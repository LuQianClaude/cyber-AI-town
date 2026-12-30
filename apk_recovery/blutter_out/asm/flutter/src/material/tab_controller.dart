// lib: , url: package:flutter/src/material/tab_controller.dart

// class id: 1049042, size: 0x8
class :: {
}

// class id: 6326, size: 0x4c, field offset: 0x24
class TabController extends ChangeNotifier {

  const int dyn:get:length(TabController) {
    // ** addr: 0xcca3b8, size: 0x48
    // 0xcca3b8: ldr             x2, [SP]
    // 0xcca3bc: LoadField: r3 = r2->field_2b
    //     0xcca3bc: ldur            x3, [x2, #0x2b]
    // 0xcca3c0: r0 = BoxInt64Instr(r3)
    //     0xcca3c0: sbfiz           x0, x3, #1, #0x1f
    //     0xcca3c4: cmp             x3, x0, asr #1
    //     0xcca3c8: b.eq            #0xcca3e4
    //     0xcca3cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcca3d0: mov             fp, SP
    //     0xcca3d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcca3d8: mov             SP, fp
    //     0xcca3dc: ldp             fp, lr, [SP], #0x10
    //     0xcca3e0: stur            x3, [x0, #7]
    // 0xcca3e4: ret
    //     0xcca3e4: ret             
  }
  _ animateTo(/* No info */) {
    // ** addr: 0xdf917c, size: 0x48
    // 0xdf917c: EnterFrame
    //     0xdf917c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9180: mov             fp, SP
    // 0xdf9184: AllocStack(0x10)
    //     0xdf9184: sub             SP, SP, #0x10
    // 0xdf9188: CheckStackOverflow
    //     0xdf9188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf918c: cmp             SP, x16
    //     0xdf9190: b.ls            #0xdf91bc
    // 0xdf9194: r16 = Instance_Duration
    //     0xdf9194: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xdf9198: ldr             x16, [x16, #0xc10]
    // 0xdf919c: r30 = Instance_Cubic
    //     0xdf919c: ldr             lr, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    // 0xdf91a0: stp             lr, x16, [SP]
    // 0xdf91a4: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0xdf91a4: ldr             x4, [PP, #0x4be0]  ; [pp+0x4be0] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0xdf91a8: r0 = _changeIndex()
    //     0xdf91a8: bl              #0xdf91c4  ; [package:flutter/src/material/tab_controller.dart] TabController::_changeIndex
    // 0xdf91ac: r0 = Null
    //     0xdf91ac: mov             x0, NULL
    // 0xdf91b0: LeaveFrame
    //     0xdf91b0: mov             SP, fp
    //     0xdf91b4: ldp             fp, lr, [SP], #0x10
    // 0xdf91b8: ret
    //     0xdf91b8: ret             
    // 0xdf91bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf91bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf91c0: b               #0xdf9194
  }
  _ _changeIndex(/* No info */) {
    // ** addr: 0xdf91c4, size: 0x228
    // 0xdf91c4: EnterFrame
    //     0xdf91c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf91c8: mov             fp, SP
    // 0xdf91cc: AllocStack(0x40)
    //     0xdf91cc: sub             SP, SP, #0x40
    // 0xdf91d0: SetupParameters(TabController this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic curve = Null /* r5, fp-0x10 */, dynamic duration = Null /* r0, fp-0x8 */})
    //     0xdf91d0: stur            x1, [fp, #-0x18]
    //     0xdf91d4: stur            x2, [fp, #-0x20]
    //     0xdf91d8: ldur            w0, [x4, #0x13]
    //     0xdf91dc: ldur            w3, [x4, #0x1f]
    //     0xdf91e0: add             x3, x3, HEAP, lsl #32
    //     0xdf91e4: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "curve"
    //     0xdf91e8: cmp             w3, w16
    //     0xdf91ec: b.ne            #0xdf9210
    //     0xdf91f0: ldur            w3, [x4, #0x23]
    //     0xdf91f4: add             x3, x3, HEAP, lsl #32
    //     0xdf91f8: sub             w5, w0, w3
    //     0xdf91fc: add             x3, fp, w5, sxtw #2
    //     0xdf9200: ldr             x3, [x3, #8]
    //     0xdf9204: mov             x5, x3
    //     0xdf9208: movz            x3, #0x1
    //     0xdf920c: b               #0xdf9218
    //     0xdf9210: mov             x5, NULL
    //     0xdf9214: movz            x3, #0
    //     0xdf9218: stur            x5, [fp, #-0x10]
    //     0xdf921c: lsl             x6, x3, #1
    //     0xdf9220: lsl             w3, w6, #1
    //     0xdf9224: add             w6, w3, #8
    //     0xdf9228: add             x16, x4, w6, sxtw #1
    //     0xdf922c: ldur            w7, [x16, #0xf]
    //     0xdf9230: add             x7, x7, HEAP, lsl #32
    //     0xdf9234: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0xdf9238: cmp             w7, w16
    //     0xdf923c: b.ne            #0xdf9260
    //     0xdf9240: add             w6, w3, #0xa
    //     0xdf9244: add             x16, x4, w6, sxtw #1
    //     0xdf9248: ldur            w3, [x16, #0xf]
    //     0xdf924c: add             x3, x3, HEAP, lsl #32
    //     0xdf9250: sub             w4, w0, w3
    //     0xdf9254: add             x0, fp, w4, sxtw #2
    //     0xdf9258: ldr             x0, [x0, #8]
    //     0xdf925c: b               #0xdf9264
    //     0xdf9260: mov             x0, NULL
    //     0xdf9264: stur            x0, [fp, #-8]
    // 0xdf9268: CheckStackOverflow
    //     0xdf9268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf926c: cmp             SP, x16
    //     0xdf9270: b.ls            #0xdf93dc
    // 0xdf9274: r1 = 1
    //     0xdf9274: movz            x1, #0x1
    // 0xdf9278: r0 = AllocateContext()
    //     0xdf9278: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdf927c: mov             x2, x0
    // 0xdf9280: ldur            x0, [fp, #-0x18]
    // 0xdf9284: stur            x2, [fp, #-0x28]
    // 0xdf9288: StoreField: r2->field_f = r0
    //     0xdf9288: stur            w0, [x2, #0xf]
    // 0xdf928c: LoadField: r1 = r0->field_33
    //     0xdf928c: ldur            x1, [x0, #0x33]
    // 0xdf9290: ldur            x3, [fp, #-0x20]
    // 0xdf9294: cmp             x3, x1
    // 0xdf9298: b.eq            #0xdf92a8
    // 0xdf929c: LoadField: r4 = r0->field_2b
    //     0xdf929c: ldur            x4, [x0, #0x2b]
    // 0xdf92a0: cmp             x4, #2
    // 0xdf92a4: b.ge            #0xdf92b8
    // 0xdf92a8: r0 = Null
    //     0xdf92a8: mov             x0, NULL
    // 0xdf92ac: LeaveFrame
    //     0xdf92ac: mov             SP, fp
    //     0xdf92b0: ldp             fp, lr, [SP], #0x10
    // 0xdf92b4: ret
    //     0xdf92b4: ret             
    // 0xdf92b8: ldur            x4, [fp, #-8]
    // 0xdf92bc: StoreField: r0->field_3b = r1
    //     0xdf92bc: stur            x1, [x0, #0x3b]
    // 0xdf92c0: StoreField: r0->field_33 = r3
    //     0xdf92c0: stur            x3, [x0, #0x33]
    // 0xdf92c4: cmp             w4, NULL
    // 0xdf92c8: b.eq            #0xdf936c
    // 0xdf92cc: LoadField: r1 = r4->field_7
    //     0xdf92cc: ldur            x1, [x4, #7]
    // 0xdf92d0: cmp             x1, #0
    // 0xdf92d4: b.le            #0xdf9364
    // 0xdf92d8: LoadField: r1 = r0->field_43
    //     0xdf92d8: ldur            x1, [x0, #0x43]
    // 0xdf92dc: add             x3, x1, #1
    // 0xdf92e0: StoreField: r0->field_43 = r3
    //     0xdf92e0: stur            x3, [x0, #0x43]
    // 0xdf92e4: mov             x1, x0
    // 0xdf92e8: r0 = notifyListeners()
    //     0xdf92e8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xdf92ec: ldur            x2, [fp, #-0x18]
    // 0xdf92f0: LoadField: r3 = r2->field_23
    //     0xdf92f0: ldur            w3, [x2, #0x23]
    // 0xdf92f4: DecompressPointer r3
    //     0xdf92f4: add             x3, x3, HEAP, lsl #32
    // 0xdf92f8: stur            x3, [fp, #-0x30]
    // 0xdf92fc: cmp             w3, NULL
    // 0xdf9300: b.eq            #0xdf93e4
    // 0xdf9304: LoadField: r4 = r2->field_33
    //     0xdf9304: ldur            x4, [x2, #0x33]
    // 0xdf9308: r0 = BoxInt64Instr(r4)
    //     0xdf9308: sbfiz           x0, x4, #1, #0x1f
    //     0xdf930c: cmp             x4, x0, asr #1
    //     0xdf9310: b.eq            #0xdf931c
    //     0xdf9314: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf9318: stur            x4, [x0, #7]
    // 0xdf931c: stp             x0, NULL, [SP]
    // 0xdf9320: r0 = _Double.fromInteger()
    //     0xdf9320: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xdf9324: LoadField: d0 = r0->field_7
    //     0xdf9324: ldur            d0, [x0, #7]
    // 0xdf9328: ldur            x16, [fp, #-8]
    // 0xdf932c: ldur            lr, [fp, #-0x10]
    // 0xdf9330: stp             lr, x16, [SP]
    // 0xdf9334: ldur            x1, [fp, #-0x30]
    // 0xdf9338: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0xdf9338: ldr             x4, [PP, #0x4be0]  ; [pp+0x4be0] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0xdf933c: r0 = animateTo()
    //     0xdf933c: bl              #0xb40714  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xdf9340: ldur            x2, [fp, #-0x28]
    // 0xdf9344: r1 = Function '<anonymous closure>':.
    //     0xdf9344: add             x1, PP, #0x47, lsl #12  ; [pp+0x47a70] AnonymousClosure: (0xdf93ec), in [package:flutter/src/material/tab_controller.dart] TabController::_changeIndex (0xdf91c4)
    //     0xdf9348: ldr             x1, [x1, #0xa70]
    // 0xdf934c: stur            x0, [fp, #-8]
    // 0xdf9350: r0 = AllocateClosure()
    //     0xdf9350: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf9354: ldur            x1, [fp, #-8]
    // 0xdf9358: mov             x2, x0
    // 0xdf935c: r0 = whenCompleteOrCancel()
    //     0xdf935c: bl              #0xab9150  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenCompleteOrCancel
    // 0xdf9360: b               #0xdf93cc
    // 0xdf9364: mov             x2, x0
    // 0xdf9368: b               #0xdf9370
    // 0xdf936c: mov             x2, x0
    // 0xdf9370: LoadField: r0 = r2->field_43
    //     0xdf9370: ldur            x0, [x2, #0x43]
    // 0xdf9374: add             x1, x0, #1
    // 0xdf9378: StoreField: r2->field_43 = r1
    //     0xdf9378: stur            x1, [x2, #0x43]
    // 0xdf937c: LoadField: r4 = r2->field_23
    //     0xdf937c: ldur            w4, [x2, #0x23]
    // 0xdf9380: DecompressPointer r4
    //     0xdf9380: add             x4, x4, HEAP, lsl #32
    // 0xdf9384: stur            x4, [fp, #-8]
    // 0xdf9388: cmp             w4, NULL
    // 0xdf938c: b.eq            #0xdf93e8
    // 0xdf9390: r0 = BoxInt64Instr(r3)
    //     0xdf9390: sbfiz           x0, x3, #1, #0x1f
    //     0xdf9394: cmp             x3, x0, asr #1
    //     0xdf9398: b.eq            #0xdf93a4
    //     0xdf939c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf93a0: stur            x3, [x0, #7]
    // 0xdf93a4: stp             x0, NULL, [SP]
    // 0xdf93a8: r0 = _Double.fromInteger()
    //     0xdf93a8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xdf93ac: LoadField: d0 = r0->field_7
    //     0xdf93ac: ldur            d0, [x0, #7]
    // 0xdf93b0: ldur            x1, [fp, #-8]
    // 0xdf93b4: r0 = value=()
    //     0xdf93b4: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xdf93b8: ldur            x1, [fp, #-0x18]
    // 0xdf93bc: LoadField: r0 = r1->field_43
    //     0xdf93bc: ldur            x0, [x1, #0x43]
    // 0xdf93c0: sub             x2, x0, #1
    // 0xdf93c4: StoreField: r1->field_43 = r2
    //     0xdf93c4: stur            x2, [x1, #0x43]
    // 0xdf93c8: r0 = notifyListeners()
    //     0xdf93c8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xdf93cc: r0 = Null
    //     0xdf93cc: mov             x0, NULL
    // 0xdf93d0: LeaveFrame
    //     0xdf93d0: mov             SP, fp
    //     0xdf93d4: ldp             fp, lr, [SP], #0x10
    // 0xdf93d8: ret
    //     0xdf93d8: ret             
    // 0xdf93dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf93dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf93e0: b               #0xdf9274
    // 0xdf93e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf93e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdf93e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf93e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf93ec, size: 0x64
    // 0xdf93ec: EnterFrame
    //     0xdf93ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdf93f0: mov             fp, SP
    // 0xdf93f4: ldr             x0, [fp, #0x10]
    // 0xdf93f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf93f8: ldur            w1, [x0, #0x17]
    // 0xdf93fc: DecompressPointer r1
    //     0xdf93fc: add             x1, x1, HEAP, lsl #32
    // 0xdf9400: CheckStackOverflow
    //     0xdf9400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9404: cmp             SP, x16
    //     0xdf9408: b.ls            #0xdf9448
    // 0xdf940c: LoadField: r0 = r1->field_f
    //     0xdf940c: ldur            w0, [x1, #0xf]
    // 0xdf9410: DecompressPointer r0
    //     0xdf9410: add             x0, x0, HEAP, lsl #32
    // 0xdf9414: LoadField: r1 = r0->field_23
    //     0xdf9414: ldur            w1, [x0, #0x23]
    // 0xdf9418: DecompressPointer r1
    //     0xdf9418: add             x1, x1, HEAP, lsl #32
    // 0xdf941c: cmp             w1, NULL
    // 0xdf9420: b.eq            #0xdf9438
    // 0xdf9424: LoadField: r1 = r0->field_43
    //     0xdf9424: ldur            x1, [x0, #0x43]
    // 0xdf9428: sub             x2, x1, #1
    // 0xdf942c: StoreField: r0->field_43 = r2
    //     0xdf942c: stur            x2, [x0, #0x43]
    // 0xdf9430: mov             x1, x0
    // 0xdf9434: r0 = notifyListeners()
    //     0xdf9434: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xdf9438: r0 = Null
    //     0xdf9438: mov             x0, NULL
    // 0xdf943c: LeaveFrame
    //     0xdf943c: mov             SP, fp
    //     0xdf9440: ldp             fp, lr, [SP], #0x10
    // 0xdf9444: ret
    //     0xdf9444: ret             
    // 0xdf9448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf9448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf944c: b               #0xdf940c
  }
  _ TabController(/* No info */) {
    // ** addr: 0xdf9aec, size: 0x158
    // 0xdf9aec: EnterFrame
    //     0xdf9aec: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9af0: mov             fp, SP
    // 0xdf9af4: AllocStack(0x30)
    //     0xdf9af4: sub             SP, SP, #0x30
    // 0xdf9af8: SetupParameters(TabController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */, {int initialIndex = 0 /* r4 */})
    //     0xdf9af8: mov             x0, x2
    //     0xdf9afc: mov             x2, x3
    //     0xdf9b00: stur            x3, [fp, #-0x10]
    //     0xdf9b04: mov             x3, x1
    //     0xdf9b08: stur            x1, [fp, #-8]
    //     0xdf9b0c: ldur            w1, [x4, #0x13]
    //     0xdf9b10: ldur            w5, [x4, #0x1f]
    //     0xdf9b14: add             x5, x5, HEAP, lsl #32
    //     0xdf9b18: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c928] "initialIndex"
    //     0xdf9b1c: ldr             x16, [x16, #0x928]
    //     0xdf9b20: cmp             w5, w16
    //     0xdf9b24: b.ne            #0xdf9b4c
    //     0xdf9b28: ldur            w5, [x4, #0x23]
    //     0xdf9b2c: add             x5, x5, HEAP, lsl #32
    //     0xdf9b30: sub             w4, w1, w5
    //     0xdf9b34: add             x1, fp, w4, sxtw #2
    //     0xdf9b38: ldr             x1, [x1, #8]
    //     0xdf9b3c: sbfx            x4, x1, #1, #0x1f
    //     0xdf9b40: tbz             w1, #0, #0xdf9b48
    //     0xdf9b44: ldur            x4, [x1, #7]
    //     0xdf9b48: b               #0xdf9b50
    //     0xdf9b4c: movz            x4, #0
    //     0xdf9b50: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xdf9b54: ldr             x1, [x1, #0xc10]
    // 0xdf9b50: r1 = Instance_Duration
    // 0xdf9b58: CheckStackOverflow
    //     0xdf9b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9b5c: cmp             SP, x16
    //     0xdf9b60: b.ls            #0xdf9c3c
    // 0xdf9b64: StoreField: r3->field_43 = rZR
    //     0xdf9b64: stur            xzr, [x3, #0x43]
    // 0xdf9b68: StoreField: r3->field_2b = r0
    //     0xdf9b68: stur            x0, [x3, #0x2b]
    // 0xdf9b6c: StoreField: r3->field_33 = r4
    //     0xdf9b6c: stur            x4, [x3, #0x33]
    // 0xdf9b70: StoreField: r3->field_3b = r4
    //     0xdf9b70: stur            x4, [x3, #0x3b]
    // 0xdf9b74: StoreField: r3->field_27 = r1
    //     0xdf9b74: stur            w1, [x3, #0x27]
    // 0xdf9b78: r0 = BoxInt64Instr(r4)
    //     0xdf9b78: sbfiz           x0, x4, #1, #0x1f
    //     0xdf9b7c: cmp             x4, x0, asr #1
    //     0xdf9b80: b.eq            #0xdf9b8c
    //     0xdf9b84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf9b88: stur            x4, [x0, #7]
    // 0xdf9b8c: stp             x0, NULL, [SP]
    // 0xdf9b90: r0 = _Double.fromInteger()
    //     0xdf9b90: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xdf9b94: r1 = <double>
    //     0xdf9b94: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xdf9b98: stur            x0, [fp, #-0x18]
    // 0xdf9b9c: r0 = AnimationController()
    //     0xdf9b9c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xdf9ba0: stur            x0, [fp, #-0x20]
    // 0xdf9ba4: ldur            x16, [fp, #-0x18]
    // 0xdf9ba8: str             x16, [SP]
    // 0xdf9bac: mov             x1, x0
    // 0xdf9bb0: ldur            x2, [fp, #-0x10]
    // 0xdf9bb4: r4 = const [0, 0x3, 0x1, 0x2, value, 0x2, null]
    //     0xdf9bb4: add             x4, PP, #0x21, lsl #12  ; [pp+0x21020] List(7) [0, 0x3, 0x1, 0x2, "value", 0x2, Null]
    //     0xdf9bb8: ldr             x4, [x4, #0x20]
    // 0xdf9bbc: r0 = AnimationController.unbounded()
    //     0xdf9bbc: bl              #0xdf9c44  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0xdf9bc0: ldur            x0, [fp, #-0x20]
    // 0xdf9bc4: ldur            x1, [fp, #-8]
    // 0xdf9bc8: StoreField: r1->field_23 = r0
    //     0xdf9bc8: stur            w0, [x1, #0x23]
    //     0xdf9bcc: ldurb           w16, [x1, #-1]
    //     0xdf9bd0: ldurb           w17, [x0, #-1]
    //     0xdf9bd4: and             x16, x17, x16, lsr #2
    //     0xdf9bd8: tst             x16, HEAP, lsr #32
    //     0xdf9bdc: b.eq            #0xdf9be4
    //     0xdf9be0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf9be4: StoreField: r1->field_7 = rZR
    //     0xdf9be4: stur            xzr, [x1, #7]
    // 0xdf9be8: StoreField: r1->field_13 = rZR
    //     0xdf9be8: stur            xzr, [x1, #0x13]
    // 0xdf9bec: StoreField: r1->field_1b = rZR
    //     0xdf9bec: stur            xzr, [x1, #0x1b]
    // 0xdf9bf0: r0 = LoadStaticField(0x4c4)
    //     0xdf9bf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf9bf4: ldr             x0, [x0, #0x988]
    // 0xdf9bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf9bfc: cmp             w0, w16
    // 0xdf9c00: b.ne            #0xdf9c0c
    // 0xdf9c04: r2 = _emptyListeners
    //     0xdf9c04: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xdf9c08: r0 = InitLateFinalStaticField()
    //     0xdf9c08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf9c0c: ldur            x1, [fp, #-8]
    // 0xdf9c10: StoreField: r1->field_f = r0
    //     0xdf9c10: stur            w0, [x1, #0xf]
    //     0xdf9c14: ldurb           w16, [x1, #-1]
    //     0xdf9c18: ldurb           w17, [x0, #-1]
    //     0xdf9c1c: and             x16, x17, x16, lsr #2
    //     0xdf9c20: tst             x16, HEAP, lsr #32
    //     0xdf9c24: b.eq            #0xdf9c2c
    //     0xdf9c28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf9c2c: r0 = Null
    //     0xdf9c2c: mov             x0, NULL
    // 0xdf9c30: LeaveFrame
    //     0xdf9c30: mov             SP, fp
    //     0xdf9c34: ldp             fp, lr, [SP], #0x10
    // 0xdf9c38: ret
    //     0xdf9c38: ret             
    // 0xdf9c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf9c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf9c40: b               #0xdf9b64
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x1471288, size: 0xb8
    // 0x1471288: EnterFrame
    //     0x1471288: stp             fp, lr, [SP, #-0x10]!
    //     0x147128c: mov             fp, SP
    // 0x1471290: AllocStack(0x28)
    //     0x1471290: sub             SP, SP, #0x28
    // 0x1471294: SetupParameters(TabController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x1471294: mov             x0, x1
    //     0x1471298: stur            x1, [fp, #-8]
    //     0x147129c: stur            d0, [fp, #-0x18]
    // 0x14712a0: CheckStackOverflow
    //     0x14712a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14712a4: cmp             SP, x16
    //     0x14712a8: b.ls            #0x1471334
    // 0x14712ac: mov             x1, x0
    // 0x14712b0: r0 = offset()
    //     0x14712b0: bl              #0x1471340  ; [package:flutter/src/material/tab_controller.dart] TabController::offset
    // 0x14712b4: mov             v1.16b, v0.16b
    // 0x14712b8: ldur            d0, [fp, #-0x18]
    // 0x14712bc: fcmp            d0, d1
    // 0x14712c0: b.ne            #0x14712d4
    // 0x14712c4: r0 = Null
    //     0x14712c4: mov             x0, NULL
    // 0x14712c8: LeaveFrame
    //     0x14712c8: mov             SP, fp
    //     0x14712cc: ldp             fp, lr, [SP], #0x10
    // 0x14712d0: ret
    //     0x14712d0: ret             
    // 0x14712d4: ldur            x0, [fp, #-8]
    // 0x14712d8: LoadField: r2 = r0->field_23
    //     0x14712d8: ldur            w2, [x0, #0x23]
    // 0x14712dc: DecompressPointer r2
    //     0x14712dc: add             x2, x2, HEAP, lsl #32
    // 0x14712e0: stur            x2, [fp, #-0x10]
    // 0x14712e4: cmp             w2, NULL
    // 0x14712e8: b.eq            #0x147133c
    // 0x14712ec: LoadField: r3 = r0->field_33
    //     0x14712ec: ldur            x3, [x0, #0x33]
    // 0x14712f0: r0 = BoxInt64Instr(r3)
    //     0x14712f0: sbfiz           x0, x3, #1, #0x1f
    //     0x14712f4: cmp             x3, x0, asr #1
    //     0x14712f8: b.eq            #0x1471304
    //     0x14712fc: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1471300: stur            x3, [x0, #7]
    // 0x1471304: stp             x0, NULL, [SP]
    // 0x1471308: r0 = _Double.fromInteger()
    //     0x1471308: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x147130c: LoadField: d0 = r0->field_7
    //     0x147130c: ldur            d0, [x0, #7]
    // 0x1471310: ldur            d1, [fp, #-0x18]
    // 0x1471314: fadd            d2, d1, d0
    // 0x1471318: ldur            x1, [fp, #-0x10]
    // 0x147131c: mov             v0.16b, v2.16b
    // 0x1471320: r0 = value=()
    //     0x1471320: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x1471324: r0 = Null
    //     0x1471324: mov             x0, NULL
    // 0x1471328: LeaveFrame
    //     0x1471328: mov             SP, fp
    //     0x147132c: ldp             fp, lr, [SP], #0x10
    // 0x1471330: ret
    //     0x1471330: ret             
    // 0x1471334: r0 = StackOverflowSharedWithFPURegs()
    //     0x1471334: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1471338: b               #0x14712ac
    // 0x147133c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x147133c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ offset(/* No info */) {
    // ** addr: 0x1471340, size: 0x94
    // 0x1471340: EnterFrame
    //     0x1471340: stp             fp, lr, [SP, #-0x10]!
    //     0x1471344: mov             fp, SP
    // 0x1471348: AllocStack(0x18)
    //     0x1471348: sub             SP, SP, #0x18
    // 0x147134c: CheckStackOverflow
    //     0x147134c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1471350: cmp             SP, x16
    //     0x1471354: b.ls            #0x14713c0
    // 0x1471358: LoadField: r0 = r1->field_23
    //     0x1471358: ldur            w0, [x1, #0x23]
    // 0x147135c: DecompressPointer r0
    //     0x147135c: add             x0, x0, HEAP, lsl #32
    // 0x1471360: cmp             w0, NULL
    // 0x1471364: b.eq            #0x14713c8
    // 0x1471368: LoadField: r2 = r0->field_37
    //     0x1471368: ldur            w2, [x0, #0x37]
    // 0x147136c: DecompressPointer r2
    //     0x147136c: add             x2, x2, HEAP, lsl #32
    // 0x1471370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1471374: cmp             w2, w16
    // 0x1471378: b.eq            #0x14713cc
    // 0x147137c: stur            x2, [fp, #-8]
    // 0x1471380: LoadField: r3 = r1->field_33
    //     0x1471380: ldur            x3, [x1, #0x33]
    // 0x1471384: r0 = BoxInt64Instr(r3)
    //     0x1471384: sbfiz           x0, x3, #1, #0x1f
    //     0x1471388: cmp             x3, x0, asr #1
    //     0x147138c: b.eq            #0x1471398
    //     0x1471390: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1471394: stur            x3, [x0, #7]
    // 0x1471398: stp             x0, NULL, [SP]
    // 0x147139c: r0 = _Double.fromInteger()
    //     0x147139c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x14713a0: mov             x1, x0
    // 0x14713a4: ldur            x0, [fp, #-8]
    // 0x14713a8: LoadField: d1 = r0->field_7
    //     0x14713a8: ldur            d1, [x0, #7]
    // 0x14713ac: LoadField: d2 = r1->field_7
    //     0x14713ac: ldur            d2, [x1, #7]
    // 0x14713b0: fsub            d0, d1, d2
    // 0x14713b4: LeaveFrame
    //     0x14713b4: mov             SP, fp
    //     0x14713b8: ldp             fp, lr, [SP], #0x10
    // 0x14713bc: ret
    //     0x14713bc: ret             
    // 0x14713c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14713c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14713c4: b               #0x1471358
    // 0x14713c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14713c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14713cc: r9 = _value
    //     0x14713cc: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x14713d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14713d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ef100, size: 0x60
    // 0x15ef100: EnterFrame
    //     0x15ef100: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef104: mov             fp, SP
    // 0x15ef108: AllocStack(0x8)
    //     0x15ef108: sub             SP, SP, #8
    // 0x15ef10c: SetupParameters(TabController this /* r1 => r0, fp-0x8 */)
    //     0x15ef10c: mov             x0, x1
    //     0x15ef110: stur            x1, [fp, #-8]
    // 0x15ef114: CheckStackOverflow
    //     0x15ef114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef118: cmp             SP, x16
    //     0x15ef11c: b.ls            #0x15ef158
    // 0x15ef120: LoadField: r1 = r0->field_23
    //     0x15ef120: ldur            w1, [x0, #0x23]
    // 0x15ef124: DecompressPointer r1
    //     0x15ef124: add             x1, x1, HEAP, lsl #32
    // 0x15ef128: cmp             w1, NULL
    // 0x15ef12c: b.ne            #0x15ef138
    // 0x15ef130: mov             x1, x0
    // 0x15ef134: b               #0x15ef140
    // 0x15ef138: r0 = dispose()
    //     0x15ef138: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15ef13c: ldur            x1, [fp, #-8]
    // 0x15ef140: StoreField: r1->field_23 = rNULL
    //     0x15ef140: stur            NULL, [x1, #0x23]
    // 0x15ef144: r0 = dispose()
    //     0x15ef144: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ef148: r0 = Null
    //     0x15ef148: mov             x0, NULL
    // 0x15ef14c: LeaveFrame
    //     0x15ef14c: mov             SP, fp
    //     0x15ef150: ldp             fp, lr, [SP], #0x10
    // 0x15ef154: ret
    //     0x15ef154: ret             
    // 0x15ef158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef15c: b               #0x15ef120
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ef160, size: 0x38
    // 0x15ef160: EnterFrame
    //     0x15ef160: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef164: mov             fp, SP
    // 0x15ef168: ldr             x0, [fp, #0x10]
    // 0x15ef16c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ef16c: ldur            w1, [x0, #0x17]
    // 0x15ef170: DecompressPointer r1
    //     0x15ef170: add             x1, x1, HEAP, lsl #32
    // 0x15ef174: CheckStackOverflow
    //     0x15ef174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef178: cmp             SP, x16
    //     0x15ef17c: b.ls            #0x15ef190
    // 0x15ef180: r0 = dispose()
    //     0x15ef180: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15ef184: LeaveFrame
    //     0x15ef184: mov             SP, fp
    //     0x15ef188: ldp             fp, lr, [SP], #0x10
    // 0x15ef18c: ret
    //     0x15ef18c: ret             
    // 0x15ef190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef194: b               #0x15ef180
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d5ac, size: 0x24
    // 0x160d5ac: EnterFrame
    //     0x160d5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x160d5b0: mov             fp, SP
    // 0x160d5b4: ldr             x2, [fp, #0x10]
    // 0x160d5b8: r1 = Function 'dispose':.
    //     0x160d5b8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db18] AnonymousClosure: (0x15ef160), in [package:flutter/src/material/tab_controller.dart] TabController::dispose (0x15ef100)
    //     0x160d5bc: ldr             x1, [x1, #0xb18]
    // 0x160d5c0: r0 = AllocateClosure()
    //     0x160d5c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d5c4: LeaveFrame
    //     0x160d5c4: mov             SP, fp
    //     0x160d5c8: ldp             fp, lr, [SP], #0x10
    // 0x160d5cc: ret
    //     0x160d5cc: ret             
  }
}

