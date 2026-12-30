// lib: , url: package:flutter/src/widgets/widget_state.dart

// class id: 1049334, size: 0x8
class :: {
}

// class id: 3682, size: 0x10, field offset: 0x8
//   const constructor, 
class WidgetStatePropertyAll<X0> extends Object
    implements WidgetStateProperty<X0> {

  Color field_c;

  _ toString(/* No info */) {
    // ** addr: 0x17e4760, size: 0x38
    // 0x17e4760: EnterFrame
    //     0x17e4760: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4764: mov             fp, SP
    // 0x17e4768: AllocStack(0x8)
    //     0x17e4768: sub             SP, SP, #8
    // 0x17e476c: CheckStackOverflow
    //     0x17e476c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e4770: cmp             SP, x16
    //     0x17e4774: b.ls            #0x17e4790
    // 0x17e4778: ldr             x16, [fp, #0x10]
    // 0x17e477c: str             x16, [SP]
    // 0x17e4780: r0 = toString()
    //     0x17e4780: bl              #0x180281c  ; [dart:core] Object::toString
    // 0x17e4784: LeaveFrame
    //     0x17e4784: mov             SP, fp
    //     0x17e4788: ldp             fp, lr, [SP], #0x10
    // 0x17e478c: ret
    //     0x17e478c: ret             
    // 0x17e4790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4794: b               #0x17e4778
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183c568, size: 0x5c
    // 0x183c568: EnterFrame
    //     0x183c568: stp             fp, lr, [SP, #-0x10]!
    //     0x183c56c: mov             fp, SP
    // 0x183c570: AllocStack(0x8)
    //     0x183c570: sub             SP, SP, #8
    // 0x183c574: CheckStackOverflow
    //     0x183c574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183c578: cmp             SP, x16
    //     0x183c57c: b.ls            #0x183c5bc
    // 0x183c580: ldr             x0, [fp, #0x10]
    // 0x183c584: LoadField: r1 = r0->field_b
    //     0x183c584: ldur            w1, [x0, #0xb]
    // 0x183c588: DecompressPointer r1
    //     0x183c588: add             x1, x1, HEAP, lsl #32
    // 0x183c58c: r0 = 60
    //     0x183c58c: movz            x0, #0x3c
    // 0x183c590: branchIfSmi(r1, 0x183c59c)
    //     0x183c590: tbz             w1, #0, #0x183c59c
    // 0x183c594: r0 = LoadClassIdInstr(r1)
    //     0x183c594: ldur            x0, [x1, #-1]
    //     0x183c598: ubfx            x0, x0, #0xc, #0x14
    // 0x183c59c: str             x1, [SP]
    // 0x183c5a0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183c5a0: movz            x17, #0x98c2
    //     0x183c5a4: add             lr, x0, x17
    //     0x183c5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x183c5ac: blr             lr
    // 0x183c5b0: LeaveFrame
    //     0x183c5b0: mov             SP, fp
    //     0x183c5b4: ldp             fp, lr, [SP], #0x10
    // 0x183c5b8: ret
    //     0x183c5b8: ret             
    // 0x183c5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183c5bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183c5c0: b               #0x183c580
  }
  _ ==(/* No info */) {
    // ** addr: 0x198b1a4, size: 0x114
    // 0x198b1a4: EnterFrame
    //     0x198b1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x198b1a8: mov             fp, SP
    // 0x198b1ac: AllocStack(0x10)
    //     0x198b1ac: sub             SP, SP, #0x10
    // 0x198b1b0: CheckStackOverflow
    //     0x198b1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198b1b4: cmp             SP, x16
    //     0x198b1b8: b.ls            #0x198b2b0
    // 0x198b1bc: ldr             x3, [fp, #0x10]
    // 0x198b1c0: cmp             w3, NULL
    // 0x198b1c4: b.ne            #0x198b1d8
    // 0x198b1c8: r0 = false
    //     0x198b1c8: add             x0, NULL, #0x30  ; false
    // 0x198b1cc: LeaveFrame
    //     0x198b1cc: mov             SP, fp
    //     0x198b1d0: ldp             fp, lr, [SP], #0x10
    // 0x198b1d4: ret
    //     0x198b1d4: ret             
    // 0x198b1d8: ldr             x4, [fp, #0x18]
    // 0x198b1dc: LoadField: r2 = r4->field_7
    //     0x198b1dc: ldur            w2, [x4, #7]
    // 0x198b1e0: DecompressPointer r2
    //     0x198b1e0: add             x2, x2, HEAP, lsl #32
    // 0x198b1e4: mov             x0, x3
    // 0x198b1e8: r1 = Null
    //     0x198b1e8: mov             x1, NULL
    // 0x198b1ec: cmp             w0, NULL
    // 0x198b1f0: b.eq            #0x198b23c
    // 0x198b1f4: branchIfSmi(r0, 0x198b23c)
    //     0x198b1f4: tbz             w0, #0, #0x198b23c
    // 0x198b1f8: r3 = SubtypeTestCache
    //     0x198b1f8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17090] SubtypeTestCache
    //     0x198b1fc: ldr             x3, [x3, #0x90]
    // 0x198b200: r30 = Subtype3TestCacheStub
    //     0x198b200: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x198b204: LoadField: r30 = r30->field_7
    //     0x198b204: ldur            lr, [lr, #7]
    // 0x198b208: blr             lr
    // 0x198b20c: cmp             w7, NULL
    // 0x198b210: b.eq            #0x198b21c
    // 0x198b214: tbnz            w7, #4, #0x198b23c
    // 0x198b218: b               #0x198b244
    // 0x198b21c: r8 = WidgetStatePropertyAll<X0>
    //     0x198b21c: add             x8, PP, #0x17, lsl #12  ; [pp+0x17098] Type: WidgetStatePropertyAll<X0>
    //     0x198b220: ldr             x8, [x8, #0x98]
    // 0x198b224: r3 = SubtypeTestCache
    //     0x198b224: add             x3, PP, #0x17, lsl #12  ; [pp+0x170a0] SubtypeTestCache
    //     0x198b228: ldr             x3, [x3, #0xa0]
    // 0x198b22c: r30 = InstanceOfStub
    //     0x198b22c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x198b230: LoadField: r30 = r30->field_7
    //     0x198b230: ldur            lr, [lr, #7]
    // 0x198b234: blr             lr
    // 0x198b238: b               #0x198b248
    // 0x198b23c: r0 = false
    //     0x198b23c: add             x0, NULL, #0x30  ; false
    // 0x198b240: b               #0x198b248
    // 0x198b244: r0 = true
    //     0x198b244: add             x0, NULL, #0x20  ; true
    // 0x198b248: tbnz            w0, #4, #0x198b2a0
    // 0x198b24c: ldr             x16, [fp, #0x10]
    // 0x198b250: ldr             lr, [fp, #0x18]
    // 0x198b254: stp             lr, x16, [SP]
    // 0x198b258: r0 = _haveSameRuntimeType()
    //     0x198b258: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x198b25c: tbnz            w0, #4, #0x198b2a0
    // 0x198b260: ldr             x1, [fp, #0x18]
    // 0x198b264: ldr             x0, [fp, #0x10]
    // 0x198b268: LoadField: r2 = r0->field_b
    //     0x198b268: ldur            w2, [x0, #0xb]
    // 0x198b26c: DecompressPointer r2
    //     0x198b26c: add             x2, x2, HEAP, lsl #32
    // 0x198b270: LoadField: r0 = r1->field_b
    //     0x198b270: ldur            w0, [x1, #0xb]
    // 0x198b274: DecompressPointer r0
    //     0x198b274: add             x0, x0, HEAP, lsl #32
    // 0x198b278: r1 = 60
    //     0x198b278: movz            x1, #0x3c
    // 0x198b27c: branchIfSmi(r2, 0x198b288)
    //     0x198b27c: tbz             w2, #0, #0x198b288
    // 0x198b280: r1 = LoadClassIdInstr(r2)
    //     0x198b280: ldur            x1, [x2, #-1]
    //     0x198b284: ubfx            x1, x1, #0xc, #0x14
    // 0x198b288: stp             x0, x2, [SP]
    // 0x198b28c: mov             x0, x1
    // 0x198b290: mov             lr, x0
    // 0x198b294: ldr             lr, [x21, lr, lsl #3]
    // 0x198b298: blr             lr
    // 0x198b29c: b               #0x198b2a4
    // 0x198b2a0: r0 = false
    //     0x198b2a0: add             x0, NULL, #0x30  ; false
    // 0x198b2a4: LeaveFrame
    //     0x198b2a4: mov             SP, fp
    //     0x198b2a8: ldp             fp, lr, [SP], #0x10
    // 0x198b2ac: ret
    //     0x198b2ac: ret             
    // 0x198b2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198b2b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198b2b4: b               #0x198b1bc
  }
}

// class id: 3683, size: 0x10, field offset: 0x8
class _WidgetStatePropertyWith<X0> extends Object
    implements WidgetStateProperty<X0> {
}

// class id: 3684, size: 0x20, field offset: 0x8
//   const constructor, 
class _LerpProperties<X0> extends Object
    implements WidgetStateProperty<X0> {

  _ resolve(/* No info */) {
    // ** addr: 0xc9dd60, size: 0x134
    // 0xc9dd60: EnterFrame
    //     0xc9dd60: stp             fp, lr, [SP, #-0x10]!
    //     0xc9dd64: mov             fp, SP
    // 0xc9dd68: AllocStack(0x38)
    //     0xc9dd68: sub             SP, SP, #0x38
    // 0xc9dd6c: SetupParameters(_LerpProperties<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc9dd6c: mov             x4, x1
    //     0xc9dd70: mov             x3, x2
    //     0xc9dd74: stur            x1, [fp, #-8]
    //     0xc9dd78: stur            x2, [fp, #-0x10]
    // 0xc9dd7c: CheckStackOverflow
    //     0xc9dd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9dd80: cmp             SP, x16
    //     0xc9dd84: b.ls            #0xc9de74
    // 0xc9dd88: LoadField: r1 = r4->field_b
    //     0xc9dd88: ldur            w1, [x4, #0xb]
    // 0xc9dd8c: DecompressPointer r1
    //     0xc9dd8c: add             x1, x1, HEAP, lsl #32
    // 0xc9dd90: cmp             w1, NULL
    // 0xc9dd94: b.ne            #0xc9dda4
    // 0xc9dd98: mov             x3, x4
    // 0xc9dd9c: r4 = Null
    //     0xc9dd9c: mov             x4, NULL
    // 0xc9dda0: b               #0xc9ddcc
    // 0xc9dda4: r0 = LoadClassIdInstr(r1)
    //     0xc9dda4: ldur            x0, [x1, #-1]
    //     0xc9dda8: ubfx            x0, x0, #0xc, #0x14
    // 0xc9ddac: mov             x2, x3
    // 0xc9ddb0: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0xc9ddb0: movz            x17, #0x8a6e
    //     0xc9ddb4: movk            x17, #0x1, lsl #16
    //     0xc9ddb8: add             lr, x0, x17
    //     0xc9ddbc: ldr             lr, [x21, lr, lsl #3]
    //     0xc9ddc0: blr             lr
    // 0xc9ddc4: mov             x4, x0
    // 0xc9ddc8: ldur            x3, [fp, #-8]
    // 0xc9ddcc: stur            x4, [fp, #-0x18]
    // 0xc9ddd0: LoadField: r1 = r3->field_f
    //     0xc9ddd0: ldur            w1, [x3, #0xf]
    // 0xc9ddd4: DecompressPointer r1
    //     0xc9ddd4: add             x1, x1, HEAP, lsl #32
    // 0xc9ddd8: cmp             w1, NULL
    // 0xc9dddc: b.ne            #0xc9ddec
    // 0xc9dde0: mov             x0, x3
    // 0xc9dde4: r1 = Null
    //     0xc9dde4: mov             x1, NULL
    // 0xc9dde8: b               #0xc9de14
    // 0xc9ddec: r0 = LoadClassIdInstr(r1)
    //     0xc9ddec: ldur            x0, [x1, #-1]
    //     0xc9ddf0: ubfx            x0, x0, #0xc, #0x14
    // 0xc9ddf4: ldur            x2, [fp, #-0x10]
    // 0xc9ddf8: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0xc9ddf8: movz            x17, #0x8a6e
    //     0xc9ddfc: movk            x17, #0x1, lsl #16
    //     0xc9de00: add             lr, x0, x17
    //     0xc9de04: ldr             lr, [x21, lr, lsl #3]
    //     0xc9de08: blr             lr
    // 0xc9de0c: mov             x1, x0
    // 0xc9de10: ldur            x0, [fp, #-8]
    // 0xc9de14: LoadField: d0 = r0->field_13
    //     0xc9de14: ldur            d0, [x0, #0x13]
    // 0xc9de18: LoadField: r2 = r0->field_1b
    //     0xc9de18: ldur            w2, [x0, #0x1b]
    // 0xc9de1c: DecompressPointer r2
    //     0xc9de1c: add             x2, x2, HEAP, lsl #32
    // 0xc9de20: r0 = inline_Allocate_Double()
    //     0xc9de20: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xc9de24: add             x0, x0, #0x10
    //     0xc9de28: cmp             x3, x0
    //     0xc9de2c: b.ls            #0xc9de7c
    //     0xc9de30: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9de34: sub             x0, x0, #0xf
    //     0xc9de38: movz            x3, #0xe15c
    //     0xc9de3c: movk            x3, #0x3, lsl #16
    //     0xc9de40: stur            x3, [x0, #-1]
    // 0xc9de44: dmb             ishst
    // 0xc9de48: StoreField: r0->field_7 = d0
    //     0xc9de48: stur            d0, [x0, #7]
    // 0xc9de4c: ldur            x16, [fp, #-0x18]
    // 0xc9de50: stp             x16, x2, [SP, #0x10]
    // 0xc9de54: stp             x0, x1, [SP]
    // 0xc9de58: mov             x0, x2
    // 0xc9de5c: ClosureCall
    //     0xc9de5c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc9de60: ldur            x2, [x0, #0x1f]
    //     0xc9de64: blr             x2
    // 0xc9de68: LeaveFrame
    //     0xc9de68: mov             SP, fp
    //     0xc9de6c: ldp             fp, lr, [SP], #0x10
    // 0xc9de70: ret
    //     0xc9de70: ret             
    // 0xc9de74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9de74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9de78: b               #0xc9dd88
    // 0xc9de7c: SaveReg d0
    //     0xc9de7c: str             q0, [SP, #-0x10]!
    // 0xc9de80: stp             x1, x2, [SP, #-0x10]!
    // 0xc9de84: r0 = AllocateDouble()
    //     0xc9de84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc9de88: ldp             x1, x2, [SP], #0x10
    // 0xc9de8c: RestoreReg d0
    //     0xc9de8c: ldr             q0, [SP], #0x10
    // 0xc9de90: b               #0xc9de48
  }
}

