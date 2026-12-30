// lib: , url: package:flutter/src/gestures/monodrag.dart

// class id: 1048910, size: 0x8
class :: {
}

// class id: 6251, size: 0x90, field offset: 0x24
abstract class DragGestureRecognizer extends OneSequenceGestureRecognizer {

  late OffsetPair _pendingDragOffset; // offset: 0x5c
  late OffsetPair _initialPosition; // offset: 0x58
  late double _globalDistanceMoved; // offset: 0x70
  late OffsetPair _lastPosition; // offset: 0x60

  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0xcd4f10, size: 0xa8
    // 0xcd4f10: EnterFrame
    //     0xcd4f10: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4f14: mov             fp, SP
    // 0xcd4f18: AllocStack(0x8)
    //     0xcd4f18: sub             SP, SP, #8
    // 0xcd4f1c: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xcd4f1c: mov             x0, x1
    //     0xcd4f20: stur            x1, [fp, #-8]
    // 0xcd4f24: CheckStackOverflow
    //     0xcd4f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4f28: cmp             SP, x16
    //     0xcd4f2c: b.ls            #0xcd4fb0
    // 0xcd4f30: LoadField: r1 = r0->field_53
    //     0xcd4f30: ldur            w1, [x0, #0x53]
    // 0xcd4f34: DecompressPointer r1
    //     0xcd4f34: add             x1, x1, HEAP, lsl #32
    // 0xcd4f38: LoadField: r3 = r1->field_7
    //     0xcd4f38: ldur            x3, [x1, #7]
    // 0xcd4f3c: cmp             x3, #1
    // 0xcd4f40: b.gt            #0xcd4f6c
    // 0xcd4f44: cmp             x3, #0
    // 0xcd4f48: b.le            #0xcd4f78
    // 0xcd4f4c: mov             x1, x0
    // 0xcd4f50: r2 = Instance_GestureDisposition
    //     0xcd4f50: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xcd4f54: ldr             x2, [x2, #0x240]
    // 0xcd4f58: r0 = resolve()
    //     0xcd4f58: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xcd4f5c: ldur            x1, [fp, #-8]
    // 0xcd4f60: r0 = _checkCancel()
    //     0xcd4f60: bl              #0xcd49b4  ; [package:extended_image/src/gesture_detector/official.dart] _DragGestureRecognizer::_checkCancel
    // 0xcd4f64: ldur            x0, [fp, #-8]
    // 0xcd4f68: b               #0xcd4f78
    // 0xcd4f6c: ldur            x1, [fp, #-8]
    // 0xcd4f70: r0 = _checkEnd()
    //     0xcd4f70: bl              #0xcd4fb8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkEnd
    // 0xcd4f74: ldur            x0, [fp, #-8]
    // 0xcd4f78: r1 = false
    //     0xcd4f78: add             x1, NULL, #0x30  ; false
    // 0xcd4f7c: StoreField: r0->field_73 = r1
    //     0xcd4f7c: stur            w1, [x0, #0x73]
    // 0xcd4f80: LoadField: r1 = r0->field_77
    //     0xcd4f80: ldur            w1, [x0, #0x77]
    // 0xcd4f84: DecompressPointer r1
    //     0xcd4f84: add             x1, x1, HEAP, lsl #32
    // 0xcd4f88: r0 = clear()
    //     0xcd4f88: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xcd4f8c: ldur            x1, [fp, #-8]
    // 0xcd4f90: StoreField: r1->field_67 = rNULL
    //     0xcd4f90: stur            NULL, [x1, #0x67]
    // 0xcd4f94: r2 = Instance__DragState
    //     0xcd4f94: add             x2, PP, #0xc, lsl #12  ; [pp+0xc558] Obj!_DragState@159b501
    //     0xcd4f98: ldr             x2, [x2, #0x558]
    // 0xcd4f9c: StoreField: r1->field_53 = r2
    //     0xcd4f9c: stur            w2, [x1, #0x53]
    // 0xcd4fa0: r0 = Null
    //     0xcd4fa0: mov             x0, NULL
    // 0xcd4fa4: LeaveFrame
    //     0xcd4fa4: mov             SP, fp
    //     0xcd4fa8: ldp             fp, lr, [SP], #0x10
    // 0xcd4fac: ret
    //     0xcd4fac: ret             
    // 0xcd4fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4fb4: b               #0xcd4f30
  }
  _ _checkEnd(/* No info */) {
    // ** addr: 0xcd4fb8, size: 0x228
    // 0xcd4fb8: EnterFrame
    //     0xcd4fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4fbc: mov             fp, SP
    // 0xcd4fc0: AllocStack(0x38)
    //     0xcd4fc0: sub             SP, SP, #0x38
    // 0xcd4fc4: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcd4fc4: stur            x1, [fp, #-8]
    //     0xcd4fc8: stur            x2, [fp, #-0x10]
    // 0xcd4fcc: CheckStackOverflow
    //     0xcd4fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4fd0: cmp             SP, x16
    //     0xcd4fd4: b.ls            #0xcd51c8
    // 0xcd4fd8: r1 = 3
    //     0xcd4fd8: movz            x1, #0x3
    // 0xcd4fdc: r0 = AllocateContext()
    //     0xcd4fdc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd4fe0: mov             x4, x0
    // 0xcd4fe4: ldur            x3, [fp, #-8]
    // 0xcd4fe8: stur            x4, [fp, #-0x20]
    // 0xcd4fec: StoreField: r4->field_f = r3
    //     0xcd4fec: stur            w3, [x4, #0xf]
    // 0xcd4ff0: LoadField: r0 = r3->field_37
    //     0xcd4ff0: ldur            w0, [x3, #0x37]
    // 0xcd4ff4: DecompressPointer r0
    //     0xcd4ff4: add             x0, x0, HEAP, lsl #32
    // 0xcd4ff8: cmp             w0, NULL
    // 0xcd4ffc: b.ne            #0xcd5010
    // 0xcd5000: r0 = Null
    //     0xcd5000: mov             x0, NULL
    // 0xcd5004: LeaveFrame
    //     0xcd5004: mov             SP, fp
    //     0xcd5008: ldp             fp, lr, [SP], #0x10
    // 0xcd500c: ret
    //     0xcd500c: ret             
    // 0xcd5010: ldur            x2, [fp, #-0x10]
    // 0xcd5014: LoadField: r5 = r3->field_77
    //     0xcd5014: ldur            w5, [x3, #0x77]
    // 0xcd5018: DecompressPointer r5
    //     0xcd5018: add             x5, x5, HEAP, lsl #32
    // 0xcd501c: stur            x5, [fp, #-0x18]
    // 0xcd5020: r0 = BoxInt64Instr(r2)
    //     0xcd5020: sbfiz           x0, x2, #1, #0x1f
    //     0xcd5024: cmp             x2, x0, asr #1
    //     0xcd5028: b.eq            #0xcd5034
    //     0xcd502c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd5030: stur            x2, [x0, #7]
    // 0xcd5034: mov             x1, x5
    // 0xcd5038: mov             x2, x0
    // 0xcd503c: r0 = _getValueOrData()
    //     0xcd503c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd5040: mov             x1, x0
    // 0xcd5044: ldur            x0, [fp, #-0x18]
    // 0xcd5048: LoadField: r2 = r0->field_f
    //     0xcd5048: ldur            w2, [x0, #0xf]
    // 0xcd504c: DecompressPointer r2
    //     0xcd504c: add             x2, x2, HEAP, lsl #32
    // 0xcd5050: cmp             w2, w1
    // 0xcd5054: b.ne            #0xcd5060
    // 0xcd5058: r3 = Null
    //     0xcd5058: mov             x3, NULL
    // 0xcd505c: b               #0xcd5064
    // 0xcd5060: mov             x3, x1
    // 0xcd5064: ldur            x2, [fp, #-0x20]
    // 0xcd5068: stur            x3, [fp, #-0x18]
    // 0xcd506c: cmp             w3, NULL
    // 0xcd5070: b.eq            #0xcd51d0
    // 0xcd5074: r0 = LoadClassIdInstr(r3)
    //     0xcd5074: ldur            x0, [x3, #-1]
    //     0xcd5078: ubfx            x0, x0, #0xc, #0x14
    // 0xcd507c: mov             x1, x3
    // 0xcd5080: r0 = GDT[cid_x0 + -0xa41]()
    //     0xcd5080: sub             lr, x0, #0xa41
    //     0xcd5084: ldr             lr, [x21, lr, lsl #3]
    //     0xcd5088: blr             lr
    // 0xcd508c: mov             x1, x0
    // 0xcd5090: ldur            x4, [fp, #-0x20]
    // 0xcd5094: StoreField: r4->field_13 = r0
    //     0xcd5094: stur            w0, [x4, #0x13]
    //     0xcd5098: ldurb           w16, [x4, #-1]
    //     0xcd509c: ldurb           w17, [x0, #-1]
    //     0xcd50a0: and             x16, x17, x16, lsr #2
    //     0xcd50a4: tst             x16, HEAP, lsr #32
    //     0xcd50a8: b.eq            #0xcd50b0
    //     0xcd50ac: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xcd50b0: ArrayStore: r4[0] = rNULL  ; List_4
    //     0xcd50b0: stur            NULL, [x4, #0x17]
    // 0xcd50b4: cmp             w1, NULL
    // 0xcd50b8: b.ne            #0xcd50c8
    // 0xcd50bc: mov             x2, x4
    // 0xcd50c0: r0 = Null
    //     0xcd50c0: mov             x0, NULL
    // 0xcd50c4: b               #0xcd5120
    // 0xcd50c8: ldur            x5, [fp, #-8]
    // 0xcd50cc: ldur            x0, [fp, #-0x18]
    // 0xcd50d0: LoadField: r3 = r0->field_7
    //     0xcd50d0: ldur            w3, [x0, #7]
    // 0xcd50d4: DecompressPointer r3
    //     0xcd50d4: add             x3, x3, HEAP, lsl #32
    // 0xcd50d8: r0 = LoadClassIdInstr(r5)
    //     0xcd50d8: ldur            x0, [x5, #-1]
    //     0xcd50dc: ubfx            x0, x0, #0xc, #0x14
    // 0xcd50e0: mov             x2, x1
    // 0xcd50e4: mov             x1, x5
    // 0xcd50e8: r0 = GDT[cid_x0 + 0x9961]()
    //     0xcd50e8: movz            x17, #0x9961
    //     0xcd50ec: add             lr, x0, x17
    //     0xcd50f0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd50f4: blr             lr
    // 0xcd50f8: mov             x1, x0
    // 0xcd50fc: ldur            x2, [fp, #-0x20]
    // 0xcd5100: ArrayStore: r2[0] = r0  ; List_4
    //     0xcd5100: stur            w0, [x2, #0x17]
    //     0xcd5104: ldurb           w16, [x2, #-1]
    //     0xcd5108: ldurb           w17, [x0, #-1]
    //     0xcd510c: and             x16, x17, x16, lsr #2
    //     0xcd5110: tst             x16, HEAP, lsr #32
    //     0xcd5114: b.eq            #0xcd511c
    //     0xcd5118: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcd511c: mov             x0, x1
    // 0xcd5120: cmp             w0, NULL
    // 0xcd5124: b.ne            #0xcd5194
    // 0xcd5128: ldur            x0, [fp, #-8]
    // 0xcd512c: LoadField: r1 = r0->field_5f
    //     0xcd512c: ldur            w1, [x0, #0x5f]
    // 0xcd5130: DecompressPointer r1
    //     0xcd5130: add             x1, x1, HEAP, lsl #32
    // 0xcd5134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd5138: cmp             w1, w16
    // 0xcd513c: b.eq            #0xcd51d4
    // 0xcd5140: LoadField: r3 = r1->field_b
    //     0xcd5140: ldur            w3, [x1, #0xb]
    // 0xcd5144: DecompressPointer r3
    //     0xcd5144: add             x3, x3, HEAP, lsl #32
    // 0xcd5148: stur            x3, [fp, #-0x18]
    // 0xcd514c: r0 = DragEndDetails()
    //     0xcd514c: bl              #0xcd4520  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0xcd5150: mov             x1, x0
    // 0xcd5154: ldur            x0, [fp, #-0x18]
    // 0xcd5158: StoreField: r1->field_7 = r0
    //     0xcd5158: stur            w0, [x1, #7]
    // 0xcd515c: r0 = Instance_Velocity
    //     0xcd515c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15da0] Obj!Velocity@1535061
    //     0xcd5160: ldr             x0, [x0, #0xda0]
    // 0xcd5164: StoreField: r1->field_b = r0
    //     0xcd5164: stur            w0, [x1, #0xb]
    // 0xcd5168: r0 = 0.000000
    //     0xcd5168: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcd516c: StoreField: r1->field_f = r0
    //     0xcd516c: stur            w0, [x1, #0xf]
    // 0xcd5170: mov             x0, x1
    // 0xcd5174: ldur            x2, [fp, #-0x20]
    // 0xcd5178: ArrayStore: r2[0] = r0  ; List_4
    //     0xcd5178: stur            w0, [x2, #0x17]
    //     0xcd517c: ldurb           w16, [x2, #-1]
    //     0xcd5180: ldurb           w17, [x0, #-1]
    //     0xcd5184: and             x16, x17, x16, lsr #2
    //     0xcd5188: tst             x16, HEAP, lsr #32
    //     0xcd518c: b.eq            #0xcd5194
    //     0xcd5190: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcd5194: r1 = Function '<anonymous closure>':.
    //     0xcd5194: add             x1, PP, #0x15, lsl #12  ; [pp+0x15da8] AnonymousClosure: (0xcd51e0), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkEnd (0xcd4fb8)
    //     0xcd5198: ldr             x1, [x1, #0xda8]
    // 0xcd519c: r0 = AllocateClosure()
    //     0xcd519c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd51a0: r16 = <void?>
    //     0xcd51a0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xcd51a4: ldur            lr, [fp, #-8]
    // 0xcd51a8: stp             lr, x16, [SP, #8]
    // 0xcd51ac: str             x0, [SP]
    // 0xcd51b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd51b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd51b4: r0 = invokeCallback()
    //     0xcd51b4: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xcd51b8: r0 = Null
    //     0xcd51b8: mov             x0, NULL
    // 0xcd51bc: LeaveFrame
    //     0xcd51bc: mov             SP, fp
    //     0xcd51c0: ldp             fp, lr, [SP], #0x10
    // 0xcd51c4: ret
    //     0xcd51c4: ret             
    // 0xcd51c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd51c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd51cc: b               #0xcd4fd8
    // 0xcd51d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd51d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd51d4: r9 = _lastPosition
    //     0xcd51d4: add             x9, PP, #0x15, lsl #12  ; [pp+0x15db0] Field <DragGestureRecognizer._lastPosition@769099969>: late (offset: 0x60)
    //     0xcd51d8: ldr             x9, [x9, #0xdb0]
    // 0xcd51dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcd51dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcd51e0, size: 0x7c
    // 0xcd51e0: EnterFrame
    //     0xcd51e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd51e4: mov             fp, SP
    // 0xcd51e8: AllocStack(0x10)
    //     0xcd51e8: sub             SP, SP, #0x10
    // 0xcd51ec: SetupParameters([dynamic _ /* r0 */])
    //     0xcd51ec: ldr             x0, [fp, #0x10]
    //     0xcd51f0: ldur            w1, [x0, #0x17]
    //     0xcd51f4: add             x1, x1, HEAP, lsl #32
    // 0xcd51f8: CheckStackOverflow
    //     0xcd51f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd51fc: cmp             SP, x16
    //     0xcd5200: b.ls            #0xcd524c
    // 0xcd5204: LoadField: r0 = r1->field_f
    //     0xcd5204: ldur            w0, [x1, #0xf]
    // 0xcd5208: DecompressPointer r0
    //     0xcd5208: add             x0, x0, HEAP, lsl #32
    // 0xcd520c: LoadField: r2 = r0->field_37
    //     0xcd520c: ldur            w2, [x0, #0x37]
    // 0xcd5210: DecompressPointer r2
    //     0xcd5210: add             x2, x2, HEAP, lsl #32
    // 0xcd5214: cmp             w2, NULL
    // 0xcd5218: b.eq            #0xcd5254
    // 0xcd521c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcd521c: ldur            w0, [x1, #0x17]
    // 0xcd5220: DecompressPointer r0
    //     0xcd5220: add             x0, x0, HEAP, lsl #32
    // 0xcd5224: cmp             w0, NULL
    // 0xcd5228: b.eq            #0xcd5258
    // 0xcd522c: stp             x0, x2, [SP]
    // 0xcd5230: mov             x0, x2
    // 0xcd5234: ClosureCall
    //     0xcd5234: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd5238: ldur            x2, [x0, #0x1f]
    //     0xcd523c: blr             x2
    // 0xcd5240: LeaveFrame
    //     0xcd5240: mov             SP, fp
    //     0xcd5244: ldp             fp, lr, [SP], #0x10
    // 0xcd5248: ret
    //     0xcd5248: ret             
    // 0xcd524c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd524c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5250: b               #0xcd5204
    // 0xcd5254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd5258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd5258: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd230a0, size: 0x4c
    // 0xd230a0: EnterFrame
    //     0xd230a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd230a4: mov             fp, SP
    // 0xd230a8: AllocStack(0x8)
    //     0xd230a8: sub             SP, SP, #8
    // 0xd230ac: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xd230ac: mov             x0, x1
    //     0xd230b0: stur            x1, [fp, #-8]
    // 0xd230b4: CheckStackOverflow
    //     0xd230b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd230b8: cmp             SP, x16
    //     0xd230bc: b.ls            #0xd230e4
    // 0xd230c0: LoadField: r1 = r0->field_77
    //     0xd230c0: ldur            w1, [x0, #0x77]
    // 0xd230c4: DecompressPointer r1
    //     0xd230c4: add             x1, x1, HEAP, lsl #32
    // 0xd230c8: r0 = clear()
    //     0xd230c8: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xd230cc: ldur            x1, [fp, #-8]
    // 0xd230d0: r0 = dispose()
    //     0xd230d0: bl              #0xd23138  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0xd230d4: r0 = Null
    //     0xd230d4: mov             x0, NULL
    // 0xd230d8: LeaveFrame
    //     0xd230d8: mov             SP, fp
    //     0xd230dc: ldp             fp, lr, [SP], #0x10
    // 0xd230e0: ret
    //     0xd230e0: ret             
    // 0xd230e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd230e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd230e8: b               #0xd230c0
  }
  _ addAllowedPointerPanZoom(/* No info */) {
    // ** addr: 0xd2ed68, size: 0xc4
    // 0xd2ed68: EnterFrame
    //     0xd2ed68: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ed6c: mov             fp, SP
    // 0xd2ed70: AllocStack(0x18)
    //     0xd2ed70: sub             SP, SP, #0x18
    // 0xd2ed74: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd2ed74: mov             x3, x1
    //     0xd2ed78: stur            x1, [fp, #-8]
    //     0xd2ed7c: stur            x2, [fp, #-0x10]
    // 0xd2ed80: CheckStackOverflow
    //     0xd2ed80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ed84: cmp             SP, x16
    //     0xd2ed88: b.ls            #0xd2ee24
    // 0xd2ed8c: r0 = LoadClassIdInstr(r2)
    //     0xd2ed8c: ldur            x0, [x2, #-1]
    //     0xd2ed90: ubfx            x0, x0, #0xc, #0x14
    // 0xd2ed94: mov             x1, x2
    // 0xd2ed98: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd2ed98: movz            x17, #0xb6d3
    //     0xd2ed9c: movk            x17, #0x1, lsl #16
    //     0xd2eda0: add             lr, x0, x17
    //     0xd2eda4: ldr             lr, [x21, lr, lsl #3]
    //     0xd2eda8: blr             lr
    // 0xd2edac: mov             x3, x0
    // 0xd2edb0: ldur            x2, [fp, #-0x10]
    // 0xd2edb4: stur            x3, [fp, #-0x18]
    // 0xd2edb8: r0 = LoadClassIdInstr(r2)
    //     0xd2edb8: ldur            x0, [x2, #-1]
    //     0xd2edbc: ubfx            x0, x0, #0xc, #0x14
    // 0xd2edc0: mov             x1, x2
    // 0xd2edc4: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd2edc4: movz            x17, #0xb6ea
    //     0xd2edc8: movk            x17, #0x1, lsl #16
    //     0xd2edcc: add             lr, x0, x17
    //     0xd2edd0: ldr             lr, [x21, lr, lsl #3]
    //     0xd2edd4: blr             lr
    // 0xd2edd8: ldur            x1, [fp, #-8]
    // 0xd2eddc: ldur            x2, [fp, #-0x18]
    // 0xd2ede0: mov             x3, x0
    // 0xd2ede4: r0 = startTrackingPointer()
    //     0xd2ede4: bl              #0xd3e694  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::startTrackingPointer
    // 0xd2ede8: ldur            x1, [fp, #-8]
    // 0xd2edec: LoadField: r0 = r1->field_53
    //     0xd2edec: ldur            w0, [x1, #0x53]
    // 0xd2edf0: DecompressPointer r0
    //     0xd2edf0: add             x0, x0, HEAP, lsl #32
    // 0xd2edf4: r16 = Instance__DragState
    //     0xd2edf4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc558] Obj!_DragState@159b501
    //     0xd2edf8: ldr             x16, [x16, #0x558]
    // 0xd2edfc: cmp             w0, w16
    // 0xd2ee00: b.ne            #0xd2ee0c
    // 0xd2ee04: r0 = 2
    //     0xd2ee04: movz            x0, #0x2
    // 0xd2ee08: StoreField: r1->field_67 = r0
    //     0xd2ee08: stur            w0, [x1, #0x67]
    // 0xd2ee0c: ldur            x2, [fp, #-0x10]
    // 0xd2ee10: r0 = _addPointer()
    //     0xd2ee10: bl              #0xd2ee2c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_addPointer
    // 0xd2ee14: r0 = Null
    //     0xd2ee14: mov             x0, NULL
    // 0xd2ee18: LeaveFrame
    //     0xd2ee18: mov             SP, fp
    //     0xd2ee1c: ldp             fp, lr, [SP], #0x10
    // 0xd2ee20: ret
    //     0xd2ee20: ret             
    // 0xd2ee24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ee24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ee28: b               #0xd2ed8c
  }
  _ _addPointer(/* No info */) {
    // ** addr: 0xd2ee2c, size: 0x244
    // 0xd2ee2c: EnterFrame
    //     0xd2ee2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ee30: mov             fp, SP
    // 0xd2ee34: AllocStack(0x38)
    //     0xd2ee34: sub             SP, SP, #0x38
    // 0xd2ee38: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd2ee38: mov             x3, x1
    //     0xd2ee3c: stur            x1, [fp, #-0x10]
    //     0xd2ee40: stur            x2, [fp, #-0x18]
    // 0xd2ee44: CheckStackOverflow
    //     0xd2ee44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ee48: cmp             SP, x16
    //     0xd2ee4c: b.ls            #0xd2f068
    // 0xd2ee50: LoadField: r4 = r3->field_77
    //     0xd2ee50: ldur            w4, [x3, #0x77]
    // 0xd2ee54: DecompressPointer r4
    //     0xd2ee54: add             x4, x4, HEAP, lsl #32
    // 0xd2ee58: stur            x4, [fp, #-8]
    // 0xd2ee5c: r0 = LoadClassIdInstr(r2)
    //     0xd2ee5c: ldur            x0, [x2, #-1]
    //     0xd2ee60: ubfx            x0, x0, #0xc, #0x14
    // 0xd2ee64: mov             x1, x2
    // 0xd2ee68: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd2ee68: movz            x17, #0xb6d3
    //     0xd2ee6c: movk            x17, #0x1, lsl #16
    //     0xd2ee70: add             lr, x0, x17
    //     0xd2ee74: ldr             lr, [x21, lr, lsl #3]
    //     0xd2ee78: blr             lr
    // 0xd2ee7c: mov             x2, x0
    // 0xd2ee80: ldur            x1, [fp, #-0x10]
    // 0xd2ee84: stur            x2, [fp, #-0x20]
    // 0xd2ee88: LoadField: r0 = r1->field_4f
    //     0xd2ee88: ldur            w0, [x1, #0x4f]
    // 0xd2ee8c: DecompressPointer r0
    //     0xd2ee8c: add             x0, x0, HEAP, lsl #32
    // 0xd2ee90: ldur            x16, [fp, #-0x18]
    // 0xd2ee94: stp             x16, x0, [SP]
    // 0xd2ee98: ClosureCall
    //     0xd2ee98: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd2ee9c: ldur            x2, [x0, #0x1f]
    //     0xd2eea0: blr             x2
    // 0xd2eea4: mov             x3, x0
    // 0xd2eea8: ldur            x2, [fp, #-0x20]
    // 0xd2eeac: r0 = BoxInt64Instr(r2)
    //     0xd2eeac: sbfiz           x0, x2, #1, #0x1f
    //     0xd2eeb0: cmp             x2, x0, asr #1
    //     0xd2eeb4: b.eq            #0xd2eec0
    //     0xd2eeb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd2eebc: stur            x2, [x0, #7]
    // 0xd2eec0: ldur            x1, [fp, #-8]
    // 0xd2eec4: mov             x2, x0
    // 0xd2eec8: r0 = []=()
    //     0xd2eec8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd2eecc: ldur            x2, [fp, #-0x10]
    // 0xd2eed0: LoadField: r0 = r2->field_53
    //     0xd2eed0: ldur            w0, [x2, #0x53]
    // 0xd2eed4: DecompressPointer r0
    //     0xd2eed4: add             x0, x0, HEAP, lsl #32
    // 0xd2eed8: LoadField: r1 = r0->field_7
    //     0xd2eed8: ldur            x1, [x0, #7]
    // 0xd2eedc: cmp             x1, #1
    // 0xd2eee0: b.gt            #0xd2f048
    // 0xd2eee4: cmp             x1, #0
    // 0xd2eee8: b.gt            #0xd2f058
    // 0xd2eeec: ldur            x3, [fp, #-0x18]
    // 0xd2eef0: r0 = Instance__DragState
    //     0xd2eef0: add             x0, PP, #0x13, lsl #12  ; [pp+0x132b0] Obj!_DragState@159b521
    //     0xd2eef4: ldr             x0, [x0, #0x2b0]
    // 0xd2eef8: StoreField: r2->field_53 = r0
    //     0xd2eef8: stur            w0, [x2, #0x53]
    // 0xd2eefc: r0 = LoadClassIdInstr(r3)
    //     0xd2eefc: ldur            x0, [x3, #-1]
    //     0xd2ef00: ubfx            x0, x0, #0xc, #0x14
    // 0xd2ef04: mov             x1, x3
    // 0xd2ef08: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd2ef08: movz            x17, #0xc116
    //     0xd2ef0c: movk            x17, #0x1, lsl #16
    //     0xd2ef10: add             lr, x0, x17
    //     0xd2ef14: ldr             lr, [x21, lr, lsl #3]
    //     0xd2ef18: blr             lr
    // 0xd2ef1c: mov             x3, x0
    // 0xd2ef20: ldur            x2, [fp, #-0x18]
    // 0xd2ef24: stur            x3, [fp, #-8]
    // 0xd2ef28: r0 = LoadClassIdInstr(r2)
    //     0xd2ef28: ldur            x0, [x2, #-1]
    //     0xd2ef2c: ubfx            x0, x0, #0xc, #0x14
    // 0xd2ef30: mov             x1, x2
    // 0xd2ef34: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xd2ef34: movz            x17, #0x6f24
    //     0xd2ef38: movk            x17, #0x1, lsl #16
    //     0xd2ef3c: add             lr, x0, x17
    //     0xd2ef40: ldr             lr, [x21, lr, lsl #3]
    //     0xd2ef44: blr             lr
    // 0xd2ef48: stur            x0, [fp, #-0x28]
    // 0xd2ef4c: r0 = OffsetPair()
    //     0xd2ef4c: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xd2ef50: mov             x1, x0
    // 0xd2ef54: ldur            x0, [fp, #-0x28]
    // 0xd2ef58: StoreField: r1->field_7 = r0
    //     0xd2ef58: stur            w0, [x1, #7]
    // 0xd2ef5c: ldur            x0, [fp, #-8]
    // 0xd2ef60: StoreField: r1->field_b = r0
    //     0xd2ef60: stur            w0, [x1, #0xb]
    // 0xd2ef64: mov             x0, x1
    // 0xd2ef68: ldur            x2, [fp, #-0x10]
    // 0xd2ef6c: StoreField: r2->field_57 = r0
    //     0xd2ef6c: stur            w0, [x2, #0x57]
    //     0xd2ef70: ldurb           w16, [x2, #-1]
    //     0xd2ef74: ldurb           w17, [x0, #-1]
    //     0xd2ef78: and             x16, x17, x16, lsr #2
    //     0xd2ef7c: tst             x16, HEAP, lsr #32
    //     0xd2ef80: b.eq            #0xd2ef88
    //     0xd2ef84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd2ef88: mov             x0, x1
    // 0xd2ef8c: StoreField: r2->field_5f = r0
    //     0xd2ef8c: stur            w0, [x2, #0x5f]
    //     0xd2ef90: ldurb           w16, [x2, #-1]
    //     0xd2ef94: ldurb           w17, [x0, #-1]
    //     0xd2ef98: and             x16, x17, x16, lsr #2
    //     0xd2ef9c: tst             x16, HEAP, lsr #32
    //     0xd2efa0: b.eq            #0xd2efa8
    //     0xd2efa4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd2efa8: r0 = Instance_OffsetPair
    //     0xd2efa8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13250] Obj!OffsetPair@1535071
    //     0xd2efac: ldr             x0, [x0, #0x250]
    // 0xd2efb0: StoreField: r2->field_5b = r0
    //     0xd2efb0: stur            w0, [x2, #0x5b]
    // 0xd2efb4: r0 = 0.000000
    //     0xd2efb4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd2efb8: StoreField: r2->field_6f = r0
    //     0xd2efb8: stur            w0, [x2, #0x6f]
    // 0xd2efbc: ldur            x3, [fp, #-0x18]
    // 0xd2efc0: r0 = LoadClassIdInstr(r3)
    //     0xd2efc0: ldur            x0, [x3, #-1]
    //     0xd2efc4: ubfx            x0, x0, #0xc, #0x14
    // 0xd2efc8: mov             x1, x3
    // 0xd2efcc: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd2efcc: movz            x17, #0xb71a
    //     0xd2efd0: movk            x17, #0x1, lsl #16
    //     0xd2efd4: add             lr, x0, x17
    //     0xd2efd8: ldr             lr, [x21, lr, lsl #3]
    //     0xd2efdc: blr             lr
    // 0xd2efe0: ldur            x2, [fp, #-0x10]
    // 0xd2efe4: StoreField: r2->field_63 = r0
    //     0xd2efe4: stur            w0, [x2, #0x63]
    //     0xd2efe8: ldurb           w16, [x2, #-1]
    //     0xd2efec: ldurb           w17, [x0, #-1]
    //     0xd2eff0: and             x16, x17, x16, lsr #2
    //     0xd2eff4: tst             x16, HEAP, lsr #32
    //     0xd2eff8: b.eq            #0xd2f000
    //     0xd2effc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd2f000: ldur            x1, [fp, #-0x18]
    // 0xd2f004: r0 = LoadClassIdInstr(r1)
    //     0xd2f004: ldur            x0, [x1, #-1]
    //     0xd2f008: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f00c: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd2f00c: movz            x17, #0xb6ea
    //     0xd2f010: movk            x17, #0x1, lsl #16
    //     0xd2f014: add             lr, x0, x17
    //     0xd2f018: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f01c: blr             lr
    // 0xd2f020: ldur            x1, [fp, #-0x10]
    // 0xd2f024: StoreField: r1->field_6b = r0
    //     0xd2f024: stur            w0, [x1, #0x6b]
    //     0xd2f028: ldurb           w16, [x1, #-1]
    //     0xd2f02c: ldurb           w17, [x0, #-1]
    //     0xd2f030: and             x16, x17, x16, lsr #2
    //     0xd2f034: tst             x16, HEAP, lsr #32
    //     0xd2f038: b.eq            #0xd2f040
    //     0xd2f03c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd2f040: r0 = _checkDown()
    //     0xd2f040: bl              #0xd2f070  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDown
    // 0xd2f044: b               #0xd2f058
    // 0xd2f048: mov             x1, x2
    // 0xd2f04c: r2 = Instance_GestureDisposition
    //     0xd2f04c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0xd2f050: ldr             x2, [x2, #0x258]
    // 0xd2f054: r0 = resolve()
    //     0xd2f054: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xd2f058: r0 = Null
    //     0xd2f058: mov             x0, NULL
    // 0xd2f05c: LeaveFrame
    //     0xd2f05c: mov             SP, fp
    //     0xd2f060: ldp             fp, lr, [SP], #0x10
    // 0xd2f064: ret
    //     0xd2f064: ret             
    // 0xd2f068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f06c: b               #0xd2ee50
  }
  _ _checkDown(/* No info */) {
    // ** addr: 0xd2f070, size: 0xac
    // 0xd2f070: EnterFrame
    //     0xd2f070: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f074: mov             fp, SP
    // 0xd2f078: AllocStack(0x28)
    //     0xd2f078: sub             SP, SP, #0x28
    // 0xd2f07c: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0xd2f07c: stur            x1, [fp, #-8]
    // 0xd2f080: CheckStackOverflow
    //     0xd2f080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f084: cmp             SP, x16
    //     0xd2f088: b.ls            #0xd2f108
    // 0xd2f08c: r1 = 2
    //     0xd2f08c: movz            x1, #0x2
    // 0xd2f090: r0 = AllocateContext()
    //     0xd2f090: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd2f094: mov             x1, x0
    // 0xd2f098: ldur            x0, [fp, #-8]
    // 0xd2f09c: stur            x1, [fp, #-0x10]
    // 0xd2f0a0: StoreField: r1->field_f = r0
    //     0xd2f0a0: stur            w0, [x1, #0xf]
    // 0xd2f0a4: LoadField: r2 = r0->field_2b
    //     0xd2f0a4: ldur            w2, [x0, #0x2b]
    // 0xd2f0a8: DecompressPointer r2
    //     0xd2f0a8: add             x2, x2, HEAP, lsl #32
    // 0xd2f0ac: cmp             w2, NULL
    // 0xd2f0b0: b.eq            #0xd2f0f8
    // 0xd2f0b4: LoadField: r2 = r0->field_57
    //     0xd2f0b4: ldur            w2, [x0, #0x57]
    // 0xd2f0b8: DecompressPointer r2
    //     0xd2f0b8: add             x2, x2, HEAP, lsl #32
    // 0xd2f0bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2f0c0: cmp             w2, w16
    // 0xd2f0c4: b.eq            #0xd2f110
    // 0xd2f0c8: r0 = DragDownDetails()
    //     0xd2f0c8: bl              #0xd2e9a0  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0x8)
    // 0xd2f0cc: ldur            x2, [fp, #-0x10]
    // 0xd2f0d0: StoreField: r2->field_13 = r0
    //     0xd2f0d0: stur            w0, [x2, #0x13]
    // 0xd2f0d4: r1 = Function '<anonymous closure>':.
    //     0xd2f0d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x132b8] AnonymousClosure: (0xd2f11c), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDown (0xd2f070)
    //     0xd2f0d8: ldr             x1, [x1, #0x2b8]
    // 0xd2f0dc: r0 = AllocateClosure()
    //     0xd2f0dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd2f0e0: r16 = <void?>
    //     0xd2f0e0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd2f0e4: ldur            lr, [fp, #-8]
    // 0xd2f0e8: stp             lr, x16, [SP, #8]
    // 0xd2f0ec: str             x0, [SP]
    // 0xd2f0f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd2f0f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd2f0f4: r0 = invokeCallback()
    //     0xd2f0f4: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xd2f0f8: r0 = Null
    //     0xd2f0f8: mov             x0, NULL
    // 0xd2f0fc: LeaveFrame
    //     0xd2f0fc: mov             SP, fp
    //     0xd2f100: ldp             fp, lr, [SP], #0x10
    // 0xd2f104: ret
    //     0xd2f104: ret             
    // 0xd2f108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f10c: b               #0xd2f08c
    // 0xd2f110: r9 = _initialPosition
    //     0xd2f110: add             x9, PP, #0x13, lsl #12  ; [pp+0x13268] Field <DragGestureRecognizer._initialPosition@769099969>: late (offset: 0x58)
    //     0xd2f114: ldr             x9, [x9, #0x268]
    // 0xd2f118: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd2f118: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd2f11c, size: 0x70
    // 0xd2f11c: EnterFrame
    //     0xd2f11c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f120: mov             fp, SP
    // 0xd2f124: AllocStack(0x10)
    //     0xd2f124: sub             SP, SP, #0x10
    // 0xd2f128: SetupParameters([dynamic _ /* r0 */])
    //     0xd2f128: ldr             x0, [fp, #0x10]
    //     0xd2f12c: ldur            w1, [x0, #0x17]
    //     0xd2f130: add             x1, x1, HEAP, lsl #32
    // 0xd2f134: CheckStackOverflow
    //     0xd2f134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f138: cmp             SP, x16
    //     0xd2f13c: b.ls            #0xd2f180
    // 0xd2f140: LoadField: r0 = r1->field_f
    //     0xd2f140: ldur            w0, [x1, #0xf]
    // 0xd2f144: DecompressPointer r0
    //     0xd2f144: add             x0, x0, HEAP, lsl #32
    // 0xd2f148: LoadField: r2 = r0->field_2b
    //     0xd2f148: ldur            w2, [x0, #0x2b]
    // 0xd2f14c: DecompressPointer r2
    //     0xd2f14c: add             x2, x2, HEAP, lsl #32
    // 0xd2f150: cmp             w2, NULL
    // 0xd2f154: b.eq            #0xd2f188
    // 0xd2f158: LoadField: r0 = r1->field_13
    //     0xd2f158: ldur            w0, [x1, #0x13]
    // 0xd2f15c: DecompressPointer r0
    //     0xd2f15c: add             x0, x0, HEAP, lsl #32
    // 0xd2f160: stp             x0, x2, [SP]
    // 0xd2f164: mov             x0, x2
    // 0xd2f168: ClosureCall
    //     0xd2f168: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd2f16c: ldur            x2, [x0, #0x1f]
    //     0xd2f170: blr             x2
    // 0xd2f174: LeaveFrame
    //     0xd2f174: mov             SP, fp
    //     0xd2f178: ldp             fp, lr, [SP], #0x10
    // 0xd2f17c: ret
    //     0xd2f17c: ret             
    // 0xd2f180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f184: b               #0xd2f140
    // 0xd2f188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2f188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0xd32408, size: 0x120
    // 0xd32408: EnterFrame
    //     0xd32408: stp             fp, lr, [SP, #-0x10]!
    //     0xd3240c: mov             fp, SP
    // 0xd32410: AllocStack(0x20)
    //     0xd32410: sub             SP, SP, #0x20
    // 0xd32414: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xd32414: mov             x0, x1
    //     0xd32418: stur            x1, [fp, #-0x18]
    //     0xd3241c: stur            x2, [fp, #-0x20]
    // 0xd32420: CheckStackOverflow
    //     0xd32420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32424: cmp             SP, x16
    //     0xd32428: b.ls            #0xd32520
    // 0xd3242c: LoadField: r3 = r0->field_87
    //     0xd3242c: ldur            w3, [x0, #0x87]
    // 0xd32430: DecompressPointer r3
    //     0xd32430: add             x3, x3, HEAP, lsl #32
    // 0xd32434: stur            x3, [fp, #-0x10]
    // 0xd32438: LoadField: r1 = r3->field_b
    //     0xd32438: ldur            w1, [x3, #0xb]
    // 0xd3243c: LoadField: r4 = r3->field_f
    //     0xd3243c: ldur            w4, [x3, #0xf]
    // 0xd32440: DecompressPointer r4
    //     0xd32440: add             x4, x4, HEAP, lsl #32
    // 0xd32444: LoadField: r5 = r4->field_b
    //     0xd32444: ldur            w5, [x4, #0xb]
    // 0xd32448: r4 = LoadInt32Instr(r1)
    //     0xd32448: sbfx            x4, x1, #1, #0x1f
    // 0xd3244c: stur            x4, [fp, #-8]
    // 0xd32450: r1 = LoadInt32Instr(r5)
    //     0xd32450: sbfx            x1, x5, #1, #0x1f
    // 0xd32454: cmp             x4, x1
    // 0xd32458: b.ne            #0xd32464
    // 0xd3245c: mov             x1, x3
    // 0xd32460: r0 = _growToNextCapacity()
    //     0xd32460: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd32464: ldur            x3, [fp, #-0x18]
    // 0xd32468: ldur            x2, [fp, #-0x20]
    // 0xd3246c: ldur            x0, [fp, #-0x10]
    // 0xd32470: ldur            x4, [fp, #-8]
    // 0xd32474: add             x1, x4, #1
    // 0xd32478: lsl             x5, x1, #1
    // 0xd3247c: StoreField: r0->field_b = r5
    //     0xd3247c: stur            w5, [x0, #0xb]
    // 0xd32480: LoadField: r5 = r0->field_f
    //     0xd32480: ldur            w5, [x0, #0xf]
    // 0xd32484: DecompressPointer r5
    //     0xd32484: add             x5, x5, HEAP, lsl #32
    // 0xd32488: r0 = BoxInt64Instr(r2)
    //     0xd32488: sbfiz           x0, x2, #1, #0x1f
    //     0xd3248c: cmp             x2, x0, asr #1
    //     0xd32490: b.eq            #0xd3249c
    //     0xd32494: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd32498: stur            x2, [x0, #7]
    // 0xd3249c: mov             x1, x5
    // 0xd324a0: mov             x5, x0
    // 0xd324a4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xd324a4: add             x25, x1, x4, lsl #2
    //     0xd324a8: add             x25, x25, #0xf
    //     0xd324ac: str             w0, [x25]
    //     0xd324b0: tbz             w0, #0, #0xd324cc
    //     0xd324b4: ldurb           w16, [x1, #-1]
    //     0xd324b8: ldurb           w17, [x0, #-1]
    //     0xd324bc: and             x16, x17, x16, lsr #2
    //     0xd324c0: tst             x16, HEAP, lsr #32
    //     0xd324c4: b.eq            #0xd324cc
    //     0xd324c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd324cc: mov             x0, x5
    // 0xd324d0: StoreField: r3->field_8b = r0
    //     0xd324d0: stur            w0, [x3, #0x8b]
    //     0xd324d4: tbz             w0, #0, #0xd324f0
    //     0xd324d8: ldurb           w16, [x3, #-1]
    //     0xd324dc: ldurb           w17, [x0, #-1]
    //     0xd324e0: and             x16, x17, x16, lsr #2
    //     0xd324e4: tst             x16, HEAP, lsr #32
    //     0xd324e8: b.eq            #0xd324f0
    //     0xd324ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd324f0: LoadField: r0 = r3->field_4b
    //     0xd324f0: ldur            w0, [x3, #0x4b]
    // 0xd324f4: DecompressPointer r0
    //     0xd324f4: add             x0, x0, HEAP, lsl #32
    // 0xd324f8: tbnz            w0, #4, #0xd32508
    // 0xd324fc: LoadField: r0 = r3->field_73
    //     0xd324fc: ldur            w0, [x3, #0x73]
    // 0xd32500: DecompressPointer r0
    //     0xd32500: add             x0, x0, HEAP, lsl #32
    // 0xd32504: tbnz            w0, #4, #0xd32510
    // 0xd32508: mov             x1, x3
    // 0xd3250c: r0 = _checkDrag()
    //     0xd3250c: bl              #0xd32528  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDrag
    // 0xd32510: r0 = Null
    //     0xd32510: mov             x0, NULL
    // 0xd32514: LeaveFrame
    //     0xd32514: mov             SP, fp
    //     0xd32518: ldp             fp, lr, [SP], #0x10
    // 0xd3251c: ret
    //     0xd3251c: ret             
    // 0xd32520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32524: b               #0xd3242c
  }
  _ _checkDrag(/* No info */) {
    // ** addr: 0xd32528, size: 0x3ac
    // 0xd32528: EnterFrame
    //     0xd32528: stp             fp, lr, [SP, #-0x10]!
    //     0xd3252c: mov             fp, SP
    // 0xd32530: AllocStack(0x40)
    //     0xd32530: sub             SP, SP, #0x40
    // 0xd32534: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xd32534: mov             x3, x2
    //     0xd32538: stur            x1, [fp, #-0x18]
    //     0xd3253c: stur            x2, [fp, #-0x20]
    // 0xd32540: CheckStackOverflow
    //     0xd32540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32544: cmp             SP, x16
    //     0xd32548: b.ls            #0xd32860
    // 0xd3254c: LoadField: r0 = r1->field_53
    //     0xd3254c: ldur            w0, [x1, #0x53]
    // 0xd32550: DecompressPointer r0
    //     0xd32550: add             x0, x0, HEAP, lsl #32
    // 0xd32554: r16 = Instance__DragState
    //     0xd32554: add             x16, PP, #0x13, lsl #12  ; [pp+0x13248] Obj!_DragState@159b541
    //     0xd32558: ldr             x16, [x16, #0x248]
    // 0xd3255c: cmp             w0, w16
    // 0xd32560: b.ne            #0xd32574
    // 0xd32564: r0 = Null
    //     0xd32564: mov             x0, NULL
    // 0xd32568: LeaveFrame
    //     0xd32568: mov             SP, fp
    //     0xd3256c: ldp             fp, lr, [SP], #0x10
    // 0xd32570: ret
    //     0xd32570: ret             
    // 0xd32574: r0 = Instance__DragState
    //     0xd32574: add             x0, PP, #0x13, lsl #12  ; [pp+0x13248] Obj!_DragState@159b541
    //     0xd32578: ldr             x0, [x0, #0x248]
    // 0xd3257c: StoreField: r1->field_53 = r0
    //     0xd3257c: stur            w0, [x1, #0x53]
    // 0xd32580: LoadField: r2 = r1->field_5b
    //     0xd32580: ldur            w2, [x1, #0x5b]
    // 0xd32584: DecompressPointer r2
    //     0xd32584: add             x2, x2, HEAP, lsl #32
    // 0xd32588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd3258c: cmp             w2, w16
    // 0xd32590: b.eq            #0xd32868
    // 0xd32594: LoadField: r0 = r1->field_63
    //     0xd32594: ldur            w0, [x1, #0x63]
    // 0xd32598: DecompressPointer r0
    //     0xd32598: add             x0, x0, HEAP, lsl #32
    // 0xd3259c: stur            x0, [fp, #-0x10]
    // 0xd325a0: LoadField: r4 = r1->field_6b
    //     0xd325a0: ldur            w4, [x1, #0x6b]
    // 0xd325a4: DecompressPointer r4
    //     0xd325a4: add             x4, x4, HEAP, lsl #32
    // 0xd325a8: stur            x4, [fp, #-8]
    // 0xd325ac: LoadField: r5 = r1->field_23
    //     0xd325ac: ldur            w5, [x1, #0x23]
    // 0xd325b0: DecompressPointer r5
    //     0xd325b0: add             x5, x5, HEAP, lsl #32
    // 0xd325b4: LoadField: r6 = r5->field_7
    //     0xd325b4: ldur            x6, [x5, #7]
    // 0xd325b8: cmp             x6, #0
    // 0xd325bc: b.gt            #0xd32638
    // 0xd325c0: LoadField: r5 = r2->field_7
    //     0xd325c0: ldur            w5, [x2, #7]
    // 0xd325c4: DecompressPointer r5
    //     0xd325c4: add             x5, x5, HEAP, lsl #32
    // 0xd325c8: r2 = LoadClassIdInstr(r1)
    //     0xd325c8: ldur            x2, [x1, #-1]
    //     0xd325cc: ubfx            x2, x2, #0xc, #0x14
    // 0xd325d0: r17 = -6253
    //     0xd325d0: movn            x17, #0x186c
    // 0xd325d4: add             x16, x2, x17
    // 0xd325d8: cmp             x16, #1
    // 0xd325dc: b.hi            #0xd325fc
    // 0xd325e0: LoadField: d0 = r5->field_7
    //     0xd325e0: ldur            d0, [x5, #7]
    // 0xd325e4: stur            d0, [fp, #-0x30]
    // 0xd325e8: r0 = Offset()
    //     0xd325e8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd325ec: ldur            d0, [fp, #-0x30]
    // 0xd325f0: StoreField: r0->field_7 = d0
    //     0xd325f0: stur            d0, [x0, #7]
    // 0xd325f4: StoreField: r0->field_f = rZR
    //     0xd325f4: stur            xzr, [x0, #0xf]
    // 0xd325f8: b               #0xd3262c
    // 0xd325fc: r17 = -6255
    //     0xd325fc: movn            x17, #0x186e
    // 0xd32600: add             x16, x2, x17
    // 0xd32604: cmp             x16, #1
    // 0xd32608: b.hi            #0xd32628
    // 0xd3260c: LoadField: d0 = r5->field_f
    //     0xd3260c: ldur            d0, [x5, #0xf]
    // 0xd32610: stur            d0, [fp, #-0x30]
    // 0xd32614: r0 = Offset()
    //     0xd32614: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd32618: StoreField: r0->field_7 = rZR
    //     0xd32618: stur            xzr, [x0, #7]
    // 0xd3261c: ldur            d0, [fp, #-0x30]
    // 0xd32620: StoreField: r0->field_f = d0
    //     0xd32620: stur            d0, [x0, #0xf]
    // 0xd32624: b               #0xd3262c
    // 0xd32628: mov             x0, x5
    // 0xd3262c: mov             x5, x0
    // 0xd32630: ldur            x4, [fp, #-0x18]
    // 0xd32634: b               #0xd32678
    // 0xd32638: mov             x0, x1
    // 0xd3263c: LoadField: r1 = r0->field_57
    //     0xd3263c: ldur            w1, [x0, #0x57]
    // 0xd32640: DecompressPointer r1
    //     0xd32640: add             x1, x1, HEAP, lsl #32
    // 0xd32644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd32648: cmp             w1, w16
    // 0xd3264c: b.eq            #0xd32874
    // 0xd32650: r0 = +()
    //     0xd32650: bl              #0xcd31bc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0xd32654: ldur            x4, [fp, #-0x18]
    // 0xd32658: StoreField: r4->field_57 = r0
    //     0xd32658: stur            w0, [x4, #0x57]
    //     0xd3265c: ldurb           w16, [x4, #-1]
    //     0xd32660: ldurb           w17, [x0, #-1]
    //     0xd32664: and             x16, x17, x16, lsr #2
    //     0xd32668: tst             x16, HEAP, lsr #32
    //     0xd3266c: b.eq            #0xd32674
    //     0xd32670: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd32674: r5 = Instance_Offset
    //     0xd32674: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd32678: r0 = Instance_OffsetPair
    //     0xd32678: add             x0, PP, #0x13, lsl #12  ; [pp+0x13250] Obj!OffsetPair@1535071
    //     0xd3267c: ldr             x0, [x0, #0x250]
    // 0xd32680: stur            x5, [fp, #-0x28]
    // 0xd32684: StoreField: r4->field_5b = r0
    //     0xd32684: stur            w0, [x4, #0x5b]
    // 0xd32688: StoreField: r4->field_63 = rNULL
    //     0xd32688: stur            NULL, [x4, #0x63]
    // 0xd3268c: StoreField: r4->field_6b = rNULL
    //     0xd3268c: stur            NULL, [x4, #0x6b]
    // 0xd32690: mov             x1, x4
    // 0xd32694: ldur            x2, [fp, #-0x10]
    // 0xd32698: ldur            x3, [fp, #-0x20]
    // 0xd3269c: r0 = _checkStart()
    //     0xd3269c: bl              #0xd32a88  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkStart
    // 0xd326a0: ldur            x16, [fp, #-0x28]
    // 0xd326a4: r30 = Instance_Offset
    //     0xd326a4: ldr             lr, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd326a8: stp             lr, x16, [SP]
    // 0xd326ac: r0 = ==()
    //     0xd326ac: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xd326b0: tbz             w0, #4, #0xd32840
    // 0xd326b4: ldur            x0, [fp, #-0x18]
    // 0xd326b8: LoadField: r1 = r0->field_33
    //     0xd326b8: ldur            w1, [x0, #0x33]
    // 0xd326bc: DecompressPointer r1
    //     0xd326bc: add             x1, x1, HEAP, lsl #32
    // 0xd326c0: cmp             w1, NULL
    // 0xd326c4: b.eq            #0xd32840
    // 0xd326c8: ldur            x1, [fp, #-8]
    // 0xd326cc: cmp             w1, NULL
    // 0xd326d0: b.eq            #0xd326e0
    // 0xd326d4: r0 = tryInvert()
    //     0xd326d4: bl              #0xc1d4fc  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0xd326d8: mov             x4, x0
    // 0xd326dc: b               #0xd326e4
    // 0xd326e0: r4 = Null
    //     0xd326e0: mov             x4, NULL
    // 0xd326e4: ldur            x0, [fp, #-0x18]
    // 0xd326e8: ldur            x3, [fp, #-0x28]
    // 0xd326ec: stur            x4, [fp, #-8]
    // 0xd326f0: LoadField: r1 = r0->field_57
    //     0xd326f0: ldur            w1, [x0, #0x57]
    // 0xd326f4: DecompressPointer r1
    //     0xd326f4: add             x1, x1, HEAP, lsl #32
    // 0xd326f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd326fc: cmp             w1, w16
    // 0xd32700: b.eq            #0xd32880
    // 0xd32704: LoadField: r2 = r1->field_7
    //     0xd32704: ldur            w2, [x1, #7]
    // 0xd32708: DecompressPointer r2
    //     0xd32708: add             x2, x2, HEAP, lsl #32
    // 0xd3270c: mov             x1, x2
    // 0xd32710: mov             x2, x3
    // 0xd32714: r0 = +()
    //     0xd32714: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd32718: ldur            x1, [fp, #-8]
    // 0xd3271c: ldur            x2, [fp, #-0x28]
    // 0xd32720: mov             x3, x0
    // 0xd32724: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd32724: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd32728: r0 = transformDeltaViaPositions()
    //     0xd32728: bl              #0xcd3bdc  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0xd3272c: stur            x0, [fp, #-8]
    // 0xd32730: r0 = OffsetPair()
    //     0xd32730: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xd32734: mov             x1, x0
    // 0xd32738: ldur            x0, [fp, #-0x28]
    // 0xd3273c: StoreField: r1->field_7 = r0
    //     0xd3273c: stur            w0, [x1, #7]
    // 0xd32740: ldur            x2, [fp, #-8]
    // 0xd32744: StoreField: r1->field_b = r2
    //     0xd32744: stur            w2, [x1, #0xb]
    // 0xd32748: ldur            x3, [fp, #-0x18]
    // 0xd3274c: LoadField: r2 = r3->field_57
    //     0xd3274c: ldur            w2, [x3, #0x57]
    // 0xd32750: DecompressPointer r2
    //     0xd32750: add             x2, x2, HEAP, lsl #32
    // 0xd32754: mov             x16, x1
    // 0xd32758: mov             x1, x2
    // 0xd3275c: mov             x2, x16
    // 0xd32760: r0 = +()
    //     0xd32760: bl              #0xcd31bc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0xd32764: mov             x1, x0
    // 0xd32768: ldur            x0, [fp, #-0x18]
    // 0xd3276c: r2 = LoadClassIdInstr(r0)
    //     0xd3276c: ldur            x2, [x0, #-1]
    //     0xd32770: ubfx            x2, x2, #0xc, #0x14
    // 0xd32774: r17 = -6253
    //     0xd32774: movn            x17, #0x186c
    // 0xd32778: add             x16, x2, x17
    // 0xd3277c: cmp             x16, #1
    // 0xd32780: b.hi            #0xd327c0
    // 0xd32784: ldur            x3, [fp, #-0x28]
    // 0xd32788: LoadField: d0 = r3->field_7
    //     0xd32788: ldur            d0, [x3, #7]
    // 0xd3278c: r2 = inline_Allocate_Double()
    //     0xd3278c: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0xd32790: add             x2, x2, #0x10
    //     0xd32794: cmp             x4, x2
    //     0xd32798: b.ls            #0xd3288c
    //     0xd3279c: str             x2, [THR, #0x60]  ; THR::top
    //     0xd327a0: sub             x2, x2, #0xf
    //     0xd327a4: movz            x4, #0xe15c
    //     0xd327a8: movk            x4, #0x3, lsl #16
    //     0xd327ac: stur            x4, [x2, #-1]
    // 0xd327b0: dmb             ishst
    // 0xd327b4: StoreField: r2->field_7 = d0
    //     0xd327b4: stur            d0, [x2, #7]
    // 0xd327b8: mov             x7, x2
    // 0xd327bc: b               #0xd32810
    // 0xd327c0: ldur            x3, [fp, #-0x28]
    // 0xd327c4: r17 = -6255
    //     0xd327c4: movn            x17, #0x186e
    // 0xd327c8: add             x16, x2, x17
    // 0xd327cc: cmp             x16, #1
    // 0xd327d0: b.hi            #0xd3280c
    // 0xd327d4: LoadField: d0 = r3->field_f
    //     0xd327d4: ldur            d0, [x3, #0xf]
    // 0xd327d8: r2 = inline_Allocate_Double()
    //     0xd327d8: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0xd327dc: add             x2, x2, #0x10
    //     0xd327e0: cmp             x4, x2
    //     0xd327e4: b.ls            #0xd328b0
    //     0xd327e8: str             x2, [THR, #0x60]  ; THR::top
    //     0xd327ec: sub             x2, x2, #0xf
    //     0xd327f0: movz            x4, #0xe15c
    //     0xd327f4: movk            x4, #0x3, lsl #16
    //     0xd327f8: stur            x4, [x2, #-1]
    // 0xd327fc: dmb             ishst
    // 0xd32800: StoreField: r2->field_7 = d0
    //     0xd32800: stur            d0, [x2, #7]
    // 0xd32804: mov             x7, x2
    // 0xd32808: b               #0xd32810
    // 0xd3280c: r7 = Null
    //     0xd3280c: mov             x7, NULL
    // 0xd32810: LoadField: r2 = r1->field_b
    //     0xd32810: ldur            w2, [x1, #0xb]
    // 0xd32814: DecompressPointer r2
    //     0xd32814: add             x2, x2, HEAP, lsl #32
    // 0xd32818: LoadField: r5 = r1->field_7
    //     0xd32818: ldur            w5, [x1, #7]
    // 0xd3281c: DecompressPointer r5
    //     0xd3281c: add             x5, x5, HEAP, lsl #32
    // 0xd32820: ldur            x16, [fp, #-0x10]
    // 0xd32824: str             x16, [SP]
    // 0xd32828: mov             x1, x0
    // 0xd3282c: mov             x16, x2
    // 0xd32830: mov             x2, x3
    // 0xd32834: mov             x3, x16
    // 0xd32838: ldur            x6, [fp, #-0x20]
    // 0xd3283c: r0 = _checkUpdate()
    //     0xd3283c: bl              #0xd328fc  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkUpdate
    // 0xd32840: ldur            x1, [fp, #-0x18]
    // 0xd32844: r2 = Instance_GestureDisposition
    //     0xd32844: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0xd32848: ldr             x2, [x2, #0x258]
    // 0xd3284c: r0 = resolve()
    //     0xd3284c: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xd32850: r0 = Null
    //     0xd32850: mov             x0, NULL
    // 0xd32854: LeaveFrame
    //     0xd32854: mov             SP, fp
    //     0xd32858: ldp             fp, lr, [SP], #0x10
    // 0xd3285c: ret
    //     0xd3285c: ret             
    // 0xd32860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32864: b               #0xd3254c
    // 0xd32868: r9 = _pendingDragOffset
    //     0xd32868: add             x9, PP, #0x13, lsl #12  ; [pp+0x13260] Field <DragGestureRecognizer._pendingDragOffset@769099969>: late (offset: 0x5c)
    //     0xd3286c: ldr             x9, [x9, #0x260]
    // 0xd32870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd32870: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd32874: r9 = _initialPosition
    //     0xd32874: add             x9, PP, #0x13, lsl #12  ; [pp+0x13268] Field <DragGestureRecognizer._initialPosition@769099969>: late (offset: 0x58)
    //     0xd32878: ldr             x9, [x9, #0x268]
    // 0xd3287c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd3287c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd32880: r9 = _initialPosition
    //     0xd32880: add             x9, PP, #0x13, lsl #12  ; [pp+0x13268] Field <DragGestureRecognizer._initialPosition@769099969>: late (offset: 0x58)
    //     0xd32884: ldr             x9, [x9, #0x268]
    // 0xd32888: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd32888: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd3288c: SaveReg d0
    //     0xd3288c: str             q0, [SP, #-0x10]!
    // 0xd32890: stp             x1, x3, [SP, #-0x10]!
    // 0xd32894: SaveReg r0
    //     0xd32894: str             x0, [SP, #-8]!
    // 0xd32898: r0 = AllocateDouble()
    //     0xd32898: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd3289c: mov             x2, x0
    // 0xd328a0: RestoreReg r0
    //     0xd328a0: ldr             x0, [SP], #8
    // 0xd328a4: ldp             x1, x3, [SP], #0x10
    // 0xd328a8: RestoreReg d0
    //     0xd328a8: ldr             q0, [SP], #0x10
    // 0xd328ac: b               #0xd327b4
    // 0xd328b0: SaveReg d0
    //     0xd328b0: str             q0, [SP, #-0x10]!
    // 0xd328b4: stp             x1, x3, [SP, #-0x10]!
    // 0xd328b8: SaveReg r0
    //     0xd328b8: str             x0, [SP, #-8]!
    // 0xd328bc: r0 = AllocateDouble()
    //     0xd328bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd328c0: mov             x2, x0
    // 0xd328c4: RestoreReg r0
    //     0xd328c4: ldr             x0, [SP], #8
    // 0xd328c8: ldp             x1, x3, [SP], #0x10
    // 0xd328cc: RestoreReg d0
    //     0xd328cc: ldr             q0, [SP], #0x10
    // 0xd328d0: b               #0xd32800
  }
  _ _checkUpdate(/* No info */) {
    // ** addr: 0xd328fc, size: 0x11c
    // 0xd328fc: EnterFrame
    //     0xd328fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd32900: mov             fp, SP
    // 0xd32904: AllocStack(0x58)
    //     0xd32904: sub             SP, SP, #0x58
    // 0xd32908: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xd32908: mov             x0, x2
    //     0xd3290c: stur            x2, [fp, #-0x10]
    //     0xd32910: mov             x2, x6
    //     0xd32914: stur            x1, [fp, #-8]
    //     0xd32918: stur            x3, [fp, #-0x18]
    //     0xd3291c: stur            x5, [fp, #-0x20]
    //     0xd32920: stur            x6, [fp, #-0x28]
    //     0xd32924: stur            x7, [fp, #-0x30]
    // 0xd32928: CheckStackOverflow
    //     0xd32928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3292c: cmp             SP, x16
    //     0xd32930: b.ls            #0xd32a10
    // 0xd32934: r1 = 2
    //     0xd32934: movz            x1, #0x2
    // 0xd32938: r0 = AllocateContext()
    //     0xd32938: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd3293c: mov             x3, x0
    // 0xd32940: ldur            x0, [fp, #-8]
    // 0xd32944: stur            x3, [fp, #-0x38]
    // 0xd32948: StoreField: r3->field_f = r0
    //     0xd32948: stur            w0, [x3, #0xf]
    // 0xd3294c: LoadField: r1 = r0->field_33
    //     0xd3294c: ldur            w1, [x0, #0x33]
    // 0xd32950: DecompressPointer r1
    //     0xd32950: add             x1, x1, HEAP, lsl #32
    // 0xd32954: cmp             w1, NULL
    // 0xd32958: b.eq            #0xd32a00
    // 0xd3295c: ldur            x7, [fp, #-0x10]
    // 0xd32960: ldur            x6, [fp, #-0x18]
    // 0xd32964: ldur            x5, [fp, #-0x20]
    // 0xd32968: ldur            x4, [fp, #-0x30]
    // 0xd3296c: ldr             x8, [fp, #0x10]
    // 0xd32970: mov             x1, x0
    // 0xd32974: ldur            x2, [fp, #-0x28]
    // 0xd32978: r0 = getKindForPointer()
    //     0xd32978: bl              #0xcd3af0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0xd3297c: stur            x0, [fp, #-0x40]
    // 0xd32980: r0 = DragUpdateDetails()
    //     0xd32980: bl              #0xc5f408  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0xd32984: mov             x1, x0
    // 0xd32988: ldur            x0, [fp, #-0x18]
    // 0xd3298c: StoreField: r1->field_7 = r0
    //     0xd3298c: stur            w0, [x1, #7]
    // 0xd32990: ldr             x0, [fp, #0x10]
    // 0xd32994: StoreField: r1->field_f = r0
    //     0xd32994: stur            w0, [x1, #0xf]
    // 0xd32998: ldur            x0, [fp, #-0x10]
    // 0xd3299c: StoreField: r1->field_13 = r0
    //     0xd3299c: stur            w0, [x1, #0x13]
    // 0xd329a0: ldur            x0, [fp, #-0x30]
    // 0xd329a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd329a4: stur            w0, [x1, #0x17]
    // 0xd329a8: ldur            x0, [fp, #-0x40]
    // 0xd329ac: StoreField: r1->field_1b = r0
    //     0xd329ac: stur            w0, [x1, #0x1b]
    // 0xd329b0: ldur            x0, [fp, #-0x20]
    // 0xd329b4: StoreField: r1->field_b = r0
    //     0xd329b4: stur            w0, [x1, #0xb]
    // 0xd329b8: mov             x0, x1
    // 0xd329bc: ldur            x2, [fp, #-0x38]
    // 0xd329c0: StoreField: r2->field_13 = r0
    //     0xd329c0: stur            w0, [x2, #0x13]
    //     0xd329c4: ldurb           w16, [x2, #-1]
    //     0xd329c8: ldurb           w17, [x0, #-1]
    //     0xd329cc: and             x16, x17, x16, lsr #2
    //     0xd329d0: tst             x16, HEAP, lsr #32
    //     0xd329d4: b.eq            #0xd329dc
    //     0xd329d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd329dc: r1 = Function '<anonymous closure>':.
    //     0xd329dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13288] AnonymousClosure: (0xd32a18), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkUpdate (0xd328fc)
    //     0xd329e0: ldr             x1, [x1, #0x288]
    // 0xd329e4: r0 = AllocateClosure()
    //     0xd329e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd329e8: r16 = <void?>
    //     0xd329e8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd329ec: ldur            lr, [fp, #-8]
    // 0xd329f0: stp             lr, x16, [SP, #8]
    // 0xd329f4: str             x0, [SP]
    // 0xd329f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd329f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd329fc: r0 = invokeCallback()
    //     0xd329fc: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xd32a00: r0 = Null
    //     0xd32a00: mov             x0, NULL
    // 0xd32a04: LeaveFrame
    //     0xd32a04: mov             SP, fp
    //     0xd32a08: ldp             fp, lr, [SP], #0x10
    // 0xd32a0c: ret
    //     0xd32a0c: ret             
    // 0xd32a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32a14: b               #0xd32934
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd32a18, size: 0x70
    // 0xd32a18: EnterFrame
    //     0xd32a18: stp             fp, lr, [SP, #-0x10]!
    //     0xd32a1c: mov             fp, SP
    // 0xd32a20: AllocStack(0x10)
    //     0xd32a20: sub             SP, SP, #0x10
    // 0xd32a24: SetupParameters([dynamic _ /* r0 */])
    //     0xd32a24: ldr             x0, [fp, #0x10]
    //     0xd32a28: ldur            w1, [x0, #0x17]
    //     0xd32a2c: add             x1, x1, HEAP, lsl #32
    // 0xd32a30: CheckStackOverflow
    //     0xd32a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32a34: cmp             SP, x16
    //     0xd32a38: b.ls            #0xd32a7c
    // 0xd32a3c: LoadField: r0 = r1->field_f
    //     0xd32a3c: ldur            w0, [x1, #0xf]
    // 0xd32a40: DecompressPointer r0
    //     0xd32a40: add             x0, x0, HEAP, lsl #32
    // 0xd32a44: LoadField: r2 = r0->field_33
    //     0xd32a44: ldur            w2, [x0, #0x33]
    // 0xd32a48: DecompressPointer r2
    //     0xd32a48: add             x2, x2, HEAP, lsl #32
    // 0xd32a4c: cmp             w2, NULL
    // 0xd32a50: b.eq            #0xd32a84
    // 0xd32a54: LoadField: r0 = r1->field_13
    //     0xd32a54: ldur            w0, [x1, #0x13]
    // 0xd32a58: DecompressPointer r0
    //     0xd32a58: add             x0, x0, HEAP, lsl #32
    // 0xd32a5c: stp             x0, x2, [SP]
    // 0xd32a60: mov             x0, x2
    // 0xd32a64: ClosureCall
    //     0xd32a64: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd32a68: ldur            x2, [x0, #0x1f]
    //     0xd32a6c: blr             x2
    // 0xd32a70: LeaveFrame
    //     0xd32a70: mov             SP, fp
    //     0xd32a74: ldp             fp, lr, [SP], #0x10
    // 0xd32a78: ret
    //     0xd32a78: ret             
    // 0xd32a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32a80: b               #0xd32a3c
    // 0xd32a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd32a84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkStart(/* No info */) {
    // ** addr: 0xd32a88, size: 0x128
    // 0xd32a88: EnterFrame
    //     0xd32a88: stp             fp, lr, [SP, #-0x10]!
    //     0xd32a8c: mov             fp, SP
    // 0xd32a90: AllocStack(0x50)
    //     0xd32a90: sub             SP, SP, #0x50
    // 0xd32a94: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xd32a94: mov             x0, x2
    //     0xd32a98: stur            x2, [fp, #-0x10]
    //     0xd32a9c: mov             x2, x3
    //     0xd32aa0: stur            x1, [fp, #-8]
    //     0xd32aa4: stur            x3, [fp, #-0x18]
    // 0xd32aa8: CheckStackOverflow
    //     0xd32aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32aac: cmp             SP, x16
    //     0xd32ab0: b.ls            #0xd32b9c
    // 0xd32ab4: r1 = 2
    //     0xd32ab4: movz            x1, #0x2
    // 0xd32ab8: r0 = AllocateContext()
    //     0xd32ab8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd32abc: mov             x3, x0
    // 0xd32ac0: ldur            x0, [fp, #-8]
    // 0xd32ac4: stur            x3, [fp, #-0x30]
    // 0xd32ac8: StoreField: r3->field_f = r0
    //     0xd32ac8: stur            w0, [x3, #0xf]
    // 0xd32acc: LoadField: r1 = r0->field_2f
    //     0xd32acc: ldur            w1, [x0, #0x2f]
    // 0xd32ad0: DecompressPointer r1
    //     0xd32ad0: add             x1, x1, HEAP, lsl #32
    // 0xd32ad4: cmp             w1, NULL
    // 0xd32ad8: b.eq            #0xd32b8c
    // 0xd32adc: ldur            x4, [fp, #-0x10]
    // 0xd32ae0: LoadField: r1 = r0->field_57
    //     0xd32ae0: ldur            w1, [x0, #0x57]
    // 0xd32ae4: DecompressPointer r1
    //     0xd32ae4: add             x1, x1, HEAP, lsl #32
    // 0xd32ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd32aec: cmp             w1, w16
    // 0xd32af0: b.eq            #0xd32ba4
    // 0xd32af4: LoadField: r5 = r1->field_b
    //     0xd32af4: ldur            w5, [x1, #0xb]
    // 0xd32af8: DecompressPointer r5
    //     0xd32af8: add             x5, x5, HEAP, lsl #32
    // 0xd32afc: stur            x5, [fp, #-0x28]
    // 0xd32b00: LoadField: r6 = r1->field_7
    //     0xd32b00: ldur            w6, [x1, #7]
    // 0xd32b04: DecompressPointer r6
    //     0xd32b04: add             x6, x6, HEAP, lsl #32
    // 0xd32b08: mov             x1, x0
    // 0xd32b0c: ldur            x2, [fp, #-0x18]
    // 0xd32b10: stur            x6, [fp, #-0x20]
    // 0xd32b14: r0 = getKindForPointer()
    //     0xd32b14: bl              #0xcd3af0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0xd32b18: stur            x0, [fp, #-0x38]
    // 0xd32b1c: r0 = DragStartDetails()
    //     0xd32b1c: bl              #0xb44360  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x18)
    // 0xd32b20: mov             x1, x0
    // 0xd32b24: ldur            x0, [fp, #-0x28]
    // 0xd32b28: StoreField: r1->field_7 = r0
    //     0xd32b28: stur            w0, [x1, #7]
    // 0xd32b2c: ldur            x0, [fp, #-0x10]
    // 0xd32b30: StoreField: r1->field_f = r0
    //     0xd32b30: stur            w0, [x1, #0xf]
    // 0xd32b34: ldur            x0, [fp, #-0x38]
    // 0xd32b38: StoreField: r1->field_13 = r0
    //     0xd32b38: stur            w0, [x1, #0x13]
    // 0xd32b3c: ldur            x0, [fp, #-0x20]
    // 0xd32b40: StoreField: r1->field_b = r0
    //     0xd32b40: stur            w0, [x1, #0xb]
    // 0xd32b44: mov             x0, x1
    // 0xd32b48: ldur            x2, [fp, #-0x30]
    // 0xd32b4c: StoreField: r2->field_13 = r0
    //     0xd32b4c: stur            w0, [x2, #0x13]
    //     0xd32b50: ldurb           w16, [x2, #-1]
    //     0xd32b54: ldurb           w17, [x0, #-1]
    //     0xd32b58: and             x16, x17, x16, lsr #2
    //     0xd32b5c: tst             x16, HEAP, lsr #32
    //     0xd32b60: b.eq            #0xd32b68
    //     0xd32b64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd32b68: r1 = Function '<anonymous closure>':.
    //     0xd32b68: add             x1, PP, #0x13, lsl #12  ; [pp+0x132a8] AnonymousClosure: (0xd32bb0), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkStart (0xd32a88)
    //     0xd32b6c: ldr             x1, [x1, #0x2a8]
    // 0xd32b70: r0 = AllocateClosure()
    //     0xd32b70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd32b74: r16 = <void?>
    //     0xd32b74: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd32b78: ldur            lr, [fp, #-8]
    // 0xd32b7c: stp             lr, x16, [SP, #8]
    // 0xd32b80: str             x0, [SP]
    // 0xd32b84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd32b84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd32b88: r0 = invokeCallback()
    //     0xd32b88: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xd32b8c: r0 = Null
    //     0xd32b8c: mov             x0, NULL
    // 0xd32b90: LeaveFrame
    //     0xd32b90: mov             SP, fp
    //     0xd32b94: ldp             fp, lr, [SP], #0x10
    // 0xd32b98: ret
    //     0xd32b98: ret             
    // 0xd32b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32b9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32ba0: b               #0xd32ab4
    // 0xd32ba4: r9 = _initialPosition
    //     0xd32ba4: add             x9, PP, #0x13, lsl #12  ; [pp+0x13268] Field <DragGestureRecognizer._initialPosition@769099969>: late (offset: 0x58)
    //     0xd32ba8: ldr             x9, [x9, #0x268]
    // 0xd32bac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd32bac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd32bb0, size: 0x70
    // 0xd32bb0: EnterFrame
    //     0xd32bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd32bb4: mov             fp, SP
    // 0xd32bb8: AllocStack(0x10)
    //     0xd32bb8: sub             SP, SP, #0x10
    // 0xd32bbc: SetupParameters([dynamic _ /* r0 */])
    //     0xd32bbc: ldr             x0, [fp, #0x10]
    //     0xd32bc0: ldur            w1, [x0, #0x17]
    //     0xd32bc4: add             x1, x1, HEAP, lsl #32
    // 0xd32bc8: CheckStackOverflow
    //     0xd32bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32bcc: cmp             SP, x16
    //     0xd32bd0: b.ls            #0xd32c14
    // 0xd32bd4: LoadField: r0 = r1->field_f
    //     0xd32bd4: ldur            w0, [x1, #0xf]
    // 0xd32bd8: DecompressPointer r0
    //     0xd32bd8: add             x0, x0, HEAP, lsl #32
    // 0xd32bdc: LoadField: r2 = r0->field_2f
    //     0xd32bdc: ldur            w2, [x0, #0x2f]
    // 0xd32be0: DecompressPointer r2
    //     0xd32be0: add             x2, x2, HEAP, lsl #32
    // 0xd32be4: cmp             w2, NULL
    // 0xd32be8: b.eq            #0xd32c1c
    // 0xd32bec: LoadField: r0 = r1->field_13
    //     0xd32bec: ldur            w0, [x1, #0x13]
    // 0xd32bf0: DecompressPointer r0
    //     0xd32bf0: add             x0, x0, HEAP, lsl #32
    // 0xd32bf4: stp             x0, x2, [SP]
    // 0xd32bf8: mov             x0, x2
    // 0xd32bfc: ClosureCall
    //     0xd32bfc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd32c00: ldur            x2, [x0, #0x1f]
    //     0xd32c04: blr             x2
    // 0xd32c08: LeaveFrame
    //     0xd32c08: mov             SP, fp
    //     0xd32c0c: ldp             fp, lr, [SP], #0x10
    // 0xd32c10: ret
    //     0xd32c10: ret             
    // 0xd32c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32c18: b               #0xd32bd4
    // 0xd32c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd32c1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xd3a498, size: 0x30
    // 0xd3a498: EnterFrame
    //     0xd3a498: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a49c: mov             fp, SP
    // 0xd3a4a0: CheckStackOverflow
    //     0xd3a4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a4a4: cmp             SP, x16
    //     0xd3a4a8: b.ls            #0xd3a4c0
    // 0xd3a4ac: r0 = _giveUpPointer()
    //     0xd3a4ac: bl              #0xd3a4c8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0xd3a4b0: r0 = Null
    //     0xd3a4b0: mov             x0, NULL
    // 0xd3a4b4: LeaveFrame
    //     0xd3a4b4: mov             SP, fp
    //     0xd3a4b8: ldp             fp, lr, [SP], #0x10
    // 0xd3a4bc: ret
    //     0xd3a4bc: ret             
    // 0xd3a4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a4c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a4c4: b               #0xd3a4ac
  }
  _ _giveUpPointer(/* No info */) {
    // ** addr: 0xd3a4c8, size: 0x134
    // 0xd3a4c8: EnterFrame
    //     0xd3a4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a4cc: mov             fp, SP
    // 0xd3a4d0: AllocStack(0x20)
    //     0xd3a4d0: sub             SP, SP, #0x20
    // 0xd3a4d4: SetupParameters(DragGestureRecognizer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xd3a4d4: mov             x4, x1
    //     0xd3a4d8: mov             x3, x2
    //     0xd3a4dc: stur            x1, [fp, #-0x10]
    //     0xd3a4e0: stur            x2, [fp, #-0x18]
    // 0xd3a4e4: CheckStackOverflow
    //     0xd3a4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a4e8: cmp             SP, x16
    //     0xd3a4ec: b.ls            #0xd3a5f4
    // 0xd3a4f0: r0 = BoxInt64Instr(r3)
    //     0xd3a4f0: sbfiz           x0, x3, #1, #0x1f
    //     0xd3a4f4: cmp             x3, x0, asr #1
    //     0xd3a4f8: b.eq            #0xd3a504
    //     0xd3a4fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3a500: stur            x3, [x0, #7]
    // 0xd3a504: mov             x1, x4
    // 0xd3a508: mov             x2, x0
    // 0xd3a50c: stur            x0, [fp, #-8]
    // 0xd3a510: r0 = stopTrackingPointer()
    //     0xd3a510: bl              #0x17bf218  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0xd3a514: ldur            x0, [fp, #-0x10]
    // 0xd3a518: LoadField: r3 = r0->field_87
    //     0xd3a518: ldur            w3, [x0, #0x87]
    // 0xd3a51c: DecompressPointer r3
    //     0xd3a51c: add             x3, x3, HEAP, lsl #32
    // 0xd3a520: mov             x1, x3
    // 0xd3a524: ldur            x2, [fp, #-8]
    // 0xd3a528: stur            x3, [fp, #-0x20]
    // 0xd3a52c: r0 = remove()
    //     0xd3a52c: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xd3a530: tbz             w0, #4, #0xd3a540
    // 0xd3a534: ldur            x1, [fp, #-0x10]
    // 0xd3a538: ldur            x2, [fp, #-0x18]
    // 0xd3a53c: r0 = resolvePointer()
    //     0xd3a53c: bl              #0xcd4134  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0xd3a540: ldur            x0, [fp, #-0x10]
    // 0xd3a544: ldur            x3, [fp, #-8]
    // 0xd3a548: LoadField: r1 = r0->field_7b
    //     0xd3a548: ldur            w1, [x0, #0x7b]
    // 0xd3a54c: DecompressPointer r1
    //     0xd3a54c: add             x1, x1, HEAP, lsl #32
    // 0xd3a550: mov             x2, x3
    // 0xd3a554: r0 = remove()
    //     0xd3a554: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd3a558: ldur            x0, [fp, #-0x10]
    // 0xd3a55c: LoadField: r1 = r0->field_8b
    //     0xd3a55c: ldur            w1, [x0, #0x8b]
    // 0xd3a560: DecompressPointer r1
    //     0xd3a560: add             x1, x1, HEAP, lsl #32
    // 0xd3a564: ldur            x2, [fp, #-8]
    // 0xd3a568: cmp             w1, w2
    // 0xd3a56c: b.eq            #0xd3a5a8
    // 0xd3a570: and             w16, w1, w2
    // 0xd3a574: branchIfSmi(r16, 0xd3a5e4)
    //     0xd3a574: tbz             w16, #0, #0xd3a5e4
    // 0xd3a578: r16 = LoadClassIdInstr(r1)
    //     0xd3a578: ldur            x16, [x1, #-1]
    //     0xd3a57c: ubfx            x16, x16, #0xc, #0x14
    // 0xd3a580: cmp             x16, #0x3d
    // 0xd3a584: b.ne            #0xd3a5e4
    // 0xd3a588: r16 = LoadClassIdInstr(r2)
    //     0xd3a588: ldur            x16, [x2, #-1]
    //     0xd3a58c: ubfx            x16, x16, #0xc, #0x14
    // 0xd3a590: cmp             x16, #0x3d
    // 0xd3a594: b.ne            #0xd3a5e4
    // 0xd3a598: LoadField: r16 = r1->field_7
    //     0xd3a598: ldur            x16, [x1, #7]
    // 0xd3a59c: LoadField: r17 = r2->field_7
    //     0xd3a59c: ldur            x17, [x2, #7]
    // 0xd3a5a0: cmp             x16, x17
    // 0xd3a5a4: b.ne            #0xd3a5e4
    // 0xd3a5a8: ldur            x1, [fp, #-0x20]
    // 0xd3a5ac: LoadField: r2 = r1->field_b
    //     0xd3a5ac: ldur            w2, [x1, #0xb]
    // 0xd3a5b0: cbz             w2, #0xd3a5bc
    // 0xd3a5b4: r0 = first()
    //     0xd3a5b4: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xd3a5b8: b               #0xd3a5c0
    // 0xd3a5bc: r0 = Null
    //     0xd3a5bc: mov             x0, NULL
    // 0xd3a5c0: ldur            x1, [fp, #-0x10]
    // 0xd3a5c4: StoreField: r1->field_8b = r0
    //     0xd3a5c4: stur            w0, [x1, #0x8b]
    //     0xd3a5c8: tbz             w0, #0, #0xd3a5e4
    //     0xd3a5cc: ldurb           w16, [x1, #-1]
    //     0xd3a5d0: ldurb           w17, [x0, #-1]
    //     0xd3a5d4: and             x16, x17, x16, lsr #2
    //     0xd3a5d8: tst             x16, HEAP, lsr #32
    //     0xd3a5dc: b.eq            #0xd3a5e4
    //     0xd3a5e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd3a5e4: r0 = Null
    //     0xd3a5e4: mov             x0, NULL
    // 0xd3a5e8: LeaveFrame
    //     0xd3a5e8: mov             SP, fp
    //     0xd3a5ec: ldp             fp, lr, [SP], #0x10
    // 0xd3a5f0: ret
    //     0xd3a5f0: ret             
    // 0xd3a5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a5f8: b               #0xd3a4f0
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0xd44de4, size: 0x24
    // 0xd44de4: EnterFrame
    //     0xd44de4: stp             fp, lr, [SP, #-0x10]!
    //     0xd44de8: mov             fp, SP
    // 0xd44dec: ldr             x2, [fp, #0x10]
    // 0xd44df0: r1 = Function 'handleEvent':.
    //     0xd44df0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d08] AnonymousClosure: (0xd44e08), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::handleEvent (0xd44e44)
    //     0xd44df4: ldr             x1, [x1, #0xd08]
    // 0xd44df8: r0 = AllocateClosure()
    //     0xd44df8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd44dfc: LeaveFrame
    //     0xd44dfc: mov             SP, fp
    //     0xd44e00: ldp             fp, lr, [SP], #0x10
    // 0xd44e04: ret
    //     0xd44e04: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0xd44e08, size: 0x3c
    // 0xd44e08: EnterFrame
    //     0xd44e08: stp             fp, lr, [SP, #-0x10]!
    //     0xd44e0c: mov             fp, SP
    // 0xd44e10: ldr             x0, [fp, #0x18]
    // 0xd44e14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd44e14: ldur            w1, [x0, #0x17]
    // 0xd44e18: DecompressPointer r1
    //     0xd44e18: add             x1, x1, HEAP, lsl #32
    // 0xd44e1c: CheckStackOverflow
    //     0xd44e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd44e20: cmp             SP, x16
    //     0xd44e24: b.ls            #0xd44e3c
    // 0xd44e28: ldr             x2, [fp, #0x10]
    // 0xd44e2c: r0 = handleEvent()
    //     0xd44e2c: bl              #0xd44e44  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::handleEvent
    // 0xd44e30: LeaveFrame
    //     0xd44e30: mov             SP, fp
    //     0xd44e34: ldp             fp, lr, [SP], #0x10
    // 0xd44e38: ret
    //     0xd44e38: ret             
    // 0xd44e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd44e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd44e40: b               #0xd44e28
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0xd44e44, size: 0x1304
    // 0xd44e44: EnterFrame
    //     0xd44e44: stp             fp, lr, [SP, #-0x10]!
    //     0xd44e48: mov             fp, SP
    // 0xd44e4c: AllocStack(0x60)
    //     0xd44e4c: sub             SP, SP, #0x60
    // 0xd44e50: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd44e50: mov             x3, x1
    //     0xd44e54: stur            x1, [fp, #-8]
    //     0xd44e58: stur            x2, [fp, #-0x10]
    // 0xd44e5c: CheckStackOverflow
    //     0xd44e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd44e60: cmp             SP, x16
    //     0xd44e64: b.ls            #0xd460a0
    // 0xd44e68: r0 = LoadClassIdInstr(r2)
    //     0xd44e68: ldur            x0, [x2, #-1]
    //     0xd44e6c: ubfx            x0, x0, #0xc, #0x14
    // 0xd44e70: mov             x1, x2
    // 0xd44e74: r0 = GDT[cid_x0 + 0x1d4b2]()
    //     0xd44e74: movz            x17, #0xd4b2
    //     0xd44e78: movk            x17, #0x1, lsl #16
    //     0xd44e7c: add             lr, x0, x17
    //     0xd44e80: ldr             lr, [x21, lr, lsl #3]
    //     0xd44e84: blr             lr
    // 0xd44e88: tbz             w0, #4, #0xd45168
    // 0xd44e8c: ldur            x0, [fp, #-0x10]
    // 0xd44e90: r2 = Null
    //     0xd44e90: mov             x2, NULL
    // 0xd44e94: r1 = Null
    //     0xd44e94: mov             x1, NULL
    // 0xd44e98: cmp             w0, NULL
    // 0xd44e9c: b.eq            #0xd44ec4
    // 0xd44ea0: branchIfSmi(r0, 0xd44ec4)
    //     0xd44ea0: tbz             w0, #0, #0xd44ec4
    // 0xd44ea4: r3 = LoadClassIdInstr(r0)
    //     0xd44ea4: ldur            x3, [x0, #-1]
    //     0xd44ea8: ubfx            x3, x3, #0xc, #0x14
    // 0xd44eac: r17 = 5768
    //     0xd44eac: movz            x17, #0x1688
    // 0xd44eb0: cmp             x3, x17
    // 0xd44eb4: b.eq            #0xd44ecc
    // 0xd44eb8: r17 = 7065
    //     0xd44eb8: movz            x17, #0x1b99
    // 0xd44ebc: cmp             x3, x17
    // 0xd44ec0: b.eq            #0xd44ecc
    // 0xd44ec4: r0 = false
    //     0xd44ec4: add             x0, NULL, #0x30  ; false
    // 0xd44ec8: b               #0xd44ed0
    // 0xd44ecc: r0 = true
    //     0xd44ecc: add             x0, NULL, #0x20  ; true
    // 0xd44ed0: tbz             w0, #4, #0xd44fac
    // 0xd44ed4: ldur            x0, [fp, #-0x10]
    // 0xd44ed8: r2 = Null
    //     0xd44ed8: mov             x2, NULL
    // 0xd44edc: r1 = Null
    //     0xd44edc: mov             x1, NULL
    // 0xd44ee0: cmp             w0, NULL
    // 0xd44ee4: b.eq            #0xd44f0c
    // 0xd44ee8: branchIfSmi(r0, 0xd44f0c)
    //     0xd44ee8: tbz             w0, #0, #0xd44f0c
    // 0xd44eec: r3 = LoadClassIdInstr(r0)
    //     0xd44eec: ldur            x3, [x0, #-1]
    //     0xd44ef0: ubfx            x3, x3, #0xc, #0x14
    // 0xd44ef4: r17 = 5766
    //     0xd44ef4: movz            x17, #0x1686
    // 0xd44ef8: cmp             x3, x17
    // 0xd44efc: b.eq            #0xd44f14
    // 0xd44f00: r17 = 7063
    //     0xd44f00: movz            x17, #0x1b97
    // 0xd44f04: cmp             x3, x17
    // 0xd44f08: b.eq            #0xd44f14
    // 0xd44f0c: r0 = false
    //     0xd44f0c: add             x0, NULL, #0x30  ; false
    // 0xd44f10: b               #0xd44f18
    // 0xd44f14: r0 = true
    //     0xd44f14: add             x0, NULL, #0x20  ; true
    // 0xd44f18: tbz             w0, #4, #0xd44fac
    // 0xd44f1c: ldur            x0, [fp, #-0x10]
    // 0xd44f20: r2 = Null
    //     0xd44f20: mov             x2, NULL
    // 0xd44f24: r1 = Null
    //     0xd44f24: mov             x1, NULL
    // 0xd44f28: cmp             w0, NULL
    // 0xd44f2c: b.eq            #0xd44f54
    // 0xd44f30: branchIfSmi(r0, 0xd44f54)
    //     0xd44f30: tbz             w0, #0, #0xd44f54
    // 0xd44f34: r3 = LoadClassIdInstr(r0)
    //     0xd44f34: ldur            x3, [x0, #-1]
    //     0xd44f38: ubfx            x3, x3, #0xc, #0x14
    // 0xd44f3c: r17 = 5754
    //     0xd44f3c: movz            x17, #0x167a
    // 0xd44f40: cmp             x3, x17
    // 0xd44f44: b.eq            #0xd44f5c
    // 0xd44f48: r17 = 7059
    //     0xd44f48: movz            x17, #0x1b93
    // 0xd44f4c: cmp             x3, x17
    // 0xd44f50: b.eq            #0xd44f5c
    // 0xd44f54: r0 = false
    //     0xd44f54: add             x0, NULL, #0x30  ; false
    // 0xd44f58: b               #0xd44f60
    // 0xd44f5c: r0 = true
    //     0xd44f5c: add             x0, NULL, #0x20  ; true
    // 0xd44f60: tbz             w0, #4, #0xd44fac
    // 0xd44f64: ldur            x0, [fp, #-0x10]
    // 0xd44f68: r2 = Null
    //     0xd44f68: mov             x2, NULL
    // 0xd44f6c: r1 = Null
    //     0xd44f6c: mov             x1, NULL
    // 0xd44f70: cmp             w0, NULL
    // 0xd44f74: b.eq            #0xd44f9c
    // 0xd44f78: branchIfSmi(r0, 0xd44f9c)
    //     0xd44f78: tbz             w0, #0, #0xd44f9c
    // 0xd44f7c: r3 = LoadClassIdInstr(r0)
    //     0xd44f7c: ldur            x3, [x0, #-1]
    //     0xd44f80: ubfx            x3, x3, #0xc, #0x14
    // 0xd44f84: r17 = 5752
    //     0xd44f84: movz            x17, #0x1678
    // 0xd44f88: cmp             x3, x17
    // 0xd44f8c: b.eq            #0xd44fa4
    // 0xd44f90: r17 = 7057
    //     0xd44f90: movz            x17, #0x1b91
    // 0xd44f94: cmp             x3, x17
    // 0xd44f98: b.eq            #0xd44fa4
    // 0xd44f9c: r0 = false
    //     0xd44f9c: add             x0, NULL, #0x30  ; false
    // 0xd44fa0: b               #0xd44fa8
    // 0xd44fa4: r0 = true
    //     0xd44fa4: add             x0, NULL, #0x20  ; true
    // 0xd44fa8: tbnz            w0, #4, #0xd45168
    // 0xd44fac: ldur            x0, [fp, #-0x10]
    // 0xd44fb0: r2 = Null
    //     0xd44fb0: mov             x2, NULL
    // 0xd44fb4: r1 = Null
    //     0xd44fb4: mov             x1, NULL
    // 0xd44fb8: cmp             w0, NULL
    // 0xd44fbc: b.eq            #0xd44fe4
    // 0xd44fc0: branchIfSmi(r0, 0xd44fe4)
    //     0xd44fc0: tbz             w0, #0, #0xd44fe4
    // 0xd44fc4: r3 = LoadClassIdInstr(r0)
    //     0xd44fc4: ldur            x3, [x0, #-1]
    //     0xd44fc8: ubfx            x3, x3, #0xc, #0x14
    // 0xd44fcc: r17 = 5754
    //     0xd44fcc: movz            x17, #0x167a
    // 0xd44fd0: cmp             x3, x17
    // 0xd44fd4: b.eq            #0xd44fec
    // 0xd44fd8: r17 = 7059
    //     0xd44fd8: movz            x17, #0x1b93
    // 0xd44fdc: cmp             x3, x17
    // 0xd44fe0: b.eq            #0xd44fec
    // 0xd44fe4: r0 = false
    //     0xd44fe4: add             x0, NULL, #0x30  ; false
    // 0xd44fe8: b               #0xd44ff0
    // 0xd44fec: r0 = true
    //     0xd44fec: add             x0, NULL, #0x20  ; true
    // 0xd44ff0: tbnz            w0, #4, #0xd44ffc
    // 0xd44ff4: r4 = Instance_Offset
    //     0xd44ff4: ldr             x4, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd44ff8: b               #0xd45090
    // 0xd44ffc: ldur            x0, [fp, #-0x10]
    // 0xd45000: r2 = Null
    //     0xd45000: mov             x2, NULL
    // 0xd45004: r1 = Null
    //     0xd45004: mov             x1, NULL
    // 0xd45008: cmp             w0, NULL
    // 0xd4500c: b.eq            #0xd45034
    // 0xd45010: branchIfSmi(r0, 0xd45034)
    //     0xd45010: tbz             w0, #0, #0xd45034
    // 0xd45014: r3 = LoadClassIdInstr(r0)
    //     0xd45014: ldur            x3, [x0, #-1]
    //     0xd45018: ubfx            x3, x3, #0xc, #0x14
    // 0xd4501c: r17 = 5752
    //     0xd4501c: movz            x17, #0x1678
    // 0xd45020: cmp             x3, x17
    // 0xd45024: b.eq            #0xd4503c
    // 0xd45028: r17 = 7057
    //     0xd45028: movz            x17, #0x1b91
    // 0xd4502c: cmp             x3, x17
    // 0xd45030: b.eq            #0xd4503c
    // 0xd45034: r0 = false
    //     0xd45034: add             x0, NULL, #0x30  ; false
    // 0xd45038: b               #0xd45040
    // 0xd4503c: r0 = true
    //     0xd4503c: add             x0, NULL, #0x20  ; true
    // 0xd45040: tbnz            w0, #4, #0xd45068
    // 0xd45044: ldur            x2, [fp, #-0x10]
    // 0xd45048: r0 = LoadClassIdInstr(r2)
    //     0xd45048: ldur            x0, [x2, #-1]
    //     0xd4504c: ubfx            x0, x0, #0xc, #0x14
    // 0xd45050: mov             x1, x2
    // 0xd45054: r0 = GDT[cid_x0 + -0xff2]()
    //     0xd45054: sub             lr, x0, #0xff2
    //     0xd45058: ldr             lr, [x21, lr, lsl #3]
    //     0xd4505c: blr             lr
    // 0xd45060: mov             x4, x0
    // 0xd45064: b               #0xd45090
    // 0xd45068: ldur            x2, [fp, #-0x10]
    // 0xd4506c: r0 = LoadClassIdInstr(r2)
    //     0xd4506c: ldur            x0, [x2, #-1]
    //     0xd45070: ubfx            x0, x0, #0xc, #0x14
    // 0xd45074: mov             x1, x2
    // 0xd45078: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xd45078: movz            x17, #0x6f24
    //     0xd4507c: movk            x17, #0x1, lsl #16
    //     0xd45080: add             lr, x0, x17
    //     0xd45084: ldr             lr, [x21, lr, lsl #3]
    //     0xd45088: blr             lr
    // 0xd4508c: mov             x4, x0
    // 0xd45090: ldur            x3, [fp, #-8]
    // 0xd45094: ldur            x2, [fp, #-0x10]
    // 0xd45098: stur            x4, [fp, #-0x20]
    // 0xd4509c: LoadField: r5 = r3->field_77
    //     0xd4509c: ldur            w5, [x3, #0x77]
    // 0xd450a0: DecompressPointer r5
    //     0xd450a0: add             x5, x5, HEAP, lsl #32
    // 0xd450a4: stur            x5, [fp, #-0x18]
    // 0xd450a8: r0 = LoadClassIdInstr(r2)
    //     0xd450a8: ldur            x0, [x2, #-1]
    //     0xd450ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd450b0: mov             x1, x2
    // 0xd450b4: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd450b4: movz            x17, #0xb6d3
    //     0xd450b8: movk            x17, #0x1, lsl #16
    //     0xd450bc: add             lr, x0, x17
    //     0xd450c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd450c4: blr             lr
    // 0xd450c8: mov             x2, x0
    // 0xd450cc: r0 = BoxInt64Instr(r2)
    //     0xd450cc: sbfiz           x0, x2, #1, #0x1f
    //     0xd450d0: cmp             x2, x0, asr #1
    //     0xd450d4: b.eq            #0xd450e0
    //     0xd450d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd450dc: stur            x2, [x0, #7]
    // 0xd450e0: ldur            x1, [fp, #-0x18]
    // 0xd450e4: mov             x2, x0
    // 0xd450e8: r0 = _getValueOrData()
    //     0xd450e8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd450ec: mov             x1, x0
    // 0xd450f0: ldur            x0, [fp, #-0x18]
    // 0xd450f4: LoadField: r2 = r0->field_f
    //     0xd450f4: ldur            w2, [x0, #0xf]
    // 0xd450f8: DecompressPointer r2
    //     0xd450f8: add             x2, x2, HEAP, lsl #32
    // 0xd450fc: cmp             w2, w1
    // 0xd45100: b.ne            #0xd4510c
    // 0xd45104: r3 = Null
    //     0xd45104: mov             x3, NULL
    // 0xd45108: b               #0xd45110
    // 0xd4510c: mov             x3, x1
    // 0xd45110: ldur            x2, [fp, #-0x10]
    // 0xd45114: stur            x3, [fp, #-0x18]
    // 0xd45118: cmp             w3, NULL
    // 0xd4511c: b.eq            #0xd460a8
    // 0xd45120: r0 = LoadClassIdInstr(r2)
    //     0xd45120: ldur            x0, [x2, #-1]
    //     0xd45124: ubfx            x0, x0, #0xc, #0x14
    // 0xd45128: mov             x1, x2
    // 0xd4512c: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd4512c: movz            x17, #0xb71a
    //     0xd45130: movk            x17, #0x1, lsl #16
    //     0xd45134: add             lr, x0, x17
    //     0xd45138: ldr             lr, [x21, lr, lsl #3]
    //     0xd4513c: blr             lr
    // 0xd45140: ldur            x1, [fp, #-0x18]
    // 0xd45144: r2 = LoadClassIdInstr(r1)
    //     0xd45144: ldur            x2, [x1, #-1]
    //     0xd45148: ubfx            x2, x2, #0xc, #0x14
    // 0xd4514c: mov             x16, x0
    // 0xd45150: mov             x0, x2
    // 0xd45154: mov             x2, x16
    // 0xd45158: ldur            x3, [fp, #-0x20]
    // 0xd4515c: r0 = GDT[cid_x0 + -0xb5b]()
    //     0xd4515c: sub             lr, x0, #0xb5b
    //     0xd45160: ldr             lr, [x21, lr, lsl #3]
    //     0xd45164: blr             lr
    // 0xd45168: ldur            x0, [fp, #-0x10]
    // 0xd4516c: r2 = Null
    //     0xd4516c: mov             x2, NULL
    // 0xd45170: r1 = Null
    //     0xd45170: mov             x1, NULL
    // 0xd45174: cmp             w0, NULL
    // 0xd45178: b.eq            #0xd451a0
    // 0xd4517c: branchIfSmi(r0, 0xd451a0)
    //     0xd4517c: tbz             w0, #0, #0xd451a0
    // 0xd45180: r3 = LoadClassIdInstr(r0)
    //     0xd45180: ldur            x3, [x0, #-1]
    //     0xd45184: ubfx            x3, x3, #0xc, #0x14
    // 0xd45188: r17 = 5766
    //     0xd45188: movz            x17, #0x1686
    // 0xd4518c: cmp             x3, x17
    // 0xd45190: b.eq            #0xd451a8
    // 0xd45194: r17 = 7063
    //     0xd45194: movz            x17, #0x1b97
    // 0xd45198: cmp             x3, x17
    // 0xd4519c: b.eq            #0xd451a8
    // 0xd451a0: r0 = false
    //     0xd451a0: add             x0, NULL, #0x30  ; false
    // 0xd451a4: b               #0xd451ac
    // 0xd451a8: r0 = true
    //     0xd451a8: add             x0, NULL, #0x20  ; true
    // 0xd451ac: tbnz            w0, #4, #0xd45284
    // 0xd451b0: ldur            x3, [fp, #-8]
    // 0xd451b4: ldur            x2, [fp, #-0x10]
    // 0xd451b8: r0 = LoadClassIdInstr(r2)
    //     0xd451b8: ldur            x0, [x2, #-1]
    //     0xd451bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd451c0: mov             x1, x2
    // 0xd451c4: r0 = GDT[cid_x0 + 0x1b748]()
    //     0xd451c4: movz            x17, #0xb748
    //     0xd451c8: movk            x17, #0x1, lsl #16
    //     0xd451cc: add             lr, x0, x17
    //     0xd451d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd451d4: blr             lr
    // 0xd451d8: mov             x3, x0
    // 0xd451dc: ldur            x2, [fp, #-8]
    // 0xd451e0: LoadField: r4 = r2->field_67
    //     0xd451e0: ldur            w4, [x2, #0x67]
    // 0xd451e4: DecompressPointer r4
    //     0xd451e4: add             x4, x4, HEAP, lsl #32
    // 0xd451e8: r0 = BoxInt64Instr(r3)
    //     0xd451e8: sbfiz           x0, x3, #1, #0x1f
    //     0xd451ec: cmp             x3, x0, asr #1
    //     0xd451f0: b.eq            #0xd451fc
    //     0xd451f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd451f8: stur            x3, [x0, #7]
    // 0xd451fc: cmp             w0, w4
    // 0xd45200: b.eq            #0xd4527c
    // 0xd45204: and             w16, w0, w4
    // 0xd45208: branchIfSmi(r16, 0xd4523c)
    //     0xd45208: tbz             w16, #0, #0xd4523c
    // 0xd4520c: r16 = LoadClassIdInstr(r0)
    //     0xd4520c: ldur            x16, [x0, #-1]
    //     0xd45210: ubfx            x16, x16, #0xc, #0x14
    // 0xd45214: cmp             x16, #0x3d
    // 0xd45218: b.ne            #0xd4523c
    // 0xd4521c: r16 = LoadClassIdInstr(r4)
    //     0xd4521c: ldur            x16, [x4, #-1]
    //     0xd45220: ubfx            x16, x16, #0xc, #0x14
    // 0xd45224: cmp             x16, #0x3d
    // 0xd45228: b.ne            #0xd4523c
    // 0xd4522c: LoadField: r16 = r0->field_7
    //     0xd4522c: ldur            x16, [x0, #7]
    // 0xd45230: LoadField: r17 = r4->field_7
    //     0xd45230: ldur            x17, [x4, #7]
    // 0xd45234: cmp             x16, x17
    // 0xd45238: b.eq            #0xd4527c
    // 0xd4523c: ldur            x3, [fp, #-0x10]
    // 0xd45240: r0 = LoadClassIdInstr(r3)
    //     0xd45240: ldur            x0, [x3, #-1]
    //     0xd45244: ubfx            x0, x0, #0xc, #0x14
    // 0xd45248: mov             x1, x3
    // 0xd4524c: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd4524c: movz            x17, #0xb6d3
    //     0xd45250: movk            x17, #0x1, lsl #16
    //     0xd45254: add             lr, x0, x17
    //     0xd45258: ldr             lr, [x21, lr, lsl #3]
    //     0xd4525c: blr             lr
    // 0xd45260: ldur            x1, [fp, #-8]
    // 0xd45264: mov             x2, x0
    // 0xd45268: r0 = _giveUpPointer()
    //     0xd45268: bl              #0xd3a4c8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0xd4526c: r0 = Null
    //     0xd4526c: mov             x0, NULL
    // 0xd45270: LeaveFrame
    //     0xd45270: mov             SP, fp
    //     0xd45274: ldp             fp, lr, [SP], #0x10
    // 0xd45278: ret
    //     0xd45278: ret             
    // 0xd4527c: ldur            x3, [fp, #-0x10]
    // 0xd45280: b               #0xd45288
    // 0xd45284: ldur            x3, [fp, #-0x10]
    // 0xd45288: mov             x0, x3
    // 0xd4528c: r2 = Null
    //     0xd4528c: mov             x2, NULL
    // 0xd45290: r1 = Null
    //     0xd45290: mov             x1, NULL
    // 0xd45294: cmp             w0, NULL
    // 0xd45298: b.eq            #0xd452c0
    // 0xd4529c: branchIfSmi(r0, 0xd452c0)
    //     0xd4529c: tbz             w0, #0, #0xd452c0
    // 0xd452a0: r3 = LoadClassIdInstr(r0)
    //     0xd452a0: ldur            x3, [x0, #-1]
    //     0xd452a4: ubfx            x3, x3, #0xc, #0x14
    // 0xd452a8: r17 = 5766
    //     0xd452a8: movz            x17, #0x1686
    // 0xd452ac: cmp             x3, x17
    // 0xd452b0: b.eq            #0xd452c8
    // 0xd452b4: r17 = 7063
    //     0xd452b4: movz            x17, #0x1b97
    // 0xd452b8: cmp             x3, x17
    // 0xd452bc: b.eq            #0xd452c8
    // 0xd452c0: r0 = false
    //     0xd452c0: add             x0, NULL, #0x30  ; false
    // 0xd452c4: b               #0xd452cc
    // 0xd452c8: r0 = true
    //     0xd452c8: add             x0, NULL, #0x20  ; true
    // 0xd452cc: tbz             w0, #4, #0xd45318
    // 0xd452d0: ldur            x0, [fp, #-0x10]
    // 0xd452d4: r2 = Null
    //     0xd452d4: mov             x2, NULL
    // 0xd452d8: r1 = Null
    //     0xd452d8: mov             x1, NULL
    // 0xd452dc: cmp             w0, NULL
    // 0xd452e0: b.eq            #0xd45308
    // 0xd452e4: branchIfSmi(r0, 0xd45308)
    //     0xd452e4: tbz             w0, #0, #0xd45308
    // 0xd452e8: r3 = LoadClassIdInstr(r0)
    //     0xd452e8: ldur            x3, [x0, #-1]
    //     0xd452ec: ubfx            x3, x3, #0xc, #0x14
    // 0xd452f0: r17 = 5752
    //     0xd452f0: movz            x17, #0x1678
    // 0xd452f4: cmp             x3, x17
    // 0xd452f8: b.eq            #0xd45310
    // 0xd452fc: r17 = 7057
    //     0xd452fc: movz            x17, #0x1b91
    // 0xd45300: cmp             x3, x17
    // 0xd45304: b.eq            #0xd45310
    // 0xd45308: r0 = false
    //     0xd45308: add             x0, NULL, #0x30  ; false
    // 0xd4530c: b               #0xd45314
    // 0xd45310: r0 = true
    //     0xd45310: add             x0, NULL, #0x20  ; true
    // 0xd45314: tbnz            w0, #4, #0xd45f8c
    // 0xd45318: ldur            x3, [fp, #-8]
    // 0xd4531c: ldur            x2, [fp, #-0x10]
    // 0xd45320: r0 = LoadClassIdInstr(r2)
    //     0xd45320: ldur            x0, [x2, #-1]
    //     0xd45324: ubfx            x0, x0, #0xc, #0x14
    // 0xd45328: mov             x1, x2
    // 0xd4532c: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd4532c: movz            x17, #0xb6d3
    //     0xd45330: movk            x17, #0x1, lsl #16
    //     0xd45334: add             lr, x0, x17
    //     0xd45338: ldr             lr, [x21, lr, lsl #3]
    //     0xd4533c: blr             lr
    // 0xd45340: ldur            x3, [fp, #-8]
    // 0xd45344: LoadField: r1 = r3->field_27
    //     0xd45344: ldur            w1, [x3, #0x27]
    // 0xd45348: DecompressPointer r1
    //     0xd45348: add             x1, x1, HEAP, lsl #32
    // 0xd4534c: LoadField: r2 = r1->field_7
    //     0xd4534c: ldur            x2, [x1, #7]
    // 0xd45350: cmp             x2, #1
    // 0xd45354: b.gt            #0xd45384
    // 0xd45358: cmp             x2, #0
    // 0xd4535c: b.gt            #0xd45384
    // 0xd45360: LoadField: r1 = r3->field_8b
    //     0xd45360: ldur            w1, [x3, #0x8b]
    // 0xd45364: DecompressPointer r1
    //     0xd45364: add             x1, x1, HEAP, lsl #32
    // 0xd45368: cmp             w1, NULL
    // 0xd4536c: b.eq            #0xd45384
    // 0xd45370: r2 = LoadInt32Instr(r1)
    //     0xd45370: sbfx            x2, x1, #1, #0x1f
    //     0xd45374: tbz             w1, #0, #0xd4537c
    //     0xd45378: ldur            x2, [x1, #7]
    // 0xd4537c: cmp             x0, x2
    // 0xd45380: b.ne            #0xd45f8c
    // 0xd45384: ldur            x0, [fp, #-0x10]
    // 0xd45388: r2 = Null
    //     0xd45388: mov             x2, NULL
    // 0xd4538c: r1 = Null
    //     0xd4538c: mov             x1, NULL
    // 0xd45390: cmp             w0, NULL
    // 0xd45394: b.eq            #0xd453bc
    // 0xd45398: branchIfSmi(r0, 0xd453bc)
    //     0xd45398: tbz             w0, #0, #0xd453bc
    // 0xd4539c: r3 = LoadClassIdInstr(r0)
    //     0xd4539c: ldur            x3, [x0, #-1]
    //     0xd453a0: ubfx            x3, x3, #0xc, #0x14
    // 0xd453a4: r17 = 5766
    //     0xd453a4: movz            x17, #0x1686
    // 0xd453a8: cmp             x3, x17
    // 0xd453ac: b.eq            #0xd453c4
    // 0xd453b0: r17 = 7063
    //     0xd453b0: movz            x17, #0x1b97
    // 0xd453b4: cmp             x3, x17
    // 0xd453b8: b.eq            #0xd453c4
    // 0xd453bc: r0 = false
    //     0xd453bc: add             x0, NULL, #0x30  ; false
    // 0xd453c0: b               #0xd453c8
    // 0xd453c4: r0 = true
    //     0xd453c4: add             x0, NULL, #0x20  ; true
    // 0xd453c8: tbnz            w0, #4, #0xd453f8
    // 0xd453cc: ldur            x2, [fp, #-0x10]
    // 0xd453d0: r0 = LoadClassIdInstr(r2)
    //     0xd453d0: ldur            x0, [x2, #-1]
    //     0xd453d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd453d8: mov             x1, x2
    // 0xd453dc: r0 = GDT[cid_x0 + 0x17b52]()
    //     0xd453dc: movz            x17, #0x7b52
    //     0xd453e0: movk            x17, #0x1, lsl #16
    //     0xd453e4: add             lr, x0, x17
    //     0xd453e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd453ec: blr             lr
    // 0xd453f0: mov             x3, x0
    // 0xd453f4: b               #0xd4545c
    // 0xd453f8: ldur            x3, [fp, #-0x10]
    // 0xd453fc: mov             x0, x3
    // 0xd45400: r2 = Null
    //     0xd45400: mov             x2, NULL
    // 0xd45404: r1 = Null
    //     0xd45404: mov             x1, NULL
    // 0xd45408: r4 = LoadClassIdInstr(r0)
    //     0xd45408: ldur            x4, [x0, #-1]
    //     0xd4540c: ubfx            x4, x4, #0xc, #0x14
    // 0xd45410: r17 = 5752
    //     0xd45410: movz            x17, #0x1678
    // 0xd45414: cmp             x4, x17
    // 0xd45418: b.eq            #0xd4543c
    // 0xd4541c: r17 = 7057
    //     0xd4541c: movz            x17, #0x1b91
    // 0xd45420: cmp             x4, x17
    // 0xd45424: b.eq            #0xd4543c
    // 0xd45428: r8 = PointerPanZoomUpdateEvent
    //     0xd45428: add             x8, PP, #0x15, lsl #12  ; [pp+0x15d10] Type: PointerPanZoomUpdateEvent
    //     0xd4542c: ldr             x8, [x8, #0xd10]
    // 0xd45430: r3 = Null
    //     0xd45430: add             x3, PP, #0x15, lsl #12  ; [pp+0x15d18] Null
    //     0xd45434: ldr             x3, [x3, #0xd18]
    // 0xd45438: r0 = DefaultTypeTest()
    //     0xd45438: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4543c: ldur            x2, [fp, #-0x10]
    // 0xd45440: r0 = LoadClassIdInstr(r2)
    //     0xd45440: ldur            x0, [x2, #-1]
    //     0xd45444: ubfx            x0, x0, #0xc, #0x14
    // 0xd45448: mov             x1, x2
    // 0xd4544c: r0 = GDT[cid_x0 + -0xfdd]()
    //     0xd4544c: sub             lr, x0, #0xfdd
    //     0xd45450: ldr             lr, [x21, lr, lsl #3]
    //     0xd45454: blr             lr
    // 0xd45458: mov             x3, x0
    // 0xd4545c: ldur            x0, [fp, #-0x10]
    // 0xd45460: stur            x3, [fp, #-0x18]
    // 0xd45464: r2 = Null
    //     0xd45464: mov             x2, NULL
    // 0xd45468: r1 = Null
    //     0xd45468: mov             x1, NULL
    // 0xd4546c: cmp             w0, NULL
    // 0xd45470: b.eq            #0xd45498
    // 0xd45474: branchIfSmi(r0, 0xd45498)
    //     0xd45474: tbz             w0, #0, #0xd45498
    // 0xd45478: r3 = LoadClassIdInstr(r0)
    //     0xd45478: ldur            x3, [x0, #-1]
    //     0xd4547c: ubfx            x3, x3, #0xc, #0x14
    // 0xd45480: r17 = 5766
    //     0xd45480: movz            x17, #0x1686
    // 0xd45484: cmp             x3, x17
    // 0xd45488: b.eq            #0xd454a0
    // 0xd4548c: r17 = 7063
    //     0xd4548c: movz            x17, #0x1b97
    // 0xd45490: cmp             x3, x17
    // 0xd45494: b.eq            #0xd454a0
    // 0xd45498: r0 = false
    //     0xd45498: add             x0, NULL, #0x30  ; false
    // 0xd4549c: b               #0xd454a4
    // 0xd454a0: r0 = true
    //     0xd454a0: add             x0, NULL, #0x20  ; true
    // 0xd454a4: tbnz            w0, #4, #0xd454d0
    // 0xd454a8: ldur            x2, [fp, #-0x10]
    // 0xd454ac: r0 = LoadClassIdInstr(r2)
    //     0xd454ac: ldur            x0, [x2, #-1]
    //     0xd454b0: ubfx            x0, x0, #0xc, #0x14
    // 0xd454b4: mov             x1, x2
    // 0xd454b8: r0 = GDT[cid_x0 + 0x6a13]()
    //     0xd454b8: movz            x17, #0x6a13
    //     0xd454bc: add             lr, x0, x17
    //     0xd454c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd454c4: blr             lr
    // 0xd454c8: mov             x3, x0
    // 0xd454cc: b               #0xd45534
    // 0xd454d0: ldur            x3, [fp, #-0x10]
    // 0xd454d4: mov             x0, x3
    // 0xd454d8: r2 = Null
    //     0xd454d8: mov             x2, NULL
    // 0xd454dc: r1 = Null
    //     0xd454dc: mov             x1, NULL
    // 0xd454e0: r4 = LoadClassIdInstr(r0)
    //     0xd454e0: ldur            x4, [x0, #-1]
    //     0xd454e4: ubfx            x4, x4, #0xc, #0x14
    // 0xd454e8: r17 = 5752
    //     0xd454e8: movz            x17, #0x1678
    // 0xd454ec: cmp             x4, x17
    // 0xd454f0: b.eq            #0xd45514
    // 0xd454f4: r17 = 7057
    //     0xd454f4: movz            x17, #0x1b91
    // 0xd454f8: cmp             x4, x17
    // 0xd454fc: b.eq            #0xd45514
    // 0xd45500: r8 = PointerPanZoomUpdateEvent
    //     0xd45500: add             x8, PP, #0x15, lsl #12  ; [pp+0x15d10] Type: PointerPanZoomUpdateEvent
    //     0xd45504: ldr             x8, [x8, #0xd10]
    // 0xd45508: r3 = Null
    //     0xd45508: add             x3, PP, #0x15, lsl #12  ; [pp+0x15d28] Null
    //     0xd4550c: ldr             x3, [x3, #0xd28]
    // 0xd45510: r0 = DefaultTypeTest()
    //     0xd45510: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd45514: ldur            x2, [fp, #-0x10]
    // 0xd45518: r0 = LoadClassIdInstr(r2)
    //     0xd45518: ldur            x0, [x2, #-1]
    //     0xd4551c: ubfx            x0, x0, #0xc, #0x14
    // 0xd45520: mov             x1, x2
    // 0xd45524: r0 = GDT[cid_x0 + -0xf5d]()
    //     0xd45524: sub             lr, x0, #0xf5d
    //     0xd45528: ldr             lr, [x21, lr, lsl #3]
    //     0xd4552c: blr             lr
    // 0xd45530: mov             x3, x0
    // 0xd45534: ldur            x0, [fp, #-0x10]
    // 0xd45538: stur            x3, [fp, #-0x20]
    // 0xd4553c: r2 = Null
    //     0xd4553c: mov             x2, NULL
    // 0xd45540: r1 = Null
    //     0xd45540: mov             x1, NULL
    // 0xd45544: cmp             w0, NULL
    // 0xd45548: b.eq            #0xd45570
    // 0xd4554c: branchIfSmi(r0, 0xd45570)
    //     0xd4554c: tbz             w0, #0, #0xd45570
    // 0xd45550: r3 = LoadClassIdInstr(r0)
    //     0xd45550: ldur            x3, [x0, #-1]
    //     0xd45554: ubfx            x3, x3, #0xc, #0x14
    // 0xd45558: r17 = 5766
    //     0xd45558: movz            x17, #0x1686
    // 0xd4555c: cmp             x3, x17
    // 0xd45560: b.eq            #0xd45578
    // 0xd45564: r17 = 7063
    //     0xd45564: movz            x17, #0x1b97
    // 0xd45568: cmp             x3, x17
    // 0xd4556c: b.eq            #0xd45578
    // 0xd45570: r0 = false
    //     0xd45570: add             x0, NULL, #0x30  ; false
    // 0xd45574: b               #0xd4557c
    // 0xd45578: r0 = true
    //     0xd45578: add             x0, NULL, #0x20  ; true
    // 0xd4557c: tbnz            w0, #4, #0xd455ac
    // 0xd45580: ldur            x2, [fp, #-0x10]
    // 0xd45584: r0 = LoadClassIdInstr(r2)
    //     0xd45584: ldur            x0, [x2, #-1]
    //     0xd45588: ubfx            x0, x0, #0xc, #0x14
    // 0xd4558c: mov             x1, x2
    // 0xd45590: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd45590: movz            x17, #0xc116
    //     0xd45594: movk            x17, #0x1, lsl #16
    //     0xd45598: add             lr, x0, x17
    //     0xd4559c: ldr             lr, [x21, lr, lsl #3]
    //     0xd455a0: blr             lr
    // 0xd455a4: mov             x3, x0
    // 0xd455a8: b               #0xd45644
    // 0xd455ac: ldur            x2, [fp, #-0x10]
    // 0xd455b0: r0 = LoadClassIdInstr(r2)
    //     0xd455b0: ldur            x0, [x2, #-1]
    //     0xd455b4: ubfx            x0, x0, #0xc, #0x14
    // 0xd455b8: mov             x1, x2
    // 0xd455bc: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd455bc: movz            x17, #0xc116
    //     0xd455c0: movk            x17, #0x1, lsl #16
    //     0xd455c4: add             lr, x0, x17
    //     0xd455c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd455cc: blr             lr
    // 0xd455d0: mov             x3, x0
    // 0xd455d4: ldur            x0, [fp, #-0x10]
    // 0xd455d8: r2 = Null
    //     0xd455d8: mov             x2, NULL
    // 0xd455dc: r1 = Null
    //     0xd455dc: mov             x1, NULL
    // 0xd455e0: stur            x3, [fp, #-0x28]
    // 0xd455e4: r4 = LoadClassIdInstr(r0)
    //     0xd455e4: ldur            x4, [x0, #-1]
    //     0xd455e8: ubfx            x4, x4, #0xc, #0x14
    // 0xd455ec: r17 = 5752
    //     0xd455ec: movz            x17, #0x1678
    // 0xd455f0: cmp             x4, x17
    // 0xd455f4: b.eq            #0xd45618
    // 0xd455f8: r17 = 7057
    //     0xd455f8: movz            x17, #0x1b91
    // 0xd455fc: cmp             x4, x17
    // 0xd45600: b.eq            #0xd45618
    // 0xd45604: r8 = PointerPanZoomUpdateEvent
    //     0xd45604: add             x8, PP, #0x15, lsl #12  ; [pp+0x15d10] Type: PointerPanZoomUpdateEvent
    //     0xd45608: ldr             x8, [x8, #0xd10]
    // 0xd4560c: r3 = Null
    //     0xd4560c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15d38] Null
    //     0xd45610: ldr             x3, [x3, #0xd38]
    // 0xd45614: r0 = DefaultTypeTest()
    //     0xd45614: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd45618: ldur            x2, [fp, #-0x10]
    // 0xd4561c: r0 = LoadClassIdInstr(r2)
    //     0xd4561c: ldur            x0, [x2, #-1]
    //     0xd45620: ubfx            x0, x0, #0xc, #0x14
    // 0xd45624: mov             x1, x2
    // 0xd45628: r0 = GDT[cid_x0 + -0xff2]()
    //     0xd45628: sub             lr, x0, #0xff2
    //     0xd4562c: ldr             lr, [x21, lr, lsl #3]
    //     0xd45630: blr             lr
    // 0xd45634: ldur            x1, [fp, #-0x28]
    // 0xd45638: mov             x2, x0
    // 0xd4563c: r0 = +()
    //     0xd4563c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd45640: mov             x3, x0
    // 0xd45644: ldur            x0, [fp, #-0x10]
    // 0xd45648: stur            x3, [fp, #-0x28]
    // 0xd4564c: r2 = Null
    //     0xd4564c: mov             x2, NULL
    // 0xd45650: r1 = Null
    //     0xd45650: mov             x1, NULL
    // 0xd45654: cmp             w0, NULL
    // 0xd45658: b.eq            #0xd45680
    // 0xd4565c: branchIfSmi(r0, 0xd45680)
    //     0xd4565c: tbz             w0, #0, #0xd45680
    // 0xd45660: r3 = LoadClassIdInstr(r0)
    //     0xd45660: ldur            x3, [x0, #-1]
    //     0xd45664: ubfx            x3, x3, #0xc, #0x14
    // 0xd45668: r17 = 5766
    //     0xd45668: movz            x17, #0x1686
    // 0xd4566c: cmp             x3, x17
    // 0xd45670: b.eq            #0xd45688
    // 0xd45674: r17 = 7063
    //     0xd45674: movz            x17, #0x1b97
    // 0xd45678: cmp             x3, x17
    // 0xd4567c: b.eq            #0xd45688
    // 0xd45680: r0 = false
    //     0xd45680: add             x0, NULL, #0x30  ; false
    // 0xd45684: b               #0xd4568c
    // 0xd45688: r0 = true
    //     0xd45688: add             x0, NULL, #0x20  ; true
    // 0xd4568c: tbnz            w0, #4, #0xd456bc
    // 0xd45690: ldur            x2, [fp, #-0x10]
    // 0xd45694: r0 = LoadClassIdInstr(r2)
    //     0xd45694: ldur            x0, [x2, #-1]
    //     0xd45698: ubfx            x0, x0, #0xc, #0x14
    // 0xd4569c: mov             x1, x2
    // 0xd456a0: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xd456a0: movz            x17, #0x6f24
    //     0xd456a4: movk            x17, #0x1, lsl #16
    //     0xd456a8: add             lr, x0, x17
    //     0xd456ac: ldr             lr, [x21, lr, lsl #3]
    //     0xd456b0: blr             lr
    // 0xd456b4: mov             x2, x0
    // 0xd456b8: b               #0xd45754
    // 0xd456bc: ldur            x2, [fp, #-0x10]
    // 0xd456c0: r0 = LoadClassIdInstr(r2)
    //     0xd456c0: ldur            x0, [x2, #-1]
    //     0xd456c4: ubfx            x0, x0, #0xc, #0x14
    // 0xd456c8: mov             x1, x2
    // 0xd456cc: r0 = GDT[cid_x0 + 0x16f24]()
    //     0xd456cc: movz            x17, #0x6f24
    //     0xd456d0: movk            x17, #0x1, lsl #16
    //     0xd456d4: add             lr, x0, x17
    //     0xd456d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd456dc: blr             lr
    // 0xd456e0: mov             x3, x0
    // 0xd456e4: ldur            x0, [fp, #-0x10]
    // 0xd456e8: r2 = Null
    //     0xd456e8: mov             x2, NULL
    // 0xd456ec: r1 = Null
    //     0xd456ec: mov             x1, NULL
    // 0xd456f0: stur            x3, [fp, #-0x30]
    // 0xd456f4: r4 = LoadClassIdInstr(r0)
    //     0xd456f4: ldur            x4, [x0, #-1]
    //     0xd456f8: ubfx            x4, x4, #0xc, #0x14
    // 0xd456fc: r17 = 5752
    //     0xd456fc: movz            x17, #0x1678
    // 0xd45700: cmp             x4, x17
    // 0xd45704: b.eq            #0xd45728
    // 0xd45708: r17 = 7057
    //     0xd45708: movz            x17, #0x1b91
    // 0xd4570c: cmp             x4, x17
    // 0xd45710: b.eq            #0xd45728
    // 0xd45714: r8 = PointerPanZoomUpdateEvent
    //     0xd45714: add             x8, PP, #0x15, lsl #12  ; [pp+0x15d10] Type: PointerPanZoomUpdateEvent
    //     0xd45718: ldr             x8, [x8, #0xd10]
    // 0xd4571c: r3 = Null
    //     0xd4571c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15d48] Null
    //     0xd45720: ldr             x3, [x3, #0xd48]
    // 0xd45724: r0 = DefaultTypeTest()
    //     0xd45724: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd45728: ldur            x2, [fp, #-0x10]
    // 0xd4572c: r0 = LoadClassIdInstr(r2)
    //     0xd4572c: ldur            x0, [x2, #-1]
    //     0xd45730: ubfx            x0, x0, #0xc, #0x14
    // 0xd45734: mov             x1, x2
    // 0xd45738: r0 = GDT[cid_x0 + -0xf90]()
    //     0xd45738: sub             lr, x0, #0xf90
    //     0xd4573c: ldr             lr, [x21, lr, lsl #3]
    //     0xd45740: blr             lr
    // 0xd45744: ldur            x1, [fp, #-0x30]
    // 0xd45748: mov             x2, x0
    // 0xd4574c: r0 = +()
    //     0xd4574c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd45750: mov             x2, x0
    // 0xd45754: ldur            x0, [fp, #-8]
    // 0xd45758: ldur            x1, [fp, #-0x10]
    // 0xd4575c: ldur            x3, [fp, #-0x28]
    // 0xd45760: stur            x2, [fp, #-0x30]
    // 0xd45764: r0 = OffsetPair()
    //     0xd45764: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xd45768: ldur            x3, [fp, #-0x30]
    // 0xd4576c: StoreField: r0->field_7 = r3
    //     0xd4576c: stur            w3, [x0, #7]
    // 0xd45770: ldur            x2, [fp, #-0x28]
    // 0xd45774: StoreField: r0->field_b = r2
    //     0xd45774: stur            w2, [x0, #0xb]
    // 0xd45778: ldur            x4, [fp, #-8]
    // 0xd4577c: StoreField: r4->field_5f = r0
    //     0xd4577c: stur            w0, [x4, #0x5f]
    //     0xd45780: ldurb           w16, [x4, #-1]
    //     0xd45784: ldurb           w17, [x0, #-1]
    //     0xd45788: and             x16, x17, x16, lsr #2
    //     0xd4578c: tst             x16, HEAP, lsr #32
    //     0xd45790: b.eq            #0xd45798
    //     0xd45794: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd45798: ldur            x5, [fp, #-0x10]
    // 0xd4579c: r0 = LoadClassIdInstr(r5)
    //     0xd4579c: ldur            x0, [x5, #-1]
    //     0xd457a0: ubfx            x0, x0, #0xc, #0x14
    // 0xd457a4: mov             x1, x5
    // 0xd457a8: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd457a8: movz            x17, #0xb6d3
    //     0xd457ac: movk            x17, #0x1, lsl #16
    //     0xd457b0: add             lr, x0, x17
    //     0xd457b4: ldr             lr, [x21, lr, lsl #3]
    //     0xd457b8: blr             lr
    // 0xd457bc: ldur            x1, [fp, #-8]
    // 0xd457c0: mov             x2, x0
    // 0xd457c4: ldur            x3, [fp, #-0x20]
    // 0xd457c8: r0 = _resolveLocalDeltaForMultitouch()
    //     0xd457c8: bl              #0xd462cc  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveLocalDeltaForMultitouch
    // 0xd457cc: mov             x2, x0
    // 0xd457d0: ldur            x1, [fp, #-8]
    // 0xd457d4: stur            x2, [fp, #-0x48]
    // 0xd457d8: LoadField: r0 = r1->field_53
    //     0xd457d8: ldur            w0, [x1, #0x53]
    // 0xd457dc: DecompressPointer r0
    //     0xd457dc: add             x0, x0, HEAP, lsl #32
    // 0xd457e0: r16 = Instance__DragState
    //     0xd457e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc558] Obj!_DragState@159b501
    //     0xd457e4: ldr             x16, [x16, #0x558]
    // 0xd457e8: cmp             w0, w16
    // 0xd457ec: b.eq            #0xd45800
    // 0xd457f0: r16 = Instance__DragState
    //     0xd457f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x132b0] Obj!_DragState@159b521
    //     0xd457f4: ldr             x16, [x16, #0x2b0]
    // 0xd457f8: cmp             w0, w16
    // 0xd457fc: b.ne            #0xd45dac
    // 0xd45800: ldur            x0, [fp, #-0x10]
    // 0xd45804: ldur            x3, [fp, #-0x18]
    // 0xd45808: ldur            x2, [fp, #-0x20]
    // 0xd4580c: LoadField: r4 = r1->field_5b
    //     0xd4580c: ldur            w4, [x1, #0x5b]
    // 0xd45810: DecompressPointer r4
    //     0xd45810: add             x4, x4, HEAP, lsl #32
    // 0xd45814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd45818: cmp             w4, w16
    // 0xd4581c: b.eq            #0xd460ac
    // 0xd45820: stur            x4, [fp, #-0x38]
    // 0xd45824: r0 = OffsetPair()
    //     0xd45824: bl              #0xcd3248  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xd45828: mov             x1, x0
    // 0xd4582c: ldur            x0, [fp, #-0x20]
    // 0xd45830: StoreField: r1->field_7 = r0
    //     0xd45830: stur            w0, [x1, #7]
    // 0xd45834: ldur            x2, [fp, #-0x18]
    // 0xd45838: StoreField: r1->field_b = r2
    //     0xd45838: stur            w2, [x1, #0xb]
    // 0xd4583c: mov             x2, x1
    // 0xd45840: ldur            x1, [fp, #-0x38]
    // 0xd45844: r0 = +()
    //     0xd45844: bl              #0xcd31bc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0xd45848: ldur            x2, [fp, #-8]
    // 0xd4584c: StoreField: r2->field_5b = r0
    //     0xd4584c: stur            w0, [x2, #0x5b]
    //     0xd45850: ldurb           w16, [x2, #-1]
    //     0xd45854: ldurb           w17, [x0, #-1]
    //     0xd45858: and             x16, x17, x16, lsr #2
    //     0xd4585c: tst             x16, HEAP, lsr #32
    //     0xd45860: b.eq            #0xd45868
    //     0xd45864: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd45868: ldur            x3, [fp, #-0x10]
    // 0xd4586c: r0 = LoadClassIdInstr(r3)
    //     0xd4586c: ldur            x0, [x3, #-1]
    //     0xd45870: ubfx            x0, x0, #0xc, #0x14
    // 0xd45874: mov             x1, x3
    // 0xd45878: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd45878: movz            x17, #0xb71a
    //     0xd4587c: movk            x17, #0x1, lsl #16
    //     0xd45880: add             lr, x0, x17
    //     0xd45884: ldr             lr, [x21, lr, lsl #3]
    //     0xd45888: blr             lr
    // 0xd4588c: ldur            x2, [fp, #-8]
    // 0xd45890: StoreField: r2->field_63 = r0
    //     0xd45890: stur            w0, [x2, #0x63]
    //     0xd45894: ldurb           w16, [x2, #-1]
    //     0xd45898: ldurb           w17, [x0, #-1]
    //     0xd4589c: and             x16, x17, x16, lsr #2
    //     0xd458a0: tst             x16, HEAP, lsr #32
    //     0xd458a4: b.eq            #0xd458ac
    //     0xd458a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd458ac: ldur            x3, [fp, #-0x10]
    // 0xd458b0: r0 = LoadClassIdInstr(r3)
    //     0xd458b0: ldur            x0, [x3, #-1]
    //     0xd458b4: ubfx            x0, x0, #0xc, #0x14
    // 0xd458b8: mov             x1, x3
    // 0xd458bc: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd458bc: movz            x17, #0xb6ea
    //     0xd458c0: movk            x17, #0x1, lsl #16
    //     0xd458c4: add             lr, x0, x17
    //     0xd458c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd458cc: blr             lr
    // 0xd458d0: ldur            x1, [fp, #-8]
    // 0xd458d4: StoreField: r1->field_6b = r0
    //     0xd458d4: stur            w0, [x1, #0x6b]
    //     0xd458d8: ldurb           w16, [x1, #-1]
    //     0xd458dc: ldurb           w17, [x0, #-1]
    //     0xd458e0: and             x16, x17, x16, lsr #2
    //     0xd458e4: tst             x16, HEAP, lsr #32
    //     0xd458e8: b.eq            #0xd458f0
    //     0xd458ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd458f0: r0 = LoadClassIdInstr(r1)
    //     0xd458f0: ldur            x0, [x1, #-1]
    //     0xd458f4: ubfx            x0, x0, #0xc, #0x14
    // 0xd458f8: stur            x0, [fp, #-0x40]
    // 0xd458fc: r17 = -6253
    //     0xd458fc: movn            x17, #0x186c
    // 0xd45900: add             x16, x0, x17
    // 0xd45904: cmp             x16, #1
    // 0xd45908: b.hi            #0xd45930
    // 0xd4590c: ldur            x2, [fp, #-0x20]
    // 0xd45910: LoadField: d0 = r2->field_7
    //     0xd45910: ldur            d0, [x2, #7]
    // 0xd45914: stur            d0, [fp, #-0x58]
    // 0xd45918: r0 = Offset()
    //     0xd45918: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd4591c: ldur            d0, [fp, #-0x58]
    // 0xd45920: StoreField: r0->field_7 = d0
    //     0xd45920: stur            d0, [x0, #7]
    // 0xd45924: StoreField: r0->field_f = rZR
    //     0xd45924: stur            xzr, [x0, #0xf]
    // 0xd45928: mov             x3, x0
    // 0xd4592c: b               #0xd45968
    // 0xd45930: r17 = -6255
    //     0xd45930: movn            x17, #0x186e
    // 0xd45934: add             x16, x0, x17
    // 0xd45938: cmp             x16, #1
    // 0xd4593c: b.hi            #0xd45964
    // 0xd45940: ldur            x1, [fp, #-0x20]
    // 0xd45944: LoadField: d0 = r1->field_f
    //     0xd45944: ldur            d0, [x1, #0xf]
    // 0xd45948: stur            d0, [fp, #-0x58]
    // 0xd4594c: r0 = Offset()
    //     0xd4594c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd45950: StoreField: r0->field_7 = rZR
    //     0xd45950: stur            xzr, [x0, #7]
    // 0xd45954: ldur            d0, [fp, #-0x58]
    // 0xd45958: StoreField: r0->field_f = d0
    //     0xd45958: stur            d0, [x0, #0xf]
    // 0xd4595c: mov             x3, x0
    // 0xd45960: b               #0xd45968
    // 0xd45964: ldur            x3, [fp, #-0x20]
    // 0xd45968: ldur            x2, [fp, #-0x10]
    // 0xd4596c: stur            x3, [fp, #-0x18]
    // 0xd45970: r0 = LoadClassIdInstr(r2)
    //     0xd45970: ldur            x0, [x2, #-1]
    //     0xd45974: ubfx            x0, x0, #0xc, #0x14
    // 0xd45978: mov             x1, x2
    // 0xd4597c: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd4597c: movz            x17, #0xb6ea
    //     0xd45980: movk            x17, #0x1, lsl #16
    //     0xd45984: add             lr, x0, x17
    //     0xd45988: ldr             lr, [x21, lr, lsl #3]
    //     0xd4598c: blr             lr
    // 0xd45990: cmp             w0, NULL
    // 0xd45994: b.ne            #0xd459a0
    // 0xd45998: r1 = Null
    //     0xd45998: mov             x1, NULL
    // 0xd4599c: b               #0xd459d8
    // 0xd459a0: ldur            x2, [fp, #-0x10]
    // 0xd459a4: r0 = LoadClassIdInstr(r2)
    //     0xd459a4: ldur            x0, [x2, #-1]
    //     0xd459a8: ubfx            x0, x0, #0xc, #0x14
    // 0xd459ac: mov             x1, x2
    // 0xd459b0: r0 = GDT[cid_x0 + 0x1b6ea]()
    //     0xd459b0: movz            x17, #0xb6ea
    //     0xd459b4: movk            x17, #0x1, lsl #16
    //     0xd459b8: add             lr, x0, x17
    //     0xd459bc: ldr             lr, [x21, lr, lsl #3]
    //     0xd459c0: blr             lr
    // 0xd459c4: cmp             w0, NULL
    // 0xd459c8: b.eq            #0xd460b8
    // 0xd459cc: mov             x1, x0
    // 0xd459d0: r0 = tryInvert()
    //     0xd459d0: bl              #0xc1d4fc  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0xd459d4: mov             x1, x0
    // 0xd459d8: ldur            x4, [fp, #-8]
    // 0xd459dc: ldur            x0, [fp, #-0x40]
    // 0xd459e0: LoadField: r5 = r4->field_6f
    //     0xd459e0: ldur            w5, [x4, #0x6f]
    // 0xd459e4: DecompressPointer r5
    //     0xd459e4: add             x5, x5, HEAP, lsl #32
    // 0xd459e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd459ec: cmp             w5, w16
    // 0xd459f0: b.eq            #0xd460bc
    // 0xd459f4: ldur            x2, [fp, #-0x18]
    // 0xd459f8: ldur            x3, [fp, #-0x30]
    // 0xd459fc: stur            x5, [fp, #-0x38]
    // 0xd45a00: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd45a00: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd45a04: r0 = transformDeltaViaPositions()
    //     0xd45a04: bl              #0xcd3bdc  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0xd45a08: mov             x1, x0
    // 0xd45a0c: r0 = distance()
    //     0xd45a0c: bl              #0xd462b0  ; [dart:ui] Offset::distance
    // 0xd45a10: ldur            x2, [fp, #-0x40]
    // 0xd45a14: r17 = -6253
    //     0xd45a14: movn            x17, #0x186c
    // 0xd45a18: add             x16, x2, x17
    // 0xd45a1c: cmp             x16, #1
    // 0xd45a20: b.hi            #0xd45a5c
    // 0xd45a24: ldur            x0, [fp, #-0x18]
    // 0xd45a28: LoadField: d1 = r0->field_7
    //     0xd45a28: ldur            d1, [x0, #7]
    // 0xd45a2c: r0 = inline_Allocate_Double()
    //     0xd45a2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd45a30: add             x0, x0, #0x10
    //     0xd45a34: cmp             x1, x0
    //     0xd45a38: b.ls            #0xd460c8
    //     0xd45a3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd45a40: sub             x0, x0, #0xf
    //     0xd45a44: movz            x1, #0xe15c
    //     0xd45a48: movk            x1, #0x3, lsl #16
    //     0xd45a4c: stur            x1, [x0, #-1]
    // 0xd45a50: dmb             ishst
    // 0xd45a54: StoreField: r0->field_7 = d1
    //     0xd45a54: stur            d1, [x0, #7]
    // 0xd45a58: b               #0xd45aa8
    // 0xd45a5c: ldur            x0, [fp, #-0x18]
    // 0xd45a60: r17 = -6255
    //     0xd45a60: movn            x17, #0x186e
    // 0xd45a64: add             x16, x2, x17
    // 0xd45a68: cmp             x16, #1
    // 0xd45a6c: b.hi            #0xd45aa4
    // 0xd45a70: LoadField: d1 = r0->field_f
    //     0xd45a70: ldur            d1, [x0, #0xf]
    // 0xd45a74: r0 = inline_Allocate_Double()
    //     0xd45a74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd45a78: add             x0, x0, #0x10
    //     0xd45a7c: cmp             x1, x0
    //     0xd45a80: b.ls            #0xd460e0
    //     0xd45a84: str             x0, [THR, #0x60]  ; THR::top
    //     0xd45a88: sub             x0, x0, #0xf
    //     0xd45a8c: movz            x1, #0xe15c
    //     0xd45a90: movk            x1, #0x3, lsl #16
    //     0xd45a94: stur            x1, [x0, #-1]
    // 0xd45a98: dmb             ishst
    // 0xd45a9c: StoreField: r0->field_7 = d1
    //     0xd45a9c: stur            d1, [x0, #7]
    // 0xd45aa0: b               #0xd45aa8
    // 0xd45aa4: r0 = Null
    //     0xd45aa4: mov             x0, NULL
    // 0xd45aa8: cmp             w0, NULL
    // 0xd45aac: b.ne            #0xd45ab8
    // 0xd45ab0: d2 = 1.000000
    //     0xd45ab0: fmov            d2, #1.00000000
    // 0xd45ab4: b               #0xd45ac0
    // 0xd45ab8: LoadField: d1 = r0->field_7
    //     0xd45ab8: ldur            d1, [x0, #7]
    // 0xd45abc: mov             v2.16b, v1.16b
    // 0xd45ac0: d1 = 0.000000
    //     0xd45ac0: eor             v1.16b, v1.16b, v1.16b
    // 0xd45ac4: fcmp            d2, d1
    // 0xd45ac8: b.le            #0xd45ad4
    // 0xd45acc: d2 = 1.000000
    //     0xd45acc: fmov            d2, #1.00000000
    // 0xd45ad0: b               #0xd45ae0
    // 0xd45ad4: fcmp            d1, d2
    // 0xd45ad8: b.le            #0xd45ae0
    // 0xd45adc: d2 = -1.000000
    //     0xd45adc: fmov            d2, #-1.00000000
    // 0xd45ae0: ldur            x3, [fp, #-8]
    // 0xd45ae4: ldur            x4, [fp, #-0x10]
    // 0xd45ae8: ldur            x0, [fp, #-0x38]
    // 0xd45aec: fmul            d3, d0, d2
    // 0xd45af0: LoadField: d0 = r0->field_7
    //     0xd45af0: ldur            d0, [x0, #7]
    // 0xd45af4: fadd            d2, d0, d3
    // 0xd45af8: r0 = inline_Allocate_Double()
    //     0xd45af8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd45afc: add             x0, x0, #0x10
    //     0xd45b00: cmp             x1, x0
    //     0xd45b04: b.ls            #0xd460f8
    //     0xd45b08: str             x0, [THR, #0x60]  ; THR::top
    //     0xd45b0c: sub             x0, x0, #0xf
    //     0xd45b10: movz            x1, #0xe15c
    //     0xd45b14: movk            x1, #0x3, lsl #16
    //     0xd45b18: stur            x1, [x0, #-1]
    // 0xd45b1c: dmb             ishst
    // 0xd45b20: StoreField: r0->field_7 = d2
    //     0xd45b20: stur            d2, [x0, #7]
    // 0xd45b24: StoreField: r3->field_6f = r0
    //     0xd45b24: stur            w0, [x3, #0x6f]
    //     0xd45b28: ldurb           w16, [x3, #-1]
    //     0xd45b2c: ldurb           w17, [x0, #-1]
    //     0xd45b30: and             x16, x17, x16, lsr #2
    //     0xd45b34: tst             x16, HEAP, lsr #32
    //     0xd45b38: b.eq            #0xd45b40
    //     0xd45b3c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd45b40: r0 = LoadClassIdInstr(r4)
    //     0xd45b40: ldur            x0, [x4, #-1]
    //     0xd45b44: ubfx            x0, x0, #0xc, #0x14
    // 0xd45b48: mov             x1, x4
    // 0xd45b4c: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd45b4c: movz            x17, #0x3b65
    //     0xd45b50: add             lr, x0, x17
    //     0xd45b54: ldr             lr, [x21, lr, lsl #3]
    //     0xd45b58: blr             lr
    // 0xd45b5c: mov             x1, x0
    // 0xd45b60: ldur            x0, [fp, #-8]
    // 0xd45b64: LoadField: r2 = r0->field_7
    //     0xd45b64: ldur            w2, [x0, #7]
    // 0xd45b68: DecompressPointer r2
    //     0xd45b68: add             x2, x2, HEAP, lsl #32
    // 0xd45b6c: ldur            x3, [fp, #-0x40]
    // 0xd45b70: r17 = -6253
    //     0xd45b70: movn            x17, #0x186c
    // 0xd45b74: add             x16, x3, x17
    // 0xd45b78: cmp             x16, #1
    // 0xd45b7c: b.hi            #0xd45c14
    // 0xd45b80: d0 = 0.000000
    //     0xd45b80: eor             v0.16b, v0.16b, v0.16b
    // 0xd45b84: LoadField: r3 = r0->field_6f
    //     0xd45b84: ldur            w3, [x0, #0x6f]
    // 0xd45b88: DecompressPointer r3
    //     0xd45b88: add             x3, x3, HEAP, lsl #32
    // 0xd45b8c: LoadField: d1 = r3->field_7
    //     0xd45b8c: ldur            d1, [x3, #7]
    // 0xd45b90: fcmp            d1, d0
    // 0xd45b94: b.ne            #0xd45ba0
    // 0xd45b98: d0 = 0.000000
    //     0xd45b98: eor             v0.16b, v0.16b, v0.16b
    // 0xd45b9c: b               #0xd45bb4
    // 0xd45ba0: fcmp            d0, d1
    // 0xd45ba4: b.le            #0xd45bb0
    // 0xd45ba8: fneg            d0, d1
    // 0xd45bac: b               #0xd45bb4
    // 0xd45bb0: mov             v0.16b, v1.16b
    // 0xd45bb4: LoadField: r3 = r1->field_7
    //     0xd45bb4: ldur            x3, [x1, #7]
    // 0xd45bb8: cmp             x3, #2
    // 0xd45bbc: b.gt            #0xd45bd8
    // 0xd45bc0: cmp             x3, #1
    // 0xd45bc4: b.gt            #0xd45bd8
    // 0xd45bc8: cmp             x3, #0
    // 0xd45bcc: b.le            #0xd45bd8
    // 0xd45bd0: d1 = 1.000000
    //     0xd45bd0: fmov            d1, #1.00000000
    // 0xd45bd4: b               #0xd45c04
    // 0xd45bd8: cmp             w2, NULL
    // 0xd45bdc: b.ne            #0xd45be8
    // 0xd45be0: r1 = Null
    //     0xd45be0: mov             x1, NULL
    // 0xd45be4: b               #0xd45bf0
    // 0xd45be8: LoadField: r1 = r2->field_7
    //     0xd45be8: ldur            w1, [x2, #7]
    // 0xd45bec: DecompressPointer r1
    //     0xd45bec: add             x1, x1, HEAP, lsl #32
    // 0xd45bf0: cmp             w1, NULL
    // 0xd45bf4: b.ne            #0xd45c00
    // 0xd45bf8: d1 = 18.000000
    //     0xd45bf8: fmov            d1, #18.00000000
    // 0xd45bfc: b               #0xd45c04
    // 0xd45c00: LoadField: d1 = r1->field_7
    //     0xd45c00: ldur            d1, [x1, #7]
    // 0xd45c04: fcmp            d0, d1
    // 0xd45c08: b.le            #0xd45f58
    // 0xd45c0c: mov             x2, x0
    // 0xd45c10: b               #0xd45d04
    // 0xd45c14: d0 = 0.000000
    //     0xd45c14: eor             v0.16b, v0.16b, v0.16b
    // 0xd45c18: r17 = -6255
    //     0xd45c18: movn            x17, #0x186e
    // 0xd45c1c: add             x16, x3, x17
    // 0xd45c20: cmp             x16, #1
    // 0xd45c24: b.hi            #0xd45cb8
    // 0xd45c28: LoadField: r3 = r0->field_6f
    //     0xd45c28: ldur            w3, [x0, #0x6f]
    // 0xd45c2c: DecompressPointer r3
    //     0xd45c2c: add             x3, x3, HEAP, lsl #32
    // 0xd45c30: LoadField: d1 = r3->field_7
    //     0xd45c30: ldur            d1, [x3, #7]
    // 0xd45c34: fcmp            d1, d0
    // 0xd45c38: b.ne            #0xd45c44
    // 0xd45c3c: d0 = 0.000000
    //     0xd45c3c: eor             v0.16b, v0.16b, v0.16b
    // 0xd45c40: b               #0xd45c58
    // 0xd45c44: fcmp            d0, d1
    // 0xd45c48: b.le            #0xd45c54
    // 0xd45c4c: fneg            d0, d1
    // 0xd45c50: b               #0xd45c58
    // 0xd45c54: mov             v0.16b, v1.16b
    // 0xd45c58: LoadField: r3 = r1->field_7
    //     0xd45c58: ldur            x3, [x1, #7]
    // 0xd45c5c: cmp             x3, #2
    // 0xd45c60: b.gt            #0xd45c7c
    // 0xd45c64: cmp             x3, #1
    // 0xd45c68: b.gt            #0xd45c7c
    // 0xd45c6c: cmp             x3, #0
    // 0xd45c70: b.le            #0xd45c7c
    // 0xd45c74: d1 = 1.000000
    //     0xd45c74: fmov            d1, #1.00000000
    // 0xd45c78: b               #0xd45ca8
    // 0xd45c7c: cmp             w2, NULL
    // 0xd45c80: b.ne            #0xd45c8c
    // 0xd45c84: r1 = Null
    //     0xd45c84: mov             x1, NULL
    // 0xd45c88: b               #0xd45c94
    // 0xd45c8c: LoadField: r1 = r2->field_7
    //     0xd45c8c: ldur            w1, [x2, #7]
    // 0xd45c90: DecompressPointer r1
    //     0xd45c90: add             x1, x1, HEAP, lsl #32
    // 0xd45c94: cmp             w1, NULL
    // 0xd45c98: b.ne            #0xd45ca4
    // 0xd45c9c: d1 = 18.000000
    //     0xd45c9c: fmov            d1, #18.00000000
    // 0xd45ca0: b               #0xd45ca8
    // 0xd45ca4: LoadField: d1 = r1->field_7
    //     0xd45ca4: ldur            d1, [x1, #7]
    // 0xd45ca8: fcmp            d0, d1
    // 0xd45cac: b.le            #0xd45f58
    // 0xd45cb0: mov             x2, x0
    // 0xd45cb4: b               #0xd45d04
    // 0xd45cb8: LoadField: r3 = r0->field_6f
    //     0xd45cb8: ldur            w3, [x0, #0x6f]
    // 0xd45cbc: DecompressPointer r3
    //     0xd45cbc: add             x3, x3, HEAP, lsl #32
    // 0xd45cc0: LoadField: d1 = r3->field_7
    //     0xd45cc0: ldur            d1, [x3, #7]
    // 0xd45cc4: fcmp            d1, d0
    // 0xd45cc8: b.ne            #0xd45cd4
    // 0xd45ccc: d0 = 0.000000
    //     0xd45ccc: eor             v0.16b, v0.16b, v0.16b
    // 0xd45cd0: b               #0xd45ce8
    // 0xd45cd4: fcmp            d0, d1
    // 0xd45cd8: b.le            #0xd45ce4
    // 0xd45cdc: fneg            d0, d1
    // 0xd45ce0: b               #0xd45ce8
    // 0xd45ce4: mov             v0.16b, v1.16b
    // 0xd45ce8: stur            d0, [fp, #-0x58]
    // 0xd45cec: r0 = computePanSlop()
    //     0xd45cec: bl              #0xd423ec  ; [package:flutter/src/gestures/events.dart] ::computePanSlop
    // 0xd45cf0: mov             v1.16b, v0.16b
    // 0xd45cf4: ldur            d0, [fp, #-0x58]
    // 0xd45cf8: fcmp            d0, d1
    // 0xd45cfc: b.le            #0xd45f58
    // 0xd45d00: ldur            x2, [fp, #-8]
    // 0xd45d04: ldur            x3, [fp, #-0x10]
    // 0xd45d08: r0 = true
    //     0xd45d08: add             x0, NULL, #0x20  ; true
    // 0xd45d0c: StoreField: r2->field_73 = r0
    //     0xd45d0c: stur            w0, [x2, #0x73]
    // 0xd45d10: LoadField: r4 = r2->field_87
    //     0xd45d10: ldur            w4, [x2, #0x87]
    // 0xd45d14: DecompressPointer r4
    //     0xd45d14: add             x4, x4, HEAP, lsl #32
    // 0xd45d18: stur            x4, [fp, #-0x18]
    // 0xd45d1c: r0 = LoadClassIdInstr(r3)
    //     0xd45d1c: ldur            x0, [x3, #-1]
    //     0xd45d20: ubfx            x0, x0, #0xc, #0x14
    // 0xd45d24: mov             x1, x3
    // 0xd45d28: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd45d28: movz            x17, #0xb6d3
    //     0xd45d2c: movk            x17, #0x1, lsl #16
    //     0xd45d30: add             lr, x0, x17
    //     0xd45d34: ldr             lr, [x21, lr, lsl #3]
    //     0xd45d38: blr             lr
    // 0xd45d3c: mov             x2, x0
    // 0xd45d40: r0 = BoxInt64Instr(r2)
    //     0xd45d40: sbfiz           x0, x2, #1, #0x1f
    //     0xd45d44: cmp             x2, x0, asr #1
    //     0xd45d48: b.eq            #0xd45d54
    //     0xd45d4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd45d50: stur            x2, [x0, #7]
    // 0xd45d54: ldur            x1, [fp, #-0x18]
    // 0xd45d58: mov             x2, x0
    // 0xd45d5c: r0 = contains()
    //     0xd45d5c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xd45d60: tbnz            w0, #4, #0xd45d98
    // 0xd45d64: ldur            x2, [fp, #-0x10]
    // 0xd45d68: r0 = LoadClassIdInstr(r2)
    //     0xd45d68: ldur            x0, [x2, #-1]
    //     0xd45d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xd45d70: mov             x1, x2
    // 0xd45d74: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd45d74: movz            x17, #0xb6d3
    //     0xd45d78: movk            x17, #0x1, lsl #16
    //     0xd45d7c: add             lr, x0, x17
    //     0xd45d80: ldr             lr, [x21, lr, lsl #3]
    //     0xd45d84: blr             lr
    // 0xd45d88: ldur            x1, [fp, #-8]
    // 0xd45d8c: mov             x2, x0
    // 0xd45d90: r0 = _checkDrag()
    //     0xd45d90: bl              #0xd32528  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDrag
    // 0xd45d94: b               #0xd45f58
    // 0xd45d98: ldur            x1, [fp, #-8]
    // 0xd45d9c: r2 = Instance_GestureDisposition
    //     0xd45d9c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0xd45da0: ldr             x2, [x2, #0x258]
    // 0xd45da4: r0 = resolve()
    //     0xd45da4: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xd45da8: b               #0xd45f58
    // 0xd45dac: r16 = Instance__DragState
    //     0xd45dac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13248] Obj!_DragState@159b541
    //     0xd45db0: ldr             x16, [x16, #0x248]
    // 0xd45db4: cmp             w0, w16
    // 0xd45db8: b.ne            #0xd45f58
    // 0xd45dbc: ldur            x4, [fp, #-8]
    // 0xd45dc0: ldur            x3, [fp, #-0x10]
    // 0xd45dc4: r0 = LoadClassIdInstr(r3)
    //     0xd45dc4: ldur            x0, [x3, #-1]
    //     0xd45dc8: ubfx            x0, x0, #0xc, #0x14
    // 0xd45dcc: mov             x1, x3
    // 0xd45dd0: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd45dd0: movz            x17, #0xb71a
    //     0xd45dd4: movk            x17, #0x1, lsl #16
    //     0xd45dd8: add             lr, x0, x17
    //     0xd45ddc: ldr             lr, [x21, lr, lsl #3]
    //     0xd45de0: blr             lr
    // 0xd45de4: ldur            x1, [fp, #-8]
    // 0xd45de8: stur            x0, [fp, #-0x18]
    // 0xd45dec: r2 = LoadClassIdInstr(r1)
    //     0xd45dec: ldur            x2, [x1, #-1]
    //     0xd45df0: ubfx            x2, x2, #0xc, #0x14
    // 0xd45df4: stur            x2, [fp, #-0x40]
    // 0xd45df8: r17 = -6253
    //     0xd45df8: movn            x17, #0x186c
    // 0xd45dfc: add             x16, x2, x17
    // 0xd45e00: cmp             x16, #1
    // 0xd45e04: b.hi            #0xd45e2c
    // 0xd45e08: ldur            x3, [fp, #-0x48]
    // 0xd45e0c: LoadField: d0 = r3->field_7
    //     0xd45e0c: ldur            d0, [x3, #7]
    // 0xd45e10: stur            d0, [fp, #-0x58]
    // 0xd45e14: r0 = Offset()
    //     0xd45e14: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd45e18: ldur            d0, [fp, #-0x58]
    // 0xd45e1c: StoreField: r0->field_7 = d0
    //     0xd45e1c: stur            d0, [x0, #7]
    // 0xd45e20: StoreField: r0->field_f = rZR
    //     0xd45e20: stur            xzr, [x0, #0xf]
    // 0xd45e24: mov             x2, x0
    // 0xd45e28: b               #0xd45e68
    // 0xd45e2c: mov             x0, x2
    // 0xd45e30: r17 = -6255
    //     0xd45e30: movn            x17, #0x186e
    // 0xd45e34: add             x16, x0, x17
    // 0xd45e38: cmp             x16, #1
    // 0xd45e3c: b.hi            #0xd45e64
    // 0xd45e40: ldur            x1, [fp, #-0x48]
    // 0xd45e44: LoadField: d0 = r1->field_f
    //     0xd45e44: ldur            d0, [x1, #0xf]
    // 0xd45e48: stur            d0, [fp, #-0x58]
    // 0xd45e4c: r0 = Offset()
    //     0xd45e4c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd45e50: StoreField: r0->field_7 = rZR
    //     0xd45e50: stur            xzr, [x0, #7]
    // 0xd45e54: ldur            d0, [fp, #-0x58]
    // 0xd45e58: StoreField: r0->field_f = d0
    //     0xd45e58: stur            d0, [x0, #0xf]
    // 0xd45e5c: mov             x2, x0
    // 0xd45e60: b               #0xd45e68
    // 0xd45e64: ldur            x2, [fp, #-0x48]
    // 0xd45e68: ldur            x0, [fp, #-0x40]
    // 0xd45e6c: stur            x2, [fp, #-0x50]
    // 0xd45e70: r17 = -6253
    //     0xd45e70: movn            x17, #0x186c
    // 0xd45e74: add             x16, x0, x17
    // 0xd45e78: cmp             x16, #1
    // 0xd45e7c: b.hi            #0xd45ebc
    // 0xd45e80: ldur            x1, [fp, #-0x48]
    // 0xd45e84: LoadField: d0 = r1->field_7
    //     0xd45e84: ldur            d0, [x1, #7]
    // 0xd45e88: r0 = inline_Allocate_Double()
    //     0xd45e88: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd45e8c: add             x0, x0, #0x10
    //     0xd45e90: cmp             x1, x0
    //     0xd45e94: b.ls            #0xd46118
    //     0xd45e98: str             x0, [THR, #0x60]  ; THR::top
    //     0xd45e9c: sub             x0, x0, #0xf
    //     0xd45ea0: movz            x1, #0xe15c
    //     0xd45ea4: movk            x1, #0x3, lsl #16
    //     0xd45ea8: stur            x1, [x0, #-1]
    // 0xd45eac: dmb             ishst
    // 0xd45eb0: StoreField: r0->field_7 = d0
    //     0xd45eb0: stur            d0, [x0, #7]
    // 0xd45eb4: mov             x7, x0
    // 0xd45eb8: b               #0xd45f0c
    // 0xd45ebc: ldur            x1, [fp, #-0x48]
    // 0xd45ec0: r17 = -6255
    //     0xd45ec0: movn            x17, #0x186e
    // 0xd45ec4: add             x16, x0, x17
    // 0xd45ec8: cmp             x16, #1
    // 0xd45ecc: b.hi            #0xd45f08
    // 0xd45ed0: LoadField: d0 = r1->field_f
    //     0xd45ed0: ldur            d0, [x1, #0xf]
    // 0xd45ed4: r0 = inline_Allocate_Double()
    //     0xd45ed4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd45ed8: add             x0, x0, #0x10
    //     0xd45edc: cmp             x1, x0
    //     0xd45ee0: b.ls            #0xd46130
    //     0xd45ee4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd45ee8: sub             x0, x0, #0xf
    //     0xd45eec: movz            x1, #0xe15c
    //     0xd45ef0: movk            x1, #0x3, lsl #16
    //     0xd45ef4: stur            x1, [x0, #-1]
    // 0xd45ef8: dmb             ishst
    // 0xd45efc: StoreField: r0->field_7 = d0
    //     0xd45efc: stur            d0, [x0, #7]
    // 0xd45f00: mov             x7, x0
    // 0xd45f04: b               #0xd45f0c
    // 0xd45f08: r7 = Null
    //     0xd45f08: mov             x7, NULL
    // 0xd45f0c: ldur            x3, [fp, #-0x10]
    // 0xd45f10: stur            x7, [fp, #-0x38]
    // 0xd45f14: r0 = LoadClassIdInstr(r3)
    //     0xd45f14: ldur            x0, [x3, #-1]
    //     0xd45f18: ubfx            x0, x0, #0xc, #0x14
    // 0xd45f1c: mov             x1, x3
    // 0xd45f20: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd45f20: movz            x17, #0xb6d3
    //     0xd45f24: movk            x17, #0x1, lsl #16
    //     0xd45f28: add             lr, x0, x17
    //     0xd45f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xd45f30: blr             lr
    // 0xd45f34: ldur            x16, [fp, #-0x18]
    // 0xd45f38: str             x16, [SP]
    // 0xd45f3c: ldur            x1, [fp, #-8]
    // 0xd45f40: ldur            x2, [fp, #-0x50]
    // 0xd45f44: ldur            x3, [fp, #-0x28]
    // 0xd45f48: ldur            x5, [fp, #-0x30]
    // 0xd45f4c: mov             x6, x0
    // 0xd45f50: ldur            x7, [fp, #-0x38]
    // 0xd45f54: r0 = _checkUpdate()
    //     0xd45f54: bl              #0xd328fc  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkUpdate
    // 0xd45f58: ldur            x2, [fp, #-0x10]
    // 0xd45f5c: r0 = LoadClassIdInstr(r2)
    //     0xd45f5c: ldur            x0, [x2, #-1]
    //     0xd45f60: ubfx            x0, x0, #0xc, #0x14
    // 0xd45f64: mov             x1, x2
    // 0xd45f68: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd45f68: movz            x17, #0xb6d3
    //     0xd45f6c: movk            x17, #0x1, lsl #16
    //     0xd45f70: add             lr, x0, x17
    //     0xd45f74: ldr             lr, [x21, lr, lsl #3]
    //     0xd45f78: blr             lr
    // 0xd45f7c: ldur            x1, [fp, #-8]
    // 0xd45f80: mov             x2, x0
    // 0xd45f84: ldur            x3, [fp, #-0x20]
    // 0xd45f88: r0 = _recordMoveDeltaForMultitouch()
    //     0xd45f88: bl              #0xd4616c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_recordMoveDeltaForMultitouch
    // 0xd45f8c: ldur            x0, [fp, #-0x10]
    // 0xd45f90: r2 = Null
    //     0xd45f90: mov             x2, NULL
    // 0xd45f94: r1 = Null
    //     0xd45f94: mov             x1, NULL
    // 0xd45f98: cmp             w0, NULL
    // 0xd45f9c: b.eq            #0xd45fc4
    // 0xd45fa0: branchIfSmi(r0, 0xd45fc4)
    //     0xd45fa0: tbz             w0, #0, #0xd45fc4
    // 0xd45fa4: r3 = LoadClassIdInstr(r0)
    //     0xd45fa4: ldur            x3, [x0, #-1]
    //     0xd45fa8: ubfx            x3, x3, #0xc, #0x14
    // 0xd45fac: r17 = 5764
    //     0xd45fac: movz            x17, #0x1684
    // 0xd45fb0: cmp             x3, x17
    // 0xd45fb4: b.eq            #0xd45fcc
    // 0xd45fb8: r17 = 7061
    //     0xd45fb8: movz            x17, #0x1b95
    // 0xd45fbc: cmp             x3, x17
    // 0xd45fc0: b.eq            #0xd45fcc
    // 0xd45fc4: r0 = false
    //     0xd45fc4: add             x0, NULL, #0x30  ; false
    // 0xd45fc8: b               #0xd45fd0
    // 0xd45fcc: r0 = true
    //     0xd45fcc: add             x0, NULL, #0x20  ; true
    // 0xd45fd0: tbz             w0, #4, #0xd46064
    // 0xd45fd4: ldur            x0, [fp, #-0x10]
    // 0xd45fd8: r2 = Null
    //     0xd45fd8: mov             x2, NULL
    // 0xd45fdc: r1 = Null
    //     0xd45fdc: mov             x1, NULL
    // 0xd45fe0: cmp             w0, NULL
    // 0xd45fe4: b.eq            #0xd4600c
    // 0xd45fe8: branchIfSmi(r0, 0xd4600c)
    //     0xd45fe8: tbz             w0, #0, #0xd4600c
    // 0xd45fec: r3 = LoadClassIdInstr(r0)
    //     0xd45fec: ldur            x3, [x0, #-1]
    //     0xd45ff0: ubfx            x3, x3, #0xc, #0x14
    // 0xd45ff4: r17 = 5748
    //     0xd45ff4: movz            x17, #0x1674
    // 0xd45ff8: cmp             x3, x17
    // 0xd45ffc: b.eq            #0xd46014
    // 0xd46000: r17 = 7053
    //     0xd46000: movz            x17, #0x1b8d
    // 0xd46004: cmp             x3, x17
    // 0xd46008: b.eq            #0xd46014
    // 0xd4600c: r0 = false
    //     0xd4600c: add             x0, NULL, #0x30  ; false
    // 0xd46010: b               #0xd46018
    // 0xd46014: r0 = true
    //     0xd46014: add             x0, NULL, #0x20  ; true
    // 0xd46018: tbz             w0, #4, #0xd46064
    // 0xd4601c: ldur            x0, [fp, #-0x10]
    // 0xd46020: r2 = Null
    //     0xd46020: mov             x2, NULL
    // 0xd46024: r1 = Null
    //     0xd46024: mov             x1, NULL
    // 0xd46028: cmp             w0, NULL
    // 0xd4602c: b.eq            #0xd46054
    // 0xd46030: branchIfSmi(r0, 0xd46054)
    //     0xd46030: tbz             w0, #0, #0xd46054
    // 0xd46034: r3 = LoadClassIdInstr(r0)
    //     0xd46034: ldur            x3, [x0, #-1]
    //     0xd46038: ubfx            x3, x3, #0xc, #0x14
    // 0xd4603c: r17 = 5750
    //     0xd4603c: movz            x17, #0x1676
    // 0xd46040: cmp             x3, x17
    // 0xd46044: b.eq            #0xd4605c
    // 0xd46048: r17 = 7055
    //     0xd46048: movz            x17, #0x1b8f
    // 0xd4604c: cmp             x3, x17
    // 0xd46050: b.eq            #0xd4605c
    // 0xd46054: r0 = false
    //     0xd46054: add             x0, NULL, #0x30  ; false
    // 0xd46058: b               #0xd46060
    // 0xd4605c: r0 = true
    //     0xd4605c: add             x0, NULL, #0x20  ; true
    // 0xd46060: tbnz            w0, #4, #0xd46090
    // 0xd46064: ldur            x1, [fp, #-0x10]
    // 0xd46068: r0 = LoadClassIdInstr(r1)
    //     0xd46068: ldur            x0, [x1, #-1]
    //     0xd4606c: ubfx            x0, x0, #0xc, #0x14
    // 0xd46070: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd46070: movz            x17, #0xb6d3
    //     0xd46074: movk            x17, #0x1, lsl #16
    //     0xd46078: add             lr, x0, x17
    //     0xd4607c: ldr             lr, [x21, lr, lsl #3]
    //     0xd46080: blr             lr
    // 0xd46084: ldur            x1, [fp, #-8]
    // 0xd46088: mov             x2, x0
    // 0xd4608c: r0 = _giveUpPointer()
    //     0xd4608c: bl              #0xd3a4c8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0xd46090: r0 = Null
    //     0xd46090: mov             x0, NULL
    // 0xd46094: LeaveFrame
    //     0xd46094: mov             SP, fp
    //     0xd46098: ldp             fp, lr, [SP], #0x10
    // 0xd4609c: ret
    //     0xd4609c: ret             
    // 0xd460a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd460a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd460a4: b               #0xd44e68
    // 0xd460a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd460a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd460ac: r9 = _pendingDragOffset
    //     0xd460ac: add             x9, PP, #0x13, lsl #12  ; [pp+0x13260] Field <DragGestureRecognizer._pendingDragOffset@769099969>: late (offset: 0x5c)
    //     0xd460b0: ldr             x9, [x9, #0x260]
    // 0xd460b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd460b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd460b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd460b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd460bc: r9 = _globalDistanceMoved
    //     0xd460bc: add             x9, PP, #0x15, lsl #12  ; [pp+0x15d58] Field <DragGestureRecognizer._globalDistanceMoved@769099969>: late (offset: 0x70)
    //     0xd460c0: ldr             x9, [x9, #0xd58]
    // 0xd460c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd460c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd460c8: stp             q0, q1, [SP, #-0x20]!
    // 0xd460cc: SaveReg r2
    //     0xd460cc: str             x2, [SP, #-8]!
    // 0xd460d0: r0 = AllocateDouble()
    //     0xd460d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd460d4: RestoreReg r2
    //     0xd460d4: ldr             x2, [SP], #8
    // 0xd460d8: ldp             q0, q1, [SP], #0x20
    // 0xd460dc: b               #0xd45a54
    // 0xd460e0: stp             q0, q1, [SP, #-0x20]!
    // 0xd460e4: SaveReg r2
    //     0xd460e4: str             x2, [SP, #-8]!
    // 0xd460e8: r0 = AllocateDouble()
    //     0xd460e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd460ec: RestoreReg r2
    //     0xd460ec: ldr             x2, [SP], #8
    // 0xd460f0: ldp             q0, q1, [SP], #0x20
    // 0xd460f4: b               #0xd45a9c
    // 0xd460f8: stp             q1, q2, [SP, #-0x20]!
    // 0xd460fc: stp             x3, x4, [SP, #-0x10]!
    // 0xd46100: SaveReg r2
    //     0xd46100: str             x2, [SP, #-8]!
    // 0xd46104: r0 = AllocateDouble()
    //     0xd46104: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd46108: RestoreReg r2
    //     0xd46108: ldr             x2, [SP], #8
    // 0xd4610c: ldp             x3, x4, [SP], #0x10
    // 0xd46110: ldp             q1, q2, [SP], #0x20
    // 0xd46114: b               #0xd45b20
    // 0xd46118: SaveReg d0
    //     0xd46118: str             q0, [SP, #-0x10]!
    // 0xd4611c: SaveReg r2
    //     0xd4611c: str             x2, [SP, #-8]!
    // 0xd46120: r0 = AllocateDouble()
    //     0xd46120: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd46124: RestoreReg r2
    //     0xd46124: ldr             x2, [SP], #8
    // 0xd46128: RestoreReg d0
    //     0xd46128: ldr             q0, [SP], #0x10
    // 0xd4612c: b               #0xd45eb0
    // 0xd46130: SaveReg d0
    //     0xd46130: str             q0, [SP, #-0x10]!
    // 0xd46134: SaveReg r2
    //     0xd46134: str             x2, [SP, #-8]!
    // 0xd46138: r0 = AllocateDouble()
    //     0xd46138: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd4613c: RestoreReg r2
    //     0xd4613c: ldr             x2, [SP], #8
    // 0xd46140: RestoreReg d0
    //     0xd46140: ldr             q0, [SP], #0x10
    // 0xd46144: b               #0xd45efc
  }
  _ _recordMoveDeltaForMultitouch(/* No info */) {
    // ** addr: 0xd4616c, size: 0x144
    // 0xd4616c: EnterFrame
    //     0xd4616c: stp             fp, lr, [SP, #-0x10]!
    //     0xd46170: mov             fp, SP
    // 0xd46174: AllocStack(0x30)
    //     0xd46174: sub             SP, SP, #0x30
    // 0xd46178: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xd46178: mov             x0, x2
    //     0xd4617c: stur            x2, [fp, #-0x10]
    //     0xd46180: mov             x2, x3
    //     0xd46184: stur            x1, [fp, #-8]
    //     0xd46188: stur            x3, [fp, #-0x18]
    // 0xd4618c: CheckStackOverflow
    //     0xd4618c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46190: cmp             SP, x16
    //     0xd46194: b.ls            #0xd462a4
    // 0xd46198: LoadField: r3 = r1->field_27
    //     0xd46198: ldur            w3, [x1, #0x27]
    // 0xd4619c: DecompressPointer r3
    //     0xd4619c: add             x3, x3, HEAP, lsl #32
    // 0xd461a0: r16 = Instance_MultitouchDragStrategy
    //     0xd461a0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d60] Obj!MultitouchDragStrategy@159b441
    //     0xd461a4: ldr             x16, [x16, #0xd60]
    // 0xd461a8: cmp             w3, w16
    // 0xd461ac: b.eq            #0xd461c0
    // 0xd461b0: r0 = Null
    //     0xd461b0: mov             x0, NULL
    // 0xd461b4: LeaveFrame
    //     0xd461b4: mov             SP, fp
    //     0xd461b8: ldp             fp, lr, [SP], #0x10
    // 0xd461bc: ret
    //     0xd461bc: ret             
    // 0xd461c0: LoadField: r3 = r1->field_53
    //     0xd461c0: ldur            w3, [x1, #0x53]
    // 0xd461c4: DecompressPointer r3
    //     0xd461c4: add             x3, x3, HEAP, lsl #32
    // 0xd461c8: r16 = Instance__DragState
    //     0xd461c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13248] Obj!_DragState@159b541
    //     0xd461cc: ldr             x16, [x16, #0x248]
    // 0xd461d0: cmp             w3, w16
    // 0xd461d4: b.ne            #0xd461e8
    // 0xd461d8: r16 = Instance_Offset
    //     0xd461d8: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd461dc: stp             x16, x2, [SP]
    // 0xd461e0: r0 = ==()
    //     0xd461e0: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xd461e4: tbnz            w0, #4, #0xd461f8
    // 0xd461e8: r0 = Null
    //     0xd461e8: mov             x0, NULL
    // 0xd461ec: LeaveFrame
    //     0xd461ec: mov             SP, fp
    //     0xd461f0: ldp             fp, lr, [SP], #0x10
    // 0xd461f4: ret
    //     0xd461f4: ret             
    // 0xd461f8: ldur            x0, [fp, #-8]
    // 0xd461fc: ldur            x2, [fp, #-0x10]
    // 0xd46200: LoadField: r3 = r0->field_7b
    //     0xd46200: ldur            w3, [x0, #0x7b]
    // 0xd46204: DecompressPointer r3
    //     0xd46204: add             x3, x3, HEAP, lsl #32
    // 0xd46208: stur            x3, [fp, #-0x20]
    // 0xd4620c: r0 = BoxInt64Instr(r2)
    //     0xd4620c: sbfiz           x0, x2, #1, #0x1f
    //     0xd46210: cmp             x2, x0, asr #1
    //     0xd46214: b.eq            #0xd46220
    //     0xd46218: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd4621c: stur            x2, [x0, #7]
    // 0xd46220: mov             x1, x3
    // 0xd46224: mov             x2, x0
    // 0xd46228: stur            x0, [fp, #-8]
    // 0xd4622c: r0 = containsKey()
    //     0xd4622c: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd46230: tbnz            w0, #4, #0xd46284
    // 0xd46234: ldur            x0, [fp, #-0x20]
    // 0xd46238: mov             x1, x0
    // 0xd4623c: ldur            x2, [fp, #-8]
    // 0xd46240: r0 = _getValueOrData()
    //     0xd46240: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd46244: mov             x1, x0
    // 0xd46248: ldur            x0, [fp, #-0x20]
    // 0xd4624c: LoadField: r2 = r0->field_f
    //     0xd4624c: ldur            w2, [x0, #0xf]
    // 0xd46250: DecompressPointer r2
    //     0xd46250: add             x2, x2, HEAP, lsl #32
    // 0xd46254: cmp             w2, w1
    // 0xd46258: b.ne            #0xd46260
    // 0xd4625c: r1 = Null
    //     0xd4625c: mov             x1, NULL
    // 0xd46260: cmp             w1, NULL
    // 0xd46264: b.eq            #0xd462ac
    // 0xd46268: ldur            x2, [fp, #-0x18]
    // 0xd4626c: r0 = +()
    //     0xd4626c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd46270: ldur            x1, [fp, #-0x20]
    // 0xd46274: ldur            x2, [fp, #-8]
    // 0xd46278: mov             x3, x0
    // 0xd4627c: r0 = []=()
    //     0xd4627c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd46280: b               #0xd46294
    // 0xd46284: ldur            x1, [fp, #-0x20]
    // 0xd46288: ldur            x2, [fp, #-8]
    // 0xd4628c: ldur            x3, [fp, #-0x18]
    // 0xd46290: r0 = []=()
    //     0xd46290: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd46294: r0 = Null
    //     0xd46294: mov             x0, NULL
    // 0xd46298: LeaveFrame
    //     0xd46298: mov             SP, fp
    //     0xd4629c: ldp             fp, lr, [SP], #0x10
    // 0xd462a0: ret
    //     0xd462a0: ret             
    // 0xd462a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd462a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd462a8: b               #0xd46198
    // 0xd462ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd462ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveLocalDeltaForMultitouch(/* No info */) {
    // ** addr: 0xd462cc, size: 0x310
    // 0xd462cc: EnterFrame
    //     0xd462cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd462d0: mov             fp, SP
    // 0xd462d4: AllocStack(0x40)
    //     0xd462d4: sub             SP, SP, #0x40
    // 0xd462d8: SetupParameters(DragGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xd462d8: mov             x5, x2
    //     0xd462dc: stur            x2, [fp, #-0x20]
    //     0xd462e0: mov             x2, x1
    //     0xd462e4: mov             x0, x3
    //     0xd462e8: stur            x1, [fp, #-8]
    //     0xd462ec: stur            x3, [fp, #-0x10]
    // 0xd462f0: CheckStackOverflow
    //     0xd462f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd462f4: cmp             SP, x16
    //     0xd462f8: b.ls            #0xd465d0
    // 0xd462fc: LoadField: r1 = r2->field_27
    //     0xd462fc: ldur            w1, [x2, #0x27]
    // 0xd46300: DecompressPointer r1
    //     0xd46300: add             x1, x1, HEAP, lsl #32
    // 0xd46304: r16 = Instance_MultitouchDragStrategy
    //     0xd46304: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d60] Obj!MultitouchDragStrategy@159b441
    //     0xd46308: ldr             x16, [x16, #0xd60]
    // 0xd4630c: cmp             w1, w16
    // 0xd46310: b.eq            #0xd46350
    // 0xd46314: LoadField: r1 = r2->field_7f
    //     0xd46314: ldur            w1, [x2, #0x7f]
    // 0xd46318: DecompressPointer r1
    //     0xd46318: add             x1, x1, HEAP, lsl #32
    // 0xd4631c: cmp             w1, NULL
    // 0xd46320: b.eq            #0xd46340
    // 0xd46324: LoadField: r1 = r2->field_7b
    //     0xd46324: ldur            w1, [x2, #0x7b]
    // 0xd46328: DecompressPointer r1
    //     0xd46328: add             x1, x1, HEAP, lsl #32
    // 0xd4632c: r0 = clear()
    //     0xd4632c: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xd46330: ldur            x1, [fp, #-8]
    // 0xd46334: StoreField: r1->field_7f = rNULL
    //     0xd46334: stur            NULL, [x1, #0x7f]
    // 0xd46338: r2 = Instance_Offset
    //     0xd46338: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd4633c: StoreField: r1->field_83 = r2
    //     0xd4633c: stur            w2, [x1, #0x83]
    // 0xd46340: ldur            x0, [fp, #-0x10]
    // 0xd46344: LeaveFrame
    //     0xd46344: mov             SP, fp
    //     0xd46348: ldp             fp, lr, [SP], #0x10
    // 0xd4634c: ret
    //     0xd4634c: ret             
    // 0xd46350: mov             x1, x2
    // 0xd46354: r2 = Instance_Offset
    //     0xd46354: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd46358: r0 = LoadStaticField(0x664)
    //     0xd46358: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd4635c: ldr             x0, [x0, #0xcc8]
    // 0xd46360: cmp             w0, NULL
    // 0xd46364: b.eq            #0xd465d8
    // 0xd46368: LoadField: r3 = r0->field_73
    //     0xd46368: ldur            w3, [x0, #0x73]
    // 0xd4636c: DecompressPointer r3
    //     0xd4636c: add             x3, x3, HEAP, lsl #32
    // 0xd46370: stur            x3, [fp, #-0x18]
    // 0xd46374: LoadField: r0 = r1->field_7f
    //     0xd46374: ldur            w0, [x1, #0x7f]
    // 0xd46378: DecompressPointer r0
    //     0xd46378: add             x0, x0, HEAP, lsl #32
    // 0xd4637c: r4 = LoadClassIdInstr(r0)
    //     0xd4637c: ldur            x4, [x0, #-1]
    //     0xd46380: ubfx            x4, x4, #0xc, #0x14
    // 0xd46384: stp             x3, x0, [SP]
    // 0xd46388: mov             x0, x4
    // 0xd4638c: mov             lr, x0
    // 0xd46390: ldr             lr, [x21, lr, lsl #3]
    // 0xd46394: blr             lr
    // 0xd46398: tbz             w0, #4, #0xd463dc
    // 0xd4639c: ldur            x0, [fp, #-8]
    // 0xd463a0: LoadField: r1 = r0->field_7b
    //     0xd463a0: ldur            w1, [x0, #0x7b]
    // 0xd463a4: DecompressPointer r1
    //     0xd463a4: add             x1, x1, HEAP, lsl #32
    // 0xd463a8: r0 = clear()
    //     0xd463a8: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xd463ac: ldur            x1, [fp, #-8]
    // 0xd463b0: r0 = Instance_Offset
    //     0xd463b0: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd463b4: StoreField: r1->field_83 = r0
    //     0xd463b4: stur            w0, [x1, #0x83]
    // 0xd463b8: ldur            x0, [fp, #-0x18]
    // 0xd463bc: StoreField: r1->field_7f = r0
    //     0xd463bc: stur            w0, [x1, #0x7f]
    //     0xd463c0: ldurb           w16, [x1, #-1]
    //     0xd463c4: ldurb           w17, [x0, #-1]
    //     0xd463c8: and             x16, x17, x16, lsr #2
    //     0xd463cc: tst             x16, HEAP, lsr #32
    //     0xd463d0: b.eq            #0xd463d8
    //     0xd463d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd463d8: b               #0xd463e0
    // 0xd463dc: ldur            x1, [fp, #-8]
    // 0xd463e0: r0 = LoadClassIdInstr(r1)
    //     0xd463e0: ldur            x0, [x1, #-1]
    //     0xd463e4: ubfx            x0, x0, #0xc, #0x14
    // 0xd463e8: r17 = -6253
    //     0xd463e8: movn            x17, #0x186c
    // 0xd463ec: add             x16, x0, x17
    // 0xd463f0: cmp             x16, #1
    // 0xd463f4: b.hi            #0xd46404
    // 0xd463f8: r0 = Instance__DragDirection
    //     0xd463f8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15d68] Obj!_DragDirection@159b4e1
    //     0xd463fc: ldr             x0, [x0, #0xd68]
    // 0xd46400: b               #0xd46424
    // 0xd46404: r17 = -6255
    //     0xd46404: movn            x17, #0x186e
    // 0xd46408: add             x16, x0, x17
    // 0xd4640c: cmp             x16, #1
    // 0xd46410: b.hi            #0xd46420
    // 0xd46414: r0 = Instance__DragDirection
    //     0xd46414: add             x0, PP, #0x15, lsl #12  ; [pp+0x15d70] Obj!_DragDirection@159b4c1
    //     0xd46418: ldr             x0, [x0, #0xd70]
    // 0xd4641c: b               #0xd46424
    // 0xd46420: r0 = Null
    //     0xd46420: mov             x0, NULL
    // 0xd46424: stur            x0, [fp, #-0x18]
    // 0xd46428: LoadField: r2 = r1->field_53
    //     0xd46428: ldur            w2, [x1, #0x53]
    // 0xd4642c: DecompressPointer r2
    //     0xd4642c: add             x2, x2, HEAP, lsl #32
    // 0xd46430: r16 = Instance__DragState
    //     0xd46430: add             x16, PP, #0x13, lsl #12  ; [pp+0x13248] Obj!_DragState@159b541
    //     0xd46434: ldr             x16, [x16, #0x248]
    // 0xd46438: cmp             w2, w16
    // 0xd4643c: b.ne            #0xd46488
    // 0xd46440: ldur            x16, [fp, #-0x10]
    // 0xd46444: r30 = Instance_Offset
    //     0xd46444: ldr             lr, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd46448: stp             lr, x16, [SP]
    // 0xd4644c: r0 = ==()
    //     0xd4644c: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xd46450: tbz             w0, #4, #0xd46488
    // 0xd46454: ldur            x0, [fp, #-8]
    // 0xd46458: LoadField: r1 = r0->field_7b
    //     0xd46458: ldur            w1, [x0, #0x7b]
    // 0xd4645c: DecompressPointer r1
    //     0xd4645c: add             x1, x1, HEAP, lsl #32
    // 0xd46460: LoadField: r2 = r1->field_13
    //     0xd46460: ldur            w2, [x1, #0x13]
    // 0xd46464: r3 = LoadInt32Instr(r2)
    //     0xd46464: sbfx            x3, x2, #1, #0x1f
    // 0xd46468: asr             x2, x3, #1
    // 0xd4646c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd4646c: ldur            w3, [x1, #0x17]
    // 0xd46470: r1 = LoadInt32Instr(r3)
    //     0xd46470: sbfx            x1, x3, #1, #0x1f
    // 0xd46474: sub             x3, x2, x1
    // 0xd46478: cbnz            x3, #0xd46498
    // 0xd4647c: ldur            x1, [fp, #-0x18]
    // 0xd46480: cmp             w1, NULL
    // 0xd46484: b.eq            #0xd4649c
    // 0xd46488: ldur            x0, [fp, #-0x10]
    // 0xd4648c: LeaveFrame
    //     0xd4648c: mov             SP, fp
    //     0xd46490: ldp             fp, lr, [SP], #0x10
    // 0xd46494: ret
    //     0xd46494: ret             
    // 0xd46498: ldur            x1, [fp, #-0x18]
    // 0xd4649c: r16 = Instance__DragDirection
    //     0xd4649c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d68] Obj!_DragDirection@159b4e1
    //     0xd464a0: ldr             x16, [x16, #0xd68]
    // 0xd464a4: cmp             w1, w16
    // 0xd464a8: b.ne            #0xd464d0
    // 0xd464ac: mov             x1, x0
    // 0xd464b0: ldur            x3, [fp, #-0x10]
    // 0xd464b4: ldur            x5, [fp, #-0x20]
    // 0xd464b8: r2 = Instance__DragDirection
    //     0xd464b8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d68] Obj!_DragDirection@159b4e1
    //     0xd464bc: ldr             x2, [x2, #0xd68]
    // 0xd464c0: r0 = _resolveDelta()
    //     0xd464c0: bl              #0xd4674c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDelta
    // 0xd464c4: mov             v1.16b, v0.16b
    // 0xd464c8: d0 = 0.000000
    //     0xd464c8: eor             v0.16b, v0.16b, v0.16b
    // 0xd464cc: b               #0xd465a8
    // 0xd464d0: r16 = Instance__DragDirection
    //     0xd464d0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d70] Obj!_DragDirection@159b4c1
    //     0xd464d4: ldr             x16, [x16, #0xd70]
    // 0xd464d8: cmp             w1, w16
    // 0xd464dc: b.ne            #0xd46500
    // 0xd464e0: mov             x1, x0
    // 0xd464e4: ldur            x3, [fp, #-0x10]
    // 0xd464e8: ldur            x5, [fp, #-0x20]
    // 0xd464ec: r2 = Instance__DragDirection
    //     0xd464ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d70] Obj!_DragDirection@159b4c1
    //     0xd464f0: ldr             x2, [x2, #0xd70]
    // 0xd464f4: r0 = _resolveDelta()
    //     0xd464f4: bl              #0xd4674c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDelta
    // 0xd464f8: d1 = 0.000000
    //     0xd464f8: eor             v1.16b, v1.16b, v1.16b
    // 0xd464fc: b               #0xd465a8
    // 0xd46500: mov             x1, x0
    // 0xd46504: ldur            x3, [fp, #-0x10]
    // 0xd46508: r2 = Instance__DragDirection
    //     0xd46508: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d68] Obj!_DragDirection@159b4e1
    //     0xd4650c: ldr             x2, [x2, #0xd68]
    // 0xd46510: r0 = _resolveDeltaForPanGesture()
    //     0xd46510: bl              #0xd465dc  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDeltaForPanGesture
    // 0xd46514: ldur            x1, [fp, #-8]
    // 0xd46518: ldur            x3, [fp, #-0x10]
    // 0xd4651c: r2 = Instance__DragDirection
    //     0xd4651c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d70] Obj!_DragDirection@159b4c1
    //     0xd46520: ldr             x2, [x2, #0xd70]
    // 0xd46524: stur            d0, [fp, #-0x28]
    // 0xd46528: r0 = _resolveDeltaForPanGesture()
    //     0xd46528: bl              #0xd465dc  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDeltaForPanGesture
    // 0xd4652c: stur            d0, [fp, #-0x30]
    // 0xd46530: r0 = Offset()
    //     0xd46530: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd46534: ldur            d0, [fp, #-0x28]
    // 0xd46538: StoreField: r0->field_7 = d0
    //     0xd46538: stur            d0, [x0, #7]
    // 0xd4653c: ldur            d1, [fp, #-0x30]
    // 0xd46540: StoreField: r0->field_f = d1
    //     0xd46540: stur            d1, [x0, #0xf]
    // 0xd46544: ldur            x3, [fp, #-8]
    // 0xd46548: LoadField: r2 = r3->field_83
    //     0xd46548: ldur            w2, [x3, #0x83]
    // 0xd4654c: DecompressPointer r2
    //     0xd4654c: add             x2, x2, HEAP, lsl #32
    // 0xd46550: mov             x1, x0
    // 0xd46554: r0 = -()
    //     0xd46554: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xd46558: stur            x0, [fp, #-0x10]
    // 0xd4655c: r0 = Offset()
    //     0xd4655c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd46560: ldur            d0, [fp, #-0x28]
    // 0xd46564: StoreField: r0->field_7 = d0
    //     0xd46564: stur            d0, [x0, #7]
    // 0xd46568: ldur            d0, [fp, #-0x30]
    // 0xd4656c: StoreField: r0->field_f = d0
    //     0xd4656c: stur            d0, [x0, #0xf]
    // 0xd46570: ldur            x1, [fp, #-8]
    // 0xd46574: StoreField: r1->field_83 = r0
    //     0xd46574: stur            w0, [x1, #0x83]
    //     0xd46578: ldurb           w16, [x1, #-1]
    //     0xd4657c: ldurb           w17, [x0, #-1]
    //     0xd46580: and             x16, x17, x16, lsr #2
    //     0xd46584: tst             x16, HEAP, lsr #32
    //     0xd46588: b.eq            #0xd46590
    //     0xd4658c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd46590: ldur            x0, [fp, #-0x10]
    // 0xd46594: LoadField: d0 = r0->field_7
    //     0xd46594: ldur            d0, [x0, #7]
    // 0xd46598: LoadField: d1 = r0->field_f
    //     0xd46598: ldur            d1, [x0, #0xf]
    // 0xd4659c: mov             v31.16b, v1.16b
    // 0xd465a0: mov             v1.16b, v0.16b
    // 0xd465a4: mov             v0.16b, v31.16b
    // 0xd465a8: stur            d1, [fp, #-0x28]
    // 0xd465ac: stur            d0, [fp, #-0x30]
    // 0xd465b0: r0 = Offset()
    //     0xd465b0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd465b4: ldur            d0, [fp, #-0x28]
    // 0xd465b8: StoreField: r0->field_7 = d0
    //     0xd465b8: stur            d0, [x0, #7]
    // 0xd465bc: ldur            d0, [fp, #-0x30]
    // 0xd465c0: StoreField: r0->field_f = d0
    //     0xd465c0: stur            d0, [x0, #0xf]
    // 0xd465c4: LeaveFrame
    //     0xd465c4: mov             SP, fp
    //     0xd465c8: ldp             fp, lr, [SP], #0x10
    // 0xd465cc: ret
    //     0xd465cc: ret             
    // 0xd465d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd465d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd465d4: b               #0xd462fc
    // 0xd465d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd465d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveDeltaForPanGesture(/* No info */) {
    // ** addr: 0xd465dc, size: 0x170
    // 0xd465dc: EnterFrame
    //     0xd465dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd465e0: mov             fp, SP
    // 0xd465e4: AllocStack(0x30)
    //     0xd465e4: sub             SP, SP, #0x30
    // 0xd465e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd465e8: stur            x2, [fp, #-0x18]
    // 0xd465ec: CheckStackOverflow
    //     0xd465ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd465f0: cmp             SP, x16
    //     0xd465f4: b.ls            #0xd4673c
    // 0xd465f8: r16 = Instance__DragDirection
    //     0xd465f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d68] Obj!_DragDirection@159b4e1
    //     0xd465fc: ldr             x16, [x16, #0xd68]
    // 0xd46600: cmp             w2, w16
    // 0xd46604: b.ne            #0xd46610
    // 0xd46608: LoadField: d0 = r3->field_7
    //     0xd46608: ldur            d0, [x3, #7]
    // 0xd4660c: b               #0xd46614
    // 0xd46610: LoadField: d0 = r3->field_f
    //     0xd46610: ldur            d0, [x3, #0xf]
    // 0xd46614: stur            d0, [fp, #-0x30]
    // 0xd46618: LoadField: r0 = r1->field_87
    //     0xd46618: ldur            w0, [x1, #0x87]
    // 0xd4661c: DecompressPointer r0
    //     0xd4661c: add             x0, x0, HEAP, lsl #32
    // 0xd46620: LoadField: r3 = r0->field_b
    //     0xd46620: ldur            w3, [x0, #0xb]
    // 0xd46624: stur            x3, [fp, #-0x10]
    // 0xd46628: LoadField: r0 = r1->field_7b
    //     0xd46628: ldur            w0, [x1, #0x7b]
    // 0xd4662c: DecompressPointer r0
    //     0xd4662c: add             x0, x0, HEAP, lsl #32
    // 0xd46630: stur            x0, [fp, #-8]
    // 0xd46634: r1 = <Offset>
    //     0xd46634: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xd46638: ldr             x1, [x1, #0xd78]
    // 0xd4663c: r0 = _CompactValuesIterable()
    //     0xd4663c: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xd46640: mov             x1, x0
    // 0xd46644: ldur            x0, [fp, #-8]
    // 0xd46648: StoreField: r1->field_b = r0
    //     0xd46648: stur            w0, [x1, #0xb]
    // 0xd4664c: r0 = iterator()
    //     0xd4664c: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xd46650: stur            x0, [fp, #-0x20]
    // 0xd46654: LoadField: r2 = r0->field_7
    //     0xd46654: ldur            w2, [x0, #7]
    // 0xd46658: DecompressPointer r2
    //     0xd46658: add             x2, x2, HEAP, lsl #32
    // 0xd4665c: stur            x2, [fp, #-8]
    // 0xd46660: ldur            d0, [fp, #-0x30]
    // 0xd46664: ldur            x3, [fp, #-0x18]
    // 0xd46668: stur            d0, [fp, #-0x30]
    // 0xd4666c: CheckStackOverflow
    //     0xd4666c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46670: cmp             SP, x16
    //     0xd46674: b.ls            #0xd46744
    // 0xd46678: mov             x1, x0
    // 0xd4667c: r0 = moveNext()
    //     0xd4667c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xd46680: tbnz            w0, #4, #0xd4671c
    // 0xd46684: ldur            x3, [fp, #-0x20]
    // 0xd46688: LoadField: r4 = r3->field_33
    //     0xd46688: ldur            w4, [x3, #0x33]
    // 0xd4668c: DecompressPointer r4
    //     0xd4668c: add             x4, x4, HEAP, lsl #32
    // 0xd46690: stur            x4, [fp, #-0x28]
    // 0xd46694: cmp             w4, NULL
    // 0xd46698: b.ne            #0xd466cc
    // 0xd4669c: mov             x0, x4
    // 0xd466a0: ldur            x2, [fp, #-8]
    // 0xd466a4: r1 = Null
    //     0xd466a4: mov             x1, NULL
    // 0xd466a8: cmp             w2, NULL
    // 0xd466ac: b.eq            #0xd466cc
    // 0xd466b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd466b0: ldur            w4, [x2, #0x17]
    // 0xd466b4: DecompressPointer r4
    //     0xd466b4: add             x4, x4, HEAP, lsl #32
    // 0xd466b8: r8 = X0
    //     0xd466b8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd466bc: LoadField: r9 = r4->field_7
    //     0xd466bc: ldur            x9, [x4, #7]
    // 0xd466c0: r3 = Null
    //     0xd466c0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15d80] Null
    //     0xd466c4: ldr             x3, [x3, #0xd80]
    // 0xd466c8: blr             x9
    // 0xd466cc: ldur            x0, [fp, #-0x18]
    // 0xd466d0: r16 = Instance__DragDirection
    //     0xd466d0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d68] Obj!_DragDirection@159b4e1
    //     0xd466d4: ldr             x16, [x16, #0xd68]
    // 0xd466d8: cmp             w0, w16
    // 0xd466dc: b.ne            #0xd466f8
    // 0xd466e0: ldur            d1, [fp, #-0x30]
    // 0xd466e4: ldur            x1, [fp, #-0x28]
    // 0xd466e8: LoadField: d2 = r1->field_7
    //     0xd466e8: ldur            d2, [x1, #7]
    // 0xd466ec: fadd            d3, d1, d2
    // 0xd466f0: mov             v0.16b, v3.16b
    // 0xd466f4: b               #0xd4670c
    // 0xd466f8: ldur            d1, [fp, #-0x30]
    // 0xd466fc: ldur            x1, [fp, #-0x28]
    // 0xd46700: LoadField: d2 = r1->field_f
    //     0xd46700: ldur            d2, [x1, #0xf]
    // 0xd46704: fadd            d3, d1, d2
    // 0xd46708: mov             v0.16b, v3.16b
    // 0xd4670c: mov             x3, x0
    // 0xd46710: ldur            x0, [fp, #-0x20]
    // 0xd46714: ldur            x2, [fp, #-8]
    // 0xd46718: b               #0xd46668
    // 0xd4671c: ldur            d1, [fp, #-0x30]
    // 0xd46720: ldur            x0, [fp, #-0x10]
    // 0xd46724: r16 = LoadInt32Instr(r0)
    //     0xd46724: sbfx            x16, x0, #1, #0x1f
    // 0xd46728: scvtf           d2, w16
    // 0xd4672c: fdiv            d0, d1, d2
    // 0xd46730: LeaveFrame
    //     0xd46730: mov             SP, fp
    //     0xd46734: ldp             fp, lr, [SP], #0x10
    // 0xd46738: ret
    //     0xd46738: ret             
    // 0xd4673c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4673c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd46740: b               #0xd465f8
    // 0xd46744: r0 = StackOverflowSharedWithFPURegs()
    //     0xd46744: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd46748: b               #0xd46678
  }
  _ _resolveDelta(/* No info */) {
    // ** addr: 0xd4674c, size: 0x1d8
    // 0xd4674c: EnterFrame
    //     0xd4674c: stp             fp, lr, [SP, #-0x10]!
    //     0xd46750: mov             fp, SP
    // 0xd46754: AllocStack(0x30)
    //     0xd46754: sub             SP, SP, #0x30
    // 0xd46758: SetupParameters(DragGestureRecognizer this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xd46758: mov             x0, x5
    //     0xd4675c: stur            x5, [fp, #-0x20]
    //     0xd46760: mov             x5, x1
    //     0xd46764: mov             x4, x2
    //     0xd46768: stur            x1, [fp, #-0x10]
    //     0xd4676c: stur            x2, [fp, #-0x18]
    // 0xd46770: CheckStackOverflow
    //     0xd46770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46774: cmp             SP, x16
    //     0xd46778: b.ls            #0xd46918
    // 0xd4677c: r16 = Instance__DragDirection
    //     0xd4677c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d68] Obj!_DragDirection@159b4e1
    //     0xd46780: ldr             x16, [x16, #0xd68]
    // 0xd46784: cmp             w4, w16
    // 0xd46788: b.ne            #0xd467ac
    // 0xd4678c: d0 = 0.000000
    //     0xd4678c: eor             v0.16b, v0.16b, v0.16b
    // 0xd46790: LoadField: d1 = r3->field_7
    //     0xd46790: ldur            d1, [x3, #7]
    // 0xd46794: fcmp            d1, d0
    // 0xd46798: r16 = true
    //     0xd46798: add             x16, NULL, #0x20  ; true
    // 0xd4679c: r17 = false
    //     0xd4679c: add             x17, NULL, #0x30  ; false
    // 0xd467a0: csel            x1, x16, x17, gt
    // 0xd467a4: mov             x6, x1
    // 0xd467a8: b               #0xd467c8
    // 0xd467ac: d0 = 0.000000
    //     0xd467ac: eor             v0.16b, v0.16b, v0.16b
    // 0xd467b0: LoadField: d1 = r3->field_f
    //     0xd467b0: ldur            d1, [x3, #0xf]
    // 0xd467b4: fcmp            d1, d0
    // 0xd467b8: r16 = true
    //     0xd467b8: add             x16, NULL, #0x20  ; true
    // 0xd467bc: r17 = false
    //     0xd467bc: add             x17, NULL, #0x30  ; false
    // 0xd467c0: csel            x1, x16, x17, gt
    // 0xd467c4: mov             x6, x1
    // 0xd467c8: stur            x6, [fp, #-8]
    // 0xd467cc: r16 = Instance__DragDirection
    //     0xd467cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d68] Obj!_DragDirection@159b4e1
    //     0xd467d0: ldr             x16, [x16, #0xd68]
    // 0xd467d4: cmp             w4, w16
    // 0xd467d8: b.ne            #0xd467e4
    // 0xd467dc: LoadField: d1 = r3->field_7
    //     0xd467dc: ldur            d1, [x3, #7]
    // 0xd467e0: b               #0xd467e8
    // 0xd467e4: LoadField: d1 = r3->field_f
    //     0xd467e4: ldur            d1, [x3, #0xf]
    // 0xd467e8: mov             x1, x5
    // 0xd467ec: mov             x2, x4
    // 0xd467f0: mov             x3, x6
    // 0xd467f4: stur            d1, [fp, #-0x28]
    // 0xd467f8: r0 = _getMaxSumDeltaPointer()
    //     0xd467f8: bl              #0xd46a58  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getMaxSumDeltaPointer
    // 0xd467fc: mov             x2, x0
    // 0xd46800: ldur            x4, [fp, #-0x20]
    // 0xd46804: r0 = BoxInt64Instr(r4)
    //     0xd46804: sbfiz           x0, x4, #1, #0x1f
    //     0xd46808: cmp             x4, x0, asr #1
    //     0xd4680c: b.eq            #0xd46818
    //     0xd46810: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd46814: stur            x4, [x0, #7]
    // 0xd46818: cmp             w2, w0
    // 0xd4681c: b.eq            #0xd46858
    // 0xd46820: and             w16, w2, w0
    // 0xd46824: branchIfSmi(r16, 0xd46868)
    //     0xd46824: tbz             w16, #0, #0xd46868
    // 0xd46828: r16 = LoadClassIdInstr(r2)
    //     0xd46828: ldur            x16, [x2, #-1]
    //     0xd4682c: ubfx            x16, x16, #0xc, #0x14
    // 0xd46830: cmp             x16, #0x3d
    // 0xd46834: b.ne            #0xd46868
    // 0xd46838: r16 = LoadClassIdInstr(r0)
    //     0xd46838: ldur            x16, [x0, #-1]
    //     0xd4683c: ubfx            x16, x16, #0xc, #0x14
    // 0xd46840: cmp             x16, #0x3d
    // 0xd46844: b.ne            #0xd46868
    // 0xd46848: LoadField: r16 = r2->field_7
    //     0xd46848: ldur            x16, [x2, #7]
    // 0xd4684c: LoadField: r17 = r0->field_7
    //     0xd4684c: ldur            x17, [x0, #7]
    // 0xd46850: cmp             x16, x17
    // 0xd46854: b.ne            #0xd46868
    // 0xd46858: ldur            d0, [fp, #-0x28]
    // 0xd4685c: LeaveFrame
    //     0xd4685c: mov             SP, fp
    //     0xd46860: ldp             fp, lr, [SP], #0x10
    // 0xd46864: ret
    //     0xd46864: ret             
    // 0xd46868: ldur            x0, [fp, #-8]
    // 0xd4686c: cmp             w2, NULL
    // 0xd46870: b.eq            #0xd46920
    // 0xd46874: r3 = LoadInt32Instr(r2)
    //     0xd46874: sbfx            x3, x2, #1, #0x1f
    //     0xd46878: tbz             w2, #0, #0xd46880
    //     0xd4687c: ldur            x3, [x2, #7]
    // 0xd46880: ldur            x1, [fp, #-0x10]
    // 0xd46884: ldur            x2, [fp, #-0x18]
    // 0xd46888: mov             x5, x0
    // 0xd4688c: r0 = _getSumDelta()
    //     0xd4688c: bl              #0xd46924  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getSumDelta
    // 0xd46890: ldur            x1, [fp, #-0x10]
    // 0xd46894: ldur            x2, [fp, #-0x18]
    // 0xd46898: ldur            x3, [fp, #-0x20]
    // 0xd4689c: ldur            x5, [fp, #-8]
    // 0xd468a0: stur            d0, [fp, #-0x30]
    // 0xd468a4: r0 = _getSumDelta()
    //     0xd468a4: bl              #0xd46924  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getSumDelta
    // 0xd468a8: ldur            x0, [fp, #-8]
    // 0xd468ac: tbnz            w0, #4, #0xd468e4
    // 0xd468b0: ldur            d2, [fp, #-0x28]
    // 0xd468b4: ldur            d1, [fp, #-0x30]
    // 0xd468b8: fadd            d3, d0, d2
    // 0xd468bc: fcmp            d3, d1
    // 0xd468c0: b.le            #0xd468d4
    // 0xd468c4: fsub            d0, d3, d1
    // 0xd468c8: LeaveFrame
    //     0xd468c8: mov             SP, fp
    //     0xd468cc: ldp             fp, lr, [SP], #0x10
    // 0xd468d0: ret
    //     0xd468d0: ret             
    // 0xd468d4: d0 = 0.000000
    //     0xd468d4: eor             v0.16b, v0.16b, v0.16b
    // 0xd468d8: LeaveFrame
    //     0xd468d8: mov             SP, fp
    //     0xd468dc: ldp             fp, lr, [SP], #0x10
    // 0xd468e0: ret
    //     0xd468e0: ret             
    // 0xd468e4: ldur            d2, [fp, #-0x28]
    // 0xd468e8: ldur            d1, [fp, #-0x30]
    // 0xd468ec: fadd            d3, d0, d2
    // 0xd468f0: fcmp            d1, d3
    // 0xd468f4: b.le            #0xd46908
    // 0xd468f8: fsub            d0, d3, d1
    // 0xd468fc: LeaveFrame
    //     0xd468fc: mov             SP, fp
    //     0xd46900: ldp             fp, lr, [SP], #0x10
    // 0xd46904: ret
    //     0xd46904: ret             
    // 0xd46908: d0 = 0.000000
    //     0xd46908: eor             v0.16b, v0.16b, v0.16b
    // 0xd4690c: LeaveFrame
    //     0xd4690c: mov             SP, fp
    //     0xd46910: ldp             fp, lr, [SP], #0x10
    // 0xd46914: ret
    //     0xd46914: ret             
    // 0xd46918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd46918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4691c: b               #0xd4677c
    // 0xd46920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd46920: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSumDelta(/* No info */) {
    // ** addr: 0xd46924, size: 0x134
    // 0xd46924: EnterFrame
    //     0xd46924: stp             fp, lr, [SP, #-0x10]!
    //     0xd46928: mov             fp, SP
    // 0xd4692c: AllocStack(0x20)
    //     0xd4692c: sub             SP, SP, #0x20
    // 0xd46930: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xd46930: mov             x4, x2
    //     0xd46934: stur            x2, [fp, #-0x18]
    //     0xd46938: stur            x5, [fp, #-0x20]
    // 0xd4693c: CheckStackOverflow
    //     0xd4693c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46940: cmp             SP, x16
    //     0xd46944: b.ls            #0xd46a4c
    // 0xd46948: LoadField: r6 = r1->field_7b
    //     0xd46948: ldur            w6, [x1, #0x7b]
    // 0xd4694c: DecompressPointer r6
    //     0xd4694c: add             x6, x6, HEAP, lsl #32
    // 0xd46950: stur            x6, [fp, #-0x10]
    // 0xd46954: r0 = BoxInt64Instr(r3)
    //     0xd46954: sbfiz           x0, x3, #1, #0x1f
    //     0xd46958: cmp             x3, x0, asr #1
    //     0xd4695c: b.eq            #0xd46968
    //     0xd46960: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd46964: stur            x3, [x0, #7]
    // 0xd46968: mov             x1, x6
    // 0xd4696c: mov             x2, x0
    // 0xd46970: stur            x0, [fp, #-8]
    // 0xd46974: r0 = containsKey()
    //     0xd46974: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd46978: tbz             w0, #4, #0xd4698c
    // 0xd4697c: d0 = 0.000000
    //     0xd4697c: eor             v0.16b, v0.16b, v0.16b
    // 0xd46980: LeaveFrame
    //     0xd46980: mov             SP, fp
    //     0xd46984: ldp             fp, lr, [SP], #0x10
    // 0xd46988: ret
    //     0xd46988: ret             
    // 0xd4698c: ldur            x0, [fp, #-0x10]
    // 0xd46990: mov             x1, x0
    // 0xd46994: ldur            x2, [fp, #-8]
    // 0xd46998: r0 = _getValueOrData()
    //     0xd46998: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd4699c: mov             x1, x0
    // 0xd469a0: ldur            x0, [fp, #-0x10]
    // 0xd469a4: LoadField: r2 = r0->field_f
    //     0xd469a4: ldur            w2, [x0, #0xf]
    // 0xd469a8: DecompressPointer r2
    //     0xd469a8: add             x2, x2, HEAP, lsl #32
    // 0xd469ac: cmp             w2, w1
    // 0xd469b0: b.ne            #0xd469b8
    // 0xd469b4: r1 = Null
    //     0xd469b4: mov             x1, NULL
    // 0xd469b8: ldur            x0, [fp, #-0x20]
    // 0xd469bc: cmp             w1, NULL
    // 0xd469c0: b.eq            #0xd46a54
    // 0xd469c4: tbnz            w0, #4, #0xd46a08
    // 0xd469c8: ldur            x0, [fp, #-0x18]
    // 0xd469cc: r16 = Instance__DragDirection
    //     0xd469cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d70] Obj!_DragDirection@159b4c1
    //     0xd469d0: ldr             x16, [x16, #0xd70]
    // 0xd469d4: cmp             w0, w16
    // 0xd469d8: b.ne            #0xd469f0
    // 0xd469dc: d1 = 0.000000
    //     0xd469dc: eor             v1.16b, v1.16b, v1.16b
    // 0xd469e0: LoadField: d2 = r1->field_f
    //     0xd469e0: ldur            d2, [x1, #0xf]
    // 0xd469e4: fmax            v3.2d, v2.2d, v1.2d
    // 0xd469e8: mov             v2.16b, v3.16b
    // 0xd469ec: b               #0xd46a00
    // 0xd469f0: d1 = 0.000000
    //     0xd469f0: eor             v1.16b, v1.16b, v1.16b
    // 0xd469f4: LoadField: d2 = r1->field_7
    //     0xd469f4: ldur            d2, [x1, #7]
    // 0xd469f8: fmax            v3.2d, v2.2d, v1.2d
    // 0xd469fc: mov             v2.16b, v3.16b
    // 0xd46a00: mov             v0.16b, v2.16b
    // 0xd46a04: b               #0xd46a40
    // 0xd46a08: ldur            x0, [fp, #-0x18]
    // 0xd46a0c: d1 = 0.000000
    //     0xd46a0c: eor             v1.16b, v1.16b, v1.16b
    // 0xd46a10: r16 = Instance__DragDirection
    //     0xd46a10: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d70] Obj!_DragDirection@159b4c1
    //     0xd46a14: ldr             x16, [x16, #0xd70]
    // 0xd46a18: cmp             w0, w16
    // 0xd46a1c: b.ne            #0xd46a30
    // 0xd46a20: LoadField: d2 = r1->field_f
    //     0xd46a20: ldur            d2, [x1, #0xf]
    // 0xd46a24: fmin            v3.2d, v2.2d, v1.2d
    // 0xd46a28: mov             v1.16b, v3.16b
    // 0xd46a2c: b               #0xd46a3c
    // 0xd46a30: LoadField: d2 = r1->field_7
    //     0xd46a30: ldur            d2, [x1, #7]
    // 0xd46a34: fmin            v3.2d, v2.2d, v1.2d
    // 0xd46a38: mov             v1.16b, v3.16b
    // 0xd46a3c: mov             v0.16b, v1.16b
    // 0xd46a40: LeaveFrame
    //     0xd46a40: mov             SP, fp
    //     0xd46a44: ldp             fp, lr, [SP], #0x10
    // 0xd46a48: ret
    //     0xd46a48: ret             
    // 0xd46a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd46a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd46a50: b               #0xd46948
    // 0xd46a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd46a54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMaxSumDeltaPointer(/* No info */) {
    // ** addr: 0xd46a58, size: 0x25c
    // 0xd46a58: EnterFrame
    //     0xd46a58: stp             fp, lr, [SP, #-0x10]!
    //     0xd46a5c: mov             fp, SP
    // 0xd46a60: AllocStack(0x48)
    //     0xd46a60: sub             SP, SP, #0x48
    // 0xd46a64: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0xd46a64: mov             x0, x1
    //     0xd46a68: mov             x5, x3
    //     0xd46a6c: stur            x1, [fp, #-0x10]
    //     0xd46a70: stur            x2, [fp, #-0x18]
    //     0xd46a74: stur            x3, [fp, #-0x20]
    // 0xd46a78: CheckStackOverflow
    //     0xd46a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46a7c: cmp             SP, x16
    //     0xd46a80: b.ls            #0xd46c80
    // 0xd46a84: LoadField: r3 = r0->field_7b
    //     0xd46a84: ldur            w3, [x0, #0x7b]
    // 0xd46a88: DecompressPointer r3
    //     0xd46a88: add             x3, x3, HEAP, lsl #32
    // 0xd46a8c: stur            x3, [fp, #-8]
    // 0xd46a90: LoadField: r1 = r3->field_13
    //     0xd46a90: ldur            w1, [x3, #0x13]
    // 0xd46a94: r4 = LoadInt32Instr(r1)
    //     0xd46a94: sbfx            x4, x1, #1, #0x1f
    // 0xd46a98: asr             x1, x4, #1
    // 0xd46a9c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd46a9c: ldur            w4, [x3, #0x17]
    // 0xd46aa0: r6 = LoadInt32Instr(r4)
    //     0xd46aa0: sbfx            x6, x4, #1, #0x1f
    // 0xd46aa4: sub             x4, x1, x6
    // 0xd46aa8: cbnz            x4, #0xd46abc
    // 0xd46aac: r0 = Null
    //     0xd46aac: mov             x0, NULL
    // 0xd46ab0: LeaveFrame
    //     0xd46ab0: mov             SP, fp
    //     0xd46ab4: ldp             fp, lr, [SP], #0x10
    // 0xd46ab8: ret
    //     0xd46ab8: ret             
    // 0xd46abc: r1 = <int, Offset>
    //     0xd46abc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc568] TypeArguments: <int, Offset>
    //     0xd46ac0: ldr             x1, [x1, #0x568]
    // 0xd46ac4: r0 = _CompactKeysIterable()
    //     0xd46ac4: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd46ac8: mov             x1, x0
    // 0xd46acc: ldur            x0, [fp, #-8]
    // 0xd46ad0: StoreField: r1->field_b = r0
    //     0xd46ad0: stur            w0, [x1, #0xb]
    // 0xd46ad4: r0 = iterator()
    //     0xd46ad4: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xd46ad8: stur            x0, [fp, #-0x38]
    // 0xd46adc: LoadField: r2 = r0->field_7
    //     0xd46adc: ldur            w2, [x0, #7]
    // 0xd46ae0: DecompressPointer r2
    //     0xd46ae0: add             x2, x2, HEAP, lsl #32
    // 0xd46ae4: stur            x2, [fp, #-0x30]
    // 0xd46ae8: ldur            x5, [fp, #-0x20]
    // 0xd46aec: r4 = Null
    //     0xd46aec: mov             x4, NULL
    // 0xd46af0: r3 = Null
    //     0xd46af0: mov             x3, NULL
    // 0xd46af4: stur            x4, [fp, #-8]
    // 0xd46af8: stur            x3, [fp, #-0x28]
    // 0xd46afc: CheckStackOverflow
    //     0xd46afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46b00: cmp             SP, x16
    //     0xd46b04: b.ls            #0xd46c88
    // 0xd46b08: mov             x1, x0
    // 0xd46b0c: r0 = moveNext()
    //     0xd46b0c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xd46b10: tbnz            w0, #4, #0xd46c70
    // 0xd46b14: ldur            x3, [fp, #-0x38]
    // 0xd46b18: LoadField: r4 = r3->field_33
    //     0xd46b18: ldur            w4, [x3, #0x33]
    // 0xd46b1c: DecompressPointer r4
    //     0xd46b1c: add             x4, x4, HEAP, lsl #32
    // 0xd46b20: stur            x4, [fp, #-0x40]
    // 0xd46b24: cmp             w4, NULL
    // 0xd46b28: b.ne            #0xd46b5c
    // 0xd46b2c: mov             x0, x4
    // 0xd46b30: ldur            x2, [fp, #-0x30]
    // 0xd46b34: r1 = Null
    //     0xd46b34: mov             x1, NULL
    // 0xd46b38: cmp             w2, NULL
    // 0xd46b3c: b.eq            #0xd46b5c
    // 0xd46b40: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd46b40: ldur            w4, [x2, #0x17]
    // 0xd46b44: DecompressPointer r4
    //     0xd46b44: add             x4, x4, HEAP, lsl #32
    // 0xd46b48: r8 = X0
    //     0xd46b48: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd46b4c: LoadField: r9 = r4->field_7
    //     0xd46b4c: ldur            x9, [x4, #7]
    // 0xd46b50: r3 = Null
    //     0xd46b50: add             x3, PP, #0x15, lsl #12  ; [pp+0x15d90] Null
    //     0xd46b54: ldr             x3, [x3, #0xd90]
    // 0xd46b58: blr             x9
    // 0xd46b5c: ldur            x4, [fp, #-8]
    // 0xd46b60: ldur            x0, [fp, #-0x40]
    // 0xd46b64: r6 = LoadInt32Instr(r0)
    //     0xd46b64: sbfx            x6, x0, #1, #0x1f
    //     0xd46b68: tbz             w0, #0, #0xd46b70
    //     0xd46b6c: ldur            x6, [x0, #7]
    // 0xd46b70: ldur            x1, [fp, #-0x10]
    // 0xd46b74: ldur            x2, [fp, #-0x18]
    // 0xd46b78: mov             x3, x6
    // 0xd46b7c: ldur            x5, [fp, #-0x20]
    // 0xd46b80: stur            x6, [fp, #-0x48]
    // 0xd46b84: r0 = _getSumDelta()
    //     0xd46b84: bl              #0xd46924  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getSumDelta
    // 0xd46b88: ldur            x0, [fp, #-8]
    // 0xd46b8c: cmp             w0, NULL
    // 0xd46b90: b.ne            #0xd46ba0
    // 0xd46b94: ldur            x3, [fp, #-0x48]
    // 0xd46b98: ldur            x2, [fp, #-0x20]
    // 0xd46b9c: b               #0xd46c1c
    // 0xd46ba0: ldur            x2, [fp, #-0x20]
    // 0xd46ba4: tbnz            w2, #4, #0xd46be4
    // 0xd46ba8: ldur            x3, [fp, #-0x28]
    // 0xd46bac: cmp             w3, NULL
    // 0xd46bb0: b.eq            #0xd46c90
    // 0xd46bb4: LoadField: d1 = r3->field_7
    //     0xd46bb4: ldur            d1, [x3, #7]
    // 0xd46bb8: fcmp            d0, d1
    // 0xd46bbc: b.le            #0xd46bcc
    // 0xd46bc0: ldur            x0, [fp, #-0x48]
    // 0xd46bc4: mov             v1.16b, v0.16b
    // 0xd46bc8: b               #0xd46bdc
    // 0xd46bcc: r1 = LoadInt32Instr(r0)
    //     0xd46bcc: sbfx            x1, x0, #1, #0x1f
    //     0xd46bd0: tbz             w0, #0, #0xd46bd8
    //     0xd46bd4: ldur            x1, [x0, #7]
    // 0xd46bd8: mov             x0, x1
    // 0xd46bdc: mov             v0.16b, v1.16b
    // 0xd46be0: b               #0xd46c18
    // 0xd46be4: ldur            x3, [fp, #-0x28]
    // 0xd46be8: cmp             w3, NULL
    // 0xd46bec: b.eq            #0xd46c94
    // 0xd46bf0: LoadField: d1 = r3->field_7
    //     0xd46bf0: ldur            d1, [x3, #7]
    // 0xd46bf4: fcmp            d1, d0
    // 0xd46bf8: b.le            #0xd46c04
    // 0xd46bfc: ldur            x0, [fp, #-0x48]
    // 0xd46c00: b               #0xd46c18
    // 0xd46c04: r1 = LoadInt32Instr(r0)
    //     0xd46c04: sbfx            x1, x0, #1, #0x1f
    //     0xd46c08: tbz             w0, #0, #0xd46c10
    //     0xd46c0c: ldur            x1, [x0, #7]
    // 0xd46c10: mov             x0, x1
    // 0xd46c14: mov             v0.16b, v1.16b
    // 0xd46c18: mov             x3, x0
    // 0xd46c1c: r0 = BoxInt64Instr(r3)
    //     0xd46c1c: sbfiz           x0, x3, #1, #0x1f
    //     0xd46c20: cmp             x3, x0, asr #1
    //     0xd46c24: b.eq            #0xd46c30
    //     0xd46c28: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xd46c2c: stur            x3, [x0, #7]
    // 0xd46c30: r3 = inline_Allocate_Double()
    //     0xd46c30: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xd46c34: add             x3, x3, #0x10
    //     0xd46c38: cmp             x1, x3
    //     0xd46c3c: b.ls            #0xd46c98
    //     0xd46c40: str             x3, [THR, #0x60]  ; THR::top
    //     0xd46c44: sub             x3, x3, #0xf
    //     0xd46c48: movz            x1, #0xe15c
    //     0xd46c4c: movk            x1, #0x3, lsl #16
    //     0xd46c50: stur            x1, [x3, #-1]
    // 0xd46c54: dmb             ishst
    // 0xd46c58: StoreField: r3->field_7 = d0
    //     0xd46c58: stur            d0, [x3, #7]
    // 0xd46c5c: mov             x4, x0
    // 0xd46c60: mov             x5, x2
    // 0xd46c64: ldur            x0, [fp, #-0x38]
    // 0xd46c68: ldur            x2, [fp, #-0x30]
    // 0xd46c6c: b               #0xd46af4
    // 0xd46c70: ldur            x0, [fp, #-8]
    // 0xd46c74: LeaveFrame
    //     0xd46c74: mov             SP, fp
    //     0xd46c78: ldp             fp, lr, [SP], #0x10
    // 0xd46c7c: ret
    //     0xd46c7c: ret             
    // 0xd46c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd46c80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd46c84: b               #0xd46a84
    // 0xd46c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd46c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd46c8c: b               #0xd46b08
    // 0xd46c90: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd46c90: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd46c94: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd46c94: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd46c98: SaveReg d0
    //     0xd46c98: str             q0, [SP, #-0x10]!
    // 0xd46c9c: stp             x0, x2, [SP, #-0x10]!
    // 0xd46ca0: r0 = AllocateDouble()
    //     0xd46ca0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd46ca4: mov             x3, x0
    // 0xd46ca8: ldp             x0, x2, [SP], #0x10
    // 0xd46cac: RestoreReg d0
    //     0xd46cac: ldr             q0, [SP], #0x10
    // 0xd46cb0: b               #0xd46c58
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0xd55d04, size: 0x150
    // 0xd55d04: EnterFrame
    //     0xd55d04: stp             fp, lr, [SP, #-0x10]!
    //     0xd55d08: mov             fp, SP
    // 0xd55d0c: AllocStack(0x10)
    //     0xd55d0c: sub             SP, SP, #0x10
    // 0xd55d10: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd55d10: mov             x3, x1
    //     0xd55d14: stur            x1, [fp, #-8]
    //     0xd55d18: stur            x2, [fp, #-0x10]
    // 0xd55d1c: CheckStackOverflow
    //     0xd55d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55d20: cmp             SP, x16
    //     0xd55d24: b.ls            #0xd55e4c
    // 0xd55d28: LoadField: r0 = r3->field_67
    //     0xd55d28: ldur            w0, [x3, #0x67]
    // 0xd55d2c: DecompressPointer r0
    //     0xd55d2c: add             x0, x0, HEAP, lsl #32
    // 0xd55d30: cmp             w0, NULL
    // 0xd55d34: b.ne            #0xd55da0
    // 0xd55d38: LoadField: r0 = r3->field_2b
    //     0xd55d38: ldur            w0, [x3, #0x2b]
    // 0xd55d3c: DecompressPointer r0
    //     0xd55d3c: add             x0, x0, HEAP, lsl #32
    // 0xd55d40: cmp             w0, NULL
    // 0xd55d44: b.ne            #0xd55d98
    // 0xd55d48: LoadField: r0 = r3->field_2f
    //     0xd55d48: ldur            w0, [x3, #0x2f]
    // 0xd55d4c: DecompressPointer r0
    //     0xd55d4c: add             x0, x0, HEAP, lsl #32
    // 0xd55d50: cmp             w0, NULL
    // 0xd55d54: b.ne            #0xd55d98
    // 0xd55d58: LoadField: r0 = r3->field_33
    //     0xd55d58: ldur            w0, [x3, #0x33]
    // 0xd55d5c: DecompressPointer r0
    //     0xd55d5c: add             x0, x0, HEAP, lsl #32
    // 0xd55d60: cmp             w0, NULL
    // 0xd55d64: b.ne            #0xd55d98
    // 0xd55d68: LoadField: r0 = r3->field_37
    //     0xd55d68: ldur            w0, [x3, #0x37]
    // 0xd55d6c: DecompressPointer r0
    //     0xd55d6c: add             x0, x0, HEAP, lsl #32
    // 0xd55d70: cmp             w0, NULL
    // 0xd55d74: b.ne            #0xd55d98
    // 0xd55d78: LoadField: r0 = r3->field_3b
    //     0xd55d78: ldur            w0, [x3, #0x3b]
    // 0xd55d7c: DecompressPointer r0
    //     0xd55d7c: add             x0, x0, HEAP, lsl #32
    // 0xd55d80: cmp             w0, NULL
    // 0xd55d84: b.ne            #0xd55d98
    // 0xd55d88: r0 = false
    //     0xd55d88: add             x0, NULL, #0x30  ; false
    // 0xd55d8c: LeaveFrame
    //     0xd55d8c: mov             SP, fp
    //     0xd55d90: ldp             fp, lr, [SP], #0x10
    // 0xd55d94: ret
    //     0xd55d94: ret             
    // 0xd55d98: mov             x2, x3
    // 0xd55d9c: b               #0xd55e34
    // 0xd55da0: r0 = LoadClassIdInstr(r2)
    //     0xd55da0: ldur            x0, [x2, #-1]
    //     0xd55da4: ubfx            x0, x0, #0xc, #0x14
    // 0xd55da8: mov             x1, x2
    // 0xd55dac: r0 = GDT[cid_x0 + 0x1b748]()
    //     0xd55dac: movz            x17, #0xb748
    //     0xd55db0: movk            x17, #0x1, lsl #16
    //     0xd55db4: add             lr, x0, x17
    //     0xd55db8: ldr             lr, [x21, lr, lsl #3]
    //     0xd55dbc: blr             lr
    // 0xd55dc0: mov             x3, x0
    // 0xd55dc4: ldur            x2, [fp, #-8]
    // 0xd55dc8: LoadField: r4 = r2->field_67
    //     0xd55dc8: ldur            w4, [x2, #0x67]
    // 0xd55dcc: DecompressPointer r4
    //     0xd55dcc: add             x4, x4, HEAP, lsl #32
    // 0xd55dd0: r0 = BoxInt64Instr(r3)
    //     0xd55dd0: sbfiz           x0, x3, #1, #0x1f
    //     0xd55dd4: cmp             x3, x0, asr #1
    //     0xd55dd8: b.eq            #0xd55de4
    //     0xd55ddc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd55de0: stur            x3, [x0, #7]
    // 0xd55de4: cmp             w0, w4
    // 0xd55de8: b.eq            #0xd55e34
    // 0xd55dec: and             w16, w0, w4
    // 0xd55df0: branchIfSmi(r16, 0xd55e24)
    //     0xd55df0: tbz             w16, #0, #0xd55e24
    // 0xd55df4: r16 = LoadClassIdInstr(r0)
    //     0xd55df4: ldur            x16, [x0, #-1]
    //     0xd55df8: ubfx            x16, x16, #0xc, #0x14
    // 0xd55dfc: cmp             x16, #0x3d
    // 0xd55e00: b.ne            #0xd55e24
    // 0xd55e04: r16 = LoadClassIdInstr(r4)
    //     0xd55e04: ldur            x16, [x4, #-1]
    //     0xd55e08: ubfx            x16, x16, #0xc, #0x14
    // 0xd55e0c: cmp             x16, #0x3d
    // 0xd55e10: b.ne            #0xd55e24
    // 0xd55e14: LoadField: r16 = r0->field_7
    //     0xd55e14: ldur            x16, [x0, #7]
    // 0xd55e18: LoadField: r17 = r4->field_7
    //     0xd55e18: ldur            x17, [x4, #7]
    // 0xd55e1c: cmp             x16, x17
    // 0xd55e20: b.eq            #0xd55e34
    // 0xd55e24: r0 = false
    //     0xd55e24: add             x0, NULL, #0x30  ; false
    // 0xd55e28: LeaveFrame
    //     0xd55e28: mov             SP, fp
    //     0xd55e2c: ldp             fp, lr, [SP], #0x10
    // 0xd55e30: ret
    //     0xd55e30: ret             
    // 0xd55e34: mov             x1, x2
    // 0xd55e38: ldur            x2, [fp, #-0x10]
    // 0xd55e3c: r0 = isPointerAllowed()
    //     0xd55e3c: bl              #0xd562d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0xd55e40: LeaveFrame
    //     0xd55e40: mov             SP, fp
    //     0xd55e44: ldp             fp, lr, [SP], #0x10
    // 0xd55e48: ret
    //     0xd55e48: ret             
    // 0xd55e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd55e50: b               #0xd55d28
  }
  _ DragGestureRecognizer(/* No info */) {
    // ** addr: 0x1023cb8, size: 0x140
    // 0x1023cb8: EnterFrame
    //     0x1023cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1023cbc: mov             fp, SP
    // 0x1023cc0: AllocStack(0x20)
    //     0x1023cc0: sub             SP, SP, #0x20
    // 0x1023cc4: r5 = Instance__DragState
    //     0x1023cc4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc558] Obj!_DragState@159b501
    //     0x1023cc8: ldr             x5, [x5, #0x558]
    // 0x1023ccc: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x1023cd0: r3 = false
    //     0x1023cd0: add             x3, NULL, #0x30  ; false
    // 0x1023cd4: r0 = Instance_Offset
    //     0x1023cd4: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1023cd8: stur            x1, [fp, #-8]
    // 0x1023cdc: stur            x2, [fp, #-0x10]
    // 0x1023ce0: CheckStackOverflow
    //     0x1023ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1023ce4: cmp             SP, x16
    //     0x1023ce8: b.ls            #0x1023df0
    // 0x1023cec: StoreField: r1->field_53 = r5
    //     0x1023cec: stur            w5, [x1, #0x53]
    // 0x1023cf0: StoreField: r1->field_57 = r4
    //     0x1023cf0: stur            w4, [x1, #0x57]
    // 0x1023cf4: StoreField: r1->field_5b = r4
    //     0x1023cf4: stur            w4, [x1, #0x5b]
    // 0x1023cf8: StoreField: r1->field_5f = r4
    //     0x1023cf8: stur            w4, [x1, #0x5f]
    // 0x1023cfc: StoreField: r1->field_6f = r4
    //     0x1023cfc: stur            w4, [x1, #0x6f]
    // 0x1023d00: StoreField: r1->field_73 = r3
    //     0x1023d00: stur            w3, [x1, #0x73]
    // 0x1023d04: StoreField: r1->field_83 = r0
    //     0x1023d04: stur            w0, [x1, #0x83]
    // 0x1023d08: r16 = <int, VelocityTracker>
    //     0x1023d08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc560] TypeArguments: <int, VelocityTracker>
    //     0x1023d0c: ldr             x16, [x16, #0x560]
    // 0x1023d10: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1023d14: stp             lr, x16, [SP]
    // 0x1023d18: r0 = Map._fromLiteral()
    //     0x1023d18: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1023d1c: ldur            x1, [fp, #-8]
    // 0x1023d20: StoreField: r1->field_77 = r0
    //     0x1023d20: stur            w0, [x1, #0x77]
    //     0x1023d24: ldurb           w16, [x1, #-1]
    //     0x1023d28: ldurb           w17, [x0, #-1]
    //     0x1023d2c: and             x16, x17, x16, lsr #2
    //     0x1023d30: tst             x16, HEAP, lsr #32
    //     0x1023d34: b.eq            #0x1023d3c
    //     0x1023d38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1023d3c: r16 = <int, Offset>
    //     0x1023d3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc568] TypeArguments: <int, Offset>
    //     0x1023d40: ldr             x16, [x16, #0x568]
    // 0x1023d44: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1023d48: stp             lr, x16, [SP]
    // 0x1023d4c: r0 = Map._fromLiteral()
    //     0x1023d4c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1023d50: ldur            x3, [fp, #-8]
    // 0x1023d54: StoreField: r3->field_7b = r0
    //     0x1023d54: stur            w0, [x3, #0x7b]
    //     0x1023d58: ldurb           w16, [x3, #-1]
    //     0x1023d5c: ldurb           w17, [x0, #-1]
    //     0x1023d60: and             x16, x17, x16, lsr #2
    //     0x1023d64: tst             x16, HEAP, lsr #32
    //     0x1023d68: b.eq            #0x1023d70
    //     0x1023d6c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1023d70: r1 = <int>
    //     0x1023d70: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1023d74: r2 = 0
    //     0x1023d74: movz            x2, #0
    // 0x1023d78: r0 = _GrowableList()
    //     0x1023d78: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1023d7c: ldur            x1, [fp, #-8]
    // 0x1023d80: StoreField: r1->field_87 = r0
    //     0x1023d80: stur            w0, [x1, #0x87]
    //     0x1023d84: ldurb           w16, [x1, #-1]
    //     0x1023d88: ldurb           w17, [x0, #-1]
    //     0x1023d8c: and             x16, x17, x16, lsr #2
    //     0x1023d90: tst             x16, HEAP, lsr #32
    //     0x1023d94: b.eq            #0x1023d9c
    //     0x1023d98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1023d9c: r0 = Instance_DragStartBehavior
    //     0x1023d9c: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1023da0: StoreField: r1->field_23 = r0
    //     0x1023da0: stur            w0, [x1, #0x23]
    // 0x1023da4: r0 = Instance_MultitouchDragStrategy
    //     0x1023da4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc570] Obj!MultitouchDragStrategy@159b461
    //     0x1023da8: ldr             x0, [x0, #0x570]
    // 0x1023dac: StoreField: r1->field_27 = r0
    //     0x1023dac: stur            w0, [x1, #0x27]
    // 0x1023db0: r0 = Closure: (PointerEvent) => VelocityTracker from Function '_defaultBuilder@769099969': static.
    //     0x1023db0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc578] Closure: (PointerEvent) => VelocityTracker from Function '_defaultBuilder@769099969': static. (0x7fc431ee7df8)
    //     0x1023db4: ldr             x0, [x0, #0x578]
    // 0x1023db8: StoreField: r1->field_4f = r0
    //     0x1023db8: stur            w0, [x1, #0x4f]
    // 0x1023dbc: r0 = false
    //     0x1023dbc: add             x0, NULL, #0x30  ; false
    // 0x1023dc0: StoreField: r1->field_4b = r0
    //     0x1023dc0: stur            w0, [x1, #0x4b]
    // 0x1023dc4: ldur            x16, [fp, #-0x10]
    // 0x1023dc8: r30 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@769099969': static.
    //     0x1023dc8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc580] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@769099969': static. (0x7fc431c42aec)
    //     0x1023dcc: ldr             lr, [lr, #0x580]
    // 0x1023dd0: stp             lr, x16, [SP]
    // 0x1023dd4: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0x1023dd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc588] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0x1023dd8: ldr             x4, [x4, #0x588]
    // 0x1023ddc: r0 = OneSequenceGestureRecognizer()
    //     0x1023ddc: bl              #0xcb88d8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x1023de0: r0 = Null
    //     0x1023de0: mov             x0, NULL
    // 0x1023de4: LeaveFrame
    //     0x1023de4: mov             SP, fp
    //     0x1023de8: ldp             fp, lr, [SP], #0x10
    // 0x1023dec: ret
    //     0x1023dec: ret             
    // 0x1023df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1023df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023df4: b               #0x1023cec
  }
  [closure] static VelocityTracker _defaultBuilder(dynamic, PointerEvent) {
    // ** addr: 0x1023df8, size: 0x30
    // 0x1023df8: EnterFrame
    //     0x1023df8: stp             fp, lr, [SP, #-0x10]!
    //     0x1023dfc: mov             fp, SP
    // 0x1023e00: CheckStackOverflow
    //     0x1023e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1023e04: cmp             SP, x16
    //     0x1023e08: b.ls            #0x1023e20
    // 0x1023e0c: ldr             x1, [fp, #0x10]
    // 0x1023e10: r0 = _defaultBuilder()
    //     0x1023e10: bl              #0x1023e28  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_defaultBuilder
    // 0x1023e14: LeaveFrame
    //     0x1023e14: mov             SP, fp
    //     0x1023e18: ldp             fp, lr, [SP], #0x10
    // 0x1023e1c: ret
    //     0x1023e1c: ret             
    // 0x1023e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1023e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023e24: b               #0x1023e0c
  }
  static _ _defaultBuilder(/* No info */) {
    // ** addr: 0x1023e28, size: 0x78
    // 0x1023e28: EnterFrame
    //     0x1023e28: stp             fp, lr, [SP, #-0x10]!
    //     0x1023e2c: mov             fp, SP
    // 0x1023e30: AllocStack(0x10)
    //     0x1023e30: sub             SP, SP, #0x10
    // 0x1023e34: CheckStackOverflow
    //     0x1023e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1023e38: cmp             SP, x16
    //     0x1023e3c: b.ls            #0x1023e98
    // 0x1023e40: r0 = LoadClassIdInstr(r1)
    //     0x1023e40: ldur            x0, [x1, #-1]
    //     0x1023e44: ubfx            x0, x0, #0xc, #0x14
    // 0x1023e48: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x1023e48: movz            x17, #0x3b65
    //     0x1023e4c: add             lr, x0, x17
    //     0x1023e50: ldr             lr, [x21, lr, lsl #3]
    //     0x1023e54: blr             lr
    // 0x1023e58: stur            x0, [fp, #-8]
    // 0x1023e5c: r0 = VelocityTracker()
    //     0x1023e5c: bl              #0xc157f0  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0x1023e60: stur            x0, [fp, #-0x10]
    // 0x1023e64: StoreField: r0->field_13 = rZR
    //     0x1023e64: stur            xzr, [x0, #0x13]
    // 0x1023e68: r1 = <_PointAtTime?>
    //     0x1023e68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <_PointAtTime?>
    //     0x1023e6c: ldr             x1, [x1, #0x590]
    // 0x1023e70: r2 = 40
    //     0x1023e70: movz            x2, #0x28
    // 0x1023e74: r0 = AllocateArray()
    //     0x1023e74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1023e78: mov             x1, x0
    // 0x1023e7c: ldur            x0, [fp, #-0x10]
    // 0x1023e80: StoreField: r0->field_f = r1
    //     0x1023e80: stur            w1, [x0, #0xf]
    // 0x1023e84: ldur            x1, [fp, #-8]
    // 0x1023e88: StoreField: r0->field_7 = r1
    //     0x1023e88: stur            w1, [x0, #7]
    // 0x1023e8c: LeaveFrame
    //     0x1023e8c: mov             SP, fp
    //     0x1023e90: ldp             fp, lr, [SP], #0x10
    // 0x1023e94: ret
    //     0x1023e94: ret             
    // 0x1023e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1023e98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023e9c: b               #0x1023e40
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x18228b0, size: 0xd8
    // 0x18228b0: EnterFrame
    //     0x18228b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18228b4: mov             fp, SP
    // 0x18228b8: AllocStack(0x10)
    //     0x18228b8: sub             SP, SP, #0x10
    // 0x18228bc: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18228bc: mov             x3, x1
    //     0x18228c0: mov             x0, x2
    //     0x18228c4: stur            x1, [fp, #-8]
    //     0x18228c8: stur            x2, [fp, #-0x10]
    // 0x18228cc: CheckStackOverflow
    //     0x18228cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18228d0: cmp             SP, x16
    //     0x18228d4: b.ls            #0x1822980
    // 0x18228d8: mov             x1, x3
    // 0x18228dc: mov             x2, x0
    // 0x18228e0: r0 = addAllowedPointer()
    //     0x18228e0: bl              #0x1821d18  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x18228e4: ldur            x2, [fp, #-8]
    // 0x18228e8: LoadField: r0 = r2->field_53
    //     0x18228e8: ldur            w0, [x2, #0x53]
    // 0x18228ec: DecompressPointer r0
    //     0x18228ec: add             x0, x0, HEAP, lsl #32
    // 0x18228f0: r16 = Instance__DragState
    //     0x18228f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc558] Obj!_DragState@159b501
    //     0x18228f4: ldr             x16, [x16, #0x558]
    // 0x18228f8: cmp             w0, w16
    // 0x18228fc: b.ne            #0x1822964
    // 0x1822900: ldur            x3, [fp, #-0x10]
    // 0x1822904: r0 = LoadClassIdInstr(r3)
    //     0x1822904: ldur            x0, [x3, #-1]
    //     0x1822908: ubfx            x0, x0, #0xc, #0x14
    // 0x182290c: mov             x1, x3
    // 0x1822910: r0 = GDT[cid_x0 + 0x1b748]()
    //     0x1822910: movz            x17, #0xb748
    //     0x1822914: movk            x17, #0x1, lsl #16
    //     0x1822918: add             lr, x0, x17
    //     0x182291c: ldr             lr, [x21, lr, lsl #3]
    //     0x1822920: blr             lr
    // 0x1822924: mov             x2, x0
    // 0x1822928: r0 = BoxInt64Instr(r2)
    //     0x1822928: sbfiz           x0, x2, #1, #0x1f
    //     0x182292c: cmp             x2, x0, asr #1
    //     0x1822930: b.eq            #0x182293c
    //     0x1822934: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1822938: stur            x2, [x0, #7]
    // 0x182293c: ldur            x1, [fp, #-8]
    // 0x1822940: StoreField: r1->field_67 = r0
    //     0x1822940: stur            w0, [x1, #0x67]
    //     0x1822944: tbz             w0, #0, #0x1822960
    //     0x1822948: ldurb           w16, [x1, #-1]
    //     0x182294c: ldurb           w17, [x0, #-1]
    //     0x1822950: and             x16, x17, x16, lsr #2
    //     0x1822954: tst             x16, HEAP, lsr #32
    //     0x1822958: b.eq            #0x1822960
    //     0x182295c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1822960: b               #0x1822968
    // 0x1822964: mov             x1, x2
    // 0x1822968: ldur            x2, [fp, #-0x10]
    // 0x182296c: r0 = _addPointer()
    //     0x182296c: bl              #0xd2ee2c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_addPointer
    // 0x1822970: r0 = Null
    //     0x1822970: mov             x0, NULL
    // 0x1822974: LeaveFrame
    //     0x1822974: mov             SP, fp
    //     0x1822978: ldp             fp, lr, [SP], #0x10
    // 0x182297c: ret
    //     0x182297c: ret             
    // 0x1822980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1822980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1822984: b               #0x18228d8
  }
}

