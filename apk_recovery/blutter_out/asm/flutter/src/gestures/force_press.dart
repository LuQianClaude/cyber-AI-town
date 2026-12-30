// lib: , url: package:flutter/src/gestures/force_press.dart

// class id: 1048904, size: 0x8
class :: {
}

// class id: 6263, size: 0x4c, field offset: 0x24
class ForcePressGestureRecognizer extends OneSequenceGestureRecognizer {

  late OffsetPair _lastPosition; // offset: 0x40
  late double _lastPressure; // offset: 0x44

  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0xcd4a2c, size: 0xfc
    // 0xcd4a2c: EnterFrame
    //     0xcd4a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4a30: mov             fp, SP
    // 0xcd4a34: AllocStack(0x20)
    //     0xcd4a34: sub             SP, SP, #0x20
    // 0xcd4a38: SetupParameters(ForcePressGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0xcd4a38: stur            x1, [fp, #-8]
    // 0xcd4a3c: CheckStackOverflow
    //     0xcd4a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4a40: cmp             SP, x16
    //     0xcd4a44: b.ls            #0xcd4b20
    // 0xcd4a48: r1 = 1
    //     0xcd4a48: movz            x1, #0x1
    // 0xcd4a4c: r0 = AllocateContext()
    //     0xcd4a4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd4a50: mov             x1, x0
    // 0xcd4a54: ldur            x0, [fp, #-8]
    // 0xcd4a58: StoreField: r1->field_f = r0
    //     0xcd4a58: stur            w0, [x1, #0xf]
    // 0xcd4a5c: LoadField: r2 = r0->field_47
    //     0xcd4a5c: ldur            w2, [x0, #0x47]
    // 0xcd4a60: DecompressPointer r2
    //     0xcd4a60: add             x2, x2, HEAP, lsl #32
    // 0xcd4a64: r16 = Instance__ForceState
    //     0xcd4a64: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ec58] Obj!_ForceState@159b5c1
    //     0xcd4a68: ldr             x16, [x16, #0xc58]
    // 0xcd4a6c: cmp             w2, w16
    // 0xcd4a70: b.ne            #0xcd4a7c
    // 0xcd4a74: r3 = true
    //     0xcd4a74: add             x3, NULL, #0x20  ; true
    // 0xcd4a78: b               #0xcd4a94
    // 0xcd4a7c: r16 = Instance__ForceState
    //     0xcd4a7c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ec78] Obj!_ForceState@159b561
    //     0xcd4a80: ldr             x16, [x16, #0xc78]
    // 0xcd4a84: cmp             w2, w16
    // 0xcd4a88: r16 = true
    //     0xcd4a88: add             x16, NULL, #0x20  ; true
    // 0xcd4a8c: r17 = false
    //     0xcd4a8c: add             x17, NULL, #0x30  ; false
    // 0xcd4a90: csel            x3, x16, x17, eq
    // 0xcd4a94: r16 = Instance__ForceState
    //     0xcd4a94: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ec50] Obj!_ForceState@159b5a1
    //     0xcd4a98: ldr             x16, [x16, #0xc50]
    // 0xcd4a9c: cmp             w2, w16
    // 0xcd4aa0: b.ne            #0xcd4ac4
    // 0xcd4aa4: mov             x1, x0
    // 0xcd4aa8: r2 = Instance_GestureDisposition
    //     0xcd4aa8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xcd4aac: ldr             x2, [x2, #0x240]
    // 0xcd4ab0: r0 = resolve()
    //     0xcd4ab0: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xcd4ab4: r0 = Null
    //     0xcd4ab4: mov             x0, NULL
    // 0xcd4ab8: LeaveFrame
    //     0xcd4ab8: mov             SP, fp
    //     0xcd4abc: ldp             fp, lr, [SP], #0x10
    // 0xcd4ac0: ret
    //     0xcd4ac0: ret             
    // 0xcd4ac4: tbnz            w3, #4, #0xcd4b00
    // 0xcd4ac8: LoadField: r2 = r0->field_2f
    //     0xcd4ac8: ldur            w2, [x0, #0x2f]
    // 0xcd4acc: DecompressPointer r2
    //     0xcd4acc: add             x2, x2, HEAP, lsl #32
    // 0xcd4ad0: cmp             w2, NULL
    // 0xcd4ad4: b.eq            #0xcd4b00
    // 0xcd4ad8: mov             x2, x1
    // 0xcd4adc: r1 = Function '<anonymous closure>':.
    //     0xcd4adc: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec80] AnonymousClosure: (0xcd4b4c), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::didStopTrackingLastPointer (0xcd4a2c)
    //     0xcd4ae0: ldr             x1, [x1, #0xc80]
    // 0xcd4ae4: r0 = AllocateClosure()
    //     0xcd4ae4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd4ae8: r16 = <void?>
    //     0xcd4ae8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xcd4aec: ldur            lr, [fp, #-8]
    // 0xcd4af0: stp             lr, x16, [SP, #8]
    // 0xcd4af4: str             x0, [SP]
    // 0xcd4af8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd4af8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd4afc: r0 = invokeCallback()
    //     0xcd4afc: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xcd4b00: ldur            x1, [fp, #-8]
    // 0xcd4b04: r2 = Instance__ForceState
    //     0xcd4b04: add             x2, PP, #0x72, lsl #12  ; [pp+0x72bd0] Obj!_ForceState@159b581
    //     0xcd4b08: ldr             x2, [x2, #0xbd0]
    // 0xcd4b0c: StoreField: r1->field_47 = r2
    //     0xcd4b0c: stur            w2, [x1, #0x47]
    // 0xcd4b10: r0 = Null
    //     0xcd4b10: mov             x0, NULL
    // 0xcd4b14: LeaveFrame
    //     0xcd4b14: mov             SP, fp
    //     0xcd4b18: ldp             fp, lr, [SP], #0x10
    // 0xcd4b1c: ret
    //     0xcd4b1c: ret             
    // 0xcd4b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4b24: b               #0xcd4a48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcd4b4c, size: 0xb4
    // 0xcd4b4c: EnterFrame
    //     0xcd4b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4b50: mov             fp, SP
    // 0xcd4b54: AllocStack(0x10)
    //     0xcd4b54: sub             SP, SP, #0x10
    // 0xcd4b58: SetupParameters([dynamic _ /* r0 */])
    //     0xcd4b58: ldr             x0, [fp, #0x10]
    //     0xcd4b5c: ldur            w1, [x0, #0x17]
    //     0xcd4b60: add             x1, x1, HEAP, lsl #32
    // 0xcd4b64: CheckStackOverflow
    //     0xcd4b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4b68: cmp             SP, x16
    //     0xcd4b6c: b.ls            #0xcd4be8
    // 0xcd4b70: LoadField: r0 = r1->field_f
    //     0xcd4b70: ldur            w0, [x1, #0xf]
    // 0xcd4b74: DecompressPointer r0
    //     0xcd4b74: add             x0, x0, HEAP, lsl #32
    // 0xcd4b78: LoadField: r1 = r0->field_2f
    //     0xcd4b78: ldur            w1, [x0, #0x2f]
    // 0xcd4b7c: DecompressPointer r1
    //     0xcd4b7c: add             x1, x1, HEAP, lsl #32
    // 0xcd4b80: stur            x1, [fp, #-0x10]
    // 0xcd4b84: cmp             w1, NULL
    // 0xcd4b88: b.eq            #0xcd4bf0
    // 0xcd4b8c: LoadField: r2 = r0->field_3f
    //     0xcd4b8c: ldur            w2, [x0, #0x3f]
    // 0xcd4b90: DecompressPointer r2
    //     0xcd4b90: add             x2, x2, HEAP, lsl #32
    // 0xcd4b94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd4b98: cmp             w2, w16
    // 0xcd4b9c: b.eq            #0xcd4bf4
    // 0xcd4ba0: LoadField: r0 = r2->field_b
    //     0xcd4ba0: ldur            w0, [x2, #0xb]
    // 0xcd4ba4: DecompressPointer r0
    //     0xcd4ba4: add             x0, x0, HEAP, lsl #32
    // 0xcd4ba8: stur            x0, [fp, #-8]
    // 0xcd4bac: r0 = ForcePressDetails()
    //     0xcd4bac: bl              #0xcd4e54  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0xc)
    // 0xcd4bb0: mov             x1, x0
    // 0xcd4bb4: ldur            x0, [fp, #-8]
    // 0xcd4bb8: StoreField: r1->field_7 = r0
    //     0xcd4bb8: stur            w0, [x1, #7]
    // 0xcd4bbc: ldur            x0, [fp, #-0x10]
    // 0xcd4bc0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcd4bc0: ldur            w2, [x0, #0x17]
    // 0xcd4bc4: DecompressPointer r2
    //     0xcd4bc4: add             x2, x2, HEAP, lsl #32
    // 0xcd4bc8: mov             x16, x1
    // 0xcd4bcc: mov             x1, x2
    // 0xcd4bd0: mov             x2, x16
    // 0xcd4bd4: r0 = _forcePressEnded()
    //     0xcd4bd4: bl              #0xcd4c60  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressEnded
    // 0xcd4bd8: r0 = Null
    //     0xcd4bd8: mov             x0, NULL
    // 0xcd4bdc: LeaveFrame
    //     0xcd4bdc: mov             SP, fp
    //     0xcd4be0: ldp             fp, lr, [SP], #0x10
    // 0xcd4be4: ret
    //     0xcd4be4: ret             
    // 0xcd4be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4bec: b               #0xcd4b70
    // 0xcd4bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd4bf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd4bf4: r9 = _lastPosition
    //     0xcd4bf4: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7ec70] Field <ForcePressGestureRecognizer._lastPosition@765518508>: late (offset: 0x40)
    //     0xcd4bf8: ldr             x9, [x9, #0xc70]
    // 0xcd4bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcd4bfc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0xd31d94, size: 0xbc
    // 0xd31d94: EnterFrame
    //     0xd31d94: stp             fp, lr, [SP, #-0x10]!
    //     0xd31d98: mov             fp, SP
    // 0xd31d9c: AllocStack(0x20)
    //     0xd31d9c: sub             SP, SP, #0x20
    // 0xd31da0: SetupParameters(ForcePressGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0xd31da0: stur            x1, [fp, #-8]
    // 0xd31da4: CheckStackOverflow
    //     0xd31da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31da8: cmp             SP, x16
    //     0xd31dac: b.ls            #0xd31e48
    // 0xd31db0: r1 = 1
    //     0xd31db0: movz            x1, #0x1
    // 0xd31db4: r0 = AllocateContext()
    //     0xd31db4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd31db8: mov             x1, x0
    // 0xd31dbc: ldur            x0, [fp, #-8]
    // 0xd31dc0: StoreField: r1->field_f = r0
    //     0xd31dc0: stur            w0, [x1, #0xf]
    // 0xd31dc4: LoadField: r2 = r0->field_47
    //     0xd31dc4: ldur            w2, [x0, #0x47]
    // 0xd31dc8: DecompressPointer r2
    //     0xd31dc8: add             x2, x2, HEAP, lsl #32
    // 0xd31dcc: r16 = Instance__ForceState
    //     0xd31dcc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ec50] Obj!_ForceState@159b5a1
    //     0xd31dd0: ldr             x16, [x16, #0xc50]
    // 0xd31dd4: cmp             w2, w16
    // 0xd31dd8: b.ne            #0xd31df0
    // 0xd31ddc: r2 = Instance__ForceState
    //     0xd31ddc: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ec60] Obj!_ForceState@159b5e1
    //     0xd31de0: ldr             x2, [x2, #0xc60]
    // 0xd31de4: StoreField: r0->field_47 = r2
    //     0xd31de4: stur            w2, [x0, #0x47]
    // 0xd31de8: r2 = Instance__ForceState
    //     0xd31de8: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ec60] Obj!_ForceState@159b5e1
    //     0xd31dec: ldr             x2, [x2, #0xc60]
    // 0xd31df0: LoadField: r3 = r0->field_23
    //     0xd31df0: ldur            w3, [x0, #0x23]
    // 0xd31df4: DecompressPointer r3
    //     0xd31df4: add             x3, x3, HEAP, lsl #32
    // 0xd31df8: cmp             w3, NULL
    // 0xd31dfc: b.eq            #0xd31e38
    // 0xd31e00: r16 = Instance__ForceState
    //     0xd31e00: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ec58] Obj!_ForceState@159b5c1
    //     0xd31e04: ldr             x16, [x16, #0xc58]
    // 0xd31e08: cmp             w2, w16
    // 0xd31e0c: b.ne            #0xd31e38
    // 0xd31e10: mov             x2, x1
    // 0xd31e14: r1 = Function '<anonymous closure>':.
    //     0xd31e14: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec88] AnonymousClosure: (0xd31e50), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::acceptGesture (0xd31d94)
    //     0xd31e18: ldr             x1, [x1, #0xc88]
    // 0xd31e1c: r0 = AllocateClosure()
    //     0xd31e1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd31e20: r16 = <void?>
    //     0xd31e20: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd31e24: ldur            lr, [fp, #-8]
    // 0xd31e28: stp             lr, x16, [SP, #8]
    // 0xd31e2c: str             x0, [SP]
    // 0xd31e30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd31e30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd31e34: r0 = invokeCallback()
    //     0xd31e34: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xd31e38: r0 = Null
    //     0xd31e38: mov             x0, NULL
    // 0xd31e3c: LeaveFrame
    //     0xd31e3c: mov             SP, fp
    //     0xd31e40: ldp             fp, lr, [SP], #0x10
    // 0xd31e44: ret
    //     0xd31e44: ret             
    // 0xd31e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31e4c: b               #0xd31db0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd31e50, size: 0xd4
    // 0xd31e50: EnterFrame
    //     0xd31e50: stp             fp, lr, [SP, #-0x10]!
    //     0xd31e54: mov             fp, SP
    // 0xd31e58: AllocStack(0x10)
    //     0xd31e58: sub             SP, SP, #0x10
    // 0xd31e5c: SetupParameters([dynamic _ /* r0 */])
    //     0xd31e5c: ldr             x0, [fp, #0x10]
    //     0xd31e60: ldur            w1, [x0, #0x17]
    //     0xd31e64: add             x1, x1, HEAP, lsl #32
    // 0xd31e68: CheckStackOverflow
    //     0xd31e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31e6c: cmp             SP, x16
    //     0xd31e70: b.ls            #0xd31f00
    // 0xd31e74: LoadField: r0 = r1->field_f
    //     0xd31e74: ldur            w0, [x1, #0xf]
    // 0xd31e78: DecompressPointer r0
    //     0xd31e78: add             x0, x0, HEAP, lsl #32
    // 0xd31e7c: LoadField: r1 = r0->field_23
    //     0xd31e7c: ldur            w1, [x0, #0x23]
    // 0xd31e80: DecompressPointer r1
    //     0xd31e80: add             x1, x1, HEAP, lsl #32
    // 0xd31e84: stur            x1, [fp, #-0x10]
    // 0xd31e88: cmp             w1, NULL
    // 0xd31e8c: b.eq            #0xd31f08
    // 0xd31e90: LoadField: r2 = r0->field_43
    //     0xd31e90: ldur            w2, [x0, #0x43]
    // 0xd31e94: DecompressPointer r2
    //     0xd31e94: add             x2, x2, HEAP, lsl #32
    // 0xd31e98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd31e9c: cmp             w2, w16
    // 0xd31ea0: b.eq            #0xd31f0c
    // 0xd31ea4: LoadField: r2 = r0->field_3f
    //     0xd31ea4: ldur            w2, [x0, #0x3f]
    // 0xd31ea8: DecompressPointer r2
    //     0xd31ea8: add             x2, x2, HEAP, lsl #32
    // 0xd31eac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd31eb0: cmp             w2, w16
    // 0xd31eb4: b.eq            #0xd31f18
    // 0xd31eb8: LoadField: r0 = r2->field_b
    //     0xd31eb8: ldur            w0, [x2, #0xb]
    // 0xd31ebc: DecompressPointer r0
    //     0xd31ebc: add             x0, x0, HEAP, lsl #32
    // 0xd31ec0: stur            x0, [fp, #-8]
    // 0xd31ec4: r0 = ForcePressDetails()
    //     0xd31ec4: bl              #0xcd4e54  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0xc)
    // 0xd31ec8: mov             x1, x0
    // 0xd31ecc: ldur            x0, [fp, #-8]
    // 0xd31ed0: StoreField: r1->field_7 = r0
    //     0xd31ed0: stur            w0, [x1, #7]
    // 0xd31ed4: ldur            x0, [fp, #-0x10]
    // 0xd31ed8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd31ed8: ldur            w2, [x0, #0x17]
    // 0xd31edc: DecompressPointer r2
    //     0xd31edc: add             x2, x2, HEAP, lsl #32
    // 0xd31ee0: mov             x16, x1
    // 0xd31ee4: mov             x1, x2
    // 0xd31ee8: mov             x2, x16
    // 0xd31eec: r0 = _forcePressStarted()
    //     0xd31eec: bl              #0xd31f60  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted
    // 0xd31ef0: r0 = Null
    //     0xd31ef0: mov             x0, NULL
    // 0xd31ef4: LeaveFrame
    //     0xd31ef4: mov             SP, fp
    //     0xd31ef8: ldp             fp, lr, [SP], #0x10
    // 0xd31efc: ret
    //     0xd31efc: ret             
    // 0xd31f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31f00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31f04: b               #0xd31e74
    // 0xd31f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd31f08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd31f0c: r9 = _lastPressure
    //     0xd31f0c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7ec90] Field <ForcePressGestureRecognizer._lastPressure@765518508>: late (offset: 0x44)
    //     0xd31f10: ldr             x9, [x9, #0xc90]
    // 0xd31f14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd31f14: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd31f18: r9 = _lastPosition
    //     0xd31f18: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7ec70] Field <ForcePressGestureRecognizer._lastPosition@765518508>: late (offset: 0x40)
    //     0xd31f1c: ldr             x9, [x9, #0xc70]
    // 0xd31f20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd31f20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xd3a294, size: 0x6c
    // 0xd3a294: EnterFrame
    //     0xd3a294: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a298: mov             fp, SP
    // 0xd3a29c: AllocStack(0x10)
    //     0xd3a29c: sub             SP, SP, #0x10
    // 0xd3a2a0: SetupParameters(ForcePressGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd3a2a0: mov             x4, x1
    //     0xd3a2a4: mov             x3, x2
    //     0xd3a2a8: stur            x1, [fp, #-8]
    //     0xd3a2ac: stur            x2, [fp, #-0x10]
    // 0xd3a2b0: CheckStackOverflow
    //     0xd3a2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a2b4: cmp             SP, x16
    //     0xd3a2b8: b.ls            #0xd3a2f8
    // 0xd3a2bc: r0 = BoxInt64Instr(r3)
    //     0xd3a2bc: sbfiz           x0, x3, #1, #0x1f
    //     0xd3a2c0: cmp             x3, x0, asr #1
    //     0xd3a2c4: b.eq            #0xd3a2d0
    //     0xd3a2c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3a2cc: stur            x3, [x0, #7]
    // 0xd3a2d0: mov             x1, x4
    // 0xd3a2d4: mov             x2, x0
    // 0xd3a2d8: r0 = stopTrackingPointer()
    //     0xd3a2d8: bl              #0x17bf218  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0xd3a2dc: ldur            x1, [fp, #-8]
    // 0xd3a2e0: ldur            x2, [fp, #-0x10]
    // 0xd3a2e4: r0 = didStopTrackingLastPointer()
    //     0xd3a2e4: bl              #0xcd4a2c  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::didStopTrackingLastPointer
    // 0xd3a2e8: r0 = Null
    //     0xd3a2e8: mov             x0, NULL
    // 0xd3a2ec: LeaveFrame
    //     0xd3a2ec: mov             SP, fp
    //     0xd3a2f0: ldp             fp, lr, [SP], #0x10
    // 0xd3a2f4: ret
    //     0xd3a2f4: ret             
    // 0xd3a2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a2f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a2fc: b               #0xd3a2bc
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0xd4425c, size: 0x24
    // 0xd4425c: EnterFrame
    //     0xd4425c: stp             fp, lr, [SP, #-0x10]!
    //     0xd44260: mov             fp, SP
    // 0xd44264: ldr             x2, [fp, #0x10]
    // 0xd44268: r1 = Function 'handleEvent':.
    //     0xd44268: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec48] AnonymousClosure: (0xd44280), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent (0xd442bc)
    //     0xd4426c: ldr             x1, [x1, #0xc48]
    // 0xd44270: r0 = AllocateClosure()
    //     0xd44270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd44274: LeaveFrame
    //     0xd44274: mov             SP, fp
    //     0xd44278: ldp             fp, lr, [SP], #0x10
    // 0xd4427c: ret
    //     0xd4427c: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0xd44280, size: 0x3c
    // 0xd44280: EnterFrame
    //     0xd44280: stp             fp, lr, [SP, #-0x10]!
    //     0xd44284: mov             fp, SP
    // 0xd44288: ldr             x0, [fp, #0x18]
    // 0xd4428c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd4428c: ldur            w1, [x0, #0x17]
    // 0xd44290: DecompressPointer r1
    //     0xd44290: add             x1, x1, HEAP, lsl #32
    // 0xd44294: CheckStackOverflow
    //     0xd44294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd44298: cmp             SP, x16
    //     0xd4429c: b.ls            #0xd442b4
    // 0xd442a0: ldr             x2, [fp, #0x10]
    // 0xd442a4: r0 = handleEvent()
    //     0xd442a4: bl              #0xd442bc  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent
    // 0xd442a8: LeaveFrame
    //     0xd442a8: mov             SP, fp
    //     0xd442ac: ldp             fp, lr, [SP], #0x10
    // 0xd442b0: ret
    //     0xd442b0: ret             
    // 0xd442b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd442b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd442b8: b               #0xd442a0
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0xd442bc, size: 0x484
    // 0xd442bc: EnterFrame
    //     0xd442bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd442c0: mov             fp, SP
    // 0xd442c4: AllocStack(0x48)
    //     0xd442c4: sub             SP, SP, #0x48
    // 0xd442c8: SetupParameters(ForcePressGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd442c8: mov             x0, x2
    //     0xd442cc: stur            x1, [fp, #-8]
    //     0xd442d0: stur            x2, [fp, #-0x10]
    // 0xd442d4: CheckStackOverflow
    //     0xd442d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd442d8: cmp             SP, x16
    //     0xd442dc: b.ls            #0xd446d4
    // 0xd442e0: r1 = 1
    //     0xd442e0: movz            x1, #0x1
    // 0xd442e4: r0 = AllocateContext()
    //     0xd442e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd442e8: mov             x4, x0
    // 0xd442ec: ldur            x3, [fp, #-8]
    // 0xd442f0: stur            x4, [fp, #-0x18]
    // 0xd442f4: StoreField: r4->field_f = r3
    //     0xd442f4: stur            w3, [x4, #0xf]
    // 0xd442f8: ldur            x0, [fp, #-0x10]
    // 0xd442fc: r2 = Null
    //     0xd442fc: mov             x2, NULL
    // 0xd44300: r1 = Null
    //     0xd44300: mov             x1, NULL
    // 0xd44304: cmp             w0, NULL
    // 0xd44308: b.eq            #0xd44330
    // 0xd4430c: branchIfSmi(r0, 0xd44330)
    //     0xd4430c: tbz             w0, #0, #0xd44330
    // 0xd44310: r3 = LoadClassIdInstr(r0)
    //     0xd44310: ldur            x3, [x0, #-1]
    //     0xd44314: ubfx            x3, x3, #0xc, #0x14
    // 0xd44318: r17 = 5766
    //     0xd44318: movz            x17, #0x1686
    // 0xd4431c: cmp             x3, x17
    // 0xd44320: b.eq            #0xd44338
    // 0xd44324: r17 = 7063
    //     0xd44324: movz            x17, #0x1b97
    // 0xd44328: cmp             x3, x17
    // 0xd4432c: b.eq            #0xd44338
    // 0xd44330: r0 = false
    //     0xd44330: add             x0, NULL, #0x30  ; false
    // 0xd44334: b               #0xd4433c
    // 0xd44338: r0 = true
    //     0xd44338: add             x0, NULL, #0x20  ; true
    // 0xd4433c: tbz             w0, #4, #0xd44388
    // 0xd44340: ldur            x0, [fp, #-0x10]
    // 0xd44344: r2 = Null
    //     0xd44344: mov             x2, NULL
    // 0xd44348: r1 = Null
    //     0xd44348: mov             x1, NULL
    // 0xd4434c: cmp             w0, NULL
    // 0xd44350: b.eq            #0xd44378
    // 0xd44354: branchIfSmi(r0, 0xd44378)
    //     0xd44354: tbz             w0, #0, #0xd44378
    // 0xd44358: r3 = LoadClassIdInstr(r0)
    //     0xd44358: ldur            x3, [x0, #-1]
    //     0xd4435c: ubfx            x3, x3, #0xc, #0x14
    // 0xd44360: r17 = 5768
    //     0xd44360: movz            x17, #0x1688
    // 0xd44364: cmp             x3, x17
    // 0xd44368: b.eq            #0xd44380
    // 0xd4436c: r17 = 7065
    //     0xd4436c: movz            x17, #0x1b99
    // 0xd44370: cmp             x3, x17
    // 0xd44374: b.eq            #0xd44380
    // 0xd44378: r0 = false
    //     0xd44378: add             x0, NULL, #0x30  ; false
    // 0xd4437c: b               #0xd44384
    // 0xd44380: r0 = true
    //     0xd44380: add             x0, NULL, #0x20  ; true
    // 0xd44384: tbnz            w0, #4, #0xd446b8
    // 0xd44388: ldur            x2, [fp, #-8]
    // 0xd4438c: ldur            x3, [fp, #-0x10]
    // 0xd44390: r0 = LoadClassIdInstr(r3)
    //     0xd44390: ldur            x0, [x3, #-1]
    //     0xd44394: ubfx            x0, x0, #0xc, #0x14
    // 0xd44398: mov             x1, x3
    // 0xd4439c: r0 = GDT[cid_x0 + 0x120e6]()
    //     0xd4439c: movz            x17, #0x20e6
    //     0xd443a0: movk            x17, #0x1, lsl #16
    //     0xd443a4: add             lr, x0, x17
    //     0xd443a8: ldr             lr, [x21, lr, lsl #3]
    //     0xd443ac: blr             lr
    // 0xd443b0: ldur            x2, [fp, #-0x10]
    // 0xd443b4: stur            d0, [fp, #-0x28]
    // 0xd443b8: r0 = LoadClassIdInstr(r2)
    //     0xd443b8: ldur            x0, [x2, #-1]
    //     0xd443bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd443c0: mov             x1, x2
    // 0xd443c4: r0 = GDT[cid_x0 + 0x179d5]()
    //     0xd443c4: movz            x17, #0x79d5
    //     0xd443c8: movk            x17, #0x1, lsl #16
    //     0xd443cc: add             lr, x0, x17
    //     0xd443d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd443d4: blr             lr
    // 0xd443d8: ldur            x2, [fp, #-0x10]
    // 0xd443dc: stur            d0, [fp, #-0x30]
    // 0xd443e0: r0 = LoadClassIdInstr(r2)
    //     0xd443e0: ldur            x0, [x2, #-1]
    //     0xd443e4: ubfx            x0, x0, #0xc, #0x14
    // 0xd443e8: mov             x1, x2
    // 0xd443ec: r0 = GDT[cid_x0 + 0x16f3b]()
    //     0xd443ec: movz            x17, #0x6f3b
    //     0xd443f0: movk            x17, #0x1, lsl #16
    //     0xd443f4: add             lr, x0, x17
    //     0xd443f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd443fc: blr             lr
    // 0xd44400: mov             v1.16b, v0.16b
    // 0xd44404: ldur            d0, [fp, #-0x28]
    // 0xd44408: r1 = inline_Allocate_Double()
    //     0xd44408: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd4440c: add             x1, x1, #0x10
    //     0xd44410: cmp             x0, x1
    //     0xd44414: b.ls            #0xd446dc
    //     0xd44418: str             x1, [THR, #0x60]  ; THR::top
    //     0xd4441c: sub             x1, x1, #0xf
    //     0xd44420: movz            x0, #0xe15c
    //     0xd44424: movk            x0, #0x3, lsl #16
    //     0xd44428: stur            x0, [x1, #-1]
    // 0xd4442c: dmb             ishst
    // 0xd44430: StoreField: r1->field_7 = d0
    //     0xd44430: stur            d0, [x1, #7]
    // 0xd44434: ldur            d0, [fp, #-0x30]
    // 0xd44438: r2 = inline_Allocate_Double()
    //     0xd44438: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xd4443c: add             x2, x2, #0x10
    //     0xd44440: cmp             x0, x2
    //     0xd44444: b.ls            #0xd446f0
    //     0xd44448: str             x2, [THR, #0x60]  ; THR::top
    //     0xd4444c: sub             x2, x2, #0xf
    //     0xd44450: movz            x0, #0xe15c
    //     0xd44454: movk            x0, #0x3, lsl #16
    //     0xd44458: stur            x0, [x2, #-1]
    // 0xd4445c: dmb             ishst
    // 0xd44460: StoreField: r2->field_7 = d0
    //     0xd44460: stur            d0, [x2, #7]
    // 0xd44464: r3 = inline_Allocate_Double()
    //     0xd44464: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xd44468: add             x3, x3, #0x10
    //     0xd4446c: cmp             x0, x3
    //     0xd44470: b.ls            #0xd4470c
    //     0xd44474: str             x3, [THR, #0x60]  ; THR::top
    //     0xd44478: sub             x3, x3, #0xf
    //     0xd4447c: movz            x0, #0xe15c
    //     0xd44480: movk            x0, #0x3, lsl #16
    //     0xd44484: stur            x0, [x3, #-1]
    // 0xd44488: dmb             ishst
    // 0xd4448c: StoreField: r3->field_7 = d1
    //     0xd4448c: stur            d1, [x3, #7]
    // 0xd44490: r0 = _inverseLerp()
    //     0xd44490: bl              #0xd447b4  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::_inverseLerp
    // 0xd44494: stur            d0, [fp, #-0x28]
    // 0xd44498: r0 = OffsetPair()
    //     0xd44498: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xd4449c: mov             x1, x0
    // 0xd444a0: ldur            x2, [fp, #-0x10]
    // 0xd444a4: stur            x0, [fp, #-0x20]
    // 0xd444a8: r0 = OffsetPair.fromEventPosition()
    //     0xd444a8: bl              #0xcd3cb4  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0xd444ac: ldur            x0, [fp, #-0x20]
    // 0xd444b0: ldur            x3, [fp, #-8]
    // 0xd444b4: StoreField: r3->field_3f = r0
    //     0xd444b4: stur            w0, [x3, #0x3f]
    //     0xd444b8: ldurb           w16, [x3, #-1]
    //     0xd444bc: ldurb           w17, [x0, #-1]
    //     0xd444c0: and             x16, x17, x16, lsr #2
    //     0xd444c4: tst             x16, HEAP, lsr #32
    //     0xd444c8: b.eq            #0xd444d0
    //     0xd444cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd444d0: ldur            d0, [fp, #-0x28]
    // 0xd444d4: r0 = inline_Allocate_Double()
    //     0xd444d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd444d8: add             x0, x0, #0x10
    //     0xd444dc: cmp             x1, x0
    //     0xd444e0: b.ls            #0xd44728
    //     0xd444e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd444e8: sub             x0, x0, #0xf
    //     0xd444ec: movz            x1, #0xe15c
    //     0xd444f0: movk            x1, #0x3, lsl #16
    //     0xd444f4: stur            x1, [x0, #-1]
    // 0xd444f8: dmb             ishst
    // 0xd444fc: StoreField: r0->field_7 = d0
    //     0xd444fc: stur            d0, [x0, #7]
    // 0xd44500: StoreField: r3->field_43 = r0
    //     0xd44500: stur            w0, [x3, #0x43]
    //     0xd44504: ldurb           w16, [x3, #-1]
    //     0xd44508: ldurb           w17, [x0, #-1]
    //     0xd4450c: and             x16, x17, x16, lsr #2
    //     0xd44510: tst             x16, HEAP, lsr #32
    //     0xd44514: b.eq            #0xd4451c
    //     0xd44518: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd4451c: LoadField: r0 = r3->field_47
    //     0xd4451c: ldur            w0, [x3, #0x47]
    // 0xd44520: DecompressPointer r0
    //     0xd44520: add             x0, x0, HEAP, lsl #32
    // 0xd44524: r16 = Instance__ForceState
    //     0xd44524: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ec50] Obj!_ForceState@159b5a1
    //     0xd44528: ldr             x16, [x16, #0xc50]
    // 0xd4452c: cmp             w0, w16
    // 0xd44530: b.ne            #0xd44644
    // 0xd44534: d1 = 0.400000
    //     0xd44534: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd44538: ldr             d1, [x17, #0x438]
    // 0xd4453c: fcmp            d0, d1
    // 0xd44540: b.le            #0xd44564
    // 0xd44544: r0 = Instance__ForceState
    //     0xd44544: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ec58] Obj!_ForceState@159b5c1
    //     0xd44548: ldr             x0, [x0, #0xc58]
    // 0xd4454c: StoreField: r3->field_47 = r0
    //     0xd4454c: stur            w0, [x3, #0x47]
    // 0xd44550: mov             x1, x3
    // 0xd44554: r2 = Instance_GestureDisposition
    //     0xd44554: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0xd44558: ldr             x2, [x2, #0x258]
    // 0xd4455c: r0 = resolve()
    //     0xd4455c: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xd44560: b               #0xd44644
    // 0xd44564: mov             x2, x3
    // 0xd44568: ldur            x3, [fp, #-0x10]
    // 0xd4456c: r0 = LoadClassIdInstr(r3)
    //     0xd4456c: ldur            x0, [x3, #-1]
    //     0xd44570: ubfx            x0, x0, #0xc, #0x14
    // 0xd44574: mov             x1, x3
    // 0xd44578: r0 = GDT[cid_x0 + 0x17b52]()
    //     0xd44578: movz            x17, #0x7b52
    //     0xd4457c: movk            x17, #0x1, lsl #16
    //     0xd44580: add             lr, x0, x17
    //     0xd44584: ldr             lr, [x21, lr, lsl #3]
    //     0xd44588: blr             lr
    // 0xd4458c: LoadField: d0 = r0->field_7
    //     0xd4458c: ldur            d0, [x0, #7]
    // 0xd44590: fmul            d1, d0, d0
    // 0xd44594: LoadField: d0 = r0->field_f
    //     0xd44594: ldur            d0, [x0, #0xf]
    // 0xd44598: fmul            d2, d0, d0
    // 0xd4459c: fadd            d0, d1, d2
    // 0xd445a0: ldur            x2, [fp, #-0x10]
    // 0xd445a4: stur            d0, [fp, #-0x30]
    // 0xd445a8: r0 = LoadClassIdInstr(r2)
    //     0xd445a8: ldur            x0, [x2, #-1]
    //     0xd445ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd445b0: mov             x1, x2
    // 0xd445b4: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd445b4: movz            x17, #0x3b65
    //     0xd445b8: add             lr, x0, x17
    //     0xd445bc: ldr             lr, [x21, lr, lsl #3]
    //     0xd445c0: blr             lr
    // 0xd445c4: mov             x1, x0
    // 0xd445c8: ldur            x0, [fp, #-8]
    // 0xd445cc: LoadField: r2 = r0->field_7
    //     0xd445cc: ldur            w2, [x0, #7]
    // 0xd445d0: DecompressPointer r2
    //     0xd445d0: add             x2, x2, HEAP, lsl #32
    // 0xd445d4: LoadField: r3 = r1->field_7
    //     0xd445d4: ldur            x3, [x1, #7]
    // 0xd445d8: cmp             x3, #2
    // 0xd445dc: b.gt            #0xd445f8
    // 0xd445e0: cmp             x3, #1
    // 0xd445e4: b.gt            #0xd445f8
    // 0xd445e8: cmp             x3, #0
    // 0xd445ec: b.le            #0xd445f8
    // 0xd445f0: d1 = 1.000000
    //     0xd445f0: fmov            d1, #1.00000000
    // 0xd445f4: b               #0xd44628
    // 0xd445f8: cmp             w2, NULL
    // 0xd445fc: b.ne            #0xd44608
    // 0xd44600: r1 = Null
    //     0xd44600: mov             x1, NULL
    // 0xd44604: b               #0xd44610
    // 0xd44608: LoadField: r1 = r2->field_7
    //     0xd44608: ldur            w1, [x2, #7]
    // 0xd4460c: DecompressPointer r1
    //     0xd4460c: add             x1, x1, HEAP, lsl #32
    // 0xd44610: cmp             w1, NULL
    // 0xd44614: b.ne            #0xd44620
    // 0xd44618: d0 = 18.000000
    //     0xd44618: fmov            d0, #18.00000000
    // 0xd4461c: b               #0xd44624
    // 0xd44620: LoadField: d0 = r1->field_7
    //     0xd44620: ldur            d0, [x1, #7]
    // 0xd44624: mov             v1.16b, v0.16b
    // 0xd44628: ldur            d0, [fp, #-0x30]
    // 0xd4462c: fcmp            d0, d1
    // 0xd44630: b.le            #0xd44644
    // 0xd44634: mov             x1, x0
    // 0xd44638: r2 = Instance_GestureDisposition
    //     0xd44638: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xd4463c: ldr             x2, [x2, #0x240]
    // 0xd44640: r0 = resolve()
    //     0xd44640: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xd44644: ldur            d0, [fp, #-0x28]
    // 0xd44648: d1 = 0.400000
    //     0xd44648: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd4464c: ldr             d1, [x17, #0x438]
    // 0xd44650: fcmp            d0, d1
    // 0xd44654: b.le            #0xd446b8
    // 0xd44658: ldur            x0, [fp, #-8]
    // 0xd4465c: LoadField: r1 = r0->field_47
    //     0xd4465c: ldur            w1, [x0, #0x47]
    // 0xd44660: DecompressPointer r1
    //     0xd44660: add             x1, x1, HEAP, lsl #32
    // 0xd44664: r16 = Instance__ForceState
    //     0xd44664: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ec60] Obj!_ForceState@159b5e1
    //     0xd44668: ldr             x16, [x16, #0xc60]
    // 0xd4466c: cmp             w1, w16
    // 0xd44670: b.ne            #0xd446b8
    // 0xd44674: r1 = Instance__ForceState
    //     0xd44674: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec58] Obj!_ForceState@159b5c1
    //     0xd44678: ldr             x1, [x1, #0xc58]
    // 0xd4467c: StoreField: r0->field_47 = r1
    //     0xd4467c: stur            w1, [x0, #0x47]
    // 0xd44680: LoadField: r1 = r0->field_23
    //     0xd44680: ldur            w1, [x0, #0x23]
    // 0xd44684: DecompressPointer r1
    //     0xd44684: add             x1, x1, HEAP, lsl #32
    // 0xd44688: cmp             w1, NULL
    // 0xd4468c: b.eq            #0xd446b8
    // 0xd44690: ldur            x2, [fp, #-0x18]
    // 0xd44694: r1 = Function '<anonymous closure>':.
    //     0xd44694: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec68] AnonymousClosure: (0xd44820), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent (0xd442bc)
    //     0xd44698: ldr             x1, [x1, #0xc68]
    // 0xd4469c: r0 = AllocateClosure()
    //     0xd4469c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd446a0: r16 = <void?>
    //     0xd446a0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd446a4: ldur            lr, [fp, #-8]
    // 0xd446a8: stp             lr, x16, [SP, #8]
    // 0xd446ac: str             x0, [SP]
    // 0xd446b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd446b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd446b4: r0 = invokeCallback()
    //     0xd446b4: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xd446b8: ldur            x1, [fp, #-8]
    // 0xd446bc: ldur            x2, [fp, #-0x10]
    // 0xd446c0: r0 = stopTrackingIfPointerNoLongerDown()
    //     0xd446c0: bl              #0xd41c60  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0xd446c4: r0 = Null
    //     0xd446c4: mov             x0, NULL
    // 0xd446c8: LeaveFrame
    //     0xd446c8: mov             SP, fp
    //     0xd446cc: ldp             fp, lr, [SP], #0x10
    // 0xd446d0: ret
    //     0xd446d0: ret             
    // 0xd446d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd446d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd446d8: b               #0xd442e0
    // 0xd446dc: stp             q0, q1, [SP, #-0x20]!
    // 0xd446e0: r0 = AllocateDouble()
    //     0xd446e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd446e4: mov             x1, x0
    // 0xd446e8: ldp             q0, q1, [SP], #0x20
    // 0xd446ec: b               #0xd44430
    // 0xd446f0: stp             q0, q1, [SP, #-0x20]!
    // 0xd446f4: SaveReg r1
    //     0xd446f4: str             x1, [SP, #-8]!
    // 0xd446f8: r0 = AllocateDouble()
    //     0xd446f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd446fc: mov             x2, x0
    // 0xd44700: RestoreReg r1
    //     0xd44700: ldr             x1, [SP], #8
    // 0xd44704: ldp             q0, q1, [SP], #0x20
    // 0xd44708: b               #0xd44460
    // 0xd4470c: SaveReg d1
    //     0xd4470c: str             q1, [SP, #-0x10]!
    // 0xd44710: stp             x1, x2, [SP, #-0x10]!
    // 0xd44714: r0 = AllocateDouble()
    //     0xd44714: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd44718: mov             x3, x0
    // 0xd4471c: ldp             x1, x2, [SP], #0x10
    // 0xd44720: RestoreReg d1
    //     0xd44720: ldr             q1, [SP], #0x10
    // 0xd44724: b               #0xd4448c
    // 0xd44728: SaveReg d0
    //     0xd44728: str             q0, [SP, #-0x10]!
    // 0xd4472c: SaveReg r3
    //     0xd4472c: str             x3, [SP, #-8]!
    // 0xd44730: r0 = AllocateDouble()
    //     0xd44730: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd44734: RestoreReg r3
    //     0xd44734: ldr             x3, [SP], #8
    // 0xd44738: RestoreReg d0
    //     0xd44738: ldr             q0, [SP], #0x10
    // 0xd4473c: b               #0xd444fc
  }
  [closure] static double _inverseLerp(dynamic, double, double, double) {
    // ** addr: 0xd44740, size: 0x74
    // 0xd44740: EnterFrame
    //     0xd44740: stp             fp, lr, [SP, #-0x10]!
    //     0xd44744: mov             fp, SP
    // 0xd44748: CheckStackOverflow
    //     0xd44748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4474c: cmp             SP, x16
    //     0xd44750: b.ls            #0xd4479c
    // 0xd44754: ldr             x1, [fp, #0x20]
    // 0xd44758: ldr             x2, [fp, #0x18]
    // 0xd4475c: ldr             x3, [fp, #0x10]
    // 0xd44760: r0 = _inverseLerp()
    //     0xd44760: bl              #0xd447b4  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::_inverseLerp
    // 0xd44764: r0 = inline_Allocate_Double()
    //     0xd44764: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd44768: add             x0, x0, #0x10
    //     0xd4476c: cmp             x1, x0
    //     0xd44770: b.ls            #0xd447a4
    //     0xd44774: str             x0, [THR, #0x60]  ; THR::top
    //     0xd44778: sub             x0, x0, #0xf
    //     0xd4477c: movz            x1, #0xe15c
    //     0xd44780: movk            x1, #0x3, lsl #16
    //     0xd44784: stur            x1, [x0, #-1]
    // 0xd44788: dmb             ishst
    // 0xd4478c: StoreField: r0->field_7 = d0
    //     0xd4478c: stur            d0, [x0, #7]
    // 0xd44790: LeaveFrame
    //     0xd44790: mov             SP, fp
    //     0xd44794: ldp             fp, lr, [SP], #0x10
    // 0xd44798: ret
    //     0xd44798: ret             
    // 0xd4479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4479c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd447a0: b               #0xd44754
    // 0xd447a4: SaveReg d0
    //     0xd447a4: str             q0, [SP, #-0x10]!
    // 0xd447a8: r0 = AllocateDouble()
    //     0xd447a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd447ac: RestoreReg d0
    //     0xd447ac: ldr             q0, [SP], #0x10
    // 0xd447b0: b               #0xd4478c
  }
  static _ _inverseLerp(/* No info */) {
    // ** addr: 0xd447b4, size: 0x6c
    // 0xd447b4: LoadField: d1 = r1->field_7
    //     0xd447b4: ldur            d1, [x1, #7]
    // 0xd447b8: LoadField: d2 = r3->field_7
    //     0xd447b8: ldur            d2, [x3, #7]
    // 0xd447bc: fsub            d3, d2, d1
    // 0xd447c0: LoadField: d2 = r2->field_7
    //     0xd447c0: ldur            d2, [x2, #7]
    // 0xd447c4: fsub            d4, d2, d1
    // 0xd447c8: fdiv            d1, d3, d4
    // 0xd447cc: fcmp            d1, d1
    // 0xd447d0: b.vs            #0xd44818
    // 0xd447d4: d2 = 0.000000
    //     0xd447d4: eor             v2.16b, v2.16b, v2.16b
    // 0xd447d8: fcmp            d2, d1
    // 0xd447dc: b.le            #0xd447e8
    // 0xd447e0: d2 = 0.000000
    //     0xd447e0: eor             v2.16b, v2.16b, v2.16b
    // 0xd447e4: b               #0xd44810
    // 0xd447e8: d2 = 1.000000
    //     0xd447e8: fmov            d2, #1.00000000
    // 0xd447ec: fcmp            d1, d2
    // 0xd447f0: b.le            #0xd447fc
    // 0xd447f4: d2 = 1.000000
    //     0xd447f4: fmov            d2, #1.00000000
    // 0xd447f8: b               #0xd44810
    // 0xd447fc: fcmp            d1, d1
    // 0xd44800: b.vc            #0xd4480c
    // 0xd44804: d2 = 1.000000
    //     0xd44804: fmov            d2, #1.00000000
    // 0xd44808: b               #0xd44810
    // 0xd4480c: mov             v2.16b, v1.16b
    // 0xd44810: mov             v0.16b, v2.16b
    // 0xd44814: b               #0xd4481c
    // 0xd44818: mov             v0.16b, v1.16b
    // 0xd4481c: ret
    //     0xd4481c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd44820, size: 0xb4
    // 0xd44820: EnterFrame
    //     0xd44820: stp             fp, lr, [SP, #-0x10]!
    //     0xd44824: mov             fp, SP
    // 0xd44828: AllocStack(0x10)
    //     0xd44828: sub             SP, SP, #0x10
    // 0xd4482c: SetupParameters([dynamic _ /* r0 */])
    //     0xd4482c: ldr             x0, [fp, #0x10]
    //     0xd44830: ldur            w1, [x0, #0x17]
    //     0xd44834: add             x1, x1, HEAP, lsl #32
    // 0xd44838: CheckStackOverflow
    //     0xd44838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4483c: cmp             SP, x16
    //     0xd44840: b.ls            #0xd448bc
    // 0xd44844: LoadField: r0 = r1->field_f
    //     0xd44844: ldur            w0, [x1, #0xf]
    // 0xd44848: DecompressPointer r0
    //     0xd44848: add             x0, x0, HEAP, lsl #32
    // 0xd4484c: LoadField: r1 = r0->field_23
    //     0xd4484c: ldur            w1, [x0, #0x23]
    // 0xd44850: DecompressPointer r1
    //     0xd44850: add             x1, x1, HEAP, lsl #32
    // 0xd44854: stur            x1, [fp, #-0x10]
    // 0xd44858: cmp             w1, NULL
    // 0xd4485c: b.eq            #0xd448c4
    // 0xd44860: LoadField: r2 = r0->field_3f
    //     0xd44860: ldur            w2, [x0, #0x3f]
    // 0xd44864: DecompressPointer r2
    //     0xd44864: add             x2, x2, HEAP, lsl #32
    // 0xd44868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd4486c: cmp             w2, w16
    // 0xd44870: b.eq            #0xd448c8
    // 0xd44874: LoadField: r0 = r2->field_b
    //     0xd44874: ldur            w0, [x2, #0xb]
    // 0xd44878: DecompressPointer r0
    //     0xd44878: add             x0, x0, HEAP, lsl #32
    // 0xd4487c: stur            x0, [fp, #-8]
    // 0xd44880: r0 = ForcePressDetails()
    //     0xd44880: bl              #0xcd4e54  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0xc)
    // 0xd44884: mov             x1, x0
    // 0xd44888: ldur            x0, [fp, #-8]
    // 0xd4488c: StoreField: r1->field_7 = r0
    //     0xd4488c: stur            w0, [x1, #7]
    // 0xd44890: ldur            x0, [fp, #-0x10]
    // 0xd44894: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd44894: ldur            w2, [x0, #0x17]
    // 0xd44898: DecompressPointer r2
    //     0xd44898: add             x2, x2, HEAP, lsl #32
    // 0xd4489c: mov             x16, x1
    // 0xd448a0: mov             x1, x2
    // 0xd448a4: mov             x2, x16
    // 0xd448a8: r0 = _forcePressStarted()
    //     0xd448a8: bl              #0xd31f60  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted
    // 0xd448ac: r0 = Null
    //     0xd448ac: mov             x0, NULL
    // 0xd448b0: LeaveFrame
    //     0xd448b0: mov             SP, fp
    //     0xd448b4: ldp             fp, lr, [SP], #0x10
    // 0xd448b8: ret
    //     0xd448b8: ret             
    // 0xd448bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd448bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd448c0: b               #0xd44844
    // 0xd448c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd448c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd448c8: r9 = _lastPosition
    //     0xd448c8: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7ec70] Field <ForcePressGestureRecognizer._lastPosition@765518508>: late (offset: 0x40)
    //     0xd448cc: ldr             x9, [x9, #0xc70]
    // 0xd448d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd448d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ForcePressGestureRecognizer(/* No info */) {
    // ** addr: 0x147ac88, size: 0x78
    // 0x147ac88: EnterFrame
    //     0x147ac88: stp             fp, lr, [SP, #-0x10]!
    //     0x147ac8c: mov             fp, SP
    // 0x147ac90: AllocStack(0x10)
    //     0x147ac90: sub             SP, SP, #0x10
    // 0x147ac94: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x147ac98: r2 = Instance__ForceState
    //     0x147ac98: add             x2, PP, #0x72, lsl #12  ; [pp+0x72bd0] Obj!_ForceState@159b581
    //     0x147ac9c: ldr             x2, [x2, #0xbd0]
    // 0x147aca0: r0 = Closure: (double, double, double) => double from Function '_inverseLerp@765518508': static.
    //     0x147aca0: add             x0, PP, #0x72, lsl #12  ; [pp+0x72bd8] Closure: (double, double, double) => double from Function '_inverseLerp@765518508': static. (0x7fc431c08740)
    //     0x147aca4: ldr             x0, [x0, #0xbd8]
    // 0x147aca8: d0 = 0.400000
    //     0x147aca8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x147acac: ldr             d0, [x17, #0x438]
    // 0x147acb0: CheckStackOverflow
    //     0x147acb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147acb4: cmp             SP, x16
    //     0x147acb8: b.ls            #0x147acf8
    // 0x147acbc: StoreField: r1->field_3f = r3
    //     0x147acbc: stur            w3, [x1, #0x3f]
    // 0x147acc0: StoreField: r1->field_43 = r3
    //     0x147acc0: stur            w3, [x1, #0x43]
    // 0x147acc4: StoreField: r1->field_47 = r2
    //     0x147acc4: stur            w2, [x1, #0x47]
    // 0x147acc8: StoreField: r1->field_33 = d0
    //     0x147acc8: stur            d0, [x1, #0x33]
    // 0x147accc: StoreField: r1->field_3b = r0
    //     0x147accc: stur            w0, [x1, #0x3b]
    // 0x147acd0: r16 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@171296176': static.
    //     0x147acd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5a0] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@171296176': static. (0x7fc4329246b0)
    //     0x147acd4: ldr             x16, [x16, #0x5a0]
    // 0x147acd8: stp             x16, NULL, [SP]
    // 0x147acdc: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0x147acdc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc588] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0x147ace0: ldr             x4, [x4, #0x588]
    // 0x147ace4: r0 = OneSequenceGestureRecognizer()
    //     0x147ace4: bl              #0xcb88d8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x147ace8: r0 = Null
    //     0x147ace8: mov             x0, NULL
    // 0x147acec: LeaveFrame
    //     0x147acec: mov             SP, fp
    //     0x147acf0: ldp             fp, lr, [SP], #0x10
    // 0x147acf4: ret
    //     0x147acf4: ret             
    // 0x147acf8: r0 = StackOverflowSharedWithFPURegs()
    //     0x147acf8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x147acfc: b               #0x147acbc
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x1822450, size: 0xf0
    // 0x1822450: EnterFrame
    //     0x1822450: stp             fp, lr, [SP, #-0x10]!
    //     0x1822454: mov             fp, SP
    // 0x1822458: AllocStack(0x10)
    //     0x1822458: sub             SP, SP, #0x10
    // 0x182245c: SetupParameters(ForcePressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x182245c: mov             x3, x1
    //     0x1822460: stur            x1, [fp, #-8]
    //     0x1822464: stur            x2, [fp, #-0x10]
    // 0x1822468: CheckStackOverflow
    //     0x1822468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182246c: cmp             SP, x16
    //     0x1822470: b.ls            #0x1822538
    // 0x1822474: r0 = LoadClassIdInstr(r2)
    //     0x1822474: ldur            x0, [x2, #-1]
    //     0x1822478: ubfx            x0, x0, #0xc, #0x14
    // 0x182247c: mov             x1, x2
    // 0x1822480: r0 = GDT[cid_x0 + 0x179d5]()
    //     0x1822480: movz            x17, #0x79d5
    //     0x1822484: movk            x17, #0x1, lsl #16
    //     0x1822488: add             lr, x0, x17
    //     0x182248c: ldr             lr, [x21, lr, lsl #3]
    //     0x1822490: blr             lr
    // 0x1822494: mov             v1.16b, v0.16b
    // 0x1822498: d0 = 1.000000
    //     0x1822498: fmov            d0, #1.00000000
    // 0x182249c: fcmp            d0, d1
    // 0x18224a0: b.lt            #0x18224b8
    // 0x18224a4: ldur            x1, [fp, #-8]
    // 0x18224a8: r2 = Instance_GestureDisposition
    //     0x18224a8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0x18224ac: ldr             x2, [x2, #0x240]
    // 0x18224b0: r0 = resolve()
    //     0x18224b0: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x18224b4: b               #0x1822528
    // 0x18224b8: ldur            x0, [fp, #-8]
    // 0x18224bc: mov             x1, x0
    // 0x18224c0: ldur            x2, [fp, #-0x10]
    // 0x18224c4: r0 = addAllowedPointer()
    //     0x18224c4: bl              #0x1821d18  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x18224c8: ldur            x0, [fp, #-8]
    // 0x18224cc: LoadField: r1 = r0->field_47
    //     0x18224cc: ldur            w1, [x0, #0x47]
    // 0x18224d0: DecompressPointer r1
    //     0x18224d0: add             x1, x1, HEAP, lsl #32
    // 0x18224d4: r16 = Instance__ForceState
    //     0x18224d4: add             x16, PP, #0x72, lsl #12  ; [pp+0x72bd0] Obj!_ForceState@159b581
    //     0x18224d8: ldr             x16, [x16, #0xbd0]
    // 0x18224dc: cmp             w1, w16
    // 0x18224e0: b.ne            #0x1822528
    // 0x18224e4: r1 = Instance__ForceState
    //     0x18224e4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec50] Obj!_ForceState@159b5a1
    //     0x18224e8: ldr             x1, [x1, #0xc50]
    // 0x18224ec: StoreField: r0->field_47 = r1
    //     0x18224ec: stur            w1, [x0, #0x47]
    // 0x18224f0: r0 = OffsetPair()
    //     0x18224f0: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x18224f4: mov             x1, x0
    // 0x18224f8: ldur            x2, [fp, #-0x10]
    // 0x18224fc: stur            x0, [fp, #-0x10]
    // 0x1822500: r0 = OffsetPair.fromEventPosition()
    //     0x1822500: bl              #0xcd3cb4  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x1822504: ldur            x0, [fp, #-0x10]
    // 0x1822508: ldur            x1, [fp, #-8]
    // 0x182250c: StoreField: r1->field_3f = r0
    //     0x182250c: stur            w0, [x1, #0x3f]
    //     0x1822510: ldurb           w16, [x1, #-1]
    //     0x1822514: ldurb           w17, [x0, #-1]
    //     0x1822518: and             x16, x17, x16, lsr #2
    //     0x182251c: tst             x16, HEAP, lsr #32
    //     0x1822520: b.eq            #0x1822528
    //     0x1822524: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1822528: r0 = Null
    //     0x1822528: mov             x0, NULL
    // 0x182252c: LeaveFrame
    //     0x182252c: mov             SP, fp
    //     0x1822530: ldp             fp, lr, [SP], #0x10
    // 0x1822534: ret
    //     0x1822534: ret             
    // 0x1822538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1822538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182253c: b               #0x1822474
  }
}

