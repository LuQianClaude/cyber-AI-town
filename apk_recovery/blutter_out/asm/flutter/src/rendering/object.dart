// lib: , url: package:flutter/src/rendering/object.dart

// class id: 1049120, size: 0x8
class :: {
}

// class id: 4005, size: 0x1c, field offset: 0x8
//   const constructor, 
class _SemanticsGeometry extends Object {

  static _ computeChildGeometry(/* No info */) {
    // ** addr: 0xb6b980, size: 0x6dc
    // 0xb6b980: EnterFrame
    //     0xb6b980: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b984: mov             fp, SP
    // 0xb6b988: AllocStack(0x90)
    //     0xb6b988: sub             SP, SP, #0x90
    // 0xb6b98c: r0 = 2
    //     0xb6b98c: movz            x0, #0x2
    // 0xb6b990: mov             x4, x5
    // 0xb6b994: stur            x5, [fp, #-0x20]
    // 0xb6b998: mov             x5, x3
    // 0xb6b99c: stur            x3, [fp, #-0x18]
    // 0xb6b9a0: mov             x3, x6
    // 0xb6b9a4: stur            x6, [fp, #-0x28]
    // 0xb6b9a8: CheckStackOverflow
    //     0xb6b9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b9ac: cmp             SP, x16
    //     0xb6b9b0: b.ls            #0xb6c038
    // 0xb6b9b4: LoadField: r6 = r1->field_7
    //     0xb6b9b4: ldur            w6, [x1, #7]
    // 0xb6b9b8: DecompressPointer r6
    //     0xb6b9b8: add             x6, x6, HEAP, lsl #32
    // 0xb6b9bc: stur            x6, [fp, #-0x10]
    // 0xb6b9c0: LoadField: r7 = r2->field_7
    //     0xb6b9c0: ldur            w7, [x2, #7]
    // 0xb6b9c4: DecompressPointer r7
    //     0xb6b9c4: add             x7, x7, HEAP, lsl #32
    // 0xb6b9c8: mov             x2, x0
    // 0xb6b9cc: stur            x7, [fp, #-8]
    // 0xb6b9d0: r1 = Null
    //     0xb6b9d0: mov             x1, NULL
    // 0xb6b9d4: r0 = AllocateArray()
    //     0xb6b9d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb6b9d8: mov             x2, x0
    // 0xb6b9dc: ldur            x0, [fp, #-0x10]
    // 0xb6b9e0: stur            x2, [fp, #-0x30]
    // 0xb6b9e4: StoreField: r2->field_f = r0
    //     0xb6b9e4: stur            w0, [x2, #0xf]
    // 0xb6b9e8: r1 = <RenderObject>
    //     0xb6b9e8: ldr             x1, [PP, #0x2408]  ; [pp+0x2408] TypeArguments: <RenderObject>
    // 0xb6b9ec: r0 = AllocateGrowableArray()
    //     0xb6b9ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb6b9f0: mov             x2, x0
    // 0xb6b9f4: ldur            x0, [fp, #-0x30]
    // 0xb6b9f8: stur            x2, [fp, #-0x38]
    // 0xb6b9fc: StoreField: r2->field_f = r0
    //     0xb6b9fc: stur            w0, [x2, #0xf]
    // 0xb6ba00: r0 = 2
    //     0xb6ba00: movz            x0, #0x2
    // 0xb6ba04: StoreField: r2->field_b = r0
    //     0xb6ba04: stur            w0, [x2, #0xb]
    // 0xb6ba08: ldur            x1, [fp, #-0x10]
    // 0xb6ba0c: ldur            x3, [fp, #-8]
    // 0xb6ba10: CheckStackOverflow
    //     0xb6ba10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ba14: cmp             SP, x16
    //     0xb6ba18: b.ls            #0xb6c040
    // 0xb6ba1c: LoadField: r0 = r1->field_b
    //     0xb6ba1c: ldur            x0, [x1, #0xb]
    // 0xb6ba20: LoadField: r4 = r3->field_b
    //     0xb6ba20: ldur            x4, [x3, #0xb]
    // 0xb6ba24: cmp             x0, x4
    // 0xb6ba28: b.le            #0xb6bb08
    // 0xb6ba2c: r0 = LoadClassIdInstr(r1)
    //     0xb6ba2c: ldur            x0, [x1, #-1]
    //     0xb6ba30: ubfx            x0, x0, #0xc, #0x14
    // 0xb6ba34: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb6ba34: movz            x17, #0x8e93
    //     0xb6ba38: movk            x17, #0x1, lsl #16
    //     0xb6ba3c: add             lr, x0, x17
    //     0xb6ba40: ldr             lr, [x21, lr, lsl #3]
    //     0xb6ba44: blr             lr
    // 0xb6ba48: mov             x3, x0
    // 0xb6ba4c: stur            x3, [fp, #-0x30]
    // 0xb6ba50: cmp             w3, NULL
    // 0xb6ba54: b.eq            #0xb6c048
    // 0xb6ba58: mov             x0, x3
    // 0xb6ba5c: r2 = Null
    //     0xb6ba5c: mov             x2, NULL
    // 0xb6ba60: r1 = Null
    //     0xb6ba60: mov             x1, NULL
    // 0xb6ba64: r4 = LoadClassIdInstr(r0)
    //     0xb6ba64: ldur            x4, [x0, #-1]
    //     0xb6ba68: ubfx            x4, x4, #0xc, #0x14
    // 0xb6ba6c: r17 = -6539
    //     0xb6ba6c: movn            x17, #0x198a
    // 0xb6ba70: add             x4, x4, x17
    // 0xb6ba74: cmp             x4, #0xda
    // 0xb6ba78: b.ls            #0xb6ba88
    // 0xb6ba7c: r8 = RenderObject
    //     0xb6ba7c: ldr             x8, [PP, #0x2410]  ; [pp+0x2410] Type: RenderObject
    // 0xb6ba80: r3 = Null
    //     0xb6ba80: ldr             x3, [PP, #0x2418]  ; [pp+0x2418] Null
    // 0xb6ba84: r0 = RenderObject()
    //     0xb6ba84: bl              #0xab1d8c  ; IsType_RenderObject_Stub
    // 0xb6ba88: ldur            x0, [fp, #-0x38]
    // 0xb6ba8c: LoadField: r1 = r0->field_b
    //     0xb6ba8c: ldur            w1, [x0, #0xb]
    // 0xb6ba90: LoadField: r2 = r0->field_f
    //     0xb6ba90: ldur            w2, [x0, #0xf]
    // 0xb6ba94: DecompressPointer r2
    //     0xb6ba94: add             x2, x2, HEAP, lsl #32
    // 0xb6ba98: LoadField: r3 = r2->field_b
    //     0xb6ba98: ldur            w3, [x2, #0xb]
    // 0xb6ba9c: r2 = LoadInt32Instr(r1)
    //     0xb6ba9c: sbfx            x2, x1, #1, #0x1f
    // 0xb6baa0: stur            x2, [fp, #-0x40]
    // 0xb6baa4: r1 = LoadInt32Instr(r3)
    //     0xb6baa4: sbfx            x1, x3, #1, #0x1f
    // 0xb6baa8: cmp             x2, x1
    // 0xb6baac: b.ne            #0xb6bab8
    // 0xb6bab0: mov             x1, x0
    // 0xb6bab4: r0 = _growToNextCapacity()
    //     0xb6bab4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb6bab8: ldur            x2, [fp, #-0x38]
    // 0xb6babc: ldur            x3, [fp, #-0x40]
    // 0xb6bac0: add             x0, x3, #1
    // 0xb6bac4: lsl             x1, x0, #1
    // 0xb6bac8: StoreField: r2->field_b = r1
    //     0xb6bac8: stur            w1, [x2, #0xb]
    // 0xb6bacc: LoadField: r1 = r2->field_f
    //     0xb6bacc: ldur            w1, [x2, #0xf]
    // 0xb6bad0: DecompressPointer r1
    //     0xb6bad0: add             x1, x1, HEAP, lsl #32
    // 0xb6bad4: ldur            x0, [fp, #-0x30]
    // 0xb6bad8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb6bad8: add             x25, x1, x3, lsl #2
    //     0xb6badc: add             x25, x25, #0xf
    //     0xb6bae0: str             w0, [x25]
    //     0xb6bae4: tbz             w0, #0, #0xb6bb00
    //     0xb6bae8: ldurb           w16, [x1, #-1]
    //     0xb6baec: ldurb           w17, [x0, #-1]
    //     0xb6baf0: and             x16, x17, x16, lsr #2
    //     0xb6baf4: tst             x16, HEAP, lsr #32
    //     0xb6baf8: b.eq            #0xb6bb00
    //     0xb6bafc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb6bb00: ldur            x1, [fp, #-0x30]
    // 0xb6bb04: b               #0xb6ba0c
    // 0xb6bb08: r0 = Matrix4()
    //     0xb6bb08: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xb6bb0c: r4 = 32
    //     0xb6bb0c: movz            x4, #0x20
    // 0xb6bb10: stur            x0, [fp, #-8]
    // 0xb6bb14: r0 = AllocateFloat64Array()
    //     0xb6bb14: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xb6bb18: mov             x1, x0
    // 0xb6bb1c: ldur            x0, [fp, #-8]
    // 0xb6bb20: StoreField: r0->field_7 = r1
    //     0xb6bb20: stur            w1, [x0, #7]
    // 0xb6bb24: mov             x1, x0
    // 0xb6bb28: r0 = setIdentity()
    //     0xb6bb28: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xb6bb2c: ldur            x3, [fp, #-0x38]
    // 0xb6bb30: LoadField: r0 = r3->field_b
    //     0xb6bb30: ldur            w0, [x3, #0xb]
    // 0xb6bb34: r1 = LoadInt32Instr(r0)
    //     0xb6bb34: sbfx            x1, x0, #1, #0x1f
    // 0xb6bb38: sub             x0, x1, #1
    // 0xb6bb3c: mov             x2, x0
    // 0xb6bb40: r5 = Null
    //     0xb6bb40: mov             x5, NULL
    // 0xb6bb44: r4 = Null
    //     0xb6bb44: mov             x4, NULL
    // 0xb6bb48: stur            x5, [fp, #-0x50]
    // 0xb6bb4c: stur            x4, [fp, #-0x58]
    // 0xb6bb50: CheckStackOverflow
    //     0xb6bb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6bb54: cmp             SP, x16
    //     0xb6bb58: b.ls            #0xb6c04c
    // 0xb6bb5c: cmp             x2, #0
    // 0xb6bb60: b.le            #0xb6bdec
    // 0xb6bb64: LoadField: r0 = r3->field_b
    //     0xb6bb64: ldur            w0, [x3, #0xb]
    // 0xb6bb68: r6 = LoadInt32Instr(r0)
    //     0xb6bb68: sbfx            x6, x0, #1, #0x1f
    // 0xb6bb6c: mov             x0, x6
    // 0xb6bb70: mov             x1, x2
    // 0xb6bb74: cmp             x1, x0
    // 0xb6bb78: b.hs            #0xb6c054
    // 0xb6bb7c: LoadField: r7 = r3->field_f
    //     0xb6bb7c: ldur            w7, [x3, #0xf]
    // 0xb6bb80: DecompressPointer r7
    //     0xb6bb80: add             x7, x7, HEAP, lsl #32
    // 0xb6bb84: ArrayLoad: r8 = r7[r2]  ; Unknown_4
    //     0xb6bb84: add             x16, x7, x2, lsl #2
    //     0xb6bb88: ldur            w8, [x16, #0xf]
    // 0xb6bb8c: DecompressPointer r8
    //     0xb6bb8c: add             x8, x8, HEAP, lsl #32
    // 0xb6bb90: stur            x8, [fp, #-0x48]
    // 0xb6bb94: sub             x9, x2, #1
    // 0xb6bb98: mov             x0, x6
    // 0xb6bb9c: mov             x1, x9
    // 0xb6bba0: stur            x9, [fp, #-0x40]
    // 0xb6bba4: cmp             x1, x0
    // 0xb6bba8: b.hs            #0xb6c058
    // 0xb6bbac: ArrayLoad: r6 = r7[r9]  ; Unknown_4
    //     0xb6bbac: add             x16, x7, x9, lsl #2
    //     0xb6bbb0: ldur            w6, [x16, #0xf]
    // 0xb6bbb4: DecompressPointer r6
    //     0xb6bbb4: add             x6, x6, HEAP, lsl #32
    // 0xb6bbb8: stur            x6, [fp, #-0x30]
    // 0xb6bbbc: r0 = LoadClassIdInstr(r8)
    //     0xb6bbbc: ldur            x0, [x8, #-1]
    //     0xb6bbc0: ubfx            x0, x0, #0xc, #0x14
    // 0xb6bbc4: mov             x1, x8
    // 0xb6bbc8: mov             x2, x6
    // 0xb6bbcc: r0 = GDT[cid_x0 + 0x19efb]()
    //     0xb6bbcc: movz            x17, #0x9efb
    //     0xb6bbd0: movk            x17, #0x1, lsl #16
    //     0xb6bbd4: add             lr, x0, x17
    //     0xb6bbd8: ldr             lr, [x21, lr, lsl #3]
    //     0xb6bbdc: blr             lr
    // 0xb6bbe0: stur            x0, [fp, #-0x60]
    // 0xb6bbe4: cmp             w0, NULL
    // 0xb6bbe8: b.ne            #0xb6bbf4
    // 0xb6bbec: r4 = Null
    //     0xb6bbec: mov             x4, NULL
    // 0xb6bbf0: b               #0xb6bc38
    // 0xb6bbf4: LoadField: d0 = r0->field_7
    //     0xb6bbf4: ldur            d0, [x0, #7]
    // 0xb6bbf8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xb6bbf8: ldur            d1, [x0, #0x17]
    // 0xb6bbfc: fcmp            d0, d1
    // 0xb6bc00: b.ge            #0xb6bc20
    // 0xb6bc04: LoadField: d0 = r0->field_f
    //     0xb6bc04: ldur            d0, [x0, #0xf]
    // 0xb6bc08: LoadField: d1 = r0->field_1f
    //     0xb6bc08: ldur            d1, [x0, #0x1f]
    // 0xb6bc0c: fcmp            d0, d1
    // 0xb6bc10: b.ge            #0xb6bc20
    // 0xb6bc14: ldur            x1, [fp, #-8]
    // 0xb6bc18: r0 = isZero()
    //     0xb6bc18: bl              #0xb69b3c  ; [package:vector_math/vector_math_64.dart] Matrix4::isZero
    // 0xb6bc1c: tbnz            w0, #4, #0xb6bc28
    // 0xb6bc20: r4 = Instance_Rect
    //     0xb6bc20: ldr             x4, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xb6bc24: b               #0xb6bc38
    // 0xb6bc28: ldur            x1, [fp, #-8]
    // 0xb6bc2c: ldur            x2, [fp, #-0x60]
    // 0xb6bc30: r0 = transformRect()
    //     0xb6bc30: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xb6bc34: mov             x4, x0
    // 0xb6bc38: ldur            x3, [fp, #-0x48]
    // 0xb6bc3c: stur            x4, [fp, #-0x60]
    // 0xb6bc40: r0 = LoadClassIdInstr(r3)
    //     0xb6bc40: ldur            x0, [x3, #-1]
    //     0xb6bc44: ubfx            x0, x0, #0xc, #0x14
    // 0xb6bc48: mov             x1, x3
    // 0xb6bc4c: ldur            x2, [fp, #-0x30]
    // 0xb6bc50: r0 = GDT[cid_x0 + 0x19c85]()
    //     0xb6bc50: movz            x17, #0x9c85
    //     0xb6bc54: movk            x17, #0x1, lsl #16
    //     0xb6bc58: add             lr, x0, x17
    //     0xb6bc5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6bc60: blr             lr
    // 0xb6bc64: stur            x0, [fp, #-0x68]
    // 0xb6bc68: cmp             w0, NULL
    // 0xb6bc6c: b.ne            #0xb6bc78
    // 0xb6bc70: r3 = Null
    //     0xb6bc70: mov             x3, NULL
    // 0xb6bc74: b               #0xb6bcbc
    // 0xb6bc78: LoadField: d0 = r0->field_7
    //     0xb6bc78: ldur            d0, [x0, #7]
    // 0xb6bc7c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xb6bc7c: ldur            d1, [x0, #0x17]
    // 0xb6bc80: fcmp            d0, d1
    // 0xb6bc84: b.ge            #0xb6bca4
    // 0xb6bc88: LoadField: d0 = r0->field_f
    //     0xb6bc88: ldur            d0, [x0, #0xf]
    // 0xb6bc8c: LoadField: d1 = r0->field_1f
    //     0xb6bc8c: ldur            d1, [x0, #0x1f]
    // 0xb6bc90: fcmp            d0, d1
    // 0xb6bc94: b.ge            #0xb6bca4
    // 0xb6bc98: ldur            x1, [fp, #-8]
    // 0xb6bc9c: r0 = isZero()
    //     0xb6bc9c: bl              #0xb69b3c  ; [package:vector_math/vector_math_64.dart] Matrix4::isZero
    // 0xb6bca0: tbnz            w0, #4, #0xb6bcac
    // 0xb6bca4: r3 = Instance_Rect
    //     0xb6bca4: ldr             x3, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xb6bca8: b               #0xb6bcbc
    // 0xb6bcac: ldur            x1, [fp, #-8]
    // 0xb6bcb0: ldur            x2, [fp, #-0x68]
    // 0xb6bcb4: r0 = transformRect()
    //     0xb6bcb4: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xb6bcb8: mov             x3, x0
    // 0xb6bcbc: ldur            x0, [fp, #-0x60]
    // 0xb6bcc0: stur            x3, [fp, #-0x68]
    // 0xb6bcc4: cmp             w0, NULL
    // 0xb6bcc8: b.ne            #0xb6bcd8
    // 0xb6bccc: ldur            x5, [fp, #-0x50]
    // 0xb6bcd0: mov             x0, x3
    // 0xb6bcd4: b               #0xb6bd0c
    // 0xb6bcd8: ldur            x5, [fp, #-0x50]
    // 0xb6bcdc: cmp             w5, NULL
    // 0xb6bce0: b.ne            #0xb6bcec
    // 0xb6bce4: r0 = Null
    //     0xb6bce4: mov             x0, NULL
    // 0xb6bce8: b               #0xb6bcf8
    // 0xb6bcec: mov             x1, x5
    // 0xb6bcf0: mov             x2, x0
    // 0xb6bcf4: r0 = intersect()
    //     0xb6bcf4: bl              #0xb4e2b4  ; [dart:ui] Rect::intersect
    // 0xb6bcf8: cmp             w0, NULL
    // 0xb6bcfc: b.ne            #0xb6bd04
    // 0xb6bd00: ldur            x0, [fp, #-0x60]
    // 0xb6bd04: mov             x5, x0
    // 0xb6bd08: ldur            x0, [fp, #-0x68]
    // 0xb6bd0c: stur            x5, [fp, #-0x70]
    // 0xb6bd10: cmp             w0, NULL
    // 0xb6bd14: b.ne            #0xb6bda8
    // 0xb6bd18: ldur            x0, [fp, #-0x58]
    // 0xb6bd1c: cmp             w0, NULL
    // 0xb6bd20: b.ne            #0xb6bd2c
    // 0xb6bd24: r0 = Null
    //     0xb6bd24: mov             x0, NULL
    // 0xb6bd28: b               #0xb6bda0
    // 0xb6bd2c: ldur            x1, [fp, #-0x60]
    // 0xb6bd30: cmp             w1, NULL
    // 0xb6bd34: b.ne            #0xb6bd3c
    // 0xb6bd38: mov             x1, x0
    // 0xb6bd3c: LoadField: d0 = r0->field_7
    //     0xb6bd3c: ldur            d0, [x0, #7]
    // 0xb6bd40: LoadField: d1 = r1->field_7
    //     0xb6bd40: ldur            d1, [x1, #7]
    // 0xb6bd44: fmax            v2.2d, v0.2d, v1.2d
    // 0xb6bd48: stur            d2, [fp, #-0x90]
    // 0xb6bd4c: LoadField: d0 = r0->field_f
    //     0xb6bd4c: ldur            d0, [x0, #0xf]
    // 0xb6bd50: LoadField: d1 = r1->field_f
    //     0xb6bd50: ldur            d1, [x1, #0xf]
    // 0xb6bd54: fmax            v3.2d, v0.2d, v1.2d
    // 0xb6bd58: stur            d3, [fp, #-0x88]
    // 0xb6bd5c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb6bd5c: ldur            d0, [x0, #0x17]
    // 0xb6bd60: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xb6bd60: ldur            d1, [x1, #0x17]
    // 0xb6bd64: fmin            v4.2d, v0.2d, v1.2d
    // 0xb6bd68: stur            d4, [fp, #-0x80]
    // 0xb6bd6c: LoadField: d0 = r0->field_1f
    //     0xb6bd6c: ldur            d0, [x0, #0x1f]
    // 0xb6bd70: LoadField: d1 = r1->field_1f
    //     0xb6bd70: ldur            d1, [x1, #0x1f]
    // 0xb6bd74: fmin            v5.2d, v0.2d, v1.2d
    // 0xb6bd78: stur            d5, [fp, #-0x78]
    // 0xb6bd7c: r0 = Rect()
    //     0xb6bd7c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb6bd80: ldur            d0, [fp, #-0x90]
    // 0xb6bd84: StoreField: r0->field_7 = d0
    //     0xb6bd84: stur            d0, [x0, #7]
    // 0xb6bd88: ldur            d0, [fp, #-0x88]
    // 0xb6bd8c: StoreField: r0->field_f = d0
    //     0xb6bd8c: stur            d0, [x0, #0xf]
    // 0xb6bd90: ldur            d0, [fp, #-0x80]
    // 0xb6bd94: ArrayStore: r0[0] = d0  ; List_8
    //     0xb6bd94: stur            d0, [x0, #0x17]
    // 0xb6bd98: ldur            d0, [fp, #-0x78]
    // 0xb6bd9c: StoreField: r0->field_1f = d0
    //     0xb6bd9c: stur            d0, [x0, #0x1f]
    // 0xb6bda0: mov             x4, x0
    // 0xb6bda4: b               #0xb6bdac
    // 0xb6bda8: mov             x4, x0
    // 0xb6bdac: ldur            x1, [fp, #-0x48]
    // 0xb6bdb0: stur            x4, [fp, #-0x60]
    // 0xb6bdb4: r0 = LoadClassIdInstr(r1)
    //     0xb6bdb4: ldur            x0, [x1, #-1]
    //     0xb6bdb8: ubfx            x0, x0, #0xc, #0x14
    // 0xb6bdbc: ldur            x2, [fp, #-0x30]
    // 0xb6bdc0: ldur            x3, [fp, #-8]
    // 0xb6bdc4: r0 = GDT[cid_x0 + 0x165b5]()
    //     0xb6bdc4: movz            x17, #0x65b5
    //     0xb6bdc8: movk            x17, #0x1, lsl #16
    //     0xb6bdcc: add             lr, x0, x17
    //     0xb6bdd0: ldr             lr, [x21, lr, lsl #3]
    //     0xb6bdd4: blr             lr
    // 0xb6bdd8: ldur            x5, [fp, #-0x70]
    // 0xb6bddc: ldur            x4, [fp, #-0x60]
    // 0xb6bde0: ldur            x2, [fp, #-0x40]
    // 0xb6bde4: ldur            x3, [fp, #-0x38]
    // 0xb6bde8: b               #0xb6bb48
    // 0xb6bdec: mov             x0, x4
    // 0xb6bdf0: cmp             w0, NULL
    // 0xb6bdf4: b.ne            #0xb6be04
    // 0xb6bdf8: mov             x1, x5
    // 0xb6bdfc: ldur            x2, [fp, #-0x20]
    // 0xb6be00: r0 = _intersectRects()
    //     0xb6be00: bl              #0xb6c4f8  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_intersectRects
    // 0xb6be04: ldur            x1, [fp, #-0x50]
    // 0xb6be08: ldur            x2, [fp, #-0x18]
    // 0xb6be0c: stur            x0, [fp, #-0x20]
    // 0xb6be10: r0 = _intersectRects()
    //     0xb6be10: bl              #0xb6c4f8  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_intersectRects
    // 0xb6be14: stur            x0, [fp, #-0x18]
    // 0xb6be18: cmp             w0, NULL
    // 0xb6be1c: b.eq            #0xb6be28
    // 0xb6be20: ldur            x2, [fp, #-0x20]
    // 0xb6be24: b               #0xb6be34
    // 0xb6be28: ldur            x2, [fp, #-0x20]
    // 0xb6be2c: cmp             w2, NULL
    // 0xb6be30: b.eq            #0xb6beac
    // 0xb6be34: ldur            x1, [fp, #-8]
    // 0xb6be38: r0 = clone()
    //     0xb6be38: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0xb6be3c: mov             x1, x0
    // 0xb6be40: stur            x0, [fp, #-0x30]
    // 0xb6be44: r0 = invert()
    //     0xb6be44: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xb6be48: mov             v1.16b, v0.16b
    // 0xb6be4c: d0 = 0.000000
    //     0xb6be4c: eor             v0.16b, v0.16b, v0.16b
    // 0xb6be50: fcmp            d1, d0
    // 0xb6be54: r16 = true
    //     0xb6be54: add             x16, NULL, #0x20  ; true
    // 0xb6be58: r17 = false
    //     0xb6be58: add             x17, NULL, #0x30  ; false
    // 0xb6be5c: csel            x0, x16, x17, ne
    // 0xb6be60: stur            x0, [fp, #-0x38]
    // 0xb6be64: tbnz            w0, #4, #0xb6be7c
    // 0xb6be68: ldur            x1, [fp, #-0x20]
    // 0xb6be6c: ldur            x2, [fp, #-0x30]
    // 0xb6be70: r0 = _transformRect()
    //     0xb6be70: bl              #0xb6c45c  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_transformRect
    // 0xb6be74: mov             x3, x0
    // 0xb6be78: b               #0xb6be80
    // 0xb6be7c: r3 = Null
    //     0xb6be7c: mov             x3, NULL
    // 0xb6be80: ldur            x0, [fp, #-0x38]
    // 0xb6be84: stur            x3, [fp, #-0x48]
    // 0xb6be88: tbnz            w0, #4, #0xb6be9c
    // 0xb6be8c: ldur            x1, [fp, #-0x18]
    // 0xb6be90: ldur            x2, [fp, #-0x30]
    // 0xb6be94: r0 = _transformRect()
    //     0xb6be94: bl              #0xb6c45c  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_transformRect
    // 0xb6be98: b               #0xb6bea0
    // 0xb6be9c: r0 = Null
    //     0xb6be9c: mov             x0, NULL
    // 0xb6bea0: mov             x3, x0
    // 0xb6bea4: ldur            x0, [fp, #-0x48]
    // 0xb6bea8: b               #0xb6beb4
    // 0xb6beac: ldur            x3, [fp, #-0x18]
    // 0xb6beb0: ldur            x0, [fp, #-0x20]
    // 0xb6beb4: ldur            x1, [fp, #-0x28]
    // 0xb6beb8: stur            x3, [fp, #-0x18]
    // 0xb6bebc: stur            x0, [fp, #-0x20]
    // 0xb6bec0: cmp             w1, NULL
    // 0xb6bec4: b.eq            #0xb6bed0
    // 0xb6bec8: ldur            x2, [fp, #-8]
    // 0xb6becc: r0 = multiplyInPlace()
    //     0xb6becc: bl              #0xb6c068  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::multiplyInPlace
    // 0xb6bed0: ldur            x2, [fp, #-0x20]
    // 0xb6bed4: cmp             w2, NULL
    // 0xb6bed8: b.ne            #0xb6bee4
    // 0xb6bedc: r0 = Null
    //     0xb6bedc: mov             x0, NULL
    // 0xb6bee0: b               #0xb6bf14
    // 0xb6bee4: ldur            x3, [fp, #-0x10]
    // 0xb6bee8: r0 = LoadClassIdInstr(r3)
    //     0xb6bee8: ldur            x0, [x3, #-1]
    //     0xb6beec: ubfx            x0, x0, #0xc, #0x14
    // 0xb6bef0: mov             x1, x3
    // 0xb6bef4: r0 = GDT[cid_x0 + 0x18f65]()
    //     0xb6bef4: movz            x17, #0x8f65
    //     0xb6bef8: movk            x17, #0x1, lsl #16
    //     0xb6befc: add             lr, x0, x17
    //     0xb6bf00: ldr             lr, [x21, lr, lsl #3]
    //     0xb6bf04: blr             lr
    // 0xb6bf08: ldur            x1, [fp, #-0x20]
    // 0xb6bf0c: mov             x2, x0
    // 0xb6bf10: r0 = intersect()
    //     0xb6bf10: bl              #0xb4e2b4  ; [dart:ui] Rect::intersect
    // 0xb6bf14: cmp             w0, NULL
    // 0xb6bf18: b.ne            #0xb6bf44
    // 0xb6bf1c: ldur            x1, [fp, #-0x10]
    // 0xb6bf20: r0 = LoadClassIdInstr(r1)
    //     0xb6bf20: ldur            x0, [x1, #-1]
    //     0xb6bf24: ubfx            x0, x0, #0xc, #0x14
    // 0xb6bf28: r0 = GDT[cid_x0 + 0x18f65]()
    //     0xb6bf28: movz            x17, #0x8f65
    //     0xb6bf2c: movk            x17, #0x1, lsl #16
    //     0xb6bf30: add             lr, x0, x17
    //     0xb6bf34: ldr             lr, [x21, lr, lsl #3]
    //     0xb6bf38: blr             lr
    // 0xb6bf3c: mov             x3, x0
    // 0xb6bf40: b               #0xb6bf48
    // 0xb6bf44: mov             x3, x0
    // 0xb6bf48: ldur            x0, [fp, #-0x18]
    // 0xb6bf4c: stur            x3, [fp, #-0x10]
    // 0xb6bf50: cmp             w0, NULL
    // 0xb6bf54: b.eq            #0xb6bfe0
    // 0xb6bf58: mov             x1, x0
    // 0xb6bf5c: mov             x2, x3
    // 0xb6bf60: r0 = intersect()
    //     0xb6bf60: bl              #0xb4e2b4  ; [dart:ui] Rect::intersect
    // 0xb6bf64: LoadField: d0 = r0->field_7
    //     0xb6bf64: ldur            d0, [x0, #7]
    // 0xb6bf68: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xb6bf68: ldur            d1, [x0, #0x17]
    // 0xb6bf6c: fcmp            d0, d1
    // 0xb6bf70: b.ge            #0xb6bf84
    // 0xb6bf74: LoadField: d0 = r0->field_f
    //     0xb6bf74: ldur            d0, [x0, #0xf]
    // 0xb6bf78: LoadField: d1 = r0->field_1f
    //     0xb6bf78: ldur            d1, [x0, #0x1f]
    // 0xb6bf7c: fcmp            d0, d1
    // 0xb6bf80: b.lt            #0xb6bfc4
    // 0xb6bf84: ldur            x1, [fp, #-0x10]
    // 0xb6bf88: LoadField: d0 = r1->field_7
    //     0xb6bf88: ldur            d0, [x1, #7]
    // 0xb6bf8c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xb6bf8c: ldur            d1, [x1, #0x17]
    // 0xb6bf90: fcmp            d0, d1
    // 0xb6bf94: b.lt            #0xb6bfa0
    // 0xb6bf98: r2 = true
    //     0xb6bf98: add             x2, NULL, #0x20  ; true
    // 0xb6bf9c: b               #0xb6bfb8
    // 0xb6bfa0: LoadField: d0 = r1->field_f
    //     0xb6bfa0: ldur            d0, [x1, #0xf]
    // 0xb6bfa4: LoadField: d1 = r1->field_1f
    //     0xb6bfa4: ldur            d1, [x1, #0x1f]
    // 0xb6bfa8: fcmp            d0, d1
    // 0xb6bfac: r16 = true
    //     0xb6bfac: add             x16, NULL, #0x20  ; true
    // 0xb6bfb0: r17 = false
    //     0xb6bfb0: add             x17, NULL, #0x30  ; false
    // 0xb6bfb4: csel            x2, x16, x17, ge
    // 0xb6bfb8: eor             x3, x2, #0x10
    // 0xb6bfbc: mov             x2, x3
    // 0xb6bfc0: b               #0xb6bfcc
    // 0xb6bfc4: ldur            x1, [fp, #-0x10]
    // 0xb6bfc8: r2 = false
    //     0xb6bfc8: add             x2, NULL, #0x30  ; false
    // 0xb6bfcc: tbnz            w2, #4, #0xb6bfd4
    // 0xb6bfd0: mov             x0, x1
    // 0xb6bfd4: mov             x4, x0
    // 0xb6bfd8: mov             x3, x2
    // 0xb6bfdc: b               #0xb6bfec
    // 0xb6bfe0: mov             x1, x3
    // 0xb6bfe4: mov             x4, x1
    // 0xb6bfe8: r3 = false
    //     0xb6bfe8: add             x3, NULL, #0x30  ; false
    // 0xb6bfec: ldur            x0, [fp, #-0x18]
    // 0xb6bff0: ldur            x1, [fp, #-0x20]
    // 0xb6bff4: ldur            x2, [fp, #-8]
    // 0xb6bff8: stur            x4, [fp, #-0x10]
    // 0xb6bffc: stur            x3, [fp, #-0x28]
    // 0xb6c000: r0 = _SemanticsGeometry()
    //     0xb6c000: bl              #0xb6c05c  ; Allocate_SemanticsGeometryStub -> _SemanticsGeometry (size=0x1c)
    // 0xb6c004: ldur            x1, [fp, #-0x18]
    // 0xb6c008: StoreField: r0->field_f = r1
    //     0xb6c008: stur            w1, [x0, #0xf]
    // 0xb6c00c: ldur            x1, [fp, #-0x20]
    // 0xb6c010: StoreField: r0->field_b = r1
    //     0xb6c010: stur            w1, [x0, #0xb]
    // 0xb6c014: ldur            x1, [fp, #-8]
    // 0xb6c018: StoreField: r0->field_7 = r1
    //     0xb6c018: stur            w1, [x0, #7]
    // 0xb6c01c: ldur            x1, [fp, #-0x10]
    // 0xb6c020: StoreField: r0->field_13 = r1
    //     0xb6c020: stur            w1, [x0, #0x13]
    // 0xb6c024: ldur            x1, [fp, #-0x28]
    // 0xb6c028: ArrayStore: r0[0] = r1  ; List_4
    //     0xb6c028: stur            w1, [x0, #0x17]
    // 0xb6c02c: LeaveFrame
    //     0xb6c02c: mov             SP, fp
    //     0xb6c030: ldp             fp, lr, [SP], #0x10
    // 0xb6c034: ret
    //     0xb6c034: ret             
    // 0xb6c038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c03c: b               #0xb6b9b4
    // 0xb6c040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c044: b               #0xb6ba1c
    // 0xb6c048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6c048: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6c04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c04c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c050: b               #0xb6bb5c
    // 0xb6c054: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6c054: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6c058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6c058: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _transformRect(/* No info */) {
    // ** addr: 0xb6c45c, size: 0x9c
    // 0xb6c45c: EnterFrame
    //     0xb6c45c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c460: mov             fp, SP
    // 0xb6c464: AllocStack(0x10)
    //     0xb6c464: sub             SP, SP, #0x10
    // 0xb6c468: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb6c468: mov             x0, x2
    //     0xb6c46c: stur            x2, [fp, #-0x10]
    //     0xb6c470: mov             x2, x1
    //     0xb6c474: stur            x1, [fp, #-8]
    // 0xb6c478: CheckStackOverflow
    //     0xb6c478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c47c: cmp             SP, x16
    //     0xb6c480: b.ls            #0xb6c4f0
    // 0xb6c484: cmp             w2, NULL
    // 0xb6c488: b.ne            #0xb6c49c
    // 0xb6c48c: r0 = Null
    //     0xb6c48c: mov             x0, NULL
    // 0xb6c490: LeaveFrame
    //     0xb6c490: mov             SP, fp
    //     0xb6c494: ldp             fp, lr, [SP], #0x10
    // 0xb6c498: ret
    //     0xb6c498: ret             
    // 0xb6c49c: LoadField: d0 = r2->field_7
    //     0xb6c49c: ldur            d0, [x2, #7]
    // 0xb6c4a0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xb6c4a0: ldur            d1, [x2, #0x17]
    // 0xb6c4a4: fcmp            d0, d1
    // 0xb6c4a8: b.ge            #0xb6c4c8
    // 0xb6c4ac: LoadField: d0 = r2->field_f
    //     0xb6c4ac: ldur            d0, [x2, #0xf]
    // 0xb6c4b0: LoadField: d1 = r2->field_1f
    //     0xb6c4b0: ldur            d1, [x2, #0x1f]
    // 0xb6c4b4: fcmp            d0, d1
    // 0xb6c4b8: b.ge            #0xb6c4c8
    // 0xb6c4bc: mov             x1, x0
    // 0xb6c4c0: r0 = isZero()
    //     0xb6c4c0: bl              #0xb69b3c  ; [package:vector_math/vector_math_64.dart] Matrix4::isZero
    // 0xb6c4c4: tbnz            w0, #4, #0xb6c4d8
    // 0xb6c4c8: r0 = Instance_Rect
    //     0xb6c4c8: ldr             x0, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xb6c4cc: LeaveFrame
    //     0xb6c4cc: mov             SP, fp
    //     0xb6c4d0: ldp             fp, lr, [SP], #0x10
    // 0xb6c4d4: ret
    //     0xb6c4d4: ret             
    // 0xb6c4d8: ldur            x1, [fp, #-0x10]
    // 0xb6c4dc: ldur            x2, [fp, #-8]
    // 0xb6c4e0: r0 = transformRect()
    //     0xb6c4e0: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xb6c4e4: LeaveFrame
    //     0xb6c4e4: mov             SP, fp
    //     0xb6c4e8: ldp             fp, lr, [SP], #0x10
    // 0xb6c4ec: ret
    //     0xb6c4ec: ret             
    // 0xb6c4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c4f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c4f4: b               #0xb6c484
  }
  static _ _intersectRects(/* No info */) {
    // ** addr: 0xb6c4f8, size: 0x7c
    // 0xb6c4f8: EnterFrame
    //     0xb6c4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c4fc: mov             fp, SP
    // 0xb6c500: AllocStack(0x8)
    //     0xb6c500: sub             SP, SP, #8
    // 0xb6c504: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb6c504: mov             x0, x2
    //     0xb6c508: stur            x2, [fp, #-8]
    // 0xb6c50c: CheckStackOverflow
    //     0xb6c50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c510: cmp             SP, x16
    //     0xb6c514: b.ls            #0xb6c56c
    // 0xb6c518: cmp             w0, NULL
    // 0xb6c51c: b.ne            #0xb6c530
    // 0xb6c520: mov             x0, x1
    // 0xb6c524: LeaveFrame
    //     0xb6c524: mov             SP, fp
    //     0xb6c528: ldp             fp, lr, [SP], #0x10
    // 0xb6c52c: ret
    //     0xb6c52c: ret             
    // 0xb6c530: cmp             w1, NULL
    // 0xb6c534: b.ne            #0xb6c540
    // 0xb6c538: r1 = Null
    //     0xb6c538: mov             x1, NULL
    // 0xb6c53c: b               #0xb6c54c
    // 0xb6c540: mov             x2, x0
    // 0xb6c544: r0 = intersect()
    //     0xb6c544: bl              #0xb4e2b4  ; [dart:ui] Rect::intersect
    // 0xb6c548: mov             x1, x0
    // 0xb6c54c: cmp             w1, NULL
    // 0xb6c550: b.ne            #0xb6c55c
    // 0xb6c554: ldur            x0, [fp, #-8]
    // 0xb6c558: b               #0xb6c560
    // 0xb6c55c: mov             x0, x1
    // 0xb6c560: LeaveFrame
    //     0xb6c560: mov             SP, fp
    //     0xb6c564: ldp             fp, lr, [SP], #0x10
    // 0xb6c568: ret
    //     0xb6c568: ret             
    // 0xb6c56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c56c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c570: b               #0xb6c518
  }
  factory _ _SemanticsGeometry.root(/* No info */) {
    // ** addr: 0xb6f05c, size: 0x70
    // 0xb6f05c: EnterFrame
    //     0xb6f05c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f060: mov             fp, SP
    // 0xb6f064: AllocStack(0x10)
    //     0xb6f064: sub             SP, SP, #0x10
    // 0xb6f068: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb6f068: stur            x2, [fp, #-8]
    // 0xb6f06c: CheckStackOverflow
    //     0xb6f06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f070: cmp             SP, x16
    //     0xb6f074: b.ls            #0xb6f0c4
    // 0xb6f078: r0 = Matrix4()
    //     0xb6f078: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xb6f07c: r4 = 32
    //     0xb6f07c: movz            x4, #0x20
    // 0xb6f080: stur            x0, [fp, #-0x10]
    // 0xb6f084: r0 = AllocateFloat64Array()
    //     0xb6f084: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xb6f088: mov             x1, x0
    // 0xb6f08c: ldur            x0, [fp, #-0x10]
    // 0xb6f090: StoreField: r0->field_7 = r1
    //     0xb6f090: stur            w1, [x0, #7]
    // 0xb6f094: mov             x1, x0
    // 0xb6f098: r0 = setIdentity()
    //     0xb6f098: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xb6f09c: r0 = _SemanticsGeometry()
    //     0xb6f09c: bl              #0xb6c05c  ; Allocate_SemanticsGeometryStub -> _SemanticsGeometry (size=0x1c)
    // 0xb6f0a0: ldur            x1, [fp, #-0x10]
    // 0xb6f0a4: StoreField: r0->field_7 = r1
    //     0xb6f0a4: stur            w1, [x0, #7]
    // 0xb6f0a8: ldur            x1, [fp, #-8]
    // 0xb6f0ac: StoreField: r0->field_13 = r1
    //     0xb6f0ac: stur            w1, [x0, #0x13]
    // 0xb6f0b0: r1 = false
    //     0xb6f0b0: add             x1, NULL, #0x30  ; false
    // 0xb6f0b4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb6f0b4: stur            w1, [x0, #0x17]
    // 0xb6f0b8: LeaveFrame
    //     0xb6f0b8: mov             SP, fp
    //     0xb6f0bc: ldp             fp, lr, [SP], #0x10
    // 0xb6f0c0: ret
    //     0xb6f0c0: ret             
    // 0xb6f0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f0c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f0c8: b               #0xb6f078
  }
}

// class id: 4006, size: 0x18, field offset: 0x8
class _SemanticsConfigurationProvider extends Object {

  get _ effective(/* No info */) {
    // ** addr: 0xab2c44, size: 0x3c
    // 0xab2c44: EnterFrame
    //     0xab2c44: stp             fp, lr, [SP, #-0x10]!
    //     0xab2c48: mov             fp, SP
    // 0xab2c4c: CheckStackOverflow
    //     0xab2c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2c50: cmp             SP, x16
    //     0xab2c54: b.ls            #0xab2c78
    // 0xab2c58: LoadField: r0 = r1->field_13
    //     0xab2c58: ldur            w0, [x1, #0x13]
    // 0xab2c5c: DecompressPointer r0
    //     0xab2c5c: add             x0, x0, HEAP, lsl #32
    // 0xab2c60: cmp             w0, NULL
    // 0xab2c64: b.ne            #0xab2c6c
    // 0xab2c68: r0 = original()
    //     0xab2c68: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xab2c6c: LeaveFrame
    //     0xab2c6c: mov             SP, fp
    //     0xab2c70: ldp             fp, lr, [SP], #0x10
    // 0xab2c74: ret
    //     0xab2c74: ret             
    // 0xab2c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2c7c: b               #0xab2c58
  }
  get _ original(/* No info */) {
    // ** addr: 0xab2d98, size: 0xd4
    // 0xab2d98: EnterFrame
    //     0xab2d98: stp             fp, lr, [SP, #-0x10]!
    //     0xab2d9c: mov             fp, SP
    // 0xab2da0: AllocStack(0x10)
    //     0xab2da0: sub             SP, SP, #0x10
    // 0xab2da4: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r1, fp-0x8 */)
    //     0xab2da4: stur            x1, [fp, #-8]
    // 0xab2da8: CheckStackOverflow
    //     0xab2da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2dac: cmp             SP, x16
    //     0xab2db0: b.ls            #0xab2e60
    // 0xab2db4: LoadField: r0 = r1->field_f
    //     0xab2db4: ldur            w0, [x1, #0xf]
    // 0xab2db8: DecompressPointer r0
    //     0xab2db8: add             x0, x0, HEAP, lsl #32
    // 0xab2dbc: cmp             w0, NULL
    // 0xab2dc0: b.ne            #0xab2e40
    // 0xab2dc4: r0 = SemanticsConfiguration()
    //     0xab2dc4: bl              #0xab4294  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0xab2dc8: mov             x1, x0
    // 0xab2dcc: stur            x0, [fp, #-0x10]
    // 0xab2dd0: r0 = SemanticsConfiguration()
    //     0xab2dd0: bl              #0xab2e6c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0xab2dd4: ldur            x0, [fp, #-0x10]
    // 0xab2dd8: ldur            x3, [fp, #-8]
    // 0xab2ddc: StoreField: r3->field_f = r0
    //     0xab2ddc: stur            w0, [x3, #0xf]
    //     0xab2de0: ldurb           w16, [x3, #-1]
    //     0xab2de4: ldurb           w17, [x0, #-1]
    //     0xab2de8: and             x16, x17, x16, lsr #2
    //     0xab2dec: tst             x16, HEAP, lsr #32
    //     0xab2df0: b.eq            #0xab2df8
    //     0xab2df4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xab2df8: ldur            x0, [fp, #-0x10]
    // 0xab2dfc: StoreField: r3->field_13 = r0
    //     0xab2dfc: stur            w0, [x3, #0x13]
    //     0xab2e00: ldurb           w16, [x3, #-1]
    //     0xab2e04: ldurb           w17, [x0, #-1]
    //     0xab2e08: and             x16, x17, x16, lsr #2
    //     0xab2e0c: tst             x16, HEAP, lsr #32
    //     0xab2e10: b.eq            #0xab2e18
    //     0xab2e14: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xab2e18: LoadField: r1 = r3->field_7
    //     0xab2e18: ldur            w1, [x3, #7]
    // 0xab2e1c: DecompressPointer r1
    //     0xab2e1c: add             x1, x1, HEAP, lsl #32
    // 0xab2e20: r0 = LoadClassIdInstr(r1)
    //     0xab2e20: ldur            x0, [x1, #-1]
    //     0xab2e24: ubfx            x0, x0, #0xc, #0x14
    // 0xab2e28: ldur            x2, [fp, #-0x10]
    // 0xab2e2c: r0 = GDT[cid_x0 + 0x19523]()
    //     0xab2e2c: movz            x17, #0x9523
    //     0xab2e30: movk            x17, #0x1, lsl #16
    //     0xab2e34: add             lr, x0, x17
    //     0xab2e38: ldr             lr, [x21, lr, lsl #3]
    //     0xab2e3c: blr             lr
    // 0xab2e40: ldur            x1, [fp, #-8]
    // 0xab2e44: LoadField: r0 = r1->field_f
    //     0xab2e44: ldur            w0, [x1, #0xf]
    // 0xab2e48: DecompressPointer r0
    //     0xab2e48: add             x0, x0, HEAP, lsl #32
    // 0xab2e4c: cmp             w0, NULL
    // 0xab2e50: b.eq            #0xab2e68
    // 0xab2e54: LeaveFrame
    //     0xab2e54: mov             SP, fp
    //     0xab2e58: ldp             fp, lr, [SP], #0x10
    // 0xab2e5c: ret
    //     0xab2e5c: ret             
    // 0xab2e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2e64: b               #0xab2db4
    // 0xab2e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab2e68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0xab42a0, size: 0x18
    // 0xab42a0: r2 = false
    //     0xab42a0: add             x2, NULL, #0x30  ; false
    // 0xab42a4: StoreField: r1->field_b = r2
    //     0xab42a4: stur            w2, [x1, #0xb]
    // 0xab42a8: StoreField: r1->field_13 = rNULL
    //     0xab42a8: stur            NULL, [x1, #0x13]
    // 0xab42ac: StoreField: r1->field_f = rNULL
    //     0xab42ac: stur            NULL, [x1, #0xf]
    // 0xab42b0: r0 = Null
    //     0xab42b0: mov             x0, NULL
    // 0xab42b4: ret
    //     0xab42b4: ret             
  }
  get _ wasSemanticsBoundary(/* No info */) {
    // ** addr: 0xab42b8, size: 0x38
    // 0xab42b8: LoadField: r2 = r1->field_f
    //     0xab42b8: ldur            w2, [x1, #0xf]
    // 0xab42bc: DecompressPointer r2
    //     0xab42bc: add             x2, x2, HEAP, lsl #32
    // 0xab42c0: cmp             w2, NULL
    // 0xab42c4: b.ne            #0xab42d0
    // 0xab42c8: r1 = Null
    //     0xab42c8: mov             x1, NULL
    // 0xab42cc: b               #0xab42d8
    // 0xab42d0: LoadField: r1 = r2->field_7
    //     0xab42d0: ldur            w1, [x2, #7]
    // 0xab42d4: DecompressPointer r1
    //     0xab42d4: add             x1, x1, HEAP, lsl #32
    // 0xab42d8: cmp             w1, NULL
    // 0xab42dc: b.ne            #0xab42e8
    // 0xab42e0: r0 = false
    //     0xab42e0: add             x0, NULL, #0x30  ; false
    // 0xab42e4: b               #0xab42ec
    // 0xab42e8: mov             x0, x1
    // 0xab42ec: ret
    //     0xab42ec: ret             
  }
  _ updateConfig(/* No info */) {
    // ** addr: 0xb6d6a8, size: 0xb8
    // 0xb6d6a8: EnterFrame
    //     0xb6d6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d6ac: mov             fp, SP
    // 0xb6d6b0: AllocStack(0x20)
    //     0xb6d6b0: sub             SP, SP, #0x20
    // 0xb6d6b4: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb6d6b4: mov             x0, x2
    //     0xb6d6b8: stur            x2, [fp, #-0x10]
    //     0xb6d6bc: mov             x2, x1
    //     0xb6d6c0: stur            x1, [fp, #-8]
    // 0xb6d6c4: CheckStackOverflow
    //     0xb6d6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d6c8: cmp             SP, x16
    //     0xb6d6cc: b.ls            #0xb6d754
    // 0xb6d6d0: LoadField: r1 = r2->field_b
    //     0xb6d6d0: ldur            w1, [x2, #0xb]
    // 0xb6d6d4: DecompressPointer r1
    //     0xb6d6d4: add             x1, x1, HEAP, lsl #32
    // 0xb6d6d8: tbz             w1, #4, #0xb6d718
    // 0xb6d6dc: mov             x1, x2
    // 0xb6d6e0: r0 = original()
    //     0xb6d6e0: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb6d6e4: mov             x1, x0
    // 0xb6d6e8: r0 = copy()
    //     0xb6d6e8: bl              #0xb6d760  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::copy
    // 0xb6d6ec: ldur            x1, [fp, #-8]
    // 0xb6d6f0: StoreField: r1->field_13 = r0
    //     0xb6d6f0: stur            w0, [x1, #0x13]
    //     0xb6d6f4: ldurb           w16, [x1, #-1]
    //     0xb6d6f8: ldurb           w17, [x0, #-1]
    //     0xb6d6fc: and             x16, x17, x16, lsr #2
    //     0xb6d700: tst             x16, HEAP, lsr #32
    //     0xb6d704: b.eq            #0xb6d70c
    //     0xb6d708: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb6d70c: r0 = true
    //     0xb6d70c: add             x0, NULL, #0x20  ; true
    // 0xb6d710: StoreField: r1->field_b = r0
    //     0xb6d710: stur            w0, [x1, #0xb]
    // 0xb6d714: b               #0xb6d71c
    // 0xb6d718: mov             x1, x2
    // 0xb6d71c: LoadField: r0 = r1->field_13
    //     0xb6d71c: ldur            w0, [x1, #0x13]
    // 0xb6d720: DecompressPointer r0
    //     0xb6d720: add             x0, x0, HEAP, lsl #32
    // 0xb6d724: cmp             w0, NULL
    // 0xb6d728: b.eq            #0xb6d75c
    // 0xb6d72c: ldur            x16, [fp, #-0x10]
    // 0xb6d730: stp             x0, x16, [SP]
    // 0xb6d734: ldur            x0, [fp, #-0x10]
    // 0xb6d738: ClosureCall
    //     0xb6d738: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb6d73c: ldur            x2, [x0, #0x1f]
    //     0xb6d740: blr             x2
    // 0xb6d744: r0 = Null
    //     0xb6d744: mov             x0, NULL
    // 0xb6d748: LeaveFrame
    //     0xb6d748: mov             SP, fp
    //     0xb6d74c: ldp             fp, lr, [SP], #0x10
    // 0xb6d750: ret
    //     0xb6d750: ret             
    // 0xb6d754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d758: b               #0xb6d6d0
    // 0xb6d75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6d75c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ absorbAll(/* No info */) {
    // ** addr: 0xb6f8b8, size: 0x64
    // 0xb6f8b8: EnterFrame
    //     0xb6f8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f8bc: mov             fp, SP
    // 0xb6f8c0: AllocStack(0x10)
    //     0xb6f8c0: sub             SP, SP, #0x10
    // 0xb6f8c4: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb6f8c4: stur            x1, [fp, #-8]
    //     0xb6f8c8: stur            x2, [fp, #-0x10]
    // 0xb6f8cc: CheckStackOverflow
    //     0xb6f8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f8d0: cmp             SP, x16
    //     0xb6f8d4: b.ls            #0xb6f914
    // 0xb6f8d8: r1 = 1
    //     0xb6f8d8: movz            x1, #0x1
    // 0xb6f8dc: r0 = AllocateContext()
    //     0xb6f8dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb6f8e0: mov             x1, x0
    // 0xb6f8e4: ldur            x0, [fp, #-0x10]
    // 0xb6f8e8: StoreField: r1->field_f = r0
    //     0xb6f8e8: stur            w0, [x1, #0xf]
    // 0xb6f8ec: mov             x2, x1
    // 0xb6f8f0: r1 = Function '<anonymous closure>':.
    //     0xb6f8f0: ldr             x1, [PP, #0x2518]  ; [pp+0x2518] AnonymousClosure: (0xb6f91c), in [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::absorbAll (0xb6f8b8)
    // 0xb6f8f4: r0 = AllocateClosure()
    //     0xb6f8f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb6f8f8: ldur            x1, [fp, #-8]
    // 0xb6f8fc: mov             x2, x0
    // 0xb6f900: r0 = updateConfig()
    //     0xb6f900: bl              #0xb6d6a8  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0xb6f904: r0 = Null
    //     0xb6f904: mov             x0, NULL
    // 0xb6f908: LeaveFrame
    //     0xb6f908: mov             SP, fp
    //     0xb6f90c: ldp             fp, lr, [SP], #0x10
    // 0xb6f910: ret
    //     0xb6f910: ret             
    // 0xb6f914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f918: b               #0xb6f8d8
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0xb6f91c, size: 0x60
    // 0xb6f91c: EnterFrame
    //     0xb6f91c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f920: mov             fp, SP
    // 0xb6f924: AllocStack(0x8)
    //     0xb6f924: sub             SP, SP, #8
    // 0xb6f928: SetupParameters([dynamic _ /* r0 */])
    //     0xb6f928: ldr             x0, [fp, #0x18]
    //     0xb6f92c: ldur            w1, [x0, #0x17]
    //     0xb6f930: add             x1, x1, HEAP, lsl #32
    // 0xb6f934: CheckStackOverflow
    //     0xb6f934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f938: cmp             SP, x16
    //     0xb6f93c: b.ls            #0xb6f974
    // 0xb6f940: LoadField: r0 = r1->field_f
    //     0xb6f940: ldur            w0, [x1, #0xf]
    // 0xb6f944: DecompressPointer r0
    //     0xb6f944: add             x0, x0, HEAP, lsl #32
    // 0xb6f948: ldr             x2, [fp, #0x10]
    // 0xb6f94c: stur            x0, [fp, #-8]
    // 0xb6f950: r1 = Function 'absorb':.
    //     0xb6f950: ldr             x1, [PP, #0x2520]  ; [pp+0x2520] AnonymousClosure: (0xb6d1e8), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb (0xb6c938)
    // 0xb6f954: r0 = AllocateClosure()
    //     0xb6f954: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb6f958: ldur            x1, [fp, #-8]
    // 0xb6f95c: mov             x2, x0
    // 0xb6f960: r0 = forEach()
    //     0xb6f960: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xb6f964: r0 = Null
    //     0xb6f964: mov             x0, NULL
    // 0xb6f968: LeaveFrame
    //     0xb6f968: mov             SP, fp
    //     0xb6f96c: ldp             fp, lr, [SP], #0x10
    // 0xb6f970: ret
    //     0xb6f970: ret             
    // 0xb6f974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f978: b               #0xb6f940
  }
  _ reset(/* No info */) {
    // ** addr: 0xb711e0, size: 0x68
    // 0xb711e0: EnterFrame
    //     0xb711e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb711e4: mov             fp, SP
    // 0xb711e8: AllocStack(0x8)
    //     0xb711e8: sub             SP, SP, #8
    // 0xb711ec: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r0, fp-0x8 */)
    //     0xb711ec: mov             x0, x1
    //     0xb711f0: stur            x1, [fp, #-8]
    // 0xb711f4: CheckStackOverflow
    //     0xb711f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb711f8: cmp             SP, x16
    //     0xb711fc: b.ls            #0xb71240
    // 0xb71200: mov             x1, x0
    // 0xb71204: r0 = original()
    //     0xb71204: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb71208: ldur            x1, [fp, #-8]
    // 0xb7120c: StoreField: r1->field_13 = r0
    //     0xb7120c: stur            w0, [x1, #0x13]
    //     0xb71210: ldurb           w16, [x1, #-1]
    //     0xb71214: ldurb           w17, [x0, #-1]
    //     0xb71218: and             x16, x17, x16, lsr #2
    //     0xb7121c: tst             x16, HEAP, lsr #32
    //     0xb71220: b.eq            #0xb71228
    //     0xb71224: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb71228: r2 = false
    //     0xb71228: add             x2, NULL, #0x30  ; false
    // 0xb7122c: StoreField: r1->field_b = r2
    //     0xb7122c: stur            w2, [x1, #0xb]
    // 0xb71230: r0 = Null
    //     0xb71230: mov             x0, NULL
    // 0xb71234: LeaveFrame
    //     0xb71234: mov             SP, fp
    //     0xb71238: ldp             fp, lr, [SP], #0x10
    // 0xb7123c: ret
    //     0xb7123c: ret             
    // 0xb71240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71244: b               #0xb71200
  }
}

// class id: 4007, size: 0x20, field offset: 0x8
//   const constructor, 
class _SemanticsParentData extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183b2b0, size: 0xc0
    // 0x183b2b0: EnterFrame
    //     0x183b2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x183b2b4: mov             fp, SP
    // 0x183b2b8: AllocStack(0x30)
    //     0x183b2b8: sub             SP, SP, #0x30
    // 0x183b2bc: CheckStackOverflow
    //     0x183b2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183b2c0: cmp             SP, x16
    //     0x183b2c4: b.ls            #0x183b368
    // 0x183b2c8: ldr             x0, [fp, #0x10]
    // 0x183b2cc: LoadField: r2 = r0->field_7
    //     0x183b2cc: ldur            w2, [x0, #7]
    // 0x183b2d0: DecompressPointer r2
    //     0x183b2d0: add             x2, x2, HEAP, lsl #32
    // 0x183b2d4: stur            x2, [fp, #-0x18]
    // 0x183b2d8: LoadField: r3 = r0->field_b
    //     0x183b2d8: ldur            w3, [x0, #0xb]
    // 0x183b2dc: DecompressPointer r3
    //     0x183b2dc: add             x3, x3, HEAP, lsl #32
    // 0x183b2e0: stur            x3, [fp, #-0x10]
    // 0x183b2e4: LoadField: r4 = r0->field_13
    //     0x183b2e4: ldur            w4, [x0, #0x13]
    // 0x183b2e8: DecompressPointer r4
    //     0x183b2e8: add             x4, x4, HEAP, lsl #32
    // 0x183b2ec: stur            x4, [fp, #-8]
    // 0x183b2f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x183b2f0: ldur            w1, [x0, #0x17]
    // 0x183b2f4: DecompressPointer r1
    //     0x183b2f4: add             x1, x1, HEAP, lsl #32
    // 0x183b2f8: cmp             w1, NULL
    // 0x183b2fc: b.ne            #0x183b308
    // 0x183b300: r1 = _ConstSet len:0
    //     0x183b300: add             x1, PP, #8, lsl #12  ; [pp+0x89a0] Set<SemanticsTag>(0)
    //     0x183b304: ldr             x1, [x1, #0x9a0]
    // 0x183b308: r0 = hashAllUnordered()
    //     0x183b308: bl              #0x183b370  ; [dart:core] Object::hashAllUnordered
    // 0x183b30c: mov             x2, x0
    // 0x183b310: r0 = BoxInt64Instr(r2)
    //     0x183b310: sbfiz           x0, x2, #1, #0x1f
    //     0x183b314: cmp             x2, x0, asr #1
    //     0x183b318: b.eq            #0x183b324
    //     0x183b31c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183b320: stur            x2, [x0, #7]
    // 0x183b324: ldur            x16, [fp, #-8]
    // 0x183b328: stp             NULL, x16, [SP, #8]
    // 0x183b32c: str             x0, [SP]
    // 0x183b330: ldur            x1, [fp, #-0x18]
    // 0x183b334: ldur            x2, [fp, #-0x10]
    // 0x183b338: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x183b338: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x183b33c: ldr             x4, [x4, #0x438]
    // 0x183b340: r0 = hash()
    //     0x183b340: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183b344: mov             x2, x0
    // 0x183b348: r0 = BoxInt64Instr(r2)
    //     0x183b348: sbfiz           x0, x2, #1, #0x1f
    //     0x183b34c: cmp             x2, x0, asr #1
    //     0x183b350: b.eq            #0x183b35c
    //     0x183b354: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183b358: stur            x2, [x0, #7]
    // 0x183b35c: LeaveFrame
    //     0x183b35c: mov             SP, fp
    //     0x183b360: ldp             fp, lr, [SP], #0x10
    // 0x183b364: ret
    //     0x183b364: ret             
    // 0x183b368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183b368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183b36c: b               #0x183b2c8
  }
  _ ==(/* No info */) {
    // ** addr: 0x1987174, size: 0xd8
    // 0x1987174: EnterFrame
    //     0x1987174: stp             fp, lr, [SP, #-0x10]!
    //     0x1987178: mov             fp, SP
    // 0x198717c: AllocStack(0x18)
    //     0x198717c: sub             SP, SP, #0x18
    // 0x1987180: CheckStackOverflow
    //     0x1987180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1987184: cmp             SP, x16
    //     0x1987188: b.ls            #0x1987244
    // 0x198718c: ldr             x0, [fp, #0x10]
    // 0x1987190: cmp             w0, NULL
    // 0x1987194: b.ne            #0x19871a8
    // 0x1987198: r0 = false
    //     0x1987198: add             x0, NULL, #0x30  ; false
    // 0x198719c: LeaveFrame
    //     0x198719c: mov             SP, fp
    //     0x19871a0: ldp             fp, lr, [SP], #0x10
    // 0x19871a4: ret
    //     0x19871a4: ret             
    // 0x19871a8: r1 = 60
    //     0x19871a8: movz            x1, #0x3c
    // 0x19871ac: branchIfSmi(r0, 0x19871b8)
    //     0x19871ac: tbz             w0, #0, #0x19871b8
    // 0x19871b0: r1 = LoadClassIdInstr(r0)
    //     0x19871b0: ldur            x1, [x0, #-1]
    //     0x19871b4: ubfx            x1, x1, #0xc, #0x14
    // 0x19871b8: cmp             x1, #0xfa7
    // 0x19871bc: b.ne            #0x1987234
    // 0x19871c0: ldr             x1, [fp, #0x18]
    // 0x19871c4: LoadField: r2 = r0->field_7
    //     0x19871c4: ldur            w2, [x0, #7]
    // 0x19871c8: DecompressPointer r2
    //     0x19871c8: add             x2, x2, HEAP, lsl #32
    // 0x19871cc: LoadField: r3 = r1->field_7
    //     0x19871cc: ldur            w3, [x1, #7]
    // 0x19871d0: DecompressPointer r3
    //     0x19871d0: add             x3, x3, HEAP, lsl #32
    // 0x19871d4: cmp             w2, w3
    // 0x19871d8: b.ne            #0x1987234
    // 0x19871dc: LoadField: r2 = r0->field_b
    //     0x19871dc: ldur            w2, [x0, #0xb]
    // 0x19871e0: DecompressPointer r2
    //     0x19871e0: add             x2, x2, HEAP, lsl #32
    // 0x19871e4: LoadField: r3 = r1->field_b
    //     0x19871e4: ldur            w3, [x1, #0xb]
    // 0x19871e8: DecompressPointer r3
    //     0x19871e8: add             x3, x3, HEAP, lsl #32
    // 0x19871ec: cmp             w2, w3
    // 0x19871f0: b.ne            #0x1987234
    // 0x19871f4: LoadField: r2 = r0->field_13
    //     0x19871f4: ldur            w2, [x0, #0x13]
    // 0x19871f8: DecompressPointer r2
    //     0x19871f8: add             x2, x2, HEAP, lsl #32
    // 0x19871fc: LoadField: r3 = r1->field_13
    //     0x19871fc: ldur            w3, [x1, #0x13]
    // 0x1987200: DecompressPointer r3
    //     0x1987200: add             x3, x3, HEAP, lsl #32
    // 0x1987204: cmp             w2, w3
    // 0x1987208: b.ne            #0x1987234
    // 0x198720c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x198720c: ldur            w2, [x0, #0x17]
    // 0x1987210: DecompressPointer r2
    //     0x1987210: add             x2, x2, HEAP, lsl #32
    // 0x1987214: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1987214: ldur            w0, [x1, #0x17]
    // 0x1987218: DecompressPointer r0
    //     0x1987218: add             x0, x0, HEAP, lsl #32
    // 0x198721c: r16 = <SemanticsTag>
    //     0x198721c: ldr             x16, [PP, #0x2078]  ; [pp+0x2078] TypeArguments: <SemanticsTag>
    // 0x1987220: stp             x2, x16, [SP, #8]
    // 0x1987224: str             x0, [SP]
    // 0x1987228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1987228: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x198722c: r0 = setEquals()
    //     0x198722c: bl              #0xbd7d94  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x1987230: b               #0x1987238
    // 0x1987234: r0 = false
    //     0x1987234: add             x0, NULL, #0x30  ; false
    // 0x1987238: LeaveFrame
    //     0x1987238: mov             SP, fp
    //     0x198723c: ldp             fp, lr, [SP], #0x10
    // 0x1987240: ret
    //     0x1987240: ret             
    // 0x1987244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1987244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1987248: b               #0x198718c
  }
}

// class id: 4027, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Constraints extends Object {
}

// class id: 4031, size: 0x8, field offset: 0x8
abstract class PipelineManifold extends Object
    implements Listenable {
}

// class id: 4090, size: 0x1c, field offset: 0x8
class PaintingContext extends ClipContext {

  static _ updateLayerProperties(/* No info */) {
    // ** addr: 0xb72ff0, size: 0xc0
    // 0xb72ff0: EnterFrame
    //     0xb72ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xb72ff4: mov             fp, SP
    // 0xb72ff8: AllocStack(0x10)
    //     0xb72ff8: sub             SP, SP, #0x10
    // 0xb72ffc: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xb72ffc: mov             x3, x1
    //     0xb73000: stur            x1, [fp, #-0x10]
    // 0xb73004: CheckStackOverflow
    //     0xb73004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73008: cmp             SP, x16
    //     0xb7300c: b.ls            #0xb730a4
    // 0xb73010: LoadField: r0 = r3->field_2f
    //     0xb73010: ldur            w0, [x3, #0x2f]
    // 0xb73014: DecompressPointer r0
    //     0xb73014: add             x0, x0, HEAP, lsl #32
    // 0xb73018: LoadField: r4 = r0->field_b
    //     0xb73018: ldur            w4, [x0, #0xb]
    // 0xb7301c: DecompressPointer r4
    //     0xb7301c: add             x4, x4, HEAP, lsl #32
    // 0xb73020: stur            x4, [fp, #-8]
    // 0xb73024: cmp             w4, NULL
    // 0xb73028: b.eq            #0xb730ac
    // 0xb7302c: mov             x0, x4
    // 0xb73030: r2 = Null
    //     0xb73030: mov             x2, NULL
    // 0xb73034: r1 = Null
    //     0xb73034: mov             x1, NULL
    // 0xb73038: r4 = LoadClassIdInstr(r0)
    //     0xb73038: ldur            x4, [x0, #-1]
    //     0xb7303c: ubfx            x4, x4, #0xc, #0x14
    // 0xb73040: r17 = -6518
    //     0xb73040: movn            x17, #0x1975
    // 0xb73044: add             x4, x4, x17
    // 0xb73048: cmp             x4, #3
    // 0xb7304c: b.ls            #0xb73060
    // 0xb73050: r8 = OffsetLayer
    //     0xb73050: ldr             x8, [PP, #0x2678]  ; [pp+0x2678] Type: OffsetLayer
    // 0xb73054: r3 = Null
    //     0xb73054: add             x3, PP, #8, lsl #12  ; [pp+0x8670] Null
    //     0xb73058: ldr             x3, [x3, #0x670]
    // 0xb7305c: r0 = DefaultTypeTest()
    //     0xb7305c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb73060: ldur            x3, [fp, #-0x10]
    // 0xb73064: r0 = LoadClassIdInstr(r3)
    //     0xb73064: ldur            x0, [x3, #-1]
    //     0xb73068: ubfx            x0, x0, #0xc, #0x14
    // 0xb7306c: mov             x1, x3
    // 0xb73070: ldur            x2, [fp, #-8]
    // 0xb73074: r0 = GDT[cid_x0 + 0x19109]()
    //     0xb73074: movz            x17, #0x9109
    //     0xb73078: movk            x17, #0x1, lsl #16
    //     0xb7307c: add             lr, x0, x17
    //     0xb73080: ldr             lr, [x21, lr, lsl #3]
    //     0xb73084: blr             lr
    // 0xb73088: ldur            x1, [fp, #-0x10]
    // 0xb7308c: r2 = false
    //     0xb7308c: add             x2, NULL, #0x30  ; false
    // 0xb73090: StoreField: r1->field_3f = r2
    //     0xb73090: stur            w2, [x1, #0x3f]
    // 0xb73094: r0 = Null
    //     0xb73094: mov             x0, NULL
    // 0xb73098: LeaveFrame
    //     0xb73098: mov             SP, fp
    //     0xb7309c: ldp             fp, lr, [SP], #0x10
    // 0xb730a0: ret
    //     0xb730a0: ret             
    // 0xb730a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb730a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb730a8: b               #0xb73010
    // 0xb730ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb730ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _repaintCompositedChild(/* No info */) {
    // ** addr: 0xb731a8, size: 0x16c
    // 0xb731a8: EnterFrame
    //     0xb731a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb731ac: mov             fp, SP
    // 0xb731b0: AllocStack(0x20)
    //     0xb731b0: sub             SP, SP, #0x20
    // 0xb731b4: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */)
    //     0xb731b4: mov             x3, x1
    //     0xb731b8: stur            x1, [fp, #-0x18]
    // 0xb731bc: CheckStackOverflow
    //     0xb731bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb731c0: cmp             SP, x16
    //     0xb731c4: b.ls            #0xb7330c
    // 0xb731c8: LoadField: r4 = r3->field_2f
    //     0xb731c8: ldur            w4, [x3, #0x2f]
    // 0xb731cc: DecompressPointer r4
    //     0xb731cc: add             x4, x4, HEAP, lsl #32
    // 0xb731d0: stur            x4, [fp, #-0x10]
    // 0xb731d4: LoadField: r5 = r4->field_b
    //     0xb731d4: ldur            w5, [x4, #0xb]
    // 0xb731d8: DecompressPointer r5
    //     0xb731d8: add             x5, x5, HEAP, lsl #32
    // 0xb731dc: mov             x0, x5
    // 0xb731e0: stur            x5, [fp, #-8]
    // 0xb731e4: r2 = Null
    //     0xb731e4: mov             x2, NULL
    // 0xb731e8: r1 = Null
    //     0xb731e8: mov             x1, NULL
    // 0xb731ec: r4 = LoadClassIdInstr(r0)
    //     0xb731ec: ldur            x4, [x0, #-1]
    //     0xb731f0: ubfx            x4, x4, #0xc, #0x14
    // 0xb731f4: r17 = -6518
    //     0xb731f4: movn            x17, #0x1975
    // 0xb731f8: add             x4, x4, x17
    // 0xb731fc: cmp             x4, #3
    // 0xb73200: b.ls            #0xb73210
    // 0xb73204: r8 = OffsetLayer?
    //     0xb73204: ldr             x8, [PP, #0x26a0]  ; [pp+0x26a0] Type: OffsetLayer?
    // 0xb73208: r3 = Null
    //     0xb73208: ldr             x3, [PP, #0x26a8]  ; [pp+0x26a8] Null
    // 0xb7320c: r0 = DefaultNullableTypeTest()
    //     0xb7320c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb73210: ldur            x0, [fp, #-8]
    // 0xb73214: cmp             w0, NULL
    // 0xb73218: b.ne            #0xb7325c
    // 0xb7321c: ldur            x3, [fp, #-0x18]
    // 0xb73220: r0 = LoadClassIdInstr(r3)
    //     0xb73220: ldur            x0, [x3, #-1]
    //     0xb73224: ubfx            x0, x0, #0xc, #0x14
    // 0xb73228: mov             x1, x3
    // 0xb7322c: r2 = Null
    //     0xb7322c: mov             x2, NULL
    // 0xb73230: r0 = GDT[cid_x0 + 0x19109]()
    //     0xb73230: movz            x17, #0x9109
    //     0xb73234: movk            x17, #0x1, lsl #16
    //     0xb73238: add             lr, x0, x17
    //     0xb7323c: ldr             lr, [x21, lr, lsl #3]
    //     0xb73240: blr             lr
    // 0xb73244: ldur            x1, [fp, #-0x10]
    // 0xb73248: mov             x2, x0
    // 0xb7324c: stur            x0, [fp, #-0x10]
    // 0xb73250: r0 = layer=()
    //     0xb73250: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xb73254: ldur            x3, [fp, #-0x10]
    // 0xb73258: b               #0xb73294
    // 0xb7325c: ldur            x2, [fp, #-0x18]
    // 0xb73260: mov             x1, x0
    // 0xb73264: r0 = removeAllChildren()
    //     0xb73264: bl              #0xb739ac  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::removeAllChildren
    // 0xb73268: ldur            x3, [fp, #-0x18]
    // 0xb7326c: r0 = LoadClassIdInstr(r3)
    //     0xb7326c: ldur            x0, [x3, #-1]
    //     0xb73270: ubfx            x0, x0, #0xc, #0x14
    // 0xb73274: mov             x1, x3
    // 0xb73278: ldur            x2, [fp, #-8]
    // 0xb7327c: r0 = GDT[cid_x0 + 0x19109]()
    //     0xb7327c: movz            x17, #0x9109
    //     0xb73280: movk            x17, #0x1, lsl #16
    //     0xb73284: add             lr, x0, x17
    //     0xb73288: ldr             lr, [x21, lr, lsl #3]
    //     0xb7328c: blr             lr
    // 0xb73290: ldur            x3, [fp, #-8]
    // 0xb73294: ldur            x2, [fp, #-0x18]
    // 0xb73298: r0 = false
    //     0xb73298: add             x0, NULL, #0x30  ; false
    // 0xb7329c: stur            x3, [fp, #-8]
    // 0xb732a0: StoreField: r2->field_3f = r0
    //     0xb732a0: stur            w0, [x2, #0x3f]
    // 0xb732a4: r0 = LoadClassIdInstr(r2)
    //     0xb732a4: ldur            x0, [x2, #-1]
    //     0xb732a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb732ac: mov             x1, x2
    // 0xb732b0: r0 = GDT[cid_x0 + 0x196c7]()
    //     0xb732b0: movz            x17, #0x96c7
    //     0xb732b4: movk            x17, #0x1, lsl #16
    //     0xb732b8: add             lr, x0, x17
    //     0xb732bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb732c0: blr             lr
    // 0xb732c4: stur            x0, [fp, #-0x10]
    // 0xb732c8: r0 = PaintingContext()
    //     0xb732c8: bl              #0xb739a0  ; AllocatePaintingContextStub -> PaintingContext (size=0x1c)
    // 0xb732cc: mov             x4, x0
    // 0xb732d0: ldur            x0, [fp, #-8]
    // 0xb732d4: stur            x4, [fp, #-0x20]
    // 0xb732d8: StoreField: r4->field_7 = r0
    //     0xb732d8: stur            w0, [x4, #7]
    // 0xb732dc: ldur            x0, [fp, #-0x10]
    // 0xb732e0: StoreField: r4->field_b = r0
    //     0xb732e0: stur            w0, [x4, #0xb]
    // 0xb732e4: ldur            x1, [fp, #-0x18]
    // 0xb732e8: mov             x2, x4
    // 0xb732ec: r3 = Instance_Offset
    //     0xb732ec: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb732f0: r0 = _paintWithContext()
    //     0xb732f0: bl              #0xb7380c  ; [package:flutter/src/rendering/object.dart] RenderObject::_paintWithContext
    // 0xb732f4: ldur            x1, [fp, #-0x20]
    // 0xb732f8: r0 = stopRecordingIfNeeded()
    //     0xb732f8: bl              #0xb73314  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0xb732fc: r0 = Null
    //     0xb732fc: mov             x0, NULL
    // 0xb73300: LeaveFrame
    //     0xb73300: mov             SP, fp
    //     0xb73304: ldp             fp, lr, [SP], #0x10
    // 0xb73308: ret
    //     0xb73308: ret             
    // 0xb7330c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7330c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73310: b               #0xb731c8
  }
  _ stopRecordingIfNeeded(/* No info */) {
    // ** addr: 0xb73314, size: 0xa4
    // 0xb73314: EnterFrame
    //     0xb73314: stp             fp, lr, [SP, #-0x10]!
    //     0xb73318: mov             fp, SP
    // 0xb7331c: AllocStack(0x10)
    //     0xb7331c: sub             SP, SP, #0x10
    // 0xb73320: SetupParameters(PaintingContext this /* r1 => r0, fp-0x10 */)
    //     0xb73320: mov             x0, x1
    //     0xb73324: stur            x1, [fp, #-0x10]
    // 0xb73328: CheckStackOverflow
    //     0xb73328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7332c: cmp             SP, x16
    //     0xb73330: b.ls            #0xb733a8
    // 0xb73334: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb73334: ldur            w1, [x0, #0x17]
    // 0xb73338: DecompressPointer r1
    //     0xb73338: add             x1, x1, HEAP, lsl #32
    // 0xb7333c: cmp             w1, NULL
    // 0xb73340: b.ne            #0xb73354
    // 0xb73344: r0 = Null
    //     0xb73344: mov             x0, NULL
    // 0xb73348: LeaveFrame
    //     0xb73348: mov             SP, fp
    //     0xb7334c: ldp             fp, lr, [SP], #0x10
    // 0xb73350: ret
    //     0xb73350: ret             
    // 0xb73354: LoadField: r2 = r0->field_f
    //     0xb73354: ldur            w2, [x0, #0xf]
    // 0xb73358: DecompressPointer r2
    //     0xb73358: add             x2, x2, HEAP, lsl #32
    // 0xb7335c: stur            x2, [fp, #-8]
    // 0xb73360: cmp             w2, NULL
    // 0xb73364: b.eq            #0xb733b0
    // 0xb73368: LoadField: r1 = r0->field_13
    //     0xb73368: ldur            w1, [x0, #0x13]
    // 0xb7336c: DecompressPointer r1
    //     0xb7336c: add             x1, x1, HEAP, lsl #32
    // 0xb73370: cmp             w1, NULL
    // 0xb73374: b.eq            #0xb733b4
    // 0xb73378: r0 = endRecording()
    //     0xb73378: bl              #0xb73570  ; [dart:ui] _NativePictureRecorder::endRecording
    // 0xb7337c: ldur            x1, [fp, #-8]
    // 0xb73380: mov             x2, x0
    // 0xb73384: r0 = picture=()
    //     0xb73384: bl              #0xb733b8  ; [package:flutter/src/rendering/layer.dart] PictureLayer::picture=
    // 0xb73388: ldur            x1, [fp, #-0x10]
    // 0xb7338c: StoreField: r1->field_f = rNULL
    //     0xb7338c: stur            NULL, [x1, #0xf]
    // 0xb73390: StoreField: r1->field_13 = rNULL
    //     0xb73390: stur            NULL, [x1, #0x13]
    // 0xb73394: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xb73394: stur            NULL, [x1, #0x17]
    // 0xb73398: r0 = Null
    //     0xb73398: mov             x0, NULL
    // 0xb7339c: LeaveFrame
    //     0xb7339c: mov             SP, fp
    //     0xb733a0: ldp             fp, lr, [SP], #0x10
    // 0xb733a4: ret
    //     0xb733a4: ret             
    // 0xb733a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb733a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb733ac: b               #0xb73334
    // 0xb733b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb733b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb733b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb733b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paintChild(/* No info */) {
    // ** addr: 0xc69d78, size: 0xd8
    // 0xc69d78: EnterFrame
    //     0xc69d78: stp             fp, lr, [SP, #-0x10]!
    //     0xc69d7c: mov             fp, SP
    // 0xc69d80: AllocStack(0x18)
    //     0xc69d80: sub             SP, SP, #0x18
    // 0xc69d84: SetupParameters(PaintingContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc69d84: mov             x4, x1
    //     0xc69d88: stur            x1, [fp, #-8]
    //     0xc69d8c: stur            x2, [fp, #-0x10]
    //     0xc69d90: stur            x3, [fp, #-0x18]
    // 0xc69d94: CheckStackOverflow
    //     0xc69d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69d98: cmp             SP, x16
    //     0xc69d9c: b.ls            #0xc69e40
    // 0xc69da0: r0 = LoadClassIdInstr(r2)
    //     0xc69da0: ldur            x0, [x2, #-1]
    //     0xc69da4: ubfx            x0, x0, #0xc, #0x14
    // 0xc69da8: mov             x1, x2
    // 0xc69dac: r0 = GDT[cid_x0 + 0x12ba7]()
    //     0xc69dac: movz            x17, #0x2ba7
    //     0xc69db0: movk            x17, #0x1, lsl #16
    //     0xc69db4: add             lr, x0, x17
    //     0xc69db8: ldr             lr, [x21, lr, lsl #3]
    //     0xc69dbc: blr             lr
    // 0xc69dc0: tbnz            w0, #4, #0xc69de0
    // 0xc69dc4: ldur            x1, [fp, #-8]
    // 0xc69dc8: r0 = stopRecordingIfNeeded()
    //     0xc69dc8: bl              #0xb73314  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0xc69dcc: ldur            x1, [fp, #-8]
    // 0xc69dd0: ldur            x2, [fp, #-0x10]
    // 0xc69dd4: ldur            x3, [fp, #-0x18]
    // 0xc69dd8: r0 = _compositeChild()
    //     0xc69dd8: bl              #0xc69e50  ; [package:flutter/src/rendering/object.dart] PaintingContext::_compositeChild
    // 0xc69ddc: b               #0xc69e30
    // 0xc69de0: ldur            x0, [fp, #-0x10]
    // 0xc69de4: LoadField: r1 = r0->field_2b
    //     0xc69de4: ldur            w1, [x0, #0x2b]
    // 0xc69de8: DecompressPointer r1
    //     0xc69de8: add             x1, x1, HEAP, lsl #32
    // 0xc69dec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc69df0: cmp             w1, w16
    // 0xc69df4: b.eq            #0xc69e48
    // 0xc69df8: tbnz            w1, #4, #0xc69e20
    // 0xc69dfc: LoadField: r1 = r0->field_2f
    //     0xc69dfc: ldur            w1, [x0, #0x2f]
    // 0xc69e00: DecompressPointer r1
    //     0xc69e00: add             x1, x1, HEAP, lsl #32
    // 0xc69e04: r2 = Null
    //     0xc69e04: mov             x2, NULL
    // 0xc69e08: r0 = layer=()
    //     0xc69e08: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc69e0c: ldur            x1, [fp, #-0x10]
    // 0xc69e10: ldur            x2, [fp, #-8]
    // 0xc69e14: ldur            x3, [fp, #-0x18]
    // 0xc69e18: r0 = _paintWithContext()
    //     0xc69e18: bl              #0xb7380c  ; [package:flutter/src/rendering/object.dart] RenderObject::_paintWithContext
    // 0xc69e1c: b               #0xc69e30
    // 0xc69e20: ldur            x1, [fp, #-0x10]
    // 0xc69e24: ldur            x2, [fp, #-8]
    // 0xc69e28: ldur            x3, [fp, #-0x18]
    // 0xc69e2c: r0 = _paintWithContext()
    //     0xc69e2c: bl              #0xb7380c  ; [package:flutter/src/rendering/object.dart] RenderObject::_paintWithContext
    // 0xc69e30: r0 = Null
    //     0xc69e30: mov             x0, NULL
    // 0xc69e34: LeaveFrame
    //     0xc69e34: mov             SP, fp
    //     0xc69e38: ldp             fp, lr, [SP], #0x10
    // 0xc69e3c: ret
    //     0xc69e3c: ret             
    // 0xc69e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69e40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69e44: b               #0xc69da0
    // 0xc69e48: r9 = _wasRepaintBoundary
    //     0xc69e48: ldr             x9, [PP, #0x2748]  ; [pp+0x2748] Field <RenderObject._wasRepaintBoundary@39266271>: late (offset: 0x2c)
    // 0xc69e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc69e4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _compositeChild(/* No info */) {
    // ** addr: 0xc69e50, size: 0x108
    // 0xc69e50: EnterFrame
    //     0xc69e50: stp             fp, lr, [SP, #-0x10]!
    //     0xc69e54: mov             fp, SP
    // 0xc69e58: AllocStack(0x18)
    //     0xc69e58: sub             SP, SP, #0x18
    // 0xc69e5c: SetupParameters(PaintingContext this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc69e5c: mov             x0, x2
    //     0xc69e60: stur            x2, [fp, #-0x10]
    //     0xc69e64: mov             x2, x3
    //     0xc69e68: stur            x3, [fp, #-0x18]
    //     0xc69e6c: mov             x3, x1
    //     0xc69e70: stur            x1, [fp, #-8]
    // 0xc69e74: CheckStackOverflow
    //     0xc69e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69e78: cmp             SP, x16
    //     0xc69e7c: b.ls            #0xc69f44
    // 0xc69e80: LoadField: r1 = r0->field_3b
    //     0xc69e80: ldur            w1, [x0, #0x3b]
    // 0xc69e84: DecompressPointer r1
    //     0xc69e84: add             x1, x1, HEAP, lsl #32
    // 0xc69e88: tbz             w1, #4, #0xc69ea4
    // 0xc69e8c: LoadField: r1 = r0->field_2b
    //     0xc69e8c: ldur            w1, [x0, #0x2b]
    // 0xc69e90: DecompressPointer r1
    //     0xc69e90: add             x1, x1, HEAP, lsl #32
    // 0xc69e94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc69e98: cmp             w1, w16
    // 0xc69e9c: b.eq            #0xc69f4c
    // 0xc69ea0: tbz             w1, #4, #0xc69eb4
    // 0xc69ea4: mov             x1, x0
    // 0xc69ea8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc69ea8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc69eac: r0 = _repaintCompositedChild()
    //     0xc69eac: bl              #0xb731a8  ; [package:flutter/src/rendering/object.dart] PaintingContext::_repaintCompositedChild
    // 0xc69eb0: b               #0xc69ec8
    // 0xc69eb4: LoadField: r1 = r0->field_3f
    //     0xc69eb4: ldur            w1, [x0, #0x3f]
    // 0xc69eb8: DecompressPointer r1
    //     0xc69eb8: add             x1, x1, HEAP, lsl #32
    // 0xc69ebc: tbnz            w1, #4, #0xc69ec8
    // 0xc69ec0: mov             x1, x0
    // 0xc69ec4: r0 = updateLayerProperties()
    //     0xc69ec4: bl              #0xb72ff0  ; [package:flutter/src/rendering/object.dart] PaintingContext::updateLayerProperties
    // 0xc69ec8: ldur            x0, [fp, #-0x10]
    // 0xc69ecc: LoadField: r1 = r0->field_2f
    //     0xc69ecc: ldur            w1, [x0, #0x2f]
    // 0xc69ed0: DecompressPointer r1
    //     0xc69ed0: add             x1, x1, HEAP, lsl #32
    // 0xc69ed4: LoadField: r3 = r1->field_b
    //     0xc69ed4: ldur            w3, [x1, #0xb]
    // 0xc69ed8: DecompressPointer r3
    //     0xc69ed8: add             x3, x3, HEAP, lsl #32
    // 0xc69edc: stur            x3, [fp, #-0x10]
    // 0xc69ee0: cmp             w3, NULL
    // 0xc69ee4: b.eq            #0xc69f54
    // 0xc69ee8: mov             x0, x3
    // 0xc69eec: r2 = Null
    //     0xc69eec: mov             x2, NULL
    // 0xc69ef0: r1 = Null
    //     0xc69ef0: mov             x1, NULL
    // 0xc69ef4: r4 = LoadClassIdInstr(r0)
    //     0xc69ef4: ldur            x4, [x0, #-1]
    //     0xc69ef8: ubfx            x4, x4, #0xc, #0x14
    // 0xc69efc: r17 = -6518
    //     0xc69efc: movn            x17, #0x1975
    // 0xc69f00: add             x4, x4, x17
    // 0xc69f04: cmp             x4, #3
    // 0xc69f08: b.ls            #0xc69f1c
    // 0xc69f0c: r8 = OffsetLayer
    //     0xc69f0c: ldr             x8, [PP, #0x2678]  ; [pp+0x2678] Type: OffsetLayer
    // 0xc69f10: r3 = Null
    //     0xc69f10: add             x3, PP, #8, lsl #12  ; [pp+0x8660] Null
    //     0xc69f14: ldr             x3, [x3, #0x660]
    // 0xc69f18: r0 = DefaultTypeTest()
    //     0xc69f18: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc69f1c: ldur            x1, [fp, #-0x10]
    // 0xc69f20: ldur            x2, [fp, #-0x18]
    // 0xc69f24: r0 = offset=()
    //     0xc69f24: bl              #0xc6a348  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::offset=
    // 0xc69f28: ldur            x1, [fp, #-8]
    // 0xc69f2c: ldur            x2, [fp, #-0x10]
    // 0xc69f30: r0 = appendLayer()
    //     0xc69f30: bl              #0xc69f58  ; [package:flutter/src/rendering/object.dart] PaintingContext::appendLayer
    // 0xc69f34: r0 = Null
    //     0xc69f34: mov             x0, NULL
    // 0xc69f38: LeaveFrame
    //     0xc69f38: mov             SP, fp
    //     0xc69f3c: ldp             fp, lr, [SP], #0x10
    // 0xc69f40: ret
    //     0xc69f40: ret             
    // 0xc69f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69f48: b               #0xc69e80
    // 0xc69f4c: r9 = _wasRepaintBoundary
    //     0xc69f4c: ldr             x9, [PP, #0x2748]  ; [pp+0x2748] Field <RenderObject._wasRepaintBoundary@39266271>: late (offset: 0x2c)
    // 0xc69f50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc69f50: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc69f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc69f54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ appendLayer(/* No info */) {
    // ** addr: 0xc69f58, size: 0x5c
    // 0xc69f58: EnterFrame
    //     0xc69f58: stp             fp, lr, [SP, #-0x10]!
    //     0xc69f5c: mov             fp, SP
    // 0xc69f60: AllocStack(0x10)
    //     0xc69f60: sub             SP, SP, #0x10
    // 0xc69f64: SetupParameters(PaintingContext this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc69f64: mov             x0, x2
    //     0xc69f68: stur            x2, [fp, #-0x10]
    //     0xc69f6c: mov             x2, x1
    //     0xc69f70: stur            x1, [fp, #-8]
    // 0xc69f74: CheckStackOverflow
    //     0xc69f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69f78: cmp             SP, x16
    //     0xc69f7c: b.ls            #0xc69fac
    // 0xc69f80: mov             x1, x0
    // 0xc69f84: r0 = remove()
    //     0xc69f84: bl              #0xc6a1f8  ; [package:flutter/src/rendering/layer.dart] Layer::remove
    // 0xc69f88: ldur            x0, [fp, #-8]
    // 0xc69f8c: LoadField: r1 = r0->field_7
    //     0xc69f8c: ldur            w1, [x0, #7]
    // 0xc69f90: DecompressPointer r1
    //     0xc69f90: add             x1, x1, HEAP, lsl #32
    // 0xc69f94: ldur            x2, [fp, #-0x10]
    // 0xc69f98: r0 = append()
    //     0xc69f98: bl              #0xc69fb4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::append
    // 0xc69f9c: r0 = Null
    //     0xc69f9c: mov             x0, NULL
    // 0xc69fa0: LeaveFrame
    //     0xc69fa0: mov             SP, fp
    //     0xc69fa4: ldp             fp, lr, [SP], #0x10
    // 0xc69fa8: ret
    //     0xc69fa8: ret             
    // 0xc69fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69fb0: b               #0xc69f80
  }
  _ addCompositionCallback(/* No info */) {
    // ** addr: 0xc6a664, size: 0x38
    // 0xc6a664: EnterFrame
    //     0xc6a664: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a668: mov             fp, SP
    // 0xc6a66c: CheckStackOverflow
    //     0xc6a66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a670: cmp             SP, x16
    //     0xc6a674: b.ls            #0xc6a694
    // 0xc6a678: LoadField: r0 = r1->field_7
    //     0xc6a678: ldur            w0, [x1, #7]
    // 0xc6a67c: DecompressPointer r0
    //     0xc6a67c: add             x0, x0, HEAP, lsl #32
    // 0xc6a680: mov             x1, x0
    // 0xc6a684: r0 = addCompositionCallback()
    //     0xc6a684: bl              #0xc6a69c  ; [package:flutter/src/rendering/layer.dart] Layer::addCompositionCallback
    // 0xc6a688: LeaveFrame
    //     0xc6a688: mov             SP, fp
    //     0xc6a68c: ldp             fp, lr, [SP], #0x10
    // 0xc6a690: ret
    //     0xc6a690: ret             
    // 0xc6a694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a698: b               #0xc6a678
  }
  get _ canvas(/* No info */) {
    // ** addr: 0xc6acbc, size: 0x64
    // 0xc6acbc: EnterFrame
    //     0xc6acbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc6acc0: mov             fp, SP
    // 0xc6acc4: AllocStack(0x8)
    //     0xc6acc4: sub             SP, SP, #8
    // 0xc6acc8: SetupParameters(PaintingContext this /* r1 => r0, fp-0x8 */)
    //     0xc6acc8: mov             x0, x1
    //     0xc6accc: stur            x1, [fp, #-8]
    // 0xc6acd0: CheckStackOverflow
    //     0xc6acd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6acd4: cmp             SP, x16
    //     0xc6acd8: b.ls            #0xc6ad14
    // 0xc6acdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6acdc: ldur            w1, [x0, #0x17]
    // 0xc6ace0: DecompressPointer r1
    //     0xc6ace0: add             x1, x1, HEAP, lsl #32
    // 0xc6ace4: cmp             w1, NULL
    // 0xc6ace8: b.ne            #0xc6acf4
    // 0xc6acec: mov             x1, x0
    // 0xc6acf0: r0 = _startRecording()
    //     0xc6acf0: bl              #0xc6ad20  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0xc6acf4: ldur            x1, [fp, #-8]
    // 0xc6acf8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc6acf8: ldur            w0, [x1, #0x17]
    // 0xc6acfc: DecompressPointer r0
    //     0xc6acfc: add             x0, x0, HEAP, lsl #32
    // 0xc6ad00: cmp             w0, NULL
    // 0xc6ad04: b.eq            #0xc6ad1c
    // 0xc6ad08: LeaveFrame
    //     0xc6ad08: mov             SP, fp
    //     0xc6ad0c: ldp             fp, lr, [SP], #0x10
    // 0xc6ad10: ret
    //     0xc6ad10: ret             
    // 0xc6ad14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ad14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ad18: b               #0xc6acdc
    // 0xc6ad1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6ad1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startRecording(/* No info */) {
    // ** addr: 0xc6ad20, size: 0x118
    // 0xc6ad20: EnterFrame
    //     0xc6ad20: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ad24: mov             fp, SP
    // 0xc6ad28: AllocStack(0x10)
    //     0xc6ad28: sub             SP, SP, #0x10
    // 0xc6ad2c: SetupParameters(PaintingContext this /* r1 => r1, fp-0x8 */)
    //     0xc6ad2c: stur            x1, [fp, #-8]
    // 0xc6ad30: CheckStackOverflow
    //     0xc6ad30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6ad34: cmp             SP, x16
    //     0xc6ad38: b.ls            #0xc6ae24
    // 0xc6ad3c: r0 = PictureLayer()
    //     0xc6ad3c: bl              #0xc6aec4  ; AllocatePictureLayerStub -> PictureLayer (size=0x4c)
    // 0xc6ad40: mov             x2, x0
    // 0xc6ad44: r0 = false
    //     0xc6ad44: add             x0, NULL, #0x30  ; false
    // 0xc6ad48: stur            x2, [fp, #-0x10]
    // 0xc6ad4c: StoreField: r2->field_43 = r0
    //     0xc6ad4c: stur            w0, [x2, #0x43]
    // 0xc6ad50: StoreField: r2->field_47 = r0
    //     0xc6ad50: stur            w0, [x2, #0x47]
    // 0xc6ad54: mov             x1, x2
    // 0xc6ad58: r0 = Layer()
    //     0xc6ad58: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc6ad5c: ldur            x0, [fp, #-0x10]
    // 0xc6ad60: ldur            x2, [fp, #-8]
    // 0xc6ad64: StoreField: r2->field_f = r0
    //     0xc6ad64: stur            w0, [x2, #0xf]
    //     0xc6ad68: ldurb           w16, [x2, #-1]
    //     0xc6ad6c: ldurb           w17, [x0, #-1]
    //     0xc6ad70: and             x16, x17, x16, lsr #2
    //     0xc6ad74: tst             x16, HEAP, lsr #32
    //     0xc6ad78: b.eq            #0xc6ad80
    //     0xc6ad7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc6ad80: r1 = LoadStaticField(0x874)
    //     0xc6ad80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6ad84: ldr             x1, [x1, #0x10e8]
    // 0xc6ad88: cmp             w1, NULL
    // 0xc6ad8c: b.eq            #0xc6ae2c
    // 0xc6ad90: r0 = createPictureRecorder()
    //     0xc6ad90: bl              #0xc6ae84  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createPictureRecorder
    // 0xc6ad94: mov             x1, x0
    // 0xc6ad98: ldur            x3, [fp, #-8]
    // 0xc6ad9c: StoreField: r3->field_13 = r0
    //     0xc6ad9c: stur            w0, [x3, #0x13]
    //     0xc6ada0: ldurb           w16, [x3, #-1]
    //     0xc6ada4: ldurb           w17, [x0, #-1]
    //     0xc6ada8: and             x16, x17, x16, lsr #2
    //     0xc6adac: tst             x16, HEAP, lsr #32
    //     0xc6adb0: b.eq            #0xc6adb8
    //     0xc6adb4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc6adb8: r0 = LoadStaticField(0x874)
    //     0xc6adb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6adbc: ldr             x0, [x0, #0x10e8]
    // 0xc6adc0: cmp             w0, NULL
    // 0xc6adc4: b.eq            #0xc6ae30
    // 0xc6adc8: mov             x2, x1
    // 0xc6adcc: mov             x1, x0
    // 0xc6add0: r0 = createCanvas()
    //     0xc6add0: bl              #0xc6ae38  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createCanvas
    // 0xc6add4: ldur            x1, [fp, #-8]
    // 0xc6add8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6add8: stur            w0, [x1, #0x17]
    //     0xc6addc: ldurb           w16, [x1, #-1]
    //     0xc6ade0: ldurb           w17, [x0, #-1]
    //     0xc6ade4: and             x16, x17, x16, lsr #2
    //     0xc6ade8: tst             x16, HEAP, lsr #32
    //     0xc6adec: b.eq            #0xc6adf4
    //     0xc6adf0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc6adf4: LoadField: r0 = r1->field_7
    //     0xc6adf4: ldur            w0, [x1, #7]
    // 0xc6adf8: DecompressPointer r0
    //     0xc6adf8: add             x0, x0, HEAP, lsl #32
    // 0xc6adfc: LoadField: r2 = r1->field_f
    //     0xc6adfc: ldur            w2, [x1, #0xf]
    // 0xc6ae00: DecompressPointer r2
    //     0xc6ae00: add             x2, x2, HEAP, lsl #32
    // 0xc6ae04: cmp             w2, NULL
    // 0xc6ae08: b.eq            #0xc6ae34
    // 0xc6ae0c: mov             x1, x0
    // 0xc6ae10: r0 = append()
    //     0xc6ae10: bl              #0xc69fb4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::append
    // 0xc6ae14: r0 = Null
    //     0xc6ae14: mov             x0, NULL
    // 0xc6ae18: LeaveFrame
    //     0xc6ae18: mov             SP, fp
    //     0xc6ae1c: ldp             fp, lr, [SP], #0x10
    // 0xc6ae20: ret
    //     0xc6ae20: ret             
    // 0xc6ae24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ae24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ae28: b               #0xc6ad3c
    // 0xc6ae2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6ae2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6ae30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6ae30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6ae34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6ae34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setIsComplexHint(/* No info */) {
    // ** addr: 0xc6dfec, size: 0x70
    // 0xc6dfec: EnterFrame
    //     0xc6dfec: stp             fp, lr, [SP, #-0x10]!
    //     0xc6dff0: mov             fp, SP
    // 0xc6dff4: AllocStack(0x8)
    //     0xc6dff4: sub             SP, SP, #8
    // 0xc6dff8: SetupParameters(PaintingContext this /* r1 => r0, fp-0x8 */)
    //     0xc6dff8: mov             x0, x1
    //     0xc6dffc: stur            x1, [fp, #-8]
    // 0xc6e000: CheckStackOverflow
    //     0xc6e000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e004: cmp             SP, x16
    //     0xc6e008: b.ls            #0xc6e050
    // 0xc6e00c: LoadField: r1 = r0->field_f
    //     0xc6e00c: ldur            w1, [x0, #0xf]
    // 0xc6e010: DecompressPointer r1
    //     0xc6e010: add             x1, x1, HEAP, lsl #32
    // 0xc6e014: cmp             w1, NULL
    // 0xc6e018: b.ne            #0xc6e024
    // 0xc6e01c: mov             x1, x0
    // 0xc6e020: r0 = _startRecording()
    //     0xc6e020: bl              #0xc6ad20  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0xc6e024: ldur            x0, [fp, #-8]
    // 0xc6e028: LoadField: r1 = r0->field_f
    //     0xc6e028: ldur            w1, [x0, #0xf]
    // 0xc6e02c: DecompressPointer r1
    //     0xc6e02c: add             x1, x1, HEAP, lsl #32
    // 0xc6e030: cmp             w1, NULL
    // 0xc6e034: b.eq            #0xc6e058
    // 0xc6e038: r2 = true
    //     0xc6e038: add             x2, NULL, #0x20  ; true
    // 0xc6e03c: r0 = isComplexHint=()
    //     0xc6e03c: bl              #0xc6e05c  ; [package:flutter/src/rendering/layer.dart] PictureLayer::isComplexHint=
    // 0xc6e040: r0 = Null
    //     0xc6e040: mov             x0, NULL
    // 0xc6e044: LeaveFrame
    //     0xc6e044: mov             SP, fp
    //     0xc6e048: ldp             fp, lr, [SP], #0x10
    // 0xc6e04c: ret
    //     0xc6e04c: ret             
    // 0xc6e050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6e050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6e054: b               #0xc6e00c
    // 0xc6e058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6e058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pushLayer(/* No info */) {
    // ** addr: 0xc6e94c, size: 0x118
    // 0xc6e94c: EnterFrame
    //     0xc6e94c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6e950: mov             fp, SP
    // 0xc6e954: AllocStack(0x40)
    //     0xc6e954: sub             SP, SP, #0x40
    // 0xc6e958: SetupParameters(PaintingContext this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic childPaintBounds = Null /* r4, fp-0x8 */})
    //     0xc6e958: mov             x0, x3
    //     0xc6e95c: stur            x3, [fp, #-0x20]
    //     0xc6e960: mov             x3, x1
    //     0xc6e964: stur            x1, [fp, #-0x10]
    //     0xc6e968: stur            x2, [fp, #-0x18]
    //     0xc6e96c: stur            x5, [fp, #-0x28]
    //     0xc6e970: ldur            w1, [x4, #0x13]
    //     0xc6e974: ldur            w6, [x4, #0x1f]
    //     0xc6e978: add             x6, x6, HEAP, lsl #32
    //     0xc6e97c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fd0] "childPaintBounds"
    //     0xc6e980: ldr             x16, [x16, #0xfd0]
    //     0xc6e984: cmp             w6, w16
    //     0xc6e988: b.ne            #0xc6e9a8
    //     0xc6e98c: ldur            w6, [x4, #0x23]
    //     0xc6e990: add             x6, x6, HEAP, lsl #32
    //     0xc6e994: sub             w4, w1, w6
    //     0xc6e998: add             x1, fp, w4, sxtw #2
    //     0xc6e99c: ldr             x1, [x1, #8]
    //     0xc6e9a0: mov             x4, x1
    //     0xc6e9a4: b               #0xc6e9ac
    //     0xc6e9a8: mov             x4, NULL
    //     0xc6e9ac: stur            x4, [fp, #-8]
    // 0xc6e9b0: CheckStackOverflow
    //     0xc6e9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e9b4: cmp             SP, x16
    //     0xc6e9b8: b.ls            #0xc6ea5c
    // 0xc6e9bc: LoadField: r1 = r2->field_3f
    //     0xc6e9bc: ldur            w1, [x2, #0x3f]
    // 0xc6e9c0: DecompressPointer r1
    //     0xc6e9c0: add             x1, x1, HEAP, lsl #32
    // 0xc6e9c4: cmp             w1, NULL
    // 0xc6e9c8: b.eq            #0xc6e9d4
    // 0xc6e9cc: mov             x1, x2
    // 0xc6e9d0: r0 = removeAllChildren()
    //     0xc6e9d0: bl              #0xb739ac  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::removeAllChildren
    // 0xc6e9d4: ldur            x0, [fp, #-8]
    // 0xc6e9d8: ldur            x1, [fp, #-0x10]
    // 0xc6e9dc: r0 = stopRecordingIfNeeded()
    //     0xc6e9dc: bl              #0xb73314  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0xc6e9e0: ldur            x1, [fp, #-0x10]
    // 0xc6e9e4: ldur            x2, [fp, #-0x18]
    // 0xc6e9e8: r0 = appendLayer()
    //     0xc6e9e8: bl              #0xc69f58  ; [package:flutter/src/rendering/object.dart] PaintingContext::appendLayer
    // 0xc6e9ec: ldur            x0, [fp, #-8]
    // 0xc6e9f0: cmp             w0, NULL
    // 0xc6e9f4: b.ne            #0xc6ea0c
    // 0xc6e9f8: ldur            x1, [fp, #-0x10]
    // 0xc6e9fc: LoadField: r0 = r1->field_b
    //     0xc6e9fc: ldur            w0, [x1, #0xb]
    // 0xc6ea00: DecompressPointer r0
    //     0xc6ea00: add             x0, x0, HEAP, lsl #32
    // 0xc6ea04: mov             x3, x0
    // 0xc6ea08: b               #0xc6ea14
    // 0xc6ea0c: ldur            x1, [fp, #-0x10]
    // 0xc6ea10: mov             x3, x0
    // 0xc6ea14: ldur            x2, [fp, #-0x18]
    // 0xc6ea18: r0 = createChildContext()
    //     0xc6ea18: bl              #0xc6ea64  ; [package:flutter/src/rendering/object.dart] PaintingContext::createChildContext
    // 0xc6ea1c: mov             x1, x0
    // 0xc6ea20: stur            x1, [fp, #-8]
    // 0xc6ea24: ldur            x16, [fp, #-0x20]
    // 0xc6ea28: stp             x1, x16, [SP, #8]
    // 0xc6ea2c: ldur            x16, [fp, #-0x28]
    // 0xc6ea30: str             x16, [SP]
    // 0xc6ea34: ldur            x0, [fp, #-0x20]
    // 0xc6ea38: ClosureCall
    //     0xc6ea38: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc6ea3c: ldur            x2, [x0, #0x1f]
    //     0xc6ea40: blr             x2
    // 0xc6ea44: ldur            x1, [fp, #-8]
    // 0xc6ea48: r0 = stopRecordingIfNeeded()
    //     0xc6ea48: bl              #0xb73314  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0xc6ea4c: r0 = Null
    //     0xc6ea4c: mov             x0, NULL
    // 0xc6ea50: LeaveFrame
    //     0xc6ea50: mov             SP, fp
    //     0xc6ea54: ldp             fp, lr, [SP], #0x10
    // 0xc6ea58: ret
    //     0xc6ea58: ret             
    // 0xc6ea5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ea5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ea60: b               #0xc6e9bc
  }
  _ createChildContext(/* No info */) {
    // ** addr: 0xc6ea64, size: 0x34
    // 0xc6ea64: EnterFrame
    //     0xc6ea64: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ea68: mov             fp, SP
    // 0xc6ea6c: AllocStack(0x10)
    //     0xc6ea6c: sub             SP, SP, #0x10
    // 0xc6ea70: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xc6ea70: stur            x2, [fp, #-8]
    //     0xc6ea74: stur            x3, [fp, #-0x10]
    // 0xc6ea78: r0 = PaintingContext()
    //     0xc6ea78: bl              #0xb739a0  ; AllocatePaintingContextStub -> PaintingContext (size=0x1c)
    // 0xc6ea7c: ldur            x1, [fp, #-8]
    // 0xc6ea80: StoreField: r0->field_7 = r1
    //     0xc6ea80: stur            w1, [x0, #7]
    // 0xc6ea84: ldur            x1, [fp, #-0x10]
    // 0xc6ea88: StoreField: r0->field_b = r1
    //     0xc6ea88: stur            w1, [x0, #0xb]
    // 0xc6ea8c: LeaveFrame
    //     0xc6ea8c: mov             SP, fp
    //     0xc6ea90: ldp             fp, lr, [SP], #0x10
    // 0xc6ea94: ret
    //     0xc6ea94: ret             
  }
  _ pushClipRect(/* No info */) {
    // ** addr: 0xc6f18c, size: 0x1a0
    // 0xc6f18c: EnterFrame
    //     0xc6f18c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f190: mov             fp, SP
    // 0xc6f194: AllocStack(0x50)
    //     0xc6f194: sub             SP, SP, #0x50
    // 0xc6f198: SetupParameters(PaintingContext this /* r1 => r5, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x28 */, [dynamic _ /* r2, fp-0x30 */, dynamic _ /* fp-0x18 */])
    //     0xc6f198: stur            x1, [fp, #-8]
    //     0xc6f19c: mov             x16, x5
    //     0xc6f1a0: mov             x5, x1
    //     0xc6f1a4: mov             x1, x16
    //     0xc6f1a8: mov             x4, x2
    //     0xc6f1ac: mov             x0, x6
    //     0xc6f1b0: stur            x2, [fp, #-0x10]
    //     0xc6f1b4: mov             x2, x7
    //     0xc6f1b8: stur            x3, [fp, #-0x18]
    //     0xc6f1bc: stur            x1, [fp, #-0x20]
    //     0xc6f1c0: stur            x6, [fp, #-0x28]
    //     0xc6f1c4: stur            x7, [fp, #-0x30]
    // 0xc6f1c8: CheckStackOverflow
    //     0xc6f1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f1cc: cmp             SP, x16
    //     0xc6f1d0: b.ls            #0xc6f324
    // 0xc6f1d4: r1 = 3
    //     0xc6f1d4: movz            x1, #0x3
    // 0xc6f1d8: r0 = AllocateContext()
    //     0xc6f1d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc6f1dc: mov             x3, x0
    // 0xc6f1e0: ldur            x0, [fp, #-8]
    // 0xc6f1e4: stur            x3, [fp, #-0x38]
    // 0xc6f1e8: StoreField: r3->field_f = r0
    //     0xc6f1e8: stur            w0, [x3, #0xf]
    // 0xc6f1ec: ldur            x2, [fp, #-0x18]
    // 0xc6f1f0: StoreField: r3->field_13 = r2
    //     0xc6f1f0: stur            w2, [x3, #0x13]
    // 0xc6f1f4: ldur            x1, [fp, #-0x28]
    // 0xc6f1f8: ArrayStore: r3[0] = r1  ; List_4
    //     0xc6f1f8: stur            w1, [x3, #0x17]
    // 0xc6f1fc: ldur            x4, [fp, #-0x30]
    // 0xc6f200: r16 = Instance_Clip
    //     0xc6f200: add             x16, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xc6f204: ldr             x16, [x16, #0x660]
    // 0xc6f208: cmp             w4, w16
    // 0xc6f20c: b.ne            #0xc6f238
    // 0xc6f210: stp             x0, x1, [SP, #8]
    // 0xc6f214: str             x2, [SP]
    // 0xc6f218: mov             x0, x1
    // 0xc6f21c: ClosureCall
    //     0xc6f21c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc6f220: ldur            x2, [x0, #0x1f]
    //     0xc6f224: blr             x2
    // 0xc6f228: r0 = Null
    //     0xc6f228: mov             x0, NULL
    // 0xc6f22c: LeaveFrame
    //     0xc6f22c: mov             SP, fp
    //     0xc6f230: ldp             fp, lr, [SP], #0x10
    // 0xc6f234: ret
    //     0xc6f234: ret             
    // 0xc6f238: ldur            x5, [fp, #-0x10]
    // 0xc6f23c: ldur            x1, [fp, #-0x20]
    // 0xc6f240: r0 = shift()
    //     0xc6f240: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xc6f244: mov             x1, x0
    // 0xc6f248: ldur            x0, [fp, #-0x10]
    // 0xc6f24c: stur            x1, [fp, #-0x18]
    // 0xc6f250: tbnz            w0, #4, #0xc6f2ec
    // 0xc6f254: ldr             x0, [fp, #0x10]
    // 0xc6f258: cmp             w0, NULL
    // 0xc6f25c: b.ne            #0xc6f288
    // 0xc6f260: r0 = ClipRectLayer()
    //     0xc6f260: bl              #0xc6f9a4  ; AllocateClipRectLayerStub -> ClipRectLayer (size=0x50)
    // 0xc6f264: mov             x2, x0
    // 0xc6f268: r0 = Instance_Clip
    //     0xc6f268: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0xc6f26c: ldr             x0, [x0, #0xf48]
    // 0xc6f270: stur            x2, [fp, #-0x10]
    // 0xc6f274: StoreField: r2->field_4b = r0
    //     0xc6f274: stur            w0, [x2, #0x4b]
    // 0xc6f278: mov             x1, x2
    // 0xc6f27c: r0 = Layer()
    //     0xc6f27c: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc6f280: ldur            x3, [fp, #-0x10]
    // 0xc6f284: b               #0xc6f28c
    // 0xc6f288: mov             x3, x0
    // 0xc6f28c: ldur            x0, [fp, #-0x38]
    // 0xc6f290: mov             x1, x3
    // 0xc6f294: ldur            x2, [fp, #-0x18]
    // 0xc6f298: stur            x3, [fp, #-0x10]
    // 0xc6f29c: r0 = clipRect=()
    //     0xc6f29c: bl              #0xc6f92c  ; [package:flutter/src/rendering/layer.dart] ClipRectLayer::clipRect=
    // 0xc6f2a0: ldur            x1, [fp, #-0x10]
    // 0xc6f2a4: ldur            x2, [fp, #-0x30]
    // 0xc6f2a8: r0 = clipBehavior=()
    //     0xc6f2a8: bl              #0xc6f8cc  ; [package:flutter/src/rendering/layer.dart] ClipPathLayer::clipBehavior=
    // 0xc6f2ac: ldur            x2, [fp, #-0x38]
    // 0xc6f2b0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc6f2b0: ldur            w3, [x2, #0x17]
    // 0xc6f2b4: DecompressPointer r3
    //     0xc6f2b4: add             x3, x3, HEAP, lsl #32
    // 0xc6f2b8: LoadField: r5 = r2->field_13
    //     0xc6f2b8: ldur            w5, [x2, #0x13]
    // 0xc6f2bc: DecompressPointer r5
    //     0xc6f2bc: add             x5, x5, HEAP, lsl #32
    // 0xc6f2c0: ldur            x16, [fp, #-0x18]
    // 0xc6f2c4: str             x16, [SP]
    // 0xc6f2c8: ldur            x1, [fp, #-8]
    // 0xc6f2cc: ldur            x2, [fp, #-0x10]
    // 0xc6f2d0: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0xc6f2d0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f50] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0xc6f2d4: ldr             x4, [x4, #0xf50]
    // 0xc6f2d8: r0 = pushLayer()
    //     0xc6f2d8: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc6f2dc: ldur            x0, [fp, #-0x10]
    // 0xc6f2e0: LeaveFrame
    //     0xc6f2e0: mov             SP, fp
    //     0xc6f2e4: ldp             fp, lr, [SP], #0x10
    // 0xc6f2e8: ret
    //     0xc6f2e8: ret             
    // 0xc6f2ec: ldur            x2, [fp, #-0x38]
    // 0xc6f2f0: r1 = Function '<anonymous closure>':.
    //     0xc6f2f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f58] AnonymousClosure: (0xc6f9b0), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect (0xc6f18c)
    //     0xc6f2f4: ldr             x1, [x1, #0xf58]
    // 0xc6f2f8: r0 = AllocateClosure()
    //     0xc6f2f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc6f2fc: ldur            x1, [fp, #-8]
    // 0xc6f300: ldur            x2, [fp, #-0x18]
    // 0xc6f304: ldur            x3, [fp, #-0x30]
    // 0xc6f308: ldur            x5, [fp, #-0x18]
    // 0xc6f30c: mov             x6, x0
    // 0xc6f310: r0 = clipRectAndPaint()
    //     0xc6f310: bl              #0xc6f32c  ; [package:flutter/src/painting/clip.dart] ClipContext::clipRectAndPaint
    // 0xc6f314: r0 = Null
    //     0xc6f314: mov             x0, NULL
    // 0xc6f318: LeaveFrame
    //     0xc6f318: mov             SP, fp
    //     0xc6f31c: ldp             fp, lr, [SP], #0x10
    // 0xc6f320: ret
    //     0xc6f320: ret             
    // 0xc6f324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f328: b               #0xc6f1d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6f9b0, size: 0x64
    // 0xc6f9b0: EnterFrame
    //     0xc6f9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f9b4: mov             fp, SP
    // 0xc6f9b8: AllocStack(0x18)
    //     0xc6f9b8: sub             SP, SP, #0x18
    // 0xc6f9bc: SetupParameters([dynamic _ /* r0 */])
    //     0xc6f9bc: ldr             x0, [fp, #0x10]
    //     0xc6f9c0: ldur            w1, [x0, #0x17]
    //     0xc6f9c4: add             x1, x1, HEAP, lsl #32
    // 0xc6f9c8: CheckStackOverflow
    //     0xc6f9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f9cc: cmp             SP, x16
    //     0xc6f9d0: b.ls            #0xc6fa0c
    // 0xc6f9d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc6f9d4: ldur            w0, [x1, #0x17]
    // 0xc6f9d8: DecompressPointer r0
    //     0xc6f9d8: add             x0, x0, HEAP, lsl #32
    // 0xc6f9dc: LoadField: r2 = r1->field_f
    //     0xc6f9dc: ldur            w2, [x1, #0xf]
    // 0xc6f9e0: DecompressPointer r2
    //     0xc6f9e0: add             x2, x2, HEAP, lsl #32
    // 0xc6f9e4: LoadField: r3 = r1->field_13
    //     0xc6f9e4: ldur            w3, [x1, #0x13]
    // 0xc6f9e8: DecompressPointer r3
    //     0xc6f9e8: add             x3, x3, HEAP, lsl #32
    // 0xc6f9ec: stp             x2, x0, [SP, #8]
    // 0xc6f9f0: str             x3, [SP]
    // 0xc6f9f4: ClosureCall
    //     0xc6f9f4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc6f9f8: ldur            x2, [x0, #0x1f]
    //     0xc6f9fc: blr             x2
    // 0xc6fa00: LeaveFrame
    //     0xc6fa00: mov             SP, fp
    //     0xc6fa04: ldp             fp, lr, [SP], #0x10
    // 0xc6fa08: ret
    //     0xc6fa08: ret             
    // 0xc6fa0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6fa0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6fa10: b               #0xc6f9d4
  }
  _ pushClipRRect(/* No info */) {
    // ** addr: 0xc6fbc8, size: 0x1b8
    // 0xc6fbc8: EnterFrame
    //     0xc6fbc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6fbcc: mov             fp, SP
    // 0xc6fbd0: AllocStack(0x50)
    //     0xc6fbd0: sub             SP, SP, #0x50
    // 0xc6fbd4: SetupParameters(PaintingContext this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0xc6fbd4: mov             x4, x2
    //     0xc6fbd8: stur            x2, [fp, #-0x10]
    //     0xc6fbdc: mov             x2, x5
    //     0xc6fbe0: stur            x5, [fp, #-0x20]
    //     0xc6fbe4: mov             x5, x1
    //     0xc6fbe8: stur            x1, [fp, #-8]
    //     0xc6fbec: mov             x1, x6
    //     0xc6fbf0: mov             x0, x7
    //     0xc6fbf4: stur            x3, [fp, #-0x18]
    //     0xc6fbf8: stur            x6, [fp, #-0x28]
    //     0xc6fbfc: stur            x7, [fp, #-0x30]
    // 0xc6fc00: CheckStackOverflow
    //     0xc6fc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6fc04: cmp             SP, x16
    //     0xc6fc08: b.ls            #0xc6fd78
    // 0xc6fc0c: r1 = 3
    //     0xc6fc0c: movz            x1, #0x3
    // 0xc6fc10: r0 = AllocateContext()
    //     0xc6fc10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc6fc14: mov             x3, x0
    // 0xc6fc18: ldur            x0, [fp, #-8]
    // 0xc6fc1c: stur            x3, [fp, #-0x38]
    // 0xc6fc20: StoreField: r3->field_f = r0
    //     0xc6fc20: stur            w0, [x3, #0xf]
    // 0xc6fc24: ldur            x2, [fp, #-0x18]
    // 0xc6fc28: StoreField: r3->field_13 = r2
    //     0xc6fc28: stur            w2, [x3, #0x13]
    // 0xc6fc2c: ldur            x1, [fp, #-0x30]
    // 0xc6fc30: ArrayStore: r3[0] = r1  ; List_4
    //     0xc6fc30: stur            w1, [x3, #0x17]
    // 0xc6fc34: ldr             x4, [fp, #0x18]
    // 0xc6fc38: r16 = Instance_Clip
    //     0xc6fc38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xc6fc3c: ldr             x16, [x16, #0x660]
    // 0xc6fc40: cmp             w4, w16
    // 0xc6fc44: b.ne            #0xc6fc70
    // 0xc6fc48: stp             x0, x1, [SP, #8]
    // 0xc6fc4c: str             x2, [SP]
    // 0xc6fc50: mov             x0, x1
    // 0xc6fc54: ClosureCall
    //     0xc6fc54: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc6fc58: ldur            x2, [x0, #0x1f]
    //     0xc6fc5c: blr             x2
    // 0xc6fc60: r0 = Null
    //     0xc6fc60: mov             x0, NULL
    // 0xc6fc64: LeaveFrame
    //     0xc6fc64: mov             SP, fp
    //     0xc6fc68: ldp             fp, lr, [SP], #0x10
    // 0xc6fc6c: ret
    //     0xc6fc6c: ret             
    // 0xc6fc70: ldur            x5, [fp, #-0x10]
    // 0xc6fc74: ldur            x1, [fp, #-0x20]
    // 0xc6fc78: r0 = shift()
    //     0xc6fc78: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xc6fc7c: mov             x3, x0
    // 0xc6fc80: ldur            x0, [fp, #-0x38]
    // 0xc6fc84: stur            x3, [fp, #-0x18]
    // 0xc6fc88: LoadField: r2 = r0->field_13
    //     0xc6fc88: ldur            w2, [x0, #0x13]
    // 0xc6fc8c: DecompressPointer r2
    //     0xc6fc8c: add             x2, x2, HEAP, lsl #32
    // 0xc6fc90: ldur            x1, [fp, #-0x28]
    // 0xc6fc94: r0 = shift()
    //     0xc6fc94: bl              #0xc6ccf0  ; [dart:ui] _RRectLike::shift
    // 0xc6fc98: mov             x1, x0
    // 0xc6fc9c: ldur            x0, [fp, #-0x10]
    // 0xc6fca0: stur            x1, [fp, #-0x20]
    // 0xc6fca4: tbnz            w0, #4, #0xc6fd40
    // 0xc6fca8: ldr             x0, [fp, #0x10]
    // 0xc6fcac: cmp             w0, NULL
    // 0xc6fcb0: b.ne            #0xc6fcdc
    // 0xc6fcb4: r0 = ClipRRectLayer()
    //     0xc6fcb4: bl              #0xc6ffe8  ; AllocateClipRRectLayerStub -> ClipRRectLayer (size=0x50)
    // 0xc6fcb8: mov             x2, x0
    // 0xc6fcbc: r0 = Instance_Clip
    //     0xc6fcbc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0xc6fcc0: ldr             x0, [x0, #0x2e0]
    // 0xc6fcc4: stur            x2, [fp, #-0x10]
    // 0xc6fcc8: StoreField: r2->field_4b = r0
    //     0xc6fcc8: stur            w0, [x2, #0x4b]
    // 0xc6fccc: mov             x1, x2
    // 0xc6fcd0: r0 = Layer()
    //     0xc6fcd0: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc6fcd4: ldur            x3, [fp, #-0x10]
    // 0xc6fcd8: b               #0xc6fce0
    // 0xc6fcdc: mov             x3, x0
    // 0xc6fce0: ldur            x0, [fp, #-0x38]
    // 0xc6fce4: mov             x1, x3
    // 0xc6fce8: ldur            x2, [fp, #-0x20]
    // 0xc6fcec: stur            x3, [fp, #-0x10]
    // 0xc6fcf0: r0 = clipRRect=()
    //     0xc6fcf0: bl              #0xc6ff70  ; [package:flutter/src/rendering/layer.dart] ClipRRectLayer::clipRRect=
    // 0xc6fcf4: ldur            x1, [fp, #-0x10]
    // 0xc6fcf8: ldr             x2, [fp, #0x18]
    // 0xc6fcfc: r0 = clipBehavior=()
    //     0xc6fcfc: bl              #0xc6f8cc  ; [package:flutter/src/rendering/layer.dart] ClipPathLayer::clipBehavior=
    // 0xc6fd00: ldur            x2, [fp, #-0x38]
    // 0xc6fd04: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc6fd04: ldur            w3, [x2, #0x17]
    // 0xc6fd08: DecompressPointer r3
    //     0xc6fd08: add             x3, x3, HEAP, lsl #32
    // 0xc6fd0c: LoadField: r5 = r2->field_13
    //     0xc6fd0c: ldur            w5, [x2, #0x13]
    // 0xc6fd10: DecompressPointer r5
    //     0xc6fd10: add             x5, x5, HEAP, lsl #32
    // 0xc6fd14: ldur            x16, [fp, #-0x18]
    // 0xc6fd18: str             x16, [SP]
    // 0xc6fd1c: ldur            x1, [fp, #-8]
    // 0xc6fd20: ldur            x2, [fp, #-0x10]
    // 0xc6fd24: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0xc6fd24: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f50] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0xc6fd28: ldr             x4, [x4, #0xf50]
    // 0xc6fd2c: r0 = pushLayer()
    //     0xc6fd2c: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc6fd30: ldur            x0, [fp, #-0x10]
    // 0xc6fd34: LeaveFrame
    //     0xc6fd34: mov             SP, fp
    //     0xc6fd38: ldp             fp, lr, [SP], #0x10
    // 0xc6fd3c: ret
    //     0xc6fd3c: ret             
    // 0xc6fd40: ldur            x2, [fp, #-0x38]
    // 0xc6fd44: r1 = Function '<anonymous closure>':.
    //     0xc6fd44: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dbe8] AnonymousClosure: (0xc6f9b0), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect (0xc6f18c)
    //     0xc6fd48: ldr             x1, [x1, #0xbe8]
    // 0xc6fd4c: r0 = AllocateClosure()
    //     0xc6fd4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc6fd50: ldur            x1, [fp, #-8]
    // 0xc6fd54: ldur            x2, [fp, #-0x20]
    // 0xc6fd58: ldr             x3, [fp, #0x18]
    // 0xc6fd5c: ldur            x5, [fp, #-0x18]
    // 0xc6fd60: mov             x6, x0
    // 0xc6fd64: r0 = clipRRectAndPaint()
    //     0xc6fd64: bl              #0xc6fd80  ; [package:flutter/src/painting/clip.dart] ClipContext::clipRRectAndPaint
    // 0xc6fd68: r0 = Null
    //     0xc6fd68: mov             x0, NULL
    // 0xc6fd6c: LeaveFrame
    //     0xc6fd6c: mov             SP, fp
    //     0xc6fd70: ldp             fp, lr, [SP], #0x10
    // 0xc6fd74: ret
    //     0xc6fd74: ret             
    // 0xc6fd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6fd78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6fd7c: b               #0xc6fc0c
  }
  _ pushClipPath(/* No info */) {
    // ** addr: 0xc70200, size: 0x214
    // 0xc70200: EnterFrame
    //     0xc70200: stp             fp, lr, [SP, #-0x10]!
    //     0xc70204: mov             fp, SP
    // 0xc70208: AllocStack(0x60)
    //     0xc70208: sub             SP, SP, #0x60
    // 0xc7020c: SetupParameters(PaintingContext this /* r1 => r6, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x38 */, [dynamic _ /* r0, fp-0x40 */, dynamic _ /* fp-0x28 */])
    //     0xc7020c: stur            x1, [fp, #-0x18]
    //     0xc70210: mov             x16, x6
    //     0xc70214: mov             x6, x1
    //     0xc70218: mov             x1, x16
    //     0xc7021c: stur            x2, [fp, #-0x20]
    //     0xc70220: mov             x16, x5
    //     0xc70224: mov             x5, x2
    //     0xc70228: mov             x2, x16
    //     0xc7022c: mov             x0, x7
    //     0xc70230: stur            x3, [fp, #-0x28]
    //     0xc70234: stur            x2, [fp, #-0x30]
    //     0xc70238: stur            x1, [fp, #-0x38]
    //     0xc7023c: stur            x7, [fp, #-0x40]
    // 0xc70240: LoadField: r7 = r4->field_13
    //     0xc70240: ldur            w7, [x4, #0x13]
    // 0xc70244: sub             x8, x7, #0xe
    // 0xc70248: add             x9, fp, w8, sxtw #2
    // 0xc7024c: ldr             x9, [x9, #0x10]
    // 0xc70250: stur            x9, [fp, #-0x10]
    // 0xc70254: LoadField: r8 = r4->field_1f
    //     0xc70254: ldur            w8, [x4, #0x1f]
    // 0xc70258: DecompressPointer r8
    //     0xc70258: add             x8, x8, HEAP, lsl #32
    // 0xc7025c: r16 = "clipBehavior"
    //     0xc7025c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6d8] "clipBehavior"
    //     0xc70260: ldr             x16, [x16, #0x6d8]
    // 0xc70264: cmp             w8, w16
    // 0xc70268: b.ne            #0xc70288
    // 0xc7026c: LoadField: r8 = r4->field_23
    //     0xc7026c: ldur            w8, [x4, #0x23]
    // 0xc70270: DecompressPointer r8
    //     0xc70270: add             x8, x8, HEAP, lsl #32
    // 0xc70274: sub             w4, w7, w8
    // 0xc70278: add             x7, fp, w4, sxtw #2
    // 0xc7027c: ldr             x7, [x7, #8]
    // 0xc70280: mov             x4, x7
    // 0xc70284: b               #0xc70290
    // 0xc70288: r4 = Instance_Clip
    //     0xc70288: add             x4, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0xc7028c: ldr             x4, [x4, #0x2e0]
    // 0xc70290: stur            x4, [fp, #-8]
    // 0xc70294: CheckStackOverflow
    //     0xc70294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc70298: cmp             SP, x16
    //     0xc7029c: b.ls            #0xc7040c
    // 0xc702a0: r1 = 3
    //     0xc702a0: movz            x1, #0x3
    // 0xc702a4: r0 = AllocateContext()
    //     0xc702a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc702a8: mov             x3, x0
    // 0xc702ac: ldur            x0, [fp, #-0x18]
    // 0xc702b0: stur            x3, [fp, #-0x48]
    // 0xc702b4: StoreField: r3->field_f = r0
    //     0xc702b4: stur            w0, [x3, #0xf]
    // 0xc702b8: ldur            x2, [fp, #-0x28]
    // 0xc702bc: StoreField: r3->field_13 = r2
    //     0xc702bc: stur            w2, [x3, #0x13]
    // 0xc702c0: ldur            x1, [fp, #-0x40]
    // 0xc702c4: ArrayStore: r3[0] = r1  ; List_4
    //     0xc702c4: stur            w1, [x3, #0x17]
    // 0xc702c8: ldur            x4, [fp, #-8]
    // 0xc702cc: r16 = Instance_Clip
    //     0xc702cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xc702d0: ldr             x16, [x16, #0x660]
    // 0xc702d4: cmp             w4, w16
    // 0xc702d8: b.ne            #0xc70304
    // 0xc702dc: stp             x0, x1, [SP, #8]
    // 0xc702e0: str             x2, [SP]
    // 0xc702e4: mov             x0, x1
    // 0xc702e8: ClosureCall
    //     0xc702e8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc702ec: ldur            x2, [x0, #0x1f]
    //     0xc702f0: blr             x2
    // 0xc702f4: r0 = Null
    //     0xc702f4: mov             x0, NULL
    // 0xc702f8: LeaveFrame
    //     0xc702f8: mov             SP, fp
    //     0xc702fc: ldp             fp, lr, [SP], #0x10
    // 0xc70300: ret
    //     0xc70300: ret             
    // 0xc70304: ldur            x5, [fp, #-0x20]
    // 0xc70308: ldur            x1, [fp, #-0x30]
    // 0xc7030c: r0 = shift()
    //     0xc7030c: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xc70310: mov             x3, x0
    // 0xc70314: ldur            x0, [fp, #-0x48]
    // 0xc70318: stur            x3, [fp, #-0x28]
    // 0xc7031c: LoadField: r2 = r0->field_13
    //     0xc7031c: ldur            w2, [x0, #0x13]
    // 0xc70320: DecompressPointer r2
    //     0xc70320: add             x2, x2, HEAP, lsl #32
    // 0xc70324: ldur            x1, [fp, #-0x38]
    // 0xc70328: r0 = shift()
    //     0xc70328: bl              #0xc705a4  ; [dart:ui] _NativePath::shift
    // 0xc7032c: mov             x1, x0
    // 0xc70330: ldur            x0, [fp, #-0x20]
    // 0xc70334: stur            x1, [fp, #-0x30]
    // 0xc70338: tbnz            w0, #4, #0xc703d4
    // 0xc7033c: ldur            x0, [fp, #-0x10]
    // 0xc70340: cmp             w0, NULL
    // 0xc70344: b.ne            #0xc70370
    // 0xc70348: r0 = ClipPathLayer()
    //     0xc70348: bl              #0xc70598  ; AllocateClipPathLayerStub -> ClipPathLayer (size=0x50)
    // 0xc7034c: mov             x2, x0
    // 0xc70350: r0 = Instance_Clip
    //     0xc70350: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0xc70354: ldr             x0, [x0, #0x2e0]
    // 0xc70358: stur            x2, [fp, #-0x20]
    // 0xc7035c: StoreField: r2->field_4b = r0
    //     0xc7035c: stur            w0, [x2, #0x4b]
    // 0xc70360: mov             x1, x2
    // 0xc70364: r0 = Layer()
    //     0xc70364: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc70368: ldur            x3, [fp, #-0x20]
    // 0xc7036c: b               #0xc70374
    // 0xc70370: mov             x3, x0
    // 0xc70374: ldur            x0, [fp, #-0x48]
    // 0xc70378: mov             x1, x3
    // 0xc7037c: ldur            x2, [fp, #-0x30]
    // 0xc70380: stur            x3, [fp, #-0x10]
    // 0xc70384: r0 = clipPath=()
    //     0xc70384: bl              #0xc6eb70  ; [package:flutter/src/rendering/layer.dart] ClipPathLayer::clipPath=
    // 0xc70388: ldur            x1, [fp, #-0x10]
    // 0xc7038c: ldur            x2, [fp, #-8]
    // 0xc70390: r0 = clipBehavior=()
    //     0xc70390: bl              #0xc6f8cc  ; [package:flutter/src/rendering/layer.dart] ClipPathLayer::clipBehavior=
    // 0xc70394: ldur            x2, [fp, #-0x48]
    // 0xc70398: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc70398: ldur            w3, [x2, #0x17]
    // 0xc7039c: DecompressPointer r3
    //     0xc7039c: add             x3, x3, HEAP, lsl #32
    // 0xc703a0: LoadField: r5 = r2->field_13
    //     0xc703a0: ldur            w5, [x2, #0x13]
    // 0xc703a4: DecompressPointer r5
    //     0xc703a4: add             x5, x5, HEAP, lsl #32
    // 0xc703a8: ldur            x16, [fp, #-0x28]
    // 0xc703ac: str             x16, [SP]
    // 0xc703b0: ldur            x1, [fp, #-0x18]
    // 0xc703b4: ldur            x2, [fp, #-0x10]
    // 0xc703b8: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0xc703b8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f50] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0xc703bc: ldr             x4, [x4, #0xf50]
    // 0xc703c0: r0 = pushLayer()
    //     0xc703c0: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc703c4: ldur            x0, [fp, #-0x10]
    // 0xc703c8: LeaveFrame
    //     0xc703c8: mov             SP, fp
    //     0xc703cc: ldp             fp, lr, [SP], #0x10
    // 0xc703d0: ret
    //     0xc703d0: ret             
    // 0xc703d4: ldur            x2, [fp, #-0x48]
    // 0xc703d8: r1 = Function '<anonymous closure>':.
    //     0xc703d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x256a8] AnonymousClosure: (0xc6f9b0), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect (0xc6f18c)
    //     0xc703dc: ldr             x1, [x1, #0x6a8]
    // 0xc703e0: r0 = AllocateClosure()
    //     0xc703e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc703e4: ldur            x1, [fp, #-0x18]
    // 0xc703e8: ldur            x2, [fp, #-0x30]
    // 0xc703ec: ldur            x3, [fp, #-8]
    // 0xc703f0: ldur            x5, [fp, #-0x28]
    // 0xc703f4: mov             x6, x0
    // 0xc703f8: r0 = clipPathAndPaint()
    //     0xc703f8: bl              #0xc70414  ; [package:flutter/src/painting/clip.dart] ClipContext::clipPathAndPaint
    // 0xc703fc: r0 = Null
    //     0xc703fc: mov             x0, NULL
    // 0xc70400: LeaveFrame
    //     0xc70400: mov             SP, fp
    //     0xc70404: ldp             fp, lr, [SP], #0x10
    // 0xc70408: ret
    //     0xc70408: ret             
    // 0xc7040c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7040c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc70410: b               #0xc702a0
  }
  _ pushTransform(/* No info */) {
    // ** addr: 0xc7266c, size: 0x23c
    // 0xc7266c: EnterFrame
    //     0xc7266c: stp             fp, lr, [SP, #-0x10]!
    //     0xc72670: mov             fp, SP
    // 0xc72674: AllocStack(0x60)
    //     0xc72674: sub             SP, SP, #0x60
    // 0xc72678: SetupParameters(PaintingContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xc72678: mov             x4, x1
    //     0xc7267c: mov             x0, x2
    //     0xc72680: stur            x2, [fp, #-0x10]
    //     0xc72684: mov             x2, x5
    //     0xc72688: stur            x5, [fp, #-0x20]
    //     0xc7268c: mov             x5, x3
    //     0xc72690: stur            x3, [fp, #-0x18]
    //     0xc72694: mov             x3, x6
    //     0xc72698: stur            x1, [fp, #-8]
    //     0xc7269c: stur            x6, [fp, #-0x28]
    //     0xc726a0: stur            x7, [fp, #-0x30]
    // 0xc726a4: CheckStackOverflow
    //     0xc726a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc726a8: cmp             SP, x16
    //     0xc726ac: b.ls            #0xc72898
    // 0xc726b0: LoadField: d2 = r5->field_7
    //     0xc726b0: ldur            d2, [x5, #7]
    // 0xc726b4: stur            d2, [fp, #-0x48]
    // 0xc726b8: LoadField: d3 = r5->field_f
    //     0xc726b8: ldur            d3, [x5, #0xf]
    // 0xc726bc: mov             v0.16b, v2.16b
    // 0xc726c0: mov             v1.16b, v3.16b
    // 0xc726c4: stur            d3, [fp, #-0x40]
    // 0xc726c8: r1 = Null
    //     0xc726c8: mov             x1, NULL
    // 0xc726cc: r0 = Matrix4.translationValues()
    //     0xc726cc: bl              #0xc1e668  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0xc726d0: mov             x1, x0
    // 0xc726d4: ldur            x2, [fp, #-0x20]
    // 0xc726d8: stur            x0, [fp, #-0x20]
    // 0xc726dc: r0 = multiply()
    //     0xc726dc: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xc726e0: ldur            d0, [fp, #-0x48]
    // 0xc726e4: fneg            d1, d0
    // 0xc726e8: ldur            d0, [fp, #-0x40]
    // 0xc726ec: fneg            d2, d0
    // 0xc726f0: ldur            x1, [fp, #-0x20]
    // 0xc726f4: mov             v0.16b, v1.16b
    // 0xc726f8: mov             v1.16b, v2.16b
    // 0xc726fc: r0 = translateByDouble()
    //     0xc726fc: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc72700: ldur            x0, [fp, #-0x10]
    // 0xc72704: tbnz            w0, #4, #0xc7279c
    // 0xc72708: ldur            x0, [fp, #-0x30]
    // 0xc7270c: cmp             w0, NULL
    // 0xc72710: b.ne            #0xc72740
    // 0xc72714: r0 = TransformLayer()
    //     0xc72714: bl              #0xb75a4c  ; AllocateTransformLayerStub -> TransformLayer (size=0x5c)
    // 0xc72718: mov             x2, x0
    // 0xc7271c: r0 = true
    //     0xc7271c: add             x0, NULL, #0x20  ; true
    // 0xc72720: stur            x2, [fp, #-0x10]
    // 0xc72724: StoreField: r2->field_57 = r0
    //     0xc72724: stur            w0, [x2, #0x57]
    // 0xc72728: r0 = Instance_Offset
    //     0xc72728: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc7272c: StoreField: r2->field_47 = r0
    //     0xc7272c: stur            w0, [x2, #0x47]
    // 0xc72730: mov             x1, x2
    // 0xc72734: r0 = Layer()
    //     0xc72734: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc72738: ldur            x3, [fp, #-0x10]
    // 0xc7273c: b               #0xc72744
    // 0xc72740: mov             x3, x0
    // 0xc72744: ldur            x0, [fp, #-8]
    // 0xc72748: mov             x1, x3
    // 0xc7274c: ldur            x2, [fp, #-0x20]
    // 0xc72750: stur            x3, [fp, #-0x10]
    // 0xc72754: r0 = transform=()
    //     0xc72754: bl              #0xc72bb0  ; [package:flutter/src/rendering/layer.dart] TransformLayer::transform=
    // 0xc72758: ldur            x0, [fp, #-8]
    // 0xc7275c: LoadField: r2 = r0->field_b
    //     0xc7275c: ldur            w2, [x0, #0xb]
    // 0xc72760: DecompressPointer r2
    //     0xc72760: add             x2, x2, HEAP, lsl #32
    // 0xc72764: ldur            x1, [fp, #-0x20]
    // 0xc72768: r0 = inverseTransformRect()
    //     0xc72768: bl              #0xc72b1c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::inverseTransformRect
    // 0xc7276c: str             x0, [SP]
    // 0xc72770: ldur            x1, [fp, #-8]
    // 0xc72774: ldur            x2, [fp, #-0x10]
    // 0xc72778: ldur            x3, [fp, #-0x28]
    // 0xc7277c: ldur            x5, [fp, #-0x18]
    // 0xc72780: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0xc72780: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f50] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0xc72784: ldr             x4, [x4, #0xf50]
    // 0xc72788: r0 = pushLayer()
    //     0xc72788: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc7278c: ldur            x0, [fp, #-0x10]
    // 0xc72790: LeaveFrame
    //     0xc72790: mov             SP, fp
    //     0xc72794: ldp             fp, lr, [SP], #0x10
    // 0xc72798: ret
    //     0xc72798: ret             
    // 0xc7279c: ldur            x1, [fp, #-8]
    // 0xc727a0: r0 = canvas()
    //     0xc727a0: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc727a4: stur            x0, [fp, #-0x10]
    // 0xc727a8: LoadField: r1 = r0->field_7
    //     0xc727a8: ldur            w1, [x0, #7]
    // 0xc727ac: DecompressPointer r1
    //     0xc727ac: add             x1, x1, HEAP, lsl #32
    // 0xc727b0: cmp             w1, NULL
    // 0xc727b4: b.eq            #0xc728a0
    // 0xc727b8: LoadField: r2 = r1->field_7
    //     0xc727b8: ldur            x2, [x1, #7]
    // 0xc727bc: ldr             x1, [x2]
    // 0xc727c0: cbz             x1, #0xc72878
    // 0xc727c4: ldur            x2, [fp, #-0x20]
    // 0xc727c8: mov             x3, x1
    // 0xc727cc: stur            x3, [fp, #-0x38]
    // 0xc727d0: r1 = <Never>
    //     0xc727d0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc727d4: r0 = Pointer()
    //     0xc727d4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc727d8: mov             x1, x0
    // 0xc727dc: ldur            x0, [fp, #-0x38]
    // 0xc727e0: StoreField: r1->field_7 = r0
    //     0xc727e0: stur            x0, [x1, #7]
    // 0xc727e4: r0 = _save$Method$FfiNative()
    //     0xc727e4: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xc727e8: ldur            x0, [fp, #-0x20]
    // 0xc727ec: LoadField: r2 = r0->field_7
    //     0xc727ec: ldur            w2, [x0, #7]
    // 0xc727f0: DecompressPointer r2
    //     0xc727f0: add             x2, x2, HEAP, lsl #32
    // 0xc727f4: ldur            x1, [fp, #-0x10]
    // 0xc727f8: r0 = transform()
    //     0xc727f8: bl              #0xc728a8  ; [dart:ui] _NativeCanvas::transform
    // 0xc727fc: ldur            x16, [fp, #-0x28]
    // 0xc72800: ldur            lr, [fp, #-8]
    // 0xc72804: stp             lr, x16, [SP, #8]
    // 0xc72808: ldur            x16, [fp, #-0x18]
    // 0xc7280c: str             x16, [SP]
    // 0xc72810: ldur            x0, [fp, #-0x28]
    // 0xc72814: ClosureCall
    //     0xc72814: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc72818: ldur            x2, [x0, #0x1f]
    //     0xc7281c: blr             x2
    // 0xc72820: ldur            x1, [fp, #-8]
    // 0xc72824: r0 = canvas()
    //     0xc72824: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc72828: stur            x0, [fp, #-8]
    // 0xc7282c: LoadField: r1 = r0->field_7
    //     0xc7282c: ldur            w1, [x0, #7]
    // 0xc72830: DecompressPointer r1
    //     0xc72830: add             x1, x1, HEAP, lsl #32
    // 0xc72834: cmp             w1, NULL
    // 0xc72838: b.eq            #0xc728a4
    // 0xc7283c: LoadField: r2 = r1->field_7
    //     0xc7283c: ldur            x2, [x1, #7]
    // 0xc72840: ldr             x1, [x2]
    // 0xc72844: cbz             x1, #0xc72888
    // 0xc72848: mov             x2, x1
    // 0xc7284c: stur            x2, [fp, #-0x38]
    // 0xc72850: r1 = <Never>
    //     0xc72850: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc72854: r0 = Pointer()
    //     0xc72854: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc72858: mov             x1, x0
    // 0xc7285c: ldur            x0, [fp, #-0x38]
    // 0xc72860: StoreField: r1->field_7 = r0
    //     0xc72860: stur            x0, [x1, #7]
    // 0xc72864: r0 = _restore$Method$FfiNative()
    //     0xc72864: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xc72868: r0 = Null
    //     0xc72868: mov             x0, NULL
    // 0xc7286c: LeaveFrame
    //     0xc7286c: mov             SP, fp
    //     0xc72870: ldp             fp, lr, [SP], #0x10
    // 0xc72874: ret
    //     0xc72874: ret             
    // 0xc72878: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc72878: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc7287c: str             x16, [SP]
    // 0xc72880: r0 = _throwNew()
    //     0xc72880: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc72884: brk             #0
    // 0xc72888: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc72888: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc7288c: str             x16, [SP]
    // 0xc72890: r0 = _throwNew()
    //     0xc72890: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc72894: brk             #0
    // 0xc72898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7289c: b               #0xc726b0
    // 0xc728a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc728a0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc728a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc728a4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ pushColorFilter(/* No info */) {
    // ** addr: 0xc73ce4, size: 0x90
    // 0xc73ce4: EnterFrame
    //     0xc73ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xc73ce8: mov             fp, SP
    // 0xc73cec: AllocStack(0x20)
    //     0xc73cec: sub             SP, SP, #0x20
    // 0xc73cf0: SetupParameters(PaintingContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc73cf0: mov             x0, x2
    //     0xc73cf4: stur            x1, [fp, #-8]
    //     0xc73cf8: stur            x2, [fp, #-0x10]
    //     0xc73cfc: stur            x3, [fp, #-0x18]
    // 0xc73d00: CheckStackOverflow
    //     0xc73d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73d04: cmp             SP, x16
    //     0xc73d08: b.ls            #0xc73d6c
    // 0xc73d0c: cmp             w5, NULL
    // 0xc73d10: b.ne            #0xc73d2c
    // 0xc73d14: r0 = ColorFilterLayer()
    //     0xc73d14: bl              #0xc73dd8  ; AllocateColorFilterLayerStub -> ColorFilterLayer (size=0x4c)
    // 0xc73d18: mov             x1, x0
    // 0xc73d1c: stur            x0, [fp, #-0x20]
    // 0xc73d20: r0 = Layer()
    //     0xc73d20: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc73d24: ldur            x0, [fp, #-0x20]
    // 0xc73d28: b               #0xc73d30
    // 0xc73d2c: mov             x0, x5
    // 0xc73d30: mov             x1, x0
    // 0xc73d34: stur            x0, [fp, #-0x20]
    // 0xc73d38: r2 = Instance_ColorFilter
    //     0xc73d38: add             x2, PP, #0x76, lsl #12  ; [pp+0x760b8] Obj!ColorFilter@15379a1
    //     0xc73d3c: ldr             x2, [x2, #0xb8]
    // 0xc73d40: r0 = colorFilter=()
    //     0xc73d40: bl              #0xc73d74  ; [package:flutter/src/rendering/layer.dart] ColorFilterLayer::colorFilter=
    // 0xc73d44: ldur            x1, [fp, #-8]
    // 0xc73d48: ldur            x2, [fp, #-0x20]
    // 0xc73d4c: ldur            x3, [fp, #-0x18]
    // 0xc73d50: ldur            x5, [fp, #-0x10]
    // 0xc73d54: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc73d54: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc73d58: r0 = pushLayer()
    //     0xc73d58: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc73d5c: ldur            x0, [fp, #-0x20]
    // 0xc73d60: LeaveFrame
    //     0xc73d60: mov             SP, fp
    //     0xc73d64: ldp             fp, lr, [SP], #0x10
    // 0xc73d68: ret
    //     0xc73d68: ret             
    // 0xc73d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73d70: b               #0xc73d0c
  }
  _ pushOpacity(/* No info */) {
    // ** addr: 0xc77318, size: 0xc0
    // 0xc77318: EnterFrame
    //     0xc77318: stp             fp, lr, [SP, #-0x10]!
    //     0xc7731c: mov             fp, SP
    // 0xc77320: AllocStack(0x28)
    //     0xc77320: sub             SP, SP, #0x28
    // 0xc77324: SetupParameters(PaintingContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xc77324: mov             x0, x3
    //     0xc77328: stur            x3, [fp, #-0x18]
    //     0xc7732c: mov             x3, x5
    //     0xc77330: stur            x1, [fp, #-8]
    //     0xc77334: stur            x2, [fp, #-0x10]
    //     0xc77338: stur            x5, [fp, #-0x20]
    // 0xc7733c: CheckStackOverflow
    //     0xc7733c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc77340: cmp             SP, x16
    //     0xc77344: b.ls            #0xc773d0
    // 0xc77348: cmp             w6, NULL
    // 0xc7734c: b.ne            #0xc77370
    // 0xc77350: r0 = OpacityLayer()
    //     0xc77350: bl              #0xc776a8  ; AllocateOpacityLayerStub -> OpacityLayer (size=0x50)
    // 0xc77354: r5 = Instance_Offset
    //     0xc77354: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc77358: stur            x0, [fp, #-0x28]
    // 0xc7735c: StoreField: r0->field_47 = r5
    //     0xc7735c: stur            w5, [x0, #0x47]
    // 0xc77360: mov             x1, x0
    // 0xc77364: r0 = Layer()
    //     0xc77364: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc77368: ldur            x3, [fp, #-0x28]
    // 0xc7736c: b               #0xc77374
    // 0xc77370: mov             x3, x6
    // 0xc77374: ldur            x2, [fp, #-0x18]
    // 0xc77378: stur            x3, [fp, #-0x28]
    // 0xc7737c: r0 = BoxInt64Instr(r2)
    //     0xc7737c: sbfiz           x0, x2, #1, #0x1f
    //     0xc77380: cmp             x2, x0, asr #1
    //     0xc77384: b.eq            #0xc77390
    //     0xc77388: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7738c: stur            x2, [x0, #7]
    // 0xc77390: mov             x1, x3
    // 0xc77394: mov             x2, x0
    // 0xc77398: r0 = alpha=()
    //     0xc77398: bl              #0xc773d8  ; [package:flutter/src/rendering/layer.dart] OpacityLayer::alpha=
    // 0xc7739c: ldur            x1, [fp, #-0x28]
    // 0xc773a0: ldur            x2, [fp, #-0x10]
    // 0xc773a4: r0 = offset=()
    //     0xc773a4: bl              #0xc6a348  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::offset=
    // 0xc773a8: ldur            x1, [fp, #-8]
    // 0xc773ac: ldur            x2, [fp, #-0x28]
    // 0xc773b0: ldur            x3, [fp, #-0x20]
    // 0xc773b4: r5 = Instance_Offset
    //     0xc773b4: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc773b8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc773b8: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc773bc: r0 = pushLayer()
    //     0xc773bc: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc773c0: ldur            x0, [fp, #-0x28]
    // 0xc773c4: LeaveFrame
    //     0xc773c4: mov             SP, fp
    //     0xc773c8: ldp             fp, lr, [SP], #0x10
    // 0xc773cc: ret
    //     0xc773cc: ret             
    // 0xc773d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc773d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc773d4: b               #0xc77348
  }
  _ addLayer(/* No info */) {
    // ** addr: 0xc80224, size: 0x50
    // 0xc80224: EnterFrame
    //     0xc80224: stp             fp, lr, [SP, #-0x10]!
    //     0xc80228: mov             fp, SP
    // 0xc8022c: AllocStack(0x10)
    //     0xc8022c: sub             SP, SP, #0x10
    // 0xc80230: SetupParameters(PaintingContext this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc80230: mov             x0, x1
    //     0xc80234: stur            x1, [fp, #-8]
    //     0xc80238: stur            x2, [fp, #-0x10]
    // 0xc8023c: CheckStackOverflow
    //     0xc8023c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80240: cmp             SP, x16
    //     0xc80244: b.ls            #0xc8026c
    // 0xc80248: mov             x1, x0
    // 0xc8024c: r0 = stopRecordingIfNeeded()
    //     0xc8024c: bl              #0xb73314  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0xc80250: ldur            x1, [fp, #-8]
    // 0xc80254: ldur            x2, [fp, #-0x10]
    // 0xc80258: r0 = appendLayer()
    //     0xc80258: bl              #0xc69f58  ; [package:flutter/src/rendering/object.dart] PaintingContext::appendLayer
    // 0xc8025c: r0 = Null
    //     0xc8025c: mov             x0, NULL
    // 0xc80260: LeaveFrame
    //     0xc80260: mov             SP, fp
    //     0xc80264: ldp             fp, lr, [SP], #0x10
    // 0xc80268: ret
    //     0xc80268: ret             
    // 0xc8026c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8026c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80270: b               #0xc80248
  }
}

// class id: 6417, size: 0x8, field offset: 0x8
class ParentData extends Object {
}

// class id: 6430, size: 0xc, field offset: 0x8
abstract class ContainerParentDataMixin<X0 bound RenderObject> extends ParentData {
}

// class id: 6443, size: 0x8, field offset: 0x8
abstract class _SemanticsFragment extends Object {
}

// class id: 6444, size: 0x10, field offset: 0x8
class _IncompleteSemanticsFragment extends _SemanticsFragment {
}

// class id: 6446, size: 0x40, field offset: 0x8
class _RenderObjectSemantics extends _MixinApplication156&_SemanticsFragment&DiagnosticableTreeMixin {

  _ markNeedsUpdate(/* No info */) {
    // ** addr: 0xab26d8, size: 0x4b4
    // 0xab26d8: EnterFrame
    //     0xab26d8: stp             fp, lr, [SP, #-0x10]!
    //     0xab26dc: mov             fp, SP
    // 0xab26e0: AllocStack(0x30)
    //     0xab26e0: sub             SP, SP, #0x30
    // 0xab26e4: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */)
    //     0xab26e4: mov             x0, x1
    //     0xab26e8: stur            x1, [fp, #-0x10]
    // 0xab26ec: CheckStackOverflow
    //     0xab26ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab26f0: cmp             SP, x16
    //     0xab26f4: b.ls            #0xab2b70
    // 0xab26f8: LoadField: r2 = r0->field_1b
    //     0xab26f8: ldur            w2, [x0, #0x1b]
    // 0xab26fc: DecompressPointer r2
    //     0xab26fc: add             x2, x2, HEAP, lsl #32
    // 0xab2700: stur            x2, [fp, #-8]
    // 0xab2704: cmp             w2, NULL
    // 0xab2708: b.eq            #0xab2720
    // 0xab270c: LoadField: r1 = r0->field_3b
    //     0xab270c: ldur            w1, [x0, #0x3b]
    // 0xab2710: DecompressPointer r1
    //     0xab2710: add             x1, x1, HEAP, lsl #32
    // 0xab2714: r0 = wasSemanticsBoundary()
    //     0xab2714: bl              #0xab42b8  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::wasSemanticsBoundary
    // 0xab2718: mov             x2, x0
    // 0xab271c: b               #0xab2724
    // 0xab2720: r2 = false
    //     0xab2720: add             x2, NULL, #0x30  ; false
    // 0xab2724: ldur            x0, [fp, #-0x10]
    // 0xab2728: stur            x2, [fp, #-0x20]
    // 0xab272c: LoadField: r3 = r0->field_3b
    //     0xab272c: ldur            w3, [x0, #0x3b]
    // 0xab2730: DecompressPointer r3
    //     0xab2730: add             x3, x3, HEAP, lsl #32
    // 0xab2734: mov             x1, x3
    // 0xab2738: stur            x3, [fp, #-0x18]
    // 0xab273c: r0 = clear()
    //     0xab273c: bl              #0xab42a0  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::clear
    // 0xab2740: ldur            x0, [fp, #-0x10]
    // 0xab2744: r1 = false
    //     0xab2744: add             x1, NULL, #0x30  ; false
    // 0xab2748: StoreField: r0->field_13 = r1
    //     0xab2748: stur            w1, [x0, #0x13]
    // 0xab274c: ldur            x2, [fp, #-0x18]
    // 0xab2750: LoadField: r1 = r2->field_13
    //     0xab2750: ldur            w1, [x2, #0x13]
    // 0xab2754: DecompressPointer r1
    //     0xab2754: add             x1, x1, HEAP, lsl #32
    // 0xab2758: cmp             w1, NULL
    // 0xab275c: b.ne            #0xab276c
    // 0xab2760: mov             x1, x2
    // 0xab2764: r0 = original()
    //     0xab2764: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xab2768: b               #0xab2770
    // 0xab276c: mov             x0, x1
    // 0xab2770: ldur            x1, [fp, #-0x18]
    // 0xab2774: LoadField: r2 = r0->field_2f
    //     0xab2774: ldur            w2, [x0, #0x2f]
    // 0xab2778: DecompressPointer r2
    //     0xab2778: add             x2, x2, HEAP, lsl #32
    // 0xab277c: cmp             w2, NULL
    // 0xab2780: r16 = true
    //     0xab2780: add             x16, NULL, #0x20  ; true
    // 0xab2784: r17 = false
    //     0xab2784: add             x17, NULL, #0x30  ; false
    // 0xab2788: csel            x0, x16, x17, ne
    // 0xab278c: stur            x0, [fp, #-0x28]
    // 0xab2790: LoadField: r2 = r1->field_13
    //     0xab2790: ldur            w2, [x1, #0x13]
    // 0xab2794: DecompressPointer r2
    //     0xab2794: add             x2, x2, HEAP, lsl #32
    // 0xab2798: cmp             w2, NULL
    // 0xab279c: b.ne            #0xab27a8
    // 0xab27a0: r0 = original()
    //     0xab27a0: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xab27a4: b               #0xab27ac
    // 0xab27a8: mov             x0, x2
    // 0xab27ac: LoadField: r1 = r0->field_7
    //     0xab27ac: ldur            w1, [x0, #7]
    // 0xab27b0: DecompressPointer r1
    //     0xab27b0: add             x1, x1, HEAP, lsl #32
    // 0xab27b4: tbnz            w1, #4, #0xab27c0
    // 0xab27b8: ldur            x1, [fp, #-0x20]
    // 0xab27bc: b               #0xab27c4
    // 0xab27c0: r1 = false
    //     0xab27c0: add             x1, NULL, #0x30  ; false
    // 0xab27c4: ldur            x0, [fp, #-0x10]
    // 0xab27c8: LoadField: r2 = r0->field_7
    //     0xab27c8: ldur            w2, [x0, #7]
    // 0xab27cc: DecompressPointer r2
    //     0xab27cc: add             x2, x2, HEAP, lsl #32
    // 0xab27d0: stur            x2, [fp, #-0x30]
    // 0xab27d4: ldur            x5, [fp, #-0x28]
    // 0xab27d8: mov             x4, x1
    // 0xab27dc: mov             x3, x2
    // 0xab27e0: stur            x5, [fp, #-0x10]
    // 0xab27e4: stur            x4, [fp, #-0x18]
    // 0xab27e8: stur            x3, [fp, #-0x20]
    // 0xab27ec: CheckStackOverflow
    //     0xab27ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab27f0: cmp             SP, x16
    //     0xab27f4: b.ls            #0xab2b78
    // 0xab27f8: r0 = LoadClassIdInstr(r3)
    //     0xab27f8: ldur            x0, [x3, #-1]
    //     0xab27fc: ubfx            x0, x0, #0xc, #0x14
    // 0xab2800: mov             x1, x3
    // 0xab2804: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xab2804: movz            x17, #0x8e93
    //     0xab2808: movk            x17, #0x1, lsl #16
    //     0xab280c: add             lr, x0, x17
    //     0xab2810: ldr             lr, [x21, lr, lsl #3]
    //     0xab2814: blr             lr
    // 0xab2818: cmp             w0, NULL
    // 0xab281c: b.eq            #0xab2a08
    // 0xab2820: ldur            x0, [fp, #-0x10]
    // 0xab2824: tbnz            w0, #4, #0xab2830
    // 0xab2828: ldur            x2, [fp, #-0x18]
    // 0xab282c: b               #0xab2838
    // 0xab2830: ldur            x2, [fp, #-0x18]
    // 0xab2834: tbz             w2, #4, #0xab2a00
    // 0xab2838: ldur            x3, [fp, #-0x30]
    // 0xab283c: ldur            x4, [fp, #-0x20]
    // 0xab2840: cmp             w4, w3
    // 0xab2844: b.eq            #0xab28cc
    // 0xab2848: mov             x1, x4
    // 0xab284c: LoadField: r0 = r1->field_43
    //     0xab284c: ldur            w0, [x1, #0x43]
    // 0xab2850: DecompressPointer r0
    //     0xab2850: add             x0, x0, HEAP, lsl #32
    // 0xab2854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab2858: cmp             w0, w16
    // 0xab285c: b.ne            #0xab2868
    // 0xab2860: r2 = _semantics
    //     0xab2860: ldr             x2, [PP, #0x1de8]  ; [pp+0x1de8] Field <RenderObject._semantics@39266271>: late final (offset: 0x44)
    // 0xab2864: r0 = InitLateFinalInstanceField()
    //     0xab2864: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xab2868: mov             x2, x0
    // 0xab286c: stur            x2, [fp, #-0x28]
    // 0xab2870: LoadField: r1 = r2->field_7
    //     0xab2870: ldur            w1, [x2, #7]
    // 0xab2874: DecompressPointer r1
    //     0xab2874: add             x1, x1, HEAP, lsl #32
    // 0xab2878: r0 = LoadClassIdInstr(r1)
    //     0xab2878: ldur            x0, [x1, #-1]
    //     0xab287c: ubfx            x0, x0, #0xc, #0x14
    // 0xab2880: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xab2880: movz            x17, #0x8e93
    //     0xab2884: movk            x17, #0x1, lsl #16
    //     0xab2888: add             lr, x0, x17
    //     0xab288c: ldr             lr, [x21, lr, lsl #3]
    //     0xab2890: blr             lr
    // 0xab2894: cmp             w0, NULL
    // 0xab2898: b.ne            #0xab28a4
    // 0xab289c: ldur            x0, [fp, #-0x10]
    // 0xab28a0: b               #0xab28cc
    // 0xab28a4: ldur            x0, [fp, #-0x28]
    // 0xab28a8: LoadField: r1 = r0->field_33
    //     0xab28a8: ldur            w1, [x0, #0x33]
    // 0xab28ac: DecompressPointer r1
    //     0xab28ac: add             x1, x1, HEAP, lsl #32
    // 0xab28b0: cmp             w1, NULL
    // 0xab28b4: b.ne            #0xab28c8
    // 0xab28b8: ldur            x0, [fp, #-0x10]
    // 0xab28bc: tbz             w0, #4, #0xab28cc
    // 0xab28c0: ldur            x0, [fp, #-0x20]
    // 0xab28c4: b               #0xab2a0c
    // 0xab28c8: ldur            x0, [fp, #-0x10]
    // 0xab28cc: ldur            x2, [fp, #-0x18]
    // 0xab28d0: ldur            x1, [fp, #-0x20]
    // 0xab28d4: LoadField: r0 = r1->field_43
    //     0xab28d4: ldur            w0, [x1, #0x43]
    // 0xab28d8: DecompressPointer r0
    //     0xab28d8: add             x0, x0, HEAP, lsl #32
    // 0xab28dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab28e0: cmp             w0, w16
    // 0xab28e4: b.ne            #0xab28f0
    // 0xab28e8: r2 = _semantics
    //     0xab28e8: ldr             x2, [PP, #0x1de8]  ; [pp+0x1de8] Field <RenderObject._semantics@39266271>: late final (offset: 0x44)
    // 0xab28ec: r0 = InitLateFinalInstanceField()
    //     0xab28ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xab28f0: StoreField: r0->field_37 = rNULL
    //     0xab28f0: stur            NULL, [x0, #0x37]
    // 0xab28f4: StoreField: r0->field_33 = rNULL
    //     0xab28f4: stur            NULL, [x0, #0x33]
    // 0xab28f8: StoreField: r0->field_f = rNULL
    //     0xab28f8: stur            NULL, [x0, #0xf]
    // 0xab28fc: ldur            x1, [fp, #-0x18]
    // 0xab2900: tbnz            w1, #4, #0xab290c
    // 0xab2904: r2 = false
    //     0xab2904: add             x2, NULL, #0x30  ; false
    // 0xab2908: b               #0xab2910
    // 0xab290c: ldur            x2, [fp, #-0x10]
    // 0xab2910: stur            x2, [fp, #-0x10]
    // 0xab2914: LoadField: r1 = r0->field_3b
    //     0xab2914: ldur            w1, [x0, #0x3b]
    // 0xab2918: DecompressPointer r1
    //     0xab2918: add             x1, x1, HEAP, lsl #32
    // 0xab291c: LoadField: r0 = r1->field_13
    //     0xab291c: ldur            w0, [x1, #0x13]
    // 0xab2920: DecompressPointer r0
    //     0xab2920: add             x0, x0, HEAP, lsl #32
    // 0xab2924: cmp             w0, NULL
    // 0xab2928: b.ne            #0xab2930
    // 0xab292c: r0 = original()
    //     0xab292c: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xab2930: LoadField: r1 = r0->field_2f
    //     0xab2930: ldur            w1, [x0, #0x2f]
    // 0xab2934: DecompressPointer r1
    //     0xab2934: add             x1, x1, HEAP, lsl #32
    // 0xab2938: cmp             w1, NULL
    // 0xab293c: b.eq            #0xab2948
    // 0xab2940: r5 = true
    //     0xab2940: add             x5, NULL, #0x20  ; true
    // 0xab2944: b               #0xab294c
    // 0xab2948: ldur            x5, [fp, #-0x10]
    // 0xab294c: ldur            x0, [fp, #-0x20]
    // 0xab2950: stur            x5, [fp, #-0x10]
    // 0xab2954: r1 = LoadClassIdInstr(r0)
    //     0xab2954: ldur            x1, [x0, #-1]
    //     0xab2958: ubfx            x1, x1, #0xc, #0x14
    // 0xab295c: mov             x16, x0
    // 0xab2960: mov             x0, x1
    // 0xab2964: mov             x1, x16
    // 0xab2968: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xab2968: movz            x17, #0x8e93
    //     0xab296c: movk            x17, #0x1, lsl #16
    //     0xab2970: add             lr, x0, x17
    //     0xab2974: ldr             lr, [x21, lr, lsl #3]
    //     0xab2978: blr             lr
    // 0xab297c: stur            x0, [fp, #-0x18]
    // 0xab2980: cmp             w0, NULL
    // 0xab2984: b.eq            #0xab2b80
    // 0xab2988: mov             x1, x0
    // 0xab298c: LoadField: r0 = r1->field_43
    //     0xab298c: ldur            w0, [x1, #0x43]
    // 0xab2990: DecompressPointer r0
    //     0xab2990: add             x0, x0, HEAP, lsl #32
    // 0xab2994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab2998: cmp             w0, w16
    // 0xab299c: b.ne            #0xab29a8
    // 0xab29a0: r2 = _semantics
    //     0xab29a0: ldr             x2, [PP, #0x1de8]  ; [pp+0x1de8] Field <RenderObject._semantics@39266271>: late final (offset: 0x44)
    // 0xab29a4: r0 = InitLateFinalInstanceField()
    //     0xab29a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xab29a8: LoadField: r1 = r0->field_3b
    //     0xab29a8: ldur            w1, [x0, #0x3b]
    // 0xab29ac: DecompressPointer r1
    //     0xab29ac: add             x1, x1, HEAP, lsl #32
    // 0xab29b0: LoadField: r0 = r1->field_13
    //     0xab29b0: ldur            w0, [x1, #0x13]
    // 0xab29b4: DecompressPointer r0
    //     0xab29b4: add             x0, x0, HEAP, lsl #32
    // 0xab29b8: cmp             w0, NULL
    // 0xab29bc: b.ne            #0xab29c4
    // 0xab29c0: r0 = original()
    //     0xab29c0: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xab29c4: LoadField: r1 = r0->field_7
    //     0xab29c4: ldur            w1, [x0, #7]
    // 0xab29c8: DecompressPointer r1
    //     0xab29c8: add             x1, x1, HEAP, lsl #32
    // 0xab29cc: tbnz            w1, #4, #0xab29ec
    // 0xab29d0: ldur            x3, [fp, #-0x18]
    // 0xab29d4: LoadField: r0 = r3->field_43
    //     0xab29d4: ldur            w0, [x3, #0x43]
    // 0xab29d8: DecompressPointer r0
    //     0xab29d8: add             x0, x0, HEAP, lsl #32
    // 0xab29dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab29dc: ldur            w1, [x0, #0x17]
    // 0xab29e0: DecompressPointer r1
    //     0xab29e0: add             x1, x1, HEAP, lsl #32
    // 0xab29e4: mov             x4, x1
    // 0xab29e8: b               #0xab29f4
    // 0xab29ec: ldur            x3, [fp, #-0x18]
    // 0xab29f0: r4 = false
    //     0xab29f0: add             x4, NULL, #0x30  ; false
    // 0xab29f4: ldur            x5, [fp, #-0x10]
    // 0xab29f8: ldur            x2, [fp, #-0x30]
    // 0xab29fc: b               #0xab27e0
    // 0xab2a00: ldur            x0, [fp, #-0x20]
    // 0xab2a04: b               #0xab2a0c
    // 0xab2a08: ldur            x0, [fp, #-0x20]
    // 0xab2a0c: ldur            x2, [fp, #-0x30]
    // 0xab2a10: cmp             w0, w2
    // 0xab2a14: b.eq            #0xab2ab4
    // 0xab2a18: ldur            x1, [fp, #-8]
    // 0xab2a1c: cmp             w1, NULL
    // 0xab2a20: b.eq            #0xab2ab4
    // 0xab2a24: mov             x1, x0
    // 0xab2a28: LoadField: r0 = r1->field_43
    //     0xab2a28: ldur            w0, [x1, #0x43]
    // 0xab2a2c: DecompressPointer r0
    //     0xab2a2c: add             x0, x0, HEAP, lsl #32
    // 0xab2a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab2a34: cmp             w0, w16
    // 0xab2a38: b.ne            #0xab2a44
    // 0xab2a3c: r2 = _semantics
    //     0xab2a3c: ldr             x2, [PP, #0x1de8]  ; [pp+0x1de8] Field <RenderObject._semantics@39266271>: late final (offset: 0x44)
    // 0xab2a40: r0 = InitLateFinalInstanceField()
    //     0xab2a40: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xab2a44: mov             x2, x0
    // 0xab2a48: stur            x2, [fp, #-8]
    // 0xab2a4c: LoadField: r1 = r2->field_7
    //     0xab2a4c: ldur            w1, [x2, #7]
    // 0xab2a50: DecompressPointer r1
    //     0xab2a50: add             x1, x1, HEAP, lsl #32
    // 0xab2a54: r0 = LoadClassIdInstr(r1)
    //     0xab2a54: ldur            x0, [x1, #-1]
    //     0xab2a58: ubfx            x0, x0, #0xc, #0x14
    // 0xab2a5c: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xab2a5c: movz            x17, #0x8e93
    //     0xab2a60: movk            x17, #0x1, lsl #16
    //     0xab2a64: add             lr, x0, x17
    //     0xab2a68: ldr             lr, [x21, lr, lsl #3]
    //     0xab2a6c: blr             lr
    // 0xab2a70: cmp             w0, NULL
    // 0xab2a74: b.eq            #0xab2ab4
    // 0xab2a78: ldur            x0, [fp, #-8]
    // 0xab2a7c: LoadField: r1 = r0->field_33
    //     0xab2a7c: ldur            w1, [x0, #0x33]
    // 0xab2a80: DecompressPointer r1
    //     0xab2a80: add             x1, x1, HEAP, lsl #32
    // 0xab2a84: cmp             w1, NULL
    // 0xab2a88: b.ne            #0xab2ab4
    // 0xab2a8c: ldur            x0, [fp, #-0x30]
    // 0xab2a90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab2a90: ldur            w1, [x0, #0x17]
    // 0xab2a94: DecompressPointer r1
    //     0xab2a94: add             x1, x1, HEAP, lsl #32
    // 0xab2a98: cmp             w1, NULL
    // 0xab2a9c: b.eq            #0xab2b84
    // 0xab2aa0: LoadField: r2 = r1->field_37
    //     0xab2aa0: ldur            w2, [x1, #0x37]
    // 0xab2aa4: DecompressPointer r2
    //     0xab2aa4: add             x2, x2, HEAP, lsl #32
    // 0xab2aa8: mov             x1, x2
    // 0xab2aac: mov             x2, x0
    // 0xab2ab0: r0 = remove()
    //     0xab2ab0: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xab2ab4: ldur            x1, [fp, #-0x20]
    // 0xab2ab8: LoadField: r0 = r1->field_43
    //     0xab2ab8: ldur            w0, [x1, #0x43]
    // 0xab2abc: DecompressPointer r0
    //     0xab2abc: add             x0, x0, HEAP, lsl #32
    // 0xab2ac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab2ac4: cmp             w0, w16
    // 0xab2ac8: b.ne            #0xab2ad4
    // 0xab2acc: r2 = _semantics
    //     0xab2acc: ldr             x2, [PP, #0x1de8]  ; [pp+0x1de8] Field <RenderObject._semantics@39266271>: late final (offset: 0x44)
    // 0xab2ad0: r0 = InitLateFinalInstanceField()
    //     0xab2ad0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xab2ad4: mov             x2, x0
    // 0xab2ad8: stur            x2, [fp, #-8]
    // 0xab2adc: LoadField: r1 = r2->field_7
    //     0xab2adc: ldur            w1, [x2, #7]
    // 0xab2ae0: DecompressPointer r1
    //     0xab2ae0: add             x1, x1, HEAP, lsl #32
    // 0xab2ae4: r0 = LoadClassIdInstr(r1)
    //     0xab2ae4: ldur            x0, [x1, #-1]
    //     0xab2ae8: ubfx            x0, x0, #0xc, #0x14
    // 0xab2aec: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xab2aec: movz            x17, #0x8e93
    //     0xab2af0: movk            x17, #0x1, lsl #16
    //     0xab2af4: add             lr, x0, x17
    //     0xab2af8: ldr             lr, [x21, lr, lsl #3]
    //     0xab2afc: blr             lr
    // 0xab2b00: cmp             w0, NULL
    // 0xab2b04: b.eq            #0xab2b1c
    // 0xab2b08: ldur            x0, [fp, #-8]
    // 0xab2b0c: LoadField: r1 = r0->field_33
    //     0xab2b0c: ldur            w1, [x0, #0x33]
    // 0xab2b10: DecompressPointer r1
    //     0xab2b10: add             x1, x1, HEAP, lsl #32
    // 0xab2b14: cmp             w1, NULL
    // 0xab2b18: b.eq            #0xab2b60
    // 0xab2b1c: ldur            x0, [fp, #-0x30]
    // 0xab2b20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab2b20: ldur            w1, [x0, #0x17]
    // 0xab2b24: DecompressPointer r1
    //     0xab2b24: add             x1, x1, HEAP, lsl #32
    // 0xab2b28: cmp             w1, NULL
    // 0xab2b2c: b.eq            #0xab2b60
    // 0xab2b30: LoadField: r2 = r1->field_37
    //     0xab2b30: ldur            w2, [x1, #0x37]
    // 0xab2b34: DecompressPointer r2
    //     0xab2b34: add             x2, x2, HEAP, lsl #32
    // 0xab2b38: mov             x1, x2
    // 0xab2b3c: ldur            x2, [fp, #-0x20]
    // 0xab2b40: r0 = add()
    //     0xab2b40: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xab2b44: tbnz            w0, #4, #0xab2b60
    // 0xab2b48: ldur            x0, [fp, #-0x30]
    // 0xab2b4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab2b4c: ldur            w1, [x0, #0x17]
    // 0xab2b50: DecompressPointer r1
    //     0xab2b50: add             x1, x1, HEAP, lsl #32
    // 0xab2b54: cmp             w1, NULL
    // 0xab2b58: b.eq            #0xab2b88
    // 0xab2b5c: r0 = requestVisualUpdate()
    //     0xab2b5c: bl              #0xab2c80  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0xab2b60: r0 = Null
    //     0xab2b60: mov             x0, NULL
    // 0xab2b64: LeaveFrame
    //     0xab2b64: mov             SP, fp
    //     0xab2b68: ldp             fp, lr, [SP], #0x10
    // 0xab2b6c: ret
    //     0xab2b6c: ret             
    // 0xab2b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2b74: b               #0xab26f8
    // 0xab2b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2b7c: b               #0xab27f8
    // 0xab2b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab2b80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab2b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab2b84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab2b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab2b88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isRoot(/* No info */) {
    // ** addr: 0xab2b8c, size: 0x6c
    // 0xab2b8c: EnterFrame
    //     0xab2b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xab2b90: mov             fp, SP
    // 0xab2b94: CheckStackOverflow
    //     0xab2b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2b98: cmp             SP, x16
    //     0xab2b9c: b.ls            #0xab2bf0
    // 0xab2ba0: LoadField: r0 = r1->field_7
    //     0xab2ba0: ldur            w0, [x1, #7]
    // 0xab2ba4: DecompressPointer r0
    //     0xab2ba4: add             x0, x0, HEAP, lsl #32
    // 0xab2ba8: r1 = LoadClassIdInstr(r0)
    //     0xab2ba8: ldur            x1, [x0, #-1]
    //     0xab2bac: ubfx            x1, x1, #0xc, #0x14
    // 0xab2bb0: mov             x16, x0
    // 0xab2bb4: mov             x0, x1
    // 0xab2bb8: mov             x1, x16
    // 0xab2bbc: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xab2bbc: movz            x17, #0x8e93
    //     0xab2bc0: movk            x17, #0x1, lsl #16
    //     0xab2bc4: add             lr, x0, x17
    //     0xab2bc8: ldr             lr, [x21, lr, lsl #3]
    //     0xab2bcc: blr             lr
    // 0xab2bd0: cmp             w0, NULL
    // 0xab2bd4: r16 = true
    //     0xab2bd4: add             x16, NULL, #0x20  ; true
    // 0xab2bd8: r17 = false
    //     0xab2bd8: add             x17, NULL, #0x30  ; false
    // 0xab2bdc: csel            x1, x16, x17, eq
    // 0xab2be0: mov             x0, x1
    // 0xab2be4: LeaveFrame
    //     0xab2be4: mov             SP, fp
    //     0xab2be8: ldp             fp, lr, [SP], #0x10
    // 0xab2bec: ret
    //     0xab2bec: ret             
    // 0xab2bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2bf4: b               #0xab2ba0
  }
  _ _RenderObjectSemantics(/* No info */) {
    // ** addr: 0xab4334, size: 0x184
    // 0xab4334: EnterFrame
    //     0xab4334: stp             fp, lr, [SP, #-0x10]!
    //     0xab4338: mov             fp, SP
    // 0xab433c: AllocStack(0x20)
    //     0xab433c: sub             SP, SP, #0x20
    // 0xab4340: r0 = false
    //     0xab4340: add             x0, NULL, #0x30  ; false
    // 0xab4344: mov             x4, x1
    // 0xab4348: mov             x3, x2
    // 0xab434c: stur            x1, [fp, #-8]
    // 0xab4350: stur            x2, [fp, #-0x10]
    // 0xab4354: CheckStackOverflow
    //     0xab4354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab4358: cmp             SP, x16
    //     0xab435c: b.ls            #0xab44b0
    // 0xab4360: StoreField: r4->field_b = r0
    //     0xab4360: stur            w0, [x4, #0xb]
    // 0xab4364: StoreField: r4->field_13 = r0
    //     0xab4364: stur            w0, [x4, #0x13]
    // 0xab4368: ArrayStore: r4[0] = r0  ; List_4
    //     0xab4368: stur            w0, [x4, #0x17]
    // 0xab436c: r1 = <SemanticsNode>
    //     0xab436c: ldr             x1, [PP, #0x1e20]  ; [pp+0x1e20] TypeArguments: <SemanticsNode>
    // 0xab4370: r2 = 0
    //     0xab4370: movz            x2, #0
    // 0xab4374: r0 = _GrowableList()
    //     0xab4374: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xab4378: ldur            x3, [fp, #-8]
    // 0xab437c: StoreField: r3->field_1f = r0
    //     0xab437c: stur            w0, [x3, #0x1f]
    //     0xab4380: ldurb           w16, [x3, #-1]
    //     0xab4384: ldurb           w17, [x0, #-1]
    //     0xab4388: and             x16, x17, x16, lsr #2
    //     0xab438c: tst             x16, HEAP, lsr #32
    //     0xab4390: b.eq            #0xab4398
    //     0xab4394: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xab4398: r1 = <_SemanticsFragment>
    //     0xab4398: ldr             x1, [PP, #0x1e28]  ; [pp+0x1e28] TypeArguments: <_SemanticsFragment>
    // 0xab439c: r2 = 0
    //     0xab439c: movz            x2, #0
    // 0xab43a0: r0 = _GrowableList()
    //     0xab43a0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xab43a4: ldur            x3, [fp, #-8]
    // 0xab43a8: StoreField: r3->field_23 = r0
    //     0xab43a8: stur            w0, [x3, #0x23]
    //     0xab43ac: ldurb           w16, [x3, #-1]
    //     0xab43b0: ldurb           w17, [x0, #-1]
    //     0xab43b4: and             x16, x17, x16, lsr #2
    //     0xab43b8: tst             x16, HEAP, lsr #32
    //     0xab43bc: b.eq            #0xab43c4
    //     0xab43c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xab43c4: r1 = <_RenderObjectSemantics>
    //     0xab43c4: ldr             x1, [PP, #0x1e30]  ; [pp+0x1e30] TypeArguments: <_RenderObjectSemantics>
    // 0xab43c8: r2 = 0
    //     0xab43c8: movz            x2, #0
    // 0xab43cc: r0 = _GrowableList()
    //     0xab43cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xab43d0: ldur            x3, [fp, #-8]
    // 0xab43d4: StoreField: r3->field_27 = r0
    //     0xab43d4: stur            w0, [x3, #0x27]
    //     0xab43d8: ldurb           w16, [x3, #-1]
    //     0xab43dc: ldurb           w17, [x0, #-1]
    //     0xab43e0: and             x16, x17, x16, lsr #2
    //     0xab43e4: tst             x16, HEAP, lsr #32
    //     0xab43e8: b.eq            #0xab43f0
    //     0xab43ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xab43f0: r1 = <List<_SemanticsFragment>>
    //     0xab43f0: ldr             x1, [PP, #0x1e38]  ; [pp+0x1e38] TypeArguments: <List<_SemanticsFragment>>
    // 0xab43f4: r2 = 0
    //     0xab43f4: movz            x2, #0
    // 0xab43f8: r0 = _GrowableList()
    //     0xab43f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xab43fc: ldur            x1, [fp, #-8]
    // 0xab4400: StoreField: r1->field_2b = r0
    //     0xab4400: stur            w0, [x1, #0x2b]
    //     0xab4404: ldurb           w16, [x1, #-1]
    //     0xab4408: ldurb           w17, [x0, #-1]
    //     0xab440c: and             x16, x17, x16, lsr #2
    //     0xab4410: tst             x16, HEAP, lsr #32
    //     0xab4414: b.eq            #0xab441c
    //     0xab4418: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab441c: r16 = <SemanticsNode, List<_SemanticsFragment>>
    //     0xab441c: ldr             x16, [PP, #0x1e40]  ; [pp+0x1e40] TypeArguments: <SemanticsNode, List<_SemanticsFragment>>
    // 0xab4420: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xab4424: stp             lr, x16, [SP]
    // 0xab4428: r0 = Map._fromLiteral()
    //     0xab4428: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xab442c: ldur            x1, [fp, #-8]
    // 0xab4430: StoreField: r1->field_2f = r0
    //     0xab4430: stur            w0, [x1, #0x2f]
    //     0xab4434: ldurb           w16, [x1, #-1]
    //     0xab4438: ldurb           w17, [x0, #-1]
    //     0xab443c: and             x16, x17, x16, lsr #2
    //     0xab4440: tst             x16, HEAP, lsr #32
    //     0xab4444: b.eq            #0xab444c
    //     0xab4448: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab444c: ldur            x0, [fp, #-0x10]
    // 0xab4450: StoreField: r1->field_7 = r0
    //     0xab4450: stur            w0, [x1, #7]
    //     0xab4454: ldurb           w16, [x1, #-1]
    //     0xab4458: ldurb           w17, [x0, #-1]
    //     0xab445c: and             x16, x17, x16, lsr #2
    //     0xab4460: tst             x16, HEAP, lsr #32
    //     0xab4464: b.eq            #0xab446c
    //     0xab4468: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab446c: r0 = _SemanticsConfigurationProvider()
    //     0xab446c: bl              #0xab44b8  ; Allocate_SemanticsConfigurationProviderStub -> _SemanticsConfigurationProvider (size=0x18)
    // 0xab4470: r1 = false
    //     0xab4470: add             x1, NULL, #0x30  ; false
    // 0xab4474: StoreField: r0->field_b = r1
    //     0xab4474: stur            w1, [x0, #0xb]
    // 0xab4478: ldur            x1, [fp, #-0x10]
    // 0xab447c: StoreField: r0->field_7 = r1
    //     0xab447c: stur            w1, [x0, #7]
    // 0xab4480: ldur            x1, [fp, #-8]
    // 0xab4484: StoreField: r1->field_3b = r0
    //     0xab4484: stur            w0, [x1, #0x3b]
    //     0xab4488: ldurb           w16, [x1, #-1]
    //     0xab448c: ldurb           w17, [x0, #-1]
    //     0xab4490: and             x16, x17, x16, lsr #2
    //     0xab4494: tst             x16, HEAP, lsr #32
    //     0xab4498: b.eq            #0xab44a0
    //     0xab449c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab44a0: r0 = Null
    //     0xab44a0: mov             x0, NULL
    // 0xab44a4: LeaveFrame
    //     0xab44a4: mov             SP, fp
    //     0xab44a8: ldp             fp, lr, [SP], #0x10
    // 0xab44ac: ret
    //     0xab44ac: ret             
    // 0xab44b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab44b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab44b4: b               #0xab4360
  }
  _ _buildSemanticsSubtree(/* No info */) {
    // ** addr: 0xb679f0, size: 0x274
    // 0xb679f0: EnterFrame
    //     0xb679f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb679f4: mov             fp, SP
    // 0xb679f8: AllocStack(0x48)
    //     0xb679f8: sub             SP, SP, #0x48
    // 0xb679fc: SetupParameters(_RenderObjectSemantics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb679fc: mov             x3, x1
    //     0xb67a00: mov             x0, x2
    //     0xb67a04: stur            x1, [fp, #-8]
    //     0xb67a08: stur            x2, [fp, #-0x10]
    // 0xb67a0c: CheckStackOverflow
    //     0xb67a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67a10: cmp             SP, x16
    //     0xb67a14: b.ls            #0xb67c50
    // 0xb67a18: r1 = <SemanticsNode>
    //     0xb67a18: ldr             x1, [PP, #0x1e20]  ; [pp+0x1e20] TypeArguments: <SemanticsNode>
    // 0xb67a1c: r2 = 0
    //     0xb67a1c: movz            x2, #0
    // 0xb67a20: r0 = _GrowableList()
    //     0xb67a20: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb67a24: mov             x4, x0
    // 0xb67a28: ldur            x3, [fp, #-8]
    // 0xb67a2c: stur            x4, [fp, #-0x40]
    // 0xb67a30: LoadField: r5 = r3->field_27
    //     0xb67a30: ldur            w5, [x3, #0x27]
    // 0xb67a34: DecompressPointer r5
    //     0xb67a34: add             x5, x5, HEAP, lsl #32
    // 0xb67a38: stur            x5, [fp, #-0x38]
    // 0xb67a3c: LoadField: r0 = r5->field_b
    //     0xb67a3c: ldur            w0, [x5, #0xb]
    // 0xb67a40: r6 = LoadInt32Instr(r0)
    //     0xb67a40: sbfx            x6, x0, #1, #0x1f
    // 0xb67a44: stur            x6, [fp, #-0x30]
    // 0xb67a48: r0 = 0
    //     0xb67a48: movz            x0, #0
    // 0xb67a4c: ldur            x7, [fp, #-0x10]
    // 0xb67a50: CheckStackOverflow
    //     0xb67a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67a54: cmp             SP, x16
    //     0xb67a58: b.ls            #0xb67c58
    // 0xb67a5c: LoadField: r1 = r5->field_b
    //     0xb67a5c: ldur            w1, [x5, #0xb]
    // 0xb67a60: r2 = LoadInt32Instr(r1)
    //     0xb67a60: sbfx            x2, x1, #1, #0x1f
    // 0xb67a64: cmp             x6, x2
    // 0xb67a68: b.ne            #0xb67c30
    // 0xb67a6c: cmp             x0, x2
    // 0xb67a70: b.ge            #0xb67b40
    // 0xb67a74: LoadField: r1 = r5->field_f
    //     0xb67a74: ldur            w1, [x5, #0xf]
    // 0xb67a78: DecompressPointer r1
    //     0xb67a78: add             x1, x1, HEAP, lsl #32
    // 0xb67a7c: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xb67a7c: add             x16, x1, x0, lsl #2
    //     0xb67a80: ldur            w8, [x16, #0xf]
    // 0xb67a84: DecompressPointer r8
    //     0xb67a84: add             x8, x8, HEAP, lsl #32
    // 0xb67a88: stur            x8, [fp, #-0x28]
    // 0xb67a8c: add             x9, x0, #1
    // 0xb67a90: stur            x9, [fp, #-0x20]
    // 0xb67a94: LoadField: r0 = r8->field_1b
    //     0xb67a94: ldur            w0, [x8, #0x1b]
    // 0xb67a98: DecompressPointer r0
    //     0xb67a98: add             x0, x0, HEAP, lsl #32
    // 0xb67a9c: cmp             w0, NULL
    // 0xb67aa0: b.eq            #0xb67b04
    // 0xb67aa4: LoadField: r2 = r0->field_b
    //     0xb67aa4: ldur            x2, [x0, #0xb]
    // 0xb67aa8: LoadField: r10 = r7->field_f
    //     0xb67aa8: ldur            w10, [x7, #0xf]
    // 0xb67aac: DecompressPointer r10
    //     0xb67aac: add             x10, x10, HEAP, lsl #32
    // 0xb67ab0: stur            x10, [fp, #-0x18]
    // 0xb67ab4: r0 = BoxInt64Instr(r2)
    //     0xb67ab4: sbfiz           x0, x2, #1, #0x1f
    //     0xb67ab8: cmp             x2, x0, asr #1
    //     0xb67abc: b.eq            #0xb67ac8
    //     0xb67ac0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb67ac4: stur            x2, [x0, #7]
    // 0xb67ac8: mov             x1, x7
    // 0xb67acc: mov             x2, x0
    // 0xb67ad0: r0 = _getKeyOrData()
    //     0xb67ad0: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xb67ad4: mov             x1, x0
    // 0xb67ad8: ldur            x0, [fp, #-0x18]
    // 0xb67adc: cmp             w0, w1
    // 0xb67ae0: b.eq            #0xb67afc
    // 0xb67ae4: ldur            x0, [fp, #-0x28]
    // 0xb67ae8: mov             x1, x0
    // 0xb67aec: r0 = markNeedsBuild()
    //     0xb67aec: bl              #0xb69474  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0xb67af0: ldur            x0, [fp, #-0x28]
    // 0xb67af4: StoreField: r0->field_1b = rNULL
    //     0xb67af4: stur            NULL, [x0, #0x1b]
    // 0xb67af8: b               #0xb67b08
    // 0xb67afc: ldur            x0, [fp, #-0x28]
    // 0xb67b00: b               #0xb67b08
    // 0xb67b04: mov             x0, x8
    // 0xb67b08: mov             x1, x0
    // 0xb67b0c: ldur            x2, [fp, #-0x10]
    // 0xb67b10: r0 = _buildSemantics()
    //     0xb67b10: bl              #0xb69d78  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemantics
    // 0xb67b14: ldur            x0, [fp, #-0x28]
    // 0xb67b18: LoadField: r2 = r0->field_1f
    //     0xb67b18: ldur            w2, [x0, #0x1f]
    // 0xb67b1c: DecompressPointer r2
    //     0xb67b1c: add             x2, x2, HEAP, lsl #32
    // 0xb67b20: ldur            x1, [fp, #-0x40]
    // 0xb67b24: r0 = addAll()
    //     0xb67b24: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb67b28: ldur            x0, [fp, #-0x20]
    // 0xb67b2c: ldur            x3, [fp, #-8]
    // 0xb67b30: ldur            x4, [fp, #-0x40]
    // 0xb67b34: ldur            x5, [fp, #-0x38]
    // 0xb67b38: ldur            x6, [fp, #-0x30]
    // 0xb67b3c: b               #0xb67a4c
    // 0xb67b40: mov             x0, x3
    // 0xb67b44: LoadField: r3 = r0->field_1b
    //     0xb67b44: ldur            w3, [x0, #0x1b]
    // 0xb67b48: DecompressPointer r3
    //     0xb67b48: add             x3, x3, HEAP, lsl #32
    // 0xb67b4c: stur            x3, [fp, #-0x10]
    // 0xb67b50: cmp             w3, NULL
    // 0xb67b54: b.eq            #0xb67c60
    // 0xb67b58: ldur            x1, [fp, #-0x40]
    // 0xb67b5c: r2 = Closure: (SemanticsNode) => bool from Function 'shouldDrop': static.
    //     0xb67b5c: ldr             x2, [PP, #0x2280]  ; [pp+0x2280] Closure: (SemanticsNode) => bool from Function 'shouldDrop': static. (0x7fc431a2da6c)
    // 0xb67b60: r0 = removeWhere()
    //     0xb67b60: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0xb67b64: ldur            x0, [fp, #-8]
    // 0xb67b68: LoadField: r2 = r0->field_3b
    //     0xb67b68: ldur            w2, [x0, #0x3b]
    // 0xb67b6c: DecompressPointer r2
    //     0xb67b6c: add             x2, x2, HEAP, lsl #32
    // 0xb67b70: stur            x2, [fp, #-0x18]
    // 0xb67b74: LoadField: r1 = r2->field_13
    //     0xb67b74: ldur            w1, [x2, #0x13]
    // 0xb67b78: DecompressPointer r1
    //     0xb67b78: add             x1, x1, HEAP, lsl #32
    // 0xb67b7c: cmp             w1, NULL
    // 0xb67b80: b.ne            #0xb67b90
    // 0xb67b84: mov             x1, x2
    // 0xb67b88: r0 = original()
    //     0xb67b88: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb67b8c: b               #0xb67b94
    // 0xb67b90: mov             x0, x1
    // 0xb67b94: LoadField: r1 = r0->field_7
    //     0xb67b94: ldur            w1, [x0, #7]
    // 0xb67b98: DecompressPointer r1
    //     0xb67b98: add             x1, x1, HEAP, lsl #32
    // 0xb67b9c: tbnz            w1, #4, #0xb67c00
    // 0xb67ba0: ldur            x0, [fp, #-8]
    // 0xb67ba4: ldur            x1, [fp, #-0x18]
    // 0xb67ba8: LoadField: r2 = r0->field_7
    //     0xb67ba8: ldur            w2, [x0, #7]
    // 0xb67bac: DecompressPointer r2
    //     0xb67bac: add             x2, x2, HEAP, lsl #32
    // 0xb67bb0: stur            x2, [fp, #-0x28]
    // 0xb67bb4: LoadField: r0 = r1->field_13
    //     0xb67bb4: ldur            w0, [x1, #0x13]
    // 0xb67bb8: DecompressPointer r0
    //     0xb67bb8: add             x0, x0, HEAP, lsl #32
    // 0xb67bbc: cmp             w0, NULL
    // 0xb67bc0: b.ne            #0xb67bd0
    // 0xb67bc4: r0 = original()
    //     0xb67bc4: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb67bc8: mov             x3, x0
    // 0xb67bcc: b               #0xb67bd4
    // 0xb67bd0: mov             x3, x0
    // 0xb67bd4: ldur            x1, [fp, #-0x28]
    // 0xb67bd8: r0 = LoadClassIdInstr(r1)
    //     0xb67bd8: ldur            x0, [x1, #-1]
    //     0xb67bdc: ubfx            x0, x0, #0xc, #0x14
    // 0xb67be0: ldur            x2, [fp, #-0x10]
    // 0xb67be4: ldur            x5, [fp, #-0x40]
    // 0xb67be8: r0 = GDT[cid_x0 + 0x175c1]()
    //     0xb67be8: movz            x17, #0x75c1
    //     0xb67bec: movk            x17, #0x1, lsl #16
    //     0xb67bf0: add             lr, x0, x17
    //     0xb67bf4: ldr             lr, [x21, lr, lsl #3]
    //     0xb67bf8: blr             lr
    // 0xb67bfc: b               #0xb67c20
    // 0xb67c00: ldur            x1, [fp, #-0x18]
    // 0xb67c04: r0 = effective()
    //     0xb67c04: bl              #0xab2c44  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::effective
    // 0xb67c08: ldur            x16, [fp, #-0x40]
    // 0xb67c0c: str             x16, [SP]
    // 0xb67c10: ldur            x1, [fp, #-0x10]
    // 0xb67c14: mov             x2, x0
    // 0xb67c18: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0xb67c18: ldr             x4, [PP, #0x2288]  ; [pp+0x2288] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0xb67c1c: r0 = updateWith()
    //     0xb67c1c: bl              #0xb67c64  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0xb67c20: r0 = Null
    //     0xb67c20: mov             x0, NULL
    // 0xb67c24: LeaveFrame
    //     0xb67c24: mov             SP, fp
    //     0xb67c28: ldp             fp, lr, [SP], #0x10
    // 0xb67c2c: ret
    //     0xb67c2c: ret             
    // 0xb67c30: mov             x0, x5
    // 0xb67c34: r0 = ConcurrentModificationError()
    //     0xb67c34: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb67c38: mov             x1, x0
    // 0xb67c3c: ldur            x0, [fp, #-0x38]
    // 0xb67c40: StoreField: r1->field_b = r0
    //     0xb67c40: stur            w0, [x1, #0xb]
    // 0xb67c44: mov             x0, x1
    // 0xb67c48: r0 = Throw()
    //     0xb67c48: bl              #0x1a64ebc  ; ThrowStub
    // 0xb67c4c: brk             #0
    // 0xb67c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67c54: b               #0xb67a18
    // 0xb67c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67c5c: b               #0xb67a5c
    // 0xb67c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67c60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0xb69474, size: 0x404
    // 0xb69474: EnterFrame
    //     0xb69474: stp             fp, lr, [SP, #-0x10]!
    //     0xb69478: mov             fp, SP
    // 0xb6947c: AllocStack(0x48)
    //     0xb6947c: sub             SP, SP, #0x48
    // 0xb69480: r0 = false
    //     0xb69480: add             x0, NULL, #0x30  ; false
    // 0xb69484: mov             x2, x1
    // 0xb69488: stur            x1, [fp, #-8]
    // 0xb6948c: CheckStackOverflow
    //     0xb6948c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69490: cmp             SP, x16
    //     0xb69494: b.ls            #0xb69854
    // 0xb69498: ArrayStore: r2[0] = r0  ; List_4
    //     0xb69498: stur            w0, [x2, #0x17]
    // 0xb6949c: LoadField: r1 = r2->field_7
    //     0xb6949c: ldur            w1, [x2, #7]
    // 0xb694a0: DecompressPointer r1
    //     0xb694a0: add             x1, x1, HEAP, lsl #32
    // 0xb694a4: r0 = LoadClassIdInstr(r1)
    //     0xb694a4: ldur            x0, [x1, #-1]
    //     0xb694a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb694ac: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb694ac: movz            x17, #0x8e93
    //     0xb694b0: movk            x17, #0x1, lsl #16
    //     0xb694b4: add             lr, x0, x17
    //     0xb694b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb694bc: blr             lr
    // 0xb694c0: cmp             w0, NULL
    // 0xb694c4: b.ne            #0xb694d0
    // 0xb694c8: ldur            x0, [fp, #-8]
    // 0xb694cc: b               #0xb694e4
    // 0xb694d0: ldur            x0, [fp, #-8]
    // 0xb694d4: LoadField: r1 = r0->field_33
    //     0xb694d4: ldur            w1, [x0, #0x33]
    // 0xb694d8: DecompressPointer r1
    //     0xb694d8: add             x1, x1, HEAP, lsl #32
    // 0xb694dc: cmp             w1, NULL
    // 0xb694e0: b.eq            #0xb69500
    // 0xb694e4: mov             x1, x0
    // 0xb694e8: r0 = shouldFormSemanticsNode()
    //     0xb694e8: bl              #0xb69964  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0xb694ec: tbz             w0, #4, #0xb69500
    // 0xb694f0: r0 = Null
    //     0xb694f0: mov             x0, NULL
    // 0xb694f4: LeaveFrame
    //     0xb694f4: mov             SP, fp
    //     0xb694f8: ldp             fp, lr, [SP], #0x10
    // 0xb694fc: ret
    //     0xb694fc: ret             
    // 0xb69500: ldur            x0, [fp, #-8]
    // 0xb69504: LoadField: r1 = r0->field_2b
    //     0xb69504: ldur            w1, [x0, #0x2b]
    // 0xb69508: DecompressPointer r1
    //     0xb69508: add             x1, x1, HEAP, lsl #32
    // 0xb6950c: stur            x1, [fp, #-0x20]
    // 0xb69510: LoadField: r0 = r1->field_b
    //     0xb69510: ldur            w0, [x1, #0xb]
    // 0xb69514: r2 = LoadInt32Instr(r0)
    //     0xb69514: sbfx            x2, x0, #1, #0x1f
    // 0xb69518: stur            x2, [fp, #-0x18]
    // 0xb6951c: r0 = 0
    //     0xb6951c: movz            x0, #0
    // 0xb69520: CheckStackOverflow
    //     0xb69520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69524: cmp             SP, x16
    //     0xb69528: b.ls            #0xb6985c
    // 0xb6952c: LoadField: r3 = r1->field_b
    //     0xb6952c: ldur            w3, [x1, #0xb]
    // 0xb69530: r4 = LoadInt32Instr(r3)
    //     0xb69530: sbfx            x4, x3, #1, #0x1f
    // 0xb69534: cmp             x2, x4
    // 0xb69538: b.ne            #0xb69834
    // 0xb6953c: cmp             x0, x4
    // 0xb69540: b.ge            #0xb69824
    // 0xb69544: LoadField: r3 = r1->field_f
    //     0xb69544: ldur            w3, [x1, #0xf]
    // 0xb69548: DecompressPointer r3
    //     0xb69548: add             x3, x3, HEAP, lsl #32
    // 0xb6954c: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xb6954c: add             x16, x3, x0, lsl #2
    //     0xb69550: ldur            w4, [x16, #0xf]
    // 0xb69554: DecompressPointer r4
    //     0xb69554: add             x4, x4, HEAP, lsl #32
    // 0xb69558: add             x3, x0, #1
    // 0xb6955c: stur            x3, [fp, #-0x10]
    // 0xb69560: r0 = LoadClassIdInstr(r4)
    //     0xb69560: ldur            x0, [x4, #-1]
    //     0xb69564: ubfx            x0, x0, #0xc, #0x14
    // 0xb69568: r16 = <_RenderObjectSemantics>
    //     0xb69568: ldr             x16, [PP, #0x1e30]  ; [pp+0x1e30] TypeArguments: <_RenderObjectSemantics>
    // 0xb6956c: stp             x4, x16, [SP]
    // 0xb69570: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb69570: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb69574: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xb69574: movz            x17, #0x690a
    //     0xb69578: movk            x17, #0x1, lsl #16
    //     0xb6957c: add             lr, x0, x17
    //     0xb69580: ldr             lr, [x21, lr, lsl #3]
    //     0xb69584: blr             lr
    // 0xb69588: LoadField: r2 = r0->field_7
    //     0xb69588: ldur            w2, [x0, #7]
    // 0xb6958c: DecompressPointer r2
    //     0xb6958c: add             x2, x2, HEAP, lsl #32
    // 0xb69590: stur            x2, [fp, #-8]
    // 0xb69594: LoadField: r1 = r0->field_b
    //     0xb69594: ldur            w1, [x0, #0xb]
    // 0xb69598: DecompressPointer r1
    //     0xb69598: add             x1, x1, HEAP, lsl #32
    // 0xb6959c: r0 = LoadClassIdInstr(r1)
    //     0xb6959c: ldur            x0, [x1, #-1]
    //     0xb695a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb695a4: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb695a4: movz            x17, #0x6864
    //     0xb695a8: movk            x17, #0x1, lsl #16
    //     0xb695ac: add             lr, x0, x17
    //     0xb695b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb695b4: blr             lr
    // 0xb695b8: mov             x2, x0
    // 0xb695bc: stur            x2, [fp, #-0x28]
    // 0xb695c0: CheckStackOverflow
    //     0xb695c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb695c4: cmp             SP, x16
    //     0xb695c8: b.ls            #0xb69864
    // 0xb695cc: CheckStackOverflow
    //     0xb695cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb695d0: cmp             SP, x16
    //     0xb695d4: b.ls            #0xb6986c
    // 0xb695d8: r0 = LoadClassIdInstr(r2)
    //     0xb695d8: ldur            x0, [x2, #-1]
    //     0xb695dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb695e0: mov             x1, x2
    // 0xb695e4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xb695e4: movz            x17, #0xed8e
    //     0xb695e8: movk            x17, #0x1, lsl #16
    //     0xb695ec: add             lr, x0, x17
    //     0xb695f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb695f4: blr             lr
    // 0xb695f8: tbnz            w0, #4, #0xb69814
    // 0xb695fc: ldur            x2, [fp, #-0x28]
    // 0xb69600: r0 = LoadClassIdInstr(r2)
    //     0xb69600: ldur            x0, [x2, #-1]
    //     0xb69604: ubfx            x0, x0, #0xc, #0x14
    // 0xb69608: mov             x1, x2
    // 0xb6960c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb6960c: movz            x17, #0xea8e
    //     0xb69610: movk            x17, #0x1, lsl #16
    //     0xb69614: add             lr, x0, x17
    //     0xb69618: ldr             lr, [x21, lr, lsl #3]
    //     0xb6961c: blr             lr
    // 0xb69620: ldur            x2, [fp, #-8]
    // 0xb69624: r1 = Null
    //     0xb69624: mov             x1, NULL
    // 0xb69628: cmp             w2, NULL
    // 0xb6962c: b.eq            #0xb696b8
    // 0xb69630: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb69630: ldur            w3, [x2, #0x17]
    // 0xb69634: DecompressPointer r3
    //     0xb69634: add             x3, x3, HEAP, lsl #32
    // 0xb69638: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xb6963c: cmp             w3, w16
    // 0xb69640: b.eq            #0xb696b8
    // 0xb69644: r16 = Object?
    //     0xb69644: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0xb69648: cmp             w3, w16
    // 0xb6964c: b.eq            #0xb696b8
    // 0xb69650: r16 = void?
    //     0xb69650: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0xb69654: cmp             w3, w16
    // 0xb69658: b.eq            #0xb696b8
    // 0xb6965c: tbnz            w0, #0, #0xb69678
    // 0xb69660: r16 = int
    //     0xb69660: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xb69664: cmp             w3, w16
    // 0xb69668: b.eq            #0xb696b8
    // 0xb6966c: r16 = num
    //     0xb6966c: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb69670: cmp             w3, w16
    // 0xb69674: b.eq            #0xb696b8
    // 0xb69678: r3 = SubtypeTestCache
    //     0xb69678: ldr             x3, [PP, #0x2350]  ; [pp+0x2350] SubtypeTestCache
    // 0xb6967c: r30 = Subtype6TestCacheStub
    //     0xb6967c: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0xb69680: LoadField: r30 = r30->field_7
    //     0xb69680: ldur            lr, [lr, #7]
    // 0xb69684: blr             lr
    // 0xb69688: cmp             w7, NULL
    // 0xb6968c: b.eq            #0xb69698
    // 0xb69690: tbnz            w7, #4, #0xb696b0
    // 0xb69694: b               #0xb696b8
    // 0xb69698: r8 = X0
    //     0xb69698: ldr             x8, [PP, #0x2358]  ; [pp+0x2358] TypeParameter: X0
    // 0xb6969c: r3 = SubtypeTestCache
    //     0xb6969c: ldr             x3, [PP, #0x2360]  ; [pp+0x2360] SubtypeTestCache
    // 0xb696a0: r30 = InstanceOfStub
    //     0xb696a0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb696a4: LoadField: r30 = r30->field_7
    //     0xb696a4: ldur            lr, [lr, #7]
    // 0xb696a8: blr             lr
    // 0xb696ac: b               #0xb696bc
    // 0xb696b0: r0 = false
    //     0xb696b0: add             x0, NULL, #0x30  ; false
    // 0xb696b4: b               #0xb696bc
    // 0xb696b8: r0 = true
    //     0xb696b8: add             x0, NULL, #0x20  ; true
    // 0xb696bc: tbz             w0, #4, #0xb696c8
    // 0xb696c0: ldur            x2, [fp, #-0x28]
    // 0xb696c4: b               #0xb695cc
    // 0xb696c8: ldur            x2, [fp, #-0x28]
    // 0xb696cc: r0 = LoadClassIdInstr(r2)
    //     0xb696cc: ldur            x0, [x2, #-1]
    //     0xb696d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb696d4: mov             x1, x2
    // 0xb696d8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb696d8: movz            x17, #0xea8e
    //     0xb696dc: movk            x17, #0x1, lsl #16
    //     0xb696e0: add             lr, x0, x17
    //     0xb696e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb696e8: blr             lr
    // 0xb696ec: ldur            x2, [fp, #-8]
    // 0xb696f0: mov             x3, x0
    // 0xb696f4: r1 = Null
    //     0xb696f4: mov             x1, NULL
    // 0xb696f8: stur            x3, [fp, #-0x30]
    // 0xb696fc: cmp             w2, NULL
    // 0xb69700: b.eq            #0xb6971c
    // 0xb69704: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb69704: ldur            w4, [x2, #0x17]
    // 0xb69708: DecompressPointer r4
    //     0xb69708: add             x4, x4, HEAP, lsl #32
    // 0xb6970c: r8 = X0
    //     0xb6970c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb69710: LoadField: r9 = r4->field_7
    //     0xb69710: ldur            x9, [x4, #7]
    // 0xb69714: r3 = Null
    //     0xb69714: ldr             x3, [PP, #0x2368]  ; [pp+0x2368] Null
    // 0xb69718: blr             x9
    // 0xb6971c: ldur            x2, [fp, #-0x30]
    // 0xb69720: LoadField: r3 = r2->field_7
    //     0xb69720: ldur            w3, [x2, #7]
    // 0xb69724: DecompressPointer r3
    //     0xb69724: add             x3, x3, HEAP, lsl #32
    // 0xb69728: stur            x3, [fp, #-0x38]
    // 0xb6972c: r0 = LoadClassIdInstr(r3)
    //     0xb6972c: ldur            x0, [x3, #-1]
    //     0xb69730: ubfx            x0, x0, #0xc, #0x14
    // 0xb69734: mov             x1, x3
    // 0xb69738: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb69738: movz            x17, #0x8e93
    //     0xb6973c: movk            x17, #0x1, lsl #16
    //     0xb69740: add             lr, x0, x17
    //     0xb69744: ldr             lr, [x21, lr, lsl #3]
    //     0xb69748: blr             lr
    // 0xb6974c: cmp             w0, NULL
    // 0xb69750: b.ne            #0xb6975c
    // 0xb69754: ldur            x0, [fp, #-0x30]
    // 0xb69758: b               #0xb69770
    // 0xb6975c: ldur            x0, [fp, #-0x30]
    // 0xb69760: LoadField: r1 = r0->field_33
    //     0xb69760: ldur            w1, [x0, #0x33]
    // 0xb69764: DecompressPointer r1
    //     0xb69764: add             x1, x1, HEAP, lsl #32
    // 0xb69768: cmp             w1, NULL
    // 0xb6976c: b.eq            #0xb6980c
    // 0xb69770: LoadField: r1 = r0->field_3b
    //     0xb69770: ldur            w1, [x0, #0x3b]
    // 0xb69774: DecompressPointer r1
    //     0xb69774: add             x1, x1, HEAP, lsl #32
    // 0xb69778: LoadField: r2 = r1->field_13
    //     0xb69778: ldur            w2, [x1, #0x13]
    // 0xb6977c: DecompressPointer r2
    //     0xb6977c: add             x2, x2, HEAP, lsl #32
    // 0xb69780: cmp             w2, NULL
    // 0xb69784: b.ne            #0xb69790
    // 0xb69788: r0 = original()
    //     0xb69788: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb6978c: b               #0xb69794
    // 0xb69790: mov             x0, x2
    // 0xb69794: LoadField: r1 = r0->field_7
    //     0xb69794: ldur            w1, [x0, #7]
    // 0xb69798: DecompressPointer r1
    //     0xb69798: add             x1, x1, HEAP, lsl #32
    // 0xb6979c: tbz             w1, #4, #0xb6980c
    // 0xb697a0: ldur            x1, [fp, #-0x38]
    // 0xb697a4: r0 = LoadClassIdInstr(r1)
    //     0xb697a4: ldur            x0, [x1, #-1]
    //     0xb697a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb697ac: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb697ac: movz            x17, #0x8e93
    //     0xb697b0: movk            x17, #0x1, lsl #16
    //     0xb697b4: add             lr, x0, x17
    //     0xb697b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb697bc: blr             lr
    // 0xb697c0: cmp             w0, NULL
    // 0xb697c4: b.eq            #0xb6980c
    // 0xb697c8: ldur            x1, [fp, #-0x30]
    // 0xb697cc: r0 = contributesToSemanticsTree()
    //     0xb697cc: bl              #0xb69878  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0xb697d0: tbz             w0, #4, #0xb697dc
    // 0xb697d4: ldur            x1, [fp, #-0x30]
    // 0xb697d8: b               #0xb69808
    // 0xb697dc: ldur            x1, [fp, #-0x30]
    // 0xb697e0: LoadField: r0 = r1->field_33
    //     0xb697e0: ldur            w0, [x1, #0x33]
    // 0xb697e4: DecompressPointer r0
    //     0xb697e4: add             x0, x0, HEAP, lsl #32
    // 0xb697e8: cmp             w0, NULL
    // 0xb697ec: b.eq            #0xb69874
    // 0xb697f0: LoadField: r2 = r0->field_13
    //     0xb697f0: ldur            w2, [x0, #0x13]
    // 0xb697f4: DecompressPointer r2
    //     0xb697f4: add             x2, x2, HEAP, lsl #32
    // 0xb697f8: tbz             w2, #4, #0xb6980c
    // 0xb697fc: LoadField: r0 = r1->field_b
    //     0xb697fc: ldur            w0, [x1, #0xb]
    // 0xb69800: DecompressPointer r0
    //     0xb69800: add             x0, x0, HEAP, lsl #32
    // 0xb69804: tbz             w0, #4, #0xb6980c
    // 0xb69808: r0 = markNeedsBuild()
    //     0xb69808: bl              #0xb69474  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0xb6980c: ldur            x2, [fp, #-0x28]
    // 0xb69810: b               #0xb695c0
    // 0xb69814: ldur            x0, [fp, #-0x10]
    // 0xb69818: ldur            x1, [fp, #-0x20]
    // 0xb6981c: ldur            x2, [fp, #-0x18]
    // 0xb69820: b               #0xb69520
    // 0xb69824: r0 = Null
    //     0xb69824: mov             x0, NULL
    // 0xb69828: LeaveFrame
    //     0xb69828: mov             SP, fp
    //     0xb6982c: ldp             fp, lr, [SP], #0x10
    // 0xb69830: ret
    //     0xb69830: ret             
    // 0xb69834: mov             x0, x1
    // 0xb69838: r0 = ConcurrentModificationError()
    //     0xb69838: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb6983c: mov             x1, x0
    // 0xb69840: ldur            x0, [fp, #-0x20]
    // 0xb69844: StoreField: r1->field_b = r0
    //     0xb69844: stur            w0, [x1, #0xb]
    // 0xb69848: mov             x0, x1
    // 0xb6984c: r0 = Throw()
    //     0xb6984c: bl              #0x1a64ebc  ; ThrowStub
    // 0xb69850: brk             #0
    // 0xb69854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69858: b               #0xb69498
    // 0xb6985c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6985c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69860: b               #0xb6952c
    // 0xb69864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69868: b               #0xb695cc
    // 0xb6986c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6986c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69870: b               #0xb695d8
    // 0xb69874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb69874: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ contributesToSemanticsTree(/* No info */) {
    // ** addr: 0xb69878, size: 0xec
    // 0xb69878: EnterFrame
    //     0xb69878: stp             fp, lr, [SP, #-0x10]!
    //     0xb6987c: mov             fp, SP
    // 0xb69880: AllocStack(0x10)
    //     0xb69880: sub             SP, SP, #0x10
    // 0xb69884: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */)
    //     0xb69884: mov             x0, x1
    //     0xb69888: stur            x1, [fp, #-0x10]
    // 0xb6988c: CheckStackOverflow
    //     0xb6988c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69890: cmp             SP, x16
    //     0xb69894: b.ls            #0xb6995c
    // 0xb69898: LoadField: r2 = r0->field_3b
    //     0xb69898: ldur            w2, [x0, #0x3b]
    // 0xb6989c: DecompressPointer r2
    //     0xb6989c: add             x2, x2, HEAP, lsl #32
    // 0xb698a0: stur            x2, [fp, #-8]
    // 0xb698a4: LoadField: r1 = r2->field_13
    //     0xb698a4: ldur            w1, [x2, #0x13]
    // 0xb698a8: DecompressPointer r1
    //     0xb698a8: add             x1, x1, HEAP, lsl #32
    // 0xb698ac: cmp             w1, NULL
    // 0xb698b0: b.ne            #0xb698c0
    // 0xb698b4: mov             x1, x2
    // 0xb698b8: r0 = original()
    //     0xb698b8: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb698bc: b               #0xb698c4
    // 0xb698c0: mov             x0, x1
    // 0xb698c4: LoadField: r1 = r0->field_1f
    //     0xb698c4: ldur            w1, [x0, #0x1f]
    // 0xb698c8: DecompressPointer r1
    //     0xb698c8: add             x1, x1, HEAP, lsl #32
    // 0xb698cc: tbz             w1, #4, #0xb6990c
    // 0xb698d0: ldur            x0, [fp, #-0x10]
    // 0xb698d4: LoadField: r1 = r0->field_13
    //     0xb698d4: ldur            w1, [x0, #0x13]
    // 0xb698d8: DecompressPointer r1
    //     0xb698d8: add             x1, x1, HEAP, lsl #32
    // 0xb698dc: tbz             w1, #4, #0xb6990c
    // 0xb698e0: ldur            x1, [fp, #-8]
    // 0xb698e4: LoadField: r2 = r1->field_13
    //     0xb698e4: ldur            w2, [x1, #0x13]
    // 0xb698e8: DecompressPointer r2
    //     0xb698e8: add             x2, x2, HEAP, lsl #32
    // 0xb698ec: cmp             w2, NULL
    // 0xb698f0: b.ne            #0xb698fc
    // 0xb698f4: r0 = original()
    //     0xb698f4: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb698f8: b               #0xb69900
    // 0xb698fc: mov             x0, x2
    // 0xb69900: LoadField: r1 = r0->field_7
    //     0xb69900: ldur            w1, [x0, #7]
    // 0xb69904: DecompressPointer r1
    //     0xb69904: add             x1, x1, HEAP, lsl #32
    // 0xb69908: tbnz            w1, #4, #0xb69914
    // 0xb6990c: r0 = true
    //     0xb6990c: add             x0, NULL, #0x20  ; true
    // 0xb69910: b               #0xb69950
    // 0xb69914: ldur            x0, [fp, #-0x10]
    // 0xb69918: LoadField: r1 = r0->field_7
    //     0xb69918: ldur            w1, [x0, #7]
    // 0xb6991c: DecompressPointer r1
    //     0xb6991c: add             x1, x1, HEAP, lsl #32
    // 0xb69920: r0 = LoadClassIdInstr(r1)
    //     0xb69920: ldur            x0, [x1, #-1]
    //     0xb69924: ubfx            x0, x0, #0xc, #0x14
    // 0xb69928: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb69928: movz            x17, #0x8e93
    //     0xb6992c: movk            x17, #0x1, lsl #16
    //     0xb69930: add             lr, x0, x17
    //     0xb69934: ldr             lr, [x21, lr, lsl #3]
    //     0xb69938: blr             lr
    // 0xb6993c: cmp             w0, NULL
    // 0xb69940: r16 = true
    //     0xb69940: add             x16, NULL, #0x20  ; true
    // 0xb69944: r17 = false
    //     0xb69944: add             x17, NULL, #0x30  ; false
    // 0xb69948: csel            x1, x16, x17, eq
    // 0xb6994c: mov             x0, x1
    // 0xb69950: LeaveFrame
    //     0xb69950: mov             SP, fp
    //     0xb69954: ldp             fp, lr, [SP], #0x10
    // 0xb69958: ret
    //     0xb69958: ret             
    // 0xb6995c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6995c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69960: b               #0xb69898
  }
  get _ shouldFormSemanticsNode(/* No info */) {
    // ** addr: 0xb69964, size: 0x108
    // 0xb69964: EnterFrame
    //     0xb69964: stp             fp, lr, [SP, #-0x10]!
    //     0xb69968: mov             fp, SP
    // 0xb6996c: AllocStack(0x8)
    //     0xb6996c: sub             SP, SP, #8
    // 0xb69970: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0xb69970: mov             x0, x1
    //     0xb69974: stur            x1, [fp, #-8]
    // 0xb69978: CheckStackOverflow
    //     0xb69978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6997c: cmp             SP, x16
    //     0xb69980: b.ls            #0xb69a60
    // 0xb69984: LoadField: r1 = r0->field_3b
    //     0xb69984: ldur            w1, [x0, #0x3b]
    // 0xb69988: DecompressPointer r1
    //     0xb69988: add             x1, x1, HEAP, lsl #32
    // 0xb6998c: LoadField: r2 = r1->field_13
    //     0xb6998c: ldur            w2, [x1, #0x13]
    // 0xb69990: DecompressPointer r2
    //     0xb69990: add             x2, x2, HEAP, lsl #32
    // 0xb69994: cmp             w2, NULL
    // 0xb69998: b.ne            #0xb699a4
    // 0xb6999c: r0 = original()
    //     0xb6999c: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb699a0: b               #0xb699a8
    // 0xb699a4: mov             x0, x2
    // 0xb699a8: LoadField: r1 = r0->field_7
    //     0xb699a8: ldur            w1, [x0, #7]
    // 0xb699ac: DecompressPointer r1
    //     0xb699ac: add             x1, x1, HEAP, lsl #32
    // 0xb699b0: tbnz            w1, #4, #0xb699c4
    // 0xb699b4: r0 = true
    //     0xb699b4: add             x0, NULL, #0x20  ; true
    // 0xb699b8: LeaveFrame
    //     0xb699b8: mov             SP, fp
    //     0xb699bc: ldp             fp, lr, [SP], #0x10
    // 0xb699c0: ret
    //     0xb699c0: ret             
    // 0xb699c4: ldur            x2, [fp, #-8]
    // 0xb699c8: LoadField: r1 = r2->field_7
    //     0xb699c8: ldur            w1, [x2, #7]
    // 0xb699cc: DecompressPointer r1
    //     0xb699cc: add             x1, x1, HEAP, lsl #32
    // 0xb699d0: r0 = LoadClassIdInstr(r1)
    //     0xb699d0: ldur            x0, [x1, #-1]
    //     0xb699d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb699d8: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb699d8: movz            x17, #0x8e93
    //     0xb699dc: movk            x17, #0x1, lsl #16
    //     0xb699e0: add             lr, x0, x17
    //     0xb699e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb699e8: blr             lr
    // 0xb699ec: cmp             w0, NULL
    // 0xb699f0: b.ne            #0xb69a04
    // 0xb699f4: r0 = true
    //     0xb699f4: add             x0, NULL, #0x20  ; true
    // 0xb699f8: LeaveFrame
    //     0xb699f8: mov             SP, fp
    //     0xb699fc: ldp             fp, lr, [SP], #0x10
    // 0xb69a00: ret
    //     0xb69a00: ret             
    // 0xb69a04: ldur            x1, [fp, #-8]
    // 0xb69a08: r0 = contributesToSemanticsTree()
    //     0xb69a08: bl              #0xb69878  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0xb69a0c: tbz             w0, #4, #0xb69a20
    // 0xb69a10: r0 = false
    //     0xb69a10: add             x0, NULL, #0x30  ; false
    // 0xb69a14: LeaveFrame
    //     0xb69a14: mov             SP, fp
    //     0xb69a18: ldp             fp, lr, [SP], #0x10
    // 0xb69a1c: ret
    //     0xb69a1c: ret             
    // 0xb69a20: ldur            x1, [fp, #-8]
    // 0xb69a24: LoadField: r2 = r1->field_33
    //     0xb69a24: ldur            w2, [x1, #0x33]
    // 0xb69a28: DecompressPointer r2
    //     0xb69a28: add             x2, x2, HEAP, lsl #32
    // 0xb69a2c: cmp             w2, NULL
    // 0xb69a30: b.eq            #0xb69a68
    // 0xb69a34: LoadField: r3 = r2->field_13
    //     0xb69a34: ldur            w3, [x2, #0x13]
    // 0xb69a38: DecompressPointer r3
    //     0xb69a38: add             x3, x3, HEAP, lsl #32
    // 0xb69a3c: tbnz            w3, #4, #0xb69a48
    // 0xb69a40: r0 = true
    //     0xb69a40: add             x0, NULL, #0x20  ; true
    // 0xb69a44: b               #0xb69a54
    // 0xb69a48: LoadField: r2 = r1->field_b
    //     0xb69a48: ldur            w2, [x1, #0xb]
    // 0xb69a4c: DecompressPointer r2
    //     0xb69a4c: add             x2, x2, HEAP, lsl #32
    // 0xb69a50: mov             x0, x2
    // 0xb69a54: LeaveFrame
    //     0xb69a54: mov             SP, fp
    //     0xb69a58: ldp             fp, lr, [SP], #0x10
    // 0xb69a5c: ret
    //     0xb69a5c: ret             
    // 0xb69a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69a64: b               #0xb69984
    // 0xb69a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb69a68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool shouldDrop(dynamic, SemanticsNode) {
    // ** addr: 0xb69a6c, size: 0x30
    // 0xb69a6c: EnterFrame
    //     0xb69a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb69a70: mov             fp, SP
    // 0xb69a74: CheckStackOverflow
    //     0xb69a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69a78: cmp             SP, x16
    //     0xb69a7c: b.ls            #0xb69a94
    // 0xb69a80: ldr             x1, [fp, #0x10]
    // 0xb69a84: r0 = isInvisible()
    //     0xb69a84: bl              #0xb69a9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isInvisible
    // 0xb69a88: LeaveFrame
    //     0xb69a88: mov             SP, fp
    //     0xb69a8c: ldp             fp, lr, [SP], #0x10
    // 0xb69a90: ret
    //     0xb69a90: ret             
    // 0xb69a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69a98: b               #0xb69a80
  }
  _ _buildSemantics(/* No info */) {
    // ** addr: 0xb69d78, size: 0x2f8
    // 0xb69d78: EnterFrame
    //     0xb69d78: stp             fp, lr, [SP, #-0x10]!
    //     0xb69d7c: mov             fp, SP
    // 0xb69d80: AllocStack(0x40)
    //     0xb69d80: sub             SP, SP, #0x40
    // 0xb69d84: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb69d84: mov             x0, x1
    //     0xb69d88: stur            x1, [fp, #-8]
    //     0xb69d8c: stur            x2, [fp, #-0x10]
    // 0xb69d90: CheckStackOverflow
    //     0xb69d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69d94: cmp             SP, x16
    //     0xb69d98: b.ls            #0xb6a054
    // 0xb69d9c: LoadField: r1 = r0->field_1b
    //     0xb69d9c: ldur            w1, [x0, #0x1b]
    // 0xb69da0: DecompressPointer r1
    //     0xb69da0: add             x1, x1, HEAP, lsl #32
    // 0xb69da4: cmp             w1, NULL
    // 0xb69da8: b.eq            #0xb69e00
    // 0xb69dac: LoadField: r3 = r0->field_1f
    //     0xb69dac: ldur            w3, [x0, #0x1f]
    // 0xb69db0: DecompressPointer r3
    //     0xb69db0: add             x3, x3, HEAP, lsl #32
    // 0xb69db4: LoadField: r4 = r3->field_b
    //     0xb69db4: ldur            w4, [x3, #0xb]
    // 0xb69db8: r5 = LoadInt32Instr(r4)
    //     0xb69db8: sbfx            x5, x4, #1, #0x1f
    // 0xb69dbc: LoadField: r4 = r3->field_f
    //     0xb69dbc: ldur            w4, [x3, #0xf]
    // 0xb69dc0: DecompressPointer r4
    //     0xb69dc0: add             x4, x4, HEAP, lsl #32
    // 0xb69dc4: r3 = 0
    //     0xb69dc4: movz            x3, #0
    // 0xb69dc8: CheckStackOverflow
    //     0xb69dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69dcc: cmp             SP, x16
    //     0xb69dd0: b.ls            #0xb6a05c
    // 0xb69dd4: cmp             x3, x5
    // 0xb69dd8: b.ge            #0xb69e00
    // 0xb69ddc: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0xb69ddc: add             x16, x4, x3, lsl #2
    //     0xb69de0: ldur            w6, [x16, #0xf]
    // 0xb69de4: DecompressPointer r6
    //     0xb69de4: add             x6, x6, HEAP, lsl #32
    // 0xb69de8: add             x7, x3, #1
    // 0xb69dec: cmp             w6, w1
    // 0xb69df0: b.eq            #0xb69df8
    // 0xb69df4: StoreField: r6->field_6b = rNULL
    //     0xb69df4: stur            NULL, [x6, #0x6b]
    // 0xb69df8: mov             x3, x7
    // 0xb69dfc: b               #0xb69dc8
    // 0xb69e00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb69e00: ldur            w1, [x0, #0x17]
    // 0xb69e04: DecompressPointer r1
    //     0xb69e04: add             x1, x1, HEAP, lsl #32
    // 0xb69e08: tbz             w1, #4, #0xb69e34
    // 0xb69e0c: LoadField: r1 = r0->field_1f
    //     0xb69e0c: ldur            w1, [x0, #0x1f]
    // 0xb69e10: DecompressPointer r1
    //     0xb69e10: add             x1, x1, HEAP, lsl #32
    // 0xb69e14: r0 = clear()
    //     0xb69e14: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb69e18: ldur            x0, [fp, #-8]
    // 0xb69e1c: LoadField: r1 = r0->field_2f
    //     0xb69e1c: ldur            w1, [x0, #0x2f]
    // 0xb69e20: DecompressPointer r1
    //     0xb69e20: add             x1, x1, HEAP, lsl #32
    // 0xb69e24: r0 = clear()
    //     0xb69e24: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb69e28: ldur            x1, [fp, #-8]
    // 0xb69e2c: ldur            x2, [fp, #-0x10]
    // 0xb69e30: r0 = _produceSemanticsNode()
    //     0xb69e30: bl              #0xb6a070  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_produceSemanticsNode
    // 0xb69e34: ldur            x0, [fp, #-8]
    // 0xb69e38: LoadField: r2 = r0->field_1b
    //     0xb69e38: ldur            w2, [x0, #0x1b]
    // 0xb69e3c: DecompressPointer r2
    //     0xb69e3c: add             x2, x2, HEAP, lsl #32
    // 0xb69e40: stur            x2, [fp, #-0x38]
    // 0xb69e44: cmp             w2, NULL
    // 0xb69e48: b.eq            #0xb6a064
    // 0xb69e4c: LoadField: r3 = r0->field_1f
    //     0xb69e4c: ldur            w3, [x0, #0x1f]
    // 0xb69e50: DecompressPointer r3
    //     0xb69e50: add             x3, x3, HEAP, lsl #32
    // 0xb69e54: stur            x3, [fp, #-0x30]
    // 0xb69e58: LoadField: r1 = r3->field_b
    //     0xb69e58: ldur            w1, [x3, #0xb]
    // 0xb69e5c: r4 = LoadInt32Instr(r1)
    //     0xb69e5c: sbfx            x4, x1, #1, #0x1f
    // 0xb69e60: stur            x4, [fp, #-0x28]
    // 0xb69e64: r1 = 0
    //     0xb69e64: movz            x1, #0
    // 0xb69e68: CheckStackOverflow
    //     0xb69e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69e6c: cmp             SP, x16
    //     0xb69e70: b.ls            #0xb6a068
    // 0xb69e74: LoadField: r5 = r3->field_b
    //     0xb69e74: ldur            w5, [x3, #0xb]
    // 0xb69e78: r6 = LoadInt32Instr(r5)
    //     0xb69e78: sbfx            x6, x5, #1, #0x1f
    // 0xb69e7c: cmp             x4, x6
    // 0xb69e80: b.ne            #0xb6a034
    // 0xb69e84: cmp             x1, x6
    // 0xb69e88: b.ge            #0xb6a024
    // 0xb69e8c: LoadField: r5 = r3->field_f
    //     0xb69e8c: ldur            w5, [x3, #0xf]
    // 0xb69e90: DecompressPointer r5
    //     0xb69e90: add             x5, x5, HEAP, lsl #32
    // 0xb69e94: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0xb69e94: add             x16, x5, x1, lsl #2
    //     0xb69e98: ldur            w6, [x16, #0xf]
    // 0xb69e9c: DecompressPointer r6
    //     0xb69e9c: add             x6, x6, HEAP, lsl #32
    // 0xb69ea0: stur            x6, [fp, #-0x20]
    // 0xb69ea4: add             x5, x1, #1
    // 0xb69ea8: stur            x5, [fp, #-0x18]
    // 0xb69eac: cmp             w6, w2
    // 0xb69eb0: b.eq            #0xb6a00c
    // 0xb69eb4: LoadField: r1 = r0->field_33
    //     0xb69eb4: ldur            w1, [x0, #0x33]
    // 0xb69eb8: DecompressPointer r1
    //     0xb69eb8: add             x1, x1, HEAP, lsl #32
    // 0xb69ebc: cmp             w1, NULL
    // 0xb69ec0: b.ne            #0xb69ecc
    // 0xb69ec4: mov             x1, x6
    // 0xb69ec8: b               #0xb69fc0
    // 0xb69ecc: ArrayLoad: r7 = r1[0]  ; List_4
    //     0xb69ecc: ldur            w7, [x1, #0x17]
    // 0xb69ed0: DecompressPointer r7
    //     0xb69ed0: add             x7, x7, HEAP, lsl #32
    // 0xb69ed4: stur            x7, [fp, #-0x10]
    // 0xb69ed8: cmp             w7, NULL
    // 0xb69edc: b.eq            #0xb69fbc
    // 0xb69ee0: LoadField: r8 = r6->field_6b
    //     0xb69ee0: ldur            w8, [x6, #0x6b]
    // 0xb69ee4: DecompressPointer r8
    //     0xb69ee4: add             x8, x8, HEAP, lsl #32
    // 0xb69ee8: cmp             w8, NULL
    // 0xb69eec: b.ne            #0xb69f44
    // 0xb69ef0: r1 = <SemanticsTag>
    //     0xb69ef0: ldr             x1, [PP, #0x2078]  ; [pp+0x2078] TypeArguments: <SemanticsTag>
    // 0xb69ef4: r0 = _Set()
    //     0xb69ef4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb69ef8: mov             x2, x0
    // 0xb69efc: r3 = _Uint32List
    //     0xb69efc: ldr             x3, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb69f00: StoreField: r2->field_1b = r3
    //     0xb69f00: stur            w3, [x2, #0x1b]
    // 0xb69f04: StoreField: r2->field_b = rZR
    //     0xb69f04: stur            wzr, [x2, #0xb]
    // 0xb69f08: r4 = const []
    //     0xb69f08: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb69f0c: StoreField: r2->field_f = r4
    //     0xb69f0c: stur            w4, [x2, #0xf]
    // 0xb69f10: StoreField: r2->field_13 = rZR
    //     0xb69f10: stur            wzr, [x2, #0x13]
    // 0xb69f14: ArrayStore: r2[0] = rZR  ; List_4
    //     0xb69f14: stur            wzr, [x2, #0x17]
    // 0xb69f18: mov             x0, x2
    // 0xb69f1c: ldur            x1, [fp, #-0x20]
    // 0xb69f20: StoreField: r1->field_6b = r0
    //     0xb69f20: stur            w0, [x1, #0x6b]
    //     0xb69f24: ldurb           w16, [x1, #-1]
    //     0xb69f28: ldurb           w17, [x0, #-1]
    //     0xb69f2c: and             x16, x17, x16, lsr #2
    //     0xb69f30: tst             x16, HEAP, lsr #32
    //     0xb69f34: b.eq            #0xb69f3c
    //     0xb69f38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb69f3c: mov             x5, x2
    // 0xb69f40: b               #0xb69f50
    // 0xb69f44: r3 = _Uint32List
    //     0xb69f44: ldr             x3, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb69f48: r4 = const []
    //     0xb69f48: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb69f4c: mov             x5, x8
    // 0xb69f50: stur            x5, [fp, #-0x40]
    // 0xb69f54: LoadField: r2 = r5->field_7
    //     0xb69f54: ldur            w2, [x5, #7]
    // 0xb69f58: DecompressPointer r2
    //     0xb69f58: add             x2, x2, HEAP, lsl #32
    // 0xb69f5c: ldur            x0, [fp, #-0x10]
    // 0xb69f60: r1 = Null
    //     0xb69f60: mov             x1, NULL
    // 0xb69f64: r8 = Iterable<X0>
    //     0xb69f64: ldr             x8, [PP, #0xa10]  ; [pp+0xa10] Type: Iterable<X0>
    // 0xb69f68: LoadField: r9 = r8->field_7
    //     0xb69f68: ldur            x9, [x8, #7]
    // 0xb69f6c: r3 = Null
    //     0xb69f6c: ldr             x3, [PP, #0x2378]  ; [pp+0x2378] Null
    // 0xb69f70: blr             x9
    // 0xb69f74: r0 = 88
    //     0xb69f74: movz            x0, #0x58
    // 0xb69f78: cmp             x0, #0x58
    // 0xb69f7c: b.ne            #0xb69fac
    // 0xb69f80: ldur            x3, [fp, #-0x40]
    // 0xb69f84: LoadField: r1 = r3->field_13
    //     0xb69f84: ldur            w1, [x3, #0x13]
    // 0xb69f88: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xb69f88: ldur            w2, [x3, #0x17]
    // 0xb69f8c: r4 = LoadInt32Instr(r1)
    //     0xb69f8c: sbfx            x4, x1, #1, #0x1f
    // 0xb69f90: r1 = LoadInt32Instr(r2)
    //     0xb69f90: sbfx            x1, x2, #1, #0x1f
    // 0xb69f94: sub             x2, x4, x1
    // 0xb69f98: cbnz            x2, #0xb69fac
    // 0xb69f9c: mov             x1, x3
    // 0xb69fa0: ldur            x2, [fp, #-0x10]
    // 0xb69fa4: r0 = _quickCopy()
    //     0xb69fa4: bl              #0xb01688  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0xb69fa8: tbz             w0, #4, #0xb6a00c
    // 0xb69fac: ldur            x1, [fp, #-0x40]
    // 0xb69fb0: ldur            x2, [fp, #-0x10]
    // 0xb69fb4: r0 = addAll()
    //     0xb69fb4: bl              #0xb015a0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0xb69fb8: b               #0xb6a00c
    // 0xb69fbc: mov             x1, x6
    // 0xb69fc0: LoadField: r0 = r1->field_6b
    //     0xb69fc0: ldur            w0, [x1, #0x6b]
    // 0xb69fc4: DecompressPointer r0
    //     0xb69fc4: add             x0, x0, HEAP, lsl #32
    // 0xb69fc8: cmp             w0, NULL
    // 0xb69fcc: b.ne            #0xb69fd8
    // 0xb69fd0: r0 = Null
    //     0xb69fd0: mov             x0, NULL
    // 0xb69fd4: b               #0xb69ffc
    // 0xb69fd8: LoadField: r2 = r0->field_13
    //     0xb69fd8: ldur            w2, [x0, #0x13]
    // 0xb69fdc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb69fdc: ldur            w3, [x0, #0x17]
    // 0xb69fe0: r0 = LoadInt32Instr(r2)
    //     0xb69fe0: sbfx            x0, x2, #1, #0x1f
    // 0xb69fe4: r2 = LoadInt32Instr(r3)
    //     0xb69fe4: sbfx            x2, x3, #1, #0x1f
    // 0xb69fe8: sub             x3, x0, x2
    // 0xb69fec: cbz             x3, #0xb69ff8
    // 0xb69ff0: r0 = false
    //     0xb69ff0: add             x0, NULL, #0x30  ; false
    // 0xb69ff4: b               #0xb69ffc
    // 0xb69ff8: r0 = true
    //     0xb69ff8: add             x0, NULL, #0x20  ; true
    // 0xb69ffc: cmp             w0, NULL
    // 0xb6a000: b.eq            #0xb6a00c
    // 0xb6a004: tbnz            w0, #4, #0xb6a00c
    // 0xb6a008: StoreField: r1->field_6b = rNULL
    //     0xb6a008: stur            NULL, [x1, #0x6b]
    // 0xb6a00c: ldur            x1, [fp, #-0x18]
    // 0xb6a010: ldur            x0, [fp, #-8]
    // 0xb6a014: ldur            x2, [fp, #-0x38]
    // 0xb6a018: ldur            x3, [fp, #-0x30]
    // 0xb6a01c: ldur            x4, [fp, #-0x28]
    // 0xb6a020: b               #0xb69e68
    // 0xb6a024: r0 = Null
    //     0xb6a024: mov             x0, NULL
    // 0xb6a028: LeaveFrame
    //     0xb6a028: mov             SP, fp
    //     0xb6a02c: ldp             fp, lr, [SP], #0x10
    // 0xb6a030: ret
    //     0xb6a030: ret             
    // 0xb6a034: mov             x0, x3
    // 0xb6a038: r0 = ConcurrentModificationError()
    //     0xb6a038: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb6a03c: mov             x1, x0
    // 0xb6a040: ldur            x0, [fp, #-0x30]
    // 0xb6a044: StoreField: r1->field_b = r0
    //     0xb6a044: stur            w0, [x1, #0xb]
    // 0xb6a048: mov             x0, x1
    // 0xb6a04c: r0 = Throw()
    //     0xb6a04c: bl              #0x1a64ebc  ; ThrowStub
    // 0xb6a050: brk             #0
    // 0xb6a054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a058: b               #0xb69d9c
    // 0xb6a05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a05c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a060: b               #0xb69dd4
    // 0xb6a064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6a064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6a068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a06c: b               #0xb69e74
  }
  _ _produceSemanticsNode(/* No info */) {
    // ** addr: 0xb6a070, size: 0x1bc
    // 0xb6a070: EnterFrame
    //     0xb6a070: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a074: mov             fp, SP
    // 0xb6a078: AllocStack(0x28)
    //     0xb6a078: sub             SP, SP, #0x28
    // 0xb6a07c: r0 = true
    //     0xb6a07c: add             x0, NULL, #0x20  ; true
    // 0xb6a080: mov             x3, x1
    // 0xb6a084: stur            x1, [fp, #-8]
    // 0xb6a088: stur            x2, [fp, #-0x10]
    // 0xb6a08c: CheckStackOverflow
    //     0xb6a08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a090: cmp             SP, x16
    //     0xb6a094: b.ls            #0xb6a224
    // 0xb6a098: ArrayStore: r3[0] = r0  ; List_4
    //     0xb6a098: stur            w0, [x3, #0x17]
    // 0xb6a09c: LoadField: r0 = r3->field_1b
    //     0xb6a09c: ldur            w0, [x3, #0x1b]
    // 0xb6a0a0: DecompressPointer r0
    //     0xb6a0a0: add             x0, x0, HEAP, lsl #32
    // 0xb6a0a4: cmp             w0, NULL
    // 0xb6a0a8: b.ne            #0xb6a0e0
    // 0xb6a0ac: mov             x1, x3
    // 0xb6a0b0: r0 = _createSemanticsNode()
    //     0xb6a0b0: bl              #0xb6e7d8  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_createSemanticsNode
    // 0xb6a0b4: mov             x1, x0
    // 0xb6a0b8: ldur            x2, [fp, #-8]
    // 0xb6a0bc: StoreField: r2->field_1b = r0
    //     0xb6a0bc: stur            w0, [x2, #0x1b]
    //     0xb6a0c0: ldurb           w16, [x2, #-1]
    //     0xb6a0c4: ldurb           w17, [x0, #-1]
    //     0xb6a0c8: and             x16, x17, x16, lsr #2
    //     0xb6a0cc: tst             x16, HEAP, lsr #32
    //     0xb6a0d0: b.eq            #0xb6a0d8
    //     0xb6a0d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb6a0d8: mov             x0, x1
    // 0xb6a0dc: b               #0xb6a0e4
    // 0xb6a0e0: mov             x2, x3
    // 0xb6a0e4: stur            x0, [fp, #-0x28]
    // 0xb6a0e8: LoadField: r3 = r2->field_1f
    //     0xb6a0e8: ldur            w3, [x2, #0x1f]
    // 0xb6a0ec: DecompressPointer r3
    //     0xb6a0ec: add             x3, x3, HEAP, lsl #32
    // 0xb6a0f0: stur            x3, [fp, #-0x20]
    // 0xb6a0f4: LoadField: r1 = r3->field_b
    //     0xb6a0f4: ldur            w1, [x3, #0xb]
    // 0xb6a0f8: LoadField: r4 = r3->field_f
    //     0xb6a0f8: ldur            w4, [x3, #0xf]
    // 0xb6a0fc: DecompressPointer r4
    //     0xb6a0fc: add             x4, x4, HEAP, lsl #32
    // 0xb6a100: LoadField: r5 = r4->field_b
    //     0xb6a100: ldur            w5, [x4, #0xb]
    // 0xb6a104: r4 = LoadInt32Instr(r1)
    //     0xb6a104: sbfx            x4, x1, #1, #0x1f
    // 0xb6a108: stur            x4, [fp, #-0x18]
    // 0xb6a10c: r1 = LoadInt32Instr(r5)
    //     0xb6a10c: sbfx            x1, x5, #1, #0x1f
    // 0xb6a110: cmp             x4, x1
    // 0xb6a114: b.ne            #0xb6a120
    // 0xb6a118: mov             x1, x3
    // 0xb6a11c: r0 = _growToNextCapacity()
    //     0xb6a11c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb6a120: ldur            x3, [fp, #-8]
    // 0xb6a124: ldur            x0, [fp, #-0x20]
    // 0xb6a128: ldur            x2, [fp, #-0x18]
    // 0xb6a12c: add             x1, x2, #1
    // 0xb6a130: lsl             x4, x1, #1
    // 0xb6a134: StoreField: r0->field_b = r4
    //     0xb6a134: stur            w4, [x0, #0xb]
    // 0xb6a138: LoadField: r1 = r0->field_f
    //     0xb6a138: ldur            w1, [x0, #0xf]
    // 0xb6a13c: DecompressPointer r1
    //     0xb6a13c: add             x1, x1, HEAP, lsl #32
    // 0xb6a140: ldur            x0, [fp, #-0x28]
    // 0xb6a144: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb6a144: add             x25, x1, x2, lsl #2
    //     0xb6a148: add             x25, x25, #0xf
    //     0xb6a14c: str             w0, [x25]
    //     0xb6a150: tbz             w0, #0, #0xb6a16c
    //     0xb6a154: ldurb           w16, [x1, #-1]
    //     0xb6a158: ldurb           w17, [x0, #-1]
    //     0xb6a15c: and             x16, x17, x16, lsr #2
    //     0xb6a160: tst             x16, HEAP, lsr #32
    //     0xb6a164: b.eq            #0xb6a16c
    //     0xb6a168: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb6a16c: LoadField: r0 = r3->field_33
    //     0xb6a16c: ldur            w0, [x3, #0x33]
    // 0xb6a170: DecompressPointer r0
    //     0xb6a170: add             x0, x0, HEAP, lsl #32
    // 0xb6a174: cmp             w0, NULL
    // 0xb6a178: b.ne            #0xb6a184
    // 0xb6a17c: r0 = Null
    //     0xb6a17c: mov             x0, NULL
    // 0xb6a180: b               #0xb6a190
    // 0xb6a184: LoadField: r1 = r0->field_7
    //     0xb6a184: ldur            w1, [x0, #7]
    // 0xb6a188: DecompressPointer r1
    //     0xb6a188: add             x1, x1, HEAP, lsl #32
    // 0xb6a18c: mov             x0, x1
    // 0xb6a190: cmp             w0, NULL
    // 0xb6a194: b.ne            #0xb6a1a0
    // 0xb6a198: r2 = false
    //     0xb6a198: add             x2, NULL, #0x30  ; false
    // 0xb6a19c: b               #0xb6a1a4
    // 0xb6a1a0: mov             x2, x0
    // 0xb6a1a4: ldur            x1, [fp, #-0x28]
    // 0xb6a1a8: r0 = isMergedIntoParent=()
    //     0xb6a1a8: bl              #0xb6836c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isMergedIntoParent=
    // 0xb6a1ac: ldur            x2, [fp, #-8]
    // 0xb6a1b0: LoadField: r0 = r2->field_33
    //     0xb6a1b0: ldur            w0, [x2, #0x33]
    // 0xb6a1b4: DecompressPointer r0
    //     0xb6a1b4: add             x0, x0, HEAP, lsl #32
    // 0xb6a1b8: cmp             w0, NULL
    // 0xb6a1bc: b.ne            #0xb6a1c8
    // 0xb6a1c0: r0 = Null
    //     0xb6a1c0: mov             x0, NULL
    // 0xb6a1c4: b               #0xb6a1d4
    // 0xb6a1c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6a1c8: ldur            w1, [x0, #0x17]
    // 0xb6a1cc: DecompressPointer r1
    //     0xb6a1cc: add             x1, x1, HEAP, lsl #32
    // 0xb6a1d0: mov             x0, x1
    // 0xb6a1d4: ldur            x1, [fp, #-0x28]
    // 0xb6a1d8: StoreField: r1->field_6b = r0
    //     0xb6a1d8: stur            w0, [x1, #0x6b]
    //     0xb6a1dc: ldurb           w16, [x1, #-1]
    //     0xb6a1e0: ldurb           w17, [x0, #-1]
    //     0xb6a1e4: and             x16, x17, x16, lsr #2
    //     0xb6a1e8: tst             x16, HEAP, lsr #32
    //     0xb6a1ec: b.eq            #0xb6a1f4
    //     0xb6a1f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb6a1f4: mov             x1, x2
    // 0xb6a1f8: r0 = _updateSemanticsNodeGeometry()
    //     0xb6a1f8: bl              #0xb6d4f0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateSemanticsNodeGeometry
    // 0xb6a1fc: ldur            x1, [fp, #-8]
    // 0xb6a200: ldur            x2, [fp, #-0x10]
    // 0xb6a204: r0 = _mergeSiblingGroup()
    //     0xb6a204: bl              #0xb6a22c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup
    // 0xb6a208: ldur            x1, [fp, #-8]
    // 0xb6a20c: ldur            x2, [fp, #-0x10]
    // 0xb6a210: r0 = _buildSemanticsSubtree()
    //     0xb6a210: bl              #0xb679f0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemanticsSubtree
    // 0xb6a214: r0 = Null
    //     0xb6a214: mov             x0, NULL
    // 0xb6a218: LeaveFrame
    //     0xb6a218: mov             SP, fp
    //     0xb6a21c: ldp             fp, lr, [SP], #0x10
    // 0xb6a220: ret
    //     0xb6a220: ret             
    // 0xb6a224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a228: b               #0xb6a098
  }
  _ _mergeSiblingGroup(/* No info */) {
    // ** addr: 0xb6a22c, size: 0x8fc
    // 0xb6a22c: EnterFrame
    //     0xb6a22c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a230: mov             fp, SP
    // 0xb6a234: AllocStack(0xa8)
    //     0xb6a234: sub             SP, SP, #0xa8
    // 0xb6a238: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */)
    //     0xb6a238: mov             x0, x1
    //     0xb6a23c: stur            x1, [fp, #-0x40]
    //     0xb6a240: stur            x2, [fp, #-0x48]
    // 0xb6a244: CheckStackOverflow
    //     0xb6a244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a248: cmp             SP, x16
    //     0xb6a24c: b.ls            #0xb6aafc
    // 0xb6a250: LoadField: r3 = r0->field_2b
    //     0xb6a250: ldur            w3, [x0, #0x2b]
    // 0xb6a254: DecompressPointer r3
    //     0xb6a254: add             x3, x3, HEAP, lsl #32
    // 0xb6a258: stur            x3, [fp, #-0x38]
    // 0xb6a25c: LoadField: r1 = r3->field_b
    //     0xb6a25c: ldur            w1, [x3, #0xb]
    // 0xb6a260: r4 = LoadInt32Instr(r1)
    //     0xb6a260: sbfx            x4, x1, #1, #0x1f
    // 0xb6a264: stur            x4, [fp, #-0x30]
    // 0xb6a268: LoadField: r5 = r0->field_2f
    //     0xb6a268: ldur            w5, [x0, #0x2f]
    // 0xb6a26c: DecompressPointer r5
    //     0xb6a26c: add             x5, x5, HEAP, lsl #32
    // 0xb6a270: stur            x5, [fp, #-0x28]
    // 0xb6a274: LoadField: r6 = r0->field_1f
    //     0xb6a274: ldur            w6, [x0, #0x1f]
    // 0xb6a278: DecompressPointer r6
    //     0xb6a278: add             x6, x6, HEAP, lsl #32
    // 0xb6a27c: stur            x6, [fp, #-0x20]
    // 0xb6a280: LoadField: r7 = r0->field_7
    //     0xb6a280: ldur            w7, [x0, #7]
    // 0xb6a284: DecompressPointer r7
    //     0xb6a284: add             x7, x7, HEAP, lsl #32
    // 0xb6a288: stur            x7, [fp, #-0x18]
    // 0xb6a28c: r1 = 0
    //     0xb6a28c: movz            x1, #0
    // 0xb6a290: CheckStackOverflow
    //     0xb6a290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a294: cmp             SP, x16
    //     0xb6a298: b.ls            #0xb6ab04
    // 0xb6a29c: LoadField: r8 = r3->field_b
    //     0xb6a29c: ldur            w8, [x3, #0xb]
    // 0xb6a2a0: r9 = LoadInt32Instr(r8)
    //     0xb6a2a0: sbfx            x9, x8, #1, #0x1f
    // 0xb6a2a4: cmp             x4, x9
    // 0xb6a2a8: b.ne            #0xb6aadc
    // 0xb6a2ac: cmp             x1, x9
    // 0xb6a2b0: b.ge            #0xb6aaa4
    // 0xb6a2b4: LoadField: r8 = r3->field_f
    //     0xb6a2b4: ldur            w8, [x3, #0xf]
    // 0xb6a2b8: DecompressPointer r8
    //     0xb6a2b8: add             x8, x8, HEAP, lsl #32
    // 0xb6a2bc: ArrayLoad: r9 = r8[r1]  ; Unknown_4
    //     0xb6a2bc: add             x16, x8, x1, lsl #2
    //     0xb6a2c0: ldur            w9, [x16, #0xf]
    // 0xb6a2c4: DecompressPointer r9
    //     0xb6a2c4: add             x9, x9, HEAP, lsl #32
    // 0xb6a2c8: stur            x9, [fp, #-0x10]
    // 0xb6a2cc: add             x8, x1, #1
    // 0xb6a2d0: stur            x8, [fp, #-8]
    // 0xb6a2d4: r1 = <_RenderObjectSemantics>
    //     0xb6a2d4: ldr             x1, [PP, #0x1e30]  ; [pp+0x1e30] TypeArguments: <_RenderObjectSemantics>
    // 0xb6a2d8: r0 = AllocateGrowableArray()
    //     0xb6a2d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb6a2dc: mov             x3, x0
    // 0xb6a2e0: r2 = const []
    //     0xb6a2e0: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xb6a2e4: stur            x3, [fp, #-0x50]
    // 0xb6a2e8: StoreField: r3->field_f = r2
    //     0xb6a2e8: stur            w2, [x3, #0xf]
    // 0xb6a2ec: StoreField: r3->field_b = rZR
    //     0xb6a2ec: stur            wzr, [x3, #0xb]
    // 0xb6a2f0: ldur            x4, [fp, #-0x10]
    // 0xb6a2f4: r0 = LoadClassIdInstr(r4)
    //     0xb6a2f4: ldur            x0, [x4, #-1]
    //     0xb6a2f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a2fc: mov             x1, x4
    // 0xb6a300: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb6a300: movz            x17, #0x6864
    //     0xb6a304: movk            x17, #0x1, lsl #16
    //     0xb6a308: add             lr, x0, x17
    //     0xb6a30c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a310: blr             lr
    // 0xb6a314: mov             x2, x0
    // 0xb6a318: stur            x2, [fp, #-0x68]
    // 0xb6a31c: r5 = Null
    //     0xb6a31c: mov             x5, NULL
    // 0xb6a320: r4 = Null
    //     0xb6a320: mov             x4, NULL
    // 0xb6a324: ldur            x3, [fp, #-0x50]
    // 0xb6a328: stur            x5, [fp, #-0x58]
    // 0xb6a32c: stur            x4, [fp, #-0x60]
    // 0xb6a330: CheckStackOverflow
    //     0xb6a330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a334: cmp             SP, x16
    //     0xb6a338: b.ls            #0xb6ab0c
    // 0xb6a33c: r0 = LoadClassIdInstr(r2)
    //     0xb6a33c: ldur            x0, [x2, #-1]
    //     0xb6a340: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a344: mov             x1, x2
    // 0xb6a348: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xb6a348: movz            x17, #0xed8e
    //     0xb6a34c: movk            x17, #0x1, lsl #16
    //     0xb6a350: add             lr, x0, x17
    //     0xb6a354: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a358: blr             lr
    // 0xb6a35c: tbnz            w0, #4, #0xb6a520
    // 0xb6a360: ldur            x2, [fp, #-0x68]
    // 0xb6a364: r0 = LoadClassIdInstr(r2)
    //     0xb6a364: ldur            x0, [x2, #-1]
    //     0xb6a368: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a36c: mov             x1, x2
    // 0xb6a370: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb6a370: movz            x17, #0xea8e
    //     0xb6a374: movk            x17, #0x1, lsl #16
    //     0xb6a378: add             lr, x0, x17
    //     0xb6a37c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a380: blr             lr
    // 0xb6a384: stur            x0, [fp, #-0x70]
    // 0xb6a388: r1 = 60
    //     0xb6a388: movz            x1, #0x3c
    // 0xb6a38c: branchIfSmi(r0, 0xb6a398)
    //     0xb6a38c: tbz             w0, #0, #0xb6a398
    // 0xb6a390: r1 = LoadClassIdInstr(r0)
    //     0xb6a390: ldur            x1, [x0, #-1]
    //     0xb6a394: ubfx            x1, x1, #0xc, #0x14
    // 0xb6a398: r17 = 6446
    //     0xb6a398: movz            x17, #0x192e
    // 0xb6a39c: cmp             x1, x17
    // 0xb6a3a0: b.ne            #0xb6a44c
    // 0xb6a3a4: mov             x1, x0
    // 0xb6a3a8: r0 = shouldFormSemanticsNode()
    //     0xb6a3a8: bl              #0xb69964  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0xb6a3ac: tbnz            w0, #4, #0xb6a434
    // 0xb6a3b0: ldur            x0, [fp, #-0x50]
    // 0xb6a3b4: LoadField: r1 = r0->field_b
    //     0xb6a3b4: ldur            w1, [x0, #0xb]
    // 0xb6a3b8: LoadField: r2 = r0->field_f
    //     0xb6a3b8: ldur            w2, [x0, #0xf]
    // 0xb6a3bc: DecompressPointer r2
    //     0xb6a3bc: add             x2, x2, HEAP, lsl #32
    // 0xb6a3c0: LoadField: r3 = r2->field_b
    //     0xb6a3c0: ldur            w3, [x2, #0xb]
    // 0xb6a3c4: r2 = LoadInt32Instr(r1)
    //     0xb6a3c4: sbfx            x2, x1, #1, #0x1f
    // 0xb6a3c8: stur            x2, [fp, #-0x78]
    // 0xb6a3cc: r1 = LoadInt32Instr(r3)
    //     0xb6a3cc: sbfx            x1, x3, #1, #0x1f
    // 0xb6a3d0: cmp             x2, x1
    // 0xb6a3d4: b.ne            #0xb6a3e0
    // 0xb6a3d8: mov             x1, x0
    // 0xb6a3dc: r0 = _growToNextCapacity()
    //     0xb6a3dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb6a3e0: ldur            x3, [fp, #-0x50]
    // 0xb6a3e4: ldur            x2, [fp, #-0x78]
    // 0xb6a3e8: add             x0, x2, #1
    // 0xb6a3ec: lsl             x1, x0, #1
    // 0xb6a3f0: StoreField: r3->field_b = r1
    //     0xb6a3f0: stur            w1, [x3, #0xb]
    // 0xb6a3f4: LoadField: r1 = r3->field_f
    //     0xb6a3f4: ldur            w1, [x3, #0xf]
    // 0xb6a3f8: DecompressPointer r1
    //     0xb6a3f8: add             x1, x1, HEAP, lsl #32
    // 0xb6a3fc: ldur            x0, [fp, #-0x70]
    // 0xb6a400: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb6a400: add             x25, x1, x2, lsl #2
    //     0xb6a404: add             x25, x25, #0xf
    //     0xb6a408: str             w0, [x25]
    //     0xb6a40c: tbz             w0, #0, #0xb6a428
    //     0xb6a410: ldurb           w16, [x1, #-1]
    //     0xb6a414: ldurb           w17, [x0, #-1]
    //     0xb6a418: and             x16, x17, x16, lsr #2
    //     0xb6a41c: tst             x16, HEAP, lsr #32
    //     0xb6a420: b.eq            #0xb6a428
    //     0xb6a424: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb6a428: ldur            x5, [fp, #-0x58]
    // 0xb6a42c: ldur            x4, [fp, #-0x60]
    // 0xb6a430: b               #0xb6a518
    // 0xb6a434: ldur            x0, [fp, #-0x70]
    // 0xb6a438: ldur            x3, [fp, #-0x50]
    // 0xb6a43c: LoadField: r2 = r0->field_27
    //     0xb6a43c: ldur            w2, [x0, #0x27]
    // 0xb6a440: DecompressPointer r2
    //     0xb6a440: add             x2, x2, HEAP, lsl #32
    // 0xb6a444: mov             x1, x3
    // 0xb6a448: r0 = addAll()
    //     0xb6a448: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb6a44c: ldur            x2, [fp, #-0x70]
    // 0xb6a450: r0 = LoadClassIdInstr(r2)
    //     0xb6a450: ldur            x0, [x2, #-1]
    //     0xb6a454: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a458: mov             x1, x2
    // 0xb6a45c: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xb6a45c: sub             lr, x0, #0xfe6
    //     0xb6a460: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a464: blr             lr
    // 0xb6a468: cmp             w0, NULL
    // 0xb6a46c: b.eq            #0xb6a504
    // 0xb6a470: ldur            x0, [fp, #-0x60]
    // 0xb6a474: cmp             w0, NULL
    // 0xb6a478: b.ne            #0xb6a4a4
    // 0xb6a47c: ldur            x2, [fp, #-0x70]
    // 0xb6a480: r0 = LoadClassIdInstr(r2)
    //     0xb6a480: ldur            x0, [x2, #-1]
    //     0xb6a484: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a488: mov             x1, x2
    // 0xb6a48c: r0 = GDT[cid_x0 + -0xfd6]()
    //     0xb6a48c: sub             lr, x0, #0xfd6
    //     0xb6a490: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a494: blr             lr
    // 0xb6a498: LoadField: r1 = r0->field_1b
    //     0xb6a498: ldur            w1, [x0, #0x1b]
    // 0xb6a49c: DecompressPointer r1
    //     0xb6a49c: add             x1, x1, HEAP, lsl #32
    // 0xb6a4a0: mov             x0, x1
    // 0xb6a4a4: ldur            x2, [fp, #-0x58]
    // 0xb6a4a8: stur            x0, [fp, #-0x80]
    // 0xb6a4ac: cmp             w2, NULL
    // 0xb6a4b0: b.ne            #0xb6a4c8
    // 0xb6a4b4: r0 = SemanticsConfiguration()
    //     0xb6a4b4: bl              #0xab4294  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0xb6a4b8: mov             x1, x0
    // 0xb6a4bc: stur            x0, [fp, #-0x88]
    // 0xb6a4c0: r0 = SemanticsConfiguration()
    //     0xb6a4c0: bl              #0xab2e6c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0xb6a4c4: ldur            x2, [fp, #-0x88]
    // 0xb6a4c8: ldur            x1, [fp, #-0x70]
    // 0xb6a4cc: stur            x2, [fp, #-0x88]
    // 0xb6a4d0: r0 = LoadClassIdInstr(r1)
    //     0xb6a4d0: ldur            x0, [x1, #-1]
    //     0xb6a4d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a4d8: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xb6a4d8: sub             lr, x0, #0xfe6
    //     0xb6a4dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a4e0: blr             lr
    // 0xb6a4e4: cmp             w0, NULL
    // 0xb6a4e8: b.eq            #0xb6ab14
    // 0xb6a4ec: ldur            x1, [fp, #-0x88]
    // 0xb6a4f0: mov             x2, x0
    // 0xb6a4f4: r0 = absorb()
    //     0xb6a4f4: bl              #0xb6c938  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb
    // 0xb6a4f8: ldur            x1, [fp, #-0x88]
    // 0xb6a4fc: ldur            x0, [fp, #-0x80]
    // 0xb6a500: b               #0xb6a510
    // 0xb6a504: ldur            x2, [fp, #-0x58]
    // 0xb6a508: ldur            x0, [fp, #-0x60]
    // 0xb6a50c: mov             x1, x2
    // 0xb6a510: mov             x5, x1
    // 0xb6a514: mov             x4, x0
    // 0xb6a518: ldur            x2, [fp, #-0x68]
    // 0xb6a51c: b               #0xb6a324
    // 0xb6a520: ldur            x2, [fp, #-0x58]
    // 0xb6a524: ldur            x0, [fp, #-0x60]
    // 0xb6a528: ldur            x3, [fp, #-0x50]
    // 0xb6a52c: r1 = <SemanticsNode>
    //     0xb6a52c: ldr             x1, [PP, #0x1e20]  ; [pp+0x1e20] TypeArguments: <SemanticsNode>
    // 0xb6a530: r0 = AllocateGrowableArray()
    //     0xb6a530: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb6a534: mov             x4, x0
    // 0xb6a538: r3 = const []
    //     0xb6a538: ldr             x3, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xb6a53c: stur            x4, [fp, #-0x70]
    // 0xb6a540: StoreField: r4->field_f = r3
    //     0xb6a540: stur            w3, [x4, #0xf]
    // 0xb6a544: StoreField: r4->field_b = rZR
    //     0xb6a544: stur            wzr, [x4, #0xb]
    // 0xb6a548: ldur            x5, [fp, #-0x50]
    // 0xb6a54c: LoadField: r0 = r5->field_b
    //     0xb6a54c: ldur            w0, [x5, #0xb]
    // 0xb6a550: r6 = LoadInt32Instr(r0)
    //     0xb6a550: sbfx            x6, x0, #1, #0x1f
    // 0xb6a554: stur            x6, [fp, #-0x90]
    // 0xb6a558: r0 = 0
    //     0xb6a558: movz            x0, #0
    // 0xb6a55c: CheckStackOverflow
    //     0xb6a55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a560: cmp             SP, x16
    //     0xb6a564: b.ls            #0xb6ab18
    // 0xb6a568: LoadField: r1 = r5->field_b
    //     0xb6a568: ldur            w1, [x5, #0xb]
    // 0xb6a56c: r2 = LoadInt32Instr(r1)
    //     0xb6a56c: sbfx            x2, x1, #1, #0x1f
    // 0xb6a570: cmp             x6, x2
    // 0xb6a574: b.ne            #0xb6aabc
    // 0xb6a578: cmp             x0, x2
    // 0xb6a57c: b.ge            #0xb6a618
    // 0xb6a580: LoadField: r1 = r5->field_f
    //     0xb6a580: ldur            w1, [x5, #0xf]
    // 0xb6a584: DecompressPointer r1
    //     0xb6a584: add             x1, x1, HEAP, lsl #32
    // 0xb6a588: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xb6a588: add             x16, x1, x0, lsl #2
    //     0xb6a58c: ldur            w7, [x16, #0xf]
    // 0xb6a590: DecompressPointer r7
    //     0xb6a590: add             x7, x7, HEAP, lsl #32
    // 0xb6a594: stur            x7, [fp, #-0x68]
    // 0xb6a598: add             x8, x0, #1
    // 0xb6a59c: stur            x8, [fp, #-0x78]
    // 0xb6a5a0: cmp             w7, NULL
    // 0xb6a5a4: b.ne            #0xb6a5dc
    // 0xb6a5a8: mov             x0, x7
    // 0xb6a5ac: r2 = Null
    //     0xb6a5ac: mov             x2, NULL
    // 0xb6a5b0: r1 = Null
    //     0xb6a5b0: mov             x1, NULL
    // 0xb6a5b4: r4 = 60
    //     0xb6a5b4: movz            x4, #0x3c
    // 0xb6a5b8: branchIfSmi(r0, 0xb6a5c4)
    //     0xb6a5b8: tbz             w0, #0, #0xb6a5c4
    // 0xb6a5bc: r4 = LoadClassIdInstr(r0)
    //     0xb6a5bc: ldur            x4, [x0, #-1]
    //     0xb6a5c0: ubfx            x4, x4, #0xc, #0x14
    // 0xb6a5c4: r17 = 6446
    //     0xb6a5c4: movz            x17, #0x192e
    // 0xb6a5c8: cmp             x4, x17
    // 0xb6a5cc: b.eq            #0xb6a5dc
    // 0xb6a5d0: r8 = _RenderObjectSemantics
    //     0xb6a5d0: ldr             x8, [PP, #0x2388]  ; [pp+0x2388] Type: _RenderObjectSemantics
    // 0xb6a5d4: r3 = Null
    //     0xb6a5d4: ldr             x3, [PP, #0x2390]  ; [pp+0x2390] Null
    // 0xb6a5d8: r0 = _RenderObjectSemantics()
    //     0xb6a5d8: bl              #0xab2bf8  ; IsType__RenderObjectSemantics_Stub
    // 0xb6a5dc: ldur            x0, [fp, #-0x68]
    // 0xb6a5e0: mov             x1, x0
    // 0xb6a5e4: ldur            x2, [fp, #-0x48]
    // 0xb6a5e8: r0 = _buildSemantics()
    //     0xb6a5e8: bl              #0xb69d78  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemantics
    // 0xb6a5ec: ldur            x0, [fp, #-0x68]
    // 0xb6a5f0: LoadField: r2 = r0->field_1f
    //     0xb6a5f0: ldur            w2, [x0, #0x1f]
    // 0xb6a5f4: DecompressPointer r2
    //     0xb6a5f4: add             x2, x2, HEAP, lsl #32
    // 0xb6a5f8: ldur            x1, [fp, #-0x70]
    // 0xb6a5fc: r0 = addAll()
    //     0xb6a5fc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb6a600: ldur            x0, [fp, #-0x78]
    // 0xb6a604: ldur            x4, [fp, #-0x70]
    // 0xb6a608: ldur            x5, [fp, #-0x50]
    // 0xb6a60c: ldur            x6, [fp, #-0x90]
    // 0xb6a610: r3 = const []
    //     0xb6a610: ldr             x3, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xb6a614: b               #0xb6a55c
    // 0xb6a618: ldur            x3, [fp, #-0x58]
    // 0xb6a61c: cmp             w3, NULL
    // 0xb6a620: b.eq            #0xb6aa80
    // 0xb6a624: ldur            x4, [fp, #-0x60]
    // 0xb6a628: cmp             w4, NULL
    // 0xb6a62c: b.eq            #0xb6a674
    // 0xb6a630: ldur            x5, [fp, #-0x48]
    // 0xb6a634: LoadField: r2 = r4->field_b
    //     0xb6a634: ldur            x2, [x4, #0xb]
    // 0xb6a638: LoadField: r6 = r5->field_f
    //     0xb6a638: ldur            w6, [x5, #0xf]
    // 0xb6a63c: DecompressPointer r6
    //     0xb6a63c: add             x6, x6, HEAP, lsl #32
    // 0xb6a640: stur            x6, [fp, #-0x68]
    // 0xb6a644: r0 = BoxInt64Instr(r2)
    //     0xb6a644: sbfiz           x0, x2, #1, #0x1f
    //     0xb6a648: cmp             x2, x0, asr #1
    //     0xb6a64c: b.eq            #0xb6a658
    //     0xb6a650: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6a654: stur            x2, [x0, #7]
    // 0xb6a658: mov             x1, x5
    // 0xb6a65c: mov             x2, x0
    // 0xb6a660: r0 = _getKeyOrData()
    //     0xb6a660: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xb6a664: mov             x1, x0
    // 0xb6a668: ldur            x0, [fp, #-0x68]
    // 0xb6a66c: cmp             w0, w1
    // 0xb6a670: b.eq            #0xb6a6c0
    // 0xb6a674: ldur            x1, [fp, #-0x18]
    // 0xb6a678: r0 = LoadClassIdInstr(r1)
    //     0xb6a678: ldur            x0, [x1, #-1]
    //     0xb6a67c: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a680: str             x1, [SP]
    // 0xb6a684: r0 = GDT[cid_x0 + 0x16ac9]()
    //     0xb6a684: movz            x17, #0x6ac9
    //     0xb6a688: movk            x17, #0x1, lsl #16
    //     0xb6a68c: add             lr, x0, x17
    //     0xb6a690: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a694: blr             lr
    // 0xb6a698: stur            x0, [fp, #-0x68]
    // 0xb6a69c: r0 = SemanticsNode()
    //     0xb6a69c: bl              #0xb6c92c  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0xb6a6a0: stur            x0, [fp, #-0x80]
    // 0xb6a6a4: ldur            x16, [fp, #-0x68]
    // 0xb6a6a8: str             x16, [SP]
    // 0xb6a6ac: mov             x1, x0
    // 0xb6a6b0: r4 = const [0, 0x2, 0x1, 0x1, showOnScreen, 0x1, null]
    //     0xb6a6b0: ldr             x4, [PP, #0x23a0]  ; [pp+0x23a0] List(7) [0, 0x2, 0x1, 0x1, "showOnScreen", 0x1, Null]
    // 0xb6a6b4: r0 = SemanticsNode()
    //     0xb6a6b4: bl              #0xb6c580  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0xb6a6b8: ldur            x4, [fp, #-0x80]
    // 0xb6a6bc: b               #0xb6a6c4
    // 0xb6a6c0: ldur            x4, [fp, #-0x60]
    // 0xb6a6c4: ldur            x3, [fp, #-0x10]
    // 0xb6a6c8: stur            x4, [fp, #-0x68]
    // 0xb6a6cc: LoadField: r2 = r4->field_b
    //     0xb6a6cc: ldur            x2, [x4, #0xb]
    // 0xb6a6d0: r0 = BoxInt64Instr(r2)
    //     0xb6a6d0: sbfiz           x0, x2, #1, #0x1f
    //     0xb6a6d4: cmp             x2, x0, asr #1
    //     0xb6a6d8: b.eq            #0xb6a6e4
    //     0xb6a6dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6a6e0: stur            x2, [x0, #7]
    // 0xb6a6e4: ldur            x1, [fp, #-0x48]
    // 0xb6a6e8: mov             x2, x0
    // 0xb6a6ec: stur            x0, [fp, #-0x60]
    // 0xb6a6f0: r0 = _hashCode()
    //     0xb6a6f0: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb6a6f4: ldur            x1, [fp, #-0x48]
    // 0xb6a6f8: ldur            x2, [fp, #-0x60]
    // 0xb6a6fc: mov             x3, x0
    // 0xb6a700: r0 = _add()
    //     0xb6a700: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xb6a704: ldur            x2, [fp, #-0x10]
    // 0xb6a708: r0 = LoadClassIdInstr(r2)
    //     0xb6a708: ldur            x0, [x2, #-1]
    //     0xb6a70c: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a710: mov             x1, x2
    // 0xb6a714: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb6a714: movz            x17, #0x6864
    //     0xb6a718: movk            x17, #0x1, lsl #16
    //     0xb6a71c: add             lr, x0, x17
    //     0xb6a720: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a724: blr             lr
    // 0xb6a728: mov             x2, x0
    // 0xb6a72c: stur            x2, [fp, #-0x60]
    // 0xb6a730: CheckStackOverflow
    //     0xb6a730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a734: cmp             SP, x16
    //     0xb6a738: b.ls            #0xb6ab20
    // 0xb6a73c: r0 = LoadClassIdInstr(r2)
    //     0xb6a73c: ldur            x0, [x2, #-1]
    //     0xb6a740: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a744: mov             x1, x2
    // 0xb6a748: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xb6a748: movz            x17, #0xed8e
    //     0xb6a74c: movk            x17, #0x1, lsl #16
    //     0xb6a750: add             lr, x0, x17
    //     0xb6a754: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a758: blr             lr
    // 0xb6a75c: tbnz            w0, #4, #0xb6a814
    // 0xb6a760: ldur            x2, [fp, #-0x60]
    // 0xb6a764: r0 = LoadClassIdInstr(r2)
    //     0xb6a764: ldur            x0, [x2, #-1]
    //     0xb6a768: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a76c: mov             x1, x2
    // 0xb6a770: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb6a770: movz            x17, #0xea8e
    //     0xb6a774: movk            x17, #0x1, lsl #16
    //     0xb6a778: add             lr, x0, x17
    //     0xb6a77c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a780: blr             lr
    // 0xb6a784: mov             x2, x0
    // 0xb6a788: stur            x2, [fp, #-0x80]
    // 0xb6a78c: r0 = LoadClassIdInstr(r2)
    //     0xb6a78c: ldur            x0, [x2, #-1]
    //     0xb6a790: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a794: mov             x1, x2
    // 0xb6a798: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xb6a798: sub             lr, x0, #0xfe6
    //     0xb6a79c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a7a0: blr             lr
    // 0xb6a7a4: cmp             w0, NULL
    // 0xb6a7a8: b.eq            #0xb6a80c
    // 0xb6a7ac: ldur            x2, [fp, #-0x80]
    // 0xb6a7b0: r0 = LoadClassIdInstr(r2)
    //     0xb6a7b0: ldur            x0, [x2, #-1]
    //     0xb6a7b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a7b8: mov             x1, x2
    // 0xb6a7bc: r0 = GDT[cid_x0 + -0xfd6]()
    //     0xb6a7bc: sub             lr, x0, #0xfd6
    //     0xb6a7c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a7c4: blr             lr
    // 0xb6a7c8: r2 = true
    //     0xb6a7c8: add             x2, NULL, #0x20  ; true
    // 0xb6a7cc: ArrayStore: r0[0] = r2  ; List_4
    //     0xb6a7cc: stur            w2, [x0, #0x17]
    // 0xb6a7d0: ldur            x1, [fp, #-0x80]
    // 0xb6a7d4: r0 = LoadClassIdInstr(r1)
    //     0xb6a7d4: ldur            x0, [x1, #-1]
    //     0xb6a7d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb6a7dc: r0 = GDT[cid_x0 + -0xfd6]()
    //     0xb6a7dc: sub             lr, x0, #0xfd6
    //     0xb6a7e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a7e4: blr             lr
    // 0xb6a7e8: mov             x1, x0
    // 0xb6a7ec: ldur            x0, [fp, #-0x68]
    // 0xb6a7f0: StoreField: r1->field_1b = r0
    //     0xb6a7f0: stur            w0, [x1, #0x1b]
    //     0xb6a7f4: ldurb           w16, [x1, #-1]
    //     0xb6a7f8: ldurb           w17, [x0, #-1]
    //     0xb6a7fc: and             x16, x17, x16, lsr #2
    //     0xb6a800: tst             x16, HEAP, lsr #32
    //     0xb6a804: b.eq            #0xb6a80c
    //     0xb6a808: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb6a80c: ldur            x2, [fp, #-0x60]
    // 0xb6a810: b               #0xb6a730
    // 0xb6a814: ldur            x0, [fp, #-0x20]
    // 0xb6a818: ldur            x16, [fp, #-0x70]
    // 0xb6a81c: str             x16, [SP]
    // 0xb6a820: ldur            x1, [fp, #-0x68]
    // 0xb6a824: ldur            x2, [fp, #-0x58]
    // 0xb6a828: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0xb6a828: ldr             x4, [PP, #0x2288]  ; [pp+0x2288] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0xb6a82c: r0 = updateWith()
    //     0xb6a82c: bl              #0xb67c64  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0xb6a830: ldur            x16, [fp, #-0x68]
    // 0xb6a834: str             x16, [SP]
    // 0xb6a838: r0 = _getHash()
    //     0xb6a838: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0xb6a83c: ldur            x1, [fp, #-0x28]
    // 0xb6a840: ldur            x2, [fp, #-0x68]
    // 0xb6a844: ldur            x3, [fp, #-0x10]
    // 0xb6a848: mov             x5, x0
    // 0xb6a84c: r0 = _set()
    //     0xb6a84c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb6a850: ldur            x0, [fp, #-0x20]
    // 0xb6a854: LoadField: r1 = r0->field_b
    //     0xb6a854: ldur            w1, [x0, #0xb]
    // 0xb6a858: LoadField: r2 = r0->field_f
    //     0xb6a858: ldur            w2, [x0, #0xf]
    // 0xb6a85c: DecompressPointer r2
    //     0xb6a85c: add             x2, x2, HEAP, lsl #32
    // 0xb6a860: LoadField: r3 = r2->field_b
    //     0xb6a860: ldur            w3, [x2, #0xb]
    // 0xb6a864: r2 = LoadInt32Instr(r1)
    //     0xb6a864: sbfx            x2, x1, #1, #0x1f
    // 0xb6a868: stur            x2, [fp, #-0x78]
    // 0xb6a86c: r1 = LoadInt32Instr(r3)
    //     0xb6a86c: sbfx            x1, x3, #1, #0x1f
    // 0xb6a870: cmp             x2, x1
    // 0xb6a874: b.ne            #0xb6a880
    // 0xb6a878: mov             x1, x0
    // 0xb6a87c: r0 = _growToNextCapacity()
    //     0xb6a87c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb6a880: ldur            x3, [fp, #-0x20]
    // 0xb6a884: ldur            x2, [fp, #-0x78]
    // 0xb6a888: ldur            x4, [fp, #-0x10]
    // 0xb6a88c: add             x0, x2, #1
    // 0xb6a890: lsl             x1, x0, #1
    // 0xb6a894: StoreField: r3->field_b = r1
    //     0xb6a894: stur            w1, [x3, #0xb]
    // 0xb6a898: LoadField: r1 = r3->field_f
    //     0xb6a898: ldur            w1, [x3, #0xf]
    // 0xb6a89c: DecompressPointer r1
    //     0xb6a89c: add             x1, x1, HEAP, lsl #32
    // 0xb6a8a0: ldur            x0, [fp, #-0x68]
    // 0xb6a8a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb6a8a4: add             x25, x1, x2, lsl #2
    //     0xb6a8a8: add             x25, x25, #0xf
    //     0xb6a8ac: str             w0, [x25]
    //     0xb6a8b0: tbz             w0, #0, #0xb6a8cc
    //     0xb6a8b4: ldurb           w16, [x1, #-1]
    //     0xb6a8b8: ldurb           w17, [x0, #-1]
    //     0xb6a8bc: and             x16, x17, x16, lsr #2
    //     0xb6a8c0: tst             x16, HEAP, lsr #32
    //     0xb6a8c4: b.eq            #0xb6a8cc
    //     0xb6a8c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb6a8cc: r1 = Function '<anonymous closure>':.
    //     0xb6a8cc: ldr             x1, [PP, #0x23a8]  ; [pp+0x23a8] AnonymousClosure: (0xb6d4a4), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    // 0xb6a8d0: r2 = Null
    //     0xb6a8d0: mov             x2, NULL
    // 0xb6a8d4: r0 = AllocateClosure()
    //     0xb6a8d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb6a8d8: mov             x1, x0
    // 0xb6a8dc: ldur            x0, [fp, #-0x10]
    // 0xb6a8e0: r2 = LoadClassIdInstr(r0)
    //     0xb6a8e0: ldur            x2, [x0, #-1]
    //     0xb6a8e4: ubfx            x2, x2, #0xc, #0x14
    // 0xb6a8e8: r16 = <Set<SemanticsTag>?>
    //     0xb6a8e8: ldr             x16, [PP, #0x23b0]  ; [pp+0x23b0] TypeArguments: <Set<SemanticsTag>?>
    // 0xb6a8ec: stp             x0, x16, [SP, #8]
    // 0xb6a8f0: str             x1, [SP]
    // 0xb6a8f4: mov             x0, x2
    // 0xb6a8f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6a8f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6a8fc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xb6a8fc: movz            x17, #0x6c04
    //     0xb6a900: movk            x17, #0x1, lsl #16
    //     0xb6a904: add             lr, x0, x17
    //     0xb6a908: ldr             lr, [x21, lr, lsl #3]
    //     0xb6a90c: blr             lr
    // 0xb6a910: r1 = <Set<SemanticsTag>>
    //     0xb6a910: ldr             x1, [PP, #0x23b8]  ; [pp+0x23b8] TypeArguments: <Set<SemanticsTag>>
    // 0xb6a914: stur            x0, [fp, #-0x10]
    // 0xb6a918: r0 = WhereTypeIterable()
    //     0xb6a918: bl              #0xb6c574  ; AllocateWhereTypeIterableStub -> WhereTypeIterable<X0> (size=0x10)
    // 0xb6a91c: mov             x2, x0
    // 0xb6a920: ldur            x0, [fp, #-0x10]
    // 0xb6a924: stur            x2, [fp, #-0x58]
    // 0xb6a928: StoreField: r2->field_b = r0
    //     0xb6a928: stur            w0, [x2, #0xb]
    // 0xb6a92c: r1 = <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    //     0xb6a92c: ldr             x1, [PP, #0x23c0]  ; [pp+0x23c0] TypeArguments: <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    // 0xb6a930: r0 = ExpandIterable()
    //     0xb6a930: bl              #0x9a91ec  ; AllocateExpandIterableStub -> ExpandIterable<C1X0, C1X1> (size=0x14)
    // 0xb6a934: mov             x3, x0
    // 0xb6a938: ldur            x0, [fp, #-0x58]
    // 0xb6a93c: stur            x3, [fp, #-0x10]
    // 0xb6a940: StoreField: r3->field_b = r0
    //     0xb6a940: stur            w0, [x3, #0xb]
    // 0xb6a944: r1 = Function '<anonymous closure>':.
    //     0xb6a944: ldr             x1, [PP, #0x23c8]  ; [pp+0x23c8] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    // 0xb6a948: r2 = Null
    //     0xb6a948: mov             x2, NULL
    // 0xb6a94c: r0 = AllocateClosure()
    //     0xb6a94c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb6a950: ldur            x2, [fp, #-0x10]
    // 0xb6a954: StoreField: r2->field_f = r0
    //     0xb6a954: stur            w0, [x2, #0xf]
    // 0xb6a958: r1 = <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    //     0xb6a958: ldr             x1, [PP, #0x23c0]  ; [pp+0x23c0] TypeArguments: <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    // 0xb6a95c: r0 = LinkedHashSet.of()
    //     0xb6a95c: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xb6a960: mov             x3, x0
    // 0xb6a964: stur            x3, [fp, #-0x58]
    // 0xb6a968: LoadField: r0 = r3->field_13
    //     0xb6a968: ldur            w0, [x3, #0x13]
    // 0xb6a96c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb6a96c: ldur            w1, [x3, #0x17]
    // 0xb6a970: r2 = LoadInt32Instr(r0)
    //     0xb6a970: sbfx            x2, x0, #1, #0x1f
    // 0xb6a974: r0 = LoadInt32Instr(r1)
    //     0xb6a974: sbfx            x0, x1, #1, #0x1f
    // 0xb6a978: sub             x1, x2, x0
    // 0xb6a97c: cbz             x1, #0xb6aa20
    // 0xb6a980: ldur            x4, [fp, #-0x68]
    // 0xb6a984: LoadField: r5 = r4->field_6b
    //     0xb6a984: ldur            w5, [x4, #0x6b]
    // 0xb6a988: DecompressPointer r5
    //     0xb6a988: add             x5, x5, HEAP, lsl #32
    // 0xb6a98c: stur            x5, [fp, #-0x10]
    // 0xb6a990: cmp             w5, NULL
    // 0xb6a994: b.ne            #0xb6a9bc
    // 0xb6a998: mov             x0, x3
    // 0xb6a99c: StoreField: r4->field_6b = r0
    //     0xb6a99c: stur            w0, [x4, #0x6b]
    //     0xb6a9a0: ldurb           w16, [x4, #-1]
    //     0xb6a9a4: ldurb           w17, [x0, #-1]
    //     0xb6a9a8: and             x16, x17, x16, lsr #2
    //     0xb6a9ac: tst             x16, HEAP, lsr #32
    //     0xb6a9b0: b.eq            #0xb6a9b8
    //     0xb6a9b4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb6a9b8: b               #0xb6aa20
    // 0xb6a9bc: LoadField: r2 = r5->field_7
    //     0xb6a9bc: ldur            w2, [x5, #7]
    // 0xb6a9c0: DecompressPointer r2
    //     0xb6a9c0: add             x2, x2, HEAP, lsl #32
    // 0xb6a9c4: mov             x0, x3
    // 0xb6a9c8: r1 = Null
    //     0xb6a9c8: mov             x1, NULL
    // 0xb6a9cc: r8 = Iterable<X0>
    //     0xb6a9cc: ldr             x8, [PP, #0xa10]  ; [pp+0xa10] Type: Iterable<X0>
    // 0xb6a9d0: LoadField: r9 = r8->field_7
    //     0xb6a9d0: ldur            x9, [x8, #7]
    // 0xb6a9d4: r3 = Null
    //     0xb6a9d4: ldr             x3, [PP, #0x23d0]  ; [pp+0x23d0] Null
    // 0xb6a9d8: blr             x9
    // 0xb6a9dc: r0 = 88
    //     0xb6a9dc: movz            x0, #0x58
    // 0xb6a9e0: cmp             x0, #0x58
    // 0xb6a9e4: b.ne            #0xb6aa14
    // 0xb6a9e8: ldur            x3, [fp, #-0x10]
    // 0xb6a9ec: LoadField: r1 = r3->field_13
    //     0xb6a9ec: ldur            w1, [x3, #0x13]
    // 0xb6a9f0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xb6a9f0: ldur            w2, [x3, #0x17]
    // 0xb6a9f4: r4 = LoadInt32Instr(r1)
    //     0xb6a9f4: sbfx            x4, x1, #1, #0x1f
    // 0xb6a9f8: r1 = LoadInt32Instr(r2)
    //     0xb6a9f8: sbfx            x1, x2, #1, #0x1f
    // 0xb6a9fc: sub             x2, x4, x1
    // 0xb6aa00: cbnz            x2, #0xb6aa14
    // 0xb6aa04: mov             x1, x3
    // 0xb6aa08: ldur            x2, [fp, #-0x58]
    // 0xb6aa0c: r0 = _quickCopy()
    //     0xb6aa0c: bl              #0xb01688  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0xb6aa10: tbz             w0, #4, #0xb6aa20
    // 0xb6aa14: ldur            x1, [fp, #-0x10]
    // 0xb6aa18: ldur            x2, [fp, #-0x58]
    // 0xb6aa1c: r0 = addAll()
    //     0xb6aa1c: bl              #0xb015a0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0xb6aa20: ldur            x0, [fp, #-0x40]
    // 0xb6aa24: LoadField: r1 = r0->field_33
    //     0xb6aa24: ldur            w1, [x0, #0x33]
    // 0xb6aa28: DecompressPointer r1
    //     0xb6aa28: add             x1, x1, HEAP, lsl #32
    // 0xb6aa2c: cmp             w1, NULL
    // 0xb6aa30: b.ne            #0xb6aa3c
    // 0xb6aa34: r2 = Null
    //     0xb6aa34: mov             x2, NULL
    // 0xb6aa38: b               #0xb6aa44
    // 0xb6aa3c: LoadField: r2 = r1->field_7
    //     0xb6aa3c: ldur            w2, [x1, #7]
    // 0xb6aa40: DecompressPointer r2
    //     0xb6aa40: add             x2, x2, HEAP, lsl #32
    // 0xb6aa44: cmp             w2, NULL
    // 0xb6aa48: b.ne            #0xb6aa50
    // 0xb6aa4c: r2 = false
    //     0xb6aa4c: add             x2, NULL, #0x30  ; false
    // 0xb6aa50: ldur            x1, [fp, #-0x68]
    // 0xb6aa54: LoadField: r3 = r1->field_2b
    //     0xb6aa54: ldur            w3, [x1, #0x2b]
    // 0xb6aa58: DecompressPointer r3
    //     0xb6aa58: add             x3, x3, HEAP, lsl #32
    // 0xb6aa5c: cmp             w3, w2
    // 0xb6aa60: b.eq            #0xb6aa80
    // 0xb6aa64: StoreField: r1->field_2b = r2
    //     0xb6aa64: stur            w2, [x1, #0x2b]
    // 0xb6aa68: LoadField: r2 = r1->field_43
    //     0xb6aa68: ldur            w2, [x1, #0x43]
    // 0xb6aa6c: DecompressPointer r2
    //     0xb6aa6c: add             x2, x2, HEAP, lsl #32
    // 0xb6aa70: cmp             w2, NULL
    // 0xb6aa74: b.eq            #0xb6aa80
    // 0xb6aa78: mov             x1, x2
    // 0xb6aa7c: r0 = _markDirty()
    //     0xb6aa7c: bl              #0xb58790  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0xb6aa80: ldur            x1, [fp, #-8]
    // 0xb6aa84: ldur            x0, [fp, #-0x40]
    // 0xb6aa88: ldur            x2, [fp, #-0x48]
    // 0xb6aa8c: ldur            x3, [fp, #-0x38]
    // 0xb6aa90: ldur            x5, [fp, #-0x28]
    // 0xb6aa94: ldur            x6, [fp, #-0x20]
    // 0xb6aa98: ldur            x7, [fp, #-0x18]
    // 0xb6aa9c: ldur            x4, [fp, #-0x30]
    // 0xb6aaa0: b               #0xb6a290
    // 0xb6aaa4: ldur            x1, [fp, #-0x40]
    // 0xb6aaa8: r0 = _updateSiblingNodesGeometries()
    //     0xb6aaa8: bl              #0xb6ab28  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateSiblingNodesGeometries
    // 0xb6aaac: r0 = Null
    //     0xb6aaac: mov             x0, NULL
    // 0xb6aab0: LeaveFrame
    //     0xb6aab0: mov             SP, fp
    //     0xb6aab4: ldp             fp, lr, [SP], #0x10
    // 0xb6aab8: ret
    //     0xb6aab8: ret             
    // 0xb6aabc: mov             x0, x5
    // 0xb6aac0: r0 = ConcurrentModificationError()
    //     0xb6aac0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb6aac4: mov             x1, x0
    // 0xb6aac8: ldur            x0, [fp, #-0x50]
    // 0xb6aacc: StoreField: r1->field_b = r0
    //     0xb6aacc: stur            w0, [x1, #0xb]
    // 0xb6aad0: mov             x0, x1
    // 0xb6aad4: r0 = Throw()
    //     0xb6aad4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb6aad8: brk             #0
    // 0xb6aadc: mov             x0, x3
    // 0xb6aae0: r0 = ConcurrentModificationError()
    //     0xb6aae0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb6aae4: mov             x1, x0
    // 0xb6aae8: ldur            x0, [fp, #-0x38]
    // 0xb6aaec: StoreField: r1->field_b = r0
    //     0xb6aaec: stur            w0, [x1, #0xb]
    // 0xb6aaf0: mov             x0, x1
    // 0xb6aaf4: r0 = Throw()
    //     0xb6aaf4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb6aaf8: brk             #0
    // 0xb6aafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6aafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ab00: b               #0xb6a250
    // 0xb6ab04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ab04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ab08: b               #0xb6a29c
    // 0xb6ab0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ab0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ab10: b               #0xb6a33c
    // 0xb6ab14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6ab14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6ab18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ab18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ab1c: b               #0xb6a568
    // 0xb6ab20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ab20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ab24: b               #0xb6a73c
  }
  _ _updateSiblingNodesGeometries(/* No info */) {
    // ** addr: 0xb6ab28, size: 0x670
    // 0xb6ab28: EnterFrame
    //     0xb6ab28: stp             fp, lr, [SP, #-0x10]!
    //     0xb6ab2c: mov             fp, SP
    // 0xb6ab30: AllocStack(0xa0)
    //     0xb6ab30: sub             SP, SP, #0xa0
    // 0xb6ab34: SetupParameters(_RenderObjectSemantics this /* r1 => r2, fp-0x18 */)
    //     0xb6ab34: mov             x2, x1
    //     0xb6ab38: stur            x1, [fp, #-0x18]
    // 0xb6ab3c: CheckStackOverflow
    //     0xb6ab3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ab40: cmp             SP, x16
    //     0xb6ab44: b.ls            #0xb6b174
    // 0xb6ab48: LoadField: r0 = r2->field_37
    //     0xb6ab48: ldur            w0, [x2, #0x37]
    // 0xb6ab4c: DecompressPointer r0
    //     0xb6ab4c: add             x0, x0, HEAP, lsl #32
    // 0xb6ab50: stur            x0, [fp, #-0x10]
    // 0xb6ab54: cmp             w0, NULL
    // 0xb6ab58: b.eq            #0xb6b17c
    // 0xb6ab5c: LoadField: r3 = r2->field_2f
    //     0xb6ab5c: ldur            w3, [x2, #0x2f]
    // 0xb6ab60: DecompressPointer r3
    //     0xb6ab60: add             x3, x3, HEAP, lsl #32
    // 0xb6ab64: stur            x3, [fp, #-8]
    // 0xb6ab68: r1 = <MapEntry<SemanticsNode, List<_SemanticsFragment>>, SemanticsNode, List<_SemanticsFragment>>
    //     0xb6ab68: ldr             x1, [PP, #0x23e0]  ; [pp+0x23e0] TypeArguments: <MapEntry<SemanticsNode, List<_SemanticsFragment>>, SemanticsNode, List<_SemanticsFragment>>
    // 0xb6ab6c: r0 = _CompactEntriesIterable()
    //     0xb6ab6c: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xb6ab70: mov             x1, x0
    // 0xb6ab74: ldur            x0, [fp, #-8]
    // 0xb6ab78: StoreField: r1->field_b = r0
    //     0xb6ab78: stur            w0, [x1, #0xb]
    // 0xb6ab7c: r0 = iterator()
    //     0xb6ab7c: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xb6ab80: mov             x2, x0
    // 0xb6ab84: ldur            x0, [fp, #-0x10]
    // 0xb6ab88: stur            x2, [fp, #-0x30]
    // 0xb6ab8c: LoadField: r6 = r0->field_7
    //     0xb6ab8c: ldur            w6, [x0, #7]
    // 0xb6ab90: DecompressPointer r6
    //     0xb6ab90: add             x6, x6, HEAP, lsl #32
    // 0xb6ab94: stur            x6, [fp, #-0x28]
    // 0xb6ab98: LoadField: r5 = r0->field_b
    //     0xb6ab98: ldur            w5, [x0, #0xb]
    // 0xb6ab9c: DecompressPointer r5
    //     0xb6ab9c: add             x5, x5, HEAP, lsl #32
    // 0xb6aba0: stur            x5, [fp, #-0x20]
    // 0xb6aba4: LoadField: r3 = r0->field_f
    //     0xb6aba4: ldur            w3, [x0, #0xf]
    // 0xb6aba8: DecompressPointer r3
    //     0xb6aba8: add             x3, x3, HEAP, lsl #32
    // 0xb6abac: stur            x3, [fp, #-8]
    // 0xb6abb0: CheckStackOverflow
    //     0xb6abb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6abb4: cmp             SP, x16
    //     0xb6abb8: b.ls            #0xb6b180
    // 0xb6abbc: mov             x1, x2
    // 0xb6abc0: r0 = moveNext()
    //     0xb6abc0: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xb6abc4: tbnz            w0, #4, #0xb6b158
    // 0xb6abc8: ldur            x2, [fp, #-0x30]
    // 0xb6abcc: LoadField: r3 = r2->field_2b
    //     0xb6abcc: ldur            w3, [x2, #0x2b]
    // 0xb6abd0: DecompressPointer r3
    //     0xb6abd0: add             x3, x3, HEAP, lsl #32
    // 0xb6abd4: stur            x3, [fp, #-0x10]
    // 0xb6abd8: cmp             w3, NULL
    // 0xb6abdc: b.eq            #0xb6b168
    // 0xb6abe0: LoadField: r1 = r3->field_f
    //     0xb6abe0: ldur            w1, [x3, #0xf]
    // 0xb6abe4: DecompressPointer r1
    //     0xb6abe4: add             x1, x1, HEAP, lsl #32
    // 0xb6abe8: r0 = LoadClassIdInstr(r1)
    //     0xb6abe8: ldur            x0, [x1, #-1]
    //     0xb6abec: ubfx            x0, x0, #0xc, #0x14
    // 0xb6abf0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb6abf0: movz            x17, #0x6864
    //     0xb6abf4: movk            x17, #0x1, lsl #16
    //     0xb6abf8: add             lr, x0, x17
    //     0xb6abfc: ldr             lr, [x21, lr, lsl #3]
    //     0xb6ac00: blr             lr
    // 0xb6ac04: mov             x2, x0
    // 0xb6ac08: stur            x2, [fp, #-0x50]
    // 0xb6ac0c: r5 = Null
    //     0xb6ac0c: mov             x5, NULL
    // 0xb6ac10: r4 = Null
    //     0xb6ac10: mov             x4, NULL
    // 0xb6ac14: r3 = Null
    //     0xb6ac14: mov             x3, NULL
    // 0xb6ac18: stur            x5, [fp, #-0x38]
    // 0xb6ac1c: stur            x4, [fp, #-0x40]
    // 0xb6ac20: stur            x3, [fp, #-0x48]
    // 0xb6ac24: CheckStackOverflow
    //     0xb6ac24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ac28: cmp             SP, x16
    //     0xb6ac2c: b.ls            #0xb6b188
    // 0xb6ac30: r0 = LoadClassIdInstr(r2)
    //     0xb6ac30: ldur            x0, [x2, #-1]
    //     0xb6ac34: ubfx            x0, x0, #0xc, #0x14
    // 0xb6ac38: mov             x1, x2
    // 0xb6ac3c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xb6ac3c: movz            x17, #0xed8e
    //     0xb6ac40: movk            x17, #0x1, lsl #16
    //     0xb6ac44: add             lr, x0, x17
    //     0xb6ac48: ldr             lr, [x21, lr, lsl #3]
    //     0xb6ac4c: blr             lr
    // 0xb6ac50: tbnz            w0, #4, #0xb6b030
    // 0xb6ac54: ldur            x2, [fp, #-0x50]
    // 0xb6ac58: r0 = LoadClassIdInstr(r2)
    //     0xb6ac58: ldur            x0, [x2, #-1]
    //     0xb6ac5c: ubfx            x0, x0, #0xc, #0x14
    // 0xb6ac60: mov             x1, x2
    // 0xb6ac64: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb6ac64: movz            x17, #0xea8e
    //     0xb6ac68: movk            x17, #0x1, lsl #16
    //     0xb6ac6c: add             lr, x0, x17
    //     0xb6ac70: ldr             lr, [x21, lr, lsl #3]
    //     0xb6ac74: blr             lr
    // 0xb6ac78: mov             x2, x0
    // 0xb6ac7c: stur            x2, [fp, #-0x58]
    // 0xb6ac80: r0 = LoadClassIdInstr(r2)
    //     0xb6ac80: ldur            x0, [x2, #-1]
    //     0xb6ac84: ubfx            x0, x0, #0xc, #0x14
    // 0xb6ac88: mov             x1, x2
    // 0xb6ac8c: r0 = GDT[cid_x0 + -0xfd6]()
    //     0xb6ac8c: sub             lr, x0, #0xfd6
    //     0xb6ac90: ldr             lr, [x21, lr, lsl #3]
    //     0xb6ac94: blr             lr
    // 0xb6ac98: mov             x1, x0
    // 0xb6ac9c: r0 = shouldFormSemanticsNode()
    //     0xb6ac9c: bl              #0xb69964  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0xb6aca0: tbnz            w0, #4, #0xb6acb4
    // 0xb6aca4: ldur            x5, [fp, #-0x38]
    // 0xb6aca8: ldur            x4, [fp, #-0x40]
    // 0xb6acac: ldur            x3, [fp, #-0x48]
    // 0xb6acb0: b               #0xb6b028
    // 0xb6acb4: ldur            x2, [fp, #-0x58]
    // 0xb6acb8: r0 = LoadClassIdInstr(r2)
    //     0xb6acb8: ldur            x0, [x2, #-1]
    //     0xb6acbc: ubfx            x0, x0, #0xc, #0x14
    // 0xb6acc0: mov             x1, x2
    // 0xb6acc4: r0 = GDT[cid_x0 + -0xfd6]()
    //     0xb6acc4: sub             lr, x0, #0xfd6
    //     0xb6acc8: ldr             lr, [x21, lr, lsl #3]
    //     0xb6accc: blr             lr
    // 0xb6acd0: mov             x1, x0
    // 0xb6acd4: ldur            x2, [fp, #-0x18]
    // 0xb6acd8: ldur            x3, [fp, #-8]
    // 0xb6acdc: ldur            x5, [fp, #-0x20]
    // 0xb6ace0: ldur            x6, [fp, #-0x28]
    // 0xb6ace4: r0 = computeChildGeometry()
    //     0xb6ace4: bl              #0xb6b980  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::computeChildGeometry
    // 0xb6ace8: mov             x2, x0
    // 0xb6acec: stur            x2, [fp, #-0x68]
    // 0xb6acf0: LoadField: r3 = r2->field_b
    //     0xb6acf0: ldur            w3, [x2, #0xb]
    // 0xb6acf4: DecompressPointer r3
    //     0xb6acf4: add             x3, x3, HEAP, lsl #32
    // 0xb6acf8: stur            x3, [fp, #-0x60]
    // 0xb6acfc: cmp             w3, NULL
    // 0xb6ad00: b.ne            #0xb6ad0c
    // 0xb6ad04: r0 = Null
    //     0xb6ad04: mov             x0, NULL
    // 0xb6ad08: b               #0xb6adb4
    // 0xb6ad0c: ldur            x4, [fp, #-0x58]
    // 0xb6ad10: r0 = LoadClassIdInstr(r4)
    //     0xb6ad10: ldur            x0, [x4, #-1]
    //     0xb6ad14: ubfx            x0, x0, #0xc, #0x14
    // 0xb6ad18: mov             x1, x4
    // 0xb6ad1c: r0 = GDT[cid_x0 + -0xfd6]()
    //     0xb6ad1c: sub             lr, x0, #0xfd6
    //     0xb6ad20: ldr             lr, [x21, lr, lsl #3]
    //     0xb6ad24: blr             lr
    // 0xb6ad28: LoadField: r1 = r0->field_7
    //     0xb6ad28: ldur            w1, [x0, #7]
    // 0xb6ad2c: DecompressPointer r1
    //     0xb6ad2c: add             x1, x1, HEAP, lsl #32
    // 0xb6ad30: r0 = LoadClassIdInstr(r1)
    //     0xb6ad30: ldur            x0, [x1, #-1]
    //     0xb6ad34: ubfx            x0, x0, #0xc, #0x14
    // 0xb6ad38: r0 = GDT[cid_x0 + 0x18f65]()
    //     0xb6ad38: movz            x17, #0x8f65
    //     0xb6ad3c: movk            x17, #0x1, lsl #16
    //     0xb6ad40: add             lr, x0, x17
    //     0xb6ad44: ldr             lr, [x21, lr, lsl #3]
    //     0xb6ad48: blr             lr
    // 0xb6ad4c: ldur            x2, [fp, #-0x60]
    // 0xb6ad50: LoadField: d0 = r2->field_7
    //     0xb6ad50: ldur            d0, [x2, #7]
    // 0xb6ad54: LoadField: d1 = r0->field_7
    //     0xb6ad54: ldur            d1, [x0, #7]
    // 0xb6ad58: fmax            v2.2d, v0.2d, v1.2d
    // 0xb6ad5c: stur            d2, [fp, #-0x90]
    // 0xb6ad60: LoadField: d0 = r2->field_f
    //     0xb6ad60: ldur            d0, [x2, #0xf]
    // 0xb6ad64: LoadField: d1 = r0->field_f
    //     0xb6ad64: ldur            d1, [x0, #0xf]
    // 0xb6ad68: fmax            v3.2d, v0.2d, v1.2d
    // 0xb6ad6c: stur            d3, [fp, #-0x88]
    // 0xb6ad70: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb6ad70: ldur            d0, [x2, #0x17]
    // 0xb6ad74: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xb6ad74: ldur            d1, [x0, #0x17]
    // 0xb6ad78: fmin            v4.2d, v0.2d, v1.2d
    // 0xb6ad7c: stur            d4, [fp, #-0x80]
    // 0xb6ad80: LoadField: d0 = r2->field_1f
    //     0xb6ad80: ldur            d0, [x2, #0x1f]
    // 0xb6ad84: LoadField: d1 = r0->field_1f
    //     0xb6ad84: ldur            d1, [x0, #0x1f]
    // 0xb6ad88: fmin            v5.2d, v0.2d, v1.2d
    // 0xb6ad8c: stur            d5, [fp, #-0x78]
    // 0xb6ad90: r0 = Rect()
    //     0xb6ad90: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb6ad94: ldur            d0, [fp, #-0x90]
    // 0xb6ad98: StoreField: r0->field_7 = d0
    //     0xb6ad98: stur            d0, [x0, #7]
    // 0xb6ad9c: ldur            d0, [fp, #-0x88]
    // 0xb6ada0: StoreField: r0->field_f = d0
    //     0xb6ada0: stur            d0, [x0, #0xf]
    // 0xb6ada4: ldur            d0, [fp, #-0x80]
    // 0xb6ada8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb6ada8: stur            d0, [x0, #0x17]
    // 0xb6adac: ldur            d0, [fp, #-0x78]
    // 0xb6adb0: StoreField: r0->field_1f = d0
    //     0xb6adb0: stur            d0, [x0, #0x1f]
    // 0xb6adb4: cmp             w0, NULL
    // 0xb6adb8: b.ne            #0xb6ae00
    // 0xb6adbc: ldur            x1, [fp, #-0x58]
    // 0xb6adc0: r0 = LoadClassIdInstr(r1)
    //     0xb6adc0: ldur            x0, [x1, #-1]
    //     0xb6adc4: ubfx            x0, x0, #0xc, #0x14
    // 0xb6adc8: r0 = GDT[cid_x0 + -0xfd6]()
    //     0xb6adc8: sub             lr, x0, #0xfd6
    //     0xb6adcc: ldr             lr, [x21, lr, lsl #3]
    //     0xb6add0: blr             lr
    // 0xb6add4: LoadField: r1 = r0->field_7
    //     0xb6add4: ldur            w1, [x0, #7]
    // 0xb6add8: DecompressPointer r1
    //     0xb6add8: add             x1, x1, HEAP, lsl #32
    // 0xb6addc: r0 = LoadClassIdInstr(r1)
    //     0xb6addc: ldur            x0, [x1, #-1]
    //     0xb6ade0: ubfx            x0, x0, #0xc, #0x14
    // 0xb6ade4: r0 = GDT[cid_x0 + 0x18f65]()
    //     0xb6ade4: movz            x17, #0x8f65
    //     0xb6ade8: movk            x17, #0x1, lsl #16
    //     0xb6adec: add             lr, x0, x17
    //     0xb6adf0: ldr             lr, [x21, lr, lsl #3]
    //     0xb6adf4: blr             lr
    // 0xb6adf8: mov             x2, x0
    // 0xb6adfc: b               #0xb6ae04
    // 0xb6ae00: mov             x2, x0
    // 0xb6ae04: ldur            x3, [fp, #-0x38]
    // 0xb6ae08: ldur            x0, [fp, #-0x68]
    // 0xb6ae0c: LoadField: r4 = r0->field_7
    //     0xb6ae0c: ldur            w4, [x0, #7]
    // 0xb6ae10: DecompressPointer r4
    //     0xb6ae10: add             x4, x4, HEAP, lsl #32
    // 0xb6ae14: mov             x1, x4
    // 0xb6ae18: stur            x4, [fp, #-0x58]
    // 0xb6ae1c: r0 = transformRect()
    //     0xb6ae1c: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xb6ae20: mov             x1, x0
    // 0xb6ae24: ldur            x0, [fp, #-0x38]
    // 0xb6ae28: stur            x1, [fp, #-0x70]
    // 0xb6ae2c: cmp             w0, NULL
    // 0xb6ae30: b.ne            #0xb6ae3c
    // 0xb6ae34: r0 = Null
    //     0xb6ae34: mov             x0, NULL
    // 0xb6ae38: b               #0xb6aea0
    // 0xb6ae3c: LoadField: d0 = r0->field_7
    //     0xb6ae3c: ldur            d0, [x0, #7]
    // 0xb6ae40: LoadField: d1 = r1->field_7
    //     0xb6ae40: ldur            d1, [x1, #7]
    // 0xb6ae44: fmin            v2.2d, v0.2d, v1.2d
    // 0xb6ae48: stur            d2, [fp, #-0x90]
    // 0xb6ae4c: LoadField: d0 = r0->field_f
    //     0xb6ae4c: ldur            d0, [x0, #0xf]
    // 0xb6ae50: LoadField: d1 = r1->field_f
    //     0xb6ae50: ldur            d1, [x1, #0xf]
    // 0xb6ae54: fmin            v3.2d, v0.2d, v1.2d
    // 0xb6ae58: stur            d3, [fp, #-0x88]
    // 0xb6ae5c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb6ae5c: ldur            d0, [x0, #0x17]
    // 0xb6ae60: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xb6ae60: ldur            d1, [x1, #0x17]
    // 0xb6ae64: fmax            v4.2d, v0.2d, v1.2d
    // 0xb6ae68: stur            d4, [fp, #-0x80]
    // 0xb6ae6c: LoadField: d0 = r0->field_1f
    //     0xb6ae6c: ldur            d0, [x0, #0x1f]
    // 0xb6ae70: LoadField: d1 = r1->field_1f
    //     0xb6ae70: ldur            d1, [x1, #0x1f]
    // 0xb6ae74: fmax            v5.2d, v0.2d, v1.2d
    // 0xb6ae78: stur            d5, [fp, #-0x78]
    // 0xb6ae7c: r0 = Rect()
    //     0xb6ae7c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb6ae80: ldur            d0, [fp, #-0x90]
    // 0xb6ae84: StoreField: r0->field_7 = d0
    //     0xb6ae84: stur            d0, [x0, #7]
    // 0xb6ae88: ldur            d0, [fp, #-0x88]
    // 0xb6ae8c: StoreField: r0->field_f = d0
    //     0xb6ae8c: stur            d0, [x0, #0xf]
    // 0xb6ae90: ldur            d0, [fp, #-0x80]
    // 0xb6ae94: ArrayStore: r0[0] = d0  ; List_8
    //     0xb6ae94: stur            d0, [x0, #0x17]
    // 0xb6ae98: ldur            d0, [fp, #-0x78]
    // 0xb6ae9c: StoreField: r0->field_1f = d0
    //     0xb6ae9c: stur            d0, [x0, #0x1f]
    // 0xb6aea0: cmp             w0, NULL
    // 0xb6aea4: b.ne            #0xb6aeac
    // 0xb6aea8: ldur            x0, [fp, #-0x70]
    // 0xb6aeac: ldur            x2, [fp, #-0x60]
    // 0xb6aeb0: stur            x0, [fp, #-0x70]
    // 0xb6aeb4: cmp             w2, NULL
    // 0xb6aeb8: b.eq            #0xb6af5c
    // 0xb6aebc: ldur            x3, [fp, #-0x40]
    // 0xb6aec0: ldur            x1, [fp, #-0x58]
    // 0xb6aec4: r0 = transformRect()
    //     0xb6aec4: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xb6aec8: mov             x1, x0
    // 0xb6aecc: ldur            x0, [fp, #-0x40]
    // 0xb6aed0: stur            x1, [fp, #-0x60]
    // 0xb6aed4: cmp             w0, NULL
    // 0xb6aed8: b.ne            #0xb6aee4
    // 0xb6aedc: r0 = Null
    //     0xb6aedc: mov             x0, NULL
    // 0xb6aee0: b               #0xb6af48
    // 0xb6aee4: LoadField: d0 = r0->field_7
    //     0xb6aee4: ldur            d0, [x0, #7]
    // 0xb6aee8: LoadField: d1 = r1->field_7
    //     0xb6aee8: ldur            d1, [x1, #7]
    // 0xb6aeec: fmax            v2.2d, v0.2d, v1.2d
    // 0xb6aef0: stur            d2, [fp, #-0x90]
    // 0xb6aef4: LoadField: d0 = r0->field_f
    //     0xb6aef4: ldur            d0, [x0, #0xf]
    // 0xb6aef8: LoadField: d1 = r1->field_f
    //     0xb6aef8: ldur            d1, [x1, #0xf]
    // 0xb6aefc: fmax            v3.2d, v0.2d, v1.2d
    // 0xb6af00: stur            d3, [fp, #-0x88]
    // 0xb6af04: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb6af04: ldur            d0, [x0, #0x17]
    // 0xb6af08: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xb6af08: ldur            d1, [x1, #0x17]
    // 0xb6af0c: fmin            v4.2d, v0.2d, v1.2d
    // 0xb6af10: stur            d4, [fp, #-0x80]
    // 0xb6af14: LoadField: d0 = r0->field_1f
    //     0xb6af14: ldur            d0, [x0, #0x1f]
    // 0xb6af18: LoadField: d1 = r1->field_1f
    //     0xb6af18: ldur            d1, [x1, #0x1f]
    // 0xb6af1c: fmin            v5.2d, v0.2d, v1.2d
    // 0xb6af20: stur            d5, [fp, #-0x78]
    // 0xb6af24: r0 = Rect()
    //     0xb6af24: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb6af28: ldur            d0, [fp, #-0x90]
    // 0xb6af2c: StoreField: r0->field_7 = d0
    //     0xb6af2c: stur            d0, [x0, #7]
    // 0xb6af30: ldur            d0, [fp, #-0x88]
    // 0xb6af34: StoreField: r0->field_f = d0
    //     0xb6af34: stur            d0, [x0, #0xf]
    // 0xb6af38: ldur            d0, [fp, #-0x80]
    // 0xb6af3c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb6af3c: stur            d0, [x0, #0x17]
    // 0xb6af40: ldur            d0, [fp, #-0x78]
    // 0xb6af44: StoreField: r0->field_1f = d0
    //     0xb6af44: stur            d0, [x0, #0x1f]
    // 0xb6af48: cmp             w0, NULL
    // 0xb6af4c: b.ne            #0xb6af54
    // 0xb6af50: ldur            x0, [fp, #-0x60]
    // 0xb6af54: mov             x3, x0
    // 0xb6af58: b               #0xb6af64
    // 0xb6af5c: ldur            x0, [fp, #-0x40]
    // 0xb6af60: mov             x3, x0
    // 0xb6af64: ldur            x0, [fp, #-0x68]
    // 0xb6af68: stur            x3, [fp, #-0x40]
    // 0xb6af6c: LoadField: r2 = r0->field_f
    //     0xb6af6c: ldur            w2, [x0, #0xf]
    // 0xb6af70: DecompressPointer r2
    //     0xb6af70: add             x2, x2, HEAP, lsl #32
    // 0xb6af74: cmp             w2, NULL
    // 0xb6af78: b.eq            #0xb6b014
    // 0xb6af7c: ldur            x0, [fp, #-0x48]
    // 0xb6af80: ldur            x1, [fp, #-0x58]
    // 0xb6af84: r0 = transformRect()
    //     0xb6af84: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xb6af88: ldur            x1, [fp, #-0x48]
    // 0xb6af8c: stur            x0, [fp, #-0x58]
    // 0xb6af90: cmp             w1, NULL
    // 0xb6af94: b.ne            #0xb6afa0
    // 0xb6af98: r0 = Null
    //     0xb6af98: mov             x0, NULL
    // 0xb6af9c: b               #0xb6b004
    // 0xb6afa0: LoadField: d0 = r1->field_7
    //     0xb6afa0: ldur            d0, [x1, #7]
    // 0xb6afa4: LoadField: d1 = r0->field_7
    //     0xb6afa4: ldur            d1, [x0, #7]
    // 0xb6afa8: fmax            v2.2d, v0.2d, v1.2d
    // 0xb6afac: stur            d2, [fp, #-0x90]
    // 0xb6afb0: LoadField: d0 = r1->field_f
    //     0xb6afb0: ldur            d0, [x1, #0xf]
    // 0xb6afb4: LoadField: d1 = r0->field_f
    //     0xb6afb4: ldur            d1, [x0, #0xf]
    // 0xb6afb8: fmax            v3.2d, v0.2d, v1.2d
    // 0xb6afbc: stur            d3, [fp, #-0x88]
    // 0xb6afc0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xb6afc0: ldur            d0, [x1, #0x17]
    // 0xb6afc4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xb6afc4: ldur            d1, [x0, #0x17]
    // 0xb6afc8: fmin            v4.2d, v0.2d, v1.2d
    // 0xb6afcc: stur            d4, [fp, #-0x80]
    // 0xb6afd0: LoadField: d0 = r1->field_1f
    //     0xb6afd0: ldur            d0, [x1, #0x1f]
    // 0xb6afd4: LoadField: d1 = r0->field_1f
    //     0xb6afd4: ldur            d1, [x0, #0x1f]
    // 0xb6afd8: fmin            v5.2d, v0.2d, v1.2d
    // 0xb6afdc: stur            d5, [fp, #-0x78]
    // 0xb6afe0: r0 = Rect()
    //     0xb6afe0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb6afe4: ldur            d0, [fp, #-0x90]
    // 0xb6afe8: StoreField: r0->field_7 = d0
    //     0xb6afe8: stur            d0, [x0, #7]
    // 0xb6afec: ldur            d0, [fp, #-0x88]
    // 0xb6aff0: StoreField: r0->field_f = d0
    //     0xb6aff0: stur            d0, [x0, #0xf]
    // 0xb6aff4: ldur            d0, [fp, #-0x80]
    // 0xb6aff8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb6aff8: stur            d0, [x0, #0x17]
    // 0xb6affc: ldur            d0, [fp, #-0x78]
    // 0xb6b000: StoreField: r0->field_1f = d0
    //     0xb6b000: stur            d0, [x0, #0x1f]
    // 0xb6b004: cmp             w0, NULL
    // 0xb6b008: b.ne            #0xb6b01c
    // 0xb6b00c: ldur            x0, [fp, #-0x58]
    // 0xb6b010: b               #0xb6b01c
    // 0xb6b014: ldur            x1, [fp, #-0x48]
    // 0xb6b018: mov             x0, x1
    // 0xb6b01c: ldur            x5, [fp, #-0x70]
    // 0xb6b020: ldur            x4, [fp, #-0x40]
    // 0xb6b024: mov             x3, x0
    // 0xb6b028: ldur            x2, [fp, #-0x50]
    // 0xb6b02c: b               #0xb6ac18
    // 0xb6b030: ldur            x0, [fp, #-0x38]
    // 0xb6b034: ldur            x1, [fp, #-0x48]
    // 0xb6b038: ldur            x2, [fp, #-0x10]
    // 0xb6b03c: LoadField: r3 = r2->field_b
    //     0xb6b03c: ldur            w3, [x2, #0xb]
    // 0xb6b040: DecompressPointer r3
    //     0xb6b040: add             x3, x3, HEAP, lsl #32
    // 0xb6b044: stur            x3, [fp, #-0x40]
    // 0xb6b048: cmp             w0, NULL
    // 0xb6b04c: b.eq            #0xb6b190
    // 0xb6b050: cmp             w3, NULL
    // 0xb6b054: b.eq            #0xb6b194
    // 0xb6b058: LoadField: r2 = r3->field_1f
    //     0xb6b058: ldur            w2, [x3, #0x1f]
    // 0xb6b05c: DecompressPointer r2
    //     0xb6b05c: add             x2, x2, HEAP, lsl #32
    // 0xb6b060: stur            x2, [fp, #-0x10]
    // 0xb6b064: cmp             w2, w0
    // 0xb6b068: b.eq            #0xb6b0f8
    // 0xb6b06c: r16 = Rect
    //     0xb6b06c: ldr             x16, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0xb6b070: r30 = Rect
    //     0xb6b070: ldr             lr, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0xb6b074: stp             lr, x16, [SP]
    // 0xb6b078: r0 = ==()
    //     0xb6b078: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0xb6b07c: tbz             w0, #4, #0xb6b088
    // 0xb6b080: ldur            x0, [fp, #-0x38]
    // 0xb6b084: b               #0xb6b0d0
    // 0xb6b088: ldur            x0, [fp, #-0x38]
    // 0xb6b08c: ldur            x1, [fp, #-0x10]
    // 0xb6b090: LoadField: d0 = r0->field_7
    //     0xb6b090: ldur            d0, [x0, #7]
    // 0xb6b094: LoadField: d1 = r1->field_7
    //     0xb6b094: ldur            d1, [x1, #7]
    // 0xb6b098: fcmp            d0, d1
    // 0xb6b09c: b.ne            #0xb6b0d0
    // 0xb6b0a0: LoadField: d0 = r0->field_f
    //     0xb6b0a0: ldur            d0, [x0, #0xf]
    // 0xb6b0a4: LoadField: d1 = r1->field_f
    //     0xb6b0a4: ldur            d1, [x1, #0xf]
    // 0xb6b0a8: fcmp            d0, d1
    // 0xb6b0ac: b.ne            #0xb6b0d0
    // 0xb6b0b0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb6b0b0: ldur            d0, [x0, #0x17]
    // 0xb6b0b4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xb6b0b4: ldur            d1, [x1, #0x17]
    // 0xb6b0b8: fcmp            d0, d1
    // 0xb6b0bc: b.ne            #0xb6b0d0
    // 0xb6b0c0: LoadField: d0 = r0->field_1f
    //     0xb6b0c0: ldur            d0, [x0, #0x1f]
    // 0xb6b0c4: LoadField: d1 = r1->field_1f
    //     0xb6b0c4: ldur            d1, [x1, #0x1f]
    // 0xb6b0c8: fcmp            d0, d1
    // 0xb6b0cc: b.eq            #0xb6b0f8
    // 0xb6b0d0: ldur            x2, [fp, #-0x40]
    // 0xb6b0d4: StoreField: r2->field_1f = r0
    //     0xb6b0d4: stur            w0, [x2, #0x1f]
    //     0xb6b0d8: ldurb           w16, [x2, #-1]
    //     0xb6b0dc: ldurb           w17, [x0, #-1]
    //     0xb6b0e0: and             x16, x17, x16, lsr #2
    //     0xb6b0e4: tst             x16, HEAP, lsr #32
    //     0xb6b0e8: b.eq            #0xb6b0f0
    //     0xb6b0ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb6b0f0: mov             x1, x2
    // 0xb6b0f4: r0 = _markDirty()
    //     0xb6b0f4: bl              #0xb58790  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0xb6b0f8: ldur            x0, [fp, #-0x40]
    // 0xb6b0fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6b0fc: ldur            w1, [x0, #0x17]
    // 0xb6b100: DecompressPointer r1
    //     0xb6b100: add             x1, x1, HEAP, lsl #32
    // 0xb6b104: r2 = Null
    //     0xb6b104: mov             x2, NULL
    // 0xb6b108: r0 = matrixEquals()
    //     0xb6b108: bl              #0xb6b54c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::matrixEquals
    // 0xb6b10c: tbz             w0, #4, #0xb6b120
    // 0xb6b110: ldur            x0, [fp, #-0x40]
    // 0xb6b114: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xb6b114: stur            NULL, [x0, #0x17]
    // 0xb6b118: mov             x1, x0
    // 0xb6b11c: r0 = _markDirty()
    //     0xb6b11c: bl              #0xb58790  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0xb6b120: ldur            x1, [fp, #-0x40]
    // 0xb6b124: ldur            x0, [fp, #-0x48]
    // 0xb6b128: StoreField: r1->field_23 = r0
    //     0xb6b128: stur            w0, [x1, #0x23]
    //     0xb6b12c: ldurb           w16, [x1, #-1]
    //     0xb6b130: ldurb           w17, [x0, #-1]
    //     0xb6b134: and             x16, x17, x16, lsr #2
    //     0xb6b138: tst             x16, HEAP, lsr #32
    //     0xb6b13c: b.eq            #0xb6b144
    //     0xb6b140: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb6b144: ldur            x2, [fp, #-0x30]
    // 0xb6b148: ldur            x6, [fp, #-0x28]
    // 0xb6b14c: ldur            x5, [fp, #-0x20]
    // 0xb6b150: ldur            x3, [fp, #-8]
    // 0xb6b154: b               #0xb6abb0
    // 0xb6b158: r0 = Null
    //     0xb6b158: mov             x0, NULL
    // 0xb6b15c: LeaveFrame
    //     0xb6b15c: mov             SP, fp
    //     0xb6b160: ldp             fp, lr, [SP], #0x10
    // 0xb6b164: ret
    //     0xb6b164: ret             
    // 0xb6b168: r0 = noElement()
    //     0xb6b168: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xb6b16c: r0 = Throw()
    //     0xb6b16c: bl              #0x1a64ebc  ; ThrowStub
    // 0xb6b170: brk             #0
    // 0xb6b174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b178: b               #0xb6ab48
    // 0xb6b17c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6b17c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6b180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b184: b               #0xb6abbc
    // 0xb6b188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b18c: b               #0xb6ac30
    // 0xb6b190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6b190: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6b194: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb6b194: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Set<SemanticsTag>? <anonymous closure>(dynamic, _SemanticsFragment) {
    // ** addr: 0xb6d4a4, size: 0x4c
    // 0xb6d4a4: ldr             x1, [SP]
    // 0xb6d4a8: r2 = LoadClassIdInstr(r1)
    //     0xb6d4a8: ldur            x2, [x1, #-1]
    //     0xb6d4ac: ubfx            x2, x2, #0xc, #0x14
    // 0xb6d4b0: r17 = 6444
    //     0xb6d4b0: movz            x17, #0x192c
    // 0xb6d4b4: cmp             x2, x17
    // 0xb6d4b8: b.ne            #0xb6d4c8
    // 0xb6d4bc: LoadField: r2 = r1->field_b
    //     0xb6d4bc: ldur            w2, [x1, #0xb]
    // 0xb6d4c0: DecompressPointer r2
    //     0xb6d4c0: add             x2, x2, HEAP, lsl #32
    // 0xb6d4c4: mov             x1, x2
    // 0xb6d4c8: LoadField: r2 = r1->field_33
    //     0xb6d4c8: ldur            w2, [x1, #0x33]
    // 0xb6d4cc: DecompressPointer r2
    //     0xb6d4cc: add             x2, x2, HEAP, lsl #32
    // 0xb6d4d0: cmp             w2, NULL
    // 0xb6d4d4: b.eq            #0xb6d4e4
    // 0xb6d4d8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb6d4d8: ldur            w0, [x2, #0x17]
    // 0xb6d4dc: DecompressPointer r0
    //     0xb6d4dc: add             x0, x0, HEAP, lsl #32
    // 0xb6d4e0: ret
    //     0xb6d4e0: ret             
    // 0xb6d4e4: EnterFrame
    //     0xb6d4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d4e8: mov             fp, SP
    // 0xb6d4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6d4ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSemanticsNodeGeometry(/* No info */) {
    // ** addr: 0xb6d4f0, size: 0x1b8
    // 0xb6d4f0: EnterFrame
    //     0xb6d4f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d4f4: mov             fp, SP
    // 0xb6d4f8: AllocStack(0x28)
    //     0xb6d4f8: sub             SP, SP, #0x28
    // 0xb6d4fc: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x20 */)
    //     0xb6d4fc: mov             x0, x1
    //     0xb6d500: stur            x1, [fp, #-0x20]
    // 0xb6d504: CheckStackOverflow
    //     0xb6d504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d508: cmp             SP, x16
    //     0xb6d50c: b.ls            #0xb6d698
    // 0xb6d510: LoadField: r2 = r0->field_1b
    //     0xb6d510: ldur            w2, [x0, #0x1b]
    // 0xb6d514: DecompressPointer r2
    //     0xb6d514: add             x2, x2, HEAP, lsl #32
    // 0xb6d518: stur            x2, [fp, #-0x18]
    // 0xb6d51c: cmp             w2, NULL
    // 0xb6d520: b.eq            #0xb6d6a0
    // 0xb6d524: LoadField: r3 = r0->field_37
    //     0xb6d524: ldur            w3, [x0, #0x37]
    // 0xb6d528: DecompressPointer r3
    //     0xb6d528: add             x3, x3, HEAP, lsl #32
    // 0xb6d52c: stur            x3, [fp, #-0x10]
    // 0xb6d530: cmp             w3, NULL
    // 0xb6d534: b.eq            #0xb6d6a4
    // 0xb6d538: LoadField: r4 = r0->field_3b
    //     0xb6d538: ldur            w4, [x0, #0x3b]
    // 0xb6d53c: DecompressPointer r4
    //     0xb6d53c: add             x4, x4, HEAP, lsl #32
    // 0xb6d540: mov             x1, x4
    // 0xb6d544: stur            x4, [fp, #-8]
    // 0xb6d548: r0 = original()
    //     0xb6d548: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb6d54c: LoadField: r1 = r0->field_c3
    //     0xb6d54c: ldur            w1, [x0, #0xc3]
    // 0xb6d550: DecompressPointer r1
    //     0xb6d550: add             x1, x1, HEAP, lsl #32
    // 0xb6d554: LoadField: r0 = r1->field_47
    //     0xb6d554: ldur            w0, [x1, #0x47]
    // 0xb6d558: DecompressPointer r0
    //     0xb6d558: add             x0, x0, HEAP, lsl #32
    // 0xb6d55c: tbnz            w0, #4, #0xb6d56c
    // 0xb6d560: ldur            x0, [fp, #-0x10]
    // 0xb6d564: r3 = true
    //     0xb6d564: add             x3, NULL, #0x20  ; true
    // 0xb6d568: b               #0xb6d5b8
    // 0xb6d56c: ldur            x0, [fp, #-0x20]
    // 0xb6d570: LoadField: r1 = r0->field_33
    //     0xb6d570: ldur            w1, [x0, #0x33]
    // 0xb6d574: DecompressPointer r1
    //     0xb6d574: add             x1, x1, HEAP, lsl #32
    // 0xb6d578: cmp             w1, NULL
    // 0xb6d57c: b.ne            #0xb6d588
    // 0xb6d580: r0 = Null
    //     0xb6d580: mov             x0, NULL
    // 0xb6d584: b               #0xb6d590
    // 0xb6d588: LoadField: r0 = r1->field_7
    //     0xb6d588: ldur            w0, [x1, #7]
    // 0xb6d58c: DecompressPointer r0
    //     0xb6d58c: add             x0, x0, HEAP, lsl #32
    // 0xb6d590: cmp             w0, NULL
    // 0xb6d594: b.eq            #0xb6d59c
    // 0xb6d598: tbz             w0, #4, #0xb6d5b0
    // 0xb6d59c: ldur            x0, [fp, #-0x10]
    // 0xb6d5a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6d5a0: ldur            w1, [x0, #0x17]
    // 0xb6d5a4: DecompressPointer r1
    //     0xb6d5a4: add             x1, x1, HEAP, lsl #32
    // 0xb6d5a8: mov             x3, x1
    // 0xb6d5ac: b               #0xb6d5b8
    // 0xb6d5b0: ldur            x0, [fp, #-0x10]
    // 0xb6d5b4: r3 = false
    //     0xb6d5b4: add             x3, NULL, #0x30  ; false
    // 0xb6d5b8: ldur            x1, [fp, #-0x18]
    // 0xb6d5bc: ldur            x2, [fp, #-8]
    // 0xb6d5c0: stur            x3, [fp, #-0x20]
    // 0xb6d5c4: r1 = 1
    //     0xb6d5c4: movz            x1, #0x1
    // 0xb6d5c8: r0 = AllocateContext()
    //     0xb6d5c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb6d5cc: mov             x3, x0
    // 0xb6d5d0: ldur            x0, [fp, #-0x20]
    // 0xb6d5d4: stur            x3, [fp, #-0x28]
    // 0xb6d5d8: StoreField: r3->field_f = r0
    //     0xb6d5d8: stur            w0, [x3, #0xf]
    // 0xb6d5dc: ldur            x4, [fp, #-0x10]
    // 0xb6d5e0: LoadField: r2 = r4->field_13
    //     0xb6d5e0: ldur            w2, [x4, #0x13]
    // 0xb6d5e4: DecompressPointer r2
    //     0xb6d5e4: add             x2, x2, HEAP, lsl #32
    // 0xb6d5e8: ldur            x1, [fp, #-0x18]
    // 0xb6d5ec: r0 = rect=()
    //     0xb6d5ec: bl              #0xb6b474  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0xb6d5f0: ldur            x0, [fp, #-0x10]
    // 0xb6d5f4: LoadField: r2 = r0->field_7
    //     0xb6d5f4: ldur            w2, [x0, #7]
    // 0xb6d5f8: DecompressPointer r2
    //     0xb6d5f8: add             x2, x2, HEAP, lsl #32
    // 0xb6d5fc: ldur            x1, [fp, #-0x18]
    // 0xb6d600: r0 = transform=()
    //     0xb6d600: bl              #0xb6b198  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::transform=
    // 0xb6d604: ldur            x0, [fp, #-0x10]
    // 0xb6d608: LoadField: r1 = r0->field_f
    //     0xb6d608: ldur            w1, [x0, #0xf]
    // 0xb6d60c: DecompressPointer r1
    //     0xb6d60c: add             x1, x1, HEAP, lsl #32
    // 0xb6d610: mov             x0, x1
    // 0xb6d614: ldur            x1, [fp, #-0x18]
    // 0xb6d618: StoreField: r1->field_23 = r0
    //     0xb6d618: stur            w0, [x1, #0x23]
    //     0xb6d61c: ldurb           w16, [x1, #-1]
    //     0xb6d620: ldurb           w17, [x0, #-1]
    //     0xb6d624: and             x16, x17, x16, lsr #2
    //     0xb6d628: tst             x16, HEAP, lsr #32
    //     0xb6d62c: b.eq            #0xb6d634
    //     0xb6d630: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb6d634: ldur            x0, [fp, #-8]
    // 0xb6d638: LoadField: r1 = r0->field_13
    //     0xb6d638: ldur            w1, [x0, #0x13]
    // 0xb6d63c: DecompressPointer r1
    //     0xb6d63c: add             x1, x1, HEAP, lsl #32
    // 0xb6d640: cmp             w1, NULL
    // 0xb6d644: b.ne            #0xb6d654
    // 0xb6d648: mov             x1, x0
    // 0xb6d64c: r0 = original()
    //     0xb6d64c: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb6d650: mov             x1, x0
    // 0xb6d654: ldur            x0, [fp, #-0x20]
    // 0xb6d658: LoadField: r2 = r1->field_c3
    //     0xb6d658: ldur            w2, [x1, #0xc3]
    // 0xb6d65c: DecompressPointer r2
    //     0xb6d65c: add             x2, x2, HEAP, lsl #32
    // 0xb6d660: LoadField: r1 = r2->field_47
    //     0xb6d660: ldur            w1, [x2, #0x47]
    // 0xb6d664: DecompressPointer r1
    //     0xb6d664: add             x1, x1, HEAP, lsl #32
    // 0xb6d668: cmp             w1, w0
    // 0xb6d66c: b.eq            #0xb6d688
    // 0xb6d670: ldur            x2, [fp, #-0x28]
    // 0xb6d674: r1 = Function '<anonymous closure>':.
    //     0xb6d674: ldr             x1, [PP, #0x2478]  ; [pp+0x2478] AnonymousClosure: (0xb6dce0), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateSemanticsNodeGeometry (0xb6d4f0)
    // 0xb6d678: r0 = AllocateClosure()
    //     0xb6d678: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb6d67c: ldur            x1, [fp, #-8]
    // 0xb6d680: mov             x2, x0
    // 0xb6d684: r0 = updateConfig()
    //     0xb6d684: bl              #0xb6d6a8  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0xb6d688: r0 = Null
    //     0xb6d688: mov             x0, NULL
    // 0xb6d68c: LeaveFrame
    //     0xb6d68c: mov             SP, fp
    //     0xb6d690: ldp             fp, lr, [SP], #0x10
    // 0xb6d694: ret
    //     0xb6d694: ret             
    // 0xb6d698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d69c: b               #0xb6d510
    // 0xb6d6a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6d6a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6d6a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6d6a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0xb6dce0, size: 0x48
    // 0xb6dce0: EnterFrame
    //     0xb6dce0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6dce4: mov             fp, SP
    // 0xb6dce8: ldr             x0, [fp, #0x18]
    // 0xb6dcec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6dcec: ldur            w1, [x0, #0x17]
    // 0xb6dcf0: DecompressPointer r1
    //     0xb6dcf0: add             x1, x1, HEAP, lsl #32
    // 0xb6dcf4: CheckStackOverflow
    //     0xb6dcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6dcf8: cmp             SP, x16
    //     0xb6dcfc: b.ls            #0xb6dd20
    // 0xb6dd00: LoadField: r2 = r1->field_f
    //     0xb6dd00: ldur            w2, [x1, #0xf]
    // 0xb6dd04: DecompressPointer r2
    //     0xb6dd04: add             x2, x2, HEAP, lsl #32
    // 0xb6dd08: ldr             x1, [fp, #0x10]
    // 0xb6dd0c: r0 = isHidden=()
    //     0xb6dd0c: bl              #0xb6dd28  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isHidden=
    // 0xb6dd10: r0 = Null
    //     0xb6dd10: mov             x0, NULL
    // 0xb6dd14: LeaveFrame
    //     0xb6dd14: mov             SP, fp
    //     0xb6dd18: ldp             fp, lr, [SP], #0x10
    // 0xb6dd1c: ret
    //     0xb6dd1c: ret             
    // 0xb6dd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6dd20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6dd24: b               #0xb6dd00
  }
  _ _createSemanticsNode(/* No info */) {
    // ** addr: 0xb6e7d8, size: 0x130
    // 0xb6e7d8: EnterFrame
    //     0xb6e7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e7dc: mov             fp, SP
    // 0xb6e7e0: AllocStack(0x20)
    //     0xb6e7e0: sub             SP, SP, #0x20
    // 0xb6e7e4: CheckStackOverflow
    //     0xb6e7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e7e8: cmp             SP, x16
    //     0xb6e7ec: b.ls            #0xb6e8f8
    // 0xb6e7f0: LoadField: r2 = r1->field_7
    //     0xb6e7f0: ldur            w2, [x1, #7]
    // 0xb6e7f4: DecompressPointer r2
    //     0xb6e7f4: add             x2, x2, HEAP, lsl #32
    // 0xb6e7f8: stur            x2, [fp, #-8]
    // 0xb6e7fc: r0 = LoadClassIdInstr(r2)
    //     0xb6e7fc: ldur            x0, [x2, #-1]
    //     0xb6e800: ubfx            x0, x0, #0xc, #0x14
    // 0xb6e804: mov             x1, x2
    // 0xb6e808: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb6e808: movz            x17, #0x8e93
    //     0xb6e80c: movk            x17, #0x1, lsl #16
    //     0xb6e810: add             lr, x0, x17
    //     0xb6e814: ldr             lr, [x21, lr, lsl #3]
    //     0xb6e818: blr             lr
    // 0xb6e81c: cmp             w0, NULL
    // 0xb6e820: b.ne            #0xb6e8a0
    // 0xb6e824: ldur            x1, [fp, #-8]
    // 0xb6e828: r0 = LoadClassIdInstr(r1)
    //     0xb6e828: ldur            x0, [x1, #-1]
    //     0xb6e82c: ubfx            x0, x0, #0xc, #0x14
    // 0xb6e830: str             x1, [SP]
    // 0xb6e834: r0 = GDT[cid_x0 + 0x16ac9]()
    //     0xb6e834: movz            x17, #0x6ac9
    //     0xb6e838: movk            x17, #0x1, lsl #16
    //     0xb6e83c: add             lr, x0, x17
    //     0xb6e840: ldr             lr, [x21, lr, lsl #3]
    //     0xb6e844: blr             lr
    // 0xb6e848: mov             x1, x0
    // 0xb6e84c: ldur            x0, [fp, #-8]
    // 0xb6e850: stur            x1, [fp, #-0x18]
    // 0xb6e854: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6e854: ldur            w2, [x0, #0x17]
    // 0xb6e858: DecompressPointer r2
    //     0xb6e858: add             x2, x2, HEAP, lsl #32
    // 0xb6e85c: cmp             w2, NULL
    // 0xb6e860: b.eq            #0xb6e900
    // 0xb6e864: LoadField: r0 = r2->field_2b
    //     0xb6e864: ldur            w0, [x2, #0x2b]
    // 0xb6e868: DecompressPointer r0
    //     0xb6e868: add             x0, x0, HEAP, lsl #32
    // 0xb6e86c: stur            x0, [fp, #-0x10]
    // 0xb6e870: cmp             w0, NULL
    // 0xb6e874: b.eq            #0xb6e904
    // 0xb6e878: r0 = SemanticsNode()
    //     0xb6e878: bl              #0xb6c92c  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0xb6e87c: mov             x1, x0
    // 0xb6e880: ldur            x2, [fp, #-0x10]
    // 0xb6e884: ldur            x3, [fp, #-0x18]
    // 0xb6e888: stur            x0, [fp, #-0x10]
    // 0xb6e88c: r0 = SemanticsNode.root()
    //     0xb6e88c: bl              #0xb6e908  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode.root
    // 0xb6e890: ldur            x0, [fp, #-0x10]
    // 0xb6e894: LeaveFrame
    //     0xb6e894: mov             SP, fp
    //     0xb6e898: ldp             fp, lr, [SP], #0x10
    // 0xb6e89c: ret
    //     0xb6e89c: ret             
    // 0xb6e8a0: ldur            x0, [fp, #-8]
    // 0xb6e8a4: r1 = LoadClassIdInstr(r0)
    //     0xb6e8a4: ldur            x1, [x0, #-1]
    //     0xb6e8a8: ubfx            x1, x1, #0xc, #0x14
    // 0xb6e8ac: str             x0, [SP]
    // 0xb6e8b0: mov             x0, x1
    // 0xb6e8b4: r0 = GDT[cid_x0 + 0x16ac9]()
    //     0xb6e8b4: movz            x17, #0x6ac9
    //     0xb6e8b8: movk            x17, #0x1, lsl #16
    //     0xb6e8bc: add             lr, x0, x17
    //     0xb6e8c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb6e8c4: blr             lr
    // 0xb6e8c8: stur            x0, [fp, #-8]
    // 0xb6e8cc: r0 = SemanticsNode()
    //     0xb6e8cc: bl              #0xb6c92c  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0xb6e8d0: stur            x0, [fp, #-0x10]
    // 0xb6e8d4: ldur            x16, [fp, #-8]
    // 0xb6e8d8: str             x16, [SP]
    // 0xb6e8dc: mov             x1, x0
    // 0xb6e8e0: r4 = const [0, 0x2, 0x1, 0x1, showOnScreen, 0x1, null]
    //     0xb6e8e0: ldr             x4, [PP, #0x23a0]  ; [pp+0x23a0] List(7) [0, 0x2, 0x1, 0x1, "showOnScreen", 0x1, Null]
    // 0xb6e8e4: r0 = SemanticsNode()
    //     0xb6e8e4: bl              #0xb6c580  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0xb6e8e8: ldur            x0, [fp, #-0x10]
    // 0xb6e8ec: LeaveFrame
    //     0xb6e8ec: mov             SP, fp
    //     0xb6e8f0: ldp             fp, lr, [SP], #0x10
    // 0xb6e8f4: ret
    //     0xb6e8f4: ret             
    // 0xb6e8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e8f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e8fc: b               #0xb6e7f0
    // 0xb6e900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6e900: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6e904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6e904: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ensureGeometry(/* No info */) {
    // ** addr: 0xb6ebdc, size: 0x148
    // 0xb6ebdc: EnterFrame
    //     0xb6ebdc: stp             fp, lr, [SP, #-0x10]!
    //     0xb6ebe0: mov             fp, SP
    // 0xb6ebe4: AllocStack(0x28)
    //     0xb6ebe4: sub             SP, SP, #0x28
    // 0xb6ebe8: SetupParameters(_RenderObjectSemantics this /* r1 => r2, fp-0x10 */)
    //     0xb6ebe8: mov             x2, x1
    //     0xb6ebec: stur            x1, [fp, #-0x10]
    // 0xb6ebf0: CheckStackOverflow
    //     0xb6ebf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ebf4: cmp             SP, x16
    //     0xb6ebf8: b.ls            #0xb6ed1c
    // 0xb6ebfc: LoadField: r3 = r2->field_7
    //     0xb6ebfc: ldur            w3, [x2, #7]
    // 0xb6ec00: DecompressPointer r3
    //     0xb6ec00: add             x3, x3, HEAP, lsl #32
    // 0xb6ec04: stur            x3, [fp, #-8]
    // 0xb6ec08: r0 = LoadClassIdInstr(r3)
    //     0xb6ec08: ldur            x0, [x3, #-1]
    //     0xb6ec0c: ubfx            x0, x0, #0xc, #0x14
    // 0xb6ec10: mov             x1, x3
    // 0xb6ec14: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb6ec14: movz            x17, #0x8e93
    //     0xb6ec18: movk            x17, #0x1, lsl #16
    //     0xb6ec1c: add             lr, x0, x17
    //     0xb6ec20: ldr             lr, [x21, lr, lsl #3]
    //     0xb6ec24: blr             lr
    // 0xb6ec28: cmp             w0, NULL
    // 0xb6ec2c: b.ne            #0xb6ed04
    // 0xb6ec30: ldur            x2, [fp, #-0x10]
    // 0xb6ec34: LoadField: r0 = r2->field_37
    //     0xb6ec34: ldur            w0, [x2, #0x37]
    // 0xb6ec38: DecompressPointer r0
    //     0xb6ec38: add             x0, x0, HEAP, lsl #32
    // 0xb6ec3c: cmp             w0, NULL
    // 0xb6ec40: b.ne            #0xb6ec4c
    // 0xb6ec44: r4 = Null
    //     0xb6ec44: mov             x4, NULL
    // 0xb6ec48: b               #0xb6ec58
    // 0xb6ec4c: LoadField: r1 = r0->field_13
    //     0xb6ec4c: ldur            w1, [x0, #0x13]
    // 0xb6ec50: DecompressPointer r1
    //     0xb6ec50: add             x1, x1, HEAP, lsl #32
    // 0xb6ec54: mov             x4, x1
    // 0xb6ec58: ldur            x3, [fp, #-8]
    // 0xb6ec5c: stur            x4, [fp, #-0x18]
    // 0xb6ec60: r0 = LoadClassIdInstr(r3)
    //     0xb6ec60: ldur            x0, [x3, #-1]
    //     0xb6ec64: ubfx            x0, x0, #0xc, #0x14
    // 0xb6ec68: mov             x1, x3
    // 0xb6ec6c: r0 = GDT[cid_x0 + 0x18f65]()
    //     0xb6ec6c: movz            x17, #0x8f65
    //     0xb6ec70: movk            x17, #0x1, lsl #16
    //     0xb6ec74: add             lr, x0, x17
    //     0xb6ec78: ldr             lr, [x21, lr, lsl #3]
    //     0xb6ec7c: blr             lr
    // 0xb6ec80: mov             x1, x0
    // 0xb6ec84: ldur            x0, [fp, #-0x18]
    // 0xb6ec88: r2 = LoadClassIdInstr(r0)
    //     0xb6ec88: ldur            x2, [x0, #-1]
    //     0xb6ec8c: ubfx            x2, x2, #0xc, #0x14
    // 0xb6ec90: stp             x1, x0, [SP]
    // 0xb6ec94: mov             x0, x2
    // 0xb6ec98: mov             lr, x0
    // 0xb6ec9c: ldr             lr, [x21, lr, lsl #3]
    // 0xb6eca0: blr             lr
    // 0xb6eca4: tbz             w0, #4, #0xb6ecb0
    // 0xb6eca8: ldur            x1, [fp, #-0x10]
    // 0xb6ecac: r0 = markNeedsBuild()
    //     0xb6ecac: bl              #0xb69474  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0xb6ecb0: ldur            x2, [fp, #-0x10]
    // 0xb6ecb4: ldur            x1, [fp, #-8]
    // 0xb6ecb8: r0 = LoadClassIdInstr(r1)
    //     0xb6ecb8: ldur            x0, [x1, #-1]
    //     0xb6ecbc: ubfx            x0, x0, #0xc, #0x14
    // 0xb6ecc0: r0 = GDT[cid_x0 + 0x18f65]()
    //     0xb6ecc0: movz            x17, #0x8f65
    //     0xb6ecc4: movk            x17, #0x1, lsl #16
    //     0xb6ecc8: add             lr, x0, x17
    //     0xb6eccc: ldr             lr, [x21, lr, lsl #3]
    //     0xb6ecd0: blr             lr
    // 0xb6ecd4: mov             x2, x0
    // 0xb6ecd8: r1 = Null
    //     0xb6ecd8: mov             x1, NULL
    // 0xb6ecdc: r0 = _SemanticsGeometry.root()
    //     0xb6ecdc: bl              #0xb6f05c  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_SemanticsGeometry.root
    // 0xb6ece0: ldur            x1, [fp, #-0x10]
    // 0xb6ece4: StoreField: r1->field_37 = r0
    //     0xb6ece4: stur            w0, [x1, #0x37]
    //     0xb6ece8: ldurb           w16, [x1, #-1]
    //     0xb6ecec: ldurb           w17, [x0, #-1]
    //     0xb6ecf0: and             x16, x17, x16, lsr #2
    //     0xb6ecf4: tst             x16, HEAP, lsr #32
    //     0xb6ecf8: b.eq            #0xb6ed00
    //     0xb6ecfc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb6ed00: b               #0xb6ed08
    // 0xb6ed04: ldur            x1, [fp, #-0x10]
    // 0xb6ed08: r0 = _updateChildGeometry()
    //     0xb6ed08: bl              #0xb6ed24  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry
    // 0xb6ed0c: r0 = Null
    //     0xb6ed0c: mov             x0, NULL
    // 0xb6ed10: LeaveFrame
    //     0xb6ed10: mov             SP, fp
    //     0xb6ed14: ldp             fp, lr, [SP], #0x10
    // 0xb6ed18: ret
    //     0xb6ed18: ret             
    // 0xb6ed1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ed1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ed20: b               #0xb6ebfc
  }
  _ _updateChildGeometry(/* No info */) {
    // ** addr: 0xb6ed24, size: 0x2b0
    // 0xb6ed24: EnterFrame
    //     0xb6ed24: stp             fp, lr, [SP, #-0x10]!
    //     0xb6ed28: mov             fp, SP
    // 0xb6ed2c: AllocStack(0x68)
    //     0xb6ed2c: sub             SP, SP, #0x68
    // 0xb6ed30: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x40 */)
    //     0xb6ed30: mov             x0, x1
    //     0xb6ed34: stur            x1, [fp, #-0x40]
    // 0xb6ed38: CheckStackOverflow
    //     0xb6ed38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ed3c: cmp             SP, x16
    //     0xb6ed40: b.ls            #0xb6efb8
    // 0xb6ed44: LoadField: r4 = r0->field_37
    //     0xb6ed44: ldur            w4, [x0, #0x37]
    // 0xb6ed48: DecompressPointer r4
    //     0xb6ed48: add             x4, x4, HEAP, lsl #32
    // 0xb6ed4c: stur            x4, [fp, #-0x38]
    // 0xb6ed50: cmp             w4, NULL
    // 0xb6ed54: b.eq            #0xb6efc0
    // 0xb6ed58: LoadField: r7 = r0->field_27
    //     0xb6ed58: ldur            w7, [x0, #0x27]
    // 0xb6ed5c: DecompressPointer r7
    //     0xb6ed5c: add             x7, x7, HEAP, lsl #32
    // 0xb6ed60: stur            x7, [fp, #-0x30]
    // 0xb6ed64: LoadField: r1 = r7->field_b
    //     0xb6ed64: ldur            w1, [x7, #0xb]
    // 0xb6ed68: r8 = LoadInt32Instr(r1)
    //     0xb6ed68: sbfx            x8, x1, #1, #0x1f
    // 0xb6ed6c: stur            x8, [fp, #-0x28]
    // 0xb6ed70: LoadField: r9 = r4->field_f
    //     0xb6ed70: ldur            w9, [x4, #0xf]
    // 0xb6ed74: DecompressPointer r9
    //     0xb6ed74: add             x9, x9, HEAP, lsl #32
    // 0xb6ed78: stur            x9, [fp, #-0x20]
    // 0xb6ed7c: LoadField: r10 = r4->field_b
    //     0xb6ed7c: ldur            w10, [x4, #0xb]
    // 0xb6ed80: DecompressPointer r10
    //     0xb6ed80: add             x10, x10, HEAP, lsl #32
    // 0xb6ed84: stur            x10, [fp, #-0x18]
    // 0xb6ed88: r1 = 0
    //     0xb6ed88: movz            x1, #0
    // 0xb6ed8c: CheckStackOverflow
    //     0xb6ed8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ed90: cmp             SP, x16
    //     0xb6ed94: b.ls            #0xb6efc4
    // 0xb6ed98: LoadField: r2 = r7->field_b
    //     0xb6ed98: ldur            w2, [x7, #0xb]
    // 0xb6ed9c: r3 = LoadInt32Instr(r2)
    //     0xb6ed9c: sbfx            x3, x2, #1, #0x1f
    // 0xb6eda0: cmp             x8, x3
    // 0xb6eda4: b.ne            #0xb6ef98
    // 0xb6eda8: cmp             x1, x3
    // 0xb6edac: b.ge            #0xb6ee38
    // 0xb6edb0: LoadField: r2 = r7->field_f
    //     0xb6edb0: ldur            w2, [x7, #0xf]
    // 0xb6edb4: DecompressPointer r2
    //     0xb6edb4: add             x2, x2, HEAP, lsl #32
    // 0xb6edb8: ArrayLoad: r11 = r2[r1]  ; Unknown_4
    //     0xb6edb8: add             x16, x2, x1, lsl #2
    //     0xb6edbc: ldur            w11, [x16, #0xf]
    // 0xb6edc0: DecompressPointer r11
    //     0xb6edc0: add             x11, x11, HEAP, lsl #32
    // 0xb6edc4: stur            x11, [fp, #-0x10]
    // 0xb6edc8: add             x12, x1, #1
    // 0xb6edcc: mov             x1, x11
    // 0xb6edd0: mov             x2, x0
    // 0xb6edd4: mov             x3, x9
    // 0xb6edd8: mov             x5, x10
    // 0xb6eddc: stur            x12, [fp, #-8]
    // 0xb6ede0: r6 = Null
    //     0xb6ede0: mov             x6, NULL
    // 0xb6ede4: r0 = computeChildGeometry()
    //     0xb6ede4: bl              #0xb6b980  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::computeChildGeometry
    // 0xb6ede8: ldur            x2, [fp, #-0x10]
    // 0xb6edec: StoreField: r2->field_37 = r0
    //     0xb6edec: stur            w0, [x2, #0x37]
    //     0xb6edf0: ldurb           w16, [x2, #-1]
    //     0xb6edf4: ldurb           w17, [x0, #-1]
    //     0xb6edf8: and             x16, x17, x16, lsr #2
    //     0xb6edfc: tst             x16, HEAP, lsr #32
    //     0xb6ee00: b.eq            #0xb6ee08
    //     0xb6ee04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb6ee08: mov             x1, x2
    // 0xb6ee0c: r0 = markNeedsBuild()
    //     0xb6ee0c: bl              #0xb69474  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0xb6ee10: ldur            x1, [fp, #-0x10]
    // 0xb6ee14: r0 = _updateChildGeometry()
    //     0xb6ee14: bl              #0xb6ed24  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry
    // 0xb6ee18: ldur            x1, [fp, #-8]
    // 0xb6ee1c: ldur            x0, [fp, #-0x40]
    // 0xb6ee20: ldur            x4, [fp, #-0x38]
    // 0xb6ee24: ldur            x7, [fp, #-0x30]
    // 0xb6ee28: ldur            x9, [fp, #-0x20]
    // 0xb6ee2c: ldur            x10, [fp, #-0x18]
    // 0xb6ee30: ldur            x8, [fp, #-0x28]
    // 0xb6ee34: b               #0xb6ed8c
    // 0xb6ee38: mov             x3, x4
    // 0xb6ee3c: LoadField: r4 = r0->field_2b
    //     0xb6ee3c: ldur            w4, [x0, #0x2b]
    // 0xb6ee40: DecompressPointer r4
    //     0xb6ee40: add             x4, x4, HEAP, lsl #32
    // 0xb6ee44: stur            x4, [fp, #-0x10]
    // 0xb6ee48: r1 = Function '<anonymous closure>':.
    //     0xb6ee48: ldr             x1, [PP, #0x2490]  ; [pp+0x2490] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    // 0xb6ee4c: r2 = Null
    //     0xb6ee4c: mov             x2, NULL
    // 0xb6ee50: r0 = AllocateClosure()
    //     0xb6ee50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb6ee54: r16 = <_SemanticsFragment>
    //     0xb6ee54: ldr             x16, [PP, #0x1e28]  ; [pp+0x1e28] TypeArguments: <_SemanticsFragment>
    // 0xb6ee58: ldur            lr, [fp, #-0x10]
    // 0xb6ee5c: stp             lr, x16, [SP, #8]
    // 0xb6ee60: str             x0, [SP]
    // 0xb6ee64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6ee64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6ee68: r0 = expand()
    //     0xb6ee68: bl              #0xa02788  ; [dart:collection] ListBase::expand
    // 0xb6ee6c: r16 = <_RenderObjectSemantics>
    //     0xb6ee6c: ldr             x16, [PP, #0x1e30]  ; [pp+0x1e30] TypeArguments: <_RenderObjectSemantics>
    // 0xb6ee70: stp             x0, x16, [SP]
    // 0xb6ee74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6ee74: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6ee78: r0 = whereType()
    //     0xb6ee78: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xb6ee7c: r1 = Function '<anonymous closure>':.
    //     0xb6ee7c: ldr             x1, [PP, #0x2498]  ; [pp+0x2498] AnonymousClosure: (0xb6efd4), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry (0xb6ed24)
    // 0xb6ee80: r2 = Null
    //     0xb6ee80: mov             x2, NULL
    // 0xb6ee84: stur            x0, [fp, #-0x10]
    // 0xb6ee88: r0 = AllocateClosure()
    //     0xb6ee88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb6ee8c: r16 = <_RenderObjectSemantics>
    //     0xb6ee8c: ldr             x16, [PP, #0x1e30]  ; [pp+0x1e30] TypeArguments: <_RenderObjectSemantics>
    // 0xb6ee90: ldur            lr, [fp, #-0x10]
    // 0xb6ee94: stp             lr, x16, [SP, #8]
    // 0xb6ee98: str             x0, [SP]
    // 0xb6ee9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6ee9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6eea0: r0 = expand()
    //     0xb6eea0: bl              #0x9a9170  ; [dart:core] Iterable::expand
    // 0xb6eea4: mov             x1, x0
    // 0xb6eea8: r0 = iterator()
    //     0xb6eea8: bl              #0xca231c  ; [dart:_internal] ExpandIterable::iterator
    // 0xb6eeac: mov             x2, x0
    // 0xb6eeb0: ldur            x0, [fp, #-0x38]
    // 0xb6eeb4: stur            x2, [fp, #-0x50]
    // 0xb6eeb8: LoadField: r6 = r0->field_7
    //     0xb6eeb8: ldur            w6, [x0, #7]
    // 0xb6eebc: DecompressPointer r6
    //     0xb6eebc: add             x6, x6, HEAP, lsl #32
    // 0xb6eec0: stur            x6, [fp, #-0x48]
    // 0xb6eec4: LoadField: r0 = r2->field_7
    //     0xb6eec4: ldur            w0, [x2, #7]
    // 0xb6eec8: DecompressPointer r0
    //     0xb6eec8: add             x0, x0, HEAP, lsl #32
    // 0xb6eecc: stur            x0, [fp, #-0x10]
    // 0xb6eed0: CheckStackOverflow
    //     0xb6eed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6eed4: cmp             SP, x16
    //     0xb6eed8: b.ls            #0xb6efcc
    // 0xb6eedc: mov             x1, x2
    // 0xb6eee0: r0 = moveNext()
    //     0xb6eee0: bl              #0xac93a0  ; [dart:_internal] ExpandIterator::moveNext
    // 0xb6eee4: tbnz            w0, #4, #0xb6ef88
    // 0xb6eee8: ldur            x3, [fp, #-0x50]
    // 0xb6eeec: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb6eeec: ldur            w4, [x3, #0x17]
    // 0xb6eef0: DecompressPointer r4
    //     0xb6eef0: add             x4, x4, HEAP, lsl #32
    // 0xb6eef4: stur            x4, [fp, #-0x38]
    // 0xb6eef8: cmp             w4, NULL
    // 0xb6eefc: b.ne            #0xb6ef2c
    // 0xb6ef00: mov             x0, x4
    // 0xb6ef04: ldur            x2, [fp, #-0x10]
    // 0xb6ef08: r1 = Null
    //     0xb6ef08: mov             x1, NULL
    // 0xb6ef0c: cmp             w2, NULL
    // 0xb6ef10: b.eq            #0xb6ef2c
    // 0xb6ef14: LoadField: r4 = r2->field_1b
    //     0xb6ef14: ldur            w4, [x2, #0x1b]
    // 0xb6ef18: DecompressPointer r4
    //     0xb6ef18: add             x4, x4, HEAP, lsl #32
    // 0xb6ef1c: r8 = X1
    //     0xb6ef1c: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xb6ef20: LoadField: r9 = r4->field_7
    //     0xb6ef20: ldur            x9, [x4, #7]
    // 0xb6ef24: r3 = Null
    //     0xb6ef24: ldr             x3, [PP, #0x24a0]  ; [pp+0x24a0] Null
    // 0xb6ef28: blr             x9
    // 0xb6ef2c: ldur            x0, [fp, #-0x38]
    // 0xb6ef30: mov             x1, x0
    // 0xb6ef34: ldur            x2, [fp, #-0x40]
    // 0xb6ef38: ldur            x3, [fp, #-0x20]
    // 0xb6ef3c: ldur            x5, [fp, #-0x18]
    // 0xb6ef40: ldur            x6, [fp, #-0x48]
    // 0xb6ef44: r0 = computeChildGeometry()
    //     0xb6ef44: bl              #0xb6b980  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::computeChildGeometry
    // 0xb6ef48: ldur            x2, [fp, #-0x38]
    // 0xb6ef4c: StoreField: r2->field_37 = r0
    //     0xb6ef4c: stur            w0, [x2, #0x37]
    //     0xb6ef50: ldurb           w16, [x2, #-1]
    //     0xb6ef54: ldurb           w17, [x0, #-1]
    //     0xb6ef58: and             x16, x17, x16, lsr #2
    //     0xb6ef5c: tst             x16, HEAP, lsr #32
    //     0xb6ef60: b.eq            #0xb6ef68
    //     0xb6ef64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb6ef68: mov             x1, x2
    // 0xb6ef6c: r0 = markNeedsBuild()
    //     0xb6ef6c: bl              #0xb69474  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0xb6ef70: ldur            x1, [fp, #-0x38]
    // 0xb6ef74: r0 = _updateChildGeometry()
    //     0xb6ef74: bl              #0xb6ed24  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry
    // 0xb6ef78: ldur            x2, [fp, #-0x50]
    // 0xb6ef7c: ldur            x6, [fp, #-0x48]
    // 0xb6ef80: ldur            x0, [fp, #-0x10]
    // 0xb6ef84: b               #0xb6eed0
    // 0xb6ef88: r0 = Null
    //     0xb6ef88: mov             x0, NULL
    // 0xb6ef8c: LeaveFrame
    //     0xb6ef8c: mov             SP, fp
    //     0xb6ef90: ldp             fp, lr, [SP], #0x10
    // 0xb6ef94: ret
    //     0xb6ef94: ret             
    // 0xb6ef98: mov             x0, x7
    // 0xb6ef9c: r0 = ConcurrentModificationError()
    //     0xb6ef9c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb6efa0: mov             x1, x0
    // 0xb6efa4: ldur            x0, [fp, #-0x30]
    // 0xb6efa8: StoreField: r1->field_b = r0
    //     0xb6efa8: stur            w0, [x1, #0xb]
    // 0xb6efac: mov             x0, x1
    // 0xb6efb0: r0 = Throw()
    //     0xb6efb0: bl              #0x1a64ebc  ; ThrowStub
    // 0xb6efb4: brk             #0
    // 0xb6efb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6efb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6efbc: b               #0xb6ed44
    // 0xb6efc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6efc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6efc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6efc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6efc8: b               #0xb6ed98
    // 0xb6efcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6efcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6efd0: b               #0xb6eedc
  }
  [closure] List<_RenderObjectSemantics> <anonymous closure>(dynamic, _RenderObjectSemantics) {
    // ** addr: 0xb6efd4, size: 0x88
    // 0xb6efd4: EnterFrame
    //     0xb6efd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb6efd8: mov             fp, SP
    // 0xb6efdc: AllocStack(0x8)
    //     0xb6efdc: sub             SP, SP, #8
    // 0xb6efe0: CheckStackOverflow
    //     0xb6efe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6efe4: cmp             SP, x16
    //     0xb6efe8: b.ls            #0xb6f054
    // 0xb6efec: ldr             x1, [fp, #0x10]
    // 0xb6eff0: r0 = shouldFormSemanticsNode()
    //     0xb6eff0: bl              #0xb69964  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0xb6eff4: tbnz            w0, #4, #0xb6f038
    // 0xb6eff8: ldr             x3, [fp, #0x10]
    // 0xb6effc: r0 = 2
    //     0xb6effc: movz            x0, #0x2
    // 0xb6f000: mov             x2, x0
    // 0xb6f004: r1 = Null
    //     0xb6f004: mov             x1, NULL
    // 0xb6f008: r0 = AllocateArray()
    //     0xb6f008: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb6f00c: mov             x2, x0
    // 0xb6f010: ldr             x0, [fp, #0x10]
    // 0xb6f014: stur            x2, [fp, #-8]
    // 0xb6f018: StoreField: r2->field_f = r0
    //     0xb6f018: stur            w0, [x2, #0xf]
    // 0xb6f01c: r1 = <_RenderObjectSemantics>
    //     0xb6f01c: ldr             x1, [PP, #0x1e30]  ; [pp+0x1e30] TypeArguments: <_RenderObjectSemantics>
    // 0xb6f020: r0 = AllocateGrowableArray()
    //     0xb6f020: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb6f024: ldur            x1, [fp, #-8]
    // 0xb6f028: StoreField: r0->field_f = r1
    //     0xb6f028: stur            w1, [x0, #0xf]
    // 0xb6f02c: r1 = 2
    //     0xb6f02c: movz            x1, #0x2
    // 0xb6f030: StoreField: r0->field_b = r1
    //     0xb6f030: stur            w1, [x0, #0xb]
    // 0xb6f034: b               #0xb6f048
    // 0xb6f038: ldr             x0, [fp, #0x10]
    // 0xb6f03c: LoadField: r1 = r0->field_27
    //     0xb6f03c: ldur            w1, [x0, #0x27]
    // 0xb6f040: DecompressPointer r1
    //     0xb6f040: add             x1, x1, HEAP, lsl #32
    // 0xb6f044: mov             x0, x1
    // 0xb6f048: LeaveFrame
    //     0xb6f048: mov             SP, fp
    //     0xb6f04c: ldp             fp, lr, [SP], #0x10
    // 0xb6f050: ret
    //     0xb6f050: ret             
    // 0xb6f054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f058: b               #0xb6efec
  }
  _ updateChildren(/* No info */) {
    // ** addr: 0xb6f0cc, size: 0x7ec
    // 0xb6f0cc: EnterFrame
    //     0xb6f0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f0d0: mov             fp, SP
    // 0xb6f0d4: AllocStack(0x70)
    //     0xb6f0d4: sub             SP, SP, #0x70
    // 0xb6f0d8: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */)
    //     0xb6f0d8: mov             x0, x1
    //     0xb6f0dc: stur            x1, [fp, #-0x10]
    // 0xb6f0e0: CheckStackOverflow
    //     0xb6f0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f0e4: cmp             SP, x16
    //     0xb6f0e8: b.ls            #0xb6f89c
    // 0xb6f0ec: LoadField: r2 = r0->field_3b
    //     0xb6f0ec: ldur            w2, [x0, #0x3b]
    // 0xb6f0f0: DecompressPointer r2
    //     0xb6f0f0: add             x2, x2, HEAP, lsl #32
    // 0xb6f0f4: mov             x1, x2
    // 0xb6f0f8: stur            x2, [fp, #-8]
    // 0xb6f0fc: r0 = reset()
    //     0xb6f0fc: bl              #0xb711e0  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::reset
    // 0xb6f100: ldur            x1, [fp, #-0x10]
    // 0xb6f104: r0 = _getTagsForChildren()
    //     0xb6f104: bl              #0xb710c0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getTagsForChildren
    // 0xb6f108: mov             x3, x0
    // 0xb6f10c: ldur            x2, [fp, #-0x10]
    // 0xb6f110: stur            x3, [fp, #-0x18]
    // 0xb6f114: LoadField: r1 = r2->field_7
    //     0xb6f114: ldur            w1, [x2, #7]
    // 0xb6f118: DecompressPointer r1
    //     0xb6f118: add             x1, x1, HEAP, lsl #32
    // 0xb6f11c: r0 = LoadClassIdInstr(r1)
    //     0xb6f11c: ldur            x0, [x1, #-1]
    //     0xb6f120: ubfx            x0, x0, #0xc, #0x14
    // 0xb6f124: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb6f124: movz            x17, #0x8e93
    //     0xb6f128: movk            x17, #0x1, lsl #16
    //     0xb6f12c: add             lr, x0, x17
    //     0xb6f130: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f134: blr             lr
    // 0xb6f138: cmp             w0, NULL
    // 0xb6f13c: b.eq            #0xb6f170
    // 0xb6f140: ldur            x0, [fp, #-8]
    // 0xb6f144: LoadField: r1 = r0->field_13
    //     0xb6f144: ldur            w1, [x0, #0x13]
    // 0xb6f148: DecompressPointer r1
    //     0xb6f148: add             x1, x1, HEAP, lsl #32
    // 0xb6f14c: cmp             w1, NULL
    // 0xb6f150: b.ne            #0xb6f160
    // 0xb6f154: mov             x1, x0
    // 0xb6f158: r0 = original()
    //     0xb6f158: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb6f15c: b               #0xb6f164
    // 0xb6f160: mov             x0, x1
    // 0xb6f164: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6f164: ldur            w1, [x0, #0x17]
    // 0xb6f168: DecompressPointer r1
    //     0xb6f168: add             x1, x1, HEAP, lsl #32
    // 0xb6f16c: tbnz            w1, #4, #0xb6f17c
    // 0xb6f170: ldur            x0, [fp, #-0x10]
    // 0xb6f174: r2 = true
    //     0xb6f174: add             x2, NULL, #0x20  ; true
    // 0xb6f178: b               #0xb6f1cc
    // 0xb6f17c: ldur            x1, [fp, #-0x10]
    // 0xb6f180: r0 = contributesToSemanticsTree()
    //     0xb6f180: bl              #0xb69878  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0xb6f184: tbz             w0, #4, #0xb6f1c4
    // 0xb6f188: ldur            x0, [fp, #-0x10]
    // 0xb6f18c: LoadField: r1 = r0->field_33
    //     0xb6f18c: ldur            w1, [x0, #0x33]
    // 0xb6f190: DecompressPointer r1
    //     0xb6f190: add             x1, x1, HEAP, lsl #32
    // 0xb6f194: cmp             w1, NULL
    // 0xb6f198: b.ne            #0xb6f1a4
    // 0xb6f19c: r1 = Null
    //     0xb6f19c: mov             x1, NULL
    // 0xb6f1a0: b               #0xb6f1b0
    // 0xb6f1a4: LoadField: r2 = r1->field_13
    //     0xb6f1a4: ldur            w2, [x1, #0x13]
    // 0xb6f1a8: DecompressPointer r2
    //     0xb6f1a8: add             x2, x2, HEAP, lsl #32
    // 0xb6f1ac: mov             x1, x2
    // 0xb6f1b0: cmp             w1, NULL
    // 0xb6f1b4: b.ne            #0xb6f1bc
    // 0xb6f1b8: r1 = true
    //     0xb6f1b8: add             x1, NULL, #0x20  ; true
    // 0xb6f1bc: mov             x2, x1
    // 0xb6f1c0: b               #0xb6f1cc
    // 0xb6f1c4: ldur            x0, [fp, #-0x10]
    // 0xb6f1c8: r2 = false
    //     0xb6f1c8: add             x2, NULL, #0x30  ; false
    // 0xb6f1cc: stur            x2, [fp, #-0x20]
    // 0xb6f1d0: LoadField: r1 = r0->field_33
    //     0xb6f1d0: ldur            w1, [x0, #0x33]
    // 0xb6f1d4: DecompressPointer r1
    //     0xb6f1d4: add             x1, x1, HEAP, lsl #32
    // 0xb6f1d8: cmp             w1, NULL
    // 0xb6f1dc: b.ne            #0xb6f1e8
    // 0xb6f1e0: r1 = Null
    //     0xb6f1e0: mov             x1, NULL
    // 0xb6f1e4: b               #0xb6f1f4
    // 0xb6f1e8: LoadField: r3 = r1->field_b
    //     0xb6f1e8: ldur            w3, [x1, #0xb]
    // 0xb6f1ec: DecompressPointer r3
    //     0xb6f1ec: add             x3, x3, HEAP, lsl #32
    // 0xb6f1f0: mov             x1, x3
    // 0xb6f1f4: cmp             w1, NULL
    // 0xb6f1f8: b.eq            #0xb6f20c
    // 0xb6f1fc: tbnz            w1, #4, #0xb6f20c
    // 0xb6f200: mov             x1, x0
    // 0xb6f204: r0 = true
    //     0xb6f204: add             x0, NULL, #0x20  ; true
    // 0xb6f208: b               #0xb6f240
    // 0xb6f20c: ldur            x3, [fp, #-8]
    // 0xb6f210: LoadField: r1 = r3->field_13
    //     0xb6f210: ldur            w1, [x3, #0x13]
    // 0xb6f214: DecompressPointer r1
    //     0xb6f214: add             x1, x1, HEAP, lsl #32
    // 0xb6f218: cmp             w1, NULL
    // 0xb6f21c: b.ne            #0xb6f22c
    // 0xb6f220: mov             x1, x3
    // 0xb6f224: r0 = original()
    //     0xb6f224: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb6f228: b               #0xb6f230
    // 0xb6f22c: mov             x0, x1
    // 0xb6f230: LoadField: r1 = r0->field_13
    //     0xb6f230: ldur            w1, [x0, #0x13]
    // 0xb6f234: DecompressPointer r1
    //     0xb6f234: add             x1, x1, HEAP, lsl #32
    // 0xb6f238: mov             x0, x1
    // 0xb6f23c: ldur            x1, [fp, #-0x10]
    // 0xb6f240: stur            x0, [fp, #-0x28]
    // 0xb6f244: r1 = 4
    //     0xb6f244: movz            x1, #0x4
    // 0xb6f248: r0 = AllocateContext()
    //     0xb6f248: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb6f24c: mov             x2, x0
    // 0xb6f250: ldur            x0, [fp, #-0x28]
    // 0xb6f254: stur            x2, [fp, #-0x30]
    // 0xb6f258: StoreField: r2->field_f = r0
    //     0xb6f258: stur            w0, [x2, #0xf]
    // 0xb6f25c: ldur            x3, [fp, #-0x10]
    // 0xb6f260: LoadField: r1 = r3->field_33
    //     0xb6f260: ldur            w1, [x3, #0x33]
    // 0xb6f264: DecompressPointer r1
    //     0xb6f264: add             x1, x1, HEAP, lsl #32
    // 0xb6f268: cmp             w1, NULL
    // 0xb6f26c: b.eq            #0xb6f290
    // 0xb6f270: LoadField: r4 = r1->field_f
    //     0xb6f270: ldur            w4, [x1, #0xf]
    // 0xb6f274: DecompressPointer r4
    //     0xb6f274: add             x4, x4, HEAP, lsl #32
    // 0xb6f278: r16 = Instance_AccessibilityFocusBlockType
    //     0xb6f278: ldr             x16, [PP, #0x2448]  ; [pp+0x2448] Obj!AccessibilityFocusBlockType@1599461
    // 0xb6f27c: cmp             w4, w16
    // 0xb6f280: b.ne            #0xb6f290
    // 0xb6f284: r1 = Instance_AccessibilityFocusBlockType
    //     0xb6f284: ldr             x1, [PP, #0x2448]  ; [pp+0x2448] Obj!AccessibilityFocusBlockType@1599461
    // 0xb6f288: StoreField: r2->field_13 = r1
    //     0xb6f288: stur            w1, [x2, #0x13]
    // 0xb6f28c: b               #0xb6f2e0
    // 0xb6f290: ldur            x4, [fp, #-8]
    // 0xb6f294: LoadField: r1 = r4->field_13
    //     0xb6f294: ldur            w1, [x4, #0x13]
    // 0xb6f298: DecompressPointer r1
    //     0xb6f298: add             x1, x1, HEAP, lsl #32
    // 0xb6f29c: cmp             w1, NULL
    // 0xb6f2a0: b.ne            #0xb6f2b0
    // 0xb6f2a4: mov             x1, x4
    // 0xb6f2a8: r0 = original()
    //     0xb6f2a8: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb6f2ac: b               #0xb6f2b4
    // 0xb6f2b0: mov             x0, x1
    // 0xb6f2b4: ldur            x2, [fp, #-0x30]
    // 0xb6f2b8: LoadField: r1 = r0->field_87
    //     0xb6f2b8: ldur            w1, [x0, #0x87]
    // 0xb6f2bc: DecompressPointer r1
    //     0xb6f2bc: add             x1, x1, HEAP, lsl #32
    // 0xb6f2c0: mov             x0, x1
    // 0xb6f2c4: StoreField: r2->field_13 = r0
    //     0xb6f2c4: stur            w0, [x2, #0x13]
    //     0xb6f2c8: ldurb           w16, [x2, #-1]
    //     0xb6f2cc: ldurb           w17, [x0, #-1]
    //     0xb6f2d0: and             x16, x17, x16, lsr #2
    //     0xb6f2d4: tst             x16, HEAP, lsr #32
    //     0xb6f2d8: b.eq            #0xb6f2e0
    //     0xb6f2dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb6f2e0: ldur            x0, [fp, #-8]
    // 0xb6f2e4: LoadField: r1 = r0->field_13
    //     0xb6f2e4: ldur            w1, [x0, #0x13]
    // 0xb6f2e8: DecompressPointer r1
    //     0xb6f2e8: add             x1, x1, HEAP, lsl #32
    // 0xb6f2ec: cmp             w1, NULL
    // 0xb6f2f0: b.ne            #0xb6f2fc
    // 0xb6f2f4: mov             x1, x0
    // 0xb6f2f8: r0 = original()
    //     0xb6f2f8: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb6f2fc: ldur            x0, [fp, #-0x10]
    // 0xb6f300: ldur            x2, [fp, #-0x30]
    // 0xb6f304: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xb6f304: stur            NULL, [x2, #0x17]
    // 0xb6f308: LoadField: r3 = r0->field_2b
    //     0xb6f308: ldur            w3, [x0, #0x2b]
    // 0xb6f30c: DecompressPointer r3
    //     0xb6f30c: add             x3, x3, HEAP, lsl #32
    // 0xb6f310: mov             x1, x3
    // 0xb6f314: stur            x3, [fp, #-0x38]
    // 0xb6f318: r0 = clear()
    //     0xb6f318: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb6f31c: ldur            x0, [fp, #-0x10]
    // 0xb6f320: LoadField: r2 = r0->field_23
    //     0xb6f320: ldur            w2, [x0, #0x23]
    // 0xb6f324: DecompressPointer r2
    //     0xb6f324: add             x2, x2, HEAP, lsl #32
    // 0xb6f328: mov             x1, x2
    // 0xb6f32c: stur            x2, [fp, #-0x40]
    // 0xb6f330: r0 = clear()
    //     0xb6f330: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb6f334: ldur            x0, [fp, #-0x10]
    // 0xb6f338: LoadField: r1 = r0->field_33
    //     0xb6f338: ldur            w1, [x0, #0x33]
    // 0xb6f33c: DecompressPointer r1
    //     0xb6f33c: add             x1, x1, HEAP, lsl #32
    // 0xb6f340: cmp             w1, NULL
    // 0xb6f344: b.ne            #0xb6f350
    // 0xb6f348: r1 = Null
    //     0xb6f348: mov             x1, NULL
    // 0xb6f34c: b               #0xb6f35c
    // 0xb6f350: LoadField: r2 = r1->field_7
    //     0xb6f350: ldur            w2, [x1, #7]
    // 0xb6f354: DecompressPointer r2
    //     0xb6f354: add             x2, x2, HEAP, lsl #32
    // 0xb6f358: mov             x1, x2
    // 0xb6f35c: cmp             w1, NULL
    // 0xb6f360: b.eq            #0xb6f374
    // 0xb6f364: tbnz            w1, #4, #0xb6f374
    // 0xb6f368: mov             x1, x0
    // 0xb6f36c: r5 = true
    //     0xb6f36c: add             x5, NULL, #0x20  ; true
    // 0xb6f370: b               #0xb6f3a8
    // 0xb6f374: ldur            x2, [fp, #-8]
    // 0xb6f378: LoadField: r1 = r2->field_13
    //     0xb6f378: ldur            w1, [x2, #0x13]
    // 0xb6f37c: DecompressPointer r1
    //     0xb6f37c: add             x1, x1, HEAP, lsl #32
    // 0xb6f380: cmp             w1, NULL
    // 0xb6f384: b.ne            #0xb6f394
    // 0xb6f388: mov             x1, x2
    // 0xb6f38c: r0 = original()
    //     0xb6f38c: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb6f390: b               #0xb6f398
    // 0xb6f394: mov             x0, x1
    // 0xb6f398: LoadField: r1 = r0->field_4f
    //     0xb6f398: ldur            w1, [x0, #0x4f]
    // 0xb6f39c: DecompressPointer r1
    //     0xb6f39c: add             x1, x1, HEAP, lsl #32
    // 0xb6f3a0: mov             x5, x1
    // 0xb6f3a4: ldur            x1, [fp, #-0x10]
    // 0xb6f3a8: ldur            x2, [fp, #-0x30]
    // 0xb6f3ac: ldur            x4, [fp, #-0x18]
    // 0xb6f3b0: ldur            x3, [fp, #-0x20]
    // 0xb6f3b4: ldur            x0, [fp, #-0x28]
    // 0xb6f3b8: stur            x5, [fp, #-0x50]
    // 0xb6f3bc: LoadField: r6 = r2->field_13
    //     0xb6f3bc: ldur            w6, [x2, #0x13]
    // 0xb6f3c0: DecompressPointer r6
    //     0xb6f3c0: add             x6, x6, HEAP, lsl #32
    // 0xb6f3c4: stur            x6, [fp, #-0x48]
    // 0xb6f3c8: r0 = _SemanticsParentData()
    //     0xb6f3c8: bl              #0xb710b4  ; Allocate_SemanticsParentDataStub -> _SemanticsParentData (size=0x20)
    // 0xb6f3cc: mov             x1, x0
    // 0xb6f3d0: ldur            x0, [fp, #-0x50]
    // 0xb6f3d4: StoreField: r1->field_7 = r0
    //     0xb6f3d4: stur            w0, [x1, #7]
    // 0xb6f3d8: ldur            x0, [fp, #-0x28]
    // 0xb6f3dc: StoreField: r1->field_b = r0
    //     0xb6f3dc: stur            w0, [x1, #0xb]
    // 0xb6f3e0: ldur            x2, [fp, #-0x20]
    // 0xb6f3e4: StoreField: r1->field_13 = r2
    //     0xb6f3e4: stur            w2, [x1, #0x13]
    // 0xb6f3e8: ldur            x2, [fp, #-0x18]
    // 0xb6f3ec: ArrayStore: r1[0] = r2  ; List_4
    //     0xb6f3ec: stur            w2, [x1, #0x17]
    // 0xb6f3f0: ldur            x2, [fp, #-0x48]
    // 0xb6f3f4: StoreField: r1->field_f = r2
    //     0xb6f3f4: stur            w2, [x1, #0xf]
    // 0xb6f3f8: mov             x2, x1
    // 0xb6f3fc: ldur            x1, [fp, #-0x10]
    // 0xb6f400: r0 = _collectChildMergeUpAndSiblingGroup()
    //     0xb6f400: bl              #0xb703bc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_collectChildMergeUpAndSiblingGroup
    // 0xb6f404: mov             x3, x0
    // 0xb6f408: stur            x3, [fp, #-0x20]
    // 0xb6f40c: mov             x4, x1
    // 0xb6f410: ldur            x1, [fp, #-0x40]
    // 0xb6f414: mov             x2, x3
    // 0xb6f418: stur            x4, [fp, #-0x18]
    // 0xb6f41c: r0 = addAll()
    //     0xb6f41c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb6f420: ldur            x1, [fp, #-0x38]
    // 0xb6f424: ldur            x2, [fp, #-0x18]
    // 0xb6f428: r0 = addAll()
    //     0xb6f428: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb6f42c: ldur            x0, [fp, #-0x10]
    // 0xb6f430: LoadField: r2 = r0->field_27
    //     0xb6f430: ldur            w2, [x0, #0x27]
    // 0xb6f434: DecompressPointer r2
    //     0xb6f434: add             x2, x2, HEAP, lsl #32
    // 0xb6f438: mov             x1, x2
    // 0xb6f43c: stur            x2, [fp, #-0x18]
    // 0xb6f440: r0 = clear()
    //     0xb6f440: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb6f444: ldur            x1, [fp, #-0x10]
    // 0xb6f448: r0 = contributesToSemanticsTree()
    //     0xb6f448: bl              #0xb69878  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0xb6f44c: tbz             w0, #4, #0xb6f460
    // 0xb6f450: r0 = Null
    //     0xb6f450: mov             x0, NULL
    // 0xb6f454: LeaveFrame
    //     0xb6f454: mov             SP, fp
    //     0xb6f458: ldp             fp, lr, [SP], #0x10
    // 0xb6f45c: ret
    //     0xb6f45c: ret             
    // 0xb6f460: ldur            x0, [fp, #-0x38]
    // 0xb6f464: r16 = true
    //     0xb6f464: add             x16, NULL, #0x20  ; true
    // 0xb6f468: str             x16, [SP]
    // 0xb6f46c: ldur            x1, [fp, #-0x10]
    // 0xb6f470: ldur            x2, [fp, #-0x40]
    // 0xb6f474: r4 = const [0, 0x3, 0x1, 0x2, isMergeUp, 0x2, null]
    //     0xb6f474: ldr             x4, [PP, #0x24c0]  ; [pp+0x24c0] List(7) [0, 0x3, 0x1, 0x2, "isMergeUp", 0x2, Null]
    // 0xb6f478: r0 = _marksConflictsInMergeGroup()
    //     0xb6f478: bl              #0xb6f97c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_marksConflictsInMergeGroup
    // 0xb6f47c: ldur            x3, [fp, #-0x38]
    // 0xb6f480: LoadField: r4 = r3->field_b
    //     0xb6f480: ldur            w4, [x3, #0xb]
    // 0xb6f484: stur            x4, [fp, #-0x48]
    // 0xb6f488: r0 = LoadInt32Instr(r4)
    //     0xb6f488: sbfx            x0, x4, #1, #0x1f
    // 0xb6f48c: r5 = 0
    //     0xb6f48c: movz            x5, #0
    // 0xb6f490: stur            x5, [fp, #-0x58]
    // 0xb6f494: CheckStackOverflow
    //     0xb6f494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f498: cmp             SP, x16
    //     0xb6f49c: b.ls            #0xb6f8a4
    // 0xb6f4a0: cmp             x5, x0
    // 0xb6f4a4: b.ge            #0xb6f508
    // 0xb6f4a8: mov             x1, x5
    // 0xb6f4ac: cmp             x1, x0
    // 0xb6f4b0: b.hs            #0xb6f8ac
    // 0xb6f4b4: LoadField: r0 = r3->field_f
    //     0xb6f4b4: ldur            w0, [x3, #0xf]
    // 0xb6f4b8: DecompressPointer r0
    //     0xb6f4b8: add             x0, x0, HEAP, lsl #32
    // 0xb6f4bc: ArrayLoad: r2 = r0[r5]  ; Unknown_4
    //     0xb6f4bc: add             x16, x0, x5, lsl #2
    //     0xb6f4c0: ldur            w2, [x16, #0xf]
    // 0xb6f4c4: DecompressPointer r2
    //     0xb6f4c4: add             x2, x2, HEAP, lsl #32
    // 0xb6f4c8: r16 = false
    //     0xb6f4c8: add             x16, NULL, #0x30  ; false
    // 0xb6f4cc: str             x16, [SP]
    // 0xb6f4d0: ldur            x1, [fp, #-0x10]
    // 0xb6f4d4: r4 = const [0, 0x3, 0x1, 0x2, isMergeUp, 0x2, null]
    //     0xb6f4d4: ldr             x4, [PP, #0x24c0]  ; [pp+0x24c0] List(7) [0, 0x3, 0x1, 0x2, "isMergeUp", 0x2, Null]
    // 0xb6f4d8: r0 = _marksConflictsInMergeGroup()
    //     0xb6f4d8: bl              #0xb6f97c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_marksConflictsInMergeGroup
    // 0xb6f4dc: ldur            x3, [fp, #-0x38]
    // 0xb6f4e0: LoadField: r0 = r3->field_b
    //     0xb6f4e0: ldur            w0, [x3, #0xb]
    // 0xb6f4e4: ldur            x1, [fp, #-0x48]
    // 0xb6f4e8: cmp             w0, w1
    // 0xb6f4ec: b.ne            #0xb6f87c
    // 0xb6f4f0: ldur            x2, [fp, #-0x58]
    // 0xb6f4f4: add             x5, x2, #1
    // 0xb6f4f8: r2 = LoadInt32Instr(r0)
    //     0xb6f4f8: sbfx            x2, x0, #1, #0x1f
    // 0xb6f4fc: mov             x0, x2
    // 0xb6f500: mov             x4, x1
    // 0xb6f504: b               #0xb6f490
    // 0xb6f508: ldur            x0, [fp, #-0x40]
    // 0xb6f50c: r1 = Function '<anonymous closure>':.
    //     0xb6f50c: ldr             x1, [PP, #0x24c8]  ; [pp+0x24c8] AnonymousClosure: (0xb714a4), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0xb6f0cc)
    // 0xb6f510: r2 = Null
    //     0xb6f510: mov             x2, NULL
    // 0xb6f514: r0 = AllocateClosure()
    //     0xb6f514: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb6f518: r16 = <SemanticsConfiguration?>
    //     0xb6f518: ldr             x16, [PP, #0x24d0]  ; [pp+0x24d0] TypeArguments: <SemanticsConfiguration?>
    // 0xb6f51c: ldur            lr, [fp, #-0x40]
    // 0xb6f520: stp             lr, x16, [SP, #8]
    // 0xb6f524: str             x0, [SP]
    // 0xb6f528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6f528: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6f52c: r0 = map()
    //     0xb6f52c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xb6f530: r16 = <SemanticsConfiguration>
    //     0xb6f530: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] TypeArguments: <SemanticsConfiguration>
    // 0xb6f534: stp             x0, x16, [SP]
    // 0xb6f538: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6f538: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6f53c: r0 = whereType()
    //     0xb6f53c: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xb6f540: ldur            x1, [fp, #-8]
    // 0xb6f544: mov             x2, x0
    // 0xb6f548: r0 = absorbAll()
    //     0xb6f548: bl              #0xb6f8b8  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::absorbAll
    // 0xb6f54c: ldur            x1, [fp, #-0x40]
    // 0xb6f550: r0 = clear()
    //     0xb6f550: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb6f554: ldur            x0, [fp, #-0x40]
    // 0xb6f558: LoadField: r1 = r0->field_b
    //     0xb6f558: ldur            w1, [x0, #0xb]
    // 0xb6f55c: LoadField: r2 = r0->field_f
    //     0xb6f55c: ldur            w2, [x0, #0xf]
    // 0xb6f560: DecompressPointer r2
    //     0xb6f560: add             x2, x2, HEAP, lsl #32
    // 0xb6f564: LoadField: r3 = r2->field_b
    //     0xb6f564: ldur            w3, [x2, #0xb]
    // 0xb6f568: r2 = LoadInt32Instr(r1)
    //     0xb6f568: sbfx            x2, x1, #1, #0x1f
    // 0xb6f56c: stur            x2, [fp, #-0x58]
    // 0xb6f570: r1 = LoadInt32Instr(r3)
    //     0xb6f570: sbfx            x1, x3, #1, #0x1f
    // 0xb6f574: cmp             x2, x1
    // 0xb6f578: b.ne            #0xb6f584
    // 0xb6f57c: mov             x1, x0
    // 0xb6f580: r0 = _growToNextCapacity()
    //     0xb6f580: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb6f584: ldur            x0, [fp, #-0x40]
    // 0xb6f588: ldur            x3, [fp, #-0x20]
    // 0xb6f58c: ldur            x2, [fp, #-0x58]
    // 0xb6f590: add             x1, x2, #1
    // 0xb6f594: lsl             x4, x1, #1
    // 0xb6f598: StoreField: r0->field_b = r4
    //     0xb6f598: stur            w4, [x0, #0xb]
    // 0xb6f59c: LoadField: r1 = r0->field_f
    //     0xb6f59c: ldur            w1, [x0, #0xf]
    // 0xb6f5a0: DecompressPointer r1
    //     0xb6f5a0: add             x1, x1, HEAP, lsl #32
    // 0xb6f5a4: ldur            x0, [fp, #-0x10]
    // 0xb6f5a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb6f5a8: add             x25, x1, x2, lsl #2
    //     0xb6f5ac: add             x25, x25, #0xf
    //     0xb6f5b0: str             w0, [x25]
    //     0xb6f5b4: tbz             w0, #0, #0xb6f5d0
    //     0xb6f5b8: ldurb           w16, [x1, #-1]
    //     0xb6f5bc: ldurb           w17, [x0, #-1]
    //     0xb6f5c0: and             x16, x17, x16, lsr #2
    //     0xb6f5c4: tst             x16, HEAP, lsr #32
    //     0xb6f5c8: b.eq            #0xb6f5d0
    //     0xb6f5cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb6f5d0: r0 = LoadClassIdInstr(r3)
    //     0xb6f5d0: ldur            x0, [x3, #-1]
    //     0xb6f5d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb6f5d8: r16 = <_RenderObjectSemantics>
    //     0xb6f5d8: ldr             x16, [PP, #0x1e30]  ; [pp+0x1e30] TypeArguments: <_RenderObjectSemantics>
    // 0xb6f5dc: stp             x3, x16, [SP]
    // 0xb6f5e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6f5e0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6f5e4: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xb6f5e4: movz            x17, #0x690a
    //     0xb6f5e8: movk            x17, #0x1, lsl #16
    //     0xb6f5ec: add             lr, x0, x17
    //     0xb6f5f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f5f4: blr             lr
    // 0xb6f5f8: r1 = LoadClassIdInstr(r0)
    //     0xb6f5f8: ldur            x1, [x0, #-1]
    //     0xb6f5fc: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f600: mov             x16, x0
    // 0xb6f604: mov             x0, x1
    // 0xb6f608: mov             x1, x16
    // 0xb6f60c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb6f60c: movz            x17, #0x6864
    //     0xb6f610: movk            x17, #0x1, lsl #16
    //     0xb6f614: add             lr, x0, x17
    //     0xb6f618: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f61c: blr             lr
    // 0xb6f620: mov             x2, x0
    // 0xb6f624: stur            x2, [fp, #-0x20]
    // 0xb6f628: ldur            x3, [fp, #-0x18]
    // 0xb6f62c: CheckStackOverflow
    //     0xb6f62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f630: cmp             SP, x16
    //     0xb6f634: b.ls            #0xb6f8b0
    // 0xb6f638: r0 = LoadClassIdInstr(r2)
    //     0xb6f638: ldur            x0, [x2, #-1]
    //     0xb6f63c: ubfx            x0, x0, #0xc, #0x14
    // 0xb6f640: mov             x1, x2
    // 0xb6f644: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xb6f644: movz            x17, #0xed8e
    //     0xb6f648: movk            x17, #0x1, lsl #16
    //     0xb6f64c: add             lr, x0, x17
    //     0xb6f650: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f654: blr             lr
    // 0xb6f658: tbnz            w0, #4, #0xb6f740
    // 0xb6f65c: ldur            x2, [fp, #-0x20]
    // 0xb6f660: r0 = LoadClassIdInstr(r2)
    //     0xb6f660: ldur            x0, [x2, #-1]
    //     0xb6f664: ubfx            x0, x0, #0xc, #0x14
    // 0xb6f668: mov             x1, x2
    // 0xb6f66c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb6f66c: movz            x17, #0xea8e
    //     0xb6f670: movk            x17, #0x1, lsl #16
    //     0xb6f674: add             lr, x0, x17
    //     0xb6f678: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f67c: blr             lr
    // 0xb6f680: mov             x1, x0
    // 0xb6f684: stur            x0, [fp, #-0x40]
    // 0xb6f688: r0 = shouldFormSemanticsNode()
    //     0xb6f688: bl              #0xb69964  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0xb6f68c: tbnz            w0, #4, #0xb6f70c
    // 0xb6f690: ldur            x0, [fp, #-0x18]
    // 0xb6f694: LoadField: r1 = r0->field_b
    //     0xb6f694: ldur            w1, [x0, #0xb]
    // 0xb6f698: LoadField: r2 = r0->field_f
    //     0xb6f698: ldur            w2, [x0, #0xf]
    // 0xb6f69c: DecompressPointer r2
    //     0xb6f69c: add             x2, x2, HEAP, lsl #32
    // 0xb6f6a0: LoadField: r3 = r2->field_b
    //     0xb6f6a0: ldur            w3, [x2, #0xb]
    // 0xb6f6a4: r2 = LoadInt32Instr(r1)
    //     0xb6f6a4: sbfx            x2, x1, #1, #0x1f
    // 0xb6f6a8: stur            x2, [fp, #-0x58]
    // 0xb6f6ac: r1 = LoadInt32Instr(r3)
    //     0xb6f6ac: sbfx            x1, x3, #1, #0x1f
    // 0xb6f6b0: cmp             x2, x1
    // 0xb6f6b4: b.ne            #0xb6f6c0
    // 0xb6f6b8: mov             x1, x0
    // 0xb6f6bc: r0 = _growToNextCapacity()
    //     0xb6f6bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb6f6c0: ldur            x3, [fp, #-0x18]
    // 0xb6f6c4: ldur            x2, [fp, #-0x58]
    // 0xb6f6c8: add             x0, x2, #1
    // 0xb6f6cc: lsl             x1, x0, #1
    // 0xb6f6d0: StoreField: r3->field_b = r1
    //     0xb6f6d0: stur            w1, [x3, #0xb]
    // 0xb6f6d4: LoadField: r1 = r3->field_f
    //     0xb6f6d4: ldur            w1, [x3, #0xf]
    // 0xb6f6d8: DecompressPointer r1
    //     0xb6f6d8: add             x1, x1, HEAP, lsl #32
    // 0xb6f6dc: ldur            x0, [fp, #-0x40]
    // 0xb6f6e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb6f6e0: add             x25, x1, x2, lsl #2
    //     0xb6f6e4: add             x25, x25, #0xf
    //     0xb6f6e8: str             w0, [x25]
    //     0xb6f6ec: tbz             w0, #0, #0xb6f708
    //     0xb6f6f0: ldurb           w16, [x1, #-1]
    //     0xb6f6f4: ldurb           w17, [x0, #-1]
    //     0xb6f6f8: and             x16, x17, x16, lsr #2
    //     0xb6f6fc: tst             x16, HEAP, lsr #32
    //     0xb6f700: b.eq            #0xb6f708
    //     0xb6f704: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb6f708: b               #0xb6f738
    // 0xb6f70c: ldur            x3, [fp, #-0x18]
    // 0xb6f710: ldur            x0, [fp, #-0x40]
    // 0xb6f714: LoadField: r2 = r0->field_27
    //     0xb6f714: ldur            w2, [x0, #0x27]
    // 0xb6f718: DecompressPointer r2
    //     0xb6f718: add             x2, x2, HEAP, lsl #32
    // 0xb6f71c: mov             x1, x3
    // 0xb6f720: r0 = addAll()
    //     0xb6f720: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb6f724: ldur            x0, [fp, #-0x40]
    // 0xb6f728: LoadField: r2 = r0->field_2b
    //     0xb6f728: ldur            w2, [x0, #0x2b]
    // 0xb6f72c: DecompressPointer r2
    //     0xb6f72c: add             x2, x2, HEAP, lsl #32
    // 0xb6f730: ldur            x1, [fp, #-0x38]
    // 0xb6f734: r0 = addAll()
    //     0xb6f734: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb6f738: ldur            x2, [fp, #-0x20]
    // 0xb6f73c: b               #0xb6f628
    // 0xb6f740: ldur            x0, [fp, #-0x10]
    // 0xb6f744: LoadField: r1 = r0->field_33
    //     0xb6f744: ldur            w1, [x0, #0x33]
    // 0xb6f748: DecompressPointer r1
    //     0xb6f748: add             x1, x1, HEAP, lsl #32
    // 0xb6f74c: cmp             w1, NULL
    // 0xb6f750: b.ne            #0xb6f75c
    // 0xb6f754: r1 = Null
    //     0xb6f754: mov             x1, NULL
    // 0xb6f758: b               #0xb6f768
    // 0xb6f75c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb6f75c: ldur            w0, [x1, #0x17]
    // 0xb6f760: DecompressPointer r0
    //     0xb6f760: add             x0, x0, HEAP, lsl #32
    // 0xb6f764: mov             x1, x0
    // 0xb6f768: ldur            x3, [fp, #-0x30]
    // 0xb6f76c: mov             x0, x1
    // 0xb6f770: StoreField: r3->field_1b = r0
    //     0xb6f770: stur            w0, [x3, #0x1b]
    //     0xb6f774: ldurb           w16, [x3, #-1]
    //     0xb6f778: ldurb           w17, [x0, #-1]
    //     0xb6f77c: and             x16, x17, x16, lsr #2
    //     0xb6f780: tst             x16, HEAP, lsr #32
    //     0xb6f784: b.eq            #0xb6f78c
    //     0xb6f788: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb6f78c: cmp             w1, NULL
    // 0xb6f790: b.eq            #0xb6f7ac
    // 0xb6f794: mov             x2, x3
    // 0xb6f798: r1 = Function '<anonymous closure>':.
    //     0xb6f798: ldr             x1, [PP, #0x24e0]  ; [pp+0x24e0] AnonymousClosure: (0xb71368), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0xb6f0cc)
    // 0xb6f79c: r0 = AllocateClosure()
    //     0xb6f79c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb6f7a0: ldur            x1, [fp, #-8]
    // 0xb6f7a4: mov             x2, x0
    // 0xb6f7a8: r0 = updateConfig()
    //     0xb6f7a8: bl              #0xb6d6a8  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0xb6f7ac: ldur            x2, [fp, #-0x30]
    // 0xb6f7b0: ldur            x0, [fp, #-8]
    // 0xb6f7b4: LoadField: r3 = r2->field_13
    //     0xb6f7b4: ldur            w3, [x2, #0x13]
    // 0xb6f7b8: DecompressPointer r3
    //     0xb6f7b8: add             x3, x3, HEAP, lsl #32
    // 0xb6f7bc: stur            x3, [fp, #-0x10]
    // 0xb6f7c0: LoadField: r1 = r0->field_13
    //     0xb6f7c0: ldur            w1, [x0, #0x13]
    // 0xb6f7c4: DecompressPointer r1
    //     0xb6f7c4: add             x1, x1, HEAP, lsl #32
    // 0xb6f7c8: cmp             w1, NULL
    // 0xb6f7cc: b.ne            #0xb6f7dc
    // 0xb6f7d0: mov             x1, x0
    // 0xb6f7d4: r0 = original()
    //     0xb6f7d4: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb6f7d8: mov             x1, x0
    // 0xb6f7dc: ldur            x0, [fp, #-0x10]
    // 0xb6f7e0: LoadField: r2 = r1->field_87
    //     0xb6f7e0: ldur            w2, [x1, #0x87]
    // 0xb6f7e4: DecompressPointer r2
    //     0xb6f7e4: add             x2, x2, HEAP, lsl #32
    // 0xb6f7e8: cmp             w0, w2
    // 0xb6f7ec: b.eq            #0xb6f808
    // 0xb6f7f0: ldur            x2, [fp, #-0x30]
    // 0xb6f7f4: r1 = Function '<anonymous closure>':.
    //     0xb6f7f4: ldr             x1, [PP, #0x24e8]  ; [pp+0x24e8] AnonymousClosure: (0xb7126c), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0xb6f0cc)
    // 0xb6f7f8: r0 = AllocateClosure()
    //     0xb6f7f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb6f7fc: ldur            x1, [fp, #-8]
    // 0xb6f800: mov             x2, x0
    // 0xb6f804: r0 = updateConfig()
    //     0xb6f804: bl              #0xb6d6a8  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0xb6f808: ldur            x0, [fp, #-8]
    // 0xb6f80c: LoadField: r1 = r0->field_13
    //     0xb6f80c: ldur            w1, [x0, #0x13]
    // 0xb6f810: DecompressPointer r1
    //     0xb6f810: add             x1, x1, HEAP, lsl #32
    // 0xb6f814: cmp             w1, NULL
    // 0xb6f818: b.ne            #0xb6f828
    // 0xb6f81c: mov             x1, x0
    // 0xb6f820: r0 = original()
    //     0xb6f820: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb6f824: mov             x1, x0
    // 0xb6f828: ldur            x0, [fp, #-0x28]
    // 0xb6f82c: LoadField: r2 = r1->field_13
    //     0xb6f82c: ldur            w2, [x1, #0x13]
    // 0xb6f830: DecompressPointer r2
    //     0xb6f830: add             x2, x2, HEAP, lsl #32
    // 0xb6f834: cmp             w0, w2
    // 0xb6f838: b.eq            #0xb6f854
    // 0xb6f83c: ldur            x2, [fp, #-0x30]
    // 0xb6f840: r1 = Function '<anonymous closure>':.
    //     0xb6f840: ldr             x1, [PP, #0x24f0]  ; [pp+0x24f0] AnonymousClosure: (0xb71248), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0xb6f0cc)
    // 0xb6f844: r0 = AllocateClosure()
    //     0xb6f844: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb6f848: ldur            x1, [fp, #-8]
    // 0xb6f84c: mov             x2, x0
    // 0xb6f850: r0 = updateConfig()
    //     0xb6f850: bl              #0xb6d6a8  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0xb6f854: ldur            x1, [fp, #-8]
    // 0xb6f858: LoadField: r0 = r1->field_13
    //     0xb6f858: ldur            w0, [x1, #0x13]
    // 0xb6f85c: DecompressPointer r0
    //     0xb6f85c: add             x0, x0, HEAP, lsl #32
    // 0xb6f860: cmp             w0, NULL
    // 0xb6f864: b.ne            #0xb6f86c
    // 0xb6f868: r0 = original()
    //     0xb6f868: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb6f86c: r0 = Null
    //     0xb6f86c: mov             x0, NULL
    // 0xb6f870: LeaveFrame
    //     0xb6f870: mov             SP, fp
    //     0xb6f874: ldp             fp, lr, [SP], #0x10
    // 0xb6f878: ret
    //     0xb6f878: ret             
    // 0xb6f87c: mov             x0, x3
    // 0xb6f880: r0 = ConcurrentModificationError()
    //     0xb6f880: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb6f884: mov             x1, x0
    // 0xb6f888: ldur            x0, [fp, #-0x38]
    // 0xb6f88c: StoreField: r1->field_b = r0
    //     0xb6f88c: stur            w0, [x1, #0xb]
    // 0xb6f890: mov             x0, x1
    // 0xb6f894: r0 = Throw()
    //     0xb6f894: bl              #0x1a64ebc  ; ThrowStub
    // 0xb6f898: brk             #0
    // 0xb6f89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f89c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f8a0: b               #0xb6f0ec
    // 0xb6f8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f8a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f8a8: b               #0xb6f4a0
    // 0xb6f8ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6f8ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6f8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f8b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f8b4: b               #0xb6f638
  }
  _ _marksConflictsInMergeGroup(/* No info */) {
    // ** addr: 0xb6f97c, size: 0x46c
    // 0xb6f97c: EnterFrame
    //     0xb6f97c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f980: mov             fp, SP
    // 0xb6f984: AllocStack(0x60)
    //     0xb6f984: sub             SP, SP, #0x60
    // 0xb6f988: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic isMergeUp = false /* r3, fp-0x8 */})
    //     0xb6f988: mov             x0, x1
    //     0xb6f98c: stur            x1, [fp, #-0x10]
    //     0xb6f990: stur            x2, [fp, #-0x18]
    //     0xb6f994: ldur            w1, [x4, #0x13]
    //     0xb6f998: ldur            w3, [x4, #0x1f]
    //     0xb6f99c: add             x3, x3, HEAP, lsl #32
    //     0xb6f9a0: ldr             x16, [PP, #0x2528]  ; [pp+0x2528] "isMergeUp"
    //     0xb6f9a4: cmp             w3, w16
    //     0xb6f9a8: b.ne            #0xb6f9c8
    //     0xb6f9ac: ldur            w3, [x4, #0x23]
    //     0xb6f9b0: add             x3, x3, HEAP, lsl #32
    //     0xb6f9b4: sub             w4, w1, w3
    //     0xb6f9b8: add             x1, fp, w4, sxtw #2
    //     0xb6f9bc: ldr             x1, [x1, #8]
    //     0xb6f9c0: mov             x3, x1
    //     0xb6f9c4: b               #0xb6f9cc
    //     0xb6f9c8: add             x3, NULL, #0x30  ; false
    //     0xb6f9cc: stur            x3, [fp, #-8]
    // 0xb6f9d0: CheckStackOverflow
    //     0xb6f9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f9d4: cmp             SP, x16
    //     0xb6f9d8: b.ls            #0xb6fdc0
    // 0xb6f9dc: r1 = <_SemanticsFragment>
    //     0xb6f9dc: ldr             x1, [PP, #0x1e28]  ; [pp+0x1e28] TypeArguments: <_SemanticsFragment>
    // 0xb6f9e0: r0 = _Set()
    //     0xb6f9e0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb6f9e4: mov             x1, x0
    // 0xb6f9e8: r0 = _Uint32List
    //     0xb6f9e8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb6f9ec: stur            x1, [fp, #-0x30]
    // 0xb6f9f0: StoreField: r1->field_1b = r0
    //     0xb6f9f0: stur            w0, [x1, #0x1b]
    // 0xb6f9f4: StoreField: r1->field_b = rZR
    //     0xb6f9f4: stur            wzr, [x1, #0xb]
    // 0xb6f9f8: r0 = const []
    //     0xb6f9f8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb6f9fc: StoreField: r1->field_f = r0
    //     0xb6f9fc: stur            w0, [x1, #0xf]
    // 0xb6fa00: StoreField: r1->field_13 = rZR
    //     0xb6fa00: stur            wzr, [x1, #0x13]
    // 0xb6fa04: ArrayStore: r1[0] = rZR  ; List_4
    //     0xb6fa04: stur            wzr, [x1, #0x17]
    // 0xb6fa08: ldur            x0, [fp, #-0x10]
    // 0xb6fa0c: LoadField: r2 = r0->field_3b
    //     0xb6fa0c: ldur            w2, [x0, #0x3b]
    // 0xb6fa10: DecompressPointer r2
    //     0xb6fa10: add             x2, x2, HEAP, lsl #32
    // 0xb6fa14: stur            x2, [fp, #-0x28]
    // 0xb6fa18: LoadField: r3 = r2->field_7
    //     0xb6fa18: ldur            w3, [x2, #7]
    // 0xb6fa1c: DecompressPointer r3
    //     0xb6fa1c: add             x3, x3, HEAP, lsl #32
    // 0xb6fa20: stur            x3, [fp, #-0x10]
    // 0xb6fa24: r6 = 0
    //     0xb6fa24: movz            x6, #0
    // 0xb6fa28: ldur            x4, [fp, #-0x18]
    // 0xb6fa2c: ldur            x5, [fp, #-8]
    // 0xb6fa30: stur            x6, [fp, #-0x20]
    // 0xb6fa34: CheckStackOverflow
    //     0xb6fa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6fa38: cmp             SP, x16
    //     0xb6fa3c: b.ls            #0xb6fdc8
    // 0xb6fa40: r0 = LoadClassIdInstr(r4)
    //     0xb6fa40: ldur            x0, [x4, #-1]
    //     0xb6fa44: ubfx            x0, x0, #0xc, #0x14
    // 0xb6fa48: str             x4, [SP]
    // 0xb6fa4c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xb6fa4c: movz            x17, #0x66a6
    //     0xb6fa50: movk            x17, #0x1, lsl #16
    //     0xb6fa54: add             lr, x0, x17
    //     0xb6fa58: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fa5c: blr             lr
    // 0xb6fa60: r1 = LoadInt32Instr(r0)
    //     0xb6fa60: sbfx            x1, x0, #1, #0x1f
    //     0xb6fa64: tbz             w0, #0, #0xb6fa6c
    //     0xb6fa68: ldur            x1, [x0, #7]
    // 0xb6fa6c: ldur            x2, [fp, #-0x20]
    // 0xb6fa70: cmp             x2, x1
    // 0xb6fa74: b.ge            #0xb6fd14
    // 0xb6fa78: ldur            x3, [fp, #-0x18]
    // 0xb6fa7c: r0 = BoxInt64Instr(r2)
    //     0xb6fa7c: sbfiz           x0, x2, #1, #0x1f
    //     0xb6fa80: cmp             x2, x0, asr #1
    //     0xb6fa84: b.eq            #0xb6fa90
    //     0xb6fa88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6fa8c: stur            x2, [x0, #7]
    // 0xb6fa90: r1 = LoadClassIdInstr(r3)
    //     0xb6fa90: ldur            x1, [x3, #-1]
    //     0xb6fa94: ubfx            x1, x1, #0xc, #0x14
    // 0xb6fa98: stp             x0, x3, [SP]
    // 0xb6fa9c: mov             x0, x1
    // 0xb6faa0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb6faa0: movz            x17, #0xd7a2
    //     0xb6faa4: movk            x17, #0x1, lsl #16
    //     0xb6faa8: add             lr, x0, x17
    //     0xb6faac: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fab0: blr             lr
    // 0xb6fab4: mov             x3, x0
    // 0xb6fab8: stur            x3, [fp, #-0x38]
    // 0xb6fabc: r0 = LoadClassIdInstr(r3)
    //     0xb6fabc: ldur            x0, [x3, #-1]
    //     0xb6fac0: ubfx            x0, x0, #0xc, #0x14
    // 0xb6fac4: mov             x1, x3
    // 0xb6fac8: r2 = false
    //     0xb6fac8: add             x2, NULL, #0x30  ; false
    // 0xb6facc: r0 = GDT[cid_x0 + -0xfb1]()
    //     0xb6facc: sub             lr, x0, #0xfb1
    //     0xb6fad0: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fad4: blr             lr
    // 0xb6fad8: ldur            x2, [fp, #-0x38]
    // 0xb6fadc: r0 = LoadClassIdInstr(r2)
    //     0xb6fadc: ldur            x0, [x2, #-1]
    //     0xb6fae0: ubfx            x0, x0, #0xc, #0x14
    // 0xb6fae4: mov             x1, x2
    // 0xb6fae8: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xb6fae8: sub             lr, x0, #0xfe6
    //     0xb6faec: ldr             lr, [x21, lr, lsl #3]
    //     0xb6faf0: blr             lr
    // 0xb6faf4: cmp             w0, NULL
    // 0xb6faf8: b.eq            #0xb6fcfc
    // 0xb6fafc: ldur            x0, [fp, #-8]
    // 0xb6fb00: tbnz            w0, #4, #0xb6fbf8
    // 0xb6fb04: ldur            x1, [fp, #-0x28]
    // 0xb6fb08: LoadField: r2 = r1->field_f
    //     0xb6fb08: ldur            w2, [x1, #0xf]
    // 0xb6fb0c: DecompressPointer r2
    //     0xb6fb0c: add             x2, x2, HEAP, lsl #32
    // 0xb6fb10: cmp             w2, NULL
    // 0xb6fb14: b.ne            #0xb6fb98
    // 0xb6fb18: ldur            x2, [fp, #-0x10]
    // 0xb6fb1c: r0 = SemanticsConfiguration()
    //     0xb6fb1c: bl              #0xab4294  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0xb6fb20: mov             x1, x0
    // 0xb6fb24: stur            x0, [fp, #-0x40]
    // 0xb6fb28: r0 = SemanticsConfiguration()
    //     0xb6fb28: bl              #0xab2e6c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0xb6fb2c: ldur            x0, [fp, #-0x40]
    // 0xb6fb30: ldur            x3, [fp, #-0x28]
    // 0xb6fb34: StoreField: r3->field_f = r0
    //     0xb6fb34: stur            w0, [x3, #0xf]
    //     0xb6fb38: ldurb           w16, [x3, #-1]
    //     0xb6fb3c: ldurb           w17, [x0, #-1]
    //     0xb6fb40: and             x16, x17, x16, lsr #2
    //     0xb6fb44: tst             x16, HEAP, lsr #32
    //     0xb6fb48: b.eq            #0xb6fb50
    //     0xb6fb4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb6fb50: ldur            x0, [fp, #-0x40]
    // 0xb6fb54: StoreField: r3->field_13 = r0
    //     0xb6fb54: stur            w0, [x3, #0x13]
    //     0xb6fb58: ldurb           w16, [x3, #-1]
    //     0xb6fb5c: ldurb           w17, [x0, #-1]
    //     0xb6fb60: and             x16, x17, x16, lsr #2
    //     0xb6fb64: tst             x16, HEAP, lsr #32
    //     0xb6fb68: b.eq            #0xb6fb70
    //     0xb6fb6c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb6fb70: ldur            x4, [fp, #-0x10]
    // 0xb6fb74: r0 = LoadClassIdInstr(r4)
    //     0xb6fb74: ldur            x0, [x4, #-1]
    //     0xb6fb78: ubfx            x0, x0, #0xc, #0x14
    // 0xb6fb7c: mov             x1, x4
    // 0xb6fb80: ldur            x2, [fp, #-0x40]
    // 0xb6fb84: r0 = GDT[cid_x0 + 0x19523]()
    //     0xb6fb84: movz            x17, #0x9523
    //     0xb6fb88: movk            x17, #0x1, lsl #16
    //     0xb6fb8c: add             lr, x0, x17
    //     0xb6fb90: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fb94: blr             lr
    // 0xb6fb98: ldur            x3, [fp, #-0x38]
    // 0xb6fb9c: ldur            x2, [fp, #-0x28]
    // 0xb6fba0: LoadField: r4 = r2->field_f
    //     0xb6fba0: ldur            w4, [x2, #0xf]
    // 0xb6fba4: DecompressPointer r4
    //     0xb6fba4: add             x4, x4, HEAP, lsl #32
    // 0xb6fba8: stur            x4, [fp, #-0x40]
    // 0xb6fbac: cmp             w4, NULL
    // 0xb6fbb0: b.eq            #0xb6fdd0
    // 0xb6fbb4: r0 = LoadClassIdInstr(r3)
    //     0xb6fbb4: ldur            x0, [x3, #-1]
    //     0xb6fbb8: ubfx            x0, x0, #0xc, #0x14
    // 0xb6fbbc: mov             x1, x3
    // 0xb6fbc0: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xb6fbc0: sub             lr, x0, #0xfe6
    //     0xb6fbc4: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fbc8: blr             lr
    // 0xb6fbcc: ldur            x1, [fp, #-0x40]
    // 0xb6fbd0: mov             x2, x0
    // 0xb6fbd4: r0 = isCompatibleWith()
    //     0xb6fbd4: bl              #0xb6fde8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isCompatibleWith
    // 0xb6fbd8: tbz             w0, #4, #0xb6fbf8
    // 0xb6fbdc: ldur            x1, [fp, #-0x30]
    // 0xb6fbe0: ldur            x2, [fp, #-0x38]
    // 0xb6fbe4: r0 = _hashCode()
    //     0xb6fbe4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb6fbe8: ldur            x1, [fp, #-0x30]
    // 0xb6fbec: ldur            x2, [fp, #-0x38]
    // 0xb6fbf0: mov             x3, x0
    // 0xb6fbf4: r0 = _add()
    //     0xb6fbf4: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xb6fbf8: r5 = 0
    //     0xb6fbf8: movz            x5, #0
    // 0xb6fbfc: ldur            x4, [fp, #-0x18]
    // 0xb6fc00: ldur            x3, [fp, #-0x20]
    // 0xb6fc04: ldur            x2, [fp, #-0x38]
    // 0xb6fc08: stur            x5, [fp, #-0x48]
    // 0xb6fc0c: CheckStackOverflow
    //     0xb6fc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6fc10: cmp             SP, x16
    //     0xb6fc14: b.ls            #0xb6fdd4
    // 0xb6fc18: cmp             x5, x3
    // 0xb6fc1c: b.ge            #0xb6fcfc
    // 0xb6fc20: r0 = BoxInt64Instr(r5)
    //     0xb6fc20: sbfiz           x0, x5, #1, #0x1f
    //     0xb6fc24: cmp             x5, x0, asr #1
    //     0xb6fc28: b.eq            #0xb6fc34
    //     0xb6fc2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6fc30: stur            x5, [x0, #7]
    // 0xb6fc34: r1 = LoadClassIdInstr(r4)
    //     0xb6fc34: ldur            x1, [x4, #-1]
    //     0xb6fc38: ubfx            x1, x1, #0xc, #0x14
    // 0xb6fc3c: stp             x0, x4, [SP]
    // 0xb6fc40: mov             x0, x1
    // 0xb6fc44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb6fc44: movz            x17, #0xd7a2
    //     0xb6fc48: movk            x17, #0x1, lsl #16
    //     0xb6fc4c: add             lr, x0, x17
    //     0xb6fc50: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fc54: blr             lr
    // 0xb6fc58: mov             x3, x0
    // 0xb6fc5c: ldur            x2, [fp, #-0x38]
    // 0xb6fc60: stur            x3, [fp, #-0x40]
    // 0xb6fc64: r0 = LoadClassIdInstr(r2)
    //     0xb6fc64: ldur            x0, [x2, #-1]
    //     0xb6fc68: ubfx            x0, x0, #0xc, #0x14
    // 0xb6fc6c: mov             x1, x2
    // 0xb6fc70: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xb6fc70: sub             lr, x0, #0xfe6
    //     0xb6fc74: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fc78: blr             lr
    // 0xb6fc7c: mov             x2, x0
    // 0xb6fc80: stur            x2, [fp, #-0x50]
    // 0xb6fc84: cmp             w2, NULL
    // 0xb6fc88: b.eq            #0xb6fddc
    // 0xb6fc8c: ldur            x3, [fp, #-0x40]
    // 0xb6fc90: r0 = LoadClassIdInstr(r3)
    //     0xb6fc90: ldur            x0, [x3, #-1]
    //     0xb6fc94: ubfx            x0, x0, #0xc, #0x14
    // 0xb6fc98: mov             x1, x3
    // 0xb6fc9c: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xb6fc9c: sub             lr, x0, #0xfe6
    //     0xb6fca0: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fca4: blr             lr
    // 0xb6fca8: ldur            x1, [fp, #-0x50]
    // 0xb6fcac: mov             x2, x0
    // 0xb6fcb0: r0 = isCompatibleWith()
    //     0xb6fcb0: bl              #0xb6fde8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isCompatibleWith
    // 0xb6fcb4: tbz             w0, #4, #0xb6fcf0
    // 0xb6fcb8: ldur            x1, [fp, #-0x30]
    // 0xb6fcbc: ldur            x2, [fp, #-0x38]
    // 0xb6fcc0: r0 = _hashCode()
    //     0xb6fcc0: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb6fcc4: ldur            x1, [fp, #-0x30]
    // 0xb6fcc8: ldur            x2, [fp, #-0x38]
    // 0xb6fccc: mov             x3, x0
    // 0xb6fcd0: r0 = _add()
    //     0xb6fcd0: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xb6fcd4: ldur            x1, [fp, #-0x30]
    // 0xb6fcd8: ldur            x2, [fp, #-0x40]
    // 0xb6fcdc: r0 = _hashCode()
    //     0xb6fcdc: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb6fce0: ldur            x1, [fp, #-0x30]
    // 0xb6fce4: ldur            x2, [fp, #-0x40]
    // 0xb6fce8: mov             x3, x0
    // 0xb6fcec: r0 = _add()
    //     0xb6fcec: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xb6fcf0: ldur            x0, [fp, #-0x48]
    // 0xb6fcf4: add             x5, x0, #1
    // 0xb6fcf8: b               #0xb6fbfc
    // 0xb6fcfc: ldur            x0, [fp, #-0x20]
    // 0xb6fd00: add             x6, x0, #1
    // 0xb6fd04: ldur            x1, [fp, #-0x30]
    // 0xb6fd08: ldur            x2, [fp, #-0x28]
    // 0xb6fd0c: ldur            x3, [fp, #-0x10]
    // 0xb6fd10: b               #0xb6fa28
    // 0xb6fd14: ldur            x1, [fp, #-0x30]
    // 0xb6fd18: r0 = iterator()
    //     0xb6fd18: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb6fd1c: stur            x0, [fp, #-0x10]
    // 0xb6fd20: LoadField: r2 = r0->field_7
    //     0xb6fd20: ldur            w2, [x0, #7]
    // 0xb6fd24: DecompressPointer r2
    //     0xb6fd24: add             x2, x2, HEAP, lsl #32
    // 0xb6fd28: stur            x2, [fp, #-8]
    // 0xb6fd2c: CheckStackOverflow
    //     0xb6fd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6fd30: cmp             SP, x16
    //     0xb6fd34: b.ls            #0xb6fde0
    // 0xb6fd38: mov             x1, x0
    // 0xb6fd3c: r0 = moveNext()
    //     0xb6fd3c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb6fd40: tbnz            w0, #4, #0xb6fdb0
    // 0xb6fd44: ldur            x3, [fp, #-0x10]
    // 0xb6fd48: LoadField: r4 = r3->field_33
    //     0xb6fd48: ldur            w4, [x3, #0x33]
    // 0xb6fd4c: DecompressPointer r4
    //     0xb6fd4c: add             x4, x4, HEAP, lsl #32
    // 0xb6fd50: stur            x4, [fp, #-0x18]
    // 0xb6fd54: cmp             w4, NULL
    // 0xb6fd58: b.ne            #0xb6fd88
    // 0xb6fd5c: mov             x0, x4
    // 0xb6fd60: ldur            x2, [fp, #-8]
    // 0xb6fd64: r1 = Null
    //     0xb6fd64: mov             x1, NULL
    // 0xb6fd68: cmp             w2, NULL
    // 0xb6fd6c: b.eq            #0xb6fd88
    // 0xb6fd70: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb6fd70: ldur            w4, [x2, #0x17]
    // 0xb6fd74: DecompressPointer r4
    //     0xb6fd74: add             x4, x4, HEAP, lsl #32
    // 0xb6fd78: r8 = X0
    //     0xb6fd78: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb6fd7c: LoadField: r9 = r4->field_7
    //     0xb6fd7c: ldur            x9, [x4, #7]
    // 0xb6fd80: r3 = Null
    //     0xb6fd80: ldr             x3, [PP, #0x2530]  ; [pp+0x2530] Null
    // 0xb6fd84: blr             x9
    // 0xb6fd88: ldur            x1, [fp, #-0x18]
    // 0xb6fd8c: r0 = LoadClassIdInstr(r1)
    //     0xb6fd8c: ldur            x0, [x1, #-1]
    //     0xb6fd90: ubfx            x0, x0, #0xc, #0x14
    // 0xb6fd94: r2 = true
    //     0xb6fd94: add             x2, NULL, #0x20  ; true
    // 0xb6fd98: r0 = GDT[cid_x0 + -0xfb1]()
    //     0xb6fd98: sub             lr, x0, #0xfb1
    //     0xb6fd9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fda0: blr             lr
    // 0xb6fda4: ldur            x0, [fp, #-0x10]
    // 0xb6fda8: ldur            x2, [fp, #-8]
    // 0xb6fdac: b               #0xb6fd2c
    // 0xb6fdb0: r0 = Null
    //     0xb6fdb0: mov             x0, NULL
    // 0xb6fdb4: LeaveFrame
    //     0xb6fdb4: mov             SP, fp
    //     0xb6fdb8: ldp             fp, lr, [SP], #0x10
    // 0xb6fdbc: ret
    //     0xb6fdbc: ret             
    // 0xb6fdc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6fdc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6fdc4: b               #0xb6f9dc
    // 0xb6fdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6fdc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6fdcc: b               #0xb6fa40
    // 0xb6fdd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6fdd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6fdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6fdd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6fdd8: b               #0xb6fc18
    // 0xb6fddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6fddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6fde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6fde0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6fde4: b               #0xb6fd38
  }
  _ _collectChildMergeUpAndSiblingGroup(/* No info */) {
    // ** addr: 0xb703bc, size: 0x8ac
    // 0xb703bc: EnterFrame
    //     0xb703bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb703c0: mov             fp, SP
    // 0xb703c4: AllocStack(0xc0)
    //     0xb703c4: sub             SP, SP, #0xc0
    // 0xb703c8: SetupParameters(_RenderObjectSemantics this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb703c8: stur            x1, [fp, #-8]
    //     0xb703cc: stur            x2, [fp, #-0x10]
    // 0xb703d0: CheckStackOverflow
    //     0xb703d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb703d4: cmp             SP, x16
    //     0xb703d8: b.ls            #0xb70c34
    // 0xb703dc: r1 = 2
    //     0xb703dc: movz            x1, #0x2
    // 0xb703e0: r0 = AllocateContext()
    //     0xb703e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb703e4: mov             x3, x0
    // 0xb703e8: ldur            x0, [fp, #-8]
    // 0xb703ec: stur            x3, [fp, #-0x18]
    // 0xb703f0: StoreField: r3->field_f = r0
    //     0xb703f0: stur            w0, [x3, #0xf]
    // 0xb703f4: r1 = <_SemanticsFragment>
    //     0xb703f4: ldr             x1, [PP, #0x1e28]  ; [pp+0x1e28] TypeArguments: <_SemanticsFragment>
    // 0xb703f8: r2 = 0
    //     0xb703f8: movz            x2, #0
    // 0xb703fc: r0 = _GrowableList()
    //     0xb703fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb70400: r1 = <List<_SemanticsFragment>>
    //     0xb70400: ldr             x1, [PP, #0x1e38]  ; [pp+0x1e38] TypeArguments: <List<_SemanticsFragment>>
    // 0xb70404: r2 = 0
    //     0xb70404: movz            x2, #0
    // 0xb70408: stur            x0, [fp, #-0x20]
    // 0xb7040c: r0 = _GrowableList()
    //     0xb7040c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb70410: r1 = <SemanticsConfiguration>
    //     0xb70410: ldr             x1, [PP, #0x24d8]  ; [pp+0x24d8] TypeArguments: <SemanticsConfiguration>
    // 0xb70414: r2 = 0
    //     0xb70414: movz            x2, #0
    // 0xb70418: stur            x0, [fp, #-0x28]
    // 0xb7041c: r0 = _GrowableList()
    //     0xb7041c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb70420: mov             x2, x0
    // 0xb70424: ldur            x0, [fp, #-8]
    // 0xb70428: stur            x2, [fp, #-0x30]
    // 0xb7042c: LoadField: r1 = r0->field_3b
    //     0xb7042c: ldur            w1, [x0, #0x3b]
    // 0xb70430: DecompressPointer r1
    //     0xb70430: add             x1, x1, HEAP, lsl #32
    // 0xb70434: LoadField: r3 = r1->field_13
    //     0xb70434: ldur            w3, [x1, #0x13]
    // 0xb70438: DecompressPointer r3
    //     0xb70438: add             x3, x3, HEAP, lsl #32
    // 0xb7043c: cmp             w3, NULL
    // 0xb70440: b.ne            #0xb70450
    // 0xb70444: r0 = original()
    //     0xb70444: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb70448: mov             x1, x0
    // 0xb7044c: b               #0xb70454
    // 0xb70450: mov             x1, x3
    // 0xb70454: ldur            x2, [fp, #-0x18]
    // 0xb70458: r0 = palette()
    //     0xb70458: bl              #0x191c81c  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::palette
    // 0xb7045c: stur            x0, [fp, #-0x40]
    // 0xb70460: cmp             w0, NULL
    // 0xb70464: r16 = true
    //     0xb70464: add             x16, NULL, #0x20  ; true
    // 0xb70468: r17 = false
    //     0xb70468: add             x17, NULL, #0x30  ; false
    // 0xb7046c: csel            x1, x16, x17, ne
    // 0xb70470: stur            x1, [fp, #-0x38]
    // 0xb70474: r16 = <SemanticsConfiguration, _SemanticsFragment>
    //     0xb70474: ldr             x16, [PP, #0x2540]  ; [pp+0x2540] TypeArguments: <SemanticsConfiguration, _SemanticsFragment>
    // 0xb70478: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb7047c: stp             lr, x16, [SP]
    // 0xb70480: r0 = Map._fromLiteral()
    //     0xb70480: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb70484: mov             x1, x0
    // 0xb70488: ldur            x2, [fp, #-0x18]
    // 0xb7048c: stur            x1, [fp, #-0x70]
    // 0xb70490: StoreField: r2->field_13 = r0
    //     0xb70490: stur            w0, [x2, #0x13]
    //     0xb70494: ldurb           w16, [x2, #-1]
    //     0xb70498: ldurb           w17, [x0, #-1]
    //     0xb7049c: and             x16, x17, x16, lsr #2
    //     0xb704a0: tst             x16, HEAP, lsr #32
    //     0xb704a4: b.eq            #0xb704ac
    //     0xb704a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb704ac: ldur            x0, [fp, #-0x38]
    // 0xb704b0: tbnz            w0, #4, #0xb704c4
    // 0xb704b4: ldur            x3, [fp, #-0x10]
    // 0xb704b8: LoadField: r4 = r3->field_13
    //     0xb704b8: ldur            w4, [x3, #0x13]
    // 0xb704bc: DecompressPointer r4
    //     0xb704bc: add             x4, x4, HEAP, lsl #32
    // 0xb704c0: b               #0xb704cc
    // 0xb704c4: ldur            x3, [fp, #-0x10]
    // 0xb704c8: r4 = false
    //     0xb704c8: add             x4, NULL, #0x30  ; false
    // 0xb704cc: stur            x4, [fp, #-0x68]
    // 0xb704d0: tbnz            w4, #4, #0xb7053c
    // 0xb704d4: LoadField: r5 = r3->field_7
    //     0xb704d4: ldur            w5, [x3, #7]
    // 0xb704d8: DecompressPointer r5
    //     0xb704d8: add             x5, x5, HEAP, lsl #32
    // 0xb704dc: stur            x5, [fp, #-0x60]
    // 0xb704e0: LoadField: r6 = r3->field_b
    //     0xb704e0: ldur            w6, [x3, #0xb]
    // 0xb704e4: DecompressPointer r6
    //     0xb704e4: add             x6, x6, HEAP, lsl #32
    // 0xb704e8: stur            x6, [fp, #-0x58]
    // 0xb704ec: LoadField: r7 = r3->field_f
    //     0xb704ec: ldur            w7, [x3, #0xf]
    // 0xb704f0: DecompressPointer r7
    //     0xb704f0: add             x7, x7, HEAP, lsl #32
    // 0xb704f4: stur            x7, [fp, #-0x50]
    // 0xb704f8: ArrayLoad: r8 = r3[0]  ; List_4
    //     0xb704f8: ldur            w8, [x3, #0x17]
    // 0xb704fc: DecompressPointer r8
    //     0xb704fc: add             x8, x8, HEAP, lsl #32
    // 0xb70500: stur            x8, [fp, #-0x48]
    // 0xb70504: r0 = _SemanticsParentData()
    //     0xb70504: bl              #0xb710b4  ; Allocate_SemanticsParentDataStub -> _SemanticsParentData (size=0x20)
    // 0xb70508: mov             x1, x0
    // 0xb7050c: ldur            x0, [fp, #-0x60]
    // 0xb70510: StoreField: r1->field_7 = r0
    //     0xb70510: stur            w0, [x1, #7]
    // 0xb70514: ldur            x0, [fp, #-0x58]
    // 0xb70518: StoreField: r1->field_b = r0
    //     0xb70518: stur            w0, [x1, #0xb]
    // 0xb7051c: r0 = false
    //     0xb7051c: add             x0, NULL, #0x30  ; false
    // 0xb70520: StoreField: r1->field_13 = r0
    //     0xb70520: stur            w0, [x1, #0x13]
    // 0xb70524: ldur            x2, [fp, #-0x48]
    // 0xb70528: ArrayStore: r1[0] = r2  ; List_4
    //     0xb70528: stur            w2, [x1, #0x17]
    // 0xb7052c: ldur            x2, [fp, #-0x50]
    // 0xb70530: StoreField: r1->field_f = r2
    //     0xb70530: stur            w2, [x1, #0xf]
    // 0xb70534: mov             x2, x1
    // 0xb70538: b               #0xb70544
    // 0xb7053c: r0 = false
    //     0xb7053c: add             x0, NULL, #0x30  ; false
    // 0xb70540: ldur            x2, [fp, #-0x10]
    // 0xb70544: ldur            x1, [fp, #-8]
    // 0xb70548: stur            x2, [fp, #-0x48]
    // 0xb7054c: r0 = _getNonBlockedChildren()
    //     0xb7054c: bl              #0xb70c68  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getNonBlockedChildren
    // 0xb70550: mov             x1, x0
    // 0xb70554: stur            x1, [fp, #-0x58]
    // 0xb70558: LoadField: r0 = r1->field_b
    //     0xb70558: ldur            w0, [x1, #0xb]
    // 0xb7055c: r2 = LoadInt32Instr(r0)
    //     0xb7055c: sbfx            x2, x0, #1, #0x1f
    // 0xb70560: stur            x2, [fp, #-0x80]
    // 0xb70564: r0 = 0
    //     0xb70564: movz            x0, #0
    // 0xb70568: ldur            x5, [fp, #-0x20]
    // 0xb7056c: ldur            x4, [fp, #-0x30]
    // 0xb70570: ldur            x3, [fp, #-0x38]
    // 0xb70574: CheckStackOverflow
    //     0xb70574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70578: cmp             SP, x16
    //     0xb7057c: b.ls            #0xb70c3c
    // 0xb70580: LoadField: r6 = r1->field_b
    //     0xb70580: ldur            w6, [x1, #0xb]
    // 0xb70584: r7 = LoadInt32Instr(r6)
    //     0xb70584: sbfx            x7, x6, #1, #0x1f
    // 0xb70588: cmp             x2, x7
    // 0xb7058c: b.ne            #0xb70c14
    // 0xb70590: cmp             x0, x7
    // 0xb70594: b.ge            #0xb70868
    // 0xb70598: LoadField: r6 = r1->field_f
    //     0xb70598: ldur            w6, [x1, #0xf]
    // 0xb7059c: DecompressPointer r6
    //     0xb7059c: add             x6, x6, HEAP, lsl #32
    // 0xb705a0: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0xb705a0: add             x16, x6, x0, lsl #2
    //     0xb705a4: ldur            w7, [x16, #0xf]
    // 0xb705a8: DecompressPointer r7
    //     0xb705a8: add             x7, x7, HEAP, lsl #32
    // 0xb705ac: stur            x7, [fp, #-0x50]
    // 0xb705b0: add             x6, x0, #1
    // 0xb705b4: stur            x6, [fp, #-0x78]
    // 0xb705b8: LoadField: r0 = r7->field_33
    //     0xb705b8: ldur            w0, [x7, #0x33]
    // 0xb705bc: DecompressPointer r0
    //     0xb705bc: add             x0, x0, HEAP, lsl #32
    // 0xb705c0: r8 = LoadClassIdInstr(r0)
    //     0xb705c0: ldur            x8, [x0, #-1]
    //     0xb705c4: ubfx            x8, x8, #0xc, #0x14
    // 0xb705c8: ldur            x16, [fp, #-0x48]
    // 0xb705cc: stp             x16, x0, [SP]
    // 0xb705d0: mov             x0, x8
    // 0xb705d4: mov             lr, x0
    // 0xb705d8: ldr             lr, [x21, lr, lsl #3]
    // 0xb705dc: blr             lr
    // 0xb705e0: tbz             w0, #4, #0xb70620
    // 0xb705e4: ldur            x0, [fp, #-0x50]
    // 0xb705e8: StoreField: r0->field_37 = rNULL
    //     0xb705e8: stur            NULL, [x0, #0x37]
    // 0xb705ec: mov             x1, x0
    // 0xb705f0: r0 = markNeedsBuild()
    //     0xb705f0: bl              #0xb69474  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0xb705f4: ldur            x0, [fp, #-0x48]
    // 0xb705f8: ldur            x2, [fp, #-0x50]
    // 0xb705fc: StoreField: r2->field_33 = r0
    //     0xb705fc: stur            w0, [x2, #0x33]
    //     0xb70600: ldurb           w16, [x2, #-1]
    //     0xb70604: ldurb           w17, [x0, #-1]
    //     0xb70608: and             x16, x17, x16, lsr #2
    //     0xb7060c: tst             x16, HEAP, lsr #32
    //     0xb70610: b.eq            #0xb70618
    //     0xb70614: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb70618: mov             x1, x2
    // 0xb7061c: r0 = updateChildren()
    //     0xb7061c: bl              #0xb6f0cc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren
    // 0xb70620: ldur            x2, [fp, #-0x50]
    // 0xb70624: LoadField: r3 = r2->field_23
    //     0xb70624: ldur            w3, [x2, #0x23]
    // 0xb70628: DecompressPointer r3
    //     0xb70628: add             x3, x3, HEAP, lsl #32
    // 0xb7062c: stur            x3, [fp, #-0x98]
    // 0xb70630: LoadField: r0 = r3->field_b
    //     0xb70630: ldur            w0, [x3, #0xb]
    // 0xb70634: r4 = LoadInt32Instr(r0)
    //     0xb70634: sbfx            x4, x0, #1, #0x1f
    // 0xb70638: stur            x4, [fp, #-0x90]
    // 0xb7063c: ldur            x7, [fp, #-0x20]
    // 0xb70640: r0 = 0
    //     0xb70640: movz            x0, #0
    // 0xb70644: ldur            x6, [fp, #-0x30]
    // 0xb70648: ldur            x5, [fp, #-0x38]
    // 0xb7064c: CheckStackOverflow
    //     0xb7064c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70650: cmp             SP, x16
    //     0xb70654: b.ls            #0xb70c44
    // 0xb70658: LoadField: r1 = r3->field_b
    //     0xb70658: ldur            w1, [x3, #0xb]
    // 0xb7065c: r8 = LoadInt32Instr(r1)
    //     0xb7065c: sbfx            x8, x1, #1, #0x1f
    // 0xb70660: cmp             x4, x8
    // 0xb70664: b.ne            #0xb70bb4
    // 0xb70668: cmp             x0, x8
    // 0xb7066c: b.ge            #0xb70834
    // 0xb70670: LoadField: r1 = r3->field_f
    //     0xb70670: ldur            w1, [x3, #0xf]
    // 0xb70674: DecompressPointer r1
    //     0xb70674: add             x1, x1, HEAP, lsl #32
    // 0xb70678: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xb70678: add             x16, x1, x0, lsl #2
    //     0xb7067c: ldur            w8, [x16, #0xf]
    // 0xb70680: DecompressPointer r8
    //     0xb70680: add             x8, x8, HEAP, lsl #32
    // 0xb70684: stur            x8, [fp, #-0x60]
    // 0xb70688: add             x9, x0, #1
    // 0xb7068c: stur            x9, [fp, #-0x88]
    // 0xb70690: tbnz            w5, #4, #0xb707a4
    // 0xb70694: r0 = LoadClassIdInstr(r8)
    //     0xb70694: ldur            x0, [x8, #-1]
    //     0xb70698: ubfx            x0, x0, #0xc, #0x14
    // 0xb7069c: mov             x1, x8
    // 0xb706a0: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xb706a0: sub             lr, x0, #0xfe6
    //     0xb706a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb706a8: blr             lr
    // 0xb706ac: cmp             w0, NULL
    // 0xb706b0: b.eq            #0xb707a4
    // 0xb706b4: ldur            x2, [fp, #-0x30]
    // 0xb706b8: ldur            x3, [fp, #-0x60]
    // 0xb706bc: r0 = LoadClassIdInstr(r3)
    //     0xb706bc: ldur            x0, [x3, #-1]
    //     0xb706c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb706c4: mov             x1, x3
    // 0xb706c8: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xb706c8: sub             lr, x0, #0xfe6
    //     0xb706cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb706d0: blr             lr
    // 0xb706d4: stur            x0, [fp, #-0xa8]
    // 0xb706d8: cmp             w0, NULL
    // 0xb706dc: b.eq            #0xb70c4c
    // 0xb706e0: ldur            x2, [fp, #-0x30]
    // 0xb706e4: LoadField: r1 = r2->field_b
    //     0xb706e4: ldur            w1, [x2, #0xb]
    // 0xb706e8: LoadField: r3 = r2->field_f
    //     0xb706e8: ldur            w3, [x2, #0xf]
    // 0xb706ec: DecompressPointer r3
    //     0xb706ec: add             x3, x3, HEAP, lsl #32
    // 0xb706f0: LoadField: r4 = r3->field_b
    //     0xb706f0: ldur            w4, [x3, #0xb]
    // 0xb706f4: r3 = LoadInt32Instr(r1)
    //     0xb706f4: sbfx            x3, x1, #1, #0x1f
    // 0xb706f8: stur            x3, [fp, #-0xa0]
    // 0xb706fc: r1 = LoadInt32Instr(r4)
    //     0xb706fc: sbfx            x1, x4, #1, #0x1f
    // 0xb70700: cmp             x3, x1
    // 0xb70704: b.ne            #0xb70710
    // 0xb70708: mov             x1, x2
    // 0xb7070c: r0 = _growToNextCapacity()
    //     0xb7070c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb70710: ldur            x2, [fp, #-0x30]
    // 0xb70714: ldur            x3, [fp, #-0xa0]
    // 0xb70718: ldur            x4, [fp, #-0x60]
    // 0xb7071c: add             x0, x3, #1
    // 0xb70720: lsl             x1, x0, #1
    // 0xb70724: StoreField: r2->field_b = r1
    //     0xb70724: stur            w1, [x2, #0xb]
    // 0xb70728: LoadField: r1 = r2->field_f
    //     0xb70728: ldur            w1, [x2, #0xf]
    // 0xb7072c: DecompressPointer r1
    //     0xb7072c: add             x1, x1, HEAP, lsl #32
    // 0xb70730: ldur            x0, [fp, #-0xa8]
    // 0xb70734: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb70734: add             x25, x1, x3, lsl #2
    //     0xb70738: add             x25, x25, #0xf
    //     0xb7073c: str             w0, [x25]
    //     0xb70740: tbz             w0, #0, #0xb7075c
    //     0xb70744: ldurb           w16, [x1, #-1]
    //     0xb70748: ldurb           w17, [x0, #-1]
    //     0xb7074c: and             x16, x17, x16, lsr #2
    //     0xb70750: tst             x16, HEAP, lsr #32
    //     0xb70754: b.eq            #0xb7075c
    //     0xb70758: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb7075c: r0 = LoadClassIdInstr(r4)
    //     0xb7075c: ldur            x0, [x4, #-1]
    //     0xb70760: ubfx            x0, x0, #0xc, #0x14
    // 0xb70764: mov             x1, x4
    // 0xb70768: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xb70768: sub             lr, x0, #0xfe6
    //     0xb7076c: ldr             lr, [x21, lr, lsl #3]
    //     0xb70770: blr             lr
    // 0xb70774: stur            x0, [fp, #-0xa8]
    // 0xb70778: cmp             w0, NULL
    // 0xb7077c: b.eq            #0xb70c50
    // 0xb70780: str             x0, [SP]
    // 0xb70784: r0 = _getHash()
    //     0xb70784: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0xb70788: ldur            x1, [fp, #-0x70]
    // 0xb7078c: ldur            x2, [fp, #-0xa8]
    // 0xb70790: ldur            x3, [fp, #-0x60]
    // 0xb70794: mov             x5, x0
    // 0xb70798: r0 = _set()
    //     0xb70798: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb7079c: ldur            x2, [fp, #-0x20]
    // 0xb707a0: b               #0xb7081c
    // 0xb707a4: ldur            x0, [fp, #-0x20]
    // 0xb707a8: LoadField: r1 = r0->field_b
    //     0xb707a8: ldur            w1, [x0, #0xb]
    // 0xb707ac: LoadField: r2 = r0->field_f
    //     0xb707ac: ldur            w2, [x0, #0xf]
    // 0xb707b0: DecompressPointer r2
    //     0xb707b0: add             x2, x2, HEAP, lsl #32
    // 0xb707b4: LoadField: r3 = r2->field_b
    //     0xb707b4: ldur            w3, [x2, #0xb]
    // 0xb707b8: r2 = LoadInt32Instr(r1)
    //     0xb707b8: sbfx            x2, x1, #1, #0x1f
    // 0xb707bc: stur            x2, [fp, #-0xa0]
    // 0xb707c0: r1 = LoadInt32Instr(r3)
    //     0xb707c0: sbfx            x1, x3, #1, #0x1f
    // 0xb707c4: cmp             x2, x1
    // 0xb707c8: b.ne            #0xb707d4
    // 0xb707cc: mov             x1, x0
    // 0xb707d0: r0 = _growToNextCapacity()
    //     0xb707d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb707d4: ldur            x2, [fp, #-0x20]
    // 0xb707d8: ldur            x3, [fp, #-0xa0]
    // 0xb707dc: add             x0, x3, #1
    // 0xb707e0: lsl             x1, x0, #1
    // 0xb707e4: StoreField: r2->field_b = r1
    //     0xb707e4: stur            w1, [x2, #0xb]
    // 0xb707e8: LoadField: r1 = r2->field_f
    //     0xb707e8: ldur            w1, [x2, #0xf]
    // 0xb707ec: DecompressPointer r1
    //     0xb707ec: add             x1, x1, HEAP, lsl #32
    // 0xb707f0: ldur            x0, [fp, #-0x60]
    // 0xb707f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb707f4: add             x25, x1, x3, lsl #2
    //     0xb707f8: add             x25, x25, #0xf
    //     0xb707fc: str             w0, [x25]
    //     0xb70800: tbz             w0, #0, #0xb7081c
    //     0xb70804: ldurb           w16, [x1, #-1]
    //     0xb70808: ldurb           w17, [x0, #-1]
    //     0xb7080c: and             x16, x17, x16, lsr #2
    //     0xb70810: tst             x16, HEAP, lsr #32
    //     0xb70814: b.eq            #0xb7081c
    //     0xb70818: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb7081c: ldur            x0, [fp, #-0x88]
    // 0xb70820: mov             x7, x2
    // 0xb70824: ldur            x3, [fp, #-0x98]
    // 0xb70828: ldur            x4, [fp, #-0x90]
    // 0xb7082c: ldur            x2, [fp, #-0x50]
    // 0xb70830: b               #0xb70644
    // 0xb70834: mov             x2, x7
    // 0xb70838: ldur            x1, [fp, #-0x50]
    // 0xb7083c: r0 = contributesToSemanticsTree()
    //     0xb7083c: bl              #0xb69878  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0xb70840: tbz             w0, #4, #0xb70858
    // 0xb70844: ldur            x0, [fp, #-0x50]
    // 0xb70848: LoadField: r2 = r0->field_2b
    //     0xb70848: ldur            w2, [x0, #0x2b]
    // 0xb7084c: DecompressPointer r2
    //     0xb7084c: add             x2, x2, HEAP, lsl #32
    // 0xb70850: ldur            x1, [fp, #-0x28]
    // 0xb70854: r0 = addAll()
    //     0xb70854: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb70858: ldur            x0, [fp, #-0x78]
    // 0xb7085c: ldur            x1, [fp, #-0x58]
    // 0xb70860: ldur            x2, [fp, #-0x80]
    // 0xb70864: b               #0xb70568
    // 0xb70868: ldur            x2, [fp, #-8]
    // 0xb7086c: mov             x0, x3
    // 0xb70870: r1 = false
    //     0xb70870: add             x1, NULL, #0x30  ; false
    // 0xb70874: StoreField: r2->field_13 = r1
    //     0xb70874: stur            w1, [x2, #0x13]
    // 0xb70878: tbnz            w0, #4, #0xb70a64
    // 0xb7087c: ldur            x0, [fp, #-0x40]
    // 0xb70880: cmp             w0, NULL
    // 0xb70884: b.eq            #0xb70c54
    // 0xb70888: ldur            x16, [fp, #-0x30]
    // 0xb7088c: stp             x16, x0, [SP]
    // 0xb70890: ClosureCall
    //     0xb70890: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb70894: ldur            x2, [x0, #0x1f]
    //     0xb70898: blr             x2
    // 0xb7089c: stur            x0, [fp, #-0x38]
    // 0xb708a0: LoadField: r3 = r0->field_7
    //     0xb708a0: ldur            w3, [x0, #7]
    // 0xb708a4: DecompressPointer r3
    //     0xb708a4: add             x3, x3, HEAP, lsl #32
    // 0xb708a8: ldur            x2, [fp, #-0x18]
    // 0xb708ac: stur            x3, [fp, #-0x30]
    // 0xb708b0: r1 = Function '<anonymous closure>':.
    //     0xb708b0: ldr             x1, [PP, #0x2548]  ; [pp+0x2548] AnonymousClosure: (0xb70fec), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_collectChildMergeUpAndSiblingGroup (0xb703bc)
    // 0xb708b4: r0 = AllocateClosure()
    //     0xb708b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb708b8: r16 = <_SemanticsFragment>
    //     0xb708b8: ldr             x16, [PP, #0x1e28]  ; [pp+0x1e28] TypeArguments: <_SemanticsFragment>
    // 0xb708bc: ldur            lr, [fp, #-0x30]
    // 0xb708c0: stp             lr, x16, [SP, #8]
    // 0xb708c4: str             x0, [SP]
    // 0xb708c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb708c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb708cc: r0 = map()
    //     0xb708cc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xb708d0: ldur            x1, [fp, #-0x20]
    // 0xb708d4: mov             x2, x0
    // 0xb708d8: r0 = addAll()
    //     0xb708d8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb708dc: ldur            x0, [fp, #-0x38]
    // 0xb708e0: LoadField: r3 = r0->field_b
    //     0xb708e0: ldur            w3, [x0, #0xb]
    // 0xb708e4: DecompressPointer r3
    //     0xb708e4: add             x3, x3, HEAP, lsl #32
    // 0xb708e8: stur            x3, [fp, #-0x40]
    // 0xb708ec: LoadField: r0 = r3->field_b
    //     0xb708ec: ldur            w0, [x3, #0xb]
    // 0xb708f0: r4 = LoadInt32Instr(r0)
    //     0xb708f0: sbfx            x4, x0, #1, #0x1f
    // 0xb708f4: stur            x4, [fp, #-0x80]
    // 0xb708f8: ldur            x0, [fp, #-0x28]
    // 0xb708fc: r1 = 0
    //     0xb708fc: movz            x1, #0
    // 0xb70900: CheckStackOverflow
    //     0xb70900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70904: cmp             SP, x16
    //     0xb70908: b.ls            #0xb70c58
    // 0xb7090c: LoadField: r2 = r3->field_b
    //     0xb7090c: ldur            w2, [x3, #0xb]
    // 0xb70910: r5 = LoadInt32Instr(r2)
    //     0xb70910: sbfx            x5, x2, #1, #0x1f
    // 0xb70914: cmp             x4, x5
    // 0xb70918: b.ne            #0xb70bd4
    // 0xb7091c: cmp             x1, x5
    // 0xb70920: b.ge            #0xb70a5c
    // 0xb70924: LoadField: r2 = r3->field_f
    //     0xb70924: ldur            w2, [x3, #0xf]
    // 0xb70928: DecompressPointer r2
    //     0xb70928: add             x2, x2, HEAP, lsl #32
    // 0xb7092c: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xb7092c: add             x16, x2, x1, lsl #2
    //     0xb70930: ldur            w5, [x16, #0xf]
    // 0xb70934: DecompressPointer r5
    //     0xb70934: add             x5, x5, HEAP, lsl #32
    // 0xb70938: stur            x5, [fp, #-0x30]
    // 0xb7093c: add             x6, x1, #1
    // 0xb70940: ldur            x2, [fp, #-0x18]
    // 0xb70944: stur            x6, [fp, #-0x78]
    // 0xb70948: r1 = Function '<anonymous closure>':.
    //     0xb70948: ldr             x1, [PP, #0x2550]  ; [pp+0x2550] AnonymousClosure: (0xb70fec), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_collectChildMergeUpAndSiblingGroup (0xb703bc)
    // 0xb7094c: r0 = AllocateClosure()
    //     0xb7094c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb70950: mov             x1, x0
    // 0xb70954: ldur            x0, [fp, #-0x30]
    // 0xb70958: r2 = LoadClassIdInstr(r0)
    //     0xb70958: ldur            x2, [x0, #-1]
    //     0xb7095c: ubfx            x2, x2, #0xc, #0x14
    // 0xb70960: r16 = <_SemanticsFragment>
    //     0xb70960: ldr             x16, [PP, #0x1e28]  ; [pp+0x1e28] TypeArguments: <_SemanticsFragment>
    // 0xb70964: stp             x0, x16, [SP, #8]
    // 0xb70968: str             x1, [SP]
    // 0xb7096c: mov             x0, x2
    // 0xb70970: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb70970: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb70974: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xb70974: movz            x17, #0x6c04
    //     0xb70978: movk            x17, #0x1, lsl #16
    //     0xb7097c: add             lr, x0, x17
    //     0xb70980: ldr             lr, [x21, lr, lsl #3]
    //     0xb70984: blr             lr
    // 0xb70988: r1 = LoadClassIdInstr(r0)
    //     0xb70988: ldur            x1, [x0, #-1]
    //     0xb7098c: ubfx            x1, x1, #0xc, #0x14
    // 0xb70990: mov             x16, x0
    // 0xb70994: mov             x0, x1
    // 0xb70998: mov             x1, x16
    // 0xb7099c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7099c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb709a0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xb709a0: movz            x17, #0x76ca
    //     0xb709a4: movk            x17, #0x1, lsl #16
    //     0xb709a8: add             lr, x0, x17
    //     0xb709ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb709b0: blr             lr
    // 0xb709b4: mov             x3, x0
    // 0xb709b8: r2 = Null
    //     0xb709b8: mov             x2, NULL
    // 0xb709bc: r1 = Null
    //     0xb709bc: mov             x1, NULL
    // 0xb709c0: stur            x3, [fp, #-0x30]
    // 0xb709c4: r8 = List<_SemanticsFragment>
    //     0xb709c4: ldr             x8, [PP, #0x2558]  ; [pp+0x2558] Type: List<_SemanticsFragment>
    // 0xb709c8: r3 = Null
    //     0xb709c8: ldr             x3, [PP, #0x2560]  ; [pp+0x2560] Null
    // 0xb709cc: r0 = List<_SemanticsFragment>()
    //     0xb709cc: bl              #0xab44c4  ; IsType_List<_SemanticsFragment>_Stub
    // 0xb709d0: ldur            x0, [fp, #-0x28]
    // 0xb709d4: LoadField: r1 = r0->field_b
    //     0xb709d4: ldur            w1, [x0, #0xb]
    // 0xb709d8: LoadField: r2 = r0->field_f
    //     0xb709d8: ldur            w2, [x0, #0xf]
    // 0xb709dc: DecompressPointer r2
    //     0xb709dc: add             x2, x2, HEAP, lsl #32
    // 0xb709e0: LoadField: r3 = r2->field_b
    //     0xb709e0: ldur            w3, [x2, #0xb]
    // 0xb709e4: r2 = LoadInt32Instr(r1)
    //     0xb709e4: sbfx            x2, x1, #1, #0x1f
    // 0xb709e8: stur            x2, [fp, #-0x88]
    // 0xb709ec: r1 = LoadInt32Instr(r3)
    //     0xb709ec: sbfx            x1, x3, #1, #0x1f
    // 0xb709f0: cmp             x2, x1
    // 0xb709f4: b.ne            #0xb70a00
    // 0xb709f8: mov             x1, x0
    // 0xb709fc: r0 = _growToNextCapacity()
    //     0xb709fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb70a00: ldur            x2, [fp, #-0x28]
    // 0xb70a04: ldur            x3, [fp, #-0x88]
    // 0xb70a08: add             x0, x3, #1
    // 0xb70a0c: lsl             x1, x0, #1
    // 0xb70a10: StoreField: r2->field_b = r1
    //     0xb70a10: stur            w1, [x2, #0xb]
    // 0xb70a14: LoadField: r1 = r2->field_f
    //     0xb70a14: ldur            w1, [x2, #0xf]
    // 0xb70a18: DecompressPointer r1
    //     0xb70a18: add             x1, x1, HEAP, lsl #32
    // 0xb70a1c: ldur            x0, [fp, #-0x30]
    // 0xb70a20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb70a20: add             x25, x1, x3, lsl #2
    //     0xb70a24: add             x25, x25, #0xf
    //     0xb70a28: str             w0, [x25]
    //     0xb70a2c: tbz             w0, #0, #0xb70a48
    //     0xb70a30: ldurb           w16, [x1, #-1]
    //     0xb70a34: ldurb           w17, [x0, #-1]
    //     0xb70a38: and             x16, x17, x16, lsr #2
    //     0xb70a3c: tst             x16, HEAP, lsr #32
    //     0xb70a40: b.eq            #0xb70a48
    //     0xb70a44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb70a48: ldur            x1, [fp, #-0x78]
    // 0xb70a4c: mov             x0, x2
    // 0xb70a50: ldur            x3, [fp, #-0x40]
    // 0xb70a54: ldur            x4, [fp, #-0x80]
    // 0xb70a58: b               #0xb70900
    // 0xb70a5c: mov             x2, x0
    // 0xb70a60: b               #0xb70a68
    // 0xb70a64: ldur            x2, [fp, #-0x28]
    // 0xb70a68: ldur            x0, [fp, #-8]
    // 0xb70a6c: LoadField: r1 = r0->field_13
    //     0xb70a6c: ldur            w1, [x0, #0x13]
    // 0xb70a70: DecompressPointer r1
    //     0xb70a70: add             x1, x1, HEAP, lsl #32
    // 0xb70a74: tbz             w1, #4, #0xb70ba0
    // 0xb70a78: ldur            x1, [fp, #-0x68]
    // 0xb70a7c: tbnz            w1, #4, #0xb70ba0
    // 0xb70a80: ldur            x1, [fp, #-0x20]
    // 0xb70a84: r0 = clear()
    //     0xb70a84: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb70a88: ldur            x1, [fp, #-0x28]
    // 0xb70a8c: r0 = clear()
    //     0xb70a8c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb70a90: ldur            x1, [fp, #-8]
    // 0xb70a94: r0 = _getNonBlockedChildren()
    //     0xb70a94: bl              #0xb70c68  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getNonBlockedChildren
    // 0xb70a98: mov             x1, x0
    // 0xb70a9c: stur            x1, [fp, #-0x18]
    // 0xb70aa0: LoadField: r0 = r1->field_b
    //     0xb70aa0: ldur            w0, [x1, #0xb]
    // 0xb70aa4: r2 = LoadInt32Instr(r0)
    //     0xb70aa4: sbfx            x2, x0, #1, #0x1f
    // 0xb70aa8: stur            x2, [fp, #-0x80]
    // 0xb70aac: r0 = 0
    //     0xb70aac: movz            x0, #0
    // 0xb70ab0: CheckStackOverflow
    //     0xb70ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70ab4: cmp             SP, x16
    //     0xb70ab8: b.ls            #0xb70c60
    // 0xb70abc: LoadField: r3 = r1->field_b
    //     0xb70abc: ldur            w3, [x1, #0xb]
    // 0xb70ac0: r4 = LoadInt32Instr(r3)
    //     0xb70ac0: sbfx            x4, x3, #1, #0x1f
    // 0xb70ac4: cmp             x2, x4
    // 0xb70ac8: b.ne            #0xb70bf4
    // 0xb70acc: cmp             x0, x4
    // 0xb70ad0: b.ge            #0xb70ba0
    // 0xb70ad4: LoadField: r3 = r1->field_f
    //     0xb70ad4: ldur            w3, [x1, #0xf]
    // 0xb70ad8: DecompressPointer r3
    //     0xb70ad8: add             x3, x3, HEAP, lsl #32
    // 0xb70adc: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xb70adc: add             x16, x3, x0, lsl #2
    //     0xb70ae0: ldur            w4, [x16, #0xf]
    // 0xb70ae4: DecompressPointer r4
    //     0xb70ae4: add             x4, x4, HEAP, lsl #32
    // 0xb70ae8: stur            x4, [fp, #-8]
    // 0xb70aec: add             x3, x0, #1
    // 0xb70af0: stur            x3, [fp, #-0x78]
    // 0xb70af4: LoadField: r0 = r4->field_33
    //     0xb70af4: ldur            w0, [x4, #0x33]
    // 0xb70af8: DecompressPointer r0
    //     0xb70af8: add             x0, x0, HEAP, lsl #32
    // 0xb70afc: r5 = LoadClassIdInstr(r0)
    //     0xb70afc: ldur            x5, [x0, #-1]
    //     0xb70b00: ubfx            x5, x5, #0xc, #0x14
    // 0xb70b04: ldur            x16, [fp, #-0x10]
    // 0xb70b08: stp             x16, x0, [SP]
    // 0xb70b0c: mov             x0, x5
    // 0xb70b10: mov             lr, x0
    // 0xb70b14: ldr             lr, [x21, lr, lsl #3]
    // 0xb70b18: blr             lr
    // 0xb70b1c: tbz             w0, #4, #0xb70b5c
    // 0xb70b20: ldur            x0, [fp, #-8]
    // 0xb70b24: StoreField: r0->field_37 = rNULL
    //     0xb70b24: stur            NULL, [x0, #0x37]
    // 0xb70b28: mov             x1, x0
    // 0xb70b2c: r0 = markNeedsBuild()
    //     0xb70b2c: bl              #0xb69474  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0xb70b30: ldur            x0, [fp, #-0x10]
    // 0xb70b34: ldur            x2, [fp, #-8]
    // 0xb70b38: StoreField: r2->field_33 = r0
    //     0xb70b38: stur            w0, [x2, #0x33]
    //     0xb70b3c: ldurb           w16, [x2, #-1]
    //     0xb70b40: ldurb           w17, [x0, #-1]
    //     0xb70b44: and             x16, x17, x16, lsr #2
    //     0xb70b48: tst             x16, HEAP, lsr #32
    //     0xb70b4c: b.eq            #0xb70b54
    //     0xb70b50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb70b54: mov             x1, x2
    // 0xb70b58: r0 = updateChildren()
    //     0xb70b58: bl              #0xb6f0cc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren
    // 0xb70b5c: ldur            x0, [fp, #-8]
    // 0xb70b60: LoadField: r2 = r0->field_23
    //     0xb70b60: ldur            w2, [x0, #0x23]
    // 0xb70b64: DecompressPointer r2
    //     0xb70b64: add             x2, x2, HEAP, lsl #32
    // 0xb70b68: ldur            x1, [fp, #-0x20]
    // 0xb70b6c: r0 = addAll()
    //     0xb70b6c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb70b70: ldur            x1, [fp, #-8]
    // 0xb70b74: r0 = contributesToSemanticsTree()
    //     0xb70b74: bl              #0xb69878  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0xb70b78: tbz             w0, #4, #0xb70b90
    // 0xb70b7c: ldur            x0, [fp, #-8]
    // 0xb70b80: LoadField: r2 = r0->field_2b
    //     0xb70b80: ldur            w2, [x0, #0x2b]
    // 0xb70b84: DecompressPointer r2
    //     0xb70b84: add             x2, x2, HEAP, lsl #32
    // 0xb70b88: ldur            x1, [fp, #-0x28]
    // 0xb70b8c: r0 = addAll()
    //     0xb70b8c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb70b90: ldur            x0, [fp, #-0x78]
    // 0xb70b94: ldur            x1, [fp, #-0x18]
    // 0xb70b98: ldur            x2, [fp, #-0x80]
    // 0xb70b9c: b               #0xb70ab0
    // 0xb70ba0: ldur            x0, [fp, #-0x20]
    // 0xb70ba4: ldur            x1, [fp, #-0x28]
    // 0xb70ba8: LeaveFrame
    //     0xb70ba8: mov             SP, fp
    //     0xb70bac: ldp             fp, lr, [SP], #0x10
    // 0xb70bb0: ret
    //     0xb70bb0: ret             
    // 0xb70bb4: mov             x0, x3
    // 0xb70bb8: r0 = ConcurrentModificationError()
    //     0xb70bb8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb70bbc: mov             x1, x0
    // 0xb70bc0: ldur            x0, [fp, #-0x98]
    // 0xb70bc4: StoreField: r1->field_b = r0
    //     0xb70bc4: stur            w0, [x1, #0xb]
    // 0xb70bc8: mov             x0, x1
    // 0xb70bcc: r0 = Throw()
    //     0xb70bcc: bl              #0x1a64ebc  ; ThrowStub
    // 0xb70bd0: brk             #0
    // 0xb70bd4: mov             x0, x3
    // 0xb70bd8: r0 = ConcurrentModificationError()
    //     0xb70bd8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb70bdc: mov             x1, x0
    // 0xb70be0: ldur            x0, [fp, #-0x40]
    // 0xb70be4: StoreField: r1->field_b = r0
    //     0xb70be4: stur            w0, [x1, #0xb]
    // 0xb70be8: mov             x0, x1
    // 0xb70bec: r0 = Throw()
    //     0xb70bec: bl              #0x1a64ebc  ; ThrowStub
    // 0xb70bf0: brk             #0
    // 0xb70bf4: mov             x0, x1
    // 0xb70bf8: r0 = ConcurrentModificationError()
    //     0xb70bf8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb70bfc: mov             x1, x0
    // 0xb70c00: ldur            x0, [fp, #-0x18]
    // 0xb70c04: StoreField: r1->field_b = r0
    //     0xb70c04: stur            w0, [x1, #0xb]
    // 0xb70c08: mov             x0, x1
    // 0xb70c0c: r0 = Throw()
    //     0xb70c0c: bl              #0x1a64ebc  ; ThrowStub
    // 0xb70c10: brk             #0
    // 0xb70c14: mov             x0, x1
    // 0xb70c18: r0 = ConcurrentModificationError()
    //     0xb70c18: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb70c1c: mov             x1, x0
    // 0xb70c20: ldur            x0, [fp, #-0x58]
    // 0xb70c24: StoreField: r1->field_b = r0
    //     0xb70c24: stur            w0, [x1, #0xb]
    // 0xb70c28: mov             x0, x1
    // 0xb70c2c: r0 = Throw()
    //     0xb70c2c: bl              #0x1a64ebc  ; ThrowStub
    // 0xb70c30: brk             #0
    // 0xb70c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70c38: b               #0xb703dc
    // 0xb70c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70c40: b               #0xb70580
    // 0xb70c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70c48: b               #0xb70658
    // 0xb70c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb70c4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb70c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb70c50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb70c54: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb70c54: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xb70c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70c5c: b               #0xb7090c
    // 0xb70c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70c64: b               #0xb70abc
  }
  _ _getNonBlockedChildren(/* No info */) {
    // ** addr: 0xb70c68, size: 0xa4
    // 0xb70c68: EnterFrame
    //     0xb70c68: stp             fp, lr, [SP, #-0x10]!
    //     0xb70c6c: mov             fp, SP
    // 0xb70c70: AllocStack(0x18)
    //     0xb70c70: sub             SP, SP, #0x18
    // 0xb70c74: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0xb70c74: mov             x0, x1
    //     0xb70c78: stur            x1, [fp, #-8]
    // 0xb70c7c: CheckStackOverflow
    //     0xb70c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70c80: cmp             SP, x16
    //     0xb70c84: b.ls            #0xb70d04
    // 0xb70c88: r1 = <_RenderObjectSemantics>
    //     0xb70c88: ldr             x1, [PP, #0x1e30]  ; [pp+0x1e30] TypeArguments: <_RenderObjectSemantics>
    // 0xb70c8c: r2 = 0
    //     0xb70c8c: movz            x2, #0
    // 0xb70c90: r0 = _GrowableList()
    //     0xb70c90: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb70c94: stur            x0, [fp, #-0x10]
    // 0xb70c98: r1 = 1
    //     0xb70c98: movz            x1, #0x1
    // 0xb70c9c: r0 = AllocateContext()
    //     0xb70c9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb70ca0: mov             x1, x0
    // 0xb70ca4: ldur            x0, [fp, #-0x10]
    // 0xb70ca8: StoreField: r1->field_f = r0
    //     0xb70ca8: stur            w0, [x1, #0xf]
    // 0xb70cac: ldur            x2, [fp, #-8]
    // 0xb70cb0: LoadField: r3 = r2->field_7
    //     0xb70cb0: ldur            w3, [x2, #7]
    // 0xb70cb4: DecompressPointer r3
    //     0xb70cb4: add             x3, x3, HEAP, lsl #32
    // 0xb70cb8: mov             x2, x1
    // 0xb70cbc: stur            x3, [fp, #-0x18]
    // 0xb70cc0: r1 = Function '<anonymous closure>':.
    //     0xb70cc0: ldr             x1, [PP, #0x2570]  ; [pp+0x2570] AnonymousClosure: (0xb70d0c), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getNonBlockedChildren (0xb70c68)
    // 0xb70cc4: r0 = AllocateClosure()
    //     0xb70cc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb70cc8: ldur            x1, [fp, #-0x18]
    // 0xb70ccc: r2 = LoadClassIdInstr(r1)
    //     0xb70ccc: ldur            x2, [x1, #-1]
    //     0xb70cd0: ubfx            x2, x2, #0xc, #0x14
    // 0xb70cd4: mov             x16, x0
    // 0xb70cd8: mov             x0, x2
    // 0xb70cdc: mov             x2, x16
    // 0xb70ce0: r0 = GDT[cid_x0 + 0x19ae1]()
    //     0xb70ce0: movz            x17, #0x9ae1
    //     0xb70ce4: movk            x17, #0x1, lsl #16
    //     0xb70ce8: add             lr, x0, x17
    //     0xb70cec: ldr             lr, [x21, lr, lsl #3]
    //     0xb70cf0: blr             lr
    // 0xb70cf4: ldur            x0, [fp, #-0x10]
    // 0xb70cf8: LeaveFrame
    //     0xb70cf8: mov             SP, fp
    //     0xb70cfc: ldp             fp, lr, [SP], #0x10
    // 0xb70d00: ret
    //     0xb70d00: ret             
    // 0xb70d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70d08: b               #0xb70c88
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xb70d0c, size: 0x110
    // 0xb70d0c: EnterFrame
    //     0xb70d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb70d10: mov             fp, SP
    // 0xb70d14: AllocStack(0x18)
    //     0xb70d14: sub             SP, SP, #0x18
    // 0xb70d18: SetupParameters([dynamic _ /* r0 */])
    //     0xb70d18: ldr             x0, [fp, #0x18]
    //     0xb70d1c: ldur            w2, [x0, #0x17]
    //     0xb70d20: add             x2, x2, HEAP, lsl #32
    //     0xb70d24: stur            x2, [fp, #-8]
    // 0xb70d28: CheckStackOverflow
    //     0xb70d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70d2c: cmp             SP, x16
    //     0xb70d30: b.ls            #0xb70e14
    // 0xb70d34: ldr             x1, [fp, #0x10]
    // 0xb70d38: LoadField: r0 = r1->field_43
    //     0xb70d38: ldur            w0, [x1, #0x43]
    // 0xb70d3c: DecompressPointer r0
    //     0xb70d3c: add             x0, x0, HEAP, lsl #32
    // 0xb70d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb70d44: cmp             w0, w16
    // 0xb70d48: b.ne            #0xb70d54
    // 0xb70d4c: r2 = _semantics
    //     0xb70d4c: ldr             x2, [PP, #0x1de8]  ; [pp+0x1de8] Field <RenderObject._semantics@39266271>: late final (offset: 0x44)
    // 0xb70d50: r0 = InitLateFinalInstanceField()
    //     0xb70d50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb70d54: mov             x1, x0
    // 0xb70d58: r0 = isBlockingPreviousSibling()
    //     0xb70d58: bl              #0xb70e1c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isBlockingPreviousSibling
    // 0xb70d5c: tbnz            w0, #4, #0xb70d70
    // 0xb70d60: ldur            x0, [fp, #-8]
    // 0xb70d64: LoadField: r1 = r0->field_f
    //     0xb70d64: ldur            w1, [x0, #0xf]
    // 0xb70d68: DecompressPointer r1
    //     0xb70d68: add             x1, x1, HEAP, lsl #32
    // 0xb70d6c: r0 = clear()
    //     0xb70d6c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb70d70: ldr             x1, [fp, #0x10]
    // 0xb70d74: ldur            x0, [fp, #-8]
    // 0xb70d78: LoadField: r2 = r0->field_f
    //     0xb70d78: ldur            w2, [x0, #0xf]
    // 0xb70d7c: DecompressPointer r2
    //     0xb70d7c: add             x2, x2, HEAP, lsl #32
    // 0xb70d80: stur            x2, [fp, #-0x18]
    // 0xb70d84: LoadField: r0 = r1->field_43
    //     0xb70d84: ldur            w0, [x1, #0x43]
    // 0xb70d88: DecompressPointer r0
    //     0xb70d88: add             x0, x0, HEAP, lsl #32
    // 0xb70d8c: stur            x0, [fp, #-8]
    // 0xb70d90: LoadField: r1 = r2->field_b
    //     0xb70d90: ldur            w1, [x2, #0xb]
    // 0xb70d94: LoadField: r3 = r2->field_f
    //     0xb70d94: ldur            w3, [x2, #0xf]
    // 0xb70d98: DecompressPointer r3
    //     0xb70d98: add             x3, x3, HEAP, lsl #32
    // 0xb70d9c: LoadField: r4 = r3->field_b
    //     0xb70d9c: ldur            w4, [x3, #0xb]
    // 0xb70da0: r3 = LoadInt32Instr(r1)
    //     0xb70da0: sbfx            x3, x1, #1, #0x1f
    // 0xb70da4: stur            x3, [fp, #-0x10]
    // 0xb70da8: r1 = LoadInt32Instr(r4)
    //     0xb70da8: sbfx            x1, x4, #1, #0x1f
    // 0xb70dac: cmp             x3, x1
    // 0xb70db0: b.ne            #0xb70dbc
    // 0xb70db4: mov             x1, x2
    // 0xb70db8: r0 = _growToNextCapacity()
    //     0xb70db8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb70dbc: ldur            x2, [fp, #-0x18]
    // 0xb70dc0: ldur            x3, [fp, #-0x10]
    // 0xb70dc4: add             x4, x3, #1
    // 0xb70dc8: lsl             x5, x4, #1
    // 0xb70dcc: StoreField: r2->field_b = r5
    //     0xb70dcc: stur            w5, [x2, #0xb]
    // 0xb70dd0: LoadField: r1 = r2->field_f
    //     0xb70dd0: ldur            w1, [x2, #0xf]
    // 0xb70dd4: DecompressPointer r1
    //     0xb70dd4: add             x1, x1, HEAP, lsl #32
    // 0xb70dd8: ldur            x0, [fp, #-8]
    // 0xb70ddc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb70ddc: add             x25, x1, x3, lsl #2
    //     0xb70de0: add             x25, x25, #0xf
    //     0xb70de4: str             w0, [x25]
    //     0xb70de8: tbz             w0, #0, #0xb70e04
    //     0xb70dec: ldurb           w16, [x1, #-1]
    //     0xb70df0: ldurb           w17, [x0, #-1]
    //     0xb70df4: and             x16, x17, x16, lsr #2
    //     0xb70df8: tst             x16, HEAP, lsr #32
    //     0xb70dfc: b.eq            #0xb70e04
    //     0xb70e00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb70e04: r0 = Null
    //     0xb70e04: mov             x0, NULL
    // 0xb70e08: LeaveFrame
    //     0xb70e08: mov             SP, fp
    //     0xb70e0c: ldp             fp, lr, [SP], #0x10
    // 0xb70e10: ret
    //     0xb70e10: ret             
    // 0xb70e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70e18: b               #0xb70d34
  }
  get _ isBlockingPreviousSibling(/* No info */) {
    // ** addr: 0xb70e1c, size: 0x150
    // 0xb70e1c: EnterFrame
    //     0xb70e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb70e20: mov             fp, SP
    // 0xb70e24: AllocStack(0x18)
    //     0xb70e24: sub             SP, SP, #0x18
    // 0xb70e28: SetupParameters(_RenderObjectSemantics this /* r1 => r1, fp-0x8 */)
    //     0xb70e28: stur            x1, [fp, #-8]
    // 0xb70e2c: CheckStackOverflow
    //     0xb70e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70e30: cmp             SP, x16
    //     0xb70e34: b.ls            #0xb70f60
    // 0xb70e38: r1 = 1
    //     0xb70e38: movz            x1, #0x1
    // 0xb70e3c: r0 = AllocateContext()
    //     0xb70e3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb70e40: mov             x2, x0
    // 0xb70e44: ldur            x0, [fp, #-8]
    // 0xb70e48: stur            x2, [fp, #-0x18]
    // 0xb70e4c: StoreField: r2->field_f = r0
    //     0xb70e4c: stur            w0, [x2, #0xf]
    // 0xb70e50: LoadField: r1 = r0->field_f
    //     0xb70e50: ldur            w1, [x0, #0xf]
    // 0xb70e54: DecompressPointer r1
    //     0xb70e54: add             x1, x1, HEAP, lsl #32
    // 0xb70e58: cmp             w1, NULL
    // 0xb70e5c: b.eq            #0xb70e70
    // 0xb70e60: mov             x0, x1
    // 0xb70e64: LeaveFrame
    //     0xb70e64: mov             SP, fp
    //     0xb70e68: ldp             fp, lr, [SP], #0x10
    // 0xb70e6c: ret
    //     0xb70e6c: ret             
    // 0xb70e70: LoadField: r3 = r0->field_3b
    //     0xb70e70: ldur            w3, [x0, #0x3b]
    // 0xb70e74: DecompressPointer r3
    //     0xb70e74: add             x3, x3, HEAP, lsl #32
    // 0xb70e78: stur            x3, [fp, #-0x10]
    // 0xb70e7c: LoadField: r1 = r3->field_13
    //     0xb70e7c: ldur            w1, [x3, #0x13]
    // 0xb70e80: DecompressPointer r1
    //     0xb70e80: add             x1, x1, HEAP, lsl #32
    // 0xb70e84: cmp             w1, NULL
    // 0xb70e88: b.ne            #0xb70e98
    // 0xb70e8c: mov             x1, x3
    // 0xb70e90: r0 = original()
    //     0xb70e90: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb70e94: mov             x1, x0
    // 0xb70e98: ldur            x0, [fp, #-8]
    // 0xb70e9c: LoadField: r2 = r1->field_1b
    //     0xb70e9c: ldur            w2, [x1, #0x1b]
    // 0xb70ea0: DecompressPointer r2
    //     0xb70ea0: add             x2, x2, HEAP, lsl #32
    // 0xb70ea4: StoreField: r0->field_f = r2
    //     0xb70ea4: stur            w2, [x0, #0xf]
    // 0xb70ea8: tbnz            w2, #4, #0xb70ebc
    // 0xb70eac: r0 = true
    //     0xb70eac: add             x0, NULL, #0x20  ; true
    // 0xb70eb0: LeaveFrame
    //     0xb70eb0: mov             SP, fp
    //     0xb70eb4: ldp             fp, lr, [SP], #0x10
    // 0xb70eb8: ret
    //     0xb70eb8: ret             
    // 0xb70ebc: ldur            x1, [fp, #-0x10]
    // 0xb70ec0: LoadField: r2 = r1->field_13
    //     0xb70ec0: ldur            w2, [x1, #0x13]
    // 0xb70ec4: DecompressPointer r2
    //     0xb70ec4: add             x2, x2, HEAP, lsl #32
    // 0xb70ec8: cmp             w2, NULL
    // 0xb70ecc: b.ne            #0xb70ed8
    // 0xb70ed0: r0 = original()
    //     0xb70ed0: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb70ed4: b               #0xb70edc
    // 0xb70ed8: mov             x0, x2
    // 0xb70edc: LoadField: r1 = r0->field_7
    //     0xb70edc: ldur            w1, [x0, #7]
    // 0xb70ee0: DecompressPointer r1
    //     0xb70ee0: add             x1, x1, HEAP, lsl #32
    // 0xb70ee4: tbnz            w1, #4, #0xb70ef8
    // 0xb70ee8: r0 = false
    //     0xb70ee8: add             x0, NULL, #0x30  ; false
    // 0xb70eec: LeaveFrame
    //     0xb70eec: mov             SP, fp
    //     0xb70ef0: ldp             fp, lr, [SP], #0x10
    // 0xb70ef4: ret
    //     0xb70ef4: ret             
    // 0xb70ef8: ldur            x0, [fp, #-8]
    // 0xb70efc: LoadField: r3 = r0->field_7
    //     0xb70efc: ldur            w3, [x0, #7]
    // 0xb70f00: DecompressPointer r3
    //     0xb70f00: add             x3, x3, HEAP, lsl #32
    // 0xb70f04: ldur            x2, [fp, #-0x18]
    // 0xb70f08: stur            x3, [fp, #-0x10]
    // 0xb70f0c: r1 = Function '<anonymous closure>':.
    //     0xb70f0c: ldr             x1, [PP, #0x2578]  ; [pp+0x2578] AnonymousClosure: (0xb70f6c), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isBlockingPreviousSibling (0xb70e1c)
    // 0xb70f10: r0 = AllocateClosure()
    //     0xb70f10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb70f14: ldur            x1, [fp, #-0x10]
    // 0xb70f18: r2 = LoadClassIdInstr(r1)
    //     0xb70f18: ldur            x2, [x1, #-1]
    //     0xb70f1c: ubfx            x2, x2, #0xc, #0x14
    // 0xb70f20: mov             x16, x0
    // 0xb70f24: mov             x0, x2
    // 0xb70f28: mov             x2, x16
    // 0xb70f2c: r0 = GDT[cid_x0 + 0x19ae1]()
    //     0xb70f2c: movz            x17, #0x9ae1
    //     0xb70f30: movk            x17, #0x1, lsl #16
    //     0xb70f34: add             lr, x0, x17
    //     0xb70f38: ldr             lr, [x21, lr, lsl #3]
    //     0xb70f3c: blr             lr
    // 0xb70f40: ldur            x1, [fp, #-8]
    // 0xb70f44: LoadField: r0 = r1->field_f
    //     0xb70f44: ldur            w0, [x1, #0xf]
    // 0xb70f48: DecompressPointer r0
    //     0xb70f48: add             x0, x0, HEAP, lsl #32
    // 0xb70f4c: cmp             w0, NULL
    // 0xb70f50: b.eq            #0xb70f68
    // 0xb70f54: LeaveFrame
    //     0xb70f54: mov             SP, fp
    //     0xb70f58: ldp             fp, lr, [SP], #0x10
    // 0xb70f5c: ret
    //     0xb70f5c: ret             
    // 0xb70f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70f64: b               #0xb70e38
    // 0xb70f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb70f68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xb70f6c, size: 0x80
    // 0xb70f6c: EnterFrame
    //     0xb70f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb70f70: mov             fp, SP
    // 0xb70f74: AllocStack(0x8)
    //     0xb70f74: sub             SP, SP, #8
    // 0xb70f78: SetupParameters([dynamic _ /* r0 */])
    //     0xb70f78: ldr             x0, [fp, #0x18]
    //     0xb70f7c: ldur            w2, [x0, #0x17]
    //     0xb70f80: add             x2, x2, HEAP, lsl #32
    //     0xb70f84: stur            x2, [fp, #-8]
    // 0xb70f88: CheckStackOverflow
    //     0xb70f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70f8c: cmp             SP, x16
    //     0xb70f90: b.ls            #0xb70fe4
    // 0xb70f94: ldr             x1, [fp, #0x10]
    // 0xb70f98: LoadField: r0 = r1->field_43
    //     0xb70f98: ldur            w0, [x1, #0x43]
    // 0xb70f9c: DecompressPointer r0
    //     0xb70f9c: add             x0, x0, HEAP, lsl #32
    // 0xb70fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb70fa4: cmp             w0, w16
    // 0xb70fa8: b.ne            #0xb70fb4
    // 0xb70fac: r2 = _semantics
    //     0xb70fac: ldr             x2, [PP, #0x1de8]  ; [pp+0x1de8] Field <RenderObject._semantics@39266271>: late final (offset: 0x44)
    // 0xb70fb0: r0 = InitLateFinalInstanceField()
    //     0xb70fb0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb70fb4: mov             x1, x0
    // 0xb70fb8: r0 = isBlockingPreviousSibling()
    //     0xb70fb8: bl              #0xb70e1c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isBlockingPreviousSibling
    // 0xb70fbc: tbnz            w0, #4, #0xb70fd4
    // 0xb70fc0: ldur            x1, [fp, #-8]
    // 0xb70fc4: r2 = true
    //     0xb70fc4: add             x2, NULL, #0x20  ; true
    // 0xb70fc8: LoadField: r3 = r1->field_f
    //     0xb70fc8: ldur            w3, [x1, #0xf]
    // 0xb70fcc: DecompressPointer r3
    //     0xb70fcc: add             x3, x3, HEAP, lsl #32
    // 0xb70fd0: StoreField: r3->field_f = r2
    //     0xb70fd0: stur            w2, [x3, #0xf]
    // 0xb70fd4: r0 = Null
    //     0xb70fd4: mov             x0, NULL
    // 0xb70fd8: LeaveFrame
    //     0xb70fd8: mov             SP, fp
    //     0xb70fdc: ldp             fp, lr, [SP], #0x10
    // 0xb70fe0: ret
    //     0xb70fe0: ret             
    // 0xb70fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70fe8: b               #0xb70f94
  }
  [closure] _SemanticsFragment <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0xb70fec, size: 0xbc
    // 0xb70fec: EnterFrame
    //     0xb70fec: stp             fp, lr, [SP, #-0x10]!
    //     0xb70ff0: mov             fp, SP
    // 0xb70ff4: AllocStack(0x10)
    //     0xb70ff4: sub             SP, SP, #0x10
    // 0xb70ff8: SetupParameters([dynamic _ /* r0 */])
    //     0xb70ff8: ldr             x0, [fp, #0x18]
    //     0xb70ffc: ldur            w3, [x0, #0x17]
    //     0xb71000: add             x3, x3, HEAP, lsl #32
    //     0xb71004: stur            x3, [fp, #-0x10]
    // 0xb71008: CheckStackOverflow
    //     0xb71008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7100c: cmp             SP, x16
    //     0xb71010: b.ls            #0xb710a0
    // 0xb71014: LoadField: r0 = r3->field_13
    //     0xb71014: ldur            w0, [x3, #0x13]
    // 0xb71018: DecompressPointer r0
    //     0xb71018: add             x0, x0, HEAP, lsl #32
    // 0xb7101c: mov             x1, x0
    // 0xb71020: ldr             x2, [fp, #0x10]
    // 0xb71024: stur            x0, [fp, #-8]
    // 0xb71028: r0 = _getValueOrData()
    //     0xb71028: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb7102c: mov             x1, x0
    // 0xb71030: ldur            x0, [fp, #-8]
    // 0xb71034: LoadField: r2 = r0->field_f
    //     0xb71034: ldur            w2, [x0, #0xf]
    // 0xb71038: DecompressPointer r2
    //     0xb71038: add             x2, x2, HEAP, lsl #32
    // 0xb7103c: cmp             w2, w1
    // 0xb71040: b.ne            #0xb7104c
    // 0xb71044: r0 = Null
    //     0xb71044: mov             x0, NULL
    // 0xb71048: b               #0xb71050
    // 0xb7104c: mov             x0, x1
    // 0xb71050: cmp             w0, NULL
    // 0xb71054: b.eq            #0xb71064
    // 0xb71058: LeaveFrame
    //     0xb71058: mov             SP, fp
    //     0xb7105c: ldp             fp, lr, [SP], #0x10
    // 0xb71060: ret
    //     0xb71060: ret             
    // 0xb71064: ldr             x2, [fp, #0x10]
    // 0xb71068: ldur            x0, [fp, #-0x10]
    // 0xb7106c: r1 = true
    //     0xb7106c: add             x1, NULL, #0x20  ; true
    // 0xb71070: LoadField: r3 = r0->field_f
    //     0xb71070: ldur            w3, [x0, #0xf]
    // 0xb71074: DecompressPointer r3
    //     0xb71074: add             x3, x3, HEAP, lsl #32
    // 0xb71078: stur            x3, [fp, #-8]
    // 0xb7107c: StoreField: r3->field_13 = r1
    //     0xb7107c: stur            w1, [x3, #0x13]
    // 0xb71080: r0 = _IncompleteSemanticsFragment()
    //     0xb71080: bl              #0xb710a8  ; Allocate_IncompleteSemanticsFragmentStub -> _IncompleteSemanticsFragment (size=0x10)
    // 0xb71084: ldr             x1, [fp, #0x10]
    // 0xb71088: StoreField: r0->field_7 = r1
    //     0xb71088: stur            w1, [x0, #7]
    // 0xb7108c: ldur            x1, [fp, #-8]
    // 0xb71090: StoreField: r0->field_b = r1
    //     0xb71090: stur            w1, [x0, #0xb]
    // 0xb71094: LeaveFrame
    //     0xb71094: mov             SP, fp
    //     0xb71098: ldp             fp, lr, [SP], #0x10
    // 0xb7109c: ret
    //     0xb7109c: ret             
    // 0xb710a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb710a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb710a4: b               #0xb71014
  }
  _ _getTagsForChildren(/* No info */) {
    // ** addr: 0xb710c0, size: 0x120
    // 0xb710c0: EnterFrame
    //     0xb710c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb710c4: mov             fp, SP
    // 0xb710c8: AllocStack(0x10)
    //     0xb710c8: sub             SP, SP, #0x10
    // 0xb710cc: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0xb710cc: mov             x0, x1
    //     0xb710d0: stur            x1, [fp, #-8]
    // 0xb710d4: CheckStackOverflow
    //     0xb710d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb710d8: cmp             SP, x16
    //     0xb710dc: b.ls            #0xb711d4
    // 0xb710e0: mov             x1, x0
    // 0xb710e4: r0 = contributesToSemanticsTree()
    //     0xb710e4: bl              #0xb69878  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0xb710e8: tbnz            w0, #4, #0xb71124
    // 0xb710ec: ldur            x0, [fp, #-8]
    // 0xb710f0: LoadField: r1 = r0->field_3b
    //     0xb710f0: ldur            w1, [x0, #0x3b]
    // 0xb710f4: DecompressPointer r1
    //     0xb710f4: add             x1, x1, HEAP, lsl #32
    // 0xb710f8: r0 = original()
    //     0xb710f8: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb710fc: LoadField: r1 = r0->field_bf
    //     0xb710fc: ldur            w1, [x0, #0xbf]
    // 0xb71100: DecompressPointer r1
    //     0xb71100: add             x1, x1, HEAP, lsl #32
    // 0xb71104: cmp             w1, NULL
    // 0xb71108: b.ne            #0xb71114
    // 0xb7110c: r0 = Null
    //     0xb7110c: mov             x0, NULL
    // 0xb71110: b               #0xb71118
    // 0xb71114: r0 = toSet()
    //     0xb71114: bl              #0xd37a08  ; [dart:_compact_hash] _Set::toSet
    // 0xb71118: LeaveFrame
    //     0xb71118: mov             SP, fp
    //     0xb7111c: ldp             fp, lr, [SP], #0x10
    // 0xb71120: ret
    //     0xb71120: ret             
    // 0xb71124: ldur            x0, [fp, #-8]
    // 0xb71128: LoadField: r2 = r0->field_3b
    //     0xb71128: ldur            w2, [x0, #0x3b]
    // 0xb7112c: DecompressPointer r2
    //     0xb7112c: add             x2, x2, HEAP, lsl #32
    // 0xb71130: mov             x1, x2
    // 0xb71134: stur            x2, [fp, #-0x10]
    // 0xb71138: r0 = original()
    //     0xb71138: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb7113c: LoadField: r1 = r0->field_bf
    //     0xb7113c: ldur            w1, [x0, #0xbf]
    // 0xb71140: DecompressPointer r1
    //     0xb71140: add             x1, x1, HEAP, lsl #32
    // 0xb71144: cmp             w1, NULL
    // 0xb71148: b.eq            #0xb71170
    // 0xb7114c: ldur            x1, [fp, #-0x10]
    // 0xb71150: r0 = original()
    //     0xb71150: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb71154: LoadField: r1 = r0->field_bf
    //     0xb71154: ldur            w1, [x0, #0xbf]
    // 0xb71158: DecompressPointer r1
    //     0xb71158: add             x1, x1, HEAP, lsl #32
    // 0xb7115c: cmp             w1, NULL
    // 0xb71160: b.eq            #0xb711dc
    // 0xb71164: r0 = toSet()
    //     0xb71164: bl              #0xd37a08  ; [dart:_compact_hash] _Set::toSet
    // 0xb71168: mov             x3, x0
    // 0xb7116c: b               #0xb71174
    // 0xb71170: r3 = Null
    //     0xb71170: mov             x3, NULL
    // 0xb71174: ldur            x0, [fp, #-8]
    // 0xb71178: stur            x3, [fp, #-0x10]
    // 0xb7117c: LoadField: r1 = r0->field_33
    //     0xb7117c: ldur            w1, [x0, #0x33]
    // 0xb71180: DecompressPointer r1
    //     0xb71180: add             x1, x1, HEAP, lsl #32
    // 0xb71184: cmp             w1, NULL
    // 0xb71188: b.eq            #0xb711c4
    // 0xb7118c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb7118c: ldur            w0, [x1, #0x17]
    // 0xb71190: DecompressPointer r0
    //     0xb71190: add             x0, x0, HEAP, lsl #32
    // 0xb71194: cmp             w0, NULL
    // 0xb71198: b.eq            #0xb711c4
    // 0xb7119c: cmp             w3, NULL
    // 0xb711a0: b.ne            #0xb711ac
    // 0xb711a4: mov             x1, x0
    // 0xb711a8: b               #0xb711bc
    // 0xb711ac: mov             x1, x3
    // 0xb711b0: mov             x2, x0
    // 0xb711b4: r0 = addAll()
    //     0xb711b4: bl              #0xcd244c  ; [dart:_compact_hash] _Set::addAll
    // 0xb711b8: ldur            x1, [fp, #-0x10]
    // 0xb711bc: mov             x0, x1
    // 0xb711c0: b               #0xb711c8
    // 0xb711c4: ldur            x0, [fp, #-0x10]
    // 0xb711c8: LeaveFrame
    //     0xb711c8: mov             SP, fp
    //     0xb711cc: ldp             fp, lr, [SP], #0x10
    // 0xb711d0: ret
    //     0xb711d0: ret             
    // 0xb711d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb711d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb711d8: b               #0xb710e0
    // 0xb711dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb711dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0xb71248, size: 0x24
    // 0xb71248: ldr             x1, [SP, #8]
    // 0xb7124c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb7124c: ldur            w2, [x1, #0x17]
    // 0xb71250: DecompressPointer r2
    //     0xb71250: add             x2, x2, HEAP, lsl #32
    // 0xb71254: LoadField: r1 = r2->field_f
    //     0xb71254: ldur            w1, [x2, #0xf]
    // 0xb71258: DecompressPointer r1
    //     0xb71258: add             x1, x1, HEAP, lsl #32
    // 0xb7125c: ldr             x2, [SP]
    // 0xb71260: StoreField: r2->field_13 = r1
    //     0xb71260: stur            w1, [x2, #0x13]
    // 0xb71264: r0 = Null
    //     0xb71264: mov             x0, NULL
    // 0xb71268: ret
    //     0xb71268: ret             
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0xb7126c, size: 0x48
    // 0xb7126c: EnterFrame
    //     0xb7126c: stp             fp, lr, [SP, #-0x10]!
    //     0xb71270: mov             fp, SP
    // 0xb71274: ldr             x0, [fp, #0x18]
    // 0xb71278: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb71278: ldur            w1, [x0, #0x17]
    // 0xb7127c: DecompressPointer r1
    //     0xb7127c: add             x1, x1, HEAP, lsl #32
    // 0xb71280: CheckStackOverflow
    //     0xb71280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71284: cmp             SP, x16
    //     0xb71288: b.ls            #0xb712ac
    // 0xb7128c: LoadField: r2 = r1->field_13
    //     0xb7128c: ldur            w2, [x1, #0x13]
    // 0xb71290: DecompressPointer r2
    //     0xb71290: add             x2, x2, HEAP, lsl #32
    // 0xb71294: ldr             x1, [fp, #0x10]
    // 0xb71298: r0 = accessibilityFocusBlockType=()
    //     0xb71298: bl              #0xb712b4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::accessibilityFocusBlockType=
    // 0xb7129c: r0 = Null
    //     0xb7129c: mov             x0, NULL
    // 0xb712a0: LeaveFrame
    //     0xb712a0: mov             SP, fp
    //     0xb712a4: ldp             fp, lr, [SP], #0x10
    // 0xb712a8: ret
    //     0xb712a8: ret             
    // 0xb712ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb712ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb712b0: b               #0xb7128c
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0xb71368, size: 0x60
    // 0xb71368: EnterFrame
    //     0xb71368: stp             fp, lr, [SP, #-0x10]!
    //     0xb7136c: mov             fp, SP
    // 0xb71370: AllocStack(0x8)
    //     0xb71370: sub             SP, SP, #8
    // 0xb71374: SetupParameters([dynamic _ /* r0 */])
    //     0xb71374: ldr             x0, [fp, #0x18]
    //     0xb71378: ldur            w1, [x0, #0x17]
    //     0xb7137c: add             x1, x1, HEAP, lsl #32
    // 0xb71380: CheckStackOverflow
    //     0xb71380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71384: cmp             SP, x16
    //     0xb71388: b.ls            #0xb713c0
    // 0xb7138c: LoadField: r0 = r1->field_1b
    //     0xb7138c: ldur            w0, [x1, #0x1b]
    // 0xb71390: DecompressPointer r0
    //     0xb71390: add             x0, x0, HEAP, lsl #32
    // 0xb71394: ldr             x2, [fp, #0x10]
    // 0xb71398: stur            x0, [fp, #-8]
    // 0xb7139c: r1 = Function 'addTagForChildren':.
    //     0xb7139c: ldr             x1, [PP, #0x2500]  ; [pp+0x2500] AnonymousClosure: (0xb713c8), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren (0xb71404)
    // 0xb713a0: r0 = AllocateClosure()
    //     0xb713a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb713a4: ldur            x1, [fp, #-8]
    // 0xb713a8: mov             x2, x0
    // 0xb713ac: r0 = forEach()
    //     0xb713ac: bl              #0xd401d4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0xb713b0: r0 = Null
    //     0xb713b0: mov             x0, NULL
    // 0xb713b4: LeaveFrame
    //     0xb713b4: mov             SP, fp
    //     0xb713b8: ldp             fp, lr, [SP], #0x10
    // 0xb713bc: ret
    //     0xb713bc: ret             
    // 0xb713c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb713c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb713c4: b               #0xb7138c
  }
  [closure] SemanticsConfiguration? <anonymous closure>(dynamic, _SemanticsFragment) {
    // ** addr: 0xb714a4, size: 0x94
    // 0xb714a4: EnterFrame
    //     0xb714a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb714a8: mov             fp, SP
    // 0xb714ac: CheckStackOverflow
    //     0xb714ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb714b0: cmp             SP, x16
    //     0xb714b4: b.ls            #0xb71530
    // 0xb714b8: ldr             x0, [fp, #0x10]
    // 0xb714bc: r1 = LoadClassIdInstr(r0)
    //     0xb714bc: ldur            x1, [x0, #-1]
    //     0xb714c0: ubfx            x1, x1, #0xc, #0x14
    // 0xb714c4: r17 = 6444
    //     0xb714c4: movz            x17, #0x192c
    // 0xb714c8: cmp             x1, x17
    // 0xb714cc: b.ne            #0xb714e0
    // 0xb714d0: LoadField: r1 = r0->field_7
    //     0xb714d0: ldur            w1, [x0, #7]
    // 0xb714d4: DecompressPointer r1
    //     0xb714d4: add             x1, x1, HEAP, lsl #32
    // 0xb714d8: mov             x0, x1
    // 0xb714dc: b               #0xb71524
    // 0xb714e0: mov             x1, x0
    // 0xb714e4: r0 = shouldFormSemanticsNode()
    //     0xb714e4: bl              #0xb69964  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0xb714e8: tbnz            w0, #4, #0xb714f4
    // 0xb714ec: r1 = Null
    //     0xb714ec: mov             x1, NULL
    // 0xb714f0: b               #0xb71520
    // 0xb714f4: ldr             x0, [fp, #0x10]
    // 0xb714f8: LoadField: r1 = r0->field_3b
    //     0xb714f8: ldur            w1, [x0, #0x3b]
    // 0xb714fc: DecompressPointer r1
    //     0xb714fc: add             x1, x1, HEAP, lsl #32
    // 0xb71500: LoadField: r0 = r1->field_13
    //     0xb71500: ldur            w0, [x1, #0x13]
    // 0xb71504: DecompressPointer r0
    //     0xb71504: add             x0, x0, HEAP, lsl #32
    // 0xb71508: cmp             w0, NULL
    // 0xb7150c: b.ne            #0xb7151c
    // 0xb71510: r0 = original()
    //     0xb71510: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xb71514: mov             x1, x0
    // 0xb71518: b               #0xb71520
    // 0xb7151c: mov             x1, x0
    // 0xb71520: mov             x0, x1
    // 0xb71524: LeaveFrame
    //     0xb71524: mov             SP, fp
    //     0xb71528: ldp             fp, lr, [SP], #0x10
    // 0xb7152c: ret
    //     0xb7152c: ret             
    // 0xb71530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71534: b               #0xb714b8
  }
  _ clear(/* No info */) {
    // ** addr: 0xcc4b44, size: 0xa0
    // 0xcc4b44: EnterFrame
    //     0xcc4b44: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4b48: mov             fp, SP
    // 0xcc4b4c: AllocStack(0x8)
    //     0xcc4b4c: sub             SP, SP, #8
    // 0xcc4b50: r0 = false
    //     0xcc4b50: add             x0, NULL, #0x30  ; false
    // 0xcc4b54: mov             x2, x1
    // 0xcc4b58: stur            x1, [fp, #-8]
    // 0xcc4b5c: CheckStackOverflow
    //     0xcc4b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4b60: cmp             SP, x16
    //     0xcc4b64: b.ls            #0xcc4bdc
    // 0xcc4b68: ArrayStore: r2[0] = r0  ; List_4
    //     0xcc4b68: stur            w0, [x2, #0x17]
    // 0xcc4b6c: StoreField: r2->field_1b = rNULL
    //     0xcc4b6c: stur            NULL, [x2, #0x1b]
    // 0xcc4b70: StoreField: r2->field_33 = rNULL
    //     0xcc4b70: stur            NULL, [x2, #0x33]
    // 0xcc4b74: StoreField: r2->field_37 = rNULL
    //     0xcc4b74: stur            NULL, [x2, #0x37]
    // 0xcc4b78: StoreField: r2->field_f = rNULL
    //     0xcc4b78: stur            NULL, [x2, #0xf]
    // 0xcc4b7c: StoreField: r2->field_13 = r0
    //     0xcc4b7c: stur            w0, [x2, #0x13]
    // 0xcc4b80: LoadField: r1 = r2->field_23
    //     0xcc4b80: ldur            w1, [x2, #0x23]
    // 0xcc4b84: DecompressPointer r1
    //     0xcc4b84: add             x1, x1, HEAP, lsl #32
    // 0xcc4b88: r0 = clear()
    //     0xcc4b88: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xcc4b8c: ldur            x0, [fp, #-8]
    // 0xcc4b90: LoadField: r1 = r0->field_2b
    //     0xcc4b90: ldur            w1, [x0, #0x2b]
    // 0xcc4b94: DecompressPointer r1
    //     0xcc4b94: add             x1, x1, HEAP, lsl #32
    // 0xcc4b98: r0 = clear()
    //     0xcc4b98: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xcc4b9c: ldur            x0, [fp, #-8]
    // 0xcc4ba0: LoadField: r1 = r0->field_27
    //     0xcc4ba0: ldur            w1, [x0, #0x27]
    // 0xcc4ba4: DecompressPointer r1
    //     0xcc4ba4: add             x1, x1, HEAP, lsl #32
    // 0xcc4ba8: r0 = clear()
    //     0xcc4ba8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xcc4bac: ldur            x0, [fp, #-8]
    // 0xcc4bb0: LoadField: r1 = r0->field_1f
    //     0xcc4bb0: ldur            w1, [x0, #0x1f]
    // 0xcc4bb4: DecompressPointer r1
    //     0xcc4bb4: add             x1, x1, HEAP, lsl #32
    // 0xcc4bb8: r0 = clear()
    //     0xcc4bb8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xcc4bbc: ldur            x0, [fp, #-8]
    // 0xcc4bc0: LoadField: r1 = r0->field_3b
    //     0xcc4bc0: ldur            w1, [x0, #0x3b]
    // 0xcc4bc4: DecompressPointer r1
    //     0xcc4bc4: add             x1, x1, HEAP, lsl #32
    // 0xcc4bc8: r0 = clear()
    //     0xcc4bc8: bl              #0xab42a0  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::clear
    // 0xcc4bcc: r0 = Null
    //     0xcc4bcc: mov             x0, NULL
    // 0xcc4bd0: LeaveFrame
    //     0xcc4bd0: mov             SP, fp
    //     0xcc4bd4: ldp             fp, lr, [SP], #0x10
    // 0xcc4bd8: ret
    //     0xcc4bd8: ret             
    // 0xcc4bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc4bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc4be0: b               #0xcc4b68
  }
  _ markSiblingConfigurationConflict(/* No info */) {
    // ** addr: 0x1990dd0, size: 0xc
    // 0x1990dd0: StoreField: r1->field_b = r2
    //     0x1990dd0: stur            w2, [x1, #0xb]
    // 0x1990dd4: r0 = Null
    //     0x1990dd4: mov             x0, NULL
    // 0x1990dd8: ret
    //     0x1990dd8: ret             
  }
  get _ configToMergeUp(/* No info */) {
    // ** addr: 0x1991378, size: 0x78
    // 0x1991378: EnterFrame
    //     0x1991378: stp             fp, lr, [SP, #-0x10]!
    //     0x199137c: mov             fp, SP
    // 0x1991380: AllocStack(0x8)
    //     0x1991380: sub             SP, SP, #8
    // 0x1991384: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x1991384: mov             x0, x1
    //     0x1991388: stur            x1, [fp, #-8]
    // 0x199138c: CheckStackOverflow
    //     0x199138c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1991390: cmp             SP, x16
    //     0x1991394: b.ls            #0x19913e8
    // 0x1991398: mov             x1, x0
    // 0x199139c: r0 = shouldFormSemanticsNode()
    //     0x199139c: bl              #0xb69964  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x19913a0: tbnz            w0, #4, #0x19913ac
    // 0x19913a4: r0 = Null
    //     0x19913a4: mov             x0, NULL
    // 0x19913a8: b               #0x19913dc
    // 0x19913ac: ldur            x0, [fp, #-8]
    // 0x19913b0: LoadField: r1 = r0->field_3b
    //     0x19913b0: ldur            w1, [x0, #0x3b]
    // 0x19913b4: DecompressPointer r1
    //     0x19913b4: add             x1, x1, HEAP, lsl #32
    // 0x19913b8: LoadField: r0 = r1->field_13
    //     0x19913b8: ldur            w0, [x1, #0x13]
    // 0x19913bc: DecompressPointer r0
    //     0x19913bc: add             x0, x0, HEAP, lsl #32
    // 0x19913c0: cmp             w0, NULL
    // 0x19913c4: b.ne            #0x19913d4
    // 0x19913c8: r0 = original()
    //     0x19913c8: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x19913cc: mov             x1, x0
    // 0x19913d0: b               #0x19913d8
    // 0x19913d4: mov             x1, x0
    // 0x19913d8: mov             x0, x1
    // 0x19913dc: LeaveFrame
    //     0x19913dc: mov             SP, fp
    //     0x19913e0: ldp             fp, lr, [SP], #0x10
    // 0x19913e4: ret
    //     0x19913e4: ret             
    // 0x19913e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19913e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19913ec: b               #0x1991398
  }
  [closure] Set<SemanticsTag> <anonymous closure>(dynamic, Set<SemanticsTag>) {
    // ** addr: 0x1a622dc, size: 0x8
    // 0x1a622dc: ldr             x0, [SP]
    // 0x1a622e0: ret
    //     0x1a622e0: ret             
  }
}

// class id: 6526, size: 0x44, field offset: 0x8
class PipelineOwner extends _MixinApplication11&Object&DiagnosticableTreeMixin {

  _ requestVisualUpdate(/* No info */) {
    // ** addr: 0xab2c80, size: 0x44
    // 0xab2c80: EnterFrame
    //     0xab2c80: stp             fp, lr, [SP, #-0x10]!
    //     0xab2c84: mov             fp, SP
    // 0xab2c88: CheckStackOverflow
    //     0xab2c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2c8c: cmp             SP, x16
    //     0xab2c90: b.ls            #0xab2cbc
    // 0xab2c94: LoadField: r0 = r1->field_3f
    //     0xab2c94: ldur            w0, [x1, #0x3f]
    // 0xab2c98: DecompressPointer r0
    //     0xab2c98: add             x0, x0, HEAP, lsl #32
    // 0xab2c9c: cmp             w0, NULL
    // 0xab2ca0: b.eq            #0xab2cac
    // 0xab2ca4: mov             x1, x0
    // 0xab2ca8: r0 = requestVisualUpdate()
    //     0xab2ca8: bl              #0xab2cec  ; [package:flutter/src/rendering/binding.dart] _BindingPipelineManifold::requestVisualUpdate
    // 0xab2cac: r0 = Null
    //     0xab2cac: mov             x0, NULL
    // 0xab2cb0: LeaveFrame
    //     0xab2cb0: mov             SP, fp
    //     0xab2cb4: ldp             fp, lr, [SP], #0x10
    // 0xab2cb8: ret
    //     0xab2cb8: ret             
    // 0xab2cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2cc0: b               #0xab2c94
  }
  _ attach(/* No info */) {
    // ** addr: 0xb28538, size: 0x11c
    // 0xb28538: EnterFrame
    //     0xb28538: stp             fp, lr, [SP, #-0x10]!
    //     0xb2853c: mov             fp, SP
    // 0xb28540: AllocStack(0x20)
    //     0xb28540: sub             SP, SP, #0x20
    // 0xb28544: SetupParameters(PipelineOwner this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb28544: mov             x4, x1
    //     0xb28548: mov             x3, x2
    //     0xb2854c: stur            x1, [fp, #-8]
    //     0xb28550: stur            x2, [fp, #-0x10]
    // 0xb28554: CheckStackOverflow
    //     0xb28554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28558: cmp             SP, x16
    //     0xb2855c: b.ls            #0xb28644
    // 0xb28560: mov             x0, x3
    // 0xb28564: StoreField: r4->field_3f = r0
    //     0xb28564: stur            w0, [x4, #0x3f]
    //     0xb28568: ldurb           w16, [x4, #-1]
    //     0xb2856c: ldurb           w17, [x0, #-1]
    //     0xb28570: and             x16, x17, x16, lsr #2
    //     0xb28574: tst             x16, HEAP, lsr #32
    //     0xb28578: b.eq            #0xb28580
    //     0xb2857c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb28580: mov             x2, x4
    // 0xb28584: r1 = Function '_updateSemanticsOwner@39266271':.
    //     0xb28584: ldr             x1, [PP, #0x2810]  ; [pp+0x2810] AnonymousClosure: (0xb28b18), in [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner (0xb28654)
    // 0xb28588: r0 = AllocateClosure()
    //     0xb28588: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb2858c: ldur            x1, [fp, #-0x10]
    // 0xb28590: mov             x2, x0
    // 0xb28594: r0 = addListener()
    //     0xb28594: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb28598: ldur            x1, [fp, #-8]
    // 0xb2859c: r0 = _updateSemanticsOwner()
    //     0xb2859c: bl              #0xb28654  ; [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner
    // 0xb285a0: ldur            x0, [fp, #-8]
    // 0xb285a4: LoadField: r1 = r0->field_3b
    //     0xb285a4: ldur            w1, [x0, #0x3b]
    // 0xb285a8: DecompressPointer r1
    //     0xb285a8: add             x1, x1, HEAP, lsl #32
    // 0xb285ac: r0 = iterator()
    //     0xb285ac: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb285b0: stur            x0, [fp, #-0x18]
    // 0xb285b4: LoadField: r2 = r0->field_7
    //     0xb285b4: ldur            w2, [x0, #7]
    // 0xb285b8: DecompressPointer r2
    //     0xb285b8: add             x2, x2, HEAP, lsl #32
    // 0xb285bc: stur            x2, [fp, #-8]
    // 0xb285c0: CheckStackOverflow
    //     0xb285c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb285c4: cmp             SP, x16
    //     0xb285c8: b.ls            #0xb2864c
    // 0xb285cc: mov             x1, x0
    // 0xb285d0: r0 = moveNext()
    //     0xb285d0: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb285d4: tbnz            w0, #4, #0xb28634
    // 0xb285d8: ldur            x3, [fp, #-0x18]
    // 0xb285dc: LoadField: r4 = r3->field_33
    //     0xb285dc: ldur            w4, [x3, #0x33]
    // 0xb285e0: DecompressPointer r4
    //     0xb285e0: add             x4, x4, HEAP, lsl #32
    // 0xb285e4: stur            x4, [fp, #-0x20]
    // 0xb285e8: cmp             w4, NULL
    // 0xb285ec: b.ne            #0xb2861c
    // 0xb285f0: mov             x0, x4
    // 0xb285f4: ldur            x2, [fp, #-8]
    // 0xb285f8: r1 = Null
    //     0xb285f8: mov             x1, NULL
    // 0xb285fc: cmp             w2, NULL
    // 0xb28600: b.eq            #0xb2861c
    // 0xb28604: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb28604: ldur            w4, [x2, #0x17]
    // 0xb28608: DecompressPointer r4
    //     0xb28608: add             x4, x4, HEAP, lsl #32
    // 0xb2860c: r8 = X0
    //     0xb2860c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb28610: LoadField: r9 = r4->field_7
    //     0xb28610: ldur            x9, [x4, #7]
    // 0xb28614: r3 = Null
    //     0xb28614: ldr             x3, [PP, #0x2818]  ; [pp+0x2818] Null
    // 0xb28618: blr             x9
    // 0xb2861c: ldur            x1, [fp, #-0x20]
    // 0xb28620: ldur            x2, [fp, #-0x10]
    // 0xb28624: r0 = attach()
    //     0xb28624: bl              #0xb28538  ; [package:flutter/src/rendering/object.dart] PipelineOwner::attach
    // 0xb28628: ldur            x0, [fp, #-0x18]
    // 0xb2862c: ldur            x2, [fp, #-8]
    // 0xb28630: b               #0xb285c0
    // 0xb28634: r0 = Null
    //     0xb28634: mov             x0, NULL
    // 0xb28638: LeaveFrame
    //     0xb28638: mov             SP, fp
    //     0xb2863c: ldp             fp, lr, [SP], #0x10
    // 0xb28640: ret
    //     0xb28640: ret             
    // 0xb28644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28648: b               #0xb28560
    // 0xb2864c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2864c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28650: b               #0xb285cc
  }
  _ _updateSemanticsOwner(/* No info */) {
    // ** addr: 0xb28654, size: 0x128
    // 0xb28654: EnterFrame
    //     0xb28654: stp             fp, lr, [SP, #-0x10]!
    //     0xb28658: mov             fp, SP
    // 0xb2865c: AllocStack(0x18)
    //     0xb2865c: sub             SP, SP, #0x18
    // 0xb28660: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x8 */)
    //     0xb28660: mov             x0, x1
    //     0xb28664: stur            x1, [fp, #-8]
    // 0xb28668: CheckStackOverflow
    //     0xb28668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2866c: cmp             SP, x16
    //     0xb28670: b.ls            #0xb28774
    // 0xb28674: LoadField: r1 = r0->field_3f
    //     0xb28674: ldur            w1, [x0, #0x3f]
    // 0xb28678: DecompressPointer r1
    //     0xb28678: add             x1, x1, HEAP, lsl #32
    // 0xb2867c: cmp             w1, NULL
    // 0xb28680: b.ne            #0xb2868c
    // 0xb28684: r0 = Null
    //     0xb28684: mov             x0, NULL
    // 0xb28688: b               #0xb28690
    // 0xb2868c: r0 = semanticsEnabled()
    //     0xb2868c: bl              #0xb289e8  ; [package:flutter/src/rendering/binding.dart] _BindingPipelineManifold::semanticsEnabled
    // 0xb28690: cmp             w0, NULL
    // 0xb28694: b.ne            #0xb286a0
    // 0xb28698: ldur            x2, [fp, #-8]
    // 0xb2869c: b               #0xb28724
    // 0xb286a0: tbnz            w0, #4, #0xb28720
    // 0xb286a4: ldur            x0, [fp, #-8]
    // 0xb286a8: LoadField: r1 = r0->field_2b
    //     0xb286a8: ldur            w1, [x0, #0x2b]
    // 0xb286ac: DecompressPointer r1
    //     0xb286ac: add             x1, x1, HEAP, lsl #32
    // 0xb286b0: cmp             w1, NULL
    // 0xb286b4: b.ne            #0xb28764
    // 0xb286b8: LoadField: r2 = r0->field_f
    //     0xb286b8: ldur            w2, [x0, #0xf]
    // 0xb286bc: DecompressPointer r2
    //     0xb286bc: add             x2, x2, HEAP, lsl #32
    // 0xb286c0: stur            x2, [fp, #-0x10]
    // 0xb286c4: r0 = SemanticsOwner()
    //     0xb286c4: bl              #0xb289dc  ; AllocateSemanticsOwnerStub -> SemanticsOwner (size=0x3c)
    // 0xb286c8: mov             x1, x0
    // 0xb286cc: ldur            x2, [fp, #-0x10]
    // 0xb286d0: stur            x0, [fp, #-0x10]
    // 0xb286d4: r0 = SemanticsOwner()
    //     0xb286d4: bl              #0xb2877c  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::SemanticsOwner
    // 0xb286d8: ldur            x0, [fp, #-0x10]
    // 0xb286dc: ldur            x2, [fp, #-8]
    // 0xb286e0: StoreField: r2->field_2b = r0
    //     0xb286e0: stur            w0, [x2, #0x2b]
    //     0xb286e4: ldurb           w16, [x2, #-1]
    //     0xb286e8: ldurb           w17, [x0, #-1]
    //     0xb286ec: and             x16, x17, x16, lsr #2
    //     0xb286f0: tst             x16, HEAP, lsr #32
    //     0xb286f4: b.eq            #0xb286fc
    //     0xb286f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb286fc: LoadField: r0 = r2->field_b
    //     0xb286fc: ldur            w0, [x2, #0xb]
    // 0xb28700: DecompressPointer r0
    //     0xb28700: add             x0, x0, HEAP, lsl #32
    // 0xb28704: cmp             w0, NULL
    // 0xb28708: b.eq            #0xb28764
    // 0xb2870c: str             x0, [SP]
    // 0xb28710: ClosureCall
    //     0xb28710: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb28714: ldur            x2, [x0, #0x1f]
    //     0xb28718: blr             x2
    // 0xb2871c: b               #0xb28764
    // 0xb28720: ldur            x2, [fp, #-8]
    // 0xb28724: LoadField: r1 = r2->field_2b
    //     0xb28724: ldur            w1, [x2, #0x2b]
    // 0xb28728: DecompressPointer r1
    //     0xb28728: add             x1, x1, HEAP, lsl #32
    // 0xb2872c: cmp             w1, NULL
    // 0xb28730: b.eq            #0xb28764
    // 0xb28734: r0 = dispose()
    //     0xb28734: bl              #0x15ef290  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::dispose
    // 0xb28738: ldur            x0, [fp, #-8]
    // 0xb2873c: StoreField: r0->field_2b = rNULL
    //     0xb2873c: stur            NULL, [x0, #0x2b]
    // 0xb28740: LoadField: r1 = r0->field_13
    //     0xb28740: ldur            w1, [x0, #0x13]
    // 0xb28744: DecompressPointer r1
    //     0xb28744: add             x1, x1, HEAP, lsl #32
    // 0xb28748: cmp             w1, NULL
    // 0xb2874c: b.eq            #0xb28764
    // 0xb28750: str             x1, [SP]
    // 0xb28754: mov             x0, x1
    // 0xb28758: ClosureCall
    //     0xb28758: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb2875c: ldur            x2, [x0, #0x1f]
    //     0xb28760: blr             x2
    // 0xb28764: r0 = Null
    //     0xb28764: mov             x0, NULL
    // 0xb28768: LeaveFrame
    //     0xb28768: mov             SP, fp
    //     0xb2876c: ldp             fp, lr, [SP], #0x10
    // 0xb28770: ret
    //     0xb28770: ret             
    // 0xb28774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28778: b               #0xb28674
  }
  [closure] void _updateSemanticsOwner(dynamic) {
    // ** addr: 0xb28b18, size: 0x38
    // 0xb28b18: EnterFrame
    //     0xb28b18: stp             fp, lr, [SP, #-0x10]!
    //     0xb28b1c: mov             fp, SP
    // 0xb28b20: ldr             x0, [fp, #0x10]
    // 0xb28b24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb28b24: ldur            w1, [x0, #0x17]
    // 0xb28b28: DecompressPointer r1
    //     0xb28b28: add             x1, x1, HEAP, lsl #32
    // 0xb28b2c: CheckStackOverflow
    //     0xb28b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28b30: cmp             SP, x16
    //     0xb28b34: b.ls            #0xb28b48
    // 0xb28b38: r0 = _updateSemanticsOwner()
    //     0xb28b38: bl              #0xb28654  ; [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner
    // 0xb28b3c: LeaveFrame
    //     0xb28b3c: mov             SP, fp
    //     0xb28b40: ldp             fp, lr, [SP], #0x10
    // 0xb28b44: ret
    //     0xb28b44: ret             
    // 0xb28b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28b4c: b               #0xb28b38
  }
  _ PipelineOwner(/* No info */) {
    // ** addr: 0xb28fa4, size: 0x24c
    // 0xb28fa4: EnterFrame
    //     0xb28fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xb28fa8: mov             fp, SP
    // 0xb28fac: AllocStack(0x20)
    //     0xb28fac: sub             SP, SP, #0x20
    // 0xb28fb0: SetupParameters(PipelineOwner this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, {dynamic onSemanticsOwnerCreated = Null /* r5, fp-0x10 */, dynamic onSemanticsOwnerDisposed = Null /* r4, fp-0x8 */})
    //     0xb28fb0: mov             x3, x1
    //     0xb28fb4: mov             x0, x2
    //     0xb28fb8: stur            x1, [fp, #-0x18]
    //     0xb28fbc: stur            x2, [fp, #-0x20]
    //     0xb28fc0: ldur            w1, [x4, #0x13]
    //     0xb28fc4: ldur            w2, [x4, #0x1f]
    //     0xb28fc8: add             x2, x2, HEAP, lsl #32
    //     0xb28fcc: ldr             x16, [PP, #0x2878]  ; [pp+0x2878] "onSemanticsOwnerCreated"
    //     0xb28fd0: cmp             w2, w16
    //     0xb28fd4: b.ne            #0xb28ff8
    //     0xb28fd8: ldur            w2, [x4, #0x23]
    //     0xb28fdc: add             x2, x2, HEAP, lsl #32
    //     0xb28fe0: sub             w5, w1, w2
    //     0xb28fe4: add             x2, fp, w5, sxtw #2
    //     0xb28fe8: ldr             x2, [x2, #8]
    //     0xb28fec: mov             x5, x2
    //     0xb28ff0: movz            x2, #0x1
    //     0xb28ff4: b               #0xb29000
    //     0xb28ff8: mov             x5, NULL
    //     0xb28ffc: movz            x2, #0
    //     0xb29000: stur            x5, [fp, #-0x10]
    //     0xb29004: lsl             x6, x2, #1
    //     0xb29008: lsl             w2, w6, #1
    //     0xb2900c: add             w6, w2, #8
    //     0xb29010: add             x16, x4, w6, sxtw #1
    //     0xb29014: ldur            w7, [x16, #0xf]
    //     0xb29018: add             x7, x7, HEAP, lsl #32
    //     0xb2901c: ldr             x16, [PP, #0x2880]  ; [pp+0x2880] "onSemanticsOwnerDisposed"
    //     0xb29020: cmp             w7, w16
    //     0xb29024: b.ne            #0xb2904c
    //     0xb29028: add             w6, w2, #0xa
    //     0xb2902c: add             x16, x4, w6, sxtw #1
    //     0xb29030: ldur            w2, [x16, #0xf]
    //     0xb29034: add             x2, x2, HEAP, lsl #32
    //     0xb29038: sub             w4, w1, w2
    //     0xb2903c: add             x1, fp, w4, sxtw #2
    //     0xb29040: ldr             x1, [x1, #8]
    //     0xb29044: mov             x4, x1
    //     0xb29048: b               #0xb29050
    //     0xb2904c: mov             x4, NULL
    //     0xb29050: add             x1, NULL, #0x30  ; false
    //     0xb29054: stur            x4, [fp, #-8]
    // 0xb29050: r1 = false
    // 0xb29058: CheckStackOverflow
    //     0xb29058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2905c: cmp             SP, x16
    //     0xb29060: b.ls            #0xb291e8
    // 0xb29064: StoreField: r3->field_1b = r1
    //     0xb29064: stur            w1, [x3, #0x1b]
    // 0xb29068: StoreField: r3->field_2f = rZR
    //     0xb29068: stur            xzr, [x3, #0x2f]
    // 0xb2906c: r1 = <RenderObject>
    //     0xb2906c: ldr             x1, [PP, #0x2408]  ; [pp+0x2408] TypeArguments: <RenderObject>
    // 0xb29070: r2 = 0
    //     0xb29070: movz            x2, #0
    // 0xb29074: r0 = _GrowableList()
    //     0xb29074: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb29078: ldur            x3, [fp, #-0x18]
    // 0xb2907c: StoreField: r3->field_1f = r0
    //     0xb2907c: stur            w0, [x3, #0x1f]
    //     0xb29080: ldurb           w16, [x3, #-1]
    //     0xb29084: ldurb           w17, [x0, #-1]
    //     0xb29088: and             x16, x17, x16, lsr #2
    //     0xb2908c: tst             x16, HEAP, lsr #32
    //     0xb29090: b.eq            #0xb29098
    //     0xb29094: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb29098: r1 = <RenderObject>
    //     0xb29098: ldr             x1, [PP, #0x2408]  ; [pp+0x2408] TypeArguments: <RenderObject>
    // 0xb2909c: r2 = 0
    //     0xb2909c: movz            x2, #0
    // 0xb290a0: r0 = _GrowableList()
    //     0xb290a0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb290a4: ldur            x3, [fp, #-0x18]
    // 0xb290a8: StoreField: r3->field_23 = r0
    //     0xb290a8: stur            w0, [x3, #0x23]
    //     0xb290ac: ldurb           w16, [x3, #-1]
    //     0xb290b0: ldurb           w17, [x0, #-1]
    //     0xb290b4: and             x16, x17, x16, lsr #2
    //     0xb290b8: tst             x16, HEAP, lsr #32
    //     0xb290bc: b.eq            #0xb290c4
    //     0xb290c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb290c4: r1 = <RenderObject>
    //     0xb290c4: ldr             x1, [PP, #0x2408]  ; [pp+0x2408] TypeArguments: <RenderObject>
    // 0xb290c8: r2 = 0
    //     0xb290c8: movz            x2, #0
    // 0xb290cc: r0 = _GrowableList()
    //     0xb290cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb290d0: ldur            x2, [fp, #-0x18]
    // 0xb290d4: StoreField: r2->field_27 = r0
    //     0xb290d4: stur            w0, [x2, #0x27]
    //     0xb290d8: ldurb           w16, [x2, #-1]
    //     0xb290dc: ldurb           w17, [x0, #-1]
    //     0xb290e0: and             x16, x17, x16, lsr #2
    //     0xb290e4: tst             x16, HEAP, lsr #32
    //     0xb290e8: b.eq            #0xb290f0
    //     0xb290ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb290f0: r1 = <RenderObject>
    //     0xb290f0: ldr             x1, [PP, #0x2408]  ; [pp+0x2408] TypeArguments: <RenderObject>
    // 0xb290f4: r0 = _Set()
    //     0xb290f4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb290f8: r2 = _Uint32List
    //     0xb290f8: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb290fc: StoreField: r0->field_1b = r2
    //     0xb290fc: stur            w2, [x0, #0x1b]
    // 0xb29100: StoreField: r0->field_b = rZR
    //     0xb29100: stur            wzr, [x0, #0xb]
    // 0xb29104: r3 = const []
    //     0xb29104: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb29108: StoreField: r0->field_f = r3
    //     0xb29108: stur            w3, [x0, #0xf]
    // 0xb2910c: StoreField: r0->field_13 = rZR
    //     0xb2910c: stur            wzr, [x0, #0x13]
    // 0xb29110: ArrayStore: r0[0] = rZR  ; List_4
    //     0xb29110: stur            wzr, [x0, #0x17]
    // 0xb29114: ldur            x4, [fp, #-0x18]
    // 0xb29118: StoreField: r4->field_37 = r0
    //     0xb29118: stur            w0, [x4, #0x37]
    //     0xb2911c: ldurb           w16, [x4, #-1]
    //     0xb29120: ldurb           w17, [x0, #-1]
    //     0xb29124: and             x16, x17, x16, lsr #2
    //     0xb29128: tst             x16, HEAP, lsr #32
    //     0xb2912c: b.eq            #0xb29134
    //     0xb29130: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb29134: r1 = <PipelineOwner>
    //     0xb29134: ldr             x1, [PP, #0x2888]  ; [pp+0x2888] TypeArguments: <PipelineOwner>
    // 0xb29138: r0 = _Set()
    //     0xb29138: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2913c: r1 = _Uint32List
    //     0xb2913c: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb29140: StoreField: r0->field_1b = r1
    //     0xb29140: stur            w1, [x0, #0x1b]
    // 0xb29144: StoreField: r0->field_b = rZR
    //     0xb29144: stur            wzr, [x0, #0xb]
    // 0xb29148: r1 = const []
    //     0xb29148: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2914c: StoreField: r0->field_f = r1
    //     0xb2914c: stur            w1, [x0, #0xf]
    // 0xb29150: StoreField: r0->field_13 = rZR
    //     0xb29150: stur            wzr, [x0, #0x13]
    // 0xb29154: ArrayStore: r0[0] = rZR  ; List_4
    //     0xb29154: stur            wzr, [x0, #0x17]
    // 0xb29158: ldur            x1, [fp, #-0x18]
    // 0xb2915c: StoreField: r1->field_3b = r0
    //     0xb2915c: stur            w0, [x1, #0x3b]
    //     0xb29160: ldurb           w16, [x1, #-1]
    //     0xb29164: ldurb           w17, [x0, #-1]
    //     0xb29168: and             x16, x17, x16, lsr #2
    //     0xb2916c: tst             x16, HEAP, lsr #32
    //     0xb29170: b.eq            #0xb29178
    //     0xb29174: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb29178: ldur            x0, [fp, #-0x10]
    // 0xb2917c: StoreField: r1->field_b = r0
    //     0xb2917c: stur            w0, [x1, #0xb]
    //     0xb29180: ldurb           w16, [x1, #-1]
    //     0xb29184: ldurb           w17, [x0, #-1]
    //     0xb29188: and             x16, x17, x16, lsr #2
    //     0xb2918c: tst             x16, HEAP, lsr #32
    //     0xb29190: b.eq            #0xb29198
    //     0xb29194: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb29198: ldur            x0, [fp, #-0x20]
    // 0xb2919c: StoreField: r1->field_f = r0
    //     0xb2919c: stur            w0, [x1, #0xf]
    //     0xb291a0: ldurb           w16, [x1, #-1]
    //     0xb291a4: ldurb           w17, [x0, #-1]
    //     0xb291a8: and             x16, x17, x16, lsr #2
    //     0xb291ac: tst             x16, HEAP, lsr #32
    //     0xb291b0: b.eq            #0xb291b8
    //     0xb291b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb291b8: ldur            x0, [fp, #-8]
    // 0xb291bc: StoreField: r1->field_13 = r0
    //     0xb291bc: stur            w0, [x1, #0x13]
    //     0xb291c0: ldurb           w16, [x1, #-1]
    //     0xb291c4: ldurb           w17, [x0, #-1]
    //     0xb291c8: and             x16, x17, x16, lsr #2
    //     0xb291cc: tst             x16, HEAP, lsr #32
    //     0xb291d0: b.eq            #0xb291d8
    //     0xb291d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb291d8: r0 = Null
    //     0xb291d8: mov             x0, NULL
    // 0xb291dc: LeaveFrame
    //     0xb291dc: mov             SP, fp
    //     0xb291e0: ldp             fp, lr, [SP], #0x10
    // 0xb291e4: ret
    //     0xb291e4: ret             
    // 0xb291e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb291e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb291ec: b               #0xb29064
  }
  _ flushSemantics(/* No info */) {
    // ** addr: 0xb57638, size: 0x63c
    // 0xb57638: EnterFrame
    //     0xb57638: stp             fp, lr, [SP, #-0x10]!
    //     0xb5763c: mov             fp, SP
    // 0xb57640: AllocStack(0x58)
    //     0xb57640: sub             SP, SP, #0x58
    // 0xb57644: SetupParameters(PipelineOwner this /* r1 => r1, fp-0x8 */)
    //     0xb57644: stur            x1, [fp, #-8]
    // 0xb57648: CheckStackOverflow
    //     0xb57648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5764c: cmp             SP, x16
    //     0xb57650: b.ls            #0xb57c48
    // 0xb57654: r1 = 1
    //     0xb57654: movz            x1, #0x1
    // 0xb57658: r0 = AllocateContext()
    //     0xb57658: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb5765c: mov             x1, x0
    // 0xb57660: ldur            x0, [fp, #-8]
    // 0xb57664: StoreField: r1->field_f = r0
    //     0xb57664: stur            w0, [x1, #0xf]
    // 0xb57668: LoadField: r2 = r0->field_2b
    //     0xb57668: ldur            w2, [x0, #0x2b]
    // 0xb5766c: DecompressPointer r2
    //     0xb5766c: add             x2, x2, HEAP, lsl #32
    // 0xb57670: cmp             w2, NULL
    // 0xb57674: b.ne            #0xb57688
    // 0xb57678: r0 = Null
    //     0xb57678: mov             x0, NULL
    // 0xb5767c: LeaveFrame
    //     0xb5767c: mov             SP, fp
    //     0xb57680: ldp             fp, lr, [SP], #0x10
    // 0xb57684: ret
    //     0xb57684: ret             
    // 0xb57688: LoadField: r3 = r0->field_37
    //     0xb57688: ldur            w3, [x0, #0x37]
    // 0xb5768c: DecompressPointer r3
    //     0xb5768c: add             x3, x3, HEAP, lsl #32
    // 0xb57690: mov             x2, x1
    // 0xb57694: stur            x3, [fp, #-0x10]
    // 0xb57698: r1 = Function '<anonymous closure>':.
    //     0xb57698: ldr             x1, [PP, #0x1dc8]  ; [pp+0x1dc8] AnonymousClosure: (0xb71574), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0xb57638)
    // 0xb5769c: r0 = AllocateClosure()
    //     0xb5769c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb576a0: ldur            x1, [fp, #-0x10]
    // 0xb576a4: mov             x2, x0
    // 0xb576a8: r0 = where()
    //     0xb576a8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb576ac: LoadField: r1 = r0->field_7
    //     0xb576ac: ldur            w1, [x0, #7]
    // 0xb576b0: DecompressPointer r1
    //     0xb576b0: add             x1, x1, HEAP, lsl #32
    // 0xb576b4: mov             x2, x0
    // 0xb576b8: r0 = _GrowableList.of()
    //     0xb576b8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb576bc: r1 = Function '<anonymous closure>':.
    //     0xb576bc: ldr             x1, [PP, #0x1dd0]  ; [pp+0x1dd0] AnonymousClosure: (0xb71538), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0xb57638)
    // 0xb576c0: r2 = Null
    //     0xb576c0: mov             x2, NULL
    // 0xb576c4: stur            x0, [fp, #-0x18]
    // 0xb576c8: r0 = AllocateClosure()
    //     0xb576c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb576cc: str             x0, [SP]
    // 0xb576d0: ldur            x1, [fp, #-0x18]
    // 0xb576d4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb576d4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb576d8: r0 = sort()
    //     0xb576d8: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xb576dc: ldur            x1, [fp, #-0x10]
    // 0xb576e0: r0 = clear()
    //     0xb576e0: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xb576e4: ldur            x3, [fp, #-0x18]
    // 0xb576e8: LoadField: r4 = r3->field_7
    //     0xb576e8: ldur            w4, [x3, #7]
    // 0xb576ec: DecompressPointer r4
    //     0xb576ec: add             x4, x4, HEAP, lsl #32
    // 0xb576f0: stur            x4, [fp, #-0x30]
    // 0xb576f4: LoadField: r0 = r3->field_b
    //     0xb576f4: ldur            w0, [x3, #0xb]
    // 0xb576f8: r5 = LoadInt32Instr(r0)
    //     0xb576f8: sbfx            x5, x0, #1, #0x1f
    // 0xb576fc: stur            x5, [fp, #-0x28]
    // 0xb57700: r0 = 0
    //     0xb57700: movz            x0, #0
    // 0xb57704: CheckStackOverflow
    //     0xb57704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57708: cmp             SP, x16
    //     0xb5770c: b.ls            #0xb57c50
    // 0xb57710: LoadField: r1 = r3->field_b
    //     0xb57710: ldur            w1, [x3, #0xb]
    // 0xb57714: r6 = LoadInt32Instr(r1)
    //     0xb57714: sbfx            x6, x1, #1, #0x1f
    // 0xb57718: stur            x6, [fp, #-0x40]
    // 0xb5771c: cmp             x5, x6
    // 0xb57720: b.ne            #0xb57c28
    // 0xb57724: cmp             x0, x6
    // 0xb57728: b.ge            #0xb5780c
    // 0xb5772c: LoadField: r1 = r3->field_f
    //     0xb5772c: ldur            w1, [x3, #0xf]
    // 0xb57730: DecompressPointer r1
    //     0xb57730: add             x1, x1, HEAP, lsl #32
    // 0xb57734: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xb57734: add             x16, x1, x0, lsl #2
    //     0xb57738: ldur            w6, [x16, #0xf]
    // 0xb5773c: DecompressPointer r6
    //     0xb5773c: add             x6, x6, HEAP, lsl #32
    // 0xb57740: stur            x6, [fp, #-0x10]
    // 0xb57744: add             x7, x0, #1
    // 0xb57748: stur            x7, [fp, #-0x20]
    // 0xb5774c: cmp             w6, NULL
    // 0xb57750: b.ne            #0xb57780
    // 0xb57754: mov             x0, x6
    // 0xb57758: mov             x2, x4
    // 0xb5775c: r1 = Null
    //     0xb5775c: mov             x1, NULL
    // 0xb57760: cmp             w2, NULL
    // 0xb57764: b.eq            #0xb57780
    // 0xb57768: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb57768: ldur            w4, [x2, #0x17]
    // 0xb5776c: DecompressPointer r4
    //     0xb5776c: add             x4, x4, HEAP, lsl #32
    // 0xb57770: r8 = X0
    //     0xb57770: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb57774: LoadField: r9 = r4->field_7
    //     0xb57774: ldur            x9, [x4, #7]
    // 0xb57778: r3 = Null
    //     0xb57778: ldr             x3, [PP, #0x1dd8]  ; [pp+0x1dd8] Null
    // 0xb5777c: blr             x9
    // 0xb57780: ldur            x1, [fp, #-0x10]
    // 0xb57784: LoadField: r0 = r1->field_43
    //     0xb57784: ldur            w0, [x1, #0x43]
    // 0xb57788: DecompressPointer r0
    //     0xb57788: add             x0, x0, HEAP, lsl #32
    // 0xb5778c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb57790: cmp             w0, w16
    // 0xb57794: b.ne            #0xb577a0
    // 0xb57798: r2 = _semantics
    //     0xb57798: ldr             x2, [PP, #0x1de8]  ; [pp+0x1de8] Field <RenderObject._semantics@39266271>: late final (offset: 0x44)
    // 0xb5779c: r0 = InitLateFinalInstanceField()
    //     0xb5779c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb577a0: mov             x2, x0
    // 0xb577a4: stur            x2, [fp, #-0x38]
    // 0xb577a8: LoadField: r1 = r2->field_7
    //     0xb577a8: ldur            w1, [x2, #7]
    // 0xb577ac: DecompressPointer r1
    //     0xb577ac: add             x1, x1, HEAP, lsl #32
    // 0xb577b0: r0 = LoadClassIdInstr(r1)
    //     0xb577b0: ldur            x0, [x1, #-1]
    //     0xb577b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb577b8: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb577b8: movz            x17, #0x8e93
    //     0xb577bc: movk            x17, #0x1, lsl #16
    //     0xb577c0: add             lr, x0, x17
    //     0xb577c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb577c8: blr             lr
    // 0xb577cc: cmp             w0, NULL
    // 0xb577d0: b.eq            #0xb577e8
    // 0xb577d4: ldur            x0, [fp, #-0x38]
    // 0xb577d8: LoadField: r1 = r0->field_33
    //     0xb577d8: ldur            w1, [x0, #0x33]
    // 0xb577dc: DecompressPointer r1
    //     0xb577dc: add             x1, x1, HEAP, lsl #32
    // 0xb577e0: cmp             w1, NULL
    // 0xb577e4: b.eq            #0xb577f8
    // 0xb577e8: ldur            x0, [fp, #-0x10]
    // 0xb577ec: LoadField: r1 = r0->field_43
    //     0xb577ec: ldur            w1, [x0, #0x43]
    // 0xb577f0: DecompressPointer r1
    //     0xb577f0: add             x1, x1, HEAP, lsl #32
    // 0xb577f4: r0 = updateChildren()
    //     0xb577f4: bl              #0xb6f0cc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren
    // 0xb577f8: ldur            x0, [fp, #-0x20]
    // 0xb577fc: ldur            x4, [fp, #-0x30]
    // 0xb57800: ldur            x3, [fp, #-0x18]
    // 0xb57804: ldur            x5, [fp, #-0x28]
    // 0xb57808: b               #0xb57704
    // 0xb5780c: r0 = 0
    //     0xb5780c: movz            x0, #0
    // 0xb57810: ldur            x3, [fp, #-0x18]
    // 0xb57814: CheckStackOverflow
    //     0xb57814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57818: cmp             SP, x16
    //     0xb5781c: b.ls            #0xb57c58
    // 0xb57820: LoadField: r1 = r3->field_b
    //     0xb57820: ldur            w1, [x3, #0xb]
    // 0xb57824: r2 = LoadInt32Instr(r1)
    //     0xb57824: sbfx            x2, x1, #1, #0x1f
    // 0xb57828: cmp             x6, x2
    // 0xb5782c: b.ne            #0xb57c08
    // 0xb57830: cmp             x0, x2
    // 0xb57834: b.ge            #0xb57910
    // 0xb57838: LoadField: r1 = r3->field_f
    //     0xb57838: ldur            w1, [x3, #0xf]
    // 0xb5783c: DecompressPointer r1
    //     0xb5783c: add             x1, x1, HEAP, lsl #32
    // 0xb57840: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xb57840: add             x16, x1, x0, lsl #2
    //     0xb57844: ldur            w4, [x16, #0xf]
    // 0xb57848: DecompressPointer r4
    //     0xb57848: add             x4, x4, HEAP, lsl #32
    // 0xb5784c: stur            x4, [fp, #-0x10]
    // 0xb57850: add             x5, x0, #1
    // 0xb57854: stur            x5, [fp, #-0x20]
    // 0xb57858: cmp             w4, NULL
    // 0xb5785c: b.ne            #0xb5788c
    // 0xb57860: mov             x0, x4
    // 0xb57864: ldur            x2, [fp, #-0x30]
    // 0xb57868: r1 = Null
    //     0xb57868: mov             x1, NULL
    // 0xb5786c: cmp             w2, NULL
    // 0xb57870: b.eq            #0xb5788c
    // 0xb57874: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb57874: ldur            w4, [x2, #0x17]
    // 0xb57878: DecompressPointer r4
    //     0xb57878: add             x4, x4, HEAP, lsl #32
    // 0xb5787c: r8 = X0
    //     0xb5787c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb57880: LoadField: r9 = r4->field_7
    //     0xb57880: ldur            x9, [x4, #7]
    // 0xb57884: r3 = Null
    //     0xb57884: ldr             x3, [PP, #0x1df0]  ; [pp+0x1df0] Null
    // 0xb57888: blr             x9
    // 0xb5788c: ldur            x1, [fp, #-0x10]
    // 0xb57890: LoadField: r0 = r1->field_43
    //     0xb57890: ldur            w0, [x1, #0x43]
    // 0xb57894: DecompressPointer r0
    //     0xb57894: add             x0, x0, HEAP, lsl #32
    // 0xb57898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5789c: cmp             w0, w16
    // 0xb578a0: b.ne            #0xb578ac
    // 0xb578a4: r2 = _semantics
    //     0xb578a4: ldr             x2, [PP, #0x1de8]  ; [pp+0x1de8] Field <RenderObject._semantics@39266271>: late final (offset: 0x44)
    // 0xb578a8: r0 = InitLateFinalInstanceField()
    //     0xb578a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb578ac: mov             x2, x0
    // 0xb578b0: stur            x2, [fp, #-0x38]
    // 0xb578b4: LoadField: r1 = r2->field_7
    //     0xb578b4: ldur            w1, [x2, #7]
    // 0xb578b8: DecompressPointer r1
    //     0xb578b8: add             x1, x1, HEAP, lsl #32
    // 0xb578bc: r0 = LoadClassIdInstr(r1)
    //     0xb578bc: ldur            x0, [x1, #-1]
    //     0xb578c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb578c4: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb578c4: movz            x17, #0x8e93
    //     0xb578c8: movk            x17, #0x1, lsl #16
    //     0xb578cc: add             lr, x0, x17
    //     0xb578d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb578d4: blr             lr
    // 0xb578d8: cmp             w0, NULL
    // 0xb578dc: b.eq            #0xb578f4
    // 0xb578e0: ldur            x0, [fp, #-0x38]
    // 0xb578e4: LoadField: r1 = r0->field_33
    //     0xb578e4: ldur            w1, [x0, #0x33]
    // 0xb578e8: DecompressPointer r1
    //     0xb578e8: add             x1, x1, HEAP, lsl #32
    // 0xb578ec: cmp             w1, NULL
    // 0xb578f0: b.eq            #0xb57904
    // 0xb578f4: ldur            x0, [fp, #-0x10]
    // 0xb578f8: LoadField: r1 = r0->field_43
    //     0xb578f8: ldur            w1, [x0, #0x43]
    // 0xb578fc: DecompressPointer r1
    //     0xb578fc: add             x1, x1, HEAP, lsl #32
    // 0xb57900: r0 = ensureGeometry()
    //     0xb57900: bl              #0xb6ebdc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::ensureGeometry
    // 0xb57904: ldur            x0, [fp, #-0x20]
    // 0xb57908: ldur            x6, [fp, #-0x40]
    // 0xb5790c: b               #0xb57810
    // 0xb57910: mov             x0, x3
    // 0xb57914: ldur            x1, [fp, #-0x30]
    // 0xb57918: r0 = ReversedListIterable()
    //     0xb57918: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xb5791c: mov             x1, x0
    // 0xb57920: ldur            x0, [fp, #-0x18]
    // 0xb57924: StoreField: r1->field_b = r0
    //     0xb57924: stur            w0, [x1, #0xb]
    // 0xb57928: r0 = iterator()
    //     0xb57928: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0xb5792c: mov             x1, x0
    // 0xb57930: stur            x1, [fp, #-0x38]
    // 0xb57934: LoadField: r2 = r1->field_b
    //     0xb57934: ldur            w2, [x1, #0xb]
    // 0xb57938: DecompressPointer r2
    //     0xb57938: add             x2, x2, HEAP, lsl #32
    // 0xb5793c: stur            x2, [fp, #-0x30]
    // 0xb57940: LoadField: r3 = r1->field_f
    //     0xb57940: ldur            x3, [x1, #0xf]
    // 0xb57944: stur            x3, [fp, #-0x20]
    // 0xb57948: LoadField: r4 = r1->field_7
    //     0xb57948: ldur            w4, [x1, #7]
    // 0xb5794c: DecompressPointer r4
    //     0xb5794c: add             x4, x4, HEAP, lsl #32
    // 0xb57950: stur            x4, [fp, #-0x10]
    // 0xb57954: CheckStackOverflow
    //     0xb57954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57958: cmp             SP, x16
    //     0xb5795c: b.ls            #0xb57c60
    // 0xb57960: r0 = LoadClassIdInstr(r2)
    //     0xb57960: ldur            x0, [x2, #-1]
    //     0xb57964: ubfx            x0, x0, #0xc, #0x14
    // 0xb57968: str             x2, [SP]
    // 0xb5796c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xb5796c: movz            x17, #0x66a6
    //     0xb57970: movk            x17, #0x1, lsl #16
    //     0xb57974: add             lr, x0, x17
    //     0xb57978: ldr             lr, [x21, lr, lsl #3]
    //     0xb5797c: blr             lr
    // 0xb57980: r1 = LoadInt32Instr(r0)
    //     0xb57980: sbfx            x1, x0, #1, #0x1f
    //     0xb57984: tbz             w0, #0, #0xb5798c
    //     0xb57988: ldur            x1, [x0, #7]
    // 0xb5798c: ldur            x3, [fp, #-0x20]
    // 0xb57990: cmp             x3, x1
    // 0xb57994: b.ne            #0xb57be8
    // 0xb57998: ldur            x4, [fp, #-0x38]
    // 0xb5799c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb5799c: ldur            x2, [x4, #0x17]
    // 0xb579a0: cmp             x2, x1
    // 0xb579a4: b.ge            #0xb57b28
    // 0xb579a8: ldur            x5, [fp, #-0x30]
    // 0xb579ac: r0 = LoadClassIdInstr(r5)
    //     0xb579ac: ldur            x0, [x5, #-1]
    //     0xb579b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb579b4: mov             x1, x5
    // 0xb579b8: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xb579b8: movz            x17, #0x79e3
    //     0xb579bc: movk            x17, #0x1, lsl #16
    //     0xb579c0: add             lr, x0, x17
    //     0xb579c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb579c8: blr             lr
    // 0xb579cc: mov             x4, x0
    // 0xb579d0: ldur            x3, [fp, #-0x38]
    // 0xb579d4: stur            x4, [fp, #-0x48]
    // 0xb579d8: StoreField: r3->field_1f = r0
    //     0xb579d8: stur            w0, [x3, #0x1f]
    //     0xb579dc: tbz             w0, #0, #0xb579f8
    //     0xb579e0: ldurb           w16, [x3, #-1]
    //     0xb579e4: ldurb           w17, [x0, #-1]
    //     0xb579e8: and             x16, x17, x16, lsr #2
    //     0xb579ec: tst             x16, HEAP, lsr #32
    //     0xb579f0: b.eq            #0xb579f8
    //     0xb579f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb579f8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb579f8: ldur            x0, [x3, #0x17]
    // 0xb579fc: add             x1, x0, #1
    // 0xb57a00: ArrayStore: r3[0] = r1  ; List_8
    //     0xb57a00: stur            x1, [x3, #0x17]
    // 0xb57a04: cmp             w4, NULL
    // 0xb57a08: b.ne            #0xb57a38
    // 0xb57a0c: mov             x0, x4
    // 0xb57a10: ldur            x2, [fp, #-0x10]
    // 0xb57a14: r1 = Null
    //     0xb57a14: mov             x1, NULL
    // 0xb57a18: cmp             w2, NULL
    // 0xb57a1c: b.eq            #0xb57a38
    // 0xb57a20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb57a20: ldur            w4, [x2, #0x17]
    // 0xb57a24: DecompressPointer r4
    //     0xb57a24: add             x4, x4, HEAP, lsl #32
    // 0xb57a28: r8 = X0
    //     0xb57a28: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb57a2c: LoadField: r9 = r4->field_7
    //     0xb57a2c: ldur            x9, [x4, #7]
    // 0xb57a30: r3 = Null
    //     0xb57a30: ldr             x3, [PP, #0x1e00]  ; [pp+0x1e00] Null
    // 0xb57a34: blr             x9
    // 0xb57a38: ldur            x1, [fp, #-0x48]
    // 0xb57a3c: LoadField: r0 = r1->field_43
    //     0xb57a3c: ldur            w0, [x1, #0x43]
    // 0xb57a40: DecompressPointer r0
    //     0xb57a40: add             x0, x0, HEAP, lsl #32
    // 0xb57a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb57a48: cmp             w0, w16
    // 0xb57a4c: b.ne            #0xb57a58
    // 0xb57a50: r2 = _semantics
    //     0xb57a50: ldr             x2, [PP, #0x1de8]  ; [pp+0x1de8] Field <RenderObject._semantics@39266271>: late final (offset: 0x44)
    // 0xb57a54: r0 = InitLateFinalInstanceField()
    //     0xb57a54: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb57a58: mov             x1, x0
    // 0xb57a5c: stur            x0, [fp, #-0x50]
    // 0xb57a60: r0 = isRoot()
    //     0xb57a60: bl              #0xab2b8c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isRoot
    // 0xb57a64: tbz             w0, #4, #0xb57a7c
    // 0xb57a68: ldur            x0, [fp, #-0x50]
    // 0xb57a6c: LoadField: r1 = r0->field_33
    //     0xb57a6c: ldur            w1, [x0, #0x33]
    // 0xb57a70: DecompressPointer r1
    //     0xb57a70: add             x1, x1, HEAP, lsl #32
    // 0xb57a74: cmp             w1, NULL
    // 0xb57a78: b.eq            #0xb57b14
    // 0xb57a7c: ldur            x0, [fp, #-0x48]
    // 0xb57a80: LoadField: r2 = r0->field_43
    //     0xb57a80: ldur            w2, [x0, #0x43]
    // 0xb57a84: DecompressPointer r2
    //     0xb57a84: add             x2, x2, HEAP, lsl #32
    // 0xb57a88: stur            x2, [fp, #-0x50]
    // 0xb57a8c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb57a8c: ldur            w0, [x2, #0x17]
    // 0xb57a90: DecompressPointer r0
    //     0xb57a90: add             x0, x0, HEAP, lsl #32
    // 0xb57a94: tbz             w0, #4, #0xb57ad8
    // 0xb57a98: r1 = <int>
    //     0xb57a98: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xb57a9c: r0 = _Set()
    //     0xb57a9c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb57aa0: mov             x1, x0
    // 0xb57aa4: stur            x0, [fp, #-0x48]
    // 0xb57aa8: r0 = _NativeScene._()
    //     0xb57aa8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xb57aac: ldur            x2, [fp, #-0x48]
    // 0xb57ab0: r0 = _Uint32List
    //     0xb57ab0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb57ab4: StoreField: r2->field_1b = r0
    //     0xb57ab4: stur            w0, [x2, #0x1b]
    // 0xb57ab8: StoreField: r2->field_b = rZR
    //     0xb57ab8: stur            wzr, [x2, #0xb]
    // 0xb57abc: r3 = const []
    //     0xb57abc: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb57ac0: StoreField: r2->field_f = r3
    //     0xb57ac0: stur            w3, [x2, #0xf]
    // 0xb57ac4: StoreField: r2->field_13 = rZR
    //     0xb57ac4: stur            wzr, [x2, #0x13]
    // 0xb57ac8: ArrayStore: r2[0] = rZR  ; List_4
    //     0xb57ac8: stur            wzr, [x2, #0x17]
    // 0xb57acc: ldur            x1, [fp, #-0x50]
    // 0xb57ad0: r0 = _buildSemantics()
    //     0xb57ad0: bl              #0xb69d78  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemantics
    // 0xb57ad4: b               #0xb57b14
    // 0xb57ad8: r1 = <int>
    //     0xb57ad8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xb57adc: r0 = _Set()
    //     0xb57adc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb57ae0: mov             x1, x0
    // 0xb57ae4: stur            x0, [fp, #-0x48]
    // 0xb57ae8: r0 = _NativeScene._()
    //     0xb57ae8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xb57aec: ldur            x2, [fp, #-0x48]
    // 0xb57af0: r0 = _Uint32List
    //     0xb57af0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb57af4: StoreField: r2->field_1b = r0
    //     0xb57af4: stur            w0, [x2, #0x1b]
    // 0xb57af8: StoreField: r2->field_b = rZR
    //     0xb57af8: stur            wzr, [x2, #0xb]
    // 0xb57afc: r3 = const []
    //     0xb57afc: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb57b00: StoreField: r2->field_f = r3
    //     0xb57b00: stur            w3, [x2, #0xf]
    // 0xb57b04: StoreField: r2->field_13 = rZR
    //     0xb57b04: stur            wzr, [x2, #0x13]
    // 0xb57b08: ArrayStore: r2[0] = rZR  ; List_4
    //     0xb57b08: stur            wzr, [x2, #0x17]
    // 0xb57b0c: ldur            x1, [fp, #-0x50]
    // 0xb57b10: r0 = _buildSemanticsSubtree()
    //     0xb57b10: bl              #0xb679f0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemanticsSubtree
    // 0xb57b14: ldur            x1, [fp, #-0x38]
    // 0xb57b18: ldur            x4, [fp, #-0x10]
    // 0xb57b1c: ldur            x2, [fp, #-0x30]
    // 0xb57b20: ldur            x3, [fp, #-0x20]
    // 0xb57b24: b               #0xb57954
    // 0xb57b28: ldur            x2, [fp, #-8]
    // 0xb57b2c: mov             x0, x4
    // 0xb57b30: StoreField: r0->field_1f = rNULL
    //     0xb57b30: stur            NULL, [x0, #0x1f]
    // 0xb57b34: LoadField: r1 = r2->field_2b
    //     0xb57b34: ldur            w1, [x2, #0x2b]
    // 0xb57b38: DecompressPointer r1
    //     0xb57b38: add             x1, x1, HEAP, lsl #32
    // 0xb57b3c: cmp             w1, NULL
    // 0xb57b40: b.eq            #0xb57c68
    // 0xb57b44: r0 = sendSemanticsUpdate()
    //     0xb57b44: bl              #0xb57c74  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate
    // 0xb57b48: ldur            x0, [fp, #-8]
    // 0xb57b4c: LoadField: r1 = r0->field_3b
    //     0xb57b4c: ldur            w1, [x0, #0x3b]
    // 0xb57b50: DecompressPointer r1
    //     0xb57b50: add             x1, x1, HEAP, lsl #32
    // 0xb57b54: r0 = iterator()
    //     0xb57b54: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb57b58: stur            x0, [fp, #-0x10]
    // 0xb57b5c: LoadField: r2 = r0->field_7
    //     0xb57b5c: ldur            w2, [x0, #7]
    // 0xb57b60: DecompressPointer r2
    //     0xb57b60: add             x2, x2, HEAP, lsl #32
    // 0xb57b64: stur            x2, [fp, #-8]
    // 0xb57b68: CheckStackOverflow
    //     0xb57b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57b6c: cmp             SP, x16
    //     0xb57b70: b.ls            #0xb57c6c
    // 0xb57b74: mov             x1, x0
    // 0xb57b78: r0 = moveNext()
    //     0xb57b78: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb57b7c: tbnz            w0, #4, #0xb57bd8
    // 0xb57b80: ldur            x3, [fp, #-0x10]
    // 0xb57b84: LoadField: r4 = r3->field_33
    //     0xb57b84: ldur            w4, [x3, #0x33]
    // 0xb57b88: DecompressPointer r4
    //     0xb57b88: add             x4, x4, HEAP, lsl #32
    // 0xb57b8c: stur            x4, [fp, #-0x38]
    // 0xb57b90: cmp             w4, NULL
    // 0xb57b94: b.ne            #0xb57bc4
    // 0xb57b98: mov             x0, x4
    // 0xb57b9c: ldur            x2, [fp, #-8]
    // 0xb57ba0: r1 = Null
    //     0xb57ba0: mov             x1, NULL
    // 0xb57ba4: cmp             w2, NULL
    // 0xb57ba8: b.eq            #0xb57bc4
    // 0xb57bac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb57bac: ldur            w4, [x2, #0x17]
    // 0xb57bb0: DecompressPointer r4
    //     0xb57bb0: add             x4, x4, HEAP, lsl #32
    // 0xb57bb4: r8 = X0
    //     0xb57bb4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb57bb8: LoadField: r9 = r4->field_7
    //     0xb57bb8: ldur            x9, [x4, #7]
    // 0xb57bbc: r3 = Null
    //     0xb57bbc: ldr             x3, [PP, #0x1e10]  ; [pp+0x1e10] Null
    // 0xb57bc0: blr             x9
    // 0xb57bc4: ldur            x1, [fp, #-0x38]
    // 0xb57bc8: r0 = flushSemantics()
    //     0xb57bc8: bl              #0xb57638  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics
    // 0xb57bcc: ldur            x0, [fp, #-0x10]
    // 0xb57bd0: ldur            x2, [fp, #-8]
    // 0xb57bd4: b               #0xb57b68
    // 0xb57bd8: r0 = Null
    //     0xb57bd8: mov             x0, NULL
    // 0xb57bdc: LeaveFrame
    //     0xb57bdc: mov             SP, fp
    //     0xb57be0: ldp             fp, lr, [SP], #0x10
    // 0xb57be4: ret
    //     0xb57be4: ret             
    // 0xb57be8: ldur            x0, [fp, #-0x30]
    // 0xb57bec: r0 = ConcurrentModificationError()
    //     0xb57bec: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb57bf0: mov             x1, x0
    // 0xb57bf4: ldur            x0, [fp, #-0x30]
    // 0xb57bf8: StoreField: r1->field_b = r0
    //     0xb57bf8: stur            w0, [x1, #0xb]
    // 0xb57bfc: mov             x0, x1
    // 0xb57c00: r0 = Throw()
    //     0xb57c00: bl              #0x1a64ebc  ; ThrowStub
    // 0xb57c04: brk             #0
    // 0xb57c08: mov             x0, x3
    // 0xb57c0c: r0 = ConcurrentModificationError()
    //     0xb57c0c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb57c10: mov             x1, x0
    // 0xb57c14: ldur            x0, [fp, #-0x18]
    // 0xb57c18: StoreField: r1->field_b = r0
    //     0xb57c18: stur            w0, [x1, #0xb]
    // 0xb57c1c: mov             x0, x1
    // 0xb57c20: r0 = Throw()
    //     0xb57c20: bl              #0x1a64ebc  ; ThrowStub
    // 0xb57c24: brk             #0
    // 0xb57c28: mov             x0, x3
    // 0xb57c2c: r0 = ConcurrentModificationError()
    //     0xb57c2c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb57c30: mov             x1, x0
    // 0xb57c34: ldur            x0, [fp, #-0x18]
    // 0xb57c38: StoreField: r1->field_b = r0
    //     0xb57c38: stur            w0, [x1, #0xb]
    // 0xb57c3c: mov             x0, x1
    // 0xb57c40: r0 = Throw()
    //     0xb57c40: bl              #0x1a64ebc  ; ThrowStub
    // 0xb57c44: brk             #0
    // 0xb57c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57c4c: b               #0xb57654
    // 0xb57c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57c54: b               #0xb57710
    // 0xb57c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57c5c: b               #0xb57820
    // 0xb57c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57c64: b               #0xb57960
    // 0xb57c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb57c68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb57c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57c70: b               #0xb57b74
  }
  [closure] int <anonymous closure>(dynamic, RenderObject, RenderObject) {
    // ** addr: 0xb71538, size: 0x3c
    // 0xb71538: ldr             x2, [SP, #8]
    // 0xb7153c: LoadField: r3 = r2->field_b
    //     0xb7153c: ldur            x3, [x2, #0xb]
    // 0xb71540: ldr             x2, [SP]
    // 0xb71544: LoadField: r4 = r2->field_b
    //     0xb71544: ldur            x4, [x2, #0xb]
    // 0xb71548: sub             x2, x3, x4
    // 0xb7154c: r0 = BoxInt64Instr(r2)
    //     0xb7154c: sbfiz           x0, x2, #1, #0x1f
    //     0xb71550: cmp             x2, x0, asr #1
    //     0xb71554: b.eq            #0xb71570
    //     0xb71558: stp             fp, lr, [SP, #-0x10]!
    //     0xb7155c: mov             fp, SP
    //     0xb71560: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb71564: mov             SP, fp
    //     0xb71568: ldp             fp, lr, [SP], #0x10
    //     0xb7156c: stur            x2, [x0, #7]
    // 0xb71570: ret
    //     0xb71570: ret             
  }
  [closure] bool <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xb71574, size: 0x4c
    // 0xb71574: ldr             x1, [SP, #8]
    // 0xb71578: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb71578: ldur            w2, [x1, #0x17]
    // 0xb7157c: DecompressPointer r2
    //     0xb7157c: add             x2, x2, HEAP, lsl #32
    // 0xb71580: ldr             x1, [SP]
    // 0xb71584: LoadField: r3 = r1->field_1b
    //     0xb71584: ldur            w3, [x1, #0x1b]
    // 0xb71588: DecompressPointer r3
    //     0xb71588: add             x3, x3, HEAP, lsl #32
    // 0xb7158c: tbz             w3, #4, #0xb715b8
    // 0xb71590: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb71590: ldur            w3, [x1, #0x17]
    // 0xb71594: DecompressPointer r3
    //     0xb71594: add             x3, x3, HEAP, lsl #32
    // 0xb71598: LoadField: r1 = r2->field_f
    //     0xb71598: ldur            w1, [x2, #0xf]
    // 0xb7159c: DecompressPointer r1
    //     0xb7159c: add             x1, x1, HEAP, lsl #32
    // 0xb715a0: cmp             w3, w1
    // 0xb715a4: r16 = true
    //     0xb715a4: add             x16, NULL, #0x20  ; true
    // 0xb715a8: r17 = false
    //     0xb715a8: add             x17, NULL, #0x30  ; false
    // 0xb715ac: csel            x2, x16, x17, eq
    // 0xb715b0: mov             x0, x2
    // 0xb715b4: b               #0xb715bc
    // 0xb715b8: r0 = false
    //     0xb715b8: add             x0, NULL, #0x30  ; false
    // 0xb715bc: ret
    //     0xb715bc: ret             
  }
  _ flushPaint(/* No info */) {
    // ** addr: 0xb72d58, size: 0x298
    // 0xb72d58: EnterFrame
    //     0xb72d58: stp             fp, lr, [SP, #-0x10]!
    //     0xb72d5c: mov             fp, SP
    // 0xb72d60: AllocStack(0x38)
    //     0xb72d60: sub             SP, SP, #0x38
    // 0xb72d64: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x10 */)
    //     0xb72d64: mov             x0, x1
    //     0xb72d68: stur            x1, [fp, #-0x10]
    // 0xb72d6c: CheckStackOverflow
    //     0xb72d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72d70: cmp             SP, x16
    //     0xb72d74: b.ls            #0xb72fd4
    // 0xb72d78: LoadField: r3 = r0->field_27
    //     0xb72d78: ldur            w3, [x0, #0x27]
    // 0xb72d7c: DecompressPointer r3
    //     0xb72d7c: add             x3, x3, HEAP, lsl #32
    // 0xb72d80: stur            x3, [fp, #-8]
    // 0xb72d84: r1 = <RenderObject>
    //     0xb72d84: ldr             x1, [PP, #0x2408]  ; [pp+0x2408] TypeArguments: <RenderObject>
    // 0xb72d88: r2 = 0
    //     0xb72d88: movz            x2, #0
    // 0xb72d8c: r0 = _GrowableList()
    //     0xb72d8c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb72d90: ldur            x3, [fp, #-0x10]
    // 0xb72d94: StoreField: r3->field_27 = r0
    //     0xb72d94: stur            w0, [x3, #0x27]
    //     0xb72d98: ldurb           w16, [x3, #-1]
    //     0xb72d9c: ldurb           w17, [x0, #-1]
    //     0xb72da0: and             x16, x17, x16, lsr #2
    //     0xb72da4: tst             x16, HEAP, lsr #32
    //     0xb72da8: b.eq            #0xb72db0
    //     0xb72dac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb72db0: r1 = Function '<anonymous closure>':.
    //     0xb72db0: ldr             x1, [PP, #0x2670]  ; [pp+0x2670] AnonymousClosure: (0xb73cd0), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushPaint (0xb72d58)
    // 0xb72db4: r2 = Null
    //     0xb72db4: mov             x2, NULL
    // 0xb72db8: r0 = AllocateClosure()
    //     0xb72db8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb72dbc: str             x0, [SP]
    // 0xb72dc0: ldur            x1, [fp, #-8]
    // 0xb72dc4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb72dc4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb72dc8: r0 = sort()
    //     0xb72dc8: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xb72dcc: ldur            x0, [fp, #-8]
    // 0xb72dd0: LoadField: r1 = r0->field_b
    //     0xb72dd0: ldur            w1, [x0, #0xb]
    // 0xb72dd4: r2 = LoadInt32Instr(r1)
    //     0xb72dd4: sbfx            x2, x1, #1, #0x1f
    // 0xb72dd8: stur            x2, [fp, #-0x20]
    // 0xb72ddc: r1 = 0
    //     0xb72ddc: movz            x1, #0
    // 0xb72de0: ldur            x3, [fp, #-0x10]
    // 0xb72de4: CheckStackOverflow
    //     0xb72de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72de8: cmp             SP, x16
    //     0xb72dec: b.ls            #0xb72fdc
    // 0xb72df0: LoadField: r4 = r0->field_b
    //     0xb72df0: ldur            w4, [x0, #0xb]
    // 0xb72df4: r5 = LoadInt32Instr(r4)
    //     0xb72df4: sbfx            x5, x4, #1, #0x1f
    // 0xb72df8: cmp             x2, x5
    // 0xb72dfc: b.ne            #0xb72fb8
    // 0xb72e00: cmp             x1, x5
    // 0xb72e04: b.ge            #0xb72f18
    // 0xb72e08: LoadField: r4 = r0->field_f
    //     0xb72e08: ldur            w4, [x0, #0xf]
    // 0xb72e0c: DecompressPointer r4
    //     0xb72e0c: add             x4, x4, HEAP, lsl #32
    // 0xb72e10: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xb72e10: add             x16, x4, x1, lsl #2
    //     0xb72e14: ldur            w5, [x16, #0xf]
    // 0xb72e18: DecompressPointer r5
    //     0xb72e18: add             x5, x5, HEAP, lsl #32
    // 0xb72e1c: stur            x5, [fp, #-0x30]
    // 0xb72e20: add             x4, x1, #1
    // 0xb72e24: stur            x4, [fp, #-0x18]
    // 0xb72e28: LoadField: r1 = r5->field_3b
    //     0xb72e28: ldur            w1, [x5, #0x3b]
    // 0xb72e2c: DecompressPointer r1
    //     0xb72e2c: add             x1, x1, HEAP, lsl #32
    // 0xb72e30: tbz             w1, #4, #0xb72e40
    // 0xb72e34: LoadField: r6 = r5->field_3f
    //     0xb72e34: ldur            w6, [x5, #0x3f]
    // 0xb72e38: DecompressPointer r6
    //     0xb72e38: add             x6, x6, HEAP, lsl #32
    // 0xb72e3c: tbnz            w6, #4, #0xb72f08
    // 0xb72e40: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xb72e40: ldur            w6, [x5, #0x17]
    // 0xb72e44: DecompressPointer r6
    //     0xb72e44: add             x6, x6, HEAP, lsl #32
    // 0xb72e48: cmp             w6, w3
    // 0xb72e4c: b.ne            #0xb72f08
    // 0xb72e50: LoadField: r6 = r5->field_2f
    //     0xb72e50: ldur            w6, [x5, #0x2f]
    // 0xb72e54: DecompressPointer r6
    //     0xb72e54: add             x6, x6, HEAP, lsl #32
    // 0xb72e58: LoadField: r7 = r6->field_b
    //     0xb72e58: ldur            w7, [x6, #0xb]
    // 0xb72e5c: DecompressPointer r7
    //     0xb72e5c: add             x7, x7, HEAP, lsl #32
    // 0xb72e60: stur            x7, [fp, #-0x28]
    // 0xb72e64: cmp             w7, NULL
    // 0xb72e68: b.eq            #0xb72fe4
    // 0xb72e6c: LoadField: r6 = r7->field_2b
    //     0xb72e6c: ldur            w6, [x7, #0x2b]
    // 0xb72e70: DecompressPointer r6
    //     0xb72e70: add             x6, x6, HEAP, lsl #32
    // 0xb72e74: cmp             w6, NULL
    // 0xb72e78: b.eq            #0xb72efc
    // 0xb72e7c: tbnz            w1, #4, #0xb72e94
    // 0xb72e80: mov             x1, x5
    // 0xb72e84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb72e84: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb72e88: r0 = _repaintCompositedChild()
    //     0xb72e88: bl              #0xb731a8  ; [package:flutter/src/rendering/object.dart] PaintingContext::_repaintCompositedChild
    // 0xb72e8c: r0 = false
    //     0xb72e8c: add             x0, NULL, #0x30  ; false
    // 0xb72e90: b               #0xb72f08
    // 0xb72e94: mov             x0, x7
    // 0xb72e98: r2 = Null
    //     0xb72e98: mov             x2, NULL
    // 0xb72e9c: r1 = Null
    //     0xb72e9c: mov             x1, NULL
    // 0xb72ea0: r4 = LoadClassIdInstr(r0)
    //     0xb72ea0: ldur            x4, [x0, #-1]
    //     0xb72ea4: ubfx            x4, x4, #0xc, #0x14
    // 0xb72ea8: r17 = -6518
    //     0xb72ea8: movn            x17, #0x1975
    // 0xb72eac: add             x4, x4, x17
    // 0xb72eb0: cmp             x4, #3
    // 0xb72eb4: b.ls            #0xb72ec4
    // 0xb72eb8: r8 = OffsetLayer
    //     0xb72eb8: ldr             x8, [PP, #0x2678]  ; [pp+0x2678] Type: OffsetLayer
    // 0xb72ebc: r3 = Null
    //     0xb72ebc: ldr             x3, [PP, #0x2680]  ; [pp+0x2680] Null
    // 0xb72ec0: r0 = DefaultTypeTest()
    //     0xb72ec0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb72ec4: ldur            x3, [fp, #-0x30]
    // 0xb72ec8: r0 = LoadClassIdInstr(r3)
    //     0xb72ec8: ldur            x0, [x3, #-1]
    //     0xb72ecc: ubfx            x0, x0, #0xc, #0x14
    // 0xb72ed0: mov             x1, x3
    // 0xb72ed4: ldur            x2, [fp, #-0x28]
    // 0xb72ed8: r0 = GDT[cid_x0 + 0x19109]()
    //     0xb72ed8: movz            x17, #0x9109
    //     0xb72edc: movk            x17, #0x1, lsl #16
    //     0xb72ee0: add             lr, x0, x17
    //     0xb72ee4: ldr             lr, [x21, lr, lsl #3]
    //     0xb72ee8: blr             lr
    // 0xb72eec: ldur            x1, [fp, #-0x30]
    // 0xb72ef0: r0 = false
    //     0xb72ef0: add             x0, NULL, #0x30  ; false
    // 0xb72ef4: StoreField: r1->field_3f = r0
    //     0xb72ef4: stur            w0, [x1, #0x3f]
    // 0xb72ef8: b               #0xb72f08
    // 0xb72efc: mov             x1, x5
    // 0xb72f00: r0 = false
    //     0xb72f00: add             x0, NULL, #0x30  ; false
    // 0xb72f04: r0 = _skippedPaintingOnLayer()
    //     0xb72f04: bl              #0xb730b0  ; [package:flutter/src/rendering/object.dart] RenderObject::_skippedPaintingOnLayer
    // 0xb72f08: ldur            x1, [fp, #-0x18]
    // 0xb72f0c: ldur            x0, [fp, #-8]
    // 0xb72f10: ldur            x2, [fp, #-0x20]
    // 0xb72f14: b               #0xb72de0
    // 0xb72f18: mov             x0, x3
    // 0xb72f1c: LoadField: r1 = r0->field_3b
    //     0xb72f1c: ldur            w1, [x0, #0x3b]
    // 0xb72f20: DecompressPointer r1
    //     0xb72f20: add             x1, x1, HEAP, lsl #32
    // 0xb72f24: r0 = iterator()
    //     0xb72f24: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb72f28: stur            x0, [fp, #-0x28]
    // 0xb72f2c: LoadField: r2 = r0->field_7
    //     0xb72f2c: ldur            w2, [x0, #7]
    // 0xb72f30: DecompressPointer r2
    //     0xb72f30: add             x2, x2, HEAP, lsl #32
    // 0xb72f34: stur            x2, [fp, #-0x10]
    // 0xb72f38: CheckStackOverflow
    //     0xb72f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72f3c: cmp             SP, x16
    //     0xb72f40: b.ls            #0xb72fe8
    // 0xb72f44: mov             x1, x0
    // 0xb72f48: r0 = moveNext()
    //     0xb72f48: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb72f4c: tbnz            w0, #4, #0xb72fa8
    // 0xb72f50: ldur            x3, [fp, #-0x28]
    // 0xb72f54: LoadField: r4 = r3->field_33
    //     0xb72f54: ldur            w4, [x3, #0x33]
    // 0xb72f58: DecompressPointer r4
    //     0xb72f58: add             x4, x4, HEAP, lsl #32
    // 0xb72f5c: stur            x4, [fp, #-0x30]
    // 0xb72f60: cmp             w4, NULL
    // 0xb72f64: b.ne            #0xb72f94
    // 0xb72f68: mov             x0, x4
    // 0xb72f6c: ldur            x2, [fp, #-0x10]
    // 0xb72f70: r1 = Null
    //     0xb72f70: mov             x1, NULL
    // 0xb72f74: cmp             w2, NULL
    // 0xb72f78: b.eq            #0xb72f94
    // 0xb72f7c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb72f7c: ldur            w4, [x2, #0x17]
    // 0xb72f80: DecompressPointer r4
    //     0xb72f80: add             x4, x4, HEAP, lsl #32
    // 0xb72f84: r8 = X0
    //     0xb72f84: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb72f88: LoadField: r9 = r4->field_7
    //     0xb72f88: ldur            x9, [x4, #7]
    // 0xb72f8c: r3 = Null
    //     0xb72f8c: ldr             x3, [PP, #0x2690]  ; [pp+0x2690] Null
    // 0xb72f90: blr             x9
    // 0xb72f94: ldur            x1, [fp, #-0x30]
    // 0xb72f98: r0 = flushPaint()
    //     0xb72f98: bl              #0xb72d58  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushPaint
    // 0xb72f9c: ldur            x0, [fp, #-0x28]
    // 0xb72fa0: ldur            x2, [fp, #-0x10]
    // 0xb72fa4: b               #0xb72f38
    // 0xb72fa8: r0 = Null
    //     0xb72fa8: mov             x0, NULL
    // 0xb72fac: LeaveFrame
    //     0xb72fac: mov             SP, fp
    //     0xb72fb0: ldp             fp, lr, [SP], #0x10
    // 0xb72fb4: ret
    //     0xb72fb4: ret             
    // 0xb72fb8: r0 = ConcurrentModificationError()
    //     0xb72fb8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb72fbc: mov             x1, x0
    // 0xb72fc0: ldur            x0, [fp, #-8]
    // 0xb72fc4: StoreField: r1->field_b = r0
    //     0xb72fc4: stur            w0, [x1, #0xb]
    // 0xb72fc8: mov             x0, x1
    // 0xb72fcc: r0 = Throw()
    //     0xb72fcc: bl              #0x1a64ebc  ; ThrowStub
    // 0xb72fd0: brk             #0
    // 0xb72fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72fd8: b               #0xb72d78
    // 0xb72fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72fe0: b               #0xb72df0
    // 0xb72fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb72fe4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb72fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72fec: b               #0xb72f44
  }
  [closure] int <anonymous closure>(dynamic, RenderObject, RenderObject) {
    // ** addr: 0xb73cd0, size: 0x3c
    // 0xb73cd0: ldr             x2, [SP]
    // 0xb73cd4: LoadField: r3 = r2->field_b
    //     0xb73cd4: ldur            x3, [x2, #0xb]
    // 0xb73cd8: ldr             x2, [SP, #8]
    // 0xb73cdc: LoadField: r4 = r2->field_b
    //     0xb73cdc: ldur            x4, [x2, #0xb]
    // 0xb73ce0: sub             x2, x3, x4
    // 0xb73ce4: r0 = BoxInt64Instr(r2)
    //     0xb73ce4: sbfiz           x0, x2, #1, #0x1f
    //     0xb73ce8: cmp             x2, x0, asr #1
    //     0xb73cec: b.eq            #0xb73d08
    //     0xb73cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb73cf4: mov             fp, SP
    //     0xb73cf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb73cfc: mov             SP, fp
    //     0xb73d00: ldp             fp, lr, [SP], #0x10
    //     0xb73d04: stur            x2, [x0, #7]
    // 0xb73d08: ret
    //     0xb73d08: ret             
  }
  _ flushCompositingBits(/* No info */) {
    // ** addr: 0xb73d0c, size: 0x1b4
    // 0xb73d0c: EnterFrame
    //     0xb73d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb73d10: mov             fp, SP
    // 0xb73d14: AllocStack(0x38)
    //     0xb73d14: sub             SP, SP, #0x38
    // 0xb73d18: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x10 */)
    //     0xb73d18: mov             x0, x1
    //     0xb73d1c: stur            x1, [fp, #-0x10]
    // 0xb73d20: CheckStackOverflow
    //     0xb73d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73d24: cmp             SP, x16
    //     0xb73d28: b.ls            #0xb73ea8
    // 0xb73d2c: LoadField: r3 = r0->field_23
    //     0xb73d2c: ldur            w3, [x0, #0x23]
    // 0xb73d30: DecompressPointer r3
    //     0xb73d30: add             x3, x3, HEAP, lsl #32
    // 0xb73d34: stur            x3, [fp, #-8]
    // 0xb73d38: r1 = Function '<anonymous closure>':.
    //     0xb73d38: ldr             x1, [PP, #0x2718]  ; [pp+0x2718] AnonymousClosure: (0xb71538), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0xb57638)
    // 0xb73d3c: r2 = Null
    //     0xb73d3c: mov             x2, NULL
    // 0xb73d40: r0 = AllocateClosure()
    //     0xb73d40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb73d44: str             x0, [SP]
    // 0xb73d48: ldur            x1, [fp, #-8]
    // 0xb73d4c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb73d4c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb73d50: r0 = sort()
    //     0xb73d50: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xb73d54: ldur            x0, [fp, #-8]
    // 0xb73d58: LoadField: r1 = r0->field_b
    //     0xb73d58: ldur            w1, [x0, #0xb]
    // 0xb73d5c: r2 = LoadInt32Instr(r1)
    //     0xb73d5c: sbfx            x2, x1, #1, #0x1f
    // 0xb73d60: stur            x2, [fp, #-0x20]
    // 0xb73d64: r1 = 0
    //     0xb73d64: movz            x1, #0
    // 0xb73d68: ldur            x3, [fp, #-0x10]
    // 0xb73d6c: CheckStackOverflow
    //     0xb73d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73d70: cmp             SP, x16
    //     0xb73d74: b.ls            #0xb73eb0
    // 0xb73d78: LoadField: r4 = r0->field_b
    //     0xb73d78: ldur            w4, [x0, #0xb]
    // 0xb73d7c: r5 = LoadInt32Instr(r4)
    //     0xb73d7c: sbfx            x5, x4, #1, #0x1f
    // 0xb73d80: cmp             x2, x5
    // 0xb73d84: b.ne            #0xb73e8c
    // 0xb73d88: cmp             x1, x5
    // 0xb73d8c: b.ge            #0xb73de0
    // 0xb73d90: LoadField: r4 = r0->field_f
    //     0xb73d90: ldur            w4, [x0, #0xf]
    // 0xb73d94: DecompressPointer r4
    //     0xb73d94: add             x4, x4, HEAP, lsl #32
    // 0xb73d98: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xb73d98: add             x16, x4, x1, lsl #2
    //     0xb73d9c: ldur            w5, [x16, #0xf]
    // 0xb73da0: DecompressPointer r5
    //     0xb73da0: add             x5, x5, HEAP, lsl #32
    // 0xb73da4: add             x4, x1, #1
    // 0xb73da8: stur            x4, [fp, #-0x18]
    // 0xb73dac: LoadField: r1 = r5->field_33
    //     0xb73dac: ldur            w1, [x5, #0x33]
    // 0xb73db0: DecompressPointer r1
    //     0xb73db0: add             x1, x1, HEAP, lsl #32
    // 0xb73db4: tbnz            w1, #4, #0xb73dd0
    // 0xb73db8: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xb73db8: ldur            w1, [x5, #0x17]
    // 0xb73dbc: DecompressPointer r1
    //     0xb73dbc: add             x1, x1, HEAP, lsl #32
    // 0xb73dc0: cmp             w1, w3
    // 0xb73dc4: b.ne            #0xb73dd0
    // 0xb73dc8: mov             x1, x5
    // 0xb73dcc: r0 = _updateCompositingBits()
    //     0xb73dcc: bl              #0xb73ec0  ; [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits
    // 0xb73dd0: ldur            x1, [fp, #-0x18]
    // 0xb73dd4: ldur            x0, [fp, #-8]
    // 0xb73dd8: ldur            x2, [fp, #-0x20]
    // 0xb73ddc: b               #0xb73d68
    // 0xb73de0: mov             x0, x3
    // 0xb73de4: ldur            x1, [fp, #-8]
    // 0xb73de8: r0 = clear()
    //     0xb73de8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb73dec: ldur            x0, [fp, #-0x10]
    // 0xb73df0: LoadField: r1 = r0->field_3b
    //     0xb73df0: ldur            w1, [x0, #0x3b]
    // 0xb73df4: DecompressPointer r1
    //     0xb73df4: add             x1, x1, HEAP, lsl #32
    // 0xb73df8: r0 = iterator()
    //     0xb73df8: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb73dfc: stur            x0, [fp, #-0x28]
    // 0xb73e00: LoadField: r2 = r0->field_7
    //     0xb73e00: ldur            w2, [x0, #7]
    // 0xb73e04: DecompressPointer r2
    //     0xb73e04: add             x2, x2, HEAP, lsl #32
    // 0xb73e08: stur            x2, [fp, #-0x10]
    // 0xb73e0c: CheckStackOverflow
    //     0xb73e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73e10: cmp             SP, x16
    //     0xb73e14: b.ls            #0xb73eb8
    // 0xb73e18: mov             x1, x0
    // 0xb73e1c: r0 = moveNext()
    //     0xb73e1c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb73e20: tbnz            w0, #4, #0xb73e7c
    // 0xb73e24: ldur            x3, [fp, #-0x28]
    // 0xb73e28: LoadField: r4 = r3->field_33
    //     0xb73e28: ldur            w4, [x3, #0x33]
    // 0xb73e2c: DecompressPointer r4
    //     0xb73e2c: add             x4, x4, HEAP, lsl #32
    // 0xb73e30: stur            x4, [fp, #-0x30]
    // 0xb73e34: cmp             w4, NULL
    // 0xb73e38: b.ne            #0xb73e68
    // 0xb73e3c: mov             x0, x4
    // 0xb73e40: ldur            x2, [fp, #-0x10]
    // 0xb73e44: r1 = Null
    //     0xb73e44: mov             x1, NULL
    // 0xb73e48: cmp             w2, NULL
    // 0xb73e4c: b.eq            #0xb73e68
    // 0xb73e50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb73e50: ldur            w4, [x2, #0x17]
    // 0xb73e54: DecompressPointer r4
    //     0xb73e54: add             x4, x4, HEAP, lsl #32
    // 0xb73e58: r8 = X0
    //     0xb73e58: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb73e5c: LoadField: r9 = r4->field_7
    //     0xb73e5c: ldur            x9, [x4, #7]
    // 0xb73e60: r3 = Null
    //     0xb73e60: ldr             x3, [PP, #0x2720]  ; [pp+0x2720] Null
    // 0xb73e64: blr             x9
    // 0xb73e68: ldur            x1, [fp, #-0x30]
    // 0xb73e6c: r0 = flushCompositingBits()
    //     0xb73e6c: bl              #0xb73d0c  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushCompositingBits
    // 0xb73e70: ldur            x0, [fp, #-0x28]
    // 0xb73e74: ldur            x2, [fp, #-0x10]
    // 0xb73e78: b               #0xb73e0c
    // 0xb73e7c: r0 = Null
    //     0xb73e7c: mov             x0, NULL
    // 0xb73e80: LeaveFrame
    //     0xb73e80: mov             SP, fp
    //     0xb73e84: ldp             fp, lr, [SP], #0x10
    // 0xb73e88: ret
    //     0xb73e88: ret             
    // 0xb73e8c: r0 = ConcurrentModificationError()
    //     0xb73e8c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb73e90: mov             x1, x0
    // 0xb73e94: ldur            x0, [fp, #-8]
    // 0xb73e98: StoreField: r1->field_b = r0
    //     0xb73e98: stur            w0, [x1, #0xb]
    // 0xb73e9c: mov             x0, x1
    // 0xb73ea0: r0 = Throw()
    //     0xb73ea0: bl              #0x1a64ebc  ; ThrowStub
    // 0xb73ea4: brk             #0
    // 0xb73ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73eac: b               #0xb73d2c
    // 0xb73eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73eb4: b               #0xb73d78
    // 0xb73eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73ebc: b               #0xb73e18
  }
  _ flushLayout(/* No info */) {
    // ** addr: 0xb7417c, size: 0x288
    // 0xb7417c: EnterFrame
    //     0xb7417c: stp             fp, lr, [SP, #-0x10]!
    //     0xb74180: mov             fp, SP
    // 0xb74184: AllocStack(0x98)
    //     0xb74184: sub             SP, SP, #0x98
    // 0xb74188: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x68 */)
    //     0xb74188: mov             x0, x1
    //     0xb7418c: stur            x1, [fp, #-0x68]
    // 0xb74190: CheckStackOverflow
    //     0xb74190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74194: cmp             SP, x16
    //     0xb74198: b.ls            #0xb743e4
    // 0xb7419c: CheckStackOverflow
    //     0xb7419c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb741a0: cmp             SP, x16
    //     0xb741a4: b.ls            #0xb743ec
    // 0xb741a8: LoadField: r2 = r0->field_1f
    //     0xb741a8: ldur            w2, [x0, #0x1f]
    // 0xb741ac: DecompressPointer r2
    //     0xb741ac: add             x2, x2, HEAP, lsl #32
    // 0xb741b0: stur            x2, [fp, #-0x60]
    // 0xb741b4: LoadField: r1 = r2->field_b
    //     0xb741b4: ldur            w1, [x2, #0xb]
    // 0xb741b8: cbz             w1, #0xb74320
    // 0xb741bc: r1 = <RenderObject>
    //     0xb741bc: ldr             x1, [PP, #0x2408]  ; [pp+0x2408] TypeArguments: <RenderObject>
    // 0xb741c0: r0 = AllocateGrowableArray()
    //     0xb741c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb741c4: r3 = const []
    //     0xb741c4: ldr             x3, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xb741c8: StoreField: r0->field_f = r3
    //     0xb741c8: stur            w3, [x0, #0xf]
    // 0xb741cc: StoreField: r0->field_b = rZR
    //     0xb741cc: stur            wzr, [x0, #0xb]
    // 0xb741d0: ldur            x4, [fp, #-0x68]
    // 0xb741d4: StoreField: r4->field_1f = r0
    //     0xb741d4: stur            w0, [x4, #0x1f]
    //     0xb741d8: ldurb           w16, [x4, #-1]
    //     0xb741dc: ldurb           w17, [x0, #-1]
    //     0xb741e0: and             x16, x17, x16, lsr #2
    //     0xb741e4: tst             x16, HEAP, lsr #32
    //     0xb741e8: b.eq            #0xb741f0
    //     0xb741ec: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb741f0: r1 = Function '<anonymous closure>':.
    //     0xb741f0: ldr             x1, [PP, #0x2750]  ; [pp+0x2750] AnonymousClosure: (0xb71538), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0xb57638)
    // 0xb741f4: r2 = Null
    //     0xb741f4: mov             x2, NULL
    // 0xb741f8: r0 = AllocateClosure()
    //     0xb741f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb741fc: stur            x0, [fp, #-0x70]
    // 0xb74200: r16 = <RenderObject>
    //     0xb74200: ldr             x16, [PP, #0x2408]  ; [pp+0x2408] TypeArguments: <RenderObject>
    // 0xb74204: ldur            lr, [fp, #-0x60]
    // 0xb74208: stp             lr, x16, [SP, #8]
    // 0xb7420c: str             x0, [SP]
    // 0xb74210: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb74210: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb74214: r0 = sort()
    //     0xb74214: bl              #0xb5a65c  ; [dart:_internal] Sort::sort
    // 0xb74218: r6 = 0
    //     0xb74218: movz            x6, #0
    // 0xb7421c: ldur            x0, [fp, #-0x68]
    // 0xb74220: ldur            x5, [fp, #-0x60]
    // 0xb74224: r4 = false
    //     0xb74224: add             x4, NULL, #0x30  ; false
    // 0xb74228: stur            x6, [fp, #-0x80]
    // 0xb7422c: CheckStackOverflow
    //     0xb7422c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74230: cmp             SP, x16
    //     0xb74234: b.ls            #0xb743f4
    // 0xb74238: LoadField: r7 = r5->field_b
    //     0xb74238: ldur            w7, [x5, #0xb]
    // 0xb7423c: stur            x7, [fp, #-0x78]
    // 0xb74240: r3 = LoadInt32Instr(r7)
    //     0xb74240: sbfx            x3, x7, #1, #0x1f
    // 0xb74244: cmp             x6, x3
    // 0xb74248: b.ge            #0xb74310
    // 0xb7424c: LoadField: r1 = r0->field_1b
    //     0xb7424c: ldur            w1, [x0, #0x1b]
    // 0xb74250: DecompressPointer r1
    //     0xb74250: add             x1, x1, HEAP, lsl #32
    // 0xb74254: tbnz            w1, #4, #0xb742bc
    // 0xb74258: StoreField: r0->field_1b = r4
    //     0xb74258: stur            w4, [x0, #0x1b]
    // 0xb7425c: LoadField: r8 = r0->field_1f
    //     0xb7425c: ldur            w8, [x0, #0x1f]
    // 0xb74260: DecompressPointer r8
    //     0xb74260: add             x8, x8, HEAP, lsl #32
    // 0xb74264: stur            x8, [fp, #-0x70]
    // 0xb74268: LoadField: r1 = r8->field_b
    //     0xb74268: ldur            w1, [x8, #0xb]
    // 0xb7426c: cbnz            w1, #0xb7427c
    // 0xb74270: mov             x0, x5
    // 0xb74274: mov             x2, x6
    // 0xb74278: b               #0xb742c4
    // 0xb7427c: mov             x1, x6
    // 0xb74280: mov             x2, x7
    // 0xb74284: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb74284: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb74288: r0 = checkValidRange()
    //     0xb74288: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xb7428c: r1 = <RenderObject>
    //     0xb7428c: ldr             x1, [PP, #0x2408]  ; [pp+0x2408] TypeArguments: <RenderObject>
    // 0xb74290: r0 = SubListIterable()
    //     0xb74290: bl              #0xb745d0  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0xb74294: mov             x1, x0
    // 0xb74298: ldur            x2, [fp, #-0x60]
    // 0xb7429c: ldur            x3, [fp, #-0x80]
    // 0xb742a0: ldur            x5, [fp, #-0x78]
    // 0xb742a4: stur            x0, [fp, #-0x78]
    // 0xb742a8: r0 = SubListIterable()
    //     0xb742a8: bl              #0xb744a8  ; [dart:_internal] SubListIterable::SubListIterable
    // 0xb742ac: ldur            x1, [fp, #-0x70]
    // 0xb742b0: ldur            x2, [fp, #-0x78]
    // 0xb742b4: r0 = addAll()
    //     0xb742b4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb742b8: b               #0xb74310
    // 0xb742bc: ldur            x0, [fp, #-0x60]
    // 0xb742c0: ldur            x2, [fp, #-0x80]
    // 0xb742c4: LoadField: r1 = r0->field_f
    //     0xb742c4: ldur            w1, [x0, #0xf]
    // 0xb742c8: DecompressPointer r1
    //     0xb742c8: add             x1, x1, HEAP, lsl #32
    // 0xb742cc: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xb742cc: add             x16, x1, x2, lsl #2
    //     0xb742d0: ldur            w3, [x16, #0xf]
    // 0xb742d4: DecompressPointer r3
    //     0xb742d4: add             x3, x3, HEAP, lsl #32
    // 0xb742d8: stur            x3, [fp, #-0x70]
    // 0xb742dc: LoadField: r1 = r3->field_1b
    //     0xb742dc: ldur            w1, [x3, #0x1b]
    // 0xb742e0: DecompressPointer r1
    //     0xb742e0: add             x1, x1, HEAP, lsl #32
    // 0xb742e4: tbnz            w1, #4, #0xb74304
    // 0xb742e8: ldur            x4, [fp, #-0x68]
    // 0xb742ec: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb742ec: ldur            w1, [x3, #0x17]
    // 0xb742f0: DecompressPointer r1
    //     0xb742f0: add             x1, x1, HEAP, lsl #32
    // 0xb742f4: cmp             w1, w4
    // 0xb742f8: b.ne            #0xb74304
    // 0xb742fc: mov             x1, x3
    // 0xb74300: r0 = _layoutWithoutResize()
    //     0xb74300: bl              #0xb74404  ; [package:flutter/src/rendering/object.dart] RenderObject::_layoutWithoutResize
    // 0xb74304: ldur            x0, [fp, #-0x80]
    // 0xb74308: add             x6, x0, #1
    // 0xb7430c: b               #0xb7421c
    // 0xb74310: ldur            x0, [fp, #-0x68]
    // 0xb74314: r2 = false
    //     0xb74314: add             x2, NULL, #0x30  ; false
    // 0xb74318: StoreField: r0->field_1b = r2
    //     0xb74318: stur            w2, [x0, #0x1b]
    // 0xb7431c: b               #0xb7419c
    // 0xb74320: r2 = false
    //     0xb74320: add             x2, NULL, #0x30  ; false
    // 0xb74324: LoadField: r1 = r0->field_3b
    //     0xb74324: ldur            w1, [x0, #0x3b]
    // 0xb74328: DecompressPointer r1
    //     0xb74328: add             x1, x1, HEAP, lsl #32
    // 0xb7432c: r0 = iterator()
    //     0xb7432c: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb74330: stur            x0, [fp, #-0x70]
    // 0xb74334: LoadField: r2 = r0->field_7
    //     0xb74334: ldur            w2, [x0, #7]
    // 0xb74338: DecompressPointer r2
    //     0xb74338: add             x2, x2, HEAP, lsl #32
    // 0xb7433c: stur            x2, [fp, #-0x60]
    // 0xb74340: CheckStackOverflow
    //     0xb74340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74344: cmp             SP, x16
    //     0xb74348: b.ls            #0xb743fc
    // 0xb7434c: mov             x1, x0
    // 0xb74350: r0 = moveNext()
    //     0xb74350: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb74354: tbnz            w0, #4, #0xb743b0
    // 0xb74358: ldur            x3, [fp, #-0x70]
    // 0xb7435c: LoadField: r4 = r3->field_33
    //     0xb7435c: ldur            w4, [x3, #0x33]
    // 0xb74360: DecompressPointer r4
    //     0xb74360: add             x4, x4, HEAP, lsl #32
    // 0xb74364: stur            x4, [fp, #-0x78]
    // 0xb74368: cmp             w4, NULL
    // 0xb7436c: b.ne            #0xb7439c
    // 0xb74370: mov             x0, x4
    // 0xb74374: ldur            x2, [fp, #-0x60]
    // 0xb74378: r1 = Null
    //     0xb74378: mov             x1, NULL
    // 0xb7437c: cmp             w2, NULL
    // 0xb74380: b.eq            #0xb7439c
    // 0xb74384: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb74384: ldur            w4, [x2, #0x17]
    // 0xb74388: DecompressPointer r4
    //     0xb74388: add             x4, x4, HEAP, lsl #32
    // 0xb7438c: r8 = X0
    //     0xb7438c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb74390: LoadField: r9 = r4->field_7
    //     0xb74390: ldur            x9, [x4, #7]
    // 0xb74394: r3 = Null
    //     0xb74394: ldr             x3, [PP, #0x2758]  ; [pp+0x2758] Null
    // 0xb74398: blr             x9
    // 0xb7439c: ldur            x1, [fp, #-0x78]
    // 0xb743a0: r0 = flushLayout()
    //     0xb743a0: bl              #0xb7417c  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushLayout
    // 0xb743a4: ldur            x0, [fp, #-0x70]
    // 0xb743a8: ldur            x2, [fp, #-0x60]
    // 0xb743ac: b               #0xb74340
    // 0xb743b0: ldur            x2, [fp, #-0x68]
    // 0xb743b4: r3 = false
    //     0xb743b4: add             x3, NULL, #0x30  ; false
    // 0xb743b8: StoreField: r2->field_1b = r3
    //     0xb743b8: stur            w3, [x2, #0x1b]
    // 0xb743bc: r0 = Null
    //     0xb743bc: mov             x0, NULL
    // 0xb743c0: LeaveFrame
    //     0xb743c0: mov             SP, fp
    //     0xb743c4: ldp             fp, lr, [SP], #0x10
    // 0xb743c8: ret
    //     0xb743c8: ret             
    // 0xb743cc: sub             SP, fp, #0x98
    // 0xb743d0: ldur            x2, [fp, #-0x68]
    // 0xb743d4: r3 = false
    //     0xb743d4: add             x3, NULL, #0x30  ; false
    // 0xb743d8: StoreField: r2->field_1b = r3
    //     0xb743d8: stur            w3, [x2, #0x1b]
    // 0xb743dc: r0 = ReThrow()
    //     0xb743dc: bl              #0x1a64e90  ; ReThrowStub
    // 0xb743e0: brk             #0
    // 0xb743e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb743e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb743e8: b               #0xb7419c
    // 0xb743ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb743ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb743f0: b               #0xb741a8
    // 0xb743f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb743f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb743f8: b               #0xb74238
    // 0xb743fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb743fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74400: b               #0xb7434c
  }
  _ _enableMutationsToDirtySubtrees(/* No info */) {
    // ** addr: 0xc2da4c, size: 0x7c
    // 0xc2da4c: EnterFrame
    //     0xc2da4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2da50: mov             fp, SP
    // 0xc2da54: AllocStack(0x58)
    //     0xc2da54: sub             SP, SP, #0x58
    // 0xc2da58: SetupParameters(PipelineOwner this /* r1 => r2, fp-0x48 */, dynamic _ /* r2 => r1, fp-0x50 */)
    //     0xc2da58: stur            x1, [fp, #-0x48]
    //     0xc2da5c: mov             x16, x2
    //     0xc2da60: mov             x2, x1
    //     0xc2da64: mov             x1, x16
    //     0xc2da68: stur            x1, [fp, #-0x50]
    // 0xc2da6c: CheckStackOverflow
    //     0xc2da6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2da70: cmp             SP, x16
    //     0xc2da74: b.ls            #0xc2dac0
    // 0xc2da78: str             x1, [SP]
    // 0xc2da7c: mov             x0, x1
    // 0xc2da80: ClosureCall
    //     0xc2da80: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc2da84: ldur            x2, [x0, #0x1f]
    //     0xc2da88: blr             x2
    // 0xc2da8c: ldur            x2, [fp, #-0x48]
    // 0xc2da90: r3 = true
    //     0xc2da90: add             x3, NULL, #0x20  ; true
    // 0xc2da94: StoreField: r2->field_1b = r3
    //     0xc2da94: stur            w3, [x2, #0x1b]
    // 0xc2da98: r0 = Null
    //     0xc2da98: mov             x0, NULL
    // 0xc2da9c: LeaveFrame
    //     0xc2da9c: mov             SP, fp
    //     0xc2daa0: ldp             fp, lr, [SP], #0x10
    // 0xc2daa4: ret
    //     0xc2daa4: ret             
    // 0xc2daa8: sub             SP, fp, #0x58
    // 0xc2daac: ldur            x2, [fp, #-0x48]
    // 0xc2dab0: r3 = true
    //     0xc2dab0: add             x3, NULL, #0x20  ; true
    // 0xc2dab4: StoreField: r2->field_1b = r3
    //     0xc2dab4: stur            w3, [x2, #0x1b]
    // 0xc2dab8: r0 = ReThrow()
    //     0xc2dab8: bl              #0x1a64e90  ; ReThrowStub
    // 0xc2dabc: brk             #0
    // 0xc2dac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2dac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2dac4: b               #0xc2da78
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0xcdc2d4, size: 0x6c
    // 0xcdc2d4: EnterFrame
    //     0xcdc2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc2d8: mov             fp, SP
    // 0xcdc2dc: AllocStack(0x10)
    //     0xcdc2dc: sub             SP, SP, #0x10
    // 0xcdc2e0: SetupParameters(PipelineOwner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcdc2e0: mov             x3, x1
    //     0xcdc2e4: mov             x0, x2
    //     0xcdc2e8: stur            x1, [fp, #-8]
    //     0xcdc2ec: stur            x2, [fp, #-0x10]
    // 0xcdc2f0: CheckStackOverflow
    //     0xcdc2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc2f4: cmp             SP, x16
    //     0xcdc2f8: b.ls            #0xcdc338
    // 0xcdc2fc: LoadField: r1 = r3->field_3b
    //     0xcdc2fc: ldur            w1, [x3, #0x3b]
    // 0xcdc300: DecompressPointer r1
    //     0xcdc300: add             x1, x1, HEAP, lsl #32
    // 0xcdc304: mov             x2, x0
    // 0xcdc308: r0 = add()
    //     0xcdc308: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xcdc30c: ldur            x0, [fp, #-8]
    // 0xcdc310: LoadField: r2 = r0->field_3f
    //     0xcdc310: ldur            w2, [x0, #0x3f]
    // 0xcdc314: DecompressPointer r2
    //     0xcdc314: add             x2, x2, HEAP, lsl #32
    // 0xcdc318: cmp             w2, NULL
    // 0xcdc31c: b.eq            #0xcdc328
    // 0xcdc320: ldur            x1, [fp, #-0x10]
    // 0xcdc324: r0 = attach()
    //     0xcdc324: bl              #0xb28538  ; [package:flutter/src/rendering/object.dart] PipelineOwner::attach
    // 0xcdc328: r0 = Null
    //     0xcdc328: mov             x0, NULL
    // 0xcdc32c: LeaveFrame
    //     0xcdc32c: mov             SP, fp
    //     0xcdc330: ldp             fp, lr, [SP], #0x10
    // 0xcdc334: ret
    //     0xcdc334: ret             
    // 0xcdc338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc33c: b               #0xcdc2fc
  }
  set _ rootNode=(/* No info */) {
    // ** addr: 0xcdc3dc, size: 0xa8
    // 0xcdc3dc: EnterFrame
    //     0xcdc3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc3e0: mov             fp, SP
    // 0xcdc3e4: AllocStack(0x10)
    //     0xcdc3e4: sub             SP, SP, #0x10
    // 0xcdc3e8: SetupParameters(PipelineOwner this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcdc3e8: mov             x0, x2
    //     0xcdc3ec: stur            x2, [fp, #-0x10]
    //     0xcdc3f0: mov             x2, x1
    //     0xcdc3f4: stur            x1, [fp, #-8]
    // 0xcdc3f8: CheckStackOverflow
    //     0xcdc3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc3fc: cmp             SP, x16
    //     0xcdc400: b.ls            #0xcdc47c
    // 0xcdc404: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xcdc404: ldur            w1, [x2, #0x17]
    // 0xcdc408: DecompressPointer r1
    //     0xcdc408: add             x1, x1, HEAP, lsl #32
    // 0xcdc40c: cmp             w1, w0
    // 0xcdc410: b.ne            #0xcdc424
    // 0xcdc414: r0 = Null
    //     0xcdc414: mov             x0, NULL
    // 0xcdc418: LeaveFrame
    //     0xcdc418: mov             SP, fp
    //     0xcdc41c: ldp             fp, lr, [SP], #0x10
    // 0xcdc420: ret
    //     0xcdc420: ret             
    // 0xcdc424: cmp             w1, NULL
    // 0xcdc428: b.ne            #0xcdc434
    // 0xcdc42c: mov             x1, x0
    // 0xcdc430: b               #0xcdc440
    // 0xcdc434: r0 = detach()
    //     0xcdc434: bl              #0xcbec08  ; [dart:mixin_deduplication] _MixinApplication146&RenderObject&RenderObjectWithChildMixin::detach
    // 0xcdc438: ldur            x2, [fp, #-8]
    // 0xcdc43c: ldur            x1, [fp, #-0x10]
    // 0xcdc440: mov             x0, x1
    // 0xcdc444: ArrayStore: r2[0] = r0  ; List_4
    //     0xcdc444: stur            w0, [x2, #0x17]
    //     0xcdc448: ldurb           w16, [x2, #-1]
    //     0xcdc44c: ldurb           w17, [x0, #-1]
    //     0xcdc450: and             x16, x17, x16, lsr #2
    //     0xcdc454: tst             x16, HEAP, lsr #32
    //     0xcdc458: b.eq            #0xcdc460
    //     0xcdc45c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcdc460: cmp             w1, NULL
    // 0xcdc464: b.eq            #0xcdc46c
    // 0xcdc468: r0 = attach()
    //     0xcdc468: bl              #0xcbb730  ; [dart:mixin_deduplication] _MixinApplication146&RenderObject&RenderObjectWithChildMixin::attach
    // 0xcdc46c: r0 = Null
    //     0xcdc46c: mov             x0, NULL
    // 0xcdc470: LeaveFrame
    //     0xcdc470: mov             SP, fp
    //     0xcdc474: ldp             fp, lr, [SP], #0x10
    // 0xcdc478: ret
    //     0xcdc478: ret             
    // 0xcdc47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc47c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc480: b               #0xcdc404
  }
  _ dropChild(/* No info */) {
    // ** addr: 0x160cfa8, size: 0x6c
    // 0x160cfa8: EnterFrame
    //     0x160cfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x160cfac: mov             fp, SP
    // 0x160cfb0: AllocStack(0x10)
    //     0x160cfb0: sub             SP, SP, #0x10
    // 0x160cfb4: SetupParameters(PipelineOwner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x160cfb4: mov             x3, x1
    //     0x160cfb8: mov             x0, x2
    //     0x160cfbc: stur            x1, [fp, #-8]
    //     0x160cfc0: stur            x2, [fp, #-0x10]
    // 0x160cfc4: CheckStackOverflow
    //     0x160cfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160cfc8: cmp             SP, x16
    //     0x160cfcc: b.ls            #0x160d00c
    // 0x160cfd0: LoadField: r1 = r3->field_3b
    //     0x160cfd0: ldur            w1, [x3, #0x3b]
    // 0x160cfd4: DecompressPointer r1
    //     0x160cfd4: add             x1, x1, HEAP, lsl #32
    // 0x160cfd8: mov             x2, x0
    // 0x160cfdc: r0 = remove()
    //     0x160cfdc: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x160cfe0: ldur            x0, [fp, #-8]
    // 0x160cfe4: LoadField: r1 = r0->field_3f
    //     0x160cfe4: ldur            w1, [x0, #0x3f]
    // 0x160cfe8: DecompressPointer r1
    //     0x160cfe8: add             x1, x1, HEAP, lsl #32
    // 0x160cfec: cmp             w1, NULL
    // 0x160cff0: b.eq            #0x160cffc
    // 0x160cff4: ldur            x1, [fp, #-0x10]
    // 0x160cff8: r0 = detach()
    //     0x160cff8: bl              #0x160d014  ; [package:flutter/src/rendering/object.dart] PipelineOwner::detach
    // 0x160cffc: r0 = Null
    //     0x160cffc: mov             x0, NULL
    // 0x160d000: LeaveFrame
    //     0x160d000: mov             SP, fp
    //     0x160d004: ldp             fp, lr, [SP], #0x10
    // 0x160d008: ret
    //     0x160d008: ret             
    // 0x160d00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160d00c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160d010: b               #0x160cfd0
  }
  _ detach(/* No info */) {
    // ** addr: 0x160d014, size: 0x1d4
    // 0x160d014: EnterFrame
    //     0x160d014: stp             fp, lr, [SP, #-0x10]!
    //     0x160d018: mov             fp, SP
    // 0x160d01c: AllocStack(0x28)
    //     0x160d01c: sub             SP, SP, #0x28
    // 0x160d020: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x10 */)
    //     0x160d020: mov             x0, x1
    //     0x160d024: stur            x1, [fp, #-0x10]
    // 0x160d028: CheckStackOverflow
    //     0x160d028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160d02c: cmp             SP, x16
    //     0x160d030: b.ls            #0x160d1c8
    // 0x160d034: LoadField: r3 = r0->field_3f
    //     0x160d034: ldur            w3, [x0, #0x3f]
    // 0x160d038: DecompressPointer r3
    //     0x160d038: add             x3, x3, HEAP, lsl #32
    // 0x160d03c: stur            x3, [fp, #-8]
    // 0x160d040: cmp             w3, NULL
    // 0x160d044: b.eq            #0x160d1d0
    // 0x160d048: mov             x2, x0
    // 0x160d04c: r1 = Function '_updateSemanticsOwner@39266271':.
    //     0x160d04c: ldr             x1, [PP, #0x2810]  ; [pp+0x2810] AnonymousClosure: (0xb28b18), in [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner (0xb28654)
    // 0x160d050: r0 = AllocateClosure()
    //     0x160d050: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d054: ldur            x1, [fp, #-8]
    // 0x160d058: mov             x2, x0
    // 0x160d05c: r0 = removeListener()
    //     0x160d05c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x160d060: ldur            x0, [fp, #-0x10]
    // 0x160d064: StoreField: r0->field_3f = rNULL
    //     0x160d064: stur            NULL, [x0, #0x3f]
    // 0x160d068: LoadField: r1 = r0->field_3b
    //     0x160d068: ldur            w1, [x0, #0x3b]
    // 0x160d06c: DecompressPointer r1
    //     0x160d06c: add             x1, x1, HEAP, lsl #32
    // 0x160d070: r0 = iterator()
    //     0x160d070: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x160d074: stur            x0, [fp, #-0x10]
    // 0x160d078: LoadField: r2 = r0->field_7
    //     0x160d078: ldur            w2, [x0, #7]
    // 0x160d07c: DecompressPointer r2
    //     0x160d07c: add             x2, x2, HEAP, lsl #32
    // 0x160d080: stur            x2, [fp, #-8]
    // 0x160d084: CheckStackOverflow
    //     0x160d084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160d088: cmp             SP, x16
    //     0x160d08c: b.ls            #0x160d1d4
    // 0x160d090: mov             x1, x0
    // 0x160d094: r0 = moveNext()
    //     0x160d094: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x160d098: tbnz            w0, #4, #0x160d1b8
    // 0x160d09c: ldur            x3, [fp, #-0x10]
    // 0x160d0a0: LoadField: r4 = r3->field_33
    //     0x160d0a0: ldur            w4, [x3, #0x33]
    // 0x160d0a4: DecompressPointer r4
    //     0x160d0a4: add             x4, x4, HEAP, lsl #32
    // 0x160d0a8: stur            x4, [fp, #-0x18]
    // 0x160d0ac: cmp             w4, NULL
    // 0x160d0b0: b.ne            #0x160d0e4
    // 0x160d0b4: mov             x0, x4
    // 0x160d0b8: ldur            x2, [fp, #-8]
    // 0x160d0bc: r1 = Null
    //     0x160d0bc: mov             x1, NULL
    // 0x160d0c0: cmp             w2, NULL
    // 0x160d0c4: b.eq            #0x160d0e4
    // 0x160d0c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x160d0c8: ldur            w4, [x2, #0x17]
    // 0x160d0cc: DecompressPointer r4
    //     0x160d0cc: add             x4, x4, HEAP, lsl #32
    // 0x160d0d0: r8 = X0
    //     0x160d0d0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x160d0d4: LoadField: r9 = r4->field_7
    //     0x160d0d4: ldur            x9, [x4, #7]
    // 0x160d0d8: r3 = Null
    //     0x160d0d8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24bc8] Null
    //     0x160d0dc: ldr             x3, [x3, #0xbc8]
    // 0x160d0e0: blr             x9
    // 0x160d0e4: ldur            x0, [fp, #-0x18]
    // 0x160d0e8: LoadField: r3 = r0->field_3f
    //     0x160d0e8: ldur            w3, [x0, #0x3f]
    // 0x160d0ec: DecompressPointer r3
    //     0x160d0ec: add             x3, x3, HEAP, lsl #32
    // 0x160d0f0: stur            x3, [fp, #-0x20]
    // 0x160d0f4: cmp             w3, NULL
    // 0x160d0f8: b.eq            #0x160d1dc
    // 0x160d0fc: mov             x2, x0
    // 0x160d100: r1 = Function '_updateSemanticsOwner@39266271':.
    //     0x160d100: ldr             x1, [PP, #0x2810]  ; [pp+0x2810] AnonymousClosure: (0xb28b18), in [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner (0xb28654)
    // 0x160d104: r0 = AllocateClosure()
    //     0x160d104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d108: ldur            x1, [fp, #-0x20]
    // 0x160d10c: mov             x2, x0
    // 0x160d110: r0 = removeListener()
    //     0x160d110: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x160d114: ldur            x0, [fp, #-0x18]
    // 0x160d118: StoreField: r0->field_3f = rNULL
    //     0x160d118: stur            NULL, [x0, #0x3f]
    // 0x160d11c: LoadField: r1 = r0->field_3b
    //     0x160d11c: ldur            w1, [x0, #0x3b]
    // 0x160d120: DecompressPointer r1
    //     0x160d120: add             x1, x1, HEAP, lsl #32
    // 0x160d124: r0 = iterator()
    //     0x160d124: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x160d128: stur            x0, [fp, #-0x20]
    // 0x160d12c: LoadField: r2 = r0->field_7
    //     0x160d12c: ldur            w2, [x0, #7]
    // 0x160d130: DecompressPointer r2
    //     0x160d130: add             x2, x2, HEAP, lsl #32
    // 0x160d134: stur            x2, [fp, #-0x18]
    // 0x160d138: CheckStackOverflow
    //     0x160d138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160d13c: cmp             SP, x16
    //     0x160d140: b.ls            #0x160d1e0
    // 0x160d144: mov             x1, x0
    // 0x160d148: r0 = moveNext()
    //     0x160d148: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x160d14c: tbnz            w0, #4, #0x160d1ac
    // 0x160d150: ldur            x3, [fp, #-0x20]
    // 0x160d154: LoadField: r4 = r3->field_33
    //     0x160d154: ldur            w4, [x3, #0x33]
    // 0x160d158: DecompressPointer r4
    //     0x160d158: add             x4, x4, HEAP, lsl #32
    // 0x160d15c: stur            x4, [fp, #-0x28]
    // 0x160d160: cmp             w4, NULL
    // 0x160d164: b.ne            #0x160d198
    // 0x160d168: mov             x0, x4
    // 0x160d16c: ldur            x2, [fp, #-0x18]
    // 0x160d170: r1 = Null
    //     0x160d170: mov             x1, NULL
    // 0x160d174: cmp             w2, NULL
    // 0x160d178: b.eq            #0x160d198
    // 0x160d17c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x160d17c: ldur            w4, [x2, #0x17]
    // 0x160d180: DecompressPointer r4
    //     0x160d180: add             x4, x4, HEAP, lsl #32
    // 0x160d184: r8 = X0
    //     0x160d184: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x160d188: LoadField: r9 = r4->field_7
    //     0x160d188: ldur            x9, [x4, #7]
    // 0x160d18c: r3 = Null
    //     0x160d18c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24bd8] Null
    //     0x160d190: ldr             x3, [x3, #0xbd8]
    // 0x160d194: blr             x9
    // 0x160d198: ldur            x1, [fp, #-0x28]
    // 0x160d19c: r0 = detach()
    //     0x160d19c: bl              #0x160d014  ; [package:flutter/src/rendering/object.dart] PipelineOwner::detach
    // 0x160d1a0: ldur            x0, [fp, #-0x20]
    // 0x160d1a4: ldur            x2, [fp, #-0x18]
    // 0x160d1a8: b               #0x160d138
    // 0x160d1ac: ldur            x0, [fp, #-0x10]
    // 0x160d1b0: ldur            x2, [fp, #-8]
    // 0x160d1b4: b               #0x160d084
    // 0x160d1b8: r0 = Null
    //     0x160d1b8: mov             x0, NULL
    // 0x160d1bc: LeaveFrame
    //     0x160d1bc: mov             SP, fp
    //     0x160d1c0: ldp             fp, lr, [SP], #0x10
    // 0x160d1c4: ret
    //     0x160d1c4: ret             
    // 0x160d1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160d1c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160d1cc: b               #0x160d034
    // 0x160d1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x160d1d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x160d1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160d1d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160d1d8: b               #0x160d090
    // 0x160d1dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x160d1dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x160d1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160d1e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160d1e4: b               #0x160d144
  }
}

// class id: 6533, size: 0x48, field offset: 0x8
abstract class RenderObject extends _MixinApplication11&Object&DiagnosticableTreeMixin
    implements HitTestTarget {

  late final _RenderObjectSemantics _semantics; // offset: 0x44
  late bool _needsCompositing; // offset: 0x38
  late bool _wasRepaintBoundary; // offset: 0x2c

  _ markNeedsSemanticsUpdate(/* No info */) {
    // ** addr: 0xab2620, size: 0x80
    // 0xab2620: EnterFrame
    //     0xab2620: stp             fp, lr, [SP, #-0x10]!
    //     0xab2624: mov             fp, SP
    // 0xab2628: CheckStackOverflow
    //     0xab2628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab262c: cmp             SP, x16
    //     0xab2630: b.ls            #0xab2698
    // 0xab2634: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xab2634: ldur            w0, [x1, #0x17]
    // 0xab2638: DecompressPointer r0
    //     0xab2638: add             x0, x0, HEAP, lsl #32
    // 0xab263c: cmp             w0, NULL
    // 0xab2640: b.eq            #0xab2654
    // 0xab2644: LoadField: r2 = r0->field_2b
    //     0xab2644: ldur            w2, [x0, #0x2b]
    // 0xab2648: DecompressPointer r2
    //     0xab2648: add             x2, x2, HEAP, lsl #32
    // 0xab264c: cmp             w2, NULL
    // 0xab2650: b.ne            #0xab2664
    // 0xab2654: r0 = Null
    //     0xab2654: mov             x0, NULL
    // 0xab2658: LeaveFrame
    //     0xab2658: mov             SP, fp
    //     0xab265c: ldp             fp, lr, [SP], #0x10
    // 0xab2660: ret
    //     0xab2660: ret             
    // 0xab2664: LoadField: r0 = r1->field_43
    //     0xab2664: ldur            w0, [x1, #0x43]
    // 0xab2668: DecompressPointer r0
    //     0xab2668: add             x0, x0, HEAP, lsl #32
    // 0xab266c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab2670: cmp             w0, w16
    // 0xab2674: b.ne            #0xab2680
    // 0xab2678: r2 = _semantics
    //     0xab2678: ldr             x2, [PP, #0x1de8]  ; [pp+0x1de8] Field <RenderObject._semantics@39266271>: late final (offset: 0x44)
    // 0xab267c: r0 = InitLateFinalInstanceField()
    //     0xab267c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xab2680: mov             x1, x0
    // 0xab2684: r0 = markNeedsUpdate()
    //     0xab2684: bl              #0xab26d8  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsUpdate
    // 0xab2688: r0 = Null
    //     0xab2688: mov             x0, NULL
    // 0xab268c: LeaveFrame
    //     0xab268c: mov             SP, fp
    //     0xab2690: ldp             fp, lr, [SP], #0x10
    // 0xab2694: ret
    //     0xab2694: ret             
    // 0xab2698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab269c: b               #0xab2634
  }
  [closure] void markNeedsSemanticsUpdate(dynamic) {
    // ** addr: 0xab26a0, size: 0x38
    // 0xab26a0: EnterFrame
    //     0xab26a0: stp             fp, lr, [SP, #-0x10]!
    //     0xab26a4: mov             fp, SP
    // 0xab26a8: ldr             x0, [fp, #0x10]
    // 0xab26ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab26ac: ldur            w1, [x0, #0x17]
    // 0xab26b0: DecompressPointer r1
    //     0xab26b0: add             x1, x1, HEAP, lsl #32
    // 0xab26b4: CheckStackOverflow
    //     0xab26b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab26b8: cmp             SP, x16
    //     0xab26bc: b.ls            #0xab26d0
    // 0xab26c0: r0 = markNeedsSemanticsUpdate()
    //     0xab26c0: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xab26c4: LeaveFrame
    //     0xab26c4: mov             SP, fp
    //     0xab26c8: ldp             fp, lr, [SP], #0x10
    // 0xab26cc: ret
    //     0xab26cc: ret             
    // 0xab26d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab26d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab26d4: b               #0xab26c0
  }
  _RenderObjectSemantics _semantics(RenderObject) {
    // ** addr: 0xab42f0, size: 0x44
    // 0xab42f0: EnterFrame
    //     0xab42f0: stp             fp, lr, [SP, #-0x10]!
    //     0xab42f4: mov             fp, SP
    // 0xab42f8: AllocStack(0x8)
    //     0xab42f8: sub             SP, SP, #8
    // 0xab42fc: CheckStackOverflow
    //     0xab42fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab4300: cmp             SP, x16
    //     0xab4304: b.ls            #0xab432c
    // 0xab4308: r0 = _RenderObjectSemantics()
    //     0xab4308: bl              #0xab45a4  ; Allocate_RenderObjectSemanticsStub -> _RenderObjectSemantics (size=0x40)
    // 0xab430c: mov             x1, x0
    // 0xab4310: ldr             x2, [fp, #0x10]
    // 0xab4314: stur            x0, [fp, #-8]
    // 0xab4318: r0 = _RenderObjectSemantics()
    //     0xab4318: bl              #0xab4334  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_RenderObjectSemantics
    // 0xab431c: ldur            x0, [fp, #-8]
    // 0xab4320: LeaveFrame
    //     0xab4320: mov             SP, fp
    //     0xab4324: ldp             fp, lr, [SP], #0x10
    // 0xab4328: ret
    //     0xab4328: ret             
    // 0xab432c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab432c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab4330: b               #0xab4308
  }
  _ getTransformTo(/* No info */) {
    // ** addr: 0xb35a3c, size: 0x6f4
    // 0xb35a3c: EnterFrame
    //     0xb35a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb35a40: mov             fp, SP
    // 0xb35a44: AllocStack(0x68)
    //     0xb35a44: sub             SP, SP, #0x68
    // 0xb35a48: SetupParameters(RenderObject this /* r1 => r3, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */)
    //     0xb35a48: mov             x3, x1
    //     0xb35a4c: stur            x1, [fp, #-0x30]
    //     0xb35a50: stur            x2, [fp, #-0x38]
    // 0xb35a54: CheckStackOverflow
    //     0xb35a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35a58: cmp             SP, x16
    //     0xb35a5c: b.ls            #0xb36104
    // 0xb35a60: cmp             w2, NULL
    // 0xb35a64: b.ne            #0xb35a90
    // 0xb35a68: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb35a68: ldur            w0, [x3, #0x17]
    // 0xb35a6c: DecompressPointer r0
    //     0xb35a6c: add             x0, x0, HEAP, lsl #32
    // 0xb35a70: cmp             w0, NULL
    // 0xb35a74: b.eq            #0xb3610c
    // 0xb35a78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb35a78: ldur            w1, [x0, #0x17]
    // 0xb35a7c: DecompressPointer r1
    //     0xb35a7c: add             x1, x1, HEAP, lsl #32
    // 0xb35a80: cmp             w1, NULL
    // 0xb35a84: b.eq            #0xb36110
    // 0xb35a88: mov             x0, x1
    // 0xb35a8c: b               #0xb35a94
    // 0xb35a90: mov             x0, x2
    // 0xb35a94: mov             x1, x3
    // 0xb35a98: mov             x4, x0
    // 0xb35a9c: r6 = Null
    //     0xb35a9c: mov             x6, NULL
    // 0xb35aa0: r5 = Null
    //     0xb35aa0: mov             x5, NULL
    // 0xb35aa4: stur            x6, [fp, #-0x18]
    // 0xb35aa8: stur            x5, [fp, #-0x20]
    // 0xb35aac: stur            x4, [fp, #-0x28]
    // 0xb35ab0: CheckStackOverflow
    //     0xb35ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35ab4: cmp             SP, x16
    //     0xb35ab8: b.ls            #0xb36114
    // 0xb35abc: cmp             w1, w4
    // 0xb35ac0: b.eq            #0xb35cb8
    // 0xb35ac4: LoadField: r7 = r1->field_b
    //     0xb35ac4: ldur            x7, [x1, #0xb]
    // 0xb35ac8: stur            x7, [fp, #-0x10]
    // 0xb35acc: LoadField: r8 = r4->field_b
    //     0xb35acc: ldur            x8, [x4, #0xb]
    // 0xb35ad0: stur            x8, [fp, #-8]
    // 0xb35ad4: cmp             x7, x8
    // 0xb35ad8: b.lt            #0xb35b98
    // 0xb35adc: r0 = LoadClassIdInstr(r1)
    //     0xb35adc: ldur            x0, [x1, #-1]
    //     0xb35ae0: ubfx            x0, x0, #0xc, #0x14
    // 0xb35ae4: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb35ae4: movz            x17, #0x8e93
    //     0xb35ae8: movk            x17, #0x1, lsl #16
    //     0xb35aec: add             lr, x0, x17
    //     0xb35af0: ldr             lr, [x21, lr, lsl #3]
    //     0xb35af4: blr             lr
    // 0xb35af8: stur            x0, [fp, #-0x40]
    // 0xb35afc: cmp             w0, NULL
    // 0xb35b00: b.eq            #0xb3605c
    // 0xb35b04: ldur            x2, [fp, #-0x18]
    // 0xb35b08: cmp             w2, NULL
    // 0xb35b0c: b.ne            #0xb35b58
    // 0xb35b10: ldur            x3, [fp, #-0x30]
    // 0xb35b14: r4 = 2
    //     0xb35b14: movz            x4, #0x2
    // 0xb35b18: mov             x2, x4
    // 0xb35b1c: r1 = Null
    //     0xb35b1c: mov             x1, NULL
    // 0xb35b20: r0 = AllocateArray()
    //     0xb35b20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb35b24: mov             x2, x0
    // 0xb35b28: ldur            x0, [fp, #-0x30]
    // 0xb35b2c: stur            x2, [fp, #-0x48]
    // 0xb35b30: StoreField: r2->field_f = r0
    //     0xb35b30: stur            w0, [x2, #0xf]
    // 0xb35b34: r1 = <RenderObject>
    //     0xb35b34: ldr             x1, [PP, #0x2408]  ; [pp+0x2408] TypeArguments: <RenderObject>
    // 0xb35b38: r0 = AllocateGrowableArray()
    //     0xb35b38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb35b3c: mov             x2, x0
    // 0xb35b40: ldur            x0, [fp, #-0x48]
    // 0xb35b44: StoreField: r2->field_f = r0
    //     0xb35b44: stur            w0, [x2, #0xf]
    // 0xb35b48: r1 = 2
    //     0xb35b48: movz            x1, #0x2
    // 0xb35b4c: StoreField: r2->field_b = r1
    //     0xb35b4c: stur            w1, [x2, #0xb]
    // 0xb35b50: mov             x0, x2
    // 0xb35b54: b               #0xb35b60
    // 0xb35b58: r1 = 2
    //     0xb35b58: movz            x1, #0x2
    // 0xb35b5c: mov             x0, x2
    // 0xb35b60: stur            x2, [fp, #-0x48]
    // 0xb35b64: r3 = LoadClassIdInstr(r0)
    //     0xb35b64: ldur            x3, [x0, #-1]
    //     0xb35b68: ubfx            x3, x3, #0xc, #0x14
    // 0xb35b6c: ldur            x16, [fp, #-0x40]
    // 0xb35b70: stp             x16, x0, [SP]
    // 0xb35b74: mov             x0, x3
    // 0xb35b78: r0 = GDT[cid_x0 + 0x16a33]()
    //     0xb35b78: movz            x17, #0x6a33
    //     0xb35b7c: movk            x17, #0x1, lsl #16
    //     0xb35b80: add             lr, x0, x17
    //     0xb35b84: ldr             lr, [x21, lr, lsl #3]
    //     0xb35b88: blr             lr
    // 0xb35b8c: ldur            x6, [fp, #-0x48]
    // 0xb35b90: ldur            x2, [fp, #-0x40]
    // 0xb35b94: b               #0xb35ba4
    // 0xb35b98: mov             x2, x6
    // 0xb35b9c: mov             x6, x2
    // 0xb35ba0: mov             x2, x1
    // 0xb35ba4: ldur            x0, [fp, #-0x10]
    // 0xb35ba8: ldur            x1, [fp, #-8]
    // 0xb35bac: stur            x6, [fp, #-0x40]
    // 0xb35bb0: stur            x2, [fp, #-0x48]
    // 0xb35bb4: cmp             x0, x1
    // 0xb35bb8: b.gt            #0xb35c94
    // 0xb35bbc: ldur            x0, [fp, #-0x28]
    // 0xb35bc0: r1 = LoadClassIdInstr(r0)
    //     0xb35bc0: ldur            x1, [x0, #-1]
    //     0xb35bc4: ubfx            x1, x1, #0xc, #0x14
    // 0xb35bc8: mov             x16, x0
    // 0xb35bcc: mov             x0, x1
    // 0xb35bd0: mov             x1, x16
    // 0xb35bd4: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb35bd4: movz            x17, #0x8e93
    //     0xb35bd8: movk            x17, #0x1, lsl #16
    //     0xb35bdc: add             lr, x0, x17
    //     0xb35be0: ldr             lr, [x21, lr, lsl #3]
    //     0xb35be4: blr             lr
    // 0xb35be8: stur            x0, [fp, #-0x50]
    // 0xb35bec: cmp             w0, NULL
    // 0xb35bf0: b.eq            #0xb360b0
    // 0xb35bf4: ldur            x3, [fp, #-0x20]
    // 0xb35bf8: cmp             w3, NULL
    // 0xb35bfc: b.ne            #0xb35c50
    // 0xb35c00: ldur            x4, [fp, #-0x38]
    // 0xb35c04: r3 = 2
    //     0xb35c04: movz            x3, #0x2
    // 0xb35c08: cmp             w4, NULL
    // 0xb35c0c: b.eq            #0xb3611c
    // 0xb35c10: mov             x2, x3
    // 0xb35c14: r1 = Null
    //     0xb35c14: mov             x1, NULL
    // 0xb35c18: r0 = AllocateArray()
    //     0xb35c18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb35c1c: mov             x2, x0
    // 0xb35c20: ldur            x0, [fp, #-0x38]
    // 0xb35c24: stur            x2, [fp, #-0x58]
    // 0xb35c28: StoreField: r2->field_f = r0
    //     0xb35c28: stur            w0, [x2, #0xf]
    // 0xb35c2c: r1 = <RenderObject>
    //     0xb35c2c: ldr             x1, [PP, #0x2408]  ; [pp+0x2408] TypeArguments: <RenderObject>
    // 0xb35c30: r0 = AllocateGrowableArray()
    //     0xb35c30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb35c34: mov             x2, x0
    // 0xb35c38: ldur            x0, [fp, #-0x58]
    // 0xb35c3c: StoreField: r2->field_f = r0
    //     0xb35c3c: stur            w0, [x2, #0xf]
    // 0xb35c40: r1 = 2
    //     0xb35c40: movz            x1, #0x2
    // 0xb35c44: StoreField: r2->field_b = r1
    //     0xb35c44: stur            w1, [x2, #0xb]
    // 0xb35c48: mov             x0, x2
    // 0xb35c4c: b               #0xb35c5c
    // 0xb35c50: r1 = 2
    //     0xb35c50: movz            x1, #0x2
    // 0xb35c54: mov             x0, x3
    // 0xb35c58: mov             x2, x3
    // 0xb35c5c: stur            x2, [fp, #-0x58]
    // 0xb35c60: r3 = LoadClassIdInstr(r0)
    //     0xb35c60: ldur            x3, [x0, #-1]
    //     0xb35c64: ubfx            x3, x3, #0xc, #0x14
    // 0xb35c68: ldur            x16, [fp, #-0x50]
    // 0xb35c6c: stp             x16, x0, [SP]
    // 0xb35c70: mov             x0, x3
    // 0xb35c74: r0 = GDT[cid_x0 + 0x16a33]()
    //     0xb35c74: movz            x17, #0x6a33
    //     0xb35c78: movk            x17, #0x1, lsl #16
    //     0xb35c7c: add             lr, x0, x17
    //     0xb35c80: ldr             lr, [x21, lr, lsl #3]
    //     0xb35c84: blr             lr
    // 0xb35c88: ldur            x5, [fp, #-0x58]
    // 0xb35c8c: ldur            x4, [fp, #-0x50]
    // 0xb35c90: b               #0xb35ca4
    // 0xb35c94: ldur            x3, [fp, #-0x20]
    // 0xb35c98: ldur            x0, [fp, #-0x28]
    // 0xb35c9c: mov             x5, x3
    // 0xb35ca0: mov             x4, x0
    // 0xb35ca4: ldur            x6, [fp, #-0x40]
    // 0xb35ca8: ldur            x1, [fp, #-0x48]
    // 0xb35cac: ldur            x3, [fp, #-0x30]
    // 0xb35cb0: ldur            x2, [fp, #-0x38]
    // 0xb35cb4: b               #0xb35aa4
    // 0xb35cb8: mov             x2, x6
    // 0xb35cbc: mov             x3, x5
    // 0xb35cc0: cmp             w2, NULL
    // 0xb35cc4: b.eq            #0xb35e50
    // 0xb35cc8: ldur            x0, [fp, #-0x38]
    // 0xb35ccc: r0 = Matrix4()
    //     0xb35ccc: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xb35cd0: r4 = 32
    //     0xb35cd0: movz            x4, #0x20
    // 0xb35cd4: stur            x0, [fp, #-0x28]
    // 0xb35cd8: r0 = AllocateFloat64Array()
    //     0xb35cd8: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xb35cdc: mov             x1, x0
    // 0xb35ce0: ldur            x0, [fp, #-0x28]
    // 0xb35ce4: StoreField: r0->field_7 = r1
    //     0xb35ce4: stur            w1, [x0, #7]
    // 0xb35ce8: mov             x1, x0
    // 0xb35cec: r0 = setIdentity()
    //     0xb35cec: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xb35cf0: ldur            x0, [fp, #-0x38]
    // 0xb35cf4: cmp             w0, NULL
    // 0xb35cf8: b.ne            #0xb35d34
    // 0xb35cfc: ldur            x1, [fp, #-0x18]
    // 0xb35d00: r0 = LoadClassIdInstr(r1)
    //     0xb35d00: ldur            x0, [x1, #-1]
    //     0xb35d04: ubfx            x0, x0, #0xc, #0x14
    // 0xb35d08: str             x1, [SP]
    // 0xb35d0c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xb35d0c: movz            x17, #0x66a6
    //     0xb35d10: movk            x17, #0x1, lsl #16
    //     0xb35d14: add             lr, x0, x17
    //     0xb35d18: ldr             lr, [x21, lr, lsl #3]
    //     0xb35d1c: blr             lr
    // 0xb35d20: r1 = LoadInt32Instr(r0)
    //     0xb35d20: sbfx            x1, x0, #1, #0x1f
    //     0xb35d24: tbz             w0, #0, #0xb35d2c
    //     0xb35d28: ldur            x1, [x0, #7]
    // 0xb35d2c: sub             x0, x1, #2
    // 0xb35d30: b               #0xb35d68
    // 0xb35d34: ldur            x1, [fp, #-0x18]
    // 0xb35d38: r0 = LoadClassIdInstr(r1)
    //     0xb35d38: ldur            x0, [x1, #-1]
    //     0xb35d3c: ubfx            x0, x0, #0xc, #0x14
    // 0xb35d40: str             x1, [SP]
    // 0xb35d44: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xb35d44: movz            x17, #0x66a6
    //     0xb35d48: movk            x17, #0x1, lsl #16
    //     0xb35d4c: add             lr, x0, x17
    //     0xb35d50: ldr             lr, [x21, lr, lsl #3]
    //     0xb35d54: blr             lr
    // 0xb35d58: r1 = LoadInt32Instr(r0)
    //     0xb35d58: sbfx            x1, x0, #1, #0x1f
    //     0xb35d5c: tbz             w0, #0, #0xb35d64
    //     0xb35d60: ldur            x1, [x0, #7]
    // 0xb35d64: sub             x0, x1, #1
    // 0xb35d68: mov             x3, x0
    // 0xb35d6c: ldur            x2, [fp, #-0x18]
    // 0xb35d70: stur            x3, [fp, #-8]
    // 0xb35d74: CheckStackOverflow
    //     0xb35d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35d78: cmp             SP, x16
    //     0xb35d7c: b.ls            #0xb36120
    // 0xb35d80: cmp             x3, #0
    // 0xb35d84: b.le            #0xb35e48
    // 0xb35d88: r0 = BoxInt64Instr(r3)
    //     0xb35d88: sbfiz           x0, x3, #1, #0x1f
    //     0xb35d8c: cmp             x3, x0, asr #1
    //     0xb35d90: b.eq            #0xb35d9c
    //     0xb35d94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb35d98: stur            x3, [x0, #7]
    // 0xb35d9c: r1 = LoadClassIdInstr(r2)
    //     0xb35d9c: ldur            x1, [x2, #-1]
    //     0xb35da0: ubfx            x1, x1, #0xc, #0x14
    // 0xb35da4: stp             x0, x2, [SP]
    // 0xb35da8: mov             x0, x1
    // 0xb35dac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb35dac: movz            x17, #0xd7a2
    //     0xb35db0: movk            x17, #0x1, lsl #16
    //     0xb35db4: add             lr, x0, x17
    //     0xb35db8: ldr             lr, [x21, lr, lsl #3]
    //     0xb35dbc: blr             lr
    // 0xb35dc0: mov             x2, x0
    // 0xb35dc4: ldur            x0, [fp, #-8]
    // 0xb35dc8: stur            x2, [fp, #-0x40]
    // 0xb35dcc: sub             x3, x0, #1
    // 0xb35dd0: stur            x3, [fp, #-0x10]
    // 0xb35dd4: r0 = BoxInt64Instr(r3)
    //     0xb35dd4: sbfiz           x0, x3, #1, #0x1f
    //     0xb35dd8: cmp             x3, x0, asr #1
    //     0xb35ddc: b.eq            #0xb35de8
    //     0xb35de0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb35de4: stur            x3, [x0, #7]
    // 0xb35de8: ldur            x1, [fp, #-0x18]
    // 0xb35dec: r4 = LoadClassIdInstr(r1)
    //     0xb35dec: ldur            x4, [x1, #-1]
    //     0xb35df0: ubfx            x4, x4, #0xc, #0x14
    // 0xb35df4: stp             x0, x1, [SP]
    // 0xb35df8: mov             x0, x4
    // 0xb35dfc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb35dfc: movz            x17, #0xd7a2
    //     0xb35e00: movk            x17, #0x1, lsl #16
    //     0xb35e04: add             lr, x0, x17
    //     0xb35e08: ldr             lr, [x21, lr, lsl #3]
    //     0xb35e0c: blr             lr
    // 0xb35e10: ldur            x1, [fp, #-0x40]
    // 0xb35e14: r2 = LoadClassIdInstr(r1)
    //     0xb35e14: ldur            x2, [x1, #-1]
    //     0xb35e18: ubfx            x2, x2, #0xc, #0x14
    // 0xb35e1c: mov             x16, x0
    // 0xb35e20: mov             x0, x2
    // 0xb35e24: mov             x2, x16
    // 0xb35e28: ldur            x3, [fp, #-0x28]
    // 0xb35e2c: r0 = GDT[cid_x0 + 0x165b5]()
    //     0xb35e2c: movz            x17, #0x65b5
    //     0xb35e30: movk            x17, #0x1, lsl #16
    //     0xb35e34: add             lr, x0, x17
    //     0xb35e38: ldr             lr, [x21, lr, lsl #3]
    //     0xb35e3c: blr             lr
    // 0xb35e40: ldur            x3, [fp, #-0x10]
    // 0xb35e44: b               #0xb35d6c
    // 0xb35e48: ldur            x1, [fp, #-0x28]
    // 0xb35e4c: b               #0xb35e54
    // 0xb35e50: r1 = Null
    //     0xb35e50: mov             x1, NULL
    // 0xb35e54: ldur            x0, [fp, #-0x20]
    // 0xb35e58: stur            x1, [fp, #-0x28]
    // 0xb35e5c: cmp             w0, NULL
    // 0xb35e60: b.ne            #0xb35ea8
    // 0xb35e64: cmp             w1, NULL
    // 0xb35e68: b.ne            #0xb35e98
    // 0xb35e6c: r0 = Matrix4()
    //     0xb35e6c: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xb35e70: r4 = 32
    //     0xb35e70: movz            x4, #0x20
    // 0xb35e74: stur            x0, [fp, #-0x18]
    // 0xb35e78: r0 = AllocateFloat64Array()
    //     0xb35e78: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xb35e7c: mov             x1, x0
    // 0xb35e80: ldur            x0, [fp, #-0x18]
    // 0xb35e84: StoreField: r0->field_7 = r1
    //     0xb35e84: stur            w1, [x0, #7]
    // 0xb35e88: mov             x1, x0
    // 0xb35e8c: r0 = setIdentity()
    //     0xb35e8c: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xb35e90: ldur            x0, [fp, #-0x18]
    // 0xb35e94: b               #0xb35e9c
    // 0xb35e98: mov             x0, x1
    // 0xb35e9c: LeaveFrame
    //     0xb35e9c: mov             SP, fp
    //     0xb35ea0: ldp             fp, lr, [SP], #0x10
    // 0xb35ea4: ret
    //     0xb35ea4: ret             
    // 0xb35ea8: r0 = Matrix4()
    //     0xb35ea8: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xb35eac: r4 = 32
    //     0xb35eac: movz            x4, #0x20
    // 0xb35eb0: stur            x0, [fp, #-0x18]
    // 0xb35eb4: r0 = AllocateFloat64Array()
    //     0xb35eb4: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xb35eb8: mov             x1, x0
    // 0xb35ebc: ldur            x0, [fp, #-0x18]
    // 0xb35ec0: StoreField: r0->field_7 = r1
    //     0xb35ec0: stur            w1, [x0, #7]
    // 0xb35ec4: mov             x1, x0
    // 0xb35ec8: r0 = setIdentity()
    //     0xb35ec8: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xb35ecc: ldur            x1, [fp, #-0x20]
    // 0xb35ed0: r0 = LoadClassIdInstr(r1)
    //     0xb35ed0: ldur            x0, [x1, #-1]
    //     0xb35ed4: ubfx            x0, x0, #0xc, #0x14
    // 0xb35ed8: str             x1, [SP]
    // 0xb35edc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xb35edc: movz            x17, #0x66a6
    //     0xb35ee0: movk            x17, #0x1, lsl #16
    //     0xb35ee4: add             lr, x0, x17
    //     0xb35ee8: ldr             lr, [x21, lr, lsl #3]
    //     0xb35eec: blr             lr
    // 0xb35ef0: r1 = LoadInt32Instr(r0)
    //     0xb35ef0: sbfx            x1, x0, #1, #0x1f
    //     0xb35ef4: tbz             w0, #0, #0xb35efc
    //     0xb35ef8: ldur            x1, [x0, #7]
    // 0xb35efc: sub             x0, x1, #1
    // 0xb35f00: mov             x3, x0
    // 0xb35f04: ldur            x2, [fp, #-0x20]
    // 0xb35f08: stur            x3, [fp, #-8]
    // 0xb35f0c: CheckStackOverflow
    //     0xb35f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35f10: cmp             SP, x16
    //     0xb35f14: b.ls            #0xb36128
    // 0xb35f18: cmp             x3, #0
    // 0xb35f1c: b.le            #0xb35fe0
    // 0xb35f20: r0 = BoxInt64Instr(r3)
    //     0xb35f20: sbfiz           x0, x3, #1, #0x1f
    //     0xb35f24: cmp             x3, x0, asr #1
    //     0xb35f28: b.eq            #0xb35f34
    //     0xb35f2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb35f30: stur            x3, [x0, #7]
    // 0xb35f34: r1 = LoadClassIdInstr(r2)
    //     0xb35f34: ldur            x1, [x2, #-1]
    //     0xb35f38: ubfx            x1, x1, #0xc, #0x14
    // 0xb35f3c: stp             x0, x2, [SP]
    // 0xb35f40: mov             x0, x1
    // 0xb35f44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb35f44: movz            x17, #0xd7a2
    //     0xb35f48: movk            x17, #0x1, lsl #16
    //     0xb35f4c: add             lr, x0, x17
    //     0xb35f50: ldr             lr, [x21, lr, lsl #3]
    //     0xb35f54: blr             lr
    // 0xb35f58: mov             x2, x0
    // 0xb35f5c: ldur            x0, [fp, #-8]
    // 0xb35f60: stur            x2, [fp, #-0x40]
    // 0xb35f64: sub             x3, x0, #1
    // 0xb35f68: stur            x3, [fp, #-0x10]
    // 0xb35f6c: r0 = BoxInt64Instr(r3)
    //     0xb35f6c: sbfiz           x0, x3, #1, #0x1f
    //     0xb35f70: cmp             x3, x0, asr #1
    //     0xb35f74: b.eq            #0xb35f80
    //     0xb35f78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb35f7c: stur            x3, [x0, #7]
    // 0xb35f80: ldur            x1, [fp, #-0x20]
    // 0xb35f84: r4 = LoadClassIdInstr(r1)
    //     0xb35f84: ldur            x4, [x1, #-1]
    //     0xb35f88: ubfx            x4, x4, #0xc, #0x14
    // 0xb35f8c: stp             x0, x1, [SP]
    // 0xb35f90: mov             x0, x4
    // 0xb35f94: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb35f94: movz            x17, #0xd7a2
    //     0xb35f98: movk            x17, #0x1, lsl #16
    //     0xb35f9c: add             lr, x0, x17
    //     0xb35fa0: ldr             lr, [x21, lr, lsl #3]
    //     0xb35fa4: blr             lr
    // 0xb35fa8: ldur            x1, [fp, #-0x40]
    // 0xb35fac: r2 = LoadClassIdInstr(r1)
    //     0xb35fac: ldur            x2, [x1, #-1]
    //     0xb35fb0: ubfx            x2, x2, #0xc, #0x14
    // 0xb35fb4: mov             x16, x0
    // 0xb35fb8: mov             x0, x2
    // 0xb35fbc: mov             x2, x16
    // 0xb35fc0: ldur            x3, [fp, #-0x18]
    // 0xb35fc4: r0 = GDT[cid_x0 + 0x165b5]()
    //     0xb35fc4: movz            x17, #0x65b5
    //     0xb35fc8: movk            x17, #0x1, lsl #16
    //     0xb35fcc: add             lr, x0, x17
    //     0xb35fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xb35fd4: blr             lr
    // 0xb35fd8: ldur            x3, [fp, #-0x10]
    // 0xb35fdc: b               #0xb35f04
    // 0xb35fe0: ldur            x1, [fp, #-0x18]
    // 0xb35fe4: r0 = invert()
    //     0xb35fe4: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xb35fe8: mov             v1.16b, v0.16b
    // 0xb35fec: d0 = 0.000000
    //     0xb35fec: eor             v0.16b, v0.16b, v0.16b
    // 0xb35ff0: fcmp            d1, d0
    // 0xb35ff4: b.ne            #0xb36020
    // 0xb35ff8: r0 = Matrix4()
    //     0xb35ff8: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xb35ffc: r4 = 32
    //     0xb35ffc: movz            x4, #0x20
    // 0xb36000: stur            x0, [fp, #-0x20]
    // 0xb36004: r0 = AllocateFloat64Array()
    //     0xb36004: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xb36008: mov             x1, x0
    // 0xb3600c: ldur            x0, [fp, #-0x20]
    // 0xb36010: StoreField: r0->field_7 = r1
    //     0xb36010: stur            w1, [x0, #7]
    // 0xb36014: LeaveFrame
    //     0xb36014: mov             SP, fp
    //     0xb36018: ldp             fp, lr, [SP], #0x10
    // 0xb3601c: ret
    //     0xb3601c: ret             
    // 0xb36020: ldur            x0, [fp, #-0x28]
    // 0xb36024: cmp             w0, NULL
    // 0xb36028: b.ne            #0xb36034
    // 0xb3602c: r0 = Null
    //     0xb3602c: mov             x0, NULL
    // 0xb36030: b               #0xb36044
    // 0xb36034: mov             x1, x0
    // 0xb36038: ldur            x2, [fp, #-0x18]
    // 0xb3603c: r0 = multiply()
    //     0xb3603c: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xb36040: ldur            x0, [fp, #-0x28]
    // 0xb36044: cmp             w0, NULL
    // 0xb36048: b.ne            #0xb36050
    // 0xb3604c: ldur            x0, [fp, #-0x18]
    // 0xb36050: LeaveFrame
    //     0xb36050: mov             SP, fp
    //     0xb36054: ldp             fp, lr, [SP], #0x10
    // 0xb36058: ret
    //     0xb36058: ret             
    // 0xb3605c: ldur            x3, [fp, #-0x30]
    // 0xb36060: ldur            x0, [fp, #-0x38]
    // 0xb36064: r1 = Null
    //     0xb36064: mov             x1, NULL
    // 0xb36068: r2 = 8
    //     0xb36068: movz            x2, #0x8
    // 0xb3606c: r0 = AllocateArray()
    //     0xb3606c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb36070: mov             x1, x0
    // 0xb36074: ldur            x0, [fp, #-0x38]
    // 0xb36078: StoreField: r1->field_f = r0
    //     0xb36078: stur            w0, [x1, #0xf]
    // 0xb3607c: r16 = " and "
    //     0xb3607c: ldr             x16, [PP, #0x4248]  ; [pp+0x4248] " and "
    // 0xb36080: StoreField: r1->field_13 = r16
    //     0xb36080: stur            w16, [x1, #0x13]
    // 0xb36084: ldur            x3, [fp, #-0x30]
    // 0xb36088: ArrayStore: r1[0] = r3  ; List_4
    //     0xb36088: stur            w3, [x1, #0x17]
    // 0xb3608c: r16 = " are not in the same render tree."
    //     0xb3608c: ldr             x16, [PP, #0x4250]  ; [pp+0x4250] " are not in the same render tree."
    // 0xb36090: StoreField: r1->field_1b = r16
    //     0xb36090: stur            w16, [x1, #0x1b]
    // 0xb36094: str             x1, [SP]
    // 0xb36098: r0 = _interpolate()
    //     0xb36098: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb3609c: mov             x2, x0
    // 0xb360a0: r1 = Null
    //     0xb360a0: mov             x1, NULL
    // 0xb360a4: r0 = FlutterError()
    //     0xb360a4: bl              #0xaef140  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xb360a8: r0 = Throw()
    //     0xb360a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xb360ac: brk             #0
    // 0xb360b0: ldur            x3, [fp, #-0x30]
    // 0xb360b4: ldur            x0, [fp, #-0x38]
    // 0xb360b8: r1 = Null
    //     0xb360b8: mov             x1, NULL
    // 0xb360bc: r2 = 8
    //     0xb360bc: movz            x2, #0x8
    // 0xb360c0: r0 = AllocateArray()
    //     0xb360c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb360c4: mov             x1, x0
    // 0xb360c8: ldur            x0, [fp, #-0x38]
    // 0xb360cc: StoreField: r1->field_f = r0
    //     0xb360cc: stur            w0, [x1, #0xf]
    // 0xb360d0: r16 = " and "
    //     0xb360d0: ldr             x16, [PP, #0x4248]  ; [pp+0x4248] " and "
    // 0xb360d4: StoreField: r1->field_13 = r16
    //     0xb360d4: stur            w16, [x1, #0x13]
    // 0xb360d8: ldur            x0, [fp, #-0x30]
    // 0xb360dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb360dc: stur            w0, [x1, #0x17]
    // 0xb360e0: r16 = " are not in the same render tree."
    //     0xb360e0: ldr             x16, [PP, #0x4250]  ; [pp+0x4250] " are not in the same render tree."
    // 0xb360e4: StoreField: r1->field_1b = r16
    //     0xb360e4: stur            w16, [x1, #0x1b]
    // 0xb360e8: str             x1, [SP]
    // 0xb360ec: r0 = _interpolate()
    //     0xb360ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb360f0: mov             x2, x0
    // 0xb360f4: r1 = Null
    //     0xb360f4: mov             x1, NULL
    // 0xb360f8: r0 = FlutterError()
    //     0xb360f8: bl              #0xaef140  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xb360fc: r0 = Throw()
    //     0xb360fc: bl              #0x1a64ebc  ; ThrowStub
    // 0xb36100: brk             #0
    // 0xb36104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36108: b               #0xb35a60
    // 0xb3610c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3610c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb36110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb36110: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb36114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36118: b               #0xb35abc
    // 0xb3611c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3611c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb36120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36124: b               #0xb35d80
    // 0xb36128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3612c: b               #0xb35f18
  }
  get _ constraints(/* No info */) {
    // ** addr: 0xb3c300, size: 0x40
    // 0xb3c300: EnterFrame
    //     0xb3c300: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c304: mov             fp, SP
    // 0xb3c308: LoadField: r0 = r1->field_27
    //     0xb3c308: ldur            w0, [x1, #0x27]
    // 0xb3c30c: DecompressPointer r0
    //     0xb3c30c: add             x0, x0, HEAP, lsl #32
    // 0xb3c310: cmp             w0, NULL
    // 0xb3c314: b.eq            #0xb3c324
    // 0xb3c318: LeaveFrame
    //     0xb3c318: mov             SP, fp
    //     0xb3c31c: ldp             fp, lr, [SP], #0x10
    // 0xb3c320: ret
    //     0xb3c320: ret             
    // 0xb3c324: r0 = StateError()
    //     0xb3c324: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb3c328: mov             x1, x0
    // 0xb3c32c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xb3c32c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xb3c330: StoreField: r1->field_b = r0
    //     0xb3c330: stur            w0, [x1, #0xb]
    // 0xb3c334: mov             x0, x1
    // 0xb3c338: r0 = Throw()
    //     0xb3c338: bl              #0x1a64ebc  ; ThrowStub
    // 0xb3c33c: brk             #0
  }
  get _ layer(/* No info */) {
    // ** addr: 0xb72a44, size: 0x14
    // 0xb72a44: LoadField: r2 = r1->field_2f
    //     0xb72a44: ldur            w2, [x1, #0x2f]
    // 0xb72a48: DecompressPointer r2
    //     0xb72a48: add             x2, x2, HEAP, lsl #32
    // 0xb72a4c: LoadField: r0 = r2->field_b
    //     0xb72a4c: ldur            w0, [x2, #0xb]
    // 0xb72a50: DecompressPointer r0
    //     0xb72a50: add             x0, x0, HEAP, lsl #32
    // 0xb72a54: ret
    //     0xb72a54: ret             
  }
  _ _skippedPaintingOnLayer(/* No info */) {
    // ** addr: 0xb730b0, size: 0xf8
    // 0xb730b0: EnterFrame
    //     0xb730b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb730b4: mov             fp, SP
    // 0xb730b8: AllocStack(0x8)
    //     0xb730b8: sub             SP, SP, #8
    // 0xb730bc: CheckStackOverflow
    //     0xb730bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb730c0: cmp             SP, x16
    //     0xb730c4: b.ls            #0xb73198
    // 0xb730c8: r0 = LoadClassIdInstr(r1)
    //     0xb730c8: ldur            x0, [x1, #-1]
    //     0xb730cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb730d0: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb730d0: movz            x17, #0x8e93
    //     0xb730d4: movk            x17, #0x1, lsl #16
    //     0xb730d8: add             lr, x0, x17
    //     0xb730dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb730e0: blr             lr
    // 0xb730e4: mov             x2, x0
    // 0xb730e8: stur            x2, [fp, #-8]
    // 0xb730ec: CheckStackOverflow
    //     0xb730ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb730f0: cmp             SP, x16
    //     0xb730f4: b.ls            #0xb731a0
    // 0xb730f8: cmp             w2, NULL
    // 0xb730fc: b.eq            #0xb73188
    // 0xb73100: r0 = LoadClassIdInstr(r2)
    //     0xb73100: ldur            x0, [x2, #-1]
    //     0xb73104: ubfx            x0, x0, #0xc, #0x14
    // 0xb73108: mov             x1, x2
    // 0xb7310c: r0 = GDT[cid_x0 + 0x12ba7]()
    //     0xb7310c: movz            x17, #0x2ba7
    //     0xb73110: movk            x17, #0x1, lsl #16
    //     0xb73114: add             lr, x0, x17
    //     0xb73118: ldr             lr, [x21, lr, lsl #3]
    //     0xb7311c: blr             lr
    // 0xb73120: tbnz            w0, #4, #0xb7315c
    // 0xb73124: ldur            x1, [fp, #-8]
    // 0xb73128: LoadField: r0 = r1->field_2f
    //     0xb73128: ldur            w0, [x1, #0x2f]
    // 0xb7312c: DecompressPointer r0
    //     0xb7312c: add             x0, x0, HEAP, lsl #32
    // 0xb73130: LoadField: r2 = r0->field_b
    //     0xb73130: ldur            w2, [x0, #0xb]
    // 0xb73134: DecompressPointer r2
    //     0xb73134: add             x2, x2, HEAP, lsl #32
    // 0xb73138: cmp             w2, NULL
    // 0xb7313c: b.eq            #0xb73188
    // 0xb73140: LoadField: r0 = r2->field_2b
    //     0xb73140: ldur            w0, [x2, #0x2b]
    // 0xb73144: DecompressPointer r0
    //     0xb73144: add             x0, x0, HEAP, lsl #32
    // 0xb73148: cmp             w0, NULL
    // 0xb7314c: b.ne            #0xb73188
    // 0xb73150: r2 = true
    //     0xb73150: add             x2, NULL, #0x20  ; true
    // 0xb73154: StoreField: r1->field_3b = r2
    //     0xb73154: stur            w2, [x1, #0x3b]
    // 0xb73158: b               #0xb73164
    // 0xb7315c: ldur            x1, [fp, #-8]
    // 0xb73160: r2 = true
    //     0xb73160: add             x2, NULL, #0x20  ; true
    // 0xb73164: r0 = LoadClassIdInstr(r1)
    //     0xb73164: ldur            x0, [x1, #-1]
    //     0xb73168: ubfx            x0, x0, #0xc, #0x14
    // 0xb7316c: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xb7316c: movz            x17, #0x8e93
    //     0xb73170: movk            x17, #0x1, lsl #16
    //     0xb73174: add             lr, x0, x17
    //     0xb73178: ldr             lr, [x21, lr, lsl #3]
    //     0xb7317c: blr             lr
    // 0xb73180: mov             x2, x0
    // 0xb73184: b               #0xb730e8
    // 0xb73188: r0 = Null
    //     0xb73188: mov             x0, NULL
    // 0xb7318c: LeaveFrame
    //     0xb7318c: mov             SP, fp
    //     0xb73190: ldp             fp, lr, [SP], #0x10
    // 0xb73194: ret
    //     0xb73194: ret             
    // 0xb73198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7319c: b               #0xb730c8
    // 0xb731a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb731a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb731a4: b               #0xb730f8
  }
  _ _paintWithContext(/* No info */) {
    // ** addr: 0xb7380c, size: 0xd4
    // 0xb7380c: EnterFrame
    //     0xb7380c: stp             fp, lr, [SP, #-0x10]!
    //     0xb73810: mov             fp, SP
    // 0xb73814: AllocStack(0x68)
    //     0xb73814: sub             SP, SP, #0x68
    // 0xb73818: SetupParameters(RenderObject this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */)
    //     0xb73818: mov             x4, x1
    //     0xb7381c: stur            x1, [fp, #-0x58]
    //     0xb73820: stur            x2, [fp, #-0x60]
    //     0xb73824: stur            x3, [fp, #-0x68]
    // 0xb73828: CheckStackOverflow
    //     0xb73828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7382c: cmp             SP, x16
    //     0xb73830: b.ls            #0xb738d8
    // 0xb73834: LoadField: r0 = r4->field_1b
    //     0xb73834: ldur            w0, [x4, #0x1b]
    // 0xb73838: DecompressPointer r0
    //     0xb73838: add             x0, x0, HEAP, lsl #32
    // 0xb7383c: tbnz            w0, #4, #0xb73850
    // 0xb73840: r0 = Null
    //     0xb73840: mov             x0, NULL
    // 0xb73844: LeaveFrame
    //     0xb73844: mov             SP, fp
    //     0xb73848: ldp             fp, lr, [SP], #0x10
    // 0xb7384c: ret
    //     0xb7384c: ret             
    // 0xb73850: r0 = false
    //     0xb73850: add             x0, NULL, #0x30  ; false
    // 0xb73854: StoreField: r4->field_3b = r0
    //     0xb73854: stur            w0, [x4, #0x3b]
    // 0xb73858: StoreField: r4->field_3f = r0
    //     0xb73858: stur            w0, [x4, #0x3f]
    // 0xb7385c: r0 = LoadClassIdInstr(r4)
    //     0xb7385c: ldur            x0, [x4, #-1]
    //     0xb73860: ubfx            x0, x0, #0xc, #0x14
    // 0xb73864: mov             x1, x4
    // 0xb73868: r0 = GDT[cid_x0 + 0x12ba7]()
    //     0xb73868: movz            x17, #0x2ba7
    //     0xb7386c: movk            x17, #0x1, lsl #16
    //     0xb73870: add             lr, x0, x17
    //     0xb73874: ldr             lr, [x21, lr, lsl #3]
    //     0xb73878: blr             lr
    // 0xb7387c: ldur            x4, [fp, #-0x58]
    // 0xb73880: StoreField: r4->field_2b = r0
    //     0xb73880: stur            w0, [x4, #0x2b]
    // 0xb73884: r0 = LoadClassIdInstr(r4)
    //     0xb73884: ldur            x0, [x4, #-1]
    //     0xb73888: ubfx            x0, x0, #0xc, #0x14
    // 0xb7388c: mov             x1, x4
    // 0xb73890: ldur            x2, [fp, #-0x60]
    // 0xb73894: ldur            x3, [fp, #-0x68]
    // 0xb73898: r0 = GDT[cid_x0 + 0x19451]()
    //     0xb73898: movz            x17, #0x9451
    //     0xb7389c: movk            x17, #0x1, lsl #16
    //     0xb738a0: add             lr, x0, x17
    //     0xb738a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb738a8: blr             lr
    // 0xb738ac: b               #0xb738c8
    // 0xb738b0: sub             SP, fp, #0x68
    // 0xb738b4: mov             x5, x1
    // 0xb738b8: ldur            x1, [fp, #-0x58]
    // 0xb738bc: mov             x3, x0
    // 0xb738c0: r2 = "paint"
    //     0xb738c0: ldr             x2, [PP, #0x26e0]  ; [pp+0x26e0] "paint"
    // 0xb738c4: r0 = _reportException()
    //     0xb738c4: bl              #0xb738e0  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0xb738c8: r0 = Null
    //     0xb738c8: mov             x0, NULL
    // 0xb738cc: LeaveFrame
    //     0xb738cc: mov             SP, fp
    //     0xb738d0: ldp             fp, lr, [SP], #0x10
    // 0xb738d4: ret
    //     0xb738d4: ret             
    // 0xb738d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb738d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb738dc: b               #0xb73834
  }
  _ _reportException(/* No info */) {
    // ** addr: 0xb738e0, size: 0xc0
    // 0xb738e0: EnterFrame
    //     0xb738e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb738e4: mov             fp, SP
    // 0xb738e8: AllocStack(0x20)
    //     0xb738e8: sub             SP, SP, #0x20
    // 0xb738ec: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xb738ec: mov             x0, x2
    //     0xb738f0: stur            x2, [fp, #-8]
    //     0xb738f4: stur            x3, [fp, #-0x10]
    //     0xb738f8: stur            x5, [fp, #-0x18]
    // 0xb738fc: CheckStackOverflow
    //     0xb738fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73900: cmp             SP, x16
    //     0xb73904: b.ls            #0xb73998
    // 0xb73908: r1 = Null
    //     0xb73908: mov             x1, NULL
    // 0xb7390c: r2 = 6
    //     0xb7390c: movz            x2, #0x6
    // 0xb73910: r0 = AllocateArray()
    //     0xb73910: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb73914: r16 = "during "
    //     0xb73914: ldr             x16, [PP, #0x26e8]  ; [pp+0x26e8] "during "
    // 0xb73918: StoreField: r0->field_f = r16
    //     0xb73918: stur            w16, [x0, #0xf]
    // 0xb7391c: ldur            x1, [fp, #-8]
    // 0xb73920: StoreField: r0->field_13 = r1
    //     0xb73920: stur            w1, [x0, #0x13]
    // 0xb73924: r16 = "()"
    //     0xb73924: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0xb73928: ArrayStore: r0[0] = r16  ; List_4
    //     0xb73928: stur            w16, [x0, #0x17]
    // 0xb7392c: str             x0, [SP]
    // 0xb73930: r0 = _interpolate()
    //     0xb73930: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb73934: r1 = <List<Object>>
    //     0xb73934: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xb73938: stur            x0, [fp, #-8]
    // 0xb7393c: r0 = ErrorDescription()
    //     0xb7393c: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xb73940: mov             x1, x0
    // 0xb73944: ldur            x2, [fp, #-8]
    // 0xb73948: r3 = Instance_DiagnosticLevel
    //     0xb73948: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xb7394c: stur            x0, [fp, #-8]
    // 0xb73950: r0 = _ErrorDiagnostic()
    //     0xb73950: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb73954: r0 = FlutterErrorDetails()
    //     0xb73954: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xb73958: mov             x1, x0
    // 0xb7395c: ldur            x0, [fp, #-0x10]
    // 0xb73960: StoreField: r1->field_7 = r0
    //     0xb73960: stur            w0, [x1, #7]
    // 0xb73964: ldur            x0, [fp, #-0x18]
    // 0xb73968: StoreField: r1->field_b = r0
    //     0xb73968: stur            w0, [x1, #0xb]
    // 0xb7396c: r0 = "rendering library"
    //     0xb7396c: ldr             x0, [PP, #0x26f8]  ; [pp+0x26f8] "rendering library"
    // 0xb73970: StoreField: r1->field_f = r0
    //     0xb73970: stur            w0, [x1, #0xf]
    // 0xb73974: ldur            x0, [fp, #-8]
    // 0xb73978: StoreField: r1->field_13 = r0
    //     0xb73978: stur            w0, [x1, #0x13]
    // 0xb7397c: r0 = false
    //     0xb7397c: add             x0, NULL, #0x30  ; false
    // 0xb73980: ArrayStore: r1[0] = r0  ; List_4
    //     0xb73980: stur            w0, [x1, #0x17]
    // 0xb73984: r0 = reportError()
    //     0xb73984: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xb73988: r0 = Null
    //     0xb73988: mov             x0, NULL
    // 0xb7398c: LeaveFrame
    //     0xb7398c: mov             SP, fp
    //     0xb73990: ldp             fp, lr, [SP], #0x10
    // 0xb73994: ret
    //     0xb73994: ret             
    // 0xb73998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7399c: b               #0xb73908
  }
  _ _updateCompositingBits(/* No info */) {
    // ** addr: 0xb73ec0, size: 0x23c
    // 0xb73ec0: EnterFrame
    //     0xb73ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xb73ec4: mov             fp, SP
    // 0xb73ec8: AllocStack(0x20)
    //     0xb73ec8: sub             SP, SP, #0x20
    // 0xb73ecc: SetupParameters(RenderObject this /* r1 => r1, fp-0x8 */)
    //     0xb73ecc: stur            x1, [fp, #-8]
    // 0xb73ed0: CheckStackOverflow
    //     0xb73ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73ed4: cmp             SP, x16
    //     0xb73ed8: b.ls            #0xb740e4
    // 0xb73edc: r1 = 1
    //     0xb73edc: movz            x1, #0x1
    // 0xb73ee0: r0 = AllocateContext()
    //     0xb73ee0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb73ee4: mov             x3, x0
    // 0xb73ee8: ldur            x0, [fp, #-8]
    // 0xb73eec: stur            x3, [fp, #-0x18]
    // 0xb73ef0: StoreField: r3->field_f = r0
    //     0xb73ef0: stur            w0, [x3, #0xf]
    // 0xb73ef4: LoadField: r1 = r0->field_33
    //     0xb73ef4: ldur            w1, [x0, #0x33]
    // 0xb73ef8: DecompressPointer r1
    //     0xb73ef8: add             x1, x1, HEAP, lsl #32
    // 0xb73efc: tbz             w1, #4, #0xb73f10
    // 0xb73f00: r0 = Null
    //     0xb73f00: mov             x0, NULL
    // 0xb73f04: LeaveFrame
    //     0xb73f04: mov             SP, fp
    //     0xb73f08: ldp             fp, lr, [SP], #0x10
    // 0xb73f0c: ret
    //     0xb73f0c: ret             
    // 0xb73f10: r4 = false
    //     0xb73f10: add             x4, NULL, #0x30  ; false
    // 0xb73f14: LoadField: r5 = r0->field_37
    //     0xb73f14: ldur            w5, [x0, #0x37]
    // 0xb73f18: DecompressPointer r5
    //     0xb73f18: add             x5, x5, HEAP, lsl #32
    // 0xb73f1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb73f20: cmp             w5, w16
    // 0xb73f24: b.eq            #0xb740ec
    // 0xb73f28: stur            x5, [fp, #-0x10]
    // 0xb73f2c: StoreField: r0->field_37 = r4
    //     0xb73f2c: stur            w4, [x0, #0x37]
    // 0xb73f30: mov             x2, x3
    // 0xb73f34: r1 = Function '<anonymous closure>':.
    //     0xb73f34: ldr             x1, [PP, #0x2730]  ; [pp+0x2730] AnonymousClosure: (0xb740fc), in [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits (0xb73ec0)
    // 0xb73f38: r0 = AllocateClosure()
    //     0xb73f38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb73f3c: ldur            x3, [fp, #-8]
    // 0xb73f40: r1 = LoadClassIdInstr(r3)
    //     0xb73f40: ldur            x1, [x3, #-1]
    //     0xb73f44: ubfx            x1, x1, #0xc, #0x14
    // 0xb73f48: mov             x2, x0
    // 0xb73f4c: mov             x0, x1
    // 0xb73f50: mov             x1, x3
    // 0xb73f54: r0 = GDT[cid_x0 + 0x16777]()
    //     0xb73f54: movz            x17, #0x6777
    //     0xb73f58: movk            x17, #0x1, lsl #16
    //     0xb73f5c: add             lr, x0, x17
    //     0xb73f60: ldr             lr, [x21, lr, lsl #3]
    //     0xb73f64: blr             lr
    // 0xb73f68: ldur            x2, [fp, #-8]
    // 0xb73f6c: r0 = LoadClassIdInstr(r2)
    //     0xb73f6c: ldur            x0, [x2, #-1]
    //     0xb73f70: ubfx            x0, x0, #0xc, #0x14
    // 0xb73f74: mov             x1, x2
    // 0xb73f78: r0 = GDT[cid_x0 + 0x12ba7]()
    //     0xb73f78: movz            x17, #0x2ba7
    //     0xb73f7c: movk            x17, #0x1, lsl #16
    //     0xb73f80: add             lr, x0, x17
    //     0xb73f84: ldr             lr, [x21, lr, lsl #3]
    //     0xb73f88: blr             lr
    // 0xb73f8c: tbz             w0, #4, #0xb73fb8
    // 0xb73f90: ldur            x2, [fp, #-8]
    // 0xb73f94: r0 = LoadClassIdInstr(r2)
    //     0xb73f94: ldur            x0, [x2, #-1]
    //     0xb73f98: ubfx            x0, x0, #0xc, #0x14
    // 0xb73f9c: mov             x1, x2
    // 0xb73fa0: r0 = GDT[cid_x0 + 0x19a0f]()
    //     0xb73fa0: movz            x17, #0x9a0f
    //     0xb73fa4: movk            x17, #0x1, lsl #16
    //     0xb73fa8: add             lr, x0, x17
    //     0xb73fac: ldr             lr, [x21, lr, lsl #3]
    //     0xb73fb0: blr             lr
    // 0xb73fb4: tbnz            w0, #4, #0xb73fc8
    // 0xb73fb8: ldur            x2, [fp, #-8]
    // 0xb73fbc: r0 = true
    //     0xb73fbc: add             x0, NULL, #0x20  ; true
    // 0xb73fc0: StoreField: r2->field_37 = r0
    //     0xb73fc0: stur            w0, [x2, #0x37]
    // 0xb73fc4: b               #0xb73fcc
    // 0xb73fc8: ldur            x2, [fp, #-8]
    // 0xb73fcc: r0 = LoadClassIdInstr(r2)
    //     0xb73fcc: ldur            x0, [x2, #-1]
    //     0xb73fd0: ubfx            x0, x0, #0xc, #0x14
    // 0xb73fd4: mov             x1, x2
    // 0xb73fd8: r0 = GDT[cid_x0 + 0x12ba7]()
    //     0xb73fd8: movz            x17, #0x2ba7
    //     0xb73fdc: movk            x17, #0x1, lsl #16
    //     0xb73fe0: add             lr, x0, x17
    //     0xb73fe4: ldr             lr, [x21, lr, lsl #3]
    //     0xb73fe8: blr             lr
    // 0xb73fec: tbz             w0, #4, #0xb74090
    // 0xb73ff0: ldur            x0, [fp, #-8]
    // 0xb73ff4: LoadField: r1 = r0->field_2b
    //     0xb73ff4: ldur            w1, [x0, #0x2b]
    // 0xb73ff8: DecompressPointer r1
    //     0xb73ff8: add             x1, x1, HEAP, lsl #32
    // 0xb73ffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb74000: cmp             w1, w16
    // 0xb74004: b.eq            #0xb740f4
    // 0xb74008: tbnz            w1, #4, #0xb74084
    // 0xb7400c: r3 = false
    //     0xb7400c: add             x3, NULL, #0x30  ; false
    // 0xb74010: StoreField: r0->field_3b = r3
    //     0xb74010: stur            w3, [x0, #0x3b]
    // 0xb74014: StoreField: r0->field_3f = r3
    //     0xb74014: stur            w3, [x0, #0x3f]
    // 0xb74018: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb74018: ldur            w1, [x0, #0x17]
    // 0xb7401c: DecompressPointer r1
    //     0xb7401c: add             x1, x1, HEAP, lsl #32
    // 0xb74020: cmp             w1, NULL
    // 0xb74024: b.ne            #0xb74034
    // 0xb74028: mov             x1, x0
    // 0xb7402c: mov             x0, x3
    // 0xb74030: b               #0xb74060
    // 0xb74034: LoadField: r4 = r1->field_27
    //     0xb74034: ldur            w4, [x1, #0x27]
    // 0xb74038: DecompressPointer r4
    //     0xb74038: add             x4, x4, HEAP, lsl #32
    // 0xb7403c: ldur            x2, [fp, #-0x18]
    // 0xb74040: stur            x4, [fp, #-0x20]
    // 0xb74044: r1 = Function '<anonymous closure>':.
    //     0xb74044: ldr             x1, [PP, #0x2738]  ; [pp+0x2738] AnonymousClosure: (0xb68f20), in [package:flutter/src/semantics/semantics.dart] SemanticsNode::detach (0xb68c64)
    // 0xb74048: r0 = AllocateClosure()
    //     0xb74048: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb7404c: ldur            x1, [fp, #-0x20]
    // 0xb74050: mov             x2, x0
    // 0xb74054: r0 = removeWhere()
    //     0xb74054: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0xb74058: ldur            x1, [fp, #-8]
    // 0xb7405c: r0 = false
    //     0xb7405c: add             x0, NULL, #0x30  ; false
    // 0xb74060: StoreField: r1->field_33 = r0
    //     0xb74060: stur            w0, [x1, #0x33]
    // 0xb74064: r0 = LoadClassIdInstr(r1)
    //     0xb74064: ldur            x0, [x1, #-1]
    //     0xb74068: ubfx            x0, x0, #0xc, #0x14
    // 0xb7406c: r0 = GDT[cid_x0 + 0x12c79]()
    //     0xb7406c: movz            x17, #0x2c79
    //     0xb74070: movk            x17, #0x1, lsl #16
    //     0xb74074: add             lr, x0, x17
    //     0xb74078: ldr             lr, [x21, lr, lsl #3]
    //     0xb7407c: blr             lr
    // 0xb74080: b               #0xb740d4
    // 0xb74084: mov             x1, x0
    // 0xb74088: r0 = false
    //     0xb74088: add             x0, NULL, #0x30  ; false
    // 0xb7408c: b               #0xb74098
    // 0xb74090: ldur            x1, [fp, #-8]
    // 0xb74094: r0 = false
    //     0xb74094: add             x0, NULL, #0x30  ; false
    // 0xb74098: ldur            x2, [fp, #-0x10]
    // 0xb7409c: LoadField: r3 = r1->field_37
    //     0xb7409c: ldur            w3, [x1, #0x37]
    // 0xb740a0: DecompressPointer r3
    //     0xb740a0: add             x3, x3, HEAP, lsl #32
    // 0xb740a4: cmp             w2, w3
    // 0xb740a8: b.eq            #0xb740d0
    // 0xb740ac: StoreField: r1->field_33 = r0
    //     0xb740ac: stur            w0, [x1, #0x33]
    // 0xb740b0: r0 = LoadClassIdInstr(r1)
    //     0xb740b0: ldur            x0, [x1, #-1]
    //     0xb740b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb740b8: r0 = GDT[cid_x0 + 0x12c79]()
    //     0xb740b8: movz            x17, #0x2c79
    //     0xb740bc: movk            x17, #0x1, lsl #16
    //     0xb740c0: add             lr, x0, x17
    //     0xb740c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb740c8: blr             lr
    // 0xb740cc: b               #0xb740d4
    // 0xb740d0: StoreField: r1->field_33 = r0
    //     0xb740d0: stur            w0, [x1, #0x33]
    // 0xb740d4: r0 = Null
    //     0xb740d4: mov             x0, NULL
    // 0xb740d8: LeaveFrame
    //     0xb740d8: mov             SP, fp
    //     0xb740dc: ldp             fp, lr, [SP], #0x10
    // 0xb740e0: ret
    //     0xb740e0: ret             
    // 0xb740e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb740e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb740e8: b               #0xb73edc
    // 0xb740ec: r9 = _needsCompositing
    //     0xb740ec: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xb740f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb740f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb740f4: r9 = _wasRepaintBoundary
    //     0xb740f4: ldr             x9, [PP, #0x2748]  ; [pp+0x2748] Field <RenderObject._wasRepaintBoundary@39266271>: late (offset: 0x2c)
    // 0xb740f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb740f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xb740fc, size: 0x80
    // 0xb740fc: EnterFrame
    //     0xb740fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb74100: mov             fp, SP
    // 0xb74104: AllocStack(0x8)
    //     0xb74104: sub             SP, SP, #8
    // 0xb74108: SetupParameters([dynamic _ /* r0 */])
    //     0xb74108: ldr             x0, [fp, #0x18]
    //     0xb7410c: ldur            w2, [x0, #0x17]
    //     0xb74110: add             x2, x2, HEAP, lsl #32
    //     0xb74114: stur            x2, [fp, #-8]
    // 0xb74118: CheckStackOverflow
    //     0xb74118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7411c: cmp             SP, x16
    //     0xb74120: b.ls            #0xb7416c
    // 0xb74124: ldr             x1, [fp, #0x10]
    // 0xb74128: r0 = _updateCompositingBits()
    //     0xb74128: bl              #0xb73ec0  ; [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits
    // 0xb7412c: ldr             x1, [fp, #0x10]
    // 0xb74130: LoadField: r2 = r1->field_37
    //     0xb74130: ldur            w2, [x1, #0x37]
    // 0xb74134: DecompressPointer r2
    //     0xb74134: add             x2, x2, HEAP, lsl #32
    // 0xb74138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7413c: cmp             w2, w16
    // 0xb74140: b.eq            #0xb74174
    // 0xb74144: tbnz            w2, #4, #0xb7415c
    // 0xb74148: ldur            x1, [fp, #-8]
    // 0xb7414c: r2 = true
    //     0xb7414c: add             x2, NULL, #0x20  ; true
    // 0xb74150: LoadField: r3 = r1->field_f
    //     0xb74150: ldur            w3, [x1, #0xf]
    // 0xb74154: DecompressPointer r3
    //     0xb74154: add             x3, x3, HEAP, lsl #32
    // 0xb74158: StoreField: r3->field_37 = r2
    //     0xb74158: stur            w2, [x3, #0x37]
    // 0xb7415c: r0 = Null
    //     0xb7415c: mov             x0, NULL
    // 0xb74160: LeaveFrame
    //     0xb74160: mov             SP, fp
    //     0xb74164: ldp             fp, lr, [SP], #0x10
    // 0xb74168: ret
    //     0xb74168: ret             
    // 0xb7416c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7416c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74170: b               #0xb74124
    // 0xb74174: r9 = _needsCompositing
    //     0xb74174: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xb74178: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb74178: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutWithoutResize(/* No info */) {
    // ** addr: 0xb74404, size: 0xa4
    // 0xb74404: EnterFrame
    //     0xb74404: stp             fp, lr, [SP, #-0x10]!
    //     0xb74408: mov             fp, SP
    // 0xb7440c: AllocStack(0x58)
    //     0xb7440c: sub             SP, SP, #0x58
    // 0xb74410: SetupParameters(RenderObject this /* r1 => r2, fp-0x58 */)
    //     0xb74410: mov             x2, x1
    //     0xb74414: stur            x1, [fp, #-0x58]
    // 0xb74418: CheckStackOverflow
    //     0xb74418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7441c: cmp             SP, x16
    //     0xb74420: b.ls            #0xb744a0
    // 0xb74424: r0 = LoadClassIdInstr(r2)
    //     0xb74424: ldur            x0, [x2, #-1]
    //     0xb74428: ubfx            x0, x0, #0xc, #0x14
    // 0xb7442c: mov             x1, x2
    // 0xb74430: r0 = GDT[cid_x0 + 0x19bb3]()
    //     0xb74430: movz            x17, #0x9bb3
    //     0xb74434: movk            x17, #0x1, lsl #16
    //     0xb74438: add             lr, x0, x17
    //     0xb7443c: ldr             lr, [x21, lr, lsl #3]
    //     0xb74440: blr             lr
    // 0xb74444: ldur            x1, [fp, #-0x58]
    // 0xb74448: r0 = markNeedsSemanticsUpdate()
    //     0xb74448: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xb7444c: b               #0xb74468
    // 0xb74450: sub             SP, fp, #0x58
    // 0xb74454: mov             x5, x1
    // 0xb74458: ldur            x1, [fp, #-0x58]
    // 0xb7445c: mov             x3, x0
    // 0xb74460: r2 = "performLayout"
    //     0xb74460: ldr             x2, [PP, #0x2768]  ; [pp+0x2768] "performLayout"
    // 0xb74464: r0 = _reportException()
    //     0xb74464: bl              #0xb738e0  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0xb74468: ldur            x1, [fp, #-0x58]
    // 0xb7446c: r0 = false
    //     0xb7446c: add             x0, NULL, #0x30  ; false
    // 0xb74470: StoreField: r1->field_1b = r0
    //     0xb74470: stur            w0, [x1, #0x1b]
    // 0xb74474: r0 = LoadClassIdInstr(r1)
    //     0xb74474: ldur            x0, [x1, #-1]
    //     0xb74478: ubfx            x0, x0, #0xc, #0x14
    // 0xb7447c: r0 = GDT[cid_x0 + 0x12c79]()
    //     0xb7447c: movz            x17, #0x2c79
    //     0xb74480: movk            x17, #0x1, lsl #16
    //     0xb74484: add             lr, x0, x17
    //     0xb74488: ldr             lr, [x21, lr, lsl #3]
    //     0xb7448c: blr             lr
    // 0xb74490: r0 = Null
    //     0xb74490: mov             x0, NULL
    // 0xb74494: LeaveFrame
    //     0xb74494: mov             SP, fp
    //     0xb74498: ldp             fp, lr, [SP], #0x10
    // 0xb7449c: ret
    //     0xb7449c: ret             
    // 0xb744a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb744a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb744a4: b               #0xb74424
  }
  _ replaceRootLayer(/* No info */) {
    // ** addr: 0xb75868, size: 0x88
    // 0xb75868: EnterFrame
    //     0xb75868: stp             fp, lr, [SP, #-0x10]!
    //     0xb7586c: mov             fp, SP
    // 0xb75870: AllocStack(0x18)
    //     0xb75870: sub             SP, SP, #0x18
    // 0xb75874: SetupParameters(RenderObject this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb75874: mov             x3, x1
    //     0xb75878: stur            x1, [fp, #-0x10]
    //     0xb7587c: stur            x2, [fp, #-0x18]
    // 0xb75880: CheckStackOverflow
    //     0xb75880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75884: cmp             SP, x16
    //     0xb75888: b.ls            #0xb758e4
    // 0xb7588c: LoadField: r4 = r3->field_2f
    //     0xb7588c: ldur            w4, [x3, #0x2f]
    // 0xb75890: DecompressPointer r4
    //     0xb75890: add             x4, x4, HEAP, lsl #32
    // 0xb75894: stur            x4, [fp, #-8]
    // 0xb75898: LoadField: r1 = r4->field_b
    //     0xb75898: ldur            w1, [x4, #0xb]
    // 0xb7589c: DecompressPointer r1
    //     0xb7589c: add             x1, x1, HEAP, lsl #32
    // 0xb758a0: cmp             w1, NULL
    // 0xb758a4: b.eq            #0xb758ec
    // 0xb758a8: r0 = LoadClassIdInstr(r1)
    //     0xb758a8: ldur            x0, [x1, #-1]
    //     0xb758ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb758b0: r0 = GDT[cid_x0 + 0xf428]()
    //     0xb758b0: movz            x17, #0xf428
    //     0xb758b4: add             lr, x0, x17
    //     0xb758b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb758bc: blr             lr
    // 0xb758c0: ldur            x1, [fp, #-8]
    // 0xb758c4: ldur            x2, [fp, #-0x18]
    // 0xb758c8: r0 = layer=()
    //     0xb758c8: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xb758cc: ldur            x1, [fp, #-0x10]
    // 0xb758d0: r0 = markNeedsPaint()
    //     0xb758d0: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xb758d4: r0 = Null
    //     0xb758d4: mov             x0, NULL
    // 0xb758d8: LeaveFrame
    //     0xb758d8: mov             SP, fp
    //     0xb758dc: ldp             fp, lr, [SP], #0x10
    // 0xb758e0: ret
    //     0xb758e0: ret             
    // 0xb758e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb758e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb758e8: b               #0xb7588c
    // 0xb758ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb758ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  void invokeLayoutCallback<Y0 extends Constraints>(RenderObject, (dynamic, Y0) => void) {
    // ** addr: 0xc2d944, size: 0x108
    // 0xc2d944: EnterFrame
    //     0xc2d944: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d948: mov             fp, SP
    // 0xc2d94c: AllocStack(0x60)
    //     0xc2d94c: sub             SP, SP, #0x60
    // 0xc2d950: SetupParameters([dynamic _ /* r1 */, dynamic _ /* r2 */])
    //     0xc2d950: ldur            w0, [x4, #0xf]
    //     0xc2d954: stur            x0, [fp, #-0x58]
    //     0xc2d958: cbnz            w0, #0xc2d964
    //     0xc2d95c: mov             x3, NULL
    //     0xc2d960: b               #0xc2d974
    //     0xc2d964: ldur            w1, [x4, #0x17]
    //     0xc2d968: add             x2, fp, w1, sxtw #2
    //     0xc2d96c: ldr             x2, [x2, #0x10]
    //     0xc2d970: mov             x3, x2
    //     0xc2d974: ldr             x2, [fp, #0x18]
    //     0xc2d978: ldr             x1, [fp, #0x10]
    //     0xc2d97c: stur            x3, [fp, #-0x50]
    // 0xc2d980: CheckStackOverflow
    //     0xc2d980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d984: cmp             SP, x16
    //     0xc2d988: b.ls            #0xc2da40
    // 0xc2d98c: r1 = 2
    //     0xc2d98c: movz            x1, #0x2
    // 0xc2d990: r0 = AllocateContext()
    //     0xc2d990: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc2d994: mov             x3, x0
    // 0xc2d998: ldr             x0, [fp, #0x18]
    // 0xc2d99c: stur            x3, [fp, #-0x60]
    // 0xc2d9a0: StoreField: r3->field_f = r0
    //     0xc2d9a0: stur            w0, [x3, #0xf]
    // 0xc2d9a4: ldr             x1, [fp, #0x10]
    // 0xc2d9a8: StoreField: r3->field_13 = r1
    //     0xc2d9a8: stur            w1, [x3, #0x13]
    // 0xc2d9ac: ldur            x1, [fp, #-0x58]
    // 0xc2d9b0: cbnz            w1, #0xc2d9c0
    // 0xc2d9b4: r4 = <Constraints>
    //     0xc2d9b4: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b820] TypeArguments: <Constraints>
    //     0xc2d9b8: ldr             x4, [x4, #0x820]
    // 0xc2d9bc: b               #0xc2d9c4
    // 0xc2d9c0: ldur            x4, [fp, #-0x50]
    // 0xc2d9c4: r1 = true
    //     0xc2d9c4: add             x1, NULL, #0x20  ; true
    // 0xc2d9c8: stur            x4, [fp, #-0x58]
    // 0xc2d9cc: StoreField: r0->field_23 = r1
    //     0xc2d9cc: stur            w1, [x0, #0x23]
    // 0xc2d9d0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xc2d9d0: ldur            w5, [x0, #0x17]
    // 0xc2d9d4: DecompressPointer r5
    //     0xc2d9d4: add             x5, x5, HEAP, lsl #32
    // 0xc2d9d8: stur            x5, [fp, #-0x50]
    // 0xc2d9dc: cmp             w5, NULL
    // 0xc2d9e0: b.eq            #0xc2da48
    // 0xc2d9e4: mov             x2, x3
    // 0xc2d9e8: r1 = Function '<anonymous closure>':.
    //     0xc2d9e8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b888] AnonymousClosure: (0xc2dac8), in [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback (0xc2d944)
    //     0xc2d9ec: ldr             x1, [x1, #0x888]
    // 0xc2d9f0: r0 = AllocateClosure()
    //     0xc2d9f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2d9f4: mov             x1, x0
    // 0xc2d9f8: ldur            x0, [fp, #-0x58]
    // 0xc2d9fc: StoreField: r1->field_b = r0
    //     0xc2d9fc: stur            w0, [x1, #0xb]
    // 0xc2da00: mov             x2, x1
    // 0xc2da04: ldur            x1, [fp, #-0x50]
    // 0xc2da08: r0 = _enableMutationsToDirtySubtrees()
    //     0xc2da08: bl              #0xc2da4c  ; [package:flutter/src/rendering/object.dart] PipelineOwner::_enableMutationsToDirtySubtrees
    // 0xc2da0c: ldr             x2, [fp, #0x18]
    // 0xc2da10: r3 = false
    //     0xc2da10: add             x3, NULL, #0x30  ; false
    // 0xc2da14: StoreField: r2->field_23 = r3
    //     0xc2da14: stur            w3, [x2, #0x23]
    // 0xc2da18: r0 = Null
    //     0xc2da18: mov             x0, NULL
    // 0xc2da1c: LeaveFrame
    //     0xc2da1c: mov             SP, fp
    //     0xc2da20: ldp             fp, lr, [SP], #0x10
    // 0xc2da24: ret
    //     0xc2da24: ret             
    // 0xc2da28: sub             SP, fp, #0x60
    // 0xc2da2c: ldr             x2, [fp, #0x18]
    // 0xc2da30: r3 = false
    //     0xc2da30: add             x3, NULL, #0x30  ; false
    // 0xc2da34: StoreField: r2->field_23 = r3
    //     0xc2da34: stur            w3, [x2, #0x23]
    // 0xc2da38: r0 = ReThrow()
    //     0xc2da38: bl              #0x1a64e90  ; ReThrowStub
    // 0xc2da3c: brk             #0
    // 0xc2da40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2da40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2da44: b               #0xc2d98c
    // 0xc2da48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2da48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2dac8, size: 0xd8
    // 0xc2dac8: EnterFrame
    //     0xc2dac8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2dacc: mov             fp, SP
    // 0xc2dad0: AllocStack(0x20)
    //     0xc2dad0: sub             SP, SP, #0x20
    // 0xc2dad4: SetupParameters([dynamic _ /* r0 */])
    //     0xc2dad4: ldr             x0, [fp, #0x10]
    //     0xc2dad8: ldur            w1, [x0, #0x17]
    //     0xc2dadc: add             x1, x1, HEAP, lsl #32
    // 0xc2dae0: CheckStackOverflow
    //     0xc2dae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2dae4: cmp             SP, x16
    //     0xc2dae8: b.ls            #0xc2db98
    // 0xc2daec: LoadField: r2 = r0->field_b
    //     0xc2daec: ldur            w2, [x0, #0xb]
    // 0xc2daf0: DecompressPointer r2
    //     0xc2daf0: add             x2, x2, HEAP, lsl #32
    // 0xc2daf4: stur            x2, [fp, #-0x10]
    // 0xc2daf8: LoadField: r3 = r1->field_13
    //     0xc2daf8: ldur            w3, [x1, #0x13]
    // 0xc2dafc: DecompressPointer r3
    //     0xc2dafc: add             x3, x3, HEAP, lsl #32
    // 0xc2db00: stur            x3, [fp, #-8]
    // 0xc2db04: LoadField: r0 = r1->field_f
    //     0xc2db04: ldur            w0, [x1, #0xf]
    // 0xc2db08: DecompressPointer r0
    //     0xc2db08: add             x0, x0, HEAP, lsl #32
    // 0xc2db0c: r1 = LoadClassIdInstr(r0)
    //     0xc2db0c: ldur            x1, [x0, #-1]
    //     0xc2db10: ubfx            x1, x1, #0xc, #0x14
    // 0xc2db14: mov             x16, x0
    // 0xc2db18: mov             x0, x1
    // 0xc2db1c: mov             x1, x16
    // 0xc2db20: r0 = GDT[cid_x0 + 0x192ad]()
    //     0xc2db20: movz            x17, #0x92ad
    //     0xc2db24: movk            x17, #0x1, lsl #16
    //     0xc2db28: add             lr, x0, x17
    //     0xc2db2c: ldr             lr, [x21, lr, lsl #3]
    //     0xc2db30: blr             lr
    // 0xc2db34: ldur            x1, [fp, #-0x10]
    // 0xc2db38: mov             x3, x0
    // 0xc2db3c: r2 = Null
    //     0xc2db3c: mov             x2, NULL
    // 0xc2db40: stur            x3, [fp, #-0x10]
    // 0xc2db44: cmp             w1, NULL
    // 0xc2db48: b.eq            #0xc2db6c
    // 0xc2db4c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xc2db4c: ldur            w4, [x1, #0x17]
    // 0xc2db50: DecompressPointer r4
    //     0xc2db50: add             x4, x4, HEAP, lsl #32
    // 0xc2db54: r8 = Y0 bound Constraints
    //     0xc2db54: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b890] TypeParameter: Y0 bound Constraints
    //     0xc2db58: ldr             x8, [x8, #0x890]
    // 0xc2db5c: LoadField: r9 = r4->field_7
    //     0xc2db5c: ldur            x9, [x4, #7]
    // 0xc2db60: r3 = Null
    //     0xc2db60: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b898] Null
    //     0xc2db64: ldr             x3, [x3, #0x898]
    // 0xc2db68: blr             x9
    // 0xc2db6c: ldur            x16, [fp, #-8]
    // 0xc2db70: ldur            lr, [fp, #-0x10]
    // 0xc2db74: stp             lr, x16, [SP]
    // 0xc2db78: ldur            x0, [fp, #-8]
    // 0xc2db7c: ClosureCall
    //     0xc2db7c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc2db80: ldur            x2, [x0, #0x1f]
    //     0xc2db84: blr             x2
    // 0xc2db88: r0 = Null
    //     0xc2db88: mov             x0, NULL
    // 0xc2db8c: LeaveFrame
    //     0xc2db8c: mov             SP, fp
    //     0xc2db90: ldp             fp, lr, [SP], #0x10
    // 0xc2db94: ret
    //     0xc2db94: ret             
    // 0xc2db98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2db98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2db9c: b               #0xc2daec
  }
  _ dropChild(/* No info */) {
    // ** addr: 0xc4d4e8, size: 0xf0
    // 0xc4d4e8: EnterFrame
    //     0xc4d4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d4ec: mov             fp, SP
    // 0xc4d4f0: AllocStack(0x10)
    //     0xc4d4f0: sub             SP, SP, #0x10
    // 0xc4d4f4: SetupParameters(RenderObject this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc4d4f4: mov             x3, x1
    //     0xc4d4f8: stur            x1, [fp, #-8]
    //     0xc4d4fc: stur            x2, [fp, #-0x10]
    // 0xc4d500: CheckStackOverflow
    //     0xc4d500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d504: cmp             SP, x16
    //     0xc4d508: b.ls            #0xc4d5cc
    // 0xc4d50c: LoadField: r0 = r2->field_1f
    //     0xc4d50c: ldur            w0, [x2, #0x1f]
    // 0xc4d510: DecompressPointer r0
    //     0xc4d510: add             x0, x0, HEAP, lsl #32
    // 0xc4d514: cmp             w0, NULL
    // 0xc4d518: b.eq            #0xc4d524
    // 0xc4d51c: tbz             w0, #4, #0xc4d524
    // 0xc4d520: StoreField: r2->field_1f = rNULL
    //     0xc4d520: stur            NULL, [x2, #0x1f]
    // 0xc4d524: LoadField: r1 = r2->field_7
    //     0xc4d524: ldur            w1, [x2, #7]
    // 0xc4d528: DecompressPointer r1
    //     0xc4d528: add             x1, x1, HEAP, lsl #32
    // 0xc4d52c: cmp             w1, NULL
    // 0xc4d530: b.eq            #0xc4d5d4
    // 0xc4d534: r0 = LoadClassIdInstr(r1)
    //     0xc4d534: ldur            x0, [x1, #-1]
    //     0xc4d538: ubfx            x0, x0, #0xc, #0x14
    // 0xc4d53c: r0 = GDT[cid_x0 + 0x37f2]()
    //     0xc4d53c: movz            x17, #0x37f2
    //     0xc4d540: add             lr, x0, x17
    //     0xc4d544: ldr             lr, [x21, lr, lsl #3]
    //     0xc4d548: blr             lr
    // 0xc4d54c: ldur            x1, [fp, #-0x10]
    // 0xc4d550: StoreField: r1->field_7 = rNULL
    //     0xc4d550: stur            NULL, [x1, #7]
    // 0xc4d554: StoreField: r1->field_13 = rNULL
    //     0xc4d554: stur            NULL, [x1, #0x13]
    // 0xc4d558: ldur            x2, [fp, #-8]
    // 0xc4d55c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc4d55c: ldur            w0, [x2, #0x17]
    // 0xc4d560: DecompressPointer r0
    //     0xc4d560: add             x0, x0, HEAP, lsl #32
    // 0xc4d564: cmp             w0, NULL
    // 0xc4d568: b.eq            #0xc4d588
    // 0xc4d56c: r0 = LoadClassIdInstr(r1)
    //     0xc4d56c: ldur            x0, [x1, #-1]
    //     0xc4d570: ubfx            x0, x0, #0xc, #0x14
    // 0xc4d574: r0 = GDT[cid_x0 + 0x1723f]()
    //     0xc4d574: movz            x17, #0x723f
    //     0xc4d578: movk            x17, #0x1, lsl #16
    //     0xc4d57c: add             lr, x0, x17
    //     0xc4d580: ldr             lr, [x21, lr, lsl #3]
    //     0xc4d584: blr             lr
    // 0xc4d588: ldur            x2, [fp, #-8]
    // 0xc4d58c: r0 = LoadClassIdInstr(r2)
    //     0xc4d58c: ldur            x0, [x2, #-1]
    //     0xc4d590: ubfx            x0, x0, #0xc, #0x14
    // 0xc4d594: mov             x1, x2
    // 0xc4d598: r0 = GDT[cid_x0 + 0x16ca7]()
    //     0xc4d598: movz            x17, #0x6ca7
    //     0xc4d59c: movk            x17, #0x1, lsl #16
    //     0xc4d5a0: add             lr, x0, x17
    //     0xc4d5a4: ldr             lr, [x21, lr, lsl #3]
    //     0xc4d5a8: blr             lr
    // 0xc4d5ac: ldur            x1, [fp, #-8]
    // 0xc4d5b0: r0 = markNeedsCompositingBitsUpdate()
    //     0xc4d5b0: bl              #0xc4d614  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0xc4d5b4: ldur            x1, [fp, #-8]
    // 0xc4d5b8: r0 = markNeedsSemanticsUpdate()
    //     0xc4d5b8: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xc4d5bc: r0 = Null
    //     0xc4d5bc: mov             x0, NULL
    // 0xc4d5c0: LeaveFrame
    //     0xc4d5c0: mov             SP, fp
    //     0xc4d5c4: ldp             fp, lr, [SP], #0x10
    // 0xc4d5c8: ret
    //     0xc4d5c8: ret             
    // 0xc4d5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d5cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d5d0: b               #0xc4d50c
    // 0xc4d5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4d5d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dropChild(dynamic, RenderObject) {
    // ** addr: 0xc4d5d8, size: 0x3c
    // 0xc4d5d8: EnterFrame
    //     0xc4d5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d5dc: mov             fp, SP
    // 0xc4d5e0: ldr             x0, [fp, #0x18]
    // 0xc4d5e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4d5e4: ldur            w1, [x0, #0x17]
    // 0xc4d5e8: DecompressPointer r1
    //     0xc4d5e8: add             x1, x1, HEAP, lsl #32
    // 0xc4d5ec: CheckStackOverflow
    //     0xc4d5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d5f0: cmp             SP, x16
    //     0xc4d5f4: b.ls            #0xc4d60c
    // 0xc4d5f8: ldr             x2, [fp, #0x10]
    // 0xc4d5fc: r0 = dropChild()
    //     0xc4d5fc: bl              #0xc4d4e8  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0xc4d600: LeaveFrame
    //     0xc4d600: mov             SP, fp
    //     0xc4d604: ldp             fp, lr, [SP], #0x10
    // 0xc4d608: ret
    //     0xc4d608: ret             
    // 0xc4d60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d60c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d610: b               #0xc4d5f8
  }
  _ markNeedsCompositingBitsUpdate(/* No info */) {
    // ** addr: 0xc4d614, size: 0x1c4
    // 0xc4d614: EnterFrame
    //     0xc4d614: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d618: mov             fp, SP
    // 0xc4d61c: AllocStack(0x18)
    //     0xc4d61c: sub             SP, SP, #0x18
    // 0xc4d620: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0xc4d620: mov             x2, x1
    //     0xc4d624: stur            x1, [fp, #-8]
    // 0xc4d628: CheckStackOverflow
    //     0xc4d628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d62c: cmp             SP, x16
    //     0xc4d630: b.ls            #0xc4d7c8
    // 0xc4d634: LoadField: r0 = r2->field_33
    //     0xc4d634: ldur            w0, [x2, #0x33]
    // 0xc4d638: DecompressPointer r0
    //     0xc4d638: add             x0, x0, HEAP, lsl #32
    // 0xc4d63c: tbnz            w0, #4, #0xc4d650
    // 0xc4d640: r0 = Null
    //     0xc4d640: mov             x0, NULL
    // 0xc4d644: LeaveFrame
    //     0xc4d644: mov             SP, fp
    //     0xc4d648: ldp             fp, lr, [SP], #0x10
    // 0xc4d64c: ret
    //     0xc4d64c: ret             
    // 0xc4d650: r0 = true
    //     0xc4d650: add             x0, NULL, #0x20  ; true
    // 0xc4d654: StoreField: r2->field_33 = r0
    //     0xc4d654: stur            w0, [x2, #0x33]
    // 0xc4d658: r0 = LoadClassIdInstr(r2)
    //     0xc4d658: ldur            x0, [x2, #-1]
    //     0xc4d65c: ubfx            x0, x0, #0xc, #0x14
    // 0xc4d660: mov             x1, x2
    // 0xc4d664: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xc4d664: movz            x17, #0x8e93
    //     0xc4d668: movk            x17, #0x1, lsl #16
    //     0xc4d66c: add             lr, x0, x17
    //     0xc4d670: ldr             lr, [x21, lr, lsl #3]
    //     0xc4d674: blr             lr
    // 0xc4d678: mov             x2, x0
    // 0xc4d67c: stur            x2, [fp, #-0x10]
    // 0xc4d680: cmp             w2, NULL
    // 0xc4d684: b.eq            #0xc4d724
    // 0xc4d688: LoadField: r0 = r2->field_33
    //     0xc4d688: ldur            w0, [x2, #0x33]
    // 0xc4d68c: DecompressPointer r0
    //     0xc4d68c: add             x0, x0, HEAP, lsl #32
    // 0xc4d690: tbnz            w0, #4, #0xc4d6a4
    // 0xc4d694: r0 = Null
    //     0xc4d694: mov             x0, NULL
    // 0xc4d698: LeaveFrame
    //     0xc4d698: mov             SP, fp
    //     0xc4d69c: ldp             fp, lr, [SP], #0x10
    // 0xc4d6a0: ret
    //     0xc4d6a0: ret             
    // 0xc4d6a4: ldur            x3, [fp, #-8]
    // 0xc4d6a8: LoadField: r0 = r3->field_2b
    //     0xc4d6a8: ldur            w0, [x3, #0x2b]
    // 0xc4d6ac: DecompressPointer r0
    //     0xc4d6ac: add             x0, x0, HEAP, lsl #32
    // 0xc4d6b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4d6b4: cmp             w0, w16
    // 0xc4d6b8: b.eq            #0xc4d7d0
    // 0xc4d6bc: tbnz            w0, #4, #0xc4d6e8
    // 0xc4d6c0: r0 = LoadClassIdInstr(r3)
    //     0xc4d6c0: ldur            x0, [x3, #-1]
    //     0xc4d6c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc4d6c8: mov             x1, x3
    // 0xc4d6cc: r0 = GDT[cid_x0 + 0x12ba7]()
    //     0xc4d6cc: movz            x17, #0x2ba7
    //     0xc4d6d0: movk            x17, #0x1, lsl #16
    //     0xc4d6d4: add             lr, x0, x17
    //     0xc4d6d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc4d6dc: blr             lr
    // 0xc4d6e0: tbz             w0, #4, #0xc4d724
    // 0xc4d6e4: ldur            x2, [fp, #-0x10]
    // 0xc4d6e8: r0 = LoadClassIdInstr(r2)
    //     0xc4d6e8: ldur            x0, [x2, #-1]
    //     0xc4d6ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc4d6f0: mov             x1, x2
    // 0xc4d6f4: r0 = GDT[cid_x0 + 0x12ba7]()
    //     0xc4d6f4: movz            x17, #0x2ba7
    //     0xc4d6f8: movk            x17, #0x1, lsl #16
    //     0xc4d6fc: add             lr, x0, x17
    //     0xc4d700: ldr             lr, [x21, lr, lsl #3]
    //     0xc4d704: blr             lr
    // 0xc4d708: tbz             w0, #4, #0xc4d724
    // 0xc4d70c: ldur            x1, [fp, #-0x10]
    // 0xc4d710: r0 = markNeedsCompositingBitsUpdate()
    //     0xc4d710: bl              #0xc4d614  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0xc4d714: r0 = Null
    //     0xc4d714: mov             x0, NULL
    // 0xc4d718: LeaveFrame
    //     0xc4d718: mov             SP, fp
    //     0xc4d71c: ldp             fp, lr, [SP], #0x10
    // 0xc4d720: ret
    //     0xc4d720: ret             
    // 0xc4d724: ldur            x0, [fp, #-8]
    // 0xc4d728: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4d728: ldur            w1, [x0, #0x17]
    // 0xc4d72c: DecompressPointer r1
    //     0xc4d72c: add             x1, x1, HEAP, lsl #32
    // 0xc4d730: cmp             w1, NULL
    // 0xc4d734: b.eq            #0xc4d7b8
    // 0xc4d738: LoadField: r2 = r1->field_23
    //     0xc4d738: ldur            w2, [x1, #0x23]
    // 0xc4d73c: DecompressPointer r2
    //     0xc4d73c: add             x2, x2, HEAP, lsl #32
    // 0xc4d740: stur            x2, [fp, #-0x10]
    // 0xc4d744: LoadField: r1 = r2->field_b
    //     0xc4d744: ldur            w1, [x2, #0xb]
    // 0xc4d748: LoadField: r3 = r2->field_f
    //     0xc4d748: ldur            w3, [x2, #0xf]
    // 0xc4d74c: DecompressPointer r3
    //     0xc4d74c: add             x3, x3, HEAP, lsl #32
    // 0xc4d750: LoadField: r4 = r3->field_b
    //     0xc4d750: ldur            w4, [x3, #0xb]
    // 0xc4d754: r3 = LoadInt32Instr(r1)
    //     0xc4d754: sbfx            x3, x1, #1, #0x1f
    // 0xc4d758: stur            x3, [fp, #-0x18]
    // 0xc4d75c: r1 = LoadInt32Instr(r4)
    //     0xc4d75c: sbfx            x1, x4, #1, #0x1f
    // 0xc4d760: cmp             x3, x1
    // 0xc4d764: b.ne            #0xc4d770
    // 0xc4d768: mov             x1, x2
    // 0xc4d76c: r0 = _growToNextCapacity()
    //     0xc4d76c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4d770: ldur            x2, [fp, #-0x10]
    // 0xc4d774: ldur            x3, [fp, #-0x18]
    // 0xc4d778: add             x4, x3, #1
    // 0xc4d77c: lsl             x5, x4, #1
    // 0xc4d780: StoreField: r2->field_b = r5
    //     0xc4d780: stur            w5, [x2, #0xb]
    // 0xc4d784: LoadField: r1 = r2->field_f
    //     0xc4d784: ldur            w1, [x2, #0xf]
    // 0xc4d788: DecompressPointer r1
    //     0xc4d788: add             x1, x1, HEAP, lsl #32
    // 0xc4d78c: ldur            x0, [fp, #-8]
    // 0xc4d790: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc4d790: add             x25, x1, x3, lsl #2
    //     0xc4d794: add             x25, x25, #0xf
    //     0xc4d798: str             w0, [x25]
    //     0xc4d79c: tbz             w0, #0, #0xc4d7b8
    //     0xc4d7a0: ldurb           w16, [x1, #-1]
    //     0xc4d7a4: ldurb           w17, [x0, #-1]
    //     0xc4d7a8: and             x16, x17, x16, lsr #2
    //     0xc4d7ac: tst             x16, HEAP, lsr #32
    //     0xc4d7b0: b.eq            #0xc4d7b8
    //     0xc4d7b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4d7b8: r0 = Null
    //     0xc4d7b8: mov             x0, NULL
    // 0xc4d7bc: LeaveFrame
    //     0xc4d7bc: mov             SP, fp
    //     0xc4d7c0: ldp             fp, lr, [SP], #0x10
    // 0xc4d7c4: ret
    //     0xc4d7c4: ret             
    // 0xc4d7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d7c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d7cc: b               #0xc4d634
    // 0xc4d7d0: r9 = _wasRepaintBoundary
    //     0xc4d7d0: ldr             x9, [PP, #0x2748]  ; [pp+0x2748] Field <RenderObject._wasRepaintBoundary@39266271>: late (offset: 0x2c)
    // 0xc4d7d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc4d7d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0xc595f0, size: 0x48
    // 0xc595f0: EnterFrame
    //     0xc595f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc595f4: mov             fp, SP
    // 0xc595f8: CheckStackOverflow
    //     0xc595f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc595fc: cmp             SP, x16
    //     0xc59600: b.ls            #0xc59630
    // 0xc59604: r0 = LoadClassIdInstr(r1)
    //     0xc59604: ldur            x0, [x1, #-1]
    //     0xc59608: ubfx            x0, x0, #0xc, #0x14
    // 0xc5960c: r0 = GDT[cid_x0 + 0x16777]()
    //     0xc5960c: movz            x17, #0x6777
    //     0xc59610: movk            x17, #0x1, lsl #16
    //     0xc59614: add             lr, x0, x17
    //     0xc59618: ldr             lr, [x21, lr, lsl #3]
    //     0xc5961c: blr             lr
    // 0xc59620: r0 = Null
    //     0xc59620: mov             x0, NULL
    // 0xc59624: LeaveFrame
    //     0xc59624: mov             SP, fp
    //     0xc59628: ldp             fp, lr, [SP], #0x10
    // 0xc5962c: ret
    //     0xc5962c: ret             
    // 0xc59630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59634: b               #0xc59604
  }
  _ redepthChild(/* No info */) {
    // ** addr: 0xc59724, size: 0x68
    // 0xc59724: EnterFrame
    //     0xc59724: stp             fp, lr, [SP, #-0x10]!
    //     0xc59728: mov             fp, SP
    // 0xc5972c: mov             x0, x1
    // 0xc59730: mov             x1, x2
    // 0xc59734: CheckStackOverflow
    //     0xc59734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc59738: cmp             SP, x16
    //     0xc5973c: b.ls            #0xc59784
    // 0xc59740: LoadField: r2 = r1->field_b
    //     0xc59740: ldur            x2, [x1, #0xb]
    // 0xc59744: LoadField: r3 = r0->field_b
    //     0xc59744: ldur            x3, [x0, #0xb]
    // 0xc59748: cmp             x2, x3
    // 0xc5974c: b.gt            #0xc59774
    // 0xc59750: add             x0, x3, #1
    // 0xc59754: StoreField: r1->field_b = r0
    //     0xc59754: stur            x0, [x1, #0xb]
    // 0xc59758: r0 = LoadClassIdInstr(r1)
    //     0xc59758: ldur            x0, [x1, #-1]
    //     0xc5975c: ubfx            x0, x0, #0xc, #0x14
    // 0xc59760: r0 = GDT[cid_x0 + 0x1986b]()
    //     0xc59760: movz            x17, #0x986b
    //     0xc59764: movk            x17, #0x1, lsl #16
    //     0xc59768: add             lr, x0, x17
    //     0xc5976c: ldr             lr, [x21, lr, lsl #3]
    //     0xc59770: blr             lr
    // 0xc59774: r0 = Null
    //     0xc59774: mov             x0, NULL
    // 0xc59778: LeaveFrame
    //     0xc59778: mov             SP, fp
    //     0xc5977c: ldp             fp, lr, [SP], #0x10
    // 0xc59780: ret
    //     0xc59780: ret             
    // 0xc59784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59788: b               #0xc59740
  }
  [closure] void redepthChild(dynamic, RenderObject) {
    // ** addr: 0xc5978c, size: 0x3c
    // 0xc5978c: EnterFrame
    //     0xc5978c: stp             fp, lr, [SP, #-0x10]!
    //     0xc59790: mov             fp, SP
    // 0xc59794: ldr             x0, [fp, #0x18]
    // 0xc59798: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc59798: ldur            w1, [x0, #0x17]
    // 0xc5979c: DecompressPointer r1
    //     0xc5979c: add             x1, x1, HEAP, lsl #32
    // 0xc597a0: CheckStackOverflow
    //     0xc597a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc597a4: cmp             SP, x16
    //     0xc597a8: b.ls            #0xc597c0
    // 0xc597ac: ldr             x2, [fp, #0x10]
    // 0xc597b0: r0 = redepthChild()
    //     0xc597b0: bl              #0xc59724  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0xc597b4: LeaveFrame
    //     0xc597b4: mov             SP, fp
    //     0xc597b8: ldp             fp, lr, [SP], #0x10
    // 0xc597bc: ret
    //     0xc597bc: ret             
    // 0xc597c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc597c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc597c4: b               #0xc597ac
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5befc, size: 0xac
    // 0xc5befc: EnterFrame
    //     0xc5befc: stp             fp, lr, [SP, #-0x10]!
    //     0xc5bf00: mov             fp, SP
    // 0xc5bf04: AllocStack(0x8)
    //     0xc5bf04: sub             SP, SP, #8
    // 0xc5bf08: SetupParameters(RenderObject this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5bf08: mov             x0, x2
    //     0xc5bf0c: mov             x4, x1
    //     0xc5bf10: mov             x3, x2
    //     0xc5bf14: stur            x2, [fp, #-8]
    // 0xc5bf18: r2 = Null
    //     0xc5bf18: mov             x2, NULL
    // 0xc5bf1c: r1 = Null
    //     0xc5bf1c: mov             x1, NULL
    // 0xc5bf20: r4 = 60
    //     0xc5bf20: movz            x4, #0x3c
    // 0xc5bf24: branchIfSmi(r0, 0xc5bf30)
    //     0xc5bf24: tbz             w0, #0, #0xc5bf30
    // 0xc5bf28: r4 = LoadClassIdInstr(r0)
    //     0xc5bf28: ldur            x4, [x0, #-1]
    //     0xc5bf2c: ubfx            x4, x4, #0xc, #0x14
    // 0xc5bf30: r17 = -6539
    //     0xc5bf30: movn            x17, #0x198a
    // 0xc5bf34: add             x4, x4, x17
    // 0xc5bf38: cmp             x4, #0xda
    // 0xc5bf3c: b.ls            #0xc5bf50
    // 0xc5bf40: r8 = RenderObject
    //     0xc5bf40: ldr             x8, [PP, #0x2410]  ; [pp+0x2410] Type: RenderObject
    // 0xc5bf44: r3 = Null
    //     0xc5bf44: add             x3, PP, #8, lsl #12  ; [pp+0x8990] Null
    //     0xc5bf48: ldr             x3, [x3, #0x990]
    // 0xc5bf4c: r0 = RenderObject()
    //     0xc5bf4c: bl              #0xab1d8c  ; IsType_RenderObject_Stub
    // 0xc5bf50: ldur            x0, [fp, #-8]
    // 0xc5bf54: LoadField: r1 = r0->field_7
    //     0xc5bf54: ldur            w1, [x0, #7]
    // 0xc5bf58: DecompressPointer r1
    //     0xc5bf58: add             x1, x1, HEAP, lsl #32
    // 0xc5bf5c: r2 = LoadClassIdInstr(r1)
    //     0xc5bf5c: ldur            x2, [x1, #-1]
    //     0xc5bf60: ubfx            x2, x2, #0xc, #0x14
    // 0xc5bf64: r17 = -6417
    //     0xc5bf64: movn            x17, #0x1910
    // 0xc5bf68: add             x16, x2, x17
    // 0xc5bf6c: cmp             x16, #0x19
    // 0xc5bf70: b.ls            #0xc5bf98
    // 0xc5bf74: r0 = ParentData()
    //     0xc5bf74: bl              #0xc5aecc  ; AllocateParentDataStub -> ParentData (size=0x8)
    // 0xc5bf78: ldur            x1, [fp, #-8]
    // 0xc5bf7c: StoreField: r1->field_7 = r0
    //     0xc5bf7c: stur            w0, [x1, #7]
    //     0xc5bf80: ldurb           w16, [x1, #-1]
    //     0xc5bf84: ldurb           w17, [x0, #-1]
    //     0xc5bf88: and             x16, x17, x16, lsr #2
    //     0xc5bf8c: tst             x16, HEAP, lsr #32
    //     0xc5bf90: b.eq            #0xc5bf98
    //     0xc5bf94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5bf98: r0 = Null
    //     0xc5bf98: mov             x0, NULL
    // 0xc5bf9c: LeaveFrame
    //     0xc5bf9c: mov             SP, fp
    //     0xc5bfa0: ldp             fp, lr, [SP], #0x10
    // 0xc5bfa4: ret
    //     0xc5bfa4: ret             
  }
  set _ layer=(/* No info */) {
    // ** addr: 0xc6e910, size: 0x3c
    // 0xc6e910: EnterFrame
    //     0xc6e910: stp             fp, lr, [SP, #-0x10]!
    //     0xc6e914: mov             fp, SP
    // 0xc6e918: CheckStackOverflow
    //     0xc6e918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e91c: cmp             SP, x16
    //     0xc6e920: b.ls            #0xc6e944
    // 0xc6e924: LoadField: r0 = r1->field_2f
    //     0xc6e924: ldur            w0, [x1, #0x2f]
    // 0xc6e928: DecompressPointer r0
    //     0xc6e928: add             x0, x0, HEAP, lsl #32
    // 0xc6e92c: mov             x1, x0
    // 0xc6e930: r0 = layer=()
    //     0xc6e930: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc6e934: r0 = Null
    //     0xc6e934: mov             x0, NULL
    // 0xc6e938: LeaveFrame
    //     0xc6e938: mov             SP, fp
    //     0xc6e93c: ldp             fp, lr, [SP], #0x10
    // 0xc6e940: ret
    //     0xc6e940: ret             
    // 0xc6e944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6e944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6e948: b               #0xc6e924
  }
  [closure] void markNeedsPaint(dynamic) {
    // ** addr: 0xc71e28, size: 0x38
    // 0xc71e28: EnterFrame
    //     0xc71e28: stp             fp, lr, [SP, #-0x10]!
    //     0xc71e2c: mov             fp, SP
    // 0xc71e30: ldr             x0, [fp, #0x10]
    // 0xc71e34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc71e34: ldur            w1, [x0, #0x17]
    // 0xc71e38: DecompressPointer r1
    //     0xc71e38: add             x1, x1, HEAP, lsl #32
    // 0xc71e3c: CheckStackOverflow
    //     0xc71e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71e40: cmp             SP, x16
    //     0xc71e44: b.ls            #0xc71e58
    // 0xc71e48: r0 = markNeedsPaint()
    //     0xc71e48: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xc71e4c: LeaveFrame
    //     0xc71e4c: mov             SP, fp
    //     0xc71e50: ldp             fp, lr, [SP], #0x10
    // 0xc71e54: ret
    //     0xc71e54: ret             
    // 0xc71e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71e5c: b               #0xc71e48
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c16c, size: 0x40
    // 0xc8c16c: EnterFrame
    //     0xc8c16c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c170: mov             fp, SP
    // 0xc8c174: CheckStackOverflow
    //     0xc8c174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c178: cmp             SP, x16
    //     0xc8c17c: b.ls            #0xc8c1a4
    // 0xc8c180: LoadField: r0 = r1->field_2f
    //     0xc8c180: ldur            w0, [x1, #0x2f]
    // 0xc8c184: DecompressPointer r0
    //     0xc8c184: add             x0, x0, HEAP, lsl #32
    // 0xc8c188: mov             x1, x0
    // 0xc8c18c: r2 = Null
    //     0xc8c18c: mov             x2, NULL
    // 0xc8c190: r0 = layer=()
    //     0xc8c190: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8c194: r0 = Null
    //     0xc8c194: mov             x0, NULL
    // 0xc8c198: LeaveFrame
    //     0xc8c198: mov             SP, fp
    //     0xc8c19c: ldp             fp, lr, [SP], #0x10
    // 0xc8c1a0: ret
    //     0xc8c1a0: ret             
    // 0xc8c1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c1a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c1a8: b               #0xc8c180
  }
  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0xc8c870, size: 0x9c
    // 0xc8c870: EnterFrame
    //     0xc8c870: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c874: mov             fp, SP
    // 0xc8c878: AllocStack(0x10)
    //     0xc8c878: sub             SP, SP, #0x10
    // 0xc8c87c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xc8c87c: mov             x3, x2
    //     0xc8c880: stur            x2, [fp, #-8]
    // 0xc8c884: CheckStackOverflow
    //     0xc8c884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c888: cmp             SP, x16
    //     0xc8c88c: b.ls            #0xc8c904
    // 0xc8c890: mov             x0, x3
    // 0xc8c894: r2 = Null
    //     0xc8c894: mov             x2, NULL
    // 0xc8c898: r1 = Null
    //     0xc8c898: mov             x1, NULL
    // 0xc8c89c: r4 = 60
    //     0xc8c89c: movz            x4, #0x3c
    // 0xc8c8a0: branchIfSmi(r0, 0xc8c8ac)
    //     0xc8c8a0: tbz             w0, #0, #0xc8c8ac
    // 0xc8c8a4: r4 = LoadClassIdInstr(r0)
    //     0xc8c8a4: ldur            x4, [x0, #-1]
    //     0xc8c8a8: ubfx            x4, x4, #0xc, #0x14
    // 0xc8c8ac: r17 = -6518
    //     0xc8c8ac: movn            x17, #0x1975
    // 0xc8c8b0: add             x4, x4, x17
    // 0xc8c8b4: cmp             x4, #3
    // 0xc8c8b8: b.ls            #0xc8c8cc
    // 0xc8c8bc: r8 = OffsetLayer?
    //     0xc8c8bc: ldr             x8, [PP, #0x26a0]  ; [pp+0x26a0] Type: OffsetLayer?
    // 0xc8c8c0: r3 = Null
    //     0xc8c8c0: add             x3, PP, #8, lsl #12  ; [pp+0x8980] Null
    //     0xc8c8c4: ldr             x3, [x3, #0x980]
    // 0xc8c8c8: r0 = DefaultNullableTypeTest()
    //     0xc8c8c8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc8c8cc: ldur            x0, [fp, #-8]
    // 0xc8c8d0: cmp             w0, NULL
    // 0xc8c8d4: b.ne            #0xc8c8f8
    // 0xc8c8d8: r0 = OffsetLayer()
    //     0xc8c8d8: bl              #0xc74fe0  ; AllocateOffsetLayerStub -> OffsetLayer (size=0x4c)
    // 0xc8c8dc: mov             x2, x0
    // 0xc8c8e0: r0 = Instance_Offset
    //     0xc8c8e0: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc8c8e4: stur            x2, [fp, #-0x10]
    // 0xc8c8e8: StoreField: r2->field_47 = r0
    //     0xc8c8e8: stur            w0, [x2, #0x47]
    // 0xc8c8ec: mov             x1, x2
    // 0xc8c8f0: r0 = Layer()
    //     0xc8c8f0: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc8c8f4: ldur            x0, [fp, #-0x10]
    // 0xc8c8f8: LeaveFrame
    //     0xc8c8f8: mov             SP, fp
    //     0xc8c8fc: ldp             fp, lr, [SP], #0x10
    // 0xc8c900: ret
    //     0xc8c900: ret             
    // 0xc8c904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c908: b               #0xc8c890
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0xcaf658, size: 0x188
    // 0xcaf658: EnterFrame
    //     0xcaf658: stp             fp, lr, [SP, #-0x10]!
    //     0xcaf65c: mov             fp, SP
    // 0xcaf660: AllocStack(0x20)
    //     0xcaf660: sub             SP, SP, #0x20
    // 0xcaf664: SetupParameters(RenderObject this /* r2 */, {dynamic curve = Instance_Cubic /* r3 */, dynamic descendant = Null /* r5 */, dynamic duration = Instance_Duration /* r6 */, dynamic rect = Null /* r0 */})
    //     0xcaf664: ldur            w0, [x4, #0x13]
    //     0xcaf668: sub             x1, x0, #2
    //     0xcaf66c: add             x2, fp, w1, sxtw #2
    //     0xcaf670: ldr             x2, [x2, #0x10]
    //     0xcaf674: ldur            w1, [x4, #0x1f]
    //     0xcaf678: add             x1, x1, HEAP, lsl #32
    //     0xcaf67c: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "curve"
    //     0xcaf680: cmp             w1, w16
    //     0xcaf684: b.ne            #0xcaf6a8
    //     0xcaf688: ldur            w1, [x4, #0x23]
    //     0xcaf68c: add             x1, x1, HEAP, lsl #32
    //     0xcaf690: sub             w3, w0, w1
    //     0xcaf694: add             x1, fp, w3, sxtw #2
    //     0xcaf698: ldr             x1, [x1, #8]
    //     0xcaf69c: mov             x3, x1
    //     0xcaf6a0: movz            x1, #0x1
    //     0xcaf6a4: b               #0xcaf6b0
    //     0xcaf6a8: ldr             x3, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    //     0xcaf6ac: movz            x1, #0
    //     0xcaf6b0: lsl             x5, x1, #1
    //     0xcaf6b4: lsl             w6, w5, #1
    //     0xcaf6b8: add             w7, w6, #8
    //     0xcaf6bc: add             x16, x4, w7, sxtw #1
    //     0xcaf6c0: ldur            w8, [x16, #0xf]
    //     0xcaf6c4: add             x8, x8, HEAP, lsl #32
    //     0xcaf6c8: ldr             x16, [PP, #0x4f40]  ; [pp+0x4f40] "descendant"
    //     0xcaf6cc: cmp             w8, w16
    //     0xcaf6d0: b.ne            #0xcaf704
    //     0xcaf6d4: add             w1, w6, #0xa
    //     0xcaf6d8: add             x16, x4, w1, sxtw #1
    //     0xcaf6dc: ldur            w6, [x16, #0xf]
    //     0xcaf6e0: add             x6, x6, HEAP, lsl #32
    //     0xcaf6e4: sub             w1, w0, w6
    //     0xcaf6e8: add             x6, fp, w1, sxtw #2
    //     0xcaf6ec: ldr             x6, [x6, #8]
    //     0xcaf6f0: add             w1, w5, #2
    //     0xcaf6f4: sbfx            x5, x1, #1, #0x1f
    //     0xcaf6f8: mov             x1, x5
    //     0xcaf6fc: mov             x5, x6
    //     0xcaf700: b               #0xcaf708
    //     0xcaf704: mov             x5, NULL
    //     0xcaf708: lsl             x6, x1, #1
    //     0xcaf70c: lsl             w7, w6, #1
    //     0xcaf710: add             w8, w7, #8
    //     0xcaf714: add             x16, x4, w8, sxtw #1
    //     0xcaf718: ldur            w9, [x16, #0xf]
    //     0xcaf71c: add             x9, x9, HEAP, lsl #32
    //     0xcaf720: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0xcaf724: cmp             w9, w16
    //     0xcaf728: b.ne            #0xcaf75c
    //     0xcaf72c: add             w1, w7, #0xa
    //     0xcaf730: add             x16, x4, w1, sxtw #1
    //     0xcaf734: ldur            w7, [x16, #0xf]
    //     0xcaf738: add             x7, x7, HEAP, lsl #32
    //     0xcaf73c: sub             w1, w0, w7
    //     0xcaf740: add             x7, fp, w1, sxtw #2
    //     0xcaf744: ldr             x7, [x7, #8]
    //     0xcaf748: add             w1, w6, #2
    //     0xcaf74c: sbfx            x6, x1, #1, #0x1f
    //     0xcaf750: mov             x1, x6
    //     0xcaf754: mov             x6, x7
    //     0xcaf758: b               #0xcaf760
    //     0xcaf75c: ldr             x6, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    //     0xcaf760: lsl             x7, x1, #1
    //     0xcaf764: lsl             w1, w7, #1
    //     0xcaf768: add             w7, w1, #8
    //     0xcaf76c: add             x16, x4, w7, sxtw #1
    //     0xcaf770: ldur            w8, [x16, #0xf]
    //     0xcaf774: add             x8, x8, HEAP, lsl #32
    //     0xcaf778: ldr             x16, [PP, #0x4f48]  ; [pp+0x4f48] "rect"
    //     0xcaf77c: cmp             w8, w16
    //     0xcaf780: b.ne            #0xcaf7a4
    //     0xcaf784: add             w7, w1, #0xa
    //     0xcaf788: add             x16, x4, w7, sxtw #1
    //     0xcaf78c: ldur            w1, [x16, #0xf]
    //     0xcaf790: add             x1, x1, HEAP, lsl #32
    //     0xcaf794: sub             w4, w0, w1
    //     0xcaf798: add             x0, fp, w4, sxtw #2
    //     0xcaf79c: ldr             x0, [x0, #8]
    //     0xcaf7a0: b               #0xcaf7a8
    //     0xcaf7a4: mov             x0, NULL
    //     0xcaf7a8: ldur            w1, [x2, #0x17]
    //     0xcaf7ac: add             x1, x1, HEAP, lsl #32
    // 0xcaf7b0: CheckStackOverflow
    //     0xcaf7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaf7b4: cmp             SP, x16
    //     0xcaf7b8: b.ls            #0xcaf7d8
    // 0xcaf7bc: stp             x0, x5, [SP, #0x10]
    // 0xcaf7c0: stp             x3, x6, [SP]
    // 0xcaf7c4: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0xcaf7c4: ldr             x4, [PP, #0x4f50]  ; [pp+0x4f50] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0xcaf7c8: r0 = showOnScreen()
    //     0xcaf7c8: bl              #0x15df5c4  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0xcaf7cc: LeaveFrame
    //     0xcaf7cc: mov             SP, fp
    //     0xcaf7d0: ldp             fp, lr, [SP], #0x10
    // 0xcaf7d4: ret
    //     0xcaf7d4: ret             
    // 0xcaf7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaf7d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaf7dc: b               #0xcaf7bc
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0xcb31d0, size: 0x48
    // 0xcb31d0: EnterFrame
    //     0xcb31d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcb31d4: mov             fp, SP
    // 0xcb31d8: AllocStack(0x8)
    //     0xcb31d8: sub             SP, SP, #8
    // 0xcb31dc: SetupParameters(RenderObject this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0xcb31dc: mov             x0, x1
    //     0xcb31e0: mov             x1, x2
    //     0xcb31e4: mov             x2, x3
    // 0xcb31e8: CheckStackOverflow
    //     0xcb31e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb31ec: cmp             SP, x16
    //     0xcb31f0: b.ls            #0xcb3210
    // 0xcb31f4: str             x5, [SP]
    // 0xcb31f8: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0xcb31f8: ldr             x4, [PP, #0x2288]  ; [pp+0x2288] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0xcb31fc: r0 = updateWith()
    //     0xcb31fc: bl              #0xb67c64  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0xcb3200: r0 = Null
    //     0xcb3200: mov             x0, NULL
    // 0xcb3204: LeaveFrame
    //     0xcb3204: mov             SP, fp
    //     0xcb3208: ldp             fp, lr, [SP], #0x10
    // 0xcb320c: ret
    //     0xcb320c: ret             
    // 0xcb3210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb3210: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb3214: b               #0xcb31f4
  }
  _ layout(/* No info */) {
    // ** addr: 0xcb6cdc, size: 0x3b4
    // 0xcb6cdc: EnterFrame
    //     0xcb6cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb6ce0: mov             fp, SP
    // 0xcb6ce4: AllocStack(0xa0)
    //     0xcb6ce4: sub             SP, SP, #0xa0
    // 0xcb6ce8: SetupParameters(RenderObject this /* r1 => r3, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, {dynamic parentUsesSize = false /* r0 */})
    //     0xcb6ce8: mov             x3, x1
    //     0xcb6cec: stur            x1, [fp, #-0x80]
    //     0xcb6cf0: stur            x2, [fp, #-0x88]
    //     0xcb6cf4: ldur            w0, [x4, #0x13]
    //     0xcb6cf8: ldur            w1, [x4, #0x1f]
    //     0xcb6cfc: add             x1, x1, HEAP, lsl #32
    //     0xcb6d00: add             x16, PP, #0xa, lsl #12  ; [pp+0xadd8] "parentUsesSize"
    //     0xcb6d04: ldr             x16, [x16, #0xdd8]
    //     0xcb6d08: cmp             w1, w16
    //     0xcb6d0c: b.ne            #0xcb6d28
    //     0xcb6d10: ldur            w1, [x4, #0x23]
    //     0xcb6d14: add             x1, x1, HEAP, lsl #32
    //     0xcb6d18: sub             w4, w0, w1
    //     0xcb6d1c: add             x0, fp, w4, sxtw #2
    //     0xcb6d20: ldr             x0, [x0, #8]
    //     0xcb6d24: b               #0xcb6d2c
    //     0xcb6d28: add             x0, NULL, #0x30  ; false
    // 0xcb6d2c: CheckStackOverflow
    //     0xcb6d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6d30: cmp             SP, x16
    //     0xcb6d34: b.ls            #0xcb7088
    // 0xcb6d38: tbnz            w0, #4, #0xcb6da0
    // 0xcb6d3c: r0 = LoadClassIdInstr(r3)
    //     0xcb6d3c: ldur            x0, [x3, #-1]
    //     0xcb6d40: ubfx            x0, x0, #0xc, #0x14
    // 0xcb6d44: mov             x1, x3
    // 0xcb6d48: r0 = GDT[cid_x0 + 0x1993d]()
    //     0xcb6d48: movz            x17, #0x993d
    //     0xcb6d4c: movk            x17, #0x1, lsl #16
    //     0xcb6d50: add             lr, x0, x17
    //     0xcb6d54: ldr             lr, [x21, lr, lsl #3]
    //     0xcb6d58: blr             lr
    // 0xcb6d5c: tbnz            w0, #4, #0xcb6d68
    // 0xcb6d60: ldur            x2, [fp, #-0x88]
    // 0xcb6d64: b               #0xcb6da0
    // 0xcb6d68: ldur            x2, [fp, #-0x88]
    // 0xcb6d6c: r0 = LoadClassIdInstr(r2)
    //     0xcb6d6c: ldur            x0, [x2, #-1]
    //     0xcb6d70: ubfx            x0, x0, #0xc, #0x14
    // 0xcb6d74: sub             x16, x0, #0xfbd
    // 0xcb6d78: cmp             x16, #1
    // 0xcb6d7c: b.hi            #0xcb6da8
    // 0xcb6d80: LoadField: d0 = r2->field_7
    //     0xcb6d80: ldur            d0, [x2, #7]
    // 0xcb6d84: LoadField: d1 = r2->field_f
    //     0xcb6d84: ldur            d1, [x2, #0xf]
    // 0xcb6d88: fcmp            d0, d1
    // 0xcb6d8c: b.lt            #0xcb6da8
    // 0xcb6d90: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xcb6d90: ldur            d0, [x2, #0x17]
    // 0xcb6d94: LoadField: d1 = r2->field_1f
    //     0xcb6d94: ldur            d1, [x2, #0x1f]
    // 0xcb6d98: fcmp            d0, d1
    // 0xcb6d9c: b.lt            #0xcb6da8
    // 0xcb6da0: r0 = true
    //     0xcb6da0: add             x0, NULL, #0x20  ; true
    // 0xcb6da4: b               #0xcb6de0
    // 0xcb6da8: ldur            x3, [fp, #-0x80]
    // 0xcb6dac: r0 = LoadClassIdInstr(r3)
    //     0xcb6dac: ldur            x0, [x3, #-1]
    //     0xcb6db0: ubfx            x0, x0, #0xc, #0x14
    // 0xcb6db4: mov             x1, x3
    // 0xcb6db8: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xcb6db8: movz            x17, #0x8e93
    //     0xcb6dbc: movk            x17, #0x1, lsl #16
    //     0xcb6dc0: add             lr, x0, x17
    //     0xcb6dc4: ldr             lr, [x21, lr, lsl #3]
    //     0xcb6dc8: blr             lr
    // 0xcb6dcc: cmp             w0, NULL
    // 0xcb6dd0: r16 = true
    //     0xcb6dd0: add             x16, NULL, #0x20  ; true
    // 0xcb6dd4: r17 = false
    //     0xcb6dd4: add             x17, NULL, #0x30  ; false
    // 0xcb6dd8: csel            x1, x16, x17, eq
    // 0xcb6ddc: mov             x0, x1
    // 0xcb6de0: ldur            x1, [fp, #-0x80]
    // 0xcb6de4: StoreField: r1->field_1f = r0
    //     0xcb6de4: stur            w0, [x1, #0x1f]
    // 0xcb6de8: LoadField: r0 = r1->field_1b
    //     0xcb6de8: ldur            w0, [x1, #0x1b]
    // 0xcb6dec: DecompressPointer r0
    //     0xcb6dec: add             x0, x0, HEAP, lsl #32
    // 0xcb6df0: tbz             w0, #4, #0xcb6f40
    // 0xcb6df4: ldur            x0, [fp, #-0x88]
    // 0xcb6df8: LoadField: r2 = r1->field_27
    //     0xcb6df8: ldur            w2, [x1, #0x27]
    // 0xcb6dfc: DecompressPointer r2
    //     0xcb6dfc: add             x2, x2, HEAP, lsl #32
    // 0xcb6e00: stur            x2, [fp, #-0x90]
    // 0xcb6e04: r3 = LoadClassIdInstr(r0)
    //     0xcb6e04: ldur            x3, [x0, #-1]
    //     0xcb6e08: ubfx            x3, x3, #0xc, #0x14
    // 0xcb6e0c: cmp             x3, #0xfbd
    // 0xcb6e10: b.ne            #0xcb6e98
    // 0xcb6e14: cmp             w2, NULL
    // 0xcb6e18: b.eq            #0xcb6f40
    // 0xcb6e1c: cmp             w0, w2
    // 0xcb6e20: b.eq            #0xcb6f30
    // 0xcb6e24: stp             x0, x2, [SP]
    // 0xcb6e28: r0 = _haveSameRuntimeType()
    //     0xcb6e28: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0xcb6e2c: tbnz            w0, #4, #0xcb6f40
    // 0xcb6e30: ldur            x0, [fp, #-0x90]
    // 0xcb6e34: r1 = LoadClassIdInstr(r0)
    //     0xcb6e34: ldur            x1, [x0, #-1]
    //     0xcb6e38: ubfx            x1, x1, #0xc, #0x14
    // 0xcb6e3c: sub             x16, x1, #0xfbd
    // 0xcb6e40: cmp             x16, #1
    // 0xcb6e44: b.hi            #0xcb6e90
    // 0xcb6e48: ldur            x1, [fp, #-0x88]
    // 0xcb6e4c: LoadField: d0 = r0->field_7
    //     0xcb6e4c: ldur            d0, [x0, #7]
    // 0xcb6e50: LoadField: d1 = r1->field_7
    //     0xcb6e50: ldur            d1, [x1, #7]
    // 0xcb6e54: fcmp            d0, d1
    // 0xcb6e58: b.ne            #0xcb6f40
    // 0xcb6e5c: LoadField: d0 = r0->field_f
    //     0xcb6e5c: ldur            d0, [x0, #0xf]
    // 0xcb6e60: LoadField: d1 = r1->field_f
    //     0xcb6e60: ldur            d1, [x1, #0xf]
    // 0xcb6e64: fcmp            d0, d1
    // 0xcb6e68: b.ne            #0xcb6f40
    // 0xcb6e6c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xcb6e6c: ldur            d0, [x0, #0x17]
    // 0xcb6e70: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xcb6e70: ldur            d1, [x1, #0x17]
    // 0xcb6e74: fcmp            d0, d1
    // 0xcb6e78: b.ne            #0xcb6f40
    // 0xcb6e7c: LoadField: d0 = r0->field_1f
    //     0xcb6e7c: ldur            d0, [x0, #0x1f]
    // 0xcb6e80: LoadField: d1 = r1->field_1f
    //     0xcb6e80: ldur            d1, [x1, #0x1f]
    // 0xcb6e84: fcmp            d0, d1
    // 0xcb6e88: b.ne            #0xcb6f40
    // 0xcb6e8c: b               #0xcb6f30
    // 0xcb6e90: ldur            x1, [fp, #-0x88]
    // 0xcb6e94: b               #0xcb6f40
    // 0xcb6e98: mov             x1, x0
    // 0xcb6e9c: mov             x0, x2
    // 0xcb6ea0: cmp             x3, #0xfbe
    // 0xcb6ea4: b.ne            #0xcb6f10
    // 0xcb6ea8: cmp             w0, NULL
    // 0xcb6eac: b.eq            #0xcb6f40
    // 0xcb6eb0: stp             x0, x1, [SP]
    // 0xcb6eb4: r0 = ==()
    //     0xcb6eb4: bl              #0x19865c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0xcb6eb8: tbnz            w0, #4, #0xcb6f40
    // 0xcb6ebc: ldur            x0, [fp, #-0x90]
    // 0xcb6ec0: r1 = LoadClassIdInstr(r0)
    //     0xcb6ec0: ldur            x1, [x0, #-1]
    //     0xcb6ec4: ubfx            x1, x1, #0xc, #0x14
    // 0xcb6ec8: cmp             x1, #0xfbe
    // 0xcb6ecc: b.ne            #0xcb6f08
    // 0xcb6ed0: ldur            x1, [fp, #-0x88]
    // 0xcb6ed4: LoadField: d0 = r0->field_37
    //     0xcb6ed4: ldur            d0, [x0, #0x37]
    // 0xcb6ed8: LoadField: d1 = r1->field_37
    //     0xcb6ed8: ldur            d1, [x1, #0x37]
    // 0xcb6edc: fcmp            d0, d1
    // 0xcb6ee0: b.ne            #0xcb6f40
    // 0xcb6ee4: LoadField: d0 = r0->field_27
    //     0xcb6ee4: ldur            d0, [x0, #0x27]
    // 0xcb6ee8: LoadField: d1 = r1->field_27
    //     0xcb6ee8: ldur            d1, [x1, #0x27]
    // 0xcb6eec: fcmp            d0, d1
    // 0xcb6ef0: b.ne            #0xcb6f40
    // 0xcb6ef4: LoadField: d0 = r0->field_2f
    //     0xcb6ef4: ldur            d0, [x0, #0x2f]
    // 0xcb6ef8: LoadField: d1 = r1->field_2f
    //     0xcb6ef8: ldur            d1, [x1, #0x2f]
    // 0xcb6efc: fcmp            d0, d1
    // 0xcb6f00: b.ne            #0xcb6f40
    // 0xcb6f04: b               #0xcb6f30
    // 0xcb6f08: ldur            x1, [fp, #-0x88]
    // 0xcb6f0c: b               #0xcb6f40
    // 0xcb6f10: r2 = LoadClassIdInstr(r1)
    //     0xcb6f10: ldur            x2, [x1, #-1]
    //     0xcb6f14: ubfx            x2, x2, #0xc, #0x14
    // 0xcb6f18: stp             x0, x1, [SP]
    // 0xcb6f1c: mov             x0, x2
    // 0xcb6f20: mov             lr, x0
    // 0xcb6f24: ldr             lr, [x21, lr, lsl #3]
    // 0xcb6f28: blr             lr
    // 0xcb6f2c: tbnz            w0, #4, #0xcb6f40
    // 0xcb6f30: r0 = Null
    //     0xcb6f30: mov             x0, NULL
    // 0xcb6f34: LeaveFrame
    //     0xcb6f34: mov             SP, fp
    //     0xcb6f38: ldp             fp, lr, [SP], #0x10
    // 0xcb6f3c: ret
    //     0xcb6f3c: ret             
    // 0xcb6f40: ldur            x2, [fp, #-0x80]
    // 0xcb6f44: ldur            x0, [fp, #-0x88]
    // 0xcb6f48: StoreField: r2->field_27 = r0
    //     0xcb6f48: stur            w0, [x2, #0x27]
    //     0xcb6f4c: ldurb           w16, [x2, #-1]
    //     0xcb6f50: ldurb           w17, [x0, #-1]
    //     0xcb6f54: and             x16, x17, x16, lsr #2
    //     0xcb6f58: tst             x16, HEAP, lsr #32
    //     0xcb6f5c: b.eq            #0xcb6f64
    //     0xcb6f60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcb6f64: r0 = LoadClassIdInstr(r2)
    //     0xcb6f64: ldur            x0, [x2, #-1]
    //     0xcb6f68: ubfx            x0, x0, #0xc, #0x14
    // 0xcb6f6c: mov             x1, x2
    // 0xcb6f70: r0 = GDT[cid_x0 + 0x1993d]()
    //     0xcb6f70: movz            x17, #0x993d
    //     0xcb6f74: movk            x17, #0x1, lsl #16
    //     0xcb6f78: add             lr, x0, x17
    //     0xcb6f7c: ldr             lr, [x21, lr, lsl #3]
    //     0xcb6f80: blr             lr
    // 0xcb6f84: tbnz            w0, #4, #0xcb6ff8
    // 0xcb6f88: ldur            x2, [fp, #-0x80]
    // 0xcb6f8c: r0 = LoadClassIdInstr(r2)
    //     0xcb6f8c: ldur            x0, [x2, #-1]
    //     0xcb6f90: ubfx            x0, x0, #0xc, #0x14
    // 0xcb6f94: mov             x1, x2
    // 0xcb6f98: r0 = GDT[cid_x0 + 0x1a269]()
    //     0xcb6f98: movz            x17, #0xa269
    //     0xcb6f9c: movk            x17, #0x1, lsl #16
    //     0xcb6fa0: add             lr, x0, x17
    //     0xcb6fa4: ldr             lr, [x21, lr, lsl #3]
    //     0xcb6fa8: blr             lr
    // 0xcb6fac: r1 = Null
    //     0xcb6fac: mov             x1, NULL
    // 0xcb6fb0: r0 = Null
    //     0xcb6fb0: mov             x0, NULL
    // 0xcb6fb4: b               #0xcb6fec
    // 0xcb6fb8: sub             SP, fp, #0xa0
    // 0xcb6fbc: mov             x5, x1
    // 0xcb6fc0: mov             x3, x0
    // 0xcb6fc4: mov             x4, x0
    // 0xcb6fc8: stur            x0, [fp, #-0x88]
    // 0xcb6fcc: mov             x0, x1
    // 0xcb6fd0: stur            x1, [fp, #-0x90]
    // 0xcb6fd4: ldur            x1, [fp, #-0x80]
    // 0xcb6fd8: r2 = "performResize"
    //     0xcb6fd8: add             x2, PP, #0xa, lsl #12  ; [pp+0xade0] "performResize"
    //     0xcb6fdc: ldr             x2, [x2, #0xde0]
    // 0xcb6fe0: r0 = _reportException()
    //     0xcb6fe0: bl              #0xb738e0  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0xcb6fe4: ldur            x1, [fp, #-0x90]
    // 0xcb6fe8: ldur            x0, [fp, #-0x88]
    // 0xcb6fec: mov             x3, x1
    // 0xcb6ff0: mov             x2, x0
    // 0xcb6ff4: b               #0xcb7000
    // 0xcb6ff8: r3 = Null
    //     0xcb6ff8: mov             x3, NULL
    // 0xcb6ffc: r2 = Null
    //     0xcb6ffc: mov             x2, NULL
    // 0xcb7000: stur            x3, [fp, #-0x88]
    // 0xcb7004: stur            x2, [fp, #-0x90]
    // 0xcb7008: ldur            x4, [fp, #-0x80]
    // 0xcb700c: r0 = LoadClassIdInstr(r4)
    //     0xcb700c: ldur            x0, [x4, #-1]
    //     0xcb7010: ubfx            x0, x0, #0xc, #0x14
    // 0xcb7014: mov             x1, x4
    // 0xcb7018: r0 = GDT[cid_x0 + 0x19bb3]()
    //     0xcb7018: movz            x17, #0x9bb3
    //     0xcb701c: movk            x17, #0x1, lsl #16
    //     0xcb7020: add             lr, x0, x17
    //     0xcb7024: ldr             lr, [x21, lr, lsl #3]
    //     0xcb7028: blr             lr
    // 0xcb702c: ldur            x1, [fp, #-0x80]
    // 0xcb7030: r0 = markNeedsSemanticsUpdate()
    //     0xcb7030: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xcb7034: b               #0xcb7050
    // 0xcb7038: sub             SP, fp, #0xa0
    // 0xcb703c: mov             x5, x1
    // 0xcb7040: ldur            x1, [fp, #-0x80]
    // 0xcb7044: mov             x3, x0
    // 0xcb7048: r2 = "performLayout"
    //     0xcb7048: ldr             x2, [PP, #0x2768]  ; [pp+0x2768] "performLayout"
    // 0xcb704c: r0 = _reportException()
    //     0xcb704c: bl              #0xb738e0  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0xcb7050: ldur            x1, [fp, #-0x80]
    // 0xcb7054: r0 = false
    //     0xcb7054: add             x0, NULL, #0x30  ; false
    // 0xcb7058: StoreField: r1->field_1b = r0
    //     0xcb7058: stur            w0, [x1, #0x1b]
    // 0xcb705c: r0 = LoadClassIdInstr(r1)
    //     0xcb705c: ldur            x0, [x1, #-1]
    //     0xcb7060: ubfx            x0, x0, #0xc, #0x14
    // 0xcb7064: r0 = GDT[cid_x0 + 0x12c79]()
    //     0xcb7064: movz            x17, #0x2c79
    //     0xcb7068: movk            x17, #0x1, lsl #16
    //     0xcb706c: add             lr, x0, x17
    //     0xcb7070: ldr             lr, [x21, lr, lsl #3]
    //     0xcb7074: blr             lr
    // 0xcb7078: r0 = Null
    //     0xcb7078: mov             x0, NULL
    // 0xcb707c: LeaveFrame
    //     0xcb707c: mov             SP, fp
    //     0xcb7080: ldp             fp, lr, [SP], #0x10
    // 0xcb7084: ret
    //     0xcb7084: ret             
    // 0xcb7088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb708c: b               #0xcb6d38
  }
  _ markNeedsCompositedLayerUpdate(/* No info */) {
    // ** addr: 0xcb7388, size: 0x174
    // 0xcb7388: EnterFrame
    //     0xcb7388: stp             fp, lr, [SP, #-0x10]!
    //     0xcb738c: mov             fp, SP
    // 0xcb7390: AllocStack(0x18)
    //     0xcb7390: sub             SP, SP, #0x18
    // 0xcb7394: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0xcb7394: mov             x2, x1
    //     0xcb7398: stur            x1, [fp, #-8]
    // 0xcb739c: CheckStackOverflow
    //     0xcb739c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb73a0: cmp             SP, x16
    //     0xcb73a4: b.ls            #0xcb74e8
    // 0xcb73a8: LoadField: r0 = r2->field_3f
    //     0xcb73a8: ldur            w0, [x2, #0x3f]
    // 0xcb73ac: DecompressPointer r0
    //     0xcb73ac: add             x0, x0, HEAP, lsl #32
    // 0xcb73b0: tbz             w0, #4, #0xcb73c0
    // 0xcb73b4: LoadField: r0 = r2->field_3b
    //     0xcb73b4: ldur            w0, [x2, #0x3b]
    // 0xcb73b8: DecompressPointer r0
    //     0xcb73b8: add             x0, x0, HEAP, lsl #32
    // 0xcb73bc: tbnz            w0, #4, #0xcb73d0
    // 0xcb73c0: r0 = Null
    //     0xcb73c0: mov             x0, NULL
    // 0xcb73c4: LeaveFrame
    //     0xcb73c4: mov             SP, fp
    //     0xcb73c8: ldp             fp, lr, [SP], #0x10
    // 0xcb73cc: ret
    //     0xcb73cc: ret             
    // 0xcb73d0: r0 = true
    //     0xcb73d0: add             x0, NULL, #0x20  ; true
    // 0xcb73d4: StoreField: r2->field_3f = r0
    //     0xcb73d4: stur            w0, [x2, #0x3f]
    // 0xcb73d8: r0 = LoadClassIdInstr(r2)
    //     0xcb73d8: ldur            x0, [x2, #-1]
    //     0xcb73dc: ubfx            x0, x0, #0xc, #0x14
    // 0xcb73e0: mov             x1, x2
    // 0xcb73e4: r0 = GDT[cid_x0 + 0x12ba7]()
    //     0xcb73e4: movz            x17, #0x2ba7
    //     0xcb73e8: movk            x17, #0x1, lsl #16
    //     0xcb73ec: add             lr, x0, x17
    //     0xcb73f0: ldr             lr, [x21, lr, lsl #3]
    //     0xcb73f4: blr             lr
    // 0xcb73f8: tbnz            w0, #4, #0xcb74cc
    // 0xcb73fc: ldur            x0, [fp, #-8]
    // 0xcb7400: LoadField: r1 = r0->field_2b
    //     0xcb7400: ldur            w1, [x0, #0x2b]
    // 0xcb7404: DecompressPointer r1
    //     0xcb7404: add             x1, x1, HEAP, lsl #32
    // 0xcb7408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb740c: cmp             w1, w16
    // 0xcb7410: b.eq            #0xcb74f0
    // 0xcb7414: tbnz            w1, #4, #0xcb74c4
    // 0xcb7418: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb7418: ldur            w1, [x0, #0x17]
    // 0xcb741c: DecompressPointer r1
    //     0xcb741c: add             x1, x1, HEAP, lsl #32
    // 0xcb7420: cmp             w1, NULL
    // 0xcb7424: b.eq            #0xcb74d8
    // 0xcb7428: LoadField: r2 = r1->field_27
    //     0xcb7428: ldur            w2, [x1, #0x27]
    // 0xcb742c: DecompressPointer r2
    //     0xcb742c: add             x2, x2, HEAP, lsl #32
    // 0xcb7430: stur            x2, [fp, #-0x18]
    // 0xcb7434: LoadField: r1 = r2->field_b
    //     0xcb7434: ldur            w1, [x2, #0xb]
    // 0xcb7438: LoadField: r3 = r2->field_f
    //     0xcb7438: ldur            w3, [x2, #0xf]
    // 0xcb743c: DecompressPointer r3
    //     0xcb743c: add             x3, x3, HEAP, lsl #32
    // 0xcb7440: LoadField: r4 = r3->field_b
    //     0xcb7440: ldur            w4, [x3, #0xb]
    // 0xcb7444: r3 = LoadInt32Instr(r1)
    //     0xcb7444: sbfx            x3, x1, #1, #0x1f
    // 0xcb7448: stur            x3, [fp, #-0x10]
    // 0xcb744c: r1 = LoadInt32Instr(r4)
    //     0xcb744c: sbfx            x1, x4, #1, #0x1f
    // 0xcb7450: cmp             x3, x1
    // 0xcb7454: b.ne            #0xcb7460
    // 0xcb7458: mov             x1, x2
    // 0xcb745c: r0 = _growToNextCapacity()
    //     0xcb745c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb7460: ldur            x2, [fp, #-8]
    // 0xcb7464: ldur            x0, [fp, #-0x18]
    // 0xcb7468: ldur            x3, [fp, #-0x10]
    // 0xcb746c: add             x1, x3, #1
    // 0xcb7470: lsl             x4, x1, #1
    // 0xcb7474: StoreField: r0->field_b = r4
    //     0xcb7474: stur            w4, [x0, #0xb]
    // 0xcb7478: LoadField: r1 = r0->field_f
    //     0xcb7478: ldur            w1, [x0, #0xf]
    // 0xcb747c: DecompressPointer r1
    //     0xcb747c: add             x1, x1, HEAP, lsl #32
    // 0xcb7480: mov             x0, x2
    // 0xcb7484: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb7484: add             x25, x1, x3, lsl #2
    //     0xcb7488: add             x25, x25, #0xf
    //     0xcb748c: str             w0, [x25]
    //     0xcb7490: tbz             w0, #0, #0xcb74ac
    //     0xcb7494: ldurb           w16, [x1, #-1]
    //     0xcb7498: ldurb           w17, [x0, #-1]
    //     0xcb749c: and             x16, x17, x16, lsr #2
    //     0xcb74a0: tst             x16, HEAP, lsr #32
    //     0xcb74a4: b.eq            #0xcb74ac
    //     0xcb74a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcb74ac: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xcb74ac: ldur            w1, [x2, #0x17]
    // 0xcb74b0: DecompressPointer r1
    //     0xcb74b0: add             x1, x1, HEAP, lsl #32
    // 0xcb74b4: cmp             w1, NULL
    // 0xcb74b8: b.eq            #0xcb74f8
    // 0xcb74bc: r0 = requestVisualUpdate()
    //     0xcb74bc: bl              #0xab2c80  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0xcb74c0: b               #0xcb74d8
    // 0xcb74c4: mov             x2, x0
    // 0xcb74c8: b               #0xcb74d0
    // 0xcb74cc: ldur            x2, [fp, #-8]
    // 0xcb74d0: mov             x1, x2
    // 0xcb74d4: r0 = markNeedsPaint()
    //     0xcb74d4: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xcb74d8: r0 = Null
    //     0xcb74d8: mov             x0, NULL
    // 0xcb74dc: LeaveFrame
    //     0xcb74dc: mov             SP, fp
    //     0xcb74e0: ldp             fp, lr, [SP], #0x10
    // 0xcb74e4: ret
    //     0xcb74e4: ret             
    // 0xcb74e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb74e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb74ec: b               #0xcb73a8
    // 0xcb74f0: r9 = _wasRepaintBoundary
    //     0xcb74f0: ldr             x9, [PP, #0x2748]  ; [pp+0x2748] Field <RenderObject._wasRepaintBoundary@39266271>: late (offset: 0x2c)
    // 0xcb74f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb74f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcb74f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb74f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0xcbaf84, size: 0x1c8
    // 0xcbaf84: EnterFrame
    //     0xcbaf84: stp             fp, lr, [SP, #-0x10]!
    //     0xcbaf88: mov             fp, SP
    // 0xcbaf8c: AllocStack(0x10)
    //     0xcbaf8c: sub             SP, SP, #0x10
    // 0xcbaf90: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xcbaf90: mov             x0, x2
    //     0xcbaf94: mov             x2, x1
    //     0xcbaf98: stur            x1, [fp, #-8]
    // 0xcbaf9c: CheckStackOverflow
    //     0xcbaf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbafa0: cmp             SP, x16
    //     0xcbafa4: b.ls            #0xcbb144
    // 0xcbafa8: ArrayStore: r2[0] = r0  ; List_4
    //     0xcbafa8: stur            w0, [x2, #0x17]
    //     0xcbafac: ldurb           w16, [x2, #-1]
    //     0xcbafb0: ldurb           w17, [x0, #-1]
    //     0xcbafb4: and             x16, x17, x16, lsr #2
    //     0xcbafb8: tst             x16, HEAP, lsr #32
    //     0xcbafbc: b.eq            #0xcbafc4
    //     0xcbafc0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcbafc4: LoadField: r0 = r2->field_1b
    //     0xcbafc4: ldur            w0, [x2, #0x1b]
    // 0xcbafc8: DecompressPointer r0
    //     0xcbafc8: add             x0, x0, HEAP, lsl #32
    // 0xcbafcc: tbnz            w0, #4, #0xcbb008
    // 0xcbafd0: LoadField: r0 = r2->field_1f
    //     0xcbafd0: ldur            w0, [x2, #0x1f]
    // 0xcbafd4: DecompressPointer r0
    //     0xcbafd4: add             x0, x0, HEAP, lsl #32
    // 0xcbafd8: cmp             w0, NULL
    // 0xcbafdc: b.eq            #0xcbb008
    // 0xcbafe0: r3 = false
    //     0xcbafe0: add             x3, NULL, #0x30  ; false
    // 0xcbafe4: StoreField: r2->field_1b = r3
    //     0xcbafe4: stur            w3, [x2, #0x1b]
    // 0xcbafe8: r0 = LoadClassIdInstr(r2)
    //     0xcbafe8: ldur            x0, [x2, #-1]
    //     0xcbafec: ubfx            x0, x0, #0xc, #0x14
    // 0xcbaff0: mov             x1, x2
    // 0xcbaff4: r0 = GDT[cid_x0 + 0x16ca7]()
    //     0xcbaff4: movz            x17, #0x6ca7
    //     0xcbaff8: movk            x17, #0x1, lsl #16
    //     0xcbaffc: add             lr, x0, x17
    //     0xcbb000: ldr             lr, [x21, lr, lsl #3]
    //     0xcbb004: blr             lr
    // 0xcbb008: ldur            x0, [fp, #-8]
    // 0xcbb00c: LoadField: r1 = r0->field_33
    //     0xcbb00c: ldur            w1, [x0, #0x33]
    // 0xcbb010: DecompressPointer r1
    //     0xcbb010: add             x1, x1, HEAP, lsl #32
    // 0xcbb014: tbnz            w1, #4, #0xcbb028
    // 0xcbb018: r2 = false
    //     0xcbb018: add             x2, NULL, #0x30  ; false
    // 0xcbb01c: StoreField: r0->field_33 = r2
    //     0xcbb01c: stur            w2, [x0, #0x33]
    // 0xcbb020: mov             x1, x0
    // 0xcbb024: r0 = markNeedsCompositingBitsUpdate()
    //     0xcbb024: bl              #0xc4d614  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0xcbb028: ldur            x2, [fp, #-8]
    // 0xcbb02c: LoadField: r0 = r2->field_3b
    //     0xcbb02c: ldur            w0, [x2, #0x3b]
    // 0xcbb030: DecompressPointer r0
    //     0xcbb030: add             x0, x0, HEAP, lsl #32
    // 0xcbb034: tbnz            w0, #4, #0xcbb078
    // 0xcbb038: LoadField: r0 = r2->field_2f
    //     0xcbb038: ldur            w0, [x2, #0x2f]
    // 0xcbb03c: DecompressPointer r0
    //     0xcbb03c: add             x0, x0, HEAP, lsl #32
    // 0xcbb040: LoadField: r1 = r0->field_b
    //     0xcbb040: ldur            w1, [x0, #0xb]
    // 0xcbb044: DecompressPointer r1
    //     0xcbb044: add             x1, x1, HEAP, lsl #32
    // 0xcbb048: cmp             w1, NULL
    // 0xcbb04c: b.eq            #0xcbb078
    // 0xcbb050: r0 = false
    //     0xcbb050: add             x0, NULL, #0x30  ; false
    // 0xcbb054: StoreField: r2->field_3b = r0
    //     0xcbb054: stur            w0, [x2, #0x3b]
    // 0xcbb058: r0 = LoadClassIdInstr(r2)
    //     0xcbb058: ldur            x0, [x2, #-1]
    //     0xcbb05c: ubfx            x0, x0, #0xc, #0x14
    // 0xcbb060: mov             x1, x2
    // 0xcbb064: r0 = GDT[cid_x0 + 0x12c79]()
    //     0xcbb064: movz            x17, #0x2c79
    //     0xcbb068: movk            x17, #0x1, lsl #16
    //     0xcbb06c: add             lr, x0, x17
    //     0xcbb070: ldr             lr, [x21, lr, lsl #3]
    //     0xcbb074: blr             lr
    // 0xcbb078: ldur            x1, [fp, #-8]
    // 0xcbb07c: LoadField: r0 = r1->field_43
    //     0xcbb07c: ldur            w0, [x1, #0x43]
    // 0xcbb080: DecompressPointer r0
    //     0xcbb080: add             x0, x0, HEAP, lsl #32
    // 0xcbb084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbb088: cmp             w0, w16
    // 0xcbb08c: b.ne            #0xcbb098
    // 0xcbb090: r2 = _semantics
    //     0xcbb090: ldr             x2, [PP, #0x1de8]  ; [pp+0x1de8] Field <RenderObject._semantics@39266271>: late final (offset: 0x44)
    // 0xcbb094: r0 = InitLateFinalInstanceField()
    //     0xcbb094: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xcbb098: LoadField: r1 = r0->field_3b
    //     0xcbb098: ldur            w1, [x0, #0x3b]
    // 0xcbb09c: DecompressPointer r1
    //     0xcbb09c: add             x1, x1, HEAP, lsl #32
    // 0xcbb0a0: LoadField: r0 = r1->field_13
    //     0xcbb0a0: ldur            w0, [x1, #0x13]
    // 0xcbb0a4: DecompressPointer r0
    //     0xcbb0a4: add             x0, x0, HEAP, lsl #32
    // 0xcbb0a8: cmp             w0, NULL
    // 0xcbb0ac: b.ne            #0xcbb0b4
    // 0xcbb0b0: r0 = original()
    //     0xcbb0b0: bl              #0xab2d98  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0xcbb0b4: LoadField: r1 = r0->field_7
    //     0xcbb0b4: ldur            w1, [x0, #7]
    // 0xcbb0b8: DecompressPointer r1
    //     0xcbb0b8: add             x1, x1, HEAP, lsl #32
    // 0xcbb0bc: tbnz            w1, #4, #0xcbb134
    // 0xcbb0c0: ldur            x2, [fp, #-8]
    // 0xcbb0c4: LoadField: r3 = r2->field_43
    //     0xcbb0c4: ldur            w3, [x2, #0x43]
    // 0xcbb0c8: DecompressPointer r3
    //     0xcbb0c8: add             x3, x3, HEAP, lsl #32
    // 0xcbb0cc: stur            x3, [fp, #-0x10]
    // 0xcbb0d0: LoadField: r1 = r3->field_7
    //     0xcbb0d0: ldur            w1, [x3, #7]
    // 0xcbb0d4: DecompressPointer r1
    //     0xcbb0d4: add             x1, x1, HEAP, lsl #32
    // 0xcbb0d8: r0 = LoadClassIdInstr(r1)
    //     0xcbb0d8: ldur            x0, [x1, #-1]
    //     0xcbb0dc: ubfx            x0, x0, #0xc, #0x14
    // 0xcbb0e0: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xcbb0e0: movz            x17, #0x8e93
    //     0xcbb0e4: movk            x17, #0x1, lsl #16
    //     0xcbb0e8: add             lr, x0, x17
    //     0xcbb0ec: ldr             lr, [x21, lr, lsl #3]
    //     0xcbb0f0: blr             lr
    // 0xcbb0f4: cmp             w0, NULL
    // 0xcbb0f8: b.eq            #0xcbb118
    // 0xcbb0fc: ldur            x0, [fp, #-0x10]
    // 0xcbb100: LoadField: r1 = r0->field_33
    //     0xcbb100: ldur            w1, [x0, #0x33]
    // 0xcbb104: DecompressPointer r1
    //     0xcbb104: add             x1, x1, HEAP, lsl #32
    // 0xcbb108: cmp             w1, NULL
    // 0xcbb10c: b.ne            #0xcbb118
    // 0xcbb110: ldur            x1, [fp, #-8]
    // 0xcbb114: b               #0xcbb130
    // 0xcbb118: ldur            x1, [fp, #-8]
    // 0xcbb11c: LoadField: r0 = r1->field_43
    //     0xcbb11c: ldur            w0, [x1, #0x43]
    // 0xcbb120: DecompressPointer r0
    //     0xcbb120: add             x0, x0, HEAP, lsl #32
    // 0xcbb124: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcbb124: ldur            w2, [x0, #0x17]
    // 0xcbb128: DecompressPointer r2
    //     0xcbb128: add             x2, x2, HEAP, lsl #32
    // 0xcbb12c: tbz             w2, #4, #0xcbb134
    // 0xcbb130: r0 = markNeedsSemanticsUpdate()
    //     0xcbb130: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xcbb134: r0 = Null
    //     0xcbb134: mov             x0, NULL
    // 0xcbb138: LeaveFrame
    //     0xcbb138: mov             SP, fp
    //     0xcbb13c: ldp             fp, lr, [SP], #0x10
    // 0xcbb140: ret
    //     0xcbb140: ret             
    // 0xcbb144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb148: b               #0xcbafa8
  }
  [closure] void markNeedsLayout(dynamic) {
    // ** addr: 0xcbb6f8, size: 0x38
    // 0xcbb6f8: EnterFrame
    //     0xcbb6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb6fc: mov             fp, SP
    // 0xcbb700: ldr             x0, [fp, #0x10]
    // 0xcbb704: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbb704: ldur            w1, [x0, #0x17]
    // 0xcbb708: DecompressPointer r1
    //     0xcbb708: add             x1, x1, HEAP, lsl #32
    // 0xcbb70c: CheckStackOverflow
    //     0xcbb70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb710: cmp             SP, x16
    //     0xcbb714: b.ls            #0xcbb728
    // 0xcbb718: r0 = markNeedsLayout()
    //     0xcbb718: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xcbb71c: LeaveFrame
    //     0xcbb71c: mov             SP, fp
    //     0xcbb720: ldp             fp, lr, [SP], #0x10
    // 0xcbb724: ret
    //     0xcbb724: ret             
    // 0xcbb728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb72c: b               #0xcbb718
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbe75c, size: 0xc
    // 0xcbe75c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xcbe75c: stur            NULL, [x1, #0x17]
    // 0xcbe760: r0 = Null
    //     0xcbe760: mov             x0, NULL
    // 0xcbe764: ret
    //     0xcbe764: ret             
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0xcc4aac, size: 0x98
    // 0xcc4aac: EnterFrame
    //     0xcc4aac: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4ab0: mov             fp, SP
    // 0xcc4ab4: AllocStack(0x8)
    //     0xcc4ab4: sub             SP, SP, #8
    // 0xcc4ab8: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0xcc4ab8: mov             x0, x1
    //     0xcc4abc: stur            x1, [fp, #-8]
    // 0xcc4ac0: CheckStackOverflow
    //     0xcc4ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4ac4: cmp             SP, x16
    //     0xcc4ac8: b.ls            #0xcc4b3c
    // 0xcc4acc: mov             x1, x0
    // 0xcc4ad0: LoadField: r0 = r1->field_43
    //     0xcc4ad0: ldur            w0, [x1, #0x43]
    // 0xcc4ad4: DecompressPointer r0
    //     0xcc4ad4: add             x0, x0, HEAP, lsl #32
    // 0xcc4ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc4adc: cmp             w0, w16
    // 0xcc4ae0: b.ne            #0xcc4aec
    // 0xcc4ae4: r2 = _semantics
    //     0xcc4ae4: ldr             x2, [PP, #0x1de8]  ; [pp+0x1de8] Field <RenderObject._semantics@39266271>: late final (offset: 0x44)
    // 0xcc4ae8: r0 = InitLateFinalInstanceField()
    //     0xcc4ae8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xcc4aec: mov             x1, x0
    // 0xcc4af0: r0 = clear()
    //     0xcc4af0: bl              #0xcc4b44  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::clear
    // 0xcc4af4: r1 = Function '<anonymous closure>':.
    //     0xcc4af4: ldr             x1, [PP, #0x72d8]  ; [pp+0x72d8] AnonymousClosure: (0xcc4be4), in [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics (0xcc4aac)
    // 0xcc4af8: r2 = Null
    //     0xcc4af8: mov             x2, NULL
    // 0xcc4afc: r0 = AllocateClosure()
    //     0xcc4afc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc4b00: ldur            x1, [fp, #-8]
    // 0xcc4b04: r2 = LoadClassIdInstr(r1)
    //     0xcc4b04: ldur            x2, [x1, #-1]
    //     0xcc4b08: ubfx            x2, x2, #0xc, #0x14
    // 0xcc4b0c: mov             x16, x0
    // 0xcc4b10: mov             x0, x2
    // 0xcc4b14: mov             x2, x16
    // 0xcc4b18: r0 = GDT[cid_x0 + 0x16777]()
    //     0xcc4b18: movz            x17, #0x6777
    //     0xcc4b1c: movk            x17, #0x1, lsl #16
    //     0xcc4b20: add             lr, x0, x17
    //     0xcc4b24: ldr             lr, [x21, lr, lsl #3]
    //     0xcc4b28: blr             lr
    // 0xcc4b2c: r0 = Null
    //     0xcc4b2c: mov             x0, NULL
    // 0xcc4b30: LeaveFrame
    //     0xcc4b30: mov             SP, fp
    //     0xcc4b34: ldp             fp, lr, [SP], #0x10
    // 0xcc4b38: ret
    //     0xcc4b38: ret             
    // 0xcc4b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc4b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc4b40: b               #0xcc4acc
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xcc4be4, size: 0x4c
    // 0xcc4be4: EnterFrame
    //     0xcc4be4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4be8: mov             fp, SP
    // 0xcc4bec: CheckStackOverflow
    //     0xcc4bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4bf0: cmp             SP, x16
    //     0xcc4bf4: b.ls            #0xcc4c28
    // 0xcc4bf8: ldr             x1, [fp, #0x10]
    // 0xcc4bfc: r0 = LoadClassIdInstr(r1)
    //     0xcc4bfc: ldur            x0, [x1, #-1]
    //     0xcc4c00: ubfx            x0, x0, #0xc, #0x14
    // 0xcc4c04: r0 = GDT[cid_x0 + 0x16e89]()
    //     0xcc4c04: movz            x17, #0x6e89
    //     0xcc4c08: movk            x17, #0x1, lsl #16
    //     0xcc4c0c: add             lr, x0, x17
    //     0xcc4c10: ldr             lr, [x21, lr, lsl #3]
    //     0xcc4c14: blr             lr
    // 0xcc4c18: r0 = Null
    //     0xcc4c18: mov             x0, NULL
    // 0xcc4c1c: LeaveFrame
    //     0xcc4c1c: mov             SP, fp
    //     0xcc4c20: ldp             fp, lr, [SP], #0x10
    // 0xcc4c24: ret
    //     0xcc4c24: ret             
    // 0xcc4c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc4c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc4c2c: b               #0xcc4bf8
  }
  _ markParentNeedsLayout(/* No info */) {
    // ** addr: 0xcc920c, size: 0xa4
    // 0xcc920c: EnterFrame
    //     0xcc920c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9210: mov             fp, SP
    // 0xcc9214: AllocStack(0x8)
    //     0xcc9214: sub             SP, SP, #8
    // 0xcc9218: r0 = true
    //     0xcc9218: add             x0, NULL, #0x20  ; true
    // 0xcc921c: mov             x2, x1
    // 0xcc9220: stur            x1, [fp, #-8]
    // 0xcc9224: CheckStackOverflow
    //     0xcc9224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9228: cmp             SP, x16
    //     0xcc922c: b.ls            #0xcc92a4
    // 0xcc9230: StoreField: r2->field_1b = r0
    //     0xcc9230: stur            w0, [x2, #0x1b]
    // 0xcc9234: r0 = LoadClassIdInstr(r2)
    //     0xcc9234: ldur            x0, [x2, #-1]
    //     0xcc9238: ubfx            x0, x0, #0xc, #0x14
    // 0xcc923c: mov             x1, x2
    // 0xcc9240: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xcc9240: movz            x17, #0x8e93
    //     0xcc9244: movk            x17, #0x1, lsl #16
    //     0xcc9248: add             lr, x0, x17
    //     0xcc924c: ldr             lr, [x21, lr, lsl #3]
    //     0xcc9250: blr             lr
    // 0xcc9254: cmp             w0, NULL
    // 0xcc9258: b.eq            #0xcc92ac
    // 0xcc925c: ldur            x1, [fp, #-8]
    // 0xcc9260: LoadField: r2 = r1->field_23
    //     0xcc9260: ldur            w2, [x1, #0x23]
    // 0xcc9264: DecompressPointer r2
    //     0xcc9264: add             x2, x2, HEAP, lsl #32
    // 0xcc9268: tbz             w2, #4, #0xcc9294
    // 0xcc926c: r1 = LoadClassIdInstr(r0)
    //     0xcc926c: ldur            x1, [x0, #-1]
    //     0xcc9270: ubfx            x1, x1, #0xc, #0x14
    // 0xcc9274: mov             x16, x0
    // 0xcc9278: mov             x0, x1
    // 0xcc927c: mov             x1, x16
    // 0xcc9280: r0 = GDT[cid_x0 + 0x16ca7]()
    //     0xcc9280: movz            x17, #0x6ca7
    //     0xcc9284: movk            x17, #0x1, lsl #16
    //     0xcc9288: add             lr, x0, x17
    //     0xcc928c: ldr             lr, [x21, lr, lsl #3]
    //     0xcc9290: blr             lr
    // 0xcc9294: r0 = Null
    //     0xcc9294: mov             x0, NULL
    // 0xcc9298: LeaveFrame
    //     0xcc9298: mov             SP, fp
    //     0xcc929c: ldp             fp, lr, [SP], #0x10
    // 0xcc92a0: ret
    //     0xcc92a0: ret             
    // 0xcc92a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc92a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc92a8: b               #0xcc9230
    // 0xcc92ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc92ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0xcc9510, size: 0x144
    // 0xcc9510: EnterFrame
    //     0xcc9510: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9514: mov             fp, SP
    // 0xcc9518: AllocStack(0x20)
    //     0xcc9518: sub             SP, SP, #0x20
    // 0xcc951c: SetupParameters(RenderObject this /* r1 => r0, fp-0x20 */)
    //     0xcc951c: mov             x0, x1
    //     0xcc9520: stur            x1, [fp, #-0x20]
    // 0xcc9524: CheckStackOverflow
    //     0xcc9524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9528: cmp             SP, x16
    //     0xcc952c: b.ls            #0xcc964c
    // 0xcc9530: LoadField: r1 = r0->field_1b
    //     0xcc9530: ldur            w1, [x0, #0x1b]
    // 0xcc9534: DecompressPointer r1
    //     0xcc9534: add             x1, x1, HEAP, lsl #32
    // 0xcc9538: tbnz            w1, #4, #0xcc954c
    // 0xcc953c: r0 = Null
    //     0xcc953c: mov             x0, NULL
    // 0xcc9540: LeaveFrame
    //     0xcc9540: mov             SP, fp
    //     0xcc9544: ldp             fp, lr, [SP], #0x10
    // 0xcc9548: ret
    //     0xcc9548: ret             
    // 0xcc954c: r1 = true
    //     0xcc954c: add             x1, NULL, #0x20  ; true
    // 0xcc9550: StoreField: r0->field_1b = r1
    //     0xcc9550: stur            w1, [x0, #0x1b]
    // 0xcc9554: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcc9554: ldur            w2, [x0, #0x17]
    // 0xcc9558: DecompressPointer r2
    //     0xcc9558: add             x2, x2, HEAP, lsl #32
    // 0xcc955c: stur            x2, [fp, #-0x18]
    // 0xcc9560: cmp             w2, NULL
    // 0xcc9564: b.eq            #0xcc9608
    // 0xcc9568: LoadField: r1 = r0->field_1f
    //     0xcc9568: ldur            w1, [x0, #0x1f]
    // 0xcc956c: DecompressPointer r1
    //     0xcc956c: add             x1, x1, HEAP, lsl #32
    // 0xcc9570: cmp             w1, NULL
    // 0xcc9574: b.eq            #0xcc9608
    // 0xcc9578: tbnz            w1, #4, #0xcc9608
    // 0xcc957c: LoadField: r3 = r2->field_1f
    //     0xcc957c: ldur            w3, [x2, #0x1f]
    // 0xcc9580: DecompressPointer r3
    //     0xcc9580: add             x3, x3, HEAP, lsl #32
    // 0xcc9584: stur            x3, [fp, #-0x10]
    // 0xcc9588: LoadField: r1 = r3->field_b
    //     0xcc9588: ldur            w1, [x3, #0xb]
    // 0xcc958c: LoadField: r4 = r3->field_f
    //     0xcc958c: ldur            w4, [x3, #0xf]
    // 0xcc9590: DecompressPointer r4
    //     0xcc9590: add             x4, x4, HEAP, lsl #32
    // 0xcc9594: LoadField: r5 = r4->field_b
    //     0xcc9594: ldur            w5, [x4, #0xb]
    // 0xcc9598: r4 = LoadInt32Instr(r1)
    //     0xcc9598: sbfx            x4, x1, #1, #0x1f
    // 0xcc959c: stur            x4, [fp, #-8]
    // 0xcc95a0: r1 = LoadInt32Instr(r5)
    //     0xcc95a0: sbfx            x1, x5, #1, #0x1f
    // 0xcc95a4: cmp             x4, x1
    // 0xcc95a8: b.ne            #0xcc95b4
    // 0xcc95ac: mov             x1, x3
    // 0xcc95b0: r0 = _growToNextCapacity()
    //     0xcc95b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcc95b4: ldur            x0, [fp, #-0x10]
    // 0xcc95b8: ldur            x2, [fp, #-8]
    // 0xcc95bc: add             x1, x2, #1
    // 0xcc95c0: lsl             x3, x1, #1
    // 0xcc95c4: StoreField: r0->field_b = r3
    //     0xcc95c4: stur            w3, [x0, #0xb]
    // 0xcc95c8: LoadField: r1 = r0->field_f
    //     0xcc95c8: ldur            w1, [x0, #0xf]
    // 0xcc95cc: DecompressPointer r1
    //     0xcc95cc: add             x1, x1, HEAP, lsl #32
    // 0xcc95d0: ldur            x0, [fp, #-0x20]
    // 0xcc95d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcc95d4: add             x25, x1, x2, lsl #2
    //     0xcc95d8: add             x25, x25, #0xf
    //     0xcc95dc: str             w0, [x25]
    //     0xcc95e0: tbz             w0, #0, #0xcc95fc
    //     0xcc95e4: ldurb           w16, [x1, #-1]
    //     0xcc95e8: ldurb           w17, [x0, #-1]
    //     0xcc95ec: and             x16, x17, x16, lsr #2
    //     0xcc95f0: tst             x16, HEAP, lsr #32
    //     0xcc95f4: b.eq            #0xcc95fc
    //     0xcc95f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcc95fc: ldur            x1, [fp, #-0x18]
    // 0xcc9600: r0 = requestVisualUpdate()
    //     0xcc9600: bl              #0xab2c80  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0xcc9604: b               #0xcc963c
    // 0xcc9608: ldur            x2, [fp, #-0x20]
    // 0xcc960c: r0 = LoadClassIdInstr(r2)
    //     0xcc960c: ldur            x0, [x2, #-1]
    //     0xcc9610: ubfx            x0, x0, #0xc, #0x14
    // 0xcc9614: mov             x1, x2
    // 0xcc9618: r0 = GDT[cid_x0 + 0x18e93]()
    //     0xcc9618: movz            x17, #0x8e93
    //     0xcc961c: movk            x17, #0x1, lsl #16
    //     0xcc9620: add             lr, x0, x17
    //     0xcc9624: ldr             lr, [x21, lr, lsl #3]
    //     0xcc9628: blr             lr
    // 0xcc962c: cmp             w0, NULL
    // 0xcc9630: b.eq            #0xcc963c
    // 0xcc9634: ldur            x1, [fp, #-0x20]
    // 0xcc9638: r0 = markParentNeedsLayout()
    //     0xcc9638: bl              #0xcc920c  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0xcc963c: r0 = Null
    //     0xcc963c: mov             x0, NULL
    // 0xcc9640: LeaveFrame
    //     0xcc9640: mov             SP, fp
    //     0xcc9644: ldp             fp, lr, [SP], #0x10
    // 0xcc9648: ret
    //     0xcc9648: ret             
    // 0xcc964c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc964c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9650: b               #0xcc9530
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0xcd4a08, size: 0x24
    // 0xcd4a08: EnterFrame
    //     0xcd4a08: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4a0c: mov             fp, SP
    // 0xcd4a10: ldr             x2, [fp, #0x10]
    // 0xcd4a14: r1 = Function 'showOnScreen':.
    //     0xcd4a14: add             x1, PP, #8, lsl #12  ; [pp+0x8960] AnonymousClosure: (0xcaf658), in [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen (0x15df5c4)
    //     0xcd4a18: ldr             x1, [x1, #0x960]
    // 0xcd4a1c: r0 = AllocateClosure()
    //     0xcd4a1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd4a20: LeaveFrame
    //     0xcd4a20: mov             SP, fp
    //     0xcd4a24: ldp             fp, lr, [SP], #0x10
    // 0xcd4a28: ret
    //     0xcd4a28: ret             
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0xcd728c, size: 0xfc
    // 0xcd728c: EnterFrame
    //     0xcd728c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7290: mov             fp, SP
    // 0xcd7294: AllocStack(0x10)
    //     0xcd7294: sub             SP, SP, #0x10
    // 0xcd7298: SetupParameters(RenderObject this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcd7298: mov             x4, x1
    //     0xcd729c: mov             x3, x2
    //     0xcd72a0: stur            x1, [fp, #-8]
    //     0xcd72a4: stur            x2, [fp, #-0x10]
    // 0xcd72a8: CheckStackOverflow
    //     0xcd72a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd72ac: cmp             SP, x16
    //     0xcd72b0: b.ls            #0xcd7380
    // 0xcd72b4: r0 = LoadClassIdInstr(r4)
    //     0xcd72b4: ldur            x0, [x4, #-1]
    //     0xcd72b8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd72bc: mov             x1, x4
    // 0xcd72c0: mov             x2, x3
    // 0xcd72c4: r0 = GDT[cid_x0 + 0x19799]()
    //     0xcd72c4: movz            x17, #0x9799
    //     0xcd72c8: movk            x17, #0x1, lsl #16
    //     0xcd72cc: add             lr, x0, x17
    //     0xcd72d0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd72d4: blr             lr
    // 0xcd72d8: ldur            x2, [fp, #-8]
    // 0xcd72dc: r0 = LoadClassIdInstr(r2)
    //     0xcd72dc: ldur            x0, [x2, #-1]
    //     0xcd72e0: ubfx            x0, x0, #0xc, #0x14
    // 0xcd72e4: mov             x1, x2
    // 0xcd72e8: r0 = GDT[cid_x0 + 0x16ca7]()
    //     0xcd72e8: movz            x17, #0x6ca7
    //     0xcd72ec: movk            x17, #0x1, lsl #16
    //     0xcd72f0: add             lr, x0, x17
    //     0xcd72f4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd72f8: blr             lr
    // 0xcd72fc: ldur            x1, [fp, #-8]
    // 0xcd7300: r0 = markNeedsCompositingBitsUpdate()
    //     0xcd7300: bl              #0xc4d614  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0xcd7304: ldur            x1, [fp, #-8]
    // 0xcd7308: r0 = markNeedsSemanticsUpdate()
    //     0xcd7308: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xcd730c: ldur            x0, [fp, #-8]
    // 0xcd7310: ldur            x3, [fp, #-0x10]
    // 0xcd7314: StoreField: r3->field_13 = r0
    //     0xcd7314: stur            w0, [x3, #0x13]
    //     0xcd7318: ldurb           w16, [x3, #-1]
    //     0xcd731c: ldurb           w17, [x0, #-1]
    //     0xcd7320: and             x16, x17, x16, lsr #2
    //     0xcd7324: tst             x16, HEAP, lsr #32
    //     0xcd7328: b.eq            #0xcd7330
    //     0xcd732c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcd7330: ldur            x4, [fp, #-8]
    // 0xcd7334: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xcd7334: ldur            w2, [x4, #0x17]
    // 0xcd7338: DecompressPointer r2
    //     0xcd7338: add             x2, x2, HEAP, lsl #32
    // 0xcd733c: cmp             w2, NULL
    // 0xcd7340: b.eq            #0xcd7364
    // 0xcd7344: r0 = LoadClassIdInstr(r3)
    //     0xcd7344: ldur            x0, [x3, #-1]
    //     0xcd7348: ubfx            x0, x0, #0xc, #0x14
    // 0xcd734c: mov             x1, x3
    // 0xcd7350: r0 = GDT[cid_x0 + 0x1738e]()
    //     0xcd7350: movz            x17, #0x738e
    //     0xcd7354: movk            x17, #0x1, lsl #16
    //     0xcd7358: add             lr, x0, x17
    //     0xcd735c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd7360: blr             lr
    // 0xcd7364: ldur            x1, [fp, #-8]
    // 0xcd7368: ldur            x2, [fp, #-0x10]
    // 0xcd736c: r0 = redepthChild()
    //     0xcd736c: bl              #0xc59724  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0xcd7370: r0 = Null
    //     0xcd7370: mov             x0, NULL
    // 0xcd7374: LeaveFrame
    //     0xcd7374: mov             SP, fp
    //     0xcd7378: ldp             fp, lr, [SP], #0x10
    // 0xcd737c: ret
    //     0xcd737c: ret             
    // 0xcd7380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7384: b               #0xcd72b4
  }
  _ scheduleInitialSemantics(/* No info */) {
    // ** addr: 0xcdba78, size: 0x7c
    // 0xcdba78: EnterFrame
    //     0xcdba78: stp             fp, lr, [SP, #-0x10]!
    //     0xcdba7c: mov             fp, SP
    // 0xcdba80: AllocStack(0x8)
    //     0xcdba80: sub             SP, SP, #8
    // 0xcdba84: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0xcdba84: mov             x0, x1
    //     0xcdba88: stur            x1, [fp, #-8]
    // 0xcdba8c: CheckStackOverflow
    //     0xcdba8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdba90: cmp             SP, x16
    //     0xcdba94: b.ls            #0xcdbae4
    // 0xcdba98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcdba98: ldur            w1, [x0, #0x17]
    // 0xcdba9c: DecompressPointer r1
    //     0xcdba9c: add             x1, x1, HEAP, lsl #32
    // 0xcdbaa0: cmp             w1, NULL
    // 0xcdbaa4: b.eq            #0xcdbaec
    // 0xcdbaa8: LoadField: r2 = r1->field_37
    //     0xcdbaa8: ldur            w2, [x1, #0x37]
    // 0xcdbaac: DecompressPointer r2
    //     0xcdbaac: add             x2, x2, HEAP, lsl #32
    // 0xcdbab0: mov             x1, x2
    // 0xcdbab4: mov             x2, x0
    // 0xcdbab8: r0 = add()
    //     0xcdbab8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xcdbabc: ldur            x0, [fp, #-8]
    // 0xcdbac0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcdbac0: ldur            w1, [x0, #0x17]
    // 0xcdbac4: DecompressPointer r1
    //     0xcdbac4: add             x1, x1, HEAP, lsl #32
    // 0xcdbac8: cmp             w1, NULL
    // 0xcdbacc: b.eq            #0xcdbaf0
    // 0xcdbad0: r0 = requestVisualUpdate()
    //     0xcdbad0: bl              #0xab2c80  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0xcdbad4: r0 = Null
    //     0xcdbad4: mov             x0, NULL
    // 0xcdbad8: LeaveFrame
    //     0xcdbad8: mov             SP, fp
    //     0xcdbadc: ldp             fp, lr, [SP], #0x10
    // 0xcdbae0: ret
    //     0xcdbae0: ret             
    // 0xcdbae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdbae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdbae8: b               #0xcdba98
    // 0xcdbaec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdbaec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdbaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdbaf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleInitialPaint(/* No info */) {
    // ** addr: 0xcdbbb0, size: 0xdc
    // 0xcdbbb0: EnterFrame
    //     0xcdbbb0: stp             fp, lr, [SP, #-0x10]!
    //     0xcdbbb4: mov             fp, SP
    // 0xcdbbb8: AllocStack(0x18)
    //     0xcdbbb8: sub             SP, SP, #0x18
    // 0xcdbbbc: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0xcdbbbc: mov             x0, x1
    //     0xcdbbc0: stur            x1, [fp, #-8]
    // 0xcdbbc4: CheckStackOverflow
    //     0xcdbbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdbbc8: cmp             SP, x16
    //     0xcdbbcc: b.ls            #0xcdbc80
    // 0xcdbbd0: LoadField: r1 = r0->field_2f
    //     0xcdbbd0: ldur            w1, [x0, #0x2f]
    // 0xcdbbd4: DecompressPointer r1
    //     0xcdbbd4: add             x1, x1, HEAP, lsl #32
    // 0xcdbbd8: r0 = layer=()
    //     0xcdbbd8: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xcdbbdc: ldur            x0, [fp, #-8]
    // 0xcdbbe0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcdbbe0: ldur            w1, [x0, #0x17]
    // 0xcdbbe4: DecompressPointer r1
    //     0xcdbbe4: add             x1, x1, HEAP, lsl #32
    // 0xcdbbe8: cmp             w1, NULL
    // 0xcdbbec: b.eq            #0xcdbc88
    // 0xcdbbf0: LoadField: r2 = r1->field_27
    //     0xcdbbf0: ldur            w2, [x1, #0x27]
    // 0xcdbbf4: DecompressPointer r2
    //     0xcdbbf4: add             x2, x2, HEAP, lsl #32
    // 0xcdbbf8: stur            x2, [fp, #-0x18]
    // 0xcdbbfc: LoadField: r1 = r2->field_b
    //     0xcdbbfc: ldur            w1, [x2, #0xb]
    // 0xcdbc00: LoadField: r3 = r2->field_f
    //     0xcdbc00: ldur            w3, [x2, #0xf]
    // 0xcdbc04: DecompressPointer r3
    //     0xcdbc04: add             x3, x3, HEAP, lsl #32
    // 0xcdbc08: LoadField: r4 = r3->field_b
    //     0xcdbc08: ldur            w4, [x3, #0xb]
    // 0xcdbc0c: r3 = LoadInt32Instr(r1)
    //     0xcdbc0c: sbfx            x3, x1, #1, #0x1f
    // 0xcdbc10: stur            x3, [fp, #-0x10]
    // 0xcdbc14: r1 = LoadInt32Instr(r4)
    //     0xcdbc14: sbfx            x1, x4, #1, #0x1f
    // 0xcdbc18: cmp             x3, x1
    // 0xcdbc1c: b.ne            #0xcdbc28
    // 0xcdbc20: mov             x1, x2
    // 0xcdbc24: r0 = _growToNextCapacity()
    //     0xcdbc24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcdbc28: ldur            x2, [fp, #-0x18]
    // 0xcdbc2c: ldur            x3, [fp, #-0x10]
    // 0xcdbc30: add             x4, x3, #1
    // 0xcdbc34: lsl             x5, x4, #1
    // 0xcdbc38: StoreField: r2->field_b = r5
    //     0xcdbc38: stur            w5, [x2, #0xb]
    // 0xcdbc3c: LoadField: r1 = r2->field_f
    //     0xcdbc3c: ldur            w1, [x2, #0xf]
    // 0xcdbc40: DecompressPointer r1
    //     0xcdbc40: add             x1, x1, HEAP, lsl #32
    // 0xcdbc44: ldur            x0, [fp, #-8]
    // 0xcdbc48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcdbc48: add             x25, x1, x3, lsl #2
    //     0xcdbc4c: add             x25, x25, #0xf
    //     0xcdbc50: str             w0, [x25]
    //     0xcdbc54: tbz             w0, #0, #0xcdbc70
    //     0xcdbc58: ldurb           w16, [x1, #-1]
    //     0xcdbc5c: ldurb           w17, [x0, #-1]
    //     0xcdbc60: and             x16, x17, x16, lsr #2
    //     0xcdbc64: tst             x16, HEAP, lsr #32
    //     0xcdbc68: b.eq            #0xcdbc70
    //     0xcdbc6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcdbc70: r0 = Null
    //     0xcdbc70: mov             x0, NULL
    // 0xcdbc74: LeaveFrame
    //     0xcdbc74: mov             SP, fp
    //     0xcdbc78: ldp             fp, lr, [SP], #0x10
    // 0xcdbc7c: ret
    //     0xcdbc7c: ret             
    // 0xcdbc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdbc80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdbc84: b               #0xcdbbd0
    // 0xcdbc88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdbc88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleInitialLayout(/* No info */) {
    // ** addr: 0xcdbc8c, size: 0xd4
    // 0xcdbc8c: EnterFrame
    //     0xcdbc8c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdbc90: mov             fp, SP
    // 0xcdbc94: AllocStack(0x18)
    //     0xcdbc94: sub             SP, SP, #0x18
    // 0xcdbc98: r0 = true
    //     0xcdbc98: add             x0, NULL, #0x20  ; true
    // 0xcdbc9c: mov             x2, x1
    // 0xcdbca0: stur            x1, [fp, #-0x18]
    // 0xcdbca4: CheckStackOverflow
    //     0xcdbca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdbca8: cmp             SP, x16
    //     0xcdbcac: b.ls            #0xcdbd54
    // 0xcdbcb0: StoreField: r2->field_1f = r0
    //     0xcdbcb0: stur            w0, [x2, #0x1f]
    // 0xcdbcb4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xcdbcb4: ldur            w0, [x2, #0x17]
    // 0xcdbcb8: DecompressPointer r0
    //     0xcdbcb8: add             x0, x0, HEAP, lsl #32
    // 0xcdbcbc: cmp             w0, NULL
    // 0xcdbcc0: b.eq            #0xcdbd5c
    // 0xcdbcc4: LoadField: r3 = r0->field_1f
    //     0xcdbcc4: ldur            w3, [x0, #0x1f]
    // 0xcdbcc8: DecompressPointer r3
    //     0xcdbcc8: add             x3, x3, HEAP, lsl #32
    // 0xcdbccc: stur            x3, [fp, #-0x10]
    // 0xcdbcd0: LoadField: r0 = r3->field_b
    //     0xcdbcd0: ldur            w0, [x3, #0xb]
    // 0xcdbcd4: LoadField: r1 = r3->field_f
    //     0xcdbcd4: ldur            w1, [x3, #0xf]
    // 0xcdbcd8: DecompressPointer r1
    //     0xcdbcd8: add             x1, x1, HEAP, lsl #32
    // 0xcdbcdc: LoadField: r4 = r1->field_b
    //     0xcdbcdc: ldur            w4, [x1, #0xb]
    // 0xcdbce0: r5 = LoadInt32Instr(r0)
    //     0xcdbce0: sbfx            x5, x0, #1, #0x1f
    // 0xcdbce4: stur            x5, [fp, #-8]
    // 0xcdbce8: r0 = LoadInt32Instr(r4)
    //     0xcdbce8: sbfx            x0, x4, #1, #0x1f
    // 0xcdbcec: cmp             x5, x0
    // 0xcdbcf0: b.ne            #0xcdbcfc
    // 0xcdbcf4: mov             x1, x3
    // 0xcdbcf8: r0 = _growToNextCapacity()
    //     0xcdbcf8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcdbcfc: ldur            x2, [fp, #-0x10]
    // 0xcdbd00: ldur            x3, [fp, #-8]
    // 0xcdbd04: add             x4, x3, #1
    // 0xcdbd08: lsl             x5, x4, #1
    // 0xcdbd0c: StoreField: r2->field_b = r5
    //     0xcdbd0c: stur            w5, [x2, #0xb]
    // 0xcdbd10: LoadField: r1 = r2->field_f
    //     0xcdbd10: ldur            w1, [x2, #0xf]
    // 0xcdbd14: DecompressPointer r1
    //     0xcdbd14: add             x1, x1, HEAP, lsl #32
    // 0xcdbd18: ldur            x0, [fp, #-0x18]
    // 0xcdbd1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcdbd1c: add             x25, x1, x3, lsl #2
    //     0xcdbd20: add             x25, x25, #0xf
    //     0xcdbd24: str             w0, [x25]
    //     0xcdbd28: tbz             w0, #0, #0xcdbd44
    //     0xcdbd2c: ldurb           w16, [x1, #-1]
    //     0xcdbd30: ldurb           w17, [x0, #-1]
    //     0xcdbd34: and             x16, x17, x16, lsr #2
    //     0xcdbd38: tst             x16, HEAP, lsr #32
    //     0xcdbd3c: b.eq            #0xcdbd44
    //     0xcdbd40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcdbd44: r0 = Null
    //     0xcdbd44: mov             x0, NULL
    // 0xcdbd48: LeaveFrame
    //     0xcdbd48: mov             SP, fp
    //     0xcdbd4c: ldp             fp, lr, [SP], #0x10
    // 0xcdbd50: ret
    //     0xcdbd50: ret             
    // 0xcdbd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdbd54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdbd58: b               #0xcdbcb0
    // 0xcdbd5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdbd5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderObject(/* No info */) {
    // ** addr: 0xf09368, size: 0x110
    // 0xf09368: EnterFrame
    //     0xf09368: stp             fp, lr, [SP, #-0x10]!
    //     0xf0936c: mov             fp, SP
    // 0xf09370: AllocStack(0x8)
    //     0xf09370: sub             SP, SP, #8
    // 0xf09374: r3 = true
    //     0xf09374: add             x3, NULL, #0x20  ; true
    // 0xf09378: r2 = false
    //     0xf09378: add             x2, NULL, #0x30  ; false
    // 0xf0937c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf09380: mov             x4, x1
    // 0xf09384: stur            x1, [fp, #-8]
    // 0xf09388: CheckStackOverflow
    //     0xf09388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0938c: cmp             SP, x16
    //     0xf09390: b.ls            #0xf09470
    // 0xf09394: StoreField: r4->field_b = rZR
    //     0xf09394: stur            xzr, [x4, #0xb]
    // 0xf09398: StoreField: r4->field_1b = r3
    //     0xf09398: stur            w3, [x4, #0x1b]
    // 0xf0939c: StoreField: r4->field_23 = r2
    //     0xf0939c: stur            w2, [x4, #0x23]
    // 0xf093a0: StoreField: r4->field_2b = r0
    //     0xf093a0: stur            w0, [x4, #0x2b]
    // 0xf093a4: StoreField: r4->field_33 = r2
    //     0xf093a4: stur            w2, [x4, #0x33]
    // 0xf093a8: StoreField: r4->field_37 = r0
    //     0xf093a8: stur            w0, [x4, #0x37]
    // 0xf093ac: StoreField: r4->field_3b = r3
    //     0xf093ac: stur            w3, [x4, #0x3b]
    // 0xf093b0: StoreField: r4->field_3f = r2
    //     0xf093b0: stur            w2, [x4, #0x3f]
    // 0xf093b4: StoreField: r4->field_43 = r0
    //     0xf093b4: stur            w0, [x4, #0x43]
    // 0xf093b8: r1 = <ContainerLayer>
    //     0xf093b8: ldr             x1, [PP, #0x72b0]  ; [pp+0x72b0] TypeArguments: <ContainerLayer>
    // 0xf093bc: r0 = LayerHandle()
    //     0xf093bc: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xf093c0: ldur            x2, [fp, #-8]
    // 0xf093c4: StoreField: r2->field_2f = r0
    //     0xf093c4: stur            w0, [x2, #0x2f]
    //     0xf093c8: ldurb           w16, [x2, #-1]
    //     0xf093cc: ldurb           w17, [x0, #-1]
    //     0xf093d0: and             x16, x17, x16, lsr #2
    //     0xf093d4: tst             x16, HEAP, lsr #32
    //     0xf093d8: b.eq            #0xf093e0
    //     0xf093dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf093e0: r0 = LoadClassIdInstr(r2)
    //     0xf093e0: ldur            x0, [x2, #-1]
    //     0xf093e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf093e8: mov             x1, x2
    // 0xf093ec: r0 = GDT[cid_x0 + 0x12ba7]()
    //     0xf093ec: movz            x17, #0x2ba7
    //     0xf093f0: movk            x17, #0x1, lsl #16
    //     0xf093f4: add             lr, x0, x17
    //     0xf093f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf093fc: blr             lr
    // 0xf09400: tbnz            w0, #4, #0xf0940c
    // 0xf09404: r0 = true
    //     0xf09404: add             x0, NULL, #0x20  ; true
    // 0xf09408: b               #0xf09430
    // 0xf0940c: ldur            x2, [fp, #-8]
    // 0xf09410: r0 = LoadClassIdInstr(r2)
    //     0xf09410: ldur            x0, [x2, #-1]
    //     0xf09414: ubfx            x0, x0, #0xc, #0x14
    // 0xf09418: mov             x1, x2
    // 0xf0941c: r0 = GDT[cid_x0 + 0x19a0f]()
    //     0xf0941c: movz            x17, #0x9a0f
    //     0xf09420: movk            x17, #0x1, lsl #16
    //     0xf09424: add             lr, x0, x17
    //     0xf09428: ldr             lr, [x21, lr, lsl #3]
    //     0xf0942c: blr             lr
    // 0xf09430: ldur            x2, [fp, #-8]
    // 0xf09434: StoreField: r2->field_37 = r0
    //     0xf09434: stur            w0, [x2, #0x37]
    // 0xf09438: r0 = LoadClassIdInstr(r2)
    //     0xf09438: ldur            x0, [x2, #-1]
    //     0xf0943c: ubfx            x0, x0, #0xc, #0x14
    // 0xf09440: mov             x1, x2
    // 0xf09444: r0 = GDT[cid_x0 + 0x12ba7]()
    //     0xf09444: movz            x17, #0x2ba7
    //     0xf09448: movk            x17, #0x1, lsl #16
    //     0xf0944c: add             lr, x0, x17
    //     0xf09450: ldr             lr, [x21, lr, lsl #3]
    //     0xf09454: blr             lr
    // 0xf09458: ldur            x1, [fp, #-8]
    // 0xf0945c: StoreField: r1->field_2b = r0
    //     0xf0945c: stur            w0, [x1, #0x2b]
    // 0xf09460: r0 = Null
    //     0xf09460: mov             x0, NULL
    // 0xf09464: LeaveFrame
    //     0xf09464: mov             SP, fp
    //     0xf09468: ldp             fp, lr, [SP], #0x10
    // 0xf0946c: ret
    //     0xf0946c: ret             
    // 0xf09470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09474: b               #0xf09394
  }
  _ sendSemanticsEvent(/* No info */) {
    // ** addr: 0x139afbc, size: 0x11c
    // 0x139afbc: EnterFrame
    //     0x139afbc: stp             fp, lr, [SP, #-0x10]!
    //     0x139afc0: mov             fp, SP
    // 0x139afc4: AllocStack(0x10)
    //     0x139afc4: sub             SP, SP, #0x10
    // 0x139afc8: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x139afc8: mov             x0, x1
    //     0x139afcc: stur            x1, [fp, #-8]
    //     0x139afd0: stur            x2, [fp, #-0x10]
    // 0x139afd4: CheckStackOverflow
    //     0x139afd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139afd8: cmp             SP, x16
    //     0x139afdc: b.ls            #0x139b0c8
    // 0x139afe0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x139afe0: ldur            w1, [x0, #0x17]
    // 0x139afe4: DecompressPointer r1
    //     0x139afe4: add             x1, x1, HEAP, lsl #32
    // 0x139afe8: cmp             w1, NULL
    // 0x139afec: b.eq            #0x139b0d0
    // 0x139aff0: LoadField: r3 = r1->field_2b
    //     0x139aff0: ldur            w3, [x1, #0x2b]
    // 0x139aff4: DecompressPointer r3
    //     0x139aff4: add             x3, x3, HEAP, lsl #32
    // 0x139aff8: cmp             w3, NULL
    // 0x139affc: b.ne            #0x139b010
    // 0x139b000: r0 = Null
    //     0x139b000: mov             x0, NULL
    // 0x139b004: LeaveFrame
    //     0x139b004: mov             SP, fp
    //     0x139b008: ldp             fp, lr, [SP], #0x10
    // 0x139b00c: ret
    //     0x139b00c: ret             
    // 0x139b010: mov             x1, x0
    // 0x139b014: LoadField: r0 = r1->field_43
    //     0x139b014: ldur            w0, [x1, #0x43]
    // 0x139b018: DecompressPointer r0
    //     0x139b018: add             x0, x0, HEAP, lsl #32
    // 0x139b01c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139b020: cmp             w0, w16
    // 0x139b024: b.ne            #0x139b030
    // 0x139b028: r2 = _semantics
    //     0x139b028: ldr             x2, [PP, #0x1de8]  ; [pp+0x1de8] Field <RenderObject._semantics@39266271>: late final (offset: 0x44)
    // 0x139b02c: r0 = InitLateFinalInstanceField()
    //     0x139b02c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139b030: LoadField: r1 = r0->field_1b
    //     0x139b030: ldur            w1, [x0, #0x1b]
    // 0x139b034: DecompressPointer r1
    //     0x139b034: add             x1, x1, HEAP, lsl #32
    // 0x139b038: cmp             w1, NULL
    // 0x139b03c: b.eq            #0x139b058
    // 0x139b040: LoadField: r0 = r1->field_2b
    //     0x139b040: ldur            w0, [x1, #0x2b]
    // 0x139b044: DecompressPointer r0
    //     0x139b044: add             x0, x0, HEAP, lsl #32
    // 0x139b048: tbz             w0, #4, #0x139b058
    // 0x139b04c: ldur            x2, [fp, #-0x10]
    // 0x139b050: r0 = sendEvent()
    //     0x139b050: bl              #0x139b0d8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::sendEvent
    // 0x139b054: b               #0x139b0b8
    // 0x139b058: ldur            x2, [fp, #-8]
    // 0x139b05c: r0 = LoadClassIdInstr(r2)
    //     0x139b05c: ldur            x0, [x2, #-1]
    //     0x139b060: ubfx            x0, x0, #0xc, #0x14
    // 0x139b064: mov             x1, x2
    // 0x139b068: r0 = GDT[cid_x0 + 0x18e93]()
    //     0x139b068: movz            x17, #0x8e93
    //     0x139b06c: movk            x17, #0x1, lsl #16
    //     0x139b070: add             lr, x0, x17
    //     0x139b074: ldr             lr, [x21, lr, lsl #3]
    //     0x139b078: blr             lr
    // 0x139b07c: cmp             w0, NULL
    // 0x139b080: b.eq            #0x139b0b8
    // 0x139b084: ldur            x1, [fp, #-8]
    // 0x139b088: r0 = LoadClassIdInstr(r1)
    //     0x139b088: ldur            x0, [x1, #-1]
    //     0x139b08c: ubfx            x0, x0, #0xc, #0x14
    // 0x139b090: r0 = GDT[cid_x0 + 0x18e93]()
    //     0x139b090: movz            x17, #0x8e93
    //     0x139b094: movk            x17, #0x1, lsl #16
    //     0x139b098: add             lr, x0, x17
    //     0x139b09c: ldr             lr, [x21, lr, lsl #3]
    //     0x139b0a0: blr             lr
    // 0x139b0a4: cmp             w0, NULL
    // 0x139b0a8: b.eq            #0x139b0d4
    // 0x139b0ac: mov             x1, x0
    // 0x139b0b0: ldur            x2, [fp, #-0x10]
    // 0x139b0b4: r0 = sendSemanticsEvent()
    //     0x139b0b4: bl              #0x139afbc  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x139b0b8: r0 = Null
    //     0x139b0b8: mov             x0, NULL
    // 0x139b0bc: LeaveFrame
    //     0x139b0bc: mov             SP, fp
    //     0x139b0c0: ldp             fp, lr, [SP], #0x10
    // 0x139b0c4: ret
    //     0x139b0c4: ret             
    // 0x139b0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139b0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139b0cc: b               #0x139afe0
    // 0x139b0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139b0d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139b0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139b0d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsPaint(/* No info */) {
    // ** addr: 0x15de7b8, size: 0x1fc
    // 0x15de7b8: EnterFrame
    //     0x15de7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15de7bc: mov             fp, SP
    // 0x15de7c0: AllocStack(0x18)
    //     0x15de7c0: sub             SP, SP, #0x18
    // 0x15de7c4: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0x15de7c4: mov             x2, x1
    //     0x15de7c8: stur            x1, [fp, #-8]
    // 0x15de7cc: CheckStackOverflow
    //     0x15de7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15de7d0: cmp             SP, x16
    //     0x15de7d4: b.ls            #0x15de99c
    // 0x15de7d8: LoadField: r0 = r2->field_3b
    //     0x15de7d8: ldur            w0, [x2, #0x3b]
    // 0x15de7dc: DecompressPointer r0
    //     0x15de7dc: add             x0, x0, HEAP, lsl #32
    // 0x15de7e0: tbnz            w0, #4, #0x15de7f4
    // 0x15de7e4: r0 = Null
    //     0x15de7e4: mov             x0, NULL
    // 0x15de7e8: LeaveFrame
    //     0x15de7e8: mov             SP, fp
    //     0x15de7ec: ldp             fp, lr, [SP], #0x10
    // 0x15de7f0: ret
    //     0x15de7f0: ret             
    // 0x15de7f4: r0 = true
    //     0x15de7f4: add             x0, NULL, #0x20  ; true
    // 0x15de7f8: StoreField: r2->field_3b = r0
    //     0x15de7f8: stur            w0, [x2, #0x3b]
    // 0x15de7fc: r0 = LoadClassIdInstr(r2)
    //     0x15de7fc: ldur            x0, [x2, #-1]
    //     0x15de800: ubfx            x0, x0, #0xc, #0x14
    // 0x15de804: mov             x1, x2
    // 0x15de808: r0 = GDT[cid_x0 + 0x12ba7]()
    //     0x15de808: movz            x17, #0x2ba7
    //     0x15de80c: movk            x17, #0x1, lsl #16
    //     0x15de810: add             lr, x0, x17
    //     0x15de814: ldr             lr, [x21, lr, lsl #3]
    //     0x15de818: blr             lr
    // 0x15de81c: tbnz            w0, #4, #0x15de8f0
    // 0x15de820: ldur            x0, [fp, #-8]
    // 0x15de824: LoadField: r1 = r0->field_2b
    //     0x15de824: ldur            w1, [x0, #0x2b]
    // 0x15de828: DecompressPointer r1
    //     0x15de828: add             x1, x1, HEAP, lsl #32
    // 0x15de82c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15de830: cmp             w1, w16
    // 0x15de834: b.eq            #0x15de9a4
    // 0x15de838: tbnz            w1, #4, #0x15de8e8
    // 0x15de83c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15de83c: ldur            w1, [x0, #0x17]
    // 0x15de840: DecompressPointer r1
    //     0x15de840: add             x1, x1, HEAP, lsl #32
    // 0x15de844: cmp             w1, NULL
    // 0x15de848: b.eq            #0x15de98c
    // 0x15de84c: LoadField: r2 = r1->field_27
    //     0x15de84c: ldur            w2, [x1, #0x27]
    // 0x15de850: DecompressPointer r2
    //     0x15de850: add             x2, x2, HEAP, lsl #32
    // 0x15de854: stur            x2, [fp, #-0x18]
    // 0x15de858: LoadField: r1 = r2->field_b
    //     0x15de858: ldur            w1, [x2, #0xb]
    // 0x15de85c: LoadField: r3 = r2->field_f
    //     0x15de85c: ldur            w3, [x2, #0xf]
    // 0x15de860: DecompressPointer r3
    //     0x15de860: add             x3, x3, HEAP, lsl #32
    // 0x15de864: LoadField: r4 = r3->field_b
    //     0x15de864: ldur            w4, [x3, #0xb]
    // 0x15de868: r3 = LoadInt32Instr(r1)
    //     0x15de868: sbfx            x3, x1, #1, #0x1f
    // 0x15de86c: stur            x3, [fp, #-0x10]
    // 0x15de870: r1 = LoadInt32Instr(r4)
    //     0x15de870: sbfx            x1, x4, #1, #0x1f
    // 0x15de874: cmp             x3, x1
    // 0x15de878: b.ne            #0x15de884
    // 0x15de87c: mov             x1, x2
    // 0x15de880: r0 = _growToNextCapacity()
    //     0x15de880: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15de884: ldur            x2, [fp, #-8]
    // 0x15de888: ldur            x0, [fp, #-0x18]
    // 0x15de88c: ldur            x3, [fp, #-0x10]
    // 0x15de890: add             x1, x3, #1
    // 0x15de894: lsl             x4, x1, #1
    // 0x15de898: StoreField: r0->field_b = r4
    //     0x15de898: stur            w4, [x0, #0xb]
    // 0x15de89c: LoadField: r1 = r0->field_f
    //     0x15de89c: ldur            w1, [x0, #0xf]
    // 0x15de8a0: DecompressPointer r1
    //     0x15de8a0: add             x1, x1, HEAP, lsl #32
    // 0x15de8a4: mov             x0, x2
    // 0x15de8a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15de8a8: add             x25, x1, x3, lsl #2
    //     0x15de8ac: add             x25, x25, #0xf
    //     0x15de8b0: str             w0, [x25]
    //     0x15de8b4: tbz             w0, #0, #0x15de8d0
    //     0x15de8b8: ldurb           w16, [x1, #-1]
    //     0x15de8bc: ldurb           w17, [x0, #-1]
    //     0x15de8c0: and             x16, x17, x16, lsr #2
    //     0x15de8c4: tst             x16, HEAP, lsr #32
    //     0x15de8c8: b.eq            #0x15de8d0
    //     0x15de8cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15de8d0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x15de8d0: ldur            w1, [x2, #0x17]
    // 0x15de8d4: DecompressPointer r1
    //     0x15de8d4: add             x1, x1, HEAP, lsl #32
    // 0x15de8d8: cmp             w1, NULL
    // 0x15de8dc: b.eq            #0x15de9ac
    // 0x15de8e0: r0 = requestVisualUpdate()
    //     0x15de8e0: bl              #0xab2c80  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x15de8e4: b               #0x15de98c
    // 0x15de8e8: mov             x2, x0
    // 0x15de8ec: b               #0x15de8f4
    // 0x15de8f0: ldur            x2, [fp, #-8]
    // 0x15de8f4: r0 = LoadClassIdInstr(r2)
    //     0x15de8f4: ldur            x0, [x2, #-1]
    //     0x15de8f8: ubfx            x0, x0, #0xc, #0x14
    // 0x15de8fc: mov             x1, x2
    // 0x15de900: r0 = GDT[cid_x0 + 0x18e93]()
    //     0x15de900: movz            x17, #0x8e93
    //     0x15de904: movk            x17, #0x1, lsl #16
    //     0x15de908: add             lr, x0, x17
    //     0x15de90c: ldr             lr, [x21, lr, lsl #3]
    //     0x15de910: blr             lr
    // 0x15de914: cmp             w0, NULL
    // 0x15de918: b.eq            #0x15de970
    // 0x15de91c: ldur            x1, [fp, #-8]
    // 0x15de920: r0 = LoadClassIdInstr(r1)
    //     0x15de920: ldur            x0, [x1, #-1]
    //     0x15de924: ubfx            x0, x0, #0xc, #0x14
    // 0x15de928: r0 = GDT[cid_x0 + 0x18e93]()
    //     0x15de928: movz            x17, #0x8e93
    //     0x15de92c: movk            x17, #0x1, lsl #16
    //     0x15de930: add             lr, x0, x17
    //     0x15de934: ldr             lr, [x21, lr, lsl #3]
    //     0x15de938: blr             lr
    // 0x15de93c: cmp             w0, NULL
    // 0x15de940: b.eq            #0x15de9b0
    // 0x15de944: r1 = LoadClassIdInstr(r0)
    //     0x15de944: ldur            x1, [x0, #-1]
    //     0x15de948: ubfx            x1, x1, #0xc, #0x14
    // 0x15de94c: mov             x16, x0
    // 0x15de950: mov             x0, x1
    // 0x15de954: mov             x1, x16
    // 0x15de958: r0 = GDT[cid_x0 + 0x12c79]()
    //     0x15de958: movz            x17, #0x2c79
    //     0x15de95c: movk            x17, #0x1, lsl #16
    //     0x15de960: add             lr, x0, x17
    //     0x15de964: ldr             lr, [x21, lr, lsl #3]
    //     0x15de968: blr             lr
    // 0x15de96c: b               #0x15de98c
    // 0x15de970: ldur            x1, [fp, #-8]
    // 0x15de974: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15de974: ldur            w0, [x1, #0x17]
    // 0x15de978: DecompressPointer r0
    //     0x15de978: add             x0, x0, HEAP, lsl #32
    // 0x15de97c: cmp             w0, NULL
    // 0x15de980: b.eq            #0x15de98c
    // 0x15de984: mov             x1, x0
    // 0x15de988: r0 = requestVisualUpdate()
    //     0x15de988: bl              #0xab2c80  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x15de98c: r0 = Null
    //     0x15de98c: mov             x0, NULL
    // 0x15de990: LeaveFrame
    //     0x15de990: mov             SP, fp
    //     0x15de994: ldp             fp, lr, [SP], #0x10
    // 0x15de998: ret
    //     0x15de998: ret             
    // 0x15de99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15de99c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15de9a0: b               #0x15de7d8
    // 0x15de9a4: r9 = _wasRepaintBoundary
    //     0x15de9a4: ldr             x9, [PP, #0x2748]  ; [pp+0x2748] Field <RenderObject._wasRepaintBoundary@39266271>: late (offset: 0x2c)
    // 0x15de9a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15de9a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15de9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15de9ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15de9b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15de9b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x15df5c4, size: 0x1f8
    // 0x15df5c4: EnterFrame
    //     0x15df5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15df5c8: mov             fp, SP
    // 0x15df5cc: AllocStack(0x48)
    //     0x15df5cc: sub             SP, SP, #0x48
    // 0x15df5d0: SetupParameters(RenderObject this /* r1 => r2, fp-0x28 */, {dynamic curve = Instance_Cubic /* r3, fp-0x20 */, dynamic descendant = Null /* r5, fp-0x18 */, dynamic duration = Instance_Duration /* r6, fp-0x10 */, dynamic rect = Null /* r4, fp-0x8 */})
    //     0x15df5d0: mov             x2, x1
    //     0x15df5d4: stur            x1, [fp, #-0x28]
    //     0x15df5d8: ldur            w0, [x4, #0x13]
    //     0x15df5dc: ldur            w1, [x4, #0x1f]
    //     0x15df5e0: add             x1, x1, HEAP, lsl #32
    //     0x15df5e4: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "curve"
    //     0x15df5e8: cmp             w1, w16
    //     0x15df5ec: b.ne            #0x15df610
    //     0x15df5f0: ldur            w1, [x4, #0x23]
    //     0x15df5f4: add             x1, x1, HEAP, lsl #32
    //     0x15df5f8: sub             w3, w0, w1
    //     0x15df5fc: add             x1, fp, w3, sxtw #2
    //     0x15df600: ldr             x1, [x1, #8]
    //     0x15df604: mov             x3, x1
    //     0x15df608: movz            x1, #0x1
    //     0x15df60c: b               #0x15df618
    //     0x15df610: ldr             x3, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    //     0x15df614: movz            x1, #0
    //     0x15df618: stur            x3, [fp, #-0x20]
    //     0x15df61c: lsl             x5, x1, #1
    //     0x15df620: lsl             w6, w5, #1
    //     0x15df624: add             w7, w6, #8
    //     0x15df628: add             x16, x4, w7, sxtw #1
    //     0x15df62c: ldur            w8, [x16, #0xf]
    //     0x15df630: add             x8, x8, HEAP, lsl #32
    //     0x15df634: ldr             x16, [PP, #0x4f40]  ; [pp+0x4f40] "descendant"
    //     0x15df638: cmp             w8, w16
    //     0x15df63c: b.ne            #0x15df670
    //     0x15df640: add             w1, w6, #0xa
    //     0x15df644: add             x16, x4, w1, sxtw #1
    //     0x15df648: ldur            w6, [x16, #0xf]
    //     0x15df64c: add             x6, x6, HEAP, lsl #32
    //     0x15df650: sub             w1, w0, w6
    //     0x15df654: add             x6, fp, w1, sxtw #2
    //     0x15df658: ldr             x6, [x6, #8]
    //     0x15df65c: add             w1, w5, #2
    //     0x15df660: sbfx            x5, x1, #1, #0x1f
    //     0x15df664: mov             x1, x5
    //     0x15df668: mov             x5, x6
    //     0x15df66c: b               #0x15df674
    //     0x15df670: mov             x5, NULL
    //     0x15df674: stur            x5, [fp, #-0x18]
    //     0x15df678: lsl             x6, x1, #1
    //     0x15df67c: lsl             w7, w6, #1
    //     0x15df680: add             w8, w7, #8
    //     0x15df684: add             x16, x4, w8, sxtw #1
    //     0x15df688: ldur            w9, [x16, #0xf]
    //     0x15df68c: add             x9, x9, HEAP, lsl #32
    //     0x15df690: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0x15df694: cmp             w9, w16
    //     0x15df698: b.ne            #0x15df6cc
    //     0x15df69c: add             w1, w7, #0xa
    //     0x15df6a0: add             x16, x4, w1, sxtw #1
    //     0x15df6a4: ldur            w7, [x16, #0xf]
    //     0x15df6a8: add             x7, x7, HEAP, lsl #32
    //     0x15df6ac: sub             w1, w0, w7
    //     0x15df6b0: add             x7, fp, w1, sxtw #2
    //     0x15df6b4: ldr             x7, [x7, #8]
    //     0x15df6b8: add             w1, w6, #2
    //     0x15df6bc: sbfx            x6, x1, #1, #0x1f
    //     0x15df6c0: mov             x1, x6
    //     0x15df6c4: mov             x6, x7
    //     0x15df6c8: b               #0x15df6d0
    //     0x15df6cc: ldr             x6, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    //     0x15df6d0: stur            x6, [fp, #-0x10]
    //     0x15df6d4: lsl             x7, x1, #1
    //     0x15df6d8: lsl             w1, w7, #1
    //     0x15df6dc: add             w7, w1, #8
    //     0x15df6e0: add             x16, x4, w7, sxtw #1
    //     0x15df6e4: ldur            w8, [x16, #0xf]
    //     0x15df6e8: add             x8, x8, HEAP, lsl #32
    //     0x15df6ec: ldr             x16, [PP, #0x4f48]  ; [pp+0x4f48] "rect"
    //     0x15df6f0: cmp             w8, w16
    //     0x15df6f4: b.ne            #0x15df71c
    //     0x15df6f8: add             w7, w1, #0xa
    //     0x15df6fc: add             x16, x4, w7, sxtw #1
    //     0x15df700: ldur            w1, [x16, #0xf]
    //     0x15df704: add             x1, x1, HEAP, lsl #32
    //     0x15df708: sub             w4, w0, w1
    //     0x15df70c: add             x0, fp, w4, sxtw #2
    //     0x15df710: ldr             x0, [x0, #8]
    //     0x15df714: mov             x4, x0
    //     0x15df718: b               #0x15df720
    //     0x15df71c: mov             x4, NULL
    //     0x15df720: stur            x4, [fp, #-8]
    // 0x15df724: CheckStackOverflow
    //     0x15df724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15df728: cmp             SP, x16
    //     0x15df72c: b.ls            #0x15df7b4
    // 0x15df730: r0 = LoadClassIdInstr(r2)
    //     0x15df730: ldur            x0, [x2, #-1]
    //     0x15df734: ubfx            x0, x0, #0xc, #0x14
    // 0x15df738: mov             x1, x2
    // 0x15df73c: r0 = GDT[cid_x0 + 0x18e93]()
    //     0x15df73c: movz            x17, #0x8e93
    //     0x15df740: movk            x17, #0x1, lsl #16
    //     0x15df744: add             lr, x0, x17
    //     0x15df748: ldr             lr, [x21, lr, lsl #3]
    //     0x15df74c: blr             lr
    // 0x15df750: cmp             w0, NULL
    // 0x15df754: b.eq            #0x15df7a4
    // 0x15df758: ldur            x1, [fp, #-0x18]
    // 0x15df75c: cmp             w1, NULL
    // 0x15df760: b.ne            #0x15df768
    // 0x15df764: ldur            x1, [fp, #-0x28]
    // 0x15df768: r2 = LoadClassIdInstr(r0)
    //     0x15df768: ldur            x2, [x0, #-1]
    //     0x15df76c: ubfx            x2, x2, #0xc, #0x14
    // 0x15df770: ldur            x16, [fp, #-8]
    // 0x15df774: stp             x16, x1, [SP, #0x10]
    // 0x15df778: ldur            x16, [fp, #-0x10]
    // 0x15df77c: ldur            lr, [fp, #-0x20]
    // 0x15df780: stp             lr, x16, [SP]
    // 0x15df784: mov             x1, x0
    // 0x15df788: mov             x0, x2
    // 0x15df78c: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x15df78c: ldr             x4, [PP, #0x4f50]  ; [pp+0x4f50] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x15df790: r0 = GDT[cid_x0 + 0x12ad5]()
    //     0x15df790: movz            x17, #0x2ad5
    //     0x15df794: movk            x17, #0x1, lsl #16
    //     0x15df798: add             lr, x0, x17
    //     0x15df79c: ldr             lr, [x21, lr, lsl #3]
    //     0x15df7a0: blr             lr
    // 0x15df7a4: r0 = Null
    //     0x15df7a4: mov             x0, NULL
    // 0x15df7a8: LeaveFrame
    //     0x15df7a8: mov             SP, fp
    //     0x15df7ac: ldp             fp, lr, [SP], #0x10
    // 0x15df7b0: ret
    //     0x15df7b0: ret             
    // 0x15df7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15df7b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15df7b8: b               #0x15df730
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x164d080, size: 0x60
    // 0x164d080: EnterFrame
    //     0x164d080: stp             fp, lr, [SP, #-0x10]!
    //     0x164d084: mov             fp, SP
    // 0x164d088: mov             x0, x3
    // 0x164d08c: mov             x5, x1
    // 0x164d090: mov             x4, x2
    // 0x164d094: r2 = Null
    //     0x164d094: mov             x2, NULL
    // 0x164d098: r1 = Null
    //     0x164d098: mov             x1, NULL
    // 0x164d09c: r4 = 60
    //     0x164d09c: movz            x4, #0x3c
    // 0x164d0a0: branchIfSmi(r0, 0x164d0ac)
    //     0x164d0a0: tbz             w0, #0, #0x164d0ac
    // 0x164d0a4: r4 = LoadClassIdInstr(r0)
    //     0x164d0a4: ldur            x4, [x0, #-1]
    //     0x164d0a8: ubfx            x4, x4, #0xc, #0x14
    // 0x164d0ac: r17 = -4311
    //     0x164d0ac: movn            x17, #0x10d6
    // 0x164d0b0: add             x4, x4, x17
    // 0x164d0b4: cmp             x4, #2
    // 0x164d0b8: b.ls            #0x164d0d0
    // 0x164d0bc: r8 = HitTestEntry<HitTestTarget>
    //     0x164d0bc: add             x8, PP, #8, lsl #12  ; [pp+0x8968] Type: HitTestEntry<HitTestTarget>
    //     0x164d0c0: ldr             x8, [x8, #0x968]
    // 0x164d0c4: r3 = Null
    //     0x164d0c4: add             x3, PP, #8, lsl #12  ; [pp+0x8970] Null
    //     0x164d0c8: ldr             x3, [x3, #0x970]
    // 0x164d0cc: r0 = HitTestEntry<HitTestTarget>()
    //     0x164d0cc: bl              #0xaaf658  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x164d0d0: r0 = Null
    //     0x164d0d0: mov             x0, NULL
    // 0x164d0d4: LeaveFrame
    //     0x164d0d4: mov             SP, fp
    //     0x164d0d8: ldp             fp, lr, [SP], #0x10
    // 0x164d0dc: ret
    //     0x164d0dc: ret             
  }
  _ markNeedsLayoutForSizedByParentChange(/* No info */) {
    // ** addr: 0x1651f78, size: 0x48
    // 0x1651f78: EnterFrame
    //     0x1651f78: stp             fp, lr, [SP, #-0x10]!
    //     0x1651f7c: mov             fp, SP
    // 0x1651f80: AllocStack(0x8)
    //     0x1651f80: sub             SP, SP, #8
    // 0x1651f84: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x1651f84: mov             x0, x1
    //     0x1651f88: stur            x1, [fp, #-8]
    // 0x1651f8c: CheckStackOverflow
    //     0x1651f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651f90: cmp             SP, x16
    //     0x1651f94: b.ls            #0x1651fb8
    // 0x1651f98: mov             x1, x0
    // 0x1651f9c: r0 = markNeedsLayout()
    //     0x1651f9c: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1651fa0: ldur            x1, [fp, #-8]
    // 0x1651fa4: r0 = markParentNeedsLayout()
    //     0x1651fa4: bl              #0xcc920c  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x1651fa8: r0 = Null
    //     0x1651fa8: mov             x0, NULL
    // 0x1651fac: LeaveFrame
    //     0x1651fac: mov             SP, fp
    //     0x1651fb0: ldp             fp, lr, [SP], #0x10
    // 0x1651fb4: ret
    //     0x1651fb4: ret             
    // 0x1651fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651fbc: b               #0x1651f98
  }
}

// class id: 6536, size: 0x48, field offset: 0x48
abstract class RenderObjectWithLayoutCallbackMixin extends RenderObject {
}

// class id: 6537, size: 0x48, field offset: 0x48
abstract class SemanticsAnnotationsMixin extends RenderObject {
}

// class id: 6541, size: 0x48, field offset: 0x48
abstract class RelayoutWhenSystemFontsChangeMixin extends RenderObject {
}

// class id: 6592, size: 0x4c, field offset: 0x48
abstract class ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> extends RenderObject {
}

// class id: 6593, size: 0x4c, field offset: 0x48
abstract class RenderObjectWithChildMixin<X0 bound RenderObject> extends RenderObject {
}