// class id: 6252, size: 0x90, field offset: 0x90
class PanGestureRecognizer extends DragGestureRecognizer {

  _ considerFling(/* No info */) {
    // ** addr: 0x1823b30, size: 0x114
    // 0x1823b30: EnterFrame
    //     0x1823b30: stp             fp, lr, [SP, #-0x10]!
    //     0x1823b34: mov             fp, SP
    // 0x1823b38: AllocStack(0x18)
    //     0x1823b38: sub             SP, SP, #0x18
    // 0x1823b3c: SetupParameters(PanGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1823b3c: mov             x4, x1
    //     0x1823b40: mov             x0, x2
    //     0x1823b44: stur            x1, [fp, #-8]
    //     0x1823b48: stur            x2, [fp, #-0x10]
    // 0x1823b4c: CheckStackOverflow
    //     0x1823b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1823b50: cmp             SP, x16
    //     0x1823b54: b.ls            #0x1823c30
    // 0x1823b58: mov             x1, x4
    // 0x1823b5c: mov             x2, x0
    // 0x1823b60: r0 = isFlingGesture()
    //     0x1823b60: bl              #0x1823d7c  ; [package:flutter/src/gestures/monodrag.dart] PanGestureRecognizer::isFlingGesture
    // 0x1823b64: tbz             w0, #4, #0x1823b78
    // 0x1823b68: r0 = Null
    //     0x1823b68: mov             x0, NULL
    // 0x1823b6c: LeaveFrame
    //     0x1823b6c: mov             SP, fp
    //     0x1823b70: ldp             fp, lr, [SP], #0x10
    // 0x1823b74: ret
    //     0x1823b74: ret             
    // 0x1823b78: ldur            x1, [fp, #-8]
    // 0x1823b7c: ldur            x0, [fp, #-0x10]
    // 0x1823b80: LoadField: r2 = r0->field_7
    //     0x1823b80: ldur            w2, [x0, #7]
    // 0x1823b84: DecompressPointer r2
    //     0x1823b84: add             x2, x2, HEAP, lsl #32
    // 0x1823b88: stur            x2, [fp, #-0x18]
    // 0x1823b8c: r0 = Velocity()
    //     0x1823b8c: bl              #0xc158dc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x1823b90: mov             x1, x0
    // 0x1823b94: ldur            x0, [fp, #-0x18]
    // 0x1823b98: StoreField: r1->field_7 = r0
    //     0x1823b98: stur            w0, [x1, #7]
    // 0x1823b9c: ldur            x0, [fp, #-8]
    // 0x1823ba0: LoadField: r2 = r0->field_43
    //     0x1823ba0: ldur            w2, [x0, #0x43]
    // 0x1823ba4: DecompressPointer r2
    //     0x1823ba4: add             x2, x2, HEAP, lsl #32
    // 0x1823ba8: cmp             w2, NULL
    // 0x1823bac: b.ne            #0x1823bbc
    // 0x1823bb0: d0 = 50.000000
    //     0x1823bb0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1823bb4: ldr             d0, [x17, #0x298]
    // 0x1823bb8: b               #0x1823bc0
    // 0x1823bbc: LoadField: d0 = r2->field_7
    //     0x1823bbc: ldur            d0, [x2, #7]
    // 0x1823bc0: LoadField: r2 = r0->field_47
    //     0x1823bc0: ldur            w2, [x0, #0x47]
    // 0x1823bc4: DecompressPointer r2
    //     0x1823bc4: add             x2, x2, HEAP, lsl #32
    // 0x1823bc8: cmp             w2, NULL
    // 0x1823bcc: b.ne            #0x1823bdc
    // 0x1823bd0: d1 = 8000.000000
    //     0x1823bd0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18b40] IMM: double(8000) from 0x40bf400000000000
    //     0x1823bd4: ldr             d1, [x17, #0xb40]
    // 0x1823bd8: b               #0x1823be0
    // 0x1823bdc: LoadField: d1 = r2->field_7
    //     0x1823bdc: ldur            d1, [x2, #7]
    // 0x1823be0: r0 = clampMagnitude()
    //     0x1823be0: bl              #0x1823c44  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::clampMagnitude
    // 0x1823be4: mov             x1, x0
    // 0x1823be8: ldur            x0, [fp, #-8]
    // 0x1823bec: stur            x1, [fp, #-0x10]
    // 0x1823bf0: LoadField: r2 = r0->field_5f
    //     0x1823bf0: ldur            w2, [x0, #0x5f]
    // 0x1823bf4: DecompressPointer r2
    //     0x1823bf4: add             x2, x2, HEAP, lsl #32
    // 0x1823bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1823bfc: cmp             w2, w16
    // 0x1823c00: b.eq            #0x1823c38
    // 0x1823c04: LoadField: r0 = r2->field_b
    //     0x1823c04: ldur            w0, [x2, #0xb]
    // 0x1823c08: DecompressPointer r0
    //     0x1823c08: add             x0, x0, HEAP, lsl #32
    // 0x1823c0c: stur            x0, [fp, #-8]
    // 0x1823c10: r0 = DragEndDetails()
    //     0x1823c10: bl              #0xcd4520  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x1823c14: ldur            x1, [fp, #-8]
    // 0x1823c18: StoreField: r0->field_7 = r1
    //     0x1823c18: stur            w1, [x0, #7]
    // 0x1823c1c: ldur            x1, [fp, #-0x10]
    // 0x1823c20: StoreField: r0->field_b = r1
    //     0x1823c20: stur            w1, [x0, #0xb]
    // 0x1823c24: LeaveFrame
    //     0x1823c24: mov             SP, fp
    //     0x1823c28: ldp             fp, lr, [SP], #0x10
    // 0x1823c2c: ret
    //     0x1823c2c: ret             
    // 0x1823c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1823c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1823c34: b               #0x1823b58
    // 0x1823c38: r9 = _lastPosition
    //     0x1823c38: add             x9, PP, #0x15, lsl #12  ; [pp+0x15db0] Field <DragGestureRecognizer._lastPosition@769099969>: late (offset: 0x60)
    //     0x1823c3c: ldr             x9, [x9, #0xdb0]
    // 0x1823c40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1823c40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0x1823d7c, size: 0xf8
    // 0x1823d7c: LoadField: r4 = r1->field_43
    //     0x1823d7c: ldur            w4, [x1, #0x43]
    // 0x1823d80: DecompressPointer r4
    //     0x1823d80: add             x4, x4, HEAP, lsl #32
    // 0x1823d84: cmp             w4, NULL
    // 0x1823d88: b.ne            #0x1823d98
    // 0x1823d8c: d0 = 50.000000
    //     0x1823d8c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1823d90: ldr             d0, [x17, #0x298]
    // 0x1823d94: b               #0x1823d9c
    // 0x1823d98: LoadField: d0 = r4->field_7
    //     0x1823d98: ldur            d0, [x4, #7]
    // 0x1823d9c: LoadField: r4 = r1->field_3f
    //     0x1823d9c: ldur            w4, [x1, #0x3f]
    // 0x1823da0: DecompressPointer r4
    //     0x1823da0: add             x4, x4, HEAP, lsl #32
    // 0x1823da4: cmp             w4, NULL
    // 0x1823da8: b.ne            #0x1823e08
    // 0x1823dac: LoadField: r5 = r1->field_7
    //     0x1823dac: ldur            w5, [x1, #7]
    // 0x1823db0: DecompressPointer r5
    //     0x1823db0: add             x5, x5, HEAP, lsl #32
    // 0x1823db4: LoadField: r1 = r3->field_7
    //     0x1823db4: ldur            x1, [x3, #7]
    // 0x1823db8: cmp             x1, #2
    // 0x1823dbc: b.gt            #0x1823dd8
    // 0x1823dc0: cmp             x1, #1
    // 0x1823dc4: b.gt            #0x1823dd8
    // 0x1823dc8: cmp             x1, #0
    // 0x1823dcc: b.le            #0x1823dd8
    // 0x1823dd0: d1 = 1.000000
    //     0x1823dd0: fmov            d1, #1.00000000
    // 0x1823dd4: b               #0x1823e0c
    // 0x1823dd8: cmp             w5, NULL
    // 0x1823ddc: b.ne            #0x1823de8
    // 0x1823de0: r1 = Null
    //     0x1823de0: mov             x1, NULL
    // 0x1823de4: b               #0x1823df0
    // 0x1823de8: LoadField: r1 = r5->field_7
    //     0x1823de8: ldur            w1, [x5, #7]
    // 0x1823dec: DecompressPointer r1
    //     0x1823dec: add             x1, x1, HEAP, lsl #32
    // 0x1823df0: cmp             w1, NULL
    // 0x1823df4: b.ne            #0x1823e00
    // 0x1823df8: d1 = 18.000000
    //     0x1823df8: fmov            d1, #18.00000000
    // 0x1823dfc: b               #0x1823e0c
    // 0x1823e00: LoadField: d1 = r1->field_7
    //     0x1823e00: ldur            d1, [x1, #7]
    // 0x1823e04: b               #0x1823e0c
    // 0x1823e08: LoadField: d1 = r4->field_7
    //     0x1823e08: ldur            d1, [x4, #7]
    // 0x1823e0c: LoadField: r1 = r2->field_7
    //     0x1823e0c: ldur            w1, [x2, #7]
    // 0x1823e10: DecompressPointer r1
    //     0x1823e10: add             x1, x1, HEAP, lsl #32
    // 0x1823e14: LoadField: d2 = r1->field_7
    //     0x1823e14: ldur            d2, [x1, #7]
    // 0x1823e18: fmul            d3, d2, d2
    // 0x1823e1c: LoadField: d2 = r1->field_f
    //     0x1823e1c: ldur            d2, [x1, #0xf]
    // 0x1823e20: fmul            d4, d2, d2
    // 0x1823e24: fadd            d2, d3, d4
    // 0x1823e28: fmul            d3, d0, d0
    // 0x1823e2c: fcmp            d2, d3
    // 0x1823e30: b.le            #0x1823e6c
    // 0x1823e34: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1823e34: ldur            w1, [x2, #0x17]
    // 0x1823e38: DecompressPointer r1
    //     0x1823e38: add             x1, x1, HEAP, lsl #32
    // 0x1823e3c: LoadField: d0 = r1->field_7
    //     0x1823e3c: ldur            d0, [x1, #7]
    // 0x1823e40: fmul            d2, d0, d0
    // 0x1823e44: LoadField: d0 = r1->field_f
    //     0x1823e44: ldur            d0, [x1, #0xf]
    // 0x1823e48: fmul            d3, d0, d0
    // 0x1823e4c: fadd            d0, d2, d3
    // 0x1823e50: fmul            d2, d1, d1
    // 0x1823e54: fcmp            d0, d2
    // 0x1823e58: r16 = true
    //     0x1823e58: add             x16, NULL, #0x20  ; true
    // 0x1823e5c: r17 = false
    //     0x1823e5c: add             x17, NULL, #0x30  ; false
    // 0x1823e60: csel            x1, x16, x17, gt
    // 0x1823e64: mov             x0, x1
    // 0x1823e68: b               #0x1823e70
    // 0x1823e6c: r0 = false
    //     0x1823e6c: add             x0, NULL, #0x30  ; false
    // 0x1823e70: ret
    //     0x1823e70: ret             
  }
}

