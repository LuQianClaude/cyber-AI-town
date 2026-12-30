// lib: , url: package:flutter/src/rendering/stack.dart

// class id: 1049138, size: 0x8
class :: {
}

// class id: 3983, size: 0x28, field offset: 0x8
//   const constructor, 
class RelativeRect extends Object {

  _ RelativeRect.fromSize(/* No info */) {
    // ** addr: 0xd590b0, size: 0x38
    // 0xd590b0: LoadField: d0 = r2->field_7
    //     0xd590b0: ldur            d0, [x2, #7]
    // 0xd590b4: StoreField: r1->field_7 = d0
    //     0xd590b4: stur            d0, [x1, #7]
    // 0xd590b8: LoadField: d0 = r2->field_f
    //     0xd590b8: ldur            d0, [x2, #0xf]
    // 0xd590bc: StoreField: r1->field_f = d0
    //     0xd590bc: stur            d0, [x1, #0xf]
    // 0xd590c0: LoadField: d0 = r3->field_7
    //     0xd590c0: ldur            d0, [x3, #7]
    // 0xd590c4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xd590c4: ldur            d1, [x2, #0x17]
    // 0xd590c8: fsub            d2, d0, d1
    // 0xd590cc: ArrayStore: r1[0] = d2  ; List_8
    //     0xd590cc: stur            d2, [x1, #0x17]
    // 0xd590d0: LoadField: d0 = r3->field_f
    //     0xd590d0: ldur            d0, [x3, #0xf]
    // 0xd590d4: LoadField: d1 = r2->field_1f
    //     0xd590d4: ldur            d1, [x2, #0x1f]
    // 0xd590d8: fsub            d2, d0, d1
    // 0xd590dc: StoreField: r1->field_1f = d2
    //     0xd590dc: stur            d2, [x1, #0x1f]
    // 0xd590e0: r0 = Null
    //     0xd590e0: mov             x0, NULL
    // 0xd590e4: ret
    //     0xd590e4: ret             
  }
  _ toRect(/* No info */) {
    // ** addr: 0x18e0198, size: 0x7c
    // 0x18e0198: EnterFrame
    //     0x18e0198: stp             fp, lr, [SP, #-0x10]!
    //     0x18e019c: mov             fp, SP
    // 0x18e01a0: AllocStack(0x20)
    //     0x18e01a0: sub             SP, SP, #0x20
    // 0x18e01a4: LoadField: d0 = r1->field_7
    //     0x18e01a4: ldur            d0, [x1, #7]
    // 0x18e01a8: stur            d0, [fp, #-0x20]
    // 0x18e01ac: LoadField: d1 = r1->field_f
    //     0x18e01ac: ldur            d1, [x1, #0xf]
    // 0x18e01b0: stur            d1, [fp, #-0x18]
    // 0x18e01b4: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x18e01b4: ldur            d2, [x2, #0x17]
    // 0x18e01b8: LoadField: d3 = r2->field_7
    //     0x18e01b8: ldur            d3, [x2, #7]
    // 0x18e01bc: fsub            d4, d2, d3
    // 0x18e01c0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x18e01c0: ldur            d2, [x1, #0x17]
    // 0x18e01c4: fsub            d3, d4, d2
    // 0x18e01c8: stur            d3, [fp, #-0x10]
    // 0x18e01cc: LoadField: d2 = r2->field_1f
    //     0x18e01cc: ldur            d2, [x2, #0x1f]
    // 0x18e01d0: LoadField: d4 = r2->field_f
    //     0x18e01d0: ldur            d4, [x2, #0xf]
    // 0x18e01d4: fsub            d5, d2, d4
    // 0x18e01d8: LoadField: d2 = r1->field_1f
    //     0x18e01d8: ldur            d2, [x1, #0x1f]
    // 0x18e01dc: fsub            d4, d5, d2
    // 0x18e01e0: stur            d4, [fp, #-8]
    // 0x18e01e4: r0 = Rect()
    //     0x18e01e4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x18e01e8: ldur            d0, [fp, #-0x20]
    // 0x18e01ec: StoreField: r0->field_7 = d0
    //     0x18e01ec: stur            d0, [x0, #7]
    // 0x18e01f0: ldur            d0, [fp, #-0x18]
    // 0x18e01f4: StoreField: r0->field_f = d0
    //     0x18e01f4: stur            d0, [x0, #0xf]
    // 0x18e01f8: ldur            d0, [fp, #-0x10]
    // 0x18e01fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x18e01fc: stur            d0, [x0, #0x17]
    // 0x18e0200: ldur            d0, [fp, #-8]
    // 0x18e0204: StoreField: r0->field_1f = d0
    //     0x18e0204: stur            d0, [x0, #0x1f]
    // 0x18e0208: LeaveFrame
    //     0x18e0208: mov             SP, fp
    //     0x18e020c: ldp             fp, lr, [SP], #0x10
    // 0x18e0210: ret
    //     0x18e0210: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x1987c84, size: 0x98
    // 0x1987c84: ldr             x1, [SP]
    // 0x1987c88: cmp             w1, NULL
    // 0x1987c8c: b.ne            #0x1987c98
    // 0x1987c90: r0 = false
    //     0x1987c90: add             x0, NULL, #0x30  ; false
    // 0x1987c94: ret
    //     0x1987c94: ret             
    // 0x1987c98: ldr             x2, [SP, #8]
    // 0x1987c9c: cmp             w2, w1
    // 0x1987ca0: b.ne            #0x1987cac
    // 0x1987ca4: r0 = true
    //     0x1987ca4: add             x0, NULL, #0x20  ; true
    // 0x1987ca8: ret
    //     0x1987ca8: ret             
    // 0x1987cac: r3 = 60
    //     0x1987cac: movz            x3, #0x3c
    // 0x1987cb0: branchIfSmi(r1, 0x1987cbc)
    //     0x1987cb0: tbz             w1, #0, #0x1987cbc
    // 0x1987cb4: r3 = LoadClassIdInstr(r1)
    //     0x1987cb4: ldur            x3, [x1, #-1]
    //     0x1987cb8: ubfx            x3, x3, #0xc, #0x14
    // 0x1987cbc: cmp             x3, #0xf8f
    // 0x1987cc0: b.ne            #0x1987d14
    // 0x1987cc4: LoadField: d0 = r1->field_7
    //     0x1987cc4: ldur            d0, [x1, #7]
    // 0x1987cc8: LoadField: d1 = r2->field_7
    //     0x1987cc8: ldur            d1, [x2, #7]
    // 0x1987ccc: fcmp            d0, d1
    // 0x1987cd0: b.ne            #0x1987d14
    // 0x1987cd4: LoadField: d0 = r1->field_f
    //     0x1987cd4: ldur            d0, [x1, #0xf]
    // 0x1987cd8: LoadField: d1 = r2->field_f
    //     0x1987cd8: ldur            d1, [x2, #0xf]
    // 0x1987cdc: fcmp            d0, d1
    // 0x1987ce0: b.ne            #0x1987d14
    // 0x1987ce4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1987ce4: ldur            d0, [x1, #0x17]
    // 0x1987ce8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1987ce8: ldur            d1, [x2, #0x17]
    // 0x1987cec: fcmp            d0, d1
    // 0x1987cf0: b.ne            #0x1987d14
    // 0x1987cf4: LoadField: d0 = r1->field_1f
    //     0x1987cf4: ldur            d0, [x1, #0x1f]
    // 0x1987cf8: LoadField: d1 = r2->field_1f
    //     0x1987cf8: ldur            d1, [x2, #0x1f]
    // 0x1987cfc: fcmp            d0, d1
    // 0x1987d00: r16 = true
    //     0x1987d00: add             x16, NULL, #0x20  ; true
    // 0x1987d04: r17 = false
    //     0x1987d04: add             x17, NULL, #0x30  ; false
    // 0x1987d08: csel            x1, x16, x17, eq
    // 0x1987d0c: mov             x0, x1
    // 0x1987d10: b               #0x1987d18
    // 0x1987d14: r0 = false
    //     0x1987d14: add             x0, NULL, #0x30  ; false
    // 0x1987d18: ret
    //     0x1987d18: ret             
  }
}

// class id: 6438, size: 0x30, field offset: 0x18
class StackParentData extends ContainerBoxParentData<dynamic> {

  _ positionedChildConstraints(/* No info */) {
    // ** addr: 0xc03848, size: 0x268
    // 0xc03848: EnterFrame
    //     0xc03848: stp             fp, lr, [SP, #-0x10]!
    //     0xc0384c: mov             fp, SP
    // 0xc03850: AllocStack(0x18)
    //     0xc03850: sub             SP, SP, #0x18
    // 0xc03854: LoadField: r0 = r1->field_23
    //     0xc03854: ldur            w0, [x1, #0x23]
    // 0xc03858: DecompressPointer r0
    //     0xc03858: add             x0, x0, HEAP, lsl #32
    // 0xc0385c: LoadField: r3 = r1->field_1b
    //     0xc0385c: ldur            w3, [x1, #0x1b]
    // 0xc03860: DecompressPointer r3
    //     0xc03860: add             x3, x3, HEAP, lsl #32
    // 0xc03864: cmp             w0, NULL
    // 0xc03868: b.eq            #0xc038b8
    // 0xc0386c: cmp             w3, NULL
    // 0xc03870: b.eq            #0xc038b8
    // 0xc03874: LoadField: d0 = r2->field_7
    //     0xc03874: ldur            d0, [x2, #7]
    // 0xc03878: LoadField: d1 = r3->field_7
    //     0xc03878: ldur            d1, [x3, #7]
    // 0xc0387c: fsub            d2, d0, d1
    // 0xc03880: LoadField: d0 = r0->field_7
    //     0xc03880: ldur            d0, [x0, #7]
    // 0xc03884: fsub            d1, d2, d0
    // 0xc03888: r0 = inline_Allocate_Double()
    //     0xc03888: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xc0388c: add             x0, x0, #0x10
    //     0xc03890: cmp             x3, x0
    //     0xc03894: b.ls            #0xc03a48
    //     0xc03898: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0389c: sub             x0, x0, #0xf
    //     0xc038a0: movz            x3, #0xe15c
    //     0xc038a4: movk            x3, #0x3, lsl #16
    //     0xc038a8: stur            x3, [x0, #-1]
    // 0xc038ac: dmb             ishst
    // 0xc038b0: StoreField: r0->field_7 = d1
    //     0xc038b0: stur            d1, [x0, #7]
    // 0xc038b4: b               #0xc038c0
    // 0xc038b8: LoadField: r0 = r1->field_27
    //     0xc038b8: ldur            w0, [x1, #0x27]
    // 0xc038bc: DecompressPointer r0
    //     0xc038bc: add             x0, x0, HEAP, lsl #32
    // 0xc038c0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc038c0: ldur            w3, [x1, #0x17]
    // 0xc038c4: DecompressPointer r3
    //     0xc038c4: add             x3, x3, HEAP, lsl #32
    // 0xc038c8: LoadField: r4 = r1->field_1f
    //     0xc038c8: ldur            w4, [x1, #0x1f]
    // 0xc038cc: DecompressPointer r4
    //     0xc038cc: add             x4, x4, HEAP, lsl #32
    // 0xc038d0: cmp             w3, NULL
    // 0xc038d4: b.eq            #0xc03924
    // 0xc038d8: cmp             w4, NULL
    // 0xc038dc: b.eq            #0xc03924
    // 0xc038e0: LoadField: d0 = r2->field_f
    //     0xc038e0: ldur            d0, [x2, #0xf]
    // 0xc038e4: LoadField: d1 = r4->field_7
    //     0xc038e4: ldur            d1, [x4, #7]
    // 0xc038e8: fsub            d2, d0, d1
    // 0xc038ec: LoadField: d0 = r3->field_7
    //     0xc038ec: ldur            d0, [x3, #7]
    // 0xc038f0: fsub            d1, d2, d0
    // 0xc038f4: r1 = inline_Allocate_Double()
    //     0xc038f4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc038f8: add             x1, x1, #0x10
    //     0xc038fc: cmp             x2, x1
    //     0xc03900: b.ls            #0xc03a60
    //     0xc03904: str             x1, [THR, #0x60]  ; THR::top
    //     0xc03908: sub             x1, x1, #0xf
    //     0xc0390c: movz            x2, #0xe15c
    //     0xc03910: movk            x2, #0x3, lsl #16
    //     0xc03914: stur            x2, [x1, #-1]
    // 0xc03918: dmb             ishst
    // 0xc0391c: StoreField: r1->field_7 = d1
    //     0xc0391c: stur            d1, [x1, #7]
    // 0xc03920: b               #0xc03930
    // 0xc03924: LoadField: r2 = r1->field_2b
    //     0xc03924: ldur            w2, [x1, #0x2b]
    // 0xc03928: DecompressPointer r2
    //     0xc03928: add             x2, x2, HEAP, lsl #32
    // 0xc0392c: mov             x1, x2
    // 0xc03930: cmp             w0, NULL
    // 0xc03934: b.ne            #0xc03944
    // 0xc03938: r0 = Null
    //     0xc03938: mov             x0, NULL
    // 0xc0393c: d0 = 0.000000
    //     0xc0393c: eor             v0.16b, v0.16b, v0.16b
    // 0xc03940: b               #0xc0397c
    // 0xc03944: d0 = 0.000000
    //     0xc03944: eor             v0.16b, v0.16b, v0.16b
    // 0xc03948: LoadField: d1 = r0->field_7
    //     0xc03948: ldur            d1, [x0, #7]
    // 0xc0394c: fmax            v2.2d, v0.2d, v1.2d
    // 0xc03950: r0 = inline_Allocate_Double()
    //     0xc03950: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc03954: add             x0, x0, #0x10
    //     0xc03958: cmp             x2, x0
    //     0xc0395c: b.ls            #0xc03a7c
    //     0xc03960: str             x0, [THR, #0x60]  ; THR::top
    //     0xc03964: sub             x0, x0, #0xf
    //     0xc03968: movz            x2, #0xe15c
    //     0xc0396c: movk            x2, #0x3, lsl #16
    //     0xc03970: stur            x2, [x0, #-1]
    // 0xc03974: dmb             ishst
    // 0xc03978: StoreField: r0->field_7 = d2
    //     0xc03978: stur            d2, [x0, #7]
    // 0xc0397c: stur            x0, [fp, #-0x10]
    // 0xc03980: cmp             w1, NULL
    // 0xc03984: b.ne            #0xc03990
    // 0xc03988: r1 = Null
    //     0xc03988: mov             x1, NULL
    // 0xc0398c: b               #0xc039c4
    // 0xc03990: LoadField: d1 = r1->field_7
    //     0xc03990: ldur            d1, [x1, #7]
    // 0xc03994: fmax            v2.2d, v0.2d, v1.2d
    // 0xc03998: r1 = inline_Allocate_Double()
    //     0xc03998: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc0399c: add             x1, x1, #0x10
    //     0xc039a0: cmp             x2, x1
    //     0xc039a4: b.ls            #0xc03a94
    //     0xc039a8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc039ac: sub             x1, x1, #0xf
    //     0xc039b0: movz            x2, #0xe15c
    //     0xc039b4: movk            x2, #0x3, lsl #16
    //     0xc039b8: stur            x2, [x1, #-1]
    // 0xc039bc: dmb             ishst
    // 0xc039c0: StoreField: r1->field_7 = d2
    //     0xc039c0: stur            d2, [x1, #7]
    // 0xc039c4: stur            x1, [fp, #-8]
    // 0xc039c8: cmp             w0, NULL
    // 0xc039cc: b.ne            #0xc039d8
    // 0xc039d0: d0 = 0.000000
    //     0xc039d0: eor             v0.16b, v0.16b, v0.16b
    // 0xc039d4: b               #0xc039dc
    // 0xc039d8: LoadField: d0 = r0->field_7
    //     0xc039d8: ldur            d0, [x0, #7]
    // 0xc039dc: stur            d0, [fp, #-0x18]
    // 0xc039e0: r0 = BoxConstraints()
    //     0xc039e0: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc039e4: ldur            d0, [fp, #-0x18]
    // 0xc039e8: StoreField: r0->field_7 = d0
    //     0xc039e8: stur            d0, [x0, #7]
    // 0xc039ec: ldur            x1, [fp, #-0x10]
    // 0xc039f0: cmp             w1, NULL
    // 0xc039f4: b.ne            #0xc03a00
    // 0xc039f8: d0 = inf
    //     0xc039f8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc039fc: b               #0xc03a04
    // 0xc03a00: LoadField: d0 = r1->field_7
    //     0xc03a00: ldur            d0, [x1, #7]
    // 0xc03a04: ldur            x1, [fp, #-8]
    // 0xc03a08: StoreField: r0->field_f = d0
    //     0xc03a08: stur            d0, [x0, #0xf]
    // 0xc03a0c: cmp             w1, NULL
    // 0xc03a10: b.ne            #0xc03a1c
    // 0xc03a14: d0 = 0.000000
    //     0xc03a14: eor             v0.16b, v0.16b, v0.16b
    // 0xc03a18: b               #0xc03a20
    // 0xc03a1c: LoadField: d0 = r1->field_7
    //     0xc03a1c: ldur            d0, [x1, #7]
    // 0xc03a20: ArrayStore: r0[0] = d0  ; List_8
    //     0xc03a20: stur            d0, [x0, #0x17]
    // 0xc03a24: cmp             w1, NULL
    // 0xc03a28: b.ne            #0xc03a34
    // 0xc03a2c: d0 = inf
    //     0xc03a2c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc03a30: b               #0xc03a38
    // 0xc03a34: LoadField: d0 = r1->field_7
    //     0xc03a34: ldur            d0, [x1, #7]
    // 0xc03a38: StoreField: r0->field_1f = d0
    //     0xc03a38: stur            d0, [x0, #0x1f]
    // 0xc03a3c: LeaveFrame
    //     0xc03a3c: mov             SP, fp
    //     0xc03a40: ldp             fp, lr, [SP], #0x10
    // 0xc03a44: ret
    //     0xc03a44: ret             
    // 0xc03a48: SaveReg d1
    //     0xc03a48: str             q1, [SP, #-0x10]!
    // 0xc03a4c: stp             x1, x2, [SP, #-0x10]!
    // 0xc03a50: r0 = AllocateDouble()
    //     0xc03a50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc03a54: ldp             x1, x2, [SP], #0x10
    // 0xc03a58: RestoreReg d1
    //     0xc03a58: ldr             q1, [SP], #0x10
    // 0xc03a5c: b               #0xc038b0
    // 0xc03a60: SaveReg d1
    //     0xc03a60: str             q1, [SP, #-0x10]!
    // 0xc03a64: SaveReg r0
    //     0xc03a64: str             x0, [SP, #-8]!
    // 0xc03a68: r0 = AllocateDouble()
    //     0xc03a68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc03a6c: mov             x1, x0
    // 0xc03a70: RestoreReg r0
    //     0xc03a70: ldr             x0, [SP], #8
    // 0xc03a74: RestoreReg d1
    //     0xc03a74: ldr             q1, [SP], #0x10
    // 0xc03a78: b               #0xc0391c
    // 0xc03a7c: stp             q0, q2, [SP, #-0x20]!
    // 0xc03a80: SaveReg r1
    //     0xc03a80: str             x1, [SP, #-8]!
    // 0xc03a84: r0 = AllocateDouble()
    //     0xc03a84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc03a88: RestoreReg r1
    //     0xc03a88: ldr             x1, [SP], #8
    // 0xc03a8c: ldp             q0, q2, [SP], #0x20
    // 0xc03a90: b               #0xc03978
    // 0xc03a94: SaveReg d2
    //     0xc03a94: str             q2, [SP, #-0x10]!
    // 0xc03a98: SaveReg r0
    //     0xc03a98: str             x0, [SP, #-8]!
    // 0xc03a9c: r0 = AllocateDouble()
    //     0xc03a9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc03aa0: mov             x1, x0
    // 0xc03aa4: RestoreReg r0
    //     0xc03aa4: ldr             x0, [SP], #8
    // 0xc03aa8: RestoreReg d2
    //     0xc03aa8: ldr             q2, [SP], #0x10
    // 0xc03aac: b               #0xc039c0
  }
}

