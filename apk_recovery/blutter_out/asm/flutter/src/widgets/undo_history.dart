// lib: , url: package:flutter/src/widgets/undo_history.dart

// class id: 1049327, size: 0x8
class :: {

  [closure] static Timer <anonymous closure>(dynamic, Y0) {
    // ** addr: 0xfd6d00, size: 0xec
    // 0xfd6d00: EnterFrame
    //     0xfd6d00: stp             fp, lr, [SP, #-0x10]!
    //     0xfd6d04: mov             fp, SP
    // 0xfd6d08: AllocStack(0x10)
    //     0xfd6d08: sub             SP, SP, #0x10
    // 0xfd6d0c: SetupParameters([dynamic _ /* r0 */])
    //     0xfd6d0c: ldr             x0, [fp, #0x18]
    //     0xfd6d10: ldur            w3, [x0, #0x17]
    //     0xfd6d14: add             x3, x3, HEAP, lsl #32
    //     0xfd6d18: stur            x3, [fp, #-0x10]
    // 0xfd6d1c: CheckStackOverflow
    //     0xfd6d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd6d20: cmp             SP, x16
    //     0xfd6d24: b.ls            #0xfd6de4
    // 0xfd6d28: LoadField: r4 = r0->field_b
    //     0xfd6d28: ldur            w4, [x0, #0xb]
    // 0xfd6d2c: DecompressPointer r4
    //     0xfd6d2c: add             x4, x4, HEAP, lsl #32
    // 0xfd6d30: ldr             x0, [fp, #0x10]
    // 0xfd6d34: stur            x4, [fp, #-8]
    // 0xfd6d38: ArrayStore: r3[0] = r0  ; List_4
    //     0xfd6d38: stur            w0, [x3, #0x17]
    //     0xfd6d3c: tbz             w0, #0, #0xfd6d58
    //     0xfd6d40: ldurb           w16, [x3, #-1]
    //     0xfd6d44: ldurb           w17, [x0, #-1]
    //     0xfd6d48: and             x16, x17, x16, lsr #2
    //     0xfd6d4c: tst             x16, HEAP, lsr #32
    //     0xfd6d50: b.eq            #0xfd6d58
    //     0xfd6d54: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd6d58: LoadField: r0 = r3->field_13
    //     0xfd6d58: ldur            w0, [x3, #0x13]
    // 0xfd6d5c: DecompressPointer r0
    //     0xfd6d5c: add             x0, x0, HEAP, lsl #32
    // 0xfd6d60: cmp             w0, NULL
    // 0xfd6d64: b.eq            #0xfd6d84
    // 0xfd6d68: LoadField: r1 = r0->field_7
    //     0xfd6d68: ldur            w1, [x0, #7]
    // 0xfd6d6c: DecompressPointer r1
    //     0xfd6d6c: add             x1, x1, HEAP, lsl #32
    // 0xfd6d70: cmp             w1, NULL
    // 0xfd6d74: b.eq            #0xfd6d84
    // 0xfd6d78: LeaveFrame
    //     0xfd6d78: mov             SP, fp
    //     0xfd6d7c: ldp             fp, lr, [SP], #0x10
    // 0xfd6d80: ret
    //     0xfd6d80: ret             
    // 0xfd6d84: mov             x2, x3
    // 0xfd6d88: r1 = Function '<anonymous closure>': static.
    //     0xfd6d88: add             x1, PP, #0x90, lsl #12  ; [pp+0x90f88] AnonymousClosure: static (0xfd6dec), in [package:flutter/src/widgets/undo_history.dart] ::<anonymous closure> (0xfd6d00)
    //     0xfd6d8c: ldr             x1, [x1, #0xf88]
    // 0xfd6d90: r0 = AllocateClosure()
    //     0xfd6d90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd6d94: mov             x1, x0
    // 0xfd6d98: ldur            x0, [fp, #-8]
    // 0xfd6d9c: StoreField: r1->field_b = r0
    //     0xfd6d9c: stur            w0, [x1, #0xb]
    // 0xfd6da0: mov             x3, x1
    // 0xfd6da4: r1 = Null
    //     0xfd6da4: mov             x1, NULL
    // 0xfd6da8: r2 = Instance_Duration
    //     0xfd6da8: ldr             x2, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0xfd6dac: r0 = Timer()
    //     0xfd6dac: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xfd6db0: mov             x2, x0
    // 0xfd6db4: ldur            x1, [fp, #-0x10]
    // 0xfd6db8: StoreField: r1->field_13 = r0
    //     0xfd6db8: stur            w0, [x1, #0x13]
    //     0xfd6dbc: ldurb           w16, [x1, #-1]
    //     0xfd6dc0: ldurb           w17, [x0, #-1]
    //     0xfd6dc4: and             x16, x17, x16, lsr #2
    //     0xfd6dc8: tst             x16, HEAP, lsr #32
    //     0xfd6dcc: b.eq            #0xfd6dd4
    //     0xfd6dd0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd6dd4: mov             x0, x2
    // 0xfd6dd8: LeaveFrame
    //     0xfd6dd8: mov             SP, fp
    //     0xfd6ddc: ldp             fp, lr, [SP], #0x10
    // 0xfd6de0: ret
    //     0xfd6de0: ret             
    // 0xfd6de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6de8: b               #0xfd6d28
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xfd6dec, size: 0x88
    // 0xfd6dec: EnterFrame
    //     0xfd6dec: stp             fp, lr, [SP, #-0x10]!
    //     0xfd6df0: mov             fp, SP
    // 0xfd6df4: AllocStack(0x18)
    //     0xfd6df4: sub             SP, SP, #0x18
    // 0xfd6df8: SetupParameters([dynamic _ /* r0 */])
    //     0xfd6df8: ldr             x0, [fp, #0x10]
    //     0xfd6dfc: ldur            w1, [x0, #0x17]
    //     0xfd6e00: add             x1, x1, HEAP, lsl #32
    //     0xfd6e04: stur            x1, [fp, #-8]
    // 0xfd6e08: CheckStackOverflow
    //     0xfd6e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd6e0c: cmp             SP, x16
    //     0xfd6e10: b.ls            #0xfd6e6c
    // 0xfd6e14: LoadField: r0 = r1->field_f
    //     0xfd6e14: ldur            w0, [x1, #0xf]
    // 0xfd6e18: DecompressPointer r0
    //     0xfd6e18: add             x0, x0, HEAP, lsl #32
    // 0xfd6e1c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfd6e1c: ldur            w2, [x1, #0x17]
    // 0xfd6e20: DecompressPointer r2
    //     0xfd6e20: add             x2, x2, HEAP, lsl #32
    // 0xfd6e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd6e28: cmp             w2, w16
    // 0xfd6e2c: b.eq            #0xfd6e58
    // 0xfd6e30: stp             x2, x0, [SP]
    // 0xfd6e34: ClosureCall
    //     0xfd6e34: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfd6e38: ldur            x2, [x0, #0x1f]
    //     0xfd6e3c: blr             x2
    // 0xfd6e40: ldur            x0, [fp, #-8]
    // 0xfd6e44: StoreField: r0->field_13 = rNULL
    //     0xfd6e44: stur            NULL, [x0, #0x13]
    // 0xfd6e48: r0 = Null
    //     0xfd6e48: mov             x0, NULL
    // 0xfd6e4c: LeaveFrame
    //     0xfd6e4c: mov             SP, fp
    //     0xfd6e50: ldp             fp, lr, [SP], #0x10
    // 0xfd6e54: ret
    //     0xfd6e54: ret             
    // 0xfd6e58: r16 = "arg"
    //     0xfd6e58: add             x16, PP, #0x35, lsl #12  ; [pp+0x35cd8] "arg"
    //     0xfd6e5c: ldr             x16, [x16, #0xcd8]
    // 0xfd6e60: str             x16, [SP]
    // 0xfd6e64: r0 = _throwLocalNotInitialized()
    //     0xfd6e64: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xfd6e68: brk             #0
    // 0xfd6e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6e70: b               #0xfd6e14
  }
}

// class id: 3688, size: 0x18, field offset: 0x8
class _UndoStack<X0> extends Object {