// class id: 6253, size: 0x90, field offset: 0x90
class HorizontalDragGestureRecognizer extends DragGestureRecognizer {

  _ considerFling(/* No info */) {
    // ** addr: 0x182389c, size: 0x178
    // 0x182389c: EnterFrame
    //     0x182389c: stp             fp, lr, [SP, #-0x10]!
    //     0x18238a0: mov             fp, SP
    // 0x18238a4: AllocStack(0x20)
    //     0x18238a4: sub             SP, SP, #0x20
    // 0x18238a8: SetupParameters(HorizontalDragGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18238a8: mov             x4, x1
    //     0x18238ac: mov             x0, x2
    //     0x18238b0: stur            x1, [fp, #-8]
    //     0x18238b4: stur            x2, [fp, #-0x10]
    // 0x18238b8: CheckStackOverflow
    //     0x18238b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18238bc: cmp             SP, x16
    //     0x18238c0: b.ls            #0x18239e4
    // 0x18238c4: mov             x1, x4
    // 0x18238c8: mov             x2, x0
    // 0x18238cc: r0 = isFlingGesture()
    //     0x18238cc: bl              #0x1823a14  ; [package:extended_image/src/gesture_detector/official.dart] _HorizontalDragGestureRecognizer::isFlingGesture
    // 0x18238d0: tbz             w0, #4, #0x18238e4
    // 0x18238d4: r0 = Null
    //     0x18238d4: mov             x0, NULL
    // 0x18238d8: LeaveFrame
    //     0x18238d8: mov             SP, fp
    //     0x18238dc: ldp             fp, lr, [SP], #0x10
    // 0x18238e0: ret
    //     0x18238e0: ret             
    // 0x18238e4: ldur            x0, [fp, #-8]
    // 0x18238e8: LoadField: r1 = r0->field_47
    //     0x18238e8: ldur            w1, [x0, #0x47]
    // 0x18238ec: DecompressPointer r1
    //     0x18238ec: add             x1, x1, HEAP, lsl #32
    // 0x18238f0: cmp             w1, NULL
    // 0x18238f4: b.ne            #0x1823904
    // 0x18238f8: d0 = 8000.000000
    //     0x18238f8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18b40] IMM: double(8000) from 0x40bf400000000000
    //     0x18238fc: ldr             d0, [x17, #0xb40]
    // 0x1823900: b               #0x1823908
    // 0x1823904: LoadField: d0 = r1->field_7
    //     0x1823904: ldur            d0, [x1, #7]
    // 0x1823908: ldur            x1, [fp, #-0x10]
    // 0x182390c: LoadField: r2 = r1->field_7
    //     0x182390c: ldur            w2, [x1, #7]
    // 0x1823910: DecompressPointer r2
    //     0x1823910: add             x2, x2, HEAP, lsl #32
    // 0x1823914: LoadField: d1 = r2->field_7
    //     0x1823914: ldur            d1, [x2, #7]
    // 0x1823918: fneg            d2, d0
    // 0x182391c: fcmp            d2, d1
    // 0x1823920: b.le            #0x182392c
    // 0x1823924: mov             v0.16b, v2.16b
    // 0x1823928: b               #0x1823940
    // 0x182392c: fcmp            d1, d0
    // 0x1823930: b.gt            #0x1823940
    // 0x1823934: fcmp            d1, d1
    // 0x1823938: b.vs            #0x1823940
    // 0x182393c: mov             v0.16b, v1.16b
    // 0x1823940: stur            d0, [fp, #-0x20]
    // 0x1823944: r0 = Offset()
    //     0x1823944: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1823948: ldur            d0, [fp, #-0x20]
    // 0x182394c: stur            x0, [fp, #-0x10]
    // 0x1823950: StoreField: r0->field_7 = d0
    //     0x1823950: stur            d0, [x0, #7]
    // 0x1823954: StoreField: r0->field_f = rZR
    //     0x1823954: stur            xzr, [x0, #0xf]
    // 0x1823958: r0 = Velocity()
    //     0x1823958: bl              #0xc158dc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x182395c: mov             x1, x0
    // 0x1823960: ldur            x0, [fp, #-0x10]
    // 0x1823964: stur            x1, [fp, #-0x18]
    // 0x1823968: StoreField: r1->field_7 = r0
    //     0x1823968: stur            w0, [x1, #7]
    // 0x182396c: ldur            x0, [fp, #-8]
    // 0x1823970: LoadField: r2 = r0->field_5f
    //     0x1823970: ldur            w2, [x0, #0x5f]
    // 0x1823974: DecompressPointer r2
    //     0x1823974: add             x2, x2, HEAP, lsl #32
    // 0x1823978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182397c: cmp             w2, w16
    // 0x1823980: b.eq            #0x18239ec
    // 0x1823984: LoadField: r0 = r2->field_b
    //     0x1823984: ldur            w0, [x2, #0xb]
    // 0x1823988: DecompressPointer r0
    //     0x1823988: add             x0, x0, HEAP, lsl #32
    // 0x182398c: stur            x0, [fp, #-8]
    // 0x1823990: r0 = DragEndDetails()
    //     0x1823990: bl              #0xcd4520  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x1823994: ldur            x1, [fp, #-8]
    // 0x1823998: StoreField: r0->field_7 = r1
    //     0x1823998: stur            w1, [x0, #7]
    // 0x182399c: ldur            x1, [fp, #-0x18]
    // 0x18239a0: StoreField: r0->field_b = r1
    //     0x18239a0: stur            w1, [x0, #0xb]
    // 0x18239a4: ldur            d0, [fp, #-0x20]
    // 0x18239a8: r1 = inline_Allocate_Double()
    //     0x18239a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18239ac: add             x1, x1, #0x10
    //     0x18239b0: cmp             x2, x1
    //     0x18239b4: b.ls            #0x18239f8
    //     0x18239b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x18239bc: sub             x1, x1, #0xf
    //     0x18239c0: movz            x2, #0xe15c
    //     0x18239c4: movk            x2, #0x3, lsl #16
    //     0x18239c8: stur            x2, [x1, #-1]
    // 0x18239cc: dmb             ishst
    // 0x18239d0: StoreField: r1->field_7 = d0
    //     0x18239d0: stur            d0, [x1, #7]
    // 0x18239d4: StoreField: r0->field_f = r1
    //     0x18239d4: stur            w1, [x0, #0xf]
    // 0x18239d8: LeaveFrame
    //     0x18239d8: mov             SP, fp
    //     0x18239dc: ldp             fp, lr, [SP], #0x10
    // 0x18239e0: ret
    //     0x18239e0: ret             
    // 0x18239e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18239e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18239e8: b               #0x18238c4
    // 0x18239ec: r9 = _lastPosition
    //     0x18239ec: add             x9, PP, #0x15, lsl #12  ; [pp+0x15db0] Field <DragGestureRecognizer._lastPosition@769099969>: late (offset: 0x60)
    //     0x18239f0: ldr             x9, [x9, #0xdb0]
    // 0x18239f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18239f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18239f8: SaveReg d0
    //     0x18239f8: str             q0, [SP, #-0x10]!
    // 0x18239fc: SaveReg r0
    //     0x18239fc: str             x0, [SP, #-8]!
    // 0x1823a00: r0 = AllocateDouble()
    //     0x1823a00: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1823a04: mov             x1, x0
    // 0x1823a08: RestoreReg r0
    //     0x1823a08: ldr             x0, [SP], #8
    // 0x1823a0c: RestoreReg d0
    //     0x1823a0c: ldr             q0, [SP], #0x10
    // 0x1823a10: b               #0x18239d0
  }
}

