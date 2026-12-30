// lib: , url: package:yi_shan/core/flash_login/flash_login_service_io.dart

// class id: 1050941, size: 0x8
class :: {
}

// class id: 1267, size: 0x14, field offset: 0x8
class FlashLoginService extends Object {

  static late final FlashLoginService instance; // offset: 0x1af8

  _ prepare(/* No info */) async {
    // ** addr: 0xdbb6d4, size: 0x1d4
    // 0xdbb6d4: EnterFrame
    //     0xdbb6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb6d8: mov             fp, SP
    // 0xdbb6dc: AllocStack(0x88)
    //     0xdbb6dc: sub             SP, SP, #0x88
    // 0xdbb6e0: SetupParameters(FlashLoginService this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xdbb6e0: stur            NULL, [fp, #-8]
    //     0xdbb6e4: stur            x1, [fp, #-0x70]
    //     0xdbb6e8: stur            x2, [fp, #-0x78]
    // 0xdbb6ec: CheckStackOverflow
    //     0xdbb6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb6f0: cmp             SP, x16
    //     0xdbb6f4: b.ls            #0xdbb8a0
    // 0xdbb6f8: InitAsync() -> Future<bool>
    //     0xdbb6f8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xdbb6fc: bl              #0xac251c  ; InitAsyncStub
    // 0xdbb700: ldur            x0, [fp, #-0x78]
    // 0xdbb704: LoadField: r1 = r0->field_7
    //     0xdbb704: ldur            w1, [x0, #7]
    // 0xdbb708: cbnz            w1, #0xdbb714
    // 0xdbb70c: r0 = false
    //     0xdbb70c: add             x0, NULL, #0x30  ; false
    // 0xdbb710: r0 = ReturnAsyncNotFuture()
    //     0xdbb710: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbb714: ldur            x3, [fp, #-0x70]
    // 0xdbb718: LoadField: r1 = r3->field_b
    //     0xdbb718: ldur            w1, [x3, #0xb]
    // 0xdbb71c: DecompressPointer r1
    //     0xdbb71c: add             x1, x1, HEAP, lsl #32
    // 0xdbb720: tbz             w1, #4, #0xdbb7b8
    // 0xdbb724: LoadField: r1 = r3->field_7
    //     0xdbb724: ldur            w1, [x3, #7]
    // 0xdbb728: DecompressPointer r1
    //     0xdbb728: add             x1, x1, HEAP, lsl #32
    // 0xdbb72c: mov             x2, x0
    // 0xdbb730: r0 = init()
    //     0xdbb730: bl              #0xdbbd5c  ; [package:shanyan/shanyan.dart] OneKeyLoginManager::init
    // 0xdbb734: mov             x1, x0
    // 0xdbb738: stur            x1, [fp, #-0x80]
    // 0xdbb73c: r0 = Await()
    //     0xdbb73c: bl              #0xac22d8  ; AwaitStub
    // 0xdbb740: r1 = Null
    //     0xdbb740: mov             x1, NULL
    // 0xdbb744: r2 = 8
    //     0xdbb744: movz            x2, #0x8
    // 0xdbb748: stur            x0, [fp, #-0x80]
    // 0xdbb74c: r0 = AllocateArray()
    //     0xdbb74c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbb750: r16 = "[flash] init code="
    //     0xdbb750: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e120] "[flash] init code="
    //     0xdbb754: ldr             x16, [x16, #0x120]
    // 0xdbb758: StoreField: r0->field_f = r16
    //     0xdbb758: stur            w16, [x0, #0xf]
    // 0xdbb75c: ldur            x1, [fp, #-0x80]
    // 0xdbb760: LoadField: r2 = r1->field_7
    //     0xdbb760: ldur            w2, [x1, #7]
    // 0xdbb764: DecompressPointer r2
    //     0xdbb764: add             x2, x2, HEAP, lsl #32
    // 0xdbb768: StoreField: r0->field_13 = r2
    //     0xdbb768: stur            w2, [x0, #0x13]
    // 0xdbb76c: r16 = " msg="
    //     0xdbb76c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1ddb8] " msg="
    //     0xdbb770: ldr             x16, [x16, #0xdb8]
    // 0xdbb774: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbb774: stur            w16, [x0, #0x17]
    // 0xdbb778: LoadField: r2 = r1->field_b
    //     0xdbb778: ldur            w2, [x1, #0xb]
    // 0xdbb77c: DecompressPointer r2
    //     0xdbb77c: add             x2, x2, HEAP, lsl #32
    // 0xdbb780: StoreField: r0->field_1b = r2
    //     0xdbb780: stur            w2, [x0, #0x1b]
    // 0xdbb784: str             x0, [SP]
    // 0xdbb788: r0 = _interpolate()
    //     0xdbb788: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbb78c: ldur            x0, [fp, #-0x80]
    // 0xdbb790: LoadField: r1 = r0->field_7
    //     0xdbb790: ldur            w1, [x0, #7]
    // 0xdbb794: DecompressPointer r1
    //     0xdbb794: add             x1, x1, HEAP, lsl #32
    // 0xdbb798: cmp             w1, #0x7d0
    // 0xdbb79c: b.eq            #0xdbb7a8
    // 0xdbb7a0: r0 = false
    //     0xdbb7a0: add             x0, NULL, #0x30  ; false
    // 0xdbb7a4: r0 = ReturnAsyncNotFuture()
    //     0xdbb7a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbb7a8: ldur            x0, [fp, #-0x70]
    // 0xdbb7ac: r2 = true
    //     0xdbb7ac: add             x2, NULL, #0x20  ; true
    // 0xdbb7b0: StoreField: r0->field_b = r2
    //     0xdbb7b0: stur            w2, [x0, #0xb]
    // 0xdbb7b4: b               #0xdbb7c0
    // 0xdbb7b8: mov             x0, x3
    // 0xdbb7bc: r2 = true
    //     0xdbb7bc: add             x2, NULL, #0x20  ; true
    // 0xdbb7c0: LoadField: r1 = r0->field_f
    //     0xdbb7c0: ldur            w1, [x0, #0xf]
    // 0xdbb7c4: DecompressPointer r1
    //     0xdbb7c4: add             x1, x1, HEAP, lsl #32
    // 0xdbb7c8: tbz             w1, #4, #0xdbb85c
    // 0xdbb7cc: LoadField: r1 = r0->field_7
    //     0xdbb7cc: ldur            w1, [x0, #7]
    // 0xdbb7d0: DecompressPointer r1
    //     0xdbb7d0: add             x1, x1, HEAP, lsl #32
    // 0xdbb7d4: r0 = getPhoneInfo()
    //     0xdbb7d4: bl              #0xdbb8a8  ; [package:shanyan/shanyan.dart] OneKeyLoginManager::getPhoneInfo
    // 0xdbb7d8: mov             x1, x0
    // 0xdbb7dc: stur            x1, [fp, #-0x78]
    // 0xdbb7e0: r0 = Await()
    //     0xdbb7e0: bl              #0xac22d8  ; AwaitStub
    // 0xdbb7e4: r1 = Null
    //     0xdbb7e4: mov             x1, NULL
    // 0xdbb7e8: r2 = 8
    //     0xdbb7e8: movz            x2, #0x8
    // 0xdbb7ec: stur            x0, [fp, #-0x78]
    // 0xdbb7f0: r0 = AllocateArray()
    //     0xdbb7f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbb7f4: r16 = "[flash] getPhoneInfo code="
    //     0xdbb7f4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e128] "[flash] getPhoneInfo code="
    //     0xdbb7f8: ldr             x16, [x16, #0x128]
    // 0xdbb7fc: StoreField: r0->field_f = r16
    //     0xdbb7fc: stur            w16, [x0, #0xf]
    // 0xdbb800: ldur            x1, [fp, #-0x78]
    // 0xdbb804: LoadField: r2 = r1->field_7
    //     0xdbb804: ldur            w2, [x1, #7]
    // 0xdbb808: DecompressPointer r2
    //     0xdbb808: add             x2, x2, HEAP, lsl #32
    // 0xdbb80c: StoreField: r0->field_13 = r2
    //     0xdbb80c: stur            w2, [x0, #0x13]
    // 0xdbb810: r16 = " msg="
    //     0xdbb810: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1ddb8] " msg="
    //     0xdbb814: ldr             x16, [x16, #0xdb8]
    // 0xdbb818: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbb818: stur            w16, [x0, #0x17]
    // 0xdbb81c: LoadField: r2 = r1->field_b
    //     0xdbb81c: ldur            w2, [x1, #0xb]
    // 0xdbb820: DecompressPointer r2
    //     0xdbb820: add             x2, x2, HEAP, lsl #32
    // 0xdbb824: StoreField: r0->field_1b = r2
    //     0xdbb824: stur            w2, [x0, #0x1b]
    // 0xdbb828: str             x0, [SP]
    // 0xdbb82c: r0 = _interpolate()
    //     0xdbb82c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbb830: ldur            x0, [fp, #-0x78]
    // 0xdbb834: LoadField: r1 = r0->field_7
    //     0xdbb834: ldur            w1, [x0, #7]
    // 0xdbb838: DecompressPointer r1
    //     0xdbb838: add             x1, x1, HEAP, lsl #32
    // 0xdbb83c: cmp             w1, #0x7d0
    // 0xdbb840: b.eq            #0xdbb84c
    // 0xdbb844: r0 = false
    //     0xdbb844: add             x0, NULL, #0x30  ; false
    // 0xdbb848: r0 = ReturnAsyncNotFuture()
    //     0xdbb848: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbb84c: ldur            x0, [fp, #-0x70]
    // 0xdbb850: r1 = true
    //     0xdbb850: add             x1, NULL, #0x20  ; true
    // 0xdbb854: StoreField: r0->field_f = r1
    //     0xdbb854: stur            w1, [x0, #0xf]
    // 0xdbb858: b               #0xdbb860
    // 0xdbb85c: mov             x1, x2
    // 0xdbb860: mov             x0, x1
    // 0xdbb864: r0 = ReturnAsyncNotFuture()
    //     0xdbb864: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbb868: sub             SP, fp, #0x88
    // 0xdbb86c: stur            x0, [fp, #-0x70]
    // 0xdbb870: r1 = Null
    //     0xdbb870: mov             x1, NULL
    // 0xdbb874: r2 = 4
    //     0xdbb874: movz            x2, #0x4
    // 0xdbb878: r0 = AllocateArray()
    //     0xdbb878: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbb87c: r16 = "[flash] prepare failed: "
    //     0xdbb87c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e130] "[flash] prepare failed: "
    //     0xdbb880: ldr             x16, [x16, #0x130]
    // 0xdbb884: StoreField: r0->field_f = r16
    //     0xdbb884: stur            w16, [x0, #0xf]
    // 0xdbb888: ldur            x1, [fp, #-0x70]
    // 0xdbb88c: StoreField: r0->field_13 = r1
    //     0xdbb88c: stur            w1, [x0, #0x13]
    // 0xdbb890: str             x0, [SP]
    // 0xdbb894: r0 = _interpolate()
    //     0xdbb894: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdbb898: r0 = false
    //     0xdbb898: add             x0, NULL, #0x30  ; false
    // 0xdbb89c: r0 = ReturnAsyncNotFuture()
    //     0xdbb89c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbb8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb8a4: b               #0xdbb6f8
  }
  static FlashLoginService instance() {
    // ** addr: 0xdbbff4, size: 0x7c
    // 0xdbbff4: EnterFrame
    //     0xdbbff4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbbff8: mov             fp, SP
    // 0xdbbffc: AllocStack(0x10)
    //     0xdbbffc: sub             SP, SP, #0x10
    // 0xdbc000: CheckStackOverflow
    //     0xdbc000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc004: cmp             SP, x16
    //     0xdbc008: b.ls            #0xdbc068
    // 0xdbc00c: r0 = FlashLoginService()
    //     0xdbc00c: bl              #0xdbd334  ; AllocateFlashLoginServiceStub -> FlashLoginService (size=0x14)
    // 0xdbc010: mov             x1, x0
    // 0xdbc014: r0 = false
    //     0xdbc014: add             x0, NULL, #0x30  ; false
    // 0xdbc018: stur            x1, [fp, #-8]
    // 0xdbc01c: StoreField: r1->field_b = r0
    //     0xdbc01c: stur            w0, [x1, #0xb]
    // 0xdbc020: StoreField: r1->field_f = r0
    //     0xdbc020: stur            w0, [x1, #0xf]
    // 0xdbc024: r0 = OneKeyLoginManager()
    //     0xdbc024: bl              #0xdbd328  ; AllocateOneKeyLoginManagerStub -> OneKeyLoginManager (size=0x10)
    // 0xdbc028: mov             x1, x0
    // 0xdbc02c: stur            x0, [fp, #-0x10]
    // 0xdbc030: r0 = OneKeyLoginManager()
    //     0xdbc030: bl              #0xdbc070  ; [package:shanyan/shanyan.dart] OneKeyLoginManager::OneKeyLoginManager
    // 0xdbc034: ldur            x0, [fp, #-0x10]
    // 0xdbc038: ldur            x1, [fp, #-8]
    // 0xdbc03c: StoreField: r1->field_7 = r0
    //     0xdbc03c: stur            w0, [x1, #7]
    //     0xdbc040: ldurb           w16, [x1, #-1]
    //     0xdbc044: ldurb           w17, [x0, #-1]
    //     0xdbc048: and             x16, x17, x16, lsr #2
    //     0xdbc04c: tst             x16, HEAP, lsr #32
    //     0xdbc050: b.eq            #0xdbc058
    //     0xdbc054: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdbc058: mov             x0, x1
    // 0xdbc05c: LeaveFrame
    //     0xdbc05c: mov             SP, fp
    //     0xdbc060: ldp             fp, lr, [SP], #0x10
    // 0xdbc064: ret
    //     0xdbc064: ret             
    // 0xdbc068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc06c: b               #0xdbc00c
  }
  _ closeAuthPage(/* No info */) async {
    // ** addr: 0xf17128, size: 0xac
    // 0xf17128: EnterFrame
    //     0xf17128: stp             fp, lr, [SP, #-0x10]!
    //     0xf1712c: mov             fp, SP
    // 0xf17130: AllocStack(0x78)
    //     0xf17130: sub             SP, SP, #0x78
    // 0xf17134: SetupParameters(FlashLoginService this /* r1 => r1, fp-0x68 */)
    //     0xf17134: stur            NULL, [fp, #-8]
    //     0xf17138: stur            x1, [fp, #-0x68]
    // 0xf1713c: CheckStackOverflow
    //     0xf1713c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17140: cmp             SP, x16
    //     0xf17144: b.ls            #0xf171cc
    // 0xf17148: InitAsync() -> Future<void?>
    //     0xf17148: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf1714c: bl              #0xac251c  ; InitAsyncStub
    // 0xf17150: ldur            x0, [fp, #-0x68]
    // 0xf17154: LoadField: r1 = r0->field_b
    //     0xf17154: ldur            w1, [x0, #0xb]
    // 0xf17158: DecompressPointer r1
    //     0xf17158: add             x1, x1, HEAP, lsl #32
    // 0xf1715c: tbz             w1, #4, #0xf17168
    // 0xf17160: r0 = Null
    //     0xf17160: mov             x0, NULL
    // 0xf17164: r0 = ReturnAsyncNotFuture()
    //     0xf17164: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf17168: LoadField: r2 = r0->field_7
    //     0xf17168: ldur            w2, [x0, #7]
    // 0xf1716c: DecompressPointer r2
    //     0xf1716c: add             x2, x2, HEAP, lsl #32
    // 0xf17170: mov             x1, x2
    // 0xf17174: stur            x2, [fp, #-0x70]
    // 0xf17178: r0 = setLoadingVisibility()
    //     0xf17178: bl              #0xf17238  ; [package:shanyan/shanyan.dart] OneKeyLoginManager::setLoadingVisibility
    // 0xf1717c: ldur            x1, [fp, #-0x70]
    // 0xf17180: r0 = finishAuthControllerCompletion()
    //     0xf17180: bl              #0xf171d4  ; [package:shanyan/shanyan.dart] OneKeyLoginManager::finishAuthControllerCompletion
    // 0xf17184: mov             x1, x0
    // 0xf17188: stur            x1, [fp, #-0x70]
    // 0xf1718c: r0 = Await()
    //     0xf1718c: bl              #0xac22d8  ; AwaitStub
    // 0xf17190: b               #0xf171c4
    // 0xf17194: sub             SP, fp, #0x78
    // 0xf17198: stur            x0, [fp, #-0x68]
    // 0xf1719c: r1 = Null
    //     0xf1719c: mov             x1, NULL
    // 0xf171a0: r2 = 4
    //     0xf171a0: movz            x2, #0x4
    // 0xf171a4: r0 = AllocateArray()
    //     0xf171a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf171a8: r16 = "[flash] closeAuthPage failed: "
    //     0xf171a8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dff8] "[flash] closeAuthPage failed: "
    //     0xf171ac: ldr             x16, [x16, #0xff8]
    // 0xf171b0: StoreField: r0->field_f = r16
    //     0xf171b0: stur            w16, [x0, #0xf]
    // 0xf171b4: ldur            x1, [fp, #-0x68]
    // 0xf171b8: StoreField: r0->field_13 = r1
    //     0xf171b8: stur            w1, [x0, #0x13]
    // 0xf171bc: str             x0, [SP]
    // 0xf171c0: r0 = _interpolate()
    //     0xf171c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf171c4: r0 = Null
    //     0xf171c4: mov             x0, NULL
    // 0xf171c8: r0 = ReturnAsyncNotFuture()
    //     0xf171c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf171cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf171cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf171d0: b               #0xf17148
  }
  _ openAuthPage(/* No info */) async {
    // ** addr: 0xf17900, size: 0x288
    // 0xf17900: EnterFrame
    //     0xf17900: stp             fp, lr, [SP, #-0x10]!
    //     0xf17904: mov             fp, SP
    // 0xf17908: AllocStack(0xc8)
    //     0xf17908: sub             SP, SP, #0xc8
    // 0xf1790c: SetupParameters(FlashLoginService this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */, dynamic _ /* r3 => r3, fp-0xa0 */)
    //     0xf1790c: stur            NULL, [fp, #-8]
    //     0xf17910: stur            x1, [fp, #-0x90]
    //     0xf17914: stur            x2, [fp, #-0x98]
    //     0xf17918: stur            x3, [fp, #-0xa0]
    // 0xf1791c: CheckStackOverflow
    //     0xf1791c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17920: cmp             SP, x16
    //     0xf17924: b.ls            #0xf17b80
    // 0xf17928: r1 = 2
    //     0xf17928: movz            x1, #0x2
    // 0xf1792c: r0 = AllocateContext()
    //     0xf1792c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf17930: mov             x2, x0
    // 0xf17934: ldur            x1, [fp, #-0x90]
    // 0xf17938: stur            x2, [fp, #-0xa8]
    // 0xf1793c: StoreField: r2->field_f = r1
    //     0xf1793c: stur            w1, [x2, #0xf]
    // 0xf17940: InitAsync() -> Future<FlashLoginOutcome>
    //     0xf17940: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e1c8] TypeArguments: <FlashLoginOutcome>
    //     0xf17944: ldr             x0, [x0, #0x1c8]
    //     0xf17948: bl              #0xac251c  ; InitAsyncStub
    // 0xf1794c: ldur            x0, [fp, #-0x90]
    // 0xf17950: LoadField: r1 = r0->field_b
    //     0xf17950: ldur            w1, [x0, #0xb]
    // 0xf17954: DecompressPointer r1
    //     0xf17954: add             x1, x1, HEAP, lsl #32
    // 0xf17958: tbz             w1, #4, #0xf17968
    // 0xf1795c: r0 = Instance_FlashLoginOutcome
    //     0xf1795c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e1d0] Obj!FlashLoginOutcome@1520a61
    //     0xf17960: ldr             x0, [x0, #0x1d0]
    // 0xf17964: r0 = ReturnAsyncNotFuture()
    //     0xf17964: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf17968: ldur            x4, [fp, #-0xa8]
    // 0xf1796c: mov             x1, x0
    // 0xf17970: ldur            x2, [fp, #-0x98]
    // 0xf17974: ldur            x3, [fp, #-0xa0]
    // 0xf17978: r0 = _applyAuthPageTheme()
    //     0xf17978: bl              #0xf17c84  ; [package:yi_shan/core/flash_login/flash_login_service_io.dart] FlashLoginService::_applyAuthPageTheme
    // 0xf1797c: r1 = <FlashLoginOutcome>
    //     0xf1797c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e1c8] TypeArguments: <FlashLoginOutcome>
    //     0xf17980: ldr             x1, [x1, #0x1c8]
    // 0xf17984: r0 = _Future()
    //     0xf17984: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xf17988: stur            x0, [fp, #-0x98]
    // 0xf1798c: StoreField: r0->field_b = rZR
    //     0xf1798c: stur            xzr, [x0, #0xb]
    // 0xf17990: r0 = LoadStaticField(0x3a0)
    //     0xf17990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf17994: ldr             x0, [x0, #0x740]
    // 0xf17998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1799c: cmp             w0, w16
    // 0xf179a0: b.ne            #0xf179ac
    // 0xf179a4: r2 = _current
    //     0xf179a4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xf179a8: r0 = InitLateStaticField()
    //     0xf179a8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf179ac: mov             x1, x0
    // 0xf179b0: ldur            x0, [fp, #-0x98]
    // 0xf179b4: StoreField: r0->field_13 = r1
    //     0xf179b4: stur            w1, [x0, #0x13]
    // 0xf179b8: r1 = <FlashLoginOutcome>
    //     0xf179b8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e1c8] TypeArguments: <FlashLoginOutcome>
    //     0xf179bc: ldr             x1, [x1, #0x1c8]
    // 0xf179c0: r0 = _AsyncCompleter()
    //     0xf179c0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xf179c4: mov             x4, x0
    // 0xf179c8: ldur            x3, [fp, #-0x98]
    // 0xf179cc: stur            x4, [fp, #-0xb0]
    // 0xf179d0: StoreField: r4->field_b = r3
    //     0xf179d0: stur            w3, [x4, #0xb]
    // 0xf179d4: mov             x0, x4
    // 0xf179d8: ldur            x5, [fp, #-0xa8]
    // 0xf179dc: StoreField: r5->field_13 = r0
    //     0xf179dc: stur            w0, [x5, #0x13]
    //     0xf179e0: ldurb           w16, [x5, #-1]
    //     0xf179e4: ldurb           w17, [x0, #-1]
    //     0xf179e8: and             x16, x17, x16, lsr #2
    //     0xf179ec: tst             x16, HEAP, lsr #32
    //     0xf179f0: b.eq            #0xf179f8
    //     0xf179f4: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xf179f8: ldur            x0, [fp, #-0x90]
    // 0xf179fc: LoadField: r6 = r0->field_7
    //     0xf179fc: ldur            w6, [x0, #7]
    // 0xf17a00: DecompressPointer r6
    //     0xf17a00: add             x6, x6, HEAP, lsl #32
    // 0xf17a04: mov             x2, x5
    // 0xf17a08: stur            x6, [fp, #-0xa0]
    // 0xf17a0c: r1 = Function '<anonymous closure>':.
    //     0xf17a0c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e1d8] AnonymousClosure: (0xf1853c), in [package:yi_shan/core/flash_login/flash_login_service_io.dart] FlashLoginService::openAuthPage (0xf17900)
    //     0xf17a10: ldr             x1, [x1, #0x1d8]
    // 0xf17a14: r0 = AllocateClosure()
    //     0xf17a14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf17a18: ldur            x1, [fp, #-0xa0]
    // 0xf17a1c: mov             x2, x0
    // 0xf17a20: r0 = setOneKeyLoginListener()
    //     0xf17a20: bl              #0xf17c4c  ; [package:shanyan/shanyan.dart] OneKeyLoginManager::setOneKeyLoginListener
    // 0xf17a24: ldur            x1, [fp, #-0xa0]
    // 0xf17a28: r0 = openLoginAuth()
    //     0xf17a28: bl              #0xf17bb4  ; [package:shanyan/shanyan.dart] OneKeyLoginManager::openLoginAuth
    // 0xf17a2c: mov             x1, x0
    // 0xf17a30: stur            x1, [fp, #-0xa0]
    // 0xf17a34: r0 = Await()
    //     0xf17a34: bl              #0xac22d8  ; AwaitStub
    // 0xf17a38: r1 = Null
    //     0xf17a38: mov             x1, NULL
    // 0xf17a3c: r2 = 8
    //     0xf17a3c: movz            x2, #0x8
    // 0xf17a40: stur            x0, [fp, #-0xa0]
    // 0xf17a44: r0 = AllocateArray()
    //     0xf17a44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf17a48: r16 = "[flash] openLoginAuth code="
    //     0xf17a48: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e1e0] "[flash] openLoginAuth code="
    //     0xf17a4c: ldr             x16, [x16, #0x1e0]
    // 0xf17a50: StoreField: r0->field_f = r16
    //     0xf17a50: stur            w16, [x0, #0xf]
    // 0xf17a54: ldur            x1, [fp, #-0xa0]
    // 0xf17a58: LoadField: r2 = r1->field_7
    //     0xf17a58: ldur            w2, [x1, #7]
    // 0xf17a5c: DecompressPointer r2
    //     0xf17a5c: add             x2, x2, HEAP, lsl #32
    // 0xf17a60: StoreField: r0->field_13 = r2
    //     0xf17a60: stur            w2, [x0, #0x13]
    // 0xf17a64: r16 = " msg="
    //     0xf17a64: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1ddb8] " msg="
    //     0xf17a68: ldr             x16, [x16, #0xdb8]
    // 0xf17a6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf17a6c: stur            w16, [x0, #0x17]
    // 0xf17a70: LoadField: r2 = r1->field_b
    //     0xf17a70: ldur            w2, [x1, #0xb]
    // 0xf17a74: DecompressPointer r2
    //     0xf17a74: add             x2, x2, HEAP, lsl #32
    // 0xf17a78: StoreField: r0->field_1b = r2
    //     0xf17a78: stur            w2, [x0, #0x1b]
    // 0xf17a7c: str             x0, [SP]
    // 0xf17a80: r0 = _interpolate()
    //     0xf17a80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf17a84: ldur            x0, [fp, #-0xa0]
    // 0xf17a88: LoadField: r1 = r0->field_7
    //     0xf17a88: ldur            w1, [x0, #7]
    // 0xf17a8c: DecompressPointer r1
    //     0xf17a8c: add             x1, x1, HEAP, lsl #32
    // 0xf17a90: cmp             w1, #0x7d0
    // 0xf17a94: b.eq            #0xf17b54
    // 0xf17a98: ldur            x1, [fp, #-0x98]
    // 0xf17a9c: LoadField: r2 = r1->field_b
    //     0xf17a9c: ldur            x2, [x1, #0xb]
    // 0xf17aa0: tst             x2, #0x1e
    // 0xf17aa4: b.ne            #0xf17b54
    // 0xf17aa8: r0 = FlashLoginOutcome()
    //     0xf17aa8: bl              #0xf17b88  ; AllocateFlashLoginOutcomeStub -> FlashLoginOutcome (size=0x14)
    // 0xf17aac: mov             x1, x0
    // 0xf17ab0: ldur            x0, [fp, #-0xa0]
    // 0xf17ab4: LoadField: r2 = r0->field_b
    //     0xf17ab4: ldur            w2, [x0, #0xb]
    // 0xf17ab8: DecompressPointer r2
    //     0xf17ab8: add             x2, x2, HEAP, lsl #32
    // 0xf17abc: r3 = Instance_FlashLoginStatus
    //     0xf17abc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e1e8] Obj!FlashLoginStatus@1590e41
    //     0xf17ac0: ldr             x3, [x3, #0x1e8]
    // 0xf17ac4: StoreField: r1->field_7 = r3
    //     0xf17ac4: stur            w3, [x1, #7]
    // 0xf17ac8: StoreField: r1->field_f = r2
    //     0xf17ac8: stur            w2, [x1, #0xf]
    // 0xf17acc: str             x1, [SP]
    // 0xf17ad0: ldur            x1, [fp, #-0xb0]
    // 0xf17ad4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf17ad4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf17ad8: r0 = complete()
    //     0xf17ad8: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xf17adc: b               #0xf17b54
    // 0xf17ae0: sub             SP, fp, #0xc8
    // 0xf17ae4: ldur            x2, [fp, #-0x98]
    // 0xf17ae8: stur            x0, [fp, #-0xa0]
    // 0xf17aec: stur            x1, [fp, #-0xb8]
    // 0xf17af0: LoadField: r3 = r2->field_b
    //     0xf17af0: ldur            x3, [x2, #0xb]
    // 0xf17af4: tst             x3, #0x1e
    // 0xf17af8: b.ne            #0xf17b54
    // 0xf17afc: r0 = FlashLoginOutcome()
    //     0xf17afc: bl              #0xf17b88  ; AllocateFlashLoginOutcomeStub -> FlashLoginOutcome (size=0x14)
    // 0xf17b00: stur            x0, [fp, #-0xc0]
    // 0xf17b04: ldur            x16, [fp, #-0xa0]
    // 0xf17b08: str             x16, [SP]
    // 0xf17b0c: r0 = _interpolateSingle()
    //     0xf17b0c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf17b10: mov             x2, x0
    // 0xf17b14: ldur            x1, [fp, #-0xc0]
    // 0xf17b18: r0 = Instance_FlashLoginStatus
    //     0xf17b18: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e1e8] Obj!FlashLoginStatus@1590e41
    //     0xf17b1c: ldr             x0, [x0, #0x1e8]
    // 0xf17b20: StoreField: r1->field_7 = r0
    //     0xf17b20: stur            w0, [x1, #7]
    // 0xf17b24: mov             x0, x2
    // 0xf17b28: StoreField: r1->field_f = r0
    //     0xf17b28: stur            w0, [x1, #0xf]
    //     0xf17b2c: ldurb           w16, [x1, #-1]
    //     0xf17b30: ldurb           w17, [x0, #-1]
    //     0xf17b34: and             x16, x17, x16, lsr #2
    //     0xf17b38: tst             x16, HEAP, lsr #32
    //     0xf17b3c: b.eq            #0xf17b44
    //     0xf17b40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf17b44: str             x1, [SP]
    // 0xf17b48: ldur            x1, [fp, #-0xb0]
    // 0xf17b4c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf17b4c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf17b50: r0 = complete()
    //     0xf17b50: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xf17b54: ldur            x2, [fp, #-0x90]
    // 0xf17b58: r3 = false
    //     0xf17b58: add             x3, NULL, #0x30  ; false
    // 0xf17b5c: StoreField: r2->field_f = r3
    //     0xf17b5c: stur            w3, [x2, #0xf]
    // 0xf17b60: ldur            x0, [fp, #-0x98]
    // 0xf17b64: r0 = ReturnAsync()
    //     0xf17b64: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf17b68: sub             SP, fp, #0xc8
    // 0xf17b6c: ldur            x2, [fp, #-0x90]
    // 0xf17b70: r3 = false
    //     0xf17b70: add             x3, NULL, #0x30  ; false
    // 0xf17b74: StoreField: r2->field_f = r3
    //     0xf17b74: stur            w3, [x2, #0xf]
    // 0xf17b78: r0 = ReThrow()
    //     0xf17b78: bl              #0x1a64e90  ; ReThrowStub
    // 0xf17b7c: brk             #0
    // 0xf17b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17b80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17b84: b               #0xf17928
  }
  _ _applyAuthPageTheme(/* No info */) {
    // ** addr: 0xf17c84, size: 0x360
    // 0xf17c84: EnterFrame
    //     0xf17c84: stp             fp, lr, [SP, #-0x10]!
    //     0xf17c88: mov             fp, SP
    // 0xf17c8c: AllocStack(0x30)
    //     0xf17c8c: sub             SP, SP, #0x30
    // 0xf17c90: SetupParameters(FlashLoginService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf17c90: stur            x1, [fp, #-8]
    //     0xf17c94: stur            x2, [fp, #-0x10]
    //     0xf17c98: stur            x3, [fp, #-0x18]
    // 0xf17c9c: CheckStackOverflow
    //     0xf17c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17ca0: cmp             SP, x16
    //     0xf17ca4: b.ls            #0xf17fdc
    // 0xf17ca8: r0 = ShanYanUIConfig()
    //     0xf17ca8: bl              #0xdbce14  ; AllocateShanYanUIConfigStub -> ShanYanUIConfig (size=0x14)
    // 0xf17cac: mov             x1, x0
    // 0xf17cb0: stur            x0, [fp, #-0x20]
    // 0xf17cb4: r0 = ShanYanUIConfig()
    //     0xf17cb4: bl              #0xdbc104  ; [package:shanyan/shanYanUIConfig.dart] ShanYanUIConfig::ShanYanUIConfig
    // 0xf17cb8: ldur            x0, [fp, #-0x20]
    // 0xf17cbc: LoadField: r3 = r0->field_b
    //     0xf17cbc: ldur            w3, [x0, #0xb]
    // 0xf17cc0: DecompressPointer r3
    //     0xf17cc0: add             x3, x3, HEAP, lsl #32
    // 0xf17cc4: stur            x3, [fp, #-0x28]
    // 0xf17cc8: r4 = false
    //     0xf17cc8: add             x4, NULL, #0x30  ; false
    // 0xf17ccc: StoreField: r3->field_7 = r4
    //     0xf17ccc: stur            w4, [x3, #7]
    // 0xf17cd0: r1 = Null
    //     0xf17cd0: mov             x1, NULL
    // 0xf17cd4: r2 = 4
    //     0xf17cd4: movz            x2, #0x4
    // 0xf17cd8: r0 = AllocateArray()
    //     0xf17cd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf17cdc: stur            x0, [fp, #-0x30]
    // 0xf17ce0: r16 = "shanyan_activity_in"
    //     0xf17ce0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e220] "shanyan_activity_in"
    //     0xf17ce4: ldr             x16, [x16, #0x220]
    // 0xf17ce8: StoreField: r0->field_f = r16
    //     0xf17ce8: stur            w16, [x0, #0xf]
    // 0xf17cec: r16 = "shanyan_activity_out"
    //     0xf17cec: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e228] "shanyan_activity_out"
    //     0xf17cf0: ldr             x16, [x16, #0x228]
    // 0xf17cf4: StoreField: r0->field_13 = r16
    //     0xf17cf4: stur            w16, [x0, #0x13]
    // 0xf17cf8: r1 = <String>
    //     0xf17cf8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf17cfc: r0 = AllocateGrowableArray()
    //     0xf17cfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf17d00: mov             x1, x0
    // 0xf17d04: ldur            x0, [fp, #-0x30]
    // 0xf17d08: StoreField: r1->field_f = r0
    //     0xf17d08: stur            w0, [x1, #0xf]
    // 0xf17d0c: r3 = 4
    //     0xf17d0c: movz            x3, #0x4
    // 0xf17d10: StoreField: r1->field_b = r3
    //     0xf17d10: stur            w3, [x1, #0xb]
    // 0xf17d14: mov             x0, x1
    // 0xf17d18: ldur            x4, [fp, #-0x28]
    // 0xf17d1c: r17 = 431
    //     0xf17d1c: movz            x17, #0x1af
    // 0xf17d20: str             w0, [x4, x17]
    // 0xf17d24: WriteBarrierInstr(obj = r4, val = r0)
    //     0xf17d24: ldurb           w16, [x4, #-1]
    //     0xf17d28: ldurb           w17, [x0, #-1]
    //     0xf17d2c: and             x16, x17, x16, lsr #2
    //     0xf17d30: tst             x16, HEAP, lsr #32
    //     0xf17d34: b.eq            #0xf17d3c
    //     0xf17d38: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf17d3c: r0 = "一键登录"
    //     0xf17d3c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e230] "一键登录"
    //     0xf17d40: ldr             x0, [x0, #0x230]
    // 0xf17d44: StoreField: r4->field_4f = r0
    //     0xf17d44: stur            w0, [x4, #0x4f]
    // 0xf17d48: r1 = 280
    //     0xf17d48: movz            x1, #0x118
    // 0xf17d4c: StoreField: r4->field_93 = r1
    //     0xf17d4c: stur            w1, [x4, #0x93]
    // 0xf17d50: r1 = 44
    //     0xf17d50: movz            x1, #0x2c
    // 0xf17d54: StoreField: r4->field_9b = r1
    //     0xf17d54: stur            w1, [x4, #0x9b]
    // 0xf17d58: r1 = 380
    //     0xf17d58: movz            x1, #0x17c
    // 0xf17d5c: r17 = 323
    //     0xf17d5c: movz            x17, #0x143
    // 0xf17d60: str             w1, [x4, x17]
    // 0xf17d64: r1 = 508
    //     0xf17d64: movz            x1, #0x1fc
    // 0xf17d68: StoreField: r4->field_b3 = r1
    //     0xf17d68: stur            w1, [x4, #0xb3]
    // 0xf17d6c: r1 = 96
    //     0xf17d6c: movz            x1, #0x60
    // 0xf17d70: StoreField: r4->field_c3 = r1
    //     0xf17d70: stur            w1, [x4, #0xc3]
    // 0xf17d74: r5 = "本机号码一键登录"
    //     0xf17d74: add             x5, PP, #0x4d, lsl #12  ; [pp+0x4dd98] "本机号码一键登录"
    //     0xf17d78: ldr             x5, [x5, #0xd98]
    // 0xf17d7c: StoreField: r4->field_cb = r5
    //     0xf17d7c: stur            w5, [x4, #0xcb]
    // 0xf17d80: r6 = "#FFFFFF"
    //     0xf17d80: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e920] "#FFFFFF"
    //     0xf17d84: ldr             x6, [x6, #0x920]
    // 0xf17d88: StoreField: r4->field_cf = r6
    //     0xf17d88: stur            w6, [x4, #0xcf]
    // 0xf17d8c: r7 = "#EC3E8E"
    //     0xf17d8c: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4e238] "#EC3E8E"
    //     0xf17d90: ldr             x7, [x7, #0x238]
    // 0xf17d94: StoreField: r4->field_1f = r7
    //     0xf17d94: stur            w7, [x4, #0x1f]
    // 0xf17d98: mov             x2, x3
    // 0xf17d9c: r1 = Null
    //     0xf17d9c: mov             x1, NULL
    // 0xf17da0: r0 = AllocateArray()
    //     0xf17da0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf17da4: stur            x0, [fp, #-0x30]
    // 0xf17da8: r16 = "用户协议"
    //     0xf17da8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18798] "用户协议"
    //     0xf17dac: ldr             x16, [x16, #0x798]
    // 0xf17db0: StoreField: r0->field_f = r16
    //     0xf17db0: stur            w16, [x0, #0xf]
    // 0xf17db4: ldur            x2, [fp, #-0x18]
    // 0xf17db8: StoreField: r0->field_13 = r2
    //     0xf17db8: stur            w2, [x0, #0x13]
    // 0xf17dbc: r1 = <String>
    //     0xf17dbc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf17dc0: r0 = AllocateGrowableArray()
    //     0xf17dc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf17dc4: mov             x1, x0
    // 0xf17dc8: ldur            x0, [fp, #-0x30]
    // 0xf17dcc: StoreField: r1->field_f = r0
    //     0xf17dcc: stur            w0, [x1, #0xf]
    // 0xf17dd0: r3 = 4
    //     0xf17dd0: movz            x3, #0x4
    // 0xf17dd4: StoreField: r1->field_b = r3
    //     0xf17dd4: stur            w3, [x1, #0xb]
    // 0xf17dd8: mov             x0, x1
    // 0xf17ddc: ldur            x4, [fp, #-0x28]
    // 0xf17de0: StoreField: r4->field_e7 = r0
    //     0xf17de0: stur            w0, [x4, #0xe7]
    //     0xf17de4: ldurb           w16, [x4, #-1]
    //     0xf17de8: ldurb           w17, [x0, #-1]
    //     0xf17dec: and             x16, x17, x16, lsr #2
    //     0xf17df0: tst             x16, HEAP, lsr #32
    //     0xf17df4: b.eq            #0xf17dfc
    //     0xf17df8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf17dfc: mov             x2, x3
    // 0xf17e00: r1 = Null
    //     0xf17e00: mov             x1, NULL
    // 0xf17e04: r0 = AllocateArray()
    //     0xf17e04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf17e08: stur            x0, [fp, #-0x30]
    // 0xf17e0c: r16 = "隐私政策"
    //     0xf17e0c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18778] "隐私政策"
    //     0xf17e10: ldr             x16, [x16, #0x778]
    // 0xf17e14: StoreField: r0->field_f = r16
    //     0xf17e14: stur            w16, [x0, #0xf]
    // 0xf17e18: ldur            x2, [fp, #-0x10]
    // 0xf17e1c: StoreField: r0->field_13 = r2
    //     0xf17e1c: stur            w2, [x0, #0x13]
    // 0xf17e20: r1 = <String>
    //     0xf17e20: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf17e24: r0 = AllocateGrowableArray()
    //     0xf17e24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf17e28: mov             x1, x0
    // 0xf17e2c: ldur            x0, [fp, #-0x30]
    // 0xf17e30: StoreField: r1->field_f = r0
    //     0xf17e30: stur            w0, [x1, #0xf]
    // 0xf17e34: r3 = 4
    //     0xf17e34: movz            x3, #0x4
    // 0xf17e38: StoreField: r1->field_b = r3
    //     0xf17e38: stur            w3, [x1, #0xb]
    // 0xf17e3c: mov             x0, x1
    // 0xf17e40: ldur            x1, [fp, #-0x28]
    // 0xf17e44: StoreField: r1->field_eb = r0
    //     0xf17e44: stur            w0, [x1, #0xeb]
    //     0xf17e48: ldurb           w16, [x1, #-1]
    //     0xf17e4c: ldurb           w17, [x0, #-1]
    //     0xf17e50: and             x16, x17, x16, lsr #2
    //     0xf17e54: tst             x16, HEAP, lsr #32
    //     0xf17e58: b.eq            #0xf17e60
    //     0xf17e5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf17e60: r0 = false
    //     0xf17e60: add             x0, NULL, #0x30  ; false
    // 0xf17e64: r17 = 263
    //     0xf17e64: movz            x17, #0x107
    // 0xf17e68: str             w0, [x1, x17]
    // 0xf17e6c: r2 = "请先勾选同意协议"
    //     0xf17e6c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e240] "请先勾选同意协议"
    //     0xf17e70: ldr             x2, [x2, #0x240]
    // 0xf17e74: r17 = 303
    //     0xf17e74: movz            x17, #0x12f
    // 0xf17e78: str             w2, [x1, x17]
    // 0xf17e7c: ldur            x4, [fp, #-0x20]
    // 0xf17e80: LoadField: r5 = r4->field_7
    //     0xf17e80: ldur            w5, [x4, #7]
    // 0xf17e84: DecompressPointer r5
    //     0xf17e84: add             x5, x5, HEAP, lsl #32
    // 0xf17e88: stur            x5, [fp, #-0x28]
    // 0xf17e8c: r1 = true
    //     0xf17e8c: add             x1, NULL, #0x20  ; true
    // 0xf17e90: StoreField: r5->field_7 = r1
    //     0xf17e90: stur            w1, [x5, #7]
    // 0xf17e94: r17 = 399
    //     0xf17e94: movz            x17, #0x18f
    // 0xf17e98: str             w0, [x5, x17]
    // 0xf17e9c: r1 = Instance_iOSModalTransitionStyle
    //     0xf17e9c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e248] Obj!iOSModalTransitionStyle@15932a1
    //     0xf17ea0: ldr             x1, [x1, #0x248]
    // 0xf17ea4: r17 = 407
    //     0xf17ea4: movz            x17, #0x197
    // 0xf17ea8: str             w1, [x5, x17]
    // 0xf17eac: r1 = "一键登录"
    //     0xf17eac: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e230] "一键登录"
    //     0xf17eb0: ldr             x1, [x1, #0x230]
    // 0xf17eb4: StoreField: r5->field_27 = r1
    //     0xf17eb4: stur            w1, [x5, #0x27]
    // 0xf17eb8: r1 = "本机号码一键登录"
    //     0xf17eb8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dd98] "本机号码一键登录"
    //     0xf17ebc: ldr             x1, [x1, #0xd98]
    // 0xf17ec0: StoreField: r5->field_77 = r1
    //     0xf17ec0: stur            w1, [x5, #0x77]
    // 0xf17ec4: r1 = "#FFFFFF"
    //     0xf17ec4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e920] "#FFFFFF"
    //     0xf17ec8: ldr             x1, [x1, #0x920]
    // 0xf17ecc: StoreField: r5->field_7b = r1
    //     0xf17ecc: stur            w1, [x5, #0x7b]
    // 0xf17ed0: r1 = "#EC3E8E"
    //     0xf17ed0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e238] "#EC3E8E"
    //     0xf17ed4: ldr             x1, [x1, #0x238]
    // 0xf17ed8: StoreField: r5->field_87 = r1
    //     0xf17ed8: stur            w1, [x5, #0x87]
    // 0xf17edc: r1 = 48
    //     0xf17edc: movz            x1, #0x30
    // 0xf17ee0: StoreField: r5->field_9b = r1
    //     0xf17ee0: stur            w1, [x5, #0x9b]
    // 0xf17ee4: mov             x2, x3
    // 0xf17ee8: r1 = Null
    //     0xf17ee8: mov             x1, NULL
    // 0xf17eec: r0 = AllocateArray()
    //     0xf17eec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf17ef0: stur            x0, [fp, #-0x30]
    // 0xf17ef4: r16 = "用户协议"
    //     0xf17ef4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18798] "用户协议"
    //     0xf17ef8: ldr             x16, [x16, #0x798]
    // 0xf17efc: StoreField: r0->field_f = r16
    //     0xf17efc: stur            w16, [x0, #0xf]
    // 0xf17f00: ldur            x1, [fp, #-0x18]
    // 0xf17f04: StoreField: r0->field_13 = r1
    //     0xf17f04: stur            w1, [x0, #0x13]
    // 0xf17f08: r1 = <String>
    //     0xf17f08: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf17f0c: r0 = AllocateGrowableArray()
    //     0xf17f0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf17f10: mov             x1, x0
    // 0xf17f14: ldur            x0, [fp, #-0x30]
    // 0xf17f18: StoreField: r1->field_f = r0
    //     0xf17f18: stur            w0, [x1, #0xf]
    // 0xf17f1c: r3 = 4
    //     0xf17f1c: movz            x3, #0x4
    // 0xf17f20: StoreField: r1->field_b = r3
    //     0xf17f20: stur            w3, [x1, #0xb]
    // 0xf17f24: mov             x0, x1
    // 0xf17f28: ldur            x4, [fp, #-0x28]
    // 0xf17f2c: StoreField: r4->field_c7 = r0
    //     0xf17f2c: stur            w0, [x4, #0xc7]
    //     0xf17f30: ldurb           w16, [x4, #-1]
    //     0xf17f34: ldurb           w17, [x0, #-1]
    //     0xf17f38: and             x16, x17, x16, lsr #2
    //     0xf17f3c: tst             x16, HEAP, lsr #32
    //     0xf17f40: b.eq            #0xf17f48
    //     0xf17f44: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf17f48: mov             x2, x3
    // 0xf17f4c: r1 = Null
    //     0xf17f4c: mov             x1, NULL
    // 0xf17f50: r0 = AllocateArray()
    //     0xf17f50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf17f54: stur            x0, [fp, #-0x18]
    // 0xf17f58: r16 = "隐私政策"
    //     0xf17f58: add             x16, PP, #0x18, lsl #12  ; [pp+0x18778] "隐私政策"
    //     0xf17f5c: ldr             x16, [x16, #0x778]
    // 0xf17f60: StoreField: r0->field_f = r16
    //     0xf17f60: stur            w16, [x0, #0xf]
    // 0xf17f64: ldur            x1, [fp, #-0x10]
    // 0xf17f68: StoreField: r0->field_13 = r1
    //     0xf17f68: stur            w1, [x0, #0x13]
    // 0xf17f6c: r1 = <String>
    //     0xf17f6c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf17f70: r0 = AllocateGrowableArray()
    //     0xf17f70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf17f74: mov             x1, x0
    // 0xf17f78: ldur            x0, [fp, #-0x18]
    // 0xf17f7c: StoreField: r1->field_f = r0
    //     0xf17f7c: stur            w0, [x1, #0xf]
    // 0xf17f80: r0 = 4
    //     0xf17f80: movz            x0, #0x4
    // 0xf17f84: StoreField: r1->field_b = r0
    //     0xf17f84: stur            w0, [x1, #0xb]
    // 0xf17f88: mov             x0, x1
    // 0xf17f8c: ldur            x1, [fp, #-0x28]
    // 0xf17f90: StoreField: r1->field_cb = r0
    //     0xf17f90: stur            w0, [x1, #0xcb]
    //     0xf17f94: ldurb           w16, [x1, #-1]
    //     0xf17f98: ldurb           w17, [x0, #-1]
    //     0xf17f9c: and             x16, x17, x16, lsr #2
    //     0xf17fa0: tst             x16, HEAP, lsr #32
    //     0xf17fa4: b.eq            #0xf17fac
    //     0xf17fa8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf17fac: r0 = false
    //     0xf17fac: add             x0, NULL, #0x30  ; false
    // 0xf17fb0: r17 = 339
    //     0xf17fb0: movz            x17, #0x153
    // 0xf17fb4: str             w0, [x1, x17]
    // 0xf17fb8: ldur            x0, [fp, #-8]
    // 0xf17fbc: LoadField: r1 = r0->field_7
    //     0xf17fbc: ldur            w1, [x0, #7]
    // 0xf17fc0: DecompressPointer r1
    //     0xf17fc0: add             x1, x1, HEAP, lsl #32
    // 0xf17fc4: ldur            x2, [fp, #-0x20]
    // 0xf17fc8: r0 = setAuthThemeConfig()
    //     0xf17fc8: bl              #0xf17fe4  ; [package:shanyan/shanyan.dart] OneKeyLoginManager::setAuthThemeConfig
    // 0xf17fcc: r0 = Null
    //     0xf17fcc: mov             x0, NULL
    // 0xf17fd0: LeaveFrame
    //     0xf17fd0: mov             SP, fp
    //     0xf17fd4: ldp             fp, lr, [SP], #0x10
    // 0xf17fd8: ret
    //     0xf17fd8: ret             
    // 0xf17fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17fe0: b               #0xf17ca8
  }
  [closure] void <anonymous closure>(dynamic, ShanYanResult) {
    // ** addr: 0xf1853c, size: 0x1a0
    // 0xf1853c: EnterFrame
    //     0xf1853c: stp             fp, lr, [SP, #-0x10]!
    //     0xf18540: mov             fp, SP
    // 0xf18544: AllocStack(0x20)
    //     0xf18544: sub             SP, SP, #0x20
    // 0xf18548: SetupParameters([dynamic _ /* r0 */])
    //     0xf18548: ldr             x0, [fp, #0x18]
    //     0xf1854c: ldur            w3, [x0, #0x17]
    //     0xf18550: add             x3, x3, HEAP, lsl #32
    //     0xf18554: stur            x3, [fp, #-8]
    // 0xf18558: CheckStackOverflow
    //     0xf18558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1855c: cmp             SP, x16
    //     0xf18560: b.ls            #0xf186d4
    // 0xf18564: r1 = Null
    //     0xf18564: mov             x1, NULL
    // 0xf18568: r2 = 8
    //     0xf18568: movz            x2, #0x8
    // 0xf1856c: r0 = AllocateArray()
    //     0xf1856c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf18570: r16 = "[flash] auth page event code="
    //     0xf18570: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e1f0] "[flash] auth page event code="
    //     0xf18574: ldr             x16, [x16, #0x1f0]
    // 0xf18578: StoreField: r0->field_f = r16
    //     0xf18578: stur            w16, [x0, #0xf]
    // 0xf1857c: ldr             x1, [fp, #0x10]
    // 0xf18580: LoadField: r2 = r1->field_7
    //     0xf18580: ldur            w2, [x1, #7]
    // 0xf18584: DecompressPointer r2
    //     0xf18584: add             x2, x2, HEAP, lsl #32
    // 0xf18588: StoreField: r0->field_13 = r2
    //     0xf18588: stur            w2, [x0, #0x13]
    // 0xf1858c: r16 = " inner="
    //     0xf1858c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e1f8] " inner="
    //     0xf18590: ldr             x16, [x16, #0x1f8]
    // 0xf18594: ArrayStore: r0[0] = r16  ; List_4
    //     0xf18594: stur            w16, [x0, #0x17]
    // 0xf18598: LoadField: r2 = r1->field_f
    //     0xf18598: ldur            w2, [x1, #0xf]
    // 0xf1859c: DecompressPointer r2
    //     0xf1859c: add             x2, x2, HEAP, lsl #32
    // 0xf185a0: StoreField: r0->field_1b = r2
    //     0xf185a0: stur            w2, [x0, #0x1b]
    // 0xf185a4: str             x0, [SP]
    // 0xf185a8: r0 = _interpolate()
    //     0xf185a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf185ac: ldur            x0, [fp, #-8]
    // 0xf185b0: LoadField: r2 = r0->field_13
    //     0xf185b0: ldur            w2, [x0, #0x13]
    // 0xf185b4: DecompressPointer r2
    //     0xf185b4: add             x2, x2, HEAP, lsl #32
    // 0xf185b8: stur            x2, [fp, #-0x10]
    // 0xf185bc: LoadField: r1 = r2->field_b
    //     0xf185bc: ldur            w1, [x2, #0xb]
    // 0xf185c0: DecompressPointer r1
    //     0xf185c0: add             x1, x1, HEAP, lsl #32
    // 0xf185c4: LoadField: r3 = r1->field_b
    //     0xf185c4: ldur            x3, [x1, #0xb]
    // 0xf185c8: tst             x3, #0x1e
    // 0xf185cc: b.eq            #0xf185e0
    // 0xf185d0: r0 = Null
    //     0xf185d0: mov             x0, NULL
    // 0xf185d4: LeaveFrame
    //     0xf185d4: mov             SP, fp
    //     0xf185d8: ldp             fp, lr, [SP], #0x10
    // 0xf185dc: ret
    //     0xf185dc: ret             
    // 0xf185e0: ldr             x3, [fp, #0x10]
    // 0xf185e4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xf185e4: ldur            w1, [x3, #0x17]
    // 0xf185e8: DecompressPointer r1
    //     0xf185e8: add             x1, x1, HEAP, lsl #32
    // 0xf185ec: cmp             w1, NULL
    // 0xf185f0: b.ne            #0xf185f8
    // 0xf185f4: r1 = ""
    //     0xf185f4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf185f8: r0 = trim()
    //     0xf185f8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf185fc: mov             x1, x0
    // 0xf18600: ldr             x0, [fp, #0x10]
    // 0xf18604: stur            x1, [fp, #-0x18]
    // 0xf18608: LoadField: r2 = r0->field_7
    //     0xf18608: ldur            w2, [x0, #7]
    // 0xf1860c: DecompressPointer r2
    //     0xf1860c: add             x2, x2, HEAP, lsl #32
    // 0xf18610: cmp             w2, #0x7d0
    // 0xf18614: b.ne            #0xf18650
    // 0xf18618: LoadField: r3 = r1->field_7
    //     0xf18618: ldur            w3, [x1, #7]
    // 0xf1861c: cbz             w3, #0xf18650
    // 0xf18620: r0 = FlashLoginOutcome()
    //     0xf18620: bl              #0xf17b88  ; AllocateFlashLoginOutcomeStub -> FlashLoginOutcome (size=0x14)
    // 0xf18624: mov             x1, x0
    // 0xf18628: r0 = Instance_FlashLoginStatus
    //     0xf18628: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dfe0] Obj!FlashLoginStatus@1590e61
    //     0xf1862c: ldr             x0, [x0, #0xfe0]
    // 0xf18630: StoreField: r1->field_7 = r0
    //     0xf18630: stur            w0, [x1, #7]
    // 0xf18634: ldur            x0, [fp, #-0x18]
    // 0xf18638: StoreField: r1->field_b = r0
    //     0xf18638: stur            w0, [x1, #0xb]
    // 0xf1863c: str             x1, [SP]
    // 0xf18640: ldur            x1, [fp, #-0x10]
    // 0xf18644: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf18644: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf18648: r0 = complete()
    //     0xf18648: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xf1864c: b               #0xf186c4
    // 0xf18650: cmp             w2, #0x7e6
    // 0xf18654: b.ne            #0xf18674
    // 0xf18658: r16 = Instance_FlashLoginOutcome
    //     0xf18658: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e200] Obj!FlashLoginOutcome@1520a41
    //     0xf1865c: ldr             x16, [x16, #0x200]
    // 0xf18660: str             x16, [SP]
    // 0xf18664: ldur            x1, [fp, #-0x10]
    // 0xf18668: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf18668: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf1866c: r0 = complete()
    //     0xf1866c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xf18670: b               #0xf186c4
    // 0xf18674: ldur            x1, [fp, #-8]
    // 0xf18678: LoadField: r2 = r1->field_f
    //     0xf18678: ldur            w2, [x1, #0xf]
    // 0xf1867c: DecompressPointer r2
    //     0xf1867c: add             x2, x2, HEAP, lsl #32
    // 0xf18680: mov             x1, x2
    // 0xf18684: r0 = closeAuthPage()
    //     0xf18684: bl              #0xf17128  ; [package:yi_shan/core/flash_login/flash_login_service_io.dart] FlashLoginService::closeAuthPage
    // 0xf18688: ldr             x0, [fp, #0x10]
    // 0xf1868c: LoadField: r1 = r0->field_b
    //     0xf1868c: ldur            w1, [x0, #0xb]
    // 0xf18690: DecompressPointer r1
    //     0xf18690: add             x1, x1, HEAP, lsl #32
    // 0xf18694: stur            x1, [fp, #-8]
    // 0xf18698: r0 = FlashLoginOutcome()
    //     0xf18698: bl              #0xf17b88  ; AllocateFlashLoginOutcomeStub -> FlashLoginOutcome (size=0x14)
    // 0xf1869c: mov             x1, x0
    // 0xf186a0: r0 = Instance_FlashLoginStatus
    //     0xf186a0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e1e8] Obj!FlashLoginStatus@1590e41
    //     0xf186a4: ldr             x0, [x0, #0x1e8]
    // 0xf186a8: StoreField: r1->field_7 = r0
    //     0xf186a8: stur            w0, [x1, #7]
    // 0xf186ac: ldur            x0, [fp, #-8]
    // 0xf186b0: StoreField: r1->field_f = r0
    //     0xf186b0: stur            w0, [x1, #0xf]
    // 0xf186b4: str             x1, [SP]
    // 0xf186b8: ldur            x1, [fp, #-0x10]
    // 0xf186bc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf186bc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf186c0: r0 = complete()
    //     0xf186c0: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xf186c4: r0 = Null
    //     0xf186c4: mov             x0, NULL
    // 0xf186c8: LeaveFrame
    //     0xf186c8: mov             SP, fp
    //     0xf186cc: ldp             fp, lr, [SP], #0x10
    // 0xf186d0: ret
    //     0xf186d0: ret             
    // 0xf186d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf186d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf186d8: b               #0xf18564
  }
}
