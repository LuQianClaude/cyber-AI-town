// lib: , url: package:yi_shan/core/compliance/privacy_consent_signal.dart

// class id: 1050913, size: 0x8
class :: {
}

// class id: 1292, size: 0x10, field offset: 0x8
class PrivacyConsentSignal extends Object {

  static late final PrivacyConsentSignal instance; // offset: 0x1a84

  _ markAccepted(/* No info */) {
    // ** addr: 0xf076f0, size: 0x54
    // 0xf076f0: EnterFrame
    //     0xf076f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf076f4: mov             fp, SP
    // 0xf076f8: CheckStackOverflow
    //     0xf076f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf076fc: cmp             SP, x16
    //     0xf07700: b.ls            #0xf0773c
    // 0xf07704: LoadField: r0 = r1->field_7
    //     0xf07704: ldur            w0, [x1, #7]
    // 0xf07708: DecompressPointer r0
    //     0xf07708: add             x0, x0, HEAP, lsl #32
    // 0xf0770c: LoadField: r1 = r0->field_b
    //     0xf0770c: ldur            w1, [x0, #0xb]
    // 0xf07710: DecompressPointer r1
    //     0xf07710: add             x1, x1, HEAP, lsl #32
    // 0xf07714: LoadField: r2 = r1->field_b
    //     0xf07714: ldur            x2, [x1, #0xb]
    // 0xf07718: tst             x2, #0x1e
    // 0xf0771c: b.ne            #0xf0772c
    // 0xf07720: mov             x1, x0
    // 0xf07724: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf07724: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf07728: r0 = complete()
    //     0xf07728: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xf0772c: r0 = Null
    //     0xf0772c: mov             x0, NULL
    // 0xf07730: LeaveFrame
    //     0xf07730: mov             SP, fp
    //     0xf07734: ldp             fp, lr, [SP], #0x10
    // 0xf07738: ret
    //     0xf07738: ret             
    // 0xf0773c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0773c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07740: b               #0xf07704
  }
  static PrivacyConsentSignal instance() {
    // ** addr: 0xf07744, size: 0x40
    // 0xf07744: EnterFrame
    //     0xf07744: stp             fp, lr, [SP, #-0x10]!
    //     0xf07748: mov             fp, SP
    // 0xf0774c: AllocStack(0x8)
    //     0xf0774c: sub             SP, SP, #8
    // 0xf07750: CheckStackOverflow
    //     0xf07750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07754: cmp             SP, x16
    //     0xf07758: b.ls            #0xf0777c
    // 0xf0775c: r0 = PrivacyConsentSignal()
    //     0xf0775c: bl              #0xf0782c  ; AllocatePrivacyConsentSignalStub -> PrivacyConsentSignal (size=0x10)
    // 0xf07760: mov             x1, x0
    // 0xf07764: stur            x0, [fp, #-8]
    // 0xf07768: r0 = PrivacyConsentSignal._()
    //     0xf07768: bl              #0xf07784  ; [package:yi_shan/core/compliance/privacy_consent_signal.dart] PrivacyConsentSignal::PrivacyConsentSignal._
    // 0xf0776c: ldur            x0, [fp, #-8]
    // 0xf07770: LeaveFrame
    //     0xf07770: mov             SP, fp
    //     0xf07774: ldp             fp, lr, [SP], #0x10
    // 0xf07778: ret
    //     0xf07778: ret             
    // 0xf0777c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0777c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07780: b               #0xf0775c
  }
  _ PrivacyConsentSignal._(/* No info */) {
    // ** addr: 0xf07784, size: 0xa8
    // 0xf07784: EnterFrame
    //     0xf07784: stp             fp, lr, [SP, #-0x10]!
    //     0xf07788: mov             fp, SP
    // 0xf0778c: AllocStack(0x10)
    //     0xf0778c: sub             SP, SP, #0x10
    // 0xf07790: r0 = false
    //     0xf07790: add             x0, NULL, #0x30  ; false
    // 0xf07794: mov             x2, x1
    // 0xf07798: stur            x1, [fp, #-8]
    // 0xf0779c: CheckStackOverflow
    //     0xf0779c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf077a0: cmp             SP, x16
    //     0xf077a4: b.ls            #0xf07824
    // 0xf077a8: StoreField: r2->field_b = r0
    //     0xf077a8: stur            w0, [x2, #0xb]
    // 0xf077ac: r1 = <void?>
    //     0xf077ac: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf077b0: r0 = _Future()
    //     0xf077b0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xf077b4: stur            x0, [fp, #-0x10]
    // 0xf077b8: StoreField: r0->field_b = rZR
    //     0xf077b8: stur            xzr, [x0, #0xb]
    // 0xf077bc: r0 = LoadStaticField(0x3a0)
    //     0xf077bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf077c0: ldr             x0, [x0, #0x740]
    // 0xf077c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf077c8: cmp             w0, w16
    // 0xf077cc: b.ne            #0xf077d8
    // 0xf077d0: r2 = _current
    //     0xf077d0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xf077d4: r0 = InitLateStaticField()
    //     0xf077d4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf077d8: mov             x1, x0
    // 0xf077dc: ldur            x0, [fp, #-0x10]
    // 0xf077e0: StoreField: r0->field_13 = r1
    //     0xf077e0: stur            w1, [x0, #0x13]
    // 0xf077e4: r1 = <void?>
    //     0xf077e4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf077e8: r0 = _AsyncCompleter()
    //     0xf077e8: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xf077ec: ldur            x1, [fp, #-0x10]
    // 0xf077f0: StoreField: r0->field_b = r1
    //     0xf077f0: stur            w1, [x0, #0xb]
    // 0xf077f4: ldur            x1, [fp, #-8]
    // 0xf077f8: StoreField: r1->field_7 = r0
    //     0xf077f8: stur            w0, [x1, #7]
    //     0xf077fc: ldurb           w16, [x1, #-1]
    //     0xf07800: ldurb           w17, [x0, #-1]
    //     0xf07804: and             x16, x17, x16, lsr #2
    //     0xf07808: tst             x16, HEAP, lsr #32
    //     0xf0780c: b.eq            #0xf07814
    //     0xf07810: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf07814: r0 = Null
    //     0xf07814: mov             x0, NULL
    // 0xf07818: LeaveFrame
    //     0xf07818: mov             SP, fp
    //     0xf0781c: ldp             fp, lr, [SP], #0x10
    // 0xf07820: ret
    //     0xf07820: ret             
    // 0xf07824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07828: b               #0xf077a8
  }
  _ ensureInitialized(/* No info */) async {
    // ** addr: 0x15ddda0, size: 0xc4
    // 0x15ddda0: EnterFrame
    //     0x15ddda0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ddda4: mov             fp, SP
    // 0x15ddda8: AllocStack(0x80)
    //     0x15ddda8: sub             SP, SP, #0x80
    // 0x15dddac: SetupParameters(PrivacyConsentSignal this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x15dddac: stur            NULL, [fp, #-8]
    //     0x15dddb0: stur            x1, [fp, #-0x68]
    //     0x15dddb4: mov             x16, x2
    //     0x15dddb8: mov             x2, x1
    //     0x15dddbc: mov             x1, x16
    //     0x15dddc0: stur            x1, [fp, #-0x70]
    // 0x15dddc4: CheckStackOverflow
    //     0x15dddc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dddc8: cmp             SP, x16
    //     0x15dddcc: b.ls            #0x15dde5c
    // 0x15dddd0: InitAsync() -> Future<void?>
    //     0x15dddd0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15dddd4: bl              #0xac251c  ; InitAsyncStub
    // 0x15dddd8: ldur            x0, [fp, #-0x68]
    // 0x15ddddc: LoadField: r1 = r0->field_b
    //     0x15ddddc: ldur            w1, [x0, #0xb]
    // 0x15ddde0: DecompressPointer r1
    //     0x15ddde0: add             x1, x1, HEAP, lsl #32
    // 0x15ddde4: tbnz            w1, #4, #0x15dddf0
    // 0x15ddde8: r0 = Null
    //     0x15ddde8: mov             x0, NULL
    // 0x15dddec: r0 = ReturnAsyncNotFuture()
    //     0x15dddec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dddf0: r1 = true
    //     0x15dddf0: add             x1, NULL, #0x20  ; true
    // 0x15dddf4: StoreField: r0->field_b = r1
    //     0x15dddf4: stur            w1, [x0, #0xb]
    // 0x15dddf8: ldur            x1, [fp, #-0x70]
    // 0x15dddfc: r0 = isPrivacyConsentAccepted()
    //     0x15dddfc: bl              #0xf07838  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::isPrivacyConsentAccepted
    // 0x15dde00: mov             x1, x0
    // 0x15dde04: stur            x1, [fp, #-0x78]
    // 0x15dde08: r0 = Await()
    //     0x15dde08: bl              #0xac22d8  ; AwaitStub
    // 0x15dde0c: r16 = true
    //     0x15dde0c: add             x16, NULL, #0x20  ; true
    // 0x15dde10: cmp             w0, w16
    // 0x15dde14: b.ne            #0x15dde54
    // 0x15dde18: ldur            x1, [fp, #-0x68]
    // 0x15dde1c: r0 = markAccepted()
    //     0x15dde1c: bl              #0xf076f0  ; [package:yi_shan/core/compliance/privacy_consent_signal.dart] PrivacyConsentSignal::markAccepted
    // 0x15dde20: b               #0x15dde54
    // 0x15dde24: sub             SP, fp, #0x80
    // 0x15dde28: stur            x0, [fp, #-0x68]
    // 0x15dde2c: r1 = Null
    //     0x15dde2c: mov             x1, NULL
    // 0x15dde30: r2 = 4
    //     0x15dde30: movz            x2, #0x4
    // 0x15dde34: r0 = AllocateArray()
    //     0x15dde34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15dde38: r16 = "PrivacyConsentSignal.ensureInitialized failed: "
    //     0x15dde38: add             x16, PP, #0x44, lsl #12  ; [pp+0x44858] "PrivacyConsentSignal.ensureInitialized failed: "
    //     0x15dde3c: ldr             x16, [x16, #0x858]
    // 0x15dde40: StoreField: r0->field_f = r16
    //     0x15dde40: stur            w16, [x0, #0xf]
    // 0x15dde44: ldur            x1, [fp, #-0x68]
    // 0x15dde48: StoreField: r0->field_13 = r1
    //     0x15dde48: stur            w1, [x0, #0x13]
    // 0x15dde4c: str             x0, [SP]
    // 0x15dde50: r0 = _interpolate()
    //     0x15dde50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15dde54: r0 = Null
    //     0x15dde54: mov             x0, NULL
    // 0x15dde58: r0 = ReturnAsyncNotFuture()
    //     0x15dde58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dde5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dde5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dde60: b               #0x15dddd0
  }
}
