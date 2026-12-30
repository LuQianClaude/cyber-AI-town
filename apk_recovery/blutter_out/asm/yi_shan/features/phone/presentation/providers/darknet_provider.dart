// lib: , url: package:yi_shan/features/phone/presentation/providers/darknet_provider.dart

// class id: 1051508, size: 0x8
class :: {
}

// class id: 6297, size: 0x78, field offset: 0x24
class DarknetNotifier extends ChangeNotifier {

  _ refreshNet(/* No info */) async {
    // ** addr: 0xe5c664, size: 0xb0
    // 0xe5c664: EnterFrame
    //     0xe5c664: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c668: mov             fp, SP
    // 0xe5c66c: AllocStack(0x70)
    //     0xe5c66c: sub             SP, SP, #0x70
    // 0xe5c670: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x60 */)
    //     0xe5c670: stur            NULL, [fp, #-8]
    //     0xe5c674: stur            x1, [fp, #-0x60]
    // 0xe5c678: CheckStackOverflow
    //     0xe5c678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c67c: cmp             SP, x16
    //     0xe5c680: b.ls            #0xe5c70c
    // 0xe5c684: InitAsync() -> Future<void?>
    //     0xe5c684: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe5c688: bl              #0xac251c  ; InitAsyncStub
    // 0xe5c68c: ldur            x0, [fp, #-0x60]
    // 0xe5c690: LoadField: r1 = r0->field_23
    //     0xe5c690: ldur            w1, [x0, #0x23]
    // 0xe5c694: DecompressPointer r1
    //     0xe5c694: add             x1, x1, HEAP, lsl #32
    // 0xe5c698: r0 = getState()
    //     0xe5c698: bl              #0xe5c750  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::getState
    // 0xe5c69c: mov             x1, x0
    // 0xe5c6a0: stur            x1, [fp, #-0x68]
    // 0xe5c6a4: r0 = Await()
    //     0xe5c6a4: bl              #0xac22d8  ; AwaitStub
    // 0xe5c6a8: ldur            x2, [fp, #-0x60]
    // 0xe5c6ac: StoreField: r2->field_37 = r0
    //     0xe5c6ac: stur            w0, [x2, #0x37]
    //     0xe5c6b0: ldurb           w16, [x2, #-1]
    //     0xe5c6b4: ldurb           w17, [x0, #-1]
    //     0xe5c6b8: and             x16, x17, x16, lsr #2
    //     0xe5c6bc: tst             x16, HEAP, lsr #32
    //     0xe5c6c0: b.eq            #0xe5c6c8
    //     0xe5c6c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe5c6c8: mov             x1, x2
    // 0xe5c6cc: r0 = _notify()
    //     0xe5c6cc: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0xe5c6d0: b               #0xe5c704
    // 0xe5c6d4: sub             SP, fp, #0x70
    // 0xe5c6d8: stur            x0, [fp, #-0x60]
    // 0xe5c6dc: r1 = Null
    //     0xe5c6dc: mov             x1, NULL
    // 0xe5c6e0: r2 = 4
    //     0xe5c6e0: movz            x2, #0x4
    // 0xe5c6e4: r0 = AllocateArray()
    //     0xe5c6e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5c6e8: r16 = "darknet refreshNet error: "
    //     0xe5c6e8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30540] "darknet refreshNet error: "
    //     0xe5c6ec: ldr             x16, [x16, #0x540]
    // 0xe5c6f0: StoreField: r0->field_f = r16
    //     0xe5c6f0: stur            w16, [x0, #0xf]
    // 0xe5c6f4: ldur            x1, [fp, #-0x60]
    // 0xe5c6f8: StoreField: r0->field_13 = r1
    //     0xe5c6f8: stur            w1, [x0, #0x13]
    // 0xe5c6fc: str             x0, [SP]
    // 0xe5c700: r0 = _interpolate()
    //     0xe5c700: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5c704: r0 = Null
    //     0xe5c704: mov             x0, NULL
    // 0xe5c708: r0 = ReturnAsyncNotFuture()
    //     0xe5c708: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5c70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c70c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c710: b               #0xe5c684
  }
  _ _notify(/* No info */) {
    // ** addr: 0xe5c714, size: 0x3c
    // 0xe5c714: EnterFrame
    //     0xe5c714: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c718: mov             fp, SP
    // 0xe5c71c: CheckStackOverflow
    //     0xe5c71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c720: cmp             SP, x16
    //     0xe5c724: b.ls            #0xe5c748
    // 0xe5c728: LoadField: r0 = r1->field_73
    //     0xe5c728: ldur            w0, [x1, #0x73]
    // 0xe5c72c: DecompressPointer r0
    //     0xe5c72c: add             x0, x0, HEAP, lsl #32
    // 0xe5c730: tbz             w0, #4, #0xe5c738
    // 0xe5c734: r0 = notifyListeners()
    //     0xe5c734: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe5c738: r0 = Null
    //     0xe5c738: mov             x0, NULL
    // 0xe5c73c: LeaveFrame
    //     0xe5c73c: mov             SP, fp
    //     0xe5c740: ldp             fp, lr, [SP], #0x10
    // 0xe5c744: ret
    //     0xe5c744: ret             
    // 0xe5c748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c74c: b               #0xe5c728
  }
  _ init(/* No info */) async {
    // ** addr: 0xe5dd68, size: 0x284
    // 0xe5dd68: EnterFrame
    //     0xe5dd68: stp             fp, lr, [SP, #-0x10]!
    //     0xe5dd6c: mov             fp, SP
    // 0xe5dd70: AllocStack(0x90)
    //     0xe5dd70: sub             SP, SP, #0x90
    // 0xe5dd74: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x60 */)
    //     0xe5dd74: stur            NULL, [fp, #-8]
    //     0xe5dd78: stur            x1, [fp, #-0x60]
    // 0xe5dd7c: CheckStackOverflow
    //     0xe5dd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5dd80: cmp             SP, x16
    //     0xe5dd84: b.ls            #0xe5dfe0
    // 0xe5dd88: InitAsync() -> Future<void?>
    //     0xe5dd88: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe5dd8c: bl              #0xac251c  ; InitAsyncStub
    // 0xe5dd90: ldur            x2, [fp, #-0x60]
    // 0xe5dd94: r0 = true
    //     0xe5dd94: add             x0, NULL, #0x20  ; true
    // 0xe5dd98: StoreField: r2->field_2f = r0
    //     0xe5dd98: stur            w0, [x2, #0x2f]
    // 0xe5dd9c: StoreField: r2->field_33 = rNULL
    //     0xe5dd9c: stur            NULL, [x2, #0x33]
    // 0xe5dda0: mov             x1, x2
    // 0xe5dda4: r0 = _notify()
    //     0xe5dda4: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0xe5dda8: ldur            x0, [fp, #-0x60]
    // 0xe5ddac: LoadField: r2 = r0->field_23
    //     0xe5ddac: ldur            w2, [x0, #0x23]
    // 0xe5ddb0: DecompressPointer r2
    //     0xe5ddb0: add             x2, x2, HEAP, lsl #32
    // 0xe5ddb4: mov             x1, x2
    // 0xe5ddb8: stur            x2, [fp, #-0x68]
    // 0xe5ddbc: r0 = getState()
    //     0xe5ddbc: bl              #0xe5c750  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::getState
    // 0xe5ddc0: mov             x1, x0
    // 0xe5ddc4: stur            x1, [fp, #-0x70]
    // 0xe5ddc8: r0 = Await()
    //     0xe5ddc8: bl              #0xac22d8  ; AwaitStub
    // 0xe5ddcc: mov             x1, x0
    // 0xe5ddd0: ldur            x3, [fp, #-0x60]
    // 0xe5ddd4: StoreField: r3->field_37 = r0
    //     0xe5ddd4: stur            w0, [x3, #0x37]
    //     0xe5ddd8: ldurb           w16, [x3, #-1]
    //     0xe5dddc: ldurb           w17, [x0, #-1]
    //     0xe5dde0: and             x16, x17, x16, lsr #2
    //     0xe5dde4: tst             x16, HEAP, lsr #32
    //     0xe5dde8: b.eq            #0xe5ddf0
    //     0xe5ddec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe5ddf0: cmp             w1, NULL
    // 0xe5ddf4: b.eq            #0xe5dfe8
    // 0xe5ddf8: LoadField: r0 = r1->field_7
    //     0xe5ddf8: ldur            w0, [x1, #7]
    // 0xe5ddfc: DecompressPointer r0
    //     0xe5ddfc: add             x0, x0, HEAP, lsl #32
    // 0xe5de00: tbnz            w0, #4, #0xe5de10
    // 0xe5de04: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe5de04: ldur            w0, [x1, #0x17]
    // 0xe5de08: DecompressPointer r0
    //     0xe5de08: add             x0, x0, HEAP, lsl #32
    // 0xe5de0c: tbnz            w0, #4, #0xe5dea0
    // 0xe5de10: ldur            x1, [fp, #-0x68]
    // 0xe5de14: r2 = "gatekeeper"
    //     0xe5de14: add             x2, PP, #0x30, lsl #12  ; [pp+0x30840] "gatekeeper"
    //     0xe5de18: ldr             x2, [x2, #0x840]
    // 0xe5de1c: r0 = getMessages()
    //     0xe5de1c: bl              #0xe60744  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::getMessages
    // 0xe5de20: mov             x1, x0
    // 0xe5de24: stur            x1, [fp, #-0x70]
    // 0xe5de28: r0 = Await()
    //     0xe5de28: bl              #0xac22d8  ; AwaitStub
    // 0xe5de2c: mov             x2, x0
    // 0xe5de30: stur            x2, [fp, #-0x78]
    // 0xe5de34: LoadField: r3 = r2->field_f
    //     0xe5de34: ldur            w3, [x2, #0xf]
    // 0xe5de38: DecompressPointer r3
    //     0xe5de38: add             x3, x3, HEAP, lsl #32
    // 0xe5de3c: stur            x3, [fp, #-0x70]
    // 0xe5de40: r0 = LoadClassIdInstr(r3)
    //     0xe5de40: ldur            x0, [x3, #-1]
    //     0xe5de44: ubfx            x0, x0, #0xc, #0x14
    // 0xe5de48: mov             x1, x3
    // 0xe5de4c: r0 = GDT[cid_x0 + 0x1d6a7]()
    //     0xe5de4c: movz            x17, #0xd6a7
    //     0xe5de50: movk            x17, #0x1, lsl #16
    //     0xe5de54: add             lr, x0, x17
    //     0xe5de58: ldr             lr, [x21, lr, lsl #3]
    //     0xe5de5c: blr             lr
    // 0xe5de60: stur            x0, [fp, #-0x88]
    // 0xe5de64: LoadField: r3 = r0->field_7
    //     0xe5de64: ldur            w3, [x0, #7]
    // 0xe5de68: DecompressPointer r3
    //     0xe5de68: add             x3, x3, HEAP, lsl #32
    // 0xe5de6c: mov             x1, x3
    // 0xe5de70: mov             x2, x0
    // 0xe5de74: stur            x3, [fp, #-0x80]
    // 0xe5de78: r0 = _GrowableList.of()
    //     0xe5de78: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe5de7c: ldur            x3, [fp, #-0x60]
    // 0xe5de80: StoreField: r3->field_3b = r0
    //     0xe5de80: stur            w0, [x3, #0x3b]
    //     0xe5de84: ldurb           w16, [x3, #-1]
    //     0xe5de88: ldurb           w17, [x0, #-1]
    //     0xe5de8c: and             x16, x17, x16, lsr #2
    //     0xe5de90: tst             x16, HEAP, lsr #32
    //     0xe5de94: b.eq            #0xe5de9c
    //     0xe5de98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe5de9c: b               #0xe5df5c
    // 0xe5dea0: ldur            x1, [fp, #-0x68]
    // 0xe5dea4: r2 = "broker"
    //     0xe5dea4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30850] "broker"
    //     0xe5dea8: ldr             x2, [x2, #0x850]
    // 0xe5deac: r0 = getMessages()
    //     0xe5deac: bl              #0xe60744  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::getMessages
    // 0xe5deb0: mov             x1, x0
    // 0xe5deb4: stur            x1, [fp, #-0x68]
    // 0xe5deb8: r0 = Await()
    //     0xe5deb8: bl              #0xac22d8  ; AwaitStub
    // 0xe5debc: mov             x2, x0
    // 0xe5dec0: stur            x2, [fp, #-0x70]
    // 0xe5dec4: LoadField: r3 = r2->field_f
    //     0xe5dec4: ldur            w3, [x2, #0xf]
    // 0xe5dec8: DecompressPointer r3
    //     0xe5dec8: add             x3, x3, HEAP, lsl #32
    // 0xe5decc: stur            x3, [fp, #-0x68]
    // 0xe5ded0: r0 = LoadClassIdInstr(r3)
    //     0xe5ded0: ldur            x0, [x3, #-1]
    //     0xe5ded4: ubfx            x0, x0, #0xc, #0x14
    // 0xe5ded8: mov             x1, x3
    // 0xe5dedc: r0 = GDT[cid_x0 + 0x1d6a7]()
    //     0xe5dedc: movz            x17, #0xd6a7
    //     0xe5dee0: movk            x17, #0x1, lsl #16
    //     0xe5dee4: add             lr, x0, x17
    //     0xe5dee8: ldr             lr, [x21, lr, lsl #3]
    //     0xe5deec: blr             lr
    // 0xe5def0: stur            x0, [fp, #-0x80]
    // 0xe5def4: LoadField: r3 = r0->field_7
    //     0xe5def4: ldur            w3, [x0, #7]
    // 0xe5def8: DecompressPointer r3
    //     0xe5def8: add             x3, x3, HEAP, lsl #32
    // 0xe5defc: mov             x1, x3
    // 0xe5df00: mov             x2, x0
    // 0xe5df04: stur            x3, [fp, #-0x78]
    // 0xe5df08: r0 = _GrowableList.of()
    //     0xe5df08: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe5df0c: ldur            x2, [fp, #-0x60]
    // 0xe5df10: StoreField: r2->field_3f = r0
    //     0xe5df10: stur            w0, [x2, #0x3f]
    //     0xe5df14: ldurb           w16, [x2, #-1]
    //     0xe5df18: ldurb           w17, [x0, #-1]
    //     0xe5df1c: and             x16, x17, x16, lsr #2
    //     0xe5df20: tst             x16, HEAP, lsr #32
    //     0xe5df24: b.eq            #0xe5df2c
    //     0xe5df28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe5df2c: mov             x1, x2
    // 0xe5df30: r0 = refreshDossiers()
    //     0xe5df30: bl              #0xe5fb7c  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::refreshDossiers
    // 0xe5df34: ldur            x1, [fp, #-0x60]
    // 0xe5df38: stur            x0, [fp, #-0x70]
    // 0xe5df3c: r0 = refreshRoster()
    //     0xe5df3c: bl              #0xe5ebc0  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::refreshRoster
    // 0xe5df40: ldur            x1, [fp, #-0x60]
    // 0xe5df44: stur            x0, [fp, #-0x70]
    // 0xe5df48: r0 = refreshTargets()
    //     0xe5df48: bl              #0xe5e6dc  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::refreshTargets
    // 0xe5df4c: ldur            x1, [fp, #-0x60]
    // 0xe5df50: stur            x0, [fp, #-0x70]
    // 0xe5df54: r0 = _checkRestock()
    //     0xe5df54: bl              #0xe5dfec  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_checkRestock
    // 0xe5df58: ldur            x3, [fp, #-0x60]
    // 0xe5df5c: r4 = false
    //     0xe5df5c: add             x4, NULL, #0x30  ; false
    // 0xe5df60: StoreField: r3->field_2f = r4
    //     0xe5df60: stur            w4, [x3, #0x2f]
    // 0xe5df64: mov             x1, x3
    // 0xe5df68: b               #0xe5dfd4
    // 0xe5df6c: sub             SP, fp, #0x90
    // 0xe5df70: ldur            x3, [fp, #-0x60]
    // 0xe5df74: r4 = false
    //     0xe5df74: add             x4, NULL, #0x30  ; false
    // 0xe5df78: stur            x0, [fp, #-0x68]
    // 0xe5df7c: r1 = Null
    //     0xe5df7c: mov             x1, NULL
    // 0xe5df80: r2 = 4
    //     0xe5df80: movz            x2, #0x4
    // 0xe5df84: r0 = AllocateArray()
    //     0xe5df84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5df88: r16 = "darknet init error: "
    //     0xe5df88: add             x16, PP, #0x30, lsl #12  ; [pp+0x30858] "darknet init error: "
    //     0xe5df8c: ldr             x16, [x16, #0x858]
    // 0xe5df90: StoreField: r0->field_f = r16
    //     0xe5df90: stur            w16, [x0, #0xf]
    // 0xe5df94: ldur            x1, [fp, #-0x68]
    // 0xe5df98: StoreField: r0->field_13 = r1
    //     0xe5df98: stur            w1, [x0, #0x13]
    // 0xe5df9c: str             x0, [SP]
    // 0xe5dfa0: r0 = _interpolate()
    //     0xe5dfa0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5dfa4: ldur            x1, [fp, #-0x60]
    // 0xe5dfa8: r0 = false
    //     0xe5dfa8: add             x0, NULL, #0x30  ; false
    // 0xe5dfac: StoreField: r1->field_2f = r0
    //     0xe5dfac: stur            w0, [x1, #0x2f]
    // 0xe5dfb0: ldur            x0, [fp, #-0x68]
    // 0xe5dfb4: StoreField: r1->field_33 = r0
    //     0xe5dfb4: stur            w0, [x1, #0x33]
    //     0xe5dfb8: tbz             w0, #0, #0xe5dfd4
    //     0xe5dfbc: ldurb           w16, [x1, #-1]
    //     0xe5dfc0: ldurb           w17, [x0, #-1]
    //     0xe5dfc4: and             x16, x17, x16, lsr #2
    //     0xe5dfc8: tst             x16, HEAP, lsr #32
    //     0xe5dfcc: b.eq            #0xe5dfd4
    //     0xe5dfd0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe5dfd4: r0 = _notify()
    //     0xe5dfd4: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0xe5dfd8: r0 = Null
    //     0xe5dfd8: mov             x0, NULL
    // 0xe5dfdc: r0 = ReturnAsyncNotFuture()
    //     0xe5dfdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5dfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5dfe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5dfe4: b               #0xe5dd88
    // 0xe5dfe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe5dfe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkRestock(/* No info */) async {
    // ** addr: 0xe5dfec, size: 0x214
    // 0xe5dfec: EnterFrame
    //     0xe5dfec: stp             fp, lr, [SP, #-0x10]!
    //     0xe5dff0: mov             fp, SP
    // 0xe5dff4: AllocStack(0xa0)
    //     0xe5dff4: sub             SP, SP, #0xa0
    // 0xe5dff8: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x68 */)
    //     0xe5dff8: stur            NULL, [fp, #-8]
    //     0xe5dffc: stur            x1, [fp, #-0x68]
    // 0xe5e000: CheckStackOverflow
    //     0xe5e000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e004: cmp             SP, x16
    //     0xe5e008: b.ls            #0xe5e1f8
    // 0xe5e00c: InitAsync() -> Future<void?>
    //     0xe5e00c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe5e010: bl              #0xac251c  ; InitAsyncStub
    // 0xe5e014: ldur            x0, [fp, #-0x68]
    // 0xe5e018: LoadField: r1 = r0->field_23
    //     0xe5e018: ldur            w1, [x0, #0x23]
    // 0xe5e01c: DecompressPointer r1
    //     0xe5e01c: add             x1, x1, HEAP, lsl #32
    // 0xe5e020: r0 = checkRestock()
    //     0xe5e020: bl              #0xe5e5c0  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::checkRestock
    // 0xe5e024: mov             x1, x0
    // 0xe5e028: stur            x1, [fp, #-0x70]
    // 0xe5e02c: r0 = Await()
    //     0xe5e02c: bl              #0xac22d8  ; AwaitStub
    // 0xe5e030: mov             x3, x0
    // 0xe5e034: stur            x3, [fp, #-0x70]
    // 0xe5e038: r0 = LoadClassIdInstr(r3)
    //     0xe5e038: ldur            x0, [x3, #-1]
    //     0xe5e03c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5e040: mov             x1, x3
    // 0xe5e044: r2 = "pushed"
    //     0xe5e044: add             x2, PP, #0x30, lsl #12  ; [pp+0x30860] "pushed"
    //     0xe5e048: ldr             x2, [x2, #0x860]
    // 0xe5e04c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5e04c: add             lr, x0, #0x7a0
    //     0xe5e050: ldr             lr, [x21, lr, lsl #3]
    //     0xe5e054: blr             lr
    // 0xe5e058: r1 = 60
    //     0xe5e058: movz            x1, #0x3c
    // 0xe5e05c: branchIfSmi(r0, 0xe5e068)
    //     0xe5e05c: tbz             w0, #0, #0xe5e068
    // 0xe5e060: r1 = LoadClassIdInstr(r0)
    //     0xe5e060: ldur            x1, [x0, #-1]
    //     0xe5e064: ubfx            x1, x1, #0xc, #0x14
    // 0xe5e068: r16 = true
    //     0xe5e068: add             x16, NULL, #0x20  ; true
    // 0xe5e06c: stp             x16, x0, [SP]
    // 0xe5e070: mov             x0, x1
    // 0xe5e074: mov             lr, x0
    // 0xe5e078: ldr             lr, [x21, lr, lsl #3]
    // 0xe5e07c: blr             lr
    // 0xe5e080: tbz             w0, #4, #0xe5e08c
    // 0xe5e084: r0 = Null
    //     0xe5e084: mov             x0, NULL
    // 0xe5e088: r0 = ReturnAsyncNotFuture()
    //     0xe5e088: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5e08c: ldur            x3, [fp, #-0x70]
    // 0xe5e090: r0 = LoadClassIdInstr(r3)
    //     0xe5e090: ldur            x0, [x3, #-1]
    //     0xe5e094: ubfx            x0, x0, #0xc, #0x14
    // 0xe5e098: mov             x1, x3
    // 0xe5e09c: r2 = "message"
    //     0xe5e09c: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xe5e0a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5e0a0: add             lr, x0, #0x7a0
    //     0xe5e0a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5e0a8: blr             lr
    // 0xe5e0ac: mov             x3, x0
    // 0xe5e0b0: r2 = Null
    //     0xe5e0b0: mov             x2, NULL
    // 0xe5e0b4: r1 = Null
    //     0xe5e0b4: mov             x1, NULL
    // 0xe5e0b8: stur            x3, [fp, #-0x78]
    // 0xe5e0bc: r8 = Map<String, dynamic>?
    //     0xe5e0bc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe5e0c0: ldr             x8, [x8, #0x280]
    // 0xe5e0c4: r3 = Null
    //     0xe5e0c4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30868] Null
    //     0xe5e0c8: ldr             x3, [x3, #0x868]
    // 0xe5e0cc: r0 = Map<String, dynamic>?()
    //     0xe5e0cc: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe5e0d0: ldur            x0, [fp, #-0x78]
    // 0xe5e0d4: cmp             w0, NULL
    // 0xe5e0d8: b.eq            #0xe5e1f0
    // 0xe5e0dc: ldur            x3, [fp, #-0x68]
    // 0xe5e0e0: LoadField: r4 = r3->field_3f
    //     0xe5e0e0: ldur            w4, [x3, #0x3f]
    // 0xe5e0e4: DecompressPointer r4
    //     0xe5e0e4: add             x4, x4, HEAP, lsl #32
    // 0xe5e0e8: mov             x2, x4
    // 0xe5e0ec: stur            x4, [fp, #-0x70]
    // 0xe5e0f0: r1 = <DarknetMsg>
    //     0xe5e0f0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30878] TypeArguments: <DarknetMsg>
    //     0xe5e0f4: ldr             x1, [x1, #0x878]
    // 0xe5e0f8: r0 = _GrowableList._ofGrowableList()
    //     0xe5e0f8: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xe5e0fc: ldur            x2, [fp, #-0x78]
    // 0xe5e100: r1 = Null
    //     0xe5e100: mov             x1, NULL
    // 0xe5e104: stur            x0, [fp, #-0x70]
    // 0xe5e108: r0 = DarknetMsg.fromJson()
    //     0xe5e108: bl              #0xe5e200  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::DarknetMsg.fromJson
    // 0xe5e10c: mov             x2, x0
    // 0xe5e110: ldur            x0, [fp, #-0x70]
    // 0xe5e114: stur            x2, [fp, #-0x90]
    // 0xe5e118: LoadField: r3 = r0->field_b
    //     0xe5e118: ldur            w3, [x0, #0xb]
    // 0xe5e11c: stur            x3, [fp, #-0x88]
    // 0xe5e120: LoadField: r1 = r0->field_f
    //     0xe5e120: ldur            w1, [x0, #0xf]
    // 0xe5e124: DecompressPointer r1
    //     0xe5e124: add             x1, x1, HEAP, lsl #32
    // 0xe5e128: LoadField: r4 = r1->field_b
    //     0xe5e128: ldur            w4, [x1, #0xb]
    // 0xe5e12c: r5 = LoadInt32Instr(r3)
    //     0xe5e12c: sbfx            x5, x3, #1, #0x1f
    // 0xe5e130: stur            x5, [fp, #-0x80]
    // 0xe5e134: r1 = LoadInt32Instr(r4)
    //     0xe5e134: sbfx            x1, x4, #1, #0x1f
    // 0xe5e138: cmp             x5, x1
    // 0xe5e13c: b.ne            #0xe5e148
    // 0xe5e140: mov             x1, x0
    // 0xe5e144: r0 = _growToNextCapacity()
    //     0xe5e144: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe5e148: ldur            x4, [fp, #-0x68]
    // 0xe5e14c: ldur            x2, [fp, #-0x70]
    // 0xe5e150: ldur            x3, [fp, #-0x80]
    // 0xe5e154: add             x0, x3, #1
    // 0xe5e158: lsl             x1, x0, #1
    // 0xe5e15c: StoreField: r2->field_b = r1
    //     0xe5e15c: stur            w1, [x2, #0xb]
    // 0xe5e160: LoadField: r1 = r2->field_f
    //     0xe5e160: ldur            w1, [x2, #0xf]
    // 0xe5e164: DecompressPointer r1
    //     0xe5e164: add             x1, x1, HEAP, lsl #32
    // 0xe5e168: ldur            x0, [fp, #-0x90]
    // 0xe5e16c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe5e16c: add             x25, x1, x3, lsl #2
    //     0xe5e170: add             x25, x25, #0xf
    //     0xe5e174: str             w0, [x25]
    //     0xe5e178: tbz             w0, #0, #0xe5e194
    //     0xe5e17c: ldurb           w16, [x1, #-1]
    //     0xe5e180: ldurb           w17, [x0, #-1]
    //     0xe5e184: and             x16, x17, x16, lsr #2
    //     0xe5e188: tst             x16, HEAP, lsr #32
    //     0xe5e18c: b.eq            #0xe5e194
    //     0xe5e190: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe5e194: mov             x0, x2
    // 0xe5e198: StoreField: r4->field_3f = r0
    //     0xe5e198: stur            w0, [x4, #0x3f]
    //     0xe5e19c: ldurb           w16, [x4, #-1]
    //     0xe5e1a0: ldurb           w17, [x0, #-1]
    //     0xe5e1a4: and             x16, x17, x16, lsr #2
    //     0xe5e1a8: tst             x16, HEAP, lsr #32
    //     0xe5e1ac: b.eq            #0xe5e1b4
    //     0xe5e1b0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe5e1b4: mov             x1, x4
    // 0xe5e1b8: r0 = _notify()
    //     0xe5e1b8: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0xe5e1bc: b               #0xe5e1f0
    // 0xe5e1c0: sub             SP, fp, #0xa0
    // 0xe5e1c4: stur            x0, [fp, #-0x68]
    // 0xe5e1c8: r1 = Null
    //     0xe5e1c8: mov             x1, NULL
    // 0xe5e1cc: r2 = 4
    //     0xe5e1cc: movz            x2, #0x4
    // 0xe5e1d0: r0 = AllocateArray()
    //     0xe5e1d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5e1d4: r16 = "darknet restock error: "
    //     0xe5e1d4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30880] "darknet restock error: "
    //     0xe5e1d8: ldr             x16, [x16, #0x880]
    // 0xe5e1dc: StoreField: r0->field_f = r16
    //     0xe5e1dc: stur            w16, [x0, #0xf]
    // 0xe5e1e0: ldur            x1, [fp, #-0x68]
    // 0xe5e1e4: StoreField: r0->field_13 = r1
    //     0xe5e1e4: stur            w1, [x0, #0x13]
    // 0xe5e1e8: str             x0, [SP]
    // 0xe5e1ec: r0 = _interpolate()
    //     0xe5e1ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5e1f0: r0 = Null
    //     0xe5e1f0: mov             x0, NULL
    // 0xe5e1f4: r0 = ReturnAsyncNotFuture()
    //     0xe5e1f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5e1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e1f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e1fc: b               #0xe5e00c
  }
  _ refreshTargets(/* No info */) async {
    // ** addr: 0xe5e6dc, size: 0xb4
    // 0xe5e6dc: EnterFrame
    //     0xe5e6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e6e0: mov             fp, SP
    // 0xe5e6e4: AllocStack(0x70)
    //     0xe5e6e4: sub             SP, SP, #0x70
    // 0xe5e6e8: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x60 */)
    //     0xe5e6e8: stur            NULL, [fp, #-8]
    //     0xe5e6ec: stur            x1, [fp, #-0x60]
    // 0xe5e6f0: CheckStackOverflow
    //     0xe5e6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e6f4: cmp             SP, x16
    //     0xe5e6f8: b.ls            #0xe5e788
    // 0xe5e6fc: InitAsync() -> Future<void?>
    //     0xe5e6fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe5e700: bl              #0xac251c  ; InitAsyncStub
    // 0xe5e704: ldur            x0, [fp, #-0x60]
    // 0xe5e708: LoadField: r1 = r0->field_23
    //     0xe5e708: ldur            w1, [x0, #0x23]
    // 0xe5e70c: DecompressPointer r1
    //     0xe5e70c: add             x1, x1, HEAP, lsl #32
    // 0xe5e710: r0 = getTargets()
    //     0xe5e710: bl              #0xe5e790  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::getTargets
    // 0xe5e714: mov             x1, x0
    // 0xe5e718: stur            x1, [fp, #-0x68]
    // 0xe5e71c: r0 = Await()
    //     0xe5e71c: bl              #0xac22d8  ; AwaitStub
    // 0xe5e720: ldur            x3, [fp, #-0x60]
    // 0xe5e724: StoreField: r3->field_43 = r0
    //     0xe5e724: stur            w0, [x3, #0x43]
    //     0xe5e728: ldurb           w16, [x3, #-1]
    //     0xe5e72c: ldurb           w17, [x0, #-1]
    //     0xe5e730: and             x16, x17, x16, lsr #2
    //     0xe5e734: tst             x16, HEAP, lsr #32
    //     0xe5e738: b.eq            #0xe5e740
    //     0xe5e73c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe5e740: b               #0xe5e778
    // 0xe5e744: sub             SP, fp, #0x70
    // 0xe5e748: ldur            x3, [fp, #-0x60]
    // 0xe5e74c: stur            x0, [fp, #-0x68]
    // 0xe5e750: r1 = Null
    //     0xe5e750: mov             x1, NULL
    // 0xe5e754: r2 = 4
    //     0xe5e754: movz            x2, #0x4
    // 0xe5e758: r0 = AllocateArray()
    //     0xe5e758: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5e75c: r16 = "darknet refreshTargets error: "
    //     0xe5e75c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30930] "darknet refreshTargets error: "
    //     0xe5e760: ldr             x16, [x16, #0x930]
    // 0xe5e764: StoreField: r0->field_f = r16
    //     0xe5e764: stur            w16, [x0, #0xf]
    // 0xe5e768: ldur            x1, [fp, #-0x68]
    // 0xe5e76c: StoreField: r0->field_13 = r1
    //     0xe5e76c: stur            w1, [x0, #0x13]
    // 0xe5e770: str             x0, [SP]
    // 0xe5e774: r0 = _interpolate()
    //     0xe5e774: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5e778: ldur            x1, [fp, #-0x60]
    // 0xe5e77c: r0 = _notify()
    //     0xe5e77c: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0xe5e780: r0 = Null
    //     0xe5e780: mov             x0, NULL
    // 0xe5e784: r0 = ReturnAsyncNotFuture()
    //     0xe5e784: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5e788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e78c: b               #0xe5e6fc
  }
  _ refreshRoster(/* No info */) async {
    // ** addr: 0xe5ebc0, size: 0xc4
    // 0xe5ebc0: EnterFrame
    //     0xe5ebc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ebc4: mov             fp, SP
    // 0xe5ebc8: AllocStack(0x70)
    //     0xe5ebc8: sub             SP, SP, #0x70
    // 0xe5ebcc: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x60 */)
    //     0xe5ebcc: stur            NULL, [fp, #-8]
    //     0xe5ebd0: stur            x1, [fp, #-0x60]
    // 0xe5ebd4: CheckStackOverflow
    //     0xe5ebd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ebd8: cmp             SP, x16
    //     0xe5ebdc: b.ls            #0xe5ec7c
    // 0xe5ebe0: InitAsync() -> Future<void?>
    //     0xe5ebe0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe5ebe4: bl              #0xac251c  ; InitAsyncStub
    // 0xe5ebe8: ldur            x0, [fp, #-0x60]
    // 0xe5ebec: LoadField: r1 = r0->field_23
    //     0xe5ebec: ldur            w1, [x0, #0x23]
    // 0xe5ebf0: DecompressPointer r1
    //     0xe5ebf0: add             x1, x1, HEAP, lsl #32
    // 0xe5ebf4: r0 = getRoster()
    //     0xe5ebf4: bl              #0xe5edd0  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::getRoster
    // 0xe5ebf8: mov             x1, x0
    // 0xe5ebfc: stur            x1, [fp, #-0x68]
    // 0xe5ec00: r0 = Await()
    //     0xe5ec00: bl              #0xac22d8  ; AwaitStub
    // 0xe5ec04: ldur            x3, [fp, #-0x60]
    // 0xe5ec08: StoreField: r3->field_4b = r0
    //     0xe5ec08: stur            w0, [x3, #0x4b]
    //     0xe5ec0c: ldurb           w16, [x3, #-1]
    //     0xe5ec10: ldurb           w17, [x0, #-1]
    //     0xe5ec14: and             x16, x17, x16, lsr #2
    //     0xe5ec18: tst             x16, HEAP, lsr #32
    //     0xe5ec1c: b.eq            #0xe5ec24
    //     0xe5ec20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe5ec24: b               #0xe5ec6c
    // 0xe5ec28: sub             SP, fp, #0x70
    // 0xe5ec2c: ldur            x3, [fp, #-0x60]
    // 0xe5ec30: stur            x0, [fp, #-0x68]
    // 0xe5ec34: r1 = Null
    //     0xe5ec34: mov             x1, NULL
    // 0xe5ec38: r2 = 4
    //     0xe5ec38: movz            x2, #0x4
    // 0xe5ec3c: r0 = AllocateArray()
    //     0xe5ec3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5ec40: r16 = "darknet refreshRoster error: "
    //     0xe5ec40: add             x16, PP, #0x30, lsl #12  ; [pp+0x309d8] "darknet refreshRoster error: "
    //     0xe5ec44: ldr             x16, [x16, #0x9d8]
    // 0xe5ec48: StoreField: r0->field_f = r16
    //     0xe5ec48: stur            w16, [x0, #0xf]
    // 0xe5ec4c: ldur            x2, [fp, #-0x68]
    // 0xe5ec50: StoreField: r0->field_13 = r2
    //     0xe5ec50: stur            w2, [x0, #0x13]
    // 0xe5ec54: str             x0, [SP]
    // 0xe5ec58: r0 = _interpolate()
    //     0xe5ec58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5ec5c: ldur            x1, [fp, #-0x60]
    // 0xe5ec60: ldur            x2, [fp, #-0x68]
    // 0xe5ec64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5ec64: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5ec68: r0 = _handleActionError()
    //     0xe5ec68: bl              #0xe5ec84  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_handleActionError
    // 0xe5ec6c: ldur            x1, [fp, #-0x60]
    // 0xe5ec70: r0 = _notify()
    //     0xe5ec70: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0xe5ec74: r0 = Null
    //     0xe5ec74: mov             x0, NULL
    // 0xe5ec78: r0 = ReturnAsyncNotFuture()
    //     0xe5ec78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5ec7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ec7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ec80: b               #0xe5ebe0
  }
  _ _handleActionError(/* No info */) {
    // ** addr: 0xe5ec84, size: 0x14c
    // 0xe5ec84: EnterFrame
    //     0xe5ec84: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ec88: mov             fp, SP
    // 0xe5ec8c: AllocStack(0x40)
    //     0xe5ec8c: sub             SP, SP, #0x40
    // 0xe5ec90: SetupParameters(DarknetNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic onRetry = Null /* r4, fp-0x8 */})
    //     0xe5ec90: mov             x3, x1
    //     0xe5ec94: mov             x0, x2
    //     0xe5ec98: stur            x1, [fp, #-0x10]
    //     0xe5ec9c: stur            x2, [fp, #-0x18]
    //     0xe5eca0: ldur            w1, [x4, #0x13]
    //     0xe5eca4: ldur            w2, [x4, #0x1f]
    //     0xe5eca8: add             x2, x2, HEAP, lsl #32
    //     0xe5ecac: add             x16, PP, #0x24, lsl #12  ; [pp+0x24090] "onRetry"
    //     0xe5ecb0: ldr             x16, [x16, #0x90]
    //     0xe5ecb4: cmp             w2, w16
    //     0xe5ecb8: b.ne            #0xe5ecd8
    //     0xe5ecbc: ldur            w2, [x4, #0x23]
    //     0xe5ecc0: add             x2, x2, HEAP, lsl #32
    //     0xe5ecc4: sub             w4, w1, w2
    //     0xe5ecc8: add             x1, fp, w4, sxtw #2
    //     0xe5eccc: ldr             x1, [x1, #8]
    //     0xe5ecd0: mov             x4, x1
    //     0xe5ecd4: b               #0xe5ecdc
    //     0xe5ecd8: mov             x4, NULL
    //     0xe5ecdc: stur            x4, [fp, #-8]
    // 0xe5ece0: CheckStackOverflow
    //     0xe5ece0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ece4: cmp             SP, x16
    //     0xe5ece8: b.ls            #0xe5edc4
    // 0xe5ecec: mov             x2, x0
    // 0xe5ecf0: r1 = Null
    //     0xe5ecf0: mov             x1, NULL
    // 0xe5ecf4: r0 = LlmError.from()
    //     0xe5ecf4: bl              #0xa8c594  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::LlmError.from
    // 0xe5ecf8: stur            x0, [fp, #-0x28]
    // 0xe5ecfc: LoadField: r3 = r0->field_7
    //     0xe5ecfc: ldur            w3, [x0, #7]
    // 0xe5ed00: DecompressPointer r3
    //     0xe5ed00: add             x3, x3, HEAP, lsl #32
    // 0xe5ed04: mov             x2, x3
    // 0xe5ed08: stur            x3, [fp, #-0x20]
    // 0xe5ed0c: r1 = _ConstSet len:5
    //     0xe5ed0c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24168] Set<String>(5)
    //     0xe5ed10: ldr             x1, [x1, #0x168]
    // 0xe5ed14: r0 = contains()
    //     0xe5ed14: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe5ed18: tbz             w0, #4, #0xe5ed30
    // 0xe5ed1c: ldur            x2, [fp, #-0x20]
    // 0xe5ed20: r1 = _ConstSet len:9
    //     0xe5ed20: add             x1, PP, #0x30, lsl #12  ; [pp+0x309e0] Set<String>(9)
    //     0xe5ed24: ldr             x1, [x1, #0x9e0]
    // 0xe5ed28: r0 = contains()
    //     0xe5ed28: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe5ed2c: tbnz            w0, #4, #0xe5ed78
    // 0xe5ed30: ldur            x0, [fp, #-0x10]
    // 0xe5ed34: LoadField: r1 = r0->field_27
    //     0xe5ed34: ldur            w1, [x0, #0x27]
    // 0xe5ed38: DecompressPointer r1
    //     0xe5ed38: add             x1, x1, HEAP, lsl #32
    // 0xe5ed3c: cmp             w1, NULL
    // 0xe5ed40: b.eq            #0xe5edcc
    // 0xe5ed44: ldur            x16, [fp, #-0x28]
    // 0xe5ed48: stp             x16, x1, [SP, #8]
    // 0xe5ed4c: ldur            x16, [fp, #-8]
    // 0xe5ed50: str             x16, [SP]
    // 0xe5ed54: mov             x0, x1
    // 0xe5ed58: ClosureCall
    //     0xe5ed58: add             x4, PP, #0x30, lsl #12  ; [pp+0x309e8] List(7) [0, 0x3, 0x3, 0x2, "onRetry", 0x2, Null]
    //     0xe5ed5c: ldr             x4, [x4, #0x9e8]
    //     0xe5ed60: ldur            x2, [x0, #0x1f]
    //     0xe5ed64: blr             x2
    // 0xe5ed68: r0 = Null
    //     0xe5ed68: mov             x0, NULL
    // 0xe5ed6c: LeaveFrame
    //     0xe5ed6c: mov             SP, fp
    //     0xe5ed70: ldp             fp, lr, [SP], #0x10
    // 0xe5ed74: ret
    //     0xe5ed74: ret             
    // 0xe5ed78: ldur            x0, [fp, #-0x10]
    // 0xe5ed7c: r16 = "连接中断，请重试"
    //     0xe5ed7c: add             x16, PP, #0x30, lsl #12  ; [pp+0x309f0] "连接中断，请重试"
    //     0xe5ed80: ldr             x16, [x16, #0x9f0]
    // 0xe5ed84: str             x16, [SP]
    // 0xe5ed88: ldur            x1, [fp, #-0x18]
    // 0xe5ed8c: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xe5ed8c: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0xe5ed90: r0 = apiErrorDetailMessage()
    //     0xe5ed90: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xe5ed94: ldur            x1, [fp, #-0x10]
    // 0xe5ed98: StoreField: r1->field_6f = r0
    //     0xe5ed98: stur            w0, [x1, #0x6f]
    //     0xe5ed9c: ldurb           w16, [x1, #-1]
    //     0xe5eda0: ldurb           w17, [x0, #-1]
    //     0xe5eda4: and             x16, x17, x16, lsr #2
    //     0xe5eda8: tst             x16, HEAP, lsr #32
    //     0xe5edac: b.eq            #0xe5edb4
    //     0xe5edb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe5edb4: r0 = Null
    //     0xe5edb4: mov             x0, NULL
    // 0xe5edb8: LeaveFrame
    //     0xe5edb8: mov             SP, fp
    //     0xe5edbc: ldp             fp, lr, [SP], #0x10
    // 0xe5edc0: ret
    //     0xe5edc0: ret             
    // 0xe5edc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5edc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5edc8: b               #0xe5ecec
    // 0xe5edcc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe5edcc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ refreshDossiers(/* No info */) async {
    // ** addr: 0xe5fb7c, size: 0x118
    // 0xe5fb7c: EnterFrame
    //     0xe5fb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5fb80: mov             fp, SP
    // 0xe5fb84: AllocStack(0x80)
    //     0xe5fb84: sub             SP, SP, #0x80
    // 0xe5fb88: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x68 */)
    //     0xe5fb88: stur            NULL, [fp, #-8]
    //     0xe5fb8c: stur            x1, [fp, #-0x68]
    // 0xe5fb90: CheckStackOverflow
    //     0xe5fb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5fb94: cmp             SP, x16
    //     0xe5fb98: b.ls            #0xe5fc8c
    // 0xe5fb9c: InitAsync() -> Future<void?>
    //     0xe5fb9c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe5fba0: bl              #0xac251c  ; InitAsyncStub
    // 0xe5fba4: ldur            x2, [fp, #-0x68]
    // 0xe5fba8: r0 = true
    //     0xe5fba8: add             x0, NULL, #0x20  ; true
    // 0xe5fbac: StoreField: r2->field_5f = r0
    //     0xe5fbac: stur            w0, [x2, #0x5f]
    // 0xe5fbb0: mov             x1, x2
    // 0xe5fbb4: r0 = _notify()
    //     0xe5fbb4: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0xe5fbb8: ldur            x0, [fp, #-0x68]
    // 0xe5fbbc: LoadField: r1 = r0->field_23
    //     0xe5fbbc: ldur            w1, [x0, #0x23]
    // 0xe5fbc0: DecompressPointer r1
    //     0xe5fbc0: add             x1, x1, HEAP, lsl #32
    // 0xe5fbc4: r0 = getDossiers()
    //     0xe5fbc4: bl              #0xe5fc94  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::getDossiers
    // 0xe5fbc8: mov             x1, x0
    // 0xe5fbcc: stur            x1, [fp, #-0x70]
    // 0xe5fbd0: r0 = Await()
    //     0xe5fbd0: bl              #0xac22d8  ; AwaitStub
    // 0xe5fbd4: ldur            x3, [fp, #-0x68]
    // 0xe5fbd8: StoreField: r3->field_47 = r0
    //     0xe5fbd8: stur            w0, [x3, #0x47]
    //     0xe5fbdc: ldurb           w16, [x3, #-1]
    //     0xe5fbe0: ldurb           w17, [x0, #-1]
    //     0xe5fbe4: and             x16, x17, x16, lsr #2
    //     0xe5fbe8: tst             x16, HEAP, lsr #32
    //     0xe5fbec: b.eq            #0xe5fbf4
    //     0xe5fbf0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe5fbf4: b               #0xe5fc38
    // 0xe5fbf8: sub             SP, fp, #0x80
    // 0xe5fbfc: ldur            x3, [fp, #-0x68]
    // 0xe5fc00: mov             x4, x0
    // 0xe5fc04: stur            x0, [fp, #-0x70]
    // 0xe5fc08: mov             x0, x1
    // 0xe5fc0c: stur            x1, [fp, #-0x78]
    // 0xe5fc10: r1 = Null
    //     0xe5fc10: mov             x1, NULL
    // 0xe5fc14: r2 = 4
    //     0xe5fc14: movz            x2, #0x4
    // 0xe5fc18: r0 = AllocateArray()
    //     0xe5fc18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5fc1c: r16 = "darknet refreshDossiers error: "
    //     0xe5fc1c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30bc0] "darknet refreshDossiers error: "
    //     0xe5fc20: ldr             x16, [x16, #0xbc0]
    // 0xe5fc24: StoreField: r0->field_f = r16
    //     0xe5fc24: stur            w16, [x0, #0xf]
    // 0xe5fc28: ldur            x1, [fp, #-0x70]
    // 0xe5fc2c: StoreField: r0->field_13 = r1
    //     0xe5fc2c: stur            w1, [x0, #0x13]
    // 0xe5fc30: str             x0, [SP]
    // 0xe5fc34: r0 = _interpolate()
    //     0xe5fc34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5fc38: ldur            x2, [fp, #-0x68]
    // 0xe5fc3c: r3 = false
    //     0xe5fc3c: add             x3, NULL, #0x30  ; false
    // 0xe5fc40: StoreField: r2->field_5f = r3
    //     0xe5fc40: stur            w3, [x2, #0x5f]
    // 0xe5fc44: mov             x1, x2
    // 0xe5fc48: r0 = _notify()
    //     0xe5fc48: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0xe5fc4c: r0 = Null
    //     0xe5fc4c: mov             x0, NULL
    // 0xe5fc50: r0 = ReturnAsyncNotFuture()
    //     0xe5fc50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5fc54: sub             SP, fp, #0x80
    // 0xe5fc58: ldur            x2, [fp, #-0x68]
    // 0xe5fc5c: r3 = false
    //     0xe5fc5c: add             x3, NULL, #0x30  ; false
    // 0xe5fc60: mov             x4, x0
    // 0xe5fc64: stur            x0, [fp, #-0x70]
    // 0xe5fc68: mov             x0, x1
    // 0xe5fc6c: stur            x1, [fp, #-0x78]
    // 0xe5fc70: StoreField: r2->field_5f = r3
    //     0xe5fc70: stur            w3, [x2, #0x5f]
    // 0xe5fc74: mov             x1, x2
    // 0xe5fc78: r0 = _notify()
    //     0xe5fc78: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0xe5fc7c: ldur            x0, [fp, #-0x70]
    // 0xe5fc80: ldur            x1, [fp, #-0x78]
    // 0xe5fc84: r0 = ReThrow()
    //     0xe5fc84: bl              #0x1a64e90  ; ReThrowStub
    // 0xe5fc88: brk             #0
    // 0xe5fc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5fc8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5fc90: b               #0xe5fb9c
  }
  _ DarknetNotifier(/* No info */) {
    // ** addr: 0xe60aec, size: 0x214
    // 0xe60aec: EnterFrame
    //     0xe60aec: stp             fp, lr, [SP, #-0x10]!
    //     0xe60af0: mov             fp, SP
    // 0xe60af4: AllocStack(0x30)
    //     0xe60af4: sub             SP, SP, #0x30
    // 0xe60af8: r6 = true
    //     0xe60af8: add             x6, NULL, #0x20  ; true
    // 0xe60afc: r4 = Instance_DarknetRoster
    //     0xe60afc: add             x4, PP, #0x30, lsl #12  ; [pp+0x30d90] Obj!DarknetRoster@151cd01
    //     0xe60b00: ldr             x4, [x4, #0xd90]
    // 0xe60b04: r0 = false
    //     0xe60b04: add             x0, NULL, #0x30  ; false
    // 0xe60b08: mov             x8, x1
    // 0xe60b0c: mov             x7, x2
    // 0xe60b10: stur            x1, [fp, #-8]
    // 0xe60b14: stur            x2, [fp, #-0x10]
    // 0xe60b18: stur            x3, [fp, #-0x18]
    // 0xe60b1c: stur            x5, [fp, #-0x20]
    // 0xe60b20: CheckStackOverflow
    //     0xe60b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe60b24: cmp             SP, x16
    //     0xe60b28: b.ls            #0xe60cf8
    // 0xe60b2c: StoreField: r8->field_2f = r6
    //     0xe60b2c: stur            w6, [x8, #0x2f]
    // 0xe60b30: StoreField: r8->field_4b = r4
    //     0xe60b30: stur            w4, [x8, #0x4b]
    // 0xe60b34: StoreField: r8->field_53 = r0
    //     0xe60b34: stur            w0, [x8, #0x53]
    // 0xe60b38: StoreField: r8->field_57 = r0
    //     0xe60b38: stur            w0, [x8, #0x57]
    // 0xe60b3c: StoreField: r8->field_5b = r0
    //     0xe60b3c: stur            w0, [x8, #0x5b]
    // 0xe60b40: StoreField: r8->field_5f = r0
    //     0xe60b40: stur            w0, [x8, #0x5f]
    // 0xe60b44: StoreField: r8->field_63 = r0
    //     0xe60b44: stur            w0, [x8, #0x63]
    // 0xe60b48: StoreField: r8->field_67 = r0
    //     0xe60b48: stur            w0, [x8, #0x67]
    // 0xe60b4c: StoreField: r8->field_73 = r0
    //     0xe60b4c: stur            w0, [x8, #0x73]
    // 0xe60b50: r1 = <DarknetMsg>
    //     0xe60b50: add             x1, PP, #0x30, lsl #12  ; [pp+0x30878] TypeArguments: <DarknetMsg>
    //     0xe60b54: ldr             x1, [x1, #0x878]
    // 0xe60b58: r2 = 0
    //     0xe60b58: movz            x2, #0
    // 0xe60b5c: r0 = _GrowableList()
    //     0xe60b5c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe60b60: ldur            x3, [fp, #-8]
    // 0xe60b64: StoreField: r3->field_3b = r0
    //     0xe60b64: stur            w0, [x3, #0x3b]
    //     0xe60b68: ldurb           w16, [x3, #-1]
    //     0xe60b6c: ldurb           w17, [x0, #-1]
    //     0xe60b70: and             x16, x17, x16, lsr #2
    //     0xe60b74: tst             x16, HEAP, lsr #32
    //     0xe60b78: b.eq            #0xe60b80
    //     0xe60b7c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe60b80: r1 = <DarknetMsg>
    //     0xe60b80: add             x1, PP, #0x30, lsl #12  ; [pp+0x30878] TypeArguments: <DarknetMsg>
    //     0xe60b84: ldr             x1, [x1, #0x878]
    // 0xe60b88: r2 = 0
    //     0xe60b88: movz            x2, #0
    // 0xe60b8c: r0 = _GrowableList()
    //     0xe60b8c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe60b90: ldur            x3, [fp, #-8]
    // 0xe60b94: StoreField: r3->field_3f = r0
    //     0xe60b94: stur            w0, [x3, #0x3f]
    //     0xe60b98: ldurb           w16, [x3, #-1]
    //     0xe60b9c: ldurb           w17, [x0, #-1]
    //     0xe60ba0: and             x16, x17, x16, lsr #2
    //     0xe60ba4: tst             x16, HEAP, lsr #32
    //     0xe60ba8: b.eq            #0xe60bb0
    //     0xe60bac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe60bb0: r1 = <DarknetTarget>
    //     0xe60bb0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30980] TypeArguments: <DarknetTarget>
    //     0xe60bb4: ldr             x1, [x1, #0x980]
    // 0xe60bb8: r2 = 0
    //     0xe60bb8: movz            x2, #0
    // 0xe60bbc: r0 = _GrowableList()
    //     0xe60bbc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe60bc0: ldur            x3, [fp, #-8]
    // 0xe60bc4: StoreField: r3->field_43 = r0
    //     0xe60bc4: stur            w0, [x3, #0x43]
    //     0xe60bc8: ldurb           w16, [x3, #-1]
    //     0xe60bcc: ldurb           w17, [x0, #-1]
    //     0xe60bd0: and             x16, x17, x16, lsr #2
    //     0xe60bd4: tst             x16, HEAP, lsr #32
    //     0xe60bd8: b.eq            #0xe60be0
    //     0xe60bdc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe60be0: r1 = <DarknetDossier>
    //     0xe60be0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c10] TypeArguments: <DarknetDossier>
    //     0xe60be4: ldr             x1, [x1, #0xc10]
    // 0xe60be8: r2 = 0
    //     0xe60be8: movz            x2, #0
    // 0xe60bec: r0 = _GrowableList()
    //     0xe60bec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe60bf0: ldur            x1, [fp, #-8]
    // 0xe60bf4: StoreField: r1->field_47 = r0
    //     0xe60bf4: stur            w0, [x1, #0x47]
    //     0xe60bf8: ldurb           w16, [x1, #-1]
    //     0xe60bfc: ldurb           w17, [x0, #-1]
    //     0xe60c00: and             x16, x17, x16, lsr #2
    //     0xe60c04: tst             x16, HEAP, lsr #32
    //     0xe60c08: b.eq            #0xe60c10
    //     0xe60c0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe60c10: r16 = <String, List<DarknetMsg>>
    //     0xe60c10: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d98] TypeArguments: <String, List<DarknetMsg>>
    //     0xe60c14: ldr             x16, [x16, #0xd98]
    // 0xe60c18: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe60c1c: stp             lr, x16, [SP]
    // 0xe60c20: r0 = Map._fromLiteral()
    //     0xe60c20: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe60c24: ldur            x1, [fp, #-8]
    // 0xe60c28: StoreField: r1->field_4f = r0
    //     0xe60c28: stur            w0, [x1, #0x4f]
    //     0xe60c2c: ldurb           w16, [x1, #-1]
    //     0xe60c30: ldurb           w17, [x0, #-1]
    //     0xe60c34: and             x16, x17, x16, lsr #2
    //     0xe60c38: tst             x16, HEAP, lsr #32
    //     0xe60c3c: b.eq            #0xe60c44
    //     0xe60c40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe60c44: ldur            x0, [fp, #-0x18]
    // 0xe60c48: StoreField: r1->field_27 = r0
    //     0xe60c48: stur            w0, [x1, #0x27]
    //     0xe60c4c: ldurb           w16, [x1, #-1]
    //     0xe60c50: ldurb           w17, [x0, #-1]
    //     0xe60c54: and             x16, x17, x16, lsr #2
    //     0xe60c58: tst             x16, HEAP, lsr #32
    //     0xe60c5c: b.eq            #0xe60c64
    //     0xe60c60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe60c64: r0 = DarknetApiService()
    //     0xe60c64: bl              #0xe60d00  ; AllocateDarknetApiServiceStub -> DarknetApiService (size=0x10)
    // 0xe60c68: mov             x1, x0
    // 0xe60c6c: ldur            x0, [fp, #-0x10]
    // 0xe60c70: StoreField: r1->field_7 = r0
    //     0xe60c70: stur            w0, [x1, #7]
    // 0xe60c74: ldur            x0, [fp, #-0x20]
    // 0xe60c78: StoreField: r1->field_b = r0
    //     0xe60c78: stur            w0, [x1, #0xb]
    // 0xe60c7c: mov             x0, x1
    // 0xe60c80: ldur            x1, [fp, #-8]
    // 0xe60c84: StoreField: r1->field_23 = r0
    //     0xe60c84: stur            w0, [x1, #0x23]
    //     0xe60c88: ldurb           w16, [x1, #-1]
    //     0xe60c8c: ldurb           w17, [x0, #-1]
    //     0xe60c90: and             x16, x17, x16, lsr #2
    //     0xe60c94: tst             x16, HEAP, lsr #32
    //     0xe60c98: b.eq            #0xe60ca0
    //     0xe60c9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe60ca0: StoreField: r1->field_7 = rZR
    //     0xe60ca0: stur            xzr, [x1, #7]
    // 0xe60ca4: StoreField: r1->field_13 = rZR
    //     0xe60ca4: stur            xzr, [x1, #0x13]
    // 0xe60ca8: StoreField: r1->field_1b = rZR
    //     0xe60ca8: stur            xzr, [x1, #0x1b]
    // 0xe60cac: r0 = LoadStaticField(0x4c4)
    //     0xe60cac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe60cb0: ldr             x0, [x0, #0x988]
    // 0xe60cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe60cb8: cmp             w0, w16
    // 0xe60cbc: b.ne            #0xe60cc8
    // 0xe60cc0: r2 = _emptyListeners
    //     0xe60cc0: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe60cc4: r0 = InitLateFinalStaticField()
    //     0xe60cc4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe60cc8: ldur            x1, [fp, #-8]
    // 0xe60ccc: StoreField: r1->field_f = r0
    //     0xe60ccc: stur            w0, [x1, #0xf]
    //     0xe60cd0: ldurb           w16, [x1, #-1]
    //     0xe60cd4: ldurb           w17, [x0, #-1]
    //     0xe60cd8: and             x16, x17, x16, lsr #2
    //     0xe60cdc: tst             x16, HEAP, lsr #32
    //     0xe60ce0: b.eq            #0xe60ce8
    //     0xe60ce4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe60ce8: r0 = Null
    //     0xe60ce8: mov             x0, NULL
    // 0xe60cec: LeaveFrame
    //     0xe60cec: mov             SP, fp
    //     0xe60cf0: ldp             fp, lr, [SP], #0x10
    // 0xe60cf4: ret
    //     0xe60cf4: ret             
    // 0xe60cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe60cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe60cfc: b               #0xe60b2c
  }
  _ loadInformantLine(/* No info */) async {
    // ** addr: 0x1044810, size: 0x108
    // 0x1044810: EnterFrame
    //     0x1044810: stp             fp, lr, [SP, #-0x10]!
    //     0x1044814: mov             fp, SP
    // 0x1044818: AllocStack(0xa0)
    //     0x1044818: sub             SP, SP, #0xa0
    // 0x104481c: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x104481c: stur            NULL, [fp, #-8]
    //     0x1044820: stur            x1, [fp, #-0x68]
    //     0x1044824: stur            x2, [fp, #-0x70]
    // 0x1044828: CheckStackOverflow
    //     0x1044828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104482c: cmp             SP, x16
    //     0x1044830: b.ls            #0x1044910
    // 0x1044834: InitAsync() -> Future<void?>
    //     0x1044834: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1044838: bl              #0xac251c  ; InitAsyncStub
    // 0x104483c: ldur            x0, [fp, #-0x68]
    // 0x1044840: LoadField: r1 = r0->field_23
    //     0x1044840: ldur            w1, [x0, #0x23]
    // 0x1044844: DecompressPointer r1
    //     0x1044844: add             x1, x1, HEAP, lsl #32
    // 0x1044848: ldur            x2, [fp, #-0x70]
    // 0x104484c: r0 = getInformantMessages()
    //     0x104484c: bl              #0x1044918  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::getInformantMessages
    // 0x1044850: mov             x1, x0
    // 0x1044854: stur            x1, [fp, #-0x78]
    // 0x1044858: r0 = Await()
    //     0x1044858: bl              #0xac22d8  ; AwaitStub
    // 0x104485c: mov             x2, x0
    // 0x1044860: stur            x2, [fp, #-0x88]
    // 0x1044864: LoadField: r3 = r2->field_f
    //     0x1044864: ldur            w3, [x2, #0xf]
    // 0x1044868: DecompressPointer r3
    //     0x1044868: add             x3, x3, HEAP, lsl #32
    // 0x104486c: ldur            x4, [fp, #-0x68]
    // 0x1044870: stur            x3, [fp, #-0x80]
    // 0x1044874: LoadField: r5 = r4->field_4f
    //     0x1044874: ldur            w5, [x4, #0x4f]
    // 0x1044878: DecompressPointer r5
    //     0x1044878: add             x5, x5, HEAP, lsl #32
    // 0x104487c: stur            x5, [fp, #-0x78]
    // 0x1044880: r0 = LoadClassIdInstr(r3)
    //     0x1044880: ldur            x0, [x3, #-1]
    //     0x1044884: ubfx            x0, x0, #0xc, #0x14
    // 0x1044888: mov             x1, x3
    // 0x104488c: r0 = GDT[cid_x0 + 0x1d6a7]()
    //     0x104488c: movz            x17, #0xd6a7
    //     0x1044890: movk            x17, #0x1, lsl #16
    //     0x1044894: add             lr, x0, x17
    //     0x1044898: ldr             lr, [x21, lr, lsl #3]
    //     0x104489c: blr             lr
    // 0x10448a0: stur            x0, [fp, #-0x98]
    // 0x10448a4: LoadField: r3 = r0->field_7
    //     0x10448a4: ldur            w3, [x0, #7]
    // 0x10448a8: DecompressPointer r3
    //     0x10448a8: add             x3, x3, HEAP, lsl #32
    // 0x10448ac: mov             x1, x3
    // 0x10448b0: mov             x2, x0
    // 0x10448b4: stur            x3, [fp, #-0x90]
    // 0x10448b8: r0 = _GrowableList.of()
    //     0x10448b8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10448bc: ldur            x1, [fp, #-0x78]
    // 0x10448c0: ldur            x2, [fp, #-0x70]
    // 0x10448c4: mov             x3, x0
    // 0x10448c8: r0 = []=()
    //     0x10448c8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10448cc: ldur            x1, [fp, #-0x68]
    // 0x10448d0: r0 = _notify()
    //     0x10448d0: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x10448d4: b               #0x1044908
    // 0x10448d8: sub             SP, fp, #0xa0
    // 0x10448dc: stur            x0, [fp, #-0x68]
    // 0x10448e0: r1 = Null
    //     0x10448e0: mov             x1, NULL
    // 0x10448e4: r2 = 4
    //     0x10448e4: movz            x2, #0x4
    // 0x10448e8: r0 = AllocateArray()
    //     0x10448e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10448ec: r16 = "darknet loadInformantLine error: "
    //     0x10448ec: add             x16, PP, #0x96, lsl #12  ; [pp+0x96328] "darknet loadInformantLine error: "
    //     0x10448f0: ldr             x16, [x16, #0x328]
    // 0x10448f4: StoreField: r0->field_f = r16
    //     0x10448f4: stur            w16, [x0, #0xf]
    // 0x10448f8: ldur            x1, [fp, #-0x68]
    // 0x10448fc: StoreField: r0->field_13 = r1
    //     0x10448fc: stur            w1, [x0, #0x13]
    // 0x1044900: str             x0, [SP]
    // 0x1044904: r0 = _interpolate()
    //     0x1044904: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1044908: r0 = Null
    //     0x1044908: mov             x0, NULL
    // 0x104490c: r0 = ReturnAsyncNotFuture()
    //     0x104490c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1044910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1044914: b               #0x1044834
  }
  _ loadDossierDetail(/* No info */) async {
    // ** addr: 0x14d6a80, size: 0xd4
    // 0x14d6a80: EnterFrame
    //     0x14d6a80: stp             fp, lr, [SP, #-0x10]!
    //     0x14d6a84: mov             fp, SP
    // 0x14d6a88: AllocStack(0x80)
    //     0x14d6a88: sub             SP, SP, #0x80
    // 0x14d6a8c: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x14d6a8c: stur            NULL, [fp, #-8]
    //     0x14d6a90: stur            x1, [fp, #-0x68]
    //     0x14d6a94: stur            x2, [fp, #-0x70]
    // 0x14d6a98: CheckStackOverflow
    //     0x14d6a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d6a9c: cmp             SP, x16
    //     0x14d6aa0: b.ls            #0x14d6b4c
    // 0x14d6aa4: InitAsync() -> Future<DarknetDossier?>
    //     0x14d6aa4: add             x0, PP, #0x78, lsl #12  ; [pp+0x78428] TypeArguments: <DarknetDossier?>
    //     0x14d6aa8: ldr             x0, [x0, #0x428]
    //     0x14d6aac: bl              #0xac251c  ; InitAsyncStub
    // 0x14d6ab0: ldur            x0, [fp, #-0x68]
    // 0x14d6ab4: LoadField: r1 = r0->field_23
    //     0x14d6ab4: ldur            w1, [x0, #0x23]
    // 0x14d6ab8: DecompressPointer r1
    //     0x14d6ab8: add             x1, x1, HEAP, lsl #32
    // 0x14d6abc: ldur            x2, [fp, #-0x70]
    // 0x14d6ac0: r0 = getDossier()
    //     0x14d6ac0: bl              #0x14d6b54  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::getDossier
    // 0x14d6ac4: mov             x1, x0
    // 0x14d6ac8: stur            x1, [fp, #-0x78]
    // 0x14d6acc: r0 = Await()
    //     0x14d6acc: bl              #0xac22d8  ; AwaitStub
    // 0x14d6ad0: r0 = ReturnAsync()
    //     0x14d6ad0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x14d6ad4: sub             SP, fp, #0x80
    // 0x14d6ad8: ldur            x3, [fp, #-0x68]
    // 0x14d6adc: stur            x0, [fp, #-0x70]
    // 0x14d6ae0: r1 = Null
    //     0x14d6ae0: mov             x1, NULL
    // 0x14d6ae4: r2 = 4
    //     0x14d6ae4: movz            x2, #0x4
    // 0x14d6ae8: r0 = AllocateArray()
    //     0x14d6ae8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d6aec: r16 = "darknet loadDossierDetail error: "
    //     0x14d6aec: add             x16, PP, #0x78, lsl #12  ; [pp+0x78698] "darknet loadDossierDetail error: "
    //     0x14d6af0: ldr             x16, [x16, #0x698]
    // 0x14d6af4: StoreField: r0->field_f = r16
    //     0x14d6af4: stur            w16, [x0, #0xf]
    // 0x14d6af8: ldur            x1, [fp, #-0x70]
    // 0x14d6afc: StoreField: r0->field_13 = r1
    //     0x14d6afc: stur            w1, [x0, #0x13]
    // 0x14d6b00: str             x0, [SP]
    // 0x14d6b04: r0 = _interpolate()
    //     0x14d6b04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d6b08: r16 = "档案读取失败"
    //     0x14d6b08: add             x16, PP, #0x78, lsl #12  ; [pp+0x786a0] "档案读取失败"
    //     0x14d6b0c: ldr             x16, [x16, #0x6a0]
    // 0x14d6b10: str             x16, [SP]
    // 0x14d6b14: ldur            x1, [fp, #-0x70]
    // 0x14d6b18: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x14d6b18: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x14d6b1c: r0 = apiErrorDetailMessage()
    //     0x14d6b1c: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x14d6b20: ldur            x1, [fp, #-0x68]
    // 0x14d6b24: StoreField: r1->field_6f = r0
    //     0x14d6b24: stur            w0, [x1, #0x6f]
    //     0x14d6b28: ldurb           w16, [x1, #-1]
    //     0x14d6b2c: ldurb           w17, [x0, #-1]
    //     0x14d6b30: and             x16, x17, x16, lsr #2
    //     0x14d6b34: tst             x16, HEAP, lsr #32
    //     0x14d6b38: b.eq            #0x14d6b40
    //     0x14d6b3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14d6b40: r0 = _notify()
    //     0x14d6b40: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14d6b44: r0 = Null
    //     0x14d6b44: mov             x0, NULL
    // 0x14d6b48: r0 = ReturnAsyncNotFuture()
    //     0x14d6b48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d6b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d6b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d6b50: b               #0x14d6aa4
  }
  _ setCodename(/* No info */) async {
    // ** addr: 0x14da44c, size: 0x1e8
    // 0x14da44c: EnterFrame
    //     0x14da44c: stp             fp, lr, [SP, #-0x10]!
    //     0x14da450: mov             fp, SP
    // 0x14da454: AllocStack(0xa8)
    //     0x14da454: sub             SP, SP, #0xa8
    // 0x14da458: SetupParameters(DarknetNotifier this /* r1 => r2, fp-0x88 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0x14da458: stur            NULL, [fp, #-8]
    //     0x14da45c: stur            x1, [fp, #-0x88]
    //     0x14da460: mov             x16, x2
    //     0x14da464: mov             x2, x1
    //     0x14da468: mov             x1, x16
    //     0x14da46c: stur            x1, [fp, #-0x90]
    // 0x14da470: CheckStackOverflow
    //     0x14da470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14da474: cmp             SP, x16
    //     0x14da478: b.ls            #0x14da62c
    // 0x14da47c: InitAsync() -> Future<bool>
    //     0x14da47c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x14da480: bl              #0xac251c  ; InitAsyncStub
    // 0x14da484: ldur            x1, [fp, #-0x90]
    // 0x14da488: r0 = trim()
    //     0x14da488: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14da48c: stur            x0, [fp, #-0x90]
    // 0x14da490: LoadField: r1 = r0->field_7
    //     0x14da490: ldur            w1, [x0, #7]
    // 0x14da494: cbz             w1, #0x14da4a8
    // 0x14da498: ldur            x2, [fp, #-0x88]
    // 0x14da49c: LoadField: r1 = r2->field_67
    //     0x14da49c: ldur            w1, [x2, #0x67]
    // 0x14da4a0: DecompressPointer r1
    //     0x14da4a0: add             x1, x1, HEAP, lsl #32
    // 0x14da4a4: tbnz            w1, #4, #0x14da4b0
    // 0x14da4a8: r0 = false
    //     0x14da4a8: add             x0, NULL, #0x30  ; false
    // 0x14da4ac: r0 = ReturnAsyncNotFuture()
    //     0x14da4ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14da4b0: r3 = true
    //     0x14da4b0: add             x3, NULL, #0x20  ; true
    // 0x14da4b4: StoreField: r2->field_67 = r3
    //     0x14da4b4: stur            w3, [x2, #0x67]
    // 0x14da4b8: StoreField: r2->field_6f = rNULL
    //     0x14da4b8: stur            NULL, [x2, #0x6f]
    // 0x14da4bc: mov             x1, x2
    // 0x14da4c0: r0 = _notify()
    //     0x14da4c0: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14da4c4: ldur            x0, [fp, #-0x88]
    // 0x14da4c8: LoadField: r1 = r0->field_23
    //     0x14da4c8: ldur            w1, [x0, #0x23]
    // 0x14da4cc: DecompressPointer r1
    //     0x14da4cc: add             x1, x1, HEAP, lsl #32
    // 0x14da4d0: ldur            x2, [fp, #-0x90]
    // 0x14da4d4: r0 = setCodename()
    //     0x14da4d4: bl              #0x14da8cc  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::setCodename
    // 0x14da4d8: mov             x1, x0
    // 0x14da4dc: stur            x1, [fp, #-0x98]
    // 0x14da4e0: r0 = Await()
    //     0x14da4e0: bl              #0xac22d8  ; AwaitStub
    // 0x14da4e4: r1 = LoadClassIdInstr(r0)
    //     0x14da4e4: ldur            x1, [x0, #-1]
    //     0x14da4e8: ubfx            x1, x1, #0xc, #0x14
    // 0x14da4ec: mov             x16, x0
    // 0x14da4f0: mov             x0, x1
    // 0x14da4f4: mov             x1, x16
    // 0x14da4f8: r2 = "net"
    //     0x14da4f8: add             x2, PP, #0x78, lsl #12  ; [pp+0x78218] "net"
    //     0x14da4fc: ldr             x2, [x2, #0x218]
    // 0x14da500: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14da500: add             lr, x0, #0x7a0
    //     0x14da504: ldr             lr, [x21, lr, lsl #3]
    //     0x14da508: blr             lr
    // 0x14da50c: mov             x3, x0
    // 0x14da510: r2 = Null
    //     0x14da510: mov             x2, NULL
    // 0x14da514: r1 = Null
    //     0x14da514: mov             x1, NULL
    // 0x14da518: stur            x3, [fp, #-0x98]
    // 0x14da51c: r8 = Map<String, dynamic>?
    //     0x14da51c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x14da520: ldr             x8, [x8, #0x280]
    // 0x14da524: r3 = Null
    //     0x14da524: add             x3, PP, #0x78, lsl #12  ; [pp+0x78220] Null
    //     0x14da528: ldr             x3, [x3, #0x220]
    // 0x14da52c: r0 = Map<String, dynamic>?()
    //     0x14da52c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x14da530: ldur            x1, [fp, #-0x88]
    // 0x14da534: ldur            x2, [fp, #-0x98]
    // 0x14da538: r0 = _applyState()
    //     0x14da538: bl              #0x14da634  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_applyState
    // 0x14da53c: ldur            x3, [fp, #-0x88]
    // 0x14da540: r4 = false
    //     0x14da540: add             x4, NULL, #0x30  ; false
    // 0x14da544: StoreField: r3->field_67 = r4
    //     0x14da544: stur            w4, [x3, #0x67]
    // 0x14da548: mov             x1, x3
    // 0x14da54c: r0 = _notify()
    //     0x14da54c: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14da550: r0 = true
    //     0x14da550: add             x0, NULL, #0x20  ; true
    // 0x14da554: r0 = ReturnAsyncNotFuture()
    //     0x14da554: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14da558: sub             SP, fp, #0xa8
    // 0x14da55c: ldur            x3, [fp, #-0x88]
    // 0x14da560: r4 = false
    //     0x14da560: add             x4, NULL, #0x30  ; false
    // 0x14da564: mov             x5, x0
    // 0x14da568: stur            x0, [fp, #-0x90]
    // 0x14da56c: mov             x0, x1
    // 0x14da570: stur            x1, [fp, #-0x98]
    // 0x14da574: r1 = Null
    //     0x14da574: mov             x1, NULL
    // 0x14da578: r2 = 4
    //     0x14da578: movz            x2, #0x4
    // 0x14da57c: r0 = AllocateArray()
    //     0x14da57c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14da580: r16 = "darknet setCodename error: "
    //     0x14da580: add             x16, PP, #0x78, lsl #12  ; [pp+0x78230] "darknet setCodename error: "
    //     0x14da584: ldr             x16, [x16, #0x230]
    // 0x14da588: StoreField: r0->field_f = r16
    //     0x14da588: stur            w16, [x0, #0xf]
    // 0x14da58c: ldur            x1, [fp, #-0x90]
    // 0x14da590: StoreField: r0->field_13 = r1
    //     0x14da590: stur            w1, [x0, #0x13]
    // 0x14da594: str             x0, [SP]
    // 0x14da598: r0 = _interpolate()
    //     0x14da598: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14da59c: stur            x0, [fp, #-0xa0]
    // 0x14da5a0: r16 = "没存上，检查网络后再试"
    //     0x14da5a0: add             x16, PP, #0x78, lsl #12  ; [pp+0x78238] "没存上，检查网络后再试"
    //     0x14da5a4: ldr             x16, [x16, #0x238]
    // 0x14da5a8: str             x16, [SP]
    // 0x14da5ac: ldur            x1, [fp, #-0x90]
    // 0x14da5b0: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x14da5b0: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x14da5b4: r0 = apiErrorDetailMessage()
    //     0x14da5b4: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x14da5b8: ldur            x2, [fp, #-0x88]
    // 0x14da5bc: StoreField: r2->field_6f = r0
    //     0x14da5bc: stur            w0, [x2, #0x6f]
    //     0x14da5c0: ldurb           w16, [x2, #-1]
    //     0x14da5c4: ldurb           w17, [x0, #-1]
    //     0x14da5c8: and             x16, x17, x16, lsr #2
    //     0x14da5cc: tst             x16, HEAP, lsr #32
    //     0x14da5d0: b.eq            #0x14da5d8
    //     0x14da5d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14da5d8: r0 = false
    //     0x14da5d8: add             x0, NULL, #0x30  ; false
    // 0x14da5dc: StoreField: r2->field_67 = r0
    //     0x14da5dc: stur            w0, [x2, #0x67]
    // 0x14da5e0: mov             x1, x2
    // 0x14da5e4: r0 = _notify()
    //     0x14da5e4: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14da5e8: r0 = false
    //     0x14da5e8: add             x0, NULL, #0x30  ; false
    // 0x14da5ec: r0 = ReturnAsyncNotFuture()
    //     0x14da5ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14da5f0: sub             SP, fp, #0xa8
    // 0x14da5f4: ldur            x2, [fp, #-0x88]
    // 0x14da5f8: r3 = false
    //     0x14da5f8: add             x3, NULL, #0x30  ; false
    // 0x14da5fc: mov             x4, x0
    // 0x14da600: stur            x0, [fp, #-0x90]
    // 0x14da604: mov             x0, x1
    // 0x14da608: stur            x1, [fp, #-0x98]
    // 0x14da60c: r3 = false
    //     0x14da60c: add             x3, NULL, #0x30  ; false
    // 0x14da610: StoreField: r2->field_67 = r3
    //     0x14da610: stur            w3, [x2, #0x67]
    // 0x14da614: mov             x1, x2
    // 0x14da618: r0 = _notify()
    //     0x14da618: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14da61c: ldur            x0, [fp, #-0x90]
    // 0x14da620: ldur            x1, [fp, #-0x98]
    // 0x14da624: r0 = ReThrow()
    //     0x14da624: bl              #0x1a64e90  ; ReThrowStub
    // 0x14da628: brk             #0
    // 0x14da62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14da62c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14da630: b               #0x14da47c
  }
  _ _applyState(/* No info */) {
    // ** addr: 0x14da634, size: 0x298
    // 0x14da634: EnterFrame
    //     0x14da634: stp             fp, lr, [SP, #-0x10]!
    //     0x14da638: mov             fp, SP
    // 0x14da63c: AllocStack(0xa8)
    //     0x14da63c: sub             SP, SP, #0xa8
    // 0x14da640: SetupParameters(DarknetNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x14da640: mov             x3, x1
    //     0x14da644: mov             x0, x2
    //     0x14da648: stur            x1, [fp, #-0x10]
    //     0x14da64c: stur            x2, [fp, #-0x18]
    // 0x14da650: CheckStackOverflow
    //     0x14da650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14da654: cmp             SP, x16
    //     0x14da658: b.ls            #0x14da8c4
    // 0x14da65c: cmp             w0, NULL
    // 0x14da660: b.ne            #0x14da674
    // 0x14da664: r0 = Null
    //     0x14da664: mov             x0, NULL
    // 0x14da668: LeaveFrame
    //     0x14da668: mov             SP, fp
    //     0x14da66c: ldp             fp, lr, [SP], #0x10
    // 0x14da670: ret
    //     0x14da670: ret             
    // 0x14da674: LoadField: r4 = r3->field_37
    //     0x14da674: ldur            w4, [x3, #0x37]
    // 0x14da678: DecompressPointer r4
    //     0x14da678: add             x4, x4, HEAP, lsl #32
    // 0x14da67c: mov             x2, x0
    // 0x14da680: stur            x4, [fp, #-8]
    // 0x14da684: r1 = Null
    //     0x14da684: mov             x1, NULL
    // 0x14da688: r0 = DarknetNetState.fromJson()
    //     0x14da688: bl              #0xe5c840  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetNetState::DarknetNetState.fromJson
    // 0x14da68c: mov             x4, x0
    // 0x14da690: ldur            x3, [fp, #-8]
    // 0x14da694: stur            x4, [fp, #-0x20]
    // 0x14da698: cmp             w3, NULL
    // 0x14da69c: b.eq            #0x14da88c
    // 0x14da6a0: ldur            x1, [fp, #-0x18]
    // 0x14da6a4: r0 = LoadClassIdInstr(r1)
    //     0x14da6a4: ldur            x0, [x1, #-1]
    //     0x14da6a8: ubfx            x0, x0, #0xc, #0x14
    // 0x14da6ac: r2 = "wallet_balance_cents"
    //     0x14da6ac: add             x2, PP, #0x30, lsl #12  ; [pp+0x30690] "wallet_balance_cents"
    //     0x14da6b0: ldr             x2, [x2, #0x690]
    // 0x14da6b4: r0 = GDT[cid_x0 + 0x17003]()
    //     0x14da6b4: movz            x17, #0x7003
    //     0x14da6b8: movk            x17, #0x1, lsl #16
    //     0x14da6bc: add             lr, x0, x17
    //     0x14da6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x14da6c4: blr             lr
    // 0x14da6c8: tbz             w0, #4, #0x14da880
    // 0x14da6cc: ldur            x0, [fp, #-8]
    // 0x14da6d0: ldur            x1, [fp, #-0x20]
    // 0x14da6d4: LoadField: r2 = r1->field_7
    //     0x14da6d4: ldur            w2, [x1, #7]
    // 0x14da6d8: DecompressPointer r2
    //     0x14da6d8: add             x2, x2, HEAP, lsl #32
    // 0x14da6dc: stur            x2, [fp, #-0x18]
    // 0x14da6e0: LoadField: r3 = r1->field_b
    //     0x14da6e0: ldur            w3, [x1, #0xb]
    // 0x14da6e4: DecompressPointer r3
    //     0x14da6e4: add             x3, x3, HEAP, lsl #32
    // 0x14da6e8: stur            x3, [fp, #-0xa8]
    // 0x14da6ec: LoadField: r4 = r1->field_f
    //     0x14da6ec: ldur            x4, [x1, #0xf]
    // 0x14da6f0: stur            x4, [fp, #-0xa0]
    // 0x14da6f4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x14da6f4: ldur            w5, [x1, #0x17]
    // 0x14da6f8: DecompressPointer r5
    //     0x14da6f8: add             x5, x5, HEAP, lsl #32
    // 0x14da6fc: stur            x5, [fp, #-0x98]
    // 0x14da700: LoadField: r6 = r1->field_1b
    //     0x14da700: ldur            x6, [x1, #0x1b]
    // 0x14da704: stur            x6, [fp, #-0x90]
    // 0x14da708: LoadField: r7 = r1->field_23
    //     0x14da708: ldur            x7, [x1, #0x23]
    // 0x14da70c: stur            x7, [fp, #-0x88]
    // 0x14da710: LoadField: r8 = r1->field_2b
    //     0x14da710: ldur            x8, [x1, #0x2b]
    // 0x14da714: stur            x8, [fp, #-0x80]
    // 0x14da718: LoadField: r9 = r1->field_33
    //     0x14da718: ldur            x9, [x1, #0x33]
    // 0x14da71c: stur            x9, [fp, #-0x78]
    // 0x14da720: LoadField: r10 = r1->field_3b
    //     0x14da720: ldur            x10, [x1, #0x3b]
    // 0x14da724: stur            x10, [fp, #-0x70]
    // 0x14da728: LoadField: r11 = r1->field_43
    //     0x14da728: ldur            x11, [x1, #0x43]
    // 0x14da72c: stur            x11, [fp, #-0x68]
    // 0x14da730: LoadField: r12 = r1->field_4b
    //     0x14da730: ldur            x12, [x1, #0x4b]
    // 0x14da734: stur            x12, [fp, #-0x60]
    // 0x14da738: LoadField: r13 = r1->field_53
    //     0x14da738: ldur            w13, [x1, #0x53]
    // 0x14da73c: DecompressPointer r13
    //     0x14da73c: add             x13, x13, HEAP, lsl #32
    // 0x14da740: stur            x13, [fp, #-0x58]
    // 0x14da744: LoadField: r14 = r0->field_57
    //     0x14da744: ldur            x14, [x0, #0x57]
    // 0x14da748: stur            x14, [fp, #-0x50]
    // 0x14da74c: LoadField: r19 = r1->field_5f
    //     0x14da74c: ldur            w19, [x1, #0x5f]
    // 0x14da750: DecompressPointer r19
    //     0x14da750: add             x19, x19, HEAP, lsl #32
    // 0x14da754: stur            x19, [fp, #-0x48]
    // 0x14da758: LoadField: r20 = r1->field_63
    //     0x14da758: ldur            w20, [x1, #0x63]
    // 0x14da75c: DecompressPointer r20
    //     0x14da75c: add             x20, x20, HEAP, lsl #32
    // 0x14da760: stur            x20, [fp, #-0x40]
    // 0x14da764: LoadField: r23 = r0->field_67
    //     0x14da764: ldur            w23, [x0, #0x67]
    // 0x14da768: DecompressPointer r23
    //     0x14da768: add             x23, x23, HEAP, lsl #32
    // 0x14da76c: stur            x23, [fp, #-0x38]
    // 0x14da770: LoadField: r24 = r1->field_6b
    //     0x14da770: ldur            w24, [x1, #0x6b]
    // 0x14da774: DecompressPointer r24
    //     0x14da774: add             x24, x24, HEAP, lsl #32
    // 0x14da778: LoadField: r25 = r24->field_7
    //     0x14da778: ldur            w25, [x24, #7]
    // 0x14da77c: cbnz            w25, #0x14da788
    // 0x14da780: LoadField: r24 = r0->field_6b
    //     0x14da780: ldur            w24, [x0, #0x6b]
    // 0x14da784: DecompressPointer r24
    //     0x14da784: add             x24, x24, HEAP, lsl #32
    // 0x14da788: stur            x24, [fp, #-0x30]
    // 0x14da78c: LoadField: r25 = r1->field_6f
    //     0x14da78c: ldur            w25, [x1, #0x6f]
    // 0x14da790: DecompressPointer r25
    //     0x14da790: add             x25, x25, HEAP, lsl #32
    // 0x14da794: LoadField: r2 = r25->field_b
    //     0x14da794: ldur            w2, [x25, #0xb]
    // 0x14da798: cbnz            w2, #0x14da7a8
    // 0x14da79c: LoadField: r2 = r0->field_6f
    //     0x14da79c: ldur            w2, [x0, #0x6f]
    // 0x14da7a0: DecompressPointer r2
    //     0x14da7a0: add             x2, x2, HEAP, lsl #32
    // 0x14da7a4: b               #0x14da7ac
    // 0x14da7a8: mov             x2, x25
    // 0x14da7ac: ldur            x0, [fp, #-0x10]
    // 0x14da7b0: stur            x2, [fp, #-0x28]
    // 0x14da7b4: LoadField: r25 = r1->field_73
    //     0x14da7b4: ldur            w25, [x1, #0x73]
    // 0x14da7b8: DecompressPointer r25
    //     0x14da7b8: add             x25, x25, HEAP, lsl #32
    // 0x14da7bc: stur            x25, [fp, #-8]
    // 0x14da7c0: r0 = DarknetNetState()
    //     0x14da7c0: bl              #0xe5d4b4  ; AllocateDarknetNetStateStub -> DarknetNetState (size=0x78)
    // 0x14da7c4: ldur            x2, [fp, #-0x18]
    // 0x14da7c8: StoreField: r0->field_7 = r2
    //     0x14da7c8: stur            w2, [x0, #7]
    // 0x14da7cc: ldur            x2, [fp, #-0xa8]
    // 0x14da7d0: StoreField: r0->field_b = r2
    //     0x14da7d0: stur            w2, [x0, #0xb]
    // 0x14da7d4: ldur            x2, [fp, #-0xa0]
    // 0x14da7d8: StoreField: r0->field_f = r2
    //     0x14da7d8: stur            x2, [x0, #0xf]
    // 0x14da7dc: ldur            x2, [fp, #-0x98]
    // 0x14da7e0: ArrayStore: r0[0] = r2  ; List_4
    //     0x14da7e0: stur            w2, [x0, #0x17]
    // 0x14da7e4: ldur            x2, [fp, #-0x90]
    // 0x14da7e8: StoreField: r0->field_1b = r2
    //     0x14da7e8: stur            x2, [x0, #0x1b]
    // 0x14da7ec: ldur            x2, [fp, #-0x88]
    // 0x14da7f0: StoreField: r0->field_23 = r2
    //     0x14da7f0: stur            x2, [x0, #0x23]
    // 0x14da7f4: ldur            x2, [fp, #-0x80]
    // 0x14da7f8: StoreField: r0->field_2b = r2
    //     0x14da7f8: stur            x2, [x0, #0x2b]
    // 0x14da7fc: ldur            x2, [fp, #-0x78]
    // 0x14da800: StoreField: r0->field_33 = r2
    //     0x14da800: stur            x2, [x0, #0x33]
    // 0x14da804: ldur            x2, [fp, #-0x70]
    // 0x14da808: StoreField: r0->field_3b = r2
    //     0x14da808: stur            x2, [x0, #0x3b]
    // 0x14da80c: ldur            x2, [fp, #-0x68]
    // 0x14da810: StoreField: r0->field_43 = r2
    //     0x14da810: stur            x2, [x0, #0x43]
    // 0x14da814: ldur            x2, [fp, #-0x60]
    // 0x14da818: StoreField: r0->field_4b = r2
    //     0x14da818: stur            x2, [x0, #0x4b]
    // 0x14da81c: ldur            x2, [fp, #-0x58]
    // 0x14da820: StoreField: r0->field_53 = r2
    //     0x14da820: stur            w2, [x0, #0x53]
    // 0x14da824: ldur            x2, [fp, #-0x50]
    // 0x14da828: StoreField: r0->field_57 = r2
    //     0x14da828: stur            x2, [x0, #0x57]
    // 0x14da82c: ldur            x2, [fp, #-0x48]
    // 0x14da830: StoreField: r0->field_5f = r2
    //     0x14da830: stur            w2, [x0, #0x5f]
    // 0x14da834: ldur            x2, [fp, #-0x40]
    // 0x14da838: StoreField: r0->field_63 = r2
    //     0x14da838: stur            w2, [x0, #0x63]
    // 0x14da83c: ldur            x2, [fp, #-0x38]
    // 0x14da840: StoreField: r0->field_67 = r2
    //     0x14da840: stur            w2, [x0, #0x67]
    // 0x14da844: ldur            x2, [fp, #-0x30]
    // 0x14da848: StoreField: r0->field_6b = r2
    //     0x14da848: stur            w2, [x0, #0x6b]
    // 0x14da84c: ldur            x2, [fp, #-0x28]
    // 0x14da850: StoreField: r0->field_6f = r2
    //     0x14da850: stur            w2, [x0, #0x6f]
    // 0x14da854: ldur            x2, [fp, #-8]
    // 0x14da858: StoreField: r0->field_73 = r2
    //     0x14da858: stur            w2, [x0, #0x73]
    // 0x14da85c: ldur            x2, [fp, #-0x10]
    // 0x14da860: StoreField: r2->field_37 = r0
    //     0x14da860: stur            w0, [x2, #0x37]
    //     0x14da864: ldurb           w16, [x2, #-1]
    //     0x14da868: ldurb           w17, [x0, #-1]
    //     0x14da86c: and             x16, x17, x16, lsr #2
    //     0x14da870: tst             x16, HEAP, lsr #32
    //     0x14da874: b.eq            #0x14da87c
    //     0x14da878: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14da87c: b               #0x14da8b4
    // 0x14da880: ldur            x2, [fp, #-0x10]
    // 0x14da884: ldur            x1, [fp, #-0x20]
    // 0x14da888: b               #0x14da894
    // 0x14da88c: ldur            x2, [fp, #-0x10]
    // 0x14da890: mov             x1, x4
    // 0x14da894: mov             x0, x1
    // 0x14da898: StoreField: r2->field_37 = r0
    //     0x14da898: stur            w0, [x2, #0x37]
    //     0x14da89c: ldurb           w16, [x2, #-1]
    //     0x14da8a0: ldurb           w17, [x0, #-1]
    //     0x14da8a4: and             x16, x17, x16, lsr #2
    //     0x14da8a8: tst             x16, HEAP, lsr #32
    //     0x14da8ac: b.eq            #0x14da8b4
    //     0x14da8b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14da8b4: r0 = Null
    //     0x14da8b4: mov             x0, NULL
    // 0x14da8b8: LeaveFrame
    //     0x14da8b8: mov             SP, fp
    //     0x14da8bc: ldp             fp, lr, [SP], #0x10
    // 0x14da8c0: ret
    //     0x14da8c0: ret             
    // 0x14da8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14da8c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14da8c8: b               #0x14da65c
  }
  _ messagesOf(/* No info */) {
    // ** addr: 0x14dc7ac, size: 0x78
    // 0x14dc7ac: EnterFrame
    //     0x14dc7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14dc7b0: mov             fp, SP
    // 0x14dc7b4: AllocStack(0x8)
    //     0x14dc7b4: sub             SP, SP, #8
    // 0x14dc7b8: CheckStackOverflow
    //     0x14dc7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dc7bc: cmp             SP, x16
    //     0x14dc7c0: b.ls            #0x14dc81c
    // 0x14dc7c4: LoadField: r0 = r1->field_4f
    //     0x14dc7c4: ldur            w0, [x1, #0x4f]
    // 0x14dc7c8: DecompressPointer r0
    //     0x14dc7c8: add             x0, x0, HEAP, lsl #32
    // 0x14dc7cc: mov             x1, x0
    // 0x14dc7d0: stur            x0, [fp, #-8]
    // 0x14dc7d4: r0 = _getValueOrData()
    //     0x14dc7d4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x14dc7d8: ldur            x1, [fp, #-8]
    // 0x14dc7dc: LoadField: r2 = r1->field_f
    //     0x14dc7dc: ldur            w2, [x1, #0xf]
    // 0x14dc7e0: DecompressPointer r2
    //     0x14dc7e0: add             x2, x2, HEAP, lsl #32
    // 0x14dc7e4: cmp             w2, w0
    // 0x14dc7e8: b.ne            #0x14dc7f4
    // 0x14dc7ec: r1 = Null
    //     0x14dc7ec: mov             x1, NULL
    // 0x14dc7f0: b               #0x14dc7f8
    // 0x14dc7f4: mov             x1, x0
    // 0x14dc7f8: cmp             w1, NULL
    // 0x14dc7fc: b.ne            #0x14dc80c
    // 0x14dc800: r0 = const []
    //     0x14dc800: add             x0, PP, #0x96, lsl #12  ; [pp+0x96160] List<DarknetMsg>(0)
    //     0x14dc804: ldr             x0, [x0, #0x160]
    // 0x14dc808: b               #0x14dc810
    // 0x14dc80c: mov             x0, x1
    // 0x14dc810: LeaveFrame
    //     0x14dc810: mov             SP, fp
    //     0x14dc814: ldp             fp, lr, [SP], #0x10
    // 0x14dc818: ret
    //     0x14dc818: ret             
    // 0x14dc81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dc81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dc820: b               #0x14dc7c4
  }
  _ isAsking(/* No info */) {
    // ** addr: 0x14dc824, size: 0x50
    // 0x14dc824: EnterFrame
    //     0x14dc824: stp             fp, lr, [SP, #-0x10]!
    //     0x14dc828: mov             fp, SP
    // 0x14dc82c: AllocStack(0x10)
    //     0x14dc82c: sub             SP, SP, #0x10
    // 0x14dc830: CheckStackOverflow
    //     0x14dc830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dc834: cmp             SP, x16
    //     0x14dc838: b.ls            #0x14dc86c
    // 0x14dc83c: LoadField: r0 = r1->field_6b
    //     0x14dc83c: ldur            w0, [x1, #0x6b]
    // 0x14dc840: DecompressPointer r0
    //     0x14dc840: add             x0, x0, HEAP, lsl #32
    // 0x14dc844: r1 = LoadClassIdInstr(r0)
    //     0x14dc844: ldur            x1, [x0, #-1]
    //     0x14dc848: ubfx            x1, x1, #0xc, #0x14
    // 0x14dc84c: stp             x2, x0, [SP]
    // 0x14dc850: mov             x0, x1
    // 0x14dc854: mov             lr, x0
    // 0x14dc858: ldr             lr, [x21, lr, lsl #3]
    // 0x14dc85c: blr             lr
    // 0x14dc860: LeaveFrame
    //     0x14dc860: mov             SP, fp
    //     0x14dc864: ldp             fp, lr, [SP], #0x10
    // 0x14dc868: ret
    //     0x14dc868: ret             
    // 0x14dc86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dc86c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dc870: b               #0x14dc83c
  }
  _ askInformant(/* No info */) async {
    // ** addr: 0x14dca48, size: 0x464
    // 0x14dca48: EnterFrame
    //     0x14dca48: stp             fp, lr, [SP, #-0x10]!
    //     0x14dca4c: mov             fp, SP
    // 0x14dca50: AllocStack(0xd0)
    //     0x14dca50: sub             SP, SP, #0xd0
    // 0x14dca54: SetupParameters(DarknetNotifier this /* r1 => r0, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, dynamic _ /* r3 => r1, fp-0xb0 */)
    //     0x14dca54: stur            NULL, [fp, #-8]
    //     0x14dca58: mov             x0, x1
    //     0x14dca5c: stur            x1, [fp, #-0xa0]
    //     0x14dca60: mov             x1, x3
    //     0x14dca64: stur            x2, [fp, #-0xa8]
    //     0x14dca68: stur            x3, [fp, #-0xb0]
    // 0x14dca6c: CheckStackOverflow
    //     0x14dca6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dca70: cmp             SP, x16
    //     0x14dca74: b.ls            #0x14dcea4
    // 0x14dca78: r1 = 3
    //     0x14dca78: movz            x1, #0x3
    // 0x14dca7c: r0 = AllocateContext()
    //     0x14dca7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14dca80: mov             x2, x0
    // 0x14dca84: ldur            x1, [fp, #-0xa0]
    // 0x14dca88: stur            x2, [fp, #-0xb8]
    // 0x14dca8c: StoreField: r2->field_f = r1
    //     0x14dca8c: stur            w1, [x2, #0xf]
    // 0x14dca90: ldur            x0, [fp, #-0xa8]
    // 0x14dca94: StoreField: r2->field_13 = r0
    //     0x14dca94: stur            w0, [x2, #0x13]
    // 0x14dca98: InitAsync() -> Future<String?>
    //     0x14dca98: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x14dca9c: bl              #0xac251c  ; InitAsyncStub
    // 0x14dcaa0: ldur            x1, [fp, #-0xb0]
    // 0x14dcaa4: r0 = trim()
    //     0x14dcaa4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14dcaa8: mov             x4, x0
    // 0x14dcaac: ldur            x3, [fp, #-0xb8]
    // 0x14dcab0: stur            x4, [fp, #-0xb0]
    // 0x14dcab4: ArrayStore: r3[0] = r0  ; List_4
    //     0x14dcab4: stur            w0, [x3, #0x17]
    //     0x14dcab8: ldurb           w16, [x3, #-1]
    //     0x14dcabc: ldurb           w17, [x0, #-1]
    //     0x14dcac0: and             x16, x17, x16, lsr #2
    //     0x14dcac4: tst             x16, HEAP, lsr #32
    //     0x14dcac8: b.eq            #0x14dcad0
    //     0x14dcacc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14dcad0: LoadField: r0 = r4->field_7
    //     0x14dcad0: ldur            w0, [x4, #7]
    // 0x14dcad4: cbz             w0, #0x14dcaec
    // 0x14dcad8: ldur            x5, [fp, #-0xa0]
    // 0x14dcadc: LoadField: r0 = r5->field_6b
    //     0x14dcadc: ldur            w0, [x5, #0x6b]
    // 0x14dcae0: DecompressPointer r0
    //     0x14dcae0: add             x0, x0, HEAP, lsl #32
    // 0x14dcae4: cmp             w0, NULL
    // 0x14dcae8: b.eq            #0x14dcaf4
    // 0x14dcaec: r0 = Null
    //     0x14dcaec: mov             x0, NULL
    // 0x14dcaf0: r0 = ReturnAsyncNotFuture()
    //     0x14dcaf0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14dcaf4: LoadField: r6 = r3->field_13
    //     0x14dcaf4: ldur            w6, [x3, #0x13]
    // 0x14dcaf8: DecompressPointer r6
    //     0x14dcaf8: add             x6, x6, HEAP, lsl #32
    // 0x14dcafc: mov             x0, x6
    // 0x14dcb00: stur            x6, [fp, #-0xa8]
    // 0x14dcb04: StoreField: r5->field_6b = r0
    //     0x14dcb04: stur            w0, [x5, #0x6b]
    //     0x14dcb08: ldurb           w16, [x5, #-1]
    //     0x14dcb0c: ldurb           w17, [x0, #-1]
    //     0x14dcb10: and             x16, x17, x16, lsr #2
    //     0x14dcb14: tst             x16, HEAP, lsr #32
    //     0x14dcb18: b.eq            #0x14dcb20
    //     0x14dcb1c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x14dcb20: StoreField: r5->field_6f = rNULL
    //     0x14dcb20: stur            NULL, [x5, #0x6f]
    // 0x14dcb24: r1 = Null
    //     0x14dcb24: mov             x1, NULL
    // 0x14dcb28: r2 = 4
    //     0x14dcb28: movz            x2, #0x4
    // 0x14dcb2c: r0 = AllocateArray()
    //     0x14dcb2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14dcb30: stur            x0, [fp, #-0xc0]
    // 0x14dcb34: r16 = "local-"
    //     0x14dcb34: add             x16, PP, #0x61, lsl #12  ; [pp+0x61530] "local-"
    //     0x14dcb38: ldr             x16, [x16, #0x530]
    // 0x14dcb3c: StoreField: r0->field_f = r16
    //     0x14dcb3c: stur            w16, [x0, #0xf]
    // 0x14dcb40: r0 = DateTime()
    //     0x14dcb40: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x14dcb44: mov             x1, x0
    // 0x14dcb48: r0 = false
    //     0x14dcb48: add             x0, NULL, #0x30  ; false
    // 0x14dcb4c: stur            x1, [fp, #-0xc8]
    // 0x14dcb50: StoreField: r1->field_7 = r0
    //     0x14dcb50: stur            w0, [x1, #7]
    // 0x14dcb54: r0 = _getCurrentMicros()
    //     0x14dcb54: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x14dcb58: r1 = LoadInt32Instr(r0)
    //     0x14dcb58: sbfx            x1, x0, #1, #0x1f
    //     0x14dcb5c: tbz             w0, #0, #0x14dcb64
    //     0x14dcb60: ldur            x1, [x0, #7]
    // 0x14dcb64: ldur            x2, [fp, #-0xc8]
    // 0x14dcb68: StoreField: r2->field_b = r1
    //     0x14dcb68: stur            x1, [x2, #0xb]
    // 0x14dcb6c: ldur            x1, [fp, #-0xc0]
    // 0x14dcb70: ArrayStore: r1[1] = r0  ; List_4
    //     0x14dcb70: add             x25, x1, #0x13
    //     0x14dcb74: str             w0, [x25]
    //     0x14dcb78: tbz             w0, #0, #0x14dcb94
    //     0x14dcb7c: ldurb           w16, [x1, #-1]
    //     0x14dcb80: ldurb           w17, [x0, #-1]
    //     0x14dcb84: and             x16, x17, x16, lsr #2
    //     0x14dcb88: tst             x16, HEAP, lsr #32
    //     0x14dcb8c: b.eq            #0x14dcb94
    //     0x14dcb90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14dcb94: ldur            x16, [fp, #-0xc0]
    // 0x14dcb98: str             x16, [SP]
    // 0x14dcb9c: r0 = _interpolate()
    //     0x14dcb9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14dcba0: ldur            x2, [fp, #-0xb8]
    // 0x14dcba4: LoadField: r0 = r2->field_13
    //     0x14dcba4: ldur            w0, [x2, #0x13]
    // 0x14dcba8: DecompressPointer r0
    //     0x14dcba8: add             x0, x0, HEAP, lsl #32
    // 0x14dcbac: stur            x0, [fp, #-0xc0]
    // 0x14dcbb0: r0 = DateTime()
    //     0x14dcbb0: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x14dcbb4: mov             x1, x0
    // 0x14dcbb8: r0 = false
    //     0x14dcbb8: add             x0, NULL, #0x30  ; false
    // 0x14dcbbc: stur            x1, [fp, #-0xc8]
    // 0x14dcbc0: StoreField: r1->field_7 = r0
    //     0x14dcbc0: stur            w0, [x1, #7]
    // 0x14dcbc4: r0 = _getCurrentMicros()
    //     0x14dcbc4: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x14dcbc8: r1 = LoadInt32Instr(r0)
    //     0x14dcbc8: sbfx            x1, x0, #1, #0x1f
    //     0x14dcbcc: tbz             w0, #0, #0x14dcbd4
    //     0x14dcbd0: ldur            x1, [x0, #7]
    // 0x14dcbd4: ldur            x0, [fp, #-0xc8]
    // 0x14dcbd8: StoreField: r0->field_b = r1
    //     0x14dcbd8: stur            x1, [x0, #0xb]
    // 0x14dcbdc: r0 = DarknetMsg()
    //     0x14dcbdc: bl              #0xe5e5b4  ; AllocateDarknetMsgStub -> DarknetMsg (size=0x18)
    // 0x14dcbe0: mov             x1, x0
    // 0x14dcbe4: ldur            x0, [fp, #-0xc0]
    // 0x14dcbe8: StoreField: r1->field_7 = r0
    //     0x14dcbe8: stur            w0, [x1, #7]
    // 0x14dcbec: r0 = "user"
    //     0x14dcbec: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x14dcbf0: ldr             x0, [x0, #0xe10]
    // 0x14dcbf4: StoreField: r1->field_b = r0
    //     0x14dcbf4: stur            w0, [x1, #0xb]
    // 0x14dcbf8: ldur            x0, [fp, #-0xb0]
    // 0x14dcbfc: StoreField: r1->field_f = r0
    //     0x14dcbfc: stur            w0, [x1, #0xf]
    // 0x14dcc00: r2 = _ConstMap len:0
    //     0x14dcc00: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x14dcc04: ldr             x2, [x2, #0x3c0]
    // 0x14dcc08: StoreField: r1->field_13 = r2
    //     0x14dcc08: stur            w2, [x1, #0x13]
    // 0x14dcc0c: mov             x3, x1
    // 0x14dcc10: ldur            x1, [fp, #-0xa0]
    // 0x14dcc14: ldur            x2, [fp, #-0xa8]
    // 0x14dcc18: r0 = _appendInformantMsg()
    //     0x14dcc18: bl              #0x14dd3cc  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_appendInformantMsg
    // 0x14dcc1c: ldur            x1, [fp, #-0xa0]
    // 0x14dcc20: r0 = _notify()
    //     0x14dcc20: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14dcc24: ldur            x4, [fp, #-0xa0]
    // 0x14dcc28: ldur            x0, [fp, #-0xb8]
    // 0x14dcc2c: LoadField: r1 = r4->field_23
    //     0x14dcc2c: ldur            w1, [x4, #0x23]
    // 0x14dcc30: DecompressPointer r1
    //     0x14dcc30: add             x1, x1, HEAP, lsl #32
    // 0x14dcc34: LoadField: r2 = r0->field_13
    //     0x14dcc34: ldur            w2, [x0, #0x13]
    // 0x14dcc38: DecompressPointer r2
    //     0x14dcc38: add             x2, x2, HEAP, lsl #32
    // 0x14dcc3c: ldur            x3, [fp, #-0xb0]
    // 0x14dcc40: r0 = informantAsk()
    //     0x14dcc40: bl              #0x14dd264  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::informantAsk
    // 0x14dcc44: mov             x1, x0
    // 0x14dcc48: stur            x1, [fp, #-0xa8]
    // 0x14dcc4c: r0 = Await()
    //     0x14dcc4c: bl              #0xac22d8  ; AwaitStub
    // 0x14dcc50: mov             x3, x0
    // 0x14dcc54: stur            x3, [fp, #-0xa8]
    // 0x14dcc58: r0 = LoadClassIdInstr(r3)
    //     0x14dcc58: ldur            x0, [x3, #-1]
    //     0x14dcc5c: ubfx            x0, x0, #0xc, #0x14
    // 0x14dcc60: mov             x1, x3
    // 0x14dcc64: r2 = "message"
    //     0x14dcc64: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x14dcc68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14dcc68: add             lr, x0, #0x7a0
    //     0x14dcc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x14dcc70: blr             lr
    // 0x14dcc74: mov             x3, x0
    // 0x14dcc78: r2 = Null
    //     0x14dcc78: mov             x2, NULL
    // 0x14dcc7c: r1 = Null
    //     0x14dcc7c: mov             x1, NULL
    // 0x14dcc80: stur            x3, [fp, #-0xb0]
    // 0x14dcc84: r8 = Map<String, dynamic>?
    //     0x14dcc84: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x14dcc88: ldr             x8, [x8, #0x280]
    // 0x14dcc8c: r3 = Null
    //     0x14dcc8c: add             x3, PP, #0x96, lsl #12  ; [pp+0x960c8] Null
    //     0x14dcc90: ldr             x3, [x3, #0xc8]
    // 0x14dcc94: r0 = Map<String, dynamic>?()
    //     0x14dcc94: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x14dcc98: ldur            x0, [fp, #-0xb0]
    // 0x14dcc9c: cmp             w0, NULL
    // 0x14dcca0: b.eq            #0x14dccd0
    // 0x14dcca4: ldur            x3, [fp, #-0xb8]
    // 0x14dcca8: LoadField: r4 = r3->field_13
    //     0x14dcca8: ldur            w4, [x3, #0x13]
    // 0x14dccac: DecompressPointer r4
    //     0x14dccac: add             x4, x4, HEAP, lsl #32
    // 0x14dccb0: mov             x2, x0
    // 0x14dccb4: stur            x4, [fp, #-0xc0]
    // 0x14dccb8: r1 = Null
    //     0x14dccb8: mov             x1, NULL
    // 0x14dccbc: r0 = DarknetMsg.fromJson()
    //     0x14dccbc: bl              #0xe5e200  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::DarknetMsg.fromJson
    // 0x14dccc0: ldur            x1, [fp, #-0xa0]
    // 0x14dccc4: ldur            x2, [fp, #-0xc0]
    // 0x14dccc8: mov             x3, x0
    // 0x14dcccc: r0 = _appendInformantMsg()
    //     0x14dcccc: bl              #0x14dd3cc  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_appendInformantMsg
    // 0x14dccd0: ldur            x3, [fp, #-0xa8]
    // 0x14dccd4: r0 = LoadClassIdInstr(r3)
    //     0x14dccd4: ldur            x0, [x3, #-1]
    //     0x14dccd8: ubfx            x0, x0, #0xc, #0x14
    // 0x14dccdc: mov             x1, x3
    // 0x14dcce0: r2 = "state"
    //     0x14dcce0: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0x14dcce4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14dcce4: add             lr, x0, #0x7a0
    //     0x14dcce8: ldr             lr, [x21, lr, lsl #3]
    //     0x14dccec: blr             lr
    // 0x14dccf0: mov             x3, x0
    // 0x14dccf4: r2 = Null
    //     0x14dccf4: mov             x2, NULL
    // 0x14dccf8: r1 = Null
    //     0x14dccf8: mov             x1, NULL
    // 0x14dccfc: stur            x3, [fp, #-0xb0]
    // 0x14dcd00: r8 = Map<String, dynamic>?
    //     0x14dcd00: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x14dcd04: ldr             x8, [x8, #0x280]
    // 0x14dcd08: r3 = Null
    //     0x14dcd08: add             x3, PP, #0x96, lsl #12  ; [pp+0x960d8] Null
    //     0x14dcd0c: ldr             x3, [x3, #0xd8]
    // 0x14dcd10: r0 = Map<String, dynamic>?()
    //     0x14dcd10: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x14dcd14: ldur            x1, [fp, #-0xa0]
    // 0x14dcd18: ldur            x2, [fp, #-0xb0]
    // 0x14dcd1c: r0 = _applyState()
    //     0x14dcd1c: bl              #0x14da634  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_applyState
    // 0x14dcd20: ldur            x3, [fp, #-0xa8]
    // 0x14dcd24: r0 = LoadClassIdInstr(r3)
    //     0x14dcd24: ldur            x0, [x3, #-1]
    //     0x14dcd28: ubfx            x0, x0, #0xc, #0x14
    // 0x14dcd2c: mov             x1, x3
    // 0x14dcd30: r2 = "informant"
    //     0x14dcd30: add             x2, PP, #0x96, lsl #12  ; [pp+0x960e8] "informant"
    //     0x14dcd34: ldr             x2, [x2, #0xe8]
    // 0x14dcd38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14dcd38: add             lr, x0, #0x7a0
    //     0x14dcd3c: ldr             lr, [x21, lr, lsl #3]
    //     0x14dcd40: blr             lr
    // 0x14dcd44: mov             x3, x0
    // 0x14dcd48: r2 = Null
    //     0x14dcd48: mov             x2, NULL
    // 0x14dcd4c: r1 = Null
    //     0x14dcd4c: mov             x1, NULL
    // 0x14dcd50: stur            x3, [fp, #-0xb0]
    // 0x14dcd54: r8 = Map<String, dynamic>?
    //     0x14dcd54: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x14dcd58: ldr             x8, [x8, #0x280]
    // 0x14dcd5c: r3 = Null
    //     0x14dcd5c: add             x3, PP, #0x96, lsl #12  ; [pp+0x960f0] Null
    //     0x14dcd60: ldr             x3, [x3, #0xf0]
    // 0x14dcd64: r0 = Map<String, dynamic>?()
    //     0x14dcd64: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x14dcd68: ldur            x1, [fp, #-0xa0]
    // 0x14dcd6c: ldur            x2, [fp, #-0xb0]
    // 0x14dcd70: r0 = _applyInformant()
    //     0x14dcd70: bl              #0x14dceac  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_applyInformant
    // 0x14dcd74: ldur            x3, [fp, #-0xa8]
    // 0x14dcd78: r0 = LoadClassIdInstr(r3)
    //     0x14dcd78: ldur            x0, [x3, #-1]
    //     0x14dcd7c: ubfx            x0, x0, #0xc, #0x14
    // 0x14dcd80: mov             x1, x3
    // 0x14dcd84: r2 = "tier"
    //     0x14dcd84: add             x2, PP, #0x78, lsl #12  ; [pp+0x78350] "tier"
    //     0x14dcd88: ldr             x2, [x2, #0x350]
    // 0x14dcd8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14dcd8c: add             lr, x0, #0x7a0
    //     0x14dcd90: ldr             lr, [x21, lr, lsl #3]
    //     0x14dcd94: blr             lr
    // 0x14dcd98: mov             x3, x0
    // 0x14dcd9c: r2 = Null
    //     0x14dcd9c: mov             x2, NULL
    // 0x14dcda0: r1 = Null
    //     0x14dcda0: mov             x1, NULL
    // 0x14dcda4: stur            x3, [fp, #-0xb0]
    // 0x14dcda8: r4 = 60
    //     0x14dcda8: movz            x4, #0x3c
    // 0x14dcdac: branchIfSmi(r0, 0x14dcdb8)
    //     0x14dcdac: tbz             w0, #0, #0x14dcdb8
    // 0x14dcdb0: r4 = LoadClassIdInstr(r0)
    //     0x14dcdb0: ldur            x4, [x0, #-1]
    //     0x14dcdb4: ubfx            x4, x4, #0xc, #0x14
    // 0x14dcdb8: sub             x4, x4, #0x5e
    // 0x14dcdbc: cmp             x4, #1
    // 0x14dcdc0: b.ls            #0x14dcdd4
    // 0x14dcdc4: r8 = String?
    //     0x14dcdc4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x14dcdc8: r3 = Null
    //     0x14dcdc8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96100] Null
    //     0x14dcdcc: ldr             x3, [x3, #0x100]
    // 0x14dcdd0: r0 = String?()
    //     0x14dcdd0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x14dcdd4: ldur            x3, [fp, #-0xa0]
    // 0x14dcdd8: StoreField: r3->field_6b = rNULL
    //     0x14dcdd8: stur            NULL, [x3, #0x6b]
    // 0x14dcddc: mov             x1, x3
    // 0x14dcde0: r0 = _notify()
    //     0x14dcde0: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14dcde4: ldur            x0, [fp, #-0xb0]
    // 0x14dcde8: r0 = ReturnAsyncNotFuture()
    //     0x14dcde8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14dcdec: sub             SP, fp, #0xd0
    // 0x14dcdf0: ldur            x3, [fp, #-0xa0]
    // 0x14dcdf4: mov             x4, x0
    // 0x14dcdf8: stur            x0, [fp, #-0xa8]
    // 0x14dcdfc: mov             x0, x1
    // 0x14dce00: stur            x1, [fp, #-0xb0]
    // 0x14dce04: r1 = Null
    //     0x14dce04: mov             x1, NULL
    // 0x14dce08: r2 = 4
    //     0x14dce08: movz            x2, #0x4
    // 0x14dce0c: r0 = AllocateArray()
    //     0x14dce0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14dce10: r16 = "darknet askInformant error: "
    //     0x14dce10: add             x16, PP, #0x96, lsl #12  ; [pp+0x96110] "darknet askInformant error: "
    //     0x14dce14: ldr             x16, [x16, #0x110]
    // 0x14dce18: StoreField: r0->field_f = r16
    //     0x14dce18: stur            w16, [x0, #0xf]
    // 0x14dce1c: ldur            x2, [fp, #-0xa8]
    // 0x14dce20: StoreField: r0->field_13 = r2
    //     0x14dce20: stur            w2, [x0, #0x13]
    // 0x14dce24: str             x0, [SP]
    // 0x14dce28: r0 = _interpolate()
    //     0x14dce28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14dce2c: ldur            x2, [fp, #-0xb8]
    // 0x14dce30: r1 = Function '<anonymous closure>':.
    //     0x14dce30: add             x1, PP, #0x96, lsl #12  ; [pp+0x96118] AnonymousClosure: (0x14dd4e8), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::askInformant (0x14dca48)
    //     0x14dce34: ldr             x1, [x1, #0x118]
    // 0x14dce38: stur            x0, [fp, #-0xc0]
    // 0x14dce3c: r0 = AllocateClosure()
    //     0x14dce3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dce40: str             x0, [SP]
    // 0x14dce44: ldur            x1, [fp, #-0xa0]
    // 0x14dce48: ldur            x2, [fp, #-0xa8]
    // 0x14dce4c: r4 = const [0, 0x3, 0x1, 0x2, onRetry, 0x2, null]
    //     0x14dce4c: add             x4, PP, #0x61, lsl #12  ; [pp+0x61580] List(7) [0, 0x3, 0x1, 0x2, "onRetry", 0x2, Null]
    //     0x14dce50: ldr             x4, [x4, #0x580]
    // 0x14dce54: r0 = _handleActionError()
    //     0x14dce54: bl              #0xe5ec84  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_handleActionError
    // 0x14dce58: ldur            x2, [fp, #-0xa0]
    // 0x14dce5c: StoreField: r2->field_6b = rNULL
    //     0x14dce5c: stur            NULL, [x2, #0x6b]
    // 0x14dce60: mov             x1, x2
    // 0x14dce64: r0 = _notify()
    //     0x14dce64: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14dce68: r0 = Null
    //     0x14dce68: mov             x0, NULL
    // 0x14dce6c: r0 = ReturnAsyncNotFuture()
    //     0x14dce6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14dce70: sub             SP, fp, #0xd0
    // 0x14dce74: ldur            x2, [fp, #-0xa0]
    // 0x14dce78: mov             x3, x0
    // 0x14dce7c: stur            x0, [fp, #-0xa8]
    // 0x14dce80: mov             x0, x1
    // 0x14dce84: stur            x1, [fp, #-0xb0]
    // 0x14dce88: StoreField: r2->field_6b = rNULL
    //     0x14dce88: stur            NULL, [x2, #0x6b]
    // 0x14dce8c: mov             x1, x2
    // 0x14dce90: r0 = _notify()
    //     0x14dce90: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14dce94: ldur            x0, [fp, #-0xa8]
    // 0x14dce98: ldur            x1, [fp, #-0xb0]
    // 0x14dce9c: r0 = ReThrow()
    //     0x14dce9c: bl              #0x1a64e90  ; ReThrowStub
    // 0x14dcea0: brk             #0
    // 0x14dcea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dcea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dcea8: b               #0x14dca78
  }
  _ _applyInformant(/* No info */) {
    // ** addr: 0x14dceac, size: 0x1c0
    // 0x14dceac: EnterFrame
    //     0x14dceac: stp             fp, lr, [SP, #-0x10]!
    //     0x14dceb0: mov             fp, SP
    // 0x14dceb4: AllocStack(0x28)
    //     0x14dceb4: sub             SP, SP, #0x28
    // 0x14dceb8: SetupParameters(DarknetNotifier this /* r1 => r0, fp-0x8 */)
    //     0x14dceb8: mov             x0, x1
    //     0x14dcebc: stur            x1, [fp, #-8]
    // 0x14dcec0: CheckStackOverflow
    //     0x14dcec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dcec4: cmp             SP, x16
    //     0x14dcec8: b.ls            #0x14dd060
    // 0x14dcecc: cmp             w2, NULL
    // 0x14dced0: b.ne            #0x14dcee4
    // 0x14dced4: r0 = Null
    //     0x14dced4: mov             x0, NULL
    // 0x14dced8: LeaveFrame
    //     0x14dced8: mov             SP, fp
    //     0x14dcedc: ldp             fp, lr, [SP], #0x10
    // 0x14dcee0: ret
    //     0x14dcee0: ret             
    // 0x14dcee4: r1 = Null
    //     0x14dcee4: mov             x1, NULL
    // 0x14dcee8: r0 = DarknetInformant.fromJson()
    //     0x14dcee8: bl              #0xe5f52c  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetInformant::DarknetInformant.fromJson
    // 0x14dceec: stur            x0, [fp, #-0x10]
    // 0x14dcef0: r1 = 1
    //     0x14dcef0: movz            x1, #0x1
    // 0x14dcef4: r0 = AllocateContext()
    //     0x14dcef4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14dcef8: mov             x1, x0
    // 0x14dcefc: ldur            x0, [fp, #-0x10]
    // 0x14dcf00: StoreField: r1->field_f = r0
    //     0x14dcf00: stur            w0, [x1, #0xf]
    // 0x14dcf04: ldur            x3, [fp, #-8]
    // 0x14dcf08: LoadField: r2 = r3->field_4b
    //     0x14dcf08: ldur            w2, [x3, #0x4b]
    // 0x14dcf0c: DecompressPointer r2
    //     0x14dcf0c: add             x2, x2, HEAP, lsl #32
    // 0x14dcf10: LoadField: r4 = r2->field_b
    //     0x14dcf10: ldur            w4, [x2, #0xb]
    // 0x14dcf14: DecompressPointer r4
    //     0x14dcf14: add             x4, x4, HEAP, lsl #32
    // 0x14dcf18: mov             x2, x1
    // 0x14dcf1c: stur            x4, [fp, #-0x18]
    // 0x14dcf20: r1 = Function '<anonymous closure>':.
    //     0x14dcf20: add             x1, PP, #0x96, lsl #12  ; [pp+0x96120] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x14dcf24: ldr             x1, [x1, #0x120]
    // 0x14dcf28: r0 = AllocateClosure()
    //     0x14dcf28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dcf2c: ldur            x1, [fp, #-0x18]
    // 0x14dcf30: r2 = LoadClassIdInstr(r1)
    //     0x14dcf30: ldur            x2, [x1, #-1]
    //     0x14dcf34: ubfx            x2, x2, #0xc, #0x14
    // 0x14dcf38: mov             x16, x0
    // 0x14dcf3c: mov             x0, x2
    // 0x14dcf40: mov             x2, x16
    // 0x14dcf44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14dcf44: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14dcf48: r0 = GDT[cid_x0 + 0x1ec01]()
    //     0x14dcf48: movz            x17, #0xec01
    //     0x14dcf4c: movk            x17, #0x1, lsl #16
    //     0x14dcf50: add             lr, x0, x17
    //     0x14dcf54: ldr             lr, [x21, lr, lsl #3]
    //     0x14dcf58: blr             lr
    // 0x14dcf5c: stur            x0, [fp, #-0x20]
    // 0x14dcf60: tbz             x0, #0x3f, #0x14dcf74
    // 0x14dcf64: r0 = Null
    //     0x14dcf64: mov             x0, NULL
    // 0x14dcf68: LeaveFrame
    //     0x14dcf68: mov             SP, fp
    //     0x14dcf6c: ldp             fp, lr, [SP], #0x10
    // 0x14dcf70: ret
    //     0x14dcf70: ret             
    // 0x14dcf74: ldur            x3, [fp, #-8]
    // 0x14dcf78: LoadField: r4 = r3->field_4b
    //     0x14dcf78: ldur            w4, [x3, #0x4b]
    // 0x14dcf7c: DecompressPointer r4
    //     0x14dcf7c: add             x4, x4, HEAP, lsl #32
    // 0x14dcf80: stur            x4, [fp, #-0x18]
    // 0x14dcf84: LoadField: r2 = r4->field_b
    //     0x14dcf84: ldur            w2, [x4, #0xb]
    // 0x14dcf88: DecompressPointer r2
    //     0x14dcf88: add             x2, x2, HEAP, lsl #32
    // 0x14dcf8c: r1 = <DarknetInformant>
    //     0x14dcf8c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a50] TypeArguments: <DarknetInformant>
    //     0x14dcf90: ldr             x1, [x1, #0xa50]
    // 0x14dcf94: r0 = _GrowableList.of()
    //     0x14dcf94: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14dcf98: mov             x3, x0
    // 0x14dcf9c: stur            x3, [fp, #-0x28]
    // 0x14dcfa0: LoadField: r2 = r3->field_7
    //     0x14dcfa0: ldur            w2, [x3, #7]
    // 0x14dcfa4: DecompressPointer r2
    //     0x14dcfa4: add             x2, x2, HEAP, lsl #32
    // 0x14dcfa8: ldur            x0, [fp, #-0x10]
    // 0x14dcfac: r1 = Null
    //     0x14dcfac: mov             x1, NULL
    // 0x14dcfb0: cmp             w2, NULL
    // 0x14dcfb4: b.eq            #0x14dcfd4
    // 0x14dcfb8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14dcfb8: ldur            w4, [x2, #0x17]
    // 0x14dcfbc: DecompressPointer r4
    //     0x14dcfbc: add             x4, x4, HEAP, lsl #32
    // 0x14dcfc0: r8 = X0
    //     0x14dcfc0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x14dcfc4: LoadField: r9 = r4->field_7
    //     0x14dcfc4: ldur            x9, [x4, #7]
    // 0x14dcfc8: r3 = Null
    //     0x14dcfc8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96128] Null
    //     0x14dcfcc: ldr             x3, [x3, #0x128]
    // 0x14dcfd0: blr             x9
    // 0x14dcfd4: ldur            x2, [fp, #-0x28]
    // 0x14dcfd8: LoadField: r0 = r2->field_b
    //     0x14dcfd8: ldur            w0, [x2, #0xb]
    // 0x14dcfdc: r1 = LoadInt32Instr(r0)
    //     0x14dcfdc: sbfx            x1, x0, #1, #0x1f
    // 0x14dcfe0: mov             x0, x1
    // 0x14dcfe4: ldur            x1, [fp, #-0x20]
    // 0x14dcfe8: cmp             x1, x0
    // 0x14dcfec: b.hs            #0x14dd068
    // 0x14dcff0: LoadField: r1 = r2->field_f
    //     0x14dcff0: ldur            w1, [x2, #0xf]
    // 0x14dcff4: DecompressPointer r1
    //     0x14dcff4: add             x1, x1, HEAP, lsl #32
    // 0x14dcff8: ldur            x0, [fp, #-0x10]
    // 0x14dcffc: ldur            x3, [fp, #-0x20]
    // 0x14dd000: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14dd000: add             x25, x1, x3, lsl #2
    //     0x14dd004: add             x25, x25, #0xf
    //     0x14dd008: str             w0, [x25]
    //     0x14dd00c: tbz             w0, #0, #0x14dd028
    //     0x14dd010: ldurb           w16, [x1, #-1]
    //     0x14dd014: ldurb           w17, [x0, #-1]
    //     0x14dd018: and             x16, x17, x16, lsr #2
    //     0x14dd01c: tst             x16, HEAP, lsr #32
    //     0x14dd020: b.eq            #0x14dd028
    //     0x14dd024: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14dd028: ldur            x1, [fp, #-0x18]
    // 0x14dd02c: r0 = withInformants()
    //     0x14dd02c: bl              #0x14dd06c  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetRoster::withInformants
    // 0x14dd030: ldur            x1, [fp, #-8]
    // 0x14dd034: StoreField: r1->field_4b = r0
    //     0x14dd034: stur            w0, [x1, #0x4b]
    //     0x14dd038: ldurb           w16, [x1, #-1]
    //     0x14dd03c: ldurb           w17, [x0, #-1]
    //     0x14dd040: and             x16, x17, x16, lsr #2
    //     0x14dd044: tst             x16, HEAP, lsr #32
    //     0x14dd048: b.eq            #0x14dd050
    //     0x14dd04c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14dd050: r0 = Null
    //     0x14dd050: mov             x0, NULL
    // 0x14dd054: LeaveFrame
    //     0x14dd054: mov             SP, fp
    //     0x14dd058: ldp             fp, lr, [SP], #0x10
    // 0x14dd05c: ret
    //     0x14dd05c: ret             
    // 0x14dd060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dd060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dd064: b               #0x14dcecc
    // 0x14dd068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14dd068: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _appendInformantMsg(/* No info */) {
    // ** addr: 0x14dd3cc, size: 0x11c
    // 0x14dd3cc: EnterFrame
    //     0x14dd3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x14dd3d0: mov             fp, SP
    // 0x14dd3d4: AllocStack(0x28)
    //     0x14dd3d4: sub             SP, SP, #0x28
    // 0x14dd3d8: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x14dd3d8: mov             x0, x3
    //     0x14dd3dc: stur            x3, [fp, #-0x18]
    //     0x14dd3e0: mov             x3, x2
    //     0x14dd3e4: stur            x2, [fp, #-0x10]
    // 0x14dd3e8: CheckStackOverflow
    //     0x14dd3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dd3ec: cmp             SP, x16
    //     0x14dd3f0: b.ls            #0x14dd4e0
    // 0x14dd3f4: LoadField: r4 = r1->field_4f
    //     0x14dd3f4: ldur            w4, [x1, #0x4f]
    // 0x14dd3f8: DecompressPointer r4
    //     0x14dd3f8: add             x4, x4, HEAP, lsl #32
    // 0x14dd3fc: mov             x1, x4
    // 0x14dd400: mov             x2, x3
    // 0x14dd404: stur            x4, [fp, #-8]
    // 0x14dd408: r0 = _getValueOrData()
    //     0x14dd408: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x14dd40c: mov             x1, x0
    // 0x14dd410: ldur            x0, [fp, #-8]
    // 0x14dd414: LoadField: r2 = r0->field_f
    //     0x14dd414: ldur            w2, [x0, #0xf]
    // 0x14dd418: DecompressPointer r2
    //     0x14dd418: add             x2, x2, HEAP, lsl #32
    // 0x14dd41c: cmp             w2, w1
    // 0x14dd420: b.ne            #0x14dd428
    // 0x14dd424: r1 = Null
    //     0x14dd424: mov             x1, NULL
    // 0x14dd428: cmp             w1, NULL
    // 0x14dd42c: b.ne            #0x14dd43c
    // 0x14dd430: r2 = const []
    //     0x14dd430: add             x2, PP, #0x96, lsl #12  ; [pp+0x96160] List<DarknetMsg>(0)
    //     0x14dd434: ldr             x2, [x2, #0x160]
    // 0x14dd438: b               #0x14dd440
    // 0x14dd43c: mov             x2, x1
    // 0x14dd440: r1 = <DarknetMsg>
    //     0x14dd440: add             x1, PP, #0x30, lsl #12  ; [pp+0x30878] TypeArguments: <DarknetMsg>
    //     0x14dd444: ldr             x1, [x1, #0x878]
    // 0x14dd448: r0 = _GrowableList.of()
    //     0x14dd448: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14dd44c: stur            x0, [fp, #-0x28]
    // 0x14dd450: LoadField: r1 = r0->field_b
    //     0x14dd450: ldur            w1, [x0, #0xb]
    // 0x14dd454: LoadField: r2 = r0->field_f
    //     0x14dd454: ldur            w2, [x0, #0xf]
    // 0x14dd458: DecompressPointer r2
    //     0x14dd458: add             x2, x2, HEAP, lsl #32
    // 0x14dd45c: LoadField: r3 = r2->field_b
    //     0x14dd45c: ldur            w3, [x2, #0xb]
    // 0x14dd460: r2 = LoadInt32Instr(r1)
    //     0x14dd460: sbfx            x2, x1, #1, #0x1f
    // 0x14dd464: stur            x2, [fp, #-0x20]
    // 0x14dd468: r1 = LoadInt32Instr(r3)
    //     0x14dd468: sbfx            x1, x3, #1, #0x1f
    // 0x14dd46c: cmp             x2, x1
    // 0x14dd470: b.ne            #0x14dd47c
    // 0x14dd474: mov             x1, x0
    // 0x14dd478: r0 = _growToNextCapacity()
    //     0x14dd478: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14dd47c: ldur            x3, [fp, #-0x28]
    // 0x14dd480: ldur            x2, [fp, #-0x20]
    // 0x14dd484: add             x0, x2, #1
    // 0x14dd488: lsl             x1, x0, #1
    // 0x14dd48c: StoreField: r3->field_b = r1
    //     0x14dd48c: stur            w1, [x3, #0xb]
    // 0x14dd490: LoadField: r1 = r3->field_f
    //     0x14dd490: ldur            w1, [x3, #0xf]
    // 0x14dd494: DecompressPointer r1
    //     0x14dd494: add             x1, x1, HEAP, lsl #32
    // 0x14dd498: ldur            x0, [fp, #-0x18]
    // 0x14dd49c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14dd49c: add             x25, x1, x2, lsl #2
    //     0x14dd4a0: add             x25, x25, #0xf
    //     0x14dd4a4: str             w0, [x25]
    //     0x14dd4a8: tbz             w0, #0, #0x14dd4c4
    //     0x14dd4ac: ldurb           w16, [x1, #-1]
    //     0x14dd4b0: ldurb           w17, [x0, #-1]
    //     0x14dd4b4: and             x16, x17, x16, lsr #2
    //     0x14dd4b8: tst             x16, HEAP, lsr #32
    //     0x14dd4bc: b.eq            #0x14dd4c4
    //     0x14dd4c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14dd4c4: ldur            x1, [fp, #-8]
    // 0x14dd4c8: ldur            x2, [fp, #-0x10]
    // 0x14dd4cc: r0 = []=()
    //     0x14dd4cc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x14dd4d0: r0 = Null
    //     0x14dd4d0: mov             x0, NULL
    // 0x14dd4d4: LeaveFrame
    //     0x14dd4d4: mov             SP, fp
    //     0x14dd4d8: ldp             fp, lr, [SP], #0x10
    // 0x14dd4dc: ret
    //     0x14dd4dc: ret             
    // 0x14dd4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dd4e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dd4e4: b               #0x14dd3f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14dd4e8, size: 0x58
    // 0x14dd4e8: EnterFrame
    //     0x14dd4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14dd4ec: mov             fp, SP
    // 0x14dd4f0: ldr             x0, [fp, #0x10]
    // 0x14dd4f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14dd4f4: ldur            w1, [x0, #0x17]
    // 0x14dd4f8: DecompressPointer r1
    //     0x14dd4f8: add             x1, x1, HEAP, lsl #32
    // 0x14dd4fc: CheckStackOverflow
    //     0x14dd4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dd500: cmp             SP, x16
    //     0x14dd504: b.ls            #0x14dd538
    // 0x14dd508: LoadField: r0 = r1->field_f
    //     0x14dd508: ldur            w0, [x1, #0xf]
    // 0x14dd50c: DecompressPointer r0
    //     0x14dd50c: add             x0, x0, HEAP, lsl #32
    // 0x14dd510: LoadField: r2 = r1->field_13
    //     0x14dd510: ldur            w2, [x1, #0x13]
    // 0x14dd514: DecompressPointer r2
    //     0x14dd514: add             x2, x2, HEAP, lsl #32
    // 0x14dd518: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14dd518: ldur            w3, [x1, #0x17]
    // 0x14dd51c: DecompressPointer r3
    //     0x14dd51c: add             x3, x3, HEAP, lsl #32
    // 0x14dd520: mov             x1, x0
    // 0x14dd524: r0 = askInformant()
    //     0x14dd524: bl              #0x14dca48  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::askInformant
    // 0x14dd528: r0 = Null
    //     0x14dd528: mov             x0, NULL
    // 0x14dd52c: LeaveFrame
    //     0x14dd52c: mov             SP, fp
    //     0x14dd530: ldp             fp, lr, [SP], #0x10
    // 0x14dd534: ret
    //     0x14dd534: ret             
    // 0x14dd538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dd538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dd53c: b               #0x14dd508
  }
  _ buyInformantDossier(/* No info */) {
    // ** addr: 0x14de674, size: 0xa0
    // 0x14de674: EnterFrame
    //     0x14de674: stp             fp, lr, [SP, #-0x10]!
    //     0x14de678: mov             fp, SP
    // 0x14de67c: AllocStack(0x18)
    //     0x14de67c: sub             SP, SP, #0x18
    // 0x14de680: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14de680: mov             x5, x2
    //     0x14de684: stur            x1, [fp, #-8]
    //     0x14de688: stur            x2, [fp, #-0x10]
    //     0x14de68c: stur            x3, [fp, #-0x18]
    // 0x14de690: CheckStackOverflow
    //     0x14de690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14de694: cmp             SP, x16
    //     0x14de698: b.ls            #0x14de70c
    // 0x14de69c: r1 = 3
    //     0x14de69c: movz            x1, #0x3
    // 0x14de6a0: r0 = AllocateContext()
    //     0x14de6a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14de6a4: mov             x1, x0
    // 0x14de6a8: ldur            x0, [fp, #-8]
    // 0x14de6ac: StoreField: r1->field_f = r0
    //     0x14de6ac: stur            w0, [x1, #0xf]
    // 0x14de6b0: ldur            x5, [fp, #-0x10]
    // 0x14de6b4: StoreField: r1->field_13 = r5
    //     0x14de6b4: stur            w5, [x1, #0x13]
    // 0x14de6b8: ldur            x2, [fp, #-0x18]
    // 0x14de6bc: ArrayStore: r1[0] = r2  ; List_4
    //     0x14de6bc: stur            w2, [x1, #0x17]
    // 0x14de6c0: mov             x2, x1
    // 0x14de6c4: r1 = Function '<anonymous closure>':.
    //     0x14de6c4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96190] AnonymousClosure: (0x14def74), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::buyInformantDossier (0x14de674)
    //     0x14de6c8: ldr             x1, [x1, #0x190]
    // 0x14de6cc: r0 = AllocateClosure()
    //     0x14de6cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14de6d0: r1 = Function '<anonymous closure>':.
    //     0x14de6d0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96198] AnonymousClosure: (0x14def14), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::buyInformantDossier (0x14de674)
    //     0x14de6d4: ldr             x1, [x1, #0x198]
    // 0x14de6d8: r2 = Null
    //     0x14de6d8: mov             x2, NULL
    // 0x14de6dc: stur            x0, [fp, #-0x18]
    // 0x14de6e0: r0 = AllocateClosure()
    //     0x14de6e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14de6e4: ldur            x1, [fp, #-8]
    // 0x14de6e8: ldur            x2, [fp, #-0x18]
    // 0x14de6ec: mov             x3, x0
    // 0x14de6f0: ldur            x5, [fp, #-0x10]
    // 0x14de6f4: r6 = "buyInformantDossier"
    //     0x14de6f4: add             x6, PP, #0x96, lsl #12  ; [pp+0x961a0] "buyInformantDossier"
    //     0x14de6f8: ldr             x6, [x6, #0x1a0]
    // 0x14de6fc: r0 = _informantDossierFlow()
    //     0x14de6fc: bl              #0x14de714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_informantDossierFlow
    // 0x14de700: LeaveFrame
    //     0x14de700: mov             SP, fp
    //     0x14de704: ldp             fp, lr, [SP], #0x10
    // 0x14de708: ret
    //     0x14de708: ret             
    // 0x14de70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14de70c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14de710: b               #0x14de69c
  }
  _ _informantDossierFlow(/* No info */) async {
    // ** addr: 0x14de714, size: 0x538
    // 0x14de714: EnterFrame
    //     0x14de714: stp             fp, lr, [SP, #-0x10]!
    //     0x14de718: mov             fp, SP
    // 0x14de71c: AllocStack(0x118)
    //     0x14de71c: sub             SP, SP, #0x118
    // 0x14de720: SetupParameters(DarknetNotifier this /* r1 => r4, fp-0xc0 */, dynamic _ /* r2 => r3, fp-0xc8 */, dynamic _ /* r3 => r1, fp-0xd0 */, dynamic _ /* r5 => r2, fp-0xd8 */, dynamic _ /* r6 => r6, fp-0xe0 */)
    //     0x14de720: stur            NULL, [fp, #-8]
    //     0x14de724: mov             x4, x1
    //     0x14de728: stur            x1, [fp, #-0xc0]
    //     0x14de72c: mov             x1, x3
    //     0x14de730: stur            x3, [fp, #-0xd0]
    //     0x14de734: mov             x3, x2
    //     0x14de738: stur            x2, [fp, #-0xc8]
    //     0x14de73c: mov             x2, x5
    //     0x14de740: stur            x5, [fp, #-0xd8]
    //     0x14de744: stur            x6, [fp, #-0xe0]
    // 0x14de748: CheckStackOverflow
    //     0x14de748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14de74c: cmp             SP, x16
    //     0x14de750: b.ls            #0x14dec44
    // 0x14de754: InitAsync() -> Future<(DarknetDossier, Map<String, dynamic>?)?>
    //     0x14de754: add             x0, PP, #0x96, lsl #12  ; [pp+0x961d0] TypeArguments: <(DarknetDossier, Map<String, dynamic>?)?>
    //     0x14de758: ldr             x0, [x0, #0x1d0]
    //     0x14de75c: bl              #0xac251c  ; InitAsyncStub
    // 0x14de760: ldur            x0, [fp, #-0xc0]
    // 0x14de764: LoadField: r1 = r0->field_5b
    //     0x14de764: ldur            w1, [x0, #0x5b]
    // 0x14de768: DecompressPointer r1
    //     0x14de768: add             x1, x1, HEAP, lsl #32
    // 0x14de76c: tbnz            w1, #4, #0x14de778
    // 0x14de770: r0 = Null
    //     0x14de770: mov             x0, NULL
    // 0x14de774: r0 = ReturnAsyncNotFuture()
    //     0x14de774: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14de778: r1 = true
    //     0x14de778: add             x1, NULL, #0x20  ; true
    // 0x14de77c: StoreField: r0->field_5b = r1
    //     0x14de77c: stur            w1, [x0, #0x5b]
    // 0x14de780: StoreField: r0->field_6f = rNULL
    //     0x14de780: stur            NULL, [x0, #0x6f]
    // 0x14de784: mov             x1, x0
    // 0x14de788: r0 = _notify()
    //     0x14de788: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14de78c: ldur            x1, [fp, #-0xc0]
    // 0x14de790: ldur            x16, [fp, #-0xc8]
    // 0x14de794: str             x16, [SP]
    // 0x14de798: ldur            x0, [fp, #-0xc8]
    // 0x14de79c: ClosureCall
    //     0x14de79c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14de7a0: ldur            x2, [x0, #0x1f]
    //     0x14de7a4: blr             x2
    // 0x14de7a8: mov             x1, x0
    // 0x14de7ac: stur            x1, [fp, #-0xe8]
    // 0x14de7b0: r0 = Await()
    //     0x14de7b0: bl              #0xac22d8  ; AwaitStub
    // 0x14de7b4: mov             x3, x0
    // 0x14de7b8: stur            x3, [fp, #-0xe8]
    // 0x14de7bc: r0 = LoadClassIdInstr(r3)
    //     0x14de7bc: ldur            x0, [x3, #-1]
    //     0x14de7c0: ubfx            x0, x0, #0xc, #0x14
    // 0x14de7c4: mov             x1, x3
    // 0x14de7c8: r2 = "state"
    //     0x14de7c8: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0x14de7cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14de7cc: add             lr, x0, #0x7a0
    //     0x14de7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x14de7d4: blr             lr
    // 0x14de7d8: mov             x3, x0
    // 0x14de7dc: r2 = Null
    //     0x14de7dc: mov             x2, NULL
    // 0x14de7e0: r1 = Null
    //     0x14de7e0: mov             x1, NULL
    // 0x14de7e4: stur            x3, [fp, #-0xf0]
    // 0x14de7e8: r8 = Map<String, dynamic>?
    //     0x14de7e8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x14de7ec: ldr             x8, [x8, #0x280]
    // 0x14de7f0: r3 = Null
    //     0x14de7f0: add             x3, PP, #0x96, lsl #12  ; [pp+0x961d8] Null
    //     0x14de7f4: ldr             x3, [x3, #0x1d8]
    // 0x14de7f8: r0 = Map<String, dynamic>?()
    //     0x14de7f8: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x14de7fc: ldur            x1, [fp, #-0xc0]
    // 0x14de800: ldur            x2, [fp, #-0xf0]
    // 0x14de804: r0 = _applyState()
    //     0x14de804: bl              #0x14da634  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_applyState
    // 0x14de808: ldur            x3, [fp, #-0xe8]
    // 0x14de80c: r0 = LoadClassIdInstr(r3)
    //     0x14de80c: ldur            x0, [x3, #-1]
    //     0x14de810: ubfx            x0, x0, #0xc, #0x14
    // 0x14de814: mov             x1, x3
    // 0x14de818: r2 = "informant"
    //     0x14de818: add             x2, PP, #0x96, lsl #12  ; [pp+0x960e8] "informant"
    //     0x14de81c: ldr             x2, [x2, #0xe8]
    // 0x14de820: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14de820: add             lr, x0, #0x7a0
    //     0x14de824: ldr             lr, [x21, lr, lsl #3]
    //     0x14de828: blr             lr
    // 0x14de82c: mov             x3, x0
    // 0x14de830: r2 = Null
    //     0x14de830: mov             x2, NULL
    // 0x14de834: r1 = Null
    //     0x14de834: mov             x1, NULL
    // 0x14de838: stur            x3, [fp, #-0xf0]
    // 0x14de83c: r8 = Map<String, dynamic>?
    //     0x14de83c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x14de840: ldr             x8, [x8, #0x280]
    // 0x14de844: r3 = Null
    //     0x14de844: add             x3, PP, #0x96, lsl #12  ; [pp+0x961e8] Null
    //     0x14de848: ldr             x3, [x3, #0x1e8]
    // 0x14de84c: r0 = Map<String, dynamic>?()
    //     0x14de84c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x14de850: ldur            x1, [fp, #-0xc0]
    // 0x14de854: ldur            x2, [fp, #-0xf0]
    // 0x14de858: r0 = _applyInformant()
    //     0x14de858: bl              #0x14dceac  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_applyInformant
    // 0x14de85c: ldur            x3, [fp, #-0xe8]
    // 0x14de860: r0 = LoadClassIdInstr(r3)
    //     0x14de860: ldur            x0, [x3, #-1]
    //     0x14de864: ubfx            x0, x0, #0xc, #0x14
    // 0x14de868: mov             x1, x3
    // 0x14de86c: r2 = "dossier"
    //     0x14de86c: add             x2, PP, #0x30, lsl #12  ; [pp+0x307d8] "dossier"
    //     0x14de870: ldr             x2, [x2, #0x7d8]
    // 0x14de874: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14de874: add             lr, x0, #0x7a0
    //     0x14de878: ldr             lr, [x21, lr, lsl #3]
    //     0x14de87c: blr             lr
    // 0x14de880: mov             x3, x0
    // 0x14de884: r2 = Null
    //     0x14de884: mov             x2, NULL
    // 0x14de888: r1 = Null
    //     0x14de888: mov             x1, NULL
    // 0x14de88c: stur            x3, [fp, #-0xf0]
    // 0x14de890: r8 = Map<String, dynamic>
    //     0x14de890: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14de894: r3 = Null
    //     0x14de894: add             x3, PP, #0x96, lsl #12  ; [pp+0x961f8] Null
    //     0x14de898: ldr             x3, [x3, #0x1f8]
    // 0x14de89c: r0 = Map<String, dynamic>()
    //     0x14de89c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14de8a0: ldur            x2, [fp, #-0xf0]
    // 0x14de8a4: r1 = Null
    //     0x14de8a4: mov             x1, NULL
    // 0x14de8a8: r0 = DarknetDossier.fromJson()
    //     0x14de8a8: bl              #0xe5feb8  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetDossier::DarknetDossier.fromJson
    // 0x14de8ac: r1 = Null
    //     0x14de8ac: mov             x1, NULL
    // 0x14de8b0: r2 = 2
    //     0x14de8b0: movz            x2, #0x2
    // 0x14de8b4: stur            x0, [fp, #-0xf0]
    // 0x14de8b8: r0 = AllocateArray()
    //     0x14de8b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14de8bc: ldur            x2, [fp, #-0xf0]
    // 0x14de8c0: stur            x0, [fp, #-0xf8]
    // 0x14de8c4: StoreField: r0->field_f = r2
    //     0x14de8c4: stur            w2, [x0, #0xf]
    // 0x14de8c8: r1 = <DarknetDossier>
    //     0x14de8c8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c10] TypeArguments: <DarknetDossier>
    //     0x14de8cc: ldr             x1, [x1, #0xc10]
    // 0x14de8d0: r0 = AllocateGrowableArray()
    //     0x14de8d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14de8d4: mov             x3, x0
    // 0x14de8d8: ldur            x0, [fp, #-0xf8]
    // 0x14de8dc: stur            x3, [fp, #-0x100]
    // 0x14de8e0: StoreField: r3->field_f = r0
    //     0x14de8e0: stur            w0, [x3, #0xf]
    // 0x14de8e4: r0 = 2
    //     0x14de8e4: movz            x0, #0x2
    // 0x14de8e8: StoreField: r3->field_b = r0
    //     0x14de8e8: stur            w0, [x3, #0xb]
    // 0x14de8ec: ldur            x0, [fp, #-0xc0]
    // 0x14de8f0: LoadField: r2 = r0->field_47
    //     0x14de8f0: ldur            w2, [x0, #0x47]
    // 0x14de8f4: DecompressPointer r2
    //     0x14de8f4: add             x2, x2, HEAP, lsl #32
    // 0x14de8f8: mov             x1, x3
    // 0x14de8fc: r0 = addAll()
    //     0x14de8fc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14de900: ldur            x0, [fp, #-0x100]
    // 0x14de904: ldur            x3, [fp, #-0xc0]
    // 0x14de908: StoreField: r3->field_47 = r0
    //     0x14de908: stur            w0, [x3, #0x47]
    //     0x14de90c: ldurb           w16, [x3, #-1]
    //     0x14de910: ldurb           w17, [x0, #-1]
    //     0x14de914: and             x16, x17, x16, lsr #2
    //     0x14de918: tst             x16, HEAP, lsr #32
    //     0x14de91c: b.eq            #0x14de924
    //     0x14de920: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14de924: ldur            x4, [fp, #-0xe8]
    // 0x14de928: r0 = LoadClassIdInstr(r4)
    //     0x14de928: ldur            x0, [x4, #-1]
    //     0x14de92c: ubfx            x0, x0, #0xc, #0x14
    // 0x14de930: mov             x1, x4
    // 0x14de934: r2 = "busted"
    //     0x14de934: add             x2, PP, #0x96, lsl #12  ; [pp+0x96208] "busted"
    //     0x14de938: ldr             x2, [x2, #0x208]
    // 0x14de93c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14de93c: add             lr, x0, #0x7a0
    //     0x14de940: ldr             lr, [x21, lr, lsl #3]
    //     0x14de944: blr             lr
    // 0x14de948: mov             x3, x0
    // 0x14de94c: r2 = Null
    //     0x14de94c: mov             x2, NULL
    // 0x14de950: r1 = Null
    //     0x14de950: mov             x1, NULL
    // 0x14de954: stur            x3, [fp, #-0xf8]
    // 0x14de958: r8 = Map<String, dynamic>?
    //     0x14de958: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x14de95c: ldr             x8, [x8, #0x280]
    // 0x14de960: r3 = Null
    //     0x14de960: add             x3, PP, #0x96, lsl #12  ; [pp+0x96210] Null
    //     0x14de964: ldr             x3, [x3, #0x210]
    // 0x14de968: r0 = Map<String, dynamic>?()
    //     0x14de968: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x14de96c: ldur            x3, [fp, #-0xf8]
    // 0x14de970: cmp             w3, NULL
    // 0x14de974: b.eq            #0x14de9f4
    // 0x14de978: r0 = LoadClassIdInstr(r3)
    //     0x14de978: ldur            x0, [x3, #-1]
    //     0x14de97c: ubfx            x0, x0, #0xc, #0x14
    // 0x14de980: mov             x1, x3
    // 0x14de984: r2 = "dossier_id"
    //     0x14de984: add             x2, PP, #0x78, lsl #12  ; [pp+0x78458] "dossier_id"
    //     0x14de988: ldr             x2, [x2, #0x458]
    // 0x14de98c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14de98c: add             lr, x0, #0x7a0
    //     0x14de990: ldr             lr, [x21, lr, lsl #3]
    //     0x14de994: blr             lr
    // 0x14de998: mov             x3, x0
    // 0x14de99c: r2 = Null
    //     0x14de99c: mov             x2, NULL
    // 0x14de9a0: r1 = Null
    //     0x14de9a0: mov             x1, NULL
    // 0x14de9a4: stur            x3, [fp, #-0xc8]
    // 0x14de9a8: r4 = 60
    //     0x14de9a8: movz            x4, #0x3c
    // 0x14de9ac: branchIfSmi(r0, 0x14de9b8)
    //     0x14de9ac: tbz             w0, #0, #0x14de9b8
    // 0x14de9b0: r4 = LoadClassIdInstr(r0)
    //     0x14de9b0: ldur            x4, [x0, #-1]
    //     0x14de9b4: ubfx            x4, x4, #0xc, #0x14
    // 0x14de9b8: sub             x4, x4, #0x5e
    // 0x14de9bc: cmp             x4, #1
    // 0x14de9c0: b.ls            #0x14de9d4
    // 0x14de9c4: r8 = String?
    //     0x14de9c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x14de9c8: r3 = Null
    //     0x14de9c8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96220] Null
    //     0x14de9cc: ldr             x3, [x3, #0x220]
    // 0x14de9d0: r0 = String?()
    //     0x14de9d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x14de9d4: ldur            x1, [fp, #-0xc0]
    // 0x14de9d8: ldur            x2, [fp, #-0xc8]
    // 0x14de9dc: r0 = _markDebunked()
    //     0x14de9dc: bl              #0x14dec4c  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_markDebunked
    // 0x14de9e0: ldur            x1, [fp, #-0xc0]
    // 0x14de9e4: r0 = refreshRoster()
    //     0x14de9e4: bl              #0xe5ebc0  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::refreshRoster
    // 0x14de9e8: mov             x1, x0
    // 0x14de9ec: stur            x1, [fp, #-0xc8]
    // 0x14de9f0: r0 = Await()
    //     0x14de9f0: bl              #0xac22d8  ; AwaitStub
    // 0x14de9f4: ldur            x0, [fp, #-0xf0]
    // 0x14de9f8: ldur            x3, [fp, #-0xf8]
    // 0x14de9fc: r1 = Null
    //     0x14de9fc: mov             x1, NULL
    // 0x14dea00: r2 = 4
    //     0x14dea00: movz            x2, #0x4
    // 0x14dea04: r0 = AllocateArray()
    //     0x14dea04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14dea08: r16 = "local-delivery-"
    //     0x14dea08: add             x16, PP, #0x78, lsl #12  ; [pp+0x78450] "local-delivery-"
    //     0x14dea0c: ldr             x16, [x16, #0x450]
    // 0x14dea10: StoreField: r0->field_f = r16
    //     0x14dea10: stur            w16, [x0, #0xf]
    // 0x14dea14: ldur            x2, [fp, #-0xf0]
    // 0x14dea18: LoadField: r3 = r2->field_7
    //     0x14dea18: ldur            w3, [x2, #7]
    // 0x14dea1c: DecompressPointer r3
    //     0x14dea1c: add             x3, x3, HEAP, lsl #32
    // 0x14dea20: stur            x3, [fp, #-0xc8]
    // 0x14dea24: StoreField: r0->field_13 = r3
    //     0x14dea24: stur            w3, [x0, #0x13]
    // 0x14dea28: str             x0, [SP]
    // 0x14dea2c: r0 = _interpolate()
    //     0x14dea2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14dea30: mov             x1, x0
    // 0x14dea34: ldur            x2, [fp, #-0xf0]
    // 0x14dea38: stur            x1, [fp, #-0xe8]
    // 0x14dea3c: LoadField: r0 = r2->field_13
    //     0x14dea3c: ldur            w0, [x2, #0x13]
    // 0x14dea40: DecompressPointer r0
    //     0x14dea40: add             x0, x0, HEAP, lsl #32
    // 0x14dea44: ldur            x16, [fp, #-0xd0]
    // 0x14dea48: stp             x0, x16, [SP]
    // 0x14dea4c: ldur            x0, [fp, #-0xd0]
    // 0x14dea50: ClosureCall
    //     0x14dea50: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14dea54: ldur            x2, [x0, #0x1f]
    //     0x14dea58: blr             x2
    // 0x14dea5c: stur            x0, [fp, #-0x100]
    // 0x14dea60: r16 = <String, dynamic>
    //     0x14dea60: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14dea64: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x14dea68: stp             lr, x16, [SP]
    // 0x14dea6c: r0 = Map._fromLiteral()
    //     0x14dea6c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14dea70: mov             x4, x0
    // 0x14dea74: r17 = -264
    //     0x14dea74: movn            x17, #0x107
    // 0x14dea78: str             x4, [fp, x17]
    // 0x14dea7c: r0 = LoadClassIdInstr(r4)
    //     0x14dea7c: ldur            x0, [x4, #-1]
    //     0x14dea80: ubfx            x0, x0, #0xc, #0x14
    // 0x14dea84: mov             x1, x4
    // 0x14dea88: ldur            x3, [fp, #-0xc8]
    // 0x14dea8c: r2 = "dossier_id"
    //     0x14dea8c: add             x2, PP, #0x78, lsl #12  ; [pp+0x78458] "dossier_id"
    //     0x14dea90: ldr             x2, [x2, #0x458]
    // 0x14dea94: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14dea94: add             lr, x0, #0x4dc
    //     0x14dea98: ldr             lr, [x21, lr, lsl #3]
    //     0x14dea9c: blr             lr
    // 0x14deaa0: ldur            x4, [fp, #-0xf8]
    // 0x14deaa4: cmp             w4, NULL
    // 0x14deaa8: b.eq            #0x14dead8
    // 0x14deaac: r17 = -264
    //     0x14deaac: movn            x17, #0x107
    // 0x14deab0: ldr             x5, [fp, x17]
    // 0x14deab4: r0 = LoadClassIdInstr(r5)
    //     0x14deab4: ldur            x0, [x5, #-1]
    //     0x14deab8: ubfx            x0, x0, #0xc, #0x14
    // 0x14deabc: mov             x1, x5
    // 0x14deac0: mov             x3, x4
    // 0x14deac4: r2 = "busted"
    //     0x14deac4: add             x2, PP, #0x96, lsl #12  ; [pp+0x96208] "busted"
    //     0x14deac8: ldr             x2, [x2, #0x208]
    // 0x14deacc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14deacc: add             lr, x0, #0x4dc
    //     0x14dead0: ldr             lr, [x21, lr, lsl #3]
    //     0x14dead4: blr             lr
    // 0x14dead8: ldur            x2, [fp, #-0xd8]
    // 0x14deadc: ldur            x1, [fp, #-0x100]
    // 0x14deae0: r17 = -264
    //     0x14deae0: movn            x17, #0x107
    // 0x14deae4: ldr             x0, [fp, x17]
    // 0x14deae8: r0 = DateTime()
    //     0x14deae8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x14deaec: mov             x1, x0
    // 0x14deaf0: r0 = false
    //     0x14deaf0: add             x0, NULL, #0x30  ; false
    // 0x14deaf4: stur            x1, [fp, #-0xc8]
    // 0x14deaf8: StoreField: r1->field_7 = r0
    //     0x14deaf8: stur            w0, [x1, #7]
    // 0x14deafc: r0 = _getCurrentMicros()
    //     0x14deafc: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x14deb00: r1 = LoadInt32Instr(r0)
    //     0x14deb00: sbfx            x1, x0, #1, #0x1f
    //     0x14deb04: tbz             w0, #0, #0x14deb0c
    //     0x14deb08: ldur            x1, [x0, #7]
    // 0x14deb0c: ldur            x0, [fp, #-0xc8]
    // 0x14deb10: StoreField: r0->field_b = r1
    //     0x14deb10: stur            x1, [x0, #0xb]
    // 0x14deb14: r0 = DarknetMsg()
    //     0x14deb14: bl              #0xe5e5b4  ; AllocateDarknetMsgStub -> DarknetMsg (size=0x18)
    // 0x14deb18: mov             x1, x0
    // 0x14deb1c: ldur            x0, [fp, #-0xd8]
    // 0x14deb20: StoreField: r1->field_7 = r0
    //     0x14deb20: stur            w0, [x1, #7]
    // 0x14deb24: r2 = "agent"
    //     0x14deb24: add             x2, PP, #0x30, lsl #12  ; [pp+0x30898] "agent"
    //     0x14deb28: ldr             x2, [x2, #0x898]
    // 0x14deb2c: StoreField: r1->field_b = r2
    //     0x14deb2c: stur            w2, [x1, #0xb]
    // 0x14deb30: ldur            x4, [fp, #-0x100]
    // 0x14deb34: StoreField: r1->field_f = r4
    //     0x14deb34: stur            w4, [x1, #0xf]
    // 0x14deb38: r17 = -264
    //     0x14deb38: movn            x17, #0x107
    // 0x14deb3c: ldr             x5, [fp, x17]
    // 0x14deb40: StoreField: r1->field_13 = r5
    //     0x14deb40: stur            w5, [x1, #0x13]
    // 0x14deb44: mov             x3, x1
    // 0x14deb48: ldur            x1, [fp, #-0xc0]
    // 0x14deb4c: mov             x2, x0
    // 0x14deb50: r0 = _appendInformantMsg()
    //     0x14deb50: bl              #0x14dd3cc  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_appendInformantMsg
    // 0x14deb54: ldur            x2, [fp, #-0xf0]
    // 0x14deb58: ldur            x3, [fp, #-0xf8]
    // 0x14deb5c: r0 = AllocateRecord2()
    //     0x14deb5c: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x14deb60: stur            x0, [fp, #-0xc8]
    // 0x14deb64: ldur            x4, [fp, #-0xc0]
    // 0x14deb68: r3 = false
    //     0x14deb68: add             x3, NULL, #0x30  ; false
    // 0x14deb6c: StoreField: r4->field_5b = r3
    //     0x14deb6c: stur            w3, [x4, #0x5b]
    // 0x14deb70: mov             x1, x4
    // 0x14deb74: r0 = _notify()
    //     0x14deb74: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14deb78: ldur            x0, [fp, #-0xc8]
    // 0x14deb7c: r0 = ReturnAsyncNotFuture()
    //     0x14deb7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14deb80: sub             SP, fp, #0x118
    // 0x14deb84: ldur            x4, [fp, #-0xc0]
    // 0x14deb88: ldur            x5, [fp, #-0xe0]
    // 0x14deb8c: r3 = false
    //     0x14deb8c: add             x3, NULL, #0x30  ; false
    // 0x14deb90: mov             x6, x0
    // 0x14deb94: stur            x0, [fp, #-0xc8]
    // 0x14deb98: mov             x0, x1
    // 0x14deb9c: stur            x1, [fp, #-0xd0]
    // 0x14deba0: r1 = Null
    //     0x14deba0: mov             x1, NULL
    // 0x14deba4: r2 = 8
    //     0x14deba4: movz            x2, #0x8
    // 0x14deba8: r0 = AllocateArray()
    //     0x14deba8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14debac: r16 = "darknet "
    //     0x14debac: add             x16, PP, #0x78, lsl #12  ; [pp+0x78460] "darknet "
    //     0x14debb0: ldr             x16, [x16, #0x460]
    // 0x14debb4: StoreField: r0->field_f = r16
    //     0x14debb4: stur            w16, [x0, #0xf]
    // 0x14debb8: ldur            x1, [fp, #-0xe0]
    // 0x14debbc: StoreField: r0->field_13 = r1
    //     0x14debbc: stur            w1, [x0, #0x13]
    // 0x14debc0: r16 = " error: "
    //     0x14debc0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1baa0] " error: "
    //     0x14debc4: ldr             x16, [x16, #0xaa0]
    // 0x14debc8: ArrayStore: r0[0] = r16  ; List_4
    //     0x14debc8: stur            w16, [x0, #0x17]
    // 0x14debcc: ldur            x2, [fp, #-0xc8]
    // 0x14debd0: StoreField: r0->field_1b = r2
    //     0x14debd0: stur            w2, [x0, #0x1b]
    // 0x14debd4: str             x0, [SP]
    // 0x14debd8: r0 = _interpolate()
    //     0x14debd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14debdc: ldur            x1, [fp, #-0xc0]
    // 0x14debe0: ldur            x2, [fp, #-0xc8]
    // 0x14debe4: stur            x0, [fp, #-0xd8]
    // 0x14debe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14debe8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14debec: r0 = _handleActionError()
    //     0x14debec: bl              #0xe5ec84  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_handleActionError
    // 0x14debf0: ldur            x3, [fp, #-0xc0]
    // 0x14debf4: r2 = false
    //     0x14debf4: add             x2, NULL, #0x30  ; false
    // 0x14debf8: StoreField: r3->field_5b = r2
    //     0x14debf8: stur            w2, [x3, #0x5b]
    // 0x14debfc: mov             x1, x3
    // 0x14dec00: r0 = _notify()
    //     0x14dec00: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14dec04: r0 = Null
    //     0x14dec04: mov             x0, NULL
    // 0x14dec08: r0 = ReturnAsyncNotFuture()
    //     0x14dec08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14dec0c: sub             SP, fp, #0x118
    // 0x14dec10: ldur            x3, [fp, #-0xc0]
    // 0x14dec14: r2 = false
    //     0x14dec14: add             x2, NULL, #0x30  ; false
    // 0x14dec18: mov             x4, x0
    // 0x14dec1c: stur            x0, [fp, #-0xc8]
    // 0x14dec20: mov             x0, x1
    // 0x14dec24: stur            x1, [fp, #-0xd0]
    // 0x14dec28: StoreField: r3->field_5b = r2
    //     0x14dec28: stur            w2, [x3, #0x5b]
    // 0x14dec2c: mov             x1, x3
    // 0x14dec30: r0 = _notify()
    //     0x14dec30: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14dec34: ldur            x0, [fp, #-0xc8]
    // 0x14dec38: ldur            x1, [fp, #-0xd0]
    // 0x14dec3c: r0 = ReThrow()
    //     0x14dec3c: bl              #0x1a64e90  ; ReThrowStub
    // 0x14dec40: brk             #0
    // 0x14dec44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dec44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dec48: b               #0x14de754
  }
  _ _markDebunked(/* No info */) {
    // ** addr: 0x14dec4c, size: 0x2c8
    // 0x14dec4c: EnterFrame
    //     0x14dec4c: stp             fp, lr, [SP, #-0x10]!
    //     0x14dec50: mov             fp, SP
    // 0x14dec54: AllocStack(0x88)
    //     0x14dec54: sub             SP, SP, #0x88
    // 0x14dec58: SetupParameters(DarknetNotifier this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14dec58: mov             x3, x1
    //     0x14dec5c: mov             x0, x2
    //     0x14dec60: stur            x1, [fp, #-8]
    //     0x14dec64: stur            x2, [fp, #-0x10]
    // 0x14dec68: CheckStackOverflow
    //     0x14dec68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dec6c: cmp             SP, x16
    //     0x14dec70: b.ls            #0x14def04
    // 0x14dec74: cmp             w0, NULL
    // 0x14dec78: b.ne            #0x14dec8c
    // 0x14dec7c: r0 = Null
    //     0x14dec7c: mov             x0, NULL
    // 0x14dec80: LeaveFrame
    //     0x14dec80: mov             SP, fp
    //     0x14dec84: ldp             fp, lr, [SP], #0x10
    // 0x14dec88: ret
    //     0x14dec88: ret             
    // 0x14dec8c: r1 = <DarknetDossier>
    //     0x14dec8c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c10] TypeArguments: <DarknetDossier>
    //     0x14dec90: ldr             x1, [x1, #0xc10]
    // 0x14dec94: r2 = 0
    //     0x14dec94: movz            x2, #0
    // 0x14dec98: r0 = _GrowableList()
    //     0x14dec98: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14dec9c: mov             x3, x0
    // 0x14deca0: ldur            x2, [fp, #-8]
    // 0x14deca4: stur            x3, [fp, #-0x18]
    // 0x14deca8: LoadField: r1 = r2->field_47
    //     0x14deca8: ldur            w1, [x2, #0x47]
    // 0x14decac: DecompressPointer r1
    //     0x14decac: add             x1, x1, HEAP, lsl #32
    // 0x14decb0: r0 = LoadClassIdInstr(r1)
    //     0x14decb0: ldur            x0, [x1, #-1]
    //     0x14decb4: ubfx            x0, x0, #0xc, #0x14
    // 0x14decb8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x14decb8: movz            x17, #0x6864
    //     0x14decbc: movk            x17, #0x1, lsl #16
    //     0x14decc0: add             lr, x0, x17
    //     0x14decc4: ldr             lr, [x21, lr, lsl #3]
    //     0x14decc8: blr             lr
    // 0x14deccc: mov             x2, x0
    // 0x14decd0: stur            x2, [fp, #-0x20]
    // 0x14decd4: ldur            x3, [fp, #-0x18]
    // 0x14decd8: CheckStackOverflow
    //     0x14decd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14decdc: cmp             SP, x16
    //     0x14dece0: b.ls            #0x14def0c
    // 0x14dece4: r0 = LoadClassIdInstr(r2)
    //     0x14dece4: ldur            x0, [x2, #-1]
    //     0x14dece8: ubfx            x0, x0, #0xc, #0x14
    // 0x14decec: mov             x1, x2
    // 0x14decf0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x14decf0: movz            x17, #0xed8e
    //     0x14decf4: movk            x17, #0x1, lsl #16
    //     0x14decf8: add             lr, x0, x17
    //     0x14decfc: ldr             lr, [x21, lr, lsl #3]
    //     0x14ded00: blr             lr
    // 0x14ded04: tbnz            w0, #4, #0x14deecc
    // 0x14ded08: ldur            x2, [fp, #-0x20]
    // 0x14ded0c: r0 = LoadClassIdInstr(r2)
    //     0x14ded0c: ldur            x0, [x2, #-1]
    //     0x14ded10: ubfx            x0, x0, #0xc, #0x14
    // 0x14ded14: mov             x1, x2
    // 0x14ded18: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x14ded18: movz            x17, #0xea8e
    //     0x14ded1c: movk            x17, #0x1, lsl #16
    //     0x14ded20: add             lr, x0, x17
    //     0x14ded24: ldr             lr, [x21, lr, lsl #3]
    //     0x14ded28: blr             lr
    // 0x14ded2c: mov             x1, x0
    // 0x14ded30: stur            x1, [fp, #-0x30]
    // 0x14ded34: LoadField: r2 = r1->field_7
    //     0x14ded34: ldur            w2, [x1, #7]
    // 0x14ded38: DecompressPointer r2
    //     0x14ded38: add             x2, x2, HEAP, lsl #32
    // 0x14ded3c: stur            x2, [fp, #-0x28]
    // 0x14ded40: r0 = LoadClassIdInstr(r2)
    //     0x14ded40: ldur            x0, [x2, #-1]
    //     0x14ded44: ubfx            x0, x0, #0xc, #0x14
    // 0x14ded48: ldur            x16, [fp, #-0x10]
    // 0x14ded4c: stp             x16, x2, [SP]
    // 0x14ded50: mov             lr, x0
    // 0x14ded54: ldr             lr, [x21, lr, lsl #3]
    // 0x14ded58: blr             lr
    // 0x14ded5c: tbnz            w0, #4, #0x14dee38
    // 0x14ded60: ldur            x0, [fp, #-0x30]
    // 0x14ded64: ldur            x1, [fp, #-0x28]
    // 0x14ded68: LoadField: r2 = r0->field_b
    //     0x14ded68: ldur            w2, [x0, #0xb]
    // 0x14ded6c: DecompressPointer r2
    //     0x14ded6c: add             x2, x2, HEAP, lsl #32
    // 0x14ded70: stur            x2, [fp, #-0x78]
    // 0x14ded74: LoadField: r3 = r0->field_f
    //     0x14ded74: ldur            w3, [x0, #0xf]
    // 0x14ded78: DecompressPointer r3
    //     0x14ded78: add             x3, x3, HEAP, lsl #32
    // 0x14ded7c: stur            x3, [fp, #-0x70]
    // 0x14ded80: LoadField: r4 = r0->field_13
    //     0x14ded80: ldur            w4, [x0, #0x13]
    // 0x14ded84: DecompressPointer r4
    //     0x14ded84: add             x4, x4, HEAP, lsl #32
    // 0x14ded88: stur            x4, [fp, #-0x68]
    // 0x14ded8c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x14ded8c: ldur            w5, [x0, #0x17]
    // 0x14ded90: DecompressPointer r5
    //     0x14ded90: add             x5, x5, HEAP, lsl #32
    // 0x14ded94: stur            x5, [fp, #-0x60]
    // 0x14ded98: LoadField: r6 = r0->field_1b
    //     0x14ded98: ldur            x6, [x0, #0x1b]
    // 0x14ded9c: stur            x6, [fp, #-0x58]
    // 0x14deda0: LoadField: r7 = r0->field_23
    //     0x14deda0: ldur            w7, [x0, #0x23]
    // 0x14deda4: DecompressPointer r7
    //     0x14deda4: add             x7, x7, HEAP, lsl #32
    // 0x14deda8: stur            x7, [fp, #-0x50]
    // 0x14dedac: LoadField: r8 = r0->field_27
    //     0x14dedac: ldur            w8, [x0, #0x27]
    // 0x14dedb0: DecompressPointer r8
    //     0x14dedb0: add             x8, x8, HEAP, lsl #32
    // 0x14dedb4: stur            x8, [fp, #-0x48]
    // 0x14dedb8: LoadField: r9 = r0->field_2b
    //     0x14dedb8: ldur            w9, [x0, #0x2b]
    // 0x14dedbc: DecompressPointer r9
    //     0x14dedbc: add             x9, x9, HEAP, lsl #32
    // 0x14dedc0: stur            x9, [fp, #-0x40]
    // 0x14dedc4: LoadField: r10 = r0->field_2f
    //     0x14dedc4: ldur            w10, [x0, #0x2f]
    // 0x14dedc8: DecompressPointer r10
    //     0x14dedc8: add             x10, x10, HEAP, lsl #32
    // 0x14dedcc: stur            x10, [fp, #-0x38]
    // 0x14dedd0: r0 = DarknetDossier()
    //     0x14dedd0: bl              #0xe6057c  ; AllocateDarknetDossierStub -> DarknetDossier (size=0x38)
    // 0x14dedd4: mov             x1, x0
    // 0x14dedd8: ldur            x0, [fp, #-0x28]
    // 0x14deddc: StoreField: r1->field_7 = r0
    //     0x14deddc: stur            w0, [x1, #7]
    // 0x14dede0: ldur            x0, [fp, #-0x78]
    // 0x14dede4: StoreField: r1->field_b = r0
    //     0x14dede4: stur            w0, [x1, #0xb]
    // 0x14dede8: ldur            x0, [fp, #-0x70]
    // 0x14dedec: StoreField: r1->field_f = r0
    //     0x14dedec: stur            w0, [x1, #0xf]
    // 0x14dedf0: ldur            x0, [fp, #-0x68]
    // 0x14dedf4: StoreField: r1->field_13 = r0
    //     0x14dedf4: stur            w0, [x1, #0x13]
    // 0x14dedf8: ldur            x0, [fp, #-0x60]
    // 0x14dedfc: ArrayStore: r1[0] = r0  ; List_4
    //     0x14dedfc: stur            w0, [x1, #0x17]
    // 0x14dee00: ldur            x0, [fp, #-0x58]
    // 0x14dee04: StoreField: r1->field_1b = r0
    //     0x14dee04: stur            x0, [x1, #0x1b]
    // 0x14dee08: ldur            x0, [fp, #-0x50]
    // 0x14dee0c: StoreField: r1->field_23 = r0
    //     0x14dee0c: stur            w0, [x1, #0x23]
    // 0x14dee10: ldur            x0, [fp, #-0x48]
    // 0x14dee14: StoreField: r1->field_27 = r0
    //     0x14dee14: stur            w0, [x1, #0x27]
    // 0x14dee18: ldur            x0, [fp, #-0x40]
    // 0x14dee1c: StoreField: r1->field_2b = r0
    //     0x14dee1c: stur            w0, [x1, #0x2b]
    // 0x14dee20: ldur            x0, [fp, #-0x38]
    // 0x14dee24: StoreField: r1->field_2f = r0
    //     0x14dee24: stur            w0, [x1, #0x2f]
    // 0x14dee28: r2 = true
    //     0x14dee28: add             x2, NULL, #0x20  ; true
    // 0x14dee2c: StoreField: r1->field_33 = r2
    //     0x14dee2c: stur            w2, [x1, #0x33]
    // 0x14dee30: mov             x3, x1
    // 0x14dee34: b               #0x14dee44
    // 0x14dee38: ldur            x0, [fp, #-0x30]
    // 0x14dee3c: r2 = true
    //     0x14dee3c: add             x2, NULL, #0x20  ; true
    // 0x14dee40: mov             x3, x0
    // 0x14dee44: ldur            x0, [fp, #-0x18]
    // 0x14dee48: stur            x3, [fp, #-0x28]
    // 0x14dee4c: LoadField: r1 = r0->field_b
    //     0x14dee4c: ldur            w1, [x0, #0xb]
    // 0x14dee50: LoadField: r4 = r0->field_f
    //     0x14dee50: ldur            w4, [x0, #0xf]
    // 0x14dee54: DecompressPointer r4
    //     0x14dee54: add             x4, x4, HEAP, lsl #32
    // 0x14dee58: LoadField: r5 = r4->field_b
    //     0x14dee58: ldur            w5, [x4, #0xb]
    // 0x14dee5c: r4 = LoadInt32Instr(r1)
    //     0x14dee5c: sbfx            x4, x1, #1, #0x1f
    // 0x14dee60: stur            x4, [fp, #-0x58]
    // 0x14dee64: r1 = LoadInt32Instr(r5)
    //     0x14dee64: sbfx            x1, x5, #1, #0x1f
    // 0x14dee68: cmp             x4, x1
    // 0x14dee6c: b.ne            #0x14dee78
    // 0x14dee70: mov             x1, x0
    // 0x14dee74: r0 = _growToNextCapacity()
    //     0x14dee74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14dee78: ldur            x2, [fp, #-0x18]
    // 0x14dee7c: ldur            x3, [fp, #-0x58]
    // 0x14dee80: add             x4, x3, #1
    // 0x14dee84: lsl             x5, x4, #1
    // 0x14dee88: StoreField: r2->field_b = r5
    //     0x14dee88: stur            w5, [x2, #0xb]
    // 0x14dee8c: LoadField: r1 = r2->field_f
    //     0x14dee8c: ldur            w1, [x2, #0xf]
    // 0x14dee90: DecompressPointer r1
    //     0x14dee90: add             x1, x1, HEAP, lsl #32
    // 0x14dee94: ldur            x0, [fp, #-0x28]
    // 0x14dee98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14dee98: add             x25, x1, x3, lsl #2
    //     0x14dee9c: add             x25, x25, #0xf
    //     0x14deea0: str             w0, [x25]
    //     0x14deea4: tbz             w0, #0, #0x14deec0
    //     0x14deea8: ldurb           w16, [x1, #-1]
    //     0x14deeac: ldurb           w17, [x0, #-1]
    //     0x14deeb0: and             x16, x17, x16, lsr #2
    //     0x14deeb4: tst             x16, HEAP, lsr #32
    //     0x14deeb8: b.eq            #0x14deec0
    //     0x14deebc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14deec0: mov             x3, x2
    // 0x14deec4: ldur            x2, [fp, #-0x20]
    // 0x14deec8: b               #0x14decd8
    // 0x14deecc: ldur            x1, [fp, #-8]
    // 0x14deed0: ldur            x2, [fp, #-0x18]
    // 0x14deed4: mov             x0, x2
    // 0x14deed8: StoreField: r1->field_47 = r0
    //     0x14deed8: stur            w0, [x1, #0x47]
    //     0x14deedc: ldurb           w16, [x1, #-1]
    //     0x14deee0: ldurb           w17, [x0, #-1]
    //     0x14deee4: and             x16, x17, x16, lsr #2
    //     0x14deee8: tst             x16, HEAP, lsr #32
    //     0x14deeec: b.eq            #0x14deef4
    //     0x14deef0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14deef4: r0 = Null
    //     0x14deef4: mov             x0, NULL
    // 0x14deef8: LeaveFrame
    //     0x14deef8: mov             SP, fp
    //     0x14deefc: ldp             fp, lr, [SP], #0x10
    // 0x14def00: ret
    //     0x14def00: ret             
    // 0x14def04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14def04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14def08: b               #0x14dec74
    // 0x14def0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14def0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14def10: b               #0x14dece4
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x14def14, size: 0x60
    // 0x14def14: EnterFrame
    //     0x14def14: stp             fp, lr, [SP, #-0x10]!
    //     0x14def18: mov             fp, SP
    // 0x14def1c: AllocStack(0x8)
    //     0x14def1c: sub             SP, SP, #8
    // 0x14def20: CheckStackOverflow
    //     0x14def20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14def24: cmp             SP, x16
    //     0x14def28: b.ls            #0x14def6c
    // 0x14def2c: r1 = Null
    //     0x14def2c: mov             x1, NULL
    // 0x14def30: r2 = 6
    //     0x14def30: movz            x2, #0x6
    // 0x14def34: r0 = AllocateArray()
    //     0x14def34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14def38: r16 = "东西给你了。"
    //     0x14def38: add             x16, PP, #0x96, lsl #12  ; [pp+0x961a8] "东西给你了。"
    //     0x14def3c: ldr             x16, [x16, #0x1a8]
    // 0x14def40: StoreField: r0->field_f = r16
    //     0x14def40: stur            w16, [x0, #0xf]
    // 0x14def44: ldr             x1, [fp, #0x10]
    // 0x14def48: StoreField: r0->field_13 = r1
    //     0x14def48: stur            w1, [x0, #0x13]
    // 0x14def4c: r16 = "。"
    //     0x14def4c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62448] "。"
    //     0x14def50: ldr             x16, [x16, #0x448]
    // 0x14def54: ArrayStore: r0[0] = r16  ; List_4
    //     0x14def54: stur            w16, [x0, #0x17]
    // 0x14def58: str             x0, [SP]
    // 0x14def5c: r0 = _interpolate()
    //     0x14def5c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14def60: LeaveFrame
    //     0x14def60: mov             SP, fp
    //     0x14def64: ldp             fp, lr, [SP], #0x10
    // 0x14def68: ret
    //     0x14def68: ret             
    // 0x14def6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14def6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14def70: b               #0x14def2c
  }
  [closure] Future<Map<String, dynamic>> <anonymous closure>(dynamic) {
    // ** addr: 0x14def74, size: 0x6c
    // 0x14def74: EnterFrame
    //     0x14def74: stp             fp, lr, [SP, #-0x10]!
    //     0x14def78: mov             fp, SP
    // 0x14def7c: ldr             x0, [fp, #0x10]
    // 0x14def80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14def80: ldur            w1, [x0, #0x17]
    // 0x14def84: DecompressPointer r1
    //     0x14def84: add             x1, x1, HEAP, lsl #32
    // 0x14def88: CheckStackOverflow
    //     0x14def88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14def8c: cmp             SP, x16
    //     0x14def90: b.ls            #0x14defd8
    // 0x14def94: LoadField: r0 = r1->field_f
    //     0x14def94: ldur            w0, [x1, #0xf]
    // 0x14def98: DecompressPointer r0
    //     0x14def98: add             x0, x0, HEAP, lsl #32
    // 0x14def9c: LoadField: r2 = r0->field_23
    //     0x14def9c: ldur            w2, [x0, #0x23]
    // 0x14defa0: DecompressPointer r2
    //     0x14defa0: add             x2, x2, HEAP, lsl #32
    // 0x14defa4: LoadField: r0 = r1->field_13
    //     0x14defa4: ldur            w0, [x1, #0x13]
    // 0x14defa8: DecompressPointer r0
    //     0x14defa8: add             x0, x0, HEAP, lsl #32
    // 0x14defac: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14defac: ldur            w3, [x1, #0x17]
    // 0x14defb0: DecompressPointer r3
    //     0x14defb0: add             x3, x3, HEAP, lsl #32
    // 0x14defb4: LoadField: r1 = r3->field_7
    //     0x14defb4: ldur            w1, [x3, #7]
    // 0x14defb8: DecompressPointer r1
    //     0x14defb8: add             x1, x1, HEAP, lsl #32
    // 0x14defbc: mov             x3, x1
    // 0x14defc0: mov             x1, x2
    // 0x14defc4: mov             x2, x0
    // 0x14defc8: r0 = buyInformantDossier()
    //     0x14defc8: bl              #0x14defe0  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::buyInformantDossier
    // 0x14defcc: LeaveFrame
    //     0x14defcc: mov             SP, fp
    //     0x14defd0: ldp             fp, lr, [SP], #0x10
    // 0x14defd4: ret
    //     0x14defd4: ret             
    // 0x14defd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14defd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14defdc: b               #0x14def94
  }
  _ commissionInformantDossier(/* No info */) {
    // ** addr: 0x14df14c, size: 0xa0
    // 0x14df14c: EnterFrame
    //     0x14df14c: stp             fp, lr, [SP, #-0x10]!
    //     0x14df150: mov             fp, SP
    // 0x14df154: AllocStack(0x18)
    //     0x14df154: sub             SP, SP, #0x18
    // 0x14df158: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14df158: mov             x5, x2
    //     0x14df15c: stur            x1, [fp, #-8]
    //     0x14df160: stur            x2, [fp, #-0x10]
    //     0x14df164: stur            x3, [fp, #-0x18]
    // 0x14df168: CheckStackOverflow
    //     0x14df168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14df16c: cmp             SP, x16
    //     0x14df170: b.ls            #0x14df1e4
    // 0x14df174: r1 = 3
    //     0x14df174: movz            x1, #0x3
    // 0x14df178: r0 = AllocateContext()
    //     0x14df178: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14df17c: mov             x1, x0
    // 0x14df180: ldur            x0, [fp, #-8]
    // 0x14df184: StoreField: r1->field_f = r0
    //     0x14df184: stur            w0, [x1, #0xf]
    // 0x14df188: ldur            x5, [fp, #-0x10]
    // 0x14df18c: StoreField: r1->field_13 = r5
    //     0x14df18c: stur            w5, [x1, #0x13]
    // 0x14df190: ldur            x2, [fp, #-0x18]
    // 0x14df194: ArrayStore: r1[0] = r2  ; List_4
    //     0x14df194: stur            w2, [x1, #0x17]
    // 0x14df198: mov             x2, x1
    // 0x14df19c: r1 = Function '<anonymous closure>':.
    //     0x14df19c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96230] AnonymousClosure: (0x14df24c), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::commissionInformantDossier (0x14df14c)
    //     0x14df1a0: ldr             x1, [x1, #0x230]
    // 0x14df1a4: r0 = AllocateClosure()
    //     0x14df1a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14df1a8: r1 = Function '<anonymous closure>':.
    //     0x14df1a8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96238] AnonymousClosure: (0x14df1ec), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::commissionInformantDossier (0x14df14c)
    //     0x14df1ac: ldr             x1, [x1, #0x238]
    // 0x14df1b0: r2 = Null
    //     0x14df1b0: mov             x2, NULL
    // 0x14df1b4: stur            x0, [fp, #-0x18]
    // 0x14df1b8: r0 = AllocateClosure()
    //     0x14df1b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14df1bc: ldur            x1, [fp, #-8]
    // 0x14df1c0: ldur            x2, [fp, #-0x18]
    // 0x14df1c4: mov             x3, x0
    // 0x14df1c8: ldur            x5, [fp, #-0x10]
    // 0x14df1cc: r6 = "commissionInformantDossier"
    //     0x14df1cc: add             x6, PP, #0x96, lsl #12  ; [pp+0x96240] "commissionInformantDossier"
    //     0x14df1d0: ldr             x6, [x6, #0x240]
    // 0x14df1d4: r0 = _informantDossierFlow()
    //     0x14df1d4: bl              #0x14de714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_informantDossierFlow
    // 0x14df1d8: LeaveFrame
    //     0x14df1d8: mov             SP, fp
    //     0x14df1dc: ldp             fp, lr, [SP], #0x10
    // 0x14df1e0: ret
    //     0x14df1e0: ret             
    // 0x14df1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14df1e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14df1e8: b               #0x14df174
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x14df1ec, size: 0x60
    // 0x14df1ec: EnterFrame
    //     0x14df1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x14df1f0: mov             fp, SP
    // 0x14df1f4: AllocStack(0x8)
    //     0x14df1f4: sub             SP, SP, #8
    // 0x14df1f8: CheckStackOverflow
    //     0x14df1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14df1fc: cmp             SP, x16
    //     0x14df200: b.ls            #0x14df244
    // 0x14df204: r1 = Null
    //     0x14df204: mov             x1, NULL
    // 0x14df208: r2 = 6
    //     0x14df208: movz            x2, #0x6
    // 0x14df20c: r0 = AllocateArray()
    //     0x14df20c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14df210: r16 = "翻到了。"
    //     0x14df210: add             x16, PP, #0x96, lsl #12  ; [pp+0x96248] "翻到了。"
    //     0x14df214: ldr             x16, [x16, #0x248]
    // 0x14df218: StoreField: r0->field_f = r16
    //     0x14df218: stur            w16, [x0, #0xf]
    // 0x14df21c: ldr             x1, [fp, #0x10]
    // 0x14df220: StoreField: r0->field_13 = r1
    //     0x14df220: stur            w1, [x0, #0x13]
    // 0x14df224: r16 = "。"
    //     0x14df224: add             x16, PP, #0x62, lsl #12  ; [pp+0x62448] "。"
    //     0x14df228: ldr             x16, [x16, #0x448]
    // 0x14df22c: ArrayStore: r0[0] = r16  ; List_4
    //     0x14df22c: stur            w16, [x0, #0x17]
    // 0x14df230: str             x0, [SP]
    // 0x14df234: r0 = _interpolate()
    //     0x14df234: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14df238: LeaveFrame
    //     0x14df238: mov             SP, fp
    //     0x14df23c: ldp             fp, lr, [SP], #0x10
    // 0x14df240: ret
    //     0x14df240: ret             
    // 0x14df244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14df244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14df248: b               #0x14df204
  }
  [closure] Future<Map<String, dynamic>> <anonymous closure>(dynamic) {
    // ** addr: 0x14df24c, size: 0x6c
    // 0x14df24c: EnterFrame
    //     0x14df24c: stp             fp, lr, [SP, #-0x10]!
    //     0x14df250: mov             fp, SP
    // 0x14df254: ldr             x0, [fp, #0x10]
    // 0x14df258: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14df258: ldur            w1, [x0, #0x17]
    // 0x14df25c: DecompressPointer r1
    //     0x14df25c: add             x1, x1, HEAP, lsl #32
    // 0x14df260: CheckStackOverflow
    //     0x14df260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14df264: cmp             SP, x16
    //     0x14df268: b.ls            #0x14df2b0
    // 0x14df26c: LoadField: r0 = r1->field_f
    //     0x14df26c: ldur            w0, [x1, #0xf]
    // 0x14df270: DecompressPointer r0
    //     0x14df270: add             x0, x0, HEAP, lsl #32
    // 0x14df274: LoadField: r2 = r0->field_23
    //     0x14df274: ldur            w2, [x0, #0x23]
    // 0x14df278: DecompressPointer r2
    //     0x14df278: add             x2, x2, HEAP, lsl #32
    // 0x14df27c: LoadField: r0 = r1->field_13
    //     0x14df27c: ldur            w0, [x1, #0x13]
    // 0x14df280: DecompressPointer r0
    //     0x14df280: add             x0, x0, HEAP, lsl #32
    // 0x14df284: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14df284: ldur            w3, [x1, #0x17]
    // 0x14df288: DecompressPointer r3
    //     0x14df288: add             x3, x3, HEAP, lsl #32
    // 0x14df28c: LoadField: r1 = r3->field_7
    //     0x14df28c: ldur            w1, [x3, #7]
    // 0x14df290: DecompressPointer r1
    //     0x14df290: add             x1, x1, HEAP, lsl #32
    // 0x14df294: mov             x3, x1
    // 0x14df298: mov             x1, x2
    // 0x14df29c: mov             x2, x0
    // 0x14df2a0: r0 = commissionInformantDossier()
    //     0x14df2a0: bl              #0x14df2b8  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::commissionInformantDossier
    // 0x14df2a4: LeaveFrame
    //     0x14df2a4: mov             SP, fp
    //     0x14df2a8: ldp             fp, lr, [SP], #0x10
    // 0x14df2ac: ret
    //     0x14df2ac: ret             
    // 0x14df2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14df2b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14df2b4: b               #0x14df26c
  }
  _ quoteInformantDossier(/* No info */) async {
    // ** addr: 0x14df670, size: 0xbc
    // 0x14df670: EnterFrame
    //     0x14df670: stp             fp, lr, [SP, #-0x10]!
    //     0x14df674: mov             fp, SP
    // 0x14df678: AllocStack(0x90)
    //     0x14df678: sub             SP, SP, #0x90
    // 0x14df67c: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */)
    //     0x14df67c: stur            NULL, [fp, #-8]
    //     0x14df680: stur            x1, [fp, #-0x70]
    //     0x14df684: stur            x2, [fp, #-0x78]
    //     0x14df688: stur            x3, [fp, #-0x80]
    // 0x14df68c: CheckStackOverflow
    //     0x14df68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14df690: cmp             SP, x16
    //     0x14df694: b.ls            #0x14df724
    // 0x14df698: InitAsync() -> Future<DarknetQuote?>
    //     0x14df698: add             x0, PP, #0x78, lsl #12  ; [pp+0x784f0] TypeArguments: <DarknetQuote?>
    //     0x14df69c: ldr             x0, [x0, #0x4f0]
    //     0x14df6a0: bl              #0xac251c  ; InitAsyncStub
    // 0x14df6a4: ldur            x4, [fp, #-0x70]
    // 0x14df6a8: ldur            x0, [fp, #-0x80]
    // 0x14df6ac: LoadField: r1 = r4->field_23
    //     0x14df6ac: ldur            w1, [x4, #0x23]
    // 0x14df6b0: DecompressPointer r1
    //     0x14df6b0: add             x1, x1, HEAP, lsl #32
    // 0x14df6b4: LoadField: r3 = r0->field_7
    //     0x14df6b4: ldur            w3, [x0, #7]
    // 0x14df6b8: DecompressPointer r3
    //     0x14df6b8: add             x3, x3, HEAP, lsl #32
    // 0x14df6bc: ldur            x2, [fp, #-0x78]
    // 0x14df6c0: r0 = quoteInformantDossier()
    //     0x14df6c0: bl              #0x14df72c  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::quoteInformantDossier
    // 0x14df6c4: mov             x1, x0
    // 0x14df6c8: stur            x1, [fp, #-0x88]
    // 0x14df6cc: r0 = Await()
    //     0x14df6cc: bl              #0xac22d8  ; AwaitStub
    // 0x14df6d0: r0 = ReturnAsync()
    //     0x14df6d0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x14df6d4: sub             SP, fp, #0x90
    // 0x14df6d8: stur            x0, [fp, #-0x78]
    // 0x14df6dc: r1 = Null
    //     0x14df6dc: mov             x1, NULL
    // 0x14df6e0: r2 = 4
    //     0x14df6e0: movz            x2, #0x4
    // 0x14df6e4: r0 = AllocateArray()
    //     0x14df6e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14df6e8: r16 = "darknet quoteInformantDossier error: "
    //     0x14df6e8: add             x16, PP, #0x96, lsl #12  ; [pp+0x96298] "darknet quoteInformantDossier error: "
    //     0x14df6ec: ldr             x16, [x16, #0x298]
    // 0x14df6f0: StoreField: r0->field_f = r16
    //     0x14df6f0: stur            w16, [x0, #0xf]
    // 0x14df6f4: ldur            x2, [fp, #-0x78]
    // 0x14df6f8: StoreField: r0->field_13 = r2
    //     0x14df6f8: stur            w2, [x0, #0x13]
    // 0x14df6fc: str             x0, [SP]
    // 0x14df700: r0 = _interpolate()
    //     0x14df700: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14df704: ldur            x1, [fp, #-0x70]
    // 0x14df708: ldur            x2, [fp, #-0x78]
    // 0x14df70c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14df70c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14df710: r0 = _handleActionError()
    //     0x14df710: bl              #0xe5ec84  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_handleActionError
    // 0x14df714: ldur            x1, [fp, #-0x70]
    // 0x14df718: r0 = _notify()
    //     0x14df718: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14df71c: r0 = Null
    //     0x14df71c: mov             x0, NULL
    // 0x14df720: r0 = ReturnAsyncNotFuture()
    //     0x14df720: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14df724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14df724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14df728: b               #0x14df698
  }
  _ buyMirror(/* No info */) {
    // ** addr: 0x14e116c, size: 0x8c
    // 0x14e116c: EnterFrame
    //     0x14e116c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e1170: mov             fp, SP
    // 0x14e1174: AllocStack(0x10)
    //     0x14e1174: sub             SP, SP, #0x10
    // 0x14e1178: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14e1178: stur            x1, [fp, #-8]
    //     0x14e117c: stur            x2, [fp, #-0x10]
    // 0x14e1180: CheckStackOverflow
    //     0x14e1180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e1184: cmp             SP, x16
    //     0x14e1188: b.ls            #0x14e11f0
    // 0x14e118c: r1 = 2
    //     0x14e118c: movz            x1, #0x2
    // 0x14e1190: r0 = AllocateContext()
    //     0x14e1190: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e1194: mov             x1, x0
    // 0x14e1198: ldur            x0, [fp, #-8]
    // 0x14e119c: StoreField: r1->field_f = r0
    //     0x14e119c: stur            w0, [x1, #0xf]
    // 0x14e11a0: ldur            x2, [fp, #-0x10]
    // 0x14e11a4: StoreField: r1->field_13 = r2
    //     0x14e11a4: stur            w2, [x1, #0x13]
    // 0x14e11a8: mov             x2, x1
    // 0x14e11ac: r1 = Function '<anonymous closure>':.
    //     0x14e11ac: add             x1, PP, #0x85, lsl #12  ; [pp+0x85e20] AnonymousClosure: (0x14e16c4), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::buyMirror (0x14e116c)
    //     0x14e11b0: ldr             x1, [x1, #0xe20]
    // 0x14e11b4: r0 = AllocateClosure()
    //     0x14e11b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e11b8: r1 = Function '<anonymous closure>':.
    //     0x14e11b8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85e28] AnonymousClosure: (0x14e1664), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::buyMirror (0x14e116c)
    //     0x14e11bc: ldr             x1, [x1, #0xe28]
    // 0x14e11c0: r2 = Null
    //     0x14e11c0: mov             x2, NULL
    // 0x14e11c4: stur            x0, [fp, #-0x10]
    // 0x14e11c8: r0 = AllocateClosure()
    //     0x14e11c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e11cc: ldur            x1, [fp, #-8]
    // 0x14e11d0: ldur            x2, [fp, #-0x10]
    // 0x14e11d4: mov             x3, x0
    // 0x14e11d8: r5 = "buyMirror"
    //     0x14e11d8: add             x5, PP, #0x85, lsl #12  ; [pp+0x85e30] "buyMirror"
    //     0x14e11dc: ldr             x5, [x5, #0xe30]
    // 0x14e11e0: r0 = _mirrorFlow()
    //     0x14e11e0: bl              #0x14e11f8  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_mirrorFlow
    // 0x14e11e4: LeaveFrame
    //     0x14e11e4: mov             SP, fp
    //     0x14e11e8: ldp             fp, lr, [SP], #0x10
    // 0x14e11ec: ret
    //     0x14e11ec: ret             
    // 0x14e11f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e11f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e11f4: b               #0x14e118c
  }
  _ _mirrorFlow(/* No info */) async {
    // ** addr: 0x14e11f8, size: 0x46c
    // 0x14e11f8: EnterFrame
    //     0x14e11f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14e11fc: mov             fp, SP
    // 0x14e1200: AllocStack(0x128)
    //     0x14e1200: sub             SP, SP, #0x128
    // 0x14e1204: SetupParameters(DarknetNotifier this /* r1 => r3, fp-0xb8 */, dynamic _ /* r3 => r1, fp-0xc8 */)
    //     0x14e1204: stur            NULL, [fp, #-8]
    //     0x14e1208: stur            x1, [fp, #-0xb0]
    //     0x14e120c: mov             x16, x3
    //     0x14e1210: mov             x3, x1
    //     0x14e1214: mov             x1, x16
    //     0x14e1218: stur            x2, [fp, #-0xb8]
    //     0x14e121c: stur            x1, [fp, #-0xc0]
    //     0x14e1220: stur            x5, [fp, #-0xc8]
    // 0x14e1224: CheckStackOverflow
    //     0x14e1224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e1228: cmp             SP, x16
    //     0x14e122c: b.ls            #0x14e165c
    // 0x14e1230: InitAsync() -> Future<DarknetDossier?>
    //     0x14e1230: add             x0, PP, #0x78, lsl #12  ; [pp+0x78428] TypeArguments: <DarknetDossier?>
    //     0x14e1234: ldr             x0, [x0, #0x428]
    //     0x14e1238: bl              #0xac251c  ; InitAsyncStub
    // 0x14e123c: ldur            x0, [fp, #-0xb0]
    // 0x14e1240: LoadField: r1 = r0->field_5b
    //     0x14e1240: ldur            w1, [x0, #0x5b]
    // 0x14e1244: DecompressPointer r1
    //     0x14e1244: add             x1, x1, HEAP, lsl #32
    // 0x14e1248: tbnz            w1, #4, #0x14e1254
    // 0x14e124c: r0 = Null
    //     0x14e124c: mov             x0, NULL
    // 0x14e1250: r0 = ReturnAsyncNotFuture()
    //     0x14e1250: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e1254: r1 = true
    //     0x14e1254: add             x1, NULL, #0x20  ; true
    // 0x14e1258: StoreField: r0->field_5b = r1
    //     0x14e1258: stur            w1, [x0, #0x5b]
    // 0x14e125c: StoreField: r0->field_6f = rNULL
    //     0x14e125c: stur            NULL, [x0, #0x6f]
    // 0x14e1260: mov             x1, x0
    // 0x14e1264: r0 = _notify()
    //     0x14e1264: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14e1268: ldur            x1, [fp, #-0xb0]
    // 0x14e126c: ldur            x16, [fp, #-0xb8]
    // 0x14e1270: str             x16, [SP]
    // 0x14e1274: ldur            x0, [fp, #-0xb8]
    // 0x14e1278: ClosureCall
    //     0x14e1278: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14e127c: ldur            x2, [x0, #0x1f]
    //     0x14e1280: blr             x2
    // 0x14e1284: mov             x1, x0
    // 0x14e1288: stur            x1, [fp, #-0xd0]
    // 0x14e128c: r0 = Await()
    //     0x14e128c: bl              #0xac22d8  ; AwaitStub
    // 0x14e1290: mov             x3, x0
    // 0x14e1294: stur            x3, [fp, #-0xd0]
    // 0x14e1298: r0 = LoadClassIdInstr(r3)
    //     0x14e1298: ldur            x0, [x3, #-1]
    //     0x14e129c: ubfx            x0, x0, #0xc, #0x14
    // 0x14e12a0: mov             x1, x3
    // 0x14e12a4: r2 = "state"
    //     0x14e12a4: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0x14e12a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14e12a8: add             lr, x0, #0x7a0
    //     0x14e12ac: ldr             lr, [x21, lr, lsl #3]
    //     0x14e12b0: blr             lr
    // 0x14e12b4: mov             x3, x0
    // 0x14e12b8: r2 = Null
    //     0x14e12b8: mov             x2, NULL
    // 0x14e12bc: r1 = Null
    //     0x14e12bc: mov             x1, NULL
    // 0x14e12c0: stur            x3, [fp, #-0xd8]
    // 0x14e12c4: r8 = Map<String, dynamic>?
    //     0x14e12c4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x14e12c8: ldr             x8, [x8, #0x280]
    // 0x14e12cc: r3 = Null
    //     0x14e12cc: add             x3, PP, #0x85, lsl #12  ; [pp+0x85e70] Null
    //     0x14e12d0: ldr             x3, [x3, #0xe70]
    // 0x14e12d4: r0 = Map<String, dynamic>?()
    //     0x14e12d4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x14e12d8: ldur            x1, [fp, #-0xb0]
    // 0x14e12dc: ldur            x2, [fp, #-0xd8]
    // 0x14e12e0: r0 = _applyState()
    //     0x14e12e0: bl              #0x14da634  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_applyState
    // 0x14e12e4: ldur            x3, [fp, #-0xd0]
    // 0x14e12e8: r0 = LoadClassIdInstr(r3)
    //     0x14e12e8: ldur            x0, [x3, #-1]
    //     0x14e12ec: ubfx            x0, x0, #0xc, #0x14
    // 0x14e12f0: mov             x1, x3
    // 0x14e12f4: r2 = "dossier"
    //     0x14e12f4: add             x2, PP, #0x30, lsl #12  ; [pp+0x307d8] "dossier"
    //     0x14e12f8: ldr             x2, [x2, #0x7d8]
    // 0x14e12fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14e12fc: add             lr, x0, #0x7a0
    //     0x14e1300: ldr             lr, [x21, lr, lsl #3]
    //     0x14e1304: blr             lr
    // 0x14e1308: mov             x3, x0
    // 0x14e130c: r2 = Null
    //     0x14e130c: mov             x2, NULL
    // 0x14e1310: r1 = Null
    //     0x14e1310: mov             x1, NULL
    // 0x14e1314: stur            x3, [fp, #-0xd8]
    // 0x14e1318: r8 = Map<String, dynamic>
    //     0x14e1318: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14e131c: r3 = Null
    //     0x14e131c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85e80] Null
    //     0x14e1320: ldr             x3, [x3, #0xe80]
    // 0x14e1324: r0 = Map<String, dynamic>()
    //     0x14e1324: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14e1328: ldur            x2, [fp, #-0xd8]
    // 0x14e132c: r1 = Null
    //     0x14e132c: mov             x1, NULL
    // 0x14e1330: r0 = DarknetDossier.fromJson()
    //     0x14e1330: bl              #0xe5feb8  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetDossier::DarknetDossier.fromJson
    // 0x14e1334: r1 = Null
    //     0x14e1334: mov             x1, NULL
    // 0x14e1338: r2 = 2
    //     0x14e1338: movz            x2, #0x2
    // 0x14e133c: stur            x0, [fp, #-0xd8]
    // 0x14e1340: r0 = AllocateArray()
    //     0x14e1340: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e1344: mov             x2, x0
    // 0x14e1348: ldur            x0, [fp, #-0xd8]
    // 0x14e134c: stur            x2, [fp, #-0xe0]
    // 0x14e1350: StoreField: r2->field_f = r0
    //     0x14e1350: stur            w0, [x2, #0xf]
    // 0x14e1354: r1 = <DarknetDossier>
    //     0x14e1354: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c10] TypeArguments: <DarknetDossier>
    //     0x14e1358: ldr             x1, [x1, #0xc10]
    // 0x14e135c: r0 = AllocateGrowableArray()
    //     0x14e135c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14e1360: mov             x3, x0
    // 0x14e1364: ldur            x0, [fp, #-0xe0]
    // 0x14e1368: stur            x3, [fp, #-0xe8]
    // 0x14e136c: StoreField: r3->field_f = r0
    //     0x14e136c: stur            w0, [x3, #0xf]
    // 0x14e1370: r0 = 2
    //     0x14e1370: movz            x0, #0x2
    // 0x14e1374: StoreField: r3->field_b = r0
    //     0x14e1374: stur            w0, [x3, #0xb]
    // 0x14e1378: ldur            x0, [fp, #-0xb0]
    // 0x14e137c: LoadField: r2 = r0->field_47
    //     0x14e137c: ldur            w2, [x0, #0x47]
    // 0x14e1380: DecompressPointer r2
    //     0x14e1380: add             x2, x2, HEAP, lsl #32
    // 0x14e1384: mov             x1, x3
    // 0x14e1388: r0 = addAll()
    //     0x14e1388: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14e138c: ldur            x0, [fp, #-0xe8]
    // 0x14e1390: ldur            x3, [fp, #-0xb0]
    // 0x14e1394: StoreField: r3->field_47 = r0
    //     0x14e1394: stur            w0, [x3, #0x47]
    //     0x14e1398: ldurb           w16, [x3, #-1]
    //     0x14e139c: ldurb           w17, [x0, #-1]
    //     0x14e13a0: and             x16, x17, x16, lsr #2
    //     0x14e13a4: tst             x16, HEAP, lsr #32
    //     0x14e13a8: b.eq            #0x14e13b0
    //     0x14e13ac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14e13b0: LoadField: r0 = r3->field_3f
    //     0x14e13b0: ldur            w0, [x3, #0x3f]
    // 0x14e13b4: DecompressPointer r0
    //     0x14e13b4: add             x0, x0, HEAP, lsl #32
    // 0x14e13b8: mov             x2, x0
    // 0x14e13bc: stur            x0, [fp, #-0xe0]
    // 0x14e13c0: r1 = <DarknetMsg>
    //     0x14e13c0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30878] TypeArguments: <DarknetMsg>
    //     0x14e13c4: ldr             x1, [x1, #0x878]
    // 0x14e13c8: r0 = _GrowableList._ofGrowableList()
    //     0x14e13c8: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x14e13cc: r1 = Null
    //     0x14e13cc: mov             x1, NULL
    // 0x14e13d0: r2 = 4
    //     0x14e13d0: movz            x2, #0x4
    // 0x14e13d4: stur            x0, [fp, #-0xe0]
    // 0x14e13d8: r0 = AllocateArray()
    //     0x14e13d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e13dc: r16 = "local-delivery-"
    //     0x14e13dc: add             x16, PP, #0x78, lsl #12  ; [pp+0x78450] "local-delivery-"
    //     0x14e13e0: ldr             x16, [x16, #0x450]
    // 0x14e13e4: StoreField: r0->field_f = r16
    //     0x14e13e4: stur            w16, [x0, #0xf]
    // 0x14e13e8: ldur            x1, [fp, #-0xd8]
    // 0x14e13ec: LoadField: r2 = r1->field_7
    //     0x14e13ec: ldur            w2, [x1, #7]
    // 0x14e13f0: DecompressPointer r2
    //     0x14e13f0: add             x2, x2, HEAP, lsl #32
    // 0x14e13f4: stur            x2, [fp, #-0xe8]
    // 0x14e13f8: StoreField: r0->field_13 = r2
    //     0x14e13f8: stur            w2, [x0, #0x13]
    // 0x14e13fc: str             x0, [SP]
    // 0x14e1400: r0 = _interpolate()
    //     0x14e1400: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e1404: mov             x2, x0
    // 0x14e1408: ldur            x1, [fp, #-0xd8]
    // 0x14e140c: stur            x2, [fp, #-0xf0]
    // 0x14e1410: LoadField: r0 = r1->field_13
    //     0x14e1410: ldur            w0, [x1, #0x13]
    // 0x14e1414: DecompressPointer r0
    //     0x14e1414: add             x0, x0, HEAP, lsl #32
    // 0x14e1418: ldur            x16, [fp, #-0xc0]
    // 0x14e141c: stp             x0, x16, [SP]
    // 0x14e1420: ldur            x0, [fp, #-0xc0]
    // 0x14e1424: ClosureCall
    //     0x14e1424: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14e1428: ldur            x2, [x0, #0x1f]
    //     0x14e142c: blr             x2
    // 0x14e1430: r1 = Null
    //     0x14e1430: mov             x1, NULL
    // 0x14e1434: r2 = 8
    //     0x14e1434: movz            x2, #0x8
    // 0x14e1438: stur            x0, [fp, #-0xf8]
    // 0x14e143c: r0 = AllocateArray()
    //     0x14e143c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e1440: r16 = "dossier_id"
    //     0x14e1440: add             x16, PP, #0x78, lsl #12  ; [pp+0x78458] "dossier_id"
    //     0x14e1444: ldr             x16, [x16, #0x458]
    // 0x14e1448: StoreField: r0->field_f = r16
    //     0x14e1448: stur            w16, [x0, #0xf]
    // 0x14e144c: ldur            x1, [fp, #-0xe8]
    // 0x14e1450: StoreField: r0->field_13 = r1
    //     0x14e1450: stur            w1, [x0, #0x13]
    // 0x14e1454: r16 = "mirror"
    //     0x14e1454: add             x16, PP, #0x30, lsl #12  ; [pp+0x307f0] "mirror"
    //     0x14e1458: ldr             x16, [x16, #0x7f0]
    // 0x14e145c: ArrayStore: r0[0] = r16  ; List_4
    //     0x14e145c: stur            w16, [x0, #0x17]
    // 0x14e1460: r16 = true
    //     0x14e1460: add             x16, NULL, #0x20  ; true
    // 0x14e1464: StoreField: r0->field_1b = r16
    //     0x14e1464: stur            w16, [x0, #0x1b]
    // 0x14e1468: r16 = <String, dynamic>
    //     0x14e1468: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14e146c: stp             x0, x16, [SP]
    // 0x14e1470: r0 = Map._fromLiteral()
    //     0x14e1470: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14e1474: stur            x0, [fp, #-0xe8]
    // 0x14e1478: r0 = DateTime()
    //     0x14e1478: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x14e147c: mov             x1, x0
    // 0x14e1480: r0 = false
    //     0x14e1480: add             x0, NULL, #0x30  ; false
    // 0x14e1484: stur            x1, [fp, #-0x100]
    // 0x14e1488: StoreField: r1->field_7 = r0
    //     0x14e1488: stur            w0, [x1, #7]
    // 0x14e148c: r0 = _getCurrentMicros()
    //     0x14e148c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x14e1490: r1 = LoadInt32Instr(r0)
    //     0x14e1490: sbfx            x1, x0, #1, #0x1f
    //     0x14e1494: tbz             w0, #0, #0x14e149c
    //     0x14e1498: ldur            x1, [x0, #7]
    // 0x14e149c: ldur            x0, [fp, #-0x100]
    // 0x14e14a0: StoreField: r0->field_b = r1
    //     0x14e14a0: stur            x1, [x0, #0xb]
    // 0x14e14a4: r0 = DarknetMsg()
    //     0x14e14a4: bl              #0xe5e5b4  ; AllocateDarknetMsgStub -> DarknetMsg (size=0x18)
    // 0x14e14a8: mov             x2, x0
    // 0x14e14ac: r0 = "agent"
    //     0x14e14ac: add             x0, PP, #0x30, lsl #12  ; [pp+0x30898] "agent"
    //     0x14e14b0: ldr             x0, [x0, #0x898]
    // 0x14e14b4: r17 = -280
    //     0x14e14b4: movn            x17, #0x117
    // 0x14e14b8: str             x2, [fp, x17]
    // 0x14e14bc: StoreField: r2->field_b = r0
    //     0x14e14bc: stur            w0, [x2, #0xb]
    // 0x14e14c0: ldur            x0, [fp, #-0xf8]
    // 0x14e14c4: StoreField: r2->field_f = r0
    //     0x14e14c4: stur            w0, [x2, #0xf]
    // 0x14e14c8: ldur            x3, [fp, #-0xe8]
    // 0x14e14cc: StoreField: r2->field_13 = r3
    //     0x14e14cc: stur            w3, [x2, #0x13]
    // 0x14e14d0: ldur            x4, [fp, #-0xe0]
    // 0x14e14d4: LoadField: r5 = r4->field_b
    //     0x14e14d4: ldur            w5, [x4, #0xb]
    // 0x14e14d8: r17 = -272
    //     0x14e14d8: movn            x17, #0x10f
    // 0x14e14dc: str             x5, [fp, x17]
    // 0x14e14e0: LoadField: r1 = r4->field_f
    //     0x14e14e0: ldur            w1, [x4, #0xf]
    // 0x14e14e4: DecompressPointer r1
    //     0x14e14e4: add             x1, x1, HEAP, lsl #32
    // 0x14e14e8: LoadField: r6 = r1->field_b
    //     0x14e14e8: ldur            w6, [x1, #0xb]
    // 0x14e14ec: r7 = LoadInt32Instr(r5)
    //     0x14e14ec: sbfx            x7, x5, #1, #0x1f
    // 0x14e14f0: r17 = -264
    //     0x14e14f0: movn            x17, #0x107
    // 0x14e14f4: str             x7, [fp, x17]
    // 0x14e14f8: r1 = LoadInt32Instr(r6)
    //     0x14e14f8: sbfx            x1, x6, #1, #0x1f
    // 0x14e14fc: cmp             x7, x1
    // 0x14e1500: b.ne            #0x14e150c
    // 0x14e1504: mov             x1, x4
    // 0x14e1508: r0 = _growToNextCapacity()
    //     0x14e1508: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14e150c: ldur            x4, [fp, #-0xb0]
    // 0x14e1510: ldur            x2, [fp, #-0xe0]
    // 0x14e1514: r17 = -264
    //     0x14e1514: movn            x17, #0x107
    // 0x14e1518: ldr             x3, [fp, x17]
    // 0x14e151c: add             x0, x3, #1
    // 0x14e1520: lsl             x1, x0, #1
    // 0x14e1524: StoreField: r2->field_b = r1
    //     0x14e1524: stur            w1, [x2, #0xb]
    // 0x14e1528: LoadField: r1 = r2->field_f
    //     0x14e1528: ldur            w1, [x2, #0xf]
    // 0x14e152c: DecompressPointer r1
    //     0x14e152c: add             x1, x1, HEAP, lsl #32
    // 0x14e1530: r17 = -280
    //     0x14e1530: movn            x17, #0x117
    // 0x14e1534: ldr             x0, [fp, x17]
    // 0x14e1538: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14e1538: add             x25, x1, x3, lsl #2
    //     0x14e153c: add             x25, x25, #0xf
    //     0x14e1540: str             w0, [x25]
    //     0x14e1544: tbz             w0, #0, #0x14e1560
    //     0x14e1548: ldurb           w16, [x1, #-1]
    //     0x14e154c: ldurb           w17, [x0, #-1]
    //     0x14e1550: and             x16, x17, x16, lsr #2
    //     0x14e1554: tst             x16, HEAP, lsr #32
    //     0x14e1558: b.eq            #0x14e1560
    //     0x14e155c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14e1560: mov             x0, x2
    // 0x14e1564: StoreField: r4->field_3f = r0
    //     0x14e1564: stur            w0, [x4, #0x3f]
    //     0x14e1568: ldurb           w16, [x4, #-1]
    //     0x14e156c: ldurb           w17, [x0, #-1]
    //     0x14e1570: and             x16, x17, x16, lsr #2
    //     0x14e1574: tst             x16, HEAP, lsr #32
    //     0x14e1578: b.eq            #0x14e1580
    //     0x14e157c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x14e1580: r3 = false
    //     0x14e1580: add             x3, NULL, #0x30  ; false
    // 0x14e1584: StoreField: r4->field_5b = r3
    //     0x14e1584: stur            w3, [x4, #0x5b]
    // 0x14e1588: mov             x1, x4
    // 0x14e158c: r0 = _notify()
    //     0x14e158c: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14e1590: ldur            x0, [fp, #-0xd8]
    // 0x14e1594: r0 = ReturnAsyncNotFuture()
    //     0x14e1594: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e1598: sub             SP, fp, #0x128
    // 0x14e159c: ldur            x4, [fp, #-0xb0]
    // 0x14e15a0: ldur            x5, [fp, #-0xc8]
    // 0x14e15a4: r3 = false
    //     0x14e15a4: add             x3, NULL, #0x30  ; false
    // 0x14e15a8: mov             x6, x0
    // 0x14e15ac: stur            x0, [fp, #-0xb8]
    // 0x14e15b0: mov             x0, x1
    // 0x14e15b4: stur            x1, [fp, #-0xc0]
    // 0x14e15b8: r1 = Null
    //     0x14e15b8: mov             x1, NULL
    // 0x14e15bc: r2 = 8
    //     0x14e15bc: movz            x2, #0x8
    // 0x14e15c0: r0 = AllocateArray()
    //     0x14e15c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e15c4: r16 = "darknet "
    //     0x14e15c4: add             x16, PP, #0x78, lsl #12  ; [pp+0x78460] "darknet "
    //     0x14e15c8: ldr             x16, [x16, #0x460]
    // 0x14e15cc: StoreField: r0->field_f = r16
    //     0x14e15cc: stur            w16, [x0, #0xf]
    // 0x14e15d0: ldur            x1, [fp, #-0xc8]
    // 0x14e15d4: StoreField: r0->field_13 = r1
    //     0x14e15d4: stur            w1, [x0, #0x13]
    // 0x14e15d8: r16 = " error: "
    //     0x14e15d8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1baa0] " error: "
    //     0x14e15dc: ldr             x16, [x16, #0xaa0]
    // 0x14e15e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x14e15e0: stur            w16, [x0, #0x17]
    // 0x14e15e4: ldur            x2, [fp, #-0xb8]
    // 0x14e15e8: StoreField: r0->field_1b = r2
    //     0x14e15e8: stur            w2, [x0, #0x1b]
    // 0x14e15ec: str             x0, [SP]
    // 0x14e15f0: r0 = _interpolate()
    //     0x14e15f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e15f4: ldur            x1, [fp, #-0xb0]
    // 0x14e15f8: ldur            x2, [fp, #-0xb8]
    // 0x14e15fc: stur            x0, [fp, #-0xd0]
    // 0x14e1600: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14e1600: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14e1604: r0 = _handleActionError()
    //     0x14e1604: bl              #0xe5ec84  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_handleActionError
    // 0x14e1608: ldur            x2, [fp, #-0xb0]
    // 0x14e160c: r3 = false
    //     0x14e160c: add             x3, NULL, #0x30  ; false
    // 0x14e1610: StoreField: r2->field_5b = r3
    //     0x14e1610: stur            w3, [x2, #0x5b]
    // 0x14e1614: mov             x1, x2
    // 0x14e1618: r0 = _notify()
    //     0x14e1618: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14e161c: r0 = Null
    //     0x14e161c: mov             x0, NULL
    // 0x14e1620: r0 = ReturnAsyncNotFuture()
    //     0x14e1620: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e1624: sub             SP, fp, #0x128
    // 0x14e1628: ldur            x2, [fp, #-0xb0]
    // 0x14e162c: r3 = false
    //     0x14e162c: add             x3, NULL, #0x30  ; false
    // 0x14e1630: mov             x4, x0
    // 0x14e1634: stur            x0, [fp, #-0xb8]
    // 0x14e1638: mov             x0, x1
    // 0x14e163c: stur            x1, [fp, #-0xc0]
    // 0x14e1640: StoreField: r2->field_5b = r3
    //     0x14e1640: stur            w3, [x2, #0x5b]
    // 0x14e1644: mov             x1, x2
    // 0x14e1648: r0 = _notify()
    //     0x14e1648: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14e164c: ldur            x0, [fp, #-0xb8]
    // 0x14e1650: ldur            x1, [fp, #-0xc0]
    // 0x14e1654: r0 = ReThrow()
    //     0x14e1654: bl              #0x1a64e90  ; ReThrowStub
    // 0x14e1658: brk             #0
    // 0x14e165c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e165c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e1660: b               #0x14e1230
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x14e1664, size: 0x60
    // 0x14e1664: EnterFrame
    //     0x14e1664: stp             fp, lr, [SP, #-0x10]!
    //     0x14e1668: mov             fp, SP
    // 0x14e166c: AllocStack(0x8)
    //     0x14e166c: sub             SP, SP, #8
    // 0x14e1670: CheckStackOverflow
    //     0x14e1670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e1674: cmp             SP, x16
    //     0x14e1678: b.ls            #0x14e16bc
    // 0x14e167c: r1 = Null
    //     0x14e167c: mov             x1, NULL
    // 0x14e1680: r2 = 6
    //     0x14e1680: movz            x2, #0x6
    // 0x14e1684: r0 = AllocateArray()
    //     0x14e1684: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e1688: r16 = "给你了。"
    //     0x14e1688: add             x16, PP, #0x85, lsl #12  ; [pp+0x85e38] "给你了。"
    //     0x14e168c: ldr             x16, [x16, #0xe38]
    // 0x14e1690: StoreField: r0->field_f = r16
    //     0x14e1690: stur            w16, [x0, #0xf]
    // 0x14e1694: ldr             x1, [fp, #0x10]
    // 0x14e1698: StoreField: r0->field_13 = r1
    //     0x14e1698: stur            w1, [x0, #0x13]
    // 0x14e169c: r16 = "。看完别来找我哭。"
    //     0x14e169c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85e40] "。看完别来找我哭。"
    //     0x14e16a0: ldr             x16, [x16, #0xe40]
    // 0x14e16a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x14e16a4: stur            w16, [x0, #0x17]
    // 0x14e16a8: str             x0, [SP]
    // 0x14e16ac: r0 = _interpolate()
    //     0x14e16ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e16b0: LeaveFrame
    //     0x14e16b0: mov             SP, fp
    //     0x14e16b4: ldp             fp, lr, [SP], #0x10
    // 0x14e16b8: ret
    //     0x14e16b8: ret             
    // 0x14e16bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e16bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e16c0: b               #0x14e167c
  }
  [closure] Future<Map<String, dynamic>> <anonymous closure>(dynamic) {
    // ** addr: 0x14e16c4, size: 0x64
    // 0x14e16c4: EnterFrame
    //     0x14e16c4: stp             fp, lr, [SP, #-0x10]!
    //     0x14e16c8: mov             fp, SP
    // 0x14e16cc: ldr             x0, [fp, #0x10]
    // 0x14e16d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e16d0: ldur            w1, [x0, #0x17]
    // 0x14e16d4: DecompressPointer r1
    //     0x14e16d4: add             x1, x1, HEAP, lsl #32
    // 0x14e16d8: CheckStackOverflow
    //     0x14e16d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e16dc: cmp             SP, x16
    //     0x14e16e0: b.ls            #0x14e1720
    // 0x14e16e4: LoadField: r0 = r1->field_f
    //     0x14e16e4: ldur            w0, [x1, #0xf]
    // 0x14e16e8: DecompressPointer r0
    //     0x14e16e8: add             x0, x0, HEAP, lsl #32
    // 0x14e16ec: LoadField: r2 = r0->field_23
    //     0x14e16ec: ldur            w2, [x0, #0x23]
    // 0x14e16f0: DecompressPointer r2
    //     0x14e16f0: add             x2, x2, HEAP, lsl #32
    // 0x14e16f4: LoadField: r0 = r1->field_13
    //     0x14e16f4: ldur            w0, [x1, #0x13]
    // 0x14e16f8: DecompressPointer r0
    //     0x14e16f8: add             x0, x0, HEAP, lsl #32
    // 0x14e16fc: LoadField: r1 = r0->field_7
    //     0x14e16fc: ldur            w1, [x0, #7]
    // 0x14e1700: DecompressPointer r1
    //     0x14e1700: add             x1, x1, HEAP, lsl #32
    // 0x14e1704: mov             x16, x1
    // 0x14e1708: mov             x1, x2
    // 0x14e170c: mov             x2, x16
    // 0x14e1710: r0 = buyMirror()
    //     0x14e1710: bl              #0x14e1728  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::buyMirror
    // 0x14e1714: LeaveFrame
    //     0x14e1714: mov             SP, fp
    //     0x14e1718: ldp             fp, lr, [SP], #0x10
    // 0x14e171c: ret
    //     0x14e171c: ret             
    // 0x14e1720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e1720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e1724: b               #0x14e16e4
  }
  _ commissionProbe(/* No info */) {
    // ** addr: 0x14e1880, size: 0x8c
    // 0x14e1880: EnterFrame
    //     0x14e1880: stp             fp, lr, [SP, #-0x10]!
    //     0x14e1884: mov             fp, SP
    // 0x14e1888: AllocStack(0x10)
    //     0x14e1888: sub             SP, SP, #0x10
    // 0x14e188c: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14e188c: stur            x1, [fp, #-8]
    //     0x14e1890: stur            x2, [fp, #-0x10]
    // 0x14e1894: CheckStackOverflow
    //     0x14e1894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e1898: cmp             SP, x16
    //     0x14e189c: b.ls            #0x14e1904
    // 0x14e18a0: r1 = 2
    //     0x14e18a0: movz            x1, #0x2
    // 0x14e18a4: r0 = AllocateContext()
    //     0x14e18a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e18a8: mov             x1, x0
    // 0x14e18ac: ldur            x0, [fp, #-8]
    // 0x14e18b0: StoreField: r1->field_f = r0
    //     0x14e18b0: stur            w0, [x1, #0xf]
    // 0x14e18b4: ldur            x2, [fp, #-0x10]
    // 0x14e18b8: StoreField: r1->field_13 = r2
    //     0x14e18b8: stur            w2, [x1, #0x13]
    // 0x14e18bc: mov             x2, x1
    // 0x14e18c0: r1 = Function '<anonymous closure>':.
    //     0x14e18c0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85e90] AnonymousClosure: (0x14e200c), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::commissionProbe (0x14e1880)
    //     0x14e18c4: ldr             x1, [x1, #0xe90]
    // 0x14e18c8: r0 = AllocateClosure()
    //     0x14e18c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e18cc: r1 = Function '<anonymous closure>':.
    //     0x14e18cc: add             x1, PP, #0x85, lsl #12  ; [pp+0x85e98] AnonymousClosure: (0x14e190c), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::commissionDossier (0x14e196c)
    //     0x14e18d0: ldr             x1, [x1, #0xe98]
    // 0x14e18d4: r2 = Null
    //     0x14e18d4: mov             x2, NULL
    // 0x14e18d8: stur            x0, [fp, #-0x10]
    // 0x14e18dc: r0 = AllocateClosure()
    //     0x14e18dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e18e0: ldur            x1, [fp, #-8]
    // 0x14e18e4: ldur            x2, [fp, #-0x10]
    // 0x14e18e8: mov             x3, x0
    // 0x14e18ec: r5 = "commissionProbe"
    //     0x14e18ec: add             x5, PP, #0x85, lsl #12  ; [pp+0x85ea0] "commissionProbe"
    //     0x14e18f0: ldr             x5, [x5, #0xea0]
    // 0x14e18f4: r0 = _mirrorFlow()
    //     0x14e18f4: bl              #0x14e11f8  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_mirrorFlow
    // 0x14e18f8: LeaveFrame
    //     0x14e18f8: mov             SP, fp
    //     0x14e18fc: ldp             fp, lr, [SP], #0x10
    // 0x14e1900: ret
    //     0x14e1900: ret             
    // 0x14e1904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e1904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e1908: b               #0x14e18a0
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x14e190c, size: 0x60
    // 0x14e190c: EnterFrame
    //     0x14e190c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e1910: mov             fp, SP
    // 0x14e1914: AllocStack(0x8)
    //     0x14e1914: sub             SP, SP, #8
    // 0x14e1918: CheckStackOverflow
    //     0x14e1918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e191c: cmp             SP, x16
    //     0x14e1920: b.ls            #0x14e1964
    // 0x14e1924: r1 = Null
    //     0x14e1924: mov             x1, NULL
    // 0x14e1928: r2 = 6
    //     0x14e1928: movz            x2, #0x6
    // 0x14e192c: r0 = AllocateArray()
    //     0x14e192c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e1930: r16 = "查完了。"
    //     0x14e1930: add             x16, PP, #0x78, lsl #12  ; [pp+0x78480] "查完了。"
    //     0x14e1934: ldr             x16, [x16, #0x480]
    // 0x14e1938: StoreField: r0->field_f = r16
    //     0x14e1938: stur            w16, [x0, #0xf]
    // 0x14e193c: ldr             x1, [fp, #0x10]
    // 0x14e1940: StoreField: r0->field_13 = r1
    //     0x14e1940: stur            w1, [x0, #0x13]
    // 0x14e1944: r16 = "。东西放你档案库了。"
    //     0x14e1944: add             x16, PP, #0x78, lsl #12  ; [pp+0x78488] "。东西放你档案库了。"
    //     0x14e1948: ldr             x16, [x16, #0x488]
    // 0x14e194c: ArrayStore: r0[0] = r16  ; List_4
    //     0x14e194c: stur            w16, [x0, #0x17]
    // 0x14e1950: str             x0, [SP]
    // 0x14e1954: r0 = _interpolate()
    //     0x14e1954: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e1958: LeaveFrame
    //     0x14e1958: mov             SP, fp
    //     0x14e195c: ldp             fp, lr, [SP], #0x10
    // 0x14e1960: ret
    //     0x14e1960: ret             
    // 0x14e1964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e1964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e1968: b               #0x14e1924
  }
  _ commissionDossier(/* No info */) {
    // ** addr: 0x14e196c, size: 0x8c
    // 0x14e196c: EnterFrame
    //     0x14e196c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e1970: mov             fp, SP
    // 0x14e1974: AllocStack(0x10)
    //     0x14e1974: sub             SP, SP, #0x10
    // 0x14e1978: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14e1978: stur            x1, [fp, #-8]
    //     0x14e197c: stur            x2, [fp, #-0x10]
    // 0x14e1980: CheckStackOverflow
    //     0x14e1980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e1984: cmp             SP, x16
    //     0x14e1988: b.ls            #0x14e19f0
    // 0x14e198c: r1 = 2
    //     0x14e198c: movz            x1, #0x2
    // 0x14e1990: r0 = AllocateContext()
    //     0x14e1990: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e1994: mov             x1, x0
    // 0x14e1998: ldur            x0, [fp, #-8]
    // 0x14e199c: StoreField: r1->field_f = r0
    //     0x14e199c: stur            w0, [x1, #0xf]
    // 0x14e19a0: ldur            x2, [fp, #-0x10]
    // 0x14e19a4: StoreField: r1->field_13 = r2
    //     0x14e19a4: stur            w2, [x1, #0x13]
    // 0x14e19a8: mov             x2, x1
    // 0x14e19ac: r1 = Function '<anonymous closure>':.
    //     0x14e19ac: add             x1, PP, #0x78, lsl #12  ; [pp+0x78468] AnonymousClosure: (0x14e1e50), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::commissionDossier (0x14e196c)
    //     0x14e19b0: ldr             x1, [x1, #0x468]
    // 0x14e19b4: r0 = AllocateClosure()
    //     0x14e19b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e19b8: r1 = Function '<anonymous closure>':.
    //     0x14e19b8: add             x1, PP, #0x78, lsl #12  ; [pp+0x78470] AnonymousClosure: (0x14e190c), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::commissionDossier (0x14e196c)
    //     0x14e19bc: ldr             x1, [x1, #0x470]
    // 0x14e19c0: r2 = Null
    //     0x14e19c0: mov             x2, NULL
    // 0x14e19c4: stur            x0, [fp, #-0x10]
    // 0x14e19c8: r0 = AllocateClosure()
    //     0x14e19c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e19cc: ldur            x1, [fp, #-8]
    // 0x14e19d0: ldur            x2, [fp, #-0x10]
    // 0x14e19d4: mov             x3, x0
    // 0x14e19d8: r5 = "commissionDossier"
    //     0x14e19d8: add             x5, PP, #0x78, lsl #12  ; [pp+0x78478] "commissionDossier"
    //     0x14e19dc: ldr             x5, [x5, #0x478]
    // 0x14e19e0: r0 = _brokerDossierFlow()
    //     0x14e19e0: bl              #0x14e19f8  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_brokerDossierFlow
    // 0x14e19e4: LeaveFrame
    //     0x14e19e4: mov             SP, fp
    //     0x14e19e8: ldp             fp, lr, [SP], #0x10
    // 0x14e19ec: ret
    //     0x14e19ec: ret             
    // 0x14e19f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e19f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e19f4: b               #0x14e198c
  }
  _ _brokerDossierFlow(/* No info */) async {
    // ** addr: 0x14e19f8, size: 0x458
    // 0x14e19f8: EnterFrame
    //     0x14e19f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14e19fc: mov             fp, SP
    // 0x14e1a00: AllocStack(0x128)
    //     0x14e1a00: sub             SP, SP, #0x128
    // 0x14e1a04: SetupParameters(DarknetNotifier this /* r1 => r3, fp-0xb8 */, dynamic _ /* r3 => r1, fp-0xc8 */)
    //     0x14e1a04: stur            NULL, [fp, #-8]
    //     0x14e1a08: stur            x1, [fp, #-0xb0]
    //     0x14e1a0c: mov             x16, x3
    //     0x14e1a10: mov             x3, x1
    //     0x14e1a14: mov             x1, x16
    //     0x14e1a18: stur            x2, [fp, #-0xb8]
    //     0x14e1a1c: stur            x1, [fp, #-0xc0]
    //     0x14e1a20: stur            x5, [fp, #-0xc8]
    // 0x14e1a24: CheckStackOverflow
    //     0x14e1a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e1a28: cmp             SP, x16
    //     0x14e1a2c: b.ls            #0x14e1e48
    // 0x14e1a30: InitAsync() -> Future<DarknetDossier?>
    //     0x14e1a30: add             x0, PP, #0x78, lsl #12  ; [pp+0x78428] TypeArguments: <DarknetDossier?>
    //     0x14e1a34: ldr             x0, [x0, #0x428]
    //     0x14e1a38: bl              #0xac251c  ; InitAsyncStub
    // 0x14e1a3c: ldur            x0, [fp, #-0xb0]
    // 0x14e1a40: LoadField: r1 = r0->field_5b
    //     0x14e1a40: ldur            w1, [x0, #0x5b]
    // 0x14e1a44: DecompressPointer r1
    //     0x14e1a44: add             x1, x1, HEAP, lsl #32
    // 0x14e1a48: tbnz            w1, #4, #0x14e1a54
    // 0x14e1a4c: r0 = Null
    //     0x14e1a4c: mov             x0, NULL
    // 0x14e1a50: r0 = ReturnAsyncNotFuture()
    //     0x14e1a50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e1a54: r1 = true
    //     0x14e1a54: add             x1, NULL, #0x20  ; true
    // 0x14e1a58: StoreField: r0->field_5b = r1
    //     0x14e1a58: stur            w1, [x0, #0x5b]
    // 0x14e1a5c: StoreField: r0->field_6f = rNULL
    //     0x14e1a5c: stur            NULL, [x0, #0x6f]
    // 0x14e1a60: mov             x1, x0
    // 0x14e1a64: r0 = _notify()
    //     0x14e1a64: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14e1a68: ldur            x1, [fp, #-0xb0]
    // 0x14e1a6c: ldur            x16, [fp, #-0xb8]
    // 0x14e1a70: str             x16, [SP]
    // 0x14e1a74: ldur            x0, [fp, #-0xb8]
    // 0x14e1a78: ClosureCall
    //     0x14e1a78: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14e1a7c: ldur            x2, [x0, #0x1f]
    //     0x14e1a80: blr             x2
    // 0x14e1a84: mov             x1, x0
    // 0x14e1a88: stur            x1, [fp, #-0xd0]
    // 0x14e1a8c: r0 = Await()
    //     0x14e1a8c: bl              #0xac22d8  ; AwaitStub
    // 0x14e1a90: mov             x3, x0
    // 0x14e1a94: stur            x3, [fp, #-0xd0]
    // 0x14e1a98: r0 = LoadClassIdInstr(r3)
    //     0x14e1a98: ldur            x0, [x3, #-1]
    //     0x14e1a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x14e1aa0: mov             x1, x3
    // 0x14e1aa4: r2 = "state"
    //     0x14e1aa4: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0x14e1aa8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14e1aa8: add             lr, x0, #0x7a0
    //     0x14e1aac: ldr             lr, [x21, lr, lsl #3]
    //     0x14e1ab0: blr             lr
    // 0x14e1ab4: mov             x3, x0
    // 0x14e1ab8: r2 = Null
    //     0x14e1ab8: mov             x2, NULL
    // 0x14e1abc: r1 = Null
    //     0x14e1abc: mov             x1, NULL
    // 0x14e1ac0: stur            x3, [fp, #-0xd8]
    // 0x14e1ac4: r8 = Map<String, dynamic>?
    //     0x14e1ac4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x14e1ac8: ldr             x8, [x8, #0x280]
    // 0x14e1acc: r3 = Null
    //     0x14e1acc: add             x3, PP, #0x78, lsl #12  ; [pp+0x78430] Null
    //     0x14e1ad0: ldr             x3, [x3, #0x430]
    // 0x14e1ad4: r0 = Map<String, dynamic>?()
    //     0x14e1ad4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x14e1ad8: ldur            x1, [fp, #-0xb0]
    // 0x14e1adc: ldur            x2, [fp, #-0xd8]
    // 0x14e1ae0: r0 = _applyState()
    //     0x14e1ae0: bl              #0x14da634  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_applyState
    // 0x14e1ae4: ldur            x3, [fp, #-0xd0]
    // 0x14e1ae8: r0 = LoadClassIdInstr(r3)
    //     0x14e1ae8: ldur            x0, [x3, #-1]
    //     0x14e1aec: ubfx            x0, x0, #0xc, #0x14
    // 0x14e1af0: mov             x1, x3
    // 0x14e1af4: r2 = "dossier"
    //     0x14e1af4: add             x2, PP, #0x30, lsl #12  ; [pp+0x307d8] "dossier"
    //     0x14e1af8: ldr             x2, [x2, #0x7d8]
    // 0x14e1afc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14e1afc: add             lr, x0, #0x7a0
    //     0x14e1b00: ldr             lr, [x21, lr, lsl #3]
    //     0x14e1b04: blr             lr
    // 0x14e1b08: mov             x3, x0
    // 0x14e1b0c: r2 = Null
    //     0x14e1b0c: mov             x2, NULL
    // 0x14e1b10: r1 = Null
    //     0x14e1b10: mov             x1, NULL
    // 0x14e1b14: stur            x3, [fp, #-0xd8]
    // 0x14e1b18: r8 = Map<String, dynamic>
    //     0x14e1b18: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14e1b1c: r3 = Null
    //     0x14e1b1c: add             x3, PP, #0x78, lsl #12  ; [pp+0x78440] Null
    //     0x14e1b20: ldr             x3, [x3, #0x440]
    // 0x14e1b24: r0 = Map<String, dynamic>()
    //     0x14e1b24: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14e1b28: ldur            x2, [fp, #-0xd8]
    // 0x14e1b2c: r1 = Null
    //     0x14e1b2c: mov             x1, NULL
    // 0x14e1b30: r0 = DarknetDossier.fromJson()
    //     0x14e1b30: bl              #0xe5feb8  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetDossier::DarknetDossier.fromJson
    // 0x14e1b34: r1 = Null
    //     0x14e1b34: mov             x1, NULL
    // 0x14e1b38: r2 = 2
    //     0x14e1b38: movz            x2, #0x2
    // 0x14e1b3c: stur            x0, [fp, #-0xd8]
    // 0x14e1b40: r0 = AllocateArray()
    //     0x14e1b40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e1b44: mov             x2, x0
    // 0x14e1b48: ldur            x0, [fp, #-0xd8]
    // 0x14e1b4c: stur            x2, [fp, #-0xe0]
    // 0x14e1b50: StoreField: r2->field_f = r0
    //     0x14e1b50: stur            w0, [x2, #0xf]
    // 0x14e1b54: r1 = <DarknetDossier>
    //     0x14e1b54: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c10] TypeArguments: <DarknetDossier>
    //     0x14e1b58: ldr             x1, [x1, #0xc10]
    // 0x14e1b5c: r0 = AllocateGrowableArray()
    //     0x14e1b5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14e1b60: mov             x3, x0
    // 0x14e1b64: ldur            x0, [fp, #-0xe0]
    // 0x14e1b68: stur            x3, [fp, #-0xe8]
    // 0x14e1b6c: StoreField: r3->field_f = r0
    //     0x14e1b6c: stur            w0, [x3, #0xf]
    // 0x14e1b70: r0 = 2
    //     0x14e1b70: movz            x0, #0x2
    // 0x14e1b74: StoreField: r3->field_b = r0
    //     0x14e1b74: stur            w0, [x3, #0xb]
    // 0x14e1b78: ldur            x0, [fp, #-0xb0]
    // 0x14e1b7c: LoadField: r2 = r0->field_47
    //     0x14e1b7c: ldur            w2, [x0, #0x47]
    // 0x14e1b80: DecompressPointer r2
    //     0x14e1b80: add             x2, x2, HEAP, lsl #32
    // 0x14e1b84: mov             x1, x3
    // 0x14e1b88: r0 = addAll()
    //     0x14e1b88: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14e1b8c: ldur            x0, [fp, #-0xe8]
    // 0x14e1b90: ldur            x3, [fp, #-0xb0]
    // 0x14e1b94: StoreField: r3->field_47 = r0
    //     0x14e1b94: stur            w0, [x3, #0x47]
    //     0x14e1b98: ldurb           w16, [x3, #-1]
    //     0x14e1b9c: ldurb           w17, [x0, #-1]
    //     0x14e1ba0: and             x16, x17, x16, lsr #2
    //     0x14e1ba4: tst             x16, HEAP, lsr #32
    //     0x14e1ba8: b.eq            #0x14e1bb0
    //     0x14e1bac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14e1bb0: LoadField: r0 = r3->field_3f
    //     0x14e1bb0: ldur            w0, [x3, #0x3f]
    // 0x14e1bb4: DecompressPointer r0
    //     0x14e1bb4: add             x0, x0, HEAP, lsl #32
    // 0x14e1bb8: mov             x2, x0
    // 0x14e1bbc: stur            x0, [fp, #-0xe0]
    // 0x14e1bc0: r1 = <DarknetMsg>
    //     0x14e1bc0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30878] TypeArguments: <DarknetMsg>
    //     0x14e1bc4: ldr             x1, [x1, #0x878]
    // 0x14e1bc8: r0 = _GrowableList._ofGrowableList()
    //     0x14e1bc8: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x14e1bcc: r1 = Null
    //     0x14e1bcc: mov             x1, NULL
    // 0x14e1bd0: r2 = 4
    //     0x14e1bd0: movz            x2, #0x4
    // 0x14e1bd4: stur            x0, [fp, #-0xe0]
    // 0x14e1bd8: r0 = AllocateArray()
    //     0x14e1bd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e1bdc: r16 = "local-delivery-"
    //     0x14e1bdc: add             x16, PP, #0x78, lsl #12  ; [pp+0x78450] "local-delivery-"
    //     0x14e1be0: ldr             x16, [x16, #0x450]
    // 0x14e1be4: StoreField: r0->field_f = r16
    //     0x14e1be4: stur            w16, [x0, #0xf]
    // 0x14e1be8: ldur            x1, [fp, #-0xd8]
    // 0x14e1bec: LoadField: r2 = r1->field_7
    //     0x14e1bec: ldur            w2, [x1, #7]
    // 0x14e1bf0: DecompressPointer r2
    //     0x14e1bf0: add             x2, x2, HEAP, lsl #32
    // 0x14e1bf4: stur            x2, [fp, #-0xe8]
    // 0x14e1bf8: StoreField: r0->field_13 = r2
    //     0x14e1bf8: stur            w2, [x0, #0x13]
    // 0x14e1bfc: str             x0, [SP]
    // 0x14e1c00: r0 = _interpolate()
    //     0x14e1c00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e1c04: mov             x2, x0
    // 0x14e1c08: ldur            x1, [fp, #-0xd8]
    // 0x14e1c0c: stur            x2, [fp, #-0xf0]
    // 0x14e1c10: LoadField: r0 = r1->field_13
    //     0x14e1c10: ldur            w0, [x1, #0x13]
    // 0x14e1c14: DecompressPointer r0
    //     0x14e1c14: add             x0, x0, HEAP, lsl #32
    // 0x14e1c18: ldur            x16, [fp, #-0xc0]
    // 0x14e1c1c: stp             x0, x16, [SP]
    // 0x14e1c20: ldur            x0, [fp, #-0xc0]
    // 0x14e1c24: ClosureCall
    //     0x14e1c24: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14e1c28: ldur            x2, [x0, #0x1f]
    //     0x14e1c2c: blr             x2
    // 0x14e1c30: r1 = Null
    //     0x14e1c30: mov             x1, NULL
    // 0x14e1c34: r2 = 4
    //     0x14e1c34: movz            x2, #0x4
    // 0x14e1c38: stur            x0, [fp, #-0xf8]
    // 0x14e1c3c: r0 = AllocateArray()
    //     0x14e1c3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e1c40: r16 = "dossier_id"
    //     0x14e1c40: add             x16, PP, #0x78, lsl #12  ; [pp+0x78458] "dossier_id"
    //     0x14e1c44: ldr             x16, [x16, #0x458]
    // 0x14e1c48: StoreField: r0->field_f = r16
    //     0x14e1c48: stur            w16, [x0, #0xf]
    // 0x14e1c4c: ldur            x1, [fp, #-0xe8]
    // 0x14e1c50: StoreField: r0->field_13 = r1
    //     0x14e1c50: stur            w1, [x0, #0x13]
    // 0x14e1c54: r16 = <String, dynamic>
    //     0x14e1c54: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14e1c58: stp             x0, x16, [SP]
    // 0x14e1c5c: r0 = Map._fromLiteral()
    //     0x14e1c5c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14e1c60: stur            x0, [fp, #-0xe8]
    // 0x14e1c64: r0 = DateTime()
    //     0x14e1c64: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x14e1c68: mov             x1, x0
    // 0x14e1c6c: r0 = false
    //     0x14e1c6c: add             x0, NULL, #0x30  ; false
    // 0x14e1c70: stur            x1, [fp, #-0x100]
    // 0x14e1c74: StoreField: r1->field_7 = r0
    //     0x14e1c74: stur            w0, [x1, #7]
    // 0x14e1c78: r0 = _getCurrentMicros()
    //     0x14e1c78: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x14e1c7c: r1 = LoadInt32Instr(r0)
    //     0x14e1c7c: sbfx            x1, x0, #1, #0x1f
    //     0x14e1c80: tbz             w0, #0, #0x14e1c88
    //     0x14e1c84: ldur            x1, [x0, #7]
    // 0x14e1c88: ldur            x0, [fp, #-0x100]
    // 0x14e1c8c: StoreField: r0->field_b = r1
    //     0x14e1c8c: stur            x1, [x0, #0xb]
    // 0x14e1c90: r0 = DarknetMsg()
    //     0x14e1c90: bl              #0xe5e5b4  ; AllocateDarknetMsgStub -> DarknetMsg (size=0x18)
    // 0x14e1c94: mov             x2, x0
    // 0x14e1c98: r0 = "agent"
    //     0x14e1c98: add             x0, PP, #0x30, lsl #12  ; [pp+0x30898] "agent"
    //     0x14e1c9c: ldr             x0, [x0, #0x898]
    // 0x14e1ca0: r17 = -280
    //     0x14e1ca0: movn            x17, #0x117
    // 0x14e1ca4: str             x2, [fp, x17]
    // 0x14e1ca8: StoreField: r2->field_b = r0
    //     0x14e1ca8: stur            w0, [x2, #0xb]
    // 0x14e1cac: ldur            x0, [fp, #-0xf8]
    // 0x14e1cb0: StoreField: r2->field_f = r0
    //     0x14e1cb0: stur            w0, [x2, #0xf]
    // 0x14e1cb4: ldur            x3, [fp, #-0xe8]
    // 0x14e1cb8: StoreField: r2->field_13 = r3
    //     0x14e1cb8: stur            w3, [x2, #0x13]
    // 0x14e1cbc: ldur            x4, [fp, #-0xe0]
    // 0x14e1cc0: LoadField: r5 = r4->field_b
    //     0x14e1cc0: ldur            w5, [x4, #0xb]
    // 0x14e1cc4: r17 = -272
    //     0x14e1cc4: movn            x17, #0x10f
    // 0x14e1cc8: str             x5, [fp, x17]
    // 0x14e1ccc: LoadField: r1 = r4->field_f
    //     0x14e1ccc: ldur            w1, [x4, #0xf]
    // 0x14e1cd0: DecompressPointer r1
    //     0x14e1cd0: add             x1, x1, HEAP, lsl #32
    // 0x14e1cd4: LoadField: r6 = r1->field_b
    //     0x14e1cd4: ldur            w6, [x1, #0xb]
    // 0x14e1cd8: r7 = LoadInt32Instr(r5)
    //     0x14e1cd8: sbfx            x7, x5, #1, #0x1f
    // 0x14e1cdc: r17 = -264
    //     0x14e1cdc: movn            x17, #0x107
    // 0x14e1ce0: str             x7, [fp, x17]
    // 0x14e1ce4: r1 = LoadInt32Instr(r6)
    //     0x14e1ce4: sbfx            x1, x6, #1, #0x1f
    // 0x14e1ce8: cmp             x7, x1
    // 0x14e1cec: b.ne            #0x14e1cf8
    // 0x14e1cf0: mov             x1, x4
    // 0x14e1cf4: r0 = _growToNextCapacity()
    //     0x14e1cf4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14e1cf8: ldur            x4, [fp, #-0xb0]
    // 0x14e1cfc: ldur            x2, [fp, #-0xe0]
    // 0x14e1d00: r17 = -264
    //     0x14e1d00: movn            x17, #0x107
    // 0x14e1d04: ldr             x3, [fp, x17]
    // 0x14e1d08: add             x0, x3, #1
    // 0x14e1d0c: lsl             x1, x0, #1
    // 0x14e1d10: StoreField: r2->field_b = r1
    //     0x14e1d10: stur            w1, [x2, #0xb]
    // 0x14e1d14: LoadField: r1 = r2->field_f
    //     0x14e1d14: ldur            w1, [x2, #0xf]
    // 0x14e1d18: DecompressPointer r1
    //     0x14e1d18: add             x1, x1, HEAP, lsl #32
    // 0x14e1d1c: r17 = -280
    //     0x14e1d1c: movn            x17, #0x117
    // 0x14e1d20: ldr             x0, [fp, x17]
    // 0x14e1d24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14e1d24: add             x25, x1, x3, lsl #2
    //     0x14e1d28: add             x25, x25, #0xf
    //     0x14e1d2c: str             w0, [x25]
    //     0x14e1d30: tbz             w0, #0, #0x14e1d4c
    //     0x14e1d34: ldurb           w16, [x1, #-1]
    //     0x14e1d38: ldurb           w17, [x0, #-1]
    //     0x14e1d3c: and             x16, x17, x16, lsr #2
    //     0x14e1d40: tst             x16, HEAP, lsr #32
    //     0x14e1d44: b.eq            #0x14e1d4c
    //     0x14e1d48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14e1d4c: mov             x0, x2
    // 0x14e1d50: StoreField: r4->field_3f = r0
    //     0x14e1d50: stur            w0, [x4, #0x3f]
    //     0x14e1d54: ldurb           w16, [x4, #-1]
    //     0x14e1d58: ldurb           w17, [x0, #-1]
    //     0x14e1d5c: and             x16, x17, x16, lsr #2
    //     0x14e1d60: tst             x16, HEAP, lsr #32
    //     0x14e1d64: b.eq            #0x14e1d6c
    //     0x14e1d68: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x14e1d6c: r3 = false
    //     0x14e1d6c: add             x3, NULL, #0x30  ; false
    // 0x14e1d70: StoreField: r4->field_5b = r3
    //     0x14e1d70: stur            w3, [x4, #0x5b]
    // 0x14e1d74: mov             x1, x4
    // 0x14e1d78: r0 = _notify()
    //     0x14e1d78: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14e1d7c: ldur            x0, [fp, #-0xd8]
    // 0x14e1d80: r0 = ReturnAsyncNotFuture()
    //     0x14e1d80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e1d84: sub             SP, fp, #0x128
    // 0x14e1d88: ldur            x4, [fp, #-0xb0]
    // 0x14e1d8c: ldur            x5, [fp, #-0xc8]
    // 0x14e1d90: r3 = false
    //     0x14e1d90: add             x3, NULL, #0x30  ; false
    // 0x14e1d94: mov             x6, x0
    // 0x14e1d98: stur            x0, [fp, #-0xb8]
    // 0x14e1d9c: mov             x0, x1
    // 0x14e1da0: stur            x1, [fp, #-0xc0]
    // 0x14e1da4: r1 = Null
    //     0x14e1da4: mov             x1, NULL
    // 0x14e1da8: r2 = 8
    //     0x14e1da8: movz            x2, #0x8
    // 0x14e1dac: r0 = AllocateArray()
    //     0x14e1dac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e1db0: r16 = "darknet "
    //     0x14e1db0: add             x16, PP, #0x78, lsl #12  ; [pp+0x78460] "darknet "
    //     0x14e1db4: ldr             x16, [x16, #0x460]
    // 0x14e1db8: StoreField: r0->field_f = r16
    //     0x14e1db8: stur            w16, [x0, #0xf]
    // 0x14e1dbc: ldur            x1, [fp, #-0xc8]
    // 0x14e1dc0: StoreField: r0->field_13 = r1
    //     0x14e1dc0: stur            w1, [x0, #0x13]
    // 0x14e1dc4: r16 = " error: "
    //     0x14e1dc4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1baa0] " error: "
    //     0x14e1dc8: ldr             x16, [x16, #0xaa0]
    // 0x14e1dcc: ArrayStore: r0[0] = r16  ; List_4
    //     0x14e1dcc: stur            w16, [x0, #0x17]
    // 0x14e1dd0: ldur            x2, [fp, #-0xb8]
    // 0x14e1dd4: StoreField: r0->field_1b = r2
    //     0x14e1dd4: stur            w2, [x0, #0x1b]
    // 0x14e1dd8: str             x0, [SP]
    // 0x14e1ddc: r0 = _interpolate()
    //     0x14e1ddc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e1de0: ldur            x1, [fp, #-0xb0]
    // 0x14e1de4: ldur            x2, [fp, #-0xb8]
    // 0x14e1de8: stur            x0, [fp, #-0xd0]
    // 0x14e1dec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14e1dec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14e1df0: r0 = _handleActionError()
    //     0x14e1df0: bl              #0xe5ec84  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_handleActionError
    // 0x14e1df4: ldur            x2, [fp, #-0xb0]
    // 0x14e1df8: r3 = false
    //     0x14e1df8: add             x3, NULL, #0x30  ; false
    // 0x14e1dfc: StoreField: r2->field_5b = r3
    //     0x14e1dfc: stur            w3, [x2, #0x5b]
    // 0x14e1e00: mov             x1, x2
    // 0x14e1e04: r0 = _notify()
    //     0x14e1e04: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14e1e08: r0 = Null
    //     0x14e1e08: mov             x0, NULL
    // 0x14e1e0c: r0 = ReturnAsyncNotFuture()
    //     0x14e1e0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e1e10: sub             SP, fp, #0x128
    // 0x14e1e14: ldur            x2, [fp, #-0xb0]
    // 0x14e1e18: r3 = false
    //     0x14e1e18: add             x3, NULL, #0x30  ; false
    // 0x14e1e1c: mov             x4, x0
    // 0x14e1e20: stur            x0, [fp, #-0xb8]
    // 0x14e1e24: mov             x0, x1
    // 0x14e1e28: stur            x1, [fp, #-0xc0]
    // 0x14e1e2c: StoreField: r2->field_5b = r3
    //     0x14e1e2c: stur            w3, [x2, #0x5b]
    // 0x14e1e30: mov             x1, x2
    // 0x14e1e34: r0 = _notify()
    //     0x14e1e34: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14e1e38: ldur            x0, [fp, #-0xb8]
    // 0x14e1e3c: ldur            x1, [fp, #-0xc0]
    // 0x14e1e40: r0 = ReThrow()
    //     0x14e1e40: bl              #0x1a64e90  ; ReThrowStub
    // 0x14e1e44: brk             #0
    // 0x14e1e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e1e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e1e4c: b               #0x14e1a30
  }
  [closure] Future<Map<String, dynamic>> <anonymous closure>(dynamic) {
    // ** addr: 0x14e1e50, size: 0x64
    // 0x14e1e50: EnterFrame
    //     0x14e1e50: stp             fp, lr, [SP, #-0x10]!
    //     0x14e1e54: mov             fp, SP
    // 0x14e1e58: ldr             x0, [fp, #0x10]
    // 0x14e1e5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e1e5c: ldur            w1, [x0, #0x17]
    // 0x14e1e60: DecompressPointer r1
    //     0x14e1e60: add             x1, x1, HEAP, lsl #32
    // 0x14e1e64: CheckStackOverflow
    //     0x14e1e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e1e68: cmp             SP, x16
    //     0x14e1e6c: b.ls            #0x14e1eac
    // 0x14e1e70: LoadField: r0 = r1->field_f
    //     0x14e1e70: ldur            w0, [x1, #0xf]
    // 0x14e1e74: DecompressPointer r0
    //     0x14e1e74: add             x0, x0, HEAP, lsl #32
    // 0x14e1e78: LoadField: r2 = r0->field_23
    //     0x14e1e78: ldur            w2, [x0, #0x23]
    // 0x14e1e7c: DecompressPointer r2
    //     0x14e1e7c: add             x2, x2, HEAP, lsl #32
    // 0x14e1e80: LoadField: r0 = r1->field_13
    //     0x14e1e80: ldur            w0, [x1, #0x13]
    // 0x14e1e84: DecompressPointer r0
    //     0x14e1e84: add             x0, x0, HEAP, lsl #32
    // 0x14e1e88: LoadField: r1 = r0->field_7
    //     0x14e1e88: ldur            w1, [x0, #7]
    // 0x14e1e8c: DecompressPointer r1
    //     0x14e1e8c: add             x1, x1, HEAP, lsl #32
    // 0x14e1e90: mov             x16, x1
    // 0x14e1e94: mov             x1, x2
    // 0x14e1e98: mov             x2, x16
    // 0x14e1e9c: r0 = commissionDossier()
    //     0x14e1e9c: bl              #0x14e1eb4  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::commissionDossier
    // 0x14e1ea0: LeaveFrame
    //     0x14e1ea0: mov             SP, fp
    //     0x14e1ea4: ldp             fp, lr, [SP], #0x10
    // 0x14e1ea8: ret
    //     0x14e1ea8: ret             
    // 0x14e1eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e1eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e1eb0: b               #0x14e1e70
  }
  [closure] Future<Map<String, dynamic>> <anonymous closure>(dynamic) {
    // ** addr: 0x14e200c, size: 0x64
    // 0x14e200c: EnterFrame
    //     0x14e200c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e2010: mov             fp, SP
    // 0x14e2014: ldr             x0, [fp, #0x10]
    // 0x14e2018: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e2018: ldur            w1, [x0, #0x17]
    // 0x14e201c: DecompressPointer r1
    //     0x14e201c: add             x1, x1, HEAP, lsl #32
    // 0x14e2020: CheckStackOverflow
    //     0x14e2020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e2024: cmp             SP, x16
    //     0x14e2028: b.ls            #0x14e2068
    // 0x14e202c: LoadField: r0 = r1->field_f
    //     0x14e202c: ldur            w0, [x1, #0xf]
    // 0x14e2030: DecompressPointer r0
    //     0x14e2030: add             x0, x0, HEAP, lsl #32
    // 0x14e2034: LoadField: r2 = r0->field_23
    //     0x14e2034: ldur            w2, [x0, #0x23]
    // 0x14e2038: DecompressPointer r2
    //     0x14e2038: add             x2, x2, HEAP, lsl #32
    // 0x14e203c: LoadField: r0 = r1->field_13
    //     0x14e203c: ldur            w0, [x1, #0x13]
    // 0x14e2040: DecompressPointer r0
    //     0x14e2040: add             x0, x0, HEAP, lsl #32
    // 0x14e2044: LoadField: r1 = r0->field_7
    //     0x14e2044: ldur            w1, [x0, #7]
    // 0x14e2048: DecompressPointer r1
    //     0x14e2048: add             x1, x1, HEAP, lsl #32
    // 0x14e204c: mov             x16, x1
    // 0x14e2050: mov             x1, x2
    // 0x14e2054: mov             x2, x16
    // 0x14e2058: r0 = commissionProbe()
    //     0x14e2058: bl              #0x14e2070  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::commissionProbe
    // 0x14e205c: LeaveFrame
    //     0x14e205c: mov             SP, fp
    //     0x14e2060: ldp             fp, lr, [SP], #0x10
    // 0x14e2064: ret
    //     0x14e2064: ret             
    // 0x14e2068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e2068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e206c: b               #0x14e202c
  }
  _ quoteMirror(/* No info */) async {
    // ** addr: 0x14e24cc, size: 0xb4
    // 0x14e24cc: EnterFrame
    //     0x14e24cc: stp             fp, lr, [SP, #-0x10]!
    //     0x14e24d0: mov             fp, SP
    // 0x14e24d4: AllocStack(0x80)
    //     0x14e24d4: sub             SP, SP, #0x80
    // 0x14e24d8: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x14e24d8: stur            NULL, [fp, #-8]
    //     0x14e24dc: stur            x1, [fp, #-0x68]
    //     0x14e24e0: stur            x2, [fp, #-0x70]
    // 0x14e24e4: CheckStackOverflow
    //     0x14e24e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e24e8: cmp             SP, x16
    //     0x14e24ec: b.ls            #0x14e2578
    // 0x14e24f0: InitAsync() -> Future<DarknetQuote?>
    //     0x14e24f0: add             x0, PP, #0x78, lsl #12  ; [pp+0x784f0] TypeArguments: <DarknetQuote?>
    //     0x14e24f4: ldr             x0, [x0, #0x4f0]
    //     0x14e24f8: bl              #0xac251c  ; InitAsyncStub
    // 0x14e24fc: ldur            x3, [fp, #-0x68]
    // 0x14e2500: ldur            x0, [fp, #-0x70]
    // 0x14e2504: LoadField: r1 = r3->field_23
    //     0x14e2504: ldur            w1, [x3, #0x23]
    // 0x14e2508: DecompressPointer r1
    //     0x14e2508: add             x1, x1, HEAP, lsl #32
    // 0x14e250c: LoadField: r2 = r0->field_7
    //     0x14e250c: ldur            w2, [x0, #7]
    // 0x14e2510: DecompressPointer r2
    //     0x14e2510: add             x2, x2, HEAP, lsl #32
    // 0x14e2514: r0 = quoteMirror()
    //     0x14e2514: bl              #0x14e2580  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::quoteMirror
    // 0x14e2518: mov             x1, x0
    // 0x14e251c: stur            x1, [fp, #-0x78]
    // 0x14e2520: r0 = Await()
    //     0x14e2520: bl              #0xac22d8  ; AwaitStub
    // 0x14e2524: r0 = ReturnAsync()
    //     0x14e2524: b               #0x9e8810  ; ReturnAsyncStub
    // 0x14e2528: sub             SP, fp, #0x80
    // 0x14e252c: stur            x0, [fp, #-0x70]
    // 0x14e2530: r1 = Null
    //     0x14e2530: mov             x1, NULL
    // 0x14e2534: r2 = 4
    //     0x14e2534: movz            x2, #0x4
    // 0x14e2538: r0 = AllocateArray()
    //     0x14e2538: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e253c: r16 = "darknet quoteMirror error: "
    //     0x14e253c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85f00] "darknet quoteMirror error: "
    //     0x14e2540: ldr             x16, [x16, #0xf00]
    // 0x14e2544: StoreField: r0->field_f = r16
    //     0x14e2544: stur            w16, [x0, #0xf]
    // 0x14e2548: ldur            x2, [fp, #-0x70]
    // 0x14e254c: StoreField: r0->field_13 = r2
    //     0x14e254c: stur            w2, [x0, #0x13]
    // 0x14e2550: str             x0, [SP]
    // 0x14e2554: r0 = _interpolate()
    //     0x14e2554: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e2558: ldur            x1, [fp, #-0x68]
    // 0x14e255c: ldur            x2, [fp, #-0x70]
    // 0x14e2560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14e2560: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14e2564: r0 = _handleActionError()
    //     0x14e2564: bl              #0xe5ec84  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_handleActionError
    // 0x14e2568: ldur            x1, [fp, #-0x68]
    // 0x14e256c: r0 = _notify()
    //     0x14e256c: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x14e2570: r0 = Null
    //     0x14e2570: mov             x0, NULL
    // 0x14e2574: r0 = ReturnAsyncNotFuture()
    //     0x14e2574: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e2578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e2578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e257c: b               #0x14e24f0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ef72c, size: 0x38
    // 0x15ef72c: EnterFrame
    //     0x15ef72c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef730: mov             fp, SP
    // 0x15ef734: r0 = true
    //     0x15ef734: add             x0, NULL, #0x20  ; true
    // 0x15ef738: CheckStackOverflow
    //     0x15ef738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef73c: cmp             SP, x16
    //     0x15ef740: b.ls            #0x15ef75c
    // 0x15ef744: StoreField: r1->field_73 = r0
    //     0x15ef744: stur            w0, [x1, #0x73]
    // 0x15ef748: r0 = dispose()
    //     0x15ef748: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ef74c: r0 = Null
    //     0x15ef74c: mov             x0, NULL
    // 0x15ef750: LeaveFrame
    //     0x15ef750: mov             SP, fp
    //     0x15ef754: ldp             fp, lr, [SP], #0x10
    // 0x15ef758: ret
    //     0x15ef758: ret             
    // 0x15ef75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef75c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef760: b               #0x15ef744
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ef764, size: 0x38
    // 0x15ef764: EnterFrame
    //     0x15ef764: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef768: mov             fp, SP
    // 0x15ef76c: ldr             x0, [fp, #0x10]
    // 0x15ef770: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ef770: ldur            w1, [x0, #0x17]
    // 0x15ef774: DecompressPointer r1
    //     0x15ef774: add             x1, x1, HEAP, lsl #32
    // 0x15ef778: CheckStackOverflow
    //     0x15ef778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef77c: cmp             SP, x16
    //     0x15ef780: b.ls            #0x15ef794
    // 0x15ef784: r0 = dispose()
    //     0x15ef784: bl              #0x15ef72c  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::dispose
    // 0x15ef788: LeaveFrame
    //     0x15ef788: mov             SP, fp
    //     0x15ef78c: ldp             fp, lr, [SP], #0x10
    // 0x15ef790: ret
    //     0x15ef790: ret             
    // 0x15ef794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef798: b               #0x15ef784
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d6f0, size: 0x24
    // 0x160d6f0: EnterFrame
    //     0x160d6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x160d6f4: mov             fp, SP
    // 0x160d6f8: ldr             x2, [fp, #0x10]
    // 0x160d6fc: r1 = Function 'dispose':.
    //     0x160d6fc: add             x1, PP, #0x55, lsl #12  ; [pp+0x558b8] AnonymousClosure: (0x15ef764), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::dispose (0x15ef72c)
    //     0x160d700: ldr             x1, [x1, #0x8b8]
    // 0x160d704: r0 = AllocateClosure()
    //     0x160d704: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d708: LeaveFrame
    //     0x160d708: mov             SP, fp
    //     0x160d70c: ldp             fp, lr, [SP], #0x10
    // 0x160d710: ret
    //     0x160d710: ret             
  }
  _ ask(/* No info */) async {
    // ** addr: 0x170dbac, size: 0x524
    // 0x170dbac: EnterFrame
    //     0x170dbac: stp             fp, lr, [SP, #-0x10]!
    //     0x170dbb0: mov             fp, SP
    // 0x170dbb4: AllocStack(0xd0)
    //     0x170dbb4: sub             SP, SP, #0xd0
    // 0x170dbb8: SetupParameters(DarknetNotifier this /* r1 => r0, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0x170dbb8: stur            NULL, [fp, #-8]
    //     0x170dbbc: mov             x0, x1
    //     0x170dbc0: stur            x1, [fp, #-0x90]
    //     0x170dbc4: mov             x1, x2
    //     0x170dbc8: stur            x2, [fp, #-0x98]
    // 0x170dbcc: CheckStackOverflow
    //     0x170dbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170dbd0: cmp             SP, x16
    //     0x170dbd4: b.ls            #0x170e0c8
    // 0x170dbd8: r1 = 2
    //     0x170dbd8: movz            x1, #0x2
    // 0x170dbdc: r0 = AllocateContext()
    //     0x170dbdc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x170dbe0: mov             x2, x0
    // 0x170dbe4: ldur            x1, [fp, #-0x90]
    // 0x170dbe8: stur            x2, [fp, #-0xa0]
    // 0x170dbec: StoreField: r2->field_f = r1
    //     0x170dbec: stur            w1, [x2, #0xf]
    // 0x170dbf0: InitAsync() -> Future<String?>
    //     0x170dbf0: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x170dbf4: bl              #0xac251c  ; InitAsyncStub
    // 0x170dbf8: ldur            x1, [fp, #-0x98]
    // 0x170dbfc: r0 = trim()
    //     0x170dbfc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x170dc00: mov             x4, x0
    // 0x170dc04: ldur            x3, [fp, #-0xa0]
    // 0x170dc08: stur            x4, [fp, #-0x98]
    // 0x170dc0c: StoreField: r3->field_13 = r0
    //     0x170dc0c: stur            w0, [x3, #0x13]
    //     0x170dc10: ldurb           w16, [x3, #-1]
    //     0x170dc14: ldurb           w17, [x0, #-1]
    //     0x170dc18: and             x16, x17, x16, lsr #2
    //     0x170dc1c: tst             x16, HEAP, lsr #32
    //     0x170dc20: b.eq            #0x170dc28
    //     0x170dc24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x170dc28: LoadField: r0 = r4->field_7
    //     0x170dc28: ldur            w0, [x4, #7]
    // 0x170dc2c: cbz             w0, #0x170dc40
    // 0x170dc30: ldur            x0, [fp, #-0x90]
    // 0x170dc34: LoadField: r1 = r0->field_57
    //     0x170dc34: ldur            w1, [x0, #0x57]
    // 0x170dc38: DecompressPointer r1
    //     0x170dc38: add             x1, x1, HEAP, lsl #32
    // 0x170dc3c: tbnz            w1, #4, #0x170dc48
    // 0x170dc40: r0 = Null
    //     0x170dc40: mov             x0, NULL
    // 0x170dc44: r0 = ReturnAsyncNotFuture()
    //     0x170dc44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x170dc48: r1 = true
    //     0x170dc48: add             x1, NULL, #0x20  ; true
    // 0x170dc4c: StoreField: r0->field_57 = r1
    //     0x170dc4c: stur            w1, [x0, #0x57]
    // 0x170dc50: StoreField: r0->field_6f = rNULL
    //     0x170dc50: stur            NULL, [x0, #0x6f]
    // 0x170dc54: LoadField: r2 = r0->field_3f
    //     0x170dc54: ldur            w2, [x0, #0x3f]
    // 0x170dc58: DecompressPointer r2
    //     0x170dc58: add             x2, x2, HEAP, lsl #32
    // 0x170dc5c: r1 = <DarknetMsg>
    //     0x170dc5c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30878] TypeArguments: <DarknetMsg>
    //     0x170dc60: ldr             x1, [x1, #0x878]
    // 0x170dc64: r0 = _GrowableList._ofGrowableList()
    //     0x170dc64: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x170dc68: r1 = Null
    //     0x170dc68: mov             x1, NULL
    // 0x170dc6c: r2 = 4
    //     0x170dc6c: movz            x2, #0x4
    // 0x170dc70: stur            x0, [fp, #-0xa8]
    // 0x170dc74: r0 = AllocateArray()
    //     0x170dc74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170dc78: stur            x0, [fp, #-0xb0]
    // 0x170dc7c: r16 = "local-"
    //     0x170dc7c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61530] "local-"
    //     0x170dc80: ldr             x16, [x16, #0x530]
    // 0x170dc84: StoreField: r0->field_f = r16
    //     0x170dc84: stur            w16, [x0, #0xf]
    // 0x170dc88: r0 = DateTime()
    //     0x170dc88: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x170dc8c: mov             x1, x0
    // 0x170dc90: r0 = false
    //     0x170dc90: add             x0, NULL, #0x30  ; false
    // 0x170dc94: stur            x1, [fp, #-0xb8]
    // 0x170dc98: StoreField: r1->field_7 = r0
    //     0x170dc98: stur            w0, [x1, #7]
    // 0x170dc9c: r0 = _getCurrentMicros()
    //     0x170dc9c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x170dca0: r1 = LoadInt32Instr(r0)
    //     0x170dca0: sbfx            x1, x0, #1, #0x1f
    //     0x170dca4: tbz             w0, #0, #0x170dcac
    //     0x170dca8: ldur            x1, [x0, #7]
    // 0x170dcac: ldur            x2, [fp, #-0xb8]
    // 0x170dcb0: StoreField: r2->field_b = r1
    //     0x170dcb0: stur            x1, [x2, #0xb]
    // 0x170dcb4: ldur            x1, [fp, #-0xb0]
    // 0x170dcb8: ArrayStore: r1[1] = r0  ; List_4
    //     0x170dcb8: add             x25, x1, #0x13
    //     0x170dcbc: str             w0, [x25]
    //     0x170dcc0: tbz             w0, #0, #0x170dcdc
    //     0x170dcc4: ldurb           w16, [x1, #-1]
    //     0x170dcc8: ldurb           w17, [x0, #-1]
    //     0x170dccc: and             x16, x17, x16, lsr #2
    //     0x170dcd0: tst             x16, HEAP, lsr #32
    //     0x170dcd4: b.eq            #0x170dcdc
    //     0x170dcd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170dcdc: ldur            x16, [fp, #-0xb0]
    // 0x170dce0: str             x16, [SP]
    // 0x170dce4: r0 = _interpolate()
    //     0x170dce4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170dce8: r0 = DateTime()
    //     0x170dce8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x170dcec: mov             x1, x0
    // 0x170dcf0: r0 = false
    //     0x170dcf0: add             x0, NULL, #0x30  ; false
    // 0x170dcf4: stur            x1, [fp, #-0xb0]
    // 0x170dcf8: StoreField: r1->field_7 = r0
    //     0x170dcf8: stur            w0, [x1, #7]
    // 0x170dcfc: r0 = _getCurrentMicros()
    //     0x170dcfc: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x170dd00: r1 = LoadInt32Instr(r0)
    //     0x170dd00: sbfx            x1, x0, #1, #0x1f
    //     0x170dd04: tbz             w0, #0, #0x170dd0c
    //     0x170dd08: ldur            x1, [x0, #7]
    // 0x170dd0c: ldur            x0, [fp, #-0xb0]
    // 0x170dd10: StoreField: r0->field_b = r1
    //     0x170dd10: stur            x1, [x0, #0xb]
    // 0x170dd14: r0 = DarknetMsg()
    //     0x170dd14: bl              #0xe5e5b4  ; AllocateDarknetMsgStub -> DarknetMsg (size=0x18)
    // 0x170dd18: mov             x2, x0
    // 0x170dd1c: r0 = "user"
    //     0x170dd1c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x170dd20: ldr             x0, [x0, #0xe10]
    // 0x170dd24: stur            x2, [fp, #-0xb0]
    // 0x170dd28: StoreField: r2->field_b = r0
    //     0x170dd28: stur            w0, [x2, #0xb]
    // 0x170dd2c: ldur            x0, [fp, #-0x98]
    // 0x170dd30: StoreField: r2->field_f = r0
    //     0x170dd30: stur            w0, [x2, #0xf]
    // 0x170dd34: r1 = _ConstMap len:0
    //     0x170dd34: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x170dd38: ldr             x1, [x1, #0x3c0]
    // 0x170dd3c: StoreField: r2->field_13 = r1
    //     0x170dd3c: stur            w1, [x2, #0x13]
    // 0x170dd40: ldur            x3, [fp, #-0xa8]
    // 0x170dd44: LoadField: r1 = r3->field_b
    //     0x170dd44: ldur            w1, [x3, #0xb]
    // 0x170dd48: LoadField: r4 = r3->field_f
    //     0x170dd48: ldur            w4, [x3, #0xf]
    // 0x170dd4c: DecompressPointer r4
    //     0x170dd4c: add             x4, x4, HEAP, lsl #32
    // 0x170dd50: LoadField: r5 = r4->field_b
    //     0x170dd50: ldur            w5, [x4, #0xb]
    // 0x170dd54: r4 = LoadInt32Instr(r1)
    //     0x170dd54: sbfx            x4, x1, #1, #0x1f
    // 0x170dd58: stur            x4, [fp, #-0xc0]
    // 0x170dd5c: r1 = LoadInt32Instr(r5)
    //     0x170dd5c: sbfx            x1, x5, #1, #0x1f
    // 0x170dd60: cmp             x4, x1
    // 0x170dd64: b.ne            #0x170dd70
    // 0x170dd68: mov             x1, x3
    // 0x170dd6c: r0 = _growToNextCapacity()
    //     0x170dd6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170dd70: ldur            x4, [fp, #-0x90]
    // 0x170dd74: ldur            x2, [fp, #-0xa8]
    // 0x170dd78: ldur            x3, [fp, #-0xc0]
    // 0x170dd7c: add             x0, x3, #1
    // 0x170dd80: lsl             x1, x0, #1
    // 0x170dd84: StoreField: r2->field_b = r1
    //     0x170dd84: stur            w1, [x2, #0xb]
    // 0x170dd88: LoadField: r1 = r2->field_f
    //     0x170dd88: ldur            w1, [x2, #0xf]
    // 0x170dd8c: DecompressPointer r1
    //     0x170dd8c: add             x1, x1, HEAP, lsl #32
    // 0x170dd90: ldur            x0, [fp, #-0xb0]
    // 0x170dd94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x170dd94: add             x25, x1, x3, lsl #2
    //     0x170dd98: add             x25, x25, #0xf
    //     0x170dd9c: str             w0, [x25]
    //     0x170dda0: tbz             w0, #0, #0x170ddbc
    //     0x170dda4: ldurb           w16, [x1, #-1]
    //     0x170dda8: ldurb           w17, [x0, #-1]
    //     0x170ddac: and             x16, x17, x16, lsr #2
    //     0x170ddb0: tst             x16, HEAP, lsr #32
    //     0x170ddb4: b.eq            #0x170ddbc
    //     0x170ddb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170ddbc: mov             x0, x2
    // 0x170ddc0: StoreField: r4->field_3f = r0
    //     0x170ddc0: stur            w0, [x4, #0x3f]
    //     0x170ddc4: ldurb           w16, [x4, #-1]
    //     0x170ddc8: ldurb           w17, [x0, #-1]
    //     0x170ddcc: and             x16, x17, x16, lsr #2
    //     0x170ddd0: tst             x16, HEAP, lsr #32
    //     0x170ddd4: b.eq            #0x170dddc
    //     0x170ddd8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x170dddc: mov             x1, x4
    // 0x170dde0: r0 = _notify()
    //     0x170dde0: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x170dde4: ldur            x0, [fp, #-0x90]
    // 0x170dde8: LoadField: r1 = r0->field_23
    //     0x170dde8: ldur            w1, [x0, #0x23]
    // 0x170ddec: DecompressPointer r1
    //     0x170ddec: add             x1, x1, HEAP, lsl #32
    // 0x170ddf0: ldur            x2, [fp, #-0x98]
    // 0x170ddf4: r0 = ask()
    //     0x170ddf4: bl              #0x170e0d0  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::ask
    // 0x170ddf8: mov             x1, x0
    // 0x170ddfc: stur            x1, [fp, #-0x98]
    // 0x170de00: r0 = Await()
    //     0x170de00: bl              #0xac22d8  ; AwaitStub
    // 0x170de04: mov             x3, x0
    // 0x170de08: stur            x3, [fp, #-0x98]
    // 0x170de0c: r0 = LoadClassIdInstr(r3)
    //     0x170de0c: ldur            x0, [x3, #-1]
    //     0x170de10: ubfx            x0, x0, #0xc, #0x14
    // 0x170de14: mov             x1, x3
    // 0x170de18: r2 = "message"
    //     0x170de18: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x170de1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x170de1c: add             lr, x0, #0x7a0
    //     0x170de20: ldr             lr, [x21, lr, lsl #3]
    //     0x170de24: blr             lr
    // 0x170de28: mov             x3, x0
    // 0x170de2c: r2 = Null
    //     0x170de2c: mov             x2, NULL
    // 0x170de30: r1 = Null
    //     0x170de30: mov             x1, NULL
    // 0x170de34: stur            x3, [fp, #-0xa8]
    // 0x170de38: r8 = Map<String, dynamic>?
    //     0x170de38: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x170de3c: ldr             x8, [x8, #0x280]
    // 0x170de40: r3 = Null
    //     0x170de40: add             x3, PP, #0x78, lsl #12  ; [pp+0x78330] Null
    //     0x170de44: ldr             x3, [x3, #0x330]
    // 0x170de48: r0 = Map<String, dynamic>?()
    //     0x170de48: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x170de4c: ldur            x0, [fp, #-0xa8]
    // 0x170de50: cmp             w0, NULL
    // 0x170de54: b.eq            #0x170df34
    // 0x170de58: ldur            x3, [fp, #-0x90]
    // 0x170de5c: LoadField: r4 = r3->field_3f
    //     0x170de5c: ldur            w4, [x3, #0x3f]
    // 0x170de60: DecompressPointer r4
    //     0x170de60: add             x4, x4, HEAP, lsl #32
    // 0x170de64: mov             x2, x4
    // 0x170de68: stur            x4, [fp, #-0xb0]
    // 0x170de6c: r1 = <DarknetMsg>
    //     0x170de6c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30878] TypeArguments: <DarknetMsg>
    //     0x170de70: ldr             x1, [x1, #0x878]
    // 0x170de74: r0 = _GrowableList._ofGrowableList()
    //     0x170de74: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x170de78: ldur            x2, [fp, #-0xa8]
    // 0x170de7c: r1 = Null
    //     0x170de7c: mov             x1, NULL
    // 0x170de80: stur            x0, [fp, #-0xb0]
    // 0x170de84: r0 = DarknetMsg.fromJson()
    //     0x170de84: bl              #0xe5e200  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::DarknetMsg.fromJson
    // 0x170de88: mov             x2, x0
    // 0x170de8c: ldur            x0, [fp, #-0xb0]
    // 0x170de90: stur            x2, [fp, #-0xc8]
    // 0x170de94: LoadField: r3 = r0->field_b
    //     0x170de94: ldur            w3, [x0, #0xb]
    // 0x170de98: stur            x3, [fp, #-0xb8]
    // 0x170de9c: LoadField: r1 = r0->field_f
    //     0x170de9c: ldur            w1, [x0, #0xf]
    // 0x170dea0: DecompressPointer r1
    //     0x170dea0: add             x1, x1, HEAP, lsl #32
    // 0x170dea4: LoadField: r4 = r1->field_b
    //     0x170dea4: ldur            w4, [x1, #0xb]
    // 0x170dea8: r5 = LoadInt32Instr(r3)
    //     0x170dea8: sbfx            x5, x3, #1, #0x1f
    // 0x170deac: stur            x5, [fp, #-0xc0]
    // 0x170deb0: r1 = LoadInt32Instr(r4)
    //     0x170deb0: sbfx            x1, x4, #1, #0x1f
    // 0x170deb4: cmp             x5, x1
    // 0x170deb8: b.ne            #0x170dec4
    // 0x170debc: mov             x1, x0
    // 0x170dec0: r0 = _growToNextCapacity()
    //     0x170dec0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170dec4: ldur            x4, [fp, #-0x90]
    // 0x170dec8: ldur            x2, [fp, #-0xb0]
    // 0x170decc: ldur            x3, [fp, #-0xc0]
    // 0x170ded0: add             x0, x3, #1
    // 0x170ded4: lsl             x1, x0, #1
    // 0x170ded8: StoreField: r2->field_b = r1
    //     0x170ded8: stur            w1, [x2, #0xb]
    // 0x170dedc: LoadField: r1 = r2->field_f
    //     0x170dedc: ldur            w1, [x2, #0xf]
    // 0x170dee0: DecompressPointer r1
    //     0x170dee0: add             x1, x1, HEAP, lsl #32
    // 0x170dee4: ldur            x0, [fp, #-0xc8]
    // 0x170dee8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x170dee8: add             x25, x1, x3, lsl #2
    //     0x170deec: add             x25, x25, #0xf
    //     0x170def0: str             w0, [x25]
    //     0x170def4: tbz             w0, #0, #0x170df10
    //     0x170def8: ldurb           w16, [x1, #-1]
    //     0x170defc: ldurb           w17, [x0, #-1]
    //     0x170df00: and             x16, x17, x16, lsr #2
    //     0x170df04: tst             x16, HEAP, lsr #32
    //     0x170df08: b.eq            #0x170df10
    //     0x170df0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170df10: mov             x0, x2
    // 0x170df14: StoreField: r4->field_3f = r0
    //     0x170df14: stur            w0, [x4, #0x3f]
    //     0x170df18: ldurb           w16, [x4, #-1]
    //     0x170df1c: ldurb           w17, [x0, #-1]
    //     0x170df20: and             x16, x17, x16, lsr #2
    //     0x170df24: tst             x16, HEAP, lsr #32
    //     0x170df28: b.eq            #0x170df30
    //     0x170df2c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x170df30: b               #0x170df38
    // 0x170df34: ldur            x4, [fp, #-0x90]
    // 0x170df38: ldur            x3, [fp, #-0x98]
    // 0x170df3c: r0 = LoadClassIdInstr(r3)
    //     0x170df3c: ldur            x0, [x3, #-1]
    //     0x170df40: ubfx            x0, x0, #0xc, #0x14
    // 0x170df44: mov             x1, x3
    // 0x170df48: r2 = "state"
    //     0x170df48: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0x170df4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x170df4c: add             lr, x0, #0x7a0
    //     0x170df50: ldr             lr, [x21, lr, lsl #3]
    //     0x170df54: blr             lr
    // 0x170df58: mov             x3, x0
    // 0x170df5c: r2 = Null
    //     0x170df5c: mov             x2, NULL
    // 0x170df60: r1 = Null
    //     0x170df60: mov             x1, NULL
    // 0x170df64: stur            x3, [fp, #-0xa8]
    // 0x170df68: r8 = Map<String, dynamic>?
    //     0x170df68: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x170df6c: ldr             x8, [x8, #0x280]
    // 0x170df70: r3 = Null
    //     0x170df70: add             x3, PP, #0x78, lsl #12  ; [pp+0x78340] Null
    //     0x170df74: ldr             x3, [x3, #0x340]
    // 0x170df78: r0 = Map<String, dynamic>?()
    //     0x170df78: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x170df7c: ldur            x1, [fp, #-0x90]
    // 0x170df80: ldur            x2, [fp, #-0xa8]
    // 0x170df84: r0 = _applyState()
    //     0x170df84: bl              #0x14da634  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_applyState
    // 0x170df88: ldur            x3, [fp, #-0x98]
    // 0x170df8c: r0 = LoadClassIdInstr(r3)
    //     0x170df8c: ldur            x0, [x3, #-1]
    //     0x170df90: ubfx            x0, x0, #0xc, #0x14
    // 0x170df94: mov             x1, x3
    // 0x170df98: r2 = "tier"
    //     0x170df98: add             x2, PP, #0x78, lsl #12  ; [pp+0x78350] "tier"
    //     0x170df9c: ldr             x2, [x2, #0x350]
    // 0x170dfa0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x170dfa0: add             lr, x0, #0x7a0
    //     0x170dfa4: ldr             lr, [x21, lr, lsl #3]
    //     0x170dfa8: blr             lr
    // 0x170dfac: mov             x3, x0
    // 0x170dfb0: r2 = Null
    //     0x170dfb0: mov             x2, NULL
    // 0x170dfb4: r1 = Null
    //     0x170dfb4: mov             x1, NULL
    // 0x170dfb8: stur            x3, [fp, #-0xa8]
    // 0x170dfbc: r4 = 60
    //     0x170dfbc: movz            x4, #0x3c
    // 0x170dfc0: branchIfSmi(r0, 0x170dfcc)
    //     0x170dfc0: tbz             w0, #0, #0x170dfcc
    // 0x170dfc4: r4 = LoadClassIdInstr(r0)
    //     0x170dfc4: ldur            x4, [x0, #-1]
    //     0x170dfc8: ubfx            x4, x4, #0xc, #0x14
    // 0x170dfcc: sub             x4, x4, #0x5e
    // 0x170dfd0: cmp             x4, #1
    // 0x170dfd4: b.ls            #0x170dfe8
    // 0x170dfd8: r8 = String?
    //     0x170dfd8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x170dfdc: r3 = Null
    //     0x170dfdc: add             x3, PP, #0x78, lsl #12  ; [pp+0x78358] Null
    //     0x170dfe0: ldr             x3, [x3, #0x358]
    // 0x170dfe4: r0 = String?()
    //     0x170dfe4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x170dfe8: ldur            x3, [fp, #-0x90]
    // 0x170dfec: r4 = false
    //     0x170dfec: add             x4, NULL, #0x30  ; false
    // 0x170dff0: StoreField: r3->field_57 = r4
    //     0x170dff0: stur            w4, [x3, #0x57]
    // 0x170dff4: mov             x1, x3
    // 0x170dff8: r0 = _notify()
    //     0x170dff8: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x170dffc: ldur            x0, [fp, #-0xa8]
    // 0x170e000: r0 = ReturnAsyncNotFuture()
    //     0x170e000: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x170e004: sub             SP, fp, #0xd0
    // 0x170e008: ldur            x3, [fp, #-0x90]
    // 0x170e00c: r4 = false
    //     0x170e00c: add             x4, NULL, #0x30  ; false
    // 0x170e010: mov             x5, x0
    // 0x170e014: stur            x0, [fp, #-0x98]
    // 0x170e018: mov             x0, x1
    // 0x170e01c: stur            x1, [fp, #-0xa8]
    // 0x170e020: r1 = Null
    //     0x170e020: mov             x1, NULL
    // 0x170e024: r2 = 4
    //     0x170e024: movz            x2, #0x4
    // 0x170e028: r0 = AllocateArray()
    //     0x170e028: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170e02c: r16 = "darknet ask error: "
    //     0x170e02c: add             x16, PP, #0x78, lsl #12  ; [pp+0x78368] "darknet ask error: "
    //     0x170e030: ldr             x16, [x16, #0x368]
    // 0x170e034: StoreField: r0->field_f = r16
    //     0x170e034: stur            w16, [x0, #0xf]
    // 0x170e038: ldur            x2, [fp, #-0x98]
    // 0x170e03c: StoreField: r0->field_13 = r2
    //     0x170e03c: stur            w2, [x0, #0x13]
    // 0x170e040: str             x0, [SP]
    // 0x170e044: r0 = _interpolate()
    //     0x170e044: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170e048: ldur            x2, [fp, #-0xa0]
    // 0x170e04c: r1 = Function '<anonymous closure>':.
    //     0x170e04c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78370] AnonymousClosure: (0x170e224), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::ask (0x170dbac)
    //     0x170e050: ldr             x1, [x1, #0x370]
    // 0x170e054: stur            x0, [fp, #-0xb0]
    // 0x170e058: r0 = AllocateClosure()
    //     0x170e058: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170e05c: str             x0, [SP]
    // 0x170e060: ldur            x1, [fp, #-0x90]
    // 0x170e064: ldur            x2, [fp, #-0x98]
    // 0x170e068: r4 = const [0, 0x3, 0x1, 0x2, onRetry, 0x2, null]
    //     0x170e068: add             x4, PP, #0x61, lsl #12  ; [pp+0x61580] List(7) [0, 0x3, 0x1, 0x2, "onRetry", 0x2, Null]
    //     0x170e06c: ldr             x4, [x4, #0x580]
    // 0x170e070: r0 = _handleActionError()
    //     0x170e070: bl              #0xe5ec84  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_handleActionError
    // 0x170e074: ldur            x2, [fp, #-0x90]
    // 0x170e078: r3 = false
    //     0x170e078: add             x3, NULL, #0x30  ; false
    // 0x170e07c: StoreField: r2->field_57 = r3
    //     0x170e07c: stur            w3, [x2, #0x57]
    // 0x170e080: mov             x1, x2
    // 0x170e084: r0 = _notify()
    //     0x170e084: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x170e088: r0 = Null
    //     0x170e088: mov             x0, NULL
    // 0x170e08c: r0 = ReturnAsyncNotFuture()
    //     0x170e08c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x170e090: sub             SP, fp, #0xd0
    // 0x170e094: ldur            x2, [fp, #-0x90]
    // 0x170e098: r3 = false
    //     0x170e098: add             x3, NULL, #0x30  ; false
    // 0x170e09c: mov             x4, x0
    // 0x170e0a0: stur            x0, [fp, #-0x98]
    // 0x170e0a4: mov             x0, x1
    // 0x170e0a8: stur            x1, [fp, #-0xa0]
    // 0x170e0ac: StoreField: r2->field_57 = r3
    //     0x170e0ac: stur            w3, [x2, #0x57]
    // 0x170e0b0: mov             x1, x2
    // 0x170e0b4: r0 = _notify()
    //     0x170e0b4: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x170e0b8: ldur            x0, [fp, #-0x98]
    // 0x170e0bc: ldur            x1, [fp, #-0xa0]
    // 0x170e0c0: r0 = ReThrow()
    //     0x170e0c0: bl              #0x1a64e90  ; ReThrowStub
    // 0x170e0c4: brk             #0
    // 0x170e0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170e0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170e0cc: b               #0x170dbd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x170e224, size: 0x50
    // 0x170e224: EnterFrame
    //     0x170e224: stp             fp, lr, [SP, #-0x10]!
    //     0x170e228: mov             fp, SP
    // 0x170e22c: ldr             x0, [fp, #0x10]
    // 0x170e230: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x170e230: ldur            w1, [x0, #0x17]
    // 0x170e234: DecompressPointer r1
    //     0x170e234: add             x1, x1, HEAP, lsl #32
    // 0x170e238: CheckStackOverflow
    //     0x170e238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170e23c: cmp             SP, x16
    //     0x170e240: b.ls            #0x170e26c
    // 0x170e244: LoadField: r0 = r1->field_f
    //     0x170e244: ldur            w0, [x1, #0xf]
    // 0x170e248: DecompressPointer r0
    //     0x170e248: add             x0, x0, HEAP, lsl #32
    // 0x170e24c: LoadField: r2 = r1->field_13
    //     0x170e24c: ldur            w2, [x1, #0x13]
    // 0x170e250: DecompressPointer r2
    //     0x170e250: add             x2, x2, HEAP, lsl #32
    // 0x170e254: mov             x1, x0
    // 0x170e258: r0 = ask()
    //     0x170e258: bl              #0x170dbac  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::ask
    // 0x170e25c: r0 = Null
    //     0x170e25c: mov             x0, NULL
    // 0x170e260: LeaveFrame
    //     0x170e260: mov             SP, fp
    //     0x170e264: ldp             fp, lr, [SP], #0x10
    // 0x170e268: ret
    //     0x170e268: ret             
    // 0x170e26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170e26c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170e270: b               #0x170e244
  }
  _ buyDossier(/* No info */) {
    // ** addr: 0x170e7e4, size: 0x8c
    // 0x170e7e4: EnterFrame
    //     0x170e7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x170e7e8: mov             fp, SP
    // 0x170e7ec: AllocStack(0x10)
    //     0x170e7ec: sub             SP, SP, #0x10
    // 0x170e7f0: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x170e7f0: stur            x1, [fp, #-8]
    //     0x170e7f4: stur            x2, [fp, #-0x10]
    // 0x170e7f8: CheckStackOverflow
    //     0x170e7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170e7fc: cmp             SP, x16
    //     0x170e800: b.ls            #0x170e868
    // 0x170e804: r1 = 2
    //     0x170e804: movz            x1, #0x2
    // 0x170e808: r0 = AllocateContext()
    //     0x170e808: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x170e80c: mov             x1, x0
    // 0x170e810: ldur            x0, [fp, #-8]
    // 0x170e814: StoreField: r1->field_f = r0
    //     0x170e814: stur            w0, [x1, #0xf]
    // 0x170e818: ldur            x2, [fp, #-0x10]
    // 0x170e81c: StoreField: r1->field_13 = r2
    //     0x170e81c: stur            w2, [x1, #0x13]
    // 0x170e820: mov             x2, x1
    // 0x170e824: r1 = Function '<anonymous closure>':.
    //     0x170e824: add             x1, PP, #0x78, lsl #12  ; [pp+0x783e0] AnonymousClosure: (0x170e8d0), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::buyDossier (0x170e7e4)
    //     0x170e828: ldr             x1, [x1, #0x3e0]
    // 0x170e82c: r0 = AllocateClosure()
    //     0x170e82c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170e830: r1 = Function '<anonymous closure>':.
    //     0x170e830: add             x1, PP, #0x78, lsl #12  ; [pp+0x783e8] AnonymousClosure: (0x170e870), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::buyDossier (0x170e7e4)
    //     0x170e834: ldr             x1, [x1, #0x3e8]
    // 0x170e838: r2 = Null
    //     0x170e838: mov             x2, NULL
    // 0x170e83c: stur            x0, [fp, #-0x10]
    // 0x170e840: r0 = AllocateClosure()
    //     0x170e840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170e844: ldur            x1, [fp, #-8]
    // 0x170e848: ldur            x2, [fp, #-0x10]
    // 0x170e84c: mov             x3, x0
    // 0x170e850: r5 = "buyDossier"
    //     0x170e850: add             x5, PP, #0x78, lsl #12  ; [pp+0x783f0] "buyDossier"
    //     0x170e854: ldr             x5, [x5, #0x3f0]
    // 0x170e858: r0 = _brokerDossierFlow()
    //     0x170e858: bl              #0x14e19f8  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_brokerDossierFlow
    // 0x170e85c: LeaveFrame
    //     0x170e85c: mov             SP, fp
    //     0x170e860: ldp             fp, lr, [SP], #0x10
    // 0x170e864: ret
    //     0x170e864: ret             
    // 0x170e868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170e868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170e86c: b               #0x170e804
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x170e870, size: 0x60
    // 0x170e870: EnterFrame
    //     0x170e870: stp             fp, lr, [SP, #-0x10]!
    //     0x170e874: mov             fp, SP
    // 0x170e878: AllocStack(0x8)
    //     0x170e878: sub             SP, SP, #8
    // 0x170e87c: CheckStackOverflow
    //     0x170e87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170e880: cmp             SP, x16
    //     0x170e884: b.ls            #0x170e8c8
    // 0x170e888: r1 = Null
    //     0x170e888: mov             x1, NULL
    // 0x170e88c: r2 = 6
    //     0x170e88c: movz            x2, #0x6
    // 0x170e890: r0 = AllocateArray()
    //     0x170e890: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170e894: r16 = "货到了。"
    //     0x170e894: add             x16, PP, #0x78, lsl #12  ; [pp+0x783f8] "货到了。"
    //     0x170e898: ldr             x16, [x16, #0x3f8]
    // 0x170e89c: StoreField: r0->field_f = r16
    //     0x170e89c: stur            w16, [x0, #0xf]
    // 0x170e8a0: ldr             x1, [fp, #0x10]
    // 0x170e8a4: StoreField: r0->field_13 = r1
    //     0x170e8a4: stur            w1, [x0, #0x13]
    // 0x170e8a8: r16 = "。阅后自重。"
    //     0x170e8a8: add             x16, PP, #0x78, lsl #12  ; [pp+0x78400] "。阅后自重。"
    //     0x170e8ac: ldr             x16, [x16, #0x400]
    // 0x170e8b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x170e8b0: stur            w16, [x0, #0x17]
    // 0x170e8b4: str             x0, [SP]
    // 0x170e8b8: r0 = _interpolate()
    //     0x170e8b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170e8bc: LeaveFrame
    //     0x170e8bc: mov             SP, fp
    //     0x170e8c0: ldp             fp, lr, [SP], #0x10
    // 0x170e8c4: ret
    //     0x170e8c4: ret             
    // 0x170e8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170e8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170e8cc: b               #0x170e888
  }
  [closure] Future<Map<String, dynamic>> <anonymous closure>(dynamic) {
    // ** addr: 0x170e8d0, size: 0x64
    // 0x170e8d0: EnterFrame
    //     0x170e8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x170e8d4: mov             fp, SP
    // 0x170e8d8: ldr             x0, [fp, #0x10]
    // 0x170e8dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x170e8dc: ldur            w1, [x0, #0x17]
    // 0x170e8e0: DecompressPointer r1
    //     0x170e8e0: add             x1, x1, HEAP, lsl #32
    // 0x170e8e4: CheckStackOverflow
    //     0x170e8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170e8e8: cmp             SP, x16
    //     0x170e8ec: b.ls            #0x170e92c
    // 0x170e8f0: LoadField: r0 = r1->field_f
    //     0x170e8f0: ldur            w0, [x1, #0xf]
    // 0x170e8f4: DecompressPointer r0
    //     0x170e8f4: add             x0, x0, HEAP, lsl #32
    // 0x170e8f8: LoadField: r2 = r0->field_23
    //     0x170e8f8: ldur            w2, [x0, #0x23]
    // 0x170e8fc: DecompressPointer r2
    //     0x170e8fc: add             x2, x2, HEAP, lsl #32
    // 0x170e900: LoadField: r0 = r1->field_13
    //     0x170e900: ldur            w0, [x1, #0x13]
    // 0x170e904: DecompressPointer r0
    //     0x170e904: add             x0, x0, HEAP, lsl #32
    // 0x170e908: LoadField: r1 = r0->field_7
    //     0x170e908: ldur            w1, [x0, #7]
    // 0x170e90c: DecompressPointer r1
    //     0x170e90c: add             x1, x1, HEAP, lsl #32
    // 0x170e910: mov             x16, x1
    // 0x170e914: mov             x1, x2
    // 0x170e918: mov             x2, x16
    // 0x170e91c: r0 = buyDossier()
    //     0x170e91c: bl              #0x170e934  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::buyDossier
    // 0x170e920: LeaveFrame
    //     0x170e920: mov             SP, fp
    //     0x170e924: ldp             fp, lr, [SP], #0x10
    // 0x170e928: ret
    //     0x170e928: ret             
    // 0x170e92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170e92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170e930: b               #0x170e8f0
  }
  _ quoteDossier(/* No info */) async {
    // ** addr: 0x170ec98, size: 0xb4
    // 0x170ec98: EnterFrame
    //     0x170ec98: stp             fp, lr, [SP, #-0x10]!
    //     0x170ec9c: mov             fp, SP
    // 0x170eca0: AllocStack(0x80)
    //     0x170eca0: sub             SP, SP, #0x80
    // 0x170eca4: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x170eca4: stur            NULL, [fp, #-8]
    //     0x170eca8: stur            x1, [fp, #-0x68]
    //     0x170ecac: stur            x2, [fp, #-0x70]
    // 0x170ecb0: CheckStackOverflow
    //     0x170ecb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170ecb4: cmp             SP, x16
    //     0x170ecb8: b.ls            #0x170ed44
    // 0x170ecbc: InitAsync() -> Future<DarknetQuote?>
    //     0x170ecbc: add             x0, PP, #0x78, lsl #12  ; [pp+0x784f0] TypeArguments: <DarknetQuote?>
    //     0x170ecc0: ldr             x0, [x0, #0x4f0]
    //     0x170ecc4: bl              #0xac251c  ; InitAsyncStub
    // 0x170ecc8: ldur            x3, [fp, #-0x68]
    // 0x170eccc: ldur            x0, [fp, #-0x70]
    // 0x170ecd0: LoadField: r1 = r3->field_23
    //     0x170ecd0: ldur            w1, [x3, #0x23]
    // 0x170ecd4: DecompressPointer r1
    //     0x170ecd4: add             x1, x1, HEAP, lsl #32
    // 0x170ecd8: LoadField: r2 = r0->field_7
    //     0x170ecd8: ldur            w2, [x0, #7]
    // 0x170ecdc: DecompressPointer r2
    //     0x170ecdc: add             x2, x2, HEAP, lsl #32
    // 0x170ece0: r0 = quoteDossier()
    //     0x170ece0: bl              #0x170ed4c  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::quoteDossier
    // 0x170ece4: mov             x1, x0
    // 0x170ece8: stur            x1, [fp, #-0x78]
    // 0x170ecec: r0 = Await()
    //     0x170ecec: bl              #0xac22d8  ; AwaitStub
    // 0x170ecf0: r0 = ReturnAsync()
    //     0x170ecf0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x170ecf4: sub             SP, fp, #0x80
    // 0x170ecf8: stur            x0, [fp, #-0x70]
    // 0x170ecfc: r1 = Null
    //     0x170ecfc: mov             x1, NULL
    // 0x170ed00: r2 = 4
    //     0x170ed00: movz            x2, #0x4
    // 0x170ed04: r0 = AllocateArray()
    //     0x170ed04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170ed08: r16 = "darknet quoteDossier error: "
    //     0x170ed08: add             x16, PP, #0x78, lsl #12  ; [pp+0x784f8] "darknet quoteDossier error: "
    //     0x170ed0c: ldr             x16, [x16, #0x4f8]
    // 0x170ed10: StoreField: r0->field_f = r16
    //     0x170ed10: stur            w16, [x0, #0xf]
    // 0x170ed14: ldur            x2, [fp, #-0x70]
    // 0x170ed18: StoreField: r0->field_13 = r2
    //     0x170ed18: stur            w2, [x0, #0x13]
    // 0x170ed1c: str             x0, [SP]
    // 0x170ed20: r0 = _interpolate()
    //     0x170ed20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170ed24: ldur            x1, [fp, #-0x68]
    // 0x170ed28: ldur            x2, [fp, #-0x70]
    // 0x170ed2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x170ed2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x170ed30: r0 = _handleActionError()
    //     0x170ed30: bl              #0xe5ec84  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_handleActionError
    // 0x170ed34: ldur            x1, [fp, #-0x68]
    // 0x170ed38: r0 = _notify()
    //     0x170ed38: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x170ed3c: r0 = Null
    //     0x170ed3c: mov             x0, NULL
    // 0x170ed40: r0 = ReturnAsyncNotFuture()
    //     0x170ed40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x170ed44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170ed44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170ed48: b               #0x170ecbc
  }
  _ gateSend(/* No info */) async {
    // ** addr: 0x1712fec, size: 0x554
    // 0x1712fec: EnterFrame
    //     0x1712fec: stp             fp, lr, [SP, #-0x10]!
    //     0x1712ff0: mov             fp, SP
    // 0x1712ff4: AllocStack(0xe0)
    //     0x1712ff4: sub             SP, SP, #0xe0
    // 0x1712ff8: SetupParameters(DarknetNotifier this /* r1 => r0, fp-0x98 */, dynamic _ /* r2 => r1, fp-0xa0 */)
    //     0x1712ff8: stur            NULL, [fp, #-8]
    //     0x1712ffc: mov             x0, x1
    //     0x1713000: stur            x1, [fp, #-0x98]
    //     0x1713004: mov             x1, x2
    //     0x1713008: stur            x2, [fp, #-0xa0]
    // 0x171300c: CheckStackOverflow
    //     0x171300c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1713010: cmp             SP, x16
    //     0x1713014: b.ls            #0x1713538
    // 0x1713018: r1 = 2
    //     0x1713018: movz            x1, #0x2
    // 0x171301c: r0 = AllocateContext()
    //     0x171301c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1713020: mov             x2, x0
    // 0x1713024: ldur            x1, [fp, #-0x98]
    // 0x1713028: stur            x2, [fp, #-0xa8]
    // 0x171302c: StoreField: r2->field_f = r1
    //     0x171302c: stur            w1, [x2, #0xf]
    // 0x1713030: InitAsync() -> Future<String?>
    //     0x1713030: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x1713034: bl              #0xac251c  ; InitAsyncStub
    // 0x1713038: ldur            x1, [fp, #-0xa0]
    // 0x171303c: r0 = trim()
    //     0x171303c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1713040: mov             x4, x0
    // 0x1713044: ldur            x3, [fp, #-0xa8]
    // 0x1713048: stur            x4, [fp, #-0xa0]
    // 0x171304c: StoreField: r3->field_13 = r0
    //     0x171304c: stur            w0, [x3, #0x13]
    //     0x1713050: ldurb           w16, [x3, #-1]
    //     0x1713054: ldurb           w17, [x0, #-1]
    //     0x1713058: and             x16, x17, x16, lsr #2
    //     0x171305c: tst             x16, HEAP, lsr #32
    //     0x1713060: b.eq            #0x1713068
    //     0x1713064: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1713068: LoadField: r0 = r4->field_7
    //     0x1713068: ldur            w0, [x4, #7]
    // 0x171306c: cbz             w0, #0x1713080
    // 0x1713070: ldur            x0, [fp, #-0x98]
    // 0x1713074: LoadField: r1 = r0->field_53
    //     0x1713074: ldur            w1, [x0, #0x53]
    // 0x1713078: DecompressPointer r1
    //     0x1713078: add             x1, x1, HEAP, lsl #32
    // 0x171307c: tbnz            w1, #4, #0x1713088
    // 0x1713080: r0 = Null
    //     0x1713080: mov             x0, NULL
    // 0x1713084: r0 = ReturnAsyncNotFuture()
    //     0x1713084: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1713088: r1 = true
    //     0x1713088: add             x1, NULL, #0x20  ; true
    // 0x171308c: StoreField: r0->field_53 = r1
    //     0x171308c: stur            w1, [x0, #0x53]
    // 0x1713090: StoreField: r0->field_6f = rNULL
    //     0x1713090: stur            NULL, [x0, #0x6f]
    // 0x1713094: LoadField: r2 = r0->field_3b
    //     0x1713094: ldur            w2, [x0, #0x3b]
    // 0x1713098: DecompressPointer r2
    //     0x1713098: add             x2, x2, HEAP, lsl #32
    // 0x171309c: r1 = <DarknetMsg>
    //     0x171309c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30878] TypeArguments: <DarknetMsg>
    //     0x17130a0: ldr             x1, [x1, #0x878]
    // 0x17130a4: r0 = _GrowableList._ofGrowableList()
    //     0x17130a4: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x17130a8: r1 = Null
    //     0x17130a8: mov             x1, NULL
    // 0x17130ac: r2 = 4
    //     0x17130ac: movz            x2, #0x4
    // 0x17130b0: stur            x0, [fp, #-0xb0]
    // 0x17130b4: r0 = AllocateArray()
    //     0x17130b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17130b8: stur            x0, [fp, #-0xb8]
    // 0x17130bc: r16 = "local-"
    //     0x17130bc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61530] "local-"
    //     0x17130c0: ldr             x16, [x16, #0x530]
    // 0x17130c4: StoreField: r0->field_f = r16
    //     0x17130c4: stur            w16, [x0, #0xf]
    // 0x17130c8: r0 = DateTime()
    //     0x17130c8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x17130cc: mov             x1, x0
    // 0x17130d0: r0 = false
    //     0x17130d0: add             x0, NULL, #0x30  ; false
    // 0x17130d4: stur            x1, [fp, #-0xc0]
    // 0x17130d8: StoreField: r1->field_7 = r0
    //     0x17130d8: stur            w0, [x1, #7]
    // 0x17130dc: r0 = _getCurrentMicros()
    //     0x17130dc: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x17130e0: r1 = LoadInt32Instr(r0)
    //     0x17130e0: sbfx            x1, x0, #1, #0x1f
    //     0x17130e4: tbz             w0, #0, #0x17130ec
    //     0x17130e8: ldur            x1, [x0, #7]
    // 0x17130ec: ldur            x2, [fp, #-0xc0]
    // 0x17130f0: StoreField: r2->field_b = r1
    //     0x17130f0: stur            x1, [x2, #0xb]
    // 0x17130f4: ldur            x1, [fp, #-0xb8]
    // 0x17130f8: ArrayStore: r1[1] = r0  ; List_4
    //     0x17130f8: add             x25, x1, #0x13
    //     0x17130fc: str             w0, [x25]
    //     0x1713100: tbz             w0, #0, #0x171311c
    //     0x1713104: ldurb           w16, [x1, #-1]
    //     0x1713108: ldurb           w17, [x0, #-1]
    //     0x171310c: and             x16, x17, x16, lsr #2
    //     0x1713110: tst             x16, HEAP, lsr #32
    //     0x1713114: b.eq            #0x171311c
    //     0x1713118: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171311c: ldur            x16, [fp, #-0xb8]
    // 0x1713120: str             x16, [SP]
    // 0x1713124: r0 = _interpolate()
    //     0x1713124: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1713128: r0 = DateTime()
    //     0x1713128: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x171312c: mov             x1, x0
    // 0x1713130: r0 = false
    //     0x1713130: add             x0, NULL, #0x30  ; false
    // 0x1713134: stur            x1, [fp, #-0xb8]
    // 0x1713138: StoreField: r1->field_7 = r0
    //     0x1713138: stur            w0, [x1, #7]
    // 0x171313c: r0 = _getCurrentMicros()
    //     0x171313c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1713140: r1 = LoadInt32Instr(r0)
    //     0x1713140: sbfx            x1, x0, #1, #0x1f
    //     0x1713144: tbz             w0, #0, #0x171314c
    //     0x1713148: ldur            x1, [x0, #7]
    // 0x171314c: ldur            x0, [fp, #-0xb8]
    // 0x1713150: StoreField: r0->field_b = r1
    //     0x1713150: stur            x1, [x0, #0xb]
    // 0x1713154: r0 = DarknetMsg()
    //     0x1713154: bl              #0xe5e5b4  ; AllocateDarknetMsgStub -> DarknetMsg (size=0x18)
    // 0x1713158: mov             x2, x0
    // 0x171315c: r0 = "user"
    //     0x171315c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x1713160: ldr             x0, [x0, #0xe10]
    // 0x1713164: stur            x2, [fp, #-0xb8]
    // 0x1713168: StoreField: r2->field_b = r0
    //     0x1713168: stur            w0, [x2, #0xb]
    // 0x171316c: ldur            x0, [fp, #-0xa0]
    // 0x1713170: StoreField: r2->field_f = r0
    //     0x1713170: stur            w0, [x2, #0xf]
    // 0x1713174: r1 = _ConstMap len:0
    //     0x1713174: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1713178: ldr             x1, [x1, #0x3c0]
    // 0x171317c: StoreField: r2->field_13 = r1
    //     0x171317c: stur            w1, [x2, #0x13]
    // 0x1713180: ldur            x3, [fp, #-0xb0]
    // 0x1713184: LoadField: r1 = r3->field_b
    //     0x1713184: ldur            w1, [x3, #0xb]
    // 0x1713188: LoadField: r4 = r3->field_f
    //     0x1713188: ldur            w4, [x3, #0xf]
    // 0x171318c: DecompressPointer r4
    //     0x171318c: add             x4, x4, HEAP, lsl #32
    // 0x1713190: LoadField: r5 = r4->field_b
    //     0x1713190: ldur            w5, [x4, #0xb]
    // 0x1713194: r4 = LoadInt32Instr(r1)
    //     0x1713194: sbfx            x4, x1, #1, #0x1f
    // 0x1713198: stur            x4, [fp, #-0xc8]
    // 0x171319c: r1 = LoadInt32Instr(r5)
    //     0x171319c: sbfx            x1, x5, #1, #0x1f
    // 0x17131a0: cmp             x4, x1
    // 0x17131a4: b.ne            #0x17131b0
    // 0x17131a8: mov             x1, x3
    // 0x17131ac: r0 = _growToNextCapacity()
    //     0x17131ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17131b0: ldur            x4, [fp, #-0x98]
    // 0x17131b4: ldur            x2, [fp, #-0xb0]
    // 0x17131b8: ldur            x3, [fp, #-0xc8]
    // 0x17131bc: add             x0, x3, #1
    // 0x17131c0: lsl             x1, x0, #1
    // 0x17131c4: StoreField: r2->field_b = r1
    //     0x17131c4: stur            w1, [x2, #0xb]
    // 0x17131c8: LoadField: r1 = r2->field_f
    //     0x17131c8: ldur            w1, [x2, #0xf]
    // 0x17131cc: DecompressPointer r1
    //     0x17131cc: add             x1, x1, HEAP, lsl #32
    // 0x17131d0: ldur            x0, [fp, #-0xb8]
    // 0x17131d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17131d4: add             x25, x1, x3, lsl #2
    //     0x17131d8: add             x25, x25, #0xf
    //     0x17131dc: str             w0, [x25]
    //     0x17131e0: tbz             w0, #0, #0x17131fc
    //     0x17131e4: ldurb           w16, [x1, #-1]
    //     0x17131e8: ldurb           w17, [x0, #-1]
    //     0x17131ec: and             x16, x17, x16, lsr #2
    //     0x17131f0: tst             x16, HEAP, lsr #32
    //     0x17131f4: b.eq            #0x17131fc
    //     0x17131f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17131fc: mov             x0, x2
    // 0x1713200: StoreField: r4->field_3b = r0
    //     0x1713200: stur            w0, [x4, #0x3b]
    //     0x1713204: ldurb           w16, [x4, #-1]
    //     0x1713208: ldurb           w17, [x0, #-1]
    //     0x171320c: and             x16, x17, x16, lsr #2
    //     0x1713210: tst             x16, HEAP, lsr #32
    //     0x1713214: b.eq            #0x171321c
    //     0x1713218: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x171321c: mov             x1, x4
    // 0x1713220: r0 = _notify()
    //     0x1713220: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x1713224: ldur            x0, [fp, #-0x98]
    // 0x1713228: LoadField: r1 = r0->field_23
    //     0x1713228: ldur            w1, [x0, #0x23]
    // 0x171322c: DecompressPointer r1
    //     0x171322c: add             x1, x1, HEAP, lsl #32
    // 0x1713230: ldur            x2, [fp, #-0xa0]
    // 0x1713234: r0 = gateSend()
    //     0x1713234: bl              #0x1713648  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::gateSend
    // 0x1713238: mov             x1, x0
    // 0x171323c: stur            x1, [fp, #-0xa0]
    // 0x1713240: r0 = Await()
    //     0x1713240: bl              #0xac22d8  ; AwaitStub
    // 0x1713244: mov             x3, x0
    // 0x1713248: stur            x3, [fp, #-0xa0]
    // 0x171324c: r0 = LoadClassIdInstr(r3)
    //     0x171324c: ldur            x0, [x3, #-1]
    //     0x1713250: ubfx            x0, x0, #0xc, #0x14
    // 0x1713254: mov             x1, x3
    // 0x1713258: r2 = "message"
    //     0x1713258: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x171325c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x171325c: add             lr, x0, #0x7a0
    //     0x1713260: ldr             lr, [x21, lr, lsl #3]
    //     0x1713264: blr             lr
    // 0x1713268: mov             x3, x0
    // 0x171326c: r2 = Null
    //     0x171326c: mov             x2, NULL
    // 0x1713270: r1 = Null
    //     0x1713270: mov             x1, NULL
    // 0x1713274: stur            x3, [fp, #-0xb0]
    // 0x1713278: r8 = Map<String, dynamic>?
    //     0x1713278: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x171327c: ldr             x8, [x8, #0x280]
    // 0x1713280: r3 = Null
    //     0x1713280: add             x3, PP, #0x61, lsl #12  ; [pp+0x61538] Null
    //     0x1713284: ldr             x3, [x3, #0x538]
    // 0x1713288: r0 = Map<String, dynamic>?()
    //     0x1713288: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x171328c: ldur            x0, [fp, #-0xb0]
    // 0x1713290: cmp             w0, NULL
    // 0x1713294: b.eq            #0x1713374
    // 0x1713298: ldur            x3, [fp, #-0x98]
    // 0x171329c: LoadField: r4 = r3->field_3b
    //     0x171329c: ldur            w4, [x3, #0x3b]
    // 0x17132a0: DecompressPointer r4
    //     0x17132a0: add             x4, x4, HEAP, lsl #32
    // 0x17132a4: mov             x2, x4
    // 0x17132a8: stur            x4, [fp, #-0xb8]
    // 0x17132ac: r1 = <DarknetMsg>
    //     0x17132ac: add             x1, PP, #0x30, lsl #12  ; [pp+0x30878] TypeArguments: <DarknetMsg>
    //     0x17132b0: ldr             x1, [x1, #0x878]
    // 0x17132b4: r0 = _GrowableList._ofGrowableList()
    //     0x17132b4: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x17132b8: ldur            x2, [fp, #-0xb0]
    // 0x17132bc: r1 = Null
    //     0x17132bc: mov             x1, NULL
    // 0x17132c0: stur            x0, [fp, #-0xb8]
    // 0x17132c4: r0 = DarknetMsg.fromJson()
    //     0x17132c4: bl              #0xe5e200  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::DarknetMsg.fromJson
    // 0x17132c8: mov             x2, x0
    // 0x17132cc: ldur            x0, [fp, #-0xb8]
    // 0x17132d0: stur            x2, [fp, #-0xd0]
    // 0x17132d4: LoadField: r3 = r0->field_b
    //     0x17132d4: ldur            w3, [x0, #0xb]
    // 0x17132d8: stur            x3, [fp, #-0xc0]
    // 0x17132dc: LoadField: r1 = r0->field_f
    //     0x17132dc: ldur            w1, [x0, #0xf]
    // 0x17132e0: DecompressPointer r1
    //     0x17132e0: add             x1, x1, HEAP, lsl #32
    // 0x17132e4: LoadField: r4 = r1->field_b
    //     0x17132e4: ldur            w4, [x1, #0xb]
    // 0x17132e8: r5 = LoadInt32Instr(r3)
    //     0x17132e8: sbfx            x5, x3, #1, #0x1f
    // 0x17132ec: stur            x5, [fp, #-0xc8]
    // 0x17132f0: r1 = LoadInt32Instr(r4)
    //     0x17132f0: sbfx            x1, x4, #1, #0x1f
    // 0x17132f4: cmp             x5, x1
    // 0x17132f8: b.ne            #0x1713304
    // 0x17132fc: mov             x1, x0
    // 0x1713300: r0 = _growToNextCapacity()
    //     0x1713300: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1713304: ldur            x4, [fp, #-0x98]
    // 0x1713308: ldur            x2, [fp, #-0xb8]
    // 0x171330c: ldur            x3, [fp, #-0xc8]
    // 0x1713310: add             x0, x3, #1
    // 0x1713314: lsl             x1, x0, #1
    // 0x1713318: StoreField: r2->field_b = r1
    //     0x1713318: stur            w1, [x2, #0xb]
    // 0x171331c: LoadField: r1 = r2->field_f
    //     0x171331c: ldur            w1, [x2, #0xf]
    // 0x1713320: DecompressPointer r1
    //     0x1713320: add             x1, x1, HEAP, lsl #32
    // 0x1713324: ldur            x0, [fp, #-0xd0]
    // 0x1713328: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1713328: add             x25, x1, x3, lsl #2
    //     0x171332c: add             x25, x25, #0xf
    //     0x1713330: str             w0, [x25]
    //     0x1713334: tbz             w0, #0, #0x1713350
    //     0x1713338: ldurb           w16, [x1, #-1]
    //     0x171333c: ldurb           w17, [x0, #-1]
    //     0x1713340: and             x16, x17, x16, lsr #2
    //     0x1713344: tst             x16, HEAP, lsr #32
    //     0x1713348: b.eq            #0x1713350
    //     0x171334c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1713350: mov             x0, x2
    // 0x1713354: StoreField: r4->field_3b = r0
    //     0x1713354: stur            w0, [x4, #0x3b]
    //     0x1713358: ldurb           w16, [x4, #-1]
    //     0x171335c: ldurb           w17, [x0, #-1]
    //     0x1713360: and             x16, x17, x16, lsr #2
    //     0x1713364: tst             x16, HEAP, lsr #32
    //     0x1713368: b.eq            #0x1713370
    //     0x171336c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1713370: b               #0x1713378
    // 0x1713374: ldur            x4, [fp, #-0x98]
    // 0x1713378: ldur            x3, [fp, #-0xa0]
    // 0x171337c: r0 = LoadClassIdInstr(r3)
    //     0x171337c: ldur            x0, [x3, #-1]
    //     0x1713380: ubfx            x0, x0, #0xc, #0x14
    // 0x1713384: mov             x1, x3
    // 0x1713388: r2 = "state"
    //     0x1713388: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0x171338c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x171338c: add             lr, x0, #0x7a0
    //     0x1713390: ldr             lr, [x21, lr, lsl #3]
    //     0x1713394: blr             lr
    // 0x1713398: mov             x3, x0
    // 0x171339c: r2 = Null
    //     0x171339c: mov             x2, NULL
    // 0x17133a0: r1 = Null
    //     0x17133a0: mov             x1, NULL
    // 0x17133a4: stur            x3, [fp, #-0xb0]
    // 0x17133a8: r8 = Map<String, dynamic>?
    //     0x17133a8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x17133ac: ldr             x8, [x8, #0x280]
    // 0x17133b0: r3 = Null
    //     0x17133b0: add             x3, PP, #0x61, lsl #12  ; [pp+0x61548] Null
    //     0x17133b4: ldr             x3, [x3, #0x548]
    // 0x17133b8: r0 = Map<String, dynamic>?()
    //     0x17133b8: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x17133bc: ldur            x1, [fp, #-0x98]
    // 0x17133c0: ldur            x2, [fp, #-0xb0]
    // 0x17133c4: r0 = _applyState()
    //     0x17133c4: bl              #0x14da634  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_applyState
    // 0x17133c8: ldur            x3, [fp, #-0xa0]
    // 0x17133cc: r0 = LoadClassIdInstr(r3)
    //     0x17133cc: ldur            x0, [x3, #-1]
    //     0x17133d0: ubfx            x0, x0, #0xc, #0x14
    // 0x17133d4: mov             x1, x3
    // 0x17133d8: r2 = "verdict"
    //     0x17133d8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61558] "verdict"
    //     0x17133dc: ldr             x2, [x2, #0x558]
    // 0x17133e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17133e0: add             lr, x0, #0x7a0
    //     0x17133e4: ldr             lr, [x21, lr, lsl #3]
    //     0x17133e8: blr             lr
    // 0x17133ec: mov             x3, x0
    // 0x17133f0: r2 = Null
    //     0x17133f0: mov             x2, NULL
    // 0x17133f4: r1 = Null
    //     0x17133f4: mov             x1, NULL
    // 0x17133f8: stur            x3, [fp, #-0xb0]
    // 0x17133fc: r4 = 60
    //     0x17133fc: movz            x4, #0x3c
    // 0x1713400: branchIfSmi(r0, 0x171340c)
    //     0x1713400: tbz             w0, #0, #0x171340c
    // 0x1713404: r4 = LoadClassIdInstr(r0)
    //     0x1713404: ldur            x4, [x0, #-1]
    //     0x1713408: ubfx            x4, x4, #0xc, #0x14
    // 0x171340c: sub             x4, x4, #0x5e
    // 0x1713410: cmp             x4, #1
    // 0x1713414: b.ls            #0x1713428
    // 0x1713418: r8 = String?
    //     0x1713418: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x171341c: r3 = Null
    //     0x171341c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61560] Null
    //     0x1713420: ldr             x3, [x3, #0x560]
    // 0x1713424: r0 = String?()
    //     0x1713424: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1713428: ldur            x1, [fp, #-0xb0]
    // 0x171342c: r0 = LoadClassIdInstr(r1)
    //     0x171342c: ldur            x0, [x1, #-1]
    //     0x1713430: ubfx            x0, x0, #0xc, #0x14
    // 0x1713434: r16 = "pass"
    //     0x1713434: add             x16, PP, #0x18, lsl #12  ; [pp+0x18680] "pass"
    //     0x1713438: ldr             x16, [x16, #0x680]
    // 0x171343c: stp             x16, x1, [SP]
    // 0x1713440: mov             lr, x0
    // 0x1713444: ldr             lr, [x21, lr, lsl #3]
    // 0x1713448: blr             lr
    // 0x171344c: tbnz            w0, #4, #0x1713458
    // 0x1713450: ldur            x1, [fp, #-0x98]
    // 0x1713454: r0 = _loadBrokerLine()
    //     0x1713454: bl              #0x1713540  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_loadBrokerLine
    // 0x1713458: ldur            x3, [fp, #-0x98]
    // 0x171345c: r4 = false
    //     0x171345c: add             x4, NULL, #0x30  ; false
    // 0x1713460: StoreField: r3->field_53 = r4
    //     0x1713460: stur            w4, [x3, #0x53]
    // 0x1713464: mov             x1, x3
    // 0x1713468: r0 = _notify()
    //     0x1713468: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x171346c: ldur            x0, [fp, #-0xb0]
    // 0x1713470: r0 = ReturnAsyncNotFuture()
    //     0x1713470: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1713474: sub             SP, fp, #0xe0
    // 0x1713478: ldur            x3, [fp, #-0x98]
    // 0x171347c: r4 = false
    //     0x171347c: add             x4, NULL, #0x30  ; false
    // 0x1713480: mov             x5, x0
    // 0x1713484: stur            x0, [fp, #-0xa0]
    // 0x1713488: mov             x0, x1
    // 0x171348c: stur            x1, [fp, #-0xb0]
    // 0x1713490: r1 = Null
    //     0x1713490: mov             x1, NULL
    // 0x1713494: r2 = 4
    //     0x1713494: movz            x2, #0x4
    // 0x1713498: r0 = AllocateArray()
    //     0x1713498: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171349c: r16 = "darknet gateSend error: "
    //     0x171349c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61570] "darknet gateSend error: "
    //     0x17134a0: ldr             x16, [x16, #0x570]
    // 0x17134a4: StoreField: r0->field_f = r16
    //     0x17134a4: stur            w16, [x0, #0xf]
    // 0x17134a8: ldur            x2, [fp, #-0xa0]
    // 0x17134ac: StoreField: r0->field_13 = r2
    //     0x17134ac: stur            w2, [x0, #0x13]
    // 0x17134b0: str             x0, [SP]
    // 0x17134b4: r0 = _interpolate()
    //     0x17134b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17134b8: ldur            x2, [fp, #-0xa8]
    // 0x17134bc: r1 = Function '<anonymous closure>':.
    //     0x17134bc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61578] AnonymousClosure: (0x171379c), in [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::gateSend (0x1712fec)
    //     0x17134c0: ldr             x1, [x1, #0x578]
    // 0x17134c4: stur            x0, [fp, #-0xb8]
    // 0x17134c8: r0 = AllocateClosure()
    //     0x17134c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17134cc: str             x0, [SP]
    // 0x17134d0: ldur            x1, [fp, #-0x98]
    // 0x17134d4: ldur            x2, [fp, #-0xa0]
    // 0x17134d8: r4 = const [0, 0x3, 0x1, 0x2, onRetry, 0x2, null]
    //     0x17134d8: add             x4, PP, #0x61, lsl #12  ; [pp+0x61580] List(7) [0, 0x3, 0x1, 0x2, "onRetry", 0x2, Null]
    //     0x17134dc: ldr             x4, [x4, #0x580]
    // 0x17134e0: r0 = _handleActionError()
    //     0x17134e0: bl              #0xe5ec84  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_handleActionError
    // 0x17134e4: ldur            x2, [fp, #-0x98]
    // 0x17134e8: r3 = false
    //     0x17134e8: add             x3, NULL, #0x30  ; false
    // 0x17134ec: StoreField: r2->field_53 = r3
    //     0x17134ec: stur            w3, [x2, #0x53]
    // 0x17134f0: mov             x1, x2
    // 0x17134f4: r0 = _notify()
    //     0x17134f4: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x17134f8: r0 = Null
    //     0x17134f8: mov             x0, NULL
    // 0x17134fc: r0 = ReturnAsyncNotFuture()
    //     0x17134fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1713500: sub             SP, fp, #0xe0
    // 0x1713504: ldur            x2, [fp, #-0x98]
    // 0x1713508: r3 = false
    //     0x1713508: add             x3, NULL, #0x30  ; false
    // 0x171350c: mov             x4, x0
    // 0x1713510: stur            x0, [fp, #-0xa0]
    // 0x1713514: mov             x0, x1
    // 0x1713518: stur            x1, [fp, #-0xa8]
    // 0x171351c: StoreField: r2->field_53 = r3
    //     0x171351c: stur            w3, [x2, #0x53]
    // 0x1713520: mov             x1, x2
    // 0x1713524: r0 = _notify()
    //     0x1713524: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x1713528: ldur            x0, [fp, #-0xa0]
    // 0x171352c: ldur            x1, [fp, #-0xa8]
    // 0x1713530: r0 = ReThrow()
    //     0x1713530: bl              #0x1a64e90  ; ReThrowStub
    // 0x1713534: brk             #0
    // 0x1713538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1713538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171353c: b               #0x1713018
  }
  _ _loadBrokerLine(/* No info */) async {
    // ** addr: 0x1713540, size: 0x108
    // 0x1713540: EnterFrame
    //     0x1713540: stp             fp, lr, [SP, #-0x10]!
    //     0x1713544: mov             fp, SP
    // 0x1713548: AllocStack(0x88)
    //     0x1713548: sub             SP, SP, #0x88
    // 0x171354c: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x60 */)
    //     0x171354c: stur            NULL, [fp, #-8]
    //     0x1713550: stur            x1, [fp, #-0x60]
    // 0x1713554: CheckStackOverflow
    //     0x1713554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1713558: cmp             SP, x16
    //     0x171355c: b.ls            #0x1713640
    // 0x1713560: InitAsync() -> Future<void?>
    //     0x1713560: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1713564: bl              #0xac251c  ; InitAsyncStub
    // 0x1713568: ldur            x0, [fp, #-0x60]
    // 0x171356c: LoadField: r1 = r0->field_23
    //     0x171356c: ldur            w1, [x0, #0x23]
    // 0x1713570: DecompressPointer r1
    //     0x1713570: add             x1, x1, HEAP, lsl #32
    // 0x1713574: r2 = "broker"
    //     0x1713574: add             x2, PP, #0x30, lsl #12  ; [pp+0x30850] "broker"
    //     0x1713578: ldr             x2, [x2, #0x850]
    // 0x171357c: r0 = getMessages()
    //     0x171357c: bl              #0xe60744  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::getMessages
    // 0x1713580: mov             x1, x0
    // 0x1713584: stur            x1, [fp, #-0x68]
    // 0x1713588: r0 = Await()
    //     0x1713588: bl              #0xac22d8  ; AwaitStub
    // 0x171358c: mov             x2, x0
    // 0x1713590: stur            x2, [fp, #-0x70]
    // 0x1713594: LoadField: r3 = r2->field_f
    //     0x1713594: ldur            w3, [x2, #0xf]
    // 0x1713598: DecompressPointer r3
    //     0x1713598: add             x3, x3, HEAP, lsl #32
    // 0x171359c: stur            x3, [fp, #-0x68]
    // 0x17135a0: r0 = LoadClassIdInstr(r3)
    //     0x17135a0: ldur            x0, [x3, #-1]
    //     0x17135a4: ubfx            x0, x0, #0xc, #0x14
    // 0x17135a8: mov             x1, x3
    // 0x17135ac: r0 = GDT[cid_x0 + 0x1d6a7]()
    //     0x17135ac: movz            x17, #0xd6a7
    //     0x17135b0: movk            x17, #0x1, lsl #16
    //     0x17135b4: add             lr, x0, x17
    //     0x17135b8: ldr             lr, [x21, lr, lsl #3]
    //     0x17135bc: blr             lr
    // 0x17135c0: stur            x0, [fp, #-0x80]
    // 0x17135c4: LoadField: r3 = r0->field_7
    //     0x17135c4: ldur            w3, [x0, #7]
    // 0x17135c8: DecompressPointer r3
    //     0x17135c8: add             x3, x3, HEAP, lsl #32
    // 0x17135cc: mov             x1, x3
    // 0x17135d0: mov             x2, x0
    // 0x17135d4: stur            x3, [fp, #-0x78]
    // 0x17135d8: r0 = _GrowableList.of()
    //     0x17135d8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x17135dc: ldur            x2, [fp, #-0x60]
    // 0x17135e0: StoreField: r2->field_3f = r0
    //     0x17135e0: stur            w0, [x2, #0x3f]
    //     0x17135e4: ldurb           w16, [x2, #-1]
    //     0x17135e8: ldurb           w17, [x0, #-1]
    //     0x17135ec: and             x16, x17, x16, lsr #2
    //     0x17135f0: tst             x16, HEAP, lsr #32
    //     0x17135f4: b.eq            #0x17135fc
    //     0x17135f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17135fc: mov             x1, x2
    // 0x1713600: r0 = _notify()
    //     0x1713600: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x1713604: b               #0x1713638
    // 0x1713608: sub             SP, fp, #0x88
    // 0x171360c: stur            x0, [fp, #-0x60]
    // 0x1713610: r1 = Null
    //     0x1713610: mov             x1, NULL
    // 0x1713614: r2 = 4
    //     0x1713614: movz            x2, #0x4
    // 0x1713618: r0 = AllocateArray()
    //     0x1713618: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171361c: r16 = "darknet loadBrokerLine error: "
    //     0x171361c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61588] "darknet loadBrokerLine error: "
    //     0x1713620: ldr             x16, [x16, #0x588]
    // 0x1713624: StoreField: r0->field_f = r16
    //     0x1713624: stur            w16, [x0, #0xf]
    // 0x1713628: ldur            x1, [fp, #-0x60]
    // 0x171362c: StoreField: r0->field_13 = r1
    //     0x171362c: stur            w1, [x0, #0x13]
    // 0x1713630: str             x0, [SP]
    // 0x1713634: r0 = _interpolate()
    //     0x1713634: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1713638: r0 = Null
    //     0x1713638: mov             x0, NULL
    // 0x171363c: r0 = ReturnAsyncNotFuture()
    //     0x171363c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1713640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1713640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1713644: b               #0x1713560
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x171379c, size: 0x50
    // 0x171379c: EnterFrame
    //     0x171379c: stp             fp, lr, [SP, #-0x10]!
    //     0x17137a0: mov             fp, SP
    // 0x17137a4: ldr             x0, [fp, #0x10]
    // 0x17137a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17137a8: ldur            w1, [x0, #0x17]
    // 0x17137ac: DecompressPointer r1
    //     0x17137ac: add             x1, x1, HEAP, lsl #32
    // 0x17137b0: CheckStackOverflow
    //     0x17137b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17137b4: cmp             SP, x16
    //     0x17137b8: b.ls            #0x17137e4
    // 0x17137bc: LoadField: r0 = r1->field_f
    //     0x17137bc: ldur            w0, [x1, #0xf]
    // 0x17137c0: DecompressPointer r0
    //     0x17137c0: add             x0, x0, HEAP, lsl #32
    // 0x17137c4: LoadField: r2 = r1->field_13
    //     0x17137c4: ldur            w2, [x1, #0x13]
    // 0x17137c8: DecompressPointer r2
    //     0x17137c8: add             x2, x2, HEAP, lsl #32
    // 0x17137cc: mov             x1, x0
    // 0x17137d0: r0 = gateSend()
    //     0x17137d0: bl              #0x1712fec  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::gateSend
    // 0x17137d4: r0 = Null
    //     0x17137d4: mov             x0, NULL
    // 0x17137d8: LeaveFrame
    //     0x17137d8: mov             SP, fp
    //     0x17137dc: ldp             fp, lr, [SP], #0x10
    // 0x17137e0: ret
    //     0x17137e0: ret             
    // 0x17137e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17137e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17137e8: b               #0x17137bc
  }
  _ gateBribe(/* No info */) async {
    // ** addr: 0x1713d14, size: 0x438
    // 0x1713d14: EnterFrame
    //     0x1713d14: stp             fp, lr, [SP, #-0x10]!
    //     0x1713d18: mov             fp, SP
    // 0x1713d1c: AllocStack(0xe8)
    //     0x1713d1c: sub             SP, SP, #0xe8
    // 0x1713d20: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, dynamic _ /* r3 => r3, fp-0xb0 */)
    //     0x1713d20: stur            NULL, [fp, #-8]
    //     0x1713d24: stur            x1, [fp, #-0xa0]
    //     0x1713d28: stur            x2, [fp, #-0xa8]
    //     0x1713d2c: stur            x3, [fp, #-0xb0]
    // 0x1713d30: CheckStackOverflow
    //     0x1713d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1713d34: cmp             SP, x16
    //     0x1713d38: b.ls            #0x1714138
    // 0x1713d3c: InitAsync() -> Future<String?>
    //     0x1713d3c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x1713d40: bl              #0xac251c  ; InitAsyncStub
    // 0x1713d44: ldur            x0, [fp, #-0xa0]
    // 0x1713d48: LoadField: r1 = r0->field_53
    //     0x1713d48: ldur            w1, [x0, #0x53]
    // 0x1713d4c: DecompressPointer r1
    //     0x1713d4c: add             x1, x1, HEAP, lsl #32
    // 0x1713d50: tbnz            w1, #4, #0x1713d5c
    // 0x1713d54: r0 = Null
    //     0x1713d54: mov             x0, NULL
    // 0x1713d58: r0 = ReturnAsyncNotFuture()
    //     0x1713d58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1713d5c: r1 = true
    //     0x1713d5c: add             x1, NULL, #0x20  ; true
    // 0x1713d60: StoreField: r0->field_53 = r1
    //     0x1713d60: stur            w1, [x0, #0x53]
    // 0x1713d64: StoreField: r0->field_6f = rNULL
    //     0x1713d64: stur            NULL, [x0, #0x6f]
    // 0x1713d68: mov             x1, x0
    // 0x1713d6c: r0 = _notify()
    //     0x1713d6c: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x1713d70: ldur            x0, [fp, #-0xa0]
    // 0x1713d74: LoadField: r1 = r0->field_23
    //     0x1713d74: ldur            w1, [x0, #0x23]
    // 0x1713d78: DecompressPointer r1
    //     0x1713d78: add             x1, x1, HEAP, lsl #32
    // 0x1713d7c: ldur            x2, [fp, #-0xa8]
    // 0x1713d80: ldur            x3, [fp, #-0xb0]
    // 0x1713d84: r0 = gateBribe()
    //     0x1713d84: bl              #0x171414c  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::gateBribe
    // 0x1713d88: mov             x1, x0
    // 0x1713d8c: stur            x1, [fp, #-0xb8]
    // 0x1713d90: r0 = Await()
    //     0x1713d90: bl              #0xac22d8  ; AwaitStub
    // 0x1713d94: mov             x2, x0
    // 0x1713d98: r0 = const [user_message, message]
    //     0x1713d98: add             x0, PP, #0x61, lsl #12  ; [pp+0x615e8] List<String>(2)
    //     0x1713d9c: ldr             x0, [x0, #0x5e8]
    // 0x1713da0: stur            x2, [fp, #-0xc0]
    // 0x1713da4: LoadField: r3 = r0->field_7
    //     0x1713da4: ldur            w3, [x0, #7]
    // 0x1713da8: DecompressPointer r3
    //     0x1713da8: add             x3, x3, HEAP, lsl #32
    // 0x1713dac: mov             x1, x3
    // 0x1713db0: stur            x3, [fp, #-0xb8]
    // 0x1713db4: r0 = _ArrayIterator()
    //     0x1713db4: bl              #0xa3eacc  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x1713db8: mov             x4, x0
    // 0x1713dbc: r3 = const [user_message, message]
    //     0x1713dbc: add             x3, PP, #0x61, lsl #12  ; [pp+0x615e8] List<String>(2)
    //     0x1713dc0: ldr             x3, [x3, #0x5e8]
    // 0x1713dc4: stur            x4, [fp, #-0xb8]
    // 0x1713dc8: StoreField: r4->field_b = r3
    //     0x1713dc8: stur            w3, [x4, #0xb]
    // 0x1713dcc: r5 = 2
    //     0x1713dcc: movz            x5, #0x2
    // 0x1713dd0: StoreField: r4->field_f = r5
    //     0x1713dd0: stur            x5, [x4, #0xf]
    // 0x1713dd4: ArrayStore: r4[0] = rZR  ; List_8
    //     0x1713dd4: stur            xzr, [x4, #0x17]
    // 0x1713dd8: ldur            x7, [fp, #-0xa0]
    // 0x1713ddc: ldur            x6, [fp, #-0xc0]
    // 0x1713de0: CheckStackOverflow
    //     0x1713de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1713de4: cmp             SP, x16
    //     0x1713de8: b.ls            #0x1714140
    // 0x1713dec: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1713dec: ldur            x2, [x4, #0x17]
    // 0x1713df0: cmp             x2, #2
    // 0x1713df4: b.ge            #0x1713f84
    // 0x1713df8: mov             x0, x5
    // 0x1713dfc: mov             x1, x2
    // 0x1713e00: cmp             x1, x0
    // 0x1713e04: b.hs            #0x1714148
    // 0x1713e08: ArrayLoad: r8 = r3[r2]  ; Unknown_4
    //     0x1713e08: add             x16, x3, x2, lsl #2
    //     0x1713e0c: ldur            w8, [x16, #0xf]
    // 0x1713e10: DecompressPointer r8
    //     0x1713e10: add             x8, x8, HEAP, lsl #32
    // 0x1713e14: mov             x0, x8
    // 0x1713e18: stur            x8, [fp, #-0xb0]
    // 0x1713e1c: StoreField: r4->field_1f = r0
    //     0x1713e1c: stur            w0, [x4, #0x1f]
    //     0x1713e20: ldurb           w16, [x4, #-1]
    //     0x1713e24: ldurb           w17, [x0, #-1]
    //     0x1713e28: and             x16, x17, x16, lsr #2
    //     0x1713e2c: tst             x16, HEAP, lsr #32
    //     0x1713e30: b.eq            #0x1713e38
    //     0x1713e34: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1713e38: add             x0, x2, #1
    // 0x1713e3c: ArrayStore: r4[0] = r0  ; List_8
    //     0x1713e3c: stur            x0, [x4, #0x17]
    // 0x1713e40: r0 = LoadClassIdInstr(r6)
    //     0x1713e40: ldur            x0, [x6, #-1]
    //     0x1713e44: ubfx            x0, x0, #0xc, #0x14
    // 0x1713e48: mov             x1, x6
    // 0x1713e4c: mov             x2, x8
    // 0x1713e50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1713e50: add             lr, x0, #0x7a0
    //     0x1713e54: ldr             lr, [x21, lr, lsl #3]
    //     0x1713e58: blr             lr
    // 0x1713e5c: mov             x3, x0
    // 0x1713e60: r2 = Null
    //     0x1713e60: mov             x2, NULL
    // 0x1713e64: r1 = Null
    //     0x1713e64: mov             x1, NULL
    // 0x1713e68: stur            x3, [fp, #-0xc8]
    // 0x1713e6c: r8 = Map<String, dynamic>?
    //     0x1713e6c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x1713e70: ldr             x8, [x8, #0x280]
    // 0x1713e74: r3 = Null
    //     0x1713e74: add             x3, PP, #0x61, lsl #12  ; [pp+0x615f0] Null
    //     0x1713e78: ldr             x3, [x3, #0x5f0]
    // 0x1713e7c: r0 = Map<String, dynamic>?()
    //     0x1713e7c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x1713e80: ldur            x0, [fp, #-0xc8]
    // 0x1713e84: cmp             w0, NULL
    // 0x1713e88: b.eq            #0x1713f68
    // 0x1713e8c: ldur            x3, [fp, #-0xa0]
    // 0x1713e90: LoadField: r4 = r3->field_3b
    //     0x1713e90: ldur            w4, [x3, #0x3b]
    // 0x1713e94: DecompressPointer r4
    //     0x1713e94: add             x4, x4, HEAP, lsl #32
    // 0x1713e98: mov             x2, x4
    // 0x1713e9c: stur            x4, [fp, #-0xb0]
    // 0x1713ea0: r1 = <DarknetMsg>
    //     0x1713ea0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30878] TypeArguments: <DarknetMsg>
    //     0x1713ea4: ldr             x1, [x1, #0x878]
    // 0x1713ea8: r0 = _GrowableList._ofGrowableList()
    //     0x1713ea8: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1713eac: ldur            x2, [fp, #-0xc8]
    // 0x1713eb0: r1 = Null
    //     0x1713eb0: mov             x1, NULL
    // 0x1713eb4: stur            x0, [fp, #-0xb0]
    // 0x1713eb8: r0 = DarknetMsg.fromJson()
    //     0x1713eb8: bl              #0xe5e200  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::DarknetMsg.fromJson
    // 0x1713ebc: mov             x2, x0
    // 0x1713ec0: ldur            x0, [fp, #-0xb0]
    // 0x1713ec4: stur            x2, [fp, #-0xd8]
    // 0x1713ec8: LoadField: r3 = r0->field_b
    //     0x1713ec8: ldur            w3, [x0, #0xb]
    // 0x1713ecc: stur            x3, [fp, #-0xd0]
    // 0x1713ed0: LoadField: r1 = r0->field_f
    //     0x1713ed0: ldur            w1, [x0, #0xf]
    // 0x1713ed4: DecompressPointer r1
    //     0x1713ed4: add             x1, x1, HEAP, lsl #32
    // 0x1713ed8: LoadField: r4 = r1->field_b
    //     0x1713ed8: ldur            w4, [x1, #0xb]
    // 0x1713edc: r5 = LoadInt32Instr(r3)
    //     0x1713edc: sbfx            x5, x3, #1, #0x1f
    // 0x1713ee0: stur            x5, [fp, #-0xa8]
    // 0x1713ee4: r1 = LoadInt32Instr(r4)
    //     0x1713ee4: sbfx            x1, x4, #1, #0x1f
    // 0x1713ee8: cmp             x5, x1
    // 0x1713eec: b.ne            #0x1713ef8
    // 0x1713ef0: mov             x1, x0
    // 0x1713ef4: r0 = _growToNextCapacity()
    //     0x1713ef4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1713ef8: ldur            x4, [fp, #-0xa0]
    // 0x1713efc: ldur            x2, [fp, #-0xb0]
    // 0x1713f00: ldur            x3, [fp, #-0xa8]
    // 0x1713f04: add             x0, x3, #1
    // 0x1713f08: lsl             x1, x0, #1
    // 0x1713f0c: StoreField: r2->field_b = r1
    //     0x1713f0c: stur            w1, [x2, #0xb]
    // 0x1713f10: LoadField: r1 = r2->field_f
    //     0x1713f10: ldur            w1, [x2, #0xf]
    // 0x1713f14: DecompressPointer r1
    //     0x1713f14: add             x1, x1, HEAP, lsl #32
    // 0x1713f18: ldur            x0, [fp, #-0xd8]
    // 0x1713f1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1713f1c: add             x25, x1, x3, lsl #2
    //     0x1713f20: add             x25, x25, #0xf
    //     0x1713f24: str             w0, [x25]
    //     0x1713f28: tbz             w0, #0, #0x1713f44
    //     0x1713f2c: ldurb           w16, [x1, #-1]
    //     0x1713f30: ldurb           w17, [x0, #-1]
    //     0x1713f34: and             x16, x17, x16, lsr #2
    //     0x1713f38: tst             x16, HEAP, lsr #32
    //     0x1713f3c: b.eq            #0x1713f44
    //     0x1713f40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1713f44: mov             x0, x2
    // 0x1713f48: StoreField: r4->field_3b = r0
    //     0x1713f48: stur            w0, [x4, #0x3b]
    //     0x1713f4c: ldurb           w16, [x4, #-1]
    //     0x1713f50: ldurb           w17, [x0, #-1]
    //     0x1713f54: and             x16, x17, x16, lsr #2
    //     0x1713f58: tst             x16, HEAP, lsr #32
    //     0x1713f5c: b.eq            #0x1713f64
    //     0x1713f60: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1713f64: b               #0x1713f6c
    // 0x1713f68: ldur            x4, [fp, #-0xa0]
    // 0x1713f6c: mov             x7, x4
    // 0x1713f70: ldur            x4, [fp, #-0xb8]
    // 0x1713f74: r3 = const [user_message, message]
    //     0x1713f74: add             x3, PP, #0x61, lsl #12  ; [pp+0x615e8] List<String>(2)
    //     0x1713f78: ldr             x3, [x3, #0x5e8]
    // 0x1713f7c: r5 = 2
    //     0x1713f7c: movz            x5, #0x2
    // 0x1713f80: b               #0x1713ddc
    // 0x1713f84: mov             x0, x4
    // 0x1713f88: mov             x4, x7
    // 0x1713f8c: mov             x3, x6
    // 0x1713f90: StoreField: r0->field_1f = rNULL
    //     0x1713f90: stur            NULL, [x0, #0x1f]
    // 0x1713f94: r0 = LoadClassIdInstr(r3)
    //     0x1713f94: ldur            x0, [x3, #-1]
    //     0x1713f98: ubfx            x0, x0, #0xc, #0x14
    // 0x1713f9c: mov             x1, x3
    // 0x1713fa0: r2 = "state"
    //     0x1713fa0: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0x1713fa4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1713fa4: add             lr, x0, #0x7a0
    //     0x1713fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x1713fac: blr             lr
    // 0x1713fb0: mov             x3, x0
    // 0x1713fb4: r2 = Null
    //     0x1713fb4: mov             x2, NULL
    // 0x1713fb8: r1 = Null
    //     0x1713fb8: mov             x1, NULL
    // 0x1713fbc: stur            x3, [fp, #-0xb0]
    // 0x1713fc0: r8 = Map<String, dynamic>?
    //     0x1713fc0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x1713fc4: ldr             x8, [x8, #0x280]
    // 0x1713fc8: r3 = Null
    //     0x1713fc8: add             x3, PP, #0x61, lsl #12  ; [pp+0x61600] Null
    //     0x1713fcc: ldr             x3, [x3, #0x600]
    // 0x1713fd0: r0 = Map<String, dynamic>?()
    //     0x1713fd0: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x1713fd4: ldur            x1, [fp, #-0xa0]
    // 0x1713fd8: ldur            x2, [fp, #-0xb0]
    // 0x1713fdc: r0 = _applyState()
    //     0x1713fdc: bl              #0x14da634  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_applyState
    // 0x1713fe0: ldur            x3, [fp, #-0xc0]
    // 0x1713fe4: r0 = LoadClassIdInstr(r3)
    //     0x1713fe4: ldur            x0, [x3, #-1]
    //     0x1713fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x1713fec: mov             x1, x3
    // 0x1713ff0: r2 = "verdict"
    //     0x1713ff0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61558] "verdict"
    //     0x1713ff4: ldr             x2, [x2, #0x558]
    // 0x1713ff8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1713ff8: add             lr, x0, #0x7a0
    //     0x1713ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x1714000: blr             lr
    // 0x1714004: mov             x3, x0
    // 0x1714008: r2 = Null
    //     0x1714008: mov             x2, NULL
    // 0x171400c: r1 = Null
    //     0x171400c: mov             x1, NULL
    // 0x1714010: stur            x3, [fp, #-0xb0]
    // 0x1714014: r4 = 60
    //     0x1714014: movz            x4, #0x3c
    // 0x1714018: branchIfSmi(r0, 0x1714024)
    //     0x1714018: tbz             w0, #0, #0x1714024
    // 0x171401c: r4 = LoadClassIdInstr(r0)
    //     0x171401c: ldur            x4, [x0, #-1]
    //     0x1714020: ubfx            x4, x4, #0xc, #0x14
    // 0x1714024: sub             x4, x4, #0x5e
    // 0x1714028: cmp             x4, #1
    // 0x171402c: b.ls            #0x1714040
    // 0x1714030: r8 = String?
    //     0x1714030: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1714034: r3 = Null
    //     0x1714034: add             x3, PP, #0x61, lsl #12  ; [pp+0x61610] Null
    //     0x1714038: ldr             x3, [x3, #0x610]
    // 0x171403c: r0 = String?()
    //     0x171403c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1714040: ldur            x1, [fp, #-0xb0]
    // 0x1714044: r0 = LoadClassIdInstr(r1)
    //     0x1714044: ldur            x0, [x1, #-1]
    //     0x1714048: ubfx            x0, x0, #0xc, #0x14
    // 0x171404c: r16 = "open"
    //     0x171404c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0x1714050: ldr             x16, [x16, #0x5a0]
    // 0x1714054: stp             x16, x1, [SP]
    // 0x1714058: mov             lr, x0
    // 0x171405c: ldr             lr, [x21, lr, lsl #3]
    // 0x1714060: blr             lr
    // 0x1714064: tbnz            w0, #4, #0x1714070
    // 0x1714068: ldur            x1, [fp, #-0xa0]
    // 0x171406c: r0 = _loadBrokerLine()
    //     0x171406c: bl              #0x1713540  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_loadBrokerLine
    // 0x1714070: ldur            x3, [fp, #-0xa0]
    // 0x1714074: r4 = false
    //     0x1714074: add             x4, NULL, #0x30  ; false
    // 0x1714078: StoreField: r3->field_53 = r4
    //     0x1714078: stur            w4, [x3, #0x53]
    // 0x171407c: mov             x1, x3
    // 0x1714080: r0 = _notify()
    //     0x1714080: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x1714084: ldur            x0, [fp, #-0xb0]
    // 0x1714088: r0 = ReturnAsyncNotFuture()
    //     0x1714088: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x171408c: sub             SP, fp, #0xe8
    // 0x1714090: ldur            x3, [fp, #-0xa0]
    // 0x1714094: r4 = false
    //     0x1714094: add             x4, NULL, #0x30  ; false
    // 0x1714098: mov             x5, x0
    // 0x171409c: stur            x0, [fp, #-0xb0]
    // 0x17140a0: mov             x0, x1
    // 0x17140a4: stur            x1, [fp, #-0xb8]
    // 0x17140a8: r1 = Null
    //     0x17140a8: mov             x1, NULL
    // 0x17140ac: r2 = 4
    //     0x17140ac: movz            x2, #0x4
    // 0x17140b0: r0 = AllocateArray()
    //     0x17140b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17140b4: r16 = "darknet gateBribe error: "
    //     0x17140b4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61620] "darknet gateBribe error: "
    //     0x17140b8: ldr             x16, [x16, #0x620]
    // 0x17140bc: StoreField: r0->field_f = r16
    //     0x17140bc: stur            w16, [x0, #0xf]
    // 0x17140c0: ldur            x2, [fp, #-0xb0]
    // 0x17140c4: StoreField: r0->field_13 = r2
    //     0x17140c4: stur            w2, [x0, #0x13]
    // 0x17140c8: str             x0, [SP]
    // 0x17140cc: r0 = _interpolate()
    //     0x17140cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17140d0: ldur            x1, [fp, #-0xa0]
    // 0x17140d4: ldur            x2, [fp, #-0xb0]
    // 0x17140d8: stur            x0, [fp, #-0xc0]
    // 0x17140dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17140dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17140e0: r0 = _handleActionError()
    //     0x17140e0: bl              #0xe5ec84  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_handleActionError
    // 0x17140e4: ldur            x2, [fp, #-0xa0]
    // 0x17140e8: r3 = false
    //     0x17140e8: add             x3, NULL, #0x30  ; false
    // 0x17140ec: StoreField: r2->field_53 = r3
    //     0x17140ec: stur            w3, [x2, #0x53]
    // 0x17140f0: mov             x1, x2
    // 0x17140f4: r0 = _notify()
    //     0x17140f4: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x17140f8: r0 = Null
    //     0x17140f8: mov             x0, NULL
    // 0x17140fc: r0 = ReturnAsyncNotFuture()
    //     0x17140fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1714100: sub             SP, fp, #0xe8
    // 0x1714104: ldur            x2, [fp, #-0xa0]
    // 0x1714108: r3 = false
    //     0x1714108: add             x3, NULL, #0x30  ; false
    // 0x171410c: mov             x4, x0
    // 0x1714110: stur            x0, [fp, #-0xb0]
    // 0x1714114: mov             x0, x1
    // 0x1714118: stur            x1, [fp, #-0xb8]
    // 0x171411c: StoreField: r2->field_53 = r3
    //     0x171411c: stur            w3, [x2, #0x53]
    // 0x1714120: mov             x1, x2
    // 0x1714124: r0 = _notify()
    //     0x1714124: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x1714128: ldur            x0, [fp, #-0xb0]
    // 0x171412c: ldur            x1, [fp, #-0xb8]
    // 0x1714130: r0 = ReThrow()
    //     0x1714130: bl              #0x1a64e90  ; ReThrowStub
    // 0x1714134: brk             #0
    // 0x1714138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1714138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171413c: b               #0x1713d3c
    // 0x1714140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1714140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1714144: b               #0x1713dec
    // 0x1714148: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1714148: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ restockTip(/* No info */) {
    // ** addr: 0x17161f0, size: 0x280
    // 0x17161f0: EnterFrame
    //     0x17161f0: stp             fp, lr, [SP, #-0x10]!
    //     0x17161f4: mov             fp, SP
    // 0x17161f8: AllocStack(0x40)
    //     0x17161f8: sub             SP, SP, #0x40
    // 0x17161fc: CheckStackOverflow
    //     0x17161fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1716200: cmp             SP, x16
    //     0x1716204: b.ls            #0x1716460
    // 0x1716208: LoadField: r0 = r1->field_3f
    //     0x1716208: ldur            w0, [x1, #0x3f]
    // 0x171620c: DecompressPointer r0
    //     0x171620c: add             x0, x0, HEAP, lsl #32
    // 0x1716210: stur            x0, [fp, #-8]
    // 0x1716214: LoadField: r1 = r0->field_7
    //     0x1716214: ldur            w1, [x0, #7]
    // 0x1716218: DecompressPointer r1
    //     0x1716218: add             x1, x1, HEAP, lsl #32
    // 0x171621c: r0 = ReversedListIterable()
    //     0x171621c: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x1716220: mov             x1, x0
    // 0x1716224: ldur            x0, [fp, #-8]
    // 0x1716228: StoreField: r1->field_b = r0
    //     0x1716228: stur            w0, [x1, #0xb]
    // 0x171622c: r0 = iterator()
    //     0x171622c: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0x1716230: mov             x1, x0
    // 0x1716234: stur            x1, [fp, #-0x20]
    // 0x1716238: LoadField: r2 = r1->field_b
    //     0x1716238: ldur            w2, [x1, #0xb]
    // 0x171623c: DecompressPointer r2
    //     0x171623c: add             x2, x2, HEAP, lsl #32
    // 0x1716240: stur            x2, [fp, #-0x18]
    // 0x1716244: LoadField: r3 = r1->field_f
    //     0x1716244: ldur            x3, [x1, #0xf]
    // 0x1716248: stur            x3, [fp, #-0x10]
    // 0x171624c: LoadField: r4 = r1->field_7
    //     0x171624c: ldur            w4, [x1, #7]
    // 0x1716250: DecompressPointer r4
    //     0x1716250: add             x4, x4, HEAP, lsl #32
    // 0x1716254: stur            x4, [fp, #-8]
    // 0x1716258: CheckStackOverflow
    //     0x1716258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171625c: cmp             SP, x16
    //     0x1716260: b.ls            #0x1716468
    // 0x1716264: r0 = LoadClassIdInstr(r2)
    //     0x1716264: ldur            x0, [x2, #-1]
    //     0x1716268: ubfx            x0, x0, #0xc, #0x14
    // 0x171626c: str             x2, [SP]
    // 0x1716270: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1716270: movz            x17, #0x66a6
    //     0x1716274: movk            x17, #0x1, lsl #16
    //     0x1716278: add             lr, x0, x17
    //     0x171627c: ldr             lr, [x21, lr, lsl #3]
    //     0x1716280: blr             lr
    // 0x1716284: r1 = LoadInt32Instr(r0)
    //     0x1716284: sbfx            x1, x0, #1, #0x1f
    //     0x1716288: tbz             w0, #0, #0x1716290
    //     0x171628c: ldur            x1, [x0, #7]
    // 0x1716290: ldur            x3, [fp, #-0x10]
    // 0x1716294: cmp             x3, x1
    // 0x1716298: b.ne            #0x1716440
    // 0x171629c: ldur            x4, [fp, #-0x20]
    // 0x17162a0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x17162a0: ldur            x2, [x4, #0x17]
    // 0x17162a4: cmp             x2, x1
    // 0x17162a8: b.ge            #0x1716428
    // 0x17162ac: ldur            x5, [fp, #-0x18]
    // 0x17162b0: r0 = LoadClassIdInstr(r5)
    //     0x17162b0: ldur            x0, [x5, #-1]
    //     0x17162b4: ubfx            x0, x0, #0xc, #0x14
    // 0x17162b8: mov             x1, x5
    // 0x17162bc: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x17162bc: movz            x17, #0x79e3
    //     0x17162c0: movk            x17, #0x1, lsl #16
    //     0x17162c4: add             lr, x0, x17
    //     0x17162c8: ldr             lr, [x21, lr, lsl #3]
    //     0x17162cc: blr             lr
    // 0x17162d0: mov             x4, x0
    // 0x17162d4: ldur            x3, [fp, #-0x20]
    // 0x17162d8: stur            x4, [fp, #-0x28]
    // 0x17162dc: StoreField: r3->field_1f = r0
    //     0x17162dc: stur            w0, [x3, #0x1f]
    //     0x17162e0: tbz             w0, #0, #0x17162fc
    //     0x17162e4: ldurb           w16, [x3, #-1]
    //     0x17162e8: ldurb           w17, [x0, #-1]
    //     0x17162ec: and             x16, x17, x16, lsr #2
    //     0x17162f0: tst             x16, HEAP, lsr #32
    //     0x17162f4: b.eq            #0x17162fc
    //     0x17162f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17162fc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x17162fc: ldur            x0, [x3, #0x17]
    // 0x1716300: add             x1, x0, #1
    // 0x1716304: ArrayStore: r3[0] = r1  ; List_8
    //     0x1716304: stur            x1, [x3, #0x17]
    // 0x1716308: cmp             w4, NULL
    // 0x171630c: b.ne            #0x1716340
    // 0x1716310: mov             x0, x4
    // 0x1716314: ldur            x2, [fp, #-8]
    // 0x1716318: r1 = Null
    //     0x1716318: mov             x1, NULL
    // 0x171631c: cmp             w2, NULL
    // 0x1716320: b.eq            #0x1716340
    // 0x1716324: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1716324: ldur            w4, [x2, #0x17]
    // 0x1716328: DecompressPointer r4
    //     0x1716328: add             x4, x4, HEAP, lsl #32
    // 0x171632c: r8 = X0
    //     0x171632c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1716330: LoadField: r9 = r4->field_7
    //     0x1716330: ldur            x9, [x4, #7]
    // 0x1716334: r3 = Null
    //     0x1716334: add             x3, PP, #0x61, lsl #12  ; [pp+0x61480] Null
    //     0x1716338: ldr             x3, [x3, #0x480]
    // 0x171633c: blr             x9
    // 0x1716340: ldur            x1, [fp, #-0x28]
    // 0x1716344: LoadField: r2 = r1->field_b
    //     0x1716344: ldur            w2, [x1, #0xb]
    // 0x1716348: DecompressPointer r2
    //     0x1716348: add             x2, x2, HEAP, lsl #32
    // 0x171634c: stur            x2, [fp, #-0x30]
    // 0x1716350: r0 = LoadClassIdInstr(r2)
    //     0x1716350: ldur            x0, [x2, #-1]
    //     0x1716354: ubfx            x0, x0, #0xc, #0x14
    // 0x1716358: r16 = "agent"
    //     0x1716358: add             x16, PP, #0x30, lsl #12  ; [pp+0x30898] "agent"
    //     0x171635c: ldr             x16, [x16, #0x898]
    // 0x1716360: stp             x16, x2, [SP]
    // 0x1716364: mov             lr, x0
    // 0x1716368: ldr             lr, [x21, lr, lsl #3]
    // 0x171636c: blr             lr
    // 0x1716370: tbnz            w0, #4, #0x17163d8
    // 0x1716374: ldur            x3, [fp, #-0x28]
    // 0x1716378: LoadField: r1 = r3->field_13
    //     0x1716378: ldur            w1, [x3, #0x13]
    // 0x171637c: DecompressPointer r1
    //     0x171637c: add             x1, x1, HEAP, lsl #32
    // 0x1716380: r0 = LoadClassIdInstr(r1)
    //     0x1716380: ldur            x0, [x1, #-1]
    //     0x1716384: ubfx            x0, x0, #0xc, #0x14
    // 0x1716388: r2 = "restock"
    //     0x1716388: add             x2, PP, #0x61, lsl #12  ; [pp+0x61490] "restock"
    //     0x171638c: ldr             x2, [x2, #0x490]
    // 0x1716390: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1716390: add             lr, x0, #0x7a0
    //     0x1716394: ldr             lr, [x21, lr, lsl #3]
    //     0x1716398: blr             lr
    // 0x171639c: r1 = 60
    //     0x171639c: movz            x1, #0x3c
    // 0x17163a0: branchIfSmi(r0, 0x17163ac)
    //     0x17163a0: tbz             w0, #0, #0x17163ac
    // 0x17163a4: r1 = LoadClassIdInstr(r0)
    //     0x17163a4: ldur            x1, [x0, #-1]
    //     0x17163a8: ubfx            x1, x1, #0xc, #0x14
    // 0x17163ac: r16 = true
    //     0x17163ac: add             x16, NULL, #0x20  ; true
    // 0x17163b0: stp             x16, x0, [SP]
    // 0x17163b4: mov             x0, x1
    // 0x17163b8: mov             lr, x0
    // 0x17163bc: ldr             lr, [x21, lr, lsl #3]
    // 0x17163c0: blr             lr
    // 0x17163c4: tbnz            w0, #4, #0x17163d8
    // 0x17163c8: ldur            x0, [fp, #-0x28]
    // 0x17163cc: LeaveFrame
    //     0x17163cc: mov             SP, fp
    //     0x17163d0: ldp             fp, lr, [SP], #0x10
    // 0x17163d4: ret
    //     0x17163d4: ret             
    // 0x17163d8: ldur            x0, [fp, #-0x30]
    // 0x17163dc: r1 = LoadClassIdInstr(r0)
    //     0x17163dc: ldur            x1, [x0, #-1]
    //     0x17163e0: ubfx            x1, x1, #0xc, #0x14
    // 0x17163e4: r16 = "agent"
    //     0x17163e4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30898] "agent"
    //     0x17163e8: ldr             x16, [x16, #0x898]
    // 0x17163ec: stp             x16, x0, [SP]
    // 0x17163f0: mov             x0, x1
    // 0x17163f4: mov             lr, x0
    // 0x17163f8: ldr             lr, [x21, lr, lsl #3]
    // 0x17163fc: blr             lr
    // 0x1716400: tbz             w0, #4, #0x1716418
    // 0x1716404: ldur            x1, [fp, #-0x20]
    // 0x1716408: ldur            x4, [fp, #-8]
    // 0x171640c: ldur            x2, [fp, #-0x18]
    // 0x1716410: ldur            x3, [fp, #-0x10]
    // 0x1716414: b               #0x1716258
    // 0x1716418: r0 = Null
    //     0x1716418: mov             x0, NULL
    // 0x171641c: LeaveFrame
    //     0x171641c: mov             SP, fp
    //     0x1716420: ldp             fp, lr, [SP], #0x10
    // 0x1716424: ret
    //     0x1716424: ret             
    // 0x1716428: mov             x0, x4
    // 0x171642c: StoreField: r0->field_1f = rNULL
    //     0x171642c: stur            NULL, [x0, #0x1f]
    // 0x1716430: r0 = Null
    //     0x1716430: mov             x0, NULL
    // 0x1716434: LeaveFrame
    //     0x1716434: mov             SP, fp
    //     0x1716438: ldp             fp, lr, [SP], #0x10
    // 0x171643c: ret
    //     0x171643c: ret             
    // 0x1716440: ldur            x0, [fp, #-0x18]
    // 0x1716444: r0 = ConcurrentModificationError()
    //     0x1716444: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1716448: mov             x1, x0
    // 0x171644c: ldur            x0, [fp, #-0x18]
    // 0x1716450: StoreField: r1->field_b = r0
    //     0x1716450: stur            w0, [x1, #0xb]
    // 0x1716454: mov             x0, x1
    // 0x1716458: r0 = Throw()
    //     0x1716458: bl              #0x1a64ebc  ; ThrowStub
    // 0x171645c: brk             #0
    // 0x1716460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1716460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1716464: b               #0x1716208
    // 0x1716468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1716468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171646c: b               #0x1716264
  }
  _ recruit(/* No info */) async {
    // ** addr: 0x1716f18, size: 0x18c
    // 0x1716f18: EnterFrame
    //     0x1716f18: stp             fp, lr, [SP, #-0x10]!
    //     0x1716f1c: mov             fp, SP
    // 0x1716f20: AllocStack(0x98)
    //     0x1716f20: sub             SP, SP, #0x98
    // 0x1716f24: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x70 */)
    //     0x1716f24: stur            NULL, [fp, #-8]
    //     0x1716f28: stur            x1, [fp, #-0x70]
    // 0x1716f2c: CheckStackOverflow
    //     0x1716f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1716f30: cmp             SP, x16
    //     0x1716f34: b.ls            #0x171709c
    // 0x1716f38: InitAsync() -> Future<bool>
    //     0x1716f38: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1716f3c: bl              #0xac251c  ; InitAsyncStub
    // 0x1716f40: ldur            x0, [fp, #-0x70]
    // 0x1716f44: LoadField: r1 = r0->field_63
    //     0x1716f44: ldur            w1, [x0, #0x63]
    // 0x1716f48: DecompressPointer r1
    //     0x1716f48: add             x1, x1, HEAP, lsl #32
    // 0x1716f4c: tbnz            w1, #4, #0x1716f58
    // 0x1716f50: r0 = false
    //     0x1716f50: add             x0, NULL, #0x30  ; false
    // 0x1716f54: r0 = ReturnAsyncNotFuture()
    //     0x1716f54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1716f58: r2 = true
    //     0x1716f58: add             x2, NULL, #0x20  ; true
    // 0x1716f5c: StoreField: r0->field_63 = r2
    //     0x1716f5c: stur            w2, [x0, #0x63]
    // 0x1716f60: StoreField: r0->field_6f = rNULL
    //     0x1716f60: stur            NULL, [x0, #0x6f]
    // 0x1716f64: mov             x1, x0
    // 0x1716f68: r0 = _notify()
    //     0x1716f68: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x1716f6c: ldur            x0, [fp, #-0x70]
    // 0x1716f70: LoadField: r2 = r0->field_4b
    //     0x1716f70: ldur            w2, [x0, #0x4b]
    // 0x1716f74: DecompressPointer r2
    //     0x1716f74: add             x2, x2, HEAP, lsl #32
    // 0x1716f78: stur            x2, [fp, #-0x78]
    // 0x1716f7c: LoadField: r1 = r0->field_23
    //     0x1716f7c: ldur            w1, [x0, #0x23]
    // 0x1716f80: DecompressPointer r1
    //     0x1716f80: add             x1, x1, HEAP, lsl #32
    // 0x1716f84: r0 = recruit()
    //     0x1716f84: bl              #0x1717158  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::recruit
    // 0x1716f88: mov             x1, x0
    // 0x1716f8c: stur            x1, [fp, #-0x80]
    // 0x1716f90: r0 = Await()
    //     0x1716f90: bl              #0xac22d8  ; AwaitStub
    // 0x1716f94: ldur            x1, [fp, #-0x78]
    // 0x1716f98: mov             x2, x0
    // 0x1716f9c: r0 = withInformants()
    //     0x1716f9c: bl              #0x14dd06c  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetRoster::withInformants
    // 0x1716fa0: ldur            x3, [fp, #-0x70]
    // 0x1716fa4: StoreField: r3->field_4b = r0
    //     0x1716fa4: stur            w0, [x3, #0x4b]
    //     0x1716fa8: ldurb           w16, [x3, #-1]
    //     0x1716fac: ldurb           w17, [x0, #-1]
    //     0x1716fb0: and             x16, x17, x16, lsr #2
    //     0x1716fb4: tst             x16, HEAP, lsr #32
    //     0x1716fb8: b.eq            #0x1716fc0
    //     0x1716fbc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1716fc0: r4 = false
    //     0x1716fc0: add             x4, NULL, #0x30  ; false
    // 0x1716fc4: StoreField: r3->field_63 = r4
    //     0x1716fc4: stur            w4, [x3, #0x63]
    // 0x1716fc8: mov             x1, x3
    // 0x1716fcc: r0 = _notify()
    //     0x1716fcc: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x1716fd0: r0 = true
    //     0x1716fd0: add             x0, NULL, #0x20  ; true
    // 0x1716fd4: r0 = ReturnAsyncNotFuture()
    //     0x1716fd4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1716fd8: sub             SP, fp, #0x98
    // 0x1716fdc: ldur            x3, [fp, #-0x70]
    // 0x1716fe0: r4 = false
    //     0x1716fe0: add             x4, NULL, #0x30  ; false
    // 0x1716fe4: mov             x5, x0
    // 0x1716fe8: stur            x0, [fp, #-0x78]
    // 0x1716fec: mov             x0, x1
    // 0x1716ff0: stur            x1, [fp, #-0x80]
    // 0x1716ff4: r1 = Null
    //     0x1716ff4: mov             x1, NULL
    // 0x1716ff8: r2 = 4
    //     0x1716ff8: movz            x2, #0x4
    // 0x1716ffc: r0 = AllocateArray()
    //     0x1716ffc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1717000: r16 = "darknet recruit error: "
    //     0x1717000: add             x16, PP, #0x78, lsl #12  ; [pp+0x780f0] "darknet recruit error: "
    //     0x1717004: ldr             x16, [x16, #0xf0]
    // 0x1717008: StoreField: r0->field_f = r16
    //     0x1717008: stur            w16, [x0, #0xf]
    // 0x171700c: ldur            x2, [fp, #-0x78]
    // 0x1717010: StoreField: r0->field_13 = r2
    //     0x1717010: stur            w2, [x0, #0x13]
    // 0x1717014: str             x0, [SP]
    // 0x1717018: r0 = _interpolate()
    //     0x1717018: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x171701c: ldur            x1, [fp, #-0x70]
    // 0x1717020: ldur            x2, [fp, #-0x78]
    // 0x1717024: stur            x0, [fp, #-0x88]
    // 0x1717028: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1717028: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x171702c: r0 = _handleActionError()
    //     0x171702c: bl              #0xe5ec84  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_handleActionError
    // 0x1717030: ldur            x1, [fp, #-0x70]
    // 0x1717034: r0 = _syncRosterAfterRecruitFailure()
    //     0x1717034: bl              #0x17170a4  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_syncRosterAfterRecruitFailure
    // 0x1717038: mov             x1, x0
    // 0x171703c: stur            x1, [fp, #-0x90]
    // 0x1717040: r0 = Await()
    //     0x1717040: bl              #0xac22d8  ; AwaitStub
    // 0x1717044: ldur            x2, [fp, #-0x70]
    // 0x1717048: r0 = false
    //     0x1717048: add             x0, NULL, #0x30  ; false
    // 0x171704c: StoreField: r2->field_63 = r0
    //     0x171704c: stur            w0, [x2, #0x63]
    // 0x1717050: mov             x1, x2
    // 0x1717054: r0 = _notify()
    //     0x1717054: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x1717058: r0 = false
    //     0x1717058: add             x0, NULL, #0x30  ; false
    // 0x171705c: r0 = ReturnAsyncNotFuture()
    //     0x171705c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1717060: sub             SP, fp, #0x98
    // 0x1717064: ldur            x2, [fp, #-0x70]
    // 0x1717068: r3 = false
    //     0x1717068: add             x3, NULL, #0x30  ; false
    // 0x171706c: mov             x4, x0
    // 0x1717070: stur            x0, [fp, #-0x78]
    // 0x1717074: mov             x0, x1
    // 0x1717078: stur            x1, [fp, #-0x80]
    // 0x171707c: r3 = false
    //     0x171707c: add             x3, NULL, #0x30  ; false
    // 0x1717080: StoreField: r2->field_63 = r3
    //     0x1717080: stur            w3, [x2, #0x63]
    // 0x1717084: mov             x1, x2
    // 0x1717088: r0 = _notify()
    //     0x1717088: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x171708c: ldur            x0, [fp, #-0x78]
    // 0x1717090: ldur            x1, [fp, #-0x80]
    // 0x1717094: r0 = ReThrow()
    //     0x1717094: bl              #0x1a64e90  ; ReThrowStub
    // 0x1717098: brk             #0
    // 0x171709c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171709c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17170a0: b               #0x1716f38
  }
  _ _syncRosterAfterRecruitFailure(/* No info */) async {
    // ** addr: 0x17170a4, size: 0xb4
    // 0x17170a4: EnterFrame
    //     0x17170a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17170a8: mov             fp, SP
    // 0x17170ac: AllocStack(0x70)
    //     0x17170ac: sub             SP, SP, #0x70
    // 0x17170b0: SetupParameters(DarknetNotifier this /* r1 => r1, fp-0x60 */)
    //     0x17170b0: stur            NULL, [fp, #-8]
    //     0x17170b4: stur            x1, [fp, #-0x60]
    // 0x17170b8: CheckStackOverflow
    //     0x17170b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17170bc: cmp             SP, x16
    //     0x17170c0: b.ls            #0x1717150
    // 0x17170c4: InitAsync() -> Future<void?>
    //     0x17170c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x17170c8: bl              #0xac251c  ; InitAsyncStub
    // 0x17170cc: ldur            x0, [fp, #-0x60]
    // 0x17170d0: LoadField: r1 = r0->field_23
    //     0x17170d0: ldur            w1, [x0, #0x23]
    // 0x17170d4: DecompressPointer r1
    //     0x17170d4: add             x1, x1, HEAP, lsl #32
    // 0x17170d8: r0 = getRoster()
    //     0x17170d8: bl              #0xe5edd0  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::getRoster
    // 0x17170dc: mov             x1, x0
    // 0x17170e0: stur            x1, [fp, #-0x68]
    // 0x17170e4: r0 = Await()
    //     0x17170e4: bl              #0xac22d8  ; AwaitStub
    // 0x17170e8: ldur            x3, [fp, #-0x60]
    // 0x17170ec: StoreField: r3->field_4b = r0
    //     0x17170ec: stur            w0, [x3, #0x4b]
    //     0x17170f0: ldurb           w16, [x3, #-1]
    //     0x17170f4: ldurb           w17, [x0, #-1]
    //     0x17170f8: and             x16, x17, x16, lsr #2
    //     0x17170fc: tst             x16, HEAP, lsr #32
    //     0x1717100: b.eq            #0x1717108
    //     0x1717104: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1717108: b               #0x1717140
    // 0x171710c: sub             SP, fp, #0x70
    // 0x1717110: ldur            x3, [fp, #-0x60]
    // 0x1717114: stur            x0, [fp, #-0x68]
    // 0x1717118: r1 = Null
    //     0x1717118: mov             x1, NULL
    // 0x171711c: r2 = 4
    //     0x171711c: movz            x2, #0x4
    // 0x1717120: r0 = AllocateArray()
    //     0x1717120: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1717124: r16 = "darknet sync roster after recruit error: "
    //     0x1717124: add             x16, PP, #0x78, lsl #12  ; [pp+0x780f8] "darknet sync roster after recruit error: "
    //     0x1717128: ldr             x16, [x16, #0xf8]
    // 0x171712c: StoreField: r0->field_f = r16
    //     0x171712c: stur            w16, [x0, #0xf]
    // 0x1717130: ldur            x1, [fp, #-0x68]
    // 0x1717134: StoreField: r0->field_13 = r1
    //     0x1717134: stur            w1, [x0, #0x13]
    // 0x1717138: str             x0, [SP]
    // 0x171713c: r0 = _interpolate()
    //     0x171713c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1717140: ldur            x1, [fp, #-0x60]
    // 0x1717144: r0 = _notify()
    //     0x1717144: bl              #0xe5c714  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::_notify
    // 0x1717148: r0 = Null
    //     0x1717148: mov             x0, NULL
    // 0x171714c: r0 = ReturnAsyncNotFuture()
    //     0x171714c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1717150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1717150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1717154: b               #0x17170c4
  }
}
