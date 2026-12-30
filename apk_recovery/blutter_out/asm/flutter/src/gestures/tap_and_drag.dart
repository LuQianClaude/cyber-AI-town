// lib: , url: package:flutter/src/gestures/tap_and_drag.dart

// class id: 1048919, size: 0x8
class :: {

  static _ _getGlobalDistance(/* No info */) {
    // ** addr: 0xd424b8, size: 0x84
    // 0xd424b8: EnterFrame
    //     0xd424b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd424bc: mov             fp, SP
    // 0xd424c0: AllocStack(0x8)
    //     0xd424c0: sub             SP, SP, #8
    // 0xd424c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd424c4: stur            x2, [fp, #-8]
    // 0xd424c8: CheckStackOverflow
    //     0xd424c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd424cc: cmp             SP, x16
    //     0xd424d0: b.ls            #0xd42530
    // 0xd424d4: r0 = LoadClassIdInstr(r1)
    //     0xd424d4: ldur            x0, [x1, #-1]
    //     0xd424d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd424dc: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd424dc: movz            x17, #0xc116
    //     0xd424e0: movk            x17, #0x1, lsl #16
    //     0xd424e4: add             lr, x0, x17
    //     0xd424e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd424ec: blr             lr
    // 0xd424f0: mov             x1, x0
    // 0xd424f4: ldur            x0, [fp, #-8]
    // 0xd424f8: cmp             w0, NULL
    // 0xd424fc: b.eq            #0xd42538
    // 0xd42500: LoadField: r2 = r0->field_b
    //     0xd42500: ldur            w2, [x0, #0xb]
    // 0xd42504: DecompressPointer r2
    //     0xd42504: add             x2, x2, HEAP, lsl #32
    // 0xd42508: r0 = -()
    //     0xd42508: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xd4250c: LoadField: d1 = r0->field_7
    //     0xd4250c: ldur            d1, [x0, #7]
    // 0xd42510: fmul            d2, d1, d1
    // 0xd42514: LoadField: d1 = r0->field_f
    //     0xd42514: ldur            d1, [x0, #0xf]
    // 0xd42518: fmul            d3, d1, d1
    // 0xd4251c: fadd            d1, d2, d3
    // 0xd42520: fsqrt           d0, d1
    // 0xd42524: LeaveFrame
    //     0xd42524: mov             SP, fp
    //     0xd42528: ldp             fp, lr, [SP], #0x10
    // 0xd4252c: ret
    //     0xd4252c: ret             
    // 0xd42530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd42530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd42534: b               #0xd424d4
    // 0xd42538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd42538: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6273, size: 0xac, field offset: 0x4c
abstract class BaseTapAndDragGestureRecognizer extends _MixinApplication545&OneSequenceGestureRecognizer&_TapStatusTrackerMixin {

  late OffsetPair _initialPosition; // offset: 0x94
  late double _globalDistanceMoved; // offset: 0x9c
  late double _globalDistanceMovedAllAxes; // offset: 0xa0
  late OffsetPair _currentPosition; // offset: 0x98

  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0xcd2af0, size: 0x180
    // 0xcd2af0: EnterFrame
    //     0xcd2af0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd2af4: mov             fp, SP
    // 0xcd2af8: AllocStack(0x10)
    //     0xcd2af8: sub             SP, SP, #0x10
    // 0xcd2afc: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcd2afc: mov             x0, x1
    //     0xcd2b00: mov             x3, x2
    //     0xcd2b04: stur            x1, [fp, #-8]
    //     0xcd2b08: stur            x2, [fp, #-0x10]
    // 0xcd2b0c: CheckStackOverflow
    //     0xcd2b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd2b10: cmp             SP, x16
    //     0xcd2b14: b.ls            #0xcd2c64
    // 0xcd2b18: LoadField: r1 = r0->field_8b
    //     0xcd2b18: ldur            w1, [x0, #0x8b]
    // 0xcd2b1c: DecompressPointer r1
    //     0xcd2b1c: add             x1, x1, HEAP, lsl #32
    // 0xcd2b20: LoadField: r2 = r1->field_7
    //     0xcd2b20: ldur            x2, [x1, #7]
    // 0xcd2b24: cmp             x2, #1
    // 0xcd2b28: b.gt            #0xcd2c24
    // 0xcd2b2c: cmp             x2, #0
    // 0xcd2b30: b.gt            #0xcd2b50
    // 0xcd2b34: mov             x1, x0
    // 0xcd2b38: r0 = _checkCancel()
    //     0xcd2b38: bl              #0xcd41e0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkCancel
    // 0xcd2b3c: ldur            x1, [fp, #-8]
    // 0xcd2b40: r2 = Instance_GestureDisposition
    //     0xcd2b40: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xcd2b44: ldr             x2, [x2, #0x240]
    // 0xcd2b48: r0 = resolve()
    //     0xcd2b48: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xcd2b4c: b               #0xcd2c2c
    // 0xcd2b50: mov             x4, x0
    // 0xcd2b54: LoadField: r0 = r4->field_73
    //     0xcd2b54: ldur            w0, [x4, #0x73]
    // 0xcd2b58: DecompressPointer r0
    //     0xcd2b58: add             x0, x0, HEAP, lsl #32
    // 0xcd2b5c: tbnz            w0, #4, #0xcd2c04
    // 0xcd2b60: LoadField: r0 = r4->field_7b
    //     0xcd2b60: ldur            w0, [x4, #0x7b]
    // 0xcd2b64: DecompressPointer r0
    //     0xcd2b64: add             x0, x0, HEAP, lsl #32
    // 0xcd2b68: tbnz            w0, #4, #0xcd2be8
    // 0xcd2b6c: LoadField: r0 = r4->field_23
    //     0xcd2b6c: ldur            w0, [x4, #0x23]
    // 0xcd2b70: DecompressPointer r0
    //     0xcd2b70: add             x0, x0, HEAP, lsl #32
    // 0xcd2b74: cmp             w0, NULL
    // 0xcd2b78: b.eq            #0xcd2c2c
    // 0xcd2b7c: LoadField: r2 = r4->field_a7
    //     0xcd2b7c: ldur            w2, [x4, #0xa7]
    // 0xcd2b80: DecompressPointer r2
    //     0xcd2b80: add             x2, x2, HEAP, lsl #32
    // 0xcd2b84: r0 = BoxInt64Instr(r3)
    //     0xcd2b84: sbfiz           x0, x3, #1, #0x1f
    //     0xcd2b88: cmp             x3, x0, asr #1
    //     0xcd2b8c: b.eq            #0xcd2b98
    //     0xcd2b90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd2b94: stur            x3, [x0, #7]
    // 0xcd2b98: mov             x1, x2
    // 0xcd2b9c: mov             x2, x0
    // 0xcd2ba0: r0 = remove()
    //     0xcd2ba0: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xcd2ba4: tbz             w0, #4, #0xcd2bb4
    // 0xcd2ba8: ldur            x1, [fp, #-8]
    // 0xcd2bac: ldur            x2, [fp, #-0x10]
    // 0xcd2bb0: r0 = resolvePointer()
    //     0xcd2bb0: bl              #0xcd4134  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0xcd2bb4: ldur            x0, [fp, #-8]
    // 0xcd2bb8: r1 = Instance__DragState
    //     0xcd2bb8: add             x1, PP, #0x81, lsl #12  ; [pp+0x818f0] Obj!_DragState@159b321
    //     0xcd2bbc: ldr             x1, [x1, #0x8f0]
    // 0xcd2bc0: StoreField: r0->field_8b = r1
    //     0xcd2bc0: stur            w1, [x0, #0x8b]
    // 0xcd2bc4: LoadField: r2 = r0->field_23
    //     0xcd2bc4: ldur            w2, [x0, #0x23]
    // 0xcd2bc8: DecompressPointer r2
    //     0xcd2bc8: add             x2, x2, HEAP, lsl #32
    // 0xcd2bcc: cmp             w2, NULL
    // 0xcd2bd0: b.eq            #0xcd2c6c
    // 0xcd2bd4: mov             x1, x0
    // 0xcd2bd8: r0 = _acceptDrag()
    //     0xcd2bd8: bl              #0xcd3558  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0xcd2bdc: ldur            x1, [fp, #-8]
    // 0xcd2be0: r0 = _checkDragEnd()
    //     0xcd2be0: bl              #0xcd3060  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragEnd
    // 0xcd2be4: b               #0xcd2c2c
    // 0xcd2be8: ldur            x1, [fp, #-8]
    // 0xcd2bec: r0 = _checkCancel()
    //     0xcd2bec: bl              #0xcd41e0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkCancel
    // 0xcd2bf0: ldur            x1, [fp, #-8]
    // 0xcd2bf4: r2 = Instance_GestureDisposition
    //     0xcd2bf4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xcd2bf8: ldr             x2, [x2, #0x240]
    // 0xcd2bfc: r0 = resolve()
    //     0xcd2bfc: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xcd2c00: b               #0xcd2c2c
    // 0xcd2c04: mov             x0, x4
    // 0xcd2c08: LoadField: r2 = r0->field_27
    //     0xcd2c08: ldur            w2, [x0, #0x27]
    // 0xcd2c0c: DecompressPointer r2
    //     0xcd2c0c: add             x2, x2, HEAP, lsl #32
    // 0xcd2c10: cmp             w2, NULL
    // 0xcd2c14: b.eq            #0xcd2c2c
    // 0xcd2c18: mov             x1, x0
    // 0xcd2c1c: r0 = _checkTapUp()
    //     0xcd2c1c: bl              #0xcd2cc4  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapUp
    // 0xcd2c20: b               #0xcd2c2c
    // 0xcd2c24: ldur            x1, [fp, #-8]
    // 0xcd2c28: r0 = _checkDragEnd()
    //     0xcd2c28: bl              #0xcd3060  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragEnd
    // 0xcd2c2c: ldur            x0, [fp, #-8]
    // 0xcd2c30: mov             x1, x0
    // 0xcd2c34: r0 = _stopDeadlineTimer()
    //     0xcd2c34: bl              #0xcd2c70  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0xcd2c38: ldur            x1, [fp, #-8]
    // 0xcd2c3c: StoreField: r1->field_8f = rNULL
    //     0xcd2c3c: stur            NULL, [x1, #0x8f]
    // 0xcd2c40: r2 = Instance__DragState
    //     0xcd2c40: add             x2, PP, #0x72, lsl #12  ; [pp+0x72c20] Obj!_DragState@159b301
    //     0xcd2c44: ldr             x2, [x2, #0xc20]
    // 0xcd2c48: StoreField: r1->field_8b = r2
    //     0xcd2c48: stur            w2, [x1, #0x8b]
    // 0xcd2c4c: r2 = false
    //     0xcd2c4c: add             x2, NULL, #0x30  ; false
    // 0xcd2c50: StoreField: r1->field_73 = r2
    //     0xcd2c50: stur            w2, [x1, #0x73]
    // 0xcd2c54: r0 = Null
    //     0xcd2c54: mov             x0, NULL
    // 0xcd2c58: LeaveFrame
    //     0xcd2c58: mov             SP, fp
    //     0xcd2c5c: ldp             fp, lr, [SP], #0x10
    // 0xcd2c60: ret
    //     0xcd2c60: ret             
    // 0xcd2c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd2c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd2c68: b               #0xcd2b18
    // 0xcd2c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd2c6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopDeadlineTimer(/* No info */) {
    // ** addr: 0xcd2c70, size: 0x54
    // 0xcd2c70: EnterFrame
    //     0xcd2c70: stp             fp, lr, [SP, #-0x10]!
    //     0xcd2c74: mov             fp, SP
    // 0xcd2c78: AllocStack(0x8)
    //     0xcd2c78: sub             SP, SP, #8
    // 0xcd2c7c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xcd2c7c: mov             x0, x1
    //     0xcd2c80: stur            x1, [fp, #-8]
    // 0xcd2c84: CheckStackOverflow
    //     0xcd2c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd2c88: cmp             SP, x16
    //     0xcd2c8c: b.ls            #0xcd2cbc
    // 0xcd2c90: LoadField: r1 = r0->field_83
    //     0xcd2c90: ldur            w1, [x0, #0x83]
    // 0xcd2c94: DecompressPointer r1
    //     0xcd2c94: add             x1, x1, HEAP, lsl #32
    // 0xcd2c98: cmp             w1, NULL
    // 0xcd2c9c: b.eq            #0xcd2cac
    // 0xcd2ca0: r0 = cancel()
    //     0xcd2ca0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xcd2ca4: ldur            x1, [fp, #-8]
    // 0xcd2ca8: StoreField: r1->field_83 = rNULL
    //     0xcd2ca8: stur            NULL, [x1, #0x83]
    // 0xcd2cac: r0 = Null
    //     0xcd2cac: mov             x0, NULL
    // 0xcd2cb0: LeaveFrame
    //     0xcd2cb0: mov             SP, fp
    //     0xcd2cb4: ldp             fp, lr, [SP], #0x10
    // 0xcd2cb8: ret
    //     0xcd2cb8: ret             
    // 0xcd2cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd2cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd2cc0: b               #0xcd2c90
  }
  _ _checkTapUp(/* No info */) {
    // ** addr: 0xcd2cc4, size: 0x20c
    // 0xcd2cc4: EnterFrame
    //     0xcd2cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd2cc8: mov             fp, SP
    // 0xcd2ccc: AllocStack(0x48)
    //     0xcd2ccc: sub             SP, SP, #0x48
    // 0xcd2cd0: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xcd2cd0: mov             x0, x1
    //     0xcd2cd4: stur            x1, [fp, #-8]
    //     0xcd2cd8: mov             x1, x2
    //     0xcd2cdc: stur            x2, [fp, #-0x10]
    // 0xcd2ce0: CheckStackOverflow
    //     0xcd2ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd2ce4: cmp             SP, x16
    //     0xcd2ce8: b.ls            #0xcd2ec8
    // 0xcd2cec: r1 = 2
    //     0xcd2cec: movz            x1, #0x2
    // 0xcd2cf0: r0 = AllocateContext()
    //     0xcd2cf0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd2cf4: mov             x3, x0
    // 0xcd2cf8: ldur            x2, [fp, #-8]
    // 0xcd2cfc: stur            x3, [fp, #-0x18]
    // 0xcd2d00: StoreField: r3->field_f = r2
    //     0xcd2d00: stur            w2, [x3, #0xf]
    // 0xcd2d04: LoadField: r0 = r2->field_7b
    //     0xcd2d04: ldur            w0, [x2, #0x7b]
    // 0xcd2d08: DecompressPointer r0
    //     0xcd2d08: add             x0, x0, HEAP, lsl #32
    // 0xcd2d0c: tbz             w0, #4, #0xcd2d20
    // 0xcd2d10: r0 = Null
    //     0xcd2d10: mov             x0, NULL
    // 0xcd2d14: LeaveFrame
    //     0xcd2d14: mov             SP, fp
    //     0xcd2d18: ldp             fp, lr, [SP], #0x10
    // 0xcd2d1c: ret
    //     0xcd2d1c: ret             
    // 0xcd2d20: ldur            x4, [fp, #-0x10]
    // 0xcd2d24: r0 = LoadClassIdInstr(r4)
    //     0xcd2d24: ldur            x0, [x4, #-1]
    //     0xcd2d28: ubfx            x0, x0, #0xc, #0x14
    // 0xcd2d2c: mov             x1, x4
    // 0xcd2d30: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xcd2d30: movz            x17, #0x3b65
    //     0xcd2d34: add             lr, x0, x17
    //     0xcd2d38: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2d3c: blr             lr
    // 0xcd2d40: mov             x3, x0
    // 0xcd2d44: ldur            x2, [fp, #-0x10]
    // 0xcd2d48: stur            x3, [fp, #-0x20]
    // 0xcd2d4c: r0 = LoadClassIdInstr(r2)
    //     0xcd2d4c: ldur            x0, [x2, #-1]
    //     0xcd2d50: ubfx            x0, x0, #0xc, #0x14
    // 0xcd2d54: mov             x1, x2
    // 0xcd2d58: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xcd2d58: movz            x17, #0xc116
    //     0xcd2d5c: movk            x17, #0x1, lsl #16
    //     0xcd2d60: add             lr, x0, x17
    //     0xcd2d64: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2d68: blr             lr
    // 0xcd2d6c: mov             x3, x0
    // 0xcd2d70: ldur            x2, [fp, #-0x10]
    // 0xcd2d74: stur            x3, [fp, #-0x28]
    // 0xcd2d78: r0 = LoadClassIdInstr(r2)
    //     0xcd2d78: ldur            x0, [x2, #-1]
    //     0xcd2d7c: ubfx            x0, x0, #0xc, #0x14
    // 0xcd2d80: mov             x1, x2
    // 0xcd2d84: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xcd2d84: movz            x17, #0x6f24
    //     0xcd2d88: movk            x17, #0x1, lsl #16
    //     0xcd2d8c: add             lr, x0, x17
    //     0xcd2d90: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2d94: blr             lr
    // 0xcd2d98: ldur            x1, [fp, #-8]
    // 0xcd2d9c: LoadField: r0 = r1->field_2b
    //     0xcd2d9c: ldur            x0, [x1, #0x2b]
    // 0xcd2da0: stur            x0, [fp, #-0x30]
    // 0xcd2da4: r0 = TapDragUpDetails()
    //     0xcd2da4: bl              #0xcd2ee8  ; AllocateTapDragUpDetailsStub -> TapDragUpDetails (size=0x18)
    // 0xcd2da8: mov             x1, x0
    // 0xcd2dac: ldur            x0, [fp, #-0x28]
    // 0xcd2db0: StoreField: r1->field_7 = r0
    //     0xcd2db0: stur            w0, [x1, #7]
    // 0xcd2db4: ldur            x0, [fp, #-0x20]
    // 0xcd2db8: StoreField: r1->field_b = r0
    //     0xcd2db8: stur            w0, [x1, #0xb]
    // 0xcd2dbc: ldur            x0, [fp, #-0x30]
    // 0xcd2dc0: StoreField: r1->field_f = r0
    //     0xcd2dc0: stur            x0, [x1, #0xf]
    // 0xcd2dc4: mov             x0, x1
    // 0xcd2dc8: ldur            x2, [fp, #-0x18]
    // 0xcd2dcc: StoreField: r2->field_13 = r0
    //     0xcd2dcc: stur            w0, [x2, #0x13]
    //     0xcd2dd0: ldurb           w16, [x2, #-1]
    //     0xcd2dd4: ldurb           w17, [x0, #-1]
    //     0xcd2dd8: and             x16, x17, x16, lsr #2
    //     0xcd2ddc: tst             x16, HEAP, lsr #32
    //     0xcd2de0: b.eq            #0xcd2de8
    //     0xcd2de4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcd2de8: ldur            x0, [fp, #-8]
    // 0xcd2dec: LoadField: r1 = r0->field_5f
    //     0xcd2dec: ldur            w1, [x0, #0x5f]
    // 0xcd2df0: DecompressPointer r1
    //     0xcd2df0: add             x1, x1, HEAP, lsl #32
    // 0xcd2df4: cmp             w1, NULL
    // 0xcd2df8: b.eq            #0xcd2e20
    // 0xcd2dfc: r1 = Function '<anonymous closure>':.
    //     0xcd2dfc: add             x1, PP, #0x81, lsl #12  ; [pp+0x81940] AnonymousClosure: (0xcd2ef4), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressStart (0xcd2f64)
    //     0xcd2e00: ldr             x1, [x1, #0x940]
    // 0xcd2e04: r0 = AllocateClosure()
    //     0xcd2e04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd2e08: r16 = <void?>
    //     0xcd2e08: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xcd2e0c: ldur            lr, [fp, #-8]
    // 0xcd2e10: stp             lr, x16, [SP, #8]
    // 0xcd2e14: str             x0, [SP]
    // 0xcd2e18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd2e18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd2e1c: r0 = invokeCallback()
    //     0xcd2e1c: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xcd2e20: ldur            x0, [fp, #-8]
    // 0xcd2e24: ldur            x2, [fp, #-0x10]
    // 0xcd2e28: mov             x1, x0
    // 0xcd2e2c: r0 = _resetTaps()
    //     0xcd2e2c: bl              #0xcd2ed0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0xcd2e30: ldur            x2, [fp, #-8]
    // 0xcd2e34: LoadField: r3 = r2->field_a7
    //     0xcd2e34: ldur            w3, [x2, #0xa7]
    // 0xcd2e38: DecompressPointer r3
    //     0xcd2e38: add             x3, x3, HEAP, lsl #32
    // 0xcd2e3c: ldur            x4, [fp, #-0x10]
    // 0xcd2e40: stur            x3, [fp, #-0x18]
    // 0xcd2e44: r0 = LoadClassIdInstr(r4)
    //     0xcd2e44: ldur            x0, [x4, #-1]
    //     0xcd2e48: ubfx            x0, x0, #0xc, #0x14
    // 0xcd2e4c: mov             x1, x4
    // 0xcd2e50: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xcd2e50: movz            x17, #0xb6d3
    //     0xcd2e54: movk            x17, #0x1, lsl #16
    //     0xcd2e58: add             lr, x0, x17
    //     0xcd2e5c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2e60: blr             lr
    // 0xcd2e64: mov             x2, x0
    // 0xcd2e68: r0 = BoxInt64Instr(r2)
    //     0xcd2e68: sbfiz           x0, x2, #1, #0x1f
    //     0xcd2e6c: cmp             x2, x0, asr #1
    //     0xcd2e70: b.eq            #0xcd2e7c
    //     0xcd2e74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd2e78: stur            x2, [x0, #7]
    // 0xcd2e7c: ldur            x1, [fp, #-0x18]
    // 0xcd2e80: mov             x2, x0
    // 0xcd2e84: r0 = remove()
    //     0xcd2e84: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xcd2e88: tbz             w0, #4, #0xcd2eb8
    // 0xcd2e8c: ldur            x1, [fp, #-0x10]
    // 0xcd2e90: r0 = LoadClassIdInstr(r1)
    //     0xcd2e90: ldur            x0, [x1, #-1]
    //     0xcd2e94: ubfx            x0, x0, #0xc, #0x14
    // 0xcd2e98: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xcd2e98: movz            x17, #0xb6d3
    //     0xcd2e9c: movk            x17, #0x1, lsl #16
    //     0xcd2ea0: add             lr, x0, x17
    //     0xcd2ea4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2ea8: blr             lr
    // 0xcd2eac: ldur            x1, [fp, #-8]
    // 0xcd2eb0: mov             x2, x0
    // 0xcd2eb4: r0 = resolvePointer()
    //     0xcd2eb4: bl              #0xcd4134  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0xcd2eb8: r0 = Null
    //     0xcd2eb8: mov             x0, NULL
    // 0xcd2ebc: LeaveFrame
    //     0xcd2ebc: mov             SP, fp
    //     0xcd2ec0: ldp             fp, lr, [SP], #0x10
    // 0xcd2ec4: ret
    //     0xcd2ec4: ret             
    // 0xcd2ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd2ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd2ecc: b               #0xcd2cec
  }
  _ _resetTaps(/* No info */) {
    // ** addr: 0xcd2ed0, size: 0x18
    // 0xcd2ed0: r2 = false
    //     0xcd2ed0: add             x2, NULL, #0x30  ; false
    // 0xcd2ed4: StoreField: r1->field_77 = r2
    //     0xcd2ed4: stur            w2, [x1, #0x77]
    // 0xcd2ed8: StoreField: r1->field_7b = r2
    //     0xcd2ed8: stur            w2, [x1, #0x7b]
    // 0xcd2edc: StoreField: r1->field_7f = rNULL
    //     0xcd2edc: stur            NULL, [x1, #0x7f]
    // 0xcd2ee0: r0 = Null
    //     0xcd2ee0: mov             x0, NULL
    // 0xcd2ee4: ret
    //     0xcd2ee4: ret             
  }
  _ _checkDragEnd(/* No info */) {
    // ** addr: 0xcd3060, size: 0xc8
    // 0xcd3060: EnterFrame
    //     0xcd3060: stp             fp, lr, [SP, #-0x10]!
    //     0xcd3064: mov             fp, SP
    // 0xcd3068: AllocStack(0x30)
    //     0xcd3068: sub             SP, SP, #0x30
    // 0xcd306c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0xcd306c: stur            x1, [fp, #-8]
    // 0xcd3070: CheckStackOverflow
    //     0xcd3070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd3074: cmp             SP, x16
    //     0xcd3078: b.ls            #0xcd3114
    // 0xcd307c: r1 = 2
    //     0xcd307c: movz            x1, #0x2
    // 0xcd3080: r0 = AllocateContext()
    //     0xcd3080: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd3084: ldur            x1, [fp, #-8]
    // 0xcd3088: stur            x0, [fp, #-0x18]
    // 0xcd308c: StoreField: r0->field_f = r1
    //     0xcd308c: stur            w1, [x0, #0xf]
    // 0xcd3090: LoadField: r2 = r1->field_97
    //     0xcd3090: ldur            w2, [x1, #0x97]
    // 0xcd3094: DecompressPointer r2
    //     0xcd3094: add             x2, x2, HEAP, lsl #32
    // 0xcd3098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd309c: cmp             w2, w16
    // 0xcd30a0: b.eq            #0xcd311c
    // 0xcd30a4: LoadField: r2 = r1->field_2b
    //     0xcd30a4: ldur            x2, [x1, #0x2b]
    // 0xcd30a8: stur            x2, [fp, #-0x10]
    // 0xcd30ac: r0 = TapDragEndDetails()
    //     0xcd30ac: bl              #0xcd3128  ; AllocateTapDragEndDetailsStub -> TapDragEndDetails (size=0x10)
    // 0xcd30b0: mov             x1, x0
    // 0xcd30b4: ldur            x0, [fp, #-0x10]
    // 0xcd30b8: StoreField: r1->field_7 = r0
    //     0xcd30b8: stur            x0, [x1, #7]
    // 0xcd30bc: ldur            x2, [fp, #-0x18]
    // 0xcd30c0: StoreField: r2->field_13 = r1
    //     0xcd30c0: stur            w1, [x2, #0x13]
    // 0xcd30c4: ldur            x0, [fp, #-8]
    // 0xcd30c8: LoadField: r1 = r0->field_6b
    //     0xcd30c8: ldur            w1, [x0, #0x6b]
    // 0xcd30cc: DecompressPointer r1
    //     0xcd30cc: add             x1, x1, HEAP, lsl #32
    // 0xcd30d0: cmp             w1, NULL
    // 0xcd30d4: b.eq            #0xcd30fc
    // 0xcd30d8: r1 = Function '<anonymous closure>':.
    //     0xcd30d8: add             x1, PP, #0x81, lsl #12  ; [pp+0x81948] AnonymousClosure: (0xcd3368), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressEnd (0xcd33d8)
    //     0xcd30dc: ldr             x1, [x1, #0x948]
    // 0xcd30e0: r0 = AllocateClosure()
    //     0xcd30e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd30e4: r16 = <void?>
    //     0xcd30e4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xcd30e8: ldur            lr, [fp, #-8]
    // 0xcd30ec: stp             lr, x16, [SP, #8]
    // 0xcd30f0: str             x0, [SP]
    // 0xcd30f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd30f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd30f8: r0 = invokeCallback()
    //     0xcd30f8: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xcd30fc: ldur            x1, [fp, #-8]
    // 0xcd3100: r0 = _resetTaps()
    //     0xcd3100: bl              #0xcd2ed0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0xcd3104: r0 = Null
    //     0xcd3104: mov             x0, NULL
    // 0xcd3108: LeaveFrame
    //     0xcd3108: mov             SP, fp
    //     0xcd310c: ldp             fp, lr, [SP], #0x10
    // 0xcd3110: ret
    //     0xcd3110: ret             
    // 0xcd3114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd3114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd3118: b               #0xcd307c
    // 0xcd311c: r9 = _currentPosition
    //     0xcd311c: add             x9, PP, #0x81, lsl #12  ; [pp+0x81950] Field <BaseTapAndDragGestureRecognizer._currentPosition@333288344>: late (offset: 0x98)
    //     0xcd3120: ldr             x9, [x9, #0x950]
    // 0xcd3124: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcd3124: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _acceptDrag(/* No info */) {
    // ** addr: 0xcd3558, size: 0x2d8
    // 0xcd3558: EnterFrame
    //     0xcd3558: stp             fp, lr, [SP, #-0x10]!
    //     0xcd355c: mov             fp, SP
    // 0xcd3560: AllocStack(0x38)
    //     0xcd3560: sub             SP, SP, #0x38
    // 0xcd3564: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xcd3564: mov             x3, x1
    //     0xcd3568: stur            x1, [fp, #-0x10]
    //     0xcd356c: stur            x2, [fp, #-0x18]
    // 0xcd3570: CheckStackOverflow
    //     0xcd3570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd3574: cmp             SP, x16
    //     0xcd3578: b.ls            #0xcd380c
    // 0xcd357c: LoadField: r0 = r3->field_7b
    //     0xcd357c: ldur            w0, [x3, #0x7b]
    // 0xcd3580: DecompressPointer r0
    //     0xcd3580: add             x0, x0, HEAP, lsl #32
    // 0xcd3584: tbz             w0, #4, #0xcd3598
    // 0xcd3588: r0 = Null
    //     0xcd3588: mov             x0, NULL
    // 0xcd358c: LeaveFrame
    //     0xcd358c: mov             SP, fp
    //     0xcd3590: ldp             fp, lr, [SP], #0x10
    // 0xcd3594: ret
    //     0xcd3594: ret             
    // 0xcd3598: LoadField: r0 = r3->field_4b
    //     0xcd3598: ldur            w0, [x3, #0x4b]
    // 0xcd359c: DecompressPointer r0
    //     0xcd359c: add             x0, x0, HEAP, lsl #32
    // 0xcd35a0: r16 = Instance_DragStartBehavior
    //     0xcd35a0: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xcd35a4: cmp             w0, w16
    // 0xcd35a8: b.ne            #0xcd3678
    // 0xcd35ac: LoadField: r4 = r3->field_93
    //     0xcd35ac: ldur            w4, [x3, #0x93]
    // 0xcd35b0: DecompressPointer r4
    //     0xcd35b0: add             x4, x4, HEAP, lsl #32
    // 0xcd35b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd35b8: cmp             w4, w16
    // 0xcd35bc: b.eq            #0xcd3814
    // 0xcd35c0: stur            x4, [fp, #-8]
    // 0xcd35c4: r0 = LoadClassIdInstr(r2)
    //     0xcd35c4: ldur            x0, [x2, #-1]
    //     0xcd35c8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd35cc: mov             x1, x2
    // 0xcd35d0: r0 = GDT[cid_x0 + 0x17b52]()
    //     0xcd35d0: movz            x17, #0x7b52
    //     0xcd35d4: movk            x17, #0x1, lsl #16
    //     0xcd35d8: add             lr, x0, x17
    //     0xcd35dc: ldr             lr, [x21, lr, lsl #3]
    //     0xcd35e0: blr             lr
    // 0xcd35e4: mov             x3, x0
    // 0xcd35e8: ldur            x2, [fp, #-0x18]
    // 0xcd35ec: stur            x3, [fp, #-0x20]
    // 0xcd35f0: r0 = LoadClassIdInstr(r2)
    //     0xcd35f0: ldur            x0, [x2, #-1]
    //     0xcd35f4: ubfx            x0, x0, #0xc, #0x14
    // 0xcd35f8: mov             x1, x2
    // 0xcd35fc: r0 = GDT[cid_x0 + 0x6a13]()
    //     0xcd35fc: movz            x17, #0x6a13
    //     0xcd3600: add             lr, x0, x17
    //     0xcd3604: ldr             lr, [x21, lr, lsl #3]
    //     0xcd3608: blr             lr
    // 0xcd360c: stur            x0, [fp, #-0x28]
    // 0xcd3610: r0 = OffsetPair()
    //     0xcd3610: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xcd3614: mov             x1, x0
    // 0xcd3618: ldur            x0, [fp, #-0x28]
    // 0xcd361c: StoreField: r1->field_7 = r0
    //     0xcd361c: stur            w0, [x1, #7]
    // 0xcd3620: ldur            x0, [fp, #-0x20]
    // 0xcd3624: StoreField: r1->field_b = r0
    //     0xcd3624: stur            w0, [x1, #0xb]
    // 0xcd3628: mov             x2, x1
    // 0xcd362c: ldur            x1, [fp, #-8]
    // 0xcd3630: r0 = +()
    //     0xcd3630: bl              #0xcd31bc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0xcd3634: mov             x1, x0
    // 0xcd3638: ldur            x3, [fp, #-0x10]
    // 0xcd363c: StoreField: r3->field_93 = r0
    //     0xcd363c: stur            w0, [x3, #0x93]
    //     0xcd3640: ldurb           w16, [x3, #-1]
    //     0xcd3644: ldurb           w17, [x0, #-1]
    //     0xcd3648: and             x16, x17, x16, lsr #2
    //     0xcd364c: tst             x16, HEAP, lsr #32
    //     0xcd3650: b.eq            #0xcd3658
    //     0xcd3654: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcd3658: mov             x0, x1
    // 0xcd365c: StoreField: r3->field_97 = r0
    //     0xcd365c: stur            w0, [x3, #0x97]
    //     0xcd3660: ldurb           w16, [x3, #-1]
    //     0xcd3664: ldurb           w17, [x0, #-1]
    //     0xcd3668: and             x16, x17, x16, lsr #2
    //     0xcd366c: tst             x16, HEAP, lsr #32
    //     0xcd3670: b.eq            #0xcd3678
    //     0xcd3674: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcd3678: ldur            x0, [fp, #-0x18]
    // 0xcd367c: mov             x1, x3
    // 0xcd3680: mov             x2, x0
    // 0xcd3684: r0 = _checkDragStart()
    //     0xcd3684: bl              #0xcd3d70  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragStart
    // 0xcd3688: ldur            x2, [fp, #-0x18]
    // 0xcd368c: r0 = LoadClassIdInstr(r2)
    //     0xcd368c: ldur            x0, [x2, #-1]
    //     0xcd3690: ubfx            x0, x0, #0xc, #0x14
    // 0xcd3694: mov             x1, x2
    // 0xcd3698: r0 = GDT[cid_x0 + 0x6a13]()
    //     0xcd3698: movz            x17, #0x6a13
    //     0xcd369c: add             lr, x0, x17
    //     0xcd36a0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd36a4: blr             lr
    // 0xcd36a8: stur            x0, [fp, #-8]
    // 0xcd36ac: r16 = Instance_Offset
    //     0xcd36ac: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcd36b0: stp             x16, x0, [SP]
    // 0xcd36b4: r0 = ==()
    //     0xcd36b4: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xcd36b8: tbz             w0, #4, #0xcd37fc
    // 0xcd36bc: ldur            x1, [fp, #-0x10]
    // 0xcd36c0: ldur            x2, [fp, #-0x18]
    // 0xcd36c4: r0 = OffsetPair()
    //     0xcd36c4: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xcd36c8: mov             x1, x0
    // 0xcd36cc: ldur            x2, [fp, #-0x18]
    // 0xcd36d0: stur            x0, [fp, #-0x20]
    // 0xcd36d4: r0 = OffsetPair.fromEventPosition()
    //     0xcd36d4: bl              #0xcd3cb4  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0xcd36d8: ldur            x0, [fp, #-0x20]
    // 0xcd36dc: ldur            x3, [fp, #-0x10]
    // 0xcd36e0: StoreField: r3->field_97 = r0
    //     0xcd36e0: stur            w0, [x3, #0x97]
    //     0xcd36e4: ldurb           w16, [x3, #-1]
    //     0xcd36e8: ldurb           w17, [x0, #-1]
    //     0xcd36ec: and             x16, x17, x16, lsr #2
    //     0xcd36f0: tst             x16, HEAP, lsr #32
    //     0xcd36f4: b.eq            #0xcd36fc
    //     0xcd36f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcd36fc: LoadField: r0 = r3->field_93
    //     0xcd36fc: ldur            w0, [x3, #0x93]
    // 0xcd3700: DecompressPointer r0
    //     0xcd3700: add             x0, x0, HEAP, lsl #32
    // 0xcd3704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd3708: cmp             w0, w16
    // 0xcd370c: b.eq            #0xcd3820
    // 0xcd3710: LoadField: r1 = r0->field_7
    //     0xcd3710: ldur            w1, [x0, #7]
    // 0xcd3714: DecompressPointer r1
    //     0xcd3714: add             x1, x1, HEAP, lsl #32
    // 0xcd3718: ldur            x2, [fp, #-8]
    // 0xcd371c: r0 = +()
    //     0xcd371c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcd3720: mov             x3, x0
    // 0xcd3724: ldur            x2, [fp, #-0x18]
    // 0xcd3728: stur            x3, [fp, #-0x20]
    // 0xcd372c: r0 = LoadClassIdInstr(r2)
    //     0xcd372c: ldur            x0, [x2, #-1]
    //     0xcd3730: ubfx            x0, x0, #0xc, #0x14
    // 0xcd3734: mov             x1, x2
    // 0xcd3738: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xcd3738: movz            x17, #0xb6ea
    //     0xcd373c: movk            x17, #0x1, lsl #16
    //     0xcd3740: add             lr, x0, x17
    //     0xcd3744: ldr             lr, [x21, lr, lsl #3]
    //     0xcd3748: blr             lr
    // 0xcd374c: cmp             w0, NULL
    // 0xcd3750: b.ne            #0xcd375c
    // 0xcd3754: r1 = Null
    //     0xcd3754: mov             x1, NULL
    // 0xcd3758: b               #0xcd3794
    // 0xcd375c: ldur            x2, [fp, #-0x18]
    // 0xcd3760: r0 = LoadClassIdInstr(r2)
    //     0xcd3760: ldur            x0, [x2, #-1]
    //     0xcd3764: ubfx            x0, x0, #0xc, #0x14
    // 0xcd3768: mov             x1, x2
    // 0xcd376c: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xcd376c: movz            x17, #0xb6ea
    //     0xcd3770: movk            x17, #0x1, lsl #16
    //     0xcd3774: add             lr, x0, x17
    //     0xcd3778: ldr             lr, [x21, lr, lsl #3]
    //     0xcd377c: blr             lr
    // 0xcd3780: cmp             w0, NULL
    // 0xcd3784: b.eq            #0xcd382c
    // 0xcd3788: mov             x1, x0
    // 0xcd378c: r0 = tryInvert()
    //     0xcd378c: bl              #0xc1d4fc  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0xcd3790: mov             x1, x0
    // 0xcd3794: ldur            x0, [fp, #-0x10]
    // 0xcd3798: ldur            x4, [fp, #-8]
    // 0xcd379c: mov             x2, x4
    // 0xcd37a0: ldur            x3, [fp, #-0x20]
    // 0xcd37a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcd37a4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcd37a8: r0 = transformDeltaViaPositions()
    //     0xcd37a8: bl              #0xcd3bdc  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0xcd37ac: stur            x0, [fp, #-0x20]
    // 0xcd37b0: r0 = OffsetPair()
    //     0xcd37b0: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xcd37b4: mov             x1, x0
    // 0xcd37b8: ldur            x0, [fp, #-8]
    // 0xcd37bc: StoreField: r1->field_7 = r0
    //     0xcd37bc: stur            w0, [x1, #7]
    // 0xcd37c0: ldur            x0, [fp, #-0x20]
    // 0xcd37c4: StoreField: r1->field_b = r0
    //     0xcd37c4: stur            w0, [x1, #0xb]
    // 0xcd37c8: ldur            x0, [fp, #-0x10]
    // 0xcd37cc: LoadField: r2 = r0->field_93
    //     0xcd37cc: ldur            w2, [x0, #0x93]
    // 0xcd37d0: DecompressPointer r2
    //     0xcd37d0: add             x2, x2, HEAP, lsl #32
    // 0xcd37d4: mov             x16, x1
    // 0xcd37d8: mov             x1, x2
    // 0xcd37dc: mov             x2, x16
    // 0xcd37e0: r0 = +()
    //     0xcd37e0: bl              #0xcd31bc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0xcd37e4: str             x0, [SP]
    // 0xcd37e8: ldur            x1, [fp, #-0x10]
    // 0xcd37ec: ldur            x2, [fp, #-0x18]
    // 0xcd37f0: r4 = const [0, 0x3, 0x1, 0x2, corrected, 0x2, null]
    //     0xcd37f0: add             x4, PP, #0x81, lsl #12  ; [pp+0x81908] List(7) [0, 0x3, 0x1, 0x2, "corrected", 0x2, Null]
    //     0xcd37f4: ldr             x4, [x4, #0x908]
    // 0xcd37f8: r0 = _checkDragUpdate()
    //     0xcd37f8: bl              #0xcd3830  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragUpdate
    // 0xcd37fc: r0 = Null
    //     0xcd37fc: mov             x0, NULL
    // 0xcd3800: LeaveFrame
    //     0xcd3800: mov             SP, fp
    //     0xcd3804: ldp             fp, lr, [SP], #0x10
    // 0xcd3808: ret
    //     0xcd3808: ret             
    // 0xcd380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd380c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd3810: b               #0xcd357c
    // 0xcd3814: r9 = _initialPosition
    //     0xcd3814: add             x9, PP, #0x81, lsl #12  ; [pp+0x81900] Field <BaseTapAndDragGestureRecognizer._initialPosition@333288344>: late (offset: 0x94)
    //     0xcd3818: ldr             x9, [x9, #0x900]
    // 0xcd381c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcd381c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcd3820: r9 = _initialPosition
    //     0xcd3820: add             x9, PP, #0x81, lsl #12  ; [pp+0x81900] Field <BaseTapAndDragGestureRecognizer._initialPosition@333288344>: late (offset: 0x94)
    //     0xcd3824: ldr             x9, [x9, #0x900]
    // 0xcd3828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcd3828: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcd382c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd382c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDragUpdate(/* No info */) {
    // ** addr: 0xcd3830, size: 0x2b4
    // 0xcd3830: EnterFrame
    //     0xcd3830: stp             fp, lr, [SP, #-0x10]!
    //     0xcd3834: mov             fp, SP
    // 0xcd3838: AllocStack(0x50)
    //     0xcd3838: sub             SP, SP, #0x50
    // 0xcd383c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, {dynamic corrected = Null /* r2, fp-0x8 */})
    //     0xcd383c: mov             x0, x1
    //     0xcd3840: stur            x1, [fp, #-0x10]
    //     0xcd3844: mov             x1, x2
    //     0xcd3848: stur            x2, [fp, #-0x18]
    //     0xcd384c: ldur            w2, [x4, #0x13]
    //     0xcd3850: ldur            w3, [x4, #0x1f]
    //     0xcd3854: add             x3, x3, HEAP, lsl #32
    //     0xcd3858: add             x16, PP, #0x81, lsl #12  ; [pp+0x81928] "corrected"
    //     0xcd385c: ldr             x16, [x16, #0x928]
    //     0xcd3860: cmp             w3, w16
    //     0xcd3864: b.ne            #0xcd3880
    //     0xcd3868: ldur            w3, [x4, #0x23]
    //     0xcd386c: add             x3, x3, HEAP, lsl #32
    //     0xcd3870: sub             w4, w2, w3
    //     0xcd3874: add             x2, fp, w4, sxtw #2
    //     0xcd3878: ldr             x2, [x2, #8]
    //     0xcd387c: b               #0xcd3884
    //     0xcd3880: mov             x2, NULL
    //     0xcd3884: stur            x2, [fp, #-8]
    // 0xcd3888: CheckStackOverflow
    //     0xcd3888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd388c: cmp             SP, x16
    //     0xcd3890: b.ls            #0xcd3ad0
    // 0xcd3894: r1 = 2
    //     0xcd3894: movz            x1, #0x2
    // 0xcd3898: r0 = AllocateContext()
    //     0xcd3898: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd389c: mov             x3, x0
    // 0xcd38a0: ldur            x2, [fp, #-0x10]
    // 0xcd38a4: stur            x3, [fp, #-0x20]
    // 0xcd38a8: StoreField: r3->field_f = r2
    //     0xcd38a8: stur            w2, [x3, #0xf]
    // 0xcd38ac: ldur            x4, [fp, #-8]
    // 0xcd38b0: cmp             w4, NULL
    // 0xcd38b4: b.ne            #0xcd38c0
    // 0xcd38b8: r0 = Null
    //     0xcd38b8: mov             x0, NULL
    // 0xcd38bc: b               #0xcd38c8
    // 0xcd38c0: LoadField: r0 = r4->field_b
    //     0xcd38c0: ldur            w0, [x4, #0xb]
    // 0xcd38c4: DecompressPointer r0
    //     0xcd38c4: add             x0, x0, HEAP, lsl #32
    // 0xcd38c8: cmp             w0, NULL
    // 0xcd38cc: b.ne            #0xcd38fc
    // 0xcd38d0: ldur            x5, [fp, #-0x18]
    // 0xcd38d4: r0 = LoadClassIdInstr(r5)
    //     0xcd38d4: ldur            x0, [x5, #-1]
    //     0xcd38d8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd38dc: mov             x1, x5
    // 0xcd38e0: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xcd38e0: movz            x17, #0xc116
    //     0xcd38e4: movk            x17, #0x1, lsl #16
    //     0xcd38e8: add             lr, x0, x17
    //     0xcd38ec: ldr             lr, [x21, lr, lsl #3]
    //     0xcd38f0: blr             lr
    // 0xcd38f4: mov             x2, x0
    // 0xcd38f8: b               #0xcd3900
    // 0xcd38fc: mov             x2, x0
    // 0xcd3900: ldur            x0, [fp, #-8]
    // 0xcd3904: stur            x2, [fp, #-0x28]
    // 0xcd3908: cmp             w0, NULL
    // 0xcd390c: b.ne            #0xcd3918
    // 0xcd3910: r0 = Null
    //     0xcd3910: mov             x0, NULL
    // 0xcd3914: b               #0xcd3924
    // 0xcd3918: LoadField: r1 = r0->field_7
    //     0xcd3918: ldur            w1, [x0, #7]
    // 0xcd391c: DecompressPointer r1
    //     0xcd391c: add             x1, x1, HEAP, lsl #32
    // 0xcd3920: mov             x0, x1
    // 0xcd3924: cmp             w0, NULL
    // 0xcd3928: b.ne            #0xcd3958
    // 0xcd392c: ldur            x3, [fp, #-0x18]
    // 0xcd3930: r0 = LoadClassIdInstr(r3)
    //     0xcd3930: ldur            x0, [x3, #-1]
    //     0xcd3934: ubfx            x0, x0, #0xc, #0x14
    // 0xcd3938: mov             x1, x3
    // 0xcd393c: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xcd393c: movz            x17, #0x6f24
    //     0xcd3940: movk            x17, #0x1, lsl #16
    //     0xcd3944: add             lr, x0, x17
    //     0xcd3948: ldr             lr, [x21, lr, lsl #3]
    //     0xcd394c: blr             lr
    // 0xcd3950: mov             x6, x0
    // 0xcd3954: b               #0xcd395c
    // 0xcd3958: mov             x6, x0
    // 0xcd395c: ldur            x4, [fp, #-0x10]
    // 0xcd3960: ldur            x3, [fp, #-0x18]
    // 0xcd3964: ldur            x5, [fp, #-0x20]
    // 0xcd3968: ldur            x2, [fp, #-0x28]
    // 0xcd396c: stur            x6, [fp, #-8]
    // 0xcd3970: r0 = LoadClassIdInstr(r3)
    //     0xcd3970: ldur            x0, [x3, #-1]
    //     0xcd3974: ubfx            x0, x0, #0xc, #0x14
    // 0xcd3978: mov             x1, x3
    // 0xcd397c: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xcd397c: movz            x17, #0xb71a
    //     0xcd3980: movk            x17, #0x1, lsl #16
    //     0xcd3984: add             lr, x0, x17
    //     0xcd3988: ldr             lr, [x21, lr, lsl #3]
    //     0xcd398c: blr             lr
    // 0xcd3990: ldur            x2, [fp, #-0x18]
    // 0xcd3994: r0 = LoadClassIdInstr(r2)
    //     0xcd3994: ldur            x0, [x2, #-1]
    //     0xcd3998: ubfx            x0, x0, #0xc, #0x14
    // 0xcd399c: mov             x1, x2
    // 0xcd39a0: r0 = GDT[cid_x0 + 0x6a13]()
    //     0xcd39a0: movz            x17, #0x6a13
    //     0xcd39a4: add             lr, x0, x17
    //     0xcd39a8: ldr             lr, [x21, lr, lsl #3]
    //     0xcd39ac: blr             lr
    // 0xcd39b0: ldur            x1, [fp, #-0x18]
    // 0xcd39b4: r0 = LoadClassIdInstr(r1)
    //     0xcd39b4: ldur            x0, [x1, #-1]
    //     0xcd39b8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd39bc: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xcd39bc: movz            x17, #0xb6d3
    //     0xcd39c0: movk            x17, #0x1, lsl #16
    //     0xcd39c4: add             lr, x0, x17
    //     0xcd39c8: ldr             lr, [x21, lr, lsl #3]
    //     0xcd39cc: blr             lr
    // 0xcd39d0: ldur            x1, [fp, #-0x10]
    // 0xcd39d4: mov             x2, x0
    // 0xcd39d8: r0 = getKindForPointer()
    //     0xcd39d8: bl              #0xcd3af0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0xcd39dc: mov             x3, x0
    // 0xcd39e0: ldur            x0, [fp, #-0x10]
    // 0xcd39e4: stur            x3, [fp, #-0x18]
    // 0xcd39e8: LoadField: r1 = r0->field_93
    //     0xcd39e8: ldur            w1, [x0, #0x93]
    // 0xcd39ec: DecompressPointer r1
    //     0xcd39ec: add             x1, x1, HEAP, lsl #32
    // 0xcd39f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd39f4: cmp             w1, w16
    // 0xcd39f8: b.eq            #0xcd3ad8
    // 0xcd39fc: LoadField: r2 = r1->field_b
    //     0xcd39fc: ldur            w2, [x1, #0xb]
    // 0xcd3a00: DecompressPointer r2
    //     0xcd3a00: add             x2, x2, HEAP, lsl #32
    // 0xcd3a04: ldur            x1, [fp, #-0x28]
    // 0xcd3a08: r0 = -()
    //     0xcd3a08: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcd3a0c: mov             x3, x0
    // 0xcd3a10: ldur            x0, [fp, #-0x10]
    // 0xcd3a14: stur            x3, [fp, #-0x30]
    // 0xcd3a18: LoadField: r1 = r0->field_93
    //     0xcd3a18: ldur            w1, [x0, #0x93]
    // 0xcd3a1c: DecompressPointer r1
    //     0xcd3a1c: add             x1, x1, HEAP, lsl #32
    // 0xcd3a20: LoadField: r2 = r1->field_7
    //     0xcd3a20: ldur            w2, [x1, #7]
    // 0xcd3a24: DecompressPointer r2
    //     0xcd3a24: add             x2, x2, HEAP, lsl #32
    // 0xcd3a28: ldur            x1, [fp, #-8]
    // 0xcd3a2c: r0 = -()
    //     0xcd3a2c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcd3a30: ldur            x0, [fp, #-0x10]
    // 0xcd3a34: LoadField: r1 = r0->field_2b
    //     0xcd3a34: ldur            x1, [x0, #0x2b]
    // 0xcd3a38: stur            x1, [fp, #-0x38]
    // 0xcd3a3c: r0 = TapDragUpdateDetails()
    //     0xcd3a3c: bl              #0xcd3ae4  ; AllocateTapDragUpdateDetailsStub -> TapDragUpdateDetails (size=0x1c)
    // 0xcd3a40: mov             x1, x0
    // 0xcd3a44: ldur            x0, [fp, #-0x28]
    // 0xcd3a48: StoreField: r1->field_7 = r0
    //     0xcd3a48: stur            w0, [x1, #7]
    // 0xcd3a4c: ldur            x0, [fp, #-0x18]
    // 0xcd3a50: StoreField: r1->field_b = r0
    //     0xcd3a50: stur            w0, [x1, #0xb]
    // 0xcd3a54: ldur            x0, [fp, #-0x30]
    // 0xcd3a58: StoreField: r1->field_f = r0
    //     0xcd3a58: stur            w0, [x1, #0xf]
    // 0xcd3a5c: ldur            x0, [fp, #-0x38]
    // 0xcd3a60: StoreField: r1->field_13 = r0
    //     0xcd3a60: stur            x0, [x1, #0x13]
    // 0xcd3a64: mov             x0, x1
    // 0xcd3a68: ldur            x2, [fp, #-0x20]
    // 0xcd3a6c: StoreField: r2->field_13 = r0
    //     0xcd3a6c: stur            w0, [x2, #0x13]
    //     0xcd3a70: ldurb           w16, [x2, #-1]
    //     0xcd3a74: ldurb           w17, [x0, #-1]
    //     0xcd3a78: and             x16, x17, x16, lsr #2
    //     0xcd3a7c: tst             x16, HEAP, lsr #32
    //     0xcd3a80: b.eq            #0xcd3a88
    //     0xcd3a84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcd3a88: ldur            x0, [fp, #-0x10]
    // 0xcd3a8c: LoadField: r1 = r0->field_67
    //     0xcd3a8c: ldur            w1, [x0, #0x67]
    // 0xcd3a90: DecompressPointer r1
    //     0xcd3a90: add             x1, x1, HEAP, lsl #32
    // 0xcd3a94: cmp             w1, NULL
    // 0xcd3a98: b.eq            #0xcd3ac0
    // 0xcd3a9c: r1 = Function '<anonymous closure>':.
    //     0xcd3a9c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81930] AnonymousClosure: (0xcd3b6c), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragUpdate (0xcd3830)
    //     0xcd3aa0: ldr             x1, [x1, #0x930]
    // 0xcd3aa4: r0 = AllocateClosure()
    //     0xcd3aa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd3aa8: r16 = <void?>
    //     0xcd3aa8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xcd3aac: ldur            lr, [fp, #-0x10]
    // 0xcd3ab0: stp             lr, x16, [SP, #8]
    // 0xcd3ab4: str             x0, [SP]
    // 0xcd3ab8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd3ab8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd3abc: r0 = invokeCallback()
    //     0xcd3abc: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xcd3ac0: r0 = Null
    //     0xcd3ac0: mov             x0, NULL
    // 0xcd3ac4: LeaveFrame
    //     0xcd3ac4: mov             SP, fp
    //     0xcd3ac8: ldp             fp, lr, [SP], #0x10
    // 0xcd3acc: ret
    //     0xcd3acc: ret             
    // 0xcd3ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd3ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd3ad4: b               #0xcd3894
    // 0xcd3ad8: r9 = _initialPosition
    //     0xcd3ad8: add             x9, PP, #0x81, lsl #12  ; [pp+0x81900] Field <BaseTapAndDragGestureRecognizer._initialPosition@333288344>: late (offset: 0x94)
    //     0xcd3adc: ldr             x9, [x9, #0x900]
    // 0xcd3ae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcd3ae0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcd3b6c, size: 0x70
    // 0xcd3b6c: EnterFrame
    //     0xcd3b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd3b70: mov             fp, SP
    // 0xcd3b74: AllocStack(0x10)
    //     0xcd3b74: sub             SP, SP, #0x10
    // 0xcd3b78: SetupParameters([dynamic _ /* r0 */])
    //     0xcd3b78: ldr             x0, [fp, #0x10]
    //     0xcd3b7c: ldur            w1, [x0, #0x17]
    //     0xcd3b80: add             x1, x1, HEAP, lsl #32
    // 0xcd3b84: CheckStackOverflow
    //     0xcd3b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd3b88: cmp             SP, x16
    //     0xcd3b8c: b.ls            #0xcd3bd0
    // 0xcd3b90: LoadField: r0 = r1->field_f
    //     0xcd3b90: ldur            w0, [x1, #0xf]
    // 0xcd3b94: DecompressPointer r0
    //     0xcd3b94: add             x0, x0, HEAP, lsl #32
    // 0xcd3b98: LoadField: r2 = r0->field_67
    //     0xcd3b98: ldur            w2, [x0, #0x67]
    // 0xcd3b9c: DecompressPointer r2
    //     0xcd3b9c: add             x2, x2, HEAP, lsl #32
    // 0xcd3ba0: cmp             w2, NULL
    // 0xcd3ba4: b.eq            #0xcd3bd8
    // 0xcd3ba8: LoadField: r0 = r1->field_13
    //     0xcd3ba8: ldur            w0, [x1, #0x13]
    // 0xcd3bac: DecompressPointer r0
    //     0xcd3bac: add             x0, x0, HEAP, lsl #32
    // 0xcd3bb0: stp             x0, x2, [SP]
    // 0xcd3bb4: mov             x0, x2
    // 0xcd3bb8: ClosureCall
    //     0xcd3bb8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd3bbc: ldur            x2, [x0, #0x1f]
    //     0xcd3bc0: blr             x2
    // 0xcd3bc4: LeaveFrame
    //     0xcd3bc4: mov             SP, fp
    //     0xcd3bc8: ldp             fp, lr, [SP], #0x10
    // 0xcd3bcc: ret
    //     0xcd3bcc: ret             
    // 0xcd3bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd3bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd3bd4: b               #0xcd3b90
    // 0xcd3bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd3bd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDragStart(/* No info */) {
    // ** addr: 0xcd3d70, size: 0x16c
    // 0xcd3d70: EnterFrame
    //     0xcd3d70: stp             fp, lr, [SP, #-0x10]!
    //     0xcd3d74: mov             fp, SP
    // 0xcd3d78: AllocStack(0x40)
    //     0xcd3d78: sub             SP, SP, #0x40
    // 0xcd3d7c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xcd3d7c: mov             x0, x1
    //     0xcd3d80: stur            x1, [fp, #-8]
    //     0xcd3d84: mov             x1, x2
    //     0xcd3d88: stur            x2, [fp, #-0x10]
    // 0xcd3d8c: CheckStackOverflow
    //     0xcd3d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd3d90: cmp             SP, x16
    //     0xcd3d94: b.ls            #0xcd3ec8
    // 0xcd3d98: r1 = 2
    //     0xcd3d98: movz            x1, #0x2
    // 0xcd3d9c: r0 = AllocateContext()
    //     0xcd3d9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd3da0: mov             x3, x0
    // 0xcd3da4: ldur            x2, [fp, #-8]
    // 0xcd3da8: stur            x3, [fp, #-0x18]
    // 0xcd3dac: StoreField: r3->field_f = r2
    //     0xcd3dac: stur            w2, [x3, #0xf]
    // 0xcd3db0: LoadField: r0 = r2->field_63
    //     0xcd3db0: ldur            w0, [x2, #0x63]
    // 0xcd3db4: DecompressPointer r0
    //     0xcd3db4: add             x0, x0, HEAP, lsl #32
    // 0xcd3db8: cmp             w0, NULL
    // 0xcd3dbc: b.eq            #0xcd3eb0
    // 0xcd3dc0: ldur            x4, [fp, #-0x10]
    // 0xcd3dc4: r0 = LoadClassIdInstr(r4)
    //     0xcd3dc4: ldur            x0, [x4, #-1]
    //     0xcd3dc8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd3dcc: mov             x1, x4
    // 0xcd3dd0: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xcd3dd0: movz            x17, #0xb71a
    //     0xcd3dd4: movk            x17, #0x1, lsl #16
    //     0xcd3dd8: add             lr, x0, x17
    //     0xcd3ddc: ldr             lr, [x21, lr, lsl #3]
    //     0xcd3de0: blr             lr
    // 0xcd3de4: ldur            x2, [fp, #-8]
    // 0xcd3de8: LoadField: r0 = r2->field_93
    //     0xcd3de8: ldur            w0, [x2, #0x93]
    // 0xcd3dec: DecompressPointer r0
    //     0xcd3dec: add             x0, x0, HEAP, lsl #32
    // 0xcd3df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd3df4: cmp             w0, w16
    // 0xcd3df8: b.eq            #0xcd3ed0
    // 0xcd3dfc: LoadField: r3 = r0->field_b
    //     0xcd3dfc: ldur            w3, [x0, #0xb]
    // 0xcd3e00: DecompressPointer r3
    //     0xcd3e00: add             x3, x3, HEAP, lsl #32
    // 0xcd3e04: ldur            x1, [fp, #-0x10]
    // 0xcd3e08: stur            x3, [fp, #-0x20]
    // 0xcd3e0c: r0 = LoadClassIdInstr(r1)
    //     0xcd3e0c: ldur            x0, [x1, #-1]
    //     0xcd3e10: ubfx            x0, x0, #0xc, #0x14
    // 0xcd3e14: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xcd3e14: movz            x17, #0xb6d3
    //     0xcd3e18: movk            x17, #0x1, lsl #16
    //     0xcd3e1c: add             lr, x0, x17
    //     0xcd3e20: ldr             lr, [x21, lr, lsl #3]
    //     0xcd3e24: blr             lr
    // 0xcd3e28: ldur            x1, [fp, #-8]
    // 0xcd3e2c: mov             x2, x0
    // 0xcd3e30: r0 = getKindForPointer()
    //     0xcd3e30: bl              #0xcd3af0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0xcd3e34: mov             x1, x0
    // 0xcd3e38: ldur            x0, [fp, #-8]
    // 0xcd3e3c: stur            x1, [fp, #-0x10]
    // 0xcd3e40: LoadField: r2 = r0->field_2b
    //     0xcd3e40: ldur            x2, [x0, #0x2b]
    // 0xcd3e44: stur            x2, [fp, #-0x28]
    // 0xcd3e48: r0 = TapDragStartDetails()
    //     0xcd3e48: bl              #0xcd3edc  ; AllocateTapDragStartDetailsStub -> TapDragStartDetails (size=0x18)
    // 0xcd3e4c: mov             x1, x0
    // 0xcd3e50: ldur            x0, [fp, #-0x20]
    // 0xcd3e54: StoreField: r1->field_7 = r0
    //     0xcd3e54: stur            w0, [x1, #7]
    // 0xcd3e58: ldur            x0, [fp, #-0x10]
    // 0xcd3e5c: StoreField: r1->field_b = r0
    //     0xcd3e5c: stur            w0, [x1, #0xb]
    // 0xcd3e60: ldur            x0, [fp, #-0x28]
    // 0xcd3e64: StoreField: r1->field_f = r0
    //     0xcd3e64: stur            x0, [x1, #0xf]
    // 0xcd3e68: mov             x0, x1
    // 0xcd3e6c: ldur            x2, [fp, #-0x18]
    // 0xcd3e70: StoreField: r2->field_13 = r0
    //     0xcd3e70: stur            w0, [x2, #0x13]
    //     0xcd3e74: ldurb           w16, [x2, #-1]
    //     0xcd3e78: ldurb           w17, [x0, #-1]
    //     0xcd3e7c: and             x16, x17, x16, lsr #2
    //     0xcd3e80: tst             x16, HEAP, lsr #32
    //     0xcd3e84: b.eq            #0xcd3e8c
    //     0xcd3e88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcd3e8c: r1 = Function '<anonymous closure>':.
    //     0xcd3e8c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81910] AnonymousClosure: (0xcd3ee8), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressMoveUpdate (0xcd3f58)
    //     0xcd3e90: ldr             x1, [x1, #0x910]
    // 0xcd3e94: r0 = AllocateClosure()
    //     0xcd3e94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd3e98: r16 = <void?>
    //     0xcd3e98: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xcd3e9c: ldur            lr, [fp, #-8]
    // 0xcd3ea0: stp             lr, x16, [SP, #8]
    // 0xcd3ea4: str             x0, [SP]
    // 0xcd3ea8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd3ea8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd3eac: r0 = invokeCallback()
    //     0xcd3eac: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xcd3eb0: ldur            x1, [fp, #-8]
    // 0xcd3eb4: StoreField: r1->field_8f = rNULL
    //     0xcd3eb4: stur            NULL, [x1, #0x8f]
    // 0xcd3eb8: r0 = Null
    //     0xcd3eb8: mov             x0, NULL
    // 0xcd3ebc: LeaveFrame
    //     0xcd3ebc: mov             SP, fp
    //     0xcd3ec0: ldp             fp, lr, [SP], #0x10
    // 0xcd3ec4: ret
    //     0xcd3ec4: ret             
    // 0xcd3ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd3ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd3ecc: b               #0xcd3d98
    // 0xcd3ed0: r9 = _initialPosition
    //     0xcd3ed0: add             x9, PP, #0x81, lsl #12  ; [pp+0x81900] Field <BaseTapAndDragGestureRecognizer._initialPosition@333288344>: late (offset: 0x94)
    //     0xcd3ed4: ldr             x9, [x9, #0x900]
    // 0xcd3ed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcd3ed8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0xcd41e0, size: 0x7c
    // 0xcd41e0: EnterFrame
    //     0xcd41e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd41e4: mov             fp, SP
    // 0xcd41e8: AllocStack(0x20)
    //     0xcd41e8: sub             SP, SP, #0x20
    // 0xcd41ec: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0xcd41ec: stur            x1, [fp, #-8]
    // 0xcd41f0: CheckStackOverflow
    //     0xcd41f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd41f4: cmp             SP, x16
    //     0xcd41f8: b.ls            #0xcd4254
    // 0xcd41fc: LoadField: r0 = r1->field_77
    //     0xcd41fc: ldur            w0, [x1, #0x77]
    // 0xcd4200: DecompressPointer r0
    //     0xcd4200: add             x0, x0, HEAP, lsl #32
    // 0xcd4204: tbz             w0, #4, #0xcd4218
    // 0xcd4208: r0 = Null
    //     0xcd4208: mov             x0, NULL
    // 0xcd420c: LeaveFrame
    //     0xcd420c: mov             SP, fp
    //     0xcd4210: ldp             fp, lr, [SP], #0x10
    // 0xcd4214: ret
    //     0xcd4214: ret             
    // 0xcd4218: LoadField: r0 = r1->field_6f
    //     0xcd4218: ldur            w0, [x1, #0x6f]
    // 0xcd421c: DecompressPointer r0
    //     0xcd421c: add             x0, x0, HEAP, lsl #32
    // 0xcd4220: cmp             w0, NULL
    // 0xcd4224: b.eq            #0xcd423c
    // 0xcd4228: r16 = <void?>
    //     0xcd4228: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xcd422c: stp             x1, x16, [SP, #8]
    // 0xcd4230: str             x0, [SP]
    // 0xcd4234: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd4234: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd4238: r0 = invokeCallback()
    //     0xcd4238: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xcd423c: ldur            x1, [fp, #-8]
    // 0xcd4240: r0 = _resetTaps()
    //     0xcd4240: bl              #0xcd2ed0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0xcd4244: r0 = Null
    //     0xcd4244: mov             x0, NULL
    // 0xcd4248: LeaveFrame
    //     0xcd4248: mov             SP, fp
    //     0xcd424c: ldp             fp, lr, [SP], #0x10
    // 0xcd4250: ret
    //     0xcd4250: ret             
    // 0xcd4254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4258: b               #0xcd41fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd22c8c, size: 0x48
    // 0xd22c8c: EnterFrame
    //     0xd22c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd22c90: mov             fp, SP
    // 0xd22c94: AllocStack(0x8)
    //     0xd22c94: sub             SP, SP, #8
    // 0xd22c98: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xd22c98: mov             x0, x1
    //     0xd22c9c: stur            x1, [fp, #-8]
    // 0xd22ca0: CheckStackOverflow
    //     0xd22ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22ca4: cmp             SP, x16
    //     0xd22ca8: b.ls            #0xd22ccc
    // 0xd22cac: mov             x1, x0
    // 0xd22cb0: r0 = _stopDeadlineTimer()
    //     0xd22cb0: bl              #0xcd2c70  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0xd22cb4: ldur            x1, [fp, #-8]
    // 0xd22cb8: r0 = dispose()
    //     0xd22cb8: bl              #0xd22cd4  ; [dart:mixin_deduplication] _MixinApplication545&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::dispose
    // 0xd22cbc: r0 = Null
    //     0xd22cbc: mov             x0, NULL
    // 0xd22cc0: LeaveFrame
    //     0xd22cc0: mov             SP, fp
    //     0xd22cc4: ldp             fp, lr, [SP], #0x10
    // 0xd22cc8: ret
    //     0xd22cc8: ret             
    // 0xd22ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd22cd0: b               #0xd22cac
  }
  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0xd2dbe4, size: 0x7c
    // 0xd2dbe4: EnterFrame
    //     0xd2dbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2dbe8: mov             fp, SP
    // 0xd2dbec: AllocStack(0x10)
    //     0xd2dbec: sub             SP, SP, #0x10
    // 0xd2dbf0: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd2dbf0: mov             x3, x1
    //     0xd2dbf4: stur            x1, [fp, #-8]
    //     0xd2dbf8: stur            x2, [fp, #-0x10]
    // 0xd2dbfc: CheckStackOverflow
    //     0xd2dbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2dc00: cmp             SP, x16
    //     0xd2dc04: b.ls            #0xd2dc58
    // 0xd2dc08: r0 = LoadClassIdInstr(r2)
    //     0xd2dc08: ldur            x0, [x2, #-1]
    //     0xd2dc0c: ubfx            x0, x0, #0xc, #0x14
    // 0xd2dc10: mov             x1, x2
    // 0xd2dc14: r0 = GDT[cid_x0 + 0x1b748]()
    //     0xd2dc14: movz            x17, #0xb748
    //     0xd2dc18: movk            x17, #0x1, lsl #16
    //     0xd2dc1c: add             lr, x0, x17
    //     0xd2dc20: ldr             lr, [x21, lr, lsl #3]
    //     0xd2dc24: blr             lr
    // 0xd2dc28: cmp             x0, #1
    // 0xd2dc2c: b.eq            #0xd2dc48
    // 0xd2dc30: ldur            x1, [fp, #-8]
    // 0xd2dc34: LoadField: r0 = r1->field_7b
    //     0xd2dc34: ldur            w0, [x1, #0x7b]
    // 0xd2dc38: DecompressPointer r0
    //     0xd2dc38: add             x0, x0, HEAP, lsl #32
    // 0xd2dc3c: tbz             w0, #4, #0xd2dc48
    // 0xd2dc40: ldur            x2, [fp, #-0x10]
    // 0xd2dc44: r0 = handleNonAllowedPointer()
    //     0xd2dc44: bl              #0xd2dcfc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::handleNonAllowedPointer
    // 0xd2dc48: r0 = Null
    //     0xd2dc48: mov             x0, NULL
    // 0xd2dc4c: LeaveFrame
    //     0xd2dc4c: mov             SP, fp
    //     0xd2dc50: ldp             fp, lr, [SP], #0x10
    // 0xd2dc54: ret
    //     0xd2dc54: ret             
    // 0xd2dc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2dc58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2dc5c: b               #0xd2dc08
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0xd310e8, size: 0x15c
    // 0xd310e8: EnterFrame
    //     0xd310e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd310ec: mov             fp, SP
    // 0xd310f0: AllocStack(0x10)
    //     0xd310f0: sub             SP, SP, #0x10
    // 0xd310f4: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x10 */)
    //     0xd310f4: mov             x3, x1
    //     0xd310f8: stur            x1, [fp, #-0x10]
    // 0xd310fc: CheckStackOverflow
    //     0xd310fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31100: cmp             SP, x16
    //     0xd31104: b.ls            #0xd3123c
    // 0xd31108: LoadField: r4 = r3->field_7f
    //     0xd31108: ldur            w4, [x3, #0x7f]
    // 0xd3110c: DecompressPointer r4
    //     0xd3110c: add             x4, x4, HEAP, lsl #32
    // 0xd31110: r0 = BoxInt64Instr(r2)
    //     0xd31110: sbfiz           x0, x2, #1, #0x1f
    //     0xd31114: cmp             x2, x0, asr #1
    //     0xd31118: b.eq            #0xd31124
    //     0xd3111c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd31120: stur            x2, [x0, #7]
    // 0xd31124: stur            x0, [fp, #-8]
    // 0xd31128: cmp             w0, w4
    // 0xd3112c: b.eq            #0xd31178
    // 0xd31130: and             w16, w0, w4
    // 0xd31134: branchIfSmi(r16, 0xd31168)
    //     0xd31134: tbz             w16, #0, #0xd31168
    // 0xd31138: r16 = LoadClassIdInstr(r0)
    //     0xd31138: ldur            x16, [x0, #-1]
    //     0xd3113c: ubfx            x16, x16, #0xc, #0x14
    // 0xd31140: cmp             x16, #0x3d
    // 0xd31144: b.ne            #0xd31168
    // 0xd31148: r16 = LoadClassIdInstr(r4)
    //     0xd31148: ldur            x16, [x4, #-1]
    //     0xd3114c: ubfx            x16, x16, #0xc, #0x14
    // 0xd31150: cmp             x16, #0x3d
    // 0xd31154: b.ne            #0xd31168
    // 0xd31158: LoadField: r16 = r0->field_7
    //     0xd31158: ldur            x16, [x0, #7]
    // 0xd3115c: LoadField: r17 = r4->field_7
    //     0xd3115c: ldur            x17, [x4, #7]
    // 0xd31160: cmp             x16, x17
    // 0xd31164: b.eq            #0xd31178
    // 0xd31168: r0 = Null
    //     0xd31168: mov             x0, NULL
    // 0xd3116c: LeaveFrame
    //     0xd3116c: mov             SP, fp
    //     0xd31170: ldp             fp, lr, [SP], #0x10
    // 0xd31174: ret
    //     0xd31174: ret             
    // 0xd31178: mov             x1, x3
    // 0xd3117c: r0 = _stopDeadlineTimer()
    //     0xd3117c: bl              #0xcd2c70  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0xd31180: ldur            x0, [fp, #-0x10]
    // 0xd31184: LoadField: r1 = r0->field_a7
    //     0xd31184: ldur            w1, [x0, #0xa7]
    // 0xd31188: DecompressPointer r1
    //     0xd31188: add             x1, x1, HEAP, lsl #32
    // 0xd3118c: ldur            x2, [fp, #-8]
    // 0xd31190: r0 = add()
    //     0xd31190: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd31194: ldur            x0, [fp, #-0x10]
    // 0xd31198: LoadField: r2 = r0->field_23
    //     0xd31198: ldur            w2, [x0, #0x23]
    // 0xd3119c: DecompressPointer r2
    //     0xd3119c: add             x2, x2, HEAP, lsl #32
    // 0xd311a0: cmp             w2, NULL
    // 0xd311a4: b.eq            #0xd311b0
    // 0xd311a8: mov             x1, x0
    // 0xd311ac: r0 = _checkTapDown()
    //     0xd311ac: bl              #0xd31244  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapDown
    // 0xd311b0: ldur            x0, [fp, #-0x10]
    // 0xd311b4: r1 = true
    //     0xd311b4: add             x1, NULL, #0x20  ; true
    // 0xd311b8: StoreField: r0->field_7b = r1
    //     0xd311b8: stur            w1, [x0, #0x7b]
    // 0xd311bc: LoadField: r2 = r0->field_8f
    //     0xd311bc: ldur            w2, [x0, #0x8f]
    // 0xd311c0: DecompressPointer r2
    //     0xd311c0: add             x2, x2, HEAP, lsl #32
    // 0xd311c4: cmp             w2, NULL
    // 0xd311c8: b.eq            #0xd311e0
    // 0xd311cc: LoadField: r1 = r0->field_57
    //     0xd311cc: ldur            w1, [x0, #0x57]
    // 0xd311d0: DecompressPointer r1
    //     0xd311d0: add             x1, x1, HEAP, lsl #32
    // 0xd311d4: tbnz            w1, #4, #0xd311e0
    // 0xd311d8: mov             x1, x0
    // 0xd311dc: r0 = _acceptDrag()
    //     0xd311dc: bl              #0xcd3558  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0xd311e0: ldur            x0, [fp, #-0x10]
    // 0xd311e4: LoadField: r2 = r0->field_8f
    //     0xd311e4: ldur            w2, [x0, #0x8f]
    // 0xd311e8: DecompressPointer r2
    //     0xd311e8: add             x2, x2, HEAP, lsl #32
    // 0xd311ec: cmp             w2, NULL
    // 0xd311f0: b.eq            #0xd31214
    // 0xd311f4: LoadField: r1 = r0->field_57
    //     0xd311f4: ldur            w1, [x0, #0x57]
    // 0xd311f8: DecompressPointer r1
    //     0xd311f8: add             x1, x1, HEAP, lsl #32
    // 0xd311fc: tbz             w1, #4, #0xd31214
    // 0xd31200: r1 = Instance__DragState
    //     0xd31200: add             x1, PP, #0x81, lsl #12  ; [pp+0x818f0] Obj!_DragState@159b321
    //     0xd31204: ldr             x1, [x1, #0x8f0]
    // 0xd31208: StoreField: r0->field_8b = r1
    //     0xd31208: stur            w1, [x0, #0x8b]
    // 0xd3120c: mov             x1, x0
    // 0xd31210: r0 = _acceptDrag()
    //     0xd31210: bl              #0xcd3558  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0xd31214: ldur            x1, [fp, #-0x10]
    // 0xd31218: LoadField: r2 = r1->field_27
    //     0xd31218: ldur            w2, [x1, #0x27]
    // 0xd3121c: DecompressPointer r2
    //     0xd3121c: add             x2, x2, HEAP, lsl #32
    // 0xd31220: cmp             w2, NULL
    // 0xd31224: b.eq            #0xd3122c
    // 0xd31228: r0 = _checkTapUp()
    //     0xd31228: bl              #0xcd2cc4  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapUp
    // 0xd3122c: r0 = Null
    //     0xd3122c: mov             x0, NULL
    // 0xd31230: LeaveFrame
    //     0xd31230: mov             SP, fp
    //     0xd31234: ldp             fp, lr, [SP], #0x10
    // 0xd31238: ret
    //     0xd31238: ret             
    // 0xd3123c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3123c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31240: b               #0xd31108
  }
  _ _checkTapDown(/* No info */) {
    // ** addr: 0xd31244, size: 0x18c
    // 0xd31244: EnterFrame
    //     0xd31244: stp             fp, lr, [SP, #-0x10]!
    //     0xd31248: mov             fp, SP
    // 0xd3124c: AllocStack(0x40)
    //     0xd3124c: sub             SP, SP, #0x40
    // 0xd31250: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd31250: mov             x0, x1
    //     0xd31254: stur            x1, [fp, #-8]
    //     0xd31258: mov             x1, x2
    //     0xd3125c: stur            x2, [fp, #-0x10]
    // 0xd31260: CheckStackOverflow
    //     0xd31260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31264: cmp             SP, x16
    //     0xd31268: b.ls            #0xd313c8
    // 0xd3126c: r1 = 2
    //     0xd3126c: movz            x1, #0x2
    // 0xd31270: r0 = AllocateContext()
    //     0xd31270: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd31274: mov             x3, x0
    // 0xd31278: ldur            x2, [fp, #-8]
    // 0xd3127c: stur            x3, [fp, #-0x18]
    // 0xd31280: StoreField: r3->field_f = r2
    //     0xd31280: stur            w2, [x3, #0xf]
    // 0xd31284: LoadField: r0 = r2->field_77
    //     0xd31284: ldur            w0, [x2, #0x77]
    // 0xd31288: DecompressPointer r0
    //     0xd31288: add             x0, x0, HEAP, lsl #32
    // 0xd3128c: tbnz            w0, #4, #0xd312a0
    // 0xd31290: r0 = Null
    //     0xd31290: mov             x0, NULL
    // 0xd31294: LeaveFrame
    //     0xd31294: mov             SP, fp
    //     0xd31298: ldp             fp, lr, [SP], #0x10
    // 0xd3129c: ret
    //     0xd3129c: ret             
    // 0xd312a0: ldur            x4, [fp, #-0x10]
    // 0xd312a4: r0 = LoadClassIdInstr(r4)
    //     0xd312a4: ldur            x0, [x4, #-1]
    //     0xd312a8: ubfx            x0, x0, #0xc, #0x14
    // 0xd312ac: mov             x1, x4
    // 0xd312b0: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd312b0: movz            x17, #0xc116
    //     0xd312b4: movk            x17, #0x1, lsl #16
    //     0xd312b8: add             lr, x0, x17
    //     0xd312bc: ldr             lr, [x21, lr, lsl #3]
    //     0xd312c0: blr             lr
    // 0xd312c4: mov             x3, x0
    // 0xd312c8: ldur            x2, [fp, #-0x10]
    // 0xd312cc: stur            x3, [fp, #-0x20]
    // 0xd312d0: r0 = LoadClassIdInstr(r2)
    //     0xd312d0: ldur            x0, [x2, #-1]
    //     0xd312d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd312d8: mov             x1, x2
    // 0xd312dc: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xd312dc: movz            x17, #0x6f24
    //     0xd312e0: movk            x17, #0x1, lsl #16
    //     0xd312e4: add             lr, x0, x17
    //     0xd312e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd312ec: blr             lr
    // 0xd312f0: ldur            x1, [fp, #-0x10]
    // 0xd312f4: r0 = LoadClassIdInstr(r1)
    //     0xd312f4: ldur            x0, [x1, #-1]
    //     0xd312f8: ubfx            x0, x0, #0xc, #0x14
    // 0xd312fc: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd312fc: movz            x17, #0xb6d3
    //     0xd31300: movk            x17, #0x1, lsl #16
    //     0xd31304: add             lr, x0, x17
    //     0xd31308: ldr             lr, [x21, lr, lsl #3]
    //     0xd3130c: blr             lr
    // 0xd31310: ldur            x1, [fp, #-8]
    // 0xd31314: mov             x2, x0
    // 0xd31318: r0 = getKindForPointer()
    //     0xd31318: bl              #0xcd3af0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0xd3131c: mov             x1, x0
    // 0xd31320: ldur            x0, [fp, #-8]
    // 0xd31324: stur            x1, [fp, #-0x10]
    // 0xd31328: LoadField: r2 = r0->field_2b
    //     0xd31328: ldur            x2, [x0, #0x2b]
    // 0xd3132c: stur            x2, [fp, #-0x28]
    // 0xd31330: r0 = TapDragDownDetails()
    //     0xd31330: bl              #0xd313d0  ; AllocateTapDragDownDetailsStub -> TapDragDownDetails (size=0x18)
    // 0xd31334: mov             x1, x0
    // 0xd31338: ldur            x0, [fp, #-0x20]
    // 0xd3133c: StoreField: r1->field_7 = r0
    //     0xd3133c: stur            w0, [x1, #7]
    // 0xd31340: ldur            x0, [fp, #-0x10]
    // 0xd31344: StoreField: r1->field_b = r0
    //     0xd31344: stur            w0, [x1, #0xb]
    // 0xd31348: ldur            x0, [fp, #-0x28]
    // 0xd3134c: StoreField: r1->field_f = r0
    //     0xd3134c: stur            x0, [x1, #0xf]
    // 0xd31350: mov             x0, x1
    // 0xd31354: ldur            x2, [fp, #-0x18]
    // 0xd31358: StoreField: r2->field_13 = r0
    //     0xd31358: stur            w0, [x2, #0x13]
    //     0xd3135c: ldurb           w16, [x2, #-1]
    //     0xd31360: ldurb           w17, [x0, #-1]
    //     0xd31364: and             x16, x17, x16, lsr #2
    //     0xd31368: tst             x16, HEAP, lsr #32
    //     0xd3136c: b.eq            #0xd31374
    //     0xd31370: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd31374: ldur            x0, [fp, #-8]
    // 0xd31378: LoadField: r1 = r0->field_5b
    //     0xd31378: ldur            w1, [x0, #0x5b]
    // 0xd3137c: DecompressPointer r1
    //     0xd3137c: add             x1, x1, HEAP, lsl #32
    // 0xd31380: cmp             w1, NULL
    // 0xd31384: b.eq            #0xd313ac
    // 0xd31388: r1 = Function '<anonymous closure>':.
    //     0xd31388: add             x1, PP, #0x81, lsl #12  ; [pp+0x81958] AnonymousClosure: (0xd313dc), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapUp (0x18c5ac8)
    //     0xd3138c: ldr             x1, [x1, #0x958]
    // 0xd31390: r0 = AllocateClosure()
    //     0xd31390: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd31394: r16 = <void?>
    //     0xd31394: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd31398: ldur            lr, [fp, #-8]
    // 0xd3139c: stp             lr, x16, [SP, #8]
    // 0xd313a0: str             x0, [SP]
    // 0xd313a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd313a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd313a8: r0 = invokeCallback()
    //     0xd313a8: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xd313ac: ldur            x1, [fp, #-8]
    // 0xd313b0: r2 = true
    //     0xd313b0: add             x2, NULL, #0x20  ; true
    // 0xd313b4: StoreField: r1->field_77 = r2
    //     0xd313b4: stur            w2, [x1, #0x77]
    // 0xd313b8: r0 = Null
    //     0xd313b8: mov             x0, NULL
    // 0xd313bc: LeaveFrame
    //     0xd313bc: mov             SP, fp
    //     0xd313c0: ldp             fp, lr, [SP], #0x10
    // 0xd313c4: ret
    //     0xd313c4: ret             
    // 0xd313c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd313c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd313cc: b               #0xd3126c
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xd39fac, size: 0xcc
    // 0xd39fac: EnterFrame
    //     0xd39fac: stp             fp, lr, [SP, #-0x10]!
    //     0xd39fb0: mov             fp, SP
    // 0xd39fb4: AllocStack(0x10)
    //     0xd39fb4: sub             SP, SP, #0x10
    // 0xd39fb8: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd39fb8: mov             x3, x1
    //     0xd39fbc: stur            x1, [fp, #-8]
    //     0xd39fc0: stur            x2, [fp, #-0x10]
    // 0xd39fc4: CheckStackOverflow
    //     0xd39fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd39fc8: cmp             SP, x16
    //     0xd39fcc: b.ls            #0xd3a070
    // 0xd39fd0: LoadField: r4 = r3->field_7f
    //     0xd39fd0: ldur            w4, [x3, #0x7f]
    // 0xd39fd4: DecompressPointer r4
    //     0xd39fd4: add             x4, x4, HEAP, lsl #32
    // 0xd39fd8: r0 = BoxInt64Instr(r2)
    //     0xd39fd8: sbfiz           x0, x2, #1, #0x1f
    //     0xd39fdc: cmp             x2, x0, asr #1
    //     0xd39fe0: b.eq            #0xd39fec
    //     0xd39fe4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd39fe8: stur            x2, [x0, #7]
    // 0xd39fec: cmp             w0, w4
    // 0xd39ff0: b.eq            #0xd3a03c
    // 0xd39ff4: and             w16, w0, w4
    // 0xd39ff8: branchIfSmi(r16, 0xd3a02c)
    //     0xd39ff8: tbz             w16, #0, #0xd3a02c
    // 0xd39ffc: r16 = LoadClassIdInstr(r0)
    //     0xd39ffc: ldur            x16, [x0, #-1]
    //     0xd3a000: ubfx            x16, x16, #0xc, #0x14
    // 0xd3a004: cmp             x16, #0x3d
    // 0xd3a008: b.ne            #0xd3a02c
    // 0xd3a00c: r16 = LoadClassIdInstr(r4)
    //     0xd3a00c: ldur            x16, [x4, #-1]
    //     0xd3a010: ubfx            x16, x16, #0xc, #0x14
    // 0xd3a014: cmp             x16, #0x3d
    // 0xd3a018: b.ne            #0xd3a02c
    // 0xd3a01c: LoadField: r16 = r0->field_7
    //     0xd3a01c: ldur            x16, [x0, #7]
    // 0xd3a020: LoadField: r17 = r4->field_7
    //     0xd3a020: ldur            x17, [x4, #7]
    // 0xd3a024: cmp             x16, x17
    // 0xd3a028: b.eq            #0xd3a03c
    // 0xd3a02c: r0 = Null
    //     0xd3a02c: mov             x0, NULL
    // 0xd3a030: LeaveFrame
    //     0xd3a030: mov             SP, fp
    //     0xd3a034: ldp             fp, lr, [SP], #0x10
    // 0xd3a038: ret
    //     0xd3a038: ret             
    // 0xd3a03c: mov             x1, x3
    // 0xd3a040: r0 = _tapTrackerReset()
    //     0xd3a040: bl              #0xd22d1c  ; [dart:mixin_deduplication] _MixinApplication545&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_tapTrackerReset
    // 0xd3a044: ldur            x1, [fp, #-8]
    // 0xd3a048: r0 = _stopDeadlineTimer()
    //     0xd3a048: bl              #0xcd2c70  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0xd3a04c: ldur            x1, [fp, #-8]
    // 0xd3a050: ldur            x2, [fp, #-0x10]
    // 0xd3a054: r0 = _giveUpPointer()
    //     0xd3a054: bl              #0xd3a0a8  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_giveUpPointer
    // 0xd3a058: ldur            x1, [fp, #-8]
    // 0xd3a05c: r0 = _resetTaps()
    //     0xd3a05c: bl              #0xcd2ed0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0xd3a060: r0 = Null
    //     0xd3a060: mov             x0, NULL
    // 0xd3a064: LeaveFrame
    //     0xd3a064: mov             SP, fp
    //     0xd3a068: ldp             fp, lr, [SP], #0x10
    // 0xd3a06c: ret
    //     0xd3a06c: ret             
    // 0xd3a070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a074: b               #0xd39fd0
  }
  _ _giveUpPointer(/* No info */) {
    // ** addr: 0xd3a0a8, size: 0x88
    // 0xd3a0a8: EnterFrame
    //     0xd3a0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a0ac: mov             fp, SP
    // 0xd3a0b0: AllocStack(0x18)
    //     0xd3a0b0: sub             SP, SP, #0x18
    // 0xd3a0b4: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xd3a0b4: mov             x4, x1
    //     0xd3a0b8: mov             x3, x2
    //     0xd3a0bc: stur            x1, [fp, #-0x10]
    //     0xd3a0c0: stur            x2, [fp, #-0x18]
    // 0xd3a0c4: CheckStackOverflow
    //     0xd3a0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a0c8: cmp             SP, x16
    //     0xd3a0cc: b.ls            #0xd3a128
    // 0xd3a0d0: r0 = BoxInt64Instr(r3)
    //     0xd3a0d0: sbfiz           x0, x3, #1, #0x1f
    //     0xd3a0d4: cmp             x3, x0, asr #1
    //     0xd3a0d8: b.eq            #0xd3a0e4
    //     0xd3a0dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3a0e0: stur            x3, [x0, #7]
    // 0xd3a0e4: mov             x1, x4
    // 0xd3a0e8: mov             x2, x0
    // 0xd3a0ec: stur            x0, [fp, #-8]
    // 0xd3a0f0: r0 = stopTrackingPointer()
    //     0xd3a0f0: bl              #0x17bf218  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0xd3a0f4: ldur            x0, [fp, #-0x10]
    // 0xd3a0f8: LoadField: r1 = r0->field_a7
    //     0xd3a0f8: ldur            w1, [x0, #0xa7]
    // 0xd3a0fc: DecompressPointer r1
    //     0xd3a0fc: add             x1, x1, HEAP, lsl #32
    // 0xd3a100: ldur            x2, [fp, #-8]
    // 0xd3a104: r0 = remove()
    //     0xd3a104: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xd3a108: tbz             w0, #4, #0xd3a118
    // 0xd3a10c: ldur            x1, [fp, #-0x10]
    // 0xd3a110: ldur            x2, [fp, #-0x18]
    // 0xd3a114: r0 = resolvePointer()
    //     0xd3a114: bl              #0xcd4134  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0xd3a118: r0 = Null
    //     0xd3a118: mov             x0, NULL
    // 0xd3a11c: LeaveFrame
    //     0xd3a11c: mov             SP, fp
    //     0xd3a120: ldp             fp, lr, [SP], #0x10
    // 0xd3a124: ret
    //     0xd3a124: ret             
    // 0xd3a128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a12c: b               #0xd3a0d0
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0xd417e4, size: 0x24
    // 0xd417e4: EnterFrame
    //     0xd417e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd417e8: mov             fp, SP
    // 0xd417ec: ldr             x2, [fp, #0x10]
    // 0xd417f0: r1 = Function 'handleEvent':.
    //     0xd417f0: add             x1, PP, #0x81, lsl #12  ; [pp+0x818e8] AnonymousClosure: (0xd41808), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::handleEvent (0xd41844)
    //     0xd417f4: ldr             x1, [x1, #0x8e8]
    // 0xd417f8: r0 = AllocateClosure()
    //     0xd417f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd417fc: LeaveFrame
    //     0xd417fc: mov             SP, fp
    //     0xd41800: ldp             fp, lr, [SP], #0x10
    // 0xd41804: ret
    //     0xd41804: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0xd41808, size: 0x3c
    // 0xd41808: EnterFrame
    //     0xd41808: stp             fp, lr, [SP, #-0x10]!
    //     0xd4180c: mov             fp, SP
    // 0xd41810: ldr             x0, [fp, #0x18]
    // 0xd41814: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd41814: ldur            w1, [x0, #0x17]
    // 0xd41818: DecompressPointer r1
    //     0xd41818: add             x1, x1, HEAP, lsl #32
    // 0xd4181c: CheckStackOverflow
    //     0xd4181c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd41820: cmp             SP, x16
    //     0xd41824: b.ls            #0xd4183c
    // 0xd41828: ldr             x2, [fp, #0x10]
    // 0xd4182c: r0 = handleEvent()
    //     0xd4182c: bl              #0xd41844  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::handleEvent
    // 0xd41830: LeaveFrame
    //     0xd41830: mov             SP, fp
    //     0xd41834: ldp             fp, lr, [SP], #0x10
    // 0xd41838: ret
    //     0xd41838: ret             
    // 0xd4183c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4183c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd41840: b               #0xd41828
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0xd41844, size: 0x41c
    // 0xd41844: EnterFrame
    //     0xd41844: stp             fp, lr, [SP, #-0x10]!
    //     0xd41848: mov             fp, SP
    // 0xd4184c: AllocStack(0x20)
    //     0xd4184c: sub             SP, SP, #0x20
    // 0xd41850: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd41850: mov             x3, x1
    //     0xd41854: stur            x1, [fp, #-8]
    //     0xd41858: stur            x2, [fp, #-0x10]
    // 0xd4185c: CheckStackOverflow
    //     0xd4185c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd41860: cmp             SP, x16
    //     0xd41864: b.ls            #0xd41c4c
    // 0xd41868: r0 = LoadClassIdInstr(r2)
    //     0xd41868: ldur            x0, [x2, #-1]
    //     0xd4186c: ubfx            x0, x0, #0xc, #0x14
    // 0xd41870: mov             x1, x2
    // 0xd41874: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd41874: movz            x17, #0xb6d3
    //     0xd41878: movk            x17, #0x1, lsl #16
    //     0xd4187c: add             lr, x0, x17
    //     0xd41880: ldr             lr, [x21, lr, lsl #3]
    //     0xd41884: blr             lr
    // 0xd41888: mov             x2, x0
    // 0xd4188c: ldur            x3, [fp, #-8]
    // 0xd41890: LoadField: r4 = r3->field_7f
    //     0xd41890: ldur            w4, [x3, #0x7f]
    // 0xd41894: DecompressPointer r4
    //     0xd41894: add             x4, x4, HEAP, lsl #32
    // 0xd41898: r0 = BoxInt64Instr(r2)
    //     0xd41898: sbfiz           x0, x2, #1, #0x1f
    //     0xd4189c: cmp             x2, x0, asr #1
    //     0xd418a0: b.eq            #0xd418ac
    //     0xd418a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd418a8: stur            x2, [x0, #7]
    // 0xd418ac: cmp             w0, w4
    // 0xd418b0: b.eq            #0xd418fc
    // 0xd418b4: and             w16, w0, w4
    // 0xd418b8: branchIfSmi(r16, 0xd418ec)
    //     0xd418b8: tbz             w16, #0, #0xd418ec
    // 0xd418bc: r16 = LoadClassIdInstr(r0)
    //     0xd418bc: ldur            x16, [x0, #-1]
    //     0xd418c0: ubfx            x16, x16, #0xc, #0x14
    // 0xd418c4: cmp             x16, #0x3d
    // 0xd418c8: b.ne            #0xd418ec
    // 0xd418cc: r16 = LoadClassIdInstr(r4)
    //     0xd418cc: ldur            x16, [x4, #-1]
    //     0xd418d0: ubfx            x16, x16, #0xc, #0x14
    // 0xd418d4: cmp             x16, #0x3d
    // 0xd418d8: b.ne            #0xd418ec
    // 0xd418dc: LoadField: r16 = r0->field_7
    //     0xd418dc: ldur            x16, [x0, #7]
    // 0xd418e0: LoadField: r17 = r4->field_7
    //     0xd418e0: ldur            x17, [x4, #7]
    // 0xd418e4: cmp             x16, x17
    // 0xd418e8: b.eq            #0xd418fc
    // 0xd418ec: r0 = Null
    //     0xd418ec: mov             x0, NULL
    // 0xd418f0: LeaveFrame
    //     0xd418f0: mov             SP, fp
    //     0xd418f4: ldp             fp, lr, [SP], #0x10
    // 0xd418f8: ret
    //     0xd418f8: ret             
    // 0xd418fc: mov             x1, x3
    // 0xd41900: ldur            x2, [fp, #-0x10]
    // 0xd41904: r0 = handleEvent()
    //     0xd41904: bl              #0xd4253c  ; [dart:mixin_deduplication] _MixinApplication545&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::handleEvent
    // 0xd41908: ldur            x0, [fp, #-0x10]
    // 0xd4190c: r2 = Null
    //     0xd4190c: mov             x2, NULL
    // 0xd41910: r1 = Null
    //     0xd41910: mov             x1, NULL
    // 0xd41914: cmp             w0, NULL
    // 0xd41918: b.eq            #0xd41940
    // 0xd4191c: branchIfSmi(r0, 0xd41940)
    //     0xd4191c: tbz             w0, #0, #0xd41940
    // 0xd41920: r3 = LoadClassIdInstr(r0)
    //     0xd41920: ldur            x3, [x0, #-1]
    //     0xd41924: ubfx            x3, x3, #0xc, #0x14
    // 0xd41928: r17 = 5766
    //     0xd41928: movz            x17, #0x1686
    // 0xd4192c: cmp             x3, x17
    // 0xd41930: b.eq            #0xd41948
    // 0xd41934: r17 = 7063
    //     0xd41934: movz            x17, #0x1b97
    // 0xd41938: cmp             x3, x17
    // 0xd4193c: b.eq            #0xd41948
    // 0xd41940: r0 = false
    //     0xd41940: add             x0, NULL, #0x30  ; false
    // 0xd41944: b               #0xd4194c
    // 0xd41948: r0 = true
    //     0xd41948: add             x0, NULL, #0x20  ; true
    // 0xd4194c: tbnz            w0, #4, #0xd41af8
    // 0xd41950: ldur            x2, [fp, #-8]
    // 0xd41954: ldur            x3, [fp, #-0x10]
    // 0xd41958: r0 = LoadClassIdInstr(r3)
    //     0xd41958: ldur            x0, [x3, #-1]
    //     0xd4195c: ubfx            x0, x0, #0xc, #0x14
    // 0xd41960: mov             x1, x3
    // 0xd41964: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd41964: movz            x17, #0x3b65
    //     0xd41968: add             lr, x0, x17
    //     0xd4196c: ldr             lr, [x21, lr, lsl #3]
    //     0xd41970: blr             lr
    // 0xd41974: mov             x1, x0
    // 0xd41978: ldur            x0, [fp, #-8]
    // 0xd4197c: LoadField: r2 = r0->field_7
    //     0xd4197c: ldur            w2, [x0, #7]
    // 0xd41980: DecompressPointer r2
    //     0xd41980: add             x2, x2, HEAP, lsl #32
    // 0xd41984: LoadField: r3 = r1->field_7
    //     0xd41984: ldur            x3, [x1, #7]
    // 0xd41988: cmp             x3, #2
    // 0xd4198c: b.gt            #0xd419a8
    // 0xd41990: cmp             x3, #1
    // 0xd41994: b.gt            #0xd419a8
    // 0xd41998: cmp             x3, #0
    // 0xd4199c: b.le            #0xd419a8
    // 0xd419a0: d0 = 1.000000
    //     0xd419a0: fmov            d0, #1.00000000
    // 0xd419a4: b               #0xd419d4
    // 0xd419a8: cmp             w2, NULL
    // 0xd419ac: b.ne            #0xd419b8
    // 0xd419b0: r1 = Null
    //     0xd419b0: mov             x1, NULL
    // 0xd419b4: b               #0xd419c0
    // 0xd419b8: LoadField: r1 = r2->field_7
    //     0xd419b8: ldur            w1, [x2, #7]
    // 0xd419bc: DecompressPointer r1
    //     0xd419bc: add             x1, x1, HEAP, lsl #32
    // 0xd419c0: cmp             w1, NULL
    // 0xd419c4: b.ne            #0xd419d0
    // 0xd419c8: d0 = 18.000000
    //     0xd419c8: fmov            d0, #18.00000000
    // 0xd419cc: b               #0xd419d4
    // 0xd419d0: LoadField: d0 = r1->field_7
    //     0xd419d0: ldur            d0, [x1, #7]
    // 0xd419d4: stur            d0, [fp, #-0x20]
    // 0xd419d8: LoadField: r1 = r0->field_73
    //     0xd419d8: ldur            w1, [x0, #0x73]
    // 0xd419dc: DecompressPointer r1
    //     0xd419dc: add             x1, x1, HEAP, lsl #32
    // 0xd419e0: tbnz            w1, #4, #0xd419f0
    // 0xd419e4: mov             x1, x0
    // 0xd419e8: r0 = true
    //     0xd419e8: add             x0, NULL, #0x20  ; true
    // 0xd419ec: b               #0xd41a28
    // 0xd419f0: LoadField: r2 = r0->field_93
    //     0xd419f0: ldur            w2, [x0, #0x93]
    // 0xd419f4: DecompressPointer r2
    //     0xd419f4: add             x2, x2, HEAP, lsl #32
    // 0xd419f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd419fc: cmp             w2, w16
    // 0xd41a00: b.eq            #0xd41c54
    // 0xd41a04: ldur            x1, [fp, #-0x10]
    // 0xd41a08: r0 = _getGlobalDistance()
    //     0xd41a08: bl              #0xd424b8  ; [package:flutter/src/gestures/tap_and_drag.dart] ::_getGlobalDistance
    // 0xd41a0c: mov             v1.16b, v0.16b
    // 0xd41a10: ldur            d0, [fp, #-0x20]
    // 0xd41a14: fcmp            d1, d0
    // 0xd41a18: r16 = true
    //     0xd41a18: add             x16, NULL, #0x20  ; true
    // 0xd41a1c: r17 = false
    //     0xd41a1c: add             x17, NULL, #0x30  ; false
    // 0xd41a20: csel            x0, x16, x17, gt
    // 0xd41a24: ldur            x1, [fp, #-8]
    // 0xd41a28: StoreField: r1->field_73 = r0
    //     0xd41a28: stur            w0, [x1, #0x73]
    // 0xd41a2c: LoadField: r0 = r1->field_8b
    //     0xd41a2c: ldur            w0, [x1, #0x8b]
    // 0xd41a30: DecompressPointer r0
    //     0xd41a30: add             x0, x0, HEAP, lsl #32
    // 0xd41a34: r16 = Instance__DragState
    //     0xd41a34: add             x16, PP, #0x81, lsl #12  ; [pp+0x818f0] Obj!_DragState@159b321
    //     0xd41a38: ldr             x16, [x16, #0x8f0]
    // 0xd41a3c: cmp             w0, w16
    // 0xd41a40: b.ne            #0xd41a90
    // 0xd41a44: r0 = OffsetPair()
    //     0xd41a44: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xd41a48: mov             x1, x0
    // 0xd41a4c: ldur            x2, [fp, #-0x10]
    // 0xd41a50: stur            x0, [fp, #-0x18]
    // 0xd41a54: r0 = OffsetPair.fromEventPosition()
    //     0xd41a54: bl              #0xcd3cb4  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0xd41a58: ldur            x0, [fp, #-0x18]
    // 0xd41a5c: ldur            x3, [fp, #-8]
    // 0xd41a60: StoreField: r3->field_97 = r0
    //     0xd41a60: stur            w0, [x3, #0x97]
    //     0xd41a64: ldurb           w16, [x3, #-1]
    //     0xd41a68: ldurb           w17, [x0, #-1]
    //     0xd41a6c: and             x16, x17, x16, lsr #2
    //     0xd41a70: tst             x16, HEAP, lsr #32
    //     0xd41a74: b.eq            #0xd41a7c
    //     0xd41a78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd41a7c: mov             x1, x3
    // 0xd41a80: ldur            x2, [fp, #-0x10]
    // 0xd41a84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd41a84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd41a88: r0 = _checkDragUpdate()
    //     0xd41a88: bl              #0xcd3830  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragUpdate
    // 0xd41a8c: b               #0xd41c3c
    // 0xd41a90: mov             x3, x1
    // 0xd41a94: r16 = Instance__DragState
    //     0xd41a94: add             x16, PP, #0x81, lsl #12  ; [pp+0x818f8] Obj!_DragState@159b341
    //     0xd41a98: ldr             x16, [x16, #0x8f8]
    // 0xd41a9c: cmp             w0, w16
    // 0xd41aa0: b.ne            #0xd41c3c
    // 0xd41aa4: LoadField: r0 = r3->field_8f
    //     0xd41aa4: ldur            w0, [x3, #0x8f]
    // 0xd41aa8: DecompressPointer r0
    //     0xd41aa8: add             x0, x0, HEAP, lsl #32
    // 0xd41aac: cmp             w0, NULL
    // 0xd41ab0: b.ne            #0xd41ac0
    // 0xd41ab4: mov             x1, x3
    // 0xd41ab8: ldur            x2, [fp, #-0x10]
    // 0xd41abc: r0 = _checkDrag()
    //     0xd41abc: bl              #0xd41ddc  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDrag
    // 0xd41ac0: ldur            x3, [fp, #-8]
    // 0xd41ac4: LoadField: r2 = r3->field_8f
    //     0xd41ac4: ldur            w2, [x3, #0x8f]
    // 0xd41ac8: DecompressPointer r2
    //     0xd41ac8: add             x2, x2, HEAP, lsl #32
    // 0xd41acc: cmp             w2, NULL
    // 0xd41ad0: b.eq            #0xd41c3c
    // 0xd41ad4: LoadField: r0 = r3->field_7b
    //     0xd41ad4: ldur            w0, [x3, #0x7b]
    // 0xd41ad8: DecompressPointer r0
    //     0xd41ad8: add             x0, x0, HEAP, lsl #32
    // 0xd41adc: tbnz            w0, #4, #0xd41c3c
    // 0xd41ae0: r0 = Instance__DragState
    //     0xd41ae0: add             x0, PP, #0x81, lsl #12  ; [pp+0x818f0] Obj!_DragState@159b321
    //     0xd41ae4: ldr             x0, [x0, #0x8f0]
    // 0xd41ae8: StoreField: r3->field_8b = r0
    //     0xd41ae8: stur            w0, [x3, #0x8b]
    // 0xd41aec: mov             x1, x3
    // 0xd41af0: r0 = _acceptDrag()
    //     0xd41af0: bl              #0xcd3558  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0xd41af4: b               #0xd41c3c
    // 0xd41af8: ldur            x3, [fp, #-8]
    // 0xd41afc: ldur            x0, [fp, #-0x10]
    // 0xd41b00: r2 = Null
    //     0xd41b00: mov             x2, NULL
    // 0xd41b04: r1 = Null
    //     0xd41b04: mov             x1, NULL
    // 0xd41b08: cmp             w0, NULL
    // 0xd41b0c: b.eq            #0xd41b34
    // 0xd41b10: branchIfSmi(r0, 0xd41b34)
    //     0xd41b10: tbz             w0, #0, #0xd41b34
    // 0xd41b14: r3 = LoadClassIdInstr(r0)
    //     0xd41b14: ldur            x3, [x0, #-1]
    //     0xd41b18: ubfx            x3, x3, #0xc, #0x14
    // 0xd41b1c: r17 = 5764
    //     0xd41b1c: movz            x17, #0x1684
    // 0xd41b20: cmp             x3, x17
    // 0xd41b24: b.eq            #0xd41b3c
    // 0xd41b28: r17 = 7061
    //     0xd41b28: movz            x17, #0x1b95
    // 0xd41b2c: cmp             x3, x17
    // 0xd41b30: b.eq            #0xd41b3c
    // 0xd41b34: r0 = false
    //     0xd41b34: add             x0, NULL, #0x30  ; false
    // 0xd41b38: b               #0xd41b40
    // 0xd41b3c: r0 = true
    //     0xd41b3c: add             x0, NULL, #0x20  ; true
    // 0xd41b40: tbnz            w0, #4, #0xd41bb4
    // 0xd41b44: ldur            x2, [fp, #-8]
    // 0xd41b48: LoadField: r0 = r2->field_8b
    //     0xd41b48: ldur            w0, [x2, #0x8b]
    // 0xd41b4c: DecompressPointer r0
    //     0xd41b4c: add             x0, x0, HEAP, lsl #32
    // 0xd41b50: r16 = Instance__DragState
    //     0xd41b50: add             x16, PP, #0x81, lsl #12  ; [pp+0x818f8] Obj!_DragState@159b341
    //     0xd41b54: ldr             x16, [x16, #0x8f8]
    // 0xd41b58: cmp             w0, w16
    // 0xd41b5c: b.ne            #0xd41b70
    // 0xd41b60: mov             x1, x2
    // 0xd41b64: ldur            x2, [fp, #-0x10]
    // 0xd41b68: r0 = stopTrackingIfPointerNoLongerDown()
    //     0xd41b68: bl              #0xd41c60  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0xd41b6c: b               #0xd41c3c
    // 0xd41b70: r16 = Instance__DragState
    //     0xd41b70: add             x16, PP, #0x81, lsl #12  ; [pp+0x818f0] Obj!_DragState@159b321
    //     0xd41b74: ldr             x16, [x16, #0x8f0]
    // 0xd41b78: cmp             w0, w16
    // 0xd41b7c: b.ne            #0xd41c3c
    // 0xd41b80: ldur            x3, [fp, #-0x10]
    // 0xd41b84: r0 = LoadClassIdInstr(r3)
    //     0xd41b84: ldur            x0, [x3, #-1]
    //     0xd41b88: ubfx            x0, x0, #0xc, #0x14
    // 0xd41b8c: mov             x1, x3
    // 0xd41b90: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd41b90: movz            x17, #0xb6d3
    //     0xd41b94: movk            x17, #0x1, lsl #16
    //     0xd41b98: add             lr, x0, x17
    //     0xd41b9c: ldr             lr, [x21, lr, lsl #3]
    //     0xd41ba0: blr             lr
    // 0xd41ba4: ldur            x1, [fp, #-8]
    // 0xd41ba8: mov             x2, x0
    // 0xd41bac: r0 = _giveUpPointer()
    //     0xd41bac: bl              #0xd3a0a8  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_giveUpPointer
    // 0xd41bb0: b               #0xd41c3c
    // 0xd41bb4: ldur            x3, [fp, #-0x10]
    // 0xd41bb8: mov             x0, x3
    // 0xd41bbc: r2 = Null
    //     0xd41bbc: mov             x2, NULL
    // 0xd41bc0: r1 = Null
    //     0xd41bc0: mov             x1, NULL
    // 0xd41bc4: cmp             w0, NULL
    // 0xd41bc8: b.eq            #0xd41bf0
    // 0xd41bcc: branchIfSmi(r0, 0xd41bf0)
    //     0xd41bcc: tbz             w0, #0, #0xd41bf0
    // 0xd41bd0: r3 = LoadClassIdInstr(r0)
    //     0xd41bd0: ldur            x3, [x0, #-1]
    //     0xd41bd4: ubfx            x3, x3, #0xc, #0x14
    // 0xd41bd8: r17 = 5748
    //     0xd41bd8: movz            x17, #0x1674
    // 0xd41bdc: cmp             x3, x17
    // 0xd41be0: b.eq            #0xd41bf8
    // 0xd41be4: r17 = 7053
    //     0xd41be4: movz            x17, #0x1b8d
    // 0xd41be8: cmp             x3, x17
    // 0xd41bec: b.eq            #0xd41bf8
    // 0xd41bf0: r0 = false
    //     0xd41bf0: add             x0, NULL, #0x30  ; false
    // 0xd41bf4: b               #0xd41bfc
    // 0xd41bf8: r0 = true
    //     0xd41bf8: add             x0, NULL, #0x20  ; true
    // 0xd41bfc: tbnz            w0, #4, #0xd41c3c
    // 0xd41c00: ldur            x2, [fp, #-8]
    // 0xd41c04: ldur            x1, [fp, #-0x10]
    // 0xd41c08: r0 = Instance__DragState
    //     0xd41c08: add             x0, PP, #0x72, lsl #12  ; [pp+0x72c20] Obj!_DragState@159b301
    //     0xd41c0c: ldr             x0, [x0, #0xc20]
    // 0xd41c10: StoreField: r2->field_8b = r0
    //     0xd41c10: stur            w0, [x2, #0x8b]
    // 0xd41c14: r0 = LoadClassIdInstr(r1)
    //     0xd41c14: ldur            x0, [x1, #-1]
    //     0xd41c18: ubfx            x0, x0, #0xc, #0x14
    // 0xd41c1c: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd41c1c: movz            x17, #0xb6d3
    //     0xd41c20: movk            x17, #0x1, lsl #16
    //     0xd41c24: add             lr, x0, x17
    //     0xd41c28: ldr             lr, [x21, lr, lsl #3]
    //     0xd41c2c: blr             lr
    // 0xd41c30: ldur            x1, [fp, #-8]
    // 0xd41c34: mov             x2, x0
    // 0xd41c38: r0 = _giveUpPointer()
    //     0xd41c38: bl              #0xd3a0a8  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_giveUpPointer
    // 0xd41c3c: r0 = Null
    //     0xd41c3c: mov             x0, NULL
    // 0xd41c40: LeaveFrame
    //     0xd41c40: mov             SP, fp
    //     0xd41c44: ldp             fp, lr, [SP], #0x10
    // 0xd41c48: ret
    //     0xd41c48: ret             
    // 0xd41c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd41c4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd41c50: b               #0xd41868
    // 0xd41c54: r9 = _initialPosition
    //     0xd41c54: add             x9, PP, #0x81, lsl #12  ; [pp+0x81900] Field <BaseTapAndDragGestureRecognizer._initialPosition@333288344>: late (offset: 0x94)
    //     0xd41c58: ldr             x9, [x9, #0x900]
    // 0xd41c5c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd41c5c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _checkDrag(/* No info */) {
    // ** addr: 0xd41ddc, size: 0x5c8
    // 0xd41ddc: EnterFrame
    //     0xd41ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xd41de0: mov             fp, SP
    // 0xd41de4: AllocStack(0x38)
    //     0xd41de4: sub             SP, SP, #0x38
    // 0xd41de8: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd41de8: mov             x3, x1
    //     0xd41dec: stur            x1, [fp, #-8]
    //     0xd41df0: stur            x2, [fp, #-0x10]
    // 0xd41df4: CheckStackOverflow
    //     0xd41df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd41df8: cmp             SP, x16
    //     0xd41dfc: b.ls            #0xd42338
    // 0xd41e00: r0 = LoadClassIdInstr(r2)
    //     0xd41e00: ldur            x0, [x2, #-1]
    //     0xd41e04: ubfx            x0, x0, #0xc, #0x14
    // 0xd41e08: mov             x1, x2
    // 0xd41e0c: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd41e0c: movz            x17, #0xb6ea
    //     0xd41e10: movk            x17, #0x1, lsl #16
    //     0xd41e14: add             lr, x0, x17
    //     0xd41e18: ldr             lr, [x21, lr, lsl #3]
    //     0xd41e1c: blr             lr
    // 0xd41e20: cmp             w0, NULL
    // 0xd41e24: b.ne            #0xd41e30
    // 0xd41e28: r4 = Null
    //     0xd41e28: mov             x4, NULL
    // 0xd41e2c: b               #0xd41e68
    // 0xd41e30: ldur            x2, [fp, #-0x10]
    // 0xd41e34: r0 = LoadClassIdInstr(r2)
    //     0xd41e34: ldur            x0, [x2, #-1]
    //     0xd41e38: ubfx            x0, x0, #0xc, #0x14
    // 0xd41e3c: mov             x1, x2
    // 0xd41e40: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd41e40: movz            x17, #0xb6ea
    //     0xd41e44: movk            x17, #0x1, lsl #16
    //     0xd41e48: add             lr, x0, x17
    //     0xd41e4c: ldr             lr, [x21, lr, lsl #3]
    //     0xd41e50: blr             lr
    // 0xd41e54: cmp             w0, NULL
    // 0xd41e58: b.eq            #0xd42340
    // 0xd41e5c: mov             x1, x0
    // 0xd41e60: r0 = tryInvert()
    //     0xd41e60: bl              #0xc1d4fc  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0xd41e64: mov             x4, x0
    // 0xd41e68: ldur            x3, [fp, #-8]
    // 0xd41e6c: ldur            x2, [fp, #-0x10]
    // 0xd41e70: stur            x4, [fp, #-0x18]
    // 0xd41e74: r0 = LoadClassIdInstr(r2)
    //     0xd41e74: ldur            x0, [x2, #-1]
    //     0xd41e78: ubfx            x0, x0, #0xc, #0x14
    // 0xd41e7c: mov             x1, x2
    // 0xd41e80: r0 = GDT[cid_x0 + 0x6a13]()
    //     0xd41e80: movz            x17, #0x6a13
    //     0xd41e84: add             lr, x0, x17
    //     0xd41e88: ldr             lr, [x21, lr, lsl #3]
    //     0xd41e8c: blr             lr
    // 0xd41e90: ldur            x1, [fp, #-8]
    // 0xd41e94: r2 = LoadClassIdInstr(r1)
    //     0xd41e94: ldur            x2, [x1, #-1]
    //     0xd41e98: ubfx            x2, x2, #0xc, #0x14
    // 0xd41e9c: stur            x2, [fp, #-0x20]
    // 0xd41ea0: r17 = 6274
    //     0xd41ea0: movz            x17, #0x1882
    // 0xd41ea4: cmp             x2, x17
    // 0xd41ea8: b.ne            #0xd41ebc
    // 0xd41eac: mov             x5, x0
    // 0xd41eb0: mov             x3, x2
    // 0xd41eb4: mov             x2, x1
    // 0xd41eb8: b               #0xd41ee0
    // 0xd41ebc: LoadField: d0 = r0->field_7
    //     0xd41ebc: ldur            d0, [x0, #7]
    // 0xd41ec0: stur            d0, [fp, #-0x38]
    // 0xd41ec4: r0 = Offset()
    //     0xd41ec4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd41ec8: ldur            d0, [fp, #-0x38]
    // 0xd41ecc: StoreField: r0->field_7 = d0
    //     0xd41ecc: stur            d0, [x0, #7]
    // 0xd41ed0: StoreField: r0->field_f = rZR
    //     0xd41ed0: stur            xzr, [x0, #0xf]
    // 0xd41ed4: mov             x5, x0
    // 0xd41ed8: ldur            x2, [fp, #-8]
    // 0xd41edc: ldur            x3, [fp, #-0x20]
    // 0xd41ee0: ldur            x4, [fp, #-0x10]
    // 0xd41ee4: stur            x5, [fp, #-0x30]
    // 0xd41ee8: LoadField: r6 = r2->field_9b
    //     0xd41ee8: ldur            w6, [x2, #0x9b]
    // 0xd41eec: DecompressPointer r6
    //     0xd41eec: add             x6, x6, HEAP, lsl #32
    // 0xd41ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd41ef4: cmp             w6, w16
    // 0xd41ef8: b.eq            #0xd42344
    // 0xd41efc: stur            x6, [fp, #-0x28]
    // 0xd41f00: r0 = LoadClassIdInstr(r4)
    //     0xd41f00: ldur            x0, [x4, #-1]
    //     0xd41f04: ubfx            x0, x0, #0xc, #0x14
    // 0xd41f08: mov             x1, x4
    // 0xd41f0c: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xd41f0c: movz            x17, #0x6f24
    //     0xd41f10: movk            x17, #0x1, lsl #16
    //     0xd41f14: add             lr, x0, x17
    //     0xd41f18: ldr             lr, [x21, lr, lsl #3]
    //     0xd41f1c: blr             lr
    // 0xd41f20: ldur            x1, [fp, #-0x18]
    // 0xd41f24: ldur            x2, [fp, #-0x30]
    // 0xd41f28: mov             x3, x0
    // 0xd41f2c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd41f2c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd41f30: r0 = transformDeltaViaPositions()
    //     0xd41f30: bl              #0xcd3bdc  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0xd41f34: LoadField: d0 = r0->field_7
    //     0xd41f34: ldur            d0, [x0, #7]
    // 0xd41f38: fmul            d1, d0, d0
    // 0xd41f3c: LoadField: d0 = r0->field_f
    //     0xd41f3c: ldur            d0, [x0, #0xf]
    // 0xd41f40: fmul            d2, d0, d0
    // 0xd41f44: fadd            d0, d1, d2
    // 0xd41f48: fsqrt           d1, d0
    // 0xd41f4c: ldur            x2, [fp, #-0x20]
    // 0xd41f50: r17 = 6274
    //     0xd41f50: movz            x17, #0x1882
    // 0xd41f54: cmp             x2, x17
    // 0xd41f58: b.ne            #0xd41f64
    // 0xd41f5c: r0 = Null
    //     0xd41f5c: mov             x0, NULL
    // 0xd41f60: b               #0xd41f98
    // 0xd41f64: ldur            x0, [fp, #-0x30]
    // 0xd41f68: LoadField: d0 = r0->field_7
    //     0xd41f68: ldur            d0, [x0, #7]
    // 0xd41f6c: r0 = inline_Allocate_Double()
    //     0xd41f6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd41f70: add             x0, x0, #0x10
    //     0xd41f74: cmp             x1, x0
    //     0xd41f78: b.ls            #0xd42350
    //     0xd41f7c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd41f80: sub             x0, x0, #0xf
    //     0xd41f84: movz            x1, #0xe15c
    //     0xd41f88: movk            x1, #0x3, lsl #16
    //     0xd41f8c: stur            x1, [x0, #-1]
    // 0xd41f90: dmb             ishst
    // 0xd41f94: StoreField: r0->field_7 = d0
    //     0xd41f94: stur            d0, [x0, #7]
    // 0xd41f98: cmp             w0, NULL
    // 0xd41f9c: b.ne            #0xd41fa8
    // 0xd41fa0: d2 = 1.000000
    //     0xd41fa0: fmov            d2, #1.00000000
    // 0xd41fa4: b               #0xd41fb0
    // 0xd41fa8: LoadField: d0 = r0->field_7
    //     0xd41fa8: ldur            d0, [x0, #7]
    // 0xd41fac: mov             v2.16b, v0.16b
    // 0xd41fb0: d0 = 0.000000
    //     0xd41fb0: eor             v0.16b, v0.16b, v0.16b
    // 0xd41fb4: fcmp            d2, d0
    // 0xd41fb8: b.le            #0xd41fc4
    // 0xd41fbc: d2 = 1.000000
    //     0xd41fbc: fmov            d2, #1.00000000
    // 0xd41fc0: b               #0xd41fd0
    // 0xd41fc4: fcmp            d0, d2
    // 0xd41fc8: b.le            #0xd41fd0
    // 0xd41fcc: d2 = -1.000000
    //     0xd41fcc: fmov            d2, #-1.00000000
    // 0xd41fd0: ldur            x3, [fp, #-8]
    // 0xd41fd4: ldur            x4, [fp, #-0x10]
    // 0xd41fd8: ldur            x0, [fp, #-0x28]
    // 0xd41fdc: fmul            d3, d1, d2
    // 0xd41fe0: LoadField: d1 = r0->field_7
    //     0xd41fe0: ldur            d1, [x0, #7]
    // 0xd41fe4: fadd            d2, d1, d3
    // 0xd41fe8: r0 = inline_Allocate_Double()
    //     0xd41fe8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd41fec: add             x0, x0, #0x10
    //     0xd41ff0: cmp             x1, x0
    //     0xd41ff4: b.ls            #0xd42368
    //     0xd41ff8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd41ffc: sub             x0, x0, #0xf
    //     0xd42000: movz            x1, #0xe15c
    //     0xd42004: movk            x1, #0x3, lsl #16
    //     0xd42008: stur            x1, [x0, #-1]
    // 0xd4200c: dmb             ishst
    // 0xd42010: StoreField: r0->field_7 = d2
    //     0xd42010: stur            d2, [x0, #7]
    // 0xd42014: StoreField: r3->field_9b = r0
    //     0xd42014: stur            w0, [x3, #0x9b]
    //     0xd42018: ldurb           w16, [x3, #-1]
    //     0xd4201c: ldurb           w17, [x0, #-1]
    //     0xd42020: and             x16, x17, x16, lsr #2
    //     0xd42024: tst             x16, HEAP, lsr #32
    //     0xd42028: b.eq            #0xd42030
    //     0xd4202c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd42030: LoadField: r5 = r3->field_9f
    //     0xd42030: ldur            w5, [x3, #0x9f]
    // 0xd42034: DecompressPointer r5
    //     0xd42034: add             x5, x5, HEAP, lsl #32
    // 0xd42038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd4203c: cmp             w5, w16
    // 0xd42040: b.eq            #0xd42388
    // 0xd42044: stur            x5, [fp, #-0x28]
    // 0xd42048: r0 = LoadClassIdInstr(r4)
    //     0xd42048: ldur            x0, [x4, #-1]
    //     0xd4204c: ubfx            x0, x0, #0xc, #0x14
    // 0xd42050: mov             x1, x4
    // 0xd42054: r0 = GDT[cid_x0 + 0x6a13]()
    //     0xd42054: movz            x17, #0x6a13
    //     0xd42058: add             lr, x0, x17
    //     0xd4205c: ldr             lr, [x21, lr, lsl #3]
    //     0xd42060: blr             lr
    // 0xd42064: mov             x3, x0
    // 0xd42068: ldur            x2, [fp, #-0x10]
    // 0xd4206c: stur            x3, [fp, #-0x30]
    // 0xd42070: r0 = LoadClassIdInstr(r2)
    //     0xd42070: ldur            x0, [x2, #-1]
    //     0xd42074: ubfx            x0, x0, #0xc, #0x14
    // 0xd42078: mov             x1, x2
    // 0xd4207c: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xd4207c: movz            x17, #0x6f24
    //     0xd42080: movk            x17, #0x1, lsl #16
    //     0xd42084: add             lr, x0, x17
    //     0xd42088: ldr             lr, [x21, lr, lsl #3]
    //     0xd4208c: blr             lr
    // 0xd42090: ldur            x1, [fp, #-0x18]
    // 0xd42094: ldur            x2, [fp, #-0x30]
    // 0xd42098: mov             x3, x0
    // 0xd4209c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd4209c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd420a0: r0 = transformDeltaViaPositions()
    //     0xd420a0: bl              #0xcd3bdc  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0xd420a4: LoadField: d0 = r0->field_7
    //     0xd420a4: ldur            d0, [x0, #7]
    // 0xd420a8: fmul            d1, d0, d0
    // 0xd420ac: LoadField: d0 = r0->field_f
    //     0xd420ac: ldur            d0, [x0, #0xf]
    // 0xd420b0: fmul            d2, d0, d0
    // 0xd420b4: fadd            d0, d1, d2
    // 0xd420b8: fsqrt           d1, d0
    // 0xd420bc: ldur            x0, [fp, #-0x28]
    // 0xd420c0: LoadField: d0 = r0->field_7
    //     0xd420c0: ldur            d0, [x0, #7]
    // 0xd420c4: fadd            d2, d0, d1
    // 0xd420c8: r0 = inline_Allocate_Double()
    //     0xd420c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd420cc: add             x0, x0, #0x10
    //     0xd420d0: cmp             x1, x0
    //     0xd420d4: b.ls            #0xd42394
    //     0xd420d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd420dc: sub             x0, x0, #0xf
    //     0xd420e0: movz            x1, #0xe15c
    //     0xd420e4: movk            x1, #0x3, lsl #16
    //     0xd420e8: stur            x1, [x0, #-1]
    // 0xd420ec: dmb             ishst
    // 0xd420f0: StoreField: r0->field_7 = d2
    //     0xd420f0: stur            d2, [x0, #7]
    // 0xd420f4: ldur            x2, [fp, #-8]
    // 0xd420f8: StoreField: r2->field_9f = r0
    //     0xd420f8: stur            w0, [x2, #0x9f]
    //     0xd420fc: ldurb           w16, [x2, #-1]
    //     0xd42100: ldurb           w17, [x0, #-1]
    //     0xd42104: and             x16, x17, x16, lsr #2
    //     0xd42108: tst             x16, HEAP, lsr #32
    //     0xd4210c: b.eq            #0xd42114
    //     0xd42110: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd42114: ldur            x3, [fp, #-0x10]
    // 0xd42118: r0 = LoadClassIdInstr(r3)
    //     0xd42118: ldur            x0, [x3, #-1]
    //     0xd4211c: ubfx            x0, x0, #0xc, #0x14
    // 0xd42120: mov             x1, x3
    // 0xd42124: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd42124: movz            x17, #0x3b65
    //     0xd42128: add             lr, x0, x17
    //     0xd4212c: ldr             lr, [x21, lr, lsl #3]
    //     0xd42130: blr             lr
    // 0xd42134: mov             x1, x0
    // 0xd42138: ldur            x0, [fp, #-0x20]
    // 0xd4213c: r17 = 6274
    //     0xd4213c: movz            x17, #0x1882
    // 0xd42140: cmp             x0, x17
    // 0xd42144: b.ne            #0xd421b0
    // 0xd42148: ldur            x0, [fp, #-8]
    // 0xd4214c: d0 = 0.000000
    //     0xd4214c: eor             v0.16b, v0.16b, v0.16b
    // 0xd42150: LoadField: r2 = r0->field_9b
    //     0xd42150: ldur            w2, [x0, #0x9b]
    // 0xd42154: DecompressPointer r2
    //     0xd42154: add             x2, x2, HEAP, lsl #32
    // 0xd42158: LoadField: d1 = r2->field_7
    //     0xd42158: ldur            d1, [x2, #7]
    // 0xd4215c: fcmp            d1, d0
    // 0xd42160: b.ne            #0xd4216c
    // 0xd42164: d1 = 0.000000
    //     0xd42164: eor             v1.16b, v1.16b, v1.16b
    // 0xd42168: b               #0xd4217c
    // 0xd4216c: fcmp            d0, d1
    // 0xd42170: b.le            #0xd4217c
    // 0xd42174: fneg            d2, d1
    // 0xd42178: mov             v1.16b, v2.16b
    // 0xd4217c: stur            d1, [fp, #-0x38]
    // 0xd42180: LoadField: r2 = r0->field_7
    //     0xd42180: ldur            w2, [x0, #7]
    // 0xd42184: DecompressPointer r2
    //     0xd42184: add             x2, x2, HEAP, lsl #32
    // 0xd42188: r0 = computePanSlop()
    //     0xd42188: bl              #0xd423ec  ; [package:flutter/src/gestures/events.dart] ::computePanSlop
    // 0xd4218c: mov             v1.16b, v0.16b
    // 0xd42190: ldur            d0, [fp, #-0x38]
    // 0xd42194: fcmp            d0, d1
    // 0xd42198: b.le            #0xd421a4
    // 0xd4219c: ldur            x2, [fp, #-8]
    // 0xd421a0: b               #0xd42248
    // 0xd421a4: ldur            x2, [fp, #-8]
    // 0xd421a8: d0 = 0.000000
    //     0xd421a8: eor             v0.16b, v0.16b, v0.16b
    // 0xd421ac: b               #0xd42250
    // 0xd421b0: ldur            x2, [fp, #-8]
    // 0xd421b4: d0 = 0.000000
    //     0xd421b4: eor             v0.16b, v0.16b, v0.16b
    // 0xd421b8: LoadField: r0 = r2->field_9b
    //     0xd421b8: ldur            w0, [x2, #0x9b]
    // 0xd421bc: DecompressPointer r0
    //     0xd421bc: add             x0, x0, HEAP, lsl #32
    // 0xd421c0: LoadField: d1 = r0->field_7
    //     0xd421c0: ldur            d1, [x0, #7]
    // 0xd421c4: fcmp            d1, d0
    // 0xd421c8: b.ne            #0xd421d4
    // 0xd421cc: d1 = 0.000000
    //     0xd421cc: eor             v1.16b, v1.16b, v1.16b
    // 0xd421d0: b               #0xd421e4
    // 0xd421d4: fcmp            d0, d1
    // 0xd421d8: b.le            #0xd421e4
    // 0xd421dc: fneg            d2, d1
    // 0xd421e0: mov             v1.16b, v2.16b
    // 0xd421e4: LoadField: r0 = r2->field_7
    //     0xd421e4: ldur            w0, [x2, #7]
    // 0xd421e8: DecompressPointer r0
    //     0xd421e8: add             x0, x0, HEAP, lsl #32
    // 0xd421ec: LoadField: r3 = r1->field_7
    //     0xd421ec: ldur            x3, [x1, #7]
    // 0xd421f0: cmp             x3, #2
    // 0xd421f4: b.gt            #0xd42210
    // 0xd421f8: cmp             x3, #1
    // 0xd421fc: b.gt            #0xd42210
    // 0xd42200: cmp             x3, #0
    // 0xd42204: b.le            #0xd42210
    // 0xd42208: d2 = 1.000000
    //     0xd42208: fmov            d2, #1.00000000
    // 0xd4220c: b               #0xd42240
    // 0xd42210: cmp             w0, NULL
    // 0xd42214: b.ne            #0xd42220
    // 0xd42218: r0 = Null
    //     0xd42218: mov             x0, NULL
    // 0xd4221c: b               #0xd4222c
    // 0xd42220: LoadField: r1 = r0->field_7
    //     0xd42220: ldur            w1, [x0, #7]
    // 0xd42224: DecompressPointer r1
    //     0xd42224: add             x1, x1, HEAP, lsl #32
    // 0xd42228: mov             x0, x1
    // 0xd4222c: cmp             w0, NULL
    // 0xd42230: b.ne            #0xd4223c
    // 0xd42234: d2 = 18.000000
    //     0xd42234: fmov            d2, #18.00000000
    // 0xd42238: b               #0xd42240
    // 0xd4223c: LoadField: d2 = r0->field_7
    //     0xd4223c: ldur            d2, [x0, #7]
    // 0xd42240: fcmp            d1, d2
    // 0xd42244: b.le            #0xd42250
    // 0xd42248: mov             x1, x2
    // 0xd4224c: b               #0xd422d8
    // 0xd42250: LoadField: r0 = r2->field_7b
    //     0xd42250: ldur            w0, [x2, #0x7b]
    // 0xd42254: DecompressPointer r0
    //     0xd42254: add             x0, x0, HEAP, lsl #32
    // 0xd42258: tbnz            w0, #4, #0xd42328
    // 0xd4225c: LoadField: r0 = r2->field_9f
    //     0xd4225c: ldur            w0, [x2, #0x9f]
    // 0xd42260: DecompressPointer r0
    //     0xd42260: add             x0, x0, HEAP, lsl #32
    // 0xd42264: LoadField: d1 = r0->field_7
    //     0xd42264: ldur            d1, [x0, #7]
    // 0xd42268: fcmp            d1, d0
    // 0xd4226c: b.ne            #0xd42278
    // 0xd42270: d0 = 0.000000
    //     0xd42270: eor             v0.16b, v0.16b, v0.16b
    // 0xd42274: b               #0xd4228c
    // 0xd42278: fcmp            d0, d1
    // 0xd4227c: b.le            #0xd42288
    // 0xd42280: fneg            d0, d1
    // 0xd42284: b               #0xd4228c
    // 0xd42288: mov             v0.16b, v1.16b
    // 0xd4228c: ldur            x3, [fp, #-0x10]
    // 0xd42290: stur            d0, [fp, #-0x38]
    // 0xd42294: r0 = LoadClassIdInstr(r3)
    //     0xd42294: ldur            x0, [x3, #-1]
    //     0xd42298: ubfx            x0, x0, #0xc, #0x14
    // 0xd4229c: mov             x1, x3
    // 0xd422a0: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd422a0: movz            x17, #0x3b65
    //     0xd422a4: add             lr, x0, x17
    //     0xd422a8: ldr             lr, [x21, lr, lsl #3]
    //     0xd422ac: blr             lr
    // 0xd422b0: mov             x1, x0
    // 0xd422b4: ldur            x0, [fp, #-8]
    // 0xd422b8: LoadField: r2 = r0->field_7
    //     0xd422b8: ldur            w2, [x0, #7]
    // 0xd422bc: DecompressPointer r2
    //     0xd422bc: add             x2, x2, HEAP, lsl #32
    // 0xd422c0: r0 = computePanSlop()
    //     0xd422c0: bl              #0xd423ec  ; [package:flutter/src/gestures/events.dart] ::computePanSlop
    // 0xd422c4: mov             v1.16b, v0.16b
    // 0xd422c8: ldur            d0, [fp, #-0x38]
    // 0xd422cc: fcmp            d0, d1
    // 0xd422d0: b.le            #0xd42328
    // 0xd422d4: ldur            x1, [fp, #-8]
    // 0xd422d8: ldur            x0, [fp, #-0x10]
    // 0xd422dc: StoreField: r1->field_8f = r0
    //     0xd422dc: stur            w0, [x1, #0x8f]
    //     0xd422e0: ldurb           w16, [x1, #-1]
    //     0xd422e4: ldurb           w17, [x0, #-1]
    //     0xd422e8: and             x16, x17, x16, lsr #2
    //     0xd422ec: tst             x16, HEAP, lsr #32
    //     0xd422f0: b.eq            #0xd422f8
    //     0xd422f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd422f8: LoadField: r0 = r1->field_57
    //     0xd422f8: ldur            w0, [x1, #0x57]
    // 0xd422fc: DecompressPointer r0
    //     0xd422fc: add             x0, x0, HEAP, lsl #32
    // 0xd42300: tbnz            w0, #4, #0xd42328
    // 0xd42304: r0 = Instance__DragState
    //     0xd42304: add             x0, PP, #0x81, lsl #12  ; [pp+0x818f0] Obj!_DragState@159b321
    //     0xd42308: ldr             x0, [x0, #0x8f0]
    // 0xd4230c: StoreField: r1->field_8b = r0
    //     0xd4230c: stur            w0, [x1, #0x8b]
    // 0xd42310: LoadField: r0 = r1->field_7b
    //     0xd42310: ldur            w0, [x1, #0x7b]
    // 0xd42314: DecompressPointer r0
    //     0xd42314: add             x0, x0, HEAP, lsl #32
    // 0xd42318: tbz             w0, #4, #0xd42328
    // 0xd4231c: r2 = Instance_GestureDisposition
    //     0xd4231c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0xd42320: ldr             x2, [x2, #0x258]
    // 0xd42324: r0 = resolve()
    //     0xd42324: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xd42328: r0 = Null
    //     0xd42328: mov             x0, NULL
    // 0xd4232c: LeaveFrame
    //     0xd4232c: mov             SP, fp
    //     0xd42330: ldp             fp, lr, [SP], #0x10
    // 0xd42334: ret
    //     0xd42334: ret             
    // 0xd42338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd42338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4233c: b               #0xd41e00
    // 0xd42340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd42340: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd42344: r9 = _globalDistanceMoved
    //     0xd42344: add             x9, PP, #0x81, lsl #12  ; [pp+0x81918] Field <BaseTapAndDragGestureRecognizer._globalDistanceMoved@333288344>: late (offset: 0x9c)
    //     0xd42348: ldr             x9, [x9, #0x918]
    // 0xd4234c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd4234c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd42350: stp             q0, q1, [SP, #-0x20]!
    // 0xd42354: SaveReg r2
    //     0xd42354: str             x2, [SP, #-8]!
    // 0xd42358: r0 = AllocateDouble()
    //     0xd42358: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd4235c: RestoreReg r2
    //     0xd4235c: ldr             x2, [SP], #8
    // 0xd42360: ldp             q0, q1, [SP], #0x20
    // 0xd42364: b               #0xd41f94
    // 0xd42368: stp             q0, q2, [SP, #-0x20]!
    // 0xd4236c: stp             x3, x4, [SP, #-0x10]!
    // 0xd42370: SaveReg r2
    //     0xd42370: str             x2, [SP, #-8]!
    // 0xd42374: r0 = AllocateDouble()
    //     0xd42374: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd42378: RestoreReg r2
    //     0xd42378: ldr             x2, [SP], #8
    // 0xd4237c: ldp             x3, x4, [SP], #0x10
    // 0xd42380: ldp             q0, q2, [SP], #0x20
    // 0xd42384: b               #0xd42010
    // 0xd42388: r9 = _globalDistanceMovedAllAxes
    //     0xd42388: add             x9, PP, #0x81, lsl #12  ; [pp+0x81920] Field <BaseTapAndDragGestureRecognizer._globalDistanceMovedAllAxes@333288344>: late (offset: 0xa0)
    //     0xd4238c: ldr             x9, [x9, #0x920]
    // 0xd42390: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd42390: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xd42394: SaveReg d2
    //     0xd42394: str             q2, [SP, #-0x10]!
    // 0xd42398: r0 = AllocateDouble()
    //     0xd42398: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd4239c: RestoreReg d2
    //     0xd4239c: ldr             q2, [SP], #0x10
    // 0xd423a0: b               #0xd420f0
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0xd54e88, size: 0x1b8
    // 0xd54e88: EnterFrame
    //     0xd54e88: stp             fp, lr, [SP, #-0x10]!
    //     0xd54e8c: mov             fp, SP
    // 0xd54e90: AllocStack(0x10)
    //     0xd54e90: sub             SP, SP, #0x10
    // 0xd54e94: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd54e94: mov             x3, x1
    //     0xd54e98: stur            x1, [fp, #-8]
    //     0xd54e9c: stur            x2, [fp, #-0x10]
    // 0xd54ea0: CheckStackOverflow
    //     0xd54ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54ea4: cmp             SP, x16
    //     0xd54ea8: b.ls            #0xd55038
    // 0xd54eac: LoadField: r0 = r3->field_7f
    //     0xd54eac: ldur            w0, [x3, #0x7f]
    // 0xd54eb0: DecompressPointer r0
    //     0xd54eb0: add             x0, x0, HEAP, lsl #32
    // 0xd54eb4: cmp             w0, NULL
    // 0xd54eb8: b.ne            #0xd54f80
    // 0xd54ebc: r0 = LoadClassIdInstr(r2)
    //     0xd54ebc: ldur            x0, [x2, #-1]
    //     0xd54ec0: ubfx            x0, x0, #0xc, #0x14
    // 0xd54ec4: mov             x1, x2
    // 0xd54ec8: r0 = GDT[cid_x0 + 0x1b748]()
    //     0xd54ec8: movz            x17, #0xb748
    //     0xd54ecc: movk            x17, #0x1, lsl #16
    //     0xd54ed0: add             lr, x0, x17
    //     0xd54ed4: ldr             lr, [x21, lr, lsl #3]
    //     0xd54ed8: blr             lr
    // 0xd54edc: mov             x2, x0
    // 0xd54ee0: r0 = BoxInt64Instr(r2)
    //     0xd54ee0: sbfiz           x0, x2, #1, #0x1f
    //     0xd54ee4: cmp             x2, x0, asr #1
    //     0xd54ee8: b.eq            #0xd54ef4
    //     0xd54eec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd54ef0: stur            x2, [x0, #7]
    // 0xd54ef4: cmp             w0, #2
    // 0xd54ef8: b.ne            #0xd54f70
    // 0xd54efc: ldur            x2, [fp, #-8]
    // 0xd54f00: LoadField: r0 = r2->field_5b
    //     0xd54f00: ldur            w0, [x2, #0x5b]
    // 0xd54f04: DecompressPointer r0
    //     0xd54f04: add             x0, x0, HEAP, lsl #32
    // 0xd54f08: cmp             w0, NULL
    // 0xd54f0c: b.ne            #0xd55020
    // 0xd54f10: LoadField: r0 = r2->field_63
    //     0xd54f10: ldur            w0, [x2, #0x63]
    // 0xd54f14: DecompressPointer r0
    //     0xd54f14: add             x0, x0, HEAP, lsl #32
    // 0xd54f18: cmp             w0, NULL
    // 0xd54f1c: b.ne            #0xd55020
    // 0xd54f20: LoadField: r0 = r2->field_67
    //     0xd54f20: ldur            w0, [x2, #0x67]
    // 0xd54f24: DecompressPointer r0
    //     0xd54f24: add             x0, x0, HEAP, lsl #32
    // 0xd54f28: cmp             w0, NULL
    // 0xd54f2c: b.ne            #0xd55020
    // 0xd54f30: LoadField: r0 = r2->field_6b
    //     0xd54f30: ldur            w0, [x2, #0x6b]
    // 0xd54f34: DecompressPointer r0
    //     0xd54f34: add             x0, x0, HEAP, lsl #32
    // 0xd54f38: cmp             w0, NULL
    // 0xd54f3c: b.ne            #0xd55020
    // 0xd54f40: LoadField: r0 = r2->field_5f
    //     0xd54f40: ldur            w0, [x2, #0x5f]
    // 0xd54f44: DecompressPointer r0
    //     0xd54f44: add             x0, x0, HEAP, lsl #32
    // 0xd54f48: cmp             w0, NULL
    // 0xd54f4c: b.ne            #0xd55020
    // 0xd54f50: LoadField: r0 = r2->field_6f
    //     0xd54f50: ldur            w0, [x2, #0x6f]
    // 0xd54f54: DecompressPointer r0
    //     0xd54f54: add             x0, x0, HEAP, lsl #32
    // 0xd54f58: cmp             w0, NULL
    // 0xd54f5c: b.ne            #0xd55020
    // 0xd54f60: r0 = false
    //     0xd54f60: add             x0, NULL, #0x30  ; false
    // 0xd54f64: LeaveFrame
    //     0xd54f64: mov             SP, fp
    //     0xd54f68: ldp             fp, lr, [SP], #0x10
    // 0xd54f6c: ret
    //     0xd54f6c: ret             
    // 0xd54f70: r0 = false
    //     0xd54f70: add             x0, NULL, #0x30  ; false
    // 0xd54f74: LeaveFrame
    //     0xd54f74: mov             SP, fp
    //     0xd54f78: ldp             fp, lr, [SP], #0x10
    // 0xd54f7c: ret
    //     0xd54f7c: ret             
    // 0xd54f80: mov             x16, x2
    // 0xd54f84: mov             x2, x3
    // 0xd54f88: mov             x3, x16
    // 0xd54f8c: r0 = LoadClassIdInstr(r3)
    //     0xd54f8c: ldur            x0, [x3, #-1]
    //     0xd54f90: ubfx            x0, x0, #0xc, #0x14
    // 0xd54f94: mov             x1, x3
    // 0xd54f98: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd54f98: movz            x17, #0xb6d3
    //     0xd54f9c: movk            x17, #0x1, lsl #16
    //     0xd54fa0: add             lr, x0, x17
    //     0xd54fa4: ldr             lr, [x21, lr, lsl #3]
    //     0xd54fa8: blr             lr
    // 0xd54fac: mov             x3, x0
    // 0xd54fb0: ldur            x2, [fp, #-8]
    // 0xd54fb4: LoadField: r4 = r2->field_7f
    //     0xd54fb4: ldur            w4, [x2, #0x7f]
    // 0xd54fb8: DecompressPointer r4
    //     0xd54fb8: add             x4, x4, HEAP, lsl #32
    // 0xd54fbc: r0 = BoxInt64Instr(r3)
    //     0xd54fbc: sbfiz           x0, x3, #1, #0x1f
    //     0xd54fc0: cmp             x3, x0, asr #1
    //     0xd54fc4: b.eq            #0xd54fd0
    //     0xd54fc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd54fcc: stur            x3, [x0, #7]
    // 0xd54fd0: cmp             w0, w4
    // 0xd54fd4: b.eq            #0xd55020
    // 0xd54fd8: and             w16, w0, w4
    // 0xd54fdc: branchIfSmi(r16, 0xd55010)
    //     0xd54fdc: tbz             w16, #0, #0xd55010
    // 0xd54fe0: r16 = LoadClassIdInstr(r0)
    //     0xd54fe0: ldur            x16, [x0, #-1]
    //     0xd54fe4: ubfx            x16, x16, #0xc, #0x14
    // 0xd54fe8: cmp             x16, #0x3d
    // 0xd54fec: b.ne            #0xd55010
    // 0xd54ff0: r16 = LoadClassIdInstr(r4)
    //     0xd54ff0: ldur            x16, [x4, #-1]
    //     0xd54ff4: ubfx            x16, x16, #0xc, #0x14
    // 0xd54ff8: cmp             x16, #0x3d
    // 0xd54ffc: b.ne            #0xd55010
    // 0xd55000: LoadField: r16 = r0->field_7
    //     0xd55000: ldur            x16, [x0, #7]
    // 0xd55004: LoadField: r17 = r4->field_7
    //     0xd55004: ldur            x17, [x4, #7]
    // 0xd55008: cmp             x16, x17
    // 0xd5500c: b.eq            #0xd55020
    // 0xd55010: r0 = false
    //     0xd55010: add             x0, NULL, #0x30  ; false
    // 0xd55014: LeaveFrame
    //     0xd55014: mov             SP, fp
    //     0xd55018: ldp             fp, lr, [SP], #0x10
    // 0xd5501c: ret
    //     0xd5501c: ret             
    // 0xd55020: mov             x1, x2
    // 0xd55024: ldur            x2, [fp, #-0x10]
    // 0xd55028: r0 = isPointerAllowed()
    //     0xd55028: bl              #0xd562d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0xd5502c: LeaveFrame
    //     0xd5502c: mov             SP, fp
    //     0xd55030: ldp             fp, lr, [SP], #0x10
    // 0xd55034: ret
    //     0xd55034: ret             
    // 0xd55038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5503c: b               #0xd54eac
  }
  _ BaseTapAndDragGestureRecognizer(/* No info */) {
    // ** addr: 0xfd4bd8, size: 0xf0
    // 0xfd4bd8: EnterFrame
    //     0xfd4bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4bdc: mov             fp, SP
    // 0xfd4be0: AllocStack(0x20)
    //     0xfd4be0: sub             SP, SP, #0x20
    // 0xfd4be4: r4 = false
    //     0xfd4be4: add             x4, NULL, #0x30  ; false
    // 0xfd4be8: r3 = Instance__DragState
    //     0xfd4be8: add             x3, PP, #0x72, lsl #12  ; [pp+0x72c20] Obj!_DragState@159b301
    //     0xfd4bec: ldr             x3, [x3, #0xc20]
    // 0xfd4bf0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd4bf4: mov             x5, x1
    // 0xfd4bf8: stur            x1, [fp, #-8]
    // 0xfd4bfc: stur            x2, [fp, #-0x10]
    // 0xfd4c00: CheckStackOverflow
    //     0xfd4c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4c04: cmp             SP, x16
    //     0xfd4c08: b.ls            #0xfd4cc0
    // 0xfd4c0c: StoreField: r5->field_73 = r4
    //     0xfd4c0c: stur            w4, [x5, #0x73]
    // 0xfd4c10: StoreField: r5->field_77 = r4
    //     0xfd4c10: stur            w4, [x5, #0x77]
    // 0xfd4c14: StoreField: r5->field_7b = r4
    //     0xfd4c14: stur            w4, [x5, #0x7b]
    // 0xfd4c18: StoreField: r5->field_8b = r3
    //     0xfd4c18: stur            w3, [x5, #0x8b]
    // 0xfd4c1c: StoreField: r5->field_93 = r0
    //     0xfd4c1c: stur            w0, [x5, #0x93]
    // 0xfd4c20: StoreField: r5->field_97 = r0
    //     0xfd4c20: stur            w0, [x5, #0x97]
    // 0xfd4c24: StoreField: r5->field_9b = r0
    //     0xfd4c24: stur            w0, [x5, #0x9b]
    // 0xfd4c28: StoreField: r5->field_9f = r0
    //     0xfd4c28: stur            w0, [x5, #0x9f]
    // 0xfd4c2c: r1 = <int>
    //     0xfd4c2c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xfd4c30: r0 = _Set()
    //     0xfd4c30: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xfd4c34: mov             x1, x0
    // 0xfd4c38: r0 = _Uint32List
    //     0xfd4c38: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xfd4c3c: StoreField: r1->field_1b = r0
    //     0xfd4c3c: stur            w0, [x1, #0x1b]
    // 0xfd4c40: StoreField: r1->field_b = rZR
    //     0xfd4c40: stur            wzr, [x1, #0xb]
    // 0xfd4c44: r0 = const []
    //     0xfd4c44: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xfd4c48: StoreField: r1->field_f = r0
    //     0xfd4c48: stur            w0, [x1, #0xf]
    // 0xfd4c4c: StoreField: r1->field_13 = rZR
    //     0xfd4c4c: stur            wzr, [x1, #0x13]
    // 0xfd4c50: ArrayStore: r1[0] = rZR  ; List_4
    //     0xfd4c50: stur            wzr, [x1, #0x17]
    // 0xfd4c54: mov             x0, x1
    // 0xfd4c58: ldur            x1, [fp, #-8]
    // 0xfd4c5c: StoreField: r1->field_a7 = r0
    //     0xfd4c5c: stur            w0, [x1, #0xa7]
    //     0xfd4c60: ldurb           w16, [x1, #-1]
    //     0xfd4c64: ldurb           w17, [x0, #-1]
    //     0xfd4c68: and             x16, x17, x16, lsr #2
    //     0xfd4c6c: tst             x16, HEAP, lsr #32
    //     0xfd4c70: b.eq            #0xfd4c78
    //     0xfd4c74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd4c78: r0 = true
    //     0xfd4c78: add             x0, NULL, #0x20  ; true
    // 0xfd4c7c: StoreField: r1->field_57 = r0
    //     0xfd4c7c: stur            w0, [x1, #0x57]
    // 0xfd4c80: r0 = Instance_Duration
    //     0xfd4c80: ldr             x0, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0xfd4c84: StoreField: r1->field_87 = r0
    //     0xfd4c84: stur            w0, [x1, #0x87]
    // 0xfd4c88: r0 = Instance_DragStartBehavior
    //     0xfd4c88: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xfd4c8c: StoreField: r1->field_4b = r0
    //     0xfd4c8c: stur            w0, [x1, #0x4b]
    // 0xfd4c90: StoreField: r1->field_2b = rZR
    //     0xfd4c90: stur            xzr, [x1, #0x2b]
    // 0xfd4c94: ldur            x16, [fp, #-0x10]
    // 0xfd4c98: r30 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@171296176': static.
    //     0xfd4c98: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5a0] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@171296176': static. (0x7fc4329246b0)
    //     0xfd4c9c: ldr             lr, [lr, #0x5a0]
    // 0xfd4ca0: stp             lr, x16, [SP]
    // 0xfd4ca4: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0xfd4ca4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc588] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0xfd4ca8: ldr             x4, [x4, #0x588]
    // 0xfd4cac: r0 = OneSequenceGestureRecognizer()
    //     0xfd4cac: bl              #0xcb88d8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0xfd4cb0: r0 = Null
    //     0xfd4cb0: mov             x0, NULL
    // 0xfd4cb4: LeaveFrame
    //     0xfd4cb4: mov             SP, fp
    //     0xfd4cb8: ldp             fp, lr, [SP], #0x10
    // 0xfd4cbc: ret
    //     0xfd4cbc: ret             
    // 0xfd4cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4cc4: b               #0xfd4c0c
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x182175c, size: 0x1dc
    // 0x182175c: EnterFrame
    //     0x182175c: stp             fp, lr, [SP, #-0x10]!
    //     0x1821760: mov             fp, SP
    // 0x1821764: AllocStack(0x20)
    //     0x1821764: sub             SP, SP, #0x20
    // 0x1821768: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1821768: stur            x1, [fp, #-8]
    //     0x182176c: stur            x2, [fp, #-0x10]
    // 0x1821770: CheckStackOverflow
    //     0x1821770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1821774: cmp             SP, x16
    //     0x1821778: b.ls            #0x1821930
    // 0x182177c: r1 = 1
    //     0x182177c: movz            x1, #0x1
    // 0x1821780: r0 = AllocateContext()
    //     0x1821780: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1821784: mov             x3, x0
    // 0x1821788: ldur            x0, [fp, #-8]
    // 0x182178c: stur            x3, [fp, #-0x18]
    // 0x1821790: StoreField: r3->field_f = r0
    //     0x1821790: stur            w0, [x3, #0xf]
    // 0x1821794: LoadField: r1 = r0->field_8b
    //     0x1821794: ldur            w1, [x0, #0x8b]
    // 0x1821798: DecompressPointer r1
    //     0x1821798: add             x1, x1, HEAP, lsl #32
    // 0x182179c: r16 = Instance__DragState
    //     0x182179c: add             x16, PP, #0x72, lsl #12  ; [pp+0x72c20] Obj!_DragState@159b301
    //     0x18217a0: ldr             x16, [x16, #0xc20]
    // 0x18217a4: cmp             w1, w16
    // 0x18217a8: b.ne            #0x1821920
    // 0x18217ac: ldur            x4, [fp, #-0x10]
    // 0x18217b0: mov             x1, x0
    // 0x18217b4: mov             x2, x4
    // 0x18217b8: r0 = addAllowedPointer()
    //     0x18217b8: bl              #0x1821938  ; [dart:mixin_deduplication] _MixinApplication545&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::addAllowedPointer
    // 0x18217bc: ldur            x2, [fp, #-0x10]
    // 0x18217c0: r0 = LoadClassIdInstr(r2)
    //     0x18217c0: ldur            x0, [x2, #-1]
    //     0x18217c4: ubfx            x0, x0, #0xc, #0x14
    // 0x18217c8: mov             x1, x2
    // 0x18217cc: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x18217cc: movz            x17, #0xb6d3
    //     0x18217d0: movk            x17, #0x1, lsl #16
    //     0x18217d4: add             lr, x0, x17
    //     0x18217d8: ldr             lr, [x21, lr, lsl #3]
    //     0x18217dc: blr             lr
    // 0x18217e0: mov             x2, x0
    // 0x18217e4: r0 = BoxInt64Instr(r2)
    //     0x18217e4: sbfiz           x0, x2, #1, #0x1f
    //     0x18217e8: cmp             x2, x0, asr #1
    //     0x18217ec: b.eq            #0x18217f8
    //     0x18217f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18217f4: stur            x2, [x0, #7]
    // 0x18217f8: ldur            x2, [fp, #-8]
    // 0x18217fc: StoreField: r2->field_7f = r0
    //     0x18217fc: stur            w0, [x2, #0x7f]
    //     0x1821800: tbz             w0, #0, #0x182181c
    //     0x1821804: ldurb           w16, [x2, #-1]
    //     0x1821808: ldurb           w17, [x0, #-1]
    //     0x182180c: and             x16, x17, x16, lsr #2
    //     0x1821810: tst             x16, HEAP, lsr #32
    //     0x1821814: b.eq            #0x182181c
    //     0x1821818: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x182181c: r0 = 0.000000
    //     0x182181c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1821820: StoreField: r2->field_9b = r0
    //     0x1821820: stur            w0, [x2, #0x9b]
    // 0x1821824: StoreField: r2->field_9f = r0
    //     0x1821824: stur            w0, [x2, #0x9f]
    // 0x1821828: r0 = Instance__DragState
    //     0x1821828: add             x0, PP, #0x81, lsl #12  ; [pp+0x818f8] Obj!_DragState@159b341
    //     0x182182c: ldr             x0, [x0, #0x8f8]
    // 0x1821830: StoreField: r2->field_8b = r0
    //     0x1821830: stur            w0, [x2, #0x8b]
    // 0x1821834: ldur            x3, [fp, #-0x10]
    // 0x1821838: r0 = LoadClassIdInstr(r3)
    //     0x1821838: ldur            x0, [x3, #-1]
    //     0x182183c: ubfx            x0, x0, #0xc, #0x14
    // 0x1821840: mov             x1, x3
    // 0x1821844: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x1821844: movz            x17, #0xc116
    //     0x1821848: movk            x17, #0x1, lsl #16
    //     0x182184c: add             lr, x0, x17
    //     0x1821850: ldr             lr, [x21, lr, lsl #3]
    //     0x1821854: blr             lr
    // 0x1821858: mov             x2, x0
    // 0x182185c: ldur            x1, [fp, #-0x10]
    // 0x1821860: stur            x2, [fp, #-0x20]
    // 0x1821864: r0 = LoadClassIdInstr(r1)
    //     0x1821864: ldur            x0, [x1, #-1]
    //     0x1821868: ubfx            x0, x0, #0xc, #0x14
    // 0x182186c: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x182186c: movz            x17, #0x6f24
    //     0x1821870: movk            x17, #0x1, lsl #16
    //     0x1821874: add             lr, x0, x17
    //     0x1821878: ldr             lr, [x21, lr, lsl #3]
    //     0x182187c: blr             lr
    // 0x1821880: stur            x0, [fp, #-0x10]
    // 0x1821884: r0 = OffsetPair()
    //     0x1821884: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x1821888: mov             x1, x0
    // 0x182188c: ldur            x0, [fp, #-0x10]
    // 0x1821890: StoreField: r1->field_7 = r0
    //     0x1821890: stur            w0, [x1, #7]
    // 0x1821894: ldur            x0, [fp, #-0x20]
    // 0x1821898: StoreField: r1->field_b = r0
    //     0x1821898: stur            w0, [x1, #0xb]
    // 0x182189c: mov             x0, x1
    // 0x18218a0: ldur            x3, [fp, #-8]
    // 0x18218a4: StoreField: r3->field_93 = r0
    //     0x18218a4: stur            w0, [x3, #0x93]
    //     0x18218a8: ldurb           w16, [x3, #-1]
    //     0x18218ac: ldurb           w17, [x0, #-1]
    //     0x18218b0: and             x16, x17, x16, lsr #2
    //     0x18218b4: tst             x16, HEAP, lsr #32
    //     0x18218b8: b.eq            #0x18218c0
    //     0x18218bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18218c0: mov             x0, x1
    // 0x18218c4: StoreField: r3->field_97 = r0
    //     0x18218c4: stur            w0, [x3, #0x97]
    //     0x18218c8: ldurb           w16, [x3, #-1]
    //     0x18218cc: ldurb           w17, [x0, #-1]
    //     0x18218d0: and             x16, x17, x16, lsr #2
    //     0x18218d4: tst             x16, HEAP, lsr #32
    //     0x18218d8: b.eq            #0x18218e0
    //     0x18218dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18218e0: ldur            x2, [fp, #-0x18]
    // 0x18218e4: r1 = Function '<anonymous closure>':.
    //     0x18218e4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81960] AnonymousClosure: (0x1821dc8), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::addAllowedPointer (0x182175c)
    //     0x18218e8: ldr             x1, [x1, #0x960]
    // 0x18218ec: r0 = AllocateClosure()
    //     0x18218ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18218f0: mov             x3, x0
    // 0x18218f4: r1 = Null
    //     0x18218f4: mov             x1, NULL
    // 0x18218f8: r2 = Instance_Duration
    //     0x18218f8: ldr             x2, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x18218fc: r0 = Timer()
    //     0x18218fc: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x1821900: ldur            x1, [fp, #-8]
    // 0x1821904: StoreField: r1->field_83 = r0
    //     0x1821904: stur            w0, [x1, #0x83]
    //     0x1821908: ldurb           w16, [x1, #-1]
    //     0x182190c: ldurb           w17, [x0, #-1]
    //     0x1821910: and             x16, x17, x16, lsr #2
    //     0x1821914: tst             x16, HEAP, lsr #32
    //     0x1821918: b.eq            #0x1821920
    //     0x182191c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1821920: r0 = Null
    //     0x1821920: mov             x0, NULL
    // 0x1821924: LeaveFrame
    //     0x1821924: mov             SP, fp
    //     0x1821928: ldp             fp, lr, [SP], #0x10
    // 0x182192c: ret
    //     0x182192c: ret             
    // 0x1821930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1821930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1821934: b               #0x182177c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1821dc8, size: 0x48
    // 0x1821dc8: EnterFrame
    //     0x1821dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1821dcc: mov             fp, SP
    // 0x1821dd0: ldr             x0, [fp, #0x10]
    // 0x1821dd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1821dd4: ldur            w1, [x0, #0x17]
    // 0x1821dd8: DecompressPointer r1
    //     0x1821dd8: add             x1, x1, HEAP, lsl #32
    // 0x1821ddc: CheckStackOverflow
    //     0x1821ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1821de0: cmp             SP, x16
    //     0x1821de4: b.ls            #0x1821e08
    // 0x1821de8: LoadField: r0 = r1->field_f
    //     0x1821de8: ldur            w0, [x1, #0xf]
    // 0x1821dec: DecompressPointer r0
    //     0x1821dec: add             x0, x0, HEAP, lsl #32
    // 0x1821df0: mov             x1, x0
    // 0x1821df4: r0 = _didExceedDeadline()
    //     0x1821df4: bl              #0x1821e10  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_didExceedDeadline
    // 0x1821df8: r0 = Null
    //     0x1821df8: mov             x0, NULL
    // 0x1821dfc: LeaveFrame
    //     0x1821dfc: mov             SP, fp
    //     0x1821e00: ldp             fp, lr, [SP], #0x10
    // 0x1821e04: ret
    //     0x1821e04: ret             
    // 0x1821e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1821e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1821e0c: b               #0x1821de8
  }
  _ _didExceedDeadline(/* No info */) {
    // ** addr: 0x1821e10, size: 0x6c
    // 0x1821e10: EnterFrame
    //     0x1821e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1821e14: mov             fp, SP
    // 0x1821e18: AllocStack(0x8)
    //     0x1821e18: sub             SP, SP, #8
    // 0x1821e1c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x1821e1c: mov             x0, x1
    //     0x1821e20: stur            x1, [fp, #-8]
    // 0x1821e24: CheckStackOverflow
    //     0x1821e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1821e28: cmp             SP, x16
    //     0x1821e2c: b.ls            #0x1821e74
    // 0x1821e30: LoadField: r2 = r0->field_23
    //     0x1821e30: ldur            w2, [x0, #0x23]
    // 0x1821e34: DecompressPointer r2
    //     0x1821e34: add             x2, x2, HEAP, lsl #32
    // 0x1821e38: cmp             w2, NULL
    // 0x1821e3c: b.eq            #0x1821e64
    // 0x1821e40: mov             x1, x0
    // 0x1821e44: r0 = _checkTapDown()
    //     0x1821e44: bl              #0xd31244  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapDown
    // 0x1821e48: ldur            x1, [fp, #-8]
    // 0x1821e4c: LoadField: r0 = r1->field_2b
    //     0x1821e4c: ldur            x0, [x1, #0x2b]
    // 0x1821e50: cmp             x0, #1
    // 0x1821e54: b.le            #0x1821e64
    // 0x1821e58: r2 = Instance_GestureDisposition
    //     0x1821e58: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0x1821e5c: ldr             x2, [x2, #0x258]
    // 0x1821e60: r0 = resolve()
    //     0x1821e60: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x1821e64: r0 = Null
    //     0x1821e64: mov             x0, NULL
    // 0x1821e68: LeaveFrame
    //     0x1821e68: mov             SP, fp
    //     0x1821e6c: ldp             fp, lr, [SP], #0x10
    // 0x1821e70: ret
    //     0x1821e70: ret             
    // 0x1821e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1821e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1821e78: b               #0x1821e30
  }
}