// class id: 7002, size: 0xc, field offset: 0x8
class ForcePressDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 11816, size: 0x14, field offset: 0x14
enum _ForceState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8c60, size: 0x64
    // 0x18e8c60: EnterFrame
    //     0x18e8c60: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8c64: mov             fp, SP
    // 0x18e8c68: AllocStack(0x10)
    //     0x18e8c68: sub             SP, SP, #0x10
    // 0x18e8c6c: SetupParameters(_ForceState this /* r1 => r0, fp-0x8 */)
    //     0x18e8c6c: mov             x0, x1
    //     0x18e8c70: stur            x1, [fp, #-8]
    // 0x18e8c74: CheckStackOverflow
    //     0x18e8c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8c78: cmp             SP, x16
    //     0x18e8c7c: b.ls            #0x18e8cbc
    // 0x18e8c80: r1 = Null
    //     0x18e8c80: mov             x1, NULL
    // 0x18e8c84: r2 = 4
    //     0x18e8c84: movz            x2, #0x4
    // 0x18e8c88: r0 = AllocateArray()
    //     0x18e8c88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8c8c: r16 = "_ForceState."
    //     0x18e8c8c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ec98] "_ForceState."
    //     0x18e8c90: ldr             x16, [x16, #0xc98]
    // 0x18e8c94: StoreField: r0->field_f = r16
    //     0x18e8c94: stur            w16, [x0, #0xf]
    // 0x18e8c98: ldur            x1, [fp, #-8]
    // 0x18e8c9c: LoadField: r2 = r1->field_f
    //     0x18e8c9c: ldur            w2, [x1, #0xf]
    // 0x18e8ca0: DecompressPointer r2
    //     0x18e8ca0: add             x2, x2, HEAP, lsl #32
    // 0x18e8ca4: StoreField: r0->field_13 = r2
    //     0x18e8ca4: stur            w2, [x0, #0x13]
    // 0x18e8ca8: str             x0, [SP]
    // 0x18e8cac: r0 = _interpolate()
    //     0x18e8cac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8cb0: LeaveFrame
    //     0x18e8cb0: mov             SP, fp
    //     0x18e8cb4: ldp             fp, lr, [SP], #0x10
    // 0x18e8cb8: ret
    //     0x18e8cb8: ret             
    // 0x18e8cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8cc0: b               #0x18e8c80
  }
}