// class id: 8991, size: 0x24, field offset: 0xc
//   const constructor, 
class DefaultTabController extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xd847b4, size: 0x5c
    // 0xd847b4: EnterFrame
    //     0xd847b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd847b8: mov             fp, SP
    // 0xd847bc: AllocStack(0x10)
    //     0xd847bc: sub             SP, SP, #0x10
    // 0xd847c0: CheckStackOverflow
    //     0xd847c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd847c4: cmp             SP, x16
    //     0xd847c8: b.ls            #0xd84808
    // 0xd847cc: r16 = <_TabControllerScope>
    //     0xd847cc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67480] TypeArguments: <_TabControllerScope>
    //     0xd847d0: ldr             x16, [x16, #0x480]
    // 0xd847d4: stp             x1, x16, [SP]
    // 0xd847d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd847d8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd847dc: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd847dc: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd847e0: cmp             w0, NULL
    // 0xd847e4: b.ne            #0xd847f0
    // 0xd847e8: r0 = Null
    //     0xd847e8: mov             x0, NULL
    // 0xd847ec: b               #0xd847fc
    // 0xd847f0: LoadField: r1 = r0->field_f
    //     0xd847f0: ldur            w1, [x0, #0xf]
    // 0xd847f4: DecompressPointer r1
    //     0xd847f4: add             x1, x1, HEAP, lsl #32
    // 0xd847f8: mov             x0, x1
    // 0xd847fc: LeaveFrame
    //     0xd847fc: mov             SP, fp
    //     0xd84800: ldp             fp, lr, [SP], #0x10
    // 0xd84804: ret
    //     0xd84804: ret             
    // 0xd84808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8480c: b               #0xd847cc
  }
  _ createState(/* No info */) {
    // ** addr: 0x1661254, size: 0x2c
    // 0x1661254: EnterFrame
    //     0x1661254: stp             fp, lr, [SP, #-0x10]!
    //     0x1661258: mov             fp, SP
    // 0x166125c: mov             x0, x1
    // 0x1661260: r1 = <DefaultTabController>
    //     0x1661260: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a18] TypeArguments: <DefaultTabController>
    //     0x1661264: ldr             x1, [x1, #0xa18]
    // 0x1661268: r0 = _DefaultTabControllerState()
    //     0x1661268: bl              #0x1661280  ; Allocate_DefaultTabControllerStateStub -> _DefaultTabControllerState (size=0x20)
    // 0x166126c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1661270: StoreField: r0->field_1b = r1
    //     0x1661270: stur            w1, [x0, #0x1b]
    // 0x1661274: LeaveFrame
    //     0x1661274: mov             SP, fp
    //     0x1661278: ldp             fp, lr, [SP], #0x10
    // 0x166127c: ret
    //     0x166127c: ret             
  }
}

