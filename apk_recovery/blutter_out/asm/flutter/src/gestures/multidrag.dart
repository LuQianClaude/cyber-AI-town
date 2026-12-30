// lib: , url: package:flutter/src/gestures/multidrag.dart

// class id: 1048911, size: 0x8
class :: {
}

// class id: 4298, size: 0x28, field offset: 0x8
abstract class MultiDragPointerState extends Object {

  _ _cancel(/* No info */) {
    // ** addr: 0xd239ac, size: 0x70
    // 0xd239ac: EnterFrame
    //     0xd239ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd239b0: mov             fp, SP
    // 0xd239b4: CheckStackOverflow
    //     0xd239b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd239b8: cmp             SP, x16
    //     0xd239bc: b.ls            #0xd23a14
    // 0xd239c0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd239c0: ldur            w0, [x1, #0x17]
    // 0xd239c4: DecompressPointer r0
    //     0xd239c4: add             x0, x0, HEAP, lsl #32
    // 0xd239c8: cmp             w0, NULL
    // 0xd239cc: b.eq            #0xd239fc
    // 0xd239d0: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xd239d0: stur            NULL, [x1, #0x17]
    // 0xd239d4: r1 = LoadClassIdInstr(r0)
    //     0xd239d4: ldur            x1, [x0, #-1]
    //     0xd239d8: ubfx            x1, x1, #0xc, #0x14
    // 0xd239dc: mov             x16, x0
    // 0xd239e0: mov             x0, x1
    // 0xd239e4: mov             x1, x16
    // 0xd239e8: r0 = GDT[cid_x0 + 0x344f]()
    //     0xd239e8: movz            x17, #0x344f
    //     0xd239ec: add             lr, x0, x17
    //     0xd239f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd239f4: blr             lr
    // 0xd239f8: b               #0xd23a04
    // 0xd239fc: StoreField: r1->field_1b = rNULL
    //     0xd239fc: stur            NULL, [x1, #0x1b]
    // 0xd23a00: StoreField: r1->field_1f = rNULL
    //     0xd23a00: stur            NULL, [x1, #0x1f]
    // 0xd23a04: r0 = Null
    //     0xd23a04: mov             x0, NULL
    // 0xd23a08: LeaveFrame
    //     0xd23a08: mov             SP, fp
    //     0xd23a0c: ldp             fp, lr, [SP], #0x10
    // 0xd23a10: ret
    //     0xd23a10: ret             
    // 0xd23a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23a18: b               #0xd239c0
  }
  _ _up(/* No info */) {
    // ** addr: 0xd23a44, size: 0xbc
    // 0xd23a44: EnterFrame
    //     0xd23a44: stp             fp, lr, [SP, #-0x10]!
    //     0xd23a48: mov             fp, SP
    // 0xd23a4c: AllocStack(0x10)
    //     0xd23a4c: sub             SP, SP, #0x10
    // 0xd23a50: SetupParameters(MultiDragPointerState this /* r1 => r0, fp-0x8 */)
    //     0xd23a50: mov             x0, x1
    //     0xd23a54: stur            x1, [fp, #-8]
    // 0xd23a58: CheckStackOverflow
    //     0xd23a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23a5c: cmp             SP, x16
    //     0xd23a60: b.ls            #0xd23af4
    // 0xd23a64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd23a64: ldur            w1, [x0, #0x17]
    // 0xd23a68: DecompressPointer r1
    //     0xd23a68: add             x1, x1, HEAP, lsl #32
    // 0xd23a6c: cmp             w1, NULL
    // 0xd23a70: b.eq            #0xd23adc
    // 0xd23a74: LoadField: r1 = r0->field_f
    //     0xd23a74: ldur            w1, [x0, #0xf]
    // 0xd23a78: DecompressPointer r1
    //     0xd23a78: add             x1, x1, HEAP, lsl #32
    // 0xd23a7c: r0 = getVelocity()
    //     0xd23a7c: bl              #0x18ec9cc  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::getVelocity
    // 0xd23a80: stur            x0, [fp, #-0x10]
    // 0xd23a84: r0 = DragEndDetails()
    //     0xd23a84: bl              #0xcd4520  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0xd23a88: mov             x1, x0
    // 0xd23a8c: r0 = Instance_Offset
    //     0xd23a8c: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd23a90: StoreField: r1->field_7 = r0
    //     0xd23a90: stur            w0, [x1, #7]
    // 0xd23a94: ldur            x0, [fp, #-0x10]
    // 0xd23a98: StoreField: r1->field_b = r0
    //     0xd23a98: stur            w0, [x1, #0xb]
    // 0xd23a9c: ldur            x0, [fp, #-8]
    // 0xd23aa0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd23aa0: ldur            w2, [x0, #0x17]
    // 0xd23aa4: DecompressPointer r2
    //     0xd23aa4: add             x2, x2, HEAP, lsl #32
    // 0xd23aa8: cmp             w2, NULL
    // 0xd23aac: b.eq            #0xd23afc
    // 0xd23ab0: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xd23ab0: stur            NULL, [x0, #0x17]
    // 0xd23ab4: r0 = LoadClassIdInstr(r2)
    //     0xd23ab4: ldur            x0, [x2, #-1]
    //     0xd23ab8: ubfx            x0, x0, #0xc, #0x14
    // 0xd23abc: mov             x16, x1
    // 0xd23ac0: mov             x1, x2
    // 0xd23ac4: mov             x2, x16
    // 0xd23ac8: r0 = GDT[cid_x0 + 0x3554]()
    //     0xd23ac8: movz            x17, #0x3554
    //     0xd23acc: add             lr, x0, x17
    //     0xd23ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xd23ad4: blr             lr
    // 0xd23ad8: b               #0xd23ae4
    // 0xd23adc: StoreField: r0->field_1b = rNULL
    //     0xd23adc: stur            NULL, [x0, #0x1b]
    // 0xd23ae0: StoreField: r0->field_1f = rNULL
    //     0xd23ae0: stur            NULL, [x0, #0x1f]
    // 0xd23ae4: r0 = Null
    //     0xd23ae4: mov             x0, NULL
    // 0xd23ae8: LeaveFrame
    //     0xd23ae8: mov             SP, fp
    //     0xd23aec: ldp             fp, lr, [SP], #0x10
    // 0xd23af0: ret
    //     0xd23af0: ret             
    // 0xd23af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23af8: b               #0xd23a64
    // 0xd23afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd23afc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _move(/* No info */) {
    // ** addr: 0xd23b00, size: 0x3d0
    // 0xd23b00: EnterFrame
    //     0xd23b00: stp             fp, lr, [SP, #-0x10]!
    //     0xd23b04: mov             fp, SP
    // 0xd23b08: AllocStack(0x40)
    //     0xd23b08: sub             SP, SP, #0x40
    // 0xd23b0c: SetupParameters(MultiDragPointerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd23b0c: mov             x3, x1
    //     0xd23b10: stur            x1, [fp, #-8]
    //     0xd23b14: stur            x2, [fp, #-0x10]
    // 0xd23b18: CheckStackOverflow
    //     0xd23b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23b1c: cmp             SP, x16
    //     0xd23b20: b.ls            #0xd23ebc
    // 0xd23b24: r0 = LoadClassIdInstr(r2)
    //     0xd23b24: ldur            x0, [x2, #-1]
    //     0xd23b28: ubfx            x0, x0, #0xc, #0x14
    // 0xd23b2c: mov             x1, x2
    // 0xd23b30: r0 = GDT[cid_x0 + 0x1d4b2]()
    //     0xd23b30: movz            x17, #0xd4b2
    //     0xd23b34: movk            x17, #0x1, lsl #16
    //     0xd23b38: add             lr, x0, x17
    //     0xd23b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xd23b40: blr             lr
    // 0xd23b44: tbz             w0, #4, #0xd23bb8
    // 0xd23b48: ldur            x3, [fp, #-8]
    // 0xd23b4c: ldur            x2, [fp, #-0x10]
    // 0xd23b50: LoadField: r4 = r3->field_f
    //     0xd23b50: ldur            w4, [x3, #0xf]
    // 0xd23b54: DecompressPointer r4
    //     0xd23b54: add             x4, x4, HEAP, lsl #32
    // 0xd23b58: stur            x4, [fp, #-0x18]
    // 0xd23b5c: r0 = LoadClassIdInstr(r2)
    //     0xd23b5c: ldur            x0, [x2, #-1]
    //     0xd23b60: ubfx            x0, x0, #0xc, #0x14
    // 0xd23b64: mov             x1, x2
    // 0xd23b68: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd23b68: movz            x17, #0xb71a
    //     0xd23b6c: movk            x17, #0x1, lsl #16
    //     0xd23b70: add             lr, x0, x17
    //     0xd23b74: ldr             lr, [x21, lr, lsl #3]
    //     0xd23b78: blr             lr
    // 0xd23b7c: mov             x3, x0
    // 0xd23b80: ldur            x2, [fp, #-0x10]
    // 0xd23b84: stur            x3, [fp, #-0x20]
    // 0xd23b88: r0 = LoadClassIdInstr(r2)
    //     0xd23b88: ldur            x0, [x2, #-1]
    //     0xd23b8c: ubfx            x0, x0, #0xc, #0x14
    // 0xd23b90: mov             x1, x2
    // 0xd23b94: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd23b94: movz            x17, #0xc116
    //     0xd23b98: movk            x17, #0x1, lsl #16
    //     0xd23b9c: add             lr, x0, x17
    //     0xd23ba0: ldr             lr, [x21, lr, lsl #3]
    //     0xd23ba4: blr             lr
    // 0xd23ba8: ldur            x1, [fp, #-0x18]
    // 0xd23bac: ldur            x2, [fp, #-0x20]
    // 0xd23bb0: mov             x3, x0
    // 0xd23bb4: r0 = addPosition()
    //     0xd23bb4: bl              #0x199ecf8  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::addPosition
    // 0xd23bb8: ldur            x2, [fp, #-8]
    // 0xd23bbc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd23bbc: ldur            w3, [x2, #0x17]
    // 0xd23bc0: DecompressPointer r3
    //     0xd23bc0: add             x3, x3, HEAP, lsl #32
    // 0xd23bc4: stur            x3, [fp, #-0x18]
    // 0xd23bc8: cmp             w3, NULL
    // 0xd23bcc: b.eq            #0xd23c98
    // 0xd23bd0: ldur            x2, [fp, #-0x10]
    // 0xd23bd4: r0 = LoadClassIdInstr(r2)
    //     0xd23bd4: ldur            x0, [x2, #-1]
    //     0xd23bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xd23bdc: mov             x1, x2
    // 0xd23be0: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd23be0: movz            x17, #0xb71a
    //     0xd23be4: movk            x17, #0x1, lsl #16
    //     0xd23be8: add             lr, x0, x17
    //     0xd23bec: ldr             lr, [x21, lr, lsl #3]
    //     0xd23bf0: blr             lr
    // 0xd23bf4: mov             x3, x0
    // 0xd23bf8: ldur            x2, [fp, #-0x10]
    // 0xd23bfc: stur            x3, [fp, #-0x20]
    // 0xd23c00: r0 = LoadClassIdInstr(r2)
    //     0xd23c00: ldur            x0, [x2, #-1]
    //     0xd23c04: ubfx            x0, x0, #0xc, #0x14
    // 0xd23c08: mov             x1, x2
    // 0xd23c0c: r0 = GDT[cid_x0 + 0x17b52]()
    //     0xd23c0c: movz            x17, #0x7b52
    //     0xd23c10: movk            x17, #0x1, lsl #16
    //     0xd23c14: add             lr, x0, x17
    //     0xd23c18: ldr             lr, [x21, lr, lsl #3]
    //     0xd23c1c: blr             lr
    // 0xd23c20: mov             x2, x0
    // 0xd23c24: ldur            x3, [fp, #-0x10]
    // 0xd23c28: stur            x2, [fp, #-0x28]
    // 0xd23c2c: r0 = LoadClassIdInstr(r3)
    //     0xd23c2c: ldur            x0, [x3, #-1]
    //     0xd23c30: ubfx            x0, x0, #0xc, #0x14
    // 0xd23c34: mov             x1, x3
    // 0xd23c38: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd23c38: movz            x17, #0xc116
    //     0xd23c3c: movk            x17, #0x1, lsl #16
    //     0xd23c40: add             lr, x0, x17
    //     0xd23c44: ldr             lr, [x21, lr, lsl #3]
    //     0xd23c48: blr             lr
    // 0xd23c4c: stur            x0, [fp, #-0x30]
    // 0xd23c50: r0 = DragUpdateDetails()
    //     0xd23c50: bl              #0xc5f408  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0xd23c54: stur            x0, [fp, #-0x38]
    // 0xd23c58: ldur            x16, [fp, #-0x20]
    // 0xd23c5c: str             x16, [SP]
    // 0xd23c60: mov             x1, x0
    // 0xd23c64: ldur            x2, [fp, #-0x28]
    // 0xd23c68: ldur            x3, [fp, #-0x30]
    // 0xd23c6c: r4 = const [0, 0x4, 0x1, 0x3, sourceTimeStamp, 0x3, null]
    //     0xd23c6c: add             x4, PP, #0x82, lsl #12  ; [pp+0x82270] List(7) [0, 0x4, 0x1, 0x3, "sourceTimeStamp", 0x3, Null]
    //     0xd23c70: ldr             x4, [x4, #0x270]
    // 0xd23c74: r0 = DragUpdateDetails()
    //     0xd23c74: bl              #0xc5f1cc  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0xd23c78: ldur            x1, [fp, #-0x18]
    // 0xd23c7c: r0 = LoadClassIdInstr(r1)
    //     0xd23c7c: ldur            x0, [x1, #-1]
    //     0xd23c80: ubfx            x0, x0, #0xc, #0x14
    // 0xd23c84: ldur            x2, [fp, #-0x38]
    // 0xd23c88: r0 = GDT[cid_x0 + -0x7cf]()
    //     0xd23c88: sub             lr, x0, #0x7cf
    //     0xd23c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xd23c90: blr             lr
    // 0xd23c94: b               #0xd23eac
    // 0xd23c98: ldur            x3, [fp, #-0x10]
    // 0xd23c9c: LoadField: r4 = r2->field_1b
    //     0xd23c9c: ldur            w4, [x2, #0x1b]
    // 0xd23ca0: DecompressPointer r4
    //     0xd23ca0: add             x4, x4, HEAP, lsl #32
    // 0xd23ca4: stur            x4, [fp, #-0x18]
    // 0xd23ca8: cmp             w4, NULL
    // 0xd23cac: b.eq            #0xd23ec4
    // 0xd23cb0: r0 = LoadClassIdInstr(r3)
    //     0xd23cb0: ldur            x0, [x3, #-1]
    //     0xd23cb4: ubfx            x0, x0, #0xc, #0x14
    // 0xd23cb8: mov             x1, x3
    // 0xd23cbc: r0 = GDT[cid_x0 + 0x17b52]()
    //     0xd23cbc: movz            x17, #0x7b52
    //     0xd23cc0: movk            x17, #0x1, lsl #16
    //     0xd23cc4: add             lr, x0, x17
    //     0xd23cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xd23ccc: blr             lr
    // 0xd23cd0: ldur            x1, [fp, #-0x18]
    // 0xd23cd4: mov             x2, x0
    // 0xd23cd8: r0 = +()
    //     0xd23cd8: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd23cdc: ldur            x2, [fp, #-8]
    // 0xd23ce0: StoreField: r2->field_1b = r0
    //     0xd23ce0: stur            w0, [x2, #0x1b]
    //     0xd23ce4: ldurb           w16, [x2, #-1]
    //     0xd23ce8: ldurb           w17, [x0, #-1]
    //     0xd23cec: and             x16, x17, x16, lsr #2
    //     0xd23cf0: tst             x16, HEAP, lsr #32
    //     0xd23cf4: b.eq            #0xd23cfc
    //     0xd23cf8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd23cfc: ldur            x1, [fp, #-0x10]
    // 0xd23d00: r0 = LoadClassIdInstr(r1)
    //     0xd23d00: ldur            x0, [x1, #-1]
    //     0xd23d04: ubfx            x0, x0, #0xc, #0x14
    // 0xd23d08: r0 = GDT[cid_x0 + 0x1b71a]()
    //     0xd23d08: movz            x17, #0xb71a
    //     0xd23d0c: movk            x17, #0x1, lsl #16
    //     0xd23d10: add             lr, x0, x17
    //     0xd23d14: ldr             lr, [x21, lr, lsl #3]
    //     0xd23d18: blr             lr
    // 0xd23d1c: ldur            x3, [fp, #-8]
    // 0xd23d20: StoreField: r3->field_1f = r0
    //     0xd23d20: stur            w0, [x3, #0x1f]
    //     0xd23d24: ldurb           w16, [x3, #-1]
    //     0xd23d28: ldurb           w17, [x0, #-1]
    //     0xd23d2c: and             x16, x17, x16, lsr #2
    //     0xd23d30: tst             x16, HEAP, lsr #32
    //     0xd23d34: b.eq            #0xd23d3c
    //     0xd23d38: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd23d3c: r0 = LoadClassIdInstr(r3)
    //     0xd23d3c: ldur            x0, [x3, #-1]
    //     0xd23d40: ubfx            x0, x0, #0xc, #0x14
    // 0xd23d44: r17 = 4299
    //     0xd23d44: movz            x17, #0x10cb
    // 0xd23d48: cmp             x0, x17
    // 0xd23d4c: b.ne            #0xd23e0c
    // 0xd23d50: LoadField: r0 = r3->field_27
    //     0xd23d50: ldur            w0, [x3, #0x27]
    // 0xd23d54: DecompressPointer r0
    //     0xd23d54: add             x0, x0, HEAP, lsl #32
    // 0xd23d58: cmp             w0, NULL
    // 0xd23d5c: b.eq            #0xd23eac
    // 0xd23d60: LoadField: r0 = r3->field_1b
    //     0xd23d60: ldur            w0, [x3, #0x1b]
    // 0xd23d64: DecompressPointer r0
    //     0xd23d64: add             x0, x0, HEAP, lsl #32
    // 0xd23d68: cmp             w0, NULL
    // 0xd23d6c: b.eq            #0xd23ec8
    // 0xd23d70: LoadField: d0 = r0->field_7
    //     0xd23d70: ldur            d0, [x0, #7]
    // 0xd23d74: fmul            d1, d0, d0
    // 0xd23d78: LoadField: d0 = r0->field_f
    //     0xd23d78: ldur            d0, [x0, #0xf]
    // 0xd23d7c: fmul            d2, d0, d0
    // 0xd23d80: fadd            d0, d1, d2
    // 0xd23d84: fsqrt           d1, d0
    // 0xd23d88: LoadField: r0 = r3->field_13
    //     0xd23d88: ldur            w0, [x3, #0x13]
    // 0xd23d8c: DecompressPointer r0
    //     0xd23d8c: add             x0, x0, HEAP, lsl #32
    // 0xd23d90: LoadField: r1 = r3->field_7
    //     0xd23d90: ldur            w1, [x3, #7]
    // 0xd23d94: DecompressPointer r1
    //     0xd23d94: add             x1, x1, HEAP, lsl #32
    // 0xd23d98: LoadField: r2 = r0->field_7
    //     0xd23d98: ldur            x2, [x0, #7]
    // 0xd23d9c: cmp             x2, #2
    // 0xd23da0: b.gt            #0xd23dbc
    // 0xd23da4: cmp             x2, #1
    // 0xd23da8: b.gt            #0xd23dbc
    // 0xd23dac: cmp             x2, #0
    // 0xd23db0: b.le            #0xd23dbc
    // 0xd23db4: d0 = 1.000000
    //     0xd23db4: fmov            d0, #1.00000000
    // 0xd23db8: b               #0xd23de8
    // 0xd23dbc: cmp             w1, NULL
    // 0xd23dc0: b.ne            #0xd23dcc
    // 0xd23dc4: r0 = Null
    //     0xd23dc4: mov             x0, NULL
    // 0xd23dc8: b               #0xd23dd4
    // 0xd23dcc: LoadField: r0 = r1->field_7
    //     0xd23dcc: ldur            w0, [x1, #7]
    // 0xd23dd0: DecompressPointer r0
    //     0xd23dd0: add             x0, x0, HEAP, lsl #32
    // 0xd23dd4: cmp             w0, NULL
    // 0xd23dd8: b.ne            #0xd23de4
    // 0xd23ddc: d0 = 18.000000
    //     0xd23ddc: fmov            d0, #18.00000000
    // 0xd23de0: b               #0xd23de8
    // 0xd23de4: LoadField: d0 = r0->field_7
    //     0xd23de4: ldur            d0, [x0, #7]
    // 0xd23de8: fcmp            d1, d0
    // 0xd23dec: b.le            #0xd23eac
    // 0xd23df0: mov             x1, x3
    // 0xd23df4: r2 = Instance_GestureDisposition
    //     0xd23df4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xd23df8: ldr             x2, [x2, #0x240]
    // 0xd23dfc: r0 = resolve()
    //     0xd23dfc: bl              #0xd23ed0  ; [package:flutter/src/gestures/multidrag.dart] MultiDragPointerState::resolve
    // 0xd23e00: ldur            x1, [fp, #-8]
    // 0xd23e04: r0 = stopTimer()
    //     0xd23e04: bl              #0x9d1ce4  ; [dart:_http] _HttpClientConnection::stopTimer
    // 0xd23e08: b               #0xd23eac
    // 0xd23e0c: mov             x1, x3
    // 0xd23e10: LoadField: r0 = r1->field_1b
    //     0xd23e10: ldur            w0, [x1, #0x1b]
    // 0xd23e14: DecompressPointer r0
    //     0xd23e14: add             x0, x0, HEAP, lsl #32
    // 0xd23e18: cmp             w0, NULL
    // 0xd23e1c: b.eq            #0xd23ecc
    // 0xd23e20: LoadField: d0 = r0->field_7
    //     0xd23e20: ldur            d0, [x0, #7]
    // 0xd23e24: fmul            d1, d0, d0
    // 0xd23e28: LoadField: d0 = r0->field_f
    //     0xd23e28: ldur            d0, [x0, #0xf]
    // 0xd23e2c: fmul            d2, d0, d0
    // 0xd23e30: fadd            d0, d1, d2
    // 0xd23e34: fsqrt           d1, d0
    // 0xd23e38: LoadField: r0 = r1->field_13
    //     0xd23e38: ldur            w0, [x1, #0x13]
    // 0xd23e3c: DecompressPointer r0
    //     0xd23e3c: add             x0, x0, HEAP, lsl #32
    // 0xd23e40: LoadField: r2 = r1->field_7
    //     0xd23e40: ldur            w2, [x1, #7]
    // 0xd23e44: DecompressPointer r2
    //     0xd23e44: add             x2, x2, HEAP, lsl #32
    // 0xd23e48: LoadField: r3 = r0->field_7
    //     0xd23e48: ldur            x3, [x0, #7]
    // 0xd23e4c: cmp             x3, #2
    // 0xd23e50: b.gt            #0xd23e6c
    // 0xd23e54: cmp             x3, #1
    // 0xd23e58: b.gt            #0xd23e6c
    // 0xd23e5c: cmp             x3, #0
    // 0xd23e60: b.le            #0xd23e6c
    // 0xd23e64: d0 = 1.000000
    //     0xd23e64: fmov            d0, #1.00000000
    // 0xd23e68: b               #0xd23e98
    // 0xd23e6c: cmp             w2, NULL
    // 0xd23e70: b.ne            #0xd23e7c
    // 0xd23e74: r0 = Null
    //     0xd23e74: mov             x0, NULL
    // 0xd23e78: b               #0xd23e84
    // 0xd23e7c: LoadField: r0 = r2->field_7
    //     0xd23e7c: ldur            w0, [x2, #7]
    // 0xd23e80: DecompressPointer r0
    //     0xd23e80: add             x0, x0, HEAP, lsl #32
    // 0xd23e84: cmp             w0, NULL
    // 0xd23e88: b.ne            #0xd23e94
    // 0xd23e8c: d0 = 18.000000
    //     0xd23e8c: fmov            d0, #18.00000000
    // 0xd23e90: b               #0xd23e98
    // 0xd23e94: LoadField: d0 = r0->field_7
    //     0xd23e94: ldur            d0, [x0, #7]
    // 0xd23e98: fcmp            d1, d0
    // 0xd23e9c: b.le            #0xd23eac
    // 0xd23ea0: r2 = Instance_GestureDisposition
    //     0xd23ea0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0xd23ea4: ldr             x2, [x2, #0x258]
    // 0xd23ea8: r0 = resolve()
    //     0xd23ea8: bl              #0xd23ed0  ; [package:flutter/src/gestures/multidrag.dart] MultiDragPointerState::resolve
    // 0xd23eac: r0 = Null
    //     0xd23eac: mov             x0, NULL
    // 0xd23eb0: LeaveFrame
    //     0xd23eb0: mov             SP, fp
    //     0xd23eb4: ldp             fp, lr, [SP], #0x10
    // 0xd23eb8: ret
    //     0xd23eb8: ret             
    // 0xd23ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23ec0: b               #0xd23b24
    // 0xd23ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd23ec4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd23ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd23ec8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd23ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd23ecc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resolve(/* No info */) {
    // ** addr: 0xd23ed0, size: 0x48
    // 0xd23ed0: EnterFrame
    //     0xd23ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xd23ed4: mov             fp, SP
    // 0xd23ed8: CheckStackOverflow
    //     0xd23ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23edc: cmp             SP, x16
    //     0xd23ee0: b.ls            #0xd23f0c
    // 0xd23ee4: LoadField: r0 = r1->field_23
    //     0xd23ee4: ldur            w0, [x1, #0x23]
    // 0xd23ee8: DecompressPointer r0
    //     0xd23ee8: add             x0, x0, HEAP, lsl #32
    // 0xd23eec: cmp             w0, NULL
    // 0xd23ef0: b.eq            #0xd23f14
    // 0xd23ef4: mov             x1, x0
    // 0xd23ef8: r0 = resolve()
    //     0xd23ef8: bl              #0x19b3b40  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0xd23efc: r0 = Null
    //     0xd23efc: mov             x0, NULL
    // 0xd23f00: LeaveFrame
    //     0xd23f00: mov             SP, fp
    //     0xd23f04: ldp             fp, lr, [SP], #0x10
    // 0xd23f08: ret
    //     0xd23f08: ret             
    // 0xd23f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23f10: b               #0xd23ee4
    // 0xd23f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd23f14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startDrag(/* No info */) {
    // ** addr: 0xd3369c, size: 0xe4
    // 0xd3369c: EnterFrame
    //     0xd3369c: stp             fp, lr, [SP, #-0x10]!
    //     0xd336a0: mov             fp, SP
    // 0xd336a4: AllocStack(0x30)
    //     0xd336a4: sub             SP, SP, #0x30
    // 0xd336a8: SetupParameters(MultiDragPointerState this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r0 */)
    //     0xd336a8: mov             x0, x2
    //     0xd336ac: stur            x1, [fp, #-0x20]
    // 0xd336b0: CheckStackOverflow
    //     0xd336b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd336b4: cmp             SP, x16
    //     0xd336b8: b.ls            #0xd33770
    // 0xd336bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd336bc: stur            w0, [x1, #0x17]
    //     0xd336c0: ldurb           w16, [x1, #-1]
    //     0xd336c4: ldurb           w17, [x0, #-1]
    //     0xd336c8: and             x16, x17, x16, lsr #2
    //     0xd336cc: tst             x16, HEAP, lsr #32
    //     0xd336d0: b.eq            #0xd336d8
    //     0xd336d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd336d8: LoadField: r0 = r1->field_1f
    //     0xd336d8: ldur            w0, [x1, #0x1f]
    // 0xd336dc: DecompressPointer r0
    //     0xd336dc: add             x0, x0, HEAP, lsl #32
    // 0xd336e0: stur            x0, [fp, #-0x18]
    // 0xd336e4: LoadField: r2 = r1->field_1b
    //     0xd336e4: ldur            w2, [x1, #0x1b]
    // 0xd336e8: DecompressPointer r2
    //     0xd336e8: add             x2, x2, HEAP, lsl #32
    // 0xd336ec: stur            x2, [fp, #-0x10]
    // 0xd336f0: cmp             w2, NULL
    // 0xd336f4: b.eq            #0xd33778
    // 0xd336f8: LoadField: r3 = r1->field_b
    //     0xd336f8: ldur            w3, [x1, #0xb]
    // 0xd336fc: DecompressPointer r3
    //     0xd336fc: add             x3, x3, HEAP, lsl #32
    // 0xd33700: stur            x3, [fp, #-8]
    // 0xd33704: r0 = DragUpdateDetails()
    //     0xd33704: bl              #0xc5f408  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0xd33708: stur            x0, [fp, #-0x28]
    // 0xd3370c: ldur            x16, [fp, #-0x18]
    // 0xd33710: str             x16, [SP]
    // 0xd33714: mov             x1, x0
    // 0xd33718: ldur            x2, [fp, #-0x10]
    // 0xd3371c: ldur            x3, [fp, #-8]
    // 0xd33720: r4 = const [0, 0x4, 0x1, 0x3, sourceTimeStamp, 0x3, null]
    //     0xd33720: add             x4, PP, #0x82, lsl #12  ; [pp+0x82270] List(7) [0, 0x4, 0x1, 0x3, "sourceTimeStamp", 0x3, Null]
    //     0xd33724: ldr             x4, [x4, #0x270]
    // 0xd33728: r0 = DragUpdateDetails()
    //     0xd33728: bl              #0xc5f1cc  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0xd3372c: ldur            x0, [fp, #-0x20]
    // 0xd33730: StoreField: r0->field_1b = rNULL
    //     0xd33730: stur            NULL, [x0, #0x1b]
    // 0xd33734: StoreField: r0->field_1f = rNULL
    //     0xd33734: stur            NULL, [x0, #0x1f]
    // 0xd33738: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd33738: ldur            w1, [x0, #0x17]
    // 0xd3373c: DecompressPointer r1
    //     0xd3373c: add             x1, x1, HEAP, lsl #32
    // 0xd33740: cmp             w1, NULL
    // 0xd33744: b.eq            #0xd3377c
    // 0xd33748: r0 = LoadClassIdInstr(r1)
    //     0xd33748: ldur            x0, [x1, #-1]
    //     0xd3374c: ubfx            x0, x0, #0xc, #0x14
    // 0xd33750: ldur            x2, [fp, #-0x28]
    // 0xd33754: r0 = GDT[cid_x0 + -0x7cf]()
    //     0xd33754: sub             lr, x0, #0x7cf
    //     0xd33758: ldr             lr, [x21, lr, lsl #3]
    //     0xd3375c: blr             lr
    // 0xd33760: r0 = Null
    //     0xd33760: mov             x0, NULL
    // 0xd33764: LeaveFrame
    //     0xd33764: mov             SP, fp
    //     0xd33768: ldp             fp, lr, [SP], #0x10
    // 0xd3376c: ret
    //     0xd3376c: ret             
    // 0xd33770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33774: b               #0xd336bc
    // 0xd33778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd33778: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd3377c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3377c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ rejected(/* No info */) {
    // ** addr: 0xd3a7d8, size: 0x14
    // 0xd3a7d8: StoreField: r1->field_1b = rNULL
    //     0xd3a7d8: stur            NULL, [x1, #0x1b]
    // 0xd3a7dc: StoreField: r1->field_1f = rNULL
    //     0xd3a7dc: stur            NULL, [x1, #0x1f]
    // 0xd3a7e0: StoreField: r1->field_23 = rNULL
    //     0xd3a7e0: stur            NULL, [x1, #0x23]
    // 0xd3a7e4: r0 = Null
    //     0xd3a7e4: mov             x0, NULL
    // 0xd3a7e8: ret
    //     0xd3a7e8: ret             
  }
  _ MultiDragPointerState(/* No info */) {
    // ** addr: 0x1822ebc, size: 0xf0
    // 0x1822ebc: EnterFrame
    //     0x1822ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1822ec0: mov             fp, SP
    // 0x1822ec4: AllocStack(0x18)
    //     0x1822ec4: sub             SP, SP, #0x18
    // 0x1822ec8: r0 = Instance_Offset
    //     0x1822ec8: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1822ecc: mov             x4, x1
    // 0x1822ed0: mov             x16, x3
    // 0x1822ed4: mov             x3, x2
    // 0x1822ed8: mov             x2, x16
    // 0x1822edc: stur            x1, [fp, #-8]
    // 0x1822ee0: mov             x1, x5
    // 0x1822ee4: stur            x2, [fp, #-0x10]
    // 0x1822ee8: StoreField: r4->field_1b = r0
    //     0x1822ee8: stur            w0, [x4, #0x1b]
    // 0x1822eec: mov             x0, x3
    // 0x1822ef0: StoreField: r4->field_b = r0
    //     0x1822ef0: stur            w0, [x4, #0xb]
    //     0x1822ef4: ldurb           w16, [x4, #-1]
    //     0x1822ef8: ldurb           w17, [x0, #-1]
    //     0x1822efc: and             x16, x17, x16, lsr #2
    //     0x1822f00: tst             x16, HEAP, lsr #32
    //     0x1822f04: b.eq            #0x1822f0c
    //     0x1822f08: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1822f0c: mov             x0, x2
    // 0x1822f10: StoreField: r4->field_13 = r0
    //     0x1822f10: stur            w0, [x4, #0x13]
    //     0x1822f14: ldurb           w16, [x4, #-1]
    //     0x1822f18: ldurb           w17, [x0, #-1]
    //     0x1822f1c: and             x16, x17, x16, lsr #2
    //     0x1822f20: tst             x16, HEAP, lsr #32
    //     0x1822f24: b.eq            #0x1822f2c
    //     0x1822f28: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1822f2c: mov             x0, x1
    // 0x1822f30: StoreField: r4->field_7 = r0
    //     0x1822f30: stur            w0, [x4, #7]
    //     0x1822f34: ldurb           w16, [x4, #-1]
    //     0x1822f38: ldurb           w17, [x0, #-1]
    //     0x1822f3c: and             x16, x17, x16, lsr #2
    //     0x1822f40: tst             x16, HEAP, lsr #32
    //     0x1822f44: b.eq            #0x1822f4c
    //     0x1822f48: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1822f4c: r0 = VelocityTracker()
    //     0x1822f4c: bl              #0xc157f0  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0x1822f50: stur            x0, [fp, #-0x18]
    // 0x1822f54: StoreField: r0->field_13 = rZR
    //     0x1822f54: stur            xzr, [x0, #0x13]
    // 0x1822f58: r1 = <_PointAtTime?>
    //     0x1822f58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <_PointAtTime?>
    //     0x1822f5c: ldr             x1, [x1, #0x590]
    // 0x1822f60: r2 = 40
    //     0x1822f60: movz            x2, #0x28
    // 0x1822f64: r0 = AllocateArray()
    //     0x1822f64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1822f68: mov             x1, x0
    // 0x1822f6c: ldur            x0, [fp, #-0x18]
    // 0x1822f70: StoreField: r0->field_f = r1
    //     0x1822f70: stur            w1, [x0, #0xf]
    // 0x1822f74: ldur            x1, [fp, #-0x10]
    // 0x1822f78: StoreField: r0->field_7 = r1
    //     0x1822f78: stur            w1, [x0, #7]
    // 0x1822f7c: ldur            x1, [fp, #-8]
    // 0x1822f80: StoreField: r1->field_f = r0
    //     0x1822f80: stur            w0, [x1, #0xf]
    //     0x1822f84: ldurb           w16, [x1, #-1]
    //     0x1822f88: ldurb           w17, [x0, #-1]
    //     0x1822f8c: and             x16, x17, x16, lsr #2
    //     0x1822f90: tst             x16, HEAP, lsr #32
    //     0x1822f94: b.eq            #0x1822f9c
    //     0x1822f98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1822f9c: r0 = Null
    //     0x1822f9c: mov             x0, NULL
    // 0x1822fa0: LeaveFrame
    //     0x1822fa0: mov             SP, fp
    //     0x1822fa4: ldp             fp, lr, [SP], #0x10
    // 0x1822fa8: ret
    //     0x1822fa8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x19a926c, size: 0x64
    // 0x19a926c: EnterFrame
    //     0x19a926c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a9270: mov             fp, SP
    // 0x19a9274: AllocStack(0x8)
    //     0x19a9274: sub             SP, SP, #8
    // 0x19a9278: SetupParameters(MultiDragPointerState this /* r1 => r0, fp-0x8 */)
    //     0x19a9278: mov             x0, x1
    //     0x19a927c: stur            x1, [fp, #-8]
    // 0x19a9280: CheckStackOverflow
    //     0x19a9280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a9284: cmp             SP, x16
    //     0x19a9288: b.ls            #0x19a92c8
    // 0x19a928c: LoadField: r1 = r0->field_23
    //     0x19a928c: ldur            w1, [x0, #0x23]
    // 0x19a9290: DecompressPointer r1
    //     0x19a9290: add             x1, x1, HEAP, lsl #32
    // 0x19a9294: cmp             w1, NULL
    // 0x19a9298: b.ne            #0x19a92a4
    // 0x19a929c: mov             x1, x0
    // 0x19a92a0: b               #0x19a92b4
    // 0x19a92a4: r2 = Instance_GestureDisposition
    //     0x19a92a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0x19a92a8: ldr             x2, [x2, #0x240]
    // 0x19a92ac: r0 = resolve()
    //     0x19a92ac: bl              #0x19b3b40  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x19a92b0: ldur            x1, [fp, #-8]
    // 0x19a92b4: StoreField: r1->field_23 = rNULL
    //     0x19a92b4: stur            NULL, [x1, #0x23]
    // 0x19a92b8: r0 = Null
    //     0x19a92b8: mov             x0, NULL
    // 0x19a92bc: LeaveFrame
    //     0x19a92bc: mov             SP, fp
    //     0x19a92c0: ldp             fp, lr, [SP], #0x10
    // 0x19a92c4: ret
    //     0x19a92c4: ret             
    // 0x19a92c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a92c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a92cc: b               #0x19a928c
  }
}

