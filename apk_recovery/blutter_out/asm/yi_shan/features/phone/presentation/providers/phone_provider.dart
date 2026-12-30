// lib: , url: package:yi_shan/features/phone/presentation/providers/phone_provider.dart

// class id: 1051518, size: 0x8
class :: {
}

// class id: 6291, size: 0x2c, field offset: 0x24
class PhoneNotifier extends ChangeNotifier {

  _ applyRelationGraphUserVisible(/* No info */) {
    // ** addr: 0xe70034, size: 0x94
    // 0xe70034: EnterFrame
    //     0xe70034: stp             fp, lr, [SP, #-0x10]!
    //     0xe70038: mov             fp, SP
    // 0xe7003c: AllocStack(0x10)
    //     0xe7003c: sub             SP, SP, #0x10
    // 0xe70040: SetupParameters(PhoneNotifier this /* r1 => r0, fp-0x8 */)
    //     0xe70040: mov             x0, x1
    //     0xe70044: stur            x1, [fp, #-8]
    // 0xe70048: CheckStackOverflow
    //     0xe70048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7004c: cmp             SP, x16
    //     0xe70050: b.ls            #0xe700c0
    // 0xe70054: LoadField: r1 = r0->field_27
    //     0xe70054: ldur            w1, [x0, #0x27]
    // 0xe70058: DecompressPointer r1
    //     0xe70058: add             x1, x1, HEAP, lsl #32
    // 0xe7005c: LoadField: r3 = r1->field_23
    //     0xe7005c: ldur            w3, [x1, #0x23]
    // 0xe70060: DecompressPointer r3
    //     0xe70060: add             x3, x3, HEAP, lsl #32
    // 0xe70064: cmp             w3, w2
    // 0xe70068: b.ne            #0xe7007c
    // 0xe7006c: r0 = Null
    //     0xe7006c: mov             x0, NULL
    // 0xe70070: LeaveFrame
    //     0xe70070: mov             SP, fp
    //     0xe70074: ldp             fp, lr, [SP], #0x10
    // 0xe70078: ret
    //     0xe70078: ret             
    // 0xe7007c: str             x2, [SP]
    // 0xe70080: r4 = const [0, 0x2, 0x1, 0x1, relationGraphUserVisible, 0x1, null]
    //     0xe70080: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2efb8] List(7) [0, 0x2, 0x1, 0x1, "relationGraphUserVisible", 0x1, Null]
    //     0xe70084: ldr             x4, [x4, #0xfb8]
    // 0xe70088: r0 = copyWith()
    //     0xe70088: bl              #0xe700c8  ; [package:yi_shan/features/phone/data/models/phone_state.dart] PhoneState::copyWith
    // 0xe7008c: ldur            x1, [fp, #-8]
    // 0xe70090: StoreField: r1->field_27 = r0
    //     0xe70090: stur            w0, [x1, #0x27]
    //     0xe70094: ldurb           w16, [x1, #-1]
    //     0xe70098: ldurb           w17, [x0, #-1]
    //     0xe7009c: and             x16, x17, x16, lsr #2
    //     0xe700a0: tst             x16, HEAP, lsr #32
    //     0xe700a4: b.eq            #0xe700ac
    //     0xe700a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe700ac: r0 = notifyListeners()
    //     0xe700ac: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe700b0: r0 = Null
    //     0xe700b0: mov             x0, NULL
    // 0xe700b4: LeaveFrame
    //     0xe700b4: mov             SP, fp
    //     0xe700b8: ldp             fp, lr, [SP], #0x10
    // 0xe700bc: ret
    //     0xe700bc: ret             
    // 0xe700c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe700c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe700c4: b               #0xe70054
  }
  _ loadPhone(/* No info */) async {
    // ** addr: 0xe77764, size: 0x180
    // 0xe77764: EnterFrame
    //     0xe77764: stp             fp, lr, [SP, #-0x10]!
    //     0xe77768: mov             fp, SP
    // 0xe7776c: AllocStack(0x78)
    //     0xe7776c: sub             SP, SP, #0x78
    // 0xe77770: SetupParameters(PhoneNotifier this /* r1 => r1, fp-0x60 */)
    //     0xe77770: stur            NULL, [fp, #-8]
    //     0xe77774: stur            x1, [fp, #-0x60]
    // 0xe77778: CheckStackOverflow
    //     0xe77778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7777c: cmp             SP, x16
    //     0xe77780: b.ls            #0xe778dc
    // 0xe77784: InitAsync() -> Future<void?>
    //     0xe77784: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe77788: bl              #0xac251c  ; InitAsyncStub
    // 0xe7778c: ldur            x0, [fp, #-0x60]
    // 0xe77790: LoadField: r1 = r0->field_27
    //     0xe77790: ldur            w1, [x0, #0x27]
    // 0xe77794: DecompressPointer r1
    //     0xe77794: add             x1, x1, HEAP, lsl #32
    // 0xe77798: LoadField: r2 = r1->field_27
    //     0xe77798: ldur            w2, [x1, #0x27]
    // 0xe7779c: DecompressPointer r2
    //     0xe7779c: add             x2, x2, HEAP, lsl #32
    // 0xe777a0: tbnz            w2, #4, #0xe777ac
    // 0xe777a4: r0 = Null
    //     0xe777a4: mov             x0, NULL
    // 0xe777a8: r0 = ReturnAsyncNotFuture()
    //     0xe777a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe777ac: r16 = true
    //     0xe777ac: add             x16, NULL, #0x20  ; true
    // 0xe777b0: stp             NULL, x16, [SP]
    // 0xe777b4: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe777b4: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe777b8: ldr             x4, [x4, #0x410]
    // 0xe777bc: r0 = copyWith()
    //     0xe777bc: bl              #0xe700c8  ; [package:yi_shan/features/phone/data/models/phone_state.dart] PhoneState::copyWith
    // 0xe777c0: ldur            x2, [fp, #-0x60]
    // 0xe777c4: StoreField: r2->field_27 = r0
    //     0xe777c4: stur            w0, [x2, #0x27]
    //     0xe777c8: ldurb           w16, [x2, #-1]
    //     0xe777cc: ldurb           w17, [x0, #-1]
    //     0xe777d0: and             x16, x17, x16, lsr #2
    //     0xe777d4: tst             x16, HEAP, lsr #32
    //     0xe777d8: b.eq            #0xe777e0
    //     0xe777dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe777e0: mov             x1, x2
    // 0xe777e4: r0 = notifyListeners()
    //     0xe777e4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe777e8: ldur            x0, [fp, #-0x60]
    // 0xe777ec: LoadField: r2 = r0->field_23
    //     0xe777ec: ldur            w2, [x0, #0x23]
    // 0xe777f0: DecompressPointer r2
    //     0xe777f0: add             x2, x2, HEAP, lsl #32
    // 0xe777f4: stur            x2, [fp, #-0x68]
    // 0xe777f8: LoadField: r1 = r0->field_27
    //     0xe777f8: ldur            w1, [x0, #0x27]
    // 0xe777fc: DecompressPointer r1
    //     0xe777fc: add             x1, x1, HEAP, lsl #32
    // 0xe77800: r0 = availableApps()
    //     0xe77800: bl              #0xe73010  ; [package:yi_shan/features/phone/data/models/phone_state.dart] PhoneState::availableApps
    // 0xe77804: ldur            x1, [fp, #-0x68]
    // 0xe77808: mov             x2, x0
    // 0xe7780c: r0 = preload()
    //     0xe7780c: bl              #0xe778e4  ; [package:yi_shan/features/phone/data/services/phone_app_manager.dart] PhoneAppManager::preload
    // 0xe77810: ldur            x0, [fp, #-0x60]
    // 0xe77814: LoadField: r1 = r0->field_27
    //     0xe77814: ldur            w1, [x0, #0x27]
    // 0xe77818: DecompressPointer r1
    //     0xe77818: add             x1, x1, HEAP, lsl #32
    // 0xe7781c: r16 = false
    //     0xe7781c: add             x16, NULL, #0x30  ; false
    // 0xe77820: str             x16, [SP]
    // 0xe77824: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0xe77824: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0xe77828: ldr             x4, [x4, #0xf68]
    // 0xe7782c: r0 = copyWith()
    //     0xe7782c: bl              #0xe700c8  ; [package:yi_shan/features/phone/data/models/phone_state.dart] PhoneState::copyWith
    // 0xe77830: ldur            x3, [fp, #-0x60]
    // 0xe77834: StoreField: r3->field_27 = r0
    //     0xe77834: stur            w0, [x3, #0x27]
    //     0xe77838: ldurb           w16, [x3, #-1]
    //     0xe7783c: ldurb           w17, [x0, #-1]
    //     0xe77840: and             x16, x17, x16, lsr #2
    //     0xe77844: tst             x16, HEAP, lsr #32
    //     0xe77848: b.eq            #0xe77850
    //     0xe7784c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe77850: mov             x1, x3
    // 0xe77854: b               #0xe778d0
    // 0xe77858: sub             SP, fp, #0x78
    // 0xe7785c: ldur            x3, [fp, #-0x60]
    // 0xe77860: stur            x0, [fp, #-0x68]
    // 0xe77864: r1 = Null
    //     0xe77864: mov             x1, NULL
    // 0xe77868: r2 = 4
    //     0xe77868: movz            x2, #0x4
    // 0xe7786c: r0 = AllocateArray()
    //     0xe7786c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe77870: r16 = "[PhoneNotifier] loadPhone error: "
    //     0xe77870: add             x16, PP, #0x33, lsl #12  ; [pp+0x339b0] "[PhoneNotifier] loadPhone error: "
    //     0xe77874: ldr             x16, [x16, #0x9b0]
    // 0xe77878: StoreField: r0->field_f = r16
    //     0xe77878: stur            w16, [x0, #0xf]
    // 0xe7787c: ldur            x1, [fp, #-0x68]
    // 0xe77880: StoreField: r0->field_13 = r1
    //     0xe77880: stur            w1, [x0, #0x13]
    // 0xe77884: str             x0, [SP]
    // 0xe77888: r0 = _interpolate()
    //     0xe77888: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe7788c: ldur            x0, [fp, #-0x60]
    // 0xe77890: LoadField: r1 = r0->field_27
    //     0xe77890: ldur            w1, [x0, #0x27]
    // 0xe77894: DecompressPointer r1
    //     0xe77894: add             x1, x1, HEAP, lsl #32
    // 0xe77898: r16 = false
    //     0xe77898: add             x16, NULL, #0x30  ; false
    // 0xe7789c: ldur            lr, [fp, #-0x68]
    // 0xe778a0: stp             lr, x16, [SP]
    // 0xe778a4: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe778a4: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe778a8: ldr             x4, [x4, #0x410]
    // 0xe778ac: r0 = copyWith()
    //     0xe778ac: bl              #0xe700c8  ; [package:yi_shan/features/phone/data/models/phone_state.dart] PhoneState::copyWith
    // 0xe778b0: ldur            x1, [fp, #-0x60]
    // 0xe778b4: StoreField: r1->field_27 = r0
    //     0xe778b4: stur            w0, [x1, #0x27]
    //     0xe778b8: ldurb           w16, [x1, #-1]
    //     0xe778bc: ldurb           w17, [x0, #-1]
    //     0xe778c0: and             x16, x17, x16, lsr #2
    //     0xe778c4: tst             x16, HEAP, lsr #32
    //     0xe778c8: b.eq            #0xe778d0
    //     0xe778cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe778d0: r0 = notifyListeners()
    //     0xe778d0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe778d4: r0 = Null
    //     0xe778d4: mov             x0, NULL
    // 0xe778d8: r0 = ReturnAsyncNotFuture()
    //     0xe778d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe778dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe778dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe778e0: b               #0xe77784
  }
  _ PhoneNotifier(/* No info */) {
    // ** addr: 0xe7837c, size: 0x138
    // 0xe7837c: EnterFrame
    //     0xe7837c: stp             fp, lr, [SP, #-0x10]!
    //     0xe78380: mov             fp, SP
    // 0xe78384: AllocStack(0x30)
    //     0xe78384: sub             SP, SP, #0x30
    // 0xe78388: SetupParameters(PhoneNotifier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xe78388: mov             x0, x1
    //     0xe7838c: stur            x1, [fp, #-8]
    //     0xe78390: stur            x2, [fp, #-0x10]
    //     0xe78394: stur            x3, [fp, #-0x18]
    //     0xe78398: stur            x5, [fp, #-0x20]
    //     0xe7839c: stur            x6, [fp, #-0x28]
    //     0xe783a0: stur            x7, [fp, #-0x30]
    // 0xe783a4: CheckStackOverflow
    //     0xe783a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe783a8: cmp             SP, x16
    //     0xe783ac: b.ls            #0xe784ac
    // 0xe783b0: r1 = Null
    //     0xe783b0: mov             x1, NULL
    // 0xe783b4: r0 = PhoneAppManager()
    //     0xe783b4: bl              #0xe784b4  ; [package:yi_shan/features/phone/data/services/phone_app_manager.dart] PhoneAppManager::PhoneAppManager
    // 0xe783b8: ldur            x1, [fp, #-8]
    // 0xe783bc: StoreField: r1->field_23 = r0
    //     0xe783bc: stur            w0, [x1, #0x23]
    //     0xe783c0: ldurb           w16, [x1, #-1]
    //     0xe783c4: ldurb           w17, [x0, #-1]
    //     0xe783c8: and             x16, x17, x16, lsr #2
    //     0xe783cc: tst             x16, HEAP, lsr #32
    //     0xe783d0: b.eq            #0xe783d8
    //     0xe783d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe783d8: r0 = PhoneState()
    //     0xe783d8: bl              #0xe70328  ; AllocatePhoneStateStub -> PhoneState (size=0x34)
    // 0xe783dc: mov             x1, x0
    // 0xe783e0: ldr             x0, [fp, #0x10]
    // 0xe783e4: StoreField: r1->field_7 = r0
    //     0xe783e4: stur            w0, [x1, #7]
    // 0xe783e8: ldr             x0, [fp, #0x18]
    // 0xe783ec: StoreField: r1->field_b = r0
    //     0xe783ec: stur            w0, [x1, #0xb]
    // 0xe783f0: ldur            x0, [fp, #-0x28]
    // 0xe783f4: StoreField: r1->field_f = r0
    //     0xe783f4: stur            w0, [x1, #0xf]
    // 0xe783f8: ldur            x0, [fp, #-0x18]
    // 0xe783fc: StoreField: r1->field_13 = r0
    //     0xe783fc: stur            w0, [x1, #0x13]
    // 0xe78400: ldur            x0, [fp, #-0x20]
    // 0xe78404: ArrayStore: r1[0] = r0  ; List_4
    //     0xe78404: stur            w0, [x1, #0x17]
    // 0xe78408: ldur            x0, [fp, #-0x10]
    // 0xe7840c: StoreField: r1->field_1b = r0
    //     0xe7840c: stur            w0, [x1, #0x1b]
    // 0xe78410: r0 = const []
    //     0xe78410: add             x0, PP, #0x13, lsl #12  ; [pp+0x13a58] List<PhoneAppDescriptor>(0)
    //     0xe78414: ldr             x0, [x0, #0xa58]
    // 0xe78418: StoreField: r1->field_1f = r0
    //     0xe78418: stur            w0, [x1, #0x1f]
    // 0xe7841c: ldur            x0, [fp, #-0x30]
    // 0xe78420: StoreField: r1->field_23 = r0
    //     0xe78420: stur            w0, [x1, #0x23]
    // 0xe78424: r0 = false
    //     0xe78424: add             x0, NULL, #0x30  ; false
    // 0xe78428: StoreField: r1->field_27 = r0
    //     0xe78428: stur            w0, [x1, #0x27]
    // 0xe7842c: StoreField: r1->field_2b = r0
    //     0xe7842c: stur            w0, [x1, #0x2b]
    // 0xe78430: mov             x0, x1
    // 0xe78434: ldur            x1, [fp, #-8]
    // 0xe78438: StoreField: r1->field_27 = r0
    //     0xe78438: stur            w0, [x1, #0x27]
    //     0xe7843c: ldurb           w16, [x1, #-1]
    //     0xe78440: ldurb           w17, [x0, #-1]
    //     0xe78444: and             x16, x17, x16, lsr #2
    //     0xe78448: tst             x16, HEAP, lsr #32
    //     0xe7844c: b.eq            #0xe78454
    //     0xe78450: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe78454: StoreField: r1->field_7 = rZR
    //     0xe78454: stur            xzr, [x1, #7]
    // 0xe78458: StoreField: r1->field_13 = rZR
    //     0xe78458: stur            xzr, [x1, #0x13]
    // 0xe7845c: StoreField: r1->field_1b = rZR
    //     0xe7845c: stur            xzr, [x1, #0x1b]
    // 0xe78460: r0 = LoadStaticField(0x4c4)
    //     0xe78460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe78464: ldr             x0, [x0, #0x988]
    // 0xe78468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7846c: cmp             w0, w16
    // 0xe78470: b.ne            #0xe7847c
    // 0xe78474: r2 = _emptyListeners
    //     0xe78474: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe78478: r0 = InitLateFinalStaticField()
    //     0xe78478: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe7847c: ldur            x1, [fp, #-8]
    // 0xe78480: StoreField: r1->field_f = r0
    //     0xe78480: stur            w0, [x1, #0xf]
    //     0xe78484: ldurb           w16, [x1, #-1]
    //     0xe78488: ldurb           w17, [x0, #-1]
    //     0xe7848c: and             x16, x17, x16, lsr #2
    //     0xe78490: tst             x16, HEAP, lsr #32
    //     0xe78494: b.eq            #0xe7849c
    //     0xe78498: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe7849c: r0 = Null
    //     0xe7849c: mov             x0, NULL
    // 0xe784a0: LeaveFrame
    //     0xe784a0: mov             SP, fp
    //     0xe784a4: ldp             fp, lr, [SP], #0x10
    // 0xe784a8: ret
    //     0xe784a8: ret             
    // 0xe784ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe784ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe784b0: b               #0xe783b0
  }
  _ refreshPhone(/* No info */) async {
    // ** addr: 0xe78fc0, size: 0xe4
    // 0xe78fc0: EnterFrame
    //     0xe78fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe78fc4: mov             fp, SP
    // 0xe78fc8: AllocStack(0x20)
    //     0xe78fc8: sub             SP, SP, #0x20
    // 0xe78fcc: SetupParameters(PhoneNotifier this /* r1 => r1, fp-0x10 */)
    //     0xe78fcc: stur            NULL, [fp, #-8]
    //     0xe78fd0: stur            x1, [fp, #-0x10]
    // 0xe78fd4: CheckStackOverflow
    //     0xe78fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78fd8: cmp             SP, x16
    //     0xe78fdc: b.ls            #0xe7909c
    // 0xe78fe0: InitAsync() -> Future<void?>
    //     0xe78fe0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe78fe4: bl              #0xac251c  ; InitAsyncStub
    // 0xe78fe8: ldur            x0, [fp, #-0x10]
    // 0xe78fec: LoadField: r1 = r0->field_27
    //     0xe78fec: ldur            w1, [x0, #0x27]
    // 0xe78ff0: DecompressPointer r1
    //     0xe78ff0: add             x1, x1, HEAP, lsl #32
    // 0xe78ff4: r16 = true
    //     0xe78ff4: add             x16, NULL, #0x20  ; true
    // 0xe78ff8: str             x16, [SP]
    // 0xe78ffc: r4 = const [0, 0x2, 0x1, 0x1, isRefreshing, 0x1, null]
    //     0xe78ffc: add             x4, PP, #0x33, lsl #12  ; [pp+0x33618] List(7) [0, 0x2, 0x1, 0x1, "isRefreshing", 0x1, Null]
    //     0xe79000: ldr             x4, [x4, #0x618]
    // 0xe79004: r0 = copyWith()
    //     0xe79004: bl              #0xe700c8  ; [package:yi_shan/features/phone/data/models/phone_state.dart] PhoneState::copyWith
    // 0xe79008: ldur            x2, [fp, #-0x10]
    // 0xe7900c: StoreField: r2->field_27 = r0
    //     0xe7900c: stur            w0, [x2, #0x27]
    //     0xe79010: ldurb           w16, [x2, #-1]
    //     0xe79014: ldurb           w17, [x0, #-1]
    //     0xe79018: and             x16, x17, x16, lsr #2
    //     0xe7901c: tst             x16, HEAP, lsr #32
    //     0xe79020: b.eq            #0xe79028
    //     0xe79024: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe79028: mov             x1, x2
    // 0xe7902c: r0 = notifyListeners()
    //     0xe7902c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe79030: r1 = Null
    //     0xe79030: mov             x1, NULL
    // 0xe79034: r2 = Instance_Duration
    //     0xe79034: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xe79038: ldr             x2, [x2, #0xc10]
    // 0xe7903c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7903c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe79040: r0 = Future.delayed()
    //     0xe79040: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xe79044: mov             x1, x0
    // 0xe79048: stur            x1, [fp, #-0x18]
    // 0xe7904c: r0 = Await()
    //     0xe7904c: bl              #0xac22d8  ; AwaitStub
    // 0xe79050: ldur            x0, [fp, #-0x10]
    // 0xe79054: LoadField: r1 = r0->field_27
    //     0xe79054: ldur            w1, [x0, #0x27]
    // 0xe79058: DecompressPointer r1
    //     0xe79058: add             x1, x1, HEAP, lsl #32
    // 0xe7905c: r16 = false
    //     0xe7905c: add             x16, NULL, #0x30  ; false
    // 0xe79060: str             x16, [SP]
    // 0xe79064: r4 = const [0, 0x2, 0x1, 0x1, isRefreshing, 0x1, null]
    //     0xe79064: add             x4, PP, #0x33, lsl #12  ; [pp+0x33618] List(7) [0, 0x2, 0x1, 0x1, "isRefreshing", 0x1, Null]
    //     0xe79068: ldr             x4, [x4, #0x618]
    // 0xe7906c: r0 = copyWith()
    //     0xe7906c: bl              #0xe700c8  ; [package:yi_shan/features/phone/data/models/phone_state.dart] PhoneState::copyWith
    // 0xe79070: ldur            x1, [fp, #-0x10]
    // 0xe79074: StoreField: r1->field_27 = r0
    //     0xe79074: stur            w0, [x1, #0x27]
    //     0xe79078: ldurb           w16, [x1, #-1]
    //     0xe7907c: ldurb           w17, [x0, #-1]
    //     0xe79080: and             x16, x17, x16, lsr #2
    //     0xe79084: tst             x16, HEAP, lsr #32
    //     0xe79088: b.eq            #0xe79090
    //     0xe7908c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe79090: r0 = notifyListeners()
    //     0xe79090: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe79094: r0 = Null
    //     0xe79094: mov             x0, NULL
    // 0xe79098: r0 = ReturnAsyncNotFuture()
    //     0xe79098: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7909c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7909c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe790a0: b               #0xe78fe0
  }
}