// class id: 6255, size: 0x90, field offset: 0x90
class VerticalDragGestureRecognizer extends DragGestureRecognizer {

  _ considerFling(/* No info */) {
    // ** addr: 0x1823608, size: 0x178
    // 0x1823608: EnterFrame
    //     0x1823608: stp             fp, lr, [SP, #-0x10]!
    //     0x182360c: mov             fp, SP
    // 0x1823610: AllocStack(0x20)
    //     0x1823610: sub             SP, SP, #0x20
    // 0x1823614: SetupParameters(VerticalDragGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1823614: mov             x4, x1
    //     0x1823618: mov             x0, x2
    //     0x182361c: stur            x1, [fp, #-8]
    //     0x1823620: stur            x2, [fp, #-0x10]
    // 0x1823624: CheckStackOverflow
    //     0x1823624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1823628: cmp             SP, x16
    //     0x182362c: b.ls            #0x1823750
    // 0x1823630: mov             x1, x4
    // 0x1823634: mov             x2, x0
    // 0x1823638: r0 = isFlingGesture()
    //     0x1823638: bl              #0x1823780  ; [package:extended_image/src/gesture_detector/official.dart] _VerticalDragGestureRecognizer::isFlingGesture
    // 0x182363c: tbz             w0, #4, #0x1823650
    // 0x1823640: r0 = Null
    //     0x1823640: mov             x0, NULL
    // 0x1823644: LeaveFrame
    //     0x1823644: mov             SP, fp
    //     0x1823648: ldp             fp, lr, [SP], #0x10
    // 0x182364c: ret
    //     0x182364c: ret             
    // 0x1823650: ldur            x0, [fp, #-8]
    // 0x1823654: LoadField: r1 = r0->field_47
    //     0x1823654: ldur            w1, [x0, #0x47]
    // 0x1823658: DecompressPointer r1
    //     0x1823658: add             x1, x1, HEAP, lsl #32
    // 0x182365c: cmp             w1, NULL
    // 0x1823660: b.ne            #0x1823670
    // 0x1823664: d0 = 8000.000000
    //     0x1823664: add             x17, PP, #0x18, lsl #12  ; [pp+0x18b40] IMM: double(8000) from 0x40bf400000000000
    //     0x1823668: ldr             d0, [x17, #0xb40]
    // 0x182366c: b               #0x1823674
    // 0x1823670: LoadField: d0 = r1->field_7
    //     0x1823670: ldur            d0, [x1, #7]
    // 0x1823674: ldur            x1, [fp, #-0x10]
    // 0x1823678: LoadField: r2 = r1->field_7
    //     0x1823678: ldur            w2, [x1, #7]
    // 0x182367c: DecompressPointer r2
    //     0x182367c: add             x2, x2, HEAP, lsl #32
    // 0x1823680: LoadField: d1 = r2->field_f
    //     0x1823680: ldur            d1, [x2, #0xf]
    // 0x1823684: fneg            d2, d0
    // 0x1823688: fcmp            d2, d1
    // 0x182368c: b.le            #0x1823698
    // 0x1823690: mov             v0.16b, v2.16b
    // 0x1823694: b               #0x18236ac
    // 0x1823698: fcmp            d1, d0
    // 0x182369c: b.gt            #0x18236ac
    // 0x18236a0: fcmp            d1, d1
    // 0x18236a4: b.vs            #0x18236ac
    // 0x18236a8: mov             v0.16b, v1.16b
    // 0x18236ac: stur            d0, [fp, #-0x20]
    // 0x18236b0: r0 = Offset()
    //     0x18236b0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18236b4: stur            x0, [fp, #-0x10]
    // 0x18236b8: StoreField: r0->field_7 = rZR
    //     0x18236b8: stur            xzr, [x0, #7]
    // 0x18236bc: ldur            d0, [fp, #-0x20]
    // 0x18236c0: StoreField: r0->field_f = d0
    //     0x18236c0: stur            d0, [x0, #0xf]
    // 0x18236c4: r0 = Velocity()
    //     0x18236c4: bl              #0xc158dc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x18236c8: mov             x1, x0
    // 0x18236cc: ldur            x0, [fp, #-0x10]
    // 0x18236d0: stur            x1, [fp, #-0x18]
    // 0x18236d4: StoreField: r1->field_7 = r0
    //     0x18236d4: stur            w0, [x1, #7]
    // 0x18236d8: ldur            x0, [fp, #-8]
    // 0x18236dc: LoadField: r2 = r0->field_5f
    //     0x18236dc: ldur            w2, [x0, #0x5f]
    // 0x18236e0: DecompressPointer r2
    //     0x18236e0: add             x2, x2, HEAP, lsl #32
    // 0x18236e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18236e8: cmp             w2, w16
    // 0x18236ec: b.eq            #0x1823758
    // 0x18236f0: LoadField: r0 = r2->field_b
    //     0x18236f0: ldur            w0, [x2, #0xb]
    // 0x18236f4: DecompressPointer r0
    //     0x18236f4: add             x0, x0, HEAP, lsl #32
    // 0x18236f8: stur            x0, [fp, #-8]
    // 0x18236fc: r0 = DragEndDetails()
    //     0x18236fc: bl              #0xcd4520  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x1823700: ldur            x1, [fp, #-8]
    // 0x1823704: StoreField: r0->field_7 = r1
    //     0x1823704: stur            w1, [x0, #7]
    // 0x1823708: ldur            x1, [fp, #-0x18]
    // 0x182370c: StoreField: r0->field_b = r1
    //     0x182370c: stur            w1, [x0, #0xb]
    // 0x1823710: ldur            d0, [fp, #-0x20]
    // 0x1823714: r1 = inline_Allocate_Double()
    //     0x1823714: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1823718: add             x1, x1, #0x10
    //     0x182371c: cmp             x2, x1
    //     0x1823720: b.ls            #0x1823764
    //     0x1823724: str             x1, [THR, #0x60]  ; THR::top
    //     0x1823728: sub             x1, x1, #0xf
    //     0x182372c: movz            x2, #0xe15c
    //     0x1823730: movk            x2, #0x3, lsl #16
    //     0x1823734: stur            x2, [x1, #-1]
    // 0x1823738: dmb             ishst
    // 0x182373c: StoreField: r1->field_7 = d0
    //     0x182373c: stur            d0, [x1, #7]
    // 0x1823740: StoreField: r0->field_f = r1
    //     0x1823740: stur            w1, [x0, #0xf]
    // 0x1823744: LeaveFrame
    //     0x1823744: mov             SP, fp
    //     0x1823748: ldp             fp, lr, [SP], #0x10
    // 0x182374c: ret
    //     0x182374c: ret             
    // 0x1823750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1823750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1823754: b               #0x1823630
    // 0x1823758: r9 = _lastPosition
    //     0x1823758: add             x9, PP, #0x15, lsl #12  ; [pp+0x15db0] Field <DragGestureRecognizer._lastPosition@769099969>: late (offset: 0x60)
    //     0x182375c: ldr             x9, [x9, #0xdb0]
    // 0x1823760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1823760: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1823764: SaveReg d0
    //     0x1823764: str             q0, [SP, #-0x10]!
    // 0x1823768: SaveReg r0
    //     0x1823768: str             x0, [SP, #-8]!
    // 0x182376c: r0 = AllocateDouble()
    //     0x182376c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1823770: mov             x1, x0
    // 0x1823774: RestoreReg r0
    //     0x1823774: ldr             x0, [SP], #8
    // 0x1823778: RestoreReg d0
    //     0x1823778: ldr             q0, [SP], #0x10
    // 0x182377c: b               #0x182373c
  }
}