// class id: 4299, size: 0x30, field offset: 0x28
class _DelayedPointerState extends MultiDragPointerState {

  _ _DelayedPointerState(/* No info */) {
    // ** addr: 0x1822fb8, size: 0x90
    // 0x1822fb8: EnterFrame
    //     0x1822fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1822fbc: mov             fp, SP
    // 0x1822fc0: AllocStack(0x10)
    //     0x1822fc0: sub             SP, SP, #0x10
    // 0x1822fc4: SetupParameters(_DelayedPointerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r5 */)
    //     0x1822fc4: mov             x4, x1
    //     0x1822fc8: mov             x0, x3
    //     0x1822fcc: stur            x3, [fp, #-0x10]
    //     0x1822fd0: mov             x3, x5
    //     0x1822fd4: mov             x5, x6
    //     0x1822fd8: stur            x1, [fp, #-8]
    // 0x1822fdc: CheckStackOverflow
    //     0x1822fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1822fe0: cmp             SP, x16
    //     0x1822fe4: b.ls            #0x1823040
    // 0x1822fe8: mov             x1, x4
    // 0x1822fec: r0 = MultiDragPointerState()
    //     0x1822fec: bl              #0x1822ebc  ; [package:flutter/src/gestures/multidrag.dart] MultiDragPointerState::MultiDragPointerState
    // 0x1822ff0: ldur            x2, [fp, #-8]
    // 0x1822ff4: r1 = Function '_delayPassed@770470698':.
    //     0x1822ff4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e1e8] AnonymousClosure: (0x1823048), in [package:flutter/src/gestures/multidrag.dart] _DelayedPointerState::_delayPassed (0x1823080)
    //     0x1822ff8: ldr             x1, [x1, #0x1e8]
    // 0x1822ffc: r0 = AllocateClosure()
    //     0x1822ffc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1823000: ldur            x2, [fp, #-0x10]
    // 0x1823004: mov             x3, x0
    // 0x1823008: r1 = Null
    //     0x1823008: mov             x1, NULL
    // 0x182300c: r0 = Timer()
    //     0x182300c: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x1823010: ldur            x1, [fp, #-8]
    // 0x1823014: StoreField: r1->field_27 = r0
    //     0x1823014: stur            w0, [x1, #0x27]
    //     0x1823018: ldurb           w16, [x1, #-1]
    //     0x182301c: ldurb           w17, [x0, #-1]
    //     0x1823020: and             x16, x17, x16, lsr #2
    //     0x1823024: tst             x16, HEAP, lsr #32
    //     0x1823028: b.eq            #0x1823030
    //     0x182302c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1823030: r0 = Null
    //     0x1823030: mov             x0, NULL
    // 0x1823034: LeaveFrame
    //     0x1823034: mov             SP, fp
    //     0x1823038: ldp             fp, lr, [SP], #0x10
    // 0x182303c: ret
    //     0x182303c: ret             
    // 0x1823040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1823040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1823044: b               #0x1822fe8
  }
  [closure] void _delayPassed(dynamic) {
    // ** addr: 0x1823048, size: 0x38
    // 0x1823048: EnterFrame
    //     0x1823048: stp             fp, lr, [SP, #-0x10]!
    //     0x182304c: mov             fp, SP
    // 0x1823050: ldr             x0, [fp, #0x10]
    // 0x1823054: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1823054: ldur            w1, [x0, #0x17]
    // 0x1823058: DecompressPointer r1
    //     0x1823058: add             x1, x1, HEAP, lsl #32
    // 0x182305c: CheckStackOverflow
    //     0x182305c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1823060: cmp             SP, x16
    //     0x1823064: b.ls            #0x1823078
    // 0x1823068: r0 = _delayPassed()
    //     0x1823068: bl              #0x1823080  ; [package:flutter/src/gestures/multidrag.dart] _DelayedPointerState::_delayPassed
    // 0x182306c: LeaveFrame
    //     0x182306c: mov             SP, fp
    //     0x1823070: ldp             fp, lr, [SP], #0x10
    // 0x1823074: ret
    //     0x1823074: ret             
    // 0x1823078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1823078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182307c: b               #0x1823068
  }
  _ _delayPassed(/* No info */) {
    // ** addr: 0x1823080, size: 0x78
    // 0x1823080: EnterFrame
    //     0x1823080: stp             fp, lr, [SP, #-0x10]!
    //     0x1823084: mov             fp, SP
    // 0x1823088: AllocStack(0x18)
    //     0x1823088: sub             SP, SP, #0x18
    // 0x182308c: SetupParameters(_DelayedPointerState this /* r1 => r1, fp-0x8 */)
    //     0x182308c: stur            x1, [fp, #-8]
    // 0x1823090: CheckStackOverflow
    //     0x1823090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1823094: cmp             SP, x16
    //     0x1823098: b.ls            #0x18230f0
    // 0x182309c: StoreField: r1->field_27 = rNULL
    //     0x182309c: stur            NULL, [x1, #0x27]
    // 0x18230a0: LoadField: r0 = r1->field_2b
    //     0x18230a0: ldur            w0, [x1, #0x2b]
    // 0x18230a4: DecompressPointer r0
    //     0x18230a4: add             x0, x0, HEAP, lsl #32
    // 0x18230a8: cmp             w0, NULL
    // 0x18230ac: b.eq            #0x18230d4
    // 0x18230b0: LoadField: r2 = r1->field_b
    //     0x18230b0: ldur            w2, [x1, #0xb]
    // 0x18230b4: DecompressPointer r2
    //     0x18230b4: add             x2, x2, HEAP, lsl #32
    // 0x18230b8: stp             x2, x0, [SP]
    // 0x18230bc: ClosureCall
    //     0x18230bc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18230c0: ldur            x2, [x0, #0x1f]
    //     0x18230c4: blr             x2
    // 0x18230c8: ldur            x1, [fp, #-8]
    // 0x18230cc: StoreField: r1->field_2b = rNULL
    //     0x18230cc: stur            NULL, [x1, #0x2b]
    // 0x18230d0: b               #0x18230e0
    // 0x18230d4: r2 = Instance_GestureDisposition
    //     0x18230d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13258] Obj!GestureDisposition@159b621
    //     0x18230d8: ldr             x2, [x2, #0x258]
    // 0x18230dc: r0 = resolve()
    //     0x18230dc: bl              #0xd23ed0  ; [package:flutter/src/gestures/multidrag.dart] MultiDragPointerState::resolve
    // 0x18230e0: r0 = Null
    //     0x18230e0: mov             x0, NULL
    // 0x18230e4: LeaveFrame
    //     0x18230e4: mov             SP, fp
    //     0x18230e8: ldp             fp, lr, [SP], #0x10
    // 0x18230ec: ret
    //     0x18230ec: ret             
    // 0x18230f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18230f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18230f4: b               #0x182309c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x19a92d0, size: 0x48
    // 0x19a92d0: EnterFrame
    //     0x19a92d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a92d4: mov             fp, SP
    // 0x19a92d8: AllocStack(0x8)
    //     0x19a92d8: sub             SP, SP, #8
    // 0x19a92dc: SetupParameters(_DelayedPointerState this /* r1 => r0, fp-0x8 */)
    //     0x19a92dc: mov             x0, x1
    //     0x19a92e0: stur            x1, [fp, #-8]
    // 0x19a92e4: CheckStackOverflow
    //     0x19a92e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a92e8: cmp             SP, x16
    //     0x19a92ec: b.ls            #0x19a9310
    // 0x19a92f0: mov             x1, x0
    // 0x19a92f4: r0 = stopTimer()
    //     0x19a92f4: bl              #0x9d1ce4  ; [dart:_http] _HttpClientConnection::stopTimer
    // 0x19a92f8: ldur            x1, [fp, #-8]
    // 0x19a92fc: r0 = dispose()
    //     0x19a92fc: bl              #0x19a926c  ; [package:flutter/src/gestures/multidrag.dart] MultiDragPointerState::dispose
    // 0x19a9300: r0 = Null
    //     0x19a9300: mov             x0, NULL
    // 0x19a9304: LeaveFrame
    //     0x19a9304: mov             SP, fp
    //     0x19a9308: ldp             fp, lr, [SP], #0x10
    // 0x19a930c: ret
    //     0x19a930c: ret             
    // 0x19a9310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a9310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a9314: b               #0x19a92f0
  }
  _ accepted(/* No info */) {
    // ** addr: 0x19a983c, size: 0x7c
    // 0x19a983c: EnterFrame
    //     0x19a983c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a9840: mov             fp, SP
    // 0x19a9844: AllocStack(0x10)
    //     0x19a9844: sub             SP, SP, #0x10
    // 0x19a9848: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x19a9848: mov             x0, x2
    // 0x19a984c: CheckStackOverflow
    //     0x19a984c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a9850: cmp             SP, x16
    //     0x19a9854: b.ls            #0x19a98b0
    // 0x19a9858: LoadField: r2 = r1->field_27
    //     0x19a9858: ldur            w2, [x1, #0x27]
    // 0x19a985c: DecompressPointer r2
    //     0x19a985c: add             x2, x2, HEAP, lsl #32
    // 0x19a9860: cmp             w2, NULL
    // 0x19a9864: b.ne            #0x19a9884
    // 0x19a9868: LoadField: r2 = r1->field_b
    //     0x19a9868: ldur            w2, [x1, #0xb]
    // 0x19a986c: DecompressPointer r2
    //     0x19a986c: add             x2, x2, HEAP, lsl #32
    // 0x19a9870: stp             x2, x0, [SP]
    // 0x19a9874: ClosureCall
    //     0x19a9874: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x19a9878: ldur            x2, [x0, #0x1f]
    //     0x19a987c: blr             x2
    // 0x19a9880: b               #0x19a98a0
    // 0x19a9884: StoreField: r1->field_2b = r0
    //     0x19a9884: stur            w0, [x1, #0x2b]
    //     0x19a9888: ldurb           w16, [x1, #-1]
    //     0x19a988c: ldurb           w17, [x0, #-1]
    //     0x19a9890: and             x16, x17, x16, lsr #2
    //     0x19a9894: tst             x16, HEAP, lsr #32
    //     0x19a9898: b.eq            #0x19a98a0
    //     0x19a989c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19a98a0: r0 = Null
    //     0x19a98a0: mov             x0, NULL
    // 0x19a98a4: LeaveFrame
    //     0x19a98a4: mov             SP, fp
    //     0x19a98a8: ldp             fp, lr, [SP], #0x10
    // 0x19a98ac: ret
    //     0x19a98ac: ret             
    // 0x19a98b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a98b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a98b4: b               #0x19a9858
  }
}

