// lib: , url: package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart

// class id: 1051687, size: 0x8
class :: {
}

// class id: 6280, size: 0x38, field offset: 0x24
class PhoneRefreshCooldown extends ChangeNotifier {

  _ PhoneRefreshCooldown(/* No info */) {
    // ** addr: 0xe55674, size: 0xd4
    // 0xe55674: EnterFrame
    //     0xe55674: stp             fp, lr, [SP, #-0x10]!
    //     0xe55678: mov             fp, SP
    // 0xe5567c: AllocStack(0x8)
    //     0xe5567c: sub             SP, SP, #8
    // 0xe55680: r0 = false
    //     0xe55680: add             x0, NULL, #0x30  ; false
    // 0xe55684: stur            x1, [fp, #-8]
    // 0xe55688: mov             x16, x3
    // 0xe5568c: mov             x3, x1
    // 0xe55690: mov             x1, x16
    // 0xe55694: CheckStackOverflow
    //     0xe55694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55698: cmp             SP, x16
    //     0xe5569c: b.ls            #0xe55740
    // 0xe556a0: StoreField: r3->field_33 = r0
    //     0xe556a0: stur            w0, [x3, #0x33]
    // 0xe556a4: mov             x0, x2
    // 0xe556a8: StoreField: r3->field_23 = r0
    //     0xe556a8: stur            w0, [x3, #0x23]
    //     0xe556ac: ldurb           w16, [x3, #-1]
    //     0xe556b0: ldurb           w17, [x0, #-1]
    //     0xe556b4: and             x16, x17, x16, lsr #2
    //     0xe556b8: tst             x16, HEAP, lsr #32
    //     0xe556bc: b.eq            #0xe556c4
    //     0xe556c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe556c4: mov             x0, x1
    // 0xe556c8: StoreField: r3->field_27 = r0
    //     0xe556c8: stur            w0, [x3, #0x27]
    //     0xe556cc: ldurb           w16, [x3, #-1]
    //     0xe556d0: ldurb           w17, [x0, #-1]
    //     0xe556d4: and             x16, x17, x16, lsr #2
    //     0xe556d8: tst             x16, HEAP, lsr #32
    //     0xe556dc: b.eq            #0xe556e4
    //     0xe556e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe556e4: StoreField: r3->field_7 = rZR
    //     0xe556e4: stur            xzr, [x3, #7]
    // 0xe556e8: StoreField: r3->field_13 = rZR
    //     0xe556e8: stur            xzr, [x3, #0x13]
    // 0xe556ec: StoreField: r3->field_1b = rZR
    //     0xe556ec: stur            xzr, [x3, #0x1b]
    // 0xe556f0: r0 = LoadStaticField(0x4c4)
    //     0xe556f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe556f4: ldr             x0, [x0, #0x988]
    // 0xe556f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe556fc: cmp             w0, w16
    // 0xe55700: b.ne            #0xe5570c
    // 0xe55704: r2 = _emptyListeners
    //     0xe55704: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe55708: r0 = InitLateFinalStaticField()
    //     0xe55708: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe5570c: ldur            x1, [fp, #-8]
    // 0xe55710: StoreField: r1->field_f = r0
    //     0xe55710: stur            w0, [x1, #0xf]
    //     0xe55714: ldurb           w16, [x1, #-1]
    //     0xe55718: ldurb           w17, [x0, #-1]
    //     0xe5571c: and             x16, x17, x16, lsr #2
    //     0xe55720: tst             x16, HEAP, lsr #32
    //     0xe55724: b.eq            #0xe5572c
    //     0xe55728: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe5572c: r0 = _load()
    //     0xe5572c: bl              #0xe55748  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::_load
    // 0xe55730: r0 = Null
    //     0xe55730: mov             x0, NULL
    // 0xe55734: LeaveFrame
    //     0xe55734: mov             SP, fp
    //     0xe55738: ldp             fp, lr, [SP], #0x10
    // 0xe5573c: ret
    //     0xe5573c: ret             
    // 0xe55740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55744: b               #0xe556a0
  }
  _ _load(/* No info */) async {
    // ** addr: 0xe55748, size: 0x174
    // 0xe55748: EnterFrame
    //     0xe55748: stp             fp, lr, [SP, #-0x10]!
    //     0xe5574c: mov             fp, SP
    // 0xe55750: AllocStack(0x90)
    //     0xe55750: sub             SP, SP, #0x90
    // 0xe55754: SetupParameters(PhoneRefreshCooldown this /* r1 => r1, fp-0x70 */)
    //     0xe55754: stur            NULL, [fp, #-8]
    //     0xe55758: stur            x1, [fp, #-0x70]
    // 0xe5575c: CheckStackOverflow
    //     0xe5575c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55760: cmp             SP, x16
    //     0xe55764: b.ls            #0xe558b4
    // 0xe55768: InitAsync() -> Future<void?>
    //     0xe55768: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe5576c: bl              #0xac251c  ; InitAsyncStub
    // 0xe55770: r0 = getInstance()
    //     0xe55770: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe55774: mov             x1, x0
    // 0xe55778: stur            x1, [fp, #-0x78]
    // 0xe5577c: r0 = Await()
    //     0xe5577c: bl              #0xac22d8  ; AwaitStub
    // 0xe55780: ldur            x1, [fp, #-0x70]
    // 0xe55784: stur            x0, [fp, #-0x78]
    // 0xe55788: r0 = _prefsKey()
    //     0xe55788: bl              #0xe558bc  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::_prefsKey
    // 0xe5578c: ldur            x1, [fp, #-0x78]
    // 0xe55790: mov             x2, x0
    // 0xe55794: r0 = getInt()
    //     0xe55794: bl              #0xdfec54  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0xe55798: stur            x0, [fp, #-0x80]
    // 0xe5579c: cmp             w0, NULL
    // 0xe557a0: b.ne            #0xe557ac
    // 0xe557a4: r0 = Null
    //     0xe557a4: mov             x0, NULL
    // 0xe557a8: b               #0xe557e4
    // 0xe557ac: r0 = DateTime()
    //     0xe557ac: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe557b0: mov             x2, x0
    // 0xe557b4: ldur            x0, [fp, #-0x80]
    // 0xe557b8: stur            x2, [fp, #-0x88]
    // 0xe557bc: r1 = LoadInt32Instr(r0)
    //     0xe557bc: sbfx            x1, x0, #1, #0x1f
    //     0xe557c0: tbz             w0, #0, #0xe557c8
    //     0xe557c4: ldur            x1, [x0, #7]
    // 0xe557c8: r0 = _validateMilliseconds()
    //     0xe557c8: bl              #0xa09b48  ; [dart:core] DateTime::_validateMilliseconds
    // 0xe557cc: r16 = 1000
    //     0xe557cc: movz            x16, #0x3e8
    // 0xe557d0: mul             x2, x0, x16
    // 0xe557d4: ldur            x1, [fp, #-0x88]
    // 0xe557d8: r3 = false
    //     0xe557d8: add             x3, NULL, #0x30  ; false
    // 0xe557dc: r0 = DateTime._withValue()
    //     0xe557dc: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xe557e0: ldur            x0, [fp, #-0x88]
    // 0xe557e4: ldur            x3, [fp, #-0x70]
    // 0xe557e8: StoreField: r3->field_2f = r0
    //     0xe557e8: stur            w0, [x3, #0x2f]
    //     0xe557ec: ldurb           w16, [x3, #-1]
    //     0xe557f0: ldurb           w17, [x0, #-1]
    //     0xe557f4: and             x16, x17, x16, lsr #2
    //     0xe557f8: tst             x16, HEAP, lsr #32
    //     0xe557fc: b.eq            #0xe55804
    //     0xe55800: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe55804: r0 = LoadStaticField(0x1f20)
    //     0xe55804: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe55808: ldr             x0, [x0, #0x3e40]
    // 0xe5580c: cmp             w0, NULL
    // 0xe55810: b.ne            #0xe5587c
    // 0xe55814: ldur            x1, [fp, #-0x78]
    // 0xe55818: r2 = "phone_refresh_cooldown_window_seconds"
    //     0xe55818: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc28] "phone_refresh_cooldown_window_seconds"
    //     0xe5581c: ldr             x2, [x2, #0xc28]
    // 0xe55820: r0 = getInt()
    //     0xe55820: bl              #0xdfec54  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0xe55824: stur            x0, [fp, #-0x78]
    // 0xe55828: cmp             w0, NULL
    // 0xe5582c: b.eq            #0xe5587c
    // 0xe55830: r1 = LoadInt32Instr(r0)
    //     0xe55830: sbfx            x1, x0, #1, #0x1f
    //     0xe55834: tbz             w0, #0, #0xe5583c
    //     0xe55838: ldur            x1, [x0, #7]
    // 0xe5583c: stur            x1, [fp, #-0x90]
    // 0xe55840: tbnz            x1, #0x3f, #0xe5587c
    // 0xe55844: r17 = 86400
    //     0xe55844: movz            x17, #0x5180
    //     0xe55848: movk            x17, #0x1, lsl #16
    // 0xe5584c: cmp             x1, x17
    // 0xe55850: b.gt            #0xe5587c
    // 0xe55854: r0 = Duration()
    //     0xe55854: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xe55858: mov             x1, x0
    // 0xe5585c: ldur            x0, [fp, #-0x90]
    // 0xe55860: r16 = 1000000
    //     0xe55860: movz            x16, #0x4240
    //     0xe55864: movk            x16, #0xf, lsl #16
    // 0xe55868: mul             x2, x0, x16
    // 0xe5586c: StoreField: r1->field_7 = r2
    //     0xe5586c: stur            x2, [x1, #7]
    // 0xe55870: mov             x2, x1
    // 0xe55874: StoreStaticField(0x1f20, r2)
    //     0xe55874: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe55878: str             x2, [x0, #0x3e40]
    // 0xe5587c: ldur            x2, [fp, #-0x70]
    // 0xe55880: b               #0xe55890
    // 0xe55884: sub             SP, fp, #0x90
    // 0xe55888: ldur            x2, [fp, #-0x70]
    // 0xe5588c: StoreField: r2->field_2f = rNULL
    //     0xe5588c: stur            NULL, [x2, #0x2f]
    // 0xe55890: LoadField: r0 = r2->field_33
    //     0xe55890: ldur            w0, [x2, #0x33]
    // 0xe55894: DecompressPointer r0
    //     0xe55894: add             x0, x0, HEAP, lsl #32
    // 0xe55898: tbnz            w0, #4, #0xe558a4
    // 0xe5589c: r0 = Null
    //     0xe5589c: mov             x0, NULL
    // 0xe558a0: r0 = ReturnAsyncNotFuture()
    //     0xe558a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe558a4: mov             x1, x2
    // 0xe558a8: r0 = notifyListeners()
    //     0xe558a8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe558ac: r0 = Null
    //     0xe558ac: mov             x0, NULL
    // 0xe558b0: r0 = ReturnAsyncNotFuture()
    //     0xe558b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe558b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe558b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe558b8: b               #0xe55768
  }
  get _ _prefsKey(/* No info */) {
    // ** addr: 0xe558bc, size: 0x78
    // 0xe558bc: EnterFrame
    //     0xe558bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe558c0: mov             fp, SP
    // 0xe558c4: AllocStack(0x10)
    //     0xe558c4: sub             SP, SP, #0x10
    // 0xe558c8: SetupParameters(PhoneRefreshCooldown this /* r1 => r0, fp-0x8 */)
    //     0xe558c8: mov             x0, x1
    //     0xe558cc: stur            x1, [fp, #-8]
    // 0xe558d0: CheckStackOverflow
    //     0xe558d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe558d4: cmp             SP, x16
    //     0xe558d8: b.ls            #0xe5592c
    // 0xe558dc: r1 = Null
    //     0xe558dc: mov             x1, NULL
    // 0xe558e0: r2 = 8
    //     0xe558e0: movz            x2, #0x8
    // 0xe558e4: r0 = AllocateArray()
    //     0xe558e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe558e8: r16 = "phone_refresh_cooldown:"
    //     0xe558e8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc30] "phone_refresh_cooldown:"
    //     0xe558ec: ldr             x16, [x16, #0xc30]
    // 0xe558f0: StoreField: r0->field_f = r16
    //     0xe558f0: stur            w16, [x0, #0xf]
    // 0xe558f4: ldur            x1, [fp, #-8]
    // 0xe558f8: LoadField: r2 = r1->field_23
    //     0xe558f8: ldur            w2, [x1, #0x23]
    // 0xe558fc: DecompressPointer r2
    //     0xe558fc: add             x2, x2, HEAP, lsl #32
    // 0xe55900: StoreField: r0->field_13 = r2
    //     0xe55900: stur            w2, [x0, #0x13]
    // 0xe55904: r16 = ":"
    //     0xe55904: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xe55908: ArrayStore: r0[0] = r16  ; List_4
    //     0xe55908: stur            w16, [x0, #0x17]
    // 0xe5590c: LoadField: r2 = r1->field_27
    //     0xe5590c: ldur            w2, [x1, #0x27]
    // 0xe55910: DecompressPointer r2
    //     0xe55910: add             x2, x2, HEAP, lsl #32
    // 0xe55914: StoreField: r0->field_1b = r2
    //     0xe55914: stur            w2, [x0, #0x1b]
    // 0xe55918: str             x0, [SP]
    // 0xe5591c: r0 = _interpolate()
    //     0xe5591c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe55920: LeaveFrame
    //     0xe55920: mov             SP, fp
    //     0xe55924: ldp             fp, lr, [SP], #0x10
    // 0xe55928: ret
    //     0xe55928: ret             
    // 0xe5592c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5592c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55930: b               #0xe558dc
  }
  static _ applyServerWindowSeconds(/* No info */) async {
    // ** addr: 0xe9cdcc, size: 0xe4
    // 0xe9cdcc: EnterFrame
    //     0xe9cdcc: stp             fp, lr, [SP, #-0x10]!
    //     0xe9cdd0: mov             fp, SP
    // 0xe9cdd4: AllocStack(0x78)
    //     0xe9cdd4: sub             SP, SP, #0x78
    // 0xe9cdd8: SetupParameters(dynamic _ /* r1 => r1, fp-0x58 */)
    //     0xe9cdd8: stur            NULL, [fp, #-8]
    //     0xe9cddc: stur            x1, [fp, #-0x58]
    // 0xe9cde0: CheckStackOverflow
    //     0xe9cde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9cde4: cmp             SP, x16
    //     0xe9cde8: b.ls            #0xe9cea8
    // 0xe9cdec: InitAsync() -> Future<void?>
    //     0xe9cdec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe9cdf0: bl              #0xac251c  ; InitAsyncStub
    // 0xe9cdf4: r2 = true
    //     0xe9cdf4: add             x2, NULL, #0x20  ; true
    // 0xe9cdf8: StoreStaticField(0x1f24, r2)
    //     0xe9cdf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9cdfc: str             x2, [x0, #0x3e48]
    // 0xe9ce00: ldur            x0, [fp, #-0x58]
    // 0xe9ce04: cmp             w0, NULL
    // 0xe9ce08: b.eq            #0xe9ce30
    // 0xe9ce0c: r3 = LoadInt32Instr(r0)
    //     0xe9ce0c: sbfx            x3, x0, #1, #0x1f
    //     0xe9ce10: tbz             w0, #0, #0xe9ce18
    //     0xe9ce14: ldur            x3, [x0, #7]
    // 0xe9ce18: stur            x3, [fp, #-0x68]
    // 0xe9ce1c: tbnz            x3, #0x3f, #0xe9ce30
    // 0xe9ce20: r17 = 86400
    //     0xe9ce20: movz            x17, #0x5180
    //     0xe9ce24: movk            x17, #0x1, lsl #16
    // 0xe9ce28: cmp             x3, x17
    // 0xe9ce2c: b.le            #0xe9ce38
    // 0xe9ce30: r0 = Null
    //     0xe9ce30: mov             x0, NULL
    // 0xe9ce34: r0 = ReturnAsyncNotFuture()
    //     0xe9ce34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9ce38: r16 = 1000000
    //     0xe9ce38: movz            x16, #0x4240
    //     0xe9ce3c: movk            x16, #0xf, lsl #16
    // 0xe9ce40: mul             x1, x3, x16
    // 0xe9ce44: stur            x1, [fp, #-0x60]
    // 0xe9ce48: r0 = Duration()
    //     0xe9ce48: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xe9ce4c: mov             x1, x0
    // 0xe9ce50: ldur            x0, [fp, #-0x60]
    // 0xe9ce54: StoreField: r1->field_7 = r0
    //     0xe9ce54: stur            x0, [x1, #7]
    // 0xe9ce58: mov             x2, x1
    // 0xe9ce5c: StoreStaticField(0x1f20, r2)
    //     0xe9ce5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9ce60: str             x2, [x0, #0x3e40]
    // 0xe9ce64: r0 = getInstance()
    //     0xe9ce64: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe9ce68: mov             x1, x0
    // 0xe9ce6c: stur            x1, [fp, #-0x70]
    // 0xe9ce70: r0 = Await()
    //     0xe9ce70: bl              #0xac22d8  ; AwaitStub
    // 0xe9ce74: mov             x1, x0
    // 0xe9ce78: ldur            x3, [fp, #-0x68]
    // 0xe9ce7c: r2 = "phone_refresh_cooldown_window_seconds"
    //     0xe9ce7c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc28] "phone_refresh_cooldown_window_seconds"
    //     0xe9ce80: ldr             x2, [x2, #0xc28]
    // 0xe9ce84: stur            x0, [fp, #-0x70]
    // 0xe9ce88: r0 = setInt()
    //     0xe9ce88: bl              #0xa4f548  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0xe9ce8c: mov             x1, x0
    // 0xe9ce90: stur            x1, [fp, #-0x78]
    // 0xe9ce94: r0 = Await()
    //     0xe9ce94: bl              #0xac22d8  ; AwaitStub
    // 0xe9ce98: b               #0xe9cea0
    // 0xe9ce9c: sub             SP, fp, #0x78
    // 0xe9cea0: r0 = Null
    //     0xe9cea0: mov             x0, NULL
    // 0xe9cea4: r0 = ReturnAsyncNotFuture()
    //     0xe9cea4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9cea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9cea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9ceac: b               #0xe9cdec
  }
  get _ isCoolingDown(/* No info */) {
    // ** addr: 0x1055c68, size: 0x40
    // 0x1055c68: EnterFrame
    //     0x1055c68: stp             fp, lr, [SP, #-0x10]!
    //     0x1055c6c: mov             fp, SP
    // 0x1055c70: CheckStackOverflow
    //     0x1055c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055c74: cmp             SP, x16
    //     0x1055c78: b.ls            #0x1055ca0
    // 0x1055c7c: r0 = remaining()
    //     0x1055c7c: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x1055c80: LoadField: r1 = r0->field_7
    //     0x1055c80: ldur            x1, [x0, #7]
    // 0x1055c84: cmp             x1, #0
    // 0x1055c88: r16 = true
    //     0x1055c88: add             x16, NULL, #0x20  ; true
    // 0x1055c8c: r17 = false
    //     0x1055c8c: add             x17, NULL, #0x30  ; false
    // 0x1055c90: csel            x0, x16, x17, gt
    // 0x1055c94: LeaveFrame
    //     0x1055c94: mov             SP, fp
    //     0x1055c98: ldp             fp, lr, [SP], #0x10
    // 0x1055c9c: ret
    //     0x1055c9c: ret             
    // 0x1055ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055ca4: b               #0x1055c7c
  }
  get _ remaining(/* No info */) {
    // ** addr: 0x1055ca8, size: 0xc4
    // 0x1055ca8: EnterFrame
    //     0x1055ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1055cac: mov             fp, SP
    // 0x1055cb0: AllocStack(0x18)
    //     0x1055cb0: sub             SP, SP, #0x18
    // 0x1055cb4: CheckStackOverflow
    //     0x1055cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055cb8: cmp             SP, x16
    //     0x1055cbc: b.ls            #0x1055d64
    // 0x1055cc0: LoadField: r2 = r1->field_2f
    //     0x1055cc0: ldur            w2, [x1, #0x2f]
    // 0x1055cc4: DecompressPointer r2
    //     0x1055cc4: add             x2, x2, HEAP, lsl #32
    // 0x1055cc8: stur            x2, [fp, #-8]
    // 0x1055ccc: cmp             w2, NULL
    // 0x1055cd0: b.ne            #0x1055ce4
    // 0x1055cd4: r0 = Instance_Duration
    //     0x1055cd4: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1055cd8: LeaveFrame
    //     0x1055cd8: mov             SP, fp
    //     0x1055cdc: ldp             fp, lr, [SP], #0x10
    // 0x1055ce0: ret
    //     0x1055ce0: ret             
    // 0x1055ce4: r0 = DateTime()
    //     0x1055ce4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1055ce8: mov             x1, x0
    // 0x1055cec: r0 = false
    //     0x1055cec: add             x0, NULL, #0x30  ; false
    // 0x1055cf0: stur            x1, [fp, #-0x10]
    // 0x1055cf4: StoreField: r1->field_7 = r0
    //     0x1055cf4: stur            w0, [x1, #7]
    // 0x1055cf8: r0 = _getCurrentMicros()
    //     0x1055cf8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1055cfc: r1 = LoadInt32Instr(r0)
    //     0x1055cfc: sbfx            x1, x0, #1, #0x1f
    //     0x1055d00: tbz             w0, #0, #0x1055d08
    //     0x1055d04: ldur            x1, [x0, #7]
    // 0x1055d08: ldur            x0, [fp, #-0x10]
    // 0x1055d0c: StoreField: r0->field_b = r1
    //     0x1055d0c: stur            x1, [x0, #0xb]
    // 0x1055d10: mov             x1, x0
    // 0x1055d14: ldur            x2, [fp, #-8]
    // 0x1055d18: r0 = difference()
    //     0x1055d18: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x1055d1c: r1 = LoadStaticField(0x1f20)
    //     0x1055d1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1055d20: ldr             x1, [x1, #0x3e40]
    // 0x1055d24: cmp             w1, NULL
    // 0x1055d28: b.ne            #0x1055d34
    // 0x1055d2c: r1 = Instance_Duration
    //     0x1055d2c: add             x1, PP, #0x10, lsl #12  ; [pp+0x107d0] Obj!Duration@159eaf1
    //     0x1055d30: ldr             x1, [x1, #0x7d0]
    // 0x1055d34: LoadField: r2 = r1->field_7
    //     0x1055d34: ldur            x2, [x1, #7]
    // 0x1055d38: LoadField: r1 = r0->field_7
    //     0x1055d38: ldur            x1, [x0, #7]
    // 0x1055d3c: sub             x0, x2, x1
    // 0x1055d40: stur            x0, [fp, #-0x18]
    // 0x1055d44: r0 = Duration()
    //     0x1055d44: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1055d48: ldur            x1, [fp, #-0x18]
    // 0x1055d4c: StoreField: r0->field_7 = r1
    //     0x1055d4c: stur            x1, [x0, #7]
    // 0x1055d50: tbz             x1, #0x3f, #0x1055d58
    // 0x1055d54: r0 = Instance_Duration
    //     0x1055d54: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1055d58: LeaveFrame
    //     0x1055d58: mov             SP, fp
    //     0x1055d5c: ldp             fp, lr, [SP], #0x10
    // 0x1055d60: ret
    //     0x1055d60: ret             
    // 0x1055d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055d68: b               #0x1055cc0
  }
  _ markTriggered(/* No info */) async {
    // ** addr: 0x115e73c, size: 0x118
    // 0x115e73c: EnterFrame
    //     0x115e73c: stp             fp, lr, [SP, #-0x10]!
    //     0x115e740: mov             fp, SP
    // 0x115e744: AllocStack(0x68)
    //     0x115e744: sub             SP, SP, #0x68
    // 0x115e748: SetupParameters(PhoneRefreshCooldown this /* r1 => r1, fp-0x58 */)
    //     0x115e748: stur            NULL, [fp, #-8]
    //     0x115e74c: stur            x1, [fp, #-0x58]
    // 0x115e750: CheckStackOverflow
    //     0x115e750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115e754: cmp             SP, x16
    //     0x115e758: b.ls            #0x115e848
    // 0x115e75c: InitAsync() -> Future<void?>
    //     0x115e75c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x115e760: bl              #0xac251c  ; InitAsyncStub
    // 0x115e764: r0 = DateTime()
    //     0x115e764: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x115e768: mov             x1, x0
    // 0x115e76c: r0 = false
    //     0x115e76c: add             x0, NULL, #0x30  ; false
    // 0x115e770: stur            x1, [fp, #-0x60]
    // 0x115e774: StoreField: r1->field_7 = r0
    //     0x115e774: stur            w0, [x1, #7]
    // 0x115e778: r0 = _getCurrentMicros()
    //     0x115e778: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x115e77c: r1 = LoadInt32Instr(r0)
    //     0x115e77c: sbfx            x1, x0, #1, #0x1f
    //     0x115e780: tbz             w0, #0, #0x115e788
    //     0x115e784: ldur            x1, [x0, #7]
    // 0x115e788: ldur            x0, [fp, #-0x60]
    // 0x115e78c: StoreField: r0->field_b = r1
    //     0x115e78c: stur            x1, [x0, #0xb]
    // 0x115e790: ldur            x1, [fp, #-0x58]
    // 0x115e794: StoreField: r1->field_2f = r0
    //     0x115e794: stur            w0, [x1, #0x2f]
    //     0x115e798: ldurb           w16, [x1, #-1]
    //     0x115e79c: ldurb           w17, [x0, #-1]
    //     0x115e7a0: and             x16, x17, x16, lsr #2
    //     0x115e7a4: tst             x16, HEAP, lsr #32
    //     0x115e7a8: b.eq            #0x115e7b0
    //     0x115e7ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x115e7b0: r0 = getInstance()
    //     0x115e7b0: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x115e7b4: mov             x1, x0
    // 0x115e7b8: stur            x1, [fp, #-0x60]
    // 0x115e7bc: r0 = Await()
    //     0x115e7bc: bl              #0xac22d8  ; AwaitStub
    // 0x115e7c0: ldur            x1, [fp, #-0x58]
    // 0x115e7c4: stur            x0, [fp, #-0x60]
    // 0x115e7c8: r0 = _prefsKey()
    //     0x115e7c8: bl              #0xe558bc  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::_prefsKey
    // 0x115e7cc: mov             x1, x0
    // 0x115e7d0: ldur            x0, [fp, #-0x58]
    // 0x115e7d4: LoadField: r2 = r0->field_2f
    //     0x115e7d4: ldur            w2, [x0, #0x2f]
    // 0x115e7d8: DecompressPointer r2
    //     0x115e7d8: add             x2, x2, HEAP, lsl #32
    // 0x115e7dc: cmp             w2, NULL
    // 0x115e7e0: b.eq            #0x115e850
    // 0x115e7e4: LoadField: r3 = r2->field_b
    //     0x115e7e4: ldur            x3, [x2, #0xb]
    // 0x115e7e8: tbz             x3, #0x3f, #0x115e7f4
    // 0x115e7ec: r4 = 999
    //     0x115e7ec: movz            x4, #0x3e7
    // 0x115e7f0: b               #0x115e7f8
    // 0x115e7f4: r4 = 0
    //     0x115e7f4: movz            x4, #0
    // 0x115e7f8: r2 = 1000
    //     0x115e7f8: movz            x2, #0x3e8
    // 0x115e7fc: sub             x5, x3, x4
    // 0x115e800: sdiv            x3, x5, x2
    // 0x115e804: mov             x2, x1
    // 0x115e808: ldur            x1, [fp, #-0x60]
    // 0x115e80c: r0 = setInt()
    //     0x115e80c: bl              #0xa4f548  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x115e810: mov             x1, x0
    // 0x115e814: stur            x1, [fp, #-0x68]
    // 0x115e818: r0 = Await()
    //     0x115e818: bl              #0xac22d8  ; AwaitStub
    // 0x115e81c: b               #0x115e824
    // 0x115e820: sub             SP, fp, #0x68
    // 0x115e824: ldur            x1, [fp, #-0x58]
    // 0x115e828: LoadField: r0 = r1->field_33
    //     0x115e828: ldur            w0, [x1, #0x33]
    // 0x115e82c: DecompressPointer r0
    //     0x115e82c: add             x0, x0, HEAP, lsl #32
    // 0x115e830: tbnz            w0, #4, #0x115e83c
    // 0x115e834: r0 = Null
    //     0x115e834: mov             x0, NULL
    // 0x115e838: r0 = ReturnAsyncNotFuture()
    //     0x115e838: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115e83c: r0 = notifyListeners()
    //     0x115e83c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x115e840: r0 = Null
    //     0x115e840: mov             x0, NULL
    // 0x115e844: r0 = ReturnAsyncNotFuture()
    //     0x115e844: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115e848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115e848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115e84c: b               #0x115e75c
    // 0x115e850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115e850: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ remainingLabel(/* No info */) {
    // ** addr: 0x115eac0, size: 0x144
    // 0x115eac0: EnterFrame
    //     0x115eac0: stp             fp, lr, [SP, #-0x10]!
    //     0x115eac4: mov             fp, SP
    // 0x115eac8: AllocStack(0x20)
    //     0x115eac8: sub             SP, SP, #0x20
    // 0x115eacc: CheckStackOverflow
    //     0x115eacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ead0: cmp             SP, x16
    //     0x115ead4: b.ls            #0x115ebf4
    // 0x115ead8: r0 = remaining()
    //     0x115ead8: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x115eadc: LoadField: r1 = r0->field_7
    //     0x115eadc: ldur            x1, [x0, #7]
    // 0x115eae0: r0 = 1000000
    //     0x115eae0: movz            x0, #0x4240
    //     0x115eae4: movk            x0, #0xf, lsl #16
    // 0x115eae8: sdiv            x2, x1, x0
    // 0x115eaec: stur            x2, [fp, #-8]
    // 0x115eaf0: r3 = 60
    //     0x115eaf0: movz            x3, #0x3c
    // 0x115eaf4: sdiv            x4, x2, x3
    // 0x115eaf8: r0 = BoxInt64Instr(r4)
    //     0x115eaf8: sbfiz           x0, x4, #1, #0x1f
    //     0x115eafc: cmp             x4, x0, asr #1
    //     0x115eb00: b.eq            #0x115eb0c
    //     0x115eb04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x115eb08: stur            x4, [x0, #7]
    // 0x115eb0c: r1 = 60
    //     0x115eb0c: movz            x1, #0x3c
    // 0x115eb10: branchIfSmi(r0, 0x115eb1c)
    //     0x115eb10: tbz             w0, #0, #0x115eb1c
    // 0x115eb14: r1 = LoadClassIdInstr(r0)
    //     0x115eb14: ldur            x1, [x0, #-1]
    //     0x115eb18: ubfx            x1, x1, #0xc, #0x14
    // 0x115eb1c: str             x0, [SP]
    // 0x115eb20: mov             x0, x1
    // 0x115eb24: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x115eb24: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x115eb28: r0 = GDT[cid_x0 + 0xc770]()
    //     0x115eb28: movz            x17, #0xc770
    //     0x115eb2c: add             lr, x0, x17
    //     0x115eb30: ldr             lr, [x21, lr, lsl #3]
    //     0x115eb34: blr             lr
    // 0x115eb38: r1 = LoadClassIdInstr(r0)
    //     0x115eb38: ldur            x1, [x0, #-1]
    //     0x115eb3c: ubfx            x1, x1, #0xc, #0x14
    // 0x115eb40: mov             x16, x0
    // 0x115eb44: mov             x0, x1
    // 0x115eb48: mov             x1, x16
    // 0x115eb4c: r2 = 2
    //     0x115eb4c: movz            x2, #0x2
    // 0x115eb50: r3 = "0"
    //     0x115eb50: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x115eb54: r0 = GDT[cid_x0 + -0xffc]()
    //     0x115eb54: sub             lr, x0, #0xffc
    //     0x115eb58: ldr             lr, [x21, lr, lsl #3]
    //     0x115eb5c: blr             lr
    // 0x115eb60: mov             x2, x0
    // 0x115eb64: ldur            x0, [fp, #-8]
    // 0x115eb68: r1 = 60
    //     0x115eb68: movz            x1, #0x3c
    // 0x115eb6c: stur            x2, [fp, #-0x10]
    // 0x115eb70: sdiv            x4, x0, x1
    // 0x115eb74: msub            x3, x4, x1, x0
    // 0x115eb78: cmp             x3, xzr
    // 0x115eb7c: b.lt            #0x115ebfc
    // 0x115eb80: lsl             x0, x3, #1
    // 0x115eb84: str             x0, [SP]
    // 0x115eb88: r0 = toString()
    //     0x115eb88: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0x115eb8c: r1 = LoadClassIdInstr(r0)
    //     0x115eb8c: ldur            x1, [x0, #-1]
    //     0x115eb90: ubfx            x1, x1, #0xc, #0x14
    // 0x115eb94: mov             x16, x0
    // 0x115eb98: mov             x0, x1
    // 0x115eb9c: mov             x1, x16
    // 0x115eba0: r2 = 2
    //     0x115eba0: movz            x2, #0x2
    // 0x115eba4: r3 = "0"
    //     0x115eba4: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x115eba8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x115eba8: sub             lr, x0, #0xffc
    //     0x115ebac: ldr             lr, [x21, lr, lsl #3]
    //     0x115ebb0: blr             lr
    // 0x115ebb4: r1 = Null
    //     0x115ebb4: mov             x1, NULL
    // 0x115ebb8: r2 = 6
    //     0x115ebb8: movz            x2, #0x6
    // 0x115ebbc: stur            x0, [fp, #-0x18]
    // 0x115ebc0: r0 = AllocateArray()
    //     0x115ebc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115ebc4: mov             x1, x0
    // 0x115ebc8: ldur            x0, [fp, #-0x10]
    // 0x115ebcc: StoreField: r1->field_f = r0
    //     0x115ebcc: stur            w0, [x1, #0xf]
    // 0x115ebd0: r16 = ":"
    //     0x115ebd0: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x115ebd4: StoreField: r1->field_13 = r16
    //     0x115ebd4: stur            w16, [x1, #0x13]
    // 0x115ebd8: ldur            x0, [fp, #-0x18]
    // 0x115ebdc: ArrayStore: r1[0] = r0  ; List_4
    //     0x115ebdc: stur            w0, [x1, #0x17]
    // 0x115ebe0: str             x1, [SP]
    // 0x115ebe4: r0 = _interpolate()
    //     0x115ebe4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x115ebe8: LeaveFrame
    //     0x115ebe8: mov             SP, fp
    //     0x115ebec: ldp             fp, lr, [SP], #0x10
    // 0x115ebf0: ret
    //     0x115ebf0: ret             
    // 0x115ebf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ebf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ebf8: b               #0x115ead8
    // 0x115ebfc: add             x3, x3, x1
    // 0x115ec00: b               #0x115eb80
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15f01f0, size: 0x38
    // 0x15f01f0: EnterFrame
    //     0x15f01f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f01f4: mov             fp, SP
    // 0x15f01f8: r0 = true
    //     0x15f01f8: add             x0, NULL, #0x20  ; true
    // 0x15f01fc: CheckStackOverflow
    //     0x15f01fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f0200: cmp             SP, x16
    //     0x15f0204: b.ls            #0x15f0220
    // 0x15f0208: StoreField: r1->field_33 = r0
    //     0x15f0208: stur            w0, [x1, #0x33]
    // 0x15f020c: r0 = dispose()
    //     0x15f020c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15f0210: r0 = Null
    //     0x15f0210: mov             x0, NULL
    // 0x15f0214: LeaveFrame
    //     0x15f0214: mov             SP, fp
    //     0x15f0218: ldp             fp, lr, [SP], #0x10
    // 0x15f021c: ret
    //     0x15f021c: ret             
    // 0x15f0220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f0220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f0224: b               #0x15f0208
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15f0228, size: 0x38
    // 0x15f0228: EnterFrame
    //     0x15f0228: stp             fp, lr, [SP, #-0x10]!
    //     0x15f022c: mov             fp, SP
    // 0x15f0230: ldr             x0, [fp, #0x10]
    // 0x15f0234: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f0234: ldur            w1, [x0, #0x17]
    // 0x15f0238: DecompressPointer r1
    //     0x15f0238: add             x1, x1, HEAP, lsl #32
    // 0x15f023c: CheckStackOverflow
    //     0x15f023c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f0240: cmp             SP, x16
    //     0x15f0244: b.ls            #0x15f0258
    // 0x15f0248: r0 = dispose()
    //     0x15f0248: bl              #0x15f01f0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::dispose
    // 0x15f024c: LeaveFrame
    //     0x15f024c: mov             SP, fp
    //     0x15f0250: ldp             fp, lr, [SP], #0x10
    // 0x15f0254: ret
    //     0x15f0254: ret             
    // 0x15f0258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f0258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f025c: b               #0x15f0248
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d87c, size: 0x24
    // 0x160d87c: EnterFrame
    //     0x160d87c: stp             fp, lr, [SP, #-0x10]!
    //     0x160d880: mov             fp, SP
    // 0x160d884: ldr             x2, [fp, #0x10]
    // 0x160d888: r1 = Function 'dispose':.
    //     0x160d888: add             x1, PP, #0x55, lsl #12  ; [pp+0x558a8] AnonymousClosure: (0x15f0228), in [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::dispose (0x15f01f0)
    //     0x160d88c: ldr             x1, [x1, #0x8a8]
    // 0x160d890: r0 = AllocateClosure()
    //     0x160d890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d894: LeaveFrame
    //     0x160d894: mov             SP, fp
    //     0x160d898: ldp             fp, lr, [SP], #0x10
    // 0x160d89c: ret
    //     0x160d89c: ret             
  }
}
