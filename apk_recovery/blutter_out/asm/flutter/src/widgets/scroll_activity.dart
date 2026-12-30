// lib: , url: package:flutter/src/widgets/scroll_activity.dart

// class id: 1049278, size: 0x8
class :: {
}

// class id: 3721, size: 0x2c, field offset: 0x8
class ScrollDragController extends Object
    implements Drag {

  _ dispose(/* No info */) {
    // ** addr: 0x15ca878, size: 0x58
    // 0x15ca878: EnterFrame
    //     0x15ca878: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca87c: mov             fp, SP
    // 0x15ca880: AllocStack(0x8)
    //     0x15ca880: sub             SP, SP, #8
    // 0x15ca884: CheckStackOverflow
    //     0x15ca884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca888: cmp             SP, x16
    //     0x15ca88c: b.ls            #0x15ca8c4
    // 0x15ca890: StoreField: r1->field_27 = rNULL
    //     0x15ca890: stur            NULL, [x1, #0x27]
    // 0x15ca894: LoadField: r0 = r1->field_b
    //     0x15ca894: ldur            w0, [x1, #0xb]
    // 0x15ca898: DecompressPointer r0
    //     0x15ca898: add             x0, x0, HEAP, lsl #32
    // 0x15ca89c: cmp             w0, NULL
    // 0x15ca8a0: b.eq            #0x15ca8cc
    // 0x15ca8a4: str             x0, [SP]
    // 0x15ca8a8: ClosureCall
    //     0x15ca8a8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x15ca8ac: ldur            x2, [x0, #0x1f]
    //     0x15ca8b0: blr             x2
    // 0x15ca8b4: r0 = Null
    //     0x15ca8b4: mov             x0, NULL
    // 0x15ca8b8: LeaveFrame
    //     0x15ca8b8: mov             SP, fp
    //     0x15ca8bc: ldp             fp, lr, [SP], #0x10
    // 0x15ca8c0: ret
    //     0x15ca8c0: ret             
    // 0x15ca8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca8c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca8c8: b               #0x15ca890
    // 0x15ca8cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x15ca8cc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ end(/* No info */) {
    // ** addr: 0x18d63f8, size: 0x1ac
    // 0x18d63f8: EnterFrame
    //     0x18d63f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18d63fc: mov             fp, SP
    // 0x18d6400: AllocStack(0x18)
    //     0x18d6400: sub             SP, SP, #0x18
    // 0x18d6404: SetupParameters(ScrollDragController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18d6404: mov             x0, x2
    //     0x18d6408: stur            x2, [fp, #-0x10]
    //     0x18d640c: mov             x2, x1
    //     0x18d6410: stur            x1, [fp, #-8]
    // 0x18d6414: CheckStackOverflow
    //     0x18d6414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d6418: cmp             SP, x16
    //     0x18d641c: b.ls            #0x18d6594
    // 0x18d6420: LoadField: r1 = r0->field_f
    //     0x18d6420: ldur            w1, [x0, #0xf]
    // 0x18d6424: DecompressPointer r1
    //     0x18d6424: add             x1, x1, HEAP, lsl #32
    // 0x18d6428: cmp             w1, NULL
    // 0x18d642c: b.eq            #0x18d659c
    // 0x18d6430: LoadField: d0 = r1->field_7
    //     0x18d6430: ldur            d0, [x1, #7]
    // 0x18d6434: fneg            d1, d0
    // 0x18d6438: mov             x1, x2
    // 0x18d643c: stur            d1, [fp, #-0x18]
    // 0x18d6440: r0 = _reversed()
    //     0x18d6440: bl              #0x18d65a4  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_reversed
    // 0x18d6444: tbnz            w0, #4, #0x18d6458
    // 0x18d6448: ldur            d0, [fp, #-0x18]
    // 0x18d644c: fneg            d1, d0
    // 0x18d6450: mov             v0.16b, v1.16b
    // 0x18d6454: b               #0x18d645c
    // 0x18d6458: ldur            d0, [fp, #-0x18]
    // 0x18d645c: ldur            x1, [fp, #-8]
    // 0x18d6460: ldur            x0, [fp, #-0x10]
    // 0x18d6464: StoreField: r1->field_27 = r0
    //     0x18d6464: stur            w0, [x1, #0x27]
    //     0x18d6468: ldurb           w16, [x1, #-1]
    //     0x18d646c: ldurb           w17, [x0, #-1]
    //     0x18d6470: and             x16, x17, x16, lsr #2
    //     0x18d6474: tst             x16, HEAP, lsr #32
    //     0x18d6478: b.eq            #0x18d6480
    //     0x18d647c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d6480: LoadField: r0 = r1->field_1b
    //     0x18d6480: ldur            w0, [x1, #0x1b]
    // 0x18d6484: DecompressPointer r0
    //     0x18d6484: add             x0, x0, HEAP, lsl #32
    // 0x18d6488: tbnz            w0, #4, #0x18d6558
    // 0x18d648c: d1 = 0.000000
    //     0x18d648c: eor             v1.16b, v1.16b, v1.16b
    // 0x18d6490: fcmp            d0, d1
    // 0x18d6494: b.le            #0x18d64a0
    // 0x18d6498: d2 = 1.000000
    //     0x18d6498: fmov            d2, #1.00000000
    // 0x18d649c: b               #0x18d64b4
    // 0x18d64a0: fcmp            d1, d0
    // 0x18d64a4: b.le            #0x18d64b0
    // 0x18d64a8: d2 = -1.000000
    //     0x18d64a8: fmov            d2, #-1.00000000
    // 0x18d64ac: b               #0x18d64b4
    // 0x18d64b0: mov             v2.16b, v0.16b
    // 0x18d64b4: LoadField: r0 = r1->field_f
    //     0x18d64b4: ldur            w0, [x1, #0xf]
    // 0x18d64b8: DecompressPointer r0
    //     0x18d64b8: add             x0, x0, HEAP, lsl #32
    // 0x18d64bc: cmp             w0, NULL
    // 0x18d64c0: b.eq            #0x18d65a0
    // 0x18d64c4: LoadField: d3 = r0->field_7
    //     0x18d64c4: ldur            d3, [x0, #7]
    // 0x18d64c8: fcmp            d3, d1
    // 0x18d64cc: b.le            #0x18d64d8
    // 0x18d64d0: d4 = 1.000000
    //     0x18d64d0: fmov            d4, #1.00000000
    // 0x18d64d4: b               #0x18d64ec
    // 0x18d64d8: fcmp            d1, d3
    // 0x18d64dc: b.le            #0x18d64e8
    // 0x18d64e0: d4 = -1.000000
    //     0x18d64e0: fmov            d4, #-1.00000000
    // 0x18d64e4: b               #0x18d64ec
    // 0x18d64e8: mov             v4.16b, v3.16b
    // 0x18d64ec: fcmp            d0, d1
    // 0x18d64f0: b.ne            #0x18d64fc
    // 0x18d64f4: d5 = 0.000000
    //     0x18d64f4: eor             v5.16b, v5.16b, v5.16b
    // 0x18d64f8: b               #0x18d6510
    // 0x18d64fc: fcmp            d1, d0
    // 0x18d6500: b.le            #0x18d650c
    // 0x18d6504: fneg            d5, d0
    // 0x18d6508: b               #0x18d6510
    // 0x18d650c: mov             v5.16b, v0.16b
    // 0x18d6510: fcmp            d3, d1
    // 0x18d6514: b.ne            #0x18d6520
    // 0x18d6518: d6 = 0.000000
    //     0x18d6518: eor             v6.16b, v6.16b, v6.16b
    // 0x18d651c: b               #0x18d6538
    // 0x18d6520: fcmp            d1, d3
    // 0x18d6524: b.le            #0x18d6530
    // 0x18d6528: fneg            d1, d3
    // 0x18d652c: b               #0x18d6534
    // 0x18d6530: mov             v1.16b, v3.16b
    // 0x18d6534: mov             v6.16b, v1.16b
    // 0x18d6538: d1 = 0.500000
    //     0x18d6538: fmov            d1, #0.50000000
    // 0x18d653c: fmul            d7, d6, d1
    // 0x18d6540: fcmp            d2, d4
    // 0x18d6544: b.ne            #0x18d6558
    // 0x18d6548: fcmp            d5, d7
    // 0x18d654c: b.le            #0x18d6558
    // 0x18d6550: fadd            d1, d0, d3
    // 0x18d6554: mov             v0.16b, v1.16b
    // 0x18d6558: LoadField: r0 = r1->field_7
    //     0x18d6558: ldur            w0, [x1, #7]
    // 0x18d655c: DecompressPointer r0
    //     0x18d655c: add             x0, x0, HEAP, lsl #32
    // 0x18d6560: r1 = LoadClassIdInstr(r0)
    //     0x18d6560: ldur            x1, [x0, #-1]
    //     0x18d6564: ubfx            x1, x1, #0xc, #0x14
    // 0x18d6568: mov             x16, x0
    // 0x18d656c: mov             x0, x1
    // 0x18d6570: mov             x1, x16
    // 0x18d6574: r0 = GDT[cid_x0 + 0x4c8c]()
    //     0x18d6574: movz            x17, #0x4c8c
    //     0x18d6578: add             lr, x0, x17
    //     0x18d657c: ldr             lr, [x21, lr, lsl #3]
    //     0x18d6580: blr             lr
    // 0x18d6584: r0 = Null
    //     0x18d6584: mov             x0, NULL
    // 0x18d6588: LeaveFrame
    //     0x18d6588: mov             SP, fp
    //     0x18d658c: ldp             fp, lr, [SP], #0x10
    // 0x18d6590: ret
    //     0x18d6590: ret             
    // 0x18d6594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d6594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d6598: b               #0x18d6420
    // 0x18d659c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d659c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d65a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18d65a0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _reversed(/* No info */) {
    // ** addr: 0x18d65a4, size: 0x9c
    // 0x18d65a4: EnterFrame
    //     0x18d65a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18d65a8: mov             fp, SP
    // 0x18d65ac: CheckStackOverflow
    //     0x18d65ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d65b0: cmp             SP, x16
    //     0x18d65b4: b.ls            #0x18d6638
    // 0x18d65b8: LoadField: r0 = r1->field_7
    //     0x18d65b8: ldur            w0, [x1, #7]
    // 0x18d65bc: DecompressPointer r0
    //     0x18d65bc: add             x0, x0, HEAP, lsl #32
    // 0x18d65c0: r1 = LoadClassIdInstr(r0)
    //     0x18d65c0: ldur            x1, [x0, #-1]
    //     0x18d65c4: ubfx            x1, x1, #0xc, #0x14
    // 0x18d65c8: mov             x16, x0
    // 0x18d65cc: mov             x0, x1
    // 0x18d65d0: mov             x1, x16
    // 0x18d65d4: r0 = GDT[cid_x0 + 0x15aa3]()
    //     0x18d65d4: movz            x17, #0x5aa3
    //     0x18d65d8: movk            x17, #0x1, lsl #16
    //     0x18d65dc: add             lr, x0, x17
    //     0x18d65e0: ldr             lr, [x21, lr, lsl #3]
    //     0x18d65e4: blr             lr
    // 0x18d65e8: r16 = Instance_AxisDirection
    //     0x18d65e8: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x18d65ec: cmp             w0, w16
    // 0x18d65f0: b.eq            #0x18d6600
    // 0x18d65f4: r16 = Instance_AxisDirection
    //     0x18d65f4: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x18d65f8: cmp             w0, w16
    // 0x18d65fc: b.ne            #0x18d6608
    // 0x18d6600: r0 = true
    //     0x18d6600: add             x0, NULL, #0x20  ; true
    // 0x18d6604: b               #0x18d662c
    // 0x18d6608: r16 = Instance_AxisDirection
    //     0x18d6608: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x18d660c: cmp             w0, w16
    // 0x18d6610: b.eq            #0x18d6620
    // 0x18d6614: r16 = Instance_AxisDirection
    //     0x18d6614: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x18d6618: cmp             w0, w16
    // 0x18d661c: b.ne            #0x18d6628
    // 0x18d6620: r0 = false
    //     0x18d6620: add             x0, NULL, #0x30  ; false
    // 0x18d6624: b               #0x18d662c
    // 0x18d6628: r0 = Null
    //     0x18d6628: mov             x0, NULL
    // 0x18d662c: LeaveFrame
    //     0x18d662c: mov             SP, fp
    //     0x18d6630: ldp             fp, lr, [SP], #0x10
    // 0x18d6634: ret
    //     0x18d6634: ret             
    // 0x18d6638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d6638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d663c: b               #0x18d65b8
  }
  _ update(/* No info */) {
    // ** addr: 0x19a19d8, size: 0x13c
    // 0x19a19d8: EnterFrame
    //     0x19a19d8: stp             fp, lr, [SP, #-0x10]!
    //     0x19a19dc: mov             fp, SP
    // 0x19a19e0: AllocStack(0x18)
    //     0x19a19e0: sub             SP, SP, #0x18
    // 0x19a19e4: d1 = 0.000000
    //     0x19a19e4: eor             v1.16b, v1.16b, v1.16b
    // 0x19a19e8: mov             x3, x1
    // 0x19a19ec: stur            x1, [fp, #-0x10]
    // 0x19a19f0: mov             x1, x2
    // 0x19a19f4: CheckStackOverflow
    //     0x19a19f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a19f8: cmp             SP, x16
    //     0x19a19fc: b.ls            #0x19a1b08
    // 0x19a1a00: mov             x0, x1
    // 0x19a1a04: StoreField: r3->field_27 = r0
    //     0x19a1a04: stur            w0, [x3, #0x27]
    //     0x19a1a08: ldurb           w16, [x3, #-1]
    //     0x19a1a0c: ldurb           w17, [x0, #-1]
    //     0x19a1a10: and             x16, x17, x16, lsr #2
    //     0x19a1a14: tst             x16, HEAP, lsr #32
    //     0x19a1a18: b.eq            #0x19a1a20
    //     0x19a1a1c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19a1a20: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19a1a20: ldur            w0, [x1, #0x17]
    // 0x19a1a24: DecompressPointer r0
    //     0x19a1a24: add             x0, x0, HEAP, lsl #32
    // 0x19a1a28: cmp             w0, NULL
    // 0x19a1a2c: b.eq            #0x19a1b10
    // 0x19a1a30: LoadField: d2 = r0->field_7
    //     0x19a1a30: ldur            d2, [x0, #7]
    // 0x19a1a34: stur            d2, [fp, #-0x18]
    // 0x19a1a38: fcmp            d2, d1
    // 0x19a1a3c: b.eq            #0x19a1a64
    // 0x19a1a40: LoadField: r0 = r1->field_f
    //     0x19a1a40: ldur            w0, [x1, #0xf]
    // 0x19a1a44: DecompressPointer r0
    //     0x19a1a44: add             x0, x0, HEAP, lsl #32
    // 0x19a1a48: ArrayStore: r3[0] = r0  ; List_4
    //     0x19a1a48: stur            w0, [x3, #0x17]
    //     0x19a1a4c: ldurb           w16, [x3, #-1]
    //     0x19a1a50: ldurb           w17, [x0, #-1]
    //     0x19a1a54: and             x16, x17, x16, lsr #2
    //     0x19a1a58: tst             x16, HEAP, lsr #32
    //     0x19a1a5c: b.eq            #0x19a1a64
    //     0x19a1a60: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19a1a64: LoadField: r0 = r1->field_f
    //     0x19a1a64: ldur            w0, [x1, #0xf]
    // 0x19a1a68: DecompressPointer r0
    //     0x19a1a68: add             x0, x0, HEAP, lsl #32
    // 0x19a1a6c: mov             x1, x3
    // 0x19a1a70: mov             v0.16b, v2.16b
    // 0x19a1a74: mov             x2, x0
    // 0x19a1a78: stur            x0, [fp, #-8]
    // 0x19a1a7c: r0 = _maybeLoseMomentum()
    //     0x19a1a7c: bl              #0x19a1d30  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_maybeLoseMomentum
    // 0x19a1a80: ldur            x1, [fp, #-0x10]
    // 0x19a1a84: ldur            d0, [fp, #-0x18]
    // 0x19a1a88: ldur            x2, [fp, #-8]
    // 0x19a1a8c: r0 = _adjustForScrollStartThreshold()
    //     0x19a1a8c: bl              #0x19a1b14  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_adjustForScrollStartThreshold
    // 0x19a1a90: mov             v1.16b, v0.16b
    // 0x19a1a94: d0 = 0.000000
    //     0x19a1a94: eor             v0.16b, v0.16b, v0.16b
    // 0x19a1a98: stur            d1, [fp, #-0x18]
    // 0x19a1a9c: fcmp            d1, d0
    // 0x19a1aa0: b.ne            #0x19a1ab4
    // 0x19a1aa4: r0 = Null
    //     0x19a1aa4: mov             x0, NULL
    // 0x19a1aa8: LeaveFrame
    //     0x19a1aa8: mov             SP, fp
    //     0x19a1aac: ldp             fp, lr, [SP], #0x10
    // 0x19a1ab0: ret
    //     0x19a1ab0: ret             
    // 0x19a1ab4: ldur            x1, [fp, #-0x10]
    // 0x19a1ab8: r0 = _reversed()
    //     0x19a1ab8: bl              #0x18d65a4  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_reversed
    // 0x19a1abc: tbnz            w0, #4, #0x19a1ad0
    // 0x19a1ac0: ldur            d0, [fp, #-0x18]
    // 0x19a1ac4: fneg            d1, d0
    // 0x19a1ac8: mov             v0.16b, v1.16b
    // 0x19a1acc: b               #0x19a1ad4
    // 0x19a1ad0: ldur            d0, [fp, #-0x18]
    // 0x19a1ad4: ldur            x0, [fp, #-0x10]
    // 0x19a1ad8: LoadField: r1 = r0->field_7
    //     0x19a1ad8: ldur            w1, [x0, #7]
    // 0x19a1adc: DecompressPointer r1
    //     0x19a1adc: add             x1, x1, HEAP, lsl #32
    // 0x19a1ae0: r0 = LoadClassIdInstr(r1)
    //     0x19a1ae0: ldur            x0, [x1, #-1]
    //     0x19a1ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x19a1ae8: r0 = GDT[cid_x0 + 0x35b9]()
    //     0x19a1ae8: movz            x17, #0x35b9
    //     0x19a1aec: add             lr, x0, x17
    //     0x19a1af0: ldr             lr, [x21, lr, lsl #3]
    //     0x19a1af4: blr             lr
    // 0x19a1af8: r0 = Null
    //     0x19a1af8: mov             x0, NULL
    // 0x19a1afc: LeaveFrame
    //     0x19a1afc: mov             SP, fp
    //     0x19a1b00: ldp             fp, lr, [SP], #0x10
    // 0x19a1b04: ret
    //     0x19a1b04: ret             
    // 0x19a1b08: r0 = StackOverflowSharedWithFPURegs()
    //     0x19a1b08: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19a1b0c: b               #0x19a1a00
    // 0x19a1b10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x19a1b10: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _adjustForScrollStartThreshold(/* No info */) {
    // ** addr: 0x19a1b14, size: 0x21c
    // 0x19a1b14: EnterFrame
    //     0x19a1b14: stp             fp, lr, [SP, #-0x10]!
    //     0x19a1b18: mov             fp, SP
    // 0x19a1b1c: cmp             w2, NULL
    // 0x19a1b20: b.ne            #0x19a1b30
    // 0x19a1b24: LeaveFrame
    //     0x19a1b24: mov             SP, fp
    //     0x19a1b28: ldp             fp, lr, [SP], #0x10
    // 0x19a1b2c: ret
    //     0x19a1b2c: ret             
    // 0x19a1b30: d1 = 0.000000
    //     0x19a1b30: eor             v1.16b, v1.16b, v1.16b
    // 0x19a1b34: fcmp            d0, d1
    // 0x19a1b38: b.ne            #0x19a1b9c
    // 0x19a1b3c: LoadField: r3 = r1->field_13
    //     0x19a1b3c: ldur            w3, [x1, #0x13]
    // 0x19a1b40: DecompressPointer r3
    //     0x19a1b40: add             x3, x3, HEAP, lsl #32
    // 0x19a1b44: cmp             w3, NULL
    // 0x19a1b48: b.eq            #0x19a1b8c
    // 0x19a1b4c: LoadField: r3 = r1->field_1f
    //     0x19a1b4c: ldur            w3, [x1, #0x1f]
    // 0x19a1b50: DecompressPointer r3
    //     0x19a1b50: add             x3, x3, HEAP, lsl #32
    // 0x19a1b54: cmp             w3, NULL
    // 0x19a1b58: b.ne            #0x19a1b8c
    // 0x19a1b5c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19a1b5c: ldur            w3, [x1, #0x17]
    // 0x19a1b60: DecompressPointer r3
    //     0x19a1b60: add             x3, x3, HEAP, lsl #32
    // 0x19a1b64: cmp             w3, NULL
    // 0x19a1b68: b.eq            #0x19a1d08
    // 0x19a1b6c: LoadField: r4 = r2->field_7
    //     0x19a1b6c: ldur            x4, [x2, #7]
    // 0x19a1b70: LoadField: r2 = r3->field_7
    //     0x19a1b70: ldur            x2, [x3, #7]
    // 0x19a1b74: sub             x3, x4, x2
    // 0x19a1b78: r17 = 50000
    //     0x19a1b78: movz            x17, #0xc350
    // 0x19a1b7c: cmp             x3, x17
    // 0x19a1b80: b.le            #0x19a1b8c
    // 0x19a1b84: r2 = 0.000000
    //     0x19a1b84: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x19a1b88: StoreField: r1->field_1f = r2
    //     0x19a1b88: stur            w2, [x1, #0x1f]
    // 0x19a1b8c: mov             v0.16b, v1.16b
    // 0x19a1b90: LeaveFrame
    //     0x19a1b90: mov             SP, fp
    //     0x19a1b94: ldp             fp, lr, [SP], #0x10
    // 0x19a1b98: ret
    //     0x19a1b98: ret             
    // 0x19a1b9c: LoadField: r2 = r1->field_1f
    //     0x19a1b9c: ldur            w2, [x1, #0x1f]
    // 0x19a1ba0: DecompressPointer r2
    //     0x19a1ba0: add             x2, x2, HEAP, lsl #32
    // 0x19a1ba4: cmp             w2, NULL
    // 0x19a1ba8: b.ne            #0x19a1bb8
    // 0x19a1bac: LeaveFrame
    //     0x19a1bac: mov             SP, fp
    //     0x19a1bb0: ldp             fp, lr, [SP], #0x10
    // 0x19a1bb4: ret
    //     0x19a1bb4: ret             
    // 0x19a1bb8: LoadField: d2 = r2->field_7
    //     0x19a1bb8: ldur            d2, [x2, #7]
    // 0x19a1bbc: fadd            d3, d2, d0
    // 0x19a1bc0: r0 = inline_Allocate_Double()
    //     0x19a1bc0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x19a1bc4: add             x0, x0, #0x10
    //     0x19a1bc8: cmp             x2, x0
    //     0x19a1bcc: b.ls            #0x19a1d0c
    //     0x19a1bd0: str             x0, [THR, #0x60]  ; THR::top
    //     0x19a1bd4: sub             x0, x0, #0xf
    //     0x19a1bd8: movz            x2, #0xe15c
    //     0x19a1bdc: movk            x2, #0x3, lsl #16
    //     0x19a1be0: stur            x2, [x0, #-1]
    // 0x19a1be4: dmb             ishst
    // 0x19a1be8: StoreField: r0->field_7 = d3
    //     0x19a1be8: stur            d3, [x0, #7]
    // 0x19a1bec: StoreField: r1->field_1f = r0
    //     0x19a1bec: stur            w0, [x1, #0x1f]
    //     0x19a1bf0: ldurb           w16, [x1, #-1]
    //     0x19a1bf4: ldurb           w17, [x0, #-1]
    //     0x19a1bf8: and             x16, x17, x16, lsr #2
    //     0x19a1bfc: tst             x16, HEAP, lsr #32
    //     0x19a1c00: b.eq            #0x19a1c08
    //     0x19a1c04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19a1c08: fcmp            d3, d1
    // 0x19a1c0c: b.ne            #0x19a1c18
    // 0x19a1c10: d2 = 0.000000
    //     0x19a1c10: eor             v2.16b, v2.16b, v2.16b
    // 0x19a1c14: b               #0x19a1c2c
    // 0x19a1c18: fcmp            d1, d3
    // 0x19a1c1c: b.le            #0x19a1c28
    // 0x19a1c20: fneg            d2, d3
    // 0x19a1c24: b               #0x19a1c2c
    // 0x19a1c28: mov             v2.16b, v3.16b
    // 0x19a1c2c: LoadField: r0 = r1->field_13
    //     0x19a1c2c: ldur            w0, [x1, #0x13]
    // 0x19a1c30: DecompressPointer r0
    //     0x19a1c30: add             x0, x0, HEAP, lsl #32
    // 0x19a1c34: cmp             w0, NULL
    // 0x19a1c38: b.eq            #0x19a1d2c
    // 0x19a1c3c: LoadField: d3 = r0->field_7
    //     0x19a1c3c: ldur            d3, [x0, #7]
    // 0x19a1c40: fcmp            d2, d3
    // 0x19a1c44: b.le            #0x19a1cf8
    // 0x19a1c48: StoreField: r1->field_1f = rNULL
    //     0x19a1c48: stur            NULL, [x1, #0x1f]
    // 0x19a1c4c: fcmp            d0, d1
    // 0x19a1c50: b.ne            #0x19a1c64
    // 0x19a1c54: d2 = 24.000000
    //     0x19a1c54: fmov            d2, #24.00000000
    // 0x19a1c58: fcmp            d1, d2
    // 0x19a1c5c: b.le            #0x19a1c94
    // 0x19a1c60: b               #0x19a1c88
    // 0x19a1c64: d2 = 24.000000
    //     0x19a1c64: fmov            d2, #24.00000000
    // 0x19a1c68: fcmp            d1, d0
    // 0x19a1c6c: b.le            #0x19a1c80
    // 0x19a1c70: fneg            d4, d0
    // 0x19a1c74: fcmp            d4, d2
    // 0x19a1c78: b.le            #0x19a1c94
    // 0x19a1c7c: b               #0x19a1c88
    // 0x19a1c80: fcmp            d0, d2
    // 0x19a1c84: b.le            #0x19a1c94
    // 0x19a1c88: LeaveFrame
    //     0x19a1c88: mov             SP, fp
    //     0x19a1c8c: ldp             fp, lr, [SP], #0x10
    // 0x19a1c90: ret
    //     0x19a1c90: ret             
    // 0x19a1c94: d2 = 3.000000
    //     0x19a1c94: fmov            d2, #3.00000000
    // 0x19a1c98: fdiv            d4, d3, d2
    // 0x19a1c9c: fcmp            d0, d1
    // 0x19a1ca0: b.ne            #0x19a1cac
    // 0x19a1ca4: d2 = 0.000000
    //     0x19a1ca4: eor             v2.16b, v2.16b, v2.16b
    // 0x19a1ca8: b               #0x19a1cc0
    // 0x19a1cac: fcmp            d1, d0
    // 0x19a1cb0: b.le            #0x19a1cbc
    // 0x19a1cb4: fneg            d2, d0
    // 0x19a1cb8: b               #0x19a1cc0
    // 0x19a1cbc: mov             v2.16b, v0.16b
    // 0x19a1cc0: fmin            v3.2d, v4.2d, v2.2d
    // 0x19a1cc4: fcmp            d0, d1
    // 0x19a1cc8: b.le            #0x19a1cd4
    // 0x19a1ccc: d2 = 1.000000
    //     0x19a1ccc: fmov            d2, #1.00000000
    // 0x19a1cd0: b               #0x19a1ce8
    // 0x19a1cd4: fcmp            d1, d0
    // 0x19a1cd8: b.le            #0x19a1ce4
    // 0x19a1cdc: d2 = -1.000000
    //     0x19a1cdc: fmov            d2, #-1.00000000
    // 0x19a1ce0: b               #0x19a1ce8
    // 0x19a1ce4: mov             v2.16b, v0.16b
    // 0x19a1ce8: fmul            d0, d3, d2
    // 0x19a1cec: LeaveFrame
    //     0x19a1cec: mov             SP, fp
    //     0x19a1cf0: ldp             fp, lr, [SP], #0x10
    // 0x19a1cf4: ret
    //     0x19a1cf4: ret             
    // 0x19a1cf8: mov             v0.16b, v1.16b
    // 0x19a1cfc: LeaveFrame
    //     0x19a1cfc: mov             SP, fp
    //     0x19a1d00: ldp             fp, lr, [SP], #0x10
    // 0x19a1d04: ret
    //     0x19a1d04: ret             
    // 0x19a1d08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x19a1d08: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x19a1d0c: stp             q1, q3, [SP, #-0x20]!
    // 0x19a1d10: SaveReg d0
    //     0x19a1d10: str             q0, [SP, #-0x10]!
    // 0x19a1d14: SaveReg r1
    //     0x19a1d14: str             x1, [SP, #-8]!
    // 0x19a1d18: r0 = AllocateDouble()
    //     0x19a1d18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19a1d1c: RestoreReg r1
    //     0x19a1d1c: ldr             x1, [SP], #8
    // 0x19a1d20: RestoreReg d0
    //     0x19a1d20: ldr             q0, [SP], #0x10
    // 0x19a1d24: ldp             q1, q3, [SP], #0x20
    // 0x19a1d28: b               #0x19a1be8
    // 0x19a1d2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x19a1d2c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _maybeLoseMomentum(/* No info */) {
    // ** addr: 0x19a1d30, size: 0x64
    // 0x19a1d30: LoadField: r3 = r1->field_1b
    //     0x19a1d30: ldur            w3, [x1, #0x1b]
    // 0x19a1d34: DecompressPointer r3
    //     0x19a1d34: add             x3, x3, HEAP, lsl #32
    // 0x19a1d38: tbnz            w3, #4, #0x19a1d80
    // 0x19a1d3c: d1 = 0.000000
    //     0x19a1d3c: eor             v1.16b, v1.16b, v1.16b
    // 0x19a1d40: fcmp            d0, d1
    // 0x19a1d44: b.ne            #0x19a1d80
    // 0x19a1d48: cmp             w2, NULL
    // 0x19a1d4c: b.eq            #0x19a1d78
    // 0x19a1d50: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19a1d50: ldur            w3, [x1, #0x17]
    // 0x19a1d54: DecompressPointer r3
    //     0x19a1d54: add             x3, x3, HEAP, lsl #32
    // 0x19a1d58: cmp             w3, NULL
    // 0x19a1d5c: b.eq            #0x19a1d88
    // 0x19a1d60: LoadField: r4 = r2->field_7
    //     0x19a1d60: ldur            x4, [x2, #7]
    // 0x19a1d64: LoadField: r2 = r3->field_7
    //     0x19a1d64: ldur            x2, [x3, #7]
    // 0x19a1d68: sub             x3, x4, x2
    // 0x19a1d6c: r17 = 20000
    //     0x19a1d6c: movz            x17, #0x4e20
    // 0x19a1d70: cmp             x3, x17
    // 0x19a1d74: b.le            #0x19a1d80
    // 0x19a1d78: r2 = false
    //     0x19a1d78: add             x2, NULL, #0x30  ; false
    // 0x19a1d7c: StoreField: r1->field_1b = r2
    //     0x19a1d7c: stur            w2, [x1, #0x1b]
    // 0x19a1d80: r0 = Null
    //     0x19a1d80: mov             x0, NULL
    // 0x19a1d84: ret
    //     0x19a1d84: ret             
    // 0x19a1d88: EnterFrame
    //     0x19a1d88: stp             fp, lr, [SP, #-0x10]!
    //     0x19a1d8c: mov             fp, SP
    // 0x19a1d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a1d90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3722, size: 0x10, field offset: 0x8
abstract class ScrollActivity extends Object {

  _ dispatchScrollEndNotification(/* No info */) {
    // ** addr: 0x18b4490, size: 0x68
    // 0x18b4490: EnterFrame
    //     0x18b4490: stp             fp, lr, [SP, #-0x10]!
    //     0x18b4494: mov             fp, SP
    // 0x18b4498: AllocStack(0x10)
    //     0x18b4498: sub             SP, SP, #0x10
    // 0x18b449c: SetupParameters(ScrollActivity this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x18b449c: mov             x0, x1
    //     0x18b44a0: mov             x1, x3
    //     0x18b44a4: stur            x2, [fp, #-8]
    //     0x18b44a8: stur            x3, [fp, #-0x10]
    // 0x18b44ac: CheckStackOverflow
    //     0x18b44ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b44b0: cmp             SP, x16
    //     0x18b44b4: b.ls            #0x18b44f0
    // 0x18b44b8: r0 = ScrollEndNotification()
    //     0x18b44b8: bl              #0x18b4484  ; AllocateScrollEndNotificationStub -> ScrollEndNotification (size=0x1c)
    // 0x18b44bc: mov             x1, x0
    // 0x18b44c0: ldur            x0, [fp, #-8]
    // 0x18b44c4: StoreField: r1->field_f = r0
    //     0x18b44c4: stur            w0, [x1, #0xf]
    // 0x18b44c8: ldur            x0, [fp, #-0x10]
    // 0x18b44cc: StoreField: r1->field_13 = r0
    //     0x18b44cc: stur            w0, [x1, #0x13]
    // 0x18b44d0: StoreField: r1->field_7 = rZR
    //     0x18b44d0: stur            xzr, [x1, #7]
    // 0x18b44d4: mov             x2, x1
    // 0x18b44d8: mov             x1, x0
    // 0x18b44dc: r0 = dispatchNotification()
    //     0x18b44dc: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x18b44e0: r0 = Null
    //     0x18b44e0: mov             x0, NULL
    // 0x18b44e4: LeaveFrame
    //     0x18b44e4: mov             SP, fp
    //     0x18b44e8: ldp             fp, lr, [SP], #0x10
    // 0x18b44ec: ret
    //     0x18b44ec: ret             
    // 0x18b44f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b44f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b44f4: b               #0x18b44b8
  }
  _ dispatchOverscrollNotification(/* No info */) {
    // ** addr: 0x18b9830, size: 0x70
    // 0x18b9830: EnterFrame
    //     0x18b9830: stp             fp, lr, [SP, #-0x10]!
    //     0x18b9834: mov             fp, SP
    // 0x18b9838: AllocStack(0x18)
    //     0x18b9838: sub             SP, SP, #0x18
    // 0x18b983c: SetupParameters(ScrollActivity this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x18b983c: mov             x0, x1
    //     0x18b9840: mov             x1, x3
    //     0x18b9844: stur            x2, [fp, #-8]
    //     0x18b9848: stur            x3, [fp, #-0x10]
    //     0x18b984c: stur            d0, [fp, #-0x18]
    // 0x18b9850: CheckStackOverflow
    //     0x18b9850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b9854: cmp             SP, x16
    //     0x18b9858: b.ls            #0x18b9898
    // 0x18b985c: r0 = OverscrollNotification()
    //     0x18b985c: bl              #0x18b9824  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x18b9860: ldur            d0, [fp, #-0x18]
    // 0x18b9864: StoreField: r0->field_1b = d0
    //     0x18b9864: stur            d0, [x0, #0x1b]
    // 0x18b9868: StoreField: r0->field_23 = rZR
    //     0x18b9868: stur            xzr, [x0, #0x23]
    // 0x18b986c: ldur            x1, [fp, #-8]
    // 0x18b9870: StoreField: r0->field_f = r1
    //     0x18b9870: stur            w1, [x0, #0xf]
    // 0x18b9874: ldur            x1, [fp, #-0x10]
    // 0x18b9878: StoreField: r0->field_13 = r1
    //     0x18b9878: stur            w1, [x0, #0x13]
    // 0x18b987c: StoreField: r0->field_7 = rZR
    //     0x18b987c: stur            xzr, [x0, #7]
    // 0x18b9880: mov             x2, x0
    // 0x18b9884: r0 = dispatchNotification()
    //     0x18b9884: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x18b9888: r0 = Null
    //     0x18b9888: mov             x0, NULL
    // 0x18b988c: LeaveFrame
    //     0x18b988c: mov             SP, fp
    //     0x18b9890: ldp             fp, lr, [SP], #0x10
    // 0x18b9894: ret
    //     0x18b9894: ret             
    // 0x18b9898: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b9898: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b989c: b               #0x18b985c
  }
  _ dispatchScrollUpdateNotification(/* No info */) {
    // ** addr: 0x18c3100, size: 0xb8
    // 0x18c3100: EnterFrame
    //     0x18c3100: stp             fp, lr, [SP, #-0x10]!
    //     0x18c3104: mov             fp, SP
    // 0x18c3108: AllocStack(0x18)
    //     0x18c3108: sub             SP, SP, #0x18
    // 0x18c310c: SetupParameters(ScrollActivity this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x18c310c: mov             x0, x1
    //     0x18c3110: mov             x1, x3
    //     0x18c3114: stur            x2, [fp, #-0x10]
    //     0x18c3118: stur            x3, [fp, #-0x18]
    // 0x18c311c: CheckStackOverflow
    //     0x18c311c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c3120: cmp             SP, x16
    //     0x18c3124: b.ls            #0x18c3198
    // 0x18c3128: r0 = inline_Allocate_Double()
    //     0x18c3128: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x18c312c: add             x0, x0, #0x10
    //     0x18c3130: cmp             x3, x0
    //     0x18c3134: b.ls            #0x18c31a0
    //     0x18c3138: str             x0, [THR, #0x60]  ; THR::top
    //     0x18c313c: sub             x0, x0, #0xf
    //     0x18c3140: movz            x3, #0xe15c
    //     0x18c3144: movk            x3, #0x3, lsl #16
    //     0x18c3148: stur            x3, [x0, #-1]
    // 0x18c314c: dmb             ishst
    // 0x18c3150: StoreField: r0->field_7 = d0
    //     0x18c3150: stur            d0, [x0, #7]
    // 0x18c3154: stur            x0, [fp, #-8]
    // 0x18c3158: r0 = ScrollUpdateNotification()
    //     0x18c3158: bl              #0x13bb764  ; AllocateScrollUpdateNotificationStub -> ScrollUpdateNotification (size=0x20)
    // 0x18c315c: mov             x1, x0
    // 0x18c3160: ldur            x0, [fp, #-8]
    // 0x18c3164: StoreField: r1->field_1b = r0
    //     0x18c3164: stur            w0, [x1, #0x1b]
    // 0x18c3168: ldur            x0, [fp, #-0x10]
    // 0x18c316c: StoreField: r1->field_f = r0
    //     0x18c316c: stur            w0, [x1, #0xf]
    // 0x18c3170: ldur            x0, [fp, #-0x18]
    // 0x18c3174: StoreField: r1->field_13 = r0
    //     0x18c3174: stur            w0, [x1, #0x13]
    // 0x18c3178: StoreField: r1->field_7 = rZR
    //     0x18c3178: stur            xzr, [x1, #7]
    // 0x18c317c: mov             x2, x1
    // 0x18c3180: mov             x1, x0
    // 0x18c3184: r0 = dispatchNotification()
    //     0x18c3184: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x18c3188: r0 = Null
    //     0x18c3188: mov             x0, NULL
    // 0x18c318c: LeaveFrame
    //     0x18c318c: mov             SP, fp
    //     0x18c3190: ldp             fp, lr, [SP], #0x10
    // 0x18c3194: ret
    //     0x18c3194: ret             
    // 0x18c3198: r0 = StackOverflowSharedWithFPURegs()
    //     0x18c3198: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18c319c: b               #0x18c3128
    // 0x18c31a0: SaveReg d0
    //     0x18c31a0: str             q0, [SP, #-0x10]!
    // 0x18c31a4: stp             x1, x2, [SP, #-0x10]!
    // 0x18c31a8: r0 = AllocateDouble()
    //     0x18c31a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18c31ac: ldp             x1, x2, [SP], #0x10
    // 0x18c31b0: RestoreReg d0
    //     0x18c31b0: ldr             q0, [SP], #0x10
    // 0x18c31b4: b               #0x18c3150
  }
  _ dispatchScrollStartNotification(/* No info */) {
    // ** addr: 0x18e2acc, size: 0x60
    // 0x18e2acc: EnterFrame
    //     0x18e2acc: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2ad0: mov             fp, SP
    // 0x18e2ad4: AllocStack(0x10)
    //     0x18e2ad4: sub             SP, SP, #0x10
    // 0x18e2ad8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x18e2ad8: mov             x0, x2
    //     0x18e2adc: stur            x2, [fp, #-8]
    //     0x18e2ae0: mov             x2, x3
    //     0x18e2ae4: stur            x3, [fp, #-0x10]
    // 0x18e2ae8: CheckStackOverflow
    //     0x18e2ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e2aec: cmp             SP, x16
    //     0x18e2af0: b.ls            #0x18e2b24
    // 0x18e2af4: r0 = ScrollStartNotification()
    //     0x18e2af4: bl              #0x18e2ac0  ; AllocateScrollStartNotificationStub -> ScrollStartNotification (size=0x1c)
    // 0x18e2af8: mov             x1, x0
    // 0x18e2afc: ldur            x0, [fp, #-8]
    // 0x18e2b00: StoreField: r1->field_f = r0
    //     0x18e2b00: stur            w0, [x1, #0xf]
    // 0x18e2b04: ldur            x2, [fp, #-0x10]
    // 0x18e2b08: StoreField: r1->field_13 = r2
    //     0x18e2b08: stur            w2, [x1, #0x13]
    // 0x18e2b0c: StoreField: r1->field_7 = rZR
    //     0x18e2b0c: stur            xzr, [x1, #7]
    // 0x18e2b10: r0 = dispatch()
    //     0x18e2b10: bl              #0xab9940  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x18e2b14: r0 = Null
    //     0x18e2b14: mov             x0, NULL
    // 0x18e2b18: LeaveFrame
    //     0x18e2b18: mov             SP, fp
    //     0x18e2b1c: ldp             fp, lr, [SP], #0x10
    // 0x18e2b20: ret
    //     0x18e2b20: ret             
    // 0x18e2b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e2b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e2b28: b               #0x18e2af4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x19c32f8, size: 0x10
    // 0x19c32f8: r2 = true
    //     0x19c32f8: add             x2, NULL, #0x20  ; true
    // 0x19c32fc: StoreField: r1->field_b = r2
    //     0x19c32fc: stur            w2, [x1, #0xb]
    // 0x19c3300: r0 = Null
    //     0x19c3300: mov             x0, NULL
    // 0x19c3304: ret
    //     0x19c3304: ret             
  }
}

// class id: 3723, size: 0x18, field offset: 0x10
class DrivenScrollActivity extends ScrollActivity {

  late final Completer<void> _completer; // offset: 0x10
  late final AnimationController _controller; // offset: 0x14

  get _ done(/* No info */) {
    // ** addr: 0x18b37b8, size: 0x34
    // 0x18b37b8: LoadField: r2 = r1->field_f
    //     0x18b37b8: ldur            w2, [x1, #0xf]
    // 0x18b37bc: DecompressPointer r2
    //     0x18b37bc: add             x2, x2, HEAP, lsl #32
    // 0x18b37c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b37c4: cmp             w2, w16
    // 0x18b37c8: b.eq            #0x18b37d8
    // 0x18b37cc: LoadField: r0 = r2->field_b
    //     0x18b37cc: ldur            w0, [x2, #0xb]
    // 0x18b37d0: DecompressPointer r0
    //     0x18b37d0: add             x0, x0, HEAP, lsl #32
    // 0x18b37d4: ret
    //     0x18b37d4: ret             
    // 0x18b37d8: EnterFrame
    //     0x18b37d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18b37dc: mov             fp, SP
    // 0x18b37e0: r9 = _completer
    //     0x18b37e0: add             x9, PP, #0x21, lsl #12  ; [pp+0x21010] Field <DrivenScrollActivity._completer@669498029>: late final (offset: 0x10)
    //     0x18b37e4: ldr             x9, [x9, #0x10]
    // 0x18b37e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b37e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ DrivenScrollActivity(/* No info */) {
    // ** addr: 0x18b37ec, size: 0x250
    // 0x18b37ec: EnterFrame
    //     0x18b37ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18b37f0: mov             fp, SP
    // 0x18b37f4: AllocStack(0x50)
    //     0x18b37f4: sub             SP, SP, #0x50
    // 0x18b37f8: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b37fc: r0 = false
    //     0x18b37fc: add             x0, NULL, #0x30  ; false
    // 0x18b3800: stur            x1, [fp, #-8]
    // 0x18b3804: mov             x16, x2
    // 0x18b3808: mov             x2, x1
    // 0x18b380c: mov             x1, x16
    // 0x18b3810: mov             x16, x6
    // 0x18b3814: mov             x6, x2
    // 0x18b3818: mov             x2, x16
    // 0x18b381c: stur            d0, [fp, #-0x38]
    // 0x18b3820: mov             v31.16b, v1.16b
    // 0x18b3824: mov             v1.16b, v0.16b
    // 0x18b3828: mov             v0.16b, v31.16b
    // 0x18b382c: stur            x3, [fp, #-0x10]
    // 0x18b3830: stur            x5, [fp, #-0x18]
    // 0x18b3834: stur            x2, [fp, #-0x20]
    // 0x18b3838: stur            d0, [fp, #-0x40]
    // 0x18b383c: CheckStackOverflow
    //     0x18b383c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b3840: cmp             SP, x16
    //     0x18b3844: b.ls            #0x18b3a1c
    // 0x18b3848: StoreField: r6->field_f = r4
    //     0x18b3848: stur            w4, [x6, #0xf]
    // 0x18b384c: StoreField: r6->field_13 = r4
    //     0x18b384c: stur            w4, [x6, #0x13]
    // 0x18b3850: StoreField: r6->field_b = r0
    //     0x18b3850: stur            w0, [x6, #0xb]
    // 0x18b3854: mov             x0, x1
    // 0x18b3858: StoreField: r6->field_7 = r0
    //     0x18b3858: stur            w0, [x6, #7]
    //     0x18b385c: ldurb           w16, [x6, #-1]
    //     0x18b3860: ldurb           w17, [x0, #-1]
    //     0x18b3864: and             x16, x17, x16, lsr #2
    //     0x18b3868: tst             x16, HEAP, lsr #32
    //     0x18b386c: b.eq            #0x18b3874
    //     0x18b3870: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x18b3874: r1 = <void?>
    //     0x18b3874: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18b3878: r0 = _Future()
    //     0x18b3878: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x18b387c: stur            x0, [fp, #-0x28]
    // 0x18b3880: StoreField: r0->field_b = rZR
    //     0x18b3880: stur            xzr, [x0, #0xb]
    // 0x18b3884: r0 = LoadStaticField(0x3a0)
    //     0x18b3884: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18b3888: ldr             x0, [x0, #0x740]
    // 0x18b388c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b3890: cmp             w0, w16
    // 0x18b3894: b.ne            #0x18b38a0
    // 0x18b3898: r2 = _current
    //     0x18b3898: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x18b389c: r0 = InitLateStaticField()
    //     0x18b389c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x18b38a0: mov             x1, x0
    // 0x18b38a4: ldur            x0, [fp, #-0x28]
    // 0x18b38a8: StoreField: r0->field_13 = r1
    //     0x18b38a8: stur            w1, [x0, #0x13]
    // 0x18b38ac: r1 = <void?>
    //     0x18b38ac: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18b38b0: r0 = _AsyncCompleter()
    //     0x18b38b0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x18b38b4: mov             x1, x0
    // 0x18b38b8: ldur            x0, [fp, #-0x28]
    // 0x18b38bc: StoreField: r1->field_b = r0
    //     0x18b38bc: stur            w0, [x1, #0xb]
    // 0x18b38c0: ldur            x2, [fp, #-8]
    // 0x18b38c4: LoadField: r0 = r2->field_f
    //     0x18b38c4: ldur            w0, [x2, #0xf]
    // 0x18b38c8: DecompressPointer r0
    //     0x18b38c8: add             x0, x0, HEAP, lsl #32
    // 0x18b38cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b38d0: cmp             w0, w16
    // 0x18b38d4: b.ne            #0x18b3a08
    // 0x18b38d8: ldur            d0, [fp, #-0x38]
    // 0x18b38dc: mov             x0, x1
    // 0x18b38e0: StoreField: r2->field_f = r0
    //     0x18b38e0: stur            w0, [x2, #0xf]
    //     0x18b38e4: ldurb           w16, [x2, #-1]
    //     0x18b38e8: ldurb           w17, [x0, #-1]
    //     0x18b38ec: and             x16, x17, x16, lsr #2
    //     0x18b38f0: tst             x16, HEAP, lsr #32
    //     0x18b38f4: b.eq            #0x18b38fc
    //     0x18b38f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18b38fc: r0 = inline_Allocate_Double()
    //     0x18b38fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18b3900: add             x0, x0, #0x10
    //     0x18b3904: cmp             x1, x0
    //     0x18b3908: b.ls            #0x18b3a24
    //     0x18b390c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b3910: sub             x0, x0, #0xf
    //     0x18b3914: movz            x1, #0xe15c
    //     0x18b3918: movk            x1, #0x3, lsl #16
    //     0x18b391c: stur            x1, [x0, #-1]
    // 0x18b3920: dmb             ishst
    // 0x18b3924: StoreField: r0->field_7 = d0
    //     0x18b3924: stur            d0, [x0, #7]
    // 0x18b3928: stur            x0, [fp, #-0x28]
    // 0x18b392c: r1 = <double>
    //     0x18b392c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x18b3930: r0 = AnimationController()
    //     0x18b3930: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x18b3934: stur            x0, [fp, #-0x30]
    // 0x18b3938: ldur            x16, [fp, #-0x28]
    // 0x18b393c: str             x16, [SP]
    // 0x18b3940: mov             x1, x0
    // 0x18b3944: ldur            x2, [fp, #-0x20]
    // 0x18b3948: r4 = const [0, 0x3, 0x1, 0x2, value, 0x2, null]
    //     0x18b3948: add             x4, PP, #0x21, lsl #12  ; [pp+0x21020] List(7) [0, 0x3, 0x1, 0x2, "value", 0x2, Null]
    //     0x18b394c: ldr             x4, [x4, #0x20]
    // 0x18b3950: r0 = AnimationController.unbounded()
    //     0x18b3950: bl              #0xdf9c44  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x18b3954: ldur            x2, [fp, #-8]
    // 0x18b3958: r1 = Function '_tick@669498029':.
    //     0x18b3958: add             x1, PP, #0x21, lsl #12  ; [pp+0x21028] AnonymousClosure: (0x18b3adc), in [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_tick (0x18b3b14)
    //     0x18b395c: ldr             x1, [x1, #0x28]
    // 0x18b3960: r0 = AllocateClosure()
    //     0x18b3960: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18b3964: ldur            x1, [fp, #-0x30]
    // 0x18b3968: mov             x2, x0
    // 0x18b396c: r0 = addListener()
    //     0x18b396c: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x18b3970: ldur            x16, [fp, #-0x18]
    // 0x18b3974: ldur            lr, [fp, #-0x10]
    // 0x18b3978: stp             lr, x16, [SP]
    // 0x18b397c: ldur            x1, [fp, #-0x30]
    // 0x18b3980: ldur            d0, [fp, #-0x40]
    // 0x18b3984: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x18b3984: ldr             x4, [PP, #0x4be0]  ; [pp+0x4be0] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x18b3988: r0 = animateTo()
    //     0x18b3988: bl              #0xb40714  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x18b398c: ldur            x2, [fp, #-8]
    // 0x18b3990: r1 = Function '_end@669498029':.
    //     0x18b3990: add             x1, PP, #0x21, lsl #12  ; [pp+0x21030] AnonymousClosure: (0x18b3a3c), in [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_end (0x18b3a74)
    //     0x18b3994: ldr             x1, [x1, #0x30]
    // 0x18b3998: stur            x0, [fp, #-0x10]
    // 0x18b399c: r0 = AllocateClosure()
    //     0x18b399c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18b39a0: ldur            x1, [fp, #-0x10]
    // 0x18b39a4: mov             x2, x0
    // 0x18b39a8: r0 = whenComplete()
    //     0x18b39a8: bl              #0x19ba404  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0x18b39ac: ldur            x1, [fp, #-8]
    // 0x18b39b0: LoadField: r0 = r1->field_13
    //     0x18b39b0: ldur            w0, [x1, #0x13]
    // 0x18b39b4: DecompressPointer r0
    //     0x18b39b4: add             x0, x0, HEAP, lsl #32
    // 0x18b39b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b39bc: cmp             w0, w16
    // 0x18b39c0: b.ne            #0x18b39f4
    // 0x18b39c4: ldur            x0, [fp, #-0x30]
    // 0x18b39c8: StoreField: r1->field_13 = r0
    //     0x18b39c8: stur            w0, [x1, #0x13]
    //     0x18b39cc: ldurb           w16, [x1, #-1]
    //     0x18b39d0: ldurb           w17, [x0, #-1]
    //     0x18b39d4: and             x16, x17, x16, lsr #2
    //     0x18b39d8: tst             x16, HEAP, lsr #32
    //     0x18b39dc: b.eq            #0x18b39e4
    //     0x18b39e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18b39e4: r0 = Null
    //     0x18b39e4: mov             x0, NULL
    // 0x18b39e8: LeaveFrame
    //     0x18b39e8: mov             SP, fp
    //     0x18b39ec: ldp             fp, lr, [SP], #0x10
    // 0x18b39f0: ret
    //     0x18b39f0: ret             
    // 0x18b39f4: r16 = "_controller@669498029"
    //     0x18b39f4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21038] "_controller@669498029"
    //     0x18b39f8: ldr             x16, [x16, #0x38]
    // 0x18b39fc: str             x16, [SP]
    // 0x18b3a00: r0 = _throwFieldAlreadyInitialized()
    //     0x18b3a00: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x18b3a04: brk             #0
    // 0x18b3a08: r16 = "_completer@669498029"
    //     0x18b3a08: add             x16, PP, #0x21, lsl #12  ; [pp+0x21040] "_completer@669498029"
    //     0x18b3a0c: ldr             x16, [x16, #0x40]
    // 0x18b3a10: str             x16, [SP]
    // 0x18b3a14: r0 = _throwFieldAlreadyInitialized()
    //     0x18b3a14: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x18b3a18: brk             #0
    // 0x18b3a1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b3a1c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b3a20: b               #0x18b3848
    // 0x18b3a24: SaveReg d0
    //     0x18b3a24: str             q0, [SP, #-0x10]!
    // 0x18b3a28: SaveReg r2
    //     0x18b3a28: str             x2, [SP, #-8]!
    // 0x18b3a2c: r0 = AllocateDouble()
    //     0x18b3a2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b3a30: RestoreReg r2
    //     0x18b3a30: ldr             x2, [SP], #8
    // 0x18b3a34: RestoreReg d0
    //     0x18b3a34: ldr             q0, [SP], #0x10
    // 0x18b3a38: b               #0x18b3924
  }
  [closure] void _end(dynamic) {
    // ** addr: 0x18b3a3c, size: 0x38
    // 0x18b3a3c: EnterFrame
    //     0x18b3a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b3a40: mov             fp, SP
    // 0x18b3a44: ldr             x0, [fp, #0x10]
    // 0x18b3a48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18b3a48: ldur            w1, [x0, #0x17]
    // 0x18b3a4c: DecompressPointer r1
    //     0x18b3a4c: add             x1, x1, HEAP, lsl #32
    // 0x18b3a50: CheckStackOverflow
    //     0x18b3a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b3a54: cmp             SP, x16
    //     0x18b3a58: b.ls            #0x18b3a6c
    // 0x18b3a5c: r0 = _end()
    //     0x18b3a5c: bl              #0x18b3a74  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_end
    // 0x18b3a60: LeaveFrame
    //     0x18b3a60: mov             SP, fp
    //     0x18b3a64: ldp             fp, lr, [SP], #0x10
    // 0x18b3a68: ret
    //     0x18b3a68: ret             
    // 0x18b3a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b3a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b3a70: b               #0x18b3a5c
  }
  _ _end(/* No info */) {
    // ** addr: 0x18b3a74, size: 0x68
    // 0x18b3a74: EnterFrame
    //     0x18b3a74: stp             fp, lr, [SP, #-0x10]!
    //     0x18b3a78: mov             fp, SP
    // 0x18b3a7c: AllocStack(0x8)
    //     0x18b3a7c: sub             SP, SP, #8
    // 0x18b3a80: CheckStackOverflow
    //     0x18b3a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b3a84: cmp             SP, x16
    //     0x18b3a88: b.ls            #0x18b3ad4
    // 0x18b3a8c: LoadField: r0 = r1->field_b
    //     0x18b3a8c: ldur            w0, [x1, #0xb]
    // 0x18b3a90: DecompressPointer r0
    //     0x18b3a90: add             x0, x0, HEAP, lsl #32
    // 0x18b3a94: tbz             w0, #4, #0x18b3ac4
    // 0x18b3a98: LoadField: r0 = r1->field_7
    //     0x18b3a98: ldur            w0, [x1, #7]
    // 0x18b3a9c: DecompressPointer r0
    //     0x18b3a9c: add             x0, x0, HEAP, lsl #32
    // 0x18b3aa0: stur            x0, [fp, #-8]
    // 0x18b3aa4: r0 = velocity()
    //     0x18b3aa4: bl              #0x19c44f4  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::velocity
    // 0x18b3aa8: ldur            x1, [fp, #-8]
    // 0x18b3aac: r0 = LoadClassIdInstr(r1)
    //     0x18b3aac: ldur            x0, [x1, #-1]
    //     0x18b3ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x18b3ab4: r0 = GDT[cid_x0 + 0x4c8c]()
    //     0x18b3ab4: movz            x17, #0x4c8c
    //     0x18b3ab8: add             lr, x0, x17
    //     0x18b3abc: ldr             lr, [x21, lr, lsl #3]
    //     0x18b3ac0: blr             lr
    // 0x18b3ac4: r0 = Null
    //     0x18b3ac4: mov             x0, NULL
    // 0x18b3ac8: LeaveFrame
    //     0x18b3ac8: mov             SP, fp
    //     0x18b3acc: ldp             fp, lr, [SP], #0x10
    // 0x18b3ad0: ret
    //     0x18b3ad0: ret             
    // 0x18b3ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b3ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b3ad8: b               #0x18b3a8c
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0x18b3adc, size: 0x38
    // 0x18b3adc: EnterFrame
    //     0x18b3adc: stp             fp, lr, [SP, #-0x10]!
    //     0x18b3ae0: mov             fp, SP
    // 0x18b3ae4: ldr             x0, [fp, #0x10]
    // 0x18b3ae8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18b3ae8: ldur            w1, [x0, #0x17]
    // 0x18b3aec: DecompressPointer r1
    //     0x18b3aec: add             x1, x1, HEAP, lsl #32
    // 0x18b3af0: CheckStackOverflow
    //     0x18b3af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b3af4: cmp             SP, x16
    //     0x18b3af8: b.ls            #0x18b3b0c
    // 0x18b3afc: r0 = _tick()
    //     0x18b3afc: bl              #0x18b3b14  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_tick
    // 0x18b3b00: LeaveFrame
    //     0x18b3b00: mov             SP, fp
    //     0x18b3b04: ldp             fp, lr, [SP], #0x10
    // 0x18b3b08: ret
    //     0x18b3b08: ret             
    // 0x18b3b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b3b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b3b10: b               #0x18b3afc
  }
  _ _tick(/* No info */) {
    // ** addr: 0x18b3b14, size: 0xa8
    // 0x18b3b14: EnterFrame
    //     0x18b3b14: stp             fp, lr, [SP, #-0x10]!
    //     0x18b3b18: mov             fp, SP
    // 0x18b3b1c: AllocStack(0x8)
    //     0x18b3b1c: sub             SP, SP, #8
    // 0x18b3b20: SetupParameters(DrivenScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x18b3b20: mov             x0, x1
    //     0x18b3b24: stur            x1, [fp, #-8]
    // 0x18b3b28: CheckStackOverflow
    //     0x18b3b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b3b2c: cmp             SP, x16
    //     0x18b3b30: b.ls            #0x18b3ba0
    // 0x18b3b34: LoadField: r1 = r0->field_13
    //     0x18b3b34: ldur            w1, [x0, #0x13]
    // 0x18b3b38: DecompressPointer r1
    //     0x18b3b38: add             x1, x1, HEAP, lsl #32
    // 0x18b3b3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b3b40: cmp             w1, w16
    // 0x18b3b44: b.eq            #0x18b3ba8
    // 0x18b3b48: LoadField: r2 = r1->field_37
    //     0x18b3b48: ldur            w2, [x1, #0x37]
    // 0x18b3b4c: DecompressPointer r2
    //     0x18b3b4c: add             x2, x2, HEAP, lsl #32
    // 0x18b3b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b3b54: cmp             w2, w16
    // 0x18b3b58: b.eq            #0x18b3bb4
    // 0x18b3b5c: LoadField: d0 = r2->field_7
    //     0x18b3b5c: ldur            d0, [x2, #7]
    // 0x18b3b60: mov             x1, x0
    // 0x18b3b64: r0 = applyMoveTo()
    //     0x18b3b64: bl              #0x18b3bbc  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::applyMoveTo
    // 0x18b3b68: tbz             w0, #4, #0x18b3b90
    // 0x18b3b6c: ldur            x0, [fp, #-8]
    // 0x18b3b70: LoadField: r1 = r0->field_7
    //     0x18b3b70: ldur            w1, [x0, #7]
    // 0x18b3b74: DecompressPointer r1
    //     0x18b3b74: add             x1, x1, HEAP, lsl #32
    // 0x18b3b78: r0 = LoadClassIdInstr(r1)
    //     0x18b3b78: ldur            x0, [x1, #-1]
    //     0x18b3b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x18b3b80: r0 = GDT[cid_x0 + 0x5fa4]()
    //     0x18b3b80: movz            x17, #0x5fa4
    //     0x18b3b84: add             lr, x0, x17
    //     0x18b3b88: ldr             lr, [x21, lr, lsl #3]
    //     0x18b3b8c: blr             lr
    // 0x18b3b90: r0 = Null
    //     0x18b3b90: mov             x0, NULL
    // 0x18b3b94: LeaveFrame
    //     0x18b3b94: mov             SP, fp
    //     0x18b3b98: ldp             fp, lr, [SP], #0x10
    // 0x18b3b9c: ret
    //     0x18b3b9c: ret             
    // 0x18b3ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b3ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b3ba4: b               #0x18b3b34
    // 0x18b3ba8: r9 = _controller
    //     0x18b3ba8: add             x9, PP, #0x21, lsl #12  ; [pp+0x21048] Field <DrivenScrollActivity._controller@669498029>: late final (offset: 0x14)
    //     0x18b3bac: ldr             x9, [x9, #0x48]
    // 0x18b3bb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b3bb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b3bb4: r9 = _value
    //     0x18b3bb4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x18b3bb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b3bb8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyMoveTo(/* No info */) {
    // ** addr: 0x18b3bbc, size: 0x9c
    // 0x18b3bbc: EnterFrame
    //     0x18b3bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x18b3bc0: mov             fp, SP
    // 0x18b3bc4: CheckStackOverflow
    //     0x18b3bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b3bc8: cmp             SP, x16
    //     0x18b3bcc: b.ls            #0x18b3c50
    // 0x18b3bd0: LoadField: r0 = r1->field_7
    //     0x18b3bd0: ldur            w0, [x1, #7]
    // 0x18b3bd4: DecompressPointer r0
    //     0x18b3bd4: add             x0, x0, HEAP, lsl #32
    // 0x18b3bd8: r1 = LoadClassIdInstr(r0)
    //     0x18b3bd8: ldur            x1, [x0, #-1]
    //     0x18b3bdc: ubfx            x1, x1, #0xc, #0x14
    // 0x18b3be0: mov             x16, x0
    // 0x18b3be4: mov             x0, x1
    // 0x18b3be8: mov             x1, x16
    // 0x18b3bec: r0 = GDT[cid_x0 + 0x6172]()
    //     0x18b3bec: movz            x17, #0x6172
    //     0x18b3bf0: add             lr, x0, x17
    //     0x18b3bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x18b3bf8: blr             lr
    // 0x18b3bfc: mov             v1.16b, v0.16b
    // 0x18b3c00: d0 = 0.000000
    //     0x18b3c00: eor             v0.16b, v0.16b, v0.16b
    // 0x18b3c04: fcmp            d1, d0
    // 0x18b3c08: b.ne            #0x18b3c14
    // 0x18b3c0c: d1 = 0.000000
    //     0x18b3c0c: eor             v1.16b, v1.16b, v1.16b
    // 0x18b3c10: b               #0x18b3c2c
    // 0x18b3c14: fcmp            d0, d1
    // 0x18b3c18: b.le            #0x18b3c24
    // 0x18b3c1c: fneg            d0, d1
    // 0x18b3c20: b               #0x18b3c28
    // 0x18b3c24: mov             v0.16b, v1.16b
    // 0x18b3c28: mov             v1.16b, v0.16b
    // 0x18b3c2c: d0 = 0.000000
    //     0x18b3c2c: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x18b3c30: ldr             d0, [x17, #0xd40]
    // 0x18b3c34: fcmp            d0, d1
    // 0x18b3c38: r16 = true
    //     0x18b3c38: add             x16, NULL, #0x20  ; true
    // 0x18b3c3c: r17 = false
    //     0x18b3c3c: add             x17, NULL, #0x30  ; false
    // 0x18b3c40: csel            x0, x16, x17, gt
    // 0x18b3c44: LeaveFrame
    //     0x18b3c44: mov             SP, fp
    //     0x18b3c48: ldp             fp, lr, [SP], #0x10
    // 0x18b3c4c: ret
    //     0x18b3c4c: ret             
    // 0x18b3c50: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b3c50: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b3c54: b               #0x18b3bd0
  }
  _ dispatchOverscrollNotification(/* No info */) {
    // ** addr: 0x18b9978, size: 0x9c
    // 0x18b9978: EnterFrame
    //     0x18b9978: stp             fp, lr, [SP, #-0x10]!
    //     0x18b997c: mov             fp, SP
    // 0x18b9980: AllocStack(0x20)
    //     0x18b9980: sub             SP, SP, #0x20
    // 0x18b9984: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x18b9984: mov             x0, x3
    //     0x18b9988: stur            x2, [fp, #-8]
    //     0x18b998c: stur            x3, [fp, #-0x10]
    //     0x18b9990: stur            d0, [fp, #-0x18]
    // 0x18b9994: CheckStackOverflow
    //     0x18b9994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b9998: cmp             SP, x16
    //     0x18b999c: b.ls            #0x18b9a00
    // 0x18b99a0: LoadField: r3 = r1->field_13
    //     0x18b99a0: ldur            w3, [x1, #0x13]
    // 0x18b99a4: DecompressPointer r3
    //     0x18b99a4: add             x3, x3, HEAP, lsl #32
    // 0x18b99a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b99ac: cmp             w3, w16
    // 0x18b99b0: b.eq            #0x18b9a08
    // 0x18b99b4: mov             x1, x3
    // 0x18b99b8: r0 = velocity()
    //     0x18b99b8: bl              #0x188cb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x18b99bc: stur            d0, [fp, #-0x20]
    // 0x18b99c0: r0 = OverscrollNotification()
    //     0x18b99c0: bl              #0x18b9824  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x18b99c4: ldur            d0, [fp, #-0x18]
    // 0x18b99c8: StoreField: r0->field_1b = d0
    //     0x18b99c8: stur            d0, [x0, #0x1b]
    // 0x18b99cc: ldur            d0, [fp, #-0x20]
    // 0x18b99d0: StoreField: r0->field_23 = d0
    //     0x18b99d0: stur            d0, [x0, #0x23]
    // 0x18b99d4: ldur            x1, [fp, #-8]
    // 0x18b99d8: StoreField: r0->field_f = r1
    //     0x18b99d8: stur            w1, [x0, #0xf]
    // 0x18b99dc: ldur            x1, [fp, #-0x10]
    // 0x18b99e0: StoreField: r0->field_13 = r1
    //     0x18b99e0: stur            w1, [x0, #0x13]
    // 0x18b99e4: StoreField: r0->field_7 = rZR
    //     0x18b99e4: stur            xzr, [x0, #7]
    // 0x18b99e8: mov             x2, x0
    // 0x18b99ec: r0 = dispatchNotification()
    //     0x18b99ec: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x18b99f0: r0 = Null
    //     0x18b99f0: mov             x0, NULL
    // 0x18b99f4: LeaveFrame
    //     0x18b99f4: mov             SP, fp
    //     0x18b99f8: ldp             fp, lr, [SP], #0x10
    // 0x18b99fc: ret
    //     0x18b99fc: ret             
    // 0x18b9a00: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b9a00: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b9a04: b               #0x18b99a0
    // 0x18b9a08: r9 = _controller
    //     0x18b9a08: add             x9, PP, #0x21, lsl #12  ; [pp+0x21048] Field <DrivenScrollActivity._controller@669498029>: late final (offset: 0x14)
    //     0x18b9a0c: ldr             x9, [x9, #0x48]
    // 0x18b9a10: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x18b9a10: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x19c3398, size: 0x90
    // 0x19c3398: EnterFrame
    //     0x19c3398: stp             fp, lr, [SP, #-0x10]!
    //     0x19c339c: mov             fp, SP
    // 0x19c33a0: AllocStack(0x8)
    //     0x19c33a0: sub             SP, SP, #8
    // 0x19c33a4: SetupParameters(DrivenScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x19c33a4: mov             x0, x1
    //     0x19c33a8: stur            x1, [fp, #-8]
    // 0x19c33ac: CheckStackOverflow
    //     0x19c33ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c33b0: cmp             SP, x16
    //     0x19c33b4: b.ls            #0x19c3408
    // 0x19c33b8: LoadField: r1 = r0->field_f
    //     0x19c33b8: ldur            w1, [x0, #0xf]
    // 0x19c33bc: DecompressPointer r1
    //     0x19c33bc: add             x1, x1, HEAP, lsl #32
    // 0x19c33c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c33c4: cmp             w1, w16
    // 0x19c33c8: b.eq            #0x19c3410
    // 0x19c33cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19c33cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19c33d0: r0 = complete()
    //     0x19c33d0: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x19c33d4: ldur            x0, [fp, #-8]
    // 0x19c33d8: LoadField: r1 = r0->field_13
    //     0x19c33d8: ldur            w1, [x0, #0x13]
    // 0x19c33dc: DecompressPointer r1
    //     0x19c33dc: add             x1, x1, HEAP, lsl #32
    // 0x19c33e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c33e4: cmp             w1, w16
    // 0x19c33e8: b.eq            #0x19c341c
    // 0x19c33ec: r0 = dispose()
    //     0x19c33ec: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x19c33f0: ldur            x1, [fp, #-8]
    // 0x19c33f4: r0 = dispose()
    //     0x19c33f4: bl              #0x19c32f8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x19c33f8: r0 = Null
    //     0x19c33f8: mov             x0, NULL
    // 0x19c33fc: LeaveFrame
    //     0x19c33fc: mov             SP, fp
    //     0x19c3400: ldp             fp, lr, [SP], #0x10
    // 0x19c3404: ret
    //     0x19c3404: ret             
    // 0x19c3408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c3408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c340c: b               #0x19c33b8
    // 0x19c3410: r9 = _completer
    //     0x19c3410: add             x9, PP, #0x21, lsl #12  ; [pp+0x21010] Field <DrivenScrollActivity._completer@669498029>: late final (offset: 0x10)
    //     0x19c3414: ldr             x9, [x9, #0x10]
    // 0x19c3418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c3418: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c341c: r9 = _controller
    //     0x19c341c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21048] Field <DrivenScrollActivity._controller@669498029>: late final (offset: 0x14)
    //     0x19c3420: ldr             x9, [x9, #0x48]
    // 0x19c3424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c3424: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x19c44f4, size: 0x50
    // 0x19c44f4: EnterFrame
    //     0x19c44f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19c44f8: mov             fp, SP
    // 0x19c44fc: CheckStackOverflow
    //     0x19c44fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c4500: cmp             SP, x16
    //     0x19c4504: b.ls            #0x19c4530
    // 0x19c4508: LoadField: r0 = r1->field_13
    //     0x19c4508: ldur            w0, [x1, #0x13]
    // 0x19c450c: DecompressPointer r0
    //     0x19c450c: add             x0, x0, HEAP, lsl #32
    // 0x19c4510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c4514: cmp             w0, w16
    // 0x19c4518: b.eq            #0x19c4538
    // 0x19c451c: mov             x1, x0
    // 0x19c4520: r0 = velocity()
    //     0x19c4520: bl              #0x188cb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x19c4524: LeaveFrame
    //     0x19c4524: mov             SP, fp
    //     0x19c4528: ldp             fp, lr, [SP], #0x10
    // 0x19c452c: ret
    //     0x19c452c: ret             
    // 0x19c4530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c4530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c4534: b               #0x19c4508
    // 0x19c4538: r9 = _controller
    //     0x19c4538: add             x9, PP, #0x21, lsl #12  ; [pp+0x21048] Field <DrivenScrollActivity._controller@669498029>: late final (offset: 0x14)
    //     0x19c453c: ldr             x9, [x9, #0x48]
    // 0x19c4540: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c4540: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3724, size: 0x14, field offset: 0x10
class DragScrollActivity extends ScrollActivity {

  _ dispatchScrollEndNotification(/* No info */) {
    // ** addr: 0x18b43d4, size: 0xb0
    // 0x18b43d4: EnterFrame
    //     0x18b43d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18b43d8: mov             fp, SP
    // 0x18b43dc: AllocStack(0x18)
    //     0x18b43dc: sub             SP, SP, #0x18
    // 0x18b43e0: SetupParameters(DragScrollActivity this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x18b43e0: mov             x0, x1
    //     0x18b43e4: mov             x1, x3
    //     0x18b43e8: stur            x2, [fp, #-0x10]
    //     0x18b43ec: stur            x3, [fp, #-0x18]
    // 0x18b43f0: CheckStackOverflow
    //     0x18b43f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b43f4: cmp             SP, x16
    //     0x18b43f8: b.ls            #0x18b4478
    // 0x18b43fc: LoadField: r3 = r0->field_f
    //     0x18b43fc: ldur            w3, [x0, #0xf]
    // 0x18b4400: DecompressPointer r3
    //     0x18b4400: add             x3, x3, HEAP, lsl #32
    // 0x18b4404: cmp             w3, NULL
    // 0x18b4408: b.eq            #0x18b4480
    // 0x18b440c: LoadField: r0 = r3->field_27
    //     0x18b440c: ldur            w0, [x3, #0x27]
    // 0x18b4410: DecompressPointer r0
    //     0x18b4410: add             x0, x0, HEAP, lsl #32
    // 0x18b4414: r3 = 60
    //     0x18b4414: movz            x3, #0x3c
    // 0x18b4418: branchIfSmi(r0, 0x18b4424)
    //     0x18b4418: tbz             w0, #0, #0x18b4424
    // 0x18b441c: r3 = LoadClassIdInstr(r0)
    //     0x18b441c: ldur            x3, [x0, #-1]
    //     0x18b4420: ubfx            x3, x3, #0xc, #0x14
    // 0x18b4424: r17 = 7003
    //     0x18b4424: movz            x17, #0x1b5b
    // 0x18b4428: cmp             x3, x17
    // 0x18b442c: b.eq            #0x18b4434
    // 0x18b4430: r0 = Null
    //     0x18b4430: mov             x0, NULL
    // 0x18b4434: stur            x0, [fp, #-8]
    // 0x18b4438: r0 = ScrollEndNotification()
    //     0x18b4438: bl              #0x18b4484  ; AllocateScrollEndNotificationStub -> ScrollEndNotification (size=0x1c)
    // 0x18b443c: mov             x1, x0
    // 0x18b4440: ldur            x0, [fp, #-8]
    // 0x18b4444: ArrayStore: r1[0] = r0  ; List_4
    //     0x18b4444: stur            w0, [x1, #0x17]
    // 0x18b4448: ldur            x0, [fp, #-0x10]
    // 0x18b444c: StoreField: r1->field_f = r0
    //     0x18b444c: stur            w0, [x1, #0xf]
    // 0x18b4450: ldur            x0, [fp, #-0x18]
    // 0x18b4454: StoreField: r1->field_13 = r0
    //     0x18b4454: stur            w0, [x1, #0x13]
    // 0x18b4458: StoreField: r1->field_7 = rZR
    //     0x18b4458: stur            xzr, [x1, #7]
    // 0x18b445c: mov             x2, x1
    // 0x18b4460: mov             x1, x0
    // 0x18b4464: r0 = dispatchNotification()
    //     0x18b4464: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x18b4468: r0 = Null
    //     0x18b4468: mov             x0, NULL
    // 0x18b446c: LeaveFrame
    //     0x18b446c: mov             SP, fp
    //     0x18b4470: ldp             fp, lr, [SP], #0x10
    // 0x18b4474: ret
    //     0x18b4474: ret             
    // 0x18b4478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b4478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b447c: b               #0x18b43fc
    // 0x18b4480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b4480: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispatchOverscrollNotification(/* No info */) {
    // ** addr: 0x18b98a0, size: 0xd8
    // 0x18b98a0: EnterFrame
    //     0x18b98a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18b98a4: mov             fp, SP
    // 0x18b98a8: AllocStack(0x20)
    //     0x18b98a8: sub             SP, SP, #0x20
    // 0x18b98ac: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x18b98ac: mov             x4, x2
    //     0x18b98b0: stur            x2, [fp, #-0x10]
    //     0x18b98b4: stur            x3, [fp, #-0x18]
    //     0x18b98b8: stur            d0, [fp, #-0x20]
    // 0x18b98bc: CheckStackOverflow
    //     0x18b98bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b98c0: cmp             SP, x16
    //     0x18b98c4: b.ls            #0x18b996c
    // 0x18b98c8: LoadField: r0 = r1->field_f
    //     0x18b98c8: ldur            w0, [x1, #0xf]
    // 0x18b98cc: DecompressPointer r0
    //     0x18b98cc: add             x0, x0, HEAP, lsl #32
    // 0x18b98d0: cmp             w0, NULL
    // 0x18b98d4: b.eq            #0x18b9974
    // 0x18b98d8: LoadField: r5 = r0->field_27
    //     0x18b98d8: ldur            w5, [x0, #0x27]
    // 0x18b98dc: DecompressPointer r5
    //     0x18b98dc: add             x5, x5, HEAP, lsl #32
    // 0x18b98e0: mov             x0, x5
    // 0x18b98e4: stur            x5, [fp, #-8]
    // 0x18b98e8: r2 = Null
    //     0x18b98e8: mov             x2, NULL
    // 0x18b98ec: r1 = Null
    //     0x18b98ec: mov             x1, NULL
    // 0x18b98f0: r4 = 60
    //     0x18b98f0: movz            x4, #0x3c
    // 0x18b98f4: branchIfSmi(r0, 0x18b9900)
    //     0x18b98f4: tbz             w0, #0, #0x18b9900
    // 0x18b98f8: r4 = LoadClassIdInstr(r0)
    //     0x18b98f8: ldur            x4, [x0, #-1]
    //     0x18b98fc: ubfx            x4, x4, #0xc, #0x14
    // 0x18b9900: r17 = 7004
    //     0x18b9900: movz            x17, #0x1b5c
    // 0x18b9904: cmp             x4, x17
    // 0x18b9908: b.eq            #0x18b9920
    // 0x18b990c: r8 = DragUpdateDetails
    //     0x18b990c: add             x8, PP, #0x99, lsl #12  ; [pp+0x99038] Type: DragUpdateDetails
    //     0x18b9910: ldr             x8, [x8, #0x38]
    // 0x18b9914: r3 = Null
    //     0x18b9914: add             x3, PP, #0x99, lsl #12  ; [pp+0x99040] Null
    //     0x18b9918: ldr             x3, [x3, #0x40]
    // 0x18b991c: r0 = DefaultTypeTest()
    //     0x18b991c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b9920: r0 = OverscrollNotification()
    //     0x18b9920: bl              #0x18b9824  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x18b9924: mov             x1, x0
    // 0x18b9928: ldur            x0, [fp, #-8]
    // 0x18b992c: ArrayStore: r1[0] = r0  ; List_4
    //     0x18b992c: stur            w0, [x1, #0x17]
    // 0x18b9930: ldur            d0, [fp, #-0x20]
    // 0x18b9934: StoreField: r1->field_1b = d0
    //     0x18b9934: stur            d0, [x1, #0x1b]
    // 0x18b9938: StoreField: r1->field_23 = rZR
    //     0x18b9938: stur            xzr, [x1, #0x23]
    // 0x18b993c: ldur            x0, [fp, #-0x10]
    // 0x18b9940: StoreField: r1->field_f = r0
    //     0x18b9940: stur            w0, [x1, #0xf]
    // 0x18b9944: ldur            x0, [fp, #-0x18]
    // 0x18b9948: StoreField: r1->field_13 = r0
    //     0x18b9948: stur            w0, [x1, #0x13]
    // 0x18b994c: StoreField: r1->field_7 = rZR
    //     0x18b994c: stur            xzr, [x1, #7]
    // 0x18b9950: mov             x2, x1
    // 0x18b9954: mov             x1, x0
    // 0x18b9958: r0 = dispatchNotification()
    //     0x18b9958: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x18b995c: r0 = Null
    //     0x18b995c: mov             x0, NULL
    // 0x18b9960: LeaveFrame
    //     0x18b9960: mov             SP, fp
    //     0x18b9964: ldp             fp, lr, [SP], #0x10
    // 0x18b9968: ret
    //     0x18b9968: ret             
    // 0x18b996c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b996c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b9970: b               #0x18b98c8
    // 0x18b9974: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b9974: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ dispatchScrollUpdateNotification(/* No info */) {
    // ** addr: 0x18c2fe8, size: 0x118
    // 0x18c2fe8: EnterFrame
    //     0x18c2fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x18c2fec: mov             fp, SP
    // 0x18c2ff0: AllocStack(0x20)
    //     0x18c2ff0: sub             SP, SP, #0x20
    // 0x18c2ff4: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x18c2ff4: mov             x4, x2
    //     0x18c2ff8: stur            x2, [fp, #-0x10]
    //     0x18c2ffc: stur            x3, [fp, #-0x18]
    //     0x18c3000: stur            d0, [fp, #-0x20]
    // 0x18c3004: CheckStackOverflow
    //     0x18c3004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c3008: cmp             SP, x16
    //     0x18c300c: b.ls            #0x18c30dc
    // 0x18c3010: LoadField: r0 = r1->field_f
    //     0x18c3010: ldur            w0, [x1, #0xf]
    // 0x18c3014: DecompressPointer r0
    //     0x18c3014: add             x0, x0, HEAP, lsl #32
    // 0x18c3018: cmp             w0, NULL
    // 0x18c301c: b.eq            #0x18c30e4
    // 0x18c3020: LoadField: r5 = r0->field_27
    //     0x18c3020: ldur            w5, [x0, #0x27]
    // 0x18c3024: DecompressPointer r5
    //     0x18c3024: add             x5, x5, HEAP, lsl #32
    // 0x18c3028: mov             x0, x5
    // 0x18c302c: stur            x5, [fp, #-8]
    // 0x18c3030: r2 = Null
    //     0x18c3030: mov             x2, NULL
    // 0x18c3034: r1 = Null
    //     0x18c3034: mov             x1, NULL
    // 0x18c3038: r4 = 60
    //     0x18c3038: movz            x4, #0x3c
    // 0x18c303c: branchIfSmi(r0, 0x18c3048)
    //     0x18c303c: tbz             w0, #0, #0x18c3048
    // 0x18c3040: r4 = LoadClassIdInstr(r0)
    //     0x18c3040: ldur            x4, [x0, #-1]
    //     0x18c3044: ubfx            x4, x4, #0xc, #0x14
    // 0x18c3048: r17 = 7004
    //     0x18c3048: movz            x17, #0x1b5c
    // 0x18c304c: cmp             x4, x17
    // 0x18c3050: b.eq            #0x18c3068
    // 0x18c3054: r8 = DragUpdateDetails
    //     0x18c3054: add             x8, PP, #0x99, lsl #12  ; [pp+0x99038] Type: DragUpdateDetails
    //     0x18c3058: ldr             x8, [x8, #0x38]
    // 0x18c305c: r3 = Null
    //     0x18c305c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99050] Null
    //     0x18c3060: ldr             x3, [x3, #0x50]
    // 0x18c3064: r0 = DefaultTypeTest()
    //     0x18c3064: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18c3068: r0 = ScrollUpdateNotification()
    //     0x18c3068: bl              #0x13bb764  ; AllocateScrollUpdateNotificationStub -> ScrollUpdateNotification (size=0x20)
    // 0x18c306c: mov             x1, x0
    // 0x18c3070: ldur            x0, [fp, #-8]
    // 0x18c3074: ArrayStore: r1[0] = r0  ; List_4
    //     0x18c3074: stur            w0, [x1, #0x17]
    // 0x18c3078: ldur            d0, [fp, #-0x20]
    // 0x18c307c: r0 = inline_Allocate_Double()
    //     0x18c307c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18c3080: add             x0, x0, #0x10
    //     0x18c3084: cmp             x2, x0
    //     0x18c3088: b.ls            #0x18c30e8
    //     0x18c308c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18c3090: sub             x0, x0, #0xf
    //     0x18c3094: movz            x2, #0xe15c
    //     0x18c3098: movk            x2, #0x3, lsl #16
    //     0x18c309c: stur            x2, [x0, #-1]
    // 0x18c30a0: dmb             ishst
    // 0x18c30a4: StoreField: r0->field_7 = d0
    //     0x18c30a4: stur            d0, [x0, #7]
    // 0x18c30a8: StoreField: r1->field_1b = r0
    //     0x18c30a8: stur            w0, [x1, #0x1b]
    // 0x18c30ac: ldur            x0, [fp, #-0x10]
    // 0x18c30b0: StoreField: r1->field_f = r0
    //     0x18c30b0: stur            w0, [x1, #0xf]
    // 0x18c30b4: ldur            x0, [fp, #-0x18]
    // 0x18c30b8: StoreField: r1->field_13 = r0
    //     0x18c30b8: stur            w0, [x1, #0x13]
    // 0x18c30bc: StoreField: r1->field_7 = rZR
    //     0x18c30bc: stur            xzr, [x1, #7]
    // 0x18c30c0: mov             x2, x1
    // 0x18c30c4: mov             x1, x0
    // 0x18c30c8: r0 = dispatchNotification()
    //     0x18c30c8: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x18c30cc: r0 = Null
    //     0x18c30cc: mov             x0, NULL
    // 0x18c30d0: LeaveFrame
    //     0x18c30d0: mov             SP, fp
    //     0x18c30d4: ldp             fp, lr, [SP], #0x10
    // 0x18c30d8: ret
    //     0x18c30d8: ret             
    // 0x18c30dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x18c30dc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18c30e0: b               #0x18c3010
    // 0x18c30e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18c30e4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18c30e8: SaveReg d0
    //     0x18c30e8: str             q0, [SP, #-0x10]!
    // 0x18c30ec: SaveReg r1
    //     0x18c30ec: str             x1, [SP, #-8]!
    // 0x18c30f0: r0 = AllocateDouble()
    //     0x18c30f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18c30f4: RestoreReg r1
    //     0x18c30f4: ldr             x1, [SP], #8
    // 0x18c30f8: RestoreReg d0
    //     0x18c30f8: ldr             q0, [SP], #0x10
    // 0x18c30fc: b               #0x18c30a4
  }
  _ dispatchScrollStartNotification(/* No info */) {
    // ** addr: 0x18e2a00, size: 0xc0
    // 0x18e2a00: EnterFrame
    //     0x18e2a00: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2a04: mov             fp, SP
    // 0x18e2a08: AllocStack(0x18)
    //     0x18e2a08: sub             SP, SP, #0x18
    // 0x18e2a0c: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18e2a0c: mov             x4, x2
    //     0x18e2a10: stur            x2, [fp, #-0x10]
    //     0x18e2a14: stur            x3, [fp, #-0x18]
    // 0x18e2a18: CheckStackOverflow
    //     0x18e2a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e2a1c: cmp             SP, x16
    //     0x18e2a20: b.ls            #0x18e2ab4
    // 0x18e2a24: LoadField: r0 = r1->field_f
    //     0x18e2a24: ldur            w0, [x1, #0xf]
    // 0x18e2a28: DecompressPointer r0
    //     0x18e2a28: add             x0, x0, HEAP, lsl #32
    // 0x18e2a2c: cmp             w0, NULL
    // 0x18e2a30: b.eq            #0x18e2abc
    // 0x18e2a34: LoadField: r5 = r0->field_27
    //     0x18e2a34: ldur            w5, [x0, #0x27]
    // 0x18e2a38: DecompressPointer r5
    //     0x18e2a38: add             x5, x5, HEAP, lsl #32
    // 0x18e2a3c: mov             x0, x5
    // 0x18e2a40: stur            x5, [fp, #-8]
    // 0x18e2a44: r2 = Null
    //     0x18e2a44: mov             x2, NULL
    // 0x18e2a48: r1 = Null
    //     0x18e2a48: mov             x1, NULL
    // 0x18e2a4c: r4 = 60
    //     0x18e2a4c: movz            x4, #0x3c
    // 0x18e2a50: branchIfSmi(r0, 0x18e2a5c)
    //     0x18e2a50: tbz             w0, #0, #0x18e2a5c
    // 0x18e2a54: r4 = LoadClassIdInstr(r0)
    //     0x18e2a54: ldur            x4, [x0, #-1]
    //     0x18e2a58: ubfx            x4, x4, #0xc, #0x14
    // 0x18e2a5c: r17 = 7005
    //     0x18e2a5c: movz            x17, #0x1b5d
    // 0x18e2a60: cmp             x4, x17
    // 0x18e2a64: b.eq            #0x18e2a7c
    // 0x18e2a68: r8 = DragStartDetails
    //     0x18e2a68: add             x8, PP, #0x99, lsl #12  ; [pp+0x99060] Type: DragStartDetails
    //     0x18e2a6c: ldr             x8, [x8, #0x60]
    // 0x18e2a70: r3 = Null
    //     0x18e2a70: add             x3, PP, #0x99, lsl #12  ; [pp+0x99068] Null
    //     0x18e2a74: ldr             x3, [x3, #0x68]
    // 0x18e2a78: r0 = DefaultTypeTest()
    //     0x18e2a78: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18e2a7c: r0 = ScrollStartNotification()
    //     0x18e2a7c: bl              #0x18e2ac0  ; AllocateScrollStartNotificationStub -> ScrollStartNotification (size=0x1c)
    // 0x18e2a80: mov             x1, x0
    // 0x18e2a84: ldur            x0, [fp, #-8]
    // 0x18e2a88: ArrayStore: r1[0] = r0  ; List_4
    //     0x18e2a88: stur            w0, [x1, #0x17]
    // 0x18e2a8c: ldur            x0, [fp, #-0x10]
    // 0x18e2a90: StoreField: r1->field_f = r0
    //     0x18e2a90: stur            w0, [x1, #0xf]
    // 0x18e2a94: ldur            x2, [fp, #-0x18]
    // 0x18e2a98: StoreField: r1->field_13 = r2
    //     0x18e2a98: stur            w2, [x1, #0x13]
    // 0x18e2a9c: StoreField: r1->field_7 = rZR
    //     0x18e2a9c: stur            xzr, [x1, #7]
    // 0x18e2aa0: r0 = dispatch()
    //     0x18e2aa0: bl              #0xab9940  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x18e2aa4: r0 = Null
    //     0x18e2aa4: mov             x0, NULL
    // 0x18e2aa8: LeaveFrame
    //     0x18e2aa8: mov             SP, fp
    //     0x18e2aac: ldp             fp, lr, [SP], #0x10
    // 0x18e2ab0: ret
    //     0x18e2ab0: ret             
    // 0x18e2ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e2ab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e2ab8: b               #0x18e2a24
    // 0x18e2abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e2abc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x19c3364, size: 0x34
    // 0x19c3364: EnterFrame
    //     0x19c3364: stp             fp, lr, [SP, #-0x10]!
    //     0x19c3368: mov             fp, SP
    // 0x19c336c: CheckStackOverflow
    //     0x19c336c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c3370: cmp             SP, x16
    //     0x19c3374: b.ls            #0x19c3390
    // 0x19c3378: StoreField: r1->field_f = rNULL
    //     0x19c3378: stur            NULL, [x1, #0xf]
    // 0x19c337c: r0 = dispose()
    //     0x19c337c: bl              #0x19c32f8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x19c3380: r0 = Null
    //     0x19c3380: mov             x0, NULL
    // 0x19c3384: LeaveFrame
    //     0x19c3384: mov             SP, fp
    //     0x19c3388: ldp             fp, lr, [SP], #0x10
    // 0x19c338c: ret
    //     0x19c338c: ret             
    // 0x19c3390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c3390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c3394: b               #0x19c3378
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x19c44ec, size: 0x8
    // 0x19c44ec: d0 = 0.000000
    //     0x19c44ec: eor             v0.16b, v0.16b, v0.16b
    // 0x19c44f0: ret
    //     0x19c44f0: ret             
  }
  get _ shouldIgnorePointer(/* No info */) {
    // ** addr: 0x19c49e4, size: 0x38
    // 0x19c49e4: LoadField: r2 = r1->field_f
    //     0x19c49e4: ldur            w2, [x1, #0xf]
    // 0x19c49e8: DecompressPointer r2
    //     0x19c49e8: add             x2, x2, HEAP, lsl #32
    // 0x19c49ec: cmp             w2, NULL
    // 0x19c49f0: b.ne            #0x19c49fc
    // 0x19c49f4: r1 = Null
    //     0x19c49f4: mov             x1, NULL
    // 0x19c49f8: b               #0x19c4a04
    // 0x19c49fc: LoadField: r1 = r2->field_23
    //     0x19c49fc: ldur            w1, [x2, #0x23]
    // 0x19c4a00: DecompressPointer r1
    //     0x19c4a00: add             x1, x1, HEAP, lsl #32
    // 0x19c4a04: r16 = Instance_PointerDeviceKind
    //     0x19c4a04: ldr             x16, [PP, #0x3e40]  ; [pp+0x3e40] Obj!PointerDeviceKind@159dc81
    // 0x19c4a08: cmp             w1, w16
    // 0x19c4a0c: r16 = true
    //     0x19c4a0c: add             x16, NULL, #0x20  ; true
    // 0x19c4a10: r17 = false
    //     0x19c4a10: add             x17, NULL, #0x30  ; false
    // 0x19c4a14: csel            x0, x16, x17, ne
    // 0x19c4a18: ret
    //     0x19c4a18: ret             
  }
}

// class id: 3725, size: 0x14, field offset: 0x10
class HoldScrollActivity extends ScrollActivity
    implements ScrollHoldController {

  _ dispose(/* No info */) {
    // ** addr: 0x19c3308, size: 0x5c
    // 0x19c3308: EnterFrame
    //     0x19c3308: stp             fp, lr, [SP, #-0x10]!
    //     0x19c330c: mov             fp, SP
    // 0x19c3310: AllocStack(0x10)
    //     0x19c3310: sub             SP, SP, #0x10
    // 0x19c3314: SetupParameters(HoldScrollActivity this /* r1 => r1, fp-0x8 */)
    //     0x19c3314: stur            x1, [fp, #-8]
    // 0x19c3318: CheckStackOverflow
    //     0x19c3318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c331c: cmp             SP, x16
    //     0x19c3320: b.ls            #0x19c335c
    // 0x19c3324: LoadField: r0 = r1->field_f
    //     0x19c3324: ldur            w0, [x1, #0xf]
    // 0x19c3328: DecompressPointer r0
    //     0x19c3328: add             x0, x0, HEAP, lsl #32
    // 0x19c332c: cmp             w0, NULL
    // 0x19c3330: b.eq            #0x19c3344
    // 0x19c3334: str             x0, [SP]
    // 0x19c3338: ClosureCall
    //     0x19c3338: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x19c333c: ldur            x2, [x0, #0x1f]
    //     0x19c3340: blr             x2
    // 0x19c3344: ldur            x1, [fp, #-8]
    // 0x19c3348: r0 = dispose()
    //     0x19c3348: bl              #0x19c32f8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x19c334c: r0 = Null
    //     0x19c334c: mov             x0, NULL
    // 0x19c3350: LeaveFrame
    //     0x19c3350: mov             SP, fp
    //     0x19c3354: ldp             fp, lr, [SP], #0x10
    // 0x19c3358: ret
    //     0x19c3358: ret             
    // 0x19c335c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c335c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c3360: b               #0x19c3324
  }
  _ cancel(/* No info */) {
    // ** addr: 0x19c4a1c, size: 0x5c
    // 0x19c4a1c: EnterFrame
    //     0x19c4a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c4a20: mov             fp, SP
    // 0x19c4a24: CheckStackOverflow
    //     0x19c4a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c4a28: cmp             SP, x16
    //     0x19c4a2c: b.ls            #0x19c4a70
    // 0x19c4a30: LoadField: r0 = r1->field_7
    //     0x19c4a30: ldur            w0, [x1, #7]
    // 0x19c4a34: DecompressPointer r0
    //     0x19c4a34: add             x0, x0, HEAP, lsl #32
    // 0x19c4a38: r1 = LoadClassIdInstr(r0)
    //     0x19c4a38: ldur            x1, [x0, #-1]
    //     0x19c4a3c: ubfx            x1, x1, #0xc, #0x14
    // 0x19c4a40: mov             x16, x0
    // 0x19c4a44: mov             x0, x1
    // 0x19c4a48: mov             x1, x16
    // 0x19c4a4c: d0 = 0.000000
    //     0x19c4a4c: eor             v0.16b, v0.16b, v0.16b
    // 0x19c4a50: r0 = GDT[cid_x0 + 0x4c8c]()
    //     0x19c4a50: movz            x17, #0x4c8c
    //     0x19c4a54: add             lr, x0, x17
    //     0x19c4a58: ldr             lr, [x21, lr, lsl #3]
    //     0x19c4a5c: blr             lr
    // 0x19c4a60: r0 = Null
    //     0x19c4a60: mov             x0, NULL
    // 0x19c4a64: LeaveFrame
    //     0x19c4a64: mov             SP, fp
    //     0x19c4a68: ldp             fp, lr, [SP], #0x10
    // 0x19c4a6c: ret
    //     0x19c4a6c: ret             
    // 0x19c4a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c4a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c4a74: b               #0x19c4a30
  }
}

// class id: 3726, size: 0x10, field offset: 0x10
class IdleScrollActivity extends ScrollActivity {
}

// class id: 3727, size: 0x18, field offset: 0x10
class BallisticScrollActivity extends ScrollActivity {

  late AnimationController _controller; // offset: 0x10

  _ BallisticScrollActivity(/* No info */) {
    // ** addr: 0x188bb20, size: 0x110
    // 0x188bb20: EnterFrame
    //     0x188bb20: stp             fp, lr, [SP, #-0x10]!
    //     0x188bb24: mov             fp, SP
    // 0x188bb28: AllocStack(0x18)
    //     0x188bb28: sub             SP, SP, #0x18
    // 0x188bb2c: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x188bb30: r0 = false
    //     0x188bb30: add             x0, NULL, #0x30  ; false
    // 0x188bb34: stur            x1, [fp, #-8]
    // 0x188bb38: mov             x16, x2
    // 0x188bb3c: mov             x2, x1
    // 0x188bb40: mov             x1, x16
    // 0x188bb44: mov             x16, x5
    // 0x188bb48: mov             x5, x2
    // 0x188bb4c: mov             x2, x16
    // 0x188bb50: stur            x3, [fp, #-0x10]
    // 0x188bb54: stur            x2, [fp, #-0x18]
    // 0x188bb58: CheckStackOverflow
    //     0x188bb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188bb5c: cmp             SP, x16
    //     0x188bb60: b.ls            #0x188bc28
    // 0x188bb64: StoreField: r5->field_f = r4
    //     0x188bb64: stur            w4, [x5, #0xf]
    // 0x188bb68: StoreField: r5->field_13 = r6
    //     0x188bb68: stur            w6, [x5, #0x13]
    // 0x188bb6c: StoreField: r5->field_b = r0
    //     0x188bb6c: stur            w0, [x5, #0xb]
    // 0x188bb70: mov             x0, x1
    // 0x188bb74: StoreField: r5->field_7 = r0
    //     0x188bb74: stur            w0, [x5, #7]
    //     0x188bb78: ldurb           w16, [x5, #-1]
    //     0x188bb7c: ldurb           w17, [x0, #-1]
    //     0x188bb80: and             x16, x17, x16, lsr #2
    //     0x188bb84: tst             x16, HEAP, lsr #32
    //     0x188bb88: b.eq            #0x188bb90
    //     0x188bb8c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x188bb90: r1 = <double>
    //     0x188bb90: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x188bb94: r0 = AnimationController()
    //     0x188bb94: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x188bb98: mov             x1, x0
    // 0x188bb9c: ldur            x2, [fp, #-0x18]
    // 0x188bba0: stur            x0, [fp, #-0x18]
    // 0x188bba4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x188bba4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x188bba8: r0 = AnimationController.unbounded()
    //     0x188bba8: bl              #0xdf9c44  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x188bbac: ldur            x2, [fp, #-8]
    // 0x188bbb0: r1 = Function '_tick@669498029':.
    //     0x188bbb0: add             x1, PP, #0x68, lsl #12  ; [pp+0x689e0] AnonymousClosure: (0x188bd74), in [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_tick (0x188bdac)
    //     0x188bbb4: ldr             x1, [x1, #0x9e0]
    // 0x188bbb8: r0 = AllocateClosure()
    //     0x188bbb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x188bbbc: ldur            x1, [fp, #-0x18]
    // 0x188bbc0: mov             x2, x0
    // 0x188bbc4: r0 = addListener()
    //     0x188bbc4: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x188bbc8: ldur            x1, [fp, #-0x18]
    // 0x188bbcc: ldur            x2, [fp, #-0x10]
    // 0x188bbd0: r0 = animateWith()
    //     0x188bbd0: bl              #0xb4095c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateWith
    // 0x188bbd4: ldur            x2, [fp, #-8]
    // 0x188bbd8: r1 = Function '_end@669498029':.
    //     0x188bbd8: add             x1, PP, #0x68, lsl #12  ; [pp+0x689e8] AnonymousClosure: (0x188bc30), in [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_end (0x188bc68)
    //     0x188bbdc: ldr             x1, [x1, #0x9e8]
    // 0x188bbe0: stur            x0, [fp, #-0x10]
    // 0x188bbe4: r0 = AllocateClosure()
    //     0x188bbe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x188bbe8: ldur            x1, [fp, #-0x10]
    // 0x188bbec: mov             x2, x0
    // 0x188bbf0: r0 = whenComplete()
    //     0x188bbf0: bl              #0x19ba404  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0x188bbf4: ldur            x0, [fp, #-0x18]
    // 0x188bbf8: ldur            x1, [fp, #-8]
    // 0x188bbfc: StoreField: r1->field_f = r0
    //     0x188bbfc: stur            w0, [x1, #0xf]
    //     0x188bc00: ldurb           w16, [x1, #-1]
    //     0x188bc04: ldurb           w17, [x0, #-1]
    //     0x188bc08: and             x16, x17, x16, lsr #2
    //     0x188bc0c: tst             x16, HEAP, lsr #32
    //     0x188bc10: b.eq            #0x188bc18
    //     0x188bc14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x188bc18: r0 = Null
    //     0x188bc18: mov             x0, NULL
    // 0x188bc1c: LeaveFrame
    //     0x188bc1c: mov             SP, fp
    //     0x188bc20: ldp             fp, lr, [SP], #0x10
    // 0x188bc24: ret
    //     0x188bc24: ret             
    // 0x188bc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188bc28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188bc2c: b               #0x188bb64
  }
  [closure] void _end(dynamic) {
    // ** addr: 0x188bc30, size: 0x38
    // 0x188bc30: EnterFrame
    //     0x188bc30: stp             fp, lr, [SP, #-0x10]!
    //     0x188bc34: mov             fp, SP
    // 0x188bc38: ldr             x0, [fp, #0x10]
    // 0x188bc3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x188bc3c: ldur            w1, [x0, #0x17]
    // 0x188bc40: DecompressPointer r1
    //     0x188bc40: add             x1, x1, HEAP, lsl #32
    // 0x188bc44: CheckStackOverflow
    //     0x188bc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188bc48: cmp             SP, x16
    //     0x188bc4c: b.ls            #0x188bc60
    // 0x188bc50: r0 = _end()
    //     0x188bc50: bl              #0x188bc68  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_end
    // 0x188bc54: LeaveFrame
    //     0x188bc54: mov             SP, fp
    //     0x188bc58: ldp             fp, lr, [SP], #0x10
    // 0x188bc5c: ret
    //     0x188bc5c: ret             
    // 0x188bc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188bc60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188bc64: b               #0x188bc50
  }
  _ _end(/* No info */) {
    // ** addr: 0x188bc68, size: 0x10c
    // 0x188bc68: EnterFrame
    //     0x188bc68: stp             fp, lr, [SP, #-0x10]!
    //     0x188bc6c: mov             fp, SP
    // 0x188bc70: AllocStack(0x8)
    //     0x188bc70: sub             SP, SP, #8
    // 0x188bc74: CheckStackOverflow
    //     0x188bc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188bc78: cmp             SP, x16
    //     0x188bc7c: b.ls            #0x188bd6c
    // 0x188bc80: LoadField: r0 = r1->field_b
    //     0x188bc80: ldur            w0, [x1, #0xb]
    // 0x188bc84: DecompressPointer r0
    //     0x188bc84: add             x0, x0, HEAP, lsl #32
    // 0x188bc88: tbz             w0, #4, #0x188bd5c
    // 0x188bc8c: r0 = LoadClassIdInstr(r1)
    //     0x188bc8c: ldur            x0, [x1, #-1]
    //     0x188bc90: ubfx            x0, x0, #0xc, #0x14
    // 0x188bc94: cmp             x0, #0xe8f
    // 0x188bc98: b.ne            #0x188bcac
    // 0x188bc9c: LoadField: r0 = r1->field_7
    //     0x188bc9c: ldur            w0, [x1, #7]
    // 0x188bca0: DecompressPointer r0
    //     0x188bca0: add             x0, x0, HEAP, lsl #32
    // 0x188bca4: mov             x1, x0
    // 0x188bca8: b               #0x188bd40
    // 0x188bcac: cmp             x0, #0xe90
    // 0x188bcb0: b.ne            #0x188bcfc
    // 0x188bcb4: LoadField: r3 = r1->field_7
    //     0x188bcb4: ldur            w3, [x1, #7]
    // 0x188bcb8: DecompressPointer r3
    //     0x188bcb8: add             x3, x3, HEAP, lsl #32
    // 0x188bcbc: mov             x0, x3
    // 0x188bcc0: stur            x3, [fp, #-8]
    // 0x188bcc4: r2 = Null
    //     0x188bcc4: mov             x2, NULL
    // 0x188bcc8: r1 = Null
    //     0x188bcc8: mov             x1, NULL
    // 0x188bccc: r4 = LoadClassIdInstr(r0)
    //     0x188bccc: ldur            x4, [x0, #-1]
    //     0x188bcd0: ubfx            x4, x4, #0xc, #0x14
    // 0x188bcd4: r17 = 6404
    //     0x188bcd4: movz            x17, #0x1904
    // 0x188bcd8: cmp             x4, x17
    // 0x188bcdc: b.eq            #0x188bcf4
    // 0x188bce0: r8 = _NestedScrollPosition
    //     0x188bce0: add             x8, PP, #0x68, lsl #12  ; [pp+0x689f0] Type: _NestedScrollPosition
    //     0x188bce4: ldr             x8, [x8, #0x9f0]
    // 0x188bce8: r3 = Null
    //     0x188bce8: add             x3, PP, #0x68, lsl #12  ; [pp+0x689f8] Null
    //     0x188bcec: ldr             x3, [x3, #0x9f8]
    // 0x188bcf0: r0 = DefaultTypeTest()
    //     0x188bcf0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x188bcf4: ldur            x1, [fp, #-8]
    // 0x188bcf8: b               #0x188bd40
    // 0x188bcfc: LoadField: r3 = r1->field_7
    //     0x188bcfc: ldur            w3, [x1, #7]
    // 0x188bd00: DecompressPointer r3
    //     0x188bd00: add             x3, x3, HEAP, lsl #32
    // 0x188bd04: mov             x0, x3
    // 0x188bd08: stur            x3, [fp, #-8]
    // 0x188bd0c: r2 = Null
    //     0x188bd0c: mov             x2, NULL
    // 0x188bd10: r1 = Null
    //     0x188bd10: mov             x1, NULL
    // 0x188bd14: r4 = LoadClassIdInstr(r0)
    //     0x188bd14: ldur            x4, [x0, #-1]
    //     0x188bd18: ubfx            x4, x4, #0xc, #0x14
    // 0x188bd1c: r17 = 6404
    //     0x188bd1c: movz            x17, #0x1904
    // 0x188bd20: cmp             x4, x17
    // 0x188bd24: b.eq            #0x188bd3c
    // 0x188bd28: r8 = _NestedScrollPosition
    //     0x188bd28: add             x8, PP, #0x68, lsl #12  ; [pp+0x689f0] Type: _NestedScrollPosition
    //     0x188bd2c: ldr             x8, [x8, #0x9f0]
    // 0x188bd30: r3 = Null
    //     0x188bd30: add             x3, PP, #0x68, lsl #12  ; [pp+0x68a08] Null
    //     0x188bd34: ldr             x3, [x3, #0xa08]
    // 0x188bd38: r0 = DefaultTypeTest()
    //     0x188bd38: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x188bd3c: ldur            x1, [fp, #-8]
    // 0x188bd40: r0 = LoadClassIdInstr(r1)
    //     0x188bd40: ldur            x0, [x1, #-1]
    //     0x188bd44: ubfx            x0, x0, #0xc, #0x14
    // 0x188bd48: d0 = 0.000000
    //     0x188bd48: eor             v0.16b, v0.16b, v0.16b
    // 0x188bd4c: r0 = GDT[cid_x0 + 0x4c8c]()
    //     0x188bd4c: movz            x17, #0x4c8c
    //     0x188bd50: add             lr, x0, x17
    //     0x188bd54: ldr             lr, [x21, lr, lsl #3]
    //     0x188bd58: blr             lr
    // 0x188bd5c: r0 = Null
    //     0x188bd5c: mov             x0, NULL
    // 0x188bd60: LeaveFrame
    //     0x188bd60: mov             SP, fp
    //     0x188bd64: ldp             fp, lr, [SP], #0x10
    // 0x188bd68: ret
    //     0x188bd68: ret             
    // 0x188bd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188bd6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188bd70: b               #0x188bc80
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0x188bd74, size: 0x38
    // 0x188bd74: EnterFrame
    //     0x188bd74: stp             fp, lr, [SP, #-0x10]!
    //     0x188bd78: mov             fp, SP
    // 0x188bd7c: ldr             x0, [fp, #0x10]
    // 0x188bd80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x188bd80: ldur            w1, [x0, #0x17]
    // 0x188bd84: DecompressPointer r1
    //     0x188bd84: add             x1, x1, HEAP, lsl #32
    // 0x188bd88: CheckStackOverflow
    //     0x188bd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188bd8c: cmp             SP, x16
    //     0x188bd90: b.ls            #0x188bda4
    // 0x188bd94: r0 = _tick()
    //     0x188bd94: bl              #0x188bdac  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_tick
    // 0x188bd98: LeaveFrame
    //     0x188bd98: mov             SP, fp
    //     0x188bd9c: ldp             fp, lr, [SP], #0x10
    // 0x188bda0: ret
    //     0x188bda0: ret             
    // 0x188bda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188bda4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188bda8: b               #0x188bd94
  }
  _ _tick(/* No info */) {
    // ** addr: 0x188bdac, size: 0x274
    // 0x188bdac: EnterFrame
    //     0x188bdac: stp             fp, lr, [SP, #-0x10]!
    //     0x188bdb0: mov             fp, SP
    // 0x188bdb4: AllocStack(0x28)
    //     0x188bdb4: sub             SP, SP, #0x28
    // 0x188bdb8: SetupParameters(BallisticScrollActivity this /* r1 => r2, fp-0x10 */)
    //     0x188bdb8: mov             x2, x1
    //     0x188bdbc: stur            x1, [fp, #-0x10]
    // 0x188bdc0: CheckStackOverflow
    //     0x188bdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188bdc4: cmp             SP, x16
    //     0x188bdc8: b.ls            #0x188c004
    // 0x188bdcc: LoadField: r0 = r2->field_f
    //     0x188bdcc: ldur            w0, [x2, #0xf]
    // 0x188bdd0: DecompressPointer r0
    //     0x188bdd0: add             x0, x0, HEAP, lsl #32
    // 0x188bdd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188bdd8: cmp             w0, w16
    // 0x188bddc: b.eq            #0x188c00c
    // 0x188bde0: LoadField: r3 = r0->field_37
    //     0x188bde0: ldur            w3, [x0, #0x37]
    // 0x188bde4: DecompressPointer r3
    //     0x188bde4: add             x3, x3, HEAP, lsl #32
    // 0x188bde8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188bdec: cmp             w3, w16
    // 0x188bdf0: b.eq            #0x188c018
    // 0x188bdf4: stur            x3, [fp, #-0x28]
    // 0x188bdf8: r4 = LoadClassIdInstr(r2)
    //     0x188bdf8: ldur            x4, [x2, #-1]
    //     0x188bdfc: ubfx            x4, x4, #0xc, #0x14
    // 0x188be00: stur            x4, [fp, #-8]
    // 0x188be04: cmp             x4, #0xe8f
    // 0x188be08: b.ne            #0x188be80
    // 0x188be0c: LoadField: r1 = r2->field_7
    //     0x188be0c: ldur            w1, [x2, #7]
    // 0x188be10: DecompressPointer r1
    //     0x188be10: add             x1, x1, HEAP, lsl #32
    // 0x188be14: LoadField: d0 = r3->field_7
    //     0x188be14: ldur            d0, [x3, #7]
    // 0x188be18: r0 = LoadClassIdInstr(r1)
    //     0x188be18: ldur            x0, [x1, #-1]
    //     0x188be1c: ubfx            x0, x0, #0xc, #0x14
    // 0x188be20: r0 = GDT[cid_x0 + 0x6172]()
    //     0x188be20: movz            x17, #0x6172
    //     0x188be24: add             lr, x0, x17
    //     0x188be28: ldr             lr, [x21, lr, lsl #3]
    //     0x188be2c: blr             lr
    // 0x188be30: mov             v1.16b, v0.16b
    // 0x188be34: d0 = 0.000000
    //     0x188be34: eor             v0.16b, v0.16b, v0.16b
    // 0x188be38: fcmp            d1, d0
    // 0x188be3c: b.ne            #0x188be48
    // 0x188be40: d1 = 0.000000
    //     0x188be40: eor             v1.16b, v1.16b, v1.16b
    // 0x188be44: b               #0x188be60
    // 0x188be48: fcmp            d0, d1
    // 0x188be4c: b.le            #0x188be58
    // 0x188be50: fneg            d0, d1
    // 0x188be54: b               #0x188be5c
    // 0x188be58: mov             v0.16b, v1.16b
    // 0x188be5c: mov             v1.16b, v0.16b
    // 0x188be60: d0 = 0.000000
    //     0x188be60: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x188be64: ldr             d0, [x17, #0xd40]
    // 0x188be68: fcmp            d0, d1
    // 0x188be6c: r16 = true
    //     0x188be6c: add             x16, NULL, #0x20  ; true
    // 0x188be70: r17 = false
    //     0x188be70: add             x17, NULL, #0x30  ; false
    // 0x188be74: csel            x0, x16, x17, gt
    // 0x188be78: tbz             w0, #4, #0x188bff4
    // 0x188be7c: b               #0x188bf24
    // 0x188be80: cmp             x4, #0xe91
    // 0x188be84: b.ne            #0x188befc
    // 0x188be88: ldur            x5, [fp, #-0x10]
    // 0x188be8c: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x188be8c: ldur            w6, [x5, #0x17]
    // 0x188be90: DecompressPointer r6
    //     0x188be90: add             x6, x6, HEAP, lsl #32
    // 0x188be94: stur            x6, [fp, #-0x20]
    // 0x188be98: LoadField: r7 = r5->field_7
    //     0x188be98: ldur            w7, [x5, #7]
    // 0x188be9c: DecompressPointer r7
    //     0x188be9c: add             x7, x7, HEAP, lsl #32
    // 0x188bea0: mov             x0, x7
    // 0x188bea4: stur            x7, [fp, #-0x18]
    // 0x188bea8: r2 = Null
    //     0x188bea8: mov             x2, NULL
    // 0x188beac: r1 = Null
    //     0x188beac: mov             x1, NULL
    // 0x188beb0: r4 = LoadClassIdInstr(r0)
    //     0x188beb0: ldur            x4, [x0, #-1]
    //     0x188beb4: ubfx            x4, x4, #0xc, #0x14
    // 0x188beb8: r17 = 6404
    //     0x188beb8: movz            x17, #0x1904
    // 0x188bebc: cmp             x4, x17
    // 0x188bec0: b.eq            #0x188bed8
    // 0x188bec4: r8 = _NestedScrollPosition
    //     0x188bec4: add             x8, PP, #0x68, lsl #12  ; [pp+0x689f0] Type: _NestedScrollPosition
    //     0x188bec8: ldr             x8, [x8, #0x9f0]
    // 0x188becc: r3 = Null
    //     0x188becc: add             x3, PP, #0x68, lsl #12  ; [pp+0x68a18] Null
    //     0x188bed0: ldr             x3, [x3, #0xa18]
    // 0x188bed4: r0 = DefaultTypeTest()
    //     0x188bed4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x188bed8: ldur            x0, [fp, #-0x28]
    // 0x188bedc: LoadField: d0 = r0->field_7
    //     0x188bedc: ldur            d0, [x0, #7]
    // 0x188bee0: ldur            x1, [fp, #-0x20]
    // 0x188bee4: ldur            x2, [fp, #-0x18]
    // 0x188bee8: r0 = nestOffset()
    //     0x188bee8: bl              #0x188c020  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::nestOffset
    // 0x188beec: ldur            x1, [fp, #-0x10]
    // 0x188bef0: r0 = applyMoveTo()
    //     0x188bef0: bl              #0x19c3b2c  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::applyMoveTo
    // 0x188bef4: tbz             w0, #4, #0x188bff4
    // 0x188bef8: b               #0x188bf24
    // 0x188befc: ldur            x2, [fp, #-0x10]
    // 0x188bf00: mov             x0, x3
    // 0x188bf04: LoadField: d0 = r0->field_7
    //     0x188bf04: ldur            d0, [x0, #7]
    // 0x188bf08: r0 = LoadClassIdInstr(r2)
    //     0x188bf08: ldur            x0, [x2, #-1]
    //     0x188bf0c: ubfx            x0, x0, #0xc, #0x14
    // 0x188bf10: mov             x1, x2
    // 0x188bf14: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x188bf14: sub             lr, x0, #0xfb5
    //     0x188bf18: ldr             lr, [x21, lr, lsl #3]
    //     0x188bf1c: blr             lr
    // 0x188bf20: tbz             w0, #4, #0x188bff4
    // 0x188bf24: ldur            x0, [fp, #-8]
    // 0x188bf28: cmp             x0, #0xe8f
    // 0x188bf2c: b.ne            #0x188bf44
    // 0x188bf30: ldur            x1, [fp, #-0x10]
    // 0x188bf34: LoadField: r0 = r1->field_7
    //     0x188bf34: ldur            w0, [x1, #7]
    // 0x188bf38: DecompressPointer r0
    //     0x188bf38: add             x0, x0, HEAP, lsl #32
    // 0x188bf3c: mov             x1, x0
    // 0x188bf40: b               #0x188bfdc
    // 0x188bf44: ldur            x1, [fp, #-0x10]
    // 0x188bf48: cmp             x0, #0xe90
    // 0x188bf4c: b.ne            #0x188bf98
    // 0x188bf50: LoadField: r3 = r1->field_7
    //     0x188bf50: ldur            w3, [x1, #7]
    // 0x188bf54: DecompressPointer r3
    //     0x188bf54: add             x3, x3, HEAP, lsl #32
    // 0x188bf58: mov             x0, x3
    // 0x188bf5c: stur            x3, [fp, #-0x18]
    // 0x188bf60: r2 = Null
    //     0x188bf60: mov             x2, NULL
    // 0x188bf64: r1 = Null
    //     0x188bf64: mov             x1, NULL
    // 0x188bf68: r4 = LoadClassIdInstr(r0)
    //     0x188bf68: ldur            x4, [x0, #-1]
    //     0x188bf6c: ubfx            x4, x4, #0xc, #0x14
    // 0x188bf70: r17 = 6404
    //     0x188bf70: movz            x17, #0x1904
    // 0x188bf74: cmp             x4, x17
    // 0x188bf78: b.eq            #0x188bf90
    // 0x188bf7c: r8 = _NestedScrollPosition
    //     0x188bf7c: add             x8, PP, #0x68, lsl #12  ; [pp+0x689f0] Type: _NestedScrollPosition
    //     0x188bf80: ldr             x8, [x8, #0x9f0]
    // 0x188bf84: r3 = Null
    //     0x188bf84: add             x3, PP, #0x68, lsl #12  ; [pp+0x68a28] Null
    //     0x188bf88: ldr             x3, [x3, #0xa28]
    // 0x188bf8c: r0 = DefaultTypeTest()
    //     0x188bf8c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x188bf90: ldur            x1, [fp, #-0x18]
    // 0x188bf94: b               #0x188bfdc
    // 0x188bf98: LoadField: r3 = r1->field_7
    //     0x188bf98: ldur            w3, [x1, #7]
    // 0x188bf9c: DecompressPointer r3
    //     0x188bf9c: add             x3, x3, HEAP, lsl #32
    // 0x188bfa0: mov             x0, x3
    // 0x188bfa4: stur            x3, [fp, #-0x18]
    // 0x188bfa8: r2 = Null
    //     0x188bfa8: mov             x2, NULL
    // 0x188bfac: r1 = Null
    //     0x188bfac: mov             x1, NULL
    // 0x188bfb0: r4 = LoadClassIdInstr(r0)
    //     0x188bfb0: ldur            x4, [x0, #-1]
    //     0x188bfb4: ubfx            x4, x4, #0xc, #0x14
    // 0x188bfb8: r17 = 6404
    //     0x188bfb8: movz            x17, #0x1904
    // 0x188bfbc: cmp             x4, x17
    // 0x188bfc0: b.eq            #0x188bfd8
    // 0x188bfc4: r8 = _NestedScrollPosition
    //     0x188bfc4: add             x8, PP, #0x68, lsl #12  ; [pp+0x689f0] Type: _NestedScrollPosition
    //     0x188bfc8: ldr             x8, [x8, #0x9f0]
    // 0x188bfcc: r3 = Null
    //     0x188bfcc: add             x3, PP, #0x68, lsl #12  ; [pp+0x68a38] Null
    //     0x188bfd0: ldr             x3, [x3, #0xa38]
    // 0x188bfd4: r0 = DefaultTypeTest()
    //     0x188bfd4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x188bfd8: ldur            x1, [fp, #-0x18]
    // 0x188bfdc: r0 = LoadClassIdInstr(r1)
    //     0x188bfdc: ldur            x0, [x1, #-1]
    //     0x188bfe0: ubfx            x0, x0, #0xc, #0x14
    // 0x188bfe4: r0 = GDT[cid_x0 + 0x5fa4]()
    //     0x188bfe4: movz            x17, #0x5fa4
    //     0x188bfe8: add             lr, x0, x17
    //     0x188bfec: ldr             lr, [x21, lr, lsl #3]
    //     0x188bff0: blr             lr
    // 0x188bff4: r0 = Null
    //     0x188bff4: mov             x0, NULL
    // 0x188bff8: LeaveFrame
    //     0x188bff8: mov             SP, fp
    //     0x188bffc: ldp             fp, lr, [SP], #0x10
    // 0x188c000: ret
    //     0x188c000: ret             
    // 0x188c004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188c004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188c008: b               #0x188bdcc
    // 0x188c00c: r9 = _controller
    //     0x188c00c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a48] Field <BallisticScrollActivity._controller@669498029>: late (offset: 0x10)
    //     0x188c010: ldr             x9, [x9, #0xa48]
    // 0x188c014: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x188c014: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x188c018: r9 = _value
    //     0x188c018: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x188c01c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x188c01c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ resetActivity(/* No info */) {
    // ** addr: 0x188d254, size: 0x80
    // 0x188d254: EnterFrame
    //     0x188d254: stp             fp, lr, [SP, #-0x10]!
    //     0x188d258: mov             fp, SP
    // 0x188d25c: AllocStack(0x8)
    //     0x188d25c: sub             SP, SP, #8
    // 0x188d260: CheckStackOverflow
    //     0x188d260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188d264: cmp             SP, x16
    //     0x188d268: b.ls            #0x188d2c0
    // 0x188d26c: LoadField: r0 = r1->field_7
    //     0x188d26c: ldur            w0, [x1, #7]
    // 0x188d270: DecompressPointer r0
    //     0x188d270: add             x0, x0, HEAP, lsl #32
    // 0x188d274: stur            x0, [fp, #-8]
    // 0x188d278: LoadField: r2 = r1->field_f
    //     0x188d278: ldur            w2, [x1, #0xf]
    // 0x188d27c: DecompressPointer r2
    //     0x188d27c: add             x2, x2, HEAP, lsl #32
    // 0x188d280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188d284: cmp             w2, w16
    // 0x188d288: b.eq            #0x188d2c8
    // 0x188d28c: mov             x1, x2
    // 0x188d290: r0 = velocity()
    //     0x188d290: bl              #0x188cb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x188d294: ldur            x1, [fp, #-8]
    // 0x188d298: r0 = LoadClassIdInstr(r1)
    //     0x188d298: ldur            x0, [x1, #-1]
    //     0x188d29c: ubfx            x0, x0, #0xc, #0x14
    // 0x188d2a0: r0 = GDT[cid_x0 + 0x4c8c]()
    //     0x188d2a0: movz            x17, #0x4c8c
    //     0x188d2a4: add             lr, x0, x17
    //     0x188d2a8: ldr             lr, [x21, lr, lsl #3]
    //     0x188d2ac: blr             lr
    // 0x188d2b0: r0 = Null
    //     0x188d2b0: mov             x0, NULL
    // 0x188d2b4: LeaveFrame
    //     0x188d2b4: mov             SP, fp
    //     0x188d2b8: ldp             fp, lr, [SP], #0x10
    // 0x188d2bc: ret
    //     0x188d2bc: ret             
    // 0x188d2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188d2c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188d2c4: b               #0x188d26c
    // 0x188d2c8: r9 = _controller
    //     0x188d2c8: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a48] Field <BallisticScrollActivity._controller@669498029>: late (offset: 0x10)
    //     0x188d2cc: ldr             x9, [x9, #0xa48]
    // 0x188d2d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x188d2d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispatchOverscrollNotification(/* No info */) {
    // ** addr: 0x18b9788, size: 0x9c
    // 0x18b9788: EnterFrame
    //     0x18b9788: stp             fp, lr, [SP, #-0x10]!
    //     0x18b978c: mov             fp, SP
    // 0x18b9790: AllocStack(0x20)
    //     0x18b9790: sub             SP, SP, #0x20
    // 0x18b9794: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x18b9794: mov             x0, x3
    //     0x18b9798: stur            x2, [fp, #-8]
    //     0x18b979c: stur            x3, [fp, #-0x10]
    //     0x18b97a0: stur            d0, [fp, #-0x18]
    // 0x18b97a4: CheckStackOverflow
    //     0x18b97a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b97a8: cmp             SP, x16
    //     0x18b97ac: b.ls            #0x18b9810
    // 0x18b97b0: LoadField: r3 = r1->field_f
    //     0x18b97b0: ldur            w3, [x1, #0xf]
    // 0x18b97b4: DecompressPointer r3
    //     0x18b97b4: add             x3, x3, HEAP, lsl #32
    // 0x18b97b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b97bc: cmp             w3, w16
    // 0x18b97c0: b.eq            #0x18b9818
    // 0x18b97c4: mov             x1, x3
    // 0x18b97c8: r0 = velocity()
    //     0x18b97c8: bl              #0x188cb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x18b97cc: stur            d0, [fp, #-0x20]
    // 0x18b97d0: r0 = OverscrollNotification()
    //     0x18b97d0: bl              #0x18b9824  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x18b97d4: ldur            d0, [fp, #-0x18]
    // 0x18b97d8: StoreField: r0->field_1b = d0
    //     0x18b97d8: stur            d0, [x0, #0x1b]
    // 0x18b97dc: ldur            d0, [fp, #-0x20]
    // 0x18b97e0: StoreField: r0->field_23 = d0
    //     0x18b97e0: stur            d0, [x0, #0x23]
    // 0x18b97e4: ldur            x1, [fp, #-8]
    // 0x18b97e8: StoreField: r0->field_f = r1
    //     0x18b97e8: stur            w1, [x0, #0xf]
    // 0x18b97ec: ldur            x1, [fp, #-0x10]
    // 0x18b97f0: StoreField: r0->field_13 = r1
    //     0x18b97f0: stur            w1, [x0, #0x13]
    // 0x18b97f4: StoreField: r0->field_7 = rZR
    //     0x18b97f4: stur            xzr, [x0, #7]
    // 0x18b97f8: mov             x2, x0
    // 0x18b97fc: r0 = dispatchNotification()
    //     0x18b97fc: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x18b9800: r0 = Null
    //     0x18b9800: mov             x0, NULL
    // 0x18b9804: LeaveFrame
    //     0x18b9804: mov             SP, fp
    //     0x18b9808: ldp             fp, lr, [SP], #0x10
    // 0x18b980c: ret
    //     0x18b980c: ret             
    // 0x18b9810: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b9810: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b9814: b               #0x18b97b0
    // 0x18b9818: r9 = _controller
    //     0x18b9818: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a48] Field <BallisticScrollActivity._controller@669498029>: late (offset: 0x10)
    //     0x18b981c: ldr             x9, [x9, #0xa48]
    // 0x18b9820: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x18b9820: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x19c3294, size: 0x64
    // 0x19c3294: EnterFrame
    //     0x19c3294: stp             fp, lr, [SP, #-0x10]!
    //     0x19c3298: mov             fp, SP
    // 0x19c329c: AllocStack(0x8)
    //     0x19c329c: sub             SP, SP, #8
    // 0x19c32a0: SetupParameters(BallisticScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x19c32a0: mov             x0, x1
    //     0x19c32a4: stur            x1, [fp, #-8]
    // 0x19c32a8: CheckStackOverflow
    //     0x19c32a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c32ac: cmp             SP, x16
    //     0x19c32b0: b.ls            #0x19c32e4
    // 0x19c32b4: LoadField: r1 = r0->field_f
    //     0x19c32b4: ldur            w1, [x0, #0xf]
    // 0x19c32b8: DecompressPointer r1
    //     0x19c32b8: add             x1, x1, HEAP, lsl #32
    // 0x19c32bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c32c0: cmp             w1, w16
    // 0x19c32c4: b.eq            #0x19c32ec
    // 0x19c32c8: r0 = dispose()
    //     0x19c32c8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x19c32cc: ldur            x1, [fp, #-8]
    // 0x19c32d0: r0 = dispose()
    //     0x19c32d0: bl              #0x19c32f8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x19c32d4: r0 = Null
    //     0x19c32d4: mov             x0, NULL
    // 0x19c32d8: LeaveFrame
    //     0x19c32d8: mov             SP, fp
    //     0x19c32dc: ldp             fp, lr, [SP], #0x10
    // 0x19c32e0: ret
    //     0x19c32e0: ret             
    // 0x19c32e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c32e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c32e8: b               #0x19c32b4
    // 0x19c32ec: r9 = _controller
    //     0x19c32ec: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a48] Field <BallisticScrollActivity._controller@669498029>: late (offset: 0x10)
    //     0x19c32f0: ldr             x9, [x9, #0xa48]
    // 0x19c32f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c32f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyMoveTo(/* No info */) {
    // ** addr: 0x19c3b2c, size: 0x148
    // 0x19c3b2c: EnterFrame
    //     0x19c3b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c3b30: mov             fp, SP
    // 0x19c3b34: AllocStack(0x10)
    //     0x19c3b34: sub             SP, SP, #0x10
    // 0x19c3b38: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x19c3b38: stur            d0, [fp, #-0x10]
    // 0x19c3b3c: CheckStackOverflow
    //     0x19c3b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c3b40: cmp             SP, x16
    //     0x19c3b44: b.ls            #0x19c3c6c
    // 0x19c3b48: r0 = LoadClassIdInstr(r1)
    //     0x19c3b48: ldur            x0, [x1, #-1]
    //     0x19c3b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x19c3b50: cmp             x0, #0xe8f
    // 0x19c3b54: b.ne            #0x19c3b68
    // 0x19c3b58: LoadField: r0 = r1->field_7
    //     0x19c3b58: ldur            w0, [x1, #7]
    // 0x19c3b5c: DecompressPointer r0
    //     0x19c3b5c: add             x0, x0, HEAP, lsl #32
    // 0x19c3b60: mov             x1, x0
    // 0x19c3b64: b               #0x19c3bfc
    // 0x19c3b68: cmp             x0, #0xe90
    // 0x19c3b6c: b.ne            #0x19c3bb8
    // 0x19c3b70: LoadField: r3 = r1->field_7
    //     0x19c3b70: ldur            w3, [x1, #7]
    // 0x19c3b74: DecompressPointer r3
    //     0x19c3b74: add             x3, x3, HEAP, lsl #32
    // 0x19c3b78: mov             x0, x3
    // 0x19c3b7c: stur            x3, [fp, #-8]
    // 0x19c3b80: r2 = Null
    //     0x19c3b80: mov             x2, NULL
    // 0x19c3b84: r1 = Null
    //     0x19c3b84: mov             x1, NULL
    // 0x19c3b88: r4 = LoadClassIdInstr(r0)
    //     0x19c3b88: ldur            x4, [x0, #-1]
    //     0x19c3b8c: ubfx            x4, x4, #0xc, #0x14
    // 0x19c3b90: r17 = 6404
    //     0x19c3b90: movz            x17, #0x1904
    // 0x19c3b94: cmp             x4, x17
    // 0x19c3b98: b.eq            #0x19c3bb0
    // 0x19c3b9c: r8 = _NestedScrollPosition
    //     0x19c3b9c: add             x8, PP, #0x68, lsl #12  ; [pp+0x689f0] Type: _NestedScrollPosition
    //     0x19c3ba0: ldr             x8, [x8, #0x9f0]
    // 0x19c3ba4: r3 = Null
    //     0x19c3ba4: add             x3, PP, #0x68, lsl #12  ; [pp+0x68a50] Null
    //     0x19c3ba8: ldr             x3, [x3, #0xa50]
    // 0x19c3bac: r0 = DefaultTypeTest()
    //     0x19c3bac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19c3bb0: ldur            x1, [fp, #-8]
    // 0x19c3bb4: b               #0x19c3bfc
    // 0x19c3bb8: LoadField: r3 = r1->field_7
    //     0x19c3bb8: ldur            w3, [x1, #7]
    // 0x19c3bbc: DecompressPointer r3
    //     0x19c3bbc: add             x3, x3, HEAP, lsl #32
    // 0x19c3bc0: mov             x0, x3
    // 0x19c3bc4: stur            x3, [fp, #-8]
    // 0x19c3bc8: r2 = Null
    //     0x19c3bc8: mov             x2, NULL
    // 0x19c3bcc: r1 = Null
    //     0x19c3bcc: mov             x1, NULL
    // 0x19c3bd0: r4 = LoadClassIdInstr(r0)
    //     0x19c3bd0: ldur            x4, [x0, #-1]
    //     0x19c3bd4: ubfx            x4, x4, #0xc, #0x14
    // 0x19c3bd8: r17 = 6404
    //     0x19c3bd8: movz            x17, #0x1904
    // 0x19c3bdc: cmp             x4, x17
    // 0x19c3be0: b.eq            #0x19c3bf8
    // 0x19c3be4: r8 = _NestedScrollPosition
    //     0x19c3be4: add             x8, PP, #0x68, lsl #12  ; [pp+0x689f0] Type: _NestedScrollPosition
    //     0x19c3be8: ldr             x8, [x8, #0x9f0]
    // 0x19c3bec: r3 = Null
    //     0x19c3bec: add             x3, PP, #0x68, lsl #12  ; [pp+0x68a60] Null
    //     0x19c3bf0: ldr             x3, [x3, #0xa60]
    // 0x19c3bf4: r0 = DefaultTypeTest()
    //     0x19c3bf4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19c3bf8: ldur            x1, [fp, #-8]
    // 0x19c3bfc: r0 = LoadClassIdInstr(r1)
    //     0x19c3bfc: ldur            x0, [x1, #-1]
    //     0x19c3c00: ubfx            x0, x0, #0xc, #0x14
    // 0x19c3c04: ldur            d0, [fp, #-0x10]
    // 0x19c3c08: r0 = GDT[cid_x0 + 0x6172]()
    //     0x19c3c08: movz            x17, #0x6172
    //     0x19c3c0c: add             lr, x0, x17
    //     0x19c3c10: ldr             lr, [x21, lr, lsl #3]
    //     0x19c3c14: blr             lr
    // 0x19c3c18: mov             v1.16b, v0.16b
    // 0x19c3c1c: d0 = 0.000000
    //     0x19c3c1c: eor             v0.16b, v0.16b, v0.16b
    // 0x19c3c20: fcmp            d1, d0
    // 0x19c3c24: b.ne            #0x19c3c30
    // 0x19c3c28: d1 = 0.000000
    //     0x19c3c28: eor             v1.16b, v1.16b, v1.16b
    // 0x19c3c2c: b               #0x19c3c48
    // 0x19c3c30: fcmp            d0, d1
    // 0x19c3c34: b.le            #0x19c3c40
    // 0x19c3c38: fneg            d0, d1
    // 0x19c3c3c: b               #0x19c3c44
    // 0x19c3c40: mov             v0.16b, v1.16b
    // 0x19c3c44: mov             v1.16b, v0.16b
    // 0x19c3c48: d0 = 0.000000
    //     0x19c3c48: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x19c3c4c: ldr             d0, [x17, #0xd40]
    // 0x19c3c50: fcmp            d0, d1
    // 0x19c3c54: r16 = true
    //     0x19c3c54: add             x16, NULL, #0x20  ; true
    // 0x19c3c58: r17 = false
    //     0x19c3c58: add             x17, NULL, #0x30  ; false
    // 0x19c3c5c: csel            x0, x16, x17, gt
    // 0x19c3c60: LeaveFrame
    //     0x19c3c60: mov             SP, fp
    //     0x19c3c64: ldp             fp, lr, [SP], #0x10
    // 0x19c3c68: ret
    //     0x19c3c68: ret             
    // 0x19c3c6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x19c3c6c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19c3c70: b               #0x19c3b48
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x19c449c, size: 0x50
    // 0x19c449c: EnterFrame
    //     0x19c449c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c44a0: mov             fp, SP
    // 0x19c44a4: CheckStackOverflow
    //     0x19c44a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c44a8: cmp             SP, x16
    //     0x19c44ac: b.ls            #0x19c44d8
    // 0x19c44b0: LoadField: r0 = r1->field_f
    //     0x19c44b0: ldur            w0, [x1, #0xf]
    // 0x19c44b4: DecompressPointer r0
    //     0x19c44b4: add             x0, x0, HEAP, lsl #32
    // 0x19c44b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c44bc: cmp             w0, w16
    // 0x19c44c0: b.eq            #0x19c44e0
    // 0x19c44c4: mov             x1, x0
    // 0x19c44c8: r0 = velocity()
    //     0x19c44c8: bl              #0x188cb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x19c44cc: LeaveFrame
    //     0x19c44cc: mov             SP, fp
    //     0x19c44d0: ldp             fp, lr, [SP], #0x10
    // 0x19c44d4: ret
    //     0x19c44d4: ret             
    // 0x19c44d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c44d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c44dc: b               #0x19c44b0
    // 0x19c44e0: r9 = _controller
    //     0x19c44e0: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a48] Field <BallisticScrollActivity._controller@669498029>: late (offset: 0x10)
    //     0x19c44e4: ldr             x9, [x9, #0xa48]
    // 0x19c44e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c44e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3750, size: 0x8, field offset: 0x8
abstract class ScrollHoldController extends Object {
}

// class id: 3751, size: 0x8, field offset: 0x8
abstract class ScrollActivityDelegate extends Object {
}