// class id: 11814, size: 0x14, field offset: 0x14
enum _DragDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8cc4, size: 0x64
    // 0x18e8cc4: EnterFrame
    //     0x18e8cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8cc8: mov             fp, SP
    // 0x18e8ccc: AllocStack(0x10)
    //     0x18e8ccc: sub             SP, SP, #0x10
    // 0x18e8cd0: SetupParameters(_DragDirection this /* r1 => r0, fp-0x8 */)
    //     0x18e8cd0: mov             x0, x1
    //     0x18e8cd4: stur            x1, [fp, #-8]
    // 0x18e8cd8: CheckStackOverflow
    //     0x18e8cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8cdc: cmp             SP, x16
    //     0x18e8ce0: b.ls            #0x18e8d20
    // 0x18e8ce4: r1 = Null
    //     0x18e8ce4: mov             x1, NULL
    // 0x18e8ce8: r2 = 4
    //     0x18e8ce8: movz            x2, #0x4
    // 0x18e8cec: r0 = AllocateArray()
    //     0x18e8cec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8cf0: r16 = "_DragDirection."
    //     0x18e8cf0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b48] "_DragDirection."
    //     0x18e8cf4: ldr             x16, [x16, #0xb48]
    // 0x18e8cf8: StoreField: r0->field_f = r16
    //     0x18e8cf8: stur            w16, [x0, #0xf]
    // 0x18e8cfc: ldur            x1, [fp, #-8]
    // 0x18e8d00: LoadField: r2 = r1->field_f
    //     0x18e8d00: ldur            w2, [x1, #0xf]
    // 0x18e8d04: DecompressPointer r2
    //     0x18e8d04: add             x2, x2, HEAP, lsl #32
    // 0x18e8d08: StoreField: r0->field_13 = r2
    //     0x18e8d08: stur            w2, [x0, #0x13]
    // 0x18e8d0c: str             x0, [SP]
    // 0x18e8d10: r0 = _interpolate()
    //     0x18e8d10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8d14: LeaveFrame
    //     0x18e8d14: mov             SP, fp
    //     0x18e8d18: ldp             fp, lr, [SP], #0x10
    // 0x18e8d1c: ret
    //     0x18e8d1c: ret             
    // 0x18e8d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8d24: b               #0x18e8ce4
  }
}

// class id: 11815, size: 0x14, field offset: 0x14
enum _DragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