// class id: 3685, size: 0x18, field offset: 0x8
//   const constructor, 
class _LerpSides extends Object
    implements WidgetStateProperty<X0> {

  _ resolve(/* No info */) {
    // ** addr: 0xc9d71c, size: 0x204
    // 0xc9d71c: EnterFrame
    //     0xc9d71c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d720: mov             fp, SP
    // 0xc9d724: AllocStack(0x20)
    //     0xc9d724: sub             SP, SP, #0x20
    // 0xc9d728: SetupParameters(_LerpSides this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc9d728: mov             x4, x1
    //     0xc9d72c: mov             x3, x2
    //     0xc9d730: stur            x1, [fp, #-8]
    //     0xc9d734: stur            x2, [fp, #-0x10]
    // 0xc9d738: CheckStackOverflow
    //     0xc9d738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d73c: cmp             SP, x16
    //     0xc9d740: b.ls            #0xc9d914
    // 0xc9d744: LoadField: r1 = r4->field_7
    //     0xc9d744: ldur            w1, [x4, #7]
    // 0xc9d748: DecompressPointer r1
    //     0xc9d748: add             x1, x1, HEAP, lsl #32
    // 0xc9d74c: cmp             w1, NULL
    // 0xc9d750: b.ne            #0xc9d760
    // 0xc9d754: mov             x3, x4
    // 0xc9d758: r4 = Null
    //     0xc9d758: mov             x4, NULL
    // 0xc9d75c: b               #0xc9d788
    // 0xc9d760: r0 = LoadClassIdInstr(r1)
    //     0xc9d760: ldur            x0, [x1, #-1]
    //     0xc9d764: ubfx            x0, x0, #0xc, #0x14
    // 0xc9d768: mov             x2, x3
    // 0xc9d76c: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0xc9d76c: movz            x17, #0x8a6e
    //     0xc9d770: movk            x17, #0x1, lsl #16
    //     0xc9d774: add             lr, x0, x17
    //     0xc9d778: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d77c: blr             lr
    // 0xc9d780: mov             x4, x0
    // 0xc9d784: ldur            x3, [fp, #-8]
    // 0xc9d788: stur            x4, [fp, #-0x18]
    // 0xc9d78c: LoadField: r1 = r3->field_b
    //     0xc9d78c: ldur            w1, [x3, #0xb]
    // 0xc9d790: DecompressPointer r1
    //     0xc9d790: add             x1, x1, HEAP, lsl #32
    // 0xc9d794: cmp             w1, NULL
    // 0xc9d798: b.ne            #0xc9d7a8
    // 0xc9d79c: mov             x3, x4
    // 0xc9d7a0: r4 = Null
    //     0xc9d7a0: mov             x4, NULL
    // 0xc9d7a4: b               #0xc9d7d0
    // 0xc9d7a8: r0 = LoadClassIdInstr(r1)
    //     0xc9d7a8: ldur            x0, [x1, #-1]
    //     0xc9d7ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc9d7b0: ldur            x2, [fp, #-0x10]
    // 0xc9d7b4: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0xc9d7b4: movz            x17, #0x8a6e
    //     0xc9d7b8: movk            x17, #0x1, lsl #16
    //     0xc9d7bc: add             lr, x0, x17
    //     0xc9d7c0: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d7c4: blr             lr
    // 0xc9d7c8: mov             x4, x0
    // 0xc9d7cc: ldur            x3, [fp, #-0x18]
    // 0xc9d7d0: stur            x4, [fp, #-0x10]
    // 0xc9d7d4: cmp             w3, NULL
    // 0xc9d7d8: b.ne            #0xc9d7f4
    // 0xc9d7dc: cmp             w4, NULL
    // 0xc9d7e0: b.ne            #0xc9d7f4
    // 0xc9d7e4: r0 = Null
    //     0xc9d7e4: mov             x0, NULL
    // 0xc9d7e8: LeaveFrame
    //     0xc9d7e8: mov             SP, fp
    //     0xc9d7ec: ldp             fp, lr, [SP], #0x10
    // 0xc9d7f0: ret
    //     0xc9d7f0: ret             
    // 0xc9d7f4: cmp             w3, NULL
    // 0xc9d7f8: b.ne            #0xc9d870
    // 0xc9d7fc: ldur            x3, [fp, #-8]
    // 0xc9d800: cmp             w4, NULL
    // 0xc9d804: b.eq            #0xc9d91c
    // 0xc9d808: LoadField: r1 = r4->field_7
    //     0xc9d808: ldur            w1, [x4, #7]
    // 0xc9d80c: DecompressPointer r1
    //     0xc9d80c: add             x1, x1, HEAP, lsl #32
    // 0xc9d810: r0 = LoadClassIdInstr(r1)
    //     0xc9d810: ldur            x0, [x1, #-1]
    //     0xc9d814: ubfx            x0, x0, #0xc, #0x14
    // 0xc9d818: r2 = 0
    //     0xc9d818: movz            x2, #0
    // 0xc9d81c: r0 = GDT[cid_x0 + -0xc46]()
    //     0xc9d81c: sub             lr, x0, #0xc46
    //     0xc9d820: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d824: blr             lr
    // 0xc9d828: stur            x0, [fp, #-0x20]
    // 0xc9d82c: r0 = BorderSide()
    //     0xc9d82c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc9d830: mov             x1, x0
    // 0xc9d834: ldur            x0, [fp, #-0x20]
    // 0xc9d838: StoreField: r1->field_7 = r0
    //     0xc9d838: stur            w0, [x1, #7]
    // 0xc9d83c: StoreField: r1->field_b = rZR
    //     0xc9d83c: stur            xzr, [x1, #0xb]
    // 0xc9d840: r4 = Instance_BorderStyle
    //     0xc9d840: add             x4, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0xc9d844: ldr             x4, [x4, #0x708]
    // 0xc9d848: StoreField: r1->field_13 = r4
    //     0xc9d848: stur            w4, [x1, #0x13]
    // 0xc9d84c: d0 = -1.000000
    //     0xc9d84c: fmov            d0, #-1.00000000
    // 0xc9d850: ArrayStore: r1[0] = d0  ; List_8
    //     0xc9d850: stur            d0, [x1, #0x17]
    // 0xc9d854: ldur            x5, [fp, #-8]
    // 0xc9d858: LoadField: d0 = r5->field_f
    //     0xc9d858: ldur            d0, [x5, #0xf]
    // 0xc9d85c: ldur            x2, [fp, #-0x10]
    // 0xc9d860: r0 = lerp()
    //     0xc9d860: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xc9d864: LeaveFrame
    //     0xc9d864: mov             SP, fp
    //     0xc9d868: ldp             fp, lr, [SP], #0x10
    // 0xc9d86c: ret
    //     0xc9d86c: ret             
    // 0xc9d870: ldur            x5, [fp, #-8]
    // 0xc9d874: mov             x2, x4
    // 0xc9d878: r4 = Instance_BorderStyle
    //     0xc9d878: add             x4, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0xc9d87c: ldr             x4, [x4, #0x708]
    // 0xc9d880: d0 = -1.000000
    //     0xc9d880: fmov            d0, #-1.00000000
    // 0xc9d884: cmp             w2, NULL
    // 0xc9d888: b.ne            #0xc9d8f8
    // 0xc9d88c: LoadField: r1 = r3->field_7
    //     0xc9d88c: ldur            w1, [x3, #7]
    // 0xc9d890: DecompressPointer r1
    //     0xc9d890: add             x1, x1, HEAP, lsl #32
    // 0xc9d894: r0 = LoadClassIdInstr(r1)
    //     0xc9d894: ldur            x0, [x1, #-1]
    //     0xc9d898: ubfx            x0, x0, #0xc, #0x14
    // 0xc9d89c: r2 = 0
    //     0xc9d89c: movz            x2, #0
    // 0xc9d8a0: r0 = GDT[cid_x0 + -0xc46]()
    //     0xc9d8a0: sub             lr, x0, #0xc46
    //     0xc9d8a4: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d8a8: blr             lr
    // 0xc9d8ac: stur            x0, [fp, #-0x20]
    // 0xc9d8b0: r0 = BorderSide()
    //     0xc9d8b0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc9d8b4: mov             x1, x0
    // 0xc9d8b8: ldur            x0, [fp, #-0x20]
    // 0xc9d8bc: StoreField: r1->field_7 = r0
    //     0xc9d8bc: stur            w0, [x1, #7]
    // 0xc9d8c0: StoreField: r1->field_b = rZR
    //     0xc9d8c0: stur            xzr, [x1, #0xb]
    // 0xc9d8c4: r0 = Instance_BorderStyle
    //     0xc9d8c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0xc9d8c8: ldr             x0, [x0, #0x708]
    // 0xc9d8cc: StoreField: r1->field_13 = r0
    //     0xc9d8cc: stur            w0, [x1, #0x13]
    // 0xc9d8d0: d0 = -1.000000
    //     0xc9d8d0: fmov            d0, #-1.00000000
    // 0xc9d8d4: ArrayStore: r1[0] = d0  ; List_8
    //     0xc9d8d4: stur            d0, [x1, #0x17]
    // 0xc9d8d8: ldur            x0, [fp, #-8]
    // 0xc9d8dc: LoadField: d0 = r0->field_f
    //     0xc9d8dc: ldur            d0, [x0, #0xf]
    // 0xc9d8e0: mov             x2, x1
    // 0xc9d8e4: ldur            x1, [fp, #-0x18]
    // 0xc9d8e8: r0 = lerp()
    //     0xc9d8e8: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xc9d8ec: LeaveFrame
    //     0xc9d8ec: mov             SP, fp
    //     0xc9d8f0: ldp             fp, lr, [SP], #0x10
    // 0xc9d8f4: ret
    //     0xc9d8f4: ret             
    // 0xc9d8f8: mov             x0, x5
    // 0xc9d8fc: LoadField: d0 = r0->field_f
    //     0xc9d8fc: ldur            d0, [x0, #0xf]
    // 0xc9d900: ldur            x1, [fp, #-0x18]
    // 0xc9d904: r0 = lerp()
    //     0xc9d904: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xc9d908: LeaveFrame
    //     0xc9d908: mov             SP, fp
    //     0xc9d90c: ldp             fp, lr, [SP], #0x10
    // 0xc9d910: ret
    //     0xc9d910: ret             
    // 0xc9d914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d918: b               #0xc9d744
    // 0xc9d91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9d91c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3686, size: 0x8, field offset: 0x8
//   const constructor, 
class _AnyWidgetStates extends Object
    implements WidgetStatesConstraint {
}

// class id: 3687, size: 0x8, field offset: 0x8
abstract class WidgetStatesConstraint extends Object {
}

// class id: 4264, size: 0xc, field offset: 0x8
abstract class WidgetStateProperty<X0> extends Object {

  static _ resolveWith(/* No info */) {
    // ** addr: 0xc7e2d8, size: 0x40
    // 0xc7e2d8: EnterFrame
    //     0xc7e2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc7e2dc: mov             fp, SP
    // 0xc7e2e0: LoadField: r0 = r4->field_f
    //     0xc7e2e0: ldur            w0, [x4, #0xf]
    // 0xc7e2e4: cbnz            w0, #0xc7e2f0
    // 0xc7e2e8: r1 = Null
    //     0xc7e2e8: mov             x1, NULL
    // 0xc7e2ec: b               #0xc7e2fc
    // 0xc7e2f0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xc7e2f0: ldur            w0, [x4, #0x17]
    // 0xc7e2f4: add             x1, fp, w0, sxtw #2
    // 0xc7e2f8: ldr             x1, [x1, #0x10]
    // 0xc7e2fc: ldr             x0, [fp, #0x10]
    // 0xc7e300: r0 = _WidgetStatePropertyWith()
    //     0xc7e300: bl              #0xc7e318  ; Allocate_WidgetStatePropertyWithStub -> _WidgetStatePropertyWith<X0> (size=0x10)
    // 0xc7e304: ldr             x1, [fp, #0x10]
    // 0xc7e308: StoreField: r0->field_b = r1
    //     0xc7e308: stur            w1, [x0, #0xb]
    // 0xc7e30c: LeaveFrame
    //     0xc7e30c: mov             SP, fp
    //     0xc7e310: ldp             fp, lr, [SP], #0x10
    // 0xc7e314: ret
    //     0xc7e314: ret             
  }
  static Y0 resolveAs<Y0>(Y0, Set<WidgetState>) {
    // ** addr: 0xc9008c, size: 0xe4
    // 0xc9008c: EnterFrame
    //     0xc9008c: stp             fp, lr, [SP, #-0x10]!
    //     0xc90090: mov             fp, SP
    // 0xc90094: LoadField: r0 = r4->field_f
    //     0xc90094: ldur            w0, [x4, #0xf]
    // 0xc90098: cbnz            w0, #0xc900a4
    // 0xc9009c: r1 = Null
    //     0xc9009c: mov             x1, NULL
    // 0xc900a0: b               #0xc900b0
    // 0xc900a4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xc900a4: ldur            w0, [x4, #0x17]
    // 0xc900a8: add             x1, fp, w0, sxtw #2
    // 0xc900ac: ldr             x1, [x1, #0x10]
    // 0xc900b0: CheckStackOverflow
    //     0xc900b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc900b4: cmp             SP, x16
    //     0xc900b8: b.ls            #0xc90168
    // 0xc900bc: ldr             x0, [fp, #0x18]
    // 0xc900c0: r2 = Null
    //     0xc900c0: mov             x2, NULL
    // 0xc900c4: cmp             w0, NULL
    // 0xc900c8: b.eq            #0xc90114
    // 0xc900cc: branchIfSmi(r0, 0xc90114)
    //     0xc900cc: tbz             w0, #0, #0xc90114
    // 0xc900d0: r3 = SubtypeTestCache
    //     0xc900d0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25550] SubtypeTestCache
    //     0xc900d4: ldr             x3, [x3, #0x550]
    // 0xc900d8: r30 = Subtype4TestCacheStub
    //     0xc900d8: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0xc900dc: LoadField: r30 = r30->field_7
    //     0xc900dc: ldur            lr, [lr, #7]
    // 0xc900e0: blr             lr
    // 0xc900e4: cmp             w7, NULL
    // 0xc900e8: b.eq            #0xc900f4
    // 0xc900ec: tbnz            w7, #4, #0xc90114
    // 0xc900f0: b               #0xc9011c
    // 0xc900f4: r8 = WidgetStateProperty<Y0>
    //     0xc900f4: add             x8, PP, #0x25, lsl #12  ; [pp+0x25558] Type: WidgetStateProperty<Y0>
    //     0xc900f8: ldr             x8, [x8, #0x558]
    // 0xc900fc: r3 = SubtypeTestCache
    //     0xc900fc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25560] SubtypeTestCache
    //     0xc90100: ldr             x3, [x3, #0x560]
    // 0xc90104: r30 = InstanceOfStub
    //     0xc90104: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xc90108: LoadField: r30 = r30->field_7
    //     0xc90108: ldur            lr, [lr, #7]
    // 0xc9010c: blr             lr
    // 0xc90110: b               #0xc90120
    // 0xc90114: r0 = false
    //     0xc90114: add             x0, NULL, #0x30  ; false
    // 0xc90118: b               #0xc90120
    // 0xc9011c: r0 = true
    //     0xc9011c: add             x0, NULL, #0x20  ; true
    // 0xc90120: tbnz            w0, #4, #0xc90154
    // 0xc90124: ldr             x1, [fp, #0x18]
    // 0xc90128: r0 = LoadClassIdInstr(r1)
    //     0xc90128: ldur            x0, [x1, #-1]
    //     0xc9012c: ubfx            x0, x0, #0xc, #0x14
    // 0xc90130: ldr             x2, [fp, #0x10]
    // 0xc90134: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0xc90134: movz            x17, #0x8a6e
    //     0xc90138: movk            x17, #0x1, lsl #16
    //     0xc9013c: add             lr, x0, x17
    //     0xc90140: ldr             lr, [x21, lr, lsl #3]
    //     0xc90144: blr             lr
    // 0xc90148: LeaveFrame
    //     0xc90148: mov             SP, fp
    //     0xc9014c: ldp             fp, lr, [SP], #0x10
    // 0xc90150: ret
    //     0xc90150: ret             
    // 0xc90154: ldr             x1, [fp, #0x18]
    // 0xc90158: mov             x0, x1
    // 0xc9015c: LeaveFrame
    //     0xc9015c: mov             SP, fp
    //     0xc90160: ldp             fp, lr, [SP], #0x10
    // 0xc90164: ret
    //     0xc90164: ret             
    // 0xc90168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9016c: b               #0xc900bc
  }
  static _ all(/* No info */) {
    // ** addr: 0x109cfe0, size: 0x40
    // 0x109cfe0: EnterFrame
    //     0x109cfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x109cfe4: mov             fp, SP
    // 0x109cfe8: LoadField: r0 = r4->field_f
    //     0x109cfe8: ldur            w0, [x4, #0xf]
    // 0x109cfec: cbnz            w0, #0x109cff8
    // 0x109cff0: r1 = Null
    //     0x109cff0: mov             x1, NULL
    // 0x109cff4: b               #0x109d004
    // 0x109cff8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x109cff8: ldur            w0, [x4, #0x17]
    // 0x109cffc: add             x1, fp, w0, sxtw #2
    // 0x109d000: ldr             x1, [x1, #0x10]
    // 0x109d004: ldr             x0, [fp, #0x10]
    // 0x109d008: r0 = WidgetStatePropertyAll()
    //     0x109d008: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x109d00c: ldr             x1, [fp, #0x10]
    // 0x109d010: StoreField: r0->field_b = r1
    //     0x109d010: stur            w1, [x0, #0xb]
    // 0x109d014: LeaveFrame
    //     0x109d014: mov             SP, fp
    //     0x109d018: ldp             fp, lr, [SP], #0x10
    // 0x109d01c: ret
    //     0x109d01c: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x186ebbc, size: 0x88
    // 0x186ebbc: EnterFrame
    //     0x186ebbc: stp             fp, lr, [SP, #-0x10]!
    //     0x186ebc0: mov             fp, SP
    // 0x186ebc4: LoadField: r0 = r4->field_f
    //     0x186ebc4: ldur            w0, [x4, #0xf]
    // 0x186ebc8: cbnz            w0, #0x186ebd4
    // 0x186ebcc: r1 = Null
    //     0x186ebcc: mov             x1, NULL
    // 0x186ebd0: b               #0x186ebe0
    // 0x186ebd4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x186ebd4: ldur            w0, [x4, #0x17]
    // 0x186ebd8: add             x1, fp, w0, sxtw #2
    // 0x186ebdc: ldr             x1, [x1, #0x10]
    // 0x186ebe0: ldr             x0, [fp, #0x28]
    // 0x186ebe4: cmp             w0, NULL
    // 0x186ebe8: b.ne            #0x186ec08
    // 0x186ebec: ldr             x2, [fp, #0x20]
    // 0x186ebf0: cmp             w2, NULL
    // 0x186ebf4: b.ne            #0x186ec0c
    // 0x186ebf8: r0 = Null
    //     0x186ebf8: mov             x0, NULL
    // 0x186ebfc: LeaveFrame
    //     0x186ebfc: mov             SP, fp
    //     0x186ec00: ldp             fp, lr, [SP], #0x10
    // 0x186ec04: ret
    //     0x186ec04: ret             
    // 0x186ec08: ldr             x2, [fp, #0x20]
    // 0x186ec0c: ldr             d0, [fp, #0x18]
    // 0x186ec10: ldr             x3, [fp, #0x10]
    // 0x186ec14: r0 = _LerpProperties()
    //     0x186ec14: bl              #0x186ec44  ; Allocate_LerpPropertiesStub -> _LerpProperties<X0> (size=0x20)
    // 0x186ec18: ldr             x1, [fp, #0x28]
    // 0x186ec1c: StoreField: r0->field_b = r1
    //     0x186ec1c: stur            w1, [x0, #0xb]
    // 0x186ec20: ldr             x1, [fp, #0x20]
    // 0x186ec24: StoreField: r0->field_f = r1
    //     0x186ec24: stur            w1, [x0, #0xf]
    // 0x186ec28: ldr             d0, [fp, #0x18]
    // 0x186ec2c: StoreField: r0->field_13 = d0
    //     0x186ec2c: stur            d0, [x0, #0x13]
    // 0x186ec30: ldr             x1, [fp, #0x10]
    // 0x186ec34: StoreField: r0->field_1b = r1
    //     0x186ec34: stur            w1, [x0, #0x1b]
    // 0x186ec38: LeaveFrame
    //     0x186ec38: mov             SP, fp
    //     0x186ec3c: ldp             fp, lr, [SP], #0x10
    // 0x186ec40: ret
    //     0x186ec40: ret             
  }
}

// class id: 5186, size: 0x2c, field offset: 0x2c
//   const constructor, 
abstract class WidgetStateColor extends Color
    implements WidgetStateProperty<X0> {
}

// class id: 5187, size: 0x30, field offset: 0x2c
class _WidgetStateColor extends WidgetStateColor {

  _ _WidgetStateColor(/* No info */) {
    // ** addr: 0xc7d914, size: 0x11c
    // 0xc7d914: EnterFrame
    //     0xc7d914: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d918: mov             fp, SP
    // 0xc7d91c: AllocStack(0x18)
    //     0xc7d91c: sub             SP, SP, #0x18
    // 0xc7d920: SetupParameters(_WidgetStateColor this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc7d920: stur            x1, [fp, #-8]
    //     0xc7d924: mov             x16, x2
    //     0xc7d928: mov             x2, x1
    //     0xc7d92c: mov             x1, x16
    // 0xc7d930: CheckStackOverflow
    //     0xc7d930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d934: cmp             SP, x16
    //     0xc7d938: b.ls            #0xc7da28
    // 0xc7d93c: mov             x0, x1
    // 0xc7d940: StoreField: r2->field_2b = r0
    //     0xc7d940: stur            w0, [x2, #0x2b]
    //     0xc7d944: ldurb           w16, [x2, #-1]
    //     0xc7d948: ldurb           w17, [x0, #-1]
    //     0xc7d94c: and             x16, x17, x16, lsr #2
    //     0xc7d950: tst             x16, HEAP, lsr #32
    //     0xc7d954: b.eq            #0xc7d95c
    //     0xc7d958: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc7d95c: r16 = _ConstSet len:0
    //     0xc7d95c: add             x16, PP, #0x15, lsl #12  ; [pp+0x152d8] Set<WidgetState>(0)
    //     0xc7d960: ldr             x16, [x16, #0x2d8]
    // 0xc7d964: stp             x16, x1, [SP]
    // 0xc7d968: mov             x0, x1
    // 0xc7d96c: ClosureCall
    //     0xc7d96c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc7d970: ldur            x2, [x0, #0x1f]
    //     0xc7d974: blr             x2
    // 0xc7d978: r1 = LoadClassIdInstr(r0)
    //     0xc7d978: ldur            x1, [x0, #-1]
    //     0xc7d97c: ubfx            x1, x1, #0xc, #0x14
    // 0xc7d980: mov             x16, x0
    // 0xc7d984: mov             x0, x1
    // 0xc7d988: mov             x1, x16
    // 0xc7d98c: r0 = GDT[cid_x0 + -0xaea]()
    //     0xc7d98c: sub             lr, x0, #0xaea
    //     0xc7d990: ldr             lr, [x21, lr, lsl #3]
    //     0xc7d994: blr             lr
    // 0xc7d998: asr             x1, x0, #0x18
    // 0xc7d99c: asr             x2, x0, #0x10
    // 0xc7d9a0: asr             x3, x0, #8
    // 0xc7d9a4: ubfx            x1, x1, #0, #0x20
    // 0xc7d9a8: and             w4, w1, #0xff
    // 0xc7d9ac: ubfx            x4, x4, #0, #0x20
    // 0xc7d9b0: scvtf           d0, x4
    // 0xc7d9b4: d1 = 255.000000
    //     0xc7d9b4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xc7d9b8: fdiv            d2, d0, d1
    // 0xc7d9bc: ldur            x4, [fp, #-8]
    // 0xc7d9c0: r1 = Instance_ColorSpace
    //     0xc7d9c0: add             x1, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xc7d9c4: ldr             x1, [x1, #0xa98]
    // 0xc7d9c8: StoreField: r4->field_27 = r1
    //     0xc7d9c8: stur            w1, [x4, #0x27]
    // 0xc7d9cc: StoreField: r4->field_7 = d2
    //     0xc7d9cc: stur            d2, [x4, #7]
    // 0xc7d9d0: ubfx            x2, x2, #0, #0x20
    // 0xc7d9d4: and             w1, w2, #0xff
    // 0xc7d9d8: ubfx            x1, x1, #0, #0x20
    // 0xc7d9dc: scvtf           d0, x1
    // 0xc7d9e0: fdiv            d2, d0, d1
    // 0xc7d9e4: StoreField: r4->field_f = d2
    //     0xc7d9e4: stur            d2, [x4, #0xf]
    // 0xc7d9e8: ubfx            x3, x3, #0, #0x20
    // 0xc7d9ec: and             w1, w3, #0xff
    // 0xc7d9f0: ubfx            x1, x1, #0, #0x20
    // 0xc7d9f4: scvtf           d0, x1
    // 0xc7d9f8: fdiv            d2, d0, d1
    // 0xc7d9fc: ArrayStore: r4[0] = d2  ; List_8
    //     0xc7d9fc: stur            d2, [x4, #0x17]
    // 0xc7da00: ubfx            x0, x0, #0, #0x20
    // 0xc7da04: and             w1, w0, #0xff
    // 0xc7da08: ubfx            x1, x1, #0, #0x20
    // 0xc7da0c: scvtf           d0, x1
    // 0xc7da10: fdiv            d2, d0, d1
    // 0xc7da14: StoreField: r4->field_1f = d2
    //     0xc7da14: stur            d2, [x4, #0x1f]
    // 0xc7da18: r0 = Null
    //     0xc7da18: mov             x0, NULL
    // 0xc7da1c: LeaveFrame
    //     0xc7da1c: mov             SP, fp
    //     0xc7da20: ldp             fp, lr, [SP], #0x10
    // 0xc7da24: ret
    //     0xc7da24: ret             
    // 0xc7da28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7da28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7da2c: b               #0xc7d93c
  }
  _ resolve(/* No info */) {
    // ** addr: 0xc9736c, size: 0x44
    // 0xc9736c: EnterFrame
    //     0xc9736c: stp             fp, lr, [SP, #-0x10]!
    //     0xc97370: mov             fp, SP
    // 0xc97374: AllocStack(0x10)
    //     0xc97374: sub             SP, SP, #0x10
    // 0xc97378: CheckStackOverflow
    //     0xc97378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9737c: cmp             SP, x16
    //     0xc97380: b.ls            #0xc973a8
    // 0xc97384: LoadField: r0 = r1->field_2b
    //     0xc97384: ldur            w0, [x1, #0x2b]
    // 0xc97388: DecompressPointer r0
    //     0xc97388: add             x0, x0, HEAP, lsl #32
    // 0xc9738c: stp             x2, x0, [SP]
    // 0xc97390: ClosureCall
    //     0xc97390: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc97394: ldur            x2, [x0, #0x1f]
    //     0xc97398: blr             x2
    // 0xc9739c: LeaveFrame
    //     0xc9739c: mov             SP, fp
    //     0xc973a0: ldp             fp, lr, [SP], #0x10
    // 0xc973a4: ret
    //     0xc973a4: ret             
    // 0xc973a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc973a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc973ac: b               #0xc97384
  }
}

// class id: 6391, size: 0x2c, field offset: 0x2c
class WidgetStatesController extends ValueNotifier<dynamic> {

  _ update(/* No info */) {
    // ** addr: 0xfbff08, size: 0x9c
    // 0xfbff08: EnterFrame
    //     0xfbff08: stp             fp, lr, [SP, #-0x10]!
    //     0xfbff0c: mov             fp, SP
    // 0xfbff10: AllocStack(0x8)
    //     0xfbff10: sub             SP, SP, #8
    // 0xfbff14: SetupParameters(WidgetStatesController this /* r1 => r4, fp-0x8 */)
    //     0xfbff14: mov             x4, x1
    //     0xfbff18: stur            x1, [fp, #-8]
    // 0xfbff1c: CheckStackOverflow
    //     0xfbff1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbff20: cmp             SP, x16
    //     0xfbff24: b.ls            #0xfbff9c
    // 0xfbff28: tbnz            w3, #4, #0xfbff58
    // 0xfbff2c: LoadField: r1 = r4->field_27
    //     0xfbff2c: ldur            w1, [x4, #0x27]
    // 0xfbff30: DecompressPointer r1
    //     0xfbff30: add             x1, x1, HEAP, lsl #32
    // 0xfbff34: r0 = LoadClassIdInstr(r1)
    //     0xfbff34: ldur            x0, [x1, #-1]
    //     0xfbff38: ubfx            x0, x0, #0xc, #0x14
    // 0xfbff3c: r0 = GDT[cid_x0 + 0x16113]()
    //     0xfbff3c: movz            x17, #0x6113
    //     0xfbff40: movk            x17, #0x1, lsl #16
    //     0xfbff44: add             lr, x0, x17
    //     0xfbff48: ldr             lr, [x21, lr, lsl #3]
    //     0xfbff4c: blr             lr
    // 0xfbff50: tbnz            w0, #4, #0xfbff8c
    // 0xfbff54: b               #0xfbff84
    // 0xfbff58: mov             x3, x4
    // 0xfbff5c: LoadField: r1 = r3->field_27
    //     0xfbff5c: ldur            w1, [x3, #0x27]
    // 0xfbff60: DecompressPointer r1
    //     0xfbff60: add             x1, x1, HEAP, lsl #32
    // 0xfbff64: r0 = LoadClassIdInstr(r1)
    //     0xfbff64: ldur            x0, [x1, #-1]
    //     0xfbff68: ubfx            x0, x0, #0xc, #0x14
    // 0xfbff6c: r0 = GDT[cid_x0 + 0x164f5]()
    //     0xfbff6c: movz            x17, #0x64f5
    //     0xfbff70: movk            x17, #0x1, lsl #16
    //     0xfbff74: add             lr, x0, x17
    //     0xfbff78: ldr             lr, [x21, lr, lsl #3]
    //     0xfbff7c: blr             lr
    // 0xfbff80: tbnz            w0, #4, #0xfbff8c
    // 0xfbff84: ldur            x1, [fp, #-8]
    // 0xfbff88: r0 = notifyListeners()
    //     0xfbff88: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfbff8c: r0 = Null
    //     0xfbff8c: mov             x0, NULL
    // 0xfbff90: LeaveFrame
    //     0xfbff90: mov             SP, fp
    //     0xfbff94: ldp             fp, lr, [SP], #0x10
    // 0xfbff98: ret
    //     0xfbff98: ret             
    // 0xfbff9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbff9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbffa0: b               #0xfbff28
  }
  _ WidgetStatesController(/* No info */) {
    // ** addr: 0xfbffa4, size: 0xd0
    // 0xfbffa4: EnterFrame
    //     0xfbffa4: stp             fp, lr, [SP, #-0x10]!
    //     0xfbffa8: mov             fp, SP
    // 0xfbffac: AllocStack(0x8)
    //     0xfbffac: sub             SP, SP, #8
    // 0xfbffb0: SetupParameters(WidgetStatesController this /* r1 => r0, fp-0x8 */)
    //     0xfbffb0: mov             x0, x1
    //     0xfbffb4: stur            x1, [fp, #-8]
    // 0xfbffb8: CheckStackOverflow
    //     0xfbffb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbffbc: cmp             SP, x16
    //     0xfbffc0: b.ls            #0xfc006c
    // 0xfbffc4: r1 = <WidgetState>
    //     0xfbffc4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0xfbffc8: ldr             x1, [x1, #0x520]
    // 0xfbffcc: r0 = _Set()
    //     0xfbffcc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xfbffd0: mov             x1, x0
    // 0xfbffd4: r0 = _Uint32List
    //     0xfbffd4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xfbffd8: StoreField: r1->field_1b = r0
    //     0xfbffd8: stur            w0, [x1, #0x1b]
    // 0xfbffdc: StoreField: r1->field_b = rZR
    //     0xfbffdc: stur            wzr, [x1, #0xb]
    // 0xfbffe0: r0 = const []
    //     0xfbffe0: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xfbffe4: StoreField: r1->field_f = r0
    //     0xfbffe4: stur            w0, [x1, #0xf]
    // 0xfbffe8: StoreField: r1->field_13 = rZR
    //     0xfbffe8: stur            wzr, [x1, #0x13]
    // 0xfbffec: ArrayStore: r1[0] = rZR  ; List_4
    //     0xfbffec: stur            wzr, [x1, #0x17]
    // 0xfbfff0: mov             x0, x1
    // 0xfbfff4: ldur            x1, [fp, #-8]
    // 0xfbfff8: StoreField: r1->field_27 = r0
    //     0xfbfff8: stur            w0, [x1, #0x27]
    //     0xfbfffc: ldurb           w16, [x1, #-1]
    //     0xfc0000: ldurb           w17, [x0, #-1]
    //     0xfc0004: and             x16, x17, x16, lsr #2
    //     0xfc0008: tst             x16, HEAP, lsr #32
    //     0xfc000c: b.eq            #0xfc0014
    //     0xfc0010: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc0014: StoreField: r1->field_7 = rZR
    //     0xfc0014: stur            xzr, [x1, #7]
    // 0xfc0018: StoreField: r1->field_13 = rZR
    //     0xfc0018: stur            xzr, [x1, #0x13]
    // 0xfc001c: StoreField: r1->field_1b = rZR
    //     0xfc001c: stur            xzr, [x1, #0x1b]
    // 0xfc0020: r0 = LoadStaticField(0x4c4)
    //     0xfc0020: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc0024: ldr             x0, [x0, #0x988]
    // 0xfc0028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc002c: cmp             w0, w16
    // 0xfc0030: b.ne            #0xfc003c
    // 0xfc0034: r2 = _emptyListeners
    //     0xfc0034: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xfc0038: r0 = InitLateFinalStaticField()
    //     0xfc0038: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc003c: ldur            x1, [fp, #-8]
    // 0xfc0040: StoreField: r1->field_f = r0
    //     0xfc0040: stur            w0, [x1, #0xf]
    //     0xfc0044: ldurb           w16, [x1, #-1]
    //     0xfc0048: ldurb           w17, [x0, #-1]
    //     0xfc004c: and             x16, x17, x16, lsr #2
    //     0xfc0050: tst             x16, HEAP, lsr #32
    //     0xfc0054: b.eq            #0xfc005c
    //     0xfc0058: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc005c: r0 = Null
    //     0xfc005c: mov             x0, NULL
    // 0xfc0060: LeaveFrame
    //     0xfc0060: mov             SP, fp
    //     0xfc0064: ldp             fp, lr, [SP], #0x10
    // 0xfc0068: ret
    //     0xfc0068: ret             
    // 0xfc006c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc006c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0070: b               #0xfbffc4
  }
}

// class id: 6774, size: 0x10, field offset: 0x8
//   const constructor, 
class WidgetStateMapper<X0> extends _MixinApplication0&Object&Diagnosticable
    implements WidgetStateProperty<X0> {

  _ resolve(/* No info */) {
    // ** addr: 0xc91018, size: 0x290
    // 0xc91018: EnterFrame
    //     0xc91018: stp             fp, lr, [SP, #-0x10]!
    //     0xc9101c: mov             fp, SP
    // 0xc91020: AllocStack(0x78)
    //     0xc91020: sub             SP, SP, #0x78
    // 0xc91024: SetupParameters(WidgetStateMapper<X0> this /* r1 => r3, fp-0x50 */, dynamic _ /* r2 => r2, fp-0x58 */)
    //     0xc91024: mov             x3, x1
    //     0xc91028: stur            x1, [fp, #-0x50]
    //     0xc9102c: stur            x2, [fp, #-0x58]
    // 0xc91030: CheckStackOverflow
    //     0xc91030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91034: cmp             SP, x16
    //     0xc91038: b.ls            #0xc91298
    // 0xc9103c: LoadField: r1 = r3->field_b
    //     0xc9103c: ldur            w1, [x3, #0xb]
    // 0xc91040: DecompressPointer r1
    //     0xc91040: add             x1, x1, HEAP, lsl #32
    // 0xc91044: r0 = LoadClassIdInstr(r1)
    //     0xc91044: ldur            x0, [x1, #-1]
    //     0xc91048: ubfx            x0, x0, #0xc, #0x14
    // 0xc9104c: r0 = GDT[cid_x0 + 0x1dbf2]()
    //     0xc9104c: movz            x17, #0xdbf2
    //     0xc91050: movk            x17, #0x1, lsl #16
    //     0xc91054: add             lr, x0, x17
    //     0xc91058: ldr             lr, [x21, lr, lsl #3]
    //     0xc9105c: blr             lr
    // 0xc91060: mov             x1, x0
    // 0xc91064: r0 = iterator()
    //     0xc91064: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xc91068: stur            x0, [fp, #-0x60]
    // 0xc9106c: CheckStackOverflow
    //     0xc9106c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91070: cmp             SP, x16
    //     0xc91074: b.ls            #0xc912a0
    // 0xc91078: mov             x1, x0
    // 0xc9107c: r0 = moveNext()
    //     0xc9107c: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xc91080: tbnz            w0, #4, #0xc910e8
    // 0xc91084: ldur            x3, [fp, #-0x60]
    // 0xc91088: LoadField: r4 = r3->field_2b
    //     0xc91088: ldur            w4, [x3, #0x2b]
    // 0xc9108c: DecompressPointer r4
    //     0xc9108c: add             x4, x4, HEAP, lsl #32
    // 0xc91090: stur            x4, [fp, #-0x68]
    // 0xc91094: cmp             w4, NULL
    // 0xc91098: b.eq            #0xc91138
    // 0xc9109c: LoadField: r1 = r4->field_b
    //     0xc9109c: ldur            w1, [x4, #0xb]
    // 0xc910a0: DecompressPointer r1
    //     0xc910a0: add             x1, x1, HEAP, lsl #32
    // 0xc910a4: r0 = LoadClassIdInstr(r1)
    //     0xc910a4: ldur            x0, [x1, #-1]
    //     0xc910a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc910ac: ldur            x2, [fp, #-0x58]
    // 0xc910b0: r0 = GDT[cid_x0 + 0x3257]()
    //     0xc910b0: movz            x17, #0x3257
    //     0xc910b4: add             lr, x0, x17
    //     0xc910b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc910bc: blr             lr
    // 0xc910c0: tbz             w0, #4, #0xc910cc
    // 0xc910c4: ldur            x0, [fp, #-0x60]
    // 0xc910c8: b               #0xc9106c
    // 0xc910cc: ldur            x0, [fp, #-0x68]
    // 0xc910d0: LoadField: r1 = r0->field_f
    //     0xc910d0: ldur            w1, [x0, #0xf]
    // 0xc910d4: DecompressPointer r1
    //     0xc910d4: add             x1, x1, HEAP, lsl #32
    // 0xc910d8: mov             x0, x1
    // 0xc910dc: LeaveFrame
    //     0xc910dc: mov             SP, fp
    //     0xc910e0: ldp             fp, lr, [SP], #0x10
    // 0xc910e4: ret
    //     0xc910e4: ret             
    // 0xc910e8: ldur            x3, [fp, #-0x50]
    // 0xc910ec: LoadField: r4 = r3->field_7
    //     0xc910ec: ldur            w4, [x3, #7]
    // 0xc910f0: DecompressPointer r4
    //     0xc910f0: add             x4, x4, HEAP, lsl #32
    // 0xc910f4: mov             x2, x4
    // 0xc910f8: stur            x4, [fp, #-0x60]
    // 0xc910fc: r0 = Null
    //     0xc910fc: mov             x0, NULL
    // 0xc91100: r1 = Null
    //     0xc91100: mov             x1, NULL
    // 0xc91104: cmp             w2, NULL
    // 0xc91108: b.eq            #0xc91128
    // 0xc9110c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc9110c: ldur            w4, [x2, #0x17]
    // 0xc91110: DecompressPointer r4
    //     0xc91110: add             x4, x4, HEAP, lsl #32
    // 0xc91114: r8 = X0
    //     0xc91114: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc91118: LoadField: r9 = r4->field_7
    //     0xc91118: ldur            x9, [x4, #7]
    // 0xc9111c: r3 = Null
    //     0xc9111c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37790] Null
    //     0xc91120: ldr             x3, [x3, #0x790]
    // 0xc91124: blr             x9
    // 0xc91128: r0 = Null
    //     0xc91128: mov             x0, NULL
    // 0xc9112c: LeaveFrame
    //     0xc9112c: mov             SP, fp
    //     0xc91130: ldp             fp, lr, [SP], #0x10
    // 0xc91134: ret
    //     0xc91134: ret             
    // 0xc91138: r0 = noElement()
    //     0xc91138: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xc9113c: r0 = Throw()
    //     0xc9113c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc91140: brk             #0
    // 0xc91144: sub             SP, fp, #0x78
    // 0xc91148: mov             x4, x0
    // 0xc9114c: mov             x3, x1
    // 0xc91150: stur            x0, [fp, #-0x60]
    // 0xc91154: stur            x1, [fp, #-0x68]
    // 0xc91158: r2 = Null
    //     0xc91158: mov             x2, NULL
    // 0xc9115c: r1 = Null
    //     0xc9115c: mov             x1, NULL
    // 0xc91160: cmp             w0, NULL
    // 0xc91164: b.eq            #0xc91198
    // 0xc91168: branchIfSmi(r0, 0xc91198)
    //     0xc91168: tbz             w0, #0, #0xc91198
    // 0xc9116c: r3 = LoadClassIdInstr(r0)
    //     0xc9116c: ldur            x3, [x0, #-1]
    //     0xc91170: ubfx            x3, x3, #0xc, #0x14
    // 0xc91174: r17 = 11190
    //     0xc91174: movz            x17, #0x2bb6
    // 0xc91178: cmp             x3, x17
    // 0xc9117c: b.eq            #0xc911a0
    // 0xc91180: r17 = 11197
    //     0xc91180: movz            x17, #0x2bbd
    // 0xc91184: cmp             x3, x17
    // 0xc91188: b.eq            #0xc911a0
    // 0xc9118c: r17 = 11202
    //     0xc9118c: movz            x17, #0x2bc2
    // 0xc91190: cmp             x3, x17
    // 0xc91194: b.eq            #0xc911a0
    // 0xc91198: r0 = false
    //     0xc91198: add             x0, NULL, #0x30  ; false
    // 0xc9119c: b               #0xc911a4
    // 0xc911a0: r0 = true
    //     0xc911a0: add             x0, NULL, #0x20  ; true
    // 0xc911a4: tbnz            w0, #4, #0xc91288
    // 0xc911a8: ldur            x0, [fp, #-0x50]
    // 0xc911ac: ldur            x3, [fp, #-0x58]
    // 0xc911b0: r1 = Null
    //     0xc911b0: mov             x1, NULL
    // 0xc911b4: r2 = 14
    //     0xc911b4: movz            x2, #0xe
    // 0xc911b8: r0 = AllocateArray()
    //     0xc911b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc911bc: stur            x0, [fp, #-0x70]
    // 0xc911c0: r16 = "The current set of widget states is "
    //     0xc911c0: add             x16, PP, #0x37, lsl #12  ; [pp+0x377a0] "The current set of widget states is "
    //     0xc911c4: ldr             x16, [x16, #0x7a0]
    // 0xc911c8: StoreField: r0->field_f = r16
    //     0xc911c8: stur            w16, [x0, #0xf]
    // 0xc911cc: ldur            x1, [fp, #-0x58]
    // 0xc911d0: StoreField: r0->field_13 = r1
    //     0xc911d0: stur            w1, [x0, #0x13]
    // 0xc911d4: r16 = ".\nNone of the provided map keys matched this set, and the type \""
    //     0xc911d4: add             x16, PP, #0x37, lsl #12  ; [pp+0x377a8] ".\nNone of the provided map keys matched this set, and the type \""
    //     0xc911d8: ldr             x16, [x16, #0x7a8]
    // 0xc911dc: ArrayStore: r0[0] = r16  ; List_4
    //     0xc911dc: stur            w16, [x0, #0x17]
    // 0xc911e0: ldur            x1, [fp, #-0x50]
    // 0xc911e4: LoadField: r3 = r1->field_7
    //     0xc911e4: ldur            w3, [x1, #7]
    // 0xc911e8: DecompressPointer r3
    //     0xc911e8: add             x3, x3, HEAP, lsl #32
    // 0xc911ec: mov             x2, x3
    // 0xc911f0: stur            x3, [fp, #-0x58]
    // 0xc911f4: r1 = Null
    //     0xc911f4: mov             x1, NULL
    // 0xc911f8: r3 = X0
    //     0xc911f8: ldr             x3, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc911fc: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xc911fc: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0xc91200: ldr             lr, [lr, #0xa98]
    // 0xc91204: LoadField: r30 = r30->field_7
    //     0xc91204: ldur            lr, [lr, #7]
    // 0xc91208: blr             lr
    // 0xc9120c: mov             x1, x0
    // 0xc91210: ldur            x0, [fp, #-0x70]
    // 0xc91214: StoreField: r0->field_1b = r1
    //     0xc91214: stur            w1, [x0, #0x1b]
    // 0xc91218: r16 = "\" is non-nullable.\nConsider using \"WidgetStateMapper<"
    //     0xc91218: add             x16, PP, #0x37, lsl #12  ; [pp+0x377b0] "\" is non-nullable.\nConsider using \"WidgetStateMapper<"
    //     0xc9121c: ldr             x16, [x16, #0x7b0]
    // 0xc91220: StoreField: r0->field_1f = r16
    //     0xc91220: stur            w16, [x0, #0x1f]
    // 0xc91224: ldur            x2, [fp, #-0x58]
    // 0xc91228: r1 = Null
    //     0xc91228: mov             x1, NULL
    // 0xc9122c: r3 = X0
    //     0xc9122c: ldr             x3, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc91230: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xc91230: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0xc91234: ldr             lr, [lr, #0xa98]
    // 0xc91238: LoadField: r30 = r30->field_7
    //     0xc91238: ldur            lr, [lr, #7]
    // 0xc9123c: blr             lr
    // 0xc91240: mov             x1, x0
    // 0xc91244: ldur            x0, [fp, #-0x70]
    // 0xc91248: StoreField: r0->field_23 = r1
    //     0xc91248: stur            w1, [x0, #0x23]
    // 0xc9124c: r16 = "\?>()\", or adding the \"WidgetState.any\" key to this map."
    //     0xc9124c: add             x16, PP, #0x37, lsl #12  ; [pp+0x377b8] "\?>()\", or adding the \"WidgetState.any\" key to this map."
    //     0xc91250: ldr             x16, [x16, #0x7b8]
    // 0xc91254: StoreField: r0->field_27 = r16
    //     0xc91254: stur            w16, [x0, #0x27]
    // 0xc91258: str             x0, [SP]
    // 0xc9125c: r0 = _interpolate()
    //     0xc9125c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc91260: stur            x0, [fp, #-0x50]
    // 0xc91264: r0 = ArgumentError()
    //     0xc91264: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xc91268: mov             x1, x0
    // 0xc9126c: ldur            x0, [fp, #-0x50]
    // 0xc91270: ArrayStore: r1[0] = r0  ; List_4
    //     0xc91270: stur            w0, [x1, #0x17]
    // 0xc91274: r0 = false
    //     0xc91274: add             x0, NULL, #0x30  ; false
    // 0xc91278: StoreField: r1->field_b = r0
    //     0xc91278: stur            w0, [x1, #0xb]
    // 0xc9127c: mov             x0, x1
    // 0xc91280: r0 = Throw()
    //     0xc91280: bl              #0x1a64ebc  ; ThrowStub
    // 0xc91284: brk             #0
    // 0xc91288: ldur            x0, [fp, #-0x60]
    // 0xc9128c: ldur            x1, [fp, #-0x68]
    // 0xc91290: r0 = ReThrow()
    //     0xc91290: bl              #0x1a64e90  ; ReThrowStub
    // 0xc91294: brk             #0
    // 0xc91298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9129c: b               #0xc9103c
    // 0xc912a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc912a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc912a4: b               #0xc91078
  }
  _ noSuchMethod(/* No info */) {
    // ** addr: 0x17bc1a4, size: 0x1e0
    // 0x17bc1a4: EnterFrame
    //     0x17bc1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17bc1a8: mov             fp, SP
    // 0x17bc1ac: AllocStack(0x30)
    //     0x17bc1ac: sub             SP, SP, #0x30
    // 0x17bc1b0: CheckStackOverflow
    //     0x17bc1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bc1b4: cmp             SP, x16
    //     0x17bc1b8: b.ls            #0x17bc37c
    // 0x17bc1bc: r1 = Null
    //     0x17bc1bc: mov             x1, NULL
    // 0x17bc1c0: r2 = 10
    //     0x17bc1c0: movz            x2, #0xa
    // 0x17bc1c4: r0 = AllocateArray()
    //     0x17bc1c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17bc1c8: stur            x0, [fp, #-8]
    // 0x17bc1cc: r16 = "There was an attempt to access the \""
    //     0x17bc1cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17040] "There was an attempt to access the \""
    //     0x17bc1d0: ldr             x16, [x16, #0x40]
    // 0x17bc1d4: StoreField: r0->field_f = r16
    //     0x17bc1d4: stur            w16, [x0, #0xf]
    // 0x17bc1d8: ldr             x1, [fp, #0x10]
    // 0x17bc1dc: r0 = memberName()
    //     0x17bc1dc: bl              #0x17bc384  ; [dart:core] _InvocationMirror::memberName
    // 0x17bc1e0: ldur            x1, [fp, #-8]
    // 0x17bc1e4: ArrayStore: r1[1] = r0  ; List_4
    //     0x17bc1e4: add             x25, x1, #0x13
    //     0x17bc1e8: str             w0, [x25]
    //     0x17bc1ec: tbz             w0, #0, #0x17bc208
    //     0x17bc1f0: ldurb           w16, [x1, #-1]
    //     0x17bc1f4: ldurb           w17, [x0, #-1]
    //     0x17bc1f8: and             x16, x17, x16, lsr #2
    //     0x17bc1fc: tst             x16, HEAP, lsr #32
    //     0x17bc200: b.eq            #0x17bc208
    //     0x17bc204: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17bc208: ldur            x0, [fp, #-8]
    // 0x17bc20c: r16 = "\" field of a WidgetStateMapper<"
    //     0x17bc20c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17048] "\" field of a WidgetStateMapper<"
    //     0x17bc210: ldr             x16, [x16, #0x48]
    // 0x17bc214: ArrayStore: r0[0] = r16  ; List_4
    //     0x17bc214: stur            w16, [x0, #0x17]
    // 0x17bc218: ldr             x3, [fp, #0x18]
    // 0x17bc21c: LoadField: r2 = r3->field_7
    //     0x17bc21c: ldur            w2, [x3, #7]
    // 0x17bc220: DecompressPointer r2
    //     0x17bc220: add             x2, x2, HEAP, lsl #32
    // 0x17bc224: r1 = Null
    //     0x17bc224: mov             x1, NULL
    // 0x17bc228: r3 = X0
    //     0x17bc228: ldr             x3, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17bc22c: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x17bc22c: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0x17bc230: ldr             lr, [lr, #0xa98]
    // 0x17bc234: LoadField: r30 = r30->field_7
    //     0x17bc234: ldur            lr, [lr, #7]
    // 0x17bc238: blr             lr
    // 0x17bc23c: ldur            x1, [fp, #-8]
    // 0x17bc240: ArrayStore: r1[3] = r0  ; List_4
    //     0x17bc240: add             x25, x1, #0x1b
    //     0x17bc244: str             w0, [x25]
    //     0x17bc248: tbz             w0, #0, #0x17bc264
    //     0x17bc24c: ldurb           w16, [x1, #-1]
    //     0x17bc250: ldurb           w17, [x0, #-1]
    //     0x17bc254: and             x16, x17, x16, lsr #2
    //     0x17bc258: tst             x16, HEAP, lsr #32
    //     0x17bc25c: b.eq            #0x17bc264
    //     0x17bc260: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17bc264: ldur            x0, [fp, #-8]
    // 0x17bc268: r16 = "> object."
    //     0x17bc268: add             x16, PP, #0x17, lsl #12  ; [pp+0x17050] "> object."
    //     0x17bc26c: ldr             x16, [x16, #0x50]
    // 0x17bc270: StoreField: r0->field_1f = r16
    //     0x17bc270: stur            w16, [x0, #0x1f]
    // 0x17bc274: str             x0, [SP]
    // 0x17bc278: r0 = _interpolate()
    //     0x17bc278: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17bc27c: r1 = <List<Object>>
    //     0x17bc27c: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x17bc280: stur            x0, [fp, #-8]
    // 0x17bc284: r0 = ErrorSummary()
    //     0x17bc284: bl              #0xaef24c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x17bc288: mov             x1, x0
    // 0x17bc28c: ldur            x2, [fp, #-8]
    // 0x17bc290: r3 = Instance_DiagnosticLevel
    //     0x17bc290: ldr             x3, [PP, #0x1d88]  ; [pp+0x1d88] Obj!DiagnosticLevel@159b781
    // 0x17bc294: stur            x0, [fp, #-8]
    // 0x17bc298: r0 = _ErrorDiagnostic()
    //     0x17bc298: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x17bc29c: ldr             x16, [fp, #0x18]
    // 0x17bc2a0: str             x16, [SP]
    // 0x17bc2a4: r0 = toString()
    //     0x17bc2a4: bl              #0x180281c  ; [dart:core] Object::toString
    // 0x17bc2a8: r1 = <List<Object>>
    //     0x17bc2a8: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x17bc2ac: stur            x0, [fp, #-0x10]
    // 0x17bc2b0: r0 = ErrorDescription()
    //     0x17bc2b0: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x17bc2b4: mov             x1, x0
    // 0x17bc2b8: ldur            x2, [fp, #-0x10]
    // 0x17bc2bc: r3 = Instance_DiagnosticLevel
    //     0x17bc2bc: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x17bc2c0: stur            x0, [fp, #-0x10]
    // 0x17bc2c4: r0 = _ErrorDiagnostic()
    //     0x17bc2c4: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x17bc2c8: r1 = <List<Object>>
    //     0x17bc2c8: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x17bc2cc: r0 = ErrorDescription()
    //     0x17bc2cc: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x17bc2d0: mov             x1, x0
    // 0x17bc2d4: r2 = "WidgetStateProperty objects should only be used in places that document their support."
    //     0x17bc2d4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17058] "WidgetStateProperty objects should only be used in places that document their support."
    //     0x17bc2d8: ldr             x2, [x2, #0x58]
    // 0x17bc2dc: r3 = Instance_DiagnosticLevel
    //     0x17bc2dc: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x17bc2e0: stur            x0, [fp, #-0x18]
    // 0x17bc2e4: r0 = _ErrorDiagnostic()
    //     0x17bc2e4: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x17bc2e8: r1 = <List<Object>>
    //     0x17bc2e8: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x17bc2ec: r0 = ErrorHint()
    //     0x17bc2ec: bl              #0xc0f578  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0x17bc2f0: mov             x1, x0
    // 0x17bc2f4: r2 = "Double-check whether the map was used in a place that documents support for WidgetStateProperty objects. If so, please file a bug report. (The https://pub.dev/ page for a package contains a link to \"View/report issues\".)"
    //     0x17bc2f4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17060] "Double-check whether the map was used in a place that documents support for WidgetStateProperty objects. If so, please file a bug report. (The https://pub.dev/ page for a package contains a link to \"View/report issues\".)"
    //     0x17bc2f8: ldr             x2, [x2, #0x60]
    // 0x17bc2fc: r3 = Instance_DiagnosticLevel
    //     0x17bc2fc: add             x3, PP, #0x17, lsl #12  ; [pp+0x17068] Obj!DiagnosticLevel@159b7a1
    //     0x17bc300: ldr             x3, [x3, #0x68]
    // 0x17bc304: stur            x0, [fp, #-0x20]
    // 0x17bc308: r0 = _ErrorDiagnostic()
    //     0x17bc308: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x17bc30c: r1 = Null
    //     0x17bc30c: mov             x1, NULL
    // 0x17bc310: r2 = 8
    //     0x17bc310: movz            x2, #0x8
    // 0x17bc314: r0 = AllocateArray()
    //     0x17bc314: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17bc318: mov             x2, x0
    // 0x17bc31c: ldur            x0, [fp, #-8]
    // 0x17bc320: stur            x2, [fp, #-0x28]
    // 0x17bc324: StoreField: r2->field_f = r0
    //     0x17bc324: stur            w0, [x2, #0xf]
    // 0x17bc328: ldur            x0, [fp, #-0x10]
    // 0x17bc32c: StoreField: r2->field_13 = r0
    //     0x17bc32c: stur            w0, [x2, #0x13]
    // 0x17bc330: ldur            x0, [fp, #-0x18]
    // 0x17bc334: ArrayStore: r2[0] = r0  ; List_4
    //     0x17bc334: stur            w0, [x2, #0x17]
    // 0x17bc338: ldur            x0, [fp, #-0x20]
    // 0x17bc33c: StoreField: r2->field_1b = r0
    //     0x17bc33c: stur            w0, [x2, #0x1b]
    // 0x17bc340: r1 = <DiagnosticsNode>
    //     0x17bc340: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0x17bc344: r0 = AllocateGrowableArray()
    //     0x17bc344: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17bc348: mov             x1, x0
    // 0x17bc34c: ldur            x0, [fp, #-0x28]
    // 0x17bc350: stur            x1, [fp, #-8]
    // 0x17bc354: StoreField: r1->field_f = r0
    //     0x17bc354: stur            w0, [x1, #0xf]
    // 0x17bc358: r0 = 8
    //     0x17bc358: movz            x0, #0x8
    // 0x17bc35c: StoreField: r1->field_b = r0
    //     0x17bc35c: stur            w0, [x1, #0xb]
    // 0x17bc360: r0 = FlutterError()
    //     0x17bc360: bl              #0xaef240  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x17bc364: mov             x1, x0
    // 0x17bc368: ldur            x0, [fp, #-8]
    // 0x17bc36c: StoreField: r1->field_b = r0
    //     0x17bc36c: stur            w0, [x1, #0xb]
    // 0x17bc370: mov             x0, x1
    // 0x17bc374: r0 = Throw()
    //     0x17bc374: bl              #0x1a64ebc  ; ThrowStub
    // 0x17bc378: brk             #0
    // 0x17bc37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bc37c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bc380: b               #0x17bc1bc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x181f184, size: 0x90
    // 0x181f184: EnterFrame
    //     0x181f184: stp             fp, lr, [SP, #-0x10]!
    //     0x181f188: mov             fp, SP
    // 0x181f18c: CheckStackOverflow
    //     0x181f18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181f190: cmp             SP, x16
    //     0x181f194: b.ls            #0x181f20c
    // 0x181f198: ldr             x0, [fp, #0x10]
    // 0x181f19c: LoadField: r2 = r0->field_7
    //     0x181f19c: ldur            w2, [x0, #7]
    // 0x181f1a0: DecompressPointer r2
    //     0x181f1a0: add             x2, x2, HEAP, lsl #32
    // 0x181f1a4: r1 = Null
    //     0x181f1a4: mov             x1, NULL
    // 0x181f1a8: r3 = <WidgetStatesConstraint, X0>
    //     0x181f1a8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17070] TypeArguments: <WidgetStatesConstraint, X0>
    //     0x181f1ac: ldr             x3, [x3, #0x70]
    // 0x181f1b0: r30 = InstantiateTypeArgumentsStub
    //     0x181f1b0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x181f1b4: LoadField: r30 = r30->field_7
    //     0x181f1b4: ldur            lr, [lr, #7]
    // 0x181f1b8: blr             lr
    // 0x181f1bc: mov             x1, x0
    // 0x181f1c0: r0 = MapEquality()
    //     0x181f1c0: bl              #0x181f214  ; AllocateMapEqualityStub -> MapEquality<X0, X1> (size=0x14)
    // 0x181f1c4: mov             x1, x0
    // 0x181f1c8: r0 = Instance_DefaultEquality
    //     0x181f1c8: add             x0, PP, #0x16, lsl #12  ; [pp+0x163e0] Obj!DefaultEquality<Never>@1536301
    //     0x181f1cc: ldr             x0, [x0, #0x3e0]
    // 0x181f1d0: StoreField: r1->field_b = r0
    //     0x181f1d0: stur            w0, [x1, #0xb]
    // 0x181f1d4: StoreField: r1->field_f = r0
    //     0x181f1d4: stur            w0, [x1, #0xf]
    // 0x181f1d8: ldr             x0, [fp, #0x10]
    // 0x181f1dc: LoadField: r2 = r0->field_b
    //     0x181f1dc: ldur            w2, [x0, #0xb]
    // 0x181f1e0: DecompressPointer r2
    //     0x181f1e0: add             x2, x2, HEAP, lsl #32
    // 0x181f1e4: r0 = hash()
    //     0x181f1e4: bl              #0x1885ea4  ; [package:collection/src/equality.dart] MapEquality::hash
    // 0x181f1e8: mov             x2, x0
    // 0x181f1ec: r0 = BoxInt64Instr(r2)
    //     0x181f1ec: sbfiz           x0, x2, #1, #0x1f
    //     0x181f1f0: cmp             x2, x0, asr #1
    //     0x181f1f4: b.eq            #0x181f200
    //     0x181f1f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181f1fc: stur            x2, [x0, #7]
    // 0x181f200: LeaveFrame
    //     0x181f200: mov             SP, fp
    //     0x181f204: ldp             fp, lr, [SP], #0x10
    // 0x181f208: ret
    //     0x181f208: ret             
    // 0x181f20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181f20c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181f210: b               #0x181f198
  }
  _ ==(/* No info */) {
    // ** addr: 0x1961298, size: 0x11c
    // 0x1961298: EnterFrame
    //     0x1961298: stp             fp, lr, [SP, #-0x10]!
    //     0x196129c: mov             fp, SP
    // 0x19612a0: AllocStack(0x20)
    //     0x19612a0: sub             SP, SP, #0x20
    // 0x19612a4: CheckStackOverflow
    //     0x19612a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19612a8: cmp             SP, x16
    //     0x19612ac: b.ls            #0x19613ac
    // 0x19612b0: ldr             x3, [fp, #0x10]
    // 0x19612b4: cmp             w3, NULL
    // 0x19612b8: b.ne            #0x19612cc
    // 0x19612bc: r0 = false
    //     0x19612bc: add             x0, NULL, #0x30  ; false
    // 0x19612c0: LeaveFrame
    //     0x19612c0: mov             SP, fp
    //     0x19612c4: ldp             fp, lr, [SP], #0x10
    // 0x19612c8: ret
    //     0x19612c8: ret             
    // 0x19612cc: ldr             x4, [fp, #0x18]
    // 0x19612d0: LoadField: r5 = r4->field_7
    //     0x19612d0: ldur            w5, [x4, #7]
    // 0x19612d4: DecompressPointer r5
    //     0x19612d4: add             x5, x5, HEAP, lsl #32
    // 0x19612d8: mov             x0, x3
    // 0x19612dc: mov             x2, x5
    // 0x19612e0: stur            x5, [fp, #-8]
    // 0x19612e4: r1 = Null
    //     0x19612e4: mov             x1, NULL
    // 0x19612e8: cmp             w0, NULL
    // 0x19612ec: b.eq            #0x1961338
    // 0x19612f0: branchIfSmi(r0, 0x1961338)
    //     0x19612f0: tbz             w0, #0, #0x1961338
    // 0x19612f4: r3 = SubtypeTestCache
    //     0x19612f4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17078] SubtypeTestCache
    //     0x19612f8: ldr             x3, [x3, #0x78]
    // 0x19612fc: r30 = Subtype3TestCacheStub
    //     0x19612fc: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x1961300: LoadField: r30 = r30->field_7
    //     0x1961300: ldur            lr, [lr, #7]
    // 0x1961304: blr             lr
    // 0x1961308: cmp             w7, NULL
    // 0x196130c: b.eq            #0x1961318
    // 0x1961310: tbnz            w7, #4, #0x1961338
    // 0x1961314: b               #0x1961340
    // 0x1961318: r8 = WidgetStateMapper<X0>
    //     0x1961318: add             x8, PP, #0x17, lsl #12  ; [pp+0x17080] Type: WidgetStateMapper<X0>
    //     0x196131c: ldr             x8, [x8, #0x80]
    // 0x1961320: r3 = SubtypeTestCache
    //     0x1961320: add             x3, PP, #0x17, lsl #12  ; [pp+0x17088] SubtypeTestCache
    //     0x1961324: ldr             x3, [x3, #0x88]
    // 0x1961328: r30 = InstanceOfStub
    //     0x1961328: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x196132c: LoadField: r30 = r30->field_7
    //     0x196132c: ldur            lr, [lr, #7]
    // 0x1961330: blr             lr
    // 0x1961334: b               #0x1961344
    // 0x1961338: r0 = false
    //     0x1961338: add             x0, NULL, #0x30  ; false
    // 0x196133c: b               #0x1961344
    // 0x1961340: r0 = true
    //     0x1961340: add             x0, NULL, #0x20  ; true
    // 0x1961344: tbnz            w0, #4, #0x196139c
    // 0x1961348: ldr             x4, [fp, #0x18]
    // 0x196134c: ldr             x0, [fp, #0x10]
    // 0x1961350: ldur            x2, [fp, #-8]
    // 0x1961354: r1 = Null
    //     0x1961354: mov             x1, NULL
    // 0x1961358: r3 = <WidgetStatesConstraint, X0>
    //     0x1961358: add             x3, PP, #0x17, lsl #12  ; [pp+0x17070] TypeArguments: <WidgetStatesConstraint, X0>
    //     0x196135c: ldr             x3, [x3, #0x70]
    // 0x1961360: r30 = InstantiateTypeArgumentsStub
    //     0x1961360: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1961364: LoadField: r30 = r30->field_7
    //     0x1961364: ldur            lr, [lr, #7]
    // 0x1961368: blr             lr
    // 0x196136c: mov             x1, x0
    // 0x1961370: ldr             x0, [fp, #0x18]
    // 0x1961374: LoadField: r2 = r0->field_b
    //     0x1961374: ldur            w2, [x0, #0xb]
    // 0x1961378: DecompressPointer r2
    //     0x1961378: add             x2, x2, HEAP, lsl #32
    // 0x196137c: ldr             x0, [fp, #0x10]
    // 0x1961380: LoadField: r3 = r0->field_b
    //     0x1961380: ldur            w3, [x0, #0xb]
    // 0x1961384: DecompressPointer r3
    //     0x1961384: add             x3, x3, HEAP, lsl #32
    // 0x1961388: stp             x2, x1, [SP, #8]
    // 0x196138c: str             x3, [SP]
    // 0x1961390: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1961390: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1961394: r0 = mapEquals()
    //     0x1961394: bl              #0x1031b38  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x1961398: b               #0x19613a0
    // 0x196139c: r0 = false
    //     0x196139c: add             x0, NULL, #0x30  ; false
    // 0x19613a0: LeaveFrame
    //     0x19613a0: mov             SP, fp
    //     0x19613a4: ldp             fp, lr, [SP], #0x10
    // 0x19613a8: ret
    //     0x19613a8: ret             
    // 0x19613ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19613ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19613b0: b               #0x19612b0
  }
}

// class id: 6815, size: 0x70, field offset: 0x70
//   const constructor, 
abstract class WidgetStateTextStyle extends TextStyle
    implements WidgetStateProperty<X0> {
}

// class id: 6816, size: 0x74, field offset: 0x70
//   const constructor, 
class _WidgetStateTextStyle extends WidgetStateTextStyle {

  _ resolve(/* No info */) {
    // ** addr: 0xc90ea0, size: 0x44
    // 0xc90ea0: EnterFrame
    //     0xc90ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xc90ea4: mov             fp, SP
    // 0xc90ea8: AllocStack(0x10)
    //     0xc90ea8: sub             SP, SP, #0x10
    // 0xc90eac: CheckStackOverflow
    //     0xc90eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90eb0: cmp             SP, x16
    //     0xc90eb4: b.ls            #0xc90edc
    // 0xc90eb8: LoadField: r0 = r1->field_6f
    //     0xc90eb8: ldur            w0, [x1, #0x6f]
    // 0xc90ebc: DecompressPointer r0
    //     0xc90ebc: add             x0, x0, HEAP, lsl #32
    // 0xc90ec0: stp             x2, x0, [SP]
    // 0xc90ec4: ClosureCall
    //     0xc90ec4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc90ec8: ldur            x2, [x0, #0x1f]
    //     0xc90ecc: blr             x2
    // 0xc90ed0: LeaveFrame
    //     0xc90ed0: mov             SP, fp
    //     0xc90ed4: ldp             fp, lr, [SP], #0x10
    // 0xc90ed8: ret
    //     0xc90ed8: ret             
    // 0xc90edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90ee0: b               #0xc90eb8
  }
}

// class id: 6821, size: 0x20, field offset: 0x20
//   const constructor, 
abstract class WidgetStateBorderSide extends BorderSide
    implements WidgetStateProperty<X0> {

  static _ lerp(/* No info */) {
    // ** addr: 0x186eb38, size: 0x78
    // 0x186eb38: EnterFrame
    //     0x186eb38: stp             fp, lr, [SP, #-0x10]!
    //     0x186eb3c: mov             fp, SP
    // 0x186eb40: AllocStack(0x18)
    //     0x186eb40: sub             SP, SP, #0x18
    // 0x186eb44: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x186eb44: mov             x0, x1
    //     0x186eb48: stur            x1, [fp, #-8]
    //     0x186eb4c: stur            x2, [fp, #-0x10]
    //     0x186eb50: stur            d0, [fp, #-0x18]
    // 0x186eb54: cmp             w0, NULL
    // 0x186eb58: b.ne            #0x186eb74
    // 0x186eb5c: cmp             w2, NULL
    // 0x186eb60: b.ne            #0x186eb74
    // 0x186eb64: r0 = Null
    //     0x186eb64: mov             x0, NULL
    // 0x186eb68: LeaveFrame
    //     0x186eb68: mov             SP, fp
    //     0x186eb6c: ldp             fp, lr, [SP], #0x10
    // 0x186eb70: ret
    //     0x186eb70: ret             
    // 0x186eb74: cmp             w0, w2
    // 0x186eb78: b.ne            #0x186eb88
    // 0x186eb7c: LeaveFrame
    //     0x186eb7c: mov             SP, fp
    //     0x186eb80: ldp             fp, lr, [SP], #0x10
    // 0x186eb84: ret
    //     0x186eb84: ret             
    // 0x186eb88: r0 = _LerpSides()
    //     0x186eb88: bl              #0x186ebb0  ; Allocate_LerpSidesStub -> _LerpSides (size=0x18)
    // 0x186eb8c: ldur            x1, [fp, #-8]
    // 0x186eb90: StoreField: r0->field_7 = r1
    //     0x186eb90: stur            w1, [x0, #7]
    // 0x186eb94: ldur            x1, [fp, #-0x10]
    // 0x186eb98: StoreField: r0->field_b = r1
    //     0x186eb98: stur            w1, [x0, #0xb]
    // 0x186eb9c: ldur            d0, [fp, #-0x18]
    // 0x186eba0: StoreField: r0->field_f = d0
    //     0x186eba0: stur            d0, [x0, #0xf]
    // 0x186eba4: LeaveFrame
    //     0x186eba4: mov             SP, fp
    //     0x186eba8: ldp             fp, lr, [SP], #0x10
    // 0x186ebac: ret
    //     0x186ebac: ret             
  }
}

// class id: 6822, size: 0x24, field offset: 0x20
//   const constructor, 
class _WidgetStateBorderSide extends WidgetStateBorderSide {

  _ resolve(/* No info */) {
    // ** addr: 0xc90e5c, size: 0x44
    // 0xc90e5c: EnterFrame
    //     0xc90e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc90e60: mov             fp, SP
    // 0xc90e64: AllocStack(0x10)
    //     0xc90e64: sub             SP, SP, #0x10
    // 0xc90e68: CheckStackOverflow
    //     0xc90e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90e6c: cmp             SP, x16
    //     0xc90e70: b.ls            #0xc90e98
    // 0xc90e74: LoadField: r0 = r1->field_1f
    //     0xc90e74: ldur            w0, [x1, #0x1f]
    // 0xc90e78: DecompressPointer r0
    //     0xc90e78: add             x0, x0, HEAP, lsl #32
    // 0xc90e7c: stp             x2, x0, [SP]
    // 0xc90e80: ClosureCall
    //     0xc90e80: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc90e84: ldur            x2, [x0, #0x1f]
    //     0xc90e88: blr             x2
    // 0xc90e8c: LeaveFrame
    //     0xc90e8c: mov             SP, fp
    //     0xc90e90: ldp             fp, lr, [SP], #0x10
    // 0xc90e94: ret
    //     0xc90e94: ret             
    // 0xc90e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90e98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90e9c: b               #0xc90e74
  }
}

// class id: 6962, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class WidgetStateMouseCursor extends MouseCursor
    implements WidgetStateProperty<X0> {

  [closure] static MouseCursor _adaptiveClickable(dynamic, Set<WidgetState>) {
    // ** addr: 0xc90170, size: 0x30
    // 0xc90170: EnterFrame
    //     0xc90170: stp             fp, lr, [SP, #-0x10]!
    //     0xc90174: mov             fp, SP
    // 0xc90178: CheckStackOverflow
    //     0xc90178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9017c: cmp             SP, x16
    //     0xc90180: b.ls            #0xc90198
    // 0xc90184: ldr             x1, [fp, #0x10]
    // 0xc90188: r0 = _adaptiveClickable()
    //     0xc90188: bl              #0xc901a0  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_adaptiveClickable
    // 0xc9018c: LeaveFrame
    //     0xc9018c: mov             SP, fp
    //     0xc90190: ldp             fp, lr, [SP], #0x10
    // 0xc90194: ret
    //     0xc90194: ret             
    // 0xc90198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9019c: b               #0xc90184
  }
  static _ _adaptiveClickable(/* No info */) {
    // ** addr: 0xc901a0, size: 0x64
    // 0xc901a0: EnterFrame
    //     0xc901a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc901a4: mov             fp, SP
    // 0xc901a8: CheckStackOverflow
    //     0xc901a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc901ac: cmp             SP, x16
    //     0xc901b0: b.ls            #0xc901fc
    // 0xc901b4: r0 = LoadClassIdInstr(r1)
    //     0xc901b4: ldur            x0, [x1, #-1]
    //     0xc901b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc901bc: r2 = Instance_WidgetState
    //     0xc901bc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0xc901c0: ldr             x2, [x2, #0xc40]
    // 0xc901c4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc901c4: movz            x17, #0x6da0
    //     0xc901c8: movk            x17, #0x1, lsl #16
    //     0xc901cc: add             lr, x0, x17
    //     0xc901d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc901d4: blr             lr
    // 0xc901d8: tbnz            w0, #4, #0xc901ec
    // 0xc901dc: r0 = Instance_SystemMouseCursor
    //     0xc901dc: ldr             x0, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0xc901e0: LeaveFrame
    //     0xc901e0: mov             SP, fp
    //     0xc901e4: ldp             fp, lr, [SP], #0x10
    // 0xc901e8: ret
    //     0xc901e8: ret             
    // 0xc901ec: r0 = Instance_SystemMouseCursor
    //     0xc901ec: ldr             x0, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0xc901f0: LeaveFrame
    //     0xc901f0: mov             SP, fp
    //     0xc901f4: ldp             fp, lr, [SP], #0x10
    // 0xc901f8: ret
    //     0xc901f8: ret             
    // 0xc901fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc901fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90200: b               #0xc901b4
  }
  [closure] static MouseCursor _clickable(dynamic, Set<WidgetState>) {
    // ** addr: 0x139366c, size: 0x30
    // 0x139366c: EnterFrame
    //     0x139366c: stp             fp, lr, [SP, #-0x10]!
    //     0x1393670: mov             fp, SP
    // 0x1393674: CheckStackOverflow
    //     0x1393674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1393678: cmp             SP, x16
    //     0x139367c: b.ls            #0x1393694
    // 0x1393680: ldr             x1, [fp, #0x10]
    // 0x1393684: r0 = _clickable()
    //     0x1393684: bl              #0x13936a8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_clickable
    // 0x1393688: LeaveFrame
    //     0x1393688: mov             SP, fp
    //     0x139368c: ldp             fp, lr, [SP], #0x10
    // 0x1393690: ret
    //     0x1393690: ret             
    // 0x1393694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1393694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1393698: b               #0x1393680
  }
  static _ _clickable(/* No info */) {
    // ** addr: 0x13936a8, size: 0x68
    // 0x13936a8: EnterFrame
    //     0x13936a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13936ac: mov             fp, SP
    // 0x13936b0: CheckStackOverflow
    //     0x13936b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13936b4: cmp             SP, x16
    //     0x13936b8: b.ls            #0x1393708
    // 0x13936bc: r0 = LoadClassIdInstr(r1)
    //     0x13936bc: ldur            x0, [x1, #-1]
    //     0x13936c0: ubfx            x0, x0, #0xc, #0x14
    // 0x13936c4: r2 = Instance_WidgetState
    //     0x13936c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13936c8: ldr             x2, [x2, #0xc40]
    // 0x13936cc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13936cc: movz            x17, #0x6da0
    //     0x13936d0: movk            x17, #0x1, lsl #16
    //     0x13936d4: add             lr, x0, x17
    //     0x13936d8: ldr             lr, [x21, lr, lsl #3]
    //     0x13936dc: blr             lr
    // 0x13936e0: tbnz            w0, #4, #0x13936f4
    // 0x13936e4: r0 = Instance_SystemMouseCursor
    //     0x13936e4: ldr             x0, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0x13936e8: LeaveFrame
    //     0x13936e8: mov             SP, fp
    //     0x13936ec: ldp             fp, lr, [SP], #0x10
    // 0x13936f0: ret
    //     0x13936f0: ret             
    // 0x13936f4: r0 = Instance_SystemMouseCursor
    //     0x13936f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15238] Obj!SystemMouseCursor@156bb21
    //     0x13936f8: ldr             x0, [x0, #0x238]
    // 0x13936fc: LeaveFrame
    //     0x13936fc: mov             SP, fp
    //     0x1393700: ldp             fp, lr, [SP], #0x10
    // 0x1393704: ret
    //     0x1393704: ret             
    // 0x1393708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1393708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139370c: b               #0x13936bc
  }
  [closure] static MouseCursor _textable(dynamic, Set<WidgetState>) {
    // ** addr: 0x13ce960, size: 0x30
    // 0x13ce960: EnterFrame
    //     0x13ce960: stp             fp, lr, [SP, #-0x10]!
    //     0x13ce964: mov             fp, SP
    // 0x13ce968: CheckStackOverflow
    //     0x13ce968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ce96c: cmp             SP, x16
    //     0x13ce970: b.ls            #0x13ce988
    // 0x13ce974: ldr             x1, [fp, #0x10]
    // 0x13ce978: r0 = _textable()
    //     0x13ce978: bl              #0x13ce990  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_textable
    // 0x13ce97c: LeaveFrame
    //     0x13ce97c: mov             SP, fp
    //     0x13ce980: ldp             fp, lr, [SP], #0x10
    // 0x13ce984: ret
    //     0x13ce984: ret             
    // 0x13ce988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ce988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ce98c: b               #0x13ce974
  }
  static _ _textable(/* No info */) {
    // ** addr: 0x13ce990, size: 0x68
    // 0x13ce990: EnterFrame
    //     0x13ce990: stp             fp, lr, [SP, #-0x10]!
    //     0x13ce994: mov             fp, SP
    // 0x13ce998: CheckStackOverflow
    //     0x13ce998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ce99c: cmp             SP, x16
    //     0x13ce9a0: b.ls            #0x13ce9f0
    // 0x13ce9a4: r0 = LoadClassIdInstr(r1)
    //     0x13ce9a4: ldur            x0, [x1, #-1]
    //     0x13ce9a8: ubfx            x0, x0, #0xc, #0x14
    // 0x13ce9ac: r2 = Instance_WidgetState
    //     0x13ce9ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13ce9b0: ldr             x2, [x2, #0xc40]
    // 0x13ce9b4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13ce9b4: movz            x17, #0x6da0
    //     0x13ce9b8: movk            x17, #0x1, lsl #16
    //     0x13ce9bc: add             lr, x0, x17
    //     0x13ce9c0: ldr             lr, [x21, lr, lsl #3]
    //     0x13ce9c4: blr             lr
    // 0x13ce9c8: tbnz            w0, #4, #0x13ce9dc
    // 0x13ce9cc: r0 = Instance_SystemMouseCursor
    //     0x13ce9cc: ldr             x0, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0x13ce9d0: LeaveFrame
    //     0x13ce9d0: mov             SP, fp
    //     0x13ce9d4: ldp             fp, lr, [SP], #0x10
    // 0x13ce9d8: ret
    //     0x13ce9d8: ret             
    // 0x13ce9dc: r0 = Instance_SystemMouseCursor
    //     0x13ce9dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x132f8] Obj!SystemMouseCursor@156bb31
    //     0x13ce9e0: ldr             x0, [x0, #0x2f8]
    // 0x13ce9e4: LeaveFrame
    //     0x13ce9e4: mov             SP, fp
    //     0x13ce9e8: ldp             fp, lr, [SP], #0x10
    // 0x13ce9ec: ret
    //     0x13ce9ec: ret             
    // 0x13ce9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ce9f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ce9f4: b               #0x13ce9a4
  }
  _ createSession(/* No info */) {
    // ** addr: 0x18ba698, size: 0x148
    // 0x18ba698: EnterFrame
    //     0x18ba698: stp             fp, lr, [SP, #-0x10]!
    //     0x18ba69c: mov             fp, SP
    // 0x18ba6a0: AllocStack(0x20)
    //     0x18ba6a0: sub             SP, SP, #0x20
    // 0x18ba6a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x18ba6a4: stur            x2, [fp, #-8]
    // 0x18ba6a8: CheckStackOverflow
    //     0x18ba6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ba6ac: cmp             SP, x16
    //     0x18ba6b0: b.ls            #0x18ba7d4
    // 0x18ba6b4: r0 = LoadClassIdInstr(r1)
    //     0x18ba6b4: ldur            x0, [x1, #-1]
    //     0x18ba6b8: ubfx            x0, x0, #0xc, #0x14
    // 0x18ba6bc: r17 = 6963
    //     0x18ba6bc: movz            x17, #0x1b33
    // 0x18ba6c0: cmp             x0, x17
    // 0x18ba6c4: b.ne            #0x18ba6f0
    // 0x18ba6c8: LoadField: r0 = r1->field_7
    //     0x18ba6c8: ldur            w0, [x1, #7]
    // 0x18ba6cc: DecompressPointer r0
    //     0x18ba6cc: add             x0, x0, HEAP, lsl #32
    // 0x18ba6d0: r16 = _ConstSet len:0
    //     0x18ba6d0: add             x16, PP, #0x15, lsl #12  ; [pp+0x152d8] Set<WidgetState>(0)
    //     0x18ba6d4: ldr             x16, [x16, #0x2d8]
    // 0x18ba6d8: stp             x16, x0, [SP]
    // 0x18ba6dc: ClosureCall
    //     0x18ba6dc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18ba6e0: ldur            x2, [x0, #0x1f]
    //     0x18ba6e4: blr             x2
    // 0x18ba6e8: mov             x1, x0
    // 0x18ba6ec: b               #0x18ba7ac
    // 0x18ba6f0: r17 = 6964
    //     0x18ba6f0: movz            x17, #0x1b34
    // 0x18ba6f4: cmp             x0, x17
    // 0x18ba6f8: b.ne            #0x18ba738
    // 0x18ba6fc: r16 = <MouseCursor?>
    //     0x18ba6fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0x18ba700: ldr             x16, [x16, #0xcb8]
    // 0x18ba704: stp             NULL, x16, [SP, #8]
    // 0x18ba708: r16 = _ConstSet len:0
    //     0x18ba708: add             x16, PP, #0x15, lsl #12  ; [pp+0x152d8] Set<WidgetState>(0)
    //     0x18ba70c: ldr             x16, [x16, #0x2d8]
    // 0x18ba710: str             x16, [SP]
    // 0x18ba714: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18ba714: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18ba718: r0 = resolveAs()
    //     0x18ba718: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x18ba71c: r1 = Instance__WidgetStateMouseCursor
    //     0x18ba71c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25548] Obj!_WidgetStateMouseCursor@156bb61
    //     0x18ba720: ldr             x1, [x1, #0x548]
    // 0x18ba724: r2 = _ConstSet len:0
    //     0x18ba724: add             x2, PP, #0x15, lsl #12  ; [pp+0x152d8] Set<WidgetState>(0)
    //     0x18ba728: ldr             x2, [x2, #0x2d8]
    // 0x18ba72c: r0 = resolve()
    //     0x18ba72c: bl              #0xc90204  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x18ba730: mov             x1, x0
    // 0x18ba734: b               #0x18ba7ac
    // 0x18ba738: r17 = 6965
    //     0x18ba738: movz            x17, #0x1b35
    // 0x18ba73c: cmp             x0, x17
    // 0x18ba740: b.ne            #0x18ba780
    // 0x18ba744: r16 = <MouseCursor?>
    //     0x18ba744: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0x18ba748: ldr             x16, [x16, #0xcb8]
    // 0x18ba74c: stp             NULL, x16, [SP, #8]
    // 0x18ba750: r16 = _ConstSet len:0
    //     0x18ba750: add             x16, PP, #0x15, lsl #12  ; [pp+0x152d8] Set<WidgetState>(0)
    //     0x18ba754: ldr             x16, [x16, #0x2d8]
    // 0x18ba758: str             x16, [SP]
    // 0x18ba75c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18ba75c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18ba760: r0 = resolveAs()
    //     0x18ba760: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x18ba764: r1 = Instance__WidgetStateMouseCursor
    //     0x18ba764: add             x1, PP, #0x25, lsl #12  ; [pp+0x25548] Obj!_WidgetStateMouseCursor@156bb61
    //     0x18ba768: ldr             x1, [x1, #0x548]
    // 0x18ba76c: r2 = _ConstSet len:0
    //     0x18ba76c: add             x2, PP, #0x15, lsl #12  ; [pp+0x152d8] Set<WidgetState>(0)
    //     0x18ba770: ldr             x2, [x2, #0x2d8]
    // 0x18ba774: r0 = resolve()
    //     0x18ba774: bl              #0xc90204  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x18ba778: mov             x1, x0
    // 0x18ba77c: b               #0x18ba7ac
    // 0x18ba780: LoadField: r0 = r1->field_7
    //     0x18ba780: ldur            w0, [x1, #7]
    // 0x18ba784: DecompressPointer r0
    //     0x18ba784: add             x0, x0, HEAP, lsl #32
    // 0x18ba788: r16 = _ConstSet len:0
    //     0x18ba788: add             x16, PP, #0x15, lsl #12  ; [pp+0x152d8] Set<WidgetState>(0)
    //     0x18ba78c: ldr             x16, [x16, #0x2d8]
    // 0x18ba790: stp             x16, x0, [SP]
    // 0x18ba794: ClosureCall
    //     0x18ba794: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18ba798: ldur            x2, [x0, #0x1f]
    //     0x18ba79c: blr             x2
    // 0x18ba7a0: cmp             w0, NULL
    // 0x18ba7a4: b.eq            #0x18ba7dc
    // 0x18ba7a8: mov             x1, x0
    // 0x18ba7ac: r0 = LoadClassIdInstr(r1)
    //     0x18ba7ac: ldur            x0, [x1, #-1]
    //     0x18ba7b0: ubfx            x0, x0, #0xc, #0x14
    // 0x18ba7b4: ldur            x2, [fp, #-8]
    // 0x18ba7b8: r0 = GDT[cid_x0 + 0x3656]()
    //     0x18ba7b8: movz            x17, #0x3656
    //     0x18ba7bc: add             lr, x0, x17
    //     0x18ba7c0: ldr             lr, [x21, lr, lsl #3]
    //     0x18ba7c4: blr             lr
    // 0x18ba7c8: LeaveFrame
    //     0x18ba7c8: mov             SP, fp
    //     0x18ba7cc: ldp             fp, lr, [SP], #0x10
    // 0x18ba7d0: ret
    //     0x18ba7d0: ret             
    // 0x18ba7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ba7d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ba7d8: b               #0x18ba6b4
    // 0x18ba7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18ba7dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6963, size: 0x10, field offset: 0x8
//   const constructor, 
class _WidgetStateMouseCursor extends WidgetStateMouseCursor {

  _Closure field_8;
  _OneByteString field_c;

  _ resolve(/* No info */) {
    // ** addr: 0xc90204, size: 0x44
    // 0xc90204: EnterFrame
    //     0xc90204: stp             fp, lr, [SP, #-0x10]!
    //     0xc90208: mov             fp, SP
    // 0xc9020c: AllocStack(0x10)
    //     0xc9020c: sub             SP, SP, #0x10
    // 0xc90210: CheckStackOverflow
    //     0xc90210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90214: cmp             SP, x16
    //     0xc90218: b.ls            #0xc90240
    // 0xc9021c: LoadField: r0 = r1->field_7
    //     0xc9021c: ldur            w0, [x1, #7]
    // 0xc90220: DecompressPointer r0
    //     0xc90220: add             x0, x0, HEAP, lsl #32
    // 0xc90224: stp             x2, x0, [SP]
    // 0xc90228: ClosureCall
    //     0xc90228: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc9022c: ldur            x2, [x0, #0x1f]
    //     0xc90230: blr             x2
    // 0xc90234: LeaveFrame
    //     0xc90234: mov             SP, fp
    //     0xc90238: ldp             fp, lr, [SP], #0x10
    // 0xc9023c: ret
    //     0xc9023c: ret             
    // 0xc90240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90244: b               #0xc9021c
  }
}

// class id: 11652, size: 0x14, field offset: 0x14
enum WidgetState extends _Enum
    implements WidgetStatesConstraint {

  _Mint field_8;
  _OneByteString field_10;

  _ isSatisfiedBy(/* No info */) {
    // ** addr: 0x18b4384, size: 0x50
    // 0x18b4384: EnterFrame
    //     0x18b4384: stp             fp, lr, [SP, #-0x10]!
    //     0x18b4388: mov             fp, SP
    // 0x18b438c: mov             x16, x2
    // 0x18b4390: mov             x2, x1
    // 0x18b4394: mov             x1, x16
    // 0x18b4398: CheckStackOverflow
    //     0x18b4398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b439c: cmp             SP, x16
    //     0x18b43a0: b.ls            #0x18b43cc
    // 0x18b43a4: r0 = LoadClassIdInstr(r1)
    //     0x18b43a4: ldur            x0, [x1, #-1]
    //     0x18b43a8: ubfx            x0, x0, #0xc, #0x14
    // 0x18b43ac: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x18b43ac: movz            x17, #0x6da0
    //     0x18b43b0: movk            x17, #0x1, lsl #16
    //     0x18b43b4: add             lr, x0, x17
    //     0x18b43b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18b43bc: blr             lr
    // 0x18b43c0: LeaveFrame
    //     0x18b43c0: mov             SP, fp
    //     0x18b43c4: ldp             fp, lr, [SP], #0x10
    // 0x18b43c8: ret
    //     0x18b43c8: ret             
    // 0x18b43cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b43cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b43d0: b               #0x18b43a4
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec634, size: 0x64
    // 0x18ec634: EnterFrame
    //     0x18ec634: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec638: mov             fp, SP
    // 0x18ec63c: AllocStack(0x10)
    //     0x18ec63c: sub             SP, SP, #0x10
    // 0x18ec640: SetupParameters(WidgetState this /* r1 => r0, fp-0x8 */)
    //     0x18ec640: mov             x0, x1
    //     0x18ec644: stur            x1, [fp, #-8]
    // 0x18ec648: CheckStackOverflow
    //     0x18ec648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec64c: cmp             SP, x16
    //     0x18ec650: b.ls            #0x18ec690
    // 0x18ec654: r1 = Null
    //     0x18ec654: mov             x1, NULL
    // 0x18ec658: r2 = 4
    //     0x18ec658: movz            x2, #0x4
    // 0x18ec65c: r0 = AllocateArray()
    //     0x18ec65c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec660: r16 = "WidgetState."
    //     0x18ec660: add             x16, PP, #0x17, lsl #12  ; [pp+0x17038] "WidgetState."
    //     0x18ec664: ldr             x16, [x16, #0x38]
    // 0x18ec668: StoreField: r0->field_f = r16
    //     0x18ec668: stur            w16, [x0, #0xf]
    // 0x18ec66c: ldur            x1, [fp, #-8]
    // 0x18ec670: LoadField: r2 = r1->field_f
    //     0x18ec670: ldur            w2, [x1, #0xf]
    // 0x18ec674: DecompressPointer r2
    //     0x18ec674: add             x2, x2, HEAP, lsl #32
    // 0x18ec678: StoreField: r0->field_13 = r2
    //     0x18ec678: stur            w2, [x0, #0x13]
    // 0x18ec67c: str             x0, [SP]
    // 0x18ec680: r0 = _interpolate()
    //     0x18ec680: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec684: LeaveFrame
    //     0x18ec684: mov             SP, fp
    //     0x18ec688: ldp             fp, lr, [SP], #0x10
    // 0x18ec68c: ret
    //     0x18ec68c: ret             
    // 0x18ec690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec694: b               #0x18ec654
  }
}
