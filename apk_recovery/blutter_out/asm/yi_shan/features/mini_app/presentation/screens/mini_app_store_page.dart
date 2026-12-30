// lib: , url: package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart

// class id: 1051399, size: 0x8
class :: {

  static _ _storeTopTabs(/* No info */) {
    // ** addr: 0xf3ef40, size: 0x2fc
    // 0xf3ef40: EnterFrame
    //     0xf3ef40: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ef44: mov             fp, SP
    // 0xf3ef48: AllocStack(0x50)
    //     0xf3ef48: sub             SP, SP, #0x50
    // 0xf3ef4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf3ef4c: stur            x1, [fp, #-8]
    //     0xf3ef50: stur            x2, [fp, #-0x10]
    // 0xf3ef54: CheckStackOverflow
    //     0xf3ef54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ef58: cmp             SP, x16
    //     0xf3ef5c: b.ls            #0xf3f22c
    // 0xf3ef60: r0 = LoadStaticField(0x1e7c)
    //     0xf3ef60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3ef64: ldr             x0, [x0, #0x3cf8]
    // 0xf3ef68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3ef6c: cmp             w0, w16
    // 0xf3ef70: b.ne            #0xf3ef80
    // 0xf3ef74: r2 = miniAppCategoriesProvider
    //     0xf3ef74: add             x2, PP, #0x55, lsl #12  ; [pp+0x55ff8] Field <::.miniAppCategoriesProvider>: static late final (offset: 0x1e7c)
    //     0xf3ef78: ldr             x2, [x2, #0xff8]
    // 0xf3ef7c: r0 = InitLateFinalStaticField()
    //     0xf3ef7c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf3ef80: r16 = <AsyncValue<List<MiniAppStoreCategory>>>
    //     0xf3ef80: add             x16, PP, #0x56, lsl #12  ; [pp+0x56000] TypeArguments: <AsyncValue<List<MiniAppStoreCategory>>>
    //     0xf3ef84: ldr             x16, [x16]
    // 0xf3ef88: ldur            lr, [fp, #-8]
    // 0xf3ef8c: stp             lr, x16, [SP, #8]
    // 0xf3ef90: str             x0, [SP]
    // 0xf3ef94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3ef94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3ef98: r0 = watch()
    //     0xf3ef98: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0xf3ef9c: r16 = <List<MiniAppStoreCategory>>
    //     0xf3ef9c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56008] TypeArguments: <List<MiniAppStoreCategory>>
    //     0xf3efa0: ldr             x16, [x16, #8]
    // 0xf3efa4: stp             x0, x16, [SP]
    // 0xf3efa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf3efa8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf3efac: r0 = AsyncValueX.valueOrNull()
    //     0xf3efac: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf3efb0: mov             x2, x0
    // 0xf3efb4: stur            x2, [fp, #-8]
    // 0xf3efb8: cmp             w2, NULL
    // 0xf3efbc: b.eq            #0xf3f14c
    // 0xf3efc0: r0 = LoadClassIdInstr(r2)
    //     0xf3efc0: ldur            x0, [x2, #-1]
    //     0xf3efc4: ubfx            x0, x0, #0xc, #0x14
    // 0xf3efc8: mov             x1, x2
    // 0xf3efcc: r0 = GDT[cid_x0 + 0x17392]()
    //     0xf3efcc: movz            x17, #0x7392
    //     0xf3efd0: movk            x17, #0x1, lsl #16
    //     0xf3efd4: add             lr, x0, x17
    //     0xf3efd8: ldr             lr, [x21, lr, lsl #3]
    //     0xf3efdc: blr             lr
    // 0xf3efe0: tbnz            w0, #4, #0xf3f14c
    // 0xf3efe4: ldur            x0, [fp, #-8]
    // 0xf3efe8: r1 = <MapEntry<String, String>>
    //     0xf3efe8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c18] TypeArguments: <MapEntry<String, String>>
    //     0xf3efec: ldr             x1, [x1, #0xc18]
    // 0xf3eff0: r2 = 0
    //     0xf3eff0: movz            x2, #0
    // 0xf3eff4: r0 = _GrowableList()
    //     0xf3eff4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf3eff8: mov             x2, x0
    // 0xf3effc: ldur            x1, [fp, #-8]
    // 0xf3f000: stur            x2, [fp, #-0x18]
    // 0xf3f004: r0 = LoadClassIdInstr(r1)
    //     0xf3f004: ldur            x0, [x1, #-1]
    //     0xf3f008: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f00c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf3f00c: movz            x17, #0x6864
    //     0xf3f010: movk            x17, #0x1, lsl #16
    //     0xf3f014: add             lr, x0, x17
    //     0xf3f018: ldr             lr, [x21, lr, lsl #3]
    //     0xf3f01c: blr             lr
    // 0xf3f020: mov             x2, x0
    // 0xf3f024: stur            x2, [fp, #-8]
    // 0xf3f028: ldur            x3, [fp, #-0x18]
    // 0xf3f02c: CheckStackOverflow
    //     0xf3f02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3f030: cmp             SP, x16
    //     0xf3f034: b.ls            #0xf3f234
    // 0xf3f038: r0 = LoadClassIdInstr(r2)
    //     0xf3f038: ldur            x0, [x2, #-1]
    //     0xf3f03c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f040: mov             x1, x2
    // 0xf3f044: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf3f044: movz            x17, #0xed8e
    //     0xf3f048: movk            x17, #0x1, lsl #16
    //     0xf3f04c: add             lr, x0, x17
    //     0xf3f050: ldr             lr, [x21, lr, lsl #3]
    //     0xf3f054: blr             lr
    // 0xf3f058: tbnz            w0, #4, #0xf3f140
    // 0xf3f05c: ldur            x3, [fp, #-0x18]
    // 0xf3f060: ldur            x2, [fp, #-8]
    // 0xf3f064: r0 = LoadClassIdInstr(r2)
    //     0xf3f064: ldur            x0, [x2, #-1]
    //     0xf3f068: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f06c: mov             x1, x2
    // 0xf3f070: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf3f070: movz            x17, #0xea8e
    //     0xf3f074: movk            x17, #0x1, lsl #16
    //     0xf3f078: add             lr, x0, x17
    //     0xf3f07c: ldr             lr, [x21, lr, lsl #3]
    //     0xf3f080: blr             lr
    // 0xf3f084: LoadField: r2 = r0->field_7
    //     0xf3f084: ldur            w2, [x0, #7]
    // 0xf3f088: DecompressPointer r2
    //     0xf3f088: add             x2, x2, HEAP, lsl #32
    // 0xf3f08c: stur            x2, [fp, #-0x28]
    // 0xf3f090: LoadField: r3 = r0->field_b
    //     0xf3f090: ldur            w3, [x0, #0xb]
    // 0xf3f094: DecompressPointer r3
    //     0xf3f094: add             x3, x3, HEAP, lsl #32
    // 0xf3f098: stur            x3, [fp, #-0x20]
    // 0xf3f09c: r1 = <String, String>
    //     0xf3f09c: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf3f0a0: r0 = MapEntry()
    //     0xf3f0a0: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xf3f0a4: mov             x2, x0
    // 0xf3f0a8: ldur            x0, [fp, #-0x28]
    // 0xf3f0ac: stur            x2, [fp, #-0x38]
    // 0xf3f0b0: StoreField: r2->field_b = r0
    //     0xf3f0b0: stur            w0, [x2, #0xb]
    // 0xf3f0b4: ldur            x0, [fp, #-0x20]
    // 0xf3f0b8: StoreField: r2->field_f = r0
    //     0xf3f0b8: stur            w0, [x2, #0xf]
    // 0xf3f0bc: ldur            x0, [fp, #-0x18]
    // 0xf3f0c0: LoadField: r1 = r0->field_b
    //     0xf3f0c0: ldur            w1, [x0, #0xb]
    // 0xf3f0c4: LoadField: r3 = r0->field_f
    //     0xf3f0c4: ldur            w3, [x0, #0xf]
    // 0xf3f0c8: DecompressPointer r3
    //     0xf3f0c8: add             x3, x3, HEAP, lsl #32
    // 0xf3f0cc: LoadField: r4 = r3->field_b
    //     0xf3f0cc: ldur            w4, [x3, #0xb]
    // 0xf3f0d0: r3 = LoadInt32Instr(r1)
    //     0xf3f0d0: sbfx            x3, x1, #1, #0x1f
    // 0xf3f0d4: stur            x3, [fp, #-0x30]
    // 0xf3f0d8: r1 = LoadInt32Instr(r4)
    //     0xf3f0d8: sbfx            x1, x4, #1, #0x1f
    // 0xf3f0dc: cmp             x3, x1
    // 0xf3f0e0: b.ne            #0xf3f0ec
    // 0xf3f0e4: mov             x1, x0
    // 0xf3f0e8: r0 = _growToNextCapacity()
    //     0xf3f0e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3f0ec: ldur            x2, [fp, #-0x18]
    // 0xf3f0f0: ldur            x3, [fp, #-0x30]
    // 0xf3f0f4: add             x0, x3, #1
    // 0xf3f0f8: lsl             x1, x0, #1
    // 0xf3f0fc: StoreField: r2->field_b = r1
    //     0xf3f0fc: stur            w1, [x2, #0xb]
    // 0xf3f100: LoadField: r1 = r2->field_f
    //     0xf3f100: ldur            w1, [x2, #0xf]
    // 0xf3f104: DecompressPointer r1
    //     0xf3f104: add             x1, x1, HEAP, lsl #32
    // 0xf3f108: ldur            x0, [fp, #-0x38]
    // 0xf3f10c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf3f10c: add             x25, x1, x3, lsl #2
    //     0xf3f110: add             x25, x25, #0xf
    //     0xf3f114: str             w0, [x25]
    //     0xf3f118: tbz             w0, #0, #0xf3f134
    //     0xf3f11c: ldurb           w16, [x1, #-1]
    //     0xf3f120: ldurb           w17, [x0, #-1]
    //     0xf3f124: and             x16, x17, x16, lsr #2
    //     0xf3f128: tst             x16, HEAP, lsr #32
    //     0xf3f12c: b.eq            #0xf3f134
    //     0xf3f130: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf3f134: mov             x3, x2
    // 0xf3f138: ldur            x2, [fp, #-8]
    // 0xf3f13c: b               #0xf3f02c
    // 0xf3f140: ldur            x2, [fp, #-0x18]
    // 0xf3f144: mov             x3, x2
    // 0xf3f148: b               #0xf3f154
    // 0xf3f14c: r3 = const [Instance of 'MapEntry<String, String>', Instance of 'MapEntry<String, String>', Instance of 'MapEntry<String, String>']
    //     0xf3f14c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56010] List<MapEntry<String, String>>(3)
    //     0xf3f150: ldr             x3, [x3, #0x10]
    // 0xf3f154: r0 = 2
    //     0xf3f154: movz            x0, #0x2
    // 0xf3f158: mov             x2, x0
    // 0xf3f15c: stur            x3, [fp, #-8]
    // 0xf3f160: r1 = Null
    //     0xf3f160: mov             x1, NULL
    // 0xf3f164: r0 = AllocateArray()
    //     0xf3f164: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf3f168: stur            x0, [fp, #-0x18]
    // 0xf3f16c: r16 = Instance_MapEntry
    //     0xf3f16c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56018] Obj!MapEntry<String, String>@158cdf1
    //     0xf3f170: ldr             x16, [x16, #0x18]
    // 0xf3f174: StoreField: r0->field_f = r16
    //     0xf3f174: stur            w16, [x0, #0xf]
    // 0xf3f178: r1 = <MapEntry<String, String>>
    //     0xf3f178: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c18] TypeArguments: <MapEntry<String, String>>
    //     0xf3f17c: ldr             x1, [x1, #0xc18]
    // 0xf3f180: r0 = AllocateGrowableArray()
    //     0xf3f180: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf3f184: mov             x3, x0
    // 0xf3f188: ldur            x0, [fp, #-0x18]
    // 0xf3f18c: stur            x3, [fp, #-0x20]
    // 0xf3f190: StoreField: r3->field_f = r0
    //     0xf3f190: stur            w0, [x3, #0xf]
    // 0xf3f194: r0 = 2
    //     0xf3f194: movz            x0, #0x2
    // 0xf3f198: StoreField: r3->field_b = r0
    //     0xf3f198: stur            w0, [x3, #0xb]
    // 0xf3f19c: mov             x1, x3
    // 0xf3f1a0: ldur            x2, [fp, #-8]
    // 0xf3f1a4: r0 = addAll()
    //     0xf3f1a4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf3f1a8: ldur            x0, [fp, #-0x20]
    // 0xf3f1ac: LoadField: r1 = r0->field_b
    //     0xf3f1ac: ldur            w1, [x0, #0xb]
    // 0xf3f1b0: LoadField: r2 = r0->field_f
    //     0xf3f1b0: ldur            w2, [x0, #0xf]
    // 0xf3f1b4: DecompressPointer r2
    //     0xf3f1b4: add             x2, x2, HEAP, lsl #32
    // 0xf3f1b8: LoadField: r3 = r2->field_b
    //     0xf3f1b8: ldur            w3, [x2, #0xb]
    // 0xf3f1bc: r2 = LoadInt32Instr(r1)
    //     0xf3f1bc: sbfx            x2, x1, #1, #0x1f
    // 0xf3f1c0: stur            x2, [fp, #-0x30]
    // 0xf3f1c4: r1 = LoadInt32Instr(r3)
    //     0xf3f1c4: sbfx            x1, x3, #1, #0x1f
    // 0xf3f1c8: cmp             x2, x1
    // 0xf3f1cc: b.ne            #0xf3f1d8
    // 0xf3f1d0: mov             x1, x0
    // 0xf3f1d4: r0 = _growToNextCapacity()
    //     0xf3f1d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3f1d8: ldur            x2, [fp, #-0x10]
    // 0xf3f1dc: ldur            x0, [fp, #-0x20]
    // 0xf3f1e0: ldur            x1, [fp, #-0x30]
    // 0xf3f1e4: add             x3, x1, #1
    // 0xf3f1e8: lsl             x4, x3, #1
    // 0xf3f1ec: StoreField: r0->field_b = r4
    //     0xf3f1ec: stur            w4, [x0, #0xb]
    // 0xf3f1f0: LoadField: r3 = r0->field_f
    //     0xf3f1f0: ldur            w3, [x0, #0xf]
    // 0xf3f1f4: DecompressPointer r3
    //     0xf3f1f4: add             x3, x3, HEAP, lsl #32
    // 0xf3f1f8: add             x4, x3, x1, lsl #2
    // 0xf3f1fc: r16 = Instance_MapEntry
    //     0xf3f1fc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56020] Obj!MapEntry<String, String>@158cd71
    //     0xf3f200: ldr             x16, [x16, #0x20]
    // 0xf3f204: StoreField: r4->field_f = r16
    //     0xf3f204: stur            w16, [x4, #0xf]
    // 0xf3f208: tbz             w2, #4, #0xf3f218
    // 0xf3f20c: LeaveFrame
    //     0xf3f20c: mov             SP, fp
    //     0xf3f210: ldp             fp, lr, [SP], #0x10
    // 0xf3f214: ret
    //     0xf3f214: ret             
    // 0xf3f218: mov             x1, x0
    // 0xf3f21c: r0 = insertStoreTab()
    //     0xf3f21c: bl              #0xf3db50  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::insertStoreTab
    // 0xf3f220: LeaveFrame
    //     0xf3f220: mov             SP, fp
    //     0xf3f224: ldp             fp, lr, [SP], #0x10
    // 0xf3f228: ret
    //     0xf3f228: ret             
    // 0xf3f22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3f22c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3f230: b               #0xf3ef60
    // 0xf3f234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3f234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3f238: b               #0xf3f038
  }
}

// class id: 757, size: 0x2c, field offset: 0x8
class _MiniAppCategoryBucket extends Object {

  [closure] static _MiniAppCategoryBucket _MiniAppCategoryBucket(dynamic) {
    // ** addr: 0xd6624c, size: 0x40
    // 0xd6624c: EnterFrame
    //     0xd6624c: stp             fp, lr, [SP, #-0x10]!
    //     0xd66250: mov             fp, SP
    // 0xd66254: AllocStack(0x8)
    //     0xd66254: sub             SP, SP, #8
    // 0xd66258: CheckStackOverflow
    //     0xd66258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6625c: cmp             SP, x16
    //     0xd66260: b.ls            #0xd66284
    // 0xd66264: r0 = _MiniAppCategoryBucket()
    //     0xd66264: bl              #0xd664c8  ; Allocate_MiniAppCategoryBucketStub -> _MiniAppCategoryBucket (size=0x2c)
    // 0xd66268: mov             x1, x0
    // 0xd6626c: stur            x0, [fp, #-8]
    // 0xd66270: r0 = _MiniAppCategoryBucket()
    //     0xd66270: bl              #0xd6628c  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppCategoryBucket::_MiniAppCategoryBucket
    // 0xd66274: ldur            x0, [fp, #-8]
    // 0xd66278: LeaveFrame
    //     0xd66278: mov             SP, fp
    //     0xd6627c: ldp             fp, lr, [SP], #0x10
    // 0xd66280: ret
    //     0xd66280: ret             
    // 0xd66284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd66284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd66288: b               #0xd66264
  }
  _ _MiniAppCategoryBucket(/* No info */) {
    // ** addr: 0xd6628c, size: 0x23c
    // 0xd6628c: EnterFrame
    //     0xd6628c: stp             fp, lr, [SP, #-0x10]!
    //     0xd66290: mov             fp, SP
    // 0xd66294: AllocStack(0x18)
    //     0xd66294: sub             SP, SP, #0x18
    // 0xd66298: r0 = false
    //     0xd66298: add             x0, NULL, #0x30  ; false
    // 0xd6629c: mov             x3, x1
    // 0xd662a0: stur            x1, [fp, #-8]
    // 0xd662a4: CheckStackOverflow
    //     0xd662a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd662a8: cmp             SP, x16
    //     0xd662ac: b.ls            #0xd664c0
    // 0xd662b0: StoreField: r3->field_1b = rZR
    //     0xd662b0: stur            xzr, [x3, #0x1b]
    // 0xd662b4: StoreField: r3->field_27 = r0
    //     0xd662b4: stur            w0, [x3, #0x27]
    // 0xd662b8: r1 = Null
    //     0xd662b8: mov             x1, NULL
    // 0xd662bc: r2 = 12
    //     0xd662bc: movz            x2, #0xc
    // 0xd662c0: r0 = AllocateArray()
    //     0xd662c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd662c4: r16 = "all"
    //     0xd662c4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xd662c8: ldr             x16, [x16, #0xb10]
    // 0xd662cc: StoreField: r0->field_f = r16
    //     0xd662cc: stur            w16, [x0, #0xf]
    // 0xd662d0: r16 = const []
    //     0xd662d0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0xd662d4: ldr             x16, [x16, #0xd88]
    // 0xd662d8: StoreField: r0->field_13 = r16
    //     0xd662d8: stur            w16, [x0, #0x13]
    // 0xd662dc: r16 = "uninstalled"
    //     0xd662dc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33018] "uninstalled"
    //     0xd662e0: ldr             x16, [x16, #0x18]
    // 0xd662e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xd662e4: stur            w16, [x0, #0x17]
    // 0xd662e8: r16 = const []
    //     0xd662e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0xd662ec: ldr             x16, [x16, #0xd88]
    // 0xd662f0: StoreField: r0->field_1b = r16
    //     0xd662f0: stur            w16, [x0, #0x1b]
    // 0xd662f4: r16 = "installed"
    //     0xd662f4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55df0] "installed"
    //     0xd662f8: ldr             x16, [x16, #0xdf0]
    // 0xd662fc: StoreField: r0->field_1f = r16
    //     0xd662fc: stur            w16, [x0, #0x1f]
    // 0xd66300: r16 = const []
    //     0xd66300: add             x16, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0xd66304: ldr             x16, [x16, #0xd88]
    // 0xd66308: StoreField: r0->field_23 = r16
    //     0xd66308: stur            w16, [x0, #0x23]
    // 0xd6630c: r16 = <String, List<MiniAppModel>>
    //     0xd6630c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55e00] TypeArguments: <String, List<MiniAppModel>>
    //     0xd66310: ldr             x16, [x16, #0xe00]
    // 0xd66314: stp             x0, x16, [SP]
    // 0xd66318: r0 = Map._fromLiteral()
    //     0xd66318: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd6631c: ldur            x3, [fp, #-8]
    // 0xd66320: StoreField: r3->field_7 = r0
    //     0xd66320: stur            w0, [x3, #7]
    //     0xd66324: ldurb           w16, [x3, #-1]
    //     0xd66328: ldurb           w17, [x0, #-1]
    //     0xd6632c: and             x16, x17, x16, lsr #2
    //     0xd66330: tst             x16, HEAP, lsr #32
    //     0xd66334: b.eq            #0xd6633c
    //     0xd66338: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd6633c: r1 = Null
    //     0xd6633c: mov             x1, NULL
    // 0xd66340: r2 = 12
    //     0xd66340: movz            x2, #0xc
    // 0xd66344: r0 = AllocateArray()
    //     0xd66344: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd66348: r16 = "all"
    //     0xd66348: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xd6634c: ldr             x16, [x16, #0xb10]
    // 0xd66350: StoreField: r0->field_f = r16
    //     0xd66350: stur            w16, [x0, #0xf]
    // 0xd66354: r16 = 2
    //     0xd66354: movz            x16, #0x2
    // 0xd66358: StoreField: r0->field_13 = r16
    //     0xd66358: stur            w16, [x0, #0x13]
    // 0xd6635c: r16 = "uninstalled"
    //     0xd6635c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33018] "uninstalled"
    //     0xd66360: ldr             x16, [x16, #0x18]
    // 0xd66364: ArrayStore: r0[0] = r16  ; List_4
    //     0xd66364: stur            w16, [x0, #0x17]
    // 0xd66368: r16 = 2
    //     0xd66368: movz            x16, #0x2
    // 0xd6636c: StoreField: r0->field_1b = r16
    //     0xd6636c: stur            w16, [x0, #0x1b]
    // 0xd66370: r16 = "installed"
    //     0xd66370: add             x16, PP, #0x55, lsl #12  ; [pp+0x55df0] "installed"
    //     0xd66374: ldr             x16, [x16, #0xdf0]
    // 0xd66378: StoreField: r0->field_1f = r16
    //     0xd66378: stur            w16, [x0, #0x1f]
    // 0xd6637c: r16 = 2
    //     0xd6637c: movz            x16, #0x2
    // 0xd66380: StoreField: r0->field_23 = r16
    //     0xd66380: stur            w16, [x0, #0x23]
    // 0xd66384: r16 = <String, int>
    //     0xd66384: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xd66388: stp             x0, x16, [SP]
    // 0xd6638c: r0 = Map._fromLiteral()
    //     0xd6638c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd66390: ldur            x3, [fp, #-8]
    // 0xd66394: StoreField: r3->field_b = r0
    //     0xd66394: stur            w0, [x3, #0xb]
    //     0xd66398: ldurb           w16, [x3, #-1]
    //     0xd6639c: ldurb           w17, [x0, #-1]
    //     0xd663a0: and             x16, x17, x16, lsr #2
    //     0xd663a4: tst             x16, HEAP, lsr #32
    //     0xd663a8: b.eq            #0xd663b0
    //     0xd663ac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd663b0: r1 = Null
    //     0xd663b0: mov             x1, NULL
    // 0xd663b4: r2 = 12
    //     0xd663b4: movz            x2, #0xc
    // 0xd663b8: r0 = AllocateArray()
    //     0xd663b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd663bc: r16 = "all"
    //     0xd663bc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xd663c0: ldr             x16, [x16, #0xb10]
    // 0xd663c4: StoreField: r0->field_f = r16
    //     0xd663c4: stur            w16, [x0, #0xf]
    // 0xd663c8: r16 = false
    //     0xd663c8: add             x16, NULL, #0x30  ; false
    // 0xd663cc: StoreField: r0->field_13 = r16
    //     0xd663cc: stur            w16, [x0, #0x13]
    // 0xd663d0: r16 = "uninstalled"
    //     0xd663d0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33018] "uninstalled"
    //     0xd663d4: ldr             x16, [x16, #0x18]
    // 0xd663d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xd663d8: stur            w16, [x0, #0x17]
    // 0xd663dc: r16 = false
    //     0xd663dc: add             x16, NULL, #0x30  ; false
    // 0xd663e0: StoreField: r0->field_1b = r16
    //     0xd663e0: stur            w16, [x0, #0x1b]
    // 0xd663e4: r16 = "installed"
    //     0xd663e4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55df0] "installed"
    //     0xd663e8: ldr             x16, [x16, #0xdf0]
    // 0xd663ec: StoreField: r0->field_1f = r16
    //     0xd663ec: stur            w16, [x0, #0x1f]
    // 0xd663f0: r16 = false
    //     0xd663f0: add             x16, NULL, #0x30  ; false
    // 0xd663f4: StoreField: r0->field_23 = r16
    //     0xd663f4: stur            w16, [x0, #0x23]
    // 0xd663f8: r16 = <String, bool>
    //     0xd663f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0xd663fc: ldr             x16, [x16, #0xf10]
    // 0xd66400: stp             x0, x16, [SP]
    // 0xd66404: r0 = Map._fromLiteral()
    //     0xd66404: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd66408: ldur            x2, [fp, #-8]
    // 0xd6640c: StoreField: r2->field_f = r0
    //     0xd6640c: stur            w0, [x2, #0xf]
    //     0xd66410: ldurb           w16, [x2, #-1]
    //     0xd66414: ldurb           w17, [x0, #-1]
    //     0xd66418: and             x16, x17, x16, lsr #2
    //     0xd6641c: tst             x16, HEAP, lsr #32
    //     0xd66420: b.eq            #0xd66428
    //     0xd66424: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd66428: r1 = <String>
    //     0xd66428: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd6642c: r0 = _Set()
    //     0xd6642c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd66430: r2 = _Uint32List
    //     0xd66430: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xd66434: StoreField: r0->field_1b = r2
    //     0xd66434: stur            w2, [x0, #0x1b]
    // 0xd66438: StoreField: r0->field_b = rZR
    //     0xd66438: stur            wzr, [x0, #0xb]
    // 0xd6643c: r3 = const []
    //     0xd6643c: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xd66440: StoreField: r0->field_f = r3
    //     0xd66440: stur            w3, [x0, #0xf]
    // 0xd66444: StoreField: r0->field_13 = rZR
    //     0xd66444: stur            wzr, [x0, #0x13]
    // 0xd66448: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd66448: stur            wzr, [x0, #0x17]
    // 0xd6644c: ldur            x4, [fp, #-8]
    // 0xd66450: StoreField: r4->field_13 = r0
    //     0xd66450: stur            w0, [x4, #0x13]
    //     0xd66454: ldurb           w16, [x4, #-1]
    //     0xd66458: ldurb           w17, [x0, #-1]
    //     0xd6645c: and             x16, x17, x16, lsr #2
    //     0xd66460: tst             x16, HEAP, lsr #32
    //     0xd66464: b.eq            #0xd6646c
    //     0xd66468: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd6646c: r1 = <String>
    //     0xd6646c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd66470: r0 = _Set()
    //     0xd66470: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd66474: r1 = _Uint32List
    //     0xd66474: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xd66478: StoreField: r0->field_1b = r1
    //     0xd66478: stur            w1, [x0, #0x1b]
    // 0xd6647c: StoreField: r0->field_b = rZR
    //     0xd6647c: stur            wzr, [x0, #0xb]
    // 0xd66480: r1 = const []
    //     0xd66480: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xd66484: StoreField: r0->field_f = r1
    //     0xd66484: stur            w1, [x0, #0xf]
    // 0xd66488: StoreField: r0->field_13 = rZR
    //     0xd66488: stur            wzr, [x0, #0x13]
    // 0xd6648c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd6648c: stur            wzr, [x0, #0x17]
    // 0xd66490: ldur            x1, [fp, #-8]
    // 0xd66494: ArrayStore: r1[0] = r0  ; List_4
    //     0xd66494: stur            w0, [x1, #0x17]
    //     0xd66498: ldurb           w16, [x1, #-1]
    //     0xd6649c: ldurb           w17, [x0, #-1]
    //     0xd664a0: and             x16, x17, x16, lsr #2
    //     0xd664a4: tst             x16, HEAP, lsr #32
    //     0xd664a8: b.eq            #0xd664b0
    //     0xd664ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd664b0: r0 = Null
    //     0xd664b0: mov             x0, NULL
    // 0xd664b4: LeaveFrame
    //     0xd664b4: mov             SP, fp
    //     0xd664b8: ldp             fp, lr, [SP], #0x10
    // 0xd664bc: ret
    //     0xd664bc: ret             
    // 0xd664c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd664c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd664c4: b               #0xd662b0
  }
  _ clear(/* No info */) {
    // ** addr: 0xd66788, size: 0x160
    // 0xd66788: EnterFrame
    //     0xd66788: stp             fp, lr, [SP, #-0x10]!
    //     0xd6678c: mov             fp, SP
    // 0xd66790: AllocStack(0x10)
    //     0xd66790: sub             SP, SP, #0x10
    // 0xd66794: SetupParameters(_MiniAppCategoryBucket this /* r1 => r0, fp-0x10 */)
    //     0xd66794: mov             x0, x1
    //     0xd66798: stur            x1, [fp, #-0x10]
    // 0xd6679c: CheckStackOverflow
    //     0xd6679c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd667a0: cmp             SP, x16
    //     0xd667a4: b.ls            #0xd668e0
    // 0xd667a8: LoadField: r1 = r0->field_1b
    //     0xd667a8: ldur            x1, [x0, #0x1b]
    // 0xd667ac: add             x2, x1, #1
    // 0xd667b0: StoreField: r0->field_1b = r2
    //     0xd667b0: stur            x2, [x0, #0x1b]
    // 0xd667b4: LoadField: r4 = r0->field_7
    //     0xd667b4: ldur            w4, [x0, #7]
    // 0xd667b8: DecompressPointer r4
    //     0xd667b8: add             x4, x4, HEAP, lsl #32
    // 0xd667bc: mov             x1, x4
    // 0xd667c0: stur            x4, [fp, #-8]
    // 0xd667c4: r2 = "all"
    //     0xd667c4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xd667c8: ldr             x2, [x2, #0xb10]
    // 0xd667cc: r3 = const []
    //     0xd667cc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0xd667d0: ldr             x3, [x3, #0xd88]
    // 0xd667d4: r0 = []=()
    //     0xd667d4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd667d8: ldur            x1, [fp, #-8]
    // 0xd667dc: r2 = "uninstalled"
    //     0xd667dc: add             x2, PP, #0x33, lsl #12  ; [pp+0x33018] "uninstalled"
    //     0xd667e0: ldr             x2, [x2, #0x18]
    // 0xd667e4: r3 = const []
    //     0xd667e4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0xd667e8: ldr             x3, [x3, #0xd88]
    // 0xd667ec: r0 = []=()
    //     0xd667ec: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd667f0: ldur            x1, [fp, #-8]
    // 0xd667f4: r2 = "installed"
    //     0xd667f4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55df0] "installed"
    //     0xd667f8: ldr             x2, [x2, #0xdf0]
    // 0xd667fc: r3 = const []
    //     0xd667fc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0xd66800: ldr             x3, [x3, #0xd88]
    // 0xd66804: r0 = []=()
    //     0xd66804: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd66808: ldur            x0, [fp, #-0x10]
    // 0xd6680c: LoadField: r4 = r0->field_b
    //     0xd6680c: ldur            w4, [x0, #0xb]
    // 0xd66810: DecompressPointer r4
    //     0xd66810: add             x4, x4, HEAP, lsl #32
    // 0xd66814: mov             x1, x4
    // 0xd66818: stur            x4, [fp, #-8]
    // 0xd6681c: r2 = "all"
    //     0xd6681c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xd66820: ldr             x2, [x2, #0xb10]
    // 0xd66824: r3 = 2
    //     0xd66824: movz            x3, #0x2
    // 0xd66828: r0 = []=()
    //     0xd66828: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd6682c: ldur            x1, [fp, #-8]
    // 0xd66830: r2 = "uninstalled"
    //     0xd66830: add             x2, PP, #0x33, lsl #12  ; [pp+0x33018] "uninstalled"
    //     0xd66834: ldr             x2, [x2, #0x18]
    // 0xd66838: r3 = 2
    //     0xd66838: movz            x3, #0x2
    // 0xd6683c: r0 = []=()
    //     0xd6683c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd66840: ldur            x1, [fp, #-8]
    // 0xd66844: r2 = "installed"
    //     0xd66844: add             x2, PP, #0x55, lsl #12  ; [pp+0x55df0] "installed"
    //     0xd66848: ldr             x2, [x2, #0xdf0]
    // 0xd6684c: r3 = 2
    //     0xd6684c: movz            x3, #0x2
    // 0xd66850: r0 = []=()
    //     0xd66850: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd66854: ldur            x0, [fp, #-0x10]
    // 0xd66858: LoadField: r4 = r0->field_f
    //     0xd66858: ldur            w4, [x0, #0xf]
    // 0xd6685c: DecompressPointer r4
    //     0xd6685c: add             x4, x4, HEAP, lsl #32
    // 0xd66860: mov             x1, x4
    // 0xd66864: stur            x4, [fp, #-8]
    // 0xd66868: r2 = "all"
    //     0xd66868: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xd6686c: ldr             x2, [x2, #0xb10]
    // 0xd66870: r3 = false
    //     0xd66870: add             x3, NULL, #0x30  ; false
    // 0xd66874: r0 = []=()
    //     0xd66874: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd66878: ldur            x1, [fp, #-8]
    // 0xd6687c: r2 = "uninstalled"
    //     0xd6687c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33018] "uninstalled"
    //     0xd66880: ldr             x2, [x2, #0x18]
    // 0xd66884: r3 = false
    //     0xd66884: add             x3, NULL, #0x30  ; false
    // 0xd66888: r0 = []=()
    //     0xd66888: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd6688c: ldur            x1, [fp, #-8]
    // 0xd66890: r2 = "installed"
    //     0xd66890: add             x2, PP, #0x55, lsl #12  ; [pp+0x55df0] "installed"
    //     0xd66894: ldr             x2, [x2, #0xdf0]
    // 0xd66898: r3 = false
    //     0xd66898: add             x3, NULL, #0x30  ; false
    // 0xd6689c: r0 = []=()
    //     0xd6689c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd668a0: ldur            x0, [fp, #-0x10]
    // 0xd668a4: LoadField: r1 = r0->field_13
    //     0xd668a4: ldur            w1, [x0, #0x13]
    // 0xd668a8: DecompressPointer r1
    //     0xd668a8: add             x1, x1, HEAP, lsl #32
    // 0xd668ac: r0 = clear()
    //     0xd668ac: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xd668b0: ldur            x0, [fp, #-0x10]
    // 0xd668b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd668b4: ldur            w1, [x0, #0x17]
    // 0xd668b8: DecompressPointer r1
    //     0xd668b8: add             x1, x1, HEAP, lsl #32
    // 0xd668bc: r0 = clear()
    //     0xd668bc: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xd668c0: ldur            x1, [fp, #-0x10]
    // 0xd668c4: StoreField: r1->field_23 = rNULL
    //     0xd668c4: stur            NULL, [x1, #0x23]
    // 0xd668c8: r2 = false
    //     0xd668c8: add             x2, NULL, #0x30  ; false
    // 0xd668cc: StoreField: r1->field_27 = r2
    //     0xd668cc: stur            w2, [x1, #0x27]
    // 0xd668d0: r0 = Null
    //     0xd668d0: mov             x0, NULL
    // 0xd668d4: LeaveFrame
    //     0xd668d4: mov             SP, fp
    //     0xd668d8: ldp             fp, lr, [SP], #0x10
    // 0xd668dc: ret
    //     0xd668dc: ret             
    // 0xd668e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd668e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd668e4: b               #0xd667a8
  }
}

// class id: 7747, size: 0x10, field offset: 0xc
//   const constructor, 
class _SystemAppIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1701bd8, size: 0xb4
    // 0x1701bd8: EnterFrame
    //     0x1701bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1701bdc: mov             fp, SP
    // 0x1701be0: AllocStack(0x18)
    //     0x1701be0: sub             SP, SP, #0x18
    // 0x1701be4: SetupParameters(_SystemAppIcon this /* r1 => r1, fp-0x8 */)
    //     0x1701be4: stur            x1, [fp, #-8]
    // 0x1701be8: CheckStackOverflow
    //     0x1701be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1701bec: cmp             SP, x16
    //     0x1701bf0: b.ls            #0x1701c84
    // 0x1701bf4: r0 = Radius()
    //     0x1701bf4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1701bf8: d0 = 18.000000
    //     0x1701bf8: fmov            d0, #18.00000000
    // 0x1701bfc: stur            x0, [fp, #-0x10]
    // 0x1701c00: StoreField: r0->field_7 = d0
    //     0x1701c00: stur            d0, [x0, #7]
    // 0x1701c04: StoreField: r0->field_f = d0
    //     0x1701c04: stur            d0, [x0, #0xf]
    // 0x1701c08: r0 = BorderRadius()
    //     0x1701c08: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1701c0c: mov             x2, x0
    // 0x1701c10: ldur            x0, [fp, #-0x10]
    // 0x1701c14: stur            x2, [fp, #-0x18]
    // 0x1701c18: StoreField: r2->field_7 = r0
    //     0x1701c18: stur            w0, [x2, #7]
    // 0x1701c1c: StoreField: r2->field_b = r0
    //     0x1701c1c: stur            w0, [x2, #0xb]
    // 0x1701c20: StoreField: r2->field_f = r0
    //     0x1701c20: stur            w0, [x2, #0xf]
    // 0x1701c24: StoreField: r2->field_13 = r0
    //     0x1701c24: stur            w0, [x2, #0x13]
    // 0x1701c28: ldur            x1, [fp, #-8]
    // 0x1701c2c: r0 = _body()
    //     0x1701c2c: bl              #0x1701c8c  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _SystemAppIcon::_body
    // 0x1701c30: stur            x0, [fp, #-8]
    // 0x1701c34: r0 = SizedBox()
    //     0x1701c34: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1701c38: mov             x1, x0
    // 0x1701c3c: r0 = 68.000000
    //     0x1701c3c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51060] 68
    //     0x1701c40: ldr             x0, [x0, #0x60]
    // 0x1701c44: stur            x1, [fp, #-0x10]
    // 0x1701c48: StoreField: r1->field_f = r0
    //     0x1701c48: stur            w0, [x1, #0xf]
    // 0x1701c4c: StoreField: r1->field_13 = r0
    //     0x1701c4c: stur            w0, [x1, #0x13]
    // 0x1701c50: ldur            x0, [fp, #-8]
    // 0x1701c54: StoreField: r1->field_b = r0
    //     0x1701c54: stur            w0, [x1, #0xb]
    // 0x1701c58: r0 = ClipRRect()
    //     0x1701c58: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1701c5c: ldur            x1, [fp, #-0x18]
    // 0x1701c60: StoreField: r0->field_f = r1
    //     0x1701c60: stur            w1, [x0, #0xf]
    // 0x1701c64: r1 = Instance_Clip
    //     0x1701c64: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1701c68: ldr             x1, [x1, #0x2e0]
    // 0x1701c6c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1701c6c: stur            w1, [x0, #0x17]
    // 0x1701c70: ldur            x1, [fp, #-0x10]
    // 0x1701c74: StoreField: r0->field_b = r1
    //     0x1701c74: stur            w1, [x0, #0xb]
    // 0x1701c78: LeaveFrame
    //     0x1701c78: mov             SP, fp
    //     0x1701c7c: ldp             fp, lr, [SP], #0x10
    // 0x1701c80: ret
    //     0x1701c80: ret             
    // 0x1701c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1701c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1701c88: b               #0x1701bf4
  }
  _ _body(/* No info */) {
    // ** addr: 0x1701c8c, size: 0x20c
    // 0x1701c8c: EnterFrame
    //     0x1701c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1701c90: mov             fp, SP
    // 0x1701c94: AllocStack(0x40)
    //     0x1701c94: sub             SP, SP, #0x40
    // 0x1701c98: CheckStackOverflow
    //     0x1701c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1701c9c: cmp             SP, x16
    //     0x1701ca0: b.ls            #0x1701e90
    // 0x1701ca4: LoadField: r0 = r1->field_b
    //     0x1701ca4: ldur            w0, [x1, #0xb]
    // 0x1701ca8: DecompressPointer r0
    //     0x1701ca8: add             x0, x0, HEAP, lsl #32
    // 0x1701cac: stur            x0, [fp, #-0x30]
    // 0x1701cb0: LoadField: r2 = r0->field_f
    //     0x1701cb0: ldur            w2, [x0, #0xf]
    // 0x1701cb4: DecompressPointer r2
    //     0x1701cb4: add             x2, x2, HEAP, lsl #32
    // 0x1701cb8: stur            x2, [fp, #-8]
    // 0x1701cbc: cmp             w2, NULL
    // 0x1701cc0: b.eq            #0x1701d04
    // 0x1701cc4: LoadField: r1 = r2->field_7
    //     0x1701cc4: ldur            w1, [x2, #7]
    // 0x1701cc8: cbz             w1, #0x1701d04
    // 0x1701ccc: r0 = Image()
    //     0x1701ccc: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1701cd0: stur            x0, [fp, #-0x10]
    // 0x1701cd4: r16 = Instance_BoxFit
    //     0x1701cd4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1701cd8: ldr             x16, [x16, #0xaf0]
    // 0x1701cdc: str             x16, [SP]
    // 0x1701ce0: mov             x1, x0
    // 0x1701ce4: ldur            x2, [fp, #-8]
    // 0x1701ce8: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x1701ce8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x1701cec: ldr             x4, [x4, #0x20]
    // 0x1701cf0: r0 = Image.asset()
    //     0x1701cf0: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1701cf4: ldur            x0, [fp, #-0x10]
    // 0x1701cf8: LeaveFrame
    //     0x1701cf8: mov             SP, fp
    //     0x1701cfc: ldp             fp, lr, [SP], #0x10
    // 0x1701d00: ret
    //     0x1701d00: ret             
    // 0x1701d04: d0 = 255.000000
    //     0x1701d04: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x1701d08: LoadField: r1 = r0->field_1b
    //     0x1701d08: ldur            x1, [x0, #0x1b]
    // 0x1701d0c: stur            x1, [fp, #-0x28]
    // 0x1701d10: asr             x2, x1, #0x18
    // 0x1701d14: asr             x3, x1, #0x10
    // 0x1701d18: stur            x3, [fp, #-0x20]
    // 0x1701d1c: asr             x4, x1, #8
    // 0x1701d20: stur            x4, [fp, #-0x18]
    // 0x1701d24: ubfx            x2, x2, #0, #0x20
    // 0x1701d28: and             w5, w2, #0xff
    // 0x1701d2c: ubfx            x5, x5, #0, #0x20
    // 0x1701d30: scvtf           d1, x5
    // 0x1701d34: fdiv            d2, d1, d0
    // 0x1701d38: stur            d2, [fp, #-0x38]
    // 0x1701d3c: r0 = Color()
    //     0x1701d3c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x1701d40: mov             x1, x0
    // 0x1701d44: r0 = Instance_ColorSpace
    //     0x1701d44: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x1701d48: ldr             x0, [x0, #0xa98]
    // 0x1701d4c: stur            x1, [fp, #-0x10]
    // 0x1701d50: StoreField: r1->field_27 = r0
    //     0x1701d50: stur            w0, [x1, #0x27]
    // 0x1701d54: ldur            d0, [fp, #-0x38]
    // 0x1701d58: StoreField: r1->field_7 = d0
    //     0x1701d58: stur            d0, [x1, #7]
    // 0x1701d5c: ldur            x0, [fp, #-0x20]
    // 0x1701d60: ubfx            x0, x0, #0, #0x20
    // 0x1701d64: and             w2, w0, #0xff
    // 0x1701d68: ubfx            x2, x2, #0, #0x20
    // 0x1701d6c: scvtf           d0, x2
    // 0x1701d70: d1 = 255.000000
    //     0x1701d70: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x1701d74: fdiv            d2, d0, d1
    // 0x1701d78: StoreField: r1->field_f = d2
    //     0x1701d78: stur            d2, [x1, #0xf]
    // 0x1701d7c: ldur            x0, [fp, #-0x18]
    // 0x1701d80: ubfx            x0, x0, #0, #0x20
    // 0x1701d84: and             w2, w0, #0xff
    // 0x1701d88: ubfx            x2, x2, #0, #0x20
    // 0x1701d8c: scvtf           d0, x2
    // 0x1701d90: fdiv            d2, d0, d1
    // 0x1701d94: ArrayStore: r1[0] = d2  ; List_8
    //     0x1701d94: stur            d2, [x1, #0x17]
    // 0x1701d98: ldur            x0, [fp, #-0x28]
    // 0x1701d9c: ubfx            x0, x0, #0, #0x20
    // 0x1701da0: and             w2, w0, #0xff
    // 0x1701da4: ubfx            x2, x2, #0, #0x20
    // 0x1701da8: scvtf           d0, x2
    // 0x1701dac: fdiv            d2, d0, d1
    // 0x1701db0: StoreField: r1->field_1f = d2
    //     0x1701db0: stur            d2, [x1, #0x1f]
    // 0x1701db4: ldur            x0, [fp, #-0x30]
    // 0x1701db8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1701db8: ldur            w2, [x0, #0x17]
    // 0x1701dbc: DecompressPointer r2
    //     0x1701dbc: add             x2, x2, HEAP, lsl #32
    // 0x1701dc0: stur            x2, [fp, #-8]
    // 0x1701dc4: cmp             w2, NULL
    // 0x1701dc8: b.eq            #0x1701df8
    // 0x1701dcc: r0 = Icon()
    //     0x1701dcc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1701dd0: mov             x1, x0
    // 0x1701dd4: ldur            x0, [fp, #-8]
    // 0x1701dd8: StoreField: r1->field_b = r0
    //     0x1701dd8: stur            w0, [x1, #0xb]
    // 0x1701ddc: r0 = 32.000000
    //     0x1701ddc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1701de0: ldr             x0, [x0, #0xc38]
    // 0x1701de4: StoreField: r1->field_f = r0
    //     0x1701de4: stur            w0, [x1, #0xf]
    // 0x1701de8: r0 = Instance_Color
    //     0x1701de8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1701dec: ldr             x0, [x0, #0x698]
    // 0x1701df0: StoreField: r1->field_23 = r0
    //     0x1701df0: stur            w0, [x1, #0x23]
    // 0x1701df4: b               #0x1701e40
    // 0x1701df8: LoadField: r1 = r0->field_b
    //     0x1701df8: ldur            w1, [x0, #0xb]
    // 0x1701dfc: DecompressPointer r1
    //     0x1701dfc: add             x1, x1, HEAP, lsl #32
    // 0x1701e00: LoadField: r0 = r1->field_7
    //     0x1701e00: ldur            w0, [x1, #7]
    // 0x1701e04: cbz             w0, #0x1701e18
    // 0x1701e08: r0 = StringCharacters.characters()
    //     0x1701e08: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1701e0c: mov             x1, x0
    // 0x1701e10: r0 = first()
    //     0x1701e10: bl              #0xc9a578  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x1701e14: b               #0x1701e20
    // 0x1701e18: r0 = "App"
    //     0x1701e18: add             x0, PP, #0x79, lsl #12  ; [pp+0x79b40] "App"
    //     0x1701e1c: ldr             x0, [x0, #0xb40]
    // 0x1701e20: stur            x0, [fp, #-8]
    // 0x1701e24: r0 = Text()
    //     0x1701e24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1701e28: mov             x1, x0
    // 0x1701e2c: ldur            x0, [fp, #-8]
    // 0x1701e30: StoreField: r1->field_b = r0
    //     0x1701e30: stur            w0, [x1, #0xb]
    // 0x1701e34: r0 = Instance_TextStyle
    //     0x1701e34: add             x0, PP, #0x79, lsl #12  ; [pp+0x79b48] Obj!TextStyle@15657b1
    //     0x1701e38: ldr             x0, [x0, #0xb48]
    // 0x1701e3c: StoreField: r1->field_13 = r0
    //     0x1701e3c: stur            w0, [x1, #0x13]
    // 0x1701e40: ldur            x0, [fp, #-0x10]
    // 0x1701e44: stur            x1, [fp, #-8]
    // 0x1701e48: r0 = Center()
    //     0x1701e48: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1701e4c: mov             x1, x0
    // 0x1701e50: r0 = Instance_Alignment
    //     0x1701e50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1701e54: ldr             x0, [x0, #0x6c0]
    // 0x1701e58: stur            x1, [fp, #-0x30]
    // 0x1701e5c: StoreField: r1->field_f = r0
    //     0x1701e5c: stur            w0, [x1, #0xf]
    // 0x1701e60: ldur            x0, [fp, #-8]
    // 0x1701e64: StoreField: r1->field_b = r0
    //     0x1701e64: stur            w0, [x1, #0xb]
    // 0x1701e68: r0 = ColoredBox()
    //     0x1701e68: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1701e6c: ldur            x1, [fp, #-0x10]
    // 0x1701e70: StoreField: r0->field_f = r1
    //     0x1701e70: stur            w1, [x0, #0xf]
    // 0x1701e74: r1 = true
    //     0x1701e74: add             x1, NULL, #0x20  ; true
    // 0x1701e78: StoreField: r0->field_13 = r1
    //     0x1701e78: stur            w1, [x0, #0x13]
    // 0x1701e7c: ldur            x1, [fp, #-0x30]
    // 0x1701e80: StoreField: r0->field_b = r1
    //     0x1701e80: stur            w1, [x0, #0xb]
    // 0x1701e84: LeaveFrame
    //     0x1701e84: mov             SP, fp
    //     0x1701e88: ldp             fp, lr, [SP], #0x10
    // 0x1701e8c: ret
    //     0x1701e8c: ret             
    // 0x1701e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1701e90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1701e94: b               #0x1701ca4
  }
}

// class id: 7748, size: 0x1c, field offset: 0xc
//   const constructor, 
class _SystemAppListCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17013c0, size: 0x7a8
    // 0x17013c0: EnterFrame
    //     0x17013c0: stp             fp, lr, [SP, #-0x10]!
    //     0x17013c4: mov             fp, SP
    // 0x17013c8: AllocStack(0x80)
    //     0x17013c8: sub             SP, SP, #0x80
    // 0x17013cc: SetupParameters(_SystemAppListCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17013cc: mov             x0, x1
    //     0x17013d0: stur            x1, [fp, #-8]
    //     0x17013d4: mov             x1, x2
    // 0x17013d8: CheckStackOverflow
    //     0x17013d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17013dc: cmp             SP, x16
    //     0x17013e0: b.ls            #0x1701b60
    // 0x17013e4: r0 = of()
    //     0x17013e4: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x17013e8: mov             x1, x0
    // 0x17013ec: ldur            x0, [fp, #-8]
    // 0x17013f0: stur            x1, [fp, #-0x30]
    // 0x17013f4: LoadField: r2 = r0->field_f
    //     0x17013f4: ldur            w2, [x0, #0xf]
    // 0x17013f8: DecompressPointer r2
    //     0x17013f8: add             x2, x2, HEAP, lsl #32
    // 0x17013fc: stur            x2, [fp, #-0x28]
    // 0x1701400: tbnz            w2, #4, #0x170140c
    // 0x1701404: r3 = Null
    //     0x1701404: mov             x3, NULL
    // 0x1701408: b               #0x1701414
    // 0x170140c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x170140c: ldur            w3, [x0, #0x17]
    // 0x1701410: DecompressPointer r3
    //     0x1701410: add             x3, x3, HEAP, lsl #32
    // 0x1701414: stur            x3, [fp, #-0x20]
    // 0x1701418: LoadField: r4 = r0->field_13
    //     0x1701418: ldur            w4, [x0, #0x13]
    // 0x170141c: DecompressPointer r4
    //     0x170141c: add             x4, x4, HEAP, lsl #32
    // 0x1701420: stur            x4, [fp, #-0x18]
    // 0x1701424: LoadField: r5 = r0->field_b
    //     0x1701424: ldur            w5, [x0, #0xb]
    // 0x1701428: DecompressPointer r5
    //     0x1701428: add             x5, x5, HEAP, lsl #32
    // 0x170142c: stur            x5, [fp, #-0x10]
    // 0x1701430: r0 = _SystemAppIcon()
    //     0x1701430: bl              #0x1701bcc  ; Allocate_SystemAppIconStub -> _SystemAppIcon (size=0x10)
    // 0x1701434: ldur            x1, [fp, #-0x10]
    // 0x1701438: stur            x0, [fp, #-0x48]
    // 0x170143c: StoreField: r0->field_b = r1
    //     0x170143c: stur            w1, [x0, #0xb]
    // 0x1701440: LoadField: r2 = r1->field_b
    //     0x1701440: ldur            w2, [x1, #0xb]
    // 0x1701444: DecompressPointer r2
    //     0x1701444: add             x2, x2, HEAP, lsl #32
    // 0x1701448: ldur            x3, [fp, #-0x30]
    // 0x170144c: stur            x2, [fp, #-0x40]
    // 0x1701450: LoadField: r4 = r3->field_7
    //     0x1701450: ldur            w4, [x3, #7]
    // 0x1701454: DecompressPointer r4
    //     0x1701454: add             x4, x4, HEAP, lsl #32
    // 0x1701458: stur            x4, [fp, #-0x38]
    // 0x170145c: LoadField: r5 = r4->field_1f
    //     0x170145c: ldur            w5, [x4, #0x1f]
    // 0x1701460: DecompressPointer r5
    //     0x1701460: add             x5, x5, HEAP, lsl #32
    // 0x1701464: stur            x5, [fp, #-8]
    // 0x1701468: r0 = TextStyle()
    //     0x1701468: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170146c: mov             x1, x0
    // 0x1701470: r0 = true
    //     0x1701470: add             x0, NULL, #0x20  ; true
    // 0x1701474: stur            x1, [fp, #-0x50]
    // 0x1701478: StoreField: r1->field_7 = r0
    //     0x1701478: stur            w0, [x1, #7]
    // 0x170147c: ldur            x2, [fp, #-8]
    // 0x1701480: StoreField: r1->field_b = r2
    //     0x1701480: stur            w2, [x1, #0xb]
    // 0x1701484: r2 = 16.000000
    //     0x1701484: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1701488: ldr             x2, [x2, #0x2c8]
    // 0x170148c: StoreField: r1->field_1f = r2
    //     0x170148c: stur            w2, [x1, #0x1f]
    // 0x1701490: r2 = Instance_FontWeight
    //     0x1701490: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1701494: ldr             x2, [x2, #0x9d8]
    // 0x1701498: StoreField: r1->field_23 = r2
    //     0x1701498: stur            w2, [x1, #0x23]
    // 0x170149c: r2 = 1.250000
    //     0x170149c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x17014a0: ldr             x2, [x2]
    // 0x17014a4: StoreField: r1->field_37 = r2
    //     0x17014a4: stur            w2, [x1, #0x37]
    // 0x17014a8: r0 = Text()
    //     0x17014a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17014ac: mov             x2, x0
    // 0x17014b0: ldur            x0, [fp, #-0x40]
    // 0x17014b4: stur            x2, [fp, #-8]
    // 0x17014b8: StoreField: r2->field_b = r0
    //     0x17014b8: stur            w0, [x2, #0xb]
    // 0x17014bc: ldur            x0, [fp, #-0x50]
    // 0x17014c0: StoreField: r2->field_13 = r0
    //     0x17014c0: stur            w0, [x2, #0x13]
    // 0x17014c4: r0 = Instance_TextOverflow
    //     0x17014c4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17014c8: ldr             x0, [x0, #0xdd0]
    // 0x17014cc: StoreField: r2->field_2b = r0
    //     0x17014cc: stur            w0, [x2, #0x2b]
    // 0x17014d0: r3 = 2
    //     0x17014d0: movz            x3, #0x2
    // 0x17014d4: StoreField: r2->field_37 = r3
    //     0x17014d4: stur            w3, [x2, #0x37]
    // 0x17014d8: r1 = <FlexParentData>
    //     0x17014d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17014dc: ldr             x1, [x1, #0xbe0]
    // 0x17014e0: r0 = Flexible()
    //     0x17014e0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x17014e4: mov             x3, x0
    // 0x17014e8: r0 = 1
    //     0x17014e8: movz            x0, #0x1
    // 0x17014ec: stur            x3, [fp, #-0x40]
    // 0x17014f0: StoreField: r3->field_13 = r0
    //     0x17014f0: stur            x0, [x3, #0x13]
    // 0x17014f4: r1 = Instance_FlexFit
    //     0x17014f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x17014f8: ldr             x1, [x1, #0xbe8]
    // 0x17014fc: StoreField: r3->field_1b = r1
    //     0x17014fc: stur            w1, [x3, #0x1b]
    // 0x1701500: ldur            x1, [fp, #-8]
    // 0x1701504: StoreField: r3->field_b = r1
    //     0x1701504: stur            w1, [x3, #0xb]
    // 0x1701508: r1 = Null
    //     0x1701508: mov             x1, NULL
    // 0x170150c: r2 = 6
    //     0x170150c: movz            x2, #0x6
    // 0x1701510: r0 = AllocateArray()
    //     0x1701510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1701514: mov             x2, x0
    // 0x1701518: ldur            x0, [fp, #-0x40]
    // 0x170151c: stur            x2, [fp, #-8]
    // 0x1701520: StoreField: r2->field_f = r0
    //     0x1701520: stur            w0, [x2, #0xf]
    // 0x1701524: r16 = Instance_SizedBox
    //     0x1701524: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1701528: ldr             x16, [x16, #0xd80]
    // 0x170152c: StoreField: r2->field_13 = r16
    //     0x170152c: stur            w16, [x2, #0x13]
    // 0x1701530: r16 = Instance_Text
    //     0x1701530: add             x16, PP, #0x62, lsl #12  ; [pp+0x62138] Obj!Text@157b591
    //     0x1701534: ldr             x16, [x16, #0x138]
    // 0x1701538: ArrayStore: r2[0] = r16  ; List_4
    //     0x1701538: stur            w16, [x2, #0x17]
    // 0x170153c: r1 = <Widget>
    //     0x170153c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1701540: ldr             x1, [x1, #0x640]
    // 0x1701544: r0 = AllocateGrowableArray()
    //     0x1701544: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1701548: mov             x1, x0
    // 0x170154c: ldur            x0, [fp, #-8]
    // 0x1701550: stur            x1, [fp, #-0x40]
    // 0x1701554: StoreField: r1->field_f = r0
    //     0x1701554: stur            w0, [x1, #0xf]
    // 0x1701558: r2 = 6
    //     0x1701558: movz            x2, #0x6
    // 0x170155c: StoreField: r1->field_b = r2
    //     0x170155c: stur            w2, [x1, #0xb]
    // 0x1701560: r0 = Row()
    //     0x1701560: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1701564: mov             x3, x0
    // 0x1701568: r0 = Instance_Axis
    //     0x1701568: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x170156c: stur            x3, [fp, #-8]
    // 0x1701570: StoreField: r3->field_f = r0
    //     0x1701570: stur            w0, [x3, #0xf]
    // 0x1701574: r4 = Instance_MainAxisAlignment
    //     0x1701574: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1701578: ldr             x4, [x4, #0x648]
    // 0x170157c: StoreField: r3->field_13 = r4
    //     0x170157c: stur            w4, [x3, #0x13]
    // 0x1701580: r5 = Instance_MainAxisSize
    //     0x1701580: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1701584: ldr             x5, [x5, #0x298]
    // 0x1701588: ArrayStore: r3[0] = r5  ; List_4
    //     0x1701588: stur            w5, [x3, #0x17]
    // 0x170158c: r6 = Instance_CrossAxisAlignment
    //     0x170158c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1701590: ldr             x6, [x6, #0x980]
    // 0x1701594: StoreField: r3->field_1b = r6
    //     0x1701594: stur            w6, [x3, #0x1b]
    // 0x1701598: r7 = Instance_VerticalDirection
    //     0x1701598: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170159c: ldr             x7, [x7, #0x660]
    // 0x17015a0: StoreField: r3->field_23 = r7
    //     0x17015a0: stur            w7, [x3, #0x23]
    // 0x17015a4: r8 = Instance_Clip
    //     0x17015a4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17015a8: ldr             x8, [x8, #0x660]
    // 0x17015ac: StoreField: r3->field_2b = r8
    //     0x17015ac: stur            w8, [x3, #0x2b]
    // 0x17015b0: StoreField: r3->field_2f = rZR
    //     0x17015b0: stur            xzr, [x3, #0x2f]
    // 0x17015b4: ldur            x1, [fp, #-0x40]
    // 0x17015b8: StoreField: r3->field_b = r1
    //     0x17015b8: stur            w1, [x3, #0xb]
    // 0x17015bc: r1 = Null
    //     0x17015bc: mov             x1, NULL
    // 0x17015c0: r2 = 2
    //     0x17015c0: movz            x2, #0x2
    // 0x17015c4: r0 = AllocateArray()
    //     0x17015c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17015c8: mov             x2, x0
    // 0x17015cc: ldur            x0, [fp, #-8]
    // 0x17015d0: stur            x2, [fp, #-0x40]
    // 0x17015d4: StoreField: r2->field_f = r0
    //     0x17015d4: stur            w0, [x2, #0xf]
    // 0x17015d8: r1 = <Widget>
    //     0x17015d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17015dc: ldr             x1, [x1, #0x640]
    // 0x17015e0: r0 = AllocateGrowableArray()
    //     0x17015e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17015e4: mov             x2, x0
    // 0x17015e8: ldur            x0, [fp, #-0x40]
    // 0x17015ec: stur            x2, [fp, #-8]
    // 0x17015f0: StoreField: r2->field_f = r0
    //     0x17015f0: stur            w0, [x2, #0xf]
    // 0x17015f4: r0 = 2
    //     0x17015f4: movz            x0, #0x2
    // 0x17015f8: StoreField: r2->field_b = r0
    //     0x17015f8: stur            w0, [x2, #0xb]
    // 0x17015fc: ldur            x1, [fp, #-0x10]
    // 0x1701600: r0 = PhoneSystemAppCatalogCopy.brief()
    //     0x1701600: bl              #0x1701b68  ; [package:yi_shan/features/phone/data/models/phone_system_app_guides.dart] ::PhoneSystemAppCatalogCopy.brief
    // 0x1701604: LoadField: r1 = r0->field_7
    //     0x1701604: ldur            w1, [x0, #7]
    // 0x1701608: cbz             w1, #0x17016e4
    // 0x170160c: ldur            x0, [fp, #-0x38]
    // 0x1701610: ldur            x1, [fp, #-0x10]
    // 0x1701614: r0 = PhoneSystemAppCatalogCopy.brief()
    //     0x1701614: bl              #0x1701b68  ; [package:yi_shan/features/phone/data/models/phone_system_app_guides.dart] ::PhoneSystemAppCatalogCopy.brief
    // 0x1701618: mov             x1, x0
    // 0x170161c: ldur            x0, [fp, #-0x38]
    // 0x1701620: stur            x1, [fp, #-0x40]
    // 0x1701624: LoadField: r2 = r0->field_27
    //     0x1701624: ldur            w2, [x0, #0x27]
    // 0x1701628: DecompressPointer r2
    //     0x1701628: add             x2, x2, HEAP, lsl #32
    // 0x170162c: stur            x2, [fp, #-0x10]
    // 0x1701630: r0 = TextStyle()
    //     0x1701630: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1701634: mov             x1, x0
    // 0x1701638: r0 = true
    //     0x1701638: add             x0, NULL, #0x20  ; true
    // 0x170163c: stur            x1, [fp, #-0x38]
    // 0x1701640: StoreField: r1->field_7 = r0
    //     0x1701640: stur            w0, [x1, #7]
    // 0x1701644: ldur            x2, [fp, #-0x10]
    // 0x1701648: StoreField: r1->field_b = r2
    //     0x1701648: stur            w2, [x1, #0xb]
    // 0x170164c: r2 = 13.000000
    //     0x170164c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1701650: ldr             x2, [x2, #0x5c8]
    // 0x1701654: StoreField: r1->field_1f = r2
    //     0x1701654: stur            w2, [x1, #0x1f]
    // 0x1701658: r3 = 1.300000
    //     0x1701658: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x170165c: ldr             x3, [x3, #0x1b8]
    // 0x1701660: StoreField: r1->field_37 = r3
    //     0x1701660: stur            w3, [x1, #0x37]
    // 0x1701664: r0 = Text()
    //     0x1701664: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1701668: mov             x3, x0
    // 0x170166c: ldur            x0, [fp, #-0x40]
    // 0x1701670: stur            x3, [fp, #-0x10]
    // 0x1701674: StoreField: r3->field_b = r0
    //     0x1701674: stur            w0, [x3, #0xb]
    // 0x1701678: ldur            x0, [fp, #-0x38]
    // 0x170167c: StoreField: r3->field_13 = r0
    //     0x170167c: stur            w0, [x3, #0x13]
    // 0x1701680: r0 = Instance_TextOverflow
    //     0x1701680: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1701684: ldr             x0, [x0, #0xdd0]
    // 0x1701688: StoreField: r3->field_2b = r0
    //     0x1701688: stur            w0, [x3, #0x2b]
    // 0x170168c: r0 = 2
    //     0x170168c: movz            x0, #0x2
    // 0x1701690: StoreField: r3->field_37 = r0
    //     0x1701690: stur            w0, [x3, #0x37]
    // 0x1701694: r1 = Null
    //     0x1701694: mov             x1, NULL
    // 0x1701698: r2 = 4
    //     0x1701698: movz            x2, #0x4
    // 0x170169c: r0 = AllocateArray()
    //     0x170169c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17016a0: stur            x0, [fp, #-0x38]
    // 0x17016a4: r16 = Instance_SizedBox
    //     0x17016a4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17016a8: ldr             x16, [x16]
    // 0x17016ac: StoreField: r0->field_f = r16
    //     0x17016ac: stur            w16, [x0, #0xf]
    // 0x17016b0: ldur            x1, [fp, #-0x10]
    // 0x17016b4: StoreField: r0->field_13 = r1
    //     0x17016b4: stur            w1, [x0, #0x13]
    // 0x17016b8: r1 = <Widget>
    //     0x17016b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17016bc: ldr             x1, [x1, #0x640]
    // 0x17016c0: r0 = AllocateGrowableArray()
    //     0x17016c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17016c4: mov             x1, x0
    // 0x17016c8: ldur            x0, [fp, #-0x38]
    // 0x17016cc: StoreField: r1->field_f = r0
    //     0x17016cc: stur            w0, [x1, #0xf]
    // 0x17016d0: r0 = 4
    //     0x17016d0: movz            x0, #0x4
    // 0x17016d4: StoreField: r1->field_b = r0
    //     0x17016d4: stur            w0, [x1, #0xb]
    // 0x17016d8: mov             x2, x1
    // 0x17016dc: ldur            x1, [fp, #-8]
    // 0x17016e0: r0 = addAll()
    //     0x17016e0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17016e4: ldur            x1, [fp, #-0x48]
    // 0x17016e8: ldur            x2, [fp, #-0x30]
    // 0x17016ec: ldur            x0, [fp, #-8]
    // 0x17016f0: r0 = Column()
    //     0x17016f0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17016f4: mov             x2, x0
    // 0x17016f8: r0 = Instance_Axis
    //     0x17016f8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17016fc: stur            x2, [fp, #-0x10]
    // 0x1701700: StoreField: r2->field_f = r0
    //     0x1701700: stur            w0, [x2, #0xf]
    // 0x1701704: r0 = Instance_MainAxisAlignment
    //     0x1701704: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1701708: ldr             x0, [x0, #0x648]
    // 0x170170c: StoreField: r2->field_13 = r0
    //     0x170170c: stur            w0, [x2, #0x13]
    // 0x1701710: r3 = Instance_MainAxisSize
    //     0x1701710: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1701714: ldr             x3, [x3, #0x298]
    // 0x1701718: ArrayStore: r2[0] = r3  ; List_4
    //     0x1701718: stur            w3, [x2, #0x17]
    // 0x170171c: r1 = Instance_CrossAxisAlignment
    //     0x170171c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1701720: ldr             x1, [x1, #0x300]
    // 0x1701724: StoreField: r2->field_1b = r1
    //     0x1701724: stur            w1, [x2, #0x1b]
    // 0x1701728: r4 = Instance_VerticalDirection
    //     0x1701728: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170172c: ldr             x4, [x4, #0x660]
    // 0x1701730: StoreField: r2->field_23 = r4
    //     0x1701730: stur            w4, [x2, #0x23]
    // 0x1701734: r5 = Instance_Clip
    //     0x1701734: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1701738: ldr             x5, [x5, #0x660]
    // 0x170173c: StoreField: r2->field_2b = r5
    //     0x170173c: stur            w5, [x2, #0x2b]
    // 0x1701740: StoreField: r2->field_2f = rZR
    //     0x1701740: stur            xzr, [x2, #0x2f]
    // 0x1701744: ldur            x1, [fp, #-8]
    // 0x1701748: StoreField: r2->field_b = r1
    //     0x1701748: stur            w1, [x2, #0xb]
    // 0x170174c: r1 = <FlexParentData>
    //     0x170174c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1701750: ldr             x1, [x1, #0xbe0]
    // 0x1701754: r0 = Expanded()
    //     0x1701754: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1701758: mov             x3, x0
    // 0x170175c: r0 = 1
    //     0x170175c: movz            x0, #0x1
    // 0x1701760: stur            x3, [fp, #-8]
    // 0x1701764: StoreField: r3->field_13 = r0
    //     0x1701764: stur            x0, [x3, #0x13]
    // 0x1701768: r4 = Instance_FlexFit
    //     0x1701768: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x170176c: ldr             x4, [x4, #0x2b0]
    // 0x1701770: StoreField: r3->field_1b = r4
    //     0x1701770: stur            w4, [x3, #0x1b]
    // 0x1701774: ldur            x1, [fp, #-0x10]
    // 0x1701778: StoreField: r3->field_b = r1
    //     0x1701778: stur            w1, [x3, #0xb]
    // 0x170177c: r1 = Null
    //     0x170177c: mov             x1, NULL
    // 0x1701780: r2 = 6
    //     0x1701780: movz            x2, #0x6
    // 0x1701784: r0 = AllocateArray()
    //     0x1701784: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1701788: mov             x2, x0
    // 0x170178c: ldur            x0, [fp, #-0x48]
    // 0x1701790: stur            x2, [fp, #-0x10]
    // 0x1701794: StoreField: r2->field_f = r0
    //     0x1701794: stur            w0, [x2, #0xf]
    // 0x1701798: r16 = Instance_SizedBox
    //     0x1701798: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x170179c: ldr             x16, [x16, #0x678]
    // 0x17017a0: StoreField: r2->field_13 = r16
    //     0x17017a0: stur            w16, [x2, #0x13]
    // 0x17017a4: ldur            x0, [fp, #-8]
    // 0x17017a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x17017a8: stur            w0, [x2, #0x17]
    // 0x17017ac: r1 = <Widget>
    //     0x17017ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17017b0: ldr             x1, [x1, #0x640]
    // 0x17017b4: r0 = AllocateGrowableArray()
    //     0x17017b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17017b8: mov             x1, x0
    // 0x17017bc: ldur            x0, [fp, #-0x10]
    // 0x17017c0: stur            x1, [fp, #-8]
    // 0x17017c4: StoreField: r1->field_f = r0
    //     0x17017c4: stur            w0, [x1, #0xf]
    // 0x17017c8: r2 = 6
    //     0x17017c8: movz            x2, #0x6
    // 0x17017cc: StoreField: r1->field_b = r2
    //     0x17017cc: stur            w2, [x1, #0xb]
    // 0x17017d0: r0 = Row()
    //     0x17017d0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17017d4: mov             x1, x0
    // 0x17017d8: r0 = Instance_Axis
    //     0x17017d8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17017dc: stur            x1, [fp, #-0x10]
    // 0x17017e0: StoreField: r1->field_f = r0
    //     0x17017e0: stur            w0, [x1, #0xf]
    // 0x17017e4: r2 = Instance_MainAxisAlignment
    //     0x17017e4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17017e8: ldr             x2, [x2, #0x648]
    // 0x17017ec: StoreField: r1->field_13 = r2
    //     0x17017ec: stur            w2, [x1, #0x13]
    // 0x17017f0: r3 = Instance_MainAxisSize
    //     0x17017f0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17017f4: ldr             x3, [x3, #0x298]
    // 0x17017f8: ArrayStore: r1[0] = r3  ; List_4
    //     0x17017f8: stur            w3, [x1, #0x17]
    // 0x17017fc: r4 = Instance_CrossAxisAlignment
    //     0x17017fc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1701800: ldr             x4, [x4, #0x980]
    // 0x1701804: StoreField: r1->field_1b = r4
    //     0x1701804: stur            w4, [x1, #0x1b]
    // 0x1701808: r5 = Instance_VerticalDirection
    //     0x1701808: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170180c: ldr             x5, [x5, #0x660]
    // 0x1701810: StoreField: r1->field_23 = r5
    //     0x1701810: stur            w5, [x1, #0x23]
    // 0x1701814: r6 = Instance_Clip
    //     0x1701814: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1701818: ldr             x6, [x6, #0x660]
    // 0x170181c: StoreField: r1->field_2b = r6
    //     0x170181c: stur            w6, [x1, #0x2b]
    // 0x1701820: StoreField: r1->field_2f = rZR
    //     0x1701820: stur            xzr, [x1, #0x2f]
    // 0x1701824: ldur            x7, [fp, #-8]
    // 0x1701828: StoreField: r1->field_b = r7
    //     0x1701828: stur            w7, [x1, #0xb]
    // 0x170182c: r0 = GestureDetector()
    //     0x170182c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1701830: stur            x0, [fp, #-8]
    // 0x1701834: r16 = Instance_HitTestBehavior
    //     0x1701834: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1701838: ldr             x16, [x16, #0x5e0]
    // 0x170183c: ldur            lr, [fp, #-0x18]
    // 0x1701840: stp             lr, x16, [SP, #8]
    // 0x1701844: ldur            x16, [fp, #-0x10]
    // 0x1701848: str             x16, [SP]
    // 0x170184c: mov             x1, x0
    // 0x1701850: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1701850: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1701854: ldr             x4, [x4, #0xbd8]
    // 0x1701858: r0 = GestureDetector()
    //     0x1701858: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x170185c: r1 = <FlexParentData>
    //     0x170185c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1701860: ldr             x1, [x1, #0xbe0]
    // 0x1701864: r0 = Expanded()
    //     0x1701864: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1701868: mov             x1, x0
    // 0x170186c: r0 = 1
    //     0x170186c: movz            x0, #0x1
    // 0x1701870: stur            x1, [fp, #-0x18]
    // 0x1701874: StoreField: r1->field_13 = r0
    //     0x1701874: stur            x0, [x1, #0x13]
    // 0x1701878: r0 = Instance_FlexFit
    //     0x1701878: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x170187c: ldr             x0, [x0, #0x2b0]
    // 0x1701880: StoreField: r1->field_1b = r0
    //     0x1701880: stur            w0, [x1, #0x1b]
    // 0x1701884: ldur            x0, [fp, #-8]
    // 0x1701888: StoreField: r1->field_b = r0
    //     0x1701888: stur            w0, [x1, #0xb]
    // 0x170188c: ldur            x0, [fp, #-0x30]
    // 0x1701890: LoadField: r2 = r0->field_b
    //     0x1701890: ldur            w2, [x0, #0xb]
    // 0x1701894: DecompressPointer r2
    //     0x1701894: add             x2, x2, HEAP, lsl #32
    // 0x1701898: stur            x2, [fp, #-0x10]
    // 0x170189c: tbnz            w2, #4, #0x17018ac
    // 0x17018a0: r3 = Instance_Color
    //     0x17018a0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62140] Obj!Color@1549541
    //     0x17018a4: ldr             x3, [x3, #0x140]
    // 0x17018a8: b               #0x17018b4
    // 0x17018ac: r3 = Instance_Color
    //     0x17018ac: add             x3, PP, #0x62, lsl #12  ; [pp+0x62148] Obj!Color@1549511
    //     0x17018b0: ldr             x3, [x3, #0x148]
    // 0x17018b4: ldur            x0, [fp, #-0x28]
    // 0x17018b8: stur            x3, [fp, #-8]
    // 0x17018bc: r0 = Radius()
    //     0x17018bc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17018c0: d0 = 16.000000
    //     0x17018c0: fmov            d0, #16.00000000
    // 0x17018c4: stur            x0, [fp, #-0x30]
    // 0x17018c8: StoreField: r0->field_7 = d0
    //     0x17018c8: stur            d0, [x0, #7]
    // 0x17018cc: StoreField: r0->field_f = d0
    //     0x17018cc: stur            d0, [x0, #0xf]
    // 0x17018d0: r0 = BorderRadius()
    //     0x17018d0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17018d4: mov             x1, x0
    // 0x17018d8: ldur            x0, [fp, #-0x30]
    // 0x17018dc: stur            x1, [fp, #-0x38]
    // 0x17018e0: StoreField: r1->field_7 = r0
    //     0x17018e0: stur            w0, [x1, #7]
    // 0x17018e4: StoreField: r1->field_b = r0
    //     0x17018e4: stur            w0, [x1, #0xb]
    // 0x17018e8: StoreField: r1->field_f = r0
    //     0x17018e8: stur            w0, [x1, #0xf]
    // 0x17018ec: StoreField: r1->field_13 = r0
    //     0x17018ec: stur            w0, [x1, #0x13]
    // 0x17018f0: r0 = BoxDecoration()
    //     0x17018f0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17018f4: mov             x1, x0
    // 0x17018f8: ldur            x0, [fp, #-8]
    // 0x17018fc: stur            x1, [fp, #-0x30]
    // 0x1701900: StoreField: r1->field_7 = r0
    //     0x1701900: stur            w0, [x1, #7]
    // 0x1701904: ldur            x0, [fp, #-0x38]
    // 0x1701908: StoreField: r1->field_13 = r0
    //     0x1701908: stur            w0, [x1, #0x13]
    // 0x170190c: r0 = Instance_BoxShape
    //     0x170190c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1701910: ldr             x0, [x0, #0x6a0]
    // 0x1701914: StoreField: r1->field_23 = r0
    //     0x1701914: stur            w0, [x1, #0x23]
    // 0x1701918: ldur            x0, [fp, #-0x28]
    // 0x170191c: tbnz            w0, #4, #0x1701990
    // 0x1701920: ldur            x0, [fp, #-0x10]
    // 0x1701924: tbnz            w0, #4, #0x1701934
    // 0x1701928: r0 = Instance_Color
    //     0x1701928: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bc0] Obj!Color@1538471
    //     0x170192c: ldr             x0, [x0, #0xbc0]
    // 0x1701930: b               #0x170193c
    // 0x1701934: r0 = Instance_Color
    //     0x1701934: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x1701938: ldr             x0, [x0, #0xb48]
    // 0x170193c: stur            x0, [fp, #-8]
    // 0x1701940: r0 = CircularProgressIndicator()
    //     0x1701940: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1701944: mov             x1, x0
    // 0x1701948: r0 = 1.600000
    //     0x1701948: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x170194c: ldr             x0, [x0, #0xf40]
    // 0x1701950: stur            x1, [fp, #-0x28]
    // 0x1701954: StoreField: r1->field_27 = r0
    //     0x1701954: stur            w0, [x1, #0x27]
    // 0x1701958: r0 = Instance__ActivityIndicatorType
    //     0x1701958: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x170195c: ldr             x0, [x0, #0xb48]
    // 0x1701960: StoreField: r1->field_23 = r0
    //     0x1701960: stur            w0, [x1, #0x23]
    // 0x1701964: ldur            x0, [fp, #-8]
    // 0x1701968: StoreField: r1->field_13 = r0
    //     0x1701968: stur            w0, [x1, #0x13]
    // 0x170196c: r0 = SizedBox()
    //     0x170196c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1701970: mov             x1, x0
    // 0x1701974: r0 = 14.000000
    //     0x1701974: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1701978: ldr             x0, [x0, #0x338]
    // 0x170197c: StoreField: r1->field_f = r0
    //     0x170197c: stur            w0, [x1, #0xf]
    // 0x1701980: StoreField: r1->field_13 = r0
    //     0x1701980: stur            w0, [x1, #0x13]
    // 0x1701984: ldur            x0, [fp, #-0x28]
    // 0x1701988: StoreField: r1->field_b = r0
    //     0x1701988: stur            w0, [x1, #0xb]
    // 0x170198c: b               #0x1701a08
    // 0x1701990: ldur            x0, [fp, #-0x10]
    // 0x1701994: tbnz            w0, #4, #0x17019a4
    // 0x1701998: r0 = Instance_Color
    //     0x1701998: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bc0] Obj!Color@1538471
    //     0x170199c: ldr             x0, [x0, #0xbc0]
    // 0x17019a0: b               #0x17019ac
    // 0x17019a4: r0 = Instance_Color
    //     0x17019a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x17019a8: ldr             x0, [x0, #0xb48]
    // 0x17019ac: stur            x0, [fp, #-8]
    // 0x17019b0: r0 = TextStyle()
    //     0x17019b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17019b4: mov             x1, x0
    // 0x17019b8: r0 = true
    //     0x17019b8: add             x0, NULL, #0x20  ; true
    // 0x17019bc: stur            x1, [fp, #-0x10]
    // 0x17019c0: StoreField: r1->field_7 = r0
    //     0x17019c0: stur            w0, [x1, #7]
    // 0x17019c4: ldur            x0, [fp, #-8]
    // 0x17019c8: StoreField: r1->field_b = r0
    //     0x17019c8: stur            w0, [x1, #0xb]
    // 0x17019cc: r0 = 13.000000
    //     0x17019cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17019d0: ldr             x0, [x0, #0x5c8]
    // 0x17019d4: StoreField: r1->field_1f = r0
    //     0x17019d4: stur            w0, [x1, #0x1f]
    // 0x17019d8: r0 = Instance_FontWeight
    //     0x17019d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17019dc: ldr             x0, [x0, #0x280]
    // 0x17019e0: StoreField: r1->field_23 = r0
    //     0x17019e0: stur            w0, [x1, #0x23]
    // 0x17019e4: r0 = 1.000000
    //     0x17019e4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17019e8: StoreField: r1->field_37 = r0
    //     0x17019e8: stur            w0, [x1, #0x37]
    // 0x17019ec: r0 = Text()
    //     0x17019ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17019f0: mov             x1, x0
    // 0x17019f4: r0 = "安装"
    //     0x17019f4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61ca8] "安装"
    //     0x17019f8: ldr             x0, [x0, #0xca8]
    // 0x17019fc: StoreField: r1->field_b = r0
    //     0x17019fc: stur            w0, [x1, #0xb]
    // 0x1701a00: ldur            x0, [fp, #-0x10]
    // 0x1701a04: StoreField: r1->field_13 = r0
    //     0x1701a04: stur            w0, [x1, #0x13]
    // 0x1701a08: ldur            x0, [fp, #-0x18]
    // 0x1701a0c: stur            x1, [fp, #-8]
    // 0x1701a10: r0 = Container()
    //     0x1701a10: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1701a14: stur            x0, [fp, #-0x10]
    // 0x1701a18: r16 = Instance_BoxConstraints
    //     0x1701a18: add             x16, PP, #0x62, lsl #12  ; [pp+0x62150] Obj!BoxConstraints@15290c1
    //     0x1701a1c: ldr             x16, [x16, #0x150]
    // 0x1701a20: r30 = 32.000000
    //     0x1701a20: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1701a24: ldr             lr, [lr, #0xc38]
    // 0x1701a28: stp             lr, x16, [SP, #0x20]
    // 0x1701a2c: r16 = Instance_EdgeInsets
    //     0x1701a2c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62158] Obj!EdgeInsets@152d591
    //     0x1701a30: ldr             x16, [x16, #0x158]
    // 0x1701a34: r30 = Instance_Alignment
    //     0x1701a34: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1701a38: ldr             lr, [lr, #0x6c0]
    // 0x1701a3c: stp             lr, x16, [SP, #0x10]
    // 0x1701a40: ldur            x16, [fp, #-0x30]
    // 0x1701a44: ldur            lr, [fp, #-8]
    // 0x1701a48: stp             lr, x16, [SP]
    // 0x1701a4c: mov             x1, x0
    // 0x1701a50: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x4, child, 0x6, constraints, 0x1, decoration, 0x5, height, 0x2, padding, 0x3, null]
    //     0x1701a50: add             x4, PP, #0x62, lsl #12  ; [pp+0x62160] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x4, "child", 0x6, "constraints", 0x1, "decoration", 0x5, "height", 0x2, "padding", 0x3, Null]
    //     0x1701a54: ldr             x4, [x4, #0x160]
    // 0x1701a58: r0 = Container()
    //     0x1701a58: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1701a5c: r0 = GestureDetector()
    //     0x1701a5c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1701a60: stur            x0, [fp, #-8]
    // 0x1701a64: ldur            x16, [fp, #-0x20]
    // 0x1701a68: r30 = Instance_HitTestBehavior
    //     0x1701a68: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1701a6c: ldr             lr, [lr, #0x5e0]
    // 0x1701a70: stp             lr, x16, [SP, #8]
    // 0x1701a74: ldur            x16, [fp, #-0x10]
    // 0x1701a78: str             x16, [SP]
    // 0x1701a7c: mov             x1, x0
    // 0x1701a80: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1701a80: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1701a84: ldr             x4, [x4, #0x468]
    // 0x1701a88: r0 = GestureDetector()
    //     0x1701a88: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1701a8c: r1 = Null
    //     0x1701a8c: mov             x1, NULL
    // 0x1701a90: r2 = 6
    //     0x1701a90: movz            x2, #0x6
    // 0x1701a94: r0 = AllocateArray()
    //     0x1701a94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1701a98: mov             x2, x0
    // 0x1701a9c: ldur            x0, [fp, #-0x18]
    // 0x1701aa0: stur            x2, [fp, #-0x10]
    // 0x1701aa4: StoreField: r2->field_f = r0
    //     0x1701aa4: stur            w0, [x2, #0xf]
    // 0x1701aa8: r16 = Instance_SizedBox
    //     0x1701aa8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1701aac: ldr             x16, [x16, #0x9d8]
    // 0x1701ab0: StoreField: r2->field_13 = r16
    //     0x1701ab0: stur            w16, [x2, #0x13]
    // 0x1701ab4: ldur            x0, [fp, #-8]
    // 0x1701ab8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1701ab8: stur            w0, [x2, #0x17]
    // 0x1701abc: r1 = <Widget>
    //     0x1701abc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1701ac0: ldr             x1, [x1, #0x640]
    // 0x1701ac4: r0 = AllocateGrowableArray()
    //     0x1701ac4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1701ac8: mov             x1, x0
    // 0x1701acc: ldur            x0, [fp, #-0x10]
    // 0x1701ad0: stur            x1, [fp, #-8]
    // 0x1701ad4: StoreField: r1->field_f = r0
    //     0x1701ad4: stur            w0, [x1, #0xf]
    // 0x1701ad8: r0 = 6
    //     0x1701ad8: movz            x0, #0x6
    // 0x1701adc: StoreField: r1->field_b = r0
    //     0x1701adc: stur            w0, [x1, #0xb]
    // 0x1701ae0: r0 = Row()
    //     0x1701ae0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1701ae4: mov             x1, x0
    // 0x1701ae8: r0 = Instance_Axis
    //     0x1701ae8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1701aec: stur            x1, [fp, #-0x10]
    // 0x1701af0: StoreField: r1->field_f = r0
    //     0x1701af0: stur            w0, [x1, #0xf]
    // 0x1701af4: r0 = Instance_MainAxisAlignment
    //     0x1701af4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1701af8: ldr             x0, [x0, #0x648]
    // 0x1701afc: StoreField: r1->field_13 = r0
    //     0x1701afc: stur            w0, [x1, #0x13]
    // 0x1701b00: r0 = Instance_MainAxisSize
    //     0x1701b00: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1701b04: ldr             x0, [x0, #0x298]
    // 0x1701b08: ArrayStore: r1[0] = r0  ; List_4
    //     0x1701b08: stur            w0, [x1, #0x17]
    // 0x1701b0c: r0 = Instance_CrossAxisAlignment
    //     0x1701b0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1701b10: ldr             x0, [x0, #0x980]
    // 0x1701b14: StoreField: r1->field_1b = r0
    //     0x1701b14: stur            w0, [x1, #0x1b]
    // 0x1701b18: r0 = Instance_VerticalDirection
    //     0x1701b18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1701b1c: ldr             x0, [x0, #0x660]
    // 0x1701b20: StoreField: r1->field_23 = r0
    //     0x1701b20: stur            w0, [x1, #0x23]
    // 0x1701b24: r0 = Instance_Clip
    //     0x1701b24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1701b28: ldr             x0, [x0, #0x660]
    // 0x1701b2c: StoreField: r1->field_2b = r0
    //     0x1701b2c: stur            w0, [x1, #0x2b]
    // 0x1701b30: StoreField: r1->field_2f = rZR
    //     0x1701b30: stur            xzr, [x1, #0x2f]
    // 0x1701b34: ldur            x0, [fp, #-8]
    // 0x1701b38: StoreField: r1->field_b = r0
    //     0x1701b38: stur            w0, [x1, #0xb]
    // 0x1701b3c: r0 = Padding()
    //     0x1701b3c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1701b40: r1 = Instance_EdgeInsets
    //     0x1701b40: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x1701b44: ldr             x1, [x1, #0x128]
    // 0x1701b48: StoreField: r0->field_f = r1
    //     0x1701b48: stur            w1, [x0, #0xf]
    // 0x1701b4c: ldur            x1, [fp, #-0x10]
    // 0x1701b50: StoreField: r0->field_b = r1
    //     0x1701b50: stur            w1, [x0, #0xb]
    // 0x1701b54: LeaveFrame
    //     0x1701b54: mov             SP, fp
    //     0x1701b58: ldp             fp, lr, [SP], #0x10
    // 0x1701b5c: ret
    //     0x1701b5c: ret             
    // 0x1701b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1701b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1701b64: b               #0x17013e4
  }
}

// class id: 7749, size: 0x14, field offset: 0xc
//   const constructor, 
class _CategoryChip extends StatelessWidget {

  _TwoByteString field_c;
  IconData field_10;

  _ build(/* No info */) {
    // ** addr: 0x1701150, size: 0x270
    // 0x1701150: EnterFrame
    //     0x1701150: stp             fp, lr, [SP, #-0x10]!
    //     0x1701154: mov             fp, SP
    // 0x1701158: AllocStack(0x40)
    //     0x1701158: sub             SP, SP, #0x40
    // 0x170115c: r0 = Instance_Color
    //     0x170115c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1701160: ldr             x0, [x0, #0x698]
    // 0x1701164: mov             x3, x1
    // 0x1701168: stur            x1, [fp, #-8]
    // 0x170116c: CheckStackOverflow
    //     0x170116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1701170: cmp             SP, x16
    //     0x1701174: b.ls            #0x17013b8
    // 0x1701178: r16 = 0.180000
    //     0x1701178: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x170117c: ldr             x16, [x16, #0xc70]
    // 0x1701180: str             x16, [SP]
    // 0x1701184: mov             x1, x0
    // 0x1701188: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1701188: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x170118c: ldr             x4, [x4, #0x688]
    // 0x1701190: r0 = withValues()
    //     0x1701190: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1701194: stur            x0, [fp, #-0x10]
    // 0x1701198: r0 = Radius()
    //     0x1701198: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x170119c: d0 = 12.000000
    //     0x170119c: fmov            d0, #12.00000000
    // 0x17011a0: stur            x0, [fp, #-0x18]
    // 0x17011a4: StoreField: r0->field_7 = d0
    //     0x17011a4: stur            d0, [x0, #7]
    // 0x17011a8: StoreField: r0->field_f = d0
    //     0x17011a8: stur            d0, [x0, #0xf]
    // 0x17011ac: r0 = BorderRadius()
    //     0x17011ac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17011b0: mov             x2, x0
    // 0x17011b4: ldur            x0, [fp, #-0x18]
    // 0x17011b8: stur            x2, [fp, #-0x20]
    // 0x17011bc: StoreField: r2->field_7 = r0
    //     0x17011bc: stur            w0, [x2, #7]
    // 0x17011c0: StoreField: r2->field_b = r0
    //     0x17011c0: stur            w0, [x2, #0xb]
    // 0x17011c4: StoreField: r2->field_f = r0
    //     0x17011c4: stur            w0, [x2, #0xf]
    // 0x17011c8: StoreField: r2->field_13 = r0
    //     0x17011c8: stur            w0, [x2, #0x13]
    // 0x17011cc: r16 = 0.280000
    //     0x17011cc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x17011d0: ldr             x16, [x16, #0xdb8]
    // 0x17011d4: str             x16, [SP]
    // 0x17011d8: r1 = Instance_Color
    //     0x17011d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17011dc: ldr             x1, [x1, #0x698]
    // 0x17011e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17011e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17011e4: ldr             x4, [x4, #0x688]
    // 0x17011e8: r0 = withValues()
    //     0x17011e8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17011ec: mov             x2, x0
    // 0x17011f0: r1 = Null
    //     0x17011f0: mov             x1, NULL
    // 0x17011f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17011f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17011f8: r0 = Border.all()
    //     0x17011f8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17011fc: stur            x0, [fp, #-0x18]
    // 0x1701200: r0 = BoxDecoration()
    //     0x1701200: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1701204: mov             x1, x0
    // 0x1701208: ldur            x0, [fp, #-0x10]
    // 0x170120c: stur            x1, [fp, #-0x28]
    // 0x1701210: StoreField: r1->field_7 = r0
    //     0x1701210: stur            w0, [x1, #7]
    // 0x1701214: ldur            x0, [fp, #-0x18]
    // 0x1701218: StoreField: r1->field_f = r0
    //     0x1701218: stur            w0, [x1, #0xf]
    // 0x170121c: ldur            x0, [fp, #-0x20]
    // 0x1701220: StoreField: r1->field_13 = r0
    //     0x1701220: stur            w0, [x1, #0x13]
    // 0x1701224: r0 = Instance_BoxShape
    //     0x1701224: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1701228: ldr             x0, [x0, #0x6a0]
    // 0x170122c: StoreField: r1->field_23 = r0
    //     0x170122c: stur            w0, [x1, #0x23]
    // 0x1701230: ldur            x0, [fp, #-8]
    // 0x1701234: LoadField: r2 = r0->field_f
    //     0x1701234: ldur            w2, [x0, #0xf]
    // 0x1701238: DecompressPointer r2
    //     0x1701238: add             x2, x2, HEAP, lsl #32
    // 0x170123c: stur            x2, [fp, #-0x10]
    // 0x1701240: r0 = Icon()
    //     0x1701240: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1701244: mov             x1, x0
    // 0x1701248: ldur            x0, [fp, #-0x10]
    // 0x170124c: stur            x1, [fp, #-0x18]
    // 0x1701250: StoreField: r1->field_b = r0
    //     0x1701250: stur            w0, [x1, #0xb]
    // 0x1701254: r0 = 22.000000
    //     0x1701254: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1701258: ldr             x0, [x0, #0xf38]
    // 0x170125c: StoreField: r1->field_f = r0
    //     0x170125c: stur            w0, [x1, #0xf]
    // 0x1701260: r0 = Instance_Color
    //     0x1701260: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1701264: ldr             x0, [x0, #0x698]
    // 0x1701268: StoreField: r1->field_23 = r0
    //     0x1701268: stur            w0, [x1, #0x23]
    // 0x170126c: ldur            x0, [fp, #-8]
    // 0x1701270: LoadField: r2 = r0->field_b
    //     0x1701270: ldur            w2, [x0, #0xb]
    // 0x1701274: DecompressPointer r2
    //     0x1701274: add             x2, x2, HEAP, lsl #32
    // 0x1701278: stur            x2, [fp, #-0x10]
    // 0x170127c: r0 = Text()
    //     0x170127c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1701280: mov             x3, x0
    // 0x1701284: ldur            x0, [fp, #-0x10]
    // 0x1701288: stur            x3, [fp, #-8]
    // 0x170128c: StoreField: r3->field_b = r0
    //     0x170128c: stur            w0, [x3, #0xb]
    // 0x1701290: r0 = Instance_TextStyle
    //     0x1701290: add             x0, PP, #0x87, lsl #12  ; [pp+0x87de8] Obj!TextStyle@15656d1
    //     0x1701294: ldr             x0, [x0, #0xde8]
    // 0x1701298: StoreField: r3->field_13 = r0
    //     0x1701298: stur            w0, [x3, #0x13]
    // 0x170129c: r0 = Instance_TextAlign
    //     0x170129c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x17012a0: StoreField: r3->field_1b = r0
    //     0x17012a0: stur            w0, [x3, #0x1b]
    // 0x17012a4: r1 = Null
    //     0x17012a4: mov             x1, NULL
    // 0x17012a8: r2 = 6
    //     0x17012a8: movz            x2, #0x6
    // 0x17012ac: r0 = AllocateArray()
    //     0x17012ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17012b0: mov             x2, x0
    // 0x17012b4: ldur            x0, [fp, #-0x18]
    // 0x17012b8: stur            x2, [fp, #-0x10]
    // 0x17012bc: StoreField: r2->field_f = r0
    //     0x17012bc: stur            w0, [x2, #0xf]
    // 0x17012c0: r16 = Instance_SizedBox
    //     0x17012c0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17012c4: ldr             x16, [x16]
    // 0x17012c8: StoreField: r2->field_13 = r16
    //     0x17012c8: stur            w16, [x2, #0x13]
    // 0x17012cc: ldur            x0, [fp, #-8]
    // 0x17012d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17012d0: stur            w0, [x2, #0x17]
    // 0x17012d4: r1 = <Widget>
    //     0x17012d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17012d8: ldr             x1, [x1, #0x640]
    // 0x17012dc: r0 = AllocateGrowableArray()
    //     0x17012dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17012e0: mov             x1, x0
    // 0x17012e4: ldur            x0, [fp, #-0x10]
    // 0x17012e8: stur            x1, [fp, #-8]
    // 0x17012ec: StoreField: r1->field_f = r0
    //     0x17012ec: stur            w0, [x1, #0xf]
    // 0x17012f0: r0 = 6
    //     0x17012f0: movz            x0, #0x6
    // 0x17012f4: StoreField: r1->field_b = r0
    //     0x17012f4: stur            w0, [x1, #0xb]
    // 0x17012f8: r0 = Column()
    //     0x17012f8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17012fc: mov             x1, x0
    // 0x1701300: r0 = Instance_Axis
    //     0x1701300: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1701304: stur            x1, [fp, #-0x10]
    // 0x1701308: StoreField: r1->field_f = r0
    //     0x1701308: stur            w0, [x1, #0xf]
    // 0x170130c: r0 = Instance_MainAxisAlignment
    //     0x170130c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1701310: ldr             x0, [x0, #0x648]
    // 0x1701314: StoreField: r1->field_13 = r0
    //     0x1701314: stur            w0, [x1, #0x13]
    // 0x1701318: r0 = Instance_MainAxisSize
    //     0x1701318: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170131c: ldr             x0, [x0, #0x298]
    // 0x1701320: ArrayStore: r1[0] = r0  ; List_4
    //     0x1701320: stur            w0, [x1, #0x17]
    // 0x1701324: r0 = Instance_CrossAxisAlignment
    //     0x1701324: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1701328: ldr             x0, [x0, #0x980]
    // 0x170132c: StoreField: r1->field_1b = r0
    //     0x170132c: stur            w0, [x1, #0x1b]
    // 0x1701330: r0 = Instance_VerticalDirection
    //     0x1701330: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1701334: ldr             x0, [x0, #0x660]
    // 0x1701338: StoreField: r1->field_23 = r0
    //     0x1701338: stur            w0, [x1, #0x23]
    // 0x170133c: r0 = Instance_Clip
    //     0x170133c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1701340: ldr             x0, [x0, #0x660]
    // 0x1701344: StoreField: r1->field_2b = r0
    //     0x1701344: stur            w0, [x1, #0x2b]
    // 0x1701348: StoreField: r1->field_2f = rZR
    //     0x1701348: stur            xzr, [x1, #0x2f]
    // 0x170134c: ldur            x0, [fp, #-8]
    // 0x1701350: StoreField: r1->field_b = r0
    //     0x1701350: stur            w0, [x1, #0xb]
    // 0x1701354: r0 = Container()
    //     0x1701354: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1701358: stur            x0, [fp, #-8]
    // 0x170135c: r16 = Instance_EdgeInsets
    //     0x170135c: add             x16, PP, #0x87, lsl #12  ; [pp+0x87df0] Obj!EdgeInsets@152f2a1
    //     0x1701360: ldr             x16, [x16, #0xdf0]
    // 0x1701364: ldur            lr, [fp, #-0x28]
    // 0x1701368: stp             lr, x16, [SP, #8]
    // 0x170136c: ldur            x16, [fp, #-0x10]
    // 0x1701370: str             x16, [SP]
    // 0x1701374: mov             x1, x0
    // 0x1701378: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1701378: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x170137c: ldr             x4, [x4, #0xe28]
    // 0x1701380: r0 = Container()
    //     0x1701380: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1701384: r1 = <FlexParentData>
    //     0x1701384: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1701388: ldr             x1, [x1, #0xbe0]
    // 0x170138c: r0 = Expanded()
    //     0x170138c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1701390: r1 = 1
    //     0x1701390: movz            x1, #0x1
    // 0x1701394: StoreField: r0->field_13 = r1
    //     0x1701394: stur            x1, [x0, #0x13]
    // 0x1701398: r1 = Instance_FlexFit
    //     0x1701398: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x170139c: ldr             x1, [x1, #0x2b0]
    // 0x17013a0: StoreField: r0->field_1b = r1
    //     0x17013a0: stur            w1, [x0, #0x1b]
    // 0x17013a4: ldur            x1, [fp, #-8]
    // 0x17013a8: StoreField: r0->field_b = r1
    //     0x17013a8: stur            w1, [x0, #0xb]
    // 0x17013ac: LeaveFrame
    //     0x17013ac: mov             SP, fp
    //     0x17013b0: ldp             fp, lr, [SP], #0x10
    // 0x17013b4: ret
    //     0x17013b4: ret             
    // 0x17013b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17013b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17013bc: b               #0x1701178
  }
}

// class id: 7750, size: 0x18, field offset: 0xc
//   const constructor, 
class _SortText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x170102c, size: 0x124
    // 0x170102c: EnterFrame
    //     0x170102c: stp             fp, lr, [SP, #-0x10]!
    //     0x1701030: mov             fp, SP
    // 0x1701034: AllocStack(0x40)
    //     0x1701034: sub             SP, SP, #0x40
    // 0x1701038: SetupParameters(_SortText this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1701038: mov             x0, x1
    //     0x170103c: stur            x1, [fp, #-8]
    //     0x1701040: mov             x1, x2
    // 0x1701044: CheckStackOverflow
    //     0x1701044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1701048: cmp             SP, x16
    //     0x170104c: b.ls            #0x1701148
    // 0x1701050: r0 = of()
    //     0x1701050: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1701054: mov             x1, x0
    // 0x1701058: ldur            x0, [fp, #-8]
    // 0x170105c: LoadField: r2 = r0->field_13
    //     0x170105c: ldur            w2, [x0, #0x13]
    // 0x1701060: DecompressPointer r2
    //     0x1701060: add             x2, x2, HEAP, lsl #32
    // 0x1701064: stur            x2, [fp, #-0x20]
    // 0x1701068: LoadField: r3 = r0->field_b
    //     0x1701068: ldur            w3, [x0, #0xb]
    // 0x170106c: DecompressPointer r3
    //     0x170106c: add             x3, x3, HEAP, lsl #32
    // 0x1701070: stur            x3, [fp, #-0x18]
    // 0x1701074: LoadField: r4 = r0->field_f
    //     0x1701074: ldur            w4, [x0, #0xf]
    // 0x1701078: DecompressPointer r4
    //     0x1701078: add             x4, x4, HEAP, lsl #32
    // 0x170107c: tbnz            w4, #4, #0x170108c
    // 0x1701080: r0 = Instance_FontWeight
    //     0x1701080: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1701084: ldr             x0, [x0, #0x9d8]
    // 0x1701088: b               #0x1701094
    // 0x170108c: r0 = Instance_FontWeight
    //     0x170108c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1701090: ldr             x0, [x0, #0x280]
    // 0x1701094: stur            x0, [fp, #-0x10]
    // 0x1701098: tbnz            w4, #4, #0x17010a8
    // 0x170109c: r1 = Instance_Color
    //     0x170109c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17010a0: ldr             x1, [x1, #0xcd8]
    // 0x17010a4: b               #0x17010b8
    // 0x17010a8: LoadField: r4 = r1->field_7
    //     0x17010a8: ldur            w4, [x1, #7]
    // 0x17010ac: DecompressPointer r4
    //     0x17010ac: add             x4, x4, HEAP, lsl #32
    // 0x17010b0: LoadField: r1 = r4->field_23
    //     0x17010b0: ldur            w1, [x4, #0x23]
    // 0x17010b4: DecompressPointer r1
    //     0x17010b4: add             x1, x1, HEAP, lsl #32
    // 0x17010b8: stur            x1, [fp, #-8]
    // 0x17010bc: r0 = TextStyle()
    //     0x17010bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17010c0: mov             x1, x0
    // 0x17010c4: r0 = true
    //     0x17010c4: add             x0, NULL, #0x20  ; true
    // 0x17010c8: stur            x1, [fp, #-0x28]
    // 0x17010cc: StoreField: r1->field_7 = r0
    //     0x17010cc: stur            w0, [x1, #7]
    // 0x17010d0: ldur            x0, [fp, #-8]
    // 0x17010d4: StoreField: r1->field_b = r0
    //     0x17010d4: stur            w0, [x1, #0xb]
    // 0x17010d8: r0 = 14.000000
    //     0x17010d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17010dc: ldr             x0, [x0, #0x338]
    // 0x17010e0: StoreField: r1->field_1f = r0
    //     0x17010e0: stur            w0, [x1, #0x1f]
    // 0x17010e4: ldur            x0, [fp, #-0x10]
    // 0x17010e8: StoreField: r1->field_23 = r0
    //     0x17010e8: stur            w0, [x1, #0x23]
    // 0x17010ec: r0 = Text()
    //     0x17010ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17010f0: mov             x1, x0
    // 0x17010f4: ldur            x0, [fp, #-0x18]
    // 0x17010f8: stur            x1, [fp, #-8]
    // 0x17010fc: StoreField: r1->field_b = r0
    //     0x17010fc: stur            w0, [x1, #0xb]
    // 0x1701100: ldur            x0, [fp, #-0x28]
    // 0x1701104: StoreField: r1->field_13 = r0
    //     0x1701104: stur            w0, [x1, #0x13]
    // 0x1701108: r0 = GestureDetector()
    //     0x1701108: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x170110c: stur            x0, [fp, #-0x10]
    // 0x1701110: r16 = Instance_HitTestBehavior
    //     0x1701110: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1701114: ldr             x16, [x16, #0x5e0]
    // 0x1701118: ldur            lr, [fp, #-0x20]
    // 0x170111c: stp             lr, x16, [SP, #8]
    // 0x1701120: ldur            x16, [fp, #-8]
    // 0x1701124: str             x16, [SP]
    // 0x1701128: mov             x1, x0
    // 0x170112c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x170112c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1701130: ldr             x4, [x4, #0xbd8]
    // 0x1701134: r0 = GestureDetector()
    //     0x1701134: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1701138: ldur            x0, [fp, #-0x10]
    // 0x170113c: LeaveFrame
    //     0x170113c: mov             SP, fp
    //     0x1701140: ldp             fp, lr, [SP], #0x10
    // 0x1701144: ret
    //     0x1701144: ret             
    // 0x1701148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1701148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170114c: b               #0x1701050
  }
}

// class id: 7751, size: 0x18, field offset: 0xc
//   const constructor, 
class _InstallSegment extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1700d6c, size: 0x2c0
    // 0x1700d6c: EnterFrame
    //     0x1700d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1700d70: mov             fp, SP
    // 0x1700d74: AllocStack(0x58)
    //     0x1700d74: sub             SP, SP, #0x58
    // 0x1700d78: SetupParameters(_InstallSegment this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1700d78: mov             x0, x1
    //     0x1700d7c: stur            x1, [fp, #-8]
    //     0x1700d80: mov             x1, x2
    // 0x1700d84: CheckStackOverflow
    //     0x1700d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1700d88: cmp             SP, x16
    //     0x1700d8c: b.ls            #0x1701024
    // 0x1700d90: r0 = of()
    //     0x1700d90: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1700d94: mov             x1, x0
    // 0x1700d98: ldur            x0, [fp, #-8]
    // 0x1700d9c: stur            x1, [fp, #-0x28]
    // 0x1700da0: LoadField: r2 = r0->field_13
    //     0x1700da0: ldur            w2, [x0, #0x13]
    // 0x1700da4: DecompressPointer r2
    //     0x1700da4: add             x2, x2, HEAP, lsl #32
    // 0x1700da8: stur            x2, [fp, #-0x20]
    // 0x1700dac: LoadField: r3 = r0->field_f
    //     0x1700dac: ldur            w3, [x0, #0xf]
    // 0x1700db0: DecompressPointer r3
    //     0x1700db0: add             x3, x3, HEAP, lsl #32
    // 0x1700db4: stur            x3, [fp, #-0x18]
    // 0x1700db8: tbnz            w3, #4, #0x1700dd4
    // 0x1700dbc: LoadField: r4 = r1->field_7
    //     0x1700dbc: ldur            w4, [x1, #7]
    // 0x1700dc0: DecompressPointer r4
    //     0x1700dc0: add             x4, x4, HEAP, lsl #32
    // 0x1700dc4: LoadField: r5 = r4->field_f
    //     0x1700dc4: ldur            w5, [x4, #0xf]
    // 0x1700dc8: DecompressPointer r5
    //     0x1700dc8: add             x5, x5, HEAP, lsl #32
    // 0x1700dcc: mov             x4, x5
    // 0x1700dd0: b               #0x1700ddc
    // 0x1700dd4: r4 = Instance_Color
    //     0x1700dd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1700dd8: ldr             x4, [x4, #0x8b0]
    // 0x1700ddc: stur            x4, [fp, #-0x10]
    // 0x1700de0: r0 = Radius()
    //     0x1700de0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1700de4: d0 = 17.000000
    //     0x1700de4: fmov            d0, #17.00000000
    // 0x1700de8: stur            x0, [fp, #-0x30]
    // 0x1700dec: StoreField: r0->field_7 = d0
    //     0x1700dec: stur            d0, [x0, #7]
    // 0x1700df0: StoreField: r0->field_f = d0
    //     0x1700df0: stur            d0, [x0, #0xf]
    // 0x1700df4: r0 = BorderRadius()
    //     0x1700df4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1700df8: mov             x2, x0
    // 0x1700dfc: ldur            x0, [fp, #-0x30]
    // 0x1700e00: stur            x2, [fp, #-0x38]
    // 0x1700e04: StoreField: r2->field_7 = r0
    //     0x1700e04: stur            w0, [x2, #7]
    // 0x1700e08: StoreField: r2->field_b = r0
    //     0x1700e08: stur            w0, [x2, #0xb]
    // 0x1700e0c: StoreField: r2->field_f = r0
    //     0x1700e0c: stur            w0, [x2, #0xf]
    // 0x1700e10: StoreField: r2->field_13 = r0
    //     0x1700e10: stur            w0, [x2, #0x13]
    // 0x1700e14: ldur            x0, [fp, #-0x18]
    // 0x1700e18: tbnz            w0, #4, #0x1700eb4
    // 0x1700e1c: r16 = 0.080000
    //     0x1700e1c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x1700e20: ldr             x16, [x16, #0xff8]
    // 0x1700e24: str             x16, [SP]
    // 0x1700e28: r1 = Instance_Color
    //     0x1700e28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1700e2c: ldr             x1, [x1, #0x680]
    // 0x1700e30: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1700e30: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1700e34: ldr             x4, [x4, #0x688]
    // 0x1700e38: r0 = withValues()
    //     0x1700e38: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1700e3c: stur            x0, [fp, #-0x30]
    // 0x1700e40: r0 = BoxShadow()
    //     0x1700e40: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1700e44: stur            x0, [fp, #-0x40]
    // 0x1700e48: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1700e48: stur            xzr, [x0, #0x17]
    // 0x1700e4c: r1 = Instance_BlurStyle
    //     0x1700e4c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1700e50: ldr             x1, [x1, #0x250]
    // 0x1700e54: StoreField: r0->field_1f = r1
    //     0x1700e54: stur            w1, [x0, #0x1f]
    // 0x1700e58: ldur            x1, [fp, #-0x30]
    // 0x1700e5c: StoreField: r0->field_7 = r1
    //     0x1700e5c: stur            w1, [x0, #7]
    // 0x1700e60: r1 = Instance_Offset
    //     0x1700e60: ldr             x1, [PP, #0x4f80]  ; [pp+0x4f80] Obj!Offset@154bea1
    // 0x1700e64: StoreField: r0->field_b = r1
    //     0x1700e64: stur            w1, [x0, #0xb]
    // 0x1700e68: d0 = 4.000000
    //     0x1700e68: fmov            d0, #4.00000000
    // 0x1700e6c: StoreField: r0->field_f = d0
    //     0x1700e6c: stur            d0, [x0, #0xf]
    // 0x1700e70: r1 = Null
    //     0x1700e70: mov             x1, NULL
    // 0x1700e74: r2 = 2
    //     0x1700e74: movz            x2, #0x2
    // 0x1700e78: r0 = AllocateArray()
    //     0x1700e78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1700e7c: mov             x2, x0
    // 0x1700e80: ldur            x0, [fp, #-0x40]
    // 0x1700e84: stur            x2, [fp, #-0x30]
    // 0x1700e88: StoreField: r2->field_f = r0
    //     0x1700e88: stur            w0, [x2, #0xf]
    // 0x1700e8c: r1 = <BoxShadow>
    //     0x1700e8c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1700e90: ldr             x1, [x1, #0x218]
    // 0x1700e94: r0 = AllocateGrowableArray()
    //     0x1700e94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1700e98: mov             x1, x0
    // 0x1700e9c: ldur            x0, [fp, #-0x30]
    // 0x1700ea0: StoreField: r1->field_f = r0
    //     0x1700ea0: stur            w0, [x1, #0xf]
    // 0x1700ea4: r0 = 2
    //     0x1700ea4: movz            x0, #0x2
    // 0x1700ea8: StoreField: r1->field_b = r0
    //     0x1700ea8: stur            w0, [x1, #0xb]
    // 0x1700eac: mov             x4, x1
    // 0x1700eb0: b               #0x1700eb8
    // 0x1700eb4: r4 = Null
    //     0x1700eb4: mov             x4, NULL
    // 0x1700eb8: ldur            x2, [fp, #-8]
    // 0x1700ebc: ldur            x1, [fp, #-0x18]
    // 0x1700ec0: ldur            x3, [fp, #-0x10]
    // 0x1700ec4: ldur            x0, [fp, #-0x38]
    // 0x1700ec8: stur            x4, [fp, #-0x30]
    // 0x1700ecc: r0 = BoxDecoration()
    //     0x1700ecc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1700ed0: mov             x1, x0
    // 0x1700ed4: ldur            x0, [fp, #-0x10]
    // 0x1700ed8: stur            x1, [fp, #-0x40]
    // 0x1700edc: StoreField: r1->field_7 = r0
    //     0x1700edc: stur            w0, [x1, #7]
    // 0x1700ee0: ldur            x0, [fp, #-0x38]
    // 0x1700ee4: StoreField: r1->field_13 = r0
    //     0x1700ee4: stur            w0, [x1, #0x13]
    // 0x1700ee8: ldur            x0, [fp, #-0x30]
    // 0x1700eec: ArrayStore: r1[0] = r0  ; List_4
    //     0x1700eec: stur            w0, [x1, #0x17]
    // 0x1700ef0: r0 = Instance_BoxShape
    //     0x1700ef0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1700ef4: ldr             x0, [x0, #0x6a0]
    // 0x1700ef8: StoreField: r1->field_23 = r0
    //     0x1700ef8: stur            w0, [x1, #0x23]
    // 0x1700efc: ldur            x0, [fp, #-8]
    // 0x1700f00: LoadField: r2 = r0->field_b
    //     0x1700f00: ldur            w2, [x0, #0xb]
    // 0x1700f04: DecompressPointer r2
    //     0x1700f04: add             x2, x2, HEAP, lsl #32
    // 0x1700f08: ldur            x0, [fp, #-0x18]
    // 0x1700f0c: stur            x2, [fp, #-0x30]
    // 0x1700f10: tbnz            w0, #4, #0x1700f20
    // 0x1700f14: r3 = Instance_FontWeight
    //     0x1700f14: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1700f18: ldr             x3, [x3, #0x370]
    // 0x1700f1c: b               #0x1700f28
    // 0x1700f20: r3 = Instance_FontWeight
    //     0x1700f20: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1700f24: ldr             x3, [x3, #0x280]
    // 0x1700f28: stur            x3, [fp, #-0x10]
    // 0x1700f2c: tbnz            w0, #4, #0x1700f48
    // 0x1700f30: ldur            x0, [fp, #-0x28]
    // 0x1700f34: LoadField: r4 = r0->field_7
    //     0x1700f34: ldur            w4, [x0, #7]
    // 0x1700f38: DecompressPointer r4
    //     0x1700f38: add             x4, x4, HEAP, lsl #32
    // 0x1700f3c: LoadField: r0 = r4->field_1f
    //     0x1700f3c: ldur            w0, [x4, #0x1f]
    // 0x1700f40: DecompressPointer r0
    //     0x1700f40: add             x0, x0, HEAP, lsl #32
    // 0x1700f44: b               #0x1700f5c
    // 0x1700f48: ldur            x0, [fp, #-0x28]
    // 0x1700f4c: LoadField: r4 = r0->field_7
    //     0x1700f4c: ldur            w4, [x0, #7]
    // 0x1700f50: DecompressPointer r4
    //     0x1700f50: add             x4, x4, HEAP, lsl #32
    // 0x1700f54: LoadField: r0 = r4->field_23
    //     0x1700f54: ldur            w0, [x4, #0x23]
    // 0x1700f58: DecompressPointer r0
    //     0x1700f58: add             x0, x0, HEAP, lsl #32
    // 0x1700f5c: stur            x0, [fp, #-8]
    // 0x1700f60: r0 = TextStyle()
    //     0x1700f60: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1700f64: mov             x1, x0
    // 0x1700f68: r0 = true
    //     0x1700f68: add             x0, NULL, #0x20  ; true
    // 0x1700f6c: stur            x1, [fp, #-0x18]
    // 0x1700f70: StoreField: r1->field_7 = r0
    //     0x1700f70: stur            w0, [x1, #7]
    // 0x1700f74: ldur            x0, [fp, #-8]
    // 0x1700f78: StoreField: r1->field_b = r0
    //     0x1700f78: stur            w0, [x1, #0xb]
    // 0x1700f7c: r0 = 12.500000
    //     0x1700f7c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x1700f80: ldr             x0, [x0, #0xa20]
    // 0x1700f84: StoreField: r1->field_1f = r0
    //     0x1700f84: stur            w0, [x1, #0x1f]
    // 0x1700f88: ldur            x0, [fp, #-0x10]
    // 0x1700f8c: StoreField: r1->field_23 = r0
    //     0x1700f8c: stur            w0, [x1, #0x23]
    // 0x1700f90: r0 = Text()
    //     0x1700f90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1700f94: mov             x1, x0
    // 0x1700f98: ldur            x0, [fp, #-0x30]
    // 0x1700f9c: stur            x1, [fp, #-8]
    // 0x1700fa0: StoreField: r1->field_b = r0
    //     0x1700fa0: stur            w0, [x1, #0xb]
    // 0x1700fa4: ldur            x0, [fp, #-0x18]
    // 0x1700fa8: StoreField: r1->field_13 = r0
    //     0x1700fa8: stur            w0, [x1, #0x13]
    // 0x1700fac: r0 = AnimatedContainer()
    //     0x1700fac: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1700fb0: stur            x0, [fp, #-0x10]
    // 0x1700fb4: r16 = Instance_EdgeInsets
    //     0x1700fb4: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a8] Obj!EdgeInsets@152ea91
    //     0x1700fb8: ldr             x16, [x16, #0x3a8]
    // 0x1700fbc: ldur            lr, [fp, #-0x40]
    // 0x1700fc0: stp             lr, x16, [SP, #8]
    // 0x1700fc4: ldur            x16, [fp, #-8]
    // 0x1700fc8: str             x16, [SP]
    // 0x1700fcc: mov             x1, x0
    // 0x1700fd0: r2 = Instance_Duration
    //     0x1700fd0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x1700fd4: ldr             x2, [x2, #0x440]
    // 0x1700fd8: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x1700fd8: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x1700fdc: ldr             x4, [x4, #0x70]
    // 0x1700fe0: r0 = AnimatedContainer()
    //     0x1700fe0: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1700fe4: r0 = GestureDetector()
    //     0x1700fe4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1700fe8: stur            x0, [fp, #-8]
    // 0x1700fec: r16 = Instance_HitTestBehavior
    //     0x1700fec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1700ff0: ldr             x16, [x16, #0x5e0]
    // 0x1700ff4: ldur            lr, [fp, #-0x20]
    // 0x1700ff8: stp             lr, x16, [SP, #8]
    // 0x1700ffc: ldur            x16, [fp, #-0x10]
    // 0x1701000: str             x16, [SP]
    // 0x1701004: mov             x1, x0
    // 0x1701008: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1701008: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x170100c: ldr             x4, [x4, #0xbd8]
    // 0x1701010: r0 = GestureDetector()
    //     0x1701010: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1701014: ldur            x0, [fp, #-8]
    // 0x1701018: LeaveFrame
    //     0x1701018: mov             SP, fp
    //     0x170101c: ldp             fp, lr, [SP], #0x10
    // 0x1701020: ret
    //     0x1701020: ret             
    // 0x1701024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1701024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1701028: b               #0x1700d90
  }
}

// class id: 7752, size: 0x20, field offset: 0xc
//   const constructor, 
class _FilterSortRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1700614, size: 0x624
    // 0x1700614: EnterFrame
    //     0x1700614: stp             fp, lr, [SP, #-0x10]!
    //     0x1700618: mov             fp, SP
    // 0x170061c: AllocStack(0x70)
    //     0x170061c: sub             SP, SP, #0x70
    // 0x1700620: SetupParameters(_FilterSortRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1700620: mov             x0, x1
    //     0x1700624: stur            x1, [fp, #-8]
    //     0x1700628: mov             x1, x2
    //     0x170062c: stur            x2, [fp, #-0x10]
    // 0x1700630: CheckStackOverflow
    //     0x1700630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1700634: cmp             SP, x16
    //     0x1700638: b.ls            #0x1700c1c
    // 0x170063c: r1 = 1
    //     0x170063c: movz            x1, #0x1
    // 0x1700640: r0 = AllocateContext()
    //     0x1700640: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1700644: mov             x2, x0
    // 0x1700648: ldur            x0, [fp, #-8]
    // 0x170064c: stur            x2, [fp, #-0x18]
    // 0x1700650: StoreField: r2->field_f = r0
    //     0x1700650: stur            w0, [x2, #0xf]
    // 0x1700654: ldur            x1, [fp, #-0x10]
    // 0x1700658: r0 = of()
    //     0x1700658: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x170065c: LoadField: r1 = r0->field_b
    //     0x170065c: ldur            w1, [x0, #0xb]
    // 0x1700660: DecompressPointer r1
    //     0x1700660: add             x1, x1, HEAP, lsl #32
    // 0x1700664: tbnz            w1, #4, #0x1700680
    // 0x1700668: LoadField: r1 = r0->field_7
    //     0x1700668: ldur            w1, [x0, #7]
    // 0x170066c: DecompressPointer r1
    //     0x170066c: add             x1, x1, HEAP, lsl #32
    // 0x1700670: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1700670: ldur            w0, [x1, #0x17]
    // 0x1700674: DecompressPointer r0
    //     0x1700674: add             x0, x0, HEAP, lsl #32
    // 0x1700678: mov             x1, x0
    // 0x170067c: b               #0x1700688
    // 0x1700680: r1 = Instance_Color
    //     0x1700680: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fd0] Obj!Color@15444d1
    //     0x1700684: ldr             x1, [x1, #0xfd0]
    // 0x1700688: ldur            x0, [fp, #-8]
    // 0x170068c: stur            x1, [fp, #-0x10]
    // 0x1700690: r0 = Radius()
    //     0x1700690: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1700694: d0 = 20.000000
    //     0x1700694: fmov            d0, #20.00000000
    // 0x1700698: stur            x0, [fp, #-0x20]
    // 0x170069c: StoreField: r0->field_7 = d0
    //     0x170069c: stur            d0, [x0, #7]
    // 0x17006a0: StoreField: r0->field_f = d0
    //     0x17006a0: stur            d0, [x0, #0xf]
    // 0x17006a4: r0 = BorderRadius()
    //     0x17006a4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17006a8: mov             x1, x0
    // 0x17006ac: ldur            x0, [fp, #-0x20]
    // 0x17006b0: stur            x1, [fp, #-0x28]
    // 0x17006b4: StoreField: r1->field_7 = r0
    //     0x17006b4: stur            w0, [x1, #7]
    // 0x17006b8: StoreField: r1->field_b = r0
    //     0x17006b8: stur            w0, [x1, #0xb]
    // 0x17006bc: StoreField: r1->field_f = r0
    //     0x17006bc: stur            w0, [x1, #0xf]
    // 0x17006c0: StoreField: r1->field_13 = r0
    //     0x17006c0: stur            w0, [x1, #0x13]
    // 0x17006c4: r0 = BoxDecoration()
    //     0x17006c4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17006c8: mov             x3, x0
    // 0x17006cc: ldur            x0, [fp, #-0x10]
    // 0x17006d0: stur            x3, [fp, #-0x20]
    // 0x17006d4: StoreField: r3->field_7 = r0
    //     0x17006d4: stur            w0, [x3, #7]
    // 0x17006d8: ldur            x0, [fp, #-0x28]
    // 0x17006dc: StoreField: r3->field_13 = r0
    //     0x17006dc: stur            w0, [x3, #0x13]
    // 0x17006e0: r0 = Instance_BoxShape
    //     0x17006e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17006e4: ldr             x0, [x0, #0x6a0]
    // 0x17006e8: StoreField: r3->field_23 = r0
    //     0x17006e8: stur            w0, [x3, #0x23]
    // 0x17006ec: r1 = <Widget>
    //     0x17006ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17006f0: ldr             x1, [x1, #0x640]
    // 0x17006f4: r2 = 0
    //     0x17006f4: movz            x2, #0
    // 0x17006f8: r0 = _GrowableList()
    //     0x17006f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17006fc: mov             x1, x0
    // 0x1700700: ldur            x0, [fp, #-8]
    // 0x1700704: stur            x1, [fp, #-0x38]
    // 0x1700708: LoadField: r2 = r0->field_b
    //     0x1700708: ldur            w2, [x0, #0xb]
    // 0x170070c: DecompressPointer r2
    //     0x170070c: add             x2, x2, HEAP, lsl #32
    // 0x1700710: stur            x2, [fp, #-0x28]
    // 0x1700714: ldur            x5, [fp, #-0x18]
    // 0x1700718: r4 = 0
    //     0x1700718: movz            x4, #0
    // 0x170071c: r3 = const [Instance of 'MapEntry<String, String>', Instance of 'MapEntry<String, String>', Instance of 'MapEntry<String, String>']
    //     0x170071c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62170] List<MapEntry<String, String>>(3)
    //     0x1700720: ldr             x3, [x3, #0x170]
    // 0x1700724: stur            x5, [fp, #-0x18]
    // 0x1700728: CheckStackOverflow
    //     0x1700728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170072c: cmp             SP, x16
    //     0x1700730: b.ls            #0x1700c24
    // 0x1700734: cmp             x4, #3
    // 0x1700738: b.ge            #0x1700870
    // 0x170073c: ArrayLoad: r6 = r3[r4]  ; Unknown_4
    //     0x170073c: add             x16, x3, x4, lsl #2
    //     0x1700740: ldur            w6, [x16, #0xf]
    // 0x1700744: DecompressPointer r6
    //     0x1700744: add             x6, x6, HEAP, lsl #32
    // 0x1700748: stur            x6, [fp, #-0x10]
    // 0x170074c: add             x7, x4, #1
    // 0x1700750: stur            x7, [fp, #-0x30]
    // 0x1700754: r1 = 1
    //     0x1700754: movz            x1, #0x1
    // 0x1700758: r0 = AllocateContext()
    //     0x1700758: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x170075c: mov             x1, x0
    // 0x1700760: ldur            x5, [fp, #-0x18]
    // 0x1700764: stur            x1, [fp, #-0x48]
    // 0x1700768: StoreField: r1->field_b = r5
    //     0x1700768: stur            w5, [x1, #0xb]
    // 0x170076c: ldur            x0, [fp, #-0x10]
    // 0x1700770: StoreField: r1->field_f = r0
    //     0x1700770: stur            w0, [x1, #0xf]
    // 0x1700774: LoadField: r2 = r0->field_f
    //     0x1700774: ldur            w2, [x0, #0xf]
    // 0x1700778: DecompressPointer r2
    //     0x1700778: add             x2, x2, HEAP, lsl #32
    // 0x170077c: stur            x2, [fp, #-0x40]
    // 0x1700780: LoadField: r3 = r0->field_b
    //     0x1700780: ldur            w3, [x0, #0xb]
    // 0x1700784: DecompressPointer r3
    //     0x1700784: add             x3, x3, HEAP, lsl #32
    // 0x1700788: ldur            x4, [fp, #-0x28]
    // 0x170078c: r0 = LoadClassIdInstr(r4)
    //     0x170078c: ldur            x0, [x4, #-1]
    //     0x1700790: ubfx            x0, x0, #0xc, #0x14
    // 0x1700794: stp             x3, x4, [SP]
    // 0x1700798: mov             lr, x0
    // 0x170079c: ldr             lr, [x21, lr, lsl #3]
    // 0x17007a0: blr             lr
    // 0x17007a4: stur            x0, [fp, #-0x10]
    // 0x17007a8: r0 = _InstallSegment()
    //     0x17007a8: bl              #0x1700c44  ; Allocate_InstallSegmentStub -> _InstallSegment (size=0x18)
    // 0x17007ac: mov             x3, x0
    // 0x17007b0: ldur            x0, [fp, #-0x40]
    // 0x17007b4: stur            x3, [fp, #-0x50]
    // 0x17007b8: StoreField: r3->field_b = r0
    //     0x17007b8: stur            w0, [x3, #0xb]
    // 0x17007bc: ldur            x0, [fp, #-0x10]
    // 0x17007c0: StoreField: r3->field_f = r0
    //     0x17007c0: stur            w0, [x3, #0xf]
    // 0x17007c4: ldur            x2, [fp, #-0x48]
    // 0x17007c8: r1 = Function '<anonymous closure>':.
    //     0x17007c8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62178] AnonymousClosure: (0x1700cf8), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _FilterSortRow::build (0x1700614)
    //     0x17007cc: ldr             x1, [x1, #0x178]
    // 0x17007d0: r0 = AllocateClosure()
    //     0x17007d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17007d4: mov             x1, x0
    // 0x17007d8: ldur            x0, [fp, #-0x50]
    // 0x17007dc: StoreField: r0->field_13 = r1
    //     0x17007dc: stur            w1, [x0, #0x13]
    // 0x17007e0: ldur            x2, [fp, #-0x38]
    // 0x17007e4: LoadField: r1 = r2->field_b
    //     0x17007e4: ldur            w1, [x2, #0xb]
    // 0x17007e8: LoadField: r3 = r2->field_f
    //     0x17007e8: ldur            w3, [x2, #0xf]
    // 0x17007ec: DecompressPointer r3
    //     0x17007ec: add             x3, x3, HEAP, lsl #32
    // 0x17007f0: LoadField: r4 = r3->field_b
    //     0x17007f0: ldur            w4, [x3, #0xb]
    // 0x17007f4: r3 = LoadInt32Instr(r1)
    //     0x17007f4: sbfx            x3, x1, #1, #0x1f
    // 0x17007f8: stur            x3, [fp, #-0x58]
    // 0x17007fc: r1 = LoadInt32Instr(r4)
    //     0x17007fc: sbfx            x1, x4, #1, #0x1f
    // 0x1700800: cmp             x3, x1
    // 0x1700804: b.ne            #0x1700810
    // 0x1700808: mov             x1, x2
    // 0x170080c: r0 = _growToNextCapacity()
    //     0x170080c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1700810: ldur            x2, [fp, #-0x38]
    // 0x1700814: ldur            x3, [fp, #-0x58]
    // 0x1700818: add             x0, x3, #1
    // 0x170081c: lsl             x1, x0, #1
    // 0x1700820: StoreField: r2->field_b = r1
    //     0x1700820: stur            w1, [x2, #0xb]
    // 0x1700824: LoadField: r1 = r2->field_f
    //     0x1700824: ldur            w1, [x2, #0xf]
    // 0x1700828: DecompressPointer r1
    //     0x1700828: add             x1, x1, HEAP, lsl #32
    // 0x170082c: ldur            x0, [fp, #-0x50]
    // 0x1700830: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1700830: add             x25, x1, x3, lsl #2
    //     0x1700834: add             x25, x25, #0xf
    //     0x1700838: str             w0, [x25]
    //     0x170083c: tbz             w0, #0, #0x1700858
    //     0x1700840: ldurb           w16, [x1, #-1]
    //     0x1700844: ldurb           w17, [x0, #-1]
    //     0x1700848: and             x16, x17, x16, lsr #2
    //     0x170084c: tst             x16, HEAP, lsr #32
    //     0x1700850: b.eq            #0x1700858
    //     0x1700854: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1700858: ldur            x5, [fp, #-0x18]
    // 0x170085c: ldur            x4, [fp, #-0x30]
    // 0x1700860: ldur            x0, [fp, #-8]
    // 0x1700864: mov             x1, x2
    // 0x1700868: ldur            x2, [fp, #-0x28]
    // 0x170086c: b               #0x170071c
    // 0x1700870: mov             x2, x1
    // 0x1700874: r0 = Row()
    //     0x1700874: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1700878: mov             x1, x0
    // 0x170087c: r0 = Instance_Axis
    //     0x170087c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1700880: stur            x1, [fp, #-0x10]
    // 0x1700884: StoreField: r1->field_f = r0
    //     0x1700884: stur            w0, [x1, #0xf]
    // 0x1700888: r2 = Instance_MainAxisAlignment
    //     0x1700888: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170088c: ldr             x2, [x2, #0x648]
    // 0x1700890: StoreField: r1->field_13 = r2
    //     0x1700890: stur            w2, [x1, #0x13]
    // 0x1700894: r3 = Instance_MainAxisSize
    //     0x1700894: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1700898: ldr             x3, [x3, #0x650]
    // 0x170089c: ArrayStore: r1[0] = r3  ; List_4
    //     0x170089c: stur            w3, [x1, #0x17]
    // 0x17008a0: r3 = Instance_CrossAxisAlignment
    //     0x17008a0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17008a4: ldr             x3, [x3, #0x980]
    // 0x17008a8: StoreField: r1->field_1b = r3
    //     0x17008a8: stur            w3, [x1, #0x1b]
    // 0x17008ac: r4 = Instance_VerticalDirection
    //     0x17008ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17008b0: ldr             x4, [x4, #0x660]
    // 0x17008b4: StoreField: r1->field_23 = r4
    //     0x17008b4: stur            w4, [x1, #0x23]
    // 0x17008b8: r5 = Instance_Clip
    //     0x17008b8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17008bc: ldr             x5, [x5, #0x660]
    // 0x17008c0: StoreField: r1->field_2b = r5
    //     0x17008c0: stur            w5, [x1, #0x2b]
    // 0x17008c4: StoreField: r1->field_2f = rZR
    //     0x17008c4: stur            xzr, [x1, #0x2f]
    // 0x17008c8: ldur            x6, [fp, #-0x38]
    // 0x17008cc: StoreField: r1->field_b = r6
    //     0x17008cc: stur            w6, [x1, #0xb]
    // 0x17008d0: r0 = Container()
    //     0x17008d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17008d4: stur            x0, [fp, #-0x28]
    // 0x17008d8: r16 = Instance_EdgeInsets
    //     0x17008d8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b200] Obj!EdgeInsets@152abc1
    //     0x17008dc: ldr             x16, [x16, #0x200]
    // 0x17008e0: ldur            lr, [fp, #-0x20]
    // 0x17008e4: stp             lr, x16, [SP, #8]
    // 0x17008e8: ldur            x16, [fp, #-0x10]
    // 0x17008ec: str             x16, [SP]
    // 0x17008f0: mov             x1, x0
    // 0x17008f4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17008f4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17008f8: ldr             x4, [x4, #0xe28]
    // 0x17008fc: r0 = Container()
    //     0x17008fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1700900: r1 = Null
    //     0x1700900: mov             x1, NULL
    // 0x1700904: r2 = 4
    //     0x1700904: movz            x2, #0x4
    // 0x1700908: r0 = AllocateArray()
    //     0x1700908: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170090c: mov             x2, x0
    // 0x1700910: ldur            x0, [fp, #-0x28]
    // 0x1700914: stur            x2, [fp, #-0x10]
    // 0x1700918: StoreField: r2->field_f = r0
    //     0x1700918: stur            w0, [x2, #0xf]
    // 0x170091c: r16 = Instance_Spacer
    //     0x170091c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1700920: ldr             x16, [x16, #0xa8]
    // 0x1700924: StoreField: r2->field_13 = r16
    //     0x1700924: stur            w16, [x2, #0x13]
    // 0x1700928: r1 = <Widget>
    //     0x1700928: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170092c: ldr             x1, [x1, #0x640]
    // 0x1700930: r0 = AllocateGrowableArray()
    //     0x1700930: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1700934: mov             x1, x0
    // 0x1700938: ldur            x0, [fp, #-0x10]
    // 0x170093c: stur            x1, [fp, #-0x20]
    // 0x1700940: StoreField: r1->field_f = r0
    //     0x1700940: stur            w0, [x1, #0xf]
    // 0x1700944: r0 = 4
    //     0x1700944: movz            x0, #0x4
    // 0x1700948: StoreField: r1->field_b = r0
    //     0x1700948: stur            w0, [x1, #0xb]
    // 0x170094c: ldur            x0, [fp, #-8]
    // 0x1700950: LoadField: r2 = r0->field_13
    //     0x1700950: ldur            w2, [x0, #0x13]
    // 0x1700954: DecompressPointer r2
    //     0x1700954: add             x2, x2, HEAP, lsl #32
    // 0x1700958: tbnz            w2, #4, #0x1700b98
    // 0x170095c: ldur            x2, [fp, #-0x18]
    // 0x1700960: r1 = 1
    //     0x1700960: movz            x1, #0x1
    // 0x1700964: r0 = AllocateContext()
    //     0x1700964: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1700968: mov             x1, x0
    // 0x170096c: ldur            x0, [fp, #-0x18]
    // 0x1700970: StoreField: r1->field_b = r0
    //     0x1700970: stur            w0, [x1, #0xb]
    // 0x1700974: StoreField: r1->field_f = rZR
    //     0x1700974: stur            wzr, [x1, #0xf]
    // 0x1700978: ldur            x0, [fp, #-8]
    // 0x170097c: LoadField: r2 = r0->field_f
    //     0x170097c: ldur            w2, [x0, #0xf]
    // 0x1700980: DecompressPointer r2
    //     0x1700980: add             x2, x2, HEAP, lsl #32
    // 0x1700984: stur            x2, [fp, #-0x10]
    // 0x1700988: mov             x3, x1
    // 0x170098c: r0 = 0
    //     0x170098c: movz            x0, #0
    // 0x1700990: stur            x3, [fp, #-8]
    // 0x1700994: stur            x0, [fp, #-0x30]
    // 0x1700998: CheckStackOverflow
    //     0x1700998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170099c: cmp             SP, x16
    //     0x17009a0: b.ls            #0x1700c2c
    // 0x17009a4: cmp             x0, #3
    // 0x17009a8: b.ge            #0x1700b98
    // 0x17009ac: r1 = <Widget>
    //     0x17009ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17009b0: ldr             x1, [x1, #0x640]
    // 0x17009b4: r0 = AllocateGrowableArray()
    //     0x17009b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17009b8: mov             x2, x0
    // 0x17009bc: r0 = const []
    //     0x17009bc: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x17009c0: stur            x2, [fp, #-0x18]
    // 0x17009c4: StoreField: r2->field_f = r0
    //     0x17009c4: stur            w0, [x2, #0xf]
    // 0x17009c8: StoreField: r2->field_b = rZR
    //     0x17009c8: stur            wzr, [x2, #0xb]
    // 0x17009cc: ldur            x1, [fp, #-0x30]
    // 0x17009d0: cmp             x1, #0
    // 0x17009d4: b.le            #0x1700a04
    // 0x17009d8: mov             x1, x2
    // 0x17009dc: r0 = _growToNextCapacity()
    //     0x17009dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17009e0: ldur            x2, [fp, #-0x18]
    // 0x17009e4: r3 = 2
    //     0x17009e4: movz            x3, #0x2
    // 0x17009e8: StoreField: r2->field_b = r3
    //     0x17009e8: stur            w3, [x2, #0xb]
    // 0x17009ec: LoadField: r0 = r2->field_f
    //     0x17009ec: ldur            w0, [x2, #0xf]
    // 0x17009f0: DecompressPointer r0
    //     0x17009f0: add             x0, x0, HEAP, lsl #32
    // 0x17009f4: r16 = Instance_SizedBox
    //     0x17009f4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x17009f8: ldr             x16, [x16, #0x858]
    // 0x17009fc: StoreField: r0->field_f = r16
    //     0x17009fc: stur            w16, [x0, #0xf]
    // 0x1700a00: b               #0x1700a08
    // 0x1700a04: r3 = 2
    //     0x1700a04: movz            x3, #0x2
    // 0x1700a08: ldur            x6, [fp, #-8]
    // 0x1700a0c: ldur            x4, [fp, #-0x10]
    // 0x1700a10: r5 = const [Instance of 'MapEntry<String, String>', Instance of 'MapEntry<String, String>', Instance of 'MapEntry<String, String>']
    //     0x1700a10: add             x5, PP, #0x62, lsl #12  ; [pp+0x62180] List<MapEntry<String, String>>(3)
    //     0x1700a14: ldr             x5, [x5, #0x180]
    // 0x1700a18: LoadField: r0 = r6->field_f
    //     0x1700a18: ldur            w0, [x6, #0xf]
    // 0x1700a1c: DecompressPointer r0
    //     0x1700a1c: add             x0, x0, HEAP, lsl #32
    // 0x1700a20: r7 = LoadInt32Instr(r0)
    //     0x1700a20: sbfx            x7, x0, #1, #0x1f
    //     0x1700a24: tbz             w0, #0, #0x1700a2c
    //     0x1700a28: ldur            x7, [x0, #7]
    // 0x1700a2c: mov             x1, x7
    // 0x1700a30: r0 = 3
    //     0x1700a30: movz            x0, #0x3
    // 0x1700a34: cmp             x1, x0
    // 0x1700a38: b.hs            #0x1700c34
    // 0x1700a3c: ArrayLoad: r0 = r5[r7]  ; Unknown_4
    //     0x1700a3c: add             x16, x5, x7, lsl #2
    //     0x1700a40: ldur            w0, [x16, #0xf]
    // 0x1700a44: DecompressPointer r0
    //     0x1700a44: add             x0, x0, HEAP, lsl #32
    // 0x1700a48: LoadField: r1 = r0->field_f
    //     0x1700a48: ldur            w1, [x0, #0xf]
    // 0x1700a4c: DecompressPointer r1
    //     0x1700a4c: add             x1, x1, HEAP, lsl #32
    // 0x1700a50: stur            x1, [fp, #-0x28]
    // 0x1700a54: LoadField: r7 = r0->field_b
    //     0x1700a54: ldur            w7, [x0, #0xb]
    // 0x1700a58: DecompressPointer r7
    //     0x1700a58: add             x7, x7, HEAP, lsl #32
    // 0x1700a5c: r0 = LoadClassIdInstr(r4)
    //     0x1700a5c: ldur            x0, [x4, #-1]
    //     0x1700a60: ubfx            x0, x0, #0xc, #0x14
    // 0x1700a64: stp             x7, x4, [SP]
    // 0x1700a68: mov             lr, x0
    // 0x1700a6c: ldr             lr, [x21, lr, lsl #3]
    // 0x1700a70: blr             lr
    // 0x1700a74: stur            x0, [fp, #-0x38]
    // 0x1700a78: r0 = _SortText()
    //     0x1700a78: bl              #0x1700c38  ; Allocate_SortTextStub -> _SortText (size=0x18)
    // 0x1700a7c: mov             x3, x0
    // 0x1700a80: ldur            x0, [fp, #-0x28]
    // 0x1700a84: stur            x3, [fp, #-0x40]
    // 0x1700a88: StoreField: r3->field_b = r0
    //     0x1700a88: stur            w0, [x3, #0xb]
    // 0x1700a8c: ldur            x0, [fp, #-0x38]
    // 0x1700a90: StoreField: r3->field_f = r0
    //     0x1700a90: stur            w0, [x3, #0xf]
    // 0x1700a94: ldur            x2, [fp, #-8]
    // 0x1700a98: r1 = Function '<anonymous closure>':.
    //     0x1700a98: add             x1, PP, #0x62, lsl #12  ; [pp+0x62188] AnonymousClosure: (0x1700c50), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _FilterSortRow::build (0x1700614)
    //     0x1700a9c: ldr             x1, [x1, #0x188]
    // 0x1700aa0: r0 = AllocateClosure()
    //     0x1700aa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1700aa4: mov             x1, x0
    // 0x1700aa8: ldur            x0, [fp, #-0x40]
    // 0x1700aac: StoreField: r0->field_13 = r1
    //     0x1700aac: stur            w1, [x0, #0x13]
    // 0x1700ab0: ldur            x2, [fp, #-0x18]
    // 0x1700ab4: LoadField: r1 = r2->field_b
    //     0x1700ab4: ldur            w1, [x2, #0xb]
    // 0x1700ab8: LoadField: r3 = r2->field_f
    //     0x1700ab8: ldur            w3, [x2, #0xf]
    // 0x1700abc: DecompressPointer r3
    //     0x1700abc: add             x3, x3, HEAP, lsl #32
    // 0x1700ac0: LoadField: r4 = r3->field_b
    //     0x1700ac0: ldur            w4, [x3, #0xb]
    // 0x1700ac4: r3 = LoadInt32Instr(r1)
    //     0x1700ac4: sbfx            x3, x1, #1, #0x1f
    // 0x1700ac8: stur            x3, [fp, #-0x30]
    // 0x1700acc: r1 = LoadInt32Instr(r4)
    //     0x1700acc: sbfx            x1, x4, #1, #0x1f
    // 0x1700ad0: cmp             x3, x1
    // 0x1700ad4: b.ne            #0x1700ae0
    // 0x1700ad8: mov             x1, x2
    // 0x1700adc: r0 = _growToNextCapacity()
    //     0x1700adc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1700ae0: ldur            x2, [fp, #-0x18]
    // 0x1700ae4: ldur            x3, [fp, #-0x30]
    // 0x1700ae8: add             x0, x3, #1
    // 0x1700aec: lsl             x1, x0, #1
    // 0x1700af0: StoreField: r2->field_b = r1
    //     0x1700af0: stur            w1, [x2, #0xb]
    // 0x1700af4: LoadField: r1 = r2->field_f
    //     0x1700af4: ldur            w1, [x2, #0xf]
    // 0x1700af8: DecompressPointer r1
    //     0x1700af8: add             x1, x1, HEAP, lsl #32
    // 0x1700afc: ldur            x0, [fp, #-0x40]
    // 0x1700b00: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1700b00: add             x25, x1, x3, lsl #2
    //     0x1700b04: add             x25, x25, #0xf
    //     0x1700b08: str             w0, [x25]
    //     0x1700b0c: tbz             w0, #0, #0x1700b28
    //     0x1700b10: ldurb           w16, [x1, #-1]
    //     0x1700b14: ldurb           w17, [x0, #-1]
    //     0x1700b18: and             x16, x17, x16, lsr #2
    //     0x1700b1c: tst             x16, HEAP, lsr #32
    //     0x1700b20: b.eq            #0x1700b28
    //     0x1700b24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1700b28: ldur            x1, [fp, #-0x20]
    // 0x1700b2c: r0 = addAll()
    //     0x1700b2c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1700b30: ldur            x5, [fp, #-8]
    // 0x1700b34: r0 = CloneContext()
    //     0x1700b34: bl              #0x1a65584  ; CloneContextStub
    // 0x1700b38: mov             x2, x0
    // 0x1700b3c: LoadField: r0 = r2->field_f
    //     0x1700b3c: ldur            w0, [x2, #0xf]
    // 0x1700b40: DecompressPointer r0
    //     0x1700b40: add             x0, x0, HEAP, lsl #32
    // 0x1700b44: r1 = LoadInt32Instr(r0)
    //     0x1700b44: sbfx            x1, x0, #1, #0x1f
    //     0x1700b48: tbz             w0, #0, #0x1700b50
    //     0x1700b4c: ldur            x1, [x0, #7]
    // 0x1700b50: add             x4, x1, #1
    // 0x1700b54: r0 = BoxInt64Instr(r4)
    //     0x1700b54: sbfiz           x0, x4, #1, #0x1f
    //     0x1700b58: cmp             x4, x0, asr #1
    //     0x1700b5c: b.eq            #0x1700b68
    //     0x1700b60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1700b64: stur            x4, [x0, #7]
    // 0x1700b68: StoreField: r2->field_f = r0
    //     0x1700b68: stur            w0, [x2, #0xf]
    //     0x1700b6c: tbz             w0, #0, #0x1700b88
    //     0x1700b70: ldurb           w16, [x2, #-1]
    //     0x1700b74: ldurb           w17, [x0, #-1]
    //     0x1700b78: and             x16, x17, x16, lsr #2
    //     0x1700b7c: tst             x16, HEAP, lsr #32
    //     0x1700b80: b.eq            #0x1700b88
    //     0x1700b84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1700b88: mov             x3, x2
    // 0x1700b8c: mov             x0, x4
    // 0x1700b90: ldur            x2, [fp, #-0x10]
    // 0x1700b94: b               #0x1700990
    // 0x1700b98: ldur            x0, [fp, #-0x20]
    // 0x1700b9c: r0 = Row()
    //     0x1700b9c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1700ba0: mov             x1, x0
    // 0x1700ba4: r0 = Instance_Axis
    //     0x1700ba4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1700ba8: stur            x1, [fp, #-8]
    // 0x1700bac: StoreField: r1->field_f = r0
    //     0x1700bac: stur            w0, [x1, #0xf]
    // 0x1700bb0: r0 = Instance_MainAxisAlignment
    //     0x1700bb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1700bb4: ldr             x0, [x0, #0x648]
    // 0x1700bb8: StoreField: r1->field_13 = r0
    //     0x1700bb8: stur            w0, [x1, #0x13]
    // 0x1700bbc: r0 = Instance_MainAxisSize
    //     0x1700bbc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1700bc0: ldr             x0, [x0, #0x298]
    // 0x1700bc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1700bc4: stur            w0, [x1, #0x17]
    // 0x1700bc8: r0 = Instance_CrossAxisAlignment
    //     0x1700bc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1700bcc: ldr             x0, [x0, #0x980]
    // 0x1700bd0: StoreField: r1->field_1b = r0
    //     0x1700bd0: stur            w0, [x1, #0x1b]
    // 0x1700bd4: r0 = Instance_VerticalDirection
    //     0x1700bd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1700bd8: ldr             x0, [x0, #0x660]
    // 0x1700bdc: StoreField: r1->field_23 = r0
    //     0x1700bdc: stur            w0, [x1, #0x23]
    // 0x1700be0: r0 = Instance_Clip
    //     0x1700be0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1700be4: ldr             x0, [x0, #0x660]
    // 0x1700be8: StoreField: r1->field_2b = r0
    //     0x1700be8: stur            w0, [x1, #0x2b]
    // 0x1700bec: StoreField: r1->field_2f = rZR
    //     0x1700bec: stur            xzr, [x1, #0x2f]
    // 0x1700bf0: ldur            x0, [fp, #-0x20]
    // 0x1700bf4: StoreField: r1->field_b = r0
    //     0x1700bf4: stur            w0, [x1, #0xb]
    // 0x1700bf8: r0 = Padding()
    //     0x1700bf8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1700bfc: r1 = Instance_EdgeInsets
    //     0x1700bfc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62190] Obj!EdgeInsets@152e3d1
    //     0x1700c00: ldr             x1, [x1, #0x190]
    // 0x1700c04: StoreField: r0->field_f = r1
    //     0x1700c04: stur            w1, [x0, #0xf]
    // 0x1700c08: ldur            x1, [fp, #-8]
    // 0x1700c0c: StoreField: r0->field_b = r1
    //     0x1700c0c: stur            w1, [x0, #0xb]
    // 0x1700c10: LeaveFrame
    //     0x1700c10: mov             SP, fp
    //     0x1700c14: ldp             fp, lr, [SP], #0x10
    // 0x1700c18: ret
    //     0x1700c18: ret             
    // 0x1700c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1700c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1700c20: b               #0x170063c
    // 0x1700c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1700c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1700c28: b               #0x1700734
    // 0x1700c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1700c2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1700c30: b               #0x17009a4
    // 0x1700c34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1700c34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1700c50, size: 0xa8
    // 0x1700c50: EnterFrame
    //     0x1700c50: stp             fp, lr, [SP, #-0x10]!
    //     0x1700c54: mov             fp, SP
    // 0x1700c58: AllocStack(0x10)
    //     0x1700c58: sub             SP, SP, #0x10
    // 0x1700c5c: SetupParameters([dynamic _ /* r0 */])
    //     0x1700c5c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62180] List<MapEntry<String, String>>(3)
    //     0x1700c60: ldr             x2, [x2, #0x180]
    //     0x1700c64: ldr             x0, [fp, #0x10]
    //     0x1700c68: ldur            w3, [x0, #0x17]
    //     0x1700c6c: add             x3, x3, HEAP, lsl #32
    // 0x1700c5c: r2 = const [Instance of 'MapEntry<String, String>', Instance of 'MapEntry<String, String>', Instance of 'MapEntry<String, String>']
    // 0x1700c70: CheckStackOverflow
    //     0x1700c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1700c74: cmp             SP, x16
    //     0x1700c78: b.ls            #0x1700cec
    // 0x1700c7c: LoadField: r0 = r3->field_f
    //     0x1700c7c: ldur            w0, [x3, #0xf]
    // 0x1700c80: DecompressPointer r0
    //     0x1700c80: add             x0, x0, HEAP, lsl #32
    // 0x1700c84: r4 = LoadInt32Instr(r0)
    //     0x1700c84: sbfx            x4, x0, #1, #0x1f
    //     0x1700c88: tbz             w0, #0, #0x1700c90
    //     0x1700c8c: ldur            x4, [x0, #7]
    // 0x1700c90: mov             x1, x4
    // 0x1700c94: r0 = 3
    //     0x1700c94: movz            x0, #0x3
    // 0x1700c98: cmp             x1, x0
    // 0x1700c9c: b.hs            #0x1700cf4
    // 0x1700ca0: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0x1700ca0: add             x16, x2, x4, lsl #2
    //     0x1700ca4: ldur            w0, [x16, #0xf]
    // 0x1700ca8: DecompressPointer r0
    //     0x1700ca8: add             x0, x0, HEAP, lsl #32
    // 0x1700cac: LoadField: r1 = r0->field_b
    //     0x1700cac: ldur            w1, [x0, #0xb]
    // 0x1700cb0: DecompressPointer r1
    //     0x1700cb0: add             x1, x1, HEAP, lsl #32
    // 0x1700cb4: LoadField: r0 = r3->field_b
    //     0x1700cb4: ldur            w0, [x3, #0xb]
    // 0x1700cb8: DecompressPointer r0
    //     0x1700cb8: add             x0, x0, HEAP, lsl #32
    // 0x1700cbc: LoadField: r2 = r0->field_f
    //     0x1700cbc: ldur            w2, [x0, #0xf]
    // 0x1700cc0: DecompressPointer r2
    //     0x1700cc0: add             x2, x2, HEAP, lsl #32
    // 0x1700cc4: LoadField: r0 = r2->field_1b
    //     0x1700cc4: ldur            w0, [x2, #0x1b]
    // 0x1700cc8: DecompressPointer r0
    //     0x1700cc8: add             x0, x0, HEAP, lsl #32
    // 0x1700ccc: stp             x1, x0, [SP]
    // 0x1700cd0: ClosureCall
    //     0x1700cd0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1700cd4: ldur            x2, [x0, #0x1f]
    //     0x1700cd8: blr             x2
    // 0x1700cdc: r0 = Null
    //     0x1700cdc: mov             x0, NULL
    // 0x1700ce0: LeaveFrame
    //     0x1700ce0: mov             SP, fp
    //     0x1700ce4: ldp             fp, lr, [SP], #0x10
    // 0x1700ce8: ret
    //     0x1700ce8: ret             
    // 0x1700cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1700cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1700cf0: b               #0x1700c7c
    // 0x1700cf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1700cf4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1700cf8, size: 0x74
    // 0x1700cf8: EnterFrame
    //     0x1700cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1700cfc: mov             fp, SP
    // 0x1700d00: AllocStack(0x10)
    //     0x1700d00: sub             SP, SP, #0x10
    // 0x1700d04: SetupParameters([dynamic _ /* r0 */])
    //     0x1700d04: ldr             x0, [fp, #0x10]
    //     0x1700d08: ldur            w1, [x0, #0x17]
    //     0x1700d0c: add             x1, x1, HEAP, lsl #32
    // 0x1700d10: CheckStackOverflow
    //     0x1700d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1700d14: cmp             SP, x16
    //     0x1700d18: b.ls            #0x1700d64
    // 0x1700d1c: LoadField: r0 = r1->field_f
    //     0x1700d1c: ldur            w0, [x1, #0xf]
    // 0x1700d20: DecompressPointer r0
    //     0x1700d20: add             x0, x0, HEAP, lsl #32
    // 0x1700d24: LoadField: r2 = r0->field_b
    //     0x1700d24: ldur            w2, [x0, #0xb]
    // 0x1700d28: DecompressPointer r2
    //     0x1700d28: add             x2, x2, HEAP, lsl #32
    // 0x1700d2c: LoadField: r0 = r1->field_b
    //     0x1700d2c: ldur            w0, [x1, #0xb]
    // 0x1700d30: DecompressPointer r0
    //     0x1700d30: add             x0, x0, HEAP, lsl #32
    // 0x1700d34: LoadField: r1 = r0->field_f
    //     0x1700d34: ldur            w1, [x0, #0xf]
    // 0x1700d38: DecompressPointer r1
    //     0x1700d38: add             x1, x1, HEAP, lsl #32
    // 0x1700d3c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1700d3c: ldur            w0, [x1, #0x17]
    // 0x1700d40: DecompressPointer r0
    //     0x1700d40: add             x0, x0, HEAP, lsl #32
    // 0x1700d44: stp             x2, x0, [SP]
    // 0x1700d48: ClosureCall
    //     0x1700d48: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1700d4c: ldur            x2, [x0, #0x1f]
    //     0x1700d50: blr             x2
    // 0x1700d54: r0 = Null
    //     0x1700d54: mov             x0, NULL
    // 0x1700d58: LeaveFrame
    //     0x1700d58: mov             SP, fp
    //     0x1700d5c: ldp             fp, lr, [SP], #0x10
    // 0x1700d60: ret
    //     0x1700d60: ret             
    // 0x1700d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1700d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1700d68: b               #0x1700d1c
  }
}

// class id: 7753, size: 0x14, field offset: 0xc
//   const constructor, 
class _HeaderIconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1700518, size: 0xfc
    // 0x1700518: EnterFrame
    //     0x1700518: stp             fp, lr, [SP, #-0x10]!
    //     0x170051c: mov             fp, SP
    // 0x1700520: AllocStack(0x30)
    //     0x1700520: sub             SP, SP, #0x30
    // 0x1700524: SetupParameters(_HeaderIconButton this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1700524: mov             x0, x1
    //     0x1700528: mov             x1, x2
    // 0x170052c: CheckStackOverflow
    //     0x170052c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1700530: cmp             SP, x16
    //     0x1700534: b.ls            #0x170060c
    // 0x1700538: LoadField: r2 = r0->field_f
    //     0x1700538: ldur            w2, [x0, #0xf]
    // 0x170053c: DecompressPointer r2
    //     0x170053c: add             x2, x2, HEAP, lsl #32
    // 0x1700540: stur            x2, [fp, #-8]
    // 0x1700544: r0 = of()
    //     0x1700544: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1700548: LoadField: r1 = r0->field_7
    //     0x1700548: ldur            w1, [x0, #7]
    // 0x170054c: DecompressPointer r1
    //     0x170054c: add             x1, x1, HEAP, lsl #32
    // 0x1700550: LoadField: r0 = r1->field_1f
    //     0x1700550: ldur            w0, [x1, #0x1f]
    // 0x1700554: DecompressPointer r0
    //     0x1700554: add             x0, x0, HEAP, lsl #32
    // 0x1700558: stur            x0, [fp, #-0x10]
    // 0x170055c: r0 = Icon()
    //     0x170055c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1700560: mov             x1, x0
    // 0x1700564: r0 = Instance_IconData
    //     0x1700564: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x1700568: ldr             x0, [x0, #0x3a0]
    // 0x170056c: stur            x1, [fp, #-0x18]
    // 0x1700570: StoreField: r1->field_b = r0
    //     0x1700570: stur            w0, [x1, #0xb]
    // 0x1700574: r0 = 24.000000
    //     0x1700574: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1700578: ldr             x0, [x0, #0x618]
    // 0x170057c: StoreField: r1->field_f = r0
    //     0x170057c: stur            w0, [x1, #0xf]
    // 0x1700580: ldur            x0, [fp, #-0x10]
    // 0x1700584: StoreField: r1->field_23 = r0
    //     0x1700584: stur            w0, [x1, #0x23]
    // 0x1700588: r0 = Center()
    //     0x1700588: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x170058c: mov             x1, x0
    // 0x1700590: r0 = Instance_Alignment
    //     0x1700590: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1700594: ldr             x0, [x0, #0x6c0]
    // 0x1700598: stur            x1, [fp, #-0x10]
    // 0x170059c: StoreField: r1->field_f = r0
    //     0x170059c: stur            w0, [x1, #0xf]
    // 0x17005a0: ldur            x0, [fp, #-0x18]
    // 0x17005a4: StoreField: r1->field_b = r0
    //     0x17005a4: stur            w0, [x1, #0xb]
    // 0x17005a8: r0 = SizedBox()
    //     0x17005a8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17005ac: mov             x1, x0
    // 0x17005b0: r0 = 40.000000
    //     0x17005b0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x17005b4: ldr             x0, [x0, #0xa88]
    // 0x17005b8: stur            x1, [fp, #-0x18]
    // 0x17005bc: StoreField: r1->field_f = r0
    //     0x17005bc: stur            w0, [x1, #0xf]
    // 0x17005c0: StoreField: r1->field_13 = r0
    //     0x17005c0: stur            w0, [x1, #0x13]
    // 0x17005c4: ldur            x0, [fp, #-0x10]
    // 0x17005c8: StoreField: r1->field_b = r0
    //     0x17005c8: stur            w0, [x1, #0xb]
    // 0x17005cc: r0 = GestureDetector()
    //     0x17005cc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17005d0: stur            x0, [fp, #-0x10]
    // 0x17005d4: r16 = Instance_HitTestBehavior
    //     0x17005d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17005d8: ldr             x16, [x16, #0x5e0]
    // 0x17005dc: ldur            lr, [fp, #-8]
    // 0x17005e0: stp             lr, x16, [SP, #8]
    // 0x17005e4: ldur            x16, [fp, #-0x18]
    // 0x17005e8: str             x16, [SP]
    // 0x17005ec: mov             x1, x0
    // 0x17005f0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17005f0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x17005f4: ldr             x4, [x4, #0xbd8]
    // 0x17005f8: r0 = GestureDetector()
    //     0x17005f8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17005fc: ldur            x0, [fp, #-0x10]
    // 0x1700600: LeaveFrame
    //     0x1700600: mov             SP, fp
    //     0x1700604: ldp             fp, lr, [SP], #0x10
    // 0x1700608: ret
    //     0x1700608: ret             
    // 0x170060c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170060c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1700610: b               #0x1700538
  }
}

// class id: 7754, size: 0x14, field offset: 0xc
//   const constructor, 
class _BackButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1700444, size: 0xd4
    // 0x1700444: EnterFrame
    //     0x1700444: stp             fp, lr, [SP, #-0x10]!
    //     0x1700448: mov             fp, SP
    // 0x170044c: AllocStack(0x30)
    //     0x170044c: sub             SP, SP, #0x30
    // 0x1700450: CheckStackOverflow
    //     0x1700450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1700454: cmp             SP, x16
    //     0x1700458: b.ls            #0x1700510
    // 0x170045c: LoadField: r0 = r1->field_b
    //     0x170045c: ldur            w0, [x1, #0xb]
    // 0x1700460: DecompressPointer r0
    //     0x1700460: add             x0, x0, HEAP, lsl #32
    // 0x1700464: stur            x0, [fp, #-0x10]
    // 0x1700468: LoadField: r2 = r1->field_f
    //     0x1700468: ldur            w2, [x1, #0xf]
    // 0x170046c: DecompressPointer r2
    //     0x170046c: add             x2, x2, HEAP, lsl #32
    // 0x1700470: stur            x2, [fp, #-8]
    // 0x1700474: r0 = Image()
    //     0x1700474: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1700478: stur            x0, [fp, #-0x18]
    // 0x170047c: r16 = 22.000000
    //     0x170047c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1700480: ldr             x16, [x16, #0xf38]
    // 0x1700484: r30 = 22.000000
    //     0x1700484: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1700488: ldr             lr, [lr, #0xf38]
    // 0x170048c: stp             lr, x16, [SP, #8]
    // 0x1700490: ldur            x16, [fp, #-8]
    // 0x1700494: str             x16, [SP]
    // 0x1700498: mov             x1, x0
    // 0x170049c: r2 = "assets/icons/icon_left_arrow.png"
    //     0x170049c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c360] "assets/icons/icon_left_arrow.png"
    //     0x17004a0: ldr             x2, [x2, #0x360]
    // 0x17004a4: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0x17004a4: add             x4, PP, #0x48, lsl #12  ; [pp+0x485a0] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x17004a8: ldr             x4, [x4, #0x5a0]
    // 0x17004ac: r0 = Image.asset()
    //     0x17004ac: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x17004b0: r0 = Padding()
    //     0x17004b0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17004b4: mov             x1, x0
    // 0x17004b8: r0 = Instance_EdgeInsets
    //     0x17004b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x17004bc: ldr             x0, [x0, #0x500]
    // 0x17004c0: stur            x1, [fp, #-8]
    // 0x17004c4: StoreField: r1->field_f = r0
    //     0x17004c4: stur            w0, [x1, #0xf]
    // 0x17004c8: ldur            x0, [fp, #-0x18]
    // 0x17004cc: StoreField: r1->field_b = r0
    //     0x17004cc: stur            w0, [x1, #0xb]
    // 0x17004d0: r0 = GestureDetector()
    //     0x17004d0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17004d4: stur            x0, [fp, #-0x18]
    // 0x17004d8: r16 = Instance_HitTestBehavior
    //     0x17004d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17004dc: ldr             x16, [x16, #0x5e0]
    // 0x17004e0: ldur            lr, [fp, #-0x10]
    // 0x17004e4: stp             lr, x16, [SP, #8]
    // 0x17004e8: ldur            x16, [fp, #-8]
    // 0x17004ec: str             x16, [SP]
    // 0x17004f0: mov             x1, x0
    // 0x17004f4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17004f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x17004f8: ldr             x4, [x4, #0xbd8]
    // 0x17004fc: r0 = GestureDetector()
    //     0x17004fc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1700500: ldur            x0, [fp, #-0x18]
    // 0x1700504: LeaveFrame
    //     0x1700504: mov             SP, fp
    //     0x1700508: ldp             fp, lr, [SP], #0x10
    // 0x170050c: ret
    //     0x170050c: ret             
    // 0x1700510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1700510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1700514: b               #0x170045c
  }
}

// class id: 7755, size: 0x24, field offset: 0xc
//   const constructor, 
class _CategoryTopTabs extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x170005c, size: 0x3d0
    // 0x170005c: EnterFrame
    //     0x170005c: stp             fp, lr, [SP, #-0x10]!
    //     0x1700060: mov             fp, SP
    // 0x1700064: AllocStack(0x48)
    //     0x1700064: sub             SP, SP, #0x48
    // 0x1700068: SetupParameters(_CategoryTopTabs this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1700068: mov             x0, x1
    //     0x170006c: stur            x1, [fp, #-8]
    //     0x1700070: mov             x1, x2
    // 0x1700074: CheckStackOverflow
    //     0x1700074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1700078: cmp             SP, x16
    //     0x170007c: b.ls            #0x170041c
    // 0x1700080: r0 = of()
    //     0x1700080: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1700084: LoadField: r1 = r0->field_b
    //     0x1700084: ldur            w1, [x0, #0xb]
    // 0x1700088: DecompressPointer r1
    //     0x1700088: add             x1, x1, HEAP, lsl #32
    // 0x170008c: stur            x1, [fp, #-0x30]
    // 0x1700090: tbnz            w1, #4, #0x17000a8
    // 0x1700094: LoadField: r2 = r0->field_7
    //     0x1700094: ldur            w2, [x0, #7]
    // 0x1700098: DecompressPointer r2
    //     0x1700098: add             x2, x2, HEAP, lsl #32
    // 0x170009c: LoadField: r3 = r2->field_b
    //     0x170009c: ldur            w3, [x2, #0xb]
    // 0x17000a0: DecompressPointer r3
    //     0x17000a0: add             x3, x3, HEAP, lsl #32
    // 0x17000a4: b               #0x17000b0
    // 0x17000a8: r3 = Instance_Color
    //     0x17000a8: add             x3, PP, #0x42, lsl #12  ; [pp+0x42bc0] Obj!Color@1538471
    //     0x17000ac: ldr             x3, [x3, #0xbc0]
    // 0x17000b0: ldur            x2, [fp, #-8]
    // 0x17000b4: stur            x3, [fp, #-0x28]
    // 0x17000b8: LoadField: r4 = r2->field_1b
    //     0x17000b8: ldur            w4, [x2, #0x1b]
    // 0x17000bc: DecompressPointer r4
    //     0x17000bc: add             x4, x4, HEAP, lsl #32
    // 0x17000c0: stur            x4, [fp, #-0x20]
    // 0x17000c4: LoadField: r5 = r0->field_7
    //     0x17000c4: ldur            w5, [x0, #7]
    // 0x17000c8: DecompressPointer r5
    //     0x17000c8: add             x5, x5, HEAP, lsl #32
    // 0x17000cc: stur            x5, [fp, #-0x18]
    // 0x17000d0: LoadField: r0 = r5->field_1f
    //     0x17000d0: ldur            w0, [x5, #0x1f]
    // 0x17000d4: DecompressPointer r0
    //     0x17000d4: add             x0, x0, HEAP, lsl #32
    // 0x17000d8: stur            x0, [fp, #-0x10]
    // 0x17000dc: r0 = _BackButton()
    //     0x17000dc: bl              #0x1700438  ; Allocate_BackButtonStub -> _BackButton (size=0x14)
    // 0x17000e0: mov             x3, x0
    // 0x17000e4: ldur            x0, [fp, #-0x20]
    // 0x17000e8: stur            x3, [fp, #-0x38]
    // 0x17000ec: StoreField: r3->field_b = r0
    //     0x17000ec: stur            w0, [x3, #0xb]
    // 0x17000f0: ldur            x0, [fp, #-0x10]
    // 0x17000f4: StoreField: r3->field_f = r0
    //     0x17000f4: stur            w0, [x3, #0xf]
    // 0x17000f8: r1 = <String>
    //     0x17000f8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17000fc: r2 = 0
    //     0x17000fc: movz            x2, #0
    // 0x1700100: r0 = _GrowableList()
    //     0x1700100: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1700104: mov             x3, x0
    // 0x1700108: ldur            x2, [fp, #-8]
    // 0x170010c: stur            x3, [fp, #-0x10]
    // 0x1700110: LoadField: r1 = r2->field_b
    //     0x1700110: ldur            w1, [x2, #0xb]
    // 0x1700114: DecompressPointer r1
    //     0x1700114: add             x1, x1, HEAP, lsl #32
    // 0x1700118: r0 = LoadClassIdInstr(r1)
    //     0x1700118: ldur            x0, [x1, #-1]
    //     0x170011c: ubfx            x0, x0, #0xc, #0x14
    // 0x1700120: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1700120: movz            x17, #0x6864
    //     0x1700124: movk            x17, #0x1, lsl #16
    //     0x1700128: add             lr, x0, x17
    //     0x170012c: ldr             lr, [x21, lr, lsl #3]
    //     0x1700130: blr             lr
    // 0x1700134: mov             x2, x0
    // 0x1700138: stur            x2, [fp, #-0x20]
    // 0x170013c: ldur            x3, [fp, #-0x10]
    // 0x1700140: CheckStackOverflow
    //     0x1700140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1700144: cmp             SP, x16
    //     0x1700148: b.ls            #0x1700424
    // 0x170014c: r0 = LoadClassIdInstr(r2)
    //     0x170014c: ldur            x0, [x2, #-1]
    //     0x1700150: ubfx            x0, x0, #0xc, #0x14
    // 0x1700154: mov             x1, x2
    // 0x1700158: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1700158: movz            x17, #0xed8e
    //     0x170015c: movk            x17, #0x1, lsl #16
    //     0x1700160: add             lr, x0, x17
    //     0x1700164: ldr             lr, [x21, lr, lsl #3]
    //     0x1700168: blr             lr
    // 0x170016c: tbnz            w0, #4, #0x1700228
    // 0x1700170: ldur            x3, [fp, #-0x10]
    // 0x1700174: ldur            x2, [fp, #-0x20]
    // 0x1700178: r0 = LoadClassIdInstr(r2)
    //     0x1700178: ldur            x0, [x2, #-1]
    //     0x170017c: ubfx            x0, x0, #0xc, #0x14
    // 0x1700180: mov             x1, x2
    // 0x1700184: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1700184: movz            x17, #0xea8e
    //     0x1700188: movk            x17, #0x1, lsl #16
    //     0x170018c: add             lr, x0, x17
    //     0x1700190: ldr             lr, [x21, lr, lsl #3]
    //     0x1700194: blr             lr
    // 0x1700198: LoadField: r2 = r0->field_f
    //     0x1700198: ldur            w2, [x0, #0xf]
    // 0x170019c: DecompressPointer r2
    //     0x170019c: add             x2, x2, HEAP, lsl #32
    // 0x17001a0: ldur            x0, [fp, #-0x10]
    // 0x17001a4: stur            x2, [fp, #-0x48]
    // 0x17001a8: LoadField: r1 = r0->field_b
    //     0x17001a8: ldur            w1, [x0, #0xb]
    // 0x17001ac: LoadField: r3 = r0->field_f
    //     0x17001ac: ldur            w3, [x0, #0xf]
    // 0x17001b0: DecompressPointer r3
    //     0x17001b0: add             x3, x3, HEAP, lsl #32
    // 0x17001b4: LoadField: r4 = r3->field_b
    //     0x17001b4: ldur            w4, [x3, #0xb]
    // 0x17001b8: r3 = LoadInt32Instr(r1)
    //     0x17001b8: sbfx            x3, x1, #1, #0x1f
    // 0x17001bc: stur            x3, [fp, #-0x40]
    // 0x17001c0: r1 = LoadInt32Instr(r4)
    //     0x17001c0: sbfx            x1, x4, #1, #0x1f
    // 0x17001c4: cmp             x3, x1
    // 0x17001c8: b.ne            #0x17001d4
    // 0x17001cc: mov             x1, x0
    // 0x17001d0: r0 = _growToNextCapacity()
    //     0x17001d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17001d4: ldur            x2, [fp, #-0x10]
    // 0x17001d8: ldur            x3, [fp, #-0x40]
    // 0x17001dc: add             x0, x3, #1
    // 0x17001e0: lsl             x1, x0, #1
    // 0x17001e4: StoreField: r2->field_b = r1
    //     0x17001e4: stur            w1, [x2, #0xb]
    // 0x17001e8: LoadField: r1 = r2->field_f
    //     0x17001e8: ldur            w1, [x2, #0xf]
    // 0x17001ec: DecompressPointer r1
    //     0x17001ec: add             x1, x1, HEAP, lsl #32
    // 0x17001f0: ldur            x0, [fp, #-0x48]
    // 0x17001f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17001f4: add             x25, x1, x3, lsl #2
    //     0x17001f8: add             x25, x25, #0xf
    //     0x17001fc: str             w0, [x25]
    //     0x1700200: tbz             w0, #0, #0x170021c
    //     0x1700204: ldurb           w16, [x1, #-1]
    //     0x1700208: ldurb           w17, [x0, #-1]
    //     0x170020c: and             x16, x17, x16, lsr #2
    //     0x1700210: tst             x16, HEAP, lsr #32
    //     0x1700214: b.eq            #0x170021c
    //     0x1700218: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170021c: mov             x3, x2
    // 0x1700220: ldur            x2, [fp, #-0x20]
    // 0x1700224: b               #0x1700140
    // 0x1700228: ldur            x0, [fp, #-8]
    // 0x170022c: ldur            x2, [fp, #-0x10]
    // 0x1700230: ldur            x1, [fp, #-0x30]
    // 0x1700234: LoadField: r3 = r0->field_f
    //     0x1700234: ldur            x3, [x0, #0xf]
    // 0x1700238: stur            x3, [fp, #-0x40]
    // 0x170023c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x170023c: ldur            w4, [x0, #0x17]
    // 0x1700240: DecompressPointer r4
    //     0x1700240: add             x4, x4, HEAP, lsl #32
    // 0x1700244: stur            x4, [fp, #-0x20]
    // 0x1700248: tbnz            w1, #4, #0x1700260
    // 0x170024c: ldur            x1, [fp, #-0x18]
    // 0x1700250: LoadField: r5 = r1->field_23
    //     0x1700250: ldur            w5, [x1, #0x23]
    // 0x1700254: DecompressPointer r5
    //     0x1700254: add             x5, x5, HEAP, lsl #32
    // 0x1700258: mov             x6, x5
    // 0x170025c: b               #0x1700268
    // 0x1700260: r6 = Instance_Color
    //     0x1700260: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f180] Obj!Color@1538e91
    //     0x1700264: ldr             x6, [x6, #0x180]
    // 0x1700268: ldur            x5, [fp, #-0x28]
    // 0x170026c: ldur            x1, [fp, #-0x38]
    // 0x1700270: stur            x6, [fp, #-0x18]
    // 0x1700274: r0 = StoreUnderlineTabBar()
    //     0x1700274: bl              #0x1290518  ; AllocateStoreUnderlineTabBarStub -> StoreUnderlineTabBar (size=0x3c)
    // 0x1700278: mov             x2, x0
    // 0x170027c: ldur            x0, [fp, #-0x10]
    // 0x1700280: stur            x2, [fp, #-0x30]
    // 0x1700284: StoreField: r2->field_b = r0
    //     0x1700284: stur            w0, [x2, #0xb]
    // 0x1700288: ldur            x0, [fp, #-0x40]
    // 0x170028c: StoreField: r2->field_f = r0
    //     0x170028c: stur            x0, [x2, #0xf]
    // 0x1700290: ldur            x0, [fp, #-0x20]
    // 0x1700294: ArrayStore: r2[0] = r0  ; List_4
    //     0x1700294: stur            w0, [x2, #0x17]
    // 0x1700298: ldur            x0, [fp, #-0x18]
    // 0x170029c: StoreField: r2->field_1b = r0
    //     0x170029c: stur            w0, [x2, #0x1b]
    // 0x17002a0: r0 = Instance_Color
    //     0x17002a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17002a4: ldr             x0, [x0, #0xcd8]
    // 0x17002a8: StoreField: r2->field_1f = r0
    //     0x17002a8: stur            w0, [x2, #0x1f]
    // 0x17002ac: d0 = 44.000000
    //     0x17002ac: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x17002b0: ldr             d0, [x17, #0xb0]
    // 0x17002b4: StoreField: r2->field_23 = d0
    //     0x17002b4: stur            d0, [x2, #0x23]
    // 0x17002b8: d0 = 11.000000
    //     0x17002b8: fmov            d0, #11.00000000
    // 0x17002bc: StoreField: r2->field_2b = d0
    //     0x17002bc: stur            d0, [x2, #0x2b]
    // 0x17002c0: r0 = Instance_EdgeInsets
    //     0x17002c0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60b30] Obj!EdgeInsets@152cfc1
    //     0x17002c4: ldr             x0, [x0, #0xb30]
    // 0x17002c8: StoreField: r2->field_33 = r0
    //     0x17002c8: stur            w0, [x2, #0x33]
    // 0x17002cc: r0 = true
    //     0x17002cc: add             x0, NULL, #0x20  ; true
    // 0x17002d0: StoreField: r2->field_37 = r0
    //     0x17002d0: stur            w0, [x2, #0x37]
    // 0x17002d4: r1 = <FlexParentData>
    //     0x17002d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17002d8: ldr             x1, [x1, #0xbe0]
    // 0x17002dc: r0 = Expanded()
    //     0x17002dc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17002e0: mov             x1, x0
    // 0x17002e4: r0 = 1
    //     0x17002e4: movz            x0, #0x1
    // 0x17002e8: stur            x1, [fp, #-0x18]
    // 0x17002ec: StoreField: r1->field_13 = r0
    //     0x17002ec: stur            x0, [x1, #0x13]
    // 0x17002f0: r0 = Instance_FlexFit
    //     0x17002f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17002f4: ldr             x0, [x0, #0x2b0]
    // 0x17002f8: StoreField: r1->field_1b = r0
    //     0x17002f8: stur            w0, [x1, #0x1b]
    // 0x17002fc: ldur            x0, [fp, #-0x30]
    // 0x1700300: StoreField: r1->field_b = r0
    //     0x1700300: stur            w0, [x1, #0xb]
    // 0x1700304: ldur            x0, [fp, #-8]
    // 0x1700308: LoadField: r2 = r0->field_1f
    //     0x1700308: ldur            w2, [x0, #0x1f]
    // 0x170030c: DecompressPointer r2
    //     0x170030c: add             x2, x2, HEAP, lsl #32
    // 0x1700310: stur            x2, [fp, #-0x10]
    // 0x1700314: r0 = _HeaderIconButton()
    //     0x1700314: bl              #0x170042c  ; Allocate_HeaderIconButtonStub -> _HeaderIconButton (size=0x14)
    // 0x1700318: mov             x3, x0
    // 0x170031c: r0 = Instance_IconData
    //     0x170031c: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x1700320: ldr             x0, [x0, #0x3a0]
    // 0x1700324: stur            x3, [fp, #-8]
    // 0x1700328: StoreField: r3->field_b = r0
    //     0x1700328: stur            w0, [x3, #0xb]
    // 0x170032c: ldur            x0, [fp, #-0x10]
    // 0x1700330: StoreField: r3->field_f = r0
    //     0x1700330: stur            w0, [x3, #0xf]
    // 0x1700334: r1 = Null
    //     0x1700334: mov             x1, NULL
    // 0x1700338: r2 = 10
    //     0x1700338: movz            x2, #0xa
    // 0x170033c: r0 = AllocateArray()
    //     0x170033c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1700340: stur            x0, [fp, #-0x10]
    // 0x1700344: r16 = Instance_SizedBox
    //     0x1700344: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1700348: ldr             x16, [x16, #0xda0]
    // 0x170034c: StoreField: r0->field_f = r16
    //     0x170034c: stur            w16, [x0, #0xf]
    // 0x1700350: ldur            x1, [fp, #-0x38]
    // 0x1700354: StoreField: r0->field_13 = r1
    //     0x1700354: stur            w1, [x0, #0x13]
    // 0x1700358: ldur            x1, [fp, #-0x18]
    // 0x170035c: ArrayStore: r0[0] = r1  ; List_4
    //     0x170035c: stur            w1, [x0, #0x17]
    // 0x1700360: ldur            x1, [fp, #-8]
    // 0x1700364: StoreField: r0->field_1b = r1
    //     0x1700364: stur            w1, [x0, #0x1b]
    // 0x1700368: r16 = Instance_SizedBox
    //     0x1700368: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x170036c: ldr             x16, [x16, #0xd80]
    // 0x1700370: StoreField: r0->field_1f = r16
    //     0x1700370: stur            w16, [x0, #0x1f]
    // 0x1700374: r1 = <Widget>
    //     0x1700374: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1700378: ldr             x1, [x1, #0x640]
    // 0x170037c: r0 = AllocateGrowableArray()
    //     0x170037c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1700380: mov             x1, x0
    // 0x1700384: ldur            x0, [fp, #-0x10]
    // 0x1700388: stur            x1, [fp, #-8]
    // 0x170038c: StoreField: r1->field_f = r0
    //     0x170038c: stur            w0, [x1, #0xf]
    // 0x1700390: r0 = 10
    //     0x1700390: movz            x0, #0xa
    // 0x1700394: StoreField: r1->field_b = r0
    //     0x1700394: stur            w0, [x1, #0xb]
    // 0x1700398: r0 = Row()
    //     0x1700398: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x170039c: mov             x1, x0
    // 0x17003a0: r0 = Instance_Axis
    //     0x17003a0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17003a4: stur            x1, [fp, #-0x10]
    // 0x17003a8: StoreField: r1->field_f = r0
    //     0x17003a8: stur            w0, [x1, #0xf]
    // 0x17003ac: r0 = Instance_MainAxisAlignment
    //     0x17003ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17003b0: ldr             x0, [x0, #0x648]
    // 0x17003b4: StoreField: r1->field_13 = r0
    //     0x17003b4: stur            w0, [x1, #0x13]
    // 0x17003b8: r0 = Instance_MainAxisSize
    //     0x17003b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17003bc: ldr             x0, [x0, #0x298]
    // 0x17003c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17003c0: stur            w0, [x1, #0x17]
    // 0x17003c4: r0 = Instance_CrossAxisAlignment
    //     0x17003c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17003c8: ldr             x0, [x0, #0x980]
    // 0x17003cc: StoreField: r1->field_1b = r0
    //     0x17003cc: stur            w0, [x1, #0x1b]
    // 0x17003d0: r0 = Instance_VerticalDirection
    //     0x17003d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17003d4: ldr             x0, [x0, #0x660]
    // 0x17003d8: StoreField: r1->field_23 = r0
    //     0x17003d8: stur            w0, [x1, #0x23]
    // 0x17003dc: r0 = Instance_Clip
    //     0x17003dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17003e0: ldr             x0, [x0, #0x660]
    // 0x17003e4: StoreField: r1->field_2b = r0
    //     0x17003e4: stur            w0, [x1, #0x2b]
    // 0x17003e8: StoreField: r1->field_2f = rZR
    //     0x17003e8: stur            xzr, [x1, #0x2f]
    // 0x17003ec: ldur            x0, [fp, #-8]
    // 0x17003f0: StoreField: r1->field_b = r0
    //     0x17003f0: stur            w0, [x1, #0xb]
    // 0x17003f4: r0 = ColoredBox()
    //     0x17003f4: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x17003f8: ldur            x1, [fp, #-0x28]
    // 0x17003fc: StoreField: r0->field_f = r1
    //     0x17003fc: stur            w1, [x0, #0xf]
    // 0x1700400: r1 = true
    //     0x1700400: add             x1, NULL, #0x20  ; true
    // 0x1700404: StoreField: r0->field_13 = r1
    //     0x1700404: stur            w1, [x0, #0x13]
    // 0x1700408: ldur            x1, [fp, #-0x10]
    // 0x170040c: StoreField: r0->field_b = r1
    //     0x170040c: stur            w1, [x0, #0xb]
    // 0x1700410: LeaveFrame
    //     0x1700410: mov             SP, fp
    //     0x1700414: ldp             fp, lr, [SP], #0x10
    // 0x1700418: ret
    //     0x1700418: ret             
    // 0x170041c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170041c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1700420: b               #0x1700080
    // 0x1700424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1700424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1700428: b               #0x170014c
  }
}

// class id: 8722, size: 0x10, field offset: 0xc
//   const constructor, 
class _CreatorTabContent extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1669cb8, size: 0x34
    // 0x1669cb8: EnterFrame
    //     0x1669cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1669cbc: mov             fp, SP
    // 0x1669cc0: mov             x0, x1
    // 0x1669cc4: r1 = <_CreatorTabContent>
    //     0x1669cc4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62130] TypeArguments: <_CreatorTabContent>
    //     0x1669cc8: ldr             x1, [x1, #0x130]
    // 0x1669ccc: r0 = _CreatorTabContentState()
    //     0x1669ccc: bl              #0x1669cec  ; Allocate_CreatorTabContentStateStub -> _CreatorTabContentState (size=0x20)
    // 0x1669cd0: r1 = true
    //     0x1669cd0: add             x1, NULL, #0x20  ; true
    // 0x1669cd4: StoreField: r0->field_1b = r1
    //     0x1669cd4: stur            w1, [x0, #0x1b]
    // 0x1669cd8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1669cdc: StoreField: r0->field_13 = r1
    //     0x1669cdc: stur            w1, [x0, #0x13]
    // 0x1669ce0: LeaveFrame
    //     0x1669ce0: mov             SP, fp
    //     0x1669ce4: ldp             fp, lr, [SP], #0x10
    // 0x1669ce8: ret
    //     0x1669ce8: ret             
  }
}

// class id: 8723, size: 0x18, field offset: 0xc
//   const constructor, 
class MiniAppStorePage extends ConsumerStatefulWidget {

  _OneByteString field_14;

  _ createState(/* No info */) {
    // ** addr: 0x1669b9c, size: 0x48
    // 0x1669b9c: EnterFrame
    //     0x1669b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1669ba0: mov             fp, SP
    // 0x1669ba4: AllocStack(0x8)
    //     0x1669ba4: sub             SP, SP, #8
    // 0x1669ba8: CheckStackOverflow
    //     0x1669ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1669bac: cmp             SP, x16
    //     0x1669bb0: b.ls            #0x1669bdc
    // 0x1669bb4: r1 = <MiniAppStorePage>
    //     0x1669bb4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e7e8] TypeArguments: <MiniAppStorePage>
    //     0x1669bb8: ldr             x1, [x1, #0x7e8]
    // 0x1669bbc: r0 = _MiniAppStorePageState()
    //     0x1669bbc: bl              #0x1669cac  ; Allocate_MiniAppStorePageStateStub -> _MiniAppStorePageState (size=0x50)
    // 0x1669bc0: mov             x1, x0
    // 0x1669bc4: stur            x0, [fp, #-8]
    // 0x1669bc8: r0 = _MiniAppStorePageState()
    //     0x1669bc8: bl              #0x1669be4  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_MiniAppStorePageState
    // 0x1669bcc: ldur            x0, [fp, #-8]
    // 0x1669bd0: LeaveFrame
    //     0x1669bd0: mov             SP, fp
    //     0x1669bd4: ldp             fp, lr, [SP], #0x10
    // 0x1669bd8: ret
    //     0x1669bd8: ret             
    // 0x1669bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1669bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1669be0: b               #0x1669bb4
  }
}

// class id: 10161, size: 0x20, field offset: 0x18
class _CreatorTabContentState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf44750, size: 0x30
    // 0xf44750: EnterFrame
    //     0xf44750: stp             fp, lr, [SP, #-0x10]!
    //     0xf44754: mov             fp, SP
    // 0xf44758: CheckStackOverflow
    //     0xf44758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4475c: cmp             SP, x16
    //     0xf44760: b.ls            #0xf44778
    // 0xf44764: r0 = _loadDevStatus()
    //     0xf44764: bl              #0xf44780  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _CreatorTabContentState::_loadDevStatus
    // 0xf44768: r0 = Null
    //     0xf44768: mov             x0, NULL
    // 0xf4476c: LeaveFrame
    //     0xf4476c: mov             SP, fp
    //     0xf44770: ldp             fp, lr, [SP], #0x10
    // 0xf44774: ret
    //     0xf44774: ret             
    // 0xf44778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4477c: b               #0xf44764
  }
  _ _loadDevStatus(/* No info */) async {
    // ** addr: 0xf44780, size: 0x180
    // 0xf44780: EnterFrame
    //     0xf44780: stp             fp, lr, [SP, #-0x10]!
    //     0xf44784: mov             fp, SP
    // 0xf44788: AllocStack(0x88)
    //     0xf44788: sub             SP, SP, #0x88
    // 0xf4478c: SetupParameters(_CreatorTabContentState this /* r1 => r1, fp-0x60 */)
    //     0xf4478c: stur            NULL, [fp, #-8]
    //     0xf44790: stur            x1, [fp, #-0x60]
    // 0xf44794: CheckStackOverflow
    //     0xf44794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf44798: cmp             SP, x16
    //     0xf4479c: b.ls            #0xf448f8
    // 0xf447a0: r1 = 2
    //     0xf447a0: movz            x1, #0x2
    // 0xf447a4: r0 = AllocateContext()
    //     0xf447a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf447a8: mov             x2, x0
    // 0xf447ac: ldur            x1, [fp, #-0x60]
    // 0xf447b0: stur            x2, [fp, #-0x68]
    // 0xf447b4: StoreField: r2->field_f = r1
    //     0xf447b4: stur            w1, [x2, #0xf]
    // 0xf447b8: InitAsync() -> Future<void?>
    //     0xf447b8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf447bc: bl              #0xac251c  ; InitAsyncStub
    // 0xf447c0: ldur            x2, [fp, #-0x68]
    // 0xf447c4: r1 = Function '<anonymous closure>':.
    //     0xf447c4: add             x1, PP, #0x79, lsl #12  ; [pp+0x79b28] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0xf447c8: ldr             x1, [x1, #0xb28]
    // 0xf447cc: r0 = AllocateClosure()
    //     0xf447cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf447d0: ldur            x1, [fp, #-0x60]
    // 0xf447d4: mov             x2, x0
    // 0xf447d8: r0 = setState()
    //     0xf447d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf447dc: ldur            x0, [fp, #-0x60]
    // 0xf447e0: ldur            x2, [fp, #-0x68]
    // 0xf447e4: mov             x1, x0
    // 0xf447e8: LoadField: r0 = r1->field_13
    //     0xf447e8: ldur            w0, [x1, #0x13]
    // 0xf447ec: DecompressPointer r0
    //     0xf447ec: add             x0, x0, HEAP, lsl #32
    // 0xf447f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf447f4: cmp             w0, w16
    // 0xf447f8: b.ne            #0xf44808
    // 0xf447fc: r2 = ref
    //     0xf447fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf44800: ldr             x2, [x2, #0x768]
    // 0xf44804: r0 = InitLateFinalInstanceField()
    //     0xf44804: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf44808: stur            x0, [fp, #-0x70]
    // 0xf4480c: r0 = LoadStaticField(0x1d88)
    //     0xf4480c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf44810: ldr             x0, [x0, #0x3b10]
    // 0xf44814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf44818: cmp             w0, w16
    // 0xf4481c: b.ne            #0xf4482c
    // 0xf44820: r2 = miniAppServiceProvider
    //     0xf44820: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0xf44824: ldr             x2, [x2, #0x2f8]
    // 0xf44828: r0 = InitLateFinalStaticField()
    //     0xf44828: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf4482c: r16 = <MiniAppService>
    //     0xf4482c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0xf44830: ldr             x16, [x16, #0x300]
    // 0xf44834: ldur            lr, [fp, #-0x70]
    // 0xf44838: stp             lr, x16, [SP, #8]
    // 0xf4483c: str             x0, [SP]
    // 0xf44840: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf44840: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf44844: r0 = read()
    //     0xf44844: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf44848: mov             x1, x0
    // 0xf4484c: r0 = getDeveloperStatus()
    //     0xf4484c: bl              #0xf44900  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getDeveloperStatus
    // 0xf44850: mov             x1, x0
    // 0xf44854: stur            x1, [fp, #-0x70]
    // 0xf44858: r0 = Await()
    //     0xf44858: bl              #0xac22d8  ; AwaitStub
    // 0xf4485c: ldur            x3, [fp, #-0x68]
    // 0xf44860: StoreField: r3->field_13 = r0
    //     0xf44860: stur            w0, [x3, #0x13]
    //     0xf44864: tbz             w0, #0, #0xf44880
    //     0xf44868: ldurb           w16, [x3, #-1]
    //     0xf4486c: ldurb           w17, [x0, #-1]
    //     0xf44870: and             x16, x17, x16, lsr #2
    //     0xf44874: tst             x16, HEAP, lsr #32
    //     0xf44878: b.eq            #0xf44880
    //     0xf4487c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf44880: ldur            x0, [fp, #-0x60]
    // 0xf44884: LoadField: r1 = r0->field_f
    //     0xf44884: ldur            w1, [x0, #0xf]
    // 0xf44888: DecompressPointer r1
    //     0xf44888: add             x1, x1, HEAP, lsl #32
    // 0xf4488c: cmp             w1, NULL
    // 0xf44890: b.ne            #0xf4489c
    // 0xf44894: r0 = Null
    //     0xf44894: mov             x0, NULL
    // 0xf44898: r0 = ReturnAsyncNotFuture()
    //     0xf44898: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4489c: mov             x2, x3
    // 0xf448a0: r1 = Function '<anonymous closure>':.
    //     0xf448a0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79b30] AnonymousClosure: (0xefa3d4), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_load (0xef9db0)
    //     0xf448a4: ldr             x1, [x1, #0xb30]
    // 0xf448a8: r0 = AllocateClosure()
    //     0xf448a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf448ac: ldur            x1, [fp, #-0x60]
    // 0xf448b0: mov             x2, x0
    // 0xf448b4: r0 = setState()
    //     0xf448b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf448b8: b               #0xf448f0
    // 0xf448bc: sub             SP, fp, #0x88
    // 0xf448c0: ldur            x3, [fp, #-0x60]
    // 0xf448c4: LoadField: r0 = r3->field_f
    //     0xf448c4: ldur            w0, [x3, #0xf]
    // 0xf448c8: DecompressPointer r0
    //     0xf448c8: add             x0, x0, HEAP, lsl #32
    // 0xf448cc: cmp             w0, NULL
    // 0xf448d0: b.eq            #0xf448f0
    // 0xf448d4: ldur            x2, [fp, #-0x68]
    // 0xf448d8: r1 = Function '<anonymous closure>':.
    //     0xf448d8: add             x1, PP, #0x79, lsl #12  ; [pp+0x79b38] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0xf448dc: ldr             x1, [x1, #0xb38]
    // 0xf448e0: r0 = AllocateClosure()
    //     0xf448e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf448e4: ldur            x1, [fp, #-0x60]
    // 0xf448e8: mov             x2, x0
    // 0xf448ec: r0 = setState()
    //     0xf448ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf448f0: r0 = Null
    //     0xf448f0: mov             x0, NULL
    // 0xf448f4: r0 = ReturnAsyncNotFuture()
    //     0xf448f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf448f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf448f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf448fc: b               #0xf447a0
  }
  _ build(/* No info */) {
    // ** addr: 0x1234554, size: 0x684
    // 0x1234554: EnterFrame
    //     0x1234554: stp             fp, lr, [SP, #-0x10]!
    //     0x1234558: mov             fp, SP
    // 0x123455c: AllocStack(0x58)
    //     0x123455c: sub             SP, SP, #0x58
    // 0x1234560: SetupParameters(_CreatorTabContentState this /* r1 => r0, fp-0x8 */)
    //     0x1234560: mov             x0, x1
    //     0x1234564: stur            x1, [fp, #-8]
    // 0x1234568: CheckStackOverflow
    //     0x1234568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123456c: cmp             SP, x16
    //     0x1234570: b.ls            #0x1234bcc
    // 0x1234574: mov             x1, x0
    // 0x1234578: LoadField: r0 = r1->field_13
    //     0x1234578: ldur            w0, [x1, #0x13]
    // 0x123457c: DecompressPointer r0
    //     0x123457c: add             x0, x0, HEAP, lsl #32
    // 0x1234580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1234584: cmp             w0, w16
    // 0x1234588: b.ne            #0x1234598
    // 0x123458c: r2 = ref
    //     0x123458c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1234590: ldr             x2, [x2, #0x768]
    // 0x1234594: r0 = InitLateFinalInstanceField()
    //     0x1234594: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1234598: stur            x0, [fp, #-0x10]
    // 0x123459c: r0 = LoadStaticField(0x1a5c)
    //     0x123459c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12345a0: ldr             x0, [x0, #0x34b8]
    // 0x12345a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12345a8: cmp             w0, w16
    // 0x12345ac: b.ne            #0x12345bc
    // 0x12345b0: r2 = publicConfigProvider
    //     0x12345b0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e10] Field <::.publicConfigProvider>: static late final (offset: 0x1a5c)
    //     0x12345b4: ldr             x2, [x2, #0xe10]
    // 0x12345b8: r0 = InitLateFinalStaticField()
    //     0x12345b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12345bc: r16 = <AsyncValue<PublicConfig>>
    //     0x12345bc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e20] TypeArguments: <AsyncValue<PublicConfig>>
    //     0x12345c0: ldr             x16, [x16, #0xe20]
    // 0x12345c4: ldur            lr, [fp, #-0x10]
    // 0x12345c8: stp             lr, x16, [SP, #8]
    // 0x12345cc: str             x0, [SP]
    // 0x12345d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12345d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12345d4: r0 = watch()
    //     0x12345d4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x12345d8: r16 = <PublicConfig>
    //     0x12345d8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f1e8] TypeArguments: <PublicConfig>
    //     0x12345dc: ldr             x16, [x16, #0x1e8]
    // 0x12345e0: stp             x0, x16, [SP]
    // 0x12345e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12345e4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12345e8: r0 = AsyncValueX.valueOrNull()
    //     0x12345e8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x12345ec: cmp             w0, NULL
    // 0x12345f0: b.ne            #0x12345fc
    // 0x12345f4: r0 = Null
    //     0x12345f4: mov             x0, NULL
    // 0x12345f8: b               #0x1234608
    // 0x12345fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12345fc: ldur            w1, [x0, #0x17]
    // 0x1234600: DecompressPointer r1
    //     0x1234600: add             x1, x1, HEAP, lsl #32
    // 0x1234604: r0 = _safePublicDocumentUrl()
    //     0x1234604: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x1234608: cmp             w0, NULL
    // 0x123460c: b.ne            #0x1234618
    // 0x1234610: r3 = ""
    //     0x1234610: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1234614: b               #0x123461c
    // 0x1234618: mov             x3, x0
    // 0x123461c: ldur            x0, [fp, #-8]
    // 0x1234620: stur            x3, [fp, #-0x10]
    // 0x1234624: LoadField: r1 = r0->field_1b
    //     0x1234624: ldur            w1, [x0, #0x1b]
    // 0x1234628: DecompressPointer r1
    //     0x1234628: add             x1, x1, HEAP, lsl #32
    // 0x123462c: tbnz            w1, #4, #0x1234644
    // 0x1234630: r0 = Instance_Padding
    //     0x1234630: add             x0, PP, #0x79, lsl #12  ; [pp+0x79ae0] Obj!Padding@158afd1
    //     0x1234634: ldr             x0, [x0, #0xae0]
    // 0x1234638: LeaveFrame
    //     0x1234638: mov             SP, fp
    //     0x123463c: ldp             fp, lr, [SP], #0x10
    // 0x1234640: ret
    //     0x1234640: ret             
    // 0x1234644: r1 = <Widget>
    //     0x1234644: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1234648: ldr             x1, [x1, #0x640]
    // 0x123464c: r2 = 0
    //     0x123464c: movz            x2, #0
    // 0x1234650: r0 = _GrowableList()
    //     0x1234650: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1234654: ldur            x2, [fp, #-8]
    // 0x1234658: stur            x0, [fp, #-0x18]
    // 0x123465c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x123465c: ldur            w1, [x2, #0x17]
    // 0x1234660: DecompressPointer r1
    //     0x1234660: add             x1, x1, HEAP, lsl #32
    // 0x1234664: cmp             w1, NULL
    // 0x1234668: b.ne            #0x1234674
    // 0x123466c: r1 = Null
    //     0x123466c: mov             x1, NULL
    // 0x1234670: b               #0x1234680
    // 0x1234674: LoadField: r3 = r1->field_7
    //     0x1234674: ldur            w3, [x1, #7]
    // 0x1234678: DecompressPointer r3
    //     0x1234678: add             x3, x3, HEAP, lsl #32
    // 0x123467c: mov             x1, x3
    // 0x1234680: cmp             w1, NULL
    // 0x1234684: b.eq            #0x123468c
    // 0x1234688: tbz             w1, #4, #0x123497c
    // 0x123468c: r0 = Radius()
    //     0x123468c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1234690: d0 = 16.000000
    //     0x1234690: fmov            d0, #16.00000000
    // 0x1234694: stur            x0, [fp, #-0x20]
    // 0x1234698: StoreField: r0->field_7 = d0
    //     0x1234698: stur            d0, [x0, #7]
    // 0x123469c: StoreField: r0->field_f = d0
    //     0x123469c: stur            d0, [x0, #0xf]
    // 0x12346a0: r0 = BorderRadius()
    //     0x12346a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12346a4: mov             x1, x0
    // 0x12346a8: ldur            x0, [fp, #-0x20]
    // 0x12346ac: stur            x1, [fp, #-0x28]
    // 0x12346b0: StoreField: r1->field_7 = r0
    //     0x12346b0: stur            w0, [x1, #7]
    // 0x12346b4: StoreField: r1->field_b = r0
    //     0x12346b4: stur            w0, [x1, #0xb]
    // 0x12346b8: StoreField: r1->field_f = r0
    //     0x12346b8: stur            w0, [x1, #0xf]
    // 0x12346bc: StoreField: r1->field_13 = r0
    //     0x12346bc: stur            w0, [x1, #0x13]
    // 0x12346c0: r0 = BoxDecoration()
    //     0x12346c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12346c4: mov             x2, x0
    // 0x12346c8: ldur            x0, [fp, #-0x28]
    // 0x12346cc: stur            x2, [fp, #-0x20]
    // 0x12346d0: StoreField: r2->field_13 = r0
    //     0x12346d0: stur            w0, [x2, #0x13]
    // 0x12346d4: r0 = Instance_LinearGradient
    //     0x12346d4: add             x0, PP, #0x79, lsl #12  ; [pp+0x79ae8] Obj!LinearGradient@15295f1
    //     0x12346d8: ldr             x0, [x0, #0xae8]
    // 0x12346dc: StoreField: r2->field_1b = r0
    //     0x12346dc: stur            w0, [x2, #0x1b]
    // 0x12346e0: r0 = Instance_BoxShape
    //     0x12346e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12346e4: ldr             x0, [x0, #0x6a0]
    // 0x12346e8: StoreField: r2->field_23 = r0
    //     0x12346e8: stur            w0, [x2, #0x23]
    // 0x12346ec: r16 = 0.920000
    //     0x12346ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x12346f0: ldr             x16, [x16, #0x3c0]
    // 0x12346f4: str             x16, [SP]
    // 0x12346f8: r1 = Instance_Color
    //     0x12346f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12346fc: ldr             x1, [x1, #0x698]
    // 0x1234700: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1234700: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1234704: ldr             x4, [x4, #0x688]
    // 0x1234708: r0 = withValues()
    //     0x1234708: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x123470c: stur            x0, [fp, #-0x28]
    // 0x1234710: r0 = TextStyle()
    //     0x1234710: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1234714: mov             x1, x0
    // 0x1234718: r0 = true
    //     0x1234718: add             x0, NULL, #0x20  ; true
    // 0x123471c: stur            x1, [fp, #-0x30]
    // 0x1234720: StoreField: r1->field_7 = r0
    //     0x1234720: stur            w0, [x1, #7]
    // 0x1234724: ldur            x0, [fp, #-0x28]
    // 0x1234728: StoreField: r1->field_b = r0
    //     0x1234728: stur            w0, [x1, #0xb]
    // 0x123472c: r0 = 13.000000
    //     0x123472c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1234730: ldr             x0, [x0, #0x5c8]
    // 0x1234734: StoreField: r1->field_1f = r0
    //     0x1234734: stur            w0, [x1, #0x1f]
    // 0x1234738: r0 = 1.500000
    //     0x1234738: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x123473c: ldr             x0, [x0, #0x7b8]
    // 0x1234740: StoreField: r1->field_37 = r0
    //     0x1234740: stur            w0, [x1, #0x37]
    // 0x1234744: r0 = Text()
    //     0x1234744: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1234748: mov             x1, x0
    // 0x123474c: r0 = "天马行空的想法\n都能在这里发光"
    //     0x123474c: add             x0, PP, #0x79, lsl #12  ; [pp+0x79af0] "天马行空的想法\n都能在这里发光"
    //     0x1234750: ldr             x0, [x0, #0xaf0]
    // 0x1234754: stur            x1, [fp, #-0x38]
    // 0x1234758: StoreField: r1->field_b = r0
    //     0x1234758: stur            w0, [x1, #0xb]
    // 0x123475c: ldur            x0, [fp, #-0x30]
    // 0x1234760: StoreField: r1->field_13 = r0
    //     0x1234760: stur            w0, [x1, #0x13]
    // 0x1234764: ldur            x2, [fp, #-8]
    // 0x1234768: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1234768: ldur            w0, [x2, #0x17]
    // 0x123476c: DecompressPointer r0
    //     0x123476c: add             x0, x0, HEAP, lsl #32
    // 0x1234770: stur            x0, [fp, #-0x28]
    // 0x1234774: r0 = DeveloperJoinCtaRow()
    //     0x1234774: bl              #0x1234c4c  ; AllocateDeveloperJoinCtaRowStub -> DeveloperJoinCtaRow (size=0x14)
    // 0x1234778: mov             x3, x0
    // 0x123477c: ldur            x0, [fp, #-0x28]
    // 0x1234780: stur            x3, [fp, #-0x30]
    // 0x1234784: StoreField: r3->field_b = r0
    //     0x1234784: stur            w0, [x3, #0xb]
    // 0x1234788: r0 = "开通 Shine 创作者中心后即可开始，电脑体验最佳"
    //     0x1234788: add             x0, PP, #0x79, lsl #12  ; [pp+0x79af8] "开通 Shine 创作者中心后即可开始，电脑体验最佳"
    //     0x123478c: ldr             x0, [x0, #0xaf8]
    // 0x1234790: StoreField: r3->field_f = r0
    //     0x1234790: stur            w0, [x3, #0xf]
    // 0x1234794: r1 = Null
    //     0x1234794: mov             x1, NULL
    // 0x1234798: r2 = 14
    //     0x1234798: movz            x2, #0xe
    // 0x123479c: r0 = AllocateArray()
    //     0x123479c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12347a0: stur            x0, [fp, #-0x28]
    // 0x12347a4: r16 = Instance_Text
    //     0x12347a4: add             x16, PP, #0x79, lsl #12  ; [pp+0x79b00] Obj!Text@1574c41
    //     0x12347a8: ldr             x16, [x16, #0xb00]
    // 0x12347ac: StoreField: r0->field_f = r16
    //     0x12347ac: stur            w16, [x0, #0xf]
    // 0x12347b0: r16 = Instance_SizedBox
    //     0x12347b0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x12347b4: ldr             x16, [x16, #0x270]
    // 0x12347b8: StoreField: r0->field_13 = r16
    //     0x12347b8: stur            w16, [x0, #0x13]
    // 0x12347bc: ldur            x1, [fp, #-0x38]
    // 0x12347c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x12347c0: stur            w1, [x0, #0x17]
    // 0x12347c4: r16 = Instance_SizedBox
    //     0x12347c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x12347c8: ldr             x16, [x16, #0x600]
    // 0x12347cc: StoreField: r0->field_1b = r16
    //     0x12347cc: stur            w16, [x0, #0x1b]
    // 0x12347d0: r16 = Instance_Row
    //     0x12347d0: add             x16, PP, #0x79, lsl #12  ; [pp+0x79b08] Obj!Row@15878e1
    //     0x12347d4: ldr             x16, [x16, #0xb08]
    // 0x12347d8: StoreField: r0->field_1f = r16
    //     0x12347d8: stur            w16, [x0, #0x1f]
    // 0x12347dc: r16 = Instance_SizedBox
    //     0x12347dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12347e0: ldr             x16, [x16, #0x450]
    // 0x12347e4: StoreField: r0->field_23 = r16
    //     0x12347e4: stur            w16, [x0, #0x23]
    // 0x12347e8: ldur            x1, [fp, #-0x30]
    // 0x12347ec: StoreField: r0->field_27 = r1
    //     0x12347ec: stur            w1, [x0, #0x27]
    // 0x12347f0: r1 = <Widget>
    //     0x12347f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12347f4: ldr             x1, [x1, #0x640]
    // 0x12347f8: r0 = AllocateGrowableArray()
    //     0x12347f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12347fc: mov             x1, x0
    // 0x1234800: ldur            x0, [fp, #-0x28]
    // 0x1234804: stur            x1, [fp, #-0x30]
    // 0x1234808: StoreField: r1->field_f = r0
    //     0x1234808: stur            w0, [x1, #0xf]
    // 0x123480c: r0 = 14
    //     0x123480c: movz            x0, #0xe
    // 0x1234810: StoreField: r1->field_b = r0
    //     0x1234810: stur            w0, [x1, #0xb]
    // 0x1234814: r0 = Column()
    //     0x1234814: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1234818: mov             x1, x0
    // 0x123481c: r0 = Instance_Axis
    //     0x123481c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1234820: stur            x1, [fp, #-0x28]
    // 0x1234824: StoreField: r1->field_f = r0
    //     0x1234824: stur            w0, [x1, #0xf]
    // 0x1234828: r2 = Instance_MainAxisAlignment
    //     0x1234828: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x123482c: ldr             x2, [x2, #0x648]
    // 0x1234830: StoreField: r1->field_13 = r2
    //     0x1234830: stur            w2, [x1, #0x13]
    // 0x1234834: r3 = Instance_MainAxisSize
    //     0x1234834: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1234838: ldr             x3, [x3, #0x298]
    // 0x123483c: ArrayStore: r1[0] = r3  ; List_4
    //     0x123483c: stur            w3, [x1, #0x17]
    // 0x1234840: r4 = Instance_CrossAxisAlignment
    //     0x1234840: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1234844: ldr             x4, [x4, #0x300]
    // 0x1234848: StoreField: r1->field_1b = r4
    //     0x1234848: stur            w4, [x1, #0x1b]
    // 0x123484c: r5 = Instance_VerticalDirection
    //     0x123484c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1234850: ldr             x5, [x5, #0x660]
    // 0x1234854: StoreField: r1->field_23 = r5
    //     0x1234854: stur            w5, [x1, #0x23]
    // 0x1234858: r6 = Instance_Clip
    //     0x1234858: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x123485c: ldr             x6, [x6, #0x660]
    // 0x1234860: StoreField: r1->field_2b = r6
    //     0x1234860: stur            w6, [x1, #0x2b]
    // 0x1234864: StoreField: r1->field_2f = rZR
    //     0x1234864: stur            xzr, [x1, #0x2f]
    // 0x1234868: ldur            x7, [fp, #-0x30]
    // 0x123486c: StoreField: r1->field_b = r7
    //     0x123486c: stur            w7, [x1, #0xb]
    // 0x1234870: r0 = Container()
    //     0x1234870: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1234874: stur            x0, [fp, #-0x30]
    // 0x1234878: r16 = Instance_EdgeInsets
    //     0x1234878: add             x16, PP, #0x79, lsl #12  ; [pp+0x79b10] Obj!EdgeInsets@152d891
    //     0x123487c: ldr             x16, [x16, #0xb10]
    // 0x1234880: ldur            lr, [fp, #-0x20]
    // 0x1234884: stp             lr, x16, [SP, #8]
    // 0x1234888: ldur            x16, [fp, #-0x28]
    // 0x123488c: str             x16, [SP]
    // 0x1234890: mov             x1, x0
    // 0x1234894: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1234894: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1234898: ldr             x4, [x4, #0xe28]
    // 0x123489c: r0 = Container()
    //     0x123489c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12348a0: r0 = GestureDetector()
    //     0x12348a0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12348a4: ldur            x2, [fp, #-8]
    // 0x12348a8: r1 = Function '_onJoinBannerTap@2911020811':.
    //     0x12348a8: add             x1, PP, #0x79, lsl #12  ; [pp+0x79b18] AnonymousClosure: (0x1234c58), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _CreatorTabContentState::_onJoinBannerTap (0x1234c90)
    //     0x12348ac: ldr             x1, [x1, #0xb18]
    // 0x12348b0: stur            x0, [fp, #-0x20]
    // 0x12348b4: r0 = AllocateClosure()
    //     0x12348b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12348b8: r16 = Instance_HitTestBehavior
    //     0x12348b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12348bc: ldr             x16, [x16, #0x5e0]
    // 0x12348c0: stp             x0, x16, [SP, #8]
    // 0x12348c4: ldur            x16, [fp, #-0x30]
    // 0x12348c8: str             x16, [SP]
    // 0x12348cc: ldur            x1, [fp, #-0x20]
    // 0x12348d0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x12348d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x12348d4: ldr             x4, [x4, #0xbd8]
    // 0x12348d8: r0 = GestureDetector()
    //     0x12348d8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12348dc: r0 = Padding()
    //     0x12348dc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12348e0: mov             x2, x0
    // 0x12348e4: r0 = Instance_EdgeInsets
    //     0x12348e4: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3ddd8] Obj!EdgeInsets@152c571
    //     0x12348e8: ldr             x0, [x0, #0xdd8]
    // 0x12348ec: stur            x2, [fp, #-0x28]
    // 0x12348f0: StoreField: r2->field_f = r0
    //     0x12348f0: stur            w0, [x2, #0xf]
    // 0x12348f4: ldur            x0, [fp, #-0x20]
    // 0x12348f8: StoreField: r2->field_b = r0
    //     0x12348f8: stur            w0, [x2, #0xb]
    // 0x12348fc: ldur            x0, [fp, #-0x18]
    // 0x1234900: LoadField: r1 = r0->field_b
    //     0x1234900: ldur            w1, [x0, #0xb]
    // 0x1234904: LoadField: r3 = r0->field_f
    //     0x1234904: ldur            w3, [x0, #0xf]
    // 0x1234908: DecompressPointer r3
    //     0x1234908: add             x3, x3, HEAP, lsl #32
    // 0x123490c: LoadField: r4 = r3->field_b
    //     0x123490c: ldur            w4, [x3, #0xb]
    // 0x1234910: r3 = LoadInt32Instr(r1)
    //     0x1234910: sbfx            x3, x1, #1, #0x1f
    // 0x1234914: stur            x3, [fp, #-0x40]
    // 0x1234918: r1 = LoadInt32Instr(r4)
    //     0x1234918: sbfx            x1, x4, #1, #0x1f
    // 0x123491c: cmp             x3, x1
    // 0x1234920: b.ne            #0x123492c
    // 0x1234924: mov             x1, x0
    // 0x1234928: r0 = _growToNextCapacity()
    //     0x1234928: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x123492c: ldur            x3, [fp, #-0x18]
    // 0x1234930: ldur            x2, [fp, #-0x40]
    // 0x1234934: add             x0, x2, #1
    // 0x1234938: lsl             x1, x0, #1
    // 0x123493c: StoreField: r3->field_b = r1
    //     0x123493c: stur            w1, [x3, #0xb]
    // 0x1234940: LoadField: r1 = r3->field_f
    //     0x1234940: ldur            w1, [x3, #0xf]
    // 0x1234944: DecompressPointer r1
    //     0x1234944: add             x1, x1, HEAP, lsl #32
    // 0x1234948: ldur            x0, [fp, #-0x28]
    // 0x123494c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x123494c: add             x25, x1, x2, lsl #2
    //     0x1234950: add             x25, x25, #0xf
    //     0x1234954: str             w0, [x25]
    //     0x1234958: tbz             w0, #0, #0x1234974
    //     0x123495c: ldurb           w16, [x1, #-1]
    //     0x1234960: ldurb           w17, [x0, #-1]
    //     0x1234964: and             x16, x17, x16, lsr #2
    //     0x1234968: tst             x16, HEAP, lsr #32
    //     0x123496c: b.eq            #0x1234974
    //     0x1234970: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1234974: mov             x0, x3
    // 0x1234978: b               #0x1234b14
    // 0x123497c: mov             x3, x0
    // 0x1234980: ldur            x0, [fp, #-0x10]
    // 0x1234984: r1 = <Widget>
    //     0x1234984: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1234988: ldr             x1, [x1, #0x640]
    // 0x123498c: r2 = 0
    //     0x123498c: movz            x2, #0
    // 0x1234990: r0 = _GrowableList()
    //     0x1234990: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1234994: mov             x1, x0
    // 0x1234998: ldur            x0, [fp, #-0x10]
    // 0x123499c: stur            x1, [fp, #-0x20]
    // 0x12349a0: LoadField: r2 = r0->field_7
    //     0x12349a0: ldur            w2, [x0, #7]
    // 0x12349a4: cbz             w2, #0x1234a58
    // 0x12349a8: r0 = DesktopCreateCard()
    //     0x12349a8: bl              #0x1234c1c  ; AllocateDesktopCreateCardStub -> DesktopCreateCard (size=0x10)
    // 0x12349ac: mov             x1, x0
    // 0x12349b0: ldur            x0, [fp, #-0x10]
    // 0x12349b4: stur            x1, [fp, #-0x28]
    // 0x12349b8: StoreField: r1->field_b = r0
    //     0x12349b8: stur            w0, [x1, #0xb]
    // 0x12349bc: r0 = Padding()
    //     0x12349bc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12349c0: mov             x2, x0
    // 0x12349c4: r0 = Instance_EdgeInsets
    //     0x12349c4: add             x0, PP, #0x64, lsl #12  ; [pp+0x64430] Obj!EdgeInsets@152cb71
    //     0x12349c8: ldr             x0, [x0, #0x430]
    // 0x12349cc: stur            x2, [fp, #-0x10]
    // 0x12349d0: StoreField: r2->field_f = r0
    //     0x12349d0: stur            w0, [x2, #0xf]
    // 0x12349d4: ldur            x0, [fp, #-0x28]
    // 0x12349d8: StoreField: r2->field_b = r0
    //     0x12349d8: stur            w0, [x2, #0xb]
    // 0x12349dc: ldur            x0, [fp, #-0x20]
    // 0x12349e0: LoadField: r1 = r0->field_b
    //     0x12349e0: ldur            w1, [x0, #0xb]
    // 0x12349e4: LoadField: r3 = r0->field_f
    //     0x12349e4: ldur            w3, [x0, #0xf]
    // 0x12349e8: DecompressPointer r3
    //     0x12349e8: add             x3, x3, HEAP, lsl #32
    // 0x12349ec: LoadField: r4 = r3->field_b
    //     0x12349ec: ldur            w4, [x3, #0xb]
    // 0x12349f0: r3 = LoadInt32Instr(r1)
    //     0x12349f0: sbfx            x3, x1, #1, #0x1f
    // 0x12349f4: stur            x3, [fp, #-0x40]
    // 0x12349f8: r1 = LoadInt32Instr(r4)
    //     0x12349f8: sbfx            x1, x4, #1, #0x1f
    // 0x12349fc: cmp             x3, x1
    // 0x1234a00: b.ne            #0x1234a0c
    // 0x1234a04: mov             x1, x0
    // 0x1234a08: r0 = _growToNextCapacity()
    //     0x1234a08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1234a0c: ldur            x2, [fp, #-0x20]
    // 0x1234a10: ldur            x3, [fp, #-0x40]
    // 0x1234a14: add             x0, x3, #1
    // 0x1234a18: lsl             x1, x0, #1
    // 0x1234a1c: StoreField: r2->field_b = r1
    //     0x1234a1c: stur            w1, [x2, #0xb]
    // 0x1234a20: LoadField: r1 = r2->field_f
    //     0x1234a20: ldur            w1, [x2, #0xf]
    // 0x1234a24: DecompressPointer r1
    //     0x1234a24: add             x1, x1, HEAP, lsl #32
    // 0x1234a28: ldur            x0, [fp, #-0x10]
    // 0x1234a2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1234a2c: add             x25, x1, x3, lsl #2
    //     0x1234a30: add             x25, x25, #0xf
    //     0x1234a34: str             w0, [x25]
    //     0x1234a38: tbz             w0, #0, #0x1234a54
    //     0x1234a3c: ldurb           w16, [x1, #-1]
    //     0x1234a40: ldurb           w17, [x0, #-1]
    //     0x1234a44: and             x16, x17, x16, lsr #2
    //     0x1234a48: tst             x16, HEAP, lsr #32
    //     0x1234a4c: b.eq            #0x1234a54
    //     0x1234a50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1234a54: b               #0x1234a5c
    // 0x1234a58: mov             x2, x1
    // 0x1234a5c: ldur            x0, [fp, #-8]
    // 0x1234a60: LoadField: r1 = r0->field_b
    //     0x1234a60: ldur            w1, [x0, #0xb]
    // 0x1234a64: DecompressPointer r1
    //     0x1234a64: add             x1, x1, HEAP, lsl #32
    // 0x1234a68: cmp             w1, NULL
    // 0x1234a6c: b.eq            #0x1234bd4
    // 0x1234a70: LoadField: r0 = r1->field_b
    //     0x1234a70: ldur            w0, [x1, #0xb]
    // 0x1234a74: DecompressPointer r0
    //     0x1234a74: add             x0, x0, HEAP, lsl #32
    // 0x1234a78: stur            x0, [fp, #-8]
    // 0x1234a7c: r0 = CreatorMyAppsSection()
    //     0x1234a7c: bl              #0x1234c10  ; AllocateCreatorMyAppsSectionStub -> CreatorMyAppsSection (size=0x10)
    // 0x1234a80: mov             x2, x0
    // 0x1234a84: ldur            x0, [fp, #-8]
    // 0x1234a88: stur            x2, [fp, #-0x10]
    // 0x1234a8c: StoreField: r2->field_b = r0
    //     0x1234a8c: stur            w0, [x2, #0xb]
    // 0x1234a90: ldur            x0, [fp, #-0x20]
    // 0x1234a94: LoadField: r1 = r0->field_b
    //     0x1234a94: ldur            w1, [x0, #0xb]
    // 0x1234a98: LoadField: r3 = r0->field_f
    //     0x1234a98: ldur            w3, [x0, #0xf]
    // 0x1234a9c: DecompressPointer r3
    //     0x1234a9c: add             x3, x3, HEAP, lsl #32
    // 0x1234aa0: LoadField: r4 = r3->field_b
    //     0x1234aa0: ldur            w4, [x3, #0xb]
    // 0x1234aa4: r3 = LoadInt32Instr(r1)
    //     0x1234aa4: sbfx            x3, x1, #1, #0x1f
    // 0x1234aa8: stur            x3, [fp, #-0x40]
    // 0x1234aac: r1 = LoadInt32Instr(r4)
    //     0x1234aac: sbfx            x1, x4, #1, #0x1f
    // 0x1234ab0: cmp             x3, x1
    // 0x1234ab4: b.ne            #0x1234ac0
    // 0x1234ab8: mov             x1, x0
    // 0x1234abc: r0 = _growToNextCapacity()
    //     0x1234abc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1234ac0: ldur            x2, [fp, #-0x20]
    // 0x1234ac4: ldur            x3, [fp, #-0x40]
    // 0x1234ac8: add             x0, x3, #1
    // 0x1234acc: lsl             x1, x0, #1
    // 0x1234ad0: StoreField: r2->field_b = r1
    //     0x1234ad0: stur            w1, [x2, #0xb]
    // 0x1234ad4: LoadField: r1 = r2->field_f
    //     0x1234ad4: ldur            w1, [x2, #0xf]
    // 0x1234ad8: DecompressPointer r1
    //     0x1234ad8: add             x1, x1, HEAP, lsl #32
    // 0x1234adc: ldur            x0, [fp, #-0x10]
    // 0x1234ae0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1234ae0: add             x25, x1, x3, lsl #2
    //     0x1234ae4: add             x25, x25, #0xf
    //     0x1234ae8: str             w0, [x25]
    //     0x1234aec: tbz             w0, #0, #0x1234b08
    //     0x1234af0: ldurb           w16, [x1, #-1]
    //     0x1234af4: ldurb           w17, [x0, #-1]
    //     0x1234af8: and             x16, x17, x16, lsr #2
    //     0x1234afc: tst             x16, HEAP, lsr #32
    //     0x1234b00: b.eq            #0x1234b08
    //     0x1234b04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1234b08: ldur            x1, [fp, #-0x18]
    // 0x1234b0c: r0 = addAll()
    //     0x1234b0c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1234b10: ldur            x0, [fp, #-0x18]
    // 0x1234b14: LoadField: r1 = r0->field_b
    //     0x1234b14: ldur            w1, [x0, #0xb]
    // 0x1234b18: LoadField: r2 = r0->field_f
    //     0x1234b18: ldur            w2, [x0, #0xf]
    // 0x1234b1c: DecompressPointer r2
    //     0x1234b1c: add             x2, x2, HEAP, lsl #32
    // 0x1234b20: LoadField: r3 = r2->field_b
    //     0x1234b20: ldur            w3, [x2, #0xb]
    // 0x1234b24: r2 = LoadInt32Instr(r1)
    //     0x1234b24: sbfx            x2, x1, #1, #0x1f
    // 0x1234b28: stur            x2, [fp, #-0x40]
    // 0x1234b2c: r1 = LoadInt32Instr(r3)
    //     0x1234b2c: sbfx            x1, x3, #1, #0x1f
    // 0x1234b30: cmp             x2, x1
    // 0x1234b34: b.ne            #0x1234b40
    // 0x1234b38: mov             x1, x0
    // 0x1234b3c: r0 = _growToNextCapacity()
    //     0x1234b3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1234b40: ldur            x0, [fp, #-0x18]
    // 0x1234b44: ldur            x1, [fp, #-0x40]
    // 0x1234b48: add             x2, x1, #1
    // 0x1234b4c: lsl             x3, x2, #1
    // 0x1234b50: StoreField: r0->field_b = r3
    //     0x1234b50: stur            w3, [x0, #0xb]
    // 0x1234b54: LoadField: r2 = r0->field_f
    //     0x1234b54: ldur            w2, [x0, #0xf]
    // 0x1234b58: DecompressPointer r2
    //     0x1234b58: add             x2, x2, HEAP, lsl #32
    // 0x1234b5c: add             x3, x2, x1, lsl #2
    // 0x1234b60: r16 = Instance_SizedBox
    //     0x1234b60: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1234b64: ldr             x16, [x16, #0x610]
    // 0x1234b68: StoreField: r3->field_f = r16
    //     0x1234b68: stur            w16, [x3, #0xf]
    // 0x1234b6c: r0 = Column()
    //     0x1234b6c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1234b70: r1 = Instance_Axis
    //     0x1234b70: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1234b74: StoreField: r0->field_f = r1
    //     0x1234b74: stur            w1, [x0, #0xf]
    // 0x1234b78: r1 = Instance_MainAxisAlignment
    //     0x1234b78: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1234b7c: ldr             x1, [x1, #0x648]
    // 0x1234b80: StoreField: r0->field_13 = r1
    //     0x1234b80: stur            w1, [x0, #0x13]
    // 0x1234b84: r1 = Instance_MainAxisSize
    //     0x1234b84: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1234b88: ldr             x1, [x1, #0x298]
    // 0x1234b8c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1234b8c: stur            w1, [x0, #0x17]
    // 0x1234b90: r1 = Instance_CrossAxisAlignment
    //     0x1234b90: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1234b94: ldr             x1, [x1, #0x300]
    // 0x1234b98: StoreField: r0->field_1b = r1
    //     0x1234b98: stur            w1, [x0, #0x1b]
    // 0x1234b9c: r1 = Instance_VerticalDirection
    //     0x1234b9c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1234ba0: ldr             x1, [x1, #0x660]
    // 0x1234ba4: StoreField: r0->field_23 = r1
    //     0x1234ba4: stur            w1, [x0, #0x23]
    // 0x1234ba8: r1 = Instance_Clip
    //     0x1234ba8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1234bac: ldr             x1, [x1, #0x660]
    // 0x1234bb0: StoreField: r0->field_2b = r1
    //     0x1234bb0: stur            w1, [x0, #0x2b]
    // 0x1234bb4: StoreField: r0->field_2f = rZR
    //     0x1234bb4: stur            xzr, [x0, #0x2f]
    // 0x1234bb8: ldur            x1, [fp, #-0x18]
    // 0x1234bbc: StoreField: r0->field_b = r1
    //     0x1234bbc: stur            w1, [x0, #0xb]
    // 0x1234bc0: LeaveFrame
    //     0x1234bc0: mov             SP, fp
    //     0x1234bc4: ldp             fp, lr, [SP], #0x10
    // 0x1234bc8: ret
    //     0x1234bc8: ret             
    // 0x1234bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1234bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1234bd0: b               #0x1234574
    // 0x1234bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234bd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onJoinBannerTap(dynamic) {
    // ** addr: 0x1234c58, size: 0x38
    // 0x1234c58: EnterFrame
    //     0x1234c58: stp             fp, lr, [SP, #-0x10]!
    //     0x1234c5c: mov             fp, SP
    // 0x1234c60: ldr             x0, [fp, #0x10]
    // 0x1234c64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1234c64: ldur            w1, [x0, #0x17]
    // 0x1234c68: DecompressPointer r1
    //     0x1234c68: add             x1, x1, HEAP, lsl #32
    // 0x1234c6c: CheckStackOverflow
    //     0x1234c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1234c70: cmp             SP, x16
    //     0x1234c74: b.ls            #0x1234c88
    // 0x1234c78: r0 = _onJoinBannerTap()
    //     0x1234c78: bl              #0x1234c90  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _CreatorTabContentState::_onJoinBannerTap
    // 0x1234c7c: LeaveFrame
    //     0x1234c7c: mov             SP, fp
    //     0x1234c80: ldp             fp, lr, [SP], #0x10
    // 0x1234c84: ret
    //     0x1234c84: ret             
    // 0x1234c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1234c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1234c8c: b               #0x1234c78
  }
  _ _onJoinBannerTap(/* No info */) async {
    // ** addr: 0x1234c90, size: 0xf0
    // 0x1234c90: EnterFrame
    //     0x1234c90: stp             fp, lr, [SP, #-0x10]!
    //     0x1234c94: mov             fp, SP
    // 0x1234c98: AllocStack(0x18)
    //     0x1234c98: sub             SP, SP, #0x18
    // 0x1234c9c: SetupParameters(_CreatorTabContentState this /* r1 => r1, fp-0x10 */)
    //     0x1234c9c: stur            NULL, [fp, #-8]
    //     0x1234ca0: stur            x1, [fp, #-0x10]
    // 0x1234ca4: CheckStackOverflow
    //     0x1234ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1234ca8: cmp             SP, x16
    //     0x1234cac: b.ls            #0x1234d74
    // 0x1234cb0: InitAsync() -> Future<void?>
    //     0x1234cb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1234cb4: bl              #0xac251c  ; InitAsyncStub
    // 0x1234cb8: ldur            x0, [fp, #-0x10]
    // 0x1234cbc: LoadField: r1 = r0->field_f
    //     0x1234cbc: ldur            w1, [x0, #0xf]
    // 0x1234cc0: DecompressPointer r1
    //     0x1234cc0: add             x1, x1, HEAP, lsl #32
    // 0x1234cc4: cmp             w1, NULL
    // 0x1234cc8: b.eq            #0x1234d7c
    // 0x1234ccc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1234ccc: ldur            w2, [x0, #0x17]
    // 0x1234cd0: DecompressPointer r2
    //     0x1234cd0: add             x2, x2, HEAP, lsl #32
    // 0x1234cd4: cmp             w2, NULL
    // 0x1234cd8: b.ne            #0x1234ce4
    // 0x1234cdc: r3 = Null
    //     0x1234cdc: mov             x3, NULL
    // 0x1234ce0: b               #0x1234cec
    // 0x1234ce4: LoadField: r3 = r2->field_b
    //     0x1234ce4: ldur            w3, [x2, #0xb]
    // 0x1234ce8: DecompressPointer r3
    //     0x1234ce8: add             x3, x3, HEAP, lsl #32
    // 0x1234cec: cmp             w2, NULL
    // 0x1234cf0: b.ne            #0x1234cfc
    // 0x1234cf4: r5 = Null
    //     0x1234cf4: mov             x5, NULL
    // 0x1234cf8: b               #0x1234d08
    // 0x1234cfc: LoadField: r4 = r2->field_f
    //     0x1234cfc: ldur            w4, [x2, #0xf]
    // 0x1234d00: DecompressPointer r4
    //     0x1234d00: add             x4, x4, HEAP, lsl #32
    // 0x1234d04: mov             x5, x4
    // 0x1234d08: cmp             w2, NULL
    // 0x1234d0c: b.ne            #0x1234d18
    // 0x1234d10: r2 = Null
    //     0x1234d10: mov             x2, NULL
    // 0x1234d14: b               #0x1234d24
    // 0x1234d18: LoadField: r4 = r2->field_13
    //     0x1234d18: ldur            w4, [x2, #0x13]
    // 0x1234d1c: DecompressPointer r4
    //     0x1234d1c: add             x4, x4, HEAP, lsl #32
    // 0x1234d20: mov             x2, x4
    // 0x1234d24: mov             x16, x2
    // 0x1234d28: mov             x2, x3
    // 0x1234d2c: mov             x3, x16
    // 0x1234d30: r6 = "app_store"
    //     0x1234d30: add             x6, PP, #0x79, lsl #12  ; [pp+0x79b20] "app_store"
    //     0x1234d34: ldr             x6, [x6, #0xb20]
    // 0x1234d38: r0 = runDeveloperJoinApplicationFlow()
    //     0x1234d38: bl              #0x1234d80  ; [package:yi_shan/features/mini_app/presentation/widgets/developer_join_banner.dart] ::runDeveloperJoinApplicationFlow
    // 0x1234d3c: mov             x1, x0
    // 0x1234d40: stur            x1, [fp, #-0x18]
    // 0x1234d44: r0 = Await()
    //     0x1234d44: bl              #0xac22d8  ; AwaitStub
    // 0x1234d48: r16 = true
    //     0x1234d48: add             x16, NULL, #0x20  ; true
    // 0x1234d4c: cmp             w0, w16
    // 0x1234d50: b.ne            #0x1234d6c
    // 0x1234d54: ldur            x1, [fp, #-0x10]
    // 0x1234d58: LoadField: r0 = r1->field_f
    //     0x1234d58: ldur            w0, [x1, #0xf]
    // 0x1234d5c: DecompressPointer r0
    //     0x1234d5c: add             x0, x0, HEAP, lsl #32
    // 0x1234d60: cmp             w0, NULL
    // 0x1234d64: b.eq            #0x1234d6c
    // 0x1234d68: r0 = _loadDevStatus()
    //     0x1234d68: bl              #0xf44780  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _CreatorTabContentState::_loadDevStatus
    // 0x1234d6c: r0 = Null
    //     0x1234d6c: mov             x0, NULL
    // 0x1234d70: r0 = ReturnAsyncNotFuture()
    //     0x1234d70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1234d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1234d74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1234d78: b               #0x1234cb0
    // 0x1234d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1234d7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10162, size: 0x50, field offset: 0x18
class _MiniAppStorePageState extends ConsumerState<dynamic> {

  late final PageController _topPageController; // offset: 0x2c

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd6538c, size: 0xa0
    // 0xd6538c: EnterFrame
    //     0xd6538c: stp             fp, lr, [SP, #-0x10]!
    //     0xd65390: mov             fp, SP
    // 0xd65394: AllocStack(0x10)
    //     0xd65394: sub             SP, SP, #0x10
    // 0xd65398: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x8 */)
    //     0xd65398: stur            x1, [fp, #-8]
    // 0xd6539c: CheckStackOverflow
    //     0xd6539c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd653a0: cmp             SP, x16
    //     0xd653a4: b.ls            #0xd65420
    // 0xd653a8: r1 = 1
    //     0xd653a8: movz            x1, #0x1
    // 0xd653ac: r0 = AllocateContext()
    //     0xd653ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd653b0: mov             x1, x0
    // 0xd653b4: ldur            x0, [fp, #-8]
    // 0xd653b8: StoreField: r1->field_f = r0
    //     0xd653b8: stur            w0, [x1, #0xf]
    // 0xd653bc: LoadField: r2 = r0->field_3f
    //     0xd653bc: ldur            w2, [x0, #0x3f]
    // 0xd653c0: DecompressPointer r2
    //     0xd653c0: add             x2, x2, HEAP, lsl #32
    // 0xd653c4: tbnz            w2, #4, #0xd653d8
    // 0xd653c8: r0 = Null
    //     0xd653c8: mov             x0, NULL
    // 0xd653cc: LeaveFrame
    //     0xd653cc: mov             SP, fp
    //     0xd653d0: ldp             fp, lr, [SP], #0x10
    // 0xd653d4: ret
    //     0xd653d4: ret             
    // 0xd653d8: r2 = true
    //     0xd653d8: add             x2, NULL, #0x20  ; true
    // 0xd653dc: StoreField: r0->field_3f = r2
    //     0xd653dc: stur            w2, [x0, #0x3f]
    // 0xd653e0: LoadField: r3 = r0->field_f
    //     0xd653e0: ldur            w3, [x0, #0xf]
    // 0xd653e4: DecompressPointer r3
    //     0xd653e4: add             x3, x3, HEAP, lsl #32
    // 0xd653e8: stur            x3, [fp, #-0x10]
    // 0xd653ec: cmp             w3, NULL
    // 0xd653f0: b.eq            #0xd65428
    // 0xd653f4: mov             x2, x1
    // 0xd653f8: r1 = Function '<anonymous closure>':.
    //     0xd653f8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56120] AnonymousClosure: (0xd656dc), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::didChangeDependencies (0xd6538c)
    //     0xd653fc: ldr             x1, [x1, #0x120]
    // 0xd65400: r0 = AllocateClosure()
    //     0xd65400: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd65404: ldur            x1, [fp, #-0x10]
    // 0xd65408: mov             x2, x0
    // 0xd6540c: r0 = runAfterPageReady()
    //     0xd6540c: bl              #0xd65450  ; [package:yi_shan/core/utils/run_after_page_ready.dart] ::runAfterPageReady
    // 0xd65410: r0 = Null
    //     0xd65410: mov             x0, NULL
    // 0xd65414: LeaveFrame
    //     0xd65414: mov             SP, fp
    //     0xd65418: ldp             fp, lr, [SP], #0x10
    // 0xd6541c: ret
    //     0xd6541c: ret             
    // 0xd65420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd65420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65424: b               #0xd653a8
    // 0xd65428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd65428: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd656dc, size: 0xa8
    // 0xd656dc: EnterFrame
    //     0xd656dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd656e0: mov             fp, SP
    // 0xd656e4: AllocStack(0x10)
    //     0xd656e4: sub             SP, SP, #0x10
    // 0xd656e8: SetupParameters([dynamic _ /* r0 */])
    //     0xd656e8: ldr             x0, [fp, #0x10]
    //     0xd656ec: ldur            w3, [x0, #0x17]
    //     0xd656f0: add             x3, x3, HEAP, lsl #32
    //     0xd656f4: stur            x3, [fp, #-0x10]
    // 0xd656f8: CheckStackOverflow
    //     0xd656f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd656fc: cmp             SP, x16
    //     0xd65700: b.ls            #0xd6577c
    // 0xd65704: LoadField: r0 = r3->field_f
    //     0xd65704: ldur            w0, [x3, #0xf]
    // 0xd65708: DecompressPointer r0
    //     0xd65708: add             x0, x0, HEAP, lsl #32
    // 0xd6570c: stur            x0, [fp, #-8]
    // 0xd65710: LoadField: r1 = r0->field_f
    //     0xd65710: ldur            w1, [x0, #0xf]
    // 0xd65714: DecompressPointer r1
    //     0xd65714: add             x1, x1, HEAP, lsl #32
    // 0xd65718: cmp             w1, NULL
    // 0xd6571c: b.eq            #0xd6572c
    // 0xd65720: LoadField: r1 = r0->field_3b
    //     0xd65720: ldur            w1, [x0, #0x3b]
    // 0xd65724: DecompressPointer r1
    //     0xd65724: add             x1, x1, HEAP, lsl #32
    // 0xd65728: tbnz            w1, #4, #0xd6573c
    // 0xd6572c: r0 = Null
    //     0xd6572c: mov             x0, NULL
    // 0xd65730: LeaveFrame
    //     0xd65730: mov             SP, fp
    //     0xd65734: ldp             fp, lr, [SP], #0x10
    // 0xd65738: ret
    //     0xd65738: ret             
    // 0xd6573c: mov             x2, x3
    // 0xd65740: r1 = Function '<anonymous closure>':.
    //     0xd65740: add             x1, PP, #0x56, lsl #12  ; [pp+0x56128] AnonymousClosure: (0xd66938), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_checkLatestStoryVersion (0xd66958)
    //     0xd65744: ldr             x1, [x1, #0x128]
    // 0xd65748: r0 = AllocateClosure()
    //     0xd65748: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd6574c: ldur            x1, [fp, #-8]
    // 0xd65750: mov             x2, x0
    // 0xd65754: r0 = setState()
    //     0xd65754: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd65758: ldur            x0, [fp, #-0x10]
    // 0xd6575c: LoadField: r1 = r0->field_f
    //     0xd6575c: ldur            w1, [x0, #0xf]
    // 0xd65760: DecompressPointer r1
    //     0xd65760: add             x1, x1, HEAP, lsl #32
    // 0xd65764: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd65764: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd65768: r0 = _reload()
    //     0xd65768: bl              #0xd65784  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload
    // 0xd6576c: r0 = Null
    //     0xd6576c: mov             x0, NULL
    // 0xd65770: LeaveFrame
    //     0xd65770: mov             SP, fp
    //     0xd65774: ldp             fp, lr, [SP], #0x10
    // 0xd65778: ret
    //     0xd65778: ret             
    // 0xd6577c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6577c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65780: b               #0xd65704
  }
  _ _reload(/* No info */) async {
    // ** addr: 0xd65784, size: 0x4c8
    // 0xd65784: EnterFrame
    //     0xd65784: stp             fp, lr, [SP, #-0x10]!
    //     0xd65788: mov             fp, SP
    // 0xd6578c: AllocStack(0xe0)
    //     0xd6578c: sub             SP, SP, #0xe0
    // 0xd65790: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x98 */, {dynamic showLoading = true /* r0, fp-0x90 */})
    //     0xd65790: stur            NULL, [fp, #-8]
    //     0xd65794: stur            x1, [fp, #-0x98]
    //     0xd65798: ldur            w0, [x4, #0x13]
    //     0xd6579c: ldur            w2, [x4, #0x1f]
    //     0xd657a0: add             x2, x2, HEAP, lsl #32
    //     0xd657a4: add             x16, PP, #0x52, lsl #12  ; [pp+0x528a8] "showLoading"
    //     0xd657a8: ldr             x16, [x16, #0x8a8]
    //     0xd657ac: cmp             w2, w16
    //     0xd657b0: b.ne            #0xd657cc
    //     0xd657b4: ldur            w2, [x4, #0x23]
    //     0xd657b8: add             x2, x2, HEAP, lsl #32
    //     0xd657bc: sub             w3, w0, w2
    //     0xd657c0: add             x0, fp, w3, sxtw #2
    //     0xd657c4: ldr             x0, [x0, #8]
    //     0xd657c8: b               #0xd657d0
    //     0xd657cc: add             x0, NULL, #0x20  ; true
    //     0xd657d0: stur            x0, [fp, #-0x90]
    // 0xd657d4: CheckStackOverflow
    //     0xd657d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd657d8: cmp             SP, x16
    //     0xd657dc: b.ls            #0xd65c40
    // 0xd657e0: r1 = 7
    //     0xd657e0: movz            x1, #0x7
    // 0xd657e4: r0 = AllocateContext()
    //     0xd657e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd657e8: mov             x2, x0
    // 0xd657ec: ldur            x1, [fp, #-0x98]
    // 0xd657f0: stur            x2, [fp, #-0xa0]
    // 0xd657f4: StoreField: r2->field_f = r1
    //     0xd657f4: stur            w1, [x2, #0xf]
    // 0xd657f8: ldur            x0, [fp, #-0x90]
    // 0xd657fc: StoreField: r2->field_13 = r0
    //     0xd657fc: stur            w0, [x2, #0x13]
    // 0xd65800: InitAsync() -> Future<void?>
    //     0xd65800: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd65804: bl              #0xac251c  ; InitAsyncStub
    // 0xd65808: ldur            x1, [fp, #-0x98]
    // 0xd6580c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd6580c: ldur            w2, [x1, #0x17]
    // 0xd65810: DecompressPointer r2
    //     0xd65810: add             x2, x2, HEAP, lsl #32
    // 0xd65814: stur            x2, [fp, #-0x90]
    // 0xd65818: r0 = LoadClassIdInstr(r2)
    //     0xd65818: ldur            x0, [x2, #-1]
    //     0xd6581c: ubfx            x0, x0, #0xc, #0x14
    // 0xd65820: r16 = "system"
    //     0xd65820: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0xd65824: stp             x16, x2, [SP]
    // 0xd65828: mov             lr, x0
    // 0xd6582c: ldr             lr, [x21, lr, lsl #3]
    // 0xd65830: blr             lr
    // 0xd65834: tbnz            w0, #4, #0xd65870
    // 0xd65838: ldur            x0, [fp, #-0x98]
    // 0xd6583c: LoadField: r1 = r0->field_f
    //     0xd6583c: ldur            w1, [x0, #0xf]
    // 0xd65840: DecompressPointer r1
    //     0xd65840: add             x1, x1, HEAP, lsl #32
    // 0xd65844: cmp             w1, NULL
    // 0xd65848: b.eq            #0xd65868
    // 0xd6584c: ldur            x2, [fp, #-0xa0]
    // 0xd65850: r1 = Function '<anonymous closure>':.
    //     0xd65850: add             x1, PP, #0x55, lsl #12  ; [pp+0x55da8] AnonymousClosure: (0xd66918), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0xd65854: ldr             x1, [x1, #0xda8]
    // 0xd65858: r0 = AllocateClosure()
    //     0xd65858: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd6585c: ldur            x1, [fp, #-0x98]
    // 0xd65860: mov             x2, x0
    // 0xd65864: r0 = setState()
    //     0xd65864: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd65868: r0 = Null
    //     0xd65868: mov             x0, NULL
    // 0xd6586c: r0 = ReturnAsyncNotFuture()
    //     0xd6586c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd65870: ldur            x2, [fp, #-0x90]
    // 0xd65874: r0 = LoadClassIdInstr(r2)
    //     0xd65874: ldur            x0, [x2, #-1]
    //     0xd65878: ubfx            x0, x0, #0xc, #0x14
    // 0xd6587c: r16 = "creator"
    //     0xd6587c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55db0] "creator"
    //     0xd65880: ldr             x16, [x16, #0xdb0]
    // 0xd65884: stp             x16, x2, [SP]
    // 0xd65888: mov             lr, x0
    // 0xd6588c: ldr             lr, [x21, lr, lsl #3]
    // 0xd65890: blr             lr
    // 0xd65894: tbnz            w0, #4, #0xd658bc
    // 0xd65898: ldur            x2, [fp, #-0xa0]
    // 0xd6589c: r1 = Function '<anonymous closure>':.
    //     0xd6589c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55db8] AnonymousClosure: (0xd668e8), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0xd658a0: ldr             x1, [x1, #0xdb8]
    // 0xd658a4: r0 = AllocateClosure()
    //     0xd658a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd658a8: ldur            x1, [fp, #-0x98]
    // 0xd658ac: mov             x2, x0
    // 0xd658b0: r0 = setState()
    //     0xd658b0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd658b4: r0 = Null
    //     0xd658b4: mov             x0, NULL
    // 0xd658b8: r0 = ReturnAsyncNotFuture()
    //     0xd658b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd658bc: ldur            x0, [fp, #-0x98]
    // 0xd658c0: ldur            x3, [fp, #-0xa0]
    // 0xd658c4: mov             x1, x0
    // 0xd658c8: ldur            x2, [fp, #-0x90]
    // 0xd658cc: r0 = _bucketFor()
    //     0xd658cc: bl              #0xd6620c  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_bucketFor
    // 0xd658d0: mov             x4, x0
    // 0xd658d4: ldur            x3, [fp, #-0xa0]
    // 0xd658d8: stur            x4, [fp, #-0xb8]
    // 0xd658dc: ArrayStore: r3[0] = r0  ; List_4
    //     0xd658dc: stur            w0, [x3, #0x17]
    //     0xd658e0: ldurb           w16, [x3, #-1]
    //     0xd658e4: ldurb           w17, [x0, #-1]
    //     0xd658e8: and             x16, x17, x16, lsr #2
    //     0xd658ec: tst             x16, HEAP, lsr #32
    //     0xd658f0: b.eq            #0xd658f8
    //     0xd658f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd658f8: ldur            x5, [fp, #-0x98]
    // 0xd658fc: LoadField: r6 = r5->field_23
    //     0xd658fc: ldur            w6, [x5, #0x23]
    // 0xd65900: DecompressPointer r6
    //     0xd65900: add             x6, x6, HEAP, lsl #32
    // 0xd65904: mov             x0, x6
    // 0xd65908: stur            x6, [fp, #-0xb0]
    // 0xd6590c: StoreField: r3->field_1b = r0
    //     0xd6590c: stur            w0, [x3, #0x1b]
    //     0xd65910: ldurb           w16, [x3, #-1]
    //     0xd65914: ldurb           w17, [x0, #-1]
    //     0xd65918: and             x16, x17, x16, lsr #2
    //     0xd6591c: tst             x16, HEAP, lsr #32
    //     0xd65920: b.eq            #0xd65928
    //     0xd65924: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd65928: LoadField: r7 = r5->field_1b
    //     0xd65928: ldur            w7, [x5, #0x1b]
    // 0xd6592c: DecompressPointer r7
    //     0xd6592c: add             x7, x7, HEAP, lsl #32
    // 0xd65930: mov             x0, x7
    // 0xd65934: stur            x7, [fp, #-0xa8]
    // 0xd65938: StoreField: r3->field_1f = r0
    //     0xd65938: stur            w0, [x3, #0x1f]
    //     0xd6593c: ldurb           w16, [x3, #-1]
    //     0xd65940: ldurb           w17, [x0, #-1]
    //     0xd65944: and             x16, x17, x16, lsr #2
    //     0xd65948: tst             x16, HEAP, lsr #32
    //     0xd6594c: b.eq            #0xd65954
    //     0xd65950: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd65954: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd65958: StoreField: r3->field_23 = r0
    //     0xd65958: stur            w0, [x3, #0x23]
    // 0xd6595c: mov             x2, x3
    // 0xd65960: r1 = Function '<anonymous closure>':.
    //     0xd65960: add             x1, PP, #0x55, lsl #12  ; [pp+0x55dc0] AnonymousClosure: (0xd6669c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0xd65964: ldr             x1, [x1, #0xdc0]
    // 0xd65968: r0 = AllocateClosure()
    //     0xd65968: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd6596c: ldur            x1, [fp, #-0x98]
    // 0xd65970: mov             x2, x0
    // 0xd65974: r0 = setState()
    //     0xd65974: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd65978: ldur            x0, [fp, #-0x98]
    // 0xd6597c: ldur            x2, [fp, #-0xa0]
    // 0xd65980: mov             x1, x0
    // 0xd65984: LoadField: r0 = r1->field_13
    //     0xd65984: ldur            w0, [x1, #0x13]
    // 0xd65988: DecompressPointer r0
    //     0xd65988: add             x0, x0, HEAP, lsl #32
    // 0xd6598c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd65990: cmp             w0, w16
    // 0xd65994: b.ne            #0xd659a4
    // 0xd65998: r2 = ref
    //     0xd65998: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xd6599c: ldr             x2, [x2, #0x768]
    // 0xd659a0: r0 = InitLateFinalInstanceField()
    //     0xd659a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd659a4: stur            x0, [fp, #-0xc0]
    // 0xd659a8: r0 = LoadStaticField(0x1d88)
    //     0xd659a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd659ac: ldr             x0, [x0, #0x3b10]
    // 0xd659b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd659b4: cmp             w0, w16
    // 0xd659b8: b.ne            #0xd659c8
    // 0xd659bc: r2 = miniAppServiceProvider
    //     0xd659bc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0xd659c0: ldr             x2, [x2, #0x2f8]
    // 0xd659c4: r0 = InitLateFinalStaticField()
    //     0xd659c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd659c8: r16 = <MiniAppService>
    //     0xd659c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0xd659cc: ldr             x16, [x16, #0x300]
    // 0xd659d0: ldur            lr, [fp, #-0xc0]
    // 0xd659d4: stp             lr, x16, [SP, #8]
    // 0xd659d8: str             x0, [SP]
    // 0xd659dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd659dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd659e0: r0 = read()
    //     0xd659e0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xd659e4: ldur            x1, [fp, #-0x98]
    // 0xd659e8: ldur            x2, [fp, #-0x90]
    // 0xd659ec: stur            x0, [fp, #-0xc0]
    // 0xd659f0: r0 = _categoryFor()
    //     0xd659f0: bl              #0xd661ac  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_categoryFor
    // 0xd659f4: r16 = ""
    //     0xd659f4: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd659f8: stp             x0, x16, [SP]
    // 0xd659fc: ldur            x1, [fp, #-0xc0]
    // 0xd65a00: ldur            x5, [fp, #-0xb0]
    // 0xd65a04: ldur            x6, [fp, #-0xa8]
    // 0xd65a08: r2 = 1
    //     0xd65a08: movz            x2, #0x1
    // 0xd65a0c: r3 = 20
    //     0xd65a0c: movz            x3, #0x14
    // 0xd65a10: r4 = const [0, 0x7, 0x2, 0x5, category, 0x6, q, 0x5, null]
    //     0xd65a10: add             x4, PP, #0x55, lsl #12  ; [pp+0x55dc8] List(9) [0, 0x7, 0x2, 0x5, "category", 0x6, "q", 0x5, Null]
    //     0xd65a14: ldr             x4, [x4, #0xdc8]
    // 0xd65a18: r0 = getStoreAppsPaged()
    //     0xd65a18: bl              #0xd65c4c  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getStoreAppsPaged
    // 0xd65a1c: mov             x1, x0
    // 0xd65a20: stur            x1, [fp, #-0xa8]
    // 0xd65a24: r0 = Await()
    //     0xd65a24: bl              #0xac22d8  ; AwaitStub
    // 0xd65a28: ldur            x2, [fp, #-0xa0]
    // 0xd65a2c: StoreField: r2->field_27 = r0
    //     0xd65a2c: stur            w0, [x2, #0x27]
    //     0xd65a30: tbz             w0, #0, #0xd65a4c
    //     0xd65a34: ldurb           w16, [x2, #-1]
    //     0xd65a38: ldurb           w17, [x0, #-1]
    //     0xd65a3c: and             x16, x17, x16, lsr #2
    //     0xd65a40: tst             x16, HEAP, lsr #32
    //     0xd65a44: b.eq            #0xd65a4c
    //     0xd65a48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd65a4c: ldur            x1, [fp, #-0x98]
    // 0xd65a50: LoadField: r0 = r1->field_f
    //     0xd65a50: ldur            w0, [x1, #0xf]
    // 0xd65a54: DecompressPointer r0
    //     0xd65a54: add             x0, x0, HEAP, lsl #32
    // 0xd65a58: cmp             w0, NULL
    // 0xd65a5c: b.eq            #0xd65ac4
    // 0xd65a60: LoadField: r0 = r1->field_23
    //     0xd65a60: ldur            w0, [x1, #0x23]
    // 0xd65a64: DecompressPointer r0
    //     0xd65a64: add             x0, x0, HEAP, lsl #32
    // 0xd65a68: r3 = LoadClassIdInstr(r0)
    //     0xd65a68: ldur            x3, [x0, #-1]
    //     0xd65a6c: ubfx            x3, x3, #0xc, #0x14
    // 0xd65a70: ldur            x16, [fp, #-0xb0]
    // 0xd65a74: stp             x16, x0, [SP]
    // 0xd65a78: mov             x0, x3
    // 0xd65a7c: mov             lr, x0
    // 0xd65a80: ldr             lr, [x21, lr, lsl #3]
    // 0xd65a84: blr             lr
    // 0xd65a88: tbnz            w0, #4, #0xd65ac4
    // 0xd65a8c: ldur            x0, [fp, #-0xa0]
    // 0xd65a90: ldur            x3, [fp, #-0xb8]
    // 0xd65a94: LoadField: r1 = r3->field_1b
    //     0xd65a94: ldur            x1, [x3, #0x1b]
    // 0xd65a98: stur            x1, [fp, #-0xc8]
    // 0xd65a9c: LoadField: r2 = r0->field_23
    //     0xd65a9c: ldur            w2, [x0, #0x23]
    // 0xd65aa0: DecompressPointer r2
    //     0xd65aa0: add             x2, x2, HEAP, lsl #32
    // 0xd65aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd65aa8: cmp             w2, w16
    // 0xd65aac: b.eq            #0xd65c10
    // 0xd65ab0: r4 = LoadInt32Instr(r2)
    //     0xd65ab0: sbfx            x4, x2, #1, #0x1f
    //     0xd65ab4: tbz             w2, #0, #0xd65abc
    //     0xd65ab8: ldur            x4, [x2, #7]
    // 0xd65abc: cmp             x1, x4
    // 0xd65ac0: b.eq            #0xd65acc
    // 0xd65ac4: r0 = Null
    //     0xd65ac4: mov             x0, NULL
    // 0xd65ac8: r0 = ReturnAsyncNotFuture()
    //     0xd65ac8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd65acc: mov             x2, x0
    // 0xd65ad0: r1 = Function '<anonymous closure>':.
    //     0xd65ad0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55dd0] AnonymousClosure: (0xd6655c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0xd65ad4: ldr             x1, [x1, #0xdd0]
    // 0xd65ad8: r0 = AllocateClosure()
    //     0xd65ad8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd65adc: ldur            x1, [fp, #-0x98]
    // 0xd65ae0: mov             x2, x0
    // 0xd65ae4: r0 = setState()
    //     0xd65ae4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd65ae8: b               #0xd65c08
    // 0xd65aec: sub             SP, fp, #0xe0
    // 0xd65af0: ldur            x2, [fp, #-0x98]
    // 0xd65af4: stur            x0, [fp, #-0x90]
    // 0xd65af8: stur            x1, [fp, #-0xa8]
    // 0xd65afc: r0 = LoadStaticField(0x818)
    //     0xd65afc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd65b00: ldr             x0, [x0, #0x1030]
    // 0xd65b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd65b08: cmp             w0, w16
    // 0xd65b0c: b.ne            #0xd65b18
    // 0xd65b10: r2 = debugPrint
    //     0xd65b10: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xd65b14: r0 = InitLateStaticField()
    //     0xd65b14: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xd65b18: r1 = Null
    //     0xd65b18: mov             x1, NULL
    // 0xd65b1c: r2 = 8
    //     0xd65b1c: movz            x2, #0x8
    // 0xd65b20: r0 = AllocateArray()
    //     0xd65b20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd65b24: r16 = "MiniAppStore _reload error: "
    //     0xd65b24: add             x16, PP, #0x55, lsl #12  ; [pp+0x55dd8] "MiniAppStore _reload error: "
    //     0xd65b28: ldr             x16, [x16, #0xdd8]
    // 0xd65b2c: StoreField: r0->field_f = r16
    //     0xd65b2c: stur            w16, [x0, #0xf]
    // 0xd65b30: ldur            x1, [fp, #-0x90]
    // 0xd65b34: StoreField: r0->field_13 = r1
    //     0xd65b34: stur            w1, [x0, #0x13]
    // 0xd65b38: r16 = "\n"
    //     0xd65b38: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xd65b3c: ArrayStore: r0[0] = r16  ; List_4
    //     0xd65b3c: stur            w16, [x0, #0x17]
    // 0xd65b40: ldur            x2, [fp, #-0xa8]
    // 0xd65b44: StoreField: r0->field_1b = r2
    //     0xd65b44: stur            w2, [x0, #0x1b]
    // 0xd65b48: str             x0, [SP]
    // 0xd65b4c: r0 = _interpolate()
    //     0xd65b4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd65b50: str             NULL, [SP]
    // 0xd65b54: mov             x1, x0
    // 0xd65b58: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xd65b58: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xd65b5c: r0 = debugPrintThrottled()
    //     0xd65b5c: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xd65b60: ldur            x0, [fp, #-0x98]
    // 0xd65b64: LoadField: r1 = r0->field_f
    //     0xd65b64: ldur            w1, [x0, #0xf]
    // 0xd65b68: DecompressPointer r1
    //     0xd65b68: add             x1, x1, HEAP, lsl #32
    // 0xd65b6c: cmp             w1, NULL
    // 0xd65b70: b.eq            #0xd65c08
    // 0xd65b74: ldur            x2, [fp, #-0xa0]
    // 0xd65b78: ldur            x3, [fp, #-0xb8]
    // 0xd65b7c: LoadField: r1 = r3->field_1b
    //     0xd65b7c: ldur            x1, [x3, #0x1b]
    // 0xd65b80: LoadField: r3 = r2->field_23
    //     0xd65b80: ldur            w3, [x2, #0x23]
    // 0xd65b84: DecompressPointer r3
    //     0xd65b84: add             x3, x3, HEAP, lsl #32
    // 0xd65b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd65b8c: cmp             w3, w16
    // 0xd65b90: b.eq            #0xd65c2c
    // 0xd65b94: r4 = LoadInt32Instr(r3)
    //     0xd65b94: sbfx            x4, x3, #1, #0x1f
    //     0xd65b98: tbz             w3, #0, #0xd65ba0
    //     0xd65b9c: ldur            x4, [x3, #7]
    // 0xd65ba0: cmp             x1, x4
    // 0xd65ba4: b.ne            #0xd65c08
    // 0xd65ba8: r1 = Function '<anonymous closure>':.
    //     0xd65ba8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55de0] AnonymousClosure: (0xd664f4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0xd65bac: ldr             x1, [x1, #0xde0]
    // 0xd65bb0: r0 = AllocateClosure()
    //     0xd65bb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd65bb4: ldur            x1, [fp, #-0x98]
    // 0xd65bb8: mov             x2, x0
    // 0xd65bbc: r0 = setState()
    //     0xd65bbc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd65bc0: ldur            x0, [fp, #-0x98]
    // 0xd65bc4: LoadField: r1 = r0->field_f
    //     0xd65bc4: ldur            w1, [x0, #0xf]
    // 0xd65bc8: DecompressPointer r1
    //     0xd65bc8: add             x1, x1, HEAP, lsl #32
    // 0xd65bcc: stur            x1, [fp, #-0xa8]
    // 0xd65bd0: cmp             w1, NULL
    // 0xd65bd4: b.eq            #0xd65c48
    // 0xd65bd8: ldur            x16, [fp, #-0x90]
    // 0xd65bdc: str             x16, [SP]
    // 0xd65be0: r0 = _interpolateSingle()
    //     0xd65be0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd65be4: r16 = Instance_TopNotificationType
    //     0xd65be4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xd65be8: ldr             x16, [x16, #0x680]
    // 0xd65bec: stp             x16, x0, [SP]
    // 0xd65bf0: ldur            x1, [fp, #-0xa8]
    // 0xd65bf4: r2 = "加载失败"
    //     0xd65bf4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xd65bf8: ldr             x2, [x2, #0x940]
    // 0xd65bfc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xd65bfc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xd65c00: ldr             x4, [x4, #0xe50]
    // 0xd65c04: r0 = show()
    //     0xd65c04: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xd65c08: r0 = Null
    //     0xd65c08: mov             x0, NULL
    // 0xd65c0c: r0 = ReturnAsyncNotFuture()
    //     0xd65c0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd65c10: mov             x2, x0
    // 0xd65c14: ldur            x0, [fp, #-0x98]
    // 0xd65c18: r16 = "requestedGeneration"
    //     0xd65c18: add             x16, PP, #0x55, lsl #12  ; [pp+0x55de8] "requestedGeneration"
    //     0xd65c1c: ldr             x16, [x16, #0xde8]
    // 0xd65c20: str             x16, [SP]
    // 0xd65c24: r0 = _throwLocalNotInitialized()
    //     0xd65c24: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xd65c28: brk             #0
    // 0xd65c2c: r16 = "requestedGeneration"
    //     0xd65c2c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55de8] "requestedGeneration"
    //     0xd65c30: ldr             x16, [x16, #0xde8]
    // 0xd65c34: str             x16, [SP]
    // 0xd65c38: r0 = _throwLocalNotInitialized()
    //     0xd65c38: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xd65c3c: brk             #0
    // 0xd65c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd65c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65c44: b               #0xd657e0
    // 0xd65c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd65c48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _categoryFor(/* No info */) {
    // ** addr: 0xd661ac, size: 0x60
    // 0xd661ac: EnterFrame
    //     0xd661ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd661b0: mov             fp, SP
    // 0xd661b4: AllocStack(0x18)
    //     0xd661b4: sub             SP, SP, #0x18
    // 0xd661b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd661b8: stur            x2, [fp, #-8]
    // 0xd661bc: CheckStackOverflow
    //     0xd661bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd661c0: cmp             SP, x16
    //     0xd661c4: b.ls            #0xd66204
    // 0xd661c8: r0 = LoadClassIdInstr(r2)
    //     0xd661c8: ldur            x0, [x2, #-1]
    //     0xd661cc: ubfx            x0, x0, #0xc, #0x14
    // 0xd661d0: r16 = "recommend"
    //     0xd661d0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e7f0] "recommend"
    //     0xd661d4: ldr             x16, [x16, #0x7f0]
    // 0xd661d8: stp             x16, x2, [SP]
    // 0xd661dc: mov             lr, x0
    // 0xd661e0: ldr             lr, [x21, lr, lsl #3]
    // 0xd661e4: blr             lr
    // 0xd661e8: tbnz            w0, #4, #0xd661f4
    // 0xd661ec: r0 = Null
    //     0xd661ec: mov             x0, NULL
    // 0xd661f0: b               #0xd661f8
    // 0xd661f4: ldur            x0, [fp, #-8]
    // 0xd661f8: LeaveFrame
    //     0xd661f8: mov             SP, fp
    //     0xd661fc: ldp             fp, lr, [SP], #0x10
    // 0xd66200: ret
    //     0xd66200: ret             
    // 0xd66204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd66204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd66208: b               #0xd661c8
  }
  _ _bucketFor(/* No info */) {
    // ** addr: 0xd6620c, size: 0x40
    // 0xd6620c: EnterFrame
    //     0xd6620c: stp             fp, lr, [SP, #-0x10]!
    //     0xd66210: mov             fp, SP
    // 0xd66214: CheckStackOverflow
    //     0xd66214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd66218: cmp             SP, x16
    //     0xd6621c: b.ls            #0xd66244
    // 0xd66220: LoadField: r0 = r1->field_27
    //     0xd66220: ldur            w0, [x1, #0x27]
    // 0xd66224: DecompressPointer r0
    //     0xd66224: add             x0, x0, HEAP, lsl #32
    // 0xd66228: mov             x1, x0
    // 0xd6622c: r3 = Closure: () => _MiniAppCategoryBucket from Function '_MiniAppCategoryBucket@2911020811.': static.
    //     0xd6622c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55df8] Closure: () => _MiniAppCategoryBucket from Function '_MiniAppCategoryBucket@2911020811.': static. (0x7fc431c2a24c)
    //     0xd66230: ldr             x3, [x3, #0xdf8]
    // 0xd66234: r0 = putIfAbsent()
    //     0xd66234: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xd66238: LeaveFrame
    //     0xd66238: mov             SP, fp
    //     0xd6623c: ldp             fp, lr, [SP], #0x10
    // 0xd66240: ret
    //     0xd66240: ret             
    // 0xd66244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd66244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd66248: b               #0xd66220
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd664f4, size: 0x68
    // 0xd664f4: EnterFrame
    //     0xd664f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd664f8: mov             fp, SP
    // 0xd664fc: r0 = false
    //     0xd664fc: add             x0, NULL, #0x30  ; false
    // 0xd66500: ldr             x1, [fp, #0x10]
    // 0xd66504: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd66504: ldur            w2, [x1, #0x17]
    // 0xd66508: DecompressPointer r2
    //     0xd66508: add             x2, x2, HEAP, lsl #32
    // 0xd6650c: CheckStackOverflow
    //     0xd6650c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd66510: cmp             SP, x16
    //     0xd66514: b.ls            #0xd66554
    // 0xd66518: LoadField: r1 = r2->field_f
    //     0xd66518: ldur            w1, [x2, #0xf]
    // 0xd6651c: DecompressPointer r1
    //     0xd6651c: add             x1, x1, HEAP, lsl #32
    // 0xd66520: StoreField: r1->field_37 = r0
    //     0xd66520: stur            w0, [x1, #0x37]
    // 0xd66524: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd66524: ldur            w0, [x2, #0x17]
    // 0xd66528: DecompressPointer r0
    //     0xd66528: add             x0, x0, HEAP, lsl #32
    // 0xd6652c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd6652c: ldur            w1, [x0, #0x17]
    // 0xd66530: DecompressPointer r1
    //     0xd66530: add             x1, x1, HEAP, lsl #32
    // 0xd66534: LoadField: r0 = r2->field_1f
    //     0xd66534: ldur            w0, [x2, #0x1f]
    // 0xd66538: DecompressPointer r0
    //     0xd66538: add             x0, x0, HEAP, lsl #32
    // 0xd6653c: mov             x2, x0
    // 0xd66540: r0 = remove()
    //     0xd66540: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xd66544: r0 = Null
    //     0xd66544: mov             x0, NULL
    // 0xd66548: LeaveFrame
    //     0xd66548: mov             SP, fp
    //     0xd6654c: ldp             fp, lr, [SP], #0x10
    // 0xd66550: ret
    //     0xd66550: ret             
    // 0xd66554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd66554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd66558: b               #0xd66518
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6655c, size: 0x140
    // 0xd6655c: EnterFrame
    //     0xd6655c: stp             fp, lr, [SP, #-0x10]!
    //     0xd66560: mov             fp, SP
    // 0xd66564: AllocStack(0x20)
    //     0xd66564: sub             SP, SP, #0x20
    // 0xd66568: SetupParameters([dynamic _ /* r0 */])
    //     0xd66568: ldr             x0, [fp, #0x10]
    //     0xd6656c: ldur            w4, [x0, #0x17]
    //     0xd66570: add             x4, x4, HEAP, lsl #32
    //     0xd66574: stur            x4, [fp, #-0x20]
    // 0xd66578: CheckStackOverflow
    //     0xd66578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6657c: cmp             SP, x16
    //     0xd66580: b.ls            #0xd66694
    // 0xd66584: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xd66584: ldur            w0, [x4, #0x17]
    // 0xd66588: DecompressPointer r0
    //     0xd66588: add             x0, x0, HEAP, lsl #32
    // 0xd6658c: stur            x0, [fp, #-0x18]
    // 0xd66590: LoadField: r5 = r4->field_1f
    //     0xd66590: ldur            w5, [x4, #0x1f]
    // 0xd66594: DecompressPointer r5
    //     0xd66594: add             x5, x5, HEAP, lsl #32
    // 0xd66598: stur            x5, [fp, #-0x10]
    // 0xd6659c: LoadField: r6 = r4->field_27
    //     0xd6659c: ldur            w6, [x4, #0x27]
    // 0xd665a0: DecompressPointer r6
    //     0xd665a0: add             x6, x6, HEAP, lsl #32
    // 0xd665a4: stur            x6, [fp, #-8]
    // 0xd665a8: LoadField: r3 = r6->field_f
    //     0xd665a8: ldur            w3, [x6, #0xf]
    // 0xd665ac: DecompressPointer r3
    //     0xd665ac: add             x3, x3, HEAP, lsl #32
    // 0xd665b0: LoadField: r1 = r0->field_7
    //     0xd665b0: ldur            w1, [x0, #7]
    // 0xd665b4: DecompressPointer r1
    //     0xd665b4: add             x1, x1, HEAP, lsl #32
    // 0xd665b8: mov             x2, x5
    // 0xd665bc: r0 = []=()
    //     0xd665bc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd665c0: ldur            x0, [fp, #-0x18]
    // 0xd665c4: LoadField: r1 = r0->field_b
    //     0xd665c4: ldur            w1, [x0, #0xb]
    // 0xd665c8: DecompressPointer r1
    //     0xd665c8: add             x1, x1, HEAP, lsl #32
    // 0xd665cc: ldur            x2, [fp, #-0x10]
    // 0xd665d0: r3 = 2
    //     0xd665d0: movz            x3, #0x2
    // 0xd665d4: r0 = []=()
    //     0xd665d4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd665d8: ldur            x0, [fp, #-0x18]
    // 0xd665dc: LoadField: r1 = r0->field_f
    //     0xd665dc: ldur            w1, [x0, #0xf]
    // 0xd665e0: DecompressPointer r1
    //     0xd665e0: add             x1, x1, HEAP, lsl #32
    // 0xd665e4: ldur            x2, [fp, #-8]
    // 0xd665e8: LoadField: r3 = r2->field_f
    //     0xd665e8: ldur            w3, [x2, #0xf]
    // 0xd665ec: DecompressPointer r3
    //     0xd665ec: add             x3, x3, HEAP, lsl #32
    // 0xd665f0: LoadField: r4 = r3->field_b
    //     0xd665f0: ldur            w4, [x3, #0xb]
    // 0xd665f4: LoadField: r3 = r2->field_13
    //     0xd665f4: ldur            w3, [x2, #0x13]
    // 0xd665f8: DecompressPointer r3
    //     0xd665f8: add             x3, x3, HEAP, lsl #32
    // 0xd665fc: r2 = LoadInt32Instr(r4)
    //     0xd665fc: sbfx            x2, x4, #1, #0x1f
    // 0xd66600: r4 = LoadInt32Instr(r3)
    //     0xd66600: sbfx            x4, x3, #1, #0x1f
    //     0xd66604: tbz             w3, #0, #0xd6660c
    //     0xd66608: ldur            x4, [x3, #7]
    // 0xd6660c: cmp             x2, x4
    // 0xd66610: r16 = true
    //     0xd66610: add             x16, NULL, #0x20  ; true
    // 0xd66614: r17 = false
    //     0xd66614: add             x17, NULL, #0x30  ; false
    // 0xd66618: csel            x3, x16, x17, lt
    // 0xd6661c: ldur            x2, [fp, #-0x10]
    // 0xd66620: r0 = []=()
    //     0xd66620: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd66624: ldur            x0, [fp, #-0x18]
    // 0xd66628: LoadField: r1 = r0->field_13
    //     0xd66628: ldur            w1, [x0, #0x13]
    // 0xd6662c: DecompressPointer r1
    //     0xd6662c: add             x1, x1, HEAP, lsl #32
    // 0xd66630: ldur            x2, [fp, #-0x10]
    // 0xd66634: r0 = add()
    //     0xd66634: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd66638: ldur            x1, [fp, #-0x20]
    // 0xd6663c: LoadField: r0 = r1->field_1b
    //     0xd6663c: ldur            w0, [x1, #0x1b]
    // 0xd66640: DecompressPointer r0
    //     0xd66640: add             x0, x0, HEAP, lsl #32
    // 0xd66644: ldur            x2, [fp, #-0x18]
    // 0xd66648: StoreField: r2->field_23 = r0
    //     0xd66648: stur            w0, [x2, #0x23]
    //     0xd6664c: ldurb           w16, [x2, #-1]
    //     0xd66650: ldurb           w17, [x0, #-1]
    //     0xd66654: and             x16, x17, x16, lsr #2
    //     0xd66658: tst             x16, HEAP, lsr #32
    //     0xd6665c: b.eq            #0xd66664
    //     0xd66660: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd66664: LoadField: r0 = r1->field_f
    //     0xd66664: ldur            w0, [x1, #0xf]
    // 0xd66668: DecompressPointer r0
    //     0xd66668: add             x0, x0, HEAP, lsl #32
    // 0xd6666c: r1 = false
    //     0xd6666c: add             x1, NULL, #0x30  ; false
    // 0xd66670: StoreField: r0->field_37 = r1
    //     0xd66670: stur            w1, [x0, #0x37]
    // 0xd66674: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd66674: ldur            w1, [x2, #0x17]
    // 0xd66678: DecompressPointer r1
    //     0xd66678: add             x1, x1, HEAP, lsl #32
    // 0xd6667c: ldur            x2, [fp, #-0x10]
    // 0xd66680: r0 = remove()
    //     0xd66680: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xd66684: r0 = Null
    //     0xd66684: mov             x0, NULL
    // 0xd66688: LeaveFrame
    //     0xd66688: mov             SP, fp
    //     0xd6668c: ldp             fp, lr, [SP], #0x10
    // 0xd66690: ret
    //     0xd66690: ret             
    // 0xd66694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd66694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd66698: b               #0xd66584
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6669c, size: 0xec
    // 0xd6669c: EnterFrame
    //     0xd6669c: stp             fp, lr, [SP, #-0x10]!
    //     0xd666a0: mov             fp, SP
    // 0xd666a4: AllocStack(0x18)
    //     0xd666a4: sub             SP, SP, #0x18
    // 0xd666a8: SetupParameters([dynamic _ /* r0 */])
    //     0xd666a8: ldr             x0, [fp, #0x10]
    //     0xd666ac: ldur            w2, [x0, #0x17]
    //     0xd666b0: add             x2, x2, HEAP, lsl #32
    //     0xd666b4: stur            x2, [fp, #-0x10]
    // 0xd666b8: CheckStackOverflow
    //     0xd666b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd666bc: cmp             SP, x16
    //     0xd666c0: b.ls            #0xd66780
    // 0xd666c4: LoadField: r0 = r2->field_13
    //     0xd666c4: ldur            w0, [x2, #0x13]
    // 0xd666c8: DecompressPointer r0
    //     0xd666c8: add             x0, x0, HEAP, lsl #32
    // 0xd666cc: tbnz            w0, #4, #0xd666e0
    // 0xd666d0: r0 = true
    //     0xd666d0: add             x0, NULL, #0x20  ; true
    // 0xd666d4: LoadField: r1 = r2->field_f
    //     0xd666d4: ldur            w1, [x2, #0xf]
    // 0xd666d8: DecompressPointer r1
    //     0xd666d8: add             x1, x1, HEAP, lsl #32
    // 0xd666dc: StoreField: r1->field_37 = r0
    //     0xd666dc: stur            w0, [x1, #0x37]
    // 0xd666e0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd666e0: ldur            w0, [x2, #0x17]
    // 0xd666e4: DecompressPointer r0
    //     0xd666e4: add             x0, x0, HEAP, lsl #32
    // 0xd666e8: mov             x1, x0
    // 0xd666ec: stur            x0, [fp, #-8]
    // 0xd666f0: r0 = clear()
    //     0xd666f0: bl              #0xd66788  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppCategoryBucket::clear
    // 0xd666f4: ldur            x2, [fp, #-8]
    // 0xd666f8: LoadField: r3 = r2->field_1b
    //     0xd666f8: ldur            x3, [x2, #0x1b]
    // 0xd666fc: ldur            x4, [fp, #-0x10]
    // 0xd66700: LoadField: r0 = r4->field_23
    //     0xd66700: ldur            w0, [x4, #0x23]
    // 0xd66704: DecompressPointer r0
    //     0xd66704: add             x0, x0, HEAP, lsl #32
    // 0xd66708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6670c: cmp             w0, w16
    // 0xd66710: b.ne            #0xd6676c
    // 0xd66714: r0 = BoxInt64Instr(r3)
    //     0xd66714: sbfiz           x0, x3, #1, #0x1f
    //     0xd66718: cmp             x3, x0, asr #1
    //     0xd6671c: b.eq            #0xd66728
    //     0xd66720: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd66724: stur            x3, [x0, #7]
    // 0xd66728: StoreField: r4->field_23 = r0
    //     0xd66728: stur            w0, [x4, #0x23]
    //     0xd6672c: tbz             w0, #0, #0xd66748
    //     0xd66730: ldurb           w16, [x4, #-1]
    //     0xd66734: ldurb           w17, [x0, #-1]
    //     0xd66738: and             x16, x17, x16, lsr #2
    //     0xd6673c: tst             x16, HEAP, lsr #32
    //     0xd66740: b.eq            #0xd66748
    //     0xd66744: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd66748: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd66748: ldur            w1, [x2, #0x17]
    // 0xd6674c: DecompressPointer r1
    //     0xd6674c: add             x1, x1, HEAP, lsl #32
    // 0xd66750: LoadField: r2 = r4->field_1f
    //     0xd66750: ldur            w2, [x4, #0x1f]
    // 0xd66754: DecompressPointer r2
    //     0xd66754: add             x2, x2, HEAP, lsl #32
    // 0xd66758: r0 = add()
    //     0xd66758: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd6675c: r0 = Null
    //     0xd6675c: mov             x0, NULL
    // 0xd66760: LeaveFrame
    //     0xd66760: mov             SP, fp
    //     0xd66764: ldp             fp, lr, [SP], #0x10
    // 0xd66768: ret
    //     0xd66768: ret             
    // 0xd6676c: r16 = "requestedGeneration"
    //     0xd6676c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55de8] "requestedGeneration"
    //     0xd66770: ldr             x16, [x16, #0xde8]
    // 0xd66774: str             x16, [SP]
    // 0xd66778: r0 = _throwLocalAlreadyInitialized()
    //     0xd66778: bl              #0x9b7324  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0xd6677c: brk             #0
    // 0xd66780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd66780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd66784: b               #0xd666c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd668e8, size: 0x30
    // 0xd668e8: r1 = false
    //     0xd668e8: add             x1, NULL, #0x30  ; false
    // 0xd668ec: ldr             x2, [SP]
    // 0xd668f0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd668f0: ldur            w3, [x2, #0x17]
    // 0xd668f4: DecompressPointer r3
    //     0xd668f4: add             x3, x3, HEAP, lsl #32
    // 0xd668f8: LoadField: r2 = r3->field_f
    //     0xd668f8: ldur            w2, [x3, #0xf]
    // 0xd668fc: DecompressPointer r2
    //     0xd668fc: add             x2, x2, HEAP, lsl #32
    // 0xd66900: LoadField: r3 = r2->field_47
    //     0xd66900: ldur            x3, [x2, #0x47]
    // 0xd66904: add             x4, x3, #1
    // 0xd66908: StoreField: r2->field_47 = r4
    //     0xd66908: stur            x4, [x2, #0x47]
    // 0xd6690c: StoreField: r2->field_37 = r1
    //     0xd6690c: stur            w1, [x2, #0x37]
    // 0xd66910: r0 = Null
    //     0xd66910: mov             x0, NULL
    // 0xd66914: ret
    //     0xd66914: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd66918, size: 0x20
    // 0xd66918: r0 = false
    //     0xd66918: add             x0, NULL, #0x30  ; false
    // 0xd6691c: ldr             x1, [SP]
    // 0xd66920: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd66920: ldur            w2, [x1, #0x17]
    // 0xd66924: DecompressPointer r2
    //     0xd66924: add             x2, x2, HEAP, lsl #32
    // 0xd66928: LoadField: r1 = r2->field_f
    //     0xd66928: ldur            w1, [x2, #0xf]
    // 0xd6692c: DecompressPointer r1
    //     0xd6692c: add             x1, x1, HEAP, lsl #32
    // 0xd66930: StoreField: r1->field_37 = r0
    //     0xd66930: stur            w0, [x1, #0x37]
    // 0xd66934: ret
    //     0xd66934: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xf3d888, size: 0x2c8
    // 0xf3d888: EnterFrame
    //     0xf3d888: stp             fp, lr, [SP, #-0x10]!
    //     0xf3d88c: mov             fp, SP
    // 0xf3d890: AllocStack(0x38)
    //     0xf3d890: sub             SP, SP, #0x38
    // 0xf3d894: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x8 */)
    //     0xf3d894: stur            x1, [fp, #-8]
    // 0xf3d898: CheckStackOverflow
    //     0xf3d898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3d89c: cmp             SP, x16
    //     0xf3d8a0: b.ls            #0xf3db40
    // 0xf3d8a4: r1 = 1
    //     0xf3d8a4: movz            x1, #0x1
    // 0xf3d8a8: r0 = AllocateContext()
    //     0xf3d8a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf3d8ac: mov             x1, x0
    // 0xf3d8b0: ldur            x0, [fp, #-8]
    // 0xf3d8b4: stur            x1, [fp, #-0x10]
    // 0xf3d8b8: StoreField: r1->field_f = r0
    //     0xf3d8b8: stur            w0, [x1, #0xf]
    // 0xf3d8bc: LoadField: r2 = r0->field_b
    //     0xf3d8bc: ldur            w2, [x0, #0xb]
    // 0xf3d8c0: DecompressPointer r2
    //     0xf3d8c0: add             x2, x2, HEAP, lsl #32
    // 0xf3d8c4: cmp             w2, NULL
    // 0xf3d8c8: b.eq            #0xf3db48
    // 0xf3d8cc: LoadField: r3 = r2->field_13
    //     0xf3d8cc: ldur            w3, [x2, #0x13]
    // 0xf3d8d0: DecompressPointer r3
    //     0xf3d8d0: add             x3, x3, HEAP, lsl #32
    // 0xf3d8d4: r16 = "creator"
    //     0xf3d8d4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55db0] "creator"
    //     0xf3d8d8: ldr             x16, [x16, #0xdb0]
    // 0xf3d8dc: stp             x16, x3, [SP]
    // 0xf3d8e0: r0 = ==()
    //     0xf3d8e0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf3d8e4: tbnz            w0, #4, #0xf3d8f4
    // 0xf3d8e8: r0 = "creator"
    //     0xf3d8e8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55db0] "creator"
    //     0xf3d8ec: ldr             x0, [x0, #0xdb0]
    // 0xf3d8f0: b               #0xf3d8fc
    // 0xf3d8f4: r0 = "recommend"
    //     0xf3d8f4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e7f0] "recommend"
    //     0xf3d8f8: ldr             x0, [x0, #0x7f0]
    // 0xf3d8fc: ldur            x3, [fp, #-8]
    // 0xf3d900: r4 = 2
    //     0xf3d900: movz            x4, #0x2
    // 0xf3d904: ArrayStore: r3[0] = r0  ; List_4
    //     0xf3d904: stur            w0, [x3, #0x17]
    //     0xf3d908: ldurb           w16, [x3, #-1]
    //     0xf3d90c: ldurb           w17, [x0, #-1]
    //     0xf3d910: and             x16, x17, x16, lsr #2
    //     0xf3d914: tst             x16, HEAP, lsr #32
    //     0xf3d918: b.eq            #0xf3d920
    //     0xf3d91c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf3d920: mov             x2, x4
    // 0xf3d924: r1 = Null
    //     0xf3d924: mov             x1, NULL
    // 0xf3d928: r0 = AllocateArray()
    //     0xf3d928: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf3d92c: stur            x0, [fp, #-0x18]
    // 0xf3d930: r16 = Instance_MapEntry
    //     0xf3d930: add             x16, PP, #0x56, lsl #12  ; [pp+0x56018] Obj!MapEntry<String, String>@158cdf1
    //     0xf3d934: ldr             x16, [x16, #0x18]
    // 0xf3d938: StoreField: r0->field_f = r16
    //     0xf3d938: stur            w16, [x0, #0xf]
    // 0xf3d93c: r1 = <MapEntry<String, String>>
    //     0xf3d93c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c18] TypeArguments: <MapEntry<String, String>>
    //     0xf3d940: ldr             x1, [x1, #0xc18]
    // 0xf3d944: r0 = AllocateGrowableArray()
    //     0xf3d944: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf3d948: mov             x3, x0
    // 0xf3d94c: ldur            x0, [fp, #-0x18]
    // 0xf3d950: stur            x3, [fp, #-0x20]
    // 0xf3d954: StoreField: r3->field_f = r0
    //     0xf3d954: stur            w0, [x3, #0xf]
    // 0xf3d958: r0 = 2
    //     0xf3d958: movz            x0, #0x2
    // 0xf3d95c: StoreField: r3->field_b = r0
    //     0xf3d95c: stur            w0, [x3, #0xb]
    // 0xf3d960: mov             x1, x3
    // 0xf3d964: r2 = const [Instance of 'MapEntry<String, String>', Instance of 'MapEntry<String, String>', Instance of 'MapEntry<String, String>']
    //     0xf3d964: add             x2, PP, #0x56, lsl #12  ; [pp+0x56010] List<MapEntry<String, String>>(3)
    //     0xf3d968: ldr             x2, [x2, #0x10]
    // 0xf3d96c: r0 = addAll()
    //     0xf3d96c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf3d970: ldur            x0, [fp, #-0x20]
    // 0xf3d974: LoadField: r1 = r0->field_b
    //     0xf3d974: ldur            w1, [x0, #0xb]
    // 0xf3d978: LoadField: r2 = r0->field_f
    //     0xf3d978: ldur            w2, [x0, #0xf]
    // 0xf3d97c: DecompressPointer r2
    //     0xf3d97c: add             x2, x2, HEAP, lsl #32
    // 0xf3d980: LoadField: r3 = r2->field_b
    //     0xf3d980: ldur            w3, [x2, #0xb]
    // 0xf3d984: r2 = LoadInt32Instr(r1)
    //     0xf3d984: sbfx            x2, x1, #1, #0x1f
    // 0xf3d988: stur            x2, [fp, #-0x28]
    // 0xf3d98c: r1 = LoadInt32Instr(r3)
    //     0xf3d98c: sbfx            x1, x3, #1, #0x1f
    // 0xf3d990: cmp             x2, x1
    // 0xf3d994: b.ne            #0xf3d9a0
    // 0xf3d998: mov             x1, x0
    // 0xf3d99c: r0 = _growToNextCapacity()
    //     0xf3d99c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3d9a0: ldur            x2, [fp, #-8]
    // 0xf3d9a4: ldur            x0, [fp, #-0x20]
    // 0xf3d9a8: ldur            x1, [fp, #-0x28]
    // 0xf3d9ac: add             x3, x1, #1
    // 0xf3d9b0: lsl             x4, x3, #1
    // 0xf3d9b4: StoreField: r0->field_b = r4
    //     0xf3d9b4: stur            w4, [x0, #0xb]
    // 0xf3d9b8: LoadField: r3 = r0->field_f
    //     0xf3d9b8: ldur            w3, [x0, #0xf]
    // 0xf3d9bc: DecompressPointer r3
    //     0xf3d9bc: add             x3, x3, HEAP, lsl #32
    // 0xf3d9c0: add             x4, x3, x1, lsl #2
    // 0xf3d9c4: r16 = Instance_MapEntry
    //     0xf3d9c4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56020] Obj!MapEntry<String, String>@158cd71
    //     0xf3d9c8: ldr             x16, [x16, #0x20]
    // 0xf3d9cc: StoreField: r4->field_f = r16
    //     0xf3d9cc: stur            w16, [x4, #0xf]
    // 0xf3d9d0: LoadField: r1 = r2->field_b
    //     0xf3d9d0: ldur            w1, [x2, #0xb]
    // 0xf3d9d4: DecompressPointer r1
    //     0xf3d9d4: add             x1, x1, HEAP, lsl #32
    // 0xf3d9d8: cmp             w1, NULL
    // 0xf3d9dc: b.eq            #0xf3db4c
    // 0xf3d9e0: LoadField: r3 = r1->field_f
    //     0xf3d9e0: ldur            w3, [x1, #0xf]
    // 0xf3d9e4: DecompressPointer r3
    //     0xf3d9e4: add             x3, x3, HEAP, lsl #32
    // 0xf3d9e8: stur            x3, [fp, #-0x18]
    // 0xf3d9ec: cmp             w3, NULL
    // 0xf3d9f0: b.eq            #0xf3da50
    // 0xf3d9f4: mov             x1, x3
    // 0xf3d9f8: r0 = of()
    //     0xf3d9f8: bl              #0xe76e54  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::of
    // 0xf3d9fc: LoadField: r1 = r0->field_b
    //     0xf3d9fc: ldur            w1, [x0, #0xb]
    // 0xf3da00: DecompressPointer r1
    //     0xf3da00: add             x1, x1, HEAP, lsl #32
    // 0xf3da04: LoadField: r2 = r1->field_27
    //     0xf3da04: ldur            w2, [x1, #0x27]
    // 0xf3da08: DecompressPointer r2
    //     0xf3da08: add             x2, x2, HEAP, lsl #32
    // 0xf3da0c: ldur            x1, [fp, #-0x18]
    // 0xf3da10: r0 = hiddenCatalogFor()
    //     0xf3da10: bl              #0xf3dd64  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::hiddenCatalogFor
    // 0xf3da14: r1 = LoadClassIdInstr(r0)
    //     0xf3da14: ldur            x1, [x0, #-1]
    //     0xf3da18: ubfx            x1, x1, #0xc, #0x14
    // 0xf3da1c: mov             x16, x0
    // 0xf3da20: mov             x0, x1
    // 0xf3da24: mov             x1, x16
    // 0xf3da28: r0 = GDT[cid_x0 + 0x17392]()
    //     0xf3da28: movz            x17, #0x7392
    //     0xf3da2c: movk            x17, #0x1, lsl #16
    //     0xf3da30: add             lr, x0, x17
    //     0xf3da34: ldr             lr, [x21, lr, lsl #3]
    //     0xf3da38: blr             lr
    // 0xf3da3c: tbnz            w0, #4, #0xf3da50
    // 0xf3da40: ldur            x1, [fp, #-0x20]
    // 0xf3da44: r0 = insertStoreTab()
    //     0xf3da44: bl              #0xf3db50  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::insertStoreTab
    // 0xf3da48: mov             x4, x0
    // 0xf3da4c: b               #0xf3da54
    // 0xf3da50: ldur            x4, [fp, #-0x20]
    // 0xf3da54: ldur            x3, [fp, #-8]
    // 0xf3da58: mov             x0, x4
    // 0xf3da5c: stur            x4, [fp, #-0x18]
    // 0xf3da60: StoreField: r3->field_2f = r0
    //     0xf3da60: stur            w0, [x3, #0x2f]
    //     0xf3da64: ldurb           w16, [x3, #-1]
    //     0xf3da68: ldurb           w17, [x0, #-1]
    //     0xf3da6c: and             x16, x17, x16, lsr #2
    //     0xf3da70: tst             x16, HEAP, lsr #32
    //     0xf3da74: b.eq            #0xf3da7c
    //     0xf3da78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf3da7c: ldur            x2, [fp, #-0x10]
    // 0xf3da80: r1 = Function '<anonymous closure>':.
    //     0xf3da80: add             x1, PP, #0x56, lsl #12  ; [pp+0x56140] AnonymousClosure: (0xf3e164), of [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState
    //     0xf3da84: ldr             x1, [x1, #0x140]
    // 0xf3da88: r0 = AllocateClosure()
    //     0xf3da88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3da8c: ldur            x1, [fp, #-0x18]
    // 0xf3da90: mov             x2, x0
    // 0xf3da94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf3da94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf3da98: r0 = indexWhere()
    //     0xf3da98: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xf3da9c: tbz             x0, #0x3f, #0xf3daa8
    // 0xf3daa0: r1 = 0
    //     0xf3daa0: movz            x1, #0
    // 0xf3daa4: b               #0xf3daac
    // 0xf3daa8: mov             x1, x0
    // 0xf3daac: ldur            x0, [fp, #-8]
    // 0xf3dab0: stur            x1, [fp, #-0x28]
    // 0xf3dab4: r0 = PageController()
    //     0xf3dab4: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0xf3dab8: mov             x2, x0
    // 0xf3dabc: ldur            x0, [fp, #-0x28]
    // 0xf3dac0: stur            x2, [fp, #-0x10]
    // 0xf3dac4: StoreField: r2->field_3f = r0
    //     0xf3dac4: stur            x0, [x2, #0x3f]
    // 0xf3dac8: r0 = true
    //     0xf3dac8: add             x0, NULL, #0x20  ; true
    // 0xf3dacc: StoreField: r2->field_47 = r0
    //     0xf3dacc: stur            w0, [x2, #0x47]
    // 0xf3dad0: d0 = 1.000000
    //     0xf3dad0: fmov            d0, #1.00000000
    // 0xf3dad4: StoreField: r2->field_4b = d0
    //     0xf3dad4: stur            d0, [x2, #0x4b]
    // 0xf3dad8: mov             x1, x2
    // 0xf3dadc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3dadc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3dae0: r0 = ScrollController()
    //     0xf3dae0: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xf3dae4: ldur            x1, [fp, #-8]
    // 0xf3dae8: LoadField: r0 = r1->field_2b
    //     0xf3dae8: ldur            w0, [x1, #0x2b]
    // 0xf3daec: DecompressPointer r0
    //     0xf3daec: add             x0, x0, HEAP, lsl #32
    // 0xf3daf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3daf4: cmp             w0, w16
    // 0xf3daf8: b.ne            #0xf3db2c
    // 0xf3dafc: ldur            x0, [fp, #-0x10]
    // 0xf3db00: StoreField: r1->field_2b = r0
    //     0xf3db00: stur            w0, [x1, #0x2b]
    //     0xf3db04: ldurb           w16, [x1, #-1]
    //     0xf3db08: ldurb           w17, [x0, #-1]
    //     0xf3db0c: and             x16, x17, x16, lsr #2
    //     0xf3db10: tst             x16, HEAP, lsr #32
    //     0xf3db14: b.eq            #0xf3db1c
    //     0xf3db18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf3db1c: r0 = Null
    //     0xf3db1c: mov             x0, NULL
    // 0xf3db20: LeaveFrame
    //     0xf3db20: mov             SP, fp
    //     0xf3db24: ldp             fp, lr, [SP], #0x10
    // 0xf3db28: ret
    //     0xf3db28: ret             
    // 0xf3db2c: r16 = "_topPageController@2911020811"
    //     0xf3db2c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ff0] "_topPageController@2911020811"
    //     0xf3db30: ldr             x16, [x16, #0xff0]
    // 0xf3db34: str             x16, [SP]
    // 0xf3db38: r0 = _throwFieldAlreadyInitialized()
    //     0xf3db38: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf3db3c: brk             #0
    // 0xf3db40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3db40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3db44: b               #0xf3d8a4
    // 0xf3db48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3db48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf3db4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3db4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, String>) {
    // ** addr: 0xf3e164, size: 0x6c
    // 0xf3e164: EnterFrame
    //     0xf3e164: stp             fp, lr, [SP, #-0x10]!
    //     0xf3e168: mov             fp, SP
    // 0xf3e16c: AllocStack(0x10)
    //     0xf3e16c: sub             SP, SP, #0x10
    // 0xf3e170: SetupParameters([dynamic _ /* r0 */])
    //     0xf3e170: ldr             x0, [fp, #0x18]
    //     0xf3e174: ldur            w1, [x0, #0x17]
    //     0xf3e178: add             x1, x1, HEAP, lsl #32
    // 0xf3e17c: CheckStackOverflow
    //     0xf3e17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3e180: cmp             SP, x16
    //     0xf3e184: b.ls            #0xf3e1c8
    // 0xf3e188: ldr             x0, [fp, #0x10]
    // 0xf3e18c: LoadField: r2 = r0->field_b
    //     0xf3e18c: ldur            w2, [x0, #0xb]
    // 0xf3e190: DecompressPointer r2
    //     0xf3e190: add             x2, x2, HEAP, lsl #32
    // 0xf3e194: LoadField: r0 = r1->field_f
    //     0xf3e194: ldur            w0, [x1, #0xf]
    // 0xf3e198: DecompressPointer r0
    //     0xf3e198: add             x0, x0, HEAP, lsl #32
    // 0xf3e19c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf3e19c: ldur            w1, [x0, #0x17]
    // 0xf3e1a0: DecompressPointer r1
    //     0xf3e1a0: add             x1, x1, HEAP, lsl #32
    // 0xf3e1a4: r0 = LoadClassIdInstr(r2)
    //     0xf3e1a4: ldur            x0, [x2, #-1]
    //     0xf3e1a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3e1ac: stp             x1, x2, [SP]
    // 0xf3e1b0: mov             lr, x0
    // 0xf3e1b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3e1b8: blr             lr
    // 0xf3e1bc: LeaveFrame
    //     0xf3e1bc: mov             SP, fp
    //     0xf3e1c0: ldp             fp, lr, [SP], #0x10
    // 0xf3e1c4: ret
    //     0xf3e1c4: ret             
    // 0xf3e1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3e1c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3e1cc: b               #0xf3e188
  }
  _ _buildScaffold(/* No info */) {
    // ** addr: 0xf3e1d0, size: 0x848
    // 0xf3e1d0: EnterFrame
    //     0xf3e1d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3e1d4: mov             fp, SP
    // 0xf3e1d8: AllocStack(0x60)
    //     0xf3e1d8: sub             SP, SP, #0x60
    // 0xf3e1dc: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x8 */)
    //     0xf3e1dc: stur            x1, [fp, #-8]
    // 0xf3e1e0: CheckStackOverflow
    //     0xf3e1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3e1e4: cmp             SP, x16
    //     0xf3e1e8: b.ls            #0xf3e9fc
    // 0xf3e1ec: r1 = 3
    //     0xf3e1ec: movz            x1, #0x3
    // 0xf3e1f0: r0 = AllocateContext()
    //     0xf3e1f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf3e1f4: mov             x2, x0
    // 0xf3e1f8: ldur            x0, [fp, #-8]
    // 0xf3e1fc: stur            x2, [fp, #-0x18]
    // 0xf3e200: StoreField: r2->field_f = r0
    //     0xf3e200: stur            w0, [x2, #0xf]
    // 0xf3e204: LoadField: r1 = r0->field_b
    //     0xf3e204: ldur            w1, [x0, #0xb]
    // 0xf3e208: DecompressPointer r1
    //     0xf3e208: add             x1, x1, HEAP, lsl #32
    // 0xf3e20c: cmp             w1, NULL
    // 0xf3e210: b.eq            #0xf3ea04
    // 0xf3e214: LoadField: r3 = r1->field_f
    //     0xf3e214: ldur            w3, [x1, #0xf]
    // 0xf3e218: DecompressPointer r3
    //     0xf3e218: add             x3, x3, HEAP, lsl #32
    // 0xf3e21c: stur            x3, [fp, #-0x10]
    // 0xf3e220: cmp             w3, NULL
    // 0xf3e224: b.eq            #0xf3e274
    // 0xf3e228: mov             x1, x3
    // 0xf3e22c: r0 = of()
    //     0xf3e22c: bl              #0xe76e54  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::of
    // 0xf3e230: LoadField: r1 = r0->field_b
    //     0xf3e230: ldur            w1, [x0, #0xb]
    // 0xf3e234: DecompressPointer r1
    //     0xf3e234: add             x1, x1, HEAP, lsl #32
    // 0xf3e238: LoadField: r2 = r1->field_27
    //     0xf3e238: ldur            w2, [x1, #0x27]
    // 0xf3e23c: DecompressPointer r2
    //     0xf3e23c: add             x2, x2, HEAP, lsl #32
    // 0xf3e240: ldur            x1, [fp, #-0x10]
    // 0xf3e244: r0 = hiddenCatalogFor()
    //     0xf3e244: bl              #0xf3dd64  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::hiddenCatalogFor
    // 0xf3e248: r1 = LoadClassIdInstr(r0)
    //     0xf3e248: ldur            x1, [x0, #-1]
    //     0xf3e24c: ubfx            x1, x1, #0xc, #0x14
    // 0xf3e250: mov             x16, x0
    // 0xf3e254: mov             x0, x1
    // 0xf3e258: mov             x1, x16
    // 0xf3e25c: r0 = GDT[cid_x0 + 0x17392]()
    //     0xf3e25c: movz            x17, #0x7392
    //     0xf3e260: movk            x17, #0x1, lsl #16
    //     0xf3e264: add             lr, x0, x17
    //     0xf3e268: ldr             lr, [x21, lr, lsl #3]
    //     0xf3e26c: blr             lr
    // 0xf3e270: b               #0xf3e278
    // 0xf3e274: r0 = false
    //     0xf3e274: add             x0, NULL, #0x30  ; false
    // 0xf3e278: ldur            x2, [fp, #-0x18]
    // 0xf3e27c: ldur            x1, [fp, #-8]
    // 0xf3e280: stur            x0, [fp, #-0x10]
    // 0xf3e284: LoadField: r0 = r1->field_13
    //     0xf3e284: ldur            w0, [x1, #0x13]
    // 0xf3e288: DecompressPointer r0
    //     0xf3e288: add             x0, x0, HEAP, lsl #32
    // 0xf3e28c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3e290: cmp             w0, w16
    // 0xf3e294: b.ne            #0xf3e2a4
    // 0xf3e298: r2 = ref
    //     0xf3e298: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf3e29c: ldr             x2, [x2, #0x768]
    // 0xf3e2a0: r0 = InitLateFinalInstanceField()
    //     0xf3e2a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf3e2a4: mov             x1, x0
    // 0xf3e2a8: ldur            x2, [fp, #-0x10]
    // 0xf3e2ac: r0 = _storeTopTabs()
    //     0xf3e2ac: bl              #0xf3ef40  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] ::_storeTopTabs
    // 0xf3e2b0: ldur            x3, [fp, #-0x18]
    // 0xf3e2b4: StoreField: r3->field_13 = r0
    //     0xf3e2b4: stur            w0, [x3, #0x13]
    //     0xf3e2b8: ldurb           w16, [x3, #-1]
    //     0xf3e2bc: ldurb           w17, [x0, #-1]
    //     0xf3e2c0: and             x16, x17, x16, lsr #2
    //     0xf3e2c4: tst             x16, HEAP, lsr #32
    //     0xf3e2c8: b.eq            #0xf3e2d0
    //     0xf3e2cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf3e2d0: r0 = LoadStaticField(0x4e0)
    //     0xf3e2d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3e2d4: ldr             x0, [x0, #0x9c0]
    // 0xf3e2d8: cmp             w0, NULL
    // 0xf3e2dc: b.eq            #0xf3ea08
    // 0xf3e2e0: LoadField: r4 = r0->field_53
    //     0xf3e2e0: ldur            w4, [x0, #0x53]
    // 0xf3e2e4: DecompressPointer r4
    //     0xf3e2e4: add             x4, x4, HEAP, lsl #32
    // 0xf3e2e8: stur            x4, [fp, #-0x20]
    // 0xf3e2ec: LoadField: r0 = r4->field_7
    //     0xf3e2ec: ldur            w0, [x4, #7]
    // 0xf3e2f0: DecompressPointer r0
    //     0xf3e2f0: add             x0, x0, HEAP, lsl #32
    // 0xf3e2f4: mov             x2, x3
    // 0xf3e2f8: stur            x0, [fp, #-0x10]
    // 0xf3e2fc: r1 = Function '<anonymous closure>':.
    //     0xf3e2fc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d20] AnonymousClosure: (0xf440f8), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold (0xf3e1d0)
    //     0xf3e300: ldr             x1, [x1, #0xd20]
    // 0xf3e304: r0 = AllocateClosure()
    //     0xf3e304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3e308: ldur            x2, [fp, #-0x10]
    // 0xf3e30c: mov             x3, x0
    // 0xf3e310: r1 = Null
    //     0xf3e310: mov             x1, NULL
    // 0xf3e314: stur            x3, [fp, #-0x10]
    // 0xf3e318: cmp             w2, NULL
    // 0xf3e31c: b.eq            #0xf3e33c
    // 0xf3e320: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf3e320: ldur            w4, [x2, #0x17]
    // 0xf3e324: DecompressPointer r4
    //     0xf3e324: add             x4, x4, HEAP, lsl #32
    // 0xf3e328: r8 = X0
    //     0xf3e328: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf3e32c: LoadField: r9 = r4->field_7
    //     0xf3e32c: ldur            x9, [x4, #7]
    // 0xf3e330: r3 = Null
    //     0xf3e330: add             x3, PP, #0x55, lsl #12  ; [pp+0x55d28] Null
    //     0xf3e334: ldr             x3, [x3, #0xd28]
    // 0xf3e338: blr             x9
    // 0xf3e33c: ldur            x0, [fp, #-0x20]
    // 0xf3e340: LoadField: r1 = r0->field_b
    //     0xf3e340: ldur            w1, [x0, #0xb]
    // 0xf3e344: LoadField: r2 = r0->field_f
    //     0xf3e344: ldur            w2, [x0, #0xf]
    // 0xf3e348: DecompressPointer r2
    //     0xf3e348: add             x2, x2, HEAP, lsl #32
    // 0xf3e34c: LoadField: r3 = r2->field_b
    //     0xf3e34c: ldur            w3, [x2, #0xb]
    // 0xf3e350: r2 = LoadInt32Instr(r1)
    //     0xf3e350: sbfx            x2, x1, #1, #0x1f
    // 0xf3e354: stur            x2, [fp, #-0x28]
    // 0xf3e358: r1 = LoadInt32Instr(r3)
    //     0xf3e358: sbfx            x1, x3, #1, #0x1f
    // 0xf3e35c: cmp             x2, x1
    // 0xf3e360: b.ne            #0xf3e36c
    // 0xf3e364: mov             x1, x0
    // 0xf3e368: r0 = _growToNextCapacity()
    //     0xf3e368: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3e36c: ldur            x4, [fp, #-8]
    // 0xf3e370: ldur            x3, [fp, #-0x18]
    // 0xf3e374: ldur            x0, [fp, #-0x20]
    // 0xf3e378: ldur            x2, [fp, #-0x28]
    // 0xf3e37c: add             x1, x2, #1
    // 0xf3e380: lsl             x5, x1, #1
    // 0xf3e384: StoreField: r0->field_b = r5
    //     0xf3e384: stur            w5, [x0, #0xb]
    // 0xf3e388: LoadField: r1 = r0->field_f
    //     0xf3e388: ldur            w1, [x0, #0xf]
    // 0xf3e38c: DecompressPointer r1
    //     0xf3e38c: add             x1, x1, HEAP, lsl #32
    // 0xf3e390: ldur            x0, [fp, #-0x10]
    // 0xf3e394: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf3e394: add             x25, x1, x2, lsl #2
    //     0xf3e398: add             x25, x25, #0xf
    //     0xf3e39c: str             w0, [x25]
    //     0xf3e3a0: tbz             w0, #0, #0xf3e3bc
    //     0xf3e3a4: ldurb           w16, [x1, #-1]
    //     0xf3e3a8: ldurb           w17, [x0, #-1]
    //     0xf3e3ac: and             x16, x17, x16, lsr #2
    //     0xf3e3b0: tst             x16, HEAP, lsr #32
    //     0xf3e3b4: b.eq            #0xf3e3bc
    //     0xf3e3b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf3e3bc: LoadField: r2 = r4->field_2f
    //     0xf3e3bc: ldur            w2, [x4, #0x2f]
    // 0xf3e3c0: DecompressPointer r2
    //     0xf3e3c0: add             x2, x2, HEAP, lsl #32
    // 0xf3e3c4: mov             x0, x2
    // 0xf3e3c8: stur            x2, [fp, #-0x10]
    // 0xf3e3cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xf3e3cc: stur            w0, [x3, #0x17]
    //     0xf3e3d0: ldurb           w16, [x3, #-1]
    //     0xf3e3d4: ldurb           w17, [x0, #-1]
    //     0xf3e3d8: and             x16, x17, x16, lsr #2
    //     0xf3e3dc: tst             x16, HEAP, lsr #32
    //     0xf3e3e0: b.eq            #0xf3e3e8
    //     0xf3e3e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf3e3e8: mov             x1, x4
    // 0xf3e3ec: r0 = _pageBackground()
    //     0xf3e3ec: bl              #0xf3ee64  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_pageBackground
    // 0xf3e3f0: ldur            x2, [fp, #-0x18]
    // 0xf3e3f4: r1 = Function '<anonymous closure>':.
    //     0xf3e3f4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d38] AnonymousClosure: (0xf3e164), of [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState
    //     0xf3e3f8: ldr             x1, [x1, #0xd38]
    // 0xf3e3fc: stur            x0, [fp, #-0x20]
    // 0xf3e400: r0 = AllocateClosure()
    //     0xf3e400: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3e404: ldur            x1, [fp, #-0x10]
    // 0xf3e408: mov             x2, x0
    // 0xf3e40c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf3e40c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf3e410: r0 = indexWhere()
    //     0xf3e410: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xf3e414: tbz             x0, #0x3f, #0xf3e420
    // 0xf3e418: r1 = 0
    //     0xf3e418: movz            x1, #0
    // 0xf3e41c: b               #0xf3e424
    // 0xf3e420: mov             x1, x0
    // 0xf3e424: ldur            x2, [fp, #-8]
    // 0xf3e428: ldur            x0, [fp, #-0x10]
    // 0xf3e42c: stur            x1, [fp, #-0x28]
    // 0xf3e430: r0 = _CategoryTopTabs()
    //     0xf3e430: bl              #0xf3ee58  ; Allocate_CategoryTopTabsStub -> _CategoryTopTabs (size=0x24)
    // 0xf3e434: mov             x3, x0
    // 0xf3e438: ldur            x0, [fp, #-0x10]
    // 0xf3e43c: stur            x3, [fp, #-0x30]
    // 0xf3e440: StoreField: r3->field_b = r0
    //     0xf3e440: stur            w0, [x3, #0xb]
    // 0xf3e444: ldur            x1, [fp, #-0x28]
    // 0xf3e448: StoreField: r3->field_f = r1
    //     0xf3e448: stur            x1, [x3, #0xf]
    // 0xf3e44c: ldur            x2, [fp, #-0x18]
    // 0xf3e450: r1 = Function '<anonymous closure>':.
    //     0xf3e450: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d40] AnonymousClosure: (0xf43ee8), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold (0xf3e1d0)
    //     0xf3e454: ldr             x1, [x1, #0xd40]
    // 0xf3e458: r0 = AllocateClosure()
    //     0xf3e458: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3e45c: mov             x1, x0
    // 0xf3e460: ldur            x0, [fp, #-0x30]
    // 0xf3e464: ArrayStore: r0[0] = r1  ; List_4
    //     0xf3e464: stur            w1, [x0, #0x17]
    // 0xf3e468: ldur            x2, [fp, #-0x18]
    // 0xf3e46c: r1 = Function '<anonymous closure>':.
    //     0xf3e46c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d48] AnonymousClosure: (0xf43e7c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold (0xf3e1d0)
    //     0xf3e470: ldr             x1, [x1, #0xd48]
    // 0xf3e474: r0 = AllocateClosure()
    //     0xf3e474: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3e478: mov             x1, x0
    // 0xf3e47c: ldur            x0, [fp, #-0x30]
    // 0xf3e480: StoreField: r0->field_1b = r1
    //     0xf3e480: stur            w1, [x0, #0x1b]
    // 0xf3e484: ldur            x2, [fp, #-8]
    // 0xf3e488: r1 = Function '_openSearch@2911020811':.
    //     0xf3e488: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d50] AnonymousClosure: (0xf43d00), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_openSearch (0xf43d38)
    //     0xf3e48c: ldr             x1, [x1, #0xd50]
    // 0xf3e490: r0 = AllocateClosure()
    //     0xf3e490: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3e494: mov             x1, x0
    // 0xf3e498: ldur            x0, [fp, #-0x30]
    // 0xf3e49c: StoreField: r0->field_1f = r1
    //     0xf3e49c: stur            w1, [x0, #0x1f]
    // 0xf3e4a0: r1 = Null
    //     0xf3e4a0: mov             x1, NULL
    // 0xf3e4a4: r2 = 2
    //     0xf3e4a4: movz            x2, #0x2
    // 0xf3e4a8: r0 = AllocateArray()
    //     0xf3e4a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf3e4ac: mov             x2, x0
    // 0xf3e4b0: ldur            x0, [fp, #-0x30]
    // 0xf3e4b4: stur            x2, [fp, #-0x38]
    // 0xf3e4b8: StoreField: r2->field_f = r0
    //     0xf3e4b8: stur            w0, [x2, #0xf]
    // 0xf3e4bc: r1 = <Widget>
    //     0xf3e4bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xf3e4c0: ldr             x1, [x1, #0x640]
    // 0xf3e4c4: r0 = AllocateGrowableArray()
    //     0xf3e4c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf3e4c8: mov             x2, x0
    // 0xf3e4cc: ldur            x0, [fp, #-0x38]
    // 0xf3e4d0: stur            x2, [fp, #-0x30]
    // 0xf3e4d4: StoreField: r2->field_f = r0
    //     0xf3e4d4: stur            w0, [x2, #0xf]
    // 0xf3e4d8: r0 = 2
    //     0xf3e4d8: movz            x0, #0x2
    // 0xf3e4dc: StoreField: r2->field_b = r0
    //     0xf3e4dc: stur            w0, [x2, #0xb]
    // 0xf3e4e0: ldur            x3, [fp, #-8]
    // 0xf3e4e4: LoadField: r1 = r3->field_37
    //     0xf3e4e4: ldur            w1, [x3, #0x37]
    // 0xf3e4e8: DecompressPointer r1
    //     0xf3e4e8: add             x1, x1, HEAP, lsl #32
    // 0xf3e4ec: tbz             w1, #4, #0xf3e640
    // 0xf3e4f0: mov             x1, x3
    // 0xf3e4f4: r0 = _isCreator()
    //     0xf3e4f4: bl              #0xf3ee00  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_isCreator
    // 0xf3e4f8: tbz             w0, #4, #0xf3e63c
    // 0xf3e4fc: ldur            x1, [fp, #-8]
    // 0xf3e500: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf3e500: ldur            w0, [x1, #0x17]
    // 0xf3e504: DecompressPointer r0
    //     0xf3e504: add             x0, x0, HEAP, lsl #32
    // 0xf3e508: r2 = LoadClassIdInstr(r0)
    //     0xf3e508: ldur            x2, [x0, #-1]
    //     0xf3e50c: ubfx            x2, x2, #0xc, #0x14
    // 0xf3e510: r16 = "system"
    //     0xf3e510: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0xf3e514: stp             x16, x0, [SP]
    // 0xf3e518: mov             x0, x2
    // 0xf3e51c: mov             lr, x0
    // 0xf3e520: ldr             lr, [x21, lr, lsl #3]
    // 0xf3e524: blr             lr
    // 0xf3e528: tbz             w0, #4, #0xf3e634
    // 0xf3e52c: ldur            x0, [fp, #-8]
    // 0xf3e530: ldur            x2, [fp, #-0x30]
    // 0xf3e534: LoadField: r3 = r0->field_1b
    //     0xf3e534: ldur            w3, [x0, #0x1b]
    // 0xf3e538: DecompressPointer r3
    //     0xf3e538: add             x3, x3, HEAP, lsl #32
    // 0xf3e53c: stur            x3, [fp, #-0x40]
    // 0xf3e540: LoadField: r4 = r0->field_23
    //     0xf3e540: ldur            w4, [x0, #0x23]
    // 0xf3e544: DecompressPointer r4
    //     0xf3e544: add             x4, x4, HEAP, lsl #32
    // 0xf3e548: mov             x1, x0
    // 0xf3e54c: stur            x4, [fp, #-0x38]
    // 0xf3e550: r0 = _isSystem()
    //     0xf3e550: bl              #0xf3edac  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_isSystem
    // 0xf3e554: eor             x1, x0, #0x10
    // 0xf3e558: stur            x1, [fp, #-0x48]
    // 0xf3e55c: r0 = _FilterSortRow()
    //     0xf3e55c: bl              #0xf3eda0  ; Allocate_FilterSortRowStub -> _FilterSortRow (size=0x20)
    // 0xf3e560: mov             x3, x0
    // 0xf3e564: ldur            x0, [fp, #-0x40]
    // 0xf3e568: stur            x3, [fp, #-0x50]
    // 0xf3e56c: StoreField: r3->field_b = r0
    //     0xf3e56c: stur            w0, [x3, #0xb]
    // 0xf3e570: ldur            x0, [fp, #-0x38]
    // 0xf3e574: StoreField: r3->field_f = r0
    //     0xf3e574: stur            w0, [x3, #0xf]
    // 0xf3e578: ldur            x0, [fp, #-0x48]
    // 0xf3e57c: StoreField: r3->field_13 = r0
    //     0xf3e57c: stur            w0, [x3, #0x13]
    // 0xf3e580: ldur            x2, [fp, #-0x18]
    // 0xf3e584: r1 = Function '<anonymous closure>':.
    //     0xf3e584: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d58] AnonymousClosure: (0xf43c58), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold (0xf3e1d0)
    //     0xf3e588: ldr             x1, [x1, #0xd58]
    // 0xf3e58c: r0 = AllocateClosure()
    //     0xf3e58c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3e590: mov             x1, x0
    // 0xf3e594: ldur            x0, [fp, #-0x50]
    // 0xf3e598: ArrayStore: r0[0] = r1  ; List_4
    //     0xf3e598: stur            w1, [x0, #0x17]
    // 0xf3e59c: ldur            x2, [fp, #-0x18]
    // 0xf3e5a0: r1 = Function '<anonymous closure>':.
    //     0xf3e5a0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d60] AnonymousClosure: (0xf43a60), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold (0xf3e1d0)
    //     0xf3e5a4: ldr             x1, [x1, #0xd60]
    // 0xf3e5a8: r0 = AllocateClosure()
    //     0xf3e5a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3e5ac: mov             x1, x0
    // 0xf3e5b0: ldur            x0, [fp, #-0x50]
    // 0xf3e5b4: StoreField: r0->field_1b = r1
    //     0xf3e5b4: stur            w1, [x0, #0x1b]
    // 0xf3e5b8: ldur            x2, [fp, #-0x30]
    // 0xf3e5bc: LoadField: r1 = r2->field_b
    //     0xf3e5bc: ldur            w1, [x2, #0xb]
    // 0xf3e5c0: LoadField: r3 = r2->field_f
    //     0xf3e5c0: ldur            w3, [x2, #0xf]
    // 0xf3e5c4: DecompressPointer r3
    //     0xf3e5c4: add             x3, x3, HEAP, lsl #32
    // 0xf3e5c8: LoadField: r4 = r3->field_b
    //     0xf3e5c8: ldur            w4, [x3, #0xb]
    // 0xf3e5cc: r3 = LoadInt32Instr(r1)
    //     0xf3e5cc: sbfx            x3, x1, #1, #0x1f
    // 0xf3e5d0: stur            x3, [fp, #-0x28]
    // 0xf3e5d4: r1 = LoadInt32Instr(r4)
    //     0xf3e5d4: sbfx            x1, x4, #1, #0x1f
    // 0xf3e5d8: cmp             x3, x1
    // 0xf3e5dc: b.ne            #0xf3e5e8
    // 0xf3e5e0: mov             x1, x2
    // 0xf3e5e4: r0 = _growToNextCapacity()
    //     0xf3e5e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3e5e8: ldur            x2, [fp, #-0x30]
    // 0xf3e5ec: ldur            x3, [fp, #-0x28]
    // 0xf3e5f0: add             x0, x3, #1
    // 0xf3e5f4: lsl             x1, x0, #1
    // 0xf3e5f8: StoreField: r2->field_b = r1
    //     0xf3e5f8: stur            w1, [x2, #0xb]
    // 0xf3e5fc: LoadField: r1 = r2->field_f
    //     0xf3e5fc: ldur            w1, [x2, #0xf]
    // 0xf3e600: DecompressPointer r1
    //     0xf3e600: add             x1, x1, HEAP, lsl #32
    // 0xf3e604: ldur            x0, [fp, #-0x50]
    // 0xf3e608: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf3e608: add             x25, x1, x3, lsl #2
    //     0xf3e60c: add             x25, x25, #0xf
    //     0xf3e610: str             w0, [x25]
    //     0xf3e614: tbz             w0, #0, #0xf3e630
    //     0xf3e618: ldurb           w16, [x1, #-1]
    //     0xf3e61c: ldurb           w17, [x0, #-1]
    //     0xf3e620: and             x16, x17, x16, lsr #2
    //     0xf3e624: tst             x16, HEAP, lsr #32
    //     0xf3e628: b.eq            #0xf3e630
    //     0xf3e62c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf3e630: b               #0xf3e640
    // 0xf3e634: ldur            x2, [fp, #-0x30]
    // 0xf3e638: b               #0xf3e640
    // 0xf3e63c: ldur            x2, [fp, #-0x30]
    // 0xf3e640: ldur            x1, [fp, #-8]
    // 0xf3e644: ldur            x0, [fp, #-0x10]
    // 0xf3e648: LoadField: r3 = r1->field_2b
    //     0xf3e648: ldur            w3, [x1, #0x2b]
    // 0xf3e64c: DecompressPointer r3
    //     0xf3e64c: add             x3, x3, HEAP, lsl #32
    // 0xf3e650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3e654: cmp             w3, w16
    // 0xf3e658: b.eq            #0xf3ea0c
    // 0xf3e65c: stur            x3, [fp, #-0x38]
    // 0xf3e660: r4 = LoadClassIdInstr(r0)
    //     0xf3e660: ldur            x4, [x0, #-1]
    //     0xf3e664: ubfx            x4, x4, #0xc, #0x14
    // 0xf3e668: str             x0, [SP]
    // 0xf3e66c: mov             x0, x4
    // 0xf3e670: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf3e670: movz            x17, #0x66a6
    //     0xf3e674: movk            x17, #0x1, lsl #16
    //     0xf3e678: add             lr, x0, x17
    //     0xf3e67c: ldr             lr, [x21, lr, lsl #3]
    //     0xf3e680: blr             lr
    // 0xf3e684: ldur            x2, [fp, #-0x18]
    // 0xf3e688: r1 = Function '<anonymous closure>':.
    //     0xf3e688: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d68] AnonymousClosure: (0xf43214), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold (0xf3e1d0)
    //     0xf3e68c: ldr             x1, [x1, #0xd68]
    // 0xf3e690: stur            x0, [fp, #-0x10]
    // 0xf3e694: r0 = AllocateClosure()
    //     0xf3e694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3e698: ldur            x2, [fp, #-0x18]
    // 0xf3e69c: r1 = Function '<anonymous closure>':.
    //     0xf3e69c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d70] AnonymousClosure: (0xf3f328), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold (0xf3e1d0)
    //     0xf3e6a0: ldr             x1, [x1, #0xd70]
    // 0xf3e6a4: stur            x0, [fp, #-0x18]
    // 0xf3e6a8: r0 = AllocateClosure()
    //     0xf3e6a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3e6ac: stur            x0, [fp, #-0x40]
    // 0xf3e6b0: r0 = PageView()
    //     0xf3e6b0: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0xf3e6b4: stur            x0, [fp, #-0x48]
    // 0xf3e6b8: ldur            x16, [fp, #-0x38]
    // 0xf3e6bc: ldur            lr, [fp, #-0x18]
    // 0xf3e6c0: stp             lr, x16, [SP]
    // 0xf3e6c4: mov             x1, x0
    // 0xf3e6c8: ldur            x2, [fp, #-0x40]
    // 0xf3e6cc: ldur            x3, [fp, #-0x10]
    // 0xf3e6d0: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, onPageChanged, 0x4, null]
    //     0xf3e6d0: add             x4, PP, #0x55, lsl #12  ; [pp+0x55d78] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "onPageChanged", 0x4, Null]
    //     0xf3e6d4: ldr             x4, [x4, #0xd78]
    // 0xf3e6d8: r0 = PageView.builder()
    //     0xf3e6d8: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0xf3e6dc: r1 = Null
    //     0xf3e6dc: mov             x1, NULL
    // 0xf3e6e0: r2 = 2
    //     0xf3e6e0: movz            x2, #0x2
    // 0xf3e6e4: r0 = AllocateArray()
    //     0xf3e6e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf3e6e8: mov             x2, x0
    // 0xf3e6ec: ldur            x0, [fp, #-0x48]
    // 0xf3e6f0: stur            x2, [fp, #-0x10]
    // 0xf3e6f4: StoreField: r2->field_f = r0
    //     0xf3e6f4: stur            w0, [x2, #0xf]
    // 0xf3e6f8: r1 = <Widget>
    //     0xf3e6f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xf3e6fc: ldr             x1, [x1, #0x640]
    // 0xf3e700: r0 = AllocateGrowableArray()
    //     0xf3e700: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf3e704: mov             x2, x0
    // 0xf3e708: ldur            x0, [fp, #-0x10]
    // 0xf3e70c: stur            x2, [fp, #-0x18]
    // 0xf3e710: StoreField: r2->field_f = r0
    //     0xf3e710: stur            w0, [x2, #0xf]
    // 0xf3e714: r0 = 2
    //     0xf3e714: movz            x0, #0x2
    // 0xf3e718: StoreField: r2->field_b = r0
    //     0xf3e718: stur            w0, [x2, #0xb]
    // 0xf3e71c: ldur            x1, [fp, #-8]
    // 0xf3e720: LoadField: r0 = r1->field_37
    //     0xf3e720: ldur            w0, [x1, #0x37]
    // 0xf3e724: DecompressPointer r0
    //     0xf3e724: add             x0, x0, HEAP, lsl #32
    // 0xf3e728: tbnz            w0, #4, #0xf3e820
    // 0xf3e72c: r0 = _pageBackground()
    //     0xf3e72c: bl              #0xf3ee64  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_pageBackground
    // 0xf3e730: stur            x0, [fp, #-8]
    // 0xf3e734: r0 = ColoredBox()
    //     0xf3e734: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xf3e738: mov             x1, x0
    // 0xf3e73c: ldur            x0, [fp, #-8]
    // 0xf3e740: stur            x1, [fp, #-0x10]
    // 0xf3e744: StoreField: r1->field_f = r0
    //     0xf3e744: stur            w0, [x1, #0xf]
    // 0xf3e748: r0 = true
    //     0xf3e748: add             x0, NULL, #0x20  ; true
    // 0xf3e74c: StoreField: r1->field_13 = r0
    //     0xf3e74c: stur            w0, [x1, #0x13]
    // 0xf3e750: r2 = Instance_Center
    //     0xf3e750: add             x2, PP, #0x52, lsl #12  ; [pp+0x525c0] Obj!Center@1589c31
    //     0xf3e754: ldr             x2, [x2, #0x5c0]
    // 0xf3e758: StoreField: r1->field_b = r2
    //     0xf3e758: stur            w2, [x1, #0xb]
    // 0xf3e75c: r0 = AbsorbPointer()
    //     0xf3e75c: bl              #0xf3ea18  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x18)
    // 0xf3e760: mov             x2, x0
    // 0xf3e764: r0 = true
    //     0xf3e764: add             x0, NULL, #0x20  ; true
    // 0xf3e768: stur            x2, [fp, #-8]
    // 0xf3e76c: StoreField: r2->field_f = r0
    //     0xf3e76c: stur            w0, [x2, #0xf]
    // 0xf3e770: ldur            x1, [fp, #-0x10]
    // 0xf3e774: StoreField: r2->field_b = r1
    //     0xf3e774: stur            w1, [x2, #0xb]
    // 0xf3e778: r1 = <StackParentData>
    //     0xf3e778: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0xf3e77c: ldr             x1, [x1, #0x670]
    // 0xf3e780: r0 = Positioned()
    //     0xf3e780: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xf3e784: mov             x2, x0
    // 0xf3e788: r0 = 0.000000
    //     0xf3e788: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xf3e78c: stur            x2, [fp, #-0x10]
    // 0xf3e790: StoreField: r2->field_13 = r0
    //     0xf3e790: stur            w0, [x2, #0x13]
    // 0xf3e794: ArrayStore: r2[0] = r0  ; List_4
    //     0xf3e794: stur            w0, [x2, #0x17]
    // 0xf3e798: StoreField: r2->field_1b = r0
    //     0xf3e798: stur            w0, [x2, #0x1b]
    // 0xf3e79c: StoreField: r2->field_1f = r0
    //     0xf3e79c: stur            w0, [x2, #0x1f]
    // 0xf3e7a0: ldur            x0, [fp, #-8]
    // 0xf3e7a4: StoreField: r2->field_b = r0
    //     0xf3e7a4: stur            w0, [x2, #0xb]
    // 0xf3e7a8: ldur            x0, [fp, #-0x18]
    // 0xf3e7ac: LoadField: r1 = r0->field_b
    //     0xf3e7ac: ldur            w1, [x0, #0xb]
    // 0xf3e7b0: LoadField: r3 = r0->field_f
    //     0xf3e7b0: ldur            w3, [x0, #0xf]
    // 0xf3e7b4: DecompressPointer r3
    //     0xf3e7b4: add             x3, x3, HEAP, lsl #32
    // 0xf3e7b8: LoadField: r4 = r3->field_b
    //     0xf3e7b8: ldur            w4, [x3, #0xb]
    // 0xf3e7bc: r3 = LoadInt32Instr(r1)
    //     0xf3e7bc: sbfx            x3, x1, #1, #0x1f
    // 0xf3e7c0: stur            x3, [fp, #-0x28]
    // 0xf3e7c4: r1 = LoadInt32Instr(r4)
    //     0xf3e7c4: sbfx            x1, x4, #1, #0x1f
    // 0xf3e7c8: cmp             x3, x1
    // 0xf3e7cc: b.ne            #0xf3e7d8
    // 0xf3e7d0: mov             x1, x0
    // 0xf3e7d4: r0 = _growToNextCapacity()
    //     0xf3e7d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3e7d8: ldur            x2, [fp, #-0x18]
    // 0xf3e7dc: ldur            x3, [fp, #-0x28]
    // 0xf3e7e0: add             x0, x3, #1
    // 0xf3e7e4: lsl             x1, x0, #1
    // 0xf3e7e8: StoreField: r2->field_b = r1
    //     0xf3e7e8: stur            w1, [x2, #0xb]
    // 0xf3e7ec: LoadField: r1 = r2->field_f
    //     0xf3e7ec: ldur            w1, [x2, #0xf]
    // 0xf3e7f0: DecompressPointer r1
    //     0xf3e7f0: add             x1, x1, HEAP, lsl #32
    // 0xf3e7f4: ldur            x0, [fp, #-0x10]
    // 0xf3e7f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf3e7f8: add             x25, x1, x3, lsl #2
    //     0xf3e7fc: add             x25, x25, #0xf
    //     0xf3e800: str             w0, [x25]
    //     0xf3e804: tbz             w0, #0, #0xf3e820
    //     0xf3e808: ldurb           w16, [x1, #-1]
    //     0xf3e80c: ldurb           w17, [x0, #-1]
    //     0xf3e810: and             x16, x17, x16, lsr #2
    //     0xf3e814: tst             x16, HEAP, lsr #32
    //     0xf3e818: b.eq            #0xf3e820
    //     0xf3e81c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf3e820: ldur            x1, [fp, #-0x30]
    // 0xf3e824: r0 = Stack()
    //     0xf3e824: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0xf3e828: mov             x2, x0
    // 0xf3e82c: r0 = Instance_AlignmentDirectional
    //     0xf3e82c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0xf3e830: ldr             x0, [x0, #0x650]
    // 0xf3e834: stur            x2, [fp, #-8]
    // 0xf3e838: StoreField: r2->field_f = r0
    //     0xf3e838: stur            w0, [x2, #0xf]
    // 0xf3e83c: r0 = Instance_StackFit
    //     0xf3e83c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0xf3e840: ldr             x0, [x0, #0x658]
    // 0xf3e844: ArrayStore: r2[0] = r0  ; List_4
    //     0xf3e844: stur            w0, [x2, #0x17]
    // 0xf3e848: r0 = Instance_Clip
    //     0xf3e848: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0xf3e84c: ldr             x0, [x0, #0xf48]
    // 0xf3e850: StoreField: r2->field_1b = r0
    //     0xf3e850: stur            w0, [x2, #0x1b]
    // 0xf3e854: ldur            x0, [fp, #-0x18]
    // 0xf3e858: StoreField: r2->field_b = r0
    //     0xf3e858: stur            w0, [x2, #0xb]
    // 0xf3e85c: r1 = <FlexParentData>
    //     0xf3e85c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0xf3e860: ldr             x1, [x1, #0xbe0]
    // 0xf3e864: r0 = Expanded()
    //     0xf3e864: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xf3e868: mov             x2, x0
    // 0xf3e86c: r0 = 1
    //     0xf3e86c: movz            x0, #0x1
    // 0xf3e870: stur            x2, [fp, #-0x10]
    // 0xf3e874: StoreField: r2->field_13 = r0
    //     0xf3e874: stur            x0, [x2, #0x13]
    // 0xf3e878: r0 = Instance_FlexFit
    //     0xf3e878: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0xf3e87c: ldr             x0, [x0, #0x2b0]
    // 0xf3e880: StoreField: r2->field_1b = r0
    //     0xf3e880: stur            w0, [x2, #0x1b]
    // 0xf3e884: ldur            x0, [fp, #-8]
    // 0xf3e888: StoreField: r2->field_b = r0
    //     0xf3e888: stur            w0, [x2, #0xb]
    // 0xf3e88c: ldur            x0, [fp, #-0x30]
    // 0xf3e890: LoadField: r1 = r0->field_b
    //     0xf3e890: ldur            w1, [x0, #0xb]
    // 0xf3e894: LoadField: r3 = r0->field_f
    //     0xf3e894: ldur            w3, [x0, #0xf]
    // 0xf3e898: DecompressPointer r3
    //     0xf3e898: add             x3, x3, HEAP, lsl #32
    // 0xf3e89c: LoadField: r4 = r3->field_b
    //     0xf3e89c: ldur            w4, [x3, #0xb]
    // 0xf3e8a0: r3 = LoadInt32Instr(r1)
    //     0xf3e8a0: sbfx            x3, x1, #1, #0x1f
    // 0xf3e8a4: stur            x3, [fp, #-0x28]
    // 0xf3e8a8: r1 = LoadInt32Instr(r4)
    //     0xf3e8a8: sbfx            x1, x4, #1, #0x1f
    // 0xf3e8ac: cmp             x3, x1
    // 0xf3e8b0: b.ne            #0xf3e8bc
    // 0xf3e8b4: mov             x1, x0
    // 0xf3e8b8: r0 = _growToNextCapacity()
    //     0xf3e8b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3e8bc: ldur            x4, [fp, #-0x20]
    // 0xf3e8c0: ldur            x2, [fp, #-0x30]
    // 0xf3e8c4: ldur            x3, [fp, #-0x28]
    // 0xf3e8c8: add             x0, x3, #1
    // 0xf3e8cc: lsl             x1, x0, #1
    // 0xf3e8d0: StoreField: r2->field_b = r1
    //     0xf3e8d0: stur            w1, [x2, #0xb]
    // 0xf3e8d4: LoadField: r1 = r2->field_f
    //     0xf3e8d4: ldur            w1, [x2, #0xf]
    // 0xf3e8d8: DecompressPointer r1
    //     0xf3e8d8: add             x1, x1, HEAP, lsl #32
    // 0xf3e8dc: ldur            x0, [fp, #-0x10]
    // 0xf3e8e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf3e8e0: add             x25, x1, x3, lsl #2
    //     0xf3e8e4: add             x25, x25, #0xf
    //     0xf3e8e8: str             w0, [x25]
    //     0xf3e8ec: tbz             w0, #0, #0xf3e908
    //     0xf3e8f0: ldurb           w16, [x1, #-1]
    //     0xf3e8f4: ldurb           w17, [x0, #-1]
    //     0xf3e8f8: and             x16, x17, x16, lsr #2
    //     0xf3e8fc: tst             x16, HEAP, lsr #32
    //     0xf3e900: b.eq            #0xf3e908
    //     0xf3e904: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf3e908: r0 = Column()
    //     0xf3e908: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xf3e90c: mov             x1, x0
    // 0xf3e910: r0 = Instance_Axis
    //     0xf3e910: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xf3e914: stur            x1, [fp, #-8]
    // 0xf3e918: StoreField: r1->field_f = r0
    //     0xf3e918: stur            w0, [x1, #0xf]
    // 0xf3e91c: r0 = Instance_MainAxisAlignment
    //     0xf3e91c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xf3e920: ldr             x0, [x0, #0x648]
    // 0xf3e924: StoreField: r1->field_13 = r0
    //     0xf3e924: stur            w0, [x1, #0x13]
    // 0xf3e928: r0 = Instance_MainAxisSize
    //     0xf3e928: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0xf3e92c: ldr             x0, [x0, #0x298]
    // 0xf3e930: ArrayStore: r1[0] = r0  ; List_4
    //     0xf3e930: stur            w0, [x1, #0x17]
    // 0xf3e934: r0 = Instance_CrossAxisAlignment
    //     0xf3e934: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xf3e938: ldr             x0, [x0, #0x980]
    // 0xf3e93c: StoreField: r1->field_1b = r0
    //     0xf3e93c: stur            w0, [x1, #0x1b]
    // 0xf3e940: r0 = Instance_VerticalDirection
    //     0xf3e940: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0xf3e944: ldr             x0, [x0, #0x660]
    // 0xf3e948: StoreField: r1->field_23 = r0
    //     0xf3e948: stur            w0, [x1, #0x23]
    // 0xf3e94c: r0 = Instance_Clip
    //     0xf3e94c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xf3e950: ldr             x0, [x0, #0x660]
    // 0xf3e954: StoreField: r1->field_2b = r0
    //     0xf3e954: stur            w0, [x1, #0x2b]
    // 0xf3e958: StoreField: r1->field_2f = rZR
    //     0xf3e958: stur            xzr, [x1, #0x2f]
    // 0xf3e95c: ldur            x0, [fp, #-0x30]
    // 0xf3e960: StoreField: r1->field_b = r0
    //     0xf3e960: stur            w0, [x1, #0xb]
    // 0xf3e964: r0 = SafeArea()
    //     0xf3e964: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xf3e968: mov             x1, x0
    // 0xf3e96c: r0 = true
    //     0xf3e96c: add             x0, NULL, #0x20  ; true
    // 0xf3e970: stur            x1, [fp, #-0x10]
    // 0xf3e974: StoreField: r1->field_b = r0
    //     0xf3e974: stur            w0, [x1, #0xb]
    // 0xf3e978: StoreField: r1->field_f = r0
    //     0xf3e978: stur            w0, [x1, #0xf]
    // 0xf3e97c: StoreField: r1->field_13 = r0
    //     0xf3e97c: stur            w0, [x1, #0x13]
    // 0xf3e980: r2 = false
    //     0xf3e980: add             x2, NULL, #0x30  ; false
    // 0xf3e984: ArrayStore: r1[0] = r2  ; List_4
    //     0xf3e984: stur            w2, [x1, #0x17]
    // 0xf3e988: r3 = Instance_EdgeInsets
    //     0xf3e988: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xf3e98c: StoreField: r1->field_1b = r3
    //     0xf3e98c: stur            w3, [x1, #0x1b]
    // 0xf3e990: StoreField: r1->field_1f = r2
    //     0xf3e990: stur            w2, [x1, #0x1f]
    // 0xf3e994: ldur            x3, [fp, #-8]
    // 0xf3e998: StoreField: r1->field_23 = r3
    //     0xf3e998: stur            w3, [x1, #0x23]
    // 0xf3e99c: r0 = Scaffold()
    //     0xf3e99c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xf3e9a0: ldur            x1, [fp, #-0x10]
    // 0xf3e9a4: StoreField: r0->field_1b = r1
    //     0xf3e9a4: stur            w1, [x0, #0x1b]
    // 0xf3e9a8: r1 = Instance_AlignmentDirectional
    //     0xf3e9a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0xf3e9ac: ldr             x1, [x1, #0x988]
    // 0xf3e9b0: StoreField: r0->field_2f = r1
    //     0xf3e9b0: stur            w1, [x0, #0x2f]
    // 0xf3e9b4: ldur            x1, [fp, #-0x20]
    // 0xf3e9b8: StoreField: r0->field_4f = r1
    //     0xf3e9b8: stur            w1, [x0, #0x4f]
    // 0xf3e9bc: r1 = true
    //     0xf3e9bc: add             x1, NULL, #0x20  ; true
    // 0xf3e9c0: StoreField: r0->field_5f = r1
    //     0xf3e9c0: stur            w1, [x0, #0x5f]
    // 0xf3e9c4: r2 = Instance_DragStartBehavior
    //     0xf3e9c4: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xf3e9c8: StoreField: r0->field_63 = r2
    //     0xf3e9c8: stur            w2, [x0, #0x63]
    // 0xf3e9cc: r2 = false
    //     0xf3e9cc: add             x2, NULL, #0x30  ; false
    // 0xf3e9d0: StoreField: r0->field_b = r2
    //     0xf3e9d0: stur            w2, [x0, #0xb]
    // 0xf3e9d4: StoreField: r0->field_f = r1
    //     0xf3e9d4: stur            w1, [x0, #0xf]
    // 0xf3e9d8: StoreField: r0->field_13 = r2
    //     0xf3e9d8: stur            w2, [x0, #0x13]
    // 0xf3e9dc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0xf3e9dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0xf3e9e0: ldr             x2, [x2, #0x990]
    // 0xf3e9e4: StoreField: r0->field_4b = r2
    //     0xf3e9e4: stur            w2, [x0, #0x4b]
    // 0xf3e9e8: StoreField: r0->field_6b = r1
    //     0xf3e9e8: stur            w1, [x0, #0x6b]
    // 0xf3e9ec: StoreField: r0->field_6f = r1
    //     0xf3e9ec: stur            w1, [x0, #0x6f]
    // 0xf3e9f0: LeaveFrame
    //     0xf3e9f0: mov             SP, fp
    //     0xf3e9f4: ldp             fp, lr, [SP], #0x10
    // 0xf3e9f8: ret
    //     0xf3e9f8: ret             
    // 0xf3e9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3e9fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ea00: b               #0xf3e1ec
    // 0xf3ea04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3ea04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf3ea08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3ea08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf3ea0c: r9 = _topPageController
    //     0xf3ea0c: add             x9, PP, #0x55, lsl #12  ; [pp+0x55d80] Field <_MiniAppStorePageState@2911020811._topPageController@2911020811>: late final (offset: 0x2c)
    //     0xf3ea10: ldr             x9, [x9, #0xd80]
    // 0xf3ea14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf3ea14: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isSystem(/* No info */) {
    // ** addr: 0xf3edac, size: 0x54
    // 0xf3edac: EnterFrame
    //     0xf3edac: stp             fp, lr, [SP, #-0x10]!
    //     0xf3edb0: mov             fp, SP
    // 0xf3edb4: AllocStack(0x10)
    //     0xf3edb4: sub             SP, SP, #0x10
    // 0xf3edb8: CheckStackOverflow
    //     0xf3edb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3edbc: cmp             SP, x16
    //     0xf3edc0: b.ls            #0xf3edf8
    // 0xf3edc4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf3edc4: ldur            w0, [x1, #0x17]
    // 0xf3edc8: DecompressPointer r0
    //     0xf3edc8: add             x0, x0, HEAP, lsl #32
    // 0xf3edcc: r1 = LoadClassIdInstr(r0)
    //     0xf3edcc: ldur            x1, [x0, #-1]
    //     0xf3edd0: ubfx            x1, x1, #0xc, #0x14
    // 0xf3edd4: r16 = "system"
    //     0xf3edd4: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0xf3edd8: stp             x16, x0, [SP]
    // 0xf3eddc: mov             x0, x1
    // 0xf3ede0: mov             lr, x0
    // 0xf3ede4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ede8: blr             lr
    // 0xf3edec: LeaveFrame
    //     0xf3edec: mov             SP, fp
    //     0xf3edf0: ldp             fp, lr, [SP], #0x10
    // 0xf3edf4: ret
    //     0xf3edf4: ret             
    // 0xf3edf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3edf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3edfc: b               #0xf3edc4
  }
  get _ _isCreator(/* No info */) {
    // ** addr: 0xf3ee00, size: 0x58
    // 0xf3ee00: EnterFrame
    //     0xf3ee00: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ee04: mov             fp, SP
    // 0xf3ee08: AllocStack(0x10)
    //     0xf3ee08: sub             SP, SP, #0x10
    // 0xf3ee0c: CheckStackOverflow
    //     0xf3ee0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ee10: cmp             SP, x16
    //     0xf3ee14: b.ls            #0xf3ee50
    // 0xf3ee18: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf3ee18: ldur            w0, [x1, #0x17]
    // 0xf3ee1c: DecompressPointer r0
    //     0xf3ee1c: add             x0, x0, HEAP, lsl #32
    // 0xf3ee20: r1 = LoadClassIdInstr(r0)
    //     0xf3ee20: ldur            x1, [x0, #-1]
    //     0xf3ee24: ubfx            x1, x1, #0xc, #0x14
    // 0xf3ee28: r16 = "creator"
    //     0xf3ee28: add             x16, PP, #0x55, lsl #12  ; [pp+0x55db0] "creator"
    //     0xf3ee2c: ldr             x16, [x16, #0xdb0]
    // 0xf3ee30: stp             x16, x0, [SP]
    // 0xf3ee34: mov             x0, x1
    // 0xf3ee38: mov             lr, x0
    // 0xf3ee3c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ee40: blr             lr
    // 0xf3ee44: LeaveFrame
    //     0xf3ee44: mov             SP, fp
    //     0xf3ee48: ldp             fp, lr, [SP], #0x10
    // 0xf3ee4c: ret
    //     0xf3ee4c: ret             
    // 0xf3ee50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ee50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ee54: b               #0xf3ee18
  }
  get _ _pageBackground(/* No info */) {
    // ** addr: 0xf3ee64, size: 0x70
    // 0xf3ee64: EnterFrame
    //     0xf3ee64: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ee68: mov             fp, SP
    // 0xf3ee6c: CheckStackOverflow
    //     0xf3ee6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ee70: cmp             SP, x16
    //     0xf3ee74: b.ls            #0xf3eec8
    // 0xf3ee78: LoadField: r0 = r1->field_f
    //     0xf3ee78: ldur            w0, [x1, #0xf]
    // 0xf3ee7c: DecompressPointer r0
    //     0xf3ee7c: add             x0, x0, HEAP, lsl #32
    // 0xf3ee80: cmp             w0, NULL
    // 0xf3ee84: b.eq            #0xf3eed0
    // 0xf3ee88: mov             x1, x0
    // 0xf3ee8c: r0 = of()
    //     0xf3ee8c: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0xf3ee90: LoadField: r1 = r0->field_b
    //     0xf3ee90: ldur            w1, [x0, #0xb]
    // 0xf3ee94: DecompressPointer r1
    //     0xf3ee94: add             x1, x1, HEAP, lsl #32
    // 0xf3ee98: tbnz            w1, #4, #0xf3eeb4
    // 0xf3ee9c: LoadField: r1 = r0->field_7
    //     0xf3ee9c: ldur            w1, [x0, #7]
    // 0xf3eea0: DecompressPointer r1
    //     0xf3eea0: add             x1, x1, HEAP, lsl #32
    // 0xf3eea4: LoadField: r2 = r1->field_b
    //     0xf3eea4: ldur            w2, [x1, #0xb]
    // 0xf3eea8: DecompressPointer r2
    //     0xf3eea8: add             x2, x2, HEAP, lsl #32
    // 0xf3eeac: mov             x0, x2
    // 0xf3eeb0: b               #0xf3eebc
    // 0xf3eeb4: r0 = Instance_Color
    //     0xf3eeb4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bc0] Obj!Color@1538471
    //     0xf3eeb8: ldr             x0, [x0, #0xbc0]
    // 0xf3eebc: LeaveFrame
    //     0xf3eebc: mov             SP, fp
    //     0xf3eec0: ldp             fp, lr, [SP], #0x10
    // 0xf3eec4: ret
    //     0xf3eec4: ret             
    // 0xf3eec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3eec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3eecc: b               #0xf3ee78
    // 0xf3eed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3eed0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xf3f328, size: 0x84
    // 0xf3f328: EnterFrame
    //     0xf3f328: stp             fp, lr, [SP, #-0x10]!
    //     0xf3f32c: mov             fp, SP
    // 0xf3f330: AllocStack(0x18)
    //     0xf3f330: sub             SP, SP, #0x18
    // 0xf3f334: SetupParameters([dynamic _ /* r0 */])
    //     0xf3f334: ldr             x0, [fp, #0x20]
    //     0xf3f338: ldur            w1, [x0, #0x17]
    //     0xf3f33c: add             x1, x1, HEAP, lsl #32
    // 0xf3f340: CheckStackOverflow
    //     0xf3f340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3f344: cmp             SP, x16
    //     0xf3f348: b.ls            #0xf3f3a4
    // 0xf3f34c: LoadField: r2 = r1->field_f
    //     0xf3f34c: ldur            w2, [x1, #0xf]
    // 0xf3f350: DecompressPointer r2
    //     0xf3f350: add             x2, x2, HEAP, lsl #32
    // 0xf3f354: stur            x2, [fp, #-8]
    // 0xf3f358: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf3f358: ldur            w0, [x1, #0x17]
    // 0xf3f35c: DecompressPointer r0
    //     0xf3f35c: add             x0, x0, HEAP, lsl #32
    // 0xf3f360: r1 = LoadClassIdInstr(r0)
    //     0xf3f360: ldur            x1, [x0, #-1]
    //     0xf3f364: ubfx            x1, x1, #0xc, #0x14
    // 0xf3f368: ldr             x16, [fp, #0x10]
    // 0xf3f36c: stp             x16, x0, [SP]
    // 0xf3f370: mov             x0, x1
    // 0xf3f374: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xf3f374: movz            x17, #0xd7a2
    //     0xf3f378: movk            x17, #0x1, lsl #16
    //     0xf3f37c: add             lr, x0, x17
    //     0xf3f380: ldr             lr, [x21, lr, lsl #3]
    //     0xf3f384: blr             lr
    // 0xf3f388: LoadField: r2 = r0->field_b
    //     0xf3f388: ldur            w2, [x0, #0xb]
    // 0xf3f38c: DecompressPointer r2
    //     0xf3f38c: add             x2, x2, HEAP, lsl #32
    // 0xf3f390: ldur            x1, [fp, #-8]
    // 0xf3f394: r0 = _buildBody()
    //     0xf3f394: bl              #0xf3f3ac  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildBody
    // 0xf3f398: LeaveFrame
    //     0xf3f398: mov             SP, fp
    //     0xf3f39c: ldp             fp, lr, [SP], #0x10
    // 0xf3f3a0: ret
    //     0xf3f3a0: ret             
    // 0xf3f3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3f3a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3f3a8: b               #0xf3f34c
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0xf3f3ac, size: 0x260
    // 0xf3f3ac: EnterFrame
    //     0xf3f3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf3f3b0: mov             fp, SP
    // 0xf3f3b4: AllocStack(0x40)
    //     0xf3f3b4: sub             SP, SP, #0x40
    // 0xf3f3b8: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf3f3b8: stur            x1, [fp, #-8]
    //     0xf3f3bc: stur            x2, [fp, #-0x10]
    // 0xf3f3c0: CheckStackOverflow
    //     0xf3f3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3f3c4: cmp             SP, x16
    //     0xf3f3c8: b.ls            #0xf3f604
    // 0xf3f3cc: r1 = 2
    //     0xf3f3cc: movz            x1, #0x2
    // 0xf3f3d0: r0 = AllocateContext()
    //     0xf3f3d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf3f3d4: mov             x2, x0
    // 0xf3f3d8: ldur            x0, [fp, #-8]
    // 0xf3f3dc: stur            x2, [fp, #-0x18]
    // 0xf3f3e0: StoreField: r2->field_f = r0
    //     0xf3f3e0: stur            w0, [x2, #0xf]
    // 0xf3f3e4: ldur            x3, [fp, #-0x10]
    // 0xf3f3e8: StoreField: r2->field_13 = r3
    //     0xf3f3e8: stur            w3, [x2, #0x13]
    // 0xf3f3ec: mov             x1, x0
    // 0xf3f3f0: r0 = _pageBackground()
    //     0xf3f3f0: bl              #0xf3ee64  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_pageBackground
    // 0xf3f3f4: r1 = Null
    //     0xf3f3f4: mov             x1, NULL
    // 0xf3f3f8: r2 = 4
    //     0xf3f3f8: movz            x2, #0x4
    // 0xf3f3fc: stur            x0, [fp, #-0x20]
    // 0xf3f400: r0 = AllocateArray()
    //     0xf3f400: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf3f404: r16 = "mini_app_store_"
    //     0xf3f404: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d88] "mini_app_store_"
    //     0xf3f408: ldr             x16, [x16, #0xd88]
    // 0xf3f40c: StoreField: r0->field_f = r16
    //     0xf3f40c: stur            w16, [x0, #0xf]
    // 0xf3f410: ldur            x2, [fp, #-0x10]
    // 0xf3f414: StoreField: r0->field_13 = r2
    //     0xf3f414: stur            w2, [x0, #0x13]
    // 0xf3f418: str             x0, [SP]
    // 0xf3f41c: r0 = _interpolate()
    //     0xf3f41c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf3f420: r1 = <String>
    //     0xf3f420: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf3f424: stur            x0, [fp, #-0x28]
    // 0xf3f428: r0 = PageStorageKey()
    //     0xf3f428: bl              #0xf42938  ; AllocatePageStorageKeyStub -> PageStorageKey<X0> (size=0x10)
    // 0xf3f42c: mov             x3, x0
    // 0xf3f430: ldur            x0, [fp, #-0x28]
    // 0xf3f434: stur            x3, [fp, #-0x30]
    // 0xf3f438: StoreField: r3->field_b = r0
    //     0xf3f438: stur            w0, [x3, #0xb]
    // 0xf3f43c: ldur            x1, [fp, #-8]
    // 0xf3f440: ldur            x2, [fp, #-0x10]
    // 0xf3f444: r0 = _buildTabContentSlivers()
    //     0xf3f444: bl              #0xf3f618  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildTabContentSlivers
    // 0xf3f448: mov             x2, x0
    // 0xf3f44c: r1 = <Widget>
    //     0xf3f44c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xf3f450: ldr             x1, [x1, #0x640]
    // 0xf3f454: r0 = _GrowableList._ofGrowableList()
    //     0xf3f454: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xf3f458: stur            x0, [fp, #-8]
    // 0xf3f45c: LoadField: r1 = r0->field_b
    //     0xf3f45c: ldur            w1, [x0, #0xb]
    // 0xf3f460: LoadField: r2 = r0->field_f
    //     0xf3f460: ldur            w2, [x0, #0xf]
    // 0xf3f464: DecompressPointer r2
    //     0xf3f464: add             x2, x2, HEAP, lsl #32
    // 0xf3f468: LoadField: r3 = r2->field_b
    //     0xf3f468: ldur            w3, [x2, #0xb]
    // 0xf3f46c: r2 = LoadInt32Instr(r1)
    //     0xf3f46c: sbfx            x2, x1, #1, #0x1f
    // 0xf3f470: stur            x2, [fp, #-0x38]
    // 0xf3f474: r1 = LoadInt32Instr(r3)
    //     0xf3f474: sbfx            x1, x3, #1, #0x1f
    // 0xf3f478: cmp             x2, x1
    // 0xf3f47c: b.ne            #0xf3f488
    // 0xf3f480: mov             x1, x0
    // 0xf3f484: r0 = _growToNextCapacity()
    //     0xf3f484: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3f488: ldur            x3, [fp, #-0x20]
    // 0xf3f48c: ldur            x2, [fp, #-0x30]
    // 0xf3f490: ldur            x0, [fp, #-8]
    // 0xf3f494: ldur            x1, [fp, #-0x38]
    // 0xf3f498: add             x4, x1, #1
    // 0xf3f49c: lsl             x5, x4, #1
    // 0xf3f4a0: StoreField: r0->field_b = r5
    //     0xf3f4a0: stur            w5, [x0, #0xb]
    // 0xf3f4a4: LoadField: r4 = r0->field_f
    //     0xf3f4a4: ldur            w4, [x0, #0xf]
    // 0xf3f4a8: DecompressPointer r4
    //     0xf3f4a8: add             x4, x4, HEAP, lsl #32
    // 0xf3f4ac: add             x5, x4, x1, lsl #2
    // 0xf3f4b0: r16 = Instance_SliverToBoxAdapter
    //     0xf3f4b0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d90] Obj!SliverToBoxAdapter@1588471
    //     0xf3f4b4: ldr             x16, [x16, #0xd90]
    // 0xf3f4b8: StoreField: r5->field_f = r16
    //     0xf3f4b8: stur            w16, [x5, #0xf]
    // 0xf3f4bc: r0 = CustomScrollView()
    //     0xf3f4bc: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0xf3f4c0: mov             x3, x0
    // 0xf3f4c4: ldur            x0, [fp, #-8]
    // 0xf3f4c8: stur            x3, [fp, #-0x10]
    // 0xf3f4cc: StoreField: r3->field_53 = r0
    //     0xf3f4cc: stur            w0, [x3, #0x53]
    // 0xf3f4d0: r0 = Instance_Axis
    //     0xf3f4d0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xf3f4d4: StoreField: r3->field_b = r0
    //     0xf3f4d4: stur            w0, [x3, #0xb]
    // 0xf3f4d8: r0 = false
    //     0xf3f4d8: add             x0, NULL, #0x30  ; false
    // 0xf3f4dc: StoreField: r3->field_f = r0
    //     0xf3f4dc: stur            w0, [x3, #0xf]
    // 0xf3f4e0: StoreField: r3->field_23 = r0
    //     0xf3f4e0: stur            w0, [x3, #0x23]
    // 0xf3f4e4: StoreField: r3->field_2b = rZR
    //     0xf3f4e4: stur            xzr, [x3, #0x2b]
    // 0xf3f4e8: r0 = Instance_SliverPaintOrder
    //     0xf3f4e8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0xf3f4ec: ldr             x0, [x0, #0x388]
    // 0xf3f4f0: StoreField: r3->field_3b = r0
    //     0xf3f4f0: stur            w0, [x3, #0x3b]
    // 0xf3f4f4: r0 = Instance_DragStartBehavior
    //     0xf3f4f4: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xf3f4f8: StoreField: r3->field_3f = r0
    //     0xf3f4f8: stur            w0, [x3, #0x3f]
    // 0xf3f4fc: r0 = Instance_Clip
    //     0xf3f4fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0xf3f500: ldr             x0, [x0, #0xf48]
    // 0xf3f504: StoreField: r3->field_4b = r0
    //     0xf3f504: stur            w0, [x3, #0x4b]
    // 0xf3f508: r0 = Instance_HitTestBehavior
    //     0xf3f508: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0xf3f50c: ldr             x0, [x0, #0x5e0]
    // 0xf3f510: StoreField: r3->field_4f = r0
    //     0xf3f510: stur            w0, [x3, #0x4f]
    // 0xf3f514: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0xf3f514: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0xf3f518: ldr             x0, [x0, #0x390]
    // 0xf3f51c: StoreField: r3->field_1b = r0
    //     0xf3f51c: stur            w0, [x3, #0x1b]
    // 0xf3f520: ldur            x0, [fp, #-0x30]
    // 0xf3f524: StoreField: r3->field_7 = r0
    //     0xf3f524: stur            w0, [x3, #7]
    // 0xf3f528: ldur            x2, [fp, #-0x18]
    // 0xf3f52c: r1 = Function '<anonymous closure>':.
    //     0xf3f52c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d98] AnonymousClosure: (0xf42a00), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildBody (0xf3f3ac)
    //     0xf3f530: ldr             x1, [x1, #0xd98]
    // 0xf3f534: r0 = AllocateClosure()
    //     0xf3f534: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3f538: r1 = <ScrollNotification>
    //     0xf3f538: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0xf3f53c: ldr             x1, [x1, #0xfc8]
    // 0xf3f540: stur            x0, [fp, #-8]
    // 0xf3f544: r0 = NotificationListener()
    //     0xf3f544: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xf3f548: mov             x1, x0
    // 0xf3f54c: ldur            x0, [fp, #-8]
    // 0xf3f550: stur            x1, [fp, #-0x28]
    // 0xf3f554: StoreField: r1->field_13 = r0
    //     0xf3f554: stur            w0, [x1, #0x13]
    // 0xf3f558: ldur            x0, [fp, #-0x10]
    // 0xf3f55c: StoreField: r1->field_b = r0
    //     0xf3f55c: stur            w0, [x1, #0xb]
    // 0xf3f560: r0 = RefreshIndicator()
    //     0xf3f560: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xf3f564: d0 = 40.000000
    //     0xf3f564: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0xf3f568: ldr             d0, [x17, #0x228]
    // 0xf3f56c: stur            x0, [fp, #-8]
    // 0xf3f570: StoreField: r0->field_f = d0
    //     0xf3f570: stur            d0, [x0, #0xf]
    // 0xf3f574: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf3f574: stur            xzr, [x0, #0x17]
    // 0xf3f578: ldur            x2, [fp, #-0x18]
    // 0xf3f57c: r1 = Function '<anonymous closure>':.
    //     0xf3f57c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55da0] AnonymousClosure: (0xf42944), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildBody (0xf3f3ac)
    //     0xf3f580: ldr             x1, [x1, #0xda0]
    // 0xf3f584: r0 = AllocateClosure()
    //     0xf3f584: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3f588: mov             x1, x0
    // 0xf3f58c: ldur            x0, [fp, #-8]
    // 0xf3f590: StoreField: r0->field_1f = r1
    //     0xf3f590: stur            w1, [x0, #0x1f]
    // 0xf3f594: r1 = Instance_Color
    //     0xf3f594: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0xf3f598: ldr             x1, [x1, #0xcd8]
    // 0xf3f59c: StoreField: r0->field_27 = r1
    //     0xf3f59c: stur            w1, [x0, #0x27]
    // 0xf3f5a0: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xf3f5a0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0xf3f5a4: ldr             x1, [x1, #0xe10]
    // 0xf3f5a8: StoreField: r0->field_2f = r1
    //     0xf3f5a8: stur            w1, [x0, #0x2f]
    // 0xf3f5ac: d0 = 2.500000
    //     0xf3f5ac: fmov            d0, #2.50000000
    // 0xf3f5b0: StoreField: r0->field_3b = d0
    //     0xf3f5b0: stur            d0, [x0, #0x3b]
    // 0xf3f5b4: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xf3f5b4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0xf3f5b8: ldr             x1, [x1, #0xe18]
    // 0xf3f5bc: StoreField: r0->field_47 = r1
    //     0xf3f5bc: stur            w1, [x0, #0x47]
    // 0xf3f5c0: d0 = 2.000000
    //     0xf3f5c0: fmov            d0, #2.00000000
    // 0xf3f5c4: StoreField: r0->field_4b = d0
    //     0xf3f5c4: stur            d0, [x0, #0x4b]
    // 0xf3f5c8: ldur            x1, [fp, #-0x28]
    // 0xf3f5cc: StoreField: r0->field_b = r1
    //     0xf3f5cc: stur            w1, [x0, #0xb]
    // 0xf3f5d0: r1 = Instance__IndicatorType
    //     0xf3f5d0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0xf3f5d4: ldr             x1, [x1, #0xe20]
    // 0xf3f5d8: StoreField: r0->field_43 = r1
    //     0xf3f5d8: stur            w1, [x0, #0x43]
    // 0xf3f5dc: r0 = ColoredBox()
    //     0xf3f5dc: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xf3f5e0: ldur            x1, [fp, #-0x20]
    // 0xf3f5e4: StoreField: r0->field_f = r1
    //     0xf3f5e4: stur            w1, [x0, #0xf]
    // 0xf3f5e8: r1 = true
    //     0xf3f5e8: add             x1, NULL, #0x20  ; true
    // 0xf3f5ec: StoreField: r0->field_13 = r1
    //     0xf3f5ec: stur            w1, [x0, #0x13]
    // 0xf3f5f0: ldur            x1, [fp, #-8]
    // 0xf3f5f4: StoreField: r0->field_b = r1
    //     0xf3f5f4: stur            w1, [x0, #0xb]
    // 0xf3f5f8: LeaveFrame
    //     0xf3f5f8: mov             SP, fp
    //     0xf3f5fc: ldp             fp, lr, [SP], #0x10
    // 0xf3f600: ret
    //     0xf3f600: ret             
    // 0xf3f604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3f604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3f608: b               #0xf3f3cc
  }
  _ _buildTabContentSlivers(/* No info */) {
    // ** addr: 0xf3f618, size: 0x56c
    // 0xf3f618: EnterFrame
    //     0xf3f618: stp             fp, lr, [SP, #-0x10]!
    //     0xf3f61c: mov             fp, SP
    // 0xf3f620: AllocStack(0x48)
    //     0xf3f620: sub             SP, SP, #0x48
    // 0xf3f624: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf3f624: stur            x1, [fp, #-8]
    //     0xf3f628: stur            x2, [fp, #-0x10]
    // 0xf3f62c: CheckStackOverflow
    //     0xf3f62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3f630: cmp             SP, x16
    //     0xf3f634: b.ls            #0xf3fb74
    // 0xf3f638: r0 = LoadClassIdInstr(r2)
    //     0xf3f638: ldur            x0, [x2, #-1]
    //     0xf3f63c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f640: r16 = "creator"
    //     0xf3f640: add             x16, PP, #0x55, lsl #12  ; [pp+0x55db0] "creator"
    //     0xf3f644: ldr             x16, [x16, #0xdb0]
    // 0xf3f648: stp             x16, x2, [SP]
    // 0xf3f64c: mov             lr, x0
    // 0xf3f650: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f654: blr             lr
    // 0xf3f658: tbnz            w0, #4, #0xf3f75c
    // 0xf3f65c: ldur            x0, [fp, #-8]
    // 0xf3f660: r1 = Null
    //     0xf3f660: mov             x1, NULL
    // 0xf3f664: r2 = 4
    //     0xf3f664: movz            x2, #0x4
    // 0xf3f668: r0 = AllocateArray()
    //     0xf3f668: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf3f66c: mov             x2, x0
    // 0xf3f670: r16 = "creator_tab_"
    //     0xf3f670: add             x16, PP, #0x55, lsl #12  ; [pp+0x55e28] "creator_tab_"
    //     0xf3f674: ldr             x16, [x16, #0xe28]
    // 0xf3f678: StoreField: r2->field_f = r16
    //     0xf3f678: stur            w16, [x2, #0xf]
    // 0xf3f67c: ldur            x3, [fp, #-8]
    // 0xf3f680: LoadField: r4 = r3->field_47
    //     0xf3f680: ldur            x4, [x3, #0x47]
    // 0xf3f684: r0 = BoxInt64Instr(r4)
    //     0xf3f684: sbfiz           x0, x4, #1, #0x1f
    //     0xf3f688: cmp             x4, x0, asr #1
    //     0xf3f68c: b.eq            #0xf3f698
    //     0xf3f690: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3f694: stur            x4, [x0, #7]
    // 0xf3f698: StoreField: r2->field_13 = r0
    //     0xf3f698: stur            w0, [x2, #0x13]
    // 0xf3f69c: str             x2, [SP]
    // 0xf3f6a0: r0 = _interpolate()
    //     0xf3f6a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf3f6a4: r1 = <String>
    //     0xf3f6a4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf3f6a8: stur            x0, [fp, #-0x18]
    // 0xf3f6ac: r0 = ValueKey()
    //     0xf3f6ac: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xf3f6b0: mov             x1, x0
    // 0xf3f6b4: ldur            x0, [fp, #-0x18]
    // 0xf3f6b8: stur            x1, [fp, #-0x20]
    // 0xf3f6bc: StoreField: r1->field_b = r0
    //     0xf3f6bc: stur            w0, [x1, #0xb]
    // 0xf3f6c0: ldur            x2, [fp, #-8]
    // 0xf3f6c4: LoadField: r0 = r2->field_b
    //     0xf3f6c4: ldur            w0, [x2, #0xb]
    // 0xf3f6c8: DecompressPointer r0
    //     0xf3f6c8: add             x0, x0, HEAP, lsl #32
    // 0xf3f6cc: cmp             w0, NULL
    // 0xf3f6d0: b.eq            #0xf3fb7c
    // 0xf3f6d4: LoadField: r2 = r0->field_b
    //     0xf3f6d4: ldur            w2, [x0, #0xb]
    // 0xf3f6d8: DecompressPointer r2
    //     0xf3f6d8: add             x2, x2, HEAP, lsl #32
    // 0xf3f6dc: stur            x2, [fp, #-0x18]
    // 0xf3f6e0: r0 = _CreatorTabContent()
    //     0xf3f6e0: bl              #0xf42908  ; Allocate_CreatorTabContentStub -> _CreatorTabContent (size=0x10)
    // 0xf3f6e4: mov             x1, x0
    // 0xf3f6e8: ldur            x0, [fp, #-0x18]
    // 0xf3f6ec: stur            x1, [fp, #-0x28]
    // 0xf3f6f0: StoreField: r1->field_b = r0
    //     0xf3f6f0: stur            w0, [x1, #0xb]
    // 0xf3f6f4: ldur            x0, [fp, #-0x20]
    // 0xf3f6f8: StoreField: r1->field_7 = r0
    //     0xf3f6f8: stur            w0, [x1, #7]
    // 0xf3f6fc: r0 = SliverToBoxAdapter()
    //     0xf3f6fc: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xf3f700: mov             x3, x0
    // 0xf3f704: ldur            x0, [fp, #-0x28]
    // 0xf3f708: stur            x3, [fp, #-0x18]
    // 0xf3f70c: StoreField: r3->field_b = r0
    //     0xf3f70c: stur            w0, [x3, #0xb]
    // 0xf3f710: r1 = Null
    //     0xf3f710: mov             x1, NULL
    // 0xf3f714: r2 = 2
    //     0xf3f714: movz            x2, #0x2
    // 0xf3f718: r0 = AllocateArray()
    //     0xf3f718: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf3f71c: mov             x2, x0
    // 0xf3f720: ldur            x0, [fp, #-0x18]
    // 0xf3f724: stur            x2, [fp, #-0x20]
    // 0xf3f728: StoreField: r2->field_f = r0
    //     0xf3f728: stur            w0, [x2, #0xf]
    // 0xf3f72c: r1 = <Widget>
    //     0xf3f72c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xf3f730: ldr             x1, [x1, #0x640]
    // 0xf3f734: r0 = AllocateGrowableArray()
    //     0xf3f734: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf3f738: mov             x1, x0
    // 0xf3f73c: ldur            x0, [fp, #-0x20]
    // 0xf3f740: StoreField: r1->field_f = r0
    //     0xf3f740: stur            w0, [x1, #0xf]
    // 0xf3f744: r0 = 2
    //     0xf3f744: movz            x0, #0x2
    // 0xf3f748: StoreField: r1->field_b = r0
    //     0xf3f748: stur            w0, [x1, #0xb]
    // 0xf3f74c: mov             x0, x1
    // 0xf3f750: LeaveFrame
    //     0xf3f750: mov             SP, fp
    //     0xf3f754: ldp             fp, lr, [SP], #0x10
    // 0xf3f758: ret
    //     0xf3f758: ret             
    // 0xf3f75c: ldur            x2, [fp, #-8]
    // 0xf3f760: ldur            x1, [fp, #-0x10]
    // 0xf3f764: r0 = LoadClassIdInstr(r1)
    //     0xf3f764: ldur            x0, [x1, #-1]
    //     0xf3f768: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f76c: r16 = "system"
    //     0xf3f76c: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0xf3f770: stp             x16, x1, [SP]
    // 0xf3f774: mov             lr, x0
    // 0xf3f778: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f77c: blr             lr
    // 0xf3f780: tbnz            w0, #4, #0xf3f798
    // 0xf3f784: ldur            x1, [fp, #-8]
    // 0xf3f788: r0 = _buildSystemAppSlivers()
    //     0xf3f788: bl              #0xf41f78  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildSystemAppSlivers
    // 0xf3f78c: LeaveFrame
    //     0xf3f78c: mov             SP, fp
    //     0xf3f790: ldp             fp, lr, [SP], #0x10
    // 0xf3f794: ret
    //     0xf3f794: ret             
    // 0xf3f798: ldur            x0, [fp, #-8]
    // 0xf3f79c: mov             x1, x0
    // 0xf3f7a0: ldur            x2, [fp, #-0x10]
    // 0xf3f7a4: r0 = _bucketFor()
    //     0xf3f7a4: bl              #0xd6620c  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_bucketFor
    // 0xf3f7a8: mov             x4, x0
    // 0xf3f7ac: ldur            x0, [fp, #-8]
    // 0xf3f7b0: stur            x4, [fp, #-0x10]
    // 0xf3f7b4: LoadField: r3 = r0->field_1b
    //     0xf3f7b4: ldur            w3, [x0, #0x1b]
    // 0xf3f7b8: DecompressPointer r3
    //     0xf3f7b8: add             x3, x3, HEAP, lsl #32
    // 0xf3f7bc: mov             x1, x0
    // 0xf3f7c0: mov             x2, x4
    // 0xf3f7c4: r0 = _listFor()
    //     0xf3f7c4: bl              #0xf41ef8  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_listFor
    // 0xf3f7c8: mov             x3, x0
    // 0xf3f7cc: ldur            x0, [fp, #-0x10]
    // 0xf3f7d0: stur            x3, [fp, #-0x18]
    // 0xf3f7d4: LoadField: r1 = r0->field_13
    //     0xf3f7d4: ldur            w1, [x0, #0x13]
    // 0xf3f7d8: DecompressPointer r1
    //     0xf3f7d8: add             x1, x1, HEAP, lsl #32
    // 0xf3f7dc: ldur            x4, [fp, #-8]
    // 0xf3f7e0: LoadField: r2 = r4->field_1b
    //     0xf3f7e0: ldur            w2, [x4, #0x1b]
    // 0xf3f7e4: DecompressPointer r2
    //     0xf3f7e4: add             x2, x2, HEAP, lsl #32
    // 0xf3f7e8: r0 = contains()
    //     0xf3f7e8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xf3f7ec: tbz             w0, #4, #0xf3f7f8
    // 0xf3f7f0: r0 = true
    //     0xf3f7f0: add             x0, NULL, #0x20  ; true
    // 0xf3f7f4: b               #0xf3f814
    // 0xf3f7f8: ldur            x3, [fp, #-8]
    // 0xf3f7fc: ldur            x0, [fp, #-0x10]
    // 0xf3f800: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf3f800: ldur            w1, [x0, #0x17]
    // 0xf3f804: DecompressPointer r1
    //     0xf3f804: add             x1, x1, HEAP, lsl #32
    // 0xf3f808: LoadField: r2 = r3->field_1b
    //     0xf3f808: ldur            w2, [x3, #0x1b]
    // 0xf3f80c: DecompressPointer r2
    //     0xf3f80c: add             x2, x2, HEAP, lsl #32
    // 0xf3f810: r0 = contains()
    //     0xf3f810: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xf3f814: stur            x0, [fp, #-0x20]
    // 0xf3f818: r1 = <Widget>
    //     0xf3f818: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xf3f81c: ldr             x1, [x1, #0x640]
    // 0xf3f820: r2 = 0
    //     0xf3f820: movz            x2, #0
    // 0xf3f824: r0 = _GrowableList()
    //     0xf3f824: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf3f828: mov             x2, x0
    // 0xf3f82c: ldur            x0, [fp, #-0x20]
    // 0xf3f830: stur            x2, [fp, #-0x28]
    // 0xf3f834: tbnz            w0, #4, #0xf3f890
    // 0xf3f838: LoadField: r1 = r2->field_b
    //     0xf3f838: ldur            w1, [x2, #0xb]
    // 0xf3f83c: LoadField: r3 = r2->field_f
    //     0xf3f83c: ldur            w3, [x2, #0xf]
    // 0xf3f840: DecompressPointer r3
    //     0xf3f840: add             x3, x3, HEAP, lsl #32
    // 0xf3f844: LoadField: r4 = r3->field_b
    //     0xf3f844: ldur            w4, [x3, #0xb]
    // 0xf3f848: r3 = LoadInt32Instr(r1)
    //     0xf3f848: sbfx            x3, x1, #1, #0x1f
    // 0xf3f84c: stur            x3, [fp, #-0x30]
    // 0xf3f850: r1 = LoadInt32Instr(r4)
    //     0xf3f850: sbfx            x1, x4, #1, #0x1f
    // 0xf3f854: cmp             x3, x1
    // 0xf3f858: b.ne            #0xf3f864
    // 0xf3f85c: mov             x1, x2
    // 0xf3f860: r0 = _growToNextCapacity()
    //     0xf3f860: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3f864: ldur            x2, [fp, #-0x28]
    // 0xf3f868: ldur            x0, [fp, #-0x30]
    // 0xf3f86c: add             x1, x0, #1
    // 0xf3f870: lsl             x3, x1, #1
    // 0xf3f874: StoreField: r2->field_b = r3
    //     0xf3f874: stur            w3, [x2, #0xb]
    // 0xf3f878: LoadField: r1 = r2->field_f
    //     0xf3f878: ldur            w1, [x2, #0xf]
    // 0xf3f87c: DecompressPointer r1
    //     0xf3f87c: add             x1, x1, HEAP, lsl #32
    // 0xf3f880: add             x3, x1, x0, lsl #2
    // 0xf3f884: r16 = Instance_SliverToBoxAdapter
    //     0xf3f884: add             x16, PP, #0x55, lsl #12  ; [pp+0x55e30] Obj!SliverToBoxAdapter@1588461
    //     0xf3f888: ldr             x16, [x16, #0xe30]
    // 0xf3f88c: StoreField: r3->field_f = r16
    //     0xf3f88c: stur            w16, [x3, #0xf]
    // 0xf3f890: ldur            x3, [fp, #-0x18]
    // 0xf3f894: r0 = LoadClassIdInstr(r3)
    //     0xf3f894: ldur            x0, [x3, #-1]
    //     0xf3f898: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f89c: mov             x1, x3
    // 0xf3f8a0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xf3f8a0: movz            x17, #0x6a87
    //     0xf3f8a4: movk            x17, #0x1, lsl #16
    //     0xf3f8a8: add             lr, x0, x17
    //     0xf3f8ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf3f8b0: blr             lr
    // 0xf3f8b4: tbnz            w0, #4, #0xf3fa08
    // 0xf3f8b8: ldur            x0, [fp, #-0x20]
    // 0xf3f8bc: tbz             w0, #4, #0xf3fa00
    // 0xf3f8c0: ldur            x2, [fp, #-8]
    // 0xf3f8c4: ldur            x0, [fp, #-0x28]
    // 0xf3f8c8: LoadField: r1 = r2->field_f
    //     0xf3f8c8: ldur            w1, [x2, #0xf]
    // 0xf3f8cc: DecompressPointer r1
    //     0xf3f8cc: add             x1, x1, HEAP, lsl #32
    // 0xf3f8d0: cmp             w1, NULL
    // 0xf3f8d4: b.eq            #0xf3fb80
    // 0xf3f8d8: r0 = of()
    //     0xf3f8d8: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0xf3f8dc: LoadField: r1 = r0->field_7
    //     0xf3f8dc: ldur            w1, [x0, #7]
    // 0xf3f8e0: DecompressPointer r1
    //     0xf3f8e0: add             x1, x1, HEAP, lsl #32
    // 0xf3f8e4: LoadField: r0 = r1->field_27
    //     0xf3f8e4: ldur            w0, [x1, #0x27]
    // 0xf3f8e8: DecompressPointer r0
    //     0xf3f8e8: add             x0, x0, HEAP, lsl #32
    // 0xf3f8ec: stur            x0, [fp, #-0x20]
    // 0xf3f8f0: r0 = TextStyle()
    //     0xf3f8f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xf3f8f4: mov             x1, x0
    // 0xf3f8f8: r0 = true
    //     0xf3f8f8: add             x0, NULL, #0x20  ; true
    // 0xf3f8fc: stur            x1, [fp, #-0x38]
    // 0xf3f900: StoreField: r1->field_7 = r0
    //     0xf3f900: stur            w0, [x1, #7]
    // 0xf3f904: ldur            x0, [fp, #-0x20]
    // 0xf3f908: StoreField: r1->field_b = r0
    //     0xf3f908: stur            w0, [x1, #0xb]
    // 0xf3f90c: r0 = Text()
    //     0xf3f90c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xf3f910: mov             x1, x0
    // 0xf3f914: r0 = "暂无应用"
    //     0xf3f914: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e38] "暂无应用"
    //     0xf3f918: ldr             x0, [x0, #0xe38]
    // 0xf3f91c: stur            x1, [fp, #-0x20]
    // 0xf3f920: StoreField: r1->field_b = r0
    //     0xf3f920: stur            w0, [x1, #0xb]
    // 0xf3f924: ldur            x0, [fp, #-0x38]
    // 0xf3f928: StoreField: r1->field_13 = r0
    //     0xf3f928: stur            w0, [x1, #0x13]
    // 0xf3f92c: r0 = Padding()
    //     0xf3f92c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xf3f930: mov             x1, x0
    // 0xf3f934: r0 = Instance_EdgeInsets
    //     0xf3f934: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e40] Obj!EdgeInsets@152aa11
    //     0xf3f938: ldr             x0, [x0, #0xe40]
    // 0xf3f93c: stur            x1, [fp, #-0x38]
    // 0xf3f940: StoreField: r1->field_f = r0
    //     0xf3f940: stur            w0, [x1, #0xf]
    // 0xf3f944: ldur            x0, [fp, #-0x20]
    // 0xf3f948: StoreField: r1->field_b = r0
    //     0xf3f948: stur            w0, [x1, #0xb]
    // 0xf3f94c: r0 = Center()
    //     0xf3f94c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xf3f950: mov             x1, x0
    // 0xf3f954: r0 = Instance_Alignment
    //     0xf3f954: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xf3f958: ldr             x0, [x0, #0x6c0]
    // 0xf3f95c: stur            x1, [fp, #-0x20]
    // 0xf3f960: StoreField: r1->field_f = r0
    //     0xf3f960: stur            w0, [x1, #0xf]
    // 0xf3f964: ldur            x0, [fp, #-0x38]
    // 0xf3f968: StoreField: r1->field_b = r0
    //     0xf3f968: stur            w0, [x1, #0xb]
    // 0xf3f96c: r0 = SliverToBoxAdapter()
    //     0xf3f96c: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xf3f970: mov             x2, x0
    // 0xf3f974: ldur            x0, [fp, #-0x20]
    // 0xf3f978: stur            x2, [fp, #-0x38]
    // 0xf3f97c: StoreField: r2->field_b = r0
    //     0xf3f97c: stur            w0, [x2, #0xb]
    // 0xf3f980: ldur            x0, [fp, #-0x28]
    // 0xf3f984: LoadField: r1 = r0->field_b
    //     0xf3f984: ldur            w1, [x0, #0xb]
    // 0xf3f988: LoadField: r3 = r0->field_f
    //     0xf3f988: ldur            w3, [x0, #0xf]
    // 0xf3f98c: DecompressPointer r3
    //     0xf3f98c: add             x3, x3, HEAP, lsl #32
    // 0xf3f990: LoadField: r4 = r3->field_b
    //     0xf3f990: ldur            w4, [x3, #0xb]
    // 0xf3f994: r3 = LoadInt32Instr(r1)
    //     0xf3f994: sbfx            x3, x1, #1, #0x1f
    // 0xf3f998: stur            x3, [fp, #-0x30]
    // 0xf3f99c: r1 = LoadInt32Instr(r4)
    //     0xf3f99c: sbfx            x1, x4, #1, #0x1f
    // 0xf3f9a0: cmp             x3, x1
    // 0xf3f9a4: b.ne            #0xf3f9b0
    // 0xf3f9a8: mov             x1, x0
    // 0xf3f9ac: r0 = _growToNextCapacity()
    //     0xf3f9ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3f9b0: ldur            x3, [fp, #-0x28]
    // 0xf3f9b4: ldur            x2, [fp, #-0x30]
    // 0xf3f9b8: add             x0, x2, #1
    // 0xf3f9bc: lsl             x1, x0, #1
    // 0xf3f9c0: StoreField: r3->field_b = r1
    //     0xf3f9c0: stur            w1, [x3, #0xb]
    // 0xf3f9c4: LoadField: r1 = r3->field_f
    //     0xf3f9c4: ldur            w1, [x3, #0xf]
    // 0xf3f9c8: DecompressPointer r1
    //     0xf3f9c8: add             x1, x1, HEAP, lsl #32
    // 0xf3f9cc: ldur            x0, [fp, #-0x38]
    // 0xf3f9d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf3f9d0: add             x25, x1, x2, lsl #2
    //     0xf3f9d4: add             x25, x25, #0xf
    //     0xf3f9d8: str             w0, [x25]
    //     0xf3f9dc: tbz             w0, #0, #0xf3f9f8
    //     0xf3f9e0: ldurb           w16, [x1, #-1]
    //     0xf3f9e4: ldurb           w17, [x0, #-1]
    //     0xf3f9e8: and             x16, x17, x16, lsr #2
    //     0xf3f9ec: tst             x16, HEAP, lsr #32
    //     0xf3f9f0: b.eq            #0xf3f9f8
    //     0xf3f9f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf3f9f8: mov             x2, x3
    // 0xf3f9fc: b               #0xf3fa98
    // 0xf3fa00: ldur            x3, [fp, #-0x28]
    // 0xf3fa04: b               #0xf3fa0c
    // 0xf3fa08: ldur            x3, [fp, #-0x28]
    // 0xf3fa0c: ldur            x1, [fp, #-8]
    // 0xf3fa10: ldur            x2, [fp, #-0x18]
    // 0xf3fa14: r0 = _buildListSliver()
    //     0xf3fa14: bl              #0xf3fcfc  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildListSliver
    // 0xf3fa18: mov             x2, x0
    // 0xf3fa1c: ldur            x0, [fp, #-0x28]
    // 0xf3fa20: stur            x2, [fp, #-0x20]
    // 0xf3fa24: LoadField: r1 = r0->field_b
    //     0xf3fa24: ldur            w1, [x0, #0xb]
    // 0xf3fa28: LoadField: r3 = r0->field_f
    //     0xf3fa28: ldur            w3, [x0, #0xf]
    // 0xf3fa2c: DecompressPointer r3
    //     0xf3fa2c: add             x3, x3, HEAP, lsl #32
    // 0xf3fa30: LoadField: r4 = r3->field_b
    //     0xf3fa30: ldur            w4, [x3, #0xb]
    // 0xf3fa34: r3 = LoadInt32Instr(r1)
    //     0xf3fa34: sbfx            x3, x1, #1, #0x1f
    // 0xf3fa38: stur            x3, [fp, #-0x30]
    // 0xf3fa3c: r1 = LoadInt32Instr(r4)
    //     0xf3fa3c: sbfx            x1, x4, #1, #0x1f
    // 0xf3fa40: cmp             x3, x1
    // 0xf3fa44: b.ne            #0xf3fa50
    // 0xf3fa48: mov             x1, x0
    // 0xf3fa4c: r0 = _growToNextCapacity()
    //     0xf3fa4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3fa50: ldur            x2, [fp, #-0x28]
    // 0xf3fa54: ldur            x3, [fp, #-0x30]
    // 0xf3fa58: add             x0, x3, #1
    // 0xf3fa5c: lsl             x1, x0, #1
    // 0xf3fa60: StoreField: r2->field_b = r1
    //     0xf3fa60: stur            w1, [x2, #0xb]
    // 0xf3fa64: LoadField: r1 = r2->field_f
    //     0xf3fa64: ldur            w1, [x2, #0xf]
    // 0xf3fa68: DecompressPointer r1
    //     0xf3fa68: add             x1, x1, HEAP, lsl #32
    // 0xf3fa6c: ldur            x0, [fp, #-0x20]
    // 0xf3fa70: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf3fa70: add             x25, x1, x3, lsl #2
    //     0xf3fa74: add             x25, x25, #0xf
    //     0xf3fa78: str             w0, [x25]
    //     0xf3fa7c: tbz             w0, #0, #0xf3fa98
    //     0xf3fa80: ldurb           w16, [x1, #-1]
    //     0xf3fa84: ldurb           w17, [x0, #-1]
    //     0xf3fa88: and             x16, x17, x16, lsr #2
    //     0xf3fa8c: tst             x16, HEAP, lsr #32
    //     0xf3fa90: b.eq            #0xf3fa98
    //     0xf3fa94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf3fa98: ldur            x1, [fp, #-0x18]
    // 0xf3fa9c: r0 = LoadClassIdInstr(r1)
    //     0xf3fa9c: ldur            x0, [x1, #-1]
    //     0xf3faa0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3faa4: r0 = GDT[cid_x0 + 0x17392]()
    //     0xf3faa4: movz            x17, #0x7392
    //     0xf3faa8: movk            x17, #0x1, lsl #16
    //     0xf3faac: add             lr, x0, x17
    //     0xf3fab0: ldr             lr, [x21, lr, lsl #3]
    //     0xf3fab4: blr             lr
    // 0xf3fab8: tbnz            w0, #4, #0xf3fb60
    // 0xf3fabc: ldur            x0, [fp, #-0x28]
    // 0xf3fac0: ldur            x1, [fp, #-8]
    // 0xf3fac4: ldur            x2, [fp, #-0x10]
    // 0xf3fac8: r0 = _buildListFooter()
    //     0xf3fac8: bl              #0xf3fb84  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildListFooter
    // 0xf3facc: stur            x0, [fp, #-8]
    // 0xf3fad0: r0 = SliverToBoxAdapter()
    //     0xf3fad0: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xf3fad4: mov             x2, x0
    // 0xf3fad8: ldur            x0, [fp, #-8]
    // 0xf3fadc: stur            x2, [fp, #-0x10]
    // 0xf3fae0: StoreField: r2->field_b = r0
    //     0xf3fae0: stur            w0, [x2, #0xb]
    // 0xf3fae4: ldur            x0, [fp, #-0x28]
    // 0xf3fae8: LoadField: r1 = r0->field_b
    //     0xf3fae8: ldur            w1, [x0, #0xb]
    // 0xf3faec: LoadField: r3 = r0->field_f
    //     0xf3faec: ldur            w3, [x0, #0xf]
    // 0xf3faf0: DecompressPointer r3
    //     0xf3faf0: add             x3, x3, HEAP, lsl #32
    // 0xf3faf4: LoadField: r4 = r3->field_b
    //     0xf3faf4: ldur            w4, [x3, #0xb]
    // 0xf3faf8: r3 = LoadInt32Instr(r1)
    //     0xf3faf8: sbfx            x3, x1, #1, #0x1f
    // 0xf3fafc: stur            x3, [fp, #-0x30]
    // 0xf3fb00: r1 = LoadInt32Instr(r4)
    //     0xf3fb00: sbfx            x1, x4, #1, #0x1f
    // 0xf3fb04: cmp             x3, x1
    // 0xf3fb08: b.ne            #0xf3fb14
    // 0xf3fb0c: mov             x1, x0
    // 0xf3fb10: r0 = _growToNextCapacity()
    //     0xf3fb10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3fb14: ldur            x2, [fp, #-0x28]
    // 0xf3fb18: ldur            x3, [fp, #-0x30]
    // 0xf3fb1c: add             x4, x3, #1
    // 0xf3fb20: lsl             x5, x4, #1
    // 0xf3fb24: StoreField: r2->field_b = r5
    //     0xf3fb24: stur            w5, [x2, #0xb]
    // 0xf3fb28: LoadField: r1 = r2->field_f
    //     0xf3fb28: ldur            w1, [x2, #0xf]
    // 0xf3fb2c: DecompressPointer r1
    //     0xf3fb2c: add             x1, x1, HEAP, lsl #32
    // 0xf3fb30: ldur            x0, [fp, #-0x10]
    // 0xf3fb34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf3fb34: add             x25, x1, x3, lsl #2
    //     0xf3fb38: add             x25, x25, #0xf
    //     0xf3fb3c: str             w0, [x25]
    //     0xf3fb40: tbz             w0, #0, #0xf3fb5c
    //     0xf3fb44: ldurb           w16, [x1, #-1]
    //     0xf3fb48: ldurb           w17, [x0, #-1]
    //     0xf3fb4c: and             x16, x17, x16, lsr #2
    //     0xf3fb50: tst             x16, HEAP, lsr #32
    //     0xf3fb54: b.eq            #0xf3fb5c
    //     0xf3fb58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf3fb5c: b               #0xf3fb64
    // 0xf3fb60: ldur            x2, [fp, #-0x28]
    // 0xf3fb64: mov             x0, x2
    // 0xf3fb68: LeaveFrame
    //     0xf3fb68: mov             SP, fp
    //     0xf3fb6c: ldp             fp, lr, [SP], #0x10
    // 0xf3fb70: ret
    //     0xf3fb70: ret             
    // 0xf3fb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3fb74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3fb78: b               #0xf3f638
    // 0xf3fb7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3fb7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf3fb80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3fb80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildListFooter(/* No info */) {
    // ** addr: 0xf3fb84, size: 0x178
    // 0xf3fb84: EnterFrame
    //     0xf3fb84: stp             fp, lr, [SP, #-0x10]!
    //     0xf3fb88: mov             fp, SP
    // 0xf3fb8c: AllocStack(0x20)
    //     0xf3fb8c: sub             SP, SP, #0x20
    // 0xf3fb90: SetupParameters(_MiniAppStorePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf3fb90: mov             x0, x1
    //     0xf3fb94: stur            x1, [fp, #-8]
    //     0xf3fb98: stur            x2, [fp, #-0x10]
    // 0xf3fb9c: CheckStackOverflow
    //     0xf3fb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3fba0: cmp             SP, x16
    //     0xf3fba4: b.ls            #0xf3fcf0
    // 0xf3fba8: LoadField: r1 = r0->field_f
    //     0xf3fba8: ldur            w1, [x0, #0xf]
    // 0xf3fbac: DecompressPointer r1
    //     0xf3fbac: add             x1, x1, HEAP, lsl #32
    // 0xf3fbb0: cmp             w1, NULL
    // 0xf3fbb4: b.eq            #0xf3fcf8
    // 0xf3fbb8: r0 = of()
    //     0xf3fbb8: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0xf3fbbc: mov             x3, x0
    // 0xf3fbc0: ldur            x0, [fp, #-0x10]
    // 0xf3fbc4: stur            x3, [fp, #-0x20]
    // 0xf3fbc8: LoadField: r1 = r0->field_27
    //     0xf3fbc8: ldur            w1, [x0, #0x27]
    // 0xf3fbcc: DecompressPointer r1
    //     0xf3fbcc: add             x1, x1, HEAP, lsl #32
    // 0xf3fbd0: tbnz            w1, #4, #0xf3fbe8
    // 0xf3fbd4: r0 = Instance_Padding
    //     0xf3fbd4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e48] Obj!Padding@158a8d1
    //     0xf3fbd8: ldr             x0, [x0, #0xe48]
    // 0xf3fbdc: LeaveFrame
    //     0xf3fbdc: mov             SP, fp
    //     0xf3fbe0: ldp             fp, lr, [SP], #0x10
    // 0xf3fbe4: ret
    //     0xf3fbe4: ret             
    // 0xf3fbe8: ldur            x1, [fp, #-8]
    // 0xf3fbec: LoadField: r4 = r0->field_f
    //     0xf3fbec: ldur            w4, [x0, #0xf]
    // 0xf3fbf0: DecompressPointer r4
    //     0xf3fbf0: add             x4, x4, HEAP, lsl #32
    // 0xf3fbf4: stur            x4, [fp, #-0x18]
    // 0xf3fbf8: LoadField: r2 = r1->field_1b
    //     0xf3fbf8: ldur            w2, [x1, #0x1b]
    // 0xf3fbfc: DecompressPointer r2
    //     0xf3fbfc: add             x2, x2, HEAP, lsl #32
    // 0xf3fc00: mov             x1, x4
    // 0xf3fc04: r0 = _getValueOrData()
    //     0xf3fc04: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf3fc08: mov             x1, x0
    // 0xf3fc0c: ldur            x0, [fp, #-0x18]
    // 0xf3fc10: LoadField: r2 = r0->field_f
    //     0xf3fc10: ldur            w2, [x0, #0xf]
    // 0xf3fc14: DecompressPointer r2
    //     0xf3fc14: add             x2, x2, HEAP, lsl #32
    // 0xf3fc18: cmp             w2, w1
    // 0xf3fc1c: b.ne            #0xf3fc28
    // 0xf3fc20: r0 = Null
    //     0xf3fc20: mov             x0, NULL
    // 0xf3fc24: b               #0xf3fc2c
    // 0xf3fc28: mov             x0, x1
    // 0xf3fc2c: cmp             w0, NULL
    // 0xf3fc30: b.eq            #0xf3fc38
    // 0xf3fc34: tbz             w0, #4, #0xf3fcdc
    // 0xf3fc38: ldur            x0, [fp, #-0x20]
    // 0xf3fc3c: LoadField: r1 = r0->field_7
    //     0xf3fc3c: ldur            w1, [x0, #7]
    // 0xf3fc40: DecompressPointer r1
    //     0xf3fc40: add             x1, x1, HEAP, lsl #32
    // 0xf3fc44: LoadField: r0 = r1->field_27
    //     0xf3fc44: ldur            w0, [x1, #0x27]
    // 0xf3fc48: DecompressPointer r0
    //     0xf3fc48: add             x0, x0, HEAP, lsl #32
    // 0xf3fc4c: stur            x0, [fp, #-8]
    // 0xf3fc50: r0 = TextStyle()
    //     0xf3fc50: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xf3fc54: mov             x1, x0
    // 0xf3fc58: r0 = true
    //     0xf3fc58: add             x0, NULL, #0x20  ; true
    // 0xf3fc5c: stur            x1, [fp, #-0x10]
    // 0xf3fc60: StoreField: r1->field_7 = r0
    //     0xf3fc60: stur            w0, [x1, #7]
    // 0xf3fc64: ldur            x0, [fp, #-8]
    // 0xf3fc68: StoreField: r1->field_b = r0
    //     0xf3fc68: stur            w0, [x1, #0xb]
    // 0xf3fc6c: r0 = 12.000000
    //     0xf3fc6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0xf3fc70: ldr             x0, [x0, #0x278]
    // 0xf3fc74: StoreField: r1->field_1f = r0
    //     0xf3fc74: stur            w0, [x1, #0x1f]
    // 0xf3fc78: r0 = Text()
    //     0xf3fc78: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xf3fc7c: mov             x1, x0
    // 0xf3fc80: r0 = "没有更多了"
    //     0xf3fc80: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e50] "没有更多了"
    //     0xf3fc84: ldr             x0, [x0, #0xe50]
    // 0xf3fc88: stur            x1, [fp, #-8]
    // 0xf3fc8c: StoreField: r1->field_b = r0
    //     0xf3fc8c: stur            w0, [x1, #0xb]
    // 0xf3fc90: ldur            x0, [fp, #-0x10]
    // 0xf3fc94: StoreField: r1->field_13 = r0
    //     0xf3fc94: stur            w0, [x1, #0x13]
    // 0xf3fc98: r0 = Center()
    //     0xf3fc98: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xf3fc9c: mov             x1, x0
    // 0xf3fca0: r0 = Instance_Alignment
    //     0xf3fca0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xf3fca4: ldr             x0, [x0, #0x6c0]
    // 0xf3fca8: stur            x1, [fp, #-0x10]
    // 0xf3fcac: StoreField: r1->field_f = r0
    //     0xf3fcac: stur            w0, [x1, #0xf]
    // 0xf3fcb0: ldur            x0, [fp, #-8]
    // 0xf3fcb4: StoreField: r1->field_b = r0
    //     0xf3fcb4: stur            w0, [x1, #0xb]
    // 0xf3fcb8: r0 = Padding()
    //     0xf3fcb8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xf3fcbc: r1 = Instance_EdgeInsets
    //     0xf3fcbc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41300] Obj!EdgeInsets@152a9b1
    //     0xf3fcc0: ldr             x1, [x1, #0x300]
    // 0xf3fcc4: StoreField: r0->field_f = r1
    //     0xf3fcc4: stur            w1, [x0, #0xf]
    // 0xf3fcc8: ldur            x1, [fp, #-0x10]
    // 0xf3fccc: StoreField: r0->field_b = r1
    //     0xf3fccc: stur            w1, [x0, #0xb]
    // 0xf3fcd0: LeaveFrame
    //     0xf3fcd0: mov             SP, fp
    //     0xf3fcd4: ldp             fp, lr, [SP], #0x10
    // 0xf3fcd8: ret
    //     0xf3fcd8: ret             
    // 0xf3fcdc: r0 = Instance_SizedBox
    //     0xf3fcdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0xf3fce0: ldr             x0, [x0, #0x610]
    // 0xf3fce4: LeaveFrame
    //     0xf3fce4: mov             SP, fp
    //     0xf3fce8: ldp             fp, lr, [SP], #0x10
    // 0xf3fcec: ret
    //     0xf3fcec: ret             
    // 0xf3fcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3fcf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3fcf4: b               #0xf3fba8
    // 0xf3fcf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3fcf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildListSliver(/* No info */) {
    // ** addr: 0xf3fcfc, size: 0x118
    // 0xf3fcfc: EnterFrame
    //     0xf3fcfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf3fd00: mov             fp, SP
    // 0xf3fd04: AllocStack(0x28)
    //     0xf3fd04: sub             SP, SP, #0x28
    // 0xf3fd08: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf3fd08: stur            x1, [fp, #-8]
    //     0xf3fd0c: stur            x2, [fp, #-0x10]
    // 0xf3fd10: CheckStackOverflow
    //     0xf3fd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3fd14: cmp             SP, x16
    //     0xf3fd18: b.ls            #0xf3fe0c
    // 0xf3fd1c: r1 = 2
    //     0xf3fd1c: movz            x1, #0x2
    // 0xf3fd20: r0 = AllocateContext()
    //     0xf3fd20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf3fd24: mov             x1, x0
    // 0xf3fd28: ldur            x0, [fp, #-8]
    // 0xf3fd2c: stur            x1, [fp, #-0x18]
    // 0xf3fd30: StoreField: r1->field_f = r0
    //     0xf3fd30: stur            w0, [x1, #0xf]
    // 0xf3fd34: ldur            x0, [fp, #-0x10]
    // 0xf3fd38: StoreField: r1->field_13 = r0
    //     0xf3fd38: stur            w0, [x1, #0x13]
    // 0xf3fd3c: r0 = EdgeInsets()
    //     0xf3fd3c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf3fd40: mov             x1, x0
    // 0xf3fd44: stur            x1, [fp, #-8]
    // 0xf3fd48: StoreField: r1->field_7 = rZR
    //     0xf3fd48: stur            xzr, [x1, #7]
    // 0xf3fd4c: d0 = 2.000000
    //     0xf3fd4c: fmov            d0, #2.00000000
    // 0xf3fd50: StoreField: r1->field_f = d0
    //     0xf3fd50: stur            d0, [x1, #0xf]
    // 0xf3fd54: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf3fd54: stur            xzr, [x1, #0x17]
    // 0xf3fd58: StoreField: r1->field_1f = rZR
    //     0xf3fd58: stur            xzr, [x1, #0x1f]
    // 0xf3fd5c: ldur            x0, [fp, #-0x10]
    // 0xf3fd60: r2 = LoadClassIdInstr(r0)
    //     0xf3fd60: ldur            x2, [x0, #-1]
    //     0xf3fd64: ubfx            x2, x2, #0xc, #0x14
    // 0xf3fd68: str             x0, [SP]
    // 0xf3fd6c: mov             x0, x2
    // 0xf3fd70: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf3fd70: movz            x17, #0x66a6
    //     0xf3fd74: movk            x17, #0x1, lsl #16
    //     0xf3fd78: add             lr, x0, x17
    //     0xf3fd7c: ldr             lr, [x21, lr, lsl #3]
    //     0xf3fd80: blr             lr
    // 0xf3fd84: ldur            x2, [fp, #-0x18]
    // 0xf3fd88: r1 = Function '<anonymous closure>':.
    //     0xf3fd88: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e58] AnonymousClosure: (0xf3fe2c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildListSliver (0xf3fcfc)
    //     0xf3fd8c: ldr             x1, [x1, #0xe58]
    // 0xf3fd90: stur            x0, [fp, #-0x10]
    // 0xf3fd94: r0 = AllocateClosure()
    //     0xf3fd94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3fd98: stur            x0, [fp, #-0x18]
    // 0xf3fd9c: r0 = SliverChildBuilderDelegate()
    //     0xf3fd9c: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0xf3fda0: mov             x1, x0
    // 0xf3fda4: ldur            x0, [fp, #-0x18]
    // 0xf3fda8: stur            x1, [fp, #-0x20]
    // 0xf3fdac: StoreField: r1->field_7 = r0
    //     0xf3fdac: stur            w0, [x1, #7]
    // 0xf3fdb0: ldur            x0, [fp, #-0x10]
    // 0xf3fdb4: StoreField: r1->field_b = r0
    //     0xf3fdb4: stur            w0, [x1, #0xb]
    // 0xf3fdb8: r0 = true
    //     0xf3fdb8: add             x0, NULL, #0x20  ; true
    // 0xf3fdbc: StoreField: r1->field_f = r0
    //     0xf3fdbc: stur            w0, [x1, #0xf]
    // 0xf3fdc0: StoreField: r1->field_13 = r0
    //     0xf3fdc0: stur            w0, [x1, #0x13]
    // 0xf3fdc4: ArrayStore: r1[0] = r0  ; List_4
    //     0xf3fdc4: stur            w0, [x1, #0x17]
    // 0xf3fdc8: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0xf3fdc8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0xf3fdcc: ldr             x0, [x0, #0x380]
    // 0xf3fdd0: StoreField: r1->field_23 = r0
    //     0xf3fdd0: stur            w0, [x1, #0x23]
    // 0xf3fdd4: StoreField: r1->field_1b = rZR
    //     0xf3fdd4: stur            xzr, [x1, #0x1b]
    // 0xf3fdd8: r0 = SliverList()
    //     0xf3fdd8: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xf3fddc: mov             x1, x0
    // 0xf3fde0: ldur            x0, [fp, #-0x20]
    // 0xf3fde4: stur            x1, [fp, #-0x10]
    // 0xf3fde8: StoreField: r1->field_b = r0
    //     0xf3fde8: stur            w0, [x1, #0xb]
    // 0xf3fdec: r0 = SliverPadding()
    //     0xf3fdec: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0xf3fdf0: ldur            x1, [fp, #-8]
    // 0xf3fdf4: StoreField: r0->field_f = r1
    //     0xf3fdf4: stur            w1, [x0, #0xf]
    // 0xf3fdf8: ldur            x1, [fp, #-0x10]
    // 0xf3fdfc: StoreField: r0->field_b = r1
    //     0xf3fdfc: stur            w1, [x0, #0xb]
    // 0xf3fe00: LeaveFrame
    //     0xf3fe00: mov             SP, fp
    //     0xf3fe04: ldp             fp, lr, [SP], #0x10
    // 0xf3fe08: ret
    //     0xf3fe08: ret             
    // 0xf3fe0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3fe0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3fe10: b               #0xf3fd1c
  }
  [closure] MiniAppListCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xf3fe2c, size: 0x174
    // 0xf3fe2c: EnterFrame
    //     0xf3fe2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3fe30: mov             fp, SP
    // 0xf3fe34: AllocStack(0x30)
    //     0xf3fe34: sub             SP, SP, #0x30
    // 0xf3fe38: SetupParameters([dynamic _ /* r0 */])
    //     0xf3fe38: ldr             x0, [fp, #0x20]
    //     0xf3fe3c: ldur            w1, [x0, #0x17]
    //     0xf3fe40: add             x1, x1, HEAP, lsl #32
    //     0xf3fe44: stur            x1, [fp, #-8]
    // 0xf3fe48: CheckStackOverflow
    //     0xf3fe48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3fe4c: cmp             SP, x16
    //     0xf3fe50: b.ls            #0xf3ff98
    // 0xf3fe54: r1 = 1
    //     0xf3fe54: movz            x1, #0x1
    // 0xf3fe58: r0 = AllocateContext()
    //     0xf3fe58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf3fe5c: mov             x2, x0
    // 0xf3fe60: ldur            x1, [fp, #-8]
    // 0xf3fe64: stur            x2, [fp, #-0x10]
    // 0xf3fe68: StoreField: r2->field_b = r1
    //     0xf3fe68: stur            w1, [x2, #0xb]
    // 0xf3fe6c: LoadField: r0 = r1->field_13
    //     0xf3fe6c: ldur            w0, [x1, #0x13]
    // 0xf3fe70: DecompressPointer r0
    //     0xf3fe70: add             x0, x0, HEAP, lsl #32
    // 0xf3fe74: r3 = LoadClassIdInstr(r0)
    //     0xf3fe74: ldur            x3, [x0, #-1]
    //     0xf3fe78: ubfx            x3, x3, #0xc, #0x14
    // 0xf3fe7c: ldr             x16, [fp, #0x10]
    // 0xf3fe80: stp             x16, x0, [SP]
    // 0xf3fe84: mov             x0, x3
    // 0xf3fe88: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xf3fe88: movz            x17, #0xd7a2
    //     0xf3fe8c: movk            x17, #0x1, lsl #16
    //     0xf3fe90: add             lr, x0, x17
    //     0xf3fe94: ldr             lr, [x21, lr, lsl #3]
    //     0xf3fe98: blr             lr
    // 0xf3fe9c: mov             x1, x0
    // 0xf3fea0: ldur            x2, [fp, #-0x10]
    // 0xf3fea4: stur            x1, [fp, #-0x18]
    // 0xf3fea8: StoreField: r2->field_f = r0
    //     0xf3fea8: stur            w0, [x2, #0xf]
    //     0xf3feac: ldurb           w16, [x2, #-1]
    //     0xf3feb0: ldurb           w17, [x0, #-1]
    //     0xf3feb4: and             x16, x17, x16, lsr #2
    //     0xf3feb8: tst             x16, HEAP, lsr #32
    //     0xf3febc: b.eq            #0xf3fec4
    //     0xf3fec0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf3fec4: ldur            x0, [fp, #-8]
    // 0xf3fec8: LoadField: r3 = r0->field_f
    //     0xf3fec8: ldur            w3, [x0, #0xf]
    // 0xf3fecc: DecompressPointer r3
    //     0xf3fecc: add             x3, x3, HEAP, lsl #32
    // 0xf3fed0: LoadField: r0 = r3->field_33
    //     0xf3fed0: ldur            w0, [x3, #0x33]
    // 0xf3fed4: DecompressPointer r0
    //     0xf3fed4: add             x0, x0, HEAP, lsl #32
    // 0xf3fed8: LoadField: r3 = r1->field_7
    //     0xf3fed8: ldur            w3, [x1, #7]
    // 0xf3fedc: DecompressPointer r3
    //     0xf3fedc: add             x3, x3, HEAP, lsl #32
    // 0xf3fee0: r4 = LoadClassIdInstr(r0)
    //     0xf3fee0: ldur            x4, [x0, #-1]
    //     0xf3fee4: ubfx            x4, x4, #0xc, #0x14
    // 0xf3fee8: stp             x3, x0, [SP]
    // 0xf3feec: mov             x0, x4
    // 0xf3fef0: mov             lr, x0
    // 0xf3fef4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3fef8: blr             lr
    // 0xf3fefc: stur            x0, [fp, #-8]
    // 0xf3ff00: r0 = MiniAppListCard()
    //     0xf3ff00: bl              #0xf3ffa0  ; AllocateMiniAppListCardStub -> MiniAppListCard (size=0x24)
    // 0xf3ff04: mov             x3, x0
    // 0xf3ff08: ldur            x0, [fp, #-0x18]
    // 0xf3ff0c: stur            x3, [fp, #-0x20]
    // 0xf3ff10: StoreField: r3->field_b = r0
    //     0xf3ff10: stur            w0, [x3, #0xb]
    // 0xf3ff14: ldur            x2, [fp, #-0x10]
    // 0xf3ff18: r1 = Function '<anonymous closure>':.
    //     0xf3ff18: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e60] AnonymousClosure: (0xf41bc0), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildListSliver (0xf3fcfc)
    //     0xf3ff1c: ldr             x1, [x1, #0xe60]
    // 0xf3ff20: r0 = AllocateClosure()
    //     0xf3ff20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3ff24: mov             x1, x0
    // 0xf3ff28: ldur            x0, [fp, #-0x20]
    // 0xf3ff2c: StoreField: r0->field_f = r1
    //     0xf3ff2c: stur            w1, [x0, #0xf]
    // 0xf3ff30: ldur            x2, [fp, #-0x10]
    // 0xf3ff34: r1 = Function '<anonymous closure>':.
    //     0xf3ff34: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e68] AnonymousClosure: (0xf41b68), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildListSliver (0xf3fcfc)
    //     0xf3ff38: ldr             x1, [x1, #0xe68]
    // 0xf3ff3c: r0 = AllocateClosure()
    //     0xf3ff3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3ff40: mov             x1, x0
    // 0xf3ff44: ldur            x0, [fp, #-0x20]
    // 0xf3ff48: StoreField: r0->field_13 = r1
    //     0xf3ff48: stur            w1, [x0, #0x13]
    // 0xf3ff4c: ldur            x2, [fp, #-0x10]
    // 0xf3ff50: r1 = Function '<anonymous closure>':.
    //     0xf3ff50: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e70] AnonymousClosure: (0xf4121c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildListSliver (0xf3fcfc)
    //     0xf3ff54: ldr             x1, [x1, #0xe70]
    // 0xf3ff58: r0 = AllocateClosure()
    //     0xf3ff58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3ff5c: mov             x1, x0
    // 0xf3ff60: ldur            x0, [fp, #-0x20]
    // 0xf3ff64: ArrayStore: r0[0] = r1  ; List_4
    //     0xf3ff64: stur            w1, [x0, #0x17]
    // 0xf3ff68: ldur            x2, [fp, #-0x10]
    // 0xf3ff6c: r1 = Function '<anonymous closure>':.
    //     0xf3ff6c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e78] AnonymousClosure: (0xf3ffac), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildListSliver (0xf3fcfc)
    //     0xf3ff70: ldr             x1, [x1, #0xe78]
    // 0xf3ff74: r0 = AllocateClosure()
    //     0xf3ff74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3ff78: mov             x1, x0
    // 0xf3ff7c: ldur            x0, [fp, #-0x20]
    // 0xf3ff80: StoreField: r0->field_1b = r1
    //     0xf3ff80: stur            w1, [x0, #0x1b]
    // 0xf3ff84: ldur            x1, [fp, #-8]
    // 0xf3ff88: StoreField: r0->field_1f = r1
    //     0xf3ff88: stur            w1, [x0, #0x1f]
    // 0xf3ff8c: LeaveFrame
    //     0xf3ff8c: mov             SP, fp
    //     0xf3ff90: ldp             fp, lr, [SP], #0x10
    // 0xf3ff94: ret
    //     0xf3ff94: ret             
    // 0xf3ff98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ff98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ff9c: b               #0xf3fe54
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf3ffac, size: 0x58
    // 0xf3ffac: EnterFrame
    //     0xf3ffac: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ffb0: mov             fp, SP
    // 0xf3ffb4: ldr             x0, [fp, #0x10]
    // 0xf3ffb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf3ffb8: ldur            w1, [x0, #0x17]
    // 0xf3ffbc: DecompressPointer r1
    //     0xf3ffbc: add             x1, x1, HEAP, lsl #32
    // 0xf3ffc0: CheckStackOverflow
    //     0xf3ffc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ffc4: cmp             SP, x16
    //     0xf3ffc8: b.ls            #0xf3fffc
    // 0xf3ffcc: LoadField: r0 = r1->field_b
    //     0xf3ffcc: ldur            w0, [x1, #0xb]
    // 0xf3ffd0: DecompressPointer r0
    //     0xf3ffd0: add             x0, x0, HEAP, lsl #32
    // 0xf3ffd4: LoadField: r2 = r0->field_f
    //     0xf3ffd4: ldur            w2, [x0, #0xf]
    // 0xf3ffd8: DecompressPointer r2
    //     0xf3ffd8: add             x2, x2, HEAP, lsl #32
    // 0xf3ffdc: LoadField: r0 = r1->field_f
    //     0xf3ffdc: ldur            w0, [x1, #0xf]
    // 0xf3ffe0: DecompressPointer r0
    //     0xf3ffe0: add             x0, x0, HEAP, lsl #32
    // 0xf3ffe4: mov             x1, x2
    // 0xf3ffe8: mov             x2, x0
    // 0xf3ffec: r0 = _onInstallTap()
    //     0xf3ffec: bl              #0xf40004  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_onInstallTap
    // 0xf3fff0: LeaveFrame
    //     0xf3fff0: mov             SP, fp
    //     0xf3fff4: ldp             fp, lr, [SP], #0x10
    // 0xf3fff8: ret
    //     0xf3fff8: ret             
    // 0xf3fffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3fffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf40000: b               #0xf3ffcc
  }
  _ _onInstallTap(/* No info */) async {
    // ** addr: 0xf40004, size: 0x2a0
    // 0xf40004: EnterFrame
    //     0xf40004: stp             fp, lr, [SP, #-0x10]!
    //     0xf40008: mov             fp, SP
    // 0xf4000c: AllocStack(0xa0)
    //     0xf4000c: sub             SP, SP, #0xa0
    // 0xf40010: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xf40010: stur            NULL, [fp, #-8]
    //     0xf40014: stur            x1, [fp, #-0x70]
    //     0xf40018: stur            x2, [fp, #-0x78]
    // 0xf4001c: CheckStackOverflow
    //     0xf4001c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf40020: cmp             SP, x16
    //     0xf40024: b.ls            #0xf40298
    // 0xf40028: r1 = 3
    //     0xf40028: movz            x1, #0x3
    // 0xf4002c: r0 = AllocateContext()
    //     0xf4002c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf40030: mov             x2, x0
    // 0xf40034: ldur            x1, [fp, #-0x70]
    // 0xf40038: stur            x2, [fp, #-0x80]
    // 0xf4003c: StoreField: r2->field_f = r1
    //     0xf4003c: stur            w1, [x2, #0xf]
    // 0xf40040: ldur            x0, [fp, #-0x78]
    // 0xf40044: StoreField: r2->field_13 = r0
    //     0xf40044: stur            w0, [x2, #0x13]
    // 0xf40048: InitAsync() -> Future<void?>
    //     0xf40048: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf4004c: bl              #0xac251c  ; InitAsyncStub
    // 0xf40050: ldur            x1, [fp, #-0x70]
    // 0xf40054: LoadField: r0 = r1->field_33
    //     0xf40054: ldur            w0, [x1, #0x33]
    // 0xf40058: DecompressPointer r0
    //     0xf40058: add             x0, x0, HEAP, lsl #32
    // 0xf4005c: cmp             w0, NULL
    // 0xf40060: b.eq            #0xf4006c
    // 0xf40064: r0 = Null
    //     0xf40064: mov             x0, NULL
    // 0xf40068: r0 = ReturnAsyncNotFuture()
    //     0xf40068: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4006c: ldur            x2, [fp, #-0x80]
    // 0xf40070: LoadField: r0 = r2->field_13
    //     0xf40070: ldur            w0, [x2, #0x13]
    // 0xf40074: DecompressPointer r0
    //     0xf40074: add             x0, x0, HEAP, lsl #32
    // 0xf40078: LoadField: r3 = r0->field_1f
    //     0xf40078: ldur            w3, [x0, #0x1f]
    // 0xf4007c: DecompressPointer r3
    //     0xf4007c: add             x3, x3, HEAP, lsl #32
    // 0xf40080: r0 = LoadClassIdInstr(r3)
    //     0xf40080: ldur            x0, [x3, #-1]
    //     0xf40084: ubfx            x0, x0, #0xc, #0x14
    // 0xf40088: r16 = "internal_testing"
    //     0xf40088: add             x16, PP, #0x42, lsl #12  ; [pp+0x425a8] "internal_testing"
    //     0xf4008c: ldr             x16, [x16, #0x5a8]
    // 0xf40090: stp             x16, x3, [SP]
    // 0xf40094: mov             lr, x0
    // 0xf40098: ldr             lr, [x21, lr, lsl #3]
    // 0xf4009c: blr             lr
    // 0xf400a0: tbnz            w0, #4, #0xf400cc
    // 0xf400a4: ldur            x0, [fp, #-0x80]
    // 0xf400a8: LoadField: r2 = r0->field_13
    //     0xf400a8: ldur            w2, [x0, #0x13]
    // 0xf400ac: DecompressPointer r2
    //     0xf400ac: add             x2, x2, HEAP, lsl #32
    // 0xf400b0: ldur            x1, [fp, #-0x70]
    // 0xf400b4: r0 = _openApp()
    //     0xf400b4: bl              #0xf407e8  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_openApp
    // 0xf400b8: mov             x1, x0
    // 0xf400bc: stur            x1, [fp, #-0x78]
    // 0xf400c0: r0 = Await()
    //     0xf400c0: bl              #0xac22d8  ; AwaitStub
    // 0xf400c4: r0 = Null
    //     0xf400c4: mov             x0, NULL
    // 0xf400c8: r0 = ReturnAsyncNotFuture()
    //     0xf400c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf400cc: ldur            x2, [fp, #-0x80]
    // 0xf400d0: r1 = Function '<anonymous closure>':.
    //     0xf400d0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e80] AnonymousClosure: (0xf411c8), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_onInstallTap (0xf40004)
    //     0xf400d4: ldr             x1, [x1, #0xe80]
    // 0xf400d8: r0 = AllocateClosure()
    //     0xf400d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf400dc: ldur            x1, [fp, #-0x70]
    // 0xf400e0: mov             x2, x0
    // 0xf400e4: r0 = setState()
    //     0xf400e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf400e8: ldur            x0, [fp, #-0x70]
    // 0xf400ec: ldur            x2, [fp, #-0x80]
    // 0xf400f0: mov             x1, x0
    // 0xf400f4: LoadField: r0 = r1->field_13
    //     0xf400f4: ldur            w0, [x1, #0x13]
    // 0xf400f8: DecompressPointer r0
    //     0xf400f8: add             x0, x0, HEAP, lsl #32
    // 0xf400fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf40100: cmp             w0, w16
    // 0xf40104: b.ne            #0xf40114
    // 0xf40108: r2 = ref
    //     0xf40108: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf4010c: ldr             x2, [x2, #0x768]
    // 0xf40110: r0 = InitLateFinalInstanceField()
    //     0xf40110: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf40114: stur            x0, [fp, #-0x78]
    // 0xf40118: r0 = LoadStaticField(0x1d88)
    //     0xf40118: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf4011c: ldr             x0, [x0, #0x3b10]
    // 0xf40120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf40124: cmp             w0, w16
    // 0xf40128: b.ne            #0xf40138
    // 0xf4012c: r2 = miniAppServiceProvider
    //     0xf4012c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0xf40130: ldr             x2, [x2, #0x2f8]
    // 0xf40134: r0 = InitLateFinalStaticField()
    //     0xf40134: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf40138: r16 = <MiniAppService>
    //     0xf40138: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0xf4013c: ldr             x16, [x16, #0x300]
    // 0xf40140: ldur            lr, [fp, #-0x78]
    // 0xf40144: stp             lr, x16, [SP, #8]
    // 0xf40148: str             x0, [SP]
    // 0xf4014c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4014c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf40150: r0 = read()
    //     0xf40150: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf40154: mov             x3, x0
    // 0xf40158: ldur            x0, [fp, #-0x80]
    // 0xf4015c: stur            x3, [fp, #-0x78]
    // 0xf40160: LoadField: r1 = r0->field_13
    //     0xf40160: ldur            w1, [x0, #0x13]
    // 0xf40164: DecompressPointer r1
    //     0xf40164: add             x1, x1, HEAP, lsl #32
    // 0xf40168: LoadField: r2 = r1->field_7
    //     0xf40168: ldur            w2, [x1, #7]
    // 0xf4016c: DecompressPointer r2
    //     0xf4016c: add             x2, x2, HEAP, lsl #32
    // 0xf40170: mov             x1, x3
    // 0xf40174: r0 = installApp()
    //     0xf40174: bl              #0xf40704  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::installApp
    // 0xf40178: mov             x1, x0
    // 0xf4017c: stur            x1, [fp, #-0x88]
    // 0xf40180: r0 = Await()
    //     0xf40180: bl              #0xac22d8  ; AwaitStub
    // 0xf40184: ldur            x0, [fp, #-0x80]
    // 0xf40188: LoadField: r2 = r0->field_13
    //     0xf40188: ldur            w2, [x0, #0x13]
    // 0xf4018c: DecompressPointer r2
    //     0xf4018c: add             x2, x2, HEAP, lsl #32
    // 0xf40190: ldur            x1, [fp, #-0x78]
    // 0xf40194: r0 = prefetchOfflineBundle()
    //     0xf40194: bl              #0xe9a80c  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::prefetchOfflineBundle
    // 0xf40198: ldur            x0, [fp, #-0x70]
    // 0xf4019c: LoadField: r1 = r0->field_f
    //     0xf4019c: ldur            w1, [x0, #0xf]
    // 0xf401a0: DecompressPointer r1
    //     0xf401a0: add             x1, x1, HEAP, lsl #32
    // 0xf401a4: cmp             w1, NULL
    // 0xf401a8: b.ne            #0xf401b4
    // 0xf401ac: r0 = Null
    //     0xf401ac: mov             x0, NULL
    // 0xf401b0: r0 = ReturnAsyncNotFuture()
    //     0xf401b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf401b4: ldur            x3, [fp, #-0x80]
    // 0xf401b8: LoadField: r2 = r3->field_13
    //     0xf401b8: ldur            w2, [x3, #0x13]
    // 0xf401bc: DecompressPointer r2
    //     0xf401bc: add             x2, x2, HEAP, lsl #32
    // 0xf401c0: mov             x1, x0
    // 0xf401c4: r0 = _asInstalled()
    //     0xf401c4: bl              #0xf402a4  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_asInstalled
    // 0xf401c8: ldur            x3, [fp, #-0x80]
    // 0xf401cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xf401cc: stur            w0, [x3, #0x17]
    //     0xf401d0: ldurb           w16, [x3, #-1]
    //     0xf401d4: ldurb           w17, [x0, #-1]
    //     0xf401d8: and             x16, x17, x16, lsr #2
    //     0xf401dc: tst             x16, HEAP, lsr #32
    //     0xf401e0: b.eq            #0xf401e8
    //     0xf401e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf401e8: mov             x2, x3
    // 0xf401ec: r1 = Function '<anonymous closure>':.
    //     0xf401ec: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e88] AnonymousClosure: (0xf40948), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_onInstallTap (0xf40004)
    //     0xf401f0: ldr             x1, [x1, #0xe88]
    // 0xf401f4: r0 = AllocateClosure()
    //     0xf401f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf401f8: ldur            x1, [fp, #-0x70]
    // 0xf401fc: mov             x2, x0
    // 0xf40200: r0 = setState()
    //     0xf40200: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf40204: b               #0xf40290
    // 0xf40208: sub             SP, fp, #0xa0
    // 0xf4020c: ldur            x3, [fp, #-0x70]
    // 0xf40210: stur            x0, [fp, #-0x78]
    // 0xf40214: LoadField: r1 = r3->field_f
    //     0xf40214: ldur            w1, [x3, #0xf]
    // 0xf40218: DecompressPointer r1
    //     0xf40218: add             x1, x1, HEAP, lsl #32
    // 0xf4021c: cmp             w1, NULL
    // 0xf40220: b.ne            #0xf4022c
    // 0xf40224: r0 = Null
    //     0xf40224: mov             x0, NULL
    // 0xf40228: r0 = ReturnAsyncNotFuture()
    //     0xf40228: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4022c: ldur            x2, [fp, #-0x80]
    // 0xf40230: r1 = Function '<anonymous closure>':.
    //     0xf40230: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e90] AnonymousClosure: (0xf40928), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_onInstallTap (0xf40004)
    //     0xf40234: ldr             x1, [x1, #0xe90]
    // 0xf40238: r0 = AllocateClosure()
    //     0xf40238: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4023c: ldur            x1, [fp, #-0x70]
    // 0xf40240: mov             x2, x0
    // 0xf40244: r0 = setState()
    //     0xf40244: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf40248: ldur            x0, [fp, #-0x70]
    // 0xf4024c: LoadField: r1 = r0->field_f
    //     0xf4024c: ldur            w1, [x0, #0xf]
    // 0xf40250: DecompressPointer r1
    //     0xf40250: add             x1, x1, HEAP, lsl #32
    // 0xf40254: stur            x1, [fp, #-0x80]
    // 0xf40258: cmp             w1, NULL
    // 0xf4025c: b.eq            #0xf402a0
    // 0xf40260: ldur            x16, [fp, #-0x78]
    // 0xf40264: str             x16, [SP]
    // 0xf40268: r0 = _interpolateSingle()
    //     0xf40268: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf4026c: r16 = Instance_TopNotificationType
    //     0xf4026c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf40270: ldr             x16, [x16, #0x680]
    // 0xf40274: stp             x16, x0, [SP]
    // 0xf40278: ldur            x1, [fp, #-0x80]
    // 0xf4027c: r2 = "安装失败"
    //     0xf4027c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42630] "安装失败"
    //     0xf40280: ldr             x2, [x2, #0x630]
    // 0xf40284: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf40284: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf40288: ldr             x4, [x4, #0xe50]
    // 0xf4028c: r0 = show()
    //     0xf4028c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf40290: r0 = Null
    //     0xf40290: mov             x0, NULL
    // 0xf40294: r0 = ReturnAsyncNotFuture()
    //     0xf40294: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf40298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf40298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4029c: b               #0xf40028
    // 0xf402a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf402a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _asInstalled(/* No info */) {
    // ** addr: 0xf402a4, size: 0x68
    // 0xf402a4: EnterFrame
    //     0xf402a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf402a8: mov             fp, SP
    // 0xf402ac: AllocStack(0x8)
    //     0xf402ac: sub             SP, SP, #8
    // 0xf402b0: CheckStackOverflow
    //     0xf402b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf402b4: cmp             SP, x16
    //     0xf402b8: b.ls            #0xf40304
    // 0xf402bc: LoadField: r3 = r2->field_1b
    //     0xf402bc: ldur            w3, [x2, #0x1b]
    // 0xf402c0: DecompressPointer r3
    //     0xf402c0: add             x3, x3, HEAP, lsl #32
    // 0xf402c4: LoadField: r0 = r2->field_3b
    //     0xf402c4: ldur            x0, [x2, #0x3b]
    // 0xf402c8: add             x4, x0, #1
    // 0xf402cc: r0 = BoxInt64Instr(r4)
    //     0xf402cc: sbfiz           x0, x4, #1, #0x1f
    //     0xf402d0: cmp             x4, x0, asr #1
    //     0xf402d4: b.eq            #0xf402e0
    //     0xf402d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf402dc: stur            x4, [x0, #7]
    // 0xf402e0: str             x0, [SP]
    // 0xf402e4: mov             x1, x2
    // 0xf402e8: mov             x2, x3
    // 0xf402ec: r4 = const [0, 0x3, 0x1, 0x2, installCount, 0x2, null]
    //     0xf402ec: add             x4, PP, #0x55, lsl #12  ; [pp+0x55eb8] List(7) [0, 0x3, 0x1, 0x2, "installCount", 0x2, Null]
    //     0xf402f0: ldr             x4, [x4, #0xeb8]
    // 0xf402f4: r0 = copyWith()
    //     0xf402f4: bl              #0xf4030c  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppModel::copyWith
    // 0xf402f8: LeaveFrame
    //     0xf402f8: mov             SP, fp
    //     0xf402fc: ldp             fp, lr, [SP], #0x10
    // 0xf40300: ret
    //     0xf40300: ret             
    // 0xf40304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf40304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf40308: b               #0xf402bc
  }
  _ _openApp(/* No info */) async {
    // ** addr: 0xf407e8, size: 0x140
    // 0xf407e8: EnterFrame
    //     0xf407e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf407ec: mov             fp, SP
    // 0xf407f0: AllocStack(0x38)
    //     0xf407f0: sub             SP, SP, #0x38
    // 0xf407f4: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xf407f4: stur            NULL, [fp, #-8]
    //     0xf407f8: mov             x3, x2
    //     0xf407fc: stur            x1, [fp, #-0x10]
    //     0xf40800: stur            x2, [fp, #-0x18]
    // 0xf40804: CheckStackOverflow
    //     0xf40804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf40808: cmp             SP, x16
    //     0xf4080c: b.ls            #0xf40918
    // 0xf40810: InitAsync() -> Future<void?>
    //     0xf40810: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf40814: bl              #0xac251c  ; InitAsyncStub
    // 0xf40818: ldur            x3, [fp, #-0x18]
    // 0xf4081c: LoadField: r0 = r3->field_27
    //     0xf4081c: ldur            w0, [x3, #0x27]
    // 0xf40820: DecompressPointer r0
    //     0xf40820: add             x0, x0, HEAP, lsl #32
    // 0xf40824: cmp             w0, NULL
    // 0xf40828: b.eq            #0xf40834
    // 0xf4082c: LoadField: r1 = r0->field_7
    //     0xf4082c: ldur            w1, [x0, #7]
    // 0xf40830: cbnz            w1, #0xf4088c
    // 0xf40834: ldur            x0, [fp, #-0x10]
    // 0xf40838: LoadField: r1 = r0->field_f
    //     0xf40838: ldur            w1, [x0, #0xf]
    // 0xf4083c: DecompressPointer r1
    //     0xf4083c: add             x1, x1, HEAP, lsl #32
    // 0xf40840: cmp             w1, NULL
    // 0xf40844: b.ne            #0xf40850
    // 0xf40848: r0 = Null
    //     0xf40848: mov             x0, NULL
    // 0xf4084c: r0 = ReturnAsyncNotFuture()
    //     0xf4084c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf40850: r16 = "该应用未上传源码"
    //     0xf40850: add             x16, PP, #0x42, lsl #12  ; [pp+0x425f8] "该应用未上传源码"
    //     0xf40854: ldr             x16, [x16, #0x5f8]
    // 0xf40858: r30 = Instance_TopNotificationType
    //     0xf40858: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0xf4085c: ldr             lr, [lr, #0x7a8]
    // 0xf40860: stp             lr, x16, [SP, #8]
    // 0xf40864: r16 = Instance_Duration
    //     0xf40864: add             x16, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0xf40868: ldr             x16, [x16, #0x4d0]
    // 0xf4086c: str             x16, [SP]
    // 0xf40870: r2 = "暂不可运行"
    //     0xf40870: add             x2, PP, #0x42, lsl #12  ; [pp+0x42600] "暂不可运行"
    //     0xf40874: ldr             x2, [x2, #0x600]
    // 0xf40878: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x4, message, 0x2, type, 0x3, null]
    //     0xf40878: add             x4, PP, #0x19, lsl #12  ; [pp+0x194e0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x4, "message", 0x2, "type", 0x3, Null]
    //     0xf4087c: ldr             x4, [x4, #0x4e0]
    // 0xf40880: r0 = show()
    //     0xf40880: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf40884: r0 = Null
    //     0xf40884: mov             x0, NULL
    // 0xf40888: r0 = ReturnAsyncNotFuture()
    //     0xf40888: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4088c: ldur            x0, [fp, #-0x10]
    // 0xf40890: LoadField: r2 = r0->field_f
    //     0xf40890: ldur            w2, [x0, #0xf]
    // 0xf40894: DecompressPointer r2
    //     0xf40894: add             x2, x2, HEAP, lsl #32
    // 0xf40898: stur            x2, [fp, #-0x20]
    // 0xf4089c: cmp             w2, NULL
    // 0xf408a0: b.eq            #0xf40920
    // 0xf408a4: mov             x1, x0
    // 0xf408a8: LoadField: r0 = r1->field_13
    //     0xf408a8: ldur            w0, [x1, #0x13]
    // 0xf408ac: DecompressPointer r0
    //     0xf408ac: add             x0, x0, HEAP, lsl #32
    // 0xf408b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf408b4: cmp             w0, w16
    // 0xf408b8: b.ne            #0xf408c8
    // 0xf408bc: r2 = ref
    //     0xf408bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf408c0: ldr             x2, [x2, #0x768]
    // 0xf408c4: r0 = InitLateFinalInstanceField()
    //     0xf408c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf408c8: mov             x1, x0
    // 0xf408cc: ldur            x0, [fp, #-0x10]
    // 0xf408d0: LoadField: r2 = r0->field_b
    //     0xf408d0: ldur            w2, [x0, #0xb]
    // 0xf408d4: DecompressPointer r2
    //     0xf408d4: add             x2, x2, HEAP, lsl #32
    // 0xf408d8: cmp             w2, NULL
    // 0xf408dc: b.eq            #0xf40924
    // 0xf408e0: LoadField: r0 = r2->field_b
    //     0xf408e0: ldur            w0, [x2, #0xb]
    // 0xf408e4: DecompressPointer r0
    //     0xf408e4: add             x0, x0, HEAP, lsl #32
    // 0xf408e8: str             x0, [SP]
    // 0xf408ec: mov             x2, x1
    // 0xf408f0: ldur            x1, [fp, #-0x20]
    // 0xf408f4: ldur            x3, [fp, #-0x18]
    // 0xf408f8: r4 = const [0, 0x4, 0x1, 0x3, launchOptions, 0x3, null]
    //     0xf408f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f240] List(7) [0, 0x4, 0x1, 0x3, "launchOptions", 0x3, Null]
    //     0xf408fc: ldr             x4, [x4, #0x240]
    // 0xf40900: r0 = open()
    //     0xf40900: bl              #0xe7be2c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] MiniAppRunPage::open
    // 0xf40904: mov             x1, x0
    // 0xf40908: stur            x1, [fp, #-0x10]
    // 0xf4090c: r0 = Await()
    //     0xf4090c: bl              #0xac22d8  ; AwaitStub
    // 0xf40910: r0 = Null
    //     0xf40910: mov             x0, NULL
    // 0xf40914: r0 = ReturnAsyncNotFuture()
    //     0xf40914: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf40918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf40918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4091c: b               #0xf40810
    // 0xf40920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf40920: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf40924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf40924: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf40928, size: 0x20
    // 0xf40928: ldr             x1, [SP]
    // 0xf4092c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf4092c: ldur            w2, [x1, #0x17]
    // 0xf40930: DecompressPointer r2
    //     0xf40930: add             x2, x2, HEAP, lsl #32
    // 0xf40934: LoadField: r1 = r2->field_f
    //     0xf40934: ldur            w1, [x2, #0xf]
    // 0xf40938: DecompressPointer r1
    //     0xf40938: add             x1, x1, HEAP, lsl #32
    // 0xf4093c: StoreField: r1->field_33 = rNULL
    //     0xf4093c: stur            NULL, [x1, #0x33]
    // 0xf40940: r0 = Null
    //     0xf40940: mov             x0, NULL
    // 0xf40944: ret
    //     0xf40944: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf40948, size: 0x64
    // 0xf40948: EnterFrame
    //     0xf40948: stp             fp, lr, [SP, #-0x10]!
    //     0xf4094c: mov             fp, SP
    // 0xf40950: AllocStack(0x8)
    //     0xf40950: sub             SP, SP, #8
    // 0xf40954: SetupParameters([dynamic _ /* r0 */])
    //     0xf40954: ldr             x0, [fp, #0x10]
    //     0xf40958: ldur            w3, [x0, #0x17]
    //     0xf4095c: add             x3, x3, HEAP, lsl #32
    //     0xf40960: stur            x3, [fp, #-8]
    // 0xf40964: CheckStackOverflow
    //     0xf40964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf40968: cmp             SP, x16
    //     0xf4096c: b.ls            #0xf409a4
    // 0xf40970: LoadField: r1 = r3->field_f
    //     0xf40970: ldur            w1, [x3, #0xf]
    // 0xf40974: DecompressPointer r1
    //     0xf40974: add             x1, x1, HEAP, lsl #32
    // 0xf40978: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xf40978: ldur            w2, [x3, #0x17]
    // 0xf4097c: DecompressPointer r2
    //     0xf4097c: add             x2, x2, HEAP, lsl #32
    // 0xf40980: r0 = _markInstalledInLists()
    //     0xf40980: bl              #0xf409ac  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_markInstalledInLists
    // 0xf40984: ldur            x1, [fp, #-8]
    // 0xf40988: LoadField: r2 = r1->field_f
    //     0xf40988: ldur            w2, [x1, #0xf]
    // 0xf4098c: DecompressPointer r2
    //     0xf4098c: add             x2, x2, HEAP, lsl #32
    // 0xf40990: StoreField: r2->field_33 = rNULL
    //     0xf40990: stur            NULL, [x2, #0x33]
    // 0xf40994: r0 = Null
    //     0xf40994: mov             x0, NULL
    // 0xf40998: LeaveFrame
    //     0xf40998: mov             SP, fp
    //     0xf4099c: ldp             fp, lr, [SP], #0x10
    // 0xf409a0: ret
    //     0xf409a0: ret             
    // 0xf409a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf409a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf409a8: b               #0xf40970
  }
  _ _markInstalledInLists(/* No info */) {
    // ** addr: 0xf409ac, size: 0x81c
    // 0xf409ac: EnterFrame
    //     0xf409ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf409b0: mov             fp, SP
    // 0xf409b4: AllocStack(0x58)
    //     0xf409b4: sub             SP, SP, #0x58
    // 0xf409b8: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf409b8: stur            x1, [fp, #-8]
    //     0xf409bc: stur            x2, [fp, #-0x10]
    // 0xf409c0: CheckStackOverflow
    //     0xf409c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf409c4: cmp             SP, x16
    //     0xf409c8: b.ls            #0xf411a0
    // 0xf409cc: r1 = 1
    //     0xf409cc: movz            x1, #0x1
    // 0xf409d0: r0 = AllocateContext()
    //     0xf409d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf409d4: mov             x2, x0
    // 0xf409d8: ldur            x0, [fp, #-0x10]
    // 0xf409dc: stur            x2, [fp, #-0x18]
    // 0xf409e0: StoreField: r2->field_f = r0
    //     0xf409e0: stur            w0, [x2, #0xf]
    // 0xf409e4: ldur            x0, [fp, #-8]
    // 0xf409e8: LoadField: r3 = r0->field_27
    //     0xf409e8: ldur            w3, [x0, #0x27]
    // 0xf409ec: DecompressPointer r3
    //     0xf409ec: add             x3, x3, HEAP, lsl #32
    // 0xf409f0: stur            x3, [fp, #-0x10]
    // 0xf409f4: r1 = <_MiniAppCategoryBucket>
    //     0xf409f4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e98] TypeArguments: <_MiniAppCategoryBucket>
    //     0xf409f8: ldr             x1, [x1, #0xe98]
    // 0xf409fc: r0 = _CompactValuesIterable()
    //     0xf409fc: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf40a00: mov             x1, x0
    // 0xf40a04: ldur            x0, [fp, #-0x10]
    // 0xf40a08: StoreField: r1->field_b = r0
    //     0xf40a08: stur            w0, [x1, #0xb]
    // 0xf40a0c: r0 = iterator()
    //     0xf40a0c: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xf40a10: stur            x0, [fp, #-0x10]
    // 0xf40a14: LoadField: r2 = r0->field_7
    //     0xf40a14: ldur            w2, [x0, #7]
    // 0xf40a18: DecompressPointer r2
    //     0xf40a18: add             x2, x2, HEAP, lsl #32
    // 0xf40a1c: stur            x2, [fp, #-8]
    // 0xf40a20: ldur            x3, [fp, #-0x18]
    // 0xf40a24: CheckStackOverflow
    //     0xf40a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf40a28: cmp             SP, x16
    //     0xf40a2c: b.ls            #0xf411a8
    // 0xf40a30: mov             x1, x0
    // 0xf40a34: r0 = moveNext()
    //     0xf40a34: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xf40a38: tbnz            w0, #4, #0xf41190
    // 0xf40a3c: ldur            x3, [fp, #-0x10]
    // 0xf40a40: LoadField: r4 = r3->field_33
    //     0xf40a40: ldur            w4, [x3, #0x33]
    // 0xf40a44: DecompressPointer r4
    //     0xf40a44: add             x4, x4, HEAP, lsl #32
    // 0xf40a48: stur            x4, [fp, #-0x20]
    // 0xf40a4c: cmp             w4, NULL
    // 0xf40a50: b.ne            #0xf40a84
    // 0xf40a54: mov             x0, x4
    // 0xf40a58: ldur            x2, [fp, #-8]
    // 0xf40a5c: r1 = Null
    //     0xf40a5c: mov             x1, NULL
    // 0xf40a60: cmp             w2, NULL
    // 0xf40a64: b.eq            #0xf40a84
    // 0xf40a68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf40a68: ldur            w4, [x2, #0x17]
    // 0xf40a6c: DecompressPointer r4
    //     0xf40a6c: add             x4, x4, HEAP, lsl #32
    // 0xf40a70: r8 = X0
    //     0xf40a70: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf40a74: LoadField: r9 = r4->field_7
    //     0xf40a74: ldur            x9, [x4, #7]
    // 0xf40a78: r3 = Null
    //     0xf40a78: add             x3, PP, #0x55, lsl #12  ; [pp+0x55ea0] Null
    //     0xf40a7c: ldr             x3, [x3, #0xea0]
    // 0xf40a80: blr             x9
    // 0xf40a84: ldur            x0, [fp, #-0x20]
    // 0xf40a88: LoadField: r3 = r0->field_7
    //     0xf40a88: ldur            w3, [x0, #7]
    // 0xf40a8c: DecompressPointer r3
    //     0xf40a8c: add             x3, x3, HEAP, lsl #32
    // 0xf40a90: mov             x1, x3
    // 0xf40a94: stur            x3, [fp, #-0x28]
    // 0xf40a98: r2 = "all"
    //     0xf40a98: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xf40a9c: ldr             x2, [x2, #0xb10]
    // 0xf40aa0: r0 = _getValueOrData()
    //     0xf40aa0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf40aa4: mov             x1, x0
    // 0xf40aa8: ldur            x0, [fp, #-0x28]
    // 0xf40aac: LoadField: r2 = r0->field_f
    //     0xf40aac: ldur            w2, [x0, #0xf]
    // 0xf40ab0: DecompressPointer r2
    //     0xf40ab0: add             x2, x2, HEAP, lsl #32
    // 0xf40ab4: cmp             w2, w1
    // 0xf40ab8: b.ne            #0xf40ac0
    // 0xf40abc: r1 = Null
    //     0xf40abc: mov             x1, NULL
    // 0xf40ac0: cmp             w1, NULL
    // 0xf40ac4: b.ne            #0xf40ad4
    // 0xf40ac8: r2 = const []
    //     0xf40ac8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0xf40acc: ldr             x2, [x2, #0xd88]
    // 0xf40ad0: b               #0xf40ad8
    // 0xf40ad4: mov             x2, x1
    // 0xf40ad8: stur            x2, [fp, #-0x30]
    // 0xf40adc: r1 = <MiniAppModel>
    //     0xf40adc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xf40ae0: ldr             x1, [x1, #0x70]
    // 0xf40ae4: r0 = AllocateGrowableArray()
    //     0xf40ae4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf40ae8: mov             x3, x0
    // 0xf40aec: r2 = const []
    //     0xf40aec: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xf40af0: stur            x3, [fp, #-0x38]
    // 0xf40af4: StoreField: r3->field_f = r2
    //     0xf40af4: stur            w2, [x3, #0xf]
    // 0xf40af8: StoreField: r3->field_b = rZR
    //     0xf40af8: stur            wzr, [x3, #0xb]
    // 0xf40afc: ldur            x1, [fp, #-0x30]
    // 0xf40b00: r0 = LoadClassIdInstr(r1)
    //     0xf40b00: ldur            x0, [x1, #-1]
    //     0xf40b04: ubfx            x0, x0, #0xc, #0x14
    // 0xf40b08: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf40b08: movz            x17, #0x6864
    //     0xf40b0c: movk            x17, #0x1, lsl #16
    //     0xf40b10: add             lr, x0, x17
    //     0xf40b14: ldr             lr, [x21, lr, lsl #3]
    //     0xf40b18: blr             lr
    // 0xf40b1c: mov             x2, x0
    // 0xf40b20: stur            x2, [fp, #-0x30]
    // 0xf40b24: ldur            x3, [fp, #-0x38]
    // 0xf40b28: ldur            x4, [fp, #-0x18]
    // 0xf40b2c: CheckStackOverflow
    //     0xf40b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf40b30: cmp             SP, x16
    //     0xf40b34: b.ls            #0xf411b0
    // 0xf40b38: r0 = LoadClassIdInstr(r2)
    //     0xf40b38: ldur            x0, [x2, #-1]
    //     0xf40b3c: ubfx            x0, x0, #0xc, #0x14
    // 0xf40b40: mov             x1, x2
    // 0xf40b44: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf40b44: movz            x17, #0xed8e
    //     0xf40b48: movk            x17, #0x1, lsl #16
    //     0xf40b4c: add             lr, x0, x17
    //     0xf40b50: ldr             lr, [x21, lr, lsl #3]
    //     0xf40b54: blr             lr
    // 0xf40b58: tbnz            w0, #4, #0xf40c68
    // 0xf40b5c: ldur            x3, [fp, #-0x18]
    // 0xf40b60: ldur            x2, [fp, #-0x30]
    // 0xf40b64: r0 = LoadClassIdInstr(r2)
    //     0xf40b64: ldur            x0, [x2, #-1]
    //     0xf40b68: ubfx            x0, x0, #0xc, #0x14
    // 0xf40b6c: mov             x1, x2
    // 0xf40b70: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf40b70: movz            x17, #0xea8e
    //     0xf40b74: movk            x17, #0x1, lsl #16
    //     0xf40b78: add             lr, x0, x17
    //     0xf40b7c: ldr             lr, [x21, lr, lsl #3]
    //     0xf40b80: blr             lr
    // 0xf40b84: mov             x1, x0
    // 0xf40b88: stur            x1, [fp, #-0x40]
    // 0xf40b8c: LoadField: r0 = r1->field_7
    //     0xf40b8c: ldur            w0, [x1, #7]
    // 0xf40b90: DecompressPointer r0
    //     0xf40b90: add             x0, x0, HEAP, lsl #32
    // 0xf40b94: ldur            x2, [fp, #-0x18]
    // 0xf40b98: LoadField: r3 = r2->field_f
    //     0xf40b98: ldur            w3, [x2, #0xf]
    // 0xf40b9c: DecompressPointer r3
    //     0xf40b9c: add             x3, x3, HEAP, lsl #32
    // 0xf40ba0: LoadField: r4 = r3->field_7
    //     0xf40ba0: ldur            w4, [x3, #7]
    // 0xf40ba4: DecompressPointer r4
    //     0xf40ba4: add             x4, x4, HEAP, lsl #32
    // 0xf40ba8: r3 = LoadClassIdInstr(r0)
    //     0xf40ba8: ldur            x3, [x0, #-1]
    //     0xf40bac: ubfx            x3, x3, #0xc, #0x14
    // 0xf40bb0: stp             x4, x0, [SP]
    // 0xf40bb4: mov             x0, x3
    // 0xf40bb8: mov             lr, x0
    // 0xf40bbc: ldr             lr, [x21, lr, lsl #3]
    // 0xf40bc0: blr             lr
    // 0xf40bc4: tbnz            w0, #4, #0xf40bdc
    // 0xf40bc8: ldur            x2, [fp, #-0x18]
    // 0xf40bcc: LoadField: r0 = r2->field_f
    //     0xf40bcc: ldur            w0, [x2, #0xf]
    // 0xf40bd0: DecompressPointer r0
    //     0xf40bd0: add             x0, x0, HEAP, lsl #32
    // 0xf40bd4: mov             x3, x0
    // 0xf40bd8: b               #0xf40be4
    // 0xf40bdc: ldur            x2, [fp, #-0x18]
    // 0xf40be0: ldur            x3, [fp, #-0x40]
    // 0xf40be4: ldur            x0, [fp, #-0x38]
    // 0xf40be8: stur            x3, [fp, #-0x40]
    // 0xf40bec: LoadField: r1 = r0->field_b
    //     0xf40bec: ldur            w1, [x0, #0xb]
    // 0xf40bf0: LoadField: r4 = r0->field_f
    //     0xf40bf0: ldur            w4, [x0, #0xf]
    // 0xf40bf4: DecompressPointer r4
    //     0xf40bf4: add             x4, x4, HEAP, lsl #32
    // 0xf40bf8: LoadField: r5 = r4->field_b
    //     0xf40bf8: ldur            w5, [x4, #0xb]
    // 0xf40bfc: r4 = LoadInt32Instr(r1)
    //     0xf40bfc: sbfx            x4, x1, #1, #0x1f
    // 0xf40c00: stur            x4, [fp, #-0x48]
    // 0xf40c04: r1 = LoadInt32Instr(r5)
    //     0xf40c04: sbfx            x1, x5, #1, #0x1f
    // 0xf40c08: cmp             x4, x1
    // 0xf40c0c: b.ne            #0xf40c18
    // 0xf40c10: mov             x1, x0
    // 0xf40c14: r0 = _growToNextCapacity()
    //     0xf40c14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf40c18: ldur            x3, [fp, #-0x38]
    // 0xf40c1c: ldur            x2, [fp, #-0x48]
    // 0xf40c20: add             x0, x2, #1
    // 0xf40c24: lsl             x1, x0, #1
    // 0xf40c28: StoreField: r3->field_b = r1
    //     0xf40c28: stur            w1, [x3, #0xb]
    // 0xf40c2c: LoadField: r1 = r3->field_f
    //     0xf40c2c: ldur            w1, [x3, #0xf]
    // 0xf40c30: DecompressPointer r1
    //     0xf40c30: add             x1, x1, HEAP, lsl #32
    // 0xf40c34: ldur            x0, [fp, #-0x40]
    // 0xf40c38: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf40c38: add             x25, x1, x2, lsl #2
    //     0xf40c3c: add             x25, x25, #0xf
    //     0xf40c40: str             w0, [x25]
    //     0xf40c44: tbz             w0, #0, #0xf40c60
    //     0xf40c48: ldurb           w16, [x1, #-1]
    //     0xf40c4c: ldurb           w17, [x0, #-1]
    //     0xf40c50: and             x16, x17, x16, lsr #2
    //     0xf40c54: tst             x16, HEAP, lsr #32
    //     0xf40c58: b.eq            #0xf40c60
    //     0xf40c5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf40c60: ldur            x2, [fp, #-0x30]
    // 0xf40c64: b               #0xf40b28
    // 0xf40c68: ldur            x1, [fp, #-0x28]
    // 0xf40c6c: ldur            x3, [fp, #-0x38]
    // 0xf40c70: r16 = "all"
    //     0xf40c70: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xf40c74: ldr             x16, [x16, #0xb10]
    // 0xf40c78: str             x16, [SP]
    // 0xf40c7c: r0 = hashCode()
    //     0xf40c7c: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0xf40c80: ldur            x1, [fp, #-0x28]
    // 0xf40c84: ldur            x3, [fp, #-0x38]
    // 0xf40c88: mov             x5, x0
    // 0xf40c8c: r2 = "all"
    //     0xf40c8c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xf40c90: ldr             x2, [x2, #0xb10]
    // 0xf40c94: r0 = _set()
    //     0xf40c94: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf40c98: ldur            x1, [fp, #-0x28]
    // 0xf40c9c: r2 = "uninstalled"
    //     0xf40c9c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33018] "uninstalled"
    //     0xf40ca0: ldr             x2, [x2, #0x18]
    // 0xf40ca4: r0 = _getValueOrData()
    //     0xf40ca4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf40ca8: mov             x1, x0
    // 0xf40cac: ldur            x0, [fp, #-0x28]
    // 0xf40cb0: LoadField: r2 = r0->field_f
    //     0xf40cb0: ldur            w2, [x0, #0xf]
    // 0xf40cb4: DecompressPointer r2
    //     0xf40cb4: add             x2, x2, HEAP, lsl #32
    // 0xf40cb8: cmp             w2, w1
    // 0xf40cbc: b.ne            #0xf40cc4
    // 0xf40cc0: r1 = Null
    //     0xf40cc0: mov             x1, NULL
    // 0xf40cc4: cmp             w1, NULL
    // 0xf40cc8: b.ne            #0xf40cd8
    // 0xf40ccc: r2 = const []
    //     0xf40ccc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0xf40cd0: ldr             x2, [x2, #0xd88]
    // 0xf40cd4: b               #0xf40cdc
    // 0xf40cd8: mov             x2, x1
    // 0xf40cdc: stur            x2, [fp, #-0x30]
    // 0xf40ce0: r1 = <MiniAppModel>
    //     0xf40ce0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xf40ce4: ldr             x1, [x1, #0x70]
    // 0xf40ce8: r0 = AllocateGrowableArray()
    //     0xf40ce8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf40cec: mov             x3, x0
    // 0xf40cf0: r2 = const []
    //     0xf40cf0: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xf40cf4: stur            x3, [fp, #-0x38]
    // 0xf40cf8: StoreField: r3->field_f = r2
    //     0xf40cf8: stur            w2, [x3, #0xf]
    // 0xf40cfc: StoreField: r3->field_b = rZR
    //     0xf40cfc: stur            wzr, [x3, #0xb]
    // 0xf40d00: ldur            x1, [fp, #-0x30]
    // 0xf40d04: r0 = LoadClassIdInstr(r1)
    //     0xf40d04: ldur            x0, [x1, #-1]
    //     0xf40d08: ubfx            x0, x0, #0xc, #0x14
    // 0xf40d0c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf40d0c: movz            x17, #0x6864
    //     0xf40d10: movk            x17, #0x1, lsl #16
    //     0xf40d14: add             lr, x0, x17
    //     0xf40d18: ldr             lr, [x21, lr, lsl #3]
    //     0xf40d1c: blr             lr
    // 0xf40d20: mov             x2, x0
    // 0xf40d24: stur            x2, [fp, #-0x30]
    // 0xf40d28: ldur            x3, [fp, #-0x38]
    // 0xf40d2c: ldur            x4, [fp, #-0x18]
    // 0xf40d30: CheckStackOverflow
    //     0xf40d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf40d34: cmp             SP, x16
    //     0xf40d38: b.ls            #0xf411b8
    // 0xf40d3c: r0 = LoadClassIdInstr(r2)
    //     0xf40d3c: ldur            x0, [x2, #-1]
    //     0xf40d40: ubfx            x0, x0, #0xc, #0x14
    // 0xf40d44: mov             x1, x2
    // 0xf40d48: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf40d48: movz            x17, #0xed8e
    //     0xf40d4c: movk            x17, #0x1, lsl #16
    //     0xf40d50: add             lr, x0, x17
    //     0xf40d54: ldr             lr, [x21, lr, lsl #3]
    //     0xf40d58: blr             lr
    // 0xf40d5c: tbnz            w0, #4, #0xf40e54
    // 0xf40d60: ldur            x3, [fp, #-0x18]
    // 0xf40d64: ldur            x2, [fp, #-0x30]
    // 0xf40d68: r0 = LoadClassIdInstr(r2)
    //     0xf40d68: ldur            x0, [x2, #-1]
    //     0xf40d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xf40d70: mov             x1, x2
    // 0xf40d74: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf40d74: movz            x17, #0xea8e
    //     0xf40d78: movk            x17, #0x1, lsl #16
    //     0xf40d7c: add             lr, x0, x17
    //     0xf40d80: ldr             lr, [x21, lr, lsl #3]
    //     0xf40d84: blr             lr
    // 0xf40d88: mov             x1, x0
    // 0xf40d8c: stur            x1, [fp, #-0x40]
    // 0xf40d90: LoadField: r0 = r1->field_7
    //     0xf40d90: ldur            w0, [x1, #7]
    // 0xf40d94: DecompressPointer r0
    //     0xf40d94: add             x0, x0, HEAP, lsl #32
    // 0xf40d98: ldur            x2, [fp, #-0x18]
    // 0xf40d9c: LoadField: r3 = r2->field_f
    //     0xf40d9c: ldur            w3, [x2, #0xf]
    // 0xf40da0: DecompressPointer r3
    //     0xf40da0: add             x3, x3, HEAP, lsl #32
    // 0xf40da4: LoadField: r4 = r3->field_7
    //     0xf40da4: ldur            w4, [x3, #7]
    // 0xf40da8: DecompressPointer r4
    //     0xf40da8: add             x4, x4, HEAP, lsl #32
    // 0xf40dac: r3 = LoadClassIdInstr(r0)
    //     0xf40dac: ldur            x3, [x0, #-1]
    //     0xf40db0: ubfx            x3, x3, #0xc, #0x14
    // 0xf40db4: stp             x4, x0, [SP]
    // 0xf40db8: mov             x0, x3
    // 0xf40dbc: mov             lr, x0
    // 0xf40dc0: ldr             lr, [x21, lr, lsl #3]
    // 0xf40dc4: blr             lr
    // 0xf40dc8: tbz             w0, #4, #0xf40e48
    // 0xf40dcc: ldur            x0, [fp, #-0x38]
    // 0xf40dd0: LoadField: r1 = r0->field_b
    //     0xf40dd0: ldur            w1, [x0, #0xb]
    // 0xf40dd4: LoadField: r2 = r0->field_f
    //     0xf40dd4: ldur            w2, [x0, #0xf]
    // 0xf40dd8: DecompressPointer r2
    //     0xf40dd8: add             x2, x2, HEAP, lsl #32
    // 0xf40ddc: LoadField: r3 = r2->field_b
    //     0xf40ddc: ldur            w3, [x2, #0xb]
    // 0xf40de0: r2 = LoadInt32Instr(r1)
    //     0xf40de0: sbfx            x2, x1, #1, #0x1f
    // 0xf40de4: stur            x2, [fp, #-0x48]
    // 0xf40de8: r1 = LoadInt32Instr(r3)
    //     0xf40de8: sbfx            x1, x3, #1, #0x1f
    // 0xf40dec: cmp             x2, x1
    // 0xf40df0: b.ne            #0xf40dfc
    // 0xf40df4: mov             x1, x0
    // 0xf40df8: r0 = _growToNextCapacity()
    //     0xf40df8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf40dfc: ldur            x3, [fp, #-0x38]
    // 0xf40e00: ldur            x2, [fp, #-0x48]
    // 0xf40e04: add             x0, x2, #1
    // 0xf40e08: lsl             x1, x0, #1
    // 0xf40e0c: StoreField: r3->field_b = r1
    //     0xf40e0c: stur            w1, [x3, #0xb]
    // 0xf40e10: LoadField: r1 = r3->field_f
    //     0xf40e10: ldur            w1, [x3, #0xf]
    // 0xf40e14: DecompressPointer r1
    //     0xf40e14: add             x1, x1, HEAP, lsl #32
    // 0xf40e18: ldur            x0, [fp, #-0x40]
    // 0xf40e1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf40e1c: add             x25, x1, x2, lsl #2
    //     0xf40e20: add             x25, x25, #0xf
    //     0xf40e24: str             w0, [x25]
    //     0xf40e28: tbz             w0, #0, #0xf40e44
    //     0xf40e2c: ldurb           w16, [x1, #-1]
    //     0xf40e30: ldurb           w17, [x0, #-1]
    //     0xf40e34: and             x16, x17, x16, lsr #2
    //     0xf40e38: tst             x16, HEAP, lsr #32
    //     0xf40e3c: b.eq            #0xf40e44
    //     0xf40e40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf40e44: b               #0xf40e4c
    // 0xf40e48: ldur            x3, [fp, #-0x38]
    // 0xf40e4c: ldur            x2, [fp, #-0x30]
    // 0xf40e50: b               #0xf40d2c
    // 0xf40e54: ldur            x0, [fp, #-0x20]
    // 0xf40e58: ldur            x3, [fp, #-0x38]
    // 0xf40e5c: r16 = "uninstalled"
    //     0xf40e5c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33018] "uninstalled"
    //     0xf40e60: ldr             x16, [x16, #0x18]
    // 0xf40e64: str             x16, [SP]
    // 0xf40e68: r0 = hashCode()
    //     0xf40e68: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0xf40e6c: ldur            x1, [fp, #-0x28]
    // 0xf40e70: ldur            x3, [fp, #-0x38]
    // 0xf40e74: mov             x5, x0
    // 0xf40e78: r2 = "uninstalled"
    //     0xf40e78: add             x2, PP, #0x33, lsl #12  ; [pp+0x33018] "uninstalled"
    //     0xf40e7c: ldr             x2, [x2, #0x18]
    // 0xf40e80: r0 = _set()
    //     0xf40e80: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf40e84: ldur            x0, [fp, #-0x20]
    // 0xf40e88: LoadField: r1 = r0->field_13
    //     0xf40e88: ldur            w1, [x0, #0x13]
    // 0xf40e8c: DecompressPointer r1
    //     0xf40e8c: add             x1, x1, HEAP, lsl #32
    // 0xf40e90: LoadField: r0 = r1->field_f
    //     0xf40e90: ldur            w0, [x1, #0xf]
    // 0xf40e94: DecompressPointer r0
    //     0xf40e94: add             x0, x0, HEAP, lsl #32
    // 0xf40e98: stur            x0, [fp, #-0x20]
    // 0xf40e9c: r2 = "installed"
    //     0xf40e9c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55df0] "installed"
    //     0xf40ea0: ldr             x2, [x2, #0xdf0]
    // 0xf40ea4: r0 = _getKeyOrData()
    //     0xf40ea4: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xf40ea8: mov             x1, x0
    // 0xf40eac: ldur            x0, [fp, #-0x20]
    // 0xf40eb0: cmp             w0, w1
    // 0xf40eb4: b.eq            #0xf41184
    // 0xf40eb8: ldur            x0, [fp, #-0x28]
    // 0xf40ebc: mov             x1, x0
    // 0xf40ec0: r2 = "installed"
    //     0xf40ec0: add             x2, PP, #0x55, lsl #12  ; [pp+0x55df0] "installed"
    //     0xf40ec4: ldr             x2, [x2, #0xdf0]
    // 0xf40ec8: r0 = _getValueOrData()
    //     0xf40ec8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf40ecc: mov             x1, x0
    // 0xf40ed0: ldur            x0, [fp, #-0x28]
    // 0xf40ed4: LoadField: r2 = r0->field_f
    //     0xf40ed4: ldur            w2, [x0, #0xf]
    // 0xf40ed8: DecompressPointer r2
    //     0xf40ed8: add             x2, x2, HEAP, lsl #32
    // 0xf40edc: cmp             w2, w1
    // 0xf40ee0: b.ne            #0xf40ee8
    // 0xf40ee4: r1 = Null
    //     0xf40ee4: mov             x1, NULL
    // 0xf40ee8: cmp             w1, NULL
    // 0xf40eec: b.ne            #0xf40efc
    // 0xf40ef0: r3 = const []
    //     0xf40ef0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0xf40ef4: ldr             x3, [x3, #0xd88]
    // 0xf40ef8: b               #0xf40f00
    // 0xf40efc: mov             x3, x1
    // 0xf40f00: ldur            x2, [fp, #-0x18]
    // 0xf40f04: stur            x3, [fp, #-0x20]
    // 0xf40f08: r1 = Function '<anonymous closure>':.
    //     0xf40f08: add             x1, PP, #0x55, lsl #12  ; [pp+0x55eb0] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0xf40f0c: ldr             x1, [x1, #0xeb0]
    // 0xf40f10: r0 = AllocateClosure()
    //     0xf40f10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf40f14: ldur            x3, [fp, #-0x20]
    // 0xf40f18: r1 = LoadClassIdInstr(r3)
    //     0xf40f18: ldur            x1, [x3, #-1]
    //     0xf40f1c: ubfx            x1, x1, #0xc, #0x14
    // 0xf40f20: mov             x2, x0
    // 0xf40f24: mov             x0, x1
    // 0xf40f28: mov             x1, x3
    // 0xf40f2c: r0 = GDT[cid_x0 + 0x17ad3]()
    //     0xf40f2c: movz            x17, #0x7ad3
    //     0xf40f30: movk            x17, #0x1, lsl #16
    //     0xf40f34: add             lr, x0, x17
    //     0xf40f38: ldr             lr, [x21, lr, lsl #3]
    //     0xf40f3c: blr             lr
    // 0xf40f40: tbnz            w0, #4, #0xf410f0
    // 0xf40f44: ldur            x0, [fp, #-0x20]
    // 0xf40f48: r1 = <MiniAppModel>
    //     0xf40f48: add             x1, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xf40f4c: ldr             x1, [x1, #0x70]
    // 0xf40f50: r0 = AllocateGrowableArray()
    //     0xf40f50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf40f54: mov             x3, x0
    // 0xf40f58: r2 = const []
    //     0xf40f58: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xf40f5c: stur            x3, [fp, #-0x30]
    // 0xf40f60: StoreField: r3->field_f = r2
    //     0xf40f60: stur            w2, [x3, #0xf]
    // 0xf40f64: StoreField: r3->field_b = rZR
    //     0xf40f64: stur            wzr, [x3, #0xb]
    // 0xf40f68: ldur            x0, [fp, #-0x20]
    // 0xf40f6c: r1 = LoadClassIdInstr(r0)
    //     0xf40f6c: ldur            x1, [x0, #-1]
    //     0xf40f70: ubfx            x1, x1, #0xc, #0x14
    // 0xf40f74: mov             x16, x0
    // 0xf40f78: mov             x0, x1
    // 0xf40f7c: mov             x1, x16
    // 0xf40f80: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf40f80: movz            x17, #0x6864
    //     0xf40f84: movk            x17, #0x1, lsl #16
    //     0xf40f88: add             lr, x0, x17
    //     0xf40f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf40f90: blr             lr
    // 0xf40f94: mov             x2, x0
    // 0xf40f98: stur            x2, [fp, #-0x38]
    // 0xf40f9c: ldur            x3, [fp, #-0x30]
    // 0xf40fa0: ldur            x4, [fp, #-0x18]
    // 0xf40fa4: CheckStackOverflow
    //     0xf40fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf40fa8: cmp             SP, x16
    //     0xf40fac: b.ls            #0xf411c0
    // 0xf40fb0: r0 = LoadClassIdInstr(r2)
    //     0xf40fb0: ldur            x0, [x2, #-1]
    //     0xf40fb4: ubfx            x0, x0, #0xc, #0x14
    // 0xf40fb8: mov             x1, x2
    // 0xf40fbc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf40fbc: movz            x17, #0xed8e
    //     0xf40fc0: movk            x17, #0x1, lsl #16
    //     0xf40fc4: add             lr, x0, x17
    //     0xf40fc8: ldr             lr, [x21, lr, lsl #3]
    //     0xf40fcc: blr             lr
    // 0xf40fd0: tbnz            w0, #4, #0xf410e4
    // 0xf40fd4: ldur            x3, [fp, #-0x18]
    // 0xf40fd8: ldur            x2, [fp, #-0x38]
    // 0xf40fdc: r0 = LoadClassIdInstr(r2)
    //     0xf40fdc: ldur            x0, [x2, #-1]
    //     0xf40fe0: ubfx            x0, x0, #0xc, #0x14
    // 0xf40fe4: mov             x1, x2
    // 0xf40fe8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf40fe8: movz            x17, #0xea8e
    //     0xf40fec: movk            x17, #0x1, lsl #16
    //     0xf40ff0: add             lr, x0, x17
    //     0xf40ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xf40ff8: blr             lr
    // 0xf40ffc: mov             x1, x0
    // 0xf41000: stur            x1, [fp, #-0x40]
    // 0xf41004: LoadField: r0 = r1->field_7
    //     0xf41004: ldur            w0, [x1, #7]
    // 0xf41008: DecompressPointer r0
    //     0xf41008: add             x0, x0, HEAP, lsl #32
    // 0xf4100c: ldur            x2, [fp, #-0x18]
    // 0xf41010: LoadField: r3 = r2->field_f
    //     0xf41010: ldur            w3, [x2, #0xf]
    // 0xf41014: DecompressPointer r3
    //     0xf41014: add             x3, x3, HEAP, lsl #32
    // 0xf41018: LoadField: r4 = r3->field_7
    //     0xf41018: ldur            w4, [x3, #7]
    // 0xf4101c: DecompressPointer r4
    //     0xf4101c: add             x4, x4, HEAP, lsl #32
    // 0xf41020: r3 = LoadClassIdInstr(r0)
    //     0xf41020: ldur            x3, [x0, #-1]
    //     0xf41024: ubfx            x3, x3, #0xc, #0x14
    // 0xf41028: stp             x4, x0, [SP]
    // 0xf4102c: mov             x0, x3
    // 0xf41030: mov             lr, x0
    // 0xf41034: ldr             lr, [x21, lr, lsl #3]
    // 0xf41038: blr             lr
    // 0xf4103c: tbnz            w0, #4, #0xf41054
    // 0xf41040: ldur            x0, [fp, #-0x18]
    // 0xf41044: LoadField: r1 = r0->field_f
    //     0xf41044: ldur            w1, [x0, #0xf]
    // 0xf41048: DecompressPointer r1
    //     0xf41048: add             x1, x1, HEAP, lsl #32
    // 0xf4104c: mov             x3, x1
    // 0xf41050: b               #0xf4105c
    // 0xf41054: ldur            x0, [fp, #-0x18]
    // 0xf41058: ldur            x3, [fp, #-0x40]
    // 0xf4105c: ldur            x2, [fp, #-0x30]
    // 0xf41060: stur            x3, [fp, #-0x40]
    // 0xf41064: LoadField: r1 = r2->field_b
    //     0xf41064: ldur            w1, [x2, #0xb]
    // 0xf41068: LoadField: r4 = r2->field_f
    //     0xf41068: ldur            w4, [x2, #0xf]
    // 0xf4106c: DecompressPointer r4
    //     0xf4106c: add             x4, x4, HEAP, lsl #32
    // 0xf41070: LoadField: r5 = r4->field_b
    //     0xf41070: ldur            w5, [x4, #0xb]
    // 0xf41074: r4 = LoadInt32Instr(r1)
    //     0xf41074: sbfx            x4, x1, #1, #0x1f
    // 0xf41078: stur            x4, [fp, #-0x48]
    // 0xf4107c: r1 = LoadInt32Instr(r5)
    //     0xf4107c: sbfx            x1, x5, #1, #0x1f
    // 0xf41080: cmp             x4, x1
    // 0xf41084: b.ne            #0xf41090
    // 0xf41088: mov             x1, x2
    // 0xf4108c: r0 = _growToNextCapacity()
    //     0xf4108c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf41090: ldur            x2, [fp, #-0x30]
    // 0xf41094: ldur            x3, [fp, #-0x48]
    // 0xf41098: add             x0, x3, #1
    // 0xf4109c: lsl             x1, x0, #1
    // 0xf410a0: StoreField: r2->field_b = r1
    //     0xf410a0: stur            w1, [x2, #0xb]
    // 0xf410a4: LoadField: r1 = r2->field_f
    //     0xf410a4: ldur            w1, [x2, #0xf]
    // 0xf410a8: DecompressPointer r1
    //     0xf410a8: add             x1, x1, HEAP, lsl #32
    // 0xf410ac: ldur            x0, [fp, #-0x40]
    // 0xf410b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf410b0: add             x25, x1, x3, lsl #2
    //     0xf410b4: add             x25, x25, #0xf
    //     0xf410b8: str             w0, [x25]
    //     0xf410bc: tbz             w0, #0, #0xf410d8
    //     0xf410c0: ldurb           w16, [x1, #-1]
    //     0xf410c4: ldurb           w17, [x0, #-1]
    //     0xf410c8: and             x16, x17, x16, lsr #2
    //     0xf410cc: tst             x16, HEAP, lsr #32
    //     0xf410d0: b.eq            #0xf410d8
    //     0xf410d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf410d8: mov             x3, x2
    // 0xf410dc: ldur            x2, [fp, #-0x38]
    // 0xf410e0: b               #0xf40fa0
    // 0xf410e4: ldur            x2, [fp, #-0x30]
    // 0xf410e8: mov             x3, x2
    // 0xf410ec: b               #0xf41158
    // 0xf410f0: ldur            x3, [fp, #-0x18]
    // 0xf410f4: ldur            x0, [fp, #-0x20]
    // 0xf410f8: r4 = 2
    //     0xf410f8: movz            x4, #0x2
    // 0xf410fc: LoadField: r5 = r3->field_f
    //     0xf410fc: ldur            w5, [x3, #0xf]
    // 0xf41100: DecompressPointer r5
    //     0xf41100: add             x5, x5, HEAP, lsl #32
    // 0xf41104: mov             x2, x4
    // 0xf41108: stur            x5, [fp, #-0x30]
    // 0xf4110c: r1 = Null
    //     0xf4110c: mov             x1, NULL
    // 0xf41110: r0 = AllocateArray()
    //     0xf41110: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf41114: mov             x2, x0
    // 0xf41118: ldur            x0, [fp, #-0x30]
    // 0xf4111c: stur            x2, [fp, #-0x38]
    // 0xf41120: StoreField: r2->field_f = r0
    //     0xf41120: stur            w0, [x2, #0xf]
    // 0xf41124: r1 = <MiniAppModel>
    //     0xf41124: add             x1, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xf41128: ldr             x1, [x1, #0x70]
    // 0xf4112c: r0 = AllocateGrowableArray()
    //     0xf4112c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf41130: mov             x3, x0
    // 0xf41134: ldur            x0, [fp, #-0x38]
    // 0xf41138: stur            x3, [fp, #-0x30]
    // 0xf4113c: StoreField: r3->field_f = r0
    //     0xf4113c: stur            w0, [x3, #0xf]
    // 0xf41140: r0 = 2
    //     0xf41140: movz            x0, #0x2
    // 0xf41144: StoreField: r3->field_b = r0
    //     0xf41144: stur            w0, [x3, #0xb]
    // 0xf41148: mov             x1, x3
    // 0xf4114c: ldur            x2, [fp, #-0x20]
    // 0xf41150: r0 = addAll()
    //     0xf41150: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf41154: ldur            x3, [fp, #-0x30]
    // 0xf41158: stur            x3, [fp, #-0x20]
    // 0xf4115c: r16 = "installed"
    //     0xf4115c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55df0] "installed"
    //     0xf41160: ldr             x16, [x16, #0xdf0]
    // 0xf41164: str             x16, [SP]
    // 0xf41168: r0 = hashCode()
    //     0xf41168: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0xf4116c: ldur            x1, [fp, #-0x28]
    // 0xf41170: ldur            x3, [fp, #-0x20]
    // 0xf41174: mov             x5, x0
    // 0xf41178: r2 = "installed"
    //     0xf41178: add             x2, PP, #0x55, lsl #12  ; [pp+0x55df0] "installed"
    //     0xf4117c: ldr             x2, [x2, #0xdf0]
    // 0xf41180: r0 = _set()
    //     0xf41180: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf41184: ldur            x0, [fp, #-0x10]
    // 0xf41188: ldur            x2, [fp, #-8]
    // 0xf4118c: b               #0xf40a20
    // 0xf41190: r0 = Null
    //     0xf41190: mov             x0, NULL
    // 0xf41194: LeaveFrame
    //     0xf41194: mov             SP, fp
    //     0xf41198: ldp             fp, lr, [SP], #0x10
    // 0xf4119c: ret
    //     0xf4119c: ret             
    // 0xf411a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf411a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf411a4: b               #0xf409cc
    // 0xf411a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf411a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf411ac: b               #0xf40a30
    // 0xf411b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf411b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf411b4: b               #0xf40b38
    // 0xf411b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf411b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf411bc: b               #0xf40d3c
    // 0xf411c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf411c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf411c4: b               #0xf40fb0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf411c8, size: 0x54
    // 0xf411c8: ldr             x1, [SP]
    // 0xf411cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf411cc: ldur            w2, [x1, #0x17]
    // 0xf411d0: DecompressPointer r2
    //     0xf411d0: add             x2, x2, HEAP, lsl #32
    // 0xf411d4: LoadField: r1 = r2->field_f
    //     0xf411d4: ldur            w1, [x2, #0xf]
    // 0xf411d8: DecompressPointer r1
    //     0xf411d8: add             x1, x1, HEAP, lsl #32
    // 0xf411dc: LoadField: r3 = r2->field_13
    //     0xf411dc: ldur            w3, [x2, #0x13]
    // 0xf411e0: DecompressPointer r3
    //     0xf411e0: add             x3, x3, HEAP, lsl #32
    // 0xf411e4: LoadField: r2 = r3->field_7
    //     0xf411e4: ldur            w2, [x3, #7]
    // 0xf411e8: DecompressPointer r2
    //     0xf411e8: add             x2, x2, HEAP, lsl #32
    // 0xf411ec: mov             x0, x2
    // 0xf411f0: StoreField: r1->field_33 = r0
    //     0xf411f0: stur            w0, [x1, #0x33]
    //     0xf411f4: ldurb           w16, [x1, #-1]
    //     0xf411f8: ldurb           w17, [x0, #-1]
    //     0xf411fc: and             x16, x17, x16, lsr #2
    //     0xf41200: tst             x16, HEAP, lsr #32
    //     0xf41204: b.eq            #0xf41214
    //     0xf41208: str             lr, [SP, #-8]!
    //     0xf4120c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xf41210: ldr             lr, [SP], #8
    // 0xf41214: mov             x0, x2
    // 0xf41218: ret
    //     0xf41218: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf4121c, size: 0x58
    // 0xf4121c: EnterFrame
    //     0xf4121c: stp             fp, lr, [SP, #-0x10]!
    //     0xf41220: mov             fp, SP
    // 0xf41224: ldr             x0, [fp, #0x10]
    // 0xf41228: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf41228: ldur            w1, [x0, #0x17]
    // 0xf4122c: DecompressPointer r1
    //     0xf4122c: add             x1, x1, HEAP, lsl #32
    // 0xf41230: CheckStackOverflow
    //     0xf41230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41234: cmp             SP, x16
    //     0xf41238: b.ls            #0xf4126c
    // 0xf4123c: LoadField: r0 = r1->field_b
    //     0xf4123c: ldur            w0, [x1, #0xb]
    // 0xf41240: DecompressPointer r0
    //     0xf41240: add             x0, x0, HEAP, lsl #32
    // 0xf41244: LoadField: r2 = r0->field_f
    //     0xf41244: ldur            w2, [x0, #0xf]
    // 0xf41248: DecompressPointer r2
    //     0xf41248: add             x2, x2, HEAP, lsl #32
    // 0xf4124c: LoadField: r0 = r1->field_f
    //     0xf4124c: ldur            w0, [x1, #0xf]
    // 0xf41250: DecompressPointer r0
    //     0xf41250: add             x0, x0, HEAP, lsl #32
    // 0xf41254: mov             x1, x2
    // 0xf41258: mov             x2, x0
    // 0xf4125c: r0 = _onUpdateTap()
    //     0xf4125c: bl              #0xf41274  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_onUpdateTap
    // 0xf41260: LeaveFrame
    //     0xf41260: mov             SP, fp
    //     0xf41264: ldp             fp, lr, [SP], #0x10
    // 0xf41268: ret
    //     0xf41268: ret             
    // 0xf4126c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4126c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41270: b               #0xf4123c
  }
  _ _onUpdateTap(/* No info */) async {
    // ** addr: 0xf41274, size: 0x12c
    // 0xf41274: EnterFrame
    //     0xf41274: stp             fp, lr, [SP, #-0x10]!
    //     0xf41278: mov             fp, SP
    // 0xf4127c: AllocStack(0x30)
    //     0xf4127c: sub             SP, SP, #0x30
    // 0xf41280: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf41280: stur            NULL, [fp, #-8]
    //     0xf41284: stur            x1, [fp, #-0x10]
    //     0xf41288: stur            x2, [fp, #-0x18]
    // 0xf4128c: CheckStackOverflow
    //     0xf4128c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41290: cmp             SP, x16
    //     0xf41294: b.ls            #0xf41394
    // 0xf41298: r1 = 2
    //     0xf41298: movz            x1, #0x2
    // 0xf4129c: r0 = AllocateContext()
    //     0xf4129c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf412a0: mov             x2, x0
    // 0xf412a4: ldur            x1, [fp, #-0x10]
    // 0xf412a8: stur            x2, [fp, #-0x20]
    // 0xf412ac: StoreField: r2->field_f = r1
    //     0xf412ac: stur            w1, [x2, #0xf]
    // 0xf412b0: ldur            x0, [fp, #-0x18]
    // 0xf412b4: StoreField: r2->field_13 = r0
    //     0xf412b4: stur            w0, [x2, #0x13]
    // 0xf412b8: InitAsync() -> Future<void?>
    //     0xf412b8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf412bc: bl              #0xac251c  ; InitAsyncStub
    // 0xf412c0: ldur            x0, [fp, #-0x10]
    // 0xf412c4: LoadField: r2 = r0->field_f
    //     0xf412c4: ldur            w2, [x0, #0xf]
    // 0xf412c8: DecompressPointer r2
    //     0xf412c8: add             x2, x2, HEAP, lsl #32
    // 0xf412cc: stur            x2, [fp, #-0x18]
    // 0xf412d0: cmp             w2, NULL
    // 0xf412d4: b.eq            #0xf4139c
    // 0xf412d8: mov             x1, x0
    // 0xf412dc: LoadField: r0 = r1->field_13
    //     0xf412dc: ldur            w0, [x1, #0x13]
    // 0xf412e0: DecompressPointer r0
    //     0xf412e0: add             x0, x0, HEAP, lsl #32
    // 0xf412e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf412e8: cmp             w0, w16
    // 0xf412ec: b.ne            #0xf412fc
    // 0xf412f0: r2 = ref
    //     0xf412f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf412f4: ldr             x2, [x2, #0x768]
    // 0xf412f8: r0 = InitLateFinalInstanceField()
    //     0xf412f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf412fc: mov             x1, x0
    // 0xf41300: ldur            x0, [fp, #-0x20]
    // 0xf41304: LoadField: r3 = r0->field_13
    //     0xf41304: ldur            w3, [x0, #0x13]
    // 0xf41308: DecompressPointer r3
    //     0xf41308: add             x3, x3, HEAP, lsl #32
    // 0xf4130c: mov             x2, x1
    // 0xf41310: ldur            x1, [fp, #-0x18]
    // 0xf41314: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf41314: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf41318: r0 = runMiniAppUpdateDownload()
    //     0xf41318: bl              #0xe7d604  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_update_download.dart] ::runMiniAppUpdateDownload
    // 0xf4131c: mov             x1, x0
    // 0xf41320: stur            x1, [fp, #-0x18]
    // 0xf41324: r0 = Await()
    //     0xf41324: bl              #0xac22d8  ; AwaitStub
    // 0xf41328: r1 = 60
    //     0xf41328: movz            x1, #0x3c
    // 0xf4132c: branchIfSmi(r0, 0xf41338)
    //     0xf4132c: tbz             w0, #0, #0xf41338
    // 0xf41330: r1 = LoadClassIdInstr(r0)
    //     0xf41330: ldur            x1, [x0, #-1]
    //     0xf41334: ubfx            x1, x1, #0xc, #0x14
    // 0xf41338: r16 = true
    //     0xf41338: add             x16, NULL, #0x20  ; true
    // 0xf4133c: stp             x16, x0, [SP]
    // 0xf41340: mov             x0, x1
    // 0xf41344: mov             lr, x0
    // 0xf41348: ldr             lr, [x21, lr, lsl #3]
    // 0xf4134c: blr             lr
    // 0xf41350: tbnz            w0, #4, #0xf41368
    // 0xf41354: ldur            x0, [fp, #-0x10]
    // 0xf41358: LoadField: r1 = r0->field_f
    //     0xf41358: ldur            w1, [x0, #0xf]
    // 0xf4135c: DecompressPointer r1
    //     0xf4135c: add             x1, x1, HEAP, lsl #32
    // 0xf41360: cmp             w1, NULL
    // 0xf41364: b.ne            #0xf41370
    // 0xf41368: r0 = Null
    //     0xf41368: mov             x0, NULL
    // 0xf4136c: r0 = ReturnAsyncNotFuture()
    //     0xf4136c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf41370: ldur            x2, [fp, #-0x20]
    // 0xf41374: r1 = Function '<anonymous closure>':.
    //     0xf41374: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ec8] AnonymousClosure: (0xf413a0), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_onUpdateTap (0xf41274)
    //     0xf41378: ldr             x1, [x1, #0xec8]
    // 0xf4137c: r0 = AllocateClosure()
    //     0xf4137c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf41380: ldur            x1, [fp, #-0x10]
    // 0xf41384: mov             x2, x0
    // 0xf41388: r0 = setState()
    //     0xf41388: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4138c: r0 = Null
    //     0xf4138c: mov             x0, NULL
    // 0xf41390: r0 = ReturnAsyncNotFuture()
    //     0xf41390: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf41394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41398: b               #0xf41298
    // 0xf4139c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4139c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf413a0, size: 0x7c8
    // 0xf413a0: EnterFrame
    //     0xf413a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf413a4: mov             fp, SP
    // 0xf413a8: AllocStack(0x1b0)
    //     0xf413a8: sub             SP, SP, #0x1b0
    // 0xf413ac: SetupParameters([dynamic _ /* r0 */])
    //     0xf413ac: ldr             x0, [fp, #0x10]
    //     0xf413b0: ldur            w2, [x0, #0x17]
    //     0xf413b4: add             x2, x2, HEAP, lsl #32
    //     0xf413b8: stur            x2, [fp, #-0x10]
    // 0xf413bc: CheckStackOverflow
    //     0xf413bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf413c0: cmp             SP, x16
    //     0xf413c4: b.ls            #0xf41b48
    // 0xf413c8: LoadField: r0 = r2->field_f
    //     0xf413c8: ldur            w0, [x2, #0xf]
    // 0xf413cc: DecompressPointer r0
    //     0xf413cc: add             x0, x0, HEAP, lsl #32
    // 0xf413d0: LoadField: r3 = r0->field_27
    //     0xf413d0: ldur            w3, [x0, #0x27]
    // 0xf413d4: DecompressPointer r3
    //     0xf413d4: add             x3, x3, HEAP, lsl #32
    // 0xf413d8: stur            x3, [fp, #-8]
    // 0xf413dc: r1 = <_MiniAppCategoryBucket>
    //     0xf413dc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e98] TypeArguments: <_MiniAppCategoryBucket>
    //     0xf413e0: ldr             x1, [x1, #0xe98]
    // 0xf413e4: r0 = _CompactValuesIterable()
    //     0xf413e4: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf413e8: mov             x1, x0
    // 0xf413ec: ldur            x0, [fp, #-8]
    // 0xf413f0: StoreField: r1->field_b = r0
    //     0xf413f0: stur            w0, [x1, #0xb]
    // 0xf413f4: r0 = iterator()
    //     0xf413f4: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xf413f8: stur            x0, [fp, #-0x18]
    // 0xf413fc: LoadField: r2 = r0->field_7
    //     0xf413fc: ldur            w2, [x0, #7]
    // 0xf41400: DecompressPointer r2
    //     0xf41400: add             x2, x2, HEAP, lsl #32
    // 0xf41404: stur            x2, [fp, #-8]
    // 0xf41408: ldur            x3, [fp, #-0x10]
    // 0xf4140c: CheckStackOverflow
    //     0xf4140c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41410: cmp             SP, x16
    //     0xf41414: b.ls            #0xf41b50
    // 0xf41418: mov             x1, x0
    // 0xf4141c: r0 = moveNext()
    //     0xf4141c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xf41420: tbnz            w0, #4, #0xf41b38
    // 0xf41424: ldur            x3, [fp, #-0x18]
    // 0xf41428: LoadField: r4 = r3->field_33
    //     0xf41428: ldur            w4, [x3, #0x33]
    // 0xf4142c: DecompressPointer r4
    //     0xf4142c: add             x4, x4, HEAP, lsl #32
    // 0xf41430: stur            x4, [fp, #-0x20]
    // 0xf41434: cmp             w4, NULL
    // 0xf41438: b.ne            #0xf4146c
    // 0xf4143c: mov             x0, x4
    // 0xf41440: ldur            x2, [fp, #-8]
    // 0xf41444: r1 = Null
    //     0xf41444: mov             x1, NULL
    // 0xf41448: cmp             w2, NULL
    // 0xf4144c: b.eq            #0xf4146c
    // 0xf41450: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf41450: ldur            w4, [x2, #0x17]
    // 0xf41454: DecompressPointer r4
    //     0xf41454: add             x4, x4, HEAP, lsl #32
    // 0xf41458: r8 = X0
    //     0xf41458: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf4145c: LoadField: r9 = r4->field_7
    //     0xf4145c: ldur            x9, [x4, #7]
    // 0xf41460: r3 = Null
    //     0xf41460: add             x3, PP, #0x55, lsl #12  ; [pp+0x55ed0] Null
    //     0xf41464: ldr             x3, [x3, #0xed0]
    // 0xf41468: blr             x9
    // 0xf4146c: ldur            x0, [fp, #-0x20]
    // 0xf41470: LoadField: r3 = r0->field_7
    //     0xf41470: ldur            w3, [x0, #7]
    // 0xf41474: DecompressPointer r3
    //     0xf41474: add             x3, x3, HEAP, lsl #32
    // 0xf41478: stur            x3, [fp, #-0x30]
    // 0xf4147c: r1 = 0
    //     0xf4147c: movz            x1, #0
    // 0xf41480: ldur            x0, [fp, #-0x10]
    // 0xf41484: r4 = const [all, uninstalled, installed]
    //     0xf41484: add             x4, PP, #0x55, lsl #12  ; [pp+0x55ee0] List<String>(3)
    //     0xf41488: ldr             x4, [x4, #0xee0]
    // 0xf4148c: CheckStackOverflow
    //     0xf4148c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41490: cmp             SP, x16
    //     0xf41494: b.ls            #0xf41b58
    // 0xf41498: cmp             x1, #3
    // 0xf4149c: b.ge            #0xf41b2c
    // 0xf414a0: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xf414a0: add             x16, x4, x1, lsl #2
    //     0xf414a4: ldur            w5, [x16, #0xf]
    // 0xf414a8: DecompressPointer r5
    //     0xf414a8: add             x5, x5, HEAP, lsl #32
    // 0xf414ac: stur            x5, [fp, #-0x20]
    // 0xf414b0: add             x6, x1, #1
    // 0xf414b4: mov             x1, x3
    // 0xf414b8: mov             x2, x5
    // 0xf414bc: stur            x6, [fp, #-0x28]
    // 0xf414c0: r0 = _getValueOrData()
    //     0xf414c0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf414c4: ldur            x2, [fp, #-0x30]
    // 0xf414c8: LoadField: r1 = r2->field_f
    //     0xf414c8: ldur            w1, [x2, #0xf]
    // 0xf414cc: DecompressPointer r1
    //     0xf414cc: add             x1, x1, HEAP, lsl #32
    // 0xf414d0: cmp             w1, w0
    // 0xf414d4: b.ne            #0xf414dc
    // 0xf414d8: r0 = Null
    //     0xf414d8: mov             x0, NULL
    // 0xf414dc: cmp             w0, NULL
    // 0xf414e0: b.ne            #0xf414f0
    // 0xf414e4: r3 = const []
    //     0xf414e4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0xf414e8: ldr             x3, [x3, #0xd88]
    // 0xf414ec: b               #0xf414f4
    // 0xf414f0: mov             x3, x0
    // 0xf414f4: stur            x3, [fp, #-0x38]
    // 0xf414f8: r0 = LoadClassIdInstr(r3)
    //     0xf414f8: ldur            x0, [x3, #-1]
    //     0xf414fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf41500: mov             x1, x3
    // 0xf41504: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xf41504: movz            x17, #0x6a87
    //     0xf41508: movk            x17, #0x1, lsl #16
    //     0xf4150c: add             lr, x0, x17
    //     0xf41510: ldr             lr, [x21, lr, lsl #3]
    //     0xf41514: blr             lr
    // 0xf41518: tbz             w0, #4, #0xf41b20
    // 0xf4151c: ldur            x0, [fp, #-0x38]
    // 0xf41520: r1 = <MiniAppModel>
    //     0xf41520: add             x1, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xf41524: ldr             x1, [x1, #0x70]
    // 0xf41528: r0 = AllocateGrowableArray()
    //     0xf41528: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf4152c: mov             x3, x0
    // 0xf41530: r2 = const []
    //     0xf41530: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xf41534: stur            x3, [fp, #-0x40]
    // 0xf41538: StoreField: r3->field_f = r2
    //     0xf41538: stur            w2, [x3, #0xf]
    // 0xf4153c: StoreField: r3->field_b = rZR
    //     0xf4153c: stur            wzr, [x3, #0xb]
    // 0xf41540: ldur            x1, [fp, #-0x38]
    // 0xf41544: r0 = LoadClassIdInstr(r1)
    //     0xf41544: ldur            x0, [x1, #-1]
    //     0xf41548: ubfx            x0, x0, #0xc, #0x14
    // 0xf4154c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf4154c: movz            x17, #0x6864
    //     0xf41550: movk            x17, #0x1, lsl #16
    //     0xf41554: add             lr, x0, x17
    //     0xf41558: ldr             lr, [x21, lr, lsl #3]
    //     0xf4155c: blr             lr
    // 0xf41560: mov             x2, x0
    // 0xf41564: stur            x2, [fp, #-0x38]
    // 0xf41568: ldur            x3, [fp, #-0x40]
    // 0xf4156c: ldur            x4, [fp, #-0x10]
    // 0xf41570: CheckStackOverflow
    //     0xf41570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41574: cmp             SP, x16
    //     0xf41578: b.ls            #0xf41b60
    // 0xf4157c: r0 = LoadClassIdInstr(r2)
    //     0xf4157c: ldur            x0, [x2, #-1]
    //     0xf41580: ubfx            x0, x0, #0xc, #0x14
    // 0xf41584: mov             x1, x2
    // 0xf41588: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf41588: movz            x17, #0xed8e
    //     0xf4158c: movk            x17, #0x1, lsl #16
    //     0xf41590: add             lr, x0, x17
    //     0xf41594: ldr             lr, [x21, lr, lsl #3]
    //     0xf41598: blr             lr
    // 0xf4159c: tbnz            w0, #4, #0xf41b10
    // 0xf415a0: ldur            x3, [fp, #-0x10]
    // 0xf415a4: ldur            x2, [fp, #-0x38]
    // 0xf415a8: r0 = LoadClassIdInstr(r2)
    //     0xf415a8: ldur            x0, [x2, #-1]
    //     0xf415ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf415b0: mov             x1, x2
    // 0xf415b4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf415b4: movz            x17, #0xea8e
    //     0xf415b8: movk            x17, #0x1, lsl #16
    //     0xf415bc: add             lr, x0, x17
    //     0xf415c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf415c4: blr             lr
    // 0xf415c8: mov             x1, x0
    // 0xf415cc: stur            x1, [fp, #-0x50]
    // 0xf415d0: LoadField: r2 = r1->field_7
    //     0xf415d0: ldur            w2, [x1, #7]
    // 0xf415d4: DecompressPointer r2
    //     0xf415d4: add             x2, x2, HEAP, lsl #32
    // 0xf415d8: ldur            x3, [fp, #-0x10]
    // 0xf415dc: stur            x2, [fp, #-0x48]
    // 0xf415e0: LoadField: r0 = r3->field_13
    //     0xf415e0: ldur            w0, [x3, #0x13]
    // 0xf415e4: DecompressPointer r0
    //     0xf415e4: add             x0, x0, HEAP, lsl #32
    // 0xf415e8: LoadField: r4 = r0->field_7
    //     0xf415e8: ldur            w4, [x0, #7]
    // 0xf415ec: DecompressPointer r4
    //     0xf415ec: add             x4, x4, HEAP, lsl #32
    // 0xf415f0: r0 = LoadClassIdInstr(r2)
    //     0xf415f0: ldur            x0, [x2, #-1]
    //     0xf415f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf415f8: stp             x4, x2, [SP]
    // 0xf415fc: mov             lr, x0
    // 0xf41600: ldr             lr, [x21, lr, lsl #3]
    // 0xf41604: blr             lr
    // 0xf41608: tbnz            w0, #4, #0xf41a8c
    // 0xf4160c: ldur            x2, [fp, #-0x10]
    // 0xf41610: ldur            x0, [fp, #-0x50]
    // 0xf41614: ldur            x1, [fp, #-0x48]
    // 0xf41618: ldur            x3, [fp, #-0x40]
    // 0xf4161c: LoadField: r4 = r2->field_13
    //     0xf4161c: ldur            w4, [x2, #0x13]
    // 0xf41620: DecompressPointer r4
    //     0xf41620: add             x4, x4, HEAP, lsl #32
    // 0xf41624: LoadField: r5 = r4->field_1b
    //     0xf41624: ldur            w5, [x4, #0x1b]
    // 0xf41628: DecompressPointer r5
    //     0xf41628: add             x5, x5, HEAP, lsl #32
    // 0xf4162c: stur            x5, [fp, #-0x60]
    // 0xf41630: LoadField: r4 = r0->field_b
    //     0xf41630: ldur            w4, [x0, #0xb]
    // 0xf41634: DecompressPointer r4
    //     0xf41634: add             x4, x4, HEAP, lsl #32
    // 0xf41638: stur            x4, [fp, #-0x58]
    // 0xf4163c: LoadField: r6 = r0->field_f
    //     0xf4163c: ldur            w6, [x0, #0xf]
    // 0xf41640: DecompressPointer r6
    //     0xf41640: add             x6, x6, HEAP, lsl #32
    // 0xf41644: stur            x6, [fp, #-0x68]
    // 0xf41648: LoadField: r7 = r0->field_13
    //     0xf41648: ldur            w7, [x0, #0x13]
    // 0xf4164c: DecompressPointer r7
    //     0xf4164c: add             x7, x7, HEAP, lsl #32
    // 0xf41650: stur            x7, [fp, #-0x70]
    // 0xf41654: ArrayLoad: r8 = r0[0]  ; List_4
    //     0xf41654: ldur            w8, [x0, #0x17]
    // 0xf41658: DecompressPointer r8
    //     0xf41658: add             x8, x8, HEAP, lsl #32
    // 0xf4165c: stur            x8, [fp, #-0x78]
    // 0xf41660: LoadField: r9 = r0->field_1b
    //     0xf41660: ldur            w9, [x0, #0x1b]
    // 0xf41664: DecompressPointer r9
    //     0xf41664: add             x9, x9, HEAP, lsl #32
    // 0xf41668: stur            x9, [fp, #-0x80]
    // 0xf4166c: LoadField: r10 = r0->field_1f
    //     0xf4166c: ldur            w10, [x0, #0x1f]
    // 0xf41670: DecompressPointer r10
    //     0xf41670: add             x10, x10, HEAP, lsl #32
    // 0xf41674: stur            x10, [fp, #-0x88]
    // 0xf41678: LoadField: r11 = r0->field_23
    //     0xf41678: ldur            w11, [x0, #0x23]
    // 0xf4167c: DecompressPointer r11
    //     0xf4167c: add             x11, x11, HEAP, lsl #32
    // 0xf41680: stur            x11, [fp, #-0x90]
    // 0xf41684: LoadField: r12 = r0->field_27
    //     0xf41684: ldur            w12, [x0, #0x27]
    // 0xf41688: DecompressPointer r12
    //     0xf41688: add             x12, x12, HEAP, lsl #32
    // 0xf4168c: stur            x12, [fp, #-0x98]
    // 0xf41690: LoadField: r13 = r0->field_2b
    //     0xf41690: ldur            x13, [x0, #0x2b]
    // 0xf41694: stur            x13, [fp, #-0xa0]
    // 0xf41698: LoadField: r14 = r0->field_33
    //     0xf41698: ldur            x14, [x0, #0x33]
    // 0xf4169c: stur            x14, [fp, #-0xa8]
    // 0xf416a0: LoadField: r19 = r0->field_3b
    //     0xf416a0: ldur            x19, [x0, #0x3b]
    // 0xf416a4: stur            x19, [fp, #-0xb0]
    // 0xf416a8: LoadField: r20 = r0->field_43
    //     0xf416a8: ldur            x20, [x0, #0x43]
    // 0xf416ac: stur            x20, [fp, #-0xb8]
    // 0xf416b0: LoadField: r23 = r0->field_4b
    //     0xf416b0: ldur            w23, [x0, #0x4b]
    // 0xf416b4: DecompressPointer r23
    //     0xf416b4: add             x23, x23, HEAP, lsl #32
    // 0xf416b8: stur            x23, [fp, #-0xc0]
    // 0xf416bc: LoadField: r24 = r0->field_4f
    //     0xf416bc: ldur            w24, [x0, #0x4f]
    // 0xf416c0: DecompressPointer r24
    //     0xf416c0: add             x24, x24, HEAP, lsl #32
    // 0xf416c4: stur            x24, [fp, #-0xc8]
    // 0xf416c8: LoadField: r25 = r0->field_53
    //     0xf416c8: ldur            w25, [x0, #0x53]
    // 0xf416cc: DecompressPointer r25
    //     0xf416cc: add             x25, x25, HEAP, lsl #32
    // 0xf416d0: stur            x25, [fp, #-0xd0]
    // 0xf416d4: LoadField: r1 = r0->field_57
    //     0xf416d4: ldur            w1, [x0, #0x57]
    // 0xf416d8: DecompressPointer r1
    //     0xf416d8: add             x1, x1, HEAP, lsl #32
    // 0xf416dc: stur            x1, [fp, #-0xd8]
    // 0xf416e0: LoadField: r2 = r0->field_5b
    //     0xf416e0: ldur            w2, [x0, #0x5b]
    // 0xf416e4: DecompressPointer r2
    //     0xf416e4: add             x2, x2, HEAP, lsl #32
    // 0xf416e8: r17 = -288
    //     0xf416e8: movn            x17, #0x11f
    // 0xf416ec: str             x2, [fp, x17]
    // 0xf416f0: LoadField: r3 = r0->field_5f
    //     0xf416f0: ldur            w3, [x0, #0x5f]
    // 0xf416f4: DecompressPointer r3
    //     0xf416f4: add             x3, x3, HEAP, lsl #32
    // 0xf416f8: r17 = -280
    //     0xf416f8: movn            x17, #0x117
    // 0xf416fc: str             x3, [fp, x17]
    // 0xf41700: LoadField: r4 = r0->field_63
    //     0xf41700: ldur            w4, [x0, #0x63]
    // 0xf41704: DecompressPointer r4
    //     0xf41704: add             x4, x4, HEAP, lsl #32
    // 0xf41708: r17 = -272
    //     0xf41708: movn            x17, #0x10f
    // 0xf4170c: str             x4, [fp, x17]
    // 0xf41710: LoadField: r5 = r0->field_67
    //     0xf41710: ldur            w5, [x0, #0x67]
    // 0xf41714: DecompressPointer r5
    //     0xf41714: add             x5, x5, HEAP, lsl #32
    // 0xf41718: r17 = -264
    //     0xf41718: movn            x17, #0x107
    // 0xf4171c: str             x5, [fp, x17]
    // 0xf41720: LoadField: r6 = r0->field_6b
    //     0xf41720: ldur            w6, [x0, #0x6b]
    // 0xf41724: DecompressPointer r6
    //     0xf41724: add             x6, x6, HEAP, lsl #32
    // 0xf41728: r17 = -296
    //     0xf41728: movn            x17, #0x127
    // 0xf4172c: str             x6, [fp, x17]
    // 0xf41730: LoadField: r7 = r0->field_6f
    //     0xf41730: ldur            x7, [x0, #0x6f]
    // 0xf41734: r17 = -304
    //     0xf41734: movn            x17, #0x12f
    // 0xf41738: str             x7, [fp, x17]
    // 0xf4173c: LoadField: r8 = r0->field_77
    //     0xf4173c: ldur            w8, [x0, #0x77]
    // 0xf41740: DecompressPointer r8
    //     0xf41740: add             x8, x8, HEAP, lsl #32
    // 0xf41744: r17 = -312
    //     0xf41744: movn            x17, #0x137
    // 0xf41748: str             x8, [fp, x17]
    // 0xf4174c: LoadField: r9 = r0->field_7b
    //     0xf4174c: ldur            w9, [x0, #0x7b]
    // 0xf41750: DecompressPointer r9
    //     0xf41750: add             x9, x9, HEAP, lsl #32
    // 0xf41754: r17 = -320
    //     0xf41754: movn            x17, #0x13f
    // 0xf41758: str             x9, [fp, x17]
    // 0xf4175c: LoadField: r10 = r0->field_7f
    //     0xf4175c: ldur            w10, [x0, #0x7f]
    // 0xf41760: DecompressPointer r10
    //     0xf41760: add             x10, x10, HEAP, lsl #32
    // 0xf41764: r17 = -328
    //     0xf41764: movn            x17, #0x147
    // 0xf41768: str             x10, [fp, x17]
    // 0xf4176c: LoadField: r11 = r0->field_83
    //     0xf4176c: ldur            w11, [x0, #0x83]
    // 0xf41770: DecompressPointer r11
    //     0xf41770: add             x11, x11, HEAP, lsl #32
    // 0xf41774: r17 = -336
    //     0xf41774: movn            x17, #0x14f
    // 0xf41778: str             x11, [fp, x17]
    // 0xf4177c: LoadField: r12 = r0->field_87
    //     0xf4177c: ldur            x12, [x0, #0x87]
    // 0xf41780: r17 = -344
    //     0xf41780: movn            x17, #0x157
    // 0xf41784: str             x12, [fp, x17]
    // 0xf41788: LoadField: r13 = r0->field_8f
    //     0xf41788: ldur            w13, [x0, #0x8f]
    // 0xf4178c: DecompressPointer r13
    //     0xf4178c: add             x13, x13, HEAP, lsl #32
    // 0xf41790: r17 = -352
    //     0xf41790: movn            x17, #0x15f
    // 0xf41794: str             x13, [fp, x17]
    // 0xf41798: LoadField: r14 = r0->field_93
    //     0xf41798: ldur            x14, [x0, #0x93]
    // 0xf4179c: r17 = -360
    //     0xf4179c: movn            x17, #0x167
    // 0xf417a0: str             x14, [fp, x17]
    // 0xf417a4: LoadField: r19 = r0->field_9b
    //     0xf417a4: ldur            w19, [x0, #0x9b]
    // 0xf417a8: DecompressPointer r19
    //     0xf417a8: add             x19, x19, HEAP, lsl #32
    // 0xf417ac: r17 = -368
    //     0xf417ac: movn            x17, #0x16f
    // 0xf417b0: str             x19, [fp, x17]
    // 0xf417b4: LoadField: r20 = r0->field_9f
    //     0xf417b4: ldur            w20, [x0, #0x9f]
    // 0xf417b8: DecompressPointer r20
    //     0xf417b8: add             x20, x20, HEAP, lsl #32
    // 0xf417bc: r17 = -376
    //     0xf417bc: movn            x17, #0x177
    // 0xf417c0: str             x20, [fp, x17]
    // 0xf417c4: LoadField: r23 = r0->field_a3
    //     0xf417c4: ldur            w23, [x0, #0xa3]
    // 0xf417c8: DecompressPointer r23
    //     0xf417c8: add             x23, x23, HEAP, lsl #32
    // 0xf417cc: r17 = -384
    //     0xf417cc: movn            x17, #0x17f
    // 0xf417d0: str             x23, [fp, x17]
    // 0xf417d4: LoadField: r24 = r0->field_a7
    //     0xf417d4: ldur            w24, [x0, #0xa7]
    // 0xf417d8: DecompressPointer r24
    //     0xf417d8: add             x24, x24, HEAP, lsl #32
    // 0xf417dc: r17 = -392
    //     0xf417dc: movn            x17, #0x187
    // 0xf417e0: str             x24, [fp, x17]
    // 0xf417e4: LoadField: r25 = r0->field_ab
    //     0xf417e4: ldur            w25, [x0, #0xab]
    // 0xf417e8: DecompressPointer r25
    //     0xf417e8: add             x25, x25, HEAP, lsl #32
    // 0xf417ec: r17 = -400
    //     0xf417ec: movn            x17, #0x18f
    // 0xf417f0: str             x25, [fp, x17]
    // 0xf417f4: LoadField: r1 = r0->field_b7
    //     0xf417f4: ldur            w1, [x0, #0xb7]
    // 0xf417f8: DecompressPointer r1
    //     0xf417f8: add             x1, x1, HEAP, lsl #32
    // 0xf417fc: stur            x1, [fp, #-0xe0]
    // 0xf41800: LoadField: r1 = r0->field_bb
    //     0xf41800: ldur            w1, [x0, #0xbb]
    // 0xf41804: DecompressPointer r1
    //     0xf41804: add             x1, x1, HEAP, lsl #32
    // 0xf41808: stur            x1, [fp, #-0xe8]
    // 0xf4180c: LoadField: r1 = r0->field_bf
    //     0xf4180c: ldur            w1, [x0, #0xbf]
    // 0xf41810: DecompressPointer r1
    //     0xf41810: add             x1, x1, HEAP, lsl #32
    // 0xf41814: stur            x1, [fp, #-0xf0]
    // 0xf41818: LoadField: r1 = r0->field_c3
    //     0xf41818: ldur            w1, [x0, #0xc3]
    // 0xf4181c: DecompressPointer r1
    //     0xf4181c: add             x1, x1, HEAP, lsl #32
    // 0xf41820: stur            x1, [fp, #-0xf8]
    // 0xf41824: LoadField: r1 = r0->field_c7
    //     0xf41824: ldur            w1, [x0, #0xc7]
    // 0xf41828: DecompressPointer r1
    //     0xf41828: add             x1, x1, HEAP, lsl #32
    // 0xf4182c: stur            x1, [fp, #-0x100]
    // 0xf41830: LoadField: r1 = r0->field_cb
    //     0xf41830: ldur            w1, [x0, #0xcb]
    // 0xf41834: DecompressPointer r1
    //     0xf41834: add             x1, x1, HEAP, lsl #32
    // 0xf41838: ldur            x5, [fp, #-0xe0]
    // 0xf4183c: ldur            x4, [fp, #-0xe8]
    // 0xf41840: ldur            x3, [fp, #-0xf0]
    // 0xf41844: ldur            x2, [fp, #-0xf8]
    // 0xf41848: ldur            x0, [fp, #-0x100]
    // 0xf4184c: r17 = -408
    //     0xf4184c: movn            x17, #0x197
    // 0xf41850: str             x1, [fp, x17]
    // 0xf41854: r0 = MiniAppModel()
    //     0xf41854: bl              #0xb85a68  ; AllocateMiniAppModelStub -> MiniAppModel (size=0xd0)
    // 0xf41858: mov             x2, x0
    // 0xf4185c: ldur            x0, [fp, #-0x48]
    // 0xf41860: r17 = -416
    //     0xf41860: movn            x17, #0x19f
    // 0xf41864: str             x2, [fp, x17]
    // 0xf41868: StoreField: r2->field_7 = r0
    //     0xf41868: stur            w0, [x2, #7]
    // 0xf4186c: ldur            x0, [fp, #-0x58]
    // 0xf41870: StoreField: r2->field_b = r0
    //     0xf41870: stur            w0, [x2, #0xb]
    // 0xf41874: ldur            x0, [fp, #-0x68]
    // 0xf41878: StoreField: r2->field_f = r0
    //     0xf41878: stur            w0, [x2, #0xf]
    // 0xf4187c: ldur            x0, [fp, #-0x70]
    // 0xf41880: StoreField: r2->field_13 = r0
    //     0xf41880: stur            w0, [x2, #0x13]
    // 0xf41884: ldur            x0, [fp, #-0x78]
    // 0xf41888: ArrayStore: r2[0] = r0  ; List_4
    //     0xf41888: stur            w0, [x2, #0x17]
    // 0xf4188c: ldur            x0, [fp, #-0x80]
    // 0xf41890: StoreField: r2->field_1b = r0
    //     0xf41890: stur            w0, [x2, #0x1b]
    // 0xf41894: ldur            x0, [fp, #-0x88]
    // 0xf41898: StoreField: r2->field_1f = r0
    //     0xf41898: stur            w0, [x2, #0x1f]
    // 0xf4189c: ldur            x0, [fp, #-0x90]
    // 0xf418a0: StoreField: r2->field_23 = r0
    //     0xf418a0: stur            w0, [x2, #0x23]
    // 0xf418a4: ldur            x0, [fp, #-0x98]
    // 0xf418a8: StoreField: r2->field_27 = r0
    //     0xf418a8: stur            w0, [x2, #0x27]
    // 0xf418ac: ldur            x0, [fp, #-0xa0]
    // 0xf418b0: StoreField: r2->field_2b = r0
    //     0xf418b0: stur            x0, [x2, #0x2b]
    // 0xf418b4: ldur            x0, [fp, #-0xa8]
    // 0xf418b8: StoreField: r2->field_33 = r0
    //     0xf418b8: stur            x0, [x2, #0x33]
    // 0xf418bc: ldur            x0, [fp, #-0xb0]
    // 0xf418c0: StoreField: r2->field_3b = r0
    //     0xf418c0: stur            x0, [x2, #0x3b]
    // 0xf418c4: ldur            x0, [fp, #-0xb8]
    // 0xf418c8: StoreField: r2->field_43 = r0
    //     0xf418c8: stur            x0, [x2, #0x43]
    // 0xf418cc: ldur            x0, [fp, #-0xc0]
    // 0xf418d0: StoreField: r2->field_4b = r0
    //     0xf418d0: stur            w0, [x2, #0x4b]
    // 0xf418d4: ldur            x0, [fp, #-0xc8]
    // 0xf418d8: StoreField: r2->field_4f = r0
    //     0xf418d8: stur            w0, [x2, #0x4f]
    // 0xf418dc: ldur            x0, [fp, #-0xd0]
    // 0xf418e0: StoreField: r2->field_53 = r0
    //     0xf418e0: stur            w0, [x2, #0x53]
    // 0xf418e4: ldur            x0, [fp, #-0xd8]
    // 0xf418e8: StoreField: r2->field_57 = r0
    //     0xf418e8: stur            w0, [x2, #0x57]
    // 0xf418ec: r17 = -288
    //     0xf418ec: movn            x17, #0x11f
    // 0xf418f0: ldr             x0, [fp, x17]
    // 0xf418f4: StoreField: r2->field_5b = r0
    //     0xf418f4: stur            w0, [x2, #0x5b]
    // 0xf418f8: r17 = -280
    //     0xf418f8: movn            x17, #0x117
    // 0xf418fc: ldr             x0, [fp, x17]
    // 0xf41900: StoreField: r2->field_5f = r0
    //     0xf41900: stur            w0, [x2, #0x5f]
    // 0xf41904: r17 = -272
    //     0xf41904: movn            x17, #0x10f
    // 0xf41908: ldr             x0, [fp, x17]
    // 0xf4190c: StoreField: r2->field_63 = r0
    //     0xf4190c: stur            w0, [x2, #0x63]
    // 0xf41910: r17 = -264
    //     0xf41910: movn            x17, #0x107
    // 0xf41914: ldr             x0, [fp, x17]
    // 0xf41918: StoreField: r2->field_67 = r0
    //     0xf41918: stur            w0, [x2, #0x67]
    // 0xf4191c: r17 = -296
    //     0xf4191c: movn            x17, #0x127
    // 0xf41920: ldr             x0, [fp, x17]
    // 0xf41924: StoreField: r2->field_6b = r0
    //     0xf41924: stur            w0, [x2, #0x6b]
    // 0xf41928: r17 = -304
    //     0xf41928: movn            x17, #0x12f
    // 0xf4192c: ldr             x0, [fp, x17]
    // 0xf41930: StoreField: r2->field_6f = r0
    //     0xf41930: stur            x0, [x2, #0x6f]
    // 0xf41934: r17 = -312
    //     0xf41934: movn            x17, #0x137
    // 0xf41938: ldr             x0, [fp, x17]
    // 0xf4193c: StoreField: r2->field_77 = r0
    //     0xf4193c: stur            w0, [x2, #0x77]
    // 0xf41940: r17 = -320
    //     0xf41940: movn            x17, #0x13f
    // 0xf41944: ldr             x0, [fp, x17]
    // 0xf41948: StoreField: r2->field_7b = r0
    //     0xf41948: stur            w0, [x2, #0x7b]
    // 0xf4194c: r17 = -328
    //     0xf4194c: movn            x17, #0x147
    // 0xf41950: ldr             x0, [fp, x17]
    // 0xf41954: StoreField: r2->field_7f = r0
    //     0xf41954: stur            w0, [x2, #0x7f]
    // 0xf41958: r17 = -336
    //     0xf41958: movn            x17, #0x14f
    // 0xf4195c: ldr             x0, [fp, x17]
    // 0xf41960: StoreField: r2->field_83 = r0
    //     0xf41960: stur            w0, [x2, #0x83]
    // 0xf41964: r17 = -344
    //     0xf41964: movn            x17, #0x157
    // 0xf41968: ldr             x0, [fp, x17]
    // 0xf4196c: StoreField: r2->field_87 = r0
    //     0xf4196c: stur            x0, [x2, #0x87]
    // 0xf41970: r17 = -352
    //     0xf41970: movn            x17, #0x15f
    // 0xf41974: ldr             x0, [fp, x17]
    // 0xf41978: StoreField: r2->field_8f = r0
    //     0xf41978: stur            w0, [x2, #0x8f]
    // 0xf4197c: r17 = -360
    //     0xf4197c: movn            x17, #0x167
    // 0xf41980: ldr             x0, [fp, x17]
    // 0xf41984: StoreField: r2->field_93 = r0
    //     0xf41984: stur            x0, [x2, #0x93]
    // 0xf41988: r17 = -368
    //     0xf41988: movn            x17, #0x16f
    // 0xf4198c: ldr             x0, [fp, x17]
    // 0xf41990: StoreField: r2->field_9b = r0
    //     0xf41990: stur            w0, [x2, #0x9b]
    // 0xf41994: r17 = -376
    //     0xf41994: movn            x17, #0x177
    // 0xf41998: ldr             x0, [fp, x17]
    // 0xf4199c: StoreField: r2->field_9f = r0
    //     0xf4199c: stur            w0, [x2, #0x9f]
    // 0xf419a0: r17 = -384
    //     0xf419a0: movn            x17, #0x17f
    // 0xf419a4: ldr             x0, [fp, x17]
    // 0xf419a8: StoreField: r2->field_a3 = r0
    //     0xf419a8: stur            w0, [x2, #0xa3]
    // 0xf419ac: r17 = -392
    //     0xf419ac: movn            x17, #0x187
    // 0xf419b0: ldr             x0, [fp, x17]
    // 0xf419b4: StoreField: r2->field_a7 = r0
    //     0xf419b4: stur            w0, [x2, #0xa7]
    // 0xf419b8: r17 = -400
    //     0xf419b8: movn            x17, #0x18f
    // 0xf419bc: ldr             x0, [fp, x17]
    // 0xf419c0: StoreField: r2->field_ab = r0
    //     0xf419c0: stur            w0, [x2, #0xab]
    // 0xf419c4: ldur            x0, [fp, #-0x60]
    // 0xf419c8: StoreField: r2->field_af = r0
    //     0xf419c8: stur            w0, [x2, #0xaf]
    // 0xf419cc: r0 = false
    //     0xf419cc: add             x0, NULL, #0x30  ; false
    // 0xf419d0: StoreField: r2->field_b3 = r0
    //     0xf419d0: stur            w0, [x2, #0xb3]
    // 0xf419d4: ldur            x1, [fp, #-0xe0]
    // 0xf419d8: StoreField: r2->field_b7 = r1
    //     0xf419d8: stur            w1, [x2, #0xb7]
    // 0xf419dc: ldur            x1, [fp, #-0xe8]
    // 0xf419e0: StoreField: r2->field_bb = r1
    //     0xf419e0: stur            w1, [x2, #0xbb]
    // 0xf419e4: ldur            x1, [fp, #-0xf0]
    // 0xf419e8: StoreField: r2->field_bf = r1
    //     0xf419e8: stur            w1, [x2, #0xbf]
    // 0xf419ec: ldur            x1, [fp, #-0xf8]
    // 0xf419f0: StoreField: r2->field_c3 = r1
    //     0xf419f0: stur            w1, [x2, #0xc3]
    // 0xf419f4: ldur            x1, [fp, #-0x100]
    // 0xf419f8: StoreField: r2->field_c7 = r1
    //     0xf419f8: stur            w1, [x2, #0xc7]
    // 0xf419fc: r17 = -408
    //     0xf419fc: movn            x17, #0x197
    // 0xf41a00: ldr             x1, [fp, x17]
    // 0xf41a04: StoreField: r2->field_cb = r1
    //     0xf41a04: stur            w1, [x2, #0xcb]
    // 0xf41a08: ldur            x3, [fp, #-0x40]
    // 0xf41a0c: LoadField: r1 = r3->field_b
    //     0xf41a0c: ldur            w1, [x3, #0xb]
    // 0xf41a10: LoadField: r4 = r3->field_f
    //     0xf41a10: ldur            w4, [x3, #0xf]
    // 0xf41a14: DecompressPointer r4
    //     0xf41a14: add             x4, x4, HEAP, lsl #32
    // 0xf41a18: LoadField: r5 = r4->field_b
    //     0xf41a18: ldur            w5, [x4, #0xb]
    // 0xf41a1c: r4 = LoadInt32Instr(r1)
    //     0xf41a1c: sbfx            x4, x1, #1, #0x1f
    // 0xf41a20: stur            x4, [fp, #-0xa0]
    // 0xf41a24: r1 = LoadInt32Instr(r5)
    //     0xf41a24: sbfx            x1, x5, #1, #0x1f
    // 0xf41a28: cmp             x4, x1
    // 0xf41a2c: b.ne            #0xf41a38
    // 0xf41a30: mov             x1, x3
    // 0xf41a34: r0 = _growToNextCapacity()
    //     0xf41a34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf41a38: ldur            x2, [fp, #-0x40]
    // 0xf41a3c: ldur            x3, [fp, #-0xa0]
    // 0xf41a40: add             x0, x3, #1
    // 0xf41a44: lsl             x1, x0, #1
    // 0xf41a48: StoreField: r2->field_b = r1
    //     0xf41a48: stur            w1, [x2, #0xb]
    // 0xf41a4c: LoadField: r1 = r2->field_f
    //     0xf41a4c: ldur            w1, [x2, #0xf]
    // 0xf41a50: DecompressPointer r1
    //     0xf41a50: add             x1, x1, HEAP, lsl #32
    // 0xf41a54: r17 = -416
    //     0xf41a54: movn            x17, #0x19f
    // 0xf41a58: ldr             x0, [fp, x17]
    // 0xf41a5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf41a5c: add             x25, x1, x3, lsl #2
    //     0xf41a60: add             x25, x25, #0xf
    //     0xf41a64: str             w0, [x25]
    //     0xf41a68: tbz             w0, #0, #0xf41a84
    //     0xf41a6c: ldurb           w16, [x1, #-1]
    //     0xf41a70: ldurb           w17, [x0, #-1]
    //     0xf41a74: and             x16, x17, x16, lsr #2
    //     0xf41a78: tst             x16, HEAP, lsr #32
    //     0xf41a7c: b.eq            #0xf41a84
    //     0xf41a80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf41a84: mov             x3, x2
    // 0xf41a88: b               #0xf41b08
    // 0xf41a8c: ldur            x0, [fp, #-0x50]
    // 0xf41a90: ldur            x2, [fp, #-0x40]
    // 0xf41a94: LoadField: r1 = r2->field_b
    //     0xf41a94: ldur            w1, [x2, #0xb]
    // 0xf41a98: LoadField: r3 = r2->field_f
    //     0xf41a98: ldur            w3, [x2, #0xf]
    // 0xf41a9c: DecompressPointer r3
    //     0xf41a9c: add             x3, x3, HEAP, lsl #32
    // 0xf41aa0: LoadField: r4 = r3->field_b
    //     0xf41aa0: ldur            w4, [x3, #0xb]
    // 0xf41aa4: r3 = LoadInt32Instr(r1)
    //     0xf41aa4: sbfx            x3, x1, #1, #0x1f
    // 0xf41aa8: stur            x3, [fp, #-0xa0]
    // 0xf41aac: r1 = LoadInt32Instr(r4)
    //     0xf41aac: sbfx            x1, x4, #1, #0x1f
    // 0xf41ab0: cmp             x3, x1
    // 0xf41ab4: b.ne            #0xf41ac0
    // 0xf41ab8: mov             x1, x2
    // 0xf41abc: r0 = _growToNextCapacity()
    //     0xf41abc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf41ac0: ldur            x3, [fp, #-0x40]
    // 0xf41ac4: ldur            x2, [fp, #-0xa0]
    // 0xf41ac8: add             x0, x2, #1
    // 0xf41acc: lsl             x1, x0, #1
    // 0xf41ad0: StoreField: r3->field_b = r1
    //     0xf41ad0: stur            w1, [x3, #0xb]
    // 0xf41ad4: LoadField: r1 = r3->field_f
    //     0xf41ad4: ldur            w1, [x3, #0xf]
    // 0xf41ad8: DecompressPointer r1
    //     0xf41ad8: add             x1, x1, HEAP, lsl #32
    // 0xf41adc: ldur            x0, [fp, #-0x50]
    // 0xf41ae0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf41ae0: add             x25, x1, x2, lsl #2
    //     0xf41ae4: add             x25, x25, #0xf
    //     0xf41ae8: str             w0, [x25]
    //     0xf41aec: tbz             w0, #0, #0xf41b08
    //     0xf41af0: ldurb           w16, [x1, #-1]
    //     0xf41af4: ldurb           w17, [x0, #-1]
    //     0xf41af8: and             x16, x17, x16, lsr #2
    //     0xf41afc: tst             x16, HEAP, lsr #32
    //     0xf41b00: b.eq            #0xf41b08
    //     0xf41b04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf41b08: ldur            x2, [fp, #-0x38]
    // 0xf41b0c: b               #0xf4156c
    // 0xf41b10: ldur            x3, [fp, #-0x40]
    // 0xf41b14: ldur            x1, [fp, #-0x30]
    // 0xf41b18: ldur            x2, [fp, #-0x20]
    // 0xf41b1c: r0 = []=()
    //     0xf41b1c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf41b20: ldur            x1, [fp, #-0x28]
    // 0xf41b24: ldur            x3, [fp, #-0x30]
    // 0xf41b28: b               #0xf41480
    // 0xf41b2c: ldur            x0, [fp, #-0x18]
    // 0xf41b30: ldur            x2, [fp, #-8]
    // 0xf41b34: b               #0xf41408
    // 0xf41b38: r0 = Null
    //     0xf41b38: mov             x0, NULL
    // 0xf41b3c: LeaveFrame
    //     0xf41b3c: mov             SP, fp
    //     0xf41b40: ldp             fp, lr, [SP], #0x10
    // 0xf41b44: ret
    //     0xf41b44: ret             
    // 0xf41b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41b4c: b               #0xf413c8
    // 0xf41b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41b54: b               #0xf41418
    // 0xf41b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41b5c: b               #0xf41498
    // 0xf41b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41b64: b               #0xf4157c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf41b68, size: 0x58
    // 0xf41b68: EnterFrame
    //     0xf41b68: stp             fp, lr, [SP, #-0x10]!
    //     0xf41b6c: mov             fp, SP
    // 0xf41b70: ldr             x0, [fp, #0x10]
    // 0xf41b74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf41b74: ldur            w1, [x0, #0x17]
    // 0xf41b78: DecompressPointer r1
    //     0xf41b78: add             x1, x1, HEAP, lsl #32
    // 0xf41b7c: CheckStackOverflow
    //     0xf41b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41b80: cmp             SP, x16
    //     0xf41b84: b.ls            #0xf41bb8
    // 0xf41b88: LoadField: r0 = r1->field_b
    //     0xf41b88: ldur            w0, [x1, #0xb]
    // 0xf41b8c: DecompressPointer r0
    //     0xf41b8c: add             x0, x0, HEAP, lsl #32
    // 0xf41b90: LoadField: r2 = r0->field_f
    //     0xf41b90: ldur            w2, [x0, #0xf]
    // 0xf41b94: DecompressPointer r2
    //     0xf41b94: add             x2, x2, HEAP, lsl #32
    // 0xf41b98: LoadField: r0 = r1->field_f
    //     0xf41b98: ldur            w0, [x1, #0xf]
    // 0xf41b9c: DecompressPointer r0
    //     0xf41b9c: add             x0, x0, HEAP, lsl #32
    // 0xf41ba0: mov             x1, x2
    // 0xf41ba4: mov             x2, x0
    // 0xf41ba8: r0 = _openApp()
    //     0xf41ba8: bl              #0xf407e8  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_openApp
    // 0xf41bac: LeaveFrame
    //     0xf41bac: mov             SP, fp
    //     0xf41bb0: ldp             fp, lr, [SP], #0x10
    // 0xf41bb4: ret
    //     0xf41bb4: ret             
    // 0xf41bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41bbc: b               #0xf41b88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf41bc0, size: 0x58
    // 0xf41bc0: EnterFrame
    //     0xf41bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf41bc4: mov             fp, SP
    // 0xf41bc8: ldr             x0, [fp, #0x10]
    // 0xf41bcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf41bcc: ldur            w1, [x0, #0x17]
    // 0xf41bd0: DecompressPointer r1
    //     0xf41bd0: add             x1, x1, HEAP, lsl #32
    // 0xf41bd4: CheckStackOverflow
    //     0xf41bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41bd8: cmp             SP, x16
    //     0xf41bdc: b.ls            #0xf41c10
    // 0xf41be0: LoadField: r0 = r1->field_b
    //     0xf41be0: ldur            w0, [x1, #0xb]
    // 0xf41be4: DecompressPointer r0
    //     0xf41be4: add             x0, x0, HEAP, lsl #32
    // 0xf41be8: LoadField: r2 = r0->field_f
    //     0xf41be8: ldur            w2, [x0, #0xf]
    // 0xf41bec: DecompressPointer r2
    //     0xf41bec: add             x2, x2, HEAP, lsl #32
    // 0xf41bf0: LoadField: r0 = r1->field_f
    //     0xf41bf0: ldur            w0, [x1, #0xf]
    // 0xf41bf4: DecompressPointer r0
    //     0xf41bf4: add             x0, x0, HEAP, lsl #32
    // 0xf41bf8: mov             x1, x2
    // 0xf41bfc: mov             x2, x0
    // 0xf41c00: r0 = _openDetail()
    //     0xf41c00: bl              #0xf41c18  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_openDetail
    // 0xf41c04: LeaveFrame
    //     0xf41c04: mov             SP, fp
    //     0xf41c08: ldp             fp, lr, [SP], #0x10
    // 0xf41c0c: ret
    //     0xf41c0c: ret             
    // 0xf41c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41c14: b               #0xf41be0
  }
  _ _openDetail(/* No info */) async {
    // ** addr: 0xf41c18, size: 0xec
    // 0xf41c18: EnterFrame
    //     0xf41c18: stp             fp, lr, [SP, #-0x10]!
    //     0xf41c1c: mov             fp, SP
    // 0xf41c20: AllocStack(0x40)
    //     0xf41c20: sub             SP, SP, #0x40
    // 0xf41c24: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf41c24: stur            NULL, [fp, #-8]
    //     0xf41c28: stur            x1, [fp, #-0x10]
    //     0xf41c2c: stur            x2, [fp, #-0x18]
    // 0xf41c30: CheckStackOverflow
    //     0xf41c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41c34: cmp             SP, x16
    //     0xf41c38: b.ls            #0xf41cf8
    // 0xf41c3c: r1 = 2
    //     0xf41c3c: movz            x1, #0x2
    // 0xf41c40: r0 = AllocateContext()
    //     0xf41c40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf41c44: mov             x2, x0
    // 0xf41c48: ldur            x1, [fp, #-0x10]
    // 0xf41c4c: stur            x2, [fp, #-0x20]
    // 0xf41c50: StoreField: r2->field_f = r1
    //     0xf41c50: stur            w1, [x2, #0xf]
    // 0xf41c54: ldur            x0, [fp, #-0x18]
    // 0xf41c58: StoreField: r2->field_13 = r0
    //     0xf41c58: stur            w0, [x2, #0x13]
    // 0xf41c5c: InitAsync() -> Future<void?>
    //     0xf41c5c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf41c60: bl              #0xac251c  ; InitAsyncStub
    // 0xf41c64: ldur            x0, [fp, #-0x10]
    // 0xf41c68: LoadField: r1 = r0->field_f
    //     0xf41c68: ldur            w1, [x0, #0xf]
    // 0xf41c6c: DecompressPointer r1
    //     0xf41c6c: add             x1, x1, HEAP, lsl #32
    // 0xf41c70: cmp             w1, NULL
    // 0xf41c74: b.eq            #0xf41d00
    // 0xf41c78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf41c78: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf41c7c: r0 = of()
    //     0xf41c7c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xf41c80: ldur            x2, [fp, #-0x20]
    // 0xf41c84: r1 = Function '<anonymous closure>':.
    //     0xf41c84: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ee8] AnonymousClosure: (0xf41e78), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_openDetail (0xf41c18)
    //     0xf41c88: ldr             x1, [x1, #0xee8]
    // 0xf41c8c: stur            x0, [fp, #-0x18]
    // 0xf41c90: r0 = AllocateClosure()
    //     0xf41c90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf41c94: r1 = Null
    //     0xf41c94: mov             x1, NULL
    // 0xf41c98: stur            x0, [fp, #-0x28]
    // 0xf41c9c: r0 = MaterialPageRoute()
    //     0xf41c9c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xf41ca0: mov             x1, x0
    // 0xf41ca4: ldur            x2, [fp, #-0x28]
    // 0xf41ca8: stur            x0, [fp, #-0x28]
    // 0xf41cac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf41cac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf41cb0: r0 = MaterialPageRoute()
    //     0xf41cb0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xf41cb4: ldur            x16, [fp, #-0x18]
    // 0xf41cb8: stp             x16, NULL, [SP, #8]
    // 0xf41cbc: ldur            x16, [fp, #-0x28]
    // 0xf41cc0: str             x16, [SP]
    // 0xf41cc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf41cc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf41cc8: r0 = push()
    //     0xf41cc8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xf41ccc: mov             x1, x0
    // 0xf41cd0: stur            x1, [fp, #-0x18]
    // 0xf41cd4: r0 = Await()
    //     0xf41cd4: bl              #0xac22d8  ; AwaitStub
    // 0xf41cd8: ldur            x1, [fp, #-0x10]
    // 0xf41cdc: LoadField: r0 = r1->field_f
    //     0xf41cdc: ldur            w0, [x1, #0xf]
    // 0xf41ce0: DecompressPointer r0
    //     0xf41ce0: add             x0, x0, HEAP, lsl #32
    // 0xf41ce4: cmp             w0, NULL
    // 0xf41ce8: b.eq            #0xf41cf0
    // 0xf41cec: r0 = _refreshAfterExternalChange()
    //     0xf41cec: bl              #0xf41d04  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_refreshAfterExternalChange
    // 0xf41cf0: r0 = Null
    //     0xf41cf0: mov             x0, NULL
    // 0xf41cf4: r0 = ReturnAsyncNotFuture()
    //     0xf41cf4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf41cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41cfc: b               #0xf41c3c
    // 0xf41d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf41d00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _refreshAfterExternalChange(/* No info */) {
    // ** addr: 0xf41d04, size: 0x7c
    // 0xf41d04: EnterFrame
    //     0xf41d04: stp             fp, lr, [SP, #-0x10]!
    //     0xf41d08: mov             fp, SP
    // 0xf41d0c: AllocStack(0x10)
    //     0xf41d0c: sub             SP, SP, #0x10
    // 0xf41d10: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x8 */)
    //     0xf41d10: stur            x1, [fp, #-8]
    // 0xf41d14: CheckStackOverflow
    //     0xf41d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41d18: cmp             SP, x16
    //     0xf41d1c: b.ls            #0xf41d78
    // 0xf41d20: r1 = 1
    //     0xf41d20: movz            x1, #0x1
    // 0xf41d24: r0 = AllocateContext()
    //     0xf41d24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf41d28: mov             x1, x0
    // 0xf41d2c: ldur            x0, [fp, #-8]
    // 0xf41d30: StoreField: r1->field_f = r0
    //     0xf41d30: stur            w0, [x1, #0xf]
    // 0xf41d34: mov             x2, x1
    // 0xf41d38: r1 = Function '<anonymous closure>':.
    //     0xf41d38: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ef0] AnonymousClosure: (0xf41d80), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_refreshAfterExternalChange (0xf41d04)
    //     0xf41d3c: ldr             x1, [x1, #0xef0]
    // 0xf41d40: r0 = AllocateClosure()
    //     0xf41d40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf41d44: ldur            x1, [fp, #-8]
    // 0xf41d48: mov             x2, x0
    // 0xf41d4c: r0 = setState()
    //     0xf41d4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf41d50: r16 = false
    //     0xf41d50: add             x16, NULL, #0x30  ; false
    // 0xf41d54: str             x16, [SP]
    // 0xf41d58: ldur            x1, [fp, #-8]
    // 0xf41d5c: r4 = const [0, 0x2, 0x1, 0x1, showLoading, 0x1, null]
    //     0xf41d5c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52890] List(7) [0, 0x2, 0x1, 0x1, "showLoading", 0x1, Null]
    //     0xf41d60: ldr             x4, [x4, #0x890]
    // 0xf41d64: r0 = _reload()
    //     0xf41d64: bl              #0xd65784  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload
    // 0xf41d68: r0 = Null
    //     0xf41d68: mov             x0, NULL
    // 0xf41d6c: LeaveFrame
    //     0xf41d6c: mov             SP, fp
    //     0xf41d70: ldp             fp, lr, [SP], #0x10
    // 0xf41d74: ret
    //     0xf41d74: ret             
    // 0xf41d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41d7c: b               #0xf41d20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf41d80, size: 0xf8
    // 0xf41d80: EnterFrame
    //     0xf41d80: stp             fp, lr, [SP, #-0x10]!
    //     0xf41d84: mov             fp, SP
    // 0xf41d88: AllocStack(0x18)
    //     0xf41d88: sub             SP, SP, #0x18
    // 0xf41d8c: SetupParameters([dynamic _ /* r0 */])
    //     0xf41d8c: ldr             x0, [fp, #0x10]
    //     0xf41d90: ldur            w1, [x0, #0x17]
    //     0xf41d94: add             x1, x1, HEAP, lsl #32
    // 0xf41d98: CheckStackOverflow
    //     0xf41d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41d9c: cmp             SP, x16
    //     0xf41da0: b.ls            #0xf41e68
    // 0xf41da4: LoadField: r0 = r1->field_f
    //     0xf41da4: ldur            w0, [x1, #0xf]
    // 0xf41da8: DecompressPointer r0
    //     0xf41da8: add             x0, x0, HEAP, lsl #32
    // 0xf41dac: LoadField: r2 = r0->field_27
    //     0xf41dac: ldur            w2, [x0, #0x27]
    // 0xf41db0: DecompressPointer r2
    //     0xf41db0: add             x2, x2, HEAP, lsl #32
    // 0xf41db4: stur            x2, [fp, #-8]
    // 0xf41db8: r1 = <_MiniAppCategoryBucket>
    //     0xf41db8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e98] TypeArguments: <_MiniAppCategoryBucket>
    //     0xf41dbc: ldr             x1, [x1, #0xe98]
    // 0xf41dc0: r0 = _CompactValuesIterable()
    //     0xf41dc0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf41dc4: mov             x1, x0
    // 0xf41dc8: ldur            x0, [fp, #-8]
    // 0xf41dcc: StoreField: r1->field_b = r0
    //     0xf41dcc: stur            w0, [x1, #0xb]
    // 0xf41dd0: r0 = iterator()
    //     0xf41dd0: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xf41dd4: stur            x0, [fp, #-0x10]
    // 0xf41dd8: LoadField: r2 = r0->field_7
    //     0xf41dd8: ldur            w2, [x0, #7]
    // 0xf41ddc: DecompressPointer r2
    //     0xf41ddc: add             x2, x2, HEAP, lsl #32
    // 0xf41de0: stur            x2, [fp, #-8]
    // 0xf41de4: CheckStackOverflow
    //     0xf41de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41de8: cmp             SP, x16
    //     0xf41dec: b.ls            #0xf41e70
    // 0xf41df0: mov             x1, x0
    // 0xf41df4: r0 = moveNext()
    //     0xf41df4: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xf41df8: tbnz            w0, #4, #0xf41e58
    // 0xf41dfc: ldur            x3, [fp, #-0x10]
    // 0xf41e00: LoadField: r4 = r3->field_33
    //     0xf41e00: ldur            w4, [x3, #0x33]
    // 0xf41e04: DecompressPointer r4
    //     0xf41e04: add             x4, x4, HEAP, lsl #32
    // 0xf41e08: stur            x4, [fp, #-0x18]
    // 0xf41e0c: cmp             w4, NULL
    // 0xf41e10: b.ne            #0xf41e44
    // 0xf41e14: mov             x0, x4
    // 0xf41e18: ldur            x2, [fp, #-8]
    // 0xf41e1c: r1 = Null
    //     0xf41e1c: mov             x1, NULL
    // 0xf41e20: cmp             w2, NULL
    // 0xf41e24: b.eq            #0xf41e44
    // 0xf41e28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf41e28: ldur            w4, [x2, #0x17]
    // 0xf41e2c: DecompressPointer r4
    //     0xf41e2c: add             x4, x4, HEAP, lsl #32
    // 0xf41e30: r8 = X0
    //     0xf41e30: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf41e34: LoadField: r9 = r4->field_7
    //     0xf41e34: ldur            x9, [x4, #7]
    // 0xf41e38: r3 = Null
    //     0xf41e38: add             x3, PP, #0x55, lsl #12  ; [pp+0x55ef8] Null
    //     0xf41e3c: ldr             x3, [x3, #0xef8]
    // 0xf41e40: blr             x9
    // 0xf41e44: ldur            x1, [fp, #-0x18]
    // 0xf41e48: r0 = clear()
    //     0xf41e48: bl              #0xd66788  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppCategoryBucket::clear
    // 0xf41e4c: ldur            x0, [fp, #-0x10]
    // 0xf41e50: ldur            x2, [fp, #-8]
    // 0xf41e54: b               #0xf41de4
    // 0xf41e58: r0 = Null
    //     0xf41e58: mov             x0, NULL
    // 0xf41e5c: LeaveFrame
    //     0xf41e5c: mov             SP, fp
    //     0xf41e60: ldp             fp, lr, [SP], #0x10
    // 0xf41e64: ret
    //     0xf41e64: ret             
    // 0xf41e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41e6c: b               #0xf41da4
    // 0xf41e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41e74: b               #0xf41df0
  }
  [closure] MiniAppDetailScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xf41e78, size: 0x74
    // 0xf41e78: EnterFrame
    //     0xf41e78: stp             fp, lr, [SP, #-0x10]!
    //     0xf41e7c: mov             fp, SP
    // 0xf41e80: AllocStack(0x10)
    //     0xf41e80: sub             SP, SP, #0x10
    // 0xf41e84: SetupParameters([dynamic _ /* r0 */])
    //     0xf41e84: ldr             x0, [fp, #0x18]
    //     0xf41e88: ldur            w1, [x0, #0x17]
    //     0xf41e8c: add             x1, x1, HEAP, lsl #32
    // 0xf41e90: LoadField: r0 = r1->field_13
    //     0xf41e90: ldur            w0, [x1, #0x13]
    // 0xf41e94: DecompressPointer r0
    //     0xf41e94: add             x0, x0, HEAP, lsl #32
    // 0xf41e98: LoadField: r2 = r0->field_7
    //     0xf41e98: ldur            w2, [x0, #7]
    // 0xf41e9c: DecompressPointer r2
    //     0xf41e9c: add             x2, x2, HEAP, lsl #32
    // 0xf41ea0: stur            x2, [fp, #-0x10]
    // 0xf41ea4: LoadField: r0 = r1->field_f
    //     0xf41ea4: ldur            w0, [x1, #0xf]
    // 0xf41ea8: DecompressPointer r0
    //     0xf41ea8: add             x0, x0, HEAP, lsl #32
    // 0xf41eac: LoadField: r1 = r0->field_b
    //     0xf41eac: ldur            w1, [x0, #0xb]
    // 0xf41eb0: DecompressPointer r1
    //     0xf41eb0: add             x1, x1, HEAP, lsl #32
    // 0xf41eb4: cmp             w1, NULL
    // 0xf41eb8: b.eq            #0xf41ee8
    // 0xf41ebc: LoadField: r0 = r1->field_b
    //     0xf41ebc: ldur            w0, [x1, #0xb]
    // 0xf41ec0: DecompressPointer r0
    //     0xf41ec0: add             x0, x0, HEAP, lsl #32
    // 0xf41ec4: stur            x0, [fp, #-8]
    // 0xf41ec8: r0 = MiniAppDetailScreen()
    //     0xf41ec8: bl              #0xf41eec  ; AllocateMiniAppDetailScreenStub -> MiniAppDetailScreen (size=0x14)
    // 0xf41ecc: ldur            x1, [fp, #-0x10]
    // 0xf41ed0: StoreField: r0->field_b = r1
    //     0xf41ed0: stur            w1, [x0, #0xb]
    // 0xf41ed4: ldur            x1, [fp, #-8]
    // 0xf41ed8: StoreField: r0->field_f = r1
    //     0xf41ed8: stur            w1, [x0, #0xf]
    // 0xf41edc: LeaveFrame
    //     0xf41edc: mov             SP, fp
    //     0xf41ee0: ldp             fp, lr, [SP], #0x10
    // 0xf41ee4: ret
    //     0xf41ee4: ret             
    // 0xf41ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf41ee8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listFor(/* No info */) {
    // ** addr: 0xf41ef8, size: 0x80
    // 0xf41ef8: EnterFrame
    //     0xf41ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xf41efc: mov             fp, SP
    // 0xf41f00: AllocStack(0x8)
    //     0xf41f00: sub             SP, SP, #8
    // 0xf41f04: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0xf41f04: mov             x0, x2
    //     0xf41f08: mov             x2, x3
    // 0xf41f0c: CheckStackOverflow
    //     0xf41f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41f10: cmp             SP, x16
    //     0xf41f14: b.ls            #0xf41f70
    // 0xf41f18: LoadField: r3 = r0->field_7
    //     0xf41f18: ldur            w3, [x0, #7]
    // 0xf41f1c: DecompressPointer r3
    //     0xf41f1c: add             x3, x3, HEAP, lsl #32
    // 0xf41f20: mov             x1, x3
    // 0xf41f24: stur            x3, [fp, #-8]
    // 0xf41f28: r0 = _getValueOrData()
    //     0xf41f28: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf41f2c: ldur            x1, [fp, #-8]
    // 0xf41f30: LoadField: r2 = r1->field_f
    //     0xf41f30: ldur            w2, [x1, #0xf]
    // 0xf41f34: DecompressPointer r2
    //     0xf41f34: add             x2, x2, HEAP, lsl #32
    // 0xf41f38: cmp             w2, w0
    // 0xf41f3c: b.ne            #0xf41f48
    // 0xf41f40: r1 = Null
    //     0xf41f40: mov             x1, NULL
    // 0xf41f44: b               #0xf41f4c
    // 0xf41f48: mov             x1, x0
    // 0xf41f4c: cmp             w1, NULL
    // 0xf41f50: b.ne            #0xf41f60
    // 0xf41f54: r0 = const []
    //     0xf41f54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0xf41f58: ldr             x0, [x0, #0xd88]
    // 0xf41f5c: b               #0xf41f64
    // 0xf41f60: mov             x0, x1
    // 0xf41f64: LeaveFrame
    //     0xf41f64: mov             SP, fp
    //     0xf41f68: ldp             fp, lr, [SP], #0x10
    // 0xf41f6c: ret
    //     0xf41f6c: ret             
    // 0xf41f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41f74: b               #0xf41f18
  }
  _ _buildSystemAppSlivers(/* No info */) {
    // ** addr: 0xf41f78, size: 0x294
    // 0xf41f78: EnterFrame
    //     0xf41f78: stp             fp, lr, [SP, #-0x10]!
    //     0xf41f7c: mov             fp, SP
    // 0xf41f80: AllocStack(0x28)
    //     0xf41f80: sub             SP, SP, #0x28
    // 0xf41f84: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x8 */)
    //     0xf41f84: stur            x1, [fp, #-8]
    // 0xf41f88: CheckStackOverflow
    //     0xf41f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41f8c: cmp             SP, x16
    //     0xf41f90: b.ls            #0xf42200
    // 0xf41f94: r1 = 2
    //     0xf41f94: movz            x1, #0x2
    // 0xf41f98: r0 = AllocateContext()
    //     0xf41f98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf41f9c: mov             x2, x0
    // 0xf41fa0: ldur            x0, [fp, #-8]
    // 0xf41fa4: stur            x2, [fp, #-0x10]
    // 0xf41fa8: StoreField: r2->field_f = r0
    //     0xf41fa8: stur            w0, [x2, #0xf]
    // 0xf41fac: mov             x1, x0
    // 0xf41fb0: r0 = _systemAppsFiltered()
    //     0xf41fb0: bl              #0xf4220c  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_systemAppsFiltered
    // 0xf41fb4: mov             x3, x0
    // 0xf41fb8: ldur            x2, [fp, #-0x10]
    // 0xf41fbc: stur            x3, [fp, #-0x18]
    // 0xf41fc0: StoreField: r2->field_13 = r0
    //     0xf41fc0: stur            w0, [x2, #0x13]
    //     0xf41fc4: ldurb           w16, [x2, #-1]
    //     0xf41fc8: ldurb           w17, [x0, #-1]
    //     0xf41fcc: and             x16, x17, x16, lsr #2
    //     0xf41fd0: tst             x16, HEAP, lsr #32
    //     0xf41fd4: b.eq            #0xf41fdc
    //     0xf41fd8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf41fdc: r0 = LoadClassIdInstr(r3)
    //     0xf41fdc: ldur            x0, [x3, #-1]
    //     0xf41fe0: ubfx            x0, x0, #0xc, #0x14
    // 0xf41fe4: mov             x1, x3
    // 0xf41fe8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xf41fe8: movz            x17, #0x6a87
    //     0xf41fec: movk            x17, #0x1, lsl #16
    //     0xf41ff0: add             lr, x0, x17
    //     0xf41ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xf41ff8: blr             lr
    // 0xf41ffc: tbnz            w0, #4, #0xf42104
    // 0xf42000: ldur            x0, [fp, #-8]
    // 0xf42004: LoadField: r1 = r0->field_f
    //     0xf42004: ldur            w1, [x0, #0xf]
    // 0xf42008: DecompressPointer r1
    //     0xf42008: add             x1, x1, HEAP, lsl #32
    // 0xf4200c: cmp             w1, NULL
    // 0xf42010: b.eq            #0xf42208
    // 0xf42014: r0 = of()
    //     0xf42014: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0xf42018: LoadField: r1 = r0->field_7
    //     0xf42018: ldur            w1, [x0, #7]
    // 0xf4201c: DecompressPointer r1
    //     0xf4201c: add             x1, x1, HEAP, lsl #32
    // 0xf42020: LoadField: r0 = r1->field_27
    //     0xf42020: ldur            w0, [x1, #0x27]
    // 0xf42024: DecompressPointer r0
    //     0xf42024: add             x0, x0, HEAP, lsl #32
    // 0xf42028: stur            x0, [fp, #-8]
    // 0xf4202c: r0 = TextStyle()
    //     0xf4202c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xf42030: r1 = true
    //     0xf42030: add             x1, NULL, #0x20  ; true
    // 0xf42034: stur            x0, [fp, #-0x20]
    // 0xf42038: StoreField: r0->field_7 = r1
    //     0xf42038: stur            w1, [x0, #7]
    // 0xf4203c: ldur            x1, [fp, #-8]
    // 0xf42040: StoreField: r0->field_b = r1
    //     0xf42040: stur            w1, [x0, #0xb]
    // 0xf42044: r0 = Text()
    //     0xf42044: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xf42048: mov             x1, x0
    // 0xf4204c: r0 = "没有已移除的系统应用"
    //     0xf4204c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55f08] "没有已移除的系统应用"
    //     0xf42050: ldr             x0, [x0, #0xf08]
    // 0xf42054: stur            x1, [fp, #-8]
    // 0xf42058: StoreField: r1->field_b = r0
    //     0xf42058: stur            w0, [x1, #0xb]
    // 0xf4205c: ldur            x0, [fp, #-0x20]
    // 0xf42060: StoreField: r1->field_13 = r0
    //     0xf42060: stur            w0, [x1, #0x13]
    // 0xf42064: r0 = Padding()
    //     0xf42064: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xf42068: mov             x1, x0
    // 0xf4206c: r0 = Instance_EdgeInsets
    //     0xf4206c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e40] Obj!EdgeInsets@152aa11
    //     0xf42070: ldr             x0, [x0, #0xe40]
    // 0xf42074: stur            x1, [fp, #-0x20]
    // 0xf42078: StoreField: r1->field_f = r0
    //     0xf42078: stur            w0, [x1, #0xf]
    // 0xf4207c: ldur            x0, [fp, #-8]
    // 0xf42080: StoreField: r1->field_b = r0
    //     0xf42080: stur            w0, [x1, #0xb]
    // 0xf42084: r0 = Center()
    //     0xf42084: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xf42088: mov             x1, x0
    // 0xf4208c: r0 = Instance_Alignment
    //     0xf4208c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xf42090: ldr             x0, [x0, #0x6c0]
    // 0xf42094: stur            x1, [fp, #-8]
    // 0xf42098: StoreField: r1->field_f = r0
    //     0xf42098: stur            w0, [x1, #0xf]
    // 0xf4209c: ldur            x0, [fp, #-0x20]
    // 0xf420a0: StoreField: r1->field_b = r0
    //     0xf420a0: stur            w0, [x1, #0xb]
    // 0xf420a4: r0 = SliverToBoxAdapter()
    //     0xf420a4: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xf420a8: mov             x3, x0
    // 0xf420ac: ldur            x0, [fp, #-8]
    // 0xf420b0: stur            x3, [fp, #-0x20]
    // 0xf420b4: StoreField: r3->field_b = r0
    //     0xf420b4: stur            w0, [x3, #0xb]
    // 0xf420b8: r1 = Null
    //     0xf420b8: mov             x1, NULL
    // 0xf420bc: r2 = 2
    //     0xf420bc: movz            x2, #0x2
    // 0xf420c0: r0 = AllocateArray()
    //     0xf420c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf420c4: mov             x2, x0
    // 0xf420c8: ldur            x0, [fp, #-0x20]
    // 0xf420cc: stur            x2, [fp, #-8]
    // 0xf420d0: StoreField: r2->field_f = r0
    //     0xf420d0: stur            w0, [x2, #0xf]
    // 0xf420d4: r1 = <Widget>
    //     0xf420d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xf420d8: ldr             x1, [x1, #0x640]
    // 0xf420dc: r0 = AllocateGrowableArray()
    //     0xf420dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf420e0: mov             x1, x0
    // 0xf420e4: ldur            x0, [fp, #-8]
    // 0xf420e8: StoreField: r1->field_f = r0
    //     0xf420e8: stur            w0, [x1, #0xf]
    // 0xf420ec: r2 = 2
    //     0xf420ec: movz            x2, #0x2
    // 0xf420f0: StoreField: r1->field_b = r2
    //     0xf420f0: stur            w2, [x1, #0xb]
    // 0xf420f4: mov             x0, x1
    // 0xf420f8: LeaveFrame
    //     0xf420f8: mov             SP, fp
    //     0xf420fc: ldp             fp, lr, [SP], #0x10
    // 0xf42100: ret
    //     0xf42100: ret             
    // 0xf42104: ldur            x0, [fp, #-0x18]
    // 0xf42108: r1 = true
    //     0xf42108: add             x1, NULL, #0x20  ; true
    // 0xf4210c: r2 = 2
    //     0xf4210c: movz            x2, #0x2
    // 0xf42110: r3 = LoadClassIdInstr(r0)
    //     0xf42110: ldur            x3, [x0, #-1]
    //     0xf42114: ubfx            x3, x3, #0xc, #0x14
    // 0xf42118: str             x0, [SP]
    // 0xf4211c: mov             x0, x3
    // 0xf42120: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf42120: movz            x17, #0x66a6
    //     0xf42124: movk            x17, #0x1, lsl #16
    //     0xf42128: add             lr, x0, x17
    //     0xf4212c: ldr             lr, [x21, lr, lsl #3]
    //     0xf42130: blr             lr
    // 0xf42134: ldur            x2, [fp, #-0x10]
    // 0xf42138: r1 = Function '<anonymous closure>':.
    //     0xf42138: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f10] AnonymousClosure: (0xf42294), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildSystemAppSlivers (0xf41f78)
    //     0xf4213c: ldr             x1, [x1, #0xf10]
    // 0xf42140: stur            x0, [fp, #-8]
    // 0xf42144: r0 = AllocateClosure()
    //     0xf42144: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf42148: stur            x0, [fp, #-0x10]
    // 0xf4214c: r0 = SliverChildBuilderDelegate()
    //     0xf4214c: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0xf42150: mov             x1, x0
    // 0xf42154: ldur            x0, [fp, #-0x10]
    // 0xf42158: stur            x1, [fp, #-0x18]
    // 0xf4215c: StoreField: r1->field_7 = r0
    //     0xf4215c: stur            w0, [x1, #7]
    // 0xf42160: ldur            x0, [fp, #-8]
    // 0xf42164: StoreField: r1->field_b = r0
    //     0xf42164: stur            w0, [x1, #0xb]
    // 0xf42168: r0 = true
    //     0xf42168: add             x0, NULL, #0x20  ; true
    // 0xf4216c: StoreField: r1->field_f = r0
    //     0xf4216c: stur            w0, [x1, #0xf]
    // 0xf42170: StoreField: r1->field_13 = r0
    //     0xf42170: stur            w0, [x1, #0x13]
    // 0xf42174: ArrayStore: r1[0] = r0  ; List_4
    //     0xf42174: stur            w0, [x1, #0x17]
    // 0xf42178: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0xf42178: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0xf4217c: ldr             x0, [x0, #0x380]
    // 0xf42180: StoreField: r1->field_23 = r0
    //     0xf42180: stur            w0, [x1, #0x23]
    // 0xf42184: StoreField: r1->field_1b = rZR
    //     0xf42184: stur            xzr, [x1, #0x1b]
    // 0xf42188: r0 = SliverList()
    //     0xf42188: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xf4218c: mov             x1, x0
    // 0xf42190: ldur            x0, [fp, #-0x18]
    // 0xf42194: stur            x1, [fp, #-8]
    // 0xf42198: StoreField: r1->field_b = r0
    //     0xf42198: stur            w0, [x1, #0xb]
    // 0xf4219c: r0 = SliverPadding()
    //     0xf4219c: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0xf421a0: mov             x3, x0
    // 0xf421a4: r0 = Instance_EdgeInsets
    //     0xf421a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!EdgeInsets@152a9e1
    //     0xf421a8: ldr             x0, [x0, #0xd08]
    // 0xf421ac: stur            x3, [fp, #-0x10]
    // 0xf421b0: StoreField: r3->field_f = r0
    //     0xf421b0: stur            w0, [x3, #0xf]
    // 0xf421b4: ldur            x0, [fp, #-8]
    // 0xf421b8: StoreField: r3->field_b = r0
    //     0xf421b8: stur            w0, [x3, #0xb]
    // 0xf421bc: r1 = Null
    //     0xf421bc: mov             x1, NULL
    // 0xf421c0: r2 = 2
    //     0xf421c0: movz            x2, #0x2
    // 0xf421c4: r0 = AllocateArray()
    //     0xf421c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf421c8: mov             x2, x0
    // 0xf421cc: ldur            x0, [fp, #-0x10]
    // 0xf421d0: stur            x2, [fp, #-8]
    // 0xf421d4: StoreField: r2->field_f = r0
    //     0xf421d4: stur            w0, [x2, #0xf]
    // 0xf421d8: r1 = <Widget>
    //     0xf421d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xf421dc: ldr             x1, [x1, #0x640]
    // 0xf421e0: r0 = AllocateGrowableArray()
    //     0xf421e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf421e4: ldur            x1, [fp, #-8]
    // 0xf421e8: StoreField: r0->field_f = r1
    //     0xf421e8: stur            w1, [x0, #0xf]
    // 0xf421ec: r1 = 2
    //     0xf421ec: movz            x1, #0x2
    // 0xf421f0: StoreField: r0->field_b = r1
    //     0xf421f0: stur            w1, [x0, #0xb]
    // 0xf421f4: LeaveFrame
    //     0xf421f4: mov             SP, fp
    //     0xf421f8: ldp             fp, lr, [SP], #0x10
    // 0xf421fc: ret
    //     0xf421fc: ret             
    // 0xf42200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf42200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf42204: b               #0xf41f94
    // 0xf42208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf42208: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _systemAppsFiltered(/* No info */) {
    // ** addr: 0xf4220c, size: 0x88
    // 0xf4220c: EnterFrame
    //     0xf4220c: stp             fp, lr, [SP, #-0x10]!
    //     0xf42210: mov             fp, SP
    // 0xf42214: AllocStack(0x8)
    //     0xf42214: sub             SP, SP, #8
    // 0xf42218: CheckStackOverflow
    //     0xf42218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4221c: cmp             SP, x16
    //     0xf42220: b.ls            #0xf42288
    // 0xf42224: LoadField: r0 = r1->field_b
    //     0xf42224: ldur            w0, [x1, #0xb]
    // 0xf42228: DecompressPointer r0
    //     0xf42228: add             x0, x0, HEAP, lsl #32
    // 0xf4222c: cmp             w0, NULL
    // 0xf42230: b.eq            #0xf42290
    // 0xf42234: LoadField: r2 = r0->field_f
    //     0xf42234: ldur            w2, [x0, #0xf]
    // 0xf42238: DecompressPointer r2
    //     0xf42238: add             x2, x2, HEAP, lsl #32
    // 0xf4223c: stur            x2, [fp, #-8]
    // 0xf42240: cmp             w2, NULL
    // 0xf42244: b.ne            #0xf4225c
    // 0xf42248: r0 = const []
    //     0xf42248: add             x0, PP, #0x55, lsl #12  ; [pp+0x55f50] List<PhoneSystemAppCatalogEntry>(0)
    //     0xf4224c: ldr             x0, [x0, #0xf50]
    // 0xf42250: LeaveFrame
    //     0xf42250: mov             SP, fp
    //     0xf42254: ldp             fp, lr, [SP], #0x10
    // 0xf42258: ret
    //     0xf42258: ret             
    // 0xf4225c: mov             x1, x2
    // 0xf42260: r0 = of()
    //     0xf42260: bl              #0xe76e54  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::of
    // 0xf42264: LoadField: r1 = r0->field_b
    //     0xf42264: ldur            w1, [x0, #0xb]
    // 0xf42268: DecompressPointer r1
    //     0xf42268: add             x1, x1, HEAP, lsl #32
    // 0xf4226c: LoadField: r2 = r1->field_27
    //     0xf4226c: ldur            w2, [x1, #0x27]
    // 0xf42270: DecompressPointer r2
    //     0xf42270: add             x2, x2, HEAP, lsl #32
    // 0xf42274: ldur            x1, [fp, #-8]
    // 0xf42278: r0 = hiddenCatalogFor()
    //     0xf42278: bl              #0xf3dd64  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::hiddenCatalogFor
    // 0xf4227c: LeaveFrame
    //     0xf4227c: mov             SP, fp
    //     0xf42280: ldp             fp, lr, [SP], #0x10
    // 0xf42284: ret
    //     0xf42284: ret             
    // 0xf42288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf42288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4228c: b               #0xf42224
    // 0xf42290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf42290: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _SystemAppListCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xf42294, size: 0x13c
    // 0xf42294: EnterFrame
    //     0xf42294: stp             fp, lr, [SP, #-0x10]!
    //     0xf42298: mov             fp, SP
    // 0xf4229c: AllocStack(0x30)
    //     0xf4229c: sub             SP, SP, #0x30
    // 0xf422a0: SetupParameters([dynamic _ /* r0 */])
    //     0xf422a0: ldr             x0, [fp, #0x20]
    //     0xf422a4: ldur            w1, [x0, #0x17]
    //     0xf422a8: add             x1, x1, HEAP, lsl #32
    //     0xf422ac: stur            x1, [fp, #-8]
    // 0xf422b0: CheckStackOverflow
    //     0xf422b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf422b4: cmp             SP, x16
    //     0xf422b8: b.ls            #0xf423c8
    // 0xf422bc: r1 = 1
    //     0xf422bc: movz            x1, #0x1
    // 0xf422c0: r0 = AllocateContext()
    //     0xf422c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf422c4: mov             x2, x0
    // 0xf422c8: ldur            x1, [fp, #-8]
    // 0xf422cc: stur            x2, [fp, #-0x10]
    // 0xf422d0: StoreField: r2->field_b = r1
    //     0xf422d0: stur            w1, [x2, #0xb]
    // 0xf422d4: LoadField: r0 = r1->field_13
    //     0xf422d4: ldur            w0, [x1, #0x13]
    // 0xf422d8: DecompressPointer r0
    //     0xf422d8: add             x0, x0, HEAP, lsl #32
    // 0xf422dc: r3 = LoadClassIdInstr(r0)
    //     0xf422dc: ldur            x3, [x0, #-1]
    //     0xf422e0: ubfx            x3, x3, #0xc, #0x14
    // 0xf422e4: ldr             x16, [fp, #0x10]
    // 0xf422e8: stp             x16, x0, [SP]
    // 0xf422ec: mov             x0, x3
    // 0xf422f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xf422f0: movz            x17, #0xd7a2
    //     0xf422f4: movk            x17, #0x1, lsl #16
    //     0xf422f8: add             lr, x0, x17
    //     0xf422fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf42300: blr             lr
    // 0xf42304: mov             x1, x0
    // 0xf42308: ldur            x2, [fp, #-0x10]
    // 0xf4230c: stur            x1, [fp, #-0x18]
    // 0xf42310: StoreField: r2->field_f = r0
    //     0xf42310: stur            w0, [x2, #0xf]
    //     0xf42314: ldurb           w16, [x2, #-1]
    //     0xf42318: ldurb           w17, [x0, #-1]
    //     0xf4231c: and             x16, x17, x16, lsr #2
    //     0xf42320: tst             x16, HEAP, lsr #32
    //     0xf42324: b.eq            #0xf4232c
    //     0xf42328: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf4232c: ldur            x0, [fp, #-8]
    // 0xf42330: LoadField: r3 = r0->field_f
    //     0xf42330: ldur            w3, [x0, #0xf]
    // 0xf42334: DecompressPointer r3
    //     0xf42334: add             x3, x3, HEAP, lsl #32
    // 0xf42338: LoadField: r0 = r3->field_33
    //     0xf42338: ldur            w0, [x3, #0x33]
    // 0xf4233c: DecompressPointer r0
    //     0xf4233c: add             x0, x0, HEAP, lsl #32
    // 0xf42340: LoadField: r3 = r1->field_7
    //     0xf42340: ldur            w3, [x1, #7]
    // 0xf42344: DecompressPointer r3
    //     0xf42344: add             x3, x3, HEAP, lsl #32
    // 0xf42348: r4 = LoadClassIdInstr(r0)
    //     0xf42348: ldur            x4, [x0, #-1]
    //     0xf4234c: ubfx            x4, x4, #0xc, #0x14
    // 0xf42350: stp             x3, x0, [SP]
    // 0xf42354: mov             x0, x4
    // 0xf42358: mov             lr, x0
    // 0xf4235c: ldr             lr, [x21, lr, lsl #3]
    // 0xf42360: blr             lr
    // 0xf42364: stur            x0, [fp, #-8]
    // 0xf42368: r0 = _SystemAppListCard()
    //     0xf42368: bl              #0xf423d0  ; Allocate_SystemAppListCardStub -> _SystemAppListCard (size=0x1c)
    // 0xf4236c: mov             x3, x0
    // 0xf42370: ldur            x0, [fp, #-0x18]
    // 0xf42374: stur            x3, [fp, #-0x20]
    // 0xf42378: StoreField: r3->field_b = r0
    //     0xf42378: stur            w0, [x3, #0xb]
    // 0xf4237c: ldur            x0, [fp, #-8]
    // 0xf42380: StoreField: r3->field_f = r0
    //     0xf42380: stur            w0, [x3, #0xf]
    // 0xf42384: ldur            x2, [fp, #-0x10]
    // 0xf42388: r1 = Function '<anonymous closure>':.
    //     0xf42388: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f18] AnonymousClosure: (0xf426f4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildSystemAppSlivers (0xf41f78)
    //     0xf4238c: ldr             x1, [x1, #0xf18]
    // 0xf42390: r0 = AllocateClosure()
    //     0xf42390: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf42394: mov             x1, x0
    // 0xf42398: ldur            x0, [fp, #-0x20]
    // 0xf4239c: StoreField: r0->field_13 = r1
    //     0xf4239c: stur            w1, [x0, #0x13]
    // 0xf423a0: ldur            x2, [fp, #-0x10]
    // 0xf423a4: r1 = Function '<anonymous closure>':.
    //     0xf423a4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f20] AnonymousClosure: (0xf423dc), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildSystemAppSlivers (0xf41f78)
    //     0xf423a8: ldr             x1, [x1, #0xf20]
    // 0xf423ac: r0 = AllocateClosure()
    //     0xf423ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf423b0: mov             x1, x0
    // 0xf423b4: ldur            x0, [fp, #-0x20]
    // 0xf423b8: ArrayStore: r0[0] = r1  ; List_4
    //     0xf423b8: stur            w1, [x0, #0x17]
    // 0xf423bc: LeaveFrame
    //     0xf423bc: mov             SP, fp
    //     0xf423c0: ldp             fp, lr, [SP], #0x10
    // 0xf423c4: ret
    //     0xf423c4: ret             
    // 0xf423c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf423c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf423cc: b               #0xf422bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf423dc, size: 0x58
    // 0xf423dc: EnterFrame
    //     0xf423dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf423e0: mov             fp, SP
    // 0xf423e4: ldr             x0, [fp, #0x10]
    // 0xf423e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf423e8: ldur            w1, [x0, #0x17]
    // 0xf423ec: DecompressPointer r1
    //     0xf423ec: add             x1, x1, HEAP, lsl #32
    // 0xf423f0: CheckStackOverflow
    //     0xf423f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf423f4: cmp             SP, x16
    //     0xf423f8: b.ls            #0xf4242c
    // 0xf423fc: LoadField: r0 = r1->field_b
    //     0xf423fc: ldur            w0, [x1, #0xb]
    // 0xf42400: DecompressPointer r0
    //     0xf42400: add             x0, x0, HEAP, lsl #32
    // 0xf42404: LoadField: r2 = r0->field_f
    //     0xf42404: ldur            w2, [x0, #0xf]
    // 0xf42408: DecompressPointer r2
    //     0xf42408: add             x2, x2, HEAP, lsl #32
    // 0xf4240c: LoadField: r0 = r1->field_f
    //     0xf4240c: ldur            w0, [x1, #0xf]
    // 0xf42410: DecompressPointer r0
    //     0xf42410: add             x0, x0, HEAP, lsl #32
    // 0xf42414: mov             x1, x2
    // 0xf42418: mov             x2, x0
    // 0xf4241c: r0 = _installSystemApp()
    //     0xf4241c: bl              #0xf42434  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_installSystemApp
    // 0xf42420: LeaveFrame
    //     0xf42420: mov             SP, fp
    //     0xf42424: ldp             fp, lr, [SP], #0x10
    // 0xf42428: ret
    //     0xf42428: ret             
    // 0xf4242c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4242c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf42430: b               #0xf423fc
  }
  _ _installSystemApp(/* No info */) async {
    // ** addr: 0xf42434, size: 0x1c8
    // 0xf42434: EnterFrame
    //     0xf42434: stp             fp, lr, [SP, #-0x10]!
    //     0xf42438: mov             fp, SP
    // 0xf4243c: AllocStack(0xa8)
    //     0xf4243c: sub             SP, SP, #0xa8
    // 0xf42440: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xf42440: stur            NULL, [fp, #-8]
    //     0xf42444: stur            x1, [fp, #-0x78]
    //     0xf42448: stur            x2, [fp, #-0x80]
    // 0xf4244c: CheckStackOverflow
    //     0xf4244c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf42450: cmp             SP, x16
    //     0xf42454: b.ls            #0xf425f0
    // 0xf42458: r1 = 2
    //     0xf42458: movz            x1, #0x2
    // 0xf4245c: r0 = AllocateContext()
    //     0xf4245c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf42460: mov             x2, x0
    // 0xf42464: ldur            x1, [fp, #-0x78]
    // 0xf42468: stur            x2, [fp, #-0x88]
    // 0xf4246c: StoreField: r2->field_f = r1
    //     0xf4246c: stur            w1, [x2, #0xf]
    // 0xf42470: ldur            x0, [fp, #-0x80]
    // 0xf42474: StoreField: r2->field_13 = r0
    //     0xf42474: stur            w0, [x2, #0x13]
    // 0xf42478: InitAsync() -> Future<void?>
    //     0xf42478: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf4247c: bl              #0xac251c  ; InitAsyncStub
    // 0xf42480: ldur            x0, [fp, #-0x78]
    // 0xf42484: LoadField: r1 = r0->field_b
    //     0xf42484: ldur            w1, [x0, #0xb]
    // 0xf42488: DecompressPointer r1
    //     0xf42488: add             x1, x1, HEAP, lsl #32
    // 0xf4248c: cmp             w1, NULL
    // 0xf42490: b.eq            #0xf425f8
    // 0xf42494: LoadField: r3 = r1->field_f
    //     0xf42494: ldur            w3, [x1, #0xf]
    // 0xf42498: DecompressPointer r3
    //     0xf42498: add             x3, x3, HEAP, lsl #32
    // 0xf4249c: stur            x3, [fp, #-0x80]
    // 0xf424a0: cmp             w3, NULL
    // 0xf424a4: b.ne            #0xf424b0
    // 0xf424a8: r0 = Null
    //     0xf424a8: mov             x0, NULL
    // 0xf424ac: r0 = ReturnAsyncNotFuture()
    //     0xf424ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf424b0: ldur            x2, [fp, #-0x88]
    // 0xf424b4: r1 = Function '<anonymous closure>':.
    //     0xf424b4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f28] AnonymousClosure: (0xf411c8), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_onInstallTap (0xf40004)
    //     0xf424b8: ldr             x1, [x1, #0xf28]
    // 0xf424bc: r0 = AllocateClosure()
    //     0xf424bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf424c0: ldur            x1, [fp, #-0x78]
    // 0xf424c4: mov             x2, x0
    // 0xf424c8: r0 = setState()
    //     0xf424c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf424cc: ldur            x0, [fp, #-0x78]
    // 0xf424d0: ldur            x2, [fp, #-0x88]
    // 0xf424d4: ldur            x1, [fp, #-0x80]
    // 0xf424d8: r0 = of()
    //     0xf424d8: bl              #0xe76e54  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::of
    // 0xf424dc: mov             x1, x0
    // 0xf424e0: ldur            x0, [fp, #-0x88]
    // 0xf424e4: LoadField: r2 = r0->field_13
    //     0xf424e4: ldur            w2, [x0, #0x13]
    // 0xf424e8: DecompressPointer r2
    //     0xf424e8: add             x2, x2, HEAP, lsl #32
    // 0xf424ec: LoadField: r3 = r2->field_7
    //     0xf424ec: ldur            w3, [x2, #7]
    // 0xf424f0: DecompressPointer r3
    //     0xf424f0: add             x3, x3, HEAP, lsl #32
    // 0xf424f4: mov             x2, x3
    // 0xf424f8: r0 = unhide()
    //     0xf424f8: bl              #0xf425fc  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::unhide
    // 0xf424fc: mov             x1, x0
    // 0xf42500: stur            x1, [fp, #-0x90]
    // 0xf42504: r0 = Await()
    //     0xf42504: bl              #0xac22d8  ; AwaitStub
    // 0xf42508: ldur            x0, [fp, #-0x78]
    // 0xf4250c: LoadField: r1 = r0->field_f
    //     0xf4250c: ldur            w1, [x0, #0xf]
    // 0xf42510: DecompressPointer r1
    //     0xf42510: add             x1, x1, HEAP, lsl #32
    // 0xf42514: cmp             w1, NULL
    // 0xf42518: b.ne            #0xf42524
    // 0xf4251c: r0 = Null
    //     0xf4251c: mov             x0, NULL
    // 0xf42520: r0 = ReturnAsyncNotFuture()
    //     0xf42520: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf42524: ldur            x3, [fp, #-0x88]
    // 0xf42528: LoadField: r2 = r3->field_13
    //     0xf42528: ldur            w2, [x3, #0x13]
    // 0xf4252c: DecompressPointer r2
    //     0xf4252c: add             x2, x2, HEAP, lsl #32
    // 0xf42530: LoadField: r4 = r2->field_b
    //     0xf42530: ldur            w4, [x2, #0xb]
    // 0xf42534: DecompressPointer r4
    //     0xf42534: add             x4, x4, HEAP, lsl #32
    // 0xf42538: r16 = Instance_TopNotificationType
    //     0xf42538: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0xf4253c: ldr             x16, [x16, #0x688]
    // 0xf42540: stp             x16, x4, [SP, #8]
    // 0xf42544: r16 = Instance_Duration
    //     0xf42544: add             x16, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0xf42548: ldr             x16, [x16, #0x4d0]
    // 0xf4254c: str             x16, [SP]
    // 0xf42550: r2 = "已添加到桌面"
    //     0xf42550: add             x2, PP, #0x55, lsl #12  ; [pp+0x55f30] "已添加到桌面"
    //     0xf42554: ldr             x2, [x2, #0xf30]
    // 0xf42558: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x4, message, 0x2, type, 0x3, null]
    //     0xf42558: add             x4, PP, #0x19, lsl #12  ; [pp+0x194e0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x4, "message", 0x2, "type", 0x3, Null]
    //     0xf4255c: ldr             x4, [x4, #0x4e0]
    // 0xf42560: r0 = show()
    //     0xf42560: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf42564: ldur            x0, [fp, #-0x78]
    // 0xf42568: LoadField: r1 = r0->field_f
    //     0xf42568: ldur            w1, [x0, #0xf]
    // 0xf4256c: DecompressPointer r1
    //     0xf4256c: add             x1, x1, HEAP, lsl #32
    // 0xf42570: cmp             w1, NULL
    // 0xf42574: b.eq            #0xf42594
    // 0xf42578: ldur            x2, [fp, #-0x88]
    // 0xf4257c: r1 = Function '<anonymous closure>':.
    //     0xf4257c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f38] AnonymousClosure: (0xf40928), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_onInstallTap (0xf40004)
    //     0xf42580: ldr             x1, [x1, #0xf38]
    // 0xf42584: r0 = AllocateClosure()
    //     0xf42584: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf42588: ldur            x1, [fp, #-0x78]
    // 0xf4258c: mov             x2, x0
    // 0xf42590: r0 = setState()
    //     0xf42590: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf42594: r0 = Null
    //     0xf42594: mov             x0, NULL
    // 0xf42598: r0 = ReturnAsyncNotFuture()
    //     0xf42598: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4259c: sub             SP, fp, #0xa8
    // 0xf425a0: ldur            x3, [fp, #-0x78]
    // 0xf425a4: mov             x4, x0
    // 0xf425a8: stur            x0, [fp, #-0x80]
    // 0xf425ac: mov             x0, x1
    // 0xf425b0: stur            x1, [fp, #-0x90]
    // 0xf425b4: LoadField: r1 = r3->field_f
    //     0xf425b4: ldur            w1, [x3, #0xf]
    // 0xf425b8: DecompressPointer r1
    //     0xf425b8: add             x1, x1, HEAP, lsl #32
    // 0xf425bc: cmp             w1, NULL
    // 0xf425c0: b.eq            #0xf425e0
    // 0xf425c4: ldur            x2, [fp, #-0x88]
    // 0xf425c8: r1 = Function '<anonymous closure>':.
    //     0xf425c8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f38] AnonymousClosure: (0xf40928), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_onInstallTap (0xf40004)
    //     0xf425cc: ldr             x1, [x1, #0xf38]
    // 0xf425d0: r0 = AllocateClosure()
    //     0xf425d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf425d4: ldur            x1, [fp, #-0x78]
    // 0xf425d8: mov             x2, x0
    // 0xf425dc: r0 = setState()
    //     0xf425dc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf425e0: ldur            x0, [fp, #-0x80]
    // 0xf425e4: ldur            x1, [fp, #-0x90]
    // 0xf425e8: r0 = ReThrow()
    //     0xf425e8: bl              #0x1a64e90  ; ReThrowStub
    // 0xf425ec: brk             #0
    // 0xf425f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf425f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf425f4: b               #0xf42458
    // 0xf425f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf425f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf426f4, size: 0x5c
    // 0xf426f4: EnterFrame
    //     0xf426f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf426f8: mov             fp, SP
    // 0xf426fc: ldr             x0, [fp, #0x10]
    // 0xf42700: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf42700: ldur            w1, [x0, #0x17]
    // 0xf42704: DecompressPointer r1
    //     0xf42704: add             x1, x1, HEAP, lsl #32
    // 0xf42708: CheckStackOverflow
    //     0xf42708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4270c: cmp             SP, x16
    //     0xf42710: b.ls            #0xf42748
    // 0xf42714: LoadField: r0 = r1->field_b
    //     0xf42714: ldur            w0, [x1, #0xb]
    // 0xf42718: DecompressPointer r0
    //     0xf42718: add             x0, x0, HEAP, lsl #32
    // 0xf4271c: LoadField: r2 = r0->field_f
    //     0xf4271c: ldur            w2, [x0, #0xf]
    // 0xf42720: DecompressPointer r2
    //     0xf42720: add             x2, x2, HEAP, lsl #32
    // 0xf42724: LoadField: r0 = r1->field_f
    //     0xf42724: ldur            w0, [x1, #0xf]
    // 0xf42728: DecompressPointer r0
    //     0xf42728: add             x0, x0, HEAP, lsl #32
    // 0xf4272c: mov             x1, x2
    // 0xf42730: mov             x2, x0
    // 0xf42734: r0 = _openSystemAppDetail()
    //     0xf42734: bl              #0xf42750  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_openSystemAppDetail
    // 0xf42738: r0 = Null
    //     0xf42738: mov             x0, NULL
    // 0xf4273c: LeaveFrame
    //     0xf4273c: mov             SP, fp
    //     0xf42740: ldp             fp, lr, [SP], #0x10
    // 0xf42744: ret
    //     0xf42744: ret             
    // 0xf42748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf42748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4274c: b               #0xf42714
  }
  _ _openSystemAppDetail(/* No info */) {
    // ** addr: 0xf42750, size: 0xc4
    // 0xf42750: EnterFrame
    //     0xf42750: stp             fp, lr, [SP, #-0x10]!
    //     0xf42754: mov             fp, SP
    // 0xf42758: AllocStack(0x30)
    //     0xf42758: sub             SP, SP, #0x30
    // 0xf4275c: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf4275c: stur            x1, [fp, #-8]
    //     0xf42760: stur            x2, [fp, #-0x10]
    // 0xf42764: CheckStackOverflow
    //     0xf42764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf42768: cmp             SP, x16
    //     0xf4276c: b.ls            #0xf42808
    // 0xf42770: r1 = 2
    //     0xf42770: movz            x1, #0x2
    // 0xf42774: r0 = AllocateContext()
    //     0xf42774: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf42778: mov             x2, x0
    // 0xf4277c: ldur            x0, [fp, #-8]
    // 0xf42780: stur            x2, [fp, #-0x18]
    // 0xf42784: StoreField: r2->field_f = r0
    //     0xf42784: stur            w0, [x2, #0xf]
    // 0xf42788: ldur            x1, [fp, #-0x10]
    // 0xf4278c: StoreField: r2->field_13 = r1
    //     0xf4278c: stur            w1, [x2, #0x13]
    // 0xf42790: LoadField: r1 = r0->field_f
    //     0xf42790: ldur            w1, [x0, #0xf]
    // 0xf42794: DecompressPointer r1
    //     0xf42794: add             x1, x1, HEAP, lsl #32
    // 0xf42798: cmp             w1, NULL
    // 0xf4279c: b.eq            #0xf42810
    // 0xf427a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf427a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf427a4: r0 = of()
    //     0xf427a4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xf427a8: ldur            x2, [fp, #-0x18]
    // 0xf427ac: r1 = Function '<anonymous closure>':.
    //     0xf427ac: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f40] AnonymousClosure: (0xf42814), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_openSystemAppDetail (0xf42750)
    //     0xf427b0: ldr             x1, [x1, #0xf40]
    // 0xf427b4: stur            x0, [fp, #-8]
    // 0xf427b8: r0 = AllocateClosure()
    //     0xf427b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf427bc: r1 = <void?>
    //     0xf427bc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf427c0: stur            x0, [fp, #-0x10]
    // 0xf427c4: r0 = MaterialPageRoute()
    //     0xf427c4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xf427c8: mov             x1, x0
    // 0xf427cc: ldur            x2, [fp, #-0x10]
    // 0xf427d0: stur            x0, [fp, #-0x10]
    // 0xf427d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf427d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf427d8: r0 = MaterialPageRoute()
    //     0xf427d8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xf427dc: r16 = <void?>
    //     0xf427dc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf427e0: ldur            lr, [fp, #-8]
    // 0xf427e4: stp             lr, x16, [SP, #8]
    // 0xf427e8: ldur            x16, [fp, #-0x10]
    // 0xf427ec: str             x16, [SP]
    // 0xf427f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf427f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf427f4: r0 = push()
    //     0xf427f4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xf427f8: r0 = Null
    //     0xf427f8: mov             x0, NULL
    // 0xf427fc: LeaveFrame
    //     0xf427fc: mov             SP, fp
    //     0xf42800: ldp             fp, lr, [SP], #0x10
    // 0xf42804: ret
    //     0xf42804: ret             
    // 0xf42808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf42808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4280c: b               #0xf42770
    // 0xf42810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf42810: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PhoneSystemAppAboutPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xf42814, size: 0x6c
    // 0xf42814: EnterFrame
    //     0xf42814: stp             fp, lr, [SP, #-0x10]!
    //     0xf42818: mov             fp, SP
    // 0xf4281c: AllocStack(0x18)
    //     0xf4281c: sub             SP, SP, #0x18
    // 0xf42820: SetupParameters([dynamic _ /* r0 */])
    //     0xf42820: ldr             x0, [fp, #0x18]
    //     0xf42824: ldur            w2, [x0, #0x17]
    //     0xf42828: add             x2, x2, HEAP, lsl #32
    //     0xf4282c: stur            x2, [fp, #-0x10]
    // 0xf42830: LoadField: r0 = r2->field_13
    //     0xf42830: ldur            w0, [x2, #0x13]
    // 0xf42834: DecompressPointer r0
    //     0xf42834: add             x0, x0, HEAP, lsl #32
    // 0xf42838: LoadField: r1 = r0->field_7
    //     0xf42838: ldur            w1, [x0, #7]
    // 0xf4283c: DecompressPointer r1
    //     0xf4283c: add             x1, x1, HEAP, lsl #32
    // 0xf42840: stur            x1, [fp, #-8]
    // 0xf42844: r0 = PhoneSystemAppAboutPage()
    //     0xf42844: bl              #0xf42880  ; AllocatePhoneSystemAppAboutPageStub -> PhoneSystemAppAboutPage (size=0x14)
    // 0xf42848: mov             x3, x0
    // 0xf4284c: ldur            x0, [fp, #-8]
    // 0xf42850: stur            x3, [fp, #-0x18]
    // 0xf42854: StoreField: r3->field_b = r0
    //     0xf42854: stur            w0, [x3, #0xb]
    // 0xf42858: ldur            x2, [fp, #-0x10]
    // 0xf4285c: r1 = Function '<anonymous closure>':.
    //     0xf4285c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f48] AnonymousClosure: (0xf428b0), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_openSystemAppDetail (0xf42750)
    //     0xf42860: ldr             x1, [x1, #0xf48]
    // 0xf42864: r0 = AllocateClosure()
    //     0xf42864: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf42868: mov             x1, x0
    // 0xf4286c: ldur            x0, [fp, #-0x18]
    // 0xf42870: StoreField: r0->field_f = r1
    //     0xf42870: stur            w1, [x0, #0xf]
    // 0xf42874: LeaveFrame
    //     0xf42874: mov             SP, fp
    //     0xf42878: ldp             fp, lr, [SP], #0x10
    // 0xf4287c: ret
    //     0xf4287c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xf428b0, size: 0x4c
    // 0xf428b0: EnterFrame
    //     0xf428b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf428b4: mov             fp, SP
    // 0xf428b8: ldr             x0, [fp, #0x10]
    // 0xf428bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf428bc: ldur            w1, [x0, #0x17]
    // 0xf428c0: DecompressPointer r1
    //     0xf428c0: add             x1, x1, HEAP, lsl #32
    // 0xf428c4: CheckStackOverflow
    //     0xf428c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf428c8: cmp             SP, x16
    //     0xf428cc: b.ls            #0xf428f4
    // 0xf428d0: LoadField: r0 = r1->field_f
    //     0xf428d0: ldur            w0, [x1, #0xf]
    // 0xf428d4: DecompressPointer r0
    //     0xf428d4: add             x0, x0, HEAP, lsl #32
    // 0xf428d8: LoadField: r2 = r1->field_13
    //     0xf428d8: ldur            w2, [x1, #0x13]
    // 0xf428dc: DecompressPointer r2
    //     0xf428dc: add             x2, x2, HEAP, lsl #32
    // 0xf428e0: mov             x1, x0
    // 0xf428e4: r0 = _installSystemApp()
    //     0xf428e4: bl              #0xf42434  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_installSystemApp
    // 0xf428e8: LeaveFrame
    //     0xf428e8: mov             SP, fp
    //     0xf428ec: ldp             fp, lr, [SP], #0x10
    // 0xf428f0: ret
    //     0xf428f0: ret             
    // 0xf428f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf428f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf428f8: b               #0xf428d0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xf42944, size: 0xbc
    // 0xf42944: EnterFrame
    //     0xf42944: stp             fp, lr, [SP, #-0x10]!
    //     0xf42948: mov             fp, SP
    // 0xf4294c: AllocStack(0x28)
    //     0xf4294c: sub             SP, SP, #0x28
    // 0xf42950: SetupParameters(_MiniAppStorePageState this /* r1 */)
    //     0xf42950: stur            NULL, [fp, #-8]
    //     0xf42954: movz            x0, #0
    //     0xf42958: add             x1, fp, w0, sxtw #2
    //     0xf4295c: ldr             x1, [x1, #0x10]
    //     0xf42960: ldur            w2, [x1, #0x17]
    //     0xf42964: add             x2, x2, HEAP, lsl #32
    //     0xf42968: stur            x2, [fp, #-0x10]
    // 0xf4296c: CheckStackOverflow
    //     0xf4296c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf42970: cmp             SP, x16
    //     0xf42974: b.ls            #0xf429f8
    // 0xf42978: InitAsync() -> Future<void?>
    //     0xf42978: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf4297c: bl              #0xac251c  ; InitAsyncStub
    // 0xf42980: ldur            x1, [fp, #-0x10]
    // 0xf42984: LoadField: r0 = r1->field_13
    //     0xf42984: ldur            w0, [x1, #0x13]
    // 0xf42988: DecompressPointer r0
    //     0xf42988: add             x0, x0, HEAP, lsl #32
    // 0xf4298c: LoadField: r2 = r1->field_f
    //     0xf4298c: ldur            w2, [x1, #0xf]
    // 0xf42990: DecompressPointer r2
    //     0xf42990: add             x2, x2, HEAP, lsl #32
    // 0xf42994: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf42994: ldur            w3, [x2, #0x17]
    // 0xf42998: DecompressPointer r3
    //     0xf42998: add             x3, x3, HEAP, lsl #32
    // 0xf4299c: r2 = LoadClassIdInstr(r0)
    //     0xf4299c: ldur            x2, [x0, #-1]
    //     0xf429a0: ubfx            x2, x2, #0xc, #0x14
    // 0xf429a4: stp             x3, x0, [SP]
    // 0xf429a8: mov             x0, x2
    // 0xf429ac: mov             lr, x0
    // 0xf429b0: ldr             lr, [x21, lr, lsl #3]
    // 0xf429b4: blr             lr
    // 0xf429b8: tbz             w0, #4, #0xf429c4
    // 0xf429bc: r0 = Null
    //     0xf429bc: mov             x0, NULL
    // 0xf429c0: r0 = ReturnAsyncNotFuture()
    //     0xf429c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf429c4: ldur            x0, [fp, #-0x10]
    // 0xf429c8: LoadField: r1 = r0->field_f
    //     0xf429c8: ldur            w1, [x0, #0xf]
    // 0xf429cc: DecompressPointer r1
    //     0xf429cc: add             x1, x1, HEAP, lsl #32
    // 0xf429d0: r16 = false
    //     0xf429d0: add             x16, NULL, #0x30  ; false
    // 0xf429d4: str             x16, [SP]
    // 0xf429d8: r4 = const [0, 0x2, 0x1, 0x1, showLoading, 0x1, null]
    //     0xf429d8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52890] List(7) [0, 0x2, 0x1, 0x1, "showLoading", 0x1, Null]
    //     0xf429dc: ldr             x4, [x4, #0x890]
    // 0xf429e0: r0 = _reload()
    //     0xf429e0: bl              #0xd65784  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload
    // 0xf429e4: mov             x1, x0
    // 0xf429e8: stur            x1, [fp, #-0x18]
    // 0xf429ec: r0 = Await()
    //     0xf429ec: bl              #0xac22d8  ; AwaitStub
    // 0xf429f0: r0 = Null
    //     0xf429f0: mov             x0, NULL
    // 0xf429f4: r0 = ReturnAsyncNotFuture()
    //     0xf429f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf429f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf429f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf429fc: b               #0xf42978
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0xf42a00, size: 0xc4
    // 0xf42a00: EnterFrame
    //     0xf42a00: stp             fp, lr, [SP, #-0x10]!
    //     0xf42a04: mov             fp, SP
    // 0xf42a08: AllocStack(0x10)
    //     0xf42a08: sub             SP, SP, #0x10
    // 0xf42a0c: SetupParameters([dynamic _ /* r0 */])
    //     0xf42a0c: ldr             x0, [fp, #0x18]
    //     0xf42a10: ldur            w2, [x0, #0x17]
    //     0xf42a14: add             x2, x2, HEAP, lsl #32
    //     0xf42a18: stur            x2, [fp, #-0x10]
    // 0xf42a1c: CheckStackOverflow
    //     0xf42a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf42a20: cmp             SP, x16
    //     0xf42a24: b.ls            #0xf42ab4
    // 0xf42a28: ldr             x0, [fp, #0x10]
    // 0xf42a2c: LoadField: r3 = r0->field_f
    //     0xf42a2c: ldur            w3, [x0, #0xf]
    // 0xf42a30: DecompressPointer r3
    //     0xf42a30: add             x3, x3, HEAP, lsl #32
    // 0xf42a34: mov             x1, x3
    // 0xf42a38: stur            x3, [fp, #-8]
    // 0xf42a3c: r0 = axis()
    //     0xf42a3c: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0xf42a40: r16 = Instance_Axis
    //     0xf42a40: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xf42a44: cmp             w0, w16
    // 0xf42a48: b.ne            #0xf42aa4
    // 0xf42a4c: ldur            x0, [fp, #-8]
    // 0xf42a50: d0 = 400.000000
    //     0xf42a50: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0xf42a54: ldr             d0, [x17, #0x218]
    // 0xf42a58: LoadField: r1 = r0->field_f
    //     0xf42a58: ldur            w1, [x0, #0xf]
    // 0xf42a5c: DecompressPointer r1
    //     0xf42a5c: add             x1, x1, HEAP, lsl #32
    // 0xf42a60: cmp             w1, NULL
    // 0xf42a64: b.eq            #0xf42abc
    // 0xf42a68: LoadField: r2 = r0->field_b
    //     0xf42a68: ldur            w2, [x0, #0xb]
    // 0xf42a6c: DecompressPointer r2
    //     0xf42a6c: add             x2, x2, HEAP, lsl #32
    // 0xf42a70: cmp             w2, NULL
    // 0xf42a74: b.eq            #0xf42ac0
    // 0xf42a78: LoadField: d1 = r2->field_7
    //     0xf42a78: ldur            d1, [x2, #7]
    // 0xf42a7c: fsub            d2, d1, d0
    // 0xf42a80: LoadField: d0 = r1->field_7
    //     0xf42a80: ldur            d0, [x1, #7]
    // 0xf42a84: fcmp            d0, d2
    // 0xf42a88: b.lt            #0xf42aa4
    // 0xf42a8c: ldur            x0, [fp, #-0x10]
    // 0xf42a90: LoadField: r1 = r0->field_f
    //     0xf42a90: ldur            w1, [x0, #0xf]
    // 0xf42a94: DecompressPointer r1
    //     0xf42a94: add             x1, x1, HEAP, lsl #32
    // 0xf42a98: LoadField: r2 = r0->field_13
    //     0xf42a98: ldur            w2, [x0, #0x13]
    // 0xf42a9c: DecompressPointer r2
    //     0xf42a9c: add             x2, x2, HEAP, lsl #32
    // 0xf42aa0: r0 = _loadMore()
    //     0xf42aa0: bl              #0xf42ac4  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_loadMore
    // 0xf42aa4: r0 = false
    //     0xf42aa4: add             x0, NULL, #0x30  ; false
    // 0xf42aa8: LeaveFrame
    //     0xf42aa8: mov             SP, fp
    //     0xf42aac: ldp             fp, lr, [SP], #0x10
    // 0xf42ab0: ret
    //     0xf42ab0: ret             
    // 0xf42ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf42ab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf42ab8: b               #0xf42a28
    // 0xf42abc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf42abc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xf42ac0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf42ac0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0xf42ac4, size: 0x404
    // 0xf42ac4: EnterFrame
    //     0xf42ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xf42ac8: mov             fp, SP
    // 0xf42acc: AllocStack(0xf0)
    //     0xf42acc: sub             SP, SP, #0xf0
    // 0xf42ad0: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xf42ad0: stur            NULL, [fp, #-8]
    //     0xf42ad4: stur            x1, [fp, #-0x88]
    //     0xf42ad8: stur            x2, [fp, #-0x90]
    // 0xf42adc: CheckStackOverflow
    //     0xf42adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf42ae0: cmp             SP, x16
    //     0xf42ae4: b.ls            #0xf42ebc
    // 0xf42ae8: r1 = 5
    //     0xf42ae8: movz            x1, #0x5
    // 0xf42aec: r0 = AllocateContext()
    //     0xf42aec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf42af0: mov             x2, x0
    // 0xf42af4: ldur            x1, [fp, #-0x88]
    // 0xf42af8: stur            x2, [fp, #-0x98]
    // 0xf42afc: StoreField: r2->field_f = r1
    //     0xf42afc: stur            w1, [x2, #0xf]
    // 0xf42b00: InitAsync() -> Future<void?>
    //     0xf42b00: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf42b04: bl              #0xac251c  ; InitAsyncStub
    // 0xf42b08: ldur            x1, [fp, #-0x88]
    // 0xf42b0c: ldur            x2, [fp, #-0x90]
    // 0xf42b10: r0 = _isShelfCategory()
    //     0xf42b10: bl              #0xf42ec8  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_isShelfCategory
    // 0xf42b14: tbz             w0, #4, #0xf42b20
    // 0xf42b18: r0 = Null
    //     0xf42b18: mov             x0, NULL
    // 0xf42b1c: r0 = ReturnAsyncNotFuture()
    //     0xf42b1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf42b20: ldur            x0, [fp, #-0x88]
    // 0xf42b24: ldur            x3, [fp, #-0x98]
    // 0xf42b28: mov             x1, x0
    // 0xf42b2c: ldur            x2, [fp, #-0x90]
    // 0xf42b30: r0 = _bucketFor()
    //     0xf42b30: bl              #0xd6620c  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_bucketFor
    // 0xf42b34: mov             x4, x0
    // 0xf42b38: ldur            x3, [fp, #-0x98]
    // 0xf42b3c: stur            x4, [fp, #-0xb0]
    // 0xf42b40: StoreField: r3->field_13 = r0
    //     0xf42b40: stur            w0, [x3, #0x13]
    //     0xf42b44: ldurb           w16, [x3, #-1]
    //     0xf42b48: ldurb           w17, [x0, #-1]
    //     0xf42b4c: and             x16, x17, x16, lsr #2
    //     0xf42b50: tst             x16, HEAP, lsr #32
    //     0xf42b54: b.eq            #0xf42b5c
    //     0xf42b58: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf42b5c: ldur            x5, [fp, #-0x88]
    // 0xf42b60: LoadField: r6 = r5->field_1b
    //     0xf42b60: ldur            w6, [x5, #0x1b]
    // 0xf42b64: DecompressPointer r6
    //     0xf42b64: add             x6, x6, HEAP, lsl #32
    // 0xf42b68: mov             x0, x6
    // 0xf42b6c: stur            x6, [fp, #-0xa8]
    // 0xf42b70: ArrayStore: r3[0] = r0  ; List_4
    //     0xf42b70: stur            w0, [x3, #0x17]
    //     0xf42b74: ldurb           w16, [x3, #-1]
    //     0xf42b78: ldurb           w17, [x0, #-1]
    //     0xf42b7c: and             x16, x17, x16, lsr #2
    //     0xf42b80: tst             x16, HEAP, lsr #32
    //     0xf42b84: b.eq            #0xf42b8c
    //     0xf42b88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf42b8c: LoadField: r0 = r4->field_27
    //     0xf42b8c: ldur            w0, [x4, #0x27]
    // 0xf42b90: DecompressPointer r0
    //     0xf42b90: add             x0, x0, HEAP, lsl #32
    // 0xf42b94: tbz             w0, #4, #0xf42be0
    // 0xf42b98: LoadField: r0 = r4->field_f
    //     0xf42b98: ldur            w0, [x4, #0xf]
    // 0xf42b9c: DecompressPointer r0
    //     0xf42b9c: add             x0, x0, HEAP, lsl #32
    // 0xf42ba0: mov             x1, x0
    // 0xf42ba4: mov             x2, x6
    // 0xf42ba8: stur            x0, [fp, #-0xa0]
    // 0xf42bac: r0 = _getValueOrData()
    //     0xf42bac: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf42bb0: mov             x1, x0
    // 0xf42bb4: ldur            x0, [fp, #-0xa0]
    // 0xf42bb8: LoadField: r2 = r0->field_f
    //     0xf42bb8: ldur            w2, [x0, #0xf]
    // 0xf42bbc: DecompressPointer r2
    //     0xf42bbc: add             x2, x2, HEAP, lsl #32
    // 0xf42bc0: cmp             w2, w1
    // 0xf42bc4: b.ne            #0xf42bd0
    // 0xf42bc8: r0 = Null
    //     0xf42bc8: mov             x0, NULL
    // 0xf42bcc: b               #0xf42bd4
    // 0xf42bd0: mov             x0, x1
    // 0xf42bd4: cmp             w0, NULL
    // 0xf42bd8: b.eq            #0xf42be0
    // 0xf42bdc: tbz             w0, #4, #0xf42be8
    // 0xf42be0: r0 = Null
    //     0xf42be0: mov             x0, NULL
    // 0xf42be4: r0 = ReturnAsyncNotFuture()
    //     0xf42be4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf42be8: ldur            x3, [fp, #-0x88]
    // 0xf42bec: ldur            x0, [fp, #-0xb0]
    // 0xf42bf0: LoadField: r5 = r3->field_23
    //     0xf42bf0: ldur            w5, [x3, #0x23]
    // 0xf42bf4: DecompressPointer r5
    //     0xf42bf4: add             x5, x5, HEAP, lsl #32
    // 0xf42bf8: stur            x5, [fp, #-0xa0]
    // 0xf42bfc: LoadField: r4 = r0->field_1b
    //     0xf42bfc: ldur            x4, [x0, #0x1b]
    // 0xf42c00: ldur            x2, [fp, #-0x98]
    // 0xf42c04: stur            x4, [fp, #-0xb8]
    // 0xf42c08: r1 = Function '<anonymous closure>':.
    //     0xf42c08: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e08] AnonymousClosure: (0xf431f4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_loadMore (0xf42ac4)
    //     0xf42c0c: ldr             x1, [x1, #0xe08]
    // 0xf42c10: r0 = AllocateClosure()
    //     0xf42c10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf42c14: ldur            x1, [fp, #-0x88]
    // 0xf42c18: mov             x2, x0
    // 0xf42c1c: r0 = setState()
    //     0xf42c1c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf42c20: ldur            x0, [fp, #-0xb0]
    // 0xf42c24: ldur            x1, [fp, #-0x88]
    // 0xf42c28: LoadField: r0 = r1->field_13
    //     0xf42c28: ldur            w0, [x1, #0x13]
    // 0xf42c2c: DecompressPointer r0
    //     0xf42c2c: add             x0, x0, HEAP, lsl #32
    // 0xf42c30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf42c34: cmp             w0, w16
    // 0xf42c38: b.ne            #0xf42c48
    // 0xf42c3c: r2 = ref
    //     0xf42c3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf42c40: ldr             x2, [x2, #0x768]
    // 0xf42c44: r0 = InitLateFinalInstanceField()
    //     0xf42c44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf42c48: stur            x0, [fp, #-0xc0]
    // 0xf42c4c: r0 = LoadStaticField(0x1d88)
    //     0xf42c4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf42c50: ldr             x0, [x0, #0x3b10]
    // 0xf42c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf42c58: cmp             w0, w16
    // 0xf42c5c: b.ne            #0xf42c6c
    // 0xf42c60: r2 = miniAppServiceProvider
    //     0xf42c60: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0xf42c64: ldr             x2, [x2, #0x2f8]
    // 0xf42c68: r0 = InitLateFinalStaticField()
    //     0xf42c68: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf42c6c: r16 = <MiniAppService>
    //     0xf42c6c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0xf42c70: ldr             x16, [x16, #0x300]
    // 0xf42c74: ldur            lr, [fp, #-0xc0]
    // 0xf42c78: stp             lr, x16, [SP, #8]
    // 0xf42c7c: str             x0, [SP]
    // 0xf42c80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf42c80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf42c84: r0 = read()
    //     0xf42c84: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf42c88: mov             x3, x0
    // 0xf42c8c: ldur            x0, [fp, #-0xb0]
    // 0xf42c90: stur            x3, [fp, #-0xc8]
    // 0xf42c94: LoadField: r4 = r0->field_b
    //     0xf42c94: ldur            w4, [x0, #0xb]
    // 0xf42c98: DecompressPointer r4
    //     0xf42c98: add             x4, x4, HEAP, lsl #32
    // 0xf42c9c: mov             x1, x4
    // 0xf42ca0: ldur            x2, [fp, #-0xa8]
    // 0xf42ca4: stur            x4, [fp, #-0xc0]
    // 0xf42ca8: r0 = _getValueOrData()
    //     0xf42ca8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf42cac: mov             x1, x0
    // 0xf42cb0: ldur            x0, [fp, #-0xc0]
    // 0xf42cb4: LoadField: r2 = r0->field_f
    //     0xf42cb4: ldur            w2, [x0, #0xf]
    // 0xf42cb8: DecompressPointer r2
    //     0xf42cb8: add             x2, x2, HEAP, lsl #32
    // 0xf42cbc: cmp             w2, w1
    // 0xf42cc0: b.ne            #0xf42ccc
    // 0xf42cc4: r0 = Null
    //     0xf42cc4: mov             x0, NULL
    // 0xf42cc8: b               #0xf42cd0
    // 0xf42ccc: mov             x0, x1
    // 0xf42cd0: cmp             w0, NULL
    // 0xf42cd4: b.ne            #0xf42ce0
    // 0xf42cd8: r5 = 1
    //     0xf42cd8: movz            x5, #0x1
    // 0xf42cdc: b               #0xf42cf0
    // 0xf42ce0: r1 = LoadInt32Instr(r0)
    //     0xf42ce0: sbfx            x1, x0, #1, #0x1f
    //     0xf42ce4: tbz             w0, #0, #0xf42cec
    //     0xf42ce8: ldur            x1, [x0, #7]
    // 0xf42cec: mov             x5, x1
    // 0xf42cf0: ldur            x3, [fp, #-0x88]
    // 0xf42cf4: ldur            x4, [fp, #-0x98]
    // 0xf42cf8: stur            x5, [fp, #-0xd8]
    // 0xf42cfc: add             x6, x5, #1
    // 0xf42d00: stur            x6, [fp, #-0xd0]
    // 0xf42d04: r0 = BoxInt64Instr(r6)
    //     0xf42d04: sbfiz           x0, x6, #1, #0x1f
    //     0xf42d08: cmp             x6, x0, asr #1
    //     0xf42d0c: b.eq            #0xf42d18
    //     0xf42d10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf42d14: stur            x6, [x0, #7]
    // 0xf42d18: mov             x7, x0
    // 0xf42d1c: stur            x7, [fp, #-0xc0]
    // 0xf42d20: StoreField: r4->field_1b = r0
    //     0xf42d20: stur            w0, [x4, #0x1b]
    //     0xf42d24: tbz             w0, #0, #0xf42d40
    //     0xf42d28: ldurb           w16, [x4, #-1]
    //     0xf42d2c: ldurb           w17, [x0, #-1]
    //     0xf42d30: and             x16, x17, x16, lsr #2
    //     0xf42d34: tst             x16, HEAP, lsr #32
    //     0xf42d38: b.eq            #0xf42d40
    //     0xf42d3c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf42d40: mov             x1, x3
    // 0xf42d44: ldur            x2, [fp, #-0x90]
    // 0xf42d48: r0 = _categoryFor()
    //     0xf42d48: bl              #0xd661ac  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_categoryFor
    // 0xf42d4c: r16 = ""
    //     0xf42d4c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf42d50: stp             x0, x16, [SP]
    // 0xf42d54: ldur            x1, [fp, #-0xc8]
    // 0xf42d58: ldur            x2, [fp, #-0xd0]
    // 0xf42d5c: ldur            x5, [fp, #-0xa0]
    // 0xf42d60: ldur            x6, [fp, #-0xa8]
    // 0xf42d64: r3 = 20
    //     0xf42d64: movz            x3, #0x14
    // 0xf42d68: r4 = const [0, 0x7, 0x2, 0x5, category, 0x6, q, 0x5, null]
    //     0xf42d68: add             x4, PP, #0x55, lsl #12  ; [pp+0x55dc8] List(9) [0, 0x7, 0x2, 0x5, "category", 0x6, "q", 0x5, Null]
    //     0xf42d6c: ldr             x4, [x4, #0xdc8]
    // 0xf42d70: r0 = getStoreAppsPaged()
    //     0xf42d70: bl              #0xd65c4c  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getStoreAppsPaged
    // 0xf42d74: mov             x1, x0
    // 0xf42d78: stur            x1, [fp, #-0xa8]
    // 0xf42d7c: r0 = Await()
    //     0xf42d7c: bl              #0xac22d8  ; AwaitStub
    // 0xf42d80: ldur            x2, [fp, #-0x98]
    // 0xf42d84: StoreField: r2->field_1f = r0
    //     0xf42d84: stur            w0, [x2, #0x1f]
    //     0xf42d88: tbz             w0, #0, #0xf42da4
    //     0xf42d8c: ldurb           w16, [x2, #-1]
    //     0xf42d90: ldurb           w17, [x0, #-1]
    //     0xf42d94: and             x16, x17, x16, lsr #2
    //     0xf42d98: tst             x16, HEAP, lsr #32
    //     0xf42d9c: b.eq            #0xf42da4
    //     0xf42da0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf42da4: ldur            x1, [fp, #-0x88]
    // 0xf42da8: LoadField: r0 = r1->field_f
    //     0xf42da8: ldur            w0, [x1, #0xf]
    // 0xf42dac: DecompressPointer r0
    //     0xf42dac: add             x0, x0, HEAP, lsl #32
    // 0xf42db0: cmp             w0, NULL
    // 0xf42db4: b.eq            #0xf42df8
    // 0xf42db8: LoadField: r0 = r1->field_23
    //     0xf42db8: ldur            w0, [x1, #0x23]
    // 0xf42dbc: DecompressPointer r0
    //     0xf42dbc: add             x0, x0, HEAP, lsl #32
    // 0xf42dc0: r3 = LoadClassIdInstr(r0)
    //     0xf42dc0: ldur            x3, [x0, #-1]
    //     0xf42dc4: ubfx            x3, x3, #0xc, #0x14
    // 0xf42dc8: ldur            x16, [fp, #-0xa0]
    // 0xf42dcc: stp             x16, x0, [SP]
    // 0xf42dd0: mov             x0, x3
    // 0xf42dd4: mov             lr, x0
    // 0xf42dd8: ldr             lr, [x21, lr, lsl #3]
    // 0xf42ddc: blr             lr
    // 0xf42de0: tbnz            w0, #4, #0xf42df8
    // 0xf42de4: ldur            x0, [fp, #-0xb0]
    // 0xf42de8: ldur            x3, [fp, #-0xb8]
    // 0xf42dec: LoadField: r1 = r0->field_1b
    //     0xf42dec: ldur            x1, [x0, #0x1b]
    // 0xf42df0: cmp             x1, x3
    // 0xf42df4: b.eq            #0xf42e00
    // 0xf42df8: r0 = Null
    //     0xf42df8: mov             x0, NULL
    // 0xf42dfc: r0 = ReturnAsyncNotFuture()
    //     0xf42dfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf42e00: ldur            x2, [fp, #-0x98]
    // 0xf42e04: r1 = Function '<anonymous closure>':.
    //     0xf42e04: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e10] AnonymousClosure: (0xf42f70), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_loadMore (0xf42ac4)
    //     0xf42e08: ldr             x1, [x1, #0xe10]
    // 0xf42e0c: r0 = AllocateClosure()
    //     0xf42e0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf42e10: ldur            x1, [fp, #-0x88]
    // 0xf42e14: mov             x2, x0
    // 0xf42e18: r0 = setState()
    //     0xf42e18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf42e1c: b               #0xf42eb4
    // 0xf42e20: sub             SP, fp, #0xf0
    // 0xf42e24: ldur            x3, [fp, #-0x88]
    // 0xf42e28: stur            x0, [fp, #-0x90]
    // 0xf42e2c: LoadField: r1 = r3->field_f
    //     0xf42e2c: ldur            w1, [x3, #0xf]
    // 0xf42e30: DecompressPointer r1
    //     0xf42e30: add             x1, x1, HEAP, lsl #32
    // 0xf42e34: cmp             w1, NULL
    // 0xf42e38: b.eq            #0xf42eb4
    // 0xf42e3c: ldur            x1, [fp, #-0xb0]
    // 0xf42e40: ldur            x2, [fp, #-0xb8]
    // 0xf42e44: LoadField: r4 = r1->field_1b
    //     0xf42e44: ldur            x4, [x1, #0x1b]
    // 0xf42e48: cmp             x4, x2
    // 0xf42e4c: b.ne            #0xf42eb4
    // 0xf42e50: ldur            x2, [fp, #-0x98]
    // 0xf42e54: r1 = Function '<anonymous closure>':.
    //     0xf42e54: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e18] AnonymousClosure: (0xf42f50), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_loadMore (0xf42ac4)
    //     0xf42e58: ldr             x1, [x1, #0xe18]
    // 0xf42e5c: r0 = AllocateClosure()
    //     0xf42e5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf42e60: ldur            x1, [fp, #-0x88]
    // 0xf42e64: mov             x2, x0
    // 0xf42e68: r0 = setState()
    //     0xf42e68: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf42e6c: ldur            x0, [fp, #-0x88]
    // 0xf42e70: LoadField: r1 = r0->field_f
    //     0xf42e70: ldur            w1, [x0, #0xf]
    // 0xf42e74: DecompressPointer r1
    //     0xf42e74: add             x1, x1, HEAP, lsl #32
    // 0xf42e78: stur            x1, [fp, #-0x98]
    // 0xf42e7c: cmp             w1, NULL
    // 0xf42e80: b.eq            #0xf42ec4
    // 0xf42e84: ldur            x16, [fp, #-0x90]
    // 0xf42e88: str             x16, [SP]
    // 0xf42e8c: r0 = _interpolateSingle()
    //     0xf42e8c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf42e90: r16 = Instance_TopNotificationType
    //     0xf42e90: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf42e94: ldr             x16, [x16, #0x680]
    // 0xf42e98: stp             x16, x0, [SP]
    // 0xf42e9c: ldur            x1, [fp, #-0x98]
    // 0xf42ea0: r2 = "加载失败"
    //     0xf42ea0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xf42ea4: ldr             x2, [x2, #0x940]
    // 0xf42ea8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf42ea8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf42eac: ldr             x4, [x4, #0xe50]
    // 0xf42eb0: r0 = show()
    //     0xf42eb0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf42eb4: r0 = Null
    //     0xf42eb4: mov             x0, NULL
    // 0xf42eb8: r0 = ReturnAsyncNotFuture()
    //     0xf42eb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf42ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf42ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf42ec0: b               #0xf42ae8
    // 0xf42ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf42ec4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isShelfCategory(/* No info */) {
    // ** addr: 0xf42ec8, size: 0x88
    // 0xf42ec8: EnterFrame
    //     0xf42ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xf42ecc: mov             fp, SP
    // 0xf42ed0: AllocStack(0x18)
    //     0xf42ed0: sub             SP, SP, #0x18
    // 0xf42ed4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf42ed4: stur            x2, [fp, #-8]
    // 0xf42ed8: CheckStackOverflow
    //     0xf42ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf42edc: cmp             SP, x16
    //     0xf42ee0: b.ls            #0xf42f48
    // 0xf42ee4: r0 = LoadClassIdInstr(r2)
    //     0xf42ee4: ldur            x0, [x2, #-1]
    //     0xf42ee8: ubfx            x0, x0, #0xc, #0x14
    // 0xf42eec: r16 = "creator"
    //     0xf42eec: add             x16, PP, #0x55, lsl #12  ; [pp+0x55db0] "creator"
    //     0xf42ef0: ldr             x16, [x16, #0xdb0]
    // 0xf42ef4: stp             x16, x2, [SP]
    // 0xf42ef8: mov             lr, x0
    // 0xf42efc: ldr             lr, [x21, lr, lsl #3]
    // 0xf42f00: blr             lr
    // 0xf42f04: tbz             w0, #4, #0xf42f38
    // 0xf42f08: ldur            x0, [fp, #-8]
    // 0xf42f0c: r1 = LoadClassIdInstr(r0)
    //     0xf42f0c: ldur            x1, [x0, #-1]
    //     0xf42f10: ubfx            x1, x1, #0xc, #0x14
    // 0xf42f14: r16 = "system"
    //     0xf42f14: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0xf42f18: stp             x16, x0, [SP]
    // 0xf42f1c: mov             x0, x1
    // 0xf42f20: mov             lr, x0
    // 0xf42f24: ldr             lr, [x21, lr, lsl #3]
    // 0xf42f28: blr             lr
    // 0xf42f2c: eor             x1, x0, #0x10
    // 0xf42f30: mov             x0, x1
    // 0xf42f34: b               #0xf42f3c
    // 0xf42f38: r0 = false
    //     0xf42f38: add             x0, NULL, #0x30  ; false
    // 0xf42f3c: LeaveFrame
    //     0xf42f3c: mov             SP, fp
    //     0xf42f40: ldp             fp, lr, [SP], #0x10
    // 0xf42f44: ret
    //     0xf42f44: ret             
    // 0xf42f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf42f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf42f4c: b               #0xf42ee4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf42f50, size: 0x20
    // 0xf42f50: r0 = false
    //     0xf42f50: add             x0, NULL, #0x30  ; false
    // 0xf42f54: ldr             x1, [SP]
    // 0xf42f58: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf42f58: ldur            w2, [x1, #0x17]
    // 0xf42f5c: DecompressPointer r2
    //     0xf42f5c: add             x2, x2, HEAP, lsl #32
    // 0xf42f60: LoadField: r1 = r2->field_13
    //     0xf42f60: ldur            w1, [x2, #0x13]
    // 0xf42f64: DecompressPointer r1
    //     0xf42f64: add             x1, x1, HEAP, lsl #32
    // 0xf42f68: StoreField: r1->field_27 = r0
    //     0xf42f68: stur            w0, [x1, #0x27]
    // 0xf42f6c: ret
    //     0xf42f6c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf42f70, size: 0x284
    // 0xf42f70: EnterFrame
    //     0xf42f70: stp             fp, lr, [SP, #-0x10]!
    //     0xf42f74: mov             fp, SP
    // 0xf42f78: AllocStack(0x40)
    //     0xf42f78: sub             SP, SP, #0x40
    // 0xf42f7c: SetupParameters([dynamic _ /* r0 */])
    //     0xf42f7c: ldr             x0, [fp, #0x10]
    //     0xf42f80: ldur            w1, [x0, #0x17]
    //     0xf42f84: add             x1, x1, HEAP, lsl #32
    //     0xf42f88: stur            x1, [fp, #-8]
    // 0xf42f8c: CheckStackOverflow
    //     0xf42f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf42f90: cmp             SP, x16
    //     0xf42f94: b.ls            #0xf431e4
    // 0xf42f98: r1 = 1
    //     0xf42f98: movz            x1, #0x1
    // 0xf42f9c: r0 = AllocateContext()
    //     0xf42f9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf42fa0: mov             x4, x0
    // 0xf42fa4: ldur            x0, [fp, #-8]
    // 0xf42fa8: stur            x4, [fp, #-0x20]
    // 0xf42fac: StoreField: r4->field_b = r0
    //     0xf42fac: stur            w0, [x4, #0xb]
    // 0xf42fb0: LoadField: r1 = r0->field_f
    //     0xf42fb0: ldur            w1, [x0, #0xf]
    // 0xf42fb4: DecompressPointer r1
    //     0xf42fb4: add             x1, x1, HEAP, lsl #32
    // 0xf42fb8: LoadField: r5 = r0->field_13
    //     0xf42fb8: ldur            w5, [x0, #0x13]
    // 0xf42fbc: DecompressPointer r5
    //     0xf42fbc: add             x5, x5, HEAP, lsl #32
    // 0xf42fc0: stur            x5, [fp, #-0x18]
    // 0xf42fc4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xf42fc4: ldur            w6, [x0, #0x17]
    // 0xf42fc8: DecompressPointer r6
    //     0xf42fc8: add             x6, x6, HEAP, lsl #32
    // 0xf42fcc: mov             x2, x5
    // 0xf42fd0: mov             x3, x6
    // 0xf42fd4: stur            x6, [fp, #-0x10]
    // 0xf42fd8: r0 = _listFor()
    //     0xf42fd8: bl              #0xf41ef8  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_listFor
    // 0xf42fdc: r1 = <String>
    //     0xf42fdc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf42fe0: stur            x0, [fp, #-0x28]
    // 0xf42fe4: r0 = _Set()
    //     0xf42fe4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xf42fe8: mov             x2, x0
    // 0xf42fec: r0 = _Uint32List
    //     0xf42fec: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xf42ff0: stur            x2, [fp, #-0x30]
    // 0xf42ff4: StoreField: r2->field_1b = r0
    //     0xf42ff4: stur            w0, [x2, #0x1b]
    // 0xf42ff8: StoreField: r2->field_b = rZR
    //     0xf42ff8: stur            wzr, [x2, #0xb]
    // 0xf42ffc: r0 = const []
    //     0xf42ffc: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xf43000: StoreField: r2->field_f = r0
    //     0xf43000: stur            w0, [x2, #0xf]
    // 0xf43004: StoreField: r2->field_13 = rZR
    //     0xf43004: stur            wzr, [x2, #0x13]
    // 0xf43008: ArrayStore: r2[0] = rZR  ; List_4
    //     0xf43008: stur            wzr, [x2, #0x17]
    // 0xf4300c: ldur            x3, [fp, #-0x28]
    // 0xf43010: r0 = LoadClassIdInstr(r3)
    //     0xf43010: ldur            x0, [x3, #-1]
    //     0xf43014: ubfx            x0, x0, #0xc, #0x14
    // 0xf43018: mov             x1, x3
    // 0xf4301c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf4301c: movz            x17, #0x6864
    //     0xf43020: movk            x17, #0x1, lsl #16
    //     0xf43024: add             lr, x0, x17
    //     0xf43028: ldr             lr, [x21, lr, lsl #3]
    //     0xf4302c: blr             lr
    // 0xf43030: mov             x2, x0
    // 0xf43034: stur            x2, [fp, #-0x38]
    // 0xf43038: CheckStackOverflow
    //     0xf43038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4303c: cmp             SP, x16
    //     0xf43040: b.ls            #0xf431ec
    // 0xf43044: r0 = LoadClassIdInstr(r2)
    //     0xf43044: ldur            x0, [x2, #-1]
    //     0xf43048: ubfx            x0, x0, #0xc, #0x14
    // 0xf4304c: mov             x1, x2
    // 0xf43050: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf43050: movz            x17, #0xed8e
    //     0xf43054: movk            x17, #0x1, lsl #16
    //     0xf43058: add             lr, x0, x17
    //     0xf4305c: ldr             lr, [x21, lr, lsl #3]
    //     0xf43060: blr             lr
    // 0xf43064: tbnz            w0, #4, #0xf430bc
    // 0xf43068: ldur            x2, [fp, #-0x38]
    // 0xf4306c: r0 = LoadClassIdInstr(r2)
    //     0xf4306c: ldur            x0, [x2, #-1]
    //     0xf43070: ubfx            x0, x0, #0xc, #0x14
    // 0xf43074: mov             x1, x2
    // 0xf43078: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf43078: movz            x17, #0xea8e
    //     0xf4307c: movk            x17, #0x1, lsl #16
    //     0xf43080: add             lr, x0, x17
    //     0xf43084: ldr             lr, [x21, lr, lsl #3]
    //     0xf43088: blr             lr
    // 0xf4308c: LoadField: r3 = r0->field_7
    //     0xf4308c: ldur            w3, [x0, #7]
    // 0xf43090: DecompressPointer r3
    //     0xf43090: add             x3, x3, HEAP, lsl #32
    // 0xf43094: ldur            x1, [fp, #-0x30]
    // 0xf43098: mov             x2, x3
    // 0xf4309c: stur            x3, [fp, #-0x40]
    // 0xf430a0: r0 = _hashCode()
    //     0xf430a0: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xf430a4: ldur            x1, [fp, #-0x30]
    // 0xf430a8: ldur            x2, [fp, #-0x40]
    // 0xf430ac: mov             x3, x0
    // 0xf430b0: r0 = _add()
    //     0xf430b0: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xf430b4: ldur            x2, [fp, #-0x38]
    // 0xf430b8: b               #0xf43038
    // 0xf430bc: ldur            x3, [fp, #-8]
    // 0xf430c0: ldur            x4, [fp, #-0x20]
    // 0xf430c4: ldur            x5, [fp, #-0x18]
    // 0xf430c8: ldur            x0, [fp, #-0x30]
    // 0xf430cc: StoreField: r4->field_f = r0
    //     0xf430cc: stur            w0, [x4, #0xf]
    //     0xf430d0: ldurb           w16, [x4, #-1]
    //     0xf430d4: ldurb           w17, [x0, #-1]
    //     0xf430d8: and             x16, x17, x16, lsr #2
    //     0xf430dc: tst             x16, HEAP, lsr #32
    //     0xf430e0: b.eq            #0xf430e8
    //     0xf430e4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf430e8: ldur            x2, [fp, #-0x28]
    // 0xf430ec: r1 = <MiniAppModel>
    //     0xf430ec: add             x1, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xf430f0: ldr             x1, [x1, #0x70]
    // 0xf430f4: r0 = _GrowableList.of()
    //     0xf430f4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf430f8: mov             x3, x0
    // 0xf430fc: ldur            x0, [fp, #-8]
    // 0xf43100: stur            x3, [fp, #-0x38]
    // 0xf43104: LoadField: r4 = r0->field_1f
    //     0xf43104: ldur            w4, [x0, #0x1f]
    // 0xf43108: DecompressPointer r4
    //     0xf43108: add             x4, x4, HEAP, lsl #32
    // 0xf4310c: stur            x4, [fp, #-0x30]
    // 0xf43110: LoadField: r5 = r4->field_f
    //     0xf43110: ldur            w5, [x4, #0xf]
    // 0xf43114: DecompressPointer r5
    //     0xf43114: add             x5, x5, HEAP, lsl #32
    // 0xf43118: ldur            x2, [fp, #-0x20]
    // 0xf4311c: stur            x5, [fp, #-0x28]
    // 0xf43120: r1 = Function '<anonymous closure>':.
    //     0xf43120: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e20] AnonymousClosure: static (0xb01548), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.syncHistoryOnPageEnter (0xaff08c)
    //     0xf43124: ldr             x1, [x1, #0xe20]
    // 0xf43128: r0 = AllocateClosure()
    //     0xf43128: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4312c: ldur            x1, [fp, #-0x28]
    // 0xf43130: mov             x2, x0
    // 0xf43134: r0 = where()
    //     0xf43134: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf43138: ldur            x1, [fp, #-0x38]
    // 0xf4313c: mov             x2, x0
    // 0xf43140: r0 = addAll()
    //     0xf43140: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf43144: ldur            x0, [fp, #-0x18]
    // 0xf43148: LoadField: r1 = r0->field_7
    //     0xf43148: ldur            w1, [x0, #7]
    // 0xf4314c: DecompressPointer r1
    //     0xf4314c: add             x1, x1, HEAP, lsl #32
    // 0xf43150: ldur            x2, [fp, #-0x10]
    // 0xf43154: ldur            x3, [fp, #-0x38]
    // 0xf43158: r0 = []=()
    //     0xf43158: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf4315c: ldur            x0, [fp, #-0x18]
    // 0xf43160: LoadField: r1 = r0->field_b
    //     0xf43160: ldur            w1, [x0, #0xb]
    // 0xf43164: DecompressPointer r1
    //     0xf43164: add             x1, x1, HEAP, lsl #32
    // 0xf43168: ldur            x2, [fp, #-8]
    // 0xf4316c: LoadField: r3 = r2->field_1b
    //     0xf4316c: ldur            w3, [x2, #0x1b]
    // 0xf43170: DecompressPointer r3
    //     0xf43170: add             x3, x3, HEAP, lsl #32
    // 0xf43174: ldur            x2, [fp, #-0x10]
    // 0xf43178: r0 = []=()
    //     0xf43178: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf4317c: ldur            x0, [fp, #-0x18]
    // 0xf43180: LoadField: r1 = r0->field_f
    //     0xf43180: ldur            w1, [x0, #0xf]
    // 0xf43184: DecompressPointer r1
    //     0xf43184: add             x1, x1, HEAP, lsl #32
    // 0xf43188: ldur            x2, [fp, #-0x38]
    // 0xf4318c: LoadField: r3 = r2->field_b
    //     0xf4318c: ldur            w3, [x2, #0xb]
    // 0xf43190: ldur            x2, [fp, #-0x30]
    // 0xf43194: LoadField: r4 = r2->field_13
    //     0xf43194: ldur            w4, [x2, #0x13]
    // 0xf43198: DecompressPointer r4
    //     0xf43198: add             x4, x4, HEAP, lsl #32
    // 0xf4319c: r2 = LoadInt32Instr(r3)
    //     0xf4319c: sbfx            x2, x3, #1, #0x1f
    // 0xf431a0: r3 = LoadInt32Instr(r4)
    //     0xf431a0: sbfx            x3, x4, #1, #0x1f
    //     0xf431a4: tbz             w4, #0, #0xf431ac
    //     0xf431a8: ldur            x3, [x4, #7]
    // 0xf431ac: cmp             x2, x3
    // 0xf431b0: r16 = true
    //     0xf431b0: add             x16, NULL, #0x20  ; true
    // 0xf431b4: r17 = false
    //     0xf431b4: add             x17, NULL, #0x30  ; false
    // 0xf431b8: csel            x4, x16, x17, lt
    // 0xf431bc: ldur            x2, [fp, #-0x10]
    // 0xf431c0: mov             x3, x4
    // 0xf431c4: r0 = []=()
    //     0xf431c4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf431c8: ldur            x1, [fp, #-0x18]
    // 0xf431cc: r2 = false
    //     0xf431cc: add             x2, NULL, #0x30  ; false
    // 0xf431d0: StoreField: r1->field_27 = r2
    //     0xf431d0: stur            w2, [x1, #0x27]
    // 0xf431d4: r0 = Null
    //     0xf431d4: mov             x0, NULL
    // 0xf431d8: LeaveFrame
    //     0xf431d8: mov             SP, fp
    //     0xf431dc: ldp             fp, lr, [SP], #0x10
    // 0xf431e0: ret
    //     0xf431e0: ret             
    // 0xf431e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf431e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf431e8: b               #0xf42f98
    // 0xf431ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf431ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf431f0: b               #0xf43044
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf431f4, size: 0x20
    // 0xf431f4: r0 = true
    //     0xf431f4: add             x0, NULL, #0x20  ; true
    // 0xf431f8: ldr             x1, [SP]
    // 0xf431fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf431fc: ldur            w2, [x1, #0x17]
    // 0xf43200: DecompressPointer r2
    //     0xf43200: add             x2, x2, HEAP, lsl #32
    // 0xf43204: LoadField: r1 = r2->field_13
    //     0xf43204: ldur            w1, [x2, #0x13]
    // 0xf43208: DecompressPointer r1
    //     0xf43208: add             x1, x1, HEAP, lsl #32
    // 0xf4320c: StoreField: r1->field_27 = r0
    //     0xf4320c: stur            w0, [x1, #0x27]
    // 0xf43210: ret
    //     0xf43210: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xf43214, size: 0x110
    // 0xf43214: EnterFrame
    //     0xf43214: stp             fp, lr, [SP, #-0x10]!
    //     0xf43218: mov             fp, SP
    // 0xf4321c: AllocStack(0x30)
    //     0xf4321c: sub             SP, SP, #0x30
    // 0xf43220: SetupParameters([dynamic _ /* r0 */])
    //     0xf43220: ldr             x0, [fp, #0x18]
    //     0xf43224: ldur            w1, [x0, #0x17]
    //     0xf43228: add             x1, x1, HEAP, lsl #32
    //     0xf4322c: stur            x1, [fp, #-0x18]
    // 0xf43230: CheckStackOverflow
    //     0xf43230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43234: cmp             SP, x16
    //     0xf43238: b.ls            #0xf4331c
    // 0xf4323c: LoadField: r0 = r1->field_f
    //     0xf4323c: ldur            w0, [x1, #0xf]
    // 0xf43240: DecompressPointer r0
    //     0xf43240: add             x0, x0, HEAP, lsl #32
    // 0xf43244: LoadField: r2 = r0->field_43
    //     0xf43244: ldur            w2, [x0, #0x43]
    // 0xf43248: DecompressPointer r2
    //     0xf43248: add             x2, x2, HEAP, lsl #32
    // 0xf4324c: tbnz            w2, #4, #0xf43260
    // 0xf43250: r0 = Null
    //     0xf43250: mov             x0, NULL
    // 0xf43254: LeaveFrame
    //     0xf43254: mov             SP, fp
    //     0xf43258: ldp             fp, lr, [SP], #0x10
    // 0xf4325c: ret
    //     0xf4325c: ret             
    // 0xf43260: ldr             x2, [fp, #0x10]
    // 0xf43264: r3 = LoadInt32Instr(r2)
    //     0xf43264: sbfx            x3, x2, #1, #0x1f
    //     0xf43268: tbz             w2, #0, #0xf43270
    //     0xf4326c: ldur            x3, [x2, #7]
    // 0xf43270: stur            x3, [fp, #-0x10]
    // 0xf43274: tbnz            x3, #0x3f, #0xf432b4
    // 0xf43278: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf43278: ldur            w4, [x1, #0x17]
    // 0xf4327c: DecompressPointer r4
    //     0xf4327c: add             x4, x4, HEAP, lsl #32
    // 0xf43280: stur            x4, [fp, #-8]
    // 0xf43284: r0 = LoadClassIdInstr(r4)
    //     0xf43284: ldur            x0, [x4, #-1]
    //     0xf43288: ubfx            x0, x0, #0xc, #0x14
    // 0xf4328c: str             x4, [SP]
    // 0xf43290: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf43290: movz            x17, #0x66a6
    //     0xf43294: movk            x17, #0x1, lsl #16
    //     0xf43298: add             lr, x0, x17
    //     0xf4329c: ldr             lr, [x21, lr, lsl #3]
    //     0xf432a0: blr             lr
    // 0xf432a4: r1 = LoadInt32Instr(r0)
    //     0xf432a4: sbfx            x1, x0, #1, #0x1f
    // 0xf432a8: ldur            x0, [fp, #-0x10]
    // 0xf432ac: cmp             x0, x1
    // 0xf432b0: b.lt            #0xf432c4
    // 0xf432b4: r0 = Null
    //     0xf432b4: mov             x0, NULL
    // 0xf432b8: LeaveFrame
    //     0xf432b8: mov             SP, fp
    //     0xf432bc: ldp             fp, lr, [SP], #0x10
    // 0xf432c0: ret
    //     0xf432c0: ret             
    // 0xf432c4: ldur            x0, [fp, #-0x18]
    // 0xf432c8: ldur            x1, [fp, #-8]
    // 0xf432cc: LoadField: r2 = r0->field_f
    //     0xf432cc: ldur            w2, [x0, #0xf]
    // 0xf432d0: DecompressPointer r2
    //     0xf432d0: add             x2, x2, HEAP, lsl #32
    // 0xf432d4: stur            x2, [fp, #-0x20]
    // 0xf432d8: r0 = LoadClassIdInstr(r1)
    //     0xf432d8: ldur            x0, [x1, #-1]
    //     0xf432dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf432e0: ldr             x16, [fp, #0x10]
    // 0xf432e4: stp             x16, x1, [SP]
    // 0xf432e8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xf432e8: movz            x17, #0xd7a2
    //     0xf432ec: movk            x17, #0x1, lsl #16
    //     0xf432f0: add             lr, x0, x17
    //     0xf432f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf432f8: blr             lr
    // 0xf432fc: LoadField: r2 = r0->field_b
    //     0xf432fc: ldur            w2, [x0, #0xb]
    // 0xf43300: DecompressPointer r2
    //     0xf43300: add             x2, x2, HEAP, lsl #32
    // 0xf43304: ldur            x1, [fp, #-0x20]
    // 0xf43308: r0 = _activateTopTab()
    //     0xf43308: bl              #0xf43324  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_activateTopTab
    // 0xf4330c: r0 = Null
    //     0xf4330c: mov             x0, NULL
    // 0xf43310: LeaveFrame
    //     0xf43310: mov             SP, fp
    //     0xf43314: ldp             fp, lr, [SP], #0x10
    // 0xf43318: ret
    //     0xf43318: ret             
    // 0xf4331c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4331c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43320: b               #0xf4323c
  }
  _ _activateTopTab(/* No info */) {
    // ** addr: 0xf43324, size: 0x100
    // 0xf43324: EnterFrame
    //     0xf43324: stp             fp, lr, [SP, #-0x10]!
    //     0xf43328: mov             fp, SP
    // 0xf4332c: AllocStack(0x28)
    //     0xf4332c: sub             SP, SP, #0x28
    // 0xf43330: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf43330: stur            x1, [fp, #-8]
    //     0xf43334: stur            x2, [fp, #-0x10]
    // 0xf43338: CheckStackOverflow
    //     0xf43338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4333c: cmp             SP, x16
    //     0xf43340: b.ls            #0xf4341c
    // 0xf43344: r1 = 2
    //     0xf43344: movz            x1, #0x2
    // 0xf43348: r0 = AllocateContext()
    //     0xf43348: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf4334c: mov             x2, x0
    // 0xf43350: ldur            x1, [fp, #-8]
    // 0xf43354: stur            x2, [fp, #-0x18]
    // 0xf43358: StoreField: r2->field_f = r1
    //     0xf43358: stur            w1, [x2, #0xf]
    // 0xf4335c: ldur            x0, [fp, #-0x10]
    // 0xf43360: StoreField: r2->field_13 = r0
    //     0xf43360: stur            w0, [x2, #0x13]
    // 0xf43364: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf43364: ldur            w3, [x1, #0x17]
    // 0xf43368: DecompressPointer r3
    //     0xf43368: add             x3, x3, HEAP, lsl #32
    // 0xf4336c: r4 = LoadClassIdInstr(r0)
    //     0xf4336c: ldur            x4, [x0, #-1]
    //     0xf43370: ubfx            x4, x4, #0xc, #0x14
    // 0xf43374: stp             x3, x0, [SP]
    // 0xf43378: mov             x0, x4
    // 0xf4337c: mov             lr, x0
    // 0xf43380: ldr             lr, [x21, lr, lsl #3]
    // 0xf43384: blr             lr
    // 0xf43388: tbnz            w0, #4, #0xf4339c
    // 0xf4338c: r0 = Null
    //     0xf4338c: mov             x0, NULL
    // 0xf43390: LeaveFrame
    //     0xf43390: mov             SP, fp
    //     0xf43394: ldp             fp, lr, [SP], #0x10
    // 0xf43398: ret
    //     0xf43398: ret             
    // 0xf4339c: ldur            x0, [fp, #-0x18]
    // 0xf433a0: mov             x2, x0
    // 0xf433a4: r1 = Function '<anonymous closure>':.
    //     0xf433a4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f58] AnonymousClosure: (0xf43a10), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_activateTopTab (0xf43324)
    //     0xf433a8: ldr             x1, [x1, #0xf58]
    // 0xf433ac: r0 = AllocateClosure()
    //     0xf433ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf433b0: ldur            x1, [fp, #-8]
    // 0xf433b4: mov             x2, x0
    // 0xf433b8: r0 = setState()
    //     0xf433b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf433bc: ldur            x0, [fp, #-0x18]
    // 0xf433c0: LoadField: r2 = r0->field_13
    //     0xf433c0: ldur            w2, [x0, #0x13]
    // 0xf433c4: DecompressPointer r2
    //     0xf433c4: add             x2, x2, HEAP, lsl #32
    // 0xf433c8: ldur            x1, [fp, #-8]
    // 0xf433cc: r0 = _isShelfCategory()
    //     0xf433cc: bl              #0xf42ec8  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_isShelfCategory
    // 0xf433d0: tbz             w0, #4, #0xf433e4
    // 0xf433d4: r0 = Null
    //     0xf433d4: mov             x0, NULL
    // 0xf433d8: LeaveFrame
    //     0xf433d8: mov             SP, fp
    //     0xf433dc: ldp             fp, lr, [SP], #0x10
    // 0xf433e0: ret
    //     0xf433e0: ret             
    // 0xf433e4: ldur            x1, [fp, #-8]
    // 0xf433e8: ldur            x0, [fp, #-0x18]
    // 0xf433ec: LoadField: r2 = r1->field_1b
    //     0xf433ec: ldur            w2, [x1, #0x1b]
    // 0xf433f0: DecompressPointer r2
    //     0xf433f0: add             x2, x2, HEAP, lsl #32
    // 0xf433f4: LoadField: r3 = r0->field_13
    //     0xf433f4: ldur            w3, [x0, #0x13]
    // 0xf433f8: DecompressPointer r3
    //     0xf433f8: add             x3, x3, HEAP, lsl #32
    // 0xf433fc: str             x3, [SP]
    // 0xf43400: r4 = const [0, 0x3, 0x1, 0x2, categoryId, 0x2, null]
    //     0xf43400: add             x4, PP, #0x55, lsl #12  ; [pp+0x55f60] List(7) [0, 0x3, 0x1, 0x2, "categoryId", 0x2, Null]
    //     0xf43404: ldr             x4, [x4, #0xf60]
    // 0xf43408: r0 = _ensureTab()
    //     0xf43408: bl              #0xf43424  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_ensureTab
    // 0xf4340c: r0 = Null
    //     0xf4340c: mov             x0, NULL
    // 0xf43410: LeaveFrame
    //     0xf43410: mov             SP, fp
    //     0xf43414: ldp             fp, lr, [SP], #0x10
    // 0xf43418: ret
    //     0xf43418: ret             
    // 0xf4341c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4341c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43420: b               #0xf43344
  }
  _ _ensureTab(/* No info */) async {
    // ** addr: 0xf43424, size: 0x3f0
    // 0xf43424: EnterFrame
    //     0xf43424: stp             fp, lr, [SP, #-0x10]!
    //     0xf43428: mov             fp, SP
    // 0xf4342c: AllocStack(0xe8)
    //     0xf4342c: sub             SP, SP, #0xe8
    // 0xf43430: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, {dynamic categoryId = Null /* r0, fp-0x98 */})
    //     0xf43430: stur            NULL, [fp, #-8]
    //     0xf43434: stur            x1, [fp, #-0xa0]
    //     0xf43438: stur            x2, [fp, #-0xa8]
    //     0xf4343c: ldur            w0, [x4, #0x13]
    //     0xf43440: ldur            w3, [x4, #0x1f]
    //     0xf43444: add             x3, x3, HEAP, lsl #32
    //     0xf43448: add             x16, PP, #0x51, lsl #12  ; [pp+0x51648] "categoryId"
    //     0xf4344c: ldr             x16, [x16, #0x648]
    //     0xf43450: cmp             w3, w16
    //     0xf43454: b.ne            #0xf43470
    //     0xf43458: ldur            w3, [x4, #0x23]
    //     0xf4345c: add             x3, x3, HEAP, lsl #32
    //     0xf43460: sub             w4, w0, w3
    //     0xf43464: add             x0, fp, w4, sxtw #2
    //     0xf43468: ldr             x0, [x0, #8]
    //     0xf4346c: b               #0xf43474
    //     0xf43470: mov             x0, NULL
    //     0xf43474: stur            x0, [fp, #-0x98]
    // 0xf43478: CheckStackOverflow
    //     0xf43478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4347c: cmp             SP, x16
    //     0xf43480: b.ls            #0xf43808
    // 0xf43484: r1 = 5
    //     0xf43484: movz            x1, #0x5
    // 0xf43488: r0 = AllocateContext()
    //     0xf43488: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf4348c: mov             x2, x0
    // 0xf43490: ldur            x1, [fp, #-0xa0]
    // 0xf43494: stur            x2, [fp, #-0xb0]
    // 0xf43498: StoreField: r2->field_f = r1
    //     0xf43498: stur            w1, [x2, #0xf]
    // 0xf4349c: ldur            x0, [fp, #-0xa8]
    // 0xf434a0: StoreField: r2->field_13 = r0
    //     0xf434a0: stur            w0, [x2, #0x13]
    // 0xf434a4: InitAsync() -> Future<void?>
    //     0xf434a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf434a8: bl              #0xac251c  ; InitAsyncStub
    // 0xf434ac: ldur            x0, [fp, #-0x98]
    // 0xf434b0: cmp             w0, NULL
    // 0xf434b4: b.ne            #0xf434c8
    // 0xf434b8: ldur            x3, [fp, #-0xa0]
    // 0xf434bc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf434bc: ldur            w0, [x3, #0x17]
    // 0xf434c0: DecompressPointer r0
    //     0xf434c0: add             x0, x0, HEAP, lsl #32
    // 0xf434c4: b               #0xf434cc
    // 0xf434c8: ldur            x3, [fp, #-0xa0]
    // 0xf434cc: mov             x1, x3
    // 0xf434d0: mov             x2, x0
    // 0xf434d4: stur            x0, [fp, #-0x98]
    // 0xf434d8: r0 = _isShelfCategory()
    //     0xf434d8: bl              #0xf42ec8  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_isShelfCategory
    // 0xf434dc: tbz             w0, #4, #0xf434e8
    // 0xf434e0: r0 = Null
    //     0xf434e0: mov             x0, NULL
    // 0xf434e4: r0 = ReturnAsyncNotFuture()
    //     0xf434e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf434e8: ldur            x0, [fp, #-0xb0]
    // 0xf434ec: ldur            x1, [fp, #-0xa0]
    // 0xf434f0: ldur            x2, [fp, #-0x98]
    // 0xf434f4: r0 = _bucketFor()
    //     0xf434f4: bl              #0xd6620c  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_bucketFor
    // 0xf434f8: mov             x1, x0
    // 0xf434fc: ldur            x2, [fp, #-0xb0]
    // 0xf43500: stur            x1, [fp, #-0xa8]
    // 0xf43504: ArrayStore: r2[0] = r0  ; List_4
    //     0xf43504: stur            w0, [x2, #0x17]
    //     0xf43508: ldurb           w16, [x2, #-1]
    //     0xf4350c: ldurb           w17, [x0, #-1]
    //     0xf43510: and             x16, x17, x16, lsr #2
    //     0xf43514: tst             x16, HEAP, lsr #32
    //     0xf43518: b.eq            #0xf43520
    //     0xf4351c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf43520: LoadField: r0 = r1->field_23
    //     0xf43520: ldur            w0, [x1, #0x23]
    // 0xf43524: DecompressPointer r0
    //     0xf43524: add             x0, x0, HEAP, lsl #32
    // 0xf43528: cmp             w0, NULL
    // 0xf4352c: b.eq            #0xf43564
    // 0xf43530: ldur            x3, [fp, #-0xa0]
    // 0xf43534: LoadField: r4 = r3->field_23
    //     0xf43534: ldur            w4, [x3, #0x23]
    // 0xf43538: DecompressPointer r4
    //     0xf43538: add             x4, x4, HEAP, lsl #32
    // 0xf4353c: r5 = LoadClassIdInstr(r0)
    //     0xf4353c: ldur            x5, [x0, #-1]
    //     0xf43540: ubfx            x5, x5, #0xc, #0x14
    // 0xf43544: stp             x4, x0, [SP]
    // 0xf43548: mov             x0, x5
    // 0xf4354c: mov             lr, x0
    // 0xf43550: ldr             lr, [x21, lr, lsl #3]
    // 0xf43554: blr             lr
    // 0xf43558: tbz             w0, #4, #0xf43564
    // 0xf4355c: ldur            x1, [fp, #-0xa8]
    // 0xf43560: r0 = clear()
    //     0xf43560: bl              #0xd66788  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppCategoryBucket::clear
    // 0xf43564: ldur            x0, [fp, #-0xb0]
    // 0xf43568: ldur            x3, [fp, #-0xa8]
    // 0xf4356c: LoadField: r1 = r3->field_13
    //     0xf4356c: ldur            w1, [x3, #0x13]
    // 0xf43570: DecompressPointer r1
    //     0xf43570: add             x1, x1, HEAP, lsl #32
    // 0xf43574: LoadField: r2 = r0->field_13
    //     0xf43574: ldur            w2, [x0, #0x13]
    // 0xf43578: DecompressPointer r2
    //     0xf43578: add             x2, x2, HEAP, lsl #32
    // 0xf4357c: r0 = contains()
    //     0xf4357c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xf43580: tbz             w0, #4, #0xf435a4
    // 0xf43584: ldur            x0, [fp, #-0xb0]
    // 0xf43588: ldur            x3, [fp, #-0xa8]
    // 0xf4358c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xf4358c: ldur            w1, [x3, #0x17]
    // 0xf43590: DecompressPointer r1
    //     0xf43590: add             x1, x1, HEAP, lsl #32
    // 0xf43594: LoadField: r2 = r0->field_13
    //     0xf43594: ldur            w2, [x0, #0x13]
    // 0xf43598: DecompressPointer r2
    //     0xf43598: add             x2, x2, HEAP, lsl #32
    // 0xf4359c: r0 = contains()
    //     0xf4359c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xf435a0: tbnz            w0, #4, #0xf435ac
    // 0xf435a4: r0 = Null
    //     0xf435a4: mov             x0, NULL
    // 0xf435a8: r0 = ReturnAsyncNotFuture()
    //     0xf435a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf435ac: ldur            x5, [fp, #-0xa0]
    // 0xf435b0: ldur            x3, [fp, #-0xb0]
    // 0xf435b4: ldur            x4, [fp, #-0xa8]
    // 0xf435b8: LoadField: r6 = r5->field_23
    //     0xf435b8: ldur            w6, [x5, #0x23]
    // 0xf435bc: DecompressPointer r6
    //     0xf435bc: add             x6, x6, HEAP, lsl #32
    // 0xf435c0: mov             x0, x6
    // 0xf435c4: stur            x6, [fp, #-0xc0]
    // 0xf435c8: StoreField: r3->field_1b = r0
    //     0xf435c8: stur            w0, [x3, #0x1b]
    //     0xf435cc: ldurb           w16, [x3, #-1]
    //     0xf435d0: ldurb           w17, [x0, #-1]
    //     0xf435d4: and             x16, x17, x16, lsr #2
    //     0xf435d8: tst             x16, HEAP, lsr #32
    //     0xf435dc: b.eq            #0xf435e4
    //     0xf435e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf435e4: LoadField: r0 = r4->field_1b
    //     0xf435e4: ldur            x0, [x4, #0x1b]
    // 0xf435e8: mov             x2, x3
    // 0xf435ec: stur            x0, [fp, #-0xb8]
    // 0xf435f0: r1 = Function '<anonymous closure>':.
    //     0xf435f0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f68] AnonymousClosure: (0xf439b8), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_ensureTab (0xf43424)
    //     0xf435f4: ldr             x1, [x1, #0xf68]
    // 0xf435f8: r0 = AllocateClosure()
    //     0xf435f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf435fc: ldur            x1, [fp, #-0xa0]
    // 0xf43600: mov             x2, x0
    // 0xf43604: r0 = setState()
    //     0xf43604: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf43608: ldur            x0, [fp, #-0xa0]
    // 0xf4360c: ldur            x2, [fp, #-0xb0]
    // 0xf43610: mov             x1, x0
    // 0xf43614: LoadField: r0 = r1->field_13
    //     0xf43614: ldur            w0, [x1, #0x13]
    // 0xf43618: DecompressPointer r0
    //     0xf43618: add             x0, x0, HEAP, lsl #32
    // 0xf4361c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf43620: cmp             w0, w16
    // 0xf43624: b.ne            #0xf43634
    // 0xf43628: r2 = ref
    //     0xf43628: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf4362c: ldr             x2, [x2, #0x768]
    // 0xf43630: r0 = InitLateFinalInstanceField()
    //     0xf43630: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf43634: stur            x0, [fp, #-0xc8]
    // 0xf43638: r0 = LoadStaticField(0x1d88)
    //     0xf43638: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf4363c: ldr             x0, [x0, #0x3b10]
    // 0xf43640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf43644: cmp             w0, w16
    // 0xf43648: b.ne            #0xf43658
    // 0xf4364c: r2 = miniAppServiceProvider
    //     0xf4364c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0xf43650: ldr             x2, [x2, #0x2f8]
    // 0xf43654: r0 = InitLateFinalStaticField()
    //     0xf43654: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf43658: r16 = <MiniAppService>
    //     0xf43658: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0xf4365c: ldr             x16, [x16, #0x300]
    // 0xf43660: ldur            lr, [fp, #-0xc8]
    // 0xf43664: stp             lr, x16, [SP, #8]
    // 0xf43668: str             x0, [SP]
    // 0xf4366c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4366c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf43670: r0 = read()
    //     0xf43670: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf43674: mov             x3, x0
    // 0xf43678: ldur            x0, [fp, #-0xb0]
    // 0xf4367c: stur            x3, [fp, #-0xd0]
    // 0xf43680: LoadField: r6 = r0->field_13
    //     0xf43680: ldur            w6, [x0, #0x13]
    // 0xf43684: DecompressPointer r6
    //     0xf43684: add             x6, x6, HEAP, lsl #32
    // 0xf43688: ldur            x1, [fp, #-0xa0]
    // 0xf4368c: ldur            x2, [fp, #-0x98]
    // 0xf43690: stur            x6, [fp, #-0xc8]
    // 0xf43694: r0 = _categoryFor()
    //     0xf43694: bl              #0xd661ac  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_categoryFor
    // 0xf43698: r16 = ""
    //     0xf43698: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf4369c: stp             x0, x16, [SP]
    // 0xf436a0: ldur            x1, [fp, #-0xd0]
    // 0xf436a4: ldur            x5, [fp, #-0xc0]
    // 0xf436a8: ldur            x6, [fp, #-0xc8]
    // 0xf436ac: r2 = 1
    //     0xf436ac: movz            x2, #0x1
    // 0xf436b0: r3 = 20
    //     0xf436b0: movz            x3, #0x14
    // 0xf436b4: r4 = const [0, 0x7, 0x2, 0x5, category, 0x6, q, 0x5, null]
    //     0xf436b4: add             x4, PP, #0x55, lsl #12  ; [pp+0x55dc8] List(9) [0, 0x7, 0x2, 0x5, "category", 0x6, "q", 0x5, Null]
    //     0xf436b8: ldr             x4, [x4, #0xdc8]
    // 0xf436bc: r0 = getStoreAppsPaged()
    //     0xf436bc: bl              #0xd65c4c  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getStoreAppsPaged
    // 0xf436c0: mov             x1, x0
    // 0xf436c4: stur            x1, [fp, #-0xc8]
    // 0xf436c8: r0 = Await()
    //     0xf436c8: bl              #0xac22d8  ; AwaitStub
    // 0xf436cc: ldur            x2, [fp, #-0xb0]
    // 0xf436d0: StoreField: r2->field_1f = r0
    //     0xf436d0: stur            w0, [x2, #0x1f]
    //     0xf436d4: tbz             w0, #0, #0xf436f0
    //     0xf436d8: ldurb           w16, [x2, #-1]
    //     0xf436dc: ldurb           w17, [x0, #-1]
    //     0xf436e0: and             x16, x17, x16, lsr #2
    //     0xf436e4: tst             x16, HEAP, lsr #32
    //     0xf436e8: b.eq            #0xf436f0
    //     0xf436ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf436f0: ldur            x1, [fp, #-0xa0]
    // 0xf436f4: LoadField: r0 = r1->field_f
    //     0xf436f4: ldur            w0, [x1, #0xf]
    // 0xf436f8: DecompressPointer r0
    //     0xf436f8: add             x0, x0, HEAP, lsl #32
    // 0xf436fc: cmp             w0, NULL
    // 0xf43700: b.eq            #0xf43744
    // 0xf43704: LoadField: r0 = r1->field_23
    //     0xf43704: ldur            w0, [x1, #0x23]
    // 0xf43708: DecompressPointer r0
    //     0xf43708: add             x0, x0, HEAP, lsl #32
    // 0xf4370c: r3 = LoadClassIdInstr(r0)
    //     0xf4370c: ldur            x3, [x0, #-1]
    //     0xf43710: ubfx            x3, x3, #0xc, #0x14
    // 0xf43714: ldur            x16, [fp, #-0xc0]
    // 0xf43718: stp             x16, x0, [SP]
    // 0xf4371c: mov             x0, x3
    // 0xf43720: mov             lr, x0
    // 0xf43724: ldr             lr, [x21, lr, lsl #3]
    // 0xf43728: blr             lr
    // 0xf4372c: tbnz            w0, #4, #0xf43744
    // 0xf43730: ldur            x0, [fp, #-0xa8]
    // 0xf43734: ldur            x3, [fp, #-0xb8]
    // 0xf43738: LoadField: r1 = r0->field_1b
    //     0xf43738: ldur            x1, [x0, #0x1b]
    // 0xf4373c: cmp             x1, x3
    // 0xf43740: b.eq            #0xf4374c
    // 0xf43744: r0 = Null
    //     0xf43744: mov             x0, NULL
    // 0xf43748: r0 = ReturnAsyncNotFuture()
    //     0xf43748: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4374c: ldur            x2, [fp, #-0xb0]
    // 0xf43750: r1 = Function '<anonymous closure>':.
    //     0xf43750: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f70] AnonymousClosure: (0xf4386c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_ensureTab (0xf43424)
    //     0xf43754: ldr             x1, [x1, #0xf70]
    // 0xf43758: r0 = AllocateClosure()
    //     0xf43758: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4375c: ldur            x1, [fp, #-0xa0]
    // 0xf43760: mov             x2, x0
    // 0xf43764: r0 = setState()
    //     0xf43764: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf43768: b               #0xf43800
    // 0xf4376c: sub             SP, fp, #0xe8
    // 0xf43770: ldur            x3, [fp, #-0xa0]
    // 0xf43774: stur            x0, [fp, #-0x98]
    // 0xf43778: LoadField: r1 = r3->field_f
    //     0xf43778: ldur            w1, [x3, #0xf]
    // 0xf4377c: DecompressPointer r1
    //     0xf4377c: add             x1, x1, HEAP, lsl #32
    // 0xf43780: cmp             w1, NULL
    // 0xf43784: b.eq            #0xf43800
    // 0xf43788: ldur            x1, [fp, #-0xa8]
    // 0xf4378c: ldur            x2, [fp, #-0xb8]
    // 0xf43790: LoadField: r4 = r1->field_1b
    //     0xf43790: ldur            x4, [x1, #0x1b]
    // 0xf43794: cmp             x4, x2
    // 0xf43798: b.ne            #0xf43800
    // 0xf4379c: ldur            x2, [fp, #-0xb0]
    // 0xf437a0: r1 = Function '<anonymous closure>':.
    //     0xf437a0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f78] AnonymousClosure: (0xf43814), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_ensureTab (0xf43424)
    //     0xf437a4: ldr             x1, [x1, #0xf78]
    // 0xf437a8: r0 = AllocateClosure()
    //     0xf437a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf437ac: ldur            x1, [fp, #-0xa0]
    // 0xf437b0: mov             x2, x0
    // 0xf437b4: r0 = setState()
    //     0xf437b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf437b8: ldur            x0, [fp, #-0xa0]
    // 0xf437bc: LoadField: r1 = r0->field_f
    //     0xf437bc: ldur            w1, [x0, #0xf]
    // 0xf437c0: DecompressPointer r1
    //     0xf437c0: add             x1, x1, HEAP, lsl #32
    // 0xf437c4: stur            x1, [fp, #-0xa8]
    // 0xf437c8: cmp             w1, NULL
    // 0xf437cc: b.eq            #0xf43810
    // 0xf437d0: ldur            x16, [fp, #-0x98]
    // 0xf437d4: str             x16, [SP]
    // 0xf437d8: r0 = _interpolateSingle()
    //     0xf437d8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf437dc: r16 = Instance_TopNotificationType
    //     0xf437dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf437e0: ldr             x16, [x16, #0x680]
    // 0xf437e4: stp             x16, x0, [SP]
    // 0xf437e8: ldur            x1, [fp, #-0xa8]
    // 0xf437ec: r2 = "加载失败"
    //     0xf437ec: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xf437f0: ldr             x2, [x2, #0x940]
    // 0xf437f4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf437f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf437f8: ldr             x4, [x4, #0xe50]
    // 0xf437fc: r0 = show()
    //     0xf437fc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf43800: r0 = Null
    //     0xf43800: mov             x0, NULL
    // 0xf43804: r0 = ReturnAsyncNotFuture()
    //     0xf43804: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf43808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4380c: b               #0xf43484
    // 0xf43810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf43810: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf43814, size: 0x58
    // 0xf43814: EnterFrame
    //     0xf43814: stp             fp, lr, [SP, #-0x10]!
    //     0xf43818: mov             fp, SP
    // 0xf4381c: ldr             x0, [fp, #0x10]
    // 0xf43820: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf43820: ldur            w1, [x0, #0x17]
    // 0xf43824: DecompressPointer r1
    //     0xf43824: add             x1, x1, HEAP, lsl #32
    // 0xf43828: CheckStackOverflow
    //     0xf43828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4382c: cmp             SP, x16
    //     0xf43830: b.ls            #0xf43864
    // 0xf43834: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf43834: ldur            w0, [x1, #0x17]
    // 0xf43838: DecompressPointer r0
    //     0xf43838: add             x0, x0, HEAP, lsl #32
    // 0xf4383c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf4383c: ldur            w2, [x0, #0x17]
    // 0xf43840: DecompressPointer r2
    //     0xf43840: add             x2, x2, HEAP, lsl #32
    // 0xf43844: LoadField: r0 = r1->field_13
    //     0xf43844: ldur            w0, [x1, #0x13]
    // 0xf43848: DecompressPointer r0
    //     0xf43848: add             x0, x0, HEAP, lsl #32
    // 0xf4384c: mov             x1, x2
    // 0xf43850: mov             x2, x0
    // 0xf43854: r0 = remove()
    //     0xf43854: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf43858: LeaveFrame
    //     0xf43858: mov             SP, fp
    //     0xf4385c: ldp             fp, lr, [SP], #0x10
    // 0xf43860: ret
    //     0xf43860: ret             
    // 0xf43864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43868: b               #0xf43834
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf4386c, size: 0x14c
    // 0xf4386c: EnterFrame
    //     0xf4386c: stp             fp, lr, [SP, #-0x10]!
    //     0xf43870: mov             fp, SP
    // 0xf43874: AllocStack(0x18)
    //     0xf43874: sub             SP, SP, #0x18
    // 0xf43878: SetupParameters([dynamic _ /* r0 */])
    //     0xf43878: ldr             x0, [fp, #0x10]
    //     0xf4387c: ldur            w4, [x0, #0x17]
    //     0xf43880: add             x4, x4, HEAP, lsl #32
    //     0xf43884: stur            x4, [fp, #-0x18]
    // 0xf43888: CheckStackOverflow
    //     0xf43888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4388c: cmp             SP, x16
    //     0xf43890: b.ls            #0xf439b0
    // 0xf43894: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xf43894: ldur            w0, [x4, #0x17]
    // 0xf43898: DecompressPointer r0
    //     0xf43898: add             x0, x0, HEAP, lsl #32
    // 0xf4389c: stur            x0, [fp, #-0x10]
    // 0xf438a0: LoadField: r2 = r4->field_13
    //     0xf438a0: ldur            w2, [x4, #0x13]
    // 0xf438a4: DecompressPointer r2
    //     0xf438a4: add             x2, x2, HEAP, lsl #32
    // 0xf438a8: LoadField: r5 = r4->field_1f
    //     0xf438a8: ldur            w5, [x4, #0x1f]
    // 0xf438ac: DecompressPointer r5
    //     0xf438ac: add             x5, x5, HEAP, lsl #32
    // 0xf438b0: stur            x5, [fp, #-8]
    // 0xf438b4: LoadField: r3 = r5->field_f
    //     0xf438b4: ldur            w3, [x5, #0xf]
    // 0xf438b8: DecompressPointer r3
    //     0xf438b8: add             x3, x3, HEAP, lsl #32
    // 0xf438bc: LoadField: r1 = r0->field_7
    //     0xf438bc: ldur            w1, [x0, #7]
    // 0xf438c0: DecompressPointer r1
    //     0xf438c0: add             x1, x1, HEAP, lsl #32
    // 0xf438c4: r0 = []=()
    //     0xf438c4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf438c8: ldur            x0, [fp, #-0x10]
    // 0xf438cc: LoadField: r1 = r0->field_b
    //     0xf438cc: ldur            w1, [x0, #0xb]
    // 0xf438d0: DecompressPointer r1
    //     0xf438d0: add             x1, x1, HEAP, lsl #32
    // 0xf438d4: ldur            x4, [fp, #-0x18]
    // 0xf438d8: LoadField: r2 = r4->field_13
    //     0xf438d8: ldur            w2, [x4, #0x13]
    // 0xf438dc: DecompressPointer r2
    //     0xf438dc: add             x2, x2, HEAP, lsl #32
    // 0xf438e0: r3 = 2
    //     0xf438e0: movz            x3, #0x2
    // 0xf438e4: r0 = []=()
    //     0xf438e4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf438e8: ldur            x0, [fp, #-0x10]
    // 0xf438ec: LoadField: r1 = r0->field_f
    //     0xf438ec: ldur            w1, [x0, #0xf]
    // 0xf438f0: DecompressPointer r1
    //     0xf438f0: add             x1, x1, HEAP, lsl #32
    // 0xf438f4: ldur            x4, [fp, #-0x18]
    // 0xf438f8: LoadField: r2 = r4->field_13
    //     0xf438f8: ldur            w2, [x4, #0x13]
    // 0xf438fc: DecompressPointer r2
    //     0xf438fc: add             x2, x2, HEAP, lsl #32
    // 0xf43900: ldur            x3, [fp, #-8]
    // 0xf43904: LoadField: r5 = r3->field_f
    //     0xf43904: ldur            w5, [x3, #0xf]
    // 0xf43908: DecompressPointer r5
    //     0xf43908: add             x5, x5, HEAP, lsl #32
    // 0xf4390c: LoadField: r6 = r5->field_b
    //     0xf4390c: ldur            w6, [x5, #0xb]
    // 0xf43910: LoadField: r5 = r3->field_13
    //     0xf43910: ldur            w5, [x3, #0x13]
    // 0xf43914: DecompressPointer r5
    //     0xf43914: add             x5, x5, HEAP, lsl #32
    // 0xf43918: r3 = LoadInt32Instr(r6)
    //     0xf43918: sbfx            x3, x6, #1, #0x1f
    // 0xf4391c: r6 = LoadInt32Instr(r5)
    //     0xf4391c: sbfx            x6, x5, #1, #0x1f
    //     0xf43920: tbz             w5, #0, #0xf43928
    //     0xf43924: ldur            x6, [x5, #7]
    // 0xf43928: cmp             x3, x6
    // 0xf4392c: r16 = true
    //     0xf4392c: add             x16, NULL, #0x20  ; true
    // 0xf43930: r17 = false
    //     0xf43930: add             x17, NULL, #0x30  ; false
    // 0xf43934: csel            x5, x16, x17, lt
    // 0xf43938: mov             x3, x5
    // 0xf4393c: r0 = []=()
    //     0xf4393c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf43940: ldur            x0, [fp, #-0x10]
    // 0xf43944: LoadField: r1 = r0->field_13
    //     0xf43944: ldur            w1, [x0, #0x13]
    // 0xf43948: DecompressPointer r1
    //     0xf43948: add             x1, x1, HEAP, lsl #32
    // 0xf4394c: ldur            x3, [fp, #-0x18]
    // 0xf43950: LoadField: r2 = r3->field_13
    //     0xf43950: ldur            w2, [x3, #0x13]
    // 0xf43954: DecompressPointer r2
    //     0xf43954: add             x2, x2, HEAP, lsl #32
    // 0xf43958: r0 = add()
    //     0xf43958: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf4395c: ldur            x1, [fp, #-0x18]
    // 0xf43960: LoadField: r0 = r1->field_1b
    //     0xf43960: ldur            w0, [x1, #0x1b]
    // 0xf43964: DecompressPointer r0
    //     0xf43964: add             x0, x0, HEAP, lsl #32
    // 0xf43968: ldur            x2, [fp, #-0x10]
    // 0xf4396c: StoreField: r2->field_23 = r0
    //     0xf4396c: stur            w0, [x2, #0x23]
    //     0xf43970: ldurb           w16, [x2, #-1]
    //     0xf43974: ldurb           w17, [x0, #-1]
    //     0xf43978: and             x16, x17, x16, lsr #2
    //     0xf4397c: tst             x16, HEAP, lsr #32
    //     0xf43980: b.eq            #0xf43988
    //     0xf43984: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf43988: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf43988: ldur            w0, [x2, #0x17]
    // 0xf4398c: DecompressPointer r0
    //     0xf4398c: add             x0, x0, HEAP, lsl #32
    // 0xf43990: LoadField: r2 = r1->field_13
    //     0xf43990: ldur            w2, [x1, #0x13]
    // 0xf43994: DecompressPointer r2
    //     0xf43994: add             x2, x2, HEAP, lsl #32
    // 0xf43998: mov             x1, x0
    // 0xf4399c: r0 = remove()
    //     0xf4399c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf439a0: r0 = Null
    //     0xf439a0: mov             x0, NULL
    // 0xf439a4: LeaveFrame
    //     0xf439a4: mov             SP, fp
    //     0xf439a8: ldp             fp, lr, [SP], #0x10
    // 0xf439ac: ret
    //     0xf439ac: ret             
    // 0xf439b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf439b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf439b4: b               #0xf43894
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf439b8, size: 0x58
    // 0xf439b8: EnterFrame
    //     0xf439b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf439bc: mov             fp, SP
    // 0xf439c0: ldr             x0, [fp, #0x10]
    // 0xf439c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf439c4: ldur            w1, [x0, #0x17]
    // 0xf439c8: DecompressPointer r1
    //     0xf439c8: add             x1, x1, HEAP, lsl #32
    // 0xf439cc: CheckStackOverflow
    //     0xf439cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf439d0: cmp             SP, x16
    //     0xf439d4: b.ls            #0xf43a08
    // 0xf439d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf439d8: ldur            w0, [x1, #0x17]
    // 0xf439dc: DecompressPointer r0
    //     0xf439dc: add             x0, x0, HEAP, lsl #32
    // 0xf439e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf439e0: ldur            w2, [x0, #0x17]
    // 0xf439e4: DecompressPointer r2
    //     0xf439e4: add             x2, x2, HEAP, lsl #32
    // 0xf439e8: LoadField: r0 = r1->field_13
    //     0xf439e8: ldur            w0, [x1, #0x13]
    // 0xf439ec: DecompressPointer r0
    //     0xf439ec: add             x0, x0, HEAP, lsl #32
    // 0xf439f0: mov             x1, x2
    // 0xf439f4: mov             x2, x0
    // 0xf439f8: r0 = add()
    //     0xf439f8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf439fc: LeaveFrame
    //     0xf439fc: mov             SP, fp
    //     0xf43a00: ldp             fp, lr, [SP], #0x10
    // 0xf43a04: ret
    //     0xf43a04: ret             
    // 0xf43a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43a0c: b               #0xf439d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf43a10, size: 0x50
    // 0xf43a10: r1 = false
    //     0xf43a10: add             x1, NULL, #0x30  ; false
    // 0xf43a14: ldr             x2, [SP]
    // 0xf43a18: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf43a18: ldur            w3, [x2, #0x17]
    // 0xf43a1c: DecompressPointer r3
    //     0xf43a1c: add             x3, x3, HEAP, lsl #32
    // 0xf43a20: LoadField: r2 = r3->field_f
    //     0xf43a20: ldur            w2, [x3, #0xf]
    // 0xf43a24: DecompressPointer r2
    //     0xf43a24: add             x2, x2, HEAP, lsl #32
    // 0xf43a28: LoadField: r0 = r3->field_13
    //     0xf43a28: ldur            w0, [x3, #0x13]
    // 0xf43a2c: DecompressPointer r0
    //     0xf43a2c: add             x0, x0, HEAP, lsl #32
    // 0xf43a30: ArrayStore: r2[0] = r0  ; List_4
    //     0xf43a30: stur            w0, [x2, #0x17]
    //     0xf43a34: ldurb           w16, [x2, #-1]
    //     0xf43a38: ldurb           w17, [x0, #-1]
    //     0xf43a3c: and             x16, x17, x16, lsr #2
    //     0xf43a40: tst             x16, HEAP, lsr #32
    //     0xf43a44: b.eq            #0xf43a54
    //     0xf43a48: str             lr, [SP, #-8]!
    //     0xf43a4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xf43a50: ldr             lr, [SP], #8
    // 0xf43a54: StoreField: r2->field_37 = r1
    //     0xf43a54: stur            w1, [x2, #0x37]
    // 0xf43a58: r0 = Null
    //     0xf43a58: mov             x0, NULL
    // 0xf43a5c: ret
    //     0xf43a5c: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xf43a60, size: 0x94
    // 0xf43a60: EnterFrame
    //     0xf43a60: stp             fp, lr, [SP, #-0x10]!
    //     0xf43a64: mov             fp, SP
    // 0xf43a68: AllocStack(0x10)
    //     0xf43a68: sub             SP, SP, #0x10
    // 0xf43a6c: SetupParameters([dynamic _ /* r0 */])
    //     0xf43a6c: ldr             x0, [fp, #0x18]
    //     0xf43a70: ldur            w1, [x0, #0x17]
    //     0xf43a74: add             x1, x1, HEAP, lsl #32
    //     0xf43a78: stur            x1, [fp, #-8]
    // 0xf43a7c: CheckStackOverflow
    //     0xf43a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43a80: cmp             SP, x16
    //     0xf43a84: b.ls            #0xf43aec
    // 0xf43a88: r1 = 1
    //     0xf43a88: movz            x1, #0x1
    // 0xf43a8c: r0 = AllocateContext()
    //     0xf43a8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf43a90: mov             x1, x0
    // 0xf43a94: ldur            x0, [fp, #-8]
    // 0xf43a98: StoreField: r1->field_b = r0
    //     0xf43a98: stur            w0, [x1, #0xb]
    // 0xf43a9c: ldr             x2, [fp, #0x10]
    // 0xf43aa0: StoreField: r1->field_f = r2
    //     0xf43aa0: stur            w2, [x1, #0xf]
    // 0xf43aa4: LoadField: r3 = r0->field_f
    //     0xf43aa4: ldur            w3, [x0, #0xf]
    // 0xf43aa8: DecompressPointer r3
    //     0xf43aa8: add             x3, x3, HEAP, lsl #32
    // 0xf43aac: mov             x2, x1
    // 0xf43ab0: stur            x3, [fp, #-0x10]
    // 0xf43ab4: r1 = Function '<anonymous closure>':.
    //     0xf43ab4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f80] AnonymousClosure: (0xf43b34), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold (0xf3e1d0)
    //     0xf43ab8: ldr             x1, [x1, #0xf80]
    // 0xf43abc: r0 = AllocateClosure()
    //     0xf43abc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf43ac0: ldur            x1, [fp, #-0x10]
    // 0xf43ac4: mov             x2, x0
    // 0xf43ac8: r0 = setState()
    //     0xf43ac8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf43acc: ldur            x0, [fp, #-8]
    // 0xf43ad0: LoadField: r1 = r0->field_f
    //     0xf43ad0: ldur            w1, [x0, #0xf]
    // 0xf43ad4: DecompressPointer r1
    //     0xf43ad4: add             x1, x1, HEAP, lsl #32
    // 0xf43ad8: r0 = _reloadListOnly()
    //     0xf43ad8: bl              #0xf43af4  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reloadListOnly
    // 0xf43adc: r0 = Null
    //     0xf43adc: mov             x0, NULL
    // 0xf43ae0: LeaveFrame
    //     0xf43ae0: mov             SP, fp
    //     0xf43ae4: ldp             fp, lr, [SP], #0x10
    // 0xf43ae8: ret
    //     0xf43ae8: ret             
    // 0xf43aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43af0: b               #0xf43a88
  }
  _ _reloadListOnly(/* No info */) {
    // ** addr: 0xf43af4, size: 0x40
    // 0xf43af4: EnterFrame
    //     0xf43af4: stp             fp, lr, [SP, #-0x10]!
    //     0xf43af8: mov             fp, SP
    // 0xf43afc: AllocStack(0x8)
    //     0xf43afc: sub             SP, SP, #8
    // 0xf43b00: CheckStackOverflow
    //     0xf43b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43b04: cmp             SP, x16
    //     0xf43b08: b.ls            #0xf43b2c
    // 0xf43b0c: r16 = false
    //     0xf43b0c: add             x16, NULL, #0x30  ; false
    // 0xf43b10: str             x16, [SP]
    // 0xf43b14: r4 = const [0, 0x2, 0x1, 0x1, showLoading, 0x1, null]
    //     0xf43b14: add             x4, PP, #0x52, lsl #12  ; [pp+0x52890] List(7) [0, 0x2, 0x1, 0x1, "showLoading", 0x1, Null]
    //     0xf43b18: ldr             x4, [x4, #0x890]
    // 0xf43b1c: r0 = _reload()
    //     0xf43b1c: bl              #0xd65784  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload
    // 0xf43b20: LeaveFrame
    //     0xf43b20: mov             SP, fp
    //     0xf43b24: ldp             fp, lr, [SP], #0x10
    // 0xf43b28: ret
    //     0xf43b28: ret             
    // 0xf43b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43b30: b               #0xf43b0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf43b34, size: 0x124
    // 0xf43b34: EnterFrame
    //     0xf43b34: stp             fp, lr, [SP, #-0x10]!
    //     0xf43b38: mov             fp, SP
    // 0xf43b3c: AllocStack(0x18)
    //     0xf43b3c: sub             SP, SP, #0x18
    // 0xf43b40: SetupParameters([dynamic _ /* r0 */])
    //     0xf43b40: ldr             x0, [fp, #0x10]
    //     0xf43b44: ldur            w1, [x0, #0x17]
    //     0xf43b48: add             x1, x1, HEAP, lsl #32
    // 0xf43b4c: CheckStackOverflow
    //     0xf43b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43b50: cmp             SP, x16
    //     0xf43b54: b.ls            #0xf43c48
    // 0xf43b58: LoadField: r0 = r1->field_b
    //     0xf43b58: ldur            w0, [x1, #0xb]
    // 0xf43b5c: DecompressPointer r0
    //     0xf43b5c: add             x0, x0, HEAP, lsl #32
    // 0xf43b60: LoadField: r2 = r0->field_f
    //     0xf43b60: ldur            w2, [x0, #0xf]
    // 0xf43b64: DecompressPointer r2
    //     0xf43b64: add             x2, x2, HEAP, lsl #32
    // 0xf43b68: LoadField: r0 = r1->field_f
    //     0xf43b68: ldur            w0, [x1, #0xf]
    // 0xf43b6c: DecompressPointer r0
    //     0xf43b6c: add             x0, x0, HEAP, lsl #32
    // 0xf43b70: StoreField: r2->field_23 = r0
    //     0xf43b70: stur            w0, [x2, #0x23]
    //     0xf43b74: ldurb           w16, [x2, #-1]
    //     0xf43b78: ldurb           w17, [x0, #-1]
    //     0xf43b7c: and             x16, x17, x16, lsr #2
    //     0xf43b80: tst             x16, HEAP, lsr #32
    //     0xf43b84: b.eq            #0xf43b8c
    //     0xf43b88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf43b8c: LoadField: r0 = r2->field_27
    //     0xf43b8c: ldur            w0, [x2, #0x27]
    // 0xf43b90: DecompressPointer r0
    //     0xf43b90: add             x0, x0, HEAP, lsl #32
    // 0xf43b94: stur            x0, [fp, #-8]
    // 0xf43b98: r1 = <_MiniAppCategoryBucket>
    //     0xf43b98: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e98] TypeArguments: <_MiniAppCategoryBucket>
    //     0xf43b9c: ldr             x1, [x1, #0xe98]
    // 0xf43ba0: r0 = _CompactValuesIterable()
    //     0xf43ba0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf43ba4: mov             x1, x0
    // 0xf43ba8: ldur            x0, [fp, #-8]
    // 0xf43bac: StoreField: r1->field_b = r0
    //     0xf43bac: stur            w0, [x1, #0xb]
    // 0xf43bb0: r0 = iterator()
    //     0xf43bb0: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xf43bb4: stur            x0, [fp, #-0x10]
    // 0xf43bb8: LoadField: r2 = r0->field_7
    //     0xf43bb8: ldur            w2, [x0, #7]
    // 0xf43bbc: DecompressPointer r2
    //     0xf43bbc: add             x2, x2, HEAP, lsl #32
    // 0xf43bc0: stur            x2, [fp, #-8]
    // 0xf43bc4: CheckStackOverflow
    //     0xf43bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43bc8: cmp             SP, x16
    //     0xf43bcc: b.ls            #0xf43c50
    // 0xf43bd0: mov             x1, x0
    // 0xf43bd4: r0 = moveNext()
    //     0xf43bd4: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xf43bd8: tbnz            w0, #4, #0xf43c38
    // 0xf43bdc: ldur            x3, [fp, #-0x10]
    // 0xf43be0: LoadField: r4 = r3->field_33
    //     0xf43be0: ldur            w4, [x3, #0x33]
    // 0xf43be4: DecompressPointer r4
    //     0xf43be4: add             x4, x4, HEAP, lsl #32
    // 0xf43be8: stur            x4, [fp, #-0x18]
    // 0xf43bec: cmp             w4, NULL
    // 0xf43bf0: b.ne            #0xf43c24
    // 0xf43bf4: mov             x0, x4
    // 0xf43bf8: ldur            x2, [fp, #-8]
    // 0xf43bfc: r1 = Null
    //     0xf43bfc: mov             x1, NULL
    // 0xf43c00: cmp             w2, NULL
    // 0xf43c04: b.eq            #0xf43c24
    // 0xf43c08: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf43c08: ldur            w4, [x2, #0x17]
    // 0xf43c0c: DecompressPointer r4
    //     0xf43c0c: add             x4, x4, HEAP, lsl #32
    // 0xf43c10: r8 = X0
    //     0xf43c10: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf43c14: LoadField: r9 = r4->field_7
    //     0xf43c14: ldur            x9, [x4, #7]
    // 0xf43c18: r3 = Null
    //     0xf43c18: add             x3, PP, #0x55, lsl #12  ; [pp+0x55f88] Null
    //     0xf43c1c: ldr             x3, [x3, #0xf88]
    // 0xf43c20: blr             x9
    // 0xf43c24: ldur            x1, [fp, #-0x18]
    // 0xf43c28: r0 = clear()
    //     0xf43c28: bl              #0xd66788  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppCategoryBucket::clear
    // 0xf43c2c: ldur            x0, [fp, #-0x10]
    // 0xf43c30: ldur            x2, [fp, #-8]
    // 0xf43c34: b               #0xf43bc4
    // 0xf43c38: r0 = Null
    //     0xf43c38: mov             x0, NULL
    // 0xf43c3c: LeaveFrame
    //     0xf43c3c: mov             SP, fp
    //     0xf43c40: ldp             fp, lr, [SP], #0x10
    // 0xf43c44: ret
    //     0xf43c44: ret             
    // 0xf43c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43c4c: b               #0xf43b58
    // 0xf43c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43c54: b               #0xf43bd0
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xf43c58, size: 0xa8
    // 0xf43c58: EnterFrame
    //     0xf43c58: stp             fp, lr, [SP, #-0x10]!
    //     0xf43c5c: mov             fp, SP
    // 0xf43c60: AllocStack(0x18)
    //     0xf43c60: sub             SP, SP, #0x18
    // 0xf43c64: SetupParameters([dynamic _ /* r0 */])
    //     0xf43c64: ldr             x0, [fp, #0x18]
    //     0xf43c68: ldur            w1, [x0, #0x17]
    //     0xf43c6c: add             x1, x1, HEAP, lsl #32
    //     0xf43c70: stur            x1, [fp, #-8]
    // 0xf43c74: CheckStackOverflow
    //     0xf43c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43c78: cmp             SP, x16
    //     0xf43c7c: b.ls            #0xf43cf8
    // 0xf43c80: r1 = 1
    //     0xf43c80: movz            x1, #0x1
    // 0xf43c84: r0 = AllocateContext()
    //     0xf43c84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf43c88: mov             x3, x0
    // 0xf43c8c: ldur            x0, [fp, #-8]
    // 0xf43c90: stur            x3, [fp, #-0x18]
    // 0xf43c94: StoreField: r3->field_b = r0
    //     0xf43c94: stur            w0, [x3, #0xb]
    // 0xf43c98: ldr             x1, [fp, #0x10]
    // 0xf43c9c: StoreField: r3->field_f = r1
    //     0xf43c9c: stur            w1, [x3, #0xf]
    // 0xf43ca0: LoadField: r4 = r0->field_f
    //     0xf43ca0: ldur            w4, [x0, #0xf]
    // 0xf43ca4: DecompressPointer r4
    //     0xf43ca4: add             x4, x4, HEAP, lsl #32
    // 0xf43ca8: mov             x2, x3
    // 0xf43cac: stur            x4, [fp, #-0x10]
    // 0xf43cb0: r1 = Function '<anonymous closure>':.
    //     0xf43cb0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f98] AnonymousClosure: (0xdb243c), in [package:yi_shan/features/phone/presentation/screens/wechat_link/wechat_link_page.dart] _WeChatLinkPageState::_startPolling (0xdb40a4)
    //     0xf43cb4: ldr             x1, [x1, #0xf98]
    // 0xf43cb8: r0 = AllocateClosure()
    //     0xf43cb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf43cbc: ldur            x1, [fp, #-0x10]
    // 0xf43cc0: mov             x2, x0
    // 0xf43cc4: r0 = setState()
    //     0xf43cc4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf43cc8: ldur            x0, [fp, #-8]
    // 0xf43ccc: LoadField: r1 = r0->field_f
    //     0xf43ccc: ldur            w1, [x0, #0xf]
    // 0xf43cd0: DecompressPointer r1
    //     0xf43cd0: add             x1, x1, HEAP, lsl #32
    // 0xf43cd4: ldur            x0, [fp, #-0x18]
    // 0xf43cd8: LoadField: r2 = r0->field_f
    //     0xf43cd8: ldur            w2, [x0, #0xf]
    // 0xf43cdc: DecompressPointer r2
    //     0xf43cdc: add             x2, x2, HEAP, lsl #32
    // 0xf43ce0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf43ce0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf43ce4: r0 = _ensureTab()
    //     0xf43ce4: bl              #0xf43424  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_ensureTab
    // 0xf43ce8: r0 = Null
    //     0xf43ce8: mov             x0, NULL
    // 0xf43cec: LeaveFrame
    //     0xf43cec: mov             SP, fp
    //     0xf43cf0: ldp             fp, lr, [SP], #0x10
    // 0xf43cf4: ret
    //     0xf43cf4: ret             
    // 0xf43cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43cfc: b               #0xf43c80
  }
  [closure] Future<void> _openSearch(dynamic) {
    // ** addr: 0xf43d00, size: 0x38
    // 0xf43d00: EnterFrame
    //     0xf43d00: stp             fp, lr, [SP, #-0x10]!
    //     0xf43d04: mov             fp, SP
    // 0xf43d08: ldr             x0, [fp, #0x10]
    // 0xf43d0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf43d0c: ldur            w1, [x0, #0x17]
    // 0xf43d10: DecompressPointer r1
    //     0xf43d10: add             x1, x1, HEAP, lsl #32
    // 0xf43d14: CheckStackOverflow
    //     0xf43d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43d18: cmp             SP, x16
    //     0xf43d1c: b.ls            #0xf43d30
    // 0xf43d20: r0 = _openSearch()
    //     0xf43d20: bl              #0xf43d38  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_openSearch
    // 0xf43d24: LeaveFrame
    //     0xf43d24: mov             SP, fp
    //     0xf43d28: ldp             fp, lr, [SP], #0x10
    // 0xf43d2c: ret
    //     0xf43d2c: ret             
    // 0xf43d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43d34: b               #0xf43d20
  }
  _ _openSearch(/* No info */) async {
    // ** addr: 0xf43d38, size: 0xe0
    // 0xf43d38: EnterFrame
    //     0xf43d38: stp             fp, lr, [SP, #-0x10]!
    //     0xf43d3c: mov             fp, SP
    // 0xf43d40: AllocStack(0x40)
    //     0xf43d40: sub             SP, SP, #0x40
    // 0xf43d44: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x10 */)
    //     0xf43d44: stur            NULL, [fp, #-8]
    //     0xf43d48: stur            x1, [fp, #-0x10]
    // 0xf43d4c: CheckStackOverflow
    //     0xf43d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43d50: cmp             SP, x16
    //     0xf43d54: b.ls            #0xf43e0c
    // 0xf43d58: r1 = 1
    //     0xf43d58: movz            x1, #0x1
    // 0xf43d5c: r0 = AllocateContext()
    //     0xf43d5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf43d60: mov             x2, x0
    // 0xf43d64: ldur            x1, [fp, #-0x10]
    // 0xf43d68: stur            x2, [fp, #-0x18]
    // 0xf43d6c: StoreField: r2->field_f = r1
    //     0xf43d6c: stur            w1, [x2, #0xf]
    // 0xf43d70: InitAsync() -> Future<void?>
    //     0xf43d70: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf43d74: bl              #0xac251c  ; InitAsyncStub
    // 0xf43d78: ldur            x0, [fp, #-0x10]
    // 0xf43d7c: LoadField: r1 = r0->field_f
    //     0xf43d7c: ldur            w1, [x0, #0xf]
    // 0xf43d80: DecompressPointer r1
    //     0xf43d80: add             x1, x1, HEAP, lsl #32
    // 0xf43d84: cmp             w1, NULL
    // 0xf43d88: b.eq            #0xf43e14
    // 0xf43d8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf43d8c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf43d90: r0 = of()
    //     0xf43d90: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xf43d94: ldur            x2, [fp, #-0x18]
    // 0xf43d98: r1 = Function '<anonymous closure>':.
    //     0xf43d98: add             x1, PP, #0x55, lsl #12  ; [pp+0x55fa0] AnonymousClosure: (0xf43e18), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_openSearch (0xf43d38)
    //     0xf43d9c: ldr             x1, [x1, #0xfa0]
    // 0xf43da0: stur            x0, [fp, #-0x20]
    // 0xf43da4: r0 = AllocateClosure()
    //     0xf43da4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf43da8: r1 = Null
    //     0xf43da8: mov             x1, NULL
    // 0xf43dac: stur            x0, [fp, #-0x28]
    // 0xf43db0: r0 = MaterialPageRoute()
    //     0xf43db0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xf43db4: mov             x1, x0
    // 0xf43db8: ldur            x2, [fp, #-0x28]
    // 0xf43dbc: stur            x0, [fp, #-0x28]
    // 0xf43dc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf43dc0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf43dc4: r0 = MaterialPageRoute()
    //     0xf43dc4: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xf43dc8: ldur            x16, [fp, #-0x20]
    // 0xf43dcc: stp             x16, NULL, [SP, #8]
    // 0xf43dd0: ldur            x16, [fp, #-0x28]
    // 0xf43dd4: str             x16, [SP]
    // 0xf43dd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf43dd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf43ddc: r0 = push()
    //     0xf43ddc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xf43de0: mov             x1, x0
    // 0xf43de4: stur            x1, [fp, #-0x20]
    // 0xf43de8: r0 = Await()
    //     0xf43de8: bl              #0xac22d8  ; AwaitStub
    // 0xf43dec: ldur            x1, [fp, #-0x10]
    // 0xf43df0: LoadField: r0 = r1->field_f
    //     0xf43df0: ldur            w0, [x1, #0xf]
    // 0xf43df4: DecompressPointer r0
    //     0xf43df4: add             x0, x0, HEAP, lsl #32
    // 0xf43df8: cmp             w0, NULL
    // 0xf43dfc: b.eq            #0xf43e04
    // 0xf43e00: r0 = _refreshAfterExternalChange()
    //     0xf43e00: bl              #0xf41d04  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_refreshAfterExternalChange
    // 0xf43e04: r0 = Null
    //     0xf43e04: mov             x0, NULL
    // 0xf43e08: r0 = ReturnAsyncNotFuture()
    //     0xf43e08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf43e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43e10: b               #0xf43d58
    // 0xf43e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf43e14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MiniAppSearchPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xf43e18, size: 0x58
    // 0xf43e18: EnterFrame
    //     0xf43e18: stp             fp, lr, [SP, #-0x10]!
    //     0xf43e1c: mov             fp, SP
    // 0xf43e20: AllocStack(0x8)
    //     0xf43e20: sub             SP, SP, #8
    // 0xf43e24: SetupParameters([dynamic _ /* r0 */])
    //     0xf43e24: ldr             x0, [fp, #0x18]
    //     0xf43e28: ldur            w1, [x0, #0x17]
    //     0xf43e2c: add             x1, x1, HEAP, lsl #32
    // 0xf43e30: LoadField: r0 = r1->field_f
    //     0xf43e30: ldur            w0, [x1, #0xf]
    // 0xf43e34: DecompressPointer r0
    //     0xf43e34: add             x0, x0, HEAP, lsl #32
    // 0xf43e38: LoadField: r1 = r0->field_b
    //     0xf43e38: ldur            w1, [x0, #0xb]
    // 0xf43e3c: DecompressPointer r1
    //     0xf43e3c: add             x1, x1, HEAP, lsl #32
    // 0xf43e40: cmp             w1, NULL
    // 0xf43e44: b.eq            #0xf43e6c
    // 0xf43e48: LoadField: r0 = r1->field_b
    //     0xf43e48: ldur            w0, [x1, #0xb]
    // 0xf43e4c: DecompressPointer r0
    //     0xf43e4c: add             x0, x0, HEAP, lsl #32
    // 0xf43e50: stur            x0, [fp, #-8]
    // 0xf43e54: r0 = MiniAppSearchPage()
    //     0xf43e54: bl              #0xf43e70  ; AllocateMiniAppSearchPageStub -> MiniAppSearchPage (size=0x10)
    // 0xf43e58: ldur            x1, [fp, #-8]
    // 0xf43e5c: StoreField: r0->field_b = r1
    //     0xf43e5c: stur            w1, [x0, #0xb]
    // 0xf43e60: LeaveFrame
    //     0xf43e60: mov             SP, fp
    //     0xf43e64: ldp             fp, lr, [SP], #0x10
    // 0xf43e68: ret
    //     0xf43e68: ret             
    // 0xf43e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf43e6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf43e7c, size: 0x6c
    // 0xf43e7c: EnterFrame
    //     0xf43e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf43e80: mov             fp, SP
    // 0xf43e84: AllocStack(0x10)
    //     0xf43e84: sub             SP, SP, #0x10
    // 0xf43e88: SetupParameters([dynamic _ /* r0 */])
    //     0xf43e88: ldr             x0, [fp, #0x10]
    //     0xf43e8c: ldur            w1, [x0, #0x17]
    //     0xf43e90: add             x1, x1, HEAP, lsl #32
    // 0xf43e94: CheckStackOverflow
    //     0xf43e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43e98: cmp             SP, x16
    //     0xf43e9c: b.ls            #0xf43edc
    // 0xf43ea0: LoadField: r0 = r1->field_f
    //     0xf43ea0: ldur            w0, [x1, #0xf]
    // 0xf43ea4: DecompressPointer r0
    //     0xf43ea4: add             x0, x0, HEAP, lsl #32
    // 0xf43ea8: LoadField: r1 = r0->field_f
    //     0xf43ea8: ldur            w1, [x0, #0xf]
    // 0xf43eac: DecompressPointer r1
    //     0xf43eac: add             x1, x1, HEAP, lsl #32
    // 0xf43eb0: cmp             w1, NULL
    // 0xf43eb4: b.eq            #0xf43ee4
    // 0xf43eb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf43eb8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf43ebc: r0 = of()
    //     0xf43ebc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xf43ec0: r16 = <Object?>
    //     0xf43ec0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xf43ec4: stp             x0, x16, [SP]
    // 0xf43ec8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf43ec8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf43ecc: r0 = maybePop()
    //     0xf43ecc: bl              #0xbae52c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xf43ed0: LeaveFrame
    //     0xf43ed0: mov             SP, fp
    //     0xf43ed4: ldp             fp, lr, [SP], #0x10
    // 0xf43ed8: ret
    //     0xf43ed8: ret             
    // 0xf43edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43ee0: b               #0xf43ea0
    // 0xf43ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf43ee4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xf43ee8, size: 0x60
    // 0xf43ee8: EnterFrame
    //     0xf43ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xf43eec: mov             fp, SP
    // 0xf43ef0: ldr             x0, [fp, #0x18]
    // 0xf43ef4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf43ef4: ldur            w1, [x0, #0x17]
    // 0xf43ef8: DecompressPointer r1
    //     0xf43ef8: add             x1, x1, HEAP, lsl #32
    // 0xf43efc: CheckStackOverflow
    //     0xf43efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43f00: cmp             SP, x16
    //     0xf43f04: b.ls            #0xf43f40
    // 0xf43f08: LoadField: r0 = r1->field_f
    //     0xf43f08: ldur            w0, [x1, #0xf]
    // 0xf43f0c: DecompressPointer r0
    //     0xf43f0c: add             x0, x0, HEAP, lsl #32
    // 0xf43f10: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf43f10: ldur            w3, [x1, #0x17]
    // 0xf43f14: DecompressPointer r3
    //     0xf43f14: add             x3, x3, HEAP, lsl #32
    // 0xf43f18: ldr             x1, [fp, #0x10]
    // 0xf43f1c: r2 = LoadInt32Instr(r1)
    //     0xf43f1c: sbfx            x2, x1, #1, #0x1f
    //     0xf43f20: tbz             w1, #0, #0xf43f28
    //     0xf43f24: ldur            x2, [x1, #7]
    // 0xf43f28: mov             x1, x0
    // 0xf43f2c: r0 = _selectTopTab()
    //     0xf43f2c: bl              #0xf43f48  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_selectTopTab
    // 0xf43f30: r0 = Null
    //     0xf43f30: mov             x0, NULL
    // 0xf43f34: LeaveFrame
    //     0xf43f34: mov             SP, fp
    //     0xf43f38: ldp             fp, lr, [SP], #0x10
    // 0xf43f3c: ret
    //     0xf43f3c: ret             
    // 0xf43f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43f44: b               #0xf43f08
  }
  _ _selectTopTab(/* No info */) {
    // ** addr: 0xf43f48, size: 0x174
    // 0xf43f48: EnterFrame
    //     0xf43f48: stp             fp, lr, [SP, #-0x10]!
    //     0xf43f4c: mov             fp, SP
    // 0xf43f50: AllocStack(0x30)
    //     0xf43f50: sub             SP, SP, #0x30
    // 0xf43f54: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf43f54: stur            x1, [fp, #-8]
    //     0xf43f58: stur            x2, [fp, #-0x10]
    //     0xf43f5c: stur            x3, [fp, #-0x18]
    // 0xf43f60: CheckStackOverflow
    //     0xf43f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43f64: cmp             SP, x16
    //     0xf43f68: b.ls            #0xf440a8
    // 0xf43f6c: r1 = 1
    //     0xf43f6c: movz            x1, #0x1
    // 0xf43f70: r0 = AllocateContext()
    //     0xf43f70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf43f74: mov             x2, x0
    // 0xf43f78: ldur            x1, [fp, #-8]
    // 0xf43f7c: stur            x2, [fp, #-0x20]
    // 0xf43f80: StoreField: r2->field_f = r1
    //     0xf43f80: stur            w1, [x2, #0xf]
    // 0xf43f84: ldur            x3, [fp, #-0x10]
    // 0xf43f88: tbnz            x3, #0x3f, #0xf43fc0
    // 0xf43f8c: ldur            x4, [fp, #-0x18]
    // 0xf43f90: r0 = LoadClassIdInstr(r4)
    //     0xf43f90: ldur            x0, [x4, #-1]
    //     0xf43f94: ubfx            x0, x0, #0xc, #0x14
    // 0xf43f98: str             x4, [SP]
    // 0xf43f9c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf43f9c: movz            x17, #0x66a6
    //     0xf43fa0: movk            x17, #0x1, lsl #16
    //     0xf43fa4: add             lr, x0, x17
    //     0xf43fa8: ldr             lr, [x21, lr, lsl #3]
    //     0xf43fac: blr             lr
    // 0xf43fb0: r1 = LoadInt32Instr(r0)
    //     0xf43fb0: sbfx            x1, x0, #1, #0x1f
    // 0xf43fb4: ldur            x2, [fp, #-0x10]
    // 0xf43fb8: cmp             x2, x1
    // 0xf43fbc: b.lt            #0xf43fd0
    // 0xf43fc0: r0 = Null
    //     0xf43fc0: mov             x0, NULL
    // 0xf43fc4: LeaveFrame
    //     0xf43fc4: mov             SP, fp
    //     0xf43fc8: ldp             fp, lr, [SP], #0x10
    // 0xf43fcc: ret
    //     0xf43fcc: ret             
    // 0xf43fd0: ldur            x3, [fp, #-8]
    // 0xf43fd4: ldur            x4, [fp, #-0x18]
    // 0xf43fd8: r0 = BoxInt64Instr(r2)
    //     0xf43fd8: sbfiz           x0, x2, #1, #0x1f
    //     0xf43fdc: cmp             x2, x0, asr #1
    //     0xf43fe0: b.eq            #0xf43fec
    //     0xf43fe4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf43fe8: stur            x2, [x0, #7]
    // 0xf43fec: r1 = LoadClassIdInstr(r4)
    //     0xf43fec: ldur            x1, [x4, #-1]
    //     0xf43ff0: ubfx            x1, x1, #0xc, #0x14
    // 0xf43ff4: stp             x0, x4, [SP]
    // 0xf43ff8: mov             x0, x1
    // 0xf43ffc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xf43ffc: movz            x17, #0xd7a2
    //     0xf44000: movk            x17, #0x1, lsl #16
    //     0xf44004: add             lr, x0, x17
    //     0xf44008: ldr             lr, [x21, lr, lsl #3]
    //     0xf4400c: blr             lr
    // 0xf44010: LoadField: r2 = r0->field_b
    //     0xf44010: ldur            w2, [x0, #0xb]
    // 0xf44014: DecompressPointer r2
    //     0xf44014: add             x2, x2, HEAP, lsl #32
    // 0xf44018: ldur            x1, [fp, #-8]
    // 0xf4401c: r0 = _activateTopTab()
    //     0xf4401c: bl              #0xf43324  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_activateTopTab
    // 0xf44020: ldur            x0, [fp, #-8]
    // 0xf44024: LoadField: r1 = r0->field_2b
    //     0xf44024: ldur            w1, [x0, #0x2b]
    // 0xf44028: DecompressPointer r1
    //     0xf44028: add             x1, x1, HEAP, lsl #32
    // 0xf4402c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf44030: cmp             w1, w16
    // 0xf44034: b.eq            #0xf440b0
    // 0xf44038: LoadField: r2 = r1->field_3b
    //     0xf44038: ldur            w2, [x1, #0x3b]
    // 0xf4403c: DecompressPointer r2
    //     0xf4403c: add             x2, x2, HEAP, lsl #32
    // 0xf44040: LoadField: r3 = r2->field_b
    //     0xf44040: ldur            w3, [x2, #0xb]
    // 0xf44044: cbnz            w3, #0xf44058
    // 0xf44048: r0 = Null
    //     0xf44048: mov             x0, NULL
    // 0xf4404c: LeaveFrame
    //     0xf4404c: mov             SP, fp
    //     0xf44050: ldp             fp, lr, [SP], #0x10
    // 0xf44054: ret
    //     0xf44054: ret             
    // 0xf44058: r2 = true
    //     0xf44058: add             x2, NULL, #0x20  ; true
    // 0xf4405c: StoreField: r0->field_43 = r2
    //     0xf4405c: stur            w2, [x0, #0x43]
    // 0xf44060: ldur            x2, [fp, #-0x10]
    // 0xf44064: r3 = Instance_Cubic
    //     0xf44064: add             x3, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xf44068: ldr             x3, [x3, #0x3c8]
    // 0xf4406c: r5 = Instance_Duration
    //     0xf4406c: add             x5, PP, #0x52, lsl #12  ; [pp+0x52e18] Obj!Duration@159ede1
    //     0xf44070: ldr             x5, [x5, #0xe18]
    // 0xf44074: r0 = animateToPage()
    //     0xf44074: bl              #0xd85df8  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0xf44078: ldur            x2, [fp, #-0x20]
    // 0xf4407c: r1 = Function '<anonymous closure>':.
    //     0xf4407c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55fa8] AnonymousClosure: (0xf440bc), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_selectTopTab (0xf43f48)
    //     0xf44080: ldr             x1, [x1, #0xfa8]
    // 0xf44084: stur            x0, [fp, #-8]
    // 0xf44088: r0 = AllocateClosure()
    //     0xf44088: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4408c: ldur            x1, [fp, #-8]
    // 0xf44090: mov             x2, x0
    // 0xf44094: r0 = whenComplete()
    //     0xf44094: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xf44098: r0 = Null
    //     0xf44098: mov             x0, NULL
    // 0xf4409c: LeaveFrame
    //     0xf4409c: mov             SP, fp
    //     0xf440a0: ldp             fp, lr, [SP], #0x10
    // 0xf440a4: ret
    //     0xf440a4: ret             
    // 0xf440a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf440a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf440ac: b               #0xf43f6c
    // 0xf440b0: r9 = _topPageController
    //     0xf440b0: add             x9, PP, #0x55, lsl #12  ; [pp+0x55d80] Field <_MiniAppStorePageState@2911020811._topPageController@2911020811>: late final (offset: 0x2c)
    //     0xf440b4: ldr             x9, [x9, #0xd80]
    // 0xf440b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf440b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xf440bc, size: 0x3c
    // 0xf440bc: ldr             x1, [SP]
    // 0xf440c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf440c0: ldur            w2, [x1, #0x17]
    // 0xf440c4: DecompressPointer r2
    //     0xf440c4: add             x2, x2, HEAP, lsl #32
    // 0xf440c8: LoadField: r1 = r2->field_f
    //     0xf440c8: ldur            w1, [x2, #0xf]
    // 0xf440cc: DecompressPointer r1
    //     0xf440cc: add             x1, x1, HEAP, lsl #32
    // 0xf440d0: LoadField: r2 = r1->field_f
    //     0xf440d0: ldur            w2, [x1, #0xf]
    // 0xf440d4: DecompressPointer r2
    //     0xf440d4: add             x2, x2, HEAP, lsl #32
    // 0xf440d8: cmp             w2, NULL
    // 0xf440dc: b.ne            #0xf440e8
    // 0xf440e0: r0 = Null
    //     0xf440e0: mov             x0, NULL
    // 0xf440e4: ret
    //     0xf440e4: ret             
    // 0xf440e8: r2 = false
    //     0xf440e8: add             x2, NULL, #0x30  ; false
    // 0xf440ec: StoreField: r1->field_43 = r2
    //     0xf440ec: stur            w2, [x1, #0x43]
    // 0xf440f0: r0 = Null
    //     0xf440f0: mov             x0, NULL
    // 0xf440f4: ret
    //     0xf440f4: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf440f8, size: 0x70
    // 0xf440f8: EnterFrame
    //     0xf440f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf440fc: mov             fp, SP
    // 0xf44100: ldr             x0, [fp, #0x18]
    // 0xf44104: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf44104: ldur            w1, [x0, #0x17]
    // 0xf44108: DecompressPointer r1
    //     0xf44108: add             x1, x1, HEAP, lsl #32
    // 0xf4410c: CheckStackOverflow
    //     0xf4410c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf44110: cmp             SP, x16
    //     0xf44114: b.ls            #0xf44160
    // 0xf44118: LoadField: r0 = r1->field_f
    //     0xf44118: ldur            w0, [x1, #0xf]
    // 0xf4411c: DecompressPointer r0
    //     0xf4411c: add             x0, x0, HEAP, lsl #32
    // 0xf44120: LoadField: r2 = r0->field_f
    //     0xf44120: ldur            w2, [x0, #0xf]
    // 0xf44124: DecompressPointer r2
    //     0xf44124: add             x2, x2, HEAP, lsl #32
    // 0xf44128: cmp             w2, NULL
    // 0xf4412c: b.ne            #0xf44140
    // 0xf44130: r0 = Null
    //     0xf44130: mov             x0, NULL
    // 0xf44134: LeaveFrame
    //     0xf44134: mov             SP, fp
    //     0xf44138: ldp             fp, lr, [SP], #0x10
    // 0xf4413c: ret
    //     0xf4413c: ret             
    // 0xf44140: LoadField: r2 = r1->field_13
    //     0xf44140: ldur            w2, [x1, #0x13]
    // 0xf44144: DecompressPointer r2
    //     0xf44144: add             x2, x2, HEAP, lsl #32
    // 0xf44148: mov             x1, x0
    // 0xf4414c: r0 = _syncResolvedTopTabs()
    //     0xf4414c: bl              #0xf44168  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_syncResolvedTopTabs
    // 0xf44150: r0 = Null
    //     0xf44150: mov             x0, NULL
    // 0xf44154: LeaveFrame
    //     0xf44154: mov             SP, fp
    //     0xf44158: ldp             fp, lr, [SP], #0x10
    // 0xf4415c: ret
    //     0xf4415c: ret             
    // 0xf44160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf44164: b               #0xf44118
  }
  _ _syncResolvedTopTabs(/* No info */) {
    // ** addr: 0xf44168, size: 0x39c
    // 0xf44168: EnterFrame
    //     0xf44168: stp             fp, lr, [SP, #-0x10]!
    //     0xf4416c: mov             fp, SP
    // 0xf44170: AllocStack(0x50)
    //     0xf44170: sub             SP, SP, #0x50
    // 0xf44174: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf44174: stur            x1, [fp, #-8]
    //     0xf44178: stur            x2, [fp, #-0x10]
    // 0xf4417c: CheckStackOverflow
    //     0xf4417c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf44180: cmp             SP, x16
    //     0xf44184: b.ls            #0xf444ec
    // 0xf44188: r1 = 5
    //     0xf44188: movz            x1, #0x5
    // 0xf4418c: r0 = AllocateContext()
    //     0xf4418c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf44190: mov             x3, x0
    // 0xf44194: ldur            x0, [fp, #-8]
    // 0xf44198: stur            x3, [fp, #-0x18]
    // 0xf4419c: StoreField: r3->field_f = r0
    //     0xf4419c: stur            w0, [x3, #0xf]
    // 0xf441a0: ldur            x1, [fp, #-0x10]
    // 0xf441a4: StoreField: r3->field_13 = r1
    //     0xf441a4: stur            w1, [x3, #0x13]
    // 0xf441a8: LoadField: r4 = r0->field_2f
    //     0xf441a8: ldur            w4, [x0, #0x2f]
    // 0xf441ac: DecompressPointer r4
    //     0xf441ac: add             x4, x4, HEAP, lsl #32
    // 0xf441b0: stur            x4, [fp, #-0x10]
    // 0xf441b4: r1 = Function '<anonymous closure>':.
    //     0xf441b4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55fb0] Function: [dart:ui] Paint::_objects (0x17ca598)
    //     0xf441b8: ldr             x1, [x1, #0xfb0]
    // 0xf441bc: r2 = Null
    //     0xf441bc: mov             x2, NULL
    // 0xf441c0: r0 = AllocateClosure()
    //     0xf441c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf441c4: r16 = <String>
    //     0xf441c4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf441c8: ldur            lr, [fp, #-0x10]
    // 0xf441cc: stp             lr, x16, [SP, #8]
    // 0xf441d0: str             x0, [SP]
    // 0xf441d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf441d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf441d8: r0 = map()
    //     0xf441d8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf441dc: r16 = "|"
    //     0xf441dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0xf441e0: ldr             x16, [x16, #0x130]
    // 0xf441e4: str             x16, [SP]
    // 0xf441e8: mov             x1, x0
    // 0xf441ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf441ec: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf441f0: r0 = join()
    //     0xf441f0: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0xf441f4: mov             x3, x0
    // 0xf441f8: ldur            x0, [fp, #-0x18]
    // 0xf441fc: stur            x3, [fp, #-0x20]
    // 0xf44200: LoadField: r4 = r0->field_13
    //     0xf44200: ldur            w4, [x0, #0x13]
    // 0xf44204: DecompressPointer r4
    //     0xf44204: add             x4, x4, HEAP, lsl #32
    // 0xf44208: stur            x4, [fp, #-0x10]
    // 0xf4420c: r1 = Function '<anonymous closure>':.
    //     0xf4420c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55fb8] Function: [dart:ui] Paint::_objects (0x17ca598)
    //     0xf44210: ldr             x1, [x1, #0xfb8]
    // 0xf44214: r2 = Null
    //     0xf44214: mov             x2, NULL
    // 0xf44218: r0 = AllocateClosure()
    //     0xf44218: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4421c: r16 = <String>
    //     0xf4421c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf44220: ldur            lr, [fp, #-0x10]
    // 0xf44224: stp             lr, x16, [SP, #8]
    // 0xf44228: str             x0, [SP]
    // 0xf4422c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4422c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf44230: r0 = map()
    //     0xf44230: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf44234: r16 = "|"
    //     0xf44234: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0xf44238: ldr             x16, [x16, #0x130]
    // 0xf4423c: str             x16, [SP]
    // 0xf44240: mov             x1, x0
    // 0xf44244: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf44244: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf44248: r0 = join()
    //     0xf44248: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0xf4424c: mov             x3, x0
    // 0xf44250: ldur            x0, [fp, #-0x18]
    // 0xf44254: stur            x3, [fp, #-0x28]
    // 0xf44258: LoadField: r4 = r0->field_13
    //     0xf44258: ldur            w4, [x0, #0x13]
    // 0xf4425c: DecompressPointer r4
    //     0xf4425c: add             x4, x4, HEAP, lsl #32
    // 0xf44260: mov             x2, x0
    // 0xf44264: stur            x4, [fp, #-0x10]
    // 0xf44268: r1 = Function '<anonymous closure>':.
    //     0xf44268: add             x1, PP, #0x55, lsl #12  ; [pp+0x55fc0] AnonymousClosure: (0xf3e164), of [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState
    //     0xf4426c: ldr             x1, [x1, #0xfc0]
    // 0xf44270: r0 = AllocateClosure()
    //     0xf44270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf44274: ldur            x1, [fp, #-0x10]
    // 0xf44278: mov             x2, x0
    // 0xf4427c: r0 = any()
    //     0xf4427c: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xf44280: tbnz            w0, #4, #0xf44298
    // 0xf44284: ldur            x3, [fp, #-8]
    // 0xf44288: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf44288: ldur            w0, [x3, #0x17]
    // 0xf4428c: DecompressPointer r0
    //     0xf4428c: add             x0, x0, HEAP, lsl #32
    // 0xf44290: mov             x5, x0
    // 0xf44294: b               #0xf442a4
    // 0xf44298: ldur            x3, [fp, #-8]
    // 0xf4429c: r5 = "recommend"
    //     0xf4429c: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3e7f0] "recommend"
    //     0xf442a0: ldr             x5, [x5, #0x7f0]
    // 0xf442a4: ldur            x4, [fp, #-0x18]
    // 0xf442a8: mov             x0, x5
    // 0xf442ac: stur            x5, [fp, #-0x30]
    // 0xf442b0: ArrayStore: r4[0] = r0  ; List_4
    //     0xf442b0: stur            w0, [x4, #0x17]
    //     0xf442b4: ldurb           w16, [x4, #-1]
    //     0xf442b8: ldurb           w17, [x0, #-1]
    //     0xf442bc: and             x16, x17, x16, lsr #2
    //     0xf442c0: tst             x16, HEAP, lsr #32
    //     0xf442c4: b.eq            #0xf442cc
    //     0xf442c8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf442cc: LoadField: r0 = r4->field_13
    //     0xf442cc: ldur            w0, [x4, #0x13]
    // 0xf442d0: DecompressPointer r0
    //     0xf442d0: add             x0, x0, HEAP, lsl #32
    // 0xf442d4: mov             x2, x4
    // 0xf442d8: stur            x0, [fp, #-0x10]
    // 0xf442dc: r1 = Function '<anonymous closure>':.
    //     0xf442dc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55fc8] AnonymousClosure: (0xf446e8), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_syncResolvedTopTabs (0xf44168)
    //     0xf442e0: ldr             x1, [x1, #0xfc8]
    // 0xf442e4: r0 = AllocateClosure()
    //     0xf442e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf442e8: ldur            x1, [fp, #-0x10]
    // 0xf442ec: mov             x2, x0
    // 0xf442f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf442f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf442f4: r0 = indexWhere()
    //     0xf442f4: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xf442f8: tbz             x0, #0x3f, #0xf44304
    // 0xf442fc: r4 = 0
    //     0xf442fc: movz            x4, #0
    // 0xf44300: b               #0xf44308
    // 0xf44304: mov             x4, x0
    // 0xf44308: ldur            x2, [fp, #-0x18]
    // 0xf4430c: ldur            x3, [fp, #-0x20]
    // 0xf44310: r0 = BoxInt64Instr(r4)
    //     0xf44310: sbfiz           x0, x4, #1, #0x1f
    //     0xf44314: cmp             x4, x0, asr #1
    //     0xf44318: b.eq            #0xf44324
    //     0xf4431c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf44320: stur            x4, [x0, #7]
    // 0xf44324: StoreField: r2->field_1b = r0
    //     0xf44324: stur            w0, [x2, #0x1b]
    //     0xf44328: tbz             w0, #0, #0xf44344
    //     0xf4432c: ldurb           w16, [x2, #-1]
    //     0xf44330: ldurb           w17, [x0, #-1]
    //     0xf44334: and             x16, x17, x16, lsr #2
    //     0xf44338: tst             x16, HEAP, lsr #32
    //     0xf4433c: b.eq            #0xf44344
    //     0xf44340: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf44344: r0 = LoadClassIdInstr(r3)
    //     0xf44344: ldur            x0, [x3, #-1]
    //     0xf44348: ubfx            x0, x0, #0xc, #0x14
    // 0xf4434c: ldur            x16, [fp, #-0x28]
    // 0xf44350: stp             x16, x3, [SP]
    // 0xf44354: mov             lr, x0
    // 0xf44358: ldr             lr, [x21, lr, lsl #3]
    // 0xf4435c: blr             lr
    // 0xf44360: tbnz            w0, #4, #0xf443a4
    // 0xf44364: ldur            x1, [fp, #-8]
    // 0xf44368: ldur            x0, [fp, #-0x30]
    // 0xf4436c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf4436c: ldur            w2, [x1, #0x17]
    // 0xf44370: DecompressPointer r2
    //     0xf44370: add             x2, x2, HEAP, lsl #32
    // 0xf44374: r3 = LoadClassIdInstr(r0)
    //     0xf44374: ldur            x3, [x0, #-1]
    //     0xf44378: ubfx            x3, x3, #0xc, #0x14
    // 0xf4437c: stp             x2, x0, [SP]
    // 0xf44380: mov             x0, x3
    // 0xf44384: mov             lr, x0
    // 0xf44388: ldr             lr, [x21, lr, lsl #3]
    // 0xf4438c: blr             lr
    // 0xf44390: tbnz            w0, #4, #0xf443a4
    // 0xf44394: r0 = Null
    //     0xf44394: mov             x0, NULL
    // 0xf44398: LeaveFrame
    //     0xf44398: mov             SP, fp
    //     0xf4439c: ldp             fp, lr, [SP], #0x10
    // 0xf443a0: ret
    //     0xf443a0: ret             
    // 0xf443a4: ldur            x3, [fp, #-8]
    // 0xf443a8: ldur            x4, [fp, #-0x18]
    // 0xf443ac: LoadField: r0 = r3->field_2b
    //     0xf443ac: ldur            w0, [x3, #0x2b]
    // 0xf443b0: DecompressPointer r0
    //     0xf443b0: add             x0, x0, HEAP, lsl #32
    // 0xf443b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf443b8: cmp             w0, w16
    // 0xf443bc: b.eq            #0xf444f4
    // 0xf443c0: StoreField: r4->field_1f = r0
    //     0xf443c0: stur            w0, [x4, #0x1f]
    //     0xf443c4: ldurb           w16, [x4, #-1]
    //     0xf443c8: ldurb           w17, [x0, #-1]
    //     0xf443cc: and             x16, x17, x16, lsr #2
    //     0xf443d0: tst             x16, HEAP, lsr #32
    //     0xf443d4: b.eq            #0xf443dc
    //     0xf443d8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf443dc: mov             x2, x4
    // 0xf443e0: r1 = Function '<anonymous closure>':.
    //     0xf443e0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55fd0] AnonymousClosure: (0xf445bc), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_syncResolvedTopTabs (0xf44168)
    //     0xf443e4: ldr             x1, [x1, #0xfd0]
    // 0xf443e8: r0 = AllocateClosure()
    //     0xf443e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf443ec: ldur            x1, [fp, #-8]
    // 0xf443f0: mov             x2, x0
    // 0xf443f4: r0 = setState()
    //     0xf443f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf443f8: r0 = LoadStaticField(0x4e0)
    //     0xf443f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf443fc: ldr             x0, [x0, #0x9c0]
    // 0xf44400: cmp             w0, NULL
    // 0xf44404: b.eq            #0xf44500
    // 0xf44408: LoadField: r3 = r0->field_53
    //     0xf44408: ldur            w3, [x0, #0x53]
    // 0xf4440c: DecompressPointer r3
    //     0xf4440c: add             x3, x3, HEAP, lsl #32
    // 0xf44410: stur            x3, [fp, #-0x10]
    // 0xf44414: LoadField: r0 = r3->field_7
    //     0xf44414: ldur            w0, [x3, #7]
    // 0xf44418: DecompressPointer r0
    //     0xf44418: add             x0, x0, HEAP, lsl #32
    // 0xf4441c: ldur            x2, [fp, #-0x18]
    // 0xf44420: stur            x0, [fp, #-8]
    // 0xf44424: r1 = Function '<anonymous closure>':.
    //     0xf44424: add             x1, PP, #0x55, lsl #12  ; [pp+0x55fd8] AnonymousClosure: (0xf44504), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_syncResolvedTopTabs (0xf44168)
    //     0xf44428: ldr             x1, [x1, #0xfd8]
    // 0xf4442c: r0 = AllocateClosure()
    //     0xf4442c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf44430: ldur            x2, [fp, #-8]
    // 0xf44434: mov             x3, x0
    // 0xf44438: r1 = Null
    //     0xf44438: mov             x1, NULL
    // 0xf4443c: stur            x3, [fp, #-8]
    // 0xf44440: cmp             w2, NULL
    // 0xf44444: b.eq            #0xf44464
    // 0xf44448: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf44448: ldur            w4, [x2, #0x17]
    // 0xf4444c: DecompressPointer r4
    //     0xf4444c: add             x4, x4, HEAP, lsl #32
    // 0xf44450: r8 = X0
    //     0xf44450: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf44454: LoadField: r9 = r4->field_7
    //     0xf44454: ldur            x9, [x4, #7]
    // 0xf44458: r3 = Null
    //     0xf44458: add             x3, PP, #0x55, lsl #12  ; [pp+0x55fe0] Null
    //     0xf4445c: ldr             x3, [x3, #0xfe0]
    // 0xf44460: blr             x9
    // 0xf44464: ldur            x0, [fp, #-0x10]
    // 0xf44468: LoadField: r1 = r0->field_b
    //     0xf44468: ldur            w1, [x0, #0xb]
    // 0xf4446c: LoadField: r2 = r0->field_f
    //     0xf4446c: ldur            w2, [x0, #0xf]
    // 0xf44470: DecompressPointer r2
    //     0xf44470: add             x2, x2, HEAP, lsl #32
    // 0xf44474: LoadField: r3 = r2->field_b
    //     0xf44474: ldur            w3, [x2, #0xb]
    // 0xf44478: r2 = LoadInt32Instr(r1)
    //     0xf44478: sbfx            x2, x1, #1, #0x1f
    // 0xf4447c: stur            x2, [fp, #-0x38]
    // 0xf44480: r1 = LoadInt32Instr(r3)
    //     0xf44480: sbfx            x1, x3, #1, #0x1f
    // 0xf44484: cmp             x2, x1
    // 0xf44488: b.ne            #0xf44494
    // 0xf4448c: mov             x1, x0
    // 0xf44490: r0 = _growToNextCapacity()
    //     0xf44490: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf44494: ldur            x2, [fp, #-0x10]
    // 0xf44498: ldur            x3, [fp, #-0x38]
    // 0xf4449c: add             x4, x3, #1
    // 0xf444a0: lsl             x5, x4, #1
    // 0xf444a4: StoreField: r2->field_b = r5
    //     0xf444a4: stur            w5, [x2, #0xb]
    // 0xf444a8: LoadField: r1 = r2->field_f
    //     0xf444a8: ldur            w1, [x2, #0xf]
    // 0xf444ac: DecompressPointer r1
    //     0xf444ac: add             x1, x1, HEAP, lsl #32
    // 0xf444b0: ldur            x0, [fp, #-8]
    // 0xf444b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf444b4: add             x25, x1, x3, lsl #2
    //     0xf444b8: add             x25, x25, #0xf
    //     0xf444bc: str             w0, [x25]
    //     0xf444c0: tbz             w0, #0, #0xf444dc
    //     0xf444c4: ldurb           w16, [x1, #-1]
    //     0xf444c8: ldurb           w17, [x0, #-1]
    //     0xf444cc: and             x16, x17, x16, lsr #2
    //     0xf444d0: tst             x16, HEAP, lsr #32
    //     0xf444d4: b.eq            #0xf444dc
    //     0xf444d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf444dc: r0 = Null
    //     0xf444dc: mov             x0, NULL
    // 0xf444e0: LeaveFrame
    //     0xf444e0: mov             SP, fp
    //     0xf444e4: ldp             fp, lr, [SP], #0x10
    // 0xf444e8: ret
    //     0xf444e8: ret             
    // 0xf444ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf444ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf444f0: b               #0xf44188
    // 0xf444f4: r9 = _topPageController
    //     0xf444f4: add             x9, PP, #0x55, lsl #12  ; [pp+0x55d80] Field <_MiniAppStorePageState@2911020811._topPageController@2911020811>: late final (offset: 0x2c)
    //     0xf444f8: ldr             x9, [x9, #0xd80]
    // 0xf444fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf444fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf44500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf44500: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf44504, size: 0xb8
    // 0xf44504: EnterFrame
    //     0xf44504: stp             fp, lr, [SP, #-0x10]!
    //     0xf44508: mov             fp, SP
    // 0xf4450c: AllocStack(0x18)
    //     0xf4450c: sub             SP, SP, #0x18
    // 0xf44510: SetupParameters([dynamic _ /* r0 */])
    //     0xf44510: ldr             x0, [fp, #0x18]
    //     0xf44514: ldur            w2, [x0, #0x17]
    //     0xf44518: add             x2, x2, HEAP, lsl #32
    //     0xf4451c: stur            x2, [fp, #-8]
    // 0xf44520: CheckStackOverflow
    //     0xf44520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf44524: cmp             SP, x16
    //     0xf44528: b.ls            #0xf445b4
    // 0xf4452c: LoadField: r1 = r2->field_1f
    //     0xf4452c: ldur            w1, [x2, #0x1f]
    // 0xf44530: DecompressPointer r1
    //     0xf44530: add             x1, x1, HEAP, lsl #32
    // 0xf44534: r0 = dispose()
    //     0xf44534: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xf44538: ldur            x0, [fp, #-8]
    // 0xf4453c: LoadField: r1 = r0->field_f
    //     0xf4453c: ldur            w1, [x0, #0xf]
    // 0xf44540: DecompressPointer r1
    //     0xf44540: add             x1, x1, HEAP, lsl #32
    // 0xf44544: LoadField: r2 = r1->field_f
    //     0xf44544: ldur            w2, [x1, #0xf]
    // 0xf44548: DecompressPointer r2
    //     0xf44548: add             x2, x2, HEAP, lsl #32
    // 0xf4454c: cmp             w2, NULL
    // 0xf44550: b.ne            #0xf44564
    // 0xf44554: r0 = Null
    //     0xf44554: mov             x0, NULL
    // 0xf44558: LeaveFrame
    //     0xf44558: mov             SP, fp
    //     0xf4455c: ldp             fp, lr, [SP], #0x10
    // 0xf44560: ret
    //     0xf44560: ret             
    // 0xf44564: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf44564: ldur            w3, [x0, #0x17]
    // 0xf44568: DecompressPointer r3
    //     0xf44568: add             x3, x3, HEAP, lsl #32
    // 0xf4456c: mov             x2, x3
    // 0xf44570: stur            x3, [fp, #-0x10]
    // 0xf44574: r0 = _isShelfCategory()
    //     0xf44574: bl              #0xf42ec8  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_isShelfCategory
    // 0xf44578: tbnz            w0, #4, #0xf445a4
    // 0xf4457c: ldur            x0, [fp, #-8]
    // 0xf44580: LoadField: r1 = r0->field_f
    //     0xf44580: ldur            w1, [x0, #0xf]
    // 0xf44584: DecompressPointer r1
    //     0xf44584: add             x1, x1, HEAP, lsl #32
    // 0xf44588: LoadField: r2 = r1->field_1b
    //     0xf44588: ldur            w2, [x1, #0x1b]
    // 0xf4458c: DecompressPointer r2
    //     0xf4458c: add             x2, x2, HEAP, lsl #32
    // 0xf44590: ldur            x16, [fp, #-0x10]
    // 0xf44594: str             x16, [SP]
    // 0xf44598: r4 = const [0, 0x3, 0x1, 0x2, categoryId, 0x2, null]
    //     0xf44598: add             x4, PP, #0x55, lsl #12  ; [pp+0x55f60] List(7) [0, 0x3, 0x1, 0x2, "categoryId", 0x2, Null]
    //     0xf4459c: ldr             x4, [x4, #0xf60]
    // 0xf445a0: r0 = _ensureTab()
    //     0xf445a0: bl              #0xf43424  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_ensureTab
    // 0xf445a4: r0 = Null
    //     0xf445a4: mov             x0, NULL
    // 0xf445a8: LeaveFrame
    //     0xf445a8: mov             SP, fp
    //     0xf445ac: ldp             fp, lr, [SP], #0x10
    // 0xf445b0: ret
    //     0xf445b0: ret             
    // 0xf445b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf445b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf445b8: b               #0xf4452c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf445bc, size: 0x12c
    // 0xf445bc: EnterFrame
    //     0xf445bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf445c0: mov             fp, SP
    // 0xf445c4: AllocStack(0x20)
    //     0xf445c4: sub             SP, SP, #0x20
    // 0xf445c8: SetupParameters([dynamic _ /* r0 */])
    //     0xf445c8: add             x1, NULL, #0x30  ; false
    //     0xf445cc: ldr             x0, [fp, #0x10]
    //     0xf445d0: ldur            w2, [x0, #0x17]
    //     0xf445d4: add             x2, x2, HEAP, lsl #32
    // 0xf445c8: r1 = false
    // 0xf445d8: CheckStackOverflow
    //     0xf445d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf445dc: cmp             SP, x16
    //     0xf445e0: b.ls            #0xf446e0
    // 0xf445e4: LoadField: r3 = r2->field_f
    //     0xf445e4: ldur            w3, [x2, #0xf]
    // 0xf445e8: DecompressPointer r3
    //     0xf445e8: add             x3, x3, HEAP, lsl #32
    // 0xf445ec: stur            x3, [fp, #-0x10]
    // 0xf445f0: LoadField: r0 = r2->field_13
    //     0xf445f0: ldur            w0, [x2, #0x13]
    // 0xf445f4: DecompressPointer r0
    //     0xf445f4: add             x0, x0, HEAP, lsl #32
    // 0xf445f8: StoreField: r3->field_2f = r0
    //     0xf445f8: stur            w0, [x3, #0x2f]
    //     0xf445fc: ldurb           w16, [x3, #-1]
    //     0xf44600: ldurb           w17, [x0, #-1]
    //     0xf44604: and             x16, x17, x16, lsr #2
    //     0xf44608: tst             x16, HEAP, lsr #32
    //     0xf4460c: b.eq            #0xf44614
    //     0xf44610: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf44614: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf44614: ldur            w0, [x2, #0x17]
    // 0xf44618: DecompressPointer r0
    //     0xf44618: add             x0, x0, HEAP, lsl #32
    // 0xf4461c: ArrayStore: r3[0] = r0  ; List_4
    //     0xf4461c: stur            w0, [x3, #0x17]
    //     0xf44620: ldurb           w16, [x3, #-1]
    //     0xf44624: ldurb           w17, [x0, #-1]
    //     0xf44628: and             x16, x17, x16, lsr #2
    //     0xf4462c: tst             x16, HEAP, lsr #32
    //     0xf44630: b.eq            #0xf44638
    //     0xf44634: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf44638: StoreField: r3->field_43 = r1
    //     0xf44638: stur            w1, [x3, #0x43]
    // 0xf4463c: LoadField: r0 = r2->field_1b
    //     0xf4463c: ldur            w0, [x2, #0x1b]
    // 0xf44640: DecompressPointer r0
    //     0xf44640: add             x0, x0, HEAP, lsl #32
    // 0xf44644: r1 = LoadInt32Instr(r0)
    //     0xf44644: sbfx            x1, x0, #1, #0x1f
    //     0xf44648: tbz             w0, #0, #0xf44650
    //     0xf4464c: ldur            x1, [x0, #7]
    // 0xf44650: stur            x1, [fp, #-8]
    // 0xf44654: r0 = PageController()
    //     0xf44654: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0xf44658: mov             x2, x0
    // 0xf4465c: ldur            x0, [fp, #-8]
    // 0xf44660: stur            x2, [fp, #-0x18]
    // 0xf44664: StoreField: r2->field_3f = r0
    //     0xf44664: stur            x0, [x2, #0x3f]
    // 0xf44668: r0 = true
    //     0xf44668: add             x0, NULL, #0x20  ; true
    // 0xf4466c: StoreField: r2->field_47 = r0
    //     0xf4466c: stur            w0, [x2, #0x47]
    // 0xf44670: d0 = 1.000000
    //     0xf44670: fmov            d0, #1.00000000
    // 0xf44674: StoreField: r2->field_4b = d0
    //     0xf44674: stur            d0, [x2, #0x4b]
    // 0xf44678: mov             x1, x2
    // 0xf4467c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf4467c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf44680: r0 = ScrollController()
    //     0xf44680: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xf44684: ldur            x1, [fp, #-0x10]
    // 0xf44688: LoadField: r0 = r1->field_2b
    //     0xf44688: ldur            w0, [x1, #0x2b]
    // 0xf4468c: DecompressPointer r0
    //     0xf4468c: add             x0, x0, HEAP, lsl #32
    // 0xf44690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf44694: cmp             w0, w16
    // 0xf44698: b.ne            #0xf446cc
    // 0xf4469c: ldur            x0, [fp, #-0x18]
    // 0xf446a0: StoreField: r1->field_2b = r0
    //     0xf446a0: stur            w0, [x1, #0x2b]
    //     0xf446a4: ldurb           w16, [x1, #-1]
    //     0xf446a8: ldurb           w17, [x0, #-1]
    //     0xf446ac: and             x16, x17, x16, lsr #2
    //     0xf446b0: tst             x16, HEAP, lsr #32
    //     0xf446b4: b.eq            #0xf446bc
    //     0xf446b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf446bc: r0 = Null
    //     0xf446bc: mov             x0, NULL
    // 0xf446c0: LeaveFrame
    //     0xf446c0: mov             SP, fp
    //     0xf446c4: ldp             fp, lr, [SP], #0x10
    // 0xf446c8: ret
    //     0xf446c8: ret             
    // 0xf446cc: r16 = "_topPageController@2911020811"
    //     0xf446cc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ff0] "_topPageController@2911020811"
    //     0xf446d0: ldr             x16, [x16, #0xff0]
    // 0xf446d4: str             x16, [SP]
    // 0xf446d8: r0 = _throwFieldAlreadyInitialized()
    //     0xf446d8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf446dc: brk             #0
    // 0xf446e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf446e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf446e4: b               #0xf445e4
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, String>) {
    // ** addr: 0xf446e8, size: 0x68
    // 0xf446e8: EnterFrame
    //     0xf446e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf446ec: mov             fp, SP
    // 0xf446f0: AllocStack(0x10)
    //     0xf446f0: sub             SP, SP, #0x10
    // 0xf446f4: SetupParameters([dynamic _ /* r0 */])
    //     0xf446f4: ldr             x0, [fp, #0x18]
    //     0xf446f8: ldur            w1, [x0, #0x17]
    //     0xf446fc: add             x1, x1, HEAP, lsl #32
    // 0xf44700: CheckStackOverflow
    //     0xf44700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf44704: cmp             SP, x16
    //     0xf44708: b.ls            #0xf44748
    // 0xf4470c: ldr             x0, [fp, #0x10]
    // 0xf44710: LoadField: r2 = r0->field_b
    //     0xf44710: ldur            w2, [x0, #0xb]
    // 0xf44714: DecompressPointer r2
    //     0xf44714: add             x2, x2, HEAP, lsl #32
    // 0xf44718: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf44718: ldur            w0, [x1, #0x17]
    // 0xf4471c: DecompressPointer r0
    //     0xf4471c: add             x0, x0, HEAP, lsl #32
    // 0xf44720: r1 = LoadClassIdInstr(r2)
    //     0xf44720: ldur            x1, [x2, #-1]
    //     0xf44724: ubfx            x1, x1, #0xc, #0x14
    // 0xf44728: stp             x0, x2, [SP]
    // 0xf4472c: mov             x0, x1
    // 0xf44730: mov             lr, x0
    // 0xf44734: ldr             lr, [x21, lr, lsl #3]
    // 0xf44738: blr             lr
    // 0xf4473c: LeaveFrame
    //     0xf4473c: mov             SP, fp
    //     0xf44740: ldp             fp, lr, [SP], #0x10
    // 0xf44744: ret
    //     0xf44744: ret             
    // 0xf44748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4474c: b               #0xf4470c
  }
  _ build(/* No info */) {
    // ** addr: 0x12341e8, size: 0xe0
    // 0x12341e8: EnterFrame
    //     0x12341e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12341ec: mov             fp, SP
    // 0x12341f0: AllocStack(0x18)
    //     0x12341f0: sub             SP, SP, #0x18
    // 0x12341f4: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x8 */)
    //     0x12341f4: stur            x1, [fp, #-8]
    // 0x12341f8: CheckStackOverflow
    //     0x12341f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12341fc: cmp             SP, x16
    //     0x1234200: b.ls            #0x12342bc
    // 0x1234204: r1 = 1
    //     0x1234204: movz            x1, #0x1
    // 0x1234208: r0 = AllocateContext()
    //     0x1234208: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123420c: ldur            x1, [fp, #-8]
    // 0x1234210: stur            x0, [fp, #-0x10]
    // 0x1234214: StoreField: r0->field_f = r1
    //     0x1234214: stur            w1, [x0, #0xf]
    // 0x1234218: LoadField: r2 = r1->field_3b
    //     0x1234218: ldur            w2, [x1, #0x3b]
    // 0x123421c: DecompressPointer r2
    //     0x123421c: add             x2, x2, HEAP, lsl #32
    // 0x1234220: tbz             w2, #4, #0x1234234
    // 0x1234224: r0 = _buildEnteringShell()
    //     0x1234224: bl              #0x12342c8  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildEnteringShell
    // 0x1234228: LeaveFrame
    //     0x1234228: mov             SP, fp
    //     0x123422c: ldp             fp, lr, [SP], #0x10
    // 0x1234230: ret
    //     0x1234230: ret             
    // 0x1234234: LoadField: r2 = r1->field_b
    //     0x1234234: ldur            w2, [x1, #0xb]
    // 0x1234238: DecompressPointer r2
    //     0x1234238: add             x2, x2, HEAP, lsl #32
    // 0x123423c: cmp             w2, NULL
    // 0x1234240: b.eq            #0x12342c4
    // 0x1234244: LoadField: r3 = r2->field_f
    //     0x1234244: ldur            w3, [x2, #0xf]
    // 0x1234248: DecompressPointer r3
    //     0x1234248: add             x3, x3, HEAP, lsl #32
    // 0x123424c: cmp             w3, NULL
    // 0x1234250: b.ne            #0x1234264
    // 0x1234254: r0 = _buildScaffold()
    //     0x1234254: bl              #0xf3e1d0  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold
    // 0x1234258: LeaveFrame
    //     0x1234258: mov             SP, fp
    //     0x123425c: ldp             fp, lr, [SP], #0x10
    // 0x1234260: ret
    //     0x1234260: ret             
    // 0x1234264: mov             x1, x3
    // 0x1234268: r0 = of()
    //     0x1234268: bl              #0xe76e54  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::of
    // 0x123426c: LoadField: r2 = r0->field_b
    //     0x123426c: ldur            w2, [x0, #0xb]
    // 0x1234270: DecompressPointer r2
    //     0x1234270: add             x2, x2, HEAP, lsl #32
    // 0x1234274: stur            x2, [fp, #-8]
    // 0x1234278: r1 = <Set<String>>
    //     0x1234278: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fa30] TypeArguments: <Set<String>>
    //     0x123427c: ldr             x1, [x1, #0xa30]
    // 0x1234280: r0 = ValueListenableBuilder()
    //     0x1234280: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x1234284: mov             x3, x0
    // 0x1234288: ldur            x0, [fp, #-8]
    // 0x123428c: stur            x3, [fp, #-0x18]
    // 0x1234290: StoreField: r3->field_f = r0
    //     0x1234290: stur            w0, [x3, #0xf]
    // 0x1234294: ldur            x2, [fp, #-0x10]
    // 0x1234298: r1 = Function '<anonymous closure>':.
    //     0x1234298: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d18] AnonymousClosure: (0x1234510), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::build (0x12341e8)
    //     0x123429c: ldr             x1, [x1, #0xd18]
    // 0x12342a0: r0 = AllocateClosure()
    //     0x12342a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12342a4: mov             x1, x0
    // 0x12342a8: ldur            x0, [fp, #-0x18]
    // 0x12342ac: StoreField: r0->field_13 = r1
    //     0x12342ac: stur            w1, [x0, #0x13]
    // 0x12342b0: LeaveFrame
    //     0x12342b0: mov             SP, fp
    //     0x12342b4: ldp             fp, lr, [SP], #0x10
    // 0x12342b8: ret
    //     0x12342b8: ret             
    // 0x12342bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12342bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12342c0: b               #0x1234204
    // 0x12342c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12342c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEnteringShell(/* No info */) {
    // ** addr: 0x12342c8, size: 0x248
    // 0x12342c8: EnterFrame
    //     0x12342c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12342cc: mov             fp, SP
    // 0x12342d0: AllocStack(0x28)
    //     0x12342d0: sub             SP, SP, #0x28
    // 0x12342d4: SetupParameters(_MiniAppStorePageState this /* r1 => r1, fp-0x8 */)
    //     0x12342d4: stur            x1, [fp, #-8]
    // 0x12342d8: CheckStackOverflow
    //     0x12342d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12342dc: cmp             SP, x16
    //     0x12342e0: b.ls            #0x1234508
    // 0x12342e4: r1 = 1
    //     0x12342e4: movz            x1, #0x1
    // 0x12342e8: r0 = AllocateContext()
    //     0x12342e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12342ec: mov             x3, x0
    // 0x12342f0: ldur            x0, [fp, #-8]
    // 0x12342f4: stur            x3, [fp, #-0x18]
    // 0x12342f8: StoreField: r3->field_f = r0
    //     0x12342f8: stur            w0, [x3, #0xf]
    // 0x12342fc: LoadField: r4 = r0->field_2f
    //     0x12342fc: ldur            w4, [x0, #0x2f]
    // 0x1234300: DecompressPointer r4
    //     0x1234300: add             x4, x4, HEAP, lsl #32
    // 0x1234304: mov             x2, x3
    // 0x1234308: stur            x4, [fp, #-0x10]
    // 0x123430c: r1 = Function '<anonymous closure>':.
    //     0x123430c: add             x1, PP, #0x56, lsl #12  ; [pp+0x560f8] AnonymousClosure: (0xf3e164), of [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState
    //     0x1234310: ldr             x1, [x1, #0xf8]
    // 0x1234314: r0 = AllocateClosure()
    //     0x1234314: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1234318: ldur            x1, [fp, #-0x10]
    // 0x123431c: mov             x2, x0
    // 0x1234320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1234320: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1234324: r0 = indexWhere()
    //     0x1234324: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x1234328: ldur            x1, [fp, #-8]
    // 0x123432c: stur            x0, [fp, #-0x20]
    // 0x1234330: r0 = _pageBackground()
    //     0x1234330: bl              #0xf3ee64  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_pageBackground
    // 0x1234334: mov             x1, x0
    // 0x1234338: ldur            x0, [fp, #-0x20]
    // 0x123433c: stur            x1, [fp, #-8]
    // 0x1234340: tbz             x0, #0x3f, #0x123434c
    // 0x1234344: r2 = 0
    //     0x1234344: movz            x2, #0
    // 0x1234348: b               #0x1234350
    // 0x123434c: mov             x2, x0
    // 0x1234350: ldur            x0, [fp, #-0x10]
    // 0x1234354: stur            x2, [fp, #-0x20]
    // 0x1234358: r0 = _CategoryTopTabs()
    //     0x1234358: bl              #0xf3ee58  ; Allocate_CategoryTopTabsStub -> _CategoryTopTabs (size=0x24)
    // 0x123435c: mov             x3, x0
    // 0x1234360: ldur            x0, [fp, #-0x10]
    // 0x1234364: stur            x3, [fp, #-0x28]
    // 0x1234368: StoreField: r3->field_b = r0
    //     0x1234368: stur            w0, [x3, #0xb]
    // 0x123436c: ldur            x0, [fp, #-0x20]
    // 0x1234370: StoreField: r3->field_f = r0
    //     0x1234370: stur            x0, [x3, #0xf]
    // 0x1234374: r1 = Function '<anonymous closure>':.
    //     0x1234374: add             x1, PP, #0x56, lsl #12  ; [pp+0x56100] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1234378: ldr             x1, [x1, #0x100]
    // 0x123437c: r2 = Null
    //     0x123437c: mov             x2, NULL
    // 0x1234380: r0 = AllocateClosure()
    //     0x1234380: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1234384: mov             x1, x0
    // 0x1234388: ldur            x0, [fp, #-0x28]
    // 0x123438c: ArrayStore: r0[0] = r1  ; List_4
    //     0x123438c: stur            w1, [x0, #0x17]
    // 0x1234390: ldur            x2, [fp, #-0x18]
    // 0x1234394: r1 = Function '<anonymous closure>':.
    //     0x1234394: add             x1, PP, #0x56, lsl #12  ; [pp+0x56108] AnonymousClosure: (0xf43e7c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold (0xf3e1d0)
    //     0x1234398: ldr             x1, [x1, #0x108]
    // 0x123439c: r0 = AllocateClosure()
    //     0x123439c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12343a0: mov             x1, x0
    // 0x12343a4: ldur            x0, [fp, #-0x28]
    // 0x12343a8: StoreField: r0->field_1b = r1
    //     0x12343a8: stur            w1, [x0, #0x1b]
    // 0x12343ac: r1 = Function '<anonymous closure>':.
    //     0x12343ac: add             x1, PP, #0x56, lsl #12  ; [pp+0x56110] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x12343b0: ldr             x1, [x1, #0x110]
    // 0x12343b4: r2 = Null
    //     0x12343b4: mov             x2, NULL
    // 0x12343b8: r0 = AllocateClosure()
    //     0x12343b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12343bc: mov             x1, x0
    // 0x12343c0: ldur            x0, [fp, #-0x28]
    // 0x12343c4: StoreField: r0->field_1f = r1
    //     0x12343c4: stur            w1, [x0, #0x1f]
    // 0x12343c8: r1 = Null
    //     0x12343c8: mov             x1, NULL
    // 0x12343cc: r2 = 4
    //     0x12343cc: movz            x2, #0x4
    // 0x12343d0: r0 = AllocateArray()
    //     0x12343d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12343d4: mov             x2, x0
    // 0x12343d8: ldur            x0, [fp, #-0x28]
    // 0x12343dc: stur            x2, [fp, #-0x10]
    // 0x12343e0: StoreField: r2->field_f = r0
    //     0x12343e0: stur            w0, [x2, #0xf]
    // 0x12343e4: r16 = Instance_Expanded
    //     0x12343e4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56118] Obj!Expanded@158bda1
    //     0x12343e8: ldr             x16, [x16, #0x118]
    // 0x12343ec: StoreField: r2->field_13 = r16
    //     0x12343ec: stur            w16, [x2, #0x13]
    // 0x12343f0: r1 = <Widget>
    //     0x12343f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12343f4: ldr             x1, [x1, #0x640]
    // 0x12343f8: r0 = AllocateGrowableArray()
    //     0x12343f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12343fc: mov             x1, x0
    // 0x1234400: ldur            x0, [fp, #-0x10]
    // 0x1234404: stur            x1, [fp, #-0x18]
    // 0x1234408: StoreField: r1->field_f = r0
    //     0x1234408: stur            w0, [x1, #0xf]
    // 0x123440c: r0 = 4
    //     0x123440c: movz            x0, #0x4
    // 0x1234410: StoreField: r1->field_b = r0
    //     0x1234410: stur            w0, [x1, #0xb]
    // 0x1234414: r0 = Column()
    //     0x1234414: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1234418: mov             x1, x0
    // 0x123441c: r0 = Instance_Axis
    //     0x123441c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1234420: stur            x1, [fp, #-0x10]
    // 0x1234424: StoreField: r1->field_f = r0
    //     0x1234424: stur            w0, [x1, #0xf]
    // 0x1234428: r0 = Instance_MainAxisAlignment
    //     0x1234428: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x123442c: ldr             x0, [x0, #0x648]
    // 0x1234430: StoreField: r1->field_13 = r0
    //     0x1234430: stur            w0, [x1, #0x13]
    // 0x1234434: r0 = Instance_MainAxisSize
    //     0x1234434: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1234438: ldr             x0, [x0, #0x298]
    // 0x123443c: ArrayStore: r1[0] = r0  ; List_4
    //     0x123443c: stur            w0, [x1, #0x17]
    // 0x1234440: r0 = Instance_CrossAxisAlignment
    //     0x1234440: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1234444: ldr             x0, [x0, #0x980]
    // 0x1234448: StoreField: r1->field_1b = r0
    //     0x1234448: stur            w0, [x1, #0x1b]
    // 0x123444c: r0 = Instance_VerticalDirection
    //     0x123444c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1234450: ldr             x0, [x0, #0x660]
    // 0x1234454: StoreField: r1->field_23 = r0
    //     0x1234454: stur            w0, [x1, #0x23]
    // 0x1234458: r0 = Instance_Clip
    //     0x1234458: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x123445c: ldr             x0, [x0, #0x660]
    // 0x1234460: StoreField: r1->field_2b = r0
    //     0x1234460: stur            w0, [x1, #0x2b]
    // 0x1234464: StoreField: r1->field_2f = rZR
    //     0x1234464: stur            xzr, [x1, #0x2f]
    // 0x1234468: ldur            x0, [fp, #-0x18]
    // 0x123446c: StoreField: r1->field_b = r0
    //     0x123446c: stur            w0, [x1, #0xb]
    // 0x1234470: r0 = SafeArea()
    //     0x1234470: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1234474: mov             x1, x0
    // 0x1234478: r0 = true
    //     0x1234478: add             x0, NULL, #0x20  ; true
    // 0x123447c: stur            x1, [fp, #-0x18]
    // 0x1234480: StoreField: r1->field_b = r0
    //     0x1234480: stur            w0, [x1, #0xb]
    // 0x1234484: StoreField: r1->field_f = r0
    //     0x1234484: stur            w0, [x1, #0xf]
    // 0x1234488: StoreField: r1->field_13 = r0
    //     0x1234488: stur            w0, [x1, #0x13]
    // 0x123448c: r2 = false
    //     0x123448c: add             x2, NULL, #0x30  ; false
    // 0x1234490: ArrayStore: r1[0] = r2  ; List_4
    //     0x1234490: stur            w2, [x1, #0x17]
    // 0x1234494: r3 = Instance_EdgeInsets
    //     0x1234494: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1234498: StoreField: r1->field_1b = r3
    //     0x1234498: stur            w3, [x1, #0x1b]
    // 0x123449c: StoreField: r1->field_1f = r2
    //     0x123449c: stur            w2, [x1, #0x1f]
    // 0x12344a0: ldur            x3, [fp, #-0x10]
    // 0x12344a4: StoreField: r1->field_23 = r3
    //     0x12344a4: stur            w3, [x1, #0x23]
    // 0x12344a8: r0 = Scaffold()
    //     0x12344a8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12344ac: ldur            x1, [fp, #-0x18]
    // 0x12344b0: StoreField: r0->field_1b = r1
    //     0x12344b0: stur            w1, [x0, #0x1b]
    // 0x12344b4: r1 = Instance_AlignmentDirectional
    //     0x12344b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12344b8: ldr             x1, [x1, #0x988]
    // 0x12344bc: StoreField: r0->field_2f = r1
    //     0x12344bc: stur            w1, [x0, #0x2f]
    // 0x12344c0: ldur            x1, [fp, #-8]
    // 0x12344c4: StoreField: r0->field_4f = r1
    //     0x12344c4: stur            w1, [x0, #0x4f]
    // 0x12344c8: r1 = true
    //     0x12344c8: add             x1, NULL, #0x20  ; true
    // 0x12344cc: StoreField: r0->field_5f = r1
    //     0x12344cc: stur            w1, [x0, #0x5f]
    // 0x12344d0: r2 = Instance_DragStartBehavior
    //     0x12344d0: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12344d4: StoreField: r0->field_63 = r2
    //     0x12344d4: stur            w2, [x0, #0x63]
    // 0x12344d8: r2 = false
    //     0x12344d8: add             x2, NULL, #0x30  ; false
    // 0x12344dc: StoreField: r0->field_b = r2
    //     0x12344dc: stur            w2, [x0, #0xb]
    // 0x12344e0: StoreField: r0->field_f = r1
    //     0x12344e0: stur            w1, [x0, #0xf]
    // 0x12344e4: StoreField: r0->field_13 = r2
    //     0x12344e4: stur            w2, [x0, #0x13]
    // 0x12344e8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12344e8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12344ec: ldr             x2, [x2, #0x990]
    // 0x12344f0: StoreField: r0->field_4b = r2
    //     0x12344f0: stur            w2, [x0, #0x4b]
    // 0x12344f4: StoreField: r0->field_6b = r1
    //     0x12344f4: stur            w1, [x0, #0x6b]
    // 0x12344f8: StoreField: r0->field_6f = r1
    //     0x12344f8: stur            w1, [x0, #0x6f]
    // 0x12344fc: LeaveFrame
    //     0x12344fc: mov             SP, fp
    //     0x1234500: ldp             fp, lr, [SP], #0x10
    // 0x1234504: ret
    //     0x1234504: ret             
    // 0x1234508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1234508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123450c: b               #0x12342e4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Set<String>, Widget?) {
    // ** addr: 0x1234510, size: 0x44
    // 0x1234510: EnterFrame
    //     0x1234510: stp             fp, lr, [SP, #-0x10]!
    //     0x1234514: mov             fp, SP
    // 0x1234518: ldr             x0, [fp, #0x28]
    // 0x123451c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123451c: ldur            w1, [x0, #0x17]
    // 0x1234520: DecompressPointer r1
    //     0x1234520: add             x1, x1, HEAP, lsl #32
    // 0x1234524: CheckStackOverflow
    //     0x1234524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1234528: cmp             SP, x16
    //     0x123452c: b.ls            #0x123454c
    // 0x1234530: LoadField: r0 = r1->field_f
    //     0x1234530: ldur            w0, [x1, #0xf]
    // 0x1234534: DecompressPointer r0
    //     0x1234534: add             x0, x0, HEAP, lsl #32
    // 0x1234538: mov             x1, x0
    // 0x123453c: r0 = _buildScaffold()
    //     0x123453c: bl              #0xf3e1d0  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold
    // 0x1234540: LeaveFrame
    //     0x1234540: mov             SP, fp
    //     0x1234544: ldp             fp, lr, [SP], #0x10
    // 0x1234548: ret
    //     0x1234548: ret             
    // 0x123454c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123454c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1234550: b               #0x1234530
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b4744, size: 0x54
    // 0x15b4744: EnterFrame
    //     0x15b4744: stp             fp, lr, [SP, #-0x10]!
    //     0x15b4748: mov             fp, SP
    // 0x15b474c: CheckStackOverflow
    //     0x15b474c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4750: cmp             SP, x16
    //     0x15b4754: b.ls            #0x15b4784
    // 0x15b4758: LoadField: r0 = r1->field_2b
    //     0x15b4758: ldur            w0, [x1, #0x2b]
    // 0x15b475c: DecompressPointer r0
    //     0x15b475c: add             x0, x0, HEAP, lsl #32
    // 0x15b4760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b4764: cmp             w0, w16
    // 0x15b4768: b.eq            #0x15b478c
    // 0x15b476c: mov             x1, x0
    // 0x15b4770: r0 = dispose()
    //     0x15b4770: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b4774: r0 = Null
    //     0x15b4774: mov             x0, NULL
    // 0x15b4778: LeaveFrame
    //     0x15b4778: mov             SP, fp
    //     0x15b477c: ldp             fp, lr, [SP], #0x10
    // 0x15b4780: ret
    //     0x15b4780: ret             
    // 0x15b4784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4788: b               #0x15b4758
    // 0x15b478c: r9 = _topPageController
    //     0x15b478c: add             x9, PP, #0x55, lsl #12  ; [pp+0x55d80] Field <_MiniAppStorePageState@2911020811._topPageController@2911020811>: late final (offset: 0x2c)
    //     0x15b4790: ldr             x9, [x9, #0xd80]
    // 0x15b4794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b4794: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b4798, size: 0x38
    // 0x15b4798: EnterFrame
    //     0x15b4798: stp             fp, lr, [SP, #-0x10]!
    //     0x15b479c: mov             fp, SP
    // 0x15b47a0: ldr             x0, [fp, #0x10]
    // 0x15b47a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b47a4: ldur            w1, [x0, #0x17]
    // 0x15b47a8: DecompressPointer r1
    //     0x15b47a8: add             x1, x1, HEAP, lsl #32
    // 0x15b47ac: CheckStackOverflow
    //     0x15b47ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b47b0: cmp             SP, x16
    //     0x15b47b4: b.ls            #0x15b47c8
    // 0x15b47b8: r0 = dispose()
    //     0x15b47b8: bl              #0x15b4744  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::dispose
    // 0x15b47bc: LeaveFrame
    //     0x15b47bc: mov             SP, fp
    //     0x15b47c0: ldp             fp, lr, [SP], #0x10
    // 0x15b47c4: ret
    //     0x15b47c4: ret             
    // 0x15b47c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b47c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b47cc: b               #0x15b47b8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d31ec, size: 0x24
    // 0x15d31ec: EnterFrame
    //     0x15d31ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15d31f0: mov             fp, SP
    // 0x15d31f4: ldr             x2, [fp, #0x10]
    // 0x15d31f8: r1 = Function 'dispose':.
    //     0x15d31f8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d10] AnonymousClosure: (0x15b4798), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::dispose (0x15b4744)
    //     0x15d31fc: ldr             x1, [x1, #0xd10]
    // 0x15d3200: r0 = AllocateClosure()
    //     0x15d3200: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3204: LeaveFrame
    //     0x15d3204: mov             SP, fp
    //     0x15d3208: ldp             fp, lr, [SP], #0x10
    // 0x15d320c: ret
    //     0x15d320c: ret             
  }
  _ _MiniAppStorePageState(/* No info */) {
    // ** addr: 0x1669be4, size: 0xc8
    // 0x1669be4: EnterFrame
    //     0x1669be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1669be8: mov             fp, SP
    // 0x1669bec: AllocStack(0x18)
    //     0x1669bec: sub             SP, SP, #0x18
    // 0x1669bf0: r8 = "recommend"
    //     0x1669bf0: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e7f0] "recommend"
    //     0x1669bf4: ldr             x8, [x8, #0x7f0]
    // 0x1669bf8: r7 = "all"
    //     0x1669bf8: add             x7, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0x1669bfc: ldr             x7, [x7, #0xb10]
    // 0x1669c00: r6 = ""
    //     0x1669c00: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1669c04: r5 = "new"
    //     0x1669c04: ldr             x5, [PP, #0xd48]  ; [pp+0xd48] "new"
    // 0x1669c08: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x1669c0c: r3 = const []
    //     0x1669c0c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e7f8] List<MapEntry<String, String>>(0)
    //     0x1669c10: ldr             x3, [x3, #0x7f8]
    // 0x1669c14: r2 = true
    //     0x1669c14: add             x2, NULL, #0x20  ; true
    // 0x1669c18: r0 = false
    //     0x1669c18: add             x0, NULL, #0x30  ; false
    // 0x1669c1c: stur            x1, [fp, #-8]
    // 0x1669c20: CheckStackOverflow
    //     0x1669c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1669c24: cmp             SP, x16
    //     0x1669c28: b.ls            #0x1669ca4
    // 0x1669c2c: ArrayStore: r1[0] = r8  ; List_4
    //     0x1669c2c: stur            w8, [x1, #0x17]
    // 0x1669c30: StoreField: r1->field_1b = r7
    //     0x1669c30: stur            w7, [x1, #0x1b]
    // 0x1669c34: StoreField: r1->field_1f = r6
    //     0x1669c34: stur            w6, [x1, #0x1f]
    // 0x1669c38: StoreField: r1->field_23 = r5
    //     0x1669c38: stur            w5, [x1, #0x23]
    // 0x1669c3c: StoreField: r1->field_2b = r4
    //     0x1669c3c: stur            w4, [x1, #0x2b]
    // 0x1669c40: StoreField: r1->field_2f = r3
    //     0x1669c40: stur            w3, [x1, #0x2f]
    // 0x1669c44: StoreField: r1->field_37 = r2
    //     0x1669c44: stur            w2, [x1, #0x37]
    // 0x1669c48: StoreField: r1->field_3b = r0
    //     0x1669c48: stur            w0, [x1, #0x3b]
    // 0x1669c4c: StoreField: r1->field_3f = r0
    //     0x1669c4c: stur            w0, [x1, #0x3f]
    // 0x1669c50: StoreField: r1->field_43 = r0
    //     0x1669c50: stur            w0, [x1, #0x43]
    // 0x1669c54: StoreField: r1->field_47 = rZR
    //     0x1669c54: stur            xzr, [x1, #0x47]
    // 0x1669c58: r16 = <String, _MiniAppCategoryBucket>
    //     0x1669c58: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e800] TypeArguments: <String, _MiniAppCategoryBucket>
    //     0x1669c5c: ldr             x16, [x16, #0x800]
    // 0x1669c60: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1669c64: stp             lr, x16, [SP]
    // 0x1669c68: r0 = Map._fromLiteral()
    //     0x1669c68: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1669c6c: ldur            x1, [fp, #-8]
    // 0x1669c70: StoreField: r1->field_27 = r0
    //     0x1669c70: stur            w0, [x1, #0x27]
    //     0x1669c74: ldurb           w16, [x1, #-1]
    //     0x1669c78: ldurb           w17, [x0, #-1]
    //     0x1669c7c: and             x16, x17, x16, lsr #2
    //     0x1669c80: tst             x16, HEAP, lsr #32
    //     0x1669c84: b.eq            #0x1669c8c
    //     0x1669c88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1669c8c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1669c90: StoreField: r1->field_13 = r2
    //     0x1669c90: stur            w2, [x1, #0x13]
    // 0x1669c94: r0 = Null
    //     0x1669c94: mov             x0, NULL
    // 0x1669c98: LeaveFrame
    //     0x1669c98: mov             SP, fp
    //     0x1669c9c: ldp             fp, lr, [SP], #0x10
    // 0x1669ca0: ret
    //     0x1669ca0: ret             
    // 0x1669ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1669ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1669ca8: b               #0x1669c2c
  }
}
