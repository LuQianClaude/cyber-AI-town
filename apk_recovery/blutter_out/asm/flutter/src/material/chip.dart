// lib: , url: package:flutter/src/material/chip.dart

// class id: 1048948, size: 0x8
class :: {

  static _ _hitIsOnDeleteIcon(/* No info */) {
    // ** addr: 0xc175ac, size: 0x120
    // 0xc175ac: EnterFrame
    //     0xc175ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc175b0: mov             fp, SP
    // 0xc175b4: AllocStack(0x40)
    //     0xc175b4: sub             SP, SP, #0x40
    // 0xc175b8: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xc175b8: mov             x4, x3
    //     0xc175bc: stur            x3, [fp, #-0x10]
    //     0xc175c0: mov             x3, x5
    //     0xc175c4: stur            x5, [fp, #-0x18]
    //     0xc175c8: mov             x5, x2
    //     0xc175cc: stur            x2, [fp, #-8]
    //     0xc175d0: mov             x2, x1
    //     0xc175d4: mov             x0, x6
    //     0xc175d8: stur            x6, [fp, #-0x20]
    //     0xc175dc: stur            x7, [fp, #-0x28]
    // 0xc175e0: CheckStackOverflow
    //     0xc175e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc175e4: cmp             SP, x16
    //     0xc175e8: b.ls            #0xc176c4
    // 0xc175ec: mov             x1, x3
    // 0xc175f0: r0 = deflateSize()
    //     0xc175f0: bl              #0xc176cc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::deflateSize
    // 0xc175f4: mov             x1, x0
    // 0xc175f8: ldur            x0, [fp, #-0x18]
    // 0xc175fc: stur            x1, [fp, #-0x30]
    // 0xc17600: LoadField: d0 = r0->field_7
    //     0xc17600: ldur            d0, [x0, #7]
    // 0xc17604: stur            d0, [fp, #-0x40]
    // 0xc17608: LoadField: d1 = r0->field_f
    //     0xc17608: ldur            d1, [x0, #0xf]
    // 0xc1760c: stur            d1, [fp, #-0x38]
    // 0xc17610: r0 = Offset()
    //     0xc17610: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc17614: ldur            d0, [fp, #-0x40]
    // 0xc17618: StoreField: r0->field_7 = d0
    //     0xc17618: stur            d0, [x0, #7]
    // 0xc1761c: ldur            d0, [fp, #-0x38]
    // 0xc17620: StoreField: r0->field_f = d0
    //     0xc17620: stur            d0, [x0, #0xf]
    // 0xc17624: ldur            x1, [fp, #-0x20]
    // 0xc17628: mov             x2, x0
    // 0xc1762c: r0 = -()
    //     0xc1762c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc17630: ldur            x1, [fp, #-0x30]
    // 0xc17634: LoadField: d0 = r1->field_7
    //     0xc17634: ldur            d0, [x1, #7]
    // 0xc17638: d1 = 0.499000
    //     0xc17638: add             x17, PP, #0xac, lsl #12  ; [pp+0xac6e8] IMM: double(0.499) from 0x3fdfef9db22d0e56
    //     0xc1763c: ldr             d1, [x17, #0x6e8]
    // 0xc17640: fmul            d2, d0, d1
    // 0xc17644: ldur            x1, [fp, #-0x10]
    // 0xc17648: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xc17648: ldur            d1, [x1, #0x17]
    // 0xc1764c: ldur            x1, [fp, #-8]
    // 0xc17650: LoadField: d3 = r1->field_7
    //     0xc17650: ldur            d3, [x1, #7]
    // 0xc17654: fadd            d4, d1, d3
    // 0xc17658: d1 = 2.000000
    //     0xc17658: fmov            d1, #2.00000000
    // 0xc1765c: fdiv            d5, d3, d1
    // 0xc17660: d1 = 24.000000
    //     0xc17660: fmov            d1, #24.00000000
    // 0xc17664: fadd            d3, d5, d1
    // 0xc17668: fmin            v1.2d, v4.2d, v3.2d
    // 0xc1766c: fmin            v3.2d, v2.2d, v1.2d
    // 0xc17670: ldur            x1, [fp, #-0x28]
    // 0xc17674: LoadField: r2 = r1->field_7
    //     0xc17674: ldur            x2, [x1, #7]
    // 0xc17678: cmp             x2, #0
    // 0xc1767c: b.gt            #0xc1769c
    // 0xc17680: LoadField: d1 = r0->field_7
    //     0xc17680: ldur            d1, [x0, #7]
    // 0xc17684: fcmp            d3, d1
    // 0xc17688: r16 = true
    //     0xc17688: add             x16, NULL, #0x20  ; true
    // 0xc1768c: r17 = false
    //     0xc1768c: add             x17, NULL, #0x30  ; false
    // 0xc17690: csel            x1, x16, x17, ge
    // 0xc17694: mov             x0, x1
    // 0xc17698: b               #0xc176b8
    // 0xc1769c: LoadField: d1 = r0->field_7
    //     0xc1769c: ldur            d1, [x0, #7]
    // 0xc176a0: fsub            d2, d0, d3
    // 0xc176a4: fcmp            d1, d2
    // 0xc176a8: r16 = true
    //     0xc176a8: add             x16, NULL, #0x20  ; true
    // 0xc176ac: r17 = false
    //     0xc176ac: add             x17, NULL, #0x30  ; false
    // 0xc176b0: csel            x1, x16, x17, ge
    // 0xc176b4: mov             x0, x1
    // 0xc176b8: LeaveFrame
    //     0xc176b8: mov             SP, fp
    //     0xc176bc: ldp             fp, lr, [SP], #0x10
    // 0xc176c0: ret
    //     0xc176c0: ret             
    // 0xc176c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc176c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc176c8: b               #0xc175ec
  }
}

// class id: 4262, size: 0x28, field offset: 0x8
class _ChipSizes extends Object {

  const double dyn:get:content(_ChipSizes) {
    // ** addr: 0xc096b8, size: 0x70
    // 0xc096b8: EnterFrame
    //     0xc096b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc096bc: mov             fp, SP
    // 0xc096c0: ldr             x1, [fp, #0x10]
    // 0xc096c4: LoadField: d0 = r1->field_f
    //     0xc096c4: ldur            d0, [x1, #0xf]
    // 0xc096c8: r0 = inline_Allocate_Double()
    //     0xc096c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc096cc: add             x0, x0, #0x10
    //     0xc096d0: cmp             x1, x0
    //     0xc096d4: b.ls            #0xc09700
    //     0xc096d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc096dc: sub             x0, x0, #0xf
    //     0xc096e0: movz            x1, #0xe15c
    //     0xc096e4: movk            x1, #0x3, lsl #16
    //     0xc096e8: stur            x1, [x0, #-1]
    // 0xc096ec: dmb             ishst
    // 0xc096f0: StoreField: r0->field_7 = d0
    //     0xc096f0: stur            d0, [x0, #7]
    // 0xc096f4: LeaveFrame
    //     0xc096f4: mov             SP, fp
    //     0xc096f8: ldp             fp, lr, [SP], #0x10
    // 0xc096fc: ret
    //     0xc096fc: ret             
    // 0xc09700: SaveReg d0
    //     0xc09700: str             q0, [SP, #-0x10]!
    // 0xc09704: r0 = AllocateDouble()
    //     0xc09704: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc09708: RestoreReg d0
    //     0xc09708: ldr             q0, [SP], #0x10
    // 0xc0970c: b               #0xc096f0
  }
}

// class id: 4263, size: 0x34, field offset: 0x8
//   const constructor, 
class _ChipRenderTheme extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1838b50, size: 0xa8
    // 0x1838b50: EnterFrame
    //     0x1838b50: stp             fp, lr, [SP, #-0x10]!
    //     0x1838b54: mov             fp, SP
    // 0x1838b58: AllocStack(0x40)
    //     0x1838b58: sub             SP, SP, #0x40
    // 0x1838b5c: CheckStackOverflow
    //     0x1838b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1838b60: cmp             SP, x16
    //     0x1838b64: b.ls            #0x1838bf0
    // 0x1838b68: ldr             x0, [fp, #0x10]
    // 0x1838b6c: LoadField: r1 = r0->field_7
    //     0x1838b6c: ldur            w1, [x0, #7]
    // 0x1838b70: DecompressPointer r1
    //     0x1838b70: add             x1, x1, HEAP, lsl #32
    // 0x1838b74: LoadField: r2 = r0->field_b
    //     0x1838b74: ldur            w2, [x0, #0xb]
    // 0x1838b78: DecompressPointer r2
    //     0x1838b78: add             x2, x2, HEAP, lsl #32
    // 0x1838b7c: LoadField: r3 = r0->field_f
    //     0x1838b7c: ldur            w3, [x0, #0xf]
    // 0x1838b80: DecompressPointer r3
    //     0x1838b80: add             x3, x3, HEAP, lsl #32
    // 0x1838b84: LoadField: r4 = r0->field_13
    //     0x1838b84: ldur            w4, [x0, #0x13]
    // 0x1838b88: DecompressPointer r4
    //     0x1838b88: add             x4, x4, HEAP, lsl #32
    // 0x1838b8c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1838b8c: ldur            w5, [x0, #0x17]
    // 0x1838b90: DecompressPointer r5
    //     0x1838b90: add             x5, x5, HEAP, lsl #32
    // 0x1838b94: LoadField: r6 = r0->field_1f
    //     0x1838b94: ldur            w6, [x0, #0x1f]
    // 0x1838b98: DecompressPointer r6
    //     0x1838b98: add             x6, x6, HEAP, lsl #32
    // 0x1838b9c: LoadField: r7 = r0->field_2b
    //     0x1838b9c: ldur            w7, [x0, #0x2b]
    // 0x1838ba0: DecompressPointer r7
    //     0x1838ba0: add             x7, x7, HEAP, lsl #32
    // 0x1838ba4: stp             x4, x3, [SP, #0x30]
    // 0x1838ba8: stp             x6, x5, [SP, #0x20]
    // 0x1838bac: r16 = false
    //     0x1838bac: add             x16, NULL, #0x30  ; false
    // 0x1838bb0: r30 = false
    //     0x1838bb0: add             lr, NULL, #0x30  ; false
    // 0x1838bb4: stp             lr, x16, [SP, #0x10]
    // 0x1838bb8: r16 = true
    //     0x1838bb8: add             x16, NULL, #0x20  ; true
    // 0x1838bbc: stp             x16, x7, [SP]
    // 0x1838bc0: r4 = const [0, 0xa, 0x8, 0xa, null]
    //     0x1838bc0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15270] List(5) [0, 0xa, 0x8, 0xa, Null]
    //     0x1838bc4: ldr             x4, [x4, #0x270]
    // 0x1838bc8: r0 = hash()
    //     0x1838bc8: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1838bcc: mov             x2, x0
    // 0x1838bd0: r0 = BoxInt64Instr(r2)
    //     0x1838bd0: sbfiz           x0, x2, #1, #0x1f
    //     0x1838bd4: cmp             x2, x0, asr #1
    //     0x1838bd8: b.eq            #0x1838be4
    //     0x1838bdc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1838be0: stur            x2, [x0, #7]
    // 0x1838be4: LeaveFrame
    //     0x1838be4: mov             SP, fp
    //     0x1838be8: ldp             fp, lr, [SP], #0x10
    // 0x1838bec: ret
    //     0x1838bec: ret             
    // 0x1838bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1838bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1838bf4: b               #0x1838b68
  }
  _ ==(/* No info */) {
    // ** addr: 0x197f4f8, size: 0x1ac
    // 0x197f4f8: EnterFrame
    //     0x197f4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x197f4fc: mov             fp, SP
    // 0x197f500: AllocStack(0x10)
    //     0x197f500: sub             SP, SP, #0x10
    // 0x197f504: CheckStackOverflow
    //     0x197f504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197f508: cmp             SP, x16
    //     0x197f50c: b.ls            #0x197f69c
    // 0x197f510: ldr             x0, [fp, #0x10]
    // 0x197f514: cmp             w0, NULL
    // 0x197f518: b.ne            #0x197f52c
    // 0x197f51c: r0 = false
    //     0x197f51c: add             x0, NULL, #0x30  ; false
    // 0x197f520: LeaveFrame
    //     0x197f520: mov             SP, fp
    //     0x197f524: ldp             fp, lr, [SP], #0x10
    // 0x197f528: ret
    //     0x197f528: ret             
    // 0x197f52c: ldr             x1, [fp, #0x18]
    // 0x197f530: cmp             w1, w0
    // 0x197f534: b.ne            #0x197f548
    // 0x197f538: r0 = true
    //     0x197f538: add             x0, NULL, #0x20  ; true
    // 0x197f53c: LeaveFrame
    //     0x197f53c: mov             SP, fp
    //     0x197f540: ldp             fp, lr, [SP], #0x10
    // 0x197f544: ret
    //     0x197f544: ret             
    // 0x197f548: str             x0, [SP]
    // 0x197f54c: r0 = runtimeType()
    //     0x197f54c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x197f550: r1 = LoadClassIdInstr(r0)
    //     0x197f550: ldur            x1, [x0, #-1]
    //     0x197f554: ubfx            x1, x1, #0xc, #0x14
    // 0x197f558: r16 = _ChipRenderTheme
    //     0x197f558: add             x16, PP, #0xab, lsl #12  ; [pp+0xab5d0] Type: _ChipRenderTheme
    //     0x197f55c: ldr             x16, [x16, #0x5d0]
    // 0x197f560: stp             x16, x0, [SP]
    // 0x197f564: mov             x0, x1
    // 0x197f568: mov             lr, x0
    // 0x197f56c: ldr             lr, [x21, lr, lsl #3]
    // 0x197f570: blr             lr
    // 0x197f574: tbz             w0, #4, #0x197f588
    // 0x197f578: r0 = false
    //     0x197f578: add             x0, NULL, #0x30  ; false
    // 0x197f57c: LeaveFrame
    //     0x197f57c: mov             SP, fp
    //     0x197f580: ldp             fp, lr, [SP], #0x10
    // 0x197f584: ret
    //     0x197f584: ret             
    // 0x197f588: ldr             x0, [fp, #0x10]
    // 0x197f58c: r1 = 60
    //     0x197f58c: movz            x1, #0x3c
    // 0x197f590: branchIfSmi(r0, 0x197f59c)
    //     0x197f590: tbz             w0, #0, #0x197f59c
    // 0x197f594: r1 = LoadClassIdInstr(r0)
    //     0x197f594: ldur            x1, [x0, #-1]
    //     0x197f598: ubfx            x1, x1, #0xc, #0x14
    // 0x197f59c: r17 = 4263
    //     0x197f59c: movz            x17, #0x10a7
    // 0x197f5a0: cmp             x1, x17
    // 0x197f5a4: b.ne            #0x197f68c
    // 0x197f5a8: ldr             x1, [fp, #0x18]
    // 0x197f5ac: LoadField: r2 = r0->field_7
    //     0x197f5ac: ldur            w2, [x0, #7]
    // 0x197f5b0: DecompressPointer r2
    //     0x197f5b0: add             x2, x2, HEAP, lsl #32
    // 0x197f5b4: LoadField: r3 = r1->field_7
    //     0x197f5b4: ldur            w3, [x1, #7]
    // 0x197f5b8: DecompressPointer r3
    //     0x197f5b8: add             x3, x3, HEAP, lsl #32
    // 0x197f5bc: cmp             w2, w3
    // 0x197f5c0: b.ne            #0x197f68c
    // 0x197f5c4: LoadField: r2 = r0->field_b
    //     0x197f5c4: ldur            w2, [x0, #0xb]
    // 0x197f5c8: DecompressPointer r2
    //     0x197f5c8: add             x2, x2, HEAP, lsl #32
    // 0x197f5cc: LoadField: r3 = r1->field_b
    //     0x197f5cc: ldur            w3, [x1, #0xb]
    // 0x197f5d0: DecompressPointer r3
    //     0x197f5d0: add             x3, x3, HEAP, lsl #32
    // 0x197f5d4: cmp             w2, w3
    // 0x197f5d8: b.ne            #0x197f68c
    // 0x197f5dc: LoadField: r2 = r0->field_f
    //     0x197f5dc: ldur            w2, [x0, #0xf]
    // 0x197f5e0: DecompressPointer r2
    //     0x197f5e0: add             x2, x2, HEAP, lsl #32
    // 0x197f5e4: LoadField: r3 = r1->field_f
    //     0x197f5e4: ldur            w3, [x1, #0xf]
    // 0x197f5e8: DecompressPointer r3
    //     0x197f5e8: add             x3, x3, HEAP, lsl #32
    // 0x197f5ec: cmp             w2, w3
    // 0x197f5f0: b.ne            #0x197f68c
    // 0x197f5f4: LoadField: r2 = r0->field_13
    //     0x197f5f4: ldur            w2, [x0, #0x13]
    // 0x197f5f8: DecompressPointer r2
    //     0x197f5f8: add             x2, x2, HEAP, lsl #32
    // 0x197f5fc: LoadField: r3 = r1->field_13
    //     0x197f5fc: ldur            w3, [x1, #0x13]
    // 0x197f600: DecompressPointer r3
    //     0x197f600: add             x3, x3, HEAP, lsl #32
    // 0x197f604: cmp             w2, w3
    // 0x197f608: b.ne            #0x197f68c
    // 0x197f60c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x197f60c: ldur            w2, [x0, #0x17]
    // 0x197f610: DecompressPointer r2
    //     0x197f610: add             x2, x2, HEAP, lsl #32
    // 0x197f614: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x197f614: ldur            w3, [x1, #0x17]
    // 0x197f618: DecompressPointer r3
    //     0x197f618: add             x3, x3, HEAP, lsl #32
    // 0x197f61c: stp             x3, x2, [SP]
    // 0x197f620: r0 = ==()
    //     0x197f620: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x197f624: tbnz            w0, #4, #0x197f68c
    // 0x197f628: ldr             x1, [fp, #0x18]
    // 0x197f62c: ldr             x0, [fp, #0x10]
    // 0x197f630: LoadField: r2 = r0->field_1f
    //     0x197f630: ldur            w2, [x0, #0x1f]
    // 0x197f634: DecompressPointer r2
    //     0x197f634: add             x2, x2, HEAP, lsl #32
    // 0x197f638: LoadField: r3 = r1->field_1f
    //     0x197f638: ldur            w3, [x1, #0x1f]
    // 0x197f63c: DecompressPointer r3
    //     0x197f63c: add             x3, x3, HEAP, lsl #32
    // 0x197f640: stp             x3, x2, [SP]
    // 0x197f644: r0 = ==()
    //     0x197f644: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x197f648: tbnz            w0, #4, #0x197f68c
    // 0x197f64c: ldr             x1, [fp, #0x18]
    // 0x197f650: ldr             x0, [fp, #0x10]
    // 0x197f654: LoadField: r2 = r0->field_2b
    //     0x197f654: ldur            w2, [x0, #0x2b]
    // 0x197f658: DecompressPointer r2
    //     0x197f658: add             x2, x2, HEAP, lsl #32
    // 0x197f65c: LoadField: r0 = r1->field_2b
    //     0x197f65c: ldur            w0, [x1, #0x2b]
    // 0x197f660: DecompressPointer r0
    //     0x197f660: add             x0, x0, HEAP, lsl #32
    // 0x197f664: r1 = LoadClassIdInstr(r2)
    //     0x197f664: ldur            x1, [x2, #-1]
    //     0x197f668: ubfx            x1, x1, #0xc, #0x14
    // 0x197f66c: stp             x0, x2, [SP]
    // 0x197f670: mov             x0, x1
    // 0x197f674: mov             lr, x0
    // 0x197f678: ldr             lr, [x21, lr, lsl #3]
    // 0x197f67c: blr             lr
    // 0x197f680: tbnz            w0, #4, #0x197f68c
    // 0x197f684: r0 = true
    //     0x197f684: add             x0, NULL, #0x20  ; true
    // 0x197f688: b               #0x197f690
    // 0x197f68c: r0 = false
    //     0x197f68c: add             x0, NULL, #0x30  ; false
    // 0x197f690: LeaveFrame
    //     0x197f690: mov             SP, fp
    //     0x197f694: ldp             fp, lr, [SP], #0x10
    // 0x197f698: ret
    //     0x197f698: ret             
    // 0x197f69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197f69c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197f6a0: b               #0x197f510
  }
}

// class id: 4266, size: 0x1c, field offset: 0xc
class _IndividualOverrides extends WidgetStateProperty<dynamic> {

  _ resolve(/* No info */) {
    // ** addr: 0xc9af38, size: 0x194
    // 0xc9af38: EnterFrame
    //     0xc9af38: stp             fp, lr, [SP, #-0x10]!
    //     0xc9af3c: mov             fp, SP
    // 0xc9af40: AllocStack(0x10)
    //     0xc9af40: sub             SP, SP, #0x10
    // 0xc9af44: SetupParameters(_IndividualOverrides this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc9af44: mov             x4, x1
    //     0xc9af48: mov             x3, x2
    //     0xc9af4c: stur            x1, [fp, #-8]
    //     0xc9af50: stur            x2, [fp, #-0x10]
    // 0xc9af54: CheckStackOverflow
    //     0xc9af54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9af58: cmp             SP, x16
    //     0xc9af5c: b.ls            #0xc9b0c4
    // 0xc9af60: LoadField: r1 = r4->field_b
    //     0xc9af60: ldur            w1, [x4, #0xb]
    // 0xc9af64: DecompressPointer r1
    //     0xc9af64: add             x1, x1, HEAP, lsl #32
    // 0xc9af68: cmp             w1, NULL
    // 0xc9af6c: b.eq            #0xc9af9c
    // 0xc9af70: r0 = LoadClassIdInstr(r1)
    //     0xc9af70: ldur            x0, [x1, #-1]
    //     0xc9af74: ubfx            x0, x0, #0xc, #0x14
    // 0xc9af78: mov             x2, x3
    // 0xc9af7c: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0xc9af7c: movz            x17, #0x8a6e
    //     0xc9af80: movk            x17, #0x1, lsl #16
    //     0xc9af84: add             lr, x0, x17
    //     0xc9af88: ldr             lr, [x21, lr, lsl #3]
    //     0xc9af8c: blr             lr
    // 0xc9af90: LeaveFrame
    //     0xc9af90: mov             SP, fp
    //     0xc9af94: ldp             fp, lr, [SP], #0x10
    // 0xc9af98: ret
    //     0xc9af98: ret             
    // 0xc9af9c: r0 = LoadClassIdInstr(r3)
    //     0xc9af9c: ldur            x0, [x3, #-1]
    //     0xc9afa0: ubfx            x0, x0, #0xc, #0x14
    // 0xc9afa4: mov             x1, x3
    // 0xc9afa8: r2 = Instance_WidgetState
    //     0xc9afa8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0xc9afac: ldr             x2, [x2, #0x130]
    // 0xc9afb0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc9afb0: movz            x17, #0x6da0
    //     0xc9afb4: movk            x17, #0x1, lsl #16
    //     0xc9afb8: add             lr, x0, x17
    //     0xc9afbc: ldr             lr, [x21, lr, lsl #3]
    //     0xc9afc0: blr             lr
    // 0xc9afc4: tbnz            w0, #4, #0xc9b018
    // 0xc9afc8: ldur            x3, [fp, #-0x10]
    // 0xc9afcc: r0 = LoadClassIdInstr(r3)
    //     0xc9afcc: ldur            x0, [x3, #-1]
    //     0xc9afd0: ubfx            x0, x0, #0xc, #0x14
    // 0xc9afd4: mov             x1, x3
    // 0xc9afd8: r2 = Instance_WidgetState
    //     0xc9afd8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0xc9afdc: ldr             x2, [x2, #0xc40]
    // 0xc9afe0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc9afe0: movz            x17, #0x6da0
    //     0xc9afe4: movk            x17, #0x1, lsl #16
    //     0xc9afe8: add             lr, x0, x17
    //     0xc9afec: ldr             lr, [x21, lr, lsl #3]
    //     0xc9aff0: blr             lr
    // 0xc9aff4: tbnz            w0, #4, #0xc9b010
    // 0xc9aff8: ldur            x3, [fp, #-8]
    // 0xc9affc: LoadField: r0 = r3->field_13
    //     0xc9affc: ldur            w0, [x3, #0x13]
    // 0xc9b000: DecompressPointer r0
    //     0xc9b000: add             x0, x0, HEAP, lsl #32
    // 0xc9b004: LeaveFrame
    //     0xc9b004: mov             SP, fp
    //     0xc9b008: ldp             fp, lr, [SP], #0x10
    // 0xc9b00c: ret
    //     0xc9b00c: ret             
    // 0xc9b010: ldur            x3, [fp, #-8]
    // 0xc9b014: b               #0xc9b01c
    // 0xc9b018: ldur            x3, [fp, #-8]
    // 0xc9b01c: ldur            x4, [fp, #-0x10]
    // 0xc9b020: r0 = LoadClassIdInstr(r4)
    //     0xc9b020: ldur            x0, [x4, #-1]
    //     0xc9b024: ubfx            x0, x0, #0xc, #0x14
    // 0xc9b028: mov             x1, x4
    // 0xc9b02c: r2 = Instance_WidgetState
    //     0xc9b02c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0xc9b030: ldr             x2, [x2, #0xc40]
    // 0xc9b034: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc9b034: movz            x17, #0x6da0
    //     0xc9b038: movk            x17, #0x1, lsl #16
    //     0xc9b03c: add             lr, x0, x17
    //     0xc9b040: ldr             lr, [x21, lr, lsl #3]
    //     0xc9b044: blr             lr
    // 0xc9b048: tbnz            w0, #4, #0xc9b064
    // 0xc9b04c: ldur            x3, [fp, #-8]
    // 0xc9b050: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc9b050: ldur            w0, [x3, #0x17]
    // 0xc9b054: DecompressPointer r0
    //     0xc9b054: add             x0, x0, HEAP, lsl #32
    // 0xc9b058: LeaveFrame
    //     0xc9b058: mov             SP, fp
    //     0xc9b05c: ldp             fp, lr, [SP], #0x10
    // 0xc9b060: ret
    //     0xc9b060: ret             
    // 0xc9b064: ldur            x3, [fp, #-8]
    // 0xc9b068: ldur            x1, [fp, #-0x10]
    // 0xc9b06c: r0 = LoadClassIdInstr(r1)
    //     0xc9b06c: ldur            x0, [x1, #-1]
    //     0xc9b070: ubfx            x0, x0, #0xc, #0x14
    // 0xc9b074: r2 = Instance_WidgetState
    //     0xc9b074: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0xc9b078: ldr             x2, [x2, #0x130]
    // 0xc9b07c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc9b07c: movz            x17, #0x6da0
    //     0xc9b080: movk            x17, #0x1, lsl #16
    //     0xc9b084: add             lr, x0, x17
    //     0xc9b088: ldr             lr, [x21, lr, lsl #3]
    //     0xc9b08c: blr             lr
    // 0xc9b090: tbnz            w0, #4, #0xc9b0ac
    // 0xc9b094: ldur            x1, [fp, #-8]
    // 0xc9b098: LoadField: r0 = r1->field_13
    //     0xc9b098: ldur            w0, [x1, #0x13]
    // 0xc9b09c: DecompressPointer r0
    //     0xc9b09c: add             x0, x0, HEAP, lsl #32
    // 0xc9b0a0: LeaveFrame
    //     0xc9b0a0: mov             SP, fp
    //     0xc9b0a4: ldp             fp, lr, [SP], #0x10
    // 0xc9b0a8: ret
    //     0xc9b0a8: ret             
    // 0xc9b0ac: ldur            x1, [fp, #-8]
    // 0xc9b0b0: LoadField: r0 = r1->field_f
    //     0xc9b0b0: ldur            w0, [x1, #0xf]
    // 0xc9b0b4: DecompressPointer r0
    //     0xc9b0b4: add             x0, x0, HEAP, lsl #32
    // 0xc9b0b8: LeaveFrame
    //     0xc9b0b8: mov             SP, fp
    //     0xc9b0bc: ldp             fp, lr, [SP], #0x10
    // 0xc9b0c0: ret
    //     0xc9b0c0: ret             
    // 0xc9b0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b0c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b0c8: b               #0xc9af60
  }
}

// class id: 4268, size: 0x8, field offset: 0x8
abstract class TappableChipAttributes extends Object {
}

// class id: 4269, size: 0x8, field offset: 0x8
abstract class DisabledChipAttributes extends Object {
}

// class id: 4270, size: 0x8, field offset: 0x8
abstract class SelectableChipAttributes extends Object {
}

// class id: 4271, size: 0x8, field offset: 0x8
abstract class CheckmarkableChipAttributes extends Object {
}

// class id: 4272, size: 0x8, field offset: 0x8
abstract class DeletableChipAttributes extends Object {
}

// class id: 4273, size: 0x8, field offset: 0x8
abstract class ChipAttributes extends Object {
}

// class id: 6655, size: 0x84, field offset: 0x54
class _RenderChip extends _MixinApplication35&RenderBox&SlottedContainerRenderObjectMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfb36c, size: 0xec
    // 0xbfb36c: EnterFrame
    //     0xbfb36c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb370: mov             fp, SP
    // 0xbfb374: AllocStack(0x10)
    //     0xbfb374: sub             SP, SP, #0x10
    // 0xbfb378: SetupParameters(_RenderChip this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbfb378: mov             x3, x1
    //     0xbfb37c: mov             x0, x2
    //     0xbfb380: stur            x1, [fp, #-8]
    //     0xbfb384: stur            x2, [fp, #-0x10]
    // 0xbfb388: CheckStackOverflow
    //     0xbfb388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb38c: cmp             SP, x16
    //     0xbfb390: b.ls            #0xbfb444
    // 0xbfb394: mov             x1, x3
    // 0xbfb398: r2 = Instance__ChipSlot
    //     0xbfb398: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5c8] Obj!_ChipSlot@159b101
    //     0xbfb39c: ldr             x2, [x2, #0x5c8]
    // 0xbfb3a0: r0 = childForSlot()
    //     0xbfb3a0: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xbfb3a4: cmp             w0, NULL
    // 0xbfb3a8: b.eq            #0xbfb44c
    // 0xbfb3ac: mov             x1, x0
    // 0xbfb3b0: ldur            x2, [fp, #-0x10]
    // 0xbfb3b4: r0 = getDistanceToActualBaseline()
    //     0xbfb3b4: bl              #0xbfa858  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0xbfb3b8: ldur            x1, [fp, #-8]
    // 0xbfb3bc: r2 = Instance__ChipSlot
    //     0xbfb3bc: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5c8] Obj!_ChipSlot@159b101
    //     0xbfb3c0: ldr             x2, [x2, #0x5c8]
    // 0xbfb3c4: stur            x0, [fp, #-8]
    // 0xbfb3c8: r0 = childForSlot()
    //     0xbfb3c8: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xbfb3cc: cmp             w0, NULL
    // 0xbfb3d0: b.eq            #0xbfb450
    // 0xbfb3d4: LoadField: r3 = r0->field_7
    //     0xbfb3d4: ldur            w3, [x0, #7]
    // 0xbfb3d8: DecompressPointer r3
    //     0xbfb3d8: add             x3, x3, HEAP, lsl #32
    // 0xbfb3dc: stur            x3, [fp, #-0x10]
    // 0xbfb3e0: cmp             w3, NULL
    // 0xbfb3e4: b.eq            #0xbfb454
    // 0xbfb3e8: mov             x0, x3
    // 0xbfb3ec: r2 = Null
    //     0xbfb3ec: mov             x2, NULL
    // 0xbfb3f0: r1 = Null
    //     0xbfb3f0: mov             x1, NULL
    // 0xbfb3f4: r4 = LoadClassIdInstr(r0)
    //     0xbfb3f4: ldur            x4, [x0, #-1]
    //     0xbfb3f8: ubfx            x4, x4, #0xc, #0x14
    // 0xbfb3fc: r17 = -6431
    //     0xbfb3fc: movn            x17, #0x191e
    // 0xbfb400: add             x4, x4, x17
    // 0xbfb404: cmp             x4, #0xb
    // 0xbfb408: b.ls            #0xbfb420
    // 0xbfb40c: r8 = BoxParentData
    //     0xbfb40c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xbfb410: ldr             x8, [x8, #0x608]
    // 0xbfb414: r3 = Null
    //     0xbfb414: add             x3, PP, #0xac, lsl #12  ; [pp+0xac6f0] Null
    //     0xbfb418: ldr             x3, [x3, #0x6f0]
    // 0xbfb41c: r0 = DefaultTypeTest()
    //     0xbfb41c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xbfb420: ldur            x0, [fp, #-0x10]
    // 0xbfb424: LoadField: r1 = r0->field_7
    //     0xbfb424: ldur            w1, [x0, #7]
    // 0xbfb428: DecompressPointer r1
    //     0xbfb428: add             x1, x1, HEAP, lsl #32
    // 0xbfb42c: LoadField: d0 = r1->field_f
    //     0xbfb42c: ldur            d0, [x1, #0xf]
    // 0xbfb430: ldur            x1, [fp, #-8]
    // 0xbfb434: r0 = BaselineOffset.+()
    //     0xbfb434: bl              #0xbfb4bc  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0xbfb438: LeaveFrame
    //     0xbfb438: mov             SP, fp
    //     0xbfb43c: ldp             fp, lr, [SP], #0x10
    // 0xbfb440: ret
    //     0xbfb440: ret             
    // 0xbfb444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb448: b               #0xbfb394
    // 0xbfb44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfb44c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbfb450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfb450: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbfb454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfb454: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ label(/* No info */) {
    // ** addr: 0xbfb47c, size: 0x40
    // 0xbfb47c: EnterFrame
    //     0xbfb47c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb480: mov             fp, SP
    // 0xbfb484: CheckStackOverflow
    //     0xbfb484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb488: cmp             SP, x16
    //     0xbfb48c: b.ls            #0xbfb4b0
    // 0xbfb490: r2 = Instance__ChipSlot
    //     0xbfb490: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5c8] Obj!_ChipSlot@159b101
    //     0xbfb494: ldr             x2, [x2, #0x5c8]
    // 0xbfb498: r0 = childForSlot()
    //     0xbfb498: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xbfb49c: cmp             w0, NULL
    // 0xbfb4a0: b.eq            #0xbfb4b8
    // 0xbfb4a4: LeaveFrame
    //     0xbfb4a4: mov             SP, fp
    //     0xbfb4a8: ldp             fp, lr, [SP], #0x10
    // 0xbfb4ac: ret
    //     0xbfb4ac: ret             
    // 0xbfb4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb4b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb4b4: b               #0xbfb490
    // 0xbfb4b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfb4b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc0923c, size: 0x140
    // 0xc0923c: EnterFrame
    //     0xc0923c: stp             fp, lr, [SP, #-0x10]!
    //     0xc09240: mov             fp, SP
    // 0xc09244: AllocStack(0x18)
    //     0xc09244: sub             SP, SP, #0x18
    // 0xc09248: SetupParameters(_RenderChip this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc09248: mov             x5, x1
    //     0xc0924c: mov             x4, x2
    //     0xc09250: stur            x1, [fp, #-8]
    //     0xc09254: stur            x2, [fp, #-0x10]
    //     0xc09258: stur            x3, [fp, #-0x18]
    // 0xc0925c: CheckStackOverflow
    //     0xc0925c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09260: cmp             SP, x16
    //     0xc09264: b.ls            #0xc09370
    // 0xc09268: mov             x0, x4
    // 0xc0926c: r2 = Null
    //     0xc0926c: mov             x2, NULL
    // 0xc09270: r1 = Null
    //     0xc09270: mov             x1, NULL
    // 0xc09274: r4 = 60
    //     0xc09274: movz            x4, #0x3c
    // 0xc09278: branchIfSmi(r0, 0xc09284)
    //     0xc09278: tbz             w0, #0, #0xc09284
    // 0xc0927c: r4 = LoadClassIdInstr(r0)
    //     0xc0927c: ldur            x4, [x0, #-1]
    //     0xc09280: ubfx            x4, x4, #0xc, #0x14
    // 0xc09284: sub             x4, x4, #0xfbd
    // 0xc09288: cmp             x4, #1
    // 0xc0928c: b.ls            #0xc092a0
    // 0xc09290: r8 = BoxConstraints
    //     0xc09290: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc09294: r3 = Null
    //     0xc09294: add             x3, PP, #0xac, lsl #12  ; [pp+0xac6d0] Null
    //     0xc09298: ldr             x3, [x3, #0x6d0]
    // 0xc0929c: r0 = BoxConstraints()
    //     0xc0929c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc092a0: ldur            x1, [fp, #-8]
    // 0xc092a4: ldur            x2, [fp, #-0x10]
    // 0xc092a8: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc092a8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc092ac: ldr             x3, [x3, #0x20]
    // 0xc092b0: r0 = _computeSizes()
    //     0xc092b0: bl              #0xc0937c  ; [package:flutter/src/material/chip.dart] _RenderChip::_computeSizes
    // 0xc092b4: ldur            x1, [fp, #-8]
    // 0xc092b8: r2 = Instance__ChipSlot
    //     0xc092b8: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5c8] Obj!_ChipSlot@159b101
    //     0xc092bc: ldr             x2, [x2, #0x5c8]
    // 0xc092c0: stur            x0, [fp, #-0x10]
    // 0xc092c4: r0 = childForSlot()
    //     0xc092c4: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc092c8: cmp             w0, NULL
    // 0xc092cc: b.eq            #0xc09378
    // 0xc092d0: ldur            x4, [fp, #-0x10]
    // 0xc092d4: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xc092d4: ldur            w2, [x4, #0x17]
    // 0xc092d8: DecompressPointer r2
    //     0xc092d8: add             x2, x2, HEAP, lsl #32
    // 0xc092dc: mov             x1, x0
    // 0xc092e0: ldur            x3, [fp, #-0x18]
    // 0xc092e4: r0 = getDryBaseline()
    //     0xc092e4: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc092e8: mov             x1, x0
    // 0xc092ec: ldur            x0, [fp, #-0x10]
    // 0xc092f0: LoadField: d0 = r0->field_f
    //     0xc092f0: ldur            d0, [x0, #0xf]
    // 0xc092f4: LoadField: r2 = r0->field_1b
    //     0xc092f4: ldur            w2, [x0, #0x1b]
    // 0xc092f8: DecompressPointer r2
    //     0xc092f8: add             x2, x2, HEAP, lsl #32
    // 0xc092fc: LoadField: d1 = r2->field_f
    //     0xc092fc: ldur            d1, [x2, #0xf]
    // 0xc09300: fsub            d2, d0, d1
    // 0xc09304: LoadField: r2 = r0->field_23
    //     0xc09304: ldur            w2, [x0, #0x23]
    // 0xc09308: DecompressPointer r2
    //     0xc09308: add             x2, x2, HEAP, lsl #32
    // 0xc0930c: LoadField: d0 = r2->field_f
    //     0xc0930c: ldur            d0, [x2, #0xf]
    // 0xc09310: fadd            d1, d2, d0
    // 0xc09314: d0 = 2.000000
    //     0xc09314: fmov            d0, #2.00000000
    // 0xc09318: fdiv            d2, d1, d0
    // 0xc0931c: mov             v0.16b, v2.16b
    // 0xc09320: r0 = BaselineOffset.+()
    //     0xc09320: bl              #0xbfb4bc  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0xc09324: mov             x1, x0
    // 0xc09328: ldur            x0, [fp, #-8]
    // 0xc0932c: LoadField: r2 = r0->field_67
    //     0xc0932c: ldur            w2, [x0, #0x67]
    // 0xc09330: DecompressPointer r2
    //     0xc09330: add             x2, x2, HEAP, lsl #32
    // 0xc09334: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc09334: ldur            w3, [x2, #0x17]
    // 0xc09338: DecompressPointer r3
    //     0xc09338: add             x3, x3, HEAP, lsl #32
    // 0xc0933c: LoadField: d0 = r3->field_f
    //     0xc0933c: ldur            d0, [x3, #0xf]
    // 0xc09340: r0 = BaselineOffset.+()
    //     0xc09340: bl              #0xbfb4bc  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0xc09344: mov             x1, x0
    // 0xc09348: ldur            x0, [fp, #-8]
    // 0xc0934c: LoadField: r2 = r0->field_67
    //     0xc0934c: ldur            w2, [x0, #0x67]
    // 0xc09350: DecompressPointer r2
    //     0xc09350: add             x2, x2, HEAP, lsl #32
    // 0xc09354: LoadField: r0 = r2->field_1f
    //     0xc09354: ldur            w0, [x2, #0x1f]
    // 0xc09358: DecompressPointer r0
    //     0xc09358: add             x0, x0, HEAP, lsl #32
    // 0xc0935c: LoadField: d0 = r0->field_f
    //     0xc0935c: ldur            d0, [x0, #0xf]
    // 0xc09360: r0 = BaselineOffset.+()
    //     0xc09360: bl              #0xbfb4bc  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0xc09364: LeaveFrame
    //     0xc09364: mov             SP, fp
    //     0xc09368: ldp             fp, lr, [SP], #0x10
    // 0xc0936c: ret
    //     0xc0936c: ret             
    // 0xc09370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09374: b               #0xc09268
    // 0xc09378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc09378: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _computeSizes(/* No info */) {
    // ** addr: 0xc0937c, size: 0x318
    // 0xc0937c: EnterFrame
    //     0xc0937c: stp             fp, lr, [SP, #-0x10]!
    //     0xc09380: mov             fp, SP
    // 0xc09384: AllocStack(0x70)
    //     0xc09384: sub             SP, SP, #0x70
    // 0xc09388: SetupParameters(_RenderChip this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc09388: mov             x0, x2
    //     0xc0938c: stur            x2, [fp, #-0x10]
    //     0xc09390: mov             x2, x3
    //     0xc09394: stur            x3, [fp, #-0x18]
    //     0xc09398: mov             x3, x1
    //     0xc0939c: stur            x1, [fp, #-8]
    // 0xc093a0: CheckStackOverflow
    //     0xc093a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc093a4: cmp             SP, x16
    //     0xc093a8: b.ls            #0xc09684
    // 0xc093ac: mov             x1, x0
    // 0xc093b0: r0 = loosen()
    //     0xc093b0: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc093b4: ldur            x1, [fp, #-8]
    // 0xc093b8: r2 = Instance__ChipSlot
    //     0xc093b8: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5c8] Obj!_ChipSlot@159b101
    //     0xc093bc: ldr             x2, [x2, #0x5c8]
    // 0xc093c0: stur            x0, [fp, #-0x20]
    // 0xc093c4: r0 = childForSlot()
    //     0xc093c4: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc093c8: cmp             w0, NULL
    // 0xc093cc: b.eq            #0xc0968c
    // 0xc093d0: mov             x1, x0
    // 0xc093d4: ldur            x2, [fp, #-0x20]
    // 0xc093d8: r0 = getDryLayout()
    //     0xc093d8: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc093dc: mov             x2, x0
    // 0xc093e0: ldur            x0, [fp, #-8]
    // 0xc093e4: stur            x2, [fp, #-0x28]
    // 0xc093e8: LoadField: r1 = r0->field_67
    //     0xc093e8: ldur            w1, [x0, #0x67]
    // 0xc093ec: DecompressPointer r1
    //     0xc093ec: add             x1, x1, HEAP, lsl #32
    // 0xc093f0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc093f0: ldur            w3, [x1, #0x17]
    // 0xc093f4: DecompressPointer r3
    //     0xc093f4: add             x3, x3, HEAP, lsl #32
    // 0xc093f8: mov             x1, x3
    // 0xc093fc: r0 = vertical()
    //     0xc093fc: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc09400: mov             v1.16b, v0.16b
    // 0xc09404: d0 = 32.000000
    //     0xc09404: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0xc09408: ldr             d0, [x17, #0x38]
    // 0xc0940c: fsub            d2, d0, d1
    // 0xc09410: ldur            x0, [fp, #-8]
    // 0xc09414: stur            d2, [fp, #-0x40]
    // 0xc09418: LoadField: r1 = r0->field_67
    //     0xc09418: ldur            w1, [x0, #0x67]
    // 0xc0941c: DecompressPointer r1
    //     0xc0941c: add             x1, x1, HEAP, lsl #32
    // 0xc09420: LoadField: r2 = r1->field_1f
    //     0xc09420: ldur            w2, [x1, #0x1f]
    // 0xc09424: DecompressPointer r2
    //     0xc09424: add             x2, x2, HEAP, lsl #32
    // 0xc09428: mov             x1, x2
    // 0xc0942c: r0 = vertical()
    //     0xc0942c: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc09430: mov             v1.16b, v0.16b
    // 0xc09434: ldur            d0, [fp, #-0x40]
    // 0xc09438: fadd            d2, d0, d1
    // 0xc0943c: ldur            x3, [fp, #-0x28]
    // 0xc09440: stur            d2, [fp, #-0x48]
    // 0xc09444: LoadField: d0 = r3->field_f
    //     0xc09444: ldur            d0, [x3, #0xf]
    // 0xc09448: ldur            x0, [fp, #-8]
    // 0xc0944c: stur            d0, [fp, #-0x40]
    // 0xc09450: LoadField: r1 = r0->field_67
    //     0xc09450: ldur            w1, [x0, #0x67]
    // 0xc09454: DecompressPointer r1
    //     0xc09454: add             x1, x1, HEAP, lsl #32
    // 0xc09458: LoadField: r2 = r1->field_1f
    //     0xc09458: ldur            w2, [x1, #0x1f]
    // 0xc0945c: DecompressPointer r2
    //     0xc0945c: add             x2, x2, HEAP, lsl #32
    // 0xc09460: mov             x1, x2
    // 0xc09464: r0 = vertical()
    //     0xc09464: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc09468: mov             v1.16b, v0.16b
    // 0xc0946c: ldur            d0, [fp, #-0x40]
    // 0xc09470: fadd            d2, d0, d1
    // 0xc09474: ldur            d0, [fp, #-0x48]
    // 0xc09478: fmax            v1.2d, v0.2d, v2.2d
    // 0xc0947c: ldur            x1, [fp, #-8]
    // 0xc09480: mov             v0.16b, v1.16b
    // 0xc09484: ldur            x2, [fp, #-0x18]
    // 0xc09488: stur            d1, [fp, #-0x40]
    // 0xc0948c: r0 = _layoutAvatar()
    //     0xc0948c: bl              #0xc09b08  ; [package:flutter/src/material/chip.dart] _RenderChip::_layoutAvatar
    // 0xc09490: ldur            x1, [fp, #-8]
    // 0xc09494: ldur            d0, [fp, #-0x40]
    // 0xc09498: ldur            x2, [fp, #-0x18]
    // 0xc0949c: stur            x0, [fp, #-0x30]
    // 0xc094a0: r0 = _layoutDeleteIcon()
    //     0xc094a0: bl              #0xc098fc  ; [package:flutter/src/material/chip.dart] _RenderChip::_layoutDeleteIcon
    // 0xc094a4: mov             x4, x0
    // 0xc094a8: ldur            x0, [fp, #-0x30]
    // 0xc094ac: stur            x4, [fp, #-0x38]
    // 0xc094b0: LoadField: d2 = r0->field_7
    //     0xc094b0: ldur            d2, [x0, #7]
    // 0xc094b4: stur            d2, [fp, #-0x50]
    // 0xc094b8: LoadField: d3 = r4->field_7
    //     0xc094b8: ldur            d3, [x4, #7]
    // 0xc094bc: stur            d3, [fp, #-0x48]
    // 0xc094c0: fadd            d0, d2, d3
    // 0xc094c4: ldur            x1, [fp, #-8]
    // 0xc094c8: ldur            x2, [fp, #-0x20]
    // 0xc094cc: ldur            d1, [fp, #-0x40]
    // 0xc094d0: ldur            x3, [fp, #-0x28]
    // 0xc094d4: r0 = _labelConstraintsFrom()
    //     0xc094d4: bl              #0xc097fc  ; [package:flutter/src/material/chip.dart] _RenderChip::_labelConstraintsFrom
    // 0xc094d8: mov             x3, x0
    // 0xc094dc: ldur            x0, [fp, #-8]
    // 0xc094e0: stur            x3, [fp, #-0x28]
    // 0xc094e4: LoadField: r1 = r0->field_67
    //     0xc094e4: ldur            w1, [x0, #0x67]
    // 0xc094e8: DecompressPointer r1
    //     0xc094e8: add             x1, x1, HEAP, lsl #32
    // 0xc094ec: LoadField: r4 = r1->field_1f
    //     0xc094ec: ldur            w4, [x1, #0x1f]
    // 0xc094f0: DecompressPointer r4
    //     0xc094f0: add             x4, x4, HEAP, lsl #32
    // 0xc094f4: mov             x1, x0
    // 0xc094f8: stur            x4, [fp, #-0x20]
    // 0xc094fc: r2 = Instance__ChipSlot
    //     0xc094fc: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5c8] Obj!_ChipSlot@159b101
    //     0xc09500: ldr             x2, [x2, #0x5c8]
    // 0xc09504: r0 = childForSlot()
    //     0xc09504: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc09508: cmp             w0, NULL
    // 0xc0950c: b.eq            #0xc09690
    // 0xc09510: ldur            x16, [fp, #-0x18]
    // 0xc09514: stp             x0, x16, [SP, #8]
    // 0xc09518: ldur            x16, [fp, #-0x28]
    // 0xc0951c: str             x16, [SP]
    // 0xc09520: ldur            x0, [fp, #-0x18]
    // 0xc09524: ClosureCall
    //     0xc09524: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc09528: ldur            x2, [x0, #0x1f]
    //     0xc0952c: blr             x2
    // 0xc09530: ldur            x1, [fp, #-0x20]
    // 0xc09534: mov             x2, x0
    // 0xc09538: r0 = inflateSize()
    //     0xc09538: bl              #0xc0976c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::inflateSize
    // 0xc0953c: r1 = Instance_VisualDensity
    //     0xc0953c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e720] Obj!VisualDensity@156a441
    //     0xc09540: ldr             x1, [x1, #0x720]
    // 0xc09544: stur            x0, [fp, #-0x18]
    // 0xc09548: r0 = baseSizeAdjustment()
    //     0xc09548: bl              #0xc09710  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0xc0954c: LoadField: d0 = r0->field_f
    //     0xc0954c: ldur            d0, [x0, #0xf]
    // 0xc09550: d1 = 2.000000
    //     0xc09550: fmov            d1, #2.00000000
    // 0xc09554: fdiv            d2, d0, d1
    // 0xc09558: stur            d2, [fp, #-0x58]
    // 0xc0955c: r0 = Offset()
    //     0xc0955c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc09560: stur            x0, [fp, #-0x20]
    // 0xc09564: StoreField: r0->field_7 = rZR
    //     0xc09564: stur            xzr, [x0, #7]
    // 0xc09568: ldur            d0, [fp, #-0x58]
    // 0xc0956c: StoreField: r0->field_f = d0
    //     0xc0956c: stur            d0, [x0, #0xf]
    // 0xc09570: ldur            x1, [fp, #-0x18]
    // 0xc09574: LoadField: d0 = r1->field_7
    //     0xc09574: ldur            d0, [x1, #7]
    // 0xc09578: ldur            d1, [fp, #-0x50]
    // 0xc0957c: fadd            d2, d1, d0
    // 0xc09580: ldur            d0, [fp, #-0x48]
    // 0xc09584: fadd            d1, d2, d0
    // 0xc09588: stur            d1, [fp, #-0x50]
    // 0xc0958c: r0 = Size()
    //     0xc0958c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc09590: ldur            d0, [fp, #-0x50]
    // 0xc09594: StoreField: r0->field_7 = d0
    //     0xc09594: stur            d0, [x0, #7]
    // 0xc09598: ldur            d0, [fp, #-0x40]
    // 0xc0959c: StoreField: r0->field_f = d0
    //     0xc0959c: stur            d0, [x0, #0xf]
    // 0xc095a0: mov             x1, x0
    // 0xc095a4: ldur            x2, [fp, #-0x20]
    // 0xc095a8: r0 = +()
    //     0xc095a8: bl              #0x9c064c  ; [dart:ui] Size::+
    // 0xc095ac: stur            x0, [fp, #-0x30]
    // 0xc095b0: LoadField: d0 = r0->field_7
    //     0xc095b0: ldur            d0, [x0, #7]
    // 0xc095b4: ldur            x2, [fp, #-8]
    // 0xc095b8: stur            d0, [fp, #-0x48]
    // 0xc095bc: LoadField: r1 = r2->field_67
    //     0xc095bc: ldur            w1, [x2, #0x67]
    // 0xc095c0: DecompressPointer r1
    //     0xc095c0: add             x1, x1, HEAP, lsl #32
    // 0xc095c4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc095c4: ldur            w3, [x1, #0x17]
    // 0xc095c8: DecompressPointer r3
    //     0xc095c8: add             x3, x3, HEAP, lsl #32
    // 0xc095cc: mov             x1, x3
    // 0xc095d0: r0 = horizontal()
    //     0xc095d0: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc095d4: mov             v1.16b, v0.16b
    // 0xc095d8: ldur            d0, [fp, #-0x48]
    // 0xc095dc: fadd            d2, d0, d1
    // 0xc095e0: ldur            x0, [fp, #-0x30]
    // 0xc095e4: stur            d2, [fp, #-0x50]
    // 0xc095e8: LoadField: d0 = r0->field_f
    //     0xc095e8: ldur            d0, [x0, #0xf]
    // 0xc095ec: ldur            x1, [fp, #-8]
    // 0xc095f0: stur            d0, [fp, #-0x48]
    // 0xc095f4: LoadField: r2 = r1->field_67
    //     0xc095f4: ldur            w2, [x1, #0x67]
    // 0xc095f8: DecompressPointer r2
    //     0xc095f8: add             x2, x2, HEAP, lsl #32
    // 0xc095fc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc095fc: ldur            w1, [x2, #0x17]
    // 0xc09600: DecompressPointer r1
    //     0xc09600: add             x1, x1, HEAP, lsl #32
    // 0xc09604: r0 = vertical()
    //     0xc09604: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc09608: mov             v1.16b, v0.16b
    // 0xc0960c: ldur            d0, [fp, #-0x48]
    // 0xc09610: fadd            d2, d0, d1
    // 0xc09614: stur            d2, [fp, #-0x58]
    // 0xc09618: r0 = Size()
    //     0xc09618: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc0961c: ldur            d0, [fp, #-0x50]
    // 0xc09620: StoreField: r0->field_7 = d0
    //     0xc09620: stur            d0, [x0, #7]
    // 0xc09624: ldur            d0, [fp, #-0x58]
    // 0xc09628: StoreField: r0->field_f = d0
    //     0xc09628: stur            d0, [x0, #0xf]
    // 0xc0962c: ldur            x1, [fp, #-0x10]
    // 0xc09630: mov             x2, x0
    // 0xc09634: r0 = constrain()
    //     0xc09634: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc09638: stur            x0, [fp, #-8]
    // 0xc0963c: r0 = _ChipSizes()
    //     0xc0963c: bl              #0xc09694  ; Allocate_ChipSizesStub -> _ChipSizes (size=0x28)
    // 0xc09640: ldur            x1, [fp, #-8]
    // 0xc09644: StoreField: r0->field_7 = r1
    //     0xc09644: stur            w1, [x0, #7]
    // 0xc09648: ldur            x1, [fp, #-0x30]
    // 0xc0964c: StoreField: r0->field_b = r1
    //     0xc0964c: stur            w1, [x0, #0xb]
    // 0xc09650: ldur            d0, [fp, #-0x40]
    // 0xc09654: StoreField: r0->field_f = d0
    //     0xc09654: stur            d0, [x0, #0xf]
    // 0xc09658: ldur            x1, [fp, #-0x28]
    // 0xc0965c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc0965c: stur            w1, [x0, #0x17]
    // 0xc09660: ldur            x1, [fp, #-0x18]
    // 0xc09664: StoreField: r0->field_1b = r1
    //     0xc09664: stur            w1, [x0, #0x1b]
    // 0xc09668: ldur            x1, [fp, #-0x38]
    // 0xc0966c: StoreField: r0->field_1f = r1
    //     0xc0966c: stur            w1, [x0, #0x1f]
    // 0xc09670: ldur            x1, [fp, #-0x20]
    // 0xc09674: StoreField: r0->field_23 = r1
    //     0xc09674: stur            w1, [x0, #0x23]
    // 0xc09678: LeaveFrame
    //     0xc09678: mov             SP, fp
    //     0xc0967c: ldp             fp, lr, [SP], #0x10
    // 0xc09680: ret
    //     0xc09680: ret             
    // 0xc09684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09688: b               #0xc093ac
    // 0xc0968c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0968c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc09690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc09690: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _labelConstraintsFrom(/* No info */) {
    // ** addr: 0xc097fc, size: 0x100
    // 0xc097fc: EnterFrame
    //     0xc097fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc09800: mov             fp, SP
    // 0xc09804: AllocStack(0x28)
    //     0xc09804: sub             SP, SP, #0x28
    // 0xc09808: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0xc09808: mov             x0, x1
    //     0xc0980c: stur            x1, [fp, #-8]
    //     0xc09810: stur            x3, [fp, #-0x10]
    //     0xc09814: stur            d1, [fp, #-0x20]
    // 0xc09818: CheckStackOverflow
    //     0xc09818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0981c: cmp             SP, x16
    //     0xc09820: b.ls            #0xc098f4
    // 0xc09824: LoadField: d2 = r2->field_f
    //     0xc09824: ldur            d2, [x2, #0xf]
    // 0xc09828: fsub            d3, d2, d0
    // 0xc0982c: stur            d3, [fp, #-0x18]
    // 0xc09830: LoadField: r1 = r0->field_67
    //     0xc09830: ldur            w1, [x0, #0x67]
    // 0xc09834: DecompressPointer r1
    //     0xc09834: add             x1, x1, HEAP, lsl #32
    // 0xc09838: LoadField: r2 = r1->field_1f
    //     0xc09838: ldur            w2, [x1, #0x1f]
    // 0xc0983c: DecompressPointer r2
    //     0xc0983c: add             x2, x2, HEAP, lsl #32
    // 0xc09840: mov             x1, x2
    // 0xc09844: r0 = horizontal()
    //     0xc09844: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc09848: mov             v1.16b, v0.16b
    // 0xc0984c: ldur            d0, [fp, #-0x18]
    // 0xc09850: fsub            d2, d0, d1
    // 0xc09854: ldur            x0, [fp, #-8]
    // 0xc09858: stur            d2, [fp, #-0x28]
    // 0xc0985c: LoadField: r1 = r0->field_67
    //     0xc0985c: ldur            w1, [x0, #0x67]
    // 0xc09860: DecompressPointer r1
    //     0xc09860: add             x1, x1, HEAP, lsl #32
    // 0xc09864: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc09864: ldur            w0, [x1, #0x17]
    // 0xc09868: DecompressPointer r0
    //     0xc09868: add             x0, x0, HEAP, lsl #32
    // 0xc0986c: mov             x1, x0
    // 0xc09870: r0 = horizontal()
    //     0xc09870: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc09874: mov             v1.16b, v0.16b
    // 0xc09878: ldur            d0, [fp, #-0x28]
    // 0xc0987c: fsub            d2, d0, d1
    // 0xc09880: d0 = 0.000000
    //     0xc09880: eor             v0.16b, v0.16b, v0.16b
    // 0xc09884: fmax            v1.2d, v0.2d, v2.2d
    // 0xc09888: ldur            x0, [fp, #-0x10]
    // 0xc0988c: LoadField: d0 = r0->field_f
    //     0xc0988c: ldur            d0, [x0, #0xf]
    // 0xc09890: stur            d0, [fp, #-0x28]
    // 0xc09894: mov             x1, v1.d[0]
    // 0xc09898: and             x1, x1, #0x7fffffffffffffff
    // 0xc0989c: r17 = 9218868437227405312
    //     0xc0989c: orr             x17, xzr, #0x7ff0000000000000
    // 0xc098a0: cmp             x1, x17
    // 0xc098a4: b.eq            #0xc098b8
    // 0xc098a8: fcmp            d1, d1
    // 0xc098ac: b.vs            #0xc098b8
    // 0xc098b0: mov             v2.16b, v1.16b
    // 0xc098b4: b               #0xc098c0
    // 0xc098b8: LoadField: d1 = r0->field_7
    //     0xc098b8: ldur            d1, [x0, #7]
    // 0xc098bc: mov             v2.16b, v1.16b
    // 0xc098c0: ldur            d1, [fp, #-0x20]
    // 0xc098c4: stur            d2, [fp, #-0x18]
    // 0xc098c8: r0 = BoxConstraints()
    //     0xc098c8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc098cc: StoreField: r0->field_7 = rZR
    //     0xc098cc: stur            xzr, [x0, #7]
    // 0xc098d0: ldur            d0, [fp, #-0x18]
    // 0xc098d4: StoreField: r0->field_f = d0
    //     0xc098d4: stur            d0, [x0, #0xf]
    // 0xc098d8: ldur            d0, [fp, #-0x28]
    // 0xc098dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc098dc: stur            d0, [x0, #0x17]
    // 0xc098e0: ldur            d0, [fp, #-0x20]
    // 0xc098e4: StoreField: r0->field_1f = d0
    //     0xc098e4: stur            d0, [x0, #0x1f]
    // 0xc098e8: LeaveFrame
    //     0xc098e8: mov             SP, fp
    //     0xc098ec: ldp             fp, lr, [SP], #0x10
    // 0xc098f0: ret
    //     0xc098f0: ret             
    // 0xc098f4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc098f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc098f8: b               #0xc09824
  }
  _ _layoutDeleteIcon(/* No info */) {
    // ** addr: 0xc098fc, size: 0x120
    // 0xc098fc: EnterFrame
    //     0xc098fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc09900: mov             fp, SP
    // 0xc09904: AllocStack(0x40)
    //     0xc09904: sub             SP, SP, #0x40
    // 0xc09908: SetupParameters(_RenderChip this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xc09908: mov             x0, x2
    //     0xc0990c: stur            x1, [fp, #-8]
    //     0xc09910: stur            x2, [fp, #-0x10]
    //     0xc09914: stur            d0, [fp, #-0x20]
    // 0xc09918: CheckStackOverflow
    //     0xc09918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0991c: cmp             SP, x16
    //     0xc09920: b.ls            #0xc09a10
    // 0xc09924: r0 = BoxConstraints()
    //     0xc09924: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc09928: ldur            d0, [fp, #-0x20]
    // 0xc0992c: stur            x0, [fp, #-0x18]
    // 0xc09930: StoreField: r0->field_7 = d0
    //     0xc09930: stur            d0, [x0, #7]
    // 0xc09934: StoreField: r0->field_f = d0
    //     0xc09934: stur            d0, [x0, #0xf]
    // 0xc09938: ArrayStore: r0[0] = d0  ; List_8
    //     0xc09938: stur            d0, [x0, #0x17]
    // 0xc0993c: StoreField: r0->field_1f = d0
    //     0xc0993c: stur            d0, [x0, #0x1f]
    // 0xc09940: ldur            x1, [fp, #-8]
    // 0xc09944: r2 = Instance__ChipSlot
    //     0xc09944: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5d8] Obj!_ChipSlot@159b121
    //     0xc09948: ldr             x2, [x2, #0x5d8]
    // 0xc0994c: r0 = childForSlot()
    //     0xc0994c: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc09950: cmp             w0, NULL
    // 0xc09954: b.eq            #0xc09a18
    // 0xc09958: ldur            x16, [fp, #-0x10]
    // 0xc0995c: stp             x0, x16, [SP, #8]
    // 0xc09960: ldur            x16, [fp, #-0x18]
    // 0xc09964: str             x16, [SP]
    // 0xc09968: ldur            x0, [fp, #-0x10]
    // 0xc0996c: ClosureCall
    //     0xc0996c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc09970: ldur            x2, [x0, #0x1f]
    //     0xc09974: blr             x2
    // 0xc09978: mov             x2, x0
    // 0xc0997c: ldur            x0, [fp, #-8]
    // 0xc09980: stur            x2, [fp, #-0x10]
    // 0xc09984: LoadField: r1 = r0->field_5f
    //     0xc09984: ldur            w1, [x0, #0x5f]
    // 0xc09988: DecompressPointer r1
    //     0xc09988: add             x1, x1, HEAP, lsl #32
    // 0xc0998c: r0 = status()
    //     0xc0998c: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xc09990: r16 = Instance_AnimationStatus
    //     0xc09990: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xc09994: cmp             w0, w16
    // 0xc09998: b.ne            #0xc099bc
    // 0xc0999c: ldur            d0, [fp, #-0x20]
    // 0xc099a0: r0 = Size()
    //     0xc099a0: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc099a4: StoreField: r0->field_7 = rZR
    //     0xc099a4: stur            xzr, [x0, #7]
    // 0xc099a8: ldur            d0, [fp, #-0x20]
    // 0xc099ac: StoreField: r0->field_f = d0
    //     0xc099ac: stur            d0, [x0, #0xf]
    // 0xc099b0: LeaveFrame
    //     0xc099b0: mov             SP, fp
    //     0xc099b4: ldp             fp, lr, [SP], #0x10
    // 0xc099b8: ret
    //     0xc099b8: ret             
    // 0xc099bc: ldur            x0, [fp, #-8]
    // 0xc099c0: ldur            x2, [fp, #-0x10]
    // 0xc099c4: LoadField: r1 = r0->field_5f
    //     0xc099c4: ldur            w1, [x0, #0x5f]
    // 0xc099c8: DecompressPointer r1
    //     0xc099c8: add             x1, x1, HEAP, lsl #32
    // 0xc099cc: r0 = value()
    //     0xc099cc: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xc099d0: mov             x1, x0
    // 0xc099d4: ldur            x0, [fp, #-0x10]
    // 0xc099d8: LoadField: d0 = r0->field_7
    //     0xc099d8: ldur            d0, [x0, #7]
    // 0xc099dc: LoadField: d1 = r1->field_7
    //     0xc099dc: ldur            d1, [x1, #7]
    // 0xc099e0: fmul            d2, d1, d0
    // 0xc099e4: stur            d2, [fp, #-0x28]
    // 0xc099e8: LoadField: d0 = r0->field_f
    //     0xc099e8: ldur            d0, [x0, #0xf]
    // 0xc099ec: stur            d0, [fp, #-0x20]
    // 0xc099f0: r0 = Size()
    //     0xc099f0: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc099f4: ldur            d0, [fp, #-0x28]
    // 0xc099f8: StoreField: r0->field_7 = d0
    //     0xc099f8: stur            d0, [x0, #7]
    // 0xc099fc: ldur            d0, [fp, #-0x20]
    // 0xc09a00: StoreField: r0->field_f = d0
    //     0xc09a00: stur            d0, [x0, #0xf]
    // 0xc09a04: LeaveFrame
    //     0xc09a04: mov             SP, fp
    //     0xc09a08: ldp             fp, lr, [SP], #0x10
    // 0xc09a0c: ret
    //     0xc09a0c: ret             
    // 0xc09a10: r0 = StackOverflowSharedWithFPURegs()
    //     0xc09a10: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc09a14: b               #0xc09924
    // 0xc09a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc09a18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ deleteIconShowing(/* No info */) {
    // ** addr: 0xc09a78, size: 0x50
    // 0xc09a78: EnterFrame
    //     0xc09a78: stp             fp, lr, [SP, #-0x10]!
    //     0xc09a7c: mov             fp, SP
    // 0xc09a80: CheckStackOverflow
    //     0xc09a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09a84: cmp             SP, x16
    //     0xc09a88: b.ls            #0xc09ac0
    // 0xc09a8c: LoadField: r0 = r1->field_5f
    //     0xc09a8c: ldur            w0, [x1, #0x5f]
    // 0xc09a90: DecompressPointer r0
    //     0xc09a90: add             x0, x0, HEAP, lsl #32
    // 0xc09a94: mov             x1, x0
    // 0xc09a98: r0 = status()
    //     0xc09a98: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xc09a9c: r16 = Instance_AnimationStatus
    //     0xc09a9c: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xc09aa0: cmp             w0, w16
    // 0xc09aa4: r16 = true
    //     0xc09aa4: add             x16, NULL, #0x20  ; true
    // 0xc09aa8: r17 = false
    //     0xc09aa8: add             x17, NULL, #0x30  ; false
    // 0xc09aac: csel            x1, x16, x17, ne
    // 0xc09ab0: mov             x0, x1
    // 0xc09ab4: LeaveFrame
    //     0xc09ab4: mov             SP, fp
    //     0xc09ab8: ldp             fp, lr, [SP], #0x10
    // 0xc09abc: ret
    //     0xc09abc: ret             
    // 0xc09ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09ac4: b               #0xc09a8c
  }
  get _ deleteIcon(/* No info */) {
    // ** addr: 0xc09ac8, size: 0x40
    // 0xc09ac8: EnterFrame
    //     0xc09ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xc09acc: mov             fp, SP
    // 0xc09ad0: CheckStackOverflow
    //     0xc09ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09ad4: cmp             SP, x16
    //     0xc09ad8: b.ls            #0xc09afc
    // 0xc09adc: r2 = Instance__ChipSlot
    //     0xc09adc: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5d8] Obj!_ChipSlot@159b121
    //     0xc09ae0: ldr             x2, [x2, #0x5d8]
    // 0xc09ae4: r0 = childForSlot()
    //     0xc09ae4: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc09ae8: cmp             w0, NULL
    // 0xc09aec: b.eq            #0xc09b04
    // 0xc09af0: LeaveFrame
    //     0xc09af0: mov             SP, fp
    //     0xc09af4: ldp             fp, lr, [SP], #0x10
    // 0xc09af8: ret
    //     0xc09af8: ret             
    // 0xc09afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09b00: b               #0xc09adc
    // 0xc09b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc09b04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _layoutAvatar(/* No info */) {
    // ** addr: 0xc09b08, size: 0xa4
    // 0xc09b08: EnterFrame
    //     0xc09b08: stp             fp, lr, [SP, #-0x10]!
    //     0xc09b0c: mov             fp, SP
    // 0xc09b10: AllocStack(0x38)
    //     0xc09b10: sub             SP, SP, #0x38
    // 0xc09b14: SetupParameters(_RenderChip this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xc09b14: mov             x0, x2
    //     0xc09b18: stur            x1, [fp, #-8]
    //     0xc09b1c: stur            x2, [fp, #-0x10]
    //     0xc09b20: stur            d0, [fp, #-0x20]
    // 0xc09b24: CheckStackOverflow
    //     0xc09b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09b28: cmp             SP, x16
    //     0xc09b2c: b.ls            #0xc09ba0
    // 0xc09b30: r0 = BoxConstraints()
    //     0xc09b30: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc09b34: ldur            d0, [fp, #-0x20]
    // 0xc09b38: stur            x0, [fp, #-0x18]
    // 0xc09b3c: StoreField: r0->field_7 = d0
    //     0xc09b3c: stur            d0, [x0, #7]
    // 0xc09b40: StoreField: r0->field_f = d0
    //     0xc09b40: stur            d0, [x0, #0xf]
    // 0xc09b44: ArrayStore: r0[0] = d0  ; List_8
    //     0xc09b44: stur            d0, [x0, #0x17]
    // 0xc09b48: StoreField: r0->field_1f = d0
    //     0xc09b48: stur            d0, [x0, #0x1f]
    // 0xc09b4c: ldur            x1, [fp, #-8]
    // 0xc09b50: r2 = Instance__ChipSlot
    //     0xc09b50: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5e0] Obj!_ChipSlot@159b141
    //     0xc09b54: ldr             x2, [x2, #0x5e0]
    // 0xc09b58: r0 = childForSlot()
    //     0xc09b58: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc09b5c: cmp             w0, NULL
    // 0xc09b60: b.eq            #0xc09ba8
    // 0xc09b64: ldur            x16, [fp, #-0x10]
    // 0xc09b68: stp             x0, x16, [SP, #8]
    // 0xc09b6c: ldur            x16, [fp, #-0x18]
    // 0xc09b70: str             x16, [SP]
    // 0xc09b74: ldur            x0, [fp, #-0x10]
    // 0xc09b78: ClosureCall
    //     0xc09b78: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc09b7c: ldur            x2, [x0, #0x1f]
    //     0xc09b80: blr             x2
    // 0xc09b84: r0 = Size()
    //     0xc09b84: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc09b88: StoreField: r0->field_7 = rZR
    //     0xc09b88: stur            xzr, [x0, #7]
    // 0xc09b8c: ldur            d0, [fp, #-0x20]
    // 0xc09b90: StoreField: r0->field_f = d0
    //     0xc09b90: stur            d0, [x0, #0xf]
    // 0xc09b94: LeaveFrame
    //     0xc09b94: mov             SP, fp
    //     0xc09b98: ldp             fp, lr, [SP], #0x10
    // 0xc09b9c: ret
    //     0xc09b9c: ret             
    // 0xc09ba0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc09ba0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc09ba4: b               #0xc09b30
    // 0xc09ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc09ba8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ avatar(/* No info */) {
    // ** addr: 0xc09bac, size: 0x40
    // 0xc09bac: EnterFrame
    //     0xc09bac: stp             fp, lr, [SP, #-0x10]!
    //     0xc09bb0: mov             fp, SP
    // 0xc09bb4: CheckStackOverflow
    //     0xc09bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09bb8: cmp             SP, x16
    //     0xc09bbc: b.ls            #0xc09be0
    // 0xc09bc0: r2 = Instance__ChipSlot
    //     0xc09bc0: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5e0] Obj!_ChipSlot@159b141
    //     0xc09bc4: ldr             x2, [x2, #0x5e0]
    // 0xc09bc8: r0 = childForSlot()
    //     0xc09bc8: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc09bcc: cmp             w0, NULL
    // 0xc09bd0: b.eq            #0xc09be8
    // 0xc09bd4: LeaveFrame
    //     0xc09bd4: mov             SP, fp
    //     0xc09bd8: ldp             fp, lr, [SP], #0x10
    // 0xc09bdc: ret
    //     0xc09bdc: ret             
    // 0xc09be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09be0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09be4: b               #0xc09bc0
    // 0xc09be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc09be8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc130a4, size: 0x40
    // 0xc130a4: EnterFrame
    //     0xc130a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc130a8: mov             fp, SP
    // 0xc130ac: CheckStackOverflow
    //     0xc130ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc130b0: cmp             SP, x16
    //     0xc130b4: b.ls            #0xc130dc
    // 0xc130b8: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc130b8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc130bc: ldr             x3, [x3, #0x20]
    // 0xc130c0: r0 = _computeSizes()
    //     0xc130c0: bl              #0xc0937c  ; [package:flutter/src/material/chip.dart] _RenderChip::_computeSizes
    // 0xc130c4: LoadField: r1 = r0->field_7
    //     0xc130c4: ldur            w1, [x0, #7]
    // 0xc130c8: DecompressPointer r1
    //     0xc130c8: add             x1, x1, HEAP, lsl #32
    // 0xc130cc: mov             x0, x1
    // 0xc130d0: LeaveFrame
    //     0xc130d0: mov             SP, fp
    //     0xc130d4: ldp             fp, lr, [SP], #0x10
    // 0xc130d8: ret
    //     0xc130d8: ret             
    // 0xc130dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc130dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc130e0: b               #0xc130b8
  }
  _ hitTest(/* No info */) {
    // ** addr: 0xc17408, size: 0x1a4
    // 0xc17408: EnterFrame
    //     0xc17408: stp             fp, lr, [SP, #-0x10]!
    //     0xc1740c: mov             fp, SP
    // 0xc17410: AllocStack(0x30)
    //     0xc17410: sub             SP, SP, #0x30
    // 0xc17414: SetupParameters(_RenderChip this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc17414: mov             x0, x2
    //     0xc17418: stur            x2, [fp, #-0x10]
    //     0xc1741c: mov             x2, x3
    //     0xc17420: stur            x3, [fp, #-0x18]
    //     0xc17424: mov             x3, x1
    //     0xc17428: stur            x1, [fp, #-8]
    // 0xc1742c: CheckStackOverflow
    //     0xc1742c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17430: cmp             SP, x16
    //     0xc17434: b.ls            #0xc17598
    // 0xc17438: mov             x1, x3
    // 0xc1743c: r0 = size()
    //     0xc1743c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc17440: mov             x1, x0
    // 0xc17444: ldur            x2, [fp, #-0x18]
    // 0xc17448: r0 = contains()
    //     0xc17448: bl              #0xc162f4  ; [dart:ui] Size::contains
    // 0xc1744c: tbz             w0, #4, #0xc17460
    // 0xc17450: r0 = false
    //     0xc17450: add             x0, NULL, #0x30  ; false
    // 0xc17454: LeaveFrame
    //     0xc17454: mov             SP, fp
    //     0xc17458: ldp             fp, lr, [SP], #0x10
    // 0xc1745c: ret
    //     0xc1745c: ret             
    // 0xc17460: ldur            x0, [fp, #-8]
    // 0xc17464: LoadField: r1 = r0->field_67
    //     0xc17464: ldur            w1, [x0, #0x67]
    // 0xc17468: DecompressPointer r1
    //     0xc17468: add             x1, x1, HEAP, lsl #32
    // 0xc1746c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xc1746c: ldur            w5, [x1, #0x17]
    // 0xc17470: DecompressPointer r5
    //     0xc17470: add             x5, x5, HEAP, lsl #32
    // 0xc17474: stur            x5, [fp, #-0x28]
    // 0xc17478: LoadField: r3 = r1->field_1f
    //     0xc17478: ldur            w3, [x1, #0x1f]
    // 0xc1747c: DecompressPointer r3
    //     0xc1747c: add             x3, x3, HEAP, lsl #32
    // 0xc17480: mov             x1, x0
    // 0xc17484: stur            x3, [fp, #-0x20]
    // 0xc17488: r0 = size()
    //     0xc17488: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1748c: ldur            x1, [fp, #-8]
    // 0xc17490: r2 = Instance__ChipSlot
    //     0xc17490: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5d8] Obj!_ChipSlot@159b121
    //     0xc17494: ldr             x2, [x2, #0x5d8]
    // 0xc17498: stur            x0, [fp, #-0x30]
    // 0xc1749c: r0 = childForSlot()
    //     0xc1749c: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc174a0: cmp             w0, NULL
    // 0xc174a4: b.eq            #0xc175a0
    // 0xc174a8: mov             x1, x0
    // 0xc174ac: r0 = size()
    //     0xc174ac: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc174b0: mov             x1, x0
    // 0xc174b4: ldur            x0, [fp, #-8]
    // 0xc174b8: LoadField: r7 = r0->field_6b
    //     0xc174b8: ldur            w7, [x0, #0x6b]
    // 0xc174bc: DecompressPointer r7
    //     0xc174bc: add             x7, x7, HEAP, lsl #32
    // 0xc174c0: mov             x2, x1
    // 0xc174c4: ldur            x1, [fp, #-0x30]
    // 0xc174c8: ldur            x3, [fp, #-0x20]
    // 0xc174cc: ldur            x5, [fp, #-0x28]
    // 0xc174d0: ldur            x6, [fp, #-0x18]
    // 0xc174d4: r0 = _hitIsOnDeleteIcon()
    //     0xc174d4: bl              #0xc175ac  ; [package:flutter/src/material/chip.dart] ::_hitIsOnDeleteIcon
    // 0xc174d8: tbnz            w0, #4, #0xc174fc
    // 0xc174dc: ldur            x1, [fp, #-8]
    // 0xc174e0: r2 = Instance__ChipSlot
    //     0xc174e0: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5d8] Obj!_ChipSlot@159b121
    //     0xc174e4: ldr             x2, [x2, #0x5d8]
    // 0xc174e8: r0 = childForSlot()
    //     0xc174e8: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc174ec: cmp             w0, NULL
    // 0xc174f0: b.eq            #0xc175a4
    // 0xc174f4: mov             x1, x0
    // 0xc174f8: b               #0xc17518
    // 0xc174fc: ldur            x1, [fp, #-8]
    // 0xc17500: r2 = Instance__ChipSlot
    //     0xc17500: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5c8] Obj!_ChipSlot@159b101
    //     0xc17504: ldr             x2, [x2, #0x5c8]
    // 0xc17508: r0 = childForSlot()
    //     0xc17508: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc1750c: cmp             w0, NULL
    // 0xc17510: b.eq            #0xc175a8
    // 0xc17514: mov             x1, x0
    // 0xc17518: stur            x1, [fp, #-8]
    // 0xc1751c: r1 = 2
    //     0xc1751c: movz            x1, #0x2
    // 0xc17520: r0 = AllocateContext()
    //     0xc17520: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc17524: ldur            x1, [fp, #-8]
    // 0xc17528: stur            x0, [fp, #-0x20]
    // 0xc1752c: StoreField: r0->field_f = r1
    //     0xc1752c: stur            w1, [x0, #0xf]
    // 0xc17530: r0 = size()
    //     0xc17530: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc17534: mov             x1, x0
    // 0xc17538: r0 = center()
    //     0xc17538: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0xc1753c: mov             x1, x0
    // 0xc17540: ldur            x2, [fp, #-0x20]
    // 0xc17544: StoreField: r2->field_13 = r0
    //     0xc17544: stur            w0, [x2, #0x13]
    //     0xc17548: ldurb           w16, [x2, #-1]
    //     0xc1754c: ldurb           w17, [x0, #-1]
    //     0xc17550: and             x16, x17, x16, lsr #2
    //     0xc17554: tst             x16, HEAP, lsr #32
    //     0xc17558: b.eq            #0xc17560
    //     0xc1755c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc17560: r0 = forceToPoint()
    //     0xc17560: bl              #0xc1629c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::forceToPoint
    // 0xc17564: ldur            x2, [fp, #-0x20]
    // 0xc17568: r1 = Function '<anonymous closure>':.
    //     0xc17568: add             x1, PP, #0xac, lsl #12  ; [pp+0xac6e0] AnonymousClosure: (0xc1775c), in [package:flutter/src/material/chip.dart] _RenderChip::hitTest (0xc17408)
    //     0xc1756c: ldr             x1, [x1, #0x6e0]
    // 0xc17570: stur            x0, [fp, #-8]
    // 0xc17574: r0 = AllocateClosure()
    //     0xc17574: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc17578: ldur            x1, [fp, #-0x10]
    // 0xc1757c: mov             x2, x0
    // 0xc17580: ldur            x3, [fp, #-0x18]
    // 0xc17584: ldur            x5, [fp, #-8]
    // 0xc17588: r0 = addWithRawTransform()
    //     0xc17588: bl              #0xc16064  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0xc1758c: LeaveFrame
    //     0xc1758c: mov             SP, fp
    //     0xc17590: ldp             fp, lr, [SP], #0x10
    // 0xc17594: ret
    //     0xc17594: ret             
    // 0xc17598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc17598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1759c: b               #0xc17438
    // 0xc175a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc175a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc175a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc175a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc175a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc175a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0xc1775c, size: 0x70
    // 0xc1775c: EnterFrame
    //     0xc1775c: stp             fp, lr, [SP, #-0x10]!
    //     0xc17760: mov             fp, SP
    // 0xc17764: ldr             x0, [fp, #0x20]
    // 0xc17768: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc17768: ldur            w1, [x0, #0x17]
    // 0xc1776c: DecompressPointer r1
    //     0xc1776c: add             x1, x1, HEAP, lsl #32
    // 0xc17770: CheckStackOverflow
    //     0xc17770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17774: cmp             SP, x16
    //     0xc17778: b.ls            #0xc177c4
    // 0xc1777c: LoadField: r0 = r1->field_f
    //     0xc1777c: ldur            w0, [x1, #0xf]
    // 0xc17780: DecompressPointer r0
    //     0xc17780: add             x0, x0, HEAP, lsl #32
    // 0xc17784: LoadField: r3 = r1->field_13
    //     0xc17784: ldur            w3, [x1, #0x13]
    // 0xc17788: DecompressPointer r3
    //     0xc17788: add             x3, x3, HEAP, lsl #32
    // 0xc1778c: r1 = LoadClassIdInstr(r0)
    //     0xc1778c: ldur            x1, [x0, #-1]
    //     0xc17790: ubfx            x1, x1, #0xc, #0x14
    // 0xc17794: mov             x16, x0
    // 0xc17798: mov             x0, x1
    // 0xc1779c: mov             x1, x16
    // 0xc177a0: ldr             x2, [fp, #0x18]
    // 0xc177a4: r0 = GDT[cid_x0 + 0x1acf1]()
    //     0xc177a4: movz            x17, #0xacf1
    //     0xc177a8: movk            x17, #0x1, lsl #16
    //     0xc177ac: add             lr, x0, x17
    //     0xc177b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc177b4: blr             lr
    // 0xc177b8: LeaveFrame
    //     0xc177b8: mov             SP, fp
    //     0xc177bc: ldp             fp, lr, [SP], #0x10
    // 0xc177c0: ret
    //     0xc177c0: ret             
    // 0xc177c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc177c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc177c8: b               #0xc1777c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1a934, size: 0x24
    // 0xc1a934: EnterFrame
    //     0xc1a934: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a938: mov             fp, SP
    // 0xc1a93c: ldr             x2, [fp, #0x10]
    // 0xc1a940: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1a940: add             x1, PP, #0xac, lsl #12  ; [pp+0xac5e8] AnonymousClosure: (0xc1a958), in [package:flutter/src/material/chip.dart] _RenderChip::computeMinIntrinsicWidth (0xc1a9d0)
    //     0xc1a944: ldr             x1, [x1, #0x5e8]
    // 0xc1a948: r0 = AllocateClosure()
    //     0xc1a948: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1a94c: LeaveFrame
    //     0xc1a94c: mov             SP, fp
    //     0xc1a950: ldp             fp, lr, [SP], #0x10
    // 0xc1a954: ret
    //     0xc1a954: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1a958, size: 0x78
    // 0xc1a958: EnterFrame
    //     0xc1a958: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a95c: mov             fp, SP
    // 0xc1a960: ldr             x0, [fp, #0x18]
    // 0xc1a964: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1a964: ldur            w1, [x0, #0x17]
    // 0xc1a968: DecompressPointer r1
    //     0xc1a968: add             x1, x1, HEAP, lsl #32
    // 0xc1a96c: CheckStackOverflow
    //     0xc1a96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a970: cmp             SP, x16
    //     0xc1a974: b.ls            #0xc1a9b8
    // 0xc1a978: ldr             x2, [fp, #0x10]
    // 0xc1a97c: r0 = computeMinIntrinsicWidth()
    //     0xc1a97c: bl              #0xc1a9d0  ; [package:flutter/src/material/chip.dart] _RenderChip::computeMinIntrinsicWidth
    // 0xc1a980: r0 = inline_Allocate_Double()
    //     0xc1a980: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1a984: add             x0, x0, #0x10
    //     0xc1a988: cmp             x1, x0
    //     0xc1a98c: b.ls            #0xc1a9c0
    //     0xc1a990: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1a994: sub             x0, x0, #0xf
    //     0xc1a998: movz            x1, #0xe15c
    //     0xc1a99c: movk            x1, #0x3, lsl #16
    //     0xc1a9a0: stur            x1, [x0, #-1]
    // 0xc1a9a4: dmb             ishst
    // 0xc1a9a8: StoreField: r0->field_7 = d0
    //     0xc1a9a8: stur            d0, [x0, #7]
    // 0xc1a9ac: LeaveFrame
    //     0xc1a9ac: mov             SP, fp
    //     0xc1a9b0: ldp             fp, lr, [SP], #0x10
    // 0xc1a9b4: ret
    //     0xc1a9b4: ret             
    // 0xc1a9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a9b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a9bc: b               #0xc1a978
    // 0xc1a9c0: SaveReg d0
    //     0xc1a9c0: str             q0, [SP, #-0x10]!
    // 0xc1a9c4: r0 = AllocateDouble()
    //     0xc1a9c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1a9c8: RestoreReg d0
    //     0xc1a9c8: ldr             q0, [SP], #0x10
    // 0xc1a9cc: b               #0xc1a9a8
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1a9d0, size: 0x130
    // 0xc1a9d0: EnterFrame
    //     0xc1a9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a9d4: mov             fp, SP
    // 0xc1a9d8: AllocStack(0x28)
    //     0xc1a9d8: sub             SP, SP, #0x28
    // 0xc1a9dc: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc1a9dc: mov             x0, x1
    //     0xc1a9e0: stur            x1, [fp, #-8]
    //     0xc1a9e4: stur            x2, [fp, #-0x10]
    // 0xc1a9e8: CheckStackOverflow
    //     0xc1a9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a9ec: cmp             SP, x16
    //     0xc1a9f0: b.ls            #0xc1aaec
    // 0xc1a9f4: LoadField: r1 = r0->field_67
    //     0xc1a9f4: ldur            w1, [x0, #0x67]
    // 0xc1a9f8: DecompressPointer r1
    //     0xc1a9f8: add             x1, x1, HEAP, lsl #32
    // 0xc1a9fc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc1a9fc: ldur            w3, [x1, #0x17]
    // 0xc1aa00: DecompressPointer r3
    //     0xc1aa00: add             x3, x3, HEAP, lsl #32
    // 0xc1aa04: mov             x1, x3
    // 0xc1aa08: r0 = horizontal()
    //     0xc1aa08: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc1aa0c: ldur            x0, [fp, #-8]
    // 0xc1aa10: stur            d0, [fp, #-0x18]
    // 0xc1aa14: LoadField: r1 = r0->field_67
    //     0xc1aa14: ldur            w1, [x0, #0x67]
    // 0xc1aa18: DecompressPointer r1
    //     0xc1aa18: add             x1, x1, HEAP, lsl #32
    // 0xc1aa1c: LoadField: r2 = r1->field_1f
    //     0xc1aa1c: ldur            w2, [x1, #0x1f]
    // 0xc1aa20: DecompressPointer r2
    //     0xc1aa20: add             x2, x2, HEAP, lsl #32
    // 0xc1aa24: mov             x1, x2
    // 0xc1aa28: r0 = horizontal()
    //     0xc1aa28: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc1aa2c: mov             v1.16b, v0.16b
    // 0xc1aa30: ldur            d0, [fp, #-0x18]
    // 0xc1aa34: fadd            d2, d0, d1
    // 0xc1aa38: ldur            x1, [fp, #-8]
    // 0xc1aa3c: stur            d2, [fp, #-0x20]
    // 0xc1aa40: r2 = Instance__ChipSlot
    //     0xc1aa40: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5e0] Obj!_ChipSlot@159b141
    //     0xc1aa44: ldr             x2, [x2, #0x5e0]
    // 0xc1aa48: r0 = childForSlot()
    //     0xc1aa48: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc1aa4c: cmp             w0, NULL
    // 0xc1aa50: b.eq            #0xc1aaf4
    // 0xc1aa54: ldur            x1, [fp, #-0x10]
    // 0xc1aa58: LoadField: d1 = r1->field_7
    //     0xc1aa58: ldur            d1, [x1, #7]
    // 0xc1aa5c: mov             x1, x0
    // 0xc1aa60: mov             v0.16b, v1.16b
    // 0xc1aa64: stur            d1, [fp, #-0x18]
    // 0xc1aa68: r0 = getMinIntrinsicWidth()
    //     0xc1aa68: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc1aa6c: mov             v1.16b, v0.16b
    // 0xc1aa70: ldur            d0, [fp, #-0x20]
    // 0xc1aa74: fadd            d2, d0, d1
    // 0xc1aa78: ldur            x1, [fp, #-8]
    // 0xc1aa7c: stur            d2, [fp, #-0x28]
    // 0xc1aa80: r2 = Instance__ChipSlot
    //     0xc1aa80: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5c8] Obj!_ChipSlot@159b101
    //     0xc1aa84: ldr             x2, [x2, #0x5c8]
    // 0xc1aa88: r0 = childForSlot()
    //     0xc1aa88: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc1aa8c: cmp             w0, NULL
    // 0xc1aa90: b.eq            #0xc1aaf8
    // 0xc1aa94: mov             x1, x0
    // 0xc1aa98: ldur            d0, [fp, #-0x18]
    // 0xc1aa9c: r0 = getMinIntrinsicWidth()
    //     0xc1aa9c: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc1aaa0: mov             v1.16b, v0.16b
    // 0xc1aaa4: ldur            d0, [fp, #-0x28]
    // 0xc1aaa8: fadd            d2, d0, d1
    // 0xc1aaac: ldur            x1, [fp, #-8]
    // 0xc1aab0: stur            d2, [fp, #-0x20]
    // 0xc1aab4: r2 = Instance__ChipSlot
    //     0xc1aab4: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5d8] Obj!_ChipSlot@159b121
    //     0xc1aab8: ldr             x2, [x2, #0x5d8]
    // 0xc1aabc: r0 = childForSlot()
    //     0xc1aabc: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc1aac0: cmp             w0, NULL
    // 0xc1aac4: b.eq            #0xc1aafc
    // 0xc1aac8: mov             x1, x0
    // 0xc1aacc: ldur            d0, [fp, #-0x18]
    // 0xc1aad0: r0 = getMinIntrinsicWidth()
    //     0xc1aad0: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc1aad4: ldur            d1, [fp, #-0x20]
    // 0xc1aad8: fadd            d2, d1, d0
    // 0xc1aadc: mov             v0.16b, v2.16b
    // 0xc1aae0: LeaveFrame
    //     0xc1aae0: mov             SP, fp
    //     0xc1aae4: ldp             fp, lr, [SP], #0x10
    // 0xc1aae8: ret
    //     0xc1aae8: ret             
    // 0xc1aaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1aaec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1aaf0: b               #0xc1a9f4
    // 0xc1aaf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1aaf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1aaf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1aaf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1aafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1aafc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc2576c, size: 0x24
    // 0xc2576c: EnterFrame
    //     0xc2576c: stp             fp, lr, [SP, #-0x10]!
    //     0xc25770: mov             fp, SP
    // 0xc25774: ldr             x2, [fp, #0x10]
    // 0xc25778: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc25778: add             x1, PP, #0xac, lsl #12  ; [pp+0xac5d0] AnonymousClosure: (0xc25790), in [package:flutter/src/material/chip.dart] _RenderChip::computeMaxIntrinsicWidth (0xc25808)
    //     0xc2577c: ldr             x1, [x1, #0x5d0]
    // 0xc25780: r0 = AllocateClosure()
    //     0xc25780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc25784: LeaveFrame
    //     0xc25784: mov             SP, fp
    //     0xc25788: ldp             fp, lr, [SP], #0x10
    // 0xc2578c: ret
    //     0xc2578c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc25790, size: 0x78
    // 0xc25790: EnterFrame
    //     0xc25790: stp             fp, lr, [SP, #-0x10]!
    //     0xc25794: mov             fp, SP
    // 0xc25798: ldr             x0, [fp, #0x18]
    // 0xc2579c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2579c: ldur            w1, [x0, #0x17]
    // 0xc257a0: DecompressPointer r1
    //     0xc257a0: add             x1, x1, HEAP, lsl #32
    // 0xc257a4: CheckStackOverflow
    //     0xc257a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc257a8: cmp             SP, x16
    //     0xc257ac: b.ls            #0xc257f0
    // 0xc257b0: ldr             x2, [fp, #0x10]
    // 0xc257b4: r0 = computeMaxIntrinsicWidth()
    //     0xc257b4: bl              #0xc25808  ; [package:flutter/src/material/chip.dart] _RenderChip::computeMaxIntrinsicWidth
    // 0xc257b8: r0 = inline_Allocate_Double()
    //     0xc257b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc257bc: add             x0, x0, #0x10
    //     0xc257c0: cmp             x1, x0
    //     0xc257c4: b.ls            #0xc257f8
    //     0xc257c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc257cc: sub             x0, x0, #0xf
    //     0xc257d0: movz            x1, #0xe15c
    //     0xc257d4: movk            x1, #0x3, lsl #16
    //     0xc257d8: stur            x1, [x0, #-1]
    // 0xc257dc: dmb             ishst
    // 0xc257e0: StoreField: r0->field_7 = d0
    //     0xc257e0: stur            d0, [x0, #7]
    // 0xc257e4: LeaveFrame
    //     0xc257e4: mov             SP, fp
    //     0xc257e8: ldp             fp, lr, [SP], #0x10
    // 0xc257ec: ret
    //     0xc257ec: ret             
    // 0xc257f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc257f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc257f4: b               #0xc257b0
    // 0xc257f8: SaveReg d0
    //     0xc257f8: str             q0, [SP, #-0x10]!
    // 0xc257fc: r0 = AllocateDouble()
    //     0xc257fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc25800: RestoreReg d0
    //     0xc25800: ldr             q0, [SP], #0x10
    // 0xc25804: b               #0xc257e0
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc25808, size: 0x108
    // 0xc25808: EnterFrame
    //     0xc25808: stp             fp, lr, [SP, #-0x10]!
    //     0xc2580c: mov             fp, SP
    // 0xc25810: AllocStack(0x28)
    //     0xc25810: sub             SP, SP, #0x28
    // 0xc25814: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc25814: mov             x0, x1
    //     0xc25818: stur            x1, [fp, #-8]
    //     0xc2581c: stur            x2, [fp, #-0x10]
    // 0xc25820: CheckStackOverflow
    //     0xc25820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25824: cmp             SP, x16
    //     0xc25828: b.ls            #0xc25904
    // 0xc2582c: LoadField: r1 = r0->field_67
    //     0xc2582c: ldur            w1, [x0, #0x67]
    // 0xc25830: DecompressPointer r1
    //     0xc25830: add             x1, x1, HEAP, lsl #32
    // 0xc25834: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc25834: ldur            w3, [x1, #0x17]
    // 0xc25838: DecompressPointer r3
    //     0xc25838: add             x3, x3, HEAP, lsl #32
    // 0xc2583c: mov             x1, x3
    // 0xc25840: r0 = horizontal()
    //     0xc25840: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc25844: ldur            x0, [fp, #-8]
    // 0xc25848: stur            d0, [fp, #-0x18]
    // 0xc2584c: LoadField: r1 = r0->field_67
    //     0xc2584c: ldur            w1, [x0, #0x67]
    // 0xc25850: DecompressPointer r1
    //     0xc25850: add             x1, x1, HEAP, lsl #32
    // 0xc25854: LoadField: r2 = r1->field_1f
    //     0xc25854: ldur            w2, [x1, #0x1f]
    // 0xc25858: DecompressPointer r2
    //     0xc25858: add             x2, x2, HEAP, lsl #32
    // 0xc2585c: mov             x1, x2
    // 0xc25860: r0 = horizontal()
    //     0xc25860: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc25864: mov             v1.16b, v0.16b
    // 0xc25868: ldur            d0, [fp, #-0x18]
    // 0xc2586c: fadd            d2, d0, d1
    // 0xc25870: ldur            x1, [fp, #-8]
    // 0xc25874: stur            d2, [fp, #-0x20]
    // 0xc25878: r0 = avatar()
    //     0xc25878: bl              #0xc09bac  ; [package:flutter/src/material/chip.dart] _RenderChip::avatar
    // 0xc2587c: mov             x1, x0
    // 0xc25880: ldur            x0, [fp, #-0x10]
    // 0xc25884: LoadField: d1 = r0->field_7
    //     0xc25884: ldur            d1, [x0, #7]
    // 0xc25888: mov             v0.16b, v1.16b
    // 0xc2588c: stur            d1, [fp, #-0x18]
    // 0xc25890: r0 = getMaxIntrinsicWidth()
    //     0xc25890: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc25894: mov             v1.16b, v0.16b
    // 0xc25898: ldur            d0, [fp, #-0x20]
    // 0xc2589c: fadd            d2, d0, d1
    // 0xc258a0: ldur            x1, [fp, #-8]
    // 0xc258a4: stur            d2, [fp, #-0x28]
    // 0xc258a8: r2 = Instance__ChipSlot
    //     0xc258a8: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5c8] Obj!_ChipSlot@159b101
    //     0xc258ac: ldr             x2, [x2, #0x5c8]
    // 0xc258b0: r0 = childForSlot()
    //     0xc258b0: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc258b4: cmp             w0, NULL
    // 0xc258b8: b.eq            #0xc2590c
    // 0xc258bc: mov             x1, x0
    // 0xc258c0: ldur            d0, [fp, #-0x18]
    // 0xc258c4: r0 = getMaxIntrinsicWidth()
    //     0xc258c4: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc258c8: mov             v1.16b, v0.16b
    // 0xc258cc: ldur            d0, [fp, #-0x28]
    // 0xc258d0: fadd            d2, d0, d1
    // 0xc258d4: ldur            x1, [fp, #-8]
    // 0xc258d8: stur            d2, [fp, #-0x20]
    // 0xc258dc: r0 = deleteIcon()
    //     0xc258dc: bl              #0xc09ac8  ; [package:flutter/src/material/chip.dart] _RenderChip::deleteIcon
    // 0xc258e0: mov             x1, x0
    // 0xc258e4: ldur            d0, [fp, #-0x18]
    // 0xc258e8: r0 = getMaxIntrinsicWidth()
    //     0xc258e8: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc258ec: ldur            d1, [fp, #-0x20]
    // 0xc258f0: fadd            d2, d1, d0
    // 0xc258f4: mov             v0.16b, v2.16b
    // 0xc258f8: LeaveFrame
    //     0xc258f8: mov             SP, fp
    //     0xc258fc: ldp             fp, lr, [SP], #0x10
    // 0xc25900: ret
    //     0xc25900: ret             
    // 0xc25904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc25908: b               #0xc2582c
    // 0xc2590c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2590c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc28484, size: 0x24
    // 0xc28484: EnterFrame
    //     0xc28484: stp             fp, lr, [SP, #-0x10]!
    //     0xc28488: mov             fp, SP
    // 0xc2848c: ldr             x2, [fp, #0x10]
    // 0xc28490: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc28490: add             x1, PP, #0xac, lsl #12  ; [pp+0xac5c0] AnonymousClosure: (0xc284a8), in [package:flutter/src/material/chip.dart] _RenderChip::computeMinIntrinsicHeight (0xc28520)
    //     0xc28494: ldr             x1, [x1, #0x5c0]
    // 0xc28498: r0 = AllocateClosure()
    //     0xc28498: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2849c: LeaveFrame
    //     0xc2849c: mov             SP, fp
    //     0xc284a0: ldp             fp, lr, [SP], #0x10
    // 0xc284a4: ret
    //     0xc284a4: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc284a8, size: 0x78
    // 0xc284a8: EnterFrame
    //     0xc284a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc284ac: mov             fp, SP
    // 0xc284b0: ldr             x0, [fp, #0x18]
    // 0xc284b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc284b4: ldur            w1, [x0, #0x17]
    // 0xc284b8: DecompressPointer r1
    //     0xc284b8: add             x1, x1, HEAP, lsl #32
    // 0xc284bc: CheckStackOverflow
    //     0xc284bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc284c0: cmp             SP, x16
    //     0xc284c4: b.ls            #0xc28508
    // 0xc284c8: ldr             x2, [fp, #0x10]
    // 0xc284cc: r0 = computeMinIntrinsicHeight()
    //     0xc284cc: bl              #0xc28520  ; [package:flutter/src/material/chip.dart] _RenderChip::computeMinIntrinsicHeight
    // 0xc284d0: r0 = inline_Allocate_Double()
    //     0xc284d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc284d4: add             x0, x0, #0x10
    //     0xc284d8: cmp             x1, x0
    //     0xc284dc: b.ls            #0xc28510
    //     0xc284e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc284e4: sub             x0, x0, #0xf
    //     0xc284e8: movz            x1, #0xe15c
    //     0xc284ec: movk            x1, #0x3, lsl #16
    //     0xc284f0: stur            x1, [x0, #-1]
    // 0xc284f4: dmb             ishst
    // 0xc284f8: StoreField: r0->field_7 = d0
    //     0xc284f8: stur            d0, [x0, #7]
    // 0xc284fc: LeaveFrame
    //     0xc284fc: mov             SP, fp
    //     0xc28500: ldp             fp, lr, [SP], #0x10
    // 0xc28504: ret
    //     0xc28504: ret             
    // 0xc28508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2850c: b               #0xc284c8
    // 0xc28510: SaveReg d0
    //     0xc28510: str             q0, [SP, #-0x10]!
    // 0xc28514: r0 = AllocateDouble()
    //     0xc28514: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc28518: RestoreReg d0
    //     0xc28518: ldr             q0, [SP], #0x10
    // 0xc2851c: b               #0xc284f8
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc28520, size: 0xac
    // 0xc28520: EnterFrame
    //     0xc28520: stp             fp, lr, [SP, #-0x10]!
    //     0xc28524: mov             fp, SP
    // 0xc28528: AllocStack(0x20)
    //     0xc28528: sub             SP, SP, #0x20
    // 0xc2852c: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc2852c: mov             x0, x1
    //     0xc28530: stur            x1, [fp, #-8]
    //     0xc28534: stur            x2, [fp, #-0x10]
    // 0xc28538: CheckStackOverflow
    //     0xc28538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2853c: cmp             SP, x16
    //     0xc28540: b.ls            #0xc285c4
    // 0xc28544: LoadField: r1 = r0->field_67
    //     0xc28544: ldur            w1, [x0, #0x67]
    // 0xc28548: DecompressPointer r1
    //     0xc28548: add             x1, x1, HEAP, lsl #32
    // 0xc2854c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc2854c: ldur            w3, [x1, #0x17]
    // 0xc28550: DecompressPointer r3
    //     0xc28550: add             x3, x3, HEAP, lsl #32
    // 0xc28554: mov             x1, x3
    // 0xc28558: r0 = vertical()
    //     0xc28558: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc2855c: ldur            x0, [fp, #-8]
    // 0xc28560: stur            d0, [fp, #-0x18]
    // 0xc28564: LoadField: r1 = r0->field_67
    //     0xc28564: ldur            w1, [x0, #0x67]
    // 0xc28568: DecompressPointer r1
    //     0xc28568: add             x1, x1, HEAP, lsl #32
    // 0xc2856c: LoadField: r2 = r1->field_1f
    //     0xc2856c: ldur            w2, [x1, #0x1f]
    // 0xc28570: DecompressPointer r2
    //     0xc28570: add             x2, x2, HEAP, lsl #32
    // 0xc28574: mov             x1, x2
    // 0xc28578: r0 = vertical()
    //     0xc28578: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc2857c: mov             v1.16b, v0.16b
    // 0xc28580: ldur            d0, [fp, #-0x18]
    // 0xc28584: fadd            d2, d0, d1
    // 0xc28588: ldur            x1, [fp, #-8]
    // 0xc2858c: stur            d2, [fp, #-0x20]
    // 0xc28590: r0 = label()
    //     0xc28590: bl              #0xbfb47c  ; [package:flutter/src/material/chip.dart] _RenderChip::label
    // 0xc28594: mov             x1, x0
    // 0xc28598: ldur            x0, [fp, #-0x10]
    // 0xc2859c: LoadField: d0 = r0->field_7
    //     0xc2859c: ldur            d0, [x0, #7]
    // 0xc285a0: r0 = getMinIntrinsicHeight()
    //     0xc285a0: bl              #0xc19f2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0xc285a4: ldur            d1, [fp, #-0x20]
    // 0xc285a8: fadd            d2, d1, d0
    // 0xc285ac: d1 = 32.000000
    //     0xc285ac: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0xc285b0: ldr             d1, [x17, #0x38]
    // 0xc285b4: fmax            v0.2d, v1.2d, v2.2d
    // 0xc285b8: LeaveFrame
    //     0xc285b8: mov             SP, fp
    //     0xc285bc: ldp             fp, lr, [SP], #0x10
    // 0xc285c0: ret
    //     0xc285c0: ret             
    // 0xc285c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc285c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc285c8: b               #0xc28544
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc34838, size: 0xa24
    // 0xc34838: EnterFrame
    //     0xc34838: stp             fp, lr, [SP, #-0x10]!
    //     0xc3483c: mov             fp, SP
    // 0xc34840: AllocStack(0x80)
    //     0xc34840: sub             SP, SP, #0x80
    // 0xc34844: SetupParameters(_RenderChip this /* r1 => r1, fp-0x8 */)
    //     0xc34844: stur            x1, [fp, #-8]
    // 0xc34848: CheckStackOverflow
    //     0xc34848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3484c: cmp             SP, x16
    //     0xc34850: b.ls            #0xc351dc
    // 0xc34854: r1 = 2
    //     0xc34854: movz            x1, #0x2
    // 0xc34858: r0 = AllocateContext()
    //     0xc34858: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc3485c: mov             x4, x0
    // 0xc34860: ldur            x3, [fp, #-8]
    // 0xc34864: stur            x4, [fp, #-0x18]
    // 0xc34868: StoreField: r4->field_f = r3
    //     0xc34868: stur            w3, [x4, #0xf]
    // 0xc3486c: LoadField: r5 = r3->field_27
    //     0xc3486c: ldur            w5, [x3, #0x27]
    // 0xc34870: DecompressPointer r5
    //     0xc34870: add             x5, x5, HEAP, lsl #32
    // 0xc34874: stur            x5, [fp, #-0x10]
    // 0xc34878: cmp             w5, NULL
    // 0xc3487c: b.eq            #0xc351a0
    // 0xc34880: mov             x0, x5
    // 0xc34884: r2 = Null
    //     0xc34884: mov             x2, NULL
    // 0xc34888: r1 = Null
    //     0xc34888: mov             x1, NULL
    // 0xc3488c: r4 = LoadClassIdInstr(r0)
    //     0xc3488c: ldur            x4, [x0, #-1]
    //     0xc34890: ubfx            x4, x4, #0xc, #0x14
    // 0xc34894: sub             x4, x4, #0xfbd
    // 0xc34898: cmp             x4, #1
    // 0xc3489c: b.ls            #0xc348b0
    // 0xc348a0: r8 = BoxConstraints
    //     0xc348a0: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc348a4: r3 = Null
    //     0xc348a4: add             x3, PP, #0xac, lsl #12  ; [pp+0xac678] Null
    //     0xc348a8: ldr             x3, [x3, #0x678]
    // 0xc348ac: r0 = BoxConstraints()
    //     0xc348ac: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc348b0: ldur            x1, [fp, #-8]
    // 0xc348b4: ldur            x2, [fp, #-0x10]
    // 0xc348b8: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc348b8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ff8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x7fc431af334c)
    //     0xc348bc: ldr             x3, [x3, #0xff8]
    // 0xc348c0: r0 = _computeSizes()
    //     0xc348c0: bl              #0xc0937c  ; [package:flutter/src/material/chip.dart] _RenderChip::_computeSizes
    // 0xc348c4: mov             x3, x0
    // 0xc348c8: ldur            x2, [fp, #-0x18]
    // 0xc348cc: stur            x3, [fp, #-0x20]
    // 0xc348d0: StoreField: r2->field_13 = r0
    //     0xc348d0: stur            w0, [x2, #0x13]
    //     0xc348d4: ldurb           w16, [x2, #-1]
    //     0xc348d8: ldurb           w17, [x0, #-1]
    //     0xc348dc: and             x16, x17, x16, lsr #2
    //     0xc348e0: tst             x16, HEAP, lsr #32
    //     0xc348e4: b.eq            #0xc348ec
    //     0xc348e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc348ec: LoadField: r0 = r3->field_b
    //     0xc348ec: ldur            w0, [x3, #0xb]
    // 0xc348f0: DecompressPointer r0
    //     0xc348f0: add             x0, x0, HEAP, lsl #32
    // 0xc348f4: stur            x0, [fp, #-0x10]
    // 0xc348f8: LoadField: d0 = r0->field_7
    //     0xc348f8: ldur            d0, [x0, #7]
    // 0xc348fc: stur            d0, [fp, #-0x40]
    // 0xc34900: r1 = Function 'centerLayout':.
    //     0xc34900: add             x1, PP, #0xac, lsl #12  ; [pp+0xac688] AnonymousClosure: (0xc35298), in [package:flutter/src/material/chip.dart] _RenderChip::performLayout (0xc34838)
    //     0xc34904: ldr             x1, [x1, #0x688]
    // 0xc34908: r0 = AllocateClosure()
    //     0xc34908: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc3490c: mov             x2, x0
    // 0xc34910: ldur            x1, [fp, #-8]
    // 0xc34914: stur            x2, [fp, #-0x28]
    // 0xc34918: LoadField: r0 = r1->field_6b
    //     0xc34918: ldur            w0, [x1, #0x6b]
    // 0xc3491c: DecompressPointer r0
    //     0xc3491c: add             x0, x0, HEAP, lsl #32
    // 0xc34920: LoadField: r3 = r0->field_7
    //     0xc34920: ldur            x3, [x0, #7]
    // 0xc34924: cmp             x3, #0
    // 0xc34928: b.gt            #0xc34b34
    // 0xc3492c: ldur            x3, [fp, #-0x20]
    // 0xc34930: ldur            d0, [fp, #-0x40]
    // 0xc34934: LoadField: r4 = r3->field_1b
    //     0xc34934: ldur            w4, [x3, #0x1b]
    // 0xc34938: DecompressPointer r4
    //     0xc34938: add             x4, x4, HEAP, lsl #32
    // 0xc3493c: stur            x4, [fp, #-0x18]
    // 0xc34940: r0 = inline_Allocate_Double()
    //     0xc34940: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0xc34944: add             x0, x0, #0x10
    //     0xc34948: cmp             x5, x0
    //     0xc3494c: b.ls            #0xc351e4
    //     0xc34950: str             x0, [THR, #0x60]  ; THR::top
    //     0xc34954: sub             x0, x0, #0xf
    //     0xc34958: movz            x5, #0xe15c
    //     0xc3495c: movk            x5, #0x3, lsl #16
    //     0xc34960: stur            x5, [x0, #-1]
    // 0xc34964: dmb             ishst
    // 0xc34968: StoreField: r0->field_7 = d0
    //     0xc34968: stur            d0, [x0, #7]
    // 0xc3496c: stp             x4, x2, [SP, #8]
    // 0xc34970: str             x0, [SP]
    // 0xc34974: mov             x0, x2
    // 0xc34978: ClosureCall
    //     0xc34978: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc3497c: ldur            x2, [x0, #0x1f]
    //     0xc34980: blr             x2
    // 0xc34984: mov             x2, x0
    // 0xc34988: ldur            x0, [fp, #-0x18]
    // 0xc3498c: stur            x2, [fp, #-0x30]
    // 0xc34990: LoadField: d0 = r0->field_7
    //     0xc34990: ldur            d0, [x0, #7]
    // 0xc34994: ldur            d1, [fp, #-0x40]
    // 0xc34998: fsub            d2, d1, d0
    // 0xc3499c: ldur            x3, [fp, #-8]
    // 0xc349a0: stur            d2, [fp, #-0x48]
    // 0xc349a4: LoadField: r1 = r3->field_5f
    //     0xc349a4: ldur            w1, [x3, #0x5f]
    // 0xc349a8: DecompressPointer r1
    //     0xc349a8: add             x1, x1, HEAP, lsl #32
    // 0xc349ac: r0 = status()
    //     0xc349ac: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xc349b0: r16 = Instance_AnimationStatus
    //     0xc349b0: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xc349b4: cmp             w0, w16
    // 0xc349b8: b.eq            #0xc34ac4
    // 0xc349bc: ldur            x0, [fp, #-8]
    // 0xc349c0: ldur            x1, [fp, #-0x20]
    // 0xc349c4: ldur            x2, [fp, #-0x10]
    // 0xc349c8: ldur            d0, [fp, #-0x48]
    // 0xc349cc: LoadField: r3 = r1->field_1f
    //     0xc349cc: ldur            w3, [x1, #0x1f]
    // 0xc349d0: DecompressPointer r3
    //     0xc349d0: add             x3, x3, HEAP, lsl #32
    // 0xc349d4: stur            x3, [fp, #-0x38]
    // 0xc349d8: LoadField: d1 = r3->field_7
    //     0xc349d8: ldur            d1, [x3, #7]
    // 0xc349dc: LoadField: r1 = r0->field_67
    //     0xc349dc: ldur            w1, [x0, #0x67]
    // 0xc349e0: DecompressPointer r1
    //     0xc349e0: add             x1, x1, HEAP, lsl #32
    // 0xc349e4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xc349e4: ldur            w4, [x1, #0x17]
    // 0xc349e8: DecompressPointer r4
    //     0xc349e8: add             x4, x4, HEAP, lsl #32
    // 0xc349ec: ArrayLoad: d2 = r4[0]  ; List_8
    //     0xc349ec: ldur            d2, [x4, #0x17]
    // 0xc349f0: fadd            d3, d1, d2
    // 0xc349f4: stur            d3, [fp, #-0x58]
    // 0xc349f8: LoadField: d1 = r2->field_f
    //     0xc349f8: ldur            d1, [x2, #0xf]
    // 0xc349fc: mov             x1, x4
    // 0xc34a00: stur            d1, [fp, #-0x50]
    // 0xc34a04: r0 = vertical()
    //     0xc34a04: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc34a08: mov             v1.16b, v0.16b
    // 0xc34a0c: ldur            d0, [fp, #-0x50]
    // 0xc34a10: fadd            d2, d0, d1
    // 0xc34a14: ldur            d1, [fp, #-0x58]
    // 0xc34a18: d0 = 0.000000
    //     0xc34a18: eor             v0.16b, v0.16b, v0.16b
    // 0xc34a1c: fadd            d3, d1, d0
    // 0xc34a20: stur            d3, [fp, #-0x60]
    // 0xc34a24: fadd            d1, d2, d0
    // 0xc34a28: stur            d1, [fp, #-0x50]
    // 0xc34a2c: r0 = Rect()
    //     0xc34a2c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc34a30: StoreField: r0->field_7 = rZR
    //     0xc34a30: stur            xzr, [x0, #7]
    // 0xc34a34: StoreField: r0->field_f = rZR
    //     0xc34a34: stur            xzr, [x0, #0xf]
    // 0xc34a38: ldur            d0, [fp, #-0x60]
    // 0xc34a3c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc34a3c: stur            d0, [x0, #0x17]
    // 0xc34a40: ldur            d0, [fp, #-0x50]
    // 0xc34a44: StoreField: r0->field_1f = d0
    //     0xc34a44: stur            d0, [x0, #0x1f]
    // 0xc34a48: ldur            x1, [fp, #-8]
    // 0xc34a4c: StoreField: r1->field_53 = r0
    //     0xc34a4c: stur            w0, [x1, #0x53]
    //     0xc34a50: ldurb           w16, [x1, #-1]
    //     0xc34a54: ldurb           w17, [x0, #-1]
    //     0xc34a58: and             x16, x17, x16, lsr #2
    //     0xc34a5c: tst             x16, HEAP, lsr #32
    //     0xc34a60: b.eq            #0xc34a68
    //     0xc34a64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc34a68: ldur            d0, [fp, #-0x48]
    // 0xc34a6c: r0 = inline_Allocate_Double()
    //     0xc34a6c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc34a70: add             x0, x0, #0x10
    //     0xc34a74: cmp             x2, x0
    //     0xc34a78: b.ls            #0xc35204
    //     0xc34a7c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc34a80: sub             x0, x0, #0xf
    //     0xc34a84: movz            x2, #0xe15c
    //     0xc34a88: movk            x2, #0x3, lsl #16
    //     0xc34a8c: stur            x2, [x0, #-1]
    // 0xc34a90: dmb             ishst
    // 0xc34a94: StoreField: r0->field_7 = d0
    //     0xc34a94: stur            d0, [x0, #7]
    // 0xc34a98: ldur            x16, [fp, #-0x28]
    // 0xc34a9c: ldur            lr, [fp, #-0x38]
    // 0xc34aa0: stp             lr, x16, [SP, #8]
    // 0xc34aa4: str             x0, [SP]
    // 0xc34aa8: ldur            x0, [fp, #-0x28]
    // 0xc34aac: ClosureCall
    //     0xc34aac: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc34ab0: ldur            x2, [x0, #0x1f]
    //     0xc34ab4: blr             x2
    // 0xc34ab8: mov             x3, x0
    // 0xc34abc: ldur            x0, [fp, #-8]
    // 0xc34ac0: b               #0xc34ad4
    // 0xc34ac4: ldur            x0, [fp, #-8]
    // 0xc34ac8: r2 = Instance_Rect
    //     0xc34ac8: ldr             x2, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xc34acc: StoreField: r0->field_53 = r2
    //     0xc34acc: stur            w2, [x0, #0x53]
    // 0xc34ad0: r3 = Instance_Offset
    //     0xc34ad0: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc34ad4: ldur            x2, [fp, #-0x10]
    // 0xc34ad8: stur            x3, [fp, #-0x38]
    // 0xc34adc: LoadField: r1 = r0->field_67
    //     0xc34adc: ldur            w1, [x0, #0x67]
    // 0xc34ae0: DecompressPointer r1
    //     0xc34ae0: add             x1, x1, HEAP, lsl #32
    // 0xc34ae4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xc34ae4: ldur            w4, [x1, #0x17]
    // 0xc34ae8: DecompressPointer r4
    //     0xc34ae8: add             x4, x4, HEAP, lsl #32
    // 0xc34aec: mov             x1, x4
    // 0xc34af0: r0 = horizontal()
    //     0xc34af0: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc34af4: ldur            x3, [fp, #-0x10]
    // 0xc34af8: LoadField: d0 = r3->field_f
    //     0xc34af8: ldur            d0, [x3, #0xf]
    // 0xc34afc: ldur            x0, [fp, #-8]
    // 0xc34b00: stur            d0, [fp, #-0x48]
    // 0xc34b04: LoadField: r1 = r0->field_67
    //     0xc34b04: ldur            w1, [x0, #0x67]
    // 0xc34b08: DecompressPointer r1
    //     0xc34b08: add             x1, x1, HEAP, lsl #32
    // 0xc34b0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc34b0c: ldur            w2, [x1, #0x17]
    // 0xc34b10: DecompressPointer r2
    //     0xc34b10: add             x2, x2, HEAP, lsl #32
    // 0xc34b14: mov             x1, x2
    // 0xc34b18: r0 = vertical()
    //     0xc34b18: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc34b1c: ldur            x4, [fp, #-0x30]
    // 0xc34b20: ldur            x3, [fp, #-0x38]
    // 0xc34b24: ldur            x0, [fp, #-0x18]
    // 0xc34b28: ldur            d1, [fp, #-0x48]
    // 0xc34b2c: ldur            x2, [fp, #-8]
    // 0xc34b30: b               #0xc34d90
    // 0xc34b34: mov             x4, x1
    // 0xc34b38: ldur            x1, [fp, #-0x20]
    // 0xc34b3c: ldur            x3, [fp, #-0x10]
    // 0xc34b40: r2 = Instance_Rect
    //     0xc34b40: ldr             x2, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xc34b44: d0 = 0.000000
    //     0xc34b44: eor             v0.16b, v0.16b, v0.16b
    // 0xc34b48: LoadField: r5 = r1->field_1b
    //     0xc34b48: ldur            w5, [x1, #0x1b]
    // 0xc34b4c: DecompressPointer r5
    //     0xc34b4c: add             x5, x5, HEAP, lsl #32
    // 0xc34b50: stur            x5, [fp, #-0x18]
    // 0xc34b54: ldur            x16, [fp, #-0x28]
    // 0xc34b58: stp             x5, x16, [SP, #8]
    // 0xc34b5c: r16 = 0.000000
    //     0xc34b5c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc34b60: str             x16, [SP]
    // 0xc34b64: ldur            x0, [fp, #-0x28]
    // 0xc34b68: ClosureCall
    //     0xc34b68: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc34b6c: ldur            x2, [x0, #0x1f]
    //     0xc34b70: blr             x2
    // 0xc34b74: mov             x2, x0
    // 0xc34b78: ldur            x0, [fp, #-0x18]
    // 0xc34b7c: stur            x2, [fp, #-0x30]
    // 0xc34b80: LoadField: d0 = r0->field_7
    //     0xc34b80: ldur            d0, [x0, #7]
    // 0xc34b84: d1 = 0.000000
    //     0xc34b84: eor             v1.16b, v1.16b, v1.16b
    // 0xc34b88: fadd            d2, d0, d1
    // 0xc34b8c: ldur            x3, [fp, #-8]
    // 0xc34b90: stur            d2, [fp, #-0x48]
    // 0xc34b94: LoadField: r1 = r3->field_5f
    //     0xc34b94: ldur            w1, [x3, #0x5f]
    // 0xc34b98: DecompressPointer r1
    //     0xc34b98: add             x1, x1, HEAP, lsl #32
    // 0xc34b9c: r0 = status()
    //     0xc34b9c: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xc34ba0: r16 = Instance_AnimationStatus
    //     0xc34ba0: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xc34ba4: cmp             w0, w16
    // 0xc34ba8: b.ne            #0xc34bc8
    // 0xc34bac: ldur            x0, [fp, #-8]
    // 0xc34bb0: LoadField: r1 = r0->field_67
    //     0xc34bb0: ldur            w1, [x0, #0x67]
    // 0xc34bb4: DecompressPointer r1
    //     0xc34bb4: add             x1, x1, HEAP, lsl #32
    // 0xc34bb8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc34bb8: ldur            w2, [x1, #0x17]
    // 0xc34bbc: DecompressPointer r2
    //     0xc34bbc: add             x2, x2, HEAP, lsl #32
    // 0xc34bc0: mov             x1, x2
    // 0xc34bc4: r0 = horizontal()
    //     0xc34bc4: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc34bc8: ldur            x0, [fp, #-8]
    // 0xc34bcc: ldur            x2, [fp, #-0x20]
    // 0xc34bd0: ldur            x1, [fp, #-0x10]
    // 0xc34bd4: ldur            d0, [fp, #-0x48]
    // 0xc34bd8: LoadField: d1 = r1->field_f
    //     0xc34bd8: ldur            d1, [x1, #0xf]
    // 0xc34bdc: stur            d1, [fp, #-0x50]
    // 0xc34be0: LoadField: r1 = r0->field_67
    //     0xc34be0: ldur            w1, [x0, #0x67]
    // 0xc34be4: DecompressPointer r1
    //     0xc34be4: add             x1, x1, HEAP, lsl #32
    // 0xc34be8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc34be8: ldur            w3, [x1, #0x17]
    // 0xc34bec: DecompressPointer r3
    //     0xc34bec: add             x3, x3, HEAP, lsl #32
    // 0xc34bf0: mov             x1, x3
    // 0xc34bf4: r0 = vertical()
    //     0xc34bf4: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc34bf8: ldur            x1, [fp, #-8]
    // 0xc34bfc: r2 = Instance__ChipSlot
    //     0xc34bfc: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5d8] Obj!_ChipSlot@159b121
    //     0xc34c00: ldr             x2, [x2, #0x5d8]
    // 0xc34c04: r0 = childForSlot()
    //     0xc34c04: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc34c08: cmp             w0, NULL
    // 0xc34c0c: b.eq            #0xc3521c
    // 0xc34c10: mov             x1, x0
    // 0xc34c14: r0 = size()
    //     0xc34c14: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc34c18: LoadField: d0 = r0->field_7
    //     0xc34c18: ldur            d0, [x0, #7]
    // 0xc34c1c: ldur            x0, [fp, #-0x20]
    // 0xc34c20: LoadField: r2 = r0->field_1f
    //     0xc34c20: ldur            w2, [x0, #0x1f]
    // 0xc34c24: DecompressPointer r2
    //     0xc34c24: add             x2, x2, HEAP, lsl #32
    // 0xc34c28: stur            x2, [fp, #-0x10]
    // 0xc34c2c: LoadField: d1 = r2->field_7
    //     0xc34c2c: ldur            d1, [x2, #7]
    // 0xc34c30: stur            d1, [fp, #-0x60]
    // 0xc34c34: fsub            d2, d0, d1
    // 0xc34c38: ldur            d0, [fp, #-0x48]
    // 0xc34c3c: fsub            d3, d0, d2
    // 0xc34c40: ldur            x0, [fp, #-8]
    // 0xc34c44: stur            d3, [fp, #-0x58]
    // 0xc34c48: LoadField: r1 = r0->field_5f
    //     0xc34c48: ldur            w1, [x0, #0x5f]
    // 0xc34c4c: DecompressPointer r1
    //     0xc34c4c: add             x1, x1, HEAP, lsl #32
    // 0xc34c50: r0 = status()
    //     0xc34c50: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xc34c54: r16 = Instance_AnimationStatus
    //     0xc34c54: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xc34c58: cmp             w0, w16
    // 0xc34c5c: b.eq            #0xc34d70
    // 0xc34c60: ldur            x1, [fp, #-8]
    // 0xc34c64: ldur            d1, [fp, #-0x58]
    // 0xc34c68: ldur            d2, [fp, #-0x50]
    // 0xc34c6c: ldur            d0, [fp, #-0x60]
    // 0xc34c70: r0 = inline_Allocate_Double()
    //     0xc34c70: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc34c74: add             x0, x0, #0x10
    //     0xc34c78: cmp             x2, x0
    //     0xc34c7c: b.ls            #0xc35220
    //     0xc34c80: str             x0, [THR, #0x60]  ; THR::top
    //     0xc34c84: sub             x0, x0, #0xf
    //     0xc34c88: movz            x2, #0xe15c
    //     0xc34c8c: movk            x2, #0x3, lsl #16
    //     0xc34c90: stur            x2, [x0, #-1]
    // 0xc34c94: dmb             ishst
    // 0xc34c98: StoreField: r0->field_7 = d1
    //     0xc34c98: stur            d1, [x0, #7]
    // 0xc34c9c: ldur            x16, [fp, #-0x28]
    // 0xc34ca0: ldur            lr, [fp, #-0x10]
    // 0xc34ca4: stp             lr, x16, [SP, #8]
    // 0xc34ca8: str             x0, [SP]
    // 0xc34cac: ldur            x0, [fp, #-0x28]
    // 0xc34cb0: ClosureCall
    //     0xc34cb0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc34cb4: ldur            x2, [x0, #0x1f]
    //     0xc34cb8: blr             x2
    // 0xc34cbc: mov             x2, x0
    // 0xc34cc0: ldur            x0, [fp, #-8]
    // 0xc34cc4: stur            x2, [fp, #-0x10]
    // 0xc34cc8: LoadField: r1 = r0->field_67
    //     0xc34cc8: ldur            w1, [x0, #0x67]
    // 0xc34ccc: DecompressPointer r1
    //     0xc34ccc: add             x1, x1, HEAP, lsl #32
    // 0xc34cd0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc34cd0: ldur            w3, [x1, #0x17]
    // 0xc34cd4: DecompressPointer r3
    //     0xc34cd4: add             x3, x3, HEAP, lsl #32
    // 0xc34cd8: LoadField: d0 = r3->field_7
    //     0xc34cd8: ldur            d0, [x3, #7]
    // 0xc34cdc: ldur            d1, [fp, #-0x58]
    // 0xc34ce0: fadd            d2, d1, d0
    // 0xc34ce4: stur            d2, [fp, #-0x68]
    // 0xc34ce8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xc34ce8: ldur            d0, [x3, #0x17]
    // 0xc34cec: ldur            d1, [fp, #-0x60]
    // 0xc34cf0: fadd            d3, d1, d0
    // 0xc34cf4: mov             x1, x3
    // 0xc34cf8: stur            d3, [fp, #-0x48]
    // 0xc34cfc: r0 = vertical()
    //     0xc34cfc: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc34d00: mov             v1.16b, v0.16b
    // 0xc34d04: ldur            d0, [fp, #-0x50]
    // 0xc34d08: fadd            d2, d0, d1
    // 0xc34d0c: ldur            d1, [fp, #-0x68]
    // 0xc34d10: ldur            d3, [fp, #-0x48]
    // 0xc34d14: fadd            d4, d1, d3
    // 0xc34d18: stur            d4, [fp, #-0x58]
    // 0xc34d1c: d3 = 0.000000
    //     0xc34d1c: eor             v3.16b, v3.16b, v3.16b
    // 0xc34d20: fadd            d5, d2, d3
    // 0xc34d24: stur            d5, [fp, #-0x48]
    // 0xc34d28: r0 = Rect()
    //     0xc34d28: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc34d2c: ldur            d0, [fp, #-0x68]
    // 0xc34d30: StoreField: r0->field_7 = d0
    //     0xc34d30: stur            d0, [x0, #7]
    // 0xc34d34: StoreField: r0->field_f = rZR
    //     0xc34d34: stur            xzr, [x0, #0xf]
    // 0xc34d38: ldur            d0, [fp, #-0x58]
    // 0xc34d3c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc34d3c: stur            d0, [x0, #0x17]
    // 0xc34d40: ldur            d0, [fp, #-0x48]
    // 0xc34d44: StoreField: r0->field_1f = d0
    //     0xc34d44: stur            d0, [x0, #0x1f]
    // 0xc34d48: ldur            x2, [fp, #-8]
    // 0xc34d4c: StoreField: r2->field_53 = r0
    //     0xc34d4c: stur            w0, [x2, #0x53]
    //     0xc34d50: ldurb           w16, [x2, #-1]
    //     0xc34d54: ldurb           w17, [x0, #-1]
    //     0xc34d58: and             x16, x17, x16, lsr #2
    //     0xc34d5c: tst             x16, HEAP, lsr #32
    //     0xc34d60: b.eq            #0xc34d68
    //     0xc34d64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc34d68: ldur            x0, [fp, #-0x10]
    // 0xc34d6c: b               #0xc34d80
    // 0xc34d70: ldur            x2, [fp, #-8]
    // 0xc34d74: r0 = Instance_Rect
    //     0xc34d74: ldr             x0, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xc34d78: StoreField: r2->field_53 = r0
    //     0xc34d78: stur            w0, [x2, #0x53]
    // 0xc34d7c: r0 = Instance_Offset
    //     0xc34d7c: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc34d80: ldur            x4, [fp, #-0x30]
    // 0xc34d84: mov             x3, x0
    // 0xc34d88: ldur            x0, [fp, #-0x18]
    // 0xc34d8c: ldur            d1, [fp, #-0x50]
    // 0xc34d90: ldur            d0, [fp, #-0x40]
    // 0xc34d94: stur            x4, [fp, #-0x10]
    // 0xc34d98: stur            x3, [fp, #-0x18]
    // 0xc34d9c: stur            d1, [fp, #-0x50]
    // 0xc34da0: LoadField: d2 = r0->field_f
    //     0xc34da0: ldur            d2, [x0, #0xf]
    // 0xc34da4: stur            d2, [fp, #-0x48]
    // 0xc34da8: LoadField: r0 = r2->field_67
    //     0xc34da8: ldur            w0, [x2, #0x67]
    // 0xc34dac: DecompressPointer r0
    //     0xc34dac: add             x0, x0, HEAP, lsl #32
    // 0xc34db0: LoadField: r1 = r0->field_1f
    //     0xc34db0: ldur            w1, [x0, #0x1f]
    // 0xc34db4: DecompressPointer r1
    //     0xc34db4: add             x1, x1, HEAP, lsl #32
    // 0xc34db8: r0 = vertical()
    //     0xc34db8: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc34dbc: mov             v1.16b, v0.16b
    // 0xc34dc0: ldur            d0, [fp, #-0x48]
    // 0xc34dc4: fsub            d2, d0, d1
    // 0xc34dc8: ldur            x1, [fp, #-8]
    // 0xc34dcc: stur            d2, [fp, #-0x58]
    // 0xc34dd0: r2 = Instance__ChipSlot
    //     0xc34dd0: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5c8] Obj!_ChipSlot@159b101
    //     0xc34dd4: ldr             x2, [x2, #0x5c8]
    // 0xc34dd8: r0 = childForSlot()
    //     0xc34dd8: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc34ddc: cmp             w0, NULL
    // 0xc34de0: b.eq            #0xc35240
    // 0xc34de4: mov             x1, x0
    // 0xc34de8: r0 = size()
    //     0xc34de8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc34dec: LoadField: d0 = r0->field_f
    //     0xc34dec: ldur            d0, [x0, #0xf]
    // 0xc34df0: ldur            d1, [fp, #-0x58]
    // 0xc34df4: fsub            d2, d1, d0
    // 0xc34df8: d0 = 2.000000
    //     0xc34df8: fmov            d0, #2.00000000
    // 0xc34dfc: fdiv            d1, d2, d0
    // 0xc34e00: stur            d1, [fp, #-0x48]
    // 0xc34e04: r0 = Offset()
    //     0xc34e04: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc34e08: StoreField: r0->field_7 = rZR
    //     0xc34e08: stur            xzr, [x0, #7]
    // 0xc34e0c: ldur            d0, [fp, #-0x48]
    // 0xc34e10: StoreField: r0->field_f = d0
    //     0xc34e10: stur            d0, [x0, #0xf]
    // 0xc34e14: ldur            x1, [fp, #-0x10]
    // 0xc34e18: mov             x2, x0
    // 0xc34e1c: r0 = +()
    //     0xc34e1c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc34e20: ldur            x1, [fp, #-8]
    // 0xc34e24: r2 = Instance__ChipSlot
    //     0xc34e24: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5e0] Obj!_ChipSlot@159b141
    //     0xc34e28: ldr             x2, [x2, #0x5e0]
    // 0xc34e2c: stur            x0, [fp, #-0x10]
    // 0xc34e30: r0 = childForSlot()
    //     0xc34e30: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc34e34: cmp             w0, NULL
    // 0xc34e38: b.eq            #0xc35244
    // 0xc34e3c: LoadField: r3 = r0->field_7
    //     0xc34e3c: ldur            w3, [x0, #7]
    // 0xc34e40: DecompressPointer r3
    //     0xc34e40: add             x3, x3, HEAP, lsl #32
    // 0xc34e44: stur            x3, [fp, #-0x20]
    // 0xc34e48: cmp             w3, NULL
    // 0xc34e4c: b.eq            #0xc35248
    // 0xc34e50: mov             x0, x3
    // 0xc34e54: r2 = Null
    //     0xc34e54: mov             x2, NULL
    // 0xc34e58: r1 = Null
    //     0xc34e58: mov             x1, NULL
    // 0xc34e5c: r4 = LoadClassIdInstr(r0)
    //     0xc34e5c: ldur            x4, [x0, #-1]
    //     0xc34e60: ubfx            x4, x4, #0xc, #0x14
    // 0xc34e64: r17 = -6431
    //     0xc34e64: movn            x17, #0x191e
    // 0xc34e68: add             x4, x4, x17
    // 0xc34e6c: cmp             x4, #0xb
    // 0xc34e70: b.ls            #0xc34e88
    // 0xc34e74: r8 = BoxParentData
    //     0xc34e74: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc34e78: ldr             x8, [x8, #0x608]
    // 0xc34e7c: r3 = Null
    //     0xc34e7c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac690] Null
    //     0xc34e80: ldr             x3, [x3, #0x690]
    // 0xc34e84: r0 = DefaultTypeTest()
    //     0xc34e84: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc34e88: ldur            x0, [fp, #-8]
    // 0xc34e8c: LoadField: r1 = r0->field_67
    //     0xc34e8c: ldur            w1, [x0, #0x67]
    // 0xc34e90: DecompressPointer r1
    //     0xc34e90: add             x1, x1, HEAP, lsl #32
    // 0xc34e94: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc34e94: ldur            w2, [x1, #0x17]
    // 0xc34e98: DecompressPointer r2
    //     0xc34e98: add             x2, x2, HEAP, lsl #32
    // 0xc34e9c: mov             x1, x2
    // 0xc34ea0: r0 = topLeft()
    //     0xc34ea0: bl              #0xc3525c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::topLeft
    // 0xc34ea4: mov             x1, x0
    // 0xc34ea8: r2 = Instance_Offset
    //     0xc34ea8: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc34eac: r0 = +()
    //     0xc34eac: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc34eb0: ldur            x1, [fp, #-0x20]
    // 0xc34eb4: StoreField: r1->field_7 = r0
    //     0xc34eb4: stur            w0, [x1, #7]
    //     0xc34eb8: ldurb           w16, [x1, #-1]
    //     0xc34ebc: ldurb           w17, [x0, #-1]
    //     0xc34ec0: and             x16, x17, x16, lsr #2
    //     0xc34ec4: tst             x16, HEAP, lsr #32
    //     0xc34ec8: b.eq            #0xc34ed0
    //     0xc34ecc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc34ed0: ldur            x1, [fp, #-8]
    // 0xc34ed4: r2 = Instance__ChipSlot
    //     0xc34ed4: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5c8] Obj!_ChipSlot@159b101
    //     0xc34ed8: ldr             x2, [x2, #0x5c8]
    // 0xc34edc: r0 = childForSlot()
    //     0xc34edc: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc34ee0: cmp             w0, NULL
    // 0xc34ee4: b.eq            #0xc3524c
    // 0xc34ee8: LoadField: r3 = r0->field_7
    //     0xc34ee8: ldur            w3, [x0, #7]
    // 0xc34eec: DecompressPointer r3
    //     0xc34eec: add             x3, x3, HEAP, lsl #32
    // 0xc34ef0: stur            x3, [fp, #-0x20]
    // 0xc34ef4: cmp             w3, NULL
    // 0xc34ef8: b.eq            #0xc35250
    // 0xc34efc: mov             x0, x3
    // 0xc34f00: r2 = Null
    //     0xc34f00: mov             x2, NULL
    // 0xc34f04: r1 = Null
    //     0xc34f04: mov             x1, NULL
    // 0xc34f08: r4 = LoadClassIdInstr(r0)
    //     0xc34f08: ldur            x4, [x0, #-1]
    //     0xc34f0c: ubfx            x4, x4, #0xc, #0x14
    // 0xc34f10: r17 = -6431
    //     0xc34f10: movn            x17, #0x191e
    // 0xc34f14: add             x4, x4, x17
    // 0xc34f18: cmp             x4, #0xb
    // 0xc34f1c: b.ls            #0xc34f34
    // 0xc34f20: r8 = BoxParentData
    //     0xc34f20: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc34f24: ldr             x8, [x8, #0x608]
    // 0xc34f28: r3 = Null
    //     0xc34f28: add             x3, PP, #0xac, lsl #12  ; [pp+0xac6a0] Null
    //     0xc34f2c: ldr             x3, [x3, #0x6a0]
    // 0xc34f30: r0 = DefaultTypeTest()
    //     0xc34f30: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc34f34: ldur            x1, [fp, #-8]
    // 0xc34f38: LoadField: r0 = r1->field_67
    //     0xc34f38: ldur            w0, [x1, #0x67]
    // 0xc34f3c: DecompressPointer r0
    //     0xc34f3c: add             x0, x0, HEAP, lsl #32
    // 0xc34f40: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc34f40: ldur            w2, [x0, #0x17]
    // 0xc34f44: DecompressPointer r2
    //     0xc34f44: add             x2, x2, HEAP, lsl #32
    // 0xc34f48: LoadField: d0 = r2->field_7
    //     0xc34f48: ldur            d0, [x2, #7]
    // 0xc34f4c: stur            d0, [fp, #-0x58]
    // 0xc34f50: LoadField: d1 = r2->field_f
    //     0xc34f50: ldur            d1, [x2, #0xf]
    // 0xc34f54: stur            d1, [fp, #-0x48]
    // 0xc34f58: r0 = Offset()
    //     0xc34f58: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc34f5c: ldur            d0, [fp, #-0x58]
    // 0xc34f60: StoreField: r0->field_7 = d0
    //     0xc34f60: stur            d0, [x0, #7]
    // 0xc34f64: ldur            d0, [fp, #-0x48]
    // 0xc34f68: StoreField: r0->field_f = d0
    //     0xc34f68: stur            d0, [x0, #0xf]
    // 0xc34f6c: mov             x1, x0
    // 0xc34f70: ldur            x2, [fp, #-0x10]
    // 0xc34f74: r0 = +()
    //     0xc34f74: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc34f78: ldur            x1, [fp, #-8]
    // 0xc34f7c: stur            x0, [fp, #-0x10]
    // 0xc34f80: LoadField: r2 = r1->field_67
    //     0xc34f80: ldur            w2, [x1, #0x67]
    // 0xc34f84: DecompressPointer r2
    //     0xc34f84: add             x2, x2, HEAP, lsl #32
    // 0xc34f88: LoadField: r3 = r2->field_1f
    //     0xc34f88: ldur            w3, [x2, #0x1f]
    // 0xc34f8c: DecompressPointer r3
    //     0xc34f8c: add             x3, x3, HEAP, lsl #32
    // 0xc34f90: LoadField: d0 = r3->field_7
    //     0xc34f90: ldur            d0, [x3, #7]
    // 0xc34f94: stur            d0, [fp, #-0x58]
    // 0xc34f98: LoadField: d1 = r3->field_f
    //     0xc34f98: ldur            d1, [x3, #0xf]
    // 0xc34f9c: stur            d1, [fp, #-0x48]
    // 0xc34fa0: r0 = Offset()
    //     0xc34fa0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc34fa4: ldur            d0, [fp, #-0x58]
    // 0xc34fa8: StoreField: r0->field_7 = d0
    //     0xc34fa8: stur            d0, [x0, #7]
    // 0xc34fac: ldur            d0, [fp, #-0x48]
    // 0xc34fb0: StoreField: r0->field_f = d0
    //     0xc34fb0: stur            d0, [x0, #0xf]
    // 0xc34fb4: ldur            x1, [fp, #-0x10]
    // 0xc34fb8: mov             x2, x0
    // 0xc34fbc: r0 = +()
    //     0xc34fbc: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc34fc0: ldur            x1, [fp, #-0x20]
    // 0xc34fc4: StoreField: r1->field_7 = r0
    //     0xc34fc4: stur            w0, [x1, #7]
    //     0xc34fc8: ldurb           w16, [x1, #-1]
    //     0xc34fcc: ldurb           w17, [x0, #-1]
    //     0xc34fd0: and             x16, x17, x16, lsr #2
    //     0xc34fd4: tst             x16, HEAP, lsr #32
    //     0xc34fd8: b.eq            #0xc34fe0
    //     0xc34fdc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc34fe0: ldur            x1, [fp, #-8]
    // 0xc34fe4: r2 = Instance__ChipSlot
    //     0xc34fe4: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5d8] Obj!_ChipSlot@159b121
    //     0xc34fe8: ldr             x2, [x2, #0x5d8]
    // 0xc34fec: r0 = childForSlot()
    //     0xc34fec: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc34ff0: cmp             w0, NULL
    // 0xc34ff4: b.eq            #0xc35254
    // 0xc34ff8: LoadField: r3 = r0->field_7
    //     0xc34ff8: ldur            w3, [x0, #7]
    // 0xc34ffc: DecompressPointer r3
    //     0xc34ffc: add             x3, x3, HEAP, lsl #32
    // 0xc35000: stur            x3, [fp, #-0x10]
    // 0xc35004: cmp             w3, NULL
    // 0xc35008: b.eq            #0xc35258
    // 0xc3500c: mov             x0, x3
    // 0xc35010: r2 = Null
    //     0xc35010: mov             x2, NULL
    // 0xc35014: r1 = Null
    //     0xc35014: mov             x1, NULL
    // 0xc35018: r4 = LoadClassIdInstr(r0)
    //     0xc35018: ldur            x4, [x0, #-1]
    //     0xc3501c: ubfx            x4, x4, #0xc, #0x14
    // 0xc35020: r17 = -6431
    //     0xc35020: movn            x17, #0x191e
    // 0xc35024: add             x4, x4, x17
    // 0xc35028: cmp             x4, #0xb
    // 0xc3502c: b.ls            #0xc35044
    // 0xc35030: r8 = BoxParentData
    //     0xc35030: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc35034: ldr             x8, [x8, #0x608]
    // 0xc35038: r3 = Null
    //     0xc35038: add             x3, PP, #0xac, lsl #12  ; [pp+0xac6b0] Null
    //     0xc3503c: ldr             x3, [x3, #0x6b0]
    // 0xc35040: r0 = DefaultTypeTest()
    //     0xc35040: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc35044: ldur            x0, [fp, #-8]
    // 0xc35048: LoadField: r1 = r0->field_67
    //     0xc35048: ldur            w1, [x0, #0x67]
    // 0xc3504c: DecompressPointer r1
    //     0xc3504c: add             x1, x1, HEAP, lsl #32
    // 0xc35050: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc35050: ldur            w2, [x1, #0x17]
    // 0xc35054: DecompressPointer r2
    //     0xc35054: add             x2, x2, HEAP, lsl #32
    // 0xc35058: LoadField: d0 = r2->field_7
    //     0xc35058: ldur            d0, [x2, #7]
    // 0xc3505c: stur            d0, [fp, #-0x58]
    // 0xc35060: LoadField: d1 = r2->field_f
    //     0xc35060: ldur            d1, [x2, #0xf]
    // 0xc35064: stur            d1, [fp, #-0x48]
    // 0xc35068: r0 = Offset()
    //     0xc35068: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3506c: ldur            d0, [fp, #-0x58]
    // 0xc35070: StoreField: r0->field_7 = d0
    //     0xc35070: stur            d0, [x0, #7]
    // 0xc35074: ldur            d0, [fp, #-0x48]
    // 0xc35078: StoreField: r0->field_f = d0
    //     0xc35078: stur            d0, [x0, #0xf]
    // 0xc3507c: mov             x1, x0
    // 0xc35080: ldur            x2, [fp, #-0x18]
    // 0xc35084: r0 = +()
    //     0xc35084: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc35088: ldur            x1, [fp, #-0x10]
    // 0xc3508c: StoreField: r1->field_7 = r0
    //     0xc3508c: stur            w0, [x1, #7]
    //     0xc35090: ldurb           w16, [x1, #-1]
    //     0xc35094: ldurb           w17, [x0, #-1]
    //     0xc35098: and             x16, x17, x16, lsr #2
    //     0xc3509c: tst             x16, HEAP, lsr #32
    //     0xc350a0: b.eq            #0xc350a8
    //     0xc350a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc350a8: ldur            x0, [fp, #-8]
    // 0xc350ac: LoadField: r1 = r0->field_67
    //     0xc350ac: ldur            w1, [x0, #0x67]
    // 0xc350b0: DecompressPointer r1
    //     0xc350b0: add             x1, x1, HEAP, lsl #32
    // 0xc350b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc350b4: ldur            w2, [x1, #0x17]
    // 0xc350b8: DecompressPointer r2
    //     0xc350b8: add             x2, x2, HEAP, lsl #32
    // 0xc350bc: mov             x1, x2
    // 0xc350c0: r0 = horizontal()
    //     0xc350c0: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc350c4: mov             v1.16b, v0.16b
    // 0xc350c8: ldur            d0, [fp, #-0x40]
    // 0xc350cc: fadd            d2, d0, d1
    // 0xc350d0: ldur            x0, [fp, #-8]
    // 0xc350d4: stur            d2, [fp, #-0x48]
    // 0xc350d8: LoadField: r1 = r0->field_67
    //     0xc350d8: ldur            w1, [x0, #0x67]
    // 0xc350dc: DecompressPointer r1
    //     0xc350dc: add             x1, x1, HEAP, lsl #32
    // 0xc350e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc350e0: ldur            w2, [x1, #0x17]
    // 0xc350e4: DecompressPointer r2
    //     0xc350e4: add             x2, x2, HEAP, lsl #32
    // 0xc350e8: mov             x1, x2
    // 0xc350ec: r0 = vertical()
    //     0xc350ec: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc350f0: mov             v1.16b, v0.16b
    // 0xc350f4: ldur            d0, [fp, #-0x50]
    // 0xc350f8: fadd            d2, d0, d1
    // 0xc350fc: stur            d2, [fp, #-0x40]
    // 0xc35100: r0 = Size()
    //     0xc35100: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc35104: mov             x3, x0
    // 0xc35108: ldur            d0, [fp, #-0x48]
    // 0xc3510c: stur            x3, [fp, #-0x18]
    // 0xc35110: StoreField: r3->field_7 = d0
    //     0xc35110: stur            d0, [x3, #7]
    // 0xc35114: ldur            d0, [fp, #-0x40]
    // 0xc35118: StoreField: r3->field_f = d0
    //     0xc35118: stur            d0, [x3, #0xf]
    // 0xc3511c: ldur            x4, [fp, #-8]
    // 0xc35120: LoadField: r5 = r4->field_27
    //     0xc35120: ldur            w5, [x4, #0x27]
    // 0xc35124: DecompressPointer r5
    //     0xc35124: add             x5, x5, HEAP, lsl #32
    // 0xc35128: stur            x5, [fp, #-0x10]
    // 0xc3512c: cmp             w5, NULL
    // 0xc35130: b.eq            #0xc351bc
    // 0xc35134: mov             x0, x5
    // 0xc35138: r2 = Null
    //     0xc35138: mov             x2, NULL
    // 0xc3513c: r1 = Null
    //     0xc3513c: mov             x1, NULL
    // 0xc35140: r4 = LoadClassIdInstr(r0)
    //     0xc35140: ldur            x4, [x0, #-1]
    //     0xc35144: ubfx            x4, x4, #0xc, #0x14
    // 0xc35148: sub             x4, x4, #0xfbd
    // 0xc3514c: cmp             x4, #1
    // 0xc35150: b.ls            #0xc35164
    // 0xc35154: r8 = BoxConstraints
    //     0xc35154: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc35158: r3 = Null
    //     0xc35158: add             x3, PP, #0xac, lsl #12  ; [pp+0xac6c0] Null
    //     0xc3515c: ldr             x3, [x3, #0x6c0]
    // 0xc35160: r0 = BoxConstraints()
    //     0xc35160: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc35164: ldur            x1, [fp, #-0x10]
    // 0xc35168: ldur            x2, [fp, #-0x18]
    // 0xc3516c: r0 = constrain()
    //     0xc3516c: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc35170: ldur            x1, [fp, #-8]
    // 0xc35174: StoreField: r1->field_4b = r0
    //     0xc35174: stur            w0, [x1, #0x4b]
    //     0xc35178: ldurb           w16, [x1, #-1]
    //     0xc3517c: ldurb           w17, [x0, #-1]
    //     0xc35180: and             x16, x17, x16, lsr #2
    //     0xc35184: tst             x16, HEAP, lsr #32
    //     0xc35188: b.eq            #0xc35190
    //     0xc3518c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc35190: r0 = Null
    //     0xc35190: mov             x0, NULL
    // 0xc35194: LeaveFrame
    //     0xc35194: mov             SP, fp
    //     0xc35198: ldp             fp, lr, [SP], #0x10
    // 0xc3519c: ret
    //     0xc3519c: ret             
    // 0xc351a0: r0 = StateError()
    //     0xc351a0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc351a4: mov             x1, x0
    // 0xc351a8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc351a8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc351ac: StoreField: r1->field_b = r0
    //     0xc351ac: stur            w0, [x1, #0xb]
    // 0xc351b0: mov             x0, x1
    // 0xc351b4: r0 = Throw()
    //     0xc351b4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc351b8: brk             #0
    // 0xc351bc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc351bc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc351c0: r0 = StateError()
    //     0xc351c0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc351c4: mov             x1, x0
    // 0xc351c8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc351c8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc351cc: StoreField: r1->field_b = r0
    //     0xc351cc: stur            w0, [x1, #0xb]
    // 0xc351d0: mov             x0, x1
    // 0xc351d4: r0 = Throw()
    //     0xc351d4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc351d8: brk             #0
    // 0xc351dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc351dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc351e0: b               #0xc34854
    // 0xc351e4: SaveReg d0
    //     0xc351e4: str             q0, [SP, #-0x10]!
    // 0xc351e8: stp             x3, x4, [SP, #-0x10]!
    // 0xc351ec: stp             x1, x2, [SP, #-0x10]!
    // 0xc351f0: r0 = AllocateDouble()
    //     0xc351f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc351f4: ldp             x1, x2, [SP], #0x10
    // 0xc351f8: ldp             x3, x4, [SP], #0x10
    // 0xc351fc: RestoreReg d0
    //     0xc351fc: ldr             q0, [SP], #0x10
    // 0xc35200: b               #0xc34968
    // 0xc35204: SaveReg d0
    //     0xc35204: str             q0, [SP, #-0x10]!
    // 0xc35208: SaveReg r1
    //     0xc35208: str             x1, [SP, #-8]!
    // 0xc3520c: r0 = AllocateDouble()
    //     0xc3520c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc35210: RestoreReg r1
    //     0xc35210: ldr             x1, [SP], #8
    // 0xc35214: RestoreReg d0
    //     0xc35214: ldr             q0, [SP], #0x10
    // 0xc35218: b               #0xc34a94
    // 0xc3521c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3521c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc35220: stp             q1, q2, [SP, #-0x20]!
    // 0xc35224: SaveReg d0
    //     0xc35224: str             q0, [SP, #-0x10]!
    // 0xc35228: SaveReg r1
    //     0xc35228: str             x1, [SP, #-8]!
    // 0xc3522c: r0 = AllocateDouble()
    //     0xc3522c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc35230: RestoreReg r1
    //     0xc35230: ldr             x1, [SP], #8
    // 0xc35234: RestoreReg d0
    //     0xc35234: ldr             q0, [SP], #0x10
    // 0xc35238: ldp             q1, q2, [SP], #0x20
    // 0xc3523c: b               #0xc34c98
    // 0xc35240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc35240: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc35244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc35244: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc35248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc35248: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3524c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3524c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc35250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc35250: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc35254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc35254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc35258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc35258: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Offset centerLayout(dynamic, Size, double) {
    // ** addr: 0xc35298, size: 0xb4
    // 0xc35298: EnterFrame
    //     0xc35298: stp             fp, lr, [SP, #-0x10]!
    //     0xc3529c: mov             fp, SP
    // 0xc352a0: AllocStack(0x10)
    //     0xc352a0: sub             SP, SP, #0x10
    // 0xc352a4: SetupParameters([dynamic _ /* r0 */])
    //     0xc352a4: ldr             x0, [fp, #0x20]
    //     0xc352a8: ldur            w1, [x0, #0x17]
    //     0xc352ac: add             x1, x1, HEAP, lsl #32
    // 0xc352b0: LoadField: r0 = r1->field_f
    //     0xc352b0: ldur            w0, [x1, #0xf]
    // 0xc352b4: DecompressPointer r0
    //     0xc352b4: add             x0, x0, HEAP, lsl #32
    // 0xc352b8: LoadField: r2 = r0->field_6b
    //     0xc352b8: ldur            w2, [x0, #0x6b]
    // 0xc352bc: DecompressPointer r2
    //     0xc352bc: add             x2, x2, HEAP, lsl #32
    // 0xc352c0: LoadField: r0 = r2->field_7
    //     0xc352c0: ldur            x0, [x2, #7]
    // 0xc352c4: cmp             x0, #0
    // 0xc352c8: b.gt            #0xc352e8
    // 0xc352cc: ldr             x2, [fp, #0x18]
    // 0xc352d0: ldr             x0, [fp, #0x10]
    // 0xc352d4: LoadField: d0 = r2->field_7
    //     0xc352d4: ldur            d0, [x2, #7]
    // 0xc352d8: LoadField: d1 = r0->field_7
    //     0xc352d8: ldur            d1, [x0, #7]
    // 0xc352dc: fsub            d2, d1, d0
    // 0xc352e0: mov             v1.16b, v2.16b
    // 0xc352e4: b               #0xc352f8
    // 0xc352e8: ldr             x2, [fp, #0x18]
    // 0xc352ec: ldr             x0, [fp, #0x10]
    // 0xc352f0: LoadField: d0 = r0->field_7
    //     0xc352f0: ldur            d0, [x0, #7]
    // 0xc352f4: mov             v1.16b, v0.16b
    // 0xc352f8: d0 = 2.000000
    //     0xc352f8: fmov            d0, #2.00000000
    // 0xc352fc: stur            d1, [fp, #-0x10]
    // 0xc35300: LoadField: r0 = r1->field_13
    //     0xc35300: ldur            w0, [x1, #0x13]
    // 0xc35304: DecompressPointer r0
    //     0xc35304: add             x0, x0, HEAP, lsl #32
    // 0xc35308: LoadField: d2 = r0->field_f
    //     0xc35308: ldur            d2, [x0, #0xf]
    // 0xc3530c: LoadField: d3 = r2->field_f
    //     0xc3530c: ldur            d3, [x2, #0xf]
    // 0xc35310: fsub            d4, d2, d3
    // 0xc35314: LoadField: r1 = r0->field_23
    //     0xc35314: ldur            w1, [x0, #0x23]
    // 0xc35318: DecompressPointer r1
    //     0xc35318: add             x1, x1, HEAP, lsl #32
    // 0xc3531c: LoadField: d2 = r1->field_f
    //     0xc3531c: ldur            d2, [x1, #0xf]
    // 0xc35320: fadd            d3, d4, d2
    // 0xc35324: fdiv            d2, d3, d0
    // 0xc35328: stur            d2, [fp, #-8]
    // 0xc3532c: r0 = Offset()
    //     0xc3532c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc35330: ldur            d0, [fp, #-0x10]
    // 0xc35334: StoreField: r0->field_7 = d0
    //     0xc35334: stur            d0, [x0, #7]
    // 0xc35338: ldur            d0, [fp, #-8]
    // 0xc3533c: StoreField: r0->field_f = d0
    //     0xc3533c: stur            d0, [x0, #0xf]
    // 0xc35340: LeaveFrame
    //     0xc35340: mov             SP, fp
    //     0xc35344: ldp             fp, lr, [SP], #0x10
    // 0xc35348: ret
    //     0xc35348: ret             
  }
  get _ children(/* No info */) {
    // ** addr: 0xc59a60, size: 0x20c
    // 0xc59a60: EnterFrame
    //     0xc59a60: stp             fp, lr, [SP, #-0x10]!
    //     0xc59a64: mov             fp, SP
    // 0xc59a68: AllocStack(0x28)
    //     0xc59a68: sub             SP, SP, #0x28
    // 0xc59a6c: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */)
    //     0xc59a6c: mov             x0, x1
    //     0xc59a70: stur            x1, [fp, #-8]
    // 0xc59a74: CheckStackOverflow
    //     0xc59a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc59a78: cmp             SP, x16
    //     0xc59a7c: b.ls            #0xc59c64
    // 0xc59a80: mov             x1, x0
    // 0xc59a84: r2 = Instance__ChipSlot
    //     0xc59a84: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5e0] Obj!_ChipSlot@159b141
    //     0xc59a88: ldr             x2, [x2, #0x5e0]
    // 0xc59a8c: r0 = childForSlot()
    //     0xc59a8c: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc59a90: ldur            x1, [fp, #-8]
    // 0xc59a94: r2 = Instance__ChipSlot
    //     0xc59a94: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5c8] Obj!_ChipSlot@159b101
    //     0xc59a98: ldr             x2, [x2, #0x5c8]
    // 0xc59a9c: stur            x0, [fp, #-0x10]
    // 0xc59aa0: r0 = childForSlot()
    //     0xc59aa0: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc59aa4: ldur            x1, [fp, #-8]
    // 0xc59aa8: r2 = Instance__ChipSlot
    //     0xc59aa8: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5d8] Obj!_ChipSlot@159b121
    //     0xc59aac: ldr             x2, [x2, #0x5d8]
    // 0xc59ab0: stur            x0, [fp, #-8]
    // 0xc59ab4: r0 = childForSlot()
    //     0xc59ab4: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc59ab8: r1 = <RenderBox>
    //     0xc59ab8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc59abc: ldr             x1, [x1, #0x5e8]
    // 0xc59ac0: r2 = 0
    //     0xc59ac0: movz            x2, #0
    // 0xc59ac4: stur            x0, [fp, #-0x18]
    // 0xc59ac8: r0 = _GrowableList()
    //     0xc59ac8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc59acc: mov             x2, x0
    // 0xc59ad0: ldur            x0, [fp, #-0x10]
    // 0xc59ad4: stur            x2, [fp, #-0x28]
    // 0xc59ad8: cmp             w0, NULL
    // 0xc59adc: b.eq            #0xc59b54
    // 0xc59ae0: LoadField: r1 = r2->field_b
    //     0xc59ae0: ldur            w1, [x2, #0xb]
    // 0xc59ae4: LoadField: r3 = r2->field_f
    //     0xc59ae4: ldur            w3, [x2, #0xf]
    // 0xc59ae8: DecompressPointer r3
    //     0xc59ae8: add             x3, x3, HEAP, lsl #32
    // 0xc59aec: LoadField: r4 = r3->field_b
    //     0xc59aec: ldur            w4, [x3, #0xb]
    // 0xc59af0: r3 = LoadInt32Instr(r1)
    //     0xc59af0: sbfx            x3, x1, #1, #0x1f
    // 0xc59af4: stur            x3, [fp, #-0x20]
    // 0xc59af8: r1 = LoadInt32Instr(r4)
    //     0xc59af8: sbfx            x1, x4, #1, #0x1f
    // 0xc59afc: cmp             x3, x1
    // 0xc59b00: b.ne            #0xc59b0c
    // 0xc59b04: mov             x1, x2
    // 0xc59b08: r0 = _growToNextCapacity()
    //     0xc59b08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc59b0c: ldur            x2, [fp, #-0x28]
    // 0xc59b10: ldur            x3, [fp, #-0x20]
    // 0xc59b14: add             x0, x3, #1
    // 0xc59b18: lsl             x1, x0, #1
    // 0xc59b1c: StoreField: r2->field_b = r1
    //     0xc59b1c: stur            w1, [x2, #0xb]
    // 0xc59b20: LoadField: r1 = r2->field_f
    //     0xc59b20: ldur            w1, [x2, #0xf]
    // 0xc59b24: DecompressPointer r1
    //     0xc59b24: add             x1, x1, HEAP, lsl #32
    // 0xc59b28: ldur            x0, [fp, #-0x10]
    // 0xc59b2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc59b2c: add             x25, x1, x3, lsl #2
    //     0xc59b30: add             x25, x25, #0xf
    //     0xc59b34: str             w0, [x25]
    //     0xc59b38: tbz             w0, #0, #0xc59b54
    //     0xc59b3c: ldurb           w16, [x1, #-1]
    //     0xc59b40: ldurb           w17, [x0, #-1]
    //     0xc59b44: and             x16, x17, x16, lsr #2
    //     0xc59b48: tst             x16, HEAP, lsr #32
    //     0xc59b4c: b.eq            #0xc59b54
    //     0xc59b50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc59b54: ldur            x0, [fp, #-8]
    // 0xc59b58: cmp             w0, NULL
    // 0xc59b5c: b.eq            #0xc59bd4
    // 0xc59b60: LoadField: r1 = r2->field_b
    //     0xc59b60: ldur            w1, [x2, #0xb]
    // 0xc59b64: LoadField: r3 = r2->field_f
    //     0xc59b64: ldur            w3, [x2, #0xf]
    // 0xc59b68: DecompressPointer r3
    //     0xc59b68: add             x3, x3, HEAP, lsl #32
    // 0xc59b6c: LoadField: r4 = r3->field_b
    //     0xc59b6c: ldur            w4, [x3, #0xb]
    // 0xc59b70: r3 = LoadInt32Instr(r1)
    //     0xc59b70: sbfx            x3, x1, #1, #0x1f
    // 0xc59b74: stur            x3, [fp, #-0x20]
    // 0xc59b78: r1 = LoadInt32Instr(r4)
    //     0xc59b78: sbfx            x1, x4, #1, #0x1f
    // 0xc59b7c: cmp             x3, x1
    // 0xc59b80: b.ne            #0xc59b8c
    // 0xc59b84: mov             x1, x2
    // 0xc59b88: r0 = _growToNextCapacity()
    //     0xc59b88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc59b8c: ldur            x2, [fp, #-0x28]
    // 0xc59b90: ldur            x3, [fp, #-0x20]
    // 0xc59b94: add             x0, x3, #1
    // 0xc59b98: lsl             x1, x0, #1
    // 0xc59b9c: StoreField: r2->field_b = r1
    //     0xc59b9c: stur            w1, [x2, #0xb]
    // 0xc59ba0: LoadField: r1 = r2->field_f
    //     0xc59ba0: ldur            w1, [x2, #0xf]
    // 0xc59ba4: DecompressPointer r1
    //     0xc59ba4: add             x1, x1, HEAP, lsl #32
    // 0xc59ba8: ldur            x0, [fp, #-8]
    // 0xc59bac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc59bac: add             x25, x1, x3, lsl #2
    //     0xc59bb0: add             x25, x25, #0xf
    //     0xc59bb4: str             w0, [x25]
    //     0xc59bb8: tbz             w0, #0, #0xc59bd4
    //     0xc59bbc: ldurb           w16, [x1, #-1]
    //     0xc59bc0: ldurb           w17, [x0, #-1]
    //     0xc59bc4: and             x16, x17, x16, lsr #2
    //     0xc59bc8: tst             x16, HEAP, lsr #32
    //     0xc59bcc: b.eq            #0xc59bd4
    //     0xc59bd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc59bd4: ldur            x0, [fp, #-0x18]
    // 0xc59bd8: cmp             w0, NULL
    // 0xc59bdc: b.eq            #0xc59c54
    // 0xc59be0: LoadField: r1 = r2->field_b
    //     0xc59be0: ldur            w1, [x2, #0xb]
    // 0xc59be4: LoadField: r3 = r2->field_f
    //     0xc59be4: ldur            w3, [x2, #0xf]
    // 0xc59be8: DecompressPointer r3
    //     0xc59be8: add             x3, x3, HEAP, lsl #32
    // 0xc59bec: LoadField: r4 = r3->field_b
    //     0xc59bec: ldur            w4, [x3, #0xb]
    // 0xc59bf0: r3 = LoadInt32Instr(r1)
    //     0xc59bf0: sbfx            x3, x1, #1, #0x1f
    // 0xc59bf4: stur            x3, [fp, #-0x20]
    // 0xc59bf8: r1 = LoadInt32Instr(r4)
    //     0xc59bf8: sbfx            x1, x4, #1, #0x1f
    // 0xc59bfc: cmp             x3, x1
    // 0xc59c00: b.ne            #0xc59c0c
    // 0xc59c04: mov             x1, x2
    // 0xc59c08: r0 = _growToNextCapacity()
    //     0xc59c08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc59c0c: ldur            x2, [fp, #-0x28]
    // 0xc59c10: ldur            x3, [fp, #-0x20]
    // 0xc59c14: add             x4, x3, #1
    // 0xc59c18: lsl             x5, x4, #1
    // 0xc59c1c: StoreField: r2->field_b = r5
    //     0xc59c1c: stur            w5, [x2, #0xb]
    // 0xc59c20: LoadField: r1 = r2->field_f
    //     0xc59c20: ldur            w1, [x2, #0xf]
    // 0xc59c24: DecompressPointer r1
    //     0xc59c24: add             x1, x1, HEAP, lsl #32
    // 0xc59c28: ldur            x0, [fp, #-0x18]
    // 0xc59c2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc59c2c: add             x25, x1, x3, lsl #2
    //     0xc59c30: add             x25, x25, #0xf
    //     0xc59c34: str             w0, [x25]
    //     0xc59c38: tbz             w0, #0, #0xc59c54
    //     0xc59c3c: ldurb           w16, [x1, #-1]
    //     0xc59c40: ldurb           w17, [x0, #-1]
    //     0xc59c44: and             x16, x17, x16, lsr #2
    //     0xc59c48: tst             x16, HEAP, lsr #32
    //     0xc59c4c: b.eq            #0xc59c54
    //     0xc59c50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc59c54: mov             x0, x2
    // 0xc59c58: LeaveFrame
    //     0xc59c58: mov             SP, fp
    //     0xc59c5c: ldp             fp, lr, [SP], #0x10
    // 0xc59c60: ret
    //     0xc59c60: ret             
    // 0xc59c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59c68: b               #0xc59a80
  }
  _ paint(/* No info */) {
    // ** addr: 0xc76d7c, size: 0xcc
    // 0xc76d7c: EnterFrame
    //     0xc76d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc76d80: mov             fp, SP
    // 0xc76d84: AllocStack(0x18)
    //     0xc76d84: sub             SP, SP, #0x18
    // 0xc76d88: SetupParameters(_RenderChip this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc76d88: mov             x5, x1
    //     0xc76d8c: mov             x4, x2
    //     0xc76d90: mov             x0, x3
    //     0xc76d94: stur            x1, [fp, #-8]
    //     0xc76d98: stur            x2, [fp, #-0x10]
    //     0xc76d9c: stur            x3, [fp, #-0x18]
    // 0xc76da0: CheckStackOverflow
    //     0xc76da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc76da4: cmp             SP, x16
    //     0xc76da8: b.ls            #0xc76e38
    // 0xc76dac: mov             x1, x5
    // 0xc76db0: mov             x2, x4
    // 0xc76db4: mov             x3, x0
    // 0xc76db8: r0 = _paintAvatar()
    //     0xc76db8: bl              #0xc7791c  ; [package:flutter/src/material/chip.dart] _RenderChip::_paintAvatar
    // 0xc76dbc: ldur            x1, [fp, #-8]
    // 0xc76dc0: r0 = deleteIconShowing()
    //     0xc76dc0: bl              #0xc09a78  ; [package:flutter/src/material/chip.dart] _RenderChip::deleteIconShowing
    // 0xc76dc4: tbnz            w0, #4, #0xc76df8
    // 0xc76dc8: ldur            x1, [fp, #-8]
    // 0xc76dcc: r2 = Instance__ChipSlot
    //     0xc76dcc: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5d8] Obj!_ChipSlot@159b121
    //     0xc76dd0: ldr             x2, [x2, #0x5d8]
    // 0xc76dd4: r0 = childForSlot()
    //     0xc76dd4: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc76dd8: cmp             w0, NULL
    // 0xc76ddc: b.eq            #0xc76e40
    // 0xc76de0: ldur            x1, [fp, #-8]
    // 0xc76de4: ldur            x2, [fp, #-0x10]
    // 0xc76de8: ldur            x3, [fp, #-0x18]
    // 0xc76dec: mov             x5, x0
    // 0xc76df0: r6 = true
    //     0xc76df0: add             x6, NULL, #0x20  ; true
    // 0xc76df4: r0 = _paintChild()
    //     0xc76df4: bl              #0xc76e48  ; [package:flutter/src/material/chip.dart] _RenderChip::_paintChild
    // 0xc76df8: ldur            x1, [fp, #-8]
    // 0xc76dfc: r2 = Instance__ChipSlot
    //     0xc76dfc: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5c8] Obj!_ChipSlot@159b101
    //     0xc76e00: ldr             x2, [x2, #0x5c8]
    // 0xc76e04: r0 = childForSlot()
    //     0xc76e04: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc76e08: cmp             w0, NULL
    // 0xc76e0c: b.eq            #0xc76e44
    // 0xc76e10: ldur            x1, [fp, #-8]
    // 0xc76e14: ldur            x2, [fp, #-0x10]
    // 0xc76e18: ldur            x3, [fp, #-0x18]
    // 0xc76e1c: mov             x5, x0
    // 0xc76e20: r6 = false
    //     0xc76e20: add             x6, NULL, #0x30  ; false
    // 0xc76e24: r0 = _paintChild()
    //     0xc76e24: bl              #0xc76e48  ; [package:flutter/src/material/chip.dart] _RenderChip::_paintChild
    // 0xc76e28: r0 = Null
    //     0xc76e28: mov             x0, NULL
    // 0xc76e2c: LeaveFrame
    //     0xc76e2c: mov             SP, fp
    //     0xc76e30: ldp             fp, lr, [SP], #0x10
    // 0xc76e34: ret
    //     0xc76e34: ret             
    // 0xc76e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc76e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc76e3c: b               #0xc76dac
    // 0xc76e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc76e40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc76e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc76e44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintChild(/* No info */) {
    // ** addr: 0xc76e48, size: 0x428
    // 0xc76e48: EnterFrame
    //     0xc76e48: stp             fp, lr, [SP, #-0x10]!
    //     0xc76e4c: mov             fp, SP
    // 0xc76e50: AllocStack(0x78)
    //     0xc76e50: sub             SP, SP, #0x78
    // 0xc76e54: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xc76e54: mov             x0, x1
    //     0xc76e58: stur            x1, [fp, #-8]
    //     0xc76e5c: mov             x1, x2
    //     0xc76e60: stur            x2, [fp, #-0x10]
    //     0xc76e64: mov             x2, x3
    //     0xc76e68: stur            x3, [fp, #-0x18]
    //     0xc76e6c: stur            x5, [fp, #-0x20]
    //     0xc76e70: stur            x6, [fp, #-0x28]
    // 0xc76e74: CheckStackOverflow
    //     0xc76e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc76e78: cmp             SP, x16
    //     0xc76e7c: b.ls            #0xc77250
    // 0xc76e80: r1 = 1
    //     0xc76e80: movz            x1, #0x1
    // 0xc76e84: r0 = AllocateContext()
    //     0xc76e84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc76e88: mov             x2, x0
    // 0xc76e8c: ldur            x0, [fp, #-0x20]
    // 0xc76e90: stur            x2, [fp, #-0x30]
    // 0xc76e94: StoreField: r2->field_f = r0
    //     0xc76e94: stur            w0, [x2, #0xf]
    // 0xc76e98: ldur            x1, [fp, #-8]
    // 0xc76e9c: r0 = _disabledColor()
    //     0xc76e9c: bl              #0xc776b4  ; [package:flutter/src/material/chip.dart] _RenderChip::_disabledColor
    // 0xc76ea0: r1 = LoadClassIdInstr(r0)
    //     0xc76ea0: ldur            x1, [x0, #-1]
    //     0xc76ea4: ubfx            x1, x1, #0xc, #0x14
    // 0xc76ea8: mov             x16, x0
    // 0xc76eac: mov             x0, x1
    // 0xc76eb0: mov             x1, x16
    // 0xc76eb4: r0 = GDT[cid_x0 + -0xbba]()
    //     0xc76eb4: sub             lr, x0, #0xbba
    //     0xc76eb8: ldr             lr, [x21, lr, lsl #3]
    //     0xc76ebc: blr             lr
    // 0xc76ec0: mov             x2, x0
    // 0xc76ec4: ldur            x0, [fp, #-8]
    // 0xc76ec8: stur            x2, [fp, #-0x38]
    // 0xc76ecc: LoadField: r1 = r0->field_63
    //     0xc76ecc: ldur            w1, [x0, #0x63]
    // 0xc76ed0: DecompressPointer r1
    //     0xc76ed0: add             x1, x1, HEAP, lsl #32
    // 0xc76ed4: r0 = status()
    //     0xc76ed4: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xc76ed8: r16 = Instance_AnimationStatus
    //     0xc76ed8: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xc76edc: cmp             w0, w16
    // 0xc76ee0: b.eq            #0xc771a0
    // 0xc76ee4: ldur            x0, [fp, #-8]
    // 0xc76ee8: LoadField: r1 = r0->field_37
    //     0xc76ee8: ldur            w1, [x0, #0x37]
    // 0xc76eec: DecompressPointer r1
    //     0xc76eec: add             x1, x1, HEAP, lsl #32
    // 0xc76ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76ef4: cmp             w1, w16
    // 0xc76ef8: b.eq            #0xc77258
    // 0xc76efc: tbnz            w1, #4, #0xc76fac
    // 0xc76f00: ldur            x3, [fp, #-0x28]
    // 0xc76f04: LoadField: r4 = r0->field_7b
    //     0xc76f04: ldur            w4, [x0, #0x7b]
    // 0xc76f08: DecompressPointer r4
    //     0xc76f08: add             x4, x4, HEAP, lsl #32
    // 0xc76f0c: stur            x4, [fp, #-0x40]
    // 0xc76f10: LoadField: r6 = r4->field_b
    //     0xc76f10: ldur            w6, [x4, #0xb]
    // 0xc76f14: DecompressPointer r6
    //     0xc76f14: add             x6, x6, HEAP, lsl #32
    // 0xc76f18: ldur            x2, [fp, #-0x30]
    // 0xc76f1c: stur            x6, [fp, #-0x20]
    // 0xc76f20: r1 = Function '<anonymous closure>':.
    //     0xc76f20: add             x1, PP, #0xac, lsl #12  ; [pp+0xac5f0] AnonymousClosure: (0xc77860), in [package:flutter/src/material/chip.dart] _RenderChip::_paintChild (0xc76e48)
    //     0xc76f24: ldr             x1, [x1, #0x5f0]
    // 0xc76f28: r0 = AllocateClosure()
    //     0xc76f28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc76f2c: ldur            x1, [fp, #-0x10]
    // 0xc76f30: ldur            x2, [fp, #-0x18]
    // 0xc76f34: ldur            x3, [fp, #-0x38]
    // 0xc76f38: mov             x5, x0
    // 0xc76f3c: ldur            x6, [fp, #-0x20]
    // 0xc76f40: r0 = pushOpacity()
    //     0xc76f40: bl              #0xc77318  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0xc76f44: ldur            x1, [fp, #-0x40]
    // 0xc76f48: mov             x2, x0
    // 0xc76f4c: r0 = layer=()
    //     0xc76f4c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc76f50: ldur            x0, [fp, #-0x28]
    // 0xc76f54: tbnz            w0, #4, #0xc77220
    // 0xc76f58: ldur            x0, [fp, #-8]
    // 0xc76f5c: LoadField: r3 = r0->field_7f
    //     0xc76f5c: ldur            w3, [x0, #0x7f]
    // 0xc76f60: DecompressPointer r3
    //     0xc76f60: add             x3, x3, HEAP, lsl #32
    // 0xc76f64: stur            x3, [fp, #-0x28]
    // 0xc76f68: LoadField: r6 = r3->field_b
    //     0xc76f68: ldur            w6, [x3, #0xb]
    // 0xc76f6c: DecompressPointer r6
    //     0xc76f6c: add             x6, x6, HEAP, lsl #32
    // 0xc76f70: ldur            x2, [fp, #-0x30]
    // 0xc76f74: stur            x6, [fp, #-0x20]
    // 0xc76f78: r1 = Function '<anonymous closure>':.
    //     0xc76f78: add             x1, PP, #0xac, lsl #12  ; [pp+0xac5f8] AnonymousClosure: (0xc777a4), in [package:flutter/src/material/chip.dart] _RenderChip::_paintChild (0xc76e48)
    //     0xc76f7c: ldr             x1, [x1, #0x5f8]
    // 0xc76f80: r0 = AllocateClosure()
    //     0xc76f80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc76f84: ldur            x1, [fp, #-0x10]
    // 0xc76f88: ldur            x2, [fp, #-0x18]
    // 0xc76f8c: ldur            x3, [fp, #-0x38]
    // 0xc76f90: mov             x5, x0
    // 0xc76f94: ldur            x6, [fp, #-0x20]
    // 0xc76f98: r0 = pushOpacity()
    //     0xc76f98: bl              #0xc77318  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0xc76f9c: ldur            x1, [fp, #-0x28]
    // 0xc76fa0: mov             x2, x0
    // 0xc76fa4: r0 = layer=()
    //     0xc76fa4: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc76fa8: b               #0xc77220
    // 0xc76fac: ldur            x3, [fp, #-0x30]
    // 0xc76fb0: LoadField: r1 = r0->field_7b
    //     0xc76fb0: ldur            w1, [x0, #0x7b]
    // 0xc76fb4: DecompressPointer r1
    //     0xc76fb4: add             x1, x1, HEAP, lsl #32
    // 0xc76fb8: r2 = Null
    //     0xc76fb8: mov             x2, NULL
    // 0xc76fbc: r0 = layer=()
    //     0xc76fbc: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc76fc0: ldur            x0, [fp, #-8]
    // 0xc76fc4: LoadField: r1 = r0->field_7f
    //     0xc76fc4: ldur            w1, [x0, #0x7f]
    // 0xc76fc8: DecompressPointer r1
    //     0xc76fc8: add             x1, x1, HEAP, lsl #32
    // 0xc76fcc: r2 = Null
    //     0xc76fcc: mov             x2, NULL
    // 0xc76fd0: r0 = layer=()
    //     0xc76fd0: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc76fd4: ldur            x0, [fp, #-0x30]
    // 0xc76fd8: LoadField: r1 = r0->field_f
    //     0xc76fd8: ldur            w1, [x0, #0xf]
    // 0xc76fdc: DecompressPointer r1
    //     0xc76fdc: add             x1, x1, HEAP, lsl #32
    // 0xc76fe0: r0 = _boxRect()
    //     0xc76fe0: bl              #0xc77270  ; [package:flutter/src/material/chip.dart] _RenderChip::_boxRect
    // 0xc76fe4: mov             x1, x0
    // 0xc76fe8: ldur            x2, [fp, #-0x18]
    // 0xc76fec: r0 = shift()
    //     0xc76fec: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xc76ff0: ldur            x1, [fp, #-0x10]
    // 0xc76ff4: stur            x0, [fp, #-0x20]
    // 0xc76ff8: r0 = canvas()
    //     0xc76ff8: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc76ffc: ldur            x1, [fp, #-0x20]
    // 0xc77000: d0 = 20.000000
    //     0xc77000: fmov            d0, #20.00000000
    // 0xc77004: stur            x0, [fp, #-0x20]
    // 0xc77008: r0 = inflate()
    //     0xc77008: bl              #0xb5cbc4  ; [dart:ui] Rect::inflate
    // 0xc7700c: stur            x0, [fp, #-0x28]
    // 0xc77010: r16 = 136
    //     0xc77010: movz            x16, #0x88
    // 0xc77014: stp             x16, NULL, [SP]
    // 0xc77018: r0 = ByteData()
    //     0xc77018: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc7701c: stur            x0, [fp, #-0x40]
    // 0xc77020: r0 = Paint()
    //     0xc77020: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc77024: ldur            x3, [fp, #-0x40]
    // 0xc77028: stur            x0, [fp, #-0x48]
    // 0xc7702c: StoreField: r0->field_7 = r3
    //     0xc7702c: stur            w3, [x0, #7]
    // 0xc77030: ldur            x1, [fp, #-8]
    // 0xc77034: r0 = _disabledColor()
    //     0xc77034: bl              #0xc776b4  ; [package:flutter/src/material/chip.dart] _RenderChip::_disabledColor
    // 0xc77038: ldur            x1, [fp, #-0x48]
    // 0xc7703c: mov             x2, x0
    // 0xc77040: r0 = color=()
    //     0xc77040: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc77044: ldur            x0, [fp, #-0x28]
    // 0xc77048: LoadField: d0 = r0->field_7
    //     0xc77048: ldur            d0, [x0, #7]
    // 0xc7704c: stur            d0, [fp, #-0x68]
    // 0xc77050: LoadField: d1 = r0->field_f
    //     0xc77050: ldur            d1, [x0, #0xf]
    // 0xc77054: stur            d1, [fp, #-0x60]
    // 0xc77058: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xc77058: ldur            d2, [x0, #0x17]
    // 0xc7705c: stur            d2, [fp, #-0x58]
    // 0xc77060: LoadField: d3 = r0->field_1f
    //     0xc77060: ldur            d3, [x0, #0x1f]
    // 0xc77064: ldur            x0, [fp, #-0x48]
    // 0xc77068: stur            d3, [fp, #-0x50]
    // 0xc7706c: LoadField: r2 = r0->field_b
    //     0xc7706c: ldur            w2, [x0, #0xb]
    // 0xc77070: DecompressPointer r2
    //     0xc77070: add             x2, x2, HEAP, lsl #32
    // 0xc77074: ldur            x0, [fp, #-0x20]
    // 0xc77078: stur            x2, [fp, #-8]
    // 0xc7707c: LoadField: r1 = r0->field_7
    //     0xc7707c: ldur            w1, [x0, #7]
    // 0xc77080: DecompressPointer r1
    //     0xc77080: add             x1, x1, HEAP, lsl #32
    // 0xc77084: cmp             w1, NULL
    // 0xc77088: b.eq            #0xc77260
    // 0xc7708c: LoadField: r3 = r1->field_7
    //     0xc7708c: ldur            x3, [x1, #7]
    // 0xc77090: ldr             x1, [x3]
    // 0xc77094: cbz             x1, #0xc77230
    // 0xc77098: ldur            x3, [fp, #-0x30]
    // 0xc7709c: mov             x4, x1
    // 0xc770a0: stur            x4, [fp, #-0x38]
    // 0xc770a4: r1 = <Never>
    //     0xc770a4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc770a8: r0 = Pointer()
    //     0xc770a8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc770ac: mov             x1, x0
    // 0xc770b0: ldur            x0, [fp, #-0x38]
    // 0xc770b4: StoreField: r1->field_7 = r0
    //     0xc770b4: stur            x0, [x1, #7]
    // 0xc770b8: ldur            d0, [fp, #-0x68]
    // 0xc770bc: ldur            d1, [fp, #-0x60]
    // 0xc770c0: ldur            d2, [fp, #-0x58]
    // 0xc770c4: ldur            d3, [fp, #-0x50]
    // 0xc770c8: ldur            x2, [fp, #-8]
    // 0xc770cc: ldur            x3, [fp, #-0x40]
    // 0xc770d0: r0 = __saveLayer$Method$FfiNative()
    //     0xc770d0: bl              #0xc6f680  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0xc770d4: ldur            x0, [fp, #-0x30]
    // 0xc770d8: LoadField: r3 = r0->field_f
    //     0xc770d8: ldur            w3, [x0, #0xf]
    // 0xc770dc: DecompressPointer r3
    //     0xc770dc: add             x3, x3, HEAP, lsl #32
    // 0xc770e0: stur            x3, [fp, #-0x20]
    // 0xc770e4: LoadField: r4 = r3->field_7
    //     0xc770e4: ldur            w4, [x3, #7]
    // 0xc770e8: DecompressPointer r4
    //     0xc770e8: add             x4, x4, HEAP, lsl #32
    // 0xc770ec: stur            x4, [fp, #-8]
    // 0xc770f0: cmp             w4, NULL
    // 0xc770f4: b.eq            #0xc77264
    // 0xc770f8: mov             x0, x4
    // 0xc770fc: r2 = Null
    //     0xc770fc: mov             x2, NULL
    // 0xc77100: r1 = Null
    //     0xc77100: mov             x1, NULL
    // 0xc77104: r4 = LoadClassIdInstr(r0)
    //     0xc77104: ldur            x4, [x0, #-1]
    //     0xc77108: ubfx            x4, x4, #0xc, #0x14
    // 0xc7710c: r17 = -6431
    //     0xc7710c: movn            x17, #0x191e
    // 0xc77110: add             x4, x4, x17
    // 0xc77114: cmp             x4, #0xb
    // 0xc77118: b.ls            #0xc77130
    // 0xc7711c: r8 = BoxParentData
    //     0xc7711c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc77120: ldr             x8, [x8, #0x608]
    // 0xc77124: r3 = Null
    //     0xc77124: add             x3, PP, #0xac, lsl #12  ; [pp+0xac600] Null
    //     0xc77128: ldr             x3, [x3, #0x600]
    // 0xc7712c: r0 = DefaultTypeTest()
    //     0xc7712c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc77130: ldur            x0, [fp, #-8]
    // 0xc77134: LoadField: r1 = r0->field_7
    //     0xc77134: ldur            w1, [x0, #7]
    // 0xc77138: DecompressPointer r1
    //     0xc77138: add             x1, x1, HEAP, lsl #32
    // 0xc7713c: ldur            x2, [fp, #-0x18]
    // 0xc77140: r0 = +()
    //     0xc77140: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc77144: ldur            x1, [fp, #-0x10]
    // 0xc77148: ldur            x2, [fp, #-0x20]
    // 0xc7714c: mov             x3, x0
    // 0xc77150: r0 = paintChild()
    //     0xc77150: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc77154: ldur            x1, [fp, #-0x10]
    // 0xc77158: r0 = canvas()
    //     0xc77158: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc7715c: stur            x0, [fp, #-8]
    // 0xc77160: LoadField: r1 = r0->field_7
    //     0xc77160: ldur            w1, [x0, #7]
    // 0xc77164: DecompressPointer r1
    //     0xc77164: add             x1, x1, HEAP, lsl #32
    // 0xc77168: cmp             w1, NULL
    // 0xc7716c: b.eq            #0xc77268
    // 0xc77170: LoadField: r2 = r1->field_7
    //     0xc77170: ldur            x2, [x1, #7]
    // 0xc77174: ldr             x1, [x2]
    // 0xc77178: cbz             x1, #0xc77240
    // 0xc7717c: mov             x2, x1
    // 0xc77180: stur            x2, [fp, #-0x38]
    // 0xc77184: r1 = <Never>
    //     0xc77184: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc77188: r0 = Pointer()
    //     0xc77188: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc7718c: mov             x1, x0
    // 0xc77190: ldur            x0, [fp, #-0x38]
    // 0xc77194: StoreField: r1->field_7 = r0
    //     0xc77194: stur            x0, [x1, #7]
    // 0xc77198: r0 = _restore$Method$FfiNative()
    //     0xc77198: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xc7719c: b               #0xc77220
    // 0xc771a0: ldur            x0, [fp, #-0x30]
    // 0xc771a4: LoadField: r3 = r0->field_f
    //     0xc771a4: ldur            w3, [x0, #0xf]
    // 0xc771a8: DecompressPointer r3
    //     0xc771a8: add             x3, x3, HEAP, lsl #32
    // 0xc771ac: stur            x3, [fp, #-0x20]
    // 0xc771b0: LoadField: r4 = r3->field_7
    //     0xc771b0: ldur            w4, [x3, #7]
    // 0xc771b4: DecompressPointer r4
    //     0xc771b4: add             x4, x4, HEAP, lsl #32
    // 0xc771b8: stur            x4, [fp, #-8]
    // 0xc771bc: cmp             w4, NULL
    // 0xc771c0: b.eq            #0xc7726c
    // 0xc771c4: mov             x0, x4
    // 0xc771c8: r2 = Null
    //     0xc771c8: mov             x2, NULL
    // 0xc771cc: r1 = Null
    //     0xc771cc: mov             x1, NULL
    // 0xc771d0: r4 = LoadClassIdInstr(r0)
    //     0xc771d0: ldur            x4, [x0, #-1]
    //     0xc771d4: ubfx            x4, x4, #0xc, #0x14
    // 0xc771d8: r17 = -6431
    //     0xc771d8: movn            x17, #0x191e
    // 0xc771dc: add             x4, x4, x17
    // 0xc771e0: cmp             x4, #0xb
    // 0xc771e4: b.ls            #0xc771fc
    // 0xc771e8: r8 = BoxParentData
    //     0xc771e8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc771ec: ldr             x8, [x8, #0x608]
    // 0xc771f0: r3 = Null
    //     0xc771f0: add             x3, PP, #0xac, lsl #12  ; [pp+0xac610] Null
    //     0xc771f4: ldr             x3, [x3, #0x610]
    // 0xc771f8: r0 = DefaultTypeTest()
    //     0xc771f8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc771fc: ldur            x0, [fp, #-8]
    // 0xc77200: LoadField: r1 = r0->field_7
    //     0xc77200: ldur            w1, [x0, #7]
    // 0xc77204: DecompressPointer r1
    //     0xc77204: add             x1, x1, HEAP, lsl #32
    // 0xc77208: ldur            x2, [fp, #-0x18]
    // 0xc7720c: r0 = +()
    //     0xc7720c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc77210: ldur            x1, [fp, #-0x10]
    // 0xc77214: ldur            x2, [fp, #-0x20]
    // 0xc77218: mov             x3, x0
    // 0xc7721c: r0 = paintChild()
    //     0xc7721c: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc77220: r0 = Null
    //     0xc77220: mov             x0, NULL
    // 0xc77224: LeaveFrame
    //     0xc77224: mov             SP, fp
    //     0xc77228: ldp             fp, lr, [SP], #0x10
    // 0xc7722c: ret
    //     0xc7722c: ret             
    // 0xc77230: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc77230: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc77234: str             x16, [SP]
    // 0xc77238: r0 = _throwNew()
    //     0xc77238: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc7723c: brk             #0
    // 0xc77240: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc77240: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc77244: str             x16, [SP]
    // 0xc77248: r0 = _throwNew()
    //     0xc77248: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc7724c: brk             #0
    // 0xc77250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77254: b               #0xc76e80
    // 0xc77258: r9 = _needsCompositing
    //     0xc77258: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc7725c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7725c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc77260: r0 = NullErrorSharedWithFPURegs()
    //     0xc77260: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc77264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc77264: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc77268: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc77268: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc7726c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7726c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _boxRect(/* No info */) {
    // ** addr: 0xc77270, size: 0xa8
    // 0xc77270: EnterFrame
    //     0xc77270: stp             fp, lr, [SP, #-0x10]!
    //     0xc77274: mov             fp, SP
    // 0xc77278: AllocStack(0x18)
    //     0xc77278: sub             SP, SP, #0x18
    // 0xc7727c: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xc7727c: mov             x3, x1
    //     0xc77280: stur            x1, [fp, #-0x10]
    // 0xc77284: CheckStackOverflow
    //     0xc77284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc77288: cmp             SP, x16
    //     0xc7728c: b.ls            #0xc7730c
    // 0xc77290: LoadField: r4 = r3->field_7
    //     0xc77290: ldur            w4, [x3, #7]
    // 0xc77294: DecompressPointer r4
    //     0xc77294: add             x4, x4, HEAP, lsl #32
    // 0xc77298: stur            x4, [fp, #-8]
    // 0xc7729c: cmp             w4, NULL
    // 0xc772a0: b.eq            #0xc77314
    // 0xc772a4: mov             x0, x4
    // 0xc772a8: r2 = Null
    //     0xc772a8: mov             x2, NULL
    // 0xc772ac: r1 = Null
    //     0xc772ac: mov             x1, NULL
    // 0xc772b0: r4 = LoadClassIdInstr(r0)
    //     0xc772b0: ldur            x4, [x0, #-1]
    //     0xc772b4: ubfx            x4, x4, #0xc, #0x14
    // 0xc772b8: r17 = -6431
    //     0xc772b8: movn            x17, #0x191e
    // 0xc772bc: add             x4, x4, x17
    // 0xc772c0: cmp             x4, #0xb
    // 0xc772c4: b.ls            #0xc772dc
    // 0xc772c8: r8 = BoxParentData
    //     0xc772c8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc772cc: ldr             x8, [x8, #0x608]
    // 0xc772d0: r3 = Null
    //     0xc772d0: add             x3, PP, #0xac, lsl #12  ; [pp+0xac640] Null
    //     0xc772d4: ldr             x3, [x3, #0x640]
    // 0xc772d8: r0 = DefaultTypeTest()
    //     0xc772d8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc772dc: ldur            x0, [fp, #-8]
    // 0xc772e0: LoadField: r2 = r0->field_7
    //     0xc772e0: ldur            w2, [x0, #7]
    // 0xc772e4: DecompressPointer r2
    //     0xc772e4: add             x2, x2, HEAP, lsl #32
    // 0xc772e8: ldur            x1, [fp, #-0x10]
    // 0xc772ec: stur            x2, [fp, #-0x18]
    // 0xc772f0: r0 = size()
    //     0xc772f0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc772f4: ldur            x1, [fp, #-0x18]
    // 0xc772f8: mov             x2, x0
    // 0xc772fc: r0 = &()
    //     0xc772fc: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc77300: LeaveFrame
    //     0xc77300: mov             SP, fp
    //     0xc77304: ldp             fp, lr, [SP], #0x10
    // 0xc77308: ret
    //     0xc77308: ret             
    // 0xc7730c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7730c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77310: b               #0xc77290
    // 0xc77314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc77314: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _disabledColor(/* No info */) {
    // ** addr: 0xc776b4, size: 0xe4
    // 0xc776b4: EnterFrame
    //     0xc776b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc776b8: mov             fp, SP
    // 0xc776bc: AllocStack(0x18)
    //     0xc776bc: sub             SP, SP, #0x18
    // 0xc776c0: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */)
    //     0xc776c0: mov             x0, x1
    //     0xc776c4: stur            x1, [fp, #-8]
    // 0xc776c8: CheckStackOverflow
    //     0xc776c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc776cc: cmp             SP, x16
    //     0xc776d0: b.ls            #0xc7778c
    // 0xc776d4: LoadField: r1 = r0->field_63
    //     0xc776d4: ldur            w1, [x0, #0x63]
    // 0xc776d8: DecompressPointer r1
    //     0xc776d8: add             x1, x1, HEAP, lsl #32
    // 0xc776dc: r0 = status()
    //     0xc776dc: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xc776e0: r16 = Instance_AnimationStatus
    //     0xc776e0: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xc776e4: cmp             w0, w16
    // 0xc776e8: b.ne            #0xc77700
    // 0xc776ec: r0 = Instance_Color
    //     0xc776ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xc776f0: ldr             x0, [x0, #0x698]
    // 0xc776f4: LeaveFrame
    //     0xc776f4: mov             SP, fp
    //     0xc776f8: ldp             fp, lr, [SP], #0x10
    // 0xc776fc: ret
    //     0xc776fc: ret             
    // 0xc77700: ldur            x0, [fp, #-8]
    // 0xc77704: LoadField: r1 = r0->field_67
    //     0xc77704: ldur            w1, [x0, #0x67]
    // 0xc77708: DecompressPointer r1
    //     0xc77708: add             x1, x1, HEAP, lsl #32
    // 0xc7770c: LoadField: r2 = r1->field_13
    //     0xc7770c: ldur            w2, [x1, #0x13]
    // 0xc77710: DecompressPointer r2
    //     0xc77710: add             x2, x2, HEAP, lsl #32
    // 0xc77714: LoadField: r1 = r2->field_7
    //     0xc77714: ldur            x1, [x2, #7]
    // 0xc77718: cmp             x1, #0
    // 0xc7771c: b.gt            #0xc7772c
    // 0xc77720: r3 = Instance_Color
    //     0xc77720: add             x3, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xc77724: ldr             x3, [x3, #0x680]
    // 0xc77728: b               #0xc77734
    // 0xc7772c: r3 = Instance_Color
    //     0xc7772c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xc77730: ldr             x3, [x3, #0x698]
    // 0xc77734: mov             x1, x3
    // 0xc77738: stur            x3, [fp, #-0x10]
    // 0xc7773c: r2 = 97
    //     0xc7773c: movz            x2, #0x61
    // 0xc77740: r0 = withAlpha()
    //     0xc77740: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xc77744: r1 = <Color?>
    //     0xc77744: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0xc77748: ldr             x1, [x1, #0xc20]
    // 0xc7774c: stur            x0, [fp, #-0x18]
    // 0xc77750: r0 = ColorTween()
    //     0xc77750: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xc77754: mov             x1, x0
    // 0xc77758: ldur            x0, [fp, #-0x18]
    // 0xc7775c: StoreField: r1->field_b = r0
    //     0xc7775c: stur            w0, [x1, #0xb]
    // 0xc77760: ldur            x0, [fp, #-0x10]
    // 0xc77764: StoreField: r1->field_f = r0
    //     0xc77764: stur            w0, [x1, #0xf]
    // 0xc77768: ldur            x0, [fp, #-8]
    // 0xc7776c: LoadField: r2 = r0->field_63
    //     0xc7776c: ldur            w2, [x0, #0x63]
    // 0xc77770: DecompressPointer r2
    //     0xc77770: add             x2, x2, HEAP, lsl #32
    // 0xc77774: r0 = evaluate()
    //     0xc77774: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xc77778: cmp             w0, NULL
    // 0xc7777c: b.eq            #0xc77794
    // 0xc77780: LeaveFrame
    //     0xc77780: mov             SP, fp
    //     0xc77784: ldp             fp, lr, [SP], #0x10
    // 0xc77788: ret
    //     0xc77788: ret             
    // 0xc7778c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7778c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77790: b               #0xc776d4
    // 0xc77794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc77794: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0xc777a4, size: 0xbc
    // 0xc777a4: EnterFrame
    //     0xc777a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc777a8: mov             fp, SP
    // 0xc777ac: AllocStack(0x10)
    //     0xc777ac: sub             SP, SP, #0x10
    // 0xc777b0: SetupParameters([dynamic _ /* r0 */])
    //     0xc777b0: ldr             x0, [fp, #0x20]
    //     0xc777b4: ldur            w1, [x0, #0x17]
    //     0xc777b8: add             x1, x1, HEAP, lsl #32
    // 0xc777bc: CheckStackOverflow
    //     0xc777bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc777c0: cmp             SP, x16
    //     0xc777c4: b.ls            #0xc77854
    // 0xc777c8: LoadField: r3 = r1->field_f
    //     0xc777c8: ldur            w3, [x1, #0xf]
    // 0xc777cc: DecompressPointer r3
    //     0xc777cc: add             x3, x3, HEAP, lsl #32
    // 0xc777d0: stur            x3, [fp, #-0x10]
    // 0xc777d4: LoadField: r4 = r3->field_7
    //     0xc777d4: ldur            w4, [x3, #7]
    // 0xc777d8: DecompressPointer r4
    //     0xc777d8: add             x4, x4, HEAP, lsl #32
    // 0xc777dc: stur            x4, [fp, #-8]
    // 0xc777e0: cmp             w4, NULL
    // 0xc777e4: b.eq            #0xc7785c
    // 0xc777e8: mov             x0, x4
    // 0xc777ec: r2 = Null
    //     0xc777ec: mov             x2, NULL
    // 0xc777f0: r1 = Null
    //     0xc777f0: mov             x1, NULL
    // 0xc777f4: r4 = LoadClassIdInstr(r0)
    //     0xc777f4: ldur            x4, [x0, #-1]
    //     0xc777f8: ubfx            x4, x4, #0xc, #0x14
    // 0xc777fc: r17 = -6431
    //     0xc777fc: movn            x17, #0x191e
    // 0xc77800: add             x4, x4, x17
    // 0xc77804: cmp             x4, #0xb
    // 0xc77808: b.ls            #0xc77820
    // 0xc7780c: r8 = BoxParentData
    //     0xc7780c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc77810: ldr             x8, [x8, #0x608]
    // 0xc77814: r3 = Null
    //     0xc77814: add             x3, PP, #0xac, lsl #12  ; [pp+0xac620] Null
    //     0xc77818: ldr             x3, [x3, #0x620]
    // 0xc7781c: r0 = DefaultTypeTest()
    //     0xc7781c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc77820: ldur            x0, [fp, #-8]
    // 0xc77824: LoadField: r1 = r0->field_7
    //     0xc77824: ldur            w1, [x0, #7]
    // 0xc77828: DecompressPointer r1
    //     0xc77828: add             x1, x1, HEAP, lsl #32
    // 0xc7782c: ldr             x2, [fp, #0x10]
    // 0xc77830: r0 = +()
    //     0xc77830: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc77834: ldr             x1, [fp, #0x18]
    // 0xc77838: ldur            x2, [fp, #-0x10]
    // 0xc7783c: mov             x3, x0
    // 0xc77840: r0 = paintChild()
    //     0xc77840: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc77844: r0 = Null
    //     0xc77844: mov             x0, NULL
    // 0xc77848: LeaveFrame
    //     0xc77848: mov             SP, fp
    //     0xc7784c: ldp             fp, lr, [SP], #0x10
    // 0xc77850: ret
    //     0xc77850: ret             
    // 0xc77854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77858: b               #0xc777c8
    // 0xc7785c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7785c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0xc77860, size: 0xbc
    // 0xc77860: EnterFrame
    //     0xc77860: stp             fp, lr, [SP, #-0x10]!
    //     0xc77864: mov             fp, SP
    // 0xc77868: AllocStack(0x10)
    //     0xc77868: sub             SP, SP, #0x10
    // 0xc7786c: SetupParameters([dynamic _ /* r0 */])
    //     0xc7786c: ldr             x0, [fp, #0x20]
    //     0xc77870: ldur            w1, [x0, #0x17]
    //     0xc77874: add             x1, x1, HEAP, lsl #32
    // 0xc77878: CheckStackOverflow
    //     0xc77878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7787c: cmp             SP, x16
    //     0xc77880: b.ls            #0xc77910
    // 0xc77884: LoadField: r3 = r1->field_f
    //     0xc77884: ldur            w3, [x1, #0xf]
    // 0xc77888: DecompressPointer r3
    //     0xc77888: add             x3, x3, HEAP, lsl #32
    // 0xc7788c: stur            x3, [fp, #-0x10]
    // 0xc77890: LoadField: r4 = r3->field_7
    //     0xc77890: ldur            w4, [x3, #7]
    // 0xc77894: DecompressPointer r4
    //     0xc77894: add             x4, x4, HEAP, lsl #32
    // 0xc77898: stur            x4, [fp, #-8]
    // 0xc7789c: cmp             w4, NULL
    // 0xc778a0: b.eq            #0xc77918
    // 0xc778a4: mov             x0, x4
    // 0xc778a8: r2 = Null
    //     0xc778a8: mov             x2, NULL
    // 0xc778ac: r1 = Null
    //     0xc778ac: mov             x1, NULL
    // 0xc778b0: r4 = LoadClassIdInstr(r0)
    //     0xc778b0: ldur            x4, [x0, #-1]
    //     0xc778b4: ubfx            x4, x4, #0xc, #0x14
    // 0xc778b8: r17 = -6431
    //     0xc778b8: movn            x17, #0x191e
    // 0xc778bc: add             x4, x4, x17
    // 0xc778c0: cmp             x4, #0xb
    // 0xc778c4: b.ls            #0xc778dc
    // 0xc778c8: r8 = BoxParentData
    //     0xc778c8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc778cc: ldr             x8, [x8, #0x608]
    // 0xc778d0: r3 = Null
    //     0xc778d0: add             x3, PP, #0xac, lsl #12  ; [pp+0xac630] Null
    //     0xc778d4: ldr             x3, [x3, #0x630]
    // 0xc778d8: r0 = DefaultTypeTest()
    //     0xc778d8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc778dc: ldur            x0, [fp, #-8]
    // 0xc778e0: LoadField: r1 = r0->field_7
    //     0xc778e0: ldur            w1, [x0, #7]
    // 0xc778e4: DecompressPointer r1
    //     0xc778e4: add             x1, x1, HEAP, lsl #32
    // 0xc778e8: ldr             x2, [fp, #0x10]
    // 0xc778ec: r0 = +()
    //     0xc778ec: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc778f0: ldr             x1, [fp, #0x18]
    // 0xc778f4: ldur            x2, [fp, #-0x10]
    // 0xc778f8: mov             x3, x0
    // 0xc778fc: r0 = paintChild()
    //     0xc778fc: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc77900: r0 = Null
    //     0xc77900: mov             x0, NULL
    // 0xc77904: LeaveFrame
    //     0xc77904: mov             SP, fp
    //     0xc77908: ldp             fp, lr, [SP], #0x10
    // 0xc7790c: ret
    //     0xc7790c: ret             
    // 0xc77910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77914: b               #0xc77884
    // 0xc77918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc77918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintAvatar(/* No info */) {
    // ** addr: 0xc7791c, size: 0x3a8
    // 0xc7791c: EnterFrame
    //     0xc7791c: stp             fp, lr, [SP, #-0x10]!
    //     0xc77920: mov             fp, SP
    // 0xc77924: AllocStack(0x80)
    //     0xc77924: sub             SP, SP, #0x80
    // 0xc77928: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc77928: mov             x0, x1
    //     0xc7792c: stur            x1, [fp, #-8]
    //     0xc77930: mov             x1, x2
    //     0xc77934: stur            x2, [fp, #-0x10]
    //     0xc77938: mov             x2, x3
    //     0xc7793c: stur            x3, [fp, #-0x18]
    // 0xc77940: CheckStackOverflow
    //     0xc77940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc77944: cmp             SP, x16
    //     0xc77948: b.ls            #0xc77c9c
    // 0xc7794c: r1 = 1
    //     0xc7794c: movz            x1, #0x1
    // 0xc77950: r0 = AllocateContext()
    //     0xc77950: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc77954: mov             x2, x0
    // 0xc77958: ldur            x0, [fp, #-8]
    // 0xc7795c: stur            x2, [fp, #-0x20]
    // 0xc77960: StoreField: r2->field_f = r0
    //     0xc77960: stur            w0, [x2, #0xf]
    // 0xc77964: LoadField: r1 = r0->field_5b
    //     0xc77964: ldur            w1, [x0, #0x5b]
    // 0xc77968: DecompressPointer r1
    //     0xc77968: add             x1, x1, HEAP, lsl #32
    // 0xc7796c: r0 = status()
    //     0xc7796c: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xc77970: r16 = Instance_AnimationStatus
    //     0xc77970: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xc77974: cmp             w0, w16
    // 0xc77978: b.ne            #0xc779a0
    // 0xc7797c: ldur            x0, [fp, #-8]
    // 0xc77980: LoadField: r1 = r0->field_77
    //     0xc77980: ldur            w1, [x0, #0x77]
    // 0xc77984: DecompressPointer r1
    //     0xc77984: add             x1, x1, HEAP, lsl #32
    // 0xc77988: r2 = Null
    //     0xc77988: mov             x2, NULL
    // 0xc7798c: r0 = layer=()
    //     0xc7798c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc77990: r0 = Null
    //     0xc77990: mov             x0, NULL
    // 0xc77994: LeaveFrame
    //     0xc77994: mov             SP, fp
    //     0xc77998: ldp             fp, lr, [SP], #0x10
    // 0xc7799c: ret
    //     0xc7799c: ret             
    // 0xc779a0: ldur            x0, [fp, #-8]
    // 0xc779a4: mov             x1, x0
    // 0xc779a8: r0 = _disabledColor()
    //     0xc779a8: bl              #0xc776b4  ; [package:flutter/src/material/chip.dart] _RenderChip::_disabledColor
    // 0xc779ac: mov             x2, x0
    // 0xc779b0: stur            x2, [fp, #-0x28]
    // 0xc779b4: r0 = LoadClassIdInstr(r2)
    //     0xc779b4: ldur            x0, [x2, #-1]
    //     0xc779b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc779bc: mov             x1, x2
    // 0xc779c0: r0 = GDT[cid_x0 + -0xbba]()
    //     0xc779c0: sub             lr, x0, #0xbba
    //     0xc779c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc779c8: blr             lr
    // 0xc779cc: mov             x3, x0
    // 0xc779d0: ldur            x0, [fp, #-8]
    // 0xc779d4: stur            x3, [fp, #-0x40]
    // 0xc779d8: LoadField: r1 = r0->field_37
    //     0xc779d8: ldur            w1, [x0, #0x37]
    // 0xc779dc: DecompressPointer r1
    //     0xc779dc: add             x1, x1, HEAP, lsl #32
    // 0xc779e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc779e4: cmp             w1, w16
    // 0xc779e8: b.eq            #0xc77ca4
    // 0xc779ec: tbnz            w1, #4, #0xc77a40
    // 0xc779f0: LoadField: r4 = r0->field_77
    //     0xc779f0: ldur            w4, [x0, #0x77]
    // 0xc779f4: DecompressPointer r4
    //     0xc779f4: add             x4, x4, HEAP, lsl #32
    // 0xc779f8: stur            x4, [fp, #-0x38]
    // 0xc779fc: LoadField: r6 = r4->field_b
    //     0xc779fc: ldur            w6, [x4, #0xb]
    // 0xc77a00: DecompressPointer r6
    //     0xc77a00: add             x6, x6, HEAP, lsl #32
    // 0xc77a04: ldur            x2, [fp, #-0x20]
    // 0xc77a08: stur            x6, [fp, #-0x30]
    // 0xc77a0c: r1 = Function 'paintWithOverlay':.
    //     0xc77a0c: add             x1, PP, #0xac, lsl #12  ; [pp+0xac650] AnonymousClosure: (0xc77cc4), in [package:flutter/src/material/chip.dart] _RenderChip::_paintAvatar (0xc7791c)
    //     0xc77a10: ldr             x1, [x1, #0x650]
    // 0xc77a14: r0 = AllocateClosure()
    //     0xc77a14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc77a18: ldur            x1, [fp, #-0x10]
    // 0xc77a1c: ldur            x2, [fp, #-0x18]
    // 0xc77a20: ldur            x3, [fp, #-0x40]
    // 0xc77a24: mov             x5, x0
    // 0xc77a28: ldur            x6, [fp, #-0x30]
    // 0xc77a2c: r0 = pushOpacity()
    //     0xc77a2c: bl              #0xc77318  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0xc77a30: ldur            x1, [fp, #-0x38]
    // 0xc77a34: mov             x2, x0
    // 0xc77a38: r0 = layer=()
    //     0xc77a38: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc77a3c: b               #0xc77c6c
    // 0xc77a40: LoadField: r1 = r0->field_77
    //     0xc77a40: ldur            w1, [x0, #0x77]
    // 0xc77a44: DecompressPointer r1
    //     0xc77a44: add             x1, x1, HEAP, lsl #32
    // 0xc77a48: r2 = Null
    //     0xc77a48: mov             x2, NULL
    // 0xc77a4c: r0 = layer=()
    //     0xc77a4c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc77a50: ldur            x0, [fp, #-0x40]
    // 0xc77a54: cmp             x0, #0xff
    // 0xc77a58: b.eq            #0xc77b5c
    // 0xc77a5c: ldur            x1, [fp, #-0x10]
    // 0xc77a60: r0 = canvas()
    //     0xc77a60: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc77a64: ldur            x1, [fp, #-8]
    // 0xc77a68: r2 = Instance__ChipSlot
    //     0xc77a68: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5e0] Obj!_ChipSlot@159b141
    //     0xc77a6c: ldr             x2, [x2, #0x5e0]
    // 0xc77a70: stur            x0, [fp, #-8]
    // 0xc77a74: r0 = childForSlot()
    //     0xc77a74: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc77a78: cmp             w0, NULL
    // 0xc77a7c: b.eq            #0xc77cac
    // 0xc77a80: mov             x1, x0
    // 0xc77a84: r0 = _boxRect()
    //     0xc77a84: bl              #0xc77270  ; [package:flutter/src/material/chip.dart] _RenderChip::_boxRect
    // 0xc77a88: mov             x1, x0
    // 0xc77a8c: ldur            x2, [fp, #-0x18]
    // 0xc77a90: r0 = shift()
    //     0xc77a90: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xc77a94: mov             x1, x0
    // 0xc77a98: d0 = 20.000000
    //     0xc77a98: fmov            d0, #20.00000000
    // 0xc77a9c: r0 = inflate()
    //     0xc77a9c: bl              #0xb5cbc4  ; [dart:ui] Rect::inflate
    // 0xc77aa0: stur            x0, [fp, #-0x30]
    // 0xc77aa4: r16 = 136
    //     0xc77aa4: movz            x16, #0x88
    // 0xc77aa8: stp             x16, NULL, [SP]
    // 0xc77aac: r0 = ByteData()
    //     0xc77aac: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc77ab0: stur            x0, [fp, #-0x38]
    // 0xc77ab4: r0 = Paint()
    //     0xc77ab4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc77ab8: ldur            x3, [fp, #-0x38]
    // 0xc77abc: stur            x0, [fp, #-0x48]
    // 0xc77ac0: StoreField: r0->field_7 = r3
    //     0xc77ac0: stur            w3, [x0, #7]
    // 0xc77ac4: mov             x1, x0
    // 0xc77ac8: ldur            x2, [fp, #-0x28]
    // 0xc77acc: r0 = color=()
    //     0xc77acc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc77ad0: ldur            x0, [fp, #-0x30]
    // 0xc77ad4: LoadField: d0 = r0->field_7
    //     0xc77ad4: ldur            d0, [x0, #7]
    // 0xc77ad8: stur            d0, [fp, #-0x70]
    // 0xc77adc: LoadField: d1 = r0->field_f
    //     0xc77adc: ldur            d1, [x0, #0xf]
    // 0xc77ae0: stur            d1, [fp, #-0x68]
    // 0xc77ae4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xc77ae4: ldur            d2, [x0, #0x17]
    // 0xc77ae8: stur            d2, [fp, #-0x60]
    // 0xc77aec: LoadField: d3 = r0->field_1f
    //     0xc77aec: ldur            d3, [x0, #0x1f]
    // 0xc77af0: ldur            x0, [fp, #-0x48]
    // 0xc77af4: stur            d3, [fp, #-0x58]
    // 0xc77af8: LoadField: r2 = r0->field_b
    //     0xc77af8: ldur            w2, [x0, #0xb]
    // 0xc77afc: DecompressPointer r2
    //     0xc77afc: add             x2, x2, HEAP, lsl #32
    // 0xc77b00: ldur            x0, [fp, #-8]
    // 0xc77b04: stur            x2, [fp, #-0x28]
    // 0xc77b08: LoadField: r1 = r0->field_7
    //     0xc77b08: ldur            w1, [x0, #7]
    // 0xc77b0c: DecompressPointer r1
    //     0xc77b0c: add             x1, x1, HEAP, lsl #32
    // 0xc77b10: cmp             w1, NULL
    // 0xc77b14: b.eq            #0xc77cb0
    // 0xc77b18: LoadField: r3 = r1->field_7
    //     0xc77b18: ldur            x3, [x1, #7]
    // 0xc77b1c: ldr             x1, [x3]
    // 0xc77b20: cbz             x1, #0xc77c7c
    // 0xc77b24: mov             x3, x1
    // 0xc77b28: stur            x3, [fp, #-0x50]
    // 0xc77b2c: r1 = <Never>
    //     0xc77b2c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc77b30: r0 = Pointer()
    //     0xc77b30: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc77b34: mov             x1, x0
    // 0xc77b38: ldur            x0, [fp, #-0x50]
    // 0xc77b3c: StoreField: r1->field_7 = r0
    //     0xc77b3c: stur            x0, [x1, #7]
    // 0xc77b40: ldur            d0, [fp, #-0x70]
    // 0xc77b44: ldur            d1, [fp, #-0x68]
    // 0xc77b48: ldur            d2, [fp, #-0x60]
    // 0xc77b4c: ldur            d3, [fp, #-0x58]
    // 0xc77b50: ldur            x2, [fp, #-0x28]
    // 0xc77b54: ldur            x3, [fp, #-0x38]
    // 0xc77b58: r0 = __saveLayer$Method$FfiNative()
    //     0xc77b58: bl              #0xc6f680  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0xc77b5c: ldur            x3, [fp, #-0x20]
    // 0xc77b60: ldur            x0, [fp, #-0x40]
    // 0xc77b64: LoadField: r1 = r3->field_f
    //     0xc77b64: ldur            w1, [x3, #0xf]
    // 0xc77b68: DecompressPointer r1
    //     0xc77b68: add             x1, x1, HEAP, lsl #32
    // 0xc77b6c: r2 = Instance__ChipSlot
    //     0xc77b6c: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5e0] Obj!_ChipSlot@159b141
    //     0xc77b70: ldr             x2, [x2, #0x5e0]
    // 0xc77b74: r0 = childForSlot()
    //     0xc77b74: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc77b78: stur            x0, [fp, #-8]
    // 0xc77b7c: cmp             w0, NULL
    // 0xc77b80: b.eq            #0xc77cb4
    // 0xc77b84: ldur            x1, [fp, #-0x20]
    // 0xc77b88: LoadField: r2 = r1->field_f
    //     0xc77b88: ldur            w2, [x1, #0xf]
    // 0xc77b8c: DecompressPointer r2
    //     0xc77b8c: add             x2, x2, HEAP, lsl #32
    // 0xc77b90: mov             x1, x2
    // 0xc77b94: r2 = Instance__ChipSlot
    //     0xc77b94: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5e0] Obj!_ChipSlot@159b141
    //     0xc77b98: ldr             x2, [x2, #0x5e0]
    // 0xc77b9c: r0 = childForSlot()
    //     0xc77b9c: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc77ba0: cmp             w0, NULL
    // 0xc77ba4: b.eq            #0xc77cb8
    // 0xc77ba8: LoadField: r3 = r0->field_7
    //     0xc77ba8: ldur            w3, [x0, #7]
    // 0xc77bac: DecompressPointer r3
    //     0xc77bac: add             x3, x3, HEAP, lsl #32
    // 0xc77bb0: stur            x3, [fp, #-0x20]
    // 0xc77bb4: cmp             w3, NULL
    // 0xc77bb8: b.eq            #0xc77cbc
    // 0xc77bbc: mov             x0, x3
    // 0xc77bc0: r2 = Null
    //     0xc77bc0: mov             x2, NULL
    // 0xc77bc4: r1 = Null
    //     0xc77bc4: mov             x1, NULL
    // 0xc77bc8: r4 = LoadClassIdInstr(r0)
    //     0xc77bc8: ldur            x4, [x0, #-1]
    //     0xc77bcc: ubfx            x4, x4, #0xc, #0x14
    // 0xc77bd0: r17 = -6431
    //     0xc77bd0: movn            x17, #0x191e
    // 0xc77bd4: add             x4, x4, x17
    // 0xc77bd8: cmp             x4, #0xb
    // 0xc77bdc: b.ls            #0xc77bf4
    // 0xc77be0: r8 = BoxParentData
    //     0xc77be0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc77be4: ldr             x8, [x8, #0x608]
    // 0xc77be8: r3 = Null
    //     0xc77be8: add             x3, PP, #0xac, lsl #12  ; [pp+0xac658] Null
    //     0xc77bec: ldr             x3, [x3, #0x658]
    // 0xc77bf0: r0 = DefaultTypeTest()
    //     0xc77bf0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc77bf4: ldur            x0, [fp, #-0x20]
    // 0xc77bf8: LoadField: r1 = r0->field_7
    //     0xc77bf8: ldur            w1, [x0, #7]
    // 0xc77bfc: DecompressPointer r1
    //     0xc77bfc: add             x1, x1, HEAP, lsl #32
    // 0xc77c00: ldur            x2, [fp, #-0x18]
    // 0xc77c04: r0 = +()
    //     0xc77c04: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc77c08: ldur            x1, [fp, #-0x10]
    // 0xc77c0c: ldur            x2, [fp, #-8]
    // 0xc77c10: mov             x3, x0
    // 0xc77c14: r0 = paintChild()
    //     0xc77c14: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc77c18: ldur            x0, [fp, #-0x40]
    // 0xc77c1c: cmp             x0, #0xff
    // 0xc77c20: b.eq            #0xc77c6c
    // 0xc77c24: ldur            x1, [fp, #-0x10]
    // 0xc77c28: r0 = canvas()
    //     0xc77c28: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc77c2c: stur            x0, [fp, #-8]
    // 0xc77c30: LoadField: r1 = r0->field_7
    //     0xc77c30: ldur            w1, [x0, #7]
    // 0xc77c34: DecompressPointer r1
    //     0xc77c34: add             x1, x1, HEAP, lsl #32
    // 0xc77c38: cmp             w1, NULL
    // 0xc77c3c: b.eq            #0xc77cc0
    // 0xc77c40: LoadField: r2 = r1->field_7
    //     0xc77c40: ldur            x2, [x1, #7]
    // 0xc77c44: ldr             x1, [x2]
    // 0xc77c48: cbz             x1, #0xc77c8c
    // 0xc77c4c: mov             x2, x1
    // 0xc77c50: stur            x2, [fp, #-0x40]
    // 0xc77c54: r1 = <Never>
    //     0xc77c54: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc77c58: r0 = Pointer()
    //     0xc77c58: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc77c5c: mov             x1, x0
    // 0xc77c60: ldur            x0, [fp, #-0x40]
    // 0xc77c64: StoreField: r1->field_7 = r0
    //     0xc77c64: stur            x0, [x1, #7]
    // 0xc77c68: r0 = _restore$Method$FfiNative()
    //     0xc77c68: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xc77c6c: r0 = Null
    //     0xc77c6c: mov             x0, NULL
    // 0xc77c70: LeaveFrame
    //     0xc77c70: mov             SP, fp
    //     0xc77c74: ldp             fp, lr, [SP], #0x10
    // 0xc77c78: ret
    //     0xc77c78: ret             
    // 0xc77c7c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc77c7c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc77c80: str             x16, [SP]
    // 0xc77c84: r0 = _throwNew()
    //     0xc77c84: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc77c88: brk             #0
    // 0xc77c8c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc77c8c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc77c90: str             x16, [SP]
    // 0xc77c94: r0 = _throwNew()
    //     0xc77c94: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc77c98: brk             #0
    // 0xc77c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77ca0: b               #0xc7794c
    // 0xc77ca4: r9 = _needsCompositing
    //     0xc77ca4: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc77ca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc77ca8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc77cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc77cac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc77cb0: r0 = NullErrorSharedWithFPURegs()
    //     0xc77cb0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc77cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc77cb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc77cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc77cb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc77cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc77cbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc77cc0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc77cc0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void paintWithOverlay(dynamic, PaintingContext, Offset) {
    // ** addr: 0xc77cc4, size: 0x100
    // 0xc77cc4: EnterFrame
    //     0xc77cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc77cc8: mov             fp, SP
    // 0xc77ccc: AllocStack(0x10)
    //     0xc77ccc: sub             SP, SP, #0x10
    // 0xc77cd0: SetupParameters([dynamic _ /* r0 */])
    //     0xc77cd0: ldr             x0, [fp, #0x20]
    //     0xc77cd4: ldur            w3, [x0, #0x17]
    //     0xc77cd8: add             x3, x3, HEAP, lsl #32
    //     0xc77cdc: stur            x3, [fp, #-8]
    // 0xc77ce0: CheckStackOverflow
    //     0xc77ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc77ce4: cmp             SP, x16
    //     0xc77ce8: b.ls            #0xc77db0
    // 0xc77cec: LoadField: r1 = r3->field_f
    //     0xc77cec: ldur            w1, [x3, #0xf]
    // 0xc77cf0: DecompressPointer r1
    //     0xc77cf0: add             x1, x1, HEAP, lsl #32
    // 0xc77cf4: r2 = Instance__ChipSlot
    //     0xc77cf4: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5e0] Obj!_ChipSlot@159b141
    //     0xc77cf8: ldr             x2, [x2, #0x5e0]
    // 0xc77cfc: r0 = childForSlot()
    //     0xc77cfc: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc77d00: stur            x0, [fp, #-0x10]
    // 0xc77d04: cmp             w0, NULL
    // 0xc77d08: b.eq            #0xc77db8
    // 0xc77d0c: ldur            x1, [fp, #-8]
    // 0xc77d10: LoadField: r2 = r1->field_f
    //     0xc77d10: ldur            w2, [x1, #0xf]
    // 0xc77d14: DecompressPointer r2
    //     0xc77d14: add             x2, x2, HEAP, lsl #32
    // 0xc77d18: mov             x1, x2
    // 0xc77d1c: r2 = Instance__ChipSlot
    //     0xc77d1c: add             x2, PP, #0xac, lsl #12  ; [pp+0xac5e0] Obj!_ChipSlot@159b141
    //     0xc77d20: ldr             x2, [x2, #0x5e0]
    // 0xc77d24: r0 = childForSlot()
    //     0xc77d24: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc77d28: cmp             w0, NULL
    // 0xc77d2c: b.eq            #0xc77dbc
    // 0xc77d30: LoadField: r3 = r0->field_7
    //     0xc77d30: ldur            w3, [x0, #7]
    // 0xc77d34: DecompressPointer r3
    //     0xc77d34: add             x3, x3, HEAP, lsl #32
    // 0xc77d38: stur            x3, [fp, #-8]
    // 0xc77d3c: cmp             w3, NULL
    // 0xc77d40: b.eq            #0xc77dc0
    // 0xc77d44: mov             x0, x3
    // 0xc77d48: r2 = Null
    //     0xc77d48: mov             x2, NULL
    // 0xc77d4c: r1 = Null
    //     0xc77d4c: mov             x1, NULL
    // 0xc77d50: r4 = LoadClassIdInstr(r0)
    //     0xc77d50: ldur            x4, [x0, #-1]
    //     0xc77d54: ubfx            x4, x4, #0xc, #0x14
    // 0xc77d58: r17 = -6431
    //     0xc77d58: movn            x17, #0x191e
    // 0xc77d5c: add             x4, x4, x17
    // 0xc77d60: cmp             x4, #0xb
    // 0xc77d64: b.ls            #0xc77d7c
    // 0xc77d68: r8 = BoxParentData
    //     0xc77d68: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc77d6c: ldr             x8, [x8, #0x608]
    // 0xc77d70: r3 = Null
    //     0xc77d70: add             x3, PP, #0xac, lsl #12  ; [pp+0xac668] Null
    //     0xc77d74: ldr             x3, [x3, #0x668]
    // 0xc77d78: r0 = DefaultTypeTest()
    //     0xc77d78: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc77d7c: ldur            x0, [fp, #-8]
    // 0xc77d80: LoadField: r1 = r0->field_7
    //     0xc77d80: ldur            w1, [x0, #7]
    // 0xc77d84: DecompressPointer r1
    //     0xc77d84: add             x1, x1, HEAP, lsl #32
    // 0xc77d88: ldr             x2, [fp, #0x10]
    // 0xc77d8c: r0 = +()
    //     0xc77d8c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc77d90: ldr             x1, [fp, #0x18]
    // 0xc77d94: ldur            x2, [fp, #-0x10]
    // 0xc77d98: mov             x3, x0
    // 0xc77d9c: r0 = paintChild()
    //     0xc77d9c: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc77da0: r0 = Null
    //     0xc77da0: mov             x0, NULL
    // 0xc77da4: LeaveFrame
    //     0xc77da4: mov             SP, fp
    //     0xc77da8: ldp             fp, lr, [SP], #0x10
    // 0xc77dac: ret
    //     0xc77dac: ret             
    // 0xc77db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77db4: b               #0xc77cec
    // 0xc77db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc77db8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc77dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc77dbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc77dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc77dc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b6f0, size: 0x78
    // 0xc8b6f0: EnterFrame
    //     0xc8b6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b6f4: mov             fp, SP
    // 0xc8b6f8: AllocStack(0x8)
    //     0xc8b6f8: sub             SP, SP, #8
    // 0xc8b6fc: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */)
    //     0xc8b6fc: mov             x0, x1
    //     0xc8b700: stur            x1, [fp, #-8]
    // 0xc8b704: CheckStackOverflow
    //     0xc8b704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b708: cmp             SP, x16
    //     0xc8b70c: b.ls            #0xc8b760
    // 0xc8b710: LoadField: r1 = r0->field_7b
    //     0xc8b710: ldur            w1, [x0, #0x7b]
    // 0xc8b714: DecompressPointer r1
    //     0xc8b714: add             x1, x1, HEAP, lsl #32
    // 0xc8b718: r2 = Null
    //     0xc8b718: mov             x2, NULL
    // 0xc8b71c: r0 = layer=()
    //     0xc8b71c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8b720: ldur            x0, [fp, #-8]
    // 0xc8b724: LoadField: r1 = r0->field_7f
    //     0xc8b724: ldur            w1, [x0, #0x7f]
    // 0xc8b728: DecompressPointer r1
    //     0xc8b728: add             x1, x1, HEAP, lsl #32
    // 0xc8b72c: r2 = Null
    //     0xc8b72c: mov             x2, NULL
    // 0xc8b730: r0 = layer=()
    //     0xc8b730: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8b734: ldur            x0, [fp, #-8]
    // 0xc8b738: LoadField: r1 = r0->field_77
    //     0xc8b738: ldur            w1, [x0, #0x77]
    // 0xc8b73c: DecompressPointer r1
    //     0xc8b73c: add             x1, x1, HEAP, lsl #32
    // 0xc8b740: r2 = Null
    //     0xc8b740: mov             x2, NULL
    // 0xc8b744: r0 = layer=()
    //     0xc8b744: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8b748: ldur            x1, [fp, #-8]
    // 0xc8b74c: r0 = dispose()
    //     0xc8b74c: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8b750: r0 = Null
    //     0xc8b750: mov             x0, NULL
    // 0xc8b754: LeaveFrame
    //     0xc8b754: mov             SP, fp
    //     0xc8b758: ldp             fp, lr, [SP], #0x10
    // 0xc8b75c: ret
    //     0xc8b75c: ret             
    // 0xc8b760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b764: b               #0xc8b710
  }
  _ attach(/* No info */) {
    // ** addr: 0xcb7de4, size: 0xc8
    // 0xcb7de4: EnterFrame
    //     0xcb7de4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7de8: mov             fp, SP
    // 0xcb7dec: AllocStack(0x18)
    //     0xcb7dec: sub             SP, SP, #0x18
    // 0xcb7df0: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */)
    //     0xcb7df0: mov             x0, x1
    //     0xcb7df4: stur            x1, [fp, #-8]
    // 0xcb7df8: CheckStackOverflow
    //     0xcb7df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7dfc: cmp             SP, x16
    //     0xcb7e00: b.ls            #0xcb7ea4
    // 0xcb7e04: mov             x1, x0
    // 0xcb7e08: r0 = attach()
    //     0xcb7e08: bl              #0xcb7eac  ; [dart:mixin_deduplication] _MixinApplication35&RenderBox&SlottedContainerRenderObjectMixin::attach
    // 0xcb7e0c: ldur            x0, [fp, #-8]
    // 0xcb7e10: LoadField: r3 = r0->field_57
    //     0xcb7e10: ldur            w3, [x0, #0x57]
    // 0xcb7e14: DecompressPointer r3
    //     0xcb7e14: add             x3, x3, HEAP, lsl #32
    // 0xcb7e18: mov             x2, x0
    // 0xcb7e1c: stur            x3, [fp, #-0x10]
    // 0xcb7e20: r1 = Function 'markNeedsPaint':.
    //     0xcb7e20: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xcb7e24: ldr             x1, [x1, #0x720]
    // 0xcb7e28: r0 = AllocateClosure()
    //     0xcb7e28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb7e2c: ldur            x1, [fp, #-0x10]
    // 0xcb7e30: mov             x2, x0
    // 0xcb7e34: stur            x0, [fp, #-0x10]
    // 0xcb7e38: r0 = addListener()
    //     0xcb7e38: bl              #0xd5f9f0  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::addListener
    // 0xcb7e3c: ldur            x0, [fp, #-8]
    // 0xcb7e40: LoadField: r3 = r0->field_5b
    //     0xcb7e40: ldur            w3, [x0, #0x5b]
    // 0xcb7e44: DecompressPointer r3
    //     0xcb7e44: add             x3, x3, HEAP, lsl #32
    // 0xcb7e48: mov             x2, x0
    // 0xcb7e4c: stur            x3, [fp, #-0x18]
    // 0xcb7e50: r1 = Function 'markNeedsLayout':.
    //     0xcb7e50: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8f8] AnonymousClosure: (0xcb7fb4), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0xcc9178)
    //     0xcb7e54: ldr             x1, [x1, #0x8f8]
    // 0xcb7e58: r0 = AllocateClosure()
    //     0xcb7e58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb7e5c: ldur            x1, [fp, #-0x18]
    // 0xcb7e60: mov             x2, x0
    // 0xcb7e64: stur            x0, [fp, #-0x18]
    // 0xcb7e68: r0 = addListener()
    //     0xcb7e68: bl              #0xd5f9f0  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::addListener
    // 0xcb7e6c: ldur            x0, [fp, #-8]
    // 0xcb7e70: LoadField: r1 = r0->field_5f
    //     0xcb7e70: ldur            w1, [x0, #0x5f]
    // 0xcb7e74: DecompressPointer r1
    //     0xcb7e74: add             x1, x1, HEAP, lsl #32
    // 0xcb7e78: ldur            x2, [fp, #-0x18]
    // 0xcb7e7c: r0 = addListener()
    //     0xcb7e7c: bl              #0xd5f9f0  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::addListener
    // 0xcb7e80: ldur            x0, [fp, #-8]
    // 0xcb7e84: LoadField: r1 = r0->field_63
    //     0xcb7e84: ldur            w1, [x0, #0x63]
    // 0xcb7e88: DecompressPointer r1
    //     0xcb7e88: add             x1, x1, HEAP, lsl #32
    // 0xcb7e8c: ldur            x2, [fp, #-0x10]
    // 0xcb7e90: r0 = addListener()
    //     0xcb7e90: bl              #0xd5f9f0  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::addListener
    // 0xcb7e94: r0 = Null
    //     0xcb7e94: mov             x0, NULL
    // 0xcb7e98: LeaveFrame
    //     0xcb7e98: mov             SP, fp
    //     0xcb7e9c: ldp             fp, lr, [SP], #0x10
    // 0xcb7ea0: ret
    //     0xcb7ea0: ret             
    // 0xcb7ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7ea8: b               #0xcb7e04
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbce24, size: 0xc4
    // 0xcbce24: EnterFrame
    //     0xcbce24: stp             fp, lr, [SP, #-0x10]!
    //     0xcbce28: mov             fp, SP
    // 0xcbce2c: AllocStack(0x18)
    //     0xcbce2c: sub             SP, SP, #0x18
    // 0xcbce30: SetupParameters(_RenderChip this /* r1 => r0, fp-0x10 */)
    //     0xcbce30: mov             x0, x1
    //     0xcbce34: stur            x1, [fp, #-0x10]
    // 0xcbce38: CheckStackOverflow
    //     0xcbce38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbce3c: cmp             SP, x16
    //     0xcbce40: b.ls            #0xcbcee0
    // 0xcbce44: LoadField: r3 = r0->field_57
    //     0xcbce44: ldur            w3, [x0, #0x57]
    // 0xcbce48: DecompressPointer r3
    //     0xcbce48: add             x3, x3, HEAP, lsl #32
    // 0xcbce4c: mov             x2, x0
    // 0xcbce50: stur            x3, [fp, #-8]
    // 0xcbce54: r1 = Function 'markNeedsPaint':.
    //     0xcbce54: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xcbce58: ldr             x1, [x1, #0x720]
    // 0xcbce5c: r0 = AllocateClosure()
    //     0xcbce5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbce60: ldur            x1, [fp, #-8]
    // 0xcbce64: mov             x2, x0
    // 0xcbce68: stur            x0, [fp, #-8]
    // 0xcbce6c: r0 = removeListener()
    //     0xcbce6c: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0xcbce70: ldur            x0, [fp, #-0x10]
    // 0xcbce74: LoadField: r3 = r0->field_5b
    //     0xcbce74: ldur            w3, [x0, #0x5b]
    // 0xcbce78: DecompressPointer r3
    //     0xcbce78: add             x3, x3, HEAP, lsl #32
    // 0xcbce7c: mov             x2, x0
    // 0xcbce80: stur            x3, [fp, #-0x18]
    // 0xcbce84: r1 = Function 'markNeedsLayout':.
    //     0xcbce84: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8f8] AnonymousClosure: (0xcb7fb4), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0xcc9178)
    //     0xcbce88: ldr             x1, [x1, #0x8f8]
    // 0xcbce8c: r0 = AllocateClosure()
    //     0xcbce8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbce90: ldur            x1, [fp, #-0x18]
    // 0xcbce94: mov             x2, x0
    // 0xcbce98: stur            x0, [fp, #-0x18]
    // 0xcbce9c: r0 = removeListener()
    //     0xcbce9c: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0xcbcea0: ldur            x0, [fp, #-0x10]
    // 0xcbcea4: LoadField: r1 = r0->field_5f
    //     0xcbcea4: ldur            w1, [x0, #0x5f]
    // 0xcbcea8: DecompressPointer r1
    //     0xcbcea8: add             x1, x1, HEAP, lsl #32
    // 0xcbceac: ldur            x2, [fp, #-0x18]
    // 0xcbceb0: r0 = removeListener()
    //     0xcbceb0: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0xcbceb4: ldur            x0, [fp, #-0x10]
    // 0xcbceb8: LoadField: r1 = r0->field_63
    //     0xcbceb8: ldur            w1, [x0, #0x63]
    // 0xcbcebc: DecompressPointer r1
    //     0xcbcebc: add             x1, x1, HEAP, lsl #32
    // 0xcbcec0: ldur            x2, [fp, #-8]
    // 0xcbcec4: r0 = removeListener()
    //     0xcbcec4: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0xcbcec8: ldur            x1, [fp, #-0x10]
    // 0xcbcecc: r0 = detach()
    //     0xcbcecc: bl              #0xcbcee8  ; [dart:mixin_deduplication] _MixinApplication35&RenderBox&SlottedContainerRenderObjectMixin::detach
    // 0xcbced0: r0 = Null
    //     0xcbced0: mov             x0, NULL
    // 0xcbced4: LeaveFrame
    //     0xcbced4: mov             SP, fp
    //     0xcbced8: ldp             fp, lr, [SP], #0x10
    // 0xcbcedc: ret
    //     0xcbcedc: ret             
    // 0xcbcee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbcee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbcee4: b               #0xcbce44
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc25c4, size: 0x24
    // 0xcc25c4: EnterFrame
    //     0xcc25c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc25c8: mov             fp, SP
    // 0xcc25cc: ldr             x2, [fp, #0x10]
    // 0xcc25d0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc25d0: add             x1, PP, #0xac, lsl #12  ; [pp+0xac5b8] AnonymousClosure: (0xcc25e8), of [package:flutter/src/material/list_tile.dart] _RenderListTile
    //     0xcc25d4: ldr             x1, [x1, #0x5b8]
    // 0xcc25d8: r0 = AllocateClosure()
    //     0xcc25d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc25dc: LeaveFrame
    //     0xcc25dc: mov             SP, fp
    //     0xcc25e0: ldp             fp, lr, [SP], #0x10
    // 0xcc25e4: ret
    //     0xcc25e4: ret             
  }
  _ _RenderChip(/* No info */) {
    // ** addr: 0x15f2ec4, size: 0x1b0
    // 0x15f2ec4: EnterFrame
    //     0x15f2ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2ec8: mov             fp, SP
    // 0x15f2ecc: AllocStack(0x30)
    //     0x15f2ecc: sub             SP, SP, #0x30
    // 0x15f2ed0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x15f2ed4: mov             x4, x5
    // 0x15f2ed8: stur            x5, [fp, #-0x20]
    // 0x15f2edc: mov             x5, x3
    // 0x15f2ee0: stur            x3, [fp, #-0x18]
    // 0x15f2ee4: mov             x3, x6
    // 0x15f2ee8: stur            x6, [fp, #-0x28]
    // 0x15f2eec: mov             x6, x2
    // 0x15f2ef0: stur            x2, [fp, #-0x10]
    // 0x15f2ef4: mov             x2, x7
    // 0x15f2ef8: stur            x7, [fp, #-0x30]
    // 0x15f2efc: mov             x7, x1
    // 0x15f2f00: stur            x1, [fp, #-8]
    // 0x15f2f04: CheckStackOverflow
    //     0x15f2f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2f08: cmp             SP, x16
    //     0x15f2f0c: b.ls            #0x15f306c
    // 0x15f2f10: StoreField: r7->field_53 = r0
    //     0x15f2f10: stur            w0, [x7, #0x53]
    // 0x15f2f14: r1 = <OpacityLayer>
    //     0x15f2f14: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d588] TypeArguments: <OpacityLayer>
    //     0x15f2f18: ldr             x1, [x1, #0x588]
    // 0x15f2f1c: r0 = LayerHandle()
    //     0x15f2f1c: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15f2f20: ldur            x2, [fp, #-8]
    // 0x15f2f24: StoreField: r2->field_77 = r0
    //     0x15f2f24: stur            w0, [x2, #0x77]
    //     0x15f2f28: ldurb           w16, [x2, #-1]
    //     0x15f2f2c: ldurb           w17, [x0, #-1]
    //     0x15f2f30: and             x16, x17, x16, lsr #2
    //     0x15f2f34: tst             x16, HEAP, lsr #32
    //     0x15f2f38: b.eq            #0x15f2f40
    //     0x15f2f3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f2f40: r1 = <OpacityLayer>
    //     0x15f2f40: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d588] TypeArguments: <OpacityLayer>
    //     0x15f2f44: ldr             x1, [x1, #0x588]
    // 0x15f2f48: r0 = LayerHandle()
    //     0x15f2f48: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15f2f4c: ldur            x2, [fp, #-8]
    // 0x15f2f50: StoreField: r2->field_7b = r0
    //     0x15f2f50: stur            w0, [x2, #0x7b]
    //     0x15f2f54: ldurb           w16, [x2, #-1]
    //     0x15f2f58: ldurb           w17, [x0, #-1]
    //     0x15f2f5c: and             x16, x17, x16, lsr #2
    //     0x15f2f60: tst             x16, HEAP, lsr #32
    //     0x15f2f64: b.eq            #0x15f2f6c
    //     0x15f2f68: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f2f6c: r1 = <OpacityLayer>
    //     0x15f2f6c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d588] TypeArguments: <OpacityLayer>
    //     0x15f2f70: ldr             x1, [x1, #0x588]
    // 0x15f2f74: r0 = LayerHandle()
    //     0x15f2f74: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15f2f78: ldur            x1, [fp, #-8]
    // 0x15f2f7c: StoreField: r1->field_7f = r0
    //     0x15f2f7c: stur            w0, [x1, #0x7f]
    //     0x15f2f80: ldurb           w16, [x1, #-1]
    //     0x15f2f84: ldurb           w17, [x0, #-1]
    //     0x15f2f88: and             x16, x17, x16, lsr #2
    //     0x15f2f8c: tst             x16, HEAP, lsr #32
    //     0x15f2f90: b.eq            #0x15f2f98
    //     0x15f2f94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f2f98: ldur            x0, [fp, #-0x18]
    // 0x15f2f9c: StoreField: r1->field_57 = r0
    //     0x15f2f9c: stur            w0, [x1, #0x57]
    //     0x15f2fa0: ldurb           w16, [x1, #-1]
    //     0x15f2fa4: ldurb           w17, [x0, #-1]
    //     0x15f2fa8: and             x16, x17, x16, lsr #2
    //     0x15f2fac: tst             x16, HEAP, lsr #32
    //     0x15f2fb0: b.eq            #0x15f2fb8
    //     0x15f2fb4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f2fb8: ldur            x0, [fp, #-0x10]
    // 0x15f2fbc: StoreField: r1->field_5b = r0
    //     0x15f2fbc: stur            w0, [x1, #0x5b]
    //     0x15f2fc0: ldurb           w16, [x1, #-1]
    //     0x15f2fc4: ldurb           w17, [x0, #-1]
    //     0x15f2fc8: and             x16, x17, x16, lsr #2
    //     0x15f2fcc: tst             x16, HEAP, lsr #32
    //     0x15f2fd0: b.eq            #0x15f2fd8
    //     0x15f2fd4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f2fd8: ldur            x0, [fp, #-0x20]
    // 0x15f2fdc: StoreField: r1->field_5f = r0
    //     0x15f2fdc: stur            w0, [x1, #0x5f]
    //     0x15f2fe0: ldurb           w16, [x1, #-1]
    //     0x15f2fe4: ldurb           w17, [x0, #-1]
    //     0x15f2fe8: and             x16, x17, x16, lsr #2
    //     0x15f2fec: tst             x16, HEAP, lsr #32
    //     0x15f2ff0: b.eq            #0x15f2ff8
    //     0x15f2ff4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f2ff8: ldur            x0, [fp, #-0x28]
    // 0x15f2ffc: StoreField: r1->field_63 = r0
    //     0x15f2ffc: stur            w0, [x1, #0x63]
    //     0x15f3000: ldurb           w16, [x1, #-1]
    //     0x15f3004: ldurb           w17, [x0, #-1]
    //     0x15f3008: and             x16, x17, x16, lsr #2
    //     0x15f300c: tst             x16, HEAP, lsr #32
    //     0x15f3010: b.eq            #0x15f3018
    //     0x15f3014: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f3018: ldr             x0, [fp, #0x10]
    // 0x15f301c: StoreField: r1->field_67 = r0
    //     0x15f301c: stur            w0, [x1, #0x67]
    //     0x15f3020: ldurb           w16, [x1, #-1]
    //     0x15f3024: ldurb           w17, [x0, #-1]
    //     0x15f3028: and             x16, x17, x16, lsr #2
    //     0x15f302c: tst             x16, HEAP, lsr #32
    //     0x15f3030: b.eq            #0x15f3038
    //     0x15f3034: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f3038: ldur            x0, [fp, #-0x30]
    // 0x15f303c: StoreField: r1->field_6b = r0
    //     0x15f303c: stur            w0, [x1, #0x6b]
    //     0x15f3040: ldurb           w16, [x1, #-1]
    //     0x15f3044: ldurb           w17, [x0, #-1]
    //     0x15f3048: and             x16, x17, x16, lsr #2
    //     0x15f304c: tst             x16, HEAP, lsr #32
    //     0x15f3050: b.eq            #0x15f3058
    //     0x15f3054: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f3058: r0 = _MixinApplication35&RenderBox&SlottedContainerRenderObjectMixin()
    //     0x15f3058: bl              #0x15f3074  ; [dart:mixin_deduplication] _MixinApplication35&RenderBox&SlottedContainerRenderObjectMixin::_MixinApplication35&RenderBox&SlottedContainerRenderObjectMixin
    // 0x15f305c: r0 = Null
    //     0x15f305c: mov             x0, NULL
    // 0x15f3060: LeaveFrame
    //     0x15f3060: mov             SP, fp
    //     0x15f3064: ldp             fp, lr, [SP], #0x10
    // 0x15f3068: ret
    //     0x15f3068: ret             
    // 0x15f306c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f306c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f3070: b               #0x15f2f10
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x164d2a4, size: 0x70
    // 0x164d2a4: EnterFrame
    //     0x164d2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x164d2a8: mov             fp, SP
    // 0x164d2ac: mov             x0, x2
    // 0x164d2b0: CheckStackOverflow
    //     0x164d2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164d2b4: cmp             SP, x16
    //     0x164d2b8: b.ls            #0x164d30c
    // 0x164d2bc: LoadField: r2 = r1->field_6b
    //     0x164d2bc: ldur            w2, [x1, #0x6b]
    // 0x164d2c0: DecompressPointer r2
    //     0x164d2c0: add             x2, x2, HEAP, lsl #32
    // 0x164d2c4: cmp             w2, w0
    // 0x164d2c8: b.ne            #0x164d2dc
    // 0x164d2cc: r0 = Null
    //     0x164d2cc: mov             x0, NULL
    // 0x164d2d0: LeaveFrame
    //     0x164d2d0: mov             SP, fp
    //     0x164d2d4: ldp             fp, lr, [SP], #0x10
    // 0x164d2d8: ret
    //     0x164d2d8: ret             
    // 0x164d2dc: StoreField: r1->field_6b = r0
    //     0x164d2dc: stur            w0, [x1, #0x6b]
    //     0x164d2e0: ldurb           w16, [x1, #-1]
    //     0x164d2e4: ldurb           w17, [x0, #-1]
    //     0x164d2e8: and             x16, x17, x16, lsr #2
    //     0x164d2ec: tst             x16, HEAP, lsr #32
    //     0x164d2f0: b.eq            #0x164d2f8
    //     0x164d2f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164d2f8: r0 = markNeedsLayout()
    //     0x164d2f8: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164d2fc: r0 = Null
    //     0x164d2fc: mov             x0, NULL
    // 0x164d300: LeaveFrame
    //     0x164d300: mov             SP, fp
    //     0x164d304: ldp             fp, lr, [SP], #0x10
    // 0x164d308: ret
    //     0x164d308: ret             
    // 0x164d30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164d30c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164d310: b               #0x164d2bc
  }
  set _ theme=(/* No info */) {
    // ** addr: 0x164d314, size: 0x88
    // 0x164d314: EnterFrame
    //     0x164d314: stp             fp, lr, [SP, #-0x10]!
    //     0x164d318: mov             fp, SP
    // 0x164d31c: AllocStack(0x20)
    //     0x164d31c: sub             SP, SP, #0x20
    // 0x164d320: SetupParameters(_RenderChip this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x164d320: mov             x0, x2
    //     0x164d324: stur            x1, [fp, #-8]
    //     0x164d328: stur            x2, [fp, #-0x10]
    // 0x164d32c: CheckStackOverflow
    //     0x164d32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164d330: cmp             SP, x16
    //     0x164d334: b.ls            #0x164d394
    // 0x164d338: LoadField: r2 = r1->field_67
    //     0x164d338: ldur            w2, [x1, #0x67]
    // 0x164d33c: DecompressPointer r2
    //     0x164d33c: add             x2, x2, HEAP, lsl #32
    // 0x164d340: stp             x0, x2, [SP]
    // 0x164d344: r0 = ==()
    //     0x164d344: bl              #0x197f4f8  ; [package:flutter/src/material/chip.dart] _ChipRenderTheme::==
    // 0x164d348: tbnz            w0, #4, #0x164d35c
    // 0x164d34c: r0 = Null
    //     0x164d34c: mov             x0, NULL
    // 0x164d350: LeaveFrame
    //     0x164d350: mov             SP, fp
    //     0x164d354: ldp             fp, lr, [SP], #0x10
    // 0x164d358: ret
    //     0x164d358: ret             
    // 0x164d35c: ldur            x1, [fp, #-8]
    // 0x164d360: ldur            x0, [fp, #-0x10]
    // 0x164d364: StoreField: r1->field_67 = r0
    //     0x164d364: stur            w0, [x1, #0x67]
    //     0x164d368: ldurb           w16, [x1, #-1]
    //     0x164d36c: ldurb           w17, [x0, #-1]
    //     0x164d370: and             x16, x17, x16, lsr #2
    //     0x164d374: tst             x16, HEAP, lsr #32
    //     0x164d378: b.eq            #0x164d380
    //     0x164d37c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164d380: r0 = markNeedsLayout()
    //     0x164d380: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164d384: r0 = Null
    //     0x164d384: mov             x0, NULL
    // 0x164d388: LeaveFrame
    //     0x164d388: mov             SP, fp
    //     0x164d38c: ldp             fp, lr, [SP], #0x10
    // 0x164d390: ret
    //     0x164d390: ret             
    // 0x164d394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164d394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164d398: b               #0x164d338
  }
}

// class id: 6744, size: 0x58, field offset: 0x58
class _RenderChipRedirectingHitDetection extends RenderConstrainedBox {

  _ hitTest(/* No info */) {
    // ** addr: 0xc15f50, size: 0x114
    // 0xc15f50: EnterFrame
    //     0xc15f50: stp             fp, lr, [SP, #-0x10]!
    //     0xc15f54: mov             fp, SP
    // 0xc15f58: AllocStack(0x30)
    //     0xc15f58: sub             SP, SP, #0x30
    // 0xc15f5c: SetupParameters(_RenderChipRedirectingHitDetection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc15f5c: mov             x0, x1
    //     0xc15f60: stur            x1, [fp, #-8]
    //     0xc15f64: mov             x1, x2
    //     0xc15f68: stur            x2, [fp, #-0x10]
    //     0xc15f6c: mov             x2, x3
    //     0xc15f70: stur            x3, [fp, #-0x18]
    // 0xc15f74: CheckStackOverflow
    //     0xc15f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15f78: cmp             SP, x16
    //     0xc15f7c: b.ls            #0xc1605c
    // 0xc15f80: r1 = 2
    //     0xc15f80: movz            x1, #0x2
    // 0xc15f84: r0 = AllocateContext()
    //     0xc15f84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc15f88: mov             x2, x0
    // 0xc15f8c: ldur            x0, [fp, #-8]
    // 0xc15f90: stur            x2, [fp, #-0x20]
    // 0xc15f94: StoreField: r2->field_f = r0
    //     0xc15f94: stur            w0, [x2, #0xf]
    // 0xc15f98: mov             x1, x0
    // 0xc15f9c: r0 = size()
    //     0xc15f9c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc15fa0: mov             x1, x0
    // 0xc15fa4: ldur            x2, [fp, #-0x18]
    // 0xc15fa8: r0 = contains()
    //     0xc15fa8: bl              #0xc162f4  ; [dart:ui] Size::contains
    // 0xc15fac: tbz             w0, #4, #0xc15fc0
    // 0xc15fb0: r0 = false
    //     0xc15fb0: add             x0, NULL, #0x30  ; false
    // 0xc15fb4: LeaveFrame
    //     0xc15fb4: mov             SP, fp
    //     0xc15fb8: ldp             fp, lr, [SP], #0x10
    // 0xc15fbc: ret
    //     0xc15fbc: ret             
    // 0xc15fc0: ldur            x3, [fp, #-0x18]
    // 0xc15fc4: ldur            x2, [fp, #-0x20]
    // 0xc15fc8: LoadField: d0 = r3->field_7
    //     0xc15fc8: ldur            d0, [x3, #7]
    // 0xc15fcc: ldur            x1, [fp, #-8]
    // 0xc15fd0: stur            d0, [fp, #-0x28]
    // 0xc15fd4: r0 = size()
    //     0xc15fd4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc15fd8: LoadField: d0 = r0->field_f
    //     0xc15fd8: ldur            d0, [x0, #0xf]
    // 0xc15fdc: d1 = 2.000000
    //     0xc15fdc: fmov            d1, #2.00000000
    // 0xc15fe0: fdiv            d2, d0, d1
    // 0xc15fe4: stur            d2, [fp, #-0x30]
    // 0xc15fe8: r0 = Offset()
    //     0xc15fe8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc15fec: mov             x1, x0
    // 0xc15ff0: ldur            d0, [fp, #-0x28]
    // 0xc15ff4: StoreField: r1->field_7 = d0
    //     0xc15ff4: stur            d0, [x1, #7]
    // 0xc15ff8: ldur            d0, [fp, #-0x30]
    // 0xc15ffc: StoreField: r1->field_f = d0
    //     0xc15ffc: stur            d0, [x1, #0xf]
    // 0xc16000: mov             x0, x1
    // 0xc16004: ldur            x2, [fp, #-0x20]
    // 0xc16008: StoreField: r2->field_13 = r0
    //     0xc16008: stur            w0, [x2, #0x13]
    //     0xc1600c: ldurb           w16, [x2, #-1]
    //     0xc16010: ldurb           w17, [x0, #-1]
    //     0xc16014: and             x16, x17, x16, lsr #2
    //     0xc16018: tst             x16, HEAP, lsr #32
    //     0xc1601c: b.eq            #0xc16024
    //     0xc16020: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc16024: r0 = forceToPoint()
    //     0xc16024: bl              #0xc1629c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::forceToPoint
    // 0xc16028: ldur            x2, [fp, #-0x20]
    // 0xc1602c: r1 = Function '<anonymous closure>':.
    //     0xc1602c: add             x1, PP, #0xac, lsl #12  ; [pp+0xac5b0] AnonymousClosure: (0xc16340), in [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::hitTest (0xc17314)
    //     0xc16030: ldr             x1, [x1, #0x5b0]
    // 0xc16034: stur            x0, [fp, #-8]
    // 0xc16038: r0 = AllocateClosure()
    //     0xc16038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1603c: ldur            x1, [fp, #-0x10]
    // 0xc16040: mov             x2, x0
    // 0xc16044: ldur            x3, [fp, #-0x18]
    // 0xc16048: ldur            x5, [fp, #-8]
    // 0xc1604c: r0 = addWithRawTransform()
    //     0xc1604c: bl              #0xc16064  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0xc16050: LeaveFrame
    //     0xc16050: mov             SP, fp
    //     0xc16054: ldp             fp, lr, [SP], #0x10
    // 0xc16058: ret
    //     0xc16058: ret             
    // 0xc1605c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1605c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16060: b               #0xc15f80
  }
}

// class id: 6947, size: 0x74, field offset: 0x64
class _ChipDefaultsM3 extends ChipThemeData {

  late final ColorScheme _colors; // offset: 0x6c
  late final TextTheme _textTheme; // offset: 0x70

  ColorScheme _colors(_ChipDefaultsM3) {
    // ** addr: 0x13a07fc, size: 0x44
    // 0x13a07fc: EnterFrame
    //     0x13a07fc: stp             fp, lr, [SP, #-0x10]!
    //     0x13a0800: mov             fp, SP
    // 0x13a0804: CheckStackOverflow
    //     0x13a0804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a0808: cmp             SP, x16
    //     0x13a080c: b.ls            #0x13a0838
    // 0x13a0810: ldr             x0, [fp, #0x10]
    // 0x13a0814: LoadField: r1 = r0->field_63
    //     0x13a0814: ldur            w1, [x0, #0x63]
    // 0x13a0818: DecompressPointer r1
    //     0x13a0818: add             x1, x1, HEAP, lsl #32
    // 0x13a081c: r0 = of()
    //     0x13a081c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a0820: LoadField: r1 = r0->field_3f
    //     0x13a0820: ldur            w1, [x0, #0x3f]
    // 0x13a0824: DecompressPointer r1
    //     0x13a0824: add             x1, x1, HEAP, lsl #32
    // 0x13a0828: mov             x0, x1
    // 0x13a082c: LeaveFrame
    //     0x13a082c: mov             SP, fp
    //     0x13a0830: ldp             fp, lr, [SP], #0x10
    // 0x13a0834: ret
    //     0x13a0834: ret             
    // 0x13a0838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a0838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a083c: b               #0x13a0810
  }
  TextTheme _textTheme(_ChipDefaultsM3) {
    // ** addr: 0x13a0840, size: 0x44
    // 0x13a0840: EnterFrame
    //     0x13a0840: stp             fp, lr, [SP, #-0x10]!
    //     0x13a0844: mov             fp, SP
    // 0x13a0848: CheckStackOverflow
    //     0x13a0848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a084c: cmp             SP, x16
    //     0x13a0850: b.ls            #0x13a087c
    // 0x13a0854: ldr             x0, [fp, #0x10]
    // 0x13a0858: LoadField: r1 = r0->field_63
    //     0x13a0858: ldur            w1, [x0, #0x63]
    // 0x13a085c: DecompressPointer r1
    //     0x13a085c: add             x1, x1, HEAP, lsl #32
    // 0x13a0860: r0 = of()
    //     0x13a0860: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a0864: LoadField: r1 = r0->field_87
    //     0x13a0864: ldur            w1, [x0, #0x87]
    // 0x13a0868: DecompressPointer r1
    //     0x13a0868: add             x1, x1, HEAP, lsl #32
    // 0x13a086c: mov             x0, x1
    // 0x13a0870: LeaveFrame
    //     0x13a0870: mov             SP, fp
    //     0x13a0874: ldp             fp, lr, [SP], #0x10
    // 0x13a0878: ret
    //     0x13a0878: ret             
    // 0x13a087c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a087c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a0880: b               #0x13a0854
  }
  get _ labelStyle(/* No info */) {
    // ** addr: 0x196cdbc, size: 0xc0
    // 0x196cdbc: EnterFrame
    //     0x196cdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x196cdc0: mov             fp, SP
    // 0x196cdc4: AllocStack(0x18)
    //     0x196cdc4: sub             SP, SP, #0x18
    // 0x196cdc8: SetupParameters(_ChipDefaultsM3 this /* r1 => r0, fp-0x8 */)
    //     0x196cdc8: mov             x0, x1
    //     0x196cdcc: stur            x1, [fp, #-8]
    // 0x196cdd0: CheckStackOverflow
    //     0x196cdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196cdd4: cmp             SP, x16
    //     0x196cdd8: b.ls            #0x196ce74
    // 0x196cddc: mov             x1, x0
    // 0x196cde0: LoadField: r0 = r1->field_6f
    //     0x196cde0: ldur            w0, [x1, #0x6f]
    // 0x196cde4: DecompressPointer r0
    //     0x196cde4: add             x0, x0, HEAP, lsl #32
    // 0x196cde8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x196cdec: cmp             w0, w16
    // 0x196cdf0: b.ne            #0x196ce00
    // 0x196cdf4: r2 = _textTheme
    //     0x196cdf4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15518] Field <_ChipDefaultsM3@81318349._textTheme@81318349>: late final (offset: 0x70)
    //     0x196cdf8: ldr             x2, [x2, #0x518]
    // 0x196cdfc: r0 = InitLateFinalInstanceField()
    //     0x196cdfc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x196ce00: LoadField: r2 = r0->field_37
    //     0x196ce00: ldur            w2, [x0, #0x37]
    // 0x196ce04: DecompressPointer r2
    //     0x196ce04: add             x2, x2, HEAP, lsl #32
    // 0x196ce08: ldur            x1, [fp, #-8]
    // 0x196ce0c: stur            x2, [fp, #-0x10]
    // 0x196ce10: LoadField: r0 = r1->field_6b
    //     0x196ce10: ldur            w0, [x1, #0x6b]
    // 0x196ce14: DecompressPointer r0
    //     0x196ce14: add             x0, x0, HEAP, lsl #32
    // 0x196ce18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x196ce1c: cmp             w0, w16
    // 0x196ce20: b.ne            #0x196ce30
    // 0x196ce24: r2 = _colors
    //     0x196ce24: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x196ce28: ldr             x2, [x2, #0x4f0]
    // 0x196ce2c: r0 = InitLateFinalInstanceField()
    //     0x196ce2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x196ce30: LoadField: r1 = r0->field_a3
    //     0x196ce30: ldur            w1, [x0, #0xa3]
    // 0x196ce34: DecompressPointer r1
    //     0x196ce34: add             x1, x1, HEAP, lsl #32
    // 0x196ce38: cmp             w1, NULL
    // 0x196ce3c: b.ne            #0x196ce50
    // 0x196ce40: LoadField: r1 = r0->field_7f
    //     0x196ce40: ldur            w1, [x0, #0x7f]
    // 0x196ce44: DecompressPointer r1
    //     0x196ce44: add             x1, x1, HEAP, lsl #32
    // 0x196ce48: mov             x0, x1
    // 0x196ce4c: b               #0x196ce54
    // 0x196ce50: mov             x0, x1
    // 0x196ce54: str             x0, [SP]
    // 0x196ce58: ldur            x1, [fp, #-0x10]
    // 0x196ce5c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x196ce5c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x196ce60: ldr             x4, [x4, #0x288]
    // 0x196ce64: r0 = copyWith()
    //     0x196ce64: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x196ce68: LeaveFrame
    //     0x196ce68: mov             SP, fp
    //     0x196ce6c: ldp             fp, lr, [SP], #0x10
    // 0x196ce70: ret
    //     0x196ce70: ret             
    // 0x196ce74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196ce74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196ce78: b               #0x196cddc
  }
}

// class id: 9051, size: 0xa0, field offset: 0xc
//   const constructor, 
class RawChip extends StatefulWidget
    implements ChipAttributes, DeletableChipAttributes, SelectableChipAttributes, CheckmarkableChipAttributes, DisabledChipAttributes, TappableChipAttributes {

  _ createState(/* No info */) {
    // ** addr: 0x165f098, size: 0x48
    // 0x165f098: EnterFrame
    //     0x165f098: stp             fp, lr, [SP, #-0x10]!
    //     0x165f09c: mov             fp, SP
    // 0x165f0a0: AllocStack(0x8)
    //     0x165f0a0: sub             SP, SP, #8
    // 0x165f0a4: CheckStackOverflow
    //     0x165f0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165f0a8: cmp             SP, x16
    //     0x165f0ac: b.ls            #0x165f0d8
    // 0x165f0b0: r1 = <RawChip>
    //     0x165f0b0: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8ce0] TypeArguments: <RawChip>
    //     0x165f0b4: ldr             x1, [x1, #0xce0]
    // 0x165f0b8: r0 = _RawChipState()
    //     0x165f0b8: bl              #0x165f184  ; Allocate_RawChipStateStub -> _RawChipState (size=0x48)
    // 0x165f0bc: mov             x1, x0
    // 0x165f0c0: stur            x0, [fp, #-8]
    // 0x165f0c4: r0 = _RawChipState()
    //     0x165f0c4: bl              #0x165f0e0  ; [package:flutter/src/material/chip.dart] _RawChipState::_RawChipState
    // 0x165f0c8: ldur            x0, [fp, #-8]
    // 0x165f0cc: LeaveFrame
    //     0x165f0cc: mov             SP, fp
    //     0x165f0d0: ldp             fp, lr, [SP], #0x10
    // 0x165f0d4: ret
    //     0x165f0d4: ret             
    // 0x165f0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165f0d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165f0dc: b               #0x165f0b0
  }
}

// class id: 9233, size: 0x14, field offset: 0x10
//   const constructor, 
class _ChipRedirectingHitDetectionWidget extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f3e1c, size: 0x50
    // 0x15f3e1c: EnterFrame
    //     0x15f3e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3e20: mov             fp, SP
    // 0x15f3e24: AllocStack(0x8)
    //     0x15f3e24: sub             SP, SP, #8
    // 0x15f3e28: CheckStackOverflow
    //     0x15f3e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3e2c: cmp             SP, x16
    //     0x15f3e30: b.ls            #0x15f3e64
    // 0x15f3e34: LoadField: r2 = r1->field_f
    //     0x15f3e34: ldur            w2, [x1, #0xf]
    // 0x15f3e38: DecompressPointer r2
    //     0x15f3e38: add             x2, x2, HEAP, lsl #32
    // 0x15f3e3c: stur            x2, [fp, #-8]
    // 0x15f3e40: r0 = _RenderChipRedirectingHitDetection()
    //     0x15f3e40: bl              #0x15f3ef8  ; Allocate_RenderChipRedirectingHitDetectionStub -> _RenderChipRedirectingHitDetection (size=0x58)
    // 0x15f3e44: mov             x1, x0
    // 0x15f3e48: ldur            x2, [fp, #-8]
    // 0x15f3e4c: stur            x0, [fp, #-8]
    // 0x15f3e50: r0 = RenderLeaderLayer()
    //     0x15f3e50: bl              #0x15f3e6c  ; [package:flutter/src/rendering/proxy_box.dart] RenderLeaderLayer::RenderLeaderLayer
    // 0x15f3e54: ldur            x0, [fp, #-8]
    // 0x15f3e58: LeaveFrame
    //     0x15f3e58: mov             SP, fp
    //     0x15f3e5c: ldp             fp, lr, [SP], #0x10
    // 0x15f3e60: ret
    //     0x15f3e60: ret             
    // 0x15f3e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f3e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f3e68: b               #0x15f3e34
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164eb80, size: 0x8c
    // 0x164eb80: EnterFrame
    //     0x164eb80: stp             fp, lr, [SP, #-0x10]!
    //     0x164eb84: mov             fp, SP
    // 0x164eb88: AllocStack(0x10)
    //     0x164eb88: sub             SP, SP, #0x10
    // 0x164eb8c: SetupParameters(_ChipRedirectingHitDetectionWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164eb8c: mov             x4, x1
    //     0x164eb90: stur            x1, [fp, #-8]
    //     0x164eb94: stur            x3, [fp, #-0x10]
    // 0x164eb98: CheckStackOverflow
    //     0x164eb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164eb9c: cmp             SP, x16
    //     0x164eba0: b.ls            #0x164ec04
    // 0x164eba4: mov             x0, x3
    // 0x164eba8: r2 = Null
    //     0x164eba8: mov             x2, NULL
    // 0x164ebac: r1 = Null
    //     0x164ebac: mov             x1, NULL
    // 0x164ebb0: r4 = 60
    //     0x164ebb0: movz            x4, #0x3c
    // 0x164ebb4: branchIfSmi(r0, 0x164ebc0)
    //     0x164ebb4: tbz             w0, #0, #0x164ebc0
    // 0x164ebb8: r4 = LoadClassIdInstr(r0)
    //     0x164ebb8: ldur            x4, [x0, #-1]
    //     0x164ebbc: ubfx            x4, x4, #0xc, #0x14
    // 0x164ebc0: r17 = 6744
    //     0x164ebc0: movz            x17, #0x1a58
    // 0x164ebc4: cmp             x4, x17
    // 0x164ebc8: b.eq            #0x164ebe0
    // 0x164ebcc: r8 = _RenderChipRedirectingHitDetection
    //     0x164ebcc: add             x8, PP, #0xab, lsl #12  ; [pp+0xab5b8] Type: _RenderChipRedirectingHitDetection
    //     0x164ebd0: ldr             x8, [x8, #0x5b8]
    // 0x164ebd4: r3 = Null
    //     0x164ebd4: add             x3, PP, #0xab, lsl #12  ; [pp+0xab5c0] Null
    //     0x164ebd8: ldr             x3, [x3, #0x5c0]
    // 0x164ebdc: r0 = DefaultTypeTest()
    //     0x164ebdc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164ebe0: ldur            x0, [fp, #-8]
    // 0x164ebe4: LoadField: r2 = r0->field_f
    //     0x164ebe4: ldur            w2, [x0, #0xf]
    // 0x164ebe8: DecompressPointer r2
    //     0x164ebe8: add             x2, x2, HEAP, lsl #32
    // 0x164ebec: ldur            x1, [fp, #-0x10]
    // 0x164ebf0: r0 = additionalConstraints=()
    //     0x164ebf0: bl              #0x164ec0c  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::additionalConstraints=
    // 0x164ebf4: r0 = Null
    //     0x164ebf4: mov             x0, NULL
    // 0x164ebf8: LeaveFrame
    //     0x164ebf8: mov             SP, fp
    //     0x164ebfc: ldp             fp, lr, [SP], #0x10
    // 0x164ec00: ret
    //     0x164ec00: ret             
    // 0x164ec04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164ec04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164ec08: b               #0x164eba4
  }
}

// class id: 9253, size: 0x38, field offset: 0x10
//   const constructor, 
class _ChipRenderWidget extends SlottedMultiChildRenderObjectWidget<dynamic, dynamic> {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f2e10, size: 0xb4
    // 0x15f2e10: EnterFrame
    //     0x15f2e10: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2e14: mov             fp, SP
    // 0x15f2e18: AllocStack(0x40)
    //     0x15f2e18: sub             SP, SP, #0x40
    // 0x15f2e1c: SetupParameters(_ChipRenderWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x15f2e1c: mov             x0, x1
    //     0x15f2e20: stur            x1, [fp, #-0x10]
    //     0x15f2e24: mov             x1, x2
    // 0x15f2e28: CheckStackOverflow
    //     0x15f2e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2e2c: cmp             SP, x16
    //     0x15f2e30: b.ls            #0x15f2ebc
    // 0x15f2e34: LoadField: r2 = r0->field_f
    //     0x15f2e34: ldur            w2, [x0, #0xf]
    // 0x15f2e38: DecompressPointer r2
    //     0x15f2e38: add             x2, x2, HEAP, lsl #32
    // 0x15f2e3c: stur            x2, [fp, #-8]
    // 0x15f2e40: r0 = of()
    //     0x15f2e40: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x15f2e44: mov             x1, x0
    // 0x15f2e48: ldur            x0, [fp, #-0x10]
    // 0x15f2e4c: stur            x1, [fp, #-0x38]
    // 0x15f2e50: LoadField: r3 = r0->field_1b
    //     0x15f2e50: ldur            w3, [x0, #0x1b]
    // 0x15f2e54: DecompressPointer r3
    //     0x15f2e54: add             x3, x3, HEAP, lsl #32
    // 0x15f2e58: stur            x3, [fp, #-0x30]
    // 0x15f2e5c: LoadField: r2 = r0->field_1f
    //     0x15f2e5c: ldur            w2, [x0, #0x1f]
    // 0x15f2e60: DecompressPointer r2
    //     0x15f2e60: add             x2, x2, HEAP, lsl #32
    // 0x15f2e64: stur            x2, [fp, #-0x28]
    // 0x15f2e68: LoadField: r5 = r0->field_23
    //     0x15f2e68: ldur            w5, [x0, #0x23]
    // 0x15f2e6c: DecompressPointer r5
    //     0x15f2e6c: add             x5, x5, HEAP, lsl #32
    // 0x15f2e70: stur            x5, [fp, #-0x20]
    // 0x15f2e74: LoadField: r6 = r0->field_27
    //     0x15f2e74: ldur            w6, [x0, #0x27]
    // 0x15f2e78: DecompressPointer r6
    //     0x15f2e78: add             x6, x6, HEAP, lsl #32
    // 0x15f2e7c: stur            x6, [fp, #-0x18]
    // 0x15f2e80: r0 = _RenderChip()
    //     0x15f2e80: bl              #0x15f3110  ; Allocate_RenderChipStub -> _RenderChip (size=0x84)
    // 0x15f2e84: stur            x0, [fp, #-0x10]
    // 0x15f2e88: ldur            x16, [fp, #-8]
    // 0x15f2e8c: str             x16, [SP]
    // 0x15f2e90: mov             x1, x0
    // 0x15f2e94: ldur            x2, [fp, #-0x28]
    // 0x15f2e98: ldur            x3, [fp, #-0x30]
    // 0x15f2e9c: ldur            x5, [fp, #-0x20]
    // 0x15f2ea0: ldur            x6, [fp, #-0x18]
    // 0x15f2ea4: ldur            x7, [fp, #-0x38]
    // 0x15f2ea8: r0 = _RenderChip()
    //     0x15f2ea8: bl              #0x15f2ec4  ; [package:flutter/src/material/chip.dart] _RenderChip::_RenderChip
    // 0x15f2eac: ldur            x0, [fp, #-0x10]
    // 0x15f2eb0: LeaveFrame
    //     0x15f2eb0: mov             SP, fp
    //     0x15f2eb4: ldp             fp, lr, [SP], #0x10
    // 0x15f2eb8: ret
    //     0x15f2eb8: ret             
    // 0x15f2ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f2ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2ec0: b               #0x15f2e34
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164d14c, size: 0x158
    // 0x164d14c: EnterFrame
    //     0x164d14c: stp             fp, lr, [SP, #-0x10]!
    //     0x164d150: mov             fp, SP
    // 0x164d154: AllocStack(0x18)
    //     0x164d154: sub             SP, SP, #0x18
    // 0x164d158: SetupParameters(_ChipRenderWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x164d158: mov             x5, x1
    //     0x164d15c: mov             x4, x2
    //     0x164d160: stur            x1, [fp, #-8]
    //     0x164d164: stur            x2, [fp, #-0x10]
    //     0x164d168: stur            x3, [fp, #-0x18]
    // 0x164d16c: CheckStackOverflow
    //     0x164d16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164d170: cmp             SP, x16
    //     0x164d174: b.ls            #0x164d29c
    // 0x164d178: mov             x0, x3
    // 0x164d17c: r2 = Null
    //     0x164d17c: mov             x2, NULL
    // 0x164d180: r1 = Null
    //     0x164d180: mov             x1, NULL
    // 0x164d184: r4 = 60
    //     0x164d184: movz            x4, #0x3c
    // 0x164d188: branchIfSmi(r0, 0x164d194)
    //     0x164d188: tbz             w0, #0, #0x164d194
    // 0x164d18c: r4 = LoadClassIdInstr(r0)
    //     0x164d18c: ldur            x4, [x0, #-1]
    //     0x164d190: ubfx            x4, x4, #0xc, #0x14
    // 0x164d194: r17 = 6655
    //     0x164d194: movz            x17, #0x19ff
    // 0x164d198: cmp             x4, x17
    // 0x164d19c: b.eq            #0x164d1b4
    // 0x164d1a0: r8 = _RenderChip
    //     0x164d1a0: add             x8, PP, #0xab, lsl #12  ; [pp+0xab580] Type: _RenderChip
    //     0x164d1a4: ldr             x8, [x8, #0x580]
    // 0x164d1a8: r3 = Null
    //     0x164d1a8: add             x3, PP, #0xab, lsl #12  ; [pp+0xab588] Null
    //     0x164d1ac: ldr             x3, [x3, #0x588]
    // 0x164d1b0: r0 = DefaultTypeTest()
    //     0x164d1b0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164d1b4: ldur            x0, [fp, #-8]
    // 0x164d1b8: LoadField: r2 = r0->field_f
    //     0x164d1b8: ldur            w2, [x0, #0xf]
    // 0x164d1bc: DecompressPointer r2
    //     0x164d1bc: add             x2, x2, HEAP, lsl #32
    // 0x164d1c0: ldur            x1, [fp, #-0x18]
    // 0x164d1c4: r0 = theme=()
    //     0x164d1c4: bl              #0x164d314  ; [package:flutter/src/material/chip.dart] _RenderChip::theme=
    // 0x164d1c8: ldur            x1, [fp, #-0x10]
    // 0x164d1cc: r0 = of()
    //     0x164d1cc: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x164d1d0: ldur            x1, [fp, #-0x18]
    // 0x164d1d4: mov             x2, x0
    // 0x164d1d8: r0 = textDirection=()
    //     0x164d1d8: bl              #0x164d2a4  ; [package:flutter/src/material/chip.dart] _RenderChip::textDirection=
    // 0x164d1dc: ldur            x1, [fp, #-8]
    // 0x164d1e0: LoadField: r0 = r1->field_1b
    //     0x164d1e0: ldur            w0, [x1, #0x1b]
    // 0x164d1e4: DecompressPointer r0
    //     0x164d1e4: add             x0, x0, HEAP, lsl #32
    // 0x164d1e8: ldur            x3, [fp, #-0x18]
    // 0x164d1ec: StoreField: r3->field_57 = r0
    //     0x164d1ec: stur            w0, [x3, #0x57]
    //     0x164d1f0: ldurb           w16, [x3, #-1]
    //     0x164d1f4: ldurb           w17, [x0, #-1]
    //     0x164d1f8: and             x16, x17, x16, lsr #2
    //     0x164d1fc: tst             x16, HEAP, lsr #32
    //     0x164d200: b.eq            #0x164d208
    //     0x164d204: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x164d208: LoadField: r0 = r1->field_1f
    //     0x164d208: ldur            w0, [x1, #0x1f]
    // 0x164d20c: DecompressPointer r0
    //     0x164d20c: add             x0, x0, HEAP, lsl #32
    // 0x164d210: StoreField: r3->field_5b = r0
    //     0x164d210: stur            w0, [x3, #0x5b]
    //     0x164d214: ldurb           w16, [x3, #-1]
    //     0x164d218: ldurb           w17, [x0, #-1]
    //     0x164d21c: and             x16, x17, x16, lsr #2
    //     0x164d220: tst             x16, HEAP, lsr #32
    //     0x164d224: b.eq            #0x164d22c
    //     0x164d228: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x164d22c: LoadField: r0 = r1->field_23
    //     0x164d22c: ldur            w0, [x1, #0x23]
    // 0x164d230: DecompressPointer r0
    //     0x164d230: add             x0, x0, HEAP, lsl #32
    // 0x164d234: StoreField: r3->field_5f = r0
    //     0x164d234: stur            w0, [x3, #0x5f]
    //     0x164d238: ldurb           w16, [x3, #-1]
    //     0x164d23c: ldurb           w17, [x0, #-1]
    //     0x164d240: and             x16, x17, x16, lsr #2
    //     0x164d244: tst             x16, HEAP, lsr #32
    //     0x164d248: b.eq            #0x164d250
    //     0x164d24c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x164d250: LoadField: r0 = r1->field_27
    //     0x164d250: ldur            w0, [x1, #0x27]
    // 0x164d254: DecompressPointer r0
    //     0x164d254: add             x0, x0, HEAP, lsl #32
    // 0x164d258: StoreField: r3->field_63 = r0
    //     0x164d258: stur            w0, [x3, #0x63]
    //     0x164d25c: ldurb           w16, [x3, #-1]
    //     0x164d260: ldurb           w17, [x0, #-1]
    //     0x164d264: and             x16, x17, x16, lsr #2
    //     0x164d268: tst             x16, HEAP, lsr #32
    //     0x164d26c: b.eq            #0x164d274
    //     0x164d270: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x164d274: mov             x1, x3
    // 0x164d278: r2 = Null
    //     0x164d278: mov             x2, NULL
    // 0x164d27c: r0 = _NativeScene._()
    //     0x164d27c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x164d280: ldur            x1, [fp, #-0x18]
    // 0x164d284: r2 = Null
    //     0x164d284: mov             x2, NULL
    // 0x164d288: r0 = _NativeScene._()
    //     0x164d288: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x164d28c: r0 = Null
    //     0x164d28c: mov             x0, NULL
    // 0x164d290: LeaveFrame
    //     0x164d290: mov             SP, fp
    //     0x164d294: ldp             fp, lr, [SP], #0x10
    // 0x164d298: ret
    //     0x164d298: ret             
    // 0x164d29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164d29c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164d2a0: b               #0x164d178
  }
  _ childForSlot(/* No info */) {
    // ** addr: 0x18bf32c, size: 0xcc
    // 0x18bf32c: EnterFrame
    //     0x18bf32c: stp             fp, lr, [SP, #-0x10]!
    //     0x18bf330: mov             fp, SP
    // 0x18bf334: AllocStack(0x10)
    //     0x18bf334: sub             SP, SP, #0x10
    // 0x18bf338: SetupParameters(_ChipRenderWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18bf338: mov             x0, x2
    //     0x18bf33c: mov             x4, x1
    //     0x18bf340: mov             x3, x2
    //     0x18bf344: stur            x1, [fp, #-8]
    //     0x18bf348: stur            x2, [fp, #-0x10]
    // 0x18bf34c: r2 = Null
    //     0x18bf34c: mov             x2, NULL
    // 0x18bf350: r1 = Null
    //     0x18bf350: mov             x1, NULL
    // 0x18bf354: r4 = 60
    //     0x18bf354: movz            x4, #0x3c
    // 0x18bf358: branchIfSmi(r0, 0x18bf364)
    //     0x18bf358: tbz             w0, #0, #0x18bf364
    // 0x18bf35c: r4 = LoadClassIdInstr(r0)
    //     0x18bf35c: ldur            x4, [x0, #-1]
    //     0x18bf360: ubfx            x4, x4, #0xc, #0x14
    // 0x18bf364: r17 = 11798
    //     0x18bf364: movz            x17, #0x2e16
    // 0x18bf368: cmp             x4, x17
    // 0x18bf36c: b.eq            #0x18bf384
    // 0x18bf370: r8 = _ChipSlot
    //     0x18bf370: add             x8, PP, #0xab, lsl #12  ; [pp+0xab598] Type: _ChipSlot
    //     0x18bf374: ldr             x8, [x8, #0x598]
    // 0x18bf378: r3 = Null
    //     0x18bf378: add             x3, PP, #0xab, lsl #12  ; [pp+0xab5a0] Null
    //     0x18bf37c: ldr             x3, [x3, #0x5a0]
    // 0x18bf380: r0 = _ChipSlot()
    //     0x18bf380: bl              #0xbfb458  ; IsType__ChipSlot_Stub
    // 0x18bf384: ldur            x1, [fp, #-0x10]
    // 0x18bf388: LoadField: r2 = r1->field_7
    //     0x18bf388: ldur            x2, [x1, #7]
    // 0x18bf38c: cmp             x2, #1
    // 0x18bf390: b.gt            #0x18bf3d4
    // 0x18bf394: cmp             x2, #0
    // 0x18bf398: b.gt            #0x18bf3b8
    // 0x18bf39c: ldur            x1, [fp, #-8]
    // 0x18bf3a0: LoadField: r2 = r1->field_f
    //     0x18bf3a0: ldur            w2, [x1, #0xf]
    // 0x18bf3a4: DecompressPointer r2
    //     0x18bf3a4: add             x2, x2, HEAP, lsl #32
    // 0x18bf3a8: LoadField: r3 = r2->field_b
    //     0x18bf3a8: ldur            w3, [x2, #0xb]
    // 0x18bf3ac: DecompressPointer r3
    //     0x18bf3ac: add             x3, x3, HEAP, lsl #32
    // 0x18bf3b0: mov             x0, x3
    // 0x18bf3b4: b               #0x18bf3ec
    // 0x18bf3b8: ldur            x1, [fp, #-8]
    // 0x18bf3bc: LoadField: r2 = r1->field_f
    //     0x18bf3bc: ldur            w2, [x1, #0xf]
    // 0x18bf3c0: DecompressPointer r2
    //     0x18bf3c0: add             x2, x2, HEAP, lsl #32
    // 0x18bf3c4: LoadField: r3 = r2->field_7
    //     0x18bf3c4: ldur            w3, [x2, #7]
    // 0x18bf3c8: DecompressPointer r3
    //     0x18bf3c8: add             x3, x3, HEAP, lsl #32
    // 0x18bf3cc: mov             x0, x3
    // 0x18bf3d0: b               #0x18bf3ec
    // 0x18bf3d4: ldur            x1, [fp, #-8]
    // 0x18bf3d8: LoadField: r2 = r1->field_f
    //     0x18bf3d8: ldur            w2, [x1, #0xf]
    // 0x18bf3dc: DecompressPointer r2
    //     0x18bf3dc: add             x2, x2, HEAP, lsl #32
    // 0x18bf3e0: LoadField: r1 = r2->field_f
    //     0x18bf3e0: ldur            w1, [x2, #0xf]
    // 0x18bf3e4: DecompressPointer r1
    //     0x18bf3e4: add             x1, x1, HEAP, lsl #32
    // 0x18bf3e8: mov             x0, x1
    // 0x18bf3ec: LeaveFrame
    //     0x18bf3ec: mov             SP, fp
    //     0x18bf3f0: ldp             fp, lr, [SP], #0x10
    // 0x18bf3f4: ret
    //     0x18bf3f4: ret             
  }
  get _ slots(/* No info */) {
    // ** addr: 0x18bf698, size: 0xc
    // 0x18bf698: r0 = const [Instance of '_ChipSlot', Instance of '_ChipSlot', Instance of '_ChipSlot']
    //     0x18bf698: add             x0, PP, #0xab, lsl #12  ; [pp+0xab5b0] List<_ChipSlot>(3)
    //     0x18bf69c: ldr             x0, [x0, #0x5b0]
    // 0x18bf6a0: ret
    //     0x18bf6a0: ret             
  }
}

// class id: 10009, size: 0x48, field offset: 0x1c
class _RawChipState extends _MixinApplication33&State&TickerProviderStateMixin {

  late AnimationController selectController; // offset: 0x1c
  late AnimationController enableController; // offset: 0x28
  late CurvedAnimation checkmarkAnimation; // offset: 0x2c
  late CurvedAnimation enableAnimation; // offset: 0x38
  late CurvedAnimation avatarDrawerAnimation; // offset: 0x30
  late CurvedAnimation deleteDrawerAnimation; // offset: 0x34
  late CurvedAnimation selectionFade; // offset: 0x3c
  late AnimationController avatarDrawerController; // offset: 0x20
  late AnimationController deleteDrawerController; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0xfc02cc, size: 0x558
    // 0xfc02cc: EnterFrame
    //     0xfc02cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfc02d0: mov             fp, SP
    // 0xfc02d4: AllocStack(0x40)
    //     0xfc02d4: sub             SP, SP, #0x40
    // 0xfc02d8: SetupParameters(_RawChipState this /* r1 => r2, fp-0x8 */)
    //     0xfc02d8: mov             x2, x1
    //     0xfc02dc: stur            x1, [fp, #-8]
    // 0xfc02e0: CheckStackOverflow
    //     0xfc02e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc02e4: cmp             SP, x16
    //     0xfc02e8: b.ls            #0xfc07d4
    // 0xfc02ec: r1 = 1
    //     0xfc02ec: movz            x1, #0x1
    // 0xfc02f0: r0 = AllocateContext()
    //     0xfc02f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc02f4: mov             x4, x0
    // 0xfc02f8: ldur            x0, [fp, #-8]
    // 0xfc02fc: stur            x4, [fp, #-0x18]
    // 0xfc0300: StoreField: r4->field_f = r0
    //     0xfc0300: stur            w0, [x4, #0xf]
    // 0xfc0304: LoadField: r5 = r0->field_3f
    //     0xfc0304: ldur            w5, [x0, #0x3f]
    // 0xfc0308: DecompressPointer r5
    //     0xfc0308: add             x5, x5, HEAP, lsl #32
    // 0xfc030c: stur            x5, [fp, #-0x10]
    // 0xfc0310: LoadField: r1 = r0->field_b
    //     0xfc0310: ldur            w1, [x0, #0xb]
    // 0xfc0314: DecompressPointer r1
    //     0xfc0314: add             x1, x1, HEAP, lsl #32
    // 0xfc0318: cmp             w1, NULL
    // 0xfc031c: b.eq            #0xfc07dc
    // 0xfc0320: mov             x1, x5
    // 0xfc0324: r2 = Instance_WidgetState
    //     0xfc0324: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0xfc0328: ldr             x2, [x2, #0xc40]
    // 0xfc032c: r3 = false
    //     0xfc032c: add             x3, NULL, #0x30  ; false
    // 0xfc0330: r0 = update()
    //     0xfc0330: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xfc0334: ldur            x0, [fp, #-8]
    // 0xfc0338: LoadField: r1 = r0->field_b
    //     0xfc0338: ldur            w1, [x0, #0xb]
    // 0xfc033c: DecompressPointer r1
    //     0xfc033c: add             x1, x1, HEAP, lsl #32
    // 0xfc0340: cmp             w1, NULL
    // 0xfc0344: b.eq            #0xfc07e0
    // 0xfc0348: LoadField: r3 = r1->field_2f
    //     0xfc0348: ldur            w3, [x1, #0x2f]
    // 0xfc034c: DecompressPointer r3
    //     0xfc034c: add             x3, x3, HEAP, lsl #32
    // 0xfc0350: ldur            x1, [fp, #-0x10]
    // 0xfc0354: r2 = Instance_WidgetState
    //     0xfc0354: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0xfc0358: ldr             x2, [x2, #0x130]
    // 0xfc035c: r0 = update()
    //     0xfc035c: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xfc0360: ldur            x2, [fp, #-0x18]
    // 0xfc0364: r1 = Function '<anonymous closure>':.
    //     0xfc0364: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaf00] AnonymousClosure: (0xfc0854), in [package:flutter/src/material/chip.dart] _RawChipState::initState (0xfc02cc)
    //     0xfc0368: ldr             x1, [x1, #0xf00]
    // 0xfc036c: r0 = AllocateClosure()
    //     0xfc036c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc0370: ldur            x1, [fp, #-0x10]
    // 0xfc0374: mov             x2, x0
    // 0xfc0378: r0 = addListener()
    //     0xfc0378: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfc037c: ldur            x2, [fp, #-8]
    // 0xfc0380: LoadField: r0 = r2->field_b
    //     0xfc0380: ldur            w0, [x2, #0xb]
    // 0xfc0384: DecompressPointer r0
    //     0xfc0384: add             x0, x0, HEAP, lsl #32
    // 0xfc0388: cmp             w0, NULL
    // 0xfc038c: b.eq            #0xfc07e4
    // 0xfc0390: LoadField: r1 = r0->field_2f
    //     0xfc0390: ldur            w1, [x0, #0x2f]
    // 0xfc0394: DecompressPointer r1
    //     0xfc0394: add             x1, x1, HEAP, lsl #32
    // 0xfc0398: tbnz            w1, #4, #0xfc03a4
    // 0xfc039c: d0 = 1.000000
    //     0xfc039c: fmov            d0, #1.00000000
    // 0xfc03a0: b               #0xfc03a8
    // 0xfc03a4: d0 = 0.000000
    //     0xfc03a4: eor             v0.16b, v0.16b, v0.16b
    // 0xfc03a8: r0 = inline_Allocate_Double()
    //     0xfc03a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfc03ac: add             x0, x0, #0x10
    //     0xfc03b0: cmp             x1, x0
    //     0xfc03b4: b.ls            #0xfc07e8
    //     0xfc03b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xfc03bc: sub             x0, x0, #0xf
    //     0xfc03c0: movz            x1, #0xe15c
    //     0xfc03c4: movk            x1, #0x3, lsl #16
    //     0xfc03c8: stur            x1, [x0, #-1]
    // 0xfc03cc: dmb             ishst
    // 0xfc03d0: StoreField: r0->field_7 = d0
    //     0xfc03d0: stur            d0, [x0, #7]
    // 0xfc03d4: stur            x0, [fp, #-0x10]
    // 0xfc03d8: r1 = <double>
    //     0xfc03d8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc03dc: r0 = AnimationController()
    //     0xfc03dc: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc03e0: stur            x0, [fp, #-0x18]
    // 0xfc03e4: r16 = Instance_Duration
    //     0xfc03e4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaf08] Obj!Duration@159ee11
    //     0xfc03e8: ldr             x16, [x16, #0xf08]
    // 0xfc03ec: stp             NULL, x16, [SP, #8]
    // 0xfc03f0: ldur            x16, [fp, #-0x10]
    // 0xfc03f4: str             x16, [SP]
    // 0xfc03f8: mov             x1, x0
    // 0xfc03fc: ldur            x2, [fp, #-8]
    // 0xfc0400: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x2, reverseDuration, 0x3, value, 0x4, null]
    //     0xfc0400: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8e858] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x2, "reverseDuration", 0x3, "value", 0x4, Null]
    //     0xfc0404: ldr             x4, [x4, #0x858]
    // 0xfc0408: r0 = AnimationController()
    //     0xfc0408: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc040c: ldur            x0, [fp, #-0x18]
    // 0xfc0410: ldur            x2, [fp, #-8]
    // 0xfc0414: StoreField: r2->field_1b = r0
    //     0xfc0414: stur            w0, [x2, #0x1b]
    //     0xfc0418: ldurb           w16, [x2, #-1]
    //     0xfc041c: ldurb           w17, [x0, #-1]
    //     0xfc0420: and             x16, x17, x16, lsr #2
    //     0xfc0424: tst             x16, HEAP, lsr #32
    //     0xfc0428: b.eq            #0xfc0430
    //     0xfc042c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc0430: r1 = <double>
    //     0xfc0430: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc0434: r0 = CurvedAnimation()
    //     0xfc0434: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfc0438: mov             x1, x0
    // 0xfc043c: ldur            x3, [fp, #-0x18]
    // 0xfc0440: r2 = Instance_Cubic
    //     0xfc0440: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0xfc0444: stur            x0, [fp, #-0x10]
    // 0xfc0448: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc0448: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc044c: r0 = CurvedAnimation()
    //     0xfc044c: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfc0450: ldur            x0, [fp, #-0x10]
    // 0xfc0454: ldur            x2, [fp, #-8]
    // 0xfc0458: StoreField: r2->field_3b = r0
    //     0xfc0458: stur            w0, [x2, #0x3b]
    //     0xfc045c: ldurb           w16, [x2, #-1]
    //     0xfc0460: ldurb           w17, [x0, #-1]
    //     0xfc0464: and             x16, x17, x16, lsr #2
    //     0xfc0468: tst             x16, HEAP, lsr #32
    //     0xfc046c: b.eq            #0xfc0474
    //     0xfc0470: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc0474: LoadField: r0 = r2->field_b
    //     0xfc0474: ldur            w0, [x2, #0xb]
    // 0xfc0478: DecompressPointer r0
    //     0xfc0478: add             x0, x0, HEAP, lsl #32
    // 0xfc047c: cmp             w0, NULL
    // 0xfc0480: b.eq            #0xfc0800
    // 0xfc0484: LoadField: r1 = r0->field_2f
    //     0xfc0484: ldur            w1, [x0, #0x2f]
    // 0xfc0488: DecompressPointer r1
    //     0xfc0488: add             x1, x1, HEAP, lsl #32
    // 0xfc048c: tbnz            w1, #4, #0xfc0498
    // 0xfc0490: d0 = 1.000000
    //     0xfc0490: fmov            d0, #1.00000000
    // 0xfc0494: b               #0xfc049c
    // 0xfc0498: d0 = 0.000000
    //     0xfc0498: eor             v0.16b, v0.16b, v0.16b
    // 0xfc049c: r0 = inline_Allocate_Double()
    //     0xfc049c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfc04a0: add             x0, x0, #0x10
    //     0xfc04a4: cmp             x1, x0
    //     0xfc04a8: b.ls            #0xfc0804
    //     0xfc04ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xfc04b0: sub             x0, x0, #0xf
    //     0xfc04b4: movz            x1, #0xe15c
    //     0xfc04b8: movk            x1, #0x3, lsl #16
    //     0xfc04bc: stur            x1, [x0, #-1]
    // 0xfc04c0: dmb             ishst
    // 0xfc04c4: StoreField: r0->field_7 = d0
    //     0xfc04c4: stur            d0, [x0, #7]
    // 0xfc04c8: stur            x0, [fp, #-0x10]
    // 0xfc04cc: r1 = <double>
    //     0xfc04cc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc04d0: r0 = AnimationController()
    //     0xfc04d0: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc04d4: stur            x0, [fp, #-0x18]
    // 0xfc04d8: r16 = Instance_Duration
    //     0xfc04d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0xfc04dc: ldr             x16, [x16, #0x508]
    // 0xfc04e0: stp             NULL, x16, [SP, #8]
    // 0xfc04e4: ldur            x16, [fp, #-0x10]
    // 0xfc04e8: str             x16, [SP]
    // 0xfc04ec: mov             x1, x0
    // 0xfc04f0: ldur            x2, [fp, #-8]
    // 0xfc04f4: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x2, reverseDuration, 0x3, value, 0x4, null]
    //     0xfc04f4: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8e858] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x2, "reverseDuration", 0x3, "value", 0x4, Null]
    //     0xfc04f8: ldr             x4, [x4, #0x858]
    // 0xfc04fc: r0 = AnimationController()
    //     0xfc04fc: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc0500: ldur            x0, [fp, #-0x18]
    // 0xfc0504: ldur            x2, [fp, #-8]
    // 0xfc0508: StoreField: r2->field_1f = r0
    //     0xfc0508: stur            w0, [x2, #0x1f]
    //     0xfc050c: ldurb           w16, [x2, #-1]
    //     0xfc0510: ldurb           w17, [x0, #-1]
    //     0xfc0514: and             x16, x17, x16, lsr #2
    //     0xfc0518: tst             x16, HEAP, lsr #32
    //     0xfc051c: b.eq            #0xfc0524
    //     0xfc0520: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc0524: LoadField: r0 = r2->field_b
    //     0xfc0524: ldur            w0, [x2, #0xb]
    // 0xfc0528: DecompressPointer r0
    //     0xfc0528: add             x0, x0, HEAP, lsl #32
    // 0xfc052c: cmp             w0, NULL
    // 0xfc0530: b.eq            #0xfc081c
    // 0xfc0534: r1 = <double>
    //     0xfc0534: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc0538: r0 = AnimationController()
    //     0xfc0538: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc053c: stur            x0, [fp, #-0x10]
    // 0xfc0540: r16 = Instance_Duration
    //     0xfc0540: add             x16, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0xfc0544: ldr             x16, [x16, #0x508]
    // 0xfc0548: stp             NULL, x16, [SP, #8]
    // 0xfc054c: r16 = 0.000000
    //     0xfc054c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfc0550: str             x16, [SP]
    // 0xfc0554: mov             x1, x0
    // 0xfc0558: ldur            x2, [fp, #-8]
    // 0xfc055c: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x2, reverseDuration, 0x3, value, 0x4, null]
    //     0xfc055c: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8e858] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x2, "reverseDuration", 0x3, "value", 0x4, Null]
    //     0xfc0560: ldr             x4, [x4, #0x858]
    // 0xfc0564: r0 = AnimationController()
    //     0xfc0564: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc0568: ldur            x0, [fp, #-0x10]
    // 0xfc056c: ldur            x2, [fp, #-8]
    // 0xfc0570: StoreField: r2->field_23 = r0
    //     0xfc0570: stur            w0, [x2, #0x23]
    //     0xfc0574: ldurb           w16, [x2, #-1]
    //     0xfc0578: ldurb           w17, [x0, #-1]
    //     0xfc057c: and             x16, x17, x16, lsr #2
    //     0xfc0580: tst             x16, HEAP, lsr #32
    //     0xfc0584: b.eq            #0xfc058c
    //     0xfc0588: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc058c: LoadField: r0 = r2->field_b
    //     0xfc058c: ldur            w0, [x2, #0xb]
    // 0xfc0590: DecompressPointer r0
    //     0xfc0590: add             x0, x0, HEAP, lsl #32
    // 0xfc0594: cmp             w0, NULL
    // 0xfc0598: b.eq            #0xfc0820
    // 0xfc059c: r1 = <double>
    //     0xfc059c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc05a0: r0 = AnimationController()
    //     0xfc05a0: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc05a4: stur            x0, [fp, #-0x10]
    // 0xfc05a8: r16 = Instance_Duration
    //     0xfc05a8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba70] Obj!Duration@159ee21
    //     0xfc05ac: ldr             x16, [x16, #0xa70]
    // 0xfc05b0: stp             NULL, x16, [SP, #8]
    // 0xfc05b4: r16 = 1.000000
    //     0xfc05b4: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfc05b8: str             x16, [SP]
    // 0xfc05bc: mov             x1, x0
    // 0xfc05c0: ldur            x2, [fp, #-8]
    // 0xfc05c4: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x2, reverseDuration, 0x3, value, 0x4, null]
    //     0xfc05c4: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8e858] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x2, "reverseDuration", 0x3, "value", 0x4, Null]
    //     0xfc05c8: ldr             x4, [x4, #0x858]
    // 0xfc05cc: r0 = AnimationController()
    //     0xfc05cc: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc05d0: ldur            x0, [fp, #-0x10]
    // 0xfc05d4: ldur            x2, [fp, #-8]
    // 0xfc05d8: StoreField: r2->field_27 = r0
    //     0xfc05d8: stur            w0, [x2, #0x27]
    //     0xfc05dc: ldurb           w16, [x2, #-1]
    //     0xfc05e0: ldurb           w17, [x0, #-1]
    //     0xfc05e4: and             x16, x17, x16, lsr #2
    //     0xfc05e8: tst             x16, HEAP, lsr #32
    //     0xfc05ec: b.eq            #0xfc05f4
    //     0xfc05f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc05f4: LoadField: r3 = r2->field_1b
    //     0xfc05f4: ldur            w3, [x2, #0x1b]
    // 0xfc05f8: DecompressPointer r3
    //     0xfc05f8: add             x3, x3, HEAP, lsl #32
    // 0xfc05fc: stur            x3, [fp, #-0x10]
    // 0xfc0600: r1 = <double>
    //     0xfc0600: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc0604: r0 = Interval()
    //     0xfc0604: bl              #0xfc0848  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0xfc0608: d0 = 0.230769
    //     0xfc0608: add             x17, PP, #0xaa, lsl #12  ; [pp+0xaaf10] IMM: double(0.23076923076923073) from 0x3fcd89d89d89d89c
    //     0xfc060c: ldr             d0, [x17, #0xf10]
    // 0xfc0610: stur            x0, [fp, #-0x18]
    // 0xfc0614: StoreField: r0->field_b = d0
    //     0xfc0614: stur            d0, [x0, #0xb]
    // 0xfc0618: d0 = 1.000000
    //     0xfc0618: fmov            d0, #1.00000000
    // 0xfc061c: StoreField: r0->field_13 = d0
    //     0xfc061c: stur            d0, [x0, #0x13]
    // 0xfc0620: r2 = Instance_Cubic
    //     0xfc0620: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0xfc0624: StoreField: r0->field_1b = r2
    //     0xfc0624: stur            w2, [x0, #0x1b]
    // 0xfc0628: r1 = <double>
    //     0xfc0628: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc062c: r0 = Interval()
    //     0xfc062c: bl              #0xfc0848  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0xfc0630: d0 = 0.743590
    //     0xfc0630: add             x17, PP, #0xaa, lsl #12  ; [pp+0xaaf18] IMM: double(0.7435897435897436) from 0x3fe7cb7cb7cb7cb8
    //     0xfc0634: ldr             d0, [x17, #0xf18]
    // 0xfc0638: stur            x0, [fp, #-0x20]
    // 0xfc063c: StoreField: r0->field_b = d0
    //     0xfc063c: stur            d0, [x0, #0xb]
    // 0xfc0640: d0 = 1.000000
    //     0xfc0640: fmov            d0, #1.00000000
    // 0xfc0644: StoreField: r0->field_13 = d0
    //     0xfc0644: stur            d0, [x0, #0x13]
    // 0xfc0648: r2 = Instance_Cubic
    //     0xfc0648: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0xfc064c: StoreField: r0->field_1b = r2
    //     0xfc064c: stur            w2, [x0, #0x1b]
    // 0xfc0650: r1 = <double>
    //     0xfc0650: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc0654: r0 = CurvedAnimation()
    //     0xfc0654: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfc0658: stur            x0, [fp, #-0x28]
    // 0xfc065c: ldur            x16, [fp, #-0x20]
    // 0xfc0660: str             x16, [SP]
    // 0xfc0664: mov             x1, x0
    // 0xfc0668: ldur            x2, [fp, #-0x18]
    // 0xfc066c: ldur            x3, [fp, #-0x10]
    // 0xfc0670: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xfc0670: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xfc0674: ldr             x4, [x4, #0x150]
    // 0xfc0678: r0 = CurvedAnimation()
    //     0xfc0678: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfc067c: ldur            x0, [fp, #-0x28]
    // 0xfc0680: ldur            x2, [fp, #-8]
    // 0xfc0684: StoreField: r2->field_2b = r0
    //     0xfc0684: stur            w0, [x2, #0x2b]
    //     0xfc0688: ldurb           w16, [x2, #-1]
    //     0xfc068c: ldurb           w17, [x0, #-1]
    //     0xfc0690: and             x16, x17, x16, lsr #2
    //     0xfc0694: tst             x16, HEAP, lsr #32
    //     0xfc0698: b.eq            #0xfc06a0
    //     0xfc069c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc06a0: LoadField: r3 = r2->field_23
    //     0xfc06a0: ldur            w3, [x2, #0x23]
    // 0xfc06a4: DecompressPointer r3
    //     0xfc06a4: add             x3, x3, HEAP, lsl #32
    // 0xfc06a8: stur            x3, [fp, #-0x10]
    // 0xfc06ac: r1 = <double>
    //     0xfc06ac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc06b0: r0 = CurvedAnimation()
    //     0xfc06b0: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfc06b4: mov             x1, x0
    // 0xfc06b8: ldur            x3, [fp, #-0x10]
    // 0xfc06bc: r2 = Instance_Cubic
    //     0xfc06bc: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0xfc06c0: stur            x0, [fp, #-0x10]
    // 0xfc06c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc06c4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc06c8: r0 = CurvedAnimation()
    //     0xfc06c8: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfc06cc: ldur            x0, [fp, #-0x10]
    // 0xfc06d0: ldur            x2, [fp, #-8]
    // 0xfc06d4: StoreField: r2->field_33 = r0
    //     0xfc06d4: stur            w0, [x2, #0x33]
    //     0xfc06d8: ldurb           w16, [x2, #-1]
    //     0xfc06dc: ldurb           w17, [x0, #-1]
    //     0xfc06e0: and             x16, x17, x16, lsr #2
    //     0xfc06e4: tst             x16, HEAP, lsr #32
    //     0xfc06e8: b.eq            #0xfc06f0
    //     0xfc06ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc06f0: LoadField: r3 = r2->field_1f
    //     0xfc06f0: ldur            w3, [x2, #0x1f]
    // 0xfc06f4: DecompressPointer r3
    //     0xfc06f4: add             x3, x3, HEAP, lsl #32
    // 0xfc06f8: stur            x3, [fp, #-0x10]
    // 0xfc06fc: r1 = <double>
    //     0xfc06fc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc0700: r0 = Interval()
    //     0xfc0700: bl              #0xfc0848  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0xfc0704: d0 = 0.487179
    //     0xfc0704: add             x17, PP, #0xaa, lsl #12  ; [pp+0xaaf20] IMM: double(0.4871794871794872) from 0x3fdf2df2df2df2e0
    //     0xfc0708: ldr             d0, [x17, #0xf20]
    // 0xfc070c: stur            x0, [fp, #-0x18]
    // 0xfc0710: StoreField: r0->field_b = d0
    //     0xfc0710: stur            d0, [x0, #0xb]
    // 0xfc0714: d0 = 1.000000
    //     0xfc0714: fmov            d0, #1.00000000
    // 0xfc0718: StoreField: r0->field_13 = d0
    //     0xfc0718: stur            d0, [x0, #0x13]
    // 0xfc071c: r2 = Instance_Cubic
    //     0xfc071c: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0xfc0720: StoreField: r0->field_1b = r2
    //     0xfc0720: stur            w2, [x0, #0x1b]
    // 0xfc0724: r1 = <double>
    //     0xfc0724: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc0728: r0 = CurvedAnimation()
    //     0xfc0728: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfc072c: stur            x0, [fp, #-0x20]
    // 0xfc0730: ldur            x16, [fp, #-0x18]
    // 0xfc0734: str             x16, [SP]
    // 0xfc0738: mov             x1, x0
    // 0xfc073c: ldur            x3, [fp, #-0x10]
    // 0xfc0740: r2 = Instance_Cubic
    //     0xfc0740: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0xfc0744: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xfc0744: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xfc0748: ldr             x4, [x4, #0x150]
    // 0xfc074c: r0 = CurvedAnimation()
    //     0xfc074c: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfc0750: ldur            x0, [fp, #-0x20]
    // 0xfc0754: ldur            x2, [fp, #-8]
    // 0xfc0758: StoreField: r2->field_2f = r0
    //     0xfc0758: stur            w0, [x2, #0x2f]
    //     0xfc075c: ldurb           w16, [x2, #-1]
    //     0xfc0760: ldurb           w17, [x0, #-1]
    //     0xfc0764: and             x16, x17, x16, lsr #2
    //     0xfc0768: tst             x16, HEAP, lsr #32
    //     0xfc076c: b.eq            #0xfc0774
    //     0xfc0770: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc0774: LoadField: r3 = r2->field_27
    //     0xfc0774: ldur            w3, [x2, #0x27]
    // 0xfc0778: DecompressPointer r3
    //     0xfc0778: add             x3, x3, HEAP, lsl #32
    // 0xfc077c: stur            x3, [fp, #-0x10]
    // 0xfc0780: r1 = <double>
    //     0xfc0780: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc0784: r0 = CurvedAnimation()
    //     0xfc0784: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfc0788: mov             x1, x0
    // 0xfc078c: ldur            x3, [fp, #-0x10]
    // 0xfc0790: r2 = Instance_Cubic
    //     0xfc0790: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0xfc0794: stur            x0, [fp, #-0x10]
    // 0xfc0798: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc0798: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc079c: r0 = CurvedAnimation()
    //     0xfc079c: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfc07a0: ldur            x0, [fp, #-0x10]
    // 0xfc07a4: ldur            x1, [fp, #-8]
    // 0xfc07a8: StoreField: r1->field_37 = r0
    //     0xfc07a8: stur            w0, [x1, #0x37]
    //     0xfc07ac: ldurb           w16, [x1, #-1]
    //     0xfc07b0: ldurb           w17, [x0, #-1]
    //     0xfc07b4: and             x16, x17, x16, lsr #2
    //     0xfc07b8: tst             x16, HEAP, lsr #32
    //     0xfc07bc: b.eq            #0xfc07c4
    //     0xfc07c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc07c4: r0 = Null
    //     0xfc07c4: mov             x0, NULL
    // 0xfc07c8: LeaveFrame
    //     0xfc07c8: mov             SP, fp
    //     0xfc07cc: ldp             fp, lr, [SP], #0x10
    // 0xfc07d0: ret
    //     0xfc07d0: ret             
    // 0xfc07d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc07d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc07d8: b               #0xfc02ec
    // 0xfc07dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc07dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc07e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc07e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc07e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc07e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc07e8: SaveReg d0
    //     0xfc07e8: str             q0, [SP, #-0x10]!
    // 0xfc07ec: SaveReg r2
    //     0xfc07ec: str             x2, [SP, #-8]!
    // 0xfc07f0: r0 = AllocateDouble()
    //     0xfc07f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfc07f4: RestoreReg r2
    //     0xfc07f4: ldr             x2, [SP], #8
    // 0xfc07f8: RestoreReg d0
    //     0xfc07f8: ldr             q0, [SP], #0x10
    // 0xfc07fc: b               #0xfc03d0
    // 0xfc0800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc0800: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc0804: SaveReg d0
    //     0xfc0804: str             q0, [SP, #-0x10]!
    // 0xfc0808: SaveReg r2
    //     0xfc0808: str             x2, [SP, #-8]!
    // 0xfc080c: r0 = AllocateDouble()
    //     0xfc080c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfc0810: RestoreReg r2
    //     0xfc0810: ldr             x2, [SP], #8
    // 0xfc0814: RestoreReg d0
    //     0xfc0814: ldr             q0, [SP], #0x10
    // 0xfc0818: b               #0xfc04c4
    // 0xfc081c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc081c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc0820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc0820: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc0854, size: 0x64
    // 0xfc0854: EnterFrame
    //     0xfc0854: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0858: mov             fp, SP
    // 0xfc085c: AllocStack(0x8)
    //     0xfc085c: sub             SP, SP, #8
    // 0xfc0860: SetupParameters([dynamic _ /* r0 */])
    //     0xfc0860: ldr             x0, [fp, #0x10]
    //     0xfc0864: ldur            w1, [x0, #0x17]
    //     0xfc0868: add             x1, x1, HEAP, lsl #32
    // 0xfc086c: CheckStackOverflow
    //     0xfc086c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0870: cmp             SP, x16
    //     0xfc0874: b.ls            #0xfc08b0
    // 0xfc0878: LoadField: r0 = r1->field_f
    //     0xfc0878: ldur            w0, [x1, #0xf]
    // 0xfc087c: DecompressPointer r0
    //     0xfc087c: add             x0, x0, HEAP, lsl #32
    // 0xfc0880: stur            x0, [fp, #-8]
    // 0xfc0884: r1 = Function '<anonymous closure>':.
    //     0xfc0884: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaf28] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfc0888: ldr             x1, [x1, #0xf28]
    // 0xfc088c: r2 = Null
    //     0xfc088c: mov             x2, NULL
    // 0xfc0890: r0 = AllocateClosure()
    //     0xfc0890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc0894: ldur            x1, [fp, #-8]
    // 0xfc0898: mov             x2, x0
    // 0xfc089c: r0 = setState()
    //     0xfc089c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfc08a0: r0 = Null
    //     0xfc08a0: mov             x0, NULL
    // 0xfc08a4: LeaveFrame
    //     0xfc08a4: mov             SP, fp
    //     0xfc08a8: ldp             fp, lr, [SP], #0x10
    // 0xfc08ac: ret
    //     0xfc08ac: ret             
    // 0xfc08b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc08b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc08b4: b               #0xfc0878
  }
  _ build(/* No info */) {
    // ** addr: 0x139d9e0, size: 0x19a0
    // 0x139d9e0: EnterFrame
    //     0x139d9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x139d9e4: mov             fp, SP
    // 0x139d9e8: AllocStack(0xd8)
    //     0x139d9e8: sub             SP, SP, #0xd8
    // 0x139d9ec: SetupParameters(_RawChipState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x139d9ec: mov             x0, x1
    //     0x139d9f0: stur            x1, [fp, #-8]
    //     0x139d9f4: mov             x1, x2
    //     0x139d9f8: stur            x2, [fp, #-0x10]
    // 0x139d9fc: CheckStackOverflow
    //     0x139d9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139da00: cmp             SP, x16
    //     0x139da04: b.ls            #0x139f2f0
    // 0x139da08: r1 = 5
    //     0x139da08: movz            x1, #0x5
    // 0x139da0c: r0 = AllocateContext()
    //     0x139da0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x139da10: mov             x2, x0
    // 0x139da14: ldur            x0, [fp, #-8]
    // 0x139da18: stur            x2, [fp, #-0x18]
    // 0x139da1c: StoreField: r2->field_f = r0
    //     0x139da1c: stur            w0, [x2, #0xf]
    // 0x139da20: ldur            x1, [fp, #-0x10]
    // 0x139da24: r0 = of()
    //     0x139da24: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x139da28: mov             x3, x0
    // 0x139da2c: ldur            x2, [fp, #-0x18]
    // 0x139da30: stur            x3, [fp, #-0x20]
    // 0x139da34: StoreField: r2->field_13 = r0
    //     0x139da34: stur            w0, [x2, #0x13]
    //     0x139da38: ldurb           w16, [x2, #-1]
    //     0x139da3c: ldurb           w17, [x0, #-1]
    //     0x139da40: and             x16, x17, x16, lsr #2
    //     0x139da44: tst             x16, HEAP, lsr #32
    //     0x139da48: b.eq            #0x139da50
    //     0x139da4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x139da50: ldur            x1, [fp, #-0x10]
    // 0x139da54: r0 = of()
    //     0x139da54: bl              #0x139f6f8  ; [package:flutter/src/material/chip_theme.dart] ChipTheme::of
    // 0x139da58: mov             x1, x0
    // 0x139da5c: ldur            x2, [fp, #-0x18]
    // 0x139da60: stur            x1, [fp, #-0x30]
    // 0x139da64: ArrayStore: r2[0] = r0  ; List_4
    //     0x139da64: stur            w0, [x2, #0x17]
    //     0x139da68: ldurb           w16, [x2, #-1]
    //     0x139da6c: ldurb           w17, [x0, #-1]
    //     0x139da70: and             x16, x17, x16, lsr #2
    //     0x139da74: tst             x16, HEAP, lsr #32
    //     0x139da78: b.eq            #0x139da80
    //     0x139da7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x139da80: LoadField: r0 = r1->field_4b
    //     0x139da80: ldur            w0, [x1, #0x4b]
    // 0x139da84: DecompressPointer r0
    //     0x139da84: add             x0, x0, HEAP, lsl #32
    // 0x139da88: cmp             w0, NULL
    // 0x139da8c: b.ne            #0x139daa8
    // 0x139da90: ldur            x3, [fp, #-0x20]
    // 0x139da94: LoadField: r0 = r3->field_3f
    //     0x139da94: ldur            w0, [x3, #0x3f]
    // 0x139da98: DecompressPointer r0
    //     0x139da98: add             x0, x0, HEAP, lsl #32
    // 0x139da9c: LoadField: r4 = r0->field_7
    //     0x139da9c: ldur            w4, [x0, #7]
    // 0x139daa0: DecompressPointer r4
    //     0x139daa0: add             x4, x4, HEAP, lsl #32
    // 0x139daa4: b               #0x139dab0
    // 0x139daa8: ldur            x3, [fp, #-0x20]
    // 0x139daac: mov             x4, x0
    // 0x139dab0: ldur            x0, [fp, #-8]
    // 0x139dab4: stur            x4, [fp, #-0x28]
    // 0x139dab8: LoadField: r5 = r0->field_b
    //     0x139dab8: ldur            w5, [x0, #0xb]
    // 0x139dabc: DecompressPointer r5
    //     0x139dabc: add             x5, x5, HEAP, lsl #32
    // 0x139dac0: cmp             w5, NULL
    // 0x139dac4: b.eq            #0x139f2f8
    // 0x139dac8: LoadField: r6 = r5->field_b
    //     0x139dac8: ldur            w6, [x5, #0xb]
    // 0x139dacc: DecompressPointer r6
    //     0x139dacc: add             x6, x6, HEAP, lsl #32
    // 0x139dad0: cmp             w6, NULL
    // 0x139dad4: b.ne            #0x139db9c
    // 0x139dad8: LoadField: r5 = r3->field_2f
    //     0x139dad8: ldur            w5, [x3, #0x2f]
    // 0x139dadc: DecompressPointer r5
    //     0x139dadc: add             x5, x5, HEAP, lsl #32
    // 0x139dae0: tbnz            w5, #4, #0x139db2c
    // 0x139dae4: ldur            x5, [fp, #-0x10]
    // 0x139dae8: r0 = _ChipDefaultsM3()
    //     0x139dae8: bl              #0x139f6ec  ; Allocate_ChipDefaultsM3Stub -> _ChipDefaultsM3 (size=0x74)
    // 0x139daec: mov             x1, x0
    // 0x139daf0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x139daf4: StoreField: r1->field_6b = r0
    //     0x139daf4: stur            w0, [x1, #0x6b]
    // 0x139daf8: StoreField: r1->field_6f = r0
    //     0x139daf8: stur            w0, [x1, #0x6f]
    // 0x139dafc: ldur            x0, [fp, #-0x10]
    // 0x139db00: StoreField: r1->field_63 = r0
    //     0x139db00: stur            w0, [x1, #0x63]
    // 0x139db04: r3 = true
    //     0x139db04: add             x3, NULL, #0x20  ; true
    // 0x139db08: StoreField: r1->field_67 = r3
    //     0x139db08: stur            w3, [x1, #0x67]
    // 0x139db0c: StoreField: r1->field_2b = r3
    //     0x139db0c: stur            w3, [x1, #0x2b]
    // 0x139db10: r2 = Instance_RoundedRectangleBorder
    //     0x139db10: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa3148] Obj!RoundedRectangleBorder@1534a71
    //     0x139db14: ldr             x2, [x2, #0x148]
    // 0x139db18: StoreField: r1->field_3f = r2
    //     0x139db18: stur            w2, [x1, #0x3f]
    // 0x139db1c: r2 = 0.000000
    //     0x139db1c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x139db20: StoreField: r1->field_4f = r2
    //     0x139db20: stur            w2, [x1, #0x4f]
    // 0x139db24: mov             x0, x1
    // 0x139db28: b               #0x139db94
    // 0x139db2c: ldur            x0, [fp, #-0x10]
    // 0x139db30: r3 = true
    //     0x139db30: add             x3, NULL, #0x20  ; true
    // 0x139db34: r16 = Instance_Brightness
    //     0x139db34: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x139db38: cmp             w4, w16
    // 0x139db3c: b.ne            #0x139db64
    // 0x139db40: r1 = _ConstMap len:4
    //     0x139db40: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd40] Map<int, Color>(4)
    //     0x139db44: ldr             x1, [x1, #0xd40]
    // 0x139db48: r2 = 400
    //     0x139db48: movz            x2, #0x190
    // 0x139db4c: r0 = []()
    //     0x139db4c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x139db50: cmp             w0, NULL
    // 0x139db54: b.eq            #0x139f2fc
    // 0x139db58: mov             x5, x0
    // 0x139db5c: ldur            x0, [fp, #-0x20]
    // 0x139db60: b               #0x139db74
    // 0x139db64: ldur            x0, [fp, #-0x20]
    // 0x139db68: LoadField: r1 = r0->field_5b
    //     0x139db68: ldur            w1, [x0, #0x5b]
    // 0x139db6c: DecompressPointer r1
    //     0x139db6c: add             x1, x1, HEAP, lsl #32
    // 0x139db70: mov             x5, x1
    // 0x139db74: LoadField: r1 = r0->field_87
    //     0x139db74: ldur            w1, [x0, #0x87]
    // 0x139db78: DecompressPointer r1
    //     0x139db78: add             x1, x1, HEAP, lsl #32
    // 0x139db7c: LoadField: r3 = r1->field_2b
    //     0x139db7c: ldur            w3, [x1, #0x2b]
    // 0x139db80: DecompressPointer r3
    //     0x139db80: add             x3, x3, HEAP, lsl #32
    // 0x139db84: ldur            x2, [fp, #-0x28]
    // 0x139db88: r1 = Null
    //     0x139db88: mov             x1, NULL
    // 0x139db8c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x139db8c: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x139db90: r0 = ChipThemeData.fromDefaults()
    //     0x139db90: bl              #0x139f530  ; [package:flutter/src/material/chip_theme.dart] ChipThemeData::ChipThemeData.fromDefaults
    // 0x139db94: mov             x5, x0
    // 0x139db98: b               #0x139dba0
    // 0x139db9c: mov             x5, x6
    // 0x139dba0: ldur            x4, [fp, #-8]
    // 0x139dba4: ldur            x2, [fp, #-0x18]
    // 0x139dba8: ldur            x3, [fp, #-0x30]
    // 0x139dbac: mov             x0, x5
    // 0x139dbb0: stur            x5, [fp, #-0x38]
    // 0x139dbb4: StoreField: r2->field_1b = r0
    //     0x139dbb4: stur            w0, [x2, #0x1b]
    //     0x139dbb8: ldurb           w16, [x2, #-1]
    //     0x139dbbc: ldurb           w17, [x0, #-1]
    //     0x139dbc0: and             x16, x17, x16, lsr #2
    //     0x139dbc4: tst             x16, HEAP, lsr #32
    //     0x139dbc8: b.eq            #0x139dbd0
    //     0x139dbcc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x139dbd0: ldur            x1, [fp, #-0x10]
    // 0x139dbd4: r0 = maybeOf()
    //     0x139dbd4: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x139dbd8: ldur            x1, [fp, #-8]
    // 0x139dbdc: ldur            x2, [fp, #-0x30]
    // 0x139dbe0: ldur            x3, [fp, #-0x38]
    // 0x139dbe4: stur            x0, [fp, #-0x40]
    // 0x139dbe8: r0 = _getShape()
    //     0x139dbe8: bl              #0x139f3cc  ; [package:flutter/src/material/chip.dart] _RawChipState::_getShape
    // 0x139dbec: mov             x3, x0
    // 0x139dbf0: ldur            x2, [fp, #-0x18]
    // 0x139dbf4: stur            x3, [fp, #-0x68]
    // 0x139dbf8: StoreField: r2->field_1f = r0
    //     0x139dbf8: stur            w0, [x2, #0x1f]
    //     0x139dbfc: ldurb           w16, [x2, #-1]
    //     0x139dc00: ldurb           w17, [x0, #-1]
    //     0x139dc04: and             x16, x17, x16, lsr #2
    //     0x139dc08: tst             x16, HEAP, lsr #32
    //     0x139dc0c: b.eq            #0x139dc14
    //     0x139dc10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x139dc14: ldur            x0, [fp, #-8]
    // 0x139dc18: LoadField: r1 = r0->field_b
    //     0x139dc18: ldur            w1, [x0, #0xb]
    // 0x139dc1c: DecompressPointer r1
    //     0x139dc1c: add             x1, x1, HEAP, lsl #32
    // 0x139dc20: cmp             w1, NULL
    // 0x139dc24: b.eq            #0x139f300
    // 0x139dc28: ldur            x4, [fp, #-0x30]
    // 0x139dc2c: r5 = LoadClassIdInstr(r4)
    //     0x139dc2c: ldur            x5, [x4, #-1]
    //     0x139dc30: ubfx            x5, x5, #0xc, #0x14
    // 0x139dc34: stur            x5, [fp, #-0x60]
    // 0x139dc38: r17 = 6945
    //     0x139dc38: movz            x17, #0x1b21
    // 0x139dc3c: cmp             x5, x17
    // 0x139dc40: b.eq            #0x139dc58
    // 0x139dc44: r17 = 6946
    //     0x139dc44: movz            x17, #0x1b22
    // 0x139dc48: cmp             x5, x17
    // 0x139dc4c: b.ne            #0x139dc58
    // 0x139dc50: r1 = 0.000000
    //     0x139dc50: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x139dc54: b               #0x139dc60
    // 0x139dc58: LoadField: r1 = r4->field_4f
    //     0x139dc58: ldur            w1, [x4, #0x4f]
    // 0x139dc5c: DecompressPointer r1
    //     0x139dc5c: add             x1, x1, HEAP, lsl #32
    // 0x139dc60: cmp             w1, NULL
    // 0x139dc64: b.ne            #0x139dca0
    // 0x139dc68: ldur            x6, [fp, #-0x38]
    // 0x139dc6c: r1 = LoadClassIdInstr(r6)
    //     0x139dc6c: ldur            x1, [x6, #-1]
    //     0x139dc70: ubfx            x1, x1, #0xc, #0x14
    // 0x139dc74: r17 = 6945
    //     0x139dc74: movz            x17, #0x1b21
    // 0x139dc78: cmp             x1, x17
    // 0x139dc7c: b.eq            #0x139dc94
    // 0x139dc80: r17 = 6946
    //     0x139dc80: movz            x17, #0x1b22
    // 0x139dc84: cmp             x1, x17
    // 0x139dc88: b.ne            #0x139dc94
    // 0x139dc8c: r1 = 0.000000
    //     0x139dc8c: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x139dc90: b               #0x139dca4
    // 0x139dc94: LoadField: r1 = r6->field_4f
    //     0x139dc94: ldur            w1, [x6, #0x4f]
    // 0x139dc98: DecompressPointer r1
    //     0x139dc98: add             x1, x1, HEAP, lsl #32
    // 0x139dc9c: b               #0x139dca4
    // 0x139dca0: ldur            x6, [fp, #-0x38]
    // 0x139dca4: cmp             w1, NULL
    // 0x139dca8: b.ne            #0x139dcb4
    // 0x139dcac: d0 = 0.000000
    //     0x139dcac: eor             v0.16b, v0.16b, v0.16b
    // 0x139dcb0: b               #0x139dcb8
    // 0x139dcb4: LoadField: d0 = r1->field_7
    //     0x139dcb4: ldur            d0, [x1, #7]
    // 0x139dcb8: stur            d0, [fp, #-0xa0]
    // 0x139dcbc: r17 = 6945
    //     0x139dcbc: movz            x17, #0x1b21
    // 0x139dcc0: cmp             x5, x17
    // 0x139dcc4: b.eq            #0x139dcdc
    // 0x139dcc8: r17 = 6946
    //     0x139dcc8: movz            x17, #0x1b22
    // 0x139dccc: cmp             x5, x17
    // 0x139dcd0: b.ne            #0x139dcdc
    // 0x139dcd4: r1 = 1.000000
    //     0x139dcd4: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x139dcd8: b               #0x139dce4
    // 0x139dcdc: LoadField: r1 = r4->field_53
    //     0x139dcdc: ldur            w1, [x4, #0x53]
    // 0x139dce0: DecompressPointer r1
    //     0x139dce0: add             x1, x1, HEAP, lsl #32
    // 0x139dce4: cmp             w1, NULL
    // 0x139dce8: b.ne            #0x139dd1c
    // 0x139dcec: r1 = LoadClassIdInstr(r6)
    //     0x139dcec: ldur            x1, [x6, #-1]
    //     0x139dcf0: ubfx            x1, x1, #0xc, #0x14
    // 0x139dcf4: r17 = 6945
    //     0x139dcf4: movz            x17, #0x1b21
    // 0x139dcf8: cmp             x1, x17
    // 0x139dcfc: b.eq            #0x139dd14
    // 0x139dd00: r17 = 6946
    //     0x139dd00: movz            x17, #0x1b22
    // 0x139dd04: cmp             x1, x17
    // 0x139dd08: b.ne            #0x139dd14
    // 0x139dd0c: r1 = 1.000000
    //     0x139dd0c: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x139dd10: b               #0x139dd1c
    // 0x139dd14: LoadField: r1 = r6->field_53
    //     0x139dd14: ldur            w1, [x6, #0x53]
    // 0x139dd18: DecompressPointer r1
    //     0x139dd18: add             x1, x1, HEAP, lsl #32
    // 0x139dd1c: cmp             w1, NULL
    // 0x139dd20: b.ne            #0x139dd2c
    // 0x139dd24: d1 = 0.000000
    //     0x139dd24: eor             v1.16b, v1.16b, v1.16b
    // 0x139dd28: b               #0x139dd30
    // 0x139dd2c: LoadField: d1 = r1->field_7
    //     0x139dd2c: ldur            d1, [x1, #7]
    // 0x139dd30: stur            d1, [fp, #-0x98]
    // 0x139dd34: r17 = 6945
    //     0x139dd34: movz            x17, #0x1b21
    // 0x139dd38: cmp             x5, x17
    // 0x139dd3c: b.ne            #0x139dd4c
    // 0x139dd40: LoadField: r1 = r4->field_1f
    //     0x139dd40: ldur            w1, [x4, #0x1f]
    // 0x139dd44: DecompressPointer r1
    //     0x139dd44: add             x1, x1, HEAP, lsl #32
    // 0x139dd48: b               #0x139dd6c
    // 0x139dd4c: r17 = 6946
    //     0x139dd4c: movz            x17, #0x1b22
    // 0x139dd50: cmp             x5, x17
    // 0x139dd54: b.ne            #0x139dd64
    // 0x139dd58: r1 = Instance_Color
    //     0x139dd58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139dd5c: ldr             x1, [x1, #0x8b0]
    // 0x139dd60: b               #0x139dd6c
    // 0x139dd64: r1 = Instance_Color
    //     0x139dd64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139dd68: ldr             x1, [x1, #0x8b0]
    // 0x139dd6c: cmp             w1, NULL
    // 0x139dd70: b.ne            #0x139ddbc
    // 0x139dd74: r1 = LoadClassIdInstr(r6)
    //     0x139dd74: ldur            x1, [x6, #-1]
    //     0x139dd78: ubfx            x1, x1, #0xc, #0x14
    // 0x139dd7c: r17 = 6945
    //     0x139dd7c: movz            x17, #0x1b21
    // 0x139dd80: cmp             x1, x17
    // 0x139dd84: b.ne            #0x139dd94
    // 0x139dd88: LoadField: r1 = r6->field_1f
    //     0x139dd88: ldur            w1, [x6, #0x1f]
    // 0x139dd8c: DecompressPointer r1
    //     0x139dd8c: add             x1, x1, HEAP, lsl #32
    // 0x139dd90: b               #0x139ddb4
    // 0x139dd94: r17 = 6946
    //     0x139dd94: movz            x17, #0x1b22
    // 0x139dd98: cmp             x1, x17
    // 0x139dd9c: b.ne            #0x139ddac
    // 0x139dda0: r1 = Instance_Color
    //     0x139dda0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139dda4: ldr             x1, [x1, #0x8b0]
    // 0x139dda8: b               #0x139ddb4
    // 0x139ddac: r1 = Instance_Color
    //     0x139ddac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139ddb0: ldr             x1, [x1, #0x8b0]
    // 0x139ddb4: mov             x7, x1
    // 0x139ddb8: b               #0x139ddc0
    // 0x139ddbc: mov             x7, x1
    // 0x139ddc0: stur            x7, [fp, #-0x58]
    // 0x139ddc4: r17 = 6945
    //     0x139ddc4: movz            x17, #0x1b21
    // 0x139ddc8: cmp             x5, x17
    // 0x139ddcc: b.ne            #0x139dddc
    // 0x139ddd0: LoadField: r1 = r4->field_23
    //     0x139ddd0: ldur            w1, [x4, #0x23]
    // 0x139ddd4: DecompressPointer r1
    //     0x139ddd4: add             x1, x1, HEAP, lsl #32
    // 0x139ddd8: b               #0x139ddfc
    // 0x139dddc: r17 = 6946
    //     0x139dddc: movz            x17, #0x1b22
    // 0x139dde0: cmp             x5, x17
    // 0x139dde4: b.ne            #0x139ddf4
    // 0x139dde8: r1 = Instance_Color
    //     0x139dde8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139ddec: ldr             x1, [x1, #0x8b0]
    // 0x139ddf0: b               #0x139ddfc
    // 0x139ddf4: r1 = Instance_Color
    //     0x139ddf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139ddf8: ldr             x1, [x1, #0x8b0]
    // 0x139ddfc: cmp             w1, NULL
    // 0x139de00: b.ne            #0x139de4c
    // 0x139de04: r1 = LoadClassIdInstr(r6)
    //     0x139de04: ldur            x1, [x6, #-1]
    //     0x139de08: ubfx            x1, x1, #0xc, #0x14
    // 0x139de0c: r17 = 6945
    //     0x139de0c: movz            x17, #0x1b21
    // 0x139de10: cmp             x1, x17
    // 0x139de14: b.ne            #0x139de24
    // 0x139de18: LoadField: r1 = r6->field_23
    //     0x139de18: ldur            w1, [x6, #0x23]
    // 0x139de1c: DecompressPointer r1
    //     0x139de1c: add             x1, x1, HEAP, lsl #32
    // 0x139de20: b               #0x139de44
    // 0x139de24: r17 = 6946
    //     0x139de24: movz            x17, #0x1b22
    // 0x139de28: cmp             x1, x17
    // 0x139de2c: b.ne            #0x139de3c
    // 0x139de30: r1 = Instance_Color
    //     0x139de30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139de34: ldr             x1, [x1, #0x8b0]
    // 0x139de38: b               #0x139de44
    // 0x139de3c: r1 = Instance_Color
    //     0x139de3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139de40: ldr             x1, [x1, #0x8b0]
    // 0x139de44: mov             x8, x1
    // 0x139de48: b               #0x139de50
    // 0x139de4c: mov             x8, x1
    // 0x139de50: stur            x8, [fp, #-0x50]
    // 0x139de54: LoadField: r1 = r4->field_27
    //     0x139de54: ldur            w1, [x4, #0x27]
    // 0x139de58: DecompressPointer r1
    //     0x139de58: add             x1, x1, HEAP, lsl #32
    // 0x139de5c: cmp             w1, NULL
    // 0x139de60: b.ne            #0x139de74
    // 0x139de64: LoadField: r1 = r6->field_27
    //     0x139de64: ldur            w1, [x6, #0x27]
    // 0x139de68: DecompressPointer r1
    //     0x139de68: add             x1, x1, HEAP, lsl #32
    // 0x139de6c: mov             x9, x1
    // 0x139de70: b               #0x139de78
    // 0x139de74: mov             x9, x1
    // 0x139de78: stur            x9, [fp, #-0x48]
    // 0x139de7c: r17 = 6945
    //     0x139de7c: movz            x17, #0x1b21
    // 0x139de80: cmp             x5, x17
    // 0x139de84: b.ne            #0x139de98
    // 0x139de88: LoadField: r1 = r4->field_2f
    //     0x139de88: ldur            w1, [x4, #0x2f]
    // 0x139de8c: DecompressPointer r1
    //     0x139de8c: add             x1, x1, HEAP, lsl #32
    // 0x139de90: mov             x0, x1
    // 0x139de94: b               #0x139df34
    // 0x139de98: r17 = 6946
    //     0x139de98: movz            x17, #0x1b22
    // 0x139de9c: cmp             x5, x17
    // 0x139dea0: b.ne            #0x139df30
    // 0x139dea4: LoadField: r1 = r4->field_6b
    //     0x139dea4: ldur            w1, [x4, #0x6b]
    // 0x139dea8: DecompressPointer r1
    //     0x139dea8: add             x1, x1, HEAP, lsl #32
    // 0x139deac: tbnz            w1, #4, #0x139defc
    // 0x139deb0: mov             x1, x4
    // 0x139deb4: LoadField: r0 = r1->field_73
    //     0x139deb4: ldur            w0, [x1, #0x73]
    // 0x139deb8: DecompressPointer r0
    //     0x139deb8: add             x0, x0, HEAP, lsl #32
    // 0x139debc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139dec0: cmp             w0, w16
    // 0x139dec4: b.ne            #0x139ded4
    // 0x139dec8: r2 = _colors
    //     0x139dec8: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x139decc: ldr             x2, [x2, #0x4e8]
    // 0x139ded0: r0 = InitLateFinalInstanceField()
    //     0x139ded0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139ded4: LoadField: r1 = r0->field_37
    //     0x139ded4: ldur            w1, [x0, #0x37]
    // 0x139ded8: DecompressPointer r1
    //     0x139ded8: add             x1, x1, HEAP, lsl #32
    // 0x139dedc: cmp             w1, NULL
    // 0x139dee0: b.ne            #0x139def4
    // 0x139dee4: LoadField: r1 = r0->field_2f
    //     0x139dee4: ldur            w1, [x0, #0x2f]
    // 0x139dee8: DecompressPointer r1
    //     0x139dee8: add             x1, x1, HEAP, lsl #32
    // 0x139deec: mov             x0, x1
    // 0x139def0: b               #0x139df34
    // 0x139def4: mov             x0, x1
    // 0x139def8: b               #0x139df34
    // 0x139defc: ldur            x1, [fp, #-0x30]
    // 0x139df00: LoadField: r0 = r1->field_73
    //     0x139df00: ldur            w0, [x1, #0x73]
    // 0x139df04: DecompressPointer r0
    //     0x139df04: add             x0, x0, HEAP, lsl #32
    // 0x139df08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139df0c: cmp             w0, w16
    // 0x139df10: b.ne            #0x139df20
    // 0x139df14: r2 = _colors
    //     0x139df14: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x139df18: ldr             x2, [x2, #0x4e8]
    // 0x139df1c: r0 = InitLateFinalInstanceField()
    //     0x139df1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139df20: LoadField: r1 = r0->field_b
    //     0x139df20: ldur            w1, [x0, #0xb]
    // 0x139df24: DecompressPointer r1
    //     0x139df24: add             x1, x1, HEAP, lsl #32
    // 0x139df28: mov             x0, x1
    // 0x139df2c: b               #0x139df34
    // 0x139df30: r0 = Null
    //     0x139df30: mov             x0, NULL
    // 0x139df34: cmp             w0, NULL
    // 0x139df38: b.ne            #0x139e008
    // 0x139df3c: ldur            x0, [fp, #-0x38]
    // 0x139df40: r1 = LoadClassIdInstr(r0)
    //     0x139df40: ldur            x1, [x0, #-1]
    //     0x139df44: ubfx            x1, x1, #0xc, #0x14
    // 0x139df48: r17 = 6945
    //     0x139df48: movz            x17, #0x1b21
    // 0x139df4c: cmp             x1, x17
    // 0x139df50: b.ne            #0x139df64
    // 0x139df54: LoadField: r1 = r0->field_2f
    //     0x139df54: ldur            w1, [x0, #0x2f]
    // 0x139df58: DecompressPointer r1
    //     0x139df58: add             x1, x1, HEAP, lsl #32
    // 0x139df5c: mov             x0, x1
    // 0x139df60: b               #0x139e000
    // 0x139df64: r17 = 6946
    //     0x139df64: movz            x17, #0x1b22
    // 0x139df68: cmp             x1, x17
    // 0x139df6c: b.ne            #0x139dffc
    // 0x139df70: LoadField: r1 = r0->field_6b
    //     0x139df70: ldur            w1, [x0, #0x6b]
    // 0x139df74: DecompressPointer r1
    //     0x139df74: add             x1, x1, HEAP, lsl #32
    // 0x139df78: tbnz            w1, #4, #0x139dfc8
    // 0x139df7c: mov             x1, x0
    // 0x139df80: LoadField: r0 = r1->field_73
    //     0x139df80: ldur            w0, [x1, #0x73]
    // 0x139df84: DecompressPointer r0
    //     0x139df84: add             x0, x0, HEAP, lsl #32
    // 0x139df88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139df8c: cmp             w0, w16
    // 0x139df90: b.ne            #0x139dfa0
    // 0x139df94: r2 = _colors
    //     0x139df94: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x139df98: ldr             x2, [x2, #0x4e8]
    // 0x139df9c: r0 = InitLateFinalInstanceField()
    //     0x139df9c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139dfa0: LoadField: r1 = r0->field_37
    //     0x139dfa0: ldur            w1, [x0, #0x37]
    // 0x139dfa4: DecompressPointer r1
    //     0x139dfa4: add             x1, x1, HEAP, lsl #32
    // 0x139dfa8: cmp             w1, NULL
    // 0x139dfac: b.ne            #0x139dfc0
    // 0x139dfb0: LoadField: r1 = r0->field_2f
    //     0x139dfb0: ldur            w1, [x0, #0x2f]
    // 0x139dfb4: DecompressPointer r1
    //     0x139dfb4: add             x1, x1, HEAP, lsl #32
    // 0x139dfb8: mov             x0, x1
    // 0x139dfbc: b               #0x139e000
    // 0x139dfc0: mov             x0, x1
    // 0x139dfc4: b               #0x139e000
    // 0x139dfc8: ldur            x1, [fp, #-0x38]
    // 0x139dfcc: LoadField: r0 = r1->field_73
    //     0x139dfcc: ldur            w0, [x1, #0x73]
    // 0x139dfd0: DecompressPointer r0
    //     0x139dfd0: add             x0, x0, HEAP, lsl #32
    // 0x139dfd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139dfd8: cmp             w0, w16
    // 0x139dfdc: b.ne            #0x139dfec
    // 0x139dfe0: r2 = _colors
    //     0x139dfe0: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x139dfe4: ldr             x2, [x2, #0x4e8]
    // 0x139dfe8: r0 = InitLateFinalInstanceField()
    //     0x139dfe8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139dfec: LoadField: r1 = r0->field_b
    //     0x139dfec: ldur            w1, [x0, #0xb]
    // 0x139dff0: DecompressPointer r1
    //     0x139dff0: add             x1, x1, HEAP, lsl #32
    // 0x139dff4: mov             x0, x1
    // 0x139dff8: b               #0x139e000
    // 0x139dffc: r0 = Null
    //     0x139dffc: mov             x0, NULL
    // 0x139e000: mov             x3, x0
    // 0x139e004: b               #0x139e00c
    // 0x139e008: mov             x3, x0
    // 0x139e00c: ldur            x0, [fp, #-8]
    // 0x139e010: ldur            x2, [fp, #-0x60]
    // 0x139e014: stur            x3, [fp, #-0x78]
    // 0x139e018: LoadField: r1 = r0->field_b
    //     0x139e018: ldur            w1, [x0, #0xb]
    // 0x139e01c: DecompressPointer r1
    //     0x139e01c: add             x1, x1, HEAP, lsl #32
    // 0x139e020: cmp             w1, NULL
    // 0x139e024: b.eq            #0x139f304
    // 0x139e028: r17 = 6945
    //     0x139e028: movz            x17, #0x1b21
    // 0x139e02c: cmp             x2, x17
    // 0x139e030: b.ne            #0x139e044
    // 0x139e034: ldur            x4, [fp, #-0x30]
    // 0x139e038: LoadField: r1 = r4->field_37
    //     0x139e038: ldur            w1, [x4, #0x37]
    // 0x139e03c: DecompressPointer r1
    //     0x139e03c: add             x1, x1, HEAP, lsl #32
    // 0x139e040: b               #0x139e068
    // 0x139e044: ldur            x4, [fp, #-0x30]
    // 0x139e048: r17 = 6946
    //     0x139e048: movz            x17, #0x1b22
    // 0x139e04c: cmp             x2, x17
    // 0x139e050: b.ne            #0x139e060
    // 0x139e054: r1 = Instance_EdgeInsets
    //     0x139e054: add             x1, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x139e058: ldr             x1, [x1, #0x500]
    // 0x139e05c: b               #0x139e068
    // 0x139e060: r1 = Instance_EdgeInsets
    //     0x139e060: add             x1, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x139e064: ldr             x1, [x1, #0x500]
    // 0x139e068: cmp             w1, NULL
    // 0x139e06c: b.ne            #0x139e0c4
    // 0x139e070: ldur            x5, [fp, #-0x38]
    // 0x139e074: r1 = LoadClassIdInstr(r5)
    //     0x139e074: ldur            x1, [x5, #-1]
    //     0x139e078: ubfx            x1, x1, #0xc, #0x14
    // 0x139e07c: r17 = 6945
    //     0x139e07c: movz            x17, #0x1b21
    // 0x139e080: cmp             x1, x17
    // 0x139e084: b.ne            #0x139e094
    // 0x139e088: LoadField: r1 = r5->field_37
    //     0x139e088: ldur            w1, [x5, #0x37]
    // 0x139e08c: DecompressPointer r1
    //     0x139e08c: add             x1, x1, HEAP, lsl #32
    // 0x139e090: b               #0x139e0b4
    // 0x139e094: r17 = 6946
    //     0x139e094: movz            x17, #0x1b22
    // 0x139e098: cmp             x1, x17
    // 0x139e09c: b.ne            #0x139e0ac
    // 0x139e0a0: r1 = Instance_EdgeInsets
    //     0x139e0a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x139e0a4: ldr             x1, [x1, #0x500]
    // 0x139e0a8: b               #0x139e0b4
    // 0x139e0ac: r1 = Instance_EdgeInsets
    //     0x139e0ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x139e0b0: ldr             x1, [x1, #0x500]
    // 0x139e0b4: cmp             w1, NULL
    // 0x139e0b8: b.eq            #0x139f308
    // 0x139e0bc: mov             x6, x1
    // 0x139e0c0: b               #0x139e0cc
    // 0x139e0c4: ldur            x5, [fp, #-0x38]
    // 0x139e0c8: mov             x6, x1
    // 0x139e0cc: stur            x6, [fp, #-0x70]
    // 0x139e0d0: r17 = 6945
    //     0x139e0d0: movz            x17, #0x1b21
    // 0x139e0d4: cmp             x2, x17
    // 0x139e0d8: b.ne            #0x139e0ec
    // 0x139e0dc: LoadField: r1 = r4->field_43
    //     0x139e0dc: ldur            w1, [x4, #0x43]
    // 0x139e0e0: DecompressPointer r1
    //     0x139e0e0: add             x1, x1, HEAP, lsl #32
    // 0x139e0e4: mov             x0, x1
    // 0x139e0e8: b               #0x139e270
    // 0x139e0ec: r17 = 6946
    //     0x139e0ec: movz            x17, #0x1b22
    // 0x139e0f0: cmp             x2, x17
    // 0x139e0f4: b.ne            #0x139e1e4
    // 0x139e0f8: mov             x1, x4
    // 0x139e0fc: LoadField: r0 = r1->field_77
    //     0x139e0fc: ldur            w0, [x1, #0x77]
    // 0x139e100: DecompressPointer r0
    //     0x139e100: add             x0, x0, HEAP, lsl #32
    // 0x139e104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e108: cmp             w0, w16
    // 0x139e10c: b.ne            #0x139e11c
    // 0x139e110: r2 = _textTheme
    //     0x139e110: add             x2, PP, #0x15, lsl #12  ; [pp+0x15510] Field <_ChoiceChipDefaultsM3@856277450._textTheme@856277450>: late final (offset: 0x78)
    //     0x139e114: ldr             x2, [x2, #0x510]
    // 0x139e118: r0 = InitLateFinalInstanceField()
    //     0x139e118: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e11c: LoadField: r2 = r0->field_37
    //     0x139e11c: ldur            w2, [x0, #0x37]
    // 0x139e120: DecompressPointer r2
    //     0x139e120: add             x2, x2, HEAP, lsl #32
    // 0x139e124: ldur            x0, [fp, #-0x30]
    // 0x139e128: stur            x2, [fp, #-0x80]
    // 0x139e12c: LoadField: r1 = r0->field_6b
    //     0x139e12c: ldur            w1, [x0, #0x6b]
    // 0x139e130: DecompressPointer r1
    //     0x139e130: add             x1, x1, HEAP, lsl #32
    // 0x139e134: tbnz            w1, #4, #0x139e184
    // 0x139e138: mov             x1, x0
    // 0x139e13c: LoadField: r0 = r1->field_73
    //     0x139e13c: ldur            w0, [x1, #0x73]
    // 0x139e140: DecompressPointer r0
    //     0x139e140: add             x0, x0, HEAP, lsl #32
    // 0x139e144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e148: cmp             w0, w16
    // 0x139e14c: b.ne            #0x139e15c
    // 0x139e150: r2 = _colors
    //     0x139e150: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x139e154: ldr             x2, [x2, #0x4e8]
    // 0x139e158: r0 = InitLateFinalInstanceField()
    //     0x139e158: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e15c: LoadField: r1 = r0->field_37
    //     0x139e15c: ldur            w1, [x0, #0x37]
    // 0x139e160: DecompressPointer r1
    //     0x139e160: add             x1, x1, HEAP, lsl #32
    // 0x139e164: cmp             w1, NULL
    // 0x139e168: b.ne            #0x139e17c
    // 0x139e16c: LoadField: r1 = r0->field_2f
    //     0x139e16c: ldur            w1, [x0, #0x2f]
    // 0x139e170: DecompressPointer r1
    //     0x139e170: add             x1, x1, HEAP, lsl #32
    // 0x139e174: mov             x0, x1
    // 0x139e178: b               #0x139e1cc
    // 0x139e17c: mov             x0, x1
    // 0x139e180: b               #0x139e1cc
    // 0x139e184: ldur            x1, [fp, #-0x30]
    // 0x139e188: LoadField: r0 = r1->field_73
    //     0x139e188: ldur            w0, [x1, #0x73]
    // 0x139e18c: DecompressPointer r0
    //     0x139e18c: add             x0, x0, HEAP, lsl #32
    // 0x139e190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e194: cmp             w0, w16
    // 0x139e198: b.ne            #0x139e1a8
    // 0x139e19c: r2 = _colors
    //     0x139e19c: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x139e1a0: ldr             x2, [x2, #0x4e8]
    // 0x139e1a4: r0 = InitLateFinalInstanceField()
    //     0x139e1a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e1a8: LoadField: r1 = r0->field_a3
    //     0x139e1a8: ldur            w1, [x0, #0xa3]
    // 0x139e1ac: DecompressPointer r1
    //     0x139e1ac: add             x1, x1, HEAP, lsl #32
    // 0x139e1b0: cmp             w1, NULL
    // 0x139e1b4: b.ne            #0x139e1c8
    // 0x139e1b8: LoadField: r1 = r0->field_7f
    //     0x139e1b8: ldur            w1, [x0, #0x7f]
    // 0x139e1bc: DecompressPointer r1
    //     0x139e1bc: add             x1, x1, HEAP, lsl #32
    // 0x139e1c0: mov             x0, x1
    // 0x139e1c4: b               #0x139e1cc
    // 0x139e1c8: mov             x0, x1
    // 0x139e1cc: str             x0, [SP]
    // 0x139e1d0: ldur            x1, [fp, #-0x80]
    // 0x139e1d4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x139e1d4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x139e1d8: ldr             x4, [x4, #0x288]
    // 0x139e1dc: r0 = copyWith()
    //     0x139e1dc: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x139e1e0: b               #0x139e270
    // 0x139e1e4: ldur            x1, [fp, #-0x30]
    // 0x139e1e8: LoadField: r0 = r1->field_6f
    //     0x139e1e8: ldur            w0, [x1, #0x6f]
    // 0x139e1ec: DecompressPointer r0
    //     0x139e1ec: add             x0, x0, HEAP, lsl #32
    // 0x139e1f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e1f4: cmp             w0, w16
    // 0x139e1f8: b.ne            #0x139e208
    // 0x139e1fc: r2 = _textTheme
    //     0x139e1fc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15518] Field <_ChipDefaultsM3@81318349._textTheme@81318349>: late final (offset: 0x70)
    //     0x139e200: ldr             x2, [x2, #0x518]
    // 0x139e204: r0 = InitLateFinalInstanceField()
    //     0x139e204: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e208: LoadField: r2 = r0->field_37
    //     0x139e208: ldur            w2, [x0, #0x37]
    // 0x139e20c: DecompressPointer r2
    //     0x139e20c: add             x2, x2, HEAP, lsl #32
    // 0x139e210: ldur            x1, [fp, #-0x30]
    // 0x139e214: stur            x2, [fp, #-0x80]
    // 0x139e218: LoadField: r0 = r1->field_6b
    //     0x139e218: ldur            w0, [x1, #0x6b]
    // 0x139e21c: DecompressPointer r0
    //     0x139e21c: add             x0, x0, HEAP, lsl #32
    // 0x139e220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e224: cmp             w0, w16
    // 0x139e228: b.ne            #0x139e238
    // 0x139e22c: r2 = _colors
    //     0x139e22c: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x139e230: ldr             x2, [x2, #0x4f0]
    // 0x139e234: r0 = InitLateFinalInstanceField()
    //     0x139e234: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e238: LoadField: r1 = r0->field_a3
    //     0x139e238: ldur            w1, [x0, #0xa3]
    // 0x139e23c: DecompressPointer r1
    //     0x139e23c: add             x1, x1, HEAP, lsl #32
    // 0x139e240: cmp             w1, NULL
    // 0x139e244: b.ne            #0x139e258
    // 0x139e248: LoadField: r1 = r0->field_7f
    //     0x139e248: ldur            w1, [x0, #0x7f]
    // 0x139e24c: DecompressPointer r1
    //     0x139e24c: add             x1, x1, HEAP, lsl #32
    // 0x139e250: mov             x0, x1
    // 0x139e254: b               #0x139e25c
    // 0x139e258: mov             x0, x1
    // 0x139e25c: str             x0, [SP]
    // 0x139e260: ldur            x1, [fp, #-0x80]
    // 0x139e264: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x139e264: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x139e268: ldr             x4, [x4, #0x288]
    // 0x139e26c: r0 = copyWith()
    //     0x139e26c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x139e270: cmp             w0, NULL
    // 0x139e274: b.ne            #0x139e434
    // 0x139e278: ldur            x0, [fp, #-0x38]
    // 0x139e27c: r1 = LoadClassIdInstr(r0)
    //     0x139e27c: ldur            x1, [x0, #-1]
    //     0x139e280: ubfx            x1, x1, #0xc, #0x14
    // 0x139e284: r17 = 6945
    //     0x139e284: movz            x17, #0x1b21
    // 0x139e288: cmp             x1, x17
    // 0x139e28c: b.ne            #0x139e2a0
    // 0x139e290: LoadField: r1 = r0->field_43
    //     0x139e290: ldur            w1, [x0, #0x43]
    // 0x139e294: DecompressPointer r1
    //     0x139e294: add             x1, x1, HEAP, lsl #32
    // 0x139e298: mov             x0, x1
    // 0x139e29c: b               #0x139e424
    // 0x139e2a0: r17 = 6946
    //     0x139e2a0: movz            x17, #0x1b22
    // 0x139e2a4: cmp             x1, x17
    // 0x139e2a8: b.ne            #0x139e398
    // 0x139e2ac: mov             x1, x0
    // 0x139e2b0: LoadField: r0 = r1->field_77
    //     0x139e2b0: ldur            w0, [x1, #0x77]
    // 0x139e2b4: DecompressPointer r0
    //     0x139e2b4: add             x0, x0, HEAP, lsl #32
    // 0x139e2b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e2bc: cmp             w0, w16
    // 0x139e2c0: b.ne            #0x139e2d0
    // 0x139e2c4: r2 = _textTheme
    //     0x139e2c4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15510] Field <_ChoiceChipDefaultsM3@856277450._textTheme@856277450>: late final (offset: 0x78)
    //     0x139e2c8: ldr             x2, [x2, #0x510]
    // 0x139e2cc: r0 = InitLateFinalInstanceField()
    //     0x139e2cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e2d0: LoadField: r2 = r0->field_37
    //     0x139e2d0: ldur            w2, [x0, #0x37]
    // 0x139e2d4: DecompressPointer r2
    //     0x139e2d4: add             x2, x2, HEAP, lsl #32
    // 0x139e2d8: ldur            x0, [fp, #-0x38]
    // 0x139e2dc: stur            x2, [fp, #-0x80]
    // 0x139e2e0: LoadField: r1 = r0->field_6b
    //     0x139e2e0: ldur            w1, [x0, #0x6b]
    // 0x139e2e4: DecompressPointer r1
    //     0x139e2e4: add             x1, x1, HEAP, lsl #32
    // 0x139e2e8: tbnz            w1, #4, #0x139e338
    // 0x139e2ec: mov             x1, x0
    // 0x139e2f0: LoadField: r0 = r1->field_73
    //     0x139e2f0: ldur            w0, [x1, #0x73]
    // 0x139e2f4: DecompressPointer r0
    //     0x139e2f4: add             x0, x0, HEAP, lsl #32
    // 0x139e2f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e2fc: cmp             w0, w16
    // 0x139e300: b.ne            #0x139e310
    // 0x139e304: r2 = _colors
    //     0x139e304: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x139e308: ldr             x2, [x2, #0x4e8]
    // 0x139e30c: r0 = InitLateFinalInstanceField()
    //     0x139e30c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e310: LoadField: r1 = r0->field_37
    //     0x139e310: ldur            w1, [x0, #0x37]
    // 0x139e314: DecompressPointer r1
    //     0x139e314: add             x1, x1, HEAP, lsl #32
    // 0x139e318: cmp             w1, NULL
    // 0x139e31c: b.ne            #0x139e330
    // 0x139e320: LoadField: r1 = r0->field_2f
    //     0x139e320: ldur            w1, [x0, #0x2f]
    // 0x139e324: DecompressPointer r1
    //     0x139e324: add             x1, x1, HEAP, lsl #32
    // 0x139e328: mov             x0, x1
    // 0x139e32c: b               #0x139e380
    // 0x139e330: mov             x0, x1
    // 0x139e334: b               #0x139e380
    // 0x139e338: ldur            x1, [fp, #-0x38]
    // 0x139e33c: LoadField: r0 = r1->field_73
    //     0x139e33c: ldur            w0, [x1, #0x73]
    // 0x139e340: DecompressPointer r0
    //     0x139e340: add             x0, x0, HEAP, lsl #32
    // 0x139e344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e348: cmp             w0, w16
    // 0x139e34c: b.ne            #0x139e35c
    // 0x139e350: r2 = _colors
    //     0x139e350: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x139e354: ldr             x2, [x2, #0x4e8]
    // 0x139e358: r0 = InitLateFinalInstanceField()
    //     0x139e358: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e35c: LoadField: r1 = r0->field_a3
    //     0x139e35c: ldur            w1, [x0, #0xa3]
    // 0x139e360: DecompressPointer r1
    //     0x139e360: add             x1, x1, HEAP, lsl #32
    // 0x139e364: cmp             w1, NULL
    // 0x139e368: b.ne            #0x139e37c
    // 0x139e36c: LoadField: r1 = r0->field_7f
    //     0x139e36c: ldur            w1, [x0, #0x7f]
    // 0x139e370: DecompressPointer r1
    //     0x139e370: add             x1, x1, HEAP, lsl #32
    // 0x139e374: mov             x0, x1
    // 0x139e378: b               #0x139e380
    // 0x139e37c: mov             x0, x1
    // 0x139e380: str             x0, [SP]
    // 0x139e384: ldur            x1, [fp, #-0x80]
    // 0x139e388: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x139e388: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x139e38c: ldr             x4, [x4, #0x288]
    // 0x139e390: r0 = copyWith()
    //     0x139e390: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x139e394: b               #0x139e424
    // 0x139e398: ldur            x1, [fp, #-0x38]
    // 0x139e39c: LoadField: r0 = r1->field_6f
    //     0x139e39c: ldur            w0, [x1, #0x6f]
    // 0x139e3a0: DecompressPointer r0
    //     0x139e3a0: add             x0, x0, HEAP, lsl #32
    // 0x139e3a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e3a8: cmp             w0, w16
    // 0x139e3ac: b.ne            #0x139e3bc
    // 0x139e3b0: r2 = _textTheme
    //     0x139e3b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15518] Field <_ChipDefaultsM3@81318349._textTheme@81318349>: late final (offset: 0x70)
    //     0x139e3b4: ldr             x2, [x2, #0x518]
    // 0x139e3b8: r0 = InitLateFinalInstanceField()
    //     0x139e3b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e3bc: LoadField: r2 = r0->field_37
    //     0x139e3bc: ldur            w2, [x0, #0x37]
    // 0x139e3c0: DecompressPointer r2
    //     0x139e3c0: add             x2, x2, HEAP, lsl #32
    // 0x139e3c4: ldur            x1, [fp, #-0x38]
    // 0x139e3c8: stur            x2, [fp, #-0x80]
    // 0x139e3cc: LoadField: r0 = r1->field_6b
    //     0x139e3cc: ldur            w0, [x1, #0x6b]
    // 0x139e3d0: DecompressPointer r0
    //     0x139e3d0: add             x0, x0, HEAP, lsl #32
    // 0x139e3d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e3d8: cmp             w0, w16
    // 0x139e3dc: b.ne            #0x139e3ec
    // 0x139e3e0: r2 = _colors
    //     0x139e3e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x139e3e4: ldr             x2, [x2, #0x4f0]
    // 0x139e3e8: r0 = InitLateFinalInstanceField()
    //     0x139e3e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e3ec: LoadField: r1 = r0->field_a3
    //     0x139e3ec: ldur            w1, [x0, #0xa3]
    // 0x139e3f0: DecompressPointer r1
    //     0x139e3f0: add             x1, x1, HEAP, lsl #32
    // 0x139e3f4: cmp             w1, NULL
    // 0x139e3f8: b.ne            #0x139e40c
    // 0x139e3fc: LoadField: r1 = r0->field_7f
    //     0x139e3fc: ldur            w1, [x0, #0x7f]
    // 0x139e400: DecompressPointer r1
    //     0x139e400: add             x1, x1, HEAP, lsl #32
    // 0x139e404: mov             x0, x1
    // 0x139e408: b               #0x139e410
    // 0x139e40c: mov             x0, x1
    // 0x139e410: str             x0, [SP]
    // 0x139e414: ldur            x1, [fp, #-0x80]
    // 0x139e418: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x139e418: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x139e41c: ldr             x4, [x4, #0x288]
    // 0x139e420: r0 = copyWith()
    //     0x139e420: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x139e424: cmp             w0, NULL
    // 0x139e428: b.eq            #0x139f30c
    // 0x139e42c: mov             x3, x0
    // 0x139e430: b               #0x139e438
    // 0x139e434: mov             x3, x0
    // 0x139e438: ldur            x0, [fp, #-8]
    // 0x139e43c: ldur            x2, [fp, #-0x60]
    // 0x139e440: stur            x3, [fp, #-0x80]
    // 0x139e444: LoadField: r1 = r0->field_b
    //     0x139e444: ldur            w1, [x0, #0xb]
    // 0x139e448: DecompressPointer r1
    //     0x139e448: add             x1, x1, HEAP, lsl #32
    // 0x139e44c: cmp             w1, NULL
    // 0x139e450: b.eq            #0x139f310
    // 0x139e454: r17 = 6945
    //     0x139e454: movz            x17, #0x1b21
    // 0x139e458: cmp             x2, x17
    // 0x139e45c: b.ne            #0x139e478
    // 0x139e460: ldur            x4, [fp, #-0x30]
    // 0x139e464: LoadField: r1 = r4->field_57
    //     0x139e464: ldur            w1, [x4, #0x57]
    // 0x139e468: DecompressPointer r1
    //     0x139e468: add             x1, x1, HEAP, lsl #32
    // 0x139e46c: r0 = 18.000000
    //     0x139e46c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x139e470: ldr             x0, [x0, #0x520]
    // 0x139e474: b               #0x139e588
    // 0x139e478: ldur            x4, [fp, #-0x30]
    // 0x139e47c: r17 = 6946
    //     0x139e47c: movz            x17, #0x1b22
    // 0x139e480: cmp             x2, x17
    // 0x139e484: b.ne            #0x139e534
    // 0x139e488: LoadField: r1 = r4->field_6b
    //     0x139e488: ldur            w1, [x4, #0x6b]
    // 0x139e48c: DecompressPointer r1
    //     0x139e48c: add             x1, x1, HEAP, lsl #32
    // 0x139e490: tbnz            w1, #4, #0x139e4e0
    // 0x139e494: mov             x1, x4
    // 0x139e498: LoadField: r0 = r1->field_73
    //     0x139e498: ldur            w0, [x1, #0x73]
    // 0x139e49c: DecompressPointer r0
    //     0x139e49c: add             x0, x0, HEAP, lsl #32
    // 0x139e4a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e4a4: cmp             w0, w16
    // 0x139e4a8: b.ne            #0x139e4b8
    // 0x139e4ac: r2 = _colors
    //     0x139e4ac: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x139e4b0: ldr             x2, [x2, #0x4e8]
    // 0x139e4b4: r0 = InitLateFinalInstanceField()
    //     0x139e4b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e4b8: LoadField: r1 = r0->field_37
    //     0x139e4b8: ldur            w1, [x0, #0x37]
    // 0x139e4bc: DecompressPointer r1
    //     0x139e4bc: add             x1, x1, HEAP, lsl #32
    // 0x139e4c0: cmp             w1, NULL
    // 0x139e4c4: b.ne            #0x139e4d8
    // 0x139e4c8: LoadField: r1 = r0->field_2f
    //     0x139e4c8: ldur            w1, [x0, #0x2f]
    // 0x139e4cc: DecompressPointer r1
    //     0x139e4cc: add             x1, x1, HEAP, lsl #32
    // 0x139e4d0: mov             x0, x1
    // 0x139e4d4: b               #0x139e510
    // 0x139e4d8: mov             x0, x1
    // 0x139e4dc: b               #0x139e510
    // 0x139e4e0: ldur            x1, [fp, #-0x30]
    // 0x139e4e4: LoadField: r0 = r1->field_73
    //     0x139e4e4: ldur            w0, [x1, #0x73]
    // 0x139e4e8: DecompressPointer r0
    //     0x139e4e8: add             x0, x0, HEAP, lsl #32
    // 0x139e4ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e4f0: cmp             w0, w16
    // 0x139e4f4: b.ne            #0x139e504
    // 0x139e4f8: r2 = _colors
    //     0x139e4f8: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x139e4fc: ldr             x2, [x2, #0x4e8]
    // 0x139e500: r0 = InitLateFinalInstanceField()
    //     0x139e500: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e504: LoadField: r1 = r0->field_b
    //     0x139e504: ldur            w1, [x0, #0xb]
    // 0x139e508: DecompressPointer r1
    //     0x139e508: add             x1, x1, HEAP, lsl #32
    // 0x139e50c: mov             x0, x1
    // 0x139e510: stur            x0, [fp, #-0x88]
    // 0x139e514: r0 = IconThemeData()
    //     0x139e514: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x139e518: mov             x1, x0
    // 0x139e51c: r0 = 18.000000
    //     0x139e51c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x139e520: ldr             x0, [x0, #0x520]
    // 0x139e524: StoreField: r1->field_7 = r0
    //     0x139e524: stur            w0, [x1, #7]
    // 0x139e528: ldur            x2, [fp, #-0x88]
    // 0x139e52c: StoreField: r1->field_1b = r2
    //     0x139e52c: stur            w2, [x1, #0x1b]
    // 0x139e530: b               #0x139e588
    // 0x139e534: r0 = 18.000000
    //     0x139e534: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x139e538: ldr             x0, [x0, #0x520]
    // 0x139e53c: ldur            x1, [fp, #-0x30]
    // 0x139e540: LoadField: r0 = r1->field_6b
    //     0x139e540: ldur            w0, [x1, #0x6b]
    // 0x139e544: DecompressPointer r0
    //     0x139e544: add             x0, x0, HEAP, lsl #32
    // 0x139e548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e54c: cmp             w0, w16
    // 0x139e550: b.ne            #0x139e560
    // 0x139e554: r2 = _colors
    //     0x139e554: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x139e558: ldr             x2, [x2, #0x4f0]
    // 0x139e55c: r0 = InitLateFinalInstanceField()
    //     0x139e55c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e560: LoadField: r1 = r0->field_b
    //     0x139e560: ldur            w1, [x0, #0xb]
    // 0x139e564: DecompressPointer r1
    //     0x139e564: add             x1, x1, HEAP, lsl #32
    // 0x139e568: stur            x1, [fp, #-0x88]
    // 0x139e56c: r0 = IconThemeData()
    //     0x139e56c: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x139e570: mov             x1, x0
    // 0x139e574: r0 = 18.000000
    //     0x139e574: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x139e578: ldr             x0, [x0, #0x520]
    // 0x139e57c: StoreField: r1->field_7 = r0
    //     0x139e57c: stur            w0, [x1, #7]
    // 0x139e580: ldur            x2, [fp, #-0x88]
    // 0x139e584: StoreField: r1->field_1b = r2
    //     0x139e584: stur            w2, [x1, #0x1b]
    // 0x139e588: cmp             w1, NULL
    // 0x139e58c: b.ne            #0x139e6c8
    // 0x139e590: ldur            x2, [fp, #-0x38]
    // 0x139e594: r1 = LoadClassIdInstr(r2)
    //     0x139e594: ldur            x1, [x2, #-1]
    //     0x139e598: ubfx            x1, x1, #0xc, #0x14
    // 0x139e59c: r17 = 6945
    //     0x139e59c: movz            x17, #0x1b21
    // 0x139e5a0: cmp             x1, x17
    // 0x139e5a4: b.ne            #0x139e5b4
    // 0x139e5a8: LoadField: r0 = r2->field_57
    //     0x139e5a8: ldur            w0, [x2, #0x57]
    // 0x139e5ac: DecompressPointer r0
    //     0x139e5ac: add             x0, x0, HEAP, lsl #32
    // 0x139e5b0: b               #0x139e6c0
    // 0x139e5b4: r17 = 6946
    //     0x139e5b4: movz            x17, #0x1b22
    // 0x139e5b8: cmp             x1, x17
    // 0x139e5bc: b.ne            #0x139e670
    // 0x139e5c0: LoadField: r1 = r2->field_6b
    //     0x139e5c0: ldur            w1, [x2, #0x6b]
    // 0x139e5c4: DecompressPointer r1
    //     0x139e5c4: add             x1, x1, HEAP, lsl #32
    // 0x139e5c8: tbnz            w1, #4, #0x139e618
    // 0x139e5cc: mov             x1, x2
    // 0x139e5d0: LoadField: r0 = r1->field_73
    //     0x139e5d0: ldur            w0, [x1, #0x73]
    // 0x139e5d4: DecompressPointer r0
    //     0x139e5d4: add             x0, x0, HEAP, lsl #32
    // 0x139e5d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e5dc: cmp             w0, w16
    // 0x139e5e0: b.ne            #0x139e5f0
    // 0x139e5e4: r2 = _colors
    //     0x139e5e4: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x139e5e8: ldr             x2, [x2, #0x4e8]
    // 0x139e5ec: r0 = InitLateFinalInstanceField()
    //     0x139e5ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e5f0: LoadField: r1 = r0->field_37
    //     0x139e5f0: ldur            w1, [x0, #0x37]
    // 0x139e5f4: DecompressPointer r1
    //     0x139e5f4: add             x1, x1, HEAP, lsl #32
    // 0x139e5f8: cmp             w1, NULL
    // 0x139e5fc: b.ne            #0x139e610
    // 0x139e600: LoadField: r1 = r0->field_2f
    //     0x139e600: ldur            w1, [x0, #0x2f]
    // 0x139e604: DecompressPointer r1
    //     0x139e604: add             x1, x1, HEAP, lsl #32
    // 0x139e608: mov             x0, x1
    // 0x139e60c: b               #0x139e648
    // 0x139e610: mov             x0, x1
    // 0x139e614: b               #0x139e648
    // 0x139e618: ldur            x1, [fp, #-0x38]
    // 0x139e61c: LoadField: r0 = r1->field_73
    //     0x139e61c: ldur            w0, [x1, #0x73]
    // 0x139e620: DecompressPointer r0
    //     0x139e620: add             x0, x0, HEAP, lsl #32
    // 0x139e624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e628: cmp             w0, w16
    // 0x139e62c: b.ne            #0x139e63c
    // 0x139e630: r2 = _colors
    //     0x139e630: add             x2, PP, #0x15, lsl #12  ; [pp+0x154e8] Field <_ChoiceChipDefaultsM3@856277450._colors@856277450>: late final (offset: 0x74)
    //     0x139e634: ldr             x2, [x2, #0x4e8]
    // 0x139e638: r0 = InitLateFinalInstanceField()
    //     0x139e638: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e63c: LoadField: r1 = r0->field_b
    //     0x139e63c: ldur            w1, [x0, #0xb]
    // 0x139e640: DecompressPointer r1
    //     0x139e640: add             x1, x1, HEAP, lsl #32
    // 0x139e644: mov             x0, x1
    // 0x139e648: stur            x0, [fp, #-0x88]
    // 0x139e64c: r0 = IconThemeData()
    //     0x139e64c: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x139e650: mov             x1, x0
    // 0x139e654: r0 = 18.000000
    //     0x139e654: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x139e658: ldr             x0, [x0, #0x520]
    // 0x139e65c: StoreField: r1->field_7 = r0
    //     0x139e65c: stur            w0, [x1, #7]
    // 0x139e660: ldur            x0, [fp, #-0x88]
    // 0x139e664: StoreField: r1->field_1b = r0
    //     0x139e664: stur            w0, [x1, #0x1b]
    // 0x139e668: mov             x0, x1
    // 0x139e66c: b               #0x139e6c0
    // 0x139e670: ldur            x1, [fp, #-0x38]
    // 0x139e674: LoadField: r0 = r1->field_6b
    //     0x139e674: ldur            w0, [x1, #0x6b]
    // 0x139e678: DecompressPointer r0
    //     0x139e678: add             x0, x0, HEAP, lsl #32
    // 0x139e67c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139e680: cmp             w0, w16
    // 0x139e684: b.ne            #0x139e694
    // 0x139e688: r2 = _colors
    //     0x139e688: add             x2, PP, #0x15, lsl #12  ; [pp+0x154f0] Field <_ChipDefaultsM3@81318349._colors@81318349>: late final (offset: 0x6c)
    //     0x139e68c: ldr             x2, [x2, #0x4f0]
    // 0x139e690: r0 = InitLateFinalInstanceField()
    //     0x139e690: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139e694: LoadField: r1 = r0->field_b
    //     0x139e694: ldur            w1, [x0, #0xb]
    // 0x139e698: DecompressPointer r1
    //     0x139e698: add             x1, x1, HEAP, lsl #32
    // 0x139e69c: stur            x1, [fp, #-0x88]
    // 0x139e6a0: r0 = IconThemeData()
    //     0x139e6a0: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x139e6a4: mov             x1, x0
    // 0x139e6a8: r0 = 18.000000
    //     0x139e6a8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x139e6ac: ldr             x0, [x0, #0x520]
    // 0x139e6b0: StoreField: r1->field_7 = r0
    //     0x139e6b0: stur            w0, [x1, #7]
    // 0x139e6b4: ldur            x0, [fp, #-0x88]
    // 0x139e6b8: StoreField: r1->field_1b = r0
    //     0x139e6b8: stur            w0, [x1, #0x1b]
    // 0x139e6bc: mov             x0, x1
    // 0x139e6c0: mov             x3, x0
    // 0x139e6c4: b               #0x139e6cc
    // 0x139e6c8: mov             x3, x1
    // 0x139e6cc: ldur            x0, [fp, #-8]
    // 0x139e6d0: stur            x3, [fp, #-0x88]
    // 0x139e6d4: LoadField: r1 = r0->field_b
    //     0x139e6d4: ldur            w1, [x0, #0xb]
    // 0x139e6d8: DecompressPointer r1
    //     0x139e6d8: add             x1, x1, HEAP, lsl #32
    // 0x139e6dc: cmp             w1, NULL
    // 0x139e6e0: b.eq            #0x139f314
    // 0x139e6e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x139e6e4: ldur            w2, [x1, #0x17]
    // 0x139e6e8: DecompressPointer r2
    //     0x139e6e8: add             x2, x2, HEAP, lsl #32
    // 0x139e6ec: ldur            x1, [fp, #-0x80]
    // 0x139e6f0: r0 = merge()
    //     0x139e6f0: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x139e6f4: stur            x0, [fp, #-0x80]
    // 0x139e6f8: LoadField: r1 = r0->field_b
    //     0x139e6f8: ldur            w1, [x0, #0xb]
    // 0x139e6fc: DecompressPointer r1
    //     0x139e6fc: add             x1, x1, HEAP, lsl #32
    // 0x139e700: ldur            x2, [fp, #-8]
    // 0x139e704: LoadField: r3 = r2->field_3f
    //     0x139e704: ldur            w3, [x2, #0x3f]
    // 0x139e708: DecompressPointer r3
    //     0x139e708: add             x3, x3, HEAP, lsl #32
    // 0x139e70c: LoadField: r4 = r3->field_27
    //     0x139e70c: ldur            w4, [x3, #0x27]
    // 0x139e710: DecompressPointer r4
    //     0x139e710: add             x4, x4, HEAP, lsl #32
    // 0x139e714: r16 = <Color?>
    //     0x139e714: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x139e718: ldr             x16, [x16, #0xc20]
    // 0x139e71c: stp             x1, x16, [SP, #8]
    // 0x139e720: str             x4, [SP]
    // 0x139e724: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x139e724: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x139e728: r0 = resolveAs()
    //     0x139e728: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x139e72c: str             x0, [SP]
    // 0x139e730: ldur            x1, [fp, #-0x80]
    // 0x139e734: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x139e734: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x139e738: ldr             x4, [x4, #0x288]
    // 0x139e73c: r0 = copyWith()
    //     0x139e73c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x139e740: mov             x2, x0
    // 0x139e744: ldur            x0, [fp, #-0x88]
    // 0x139e748: stur            x2, [fp, #-0x90]
    // 0x139e74c: cmp             w0, NULL
    // 0x139e750: b.eq            #0x139e76c
    // 0x139e754: ldur            x0, [fp, #-8]
    // 0x139e758: LoadField: r1 = r0->field_b
    //     0x139e758: ldur            w1, [x0, #0xb]
    // 0x139e75c: DecompressPointer r1
    //     0x139e75c: add             x1, x1, HEAP, lsl #32
    // 0x139e760: cmp             w1, NULL
    // 0x139e764: b.eq            #0x139f318
    // 0x139e768: b               #0x139e770
    // 0x139e76c: ldur            x0, [fp, #-8]
    // 0x139e770: ldur            x1, [fp, #-0x80]
    // 0x139e774: LoadField: r3 = r0->field_b
    //     0x139e774: ldur            w3, [x0, #0xb]
    // 0x139e778: DecompressPointer r3
    //     0x139e778: add             x3, x3, HEAP, lsl #32
    // 0x139e77c: cmp             w3, NULL
    // 0x139e780: b.eq            #0x139f31c
    // 0x139e784: LoadField: r3 = r1->field_1f
    //     0x139e784: ldur            w3, [x1, #0x1f]
    // 0x139e788: DecompressPointer r3
    //     0x139e788: add             x3, x3, HEAP, lsl #32
    // 0x139e78c: cmp             w3, NULL
    // 0x139e790: b.ne            #0x139e79c
    // 0x139e794: d0 = 14.000000
    //     0x139e794: fmov            d0, #14.00000000
    // 0x139e798: b               #0x139e7a0
    // 0x139e79c: LoadField: d0 = r3->field_7
    //     0x139e79c: ldur            d0, [x3, #7]
    // 0x139e7a0: ldur            x1, [fp, #-0x10]
    // 0x139e7a4: stur            d0, [fp, #-0xa8]
    // 0x139e7a8: r0 = textScalerOf()
    //     0x139e7a8: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x139e7ac: r1 = LoadClassIdInstr(r0)
    //     0x139e7ac: ldur            x1, [x0, #-1]
    //     0x139e7b0: ubfx            x1, x1, #0xc, #0x14
    // 0x139e7b4: mov             x16, x0
    // 0x139e7b8: mov             x0, x1
    // 0x139e7bc: mov             x1, x16
    // 0x139e7c0: ldur            d0, [fp, #-0xa8]
    // 0x139e7c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x139e7c4: sub             lr, x0, #1, lsl #12
    //     0x139e7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x139e7cc: blr             lr
    // 0x139e7d0: LoadField: d0 = r0->field_7
    //     0x139e7d0: ldur            d0, [x0, #7]
    // 0x139e7d4: d1 = 14.000000
    //     0x139e7d4: fmov            d1, #14.00000000
    // 0x139e7d8: fdiv            d2, d0, d1
    // 0x139e7dc: d3 = 1.000000
    //     0x139e7dc: fmov            d3, #1.00000000
    // 0x139e7e0: fsub            d0, d2, d3
    // 0x139e7e4: d2 = 0.000000
    //     0x139e7e4: eor             v2.16b, v2.16b, v2.16b
    // 0x139e7e8: fcmp            d2, d0
    // 0x139e7ec: b.le            #0x139e7f8
    // 0x139e7f0: d0 = 0.000000
    //     0x139e7f0: eor             v0.16b, v0.16b, v0.16b
    // 0x139e7f4: b               #0x139e814
    // 0x139e7f8: fcmp            d0, d3
    // 0x139e7fc: b.le            #0x139e808
    // 0x139e800: d0 = 1.000000
    //     0x139e800: fmov            d0, #1.00000000
    // 0x139e804: b               #0x139e814
    // 0x139e808: fcmp            d0, d0
    // 0x139e80c: b.vc            #0x139e814
    // 0x139e810: d0 = 1.000000
    //     0x139e810: fmov            d0, #1.00000000
    // 0x139e814: ldur            x0, [fp, #-8]
    // 0x139e818: ldur            x3, [fp, #-0x60]
    // 0x139e81c: r1 = Instance_EdgeInsets
    //     0x139e81c: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x139e820: ldr             x1, [x1, #0x4f8]
    // 0x139e824: r2 = Instance_EdgeInsets
    //     0x139e824: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x139e828: ldr             x2, [x2, #0x1c8]
    // 0x139e82c: r0 = lerp()
    //     0x139e82c: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x139e830: mov             x2, x0
    // 0x139e834: ldur            x0, [fp, #-8]
    // 0x139e838: stur            x2, [fp, #-0x10]
    // 0x139e83c: LoadField: r1 = r0->field_b
    //     0x139e83c: ldur            w1, [x0, #0xb]
    // 0x139e840: DecompressPointer r1
    //     0x139e840: add             x1, x1, HEAP, lsl #32
    // 0x139e844: cmp             w1, NULL
    // 0x139e848: b.eq            #0x139f320
    // 0x139e84c: ldur            x3, [fp, #-0x60]
    // 0x139e850: r17 = 6945
    //     0x139e850: movz            x17, #0x1b21
    // 0x139e854: cmp             x3, x17
    // 0x139e858: b.ne            #0x139e870
    // 0x139e85c: ldur            x4, [fp, #-0x30]
    // 0x139e860: LoadField: r1 = r4->field_33
    //     0x139e860: ldur            w1, [x4, #0x33]
    // 0x139e864: DecompressPointer r1
    //     0x139e864: add             x1, x1, HEAP, lsl #32
    // 0x139e868: mov             x0, x1
    // 0x139e86c: b               #0x139e9ec
    // 0x139e870: ldur            x4, [fp, #-0x30]
    // 0x139e874: r17 = 6946
    //     0x139e874: movz            x17, #0x1b22
    // 0x139e878: cmp             x3, x17
    // 0x139e87c: b.ne            #0x139e938
    // 0x139e880: mov             x1, x4
    // 0x139e884: r0 = labelStyle()
    //     0x139e884: bl              #0x196ce7c  ; [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3::labelStyle
    // 0x139e888: LoadField: r1 = r0->field_1f
    //     0x139e888: ldur            w1, [x0, #0x1f]
    // 0x139e88c: DecompressPointer r1
    //     0x139e88c: add             x1, x1, HEAP, lsl #32
    // 0x139e890: cmp             w1, NULL
    // 0x139e894: b.ne            #0x139e8a0
    // 0x139e898: d0 = 14.000000
    //     0x139e898: fmov            d0, #14.00000000
    // 0x139e89c: b               #0x139e8a4
    // 0x139e8a0: LoadField: d0 = r1->field_7
    //     0x139e8a0: ldur            d0, [x1, #7]
    // 0x139e8a4: ldur            x0, [fp, #-0x30]
    // 0x139e8a8: stur            d0, [fp, #-0xa8]
    // 0x139e8ac: LoadField: r1 = r0->field_63
    //     0x139e8ac: ldur            w1, [x0, #0x63]
    // 0x139e8b0: DecompressPointer r1
    //     0x139e8b0: add             x1, x1, HEAP, lsl #32
    // 0x139e8b4: r0 = textScalerOf()
    //     0x139e8b4: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x139e8b8: r1 = LoadClassIdInstr(r0)
    //     0x139e8b8: ldur            x1, [x0, #-1]
    //     0x139e8bc: ubfx            x1, x1, #0xc, #0x14
    // 0x139e8c0: mov             x16, x0
    // 0x139e8c4: mov             x0, x1
    // 0x139e8c8: mov             x1, x16
    // 0x139e8cc: ldur            d0, [fp, #-0xa8]
    // 0x139e8d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x139e8d0: sub             lr, x0, #1, lsl #12
    //     0x139e8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x139e8d8: blr             lr
    // 0x139e8dc: LoadField: d0 = r0->field_7
    //     0x139e8dc: ldur            d0, [x0, #7]
    // 0x139e8e0: d1 = 14.000000
    //     0x139e8e0: fmov            d1, #14.00000000
    // 0x139e8e4: fdiv            d2, d0, d1
    // 0x139e8e8: d3 = 1.000000
    //     0x139e8e8: fmov            d3, #1.00000000
    // 0x139e8ec: fsub            d0, d2, d3
    // 0x139e8f0: d2 = 0.000000
    //     0x139e8f0: eor             v2.16b, v2.16b, v2.16b
    // 0x139e8f4: fcmp            d2, d0
    // 0x139e8f8: b.le            #0x139e904
    // 0x139e8fc: d0 = 0.000000
    //     0x139e8fc: eor             v0.16b, v0.16b, v0.16b
    // 0x139e900: b               #0x139e920
    // 0x139e904: fcmp            d0, d3
    // 0x139e908: b.le            #0x139e914
    // 0x139e90c: d0 = 1.000000
    //     0x139e90c: fmov            d0, #1.00000000
    // 0x139e910: b               #0x139e920
    // 0x139e914: fcmp            d0, d0
    // 0x139e918: b.vc            #0x139e920
    // 0x139e91c: d0 = 1.000000
    //     0x139e91c: fmov            d0, #1.00000000
    // 0x139e920: r1 = Instance_EdgeInsets
    //     0x139e920: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x139e924: ldr             x1, [x1, #0x4f8]
    // 0x139e928: r2 = Instance_EdgeInsets
    //     0x139e928: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x139e92c: ldr             x2, [x2, #0x1c8]
    // 0x139e930: r0 = lerp()
    //     0x139e930: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x139e934: b               #0x139e9ec
    // 0x139e938: ldur            x1, [fp, #-0x30]
    // 0x139e93c: r0 = labelStyle()
    //     0x139e93c: bl              #0x196cdbc  ; [package:flutter/src/material/chip.dart] _ChipDefaultsM3::labelStyle
    // 0x139e940: LoadField: r1 = r0->field_1f
    //     0x139e940: ldur            w1, [x0, #0x1f]
    // 0x139e944: DecompressPointer r1
    //     0x139e944: add             x1, x1, HEAP, lsl #32
    // 0x139e948: cmp             w1, NULL
    // 0x139e94c: b.ne            #0x139e958
    // 0x139e950: d0 = 14.000000
    //     0x139e950: fmov            d0, #14.00000000
    // 0x139e954: b               #0x139e95c
    // 0x139e958: LoadField: d0 = r1->field_7
    //     0x139e958: ldur            d0, [x1, #7]
    // 0x139e95c: ldur            x0, [fp, #-0x30]
    // 0x139e960: stur            d0, [fp, #-0xa8]
    // 0x139e964: LoadField: r1 = r0->field_63
    //     0x139e964: ldur            w1, [x0, #0x63]
    // 0x139e968: DecompressPointer r1
    //     0x139e968: add             x1, x1, HEAP, lsl #32
    // 0x139e96c: r0 = textScalerOf()
    //     0x139e96c: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x139e970: r1 = LoadClassIdInstr(r0)
    //     0x139e970: ldur            x1, [x0, #-1]
    //     0x139e974: ubfx            x1, x1, #0xc, #0x14
    // 0x139e978: mov             x16, x0
    // 0x139e97c: mov             x0, x1
    // 0x139e980: mov             x1, x16
    // 0x139e984: ldur            d0, [fp, #-0xa8]
    // 0x139e988: r0 = GDT[cid_x0 + -0x1000]()
    //     0x139e988: sub             lr, x0, #1, lsl #12
    //     0x139e98c: ldr             lr, [x21, lr, lsl #3]
    //     0x139e990: blr             lr
    // 0x139e994: LoadField: d0 = r0->field_7
    //     0x139e994: ldur            d0, [x0, #7]
    // 0x139e998: d1 = 14.000000
    //     0x139e998: fmov            d1, #14.00000000
    // 0x139e99c: fdiv            d2, d0, d1
    // 0x139e9a0: d3 = 1.000000
    //     0x139e9a0: fmov            d3, #1.00000000
    // 0x139e9a4: fsub            d0, d2, d3
    // 0x139e9a8: d2 = 0.000000
    //     0x139e9a8: eor             v2.16b, v2.16b, v2.16b
    // 0x139e9ac: fcmp            d2, d0
    // 0x139e9b0: b.le            #0x139e9bc
    // 0x139e9b4: d0 = 0.000000
    //     0x139e9b4: eor             v0.16b, v0.16b, v0.16b
    // 0x139e9b8: b               #0x139e9d8
    // 0x139e9bc: fcmp            d0, d3
    // 0x139e9c0: b.le            #0x139e9cc
    // 0x139e9c4: d0 = 1.000000
    //     0x139e9c4: fmov            d0, #1.00000000
    // 0x139e9c8: b               #0x139e9d8
    // 0x139e9cc: fcmp            d0, d0
    // 0x139e9d0: b.vc            #0x139e9d8
    // 0x139e9d4: d0 = 1.000000
    //     0x139e9d4: fmov            d0, #1.00000000
    // 0x139e9d8: r1 = Instance_EdgeInsets
    //     0x139e9d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x139e9dc: ldr             x1, [x1, #0x4f8]
    // 0x139e9e0: r2 = Instance_EdgeInsets
    //     0x139e9e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x139e9e4: ldr             x2, [x2, #0x1c8]
    // 0x139e9e8: r0 = lerp()
    //     0x139e9e8: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x139e9ec: cmp             w0, NULL
    // 0x139e9f0: b.ne            #0x139ebb0
    // 0x139e9f4: ldur            x0, [fp, #-0x38]
    // 0x139e9f8: r1 = LoadClassIdInstr(r0)
    //     0x139e9f8: ldur            x1, [x0, #-1]
    //     0x139e9fc: ubfx            x1, x1, #0xc, #0x14
    // 0x139ea00: r17 = 6945
    //     0x139ea00: movz            x17, #0x1b21
    // 0x139ea04: cmp             x1, x17
    // 0x139ea08: b.ne            #0x139ea1c
    // 0x139ea0c: LoadField: r1 = r0->field_33
    //     0x139ea0c: ldur            w1, [x0, #0x33]
    // 0x139ea10: DecompressPointer r1
    //     0x139ea10: add             x1, x1, HEAP, lsl #32
    // 0x139ea14: mov             x0, x1
    // 0x139ea18: b               #0x139ebb0
    // 0x139ea1c: r17 = 6946
    //     0x139ea1c: movz            x17, #0x1b22
    // 0x139ea20: cmp             x1, x17
    // 0x139ea24: b.ne            #0x139eae8
    // 0x139ea28: mov             x1, x0
    // 0x139ea2c: r0 = labelStyle()
    //     0x139ea2c: bl              #0x196ce7c  ; [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3::labelStyle
    // 0x139ea30: LoadField: r1 = r0->field_1f
    //     0x139ea30: ldur            w1, [x0, #0x1f]
    // 0x139ea34: DecompressPointer r1
    //     0x139ea34: add             x1, x1, HEAP, lsl #32
    // 0x139ea38: cmp             w1, NULL
    // 0x139ea3c: b.ne            #0x139ea48
    // 0x139ea40: d0 = 14.000000
    //     0x139ea40: fmov            d0, #14.00000000
    // 0x139ea44: b               #0x139ea4c
    // 0x139ea48: LoadField: d0 = r1->field_7
    //     0x139ea48: ldur            d0, [x1, #7]
    // 0x139ea4c: ldur            x0, [fp, #-0x38]
    // 0x139ea50: stur            d0, [fp, #-0xa8]
    // 0x139ea54: LoadField: r1 = r0->field_63
    //     0x139ea54: ldur            w1, [x0, #0x63]
    // 0x139ea58: DecompressPointer r1
    //     0x139ea58: add             x1, x1, HEAP, lsl #32
    // 0x139ea5c: r0 = textScalerOf()
    //     0x139ea5c: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x139ea60: r1 = LoadClassIdInstr(r0)
    //     0x139ea60: ldur            x1, [x0, #-1]
    //     0x139ea64: ubfx            x1, x1, #0xc, #0x14
    // 0x139ea68: mov             x16, x0
    // 0x139ea6c: mov             x0, x1
    // 0x139ea70: mov             x1, x16
    // 0x139ea74: ldur            d0, [fp, #-0xa8]
    // 0x139ea78: r0 = GDT[cid_x0 + -0x1000]()
    //     0x139ea78: sub             lr, x0, #1, lsl #12
    //     0x139ea7c: ldr             lr, [x21, lr, lsl #3]
    //     0x139ea80: blr             lr
    // 0x139ea84: LoadField: d0 = r0->field_7
    //     0x139ea84: ldur            d0, [x0, #7]
    // 0x139ea88: d1 = 14.000000
    //     0x139ea88: fmov            d1, #14.00000000
    // 0x139ea8c: fdiv            d2, d0, d1
    // 0x139ea90: d0 = 1.000000
    //     0x139ea90: fmov            d0, #1.00000000
    // 0x139ea94: fsub            d1, d2, d0
    // 0x139ea98: d2 = 0.000000
    //     0x139ea98: eor             v2.16b, v2.16b, v2.16b
    // 0x139ea9c: fcmp            d2, d1
    // 0x139eaa0: b.le            #0x139eaac
    // 0x139eaa4: d0 = 0.000000
    //     0x139eaa4: eor             v0.16b, v0.16b, v0.16b
    // 0x139eaa8: b               #0x139ead0
    // 0x139eaac: fcmp            d1, d0
    // 0x139eab0: b.le            #0x139eabc
    // 0x139eab4: d0 = 1.000000
    //     0x139eab4: fmov            d0, #1.00000000
    // 0x139eab8: b               #0x139ead0
    // 0x139eabc: fcmp            d1, d1
    // 0x139eac0: b.vc            #0x139eacc
    // 0x139eac4: d0 = 1.000000
    //     0x139eac4: fmov            d0, #1.00000000
    // 0x139eac8: b               #0x139ead0
    // 0x139eacc: mov             v0.16b, v1.16b
    // 0x139ead0: r1 = Instance_EdgeInsets
    //     0x139ead0: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x139ead4: ldr             x1, [x1, #0x4f8]
    // 0x139ead8: r2 = Instance_EdgeInsets
    //     0x139ead8: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x139eadc: ldr             x2, [x2, #0x1c8]
    // 0x139eae0: r0 = lerp()
    //     0x139eae0: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x139eae4: b               #0x139ebb0
    // 0x139eae8: d2 = 0.000000
    //     0x139eae8: eor             v2.16b, v2.16b, v2.16b
    // 0x139eaec: d1 = 14.000000
    //     0x139eaec: fmov            d1, #14.00000000
    // 0x139eaf0: d0 = 1.000000
    //     0x139eaf0: fmov            d0, #1.00000000
    // 0x139eaf4: mov             x1, x0
    // 0x139eaf8: r0 = labelStyle()
    //     0x139eaf8: bl              #0x196cdbc  ; [package:flutter/src/material/chip.dart] _ChipDefaultsM3::labelStyle
    // 0x139eafc: LoadField: r1 = r0->field_1f
    //     0x139eafc: ldur            w1, [x0, #0x1f]
    // 0x139eb00: DecompressPointer r1
    //     0x139eb00: add             x1, x1, HEAP, lsl #32
    // 0x139eb04: cmp             w1, NULL
    // 0x139eb08: b.ne            #0x139eb14
    // 0x139eb0c: d0 = 14.000000
    //     0x139eb0c: fmov            d0, #14.00000000
    // 0x139eb10: b               #0x139eb18
    // 0x139eb14: LoadField: d0 = r1->field_7
    //     0x139eb14: ldur            d0, [x1, #7]
    // 0x139eb18: ldur            x0, [fp, #-0x38]
    // 0x139eb1c: stur            d0, [fp, #-0xa8]
    // 0x139eb20: LoadField: r1 = r0->field_63
    //     0x139eb20: ldur            w1, [x0, #0x63]
    // 0x139eb24: DecompressPointer r1
    //     0x139eb24: add             x1, x1, HEAP, lsl #32
    // 0x139eb28: r0 = textScalerOf()
    //     0x139eb28: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x139eb2c: r1 = LoadClassIdInstr(r0)
    //     0x139eb2c: ldur            x1, [x0, #-1]
    //     0x139eb30: ubfx            x1, x1, #0xc, #0x14
    // 0x139eb34: mov             x16, x0
    // 0x139eb38: mov             x0, x1
    // 0x139eb3c: mov             x1, x16
    // 0x139eb40: ldur            d0, [fp, #-0xa8]
    // 0x139eb44: r0 = GDT[cid_x0 + -0x1000]()
    //     0x139eb44: sub             lr, x0, #1, lsl #12
    //     0x139eb48: ldr             lr, [x21, lr, lsl #3]
    //     0x139eb4c: blr             lr
    // 0x139eb50: LoadField: d0 = r0->field_7
    //     0x139eb50: ldur            d0, [x0, #7]
    // 0x139eb54: d1 = 14.000000
    //     0x139eb54: fmov            d1, #14.00000000
    // 0x139eb58: fdiv            d2, d0, d1
    // 0x139eb5c: d0 = 1.000000
    //     0x139eb5c: fmov            d0, #1.00000000
    // 0x139eb60: fsub            d1, d2, d0
    // 0x139eb64: d2 = 0.000000
    //     0x139eb64: eor             v2.16b, v2.16b, v2.16b
    // 0x139eb68: fcmp            d2, d1
    // 0x139eb6c: b.le            #0x139eb78
    // 0x139eb70: d0 = 0.000000
    //     0x139eb70: eor             v0.16b, v0.16b, v0.16b
    // 0x139eb74: b               #0x139eb9c
    // 0x139eb78: fcmp            d1, d0
    // 0x139eb7c: b.le            #0x139eb88
    // 0x139eb80: d0 = 1.000000
    //     0x139eb80: fmov            d0, #1.00000000
    // 0x139eb84: b               #0x139eb9c
    // 0x139eb88: fcmp            d1, d1
    // 0x139eb8c: b.vc            #0x139eb98
    // 0x139eb90: d0 = 1.000000
    //     0x139eb90: fmov            d0, #1.00000000
    // 0x139eb94: b               #0x139eb9c
    // 0x139eb98: mov             v0.16b, v1.16b
    // 0x139eb9c: r1 = Instance_EdgeInsets
    //     0x139eb9c: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x139eba0: ldr             x1, [x1, #0x4f8]
    // 0x139eba4: r2 = Instance_EdgeInsets
    //     0x139eba4: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x139eba8: ldr             x2, [x2, #0x1c8]
    // 0x139ebac: r0 = lerp()
    //     0x139ebac: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x139ebb0: cmp             w0, NULL
    // 0x139ebb4: b.ne            #0x139ebbc
    // 0x139ebb8: ldur            x0, [fp, #-0x10]
    // 0x139ebbc: ldur            x1, [fp, #-8]
    // 0x139ebc0: stur            x0, [fp, #-0x10]
    // 0x139ebc4: r0 = isTapping()
    //     0x139ebc4: bl              #0x139f3a4  ; [package:flutter/src/material/chip.dart] _RawChipState::isTapping
    // 0x139ebc8: tbnz            w0, #4, #0x139ebd4
    // 0x139ebcc: ldur            d0, [fp, #-0x98]
    // 0x139ebd0: b               #0x139ebd8
    // 0x139ebd4: ldur            d0, [fp, #-0xa0]
    // 0x139ebd8: ldur            x2, [fp, #-8]
    // 0x139ebdc: stur            d0, [fp, #-0x98]
    // 0x139ebe0: LoadField: r0 = r2->field_b
    //     0x139ebe0: ldur            w0, [x2, #0xb]
    // 0x139ebe4: DecompressPointer r0
    //     0x139ebe4: add             x0, x0, HEAP, lsl #32
    // 0x139ebe8: cmp             w0, NULL
    // 0x139ebec: b.eq            #0x139f324
    // 0x139ebf0: LoadField: r1 = r0->field_2f
    //     0x139ebf0: ldur            w1, [x0, #0x2f]
    // 0x139ebf4: DecompressPointer r1
    //     0x139ebf4: add             x1, x1, HEAP, lsl #32
    // 0x139ebf8: tbnz            w1, #4, #0x139ec04
    // 0x139ebfc: ldur            x1, [fp, #-0x48]
    // 0x139ec00: b               #0x139ec08
    // 0x139ec04: ldur            x1, [fp, #-0x58]
    // 0x139ec08: ldur            x0, [fp, #-0x60]
    // 0x139ec0c: stur            x1, [fp, #-0x38]
    // 0x139ec10: r17 = 6945
    //     0x139ec10: movz            x17, #0x1b21
    // 0x139ec14: cmp             x0, x17
    // 0x139ec18: b.ne            #0x139ec34
    // 0x139ec1c: ldur            x3, [fp, #-0x30]
    // 0x139ec20: LoadField: r0 = r3->field_7
    //     0x139ec20: ldur            w0, [x3, #7]
    // 0x139ec24: DecompressPointer r0
    //     0x139ec24: add             x0, x0, HEAP, lsl #32
    // 0x139ec28: cmp             w0, NULL
    // 0x139ec2c: b.ne            #0x139ec7c
    // 0x139ec30: b               #0x139ec88
    // 0x139ec34: ldur            x3, [fp, #-0x30]
    // 0x139ec38: r17 = 6946
    //     0x139ec38: movz            x17, #0x1b22
    // 0x139ec3c: cmp             x0, x17
    // 0x139ec40: b.ne            #0x139ec88
    // 0x139ec44: r1 = 1
    //     0x139ec44: movz            x1, #0x1
    // 0x139ec48: r0 = AllocateContext()
    //     0x139ec48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x139ec4c: mov             x1, x0
    // 0x139ec50: ldur            x0, [fp, #-0x30]
    // 0x139ec54: StoreField: r1->field_f = r0
    //     0x139ec54: stur            w0, [x1, #0xf]
    // 0x139ec58: mov             x2, x1
    // 0x139ec5c: r1 = Function '<anonymous closure>':.
    //     0x139ec5c: add             x1, PP, #0x15, lsl #12  ; [pp+0x154e0] AnonymousClosure: (0x13a062c), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x139ec60: ldr             x1, [x1, #0x4e0]
    // 0x139ec64: r0 = AllocateClosure()
    //     0x139ec64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139ec68: r16 = <Color?>
    //     0x139ec68: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x139ec6c: ldr             x16, [x16, #0xc20]
    // 0x139ec70: stp             x0, x16, [SP]
    // 0x139ec74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x139ec74: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x139ec78: r0 = resolveWith()
    //     0x139ec78: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x139ec7c: r6 = Instance_Color
    //     0x139ec7c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139ec80: ldr             x6, [x6, #0x8b0]
    // 0x139ec84: b               #0x139ec8c
    // 0x139ec88: r6 = Null
    //     0x139ec88: mov             x6, NULL
    // 0x139ec8c: ldur            x0, [fp, #-8]
    // 0x139ec90: ldur            x4, [fp, #-0x70]
    // 0x139ec94: ldur            x3, [fp, #-0x90]
    // 0x139ec98: r5 = 4
    //     0x139ec98: movz            x5, #0x4
    // 0x139ec9c: stur            x6, [fp, #-0x58]
    // 0x139eca0: LoadField: r7 = r0->field_1b
    //     0x139eca0: ldur            w7, [x0, #0x1b]
    // 0x139eca4: DecompressPointer r7
    //     0x139eca4: add             x7, x7, HEAP, lsl #32
    // 0x139eca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139ecac: cmp             w7, w16
    // 0x139ecb0: b.eq            #0x139f328
    // 0x139ecb4: stur            x7, [fp, #-0x48]
    // 0x139ecb8: LoadField: r8 = r0->field_27
    //     0x139ecb8: ldur            w8, [x0, #0x27]
    // 0x139ecbc: DecompressPointer r8
    //     0x139ecbc: add             x8, x8, HEAP, lsl #32
    // 0x139ecc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139ecc4: cmp             w8, w16
    // 0x139ecc8: b.eq            #0x139f334
    // 0x139eccc: mov             x2, x5
    // 0x139ecd0: stur            x8, [fp, #-0x30]
    // 0x139ecd4: r1 = Null
    //     0x139ecd4: mov             x1, NULL
    // 0x139ecd8: r0 = AllocateArray()
    //     0x139ecd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x139ecdc: mov             x2, x0
    // 0x139ece0: ldur            x0, [fp, #-0x48]
    // 0x139ece4: stur            x2, [fp, #-0x80]
    // 0x139ece8: StoreField: r2->field_f = r0
    //     0x139ece8: stur            w0, [x2, #0xf]
    // 0x139ecec: ldur            x0, [fp, #-0x30]
    // 0x139ecf0: StoreField: r2->field_13 = r0
    //     0x139ecf0: stur            w0, [x2, #0x13]
    // 0x139ecf4: r1 = <Listenable>
    //     0x139ecf4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25670] TypeArguments: <Listenable>
    //     0x139ecf8: ldr             x1, [x1, #0x670]
    // 0x139ecfc: r0 = AllocateGrowableArray()
    //     0x139ecfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x139ed00: mov             x1, x0
    // 0x139ed04: ldur            x0, [fp, #-0x80]
    // 0x139ed08: stur            x1, [fp, #-0x30]
    // 0x139ed0c: StoreField: r1->field_f = r0
    //     0x139ed0c: stur            w0, [x1, #0xf]
    // 0x139ed10: r0 = 4
    //     0x139ed10: movz            x0, #0x4
    // 0x139ed14: StoreField: r1->field_b = r0
    //     0x139ed14: stur            w0, [x1, #0xb]
    // 0x139ed18: r0 = _MergingListenable()
    //     0x139ed18: bl              #0xd8377c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x139ed1c: mov             x1, x0
    // 0x139ed20: ldur            x0, [fp, #-0x30]
    // 0x139ed24: stur            x1, [fp, #-0x48]
    // 0x139ed28: StoreField: r1->field_7 = r0
    //     0x139ed28: stur            w0, [x1, #7]
    // 0x139ed2c: ldur            x2, [fp, #-8]
    // 0x139ed30: LoadField: r0 = r2->field_b
    //     0x139ed30: ldur            w0, [x2, #0xb]
    // 0x139ed34: DecompressPointer r0
    //     0x139ed34: add             x0, x0, HEAP, lsl #32
    // 0x139ed38: cmp             w0, NULL
    // 0x139ed3c: b.eq            #0x139f340
    // 0x139ed40: LoadField: r3 = r0->field_13
    //     0x139ed40: ldur            w3, [x0, #0x13]
    // 0x139ed44: DecompressPointer r3
    //     0x139ed44: add             x3, x3, HEAP, lsl #32
    // 0x139ed48: stur            x3, [fp, #-0x30]
    // 0x139ed4c: r0 = DefaultTextStyle()
    //     0x139ed4c: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x139ed50: mov             x1, x0
    // 0x139ed54: ldur            x0, [fp, #-0x90]
    // 0x139ed58: stur            x1, [fp, #-0x80]
    // 0x139ed5c: StoreField: r1->field_f = r0
    //     0x139ed5c: stur            w0, [x1, #0xf]
    // 0x139ed60: r0 = Instance_TextAlign
    //     0x139ed60: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x139ed64: StoreField: r1->field_13 = r0
    //     0x139ed64: stur            w0, [x1, #0x13]
    // 0x139ed68: r0 = false
    //     0x139ed68: add             x0, NULL, #0x30  ; false
    // 0x139ed6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x139ed6c: stur            w0, [x1, #0x17]
    // 0x139ed70: r2 = Instance_TextOverflow
    //     0x139ed70: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a5b8] Obj!TextOverflow@159a001
    //     0x139ed74: ldr             x2, [x2, #0x5b8]
    // 0x139ed78: StoreField: r1->field_1b = r2
    //     0x139ed78: stur            w2, [x1, #0x1b]
    // 0x139ed7c: r2 = 2
    //     0x139ed7c: movz            x2, #0x2
    // 0x139ed80: StoreField: r1->field_1f = r2
    //     0x139ed80: stur            w2, [x1, #0x1f]
    // 0x139ed84: r2 = Instance_TextWidthBasis
    //     0x139ed84: ldr             x2, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x139ed88: StoreField: r1->field_23 = r2
    //     0x139ed88: stur            w2, [x1, #0x23]
    // 0x139ed8c: ldur            x2, [fp, #-0x30]
    // 0x139ed90: StoreField: r1->field_b = r2
    //     0x139ed90: stur            w2, [x1, #0xb]
    // 0x139ed94: r0 = AnimatedSwitcher()
    //     0x139ed94: bl              #0x12795ec  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0x139ed98: mov             x1, x0
    // 0x139ed9c: r0 = Instance_Duration
    //     0x139ed9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x139eda0: ldr             x0, [x0, #0x508]
    // 0x139eda4: stur            x1, [fp, #-0x30]
    // 0x139eda8: StoreField: r1->field_f = r0
    //     0x139eda8: stur            w0, [x1, #0xf]
    // 0x139edac: r2 = Instance_Cubic
    //     0x139edac: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0x139edb0: ArrayStore: r1[0] = r2  ; List_4
    //     0x139edb0: stur            w2, [x1, #0x17]
    // 0x139edb4: r3 = Instance__Linear
    //     0x139edb4: ldr             x3, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x139edb8: StoreField: r1->field_1b = r3
    //     0x139edb8: stur            w3, [x1, #0x1b]
    // 0x139edbc: r4 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0x139edbc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe18] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x7fc43213d724)
    //     0x139edc0: ldr             x4, [x4, #0xe18]
    // 0x139edc4: StoreField: r1->field_1f = r4
    //     0x139edc4: stur            w4, [x1, #0x1f]
    // 0x139edc8: r5 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x139edc8: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fe20] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x7fc43213d5f8)
    //     0x139edcc: ldr             x5, [x5, #0xe20]
    // 0x139edd0: StoreField: r1->field_23 = r5
    //     0x139edd0: stur            w5, [x1, #0x23]
    // 0x139edd4: r0 = AnimatedSwitcher()
    //     0x139edd4: bl              #0x12795ec  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0x139edd8: mov             x3, x0
    // 0x139eddc: r0 = Instance_Duration
    //     0x139eddc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x139ede0: ldr             x0, [x0, #0x508]
    // 0x139ede4: stur            x3, [fp, #-0x88]
    // 0x139ede8: StoreField: r3->field_f = r0
    //     0x139ede8: stur            w0, [x3, #0xf]
    // 0x139edec: r0 = Instance_Cubic
    //     0x139edec: ldr             x0, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0x139edf0: ArrayStore: r3[0] = r0  ; List_4
    //     0x139edf0: stur            w0, [x3, #0x17]
    // 0x139edf4: r0 = Instance__Linear
    //     0x139edf4: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x139edf8: StoreField: r3->field_1b = r0
    //     0x139edf8: stur            w0, [x3, #0x1b]
    // 0x139edfc: r0 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0x139edfc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fe18] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x7fc43213d724)
    //     0x139ee00: ldr             x0, [x0, #0xe18]
    // 0x139ee04: StoreField: r3->field_1f = r0
    //     0x139ee04: stur            w0, [x3, #0x1f]
    // 0x139ee08: r0 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x139ee08: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fe20] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x7fc43213d5f8)
    //     0x139ee0c: ldr             x0, [x0, #0xe20]
    // 0x139ee10: StoreField: r3->field_23 = r0
    //     0x139ee10: stur            w0, [x3, #0x23]
    // 0x139ee14: ldur            x0, [fp, #-0x70]
    // 0x139ee18: r1 = LoadClassIdInstr(r0)
    //     0x139ee18: ldur            x1, [x0, #-1]
    //     0x139ee1c: ubfx            x1, x1, #0xc, #0x14
    // 0x139ee20: cmp             x1, #0xff2
    // 0x139ee24: b.ne            #0x139ee30
    // 0x139ee28: mov             x4, x0
    // 0x139ee2c: b               #0x139ee58
    // 0x139ee30: r1 = LoadClassIdInstr(r0)
    //     0x139ee30: ldur            x1, [x0, #-1]
    //     0x139ee34: ubfx            x1, x1, #0xc, #0x14
    // 0x139ee38: mov             x16, x0
    // 0x139ee3c: mov             x0, x1
    // 0x139ee40: mov             x1, x16
    // 0x139ee44: ldur            x2, [fp, #-0x40]
    // 0x139ee48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x139ee48: sub             lr, x0, #1, lsl #12
    //     0x139ee4c: ldr             lr, [x21, lr, lsl #3]
    //     0x139ee50: blr             lr
    // 0x139ee54: mov             x4, x0
    // 0x139ee58: ldur            x3, [fp, #-8]
    // 0x139ee5c: ldur            x0, [fp, #-0x10]
    // 0x139ee60: stur            x4, [fp, #-0x70]
    // 0x139ee64: LoadField: r1 = r3->field_b
    //     0x139ee64: ldur            w1, [x3, #0xb]
    // 0x139ee68: DecompressPointer r1
    //     0x139ee68: add             x1, x1, HEAP, lsl #32
    // 0x139ee6c: cmp             w1, NULL
    // 0x139ee70: b.eq            #0x139f344
    // 0x139ee74: r1 = LoadClassIdInstr(r0)
    //     0x139ee74: ldur            x1, [x0, #-1]
    //     0x139ee78: ubfx            x1, x1, #0xc, #0x14
    // 0x139ee7c: cmp             x1, #0xff2
    // 0x139ee80: b.ne            #0x139ee94
    // 0x139ee84: mov             x13, x0
    // 0x139ee88: mov             x2, x3
    // 0x139ee8c: mov             x0, x4
    // 0x139ee90: b               #0x139eec4
    // 0x139ee94: r1 = LoadClassIdInstr(r0)
    //     0x139ee94: ldur            x1, [x0, #-1]
    //     0x139ee98: ubfx            x1, x1, #0xc, #0x14
    // 0x139ee9c: mov             x16, x0
    // 0x139eea0: mov             x0, x1
    // 0x139eea4: mov             x1, x16
    // 0x139eea8: ldur            x2, [fp, #-0x40]
    // 0x139eeac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x139eeac: sub             lr, x0, #1, lsl #12
    //     0x139eeb0: ldr             lr, [x21, lr, lsl #3]
    //     0x139eeb4: blr             lr
    // 0x139eeb8: mov             x13, x0
    // 0x139eebc: ldur            x2, [fp, #-8]
    // 0x139eec0: ldur            x0, [fp, #-0x70]
    // 0x139eec4: ldur            x11, [fp, #-0x20]
    // 0x139eec8: ldur            x12, [fp, #-0x28]
    // 0x139eecc: ldur            x9, [fp, #-0x68]
    // 0x139eed0: ldur            x10, [fp, #-0x50]
    // 0x139eed4: ldur            x8, [fp, #-0x78]
    // 0x139eed8: ldur            d0, [fp, #-0x98]
    // 0x139eedc: ldur            x7, [fp, #-0x38]
    // 0x139eee0: ldur            x6, [fp, #-0x58]
    // 0x139eee4: ldur            x5, [fp, #-0x48]
    // 0x139eee8: ldur            x4, [fp, #-0x80]
    // 0x139eeec: ldur            x3, [fp, #-0x30]
    // 0x139eef0: ldur            x1, [fp, #-0x88]
    // 0x139eef4: stur            x13, [fp, #-0x40]
    // 0x139eef8: LoadField: r14 = r2->field_b
    //     0x139eef8: ldur            w14, [x2, #0xb]
    // 0x139eefc: DecompressPointer r14
    //     0x139eefc: add             x14, x14, HEAP, lsl #32
    // 0x139ef00: stur            x14, [fp, #-0x10]
    // 0x139ef04: cmp             w14, NULL
    // 0x139ef08: b.eq            #0x139f348
    // 0x139ef0c: r0 = _ChipRenderTheme()
    //     0x139ef0c: bl              #0x139f398  ; Allocate_ChipRenderThemeStub -> _ChipRenderTheme (size=0x34)
    // 0x139ef10: mov             x2, x0
    // 0x139ef14: ldur            x0, [fp, #-0x30]
    // 0x139ef18: stur            x2, [fp, #-0x90]
    // 0x139ef1c: StoreField: r2->field_7 = r0
    //     0x139ef1c: stur            w0, [x2, #7]
    // 0x139ef20: ldur            x0, [fp, #-0x80]
    // 0x139ef24: StoreField: r2->field_b = r0
    //     0x139ef24: stur            w0, [x2, #0xb]
    // 0x139ef28: ldur            x0, [fp, #-0x88]
    // 0x139ef2c: StoreField: r2->field_f = r0
    //     0x139ef2c: stur            w0, [x2, #0xf]
    // 0x139ef30: ldur            x0, [fp, #-0x28]
    // 0x139ef34: StoreField: r2->field_13 = r0
    //     0x139ef34: stur            w0, [x2, #0x13]
    // 0x139ef38: ldur            x0, [fp, #-0x70]
    // 0x139ef3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x139ef3c: stur            w0, [x2, #0x17]
    // 0x139ef40: r0 = Instance_VisualDensity
    //     0x139ef40: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e720] Obj!VisualDensity@156a441
    //     0x139ef44: ldr             x0, [x0, #0x720]
    // 0x139ef48: StoreField: r2->field_1b = r0
    //     0x139ef48: stur            w0, [x2, #0x1b]
    // 0x139ef4c: ldur            x1, [fp, #-0x40]
    // 0x139ef50: StoreField: r2->field_1f = r1
    //     0x139ef50: stur            w1, [x2, #0x1f]
    // 0x139ef54: r3 = false
    //     0x139ef54: add             x3, NULL, #0x30  ; false
    // 0x139ef58: StoreField: r2->field_23 = r3
    //     0x139ef58: stur            w3, [x2, #0x23]
    // 0x139ef5c: StoreField: r2->field_27 = r3
    //     0x139ef5c: stur            w3, [x2, #0x27]
    // 0x139ef60: ldur            x1, [fp, #-0x78]
    // 0x139ef64: StoreField: r2->field_2b = r1
    //     0x139ef64: stur            w1, [x2, #0x2b]
    // 0x139ef68: r4 = true
    //     0x139ef68: add             x4, NULL, #0x20  ; true
    // 0x139ef6c: StoreField: r2->field_2f = r4
    //     0x139ef6c: stur            w4, [x2, #0x2f]
    // 0x139ef70: ldur            x1, [fp, #-0x10]
    // 0x139ef74: LoadField: r5 = r1->field_2f
    //     0x139ef74: ldur            w5, [x1, #0x2f]
    // 0x139ef78: DecompressPointer r5
    //     0x139ef78: add             x5, x5, HEAP, lsl #32
    // 0x139ef7c: ldur            x6, [fp, #-8]
    // 0x139ef80: stur            x5, [fp, #-0x70]
    // 0x139ef84: LoadField: r7 = r6->field_2b
    //     0x139ef84: ldur            w7, [x6, #0x2b]
    // 0x139ef88: DecompressPointer r7
    //     0x139ef88: add             x7, x7, HEAP, lsl #32
    // 0x139ef8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139ef90: cmp             w7, w16
    // 0x139ef94: b.eq            #0x139f34c
    // 0x139ef98: stur            x7, [fp, #-0x40]
    // 0x139ef9c: LoadField: r8 = r6->field_37
    //     0x139ef9c: ldur            w8, [x6, #0x37]
    // 0x139efa0: DecompressPointer r8
    //     0x139efa0: add             x8, x8, HEAP, lsl #32
    // 0x139efa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139efa8: cmp             w8, w16
    // 0x139efac: b.eq            #0x139f358
    // 0x139efb0: stur            x8, [fp, #-0x30]
    // 0x139efb4: LoadField: r10 = r6->field_2f
    //     0x139efb4: ldur            w10, [x6, #0x2f]
    // 0x139efb8: DecompressPointer r10
    //     0x139efb8: add             x10, x10, HEAP, lsl #32
    // 0x139efbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139efc0: cmp             w10, w16
    // 0x139efc4: b.eq            #0x139f364
    // 0x139efc8: stur            x10, [fp, #-0x28]
    // 0x139efcc: LoadField: r11 = r6->field_33
    //     0x139efcc: ldur            w11, [x6, #0x33]
    // 0x139efd0: DecompressPointer r11
    //     0x139efd0: add             x11, x11, HEAP, lsl #32
    // 0x139efd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139efd8: cmp             w11, w16
    // 0x139efdc: b.eq            #0x139f370
    // 0x139efe0: stur            x11, [fp, #-0x10]
    // 0x139efe4: r1 = <_ChipSlot, RenderBox>
    //     0x139efe4: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaae10] TypeArguments: <_ChipSlot, RenderBox>
    //     0x139efe8: ldr             x1, [x1, #0xe10]
    // 0x139efec: r0 = _ChipRenderWidget()
    //     0x139efec: bl              #0x139f38c  ; Allocate_ChipRenderWidgetStub -> _ChipRenderWidget (size=0x38)
    // 0x139eff0: mov             x3, x0
    // 0x139eff4: ldur            x0, [fp, #-0x90]
    // 0x139eff8: stur            x3, [fp, #-0x78]
    // 0x139effc: StoreField: r3->field_f = r0
    //     0x139effc: stur            w0, [x3, #0xf]
    // 0x139f000: ldur            x0, [fp, #-0x70]
    // 0x139f004: StoreField: r3->field_13 = r0
    //     0x139f004: stur            w0, [x3, #0x13]
    // 0x139f008: r0 = true
    //     0x139f008: add             x0, NULL, #0x20  ; true
    // 0x139f00c: ArrayStore: r3[0] = r0  ; List_4
    //     0x139f00c: stur            w0, [x3, #0x17]
    // 0x139f010: ldur            x1, [fp, #-0x40]
    // 0x139f014: StoreField: r3->field_1b = r1
    //     0x139f014: stur            w1, [x3, #0x1b]
    // 0x139f018: ldur            x1, [fp, #-0x28]
    // 0x139f01c: StoreField: r3->field_1f = r1
    //     0x139f01c: stur            w1, [x3, #0x1f]
    // 0x139f020: ldur            x1, [fp, #-0x10]
    // 0x139f024: StoreField: r3->field_23 = r1
    //     0x139f024: stur            w1, [x3, #0x23]
    // 0x139f028: ldur            x1, [fp, #-0x30]
    // 0x139f02c: StoreField: r3->field_27 = r1
    //     0x139f02c: stur            w1, [x3, #0x27]
    // 0x139f030: r1 = Instance_CircleBorder
    //     0x139f030: add             x1, PP, #0x15, lsl #12  ; [pp+0x15398] Obj!CircleBorder@1534981
    //     0x139f034: ldr             x1, [x1, #0x398]
    // 0x139f038: StoreField: r3->field_2b = r1
    //     0x139f038: stur            w1, [x3, #0x2b]
    // 0x139f03c: ldur            x2, [fp, #-0x18]
    // 0x139f040: r1 = Function '<anonymous closure>':.
    //     0x139f040: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaae18] AnonymousClosure: (0x139fb0c), in [package:flutter/src/material/chip.dart] _RawChipState::build (0x139d9e0)
    //     0x139f044: ldr             x1, [x1, #0xe18]
    // 0x139f048: r0 = AllocateClosure()
    //     0x139f048: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139f04c: stur            x0, [fp, #-0x10]
    // 0x139f050: r0 = AnimatedBuilder()
    //     0x139f050: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x139f054: mov             x1, x0
    // 0x139f058: ldur            x0, [fp, #-0x10]
    // 0x139f05c: stur            x1, [fp, #-0x28]
    // 0x139f060: StoreField: r1->field_f = r0
    //     0x139f060: stur            w0, [x1, #0xf]
    // 0x139f064: ldur            x0, [fp, #-0x78]
    // 0x139f068: StoreField: r1->field_13 = r0
    //     0x139f068: stur            w0, [x1, #0x13]
    // 0x139f06c: ldur            x0, [fp, #-0x48]
    // 0x139f070: StoreField: r1->field_b = r0
    //     0x139f070: stur            w0, [x1, #0xb]
    // 0x139f074: r0 = InkWell()
    //     0x139f074: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x139f078: mov             x3, x0
    // 0x139f07c: ldur            x0, [fp, #-0x28]
    // 0x139f080: stur            x3, [fp, #-0x10]
    // 0x139f084: StoreField: r3->field_b = r0
    //     0x139f084: stur            w0, [x3, #0xb]
    // 0x139f088: ldur            x2, [fp, #-8]
    // 0x139f08c: r1 = Function '_handleTap@81318349':.
    //     0x139f08c: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaae20] AnonymousClosure: (0x139f9dc), in [package:flutter/src/material/chip.dart] _RawChipState::_handleTap (0x139fa14)
    //     0x139f090: ldr             x1, [x1, #0xe20]
    // 0x139f094: r0 = AllocateClosure()
    //     0x139f094: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139f098: mov             x1, x0
    // 0x139f09c: ldur            x0, [fp, #-0x10]
    // 0x139f0a0: StoreField: r0->field_f = r1
    //     0x139f0a0: stur            w1, [x0, #0xf]
    // 0x139f0a4: ldur            x2, [fp, #-8]
    // 0x139f0a8: r1 = Function '_handleTapDown@81318349':.
    //     0x139f0a8: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaae28] AnonymousClosure: (0x139f8e8), in [package:flutter/src/material/chip.dart] _RawChipState::_handleTapDown (0x139f924)
    //     0x139f0ac: ldr             x1, [x1, #0xe28]
    // 0x139f0b0: r0 = AllocateClosure()
    //     0x139f0b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139f0b4: mov             x1, x0
    // 0x139f0b8: ldur            x0, [fp, #-0x10]
    // 0x139f0bc: StoreField: r0->field_13 = r1
    //     0x139f0bc: stur            w1, [x0, #0x13]
    // 0x139f0c0: ldur            x2, [fp, #-8]
    // 0x139f0c4: r1 = Function '_handleTapCancel@81318349':.
    //     0x139f0c4: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaae30] AnonymousClosure: (0x139f800), in [package:flutter/src/material/chip.dart] _RawChipState::_handleTapCancel (0x139f838)
    //     0x139f0c8: ldr             x1, [x1, #0xe30]
    // 0x139f0cc: r0 = AllocateClosure()
    //     0x139f0cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139f0d0: mov             x1, x0
    // 0x139f0d4: ldur            x0, [fp, #-0x10]
    // 0x139f0d8: StoreField: r0->field_1b = r1
    //     0x139f0d8: stur            w1, [x0, #0x1b]
    // 0x139f0dc: ldur            x2, [fp, #-0x18]
    // 0x139f0e0: r1 = Function '<anonymous closure>':.
    //     0x139f0e0: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaae38] AnonymousClosure: (0x139f7a8), in [package:flutter/src/material/chip.dart] _RawChipState::build (0x139d9e0)
    //     0x139f0e4: ldr             x1, [x1, #0xe38]
    // 0x139f0e8: r0 = AllocateClosure()
    //     0x139f0e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139f0ec: mov             x1, x0
    // 0x139f0f0: ldur            x0, [fp, #-0x10]
    // 0x139f0f4: StoreField: r0->field_3f = r1
    //     0x139f0f4: stur            w1, [x0, #0x3f]
    // 0x139f0f8: r3 = true
    //     0x139f0f8: add             x3, NULL, #0x20  ; true
    // 0x139f0fc: StoreField: r0->field_47 = r3
    //     0x139f0fc: stur            w3, [x0, #0x47]
    // 0x139f100: r1 = Instance_BoxShape
    //     0x139f100: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x139f104: ldr             x1, [x1, #0x6a0]
    // 0x139f108: StoreField: r0->field_4b = r1
    //     0x139f108: stur            w1, [x0, #0x4b]
    // 0x139f10c: ldur            x4, [fp, #-0x68]
    // 0x139f110: StoreField: r0->field_57 = r4
    //     0x139f110: stur            w4, [x0, #0x57]
    // 0x139f114: ldur            x1, [fp, #-0x58]
    // 0x139f118: StoreField: r0->field_5f = r1
    //     0x139f118: stur            w1, [x0, #0x5f]
    // 0x139f11c: StoreField: r0->field_73 = r3
    //     0x139f11c: stur            w3, [x0, #0x73]
    // 0x139f120: r5 = false
    //     0x139f120: add             x5, NULL, #0x30  ; false
    // 0x139f124: StoreField: r0->field_77 = r5
    //     0x139f124: stur            w5, [x0, #0x77]
    // 0x139f128: StoreField: r0->field_87 = r3
    //     0x139f128: stur            w3, [x0, #0x87]
    // 0x139f12c: ldur            x2, [fp, #-0x18]
    // 0x139f130: r1 = Function '<anonymous closure>':.
    //     0x139f130: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaae40] AnonymousClosure: (0x139f750), in [package:flutter/src/material/chip.dart] _RawChipState::build (0x139d9e0)
    //     0x139f134: ldr             x1, [x1, #0xe40]
    // 0x139f138: r0 = AllocateClosure()
    //     0x139f138: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139f13c: mov             x1, x0
    // 0x139f140: ldur            x0, [fp, #-0x10]
    // 0x139f144: StoreField: r0->field_7b = r1
    //     0x139f144: stur            w1, [x0, #0x7b]
    // 0x139f148: r1 = false
    //     0x139f148: add             x1, NULL, #0x30  ; false
    // 0x139f14c: StoreField: r0->field_7f = r1
    //     0x139f14c: stur            w1, [x0, #0x7f]
    // 0x139f150: r0 = Material()
    //     0x139f150: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x139f154: mov             x2, x0
    // 0x139f158: r0 = Instance_MaterialType
    //     0x139f158: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x139f15c: ldr             x0, [x0, #0x318]
    // 0x139f160: stur            x2, [fp, #-0x18]
    // 0x139f164: StoreField: r2->field_f = r0
    //     0x139f164: stur            w0, [x2, #0xf]
    // 0x139f168: ldur            d0, [fp, #-0x98]
    // 0x139f16c: ArrayStore: r2[0] = d0  ; List_8
    //     0x139f16c: stur            d0, [x2, #0x17]
    // 0x139f170: ldur            x0, [fp, #-0x38]
    // 0x139f174: StoreField: r2->field_23 = r0
    //     0x139f174: stur            w0, [x2, #0x23]
    // 0x139f178: ldur            x0, [fp, #-0x50]
    // 0x139f17c: StoreField: r2->field_27 = r0
    //     0x139f17c: stur            w0, [x2, #0x27]
    // 0x139f180: ldur            x0, [fp, #-0x68]
    // 0x139f184: StoreField: r2->field_2f = r0
    //     0x139f184: stur            w0, [x2, #0x2f]
    // 0x139f188: r0 = true
    //     0x139f188: add             x0, NULL, #0x20  ; true
    // 0x139f18c: StoreField: r2->field_33 = r0
    //     0x139f18c: stur            w0, [x2, #0x33]
    // 0x139f190: r0 = Instance_Clip
    //     0x139f190: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x139f194: ldr             x0, [x0, #0x660]
    // 0x139f198: StoreField: r2->field_37 = r0
    //     0x139f198: stur            w0, [x2, #0x37]
    // 0x139f19c: r0 = Instance_Duration
    //     0x139f19c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4ba70] Obj!Duration@159ee21
    //     0x139f1a0: ldr             x0, [x0, #0xa70]
    // 0x139f1a4: StoreField: r2->field_3b = r0
    //     0x139f1a4: stur            w0, [x2, #0x3b]
    // 0x139f1a8: ldur            x0, [fp, #-0x10]
    // 0x139f1ac: StoreField: r2->field_b = r0
    //     0x139f1ac: stur            w0, [x2, #0xb]
    // 0x139f1b0: r0 = false
    //     0x139f1b0: add             x0, NULL, #0x30  ; false
    // 0x139f1b4: StoreField: r2->field_13 = r0
    //     0x139f1b4: stur            w0, [x2, #0x13]
    // 0x139f1b8: r1 = Instance_VisualDensity
    //     0x139f1b8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e720] Obj!VisualDensity@156a441
    //     0x139f1bc: ldr             x1, [x1, #0x720]
    // 0x139f1c0: r0 = baseSizeAdjustment()
    //     0x139f1c0: bl              #0xc09710  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x139f1c4: mov             x1, x0
    // 0x139f1c8: ldur            x0, [fp, #-8]
    // 0x139f1cc: LoadField: r2 = r0->field_b
    //     0x139f1cc: ldur            w2, [x0, #0xb]
    // 0x139f1d0: DecompressPointer r2
    //     0x139f1d0: add             x2, x2, HEAP, lsl #32
    // 0x139f1d4: stur            x2, [fp, #-0x10]
    // 0x139f1d8: cmp             w2, NULL
    // 0x139f1dc: b.eq            #0x139f37c
    // 0x139f1e0: ldur            x0, [fp, #-0x20]
    // 0x139f1e4: LoadField: r3 = r0->field_1b
    //     0x139f1e4: ldur            w3, [x0, #0x1b]
    // 0x139f1e8: DecompressPointer r3
    //     0x139f1e8: add             x3, x3, HEAP, lsl #32
    // 0x139f1ec: LoadField: r0 = r3->field_7
    //     0x139f1ec: ldur            x0, [x3, #7]
    // 0x139f1f0: cmp             x0, #0
    // 0x139f1f4: b.gt            #0x139f23c
    // 0x139f1f8: d0 = 48.000000
    //     0x139f1f8: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x139f1fc: LoadField: d1 = r1->field_7
    //     0x139f1fc: ldur            d1, [x1, #7]
    // 0x139f200: fadd            d2, d1, d0
    // 0x139f204: stur            d2, [fp, #-0xa0]
    // 0x139f208: LoadField: d1 = r1->field_f
    //     0x139f208: ldur            d1, [x1, #0xf]
    // 0x139f20c: fadd            d3, d1, d0
    // 0x139f210: stur            d3, [fp, #-0x98]
    // 0x139f214: r0 = BoxConstraints()
    //     0x139f214: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x139f218: ldur            d0, [fp, #-0xa0]
    // 0x139f21c: StoreField: r0->field_7 = d0
    //     0x139f21c: stur            d0, [x0, #7]
    // 0x139f220: d0 = inf
    //     0x139f220: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x139f224: StoreField: r0->field_f = d0
    //     0x139f224: stur            d0, [x0, #0xf]
    // 0x139f228: ldur            d1, [fp, #-0x98]
    // 0x139f22c: ArrayStore: r0[0] = d1  ; List_8
    //     0x139f22c: stur            d1, [x0, #0x17]
    // 0x139f230: StoreField: r0->field_1f = d0
    //     0x139f230: stur            d0, [x0, #0x1f]
    // 0x139f234: mov             x2, x0
    // 0x139f238: b               #0x139f244
    // 0x139f23c: r2 = Instance_BoxConstraints
    //     0x139f23c: add             x2, PP, #0x37, lsl #12  ; [pp+0x374f8] Obj!BoxConstraints@1528671
    //     0x139f240: ldr             x2, [x2, #0x4f8]
    // 0x139f244: ldur            x1, [fp, #-0x18]
    // 0x139f248: ldur            x0, [fp, #-0x10]
    // 0x139f24c: stur            x2, [fp, #-8]
    // 0x139f250: r0 = Center()
    //     0x139f250: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x139f254: mov             x1, x0
    // 0x139f258: r0 = Instance_Alignment
    //     0x139f258: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x139f25c: ldr             x0, [x0, #0x6c0]
    // 0x139f260: stur            x1, [fp, #-0x20]
    // 0x139f264: StoreField: r1->field_f = r0
    //     0x139f264: stur            w0, [x1, #0xf]
    // 0x139f268: r0 = 1.000000
    //     0x139f268: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x139f26c: StoreField: r1->field_13 = r0
    //     0x139f26c: stur            w0, [x1, #0x13]
    // 0x139f270: ArrayStore: r1[0] = r0  ; List_4
    //     0x139f270: stur            w0, [x1, #0x17]
    // 0x139f274: ldur            x0, [fp, #-0x18]
    // 0x139f278: StoreField: r1->field_b = r0
    //     0x139f278: stur            w0, [x1, #0xb]
    // 0x139f27c: r0 = _ChipRedirectingHitDetectionWidget()
    //     0x139f27c: bl              #0x139f380  ; Allocate_ChipRedirectingHitDetectionWidgetStub -> _ChipRedirectingHitDetectionWidget (size=0x14)
    // 0x139f280: mov             x1, x0
    // 0x139f284: ldur            x0, [fp, #-8]
    // 0x139f288: stur            x1, [fp, #-0x18]
    // 0x139f28c: StoreField: r1->field_f = r0
    //     0x139f28c: stur            w0, [x1, #0xf]
    // 0x139f290: ldur            x0, [fp, #-0x20]
    // 0x139f294: StoreField: r1->field_b = r0
    //     0x139f294: stur            w0, [x1, #0xb]
    // 0x139f298: ldur            x0, [fp, #-0x10]
    // 0x139f29c: LoadField: r2 = r0->field_2f
    //     0x139f29c: ldur            w2, [x0, #0x2f]
    // 0x139f2a0: DecompressPointer r2
    //     0x139f2a0: add             x2, x2, HEAP, lsl #32
    // 0x139f2a4: stur            x2, [fp, #-8]
    // 0x139f2a8: r0 = Semantics()
    //     0x139f2a8: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x139f2ac: stur            x0, [fp, #-0x10]
    // 0x139f2b0: r16 = true
    //     0x139f2b0: add             x16, NULL, #0x20  ; true
    // 0x139f2b4: r30 = true
    //     0x139f2b4: add             lr, NULL, #0x20  ; true
    // 0x139f2b8: stp             lr, x16, [SP, #0x20]
    // 0x139f2bc: ldur            x16, [fp, #-8]
    // 0x139f2c0: stp             NULL, x16, [SP, #0x10]
    // 0x139f2c4: r16 = true
    //     0x139f2c4: add             x16, NULL, #0x20  ; true
    // 0x139f2c8: ldur            lr, [fp, #-0x18]
    // 0x139f2cc: stp             lr, x16, [SP]
    // 0x139f2d0: mov             x1, x0
    // 0x139f2d4: r4 = const [0, 0x7, 0x6, 0x1, button, 0x1, checked, 0x4, child, 0x6, container, 0x2, enabled, 0x5, selected, 0x3, null]
    //     0x139f2d4: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaae48] List(17) [0, 0x7, 0x6, 0x1, "button", 0x1, "checked", 0x4, "child", 0x6, "container", 0x2, "enabled", 0x5, "selected", 0x3, Null]
    //     0x139f2d8: ldr             x4, [x4, #0xe48]
    // 0x139f2dc: r0 = Semantics()
    //     0x139f2dc: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x139f2e0: ldur            x0, [fp, #-0x10]
    // 0x139f2e4: LeaveFrame
    //     0x139f2e4: mov             SP, fp
    //     0x139f2e8: ldp             fp, lr, [SP], #0x10
    // 0x139f2ec: ret
    //     0x139f2ec: ret             
    // 0x139f2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139f2f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139f2f4: b               #0x139da08
    // 0x139f2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f2f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139f2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f2fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139f300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f300: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139f304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139f308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f308: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139f30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f30c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139f310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f310: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139f314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f314: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139f318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f318: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139f31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f31c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139f320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f320: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139f324: r0 = NullCastErrorSharedWithFPURegs()
    //     0x139f324: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x139f328: r9 = selectController
    //     0x139f328: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae50] Field <_RawChipState@81318349.selectController>: late (offset: 0x1c)
    //     0x139f32c: ldr             x9, [x9, #0xe50]
    // 0x139f330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x139f330: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x139f334: r9 = enableController
    //     0x139f334: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae58] Field <_RawChipState@81318349.enableController>: late (offset: 0x28)
    //     0x139f338: ldr             x9, [x9, #0xe58]
    // 0x139f33c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x139f33c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x139f340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f340: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139f344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f344: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139f348: r0 = NullCastErrorSharedWithFPURegs()
    //     0x139f348: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x139f34c: r9 = checkmarkAnimation
    //     0x139f34c: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae60] Field <_RawChipState@81318349.checkmarkAnimation>: late (offset: 0x2c)
    //     0x139f350: ldr             x9, [x9, #0xe60]
    // 0x139f354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x139f354: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x139f358: r9 = enableAnimation
    //     0x139f358: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae68] Field <_RawChipState@81318349.enableAnimation>: late (offset: 0x38)
    //     0x139f35c: ldr             x9, [x9, #0xe68]
    // 0x139f360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x139f360: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x139f364: r9 = avatarDrawerAnimation
    //     0x139f364: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae70] Field <_RawChipState@81318349.avatarDrawerAnimation>: late (offset: 0x30)
    //     0x139f368: ldr             x9, [x9, #0xe70]
    // 0x139f36c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x139f36c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x139f370: r9 = deleteDrawerAnimation
    //     0x139f370: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae78] Field <_RawChipState@81318349.deleteDrawerAnimation>: late (offset: 0x34)
    //     0x139f374: ldr             x9, [x9, #0xe78]
    // 0x139f378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x139f378: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x139f37c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f37c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isTapping(/* No info */) {
    // ** addr: 0x139f3a4, size: 0x28
    // 0x139f3a4: LoadField: r2 = r1->field_b
    //     0x139f3a4: ldur            w2, [x1, #0xb]
    // 0x139f3a8: DecompressPointer r2
    //     0x139f3a8: add             x2, x2, HEAP, lsl #32
    // 0x139f3ac: cmp             w2, NULL
    // 0x139f3b0: b.eq            #0x139f3c0
    // 0x139f3b4: LoadField: r0 = r1->field_43
    //     0x139f3b4: ldur            w0, [x1, #0x43]
    // 0x139f3b8: DecompressPointer r0
    //     0x139f3b8: add             x0, x0, HEAP, lsl #32
    // 0x139f3bc: ret
    //     0x139f3bc: ret             
    // 0x139f3c0: EnterFrame
    //     0x139f3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x139f3c4: mov             fp, SP
    // 0x139f3c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f3c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getShape(/* No info */) {
    // ** addr: 0x139f3cc, size: 0x164
    // 0x139f3cc: EnterFrame
    //     0x139f3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x139f3d0: mov             fp, SP
    // 0x139f3d4: AllocStack(0x40)
    //     0x139f3d4: sub             SP, SP, #0x40
    // 0x139f3d8: SetupParameters(_RawChipState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x139f3d8: stur            x1, [fp, #-0x10]
    //     0x139f3dc: stur            x2, [fp, #-0x18]
    //     0x139f3e0: stur            x3, [fp, #-0x20]
    // 0x139f3e4: CheckStackOverflow
    //     0x139f3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139f3e8: cmp             SP, x16
    //     0x139f3ec: b.ls            #0x139f520
    // 0x139f3f0: LoadField: r0 = r1->field_b
    //     0x139f3f0: ldur            w0, [x1, #0xb]
    // 0x139f3f4: DecompressPointer r0
    //     0x139f3f4: add             x0, x0, HEAP, lsl #32
    // 0x139f3f8: cmp             w0, NULL
    // 0x139f3fc: b.eq            #0x139f528
    // 0x139f400: LoadField: r4 = r0->field_43
    //     0x139f400: ldur            w4, [x0, #0x43]
    // 0x139f404: DecompressPointer r4
    //     0x139f404: add             x4, x4, HEAP, lsl #32
    // 0x139f408: LoadField: r0 = r1->field_3f
    //     0x139f408: ldur            w0, [x1, #0x3f]
    // 0x139f40c: DecompressPointer r0
    //     0x139f40c: add             x0, x0, HEAP, lsl #32
    // 0x139f410: stur            x0, [fp, #-8]
    // 0x139f414: LoadField: r5 = r0->field_27
    //     0x139f414: ldur            w5, [x0, #0x27]
    // 0x139f418: DecompressPointer r5
    //     0x139f418: add             x5, x5, HEAP, lsl #32
    // 0x139f41c: r16 = <BorderSide?>
    //     0x139f41c: add             x16, PP, #0x25, lsl #12  ; [pp+0x253f0] TypeArguments: <BorderSide?>
    //     0x139f420: ldr             x16, [x16, #0x3f0]
    // 0x139f424: stp             x4, x16, [SP, #8]
    // 0x139f428: str             x5, [SP]
    // 0x139f42c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x139f42c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x139f430: r0 = resolveAs()
    //     0x139f430: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x139f434: mov             x1, x0
    // 0x139f438: ldur            x0, [fp, #-0x10]
    // 0x139f43c: stur            x1, [fp, #-0x28]
    // 0x139f440: LoadField: r2 = r0->field_b
    //     0x139f440: ldur            w2, [x0, #0xb]
    // 0x139f444: DecompressPointer r2
    //     0x139f444: add             x2, x2, HEAP, lsl #32
    // 0x139f448: cmp             w2, NULL
    // 0x139f44c: b.eq            #0x139f52c
    // 0x139f450: ldur            x0, [fp, #-8]
    // 0x139f454: LoadField: r2 = r0->field_27
    //     0x139f454: ldur            w2, [x0, #0x27]
    // 0x139f458: DecompressPointer r2
    //     0x139f458: add             x2, x2, HEAP, lsl #32
    // 0x139f45c: r16 = <OutlinedBorder?>
    //     0x139f45c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25400] TypeArguments: <OutlinedBorder?>
    //     0x139f460: ldr             x16, [x16, #0x400]
    // 0x139f464: stp             NULL, x16, [SP, #8]
    // 0x139f468: str             x2, [SP]
    // 0x139f46c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x139f46c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x139f470: r0 = resolveAs()
    //     0x139f470: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x139f474: ldur            x0, [fp, #-0x18]
    // 0x139f478: LoadField: r1 = r0->field_3f
    //     0x139f478: ldur            w1, [x0, #0x3f]
    // 0x139f47c: DecompressPointer r1
    //     0x139f47c: add             x1, x1, HEAP, lsl #32
    // 0x139f480: ldur            x0, [fp, #-8]
    // 0x139f484: LoadField: r2 = r0->field_27
    //     0x139f484: ldur            w2, [x0, #0x27]
    // 0x139f488: DecompressPointer r2
    //     0x139f488: add             x2, x2, HEAP, lsl #32
    // 0x139f48c: r16 = <OutlinedBorder?>
    //     0x139f48c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25400] TypeArguments: <OutlinedBorder?>
    //     0x139f490: ldr             x16, [x16, #0x400]
    // 0x139f494: stp             x1, x16, [SP, #8]
    // 0x139f498: str             x2, [SP]
    // 0x139f49c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x139f49c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x139f4a0: r0 = resolveAs()
    //     0x139f4a0: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x139f4a4: cmp             w0, NULL
    // 0x139f4a8: b.ne            #0x139f4dc
    // 0x139f4ac: ldur            x1, [fp, #-0x20]
    // 0x139f4b0: ldur            x0, [fp, #-8]
    // 0x139f4b4: LoadField: r2 = r1->field_3f
    //     0x139f4b4: ldur            w2, [x1, #0x3f]
    // 0x139f4b8: DecompressPointer r2
    //     0x139f4b8: add             x2, x2, HEAP, lsl #32
    // 0x139f4bc: LoadField: r1 = r0->field_27
    //     0x139f4bc: ldur            w1, [x0, #0x27]
    // 0x139f4c0: DecompressPointer r1
    //     0x139f4c0: add             x1, x1, HEAP, lsl #32
    // 0x139f4c4: r16 = <OutlinedBorder?>
    //     0x139f4c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25400] TypeArguments: <OutlinedBorder?>
    //     0x139f4c8: ldr             x16, [x16, #0x400]
    // 0x139f4cc: stp             x2, x16, [SP, #8]
    // 0x139f4d0: str             x1, [SP]
    // 0x139f4d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x139f4d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x139f4d8: r0 = resolveAs()
    //     0x139f4d8: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x139f4dc: cmp             w0, NULL
    // 0x139f4e0: b.ne            #0x139f4f0
    // 0x139f4e4: r1 = Instance_StadiumBorder
    //     0x139f4e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15390] Obj!StadiumBorder@1534971
    //     0x139f4e8: ldr             x1, [x1, #0x390]
    // 0x139f4ec: b               #0x139f4f4
    // 0x139f4f0: mov             x1, x0
    // 0x139f4f4: r0 = LoadClassIdInstr(r1)
    //     0x139f4f4: ldur            x0, [x1, #-1]
    //     0x139f4f8: ubfx            x0, x0, #0xc, #0x14
    // 0x139f4fc: ldur            x2, [fp, #-0x28]
    // 0x139f500: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x139f500: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x139f504: r0 = GDT[cid_x0 + 0x3eb4]()
    //     0x139f504: movz            x17, #0x3eb4
    //     0x139f508: add             lr, x0, x17
    //     0x139f50c: ldr             lr, [x21, lr, lsl #3]
    //     0x139f510: blr             lr
    // 0x139f514: LeaveFrame
    //     0x139f514: mov             SP, fp
    //     0x139f518: ldp             fp, lr, [SP], #0x10
    // 0x139f51c: ret
    //     0x139f51c: ret             
    // 0x139f520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139f520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139f524: b               #0x139f3f0
    // 0x139f528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f528: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139f52c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f52c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x139f750, size: 0x58
    // 0x139f750: EnterFrame
    //     0x139f750: stp             fp, lr, [SP, #-0x10]!
    //     0x139f754: mov             fp, SP
    // 0x139f758: ldr             x0, [fp, #0x18]
    // 0x139f75c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x139f75c: ldur            w1, [x0, #0x17]
    // 0x139f760: DecompressPointer r1
    //     0x139f760: add             x1, x1, HEAP, lsl #32
    // 0x139f764: CheckStackOverflow
    //     0x139f764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139f768: cmp             SP, x16
    //     0x139f76c: b.ls            #0x139f7a0
    // 0x139f770: LoadField: r0 = r1->field_f
    //     0x139f770: ldur            w0, [x1, #0xf]
    // 0x139f774: DecompressPointer r0
    //     0x139f774: add             x0, x0, HEAP, lsl #32
    // 0x139f778: LoadField: r1 = r0->field_3f
    //     0x139f778: ldur            w1, [x0, #0x3f]
    // 0x139f77c: DecompressPointer r1
    //     0x139f77c: add             x1, x1, HEAP, lsl #32
    // 0x139f780: ldr             x3, [fp, #0x10]
    // 0x139f784: r2 = Instance_WidgetState
    //     0x139f784: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x139f788: ldr             x2, [x2, #0xc10]
    // 0x139f78c: r0 = update()
    //     0x139f78c: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x139f790: r0 = Null
    //     0x139f790: mov             x0, NULL
    // 0x139f794: LeaveFrame
    //     0x139f794: mov             SP, fp
    //     0x139f798: ldp             fp, lr, [SP], #0x10
    // 0x139f79c: ret
    //     0x139f79c: ret             
    // 0x139f7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139f7a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139f7a4: b               #0x139f770
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x139f7a8, size: 0x58
    // 0x139f7a8: EnterFrame
    //     0x139f7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x139f7ac: mov             fp, SP
    // 0x139f7b0: ldr             x0, [fp, #0x18]
    // 0x139f7b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x139f7b4: ldur            w1, [x0, #0x17]
    // 0x139f7b8: DecompressPointer r1
    //     0x139f7b8: add             x1, x1, HEAP, lsl #32
    // 0x139f7bc: CheckStackOverflow
    //     0x139f7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139f7c0: cmp             SP, x16
    //     0x139f7c4: b.ls            #0x139f7f8
    // 0x139f7c8: LoadField: r0 = r1->field_f
    //     0x139f7c8: ldur            w0, [x1, #0xf]
    // 0x139f7cc: DecompressPointer r0
    //     0x139f7cc: add             x0, x0, HEAP, lsl #32
    // 0x139f7d0: LoadField: r1 = r0->field_3f
    //     0x139f7d0: ldur            w1, [x0, #0x3f]
    // 0x139f7d4: DecompressPointer r1
    //     0x139f7d4: add             x1, x1, HEAP, lsl #32
    // 0x139f7d8: ldr             x3, [fp, #0x10]
    // 0x139f7dc: r2 = Instance_WidgetState
    //     0x139f7dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x139f7e0: ldr             x2, [x2, #0xc00]
    // 0x139f7e4: r0 = update()
    //     0x139f7e4: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x139f7e8: r0 = Null
    //     0x139f7e8: mov             x0, NULL
    // 0x139f7ec: LeaveFrame
    //     0x139f7ec: mov             SP, fp
    //     0x139f7f0: ldp             fp, lr, [SP], #0x10
    // 0x139f7f4: ret
    //     0x139f7f4: ret             
    // 0x139f7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139f7f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139f7fc: b               #0x139f7c8
  }
  [closure] void _handleTapCancel(dynamic) {
    // ** addr: 0x139f800, size: 0x38
    // 0x139f800: EnterFrame
    //     0x139f800: stp             fp, lr, [SP, #-0x10]!
    //     0x139f804: mov             fp, SP
    // 0x139f808: ldr             x0, [fp, #0x10]
    // 0x139f80c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x139f80c: ldur            w1, [x0, #0x17]
    // 0x139f810: DecompressPointer r1
    //     0x139f810: add             x1, x1, HEAP, lsl #32
    // 0x139f814: CheckStackOverflow
    //     0x139f814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139f818: cmp             SP, x16
    //     0x139f81c: b.ls            #0x139f830
    // 0x139f820: r0 = _handleTapCancel()
    //     0x139f820: bl              #0x139f838  ; [package:flutter/src/material/chip.dart] _RawChipState::_handleTapCancel
    // 0x139f824: LeaveFrame
    //     0x139f824: mov             SP, fp
    //     0x139f828: ldp             fp, lr, [SP], #0x10
    // 0x139f82c: ret
    //     0x139f82c: ret             
    // 0x139f830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139f830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139f834: b               #0x139f820
  }
  _ _handleTapCancel(/* No info */) {
    // ** addr: 0x139f838, size: 0x8c
    // 0x139f838: EnterFrame
    //     0x139f838: stp             fp, lr, [SP, #-0x10]!
    //     0x139f83c: mov             fp, SP
    // 0x139f840: AllocStack(0x10)
    //     0x139f840: sub             SP, SP, #0x10
    // 0x139f844: SetupParameters(_RawChipState this /* r1 => r1, fp-0x8 */)
    //     0x139f844: stur            x1, [fp, #-8]
    // 0x139f848: CheckStackOverflow
    //     0x139f848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139f84c: cmp             SP, x16
    //     0x139f850: b.ls            #0x139f8bc
    // 0x139f854: r1 = 1
    //     0x139f854: movz            x1, #0x1
    // 0x139f858: r0 = AllocateContext()
    //     0x139f858: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x139f85c: mov             x2, x0
    // 0x139f860: ldur            x0, [fp, #-8]
    // 0x139f864: stur            x2, [fp, #-0x10]
    // 0x139f868: StoreField: r2->field_f = r0
    //     0x139f868: stur            w0, [x2, #0xf]
    // 0x139f86c: mov             x1, x0
    // 0x139f870: r0 = selectionEnabled()
    //     0x139f870: bl              #0x196d3a0  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::selectionEnabled
    // 0x139f874: ldur            x0, [fp, #-8]
    // 0x139f878: LoadField: r1 = r0->field_3f
    //     0x139f878: ldur            w1, [x0, #0x3f]
    // 0x139f87c: DecompressPointer r1
    //     0x139f87c: add             x1, x1, HEAP, lsl #32
    // 0x139f880: r2 = Instance_WidgetState
    //     0x139f880: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x139f884: ldr             x2, [x2, #0xbf8]
    // 0x139f888: r3 = false
    //     0x139f888: add             x3, NULL, #0x30  ; false
    // 0x139f88c: r0 = update()
    //     0x139f88c: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x139f890: ldur            x2, [fp, #-0x10]
    // 0x139f894: r1 = Function '<anonymous closure>':.
    //     0x139f894: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e078] AnonymousClosure: (0x139f8c4), in [package:flutter/src/material/chip.dart] _RawChipState::_handleTapCancel (0x139f838)
    //     0x139f898: ldr             x1, [x1, #0x78]
    // 0x139f89c: r0 = AllocateClosure()
    //     0x139f89c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139f8a0: ldur            x1, [fp, #-8]
    // 0x139f8a4: mov             x2, x0
    // 0x139f8a8: r0 = setState()
    //     0x139f8a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x139f8ac: r0 = Null
    //     0x139f8ac: mov             x0, NULL
    // 0x139f8b0: LeaveFrame
    //     0x139f8b0: mov             SP, fp
    //     0x139f8b4: ldp             fp, lr, [SP], #0x10
    // 0x139f8b8: ret
    //     0x139f8b8: ret             
    // 0x139f8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139f8bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139f8c0: b               #0x139f854
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x139f8c4, size: 0x24
    // 0x139f8c4: r1 = false
    //     0x139f8c4: add             x1, NULL, #0x30  ; false
    // 0x139f8c8: ldr             x2, [SP]
    // 0x139f8cc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x139f8cc: ldur            w3, [x2, #0x17]
    // 0x139f8d0: DecompressPointer r3
    //     0x139f8d0: add             x3, x3, HEAP, lsl #32
    // 0x139f8d4: LoadField: r2 = r3->field_f
    //     0x139f8d4: ldur            w2, [x3, #0xf]
    // 0x139f8d8: DecompressPointer r2
    //     0x139f8d8: add             x2, x2, HEAP, lsl #32
    // 0x139f8dc: StoreField: r2->field_43 = r1
    //     0x139f8dc: stur            w1, [x2, #0x43]
    // 0x139f8e0: r0 = Null
    //     0x139f8e0: mov             x0, NULL
    // 0x139f8e4: ret
    //     0x139f8e4: ret             
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x139f8e8, size: 0x3c
    // 0x139f8e8: EnterFrame
    //     0x139f8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x139f8ec: mov             fp, SP
    // 0x139f8f0: ldr             x0, [fp, #0x18]
    // 0x139f8f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x139f8f4: ldur            w1, [x0, #0x17]
    // 0x139f8f8: DecompressPointer r1
    //     0x139f8f8: add             x1, x1, HEAP, lsl #32
    // 0x139f8fc: CheckStackOverflow
    //     0x139f8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139f900: cmp             SP, x16
    //     0x139f904: b.ls            #0x139f91c
    // 0x139f908: ldr             x2, [fp, #0x10]
    // 0x139f90c: r0 = _handleTapDown()
    //     0x139f90c: bl              #0x139f924  ; [package:flutter/src/material/chip.dart] _RawChipState::_handleTapDown
    // 0x139f910: LeaveFrame
    //     0x139f910: mov             SP, fp
    //     0x139f914: ldp             fp, lr, [SP], #0x10
    // 0x139f918: ret
    //     0x139f918: ret             
    // 0x139f91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139f91c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139f920: b               #0x139f908
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x139f924, size: 0x94
    // 0x139f924: EnterFrame
    //     0x139f924: stp             fp, lr, [SP, #-0x10]!
    //     0x139f928: mov             fp, SP
    // 0x139f92c: AllocStack(0x10)
    //     0x139f92c: sub             SP, SP, #0x10
    // 0x139f930: SetupParameters(_RawChipState this /* r1 => r1, fp-0x8 */)
    //     0x139f930: stur            x1, [fp, #-8]
    // 0x139f934: CheckStackOverflow
    //     0x139f934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139f938: cmp             SP, x16
    //     0x139f93c: b.ls            #0x139f9ac
    // 0x139f940: r1 = 1
    //     0x139f940: movz            x1, #0x1
    // 0x139f944: r0 = AllocateContext()
    //     0x139f944: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x139f948: mov             x4, x0
    // 0x139f94c: ldur            x0, [fp, #-8]
    // 0x139f950: stur            x4, [fp, #-0x10]
    // 0x139f954: StoreField: r4->field_f = r0
    //     0x139f954: stur            w0, [x4, #0xf]
    // 0x139f958: LoadField: r1 = r0->field_b
    //     0x139f958: ldur            w1, [x0, #0xb]
    // 0x139f95c: DecompressPointer r1
    //     0x139f95c: add             x1, x1, HEAP, lsl #32
    // 0x139f960: cmp             w1, NULL
    // 0x139f964: b.eq            #0x139f9b4
    // 0x139f968: LoadField: r1 = r0->field_3f
    //     0x139f968: ldur            w1, [x0, #0x3f]
    // 0x139f96c: DecompressPointer r1
    //     0x139f96c: add             x1, x1, HEAP, lsl #32
    // 0x139f970: r2 = Instance_WidgetState
    //     0x139f970: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x139f974: ldr             x2, [x2, #0xbf8]
    // 0x139f978: r3 = true
    //     0x139f978: add             x3, NULL, #0x20  ; true
    // 0x139f97c: r0 = update()
    //     0x139f97c: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x139f980: ldur            x2, [fp, #-0x10]
    // 0x139f984: r1 = Function '<anonymous closure>':.
    //     0x139f984: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e090] AnonymousClosure: (0x139f9b8), in [package:flutter/src/material/chip.dart] _RawChipState::_handleTapDown (0x139f924)
    //     0x139f988: ldr             x1, [x1, #0x90]
    // 0x139f98c: r0 = AllocateClosure()
    //     0x139f98c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139f990: ldur            x1, [fp, #-8]
    // 0x139f994: mov             x2, x0
    // 0x139f998: r0 = setState()
    //     0x139f998: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x139f99c: r0 = Null
    //     0x139f99c: mov             x0, NULL
    // 0x139f9a0: LeaveFrame
    //     0x139f9a0: mov             SP, fp
    //     0x139f9a4: ldp             fp, lr, [SP], #0x10
    // 0x139f9a8: ret
    //     0x139f9a8: ret             
    // 0x139f9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139f9ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139f9b0: b               #0x139f940
    // 0x139f9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139f9b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x139f9b8, size: 0x24
    // 0x139f9b8: r1 = true
    //     0x139f9b8: add             x1, NULL, #0x20  ; true
    // 0x139f9bc: ldr             x2, [SP]
    // 0x139f9c0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x139f9c0: ldur            w3, [x2, #0x17]
    // 0x139f9c4: DecompressPointer r3
    //     0x139f9c4: add             x3, x3, HEAP, lsl #32
    // 0x139f9c8: LoadField: r2 = r3->field_f
    //     0x139f9c8: ldur            w2, [x3, #0xf]
    // 0x139f9cc: DecompressPointer r2
    //     0x139f9cc: add             x2, x2, HEAP, lsl #32
    // 0x139f9d0: StoreField: r2->field_43 = r1
    //     0x139f9d0: stur            w1, [x2, #0x43]
    // 0x139f9d4: r0 = Null
    //     0x139f9d4: mov             x0, NULL
    // 0x139f9d8: ret
    //     0x139f9d8: ret             
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0x139f9dc, size: 0x38
    // 0x139f9dc: EnterFrame
    //     0x139f9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x139f9e0: mov             fp, SP
    // 0x139f9e4: ldr             x0, [fp, #0x10]
    // 0x139f9e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x139f9e8: ldur            w1, [x0, #0x17]
    // 0x139f9ec: DecompressPointer r1
    //     0x139f9ec: add             x1, x1, HEAP, lsl #32
    // 0x139f9f0: CheckStackOverflow
    //     0x139f9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139f9f4: cmp             SP, x16
    //     0x139f9f8: b.ls            #0x139fa0c
    // 0x139f9fc: r0 = _handleTap()
    //     0x139f9fc: bl              #0x139fa14  ; [package:flutter/src/material/chip.dart] _RawChipState::_handleTap
    // 0x139fa00: LeaveFrame
    //     0x139fa00: mov             SP, fp
    //     0x139fa04: ldp             fp, lr, [SP], #0x10
    // 0x139fa08: ret
    //     0x139fa08: ret             
    // 0x139fa0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139fa0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139fa10: b               #0x139f9fc
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x139fa14, size: 0xf8
    // 0x139fa14: EnterFrame
    //     0x139fa14: stp             fp, lr, [SP, #-0x10]!
    //     0x139fa18: mov             fp, SP
    // 0x139fa1c: AllocStack(0x20)
    //     0x139fa1c: sub             SP, SP, #0x20
    // 0x139fa20: SetupParameters(_RawChipState this /* r1 => r1, fp-0x8 */)
    //     0x139fa20: stur            x1, [fp, #-8]
    // 0x139fa24: CheckStackOverflow
    //     0x139fa24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139fa28: cmp             SP, x16
    //     0x139fa2c: b.ls            #0x139faf4
    // 0x139fa30: r1 = 1
    //     0x139fa30: movz            x1, #0x1
    // 0x139fa34: r0 = AllocateContext()
    //     0x139fa34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x139fa38: mov             x4, x0
    // 0x139fa3c: ldur            x0, [fp, #-8]
    // 0x139fa40: stur            x4, [fp, #-0x10]
    // 0x139fa44: StoreField: r4->field_f = r0
    //     0x139fa44: stur            w0, [x4, #0xf]
    // 0x139fa48: LoadField: r1 = r0->field_b
    //     0x139fa48: ldur            w1, [x0, #0xb]
    // 0x139fa4c: DecompressPointer r1
    //     0x139fa4c: add             x1, x1, HEAP, lsl #32
    // 0x139fa50: cmp             w1, NULL
    // 0x139fa54: b.eq            #0x139fafc
    // 0x139fa58: LoadField: r1 = r0->field_3f
    //     0x139fa58: ldur            w1, [x0, #0x3f]
    // 0x139fa5c: DecompressPointer r1
    //     0x139fa5c: add             x1, x1, HEAP, lsl #32
    // 0x139fa60: r2 = Instance_WidgetState
    //     0x139fa60: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x139fa64: ldr             x2, [x2, #0xbf8]
    // 0x139fa68: r3 = false
    //     0x139fa68: add             x3, NULL, #0x30  ; false
    // 0x139fa6c: r0 = update()
    //     0x139fa6c: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x139fa70: ldur            x2, [fp, #-0x10]
    // 0x139fa74: r1 = Function '<anonymous closure>':.
    //     0x139fa74: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaae80] AnonymousClosure: (0x139f8c4), in [package:flutter/src/material/chip.dart] _RawChipState::_handleTapCancel (0x139f838)
    //     0x139fa78: ldr             x1, [x1, #0xe80]
    // 0x139fa7c: r0 = AllocateClosure()
    //     0x139fa7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139fa80: ldur            x1, [fp, #-8]
    // 0x139fa84: mov             x2, x0
    // 0x139fa88: r0 = setState()
    //     0x139fa88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x139fa8c: ldur            x1, [fp, #-8]
    // 0x139fa90: LoadField: r0 = r1->field_b
    //     0x139fa90: ldur            w0, [x1, #0xb]
    // 0x139fa94: DecompressPointer r0
    //     0x139fa94: add             x0, x0, HEAP, lsl #32
    // 0x139fa98: cmp             w0, NULL
    // 0x139fa9c: b.eq            #0x139fb00
    // 0x139faa0: LoadField: r2 = r0->field_23
    //     0x139faa0: ldur            w2, [x0, #0x23]
    // 0x139faa4: DecompressPointer r2
    //     0x139faa4: add             x2, x2, HEAP, lsl #32
    // 0x139faa8: LoadField: r3 = r0->field_2f
    //     0x139faa8: ldur            w3, [x0, #0x2f]
    // 0x139faac: DecompressPointer r3
    //     0x139faac: add             x3, x3, HEAP, lsl #32
    // 0x139fab0: eor             x0, x3, #0x10
    // 0x139fab4: cmp             w2, NULL
    // 0x139fab8: b.eq            #0x139fb04
    // 0x139fabc: stp             x0, x2, [SP]
    // 0x139fac0: mov             x0, x2
    // 0x139fac4: ClosureCall
    //     0x139fac4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x139fac8: ldur            x2, [x0, #0x1f]
    //     0x139facc: blr             x2
    // 0x139fad0: ldur            x1, [fp, #-8]
    // 0x139fad4: LoadField: r2 = r1->field_b
    //     0x139fad4: ldur            w2, [x1, #0xb]
    // 0x139fad8: DecompressPointer r2
    //     0x139fad8: add             x2, x2, HEAP, lsl #32
    // 0x139fadc: cmp             w2, NULL
    // 0x139fae0: b.eq            #0x139fb08
    // 0x139fae4: r0 = Null
    //     0x139fae4: mov             x0, NULL
    // 0x139fae8: LeaveFrame
    //     0x139fae8: mov             SP, fp
    //     0x139faec: ldp             fp, lr, [SP], #0x10
    // 0x139faf0: ret
    //     0x139faf0: ret             
    // 0x139faf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139faf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139faf8: b               #0x139fa30
    // 0x139fafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139fafc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139fb00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139fb00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139fb04: r0 = NullErrorSharedWithoutFPURegs()
    //     0x139fb04: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x139fb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139fb08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Ink <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x139fb0c, size: 0xbc
    // 0x139fb0c: EnterFrame
    //     0x139fb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x139fb10: mov             fp, SP
    // 0x139fb14: AllocStack(0x20)
    //     0x139fb14: sub             SP, SP, #0x20
    // 0x139fb18: SetupParameters([dynamic _ /* r0 */])
    //     0x139fb18: ldr             x0, [fp, #0x20]
    //     0x139fb1c: ldur            w1, [x0, #0x17]
    //     0x139fb20: add             x1, x1, HEAP, lsl #32
    // 0x139fb24: CheckStackOverflow
    //     0x139fb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139fb28: cmp             SP, x16
    //     0x139fb2c: b.ls            #0x139fbc0
    // 0x139fb30: LoadField: r0 = r1->field_1f
    //     0x139fb30: ldur            w0, [x1, #0x1f]
    // 0x139fb34: DecompressPointer r0
    //     0x139fb34: add             x0, x0, HEAP, lsl #32
    // 0x139fb38: stur            x0, [fp, #-8]
    // 0x139fb3c: LoadField: r2 = r1->field_f
    //     0x139fb3c: ldur            w2, [x1, #0xf]
    // 0x139fb40: DecompressPointer r2
    //     0x139fb40: add             x2, x2, HEAP, lsl #32
    // 0x139fb44: LoadField: r3 = r1->field_13
    //     0x139fb44: ldur            w3, [x1, #0x13]
    // 0x139fb48: DecompressPointer r3
    //     0x139fb48: add             x3, x3, HEAP, lsl #32
    // 0x139fb4c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x139fb4c: ldur            w4, [x1, #0x17]
    // 0x139fb50: DecompressPointer r4
    //     0x139fb50: add             x4, x4, HEAP, lsl #32
    // 0x139fb54: LoadField: r5 = r1->field_1b
    //     0x139fb54: ldur            w5, [x1, #0x1b]
    // 0x139fb58: DecompressPointer r5
    //     0x139fb58: add             x5, x5, HEAP, lsl #32
    // 0x139fb5c: mov             x1, x2
    // 0x139fb60: mov             x2, x3
    // 0x139fb64: mov             x3, x4
    // 0x139fb68: r0 = _getBackgroundColor()
    //     0x139fb68: bl              #0x139fe1c  ; [package:flutter/src/material/chip.dart] _RawChipState::_getBackgroundColor
    // 0x139fb6c: stur            x0, [fp, #-0x10]
    // 0x139fb70: r0 = ShapeDecoration()
    //     0x139fb70: bl              #0xccd114  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x139fb74: mov             x1, x0
    // 0x139fb78: ldur            x0, [fp, #-0x10]
    // 0x139fb7c: stur            x1, [fp, #-0x18]
    // 0x139fb80: StoreField: r1->field_7 = r0
    //     0x139fb80: stur            w0, [x1, #7]
    // 0x139fb84: ldur            x0, [fp, #-8]
    // 0x139fb88: ArrayStore: r1[0] = r0  ; List_4
    //     0x139fb88: stur            w0, [x1, #0x17]
    // 0x139fb8c: r0 = Ink()
    //     0x139fb8c: bl              #0x139fe10  ; AllocateInkStub -> Ink (size=0x20)
    // 0x139fb90: stur            x0, [fp, #-8]
    // 0x139fb94: ldur            x16, [fp, #-0x18]
    // 0x139fb98: str             x16, [SP]
    // 0x139fb9c: mov             x1, x0
    // 0x139fba0: ldr             x2, [fp, #0x10]
    // 0x139fba4: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0x139fba4: add             x4, PP, #0x37, lsl #12  ; [pp+0x37240] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0x139fba8: ldr             x4, [x4, #0x240]
    // 0x139fbac: r0 = Ink()
    //     0x139fbac: bl              #0x139fbc8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x139fbb0: ldur            x0, [fp, #-8]
    // 0x139fbb4: LeaveFrame
    //     0x139fbb4: mov             SP, fp
    //     0x139fbb8: ldp             fp, lr, [SP], #0x10
    // 0x139fbbc: ret
    //     0x139fbbc: ret             
    // 0x139fbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139fbc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139fbc4: b               #0x139fb30
  }
  _ _getBackgroundColor(/* No info */) {
    // ** addr: 0x139fe1c, size: 0x630
    // 0x139fe1c: EnterFrame
    //     0x139fe1c: stp             fp, lr, [SP, #-0x10]!
    //     0x139fe20: mov             fp, SP
    // 0x139fe24: AllocStack(0x58)
    //     0x139fe24: sub             SP, SP, #0x58
    // 0x139fe28: SetupParameters(_RawChipState this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x139fe28: stur            x1, [fp, #-0x10]
    //     0x139fe2c: stur            x3, [fp, #-0x18]
    //     0x139fe30: stur            x5, [fp, #-0x20]
    // 0x139fe34: CheckStackOverflow
    //     0x139fe34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139fe38: cmp             SP, x16
    //     0x139fe3c: b.ls            #0x13a03f4
    // 0x139fe40: LoadField: r0 = r2->field_2f
    //     0x139fe40: ldur            w0, [x2, #0x2f]
    // 0x139fe44: DecompressPointer r0
    //     0x139fe44: add             x0, x0, HEAP, lsl #32
    // 0x139fe48: tbnz            w0, #4, #0x13a0300
    // 0x139fe4c: LoadField: r0 = r1->field_b
    //     0x139fe4c: ldur            w0, [x1, #0xb]
    // 0x139fe50: DecompressPointer r0
    //     0x139fe50: add             x0, x0, HEAP, lsl #32
    // 0x139fe54: cmp             w0, NULL
    // 0x139fe58: b.eq            #0x13a03fc
    // 0x139fe5c: r0 = LoadClassIdInstr(r3)
    //     0x139fe5c: ldur            x0, [x3, #-1]
    //     0x139fe60: ubfx            x0, x0, #0xc, #0x14
    // 0x139fe64: stur            x0, [fp, #-8]
    // 0x139fe68: r17 = 6945
    //     0x139fe68: movz            x17, #0x1b21
    // 0x139fe6c: cmp             x0, x17
    // 0x139fe70: b.ne            #0x139fe90
    // 0x139fe74: LoadField: r2 = r3->field_7
    //     0x139fe74: ldur            w2, [x3, #7]
    // 0x139fe78: DecompressPointer r2
    //     0x139fe78: add             x2, x2, HEAP, lsl #32
    // 0x139fe7c: mov             x0, x3
    // 0x139fe80: mov             x3, x2
    // 0x139fe84: mov             x2, x1
    // 0x139fe88: mov             x1, x5
    // 0x139fe8c: b               #0x139fef8
    // 0x139fe90: r17 = 6946
    //     0x139fe90: movz            x17, #0x1b22
    // 0x139fe94: cmp             x0, x17
    // 0x139fe98: b.ne            #0x139fee8
    // 0x139fe9c: r1 = 1
    //     0x139fe9c: movz            x1, #0x1
    // 0x139fea0: r0 = AllocateContext()
    //     0x139fea0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x139fea4: mov             x1, x0
    // 0x139fea8: ldur            x0, [fp, #-0x18]
    // 0x139feac: StoreField: r1->field_f = r0
    //     0x139feac: stur            w0, [x1, #0xf]
    // 0x139feb0: mov             x2, x1
    // 0x139feb4: r1 = Function '<anonymous closure>':.
    //     0x139feb4: add             x1, PP, #0x15, lsl #12  ; [pp+0x154e0] AnonymousClosure: (0x13a062c), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x139feb8: ldr             x1, [x1, #0x4e0]
    // 0x139febc: r0 = AllocateClosure()
    //     0x139febc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139fec0: r16 = <Color?>
    //     0x139fec0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x139fec4: ldr             x16, [x16, #0xc20]
    // 0x139fec8: stp             x0, x16, [SP]
    // 0x139fecc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x139fecc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x139fed0: r0 = resolveWith()
    //     0x139fed0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x139fed4: mov             x3, x0
    // 0x139fed8: ldur            x2, [fp, #-0x10]
    // 0x139fedc: ldur            x0, [fp, #-0x18]
    // 0x139fee0: ldur            x1, [fp, #-0x20]
    // 0x139fee4: b               #0x139fef8
    // 0x139fee8: ldur            x2, [fp, #-0x10]
    // 0x139feec: ldur            x0, [fp, #-0x18]
    // 0x139fef0: ldur            x1, [fp, #-0x20]
    // 0x139fef4: r3 = Null
    //     0x139fef4: mov             x3, NULL
    // 0x139fef8: stur            x3, [fp, #-0x38]
    // 0x139fefc: LoadField: r4 = r2->field_b
    //     0x139fefc: ldur            w4, [x2, #0xb]
    // 0x139ff00: DecompressPointer r4
    //     0x139ff00: add             x4, x4, HEAP, lsl #32
    // 0x139ff04: cmp             w4, NULL
    // 0x139ff08: b.eq            #0x13a0400
    // 0x139ff0c: LoadField: r4 = r0->field_13
    //     0x139ff0c: ldur            w4, [x0, #0x13]
    // 0x139ff10: DecompressPointer r4
    //     0x139ff10: add             x4, x4, HEAP, lsl #32
    // 0x139ff14: stur            x4, [fp, #-0x30]
    // 0x139ff18: r5 = LoadClassIdInstr(r1)
    //     0x139ff18: ldur            x5, [x1, #-1]
    //     0x139ff1c: ubfx            x5, x5, #0xc, #0x14
    // 0x139ff20: stur            x5, [fp, #-0x28]
    // 0x139ff24: r17 = 6945
    //     0x139ff24: movz            x17, #0x1b21
    // 0x139ff28: cmp             x5, x17
    // 0x139ff2c: b.ne            #0x139ff44
    // 0x139ff30: LoadField: r6 = r1->field_7
    //     0x139ff30: ldur            w6, [x1, #7]
    // 0x139ff34: DecompressPointer r6
    //     0x139ff34: add             x6, x6, HEAP, lsl #32
    // 0x139ff38: mov             x3, x6
    // 0x139ff3c: mov             x0, x2
    // 0x139ff40: b               #0x139ff9c
    // 0x139ff44: r17 = 6946
    //     0x139ff44: movz            x17, #0x1b22
    // 0x139ff48: cmp             x5, x17
    // 0x139ff4c: b.ne            #0x139ff94
    // 0x139ff50: r1 = 1
    //     0x139ff50: movz            x1, #0x1
    // 0x139ff54: r0 = AllocateContext()
    //     0x139ff54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x139ff58: mov             x1, x0
    // 0x139ff5c: ldur            x0, [fp, #-0x20]
    // 0x139ff60: StoreField: r1->field_f = r0
    //     0x139ff60: stur            w0, [x1, #0xf]
    // 0x139ff64: mov             x2, x1
    // 0x139ff68: r1 = Function '<anonymous closure>':.
    //     0x139ff68: add             x1, PP, #0x15, lsl #12  ; [pp+0x154e0] AnonymousClosure: (0x13a062c), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x139ff6c: ldr             x1, [x1, #0x4e0]
    // 0x139ff70: r0 = AllocateClosure()
    //     0x139ff70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139ff74: r16 = <Color?>
    //     0x139ff74: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x139ff78: ldr             x16, [x16, #0xc20]
    // 0x139ff7c: stp             x0, x16, [SP]
    // 0x139ff80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x139ff80: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x139ff84: r0 = resolveWith()
    //     0x139ff84: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x139ff88: mov             x3, x0
    // 0x139ff8c: ldur            x0, [fp, #-0x10]
    // 0x139ff90: b               #0x139ff9c
    // 0x139ff94: ldur            x0, [fp, #-0x10]
    // 0x139ff98: r3 = Null
    //     0x139ff98: mov             x3, NULL
    // 0x139ff9c: ldur            x4, [fp, #-8]
    // 0x139ffa0: ldur            x16, [fp, #-0x30]
    // 0x139ffa4: str             x16, [SP]
    // 0x139ffa8: mov             x1, x0
    // 0x139ffac: ldur            x2, [fp, #-0x38]
    // 0x139ffb0: r4 = const [0, 0x4, 0x1, 0x3, disabledColor, 0x3, null]
    //     0x139ffb0: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaae88] List(7) [0, 0x4, 0x1, 0x3, "disabledColor", 0x3, Null]
    //     0x139ffb4: ldr             x4, [x4, #0xe88]
    // 0x139ffb8: r0 = resolveColor()
    //     0x139ffb8: bl              #0x13a044c  ; [package:flutter/src/material/chip.dart] _RawChipState::resolveColor
    // 0x139ffbc: ldur            x1, [fp, #-0x10]
    // 0x139ffc0: stur            x0, [fp, #-0x30]
    // 0x139ffc4: LoadField: r2 = r1->field_b
    //     0x139ffc4: ldur            w2, [x1, #0xb]
    // 0x139ffc8: DecompressPointer r2
    //     0x139ffc8: add             x2, x2, HEAP, lsl #32
    // 0x139ffcc: cmp             w2, NULL
    // 0x139ffd0: b.eq            #0x13a0404
    // 0x139ffd4: ldur            x2, [fp, #-8]
    // 0x139ffd8: r17 = 6945
    //     0x139ffd8: movz            x17, #0x1b21
    // 0x139ffdc: cmp             x2, x17
    // 0x139ffe0: b.ne            #0x139fff8
    // 0x139ffe4: ldur            x3, [fp, #-0x18]
    // 0x139ffe8: LoadField: r4 = r3->field_7
    //     0x139ffe8: ldur            w4, [x3, #7]
    // 0x139ffec: DecompressPointer r4
    //     0x139ffec: add             x4, x4, HEAP, lsl #32
    // 0x139fff0: mov             x2, x4
    // 0x139fff4: b               #0x13a0054
    // 0x139fff8: ldur            x3, [fp, #-0x18]
    // 0x139fffc: r17 = 6946
    //     0x139fffc: movz            x17, #0x1b22
    // 0x13a0000: cmp             x2, x17
    // 0x13a0004: b.ne            #0x13a004c
    // 0x13a0008: r1 = 1
    //     0x13a0008: movz            x1, #0x1
    // 0x13a000c: r0 = AllocateContext()
    //     0x13a000c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13a0010: mov             x1, x0
    // 0x13a0014: ldur            x0, [fp, #-0x18]
    // 0x13a0018: StoreField: r1->field_f = r0
    //     0x13a0018: stur            w0, [x1, #0xf]
    // 0x13a001c: mov             x2, x1
    // 0x13a0020: r1 = Function '<anonymous closure>':.
    //     0x13a0020: add             x1, PP, #0x15, lsl #12  ; [pp+0x154e0] AnonymousClosure: (0x13a062c), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x13a0024: ldr             x1, [x1, #0x4e0]
    // 0x13a0028: r0 = AllocateClosure()
    //     0x13a0028: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a002c: r16 = <Color?>
    //     0x13a002c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13a0030: ldr             x16, [x16, #0xc20]
    // 0x13a0034: stp             x0, x16, [SP]
    // 0x13a0038: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13a0038: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13a003c: r0 = resolveWith()
    //     0x13a003c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13a0040: mov             x2, x0
    // 0x13a0044: ldur            x1, [fp, #-0x10]
    // 0x13a0048: b               #0x13a0054
    // 0x13a004c: ldur            x1, [fp, #-0x10]
    // 0x13a0050: r2 = Null
    //     0x13a0050: mov             x2, NULL
    // 0x13a0054: ldur            x0, [fp, #-0x28]
    // 0x13a0058: stur            x2, [fp, #-0x40]
    // 0x13a005c: LoadField: r3 = r1->field_b
    //     0x13a005c: ldur            w3, [x1, #0xb]
    // 0x13a0060: DecompressPointer r3
    //     0x13a0060: add             x3, x3, HEAP, lsl #32
    // 0x13a0064: cmp             w3, NULL
    // 0x13a0068: b.eq            #0x13a0408
    // 0x13a006c: LoadField: r4 = r3->field_5b
    //     0x13a006c: ldur            w4, [x3, #0x5b]
    // 0x13a0070: DecompressPointer r4
    //     0x13a0070: add             x4, x4, HEAP, lsl #32
    // 0x13a0074: stur            x4, [fp, #-0x38]
    // 0x13a0078: r17 = 6945
    //     0x13a0078: movz            x17, #0x1b21
    // 0x13a007c: cmp             x0, x17
    // 0x13a0080: b.ne            #0x13a009c
    // 0x13a0084: ldur            x3, [fp, #-0x20]
    // 0x13a0088: LoadField: r5 = r3->field_7
    //     0x13a0088: ldur            w5, [x3, #7]
    // 0x13a008c: DecompressPointer r5
    //     0x13a008c: add             x5, x5, HEAP, lsl #32
    // 0x13a0090: mov             x3, x5
    // 0x13a0094: mov             x0, x1
    // 0x13a0098: b               #0x13a00f8
    // 0x13a009c: ldur            x3, [fp, #-0x20]
    // 0x13a00a0: r17 = 6946
    //     0x13a00a0: movz            x17, #0x1b22
    // 0x13a00a4: cmp             x0, x17
    // 0x13a00a8: b.ne            #0x13a00f0
    // 0x13a00ac: r1 = 1
    //     0x13a00ac: movz            x1, #0x1
    // 0x13a00b0: r0 = AllocateContext()
    //     0x13a00b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13a00b4: mov             x1, x0
    // 0x13a00b8: ldur            x0, [fp, #-0x20]
    // 0x13a00bc: StoreField: r1->field_f = r0
    //     0x13a00bc: stur            w0, [x1, #0xf]
    // 0x13a00c0: mov             x2, x1
    // 0x13a00c4: r1 = Function '<anonymous closure>':.
    //     0x13a00c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x154e0] AnonymousClosure: (0x13a062c), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x13a00c8: ldr             x1, [x1, #0x4e0]
    // 0x13a00cc: r0 = AllocateClosure()
    //     0x13a00cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a00d0: r16 = <Color?>
    //     0x13a00d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13a00d4: ldr             x16, [x16, #0xc20]
    // 0x13a00d8: stp             x0, x16, [SP]
    // 0x13a00dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13a00dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13a00e0: r0 = resolveWith()
    //     0x13a00e0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13a00e4: mov             x3, x0
    // 0x13a00e8: ldur            x0, [fp, #-0x10]
    // 0x13a00ec: b               #0x13a00f8
    // 0x13a00f0: ldur            x0, [fp, #-0x10]
    // 0x13a00f4: r3 = Null
    //     0x13a00f4: mov             x3, NULL
    // 0x13a00f8: ldur            x4, [fp, #-8]
    // 0x13a00fc: ldur            x16, [fp, #-0x38]
    // 0x13a0100: str             x16, [SP]
    // 0x13a0104: mov             x1, x0
    // 0x13a0108: ldur            x2, [fp, #-0x40]
    // 0x13a010c: r4 = const [0, 0x4, 0x1, 0x3, backgroundColor, 0x3, null]
    //     0x13a010c: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaae90] List(7) [0, 0x4, 0x1, 0x3, "backgroundColor", 0x3, Null]
    //     0x13a0110: ldr             x4, [x4, #0xe90]
    // 0x13a0114: r0 = resolveColor()
    //     0x13a0114: bl              #0x13a044c  ; [package:flutter/src/material/chip.dart] _RawChipState::resolveColor
    // 0x13a0118: ldur            x1, [fp, #-0x10]
    // 0x13a011c: stur            x0, [fp, #-0x38]
    // 0x13a0120: LoadField: r2 = r1->field_b
    //     0x13a0120: ldur            w2, [x1, #0xb]
    // 0x13a0124: DecompressPointer r2
    //     0x13a0124: add             x2, x2, HEAP, lsl #32
    // 0x13a0128: cmp             w2, NULL
    // 0x13a012c: b.eq            #0x13a040c
    // 0x13a0130: ldur            x2, [fp, #-8]
    // 0x13a0134: r17 = 6945
    //     0x13a0134: movz            x17, #0x1b21
    // 0x13a0138: cmp             x2, x17
    // 0x13a013c: b.ne            #0x13a0150
    // 0x13a0140: ldur            x3, [fp, #-0x18]
    // 0x13a0144: LoadField: r2 = r3->field_7
    //     0x13a0144: ldur            w2, [x3, #7]
    // 0x13a0148: DecompressPointer r2
    //     0x13a0148: add             x2, x2, HEAP, lsl #32
    // 0x13a014c: b               #0x13a01ac
    // 0x13a0150: ldur            x3, [fp, #-0x18]
    // 0x13a0154: r17 = 6946
    //     0x13a0154: movz            x17, #0x1b22
    // 0x13a0158: cmp             x2, x17
    // 0x13a015c: b.ne            #0x13a01a4
    // 0x13a0160: r1 = 1
    //     0x13a0160: movz            x1, #0x1
    // 0x13a0164: r0 = AllocateContext()
    //     0x13a0164: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13a0168: mov             x1, x0
    // 0x13a016c: ldur            x0, [fp, #-0x18]
    // 0x13a0170: StoreField: r1->field_f = r0
    //     0x13a0170: stur            w0, [x1, #0xf]
    // 0x13a0174: mov             x2, x1
    // 0x13a0178: r1 = Function '<anonymous closure>':.
    //     0x13a0178: add             x1, PP, #0x15, lsl #12  ; [pp+0x154e0] AnonymousClosure: (0x13a062c), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x13a017c: ldr             x1, [x1, #0x4e0]
    // 0x13a0180: r0 = AllocateClosure()
    //     0x13a0180: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a0184: r16 = <Color?>
    //     0x13a0184: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13a0188: ldr             x16, [x16, #0xc20]
    // 0x13a018c: stp             x0, x16, [SP]
    // 0x13a0190: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13a0190: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13a0194: r0 = resolveWith()
    //     0x13a0194: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13a0198: mov             x2, x0
    // 0x13a019c: ldur            x1, [fp, #-0x10]
    // 0x13a01a0: b               #0x13a01ac
    // 0x13a01a4: ldur            x1, [fp, #-0x10]
    // 0x13a01a8: r2 = Null
    //     0x13a01a8: mov             x2, NULL
    // 0x13a01ac: ldur            x0, [fp, #-0x28]
    // 0x13a01b0: stur            x2, [fp, #-0x48]
    // 0x13a01b4: LoadField: r3 = r1->field_b
    //     0x13a01b4: ldur            w3, [x1, #0xb]
    // 0x13a01b8: DecompressPointer r3
    //     0x13a01b8: add             x3, x3, HEAP, lsl #32
    // 0x13a01bc: cmp             w3, NULL
    // 0x13a01c0: b.eq            #0x13a0410
    // 0x13a01c4: LoadField: r4 = r3->field_3b
    //     0x13a01c4: ldur            w4, [x3, #0x3b]
    // 0x13a01c8: DecompressPointer r4
    //     0x13a01c8: add             x4, x4, HEAP, lsl #32
    // 0x13a01cc: stur            x4, [fp, #-0x40]
    // 0x13a01d0: r17 = 6945
    //     0x13a01d0: movz            x17, #0x1b21
    // 0x13a01d4: cmp             x0, x17
    // 0x13a01d8: b.ne            #0x13a01f4
    // 0x13a01dc: ldur            x3, [fp, #-0x20]
    // 0x13a01e0: LoadField: r0 = r3->field_7
    //     0x13a01e0: ldur            w0, [x3, #7]
    // 0x13a01e4: DecompressPointer r0
    //     0x13a01e4: add             x0, x0, HEAP, lsl #32
    // 0x13a01e8: mov             x3, x0
    // 0x13a01ec: mov             x0, x1
    // 0x13a01f0: b               #0x13a0250
    // 0x13a01f4: ldur            x3, [fp, #-0x20]
    // 0x13a01f8: r17 = 6946
    //     0x13a01f8: movz            x17, #0x1b22
    // 0x13a01fc: cmp             x0, x17
    // 0x13a0200: b.ne            #0x13a0248
    // 0x13a0204: r1 = 1
    //     0x13a0204: movz            x1, #0x1
    // 0x13a0208: r0 = AllocateContext()
    //     0x13a0208: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13a020c: mov             x1, x0
    // 0x13a0210: ldur            x0, [fp, #-0x20]
    // 0x13a0214: StoreField: r1->field_f = r0
    //     0x13a0214: stur            w0, [x1, #0xf]
    // 0x13a0218: mov             x2, x1
    // 0x13a021c: r1 = Function '<anonymous closure>':.
    //     0x13a021c: add             x1, PP, #0x15, lsl #12  ; [pp+0x154e0] AnonymousClosure: (0x13a062c), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x13a0220: ldr             x1, [x1, #0x4e0]
    // 0x13a0224: r0 = AllocateClosure()
    //     0x13a0224: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a0228: r16 = <Color?>
    //     0x13a0228: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13a022c: ldr             x16, [x16, #0xc20]
    // 0x13a0230: stp             x0, x16, [SP]
    // 0x13a0234: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13a0234: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13a0238: r0 = resolveWith()
    //     0x13a0238: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13a023c: mov             x3, x0
    // 0x13a0240: ldur            x0, [fp, #-0x10]
    // 0x13a0244: b               #0x13a0250
    // 0x13a0248: ldur            x0, [fp, #-0x10]
    // 0x13a024c: r3 = Null
    //     0x13a024c: mov             x3, NULL
    // 0x13a0250: ldur            x5, [fp, #-0x30]
    // 0x13a0254: ldur            x4, [fp, #-0x38]
    // 0x13a0258: ldur            x16, [fp, #-0x40]
    // 0x13a025c: str             x16, [SP]
    // 0x13a0260: mov             x1, x0
    // 0x13a0264: ldur            x2, [fp, #-0x48]
    // 0x13a0268: r4 = const [0, 0x4, 0x1, 0x3, selectedColor, 0x3, null]
    //     0x13a0268: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaae98] List(7) [0, 0x4, 0x1, 0x3, "selectedColor", 0x3, Null]
    //     0x13a026c: ldr             x4, [x4, #0xe98]
    // 0x13a0270: r0 = resolveColor()
    //     0x13a0270: bl              #0x13a044c  ; [package:flutter/src/material/chip.dart] _RawChipState::resolveColor
    // 0x13a0274: r1 = <Color?>
    //     0x13a0274: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13a0278: ldr             x1, [x1, #0xc20]
    // 0x13a027c: stur            x0, [fp, #-0x20]
    // 0x13a0280: r0 = ColorTween()
    //     0x13a0280: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x13a0284: mov             x1, x0
    // 0x13a0288: ldur            x0, [fp, #-0x30]
    // 0x13a028c: StoreField: r1->field_b = r0
    //     0x13a028c: stur            w0, [x1, #0xb]
    // 0x13a0290: ldur            x0, [fp, #-0x38]
    // 0x13a0294: StoreField: r1->field_f = r0
    //     0x13a0294: stur            w0, [x1, #0xf]
    // 0x13a0298: ldur            x0, [fp, #-0x10]
    // 0x13a029c: LoadField: r2 = r0->field_27
    //     0x13a029c: ldur            w2, [x0, #0x27]
    // 0x13a02a0: DecompressPointer r2
    //     0x13a02a0: add             x2, x2, HEAP, lsl #32
    // 0x13a02a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a02a8: cmp             w2, w16
    // 0x13a02ac: b.eq            #0x13a0414
    // 0x13a02b0: r0 = evaluate()
    //     0x13a02b0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13a02b4: r1 = <Color?>
    //     0x13a02b4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13a02b8: ldr             x1, [x1, #0xc20]
    // 0x13a02bc: stur            x0, [fp, #-0x30]
    // 0x13a02c0: r0 = ColorTween()
    //     0x13a02c0: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x13a02c4: mov             x1, x0
    // 0x13a02c8: ldur            x0, [fp, #-0x30]
    // 0x13a02cc: StoreField: r1->field_b = r0
    //     0x13a02cc: stur            w0, [x1, #0xb]
    // 0x13a02d0: ldur            x0, [fp, #-0x20]
    // 0x13a02d4: StoreField: r1->field_f = r0
    //     0x13a02d4: stur            w0, [x1, #0xf]
    // 0x13a02d8: ldur            x3, [fp, #-0x10]
    // 0x13a02dc: LoadField: r2 = r3->field_3b
    //     0x13a02dc: ldur            w2, [x3, #0x3b]
    // 0x13a02e0: DecompressPointer r2
    //     0x13a02e0: add             x2, x2, HEAP, lsl #32
    // 0x13a02e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a02e8: cmp             w2, w16
    // 0x13a02ec: b.eq            #0x13a0420
    // 0x13a02f0: r0 = evaluate()
    //     0x13a02f0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13a02f4: LeaveFrame
    //     0x13a02f4: mov             SP, fp
    //     0x13a02f8: ldp             fp, lr, [SP], #0x10
    // 0x13a02fc: ret
    //     0x13a02fc: ret             
    // 0x13a0300: mov             x0, x3
    // 0x13a0304: mov             x3, x1
    // 0x13a0308: LoadField: r1 = r3->field_b
    //     0x13a0308: ldur            w1, [x3, #0xb]
    // 0x13a030c: DecompressPointer r1
    //     0x13a030c: add             x1, x1, HEAP, lsl #32
    // 0x13a0310: cmp             w1, NULL
    // 0x13a0314: b.eq            #0x13a042c
    // 0x13a0318: LoadField: r4 = r0->field_13
    //     0x13a0318: ldur            w4, [x0, #0x13]
    // 0x13a031c: DecompressPointer r4
    //     0x13a031c: add             x4, x4, HEAP, lsl #32
    // 0x13a0320: cmp             w4, NULL
    // 0x13a0324: b.ne            #0x13a0334
    // 0x13a0328: LoadField: r0 = r2->field_43
    //     0x13a0328: ldur            w0, [x2, #0x43]
    // 0x13a032c: DecompressPointer r0
    //     0x13a032c: add             x0, x0, HEAP, lsl #32
    // 0x13a0330: b               #0x13a0338
    // 0x13a0334: mov             x0, x4
    // 0x13a0338: stur            x0, [fp, #-0x20]
    // 0x13a033c: LoadField: r2 = r1->field_5b
    //     0x13a033c: ldur            w2, [x1, #0x5b]
    // 0x13a0340: DecompressPointer r2
    //     0x13a0340: add             x2, x2, HEAP, lsl #32
    // 0x13a0344: stur            x2, [fp, #-0x18]
    // 0x13a0348: r1 = <Color?>
    //     0x13a0348: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13a034c: ldr             x1, [x1, #0xc20]
    // 0x13a0350: r0 = ColorTween()
    //     0x13a0350: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x13a0354: mov             x1, x0
    // 0x13a0358: ldur            x0, [fp, #-0x20]
    // 0x13a035c: StoreField: r1->field_b = r0
    //     0x13a035c: stur            w0, [x1, #0xb]
    // 0x13a0360: ldur            x0, [fp, #-0x18]
    // 0x13a0364: StoreField: r1->field_f = r0
    //     0x13a0364: stur            w0, [x1, #0xf]
    // 0x13a0368: ldur            x0, [fp, #-0x10]
    // 0x13a036c: LoadField: r2 = r0->field_27
    //     0x13a036c: ldur            w2, [x0, #0x27]
    // 0x13a0370: DecompressPointer r2
    //     0x13a0370: add             x2, x2, HEAP, lsl #32
    // 0x13a0374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a0378: cmp             w2, w16
    // 0x13a037c: b.eq            #0x13a0430
    // 0x13a0380: r0 = evaluate()
    //     0x13a0380: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13a0384: mov             x2, x0
    // 0x13a0388: ldur            x0, [fp, #-0x10]
    // 0x13a038c: stur            x2, [fp, #-0x20]
    // 0x13a0390: LoadField: r1 = r0->field_b
    //     0x13a0390: ldur            w1, [x0, #0xb]
    // 0x13a0394: DecompressPointer r1
    //     0x13a0394: add             x1, x1, HEAP, lsl #32
    // 0x13a0398: cmp             w1, NULL
    // 0x13a039c: b.eq            #0x13a043c
    // 0x13a03a0: LoadField: r3 = r1->field_3b
    //     0x13a03a0: ldur            w3, [x1, #0x3b]
    // 0x13a03a4: DecompressPointer r3
    //     0x13a03a4: add             x3, x3, HEAP, lsl #32
    // 0x13a03a8: stur            x3, [fp, #-0x18]
    // 0x13a03ac: r1 = <Color?>
    //     0x13a03ac: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13a03b0: ldr             x1, [x1, #0xc20]
    // 0x13a03b4: r0 = ColorTween()
    //     0x13a03b4: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x13a03b8: mov             x1, x0
    // 0x13a03bc: ldur            x0, [fp, #-0x20]
    // 0x13a03c0: StoreField: r1->field_b = r0
    //     0x13a03c0: stur            w0, [x1, #0xb]
    // 0x13a03c4: ldur            x0, [fp, #-0x18]
    // 0x13a03c8: StoreField: r1->field_f = r0
    //     0x13a03c8: stur            w0, [x1, #0xf]
    // 0x13a03cc: ldur            x0, [fp, #-0x10]
    // 0x13a03d0: LoadField: r2 = r0->field_3b
    //     0x13a03d0: ldur            w2, [x0, #0x3b]
    // 0x13a03d4: DecompressPointer r2
    //     0x13a03d4: add             x2, x2, HEAP, lsl #32
    // 0x13a03d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a03dc: cmp             w2, w16
    // 0x13a03e0: b.eq            #0x13a0440
    // 0x13a03e4: r0 = evaluate()
    //     0x13a03e4: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13a03e8: LeaveFrame
    //     0x13a03e8: mov             SP, fp
    //     0x13a03ec: ldp             fp, lr, [SP], #0x10
    // 0x13a03f0: ret
    //     0x13a03f0: ret             
    // 0x13a03f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a03f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a03f8: b               #0x139fe40
    // 0x13a03fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a03fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a0400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a0400: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a0404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a0404: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a0408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a0408: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a040c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a040c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a0410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a0410: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a0414: r9 = enableController
    //     0x13a0414: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae58] Field <_RawChipState@81318349.enableController>: late (offset: 0x28)
    //     0x13a0418: ldr             x9, [x9, #0xe58]
    // 0x13a041c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a041c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a0420: r9 = selectionFade
    //     0x13a0420: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaaea0] Field <_RawChipState@81318349.selectionFade>: late (offset: 0x3c)
    //     0x13a0424: ldr             x9, [x9, #0xea0]
    // 0x13a0428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a0428: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a042c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a042c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a0430: r9 = enableController
    //     0x13a0430: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae58] Field <_RawChipState@81318349.enableController>: late (offset: 0x28)
    //     0x13a0434: ldr             x9, [x9, #0xe58]
    // 0x13a0438: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a0438: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a043c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a043c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a0440: r9 = selectionFade
    //     0x13a0440: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaaea0] Field <_RawChipState@81318349.selectionFade>: late (offset: 0x3c)
    //     0x13a0444: ldr             x9, [x9, #0xea0]
    // 0x13a0448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a0448: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ resolveColor(/* No info */) {
    // ** addr: 0x13a044c, size: 0x1d4
    // 0x13a044c: EnterFrame
    //     0x13a044c: stp             fp, lr, [SP, #-0x10]!
    //     0x13a0450: mov             fp, SP
    // 0x13a0454: AllocStack(0x30)
    //     0x13a0454: sub             SP, SP, #0x30
    // 0x13a0458: SetupParameters(_RawChipState this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x30 */, {dynamic backgroundColor = Null /* r6, fp-0x18 */, dynamic disabledColor = Null /* r7, fp-0x10 */, dynamic selectedColor = Null /* r4, fp-0x8 */})
    //     0x13a0458: mov             x0, x3
    //     0x13a045c: stur            x3, [fp, #-0x30]
    //     0x13a0460: mov             x3, x1
    //     0x13a0464: stur            x1, [fp, #-0x20]
    //     0x13a0468: stur            x2, [fp, #-0x28]
    //     0x13a046c: ldur            w1, [x4, #0x13]
    //     0x13a0470: ldur            w5, [x4, #0x1f]
    //     0x13a0474: add             x5, x5, HEAP, lsl #32
    //     0x13a0478: add             x16, PP, #0xc, lsl #12  ; [pp+0xcac0] "backgroundColor"
    //     0x13a047c: ldr             x16, [x16, #0xac0]
    //     0x13a0480: cmp             w5, w16
    //     0x13a0484: b.ne            #0x13a04a8
    //     0x13a0488: ldur            w5, [x4, #0x23]
    //     0x13a048c: add             x5, x5, HEAP, lsl #32
    //     0x13a0490: sub             w6, w1, w5
    //     0x13a0494: add             x5, fp, w6, sxtw #2
    //     0x13a0498: ldr             x5, [x5, #8]
    //     0x13a049c: mov             x6, x5
    //     0x13a04a0: movz            x5, #0x1
    //     0x13a04a4: b               #0x13a04b0
    //     0x13a04a8: mov             x6, NULL
    //     0x13a04ac: movz            x5, #0
    //     0x13a04b0: stur            x6, [fp, #-0x18]
    //     0x13a04b4: lsl             x7, x5, #1
    //     0x13a04b8: lsl             w8, w7, #1
    //     0x13a04bc: add             w9, w8, #8
    //     0x13a04c0: add             x16, x4, w9, sxtw #1
    //     0x13a04c4: ldur            w10, [x16, #0xf]
    //     0x13a04c8: add             x10, x10, HEAP, lsl #32
    //     0x13a04cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb58] "disabledColor"
    //     0x13a04d0: ldr             x16, [x16, #0xb58]
    //     0x13a04d4: cmp             w10, w16
    //     0x13a04d8: b.ne            #0x13a050c
    //     0x13a04dc: add             w5, w8, #0xa
    //     0x13a04e0: add             x16, x4, w5, sxtw #1
    //     0x13a04e4: ldur            w8, [x16, #0xf]
    //     0x13a04e8: add             x8, x8, HEAP, lsl #32
    //     0x13a04ec: sub             w5, w1, w8
    //     0x13a04f0: add             x8, fp, w5, sxtw #2
    //     0x13a04f4: ldr             x8, [x8, #8]
    //     0x13a04f8: add             w5, w7, #2
    //     0x13a04fc: sbfx            x7, x5, #1, #0x1f
    //     0x13a0500: mov             x5, x7
    //     0x13a0504: mov             x7, x8
    //     0x13a0508: b               #0x13a0510
    //     0x13a050c: mov             x7, NULL
    //     0x13a0510: stur            x7, [fp, #-0x10]
    //     0x13a0514: lsl             x8, x5, #1
    //     0x13a0518: lsl             w5, w8, #1
    //     0x13a051c: add             w8, w5, #8
    //     0x13a0520: add             x16, x4, w8, sxtw #1
    //     0x13a0524: ldur            w9, [x16, #0xf]
    //     0x13a0528: add             x9, x9, HEAP, lsl #32
    //     0x13a052c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaea8] "selectedColor"
    //     0x13a0530: ldr             x16, [x16, #0xea8]
    //     0x13a0534: cmp             w9, w16
    //     0x13a0538: b.ne            #0x13a0560
    //     0x13a053c: add             w8, w5, #0xa
    //     0x13a0540: add             x16, x4, w8, sxtw #1
    //     0x13a0544: ldur            w5, [x16, #0xf]
    //     0x13a0548: add             x5, x5, HEAP, lsl #32
    //     0x13a054c: sub             w4, w1, w5
    //     0x13a0550: add             x1, fp, w4, sxtw #2
    //     0x13a0554: ldr             x1, [x1, #8]
    //     0x13a0558: mov             x4, x1
    //     0x13a055c: b               #0x13a0564
    //     0x13a0560: mov             x4, NULL
    //     0x13a0564: stur            x4, [fp, #-8]
    // 0x13a0568: CheckStackOverflow
    //     0x13a0568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a056c: cmp             SP, x16
    //     0x13a0570: b.ls            #0x13a0618
    // 0x13a0574: r1 = <Color?>
    //     0x13a0574: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13a0578: ldr             x1, [x1, #0xc20]
    // 0x13a057c: r0 = _IndividualOverrides()
    //     0x13a057c: bl              #0x13a0620  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x13a0580: mov             x1, x0
    // 0x13a0584: ldur            x0, [fp, #-0x28]
    // 0x13a0588: StoreField: r1->field_b = r0
    //     0x13a0588: stur            w0, [x1, #0xb]
    // 0x13a058c: ldur            x0, [fp, #-0x18]
    // 0x13a0590: StoreField: r1->field_f = r0
    //     0x13a0590: stur            w0, [x1, #0xf]
    // 0x13a0594: ldur            x0, [fp, #-8]
    // 0x13a0598: StoreField: r1->field_13 = r0
    //     0x13a0598: stur            w0, [x1, #0x13]
    // 0x13a059c: ldur            x0, [fp, #-0x10]
    // 0x13a05a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x13a05a0: stur            w0, [x1, #0x17]
    // 0x13a05a4: ldur            x0, [fp, #-0x20]
    // 0x13a05a8: LoadField: r3 = r0->field_3f
    //     0x13a05a8: ldur            w3, [x0, #0x3f]
    // 0x13a05ac: DecompressPointer r3
    //     0x13a05ac: add             x3, x3, HEAP, lsl #32
    // 0x13a05b0: stur            x3, [fp, #-8]
    // 0x13a05b4: LoadField: r2 = r3->field_27
    //     0x13a05b4: ldur            w2, [x3, #0x27]
    // 0x13a05b8: DecompressPointer r2
    //     0x13a05b8: add             x2, x2, HEAP, lsl #32
    // 0x13a05bc: r0 = resolve()
    //     0x13a05bc: bl              #0xc9af38  ; [package:flutter/src/material/chip.dart] _IndividualOverrides::resolve
    // 0x13a05c0: cmp             w0, NULL
    // 0x13a05c4: b.ne            #0x13a060c
    // 0x13a05c8: ldur            x1, [fp, #-0x30]
    // 0x13a05cc: cmp             w1, NULL
    // 0x13a05d0: b.ne            #0x13a05dc
    // 0x13a05d4: r1 = Null
    //     0x13a05d4: mov             x1, NULL
    // 0x13a05d8: b               #0x13a0608
    // 0x13a05dc: ldur            x0, [fp, #-8]
    // 0x13a05e0: LoadField: r2 = r0->field_27
    //     0x13a05e0: ldur            w2, [x0, #0x27]
    // 0x13a05e4: DecompressPointer r2
    //     0x13a05e4: add             x2, x2, HEAP, lsl #32
    // 0x13a05e8: r0 = LoadClassIdInstr(r1)
    //     0x13a05e8: ldur            x0, [x1, #-1]
    //     0x13a05ec: ubfx            x0, x0, #0xc, #0x14
    // 0x13a05f0: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13a05f0: movz            x17, #0x8a6e
    //     0x13a05f4: movk            x17, #0x1, lsl #16
    //     0x13a05f8: add             lr, x0, x17
    //     0x13a05fc: ldr             lr, [x21, lr, lsl #3]
    //     0x13a0600: blr             lr
    // 0x13a0604: mov             x1, x0
    // 0x13a0608: mov             x0, x1
    // 0x13a060c: LeaveFrame
    //     0x13a060c: mov             SP, fp
    //     0x13a0610: ldp             fp, lr, [SP], #0x10
    // 0x13a0614: ret
    //     0x13a0614: ret             
    // 0x13a0618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a0618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a061c: b               #0x13a0574
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159773c, size: 0x180
    // 0x159773c: EnterFrame
    //     0x159773c: stp             fp, lr, [SP, #-0x10]!
    //     0x1597740: mov             fp, SP
    // 0x1597744: AllocStack(0x20)
    //     0x1597744: sub             SP, SP, #0x20
    // 0x1597748: SetupParameters(_RawChipState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1597748: mov             x0, x2
    //     0x159774c: stur            x1, [fp, #-8]
    //     0x1597750: stur            x2, [fp, #-0x10]
    // 0x1597754: CheckStackOverflow
    //     0x1597754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1597758: cmp             SP, x16
    //     0x159775c: b.ls            #0x15978a8
    // 0x1597760: r1 = 1
    //     0x1597760: movz            x1, #0x1
    // 0x1597764: r0 = AllocateContext()
    //     0x1597764: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1597768: mov             x4, x0
    // 0x159776c: ldur            x3, [fp, #-8]
    // 0x1597770: stur            x4, [fp, #-0x18]
    // 0x1597774: StoreField: r4->field_f = r3
    //     0x1597774: stur            w3, [x4, #0xf]
    // 0x1597778: ldur            x0, [fp, #-0x10]
    // 0x159777c: r2 = Null
    //     0x159777c: mov             x2, NULL
    // 0x1597780: r1 = Null
    //     0x1597780: mov             x1, NULL
    // 0x1597784: r4 = 60
    //     0x1597784: movz            x4, #0x3c
    // 0x1597788: branchIfSmi(r0, 0x1597794)
    //     0x1597788: tbz             w0, #0, #0x1597794
    // 0x159778c: r4 = LoadClassIdInstr(r0)
    //     0x159778c: ldur            x4, [x0, #-1]
    //     0x1597790: ubfx            x4, x4, #0xc, #0x14
    // 0x1597794: r17 = 9051
    //     0x1597794: movz            x17, #0x235b
    // 0x1597798: cmp             x4, x17
    // 0x159779c: b.eq            #0x15977b4
    // 0x15977a0: r8 = RawChip
    //     0x15977a0: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaaeb8] Type: RawChip
    //     0x15977a4: ldr             x8, [x8, #0xeb8]
    // 0x15977a8: r3 = Null
    //     0x15977a8: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaaec0] Null
    //     0x15977ac: ldr             x3, [x3, #0xec0]
    // 0x15977b0: r0 = RawChip()
    //     0x15977b0: bl              #0xfc0824  ; IsType_RawChip_Stub
    // 0x15977b4: ldur            x3, [fp, #-8]
    // 0x15977b8: LoadField: r2 = r3->field_7
    //     0x15977b8: ldur            w2, [x3, #7]
    // 0x15977bc: DecompressPointer r2
    //     0x15977bc: add             x2, x2, HEAP, lsl #32
    // 0x15977c0: ldur            x0, [fp, #-0x10]
    // 0x15977c4: r1 = Null
    //     0x15977c4: mov             x1, NULL
    // 0x15977c8: cmp             w2, NULL
    // 0x15977cc: b.eq            #0x15977f0
    // 0x15977d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15977d0: ldur            w4, [x2, #0x17]
    // 0x15977d4: DecompressPointer r4
    //     0x15977d4: add             x4, x4, HEAP, lsl #32
    // 0x15977d8: r8 = X0 bound StatefulWidget
    //     0x15977d8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15977dc: ldr             x8, [x8, #0x10]
    // 0x15977e0: LoadField: r9 = r4->field_7
    //     0x15977e0: ldur            x9, [x4, #7]
    // 0x15977e4: r3 = Null
    //     0x15977e4: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaaed0] Null
    //     0x15977e8: ldr             x3, [x3, #0xed0]
    // 0x15977ec: blr             x9
    // 0x15977f0: ldur            x0, [fp, #-8]
    // 0x15977f4: LoadField: r1 = r0->field_b
    //     0x15977f4: ldur            w1, [x0, #0xb]
    // 0x15977f8: DecompressPointer r1
    //     0x15977f8: add             x1, x1, HEAP, lsl #32
    // 0x15977fc: cmp             w1, NULL
    // 0x1597800: b.eq            #0x15978b0
    // 0x1597804: ldur            x2, [fp, #-0x10]
    // 0x1597808: LoadField: r3 = r2->field_2f
    //     0x1597808: ldur            w3, [x2, #0x2f]
    // 0x159780c: DecompressPointer r3
    //     0x159780c: add             x3, x3, HEAP, lsl #32
    // 0x1597810: stur            x3, [fp, #-0x20]
    // 0x1597814: LoadField: r2 = r1->field_2f
    //     0x1597814: ldur            w2, [x1, #0x2f]
    // 0x1597818: DecompressPointer r2
    //     0x1597818: add             x2, x2, HEAP, lsl #32
    // 0x159781c: cmp             w3, w2
    // 0x1597820: b.eq            #0x1597840
    // 0x1597824: ldur            x2, [fp, #-0x18]
    // 0x1597828: r1 = Function '<anonymous closure>':.
    //     0x1597828: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaee0] AnonymousClosure: (0x15979bc), in [package:flutter/src/material/chip.dart] _RawChipState::didUpdateWidget (0x159773c)
    //     0x159782c: ldr             x1, [x1, #0xee0]
    // 0x1597830: r0 = AllocateClosure()
    //     0x1597830: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1597834: ldur            x1, [fp, #-8]
    // 0x1597838: mov             x2, x0
    // 0x159783c: r0 = setState()
    //     0x159783c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1597840: ldur            x0, [fp, #-8]
    // 0x1597844: ldur            x1, [fp, #-0x20]
    // 0x1597848: LoadField: r2 = r0->field_b
    //     0x1597848: ldur            w2, [x0, #0xb]
    // 0x159784c: DecompressPointer r2
    //     0x159784c: add             x2, x2, HEAP, lsl #32
    // 0x1597850: cmp             w2, NULL
    // 0x1597854: b.eq            #0x15978b4
    // 0x1597858: LoadField: r3 = r2->field_2f
    //     0x1597858: ldur            w3, [x2, #0x2f]
    // 0x159785c: DecompressPointer r3
    //     0x159785c: add             x3, x3, HEAP, lsl #32
    // 0x1597860: cmp             w1, w3
    // 0x1597864: b.eq            #0x1597884
    // 0x1597868: ldur            x2, [fp, #-0x18]
    // 0x159786c: r1 = Function '<anonymous closure>':.
    //     0x159786c: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaee8] AnonymousClosure: (0x15978bc), in [package:flutter/src/material/chip.dart] _RawChipState::didUpdateWidget (0x159773c)
    //     0x1597870: ldr             x1, [x1, #0xee8]
    // 0x1597874: r0 = AllocateClosure()
    //     0x1597874: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1597878: ldur            x1, [fp, #-8]
    // 0x159787c: mov             x2, x0
    // 0x1597880: r0 = setState()
    //     0x1597880: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1597884: ldur            x1, [fp, #-8]
    // 0x1597888: LoadField: r2 = r1->field_b
    //     0x1597888: ldur            w2, [x1, #0xb]
    // 0x159788c: DecompressPointer r2
    //     0x159788c: add             x2, x2, HEAP, lsl #32
    // 0x1597890: cmp             w2, NULL
    // 0x1597894: b.eq            #0x15978b8
    // 0x1597898: r0 = Null
    //     0x1597898: mov             x0, NULL
    // 0x159789c: LeaveFrame
    //     0x159789c: mov             SP, fp
    //     0x15978a0: ldp             fp, lr, [SP], #0x10
    // 0x15978a4: ret
    //     0x15978a4: ret             
    // 0x15978a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15978a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15978ac: b               #0x1597760
    // 0x15978b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15978b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15978b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15978b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15978b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15978b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15978bc, size: 0x100
    // 0x15978bc: EnterFrame
    //     0x15978bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15978c0: mov             fp, SP
    // 0x15978c4: AllocStack(0x8)
    //     0x15978c4: sub             SP, SP, #8
    // 0x15978c8: SetupParameters([dynamic _ /* r0 */])
    //     0x15978c8: ldr             x0, [fp, #0x10]
    //     0x15978cc: ldur            w4, [x0, #0x17]
    //     0x15978d0: add             x4, x4, HEAP, lsl #32
    //     0x15978d4: stur            x4, [fp, #-8]
    // 0x15978d8: CheckStackOverflow
    //     0x15978d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15978dc: cmp             SP, x16
    //     0x15978e0: b.ls            #0x1597994
    // 0x15978e4: LoadField: r0 = r4->field_f
    //     0x15978e4: ldur            w0, [x4, #0xf]
    // 0x15978e8: DecompressPointer r0
    //     0x15978e8: add             x0, x0, HEAP, lsl #32
    // 0x15978ec: LoadField: r1 = r0->field_3f
    //     0x15978ec: ldur            w1, [x0, #0x3f]
    // 0x15978f0: DecompressPointer r1
    //     0x15978f0: add             x1, x1, HEAP, lsl #32
    // 0x15978f4: LoadField: r2 = r0->field_b
    //     0x15978f4: ldur            w2, [x0, #0xb]
    // 0x15978f8: DecompressPointer r2
    //     0x15978f8: add             x2, x2, HEAP, lsl #32
    // 0x15978fc: cmp             w2, NULL
    // 0x1597900: b.eq            #0x159799c
    // 0x1597904: LoadField: r3 = r2->field_2f
    //     0x1597904: ldur            w3, [x2, #0x2f]
    // 0x1597908: DecompressPointer r3
    //     0x1597908: add             x3, x3, HEAP, lsl #32
    // 0x159790c: r2 = Instance_WidgetState
    //     0x159790c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x1597910: ldr             x2, [x2, #0x130]
    // 0x1597914: r0 = update()
    //     0x1597914: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x1597918: ldur            x0, [fp, #-8]
    // 0x159791c: LoadField: r1 = r0->field_f
    //     0x159791c: ldur            w1, [x0, #0xf]
    // 0x1597920: DecompressPointer r1
    //     0x1597920: add             x1, x1, HEAP, lsl #32
    // 0x1597924: LoadField: r0 = r1->field_b
    //     0x1597924: ldur            w0, [x1, #0xb]
    // 0x1597928: DecompressPointer r0
    //     0x1597928: add             x0, x0, HEAP, lsl #32
    // 0x159792c: cmp             w0, NULL
    // 0x1597930: b.eq            #0x15979a0
    // 0x1597934: LoadField: r2 = r0->field_2f
    //     0x1597934: ldur            w2, [x0, #0x2f]
    // 0x1597938: DecompressPointer r2
    //     0x1597938: add             x2, x2, HEAP, lsl #32
    // 0x159793c: tbnz            w2, #4, #0x1597964
    // 0x1597940: LoadField: r0 = r1->field_1b
    //     0x1597940: ldur            w0, [x1, #0x1b]
    // 0x1597944: DecompressPointer r0
    //     0x1597944: add             x0, x0, HEAP, lsl #32
    // 0x1597948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159794c: cmp             w0, w16
    // 0x1597950: b.eq            #0x15979a4
    // 0x1597954: mov             x1, x0
    // 0x1597958: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1597958: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159795c: r0 = forward()
    //     0x159795c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1597960: b               #0x1597984
    // 0x1597964: LoadField: r0 = r1->field_1b
    //     0x1597964: ldur            w0, [x1, #0x1b]
    // 0x1597968: DecompressPointer r0
    //     0x1597968: add             x0, x0, HEAP, lsl #32
    // 0x159796c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1597970: cmp             w0, w16
    // 0x1597974: b.eq            #0x15979b0
    // 0x1597978: mov             x1, x0
    // 0x159797c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159797c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1597980: r0 = reverse()
    //     0x1597980: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x1597984: r0 = Null
    //     0x1597984: mov             x0, NULL
    // 0x1597988: LeaveFrame
    //     0x1597988: mov             SP, fp
    //     0x159798c: ldp             fp, lr, [SP], #0x10
    // 0x1597990: ret
    //     0x1597990: ret             
    // 0x1597994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1597994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1597998: b               #0x15978e4
    // 0x159799c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159799c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15979a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15979a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15979a4: r9 = selectController
    //     0x15979a4: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae50] Field <_RawChipState@81318349.selectController>: late (offset: 0x1c)
    //     0x15979a8: ldr             x9, [x9, #0xe50]
    // 0x15979ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15979ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15979b0: r9 = selectController
    //     0x15979b0: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae50] Field <_RawChipState@81318349.selectController>: late (offset: 0x1c)
    //     0x15979b4: ldr             x9, [x9, #0xe50]
    // 0x15979b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15979b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15979bc, size: 0xb4
    // 0x15979bc: EnterFrame
    //     0x15979bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15979c0: mov             fp, SP
    // 0x15979c4: ldr             x0, [fp, #0x10]
    // 0x15979c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15979c8: ldur            w1, [x0, #0x17]
    // 0x15979cc: DecompressPointer r1
    //     0x15979cc: add             x1, x1, HEAP, lsl #32
    // 0x15979d0: CheckStackOverflow
    //     0x15979d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15979d4: cmp             SP, x16
    //     0x15979d8: b.ls            #0x1597a4c
    // 0x15979dc: LoadField: r0 = r1->field_f
    //     0x15979dc: ldur            w0, [x1, #0xf]
    // 0x15979e0: DecompressPointer r0
    //     0x15979e0: add             x0, x0, HEAP, lsl #32
    // 0x15979e4: LoadField: r1 = r0->field_b
    //     0x15979e4: ldur            w1, [x0, #0xb]
    // 0x15979e8: DecompressPointer r1
    //     0x15979e8: add             x1, x1, HEAP, lsl #32
    // 0x15979ec: cmp             w1, NULL
    // 0x15979f0: b.eq            #0x1597a54
    // 0x15979f4: LoadField: r2 = r1->field_2f
    //     0x15979f4: ldur            w2, [x1, #0x2f]
    // 0x15979f8: DecompressPointer r2
    //     0x15979f8: add             x2, x2, HEAP, lsl #32
    // 0x15979fc: tbnz            w2, #4, #0x1597a20
    // 0x1597a00: LoadField: r1 = r0->field_1f
    //     0x1597a00: ldur            w1, [x0, #0x1f]
    // 0x1597a04: DecompressPointer r1
    //     0x1597a04: add             x1, x1, HEAP, lsl #32
    // 0x1597a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1597a0c: cmp             w1, w16
    // 0x1597a10: b.eq            #0x1597a58
    // 0x1597a14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1597a14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1597a18: r0 = forward()
    //     0x1597a18: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1597a1c: b               #0x1597a3c
    // 0x1597a20: LoadField: r1 = r0->field_1f
    //     0x1597a20: ldur            w1, [x0, #0x1f]
    // 0x1597a24: DecompressPointer r1
    //     0x1597a24: add             x1, x1, HEAP, lsl #32
    // 0x1597a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1597a2c: cmp             w1, w16
    // 0x1597a30: b.eq            #0x1597a64
    // 0x1597a34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1597a34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1597a38: r0 = reverse()
    //     0x1597a38: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x1597a3c: r0 = Null
    //     0x1597a3c: mov             x0, NULL
    // 0x1597a40: LeaveFrame
    //     0x1597a40: mov             SP, fp
    //     0x1597a44: ldp             fp, lr, [SP], #0x10
    // 0x1597a48: ret
    //     0x1597a48: ret             
    // 0x1597a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1597a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1597a50: b               #0x15979dc
    // 0x1597a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1597a54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1597a58: r9 = avatarDrawerController
    //     0x1597a58: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaaef0] Field <_RawChipState@81318349.avatarDrawerController>: late (offset: 0x20)
    //     0x1597a5c: ldr             x9, [x9, #0xef0]
    // 0x1597a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1597a60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1597a64: r9 = avatarDrawerController
    //     0x1597a64: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaaef0] Field <_RawChipState@81318349.avatarDrawerController>: late (offset: 0x20)
    //     0x1597a68: ldr             x9, [x9, #0xef0]
    // 0x1597a6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1597a6c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b8478, size: 0x1b4
    // 0x15b8478: EnterFrame
    //     0x15b8478: stp             fp, lr, [SP, #-0x10]!
    //     0x15b847c: mov             fp, SP
    // 0x15b8480: AllocStack(0x8)
    //     0x15b8480: sub             SP, SP, #8
    // 0x15b8484: SetupParameters(_RawChipState this /* r1 => r0, fp-0x8 */)
    //     0x15b8484: mov             x0, x1
    //     0x15b8488: stur            x1, [fp, #-8]
    // 0x15b848c: CheckStackOverflow
    //     0x15b848c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b8490: cmp             SP, x16
    //     0x15b8494: b.ls            #0x15b85b8
    // 0x15b8498: LoadField: r1 = r0->field_1b
    //     0x15b8498: ldur            w1, [x0, #0x1b]
    // 0x15b849c: DecompressPointer r1
    //     0x15b849c: add             x1, x1, HEAP, lsl #32
    // 0x15b84a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b84a4: cmp             w1, w16
    // 0x15b84a8: b.eq            #0x15b85c0
    // 0x15b84ac: r0 = dispose()
    //     0x15b84ac: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b84b0: ldur            x0, [fp, #-8]
    // 0x15b84b4: LoadField: r1 = r0->field_1f
    //     0x15b84b4: ldur            w1, [x0, #0x1f]
    // 0x15b84b8: DecompressPointer r1
    //     0x15b84b8: add             x1, x1, HEAP, lsl #32
    // 0x15b84bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b84c0: cmp             w1, w16
    // 0x15b84c4: b.eq            #0x15b85cc
    // 0x15b84c8: r0 = dispose()
    //     0x15b84c8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b84cc: ldur            x0, [fp, #-8]
    // 0x15b84d0: LoadField: r1 = r0->field_23
    //     0x15b84d0: ldur            w1, [x0, #0x23]
    // 0x15b84d4: DecompressPointer r1
    //     0x15b84d4: add             x1, x1, HEAP, lsl #32
    // 0x15b84d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b84dc: cmp             w1, w16
    // 0x15b84e0: b.eq            #0x15b85d8
    // 0x15b84e4: r0 = dispose()
    //     0x15b84e4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b84e8: ldur            x0, [fp, #-8]
    // 0x15b84ec: LoadField: r1 = r0->field_27
    //     0x15b84ec: ldur            w1, [x0, #0x27]
    // 0x15b84f0: DecompressPointer r1
    //     0x15b84f0: add             x1, x1, HEAP, lsl #32
    // 0x15b84f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b84f8: cmp             w1, w16
    // 0x15b84fc: b.eq            #0x15b85e4
    // 0x15b8500: r0 = dispose()
    //     0x15b8500: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b8504: ldur            x0, [fp, #-8]
    // 0x15b8508: LoadField: r1 = r0->field_2b
    //     0x15b8508: ldur            w1, [x0, #0x2b]
    // 0x15b850c: DecompressPointer r1
    //     0x15b850c: add             x1, x1, HEAP, lsl #32
    // 0x15b8510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b8514: cmp             w1, w16
    // 0x15b8518: b.eq            #0x15b85f0
    // 0x15b851c: r0 = dispose()
    //     0x15b851c: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15b8520: ldur            x0, [fp, #-8]
    // 0x15b8524: LoadField: r1 = r0->field_2f
    //     0x15b8524: ldur            w1, [x0, #0x2f]
    // 0x15b8528: DecompressPointer r1
    //     0x15b8528: add             x1, x1, HEAP, lsl #32
    // 0x15b852c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b8530: cmp             w1, w16
    // 0x15b8534: b.eq            #0x15b85fc
    // 0x15b8538: r0 = dispose()
    //     0x15b8538: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15b853c: ldur            x0, [fp, #-8]
    // 0x15b8540: LoadField: r1 = r0->field_33
    //     0x15b8540: ldur            w1, [x0, #0x33]
    // 0x15b8544: DecompressPointer r1
    //     0x15b8544: add             x1, x1, HEAP, lsl #32
    // 0x15b8548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b854c: cmp             w1, w16
    // 0x15b8550: b.eq            #0x15b8608
    // 0x15b8554: r0 = dispose()
    //     0x15b8554: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15b8558: ldur            x0, [fp, #-8]
    // 0x15b855c: LoadField: r1 = r0->field_37
    //     0x15b855c: ldur            w1, [x0, #0x37]
    // 0x15b8560: DecompressPointer r1
    //     0x15b8560: add             x1, x1, HEAP, lsl #32
    // 0x15b8564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b8568: cmp             w1, w16
    // 0x15b856c: b.eq            #0x15b8614
    // 0x15b8570: r0 = dispose()
    //     0x15b8570: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15b8574: ldur            x0, [fp, #-8]
    // 0x15b8578: LoadField: r1 = r0->field_3b
    //     0x15b8578: ldur            w1, [x0, #0x3b]
    // 0x15b857c: DecompressPointer r1
    //     0x15b857c: add             x1, x1, HEAP, lsl #32
    // 0x15b8580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b8584: cmp             w1, w16
    // 0x15b8588: b.eq            #0x15b8620
    // 0x15b858c: r0 = dispose()
    //     0x15b858c: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15b8590: ldur            x0, [fp, #-8]
    // 0x15b8594: LoadField: r1 = r0->field_3f
    //     0x15b8594: ldur            w1, [x0, #0x3f]
    // 0x15b8598: DecompressPointer r1
    //     0x15b8598: add             x1, x1, HEAP, lsl #32
    // 0x15b859c: r0 = dispose()
    //     0x15b859c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b85a0: ldur            x1, [fp, #-8]
    // 0x15b85a4: r0 = dispose()
    //     0x15b85a4: bl              #0x15b8664  ; [dart:mixin_deduplication] _MixinApplication33&State&TickerProviderStateMixin::dispose
    // 0x15b85a8: r0 = Null
    //     0x15b85a8: mov             x0, NULL
    // 0x15b85ac: LeaveFrame
    //     0x15b85ac: mov             SP, fp
    //     0x15b85b0: ldp             fp, lr, [SP], #0x10
    // 0x15b85b4: ret
    //     0x15b85b4: ret             
    // 0x15b85b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b85b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b85bc: b               #0x15b8498
    // 0x15b85c0: r9 = selectController
    //     0x15b85c0: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae50] Field <_RawChipState@81318349.selectController>: late (offset: 0x1c)
    //     0x15b85c4: ldr             x9, [x9, #0xe50]
    // 0x15b85c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b85c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b85cc: r9 = avatarDrawerController
    //     0x15b85cc: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaaef0] Field <_RawChipState@81318349.avatarDrawerController>: late (offset: 0x20)
    //     0x15b85d0: ldr             x9, [x9, #0xef0]
    // 0x15b85d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b85d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b85d8: r9 = deleteDrawerController
    //     0x15b85d8: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaaef8] Field <_RawChipState@81318349.deleteDrawerController>: late (offset: 0x24)
    //     0x15b85dc: ldr             x9, [x9, #0xef8]
    // 0x15b85e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b85e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b85e4: r9 = enableController
    //     0x15b85e4: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae58] Field <_RawChipState@81318349.enableController>: late (offset: 0x28)
    //     0x15b85e8: ldr             x9, [x9, #0xe58]
    // 0x15b85ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b85ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b85f0: r9 = checkmarkAnimation
    //     0x15b85f0: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae60] Field <_RawChipState@81318349.checkmarkAnimation>: late (offset: 0x2c)
    //     0x15b85f4: ldr             x9, [x9, #0xe60]
    // 0x15b85f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b85f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b85fc: r9 = avatarDrawerAnimation
    //     0x15b85fc: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae70] Field <_RawChipState@81318349.avatarDrawerAnimation>: late (offset: 0x30)
    //     0x15b8600: ldr             x9, [x9, #0xe70]
    // 0x15b8604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b8604: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b8608: r9 = deleteDrawerAnimation
    //     0x15b8608: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae78] Field <_RawChipState@81318349.deleteDrawerAnimation>: late (offset: 0x34)
    //     0x15b860c: ldr             x9, [x9, #0xe78]
    // 0x15b8610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b8610: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b8614: r9 = enableAnimation
    //     0x15b8614: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaae68] Field <_RawChipState@81318349.enableAnimation>: late (offset: 0x38)
    //     0x15b8618: ldr             x9, [x9, #0xe68]
    // 0x15b861c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b861c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b8620: r9 = selectionFade
    //     0x15b8620: add             x9, PP, #0xaa, lsl #12  ; [pp+0xaaea0] Field <_RawChipState@81318349.selectionFade>: late (offset: 0x3c)
    //     0x15b8624: ldr             x9, [x9, #0xea0]
    // 0x15b8628: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b8628: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b862c, size: 0x38
    // 0x15b862c: EnterFrame
    //     0x15b862c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b8630: mov             fp, SP
    // 0x15b8634: ldr             x0, [fp, #0x10]
    // 0x15b8638: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b8638: ldur            w1, [x0, #0x17]
    // 0x15b863c: DecompressPointer r1
    //     0x15b863c: add             x1, x1, HEAP, lsl #32
    // 0x15b8640: CheckStackOverflow
    //     0x15b8640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b8644: cmp             SP, x16
    //     0x15b8648: b.ls            #0x15b865c
    // 0x15b864c: r0 = dispose()
    //     0x15b864c: bl              #0x15b8478  ; [package:flutter/src/material/chip.dart] _RawChipState::dispose
    // 0x15b8650: LeaveFrame
    //     0x15b8650: mov             SP, fp
    //     0x15b8654: ldp             fp, lr, [SP], #0x10
    // 0x15b8658: ret
    //     0x15b8658: ret             
    // 0x15b865c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b865c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b8660: b               #0x15b864c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3db8, size: 0x24
    // 0x15d3db8: EnterFrame
    //     0x15d3db8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3dbc: mov             fp, SP
    // 0x15d3dc0: ldr             x2, [fp, #0x10]
    // 0x15d3dc4: r1 = Function 'dispose':.
    //     0x15d3dc4: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaae08] AnonymousClosure: (0x15b862c), in [package:flutter/src/material/chip.dart] _RawChipState::dispose (0x15b8478)
    //     0x15d3dc8: ldr             x1, [x1, #0xe08]
    // 0x15d3dcc: r0 = AllocateClosure()
    //     0x15d3dcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3dd0: LeaveFrame
    //     0x15d3dd0: mov             SP, fp
    //     0x15d3dd4: ldp             fp, lr, [SP], #0x10
    // 0x15d3dd8: ret
    //     0x15d3dd8: ret             
  }
  _ _RawChipState(/* No info */) {
    // ** addr: 0x165f0e0, size: 0xa4
    // 0x165f0e0: EnterFrame
    //     0x165f0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x165f0e4: mov             fp, SP
    // 0x165f0e8: AllocStack(0x10)
    //     0x165f0e8: sub             SP, SP, #0x10
    // 0x165f0ec: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x165f0f0: r0 = false
    //     0x165f0f0: add             x0, NULL, #0x30  ; false
    // 0x165f0f4: mov             x3, x1
    // 0x165f0f8: stur            x1, [fp, #-8]
    // 0x165f0fc: CheckStackOverflow
    //     0x165f0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165f100: cmp             SP, x16
    //     0x165f104: b.ls            #0x165f17c
    // 0x165f108: StoreField: r3->field_1b = r2
    //     0x165f108: stur            w2, [x3, #0x1b]
    // 0x165f10c: StoreField: r3->field_1f = r2
    //     0x165f10c: stur            w2, [x3, #0x1f]
    // 0x165f110: StoreField: r3->field_23 = r2
    //     0x165f110: stur            w2, [x3, #0x23]
    // 0x165f114: StoreField: r3->field_27 = r2
    //     0x165f114: stur            w2, [x3, #0x27]
    // 0x165f118: StoreField: r3->field_2b = r2
    //     0x165f118: stur            w2, [x3, #0x2b]
    // 0x165f11c: StoreField: r3->field_2f = r2
    //     0x165f11c: stur            w2, [x3, #0x2f]
    // 0x165f120: StoreField: r3->field_33 = r2
    //     0x165f120: stur            w2, [x3, #0x33]
    // 0x165f124: StoreField: r3->field_37 = r2
    //     0x165f124: stur            w2, [x3, #0x37]
    // 0x165f128: StoreField: r3->field_3b = r2
    //     0x165f128: stur            w2, [x3, #0x3b]
    // 0x165f12c: StoreField: r3->field_43 = r0
    //     0x165f12c: stur            w0, [x3, #0x43]
    // 0x165f130: r1 = <Set<WidgetState>>
    //     0x165f130: add             x1, PP, #0x25, lsl #12  ; [pp+0x25518] TypeArguments: <Set<WidgetState>>
    //     0x165f134: ldr             x1, [x1, #0x518]
    // 0x165f138: r0 = WidgetStatesController()
    //     0x165f138: bl              #0xfc0074  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0x165f13c: mov             x1, x0
    // 0x165f140: stur            x0, [fp, #-0x10]
    // 0x165f144: r0 = WidgetStatesController()
    //     0x165f144: bl              #0xfbffa4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0x165f148: ldur            x0, [fp, #-0x10]
    // 0x165f14c: ldur            x1, [fp, #-8]
    // 0x165f150: StoreField: r1->field_3f = r0
    //     0x165f150: stur            w0, [x1, #0x3f]
    //     0x165f154: ldurb           w16, [x1, #-1]
    //     0x165f158: ldurb           w17, [x0, #-1]
    //     0x165f15c: and             x16, x17, x16, lsr #2
    //     0x165f160: tst             x16, HEAP, lsr #32
    //     0x165f164: b.eq            #0x165f16c
    //     0x165f168: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165f16c: r0 = Null
    //     0x165f16c: mov             x0, NULL
    // 0x165f170: LeaveFrame
    //     0x165f170: mov             SP, fp
    //     0x165f174: ldp             fp, lr, [SP], #0x10
    // 0x165f178: ret
    //     0x165f178: ret             
    // 0x165f17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165f17c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165f180: b               #0x165f108
  }
}

// class id: 11798, size: 0x14, field offset: 0x14
enum _ChipSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e923c, size: 0x64
    // 0x18e923c: EnterFrame
    //     0x18e923c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9240: mov             fp, SP
    // 0x18e9244: AllocStack(0x10)
    //     0x18e9244: sub             SP, SP, #0x10
    // 0x18e9248: SetupParameters(_ChipSlot this /* r1 => r0, fp-0x8 */)
    //     0x18e9248: mov             x0, x1
    //     0x18e924c: stur            x1, [fp, #-8]
    // 0x18e9250: CheckStackOverflow
    //     0x18e9250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9254: cmp             SP, x16
    //     0x18e9258: b.ls            #0x18e9298
    // 0x18e925c: r1 = Null
    //     0x18e925c: mov             x1, NULL
    // 0x18e9260: r2 = 4
    //     0x18e9260: movz            x2, #0x4
    // 0x18e9264: r0 = AllocateArray()
    //     0x18e9264: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9268: r16 = "_ChipSlot."
    //     0x18e9268: add             x16, PP, #0xac, lsl #12  ; [pp+0xac700] "_ChipSlot."
    //     0x18e926c: ldr             x16, [x16, #0x700]
    // 0x18e9270: StoreField: r0->field_f = r16
    //     0x18e9270: stur            w16, [x0, #0xf]
    // 0x18e9274: ldur            x1, [fp, #-8]
    // 0x18e9278: LoadField: r2 = r1->field_f
    //     0x18e9278: ldur            w2, [x1, #0xf]
    // 0x18e927c: DecompressPointer r2
    //     0x18e927c: add             x2, x2, HEAP, lsl #32
    // 0x18e9280: StoreField: r0->field_13 = r2
    //     0x18e9280: stur            w2, [x0, #0x13]
    // 0x18e9284: str             x0, [SP]
    // 0x18e9288: r0 = _interpolate()
    //     0x18e9288: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e928c: LeaveFrame
    //     0x18e928c: mov             SP, fp
    //     0x18e9290: ldp             fp, lr, [SP], #0x10
    // 0x18e9294: ret
    //     0x18e9294: ret             
    // 0x18e9298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e929c: b               #0x18e925c
  }
}