// class id: 6624, size: 0x7c, field offset: 0x60
class RenderStack extends _MixinApplication179&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfc3d4, size: 0x2c
    // 0xbfc3d4: EnterFrame
    //     0xbfc3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc3d8: mov             fp, SP
    // 0xbfc3dc: CheckStackOverflow
    //     0xbfc3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc3e0: cmp             SP, x16
    //     0xbfc3e4: b.ls            #0xbfc3f8
    // 0xbfc3e8: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0xbfc3e8: bl              #0xbfc400  ; [dart:mixin_deduplication] _MixinApplication179&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0xbfc3ec: LeaveFrame
    //     0xbfc3ec: mov             SP, fp
    //     0xbfc3f0: ldp             fp, lr, [SP], #0x10
    // 0xbfc3f4: ret
    //     0xbfc3f4: ret             
    // 0xbfc3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc3f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc3fc: b               #0xbfc3e8
  }
  static _ _baselineForChild(/* No info */) {
    // ** addr: 0xc0e8e0, size: 0x228
    // 0xc0e8e0: EnterFrame
    //     0xc0e8e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e8e4: mov             fp, SP
    // 0xc0e8e8: AllocStack(0x38)
    //     0xc0e8e8: sub             SP, SP, #0x38
    // 0xc0e8ec: SetupParameters(dynamic _ /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0xc0e8ec: mov             x7, x1
    //     0xc0e8f0: mov             x4, x5
    //     0xc0e8f4: stur            x5, [fp, #-0x28]
    //     0xc0e8f8: mov             x5, x3
    //     0xc0e8fc: stur            x3, [fp, #-0x20]
    //     0xc0e900: mov             x3, x6
    //     0xc0e904: stur            x6, [fp, #-0x30]
    //     0xc0e908: mov             x6, x2
    //     0xc0e90c: stur            x1, [fp, #-0x10]
    //     0xc0e910: stur            x2, [fp, #-0x18]
    // 0xc0e914: CheckStackOverflow
    //     0xc0e914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0e918: cmp             SP, x16
    //     0xc0e91c: b.ls            #0xc0eaec
    // 0xc0e920: LoadField: r8 = r7->field_7
    //     0xc0e920: ldur            w8, [x7, #7]
    // 0xc0e924: DecompressPointer r8
    //     0xc0e924: add             x8, x8, HEAP, lsl #32
    // 0xc0e928: stur            x8, [fp, #-8]
    // 0xc0e92c: cmp             w8, NULL
    // 0xc0e930: b.eq            #0xc0eaf4
    // 0xc0e934: mov             x0, x8
    // 0xc0e938: r2 = Null
    //     0xc0e938: mov             x2, NULL
    // 0xc0e93c: r1 = Null
    //     0xc0e93c: mov             x1, NULL
    // 0xc0e940: r4 = LoadClassIdInstr(r0)
    //     0xc0e940: ldur            x4, [x0, #-1]
    //     0xc0e944: ubfx            x4, x4, #0xc, #0x14
    // 0xc0e948: r17 = -6438
    //     0xc0e948: movn            x17, #0x1925
    // 0xc0e94c: add             x4, x4, x17
    // 0xc0e950: cmp             x4, #1
    // 0xc0e954: b.ls            #0xc0e96c
    // 0xc0e958: r8 = StackParentData
    //     0xc0e958: add             x8, PP, #0x13, lsl #12  ; [pp+0x13488] Type: StackParentData
    //     0xc0e95c: ldr             x8, [x8, #0x488]
    // 0xc0e960: r3 = Null
    //     0xc0e960: add             x3, PP, #0x37, lsl #12  ; [pp+0x37570] Null
    //     0xc0e964: ldr             x3, [x3, #0x570]
    // 0xc0e968: r0 = DefaultTypeTest()
    //     0xc0e968: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc0e96c: ldur            x0, [fp, #-8]
    // 0xc0e970: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc0e970: ldur            w1, [x0, #0x17]
    // 0xc0e974: DecompressPointer r1
    //     0xc0e974: add             x1, x1, HEAP, lsl #32
    // 0xc0e978: cmp             w1, NULL
    // 0xc0e97c: b.ne            #0xc0e9d0
    // 0xc0e980: LoadField: r1 = r0->field_1b
    //     0xc0e980: ldur            w1, [x0, #0x1b]
    // 0xc0e984: DecompressPointer r1
    //     0xc0e984: add             x1, x1, HEAP, lsl #32
    // 0xc0e988: cmp             w1, NULL
    // 0xc0e98c: b.ne            #0xc0e9d0
    // 0xc0e990: LoadField: r1 = r0->field_1f
    //     0xc0e990: ldur            w1, [x0, #0x1f]
    // 0xc0e994: DecompressPointer r1
    //     0xc0e994: add             x1, x1, HEAP, lsl #32
    // 0xc0e998: cmp             w1, NULL
    // 0xc0e99c: b.ne            #0xc0e9d0
    // 0xc0e9a0: LoadField: r1 = r0->field_23
    //     0xc0e9a0: ldur            w1, [x0, #0x23]
    // 0xc0e9a4: DecompressPointer r1
    //     0xc0e9a4: add             x1, x1, HEAP, lsl #32
    // 0xc0e9a8: cmp             w1, NULL
    // 0xc0e9ac: b.ne            #0xc0e9d0
    // 0xc0e9b0: LoadField: r1 = r0->field_27
    //     0xc0e9b0: ldur            w1, [x0, #0x27]
    // 0xc0e9b4: DecompressPointer r1
    //     0xc0e9b4: add             x1, x1, HEAP, lsl #32
    // 0xc0e9b8: cmp             w1, NULL
    // 0xc0e9bc: b.ne            #0xc0e9d0
    // 0xc0e9c0: LoadField: r1 = r0->field_2b
    //     0xc0e9c0: ldur            w1, [x0, #0x2b]
    // 0xc0e9c4: DecompressPointer r1
    //     0xc0e9c4: add             x1, x1, HEAP, lsl #32
    // 0xc0e9c8: cmp             w1, NULL
    // 0xc0e9cc: b.eq            #0xc0e9e0
    // 0xc0e9d0: mov             x1, x0
    // 0xc0e9d4: ldur            x2, [fp, #-0x18]
    // 0xc0e9d8: r0 = positionedChildConstraints()
    //     0xc0e9d8: bl              #0xc03848  ; [package:flutter/src/rendering/stack.dart] StackParentData::positionedChildConstraints
    // 0xc0e9dc: b               #0xc0e9e4
    // 0xc0e9e0: ldur            x0, [fp, #-0x20]
    // 0xc0e9e4: ldur            x1, [fp, #-0x10]
    // 0xc0e9e8: mov             x2, x0
    // 0xc0e9ec: ldur            x3, [fp, #-0x30]
    // 0xc0e9f0: stur            x0, [fp, #-0x20]
    // 0xc0e9f4: r0 = getDryBaseline()
    //     0xc0e9f4: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc0e9f8: stur            x0, [fp, #-0x30]
    // 0xc0e9fc: cmp             w0, NULL
    // 0xc0ea00: b.ne            #0xc0ea14
    // 0xc0ea04: r0 = Null
    //     0xc0ea04: mov             x0, NULL
    // 0xc0ea08: LeaveFrame
    //     0xc0ea08: mov             SP, fp
    //     0xc0ea0c: ldp             fp, lr, [SP], #0x10
    // 0xc0ea10: ret
    //     0xc0ea10: ret             
    // 0xc0ea14: ldur            x1, [fp, #-8]
    // 0xc0ea18: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc0ea18: ldur            w2, [x1, #0x17]
    // 0xc0ea1c: DecompressPointer r2
    //     0xc0ea1c: add             x2, x2, HEAP, lsl #32
    // 0xc0ea20: cmp             w2, NULL
    // 0xc0ea24: b.eq            #0xc0ea34
    // 0xc0ea28: LoadField: d0 = r2->field_7
    //     0xc0ea28: ldur            d0, [x2, #7]
    // 0xc0ea2c: mov             x1, x0
    // 0xc0ea30: b               #0xc0eaac
    // 0xc0ea34: LoadField: r2 = r1->field_1f
    //     0xc0ea34: ldur            w2, [x1, #0x1f]
    // 0xc0ea38: DecompressPointer r2
    //     0xc0ea38: add             x2, x2, HEAP, lsl #32
    // 0xc0ea3c: cmp             w2, NULL
    // 0xc0ea40: b.eq            #0xc0ea7c
    // 0xc0ea44: ldur            x3, [fp, #-0x18]
    // 0xc0ea48: LoadField: d0 = r3->field_f
    //     0xc0ea48: ldur            d0, [x3, #0xf]
    // 0xc0ea4c: LoadField: d1 = r2->field_7
    //     0xc0ea4c: ldur            d1, [x2, #7]
    // 0xc0ea50: fsub            d2, d0, d1
    // 0xc0ea54: ldur            x1, [fp, #-0x10]
    // 0xc0ea58: ldur            x2, [fp, #-0x20]
    // 0xc0ea5c: stur            d2, [fp, #-0x38]
    // 0xc0ea60: r0 = getDryLayout()
    //     0xc0ea60: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc0ea64: LoadField: d0 = r0->field_f
    //     0xc0ea64: ldur            d0, [x0, #0xf]
    // 0xc0ea68: ldur            d1, [fp, #-0x38]
    // 0xc0ea6c: fsub            d2, d1, d0
    // 0xc0ea70: mov             v0.16b, v2.16b
    // 0xc0ea74: ldur            x1, [fp, #-0x30]
    // 0xc0ea78: b               #0xc0eaac
    // 0xc0ea7c: ldur            x3, [fp, #-0x18]
    // 0xc0ea80: ldur            x1, [fp, #-0x10]
    // 0xc0ea84: ldur            x2, [fp, #-0x20]
    // 0xc0ea88: r0 = getDryLayout()
    //     0xc0ea88: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc0ea8c: ldur            x1, [fp, #-0x18]
    // 0xc0ea90: mov             x2, x0
    // 0xc0ea94: r0 = -()
    //     0xc0ea94: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc0ea98: ldur            x1, [fp, #-0x28]
    // 0xc0ea9c: mov             x2, x0
    // 0xc0eaa0: r0 = alongOffset()
    //     0xc0eaa0: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc0eaa4: LoadField: d0 = r0->field_f
    //     0xc0eaa4: ldur            d0, [x0, #0xf]
    // 0xc0eaa8: ldur            x1, [fp, #-0x30]
    // 0xc0eaac: LoadField: d1 = r1->field_7
    //     0xc0eaac: ldur            d1, [x1, #7]
    // 0xc0eab0: fadd            d2, d1, d0
    // 0xc0eab4: r0 = inline_Allocate_Double()
    //     0xc0eab4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0eab8: add             x0, x0, #0x10
    //     0xc0eabc: cmp             x1, x0
    //     0xc0eac0: b.ls            #0xc0eaf8
    //     0xc0eac4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0eac8: sub             x0, x0, #0xf
    //     0xc0eacc: movz            x1, #0xe15c
    //     0xc0ead0: movk            x1, #0x3, lsl #16
    //     0xc0ead4: stur            x1, [x0, #-1]
    // 0xc0ead8: dmb             ishst
    // 0xc0eadc: StoreField: r0->field_7 = d2
    //     0xc0eadc: stur            d2, [x0, #7]
    // 0xc0eae0: LeaveFrame
    //     0xc0eae0: mov             SP, fp
    //     0xc0eae4: ldp             fp, lr, [SP], #0x10
    // 0xc0eae8: ret
    //     0xc0eae8: ret             
    // 0xc0eaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0eaec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0eaf0: b               #0xc0e920
    // 0xc0eaf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0eaf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc0eaf8: SaveReg d2
    //     0xc0eaf8: str             q2, [SP, #-0x10]!
    // 0xc0eafc: r0 = AllocateDouble()
    //     0xc0eafc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0eb00: RestoreReg d2
    //     0xc0eb00: ldr             q2, [SP], #0x10
    // 0xc0eb04: b               #0xc0eadc
  }
  get _ _resolvedAlignment(/* No info */) {
    // ** addr: 0xc0eb08, size: 0x17c
    // 0xc0eb08: EnterFrame
    //     0xc0eb08: stp             fp, lr, [SP, #-0x10]!
    //     0xc0eb0c: mov             fp, SP
    // 0xc0eb10: AllocStack(0x18)
    //     0xc0eb10: sub             SP, SP, #0x18
    // 0xc0eb14: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */)
    //     0xc0eb14: stur            x1, [fp, #-8]
    // 0xc0eb18: LoadField: r0 = r1->field_63
    //     0xc0eb18: ldur            w0, [x1, #0x63]
    // 0xc0eb1c: DecompressPointer r0
    //     0xc0eb1c: add             x0, x0, HEAP, lsl #32
    // 0xc0eb20: cmp             w0, NULL
    // 0xc0eb24: b.ne            #0xc0ec70
    // 0xc0eb28: LoadField: r0 = r1->field_67
    //     0xc0eb28: ldur            w0, [x1, #0x67]
    // 0xc0eb2c: DecompressPointer r0
    //     0xc0eb2c: add             x0, x0, HEAP, lsl #32
    // 0xc0eb30: LoadField: r2 = r1->field_6b
    //     0xc0eb30: ldur            w2, [x1, #0x6b]
    // 0xc0eb34: DecompressPointer r2
    //     0xc0eb34: add             x2, x2, HEAP, lsl #32
    // 0xc0eb38: r3 = LoadClassIdInstr(r0)
    //     0xc0eb38: ldur            x3, [x0, #-1]
    //     0xc0eb3c: ubfx            x3, x3, #0xc, #0x14
    // 0xc0eb40: r17 = 4098
    //     0xc0eb40: movz            x17, #0x1002
    // 0xc0eb44: cmp             x3, x17
    // 0xc0eb48: b.ne            #0xc0ebc4
    // 0xc0eb4c: cmp             w2, NULL
    // 0xc0eb50: b.eq            #0xc0ec7c
    // 0xc0eb54: LoadField: r3 = r2->field_7
    //     0xc0eb54: ldur            x3, [x2, #7]
    // 0xc0eb58: cmp             x3, #0
    // 0xc0eb5c: b.gt            #0xc0eb90
    // 0xc0eb60: LoadField: d0 = r0->field_7
    //     0xc0eb60: ldur            d0, [x0, #7]
    // 0xc0eb64: LoadField: d1 = r0->field_f
    //     0xc0eb64: ldur            d1, [x0, #0xf]
    // 0xc0eb68: fsub            d2, d0, d1
    // 0xc0eb6c: stur            d2, [fp, #-0x18]
    // 0xc0eb70: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc0eb70: ldur            d0, [x0, #0x17]
    // 0xc0eb74: stur            d0, [fp, #-0x10]
    // 0xc0eb78: r0 = Alignment()
    //     0xc0eb78: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc0eb7c: ldur            d0, [fp, #-0x18]
    // 0xc0eb80: StoreField: r0->field_7 = d0
    //     0xc0eb80: stur            d0, [x0, #7]
    // 0xc0eb84: ldur            d0, [fp, #-0x10]
    // 0xc0eb88: StoreField: r0->field_f = d0
    //     0xc0eb88: stur            d0, [x0, #0xf]
    // 0xc0eb8c: b               #0xc0ebbc
    // 0xc0eb90: LoadField: d0 = r0->field_7
    //     0xc0eb90: ldur            d0, [x0, #7]
    // 0xc0eb94: LoadField: d1 = r0->field_f
    //     0xc0eb94: ldur            d1, [x0, #0xf]
    // 0xc0eb98: fadd            d2, d0, d1
    // 0xc0eb9c: stur            d2, [fp, #-0x18]
    // 0xc0eba0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc0eba0: ldur            d0, [x0, #0x17]
    // 0xc0eba4: stur            d0, [fp, #-0x10]
    // 0xc0eba8: r0 = Alignment()
    //     0xc0eba8: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc0ebac: ldur            d0, [fp, #-0x18]
    // 0xc0ebb0: StoreField: r0->field_7 = d0
    //     0xc0ebb0: stur            d0, [x0, #7]
    // 0xc0ebb4: ldur            d0, [fp, #-0x10]
    // 0xc0ebb8: StoreField: r0->field_f = d0
    //     0xc0ebb8: stur            d0, [x0, #0xf]
    // 0xc0ebbc: mov             x2, x0
    // 0xc0ebc0: b               #0xc0ec48
    // 0xc0ebc4: r17 = 4099
    //     0xc0ebc4: movz            x17, #0x1003
    // 0xc0ebc8: cmp             x3, x17
    // 0xc0ebcc: b.ne            #0xc0ec44
    // 0xc0ebd0: cmp             w2, NULL
    // 0xc0ebd4: b.eq            #0xc0ec80
    // 0xc0ebd8: LoadField: r1 = r2->field_7
    //     0xc0ebd8: ldur            x1, [x2, #7]
    // 0xc0ebdc: cmp             x1, #0
    // 0xc0ebe0: b.gt            #0xc0ec14
    // 0xc0ebe4: LoadField: d0 = r0->field_7
    //     0xc0ebe4: ldur            d0, [x0, #7]
    // 0xc0ebe8: fneg            d1, d0
    // 0xc0ebec: stur            d1, [fp, #-0x18]
    // 0xc0ebf0: LoadField: d0 = r0->field_f
    //     0xc0ebf0: ldur            d0, [x0, #0xf]
    // 0xc0ebf4: stur            d0, [fp, #-0x10]
    // 0xc0ebf8: r0 = Alignment()
    //     0xc0ebf8: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc0ebfc: ldur            d0, [fp, #-0x18]
    // 0xc0ec00: StoreField: r0->field_7 = d0
    //     0xc0ec00: stur            d0, [x0, #7]
    // 0xc0ec04: ldur            d0, [fp, #-0x10]
    // 0xc0ec08: StoreField: r0->field_f = d0
    //     0xc0ec08: stur            d0, [x0, #0xf]
    // 0xc0ec0c: mov             x1, x0
    // 0xc0ec10: b               #0xc0ec3c
    // 0xc0ec14: LoadField: d0 = r0->field_7
    //     0xc0ec14: ldur            d0, [x0, #7]
    // 0xc0ec18: stur            d0, [fp, #-0x18]
    // 0xc0ec1c: LoadField: d1 = r0->field_f
    //     0xc0ec1c: ldur            d1, [x0, #0xf]
    // 0xc0ec20: stur            d1, [fp, #-0x10]
    // 0xc0ec24: r0 = Alignment()
    //     0xc0ec24: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc0ec28: ldur            d0, [fp, #-0x18]
    // 0xc0ec2c: StoreField: r0->field_7 = d0
    //     0xc0ec2c: stur            d0, [x0, #7]
    // 0xc0ec30: ldur            d0, [fp, #-0x10]
    // 0xc0ec34: StoreField: r0->field_f = d0
    //     0xc0ec34: stur            d0, [x0, #0xf]
    // 0xc0ec38: mov             x1, x0
    // 0xc0ec3c: mov             x2, x1
    // 0xc0ec40: b               #0xc0ec48
    // 0xc0ec44: mov             x2, x0
    // 0xc0ec48: ldur            x1, [fp, #-8]
    // 0xc0ec4c: mov             x0, x2
    // 0xc0ec50: StoreField: r1->field_63 = r0
    //     0xc0ec50: stur            w0, [x1, #0x63]
    //     0xc0ec54: ldurb           w16, [x1, #-1]
    //     0xc0ec58: ldurb           w17, [x0, #-1]
    //     0xc0ec5c: and             x16, x17, x16, lsr #2
    //     0xc0ec60: tst             x16, HEAP, lsr #32
    //     0xc0ec64: b.eq            #0xc0ec6c
    //     0xc0ec68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc0ec6c: mov             x0, x2
    // 0xc0ec70: LeaveFrame
    //     0xc0ec70: mov             SP, fp
    //     0xc0ec74: ldp             fp, lr, [SP], #0x10
    // 0xc0ec78: ret
    //     0xc0ec78: ret             
    // 0xc0ec7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0ec7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc0ec80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0ec80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc0ec84, size: 0x2d0
    // 0xc0ec84: EnterFrame
    //     0xc0ec84: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ec88: mov             fp, SP
    // 0xc0ec8c: AllocStack(0x50)
    //     0xc0ec8c: sub             SP, SP, #0x50
    // 0xc0ec90: SetupParameters(RenderStack this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0xc0ec90: mov             x4, x1
    //     0xc0ec94: mov             x6, x3
    //     0xc0ec98: stur            x3, [fp, #-0x18]
    //     0xc0ec9c: mov             x3, x2
    //     0xc0eca0: stur            x1, [fp, #-8]
    //     0xc0eca4: stur            x2, [fp, #-0x10]
    // 0xc0eca8: CheckStackOverflow
    //     0xc0eca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0ecac: cmp             SP, x16
    //     0xc0ecb0: b.ls            #0xc0ef2c
    // 0xc0ecb4: mov             x0, x3
    // 0xc0ecb8: r2 = Null
    //     0xc0ecb8: mov             x2, NULL
    // 0xc0ecbc: r1 = Null
    //     0xc0ecbc: mov             x1, NULL
    // 0xc0ecc0: r4 = 60
    //     0xc0ecc0: movz            x4, #0x3c
    // 0xc0ecc4: branchIfSmi(r0, 0xc0ecd0)
    //     0xc0ecc4: tbz             w0, #0, #0xc0ecd0
    // 0xc0ecc8: r4 = LoadClassIdInstr(r0)
    //     0xc0ecc8: ldur            x4, [x0, #-1]
    //     0xc0eccc: ubfx            x4, x4, #0xc, #0x14
    // 0xc0ecd0: sub             x4, x4, #0xfbd
    // 0xc0ecd4: cmp             x4, #1
    // 0xc0ecd8: b.ls            #0xc0ecec
    // 0xc0ecdc: r8 = BoxConstraints
    //     0xc0ecdc: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc0ece0: r3 = Null
    //     0xc0ece0: add             x3, PP, #0x37, lsl #12  ; [pp+0x37550] Null
    //     0xc0ece4: ldr             x3, [x3, #0x550]
    // 0xc0ece8: r0 = BoxConstraints()
    //     0xc0ece8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc0ecec: ldur            x0, [fp, #-8]
    // 0xc0ecf0: LoadField: r1 = r0->field_6f
    //     0xc0ecf0: ldur            w1, [x0, #0x6f]
    // 0xc0ecf4: DecompressPointer r1
    //     0xc0ecf4: add             x1, x1, HEAP, lsl #32
    // 0xc0ecf8: LoadField: r2 = r1->field_7
    //     0xc0ecf8: ldur            x2, [x1, #7]
    // 0xc0ecfc: cmp             x2, #1
    // 0xc0ed00: b.gt            #0xc0ed60
    // 0xc0ed04: cmp             x2, #0
    // 0xc0ed08: b.gt            #0xc0ed1c
    // 0xc0ed0c: ldur            x1, [fp, #-0x10]
    // 0xc0ed10: r0 = loosen()
    //     0xc0ed10: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc0ed14: mov             x3, x0
    // 0xc0ed18: b               #0xc0ed64
    // 0xc0ed1c: ldur            x1, [fp, #-0x10]
    // 0xc0ed20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0ed20: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0ed24: r0 = constrainWidth()
    //     0xc0ed24: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc0ed28: ldur            x1, [fp, #-0x10]
    // 0xc0ed2c: stur            d0, [fp, #-0x48]
    // 0xc0ed30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0ed30: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0ed34: r0 = constrainHeight()
    //     0xc0ed34: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc0ed38: stur            d0, [fp, #-0x50]
    // 0xc0ed3c: r0 = BoxConstraints()
    //     0xc0ed3c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc0ed40: ldur            d0, [fp, #-0x48]
    // 0xc0ed44: StoreField: r0->field_7 = d0
    //     0xc0ed44: stur            d0, [x0, #7]
    // 0xc0ed48: StoreField: r0->field_f = d0
    //     0xc0ed48: stur            d0, [x0, #0xf]
    // 0xc0ed4c: ldur            d0, [fp, #-0x50]
    // 0xc0ed50: ArrayStore: r0[0] = d0  ; List_8
    //     0xc0ed50: stur            d0, [x0, #0x17]
    // 0xc0ed54: StoreField: r0->field_1f = d0
    //     0xc0ed54: stur            d0, [x0, #0x1f]
    // 0xc0ed58: mov             x3, x0
    // 0xc0ed5c: b               #0xc0ed64
    // 0xc0ed60: ldur            x3, [fp, #-0x10]
    // 0xc0ed64: ldur            x0, [fp, #-8]
    // 0xc0ed68: mov             x1, x0
    // 0xc0ed6c: stur            x3, [fp, #-0x20]
    // 0xc0ed70: r0 = _resolvedAlignment()
    //     0xc0ed70: bl              #0xc0eb08  ; [package:flutter/src/rendering/stack.dart] RenderStack::_resolvedAlignment
    // 0xc0ed74: ldur            x1, [fp, #-8]
    // 0xc0ed78: ldur            x2, [fp, #-0x10]
    // 0xc0ed7c: stur            x0, [fp, #-0x10]
    // 0xc0ed80: r0 = getDryLayout()
    //     0xc0ed80: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc0ed84: mov             x4, x0
    // 0xc0ed88: ldur            x0, [fp, #-8]
    // 0xc0ed8c: stur            x4, [fp, #-0x30]
    // 0xc0ed90: LoadField: r1 = r0->field_57
    //     0xc0ed90: ldur            w1, [x0, #0x57]
    // 0xc0ed94: DecompressPointer r1
    //     0xc0ed94: add             x1, x1, HEAP, lsl #32
    // 0xc0ed98: mov             x0, x1
    // 0xc0ed9c: r7 = Null
    //     0xc0ed9c: mov             x7, NULL
    // 0xc0eda0: stur            x7, [fp, #-8]
    // 0xc0eda4: stur            x0, [fp, #-0x28]
    // 0xc0eda8: CheckStackOverflow
    //     0xc0eda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0edac: cmp             SP, x16
    //     0xc0edb0: b.ls            #0xc0ef34
    // 0xc0edb4: cmp             w0, NULL
    // 0xc0edb8: b.eq            #0xc0ef18
    // 0xc0edbc: mov             x1, x0
    // 0xc0edc0: mov             x2, x4
    // 0xc0edc4: ldur            x3, [fp, #-0x20]
    // 0xc0edc8: ldur            x5, [fp, #-0x10]
    // 0xc0edcc: ldur            x6, [fp, #-0x18]
    // 0xc0edd0: r0 = _baselineForChild()
    //     0xc0edd0: bl              #0xc0e8e0  ; [package:flutter/src/rendering/stack.dart] RenderStack::_baselineForChild
    // 0xc0edd4: mov             x2, x0
    // 0xc0edd8: ldur            x1, [fp, #-8]
    // 0xc0eddc: cmp             w1, NULL
    // 0xc0ede0: b.eq            #0xc0ee44
    // 0xc0ede4: cmp             w2, NULL
    // 0xc0ede8: b.eq            #0xc0ee3c
    // 0xc0edec: LoadField: d0 = r1->field_7
    //     0xc0edec: ldur            d0, [x1, #7]
    // 0xc0edf0: LoadField: d1 = r2->field_7
    //     0xc0edf0: ldur            d1, [x2, #7]
    // 0xc0edf4: fcmp            d0, d1
    // 0xc0edf8: b.lt            #0xc0ee04
    // 0xc0edfc: LoadField: d0 = r2->field_7
    //     0xc0edfc: ldur            d0, [x2, #7]
    // 0xc0ee00: b               #0xc0ee08
    // 0xc0ee04: LoadField: d0 = r1->field_7
    //     0xc0ee04: ldur            d0, [x1, #7]
    // 0xc0ee08: r1 = inline_Allocate_Double()
    //     0xc0ee08: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc0ee0c: add             x1, x1, #0x10
    //     0xc0ee10: cmp             x0, x1
    //     0xc0ee14: b.ls            #0xc0ef3c
    //     0xc0ee18: str             x1, [THR, #0x60]  ; THR::top
    //     0xc0ee1c: sub             x1, x1, #0xf
    //     0xc0ee20: movz            x0, #0xe15c
    //     0xc0ee24: movk            x0, #0x3, lsl #16
    //     0xc0ee28: stur            x0, [x1, #-1]
    // 0xc0ee2c: dmb             ishst
    // 0xc0ee30: StoreField: r1->field_7 = d0
    //     0xc0ee30: stur            d0, [x1, #7]
    // 0xc0ee34: mov             x7, x1
    // 0xc0ee38: b               #0xc0eeac
    // 0xc0ee3c: r3 = true
    //     0xc0ee3c: add             x3, NULL, #0x20  ; true
    // 0xc0ee40: b               #0xc0ee48
    // 0xc0ee44: r3 = false
    //     0xc0ee44: add             x3, NULL, #0x30  ; false
    // 0xc0ee48: cmp             w1, NULL
    // 0xc0ee4c: b.eq            #0xc0ee80
    // 0xc0ee50: tbnz            w3, #4, #0xc0ee60
    // 0xc0ee54: r0 = Null
    //     0xc0ee54: mov             x0, NULL
    // 0xc0ee58: r3 = Null
    //     0xc0ee58: mov             x3, NULL
    // 0xc0ee5c: b               #0xc0ee68
    // 0xc0ee60: mov             x0, x2
    // 0xc0ee64: mov             x3, x2
    // 0xc0ee68: cmp             w0, NULL
    // 0xc0ee6c: b.ne            #0xc0ee78
    // 0xc0ee70: mov             x7, x1
    // 0xc0ee74: b               #0xc0eeac
    // 0xc0ee78: r0 = true
    //     0xc0ee78: add             x0, NULL, #0x20  ; true
    // 0xc0ee7c: b               #0xc0ee88
    // 0xc0ee80: mov             x0, x3
    // 0xc0ee84: r3 = Null
    //     0xc0ee84: mov             x3, NULL
    // 0xc0ee88: cmp             w1, NULL
    // 0xc0ee8c: b.ne            #0xc0eea8
    // 0xc0ee90: tbnz            w0, #4, #0xc0ee9c
    // 0xc0ee94: mov             x1, x3
    // 0xc0ee98: b               #0xc0eea0
    // 0xc0ee9c: mov             x1, x2
    // 0xc0eea0: mov             x7, x1
    // 0xc0eea4: b               #0xc0eeac
    // 0xc0eea8: r7 = Null
    //     0xc0eea8: mov             x7, NULL
    // 0xc0eeac: ldur            x0, [fp, #-0x28]
    // 0xc0eeb0: stur            x7, [fp, #-0x40]
    // 0xc0eeb4: LoadField: r3 = r0->field_7
    //     0xc0eeb4: ldur            w3, [x0, #7]
    // 0xc0eeb8: DecompressPointer r3
    //     0xc0eeb8: add             x3, x3, HEAP, lsl #32
    // 0xc0eebc: stur            x3, [fp, #-0x38]
    // 0xc0eec0: cmp             w3, NULL
    // 0xc0eec4: b.eq            #0xc0ef50
    // 0xc0eec8: mov             x0, x3
    // 0xc0eecc: r2 = Null
    //     0xc0eecc: mov             x2, NULL
    // 0xc0eed0: r1 = Null
    //     0xc0eed0: mov             x1, NULL
    // 0xc0eed4: r4 = LoadClassIdInstr(r0)
    //     0xc0eed4: ldur            x4, [x0, #-1]
    //     0xc0eed8: ubfx            x4, x4, #0xc, #0x14
    // 0xc0eedc: r17 = -6438
    //     0xc0eedc: movn            x17, #0x1925
    // 0xc0eee0: add             x4, x4, x17
    // 0xc0eee4: cmp             x4, #1
    // 0xc0eee8: b.ls            #0xc0ef00
    // 0xc0eeec: r8 = StackParentData
    //     0xc0eeec: add             x8, PP, #0x13, lsl #12  ; [pp+0x13488] Type: StackParentData
    //     0xc0eef0: ldr             x8, [x8, #0x488]
    // 0xc0eef4: r3 = Null
    //     0xc0eef4: add             x3, PP, #0x37, lsl #12  ; [pp+0x37560] Null
    //     0xc0eef8: ldr             x3, [x3, #0x560]
    // 0xc0eefc: r0 = DefaultTypeTest()
    //     0xc0eefc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc0ef00: ldur            x2, [fp, #-0x38]
    // 0xc0ef04: LoadField: r0 = r2->field_13
    //     0xc0ef04: ldur            w0, [x2, #0x13]
    // 0xc0ef08: DecompressPointer r0
    //     0xc0ef08: add             x0, x0, HEAP, lsl #32
    // 0xc0ef0c: ldur            x7, [fp, #-0x40]
    // 0xc0ef10: ldur            x4, [fp, #-0x30]
    // 0xc0ef14: b               #0xc0eda0
    // 0xc0ef18: mov             x1, x7
    // 0xc0ef1c: mov             x0, x1
    // 0xc0ef20: LeaveFrame
    //     0xc0ef20: mov             SP, fp
    //     0xc0ef24: ldp             fp, lr, [SP], #0x10
    // 0xc0ef28: ret
    //     0xc0ef28: ret             
    // 0xc0ef2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ef2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ef30: b               #0xc0ecb4
    // 0xc0ef34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ef34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ef38: b               #0xc0edb4
    // 0xc0ef3c: SaveReg d0
    //     0xc0ef3c: str             q0, [SP, #-0x10]!
    // 0xc0ef40: r0 = AllocateDouble()
    //     0xc0ef40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0ef44: mov             x1, x0
    // 0xc0ef48: RestoreReg d0
    //     0xc0ef48: ldr             q0, [SP], #0x10
    // 0xc0ef4c: b               #0xc0ee30
    // 0xc0ef50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0ef50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc143f8, size: 0x34
    // 0xc143f8: EnterFrame
    //     0xc143f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc143fc: mov             fp, SP
    // 0xc14400: CheckStackOverflow
    //     0xc14400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14404: cmp             SP, x16
    //     0xc14408: b.ls            #0xc14424
    // 0xc1440c: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc1440c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc14410: ldr             x3, [x3, #0x20]
    // 0xc14414: r0 = _computeSize()
    //     0xc14414: bl              #0xc1442c  ; [package:flutter/src/rendering/stack.dart] RenderStack::_computeSize
    // 0xc14418: LeaveFrame
    //     0xc14418: mov             SP, fp
    //     0xc1441c: ldp             fp, lr, [SP], #0x10
    // 0xc14420: ret
    //     0xc14420: ret             
    // 0xc14424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14428: b               #0xc1440c
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0xc1442c, size: 0x2a8
    // 0xc1442c: EnterFrame
    //     0xc1442c: stp             fp, lr, [SP, #-0x10]!
    //     0xc14430: mov             fp, SP
    // 0xc14434: AllocStack(0x60)
    //     0xc14434: sub             SP, SP, #0x60
    // 0xc14438: SetupParameters(RenderStack this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc14438: mov             x0, x3
    //     0xc1443c: stur            x3, [fp, #-0x18]
    //     0xc14440: mov             x3, x1
    //     0xc14444: stur            x2, [fp, #-8]
    //     0xc14448: stur            x1, [fp, #-0x10]
    // 0xc1444c: CheckStackOverflow
    //     0xc1444c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14450: cmp             SP, x16
    //     0xc14454: b.ls            #0xc146c0
    // 0xc14458: LoadField: r1 = r3->field_4f
    //     0xc14458: ldur            x1, [x3, #0x4f]
    // 0xc1445c: cbnz            x1, #0xc14494
    // 0xc14460: mov             x1, x2
    // 0xc14464: r0 = biggest()
    //     0xc14464: bl              #0xc0334c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::biggest
    // 0xc14468: mov             x1, x0
    // 0xc1446c: r0 = isFinite()
    //     0xc1446c: bl              #0xc0f5ac  ; [dart:ui] OffsetBase::isFinite
    // 0xc14470: tbnz            w0, #4, #0xc14480
    // 0xc14474: ldur            x1, [fp, #-8]
    // 0xc14478: r0 = biggest()
    //     0xc14478: bl              #0xc0334c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::biggest
    // 0xc1447c: b               #0xc14488
    // 0xc14480: ldur            x1, [fp, #-8]
    // 0xc14484: r0 = smallest()
    //     0xc14484: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc14488: LeaveFrame
    //     0xc14488: mov             SP, fp
    //     0xc1448c: ldp             fp, lr, [SP], #0x10
    // 0xc14490: ret
    //     0xc14490: ret             
    // 0xc14494: LoadField: d0 = r2->field_7
    //     0xc14494: ldur            d0, [x2, #7]
    // 0xc14498: stur            d0, [fp, #-0x40]
    // 0xc1449c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xc1449c: ldur            d1, [x2, #0x17]
    // 0xc144a0: stur            d1, [fp, #-0x38]
    // 0xc144a4: LoadField: r1 = r3->field_6f
    //     0xc144a4: ldur            w1, [x3, #0x6f]
    // 0xc144a8: DecompressPointer r1
    //     0xc144a8: add             x1, x1, HEAP, lsl #32
    // 0xc144ac: LoadField: r4 = r1->field_7
    //     0xc144ac: ldur            x4, [x1, #7]
    // 0xc144b0: cmp             x4, #1
    // 0xc144b4: b.gt            #0xc1450c
    // 0xc144b8: cmp             x4, #0
    // 0xc144bc: b.gt            #0xc144d0
    // 0xc144c0: mov             x1, x2
    // 0xc144c4: r0 = loosen()
    //     0xc144c4: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc144c8: mov             x3, x0
    // 0xc144cc: b               #0xc14510
    // 0xc144d0: ldur            x1, [fp, #-8]
    // 0xc144d4: r0 = biggest()
    //     0xc144d4: bl              #0xc0334c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::biggest
    // 0xc144d8: stur            x0, [fp, #-0x20]
    // 0xc144dc: LoadField: d0 = r0->field_7
    //     0xc144dc: ldur            d0, [x0, #7]
    // 0xc144e0: stur            d0, [fp, #-0x48]
    // 0xc144e4: r0 = BoxConstraints()
    //     0xc144e4: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc144e8: ldur            d0, [fp, #-0x48]
    // 0xc144ec: StoreField: r0->field_7 = d0
    //     0xc144ec: stur            d0, [x0, #7]
    // 0xc144f0: StoreField: r0->field_f = d0
    //     0xc144f0: stur            d0, [x0, #0xf]
    // 0xc144f4: ldur            x1, [fp, #-0x20]
    // 0xc144f8: LoadField: d0 = r1->field_f
    //     0xc144f8: ldur            d0, [x1, #0xf]
    // 0xc144fc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc144fc: stur            d0, [x0, #0x17]
    // 0xc14500: StoreField: r0->field_1f = d0
    //     0xc14500: stur            d0, [x0, #0x1f]
    // 0xc14504: mov             x3, x0
    // 0xc14508: b               #0xc14510
    // 0xc1450c: ldur            x3, [fp, #-8]
    // 0xc14510: ldur            x0, [fp, #-0x10]
    // 0xc14514: stur            x3, [fp, #-0x30]
    // 0xc14518: LoadField: r1 = r0->field_57
    //     0xc14518: ldur            w1, [x0, #0x57]
    // 0xc1451c: DecompressPointer r1
    //     0xc1451c: add             x1, x1, HEAP, lsl #32
    // 0xc14520: ldur            d1, [fp, #-0x40]
    // 0xc14524: ldur            d0, [fp, #-0x38]
    // 0xc14528: mov             x4, x1
    // 0xc1452c: r5 = false
    //     0xc1452c: add             x5, NULL, #0x30  ; false
    // 0xc14530: stur            x5, [fp, #-0x20]
    // 0xc14534: stur            x4, [fp, #-0x28]
    // 0xc14538: stur            d1, [fp, #-0x38]
    // 0xc1453c: stur            d0, [fp, #-0x40]
    // 0xc14540: CheckStackOverflow
    //     0xc14540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14544: cmp             SP, x16
    //     0xc14548: b.ls            #0xc146c8
    // 0xc1454c: cmp             w4, NULL
    // 0xc14550: b.eq            #0xc14688
    // 0xc14554: LoadField: r6 = r4->field_7
    //     0xc14554: ldur            w6, [x4, #7]
    // 0xc14558: DecompressPointer r6
    //     0xc14558: add             x6, x6, HEAP, lsl #32
    // 0xc1455c: stur            x6, [fp, #-0x10]
    // 0xc14560: cmp             w6, NULL
    // 0xc14564: b.eq            #0xc146d0
    // 0xc14568: mov             x0, x6
    // 0xc1456c: r2 = Null
    //     0xc1456c: mov             x2, NULL
    // 0xc14570: r1 = Null
    //     0xc14570: mov             x1, NULL
    // 0xc14574: r4 = LoadClassIdInstr(r0)
    //     0xc14574: ldur            x4, [x0, #-1]
    //     0xc14578: ubfx            x4, x4, #0xc, #0x14
    // 0xc1457c: r17 = -6438
    //     0xc1457c: movn            x17, #0x1925
    // 0xc14580: add             x4, x4, x17
    // 0xc14584: cmp             x4, #1
    // 0xc14588: b.ls            #0xc145a0
    // 0xc1458c: r8 = StackParentData
    //     0xc1458c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13488] Type: StackParentData
    //     0xc14590: ldr             x8, [x8, #0x488]
    // 0xc14594: r3 = Null
    //     0xc14594: add             x3, PP, #0x17, lsl #12  ; [pp+0x17010] Null
    //     0xc14598: ldr             x3, [x3, #0x10]
    // 0xc1459c: r0 = DefaultTypeTest()
    //     0xc1459c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc145a0: ldur            x1, [fp, #-0x10]
    // 0xc145a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc145a4: ldur            w0, [x1, #0x17]
    // 0xc145a8: DecompressPointer r0
    //     0xc145a8: add             x0, x0, HEAP, lsl #32
    // 0xc145ac: cmp             w0, NULL
    // 0xc145b0: b.ne            #0xc145f4
    // 0xc145b4: LoadField: r0 = r1->field_1b
    //     0xc145b4: ldur            w0, [x1, #0x1b]
    // 0xc145b8: DecompressPointer r0
    //     0xc145b8: add             x0, x0, HEAP, lsl #32
    // 0xc145bc: cmp             w0, NULL
    // 0xc145c0: b.ne            #0xc145f4
    // 0xc145c4: LoadField: r0 = r1->field_1f
    //     0xc145c4: ldur            w0, [x1, #0x1f]
    // 0xc145c8: DecompressPointer r0
    //     0xc145c8: add             x0, x0, HEAP, lsl #32
    // 0xc145cc: cmp             w0, NULL
    // 0xc145d0: b.ne            #0xc145f4
    // 0xc145d4: LoadField: r0 = r1->field_23
    //     0xc145d4: ldur            w0, [x1, #0x23]
    // 0xc145d8: DecompressPointer r0
    //     0xc145d8: add             x0, x0, HEAP, lsl #32
    // 0xc145dc: cmp             w0, NULL
    // 0xc145e0: b.ne            #0xc145f4
    // 0xc145e4: LoadField: r0 = r1->field_27
    //     0xc145e4: ldur            w0, [x1, #0x27]
    // 0xc145e8: DecompressPointer r0
    //     0xc145e8: add             x0, x0, HEAP, lsl #32
    // 0xc145ec: cmp             w0, NULL
    // 0xc145f0: b.eq            #0xc14600
    // 0xc145f4: ldur            d1, [fp, #-0x38]
    // 0xc145f8: ldur            d3, [fp, #-0x40]
    // 0xc145fc: b               #0xc1466c
    // 0xc14600: LoadField: r0 = r1->field_2b
    //     0xc14600: ldur            w0, [x1, #0x2b]
    // 0xc14604: DecompressPointer r0
    //     0xc14604: add             x0, x0, HEAP, lsl #32
    // 0xc14608: cmp             w0, NULL
    // 0xc1460c: b.ne            #0xc14664
    // 0xc14610: ldur            d1, [fp, #-0x38]
    // 0xc14614: ldur            d0, [fp, #-0x40]
    // 0xc14618: ldur            x16, [fp, #-0x18]
    // 0xc1461c: ldur            lr, [fp, #-0x28]
    // 0xc14620: stp             lr, x16, [SP, #8]
    // 0xc14624: ldur            x16, [fp, #-0x30]
    // 0xc14628: str             x16, [SP]
    // 0xc1462c: ldur            x0, [fp, #-0x18]
    // 0xc14630: ClosureCall
    //     0xc14630: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc14634: ldur            x2, [x0, #0x1f]
    //     0xc14638: blr             x2
    // 0xc1463c: LoadField: d0 = r0->field_7
    //     0xc1463c: ldur            d0, [x0, #7]
    // 0xc14640: ldur            d1, [fp, #-0x38]
    // 0xc14644: fmax            v2.2d, v1.2d, v0.2d
    // 0xc14648: LoadField: d0 = r0->field_f
    //     0xc14648: ldur            d0, [x0, #0xf]
    // 0xc1464c: ldur            d3, [fp, #-0x40]
    // 0xc14650: fmax            v4.2d, v3.2d, v0.2d
    // 0xc14654: mov             v1.16b, v2.16b
    // 0xc14658: mov             v0.16b, v4.16b
    // 0xc1465c: r5 = true
    //     0xc1465c: add             x5, NULL, #0x20  ; true
    // 0xc14660: b               #0xc14674
    // 0xc14664: ldur            d1, [fp, #-0x38]
    // 0xc14668: ldur            d3, [fp, #-0x40]
    // 0xc1466c: ldur            x5, [fp, #-0x20]
    // 0xc14670: mov             v0.16b, v3.16b
    // 0xc14674: ldur            x0, [fp, #-0x10]
    // 0xc14678: LoadField: r4 = r0->field_13
    //     0xc14678: ldur            w4, [x0, #0x13]
    // 0xc1467c: DecompressPointer r4
    //     0xc1467c: add             x4, x4, HEAP, lsl #32
    // 0xc14680: ldur            x3, [fp, #-0x30]
    // 0xc14684: b               #0xc14530
    // 0xc14688: mov             x0, x5
    // 0xc1468c: mov             v3.16b, v0.16b
    // 0xc14690: tbnz            w0, #4, #0xc146ac
    // 0xc14694: r0 = Size()
    //     0xc14694: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc14698: ldur            d0, [fp, #-0x38]
    // 0xc1469c: StoreField: r0->field_7 = d0
    //     0xc1469c: stur            d0, [x0, #7]
    // 0xc146a0: ldur            d0, [fp, #-0x40]
    // 0xc146a4: StoreField: r0->field_f = d0
    //     0xc146a4: stur            d0, [x0, #0xf]
    // 0xc146a8: b               #0xc146b4
    // 0xc146ac: ldur            x1, [fp, #-8]
    // 0xc146b0: r0 = biggest()
    //     0xc146b0: bl              #0xc0334c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::biggest
    // 0xc146b4: LeaveFrame
    //     0xc146b4: mov             SP, fp
    //     0xc146b8: ldp             fp, lr, [SP], #0x10
    // 0xc146bc: ret
    //     0xc146bc: ret             
    // 0xc146c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc146c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc146c4: b               #0xc14458
    // 0xc146c8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc146c8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc146cc: b               #0xc1454c
    // 0xc146d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc146d0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0xc1b6c0, size: 0x84
    // 0xc1b6c0: EnterFrame
    //     0xc1b6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b6c4: mov             fp, SP
    // 0xc1b6c8: ldr             x0, [fp, #0x18]
    // 0xc1b6cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1b6cc: ldur            w1, [x0, #0x17]
    // 0xc1b6d0: DecompressPointer r1
    //     0xc1b6d0: add             x1, x1, HEAP, lsl #32
    // 0xc1b6d4: CheckStackOverflow
    //     0xc1b6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b6d8: cmp             SP, x16
    //     0xc1b6dc: b.ls            #0xc1b72c
    // 0xc1b6e0: LoadField: r0 = r1->field_f
    //     0xc1b6e0: ldur            w0, [x1, #0xf]
    // 0xc1b6e4: DecompressPointer r0
    //     0xc1b6e4: add             x0, x0, HEAP, lsl #32
    // 0xc1b6e8: LoadField: d0 = r0->field_7
    //     0xc1b6e8: ldur            d0, [x0, #7]
    // 0xc1b6ec: ldr             x1, [fp, #0x10]
    // 0xc1b6f0: r0 = getMinIntrinsicWidth()
    //     0xc1b6f0: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc1b6f4: r0 = inline_Allocate_Double()
    //     0xc1b6f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1b6f8: add             x0, x0, #0x10
    //     0xc1b6fc: cmp             x1, x0
    //     0xc1b700: b.ls            #0xc1b734
    //     0xc1b704: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1b708: sub             x0, x0, #0xf
    //     0xc1b70c: movz            x1, #0xe15c
    //     0xc1b710: movk            x1, #0x3, lsl #16
    //     0xc1b714: stur            x1, [x0, #-1]
    // 0xc1b718: dmb             ishst
    // 0xc1b71c: StoreField: r0->field_7 = d0
    //     0xc1b71c: stur            d0, [x0, #7]
    // 0xc1b720: LeaveFrame
    //     0xc1b720: mov             SP, fp
    //     0xc1b724: ldp             fp, lr, [SP], #0x10
    // 0xc1b728: ret
    //     0xc1b728: ret             
    // 0xc1b72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b72c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b730: b               #0xc1b6e0
    // 0xc1b734: SaveReg d0
    //     0xc1b734: str             q0, [SP, #-0x10]!
    // 0xc1b738: r0 = AllocateDouble()
    //     0xc1b738: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1b73c: RestoreReg d0
    //     0xc1b73c: ldr             q0, [SP], #0x10
    // 0xc1b740: b               #0xc1b71c
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1b744, size: 0x74
    // 0xc1b744: EnterFrame
    //     0xc1b744: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b748: mov             fp, SP
    // 0xc1b74c: AllocStack(0x10)
    //     0xc1b74c: sub             SP, SP, #0x10
    // 0xc1b750: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc1b750: stur            x1, [fp, #-8]
    //     0xc1b754: stur            x2, [fp, #-0x10]
    // 0xc1b758: CheckStackOverflow
    //     0xc1b758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b75c: cmp             SP, x16
    //     0xc1b760: b.ls            #0xc1b7b0
    // 0xc1b764: r1 = 1
    //     0xc1b764: movz            x1, #0x1
    // 0xc1b768: r0 = AllocateContext()
    //     0xc1b768: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc1b76c: mov             x1, x0
    // 0xc1b770: ldur            x0, [fp, #-0x10]
    // 0xc1b774: StoreField: r1->field_f = r0
    //     0xc1b774: stur            w0, [x1, #0xf]
    // 0xc1b778: ldur            x0, [fp, #-8]
    // 0xc1b77c: LoadField: r3 = r0->field_57
    //     0xc1b77c: ldur            w3, [x0, #0x57]
    // 0xc1b780: DecompressPointer r3
    //     0xc1b780: add             x3, x3, HEAP, lsl #32
    // 0xc1b784: mov             x2, x1
    // 0xc1b788: stur            x3, [fp, #-0x10]
    // 0xc1b78c: r1 = Function '<anonymous closure>':.
    //     0xc1b78c: add             x1, PP, #0x73, lsl #12  ; [pp+0x730b8] AnonymousClosure: (0xc1b6c0), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0xc1b744)
    //     0xc1b790: ldr             x1, [x1, #0xb8]
    // 0xc1b794: r0 = AllocateClosure()
    //     0xc1b794: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1b798: ldur            x1, [fp, #-0x10]
    // 0xc1b79c: mov             x2, x0
    // 0xc1b7a0: r0 = getIntrinsicDimension()
    //     0xc1b7a0: bl              #0xc1b7b8  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0xc1b7a4: LeaveFrame
    //     0xc1b7a4: mov             SP, fp
    //     0xc1b7a8: ldp             fp, lr, [SP], #0x10
    // 0xc1b7ac: ret
    //     0xc1b7ac: ret             
    // 0xc1b7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b7b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b7b4: b               #0xc1b764
  }
  static _ getIntrinsicDimension(/* No info */) {
    // ** addr: 0xc1b7b8, size: 0x2d8
    // 0xc1b7b8: EnterFrame
    //     0xc1b7b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b7bc: mov             fp, SP
    // 0xc1b7c0: AllocStack(0x30)
    //     0xc1b7c0: sub             SP, SP, #0x30
    // 0xc1b7c4: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xc1b7c4: mov             x3, x2
    //     0xc1b7c8: stur            x2, [fp, #-0x20]
    // 0xc1b7cc: CheckStackOverflow
    //     0xc1b7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b7d0: cmp             SP, x16
    //     0xc1b7d4: b.ls            #0xc1ba6c
    // 0xc1b7d8: mov             x4, x1
    // 0xc1b7dc: r5 = 0.000000
    //     0xc1b7dc: ldr             x5, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc1b7e0: stur            x5, [fp, #-0x10]
    // 0xc1b7e4: stur            x4, [fp, #-0x18]
    // 0xc1b7e8: CheckStackOverflow
    //     0xc1b7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b7ec: cmp             SP, x16
    //     0xc1b7f0: b.ls            #0xc1ba74
    // 0xc1b7f4: cmp             w4, NULL
    // 0xc1b7f8: b.eq            #0xc1ba58
    // 0xc1b7fc: LoadField: r6 = r4->field_7
    //     0xc1b7fc: ldur            w6, [x4, #7]
    // 0xc1b800: DecompressPointer r6
    //     0xc1b800: add             x6, x6, HEAP, lsl #32
    // 0xc1b804: stur            x6, [fp, #-8]
    // 0xc1b808: cmp             w6, NULL
    // 0xc1b80c: b.eq            #0xc1ba7c
    // 0xc1b810: mov             x0, x6
    // 0xc1b814: r2 = Null
    //     0xc1b814: mov             x2, NULL
    // 0xc1b818: r1 = Null
    //     0xc1b818: mov             x1, NULL
    // 0xc1b81c: r4 = LoadClassIdInstr(r0)
    //     0xc1b81c: ldur            x4, [x0, #-1]
    //     0xc1b820: ubfx            x4, x4, #0xc, #0x14
    // 0xc1b824: r17 = -6438
    //     0xc1b824: movn            x17, #0x1925
    // 0xc1b828: add             x4, x4, x17
    // 0xc1b82c: cmp             x4, #1
    // 0xc1b830: b.ls            #0xc1b848
    // 0xc1b834: r8 = StackParentData
    //     0xc1b834: add             x8, PP, #0x13, lsl #12  ; [pp+0x13488] Type: StackParentData
    //     0xc1b838: ldr             x8, [x8, #0x488]
    // 0xc1b83c: r3 = Null
    //     0xc1b83c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4da90] Null
    //     0xc1b840: ldr             x3, [x3, #0xa90]
    // 0xc1b844: r0 = DefaultTypeTest()
    //     0xc1b844: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc1b848: ldur            x1, [fp, #-8]
    // 0xc1b84c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc1b84c: ldur            w0, [x1, #0x17]
    // 0xc1b850: DecompressPointer r0
    //     0xc1b850: add             x0, x0, HEAP, lsl #32
    // 0xc1b854: cmp             w0, NULL
    // 0xc1b858: b.ne            #0xc1ba40
    // 0xc1b85c: LoadField: r0 = r1->field_1b
    //     0xc1b85c: ldur            w0, [x1, #0x1b]
    // 0xc1b860: DecompressPointer r0
    //     0xc1b860: add             x0, x0, HEAP, lsl #32
    // 0xc1b864: cmp             w0, NULL
    // 0xc1b868: b.ne            #0xc1ba40
    // 0xc1b86c: LoadField: r0 = r1->field_1f
    //     0xc1b86c: ldur            w0, [x1, #0x1f]
    // 0xc1b870: DecompressPointer r0
    //     0xc1b870: add             x0, x0, HEAP, lsl #32
    // 0xc1b874: cmp             w0, NULL
    // 0xc1b878: b.ne            #0xc1ba40
    // 0xc1b87c: LoadField: r0 = r1->field_23
    //     0xc1b87c: ldur            w0, [x1, #0x23]
    // 0xc1b880: DecompressPointer r0
    //     0xc1b880: add             x0, x0, HEAP, lsl #32
    // 0xc1b884: cmp             w0, NULL
    // 0xc1b888: b.ne            #0xc1ba40
    // 0xc1b88c: LoadField: r0 = r1->field_27
    //     0xc1b88c: ldur            w0, [x1, #0x27]
    // 0xc1b890: DecompressPointer r0
    //     0xc1b890: add             x0, x0, HEAP, lsl #32
    // 0xc1b894: cmp             w0, NULL
    // 0xc1b898: b.ne            #0xc1ba40
    // 0xc1b89c: LoadField: r0 = r1->field_2b
    //     0xc1b89c: ldur            w0, [x1, #0x2b]
    // 0xc1b8a0: DecompressPointer r0
    //     0xc1b8a0: add             x0, x0, HEAP, lsl #32
    // 0xc1b8a4: cmp             w0, NULL
    // 0xc1b8a8: b.ne            #0xc1ba40
    // 0xc1b8ac: ldur            x2, [fp, #-0x10]
    // 0xc1b8b0: ldur            x16, [fp, #-0x20]
    // 0xc1b8b4: ldur            lr, [fp, #-0x18]
    // 0xc1b8b8: stp             lr, x16, [SP]
    // 0xc1b8bc: ldur            x0, [fp, #-0x20]
    // 0xc1b8c0: ClosureCall
    //     0xc1b8c0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc1b8c4: ldur            x2, [x0, #0x1f]
    //     0xc1b8c8: blr             x2
    // 0xc1b8cc: mov             x2, x0
    // 0xc1b8d0: ldur            x1, [fp, #-0x10]
    // 0xc1b8d4: stur            x2, [fp, #-0x18]
    // 0xc1b8d8: r0 = 60
    //     0xc1b8d8: movz            x0, #0x3c
    // 0xc1b8dc: branchIfSmi(r1, 0xc1b8e8)
    //     0xc1b8dc: tbz             w1, #0, #0xc1b8e8
    // 0xc1b8e0: r0 = LoadClassIdInstr(r1)
    //     0xc1b8e0: ldur            x0, [x1, #-1]
    //     0xc1b8e4: ubfx            x0, x0, #0xc, #0x14
    // 0xc1b8e8: stp             x2, x1, [SP]
    // 0xc1b8ec: r0 = GDT[cid_x0 + -0xff7]()
    //     0xc1b8ec: sub             lr, x0, #0xff7
    //     0xc1b8f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc1b8f4: blr             lr
    // 0xc1b8f8: tbnz            w0, #4, #0xc1b904
    // 0xc1b8fc: ldur            x0, [fp, #-0x10]
    // 0xc1b900: b               #0xc1ba38
    // 0xc1b904: ldur            x1, [fp, #-0x10]
    // 0xc1b908: r0 = 60
    //     0xc1b908: movz            x0, #0x3c
    // 0xc1b90c: branchIfSmi(r1, 0xc1b918)
    //     0xc1b90c: tbz             w1, #0, #0xc1b918
    // 0xc1b910: r0 = LoadClassIdInstr(r1)
    //     0xc1b910: ldur            x0, [x1, #-1]
    //     0xc1b914: ubfx            x0, x0, #0xc, #0x14
    // 0xc1b918: ldur            x16, [fp, #-0x18]
    // 0xc1b91c: stp             x16, x1, [SP]
    // 0xc1b920: r0 = GDT[cid_x0 + -0xfd2]()
    //     0xc1b920: sub             lr, x0, #0xfd2
    //     0xc1b924: ldr             lr, [x21, lr, lsl #3]
    //     0xc1b928: blr             lr
    // 0xc1b92c: tbnz            w0, #4, #0xc1b938
    // 0xc1b930: ldur            x0, [fp, #-0x18]
    // 0xc1b934: b               #0xc1ba38
    // 0xc1b938: ldur            x1, [fp, #-0x18]
    // 0xc1b93c: r0 = 60
    //     0xc1b93c: movz            x0, #0x3c
    // 0xc1b940: branchIfSmi(r1, 0xc1b94c)
    //     0xc1b940: tbz             w1, #0, #0xc1b94c
    // 0xc1b944: r0 = LoadClassIdInstr(r1)
    //     0xc1b944: ldur            x0, [x1, #-1]
    //     0xc1b948: ubfx            x0, x0, #0xc, #0x14
    // 0xc1b94c: cmp             x0, #0x3e
    // 0xc1b950: b.ne            #0xc1b9d8
    // 0xc1b954: ldur            x2, [fp, #-0x10]
    // 0xc1b958: r0 = 60
    //     0xc1b958: movz            x0, #0x3c
    // 0xc1b95c: branchIfSmi(r2, 0xc1b968)
    //     0xc1b95c: tbz             w2, #0, #0xc1b968
    // 0xc1b960: r0 = LoadClassIdInstr(r2)
    //     0xc1b960: ldur            x0, [x2, #-1]
    //     0xc1b964: ubfx            x0, x0, #0xc, #0x14
    // 0xc1b968: cmp             x0, #0x3e
    // 0xc1b96c: b.ne            #0xc1b9b8
    // 0xc1b970: d0 = 0.000000
    //     0xc1b970: eor             v0.16b, v0.16b, v0.16b
    // 0xc1b974: LoadField: d1 = r2->field_7
    //     0xc1b974: ldur            d1, [x2, #7]
    // 0xc1b978: fcmp            d1, d0
    // 0xc1b97c: b.ne            #0xc1b9bc
    // 0xc1b980: LoadField: d2 = r1->field_7
    //     0xc1b980: ldur            d2, [x1, #7]
    // 0xc1b984: fadd            d3, d1, d2
    // 0xc1b988: r0 = inline_Allocate_Double()
    //     0xc1b988: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1b98c: add             x0, x0, #0x10
    //     0xc1b990: cmp             x1, x0
    //     0xc1b994: b.ls            #0xc1ba80
    //     0xc1b998: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1b99c: sub             x0, x0, #0xf
    //     0xc1b9a0: movz            x1, #0xe15c
    //     0xc1b9a4: movk            x1, #0x3, lsl #16
    //     0xc1b9a8: stur            x1, [x0, #-1]
    // 0xc1b9ac: dmb             ishst
    // 0xc1b9b0: StoreField: r0->field_7 = d3
    //     0xc1b9b0: stur            d3, [x0, #7]
    // 0xc1b9b4: b               #0xc1ba38
    // 0xc1b9b8: d0 = 0.000000
    //     0xc1b9b8: eor             v0.16b, v0.16b, v0.16b
    // 0xc1b9bc: LoadField: d1 = r1->field_7
    //     0xc1b9bc: ldur            d1, [x1, #7]
    // 0xc1b9c0: fcmp            d1, d1
    // 0xc1b9c4: b.vc            #0xc1b9d0
    // 0xc1b9c8: mov             x0, x1
    // 0xc1b9cc: b               #0xc1ba38
    // 0xc1b9d0: mov             x0, x2
    // 0xc1b9d4: b               #0xc1ba38
    // 0xc1b9d8: ldur            x2, [fp, #-0x10]
    // 0xc1b9dc: d0 = 0.000000
    //     0xc1b9dc: eor             v0.16b, v0.16b, v0.16b
    // 0xc1b9e0: r0 = 60
    //     0xc1b9e0: movz            x0, #0x3c
    // 0xc1b9e4: branchIfSmi(r1, 0xc1b9f0)
    //     0xc1b9e4: tbz             w1, #0, #0xc1b9f0
    // 0xc1b9e8: r0 = LoadClassIdInstr(r1)
    //     0xc1b9e8: ldur            x0, [x1, #-1]
    //     0xc1b9ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc1b9f0: stp             xzr, x1, [SP]
    // 0xc1b9f4: mov             lr, x0
    // 0xc1b9f8: ldr             lr, [x21, lr, lsl #3]
    // 0xc1b9fc: blr             lr
    // 0xc1ba00: tbnz            w0, #4, #0xc1ba34
    // 0xc1ba04: ldur            x1, [fp, #-0x10]
    // 0xc1ba08: r0 = 60
    //     0xc1ba08: movz            x0, #0x3c
    // 0xc1ba0c: branchIfSmi(r1, 0xc1ba18)
    //     0xc1ba0c: tbz             w1, #0, #0xc1ba18
    // 0xc1ba10: r0 = LoadClassIdInstr(r1)
    //     0xc1ba10: ldur            x0, [x1, #-1]
    //     0xc1ba14: ubfx            x0, x0, #0xc, #0x14
    // 0xc1ba18: str             x1, [SP]
    // 0xc1ba1c: r0 = GDT[cid_x0 + -0xfad]()
    //     0xc1ba1c: sub             lr, x0, #0xfad
    //     0xc1ba20: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ba24: blr             lr
    // 0xc1ba28: tbnz            w0, #4, #0xc1ba34
    // 0xc1ba2c: ldur            x0, [fp, #-0x18]
    // 0xc1ba30: b               #0xc1ba38
    // 0xc1ba34: ldur            x0, [fp, #-0x10]
    // 0xc1ba38: mov             x5, x0
    // 0xc1ba3c: b               #0xc1ba44
    // 0xc1ba40: ldur            x5, [fp, #-0x10]
    // 0xc1ba44: ldur            x0, [fp, #-8]
    // 0xc1ba48: LoadField: r4 = r0->field_13
    //     0xc1ba48: ldur            w4, [x0, #0x13]
    // 0xc1ba4c: DecompressPointer r4
    //     0xc1ba4c: add             x4, x4, HEAP, lsl #32
    // 0xc1ba50: ldur            x3, [fp, #-0x20]
    // 0xc1ba54: b               #0xc1b7e0
    // 0xc1ba58: mov             x0, x5
    // 0xc1ba5c: LoadField: d0 = r0->field_7
    //     0xc1ba5c: ldur            d0, [x0, #7]
    // 0xc1ba60: LeaveFrame
    //     0xc1ba60: mov             SP, fp
    //     0xc1ba64: ldp             fp, lr, [SP], #0x10
    // 0xc1ba68: ret
    //     0xc1ba68: ret             
    // 0xc1ba6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ba6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ba70: b               #0xc1b7d8
    // 0xc1ba74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ba74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ba78: b               #0xc1b7f4
    // 0xc1ba7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1ba7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1ba80: stp             q0, q3, [SP, #-0x20]!
    // 0xc1ba84: r0 = AllocateDouble()
    //     0xc1ba84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1ba88: ldp             q0, q3, [SP], #0x20
    // 0xc1ba8c: b               #0xc1b9b0
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1ba90, size: 0x78
    // 0xc1ba90: EnterFrame
    //     0xc1ba90: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ba94: mov             fp, SP
    // 0xc1ba98: ldr             x0, [fp, #0x18]
    // 0xc1ba9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1ba9c: ldur            w1, [x0, #0x17]
    // 0xc1baa0: DecompressPointer r1
    //     0xc1baa0: add             x1, x1, HEAP, lsl #32
    // 0xc1baa4: CheckStackOverflow
    //     0xc1baa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1baa8: cmp             SP, x16
    //     0xc1baac: b.ls            #0xc1baf0
    // 0xc1bab0: ldr             x2, [fp, #0x10]
    // 0xc1bab4: r0 = computeMinIntrinsicWidth()
    //     0xc1bab4: bl              #0xc1b744  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth
    // 0xc1bab8: r0 = inline_Allocate_Double()
    //     0xc1bab8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1babc: add             x0, x0, #0x10
    //     0xc1bac0: cmp             x1, x0
    //     0xc1bac4: b.ls            #0xc1baf8
    //     0xc1bac8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1bacc: sub             x0, x0, #0xf
    //     0xc1bad0: movz            x1, #0xe15c
    //     0xc1bad4: movk            x1, #0x3, lsl #16
    //     0xc1bad8: stur            x1, [x0, #-1]
    // 0xc1badc: dmb             ishst
    // 0xc1bae0: StoreField: r0->field_7 = d0
    //     0xc1bae0: stur            d0, [x0, #7]
    // 0xc1bae4: LeaveFrame
    //     0xc1bae4: mov             SP, fp
    //     0xc1bae8: ldp             fp, lr, [SP], #0x10
    // 0xc1baec: ret
    //     0xc1baec: ret             
    // 0xc1baf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1baf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1baf4: b               #0xc1bab0
    // 0xc1baf8: SaveReg d0
    //     0xc1baf8: str             q0, [SP, #-0x10]!
    // 0xc1bafc: r0 = AllocateDouble()
    //     0xc1bafc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1bb00: RestoreReg d0
    //     0xc1bb00: ldr             q0, [SP], #0x10
    // 0xc1bb04: b               #0xc1bae0
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1c11c, size: 0x24
    // 0xc1c11c: EnterFrame
    //     0xc1c11c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c120: mov             fp, SP
    // 0xc1c124: ldr             x2, [fp, #0x10]
    // 0xc1c128: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1c128: add             x1, PP, #0x73, lsl #12  ; [pp+0x730b0] AnonymousClosure: (0xc1ba90), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0xc1b744)
    //     0xc1c12c: ldr             x1, [x1, #0xb0]
    // 0xc1c130: r0 = AllocateClosure()
    //     0xc1c130: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1c134: LeaveFrame
    //     0xc1c134: mov             SP, fp
    //     0xc1c138: ldp             fp, lr, [SP], #0x10
    // 0xc1c13c: ret
    //     0xc1c13c: ret             
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc215a0, size: 0x2c
    // 0xc215a0: EnterFrame
    //     0xc215a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc215a4: mov             fp, SP
    // 0xc215a8: CheckStackOverflow
    //     0xc215a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc215ac: cmp             SP, x16
    //     0xc215b0: b.ls            #0xc215c4
    // 0xc215b4: r0 = defaultHitTestChildren()
    //     0xc215b4: bl              #0xc215cc  ; [dart:mixin_deduplication] _MixinApplication179&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0xc215b8: LeaveFrame
    //     0xc215b8: mov             SP, fp
    //     0xc215bc: ldp             fp, lr, [SP], #0x10
    // 0xc215c0: ret
    //     0xc215c0: ret             
    // 0xc215c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc215c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc215c8: b               #0xc215b4
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0xc26038, size: 0x84
    // 0xc26038: EnterFrame
    //     0xc26038: stp             fp, lr, [SP, #-0x10]!
    //     0xc2603c: mov             fp, SP
    // 0xc26040: ldr             x0, [fp, #0x18]
    // 0xc26044: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc26044: ldur            w1, [x0, #0x17]
    // 0xc26048: DecompressPointer r1
    //     0xc26048: add             x1, x1, HEAP, lsl #32
    // 0xc2604c: CheckStackOverflow
    //     0xc2604c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26050: cmp             SP, x16
    //     0xc26054: b.ls            #0xc260a4
    // 0xc26058: LoadField: r0 = r1->field_f
    //     0xc26058: ldur            w0, [x1, #0xf]
    // 0xc2605c: DecompressPointer r0
    //     0xc2605c: add             x0, x0, HEAP, lsl #32
    // 0xc26060: LoadField: d0 = r0->field_7
    //     0xc26060: ldur            d0, [x0, #7]
    // 0xc26064: ldr             x1, [fp, #0x10]
    // 0xc26068: r0 = getMaxIntrinsicWidth()
    //     0xc26068: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc2606c: r0 = inline_Allocate_Double()
    //     0xc2606c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc26070: add             x0, x0, #0x10
    //     0xc26074: cmp             x1, x0
    //     0xc26078: b.ls            #0xc260ac
    //     0xc2607c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc26080: sub             x0, x0, #0xf
    //     0xc26084: movz            x1, #0xe15c
    //     0xc26088: movk            x1, #0x3, lsl #16
    //     0xc2608c: stur            x1, [x0, #-1]
    // 0xc26090: dmb             ishst
    // 0xc26094: StoreField: r0->field_7 = d0
    //     0xc26094: stur            d0, [x0, #7]
    // 0xc26098: LeaveFrame
    //     0xc26098: mov             SP, fp
    //     0xc2609c: ldp             fp, lr, [SP], #0x10
    // 0xc260a0: ret
    //     0xc260a0: ret             
    // 0xc260a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc260a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc260a8: b               #0xc26058
    // 0xc260ac: SaveReg d0
    //     0xc260ac: str             q0, [SP, #-0x10]!
    // 0xc260b0: r0 = AllocateDouble()
    //     0xc260b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc260b4: RestoreReg d0
    //     0xc260b4: ldr             q0, [SP], #0x10
    // 0xc260b8: b               #0xc26094
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc260bc, size: 0x74
    // 0xc260bc: EnterFrame
    //     0xc260bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc260c0: mov             fp, SP
    // 0xc260c4: AllocStack(0x10)
    //     0xc260c4: sub             SP, SP, #0x10
    // 0xc260c8: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc260c8: stur            x1, [fp, #-8]
    //     0xc260cc: stur            x2, [fp, #-0x10]
    // 0xc260d0: CheckStackOverflow
    //     0xc260d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc260d4: cmp             SP, x16
    //     0xc260d8: b.ls            #0xc26128
    // 0xc260dc: r1 = 1
    //     0xc260dc: movz            x1, #0x1
    // 0xc260e0: r0 = AllocateContext()
    //     0xc260e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc260e4: mov             x1, x0
    // 0xc260e8: ldur            x0, [fp, #-0x10]
    // 0xc260ec: StoreField: r1->field_f = r0
    //     0xc260ec: stur            w0, [x1, #0xf]
    // 0xc260f0: ldur            x0, [fp, #-8]
    // 0xc260f4: LoadField: r3 = r0->field_57
    //     0xc260f4: ldur            w3, [x0, #0x57]
    // 0xc260f8: DecompressPointer r3
    //     0xc260f8: add             x3, x3, HEAP, lsl #32
    // 0xc260fc: mov             x2, x1
    // 0xc26100: stur            x3, [fp, #-0x10]
    // 0xc26104: r1 = Function '<anonymous closure>':.
    //     0xc26104: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4da88] AnonymousClosure: (0xc26038), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0xc260bc)
    //     0xc26108: ldr             x1, [x1, #0xa88]
    // 0xc2610c: r0 = AllocateClosure()
    //     0xc2610c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26110: ldur            x1, [fp, #-0x10]
    // 0xc26114: mov             x2, x0
    // 0xc26118: r0 = getIntrinsicDimension()
    //     0xc26118: bl              #0xc1b7b8  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0xc2611c: LeaveFrame
    //     0xc2611c: mov             SP, fp
    //     0xc26120: ldp             fp, lr, [SP], #0x10
    // 0xc26124: ret
    //     0xc26124: ret             
    // 0xc26128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2612c: b               #0xc260dc
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc26130, size: 0x78
    // 0xc26130: EnterFrame
    //     0xc26130: stp             fp, lr, [SP, #-0x10]!
    //     0xc26134: mov             fp, SP
    // 0xc26138: ldr             x0, [fp, #0x18]
    // 0xc2613c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2613c: ldur            w1, [x0, #0x17]
    // 0xc26140: DecompressPointer r1
    //     0xc26140: add             x1, x1, HEAP, lsl #32
    // 0xc26144: CheckStackOverflow
    //     0xc26144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26148: cmp             SP, x16
    //     0xc2614c: b.ls            #0xc26190
    // 0xc26150: ldr             x2, [fp, #0x10]
    // 0xc26154: r0 = computeMaxIntrinsicWidth()
    //     0xc26154: bl              #0xc260bc  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth
    // 0xc26158: r0 = inline_Allocate_Double()
    //     0xc26158: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2615c: add             x0, x0, #0x10
    //     0xc26160: cmp             x1, x0
    //     0xc26164: b.ls            #0xc26198
    //     0xc26168: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2616c: sub             x0, x0, #0xf
    //     0xc26170: movz            x1, #0xe15c
    //     0xc26174: movk            x1, #0x3, lsl #16
    //     0xc26178: stur            x1, [x0, #-1]
    // 0xc2617c: dmb             ishst
    // 0xc26180: StoreField: r0->field_7 = d0
    //     0xc26180: stur            d0, [x0, #7]
    // 0xc26184: LeaveFrame
    //     0xc26184: mov             SP, fp
    //     0xc26188: ldp             fp, lr, [SP], #0x10
    // 0xc2618c: ret
    //     0xc2618c: ret             
    // 0xc26190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26194: b               #0xc26150
    // 0xc26198: SaveReg d0
    //     0xc26198: str             q0, [SP, #-0x10]!
    // 0xc2619c: r0 = AllocateDouble()
    //     0xc2619c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc261a0: RestoreReg d0
    //     0xc261a0: ldr             q0, [SP], #0x10
    // 0xc261a4: b               #0xc26180
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc265e8, size: 0x24
    // 0xc265e8: EnterFrame
    //     0xc265e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc265ec: mov             fp, SP
    // 0xc265f0: ldr             x2, [fp, #0x10]
    // 0xc265f4: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc265f4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4da80] AnonymousClosure: (0xc26130), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0xc260bc)
    //     0xc265f8: ldr             x1, [x1, #0xa80]
    // 0xc265fc: r0 = AllocateClosure()
    //     0xc265fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26600: LeaveFrame
    //     0xc26600: mov             SP, fp
    //     0xc26604: ldp             fp, lr, [SP], #0x10
    // 0xc26608: ret
    //     0xc26608: ret             
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0xc292dc, size: 0x84
    // 0xc292dc: EnterFrame
    //     0xc292dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc292e0: mov             fp, SP
    // 0xc292e4: ldr             x0, [fp, #0x18]
    // 0xc292e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc292e8: ldur            w1, [x0, #0x17]
    // 0xc292ec: DecompressPointer r1
    //     0xc292ec: add             x1, x1, HEAP, lsl #32
    // 0xc292f0: CheckStackOverflow
    //     0xc292f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc292f4: cmp             SP, x16
    //     0xc292f8: b.ls            #0xc29348
    // 0xc292fc: LoadField: r0 = r1->field_f
    //     0xc292fc: ldur            w0, [x1, #0xf]
    // 0xc29300: DecompressPointer r0
    //     0xc29300: add             x0, x0, HEAP, lsl #32
    // 0xc29304: LoadField: d0 = r0->field_7
    //     0xc29304: ldur            d0, [x0, #7]
    // 0xc29308: ldr             x1, [fp, #0x10]
    // 0xc2930c: r0 = getMinIntrinsicHeight()
    //     0xc2930c: bl              #0xc19f2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0xc29310: r0 = inline_Allocate_Double()
    //     0xc29310: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc29314: add             x0, x0, #0x10
    //     0xc29318: cmp             x1, x0
    //     0xc2931c: b.ls            #0xc29350
    //     0xc29320: str             x0, [THR, #0x60]  ; THR::top
    //     0xc29324: sub             x0, x0, #0xf
    //     0xc29328: movz            x1, #0xe15c
    //     0xc2932c: movk            x1, #0x3, lsl #16
    //     0xc29330: stur            x1, [x0, #-1]
    // 0xc29334: dmb             ishst
    // 0xc29338: StoreField: r0->field_7 = d0
    //     0xc29338: stur            d0, [x0, #7]
    // 0xc2933c: LeaveFrame
    //     0xc2933c: mov             SP, fp
    //     0xc29340: ldp             fp, lr, [SP], #0x10
    // 0xc29344: ret
    //     0xc29344: ret             
    // 0xc29348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2934c: b               #0xc292fc
    // 0xc29350: SaveReg d0
    //     0xc29350: str             q0, [SP, #-0x10]!
    // 0xc29354: r0 = AllocateDouble()
    //     0xc29354: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc29358: RestoreReg d0
    //     0xc29358: ldr             q0, [SP], #0x10
    // 0xc2935c: b               #0xc29338
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc29360, size: 0x74
    // 0xc29360: EnterFrame
    //     0xc29360: stp             fp, lr, [SP, #-0x10]!
    //     0xc29364: mov             fp, SP
    // 0xc29368: AllocStack(0x10)
    //     0xc29368: sub             SP, SP, #0x10
    // 0xc2936c: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc2936c: stur            x1, [fp, #-8]
    //     0xc29370: stur            x2, [fp, #-0x10]
    // 0xc29374: CheckStackOverflow
    //     0xc29374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29378: cmp             SP, x16
    //     0xc2937c: b.ls            #0xc293cc
    // 0xc29380: r1 = 1
    //     0xc29380: movz            x1, #0x1
    // 0xc29384: r0 = AllocateContext()
    //     0xc29384: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc29388: mov             x1, x0
    // 0xc2938c: ldur            x0, [fp, #-0x10]
    // 0xc29390: StoreField: r1->field_f = r0
    //     0xc29390: stur            w0, [x1, #0xf]
    // 0xc29394: ldur            x0, [fp, #-8]
    // 0xc29398: LoadField: r3 = r0->field_57
    //     0xc29398: ldur            w3, [x0, #0x57]
    // 0xc2939c: DecompressPointer r3
    //     0xc2939c: add             x3, x3, HEAP, lsl #32
    // 0xc293a0: mov             x2, x1
    // 0xc293a4: stur            x3, [fp, #-0x10]
    // 0xc293a8: r1 = Function '<anonymous closure>':.
    //     0xc293a8: add             x1, PP, #0x73, lsl #12  ; [pp+0x730a8] AnonymousClosure: (0xc292dc), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0xc29360)
    //     0xc293ac: ldr             x1, [x1, #0xa8]
    // 0xc293b0: r0 = AllocateClosure()
    //     0xc293b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc293b4: ldur            x1, [fp, #-0x10]
    // 0xc293b8: mov             x2, x0
    // 0xc293bc: r0 = getIntrinsicDimension()
    //     0xc293bc: bl              #0xc1b7b8  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0xc293c0: LeaveFrame
    //     0xc293c0: mov             SP, fp
    //     0xc293c4: ldp             fp, lr, [SP], #0x10
    // 0xc293c8: ret
    //     0xc293c8: ret             
    // 0xc293cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc293cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc293d0: b               #0xc29380
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc293d4, size: 0x78
    // 0xc293d4: EnterFrame
    //     0xc293d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc293d8: mov             fp, SP
    // 0xc293dc: ldr             x0, [fp, #0x18]
    // 0xc293e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc293e0: ldur            w1, [x0, #0x17]
    // 0xc293e4: DecompressPointer r1
    //     0xc293e4: add             x1, x1, HEAP, lsl #32
    // 0xc293e8: CheckStackOverflow
    //     0xc293e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc293ec: cmp             SP, x16
    //     0xc293f0: b.ls            #0xc29434
    // 0xc293f4: ldr             x2, [fp, #0x10]
    // 0xc293f8: r0 = computeMinIntrinsicHeight()
    //     0xc293f8: bl              #0xc29360  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight
    // 0xc293fc: r0 = inline_Allocate_Double()
    //     0xc293fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc29400: add             x0, x0, #0x10
    //     0xc29404: cmp             x1, x0
    //     0xc29408: b.ls            #0xc2943c
    //     0xc2940c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc29410: sub             x0, x0, #0xf
    //     0xc29414: movz            x1, #0xe15c
    //     0xc29418: movk            x1, #0x3, lsl #16
    //     0xc2941c: stur            x1, [x0, #-1]
    // 0xc29420: dmb             ishst
    // 0xc29424: StoreField: r0->field_7 = d0
    //     0xc29424: stur            d0, [x0, #7]
    // 0xc29428: LeaveFrame
    //     0xc29428: mov             SP, fp
    //     0xc2942c: ldp             fp, lr, [SP], #0x10
    // 0xc29430: ret
    //     0xc29430: ret             
    // 0xc29434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29438: b               #0xc293f4
    // 0xc2943c: SaveReg d0
    //     0xc2943c: str             q0, [SP, #-0x10]!
    // 0xc29440: r0 = AllocateDouble()
    //     0xc29440: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc29444: RestoreReg d0
    //     0xc29444: ldr             q0, [SP], #0x10
    // 0xc29448: b               #0xc29424
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc29894, size: 0x24
    // 0xc29894: EnterFrame
    //     0xc29894: stp             fp, lr, [SP, #-0x10]!
    //     0xc29898: mov             fp, SP
    // 0xc2989c: ldr             x2, [fp, #0x10]
    // 0xc298a0: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc298a0: add             x1, PP, #0x73, lsl #12  ; [pp+0x730a0] AnonymousClosure: (0xc293d4), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0xc29360)
    //     0xc298a4: ldr             x1, [x1, #0xa0]
    // 0xc298a8: r0 = AllocateClosure()
    //     0xc298a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc298ac: LeaveFrame
    //     0xc298ac: mov             SP, fp
    //     0xc298b0: ldp             fp, lr, [SP], #0x10
    // 0xc298b4: ret
    //     0xc298b4: ret             
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0xc2c4f4, size: 0x78
    // 0xc2c4f4: EnterFrame
    //     0xc2c4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c4f8: mov             fp, SP
    // 0xc2c4fc: CheckStackOverflow
    //     0xc2c4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c500: cmp             SP, x16
    //     0xc2c504: b.ls            #0xc2c564
    // 0xc2c508: LoadField: r0 = r1->field_73
    //     0xc2c508: ldur            w0, [x1, #0x73]
    // 0xc2c50c: DecompressPointer r0
    //     0xc2c50c: add             x0, x0, HEAP, lsl #32
    // 0xc2c510: LoadField: r2 = r0->field_7
    //     0xc2c510: ldur            x2, [x0, #7]
    // 0xc2c514: cmp             x2, #1
    // 0xc2c518: b.gt            #0xc2c534
    // 0xc2c51c: cmp             x2, #0
    // 0xc2c520: b.gt            #0xc2c534
    // 0xc2c524: r0 = Null
    //     0xc2c524: mov             x0, NULL
    // 0xc2c528: LeaveFrame
    //     0xc2c528: mov             SP, fp
    //     0xc2c52c: ldp             fp, lr, [SP], #0x10
    // 0xc2c530: ret
    //     0xc2c530: ret             
    // 0xc2c534: LoadField: r0 = r1->field_5f
    //     0xc2c534: ldur            w0, [x1, #0x5f]
    // 0xc2c538: DecompressPointer r0
    //     0xc2c538: add             x0, x0, HEAP, lsl #32
    // 0xc2c53c: tbnz            w0, #4, #0xc2c554
    // 0xc2c540: r0 = size()
    //     0xc2c540: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c544: mov             x2, x0
    // 0xc2c548: r1 = Instance_Offset
    //     0xc2c548: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2c54c: r0 = &()
    //     0xc2c54c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2c550: b               #0xc2c558
    // 0xc2c554: r0 = Null
    //     0xc2c554: mov             x0, NULL
    // 0xc2c558: LeaveFrame
    //     0xc2c558: mov             SP, fp
    //     0xc2c55c: ldp             fp, lr, [SP], #0x10
    // 0xc2c560: ret
    //     0xc2c560: ret             
    // 0xc2c564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c568: b               #0xc2c508
  }
  static _ layoutPositionedChild(/* No info */) {
    // ** addr: 0xc2d50c, size: 0x260
    // 0xc2d50c: EnterFrame
    //     0xc2d50c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d510: mov             fp, SP
    // 0xc2d514: AllocStack(0x38)
    //     0xc2d514: sub             SP, SP, #0x38
    // 0xc2d518: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xc2d518: mov             x0, x5
    //     0xc2d51c: stur            x5, [fp, #-0x20]
    //     0xc2d520: mov             x5, x1
    //     0xc2d524: mov             x4, x2
    //     0xc2d528: stur            x1, [fp, #-8]
    //     0xc2d52c: stur            x2, [fp, #-0x10]
    //     0xc2d530: stur            x3, [fp, #-0x18]
    // 0xc2d534: CheckStackOverflow
    //     0xc2d534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d538: cmp             SP, x16
    //     0xc2d53c: b.ls            #0xc2d764
    // 0xc2d540: mov             x1, x4
    // 0xc2d544: mov             x2, x3
    // 0xc2d548: r0 = positionedChildConstraints()
    //     0xc2d548: bl              #0xc03848  ; [package:flutter/src/rendering/stack.dart] StackParentData::positionedChildConstraints
    // 0xc2d54c: ldur            x3, [fp, #-8]
    // 0xc2d550: r1 = LoadClassIdInstr(r3)
    //     0xc2d550: ldur            x1, [x3, #-1]
    //     0xc2d554: ubfx            x1, x1, #0xc, #0x14
    // 0xc2d558: r16 = true
    //     0xc2d558: add             x16, NULL, #0x20  ; true
    // 0xc2d55c: str             x16, [SP]
    // 0xc2d560: mov             x2, x0
    // 0xc2d564: mov             x0, x1
    // 0xc2d568: mov             x1, x3
    // 0xc2d56c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc2d56c: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc2d570: ldr             x4, [x4, #0x680]
    // 0xc2d574: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc2d574: movz            x17, #0x747d
    //     0xc2d578: movk            x17, #0x1, lsl #16
    //     0xc2d57c: add             lr, x0, x17
    //     0xc2d580: ldr             lr, [x21, lr, lsl #3]
    //     0xc2d584: blr             lr
    // 0xc2d588: ldur            x0, [fp, #-0x10]
    // 0xc2d58c: LoadField: r1 = r0->field_23
    //     0xc2d58c: ldur            w1, [x0, #0x23]
    // 0xc2d590: DecompressPointer r1
    //     0xc2d590: add             x1, x1, HEAP, lsl #32
    // 0xc2d594: cmp             w1, NULL
    // 0xc2d598: b.eq            #0xc2d5a4
    // 0xc2d59c: LoadField: d0 = r1->field_7
    //     0xc2d59c: ldur            d0, [x1, #7]
    // 0xc2d5a0: b               #0xc2d610
    // 0xc2d5a4: LoadField: r1 = r0->field_1b
    //     0xc2d5a4: ldur            w1, [x0, #0x1b]
    // 0xc2d5a8: DecompressPointer r1
    //     0xc2d5a8: add             x1, x1, HEAP, lsl #32
    // 0xc2d5ac: cmp             w1, NULL
    // 0xc2d5b0: b.eq            #0xc2d5e8
    // 0xc2d5b4: ldur            x2, [fp, #-0x18]
    // 0xc2d5b8: LoadField: d0 = r2->field_7
    //     0xc2d5b8: ldur            d0, [x2, #7]
    // 0xc2d5bc: LoadField: d1 = r1->field_7
    //     0xc2d5bc: ldur            d1, [x1, #7]
    // 0xc2d5c0: fsub            d2, d0, d1
    // 0xc2d5c4: ldur            x1, [fp, #-8]
    // 0xc2d5c8: stur            d2, [fp, #-0x28]
    // 0xc2d5cc: r0 = size()
    //     0xc2d5cc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2d5d0: LoadField: d0 = r0->field_7
    //     0xc2d5d0: ldur            d0, [x0, #7]
    // 0xc2d5d4: ldur            d1, [fp, #-0x28]
    // 0xc2d5d8: fsub            d2, d1, d0
    // 0xc2d5dc: mov             v0.16b, v2.16b
    // 0xc2d5e0: ldur            x0, [fp, #-0x10]
    // 0xc2d5e4: b               #0xc2d610
    // 0xc2d5e8: ldur            x1, [fp, #-8]
    // 0xc2d5ec: r0 = size()
    //     0xc2d5ec: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2d5f0: ldur            x1, [fp, #-0x18]
    // 0xc2d5f4: mov             x2, x0
    // 0xc2d5f8: r0 = -()
    //     0xc2d5f8: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc2d5fc: ldur            x1, [fp, #-0x20]
    // 0xc2d600: mov             x2, x0
    // 0xc2d604: r0 = alongOffset()
    //     0xc2d604: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc2d608: LoadField: d0 = r0->field_7
    //     0xc2d608: ldur            d0, [x0, #7]
    // 0xc2d60c: ldur            x0, [fp, #-0x10]
    // 0xc2d610: stur            d0, [fp, #-0x30]
    // 0xc2d614: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2d614: ldur            w1, [x0, #0x17]
    // 0xc2d618: DecompressPointer r1
    //     0xc2d618: add             x1, x1, HEAP, lsl #32
    // 0xc2d61c: cmp             w1, NULL
    // 0xc2d620: b.eq            #0xc2d62c
    // 0xc2d624: LoadField: d1 = r1->field_7
    //     0xc2d624: ldur            d1, [x1, #7]
    // 0xc2d628: b               #0xc2d6a4
    // 0xc2d62c: LoadField: r1 = r0->field_1f
    //     0xc2d62c: ldur            w1, [x0, #0x1f]
    // 0xc2d630: DecompressPointer r1
    //     0xc2d630: add             x1, x1, HEAP, lsl #32
    // 0xc2d634: cmp             w1, NULL
    // 0xc2d638: b.eq            #0xc2d674
    // 0xc2d63c: ldur            x2, [fp, #-0x18]
    // 0xc2d640: LoadField: d1 = r2->field_f
    //     0xc2d640: ldur            d1, [x2, #0xf]
    // 0xc2d644: LoadField: d2 = r1->field_7
    //     0xc2d644: ldur            d2, [x1, #7]
    // 0xc2d648: fsub            d3, d1, d2
    // 0xc2d64c: ldur            x1, [fp, #-8]
    // 0xc2d650: stur            d3, [fp, #-0x28]
    // 0xc2d654: r0 = size()
    //     0xc2d654: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2d658: LoadField: d0 = r0->field_f
    //     0xc2d658: ldur            d0, [x0, #0xf]
    // 0xc2d65c: ldur            d1, [fp, #-0x28]
    // 0xc2d660: fsub            d2, d1, d0
    // 0xc2d664: mov             v1.16b, v2.16b
    // 0xc2d668: ldur            x0, [fp, #-0x10]
    // 0xc2d66c: ldur            d0, [fp, #-0x30]
    // 0xc2d670: b               #0xc2d6a4
    // 0xc2d674: ldur            x1, [fp, #-8]
    // 0xc2d678: r0 = size()
    //     0xc2d678: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2d67c: ldur            x1, [fp, #-0x18]
    // 0xc2d680: mov             x2, x0
    // 0xc2d684: r0 = -()
    //     0xc2d684: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc2d688: ldur            x1, [fp, #-0x20]
    // 0xc2d68c: mov             x2, x0
    // 0xc2d690: r0 = alongOffset()
    //     0xc2d690: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc2d694: LoadField: d0 = r0->field_f
    //     0xc2d694: ldur            d0, [x0, #0xf]
    // 0xc2d698: mov             v1.16b, v0.16b
    // 0xc2d69c: ldur            x0, [fp, #-0x10]
    // 0xc2d6a0: ldur            d0, [fp, #-0x30]
    // 0xc2d6a4: stur            d1, [fp, #-0x28]
    // 0xc2d6a8: r0 = Offset()
    //     0xc2d6a8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc2d6ac: ldur            d0, [fp, #-0x30]
    // 0xc2d6b0: StoreField: r0->field_7 = d0
    //     0xc2d6b0: stur            d0, [x0, #7]
    // 0xc2d6b4: ldur            d1, [fp, #-0x28]
    // 0xc2d6b8: StoreField: r0->field_f = d1
    //     0xc2d6b8: stur            d1, [x0, #0xf]
    // 0xc2d6bc: ldur            x1, [fp, #-0x10]
    // 0xc2d6c0: StoreField: r1->field_7 = r0
    //     0xc2d6c0: stur            w0, [x1, #7]
    //     0xc2d6c4: ldurb           w16, [x1, #-1]
    //     0xc2d6c8: ldurb           w17, [x0, #-1]
    //     0xc2d6cc: and             x16, x17, x16, lsr #2
    //     0xc2d6d0: tst             x16, HEAP, lsr #32
    //     0xc2d6d4: b.eq            #0xc2d6dc
    //     0xc2d6d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2d6dc: d2 = 0.000000
    //     0xc2d6dc: eor             v2.16b, v2.16b, v2.16b
    // 0xc2d6e0: fcmp            d2, d0
    // 0xc2d6e4: b.gt            #0xc2d720
    // 0xc2d6e8: ldur            x0, [fp, #-0x18]
    // 0xc2d6ec: ldur            x1, [fp, #-8]
    // 0xc2d6f0: r0 = size()
    //     0xc2d6f0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2d6f4: LoadField: d0 = r0->field_7
    //     0xc2d6f4: ldur            d0, [x0, #7]
    // 0xc2d6f8: ldur            d1, [fp, #-0x30]
    // 0xc2d6fc: fadd            d2, d1, d0
    // 0xc2d700: ldur            x0, [fp, #-0x18]
    // 0xc2d704: LoadField: d0 = r0->field_7
    //     0xc2d704: ldur            d0, [x0, #7]
    // 0xc2d708: fcmp            d2, d0
    // 0xc2d70c: b.gt            #0xc2d720
    // 0xc2d710: ldur            d0, [fp, #-0x28]
    // 0xc2d714: d1 = 0.000000
    //     0xc2d714: eor             v1.16b, v1.16b, v1.16b
    // 0xc2d718: fcmp            d1, d0
    // 0xc2d71c: b.le            #0xc2d728
    // 0xc2d720: r0 = true
    //     0xc2d720: add             x0, NULL, #0x20  ; true
    // 0xc2d724: b               #0xc2d758
    // 0xc2d728: ldur            x1, [fp, #-8]
    // 0xc2d72c: r0 = size()
    //     0xc2d72c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2d730: LoadField: d0 = r0->field_f
    //     0xc2d730: ldur            d0, [x0, #0xf]
    // 0xc2d734: ldur            d1, [fp, #-0x28]
    // 0xc2d738: fadd            d2, d1, d0
    // 0xc2d73c: ldur            x1, [fp, #-0x18]
    // 0xc2d740: LoadField: d0 = r1->field_f
    //     0xc2d740: ldur            d0, [x1, #0xf]
    // 0xc2d744: fcmp            d2, d0
    // 0xc2d748: r16 = true
    //     0xc2d748: add             x16, NULL, #0x20  ; true
    // 0xc2d74c: r17 = false
    //     0xc2d74c: add             x17, NULL, #0x30  ; false
    // 0xc2d750: csel            x1, x16, x17, gt
    // 0xc2d754: mov             x0, x1
    // 0xc2d758: LeaveFrame
    //     0xc2d758: mov             SP, fp
    //     0xc2d75c: ldp             fp, lr, [SP], #0x10
    // 0xc2d760: ret
    //     0xc2d760: ret             
    // 0xc2d764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2d764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2d768: b               #0xc2d540
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc3d488, size: 0x528
    // 0xc3d488: EnterFrame
    //     0xc3d488: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d48c: mov             fp, SP
    // 0xc3d490: AllocStack(0x48)
    //     0xc3d490: sub             SP, SP, #0x48
    // 0xc3d494: SetupParameters(RenderStack this /* r1 => r3, fp-0x10 */)
    //     0xc3d494: mov             x3, x1
    //     0xc3d498: stur            x1, [fp, #-0x10]
    // 0xc3d49c: CheckStackOverflow
    //     0xc3d49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d4a0: cmp             SP, x16
    //     0xc3d4a4: b.ls            #0xc3d99c
    // 0xc3d4a8: LoadField: r4 = r3->field_27
    //     0xc3d4a8: ldur            w4, [x3, #0x27]
    // 0xc3d4ac: DecompressPointer r4
    //     0xc3d4ac: add             x4, x4, HEAP, lsl #32
    // 0xc3d4b0: stur            x4, [fp, #-8]
    // 0xc3d4b4: cmp             w4, NULL
    // 0xc3d4b8: b.eq            #0xc3d760
    // 0xc3d4bc: mov             x0, x4
    // 0xc3d4c0: r2 = Null
    //     0xc3d4c0: mov             x2, NULL
    // 0xc3d4c4: r1 = Null
    //     0xc3d4c4: mov             x1, NULL
    // 0xc3d4c8: r4 = LoadClassIdInstr(r0)
    //     0xc3d4c8: ldur            x4, [x0, #-1]
    //     0xc3d4cc: ubfx            x4, x4, #0xc, #0x14
    // 0xc3d4d0: sub             x4, x4, #0xfbd
    // 0xc3d4d4: cmp             x4, #1
    // 0xc3d4d8: b.ls            #0xc3d4ec
    // 0xc3d4dc: r8 = BoxConstraints
    //     0xc3d4dc: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc3d4e0: r3 = Null
    //     0xc3d4e0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16fe8] Null
    //     0xc3d4e4: ldr             x3, [x3, #0xfe8]
    // 0xc3d4e8: r0 = BoxConstraints()
    //     0xc3d4e8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3d4ec: ldur            x0, [fp, #-0x10]
    // 0xc3d4f0: r1 = false
    //     0xc3d4f0: add             x1, NULL, #0x30  ; false
    // 0xc3d4f4: StoreField: r0->field_5f = r1
    //     0xc3d4f4: stur            w1, [x0, #0x5f]
    // 0xc3d4f8: mov             x1, x0
    // 0xc3d4fc: ldur            x2, [fp, #-8]
    // 0xc3d500: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc3d500: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ff8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x7fc431af334c)
    //     0xc3d504: ldr             x3, [x3, #0xff8]
    // 0xc3d508: r0 = _computeSize()
    //     0xc3d508: bl              #0xc1442c  ; [package:flutter/src/rendering/stack.dart] RenderStack::_computeSize
    // 0xc3d50c: ldur            x2, [fp, #-0x10]
    // 0xc3d510: StoreField: r2->field_4b = r0
    //     0xc3d510: stur            w0, [x2, #0x4b]
    //     0xc3d514: ldurb           w16, [x2, #-1]
    //     0xc3d518: ldurb           w17, [x0, #-1]
    //     0xc3d51c: and             x16, x17, x16, lsr #2
    //     0xc3d520: tst             x16, HEAP, lsr #32
    //     0xc3d524: b.eq            #0xc3d52c
    //     0xc3d528: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc3d52c: mov             x1, x2
    // 0xc3d530: r0 = _resolvedAlignment()
    //     0xc3d530: bl              #0xc0eb08  ; [package:flutter/src/rendering/stack.dart] RenderStack::_resolvedAlignment
    // 0xc3d534: mov             x4, x0
    // 0xc3d538: ldur            x3, [fp, #-0x10]
    // 0xc3d53c: stur            x4, [fp, #-0x20]
    // 0xc3d540: LoadField: r0 = r3->field_57
    //     0xc3d540: ldur            w0, [x3, #0x57]
    // 0xc3d544: DecompressPointer r0
    //     0xc3d544: add             x0, x0, HEAP, lsl #32
    // 0xc3d548: LoadField: d0 = r4->field_7
    //     0xc3d548: ldur            d0, [x4, #7]
    // 0xc3d54c: stur            d0, [fp, #-0x30]
    // 0xc3d550: LoadField: d1 = r4->field_f
    //     0xc3d550: ldur            d1, [x4, #0xf]
    // 0xc3d554: stur            d1, [fp, #-0x28]
    // 0xc3d558: mov             x5, x0
    // 0xc3d55c: stur            x5, [fp, #-0x18]
    // 0xc3d560: CheckStackOverflow
    //     0xc3d560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d564: cmp             SP, x16
    //     0xc3d568: b.ls            #0xc3d9a4
    // 0xc3d56c: cmp             w5, NULL
    // 0xc3d570: b.eq            #0xc3d750
    // 0xc3d574: LoadField: r6 = r5->field_7
    //     0xc3d574: ldur            w6, [x5, #7]
    // 0xc3d578: DecompressPointer r6
    //     0xc3d578: add             x6, x6, HEAP, lsl #32
    // 0xc3d57c: stur            x6, [fp, #-8]
    // 0xc3d580: cmp             w6, NULL
    // 0xc3d584: b.eq            #0xc3d9ac
    // 0xc3d588: mov             x0, x6
    // 0xc3d58c: r2 = Null
    //     0xc3d58c: mov             x2, NULL
    // 0xc3d590: r1 = Null
    //     0xc3d590: mov             x1, NULL
    // 0xc3d594: r4 = LoadClassIdInstr(r0)
    //     0xc3d594: ldur            x4, [x0, #-1]
    //     0xc3d598: ubfx            x4, x4, #0xc, #0x14
    // 0xc3d59c: r17 = -6438
    //     0xc3d59c: movn            x17, #0x1925
    // 0xc3d5a0: add             x4, x4, x17
    // 0xc3d5a4: cmp             x4, #1
    // 0xc3d5a8: b.ls            #0xc3d5c0
    // 0xc3d5ac: r8 = StackParentData
    //     0xc3d5ac: add             x8, PP, #0x13, lsl #12  ; [pp+0x13488] Type: StackParentData
    //     0xc3d5b0: ldr             x8, [x8, #0x488]
    // 0xc3d5b4: r3 = Null
    //     0xc3d5b4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17000] Null
    //     0xc3d5b8: ldr             x3, [x3]
    // 0xc3d5bc: r0 = DefaultTypeTest()
    //     0xc3d5bc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3d5c0: ldur            x2, [fp, #-8]
    // 0xc3d5c4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc3d5c4: ldur            w0, [x2, #0x17]
    // 0xc3d5c8: DecompressPointer r0
    //     0xc3d5c8: add             x0, x0, HEAP, lsl #32
    // 0xc3d5cc: cmp             w0, NULL
    // 0xc3d5d0: b.ne            #0xc3d614
    // 0xc3d5d4: LoadField: r0 = r2->field_1b
    //     0xc3d5d4: ldur            w0, [x2, #0x1b]
    // 0xc3d5d8: DecompressPointer r0
    //     0xc3d5d8: add             x0, x0, HEAP, lsl #32
    // 0xc3d5dc: cmp             w0, NULL
    // 0xc3d5e0: b.ne            #0xc3d614
    // 0xc3d5e4: LoadField: r0 = r2->field_1f
    //     0xc3d5e4: ldur            w0, [x2, #0x1f]
    // 0xc3d5e8: DecompressPointer r0
    //     0xc3d5e8: add             x0, x0, HEAP, lsl #32
    // 0xc3d5ec: cmp             w0, NULL
    // 0xc3d5f0: b.ne            #0xc3d614
    // 0xc3d5f4: LoadField: r0 = r2->field_23
    //     0xc3d5f4: ldur            w0, [x2, #0x23]
    // 0xc3d5f8: DecompressPointer r0
    //     0xc3d5f8: add             x0, x0, HEAP, lsl #32
    // 0xc3d5fc: cmp             w0, NULL
    // 0xc3d600: b.ne            #0xc3d614
    // 0xc3d604: LoadField: r0 = r2->field_27
    //     0xc3d604: ldur            w0, [x2, #0x27]
    // 0xc3d608: DecompressPointer r0
    //     0xc3d608: add             x0, x0, HEAP, lsl #32
    // 0xc3d60c: cmp             w0, NULL
    // 0xc3d610: b.eq            #0xc3d620
    // 0xc3d614: ldur            x3, [fp, #-0x18]
    // 0xc3d618: mov             x4, x2
    // 0xc3d61c: b               #0xc3d6e4
    // 0xc3d620: LoadField: r0 = r2->field_2b
    //     0xc3d620: ldur            w0, [x2, #0x2b]
    // 0xc3d624: DecompressPointer r0
    //     0xc3d624: add             x0, x0, HEAP, lsl #32
    // 0xc3d628: cmp             w0, NULL
    // 0xc3d62c: b.ne            #0xc3d6dc
    // 0xc3d630: ldur            x1, [fp, #-0x10]
    // 0xc3d634: LoadField: r0 = r1->field_4b
    //     0xc3d634: ldur            w0, [x1, #0x4b]
    // 0xc3d638: DecompressPointer r0
    //     0xc3d638: add             x0, x0, HEAP, lsl #32
    // 0xc3d63c: cmp             w0, NULL
    // 0xc3d640: b.eq            #0xc3d830
    // 0xc3d644: ldur            x3, [fp, #-0x18]
    // 0xc3d648: LoadField: r4 = r3->field_4b
    //     0xc3d648: ldur            w4, [x3, #0x4b]
    // 0xc3d64c: DecompressPointer r4
    //     0xc3d64c: add             x4, x4, HEAP, lsl #32
    // 0xc3d650: cmp             w4, NULL
    // 0xc3d654: b.eq            #0xc3d77c
    // 0xc3d658: ldur            d0, [fp, #-0x30]
    // 0xc3d65c: ldur            d1, [fp, #-0x28]
    // 0xc3d660: d2 = 2.000000
    //     0xc3d660: fmov            d2, #2.00000000
    // 0xc3d664: LoadField: d3 = r0->field_7
    //     0xc3d664: ldur            d3, [x0, #7]
    // 0xc3d668: LoadField: d4 = r4->field_7
    //     0xc3d668: ldur            d4, [x4, #7]
    // 0xc3d66c: fsub            d5, d3, d4
    // 0xc3d670: LoadField: d3 = r0->field_f
    //     0xc3d670: ldur            d3, [x0, #0xf]
    // 0xc3d674: LoadField: d4 = r4->field_f
    //     0xc3d674: ldur            d4, [x4, #0xf]
    // 0xc3d678: fsub            d6, d3, d4
    // 0xc3d67c: fdiv            d3, d5, d2
    // 0xc3d680: fdiv            d4, d6, d2
    // 0xc3d684: fmul            d5, d0, d3
    // 0xc3d688: fadd            d6, d3, d5
    // 0xc3d68c: stur            d6, [fp, #-0x40]
    // 0xc3d690: fmul            d3, d1, d4
    // 0xc3d694: fadd            d5, d4, d3
    // 0xc3d698: stur            d5, [fp, #-0x38]
    // 0xc3d69c: r0 = Offset()
    //     0xc3d69c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3d6a0: ldur            d0, [fp, #-0x40]
    // 0xc3d6a4: StoreField: r0->field_7 = d0
    //     0xc3d6a4: stur            d0, [x0, #7]
    // 0xc3d6a8: ldur            d0, [fp, #-0x38]
    // 0xc3d6ac: StoreField: r0->field_f = d0
    //     0xc3d6ac: stur            d0, [x0, #0xf]
    // 0xc3d6b0: ldur            x4, [fp, #-8]
    // 0xc3d6b4: StoreField: r4->field_7 = r0
    //     0xc3d6b4: stur            w0, [x4, #7]
    //     0xc3d6b8: ldurb           w16, [x4, #-1]
    //     0xc3d6bc: ldurb           w17, [x0, #-1]
    //     0xc3d6c0: and             x16, x17, x16, lsr #2
    //     0xc3d6c4: tst             x16, HEAP, lsr #32
    //     0xc3d6c8: b.eq            #0xc3d6d0
    //     0xc3d6cc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc3d6d0: ldur            x0, [fp, #-0x10]
    // 0xc3d6d4: mov             x1, x4
    // 0xc3d6d8: b               #0xc3d734
    // 0xc3d6dc: ldur            x3, [fp, #-0x18]
    // 0xc3d6e0: mov             x4, x2
    // 0xc3d6e4: ldur            x0, [fp, #-0x10]
    // 0xc3d6e8: LoadField: r1 = r0->field_4b
    //     0xc3d6e8: ldur            w1, [x0, #0x4b]
    // 0xc3d6ec: DecompressPointer r1
    //     0xc3d6ec: add             x1, x1, HEAP, lsl #32
    // 0xc3d6f0: cmp             w1, NULL
    // 0xc3d6f4: b.eq            #0xc3d8e8
    // 0xc3d6f8: mov             x16, x1
    // 0xc3d6fc: mov             x1, x3
    // 0xc3d700: mov             x3, x16
    // 0xc3d704: mov             x2, x4
    // 0xc3d708: ldur            x5, [fp, #-0x20]
    // 0xc3d70c: r0 = layoutPositionedChild()
    //     0xc3d70c: bl              #0xc2d50c  ; [package:flutter/src/rendering/stack.dart] RenderStack::layoutPositionedChild
    // 0xc3d710: tbnz            w0, #4, #0xc3d720
    // 0xc3d714: ldur            x0, [fp, #-0x10]
    // 0xc3d718: r1 = true
    //     0xc3d718: add             x1, NULL, #0x20  ; true
    // 0xc3d71c: b               #0xc3d72c
    // 0xc3d720: ldur            x0, [fp, #-0x10]
    // 0xc3d724: LoadField: r1 = r0->field_5f
    //     0xc3d724: ldur            w1, [x0, #0x5f]
    // 0xc3d728: DecompressPointer r1
    //     0xc3d728: add             x1, x1, HEAP, lsl #32
    // 0xc3d72c: StoreField: r0->field_5f = r1
    //     0xc3d72c: stur            w1, [x0, #0x5f]
    // 0xc3d730: ldur            x1, [fp, #-8]
    // 0xc3d734: LoadField: r5 = r1->field_13
    //     0xc3d734: ldur            w5, [x1, #0x13]
    // 0xc3d738: DecompressPointer r5
    //     0xc3d738: add             x5, x5, HEAP, lsl #32
    // 0xc3d73c: mov             x3, x0
    // 0xc3d740: ldur            x4, [fp, #-0x20]
    // 0xc3d744: ldur            d0, [fp, #-0x30]
    // 0xc3d748: ldur            d1, [fp, #-0x28]
    // 0xc3d74c: b               #0xc3d55c
    // 0xc3d750: r0 = Null
    //     0xc3d750: mov             x0, NULL
    // 0xc3d754: LeaveFrame
    //     0xc3d754: mov             SP, fp
    //     0xc3d758: ldp             fp, lr, [SP], #0x10
    // 0xc3d75c: ret
    //     0xc3d75c: ret             
    // 0xc3d760: r0 = StateError()
    //     0xc3d760: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3d764: mov             x1, x0
    // 0xc3d768: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3d768: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3d76c: StoreField: r1->field_b = r0
    //     0xc3d76c: stur            w0, [x1, #0xb]
    // 0xc3d770: mov             x0, x1
    // 0xc3d774: r0 = Throw()
    //     0xc3d774: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3d778: brk             #0
    // 0xc3d77c: r1 = Null
    //     0xc3d77c: mov             x1, NULL
    // 0xc3d780: r2 = 8
    //     0xc3d780: movz            x2, #0x8
    // 0xc3d784: r0 = AllocateArray()
    //     0xc3d784: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc3d788: stur            x0, [fp, #-8]
    // 0xc3d78c: r16 = "RenderBox was not laid out: "
    //     0xc3d78c: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc3d790: StoreField: r0->field_f = r16
    //     0xc3d790: stur            w16, [x0, #0xf]
    // 0xc3d794: ldur            x16, [fp, #-0x18]
    // 0xc3d798: str             x16, [SP]
    // 0xc3d79c: r0 = runtimeType()
    //     0xc3d79c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc3d7a0: ldur            x1, [fp, #-8]
    // 0xc3d7a4: ArrayStore: r1[1] = r0  ; List_4
    //     0xc3d7a4: add             x25, x1, #0x13
    //     0xc3d7a8: str             w0, [x25]
    //     0xc3d7ac: tbz             w0, #0, #0xc3d7c8
    //     0xc3d7b0: ldurb           w16, [x1, #-1]
    //     0xc3d7b4: ldurb           w17, [x0, #-1]
    //     0xc3d7b8: and             x16, x17, x16, lsr #2
    //     0xc3d7bc: tst             x16, HEAP, lsr #32
    //     0xc3d7c0: b.eq            #0xc3d7c8
    //     0xc3d7c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc3d7c8: ldur            x0, [fp, #-8]
    // 0xc3d7cc: r16 = "#"
    //     0xc3d7cc: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc3d7d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc3d7d0: stur            w16, [x0, #0x17]
    // 0xc3d7d4: ldur            x1, [fp, #-0x18]
    // 0xc3d7d8: r0 = shortHash()
    //     0xc3d7d8: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc3d7dc: ldur            x1, [fp, #-8]
    // 0xc3d7e0: ArrayStore: r1[3] = r0  ; List_4
    //     0xc3d7e0: add             x25, x1, #0x1b
    //     0xc3d7e4: str             w0, [x25]
    //     0xc3d7e8: tbz             w0, #0, #0xc3d804
    //     0xc3d7ec: ldurb           w16, [x1, #-1]
    //     0xc3d7f0: ldurb           w17, [x0, #-1]
    //     0xc3d7f4: and             x16, x17, x16, lsr #2
    //     0xc3d7f8: tst             x16, HEAP, lsr #32
    //     0xc3d7fc: b.eq            #0xc3d804
    //     0xc3d800: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc3d804: ldur            x16, [fp, #-8]
    // 0xc3d808: str             x16, [SP]
    // 0xc3d80c: r0 = _interpolate()
    //     0xc3d80c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc3d810: stur            x0, [fp, #-8]
    // 0xc3d814: r0 = StateError()
    //     0xc3d814: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3d818: mov             x1, x0
    // 0xc3d81c: ldur            x0, [fp, #-8]
    // 0xc3d820: StoreField: r1->field_b = r0
    //     0xc3d820: stur            w0, [x1, #0xb]
    // 0xc3d824: mov             x0, x1
    // 0xc3d828: r0 = Throw()
    //     0xc3d828: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3d82c: brk             #0
    // 0xc3d830: mov             x0, x1
    // 0xc3d834: r1 = Null
    //     0xc3d834: mov             x1, NULL
    // 0xc3d838: r2 = 8
    //     0xc3d838: movz            x2, #0x8
    // 0xc3d83c: r0 = AllocateArray()
    //     0xc3d83c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc3d840: stur            x0, [fp, #-8]
    // 0xc3d844: r16 = "RenderBox was not laid out: "
    //     0xc3d844: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc3d848: StoreField: r0->field_f = r16
    //     0xc3d848: stur            w16, [x0, #0xf]
    // 0xc3d84c: ldur            x16, [fp, #-0x10]
    // 0xc3d850: str             x16, [SP]
    // 0xc3d854: r0 = runtimeType()
    //     0xc3d854: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc3d858: ldur            x1, [fp, #-8]
    // 0xc3d85c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc3d85c: add             x25, x1, #0x13
    //     0xc3d860: str             w0, [x25]
    //     0xc3d864: tbz             w0, #0, #0xc3d880
    //     0xc3d868: ldurb           w16, [x1, #-1]
    //     0xc3d86c: ldurb           w17, [x0, #-1]
    //     0xc3d870: and             x16, x17, x16, lsr #2
    //     0xc3d874: tst             x16, HEAP, lsr #32
    //     0xc3d878: b.eq            #0xc3d880
    //     0xc3d87c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc3d880: ldur            x0, [fp, #-8]
    // 0xc3d884: r16 = "#"
    //     0xc3d884: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc3d888: ArrayStore: r0[0] = r16  ; List_4
    //     0xc3d888: stur            w16, [x0, #0x17]
    // 0xc3d88c: ldur            x1, [fp, #-0x10]
    // 0xc3d890: r0 = shortHash()
    //     0xc3d890: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc3d894: ldur            x1, [fp, #-8]
    // 0xc3d898: ArrayStore: r1[3] = r0  ; List_4
    //     0xc3d898: add             x25, x1, #0x1b
    //     0xc3d89c: str             w0, [x25]
    //     0xc3d8a0: tbz             w0, #0, #0xc3d8bc
    //     0xc3d8a4: ldurb           w16, [x1, #-1]
    //     0xc3d8a8: ldurb           w17, [x0, #-1]
    //     0xc3d8ac: and             x16, x17, x16, lsr #2
    //     0xc3d8b0: tst             x16, HEAP, lsr #32
    //     0xc3d8b4: b.eq            #0xc3d8bc
    //     0xc3d8b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc3d8bc: ldur            x16, [fp, #-8]
    // 0xc3d8c0: str             x16, [SP]
    // 0xc3d8c4: r0 = _interpolate()
    //     0xc3d8c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc3d8c8: stur            x0, [fp, #-8]
    // 0xc3d8cc: r0 = StateError()
    //     0xc3d8cc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3d8d0: mov             x1, x0
    // 0xc3d8d4: ldur            x0, [fp, #-8]
    // 0xc3d8d8: StoreField: r1->field_b = r0
    //     0xc3d8d8: stur            w0, [x1, #0xb]
    // 0xc3d8dc: mov             x0, x1
    // 0xc3d8e0: r0 = Throw()
    //     0xc3d8e0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3d8e4: brk             #0
    // 0xc3d8e8: r1 = Null
    //     0xc3d8e8: mov             x1, NULL
    // 0xc3d8ec: r2 = 8
    //     0xc3d8ec: movz            x2, #0x8
    // 0xc3d8f0: r0 = AllocateArray()
    //     0xc3d8f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc3d8f4: stur            x0, [fp, #-8]
    // 0xc3d8f8: r16 = "RenderBox was not laid out: "
    //     0xc3d8f8: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc3d8fc: StoreField: r0->field_f = r16
    //     0xc3d8fc: stur            w16, [x0, #0xf]
    // 0xc3d900: ldur            x16, [fp, #-0x10]
    // 0xc3d904: str             x16, [SP]
    // 0xc3d908: r0 = runtimeType()
    //     0xc3d908: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc3d90c: ldur            x1, [fp, #-8]
    // 0xc3d910: ArrayStore: r1[1] = r0  ; List_4
    //     0xc3d910: add             x25, x1, #0x13
    //     0xc3d914: str             w0, [x25]
    //     0xc3d918: tbz             w0, #0, #0xc3d934
    //     0xc3d91c: ldurb           w16, [x1, #-1]
    //     0xc3d920: ldurb           w17, [x0, #-1]
    //     0xc3d924: and             x16, x17, x16, lsr #2
    //     0xc3d928: tst             x16, HEAP, lsr #32
    //     0xc3d92c: b.eq            #0xc3d934
    //     0xc3d930: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc3d934: ldur            x0, [fp, #-8]
    // 0xc3d938: r16 = "#"
    //     0xc3d938: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc3d93c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc3d93c: stur            w16, [x0, #0x17]
    // 0xc3d940: ldur            x1, [fp, #-0x10]
    // 0xc3d944: r0 = shortHash()
    //     0xc3d944: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc3d948: ldur            x1, [fp, #-8]
    // 0xc3d94c: ArrayStore: r1[3] = r0  ; List_4
    //     0xc3d94c: add             x25, x1, #0x1b
    //     0xc3d950: str             w0, [x25]
    //     0xc3d954: tbz             w0, #0, #0xc3d970
    //     0xc3d958: ldurb           w16, [x1, #-1]
    //     0xc3d95c: ldurb           w17, [x0, #-1]
    //     0xc3d960: and             x16, x17, x16, lsr #2
    //     0xc3d964: tst             x16, HEAP, lsr #32
    //     0xc3d968: b.eq            #0xc3d970
    //     0xc3d96c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc3d970: ldur            x16, [fp, #-8]
    // 0xc3d974: str             x16, [SP]
    // 0xc3d978: r0 = _interpolate()
    //     0xc3d978: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc3d97c: stur            x0, [fp, #-8]
    // 0xc3d980: r0 = StateError()
    //     0xc3d980: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3d984: mov             x1, x0
    // 0xc3d988: ldur            x0, [fp, #-8]
    // 0xc3d98c: StoreField: r1->field_b = r0
    //     0xc3d98c: stur            w0, [x1, #0xb]
    // 0xc3d990: mov             x0, x1
    // 0xc3d994: r0 = Throw()
    //     0xc3d994: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3d998: brk             #0
    // 0xc3d99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d99c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d9a0: b               #0xc3d4a8
    // 0xc3d9a4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3d9a4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc3d9a8: b               #0xc3d56c
    // 0xc3d9ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3d9ac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5b4ac, size: 0xbc
    // 0xc5b4ac: EnterFrame
    //     0xc5b4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b4b0: mov             fp, SP
    // 0xc5b4b4: AllocStack(0x8)
    //     0xc5b4b4: sub             SP, SP, #8
    // 0xc5b4b8: SetupParameters(RenderStack this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5b4b8: mov             x0, x2
    //     0xc5b4bc: mov             x4, x1
    //     0xc5b4c0: mov             x3, x2
    //     0xc5b4c4: stur            x2, [fp, #-8]
    // 0xc5b4c8: r2 = Null
    //     0xc5b4c8: mov             x2, NULL
    // 0xc5b4cc: r1 = Null
    //     0xc5b4cc: mov             x1, NULL
    // 0xc5b4d0: r4 = 60
    //     0xc5b4d0: movz            x4, #0x3c
    // 0xc5b4d4: branchIfSmi(r0, 0xc5b4e0)
    //     0xc5b4d4: tbz             w0, #0, #0xc5b4e0
    // 0xc5b4d8: r4 = LoadClassIdInstr(r0)
    //     0xc5b4d8: ldur            x4, [x0, #-1]
    //     0xc5b4dc: ubfx            x4, x4, #0xc, #0x14
    // 0xc5b4e0: r17 = -6596
    //     0xc5b4e0: movn            x17, #0x19c3
    // 0xc5b4e4: add             x4, x4, x17
    // 0xc5b4e8: cmp             x4, #0xa1
    // 0xc5b4ec: b.ls            #0xc5b500
    // 0xc5b4f0: r8 = RenderBox
    //     0xc5b4f0: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc5b4f4: r3 = Null
    //     0xc5b4f4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17028] Null
    //     0xc5b4f8: ldr             x3, [x3, #0x28]
    // 0xc5b4fc: r0 = RenderBox()
    //     0xc5b4fc: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc5b500: ldur            x0, [fp, #-8]
    // 0xc5b504: LoadField: r1 = r0->field_7
    //     0xc5b504: ldur            w1, [x0, #7]
    // 0xc5b508: DecompressPointer r1
    //     0xc5b508: add             x1, x1, HEAP, lsl #32
    // 0xc5b50c: r2 = LoadClassIdInstr(r1)
    //     0xc5b50c: ldur            x2, [x1, #-1]
    //     0xc5b510: ubfx            x2, x2, #0xc, #0x14
    // 0xc5b514: r17 = -6438
    //     0xc5b514: movn            x17, #0x1925
    // 0xc5b518: add             x16, x2, x17
    // 0xc5b51c: cmp             x16, #1
    // 0xc5b520: b.ls            #0xc5b558
    // 0xc5b524: r1 = <RenderBox>
    //     0xc5b524: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc5b528: ldr             x1, [x1, #0x5e8]
    // 0xc5b52c: r0 = StackParentData()
    //     0xc5b52c: bl              #0xc5ad08  ; AllocateStackParentDataStub -> StackParentData (size=0x30)
    // 0xc5b530: r1 = Instance_Offset
    //     0xc5b530: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5b534: StoreField: r0->field_7 = r1
    //     0xc5b534: stur            w1, [x0, #7]
    // 0xc5b538: ldur            x1, [fp, #-8]
    // 0xc5b53c: StoreField: r1->field_7 = r0
    //     0xc5b53c: stur            w0, [x1, #7]
    //     0xc5b540: ldurb           w16, [x1, #-1]
    //     0xc5b544: ldurb           w17, [x0, #-1]
    //     0xc5b548: and             x16, x17, x16, lsr #2
    //     0xc5b54c: tst             x16, HEAP, lsr #32
    //     0xc5b550: b.eq            #0xc5b558
    //     0xc5b554: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5b558: r0 = Null
    //     0xc5b558: mov             x0, NULL
    // 0xc5b55c: LeaveFrame
    //     0xc5b55c: mov             SP, fp
    //     0xc5b560: ldp             fp, lr, [SP], #0x10
    // 0xc5b564: ret
    //     0xc5b564: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc80370, size: 0x200
    // 0xc80370: EnterFrame
    //     0xc80370: stp             fp, lr, [SP, #-0x10]!
    //     0xc80374: mov             fp, SP
    // 0xc80378: AllocStack(0x38)
    //     0xc80378: sub             SP, SP, #0x38
    // 0xc8037c: SetupParameters(RenderStack this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xc8037c: mov             x0, x2
    //     0xc80380: stur            x2, [fp, #-0x20]
    //     0xc80384: mov             x2, x1
    //     0xc80388: stur            x1, [fp, #-0x18]
    //     0xc8038c: stur            x3, [fp, #-0x28]
    // 0xc80390: CheckStackOverflow
    //     0xc80390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80394: cmp             SP, x16
    //     0xc80398: b.ls            #0xc8055c
    // 0xc8039c: LoadField: r1 = r2->field_73
    //     0xc8039c: ldur            w1, [x2, #0x73]
    // 0xc803a0: DecompressPointer r1
    //     0xc803a0: add             x1, x1, HEAP, lsl #32
    // 0xc803a4: r16 = Instance_Clip
    //     0xc803a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xc803a8: ldr             x16, [x16, #0x660]
    // 0xc803ac: cmp             w1, w16
    // 0xc803b0: b.eq            #0xc8048c
    // 0xc803b4: LoadField: r1 = r2->field_5f
    //     0xc803b4: ldur            w1, [x2, #0x5f]
    // 0xc803b8: DecompressPointer r1
    //     0xc803b8: add             x1, x1, HEAP, lsl #32
    // 0xc803bc: tbnz            w1, #4, #0xc80484
    // 0xc803c0: LoadField: r4 = r2->field_77
    //     0xc803c0: ldur            w4, [x2, #0x77]
    // 0xc803c4: DecompressPointer r4
    //     0xc803c4: add             x4, x4, HEAP, lsl #32
    // 0xc803c8: stur            x4, [fp, #-0x10]
    // 0xc803cc: LoadField: r5 = r2->field_37
    //     0xc803cc: ldur            w5, [x2, #0x37]
    // 0xc803d0: DecompressPointer r5
    //     0xc803d0: add             x5, x5, HEAP, lsl #32
    // 0xc803d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc803d8: cmp             w5, w16
    // 0xc803dc: b.eq            #0xc80564
    // 0xc803e0: mov             x1, x2
    // 0xc803e4: stur            x5, [fp, #-8]
    // 0xc803e8: r0 = size()
    //     0xc803e8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc803ec: mov             x2, x0
    // 0xc803f0: r1 = Instance_Offset
    //     0xc803f0: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc803f4: r0 = &()
    //     0xc803f4: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc803f8: mov             x3, x0
    // 0xc803fc: ldur            x0, [fp, #-0x18]
    // 0xc80400: stur            x3, [fp, #-0x30]
    // 0xc80404: r1 = LoadClassIdInstr(r0)
    //     0xc80404: ldur            x1, [x0, #-1]
    //     0xc80408: ubfx            x1, x1, #0xc, #0x14
    // 0xc8040c: r17 = 6624
    //     0xc8040c: movz            x17, #0x19e0
    // 0xc80410: cmp             x1, x17
    // 0xc80414: b.ne            #0xc80430
    // 0xc80418: mov             x2, x0
    // 0xc8041c: r1 = Function 'paintStack':.
    //     0xc8041c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ef8] AnonymousClosure: (0xc806e0), of [package:flutter/src/rendering/stack.dart] RenderStack
    //     0xc80420: ldr             x1, [x1, #0xef8]
    // 0xc80424: r0 = AllocateClosure()
    //     0xc80424: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc80428: mov             x6, x0
    // 0xc8042c: b               #0xc80444
    // 0xc80430: ldur            x2, [fp, #-0x18]
    // 0xc80434: r1 = Function 'paintStack':.
    //     0xc80434: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f00] AnonymousClosure: (0xc806a0), in [package:flutter/src/rendering/stack.dart] RenderIndexedStack::paintStack (0x18e987c)
    //     0xc80438: ldr             x1, [x1, #0xf00]
    // 0xc8043c: r0 = AllocateClosure()
    //     0xc8043c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc80440: mov             x6, x0
    // 0xc80444: ldur            x0, [fp, #-0x18]
    // 0xc80448: ldur            x4, [fp, #-0x10]
    // 0xc8044c: LoadField: r7 = r0->field_73
    //     0xc8044c: ldur            w7, [x0, #0x73]
    // 0xc80450: DecompressPointer r7
    //     0xc80450: add             x7, x7, HEAP, lsl #32
    // 0xc80454: LoadField: r0 = r4->field_b
    //     0xc80454: ldur            w0, [x4, #0xb]
    // 0xc80458: DecompressPointer r0
    //     0xc80458: add             x0, x0, HEAP, lsl #32
    // 0xc8045c: str             x0, [SP]
    // 0xc80460: ldur            x1, [fp, #-0x20]
    // 0xc80464: ldur            x2, [fp, #-8]
    // 0xc80468: ldur            x3, [fp, #-0x28]
    // 0xc8046c: ldur            x5, [fp, #-0x30]
    // 0xc80470: r0 = pushClipRect()
    //     0xc80470: bl              #0xc6f18c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0xc80474: ldur            x1, [fp, #-0x10]
    // 0xc80478: mov             x2, x0
    // 0xc8047c: r0 = layer=()
    //     0xc8047c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc80480: b               #0xc8054c
    // 0xc80484: mov             x0, x2
    // 0xc80488: b               #0xc80490
    // 0xc8048c: mov             x0, x2
    // 0xc80490: LoadField: r1 = r0->field_77
    //     0xc80490: ldur            w1, [x0, #0x77]
    // 0xc80494: DecompressPointer r1
    //     0xc80494: add             x1, x1, HEAP, lsl #32
    // 0xc80498: r2 = Null
    //     0xc80498: mov             x2, NULL
    // 0xc8049c: r0 = layer=()
    //     0xc8049c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc804a0: ldur            x1, [fp, #-0x18]
    // 0xc804a4: r0 = LoadClassIdInstr(r1)
    //     0xc804a4: ldur            x0, [x1, #-1]
    //     0xc804a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc804ac: r17 = 6624
    //     0xc804ac: movz            x17, #0x19e0
    // 0xc804b0: cmp             x0, x17
    // 0xc804b4: b.ne            #0xc804c8
    // 0xc804b8: ldur            x2, [fp, #-0x20]
    // 0xc804bc: ldur            x3, [fp, #-0x28]
    // 0xc804c0: r0 = defaultPaint()
    //     0xc804c0: bl              #0xc80570  ; [dart:mixin_deduplication] _MixinApplication179&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0xc804c4: b               #0xc8054c
    // 0xc804c8: r0 = _childAtIndex()
    //     0xc804c8: bl              #0xbfc2e8  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0xc804cc: mov             x3, x0
    // 0xc804d0: stur            x3, [fp, #-0x10]
    // 0xc804d4: cmp             w3, NULL
    // 0xc804d8: b.eq            #0xc8054c
    // 0xc804dc: LoadField: r4 = r3->field_7
    //     0xc804dc: ldur            w4, [x3, #7]
    // 0xc804e0: DecompressPointer r4
    //     0xc804e0: add             x4, x4, HEAP, lsl #32
    // 0xc804e4: stur            x4, [fp, #-8]
    // 0xc804e8: cmp             w4, NULL
    // 0xc804ec: b.eq            #0xc8056c
    // 0xc804f0: mov             x0, x4
    // 0xc804f4: r2 = Null
    //     0xc804f4: mov             x2, NULL
    // 0xc804f8: r1 = Null
    //     0xc804f8: mov             x1, NULL
    // 0xc804fc: r4 = LoadClassIdInstr(r0)
    //     0xc804fc: ldur            x4, [x0, #-1]
    //     0xc80500: ubfx            x4, x4, #0xc, #0x14
    // 0xc80504: r17 = -6438
    //     0xc80504: movn            x17, #0x1925
    // 0xc80508: add             x4, x4, x17
    // 0xc8050c: cmp             x4, #1
    // 0xc80510: b.ls            #0xc80528
    // 0xc80514: r8 = StackParentData
    //     0xc80514: add             x8, PP, #0x13, lsl #12  ; [pp+0x13488] Type: StackParentData
    //     0xc80518: ldr             x8, [x8, #0x488]
    // 0xc8051c: r3 = Null
    //     0xc8051c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f08] Null
    //     0xc80520: ldr             x3, [x3, #0xf08]
    // 0xc80524: r0 = DefaultTypeTest()
    //     0xc80524: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc80528: ldur            x0, [fp, #-8]
    // 0xc8052c: LoadField: r1 = r0->field_7
    //     0xc8052c: ldur            w1, [x0, #7]
    // 0xc80530: DecompressPointer r1
    //     0xc80530: add             x1, x1, HEAP, lsl #32
    // 0xc80534: ldur            x2, [fp, #-0x28]
    // 0xc80538: r0 = +()
    //     0xc80538: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc8053c: ldur            x1, [fp, #-0x20]
    // 0xc80540: ldur            x2, [fp, #-0x10]
    // 0xc80544: mov             x3, x0
    // 0xc80548: r0 = paintChild()
    //     0xc80548: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc8054c: r0 = Null
    //     0xc8054c: mov             x0, NULL
    // 0xc80550: LeaveFrame
    //     0xc80550: mov             SP, fp
    //     0xc80554: ldp             fp, lr, [SP], #0x10
    // 0xc80558: ret
    //     0xc80558: ret             
    // 0xc8055c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8055c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80560: b               #0xc8039c
    // 0xc80564: r9 = _needsCompositing
    //     0xc80564: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc80568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc80568: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8056c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8056c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void paintStack(dynamic, PaintingContext, Offset) {
    // ** addr: 0xc806e0, size: 0x44
    // 0xc806e0: EnterFrame
    //     0xc806e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc806e4: mov             fp, SP
    // 0xc806e8: ldr             x0, [fp, #0x20]
    // 0xc806ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc806ec: ldur            w1, [x0, #0x17]
    // 0xc806f0: DecompressPointer r1
    //     0xc806f0: add             x1, x1, HEAP, lsl #32
    // 0xc806f4: CheckStackOverflow
    //     0xc806f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc806f8: cmp             SP, x16
    //     0xc806fc: b.ls            #0xc8071c
    // 0xc80700: ldr             x2, [fp, #0x18]
    // 0xc80704: ldr             x3, [fp, #0x10]
    // 0xc80708: r0 = defaultPaint()
    //     0xc80708: bl              #0xc80570  ; [dart:mixin_deduplication] _MixinApplication179&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0xc8070c: r0 = Null
    //     0xc8070c: mov             x0, NULL
    // 0xc80710: LeaveFrame
    //     0xc80710: mov             SP, fp
    //     0xc80714: ldp             fp, lr, [SP], #0x10
    // 0xc80718: ret
    //     0xc80718: ret             
    // 0xc8071c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8071c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80720: b               #0xc80700
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8bea8, size: 0x50
    // 0xc8bea8: EnterFrame
    //     0xc8bea8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8beac: mov             fp, SP
    // 0xc8beb0: AllocStack(0x8)
    //     0xc8beb0: sub             SP, SP, #8
    // 0xc8beb4: SetupParameters(RenderStack this /* r1 => r0, fp-0x8 */)
    //     0xc8beb4: mov             x0, x1
    //     0xc8beb8: stur            x1, [fp, #-8]
    // 0xc8bebc: CheckStackOverflow
    //     0xc8bebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bec0: cmp             SP, x16
    //     0xc8bec4: b.ls            #0xc8bef0
    // 0xc8bec8: LoadField: r1 = r0->field_77
    //     0xc8bec8: ldur            w1, [x0, #0x77]
    // 0xc8becc: DecompressPointer r1
    //     0xc8becc: add             x1, x1, HEAP, lsl #32
    // 0xc8bed0: r2 = Null
    //     0xc8bed0: mov             x2, NULL
    // 0xc8bed4: r0 = layer=()
    //     0xc8bed4: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8bed8: ldur            x1, [fp, #-8]
    // 0xc8bedc: r0 = dispose()
    //     0xc8bedc: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8bee0: r0 = Null
    //     0xc8bee0: mov             x0, NULL
    // 0xc8bee4: LeaveFrame
    //     0xc8bee4: mov             SP, fp
    //     0xc8bee8: ldp             fp, lr, [SP], #0x10
    // 0xc8beec: ret
    //     0xc8beec: ret             
    // 0xc8bef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bef4: b               #0xc8bec8
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0xcc27e4, size: 0x84
    // 0xcc27e4: EnterFrame
    //     0xcc27e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc27e8: mov             fp, SP
    // 0xcc27ec: ldr             x0, [fp, #0x18]
    // 0xcc27f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc27f0: ldur            w1, [x0, #0x17]
    // 0xcc27f4: DecompressPointer r1
    //     0xcc27f4: add             x1, x1, HEAP, lsl #32
    // 0xcc27f8: CheckStackOverflow
    //     0xcc27f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc27fc: cmp             SP, x16
    //     0xcc2800: b.ls            #0xcc2850
    // 0xcc2804: LoadField: r0 = r1->field_f
    //     0xcc2804: ldur            w0, [x1, #0xf]
    // 0xcc2808: DecompressPointer r0
    //     0xcc2808: add             x0, x0, HEAP, lsl #32
    // 0xcc280c: LoadField: d0 = r0->field_7
    //     0xcc280c: ldur            d0, [x0, #7]
    // 0xcc2810: ldr             x1, [fp, #0x10]
    // 0xcc2814: r0 = getMaxIntrinsicHeight()
    //     0xcc2814: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xcc2818: r0 = inline_Allocate_Double()
    //     0xcc2818: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc281c: add             x0, x0, #0x10
    //     0xcc2820: cmp             x1, x0
    //     0xcc2824: b.ls            #0xcc2858
    //     0xcc2828: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc282c: sub             x0, x0, #0xf
    //     0xcc2830: movz            x1, #0xe15c
    //     0xcc2834: movk            x1, #0x3, lsl #16
    //     0xcc2838: stur            x1, [x0, #-1]
    // 0xcc283c: dmb             ishst
    // 0xcc2840: StoreField: r0->field_7 = d0
    //     0xcc2840: stur            d0, [x0, #7]
    // 0xcc2844: LeaveFrame
    //     0xcc2844: mov             SP, fp
    //     0xcc2848: ldp             fp, lr, [SP], #0x10
    // 0xcc284c: ret
    //     0xcc284c: ret             
    // 0xcc2850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2854: b               #0xcc2804
    // 0xcc2858: SaveReg d0
    //     0xcc2858: str             q0, [SP, #-0x10]!
    // 0xcc285c: r0 = AllocateDouble()
    //     0xcc285c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc2860: RestoreReg d0
    //     0xcc2860: ldr             q0, [SP], #0x10
    // 0xcc2864: b               #0xcc2840
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc2868, size: 0x74
    // 0xcc2868: EnterFrame
    //     0xcc2868: stp             fp, lr, [SP, #-0x10]!
    //     0xcc286c: mov             fp, SP
    // 0xcc2870: AllocStack(0x10)
    //     0xcc2870: sub             SP, SP, #0x10
    // 0xcc2874: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcc2874: stur            x1, [fp, #-8]
    //     0xcc2878: stur            x2, [fp, #-0x10]
    // 0xcc287c: CheckStackOverflow
    //     0xcc287c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2880: cmp             SP, x16
    //     0xcc2884: b.ls            #0xcc28d4
    // 0xcc2888: r1 = 1
    //     0xcc2888: movz            x1, #0x1
    // 0xcc288c: r0 = AllocateContext()
    //     0xcc288c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcc2890: mov             x1, x0
    // 0xcc2894: ldur            x0, [fp, #-0x10]
    // 0xcc2898: StoreField: r1->field_f = r0
    //     0xcc2898: stur            w0, [x1, #0xf]
    // 0xcc289c: ldur            x0, [fp, #-8]
    // 0xcc28a0: LoadField: r3 = r0->field_57
    //     0xcc28a0: ldur            w3, [x0, #0x57]
    // 0xcc28a4: DecompressPointer r3
    //     0xcc28a4: add             x3, x3, HEAP, lsl #32
    // 0xcc28a8: mov             x2, x1
    // 0xcc28ac: stur            x3, [fp, #-0x10]
    // 0xcc28b0: r1 = Function '<anonymous closure>':.
    //     0xcc28b0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e758] AnonymousClosure: (0xcc27e4), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0xcc2868)
    //     0xcc28b4: ldr             x1, [x1, #0x758]
    // 0xcc28b8: r0 = AllocateClosure()
    //     0xcc28b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc28bc: ldur            x1, [fp, #-0x10]
    // 0xcc28c0: mov             x2, x0
    // 0xcc28c4: r0 = getIntrinsicDimension()
    //     0xcc28c4: bl              #0xc1b7b8  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0xcc28c8: LeaveFrame
    //     0xcc28c8: mov             SP, fp
    //     0xcc28cc: ldp             fp, lr, [SP], #0x10
    // 0xcc28d0: ret
    //     0xcc28d0: ret             
    // 0xcc28d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc28d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc28d8: b               #0xcc2888
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc28dc, size: 0x78
    // 0xcc28dc: EnterFrame
    //     0xcc28dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc28e0: mov             fp, SP
    // 0xcc28e4: ldr             x0, [fp, #0x18]
    // 0xcc28e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc28e8: ldur            w1, [x0, #0x17]
    // 0xcc28ec: DecompressPointer r1
    //     0xcc28ec: add             x1, x1, HEAP, lsl #32
    // 0xcc28f0: CheckStackOverflow
    //     0xcc28f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc28f4: cmp             SP, x16
    //     0xcc28f8: b.ls            #0xcc293c
    // 0xcc28fc: ldr             x2, [fp, #0x10]
    // 0xcc2900: r0 = computeMaxIntrinsicHeight()
    //     0xcc2900: bl              #0xcc2868  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight
    // 0xcc2904: r0 = inline_Allocate_Double()
    //     0xcc2904: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc2908: add             x0, x0, #0x10
    //     0xcc290c: cmp             x1, x0
    //     0xcc2910: b.ls            #0xcc2944
    //     0xcc2914: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc2918: sub             x0, x0, #0xf
    //     0xcc291c: movz            x1, #0xe15c
    //     0xcc2920: movk            x1, #0x3, lsl #16
    //     0xcc2924: stur            x1, [x0, #-1]
    // 0xcc2928: dmb             ishst
    // 0xcc292c: StoreField: r0->field_7 = d0
    //     0xcc292c: stur            d0, [x0, #7]
    // 0xcc2930: LeaveFrame
    //     0xcc2930: mov             SP, fp
    //     0xcc2934: ldp             fp, lr, [SP], #0x10
    // 0xcc2938: ret
    //     0xcc2938: ret             
    // 0xcc293c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc293c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2940: b               #0xcc28fc
    // 0xcc2944: SaveReg d0
    //     0xcc2944: str             q0, [SP, #-0x10]!
    // 0xcc2948: r0 = AllocateDouble()
    //     0xcc2948: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc294c: RestoreReg d0
    //     0xcc294c: ldr             q0, [SP], #0x10
    // 0xcc2950: b               #0xcc292c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc2c34, size: 0x24
    // 0xcc2c34: EnterFrame
    //     0xcc2c34: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2c38: mov             fp, SP
    // 0xcc2c3c: ldr             x2, [fp, #0x10]
    // 0xcc2c40: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc2c40: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e750] AnonymousClosure: (0xcc28dc), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0xcc2868)
    //     0xcc2c44: ldr             x1, [x1, #0x750]
    // 0xcc2c48: r0 = AllocateClosure()
    //     0xcc2c48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc2c4c: LeaveFrame
    //     0xcc2c4c: mov             SP, fp
    //     0xcc2c50: ldp             fp, lr, [SP], #0x10
    // 0xcc2c54: ret
    //     0xcc2c54: ret             
  }
  _ RenderStack(/* No info */) {
    // ** addr: 0x15fce48, size: 0x138
    // 0x15fce48: EnterFrame
    //     0x15fce48: stp             fp, lr, [SP, #-0x10]!
    //     0x15fce4c: mov             fp, SP
    // 0x15fce50: AllocStack(0x28)
    //     0x15fce50: sub             SP, SP, #0x28
    // 0x15fce54: r0 = false
    //     0x15fce54: add             x0, NULL, #0x30  ; false
    // 0x15fce58: mov             x4, x3
    // 0x15fce5c: stur            x3, [fp, #-0x18]
    // 0x15fce60: mov             x3, x5
    // 0x15fce64: stur            x5, [fp, #-0x20]
    // 0x15fce68: mov             x5, x2
    // 0x15fce6c: stur            x2, [fp, #-0x10]
    // 0x15fce70: mov             x2, x6
    // 0x15fce74: stur            x6, [fp, #-0x28]
    // 0x15fce78: mov             x6, x1
    // 0x15fce7c: stur            x1, [fp, #-8]
    // 0x15fce80: CheckStackOverflow
    //     0x15fce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fce84: cmp             SP, x16
    //     0x15fce88: b.ls            #0x15fcf78
    // 0x15fce8c: StoreField: r6->field_5f = r0
    //     0x15fce8c: stur            w0, [x6, #0x5f]
    // 0x15fce90: r1 = <ClipRectLayer>
    //     0x15fce90: add             x1, PP, #0x13, lsl #12  ; [pp+0x13480] TypeArguments: <ClipRectLayer>
    //     0x15fce94: ldr             x1, [x1, #0x480]
    // 0x15fce98: r0 = LayerHandle()
    //     0x15fce98: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15fce9c: ldur            x1, [fp, #-8]
    // 0x15fcea0: StoreField: r1->field_77 = r0
    //     0x15fcea0: stur            w0, [x1, #0x77]
    //     0x15fcea4: ldurb           w16, [x1, #-1]
    //     0x15fcea8: ldurb           w17, [x0, #-1]
    //     0x15fceac: and             x16, x17, x16, lsr #2
    //     0x15fceb0: tst             x16, HEAP, lsr #32
    //     0x15fceb4: b.eq            #0x15fcebc
    //     0x15fceb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fcebc: ldur            x0, [fp, #-0x10]
    // 0x15fcec0: StoreField: r1->field_67 = r0
    //     0x15fcec0: stur            w0, [x1, #0x67]
    //     0x15fcec4: ldurb           w16, [x1, #-1]
    //     0x15fcec8: ldurb           w17, [x0, #-1]
    //     0x15fcecc: and             x16, x17, x16, lsr #2
    //     0x15fced0: tst             x16, HEAP, lsr #32
    //     0x15fced4: b.eq            #0x15fcedc
    //     0x15fced8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fcedc: ldur            x0, [fp, #-0x28]
    // 0x15fcee0: StoreField: r1->field_6b = r0
    //     0x15fcee0: stur            w0, [x1, #0x6b]
    //     0x15fcee4: ldurb           w16, [x1, #-1]
    //     0x15fcee8: ldurb           w17, [x0, #-1]
    //     0x15fceec: and             x16, x17, x16, lsr #2
    //     0x15fcef0: tst             x16, HEAP, lsr #32
    //     0x15fcef4: b.eq            #0x15fcefc
    //     0x15fcef8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fcefc: ldur            x0, [fp, #-0x20]
    // 0x15fcf00: StoreField: r1->field_6f = r0
    //     0x15fcf00: stur            w0, [x1, #0x6f]
    //     0x15fcf04: ldurb           w16, [x1, #-1]
    //     0x15fcf08: ldurb           w17, [x0, #-1]
    //     0x15fcf0c: and             x16, x17, x16, lsr #2
    //     0x15fcf10: tst             x16, HEAP, lsr #32
    //     0x15fcf14: b.eq            #0x15fcf1c
    //     0x15fcf18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fcf1c: ldur            x0, [fp, #-0x18]
    // 0x15fcf20: StoreField: r1->field_73 = r0
    //     0x15fcf20: stur            w0, [x1, #0x73]
    //     0x15fcf24: ldurb           w16, [x1, #-1]
    //     0x15fcf28: ldurb           w17, [x0, #-1]
    //     0x15fcf2c: and             x16, x17, x16, lsr #2
    //     0x15fcf30: tst             x16, HEAP, lsr #32
    //     0x15fcf34: b.eq            #0x15fcf3c
    //     0x15fcf38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fcf3c: StoreField: r1->field_4f = rZR
    //     0x15fcf3c: stur            xzr, [x1, #0x4f]
    // 0x15fcf40: r0 = _LayoutCacheStorage()
    //     0x15fcf40: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fcf44: ldur            x1, [fp, #-8]
    // 0x15fcf48: StoreField: r1->field_47 = r0
    //     0x15fcf48: stur            w0, [x1, #0x47]
    //     0x15fcf4c: ldurb           w16, [x1, #-1]
    //     0x15fcf50: ldurb           w17, [x0, #-1]
    //     0x15fcf54: and             x16, x17, x16, lsr #2
    //     0x15fcf58: tst             x16, HEAP, lsr #32
    //     0x15fcf5c: b.eq            #0x15fcf64
    //     0x15fcf60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fcf64: r0 = RenderObject()
    //     0x15fcf64: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fcf68: r0 = Null
    //     0x15fcf68: mov             x0, NULL
    // 0x15fcf6c: LeaveFrame
    //     0x15fcf6c: mov             SP, fp
    //     0x15fcf70: ldp             fp, lr, [SP], #0x10
    // 0x15fcf74: ret
    //     0x15fcf74: ret             
    // 0x15fcf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fcf78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fcf7c: b               #0x15fce8c
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x165889c, size: 0x70
    // 0x165889c: EnterFrame
    //     0x165889c: stp             fp, lr, [SP, #-0x10]!
    //     0x16588a0: mov             fp, SP
    // 0x16588a4: mov             x0, x2
    // 0x16588a8: CheckStackOverflow
    //     0x16588a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16588ac: cmp             SP, x16
    //     0x16588b0: b.ls            #0x1658904
    // 0x16588b4: LoadField: r2 = r1->field_6b
    //     0x16588b4: ldur            w2, [x1, #0x6b]
    // 0x16588b8: DecompressPointer r2
    //     0x16588b8: add             x2, x2, HEAP, lsl #32
    // 0x16588bc: cmp             w2, w0
    // 0x16588c0: b.ne            #0x16588d4
    // 0x16588c4: r0 = Null
    //     0x16588c4: mov             x0, NULL
    // 0x16588c8: LeaveFrame
    //     0x16588c8: mov             SP, fp
    //     0x16588cc: ldp             fp, lr, [SP], #0x10
    // 0x16588d0: ret
    //     0x16588d0: ret             
    // 0x16588d4: StoreField: r1->field_6b = r0
    //     0x16588d4: stur            w0, [x1, #0x6b]
    //     0x16588d8: ldurb           w16, [x1, #-1]
    //     0x16588dc: ldurb           w17, [x0, #-1]
    //     0x16588e0: and             x16, x17, x16, lsr #2
    //     0x16588e4: tst             x16, HEAP, lsr #32
    //     0x16588e8: b.eq            #0x16588f0
    //     0x16588ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16588f0: r0 = _markNeedResolution()
    //     0x16588f0: bl              #0x165890c  ; [package:flutter/src/rendering/stack.dart] RenderStack::_markNeedResolution
    // 0x16588f4: r0 = Null
    //     0x16588f4: mov             x0, NULL
    // 0x16588f8: LeaveFrame
    //     0x16588f8: mov             SP, fp
    //     0x16588fc: ldp             fp, lr, [SP], #0x10
    // 0x1658900: ret
    //     0x1658900: ret             
    // 0x1658904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1658908: b               #0x16588b4
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x165890c, size: 0x34
    // 0x165890c: EnterFrame
    //     0x165890c: stp             fp, lr, [SP, #-0x10]!
    //     0x1658910: mov             fp, SP
    // 0x1658914: CheckStackOverflow
    //     0x1658914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658918: cmp             SP, x16
    //     0x165891c: b.ls            #0x1658938
    // 0x1658920: StoreField: r1->field_63 = rNULL
    //     0x1658920: stur            NULL, [x1, #0x63]
    // 0x1658924: r0 = markNeedsLayout()
    //     0x1658924: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1658928: r0 = Null
    //     0x1658928: mov             x0, NULL
    // 0x165892c: LeaveFrame
    //     0x165892c: mov             SP, fp
    //     0x1658930: ldp             fp, lr, [SP], #0x10
    // 0x1658934: ret
    //     0x1658934: ret             
    // 0x1658938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165893c: b               #0x1658920
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x1658940, size: 0x88
    // 0x1658940: EnterFrame
    //     0x1658940: stp             fp, lr, [SP, #-0x10]!
    //     0x1658944: mov             fp, SP
    // 0x1658948: AllocStack(0x20)
    //     0x1658948: sub             SP, SP, #0x20
    // 0x165894c: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x165894c: mov             x0, x2
    //     0x1658950: stur            x1, [fp, #-8]
    //     0x1658954: stur            x2, [fp, #-0x10]
    // 0x1658958: CheckStackOverflow
    //     0x1658958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165895c: cmp             SP, x16
    //     0x1658960: b.ls            #0x16589c0
    // 0x1658964: LoadField: r2 = r1->field_67
    //     0x1658964: ldur            w2, [x1, #0x67]
    // 0x1658968: DecompressPointer r2
    //     0x1658968: add             x2, x2, HEAP, lsl #32
    // 0x165896c: stp             x0, x2, [SP]
    // 0x1658970: r0 = ==()
    //     0x1658970: bl              #0x19834b4  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x1658974: tbnz            w0, #4, #0x1658988
    // 0x1658978: r0 = Null
    //     0x1658978: mov             x0, NULL
    // 0x165897c: LeaveFrame
    //     0x165897c: mov             SP, fp
    //     0x1658980: ldp             fp, lr, [SP], #0x10
    // 0x1658984: ret
    //     0x1658984: ret             
    // 0x1658988: ldur            x1, [fp, #-8]
    // 0x165898c: ldur            x0, [fp, #-0x10]
    // 0x1658990: StoreField: r1->field_67 = r0
    //     0x1658990: stur            w0, [x1, #0x67]
    //     0x1658994: ldurb           w16, [x1, #-1]
    //     0x1658998: ldurb           w17, [x0, #-1]
    //     0x165899c: and             x16, x17, x16, lsr #2
    //     0x16589a0: tst             x16, HEAP, lsr #32
    //     0x16589a4: b.eq            #0x16589ac
    //     0x16589a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16589ac: r0 = _markNeedResolution()
    //     0x16589ac: bl              #0x165890c  ; [package:flutter/src/rendering/stack.dart] RenderStack::_markNeedResolution
    // 0x16589b0: r0 = Null
    //     0x16589b0: mov             x0, NULL
    // 0x16589b4: LeaveFrame
    //     0x16589b4: mov             SP, fp
    //     0x16589b8: ldp             fp, lr, [SP], #0x10
    // 0x16589bc: ret
    //     0x16589bc: ret             
    // 0x16589c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16589c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16589c4: b               #0x1658964
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x16589c8, size: 0x78
    // 0x16589c8: EnterFrame
    //     0x16589c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16589cc: mov             fp, SP
    // 0x16589d0: AllocStack(0x8)
    //     0x16589d0: sub             SP, SP, #8
    // 0x16589d4: SetupParameters(RenderStack this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x16589d4: mov             x0, x2
    //     0x16589d8: mov             x2, x1
    //     0x16589dc: stur            x1, [fp, #-8]
    // 0x16589e0: CheckStackOverflow
    //     0x16589e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16589e4: cmp             SP, x16
    //     0x16589e8: b.ls            #0x1658a38
    // 0x16589ec: LoadField: r1 = r2->field_73
    //     0x16589ec: ldur            w1, [x2, #0x73]
    // 0x16589f0: DecompressPointer r1
    //     0x16589f0: add             x1, x1, HEAP, lsl #32
    // 0x16589f4: cmp             w0, w1
    // 0x16589f8: b.eq            #0x1658a28
    // 0x16589fc: StoreField: r2->field_73 = r0
    //     0x16589fc: stur            w0, [x2, #0x73]
    //     0x1658a00: ldurb           w16, [x2, #-1]
    //     0x1658a04: ldurb           w17, [x0, #-1]
    //     0x1658a08: and             x16, x17, x16, lsr #2
    //     0x1658a0c: tst             x16, HEAP, lsr #32
    //     0x1658a10: b.eq            #0x1658a18
    //     0x1658a14: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1658a18: mov             x1, x2
    // 0x1658a1c: r0 = markNeedsPaint()
    //     0x1658a1c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1658a20: ldur            x1, [fp, #-8]
    // 0x1658a24: r0 = markNeedsSemanticsUpdate()
    //     0x1658a24: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1658a28: r0 = Null
    //     0x1658a28: mov             x0, NULL
    // 0x1658a2c: LeaveFrame
    //     0x1658a2c: mov             SP, fp
    //     0x1658a30: ldp             fp, lr, [SP], #0x10
    // 0x1658a34: ret
    //     0x1658a34: ret             
    // 0x1658a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1658a3c: b               #0x16589ec
  }
}