// class id: 4300, size: 0x28, field offset: 0x28
class _ImmediatePointerState extends MultiDragPointerState {

  _ accepted(/* No info */) {
    // ** addr: 0x19a97f0, size: 0x4c
    // 0x19a97f0: EnterFrame
    //     0x19a97f0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a97f4: mov             fp, SP
    // 0x19a97f8: AllocStack(0x10)
    //     0x19a97f8: sub             SP, SP, #0x10
    // 0x19a97fc: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x19a97fc: mov             x0, x2
    // 0x19a9800: CheckStackOverflow
    //     0x19a9800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a9804: cmp             SP, x16
    //     0x19a9808: b.ls            #0x19a9834
    // 0x19a980c: LoadField: r2 = r1->field_b
    //     0x19a980c: ldur            w2, [x1, #0xb]
    // 0x19a9810: DecompressPointer r2
    //     0x19a9810: add             x2, x2, HEAP, lsl #32
    // 0x19a9814: stp             x2, x0, [SP]
    // 0x19a9818: ClosureCall
    //     0x19a9818: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x19a981c: ldur            x2, [x0, #0x1f]
    //     0x19a9820: blr             x2
    // 0x19a9824: r0 = Null
    //     0x19a9824: mov             x0, NULL
    // 0x19a9828: LeaveFrame
    //     0x19a9828: mov             SP, fp
    //     0x19a982c: ldp             fp, lr, [SP], #0x10
    // 0x19a9830: ret
    //     0x19a9830: ret             
    // 0x19a9834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a9834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a9838: b               #0x19a980c
  }
}