// class id: 9306, size: 0x18, field offset: 0x10
//   const constructor, 
class _TabControllerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d11a0, size: 0xb0
    // 0x15d11a0: EnterFrame
    //     0x15d11a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d11a4: mov             fp, SP
    // 0x15d11a8: AllocStack(0x10)
    //     0x15d11a8: sub             SP, SP, #0x10
    // 0x15d11ac: SetupParameters(_TabControllerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d11ac: mov             x0, x2
    //     0x15d11b0: mov             x4, x1
    //     0x15d11b4: mov             x3, x2
    //     0x15d11b8: stur            x1, [fp, #-8]
    //     0x15d11bc: stur            x2, [fp, #-0x10]
    // 0x15d11c0: r2 = Null
    //     0x15d11c0: mov             x2, NULL
    // 0x15d11c4: r1 = Null
    //     0x15d11c4: mov             x1, NULL
    // 0x15d11c8: r4 = 60
    //     0x15d11c8: movz            x4, #0x3c
    // 0x15d11cc: branchIfSmi(r0, 0x15d11d8)
    //     0x15d11cc: tbz             w0, #0, #0x15d11d8
    // 0x15d11d0: r4 = LoadClassIdInstr(r0)
    //     0x15d11d0: ldur            x4, [x0, #-1]
    //     0x15d11d4: ubfx            x4, x4, #0xc, #0x14
    // 0x15d11d8: r17 = 9306
    //     0x15d11d8: movz            x17, #0x245a
    // 0x15d11dc: cmp             x4, x17
    // 0x15d11e0: b.eq            #0x15d11f8
    // 0x15d11e4: r8 = _TabControllerScope
    //     0x15d11e4: add             x8, PP, #0xa4, lsl #12  ; [pp+0xa47b0] Type: _TabControllerScope
    //     0x15d11e8: ldr             x8, [x8, #0x7b0]
    // 0x15d11ec: r3 = Null
    //     0x15d11ec: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa47b8] Null
    //     0x15d11f0: ldr             x3, [x3, #0x7b8]
    // 0x15d11f4: r0 = DefaultTypeTest()
    //     0x15d11f4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d11f8: ldur            x1, [fp, #-8]
    // 0x15d11fc: LoadField: r2 = r1->field_13
    //     0x15d11fc: ldur            w2, [x1, #0x13]
    // 0x15d1200: DecompressPointer r2
    //     0x15d1200: add             x2, x2, HEAP, lsl #32
    // 0x15d1204: ldur            x3, [fp, #-0x10]
    // 0x15d1208: LoadField: r4 = r3->field_13
    //     0x15d1208: ldur            w4, [x3, #0x13]
    // 0x15d120c: DecompressPointer r4
    //     0x15d120c: add             x4, x4, HEAP, lsl #32
    // 0x15d1210: cmp             w2, w4
    // 0x15d1214: b.eq            #0x15d1220
    // 0x15d1218: r0 = true
    //     0x15d1218: add             x0, NULL, #0x20  ; true
    // 0x15d121c: b               #0x15d1244
    // 0x15d1220: LoadField: r2 = r1->field_f
    //     0x15d1220: ldur            w2, [x1, #0xf]
    // 0x15d1224: DecompressPointer r2
    //     0x15d1224: add             x2, x2, HEAP, lsl #32
    // 0x15d1228: LoadField: r1 = r3->field_f
    //     0x15d1228: ldur            w1, [x3, #0xf]
    // 0x15d122c: DecompressPointer r1
    //     0x15d122c: add             x1, x1, HEAP, lsl #32
    // 0x15d1230: cmp             w2, w1
    // 0x15d1234: r16 = true
    //     0x15d1234: add             x16, NULL, #0x20  ; true
    // 0x15d1238: r17 = false
    //     0x15d1238: add             x17, NULL, #0x30  ; false
    // 0x15d123c: csel            x3, x16, x17, ne
    // 0x15d1240: mov             x0, x3
    // 0x15d1244: LeaveFrame
    //     0x15d1244: mov             SP, fp
    //     0x15d1248: ldp             fp, lr, [SP], #0x10
    // 0x15d124c: ret
    //     0x15d124c: ret             
  }
}