// class id: 6274, size: 0xac, field offset: 0xac
class TapAndPanGestureRecognizer extends BaseTapAndDragGestureRecognizer {
}

// class id: 6275, size: 0xac, field offset: 0xac
class TapAndHorizontalDragGestureRecognizer extends BaseTapAndDragGestureRecognizer {
}

// class id: 6276, size: 0x24, field offset: 0x24
abstract class _TapStatusTrackerMixin extends OneSequenceGestureRecognizer {
}

// class id: 6988, size: 0x10, field offset: 0x8
class TapDragEndDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 6989, size: 0x1c, field offset: 0x8
class TapDragUpdateDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 6990, size: 0x18, field offset: 0x8
class TapDragStartDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 6991, size: 0x18, field offset: 0x8
class TapDragUpDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 6992, size: 0x18, field offset: 0x8
class TapDragDownDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 11809, size: 0x14, field offset: 0x14
enum _DragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8eb8, size: 0x64
    // 0x18e8eb8: EnterFrame
    //     0x18e8eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8ebc: mov             fp, SP
    // 0x18e8ec0: AllocStack(0x10)
    //     0x18e8ec0: sub             SP, SP, #0x10
    // 0x18e8ec4: SetupParameters(_DragState this /* r1 => r0, fp-0x8 */)
    //     0x18e8ec4: mov             x0, x1
    //     0x18e8ec8: stur            x1, [fp, #-8]
    // 0x18e8ecc: CheckStackOverflow
    //     0x18e8ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8ed0: cmp             SP, x16
    //     0x18e8ed4: b.ls            #0x18e8f14
    // 0x18e8ed8: r1 = Null
    //     0x18e8ed8: mov             x1, NULL
    // 0x18e8edc: r2 = 4
    //     0x18e8edc: movz            x2, #0x4
    // 0x18e8ee0: r0 = AllocateArray()
    //     0x18e8ee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8ee4: r16 = "_DragState."
    //     0x18e8ee4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13238] "_DragState."
    //     0x18e8ee8: ldr             x16, [x16, #0x238]
    // 0x18e8eec: StoreField: r0->field_f = r16
    //     0x18e8eec: stur            w16, [x0, #0xf]
    // 0x18e8ef0: ldur            x1, [fp, #-8]
    // 0x18e8ef4: LoadField: r2 = r1->field_f
    //     0x18e8ef4: ldur            w2, [x1, #0xf]
    // 0x18e8ef8: DecompressPointer r2
    //     0x18e8ef8: add             x2, x2, HEAP, lsl #32
    // 0x18e8efc: StoreField: r0->field_13 = r2
    //     0x18e8efc: stur            w2, [x0, #0x13]
    // 0x18e8f00: str             x0, [SP]
    // 0x18e8f04: r0 = _interpolate()
    //     0x18e8f04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8f08: LeaveFrame
    //     0x18e8f08: mov             SP, fp
    //     0x18e8f0c: ldp             fp, lr, [SP], #0x10
    // 0x18e8f10: ret
    //     0x18e8f10: ret             
    // 0x18e8f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8f14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8f18: b               #0x18e8ed8
  }
}