  get _ canRedo(/* No info */) {
    // ** addr: 0xfd6238, size: 0x3c
    // 0xfd6238: LoadField: r2 = r1->field_b
    //     0xfd6238: ldur            w2, [x1, #0xb]
    // 0xfd623c: DecompressPointer r2
    //     0xfd623c: add             x2, x2, HEAP, lsl #32
    // 0xfd6240: LoadField: r3 = r2->field_b
    //     0xfd6240: ldur            w3, [x2, #0xb]
    // 0xfd6244: r2 = LoadInt32Instr(r3)
    //     0xfd6244: sbfx            x2, x3, #1, #0x1f
    // 0xfd6248: cbz             w3, #0xfd626c
    // 0xfd624c: LoadField: r3 = r1->field_f
    //     0xfd624c: ldur            x3, [x1, #0xf]
    // 0xfd6250: sub             x1, x2, #1
    // 0xfd6254: cmp             x3, x1
    // 0xfd6258: r16 = true
    //     0xfd6258: add             x16, NULL, #0x20  ; true
    // 0xfd625c: r17 = false
    //     0xfd625c: add             x17, NULL, #0x30  ; false
    // 0xfd6260: csel            x2, x16, x17, lt
    // 0xfd6264: mov             x0, x2
    // 0xfd6268: b               #0xfd6270
    // 0xfd626c: r0 = false
    //     0xfd626c: add             x0, NULL, #0x30  ; false
    // 0xfd6270: ret
    //     0xfd6270: ret             
  }
  get _ canUndo(/* No info */) {
    // ** addr: 0xfd6274, size: 0x34
    // 0xfd6274: LoadField: r2 = r1->field_b
    //     0xfd6274: ldur            w2, [x1, #0xb]
    // 0xfd6278: DecompressPointer r2
    //     0xfd6278: add             x2, x2, HEAP, lsl #32
    // 0xfd627c: LoadField: r3 = r2->field_b
    //     0xfd627c: ldur            w3, [x2, #0xb]
    // 0xfd6280: cbz             w3, #0xfd62a0
    // 0xfd6284: LoadField: r2 = r1->field_f
    //     0xfd6284: ldur            x2, [x1, #0xf]
    // 0xfd6288: cmp             x2, #0
    // 0xfd628c: r16 = true
    //     0xfd628c: add             x16, NULL, #0x20  ; true
    // 0xfd6290: r17 = false
    //     0xfd6290: add             x17, NULL, #0x30  ; false
    // 0xfd6294: csel            x1, x16, x17, gt
    // 0xfd6298: mov             x0, x1
    // 0xfd629c: b               #0xfd62a4
    // 0xfd62a0: r0 = false
    //     0xfd62a0: add             x0, NULL, #0x30  ; false
    // 0xfd62a4: ret
    //     0xfd62a4: ret             
  }
  _ redo(/* No info */) {
    // ** addr: 0xfd6730, size: 0x68
    // 0xfd6730: EnterFrame
    //     0xfd6730: stp             fp, lr, [SP, #-0x10]!
    //     0xfd6734: mov             fp, SP
    // 0xfd6738: CheckStackOverflow
    //     0xfd6738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd673c: cmp             SP, x16
    //     0xfd6740: b.ls            #0xfd6790
    // 0xfd6744: LoadField: r0 = r1->field_b
    //     0xfd6744: ldur            w0, [x1, #0xb]
    // 0xfd6748: DecompressPointer r0
    //     0xfd6748: add             x0, x0, HEAP, lsl #32
    // 0xfd674c: LoadField: r2 = r0->field_b
    //     0xfd674c: ldur            w2, [x0, #0xb]
    // 0xfd6750: r0 = LoadInt32Instr(r2)
    //     0xfd6750: sbfx            x0, x2, #1, #0x1f
    // 0xfd6754: cbnz            w2, #0xfd6768
    // 0xfd6758: r0 = Null
    //     0xfd6758: mov             x0, NULL
    // 0xfd675c: LeaveFrame
    //     0xfd675c: mov             SP, fp
    //     0xfd6760: ldp             fp, lr, [SP], #0x10
    // 0xfd6764: ret
    //     0xfd6764: ret             
    // 0xfd6768: LoadField: r2 = r1->field_f
    //     0xfd6768: ldur            x2, [x1, #0xf]
    // 0xfd676c: sub             x3, x0, #1
    // 0xfd6770: cmp             x2, x3
    // 0xfd6774: b.ge            #0xfd6780
    // 0xfd6778: add             x0, x2, #1
    // 0xfd677c: StoreField: r1->field_f = r0
    //     0xfd677c: stur            x0, [x1, #0xf]
    // 0xfd6780: r0 = currentValue()
    //     0xfd6780: bl              #0xfd6798  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0xfd6784: LeaveFrame
    //     0xfd6784: mov             SP, fp
    //     0xfd6788: ldp             fp, lr, [SP], #0x10
    // 0xfd678c: ret
    //     0xfd678c: ret             
    // 0xfd6790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6794: b               #0xfd6744
  }
  get _ currentValue(/* No info */) {
    // ** addr: 0xfd6798, size: 0x54
    // 0xfd6798: LoadField: r2 = r1->field_b
    //     0xfd6798: ldur            w2, [x1, #0xb]
    // 0xfd679c: DecompressPointer r2
    //     0xfd679c: add             x2, x2, HEAP, lsl #32
    // 0xfd67a0: LoadField: r3 = r2->field_b
    //     0xfd67a0: ldur            w3, [x2, #0xb]
    // 0xfd67a4: r0 = LoadInt32Instr(r3)
    //     0xfd67a4: sbfx            x0, x3, #1, #0x1f
    // 0xfd67a8: cbnz            w3, #0xfd67b4
    // 0xfd67ac: r0 = Null
    //     0xfd67ac: mov             x0, NULL
    // 0xfd67b0: b               #0xfd67dc
    // 0xfd67b4: LoadField: r3 = r1->field_f
    //     0xfd67b4: ldur            x3, [x1, #0xf]
    // 0xfd67b8: mov             x1, x3
    // 0xfd67bc: cmp             x1, x0
    // 0xfd67c0: b.hs            #0xfd67e0
    // 0xfd67c4: LoadField: r1 = r2->field_f
    //     0xfd67c4: ldur            w1, [x2, #0xf]
    // 0xfd67c8: DecompressPointer r1
    //     0xfd67c8: add             x1, x1, HEAP, lsl #32
    // 0xfd67cc: ArrayLoad: r2 = r1[r3]  ; Unknown_4
    //     0xfd67cc: add             x16, x1, x3, lsl #2
    //     0xfd67d0: ldur            w2, [x16, #0xf]
    // 0xfd67d4: DecompressPointer r2
    //     0xfd67d4: add             x2, x2, HEAP, lsl #32
    // 0xfd67d8: mov             x0, x2
    // 0xfd67dc: ret
    //     0xfd67dc: ret             
    // 0xfd67e0: EnterFrame
    //     0xfd67e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd67e4: mov             fp, SP
    // 0xfd67e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd67e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ undo(/* No info */) {
    // ** addr: 0xfd68d4, size: 0x5c
    // 0xfd68d4: EnterFrame
    //     0xfd68d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd68d8: mov             fp, SP
    // 0xfd68dc: CheckStackOverflow
    //     0xfd68dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd68e0: cmp             SP, x16
    //     0xfd68e4: b.ls            #0xfd6928
    // 0xfd68e8: LoadField: r0 = r1->field_b
    //     0xfd68e8: ldur            w0, [x1, #0xb]
    // 0xfd68ec: DecompressPointer r0
    //     0xfd68ec: add             x0, x0, HEAP, lsl #32
    // 0xfd68f0: LoadField: r2 = r0->field_b
    //     0xfd68f0: ldur            w2, [x0, #0xb]
    // 0xfd68f4: cbnz            w2, #0xfd6908
    // 0xfd68f8: r0 = Null
    //     0xfd68f8: mov             x0, NULL
    // 0xfd68fc: LeaveFrame
    //     0xfd68fc: mov             SP, fp
    //     0xfd6900: ldp             fp, lr, [SP], #0x10
    // 0xfd6904: ret
    //     0xfd6904: ret             
    // 0xfd6908: LoadField: r0 = r1->field_f
    //     0xfd6908: ldur            x0, [x1, #0xf]
    // 0xfd690c: cbz             x0, #0xfd6918
    // 0xfd6910: sub             x2, x0, #1
    // 0xfd6914: StoreField: r1->field_f = r2
    //     0xfd6914: stur            x2, [x1, #0xf]
    // 0xfd6918: r0 = currentValue()
    //     0xfd6918: bl              #0xfd6798  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0xfd691c: LeaveFrame
    //     0xfd691c: mov             SP, fp
    //     0xfd6920: ldp             fp, lr, [SP], #0x10
    // 0xfd6924: ret
    //     0xfd6924: ret             
    // 0xfd6928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd692c: b               #0xfd68e8
  }
  _ push(/* No info */) {
    // ** addr: 0xfd6edc, size: 0x27c
    // 0xfd6edc: EnterFrame
    //     0xfd6edc: stp             fp, lr, [SP, #-0x10]!
    //     0xfd6ee0: mov             fp, SP
    // 0xfd6ee4: AllocStack(0x30)
    //     0xfd6ee4: sub             SP, SP, #0x30
    // 0xfd6ee8: SetupParameters(_UndoStack<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfd6ee8: mov             x4, x1
    //     0xfd6eec: mov             x3, x2
    //     0xfd6ef0: stur            x1, [fp, #-8]
    //     0xfd6ef4: stur            x2, [fp, #-0x10]
    // 0xfd6ef8: CheckStackOverflow
    //     0xfd6ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd6efc: cmp             SP, x16
    //     0xfd6f00: b.ls            #0xfd7150
    // 0xfd6f04: LoadField: r2 = r4->field_7
    //     0xfd6f04: ldur            w2, [x4, #7]
    // 0xfd6f08: DecompressPointer r2
    //     0xfd6f08: add             x2, x2, HEAP, lsl #32
    // 0xfd6f0c: mov             x0, x3
    // 0xfd6f10: r1 = Null
    //     0xfd6f10: mov             x1, NULL
    // 0xfd6f14: cmp             w2, NULL
    // 0xfd6f18: b.eq            #0xfd6f38
    // 0xfd6f1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd6f1c: ldur            w4, [x2, #0x17]
    // 0xfd6f20: DecompressPointer r4
    //     0xfd6f20: add             x4, x4, HEAP, lsl #32
    // 0xfd6f24: r8 = X0
    //     0xfd6f24: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfd6f28: LoadField: r9 = r4->field_7
    //     0xfd6f28: ldur            x9, [x4, #7]
    // 0xfd6f2c: r3 = Null
    //     0xfd6f2c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90f90] Null
    //     0xfd6f30: ldr             x3, [x3, #0xf90]
    // 0xfd6f34: blr             x9
    // 0xfd6f38: ldur            x0, [fp, #-8]
    // 0xfd6f3c: LoadField: r3 = r0->field_b
    //     0xfd6f3c: ldur            w3, [x0, #0xb]
    // 0xfd6f40: DecompressPointer r3
    //     0xfd6f40: add             x3, x3, HEAP, lsl #32
    // 0xfd6f44: stur            x3, [fp, #-0x20]
    // 0xfd6f48: LoadField: r1 = r3->field_b
    //     0xfd6f48: ldur            w1, [x3, #0xb]
    // 0xfd6f4c: r4 = LoadInt32Instr(r1)
    //     0xfd6f4c: sbfx            x4, x1, #1, #0x1f
    // 0xfd6f50: stur            x4, [fp, #-0x18]
    // 0xfd6f54: cbnz            w1, #0xfd700c
    // 0xfd6f58: StoreField: r0->field_f = rZR
    //     0xfd6f58: stur            xzr, [x0, #0xf]
    // 0xfd6f5c: LoadField: r2 = r3->field_7
    //     0xfd6f5c: ldur            w2, [x3, #7]
    // 0xfd6f60: DecompressPointer r2
    //     0xfd6f60: add             x2, x2, HEAP, lsl #32
    // 0xfd6f64: ldur            x0, [fp, #-0x10]
    // 0xfd6f68: r1 = Null
    //     0xfd6f68: mov             x1, NULL
    // 0xfd6f6c: cmp             w2, NULL
    // 0xfd6f70: b.eq            #0xfd6f90
    // 0xfd6f74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd6f74: ldur            w4, [x2, #0x17]
    // 0xfd6f78: DecompressPointer r4
    //     0xfd6f78: add             x4, x4, HEAP, lsl #32
    // 0xfd6f7c: r8 = X0
    //     0xfd6f7c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfd6f80: LoadField: r9 = r4->field_7
    //     0xfd6f80: ldur            x9, [x4, #7]
    // 0xfd6f84: r3 = Null
    //     0xfd6f84: add             x3, PP, #0x90, lsl #12  ; [pp+0x90fa0] Null
    //     0xfd6f88: ldr             x3, [x3, #0xfa0]
    // 0xfd6f8c: blr             x9
    // 0xfd6f90: ldur            x0, [fp, #-0x20]
    // 0xfd6f94: LoadField: r1 = r0->field_f
    //     0xfd6f94: ldur            w1, [x0, #0xf]
    // 0xfd6f98: DecompressPointer r1
    //     0xfd6f98: add             x1, x1, HEAP, lsl #32
    // 0xfd6f9c: LoadField: r2 = r1->field_b
    //     0xfd6f9c: ldur            w2, [x1, #0xb]
    // 0xfd6fa0: r1 = LoadInt32Instr(r2)
    //     0xfd6fa0: sbfx            x1, x2, #1, #0x1f
    // 0xfd6fa4: ldur            x2, [fp, #-0x18]
    // 0xfd6fa8: cmp             x2, x1
    // 0xfd6fac: b.ne            #0xfd6fb8
    // 0xfd6fb0: mov             x1, x0
    // 0xfd6fb4: r0 = _growToNextCapacity()
    //     0xfd6fb4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfd6fb8: ldur            x2, [fp, #-0x20]
    // 0xfd6fbc: ldur            x3, [fp, #-0x18]
    // 0xfd6fc0: r0 = 2
    //     0xfd6fc0: movz            x0, #0x2
    // 0xfd6fc4: StoreField: r2->field_b = r0
    //     0xfd6fc4: stur            w0, [x2, #0xb]
    // 0xfd6fc8: LoadField: r1 = r2->field_f
    //     0xfd6fc8: ldur            w1, [x2, #0xf]
    // 0xfd6fcc: DecompressPointer r1
    //     0xfd6fcc: add             x1, x1, HEAP, lsl #32
    // 0xfd6fd0: ldur            x0, [fp, #-0x10]
    // 0xfd6fd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfd6fd4: add             x25, x1, x3, lsl #2
    //     0xfd6fd8: add             x25, x25, #0xf
    //     0xfd6fdc: str             w0, [x25]
    //     0xfd6fe0: tbz             w0, #0, #0xfd6ffc
    //     0xfd6fe4: ldurb           w16, [x1, #-1]
    //     0xfd6fe8: ldurb           w17, [x0, #-1]
    //     0xfd6fec: and             x16, x17, x16, lsr #2
    //     0xfd6ff0: tst             x16, HEAP, lsr #32
    //     0xfd6ff4: b.eq            #0xfd6ffc
    //     0xfd6ff8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfd6ffc: r0 = Null
    //     0xfd6ffc: mov             x0, NULL
    // 0xfd7000: LeaveFrame
    //     0xfd7000: mov             SP, fp
    //     0xfd7004: ldp             fp, lr, [SP], #0x10
    // 0xfd7008: ret
    //     0xfd7008: ret             
    // 0xfd700c: mov             x2, x3
    // 0xfd7010: ldur            x3, [fp, #-0x10]
    // 0xfd7014: mov             x1, x0
    // 0xfd7018: r0 = currentValue()
    //     0xfd7018: bl              #0xfd6798  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0xfd701c: ldur            x1, [fp, #-0x10]
    // 0xfd7020: r2 = 60
    //     0xfd7020: movz            x2, #0x3c
    // 0xfd7024: branchIfSmi(r1, 0xfd7030)
    //     0xfd7024: tbz             w1, #0, #0xfd7030
    // 0xfd7028: r2 = LoadClassIdInstr(r1)
    //     0xfd7028: ldur            x2, [x1, #-1]
    //     0xfd702c: ubfx            x2, x2, #0xc, #0x14
    // 0xfd7030: stp             x0, x1, [SP]
    // 0xfd7034: mov             x0, x2
    // 0xfd7038: mov             lr, x0
    // 0xfd703c: ldr             lr, [x21, lr, lsl #3]
    // 0xfd7040: blr             lr
    // 0xfd7044: tbnz            w0, #4, #0xfd7058
    // 0xfd7048: r0 = Null
    //     0xfd7048: mov             x0, NULL
    // 0xfd704c: LeaveFrame
    //     0xfd704c: mov             SP, fp
    //     0xfd7050: ldp             fp, lr, [SP], #0x10
    // 0xfd7054: ret
    //     0xfd7054: ret             
    // 0xfd7058: ldur            x0, [fp, #-8]
    // 0xfd705c: ldur            x4, [fp, #-0x20]
    // 0xfd7060: LoadField: r1 = r0->field_f
    //     0xfd7060: ldur            x1, [x0, #0xf]
    // 0xfd7064: LoadField: r2 = r4->field_b
    //     0xfd7064: ldur            w2, [x4, #0xb]
    // 0xfd7068: r3 = LoadInt32Instr(r2)
    //     0xfd7068: sbfx            x3, x2, #1, #0x1f
    // 0xfd706c: sub             x2, x3, #1
    // 0xfd7070: cmp             x1, x2
    // 0xfd7074: b.eq            #0xfd7084
    // 0xfd7078: add             x2, x1, #1
    // 0xfd707c: mov             x1, x4
    // 0xfd7080: r0 = removeRange()
    //     0xfd7080: bl              #0xbe6608  ; [dart:core] _GrowableList::removeRange
    // 0xfd7084: ldur            x3, [fp, #-0x20]
    // 0xfd7088: LoadField: r2 = r3->field_7
    //     0xfd7088: ldur            w2, [x3, #7]
    // 0xfd708c: DecompressPointer r2
    //     0xfd708c: add             x2, x2, HEAP, lsl #32
    // 0xfd7090: ldur            x0, [fp, #-0x10]
    // 0xfd7094: r1 = Null
    //     0xfd7094: mov             x1, NULL
    // 0xfd7098: cmp             w2, NULL
    // 0xfd709c: b.eq            #0xfd70bc
    // 0xfd70a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd70a0: ldur            w4, [x2, #0x17]
    // 0xfd70a4: DecompressPointer r4
    //     0xfd70a4: add             x4, x4, HEAP, lsl #32
    // 0xfd70a8: r8 = X0
    //     0xfd70a8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfd70ac: LoadField: r9 = r4->field_7
    //     0xfd70ac: ldur            x9, [x4, #7]
    // 0xfd70b0: r3 = Null
    //     0xfd70b0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90fb0] Null
    //     0xfd70b4: ldr             x3, [x3, #0xfb0]
    // 0xfd70b8: blr             x9
    // 0xfd70bc: ldur            x0, [fp, #-0x20]
    // 0xfd70c0: LoadField: r1 = r0->field_b
    //     0xfd70c0: ldur            w1, [x0, #0xb]
    // 0xfd70c4: LoadField: r2 = r0->field_f
    //     0xfd70c4: ldur            w2, [x0, #0xf]
    // 0xfd70c8: DecompressPointer r2
    //     0xfd70c8: add             x2, x2, HEAP, lsl #32
    // 0xfd70cc: LoadField: r3 = r2->field_b
    //     0xfd70cc: ldur            w3, [x2, #0xb]
    // 0xfd70d0: r2 = LoadInt32Instr(r1)
    //     0xfd70d0: sbfx            x2, x1, #1, #0x1f
    // 0xfd70d4: stur            x2, [fp, #-0x18]
    // 0xfd70d8: r1 = LoadInt32Instr(r3)
    //     0xfd70d8: sbfx            x1, x3, #1, #0x1f
    // 0xfd70dc: cmp             x2, x1
    // 0xfd70e0: b.ne            #0xfd70ec
    // 0xfd70e4: mov             x1, x0
    // 0xfd70e8: r0 = _growToNextCapacity()
    //     0xfd70e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfd70ec: ldur            x4, [fp, #-8]
    // 0xfd70f0: ldur            x2, [fp, #-0x20]
    // 0xfd70f4: ldur            x3, [fp, #-0x18]
    // 0xfd70f8: add             x5, x3, #1
    // 0xfd70fc: lsl             x6, x5, #1
    // 0xfd7100: StoreField: r2->field_b = r6
    //     0xfd7100: stur            w6, [x2, #0xb]
    // 0xfd7104: LoadField: r1 = r2->field_f
    //     0xfd7104: ldur            w1, [x2, #0xf]
    // 0xfd7108: DecompressPointer r1
    //     0xfd7108: add             x1, x1, HEAP, lsl #32
    // 0xfd710c: ldur            x0, [fp, #-0x10]
    // 0xfd7110: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfd7110: add             x25, x1, x3, lsl #2
    //     0xfd7114: add             x25, x25, #0xf
    //     0xfd7118: str             w0, [x25]
    //     0xfd711c: tbz             w0, #0, #0xfd7138
    //     0xfd7120: ldurb           w16, [x1, #-1]
    //     0xfd7124: ldurb           w17, [x0, #-1]
    //     0xfd7128: and             x16, x17, x16, lsr #2
    //     0xfd712c: tst             x16, HEAP, lsr #32
    //     0xfd7130: b.eq            #0xfd7138
    //     0xfd7134: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfd7138: sub             x1, x5, #1
    // 0xfd713c: StoreField: r4->field_f = r1
    //     0xfd713c: stur            x1, [x4, #0xf]
    // 0xfd7140: r0 = Null
    //     0xfd7140: mov             x0, NULL
    // 0xfd7144: LeaveFrame
    //     0xfd7144: mov             SP, fp
    //     0xfd7148: ldp             fp, lr, [SP], #0x10
    // 0xfd714c: ret
    //     0xfd714c: ret             
    // 0xfd7150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7154: b               #0xfd6f04
  }
  _ clear(/* No info */) {
    // ** addr: 0x159ea7c, size: 0x50
    // 0x159ea7c: EnterFrame
    //     0x159ea7c: stp             fp, lr, [SP, #-0x10]!
    //     0x159ea80: mov             fp, SP
    // 0x159ea84: AllocStack(0x8)
    //     0x159ea84: sub             SP, SP, #8
    // 0x159ea88: SetupParameters(_UndoStack<X0> this /* r1 => r0, fp-0x8 */)
    //     0x159ea88: mov             x0, x1
    //     0x159ea8c: stur            x1, [fp, #-8]
    // 0x159ea90: CheckStackOverflow
    //     0x159ea90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159ea94: cmp             SP, x16
    //     0x159ea98: b.ls            #0x159eac4
    // 0x159ea9c: LoadField: r1 = r0->field_b
    //     0x159ea9c: ldur            w1, [x0, #0xb]
    // 0x159eaa0: DecompressPointer r1
    //     0x159eaa0: add             x1, x1, HEAP, lsl #32
    // 0x159eaa4: r0 = clear()
    //     0x159eaa4: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x159eaa8: ldur            x2, [fp, #-8]
    // 0x159eaac: r1 = -1
    //     0x159eaac: movn            x1, #0
    // 0x159eab0: StoreField: r2->field_f = r1
    //     0x159eab0: stur            x1, [x2, #0xf]
    // 0x159eab4: r0 = Null
    //     0x159eab4: mov             x0, NULL
    // 0x159eab8: LeaveFrame
    //     0x159eab8: mov             SP, fp
    //     0x159eabc: ldp             fp, lr, [SP], #0x10
    // 0x159eac0: ret
    //     0x159eac0: ret             
    // 0x159eac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159eac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159eac8: b               #0x159ea9c
  }
}

// class id: 3689, size: 0x10, field offset: 0x8
//   const constructor, 
class UndoHistoryValue extends Object {

  bool field_8;
  bool field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x183c4dc, size: 0x8c
    // 0x183c4dc: EnterFrame
    //     0x183c4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x183c4e0: mov             fp, SP
    // 0x183c4e4: CheckStackOverflow
    //     0x183c4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183c4e8: cmp             SP, x16
    //     0x183c4ec: b.ls            #0x183c560
    // 0x183c4f0: ldr             x0, [fp, #0x10]
    // 0x183c4f4: LoadField: r1 = r0->field_7
    //     0x183c4f4: ldur            w1, [x0, #7]
    // 0x183c4f8: DecompressPointer r1
    //     0x183c4f8: add             x1, x1, HEAP, lsl #32
    // 0x183c4fc: tst             x1, #0x10
    // 0x183c500: csetm           x2, eq
    // 0x183c504: r16 = -12
    //     0x183c504: movn            x16, #0xb
    // 0x183c508: and             x2, x2, x16
    // 0x183c50c: add             x2, x2, #0x9aa
    // 0x183c510: LoadField: r1 = r0->field_b
    //     0x183c510: ldur            w1, [x0, #0xb]
    // 0x183c514: DecompressPointer r1
    //     0x183c514: add             x1, x1, HEAP, lsl #32
    // 0x183c518: tst             x1, #0x10
    // 0x183c51c: csetm           x0, eq
    // 0x183c520: r16 = -12
    //     0x183c520: movn            x16, #0xb
    // 0x183c524: and             x0, x0, x16
    // 0x183c528: add             x0, x0, #0x9aa
    // 0x183c52c: mov             x1, x2
    // 0x183c530: mov             x2, x0
    // 0x183c534: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x183c534: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x183c538: r0 = hash()
    //     0x183c538: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183c53c: mov             x2, x0
    // 0x183c540: r0 = BoxInt64Instr(r2)
    //     0x183c540: sbfiz           x0, x2, #1, #0x1f
    //     0x183c544: cmp             x2, x0, asr #1
    //     0x183c548: b.eq            #0x183c554
    //     0x183c54c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183c550: stur            x2, [x0, #7]
    // 0x183c554: LeaveFrame
    //     0x183c554: mov             SP, fp
    //     0x183c558: ldp             fp, lr, [SP], #0x10
    // 0x183c55c: ret
    //     0x183c55c: ret             
    // 0x183c560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183c560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183c564: b               #0x183c4f0
  }
  _ ==(/* No info */) {
    // ** addr: 0x198b11c, size: 0x88
    // 0x198b11c: ldr             x1, [SP]
    // 0x198b120: cmp             w1, NULL
    // 0x198b124: b.ne            #0x198b130
    // 0x198b128: r0 = false
    //     0x198b128: add             x0, NULL, #0x30  ; false
    // 0x198b12c: ret
    //     0x198b12c: ret             
    // 0x198b130: ldr             x2, [SP, #8]
    // 0x198b134: cmp             w2, w1
    // 0x198b138: b.ne            #0x198b144
    // 0x198b13c: r0 = true
    //     0x198b13c: add             x0, NULL, #0x20  ; true
    // 0x198b140: ret
    //     0x198b140: ret             
    // 0x198b144: r3 = 60
    //     0x198b144: movz            x3, #0x3c
    // 0x198b148: branchIfSmi(r1, 0x198b154)
    //     0x198b148: tbz             w1, #0, #0x198b154
    // 0x198b14c: r3 = LoadClassIdInstr(r1)
    //     0x198b14c: ldur            x3, [x1, #-1]
    //     0x198b150: ubfx            x3, x3, #0xc, #0x14
    // 0x198b154: cmp             x3, #0xe69
    // 0x198b158: b.ne            #0x198b19c
    // 0x198b15c: LoadField: r3 = r1->field_7
    //     0x198b15c: ldur            w3, [x1, #7]
    // 0x198b160: DecompressPointer r3
    //     0x198b160: add             x3, x3, HEAP, lsl #32
    // 0x198b164: LoadField: r4 = r2->field_7
    //     0x198b164: ldur            w4, [x2, #7]
    // 0x198b168: DecompressPointer r4
    //     0x198b168: add             x4, x4, HEAP, lsl #32
    // 0x198b16c: cmp             w3, w4
    // 0x198b170: b.ne            #0x198b19c
    // 0x198b174: LoadField: r3 = r1->field_b
    //     0x198b174: ldur            w3, [x1, #0xb]
    // 0x198b178: DecompressPointer r3
    //     0x198b178: add             x3, x3, HEAP, lsl #32
    // 0x198b17c: LoadField: r1 = r2->field_b
    //     0x198b17c: ldur            w1, [x2, #0xb]
    // 0x198b180: DecompressPointer r1
    //     0x198b180: add             x1, x1, HEAP, lsl #32
    // 0x198b184: cmp             w3, w1
    // 0x198b188: r16 = true
    //     0x198b188: add             x16, NULL, #0x20  ; true
    // 0x198b18c: r17 = false
    //     0x198b18c: add             x17, NULL, #0x30  ; false
    // 0x198b190: csel            x2, x16, x17, eq
    // 0x198b194: mov             x0, x2
    // 0x198b198: b               #0x198b1a0
    // 0x198b19c: r0 = false
    //     0x198b19c: add             x0, NULL, #0x30  ; false
    // 0x198b1a0: ret
    //     0x198b1a0: ret             
  }
}

