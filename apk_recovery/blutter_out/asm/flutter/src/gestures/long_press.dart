// lib: , url: package:flutter/src/gestures/long_press.dart

// class id: 1048908, size: 0x8
class :: {
}

// class id: 6262, size: 0xac, field offset: 0x48
class LongPressGestureRecognizer extends PrimaryPointerGestureRecognizer {

  [closure] static bool _defaultButtonAcceptBehavior(dynamic, int) {
    // ** addr: 0xcb992c, size: 0x40
    // 0xcb992c: ldr             x1, [SP]
    // 0xcb9930: r2 = LoadInt32Instr(r1)
    //     0xcb9930: sbfx            x2, x1, #1, #0x1f
    //     0xcb9934: tbz             w1, #0, #0xcb993c
    //     0xcb9938: ldur            x2, [x1, #7]
    // 0xcb993c: cmp             x2, #1
    // 0xcb9940: b.eq            #0xcb994c
    // 0xcb9944: cmp             x2, #2
    // 0xcb9948: b.ne            #0xcb9954
    // 0xcb994c: r0 = true
    //     0xcb994c: add             x0, NULL, #0x20  ; true
    // 0xcb9950: b               #0xcb9968
    // 0xcb9954: cmp             x2, #4
    // 0xcb9958: r16 = true
    //     0xcb9958: add             x16, NULL, #0x20  ; true
    // 0xcb995c: r17 = false
    //     0xcb995c: add             x17, NULL, #0x30  ; false
    // 0xcb9960: csel            x1, x16, x17, eq
    // 0xcb9964: mov             x0, x1
    // 0xcb9968: ret
    //     0xcb9968: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcd2ef4, size: 0x70
    // 0xcd2ef4: EnterFrame
    //     0xcd2ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd2ef8: mov             fp, SP
    // 0xcd2efc: AllocStack(0x10)
    //     0xcd2efc: sub             SP, SP, #0x10
    // 0xcd2f00: SetupParameters([dynamic _ /* r0 */])
    //     0xcd2f00: ldr             x0, [fp, #0x10]
    //     0xcd2f04: ldur            w1, [x0, #0x17]
    //     0xcd2f08: add             x1, x1, HEAP, lsl #32
    // 0xcd2f0c: CheckStackOverflow
    //     0xcd2f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd2f10: cmp             SP, x16
    //     0xcd2f14: b.ls            #0xcd2f58
    // 0xcd2f18: LoadField: r0 = r1->field_f
    //     0xcd2f18: ldur            w0, [x1, #0xf]
    // 0xcd2f1c: DecompressPointer r0
    //     0xcd2f1c: add             x0, x0, HEAP, lsl #32
    // 0xcd2f20: LoadField: r2 = r0->field_5f
    //     0xcd2f20: ldur            w2, [x0, #0x5f]
    // 0xcd2f24: DecompressPointer r2
    //     0xcd2f24: add             x2, x2, HEAP, lsl #32
    // 0xcd2f28: cmp             w2, NULL
    // 0xcd2f2c: b.eq            #0xcd2f60
    // 0xcd2f30: LoadField: r0 = r1->field_13
    //     0xcd2f30: ldur            w0, [x1, #0x13]
    // 0xcd2f34: DecompressPointer r0
    //     0xcd2f34: add             x0, x0, HEAP, lsl #32
    // 0xcd2f38: stp             x0, x2, [SP]
    // 0xcd2f3c: mov             x0, x2
    // 0xcd2f40: ClosureCall
    //     0xcd2f40: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd2f44: ldur            x2, [x0, #0x1f]
    //     0xcd2f48: blr             x2
    // 0xcd2f4c: LeaveFrame
    //     0xcd2f4c: mov             SP, fp
    //     0xcd2f50: ldp             fp, lr, [SP], #0x10
    // 0xcd2f54: ret
    //     0xcd2f54: ret             
    // 0xcd2f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd2f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd2f5c: b               #0xcd2f18
    // 0xcd2f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd2f60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressStart(/* No info */) {
    // ** addr: 0xcd2f64, size: 0xf0
    // 0xcd2f64: EnterFrame
    //     0xcd2f64: stp             fp, lr, [SP, #-0x10]!
    //     0xcd2f68: mov             fp, SP
    // 0xcd2f6c: AllocStack(0x30)
    //     0xcd2f6c: sub             SP, SP, #0x30
    // 0xcd2f70: SetupParameters(LongPressGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0xcd2f70: stur            x1, [fp, #-8]
    // 0xcd2f74: CheckStackOverflow
    //     0xcd2f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd2f78: cmp             SP, x16
    //     0xcd2f7c: b.ls            #0xcd3048
    // 0xcd2f80: r1 = 2
    //     0xcd2f80: movz            x1, #0x2
    // 0xcd2f84: r0 = AllocateContext()
    //     0xcd2f84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd2f88: mov             x1, x0
    // 0xcd2f8c: ldur            x0, [fp, #-8]
    // 0xcd2f90: stur            x1, [fp, #-0x18]
    // 0xcd2f94: StoreField: r1->field_f = r0
    //     0xcd2f94: stur            w0, [x1, #0xf]
    // 0xcd2f98: LoadField: r2 = r0->field_4f
    //     0xcd2f98: ldur            w2, [x0, #0x4f]
    // 0xcd2f9c: DecompressPointer r2
    //     0xcd2f9c: add             x2, x2, HEAP, lsl #32
    // 0xcd2fa0: cmp             w2, #2
    // 0xcd2fa4: b.ne            #0xcd3038
    // 0xcd2fa8: LoadField: r2 = r0->field_5f
    //     0xcd2fa8: ldur            w2, [x0, #0x5f]
    // 0xcd2fac: DecompressPointer r2
    //     0xcd2fac: add             x2, x2, HEAP, lsl #32
    // 0xcd2fb0: cmp             w2, NULL
    // 0xcd2fb4: b.eq            #0xcd3010
    // 0xcd2fb8: LoadField: r2 = r0->field_4b
    //     0xcd2fb8: ldur            w2, [x0, #0x4b]
    // 0xcd2fbc: DecompressPointer r2
    //     0xcd2fbc: add             x2, x2, HEAP, lsl #32
    // 0xcd2fc0: cmp             w2, NULL
    // 0xcd2fc4: b.eq            #0xcd3050
    // 0xcd2fc8: LoadField: r3 = r2->field_b
    //     0xcd2fc8: ldur            w3, [x2, #0xb]
    // 0xcd2fcc: DecompressPointer r3
    //     0xcd2fcc: add             x3, x3, HEAP, lsl #32
    // 0xcd2fd0: stur            x3, [fp, #-0x10]
    // 0xcd2fd4: r0 = LongPressStartDetails()
    //     0xcd2fd4: bl              #0xcd3054  ; AllocateLongPressStartDetailsStub -> LongPressStartDetails (size=0xc)
    // 0xcd2fd8: mov             x1, x0
    // 0xcd2fdc: ldur            x0, [fp, #-0x10]
    // 0xcd2fe0: StoreField: r1->field_7 = r0
    //     0xcd2fe0: stur            w0, [x1, #7]
    // 0xcd2fe4: ldur            x2, [fp, #-0x18]
    // 0xcd2fe8: StoreField: r2->field_13 = r1
    //     0xcd2fe8: stur            w1, [x2, #0x13]
    // 0xcd2fec: r1 = Function '<anonymous closure>':.
    //     0xcd2fec: add             x1, PP, #0x36, lsl #12  ; [pp+0x36f70] AnonymousClosure: (0xcd2ef4), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressStart (0xcd2f64)
    //     0xcd2ff0: ldr             x1, [x1, #0xf70]
    // 0xcd2ff4: r0 = AllocateClosure()
    //     0xcd2ff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd2ff8: r16 = <void?>
    //     0xcd2ff8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xcd2ffc: ldur            lr, [fp, #-8]
    // 0xcd3000: stp             lr, x16, [SP, #8]
    // 0xcd3004: str             x0, [SP]
    // 0xcd3008: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd3008: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd300c: r0 = invokeCallback()
    //     0xcd300c: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xcd3010: ldur            x0, [fp, #-8]
    // 0xcd3014: LoadField: r1 = r0->field_5b
    //     0xcd3014: ldur            w1, [x0, #0x5b]
    // 0xcd3018: DecompressPointer r1
    //     0xcd3018: add             x1, x1, HEAP, lsl #32
    // 0xcd301c: cmp             w1, NULL
    // 0xcd3020: b.eq            #0xcd3038
    // 0xcd3024: r16 = <void?>
    //     0xcd3024: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xcd3028: stp             x0, x16, [SP, #8]
    // 0xcd302c: str             x1, [SP]
    // 0xcd3030: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd3030: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd3034: r0 = invokeCallback()
    //     0xcd3034: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xcd3038: r0 = Null
    //     0xcd3038: mov             x0, NULL
    // 0xcd303c: LeaveFrame
    //     0xcd303c: mov             SP, fp
    //     0xcd3040: ldp             fp, lr, [SP], #0x10
    // 0xcd3044: ret
    //     0xcd3044: ret             
    // 0xcd3048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd3048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd304c: b               #0xcd2f80
    // 0xcd3050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd3050: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcd3368, size: 0x70
    // 0xcd3368: EnterFrame
    //     0xcd3368: stp             fp, lr, [SP, #-0x10]!
    //     0xcd336c: mov             fp, SP
    // 0xcd3370: AllocStack(0x10)
    //     0xcd3370: sub             SP, SP, #0x10
    // 0xcd3374: SetupParameters([dynamic _ /* r0 */])
    //     0xcd3374: ldr             x0, [fp, #0x10]
    //     0xcd3378: ldur            w1, [x0, #0x17]
    //     0xcd337c: add             x1, x1, HEAP, lsl #32
    // 0xcd3380: CheckStackOverflow
    //     0xcd3380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd3384: cmp             SP, x16
    //     0xcd3388: b.ls            #0xcd33cc
    // 0xcd338c: LoadField: r0 = r1->field_f
    //     0xcd338c: ldur            w0, [x1, #0xf]
    // 0xcd3390: DecompressPointer r0
    //     0xcd3390: add             x0, x0, HEAP, lsl #32
    // 0xcd3394: LoadField: r2 = r0->field_6b
    //     0xcd3394: ldur            w2, [x0, #0x6b]
    // 0xcd3398: DecompressPointer r2
    //     0xcd3398: add             x2, x2, HEAP, lsl #32
    // 0xcd339c: cmp             w2, NULL
    // 0xcd33a0: b.eq            #0xcd33d4
    // 0xcd33a4: LoadField: r0 = r1->field_13
    //     0xcd33a4: ldur            w0, [x1, #0x13]
    // 0xcd33a8: DecompressPointer r0
    //     0xcd33a8: add             x0, x0, HEAP, lsl #32
    // 0xcd33ac: stp             x0, x2, [SP]
    // 0xcd33b0: mov             x0, x2
    // 0xcd33b4: ClosureCall
    //     0xcd33b4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd33b8: ldur            x2, [x0, #0x1f]
    //     0xcd33bc: blr             x2
    // 0xcd33c0: LeaveFrame
    //     0xcd33c0: mov             SP, fp
    //     0xcd33c4: ldp             fp, lr, [SP], #0x10
    // 0xcd33c8: ret
    //     0xcd33c8: ret             
    // 0xcd33cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd33cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd33d0: b               #0xcd338c
    // 0xcd33d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd33d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressEnd(/* No info */) {
    // ** addr: 0xcd33d8, size: 0x174
    // 0xcd33d8: EnterFrame
    //     0xcd33d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd33dc: mov             fp, SP
    // 0xcd33e0: AllocStack(0x38)
    //     0xcd33e0: sub             SP, SP, #0x38
    // 0xcd33e4: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xcd33e4: mov             x0, x1
    //     0xcd33e8: stur            x1, [fp, #-8]
    //     0xcd33ec: mov             x1, x2
    //     0xcd33f0: stur            x2, [fp, #-0x10]
    // 0xcd33f4: CheckStackOverflow
    //     0xcd33f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd33f8: cmp             SP, x16
    //     0xcd33fc: b.ls            #0xcd3540
    // 0xcd3400: r1 = 2
    //     0xcd3400: movz            x1, #0x2
    // 0xcd3404: r0 = AllocateContext()
    //     0xcd3404: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd3408: mov             x2, x0
    // 0xcd340c: ldur            x0, [fp, #-8]
    // 0xcd3410: stur            x2, [fp, #-0x18]
    // 0xcd3414: StoreField: r2->field_f = r0
    //     0xcd3414: stur            w0, [x2, #0xf]
    // 0xcd3418: LoadField: r1 = r0->field_a7
    //     0xcd3418: ldur            w1, [x0, #0xa7]
    // 0xcd341c: DecompressPointer r1
    //     0xcd341c: add             x1, x1, HEAP, lsl #32
    // 0xcd3420: cmp             w1, NULL
    // 0xcd3424: b.eq            #0xcd3548
    // 0xcd3428: r0 = getVelocityEstimate()
    //     0xcd3428: bl              #0x1996dac  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::getVelocityEstimate
    // 0xcd342c: cmp             w0, NULL
    // 0xcd3430: b.eq            #0xcd3434
    // 0xcd3434: ldur            x2, [fp, #-8]
    // 0xcd3438: ldur            x4, [fp, #-0x10]
    // 0xcd343c: ldur            x3, [fp, #-0x18]
    // 0xcd3440: r0 = LoadClassIdInstr(r4)
    //     0xcd3440: ldur            x0, [x4, #-1]
    //     0xcd3444: ubfx            x0, x0, #0xc, #0x14
    // 0xcd3448: mov             x1, x4
    // 0xcd344c: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xcd344c: movz            x17, #0xc116
    //     0xcd3450: movk            x17, #0x1, lsl #16
    //     0xcd3454: add             lr, x0, x17
    //     0xcd3458: ldr             lr, [x21, lr, lsl #3]
    //     0xcd345c: blr             lr
    // 0xcd3460: mov             x2, x0
    // 0xcd3464: ldur            x1, [fp, #-0x10]
    // 0xcd3468: stur            x2, [fp, #-0x20]
    // 0xcd346c: r0 = LoadClassIdInstr(r1)
    //     0xcd346c: ldur            x0, [x1, #-1]
    //     0xcd3470: ubfx            x0, x0, #0xc, #0x14
    // 0xcd3474: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xcd3474: movz            x17, #0x6f24
    //     0xcd3478: movk            x17, #0x1, lsl #16
    //     0xcd347c: add             lr, x0, x17
    //     0xcd3480: ldr             lr, [x21, lr, lsl #3]
    //     0xcd3484: blr             lr
    // 0xcd3488: r0 = LongPressEndDetails()
    //     0xcd3488: bl              #0xcd354c  ; AllocateLongPressEndDetailsStub -> LongPressEndDetails (size=0xc)
    // 0xcd348c: mov             x1, x0
    // 0xcd3490: ldur            x0, [fp, #-0x20]
    // 0xcd3494: StoreField: r1->field_7 = r0
    //     0xcd3494: stur            w0, [x1, #7]
    // 0xcd3498: mov             x0, x1
    // 0xcd349c: ldur            x2, [fp, #-0x18]
    // 0xcd34a0: StoreField: r2->field_13 = r0
    //     0xcd34a0: stur            w0, [x2, #0x13]
    //     0xcd34a4: ldurb           w16, [x2, #-1]
    //     0xcd34a8: ldurb           w17, [x0, #-1]
    //     0xcd34ac: and             x16, x17, x16, lsr #2
    //     0xcd34b0: tst             x16, HEAP, lsr #32
    //     0xcd34b4: b.eq            #0xcd34bc
    //     0xcd34b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcd34bc: ldur            x0, [fp, #-8]
    // 0xcd34c0: StoreField: r0->field_a7 = rNULL
    //     0xcd34c0: stur            NULL, [x0, #0xa7]
    // 0xcd34c4: LoadField: r1 = r0->field_4f
    //     0xcd34c4: ldur            w1, [x0, #0x4f]
    // 0xcd34c8: DecompressPointer r1
    //     0xcd34c8: add             x1, x1, HEAP, lsl #32
    // 0xcd34cc: cmp             w1, #2
    // 0xcd34d0: b.ne            #0xcd3530
    // 0xcd34d4: LoadField: r1 = r0->field_6b
    //     0xcd34d4: ldur            w1, [x0, #0x6b]
    // 0xcd34d8: DecompressPointer r1
    //     0xcd34d8: add             x1, x1, HEAP, lsl #32
    // 0xcd34dc: cmp             w1, NULL
    // 0xcd34e0: b.eq            #0xcd3508
    // 0xcd34e4: r1 = Function '<anonymous closure>':.
    //     0xcd34e4: add             x1, PP, #0x45, lsl #12  ; [pp+0x458d8] AnonymousClosure: (0xcd3368), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressEnd (0xcd33d8)
    //     0xcd34e8: ldr             x1, [x1, #0x8d8]
    // 0xcd34ec: r0 = AllocateClosure()
    //     0xcd34ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd34f0: r16 = <void?>
    //     0xcd34f0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xcd34f4: ldur            lr, [fp, #-8]
    // 0xcd34f8: stp             lr, x16, [SP, #8]
    // 0xcd34fc: str             x0, [SP]
    // 0xcd3500: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd3500: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd3504: r0 = invokeCallback()
    //     0xcd3504: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xcd3508: ldur            x0, [fp, #-8]
    // 0xcd350c: LoadField: r1 = r0->field_67
    //     0xcd350c: ldur            w1, [x0, #0x67]
    // 0xcd3510: DecompressPointer r1
    //     0xcd3510: add             x1, x1, HEAP, lsl #32
    // 0xcd3514: cmp             w1, NULL
    // 0xcd3518: b.eq            #0xcd3530
    // 0xcd351c: r16 = <void?>
    //     0xcd351c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xcd3520: stp             x0, x16, [SP, #8]
    // 0xcd3524: str             x1, [SP]
    // 0xcd3528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd3528: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd352c: r0 = invokeCallback()
    //     0xcd352c: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xcd3530: r0 = Null
    //     0xcd3530: mov             x0, NULL
    // 0xcd3534: LeaveFrame
    //     0xcd3534: mov             SP, fp
    //     0xcd3538: ldp             fp, lr, [SP], #0x10
    // 0xcd353c: ret
    //     0xcd353c: ret             
    // 0xcd3540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd3540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd3544: b               #0xcd3400
    // 0xcd3548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd3548: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcd3ee8, size: 0x70
    // 0xcd3ee8: EnterFrame
    //     0xcd3ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd3eec: mov             fp, SP
    // 0xcd3ef0: AllocStack(0x10)
    //     0xcd3ef0: sub             SP, SP, #0x10
    // 0xcd3ef4: SetupParameters([dynamic _ /* r0 */])
    //     0xcd3ef4: ldr             x0, [fp, #0x10]
    //     0xcd3ef8: ldur            w1, [x0, #0x17]
    //     0xcd3efc: add             x1, x1, HEAP, lsl #32
    // 0xcd3f00: CheckStackOverflow
    //     0xcd3f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd3f04: cmp             SP, x16
    //     0xcd3f08: b.ls            #0xcd3f4c
    // 0xcd3f0c: LoadField: r0 = r1->field_f
    //     0xcd3f0c: ldur            w0, [x1, #0xf]
    // 0xcd3f10: DecompressPointer r0
    //     0xcd3f10: add             x0, x0, HEAP, lsl #32
    // 0xcd3f14: LoadField: r2 = r0->field_63
    //     0xcd3f14: ldur            w2, [x0, #0x63]
    // 0xcd3f18: DecompressPointer r2
    //     0xcd3f18: add             x2, x2, HEAP, lsl #32
    // 0xcd3f1c: cmp             w2, NULL
    // 0xcd3f20: b.eq            #0xcd3f54
    // 0xcd3f24: LoadField: r0 = r1->field_13
    //     0xcd3f24: ldur            w0, [x1, #0x13]
    // 0xcd3f28: DecompressPointer r0
    //     0xcd3f28: add             x0, x0, HEAP, lsl #32
    // 0xcd3f2c: stp             x0, x2, [SP]
    // 0xcd3f30: mov             x0, x2
    // 0xcd3f34: ClosureCall
    //     0xcd3f34: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd3f38: ldur            x2, [x0, #0x1f]
    //     0xcd3f3c: blr             x2
    // 0xcd3f40: LeaveFrame
    //     0xcd3f40: mov             SP, fp
    //     0xcd3f44: ldp             fp, lr, [SP], #0x10
    // 0xcd3f48: ret
    //     0xcd3f48: ret             
    // 0xcd3f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd3f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd3f50: b               #0xcd3f0c
    // 0xcd3f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd3f54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressMoveUpdate(/* No info */) {
    // ** addr: 0xcd3f58, size: 0x1d0
    // 0xcd3f58: EnterFrame
    //     0xcd3f58: stp             fp, lr, [SP, #-0x10]!
    //     0xcd3f5c: mov             fp, SP
    // 0xcd3f60: AllocStack(0x40)
    //     0xcd3f60: sub             SP, SP, #0x40
    // 0xcd3f64: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xcd3f64: mov             x0, x1
    //     0xcd3f68: stur            x1, [fp, #-8]
    //     0xcd3f6c: mov             x1, x2
    //     0xcd3f70: stur            x2, [fp, #-0x10]
    // 0xcd3f74: CheckStackOverflow
    //     0xcd3f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd3f78: cmp             SP, x16
    //     0xcd3f7c: b.ls            #0xcd4118
    // 0xcd3f80: r1 = 2
    //     0xcd3f80: movz            x1, #0x2
    // 0xcd3f84: r0 = AllocateContext()
    //     0xcd3f84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd3f88: mov             x3, x0
    // 0xcd3f8c: ldur            x2, [fp, #-8]
    // 0xcd3f90: stur            x3, [fp, #-0x18]
    // 0xcd3f94: StoreField: r3->field_f = r2
    //     0xcd3f94: stur            w2, [x3, #0xf]
    // 0xcd3f98: ldur            x4, [fp, #-0x10]
    // 0xcd3f9c: r0 = LoadClassIdInstr(r4)
    //     0xcd3f9c: ldur            x0, [x4, #-1]
    //     0xcd3fa0: ubfx            x0, x0, #0xc, #0x14
    // 0xcd3fa4: mov             x1, x4
    // 0xcd3fa8: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xcd3fa8: movz            x17, #0xc116
    //     0xcd3fac: movk            x17, #0x1, lsl #16
    //     0xcd3fb0: add             lr, x0, x17
    //     0xcd3fb4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd3fb8: blr             lr
    // 0xcd3fbc: mov             x3, x0
    // 0xcd3fc0: ldur            x2, [fp, #-0x10]
    // 0xcd3fc4: stur            x3, [fp, #-0x20]
    // 0xcd3fc8: r0 = LoadClassIdInstr(r2)
    //     0xcd3fc8: ldur            x0, [x2, #-1]
    //     0xcd3fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xcd3fd0: mov             x1, x2
    // 0xcd3fd4: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xcd3fd4: movz            x17, #0x6f24
    //     0xcd3fd8: movk            x17, #0x1, lsl #16
    //     0xcd3fdc: add             lr, x0, x17
    //     0xcd3fe0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd3fe4: blr             lr
    // 0xcd3fe8: ldur            x2, [fp, #-0x10]
    // 0xcd3fec: r0 = LoadClassIdInstr(r2)
    //     0xcd3fec: ldur            x0, [x2, #-1]
    //     0xcd3ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xcd3ff4: mov             x1, x2
    // 0xcd3ff8: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xcd3ff8: movz            x17, #0xc116
    //     0xcd3ffc: movk            x17, #0x1, lsl #16
    //     0xcd4000: add             lr, x0, x17
    //     0xcd4004: ldr             lr, [x21, lr, lsl #3]
    //     0xcd4008: blr             lr
    // 0xcd400c: mov             x1, x0
    // 0xcd4010: ldur            x0, [fp, #-8]
    // 0xcd4014: LoadField: r2 = r0->field_4b
    //     0xcd4014: ldur            w2, [x0, #0x4b]
    // 0xcd4018: DecompressPointer r2
    //     0xcd4018: add             x2, x2, HEAP, lsl #32
    // 0xcd401c: cmp             w2, NULL
    // 0xcd4020: b.eq            #0xcd4120
    // 0xcd4024: LoadField: r3 = r2->field_b
    //     0xcd4024: ldur            w3, [x2, #0xb]
    // 0xcd4028: DecompressPointer r3
    //     0xcd4028: add             x3, x3, HEAP, lsl #32
    // 0xcd402c: mov             x2, x3
    // 0xcd4030: r0 = -()
    //     0xcd4030: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcd4034: mov             x2, x0
    // 0xcd4038: ldur            x1, [fp, #-0x10]
    // 0xcd403c: stur            x2, [fp, #-0x28]
    // 0xcd4040: r0 = LoadClassIdInstr(r1)
    //     0xcd4040: ldur            x0, [x1, #-1]
    //     0xcd4044: ubfx            x0, x0, #0xc, #0x14
    // 0xcd4048: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xcd4048: movz            x17, #0x6f24
    //     0xcd404c: movk            x17, #0x1, lsl #16
    //     0xcd4050: add             lr, x0, x17
    //     0xcd4054: ldr             lr, [x21, lr, lsl #3]
    //     0xcd4058: blr             lr
    // 0xcd405c: mov             x1, x0
    // 0xcd4060: ldur            x0, [fp, #-8]
    // 0xcd4064: LoadField: r2 = r0->field_4b
    //     0xcd4064: ldur            w2, [x0, #0x4b]
    // 0xcd4068: DecompressPointer r2
    //     0xcd4068: add             x2, x2, HEAP, lsl #32
    // 0xcd406c: cmp             w2, NULL
    // 0xcd4070: b.eq            #0xcd4124
    // 0xcd4074: LoadField: r3 = r2->field_7
    //     0xcd4074: ldur            w3, [x2, #7]
    // 0xcd4078: DecompressPointer r3
    //     0xcd4078: add             x3, x3, HEAP, lsl #32
    // 0xcd407c: mov             x2, x3
    // 0xcd4080: r0 = -()
    //     0xcd4080: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcd4084: r0 = LongPressMoveUpdateDetails()
    //     0xcd4084: bl              #0xcd4128  ; AllocateLongPressMoveUpdateDetailsStub -> LongPressMoveUpdateDetails (size=0x10)
    // 0xcd4088: mov             x1, x0
    // 0xcd408c: ldur            x0, [fp, #-0x20]
    // 0xcd4090: StoreField: r1->field_7 = r0
    //     0xcd4090: stur            w0, [x1, #7]
    // 0xcd4094: ldur            x0, [fp, #-0x28]
    // 0xcd4098: StoreField: r1->field_b = r0
    //     0xcd4098: stur            w0, [x1, #0xb]
    // 0xcd409c: mov             x0, x1
    // 0xcd40a0: ldur            x2, [fp, #-0x18]
    // 0xcd40a4: StoreField: r2->field_13 = r0
    //     0xcd40a4: stur            w0, [x2, #0x13]
    //     0xcd40a8: ldurb           w16, [x2, #-1]
    //     0xcd40ac: ldurb           w17, [x0, #-1]
    //     0xcd40b0: and             x16, x17, x16, lsr #2
    //     0xcd40b4: tst             x16, HEAP, lsr #32
    //     0xcd40b8: b.eq            #0xcd40c0
    //     0xcd40bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcd40c0: ldur            x0, [fp, #-8]
    // 0xcd40c4: LoadField: r1 = r0->field_4f
    //     0xcd40c4: ldur            w1, [x0, #0x4f]
    // 0xcd40c8: DecompressPointer r1
    //     0xcd40c8: add             x1, x1, HEAP, lsl #32
    // 0xcd40cc: cmp             w1, #2
    // 0xcd40d0: b.ne            #0xcd4108
    // 0xcd40d4: LoadField: r1 = r0->field_63
    //     0xcd40d4: ldur            w1, [x0, #0x63]
    // 0xcd40d8: DecompressPointer r1
    //     0xcd40d8: add             x1, x1, HEAP, lsl #32
    // 0xcd40dc: cmp             w1, NULL
    // 0xcd40e0: b.eq            #0xcd4108
    // 0xcd40e4: r1 = Function '<anonymous closure>':.
    //     0xcd40e4: add             x1, PP, #0x45, lsl #12  ; [pp+0x458d0] AnonymousClosure: (0xcd3ee8), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressMoveUpdate (0xcd3f58)
    //     0xcd40e8: ldr             x1, [x1, #0x8d0]
    // 0xcd40ec: r0 = AllocateClosure()
    //     0xcd40ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd40f0: r16 = <void?>
    //     0xcd40f0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xcd40f4: ldur            lr, [fp, #-8]
    // 0xcd40f8: stp             lr, x16, [SP, #8]
    // 0xcd40fc: str             x0, [SP]
    // 0xcd4100: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd4100: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd4104: r0 = invokeCallback()
    //     0xcd4104: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xcd4108: r0 = Null
    //     0xcd4108: mov             x0, NULL
    // 0xcd410c: LeaveFrame
    //     0xcd410c: mov             SP, fp
    //     0xcd4110: ldp             fp, lr, [SP], #0x10
    // 0xcd4114: ret
    //     0xcd4114: ret             
    // 0xcd4118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd411c: b               #0xcd3f80
    // 0xcd4120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd4120: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd4124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd4124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resolve(/* No info */) {
    // ** addr: 0xce0d9c, size: 0x78
    // 0xce0d9c: EnterFrame
    //     0xce0d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xce0da0: mov             fp, SP
    // 0xce0da4: AllocStack(0x10)
    //     0xce0da4: sub             SP, SP, #0x10
    // 0xce0da8: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xce0da8: mov             x0, x1
    //     0xce0dac: stur            x1, [fp, #-8]
    //     0xce0db0: stur            x2, [fp, #-0x10]
    // 0xce0db4: CheckStackOverflow
    //     0xce0db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0db8: cmp             SP, x16
    //     0xce0dbc: b.ls            #0xce0e0c
    // 0xce0dc0: r16 = Instance_GestureDisposition
    //     0xce0dc0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xce0dc4: ldr             x16, [x16, #0x240]
    // 0xce0dc8: cmp             w2, w16
    // 0xce0dcc: b.ne            #0xce0df0
    // 0xce0dd0: LoadField: r1 = r0->field_47
    //     0xce0dd0: ldur            w1, [x0, #0x47]
    // 0xce0dd4: DecompressPointer r1
    //     0xce0dd4: add             x1, x1, HEAP, lsl #32
    // 0xce0dd8: tbnz            w1, #4, #0xce0de8
    // 0xce0ddc: mov             x1, x0
    // 0xce0de0: r0 = _reset()
    //     0xce0de0: bl              #0xce0e90  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0xce0de4: b               #0xce0df0
    // 0xce0de8: ldur            x1, [fp, #-8]
    // 0xce0dec: r0 = _checkLongPressCancel()
    //     0xce0dec: bl              #0xce0e14  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressCancel
    // 0xce0df0: ldur            x1, [fp, #-8]
    // 0xce0df4: ldur            x2, [fp, #-0x10]
    // 0xce0df8: r0 = resolve()
    //     0xce0df8: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xce0dfc: r0 = Null
    //     0xce0dfc: mov             x0, NULL
    // 0xce0e00: LeaveFrame
    //     0xce0e00: mov             SP, fp
    //     0xce0e04: ldp             fp, lr, [SP], #0x10
    // 0xce0e08: ret
    //     0xce0e08: ret             
    // 0xce0e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0e10: b               #0xce0dc0
  }
  _ _checkLongPressCancel(/* No info */) {
    // ** addr: 0xce0e14, size: 0x7c
    // 0xce0e14: EnterFrame
    //     0xce0e14: stp             fp, lr, [SP, #-0x10]!
    //     0xce0e18: mov             fp, SP
    // 0xce0e1c: AllocStack(0x18)
    //     0xce0e1c: sub             SP, SP, #0x18
    // 0xce0e20: CheckStackOverflow
    //     0xce0e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0e24: cmp             SP, x16
    //     0xce0e28: b.ls            #0xce0e88
    // 0xce0e2c: LoadField: r0 = r1->field_33
    //     0xce0e2c: ldur            w0, [x1, #0x33]
    // 0xce0e30: DecompressPointer r0
    //     0xce0e30: add             x0, x0, HEAP, lsl #32
    // 0xce0e34: r16 = Instance_GestureRecognizerState
    //     0xce0e34: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dd78] Obj!GestureRecognizerState@159b401
    //     0xce0e38: ldr             x16, [x16, #0xd78]
    // 0xce0e3c: cmp             w0, w16
    // 0xce0e40: b.ne            #0xce0e78
    // 0xce0e44: LoadField: r0 = r1->field_4f
    //     0xce0e44: ldur            w0, [x1, #0x4f]
    // 0xce0e48: DecompressPointer r0
    //     0xce0e48: add             x0, x0, HEAP, lsl #32
    // 0xce0e4c: cmp             w0, #2
    // 0xce0e50: b.ne            #0xce0e78
    // 0xce0e54: LoadField: r0 = r1->field_57
    //     0xce0e54: ldur            w0, [x1, #0x57]
    // 0xce0e58: DecompressPointer r0
    //     0xce0e58: add             x0, x0, HEAP, lsl #32
    // 0xce0e5c: cmp             w0, NULL
    // 0xce0e60: b.eq            #0xce0e78
    // 0xce0e64: r16 = <void?>
    //     0xce0e64: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xce0e68: stp             x1, x16, [SP, #8]
    // 0xce0e6c: str             x0, [SP]
    // 0xce0e70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xce0e70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xce0e74: r0 = invokeCallback()
    //     0xce0e74: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xce0e78: r0 = Null
    //     0xce0e78: mov             x0, NULL
    // 0xce0e7c: LeaveFrame
    //     0xce0e7c: mov             SP, fp
    //     0xce0e80: ldp             fp, lr, [SP], #0x10
    // 0xce0e84: ret
    //     0xce0e84: ret             
    // 0xce0e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0e8c: b               #0xce0e2c
  }
  _ _reset(/* No info */) {
    // ** addr: 0xce0e90, size: 0x1c
    // 0xce0e90: r2 = false
    //     0xce0e90: add             x2, NULL, #0x30  ; false
    // 0xce0e94: StoreField: r1->field_47 = r2
    //     0xce0e94: stur            w2, [x1, #0x47]
    // 0xce0e98: StoreField: r1->field_4b = rNULL
    //     0xce0e98: stur            NULL, [x1, #0x4b]
    // 0xce0e9c: StoreField: r1->field_4f = rNULL
    //     0xce0e9c: stur            NULL, [x1, #0x4f]
    // 0xce0ea0: StoreField: r1->field_a7 = rNULL
    //     0xce0ea0: stur            NULL, [x1, #0xa7]
    // 0xce0ea4: r0 = Null
    //     0xce0ea4: mov             x0, NULL
    // 0xce0ea8: ret
    //     0xce0ea8: ret             
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0xd55190, size: 0x158
    // 0xd55190: EnterFrame
    //     0xd55190: stp             fp, lr, [SP, #-0x10]!
    //     0xd55194: mov             fp, SP
    // 0xd55198: AllocStack(0x10)
    //     0xd55198: sub             SP, SP, #0x10
    // 0xd5519c: SetupParameters(LongPressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd5519c: mov             x3, x1
    //     0xd551a0: stur            x1, [fp, #-8]
    //     0xd551a4: stur            x2, [fp, #-0x10]
    // 0xd551a8: CheckStackOverflow
    //     0xd551a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd551ac: cmp             SP, x16
    //     0xd551b0: b.ls            #0xd552e0
    // 0xd551b4: r0 = LoadClassIdInstr(r2)
    //     0xd551b4: ldur            x0, [x2, #-1]
    //     0xd551b8: ubfx            x0, x0, #0xc, #0x14
    // 0xd551bc: mov             x1, x2
    // 0xd551c0: r0 = GDT[cid_x0 + 0x1b748]()
    //     0xd551c0: movz            x17, #0xb748
    //     0xd551c4: movk            x17, #0x1, lsl #16
    //     0xd551c8: add             lr, x0, x17
    //     0xd551cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd551d0: blr             lr
    // 0xd551d4: mov             x2, x0
    // 0xd551d8: cmp             x2, #2
    // 0xd551dc: b.gt            #0xd5529c
    // 0xd551e0: cmp             x2, #1
    // 0xd551e4: b.gt            #0xd5528c
    // 0xd551e8: r0 = BoxInt64Instr(r2)
    //     0xd551e8: sbfiz           x0, x2, #1, #0x1f
    //     0xd551ec: cmp             x2, x0, asr #1
    //     0xd551f0: b.eq            #0xd551fc
    //     0xd551f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd551f8: stur            x2, [x0, #7]
    // 0xd551fc: cmp             w0, #2
    // 0xd55200: b.ne            #0xd552d0
    // 0xd55204: ldur            x1, [fp, #-8]
    // 0xd55208: LoadField: r0 = r1->field_57
    //     0xd55208: ldur            w0, [x1, #0x57]
    // 0xd5520c: DecompressPointer r0
    //     0xd5520c: add             x0, x0, HEAP, lsl #32
    // 0xd55210: cmp             w0, NULL
    // 0xd55214: b.ne            #0xd55278
    // 0xd55218: LoadField: r0 = r1->field_5f
    //     0xd55218: ldur            w0, [x1, #0x5f]
    // 0xd5521c: DecompressPointer r0
    //     0xd5521c: add             x0, x0, HEAP, lsl #32
    // 0xd55220: cmp             w0, NULL
    // 0xd55224: b.ne            #0xd55278
    // 0xd55228: LoadField: r0 = r1->field_5b
    //     0xd55228: ldur            w0, [x1, #0x5b]
    // 0xd5522c: DecompressPointer r0
    //     0xd5522c: add             x0, x0, HEAP, lsl #32
    // 0xd55230: cmp             w0, NULL
    // 0xd55234: b.ne            #0xd55278
    // 0xd55238: LoadField: r0 = r1->field_63
    //     0xd55238: ldur            w0, [x1, #0x63]
    // 0xd5523c: DecompressPointer r0
    //     0xd5523c: add             x0, x0, HEAP, lsl #32
    // 0xd55240: cmp             w0, NULL
    // 0xd55244: b.ne            #0xd55278
    // 0xd55248: LoadField: r0 = r1->field_6b
    //     0xd55248: ldur            w0, [x1, #0x6b]
    // 0xd5524c: DecompressPointer r0
    //     0xd5524c: add             x0, x0, HEAP, lsl #32
    // 0xd55250: cmp             w0, NULL
    // 0xd55254: b.ne            #0xd55278
    // 0xd55258: LoadField: r0 = r1->field_67
    //     0xd55258: ldur            w0, [x1, #0x67]
    // 0xd5525c: DecompressPointer r0
    //     0xd5525c: add             x0, x0, HEAP, lsl #32
    // 0xd55260: cmp             w0, NULL
    // 0xd55264: b.ne            #0xd55278
    // 0xd55268: r0 = false
    //     0xd55268: add             x0, NULL, #0x30  ; false
    // 0xd5526c: LeaveFrame
    //     0xd5526c: mov             SP, fp
    //     0xd55270: ldp             fp, lr, [SP], #0x10
    // 0xd55274: ret
    //     0xd55274: ret             
    // 0xd55278: ldur            x2, [fp, #-0x10]
    // 0xd5527c: r0 = isPointerAllowed()
    //     0xd5527c: bl              #0xd562d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0xd55280: LeaveFrame
    //     0xd55280: mov             SP, fp
    //     0xd55284: ldp             fp, lr, [SP], #0x10
    // 0xd55288: ret
    //     0xd55288: ret             
    // 0xd5528c: r0 = false
    //     0xd5528c: add             x0, NULL, #0x30  ; false
    // 0xd55290: LeaveFrame
    //     0xd55290: mov             SP, fp
    //     0xd55294: ldp             fp, lr, [SP], #0x10
    // 0xd55298: ret
    //     0xd55298: ret             
    // 0xd5529c: cmp             x2, #4
    // 0xd552a0: b.lt            #0xd552d0
    // 0xd552a4: r0 = BoxInt64Instr(r2)
    //     0xd552a4: sbfiz           x0, x2, #1, #0x1f
    //     0xd552a8: cmp             x2, x0, asr #1
    //     0xd552ac: b.eq            #0xd552b8
    //     0xd552b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd552b4: stur            x2, [x0, #7]
    // 0xd552b8: cmp             w0, #8
    // 0xd552bc: b.ne            #0xd552d0
    // 0xd552c0: r0 = false
    //     0xd552c0: add             x0, NULL, #0x30  ; false
    // 0xd552c4: LeaveFrame
    //     0xd552c4: mov             SP, fp
    //     0xd552c8: ldp             fp, lr, [SP], #0x10
    // 0xd552cc: ret
    //     0xd552cc: ret             
    // 0xd552d0: r0 = false
    //     0xd552d0: add             x0, NULL, #0x30  ; false
    // 0xd552d4: LeaveFrame
    //     0xd552d4: mov             SP, fp
    //     0xd552d8: ldp             fp, lr, [SP], #0x10
    // 0xd552dc: ret
    //     0xd552dc: ret             
    // 0xd552e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd552e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd552e4: b               #0xd551b4
  }
  _ handlePrimaryPointer(/* No info */) {
    // ** addr: 0x1909998, size: 0x550
    // 0x1909998: EnterFrame
    //     0x1909998: stp             fp, lr, [SP, #-0x10]!
    //     0x190999c: mov             fp, SP
    // 0x19099a0: AllocStack(0x20)
    //     0x19099a0: sub             SP, SP, #0x20
    // 0x19099a4: SetupParameters(LongPressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19099a4: mov             x3, x1
    //     0x19099a8: stur            x1, [fp, #-8]
    //     0x19099ac: stur            x2, [fp, #-0x10]
    // 0x19099b0: CheckStackOverflow
    //     0x19099b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19099b4: cmp             SP, x16
    //     0x19099b8: b.ls            #0x1909ed8
    // 0x19099bc: r0 = LoadClassIdInstr(r2)
    //     0x19099bc: ldur            x0, [x2, #-1]
    //     0x19099c0: ubfx            x0, x0, #0xc, #0x14
    // 0x19099c4: mov             x1, x2
    // 0x19099c8: r0 = GDT[cid_x0 + 0x1d4b2]()
    //     0x19099c8: movz            x17, #0xd4b2
    //     0x19099cc: movk            x17, #0x1, lsl #16
    //     0x19099d0: add             lr, x0, x17
    //     0x19099d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19099d8: blr             lr
    // 0x19099dc: tbz             w0, #4, #0x1909bc0
    // 0x19099e0: ldur            x0, [fp, #-0x10]
    // 0x19099e4: r2 = Null
    //     0x19099e4: mov             x2, NULL
    // 0x19099e8: r1 = Null
    //     0x19099e8: mov             x1, NULL
    // 0x19099ec: cmp             w0, NULL
    // 0x19099f0: b.eq            #0x1909a18
    // 0x19099f4: branchIfSmi(r0, 0x1909a18)
    //     0x19099f4: tbz             w0, #0, #0x1909a18
    // 0x19099f8: r3 = LoadClassIdInstr(r0)
    //     0x19099f8: ldur            x3, [x0, #-1]
    //     0x19099fc: ubfx            x3, x3, #0xc, #0x14
    // 0x1909a00: r17 = 5768
    //     0x1909a00: movz            x17, #0x1688
    // 0x1909a04: cmp             x3, x17
    // 0x1909a08: b.eq            #0x1909a20
    // 0x1909a0c: r17 = 7065
    //     0x1909a0c: movz            x17, #0x1b99
    // 0x1909a10: cmp             x3, x17
    // 0x1909a14: b.eq            #0x1909a20
    // 0x1909a18: r0 = false
    //     0x1909a18: add             x0, NULL, #0x30  ; false
    // 0x1909a1c: b               #0x1909a24
    // 0x1909a20: r0 = true
    //     0x1909a20: add             x0, NULL, #0x20  ; true
    // 0x1909a24: tbnz            w0, #4, #0x1909b00
    // 0x1909a28: ldur            x3, [fp, #-8]
    // 0x1909a2c: ldur            x2, [fp, #-0x10]
    // 0x1909a30: r0 = LoadClassIdInstr(r2)
    //     0x1909a30: ldur            x0, [x2, #-1]
    //     0x1909a34: ubfx            x0, x0, #0xc, #0x14
    // 0x1909a38: mov             x1, x2
    // 0x1909a3c: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x1909a3c: movz            x17, #0x3b65
    //     0x1909a40: add             lr, x0, x17
    //     0x1909a44: ldr             lr, [x21, lr, lsl #3]
    //     0x1909a48: blr             lr
    // 0x1909a4c: stur            x0, [fp, #-0x18]
    // 0x1909a50: r0 = VelocityTracker()
    //     0x1909a50: bl              #0xc157f0  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0x1909a54: stur            x0, [fp, #-0x20]
    // 0x1909a58: StoreField: r0->field_13 = rZR
    //     0x1909a58: stur            xzr, [x0, #0x13]
    // 0x1909a5c: r1 = <_PointAtTime?>
    //     0x1909a5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <_PointAtTime?>
    //     0x1909a60: ldr             x1, [x1, #0x590]
    // 0x1909a64: r2 = 40
    //     0x1909a64: movz            x2, #0x28
    // 0x1909a68: r0 = AllocateArray()
    //     0x1909a68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1909a6c: ldur            x2, [fp, #-0x20]
    // 0x1909a70: StoreField: r2->field_f = r0
    //     0x1909a70: stur            w0, [x2, #0xf]
    // 0x1909a74: ldur            x0, [fp, #-0x18]
    // 0x1909a78: StoreField: r2->field_7 = r0
    //     0x1909a78: stur            w0, [x2, #7]
    // 0x1909a7c: mov             x0, x2
    // 0x1909a80: ldur            x3, [fp, #-8]
    // 0x1909a84: StoreField: r3->field_a7 = r0
    //     0x1909a84: stur            w0, [x3, #0xa7]
    //     0x1909a88: ldurb           w16, [x3, #-1]
    //     0x1909a8c: ldurb           w17, [x0, #-1]
    //     0x1909a90: and             x16, x17, x16, lsr #2
    //     0x1909a94: tst             x16, HEAP, lsr #32
    //     0x1909a98: b.eq            #0x1909aa0
    //     0x1909a9c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1909aa0: ldur            x4, [fp, #-0x10]
    // 0x1909aa4: r0 = LoadClassIdInstr(r4)
    //     0x1909aa4: ldur            x0, [x4, #-1]
    //     0x1909aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x1909aac: mov             x1, x4
    // 0x1909ab0: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0x1909ab0: movz            x17, #0xb71a
    //     0x1909ab4: movk            x17, #0x1, lsl #16
    //     0x1909ab8: add             lr, x0, x17
    //     0x1909abc: ldr             lr, [x21, lr, lsl #3]
    //     0x1909ac0: blr             lr
    // 0x1909ac4: mov             x3, x0
    // 0x1909ac8: ldur            x2, [fp, #-0x10]
    // 0x1909acc: stur            x3, [fp, #-0x18]
    // 0x1909ad0: r0 = LoadClassIdInstr(r2)
    //     0x1909ad0: ldur            x0, [x2, #-1]
    //     0x1909ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x1909ad8: mov             x1, x2
    // 0x1909adc: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x1909adc: movz            x17, #0x6f24
    //     0x1909ae0: movk            x17, #0x1, lsl #16
    //     0x1909ae4: add             lr, x0, x17
    //     0x1909ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x1909aec: blr             lr
    // 0x1909af0: ldur            x1, [fp, #-0x20]
    // 0x1909af4: ldur            x2, [fp, #-0x18]
    // 0x1909af8: mov             x3, x0
    // 0x1909afc: r0 = addPosition()
    //     0x1909afc: bl              #0x199ecf8  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::addPosition
    // 0x1909b00: ldur            x0, [fp, #-0x10]
    // 0x1909b04: r2 = Null
    //     0x1909b04: mov             x2, NULL
    // 0x1909b08: r1 = Null
    //     0x1909b08: mov             x1, NULL
    // 0x1909b0c: cmp             w0, NULL
    // 0x1909b10: b.eq            #0x1909b38
    // 0x1909b14: branchIfSmi(r0, 0x1909b38)
    //     0x1909b14: tbz             w0, #0, #0x1909b38
    // 0x1909b18: r3 = LoadClassIdInstr(r0)
    //     0x1909b18: ldur            x3, [x0, #-1]
    //     0x1909b1c: ubfx            x3, x3, #0xc, #0x14
    // 0x1909b20: r17 = 5766
    //     0x1909b20: movz            x17, #0x1686
    // 0x1909b24: cmp             x3, x17
    // 0x1909b28: b.eq            #0x1909b40
    // 0x1909b2c: r17 = 7063
    //     0x1909b2c: movz            x17, #0x1b97
    // 0x1909b30: cmp             x3, x17
    // 0x1909b34: b.eq            #0x1909b40
    // 0x1909b38: r0 = false
    //     0x1909b38: add             x0, NULL, #0x30  ; false
    // 0x1909b3c: b               #0x1909b44
    // 0x1909b40: r0 = true
    //     0x1909b40: add             x0, NULL, #0x20  ; true
    // 0x1909b44: tbnz            w0, #4, #0x1909bc0
    // 0x1909b48: ldur            x3, [fp, #-8]
    // 0x1909b4c: ldur            x2, [fp, #-0x10]
    // 0x1909b50: LoadField: r4 = r3->field_a7
    //     0x1909b50: ldur            w4, [x3, #0xa7]
    // 0x1909b54: DecompressPointer r4
    //     0x1909b54: add             x4, x4, HEAP, lsl #32
    // 0x1909b58: stur            x4, [fp, #-0x18]
    // 0x1909b5c: cmp             w4, NULL
    // 0x1909b60: b.eq            #0x1909ee0
    // 0x1909b64: r0 = LoadClassIdInstr(r2)
    //     0x1909b64: ldur            x0, [x2, #-1]
    //     0x1909b68: ubfx            x0, x0, #0xc, #0x14
    // 0x1909b6c: mov             x1, x2
    // 0x1909b70: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0x1909b70: movz            x17, #0xb71a
    //     0x1909b74: movk            x17, #0x1, lsl #16
    //     0x1909b78: add             lr, x0, x17
    //     0x1909b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1909b80: blr             lr
    // 0x1909b84: mov             x3, x0
    // 0x1909b88: ldur            x2, [fp, #-0x10]
    // 0x1909b8c: stur            x3, [fp, #-0x20]
    // 0x1909b90: r0 = LoadClassIdInstr(r2)
    //     0x1909b90: ldur            x0, [x2, #-1]
    //     0x1909b94: ubfx            x0, x0, #0xc, #0x14
    // 0x1909b98: mov             x1, x2
    // 0x1909b9c: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x1909b9c: movz            x17, #0x6f24
    //     0x1909ba0: movk            x17, #0x1, lsl #16
    //     0x1909ba4: add             lr, x0, x17
    //     0x1909ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x1909bac: blr             lr
    // 0x1909bb0: ldur            x1, [fp, #-0x18]
    // 0x1909bb4: ldur            x2, [fp, #-0x20]
    // 0x1909bb8: mov             x3, x0
    // 0x1909bbc: r0 = addPosition()
    //     0x1909bbc: bl              #0x199ecf8  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::addPosition
    // 0x1909bc0: ldur            x0, [fp, #-0x10]
    // 0x1909bc4: r2 = Null
    //     0x1909bc4: mov             x2, NULL
    // 0x1909bc8: r1 = Null
    //     0x1909bc8: mov             x1, NULL
    // 0x1909bcc: cmp             w0, NULL
    // 0x1909bd0: b.eq            #0x1909bf8
    // 0x1909bd4: branchIfSmi(r0, 0x1909bf8)
    //     0x1909bd4: tbz             w0, #0, #0x1909bf8
    // 0x1909bd8: r3 = LoadClassIdInstr(r0)
    //     0x1909bd8: ldur            x3, [x0, #-1]
    //     0x1909bdc: ubfx            x3, x3, #0xc, #0x14
    // 0x1909be0: r17 = 5764
    //     0x1909be0: movz            x17, #0x1684
    // 0x1909be4: cmp             x3, x17
    // 0x1909be8: b.eq            #0x1909c00
    // 0x1909bec: r17 = 7061
    //     0x1909bec: movz            x17, #0x1b95
    // 0x1909bf0: cmp             x3, x17
    // 0x1909bf4: b.eq            #0x1909c00
    // 0x1909bf8: r0 = false
    //     0x1909bf8: add             x0, NULL, #0x30  ; false
    // 0x1909bfc: b               #0x1909c04
    // 0x1909c00: r0 = true
    //     0x1909c00: add             x0, NULL, #0x20  ; true
    // 0x1909c04: tbnz            w0, #4, #0x1909c44
    // 0x1909c08: ldur            x0, [fp, #-8]
    // 0x1909c0c: LoadField: r1 = r0->field_47
    //     0x1909c0c: ldur            w1, [x0, #0x47]
    // 0x1909c10: DecompressPointer r1
    //     0x1909c10: add             x1, x1, HEAP, lsl #32
    // 0x1909c14: tbnz            w1, #4, #0x1909c28
    // 0x1909c18: mov             x1, x0
    // 0x1909c1c: ldur            x2, [fp, #-0x10]
    // 0x1909c20: r0 = _checkLongPressEnd()
    //     0x1909c20: bl              #0xcd33d8  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressEnd
    // 0x1909c24: b               #0x1909c38
    // 0x1909c28: ldur            x1, [fp, #-8]
    // 0x1909c2c: r2 = Instance_GestureDisposition
    //     0x1909c2c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0x1909c30: ldr             x2, [x2, #0x240]
    // 0x1909c34: r0 = resolve()
    //     0x1909c34: bl              #0xce0d9c  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::resolve
    // 0x1909c38: ldur            x1, [fp, #-8]
    // 0x1909c3c: r0 = _reset()
    //     0x1909c3c: bl              #0xce0e90  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x1909c40: b               #0x1909ec8
    // 0x1909c44: ldur            x0, [fp, #-0x10]
    // 0x1909c48: r2 = Null
    //     0x1909c48: mov             x2, NULL
    // 0x1909c4c: r1 = Null
    //     0x1909c4c: mov             x1, NULL
    // 0x1909c50: cmp             w0, NULL
    // 0x1909c54: b.eq            #0x1909c7c
    // 0x1909c58: branchIfSmi(r0, 0x1909c7c)
    //     0x1909c58: tbz             w0, #0, #0x1909c7c
    // 0x1909c5c: r3 = LoadClassIdInstr(r0)
    //     0x1909c5c: ldur            x3, [x0, #-1]
    //     0x1909c60: ubfx            x3, x3, #0xc, #0x14
    // 0x1909c64: r17 = 5748
    //     0x1909c64: movz            x17, #0x1674
    // 0x1909c68: cmp             x3, x17
    // 0x1909c6c: b.eq            #0x1909c84
    // 0x1909c70: r17 = 7053
    //     0x1909c70: movz            x17, #0x1b8d
    // 0x1909c74: cmp             x3, x17
    // 0x1909c78: b.eq            #0x1909c84
    // 0x1909c7c: r0 = false
    //     0x1909c7c: add             x0, NULL, #0x30  ; false
    // 0x1909c80: b               #0x1909c88
    // 0x1909c84: r0 = true
    //     0x1909c84: add             x0, NULL, #0x20  ; true
    // 0x1909c88: tbnz            w0, #4, #0x1909ca0
    // 0x1909c8c: ldur            x1, [fp, #-8]
    // 0x1909c90: r0 = _checkLongPressCancel()
    //     0x1909c90: bl              #0xce0e14  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressCancel
    // 0x1909c94: ldur            x1, [fp, #-8]
    // 0x1909c98: r0 = _reset()
    //     0x1909c98: bl              #0xce0e90  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x1909c9c: b               #0x1909ec8
    // 0x1909ca0: ldur            x0, [fp, #-0x10]
    // 0x1909ca4: r2 = Null
    //     0x1909ca4: mov             x2, NULL
    // 0x1909ca8: r1 = Null
    //     0x1909ca8: mov             x1, NULL
    // 0x1909cac: cmp             w0, NULL
    // 0x1909cb0: b.eq            #0x1909cd8
    // 0x1909cb4: branchIfSmi(r0, 0x1909cd8)
    //     0x1909cb4: tbz             w0, #0, #0x1909cd8
    // 0x1909cb8: r3 = LoadClassIdInstr(r0)
    //     0x1909cb8: ldur            x3, [x0, #-1]
    //     0x1909cbc: ubfx            x3, x3, #0xc, #0x14
    // 0x1909cc0: r17 = 5768
    //     0x1909cc0: movz            x17, #0x1688
    // 0x1909cc4: cmp             x3, x17
    // 0x1909cc8: b.eq            #0x1909ce0
    // 0x1909ccc: r17 = 7065
    //     0x1909ccc: movz            x17, #0x1b99
    // 0x1909cd0: cmp             x3, x17
    // 0x1909cd4: b.eq            #0x1909ce0
    // 0x1909cd8: r0 = false
    //     0x1909cd8: add             x0, NULL, #0x30  ; false
    // 0x1909cdc: b               #0x1909ce4
    // 0x1909ce0: r0 = true
    //     0x1909ce0: add             x0, NULL, #0x20  ; true
    // 0x1909ce4: tbnz            w0, #4, #0x1909d98
    // 0x1909ce8: ldur            x1, [fp, #-8]
    // 0x1909cec: ldur            x2, [fp, #-0x10]
    // 0x1909cf0: r0 = OffsetPair()
    //     0x1909cf0: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x1909cf4: mov             x1, x0
    // 0x1909cf8: ldur            x2, [fp, #-0x10]
    // 0x1909cfc: stur            x0, [fp, #-0x18]
    // 0x1909d00: r0 = OffsetPair.fromEventPosition()
    //     0x1909d00: bl              #0xcd3cb4  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x1909d04: ldur            x0, [fp, #-0x18]
    // 0x1909d08: ldur            x2, [fp, #-8]
    // 0x1909d0c: StoreField: r2->field_4b = r0
    //     0x1909d0c: stur            w0, [x2, #0x4b]
    //     0x1909d10: ldurb           w16, [x2, #-1]
    //     0x1909d14: ldurb           w17, [x0, #-1]
    //     0x1909d18: and             x16, x17, x16, lsr #2
    //     0x1909d1c: tst             x16, HEAP, lsr #32
    //     0x1909d20: b.eq            #0x1909d28
    //     0x1909d24: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1909d28: ldur            x3, [fp, #-0x10]
    // 0x1909d2c: r0 = LoadClassIdInstr(r3)
    //     0x1909d2c: ldur            x0, [x3, #-1]
    //     0x1909d30: ubfx            x0, x0, #0xc, #0x14
    // 0x1909d34: mov             x1, x3
    // 0x1909d38: r0 = GDT[cid_x0 + 0x1b748]()
    //     0x1909d38: movz            x17, #0xb748
    //     0x1909d3c: movk            x17, #0x1, lsl #16
    //     0x1909d40: add             lr, x0, x17
    //     0x1909d44: ldr             lr, [x21, lr, lsl #3]
    //     0x1909d48: blr             lr
    // 0x1909d4c: mov             x2, x0
    // 0x1909d50: r0 = BoxInt64Instr(r2)
    //     0x1909d50: sbfiz           x0, x2, #1, #0x1f
    //     0x1909d54: cmp             x2, x0, asr #1
    //     0x1909d58: b.eq            #0x1909d64
    //     0x1909d5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1909d60: stur            x2, [x0, #7]
    // 0x1909d64: ldur            x3, [fp, #-8]
    // 0x1909d68: StoreField: r3->field_4f = r0
    //     0x1909d68: stur            w0, [x3, #0x4f]
    //     0x1909d6c: tbz             w0, #0, #0x1909d88
    //     0x1909d70: ldurb           w16, [x3, #-1]
    //     0x1909d74: ldurb           w17, [x0, #-1]
    //     0x1909d78: and             x16, x17, x16, lsr #2
    //     0x1909d7c: tst             x16, HEAP, lsr #32
    //     0x1909d80: b.eq            #0x1909d88
    //     0x1909d84: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1909d88: mov             x1, x3
    // 0x1909d8c: ldur            x2, [fp, #-0x10]
    // 0x1909d90: r0 = _checkLongPressDown()
    //     0x1909d90: bl              #0x1909ee8  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressDown
    // 0x1909d94: b               #0x1909ec8
    // 0x1909d98: ldur            x3, [fp, #-8]
    // 0x1909d9c: ldur            x0, [fp, #-0x10]
    // 0x1909da0: r2 = Null
    //     0x1909da0: mov             x2, NULL
    // 0x1909da4: r1 = Null
    //     0x1909da4: mov             x1, NULL
    // 0x1909da8: cmp             w0, NULL
    // 0x1909dac: b.eq            #0x1909dd4
    // 0x1909db0: branchIfSmi(r0, 0x1909dd4)
    //     0x1909db0: tbz             w0, #0, #0x1909dd4
    // 0x1909db4: r3 = LoadClassIdInstr(r0)
    //     0x1909db4: ldur            x3, [x0, #-1]
    //     0x1909db8: ubfx            x3, x3, #0xc, #0x14
    // 0x1909dbc: r17 = 5766
    //     0x1909dbc: movz            x17, #0x1686
    // 0x1909dc0: cmp             x3, x17
    // 0x1909dc4: b.eq            #0x1909ddc
    // 0x1909dc8: r17 = 7063
    //     0x1909dc8: movz            x17, #0x1b97
    // 0x1909dcc: cmp             x3, x17
    // 0x1909dd0: b.eq            #0x1909ddc
    // 0x1909dd4: r0 = false
    //     0x1909dd4: add             x0, NULL, #0x30  ; false
    // 0x1909dd8: b               #0x1909de0
    // 0x1909ddc: r0 = true
    //     0x1909ddc: add             x0, NULL, #0x20  ; true
    // 0x1909de0: tbnz            w0, #4, #0x1909ec8
    // 0x1909de4: ldur            x2, [fp, #-8]
    // 0x1909de8: ldur            x3, [fp, #-0x10]
    // 0x1909dec: r0 = LoadClassIdInstr(r3)
    //     0x1909dec: ldur            x0, [x3, #-1]
    //     0x1909df0: ubfx            x0, x0, #0xc, #0x14
    // 0x1909df4: mov             x1, x3
    // 0x1909df8: r0 = GDT[cid_x0 + 0x1b748]()
    //     0x1909df8: movz            x17, #0xb748
    //     0x1909dfc: movk            x17, #0x1, lsl #16
    //     0x1909e00: add             lr, x0, x17
    //     0x1909e04: ldr             lr, [x21, lr, lsl #3]
    //     0x1909e08: blr             lr
    // 0x1909e0c: mov             x2, x0
    // 0x1909e10: ldur            x3, [fp, #-8]
    // 0x1909e14: LoadField: r4 = r3->field_4f
    //     0x1909e14: ldur            w4, [x3, #0x4f]
    // 0x1909e18: DecompressPointer r4
    //     0x1909e18: add             x4, x4, HEAP, lsl #32
    // 0x1909e1c: r0 = BoxInt64Instr(r2)
    //     0x1909e1c: sbfiz           x0, x2, #1, #0x1f
    //     0x1909e20: cmp             x2, x0, asr #1
    //     0x1909e24: b.eq            #0x1909e30
    //     0x1909e28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1909e2c: stur            x2, [x0, #7]
    // 0x1909e30: cmp             w0, w4
    // 0x1909e34: b.eq            #0x1909eb0
    // 0x1909e38: and             w16, w0, w4
    // 0x1909e3c: branchIfSmi(r16, 0x1909e70)
    //     0x1909e3c: tbz             w16, #0, #0x1909e70
    // 0x1909e40: r16 = LoadClassIdInstr(r0)
    //     0x1909e40: ldur            x16, [x0, #-1]
    //     0x1909e44: ubfx            x16, x16, #0xc, #0x14
    // 0x1909e48: cmp             x16, #0x3d
    // 0x1909e4c: b.ne            #0x1909e70
    // 0x1909e50: r16 = LoadClassIdInstr(r4)
    //     0x1909e50: ldur            x16, [x4, #-1]
    //     0x1909e54: ubfx            x16, x16, #0xc, #0x14
    // 0x1909e58: cmp             x16, #0x3d
    // 0x1909e5c: b.ne            #0x1909e70
    // 0x1909e60: LoadField: r16 = r0->field_7
    //     0x1909e60: ldur            x16, [x0, #7]
    // 0x1909e64: LoadField: r17 = r4->field_7
    //     0x1909e64: ldur            x17, [x4, #7]
    // 0x1909e68: cmp             x16, x17
    // 0x1909e6c: b.eq            #0x1909eb0
    // 0x1909e70: LoadField: r0 = r3->field_47
    //     0x1909e70: ldur            w0, [x3, #0x47]
    // 0x1909e74: DecompressPointer r0
    //     0x1909e74: add             x0, x0, HEAP, lsl #32
    // 0x1909e78: tbz             w0, #4, #0x1909ea8
    // 0x1909e7c: mov             x1, x3
    // 0x1909e80: r2 = Instance_GestureDisposition
    //     0x1909e80: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0x1909e84: ldr             x2, [x2, #0x240]
    // 0x1909e88: r0 = resolve()
    //     0x1909e88: bl              #0xce0d9c  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::resolve
    // 0x1909e8c: ldur            x1, [fp, #-8]
    // 0x1909e90: LoadField: r2 = r1->field_37
    //     0x1909e90: ldur            w2, [x1, #0x37]
    // 0x1909e94: DecompressPointer r2
    //     0x1909e94: add             x2, x2, HEAP, lsl #32
    // 0x1909e98: cmp             w2, NULL
    // 0x1909e9c: b.eq            #0x1909ee4
    // 0x1909ea0: r0 = stopTrackingPointer()
    //     0x1909ea0: bl              #0x17bf218  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x1909ea4: b               #0x1909ec8
    // 0x1909ea8: mov             x1, x3
    // 0x1909eac: b               #0x1909eb4
    // 0x1909eb0: mov             x1, x3
    // 0x1909eb4: LoadField: r0 = r1->field_47
    //     0x1909eb4: ldur            w0, [x1, #0x47]
    // 0x1909eb8: DecompressPointer r0
    //     0x1909eb8: add             x0, x0, HEAP, lsl #32
    // 0x1909ebc: tbnz            w0, #4, #0x1909ec8
    // 0x1909ec0: ldur            x2, [fp, #-0x10]
    // 0x1909ec4: r0 = _checkLongPressMoveUpdate()
    //     0x1909ec4: bl              #0xcd3f58  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressMoveUpdate
    // 0x1909ec8: r0 = Null
    //     0x1909ec8: mov             x0, NULL
    // 0x1909ecc: LeaveFrame
    //     0x1909ecc: mov             SP, fp
    //     0x1909ed0: ldp             fp, lr, [SP], #0x10
    // 0x1909ed4: ret
    //     0x1909ed4: ret             
    // 0x1909ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1909ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1909edc: b               #0x19099bc
    // 0x1909ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1909ee0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1909ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1909ee4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressDown(/* No info */) {
    // ** addr: 0x1909ee8, size: 0x7c
    // 0x1909ee8: EnterFrame
    //     0x1909ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x1909eec: mov             fp, SP
    // 0x1909ef0: AllocStack(0x8)
    //     0x1909ef0: sub             SP, SP, #8
    // 0x1909ef4: SetupParameters(LongPressGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1909ef4: stur            x1, [fp, #-8]
    //     0x1909ef8: mov             x16, x2
    //     0x1909efc: mov             x2, x1
    //     0x1909f00: mov             x1, x16
    // 0x1909f04: CheckStackOverflow
    //     0x1909f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1909f08: cmp             SP, x16
    //     0x1909f0c: b.ls            #0x1909f58
    // 0x1909f10: LoadField: r0 = r2->field_4b
    //     0x1909f10: ldur            w0, [x2, #0x4b]
    // 0x1909f14: DecompressPointer r0
    //     0x1909f14: add             x0, x0, HEAP, lsl #32
    // 0x1909f18: cmp             w0, NULL
    // 0x1909f1c: b.eq            #0x1909f60
    // 0x1909f20: r0 = LoadClassIdInstr(r1)
    //     0x1909f20: ldur            x0, [x1, #-1]
    //     0x1909f24: ubfx            x0, x0, #0xc, #0x14
    // 0x1909f28: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x1909f28: movz            x17, #0xb6d3
    //     0x1909f2c: movk            x17, #0x1, lsl #16
    //     0x1909f30: add             lr, x0, x17
    //     0x1909f34: ldr             lr, [x21, lr, lsl #3]
    //     0x1909f38: blr             lr
    // 0x1909f3c: ldur            x1, [fp, #-8]
    // 0x1909f40: mov             x2, x0
    // 0x1909f44: r0 = getKindForPointer()
    //     0x1909f44: bl              #0xcd3af0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x1909f48: r0 = Null
    //     0x1909f48: mov             x0, NULL
    // 0x1909f4c: LeaveFrame
    //     0x1909f4c: mov             SP, fp
    //     0x1909f50: ldp             fp, lr, [SP], #0x10
    // 0x1909f54: ret
    //     0x1909f54: ret             
    // 0x1909f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1909f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1909f5c: b               #0x1909f10
    // 0x1909f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1909f60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6998, size: 0xc, field offset: 0x8
//   const constructor, 
class LongPressEndDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 6999, size: 0x10, field offset: 0x8
//   const constructor, 
class LongPressMoveUpdateDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 7000, size: 0xc, field offset: 0x8
//   const constructor, 
class LongPressStartDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}
