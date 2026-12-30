// lib: , url: package:flutter/src/painting/box_shadow.dart

// class id: 1049072, size: 0x8
class :: {
}

// class id: 5159, size: 0x24, field offset: 0x18
//   const constructor, 
class BoxShadow extends Shadow {

  Color field_8;
  Offset field_c;
  _Double field_10;
  _Mint field_18;
  BlurStyle field_20;

  _ toPaint(/* No info */) {
    // ** addr: 0xc6ca18, size: 0xc4
    // 0xc6ca18: EnterFrame
    //     0xc6ca18: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ca1c: mov             fp, SP
    // 0xc6ca20: AllocStack(0x28)
    //     0xc6ca20: sub             SP, SP, #0x28
    // 0xc6ca24: SetupParameters(BoxShadow this /* r1 => r1, fp-0x8 */)
    //     0xc6ca24: stur            x1, [fp, #-8]
    // 0xc6ca28: CheckStackOverflow
    //     0xc6ca28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6ca2c: cmp             SP, x16
    //     0xc6ca30: b.ls            #0xc6cad4
    // 0xc6ca34: r16 = 136
    //     0xc6ca34: movz            x16, #0x88
    // 0xc6ca38: stp             x16, NULL, [SP]
    // 0xc6ca3c: r0 = ByteData()
    //     0xc6ca3c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc6ca40: stur            x0, [fp, #-0x10]
    // 0xc6ca44: r0 = Paint()
    //     0xc6ca44: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc6ca48: mov             x3, x0
    // 0xc6ca4c: ldur            x0, [fp, #-0x10]
    // 0xc6ca50: stur            x3, [fp, #-0x18]
    // 0xc6ca54: StoreField: r3->field_7 = r0
    //     0xc6ca54: stur            w0, [x3, #7]
    // 0xc6ca58: ldur            x4, [fp, #-8]
    // 0xc6ca5c: LoadField: r2 = r4->field_7
    //     0xc6ca5c: ldur            w2, [x4, #7]
    // 0xc6ca60: DecompressPointer r2
    //     0xc6ca60: add             x2, x2, HEAP, lsl #32
    // 0xc6ca64: mov             x1, x3
    // 0xc6ca68: r0 = color=()
    //     0xc6ca68: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc6ca6c: ldur            x1, [fp, #-8]
    // 0xc6ca70: LoadField: d0 = r1->field_f
    //     0xc6ca70: ldur            d0, [x1, #0xf]
    // 0xc6ca74: d1 = 0.000000
    //     0xc6ca74: eor             v1.16b, v1.16b, v1.16b
    // 0xc6ca78: fcmp            d0, d1
    // 0xc6ca7c: b.le            #0xc6ca94
    // 0xc6ca80: d2 = 0.577350
    //     0xc6ca80: ldr             d2, [PP, #0x4468]  ; [pp+0x4468] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0xc6ca84: d1 = 0.500000
    //     0xc6ca84: fmov            d1, #0.50000000
    // 0xc6ca88: fmul            d3, d0, d2
    // 0xc6ca8c: fadd            d0, d3, d1
    // 0xc6ca90: b               #0xc6ca98
    // 0xc6ca94: d0 = 0.000000
    //     0xc6ca94: eor             v0.16b, v0.16b, v0.16b
    // 0xc6ca98: ldur            x1, [fp, #-0x10]
    // 0xc6ca9c: r2 = 1
    //     0xc6ca9c: movz            x2, #0x1
    // 0xc6caa0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc6caa0: ldur            w3, [x1, #0x17]
    // 0xc6caa4: DecompressPointer r3
    //     0xc6caa4: add             x3, x3, HEAP, lsl #32
    // 0xc6caa8: LoadField: r1 = r3->field_7
    //     0xc6caa8: ldur            x1, [x3, #7]
    // 0xc6caac: str             w2, [x1, #0x34]
    // 0xc6cab0: LoadField: r1 = r3->field_7
    //     0xc6cab0: ldur            x1, [x3, #7]
    // 0xc6cab4: str             wzr, [x1, #0x38]
    // 0xc6cab8: fcvt            s1, d0
    // 0xc6cabc: LoadField: r1 = r3->field_7
    //     0xc6cabc: ldur            x1, [x3, #7]
    // 0xc6cac0: str             s1, [x1, #0x3c]
    // 0xc6cac4: ldur            x0, [fp, #-0x18]
    // 0xc6cac8: LeaveFrame
    //     0xc6cac8: mov             SP, fp
    //     0xc6cacc: ldp             fp, lr, [SP], #0x10
    // 0xc6cad0: ret
    //     0xc6cad0: ret             
    // 0xc6cad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6cad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6cad8: b               #0xc6ca34
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1836248, size: 0x110
    // 0x1836248: EnterFrame
    //     0x1836248: stp             fp, lr, [SP, #-0x10]!
    //     0x183624c: mov             fp, SP
    // 0x1836250: AllocStack(0x18)
    //     0x1836250: sub             SP, SP, #0x18
    // 0x1836254: CheckStackOverflow
    //     0x1836254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1836258: cmp             SP, x16
    //     0x183625c: b.ls            #0x1836314
    // 0x1836260: ldr             x0, [fp, #0x10]
    // 0x1836264: LoadField: r1 = r0->field_7
    //     0x1836264: ldur            w1, [x0, #7]
    // 0x1836268: DecompressPointer r1
    //     0x1836268: add             x1, x1, HEAP, lsl #32
    // 0x183626c: LoadField: r2 = r0->field_b
    //     0x183626c: ldur            w2, [x0, #0xb]
    // 0x1836270: DecompressPointer r2
    //     0x1836270: add             x2, x2, HEAP, lsl #32
    // 0x1836274: LoadField: d0 = r0->field_f
    //     0x1836274: ldur            d0, [x0, #0xf]
    // 0x1836278: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1836278: ldur            d1, [x0, #0x17]
    // 0x183627c: r0 = inline_Allocate_Double()
    //     0x183627c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1836280: add             x0, x0, #0x10
    //     0x1836284: cmp             x3, x0
    //     0x1836288: b.ls            #0x183631c
    //     0x183628c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1836290: sub             x0, x0, #0xf
    //     0x1836294: movz            x3, #0xe15c
    //     0x1836298: movk            x3, #0x3, lsl #16
    //     0x183629c: stur            x3, [x0, #-1]
    // 0x18362a0: dmb             ishst
    // 0x18362a4: StoreField: r0->field_7 = d0
    //     0x18362a4: stur            d0, [x0, #7]
    // 0x18362a8: r3 = inline_Allocate_Double()
    //     0x18362a8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x18362ac: add             x3, x3, #0x10
    //     0x18362b0: cmp             x4, x3
    //     0x18362b4: b.ls            #0x1836334
    //     0x18362b8: str             x3, [THR, #0x60]  ; THR::top
    //     0x18362bc: sub             x3, x3, #0xf
    //     0x18362c0: movz            x4, #0xe15c
    //     0x18362c4: movk            x4, #0x3, lsl #16
    //     0x18362c8: stur            x4, [x3, #-1]
    // 0x18362cc: dmb             ishst
    // 0x18362d0: StoreField: r3->field_7 = d1
    //     0x18362d0: stur            d1, [x3, #7]
    // 0x18362d4: stp             x3, x0, [SP, #8]
    // 0x18362d8: r16 = Instance_BlurStyle
    //     0x18362d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x18362dc: ldr             x16, [x16, #0x250]
    // 0x18362e0: str             x16, [SP]
    // 0x18362e4: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x18362e4: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x18362e8: ldr             x4, [x4, #0x438]
    // 0x18362ec: r0 = hash()
    //     0x18362ec: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18362f0: mov             x2, x0
    // 0x18362f4: r0 = BoxInt64Instr(r2)
    //     0x18362f4: sbfiz           x0, x2, #1, #0x1f
    //     0x18362f8: cmp             x2, x0, asr #1
    //     0x18362fc: b.eq            #0x1836308
    //     0x1836300: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1836304: stur            x2, [x0, #7]
    // 0x1836308: LeaveFrame
    //     0x1836308: mov             SP, fp
    //     0x183630c: ldp             fp, lr, [SP], #0x10
    // 0x1836310: ret
    //     0x1836310: ret             
    // 0x1836314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1836314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1836318: b               #0x1836260
    // 0x183631c: stp             q0, q1, [SP, #-0x20]!
    // 0x1836320: stp             x1, x2, [SP, #-0x10]!
    // 0x1836324: r0 = AllocateDouble()
    //     0x1836324: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1836328: ldp             x1, x2, [SP], #0x10
    // 0x183632c: ldp             q0, q1, [SP], #0x20
    // 0x1836330: b               #0x18362a4
    // 0x1836334: SaveReg d1
    //     0x1836334: str             q1, [SP, #-0x10]!
    // 0x1836338: stp             x1, x2, [SP, #-0x10]!
    // 0x183633c: SaveReg r0
    //     0x183633c: str             x0, [SP, #-8]!
    // 0x1836340: r0 = AllocateDouble()
    //     0x1836340: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1836344: mov             x3, x0
    // 0x1836348: RestoreReg r0
    //     0x1836348: ldr             x0, [SP], #8
    // 0x183634c: ldp             x1, x2, [SP], #0x10
    // 0x1836350: RestoreReg d1
    //     0x1836350: ldr             q1, [SP], #0x10
    // 0x1836354: b               #0x18362d0
  }
  static _ lerpList(/* No info */) {
    // ** addr: 0x188a63c, size: 0x5d0
    // 0x188a63c: EnterFrame
    //     0x188a63c: stp             fp, lr, [SP, #-0x10]!
    //     0x188a640: mov             fp, SP
    // 0x188a644: AllocStack(0x78)
    //     0x188a644: sub             SP, SP, #0x78
    // 0x188a648: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x188a648: mov             x0, x2
    //     0x188a64c: stur            x2, [fp, #-8]
    //     0x188a650: stur            d0, [fp, #-0x50]
    // 0x188a654: CheckStackOverflow
    //     0x188a654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188a658: cmp             SP, x16
    //     0x188a65c: b.ls            #0x188abec
    // 0x188a660: cmp             w1, w0
    // 0x188a664: b.ne            #0x188a678
    // 0x188a668: mov             x0, x1
    // 0x188a66c: LeaveFrame
    //     0x188a66c: mov             SP, fp
    //     0x188a670: ldp             fp, lr, [SP], #0x10
    // 0x188a674: ret
    //     0x188a674: ret             
    // 0x188a678: cmp             w1, NULL
    // 0x188a67c: b.ne            #0x188a698
    // 0x188a680: r1 = <BoxShadow>
    //     0x188a680: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x188a684: ldr             x1, [x1, #0x218]
    // 0x188a688: r2 = 0
    //     0x188a688: movz            x2, #0
    // 0x188a68c: r0 = _GrowableList()
    //     0x188a68c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x188a690: mov             x3, x0
    // 0x188a694: b               #0x188a69c
    // 0x188a698: mov             x3, x1
    // 0x188a69c: ldur            x0, [fp, #-8]
    // 0x188a6a0: stur            x3, [fp, #-0x10]
    // 0x188a6a4: cmp             w0, NULL
    // 0x188a6a8: b.ne            #0x188a6c4
    // 0x188a6ac: r1 = <BoxShadow>
    //     0x188a6ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x188a6b0: ldr             x1, [x1, #0x218]
    // 0x188a6b4: r2 = 0
    //     0x188a6b4: movz            x2, #0
    // 0x188a6b8: r0 = _GrowableList()
    //     0x188a6b8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x188a6bc: mov             x2, x0
    // 0x188a6c0: b               #0x188a6c8
    // 0x188a6c4: mov             x2, x0
    // 0x188a6c8: ldur            x1, [fp, #-0x10]
    // 0x188a6cc: stur            x2, [fp, #-8]
    // 0x188a6d0: r0 = LoadClassIdInstr(r1)
    //     0x188a6d0: ldur            x0, [x1, #-1]
    //     0x188a6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x188a6d8: str             x1, [SP]
    // 0x188a6dc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x188a6dc: movz            x17, #0x66a6
    //     0x188a6e0: movk            x17, #0x1, lsl #16
    //     0x188a6e4: add             lr, x0, x17
    //     0x188a6e8: ldr             lr, [x21, lr, lsl #3]
    //     0x188a6ec: blr             lr
    // 0x188a6f0: mov             x2, x0
    // 0x188a6f4: ldur            x1, [fp, #-8]
    // 0x188a6f8: stur            x2, [fp, #-0x18]
    // 0x188a6fc: r0 = LoadClassIdInstr(r1)
    //     0x188a6fc: ldur            x0, [x1, #-1]
    //     0x188a700: ubfx            x0, x0, #0xc, #0x14
    // 0x188a704: str             x1, [SP]
    // 0x188a708: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x188a708: movz            x17, #0x66a6
    //     0x188a70c: movk            x17, #0x1, lsl #16
    //     0x188a710: add             lr, x0, x17
    //     0x188a714: ldr             lr, [x21, lr, lsl #3]
    //     0x188a718: blr             lr
    // 0x188a71c: mov             x1, x0
    // 0x188a720: ldur            x0, [fp, #-0x18]
    // 0x188a724: r2 = LoadInt32Instr(r0)
    //     0x188a724: sbfx            x2, x0, #1, #0x1f
    //     0x188a728: tbz             w0, #0, #0x188a730
    //     0x188a72c: ldur            x2, [x0, #7]
    // 0x188a730: r0 = LoadInt32Instr(r1)
    //     0x188a730: sbfx            x0, x1, #1, #0x1f
    //     0x188a734: tbz             w1, #0, #0x188a73c
    //     0x188a738: ldur            x0, [x1, #7]
    // 0x188a73c: cmp             x2, x0
    // 0x188a740: csel            x3, x0, x2, gt
    // 0x188a744: stur            x3, [fp, #-0x20]
    // 0x188a748: r1 = <BoxShadow>
    //     0x188a748: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x188a74c: ldr             x1, [x1, #0x218]
    // 0x188a750: r2 = 0
    //     0x188a750: movz            x2, #0
    // 0x188a754: r0 = _GrowableList()
    //     0x188a754: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x188a758: mov             x2, x0
    // 0x188a75c: stur            x2, [fp, #-0x30]
    // 0x188a760: r6 = 0
    //     0x188a760: movz            x6, #0
    // 0x188a764: ldur            x5, [fp, #-0x10]
    // 0x188a768: ldur            x4, [fp, #-8]
    // 0x188a76c: ldur            x3, [fp, #-0x20]
    // 0x188a770: stur            x6, [fp, #-0x28]
    // 0x188a774: CheckStackOverflow
    //     0x188a774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188a778: cmp             SP, x16
    //     0x188a77c: b.ls            #0x188abf4
    // 0x188a780: cmp             x6, x3
    // 0x188a784: b.ge            #0x188a890
    // 0x188a788: r0 = BoxInt64Instr(r6)
    //     0x188a788: sbfiz           x0, x6, #1, #0x1f
    //     0x188a78c: cmp             x6, x0, asr #1
    //     0x188a790: b.eq            #0x188a79c
    //     0x188a794: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x188a798: stur            x6, [x0, #7]
    // 0x188a79c: mov             x1, x0
    // 0x188a7a0: stur            x1, [fp, #-0x18]
    // 0x188a7a4: r0 = LoadClassIdInstr(r5)
    //     0x188a7a4: ldur            x0, [x5, #-1]
    //     0x188a7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x188a7ac: stp             x1, x5, [SP]
    // 0x188a7b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x188a7b0: movz            x17, #0xd7a2
    //     0x188a7b4: movk            x17, #0x1, lsl #16
    //     0x188a7b8: add             lr, x0, x17
    //     0x188a7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x188a7c0: blr             lr
    // 0x188a7c4: mov             x2, x0
    // 0x188a7c8: ldur            x1, [fp, #-8]
    // 0x188a7cc: stur            x2, [fp, #-0x38]
    // 0x188a7d0: r0 = LoadClassIdInstr(r1)
    //     0x188a7d0: ldur            x0, [x1, #-1]
    //     0x188a7d4: ubfx            x0, x0, #0xc, #0x14
    // 0x188a7d8: ldur            x16, [fp, #-0x18]
    // 0x188a7dc: stp             x16, x1, [SP]
    // 0x188a7e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x188a7e0: movz            x17, #0xd7a2
    //     0x188a7e4: movk            x17, #0x1, lsl #16
    //     0x188a7e8: add             lr, x0, x17
    //     0x188a7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x188a7f0: blr             lr
    // 0x188a7f4: ldur            x1, [fp, #-0x38]
    // 0x188a7f8: mov             x2, x0
    // 0x188a7fc: ldur            d0, [fp, #-0x50]
    // 0x188a800: r0 = lerp()
    //     0x188a800: bl              #0x188ac0c  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerp
    // 0x188a804: mov             x2, x0
    // 0x188a808: ldur            x0, [fp, #-0x30]
    // 0x188a80c: stur            x2, [fp, #-0x18]
    // 0x188a810: LoadField: r1 = r0->field_b
    //     0x188a810: ldur            w1, [x0, #0xb]
    // 0x188a814: LoadField: r3 = r0->field_f
    //     0x188a814: ldur            w3, [x0, #0xf]
    // 0x188a818: DecompressPointer r3
    //     0x188a818: add             x3, x3, HEAP, lsl #32
    // 0x188a81c: LoadField: r4 = r3->field_b
    //     0x188a81c: ldur            w4, [x3, #0xb]
    // 0x188a820: r3 = LoadInt32Instr(r1)
    //     0x188a820: sbfx            x3, x1, #1, #0x1f
    // 0x188a824: stur            x3, [fp, #-0x40]
    // 0x188a828: r1 = LoadInt32Instr(r4)
    //     0x188a828: sbfx            x1, x4, #1, #0x1f
    // 0x188a82c: cmp             x3, x1
    // 0x188a830: b.ne            #0x188a83c
    // 0x188a834: mov             x1, x0
    // 0x188a838: r0 = _growToNextCapacity()
    //     0x188a838: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x188a83c: ldur            x2, [fp, #-0x30]
    // 0x188a840: ldur            x4, [fp, #-0x28]
    // 0x188a844: ldur            x3, [fp, #-0x40]
    // 0x188a848: add             x0, x3, #1
    // 0x188a84c: lsl             x1, x0, #1
    // 0x188a850: StoreField: r2->field_b = r1
    //     0x188a850: stur            w1, [x2, #0xb]
    // 0x188a854: LoadField: r1 = r2->field_f
    //     0x188a854: ldur            w1, [x2, #0xf]
    // 0x188a858: DecompressPointer r1
    //     0x188a858: add             x1, x1, HEAP, lsl #32
    // 0x188a85c: ldur            x0, [fp, #-0x18]
    // 0x188a860: ArrayStore: r1[r3] = r0  ; List_4
    //     0x188a860: add             x25, x1, x3, lsl #2
    //     0x188a864: add             x25, x25, #0xf
    //     0x188a868: str             w0, [x25]
    //     0x188a86c: tbz             w0, #0, #0x188a888
    //     0x188a870: ldurb           w16, [x1, #-1]
    //     0x188a874: ldurb           w17, [x0, #-1]
    //     0x188a878: and             x16, x17, x16, lsr #2
    //     0x188a87c: tst             x16, HEAP, lsr #32
    //     0x188a880: b.eq            #0x188a888
    //     0x188a884: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x188a888: add             x6, x4, #1
    // 0x188a88c: b               #0x188a764
    // 0x188a890: ldur            d0, [fp, #-0x50]
    // 0x188a894: d1 = 1.000000
    //     0x188a894: fmov            d1, #1.00000000
    // 0x188a898: fsub            d2, d1, d0
    // 0x188a89c: stur            d2, [fp, #-0x58]
    // 0x188a8a0: ldur            x3, [fp, #-0x20]
    // 0x188a8a4: ldur            x1, [fp, #-0x10]
    // 0x188a8a8: stur            x3, [fp, #-0x28]
    // 0x188a8ac: CheckStackOverflow
    //     0x188a8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188a8b0: cmp             SP, x16
    //     0x188a8b4: b.ls            #0x188abfc
    // 0x188a8b8: r0 = LoadClassIdInstr(r1)
    //     0x188a8b8: ldur            x0, [x1, #-1]
    //     0x188a8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x188a8c0: str             x1, [SP]
    // 0x188a8c4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x188a8c4: movz            x17, #0x66a6
    //     0x188a8c8: movk            x17, #0x1, lsl #16
    //     0x188a8cc: add             lr, x0, x17
    //     0x188a8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x188a8d4: blr             lr
    // 0x188a8d8: r1 = LoadInt32Instr(r0)
    //     0x188a8d8: sbfx            x1, x0, #1, #0x1f
    //     0x188a8dc: tbz             w0, #0, #0x188a8e4
    //     0x188a8e0: ldur            x1, [x0, #7]
    // 0x188a8e4: ldur            x2, [fp, #-0x28]
    // 0x188a8e8: cmp             x2, x1
    // 0x188a8ec: b.ge            #0x188aa3c
    // 0x188a8f0: ldur            x4, [fp, #-0x10]
    // 0x188a8f4: ldur            x3, [fp, #-0x30]
    // 0x188a8f8: ldur            d0, [fp, #-0x58]
    // 0x188a8fc: r0 = BoxInt64Instr(r2)
    //     0x188a8fc: sbfiz           x0, x2, #1, #0x1f
    //     0x188a900: cmp             x2, x0, asr #1
    //     0x188a904: b.eq            #0x188a910
    //     0x188a908: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x188a90c: stur            x2, [x0, #7]
    // 0x188a910: r1 = LoadClassIdInstr(r4)
    //     0x188a910: ldur            x1, [x4, #-1]
    //     0x188a914: ubfx            x1, x1, #0xc, #0x14
    // 0x188a918: stp             x0, x4, [SP]
    // 0x188a91c: mov             x0, x1
    // 0x188a920: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x188a920: movz            x17, #0xd7a2
    //     0x188a924: movk            x17, #0x1, lsl #16
    //     0x188a928: add             lr, x0, x17
    //     0x188a92c: ldr             lr, [x21, lr, lsl #3]
    //     0x188a930: blr             lr
    // 0x188a934: stur            x0, [fp, #-0x38]
    // 0x188a938: LoadField: r2 = r0->field_7
    //     0x188a938: ldur            w2, [x0, #7]
    // 0x188a93c: DecompressPointer r2
    //     0x188a93c: add             x2, x2, HEAP, lsl #32
    // 0x188a940: stur            x2, [fp, #-0x18]
    // 0x188a944: LoadField: r1 = r0->field_b
    //     0x188a944: ldur            w1, [x0, #0xb]
    // 0x188a948: DecompressPointer r1
    //     0x188a948: add             x1, x1, HEAP, lsl #32
    // 0x188a94c: ldur            d0, [fp, #-0x58]
    // 0x188a950: r0 = *()
    //     0x188a950: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x188a954: mov             x1, x0
    // 0x188a958: ldur            x0, [fp, #-0x38]
    // 0x188a95c: stur            x1, [fp, #-0x48]
    // 0x188a960: LoadField: d0 = r0->field_f
    //     0x188a960: ldur            d0, [x0, #0xf]
    // 0x188a964: ldur            d1, [fp, #-0x58]
    // 0x188a968: fmul            d2, d0, d1
    // 0x188a96c: stur            d2, [fp, #-0x68]
    // 0x188a970: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x188a970: ldur            d0, [x0, #0x17]
    // 0x188a974: fmul            d3, d0, d1
    // 0x188a978: stur            d3, [fp, #-0x60]
    // 0x188a97c: r0 = BoxShadow()
    //     0x188a97c: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x188a980: ldur            d0, [fp, #-0x60]
    // 0x188a984: stur            x0, [fp, #-0x38]
    // 0x188a988: ArrayStore: r0[0] = d0  ; List_8
    //     0x188a988: stur            d0, [x0, #0x17]
    // 0x188a98c: r2 = Instance_BlurStyle
    //     0x188a98c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x188a990: ldr             x2, [x2, #0x250]
    // 0x188a994: StoreField: r0->field_1f = r2
    //     0x188a994: stur            w2, [x0, #0x1f]
    // 0x188a998: ldur            x1, [fp, #-0x18]
    // 0x188a99c: StoreField: r0->field_7 = r1
    //     0x188a99c: stur            w1, [x0, #7]
    // 0x188a9a0: ldur            x1, [fp, #-0x48]
    // 0x188a9a4: StoreField: r0->field_b = r1
    //     0x188a9a4: stur            w1, [x0, #0xb]
    // 0x188a9a8: ldur            d0, [fp, #-0x68]
    // 0x188a9ac: StoreField: r0->field_f = d0
    //     0x188a9ac: stur            d0, [x0, #0xf]
    // 0x188a9b0: ldur            x3, [fp, #-0x30]
    // 0x188a9b4: LoadField: r1 = r3->field_b
    //     0x188a9b4: ldur            w1, [x3, #0xb]
    // 0x188a9b8: LoadField: r4 = r3->field_f
    //     0x188a9b8: ldur            w4, [x3, #0xf]
    // 0x188a9bc: DecompressPointer r4
    //     0x188a9bc: add             x4, x4, HEAP, lsl #32
    // 0x188a9c0: LoadField: r5 = r4->field_b
    //     0x188a9c0: ldur            w5, [x4, #0xb]
    // 0x188a9c4: r4 = LoadInt32Instr(r1)
    //     0x188a9c4: sbfx            x4, x1, #1, #0x1f
    // 0x188a9c8: stur            x4, [fp, #-0x40]
    // 0x188a9cc: r1 = LoadInt32Instr(r5)
    //     0x188a9cc: sbfx            x1, x5, #1, #0x1f
    // 0x188a9d0: cmp             x4, x1
    // 0x188a9d4: b.ne            #0x188a9e0
    // 0x188a9d8: mov             x1, x3
    // 0x188a9dc: r0 = _growToNextCapacity()
    //     0x188a9dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x188a9e0: ldur            x2, [fp, #-0x30]
    // 0x188a9e4: ldur            x4, [fp, #-0x28]
    // 0x188a9e8: ldur            x3, [fp, #-0x40]
    // 0x188a9ec: add             x0, x3, #1
    // 0x188a9f0: lsl             x1, x0, #1
    // 0x188a9f4: StoreField: r2->field_b = r1
    //     0x188a9f4: stur            w1, [x2, #0xb]
    // 0x188a9f8: LoadField: r1 = r2->field_f
    //     0x188a9f8: ldur            w1, [x2, #0xf]
    // 0x188a9fc: DecompressPointer r1
    //     0x188a9fc: add             x1, x1, HEAP, lsl #32
    // 0x188aa00: ldur            x0, [fp, #-0x38]
    // 0x188aa04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x188aa04: add             x25, x1, x3, lsl #2
    //     0x188aa08: add             x25, x25, #0xf
    //     0x188aa0c: str             w0, [x25]
    //     0x188aa10: tbz             w0, #0, #0x188aa2c
    //     0x188aa14: ldurb           w16, [x1, #-1]
    //     0x188aa18: ldurb           w17, [x0, #-1]
    //     0x188aa1c: and             x16, x17, x16, lsr #2
    //     0x188aa20: tst             x16, HEAP, lsr #32
    //     0x188aa24: b.eq            #0x188aa2c
    //     0x188aa28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x188aa2c: add             x3, x4, #1
    // 0x188aa30: ldur            d0, [fp, #-0x50]
    // 0x188aa34: ldur            d2, [fp, #-0x58]
    // 0x188aa38: b               #0x188a8a4
    // 0x188aa3c: ldur            x2, [fp, #-0x30]
    // 0x188aa40: ldur            x3, [fp, #-0x20]
    // 0x188aa44: ldur            d0, [fp, #-0x50]
    // 0x188aa48: ldur            x1, [fp, #-8]
    // 0x188aa4c: stur            x3, [fp, #-0x20]
    // 0x188aa50: CheckStackOverflow
    //     0x188aa50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188aa54: cmp             SP, x16
    //     0x188aa58: b.ls            #0x188ac04
    // 0x188aa5c: r0 = LoadClassIdInstr(r1)
    //     0x188aa5c: ldur            x0, [x1, #-1]
    //     0x188aa60: ubfx            x0, x0, #0xc, #0x14
    // 0x188aa64: str             x1, [SP]
    // 0x188aa68: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x188aa68: movz            x17, #0x66a6
    //     0x188aa6c: movk            x17, #0x1, lsl #16
    //     0x188aa70: add             lr, x0, x17
    //     0x188aa74: ldr             lr, [x21, lr, lsl #3]
    //     0x188aa78: blr             lr
    // 0x188aa7c: r1 = LoadInt32Instr(r0)
    //     0x188aa7c: sbfx            x1, x0, #1, #0x1f
    //     0x188aa80: tbz             w0, #0, #0x188aa88
    //     0x188aa84: ldur            x1, [x0, #7]
    // 0x188aa88: ldur            x2, [fp, #-0x20]
    // 0x188aa8c: cmp             x2, x1
    // 0x188aa90: b.ge            #0x188abd8
    // 0x188aa94: ldur            d0, [fp, #-0x50]
    // 0x188aa98: ldur            x4, [fp, #-8]
    // 0x188aa9c: ldur            x3, [fp, #-0x30]
    // 0x188aaa0: r0 = BoxInt64Instr(r2)
    //     0x188aaa0: sbfiz           x0, x2, #1, #0x1f
    //     0x188aaa4: cmp             x2, x0, asr #1
    //     0x188aaa8: b.eq            #0x188aab4
    //     0x188aaac: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x188aab0: stur            x2, [x0, #7]
    // 0x188aab4: r1 = LoadClassIdInstr(r4)
    //     0x188aab4: ldur            x1, [x4, #-1]
    //     0x188aab8: ubfx            x1, x1, #0xc, #0x14
    // 0x188aabc: stp             x0, x4, [SP]
    // 0x188aac0: mov             x0, x1
    // 0x188aac4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x188aac4: movz            x17, #0xd7a2
    //     0x188aac8: movk            x17, #0x1, lsl #16
    //     0x188aacc: add             lr, x0, x17
    //     0x188aad0: ldr             lr, [x21, lr, lsl #3]
    //     0x188aad4: blr             lr
    // 0x188aad8: stur            x0, [fp, #-0x18]
    // 0x188aadc: LoadField: r2 = r0->field_7
    //     0x188aadc: ldur            w2, [x0, #7]
    // 0x188aae0: DecompressPointer r2
    //     0x188aae0: add             x2, x2, HEAP, lsl #32
    // 0x188aae4: stur            x2, [fp, #-0x10]
    // 0x188aae8: LoadField: r1 = r0->field_b
    //     0x188aae8: ldur            w1, [x0, #0xb]
    // 0x188aaec: DecompressPointer r1
    //     0x188aaec: add             x1, x1, HEAP, lsl #32
    // 0x188aaf0: ldur            d0, [fp, #-0x50]
    // 0x188aaf4: r0 = *()
    //     0x188aaf4: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x188aaf8: mov             x1, x0
    // 0x188aafc: ldur            x0, [fp, #-0x18]
    // 0x188ab00: stur            x1, [fp, #-0x38]
    // 0x188ab04: LoadField: d0 = r0->field_f
    //     0x188ab04: ldur            d0, [x0, #0xf]
    // 0x188ab08: ldur            d1, [fp, #-0x50]
    // 0x188ab0c: fmul            d2, d0, d1
    // 0x188ab10: stur            d2, [fp, #-0x60]
    // 0x188ab14: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x188ab14: ldur            d0, [x0, #0x17]
    // 0x188ab18: fmul            d3, d0, d1
    // 0x188ab1c: stur            d3, [fp, #-0x58]
    // 0x188ab20: r0 = BoxShadow()
    //     0x188ab20: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x188ab24: ldur            d0, [fp, #-0x58]
    // 0x188ab28: stur            x0, [fp, #-0x18]
    // 0x188ab2c: ArrayStore: r0[0] = d0  ; List_8
    //     0x188ab2c: stur            d0, [x0, #0x17]
    // 0x188ab30: r2 = Instance_BlurStyle
    //     0x188ab30: add             x2, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x188ab34: ldr             x2, [x2, #0x250]
    // 0x188ab38: StoreField: r0->field_1f = r2
    //     0x188ab38: stur            w2, [x0, #0x1f]
    // 0x188ab3c: ldur            x1, [fp, #-0x10]
    // 0x188ab40: StoreField: r0->field_7 = r1
    //     0x188ab40: stur            w1, [x0, #7]
    // 0x188ab44: ldur            x1, [fp, #-0x38]
    // 0x188ab48: StoreField: r0->field_b = r1
    //     0x188ab48: stur            w1, [x0, #0xb]
    // 0x188ab4c: ldur            d0, [fp, #-0x60]
    // 0x188ab50: StoreField: r0->field_f = d0
    //     0x188ab50: stur            d0, [x0, #0xf]
    // 0x188ab54: ldur            x3, [fp, #-0x30]
    // 0x188ab58: LoadField: r1 = r3->field_b
    //     0x188ab58: ldur            w1, [x3, #0xb]
    // 0x188ab5c: LoadField: r4 = r3->field_f
    //     0x188ab5c: ldur            w4, [x3, #0xf]
    // 0x188ab60: DecompressPointer r4
    //     0x188ab60: add             x4, x4, HEAP, lsl #32
    // 0x188ab64: LoadField: r5 = r4->field_b
    //     0x188ab64: ldur            w5, [x4, #0xb]
    // 0x188ab68: r4 = LoadInt32Instr(r1)
    //     0x188ab68: sbfx            x4, x1, #1, #0x1f
    // 0x188ab6c: stur            x4, [fp, #-0x28]
    // 0x188ab70: r1 = LoadInt32Instr(r5)
    //     0x188ab70: sbfx            x1, x5, #1, #0x1f
    // 0x188ab74: cmp             x4, x1
    // 0x188ab78: b.ne            #0x188ab84
    // 0x188ab7c: mov             x1, x3
    // 0x188ab80: r0 = _growToNextCapacity()
    //     0x188ab80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x188ab84: ldur            x2, [fp, #-0x30]
    // 0x188ab88: ldur            x4, [fp, #-0x20]
    // 0x188ab8c: ldur            x3, [fp, #-0x28]
    // 0x188ab90: add             x5, x3, #1
    // 0x188ab94: lsl             x6, x5, #1
    // 0x188ab98: StoreField: r2->field_b = r6
    //     0x188ab98: stur            w6, [x2, #0xb]
    // 0x188ab9c: LoadField: r1 = r2->field_f
    //     0x188ab9c: ldur            w1, [x2, #0xf]
    // 0x188aba0: DecompressPointer r1
    //     0x188aba0: add             x1, x1, HEAP, lsl #32
    // 0x188aba4: ldur            x0, [fp, #-0x18]
    // 0x188aba8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x188aba8: add             x25, x1, x3, lsl #2
    //     0x188abac: add             x25, x25, #0xf
    //     0x188abb0: str             w0, [x25]
    //     0x188abb4: tbz             w0, #0, #0x188abd0
    //     0x188abb8: ldurb           w16, [x1, #-1]
    //     0x188abbc: ldurb           w17, [x0, #-1]
    //     0x188abc0: and             x16, x17, x16, lsr #2
    //     0x188abc4: tst             x16, HEAP, lsr #32
    //     0x188abc8: b.eq            #0x188abd0
    //     0x188abcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x188abd0: add             x3, x4, #1
    // 0x188abd4: b               #0x188aa44
    // 0x188abd8: ldur            x2, [fp, #-0x30]
    // 0x188abdc: mov             x0, x2
    // 0x188abe0: LeaveFrame
    //     0x188abe0: mov             SP, fp
    //     0x188abe4: ldp             fp, lr, [SP], #0x10
    // 0x188abe8: ret
    //     0x188abe8: ret             
    // 0x188abec: r0 = StackOverflowSharedWithFPURegs()
    //     0x188abec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188abf0: b               #0x188a660
    // 0x188abf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188abf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188abf8: b               #0x188a780
    // 0x188abfc: r0 = StackOverflowSharedWithFPURegs()
    //     0x188abfc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188ac00: b               #0x188a8b8
    // 0x188ac04: r0 = StackOverflowSharedWithFPURegs()
    //     0x188ac04: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188ac08: b               #0x188aa5c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x188ac0c, size: 0x298
    // 0x188ac0c: EnterFrame
    //     0x188ac0c: stp             fp, lr, [SP, #-0x10]!
    //     0x188ac10: mov             fp, SP
    // 0x188ac14: AllocStack(0x38)
    //     0x188ac14: sub             SP, SP, #0x38
    // 0x188ac18: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x188ac18: mov             x4, x1
    //     0x188ac1c: mov             x0, x2
    //     0x188ac20: stur            x1, [fp, #-0x10]
    //     0x188ac24: stur            x2, [fp, #-0x18]
    //     0x188ac28: stur            d0, [fp, #-0x38]
    // 0x188ac2c: CheckStackOverflow
    //     0x188ac2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188ac30: cmp             SP, x16
    //     0x188ac34: b.ls            #0x188adf8
    // 0x188ac38: cmp             w4, w0
    // 0x188ac3c: b.ne            #0x188ac50
    // 0x188ac40: mov             x0, x4
    // 0x188ac44: LeaveFrame
    //     0x188ac44: mov             SP, fp
    //     0x188ac48: ldp             fp, lr, [SP], #0x10
    // 0x188ac4c: ret
    //     0x188ac4c: ret             
    // 0x188ac50: LoadField: r1 = r4->field_7
    //     0x188ac50: ldur            w1, [x4, #7]
    // 0x188ac54: DecompressPointer r1
    //     0x188ac54: add             x1, x1, HEAP, lsl #32
    // 0x188ac58: LoadField: r2 = r0->field_7
    //     0x188ac58: ldur            w2, [x0, #7]
    // 0x188ac5c: DecompressPointer r2
    //     0x188ac5c: add             x2, x2, HEAP, lsl #32
    // 0x188ac60: r5 = inline_Allocate_Double()
    //     0x188ac60: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x188ac64: add             x5, x5, #0x10
    //     0x188ac68: cmp             x3, x5
    //     0x188ac6c: b.ls            #0x188ae00
    //     0x188ac70: str             x5, [THR, #0x60]  ; THR::top
    //     0x188ac74: sub             x5, x5, #0xf
    //     0x188ac78: movz            x3, #0xe15c
    //     0x188ac7c: movk            x3, #0x3, lsl #16
    //     0x188ac80: stur            x3, [x5, #-1]
    // 0x188ac84: dmb             ishst
    // 0x188ac88: StoreField: r5->field_7 = d0
    //     0x188ac88: stur            d0, [x5, #7]
    // 0x188ac8c: mov             x3, x5
    // 0x188ac90: stur            x5, [fp, #-8]
    // 0x188ac94: r0 = lerp()
    //     0x188ac94: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x188ac98: mov             x3, x0
    // 0x188ac9c: ldur            x0, [fp, #-0x10]
    // 0x188aca0: stur            x3, [fp, #-0x20]
    // 0x188aca4: LoadField: r1 = r0->field_b
    //     0x188aca4: ldur            w1, [x0, #0xb]
    // 0x188aca8: DecompressPointer r1
    //     0x188aca8: add             x1, x1, HEAP, lsl #32
    // 0x188acac: ldur            x4, [fp, #-0x18]
    // 0x188acb0: LoadField: r2 = r4->field_b
    //     0x188acb0: ldur            w2, [x4, #0xb]
    // 0x188acb4: DecompressPointer r2
    //     0x188acb4: add             x2, x2, HEAP, lsl #32
    // 0x188acb8: ldur            d0, [fp, #-0x38]
    // 0x188acbc: r0 = lerp()
    //     0x188acbc: bl              #0xccddbc  ; [dart:ui] Offset::lerp
    // 0x188acc0: mov             x4, x0
    // 0x188acc4: ldur            x0, [fp, #-0x10]
    // 0x188acc8: stur            x4, [fp, #-0x28]
    // 0x188accc: LoadField: d0 = r0->field_f
    //     0x188accc: ldur            d0, [x0, #0xf]
    // 0x188acd0: ldur            x5, [fp, #-0x18]
    // 0x188acd4: LoadField: d1 = r5->field_f
    //     0x188acd4: ldur            d1, [x5, #0xf]
    // 0x188acd8: r1 = inline_Allocate_Double()
    //     0x188acd8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x188acdc: add             x1, x1, #0x10
    //     0x188ace0: cmp             x2, x1
    //     0x188ace4: b.ls            #0x188ae24
    //     0x188ace8: str             x1, [THR, #0x60]  ; THR::top
    //     0x188acec: sub             x1, x1, #0xf
    //     0x188acf0: movz            x2, #0xe15c
    //     0x188acf4: movk            x2, #0x3, lsl #16
    //     0x188acf8: stur            x2, [x1, #-1]
    // 0x188acfc: dmb             ishst
    // 0x188ad00: StoreField: r1->field_7 = d0
    //     0x188ad00: stur            d0, [x1, #7]
    // 0x188ad04: r2 = inline_Allocate_Double()
    //     0x188ad04: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x188ad08: add             x2, x2, #0x10
    //     0x188ad0c: cmp             x3, x2
    //     0x188ad10: b.ls            #0x188ae48
    //     0x188ad14: str             x2, [THR, #0x60]  ; THR::top
    //     0x188ad18: sub             x2, x2, #0xf
    //     0x188ad1c: movz            x3, #0xe15c
    //     0x188ad20: movk            x3, #0x3, lsl #16
    //     0x188ad24: stur            x3, [x2, #-1]
    // 0x188ad28: dmb             ishst
    // 0x188ad2c: StoreField: r2->field_7 = d1
    //     0x188ad2c: stur            d1, [x2, #7]
    // 0x188ad30: ldur            x3, [fp, #-8]
    // 0x188ad34: r0 = lerpDouble()
    //     0x188ad34: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x188ad38: mov             x4, x0
    // 0x188ad3c: ldur            x0, [fp, #-0x10]
    // 0x188ad40: stur            x4, [fp, #-0x30]
    // 0x188ad44: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x188ad44: ldur            d0, [x0, #0x17]
    // 0x188ad48: ldur            x0, [fp, #-0x18]
    // 0x188ad4c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x188ad4c: ldur            d1, [x0, #0x17]
    // 0x188ad50: r1 = inline_Allocate_Double()
    //     0x188ad50: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x188ad54: add             x1, x1, #0x10
    //     0x188ad58: cmp             x0, x1
    //     0x188ad5c: b.ls            #0x188ae6c
    //     0x188ad60: str             x1, [THR, #0x60]  ; THR::top
    //     0x188ad64: sub             x1, x1, #0xf
    //     0x188ad68: movz            x0, #0xe15c
    //     0x188ad6c: movk            x0, #0x3, lsl #16
    //     0x188ad70: stur            x0, [x1, #-1]
    // 0x188ad74: dmb             ishst
    // 0x188ad78: StoreField: r1->field_7 = d0
    //     0x188ad78: stur            d0, [x1, #7]
    // 0x188ad7c: r2 = inline_Allocate_Double()
    //     0x188ad7c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x188ad80: add             x2, x2, #0x10
    //     0x188ad84: cmp             x0, x2
    //     0x188ad88: b.ls            #0x188ae88
    //     0x188ad8c: str             x2, [THR, #0x60]  ; THR::top
    //     0x188ad90: sub             x2, x2, #0xf
    //     0x188ad94: movz            x0, #0xe15c
    //     0x188ad98: movk            x0, #0x3, lsl #16
    //     0x188ad9c: stur            x0, [x2, #-1]
    // 0x188ada0: dmb             ishst
    // 0x188ada4: StoreField: r2->field_7 = d1
    //     0x188ada4: stur            d1, [x2, #7]
    // 0x188ada8: ldur            x3, [fp, #-8]
    // 0x188adac: r0 = lerpDouble()
    //     0x188adac: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x188adb0: LoadField: d0 = r0->field_7
    //     0x188adb0: ldur            d0, [x0, #7]
    // 0x188adb4: stur            d0, [fp, #-0x38]
    // 0x188adb8: r0 = BoxShadow()
    //     0x188adb8: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x188adbc: ldur            d0, [fp, #-0x38]
    // 0x188adc0: ArrayStore: r0[0] = d0  ; List_8
    //     0x188adc0: stur            d0, [x0, #0x17]
    // 0x188adc4: r1 = Instance_BlurStyle
    //     0x188adc4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x188adc8: ldr             x1, [x1, #0x250]
    // 0x188adcc: StoreField: r0->field_1f = r1
    //     0x188adcc: stur            w1, [x0, #0x1f]
    // 0x188add0: ldur            x1, [fp, #-0x20]
    // 0x188add4: StoreField: r0->field_7 = r1
    //     0x188add4: stur            w1, [x0, #7]
    // 0x188add8: ldur            x1, [fp, #-0x28]
    // 0x188addc: StoreField: r0->field_b = r1
    //     0x188addc: stur            w1, [x0, #0xb]
    // 0x188ade0: ldur            x1, [fp, #-0x30]
    // 0x188ade4: LoadField: d0 = r1->field_7
    //     0x188ade4: ldur            d0, [x1, #7]
    // 0x188ade8: StoreField: r0->field_f = d0
    //     0x188ade8: stur            d0, [x0, #0xf]
    // 0x188adec: LeaveFrame
    //     0x188adec: mov             SP, fp
    //     0x188adf0: ldp             fp, lr, [SP], #0x10
    // 0x188adf4: ret
    //     0x188adf4: ret             
    // 0x188adf8: r0 = StackOverflowSharedWithFPURegs()
    //     0x188adf8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188adfc: b               #0x188ac38
    // 0x188ae00: SaveReg d0
    //     0x188ae00: str             q0, [SP, #-0x10]!
    // 0x188ae04: stp             x2, x4, [SP, #-0x10]!
    // 0x188ae08: stp             x0, x1, [SP, #-0x10]!
    // 0x188ae0c: r0 = AllocateDouble()
    //     0x188ae0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188ae10: mov             x5, x0
    // 0x188ae14: ldp             x0, x1, [SP], #0x10
    // 0x188ae18: ldp             x2, x4, [SP], #0x10
    // 0x188ae1c: RestoreReg d0
    //     0x188ae1c: ldr             q0, [SP], #0x10
    // 0x188ae20: b               #0x188ac88
    // 0x188ae24: stp             q0, q1, [SP, #-0x20]!
    // 0x188ae28: stp             x4, x5, [SP, #-0x10]!
    // 0x188ae2c: SaveReg r0
    //     0x188ae2c: str             x0, [SP, #-8]!
    // 0x188ae30: r0 = AllocateDouble()
    //     0x188ae30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188ae34: mov             x1, x0
    // 0x188ae38: RestoreReg r0
    //     0x188ae38: ldr             x0, [SP], #8
    // 0x188ae3c: ldp             x4, x5, [SP], #0x10
    // 0x188ae40: ldp             q0, q1, [SP], #0x20
    // 0x188ae44: b               #0x188ad00
    // 0x188ae48: SaveReg d1
    //     0x188ae48: str             q1, [SP, #-0x10]!
    // 0x188ae4c: stp             x4, x5, [SP, #-0x10]!
    // 0x188ae50: stp             x0, x1, [SP, #-0x10]!
    // 0x188ae54: r0 = AllocateDouble()
    //     0x188ae54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188ae58: mov             x2, x0
    // 0x188ae5c: ldp             x0, x1, [SP], #0x10
    // 0x188ae60: ldp             x4, x5, [SP], #0x10
    // 0x188ae64: RestoreReg d1
    //     0x188ae64: ldr             q1, [SP], #0x10
    // 0x188ae68: b               #0x188ad2c
    // 0x188ae6c: stp             q0, q1, [SP, #-0x20]!
    // 0x188ae70: SaveReg r4
    //     0x188ae70: str             x4, [SP, #-8]!
    // 0x188ae74: r0 = AllocateDouble()
    //     0x188ae74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188ae78: mov             x1, x0
    // 0x188ae7c: RestoreReg r4
    //     0x188ae7c: ldr             x4, [SP], #8
    // 0x188ae80: ldp             q0, q1, [SP], #0x20
    // 0x188ae84: b               #0x188ad78
    // 0x188ae88: SaveReg d1
    //     0x188ae88: str             q1, [SP, #-0x10]!
    // 0x188ae8c: stp             x1, x4, [SP, #-0x10]!
    // 0x188ae90: r0 = AllocateDouble()
    //     0x188ae90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188ae94: mov             x2, x0
    // 0x188ae98: ldp             x1, x4, [SP], #0x10
    // 0x188ae9c: RestoreReg d1
    //     0x188ae9c: ldr             q1, [SP], #0x10
    // 0x188aea0: b               #0x188ada4
  }
  _ ==(/* No info */) {
    // ** addr: 0x196fc58, size: 0x150
    // 0x196fc58: EnterFrame
    //     0x196fc58: stp             fp, lr, [SP, #-0x10]!
    //     0x196fc5c: mov             fp, SP
    // 0x196fc60: AllocStack(0x10)
    //     0x196fc60: sub             SP, SP, #0x10
    // 0x196fc64: CheckStackOverflow
    //     0x196fc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196fc68: cmp             SP, x16
    //     0x196fc6c: b.ls            #0x196fda0
    // 0x196fc70: ldr             x0, [fp, #0x10]
    // 0x196fc74: cmp             w0, NULL
    // 0x196fc78: b.ne            #0x196fc8c
    // 0x196fc7c: r0 = false
    //     0x196fc7c: add             x0, NULL, #0x30  ; false
    // 0x196fc80: LeaveFrame
    //     0x196fc80: mov             SP, fp
    //     0x196fc84: ldp             fp, lr, [SP], #0x10
    // 0x196fc88: ret
    //     0x196fc88: ret             
    // 0x196fc8c: ldr             x1, [fp, #0x18]
    // 0x196fc90: cmp             w1, w0
    // 0x196fc94: b.ne            #0x196fca8
    // 0x196fc98: r0 = true
    //     0x196fc98: add             x0, NULL, #0x20  ; true
    // 0x196fc9c: LeaveFrame
    //     0x196fc9c: mov             SP, fp
    //     0x196fca0: ldp             fp, lr, [SP], #0x10
    // 0x196fca4: ret
    //     0x196fca4: ret             
    // 0x196fca8: str             x0, [SP]
    // 0x196fcac: r0 = runtimeType()
    //     0x196fcac: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x196fcb0: r1 = LoadClassIdInstr(r0)
    //     0x196fcb0: ldur            x1, [x0, #-1]
    //     0x196fcb4: ubfx            x1, x1, #0xc, #0x14
    // 0x196fcb8: r16 = BoxShadow
    //     0x196fcb8: add             x16, PP, #0x37, lsl #12  ; [pp+0x37070] Type: BoxShadow
    //     0x196fcbc: ldr             x16, [x16, #0x70]
    // 0x196fcc0: stp             x16, x0, [SP]
    // 0x196fcc4: mov             x0, x1
    // 0x196fcc8: mov             lr, x0
    // 0x196fccc: ldr             lr, [x21, lr, lsl #3]
    // 0x196fcd0: blr             lr
    // 0x196fcd4: tbz             w0, #4, #0x196fce8
    // 0x196fcd8: r0 = false
    //     0x196fcd8: add             x0, NULL, #0x30  ; false
    // 0x196fcdc: LeaveFrame
    //     0x196fcdc: mov             SP, fp
    //     0x196fce0: ldp             fp, lr, [SP], #0x10
    // 0x196fce4: ret
    //     0x196fce4: ret             
    // 0x196fce8: ldr             x1, [fp, #0x10]
    // 0x196fcec: r0 = 60
    //     0x196fcec: movz            x0, #0x3c
    // 0x196fcf0: branchIfSmi(r1, 0x196fcfc)
    //     0x196fcf0: tbz             w1, #0, #0x196fcfc
    // 0x196fcf4: r0 = LoadClassIdInstr(r1)
    //     0x196fcf4: ldur            x0, [x1, #-1]
    //     0x196fcf8: ubfx            x0, x0, #0xc, #0x14
    // 0x196fcfc: r17 = 5159
    //     0x196fcfc: movz            x17, #0x1427
    // 0x196fd00: cmp             x0, x17
    // 0x196fd04: b.ne            #0x196fd90
    // 0x196fd08: ldr             x2, [fp, #0x18]
    // 0x196fd0c: LoadField: r0 = r1->field_7
    //     0x196fd0c: ldur            w0, [x1, #7]
    // 0x196fd10: DecompressPointer r0
    //     0x196fd10: add             x0, x0, HEAP, lsl #32
    // 0x196fd14: LoadField: r3 = r2->field_7
    //     0x196fd14: ldur            w3, [x2, #7]
    // 0x196fd18: DecompressPointer r3
    //     0x196fd18: add             x3, x3, HEAP, lsl #32
    // 0x196fd1c: r4 = LoadClassIdInstr(r0)
    //     0x196fd1c: ldur            x4, [x0, #-1]
    //     0x196fd20: ubfx            x4, x4, #0xc, #0x14
    // 0x196fd24: stp             x3, x0, [SP]
    // 0x196fd28: mov             x0, x4
    // 0x196fd2c: mov             lr, x0
    // 0x196fd30: ldr             lr, [x21, lr, lsl #3]
    // 0x196fd34: blr             lr
    // 0x196fd38: tbnz            w0, #4, #0x196fd90
    // 0x196fd3c: ldr             x1, [fp, #0x18]
    // 0x196fd40: ldr             x0, [fp, #0x10]
    // 0x196fd44: LoadField: r2 = r0->field_b
    //     0x196fd44: ldur            w2, [x0, #0xb]
    // 0x196fd48: DecompressPointer r2
    //     0x196fd48: add             x2, x2, HEAP, lsl #32
    // 0x196fd4c: LoadField: r3 = r1->field_b
    //     0x196fd4c: ldur            w3, [x1, #0xb]
    // 0x196fd50: DecompressPointer r3
    //     0x196fd50: add             x3, x3, HEAP, lsl #32
    // 0x196fd54: stp             x3, x2, [SP]
    // 0x196fd58: r0 = ==()
    //     0x196fd58: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x196fd5c: tbnz            w0, #4, #0x196fd90
    // 0x196fd60: ldr             x2, [fp, #0x18]
    // 0x196fd64: ldr             x1, [fp, #0x10]
    // 0x196fd68: LoadField: d0 = r1->field_f
    //     0x196fd68: ldur            d0, [x1, #0xf]
    // 0x196fd6c: LoadField: d1 = r2->field_f
    //     0x196fd6c: ldur            d1, [x2, #0xf]
    // 0x196fd70: fcmp            d0, d1
    // 0x196fd74: b.ne            #0x196fd90
    // 0x196fd78: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x196fd78: ldur            d0, [x1, #0x17]
    // 0x196fd7c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x196fd7c: ldur            d1, [x2, #0x17]
    // 0x196fd80: fcmp            d0, d1
    // 0x196fd84: b.ne            #0x196fd90
    // 0x196fd88: r0 = true
    //     0x196fd88: add             x0, NULL, #0x20  ; true
    // 0x196fd8c: b               #0x196fd94
    // 0x196fd90: r0 = false
    //     0x196fd90: add             x0, NULL, #0x30  ; false
    // 0x196fd94: LeaveFrame
    //     0x196fd94: mov             SP, fp
    //     0x196fd98: ldp             fp, lr, [SP], #0x10
    // 0x196fd9c: ret
    //     0x196fd9c: ret             
    // 0x196fda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196fda0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196fda4: b               #0x196fc70
  }
  _ scale(/* No info */) {
    // ** addr: 0x19adaf4, size: 0xb0
    // 0x19adaf4: EnterFrame
    //     0x19adaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x19adaf8: mov             fp, SP
    // 0x19adafc: AllocStack(0x30)
    //     0x19adafc: sub             SP, SP, #0x30
    // 0x19adb00: SetupParameters(BoxShadow this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x19adb00: mov             x0, x1
    //     0x19adb04: mov             v1.16b, v0.16b
    //     0x19adb08: stur            x1, [fp, #-0x10]
    //     0x19adb0c: stur            d0, [fp, #-0x20]
    // 0x19adb10: CheckStackOverflow
    //     0x19adb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19adb14: cmp             SP, x16
    //     0x19adb18: b.ls            #0x19adb9c
    // 0x19adb1c: LoadField: r2 = r0->field_7
    //     0x19adb1c: ldur            w2, [x0, #7]
    // 0x19adb20: DecompressPointer r2
    //     0x19adb20: add             x2, x2, HEAP, lsl #32
    // 0x19adb24: stur            x2, [fp, #-8]
    // 0x19adb28: LoadField: r1 = r0->field_b
    //     0x19adb28: ldur            w1, [x0, #0xb]
    // 0x19adb2c: DecompressPointer r1
    //     0x19adb2c: add             x1, x1, HEAP, lsl #32
    // 0x19adb30: mov             v0.16b, v1.16b
    // 0x19adb34: r0 = *()
    //     0x19adb34: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x19adb38: mov             x1, x0
    // 0x19adb3c: ldur            x0, [fp, #-0x10]
    // 0x19adb40: stur            x1, [fp, #-0x18]
    // 0x19adb44: LoadField: d0 = r0->field_f
    //     0x19adb44: ldur            d0, [x0, #0xf]
    // 0x19adb48: ldur            d1, [fp, #-0x20]
    // 0x19adb4c: fmul            d2, d0, d1
    // 0x19adb50: stur            d2, [fp, #-0x30]
    // 0x19adb54: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x19adb54: ldur            d0, [x0, #0x17]
    // 0x19adb58: fmul            d3, d0, d1
    // 0x19adb5c: stur            d3, [fp, #-0x28]
    // 0x19adb60: r0 = BoxShadow()
    //     0x19adb60: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x19adb64: ldur            d0, [fp, #-0x28]
    // 0x19adb68: ArrayStore: r0[0] = d0  ; List_8
    //     0x19adb68: stur            d0, [x0, #0x17]
    // 0x19adb6c: r1 = Instance_BlurStyle
    //     0x19adb6c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x19adb70: ldr             x1, [x1, #0x250]
    // 0x19adb74: StoreField: r0->field_1f = r1
    //     0x19adb74: stur            w1, [x0, #0x1f]
    // 0x19adb78: ldur            x1, [fp, #-8]
    // 0x19adb7c: StoreField: r0->field_7 = r1
    //     0x19adb7c: stur            w1, [x0, #7]
    // 0x19adb80: ldur            x1, [fp, #-0x18]
    // 0x19adb84: StoreField: r0->field_b = r1
    //     0x19adb84: stur            w1, [x0, #0xb]
    // 0x19adb88: ldur            d0, [fp, #-0x30]
    // 0x19adb8c: StoreField: r0->field_f = d0
    //     0x19adb8c: stur            d0, [x0, #0xf]
    // 0x19adb90: LeaveFrame
    //     0x19adb90: mov             SP, fp
    //     0x19adb94: ldp             fp, lr, [SP], #0x10
    // 0x19adb98: ret
    //     0x19adb98: ret             
    // 0x19adb9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x19adb9c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19adba0: b               #0x19adb1c
  }
}