// class id: 6392, size: 0x34, field offset: 0x2c
class UndoHistoryController extends ValueNotifier<dynamic> {

  _ UndoHistoryController(/* No info */) {
    // ** addr: 0xfd5f9c, size: 0x104
    // 0xfd5f9c: EnterFrame
    //     0xfd5f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd5fa0: mov             fp, SP
    // 0xfd5fa4: AllocStack(0x18)
    //     0xfd5fa4: sub             SP, SP, #0x18
    // 0xfd5fa8: SetupParameters(UndoHistoryController this /* r1 => r1, fp-0x8 */)
    //     0xfd5fa8: stur            x1, [fp, #-8]
    // 0xfd5fac: CheckStackOverflow
    //     0xfd5fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5fb0: cmp             SP, x16
    //     0xfd5fb4: b.ls            #0xfd6098
    // 0xfd5fb8: r0 = ChangeNotifier()
    //     0xfd5fb8: bl              #0xfd60a0  ; AllocateChangeNotifierStub -> ChangeNotifier (size=0x24)
    // 0xfd5fbc: stur            x0, [fp, #-0x10]
    // 0xfd5fc0: StoreField: r0->field_7 = rZR
    //     0xfd5fc0: stur            xzr, [x0, #7]
    // 0xfd5fc4: StoreField: r0->field_13 = rZR
    //     0xfd5fc4: stur            xzr, [x0, #0x13]
    // 0xfd5fc8: StoreField: r0->field_1b = rZR
    //     0xfd5fc8: stur            xzr, [x0, #0x1b]
    // 0xfd5fcc: r0 = LoadStaticField(0x4c4)
    //     0xfd5fcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd5fd0: ldr             x0, [x0, #0x988]
    // 0xfd5fd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd5fd8: cmp             w0, w16
    // 0xfd5fdc: b.ne            #0xfd5fe8
    // 0xfd5fe0: r2 = _emptyListeners
    //     0xfd5fe0: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xfd5fe4: r0 = InitLateFinalStaticField()
    //     0xfd5fe4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfd5fe8: mov             x1, x0
    // 0xfd5fec: ldur            x0, [fp, #-0x10]
    // 0xfd5ff0: stur            x1, [fp, #-0x18]
    // 0xfd5ff4: StoreField: r0->field_f = r1
    //     0xfd5ff4: stur            w1, [x0, #0xf]
    // 0xfd5ff8: ldur            x2, [fp, #-8]
    // 0xfd5ffc: StoreField: r2->field_2b = r0
    //     0xfd5ffc: stur            w0, [x2, #0x2b]
    //     0xfd6000: ldurb           w16, [x2, #-1]
    //     0xfd6004: ldurb           w17, [x0, #-1]
    //     0xfd6008: and             x16, x17, x16, lsr #2
    //     0xfd600c: tst             x16, HEAP, lsr #32
    //     0xfd6010: b.eq            #0xfd6018
    //     0xfd6014: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd6018: r0 = ChangeNotifier()
    //     0xfd6018: bl              #0xfd60a0  ; AllocateChangeNotifierStub -> ChangeNotifier (size=0x24)
    // 0xfd601c: StoreField: r0->field_7 = rZR
    //     0xfd601c: stur            xzr, [x0, #7]
    // 0xfd6020: StoreField: r0->field_13 = rZR
    //     0xfd6020: stur            xzr, [x0, #0x13]
    // 0xfd6024: StoreField: r0->field_1b = rZR
    //     0xfd6024: stur            xzr, [x0, #0x1b]
    // 0xfd6028: ldur            x1, [fp, #-0x18]
    // 0xfd602c: StoreField: r0->field_f = r1
    //     0xfd602c: stur            w1, [x0, #0xf]
    // 0xfd6030: ldur            x2, [fp, #-8]
    // 0xfd6034: StoreField: r2->field_2f = r0
    //     0xfd6034: stur            w0, [x2, #0x2f]
    //     0xfd6038: ldurb           w16, [x2, #-1]
    //     0xfd603c: ldurb           w17, [x0, #-1]
    //     0xfd6040: and             x16, x17, x16, lsr #2
    //     0xfd6044: tst             x16, HEAP, lsr #32
    //     0xfd6048: b.eq            #0xfd6050
    //     0xfd604c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd6050: r3 = Instance_UndoHistoryValue
    //     0xfd6050: add             x3, PP, #0x90, lsl #12  ; [pp+0x90e68] Obj!UndoHistoryValue@15243e1
    //     0xfd6054: ldr             x3, [x3, #0xe68]
    // 0xfd6058: StoreField: r2->field_27 = r3
    //     0xfd6058: stur            w3, [x2, #0x27]
    // 0xfd605c: StoreField: r2->field_7 = rZR
    //     0xfd605c: stur            xzr, [x2, #7]
    // 0xfd6060: StoreField: r2->field_13 = rZR
    //     0xfd6060: stur            xzr, [x2, #0x13]
    // 0xfd6064: StoreField: r2->field_1b = rZR
    //     0xfd6064: stur            xzr, [x2, #0x1b]
    // 0xfd6068: mov             x0, x1
    // 0xfd606c: StoreField: r2->field_f = r0
    //     0xfd606c: stur            w0, [x2, #0xf]
    //     0xfd6070: ldurb           w16, [x2, #-1]
    //     0xfd6074: ldurb           w17, [x0, #-1]
    //     0xfd6078: and             x16, x17, x16, lsr #2
    //     0xfd607c: tst             x16, HEAP, lsr #32
    //     0xfd6080: b.eq            #0xfd6088
    //     0xfd6084: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd6088: r0 = Null
    //     0xfd6088: mov             x0, NULL
    // 0xfd608c: LeaveFrame
    //     0xfd608c: mov             SP, fp
    //     0xfd6090: ldp             fp, lr, [SP], #0x10
    // 0xfd6094: ret
    //     0xfd6094: ret             
    // 0xfd6098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd609c: b               #0xfd5fb8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15edf28, size: 0x5c
    // 0x15edf28: EnterFrame
    //     0x15edf28: stp             fp, lr, [SP, #-0x10]!
    //     0x15edf2c: mov             fp, SP
    // 0x15edf30: AllocStack(0x8)
    //     0x15edf30: sub             SP, SP, #8
    // 0x15edf34: SetupParameters(UndoHistoryController this /* r1 => r0, fp-0x8 */)
    //     0x15edf34: mov             x0, x1
    //     0x15edf38: stur            x1, [fp, #-8]
    // 0x15edf3c: CheckStackOverflow
    //     0x15edf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15edf40: cmp             SP, x16
    //     0x15edf44: b.ls            #0x15edf7c
    // 0x15edf48: LoadField: r1 = r0->field_2b
    //     0x15edf48: ldur            w1, [x0, #0x2b]
    // 0x15edf4c: DecompressPointer r1
    //     0x15edf4c: add             x1, x1, HEAP, lsl #32
    // 0x15edf50: r0 = dispose()
    //     0x15edf50: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15edf54: ldur            x0, [fp, #-8]
    // 0x15edf58: LoadField: r1 = r0->field_2f
    //     0x15edf58: ldur            w1, [x0, #0x2f]
    // 0x15edf5c: DecompressPointer r1
    //     0x15edf5c: add             x1, x1, HEAP, lsl #32
    // 0x15edf60: r0 = dispose()
    //     0x15edf60: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15edf64: ldur            x1, [fp, #-8]
    // 0x15edf68: r0 = dispose()
    //     0x15edf68: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15edf6c: r0 = Null
    //     0x15edf6c: mov             x0, NULL
    // 0x15edf70: LeaveFrame
    //     0x15edf70: mov             SP, fp
    //     0x15edf74: ldp             fp, lr, [SP], #0x10
    // 0x15edf78: ret
    //     0x15edf78: ret             
    // 0x15edf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15edf7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15edf80: b               #0x15edf48
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15edf84, size: 0x38
    // 0x15edf84: EnterFrame
    //     0x15edf84: stp             fp, lr, [SP, #-0x10]!
    //     0x15edf88: mov             fp, SP
    // 0x15edf8c: ldr             x0, [fp, #0x10]
    // 0x15edf90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15edf90: ldur            w1, [x0, #0x17]
    // 0x15edf94: DecompressPointer r1
    //     0x15edf94: add             x1, x1, HEAP, lsl #32
    // 0x15edf98: CheckStackOverflow
    //     0x15edf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15edf9c: cmp             SP, x16
    //     0x15edfa0: b.ls            #0x15edfb4
    // 0x15edfa4: r0 = dispose()
    //     0x15edfa4: bl              #0x15edf28  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryController::dispose
    // 0x15edfa8: LeaveFrame
    //     0x15edfa8: mov             SP, fp
    //     0x15edfac: ldp             fp, lr, [SP], #0x10
    // 0x15edfb0: ret
    //     0x15edfb0: ret             
    // 0x15edfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15edfb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15edfb8: b               #0x15edfa4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d3d8, size: 0x24
    // 0x160d3d8: EnterFrame
    //     0x160d3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x160d3dc: mov             fp, SP
    // 0x160d3e0: ldr             x2, [fp, #0x10]
    // 0x160d3e4: r1 = Function 'dispose':.
    //     0x160d3e4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ca08] AnonymousClosure: (0x15edf84), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryController::dispose (0x15edf28)
    //     0x160d3e8: ldr             x1, [x1, #0xa08]
    // 0x160d3ec: r0 = AllocateClosure()
    //     0x160d3ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d3f0: LeaveFrame
    //     0x160d3f0: mov             SP, fp
    //     0x160d3f4: ldp             fp, lr, [SP], #0x10
    // 0x160d3f8: ret
    //     0x160d3f8: ret             
  }
}

// class id: 8903, size: 0x2c, field offset: 0xc
//   const constructor, 
class UndoHistory<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663954, size: 0x64
    // 0x1663954: EnterFrame
    //     0x1663954: stp             fp, lr, [SP, #-0x10]!
    //     0x1663958: mov             fp, SP
    // 0x166395c: AllocStack(0x8)
    //     0x166395c: sub             SP, SP, #8
    // 0x1663960: CheckStackOverflow
    //     0x1663960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1663964: cmp             SP, x16
    //     0x1663968: b.ls            #0x16639b0
    // 0x166396c: LoadField: r2 = r1->field_b
    //     0x166396c: ldur            w2, [x1, #0xb]
    // 0x1663970: DecompressPointer r2
    //     0x1663970: add             x2, x2, HEAP, lsl #32
    // 0x1663974: r1 = Null
    //     0x1663974: mov             x1, NULL
    // 0x1663978: r3 = <UndoHistory<X0>, X0>
    //     0x1663978: add             x3, PP, #0x81, lsl #12  ; [pp+0x81f20] TypeArguments: <UndoHistory<X0>, X0>
    //     0x166397c: ldr             x3, [x3, #0xf20]
    // 0x1663980: r30 = InstantiateTypeArgumentsStub
    //     0x1663980: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1663984: LoadField: r30 = r30->field_7
    //     0x1663984: ldur            lr, [lr, #7]
    // 0x1663988: blr             lr
    // 0x166398c: mov             x1, x0
    // 0x1663990: r0 = UndoHistoryState()
    //     0x1663990: bl              #0x1663a84  ; AllocateUndoHistoryStateStub -> UndoHistoryState<C1X0> (size=0x2c)
    // 0x1663994: mov             x1, x0
    // 0x1663998: stur            x0, [fp, #-8]
    // 0x166399c: r0 = UndoHistoryState()
    //     0x166399c: bl              #0x16639b8  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::UndoHistoryState
    // 0x16639a0: ldur            x0, [fp, #-8]
    // 0x16639a4: LeaveFrame
    //     0x16639a4: mov             SP, fp
    //     0x16639a8: ldp             fp, lr, [SP], #0x10
    // 0x16639ac: ret
    //     0x16639ac: ret             
    // 0x16639b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16639b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16639b4: b               #0x166396c
  }
}

// class id: 9864, size: 0x2c, field offset: 0x14
class UndoHistoryState<C1X0> extends _MixinApplication339&State&UndoManagerClient<C1X0> {