// class id: 9935, size: 0x20, field offset: 0x1c
class _DefaultTabControllerState extends _MixinApplication117&State&SingleTickerProviderStateMixin {

  late TabController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfca468, size: 0x94
    // 0xfca468: EnterFrame
    //     0xfca468: stp             fp, lr, [SP, #-0x10]!
    //     0xfca46c: mov             fp, SP
    // 0xfca470: AllocStack(0x18)
    //     0xfca470: sub             SP, SP, #0x18
    // 0xfca474: SetupParameters(_DefaultTabControllerState this /* r1 => r3, fp-0x8 */)
    //     0xfca474: mov             x3, x1
    //     0xfca478: stur            x1, [fp, #-8]
    // 0xfca47c: CheckStackOverflow
    //     0xfca47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfca480: cmp             SP, x16
    //     0xfca484: b.ls            #0xfca4f0
    // 0xfca488: LoadField: r0 = r3->field_b
    //     0xfca488: ldur            w0, [x3, #0xb]
    // 0xfca48c: DecompressPointer r0
    //     0xfca48c: add             x0, x0, HEAP, lsl #32
    // 0xfca490: cmp             w0, NULL
    // 0xfca494: b.eq            #0xfca4f8
    // 0xfca498: r0 = TabController()
    //     0xfca498: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0xfca49c: stur            x0, [fp, #-0x10]
    // 0xfca4a0: str             xzr, [SP]
    // 0xfca4a4: mov             x1, x0
    // 0xfca4a8: ldur            x3, [fp, #-8]
    // 0xfca4ac: r2 = 2
    //     0xfca4ac: movz            x2, #0x2
    // 0xfca4b0: r4 = const [0, 0x4, 0x1, 0x3, initialIndex, 0x3, null]
    //     0xfca4b0: add             x4, PP, #0x47, lsl #12  ; [pp+0x47ae0] List(7) [0, 0x4, 0x1, 0x3, "initialIndex", 0x3, Null]
    //     0xfca4b4: ldr             x4, [x4, #0xae0]
    // 0xfca4b8: r0 = TabController()
    //     0xfca4b8: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xfca4bc: ldur            x0, [fp, #-0x10]
    // 0xfca4c0: ldur            x1, [fp, #-8]
    // 0xfca4c4: StoreField: r1->field_1b = r0
    //     0xfca4c4: stur            w0, [x1, #0x1b]
    //     0xfca4c8: ldurb           w16, [x1, #-1]
    //     0xfca4cc: ldurb           w17, [x0, #-1]
    //     0xfca4d0: and             x16, x17, x16, lsr #2
    //     0xfca4d4: tst             x16, HEAP, lsr #32
    //     0xfca4d8: b.eq            #0xfca4e0
    //     0xfca4dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfca4e0: r0 = Null
    //     0xfca4e0: mov             x0, NULL
    // 0xfca4e4: LeaveFrame
    //     0xfca4e4: mov             SP, fp
    //     0xfca4e8: ldp             fp, lr, [SP], #0x10
    // 0xfca4ec: ret
    //     0xfca4ec: ret             
    // 0xfca4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfca4f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfca4f4: b               #0xfca488
    // 0xfca4f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfca4f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13c7bb8, size: 0xa8
    // 0x13c7bb8: EnterFrame
    //     0x13c7bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x13c7bbc: mov             fp, SP
    // 0x13c7bc0: AllocStack(0x18)
    //     0x13c7bc0: sub             SP, SP, #0x18
    // 0x13c7bc4: SetupParameters(_DefaultTabControllerState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x13c7bc4: mov             x0, x1
    //     0x13c7bc8: stur            x1, [fp, #-0x10]
    //     0x13c7bcc: mov             x1, x2
    // 0x13c7bd0: CheckStackOverflow
    //     0x13c7bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c7bd4: cmp             SP, x16
    //     0x13c7bd8: b.ls            #0x13c7c48
    // 0x13c7bdc: LoadField: r2 = r0->field_1b
    //     0x13c7bdc: ldur            w2, [x0, #0x1b]
    // 0x13c7be0: DecompressPointer r2
    //     0x13c7be0: add             x2, x2, HEAP, lsl #32
    // 0x13c7be4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c7be8: cmp             w2, w16
    // 0x13c7bec: b.eq            #0x13c7c50
    // 0x13c7bf0: stur            x2, [fp, #-8]
    // 0x13c7bf4: r0 = of()
    //     0x13c7bf4: bl              #0xd6f4c8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0x13c7bf8: mov             x1, x0
    // 0x13c7bfc: ldur            x0, [fp, #-0x10]
    // 0x13c7c00: stur            x1, [fp, #-0x18]
    // 0x13c7c04: LoadField: r2 = r0->field_b
    //     0x13c7c04: ldur            w2, [x0, #0xb]
    // 0x13c7c08: DecompressPointer r2
    //     0x13c7c08: add             x2, x2, HEAP, lsl #32
    // 0x13c7c0c: cmp             w2, NULL
    // 0x13c7c10: b.eq            #0x13c7c5c
    // 0x13c7c14: LoadField: r0 = r2->field_1f
    //     0x13c7c14: ldur            w0, [x2, #0x1f]
    // 0x13c7c18: DecompressPointer r0
    //     0x13c7c18: add             x0, x0, HEAP, lsl #32
    // 0x13c7c1c: stur            x0, [fp, #-0x10]
    // 0x13c7c20: r0 = _TabControllerScope()
    //     0x13c7c20: bl              #0x13c7c60  ; Allocate_TabControllerScopeStub -> _TabControllerScope (size=0x18)
    // 0x13c7c24: ldur            x1, [fp, #-8]
    // 0x13c7c28: StoreField: r0->field_f = r1
    //     0x13c7c28: stur            w1, [x0, #0xf]
    // 0x13c7c2c: ldur            x1, [fp, #-0x18]
    // 0x13c7c30: StoreField: r0->field_13 = r1
    //     0x13c7c30: stur            w1, [x0, #0x13]
    // 0x13c7c34: ldur            x1, [fp, #-0x10]
    // 0x13c7c38: StoreField: r0->field_b = r1
    //     0x13c7c38: stur            w1, [x0, #0xb]
    // 0x13c7c3c: LeaveFrame
    //     0x13c7c3c: mov             SP, fp
    //     0x13c7c40: ldp             fp, lr, [SP], #0x10
    // 0x13c7c44: ret
    //     0x13c7c44: ret             
    // 0x13c7c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c7c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c7c4c: b               #0x13c7bdc
    // 0x13c7c50: r9 = _controller
    //     0x13c7c50: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9cf08] Field <_DefaultTabControllerState@131237367._controller@131237367>: late (offset: 0x1c)
    //     0x13c7c54: ldr             x9, [x9, #0xf08]
    // 0x13c7c58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13c7c58: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13c7c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c7c5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159ac08, size: 0xbc
    // 0x159ac08: EnterFrame
    //     0x159ac08: stp             fp, lr, [SP, #-0x10]!
    //     0x159ac0c: mov             fp, SP
    // 0x159ac10: AllocStack(0x10)
    //     0x159ac10: sub             SP, SP, #0x10
    // 0x159ac14: SetupParameters(_DefaultTabControllerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x159ac14: mov             x0, x2
    //     0x159ac18: mov             x4, x1
    //     0x159ac1c: mov             x3, x2
    //     0x159ac20: stur            x1, [fp, #-8]
    //     0x159ac24: stur            x2, [fp, #-0x10]
    // 0x159ac28: r2 = Null
    //     0x159ac28: mov             x2, NULL
    // 0x159ac2c: r1 = Null
    //     0x159ac2c: mov             x1, NULL
    // 0x159ac30: r4 = 60
    //     0x159ac30: movz            x4, #0x3c
    // 0x159ac34: branchIfSmi(r0, 0x159ac40)
    //     0x159ac34: tbz             w0, #0, #0x159ac40
    // 0x159ac38: r4 = LoadClassIdInstr(r0)
    //     0x159ac38: ldur            x4, [x0, #-1]
    //     0x159ac3c: ubfx            x4, x4, #0xc, #0x14
    // 0x159ac40: r17 = 8991
    //     0x159ac40: movz            x17, #0x231f
    // 0x159ac44: cmp             x4, x17
    // 0x159ac48: b.eq            #0x159ac60
    // 0x159ac4c: r8 = DefaultTabController
    //     0x159ac4c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cee0] Type: DefaultTabController
    //     0x159ac50: ldr             x8, [x8, #0xee0]
    // 0x159ac54: r3 = Null
    //     0x159ac54: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cee8] Null
    //     0x159ac58: ldr             x3, [x3, #0xee8]
    // 0x159ac5c: r0 = DefaultTabController()
    //     0x159ac5c: bl              #0xd84810  ; IsType_DefaultTabController_Stub
    // 0x159ac60: ldur            x3, [fp, #-8]
    // 0x159ac64: LoadField: r2 = r3->field_7
    //     0x159ac64: ldur            w2, [x3, #7]
    // 0x159ac68: DecompressPointer r2
    //     0x159ac68: add             x2, x2, HEAP, lsl #32
    // 0x159ac6c: ldur            x0, [fp, #-0x10]
    // 0x159ac70: r1 = Null
    //     0x159ac70: mov             x1, NULL
    // 0x159ac74: cmp             w2, NULL
    // 0x159ac78: b.eq            #0x159ac9c
    // 0x159ac7c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159ac7c: ldur            w4, [x2, #0x17]
    // 0x159ac80: DecompressPointer r4
    //     0x159ac80: add             x4, x4, HEAP, lsl #32
    // 0x159ac84: r8 = X0 bound StatefulWidget
    //     0x159ac84: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159ac88: ldr             x8, [x8, #0x10]
    // 0x159ac8c: LoadField: r9 = r4->field_7
    //     0x159ac8c: ldur            x9, [x4, #7]
    // 0x159ac90: r3 = Null
    //     0x159ac90: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cef8] Null
    //     0x159ac94: ldr             x3, [x3, #0xef8]
    // 0x159ac98: blr             x9
    // 0x159ac9c: ldur            x1, [fp, #-8]
    // 0x159aca0: LoadField: r2 = r1->field_b
    //     0x159aca0: ldur            w2, [x1, #0xb]
    // 0x159aca4: DecompressPointer r2
    //     0x159aca4: add             x2, x2, HEAP, lsl #32
    // 0x159aca8: cmp             w2, NULL
    // 0x159acac: b.eq            #0x159acc0
    // 0x159acb0: r0 = Null
    //     0x159acb0: mov             x0, NULL
    // 0x159acb4: LeaveFrame
    //     0x159acb4: mov             SP, fp
    //     0x159acb8: ldp             fp, lr, [SP], #0x10
    // 0x159acbc: ret
    //     0x159acbc: ret             
    // 0x159acc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159acc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15baf6c, size: 0x64
    // 0x15baf6c: EnterFrame
    //     0x15baf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15baf70: mov             fp, SP
    // 0x15baf74: AllocStack(0x8)
    //     0x15baf74: sub             SP, SP, #8
    // 0x15baf78: SetupParameters(_DefaultTabControllerState this /* r1 => r0, fp-0x8 */)
    //     0x15baf78: mov             x0, x1
    //     0x15baf7c: stur            x1, [fp, #-8]
    // 0x15baf80: CheckStackOverflow
    //     0x15baf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15baf84: cmp             SP, x16
    //     0x15baf88: b.ls            #0x15bafbc
    // 0x15baf8c: LoadField: r1 = r0->field_1b
    //     0x15baf8c: ldur            w1, [x0, #0x1b]
    // 0x15baf90: DecompressPointer r1
    //     0x15baf90: add             x1, x1, HEAP, lsl #32
    // 0x15baf94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15baf98: cmp             w1, w16
    // 0x15baf9c: b.eq            #0x15bafc4
    // 0x15bafa0: r0 = dispose()
    //     0x15bafa0: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15bafa4: ldur            x1, [fp, #-8]
    // 0x15bafa8: r0 = dispose()
    //     0x15bafa8: bl              #0x15bb008  ; [dart:mixin_deduplication] _MixinApplication117&State&SingleTickerProviderStateMixin::dispose
    // 0x15bafac: r0 = Null
    //     0x15bafac: mov             x0, NULL
    // 0x15bafb0: LeaveFrame
    //     0x15bafb0: mov             SP, fp
    //     0x15bafb4: ldp             fp, lr, [SP], #0x10
    // 0x15bafb8: ret
    //     0x15bafb8: ret             
    // 0x15bafbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bafbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bafc0: b               #0x15baf8c
    // 0x15bafc4: r9 = _controller
    //     0x15bafc4: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9cf08] Field <_DefaultTabControllerState@131237367._controller@131237367>: late (offset: 0x1c)
    //     0x15bafc8: ldr             x9, [x9, #0xf08]
    // 0x15bafcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bafcc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bafd0, size: 0x38
    // 0x15bafd0: EnterFrame
    //     0x15bafd0: stp             fp, lr, [SP, #-0x10]!
    //     0x15bafd4: mov             fp, SP
    // 0x15bafd8: ldr             x0, [fp, #0x10]
    // 0x15bafdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bafdc: ldur            w1, [x0, #0x17]
    // 0x15bafe0: DecompressPointer r1
    //     0x15bafe0: add             x1, x1, HEAP, lsl #32
    // 0x15bafe4: CheckStackOverflow
    //     0x15bafe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bafe8: cmp             SP, x16
    //     0x15bafec: b.ls            #0x15bb000
    // 0x15baff0: r0 = dispose()
    //     0x15baff0: bl              #0x15baf6c  ; [package:flutter/src/material/tab_controller.dart] _DefaultTabControllerState::dispose
    // 0x15baff4: LeaveFrame
    //     0x15baff4: mov             SP, fp
    //     0x15baff8: ldp             fp, lr, [SP], #0x10
    // 0x15baffc: ret
    //     0x15baffc: ret             
    // 0x15bb000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bb000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bb004: b               #0x15baff0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d41bc, size: 0x24
    // 0x15d41bc: EnterFrame
    //     0x15d41bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d41c0: mov             fp, SP
    // 0x15d41c4: ldr             x2, [fp, #0x10]
    // 0x15d41c8: r1 = Function 'dispose':.
    //     0x15d41c8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ced8] AnonymousClosure: (0x15bafd0), in [package:flutter/src/material/tab_controller.dart] _DefaultTabControllerState::dispose (0x15baf6c)
    //     0x15d41cc: ldr             x1, [x1, #0xed8]
    // 0x15d41d0: r0 = AllocateClosure()
    //     0x15d41d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d41d4: LeaveFrame
    //     0x15d41d4: mov             SP, fp
    //     0x15d41d8: ldp             fp, lr, [SP], #0x10
    // 0x15d41dc: ret
    //     0x15d41dc: ret             
  }
}