// class id: 6245, size: 0x20, field offset: 0x18
abstract class MultiDragGestureRecognizer extends GestureRecognizer {

  _ dispose(/* No info */) {
    // ** addr: 0xd23498, size: 0x130
    // 0xd23498: EnterFrame
    //     0xd23498: stp             fp, lr, [SP, #-0x10]!
    //     0xd2349c: mov             fp, SP
    // 0xd234a0: AllocStack(0x20)
    //     0xd234a0: sub             SP, SP, #0x20
    // 0xd234a4: SetupParameters(MultiDragGestureRecognizer this /* r1 => r0, fp-0x10 */)
    //     0xd234a4: mov             x0, x1
    //     0xd234a8: stur            x1, [fp, #-0x10]
    // 0xd234ac: CheckStackOverflow
    //     0xd234ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd234b0: cmp             SP, x16
    //     0xd234b4: b.ls            #0xd235b0
    // 0xd234b8: LoadField: r2 = r0->field_1b
    //     0xd234b8: ldur            w2, [x0, #0x1b]
    // 0xd234bc: DecompressPointer r2
    //     0xd234bc: add             x2, x2, HEAP, lsl #32
    // 0xd234c0: stur            x2, [fp, #-8]
    // 0xd234c4: cmp             w2, NULL
    // 0xd234c8: b.eq            #0xd235b8
    // 0xd234cc: r1 = <int, MultiDragPointerState>
    //     0xd234cc: add             x1, PP, #0x82, lsl #12  ; [pp+0x82260] TypeArguments: <int, MultiDragPointerState>
    //     0xd234d0: ldr             x1, [x1, #0x260]
    // 0xd234d4: r0 = _CompactKeysIterable()
    //     0xd234d4: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd234d8: mov             x1, x0
    // 0xd234dc: ldur            x0, [fp, #-8]
    // 0xd234e0: StoreField: r1->field_b = r0
    //     0xd234e0: stur            w0, [x1, #0xb]
    // 0xd234e4: mov             x2, x1
    // 0xd234e8: r1 = <int, MultiDragPointerState>
    //     0xd234e8: add             x1, PP, #0x82, lsl #12  ; [pp+0x82260] TypeArguments: <int, MultiDragPointerState>
    //     0xd234ec: ldr             x1, [x1, #0x260]
    // 0xd234f0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xd234f0: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xd234f4: mov             x3, x0
    // 0xd234f8: stur            x3, [fp, #-0x20]
    // 0xd234fc: LoadField: r4 = r3->field_b
    //     0xd234fc: ldur            w4, [x3, #0xb]
    // 0xd23500: stur            x4, [fp, #-8]
    // 0xd23504: r0 = LoadInt32Instr(r4)
    //     0xd23504: sbfx            x0, x4, #1, #0x1f
    // 0xd23508: r5 = 0
    //     0xd23508: movz            x5, #0
    // 0xd2350c: stur            x5, [fp, #-0x18]
    // 0xd23510: CheckStackOverflow
    //     0xd23510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23514: cmp             SP, x16
    //     0xd23518: b.ls            #0xd235bc
    // 0xd2351c: cmp             x5, x0
    // 0xd23520: b.ge            #0xd2357c
    // 0xd23524: mov             x1, x5
    // 0xd23528: cmp             x1, x0
    // 0xd2352c: b.hs            #0xd235c4
    // 0xd23530: LoadField: r0 = r3->field_f
    //     0xd23530: ldur            w0, [x3, #0xf]
    // 0xd23534: DecompressPointer r0
    //     0xd23534: add             x0, x0, HEAP, lsl #32
    // 0xd23538: ArrayLoad: r2 = r0[r5]  ; Unknown_4
    //     0xd23538: add             x16, x0, x5, lsl #2
    //     0xd2353c: ldur            w2, [x16, #0xf]
    // 0xd23540: DecompressPointer r2
    //     0xd23540: add             x2, x2, HEAP, lsl #32
    // 0xd23544: ldur            x1, [fp, #-0x10]
    // 0xd23548: r0 = _removeState()
    //     0xd23548: bl              #0xd235c8  ; [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::_removeState
    // 0xd2354c: ldur            x1, [fp, #-0x20]
    // 0xd23550: LoadField: r0 = r1->field_b
    //     0xd23550: ldur            w0, [x1, #0xb]
    // 0xd23554: ldur            x2, [fp, #-8]
    // 0xd23558: cmp             w0, w2
    // 0xd2355c: b.ne            #0xd23594
    // 0xd23560: ldur            x3, [fp, #-0x18]
    // 0xd23564: add             x5, x3, #1
    // 0xd23568: r3 = LoadInt32Instr(r0)
    //     0xd23568: sbfx            x3, x0, #1, #0x1f
    // 0xd2356c: mov             x0, x3
    // 0xd23570: mov             x4, x2
    // 0xd23574: mov             x3, x1
    // 0xd23578: b               #0xd2350c
    // 0xd2357c: ldur            x0, [fp, #-0x10]
    // 0xd23580: StoreField: r0->field_1b = rNULL
    //     0xd23580: stur            NULL, [x0, #0x1b]
    // 0xd23584: r0 = Null
    //     0xd23584: mov             x0, NULL
    // 0xd23588: LeaveFrame
    //     0xd23588: mov             SP, fp
    //     0xd2358c: ldp             fp, lr, [SP], #0x10
    // 0xd23590: ret
    //     0xd23590: ret             
    // 0xd23594: r0 = ConcurrentModificationError()
    //     0xd23594: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd23598: mov             x1, x0
    // 0xd2359c: ldur            x0, [fp, #-0x20]
    // 0xd235a0: StoreField: r1->field_b = r0
    //     0xd235a0: stur            w0, [x1, #0xb]
    // 0xd235a4: mov             x0, x1
    // 0xd235a8: r0 = Throw()
    //     0xd235a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd235ac: brk             #0
    // 0xd235b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd235b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd235b4: b               #0xd234b8
    // 0xd235b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd235b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd235bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd235bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd235c0: b               #0xd2351c
    // 0xd235c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd235c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeState(/* No info */) {
    // ** addr: 0xd235c8, size: 0xfc
    // 0xd235c8: EnterFrame
    //     0xd235c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd235cc: mov             fp, SP
    // 0xd235d0: AllocStack(0x20)
    //     0xd235d0: sub             SP, SP, #0x20
    // 0xd235d4: SetupParameters(MultiDragGestureRecognizer this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xd235d4: mov             x3, x1
    //     0xd235d8: mov             x0, x2
    //     0xd235dc: stur            x1, [fp, #-0x18]
    //     0xd235e0: stur            x2, [fp, #-0x20]
    // 0xd235e4: CheckStackOverflow
    //     0xd235e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd235e8: cmp             SP, x16
    //     0xd235ec: b.ls            #0xd236b0
    // 0xd235f0: LoadField: r1 = r3->field_1b
    //     0xd235f0: ldur            w1, [x3, #0x1b]
    // 0xd235f4: DecompressPointer r1
    //     0xd235f4: add             x1, x1, HEAP, lsl #32
    // 0xd235f8: cmp             w1, NULL
    // 0xd235fc: b.ne            #0xd23610
    // 0xd23600: r0 = Null
    //     0xd23600: mov             x0, NULL
    // 0xd23604: LeaveFrame
    //     0xd23604: mov             SP, fp
    //     0xd23608: ldp             fp, lr, [SP], #0x10
    // 0xd2360c: ret
    //     0xd2360c: ret             
    // 0xd23610: r1 = LoadStaticField(0x80c)
    //     0xd23610: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd23614: ldr             x1, [x1, #0x1018]
    // 0xd23618: cmp             w1, NULL
    // 0xd2361c: b.eq            #0xd236b8
    // 0xd23620: LoadField: r4 = r1->field_13
    //     0xd23620: ldur            w4, [x1, #0x13]
    // 0xd23624: DecompressPointer r4
    //     0xd23624: add             x4, x4, HEAP, lsl #32
    // 0xd23628: stur            x4, [fp, #-0x10]
    // 0xd2362c: r5 = LoadInt32Instr(r0)
    //     0xd2362c: sbfx            x5, x0, #1, #0x1f
    //     0xd23630: tbz             w0, #0, #0xd23638
    //     0xd23634: ldur            x5, [x0, #7]
    // 0xd23638: mov             x2, x3
    // 0xd2363c: stur            x5, [fp, #-8]
    // 0xd23640: r1 = Function '_handleEvent@770470698':.
    //     0xd23640: add             x1, PP, #0x82, lsl #12  ; [pp+0x82268] AnonymousClosure: (0xd236c4), in [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::_handleEvent (0xd23700)
    //     0xd23644: ldr             x1, [x1, #0x268]
    // 0xd23648: r0 = AllocateClosure()
    //     0xd23648: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd2364c: ldur            x1, [fp, #-0x10]
    // 0xd23650: ldur            x2, [fp, #-8]
    // 0xd23654: mov             x3, x0
    // 0xd23658: r0 = removeRoute()
    //     0xd23658: bl              #0xd23330  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::removeRoute
    // 0xd2365c: ldur            x0, [fp, #-0x18]
    // 0xd23660: LoadField: r1 = r0->field_1b
    //     0xd23660: ldur            w1, [x0, #0x1b]
    // 0xd23664: DecompressPointer r1
    //     0xd23664: add             x1, x1, HEAP, lsl #32
    // 0xd23668: cmp             w1, NULL
    // 0xd2366c: b.eq            #0xd236bc
    // 0xd23670: ldur            x2, [fp, #-0x20]
    // 0xd23674: r0 = remove()
    //     0xd23674: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd23678: cmp             w0, NULL
    // 0xd2367c: b.eq            #0xd236c0
    // 0xd23680: r1 = LoadClassIdInstr(r0)
    //     0xd23680: ldur            x1, [x0, #-1]
    //     0xd23684: ubfx            x1, x1, #0xc, #0x14
    // 0xd23688: mov             x16, x0
    // 0xd2368c: mov             x0, x1
    // 0xd23690: mov             x1, x16
    // 0xd23694: r0 = GDT[cid_x0 + -0xb40]()
    //     0xd23694: sub             lr, x0, #0xb40
    //     0xd23698: ldr             lr, [x21, lr, lsl #3]
    //     0xd2369c: blr             lr
    // 0xd236a0: r0 = Null
    //     0xd236a0: mov             x0, NULL
    // 0xd236a4: LeaveFrame
    //     0xd236a4: mov             SP, fp
    //     0xd236a8: ldp             fp, lr, [SP], #0x10
    // 0xd236ac: ret
    //     0xd236ac: ret             
    // 0xd236b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd236b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd236b4: b               #0xd235f0
    // 0xd236b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd236b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd236bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd236bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd236c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd236c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleEvent(dynamic, PointerEvent) {
    // ** addr: 0xd236c4, size: 0x3c
    // 0xd236c4: EnterFrame
    //     0xd236c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd236c8: mov             fp, SP
    // 0xd236cc: ldr             x0, [fp, #0x18]
    // 0xd236d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd236d0: ldur            w1, [x0, #0x17]
    // 0xd236d4: DecompressPointer r1
    //     0xd236d4: add             x1, x1, HEAP, lsl #32
    // 0xd236d8: CheckStackOverflow
    //     0xd236d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd236dc: cmp             SP, x16
    //     0xd236e0: b.ls            #0xd236f8
    // 0xd236e4: ldr             x2, [fp, #0x10]
    // 0xd236e8: r0 = _handleEvent()
    //     0xd236e8: bl              #0xd23700  ; [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::_handleEvent
    // 0xd236ec: LeaveFrame
    //     0xd236ec: mov             SP, fp
    //     0xd236f0: ldp             fp, lr, [SP], #0x10
    // 0xd236f4: ret
    //     0xd236f4: ret             
    // 0xd236f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd236f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd236fc: b               #0xd236e4
  }
  _ _handleEvent(/* No info */) {
    // ** addr: 0xd23700, size: 0x2ac
    // 0xd23700: EnterFrame
    //     0xd23700: stp             fp, lr, [SP, #-0x10]!
    //     0xd23704: mov             fp, SP
    // 0xd23708: AllocStack(0x18)
    //     0xd23708: sub             SP, SP, #0x18
    // 0xd2370c: SetupParameters(MultiDragGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd2370c: mov             x3, x1
    //     0xd23710: stur            x1, [fp, #-0x10]
    //     0xd23714: stur            x2, [fp, #-0x18]
    // 0xd23718: CheckStackOverflow
    //     0xd23718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2371c: cmp             SP, x16
    //     0xd23720: b.ls            #0xd2399c
    // 0xd23724: LoadField: r4 = r3->field_1b
    //     0xd23724: ldur            w4, [x3, #0x1b]
    // 0xd23728: DecompressPointer r4
    //     0xd23728: add             x4, x4, HEAP, lsl #32
    // 0xd2372c: stur            x4, [fp, #-8]
    // 0xd23730: cmp             w4, NULL
    // 0xd23734: b.eq            #0xd239a4
    // 0xd23738: r0 = LoadClassIdInstr(r2)
    //     0xd23738: ldur            x0, [x2, #-1]
    //     0xd2373c: ubfx            x0, x0, #0xc, #0x14
    // 0xd23740: mov             x1, x2
    // 0xd23744: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd23744: movz            x17, #0xb6d3
    //     0xd23748: movk            x17, #0x1, lsl #16
    //     0xd2374c: add             lr, x0, x17
    //     0xd23750: ldr             lr, [x21, lr, lsl #3]
    //     0xd23754: blr             lr
    // 0xd23758: mov             x2, x0
    // 0xd2375c: r0 = BoxInt64Instr(r2)
    //     0xd2375c: sbfiz           x0, x2, #1, #0x1f
    //     0xd23760: cmp             x2, x0, asr #1
    //     0xd23764: b.eq            #0xd23770
    //     0xd23768: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd2376c: stur            x2, [x0, #7]
    // 0xd23770: ldur            x1, [fp, #-8]
    // 0xd23774: mov             x2, x0
    // 0xd23778: r0 = _getValueOrData()
    //     0xd23778: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd2377c: mov             x1, x0
    // 0xd23780: ldur            x0, [fp, #-8]
    // 0xd23784: LoadField: r2 = r0->field_f
    //     0xd23784: ldur            w2, [x0, #0xf]
    // 0xd23788: DecompressPointer r2
    //     0xd23788: add             x2, x2, HEAP, lsl #32
    // 0xd2378c: cmp             w2, w1
    // 0xd23790: b.ne            #0xd2379c
    // 0xd23794: r3 = Null
    //     0xd23794: mov             x3, NULL
    // 0xd23798: b               #0xd237a0
    // 0xd2379c: mov             x3, x1
    // 0xd237a0: stur            x3, [fp, #-8]
    // 0xd237a4: cmp             w3, NULL
    // 0xd237a8: b.eq            #0xd239a8
    // 0xd237ac: ldur            x0, [fp, #-0x18]
    // 0xd237b0: r2 = Null
    //     0xd237b0: mov             x2, NULL
    // 0xd237b4: r1 = Null
    //     0xd237b4: mov             x1, NULL
    // 0xd237b8: cmp             w0, NULL
    // 0xd237bc: b.eq            #0xd237e4
    // 0xd237c0: branchIfSmi(r0, 0xd237e4)
    //     0xd237c0: tbz             w0, #0, #0xd237e4
    // 0xd237c4: r3 = LoadClassIdInstr(r0)
    //     0xd237c4: ldur            x3, [x0, #-1]
    //     0xd237c8: ubfx            x3, x3, #0xc, #0x14
    // 0xd237cc: r17 = 5766
    //     0xd237cc: movz            x17, #0x1686
    // 0xd237d0: cmp             x3, x17
    // 0xd237d4: b.eq            #0xd237ec
    // 0xd237d8: r17 = 7063
    //     0xd237d8: movz            x17, #0x1b97
    // 0xd237dc: cmp             x3, x17
    // 0xd237e0: b.eq            #0xd237ec
    // 0xd237e4: r0 = false
    //     0xd237e4: add             x0, NULL, #0x30  ; false
    // 0xd237e8: b               #0xd237f0
    // 0xd237ec: r0 = true
    //     0xd237ec: add             x0, NULL, #0x20  ; true
    // 0xd237f0: tbnz            w0, #4, #0xd23804
    // 0xd237f4: ldur            x1, [fp, #-8]
    // 0xd237f8: ldur            x2, [fp, #-0x18]
    // 0xd237fc: r0 = _move()
    //     0xd237fc: bl              #0xd23b00  ; [package:flutter/src/gestures/multidrag.dart] MultiDragPointerState::_move
    // 0xd23800: b               #0xd2398c
    // 0xd23804: ldur            x0, [fp, #-0x18]
    // 0xd23808: r2 = Null
    //     0xd23808: mov             x2, NULL
    // 0xd2380c: r1 = Null
    //     0xd2380c: mov             x1, NULL
    // 0xd23810: cmp             w0, NULL
    // 0xd23814: b.eq            #0xd2383c
    // 0xd23818: branchIfSmi(r0, 0xd2383c)
    //     0xd23818: tbz             w0, #0, #0xd2383c
    // 0xd2381c: r3 = LoadClassIdInstr(r0)
    //     0xd2381c: ldur            x3, [x0, #-1]
    //     0xd23820: ubfx            x3, x3, #0xc, #0x14
    // 0xd23824: r17 = 5764
    //     0xd23824: movz            x17, #0x1684
    // 0xd23828: cmp             x3, x17
    // 0xd2382c: b.eq            #0xd23844
    // 0xd23830: r17 = 7061
    //     0xd23830: movz            x17, #0x1b95
    // 0xd23834: cmp             x3, x17
    // 0xd23838: b.eq            #0xd23844
    // 0xd2383c: r0 = false
    //     0xd2383c: add             x0, NULL, #0x30  ; false
    // 0xd23840: b               #0xd23848
    // 0xd23844: r0 = true
    //     0xd23844: add             x0, NULL, #0x20  ; true
    // 0xd23848: tbnz            w0, #4, #0xd238a4
    // 0xd2384c: ldur            x0, [fp, #-0x18]
    // 0xd23850: ldur            x1, [fp, #-8]
    // 0xd23854: r0 = _up()
    //     0xd23854: bl              #0xd23a44  ; [package:flutter/src/gestures/multidrag.dart] MultiDragPointerState::_up
    // 0xd23858: ldur            x3, [fp, #-0x18]
    // 0xd2385c: r0 = LoadClassIdInstr(r3)
    //     0xd2385c: ldur            x0, [x3, #-1]
    //     0xd23860: ubfx            x0, x0, #0xc, #0x14
    // 0xd23864: mov             x1, x3
    // 0xd23868: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd23868: movz            x17, #0xb6d3
    //     0xd2386c: movk            x17, #0x1, lsl #16
    //     0xd23870: add             lr, x0, x17
    //     0xd23874: ldr             lr, [x21, lr, lsl #3]
    //     0xd23878: blr             lr
    // 0xd2387c: mov             x2, x0
    // 0xd23880: r0 = BoxInt64Instr(r2)
    //     0xd23880: sbfiz           x0, x2, #1, #0x1f
    //     0xd23884: cmp             x2, x0, asr #1
    //     0xd23888: b.eq            #0xd23894
    //     0xd2388c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd23890: stur            x2, [x0, #7]
    // 0xd23894: ldur            x1, [fp, #-0x10]
    // 0xd23898: mov             x2, x0
    // 0xd2389c: r0 = _removeState()
    //     0xd2389c: bl              #0xd235c8  ; [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::_removeState
    // 0xd238a0: b               #0xd2398c
    // 0xd238a4: ldur            x3, [fp, #-0x18]
    // 0xd238a8: mov             x0, x3
    // 0xd238ac: r2 = Null
    //     0xd238ac: mov             x2, NULL
    // 0xd238b0: r1 = Null
    //     0xd238b0: mov             x1, NULL
    // 0xd238b4: cmp             w0, NULL
    // 0xd238b8: b.eq            #0xd238e0
    // 0xd238bc: branchIfSmi(r0, 0xd238e0)
    //     0xd238bc: tbz             w0, #0, #0xd238e0
    // 0xd238c0: r3 = LoadClassIdInstr(r0)
    //     0xd238c0: ldur            x3, [x0, #-1]
    //     0xd238c4: ubfx            x3, x3, #0xc, #0x14
    // 0xd238c8: r17 = 5748
    //     0xd238c8: movz            x17, #0x1674
    // 0xd238cc: cmp             x3, x17
    // 0xd238d0: b.eq            #0xd238e8
    // 0xd238d4: r17 = 7053
    //     0xd238d4: movz            x17, #0x1b8d
    // 0xd238d8: cmp             x3, x17
    // 0xd238dc: b.eq            #0xd238e8
    // 0xd238e0: r0 = false
    //     0xd238e0: add             x0, NULL, #0x30  ; false
    // 0xd238e4: b               #0xd238ec
    // 0xd238e8: r0 = true
    //     0xd238e8: add             x0, NULL, #0x20  ; true
    // 0xd238ec: tbnz            w0, #4, #0xd23944
    // 0xd238f0: ldur            x0, [fp, #-0x18]
    // 0xd238f4: ldur            x1, [fp, #-8]
    // 0xd238f8: r0 = _cancel()
    //     0xd238f8: bl              #0xd239ac  ; [package:flutter/src/gestures/multidrag.dart] MultiDragPointerState::_cancel
    // 0xd238fc: ldur            x1, [fp, #-0x18]
    // 0xd23900: r0 = LoadClassIdInstr(r1)
    //     0xd23900: ldur            x0, [x1, #-1]
    //     0xd23904: ubfx            x0, x0, #0xc, #0x14
    // 0xd23908: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd23908: movz            x17, #0xb6d3
    //     0xd2390c: movk            x17, #0x1, lsl #16
    //     0xd23910: add             lr, x0, x17
    //     0xd23914: ldr             lr, [x21, lr, lsl #3]
    //     0xd23918: blr             lr
    // 0xd2391c: mov             x2, x0
    // 0xd23920: r0 = BoxInt64Instr(r2)
    //     0xd23920: sbfiz           x0, x2, #1, #0x1f
    //     0xd23924: cmp             x2, x0, asr #1
    //     0xd23928: b.eq            #0xd23934
    //     0xd2392c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd23930: stur            x2, [x0, #7]
    // 0xd23934: ldur            x1, [fp, #-0x10]
    // 0xd23938: mov             x2, x0
    // 0xd2393c: r0 = _removeState()
    //     0xd2393c: bl              #0xd235c8  ; [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::_removeState
    // 0xd23940: b               #0xd2398c
    // 0xd23944: ldur            x1, [fp, #-0x18]
    // 0xd23948: mov             x0, x1
    // 0xd2394c: r2 = Null
    //     0xd2394c: mov             x2, NULL
    // 0xd23950: r1 = Null
    //     0xd23950: mov             x1, NULL
    // 0xd23954: cmp             w0, NULL
    // 0xd23958: b.eq            #0xd23980
    // 0xd2395c: branchIfSmi(r0, 0xd23980)
    //     0xd2395c: tbz             w0, #0, #0xd23980
    // 0xd23960: r3 = LoadClassIdInstr(r0)
    //     0xd23960: ldur            x3, [x0, #-1]
    //     0xd23964: ubfx            x3, x3, #0xc, #0x14
    // 0xd23968: r17 = 5768
    //     0xd23968: movz            x17, #0x1688
    // 0xd2396c: cmp             x3, x17
    // 0xd23970: b.eq            #0xd23988
    // 0xd23974: r17 = 7065
    //     0xd23974: movz            x17, #0x1b99
    // 0xd23978: cmp             x3, x17
    // 0xd2397c: b.eq            #0xd23988
    // 0xd23980: r0 = false
    //     0xd23980: add             x0, NULL, #0x30  ; false
    // 0xd23984: b               #0xd2398c
    // 0xd23988: r0 = true
    //     0xd23988: add             x0, NULL, #0x20  ; true
    // 0xd2398c: r0 = Null
    //     0xd2398c: mov             x0, NULL
    // 0xd23990: LeaveFrame
    //     0xd23990: mov             SP, fp
    //     0xd23994: ldp             fp, lr, [SP], #0x10
    // 0xd23998: ret
    //     0xd23998: ret             
    // 0xd2399c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2399c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd239a0: b               #0xd23724
    // 0xd239a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd239a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd239a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd239a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0xd333fc, size: 0x104
    // 0xd333fc: EnterFrame
    //     0xd333fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd33400: mov             fp, SP
    // 0xd33404: AllocStack(0x20)
    //     0xd33404: sub             SP, SP, #0x20
    // 0xd33408: SetupParameters(MultiDragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd33408: stur            x1, [fp, #-8]
    //     0xd3340c: stur            x2, [fp, #-0x10]
    // 0xd33410: CheckStackOverflow
    //     0xd33410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33414: cmp             SP, x16
    //     0xd33418: b.ls            #0xd334f4
    // 0xd3341c: r1 = 2
    //     0xd3341c: movz            x1, #0x2
    // 0xd33420: r0 = AllocateContext()
    //     0xd33420: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd33424: mov             x3, x0
    // 0xd33428: ldur            x2, [fp, #-8]
    // 0xd3342c: stur            x3, [fp, #-0x20]
    // 0xd33430: StoreField: r3->field_f = r2
    //     0xd33430: stur            w2, [x3, #0xf]
    // 0xd33434: ldur            x4, [fp, #-0x10]
    // 0xd33438: r0 = BoxInt64Instr(r4)
    //     0xd33438: sbfiz           x0, x4, #1, #0x1f
    //     0xd3343c: cmp             x4, x0, asr #1
    //     0xd33440: b.eq            #0xd3344c
    //     0xd33444: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd33448: stur            x4, [x0, #7]
    // 0xd3344c: StoreField: r3->field_13 = r0
    //     0xd3344c: stur            w0, [x3, #0x13]
    // 0xd33450: LoadField: r4 = r2->field_1b
    //     0xd33450: ldur            w4, [x2, #0x1b]
    // 0xd33454: DecompressPointer r4
    //     0xd33454: add             x4, x4, HEAP, lsl #32
    // 0xd33458: stur            x4, [fp, #-0x18]
    // 0xd3345c: cmp             w4, NULL
    // 0xd33460: b.eq            #0xd334fc
    // 0xd33464: mov             x1, x4
    // 0xd33468: mov             x2, x0
    // 0xd3346c: r0 = _getValueOrData()
    //     0xd3346c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd33470: mov             x1, x0
    // 0xd33474: ldur            x0, [fp, #-0x18]
    // 0xd33478: LoadField: r2 = r0->field_f
    //     0xd33478: ldur            w2, [x0, #0xf]
    // 0xd3347c: DecompressPointer r2
    //     0xd3347c: add             x2, x2, HEAP, lsl #32
    // 0xd33480: cmp             w2, w1
    // 0xd33484: b.ne            #0xd33490
    // 0xd33488: r0 = Null
    //     0xd33488: mov             x0, NULL
    // 0xd3348c: b               #0xd33494
    // 0xd33490: mov             x0, x1
    // 0xd33494: stur            x0, [fp, #-8]
    // 0xd33498: cmp             w0, NULL
    // 0xd3349c: b.ne            #0xd334b0
    // 0xd334a0: r0 = Null
    //     0xd334a0: mov             x0, NULL
    // 0xd334a4: LeaveFrame
    //     0xd334a4: mov             SP, fp
    //     0xd334a8: ldp             fp, lr, [SP], #0x10
    // 0xd334ac: ret
    //     0xd334ac: ret             
    // 0xd334b0: ldur            x2, [fp, #-0x20]
    // 0xd334b4: r1 = Function '<anonymous closure>':.
    //     0xd334b4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e1d0] AnonymousClosure: (0xd33500), in [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::acceptGesture (0xd333fc)
    //     0xd334b8: ldr             x1, [x1, #0x1d0]
    // 0xd334bc: r0 = AllocateClosure()
    //     0xd334bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd334c0: ldur            x1, [fp, #-8]
    // 0xd334c4: r2 = LoadClassIdInstr(r1)
    //     0xd334c4: ldur            x2, [x1, #-1]
    //     0xd334c8: ubfx            x2, x2, #0xc, #0x14
    // 0xd334cc: mov             x16, x0
    // 0xd334d0: mov             x0, x2
    // 0xd334d4: mov             x2, x16
    // 0xd334d8: r0 = GDT[cid_x0 + -0xbb6]()
    //     0xd334d8: sub             lr, x0, #0xbb6
    //     0xd334dc: ldr             lr, [x21, lr, lsl #3]
    //     0xd334e0: blr             lr
    // 0xd334e4: r0 = Null
    //     0xd334e4: mov             x0, NULL
    // 0xd334e8: LeaveFrame
    //     0xd334e8: mov             SP, fp
    //     0xd334ec: ldp             fp, lr, [SP], #0x10
    // 0xd334f0: ret
    //     0xd334f0: ret             
    // 0xd334f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd334f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd334f8: b               #0xd3341c
    // 0xd334fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd334fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Drag? <anonymous closure>(dynamic, Offset) {
    // ** addr: 0xd33500, size: 0x5c
    // 0xd33500: EnterFrame
    //     0xd33500: stp             fp, lr, [SP, #-0x10]!
    //     0xd33504: mov             fp, SP
    // 0xd33508: ldr             x0, [fp, #0x18]
    // 0xd3350c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd3350c: ldur            w1, [x0, #0x17]
    // 0xd33510: DecompressPointer r1
    //     0xd33510: add             x1, x1, HEAP, lsl #32
    // 0xd33514: CheckStackOverflow
    //     0xd33514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33518: cmp             SP, x16
    //     0xd3351c: b.ls            #0xd33554
    // 0xd33520: LoadField: r0 = r1->field_f
    //     0xd33520: ldur            w0, [x1, #0xf]
    // 0xd33524: DecompressPointer r0
    //     0xd33524: add             x0, x0, HEAP, lsl #32
    // 0xd33528: LoadField: r2 = r1->field_13
    //     0xd33528: ldur            w2, [x1, #0x13]
    // 0xd3352c: DecompressPointer r2
    //     0xd3352c: add             x2, x2, HEAP, lsl #32
    // 0xd33530: r3 = LoadInt32Instr(r2)
    //     0xd33530: sbfx            x3, x2, #1, #0x1f
    //     0xd33534: tbz             w2, #0, #0xd3353c
    //     0xd33538: ldur            x3, [x2, #7]
    // 0xd3353c: mov             x1, x0
    // 0xd33540: ldr             x2, [fp, #0x10]
    // 0xd33544: r0 = _startDrag()
    //     0xd33544: bl              #0xd3355c  ; [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::_startDrag
    // 0xd33548: LeaveFrame
    //     0xd33548: mov             SP, fp
    //     0xd3354c: ldp             fp, lr, [SP], #0x10
    // 0xd33550: ret
    //     0xd33550: ret             
    // 0xd33554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33558: b               #0xd33520
  }
  _ _startDrag(/* No info */) {
    // ** addr: 0xd3355c, size: 0x140
    // 0xd3355c: EnterFrame
    //     0xd3355c: stp             fp, lr, [SP, #-0x10]!
    //     0xd33560: mov             fp, SP
    // 0xd33564: AllocStack(0x40)
    //     0xd33564: sub             SP, SP, #0x40
    // 0xd33568: SetupParameters(MultiDragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd33568: stur            x1, [fp, #-8]
    //     0xd3356c: stur            x2, [fp, #-0x10]
    //     0xd33570: stur            x3, [fp, #-0x18]
    // 0xd33574: CheckStackOverflow
    //     0xd33574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33578: cmp             SP, x16
    //     0xd3357c: b.ls            #0xd3368c
    // 0xd33580: r1 = 2
    //     0xd33580: movz            x1, #0x2
    // 0xd33584: r0 = AllocateContext()
    //     0xd33584: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd33588: mov             x4, x0
    // 0xd3358c: ldur            x3, [fp, #-8]
    // 0xd33590: stur            x4, [fp, #-0x28]
    // 0xd33594: StoreField: r4->field_f = r3
    //     0xd33594: stur            w3, [x4, #0xf]
    // 0xd33598: ldur            x0, [fp, #-0x10]
    // 0xd3359c: StoreField: r4->field_13 = r0
    //     0xd3359c: stur            w0, [x4, #0x13]
    // 0xd335a0: LoadField: r5 = r3->field_1b
    //     0xd335a0: ldur            w5, [x3, #0x1b]
    // 0xd335a4: DecompressPointer r5
    //     0xd335a4: add             x5, x5, HEAP, lsl #32
    // 0xd335a8: stur            x5, [fp, #-0x20]
    // 0xd335ac: cmp             w5, NULL
    // 0xd335b0: b.eq            #0xd33694
    // 0xd335b4: ldur            x2, [fp, #-0x18]
    // 0xd335b8: r0 = BoxInt64Instr(r2)
    //     0xd335b8: sbfiz           x0, x2, #1, #0x1f
    //     0xd335bc: cmp             x2, x0, asr #1
    //     0xd335c0: b.eq            #0xd335cc
    //     0xd335c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd335c8: stur            x2, [x0, #7]
    // 0xd335cc: mov             x1, x5
    // 0xd335d0: mov             x2, x0
    // 0xd335d4: stur            x0, [fp, #-0x10]
    // 0xd335d8: r0 = _getValueOrData()
    //     0xd335d8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd335dc: mov             x1, x0
    // 0xd335e0: ldur            x0, [fp, #-0x20]
    // 0xd335e4: LoadField: r2 = r0->field_f
    //     0xd335e4: ldur            w2, [x0, #0xf]
    // 0xd335e8: DecompressPointer r2
    //     0xd335e8: add             x2, x2, HEAP, lsl #32
    // 0xd335ec: cmp             w2, w1
    // 0xd335f0: b.ne            #0xd335fc
    // 0xd335f4: r3 = Null
    //     0xd335f4: mov             x3, NULL
    // 0xd335f8: b               #0xd33600
    // 0xd335fc: mov             x3, x1
    // 0xd33600: ldur            x0, [fp, #-8]
    // 0xd33604: stur            x3, [fp, #-0x20]
    // 0xd33608: cmp             w3, NULL
    // 0xd3360c: b.eq            #0xd33698
    // 0xd33610: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd33610: ldur            w1, [x0, #0x17]
    // 0xd33614: DecompressPointer r1
    //     0xd33614: add             x1, x1, HEAP, lsl #32
    // 0xd33618: cmp             w1, NULL
    // 0xd3361c: b.eq            #0xd33650
    // 0xd33620: ldur            x2, [fp, #-0x28]
    // 0xd33624: r1 = Function '<anonymous closure>':.
    //     0xd33624: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e1d8] AnonymousClosure: (0xd33780), in [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::_startDrag (0xd3355c)
    //     0xd33628: ldr             x1, [x1, #0x1d8]
    // 0xd3362c: r0 = AllocateClosure()
    //     0xd3362c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd33630: r16 = <Drag?>
    //     0xd33630: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e1e0] TypeArguments: <Drag?>
    //     0xd33634: ldr             x16, [x16, #0x1e0]
    // 0xd33638: ldur            lr, [fp, #-8]
    // 0xd3363c: stp             lr, x16, [SP, #8]
    // 0xd33640: str             x0, [SP]
    // 0xd33644: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd33644: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd33648: r0 = invokeCallback()
    //     0xd33648: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xd3364c: b               #0xd33654
    // 0xd33650: r0 = Null
    //     0xd33650: mov             x0, NULL
    // 0xd33654: stur            x0, [fp, #-0x28]
    // 0xd33658: cmp             w0, NULL
    // 0xd3365c: b.eq            #0xd33670
    // 0xd33660: ldur            x1, [fp, #-0x20]
    // 0xd33664: mov             x2, x0
    // 0xd33668: r0 = _startDrag()
    //     0xd33668: bl              #0xd3369c  ; [package:flutter/src/gestures/multidrag.dart] MultiDragPointerState::_startDrag
    // 0xd3366c: b               #0xd3367c
    // 0xd33670: ldur            x1, [fp, #-8]
    // 0xd33674: ldur            x2, [fp, #-0x10]
    // 0xd33678: r0 = _removeState()
    //     0xd33678: bl              #0xd235c8  ; [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::_removeState
    // 0xd3367c: ldur            x0, [fp, #-0x28]
    // 0xd33680: LeaveFrame
    //     0xd33680: mov             SP, fp
    //     0xd33684: ldp             fp, lr, [SP], #0x10
    // 0xd33688: ret
    //     0xd33688: ret             
    // 0xd3368c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3368c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33690: b               #0xd33580
    // 0xd33694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd33694: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd33698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd33698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Drag? <anonymous closure>(dynamic) {
    // ** addr: 0xd33780, size: 0x70
    // 0xd33780: EnterFrame
    //     0xd33780: stp             fp, lr, [SP, #-0x10]!
    //     0xd33784: mov             fp, SP
    // 0xd33788: AllocStack(0x10)
    //     0xd33788: sub             SP, SP, #0x10
    // 0xd3378c: SetupParameters([dynamic _ /* r0 */])
    //     0xd3378c: ldr             x0, [fp, #0x10]
    //     0xd33790: ldur            w1, [x0, #0x17]
    //     0xd33794: add             x1, x1, HEAP, lsl #32
    // 0xd33798: CheckStackOverflow
    //     0xd33798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3379c: cmp             SP, x16
    //     0xd337a0: b.ls            #0xd337e4
    // 0xd337a4: LoadField: r0 = r1->field_f
    //     0xd337a4: ldur            w0, [x1, #0xf]
    // 0xd337a8: DecompressPointer r0
    //     0xd337a8: add             x0, x0, HEAP, lsl #32
    // 0xd337ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd337ac: ldur            w2, [x0, #0x17]
    // 0xd337b0: DecompressPointer r2
    //     0xd337b0: add             x2, x2, HEAP, lsl #32
    // 0xd337b4: cmp             w2, NULL
    // 0xd337b8: b.eq            #0xd337ec
    // 0xd337bc: LoadField: r0 = r1->field_13
    //     0xd337bc: ldur            w0, [x1, #0x13]
    // 0xd337c0: DecompressPointer r0
    //     0xd337c0: add             x0, x0, HEAP, lsl #32
    // 0xd337c4: stp             x0, x2, [SP]
    // 0xd337c8: mov             x0, x2
    // 0xd337cc: ClosureCall
    //     0xd337cc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd337d0: ldur            x2, [x0, #0x1f]
    //     0xd337d4: blr             x2
    // 0xd337d8: LeaveFrame
    //     0xd337d8: mov             SP, fp
    //     0xd337dc: ldp             fp, lr, [SP], #0x10
    // 0xd337e0: ret
    //     0xd337e0: ret             
    // 0xd337e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd337e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd337e8: b               #0xd337a4
    // 0xd337ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd337ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xd3a704, size: 0xd4
    // 0xd3a704: EnterFrame
    //     0xd3a704: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a708: mov             fp, SP
    // 0xd3a70c: AllocStack(0x18)
    //     0xd3a70c: sub             SP, SP, #0x18
    // 0xd3a710: SetupParameters(MultiDragGestureRecognizer this /* r1 => r3, fp-0x10 */)
    //     0xd3a710: mov             x3, x1
    //     0xd3a714: stur            x1, [fp, #-0x10]
    // 0xd3a718: CheckStackOverflow
    //     0xd3a718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a71c: cmp             SP, x16
    //     0xd3a720: b.ls            #0xd3a7c4
    // 0xd3a724: LoadField: r4 = r3->field_1b
    //     0xd3a724: ldur            w4, [x3, #0x1b]
    // 0xd3a728: DecompressPointer r4
    //     0xd3a728: add             x4, x4, HEAP, lsl #32
    // 0xd3a72c: cmp             w4, NULL
    // 0xd3a730: b.eq            #0xd3a7cc
    // 0xd3a734: r0 = BoxInt64Instr(r2)
    //     0xd3a734: sbfiz           x0, x2, #1, #0x1f
    //     0xd3a738: cmp             x2, x0, asr #1
    //     0xd3a73c: b.eq            #0xd3a748
    //     0xd3a740: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3a744: stur            x2, [x0, #7]
    // 0xd3a748: mov             x1, x4
    // 0xd3a74c: mov             x2, x0
    // 0xd3a750: stur            x0, [fp, #-8]
    // 0xd3a754: r0 = containsKey()
    //     0xd3a754: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd3a758: tbnz            w0, #4, #0xd3a7b4
    // 0xd3a75c: ldur            x0, [fp, #-0x10]
    // 0xd3a760: LoadField: r3 = r0->field_1b
    //     0xd3a760: ldur            w3, [x0, #0x1b]
    // 0xd3a764: DecompressPointer r3
    //     0xd3a764: add             x3, x3, HEAP, lsl #32
    // 0xd3a768: stur            x3, [fp, #-0x18]
    // 0xd3a76c: cmp             w3, NULL
    // 0xd3a770: b.eq            #0xd3a7d0
    // 0xd3a774: mov             x1, x3
    // 0xd3a778: ldur            x2, [fp, #-8]
    // 0xd3a77c: r0 = _getValueOrData()
    //     0xd3a77c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd3a780: mov             x1, x0
    // 0xd3a784: ldur            x0, [fp, #-0x18]
    // 0xd3a788: LoadField: r2 = r0->field_f
    //     0xd3a788: ldur            w2, [x0, #0xf]
    // 0xd3a78c: DecompressPointer r2
    //     0xd3a78c: add             x2, x2, HEAP, lsl #32
    // 0xd3a790: cmp             w2, w1
    // 0xd3a794: b.ne            #0xd3a79c
    // 0xd3a798: r1 = Null
    //     0xd3a798: mov             x1, NULL
    // 0xd3a79c: cmp             w1, NULL
    // 0xd3a7a0: b.eq            #0xd3a7d4
    // 0xd3a7a4: r0 = rejected()
    //     0xd3a7a4: bl              #0xd3a7d8  ; [package:flutter/src/gestures/multidrag.dart] MultiDragPointerState::rejected
    // 0xd3a7a8: ldur            x1, [fp, #-0x10]
    // 0xd3a7ac: ldur            x2, [fp, #-8]
    // 0xd3a7b0: r0 = _removeState()
    //     0xd3a7b0: bl              #0xd235c8  ; [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::_removeState
    // 0xd3a7b4: r0 = Null
    //     0xd3a7b4: mov             x0, NULL
    // 0xd3a7b8: LeaveFrame
    //     0xd3a7b8: mov             SP, fp
    //     0xd3a7bc: ldp             fp, lr, [SP], #0x10
    // 0xd3a7c0: ret
    //     0xd3a7c0: ret             
    // 0xd3a7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a7c8: b               #0xd3a724
    // 0xd3a7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3a7cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd3a7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3a7d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd3a7d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3a7d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MultiDragGestureRecognizer(/* No info */) {
    // ** addr: 0x102a558, size: 0xa8
    // 0x102a558: EnterFrame
    //     0x102a558: stp             fp, lr, [SP, #-0x10]!
    //     0x102a55c: mov             fp, SP
    // 0x102a560: AllocStack(0x18)
    //     0x102a560: sub             SP, SP, #0x18
    // 0x102a564: SetupParameters(MultiDragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x102a564: stur            x1, [fp, #-8]
    // 0x102a568: CheckStackOverflow
    //     0x102a568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a56c: cmp             SP, x16
    //     0x102a570: b.ls            #0x102a5f8
    // 0x102a574: r16 = <int, MultiDragPointerState>
    //     0x102a574: add             x16, PP, #0x82, lsl #12  ; [pp+0x82260] TypeArguments: <int, MultiDragPointerState>
    //     0x102a578: ldr             x16, [x16, #0x260]
    // 0x102a57c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x102a580: stp             lr, x16, [SP]
    // 0x102a584: r0 = Map._fromLiteral()
    //     0x102a584: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x102a588: ldur            x1, [fp, #-8]
    // 0x102a58c: StoreField: r1->field_1b = r0
    //     0x102a58c: stur            w0, [x1, #0x1b]
    //     0x102a590: ldurb           w16, [x1, #-1]
    //     0x102a594: ldurb           w17, [x0, #-1]
    //     0x102a598: and             x16, x17, x16, lsr #2
    //     0x102a59c: tst             x16, HEAP, lsr #32
    //     0x102a5a0: b.eq            #0x102a5a8
    //     0x102a5a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102a5a8: r16 = <int, PointerDeviceKind>
    //     0x102a5a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5c0] TypeArguments: <int, PointerDeviceKind>
    //     0x102a5ac: ldr             x16, [x16, #0x5c0]
    // 0x102a5b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x102a5b4: stp             lr, x16, [SP]
    // 0x102a5b8: r0 = Map._fromLiteral()
    //     0x102a5b8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x102a5bc: ldur            x1, [fp, #-8]
    // 0x102a5c0: StoreField: r1->field_13 = r0
    //     0x102a5c0: stur            w0, [x1, #0x13]
    //     0x102a5c4: ldurb           w16, [x1, #-1]
    //     0x102a5c8: ldurb           w17, [x0, #-1]
    //     0x102a5cc: and             x16, x17, x16, lsr #2
    //     0x102a5d0: tst             x16, HEAP, lsr #32
    //     0x102a5d4: b.eq            #0x102a5dc
    //     0x102a5d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102a5dc: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@770470698': static.
    //     0x102a5dc: add             x2, PP, #0x82, lsl #12  ; [pp+0x82280] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@770470698': static. (0x7fc431c42aec)
    //     0x102a5e0: ldr             x2, [x2, #0x280]
    // 0x102a5e4: StoreField: r1->field_f = r2
    //     0x102a5e4: stur            w2, [x1, #0xf]
    // 0x102a5e8: r0 = Null
    //     0x102a5e8: mov             x0, NULL
    // 0x102a5ec: LeaveFrame
    //     0x102a5ec: mov             SP, fp
    //     0x102a5f0: ldp             fp, lr, [SP], #0x10
    // 0x102a5f4: ret
    //     0x102a5f4: ret             
    // 0x102a5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a5f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a5fc: b               #0x102a574
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x1822c08, size: 0x2b4
    // 0x1822c08: EnterFrame
    //     0x1822c08: stp             fp, lr, [SP, #-0x10]!
    //     0x1822c0c: mov             fp, SP
    // 0x1822c10: AllocStack(0x38)
    //     0x1822c10: sub             SP, SP, #0x38
    // 0x1822c14: SetupParameters(MultiDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1822c14: mov             x3, x1
    //     0x1822c18: stur            x1, [fp, #-8]
    //     0x1822c1c: stur            x2, [fp, #-0x10]
    // 0x1822c20: CheckStackOverflow
    //     0x1822c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1822c24: cmp             SP, x16
    //     0x1822c28: b.ls            #0x1822ea8
    // 0x1822c2c: r0 = LoadClassIdInstr(r3)
    //     0x1822c2c: ldur            x0, [x3, #-1]
    //     0x1822c30: ubfx            x0, x0, #0xc, #0x14
    // 0x1822c34: r17 = 6246
    //     0x1822c34: movz            x17, #0x1866
    // 0x1822c38: cmp             x0, x17
    // 0x1822c3c: b.ne            #0x1822cd4
    // 0x1822c40: r0 = LoadClassIdInstr(r2)
    //     0x1822c40: ldur            x0, [x2, #-1]
    //     0x1822c44: ubfx            x0, x0, #0xc, #0x14
    // 0x1822c48: mov             x1, x2
    // 0x1822c4c: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x1822c4c: movz            x17, #0xc116
    //     0x1822c50: movk            x17, #0x1, lsl #16
    //     0x1822c54: add             lr, x0, x17
    //     0x1822c58: ldr             lr, [x21, lr, lsl #3]
    //     0x1822c5c: blr             lr
    // 0x1822c60: mov             x3, x0
    // 0x1822c64: ldur            x2, [fp, #-8]
    // 0x1822c68: stur            x3, [fp, #-0x20]
    // 0x1822c6c: LoadField: r4 = r2->field_1f
    //     0x1822c6c: ldur            w4, [x2, #0x1f]
    // 0x1822c70: DecompressPointer r4
    //     0x1822c70: add             x4, x4, HEAP, lsl #32
    // 0x1822c74: ldur            x5, [fp, #-0x10]
    // 0x1822c78: stur            x4, [fp, #-0x18]
    // 0x1822c7c: r0 = LoadClassIdInstr(r5)
    //     0x1822c7c: ldur            x0, [x5, #-1]
    //     0x1822c80: ubfx            x0, x0, #0xc, #0x14
    // 0x1822c84: mov             x1, x5
    // 0x1822c88: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x1822c88: movz            x17, #0x3b65
    //     0x1822c8c: add             lr, x0, x17
    //     0x1822c90: ldr             lr, [x21, lr, lsl #3]
    //     0x1822c94: blr             lr
    // 0x1822c98: ldur            x2, [fp, #-8]
    // 0x1822c9c: stur            x0, [fp, #-0x30]
    // 0x1822ca0: LoadField: r6 = r2->field_7
    //     0x1822ca0: ldur            w6, [x2, #7]
    // 0x1822ca4: DecompressPointer r6
    //     0x1822ca4: add             x6, x6, HEAP, lsl #32
    // 0x1822ca8: stur            x6, [fp, #-0x28]
    // 0x1822cac: r0 = _DelayedPointerState()
    //     0x1822cac: bl              #0x18230f8  ; Allocate_DelayedPointerStateStub -> _DelayedPointerState (size=0x30)
    // 0x1822cb0: mov             x1, x0
    // 0x1822cb4: ldur            x2, [fp, #-0x20]
    // 0x1822cb8: ldur            x3, [fp, #-0x18]
    // 0x1822cbc: ldur            x5, [fp, #-0x30]
    // 0x1822cc0: ldur            x6, [fp, #-0x28]
    // 0x1822cc4: stur            x0, [fp, #-0x18]
    // 0x1822cc8: r0 = _DelayedPointerState()
    //     0x1822cc8: bl              #0x1822fb8  ; [package:flutter/src/gestures/multidrag.dart] _DelayedPointerState::_DelayedPointerState
    // 0x1822ccc: ldur            x4, [fp, #-0x18]
    // 0x1822cd0: b               #0x1822d5c
    // 0x1822cd4: mov             x16, x2
    // 0x1822cd8: mov             x2, x3
    // 0x1822cdc: mov             x3, x16
    // 0x1822ce0: r0 = LoadClassIdInstr(r3)
    //     0x1822ce0: ldur            x0, [x3, #-1]
    //     0x1822ce4: ubfx            x0, x0, #0xc, #0x14
    // 0x1822ce8: mov             x1, x3
    // 0x1822cec: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x1822cec: movz            x17, #0xc116
    //     0x1822cf0: movk            x17, #0x1, lsl #16
    //     0x1822cf4: add             lr, x0, x17
    //     0x1822cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x1822cfc: blr             lr
    // 0x1822d00: mov             x3, x0
    // 0x1822d04: ldur            x2, [fp, #-0x10]
    // 0x1822d08: stur            x3, [fp, #-0x18]
    // 0x1822d0c: r0 = LoadClassIdInstr(r2)
    //     0x1822d0c: ldur            x0, [x2, #-1]
    //     0x1822d10: ubfx            x0, x0, #0xc, #0x14
    // 0x1822d14: mov             x1, x2
    // 0x1822d18: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x1822d18: movz            x17, #0x3b65
    //     0x1822d1c: add             lr, x0, x17
    //     0x1822d20: ldr             lr, [x21, lr, lsl #3]
    //     0x1822d24: blr             lr
    // 0x1822d28: ldur            x2, [fp, #-8]
    // 0x1822d2c: stur            x0, [fp, #-0x28]
    // 0x1822d30: LoadField: r5 = r2->field_7
    //     0x1822d30: ldur            w5, [x2, #7]
    // 0x1822d34: DecompressPointer r5
    //     0x1822d34: add             x5, x5, HEAP, lsl #32
    // 0x1822d38: stur            x5, [fp, #-0x20]
    // 0x1822d3c: r0 = _ImmediatePointerState()
    //     0x1822d3c: bl              #0x1822fac  ; Allocate_ImmediatePointerStateStub -> _ImmediatePointerState (size=0x28)
    // 0x1822d40: mov             x1, x0
    // 0x1822d44: ldur            x2, [fp, #-0x18]
    // 0x1822d48: ldur            x3, [fp, #-0x28]
    // 0x1822d4c: ldur            x5, [fp, #-0x20]
    // 0x1822d50: stur            x0, [fp, #-0x18]
    // 0x1822d54: r0 = MultiDragPointerState()
    //     0x1822d54: bl              #0x1822ebc  ; [package:flutter/src/gestures/multidrag.dart] MultiDragPointerState::MultiDragPointerState
    // 0x1822d58: ldur            x4, [fp, #-0x18]
    // 0x1822d5c: ldur            x2, [fp, #-8]
    // 0x1822d60: ldur            x3, [fp, #-0x10]
    // 0x1822d64: stur            x4, [fp, #-0x20]
    // 0x1822d68: LoadField: r5 = r2->field_1b
    //     0x1822d68: ldur            w5, [x2, #0x1b]
    // 0x1822d6c: DecompressPointer r5
    //     0x1822d6c: add             x5, x5, HEAP, lsl #32
    // 0x1822d70: stur            x5, [fp, #-0x18]
    // 0x1822d74: cmp             w5, NULL
    // 0x1822d78: b.eq            #0x1822eb0
    // 0x1822d7c: r0 = LoadClassIdInstr(r3)
    //     0x1822d7c: ldur            x0, [x3, #-1]
    //     0x1822d80: ubfx            x0, x0, #0xc, #0x14
    // 0x1822d84: mov             x1, x3
    // 0x1822d88: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x1822d88: movz            x17, #0xb6d3
    //     0x1822d8c: movk            x17, #0x1, lsl #16
    //     0x1822d90: add             lr, x0, x17
    //     0x1822d94: ldr             lr, [x21, lr, lsl #3]
    //     0x1822d98: blr             lr
    // 0x1822d9c: mov             x2, x0
    // 0x1822da0: r0 = BoxInt64Instr(r2)
    //     0x1822da0: sbfiz           x0, x2, #1, #0x1f
    //     0x1822da4: cmp             x2, x0, asr #1
    //     0x1822da8: b.eq            #0x1822db4
    //     0x1822dac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1822db0: stur            x2, [x0, #7]
    // 0x1822db4: ldur            x1, [fp, #-0x18]
    // 0x1822db8: mov             x2, x0
    // 0x1822dbc: ldur            x3, [fp, #-0x20]
    // 0x1822dc0: r0 = []=()
    //     0x1822dc0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1822dc4: r0 = LoadStaticField(0x80c)
    //     0x1822dc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1822dc8: ldr             x0, [x0, #0x1018]
    // 0x1822dcc: cmp             w0, NULL
    // 0x1822dd0: b.eq            #0x1822eb4
    // 0x1822dd4: LoadField: r2 = r0->field_13
    //     0x1822dd4: ldur            w2, [x0, #0x13]
    // 0x1822dd8: DecompressPointer r2
    //     0x1822dd8: add             x2, x2, HEAP, lsl #32
    // 0x1822ddc: ldur            x3, [fp, #-0x10]
    // 0x1822de0: stur            x2, [fp, #-0x18]
    // 0x1822de4: r0 = LoadClassIdInstr(r3)
    //     0x1822de4: ldur            x0, [x3, #-1]
    //     0x1822de8: ubfx            x0, x0, #0xc, #0x14
    // 0x1822dec: mov             x1, x3
    // 0x1822df0: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x1822df0: movz            x17, #0xb6d3
    //     0x1822df4: movk            x17, #0x1, lsl #16
    //     0x1822df8: add             lr, x0, x17
    //     0x1822dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1822e00: blr             lr
    // 0x1822e04: ldur            x2, [fp, #-8]
    // 0x1822e08: r1 = Function '_handleEvent@770470698':.
    //     0x1822e08: add             x1, PP, #0x82, lsl #12  ; [pp+0x82268] AnonymousClosure: (0xd236c4), in [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::_handleEvent (0xd23700)
    //     0x1822e0c: ldr             x1, [x1, #0x268]
    // 0x1822e10: stur            x0, [fp, #-0x38]
    // 0x1822e14: r0 = AllocateClosure()
    //     0x1822e14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1822e18: ldur            x1, [fp, #-0x18]
    // 0x1822e1c: ldur            x2, [fp, #-0x38]
    // 0x1822e20: mov             x3, x0
    // 0x1822e24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1822e24: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1822e28: r0 = addRoute()
    //     0x1822e28: bl              #0xd3eb9c  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addRoute
    // 0x1822e2c: r0 = LoadStaticField(0x80c)
    //     0x1822e2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1822e30: ldr             x0, [x0, #0x1018]
    // 0x1822e34: cmp             w0, NULL
    // 0x1822e38: b.eq            #0x1822eb8
    // 0x1822e3c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1822e3c: ldur            w2, [x0, #0x17]
    // 0x1822e40: DecompressPointer r2
    //     0x1822e40: add             x2, x2, HEAP, lsl #32
    // 0x1822e44: ldur            x1, [fp, #-0x10]
    // 0x1822e48: stur            x2, [fp, #-0x18]
    // 0x1822e4c: r0 = LoadClassIdInstr(r1)
    //     0x1822e4c: ldur            x0, [x1, #-1]
    //     0x1822e50: ubfx            x0, x0, #0xc, #0x14
    // 0x1822e54: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x1822e54: movz            x17, #0xb6d3
    //     0x1822e58: movk            x17, #0x1, lsl #16
    //     0x1822e5c: add             lr, x0, x17
    //     0x1822e60: ldr             lr, [x21, lr, lsl #3]
    //     0x1822e64: blr             lr
    // 0x1822e68: ldur            x1, [fp, #-0x18]
    // 0x1822e6c: mov             x2, x0
    // 0x1822e70: ldur            x3, [fp, #-8]
    // 0x1822e74: r0 = add()
    //     0x1822e74: bl              #0xb2497c  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0x1822e78: ldur            x1, [fp, #-0x20]
    // 0x1822e7c: StoreField: r1->field_23 = r0
    //     0x1822e7c: stur            w0, [x1, #0x23]
    //     0x1822e80: ldurb           w16, [x1, #-1]
    //     0x1822e84: ldurb           w17, [x0, #-1]
    //     0x1822e88: and             x16, x17, x16, lsr #2
    //     0x1822e8c: tst             x16, HEAP, lsr #32
    //     0x1822e90: b.eq            #0x1822e98
    //     0x1822e94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1822e98: r0 = Null
    //     0x1822e98: mov             x0, NULL
    // 0x1822e9c: LeaveFrame
    //     0x1822e9c: mov             SP, fp
    //     0x1822ea0: ldp             fp, lr, [SP], #0x10
    // 0x1822ea4: ret
    //     0x1822ea4: ret             
    // 0x1822ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1822ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1822eac: b               #0x1822c2c
    // 0x1822eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1822eb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1822eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1822eb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1822eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1822eb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6246, size: 0x24, field offset: 0x20
class DelayedMultiDragGestureRecognizer extends MultiDragGestureRecognizer {

  _ DelayedMultiDragGestureRecognizer(/* No info */) {
    // ** addr: 0x169378c, size: 0x84
    // 0x169378c: EnterFrame
    //     0x169378c: stp             fp, lr, [SP, #-0x10]!
    //     0x1693790: mov             fp, SP
    // 0x1693794: LoadField: r0 = r4->field_13
    //     0x1693794: ldur            w0, [x4, #0x13]
    // 0x1693798: LoadField: r2 = r4->field_1f
    //     0x1693798: ldur            w2, [x4, #0x1f]
    // 0x169379c: DecompressPointer r2
    //     0x169379c: add             x2, x2, HEAP, lsl #32
    // 0x16937a0: r16 = "delay"
    //     0x16937a0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5a0] "delay"
    //     0x16937a4: ldr             x16, [x16, #0x5a0]
    // 0x16937a8: cmp             w2, w16
    // 0x16937ac: b.ne            #0x16937c8
    // 0x16937b0: LoadField: r2 = r4->field_23
    //     0x16937b0: ldur            w2, [x4, #0x23]
    // 0x16937b4: DecompressPointer r2
    //     0x16937b4: add             x2, x2, HEAP, lsl #32
    // 0x16937b8: sub             w3, w0, w2
    // 0x16937bc: add             x0, fp, w3, sxtw #2
    // 0x16937c0: ldr             x0, [x0, #8]
    // 0x16937c4: b               #0x16937cc
    // 0x16937c8: r0 = Instance_Duration
    //     0x16937c8: ldr             x0, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0x16937cc: CheckStackOverflow
    //     0x16937cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16937d0: cmp             SP, x16
    //     0x16937d4: b.ls            #0x1693808
    // 0x16937d8: StoreField: r1->field_1f = r0
    //     0x16937d8: stur            w0, [x1, #0x1f]
    //     0x16937dc: ldurb           w16, [x1, #-1]
    //     0x16937e0: ldurb           w17, [x0, #-1]
    //     0x16937e4: and             x16, x17, x16, lsr #2
    //     0x16937e8: tst             x16, HEAP, lsr #32
    //     0x16937ec: b.eq            #0x16937f4
    //     0x16937f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16937f4: r0 = MultiDragGestureRecognizer()
    //     0x16937f4: bl              #0x102a558  ; [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::MultiDragGestureRecognizer
    // 0x16937f8: r0 = Null
    //     0x16937f8: mov             x0, NULL
    // 0x16937fc: LeaveFrame
    //     0x16937fc: mov             SP, fp
    //     0x1693800: ldp             fp, lr, [SP], #0x10
    // 0x1693804: ret
    //     0x1693804: ret             
    // 0x1693808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1693808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169380c: b               #0x16937d8
  }
}

// class id: 6247, size: 0x20, field offset: 0x20
class ImmediateMultiDragGestureRecognizer extends MultiDragGestureRecognizer {
}