  late final (dynamic, C1X0) => Timer _throttledPush; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0xfd5c08, size: 0x210
    // 0xfd5c08: EnterFrame
    //     0xfd5c08: stp             fp, lr, [SP, #-0x10]!
    //     0xfd5c0c: mov             fp, SP
    // 0xfd5c10: AllocStack(0x20)
    //     0xfd5c10: sub             SP, SP, #0x20
    // 0xfd5c14: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xfd5c14: stur            x1, [fp, #-8]
    // 0xfd5c18: CheckStackOverflow
    //     0xfd5c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5c1c: cmp             SP, x16
    //     0xfd5c20: b.ls            #0xfd5e08
    // 0xfd5c24: r1 = 1
    //     0xfd5c24: movz            x1, #0x1
    // 0xfd5c28: r0 = AllocateContext()
    //     0xfd5c28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd5c2c: mov             x4, x0
    // 0xfd5c30: ldur            x0, [fp, #-8]
    // 0xfd5c34: stur            x4, [fp, #-0x18]
    // 0xfd5c38: StoreField: r4->field_f = r0
    //     0xfd5c38: stur            w0, [x4, #0xf]
    // 0xfd5c3c: LoadField: r5 = r0->field_7
    //     0xfd5c3c: ldur            w5, [x0, #7]
    // 0xfd5c40: DecompressPointer r5
    //     0xfd5c40: add             x5, x5, HEAP, lsl #32
    // 0xfd5c44: mov             x2, x5
    // 0xfd5c48: stur            x5, [fp, #-0x10]
    // 0xfd5c4c: r1 = Null
    //     0xfd5c4c: mov             x1, NULL
    // 0xfd5c50: r3 = <C1X0>
    //     0xfd5c50: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0xfd5c54: ldr             x3, [x3, #0x368]
    // 0xfd5c58: r0 = Null
    //     0xfd5c58: mov             x0, NULL
    // 0xfd5c5c: cmp             x2, x0
    // 0xfd5c60: b.eq            #0xfd5c70
    // 0xfd5c64: r30 = InstantiateTypeArgumentsStub
    //     0xfd5c64: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xfd5c68: LoadField: r30 = r30->field_7
    //     0xfd5c68: ldur            lr, [lr, #7]
    // 0xfd5c6c: blr             lr
    // 0xfd5c70: ldur            x2, [fp, #-0x18]
    // 0xfd5c74: ldur            x3, [fp, #-0x10]
    // 0xfd5c78: r1 = Function '<anonymous closure>':.
    //     0xfd5c78: add             x1, PP, #0x90, lsl #12  ; [pp+0x90f70] AnonymousClosure: (0xfd6e74), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::initState (0xfd5c08)
    //     0xfd5c7c: ldr             x1, [x1, #0xf70]
    // 0xfd5c80: stur            x0, [fp, #-0x10]
    // 0xfd5c84: r0 = AllocateClosureTA()
    //     0xfd5c84: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xfd5c88: stur            x0, [fp, #-0x18]
    // 0xfd5c8c: r1 = 3
    //     0xfd5c8c: movz            x1, #0x3
    // 0xfd5c90: r0 = AllocateContext()
    //     0xfd5c90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd5c94: mov             x1, x0
    // 0xfd5c98: ldur            x0, [fp, #-0x18]
    // 0xfd5c9c: StoreField: r1->field_f = r0
    //     0xfd5c9c: stur            w0, [x1, #0xf]
    // 0xfd5ca0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd5ca4: ArrayStore: r1[0] = r0  ; List_4
    //     0xfd5ca4: stur            w0, [x1, #0x17]
    // 0xfd5ca8: mov             x2, x1
    // 0xfd5cac: r1 = Function '<anonymous closure>': static.
    //     0xfd5cac: add             x1, PP, #0x90, lsl #12  ; [pp+0x90f78] AnonymousClosure: static (0xfd6d00), of [package:flutter/src/widgets/undo_history.dart] 
    //     0xfd5cb0: ldr             x1, [x1, #0xf78]
    // 0xfd5cb4: r0 = AllocateClosure()
    //     0xfd5cb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd5cb8: mov             x1, x0
    // 0xfd5cbc: ldur            x0, [fp, #-0x10]
    // 0xfd5cc0: StoreField: r1->field_b = r0
    //     0xfd5cc0: stur            w0, [x1, #0xb]
    // 0xfd5cc4: ldur            x2, [fp, #-8]
    // 0xfd5cc8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfd5cc8: ldur            w0, [x2, #0x17]
    // 0xfd5ccc: DecompressPointer r0
    //     0xfd5ccc: add             x0, x0, HEAP, lsl #32
    // 0xfd5cd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd5cd4: cmp             w0, w16
    // 0xfd5cd8: b.ne            #0xfd5df4
    // 0xfd5cdc: mov             x0, x1
    // 0xfd5ce0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfd5ce0: stur            w0, [x2, #0x17]
    //     0xfd5ce4: ldurb           w16, [x2, #-1]
    //     0xfd5ce8: ldurb           w17, [x0, #-1]
    //     0xfd5cec: and             x16, x17, x16, lsr #2
    //     0xfd5cf0: tst             x16, HEAP, lsr #32
    //     0xfd5cf4: b.eq            #0xfd5cfc
    //     0xfd5cf8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd5cfc: mov             x1, x2
    // 0xfd5d00: r0 = _push()
    //     0xfd5d00: bl              #0xfd6a44  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push
    // 0xfd5d04: ldur            x0, [fp, #-8]
    // 0xfd5d08: LoadField: r1 = r0->field_b
    //     0xfd5d08: ldur            w1, [x0, #0xb]
    // 0xfd5d0c: DecompressPointer r1
    //     0xfd5d0c: add             x1, x1, HEAP, lsl #32
    // 0xfd5d10: cmp             w1, NULL
    // 0xfd5d14: b.eq            #0xfd5e10
    // 0xfd5d18: LoadField: r3 = r1->field_f
    //     0xfd5d18: ldur            w3, [x1, #0xf]
    // 0xfd5d1c: DecompressPointer r3
    //     0xfd5d1c: add             x3, x3, HEAP, lsl #32
    // 0xfd5d20: mov             x2, x0
    // 0xfd5d24: stur            x3, [fp, #-0x10]
    // 0xfd5d28: r1 = Function '_push@239437083':.
    //     0xfd5d28: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e90] AnonymousClosure: (0xfd7200), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push (0xfd6a44)
    //     0xfd5d2c: ldr             x1, [x1, #0xe90]
    // 0xfd5d30: r0 = AllocateClosure()
    //     0xfd5d30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd5d34: ldur            x1, [fp, #-0x10]
    // 0xfd5d38: mov             x2, x0
    // 0xfd5d3c: r0 = addListener()
    //     0xfd5d3c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfd5d40: ldur            x1, [fp, #-8]
    // 0xfd5d44: r0 = _handleFocus()
    //     0xfd5d44: bl              #0xfd60d8  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus
    // 0xfd5d48: ldur            x0, [fp, #-8]
    // 0xfd5d4c: LoadField: r1 = r0->field_b
    //     0xfd5d4c: ldur            w1, [x0, #0xb]
    // 0xfd5d50: DecompressPointer r1
    //     0xfd5d50: add             x1, x1, HEAP, lsl #32
    // 0xfd5d54: cmp             w1, NULL
    // 0xfd5d58: b.eq            #0xfd5e14
    // 0xfd5d5c: LoadField: r3 = r1->field_1f
    //     0xfd5d5c: ldur            w3, [x1, #0x1f]
    // 0xfd5d60: DecompressPointer r3
    //     0xfd5d60: add             x3, x3, HEAP, lsl #32
    // 0xfd5d64: mov             x2, x0
    // 0xfd5d68: stur            x3, [fp, #-0x10]
    // 0xfd5d6c: r1 = Function '_handleFocus@239437083':.
    //     0xfd5d6c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e98] AnonymousClosure: (0xfd71c8), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus (0xfd60d8)
    //     0xfd5d70: ldr             x1, [x1, #0xe98]
    // 0xfd5d74: r0 = AllocateClosure()
    //     0xfd5d74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd5d78: ldur            x1, [fp, #-0x10]
    // 0xfd5d7c: mov             x2, x0
    // 0xfd5d80: r0 = addListener()
    //     0xfd5d80: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xfd5d84: ldur            x1, [fp, #-8]
    // 0xfd5d88: r0 = _effectiveController()
    //     0xfd5d88: bl              #0xfd5efc  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0xfd5d8c: LoadField: r3 = r0->field_2b
    //     0xfd5d8c: ldur            w3, [x0, #0x2b]
    // 0xfd5d90: DecompressPointer r3
    //     0xfd5d90: add             x3, x3, HEAP, lsl #32
    // 0xfd5d94: ldur            x2, [fp, #-8]
    // 0xfd5d98: stur            x3, [fp, #-0x10]
    // 0xfd5d9c: r1 = Function 'undo':.
    //     0xfd5d9c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ea0] AnonymousClosure: (0xfd7190), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo (0xfd67ec)
    //     0xfd5da0: ldr             x1, [x1, #0xea0]
    // 0xfd5da4: r0 = AllocateClosure()
    //     0xfd5da4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd5da8: ldur            x1, [fp, #-0x10]
    // 0xfd5dac: mov             x2, x0
    // 0xfd5db0: r0 = addListener()
    //     0xfd5db0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfd5db4: ldur            x1, [fp, #-8]
    // 0xfd5db8: r0 = _effectiveController()
    //     0xfd5db8: bl              #0xfd5efc  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0xfd5dbc: LoadField: r3 = r0->field_2f
    //     0xfd5dbc: ldur            w3, [x0, #0x2f]
    // 0xfd5dc0: DecompressPointer r3
    //     0xfd5dc0: add             x3, x3, HEAP, lsl #32
    // 0xfd5dc4: ldur            x2, [fp, #-8]
    // 0xfd5dc8: stur            x3, [fp, #-0x10]
    // 0xfd5dcc: r1 = Function 'redo':.
    //     0xfd5dcc: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ea8] AnonymousClosure: (0xfd7158), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo (0xfd6578)
    //     0xfd5dd0: ldr             x1, [x1, #0xea8]
    // 0xfd5dd4: r0 = AllocateClosure()
    //     0xfd5dd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd5dd8: ldur            x1, [fp, #-0x10]
    // 0xfd5ddc: mov             x2, x0
    // 0xfd5de0: r0 = addListener()
    //     0xfd5de0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfd5de4: r0 = Null
    //     0xfd5de4: mov             x0, NULL
    // 0xfd5de8: LeaveFrame
    //     0xfd5de8: mov             SP, fp
    //     0xfd5dec: ldp             fp, lr, [SP], #0x10
    // 0xfd5df0: ret
    //     0xfd5df0: ret             
    // 0xfd5df4: r16 = "_throttledPush@239437083"
    //     0xfd5df4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90f80] "_throttledPush@239437083"
    //     0xfd5df8: ldr             x16, [x16, #0xf80]
    // 0xfd5dfc: str             x16, [SP]
    // 0xfd5e00: r0 = _throwFieldAlreadyInitialized()
    //     0xfd5e00: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfd5e04: brk             #0
    // 0xfd5e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5e0c: b               #0xfd5c24
    // 0xfd5e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5e10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd5e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5e14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveController(/* No info */) {
    // ** addr: 0xfd5efc, size: 0xa0
    // 0xfd5efc: EnterFrame
    //     0xfd5efc: stp             fp, lr, [SP, #-0x10]!
    //     0xfd5f00: mov             fp, SP
    // 0xfd5f04: AllocStack(0x10)
    //     0xfd5f04: sub             SP, SP, #0x10
    // 0xfd5f08: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xfd5f08: mov             x0, x1
    //     0xfd5f0c: stur            x1, [fp, #-8]
    // 0xfd5f10: CheckStackOverflow
    //     0xfd5f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5f14: cmp             SP, x16
    //     0xfd5f18: b.ls            #0xfd5f90
    // 0xfd5f1c: LoadField: r1 = r0->field_b
    //     0xfd5f1c: ldur            w1, [x0, #0xb]
    // 0xfd5f20: DecompressPointer r1
    //     0xfd5f20: add             x1, x1, HEAP, lsl #32
    // 0xfd5f24: cmp             w1, NULL
    // 0xfd5f28: b.eq            #0xfd5f98
    // 0xfd5f2c: LoadField: r1 = r0->field_27
    //     0xfd5f2c: ldur            w1, [x0, #0x27]
    // 0xfd5f30: DecompressPointer r1
    //     0xfd5f30: add             x1, x1, HEAP, lsl #32
    // 0xfd5f34: cmp             w1, NULL
    // 0xfd5f38: b.ne            #0xfd5f80
    // 0xfd5f3c: r1 = <UndoHistoryValue>
    //     0xfd5f3c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e60] TypeArguments: <UndoHistoryValue>
    //     0xfd5f40: ldr             x1, [x1, #0xe60]
    // 0xfd5f44: r0 = UndoHistoryController()
    //     0xfd5f44: bl              #0xfd60cc  ; AllocateUndoHistoryControllerStub -> UndoHistoryController (size=0x34)
    // 0xfd5f48: mov             x1, x0
    // 0xfd5f4c: stur            x0, [fp, #-0x10]
    // 0xfd5f50: r0 = UndoHistoryController()
    //     0xfd5f50: bl              #0xfd5f9c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryController::UndoHistoryController
    // 0xfd5f54: ldur            x0, [fp, #-0x10]
    // 0xfd5f58: ldur            x2, [fp, #-8]
    // 0xfd5f5c: StoreField: r2->field_27 = r0
    //     0xfd5f5c: stur            w0, [x2, #0x27]
    //     0xfd5f60: ldurb           w16, [x2, #-1]
    //     0xfd5f64: ldurb           w17, [x0, #-1]
    //     0xfd5f68: and             x16, x17, x16, lsr #2
    //     0xfd5f6c: tst             x16, HEAP, lsr #32
    //     0xfd5f70: b.eq            #0xfd5f78
    //     0xfd5f74: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd5f78: ldur            x0, [fp, #-0x10]
    // 0xfd5f7c: b               #0xfd5f84
    // 0xfd5f80: mov             x0, x1
    // 0xfd5f84: LeaveFrame
    //     0xfd5f84: mov             SP, fp
    //     0xfd5f88: ldp             fp, lr, [SP], #0x10
    // 0xfd5f8c: ret
    //     0xfd5f8c: ret             
    // 0xfd5f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5f94: b               #0xfd5f1c
    // 0xfd5f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5f98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleFocus(/* No info */) {
    // ** addr: 0xfd60d8, size: 0xc0
    // 0xfd60d8: EnterFrame
    //     0xfd60d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd60dc: mov             fp, SP
    // 0xfd60e0: AllocStack(0x8)
    //     0xfd60e0: sub             SP, SP, #8
    // 0xfd60e4: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xfd60e4: mov             x0, x1
    //     0xfd60e8: stur            x1, [fp, #-8]
    // 0xfd60ec: CheckStackOverflow
    //     0xfd60ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd60f0: cmp             SP, x16
    //     0xfd60f4: b.ls            #0xfd618c
    // 0xfd60f8: LoadField: r1 = r0->field_b
    //     0xfd60f8: ldur            w1, [x0, #0xb]
    // 0xfd60fc: DecompressPointer r1
    //     0xfd60fc: add             x1, x1, HEAP, lsl #32
    // 0xfd6100: cmp             w1, NULL
    // 0xfd6104: b.eq            #0xfd6194
    // 0xfd6108: LoadField: r2 = r1->field_1f
    //     0xfd6108: ldur            w2, [x1, #0x1f]
    // 0xfd610c: DecompressPointer r2
    //     0xfd610c: add             x2, x2, HEAP, lsl #32
    // 0xfd6110: mov             x1, x2
    // 0xfd6114: r0 = hasFocus()
    //     0xfd6114: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xfd6118: tbz             w0, #4, #0xfd6168
    // 0xfd611c: ldur            x1, [fp, #-8]
    // 0xfd6120: r0 = LoadStaticField(0x9d8)
    //     0xfd6120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd6124: ldr             x0, [x0, #0x13b0]
    // 0xfd6128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd612c: cmp             w0, w16
    // 0xfd6130: b.ne            #0xfd6140
    // 0xfd6134: r2 = _instance
    //     0xfd6134: add             x2, PP, #0x90, lsl #12  ; [pp+0x90e88] Field <UndoManager._instance@240137573>: static late final (offset: 0x9d8)
    //     0xfd6138: ldr             x2, [x2, #0xe88]
    // 0xfd613c: r0 = InitLateFinalStaticField()
    //     0xfd613c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfd6140: LoadField: r1 = r0->field_b
    //     0xfd6140: ldur            w1, [x0, #0xb]
    // 0xfd6144: DecompressPointer r1
    //     0xfd6144: add             x1, x1, HEAP, lsl #32
    // 0xfd6148: ldur            x2, [fp, #-8]
    // 0xfd614c: cmp             w1, w2
    // 0xfd6150: b.ne            #0xfd6158
    // 0xfd6154: StoreField: r0->field_b = rNULL
    //     0xfd6154: stur            NULL, [x0, #0xb]
    // 0xfd6158: r0 = Null
    //     0xfd6158: mov             x0, NULL
    // 0xfd615c: LeaveFrame
    //     0xfd615c: mov             SP, fp
    //     0xfd6160: ldp             fp, lr, [SP], #0x10
    // 0xfd6164: ret
    //     0xfd6164: ret             
    // 0xfd6168: ldur            x2, [fp, #-8]
    // 0xfd616c: mov             x1, x2
    // 0xfd6170: r0 = client=()
    //     0xfd6170: bl              #0xfd62a8  ; [package:flutter/src/services/undo_manager.dart] UndoManager::client=
    // 0xfd6174: ldur            x1, [fp, #-8]
    // 0xfd6178: r0 = _updateState()
    //     0xfd6178: bl              #0xfd6198  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0xfd617c: r0 = Null
    //     0xfd617c: mov             x0, NULL
    // 0xfd6180: LeaveFrame
    //     0xfd6180: mov             SP, fp
    //     0xfd6184: ldp             fp, lr, [SP], #0x10
    // 0xfd6188: ret
    //     0xfd6188: ret             
    // 0xfd618c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd618c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6190: b               #0xfd60f8
    // 0xfd6194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd6194: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateState(/* No info */) {
    // ** addr: 0xfd6198, size: 0x94
    // 0xfd6198: EnterFrame
    //     0xfd6198: stp             fp, lr, [SP, #-0x10]!
    //     0xfd619c: mov             fp, SP
    // 0xfd61a0: AllocStack(0x18)
    //     0xfd61a0: sub             SP, SP, #0x18
    // 0xfd61a4: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xfd61a4: mov             x0, x1
    //     0xfd61a8: stur            x1, [fp, #-8]
    // 0xfd61ac: CheckStackOverflow
    //     0xfd61ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd61b0: cmp             SP, x16
    //     0xfd61b4: b.ls            #0xfd6224
    // 0xfd61b8: mov             x1, x0
    // 0xfd61bc: r0 = _effectiveController()
    //     0xfd61bc: bl              #0xfd5efc  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0xfd61c0: mov             x2, x0
    // 0xfd61c4: ldur            x0, [fp, #-8]
    // 0xfd61c8: stur            x2, [fp, #-0x18]
    // 0xfd61cc: LoadField: r3 = r0->field_13
    //     0xfd61cc: ldur            w3, [x0, #0x13]
    // 0xfd61d0: DecompressPointer r3
    //     0xfd61d0: add             x3, x3, HEAP, lsl #32
    // 0xfd61d4: mov             x1, x3
    // 0xfd61d8: stur            x3, [fp, #-0x10]
    // 0xfd61dc: r0 = canUndo()
    //     0xfd61dc: bl              #0xfd6274  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::canUndo
    // 0xfd61e0: ldur            x1, [fp, #-0x10]
    // 0xfd61e4: stur            x0, [fp, #-8]
    // 0xfd61e8: r0 = canRedo()
    //     0xfd61e8: bl              #0xfd6238  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::canRedo
    // 0xfd61ec: stur            x0, [fp, #-0x10]
    // 0xfd61f0: r0 = UndoHistoryValue()
    //     0xfd61f0: bl              #0xfd622c  ; AllocateUndoHistoryValueStub -> UndoHistoryValue (size=0x10)
    // 0xfd61f4: mov             x1, x0
    // 0xfd61f8: ldur            x0, [fp, #-8]
    // 0xfd61fc: StoreField: r1->field_7 = r0
    //     0xfd61fc: stur            w0, [x1, #7]
    // 0xfd6200: ldur            x0, [fp, #-0x10]
    // 0xfd6204: StoreField: r1->field_b = r0
    //     0xfd6204: stur            w0, [x1, #0xb]
    // 0xfd6208: mov             x2, x1
    // 0xfd620c: ldur            x1, [fp, #-0x18]
    // 0xfd6210: r0 = value=()
    //     0xfd6210: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xfd6214: r0 = Null
    //     0xfd6214: mov             x0, NULL
    // 0xfd6218: LeaveFrame
    //     0xfd6218: mov             SP, fp
    //     0xfd621c: ldp             fp, lr, [SP], #0x10
    // 0xfd6220: ret
    //     0xfd6220: ret             
    // 0xfd6224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6228: b               #0xfd61b8
  }
  _ handlePlatformUndo(/* No info */) {
    // ** addr: 0xfd6534, size: 0x44
    // 0xfd6534: EnterFrame
    //     0xfd6534: stp             fp, lr, [SP, #-0x10]!
    //     0xfd6538: mov             fp, SP
    // 0xfd653c: CheckStackOverflow
    //     0xfd653c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd6540: cmp             SP, x16
    //     0xfd6544: b.ls            #0xfd6570
    // 0xfd6548: LoadField: r0 = r2->field_7
    //     0xfd6548: ldur            x0, [x2, #7]
    // 0xfd654c: cmp             x0, #0
    // 0xfd6550: b.gt            #0xfd655c
    // 0xfd6554: r0 = undo()
    //     0xfd6554: bl              #0xfd67ec  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo
    // 0xfd6558: b               #0xfd6560
    // 0xfd655c: r0 = redo()
    //     0xfd655c: bl              #0xfd6578  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo
    // 0xfd6560: r0 = Null
    //     0xfd6560: mov             x0, NULL
    // 0xfd6564: LeaveFrame
    //     0xfd6564: mov             SP, fp
    //     0xfd6568: ldp             fp, lr, [SP], #0x10
    // 0xfd656c: ret
    //     0xfd656c: ret             
    // 0xfd6570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6574: b               #0xfd6548
  }
  _ redo(/* No info */) {
    // ** addr: 0xfd6578, size: 0x58
    // 0xfd6578: EnterFrame
    //     0xfd6578: stp             fp, lr, [SP, #-0x10]!
    //     0xfd657c: mov             fp, SP
    // 0xfd6580: AllocStack(0x8)
    //     0xfd6580: sub             SP, SP, #8
    // 0xfd6584: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xfd6584: mov             x0, x1
    //     0xfd6588: stur            x1, [fp, #-8]
    // 0xfd658c: CheckStackOverflow
    //     0xfd658c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd6590: cmp             SP, x16
    //     0xfd6594: b.ls            #0xfd65c8
    // 0xfd6598: LoadField: r1 = r0->field_13
    //     0xfd6598: ldur            w1, [x0, #0x13]
    // 0xfd659c: DecompressPointer r1
    //     0xfd659c: add             x1, x1, HEAP, lsl #32
    // 0xfd65a0: r0 = redo()
    //     0xfd65a0: bl              #0xfd6730  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::redo
    // 0xfd65a4: ldur            x1, [fp, #-8]
    // 0xfd65a8: mov             x2, x0
    // 0xfd65ac: r0 = _update()
    //     0xfd65ac: bl              #0xfd65d0  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_update
    // 0xfd65b0: ldur            x1, [fp, #-8]
    // 0xfd65b4: r0 = _updateState()
    //     0xfd65b4: bl              #0xfd6198  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0xfd65b8: r0 = Null
    //     0xfd65b8: mov             x0, NULL
    // 0xfd65bc: LeaveFrame
    //     0xfd65bc: mov             SP, fp
    //     0xfd65c0: ldp             fp, lr, [SP], #0x10
    // 0xfd65c4: ret
    //     0xfd65c4: ret             
    // 0xfd65c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd65c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd65cc: b               #0xfd6598
  }
  _ _update(/* No info */) {
    // ** addr: 0xfd65d0, size: 0x160
    // 0xfd65d0: EnterFrame
    //     0xfd65d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd65d4: mov             fp, SP
    // 0xfd65d8: AllocStack(0x80)
    //     0xfd65d8: sub             SP, SP, #0x80
    // 0xfd65dc: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r2, fp-0x50 */, dynamic _ /* r2 => r1, fp-0x58 */)
    //     0xfd65dc: stur            x1, [fp, #-0x50]
    //     0xfd65e0: mov             x16, x2
    //     0xfd65e4: mov             x2, x1
    //     0xfd65e8: mov             x1, x16
    //     0xfd65ec: stur            x1, [fp, #-0x58]
    // 0xfd65f0: CheckStackOverflow
    //     0xfd65f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd65f4: cmp             SP, x16
    //     0xfd65f8: b.ls            #0xfd6724
    // 0xfd65fc: cmp             w1, NULL
    // 0xfd6600: b.ne            #0xfd6614
    // 0xfd6604: r0 = Null
    //     0xfd6604: mov             x0, NULL
    // 0xfd6608: LeaveFrame
    //     0xfd6608: mov             SP, fp
    //     0xfd660c: ldp             fp, lr, [SP], #0x10
    // 0xfd6610: ret
    //     0xfd6610: ret             
    // 0xfd6614: LoadField: r0 = r2->field_23
    //     0xfd6614: ldur            w0, [x2, #0x23]
    // 0xfd6618: DecompressPointer r0
    //     0xfd6618: add             x0, x0, HEAP, lsl #32
    // 0xfd661c: r3 = 60
    //     0xfd661c: movz            x3, #0x3c
    // 0xfd6620: branchIfSmi(r1, 0xfd662c)
    //     0xfd6620: tbz             w1, #0, #0xfd662c
    // 0xfd6624: r3 = LoadClassIdInstr(r1)
    //     0xfd6624: ldur            x3, [x1, #-1]
    //     0xfd6628: ubfx            x3, x3, #0xc, #0x14
    // 0xfd662c: stp             x0, x1, [SP]
    // 0xfd6630: mov             x0, x3
    // 0xfd6634: mov             lr, x0
    // 0xfd6638: ldr             lr, [x21, lr, lsl #3]
    // 0xfd663c: blr             lr
    // 0xfd6640: tbnz            w0, #4, #0xfd6654
    // 0xfd6644: r0 = Null
    //     0xfd6644: mov             x0, NULL
    // 0xfd6648: LeaveFrame
    //     0xfd6648: mov             SP, fp
    //     0xfd664c: ldp             fp, lr, [SP], #0x10
    // 0xfd6650: ret
    //     0xfd6650: ret             
    // 0xfd6654: ldur            x3, [fp, #-0x50]
    // 0xfd6658: r1 = true
    //     0xfd6658: add             x1, NULL, #0x20  ; true
    // 0xfd665c: ldur            x0, [fp, #-0x58]
    // 0xfd6660: StoreField: r3->field_23 = r0
    //     0xfd6660: stur            w0, [x3, #0x23]
    //     0xfd6664: tbz             w0, #0, #0xfd6680
    //     0xfd6668: ldurb           w16, [x3, #-1]
    //     0xfd666c: ldurb           w17, [x0, #-1]
    //     0xfd6670: and             x16, x17, x16, lsr #2
    //     0xfd6674: tst             x16, HEAP, lsr #32
    //     0xfd6678: b.eq            #0xfd6680
    //     0xfd667c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd6680: StoreField: r3->field_1f = r1
    //     0xfd6680: stur            w1, [x3, #0x1f]
    // 0xfd6684: LoadField: r4 = r3->field_b
    //     0xfd6684: ldur            w4, [x3, #0xb]
    // 0xfd6688: DecompressPointer r4
    //     0xfd6688: add             x4, x4, HEAP, lsl #32
    // 0xfd668c: stur            x4, [fp, #-0x70]
    // 0xfd6690: cmp             w4, NULL
    // 0xfd6694: b.eq            #0xfd672c
    // 0xfd6698: LoadField: r5 = r4->field_1b
    //     0xfd6698: ldur            w5, [x4, #0x1b]
    // 0xfd669c: DecompressPointer r5
    //     0xfd669c: add             x5, x5, HEAP, lsl #32
    // 0xfd66a0: stur            x5, [fp, #-0x68]
    // 0xfd66a4: LoadField: r6 = r3->field_7
    //     0xfd66a4: ldur            w6, [x3, #7]
    // 0xfd66a8: DecompressPointer r6
    //     0xfd66a8: add             x6, x6, HEAP, lsl #32
    // 0xfd66ac: mov             x0, x5
    // 0xfd66b0: mov             x2, x6
    // 0xfd66b4: stur            x6, [fp, #-0x60]
    // 0xfd66b8: r1 = Null
    //     0xfd66b8: mov             x1, NULL
    // 0xfd66bc: r8 = (dynamic this, C1X0) => void?
    //     0xfd66bc: add             x8, PP, #0x90, lsl #12  ; [pp+0x90e70] FunctionType: (dynamic this, C1X0) => void?
    //     0xfd66c0: ldr             x8, [x8, #0xe70]
    // 0xfd66c4: LoadField: r9 = r8->field_7
    //     0xfd66c4: ldur            x9, [x8, #7]
    // 0xfd66c8: r3 = Null
    //     0xfd66c8: add             x3, PP, #0x90, lsl #12  ; [pp+0x90e78] Null
    //     0xfd66cc: ldr             x3, [x3, #0xe78]
    // 0xfd66d0: blr             x9
    // 0xfd66d4: ldur            x16, [fp, #-0x68]
    // 0xfd66d8: ldur            lr, [fp, #-0x58]
    // 0xfd66dc: stp             lr, x16, [SP]
    // 0xfd66e0: ldur            x0, [fp, #-0x68]
    // 0xfd66e4: ClosureCall
    //     0xfd66e4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfd66e8: ldur            x2, [x0, #0x1f]
    //     0xfd66ec: blr             x2
    // 0xfd66f0: ldur            x2, [fp, #-0x50]
    // 0xfd66f4: r3 = false
    //     0xfd66f4: add             x3, NULL, #0x30  ; false
    // 0xfd66f8: StoreField: r2->field_1f = r3
    //     0xfd66f8: stur            w3, [x2, #0x1f]
    // 0xfd66fc: r0 = Null
    //     0xfd66fc: mov             x0, NULL
    // 0xfd6700: LeaveFrame
    //     0xfd6700: mov             SP, fp
    //     0xfd6704: ldp             fp, lr, [SP], #0x10
    // 0xfd6708: ret
    //     0xfd6708: ret             
    // 0xfd670c: sub             SP, fp, #0x80
    // 0xfd6710: ldur            x2, [fp, #-0x50]
    // 0xfd6714: r3 = false
    //     0xfd6714: add             x3, NULL, #0x30  ; false
    // 0xfd6718: StoreField: r2->field_1f = r3
    //     0xfd6718: stur            w3, [x2, #0x1f]
    // 0xfd671c: r0 = ReThrow()
    //     0xfd671c: bl              #0x1a64e90  ; ReThrowStub
    // 0xfd6720: brk             #0
    // 0xfd6724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6728: b               #0xfd65fc
    // 0xfd672c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd672c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ undo(/* No info */) {
    // ** addr: 0xfd67ec, size: 0xe8
    // 0xfd67ec: EnterFrame
    //     0xfd67ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfd67f0: mov             fp, SP
    // 0xfd67f4: AllocStack(0x10)
    //     0xfd67f4: sub             SP, SP, #0x10
    // 0xfd67f8: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0xfd67f8: mov             x0, x1
    //     0xfd67fc: stur            x1, [fp, #-0x10]
    // 0xfd6800: CheckStackOverflow
    //     0xfd6800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd6804: cmp             SP, x16
    //     0xfd6808: b.ls            #0xfd68cc
    // 0xfd680c: LoadField: r2 = r0->field_13
    //     0xfd680c: ldur            w2, [x0, #0x13]
    // 0xfd6810: DecompressPointer r2
    //     0xfd6810: add             x2, x2, HEAP, lsl #32
    // 0xfd6814: mov             x1, x2
    // 0xfd6818: stur            x2, [fp, #-8]
    // 0xfd681c: r0 = currentValue()
    //     0xfd681c: bl              #0xfd6798  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0xfd6820: cmp             w0, NULL
    // 0xfd6824: b.ne            #0xfd6838
    // 0xfd6828: r0 = Null
    //     0xfd6828: mov             x0, NULL
    // 0xfd682c: LeaveFrame
    //     0xfd682c: mov             SP, fp
    //     0xfd6830: ldp             fp, lr, [SP], #0x10
    // 0xfd6834: ret
    //     0xfd6834: ret             
    // 0xfd6838: ldur            x0, [fp, #-0x10]
    // 0xfd683c: LoadField: r1 = r0->field_1b
    //     0xfd683c: ldur            w1, [x0, #0x1b]
    // 0xfd6840: DecompressPointer r1
    //     0xfd6840: add             x1, x1, HEAP, lsl #32
    // 0xfd6844: cmp             w1, NULL
    // 0xfd6848: b.ne            #0xfd6854
    // 0xfd684c: r2 = Null
    //     0xfd684c: mov             x2, NULL
    // 0xfd6850: b               #0xfd6870
    // 0xfd6854: LoadField: r2 = r1->field_7
    //     0xfd6854: ldur            w2, [x1, #7]
    // 0xfd6858: DecompressPointer r2
    //     0xfd6858: add             x2, x2, HEAP, lsl #32
    // 0xfd685c: cmp             w2, NULL
    // 0xfd6860: r16 = true
    //     0xfd6860: add             x16, NULL, #0x20  ; true
    // 0xfd6864: r17 = false
    //     0xfd6864: add             x17, NULL, #0x30  ; false
    // 0xfd6868: csel            x3, x16, x17, ne
    // 0xfd686c: mov             x2, x3
    // 0xfd6870: cmp             w2, NULL
    // 0xfd6874: b.eq            #0xfd68a0
    // 0xfd6878: tbnz            w2, #4, #0xfd68a0
    // 0xfd687c: cmp             w1, NULL
    // 0xfd6880: b.eq            #0xfd6888
    // 0xfd6884: r0 = cancel()
    //     0xfd6884: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xfd6888: ldur            x1, [fp, #-8]
    // 0xfd688c: r0 = currentValue()
    //     0xfd688c: bl              #0xfd6798  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0xfd6890: ldur            x1, [fp, #-0x10]
    // 0xfd6894: mov             x2, x0
    // 0xfd6898: r0 = _update()
    //     0xfd6898: bl              #0xfd65d0  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_update
    // 0xfd689c: b               #0xfd68b4
    // 0xfd68a0: ldur            x1, [fp, #-8]
    // 0xfd68a4: r0 = undo()
    //     0xfd68a4: bl              #0xfd68d4  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::undo
    // 0xfd68a8: ldur            x1, [fp, #-0x10]
    // 0xfd68ac: mov             x2, x0
    // 0xfd68b0: r0 = _update()
    //     0xfd68b0: bl              #0xfd65d0  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_update
    // 0xfd68b4: ldur            x1, [fp, #-0x10]
    // 0xfd68b8: r0 = _updateState()
    //     0xfd68b8: bl              #0xfd6198  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0xfd68bc: r0 = Null
    //     0xfd68bc: mov             x0, NULL
    // 0xfd68c0: LeaveFrame
    //     0xfd68c0: mov             SP, fp
    //     0xfd68c4: ldp             fp, lr, [SP], #0x10
    // 0xfd68c8: ret
    //     0xfd68c8: ret             
    // 0xfd68cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd68cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd68d0: b               #0xfd680c
  }
  _ _push(/* No info */) {
    // ** addr: 0xfd6a44, size: 0x2bc
    // 0xfd6a44: EnterFrame
    //     0xfd6a44: stp             fp, lr, [SP, #-0x10]!
    //     0xfd6a48: mov             fp, SP
    // 0xfd6a4c: AllocStack(0x38)
    //     0xfd6a4c: sub             SP, SP, #0x38
    // 0xfd6a50: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xfd6a50: stur            x1, [fp, #-8]
    // 0xfd6a54: CheckStackOverflow
    //     0xfd6a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd6a58: cmp             SP, x16
    //     0xfd6a5c: b.ls            #0xfd6cd8
    // 0xfd6a60: LoadField: r0 = r1->field_b
    //     0xfd6a60: ldur            w0, [x1, #0xb]
    // 0xfd6a64: DecompressPointer r0
    //     0xfd6a64: add             x0, x0, HEAP, lsl #32
    // 0xfd6a68: cmp             w0, NULL
    // 0xfd6a6c: b.eq            #0xfd6ce0
    // 0xfd6a70: LoadField: r2 = r0->field_f
    //     0xfd6a70: ldur            w2, [x0, #0xf]
    // 0xfd6a74: DecompressPointer r2
    //     0xfd6a74: add             x2, x2, HEAP, lsl #32
    // 0xfd6a78: LoadField: r0 = r2->field_27
    //     0xfd6a78: ldur            w0, [x2, #0x27]
    // 0xfd6a7c: DecompressPointer r0
    //     0xfd6a7c: add             x0, x0, HEAP, lsl #32
    // 0xfd6a80: LoadField: r2 = r1->field_23
    //     0xfd6a80: ldur            w2, [x1, #0x23]
    // 0xfd6a84: DecompressPointer r2
    //     0xfd6a84: add             x2, x2, HEAP, lsl #32
    // 0xfd6a88: r3 = 60
    //     0xfd6a88: movz            x3, #0x3c
    // 0xfd6a8c: branchIfSmi(r0, 0xfd6a98)
    //     0xfd6a8c: tbz             w0, #0, #0xfd6a98
    // 0xfd6a90: r3 = LoadClassIdInstr(r0)
    //     0xfd6a90: ldur            x3, [x0, #-1]
    //     0xfd6a94: ubfx            x3, x3, #0xc, #0x14
    // 0xfd6a98: stp             x2, x0, [SP]
    // 0xfd6a9c: mov             x0, x3
    // 0xfd6aa0: mov             lr, x0
    // 0xfd6aa4: ldr             lr, [x21, lr, lsl #3]
    // 0xfd6aa8: blr             lr
    // 0xfd6aac: tbnz            w0, #4, #0xfd6ac0
    // 0xfd6ab0: r0 = Null
    //     0xfd6ab0: mov             x0, NULL
    // 0xfd6ab4: LeaveFrame
    //     0xfd6ab4: mov             SP, fp
    //     0xfd6ab8: ldp             fp, lr, [SP], #0x10
    // 0xfd6abc: ret
    //     0xfd6abc: ret             
    // 0xfd6ac0: ldur            x3, [fp, #-8]
    // 0xfd6ac4: LoadField: r0 = r3->field_1f
    //     0xfd6ac4: ldur            w0, [x3, #0x1f]
    // 0xfd6ac8: DecompressPointer r0
    //     0xfd6ac8: add             x0, x0, HEAP, lsl #32
    // 0xfd6acc: tbnz            w0, #4, #0xfd6ae0
    // 0xfd6ad0: r0 = Null
    //     0xfd6ad0: mov             x0, NULL
    // 0xfd6ad4: LeaveFrame
    //     0xfd6ad4: mov             SP, fp
    //     0xfd6ad8: ldp             fp, lr, [SP], #0x10
    // 0xfd6adc: ret
    //     0xfd6adc: ret             
    // 0xfd6ae0: LoadField: r4 = r3->field_b
    //     0xfd6ae0: ldur            w4, [x3, #0xb]
    // 0xfd6ae4: DecompressPointer r4
    //     0xfd6ae4: add             x4, x4, HEAP, lsl #32
    // 0xfd6ae8: stur            x4, [fp, #-0x20]
    // 0xfd6aec: cmp             w4, NULL
    // 0xfd6af0: b.eq            #0xfd6ce4
    // 0xfd6af4: LoadField: r5 = r4->field_13
    //     0xfd6af4: ldur            w5, [x4, #0x13]
    // 0xfd6af8: DecompressPointer r5
    //     0xfd6af8: add             x5, x5, HEAP, lsl #32
    // 0xfd6afc: stur            x5, [fp, #-0x18]
    // 0xfd6b00: LoadField: r6 = r3->field_7
    //     0xfd6b00: ldur            w6, [x3, #7]
    // 0xfd6b04: DecompressPointer r6
    //     0xfd6b04: add             x6, x6, HEAP, lsl #32
    // 0xfd6b08: mov             x0, x5
    // 0xfd6b0c: mov             x2, x6
    // 0xfd6b10: stur            x6, [fp, #-0x10]
    // 0xfd6b14: r1 = Null
    //     0xfd6b14: mov             x1, NULL
    // 0xfd6b18: r8 = ((dynamic this, C1X0?, C1X0) => bool)?
    //     0xfd6b18: add             x8, PP, #0x90, lsl #12  ; [pp+0x90eb0] FunctionType: ((dynamic this, C1X0?, C1X0) => bool)?
    //     0xfd6b1c: ldr             x8, [x8, #0xeb0]
    // 0xfd6b20: LoadField: r9 = r8->field_7
    //     0xfd6b20: ldur            x9, [x8, #7]
    // 0xfd6b24: r3 = Null
    //     0xfd6b24: add             x3, PP, #0x90, lsl #12  ; [pp+0x90eb8] Null
    //     0xfd6b28: ldr             x3, [x3, #0xeb8]
    // 0xfd6b2c: blr             x9
    // 0xfd6b30: ldur            x1, [fp, #-8]
    // 0xfd6b34: LoadField: r0 = r1->field_23
    //     0xfd6b34: ldur            w0, [x1, #0x23]
    // 0xfd6b38: DecompressPointer r0
    //     0xfd6b38: add             x0, x0, HEAP, lsl #32
    // 0xfd6b3c: ldur            x2, [fp, #-0x20]
    // 0xfd6b40: LoadField: r3 = r2->field_f
    //     0xfd6b40: ldur            w3, [x2, #0xf]
    // 0xfd6b44: DecompressPointer r3
    //     0xfd6b44: add             x3, x3, HEAP, lsl #32
    // 0xfd6b48: LoadField: r2 = r3->field_27
    //     0xfd6b48: ldur            w2, [x3, #0x27]
    // 0xfd6b4c: DecompressPointer r2
    //     0xfd6b4c: add             x2, x2, HEAP, lsl #32
    // 0xfd6b50: ldur            x3, [fp, #-0x18]
    // 0xfd6b54: cmp             w3, NULL
    // 0xfd6b58: b.eq            #0xfd6ce8
    // 0xfd6b5c: stp             x0, x3, [SP, #8]
    // 0xfd6b60: str             x2, [SP]
    // 0xfd6b64: mov             x0, x3
    // 0xfd6b68: ClosureCall
    //     0xfd6b68: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xfd6b6c: ldur            x2, [x0, #0x1f]
    //     0xfd6b70: blr             x2
    // 0xfd6b74: r16 = true
    //     0xfd6b74: add             x16, NULL, #0x20  ; true
    // 0xfd6b78: cmp             w0, w16
    // 0xfd6b7c: b.eq            #0xfd6b90
    // 0xfd6b80: r0 = Null
    //     0xfd6b80: mov             x0, NULL
    // 0xfd6b84: LeaveFrame
    //     0xfd6b84: mov             SP, fp
    //     0xfd6b88: ldp             fp, lr, [SP], #0x10
    // 0xfd6b8c: ret
    //     0xfd6b8c: ret             
    // 0xfd6b90: ldur            x3, [fp, #-8]
    // 0xfd6b94: LoadField: r4 = r3->field_b
    //     0xfd6b94: ldur            w4, [x3, #0xb]
    // 0xfd6b98: DecompressPointer r4
    //     0xfd6b98: add             x4, x4, HEAP, lsl #32
    // 0xfd6b9c: stur            x4, [fp, #-0x20]
    // 0xfd6ba0: cmp             w4, NULL
    // 0xfd6ba4: b.eq            #0xfd6cec
    // 0xfd6ba8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xfd6ba8: ldur            w5, [x4, #0x17]
    // 0xfd6bac: DecompressPointer r5
    //     0xfd6bac: add             x5, x5, HEAP, lsl #32
    // 0xfd6bb0: mov             x0, x5
    // 0xfd6bb4: ldur            x2, [fp, #-0x10]
    // 0xfd6bb8: stur            x5, [fp, #-0x18]
    // 0xfd6bbc: r1 = Null
    //     0xfd6bbc: mov             x1, NULL
    // 0xfd6bc0: r8 = ((dynamic this, C1X0) => C1X0)?
    //     0xfd6bc0: add             x8, PP, #0x90, lsl #12  ; [pp+0x90ec8] FunctionType: ((dynamic this, C1X0) => C1X0)?
    //     0xfd6bc4: ldr             x8, [x8, #0xec8]
    // 0xfd6bc8: LoadField: r9 = r8->field_7
    //     0xfd6bc8: ldur            x9, [x8, #7]
    // 0xfd6bcc: r3 = Null
    //     0xfd6bcc: add             x3, PP, #0x90, lsl #12  ; [pp+0x90ed0] Null
    //     0xfd6bd0: ldr             x3, [x3, #0xed0]
    // 0xfd6bd4: blr             x9
    // 0xfd6bd8: ldur            x0, [fp, #-0x20]
    // 0xfd6bdc: LoadField: r1 = r0->field_f
    //     0xfd6bdc: ldur            w1, [x0, #0xf]
    // 0xfd6be0: DecompressPointer r1
    //     0xfd6be0: add             x1, x1, HEAP, lsl #32
    // 0xfd6be4: LoadField: r0 = r1->field_27
    //     0xfd6be4: ldur            w0, [x1, #0x27]
    // 0xfd6be8: DecompressPointer r0
    //     0xfd6be8: add             x0, x0, HEAP, lsl #32
    // 0xfd6bec: ldur            x1, [fp, #-0x18]
    // 0xfd6bf0: cmp             w1, NULL
    // 0xfd6bf4: b.eq            #0xfd6cf0
    // 0xfd6bf8: stp             x0, x1, [SP]
    // 0xfd6bfc: mov             x0, x1
    // 0xfd6c00: ClosureCall
    //     0xfd6c00: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfd6c04: ldur            x2, [x0, #0x1f]
    //     0xfd6c08: blr             x2
    // 0xfd6c0c: mov             x2, x0
    // 0xfd6c10: ldur            x1, [fp, #-8]
    // 0xfd6c14: stur            x2, [fp, #-0x10]
    // 0xfd6c18: LoadField: r0 = r1->field_23
    //     0xfd6c18: ldur            w0, [x1, #0x23]
    // 0xfd6c1c: DecompressPointer r0
    //     0xfd6c1c: add             x0, x0, HEAP, lsl #32
    // 0xfd6c20: r3 = 60
    //     0xfd6c20: movz            x3, #0x3c
    // 0xfd6c24: branchIfSmi(r2, 0xfd6c30)
    //     0xfd6c24: tbz             w2, #0, #0xfd6c30
    // 0xfd6c28: r3 = LoadClassIdInstr(r2)
    //     0xfd6c28: ldur            x3, [x2, #-1]
    //     0xfd6c2c: ubfx            x3, x3, #0xc, #0x14
    // 0xfd6c30: stp             x0, x2, [SP]
    // 0xfd6c34: mov             x0, x3
    // 0xfd6c38: mov             lr, x0
    // 0xfd6c3c: ldr             lr, [x21, lr, lsl #3]
    // 0xfd6c40: blr             lr
    // 0xfd6c44: tbnz            w0, #4, #0xfd6c58
    // 0xfd6c48: r0 = Null
    //     0xfd6c48: mov             x0, NULL
    // 0xfd6c4c: LeaveFrame
    //     0xfd6c4c: mov             SP, fp
    //     0xfd6c50: ldp             fp, lr, [SP], #0x10
    // 0xfd6c54: ret
    //     0xfd6c54: ret             
    // 0xfd6c58: ldur            x1, [fp, #-8]
    // 0xfd6c5c: ldur            x0, [fp, #-0x10]
    // 0xfd6c60: StoreField: r1->field_23 = r0
    //     0xfd6c60: stur            w0, [x1, #0x23]
    //     0xfd6c64: tbz             w0, #0, #0xfd6c80
    //     0xfd6c68: ldurb           w16, [x1, #-1]
    //     0xfd6c6c: ldurb           w17, [x0, #-1]
    //     0xfd6c70: and             x16, x17, x16, lsr #2
    //     0xfd6c74: tst             x16, HEAP, lsr #32
    //     0xfd6c78: b.eq            #0xfd6c80
    //     0xfd6c7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd6c80: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfd6c80: ldur            w0, [x1, #0x17]
    // 0xfd6c84: DecompressPointer r0
    //     0xfd6c84: add             x0, x0, HEAP, lsl #32
    // 0xfd6c88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd6c8c: cmp             w0, w16
    // 0xfd6c90: b.eq            #0xfd6cf4
    // 0xfd6c94: ldur            x16, [fp, #-0x10]
    // 0xfd6c98: stp             x16, x0, [SP]
    // 0xfd6c9c: ClosureCall
    //     0xfd6c9c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfd6ca0: ldur            x2, [x0, #0x1f]
    //     0xfd6ca4: blr             x2
    // 0xfd6ca8: ldur            x1, [fp, #-8]
    // 0xfd6cac: StoreField: r1->field_1b = r0
    //     0xfd6cac: stur            w0, [x1, #0x1b]
    //     0xfd6cb0: ldurb           w16, [x1, #-1]
    //     0xfd6cb4: ldurb           w17, [x0, #-1]
    //     0xfd6cb8: and             x16, x17, x16, lsr #2
    //     0xfd6cbc: tst             x16, HEAP, lsr #32
    //     0xfd6cc0: b.eq            #0xfd6cc8
    //     0xfd6cc4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd6cc8: r0 = Null
    //     0xfd6cc8: mov             x0, NULL
    // 0xfd6ccc: LeaveFrame
    //     0xfd6ccc: mov             SP, fp
    //     0xfd6cd0: ldp             fp, lr, [SP], #0x10
    // 0xfd6cd4: ret
    //     0xfd6cd4: ret             
    // 0xfd6cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6cdc: b               #0xfd6a60
    // 0xfd6ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd6ce0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd6ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd6ce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd6ce8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xfd6ce8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xfd6cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd6cec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd6cf0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xfd6cf0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xfd6cf4: r9 = _throttledPush
    //     0xfd6cf4: add             x9, PP, #0x90, lsl #12  ; [pp+0x90ee0] Field <UndoHistoryState._throttledPush@239437083>: late final (offset: 0x18)
    //     0xfd6cf8: ldr             x9, [x9, #0xee0]
    // 0xfd6cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd6cfc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0xfd6e74, size: 0x68
    // 0xfd6e74: EnterFrame
    //     0xfd6e74: stp             fp, lr, [SP, #-0x10]!
    //     0xfd6e78: mov             fp, SP
    // 0xfd6e7c: AllocStack(0x8)
    //     0xfd6e7c: sub             SP, SP, #8
    // 0xfd6e80: SetupParameters([dynamic _ /* r0 */])
    //     0xfd6e80: ldr             x0, [fp, #0x18]
    //     0xfd6e84: ldur            w3, [x0, #0x17]
    //     0xfd6e88: add             x3, x3, HEAP, lsl #32
    //     0xfd6e8c: stur            x3, [fp, #-8]
    // 0xfd6e90: CheckStackOverflow
    //     0xfd6e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd6e94: cmp             SP, x16
    //     0xfd6e98: b.ls            #0xfd6ed4
    // 0xfd6e9c: LoadField: r0 = r3->field_f
    //     0xfd6e9c: ldur            w0, [x3, #0xf]
    // 0xfd6ea0: DecompressPointer r0
    //     0xfd6ea0: add             x0, x0, HEAP, lsl #32
    // 0xfd6ea4: LoadField: r1 = r0->field_13
    //     0xfd6ea4: ldur            w1, [x0, #0x13]
    // 0xfd6ea8: DecompressPointer r1
    //     0xfd6ea8: add             x1, x1, HEAP, lsl #32
    // 0xfd6eac: ldr             x2, [fp, #0x10]
    // 0xfd6eb0: r0 = push()
    //     0xfd6eb0: bl              #0xfd6edc  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::push
    // 0xfd6eb4: ldur            x0, [fp, #-8]
    // 0xfd6eb8: LoadField: r1 = r0->field_f
    //     0xfd6eb8: ldur            w1, [x0, #0xf]
    // 0xfd6ebc: DecompressPointer r1
    //     0xfd6ebc: add             x1, x1, HEAP, lsl #32
    // 0xfd6ec0: r0 = _updateState()
    //     0xfd6ec0: bl              #0xfd6198  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0xfd6ec4: r0 = Null
    //     0xfd6ec4: mov             x0, NULL
    // 0xfd6ec8: LeaveFrame
    //     0xfd6ec8: mov             SP, fp
    //     0xfd6ecc: ldp             fp, lr, [SP], #0x10
    // 0xfd6ed0: ret
    //     0xfd6ed0: ret             
    // 0xfd6ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6ed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6ed8: b               #0xfd6e9c
  }
  [closure] void redo(dynamic) {
    // ** addr: 0xfd7158, size: 0x38
    // 0xfd7158: EnterFrame
    //     0xfd7158: stp             fp, lr, [SP, #-0x10]!
    //     0xfd715c: mov             fp, SP
    // 0xfd7160: ldr             x0, [fp, #0x10]
    // 0xfd7164: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd7164: ldur            w1, [x0, #0x17]
    // 0xfd7168: DecompressPointer r1
    //     0xfd7168: add             x1, x1, HEAP, lsl #32
    // 0xfd716c: CheckStackOverflow
    //     0xfd716c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7170: cmp             SP, x16
    //     0xfd7174: b.ls            #0xfd7188
    // 0xfd7178: r0 = redo()
    //     0xfd7178: bl              #0xfd6578  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo
    // 0xfd717c: LeaveFrame
    //     0xfd717c: mov             SP, fp
    //     0xfd7180: ldp             fp, lr, [SP], #0x10
    // 0xfd7184: ret
    //     0xfd7184: ret             
    // 0xfd7188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd718c: b               #0xfd7178
  }
  [closure] void undo(dynamic) {
    // ** addr: 0xfd7190, size: 0x38
    // 0xfd7190: EnterFrame
    //     0xfd7190: stp             fp, lr, [SP, #-0x10]!
    //     0xfd7194: mov             fp, SP
    // 0xfd7198: ldr             x0, [fp, #0x10]
    // 0xfd719c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd719c: ldur            w1, [x0, #0x17]
    // 0xfd71a0: DecompressPointer r1
    //     0xfd71a0: add             x1, x1, HEAP, lsl #32
    // 0xfd71a4: CheckStackOverflow
    //     0xfd71a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd71a8: cmp             SP, x16
    //     0xfd71ac: b.ls            #0xfd71c0
    // 0xfd71b0: r0 = undo()
    //     0xfd71b0: bl              #0xfd67ec  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo
    // 0xfd71b4: LeaveFrame
    //     0xfd71b4: mov             SP, fp
    //     0xfd71b8: ldp             fp, lr, [SP], #0x10
    // 0xfd71bc: ret
    //     0xfd71bc: ret             
    // 0xfd71c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd71c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd71c4: b               #0xfd71b0
  }
  [closure] void _handleFocus(dynamic) {
    // ** addr: 0xfd71c8, size: 0x38
    // 0xfd71c8: EnterFrame
    //     0xfd71c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd71cc: mov             fp, SP
    // 0xfd71d0: ldr             x0, [fp, #0x10]
    // 0xfd71d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd71d4: ldur            w1, [x0, #0x17]
    // 0xfd71d8: DecompressPointer r1
    //     0xfd71d8: add             x1, x1, HEAP, lsl #32
    // 0xfd71dc: CheckStackOverflow
    //     0xfd71dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd71e0: cmp             SP, x16
    //     0xfd71e4: b.ls            #0xfd71f8
    // 0xfd71e8: r0 = _handleFocus()
    //     0xfd71e8: bl              #0xfd60d8  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus
    // 0xfd71ec: LeaveFrame
    //     0xfd71ec: mov             SP, fp
    //     0xfd71f0: ldp             fp, lr, [SP], #0x10
    // 0xfd71f4: ret
    //     0xfd71f4: ret             
    // 0xfd71f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd71f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd71fc: b               #0xfd71e8
  }
  [closure] void _push(dynamic) {
    // ** addr: 0xfd7200, size: 0x38
    // 0xfd7200: EnterFrame
    //     0xfd7200: stp             fp, lr, [SP, #-0x10]!
    //     0xfd7204: mov             fp, SP
    // 0xfd7208: ldr             x0, [fp, #0x10]
    // 0xfd720c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd720c: ldur            w1, [x0, #0x17]
    // 0xfd7210: DecompressPointer r1
    //     0xfd7210: add             x1, x1, HEAP, lsl #32
    // 0xfd7214: CheckStackOverflow
    //     0xfd7214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7218: cmp             SP, x16
    //     0xfd721c: b.ls            #0xfd7230
    // 0xfd7220: r0 = _push()
    //     0xfd7220: bl              #0xfd6a44  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push
    // 0xfd7224: LeaveFrame
    //     0xfd7224: mov             SP, fp
    //     0xfd7228: ldp             fp, lr, [SP], #0x10
    // 0xfd722c: ret
    //     0xfd722c: ret             
    // 0xfd7230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7234: b               #0xfd7220
  }
  _ build(/* No info */) {
    // ** addr: 0x13e6734, size: 0x26c
    // 0x13e6734: EnterFrame
    //     0x13e6734: stp             fp, lr, [SP, #-0x10]!
    //     0x13e6738: mov             fp, SP
    // 0x13e673c: AllocStack(0x38)
    //     0x13e673c: sub             SP, SP, #0x38
    // 0x13e6740: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13e6740: mov             x3, x1
    //     0x13e6744: mov             x0, x2
    //     0x13e6748: stur            x1, [fp, #-8]
    //     0x13e674c: stur            x2, [fp, #-0x10]
    // 0x13e6750: CheckStackOverflow
    //     0x13e6750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e6754: cmp             SP, x16
    //     0x13e6758: b.ls            #0x13e6994
    // 0x13e675c: r1 = Null
    //     0x13e675c: mov             x1, NULL
    // 0x13e6760: r2 = 8
    //     0x13e6760: movz            x2, #0x8
    // 0x13e6764: r0 = AllocateArray()
    //     0x13e6764: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13e6768: stur            x0, [fp, #-0x18]
    // 0x13e676c: r16 = UndoTextIntent
    //     0x13e676c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90e30] Type: UndoTextIntent
    //     0x13e6770: ldr             x16, [x16, #0xe30]
    // 0x13e6774: StoreField: r0->field_f = r16
    //     0x13e6774: stur            w16, [x0, #0xf]
    // 0x13e6778: ldur            x2, [fp, #-8]
    // 0x13e677c: r1 = Function '_undoFromIntent@239437083':.
    //     0x13e677c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e38] AnonymousClosure: (0x13e6a00), of [package:flutter/src/widgets/undo_history.dart] UndoHistoryState<C1X0>
    //     0x13e6780: ldr             x1, [x1, #0xe38]
    // 0x13e6784: r0 = AllocateClosure()
    //     0x13e6784: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e6788: r1 = <UndoTextIntent>
    //     0x13e6788: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e40] TypeArguments: <UndoTextIntent>
    //     0x13e678c: ldr             x1, [x1, #0xe40]
    // 0x13e6790: stur            x0, [fp, #-0x20]
    // 0x13e6794: r0 = CallbackAction()
    //     0x13e6794: bl              #0xfc1de0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x13e6798: mov             x2, x0
    // 0x13e679c: ldur            x0, [fp, #-0x20]
    // 0x13e67a0: stur            x2, [fp, #-0x28]
    // 0x13e67a4: StoreField: r2->field_13 = r0
    //     0x13e67a4: stur            w0, [x2, #0x13]
    // 0x13e67a8: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13e67a8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13e67ac: ldr             x1, [x1, #0x50]
    // 0x13e67b0: r0 = ObserverList()
    //     0x13e67b0: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13e67b4: mov             x3, x0
    // 0x13e67b8: r0 = false
    //     0x13e67b8: add             x0, NULL, #0x30  ; false
    // 0x13e67bc: stur            x3, [fp, #-0x20]
    // 0x13e67c0: StoreField: r3->field_f = r0
    //     0x13e67c0: stur            w0, [x3, #0xf]
    // 0x13e67c4: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e67c8: StoreField: r3->field_13 = r4
    //     0x13e67c8: stur            w4, [x3, #0x13]
    // 0x13e67cc: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13e67cc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13e67d0: ldr             x1, [x1, #0x50]
    // 0x13e67d4: r2 = 0
    //     0x13e67d4: movz            x2, #0
    // 0x13e67d8: r0 = _GrowableList()
    //     0x13e67d8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13e67dc: ldur            x1, [fp, #-0x20]
    // 0x13e67e0: StoreField: r1->field_b = r0
    //     0x13e67e0: stur            w0, [x1, #0xb]
    //     0x13e67e4: ldurb           w16, [x1, #-1]
    //     0x13e67e8: ldurb           w17, [x0, #-1]
    //     0x13e67ec: and             x16, x17, x16, lsr #2
    //     0x13e67f0: tst             x16, HEAP, lsr #32
    //     0x13e67f4: b.eq            #0x13e67fc
    //     0x13e67f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e67fc: mov             x0, x1
    // 0x13e6800: ldur            x1, [fp, #-0x28]
    // 0x13e6804: StoreField: r1->field_b = r0
    //     0x13e6804: stur            w0, [x1, #0xb]
    //     0x13e6808: ldurb           w16, [x1, #-1]
    //     0x13e680c: ldurb           w17, [x0, #-1]
    //     0x13e6810: and             x16, x17, x16, lsr #2
    //     0x13e6814: tst             x16, HEAP, lsr #32
    //     0x13e6818: b.eq            #0x13e6820
    //     0x13e681c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e6820: ldur            x2, [fp, #-0x10]
    // 0x13e6824: r0 = _makeOverridableAction()
    //     0x13e6824: bl              #0x15f03c8  ; [package:flutter/src/widgets/actions.dart] Action::_makeOverridableAction
    // 0x13e6828: ldur            x1, [fp, #-0x18]
    // 0x13e682c: ArrayStore: r1[1] = r0  ; List_4
    //     0x13e682c: add             x25, x1, #0x13
    //     0x13e6830: str             w0, [x25]
    //     0x13e6834: tbz             w0, #0, #0x13e6850
    //     0x13e6838: ldurb           w16, [x1, #-1]
    //     0x13e683c: ldurb           w17, [x0, #-1]
    //     0x13e6840: and             x16, x17, x16, lsr #2
    //     0x13e6844: tst             x16, HEAP, lsr #32
    //     0x13e6848: b.eq            #0x13e6850
    //     0x13e684c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13e6850: ldur            x0, [fp, #-0x18]
    // 0x13e6854: r16 = RedoTextIntent
    //     0x13e6854: add             x16, PP, #0x90, lsl #12  ; [pp+0x90e48] Type: RedoTextIntent
    //     0x13e6858: ldr             x16, [x16, #0xe48]
    // 0x13e685c: ArrayStore: r0[0] = r16  ; List_4
    //     0x13e685c: stur            w16, [x0, #0x17]
    // 0x13e6860: ldur            x2, [fp, #-8]
    // 0x13e6864: r1 = Function '_redoFromIntent@239437083':.
    //     0x13e6864: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e50] AnonymousClosure: (0x13e69a0), of [package:flutter/src/widgets/undo_history.dart] UndoHistoryState<C1X0>
    //     0x13e6868: ldr             x1, [x1, #0xe50]
    // 0x13e686c: r0 = AllocateClosure()
    //     0x13e686c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e6870: r1 = <RedoTextIntent>
    //     0x13e6870: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e58] TypeArguments: <RedoTextIntent>
    //     0x13e6874: ldr             x1, [x1, #0xe58]
    // 0x13e6878: stur            x0, [fp, #-0x20]
    // 0x13e687c: r0 = CallbackAction()
    //     0x13e687c: bl              #0xfc1de0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x13e6880: mov             x2, x0
    // 0x13e6884: ldur            x0, [fp, #-0x20]
    // 0x13e6888: stur            x2, [fp, #-0x28]
    // 0x13e688c: StoreField: r2->field_13 = r0
    //     0x13e688c: stur            w0, [x2, #0x13]
    // 0x13e6890: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13e6890: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13e6894: ldr             x1, [x1, #0x50]
    // 0x13e6898: r0 = ObserverList()
    //     0x13e6898: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13e689c: mov             x3, x0
    // 0x13e68a0: r0 = false
    //     0x13e68a0: add             x0, NULL, #0x30  ; false
    // 0x13e68a4: stur            x3, [fp, #-0x20]
    // 0x13e68a8: StoreField: r3->field_f = r0
    //     0x13e68a8: stur            w0, [x3, #0xf]
    // 0x13e68ac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e68b0: StoreField: r3->field_13 = r0
    //     0x13e68b0: stur            w0, [x3, #0x13]
    // 0x13e68b4: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13e68b4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13e68b8: ldr             x1, [x1, #0x50]
    // 0x13e68bc: r2 = 0
    //     0x13e68bc: movz            x2, #0
    // 0x13e68c0: r0 = _GrowableList()
    //     0x13e68c0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13e68c4: ldur            x1, [fp, #-0x20]
    // 0x13e68c8: StoreField: r1->field_b = r0
    //     0x13e68c8: stur            w0, [x1, #0xb]
    //     0x13e68cc: ldurb           w16, [x1, #-1]
    //     0x13e68d0: ldurb           w17, [x0, #-1]
    //     0x13e68d4: and             x16, x17, x16, lsr #2
    //     0x13e68d8: tst             x16, HEAP, lsr #32
    //     0x13e68dc: b.eq            #0x13e68e4
    //     0x13e68e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e68e4: mov             x0, x1
    // 0x13e68e8: ldur            x1, [fp, #-0x28]
    // 0x13e68ec: StoreField: r1->field_b = r0
    //     0x13e68ec: stur            w0, [x1, #0xb]
    //     0x13e68f0: ldurb           w16, [x1, #-1]
    //     0x13e68f4: ldurb           w17, [x0, #-1]
    //     0x13e68f8: and             x16, x17, x16, lsr #2
    //     0x13e68fc: tst             x16, HEAP, lsr #32
    //     0x13e6900: b.eq            #0x13e6908
    //     0x13e6904: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e6908: ldur            x2, [fp, #-0x10]
    // 0x13e690c: r0 = _makeOverridableAction()
    //     0x13e690c: bl              #0x15f03c8  ; [package:flutter/src/widgets/actions.dart] Action::_makeOverridableAction
    // 0x13e6910: ldur            x1, [fp, #-0x18]
    // 0x13e6914: ArrayStore: r1[3] = r0  ; List_4
    //     0x13e6914: add             x25, x1, #0x1b
    //     0x13e6918: str             w0, [x25]
    //     0x13e691c: tbz             w0, #0, #0x13e6938
    //     0x13e6920: ldurb           w16, [x1, #-1]
    //     0x13e6924: ldurb           w17, [x0, #-1]
    //     0x13e6928: and             x16, x17, x16, lsr #2
    //     0x13e692c: tst             x16, HEAP, lsr #32
    //     0x13e6930: b.eq            #0x13e6938
    //     0x13e6934: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13e6938: r16 = <Type, Action<Intent>>
    //     0x13e6938: add             x16, PP, #0x25, lsl #12  ; [pp+0x25610] TypeArguments: <Type, Action<Intent>>
    //     0x13e693c: ldr             x16, [x16, #0x610]
    // 0x13e6940: ldur            lr, [fp, #-0x18]
    // 0x13e6944: stp             lr, x16, [SP]
    // 0x13e6948: r0 = Map._fromLiteral()
    //     0x13e6948: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13e694c: mov             x1, x0
    // 0x13e6950: ldur            x0, [fp, #-8]
    // 0x13e6954: stur            x1, [fp, #-0x10]
    // 0x13e6958: LoadField: r2 = r0->field_b
    //     0x13e6958: ldur            w2, [x0, #0xb]
    // 0x13e695c: DecompressPointer r2
    //     0x13e695c: add             x2, x2, HEAP, lsl #32
    // 0x13e6960: cmp             w2, NULL
    // 0x13e6964: b.eq            #0x13e699c
    // 0x13e6968: LoadField: r0 = r2->field_27
    //     0x13e6968: ldur            w0, [x2, #0x27]
    // 0x13e696c: DecompressPointer r0
    //     0x13e696c: add             x0, x0, HEAP, lsl #32
    // 0x13e6970: stur            x0, [fp, #-8]
    // 0x13e6974: r0 = Actions()
    //     0x13e6974: bl              #0x13a6950  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x13e6978: ldur            x1, [fp, #-0x10]
    // 0x13e697c: StoreField: r0->field_f = r1
    //     0x13e697c: stur            w1, [x0, #0xf]
    // 0x13e6980: ldur            x1, [fp, #-8]
    // 0x13e6984: StoreField: r0->field_13 = r1
    //     0x13e6984: stur            w1, [x0, #0x13]
    // 0x13e6988: LeaveFrame
    //     0x13e6988: mov             SP, fp
    //     0x13e698c: ldp             fp, lr, [SP], #0x10
    // 0x13e6990: ret
    //     0x13e6990: ret             
    // 0x13e6994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e6994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e6998: b               #0x13e675c
    // 0x13e699c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e699c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _redoFromIntent(dynamic, RedoTextIntent) {
    // ** addr: 0x13e69a0, size: 0x3c
    // 0x13e69a0: EnterFrame
    //     0x13e69a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e69a4: mov             fp, SP
    // 0x13e69a8: ldr             x0, [fp, #0x18]
    // 0x13e69ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e69ac: ldur            w1, [x0, #0x17]
    // 0x13e69b0: DecompressPointer r1
    //     0x13e69b0: add             x1, x1, HEAP, lsl #32
    // 0x13e69b4: CheckStackOverflow
    //     0x13e69b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e69b8: cmp             SP, x16
    //     0x13e69bc: b.ls            #0x13e69d4
    // 0x13e69c0: r0 = redo()
    //     0x13e69c0: bl              #0xfd6578  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo
    // 0x13e69c4: r0 = Null
    //     0x13e69c4: mov             x0, NULL
    // 0x13e69c8: LeaveFrame
    //     0x13e69c8: mov             SP, fp
    //     0x13e69cc: ldp             fp, lr, [SP], #0x10
    // 0x13e69d0: ret
    //     0x13e69d0: ret             
    // 0x13e69d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e69d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e69d8: b               #0x13e69c0
  }
  [closure] void _undoFromIntent(dynamic, UndoTextIntent) {
    // ** addr: 0x13e6a00, size: 0x3c
    // 0x13e6a00: EnterFrame
    //     0x13e6a00: stp             fp, lr, [SP, #-0x10]!
    //     0x13e6a04: mov             fp, SP
    // 0x13e6a08: ldr             x0, [fp, #0x18]
    // 0x13e6a0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e6a0c: ldur            w1, [x0, #0x17]
    // 0x13e6a10: DecompressPointer r1
    //     0x13e6a10: add             x1, x1, HEAP, lsl #32
    // 0x13e6a14: CheckStackOverflow
    //     0x13e6a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e6a18: cmp             SP, x16
    //     0x13e6a1c: b.ls            #0x13e6a34
    // 0x13e6a20: r0 = undo()
    //     0x13e6a20: bl              #0xfd67ec  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo
    // 0x13e6a24: r0 = Null
    //     0x13e6a24: mov             x0, NULL
    // 0x13e6a28: LeaveFrame
    //     0x13e6a28: mov             SP, fp
    //     0x13e6a2c: ldp             fp, lr, [SP], #0x10
    // 0x13e6a30: ret
    //     0x13e6a30: ret             
    // 0x13e6a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e6a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e6a38: b               #0x13e6a20
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159e8ac, size: 0x1d0
    // 0x159e8ac: EnterFrame
    //     0x159e8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x159e8b0: mov             fp, SP
    // 0x159e8b4: AllocStack(0x18)
    //     0x159e8b4: sub             SP, SP, #0x18
    // 0x159e8b8: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x159e8b8: mov             x4, x1
    //     0x159e8bc: mov             x3, x2
    //     0x159e8c0: stur            x1, [fp, #-0x10]
    //     0x159e8c4: stur            x2, [fp, #-0x18]
    // 0x159e8c8: CheckStackOverflow
    //     0x159e8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159e8cc: cmp             SP, x16
    //     0x159e8d0: b.ls            #0x159ea60
    // 0x159e8d4: LoadField: r5 = r4->field_7
    //     0x159e8d4: ldur            w5, [x4, #7]
    // 0x159e8d8: DecompressPointer r5
    //     0x159e8d8: add             x5, x5, HEAP, lsl #32
    // 0x159e8dc: mov             x0, x3
    // 0x159e8e0: mov             x2, x5
    // 0x159e8e4: stur            x5, [fp, #-8]
    // 0x159e8e8: r1 = Null
    //     0x159e8e8: mov             x1, NULL
    // 0x159e8ec: r8 = UndoHistory<C1X0>
    //     0x159e8ec: add             x8, PP, #0x90, lsl #12  ; [pp+0x90f48] Type: UndoHistory<C1X0>
    //     0x159e8f0: ldr             x8, [x8, #0xf48]
    // 0x159e8f4: LoadField: r9 = r8->field_7
    //     0x159e8f4: ldur            x9, [x8, #7]
    // 0x159e8f8: r3 = Null
    //     0x159e8f8: add             x3, PP, #0x90, lsl #12  ; [pp+0x90f50] Null
    //     0x159e8fc: ldr             x3, [x3, #0xf50]
    // 0x159e900: blr             x9
    // 0x159e904: ldur            x0, [fp, #-0x18]
    // 0x159e908: ldur            x2, [fp, #-8]
    // 0x159e90c: r1 = Null
    //     0x159e90c: mov             x1, NULL
    // 0x159e910: cmp             w2, NULL
    // 0x159e914: b.eq            #0x159e938
    // 0x159e918: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159e918: ldur            w4, [x2, #0x17]
    // 0x159e91c: DecompressPointer r4
    //     0x159e91c: add             x4, x4, HEAP, lsl #32
    // 0x159e920: r8 = X0 bound StatefulWidget
    //     0x159e920: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159e924: ldr             x8, [x8, #0x10]
    // 0x159e928: LoadField: r9 = r4->field_7
    //     0x159e928: ldur            x9, [x4, #7]
    // 0x159e92c: r3 = Null
    //     0x159e92c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90f60] Null
    //     0x159e930: ldr             x3, [x3, #0xf60]
    // 0x159e934: blr             x9
    // 0x159e938: ldur            x2, [fp, #-0x10]
    // 0x159e93c: LoadField: r0 = r2->field_b
    //     0x159e93c: ldur            w0, [x2, #0xb]
    // 0x159e940: DecompressPointer r0
    //     0x159e940: add             x0, x0, HEAP, lsl #32
    // 0x159e944: cmp             w0, NULL
    // 0x159e948: b.eq            #0x159ea68
    // 0x159e94c: LoadField: r1 = r0->field_f
    //     0x159e94c: ldur            w1, [x0, #0xf]
    // 0x159e950: DecompressPointer r1
    //     0x159e950: add             x1, x1, HEAP, lsl #32
    // 0x159e954: ldur            x0, [fp, #-0x18]
    // 0x159e958: LoadField: r3 = r0->field_f
    //     0x159e958: ldur            w3, [x0, #0xf]
    // 0x159e95c: DecompressPointer r3
    //     0x159e95c: add             x3, x3, HEAP, lsl #32
    // 0x159e960: stur            x3, [fp, #-8]
    // 0x159e964: cmp             w1, w3
    // 0x159e968: b.eq            #0x159e9c0
    // 0x159e96c: LoadField: r1 = r2->field_13
    //     0x159e96c: ldur            w1, [x2, #0x13]
    // 0x159e970: DecompressPointer r1
    //     0x159e970: add             x1, x1, HEAP, lsl #32
    // 0x159e974: r0 = clear()
    //     0x159e974: bl              #0x159ea7c  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::clear
    // 0x159e978: ldur            x2, [fp, #-0x10]
    // 0x159e97c: r1 = Function '_push@239437083':.
    //     0x159e97c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e90] AnonymousClosure: (0xfd7200), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push (0xfd6a44)
    //     0x159e980: ldr             x1, [x1, #0xe90]
    // 0x159e984: r0 = AllocateClosure()
    //     0x159e984: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159e988: ldur            x1, [fp, #-8]
    // 0x159e98c: mov             x2, x0
    // 0x159e990: stur            x0, [fp, #-8]
    // 0x159e994: r0 = removeListener()
    //     0x159e994: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x159e998: ldur            x0, [fp, #-0x10]
    // 0x159e99c: LoadField: r1 = r0->field_b
    //     0x159e99c: ldur            w1, [x0, #0xb]
    // 0x159e9a0: DecompressPointer r1
    //     0x159e9a0: add             x1, x1, HEAP, lsl #32
    // 0x159e9a4: cmp             w1, NULL
    // 0x159e9a8: b.eq            #0x159ea6c
    // 0x159e9ac: LoadField: r2 = r1->field_f
    //     0x159e9ac: ldur            w2, [x1, #0xf]
    // 0x159e9b0: DecompressPointer r2
    //     0x159e9b0: add             x2, x2, HEAP, lsl #32
    // 0x159e9b4: mov             x1, x2
    // 0x159e9b8: ldur            x2, [fp, #-8]
    // 0x159e9bc: r0 = addListener()
    //     0x159e9bc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x159e9c0: ldur            x0, [fp, #-0x10]
    // 0x159e9c4: ldur            x1, [fp, #-0x18]
    // 0x159e9c8: LoadField: r2 = r0->field_b
    //     0x159e9c8: ldur            w2, [x0, #0xb]
    // 0x159e9cc: DecompressPointer r2
    //     0x159e9cc: add             x2, x2, HEAP, lsl #32
    // 0x159e9d0: cmp             w2, NULL
    // 0x159e9d4: b.eq            #0x159ea70
    // 0x159e9d8: LoadField: r3 = r2->field_1f
    //     0x159e9d8: ldur            w3, [x2, #0x1f]
    // 0x159e9dc: DecompressPointer r3
    //     0x159e9dc: add             x3, x3, HEAP, lsl #32
    // 0x159e9e0: LoadField: r4 = r1->field_1f
    //     0x159e9e0: ldur            w4, [x1, #0x1f]
    // 0x159e9e4: DecompressPointer r4
    //     0x159e9e4: add             x4, x4, HEAP, lsl #32
    // 0x159e9e8: stur            x4, [fp, #-8]
    // 0x159e9ec: cmp             w3, w4
    // 0x159e9f0: b.eq            #0x159ea3c
    // 0x159e9f4: mov             x2, x0
    // 0x159e9f8: r1 = Function '_handleFocus@239437083':.
    //     0x159e9f8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e98] AnonymousClosure: (0xfd71c8), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus (0xfd60d8)
    //     0x159e9fc: ldr             x1, [x1, #0xe98]
    // 0x159ea00: r0 = AllocateClosure()
    //     0x159ea00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159ea04: ldur            x1, [fp, #-8]
    // 0x159ea08: mov             x2, x0
    // 0x159ea0c: stur            x0, [fp, #-8]
    // 0x159ea10: r0 = removeListener()
    //     0x159ea10: bl              #0xd54710  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x159ea14: ldur            x0, [fp, #-0x10]
    // 0x159ea18: LoadField: r1 = r0->field_b
    //     0x159ea18: ldur            w1, [x0, #0xb]
    // 0x159ea1c: DecompressPointer r1
    //     0x159ea1c: add             x1, x1, HEAP, lsl #32
    // 0x159ea20: cmp             w1, NULL
    // 0x159ea24: b.eq            #0x159ea74
    // 0x159ea28: LoadField: r2 = r1->field_1f
    //     0x159ea28: ldur            w2, [x1, #0x1f]
    // 0x159ea2c: DecompressPointer r2
    //     0x159ea2c: add             x2, x2, HEAP, lsl #32
    // 0x159ea30: mov             x1, x2
    // 0x159ea34: ldur            x2, [fp, #-8]
    // 0x159ea38: r0 = addListener()
    //     0x159ea38: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x159ea3c: ldur            x1, [fp, #-0x10]
    // 0x159ea40: LoadField: r2 = r1->field_b
    //     0x159ea40: ldur            w2, [x1, #0xb]
    // 0x159ea44: DecompressPointer r2
    //     0x159ea44: add             x2, x2, HEAP, lsl #32
    // 0x159ea48: cmp             w2, NULL
    // 0x159ea4c: b.eq            #0x159ea78
    // 0x159ea50: r0 = Null
    //     0x159ea50: mov             x0, NULL
    // 0x159ea54: LeaveFrame
    //     0x159ea54: mov             SP, fp
    //     0x159ea58: ldp             fp, lr, [SP], #0x10
    // 0x159ea5c: ret
    //     0x159ea5c: ret             
    // 0x159ea60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159ea60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159ea64: b               #0x159e8d4
    // 0x159ea68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159ea68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159ea6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159ea6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159ea70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159ea70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159ea74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159ea74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159ea78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159ea78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15be1f4, size: 0x184
    // 0x15be1f4: EnterFrame
    //     0x15be1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15be1f8: mov             fp, SP
    // 0x15be1fc: AllocStack(0x10)
    //     0x15be1fc: sub             SP, SP, #0x10
    // 0x15be200: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x15be200: mov             x2, x1
    //     0x15be204: stur            x1, [fp, #-8]
    // 0x15be208: CheckStackOverflow
    //     0x15be208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15be20c: cmp             SP, x16
    //     0x15be210: b.ls            #0x15be368
    // 0x15be214: r0 = LoadStaticField(0x9d8)
    //     0x15be214: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15be218: ldr             x0, [x0, #0x13b0]
    // 0x15be21c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15be220: cmp             w0, w16
    // 0x15be224: b.ne            #0x15be234
    // 0x15be228: r2 = _instance
    //     0x15be228: add             x2, PP, #0x90, lsl #12  ; [pp+0x90e88] Field <UndoManager._instance@240137573>: static late final (offset: 0x9d8)
    //     0x15be22c: ldr             x2, [x2, #0xe88]
    // 0x15be230: r0 = InitLateFinalStaticField()
    //     0x15be230: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15be234: LoadField: r1 = r0->field_b
    //     0x15be234: ldur            w1, [x0, #0xb]
    // 0x15be238: DecompressPointer r1
    //     0x15be238: add             x1, x1, HEAP, lsl #32
    // 0x15be23c: ldur            x2, [fp, #-8]
    // 0x15be240: cmp             w1, w2
    // 0x15be244: b.ne            #0x15be250
    // 0x15be248: r1 = Null
    //     0x15be248: mov             x1, NULL
    // 0x15be24c: r0 = client=()
    //     0x15be24c: bl              #0xfd62a8  ; [package:flutter/src/services/undo_manager.dart] UndoManager::client=
    // 0x15be250: ldur            x0, [fp, #-8]
    // 0x15be254: LoadField: r1 = r0->field_b
    //     0x15be254: ldur            w1, [x0, #0xb]
    // 0x15be258: DecompressPointer r1
    //     0x15be258: add             x1, x1, HEAP, lsl #32
    // 0x15be25c: cmp             w1, NULL
    // 0x15be260: b.eq            #0x15be370
    // 0x15be264: LoadField: r3 = r1->field_f
    //     0x15be264: ldur            w3, [x1, #0xf]
    // 0x15be268: DecompressPointer r3
    //     0x15be268: add             x3, x3, HEAP, lsl #32
    // 0x15be26c: mov             x2, x0
    // 0x15be270: stur            x3, [fp, #-0x10]
    // 0x15be274: r1 = Function '_push@239437083':.
    //     0x15be274: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e90] AnonymousClosure: (0xfd7200), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push (0xfd6a44)
    //     0x15be278: ldr             x1, [x1, #0xe90]
    // 0x15be27c: r0 = AllocateClosure()
    //     0x15be27c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15be280: ldur            x1, [fp, #-0x10]
    // 0x15be284: mov             x2, x0
    // 0x15be288: r0 = removeListener()
    //     0x15be288: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15be28c: ldur            x0, [fp, #-8]
    // 0x15be290: LoadField: r1 = r0->field_b
    //     0x15be290: ldur            w1, [x0, #0xb]
    // 0x15be294: DecompressPointer r1
    //     0x15be294: add             x1, x1, HEAP, lsl #32
    // 0x15be298: cmp             w1, NULL
    // 0x15be29c: b.eq            #0x15be374
    // 0x15be2a0: LoadField: r3 = r1->field_1f
    //     0x15be2a0: ldur            w3, [x1, #0x1f]
    // 0x15be2a4: DecompressPointer r3
    //     0x15be2a4: add             x3, x3, HEAP, lsl #32
    // 0x15be2a8: mov             x2, x0
    // 0x15be2ac: stur            x3, [fp, #-0x10]
    // 0x15be2b0: r1 = Function '_handleFocus@239437083':.
    //     0x15be2b0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e98] AnonymousClosure: (0xfd71c8), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus (0xfd60d8)
    //     0x15be2b4: ldr             x1, [x1, #0xe98]
    // 0x15be2b8: r0 = AllocateClosure()
    //     0x15be2b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15be2bc: ldur            x1, [fp, #-0x10]
    // 0x15be2c0: mov             x2, x0
    // 0x15be2c4: r0 = removeListener()
    //     0x15be2c4: bl              #0xd54710  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x15be2c8: ldur            x1, [fp, #-8]
    // 0x15be2cc: r0 = _effectiveController()
    //     0x15be2cc: bl              #0xfd5efc  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0x15be2d0: LoadField: r3 = r0->field_2b
    //     0x15be2d0: ldur            w3, [x0, #0x2b]
    // 0x15be2d4: DecompressPointer r3
    //     0x15be2d4: add             x3, x3, HEAP, lsl #32
    // 0x15be2d8: ldur            x2, [fp, #-8]
    // 0x15be2dc: stur            x3, [fp, #-0x10]
    // 0x15be2e0: r1 = Function 'undo':.
    //     0x15be2e0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ea0] AnonymousClosure: (0xfd7190), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo (0xfd67ec)
    //     0x15be2e4: ldr             x1, [x1, #0xea0]
    // 0x15be2e8: r0 = AllocateClosure()
    //     0x15be2e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15be2ec: ldur            x1, [fp, #-0x10]
    // 0x15be2f0: mov             x2, x0
    // 0x15be2f4: r0 = removeListener()
    //     0x15be2f4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15be2f8: ldur            x1, [fp, #-8]
    // 0x15be2fc: r0 = _effectiveController()
    //     0x15be2fc: bl              #0xfd5efc  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0x15be300: LoadField: r3 = r0->field_2f
    //     0x15be300: ldur            w3, [x0, #0x2f]
    // 0x15be304: DecompressPointer r3
    //     0x15be304: add             x3, x3, HEAP, lsl #32
    // 0x15be308: ldur            x2, [fp, #-8]
    // 0x15be30c: stur            x3, [fp, #-0x10]
    // 0x15be310: r1 = Function 'redo':.
    //     0x15be310: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ea8] AnonymousClosure: (0xfd7158), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo (0xfd6578)
    //     0x15be314: ldr             x1, [x1, #0xea8]
    // 0x15be318: r0 = AllocateClosure()
    //     0x15be318: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15be31c: ldur            x1, [fp, #-0x10]
    // 0x15be320: mov             x2, x0
    // 0x15be324: r0 = removeListener()
    //     0x15be324: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15be328: ldur            x0, [fp, #-8]
    // 0x15be32c: LoadField: r1 = r0->field_27
    //     0x15be32c: ldur            w1, [x0, #0x27]
    // 0x15be330: DecompressPointer r1
    //     0x15be330: add             x1, x1, HEAP, lsl #32
    // 0x15be334: cmp             w1, NULL
    // 0x15be338: b.eq            #0x15be344
    // 0x15be33c: r0 = dispose()
    //     0x15be33c: bl              #0x15edf28  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryController::dispose
    // 0x15be340: ldur            x0, [fp, #-8]
    // 0x15be344: LoadField: r1 = r0->field_1b
    //     0x15be344: ldur            w1, [x0, #0x1b]
    // 0x15be348: DecompressPointer r1
    //     0x15be348: add             x1, x1, HEAP, lsl #32
    // 0x15be34c: cmp             w1, NULL
    // 0x15be350: b.eq            #0x15be358
    // 0x15be354: r0 = cancel()
    //     0x15be354: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15be358: r0 = Null
    //     0x15be358: mov             x0, NULL
    // 0x15be35c: LeaveFrame
    //     0x15be35c: mov             SP, fp
    //     0x15be360: ldp             fp, lr, [SP], #0x10
    // 0x15be364: ret
    //     0x15be364: ret             
    // 0x15be368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15be368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15be36c: b               #0x15be214
    // 0x15be370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15be370: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15be374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15be374: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15be378, size: 0x38
    // 0x15be378: EnterFrame
    //     0x15be378: stp             fp, lr, [SP, #-0x10]!
    //     0x15be37c: mov             fp, SP
    // 0x15be380: ldr             x0, [fp, #0x10]
    // 0x15be384: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15be384: ldur            w1, [x0, #0x17]
    // 0x15be388: DecompressPointer r1
    //     0x15be388: add             x1, x1, HEAP, lsl #32
    // 0x15be38c: CheckStackOverflow
    //     0x15be38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15be390: cmp             SP, x16
    //     0x15be394: b.ls            #0x15be3a8
    // 0x15be398: r0 = dispose()
    //     0x15be398: bl              #0x15be1f4  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::dispose
    // 0x15be39c: LeaveFrame
    //     0x15be39c: mov             SP, fp
    //     0x15be3a0: ldp             fp, lr, [SP], #0x10
    // 0x15be3a4: ret
    //     0x15be3a4: ret             
    // 0x15be3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15be3a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15be3ac: b               #0x15be398
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d45e4, size: 0x24
    // 0x15d45e4: EnterFrame
    //     0x15d45e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d45e8: mov             fp, SP
    // 0x15d45ec: ldr             x2, [fp, #0x10]
    // 0x15d45f0: r1 = Function 'dispose':.
    //     0x15d45f0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e28] AnonymousClosure: (0x15be378), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::dispose (0x15be1f4)
    //     0x15d45f4: ldr             x1, [x1, #0xe28]
    // 0x15d45f8: r0 = AllocateClosure()
    //     0x15d45f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d45fc: LeaveFrame
    //     0x15d45fc: mov             SP, fp
    //     0x15d4600: ldp             fp, lr, [SP], #0x10
    // 0x15d4604: ret
    //     0x15d4604: ret             
  }
  _ UndoHistoryState(/* No info */) {
    // ** addr: 0x16639b8, size: 0xc0
    // 0x16639b8: EnterFrame
    //     0x16639b8: stp             fp, lr, [SP, #-0x10]!
    //     0x16639bc: mov             fp, SP
    // 0x16639c0: AllocStack(0x10)
    //     0x16639c0: sub             SP, SP, #0x10
    // 0x16639c4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16639c8: r0 = false
    //     0x16639c8: add             x0, NULL, #0x30  ; false
    // 0x16639cc: mov             x4, x1
    // 0x16639d0: stur            x1, [fp, #-8]
    // 0x16639d4: CheckStackOverflow
    //     0x16639d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16639d8: cmp             SP, x16
    //     0x16639dc: b.ls            #0x1663a70
    // 0x16639e0: ArrayStore: r4[0] = r2  ; List_4
    //     0x16639e0: stur            w2, [x4, #0x17]
    // 0x16639e4: StoreField: r4->field_1f = r0
    //     0x16639e4: stur            w0, [x4, #0x1f]
    // 0x16639e8: LoadField: r2 = r4->field_7
    //     0x16639e8: ldur            w2, [x4, #7]
    // 0x16639ec: DecompressPointer r2
    //     0x16639ec: add             x2, x2, HEAP, lsl #32
    // 0x16639f0: r1 = Null
    //     0x16639f0: mov             x1, NULL
    // 0x16639f4: r3 = <C1X0>
    //     0x16639f4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0x16639f8: ldr             x3, [x3, #0x368]
    // 0x16639fc: r0 = Null
    //     0x16639fc: mov             x0, NULL
    // 0x1663a00: cmp             x2, x0
    // 0x1663a04: b.eq            #0x1663a14
    // 0x1663a08: r30 = InstantiateTypeArgumentsStub
    //     0x1663a08: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1663a0c: LoadField: r30 = r30->field_7
    //     0x1663a0c: ldur            lr, [lr, #7]
    // 0x1663a10: blr             lr
    // 0x1663a14: mov             x1, x0
    // 0x1663a18: r2 = 0
    //     0x1663a18: movz            x2, #0
    // 0x1663a1c: stur            x0, [fp, #-0x10]
    // 0x1663a20: r0 = _GrowableList()
    //     0x1663a20: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1663a24: ldur            x1, [fp, #-0x10]
    // 0x1663a28: stur            x0, [fp, #-0x10]
    // 0x1663a2c: r0 = _UndoStack()
    //     0x1663a2c: bl              #0x1663a78  ; Allocate_UndoStackStub -> _UndoStack<X0> (size=0x18)
    // 0x1663a30: ldur            x1, [fp, #-0x10]
    // 0x1663a34: StoreField: r0->field_b = r1
    //     0x1663a34: stur            w1, [x0, #0xb]
    // 0x1663a38: r1 = -1
    //     0x1663a38: movn            x1, #0
    // 0x1663a3c: StoreField: r0->field_f = r1
    //     0x1663a3c: stur            x1, [x0, #0xf]
    // 0x1663a40: ldur            x1, [fp, #-8]
    // 0x1663a44: StoreField: r1->field_13 = r0
    //     0x1663a44: stur            w0, [x1, #0x13]
    //     0x1663a48: ldurb           w16, [x1, #-1]
    //     0x1663a4c: ldurb           w17, [x0, #-1]
    //     0x1663a50: and             x16, x17, x16, lsr #2
    //     0x1663a54: tst             x16, HEAP, lsr #32
    //     0x1663a58: b.eq            #0x1663a60
    //     0x1663a5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1663a60: r0 = Null
    //     0x1663a60: mov             x0, NULL
    // 0x1663a64: LeaveFrame
    //     0x1663a64: mov             SP, fp
    //     0x1663a68: ldp             fp, lr, [SP], #0x10
    // 0x1663a6c: ret
    //     0x1663a6c: ret             
    // 0x1663a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1663a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1663a74: b               #0x16639e0
  }
}
