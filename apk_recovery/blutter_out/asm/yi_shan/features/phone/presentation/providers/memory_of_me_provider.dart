// lib: , url: package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart

// class id: 1051513, size: 0x8
class :: {
}

// class id: 6293, size: 0x50, field offset: 0x24
class MemoryOfMeNotifier extends ChangeNotifier {

  _ refreshRoster(/* No info */) async {
    // ** addr: 0xe60fc4, size: 0x18c
    // 0xe60fc4: EnterFrame
    //     0xe60fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xe60fc8: mov             fp, SP
    // 0xe60fcc: AllocStack(0x88)
    //     0xe60fcc: sub             SP, SP, #0x88
    // 0xe60fd0: SetupParameters(MemoryOfMeNotifier this /* r1 => r1, fp-0x80 */, {dynamic silent = false /* r2, fp-0x78 */})
    //     0xe60fd0: stur            NULL, [fp, #-8]
    //     0xe60fd4: stur            x1, [fp, #-0x80]
    //     0xe60fd8: ldur            w0, [x4, #0x13]
    //     0xe60fdc: ldur            w2, [x4, #0x1f]
    //     0xe60fe0: add             x2, x2, HEAP, lsl #32
    //     0xe60fe4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xe60fe8: ldr             x16, [x16, #0x368]
    //     0xe60fec: cmp             w2, w16
    //     0xe60ff0: b.ne            #0xe61010
    //     0xe60ff4: ldur            w2, [x4, #0x23]
    //     0xe60ff8: add             x2, x2, HEAP, lsl #32
    //     0xe60ffc: sub             w3, w0, w2
    //     0xe61000: add             x0, fp, w3, sxtw #2
    //     0xe61004: ldr             x0, [x0, #8]
    //     0xe61008: mov             x2, x0
    //     0xe6100c: b               #0xe61014
    //     0xe61010: add             x2, NULL, #0x30  ; false
    //     0xe61014: stur            x2, [fp, #-0x78]
    // 0xe61018: CheckStackOverflow
    //     0xe61018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6101c: cmp             SP, x16
    //     0xe61020: b.ls            #0xe61148
    // 0xe61024: InitAsync() -> Future<void?>
    //     0xe61024: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe61028: bl              #0xac251c  ; InitAsyncStub
    // 0xe6102c: ldur            x0, [fp, #-0x78]
    // 0xe61030: tbz             w0, #4, #0xe6104c
    // 0xe61034: ldur            x2, [fp, #-0x80]
    // 0xe61038: r1 = true
    //     0xe61038: add             x1, NULL, #0x20  ; true
    // 0xe6103c: StoreField: r2->field_2b = r1
    //     0xe6103c: stur            w1, [x2, #0x2b]
    // 0xe61040: StoreField: r2->field_2f = rNULL
    //     0xe61040: stur            NULL, [x2, #0x2f]
    // 0xe61044: mov             x1, x2
    // 0xe61048: r0 = _notify()
    //     0xe61048: bl              #0xe61b80  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_notify
    // 0xe6104c: ldur            x0, [fp, #-0x80]
    // 0xe61050: LoadField: r1 = r0->field_23
    //     0xe61050: ldur            w1, [x0, #0x23]
    // 0xe61054: DecompressPointer r1
    //     0xe61054: add             x1, x1, HEAP, lsl #32
    // 0xe61058: r0 = fetchRoster()
    //     0xe61058: bl              #0xe61260  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::fetchRoster
    // 0xe6105c: mov             x1, x0
    // 0xe61060: stur            x1, [fp, #-0x88]
    // 0xe61064: r0 = Await()
    //     0xe61064: bl              #0xac22d8  ; AwaitStub
    // 0xe61068: mov             x2, x0
    // 0xe6106c: stur            x2, [fp, #-0x88]
    // 0xe61070: LoadField: r0 = r2->field_7
    //     0xe61070: ldur            w0, [x2, #7]
    // 0xe61074: DecompressPointer r0
    //     0xe61074: add             x0, x0, HEAP, lsl #32
    // 0xe61078: ldur            x3, [fp, #-0x80]
    // 0xe6107c: StoreField: r3->field_33 = r0
    //     0xe6107c: stur            w0, [x3, #0x33]
    //     0xe61080: ldurb           w16, [x3, #-1]
    //     0xe61084: ldurb           w17, [x0, #-1]
    //     0xe61088: and             x16, x17, x16, lsr #2
    //     0xe6108c: tst             x16, HEAP, lsr #32
    //     0xe61090: b.eq            #0xe61098
    //     0xe61094: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe61098: mov             x1, x2
    // 0xe6109c: r0 = subjectLabel()
    //     0xe6109c: bl              #0xe61150  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryRosterData::subjectLabel
    // 0xe610a0: ldur            x2, [fp, #-0x80]
    // 0xe610a4: StoreField: r2->field_37 = r0
    //     0xe610a4: stur            w0, [x2, #0x37]
    //     0xe610a8: ldurb           w16, [x2, #-1]
    //     0xe610ac: ldurb           w17, [x0, #-1]
    //     0xe610b0: and             x16, x17, x16, lsr #2
    //     0xe610b4: tst             x16, HEAP, lsr #32
    //     0xe610b8: b.eq            #0xe610c0
    //     0xe610bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe610c0: StoreField: r2->field_2f = rNULL
    //     0xe610c0: stur            NULL, [x2, #0x2f]
    // 0xe610c4: b               #0xe610f8
    // 0xe610c8: sub             SP, fp, #0x88
    // 0xe610cc: ldur            x2, [fp, #-0x80]
    // 0xe610d0: ldur            x3, [fp, #-0x78]
    // 0xe610d4: tbz             w3, #4, #0xe610f8
    // 0xe610d8: StoreField: r2->field_2f = r0
    //     0xe610d8: stur            w0, [x2, #0x2f]
    //     0xe610dc: tbz             w0, #0, #0xe610f8
    //     0xe610e0: ldurb           w16, [x2, #-1]
    //     0xe610e4: ldurb           w17, [x0, #-1]
    //     0xe610e8: and             x16, x17, x16, lsr #2
    //     0xe610ec: tst             x16, HEAP, lsr #32
    //     0xe610f0: b.eq            #0xe610f8
    //     0xe610f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe610f8: r3 = false
    //     0xe610f8: add             x3, NULL, #0x30  ; false
    // 0xe610fc: StoreField: r2->field_2b = r3
    //     0xe610fc: stur            w3, [x2, #0x2b]
    // 0xe61100: mov             x1, x2
    // 0xe61104: r0 = _notify()
    //     0xe61104: bl              #0xe61b80  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_notify
    // 0xe61108: r0 = Null
    //     0xe61108: mov             x0, NULL
    // 0xe6110c: r0 = ReturnAsyncNotFuture()
    //     0xe6110c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe61110: sub             SP, fp, #0x88
    // 0xe61114: ldur            x2, [fp, #-0x80]
    // 0xe61118: r3 = false
    //     0xe61118: add             x3, NULL, #0x30  ; false
    // 0xe6111c: mov             x4, x0
    // 0xe61120: stur            x0, [fp, #-0x78]
    // 0xe61124: mov             x0, x1
    // 0xe61128: stur            x1, [fp, #-0x88]
    // 0xe6112c: StoreField: r2->field_2b = r3
    //     0xe6112c: stur            w3, [x2, #0x2b]
    // 0xe61130: mov             x1, x2
    // 0xe61134: r0 = _notify()
    //     0xe61134: bl              #0xe61b80  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_notify
    // 0xe61138: ldur            x0, [fp, #-0x78]
    // 0xe6113c: ldur            x1, [fp, #-0x88]
    // 0xe61140: r0 = ReThrow()
    //     0xe61140: bl              #0x1a64e90  ; ReThrowStub
    // 0xe61144: brk             #0
    // 0xe61148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe61148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6114c: b               #0xe61024
  }
  _ _notify(/* No info */) {
    // ** addr: 0xe61b80, size: 0x3c
    // 0xe61b80: EnterFrame
    //     0xe61b80: stp             fp, lr, [SP, #-0x10]!
    //     0xe61b84: mov             fp, SP
    // 0xe61b88: CheckStackOverflow
    //     0xe61b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe61b8c: cmp             SP, x16
    //     0xe61b90: b.ls            #0xe61bb4
    // 0xe61b94: LoadField: r0 = r1->field_27
    //     0xe61b94: ldur            w0, [x1, #0x27]
    // 0xe61b98: DecompressPointer r0
    //     0xe61b98: add             x0, x0, HEAP, lsl #32
    // 0xe61b9c: tbz             w0, #4, #0xe61ba4
    // 0xe61ba0: r0 = notifyListeners()
    //     0xe61ba0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe61ba4: r0 = Null
    //     0xe61ba4: mov             x0, NULL
    // 0xe61ba8: LeaveFrame
    //     0xe61ba8: mov             SP, fp
    //     0xe61bac: ldp             fp, lr, [SP], #0x10
    // 0xe61bb0: ret
    //     0xe61bb0: ret             
    // 0xe61bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe61bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe61bb8: b               #0xe61b94
  }
  _ MemoryOfMeNotifier(/* No info */) {
    // ** addr: 0xe61bbc, size: 0x160
    // 0xe61bbc: EnterFrame
    //     0xe61bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe61bc0: mov             fp, SP
    // 0xe61bc4: AllocStack(0x20)
    //     0xe61bc4: sub             SP, SP, #0x20
    // 0xe61bc8: r4 = false
    //     0xe61bc8: add             x4, NULL, #0x30  ; false
    // 0xe61bcc: r0 = const []
    //     0xe61bcc: add             x0, PP, #0x30, lsl #12  ; [pp+0x30e30] List<MemoryRosterActor>(0)
    //     0xe61bd0: ldr             x0, [x0, #0xe30]
    // 0xe61bd4: mov             x6, x1
    // 0xe61bd8: stur            x1, [fp, #-8]
    // 0xe61bdc: stur            x2, [fp, #-0x10]
    // 0xe61be0: stur            x3, [fp, #-0x18]
    // 0xe61be4: stur            x5, [fp, #-0x20]
    // 0xe61be8: CheckStackOverflow
    //     0xe61be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe61bec: cmp             SP, x16
    //     0xe61bf0: b.ls            #0xe61d14
    // 0xe61bf4: StoreField: r6->field_27 = r4
    //     0xe61bf4: stur            w4, [x6, #0x27]
    // 0xe61bf8: StoreField: r6->field_2b = r4
    //     0xe61bf8: stur            w4, [x6, #0x2b]
    // 0xe61bfc: StoreField: r6->field_33 = r0
    //     0xe61bfc: stur            w0, [x6, #0x33]
    // 0xe61c00: StoreField: r6->field_3f = r4
    //     0xe61c00: stur            w4, [x6, #0x3f]
    // 0xe61c04: r1 = ""
    //     0xe61c04: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe61c08: r0 = memorySubjectLabel()
    //     0xe61c08: bl              #0xe61188  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::memorySubjectLabel
    // 0xe61c0c: ldur            x2, [fp, #-8]
    // 0xe61c10: StoreField: r2->field_37 = r0
    //     0xe61c10: stur            w0, [x2, #0x37]
    //     0xe61c14: ldurb           w16, [x2, #-1]
    //     0xe61c18: ldurb           w17, [x0, #-1]
    //     0xe61c1c: and             x16, x17, x16, lsr #2
    //     0xe61c20: tst             x16, HEAP, lsr #32
    //     0xe61c24: b.eq            #0xe61c2c
    //     0xe61c28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe61c2c: r1 = <String>
    //     0xe61c2c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe61c30: r0 = _Set()
    //     0xe61c30: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe61c34: mov             x1, x0
    // 0xe61c38: r0 = _Uint32List
    //     0xe61c38: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xe61c3c: StoreField: r1->field_1b = r0
    //     0xe61c3c: stur            w0, [x1, #0x1b]
    // 0xe61c40: StoreField: r1->field_b = rZR
    //     0xe61c40: stur            wzr, [x1, #0xb]
    // 0xe61c44: r0 = const []
    //     0xe61c44: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xe61c48: StoreField: r1->field_f = r0
    //     0xe61c48: stur            w0, [x1, #0xf]
    // 0xe61c4c: StoreField: r1->field_13 = rZR
    //     0xe61c4c: stur            wzr, [x1, #0x13]
    // 0xe61c50: ArrayStore: r1[0] = rZR  ; List_4
    //     0xe61c50: stur            wzr, [x1, #0x17]
    // 0xe61c54: mov             x0, x1
    // 0xe61c58: ldur            x1, [fp, #-8]
    // 0xe61c5c: StoreField: r1->field_4b = r0
    //     0xe61c5c: stur            w0, [x1, #0x4b]
    //     0xe61c60: ldurb           w16, [x1, #-1]
    //     0xe61c64: ldurb           w17, [x0, #-1]
    //     0xe61c68: and             x16, x17, x16, lsr #2
    //     0xe61c6c: tst             x16, HEAP, lsr #32
    //     0xe61c70: b.eq            #0xe61c78
    //     0xe61c74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe61c78: r0 = MemoryOfMeApiService()
    //     0xe61c78: bl              #0xe61d1c  ; AllocateMemoryOfMeApiServiceStub -> MemoryOfMeApiService (size=0x14)
    // 0xe61c7c: mov             x1, x0
    // 0xe61c80: ldur            x0, [fp, #-0x10]
    // 0xe61c84: StoreField: r1->field_7 = r0
    //     0xe61c84: stur            w0, [x1, #7]
    // 0xe61c88: ldur            x0, [fp, #-0x20]
    // 0xe61c8c: StoreField: r1->field_b = r0
    //     0xe61c8c: stur            w0, [x1, #0xb]
    // 0xe61c90: ldur            x0, [fp, #-0x18]
    // 0xe61c94: StoreField: r1->field_f = r0
    //     0xe61c94: stur            w0, [x1, #0xf]
    // 0xe61c98: mov             x0, x1
    // 0xe61c9c: ldur            x1, [fp, #-8]
    // 0xe61ca0: StoreField: r1->field_23 = r0
    //     0xe61ca0: stur            w0, [x1, #0x23]
    //     0xe61ca4: ldurb           w16, [x1, #-1]
    //     0xe61ca8: ldurb           w17, [x0, #-1]
    //     0xe61cac: and             x16, x17, x16, lsr #2
    //     0xe61cb0: tst             x16, HEAP, lsr #32
    //     0xe61cb4: b.eq            #0xe61cbc
    //     0xe61cb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe61cbc: StoreField: r1->field_7 = rZR
    //     0xe61cbc: stur            xzr, [x1, #7]
    // 0xe61cc0: StoreField: r1->field_13 = rZR
    //     0xe61cc0: stur            xzr, [x1, #0x13]
    // 0xe61cc4: StoreField: r1->field_1b = rZR
    //     0xe61cc4: stur            xzr, [x1, #0x1b]
    // 0xe61cc8: r0 = LoadStaticField(0x4c4)
    //     0xe61cc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe61ccc: ldr             x0, [x0, #0x988]
    // 0xe61cd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe61cd4: cmp             w0, w16
    // 0xe61cd8: b.ne            #0xe61ce4
    // 0xe61cdc: r2 = _emptyListeners
    //     0xe61cdc: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe61ce0: r0 = InitLateFinalStaticField()
    //     0xe61ce0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe61ce4: ldur            x1, [fp, #-8]
    // 0xe61ce8: StoreField: r1->field_f = r0
    //     0xe61ce8: stur            w0, [x1, #0xf]
    //     0xe61cec: ldurb           w16, [x1, #-1]
    //     0xe61cf0: ldurb           w17, [x0, #-1]
    //     0xe61cf4: and             x16, x17, x16, lsr #2
    //     0xe61cf8: tst             x16, HEAP, lsr #32
    //     0xe61cfc: b.eq            #0xe61d04
    //     0xe61d00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe61d04: r0 = Null
    //     0xe61d04: mov             x0, NULL
    // 0xe61d08: LeaveFrame
    //     0xe61d08: mov             SP, fp
    //     0xe61d0c: ldp             fp, lr, [SP], #0x10
    // 0xe61d10: ret
    //     0xe61d10: ret             
    // 0xe61d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe61d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe61d18: b               #0xe61bf4
  }
  _ openActor(/* No info */) async {
    // ** addr: 0xff41b4, size: 0x88
    // 0xff41b4: EnterFrame
    //     0xff41b4: stp             fp, lr, [SP, #-0x10]!
    //     0xff41b8: mov             fp, SP
    // 0xff41bc: AllocStack(0x18)
    //     0xff41bc: sub             SP, SP, #0x18
    // 0xff41c0: SetupParameters(MemoryOfMeNotifier this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xff41c0: stur            NULL, [fp, #-8]
    //     0xff41c4: stur            x1, [fp, #-0x10]
    //     0xff41c8: mov             x16, x2
    //     0xff41cc: mov             x2, x1
    //     0xff41d0: mov             x1, x16
    //     0xff41d4: stur            x1, [fp, #-0x18]
    // 0xff41d8: CheckStackOverflow
    //     0xff41d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff41dc: cmp             SP, x16
    //     0xff41e0: b.ls            #0xff4234
    // 0xff41e4: InitAsync() -> Future<void?>
    //     0xff41e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xff41e8: bl              #0xac251c  ; InitAsyncStub
    // 0xff41ec: ldur            x0, [fp, #-0x18]
    // 0xff41f0: ldur            x1, [fp, #-0x10]
    // 0xff41f4: StoreField: r1->field_3b = r0
    //     0xff41f4: stur            w0, [x1, #0x3b]
    //     0xff41f8: ldurb           w16, [x1, #-1]
    //     0xff41fc: ldurb           w17, [x0, #-1]
    //     0xff4200: and             x16, x17, x16, lsr #2
    //     0xff4204: tst             x16, HEAP, lsr #32
    //     0xff4208: b.eq            #0xff4210
    //     0xff420c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff4210: StoreField: r1->field_47 = rNULL
    //     0xff4210: stur            NULL, [x1, #0x47]
    // 0xff4214: StoreField: r1->field_43 = rNULL
    //     0xff4214: stur            NULL, [x1, #0x43]
    // 0xff4218: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff4218: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff421c: r0 = refreshDetail()
    //     0xff421c: bl              #0xff423c  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::refreshDetail
    // 0xff4220: mov             x1, x0
    // 0xff4224: stur            x1, [fp, #-0x10]
    // 0xff4228: r0 = Await()
    //     0xff4228: bl              #0xac22d8  ; AwaitStub
    // 0xff422c: r0 = Null
    //     0xff422c: mov             x0, NULL
    // 0xff4230: r0 = ReturnAsyncNotFuture()
    //     0xff4230: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xff4234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff4234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff4238: b               #0xff41e4
  }
  _ refreshDetail(/* No info */) async {
    // ** addr: 0xff423c, size: 0x304
    // 0xff423c: EnterFrame
    //     0xff423c: stp             fp, lr, [SP, #-0x10]!
    //     0xff4240: mov             fp, SP
    // 0xff4244: AllocStack(0xb8)
    //     0xff4244: sub             SP, SP, #0xb8
    // 0xff4248: SetupParameters(MemoryOfMeNotifier this /* r1 => r1, fp-0x90 */, {dynamic silent = false /* r2, fp-0x88 */})
    //     0xff4248: stur            NULL, [fp, #-8]
    //     0xff424c: stur            x1, [fp, #-0x90]
    //     0xff4250: ldur            w0, [x4, #0x13]
    //     0xff4254: ldur            w2, [x4, #0x1f]
    //     0xff4258: add             x2, x2, HEAP, lsl #32
    //     0xff425c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xff4260: ldr             x16, [x16, #0x368]
    //     0xff4264: cmp             w2, w16
    //     0xff4268: b.ne            #0xff4288
    //     0xff426c: ldur            w2, [x4, #0x23]
    //     0xff4270: add             x2, x2, HEAP, lsl #32
    //     0xff4274: sub             w3, w0, w2
    //     0xff4278: add             x0, fp, w3, sxtw #2
    //     0xff427c: ldr             x0, [x0, #8]
    //     0xff4280: mov             x2, x0
    //     0xff4284: b               #0xff428c
    //     0xff4288: add             x2, NULL, #0x30  ; false
    //     0xff428c: stur            x2, [fp, #-0x88]
    // 0xff4290: CheckStackOverflow
    //     0xff4290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff4294: cmp             SP, x16
    //     0xff4298: b.ls            #0xff4538
    // 0xff429c: InitAsync() -> Future<void?>
    //     0xff429c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xff42a0: bl              #0xac251c  ; InitAsyncStub
    // 0xff42a4: ldur            x0, [fp, #-0x90]
    // 0xff42a8: LoadField: r2 = r0->field_3b
    //     0xff42a8: ldur            w2, [x0, #0x3b]
    // 0xff42ac: DecompressPointer r2
    //     0xff42ac: add             x2, x2, HEAP, lsl #32
    // 0xff42b0: stur            x2, [fp, #-0x98]
    // 0xff42b4: cmp             w2, NULL
    // 0xff42b8: b.ne            #0xff42c4
    // 0xff42bc: r0 = Null
    //     0xff42bc: mov             x0, NULL
    // 0xff42c0: r0 = ReturnAsyncNotFuture()
    //     0xff42c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xff42c4: ldur            x3, [fp, #-0x88]
    // 0xff42c8: tbz             w3, #4, #0xff42e0
    // 0xff42cc: r1 = true
    //     0xff42cc: add             x1, NULL, #0x20  ; true
    // 0xff42d0: StoreField: r0->field_3f = r1
    //     0xff42d0: stur            w1, [x0, #0x3f]
    // 0xff42d4: StoreField: r0->field_43 = rNULL
    //     0xff42d4: stur            NULL, [x0, #0x43]
    // 0xff42d8: mov             x1, x0
    // 0xff42dc: r0 = _notify()
    //     0xff42dc: bl              #0xe61b80  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_notify
    // 0xff42e0: ldur            x0, [fp, #-0x90]
    // 0xff42e4: LoadField: r1 = r0->field_23
    //     0xff42e4: ldur            w1, [x0, #0x23]
    // 0xff42e8: DecompressPointer r1
    //     0xff42e8: add             x1, x1, HEAP, lsl #32
    // 0xff42ec: ldur            x2, [fp, #-0x98]
    // 0xff42f0: r0 = fetchMemory()
    //     0xff42f0: bl              #0xff4540  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::fetchMemory
    // 0xff42f4: mov             x1, x0
    // 0xff42f8: stur            x1, [fp, #-0xa0]
    // 0xff42fc: r0 = Await()
    //     0xff42fc: bl              #0xac22d8  ; AwaitStub
    // 0xff4300: mov             x2, x0
    // 0xff4304: ldur            x1, [fp, #-0x90]
    // 0xff4308: stur            x2, [fp, #-0xa0]
    // 0xff430c: LoadField: r0 = r1->field_3b
    //     0xff430c: ldur            w0, [x1, #0x3b]
    // 0xff4310: DecompressPointer r0
    //     0xff4310: add             x0, x0, HEAP, lsl #32
    // 0xff4314: r3 = LoadClassIdInstr(r0)
    //     0xff4314: ldur            x3, [x0, #-1]
    //     0xff4318: ubfx            x3, x3, #0xc, #0x14
    // 0xff431c: ldur            x16, [fp, #-0x98]
    // 0xff4320: stp             x16, x0, [SP]
    // 0xff4324: mov             x0, x3
    // 0xff4328: mov             lr, x0
    // 0xff432c: ldr             lr, [x21, lr, lsl #3]
    // 0xff4330: blr             lr
    // 0xff4334: tbz             w0, #4, #0xff4384
    // 0xff4338: ldur            x1, [fp, #-0x90]
    // 0xff433c: LoadField: r0 = r1->field_3b
    //     0xff433c: ldur            w0, [x1, #0x3b]
    // 0xff4340: DecompressPointer r0
    //     0xff4340: add             x0, x0, HEAP, lsl #32
    // 0xff4344: r2 = LoadClassIdInstr(r0)
    //     0xff4344: ldur            x2, [x0, #-1]
    //     0xff4348: ubfx            x2, x2, #0xc, #0x14
    // 0xff434c: ldur            x16, [fp, #-0x98]
    // 0xff4350: stp             x16, x0, [SP]
    // 0xff4354: mov             x0, x2
    // 0xff4358: mov             lr, x0
    // 0xff435c: ldr             lr, [x21, lr, lsl #3]
    // 0xff4360: blr             lr
    // 0xff4364: tbnz            w0, #4, #0xff437c
    // 0xff4368: ldur            x2, [fp, #-0x90]
    // 0xff436c: r3 = false
    //     0xff436c: add             x3, NULL, #0x30  ; false
    // 0xff4370: StoreField: r2->field_3f = r3
    //     0xff4370: stur            w3, [x2, #0x3f]
    // 0xff4374: mov             x1, x2
    // 0xff4378: r0 = _notify()
    //     0xff4378: bl              #0xe61b80  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_notify
    // 0xff437c: r0 = Null
    //     0xff437c: mov             x0, NULL
    // 0xff4380: r0 = ReturnAsyncNotFuture()
    //     0xff4380: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xff4384: ldur            x2, [fp, #-0x90]
    // 0xff4388: r3 = false
    //     0xff4388: add             x3, NULL, #0x30  ; false
    // 0xff438c: ldur            x0, [fp, #-0xa0]
    // 0xff4390: StoreField: r2->field_47 = r0
    //     0xff4390: stur            w0, [x2, #0x47]
    //     0xff4394: ldurb           w16, [x2, #-1]
    //     0xff4398: ldurb           w17, [x0, #-1]
    //     0xff439c: and             x16, x17, x16, lsr #2
    //     0xff43a0: tst             x16, HEAP, lsr #32
    //     0xff43a4: b.eq            #0xff43ac
    //     0xff43a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff43ac: StoreField: r2->field_43 = rNULL
    //     0xff43ac: stur            NULL, [x2, #0x43]
    // 0xff43b0: mov             x1, x2
    // 0xff43b4: mov             x2, x3
    // 0xff43b8: b               #0xff448c
    // 0xff43bc: sub             SP, fp, #0xb8
    // 0xff43c0: ldur            x2, [fp, #-0x90]
    // 0xff43c4: r3 = false
    //     0xff43c4: add             x3, NULL, #0x30  ; false
    // 0xff43c8: mov             x4, x0
    // 0xff43cc: stur            x0, [fp, #-0xa0]
    // 0xff43d0: stur            x1, [fp, #-0xa8]
    // 0xff43d4: LoadField: r0 = r2->field_3b
    //     0xff43d4: ldur            w0, [x2, #0x3b]
    // 0xff43d8: DecompressPointer r0
    //     0xff43d8: add             x0, x0, HEAP, lsl #32
    // 0xff43dc: r5 = LoadClassIdInstr(r0)
    //     0xff43dc: ldur            x5, [x0, #-1]
    //     0xff43e0: ubfx            x5, x5, #0xc, #0x14
    // 0xff43e4: ldur            x16, [fp, #-0x98]
    // 0xff43e8: stp             x16, x0, [SP]
    // 0xff43ec: mov             x0, x5
    // 0xff43f0: mov             lr, x0
    // 0xff43f4: ldr             lr, [x21, lr, lsl #3]
    // 0xff43f8: blr             lr
    // 0xff43fc: tbz             w0, #4, #0xff4448
    // 0xff4400: ldur            x1, [fp, #-0x90]
    // 0xff4404: LoadField: r0 = r1->field_3b
    //     0xff4404: ldur            w0, [x1, #0x3b]
    // 0xff4408: DecompressPointer r0
    //     0xff4408: add             x0, x0, HEAP, lsl #32
    // 0xff440c: r2 = LoadClassIdInstr(r0)
    //     0xff440c: ldur            x2, [x0, #-1]
    //     0xff4410: ubfx            x2, x2, #0xc, #0x14
    // 0xff4414: ldur            x16, [fp, #-0x98]
    // 0xff4418: stp             x16, x0, [SP]
    // 0xff441c: mov             x0, x2
    // 0xff4420: mov             lr, x0
    // 0xff4424: ldr             lr, [x21, lr, lsl #3]
    // 0xff4428: blr             lr
    // 0xff442c: tbnz            w0, #4, #0xff4440
    // 0xff4430: ldur            x1, [fp, #-0x90]
    // 0xff4434: r2 = false
    //     0xff4434: add             x2, NULL, #0x30  ; false
    // 0xff4438: StoreField: r1->field_3f = r2
    //     0xff4438: stur            w2, [x1, #0x3f]
    // 0xff443c: r0 = _notify()
    //     0xff443c: bl              #0xe61b80  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_notify
    // 0xff4440: r0 = Null
    //     0xff4440: mov             x0, NULL
    // 0xff4444: r0 = ReturnAsyncNotFuture()
    //     0xff4444: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xff4448: ldur            x1, [fp, #-0x90]
    // 0xff444c: ldur            x0, [fp, #-0x88]
    // 0xff4450: r2 = false
    //     0xff4450: add             x2, NULL, #0x30  ; false
    // 0xff4454: tbnz            w0, #4, #0xff4468
    // 0xff4458: LoadField: r0 = r1->field_47
    //     0xff4458: ldur            w0, [x1, #0x47]
    // 0xff445c: DecompressPointer r0
    //     0xff445c: add             x0, x0, HEAP, lsl #32
    // 0xff4460: cmp             w0, NULL
    // 0xff4464: b.ne            #0xff448c
    // 0xff4468: ldur            x0, [fp, #-0xa0]
    // 0xff446c: StoreField: r1->field_43 = r0
    //     0xff446c: stur            w0, [x1, #0x43]
    //     0xff4470: tbz             w0, #0, #0xff448c
    //     0xff4474: ldurb           w16, [x1, #-1]
    //     0xff4478: ldurb           w17, [x0, #-1]
    //     0xff447c: and             x16, x17, x16, lsr #2
    //     0xff4480: tst             x16, HEAP, lsr #32
    //     0xff4484: b.eq            #0xff448c
    //     0xff4488: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff448c: LoadField: r0 = r1->field_3b
    //     0xff448c: ldur            w0, [x1, #0x3b]
    // 0xff4490: DecompressPointer r0
    //     0xff4490: add             x0, x0, HEAP, lsl #32
    // 0xff4494: r3 = LoadClassIdInstr(r0)
    //     0xff4494: ldur            x3, [x0, #-1]
    //     0xff4498: ubfx            x3, x3, #0xc, #0x14
    // 0xff449c: ldur            x16, [fp, #-0x98]
    // 0xff44a0: stp             x16, x0, [SP]
    // 0xff44a4: mov             x0, x3
    // 0xff44a8: mov             lr, x0
    // 0xff44ac: ldr             lr, [x21, lr, lsl #3]
    // 0xff44b0: blr             lr
    // 0xff44b4: tbnz            w0, #4, #0xff44cc
    // 0xff44b8: ldur            x2, [fp, #-0x90]
    // 0xff44bc: r3 = false
    //     0xff44bc: add             x3, NULL, #0x30  ; false
    // 0xff44c0: StoreField: r2->field_3f = r3
    //     0xff44c0: stur            w3, [x2, #0x3f]
    // 0xff44c4: mov             x1, x2
    // 0xff44c8: r0 = _notify()
    //     0xff44c8: bl              #0xe61b80  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_notify
    // 0xff44cc: r0 = Null
    //     0xff44cc: mov             x0, NULL
    // 0xff44d0: r0 = ReturnAsyncNotFuture()
    //     0xff44d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xff44d4: sub             SP, fp, #0xb8
    // 0xff44d8: ldur            x2, [fp, #-0x90]
    // 0xff44dc: r3 = false
    //     0xff44dc: add             x3, NULL, #0x30  ; false
    // 0xff44e0: mov             x4, x0
    // 0xff44e4: stur            x0, [fp, #-0x88]
    // 0xff44e8: stur            x1, [fp, #-0xa0]
    // 0xff44ec: LoadField: r0 = r2->field_3b
    //     0xff44ec: ldur            w0, [x2, #0x3b]
    // 0xff44f0: DecompressPointer r0
    //     0xff44f0: add             x0, x0, HEAP, lsl #32
    // 0xff44f4: r5 = LoadClassIdInstr(r0)
    //     0xff44f4: ldur            x5, [x0, #-1]
    //     0xff44f8: ubfx            x5, x5, #0xc, #0x14
    // 0xff44fc: ldur            x16, [fp, #-0x98]
    // 0xff4500: stp             x16, x0, [SP]
    // 0xff4504: mov             x0, x5
    // 0xff4508: mov             lr, x0
    // 0xff450c: ldr             lr, [x21, lr, lsl #3]
    // 0xff4510: blr             lr
    // 0xff4514: tbnz            w0, #4, #0xff4528
    // 0xff4518: ldur            x1, [fp, #-0x90]
    // 0xff451c: r0 = false
    //     0xff451c: add             x0, NULL, #0x30  ; false
    // 0xff4520: StoreField: r1->field_3f = r0
    //     0xff4520: stur            w0, [x1, #0x3f]
    // 0xff4524: r0 = _notify()
    //     0xff4524: bl              #0xe61b80  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_notify
    // 0xff4528: ldur            x0, [fp, #-0x88]
    // 0xff452c: ldur            x1, [fp, #-0xa0]
    // 0xff4530: r0 = ReThrow()
    //     0xff4530: bl              #0x1a64e90  ; ReThrowStub
    // 0xff4534: brk             #0
    // 0xff4538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff4538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff453c: b               #0xff429c
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x14455f0, size: 0x27c
    // 0x14455f0: EnterFrame
    //     0x14455f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14455f4: mov             fp, SP
    // 0x14455f8: AllocStack(0xe8)
    //     0x14455f8: sub             SP, SP, #0xe8
    // 0x14455fc: SetupParameters(MemoryOfMeNotifier this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0x14455fc: stur            NULL, [fp, #-8]
    //     0x1445600: stur            x1, [fp, #-0xa0]
    //     0x1445604: stur            x2, [fp, #-0xa8]
    // 0x1445608: CheckStackOverflow
    //     0x1445608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144560c: cmp             SP, x16
    //     0x1445610: b.ls            #0x1445864
    // 0x1445614: InitAsync() -> Future<void?>
    //     0x1445614: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1445618: bl              #0xac251c  ; InitAsyncStub
    // 0x144561c: ldur            x0, [fp, #-0xa0]
    // 0x1445620: LoadField: r3 = r0->field_3b
    //     0x1445620: ldur            w3, [x0, #0x3b]
    // 0x1445624: DecompressPointer r3
    //     0x1445624: add             x3, x3, HEAP, lsl #32
    // 0x1445628: stur            x3, [fp, #-0xc0]
    // 0x144562c: LoadField: r4 = r0->field_47
    //     0x144562c: ldur            w4, [x0, #0x47]
    // 0x1445630: DecompressPointer r4
    //     0x1445630: add             x4, x4, HEAP, lsl #32
    // 0x1445634: stur            x4, [fp, #-0xb8]
    // 0x1445638: cmp             w3, NULL
    // 0x144563c: b.eq            #0x1445648
    // 0x1445640: cmp             w4, NULL
    // 0x1445644: b.ne            #0x1445650
    // 0x1445648: r0 = Null
    //     0x1445648: mov             x0, NULL
    // 0x144564c: r0 = ReturnAsyncNotFuture()
    //     0x144564c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1445650: LoadField: r5 = r0->field_4b
    //     0x1445650: ldur            w5, [x0, #0x4b]
    // 0x1445654: DecompressPointer r5
    //     0x1445654: add             x5, x5, HEAP, lsl #32
    // 0x1445658: mov             x1, x5
    // 0x144565c: ldur            x2, [fp, #-0xa8]
    // 0x1445660: stur            x5, [fp, #-0xb0]
    // 0x1445664: r0 = contains()
    //     0x1445664: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1445668: tbz             w0, #4, #0x144567c
    // 0x144566c: ldur            x1, [fp, #-0xb8]
    // 0x1445670: ldur            x2, [fp, #-0xa8]
    // 0x1445674: r0 = hasMore()
    //     0x1445674: bl              #0x14472b4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::hasMore
    // 0x1445678: tbz             w0, #4, #0x1445684
    // 0x144567c: r0 = Null
    //     0x144567c: mov             x0, NULL
    // 0x1445680: r0 = ReturnAsyncNotFuture()
    //     0x1445680: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1445684: ldur            x1, [fp, #-0xb0]
    // 0x1445688: ldur            x2, [fp, #-0xa8]
    // 0x144568c: r0 = add()
    //     0x144568c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1445690: ldur            x1, [fp, #-0xa0]
    // 0x1445694: r0 = _notify()
    //     0x1445694: bl              #0xe61b80  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_notify
    // 0x1445698: ldur            x0, [fp, #-0xa0]
    // 0x144569c: LoadField: r3 = r0->field_23
    //     0x144569c: ldur            w3, [x0, #0x23]
    // 0x14456a0: DecompressPointer r3
    //     0x14456a0: add             x3, x3, HEAP, lsl #32
    // 0x14456a4: ldur            x1, [fp, #-0xb8]
    // 0x14456a8: ldur            x2, [fp, #-0xa8]
    // 0x14456ac: stur            x3, [fp, #-0xc8]
    // 0x14456b0: r0 = loadedCount()
    //     0x14456b0: bl              #0x1446f40  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::loadedCount
    // 0x14456b4: ldur            x1, [fp, #-0xc8]
    // 0x14456b8: ldur            x2, [fp, #-0xc0]
    // 0x14456bc: ldur            x3, [fp, #-0xa8]
    // 0x14456c0: mov             x5, x0
    // 0x14456c4: stur            x0, [fp, #-0xd0]
    // 0x14456c8: r0 = fetchPage()
    //     0x14456c8: bl              #0x1446374  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::fetchPage
    // 0x14456cc: mov             x1, x0
    // 0x14456d0: stur            x1, [fp, #-0xd8]
    // 0x14456d4: r0 = Await()
    //     0x14456d4: bl              #0xac22d8  ; AwaitStub
    // 0x14456d8: mov             x2, x0
    // 0x14456dc: ldur            x1, [fp, #-0xa0]
    // 0x14456e0: stur            x2, [fp, #-0xd8]
    // 0x14456e4: LoadField: r0 = r1->field_3b
    //     0x14456e4: ldur            w0, [x1, #0x3b]
    // 0x14456e8: DecompressPointer r0
    //     0x14456e8: add             x0, x0, HEAP, lsl #32
    // 0x14456ec: r3 = LoadClassIdInstr(r0)
    //     0x14456ec: ldur            x3, [x0, #-1]
    //     0x14456f0: ubfx            x3, x3, #0xc, #0x14
    // 0x14456f4: ldur            x16, [fp, #-0xc0]
    // 0x14456f8: stp             x16, x0, [SP]
    // 0x14456fc: mov             x0, x3
    // 0x1445700: mov             lr, x0
    // 0x1445704: ldr             lr, [x21, lr, lsl #3]
    // 0x1445708: blr             lr
    // 0x144570c: tbz             w0, #4, #0x1445718
    // 0x1445710: ldur            x0, [fp, #-0xa0]
    // 0x1445714: b               #0x144572c
    // 0x1445718: ldur            x0, [fp, #-0xa0]
    // 0x144571c: LoadField: r1 = r0->field_47
    //     0x144571c: ldur            w1, [x0, #0x47]
    // 0x1445720: DecompressPointer r1
    //     0x1445720: add             x1, x1, HEAP, lsl #32
    // 0x1445724: cmp             w1, NULL
    // 0x1445728: b.ne            #0x1445778
    // 0x144572c: ldur            x1, [fp, #-0xb0]
    // 0x1445730: ldur            x2, [fp, #-0xa8]
    // 0x1445734: r0 = remove()
    //     0x1445734: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1445738: ldur            x1, [fp, #-0xa0]
    // 0x144573c: LoadField: r0 = r1->field_3b
    //     0x144573c: ldur            w0, [x1, #0x3b]
    // 0x1445740: DecompressPointer r0
    //     0x1445740: add             x0, x0, HEAP, lsl #32
    // 0x1445744: r2 = LoadClassIdInstr(r0)
    //     0x1445744: ldur            x2, [x0, #-1]
    //     0x1445748: ubfx            x2, x2, #0xc, #0x14
    // 0x144574c: ldur            x16, [fp, #-0xc0]
    // 0x1445750: stp             x16, x0, [SP]
    // 0x1445754: mov             x0, x2
    // 0x1445758: mov             lr, x0
    // 0x144575c: ldr             lr, [x21, lr, lsl #3]
    // 0x1445760: blr             lr
    // 0x1445764: tbnz            w0, #4, #0x1445770
    // 0x1445768: ldur            x1, [fp, #-0xa0]
    // 0x144576c: r0 = _notify()
    //     0x144576c: bl              #0xe61b80  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_notify
    // 0x1445770: r0 = Null
    //     0x1445770: mov             x0, NULL
    // 0x1445774: r0 = ReturnAsyncNotFuture()
    //     0x1445774: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1445778: ldur            x2, [fp, #-0xd8]
    // 0x144577c: r0 = appendPage()
    //     0x144577c: bl              #0x144586c  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::appendPage
    // 0x1445780: ldur            x3, [fp, #-0xa0]
    // 0x1445784: StoreField: r3->field_47 = r0
    //     0x1445784: stur            w0, [x3, #0x47]
    //     0x1445788: ldurb           w16, [x3, #-1]
    //     0x144578c: ldurb           w17, [x0, #-1]
    //     0x1445790: and             x16, x17, x16, lsr #2
    //     0x1445794: tst             x16, HEAP, lsr #32
    //     0x1445798: b.eq            #0x14457a0
    //     0x144579c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14457a0: b               #0x14457ac
    // 0x14457a4: sub             SP, fp, #0xe8
    // 0x14457a8: ldur            x3, [fp, #-0xa0]
    // 0x14457ac: ldur            x1, [fp, #-0xb0]
    // 0x14457b0: ldur            x2, [fp, #-0xa8]
    // 0x14457b4: r0 = remove()
    //     0x14457b4: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x14457b8: ldur            x1, [fp, #-0xa0]
    // 0x14457bc: LoadField: r0 = r1->field_3b
    //     0x14457bc: ldur            w0, [x1, #0x3b]
    // 0x14457c0: DecompressPointer r0
    //     0x14457c0: add             x0, x0, HEAP, lsl #32
    // 0x14457c4: r2 = LoadClassIdInstr(r0)
    //     0x14457c4: ldur            x2, [x0, #-1]
    //     0x14457c8: ubfx            x2, x2, #0xc, #0x14
    // 0x14457cc: ldur            x16, [fp, #-0xc0]
    // 0x14457d0: stp             x16, x0, [SP]
    // 0x14457d4: mov             x0, x2
    // 0x14457d8: mov             lr, x0
    // 0x14457dc: ldr             lr, [x21, lr, lsl #3]
    // 0x14457e0: blr             lr
    // 0x14457e4: tbnz            w0, #4, #0x14457f0
    // 0x14457e8: ldur            x1, [fp, #-0xa0]
    // 0x14457ec: r0 = _notify()
    //     0x14457ec: bl              #0xe61b80  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_notify
    // 0x14457f0: r0 = Null
    //     0x14457f0: mov             x0, NULL
    // 0x14457f4: r0 = ReturnAsyncNotFuture()
    //     0x14457f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14457f8: sub             SP, fp, #0xe8
    // 0x14457fc: ldur            x3, [fp, #-0xa0]
    // 0x1445800: mov             x4, x0
    // 0x1445804: stur            x0, [fp, #-0xb8]
    // 0x1445808: mov             x0, x1
    // 0x144580c: stur            x1, [fp, #-0xc8]
    // 0x1445810: ldur            x1, [fp, #-0xb0]
    // 0x1445814: ldur            x2, [fp, #-0xa8]
    // 0x1445818: r0 = remove()
    //     0x1445818: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x144581c: ldur            x1, [fp, #-0xa0]
    // 0x1445820: LoadField: r0 = r1->field_3b
    //     0x1445820: ldur            w0, [x1, #0x3b]
    // 0x1445824: DecompressPointer r0
    //     0x1445824: add             x0, x0, HEAP, lsl #32
    // 0x1445828: r2 = LoadClassIdInstr(r0)
    //     0x1445828: ldur            x2, [x0, #-1]
    //     0x144582c: ubfx            x2, x2, #0xc, #0x14
    // 0x1445830: ldur            x16, [fp, #-0xc0]
    // 0x1445834: stp             x16, x0, [SP]
    // 0x1445838: mov             x0, x2
    // 0x144583c: mov             lr, x0
    // 0x1445840: ldr             lr, [x21, lr, lsl #3]
    // 0x1445844: blr             lr
    // 0x1445848: tbnz            w0, #4, #0x1445854
    // 0x144584c: ldur            x1, [fp, #-0xa0]
    // 0x1445850: r0 = _notify()
    //     0x1445850: bl              #0xe61b80  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_notify
    // 0x1445854: ldur            x0, [fp, #-0xb8]
    // 0x1445858: ldur            x1, [fp, #-0xc8]
    // 0x144585c: r0 = ReThrow()
    //     0x144585c: bl              #0x1a64e90  ; ReThrowStub
    // 0x1445860: brk             #0
    // 0x1445864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1445864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1445868: b               #0x1445614
  }
  [closure] bool isLoadingBucket(dynamic, String) {
    // ** addr: 0x1447710, size: 0x3c
    // 0x1447710: EnterFrame
    //     0x1447710: stp             fp, lr, [SP, #-0x10]!
    //     0x1447714: mov             fp, SP
    // 0x1447718: ldr             x0, [fp, #0x18]
    // 0x144771c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x144771c: ldur            w1, [x0, #0x17]
    // 0x1447720: DecompressPointer r1
    //     0x1447720: add             x1, x1, HEAP, lsl #32
    // 0x1447724: CheckStackOverflow
    //     0x1447724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1447728: cmp             SP, x16
    //     0x144772c: b.ls            #0x1447744
    // 0x1447730: ldr             x2, [fp, #0x10]
    // 0x1447734: r0 = idleGrantedFor()
    //     0x1447734: bl              #0x144774c  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _GridPlaybackHostState::idleGrantedFor
    // 0x1447738: LeaveFrame
    //     0x1447738: mov             SP, fp
    //     0x144773c: ldp             fp, lr, [SP], #0x10
    // 0x1447740: ret
    //     0x1447740: ret             
    // 0x1447744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1447744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1447748: b               #0x1447730
  }
  _ deleteRelationEvent(/* No info */) {
    // ** addr: 0x1448498, size: 0x6c
    // 0x1448498: EnterFrame
    //     0x1448498: stp             fp, lr, [SP, #-0x10]!
    //     0x144849c: mov             fp, SP
    // 0x14484a0: AllocStack(0x10)
    //     0x14484a0: sub             SP, SP, #0x10
    // 0x14484a4: SetupParameters(MemoryOfMeNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14484a4: stur            x1, [fp, #-8]
    //     0x14484a8: stur            x2, [fp, #-0x10]
    // 0x14484ac: CheckStackOverflow
    //     0x14484ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14484b0: cmp             SP, x16
    //     0x14484b4: b.ls            #0x14484fc
    // 0x14484b8: r1 = 2
    //     0x14484b8: movz            x1, #0x2
    // 0x14484bc: r0 = AllocateContext()
    //     0x14484bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14484c0: mov             x1, x0
    // 0x14484c4: ldur            x0, [fp, #-8]
    // 0x14484c8: StoreField: r1->field_f = r0
    //     0x14484c8: stur            w0, [x1, #0xf]
    // 0x14484cc: ldur            x2, [fp, #-0x10]
    // 0x14484d0: StoreField: r1->field_13 = r2
    //     0x14484d0: stur            w2, [x1, #0x13]
    // 0x14484d4: mov             x2, x1
    // 0x14484d8: r1 = Function '<anonymous closure>':.
    //     0x14484d8: add             x1, PP, #0x69, lsl #12  ; [pp+0x69040] AnonymousClosure: (0x14485f0), in [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::deleteRelationEvent (0x1448498)
    //     0x14484dc: ldr             x1, [x1, #0x40]
    // 0x14484e0: r0 = AllocateClosure()
    //     0x14484e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14484e4: ldur            x1, [fp, #-8]
    // 0x14484e8: mov             x2, x0
    // 0x14484ec: r0 = _mutate()
    //     0x14484ec: bl              #0x1448504  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_mutate
    // 0x14484f0: LeaveFrame
    //     0x14484f0: mov             SP, fp
    //     0x14484f4: ldp             fp, lr, [SP], #0x10
    // 0x14484f8: ret
    //     0x14484f8: ret             
    // 0x14484fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14484fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1448500: b               #0x14484b8
  }
  _ _mutate(/* No info */) async {
    // ** addr: 0x1448504, size: 0xec
    // 0x1448504: EnterFrame
    //     0x1448504: stp             fp, lr, [SP, #-0x10]!
    //     0x1448508: mov             fp, SP
    // 0x144850c: AllocStack(0x90)
    //     0x144850c: sub             SP, SP, #0x90
    // 0x1448510: SetupParameters(MemoryOfMeNotifier this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x1448510: stur            NULL, [fp, #-8]
    //     0x1448514: stur            x1, [fp, #-0x68]
    //     0x1448518: mov             x16, x2
    //     0x144851c: mov             x2, x1
    //     0x1448520: mov             x1, x16
    //     0x1448524: stur            x1, [fp, #-0x70]
    // 0x1448528: CheckStackOverflow
    //     0x1448528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144852c: cmp             SP, x16
    //     0x1448530: b.ls            #0x14485e8
    // 0x1448534: InitAsync() -> Future<String?>
    //     0x1448534: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x1448538: bl              #0xac251c  ; InitAsyncStub
    // 0x144853c: ldur            x1, [fp, #-0x68]
    // 0x1448540: LoadField: r2 = r1->field_3b
    //     0x1448540: ldur            w2, [x1, #0x3b]
    // 0x1448544: DecompressPointer r2
    //     0x1448544: add             x2, x2, HEAP, lsl #32
    // 0x1448548: stur            x2, [fp, #-0x78]
    // 0x144854c: cmp             w2, NULL
    // 0x1448550: b.ne            #0x1448560
    // 0x1448554: r0 = "请先选择角色"
    //     0x1448554: add             x0, PP, #0x69, lsl #12  ; [pp+0x69050] "请先选择角色"
    //     0x1448558: ldr             x0, [x0, #0x50]
    // 0x144855c: r0 = ReturnAsyncNotFuture()
    //     0x144855c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1448560: ldur            x16, [fp, #-0x70]
    // 0x1448564: stp             x2, x16, [SP]
    // 0x1448568: ldur            x0, [fp, #-0x70]
    // 0x144856c: ClosureCall
    //     0x144856c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1448570: ldur            x2, [x0, #0x1f]
    //     0x1448574: blr             x2
    // 0x1448578: mov             x1, x0
    // 0x144857c: stur            x1, [fp, #-0x80]
    // 0x1448580: r0 = Await()
    //     0x1448580: bl              #0xac22d8  ; AwaitStub
    // 0x1448584: r16 = true
    //     0x1448584: add             x16, NULL, #0x20  ; true
    // 0x1448588: str             x16, [SP]
    // 0x144858c: ldur            x1, [fp, #-0x68]
    // 0x1448590: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x1448590: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x1448594: ldr             x4, [x4, #0xed0]
    // 0x1448598: r0 = refreshDetail()
    //     0x1448598: bl              #0xff423c  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::refreshDetail
    // 0x144859c: mov             x1, x0
    // 0x14485a0: stur            x1, [fp, #-0x70]
    // 0x14485a4: r0 = Await()
    //     0x14485a4: bl              #0xac22d8  ; AwaitStub
    // 0x14485a8: r16 = true
    //     0x14485a8: add             x16, NULL, #0x20  ; true
    // 0x14485ac: str             x16, [SP]
    // 0x14485b0: ldur            x1, [fp, #-0x68]
    // 0x14485b4: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x14485b4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x14485b8: ldr             x4, [x4, #0xed0]
    // 0x14485bc: r0 = refreshRoster()
    //     0x14485bc: bl              #0xe60fc4  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::refreshRoster
    // 0x14485c0: mov             x1, x0
    // 0x14485c4: stur            x1, [fp, #-0x68]
    // 0x14485c8: r0 = Await()
    //     0x14485c8: bl              #0xac22d8  ; AwaitStub
    // 0x14485cc: r0 = Null
    //     0x14485cc: mov             x0, NULL
    // 0x14485d0: r0 = ReturnAsyncNotFuture()
    //     0x14485d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14485d4: sub             SP, fp, #0x90
    // 0x14485d8: mov             x1, x0
    // 0x14485dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14485dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14485e0: r0 = apiErrorDetailMessage()
    //     0x14485e0: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x14485e4: r0 = ReturnAsyncNotFuture()
    //     0x14485e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14485e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14485e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14485ec: b               #0x1448534
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) {
    // ** addr: 0x14485f0, size: 0x58
    // 0x14485f0: EnterFrame
    //     0x14485f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14485f4: mov             fp, SP
    // 0x14485f8: ldr             x0, [fp, #0x18]
    // 0x14485fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14485fc: ldur            w1, [x0, #0x17]
    // 0x1448600: DecompressPointer r1
    //     0x1448600: add             x1, x1, HEAP, lsl #32
    // 0x1448604: CheckStackOverflow
    //     0x1448604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1448608: cmp             SP, x16
    //     0x144860c: b.ls            #0x1448640
    // 0x1448610: LoadField: r0 = r1->field_f
    //     0x1448610: ldur            w0, [x1, #0xf]
    // 0x1448614: DecompressPointer r0
    //     0x1448614: add             x0, x0, HEAP, lsl #32
    // 0x1448618: LoadField: r2 = r0->field_23
    //     0x1448618: ldur            w2, [x0, #0x23]
    // 0x144861c: DecompressPointer r2
    //     0x144861c: add             x2, x2, HEAP, lsl #32
    // 0x1448620: LoadField: r3 = r1->field_13
    //     0x1448620: ldur            w3, [x1, #0x13]
    // 0x1448624: DecompressPointer r3
    //     0x1448624: add             x3, x3, HEAP, lsl #32
    // 0x1448628: mov             x1, x2
    // 0x144862c: ldr             x2, [fp, #0x10]
    // 0x1448630: r0 = deleteRelationEvent()
    //     0x1448630: bl              #0x1448648  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::deleteRelationEvent
    // 0x1448634: LeaveFrame
    //     0x1448634: mov             SP, fp
    //     0x1448638: ldp             fp, lr, [SP], #0x10
    // 0x144863c: ret
    //     0x144863c: ret             
    // 0x1448640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1448640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1448644: b               #0x1448610
  }
  _ deleteLoop(/* No info */) {
    // ** addr: 0x1448750, size: 0x6c
    // 0x1448750: EnterFrame
    //     0x1448750: stp             fp, lr, [SP, #-0x10]!
    //     0x1448754: mov             fp, SP
    // 0x1448758: AllocStack(0x10)
    //     0x1448758: sub             SP, SP, #0x10
    // 0x144875c: SetupParameters(MemoryOfMeNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x144875c: stur            x1, [fp, #-8]
    //     0x1448760: stur            x2, [fp, #-0x10]
    // 0x1448764: CheckStackOverflow
    //     0x1448764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1448768: cmp             SP, x16
    //     0x144876c: b.ls            #0x14487b4
    // 0x1448770: r1 = 2
    //     0x1448770: movz            x1, #0x2
    // 0x1448774: r0 = AllocateContext()
    //     0x1448774: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1448778: mov             x1, x0
    // 0x144877c: ldur            x0, [fp, #-8]
    // 0x1448780: StoreField: r1->field_f = r0
    //     0x1448780: stur            w0, [x1, #0xf]
    // 0x1448784: ldur            x2, [fp, #-0x10]
    // 0x1448788: StoreField: r1->field_13 = r2
    //     0x1448788: stur            w2, [x1, #0x13]
    // 0x144878c: mov             x2, x1
    // 0x1448790: r1 = Function '<anonymous closure>':.
    //     0x1448790: add             x1, PP, #0x69, lsl #12  ; [pp+0x69058] AnonymousClosure: (0x14487bc), in [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::deleteLoop (0x1448750)
    //     0x1448794: ldr             x1, [x1, #0x58]
    // 0x1448798: r0 = AllocateClosure()
    //     0x1448798: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144879c: ldur            x1, [fp, #-8]
    // 0x14487a0: mov             x2, x0
    // 0x14487a4: r0 = _mutate()
    //     0x14487a4: bl              #0x1448504  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_mutate
    // 0x14487a8: LeaveFrame
    //     0x14487a8: mov             SP, fp
    //     0x14487ac: ldp             fp, lr, [SP], #0x10
    // 0x14487b0: ret
    //     0x14487b0: ret             
    // 0x14487b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14487b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14487b8: b               #0x1448770
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) {
    // ** addr: 0x14487bc, size: 0x58
    // 0x14487bc: EnterFrame
    //     0x14487bc: stp             fp, lr, [SP, #-0x10]!
    //     0x14487c0: mov             fp, SP
    // 0x14487c4: ldr             x0, [fp, #0x18]
    // 0x14487c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14487c8: ldur            w1, [x0, #0x17]
    // 0x14487cc: DecompressPointer r1
    //     0x14487cc: add             x1, x1, HEAP, lsl #32
    // 0x14487d0: CheckStackOverflow
    //     0x14487d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14487d4: cmp             SP, x16
    //     0x14487d8: b.ls            #0x144880c
    // 0x14487dc: LoadField: r0 = r1->field_f
    //     0x14487dc: ldur            w0, [x1, #0xf]
    // 0x14487e0: DecompressPointer r0
    //     0x14487e0: add             x0, x0, HEAP, lsl #32
    // 0x14487e4: LoadField: r2 = r0->field_23
    //     0x14487e4: ldur            w2, [x0, #0x23]
    // 0x14487e8: DecompressPointer r2
    //     0x14487e8: add             x2, x2, HEAP, lsl #32
    // 0x14487ec: LoadField: r3 = r1->field_13
    //     0x14487ec: ldur            w3, [x1, #0x13]
    // 0x14487f0: DecompressPointer r3
    //     0x14487f0: add             x3, x3, HEAP, lsl #32
    // 0x14487f4: mov             x1, x2
    // 0x14487f8: ldr             x2, [fp, #0x10]
    // 0x14487fc: r0 = deleteLoop()
    //     0x14487fc: bl              #0x1448814  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::deleteLoop
    // 0x1448800: LeaveFrame
    //     0x1448800: mov             SP, fp
    //     0x1448804: ldp             fp, lr, [SP], #0x10
    // 0x1448808: ret
    //     0x1448808: ret             
    // 0x144880c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144880c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1448810: b               #0x14487dc
  }
  _ deleteFact(/* No info */) {
    // ** addr: 0x144891c, size: 0x6c
    // 0x144891c: EnterFrame
    //     0x144891c: stp             fp, lr, [SP, #-0x10]!
    //     0x1448920: mov             fp, SP
    // 0x1448924: AllocStack(0x10)
    //     0x1448924: sub             SP, SP, #0x10
    // 0x1448928: SetupParameters(MemoryOfMeNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1448928: stur            x1, [fp, #-8]
    //     0x144892c: stur            x2, [fp, #-0x10]
    // 0x1448930: CheckStackOverflow
    //     0x1448930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1448934: cmp             SP, x16
    //     0x1448938: b.ls            #0x1448980
    // 0x144893c: r1 = 2
    //     0x144893c: movz            x1, #0x2
    // 0x1448940: r0 = AllocateContext()
    //     0x1448940: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1448944: mov             x1, x0
    // 0x1448948: ldur            x0, [fp, #-8]
    // 0x144894c: StoreField: r1->field_f = r0
    //     0x144894c: stur            w0, [x1, #0xf]
    // 0x1448950: ldur            x2, [fp, #-0x10]
    // 0x1448954: StoreField: r1->field_13 = r2
    //     0x1448954: stur            w2, [x1, #0x13]
    // 0x1448958: mov             x2, x1
    // 0x144895c: r1 = Function '<anonymous closure>':.
    //     0x144895c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69068] AnonymousClosure: (0x1448988), in [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::deleteFact (0x144891c)
    //     0x1448960: ldr             x1, [x1, #0x68]
    // 0x1448964: r0 = AllocateClosure()
    //     0x1448964: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1448968: ldur            x1, [fp, #-8]
    // 0x144896c: mov             x2, x0
    // 0x1448970: r0 = _mutate()
    //     0x1448970: bl              #0x1448504  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_mutate
    // 0x1448974: LeaveFrame
    //     0x1448974: mov             SP, fp
    //     0x1448978: ldp             fp, lr, [SP], #0x10
    // 0x144897c: ret
    //     0x144897c: ret             
    // 0x1448980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1448980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1448984: b               #0x144893c
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) {
    // ** addr: 0x1448988, size: 0x58
    // 0x1448988: EnterFrame
    //     0x1448988: stp             fp, lr, [SP, #-0x10]!
    //     0x144898c: mov             fp, SP
    // 0x1448990: ldr             x0, [fp, #0x18]
    // 0x1448994: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1448994: ldur            w1, [x0, #0x17]
    // 0x1448998: DecompressPointer r1
    //     0x1448998: add             x1, x1, HEAP, lsl #32
    // 0x144899c: CheckStackOverflow
    //     0x144899c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14489a0: cmp             SP, x16
    //     0x14489a4: b.ls            #0x14489d8
    // 0x14489a8: LoadField: r0 = r1->field_f
    //     0x14489a8: ldur            w0, [x1, #0xf]
    // 0x14489ac: DecompressPointer r0
    //     0x14489ac: add             x0, x0, HEAP, lsl #32
    // 0x14489b0: LoadField: r2 = r0->field_23
    //     0x14489b0: ldur            w2, [x0, #0x23]
    // 0x14489b4: DecompressPointer r2
    //     0x14489b4: add             x2, x2, HEAP, lsl #32
    // 0x14489b8: LoadField: r3 = r1->field_13
    //     0x14489b8: ldur            w3, [x1, #0x13]
    // 0x14489bc: DecompressPointer r3
    //     0x14489bc: add             x3, x3, HEAP, lsl #32
    // 0x14489c0: mov             x1, x2
    // 0x14489c4: ldr             x2, [fp, #0x10]
    // 0x14489c8: r0 = deleteFact()
    //     0x14489c8: bl              #0x14489e0  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::deleteFact
    // 0x14489cc: LeaveFrame
    //     0x14489cc: mov             SP, fp
    //     0x14489d0: ldp             fp, lr, [SP], #0x10
    // 0x14489d4: ret
    //     0x14489d4: ret             
    // 0x14489d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14489d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14489dc: b               #0x14489a8
  }
  _ createLoop(/* No info */) {
    // ** addr: 0x14fb2d8, size: 0x84
    // 0x14fb2d8: EnterFrame
    //     0x14fb2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x14fb2dc: mov             fp, SP
    // 0x14fb2e0: AllocStack(0x20)
    //     0x14fb2e0: sub             SP, SP, #0x20
    // 0x14fb2e4: SetupParameters(MemoryOfMeNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x14fb2e4: stur            x1, [fp, #-8]
    //     0x14fb2e8: stur            x2, [fp, #-0x10]
    //     0x14fb2ec: stur            x3, [fp, #-0x18]
    //     0x14fb2f0: stur            x5, [fp, #-0x20]
    // 0x14fb2f4: CheckStackOverflow
    //     0x14fb2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fb2f8: cmp             SP, x16
    //     0x14fb2fc: b.ls            #0x14fb354
    // 0x14fb300: r1 = 4
    //     0x14fb300: movz            x1, #0x4
    // 0x14fb304: r0 = AllocateContext()
    //     0x14fb304: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14fb308: mov             x1, x0
    // 0x14fb30c: ldur            x0, [fp, #-8]
    // 0x14fb310: StoreField: r1->field_f = r0
    //     0x14fb310: stur            w0, [x1, #0xf]
    // 0x14fb314: ldur            x2, [fp, #-0x10]
    // 0x14fb318: StoreField: r1->field_13 = r2
    //     0x14fb318: stur            w2, [x1, #0x13]
    // 0x14fb31c: ldur            x2, [fp, #-0x18]
    // 0x14fb320: ArrayStore: r1[0] = r2  ; List_4
    //     0x14fb320: stur            w2, [x1, #0x17]
    // 0x14fb324: ldur            x2, [fp, #-0x20]
    // 0x14fb328: StoreField: r1->field_1b = r2
    //     0x14fb328: stur            w2, [x1, #0x1b]
    // 0x14fb32c: mov             x2, x1
    // 0x14fb330: r1 = Function '<anonymous closure>':.
    //     0x14fb330: add             x1, PP, #0x85, lsl #12  ; [pp+0x85bf8] AnonymousClosure: (0x14fb35c), in [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::createLoop (0x14fb2d8)
    //     0x14fb334: ldr             x1, [x1, #0xbf8]
    // 0x14fb338: r0 = AllocateClosure()
    //     0x14fb338: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14fb33c: ldur            x1, [fp, #-8]
    // 0x14fb340: mov             x2, x0
    // 0x14fb344: r0 = _mutate()
    //     0x14fb344: bl              #0x1448504  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_mutate
    // 0x14fb348: LeaveFrame
    //     0x14fb348: mov             SP, fp
    //     0x14fb34c: ldp             fp, lr, [SP], #0x10
    // 0x14fb350: ret
    //     0x14fb350: ret             
    // 0x14fb354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fb354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fb358: b               #0x14fb300
  }
  [closure] Future<String> <anonymous closure>(dynamic, String) {
    // ** addr: 0x14fb35c, size: 0x68
    // 0x14fb35c: EnterFrame
    //     0x14fb35c: stp             fp, lr, [SP, #-0x10]!
    //     0x14fb360: mov             fp, SP
    // 0x14fb364: ldr             x0, [fp, #0x18]
    // 0x14fb368: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14fb368: ldur            w1, [x0, #0x17]
    // 0x14fb36c: DecompressPointer r1
    //     0x14fb36c: add             x1, x1, HEAP, lsl #32
    // 0x14fb370: CheckStackOverflow
    //     0x14fb370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fb374: cmp             SP, x16
    //     0x14fb378: b.ls            #0x14fb3bc
    // 0x14fb37c: LoadField: r0 = r1->field_f
    //     0x14fb37c: ldur            w0, [x1, #0xf]
    // 0x14fb380: DecompressPointer r0
    //     0x14fb380: add             x0, x0, HEAP, lsl #32
    // 0x14fb384: LoadField: r2 = r0->field_23
    //     0x14fb384: ldur            w2, [x0, #0x23]
    // 0x14fb388: DecompressPointer r2
    //     0x14fb388: add             x2, x2, HEAP, lsl #32
    // 0x14fb38c: LoadField: r3 = r1->field_13
    //     0x14fb38c: ldur            w3, [x1, #0x13]
    // 0x14fb390: DecompressPointer r3
    //     0x14fb390: add             x3, x3, HEAP, lsl #32
    // 0x14fb394: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x14fb394: ldur            w5, [x1, #0x17]
    // 0x14fb398: DecompressPointer r5
    //     0x14fb398: add             x5, x5, HEAP, lsl #32
    // 0x14fb39c: LoadField: r6 = r1->field_1b
    //     0x14fb39c: ldur            w6, [x1, #0x1b]
    // 0x14fb3a0: DecompressPointer r6
    //     0x14fb3a0: add             x6, x6, HEAP, lsl #32
    // 0x14fb3a4: mov             x1, x2
    // 0x14fb3a8: ldr             x2, [fp, #0x10]
    // 0x14fb3ac: r0 = createLoop()
    //     0x14fb3ac: bl              #0x14fb3c4  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::createLoop
    // 0x14fb3b0: LeaveFrame
    //     0x14fb3b0: mov             SP, fp
    //     0x14fb3b4: ldp             fp, lr, [SP], #0x10
    // 0x14fb3b8: ret
    //     0x14fb3b8: ret             
    // 0x14fb3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fb3bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fb3c0: b               #0x14fb37c
  }
  _ createFact(/* No info */) {
    // ** addr: 0x14fb5ac, size: 0x84
    // 0x14fb5ac: EnterFrame
    //     0x14fb5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14fb5b0: mov             fp, SP
    // 0x14fb5b4: AllocStack(0x20)
    //     0x14fb5b4: sub             SP, SP, #0x20
    // 0x14fb5b8: SetupParameters(MemoryOfMeNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x14fb5b8: stur            x1, [fp, #-8]
    //     0x14fb5bc: stur            x2, [fp, #-0x10]
    //     0x14fb5c0: stur            x3, [fp, #-0x18]
    //     0x14fb5c4: stur            x5, [fp, #-0x20]
    // 0x14fb5c8: CheckStackOverflow
    //     0x14fb5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fb5cc: cmp             SP, x16
    //     0x14fb5d0: b.ls            #0x14fb628
    // 0x14fb5d4: r1 = 4
    //     0x14fb5d4: movz            x1, #0x4
    // 0x14fb5d8: r0 = AllocateContext()
    //     0x14fb5d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14fb5dc: mov             x1, x0
    // 0x14fb5e0: ldur            x0, [fp, #-8]
    // 0x14fb5e4: StoreField: r1->field_f = r0
    //     0x14fb5e4: stur            w0, [x1, #0xf]
    // 0x14fb5e8: ldur            x2, [fp, #-0x10]
    // 0x14fb5ec: StoreField: r1->field_13 = r2
    //     0x14fb5ec: stur            w2, [x1, #0x13]
    // 0x14fb5f0: ldur            x2, [fp, #-0x18]
    // 0x14fb5f4: ArrayStore: r1[0] = r2  ; List_4
    //     0x14fb5f4: stur            w2, [x1, #0x17]
    // 0x14fb5f8: ldur            x2, [fp, #-0x20]
    // 0x14fb5fc: StoreField: r1->field_1b = r2
    //     0x14fb5fc: stur            w2, [x1, #0x1b]
    // 0x14fb600: mov             x2, x1
    // 0x14fb604: r1 = Function '<anonymous closure>':.
    //     0x14fb604: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c18] AnonymousClosure: (0x14fb630), in [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::createFact (0x14fb5ac)
    //     0x14fb608: ldr             x1, [x1, #0xc18]
    // 0x14fb60c: r0 = AllocateClosure()
    //     0x14fb60c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14fb610: ldur            x1, [fp, #-8]
    // 0x14fb614: mov             x2, x0
    // 0x14fb618: r0 = _mutate()
    //     0x14fb618: bl              #0x1448504  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_mutate
    // 0x14fb61c: LeaveFrame
    //     0x14fb61c: mov             SP, fp
    //     0x14fb620: ldp             fp, lr, [SP], #0x10
    // 0x14fb624: ret
    //     0x14fb624: ret             
    // 0x14fb628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fb628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fb62c: b               #0x14fb5d4
  }
  [closure] Future<String> <anonymous closure>(dynamic, String) {
    // ** addr: 0x14fb630, size: 0x68
    // 0x14fb630: EnterFrame
    //     0x14fb630: stp             fp, lr, [SP, #-0x10]!
    //     0x14fb634: mov             fp, SP
    // 0x14fb638: ldr             x0, [fp, #0x18]
    // 0x14fb63c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14fb63c: ldur            w1, [x0, #0x17]
    // 0x14fb640: DecompressPointer r1
    //     0x14fb640: add             x1, x1, HEAP, lsl #32
    // 0x14fb644: CheckStackOverflow
    //     0x14fb644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fb648: cmp             SP, x16
    //     0x14fb64c: b.ls            #0x14fb690
    // 0x14fb650: LoadField: r0 = r1->field_f
    //     0x14fb650: ldur            w0, [x1, #0xf]
    // 0x14fb654: DecompressPointer r0
    //     0x14fb654: add             x0, x0, HEAP, lsl #32
    // 0x14fb658: LoadField: r2 = r0->field_23
    //     0x14fb658: ldur            w2, [x0, #0x23]
    // 0x14fb65c: DecompressPointer r2
    //     0x14fb65c: add             x2, x2, HEAP, lsl #32
    // 0x14fb660: LoadField: r3 = r1->field_13
    //     0x14fb660: ldur            w3, [x1, #0x13]
    // 0x14fb664: DecompressPointer r3
    //     0x14fb664: add             x3, x3, HEAP, lsl #32
    // 0x14fb668: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x14fb668: ldur            w5, [x1, #0x17]
    // 0x14fb66c: DecompressPointer r5
    //     0x14fb66c: add             x5, x5, HEAP, lsl #32
    // 0x14fb670: LoadField: r6 = r1->field_1b
    //     0x14fb670: ldur            w6, [x1, #0x1b]
    // 0x14fb674: DecompressPointer r6
    //     0x14fb674: add             x6, x6, HEAP, lsl #32
    // 0x14fb678: mov             x1, x2
    // 0x14fb67c: ldr             x2, [fp, #0x10]
    // 0x14fb680: r0 = createFact()
    //     0x14fb680: bl              #0x14fb698  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::createFact
    // 0x14fb684: LeaveFrame
    //     0x14fb684: mov             SP, fp
    //     0x14fb688: ldp             fp, lr, [SP], #0x10
    // 0x14fb68c: ret
    //     0x14fb68c: ret             
    // 0x14fb690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fb690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fb694: b               #0x14fb650
  }
  _ updateLoop(/* No info */) {
    // ** addr: 0x14fb880, size: 0x90
    // 0x14fb880: EnterFrame
    //     0x14fb880: stp             fp, lr, [SP, #-0x10]!
    //     0x14fb884: mov             fp, SP
    // 0x14fb888: AllocStack(0x28)
    //     0x14fb888: sub             SP, SP, #0x28
    // 0x14fb88c: SetupParameters(MemoryOfMeNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x14fb88c: stur            x1, [fp, #-8]
    //     0x14fb890: stur            x2, [fp, #-0x10]
    //     0x14fb894: stur            x3, [fp, #-0x18]
    //     0x14fb898: stur            x5, [fp, #-0x20]
    //     0x14fb89c: stur            x6, [fp, #-0x28]
    // 0x14fb8a0: CheckStackOverflow
    //     0x14fb8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fb8a4: cmp             SP, x16
    //     0x14fb8a8: b.ls            #0x14fb908
    // 0x14fb8ac: r1 = 5
    //     0x14fb8ac: movz            x1, #0x5
    // 0x14fb8b0: r0 = AllocateContext()
    //     0x14fb8b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14fb8b4: mov             x1, x0
    // 0x14fb8b8: ldur            x0, [fp, #-8]
    // 0x14fb8bc: StoreField: r1->field_f = r0
    //     0x14fb8bc: stur            w0, [x1, #0xf]
    // 0x14fb8c0: ldur            x2, [fp, #-0x10]
    // 0x14fb8c4: StoreField: r1->field_13 = r2
    //     0x14fb8c4: stur            w2, [x1, #0x13]
    // 0x14fb8c8: ldur            x2, [fp, #-0x18]
    // 0x14fb8cc: ArrayStore: r1[0] = r2  ; List_4
    //     0x14fb8cc: stur            w2, [x1, #0x17]
    // 0x14fb8d0: ldur            x2, [fp, #-0x20]
    // 0x14fb8d4: StoreField: r1->field_1b = r2
    //     0x14fb8d4: stur            w2, [x1, #0x1b]
    // 0x14fb8d8: ldur            x2, [fp, #-0x28]
    // 0x14fb8dc: StoreField: r1->field_1f = r2
    //     0x14fb8dc: stur            w2, [x1, #0x1f]
    // 0x14fb8e0: mov             x2, x1
    // 0x14fb8e4: r1 = Function '<anonymous closure>':.
    //     0x14fb8e4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c38] AnonymousClosure: (0x14fb910), in [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::updateLoop (0x14fb880)
    //     0x14fb8e8: ldr             x1, [x1, #0xc38]
    // 0x14fb8ec: r0 = AllocateClosure()
    //     0x14fb8ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14fb8f0: ldur            x1, [fp, #-8]
    // 0x14fb8f4: mov             x2, x0
    // 0x14fb8f8: r0 = _mutate()
    //     0x14fb8f8: bl              #0x1448504  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_mutate
    // 0x14fb8fc: LeaveFrame
    //     0x14fb8fc: mov             SP, fp
    //     0x14fb900: ldp             fp, lr, [SP], #0x10
    // 0x14fb904: ret
    //     0x14fb904: ret             
    // 0x14fb908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fb908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fb90c: b               #0x14fb8ac
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) {
    // ** addr: 0x14fb910, size: 0x70
    // 0x14fb910: EnterFrame
    //     0x14fb910: stp             fp, lr, [SP, #-0x10]!
    //     0x14fb914: mov             fp, SP
    // 0x14fb918: ldr             x0, [fp, #0x18]
    // 0x14fb91c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14fb91c: ldur            w1, [x0, #0x17]
    // 0x14fb920: DecompressPointer r1
    //     0x14fb920: add             x1, x1, HEAP, lsl #32
    // 0x14fb924: CheckStackOverflow
    //     0x14fb924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fb928: cmp             SP, x16
    //     0x14fb92c: b.ls            #0x14fb978
    // 0x14fb930: LoadField: r0 = r1->field_f
    //     0x14fb930: ldur            w0, [x1, #0xf]
    // 0x14fb934: DecompressPointer r0
    //     0x14fb934: add             x0, x0, HEAP, lsl #32
    // 0x14fb938: LoadField: r2 = r0->field_23
    //     0x14fb938: ldur            w2, [x0, #0x23]
    // 0x14fb93c: DecompressPointer r2
    //     0x14fb93c: add             x2, x2, HEAP, lsl #32
    // 0x14fb940: LoadField: r3 = r1->field_13
    //     0x14fb940: ldur            w3, [x1, #0x13]
    // 0x14fb944: DecompressPointer r3
    //     0x14fb944: add             x3, x3, HEAP, lsl #32
    // 0x14fb948: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x14fb948: ldur            w5, [x1, #0x17]
    // 0x14fb94c: DecompressPointer r5
    //     0x14fb94c: add             x5, x5, HEAP, lsl #32
    // 0x14fb950: LoadField: r6 = r1->field_1b
    //     0x14fb950: ldur            w6, [x1, #0x1b]
    // 0x14fb954: DecompressPointer r6
    //     0x14fb954: add             x6, x6, HEAP, lsl #32
    // 0x14fb958: LoadField: r7 = r1->field_1f
    //     0x14fb958: ldur            w7, [x1, #0x1f]
    // 0x14fb95c: DecompressPointer r7
    //     0x14fb95c: add             x7, x7, HEAP, lsl #32
    // 0x14fb960: mov             x1, x2
    // 0x14fb964: ldr             x2, [fp, #0x10]
    // 0x14fb968: r0 = updateLoop()
    //     0x14fb968: bl              #0x14fb980  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::updateLoop
    // 0x14fb96c: LeaveFrame
    //     0x14fb96c: mov             SP, fp
    //     0x14fb970: ldp             fp, lr, [SP], #0x10
    // 0x14fb974: ret
    //     0x14fb974: ret             
    // 0x14fb978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fb978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fb97c: b               #0x14fb930
  }
  _ updateFact(/* No info */) {
    // ** addr: 0x14fbb44, size: 0x90
    // 0x14fbb44: EnterFrame
    //     0x14fbb44: stp             fp, lr, [SP, #-0x10]!
    //     0x14fbb48: mov             fp, SP
    // 0x14fbb4c: AllocStack(0x28)
    //     0x14fbb4c: sub             SP, SP, #0x28
    // 0x14fbb50: SetupParameters(MemoryOfMeNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x14fbb50: stur            x1, [fp, #-8]
    //     0x14fbb54: stur            x2, [fp, #-0x10]
    //     0x14fbb58: stur            x3, [fp, #-0x18]
    //     0x14fbb5c: stur            x5, [fp, #-0x20]
    //     0x14fbb60: stur            x6, [fp, #-0x28]
    // 0x14fbb64: CheckStackOverflow
    //     0x14fbb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fbb68: cmp             SP, x16
    //     0x14fbb6c: b.ls            #0x14fbbcc
    // 0x14fbb70: r1 = 5
    //     0x14fbb70: movz            x1, #0x5
    // 0x14fbb74: r0 = AllocateContext()
    //     0x14fbb74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14fbb78: mov             x1, x0
    // 0x14fbb7c: ldur            x0, [fp, #-8]
    // 0x14fbb80: StoreField: r1->field_f = r0
    //     0x14fbb80: stur            w0, [x1, #0xf]
    // 0x14fbb84: ldur            x2, [fp, #-0x10]
    // 0x14fbb88: StoreField: r1->field_13 = r2
    //     0x14fbb88: stur            w2, [x1, #0x13]
    // 0x14fbb8c: ldur            x2, [fp, #-0x18]
    // 0x14fbb90: ArrayStore: r1[0] = r2  ; List_4
    //     0x14fbb90: stur            w2, [x1, #0x17]
    // 0x14fbb94: ldur            x2, [fp, #-0x20]
    // 0x14fbb98: StoreField: r1->field_1b = r2
    //     0x14fbb98: stur            w2, [x1, #0x1b]
    // 0x14fbb9c: ldur            x2, [fp, #-0x28]
    // 0x14fbba0: StoreField: r1->field_1f = r2
    //     0x14fbba0: stur            w2, [x1, #0x1f]
    // 0x14fbba4: mov             x2, x1
    // 0x14fbba8: r1 = Function '<anonymous closure>':.
    //     0x14fbba8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c48] AnonymousClosure: (0x14fbbd4), in [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::updateFact (0x14fbb44)
    //     0x14fbbac: ldr             x1, [x1, #0xc48]
    // 0x14fbbb0: r0 = AllocateClosure()
    //     0x14fbbb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14fbbb4: ldur            x1, [fp, #-8]
    // 0x14fbbb8: mov             x2, x0
    // 0x14fbbbc: r0 = _mutate()
    //     0x14fbbbc: bl              #0x1448504  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::_mutate
    // 0x14fbbc0: LeaveFrame
    //     0x14fbbc0: mov             SP, fp
    //     0x14fbbc4: ldp             fp, lr, [SP], #0x10
    // 0x14fbbc8: ret
    //     0x14fbbc8: ret             
    // 0x14fbbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fbbcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fbbd0: b               #0x14fbb70
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) {
    // ** addr: 0x14fbbd4, size: 0x70
    // 0x14fbbd4: EnterFrame
    //     0x14fbbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x14fbbd8: mov             fp, SP
    // 0x14fbbdc: ldr             x0, [fp, #0x18]
    // 0x14fbbe0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14fbbe0: ldur            w1, [x0, #0x17]
    // 0x14fbbe4: DecompressPointer r1
    //     0x14fbbe4: add             x1, x1, HEAP, lsl #32
    // 0x14fbbe8: CheckStackOverflow
    //     0x14fbbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fbbec: cmp             SP, x16
    //     0x14fbbf0: b.ls            #0x14fbc3c
    // 0x14fbbf4: LoadField: r0 = r1->field_f
    //     0x14fbbf4: ldur            w0, [x1, #0xf]
    // 0x14fbbf8: DecompressPointer r0
    //     0x14fbbf8: add             x0, x0, HEAP, lsl #32
    // 0x14fbbfc: LoadField: r2 = r0->field_23
    //     0x14fbbfc: ldur            w2, [x0, #0x23]
    // 0x14fbc00: DecompressPointer r2
    //     0x14fbc00: add             x2, x2, HEAP, lsl #32
    // 0x14fbc04: LoadField: r3 = r1->field_13
    //     0x14fbc04: ldur            w3, [x1, #0x13]
    // 0x14fbc08: DecompressPointer r3
    //     0x14fbc08: add             x3, x3, HEAP, lsl #32
    // 0x14fbc0c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x14fbc0c: ldur            w5, [x1, #0x17]
    // 0x14fbc10: DecompressPointer r5
    //     0x14fbc10: add             x5, x5, HEAP, lsl #32
    // 0x14fbc14: LoadField: r6 = r1->field_1b
    //     0x14fbc14: ldur            w6, [x1, #0x1b]
    // 0x14fbc18: DecompressPointer r6
    //     0x14fbc18: add             x6, x6, HEAP, lsl #32
    // 0x14fbc1c: LoadField: r7 = r1->field_1f
    //     0x14fbc1c: ldur            w7, [x1, #0x1f]
    // 0x14fbc20: DecompressPointer r7
    //     0x14fbc20: add             x7, x7, HEAP, lsl #32
    // 0x14fbc24: mov             x1, x2
    // 0x14fbc28: ldr             x2, [fp, #0x10]
    // 0x14fbc2c: r0 = updateFact()
    //     0x14fbc2c: bl              #0x14fbc44  ; [package:yi_shan/features/phone/data/services/memory_of_me_service.dart] MemoryOfMeApiService::updateFact
    // 0x14fbc30: LeaveFrame
    //     0x14fbc30: mov             SP, fp
    //     0x14fbc34: ldp             fp, lr, [SP], #0x10
    // 0x14fbc38: ret
    //     0x14fbc38: ret             
    // 0x14fbc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fbc3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fbc40: b               #0x14fbbf4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15efb9c, size: 0x38
    // 0x15efb9c: EnterFrame
    //     0x15efb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x15efba0: mov             fp, SP
    // 0x15efba4: r0 = true
    //     0x15efba4: add             x0, NULL, #0x20  ; true
    // 0x15efba8: CheckStackOverflow
    //     0x15efba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15efbac: cmp             SP, x16
    //     0x15efbb0: b.ls            #0x15efbcc
    // 0x15efbb4: StoreField: r1->field_27 = r0
    //     0x15efbb4: stur            w0, [x1, #0x27]
    // 0x15efbb8: r0 = dispose()
    //     0x15efbb8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15efbbc: r0 = Null
    //     0x15efbbc: mov             x0, NULL
    // 0x15efbc0: LeaveFrame
    //     0x15efbc0: mov             SP, fp
    //     0x15efbc4: ldp             fp, lr, [SP], #0x10
    // 0x15efbc8: ret
    //     0x15efbc8: ret             
    // 0x15efbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15efbcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15efbd0: b               #0x15efbb4
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15efbd4, size: 0x38
    // 0x15efbd4: EnterFrame
    //     0x15efbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x15efbd8: mov             fp, SP
    // 0x15efbdc: ldr             x0, [fp, #0x10]
    // 0x15efbe0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15efbe0: ldur            w1, [x0, #0x17]
    // 0x15efbe4: DecompressPointer r1
    //     0x15efbe4: add             x1, x1, HEAP, lsl #32
    // 0x15efbe8: CheckStackOverflow
    //     0x15efbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15efbec: cmp             SP, x16
    //     0x15efbf0: b.ls            #0x15efc04
    // 0x15efbf4: r0 = dispose()
    //     0x15efbf4: bl              #0x15efb9c  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::dispose
    // 0x15efbf8: LeaveFrame
    //     0x15efbf8: mov             SP, fp
    //     0x15efbfc: ldp             fp, lr, [SP], #0x10
    // 0x15efc00: ret
    //     0x15efc00: ret             
    // 0x15efc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15efc04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15efc08: b               #0x15efbf4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d780, size: 0x24
    // 0x160d780: EnterFrame
    //     0x160d780: stp             fp, lr, [SP, #-0x10]!
    //     0x160d784: mov             fp, SP
    // 0x160d788: ldr             x2, [fp, #0x10]
    // 0x160d78c: r1 = Function 'dispose':.
    //     0x160d78c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55888] AnonymousClosure: (0x15efbd4), in [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::dispose (0x15efb9c)
    //     0x160d790: ldr             x1, [x1, #0x888]
    // 0x160d794: r0 = AllocateClosure()
    //     0x160d794: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d798: LeaveFrame
    //     0x160d798: mov             SP, fp
    //     0x160d79c: ldp             fp, lr, [SP], #0x10
    // 0x160d7a0: ret
    //     0x160d7a0: ret             
  }
  get _ totalMemoryCount(/* No info */) {
    // ** addr: 0x17263f8, size: 0x70
    // 0x17263f8: EnterFrame
    //     0x17263f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17263fc: mov             fp, SP
    // 0x1726400: AllocStack(0x28)
    //     0x1726400: sub             SP, SP, #0x28
    // 0x1726404: CheckStackOverflow
    //     0x1726404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1726408: cmp             SP, x16
    //     0x172640c: b.ls            #0x1726460
    // 0x1726410: LoadField: r0 = r1->field_33
    //     0x1726410: ldur            w0, [x1, #0x33]
    // 0x1726414: DecompressPointer r0
    //     0x1726414: add             x0, x0, HEAP, lsl #32
    // 0x1726418: stur            x0, [fp, #-8]
    // 0x172641c: r1 = Function '<anonymous closure>':.
    //     0x172641c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de68] AnonymousClosure: (0x1726468), in [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::totalMemoryCount (0x17263f8)
    //     0x1726420: ldr             x1, [x1, #0xe68]
    // 0x1726424: r2 = Null
    //     0x1726424: mov             x2, NULL
    // 0x1726428: r0 = AllocateClosure()
    //     0x1726428: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x172642c: r16 = <int>
    //     0x172642c: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1726430: ldur            lr, [fp, #-8]
    // 0x1726434: stp             lr, x16, [SP, #0x10]
    // 0x1726438: stp             x0, xzr, [SP]
    // 0x172643c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x172643c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1726440: r0 = fold()
    //     0x1726440: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x1726444: r1 = LoadInt32Instr(r0)
    //     0x1726444: sbfx            x1, x0, #1, #0x1f
    //     0x1726448: tbz             w0, #0, #0x1726450
    //     0x172644c: ldur            x1, [x0, #7]
    // 0x1726450: mov             x0, x1
    // 0x1726454: LeaveFrame
    //     0x1726454: mov             SP, fp
    //     0x1726458: ldp             fp, lr, [SP], #0x10
    // 0x172645c: ret
    //     0x172645c: ret             
    // 0x1726460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1726460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1726464: b               #0x1726410
  }
  [closure] int <anonymous closure>(dynamic, int, MemoryRosterActor) {
    // ** addr: 0x1726468, size: 0x4c
    // 0x1726468: ldr             x2, [SP]
    // 0x172646c: LoadField: r3 = r2->field_1b
    //     0x172646c: ldur            x3, [x2, #0x1b]
    // 0x1726470: LoadField: r4 = r2->field_23
    //     0x1726470: ldur            x4, [x2, #0x23]
    // 0x1726474: add             x2, x3, x4
    // 0x1726478: ldr             x3, [SP, #8]
    // 0x172647c: r4 = LoadInt32Instr(r3)
    //     0x172647c: sbfx            x4, x3, #1, #0x1f
    //     0x1726480: tbz             w3, #0, #0x1726488
    //     0x1726484: ldur            x4, [x3, #7]
    // 0x1726488: add             x3, x4, x2
    // 0x172648c: r0 = BoxInt64Instr(r3)
    //     0x172648c: sbfiz           x0, x3, #1, #0x1f
    //     0x1726490: cmp             x3, x0, asr #1
    //     0x1726494: b.eq            #0x17264b0
    //     0x1726498: stp             fp, lr, [SP, #-0x10]!
    //     0x172649c: mov             fp, SP
    //     0x17264a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17264a4: mov             SP, fp
    //     0x17264a8: ldp             fp, lr, [SP], #0x10
    //     0x17264ac: stur            x3, [x0, #7]
    // 0x17264b0: ret
    //     0x17264b0: ret             
  }
}