// class id: 6625, size: 0x80, field offset: 0x7c
class RenderIndexedStack extends RenderStack {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfc1b8, size: 0xc8
    // 0xbfc1b8: EnterFrame
    //     0xbfc1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc1bc: mov             fp, SP
    // 0xbfc1c0: AllocStack(0x18)
    //     0xbfc1c0: sub             SP, SP, #0x18
    // 0xbfc1c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbfc1c4: stur            x2, [fp, #-8]
    // 0xbfc1c8: CheckStackOverflow
    //     0xbfc1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc1cc: cmp             SP, x16
    //     0xbfc1d0: b.ls            #0xbfc274
    // 0xbfc1d4: r0 = _childAtIndex()
    //     0xbfc1d4: bl              #0xbfc2e8  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0xbfc1d8: mov             x3, x0
    // 0xbfc1dc: stur            x3, [fp, #-0x18]
    // 0xbfc1e0: cmp             w3, NULL
    // 0xbfc1e4: b.ne            #0xbfc1f8
    // 0xbfc1e8: r0 = Null
    //     0xbfc1e8: mov             x0, NULL
    // 0xbfc1ec: LeaveFrame
    //     0xbfc1ec: mov             SP, fp
    //     0xbfc1f0: ldp             fp, lr, [SP], #0x10
    // 0xbfc1f4: ret
    //     0xbfc1f4: ret             
    // 0xbfc1f8: LoadField: r4 = r3->field_7
    //     0xbfc1f8: ldur            w4, [x3, #7]
    // 0xbfc1fc: DecompressPointer r4
    //     0xbfc1fc: add             x4, x4, HEAP, lsl #32
    // 0xbfc200: stur            x4, [fp, #-0x10]
    // 0xbfc204: cmp             w4, NULL
    // 0xbfc208: b.eq            #0xbfc27c
    // 0xbfc20c: mov             x0, x4
    // 0xbfc210: r2 = Null
    //     0xbfc210: mov             x2, NULL
    // 0xbfc214: r1 = Null
    //     0xbfc214: mov             x1, NULL
    // 0xbfc218: r4 = LoadClassIdInstr(r0)
    //     0xbfc218: ldur            x4, [x0, #-1]
    //     0xbfc21c: ubfx            x4, x4, #0xc, #0x14
    // 0xbfc220: r17 = -6438
    //     0xbfc220: movn            x17, #0x1925
    // 0xbfc224: add             x4, x4, x17
    // 0xbfc228: cmp             x4, #1
    // 0xbfc22c: b.ls            #0xbfc244
    // 0xbfc230: r8 = StackParentData
    //     0xbfc230: add             x8, PP, #0x13, lsl #12  ; [pp+0x13488] Type: StackParentData
    //     0xbfc234: ldr             x8, [x8, #0x488]
    // 0xbfc238: r3 = Null
    //     0xbfc238: add             x3, PP, #0x92, lsl #12  ; [pp+0x927f8] Null
    //     0xbfc23c: ldr             x3, [x3, #0x7f8]
    // 0xbfc240: r0 = DefaultTypeTest()
    //     0xbfc240: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xbfc244: ldur            x1, [fp, #-0x18]
    // 0xbfc248: ldur            x2, [fp, #-8]
    // 0xbfc24c: r0 = getDistanceToActualBaseline()
    //     0xbfc24c: bl              #0xbfa858  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0xbfc250: mov             x1, x0
    // 0xbfc254: ldur            x0, [fp, #-0x10]
    // 0xbfc258: LoadField: r2 = r0->field_7
    //     0xbfc258: ldur            w2, [x0, #7]
    // 0xbfc25c: DecompressPointer r2
    //     0xbfc25c: add             x2, x2, HEAP, lsl #32
    // 0xbfc260: LoadField: d0 = r2->field_f
    //     0xbfc260: ldur            d0, [x2, #0xf]
    // 0xbfc264: r0 = BaselineOffset.+()
    //     0xbfc264: bl              #0xbfb4bc  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0xbfc268: LeaveFrame
    //     0xbfc268: mov             SP, fp
    //     0xbfc26c: ldp             fp, lr, [SP], #0x10
    // 0xbfc270: ret
    //     0xbfc270: ret             
    // 0xbfc274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc278: b               #0xbfc1d4
    // 0xbfc27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfc27c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _childAtIndex(/* No info */) {
    // ** addr: 0xbfc2e8, size: 0xec
    // 0xbfc2e8: EnterFrame
    //     0xbfc2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc2ec: mov             fp, SP
    // 0xbfc2f0: AllocStack(0x18)
    //     0xbfc2f0: sub             SP, SP, #0x18
    // 0xbfc2f4: LoadField: r0 = r1->field_7b
    //     0xbfc2f4: ldur            w0, [x1, #0x7b]
    // 0xbfc2f8: DecompressPointer r0
    //     0xbfc2f8: add             x0, x0, HEAP, lsl #32
    // 0xbfc2fc: cmp             w0, NULL
    // 0xbfc300: b.ne            #0xbfc314
    // 0xbfc304: r0 = Null
    //     0xbfc304: mov             x0, NULL
    // 0xbfc308: LeaveFrame
    //     0xbfc308: mov             SP, fp
    //     0xbfc30c: ldp             fp, lr, [SP], #0x10
    // 0xbfc310: ret
    //     0xbfc310: ret             
    // 0xbfc314: LoadField: r2 = r1->field_57
    //     0xbfc314: ldur            w2, [x1, #0x57]
    // 0xbfc318: DecompressPointer r2
    //     0xbfc318: add             x2, x2, HEAP, lsl #32
    // 0xbfc31c: r3 = LoadInt32Instr(r0)
    //     0xbfc31c: sbfx            x3, x0, #1, #0x1f
    //     0xbfc320: tbz             w0, #0, #0xbfc328
    //     0xbfc324: ldur            x3, [x0, #7]
    // 0xbfc328: stur            x3, [fp, #-0x18]
    // 0xbfc32c: mov             x0, x2
    // 0xbfc330: r4 = 0
    //     0xbfc330: movz            x4, #0
    // 0xbfc334: stur            x4, [fp, #-0x10]
    // 0xbfc338: CheckStackOverflow
    //     0xbfc338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc33c: cmp             SP, x16
    //     0xbfc340: b.ls            #0xbfc3c8
    // 0xbfc344: cmp             x4, x3
    // 0xbfc348: b.ge            #0xbfc3bc
    // 0xbfc34c: cmp             w0, NULL
    // 0xbfc350: b.eq            #0xbfc3bc
    // 0xbfc354: LoadField: r5 = r0->field_7
    //     0xbfc354: ldur            w5, [x0, #7]
    // 0xbfc358: DecompressPointer r5
    //     0xbfc358: add             x5, x5, HEAP, lsl #32
    // 0xbfc35c: stur            x5, [fp, #-8]
    // 0xbfc360: cmp             w5, NULL
    // 0xbfc364: b.eq            #0xbfc3d0
    // 0xbfc368: mov             x0, x5
    // 0xbfc36c: r2 = Null
    //     0xbfc36c: mov             x2, NULL
    // 0xbfc370: r1 = Null
    //     0xbfc370: mov             x1, NULL
    // 0xbfc374: r4 = LoadClassIdInstr(r0)
    //     0xbfc374: ldur            x4, [x0, #-1]
    //     0xbfc378: ubfx            x4, x4, #0xc, #0x14
    // 0xbfc37c: r17 = -6438
    //     0xbfc37c: movn            x17, #0x1925
    // 0xbfc380: add             x4, x4, x17
    // 0xbfc384: cmp             x4, #1
    // 0xbfc388: b.ls            #0xbfc3a0
    // 0xbfc38c: r8 = StackParentData
    //     0xbfc38c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13488] Type: StackParentData
    //     0xbfc390: ldr             x8, [x8, #0x488]
    // 0xbfc394: r3 = Null
    //     0xbfc394: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f28] Null
    //     0xbfc398: ldr             x3, [x3, #0xf28]
    // 0xbfc39c: r0 = DefaultTypeTest()
    //     0xbfc39c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xbfc3a0: ldur            x1, [fp, #-8]
    // 0xbfc3a4: LoadField: r0 = r1->field_13
    //     0xbfc3a4: ldur            w0, [x1, #0x13]
    // 0xbfc3a8: DecompressPointer r0
    //     0xbfc3a8: add             x0, x0, HEAP, lsl #32
    // 0xbfc3ac: ldur            x1, [fp, #-0x10]
    // 0xbfc3b0: add             x4, x1, #1
    // 0xbfc3b4: ldur            x3, [fp, #-0x18]
    // 0xbfc3b8: b               #0xbfc334
    // 0xbfc3bc: LeaveFrame
    //     0xbfc3bc: mov             SP, fp
    //     0xbfc3c0: ldp             fp, lr, [SP], #0x10
    // 0xbfc3c4: ret
    //     0xbfc3c4: ret             
    // 0xbfc3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc3cc: b               #0xbfc344
    // 0xbfc3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfc3d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc0e794, size: 0x14c
    // 0xc0e794: EnterFrame
    //     0xc0e794: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e798: mov             fp, SP
    // 0xc0e79c: AllocStack(0x38)
    //     0xc0e79c: sub             SP, SP, #0x38
    // 0xc0e7a0: SetupParameters(RenderIndexedStack this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0xc0e7a0: mov             x4, x1
    //     0xc0e7a4: mov             x6, x3
    //     0xc0e7a8: stur            x3, [fp, #-0x18]
    //     0xc0e7ac: mov             x3, x2
    //     0xc0e7b0: stur            x1, [fp, #-8]
    //     0xc0e7b4: stur            x2, [fp, #-0x10]
    // 0xc0e7b8: CheckStackOverflow
    //     0xc0e7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0e7bc: cmp             SP, x16
    //     0xc0e7c0: b.ls            #0xc0e8d8
    // 0xc0e7c4: mov             x0, x3
    // 0xc0e7c8: r2 = Null
    //     0xc0e7c8: mov             x2, NULL
    // 0xc0e7cc: r1 = Null
    //     0xc0e7cc: mov             x1, NULL
    // 0xc0e7d0: r4 = 60
    //     0xc0e7d0: movz            x4, #0x3c
    // 0xc0e7d4: branchIfSmi(r0, 0xc0e7e0)
    //     0xc0e7d4: tbz             w0, #0, #0xc0e7e0
    // 0xc0e7d8: r4 = LoadClassIdInstr(r0)
    //     0xc0e7d8: ldur            x4, [x0, #-1]
    //     0xc0e7dc: ubfx            x4, x4, #0xc, #0x14
    // 0xc0e7e0: sub             x4, x4, #0xfbd
    // 0xc0e7e4: cmp             x4, #1
    // 0xc0e7e8: b.ls            #0xc0e7fc
    // 0xc0e7ec: r8 = BoxConstraints
    //     0xc0e7ec: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc0e7f0: r3 = Null
    //     0xc0e7f0: add             x3, PP, #0x92, lsl #12  ; [pp+0x927e8] Null
    //     0xc0e7f4: ldr             x3, [x3, #0x7e8]
    // 0xc0e7f8: r0 = BoxConstraints()
    //     0xc0e7f8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc0e7fc: ldur            x1, [fp, #-8]
    // 0xc0e800: r0 = _childAtIndex()
    //     0xc0e800: bl              #0xbfc2e8  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0xc0e804: stur            x0, [fp, #-0x20]
    // 0xc0e808: cmp             w0, NULL
    // 0xc0e80c: b.ne            #0xc0e820
    // 0xc0e810: r0 = Null
    //     0xc0e810: mov             x0, NULL
    // 0xc0e814: LeaveFrame
    //     0xc0e814: mov             SP, fp
    //     0xc0e818: ldp             fp, lr, [SP], #0x10
    // 0xc0e81c: ret
    //     0xc0e81c: ret             
    // 0xc0e820: ldur            x2, [fp, #-8]
    // 0xc0e824: LoadField: r1 = r2->field_6f
    //     0xc0e824: ldur            w1, [x2, #0x6f]
    // 0xc0e828: DecompressPointer r1
    //     0xc0e828: add             x1, x1, HEAP, lsl #32
    // 0xc0e82c: LoadField: r3 = r1->field_7
    //     0xc0e82c: ldur            x3, [x1, #7]
    // 0xc0e830: cmp             x3, #1
    // 0xc0e834: b.gt            #0xc0e894
    // 0xc0e838: cmp             x3, #0
    // 0xc0e83c: b.gt            #0xc0e850
    // 0xc0e840: ldur            x1, [fp, #-0x10]
    // 0xc0e844: r0 = loosen()
    //     0xc0e844: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc0e848: mov             x3, x0
    // 0xc0e84c: b               #0xc0e898
    // 0xc0e850: ldur            x1, [fp, #-0x10]
    // 0xc0e854: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0e854: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0e858: r0 = constrainWidth()
    //     0xc0e858: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc0e85c: ldur            x1, [fp, #-0x10]
    // 0xc0e860: stur            d0, [fp, #-0x30]
    // 0xc0e864: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0e864: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0e868: r0 = constrainHeight()
    //     0xc0e868: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc0e86c: stur            d0, [fp, #-0x38]
    // 0xc0e870: r0 = BoxConstraints()
    //     0xc0e870: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc0e874: ldur            d0, [fp, #-0x30]
    // 0xc0e878: StoreField: r0->field_7 = d0
    //     0xc0e878: stur            d0, [x0, #7]
    // 0xc0e87c: StoreField: r0->field_f = d0
    //     0xc0e87c: stur            d0, [x0, #0xf]
    // 0xc0e880: ldur            d0, [fp, #-0x38]
    // 0xc0e884: ArrayStore: r0[0] = d0  ; List_8
    //     0xc0e884: stur            d0, [x0, #0x17]
    // 0xc0e888: StoreField: r0->field_1f = d0
    //     0xc0e888: stur            d0, [x0, #0x1f]
    // 0xc0e88c: mov             x3, x0
    // 0xc0e890: b               #0xc0e898
    // 0xc0e894: ldur            x3, [fp, #-0x10]
    // 0xc0e898: ldur            x1, [fp, #-8]
    // 0xc0e89c: stur            x3, [fp, #-0x28]
    // 0xc0e8a0: r0 = _resolvedAlignment()
    //     0xc0e8a0: bl              #0xc0eb08  ; [package:flutter/src/rendering/stack.dart] RenderStack::_resolvedAlignment
    // 0xc0e8a4: ldur            x1, [fp, #-8]
    // 0xc0e8a8: ldur            x2, [fp, #-0x10]
    // 0xc0e8ac: stur            x0, [fp, #-8]
    // 0xc0e8b0: r0 = getDryLayout()
    //     0xc0e8b0: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc0e8b4: ldur            x1, [fp, #-0x20]
    // 0xc0e8b8: mov             x2, x0
    // 0xc0e8bc: ldur            x3, [fp, #-0x28]
    // 0xc0e8c0: ldur            x5, [fp, #-8]
    // 0xc0e8c4: ldur            x6, [fp, #-0x18]
    // 0xc0e8c8: r0 = _baselineForChild()
    //     0xc0e8c8: bl              #0xc0e8e0  ; [package:flutter/src/rendering/stack.dart] RenderStack::_baselineForChild
    // 0xc0e8cc: LeaveFrame
    //     0xc0e8cc: mov             SP, fp
    //     0xc0e8d0: ldp             fp, lr, [SP], #0x10
    // 0xc0e8d4: ret
    //     0xc0e8d4: ret             
    // 0xc0e8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0e8d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0e8dc: b               #0xc0e7c4
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc214a8, size: 0xf8
    // 0xc214a8: EnterFrame
    //     0xc214a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc214ac: mov             fp, SP
    // 0xc214b0: AllocStack(0x28)
    //     0xc214b0: sub             SP, SP, #0x28
    // 0xc214b4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x10 */)
    //     0xc214b4: mov             x0, x2
    //     0xc214b8: mov             x5, x3
    //     0xc214bc: stur            x2, [fp, #-8]
    //     0xc214c0: stur            x3, [fp, #-0x10]
    // 0xc214c4: CheckStackOverflow
    //     0xc214c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc214c8: cmp             SP, x16
    //     0xc214cc: b.ls            #0xc21594
    // 0xc214d0: r0 = _childAtIndex()
    //     0xc214d0: bl              #0xbfc2e8  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0xc214d4: stur            x0, [fp, #-0x18]
    // 0xc214d8: r1 = 1
    //     0xc214d8: movz            x1, #0x1
    // 0xc214dc: r0 = AllocateContext()
    //     0xc214dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc214e0: mov             x3, x0
    // 0xc214e4: ldur            x0, [fp, #-0x18]
    // 0xc214e8: stur            x3, [fp, #-0x28]
    // 0xc214ec: StoreField: r3->field_f = r0
    //     0xc214ec: stur            w0, [x3, #0xf]
    // 0xc214f0: cmp             w0, NULL
    // 0xc214f4: b.ne            #0xc21508
    // 0xc214f8: r0 = false
    //     0xc214f8: add             x0, NULL, #0x30  ; false
    // 0xc214fc: LeaveFrame
    //     0xc214fc: mov             SP, fp
    //     0xc21500: ldp             fp, lr, [SP], #0x10
    // 0xc21504: ret
    //     0xc21504: ret             
    // 0xc21508: LoadField: r4 = r0->field_7
    //     0xc21508: ldur            w4, [x0, #7]
    // 0xc2150c: DecompressPointer r4
    //     0xc2150c: add             x4, x4, HEAP, lsl #32
    // 0xc21510: stur            x4, [fp, #-0x20]
    // 0xc21514: cmp             w4, NULL
    // 0xc21518: b.eq            #0xc2159c
    // 0xc2151c: mov             x0, x4
    // 0xc21520: r2 = Null
    //     0xc21520: mov             x2, NULL
    // 0xc21524: r1 = Null
    //     0xc21524: mov             x1, NULL
    // 0xc21528: r4 = LoadClassIdInstr(r0)
    //     0xc21528: ldur            x4, [x0, #-1]
    //     0xc2152c: ubfx            x4, x4, #0xc, #0x14
    // 0xc21530: r17 = -6438
    //     0xc21530: movn            x17, #0x1925
    // 0xc21534: add             x4, x4, x17
    // 0xc21538: cmp             x4, #1
    // 0xc2153c: b.ls            #0xc21554
    // 0xc21540: r8 = StackParentData
    //     0xc21540: add             x8, PP, #0x13, lsl #12  ; [pp+0x13488] Type: StackParentData
    //     0xc21544: ldr             x8, [x8, #0x488]
    // 0xc21548: r3 = Null
    //     0xc21548: add             x3, PP, #0x92, lsl #12  ; [pp+0x927d0] Null
    //     0xc2154c: ldr             x3, [x3, #0x7d0]
    // 0xc21550: r0 = DefaultTypeTest()
    //     0xc21550: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc21554: ldur            x0, [fp, #-0x20]
    // 0xc21558: LoadField: r3 = r0->field_7
    //     0xc21558: ldur            w3, [x0, #7]
    // 0xc2155c: DecompressPointer r3
    //     0xc2155c: add             x3, x3, HEAP, lsl #32
    // 0xc21560: ldur            x2, [fp, #-0x28]
    // 0xc21564: stur            x3, [fp, #-0x18]
    // 0xc21568: r1 = Function '<anonymous closure>':.
    //     0xc21568: add             x1, PP, #0x92, lsl #12  ; [pp+0x927e0] AnonymousClosure: (0xc1ede0), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0xc1ece0)
    //     0xc2156c: ldr             x1, [x1, #0x7e0]
    // 0xc21570: r0 = AllocateClosure()
    //     0xc21570: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc21574: ldur            x1, [fp, #-8]
    // 0xc21578: mov             x2, x0
    // 0xc2157c: ldur            x3, [fp, #-0x18]
    // 0xc21580: ldur            x5, [fp, #-0x10]
    // 0xc21584: r0 = addWithPaintOffset()
    //     0xc21584: bl              #0xc1d034  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0xc21588: LeaveFrame
    //     0xc21588: mov             SP, fp
    //     0xc2158c: ldp             fp, lr, [SP], #0x10
    // 0xc21590: ret
    //     0xc21590: ret             
    // 0xc21594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc21598: b               #0xc214d0
    // 0xc2159c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2159c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0xc585fc, size: 0x5c
    // 0xc585fc: EnterFrame
    //     0xc585fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc58600: mov             fp, SP
    // 0xc58604: AllocStack(0x18)
    //     0xc58604: sub             SP, SP, #0x18
    // 0xc58608: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc58608: mov             x0, x2
    //     0xc5860c: stur            x2, [fp, #-8]
    // 0xc58610: CheckStackOverflow
    //     0xc58610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58614: cmp             SP, x16
    //     0xc58618: b.ls            #0xc58650
    // 0xc5861c: r0 = _childAtIndex()
    //     0xc5861c: bl              #0xbfc2e8  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0xc58620: cmp             w0, NULL
    // 0xc58624: b.eq            #0xc58640
    // 0xc58628: ldur            x16, [fp, #-8]
    // 0xc5862c: stp             x0, x16, [SP]
    // 0xc58630: ldur            x0, [fp, #-8]
    // 0xc58634: ClosureCall
    //     0xc58634: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc58638: ldur            x2, [x0, #0x1f]
    //     0xc5863c: blr             x2
    // 0xc58640: r0 = Null
    //     0xc58640: mov             x0, NULL
    // 0xc58644: LeaveFrame
    //     0xc58644: mov             SP, fp
    //     0xc58648: ldp             fp, lr, [SP], #0x10
    // 0xc5864c: ret
    //     0xc5864c: ret             
    // 0xc58650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58654: b               #0xc5861c
  }
  [closure] void paintStack(dynamic, PaintingContext, Offset) {
    // ** addr: 0xc806a0, size: 0x40
    // 0xc806a0: EnterFrame
    //     0xc806a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc806a4: mov             fp, SP
    // 0xc806a8: ldr             x0, [fp, #0x20]
    // 0xc806ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc806ac: ldur            w1, [x0, #0x17]
    // 0xc806b0: DecompressPointer r1
    //     0xc806b0: add             x1, x1, HEAP, lsl #32
    // 0xc806b4: CheckStackOverflow
    //     0xc806b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc806b8: cmp             SP, x16
    //     0xc806bc: b.ls            #0xc806d8
    // 0xc806c0: ldr             x2, [fp, #0x18]
    // 0xc806c4: ldr             x3, [fp, #0x10]
    // 0xc806c8: r0 = paintStack()
    //     0xc806c8: bl              #0x18e987c  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::paintStack
    // 0xc806cc: LeaveFrame
    //     0xc806cc: mov             SP, fp
    //     0xc806d0: ldp             fp, lr, [SP], #0x10
    // 0xc806d4: ret
    //     0xc806d4: ret             
    // 0xc806d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc806d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc806dc: b               #0xc806c0
  }
  set _ index=(/* No info */) {
    // ** addr: 0x1658a40, size: 0x9c
    // 0x1658a40: EnterFrame
    //     0x1658a40: stp             fp, lr, [SP, #-0x10]!
    //     0x1658a44: mov             fp, SP
    // 0x1658a48: mov             x0, x2
    // 0x1658a4c: CheckStackOverflow
    //     0x1658a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658a50: cmp             SP, x16
    //     0x1658a54: b.ls            #0x1658ad4
    // 0x1658a58: LoadField: r2 = r1->field_7b
    //     0x1658a58: ldur            w2, [x1, #0x7b]
    // 0x1658a5c: DecompressPointer r2
    //     0x1658a5c: add             x2, x2, HEAP, lsl #32
    // 0x1658a60: cmp             w2, w0
    // 0x1658a64: b.eq            #0x1658ac4
    // 0x1658a68: and             w16, w2, w0
    // 0x1658a6c: branchIfSmi(r16, 0x1658aa0)
    //     0x1658a6c: tbz             w16, #0, #0x1658aa0
    // 0x1658a70: r16 = LoadClassIdInstr(r2)
    //     0x1658a70: ldur            x16, [x2, #-1]
    //     0x1658a74: ubfx            x16, x16, #0xc, #0x14
    // 0x1658a78: cmp             x16, #0x3d
    // 0x1658a7c: b.ne            #0x1658aa0
    // 0x1658a80: r16 = LoadClassIdInstr(r0)
    //     0x1658a80: ldur            x16, [x0, #-1]
    //     0x1658a84: ubfx            x16, x16, #0xc, #0x14
    // 0x1658a88: cmp             x16, #0x3d
    // 0x1658a8c: b.ne            #0x1658aa0
    // 0x1658a90: LoadField: r16 = r2->field_7
    //     0x1658a90: ldur            x16, [x2, #7]
    // 0x1658a94: LoadField: r17 = r0->field_7
    //     0x1658a94: ldur            x17, [x0, #7]
    // 0x1658a98: cmp             x16, x17
    // 0x1658a9c: b.eq            #0x1658ac4
    // 0x1658aa0: StoreField: r1->field_7b = r0
    //     0x1658aa0: stur            w0, [x1, #0x7b]
    //     0x1658aa4: tbz             w0, #0, #0x1658ac0
    //     0x1658aa8: ldurb           w16, [x1, #-1]
    //     0x1658aac: ldurb           w17, [x0, #-1]
    //     0x1658ab0: and             x16, x17, x16, lsr #2
    //     0x1658ab4: tst             x16, HEAP, lsr #32
    //     0x1658ab8: b.eq            #0x1658ac0
    //     0x1658abc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1658ac0: r0 = markNeedsLayout()
    //     0x1658ac0: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1658ac4: r0 = Null
    //     0x1658ac4: mov             x0, NULL
    // 0x1658ac8: LeaveFrame
    //     0x1658ac8: mov             SP, fp
    //     0x1658acc: ldp             fp, lr, [SP], #0x10
    // 0x1658ad0: ret
    //     0x1658ad0: ret             
    // 0x1658ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1658ad8: b               #0x1658a58
  }
  _ paintStack(/* No info */) {
    // ** addr: 0x18e987c, size: 0xd8
    // 0x18e987c: EnterFrame
    //     0x18e987c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9880: mov             fp, SP
    // 0x18e9884: AllocStack(0x20)
    //     0x18e9884: sub             SP, SP, #0x20
    // 0x18e9888: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x18e9888: mov             x0, x2
    //     0x18e988c: stur            x2, [fp, #-8]
    //     0x18e9890: mov             x2, x3
    //     0x18e9894: stur            x3, [fp, #-0x10]
    // 0x18e9898: CheckStackOverflow
    //     0x18e9898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e989c: cmp             SP, x16
    //     0x18e98a0: b.ls            #0x18e9948
    // 0x18e98a4: r0 = _childAtIndex()
    //     0x18e98a4: bl              #0xbfc2e8  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x18e98a8: mov             x3, x0
    // 0x18e98ac: stur            x3, [fp, #-0x20]
    // 0x18e98b0: cmp             w3, NULL
    // 0x18e98b4: b.ne            #0x18e98c8
    // 0x18e98b8: r0 = Null
    //     0x18e98b8: mov             x0, NULL
    // 0x18e98bc: LeaveFrame
    //     0x18e98bc: mov             SP, fp
    //     0x18e98c0: ldp             fp, lr, [SP], #0x10
    // 0x18e98c4: ret
    //     0x18e98c4: ret             
    // 0x18e98c8: LoadField: r4 = r3->field_7
    //     0x18e98c8: ldur            w4, [x3, #7]
    // 0x18e98cc: DecompressPointer r4
    //     0x18e98cc: add             x4, x4, HEAP, lsl #32
    // 0x18e98d0: stur            x4, [fp, #-0x18]
    // 0x18e98d4: cmp             w4, NULL
    // 0x18e98d8: b.eq            #0x18e9950
    // 0x18e98dc: mov             x0, x4
    // 0x18e98e0: r2 = Null
    //     0x18e98e0: mov             x2, NULL
    // 0x18e98e4: r1 = Null
    //     0x18e98e4: mov             x1, NULL
    // 0x18e98e8: r4 = LoadClassIdInstr(r0)
    //     0x18e98e8: ldur            x4, [x0, #-1]
    //     0x18e98ec: ubfx            x4, x4, #0xc, #0x14
    // 0x18e98f0: r17 = -6438
    //     0x18e98f0: movn            x17, #0x1925
    // 0x18e98f4: add             x4, x4, x17
    // 0x18e98f8: cmp             x4, #1
    // 0x18e98fc: b.ls            #0x18e9914
    // 0x18e9900: r8 = StackParentData
    //     0x18e9900: add             x8, PP, #0x13, lsl #12  ; [pp+0x13488] Type: StackParentData
    //     0x18e9904: ldr             x8, [x8, #0x488]
    // 0x18e9908: r3 = Null
    //     0x18e9908: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f18] Null
    //     0x18e990c: ldr             x3, [x3, #0xf18]
    // 0x18e9910: r0 = DefaultTypeTest()
    //     0x18e9910: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18e9914: ldur            x0, [fp, #-0x18]
    // 0x18e9918: LoadField: r1 = r0->field_7
    //     0x18e9918: ldur            w1, [x0, #7]
    // 0x18e991c: DecompressPointer r1
    //     0x18e991c: add             x1, x1, HEAP, lsl #32
    // 0x18e9920: ldur            x2, [fp, #-0x10]
    // 0x18e9924: r0 = +()
    //     0x18e9924: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x18e9928: ldur            x1, [fp, #-8]
    // 0x18e992c: ldur            x2, [fp, #-0x20]
    // 0x18e9930: mov             x3, x0
    // 0x18e9934: r0 = paintChild()
    //     0x18e9934: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x18e9938: r0 = Null
    //     0x18e9938: mov             x0, NULL
    // 0x18e993c: LeaveFrame
    //     0x18e993c: mov             SP, fp
    //     0x18e9940: ldp             fp, lr, [SP], #0x10
    // 0x18e9944: ret
    //     0x18e9944: ret             
    // 0x18e9948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e994c: b               #0x18e98a4
    // 0x18e9950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18e9950: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11725, size: 0x14, field offset: 0x14
enum StackFit extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eac14, size: 0x64
    // 0x18eac14: EnterFrame
    //     0x18eac14: stp             fp, lr, [SP, #-0x10]!
    //     0x18eac18: mov             fp, SP
    // 0x18eac1c: AllocStack(0x10)
    //     0x18eac1c: sub             SP, SP, #0x10
    // 0x18eac20: SetupParameters(StackFit this /* r1 => r0, fp-0x8 */)
    //     0x18eac20: mov             x0, x1
    //     0x18eac24: stur            x1, [fp, #-8]
    // 0x18eac28: CheckStackOverflow
    //     0x18eac28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eac2c: cmp             SP, x16
    //     0x18eac30: b.ls            #0x18eac70
    // 0x18eac34: r1 = Null
    //     0x18eac34: mov             x1, NULL
    // 0x18eac38: r2 = 4
    //     0x18eac38: movz            x2, #0x4
    // 0x18eac3c: r0 = AllocateArray()
    //     0x18eac3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eac40: r16 = "StackFit."
    //     0x18eac40: add             x16, PP, #0x13, lsl #12  ; [pp+0x134e8] "StackFit."
    //     0x18eac44: ldr             x16, [x16, #0x4e8]
    // 0x18eac48: StoreField: r0->field_f = r16
    //     0x18eac48: stur            w16, [x0, #0xf]
    // 0x18eac4c: ldur            x1, [fp, #-8]
    // 0x18eac50: LoadField: r2 = r1->field_f
    //     0x18eac50: ldur            w2, [x1, #0xf]
    // 0x18eac54: DecompressPointer r2
    //     0x18eac54: add             x2, x2, HEAP, lsl #32
    // 0x18eac58: StoreField: r0->field_13 = r2
    //     0x18eac58: stur            w2, [x0, #0x13]
    // 0x18eac5c: str             x0, [SP]
    // 0x18eac60: r0 = _interpolate()
    //     0x18eac60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eac64: LeaveFrame
    //     0x18eac64: mov             SP, fp
    //     0x18eac68: ldp             fp, lr, [SP], #0x10
    // 0x18eac6c: ret
    //     0x18eac6c: ret             
    // 0x18eac70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eac70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eac74: b               #0x18eac34
  }
}
