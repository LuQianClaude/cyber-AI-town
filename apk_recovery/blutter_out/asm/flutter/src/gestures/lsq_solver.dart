// lib: , url: package:flutter/src/gestures/lsq_solver.dart

// class id: 1048909, size: 0x8
class :: {
}

// class id: 4301, size: 0x14, field offset: 0x8
class LeastSquaresSolver extends Object {

  _ solve(/* No info */) {
    // ** addr: 0x19957cc, size: 0xabc
    // 0x19957cc: EnterFrame
    //     0x19957cc: stp             fp, lr, [SP, #-0x10]!
    //     0x19957d0: mov             fp, SP
    // 0x19957d4: AllocStack(0x78)
    //     0x19957d4: sub             SP, SP, #0x78
    // 0x19957d8: SetupParameters(LeastSquaresSolver this /* r1 => r1, fp-0x20 */)
    //     0x19957d8: stur            x1, [fp, #-0x20]
    // 0x19957dc: CheckStackOverflow
    //     0x19957dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19957e0: cmp             SP, x16
    //     0x19957e4: b.ls            #0x199616c
    // 0x19957e8: LoadField: r0 = r1->field_7
    //     0x19957e8: ldur            w0, [x1, #7]
    // 0x19957ec: DecompressPointer r0
    //     0x19957ec: add             x0, x0, HEAP, lsl #32
    // 0x19957f0: stur            x0, [fp, #-0x18]
    // 0x19957f4: LoadField: r4 = r0->field_b
    //     0x19957f4: ldur            w4, [x0, #0xb]
    // 0x19957f8: stur            x4, [fp, #-0x10]
    // 0x19957fc: r2 = LoadInt32Instr(r4)
    //     0x19957fc: sbfx            x2, x4, #1, #0x1f
    // 0x1995800: stur            x2, [fp, #-8]
    // 0x1995804: cmp             x2, #2
    // 0x1995808: b.ge            #0x199581c
    // 0x199580c: r0 = Null
    //     0x199580c: mov             x0, NULL
    // 0x1995810: LeaveFrame
    //     0x1995810: mov             SP, fp
    //     0x1995814: ldp             fp, lr, [SP], #0x10
    // 0x1995818: ret
    //     0x1995818: ret             
    // 0x199581c: r0 = PolynomialFit()
    //     0x199581c: bl              #0x1996680  ; AllocatePolynomialFitStub -> PolynomialFit (size=0x10)
    // 0x1995820: mov             x1, x0
    // 0x1995824: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1995828: stur            x1, [fp, #-0x28]
    // 0x199582c: StoreField: r1->field_b = r0
    //     0x199582c: stur            w0, [x1, #0xb]
    // 0x1995830: r4 = 6
    //     0x1995830: movz            x4, #0x6
    // 0x1995834: r0 = AllocateFloat64Array()
    //     0x1995834: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1995838: mov             x1, x0
    // 0x199583c: ldur            x0, [fp, #-0x28]
    // 0x1995840: stur            x1, [fp, #-0x30]
    // 0x1995844: StoreField: r0->field_7 = r1
    //     0x1995844: stur            w1, [x0, #7]
    // 0x1995848: r0 = _Matrix()
    //     0x1995848: bl              #0x1996674  ; Allocate_MatrixStub -> _Matrix (size=0x14)
    // 0x199584c: mov             x1, x0
    // 0x1995850: ldur            x0, [fp, #-8]
    // 0x1995854: stur            x1, [fp, #-0x48]
    // 0x1995858: StoreField: r1->field_7 = r0
    //     0x1995858: stur            x0, [x1, #7]
    // 0x199585c: r16 = 3
    //     0x199585c: movz            x16, #0x3
    // 0x1995860: mul             x2, x0, x16
    // 0x1995864: stur            x2, [fp, #-0x40]
    // 0x1995868: lsl             x3, x2, #1
    // 0x199586c: mov             x4, x3
    // 0x1995870: stur            x3, [fp, #-0x38]
    // 0x1995874: r0 = AllocateFloat64Array()
    //     0x1995874: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1995878: mov             x5, x0
    // 0x199587c: ldur            x4, [fp, #-0x48]
    // 0x1995880: stur            x5, [fp, #-0x60]
    // 0x1995884: StoreField: r4->field_f = r5
    //     0x1995884: stur            w5, [x4, #0xf]
    // 0x1995888: ldur            x6, [fp, #-0x20]
    // 0x199588c: LoadField: r7 = r6->field_f
    //     0x199588c: ldur            w7, [x6, #0xf]
    // 0x1995890: DecompressPointer r7
    //     0x1995890: add             x7, x7, HEAP, lsl #32
    // 0x1995894: stur            x7, [fp, #-0x58]
    // 0x1995898: ldur            x9, [fp, #-0x18]
    // 0x199589c: ldur            x8, [fp, #-8]
    // 0x19958a0: r10 = 0
    //     0x19958a0: movz            x10, #0
    // 0x19958a4: stur            x10, [fp, #-0x50]
    // 0x19958a8: CheckStackOverflow
    //     0x19958a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19958ac: cmp             SP, x16
    //     0x19958b0: b.ls            #0x1996174
    // 0x19958b4: cmp             x10, x8
    // 0x19958b8: b.ge            #0x19959c4
    // 0x19958bc: LoadField: r0 = r7->field_b
    //     0x19958bc: ldur            w0, [x7, #0xb]
    // 0x19958c0: r1 = LoadInt32Instr(r0)
    //     0x19958c0: sbfx            x1, x0, #1, #0x1f
    // 0x19958c4: mov             x0, x1
    // 0x19958c8: mov             x1, x10
    // 0x19958cc: cmp             x1, x0
    // 0x19958d0: b.hs            #0x199617c
    // 0x19958d4: LoadField: r0 = r7->field_f
    //     0x19958d4: ldur            w0, [x7, #0xf]
    // 0x19958d8: DecompressPointer r0
    //     0x19958d8: add             x0, x0, HEAP, lsl #32
    // 0x19958dc: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0x19958dc: add             x16, x0, x10, lsl #2
    //     0x19958e0: ldur            w1, [x16, #0xf]
    // 0x19958e4: DecompressPointer r1
    //     0x19958e4: add             x1, x1, HEAP, lsl #32
    // 0x19958e8: LoadField: d0 = r1->field_7
    //     0x19958e8: ldur            d0, [x1, #7]
    // 0x19958ec: mov             x1, x4
    // 0x19958f0: mov             x3, x10
    // 0x19958f4: r2 = 0
    //     0x19958f4: movz            x2, #0
    // 0x19958f8: r0 = set()
    //     0x19958f8: bl              #0x1996630  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::set
    // 0x19958fc: ldur            x2, [fp, #-0x18]
    // 0x1995900: LoadField: r0 = r2->field_b
    //     0x1995900: ldur            w0, [x2, #0xb]
    // 0x1995904: r3 = LoadInt32Instr(r0)
    //     0x1995904: sbfx            x3, x0, #1, #0x1f
    // 0x1995908: LoadField: r4 = r2->field_f
    //     0x1995908: ldur            w4, [x2, #0xf]
    // 0x199590c: DecompressPointer r4
    //     0x199590c: add             x4, x4, HEAP, lsl #32
    // 0x1995910: ldur            x7, [fp, #-0x50]
    // 0x1995914: ldur            x5, [fp, #-0x60]
    // 0x1995918: ldur            x6, [fp, #-8]
    // 0x199591c: r8 = 1
    //     0x199591c: movz            x8, #0x1
    // 0x1995920: CheckStackOverflow
    //     0x1995920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1995924: cmp             SP, x16
    //     0x1995928: b.ls            #0x1996180
    // 0x199592c: cmp             x8, #3
    // 0x1995930: b.ge            #0x19959a8
    // 0x1995934: sub             x0, x8, #1
    // 0x1995938: mul             x1, x0, x6
    // 0x199593c: add             x9, x1, x7
    // 0x1995940: ldur            x0, [fp, #-0x40]
    // 0x1995944: mov             x1, x9
    // 0x1995948: cmp             x1, x0
    // 0x199594c: b.hs            #0x1996188
    // 0x1995950: ArrayLoad: d0 = r5[r9]  ; List_8
    //     0x1995950: add             x16, x5, x9, lsl #3
    //     0x1995954: ldur            d0, [x16, #0x17]
    // 0x1995958: mov             x0, x3
    // 0x199595c: mov             x1, x7
    // 0x1995960: cmp             x1, x0
    // 0x1995964: b.hs            #0x199618c
    // 0x1995968: ArrayLoad: r0 = r4[r7]  ; Unknown_4
    //     0x1995968: add             x16, x4, x7, lsl #2
    //     0x199596c: ldur            w0, [x16, #0xf]
    // 0x1995970: DecompressPointer r0
    //     0x1995970: add             x0, x0, HEAP, lsl #32
    // 0x1995974: LoadField: d1 = r0->field_7
    //     0x1995974: ldur            d1, [x0, #7]
    // 0x1995978: fmul            d2, d0, d1
    // 0x199597c: mul             x0, x8, x6
    // 0x1995980: add             x9, x0, x7
    // 0x1995984: ldur            x0, [fp, #-0x40]
    // 0x1995988: mov             x1, x9
    // 0x199598c: cmp             x1, x0
    // 0x1995990: b.hs            #0x1996190
    // 0x1995994: ArrayStore: r5[r9] = d2  ; List_8
    //     0x1995994: add             x0, x5, x9, lsl #3
    //     0x1995998: stur            d2, [x0, #0x17]
    // 0x199599c: add             x0, x8, #1
    // 0x19959a0: mov             x8, x0
    // 0x19959a4: b               #0x1995920
    // 0x19959a8: add             x10, x7, #1
    // 0x19959ac: mov             x8, x6
    // 0x19959b0: ldur            x6, [fp, #-0x20]
    // 0x19959b4: mov             x9, x2
    // 0x19959b8: ldur            x4, [fp, #-0x48]
    // 0x19959bc: ldur            x7, [fp, #-0x58]
    // 0x19959c0: b               #0x19958a4
    // 0x19959c4: mov             x2, x9
    // 0x19959c8: mov             x6, x8
    // 0x19959cc: r0 = _Matrix()
    //     0x19959cc: bl              #0x1996674  ; Allocate_MatrixStub -> _Matrix (size=0x14)
    // 0x19959d0: mov             x1, x0
    // 0x19959d4: ldur            x0, [fp, #-8]
    // 0x19959d8: stur            x1, [fp, #-0x48]
    // 0x19959dc: StoreField: r1->field_7 = r0
    //     0x19959dc: stur            x0, [x1, #7]
    // 0x19959e0: ldur            x4, [fp, #-0x38]
    // 0x19959e4: r0 = AllocateFloat64Array()
    //     0x19959e4: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x19959e8: ldur            x1, [fp, #-0x48]
    // 0x19959ec: stur            x0, [fp, #-0x38]
    // 0x19959f0: StoreField: r1->field_f = r0
    //     0x19959f0: stur            w0, [x1, #0xf]
    // 0x19959f4: r0 = _Matrix()
    //     0x19959f4: bl              #0x1996674  ; Allocate_MatrixStub -> _Matrix (size=0x14)
    // 0x19959f8: mov             x1, x0
    // 0x19959fc: r0 = 3
    //     0x19959fc: movz            x0, #0x3
    // 0x1995a00: stur            x1, [fp, #-0x68]
    // 0x1995a04: StoreField: r1->field_7 = r0
    //     0x1995a04: stur            x0, [x1, #7]
    // 0x1995a08: r4 = 18
    //     0x1995a08: movz            x4, #0x12
    // 0x1995a0c: r0 = AllocateFloat64Array()
    //     0x1995a0c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1995a10: mov             x4, x0
    // 0x1995a14: ldur            x3, [fp, #-0x68]
    // 0x1995a18: stur            x4, [fp, #-0x70]
    // 0x1995a1c: StoreField: r3->field_f = r4
    //     0x1995a1c: stur            w4, [x3, #0xf]
    // 0x1995a20: ldur            x5, [fp, #-0x38]
    // 0x1995a24: ldur            x7, [fp, #-0x60]
    // 0x1995a28: ldur            x6, [fp, #-8]
    // 0x1995a2c: r8 = 0
    //     0x1995a2c: movz            x8, #0
    // 0x1995a30: stur            x8, [fp, #-0x50]
    // 0x1995a34: CheckStackOverflow
    //     0x1995a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1995a38: cmp             SP, x16
    //     0x1995a3c: b.ls            #0x1996194
    // 0x1995a40: cmp             x8, #3
    // 0x1995a44: b.ge            #0x1995d24
    // 0x1995a48: mul             x2, x8, x6
    // 0x1995a4c: r9 = 0
    //     0x1995a4c: movz            x9, #0
    // 0x1995a50: CheckStackOverflow
    //     0x1995a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1995a54: cmp             SP, x16
    //     0x1995a58: b.ls            #0x199619c
    // 0x1995a5c: cmp             x9, x6
    // 0x1995a60: b.ge            #0x1995a94
    // 0x1995a64: add             x10, x2, x9
    // 0x1995a68: ldur            x0, [fp, #-0x40]
    // 0x1995a6c: mov             x1, x10
    // 0x1995a70: cmp             x1, x0
    // 0x1995a74: b.hs            #0x19961a4
    // 0x1995a78: ArrayLoad: d0 = r7[r10]  ; List_8
    //     0x1995a78: add             x16, x7, x10, lsl #3
    //     0x1995a7c: ldur            d0, [x16, #0x17]
    // 0x1995a80: ArrayStore: r5[r10] = d0  ; List_8
    //     0x1995a80: add             x0, x5, x10, lsl #3
    //     0x1995a84: stur            d0, [x0, #0x17]
    // 0x1995a88: add             x0, x9, #1
    // 0x1995a8c: mov             x9, x0
    // 0x1995a90: b               #0x1995a50
    // 0x1995a94: mul             x2, x8, x6
    // 0x1995a98: r9 = 0
    //     0x1995a98: movz            x9, #0
    // 0x1995a9c: CheckStackOverflow
    //     0x1995a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1995aa0: cmp             SP, x16
    //     0x1995aa4: b.ls            #0x19961a8
    // 0x1995aa8: cmp             x9, x8
    // 0x1995aac: b.ge            #0x1995b98
    // 0x1995ab0: mul             x10, x9, x6
    // 0x1995ab4: d0 = 0.000000
    //     0x1995ab4: eor             v0.16b, v0.16b, v0.16b
    // 0x1995ab8: r11 = 0
    //     0x1995ab8: movz            x11, #0
    // 0x1995abc: CheckStackOverflow
    //     0x1995abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1995ac0: cmp             SP, x16
    //     0x1995ac4: b.ls            #0x19961b0
    // 0x1995ac8: cmp             x11, x6
    // 0x1995acc: b.ge            #0x1995b20
    // 0x1995ad0: add             x12, x11, x2
    // 0x1995ad4: ldur            x0, [fp, #-0x40]
    // 0x1995ad8: mov             x1, x12
    // 0x1995adc: cmp             x1, x0
    // 0x1995ae0: b.hs            #0x19961b8
    // 0x1995ae4: ArrayLoad: d1 = r5[r12]  ; List_8
    //     0x1995ae4: add             x16, x5, x12, lsl #3
    //     0x1995ae8: ldur            d1, [x16, #0x17]
    // 0x1995aec: add             x12, x11, x10
    // 0x1995af0: ldur            x0, [fp, #-0x40]
    // 0x1995af4: mov             x1, x12
    // 0x1995af8: cmp             x1, x0
    // 0x1995afc: b.hs            #0x19961bc
    // 0x1995b00: ArrayLoad: d2 = r5[r12]  ; List_8
    //     0x1995b00: add             x16, x5, x12, lsl #3
    //     0x1995b04: ldur            d2, [x16, #0x17]
    // 0x1995b08: fmul            d3, d1, d2
    // 0x1995b0c: fadd            d1, d0, d3
    // 0x1995b10: add             x0, x11, #1
    // 0x1995b14: mov             v0.16b, v1.16b
    // 0x1995b18: mov             x11, x0
    // 0x1995b1c: b               #0x1995abc
    // 0x1995b20: r11 = 0
    //     0x1995b20: movz            x11, #0
    // 0x1995b24: CheckStackOverflow
    //     0x1995b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1995b28: cmp             SP, x16
    //     0x1995b2c: b.ls            #0x19961c0
    // 0x1995b30: cmp             x11, x6
    // 0x1995b34: b.ge            #0x1995b8c
    // 0x1995b38: add             x12, x2, x11
    // 0x1995b3c: ldur            x0, [fp, #-0x40]
    // 0x1995b40: mov             x1, x12
    // 0x1995b44: cmp             x1, x0
    // 0x1995b48: b.hs            #0x19961c8
    // 0x1995b4c: ArrayLoad: d1 = r5[r12]  ; List_8
    //     0x1995b4c: add             x16, x5, x12, lsl #3
    //     0x1995b50: ldur            d1, [x16, #0x17]
    // 0x1995b54: add             x13, x10, x11
    // 0x1995b58: ldur            x0, [fp, #-0x40]
    // 0x1995b5c: mov             x1, x13
    // 0x1995b60: cmp             x1, x0
    // 0x1995b64: b.hs            #0x19961cc
    // 0x1995b68: ArrayLoad: d2 = r5[r13]  ; List_8
    //     0x1995b68: add             x16, x5, x13, lsl #3
    //     0x1995b6c: ldur            d2, [x16, #0x17]
    // 0x1995b70: fmul            d3, d0, d2
    // 0x1995b74: fsub            d2, d1, d3
    // 0x1995b78: ArrayStore: r5[r12] = d2  ; List_8
    //     0x1995b78: add             x0, x5, x12, lsl #3
    //     0x1995b7c: stur            d2, [x0, #0x17]
    // 0x1995b80: add             x0, x11, #1
    // 0x1995b84: mov             x11, x0
    // 0x1995b88: b               #0x1995b24
    // 0x1995b8c: add             x0, x9, #1
    // 0x1995b90: mov             x9, x0
    // 0x1995b94: b               #0x1995a9c
    // 0x1995b98: ldur            x1, [fp, #-0x48]
    // 0x1995b9c: mov             x2, x8
    // 0x1995ba0: r0 = getRow()
    //     0x1995ba0: bl              #0x19965e0  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::getRow
    // 0x1995ba4: mov             x1, x0
    // 0x1995ba8: r0 = norm()
    //     0x1995ba8: bl              #0x19965a4  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::norm
    // 0x1995bac: mov             v1.16b, v0.16b
    // 0x1995bb0: d0 = 0.000000
    //     0x1995bb0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x1995bb4: ldr             d0, [x17, #0xd40]
    // 0x1995bb8: fcmp            d0, d1
    // 0x1995bbc: b.gt            #0x1995d14
    // 0x1995bc0: ldur            x3, [fp, #-0x50]
    // 0x1995bc4: ldur            x2, [fp, #-8]
    // 0x1995bc8: d2 = 1.000000
    //     0x1995bc8: fmov            d2, #1.00000000
    // 0x1995bcc: fdiv            d3, d2, d1
    // 0x1995bd0: mul             x4, x3, x2
    // 0x1995bd4: ldur            x5, [fp, #-0x38]
    // 0x1995bd8: r6 = 0
    //     0x1995bd8: movz            x6, #0
    // 0x1995bdc: CheckStackOverflow
    //     0x1995bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1995be0: cmp             SP, x16
    //     0x1995be4: b.ls            #0x19961d0
    // 0x1995be8: cmp             x6, x2
    // 0x1995bec: b.ge            #0x1995c24
    // 0x1995bf0: add             x7, x4, x6
    // 0x1995bf4: ldur            x0, [fp, #-0x40]
    // 0x1995bf8: mov             x1, x7
    // 0x1995bfc: cmp             x1, x0
    // 0x1995c00: b.hs            #0x19961d8
    // 0x1995c04: ArrayLoad: d1 = r5[r7]  ; List_8
    //     0x1995c04: add             x16, x5, x7, lsl #3
    //     0x1995c08: ldur            d1, [x16, #0x17]
    // 0x1995c0c: fmul            d4, d1, d3
    // 0x1995c10: ArrayStore: r5[r7] = d4  ; List_8
    //     0x1995c10: add             x0, x5, x7, lsl #3
    //     0x1995c14: stur            d4, [x0, #0x17]
    // 0x1995c18: add             x0, x6, #1
    // 0x1995c1c: mov             x6, x0
    // 0x1995c20: b               #0x1995bdc
    // 0x1995c24: mul             x4, x3, x2
    // 0x1995c28: r16 = 3
    //     0x1995c28: movz            x16, #0x3
    // 0x1995c2c: mul             x6, x3, x16
    // 0x1995c30: ldur            x7, [fp, #-0x70]
    // 0x1995c34: ldur            x8, [fp, #-0x60]
    // 0x1995c38: r9 = 0
    //     0x1995c38: movz            x9, #0
    // 0x1995c3c: CheckStackOverflow
    //     0x1995c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1995c40: cmp             SP, x16
    //     0x1995c44: b.ls            #0x19961dc
    // 0x1995c48: cmp             x9, #3
    // 0x1995c4c: b.ge            #0x1995cf8
    // 0x1995c50: cmp             x9, x3
    // 0x1995c54: b.ge            #0x1995c60
    // 0x1995c58: d1 = 0.000000
    //     0x1995c58: eor             v1.16b, v1.16b, v1.16b
    // 0x1995c5c: b               #0x1995cd0
    // 0x1995c60: mul             x10, x9, x2
    // 0x1995c64: d1 = 0.000000
    //     0x1995c64: eor             v1.16b, v1.16b, v1.16b
    // 0x1995c68: r11 = 0
    //     0x1995c68: movz            x11, #0
    // 0x1995c6c: CheckStackOverflow
    //     0x1995c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1995c70: cmp             SP, x16
    //     0x1995c74: b.ls            #0x19961e4
    // 0x1995c78: cmp             x11, x2
    // 0x1995c7c: b.ge            #0x1995cd0
    // 0x1995c80: add             x12, x11, x4
    // 0x1995c84: ldur            x0, [fp, #-0x40]
    // 0x1995c88: mov             x1, x12
    // 0x1995c8c: cmp             x1, x0
    // 0x1995c90: b.hs            #0x19961ec
    // 0x1995c94: ArrayLoad: d3 = r5[r12]  ; List_8
    //     0x1995c94: add             x16, x5, x12, lsl #3
    //     0x1995c98: ldur            d3, [x16, #0x17]
    // 0x1995c9c: add             x12, x11, x10
    // 0x1995ca0: ldur            x0, [fp, #-0x40]
    // 0x1995ca4: mov             x1, x12
    // 0x1995ca8: cmp             x1, x0
    // 0x1995cac: b.hs            #0x19961f0
    // 0x1995cb0: ArrayLoad: d4 = r8[r12]  ; List_8
    //     0x1995cb0: add             x16, x8, x12, lsl #3
    //     0x1995cb4: ldur            d4, [x16, #0x17]
    // 0x1995cb8: fmul            d5, d3, d4
    // 0x1995cbc: fadd            d3, d1, d5
    // 0x1995cc0: add             x0, x11, #1
    // 0x1995cc4: mov             v1.16b, v3.16b
    // 0x1995cc8: mov             x11, x0
    // 0x1995ccc: b               #0x1995c6c
    // 0x1995cd0: add             x10, x6, x9
    // 0x1995cd4: mov             x1, x10
    // 0x1995cd8: r0 = 9
    //     0x1995cd8: movz            x0, #0x9
    // 0x1995cdc: cmp             x1, x0
    // 0x1995ce0: b.hs            #0x19961f4
    // 0x1995ce4: ArrayStore: r7[r10] = d1  ; List_8
    //     0x1995ce4: add             x0, x7, x10, lsl #3
    //     0x1995ce8: stur            d1, [x0, #0x17]
    // 0x1995cec: add             x0, x9, #1
    // 0x1995cf0: mov             x9, x0
    // 0x1995cf4: b               #0x1995c3c
    // 0x1995cf8: add             x0, x3, #1
    // 0x1995cfc: mov             x4, x7
    // 0x1995d00: mov             x7, x8
    // 0x1995d04: mov             x8, x0
    // 0x1995d08: ldur            x3, [fp, #-0x68]
    // 0x1995d0c: mov             x6, x2
    // 0x1995d10: b               #0x1995a30
    // 0x1995d14: r0 = Null
    //     0x1995d14: mov             x0, NULL
    // 0x1995d18: LeaveFrame
    //     0x1995d18: mov             SP, fp
    //     0x1995d1c: ldp             fp, lr, [SP], #0x10
    // 0x1995d20: ret
    //     0x1995d20: ret             
    // 0x1995d24: ldur            x0, [fp, #-0x20]
    // 0x1995d28: mov             x7, x4
    // 0x1995d2c: mov             x2, x6
    // 0x1995d30: d0 = 0.000000
    //     0x1995d30: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x1995d34: ldr             d0, [x17, #0xd40]
    // 0x1995d38: d2 = 1.000000
    //     0x1995d38: fmov            d2, #1.00000000
    // 0x1995d3c: r0 = _Vector()
    //     0x1995d3c: bl              #0x1996598  ; Allocate_VectorStub -> _Vector (size=0x1c)
    // 0x1995d40: stur            x0, [fp, #-0x38]
    // 0x1995d44: StoreField: r0->field_7 = rZR
    //     0x1995d44: stur            xzr, [x0, #7]
    // 0x1995d48: ldur            x1, [fp, #-8]
    // 0x1995d4c: StoreField: r0->field_f = r1
    //     0x1995d4c: stur            x1, [x0, #0xf]
    // 0x1995d50: ldur            x4, [fp, #-0x10]
    // 0x1995d54: r0 = AllocateFloat64Array()
    //     0x1995d54: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1995d58: ldur            x4, [fp, #-0x38]
    // 0x1995d5c: ArrayStore: r4[0] = r0  ; List_4
    //     0x1995d5c: stur            w0, [x4, #0x17]
    // 0x1995d60: ldur            x0, [fp, #-0x20]
    // 0x1995d64: LoadField: r5 = r0->field_b
    //     0x1995d64: ldur            w5, [x0, #0xb]
    // 0x1995d68: DecompressPointer r5
    //     0x1995d68: add             x5, x5, HEAP, lsl #32
    // 0x1995d6c: stur            x5, [fp, #-0x60]
    // 0x1995d70: r8 = 0
    //     0x1995d70: movz            x8, #0
    // 0x1995d74: ldur            x7, [fp, #-0x58]
    // 0x1995d78: ldur            x6, [fp, #-8]
    // 0x1995d7c: stur            x8, [fp, #-0x40]
    // 0x1995d80: CheckStackOverflow
    //     0x1995d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1995d84: cmp             SP, x16
    //     0x1995d88: b.ls            #0x19961f8
    // 0x1995d8c: cmp             x8, x6
    // 0x1995d90: b.ge            #0x1995e44
    // 0x1995d94: LoadField: r0 = r5->field_b
    //     0x1995d94: ldur            w0, [x5, #0xb]
    // 0x1995d98: r1 = LoadInt32Instr(r0)
    //     0x1995d98: sbfx            x1, x0, #1, #0x1f
    // 0x1995d9c: mov             x0, x1
    // 0x1995da0: mov             x1, x8
    // 0x1995da4: cmp             x1, x0
    // 0x1995da8: b.hs            #0x1996200
    // 0x1995dac: LoadField: r0 = r5->field_f
    //     0x1995dac: ldur            w0, [x5, #0xf]
    // 0x1995db0: DecompressPointer r0
    //     0x1995db0: add             x0, x0, HEAP, lsl #32
    // 0x1995db4: lsl             x2, x8, #1
    // 0x1995db8: ArrayLoad: r3 = r0[r8]  ; Unknown_4
    //     0x1995db8: add             x16, x0, x8, lsl #2
    //     0x1995dbc: ldur            w3, [x16, #0xf]
    // 0x1995dc0: DecompressPointer r3
    //     0x1995dc0: add             x3, x3, HEAP, lsl #32
    // 0x1995dc4: LoadField: r0 = r7->field_b
    //     0x1995dc4: ldur            w0, [x7, #0xb]
    // 0x1995dc8: r1 = LoadInt32Instr(r0)
    //     0x1995dc8: sbfx            x1, x0, #1, #0x1f
    // 0x1995dcc: mov             x0, x1
    // 0x1995dd0: mov             x1, x8
    // 0x1995dd4: cmp             x1, x0
    // 0x1995dd8: b.hs            #0x1996204
    // 0x1995ddc: LoadField: r0 = r7->field_f
    //     0x1995ddc: ldur            w0, [x7, #0xf]
    // 0x1995de0: DecompressPointer r0
    //     0x1995de0: add             x0, x0, HEAP, lsl #32
    // 0x1995de4: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x1995de4: add             x16, x0, x8, lsl #2
    //     0x1995de8: ldur            w1, [x16, #0xf]
    // 0x1995dec: DecompressPointer r1
    //     0x1995dec: add             x1, x1, HEAP, lsl #32
    // 0x1995df0: LoadField: d0 = r3->field_7
    //     0x1995df0: ldur            d0, [x3, #7]
    // 0x1995df4: LoadField: d1 = r1->field_7
    //     0x1995df4: ldur            d1, [x1, #7]
    // 0x1995df8: fmul            d2, d0, d1
    // 0x1995dfc: r3 = inline_Allocate_Double()
    //     0x1995dfc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1995e00: add             x3, x3, #0x10
    //     0x1995e04: cmp             x0, x3
    //     0x1995e08: b.ls            #0x1996208
    //     0x1995e0c: str             x3, [THR, #0x60]  ; THR::top
    //     0x1995e10: sub             x3, x3, #0xf
    //     0x1995e14: movz            x0, #0xe15c
    //     0x1995e18: movk            x0, #0x3, lsl #16
    //     0x1995e1c: stur            x0, [x3, #-1]
    // 0x1995e20: dmb             ishst
    // 0x1995e24: StoreField: r3->field_7 = d2
    //     0x1995e24: stur            d2, [x3, #7]
    // 0x1995e28: mov             x1, x4
    // 0x1995e2c: r0 = []=()
    //     0x1995e2c: bl              #0x1996548  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::[]=
    // 0x1995e30: ldur            x0, [fp, #-0x40]
    // 0x1995e34: add             x8, x0, #1
    // 0x1995e38: ldur            x4, [fp, #-0x38]
    // 0x1995e3c: ldur            x5, [fp, #-0x60]
    // 0x1995e40: b               #0x1995d74
    // 0x1995e44: ldur            x3, [fp, #-0x30]
    // 0x1995e48: r4 = 2
    //     0x1995e48: movz            x4, #0x2
    // 0x1995e4c: ldur            x0, [fp, #-0x70]
    // 0x1995e50: stur            x4, [fp, #-0x40]
    // 0x1995e54: CheckStackOverflow
    //     0x1995e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1995e58: cmp             SP, x16
    //     0x1995e5c: b.ls            #0x1996234
    // 0x1995e60: tbnz            x4, #0x3f, #0x1995f30
    // 0x1995e64: ldur            x1, [fp, #-0x48]
    // 0x1995e68: mov             x2, x4
    // 0x1995e6c: r0 = getRow()
    //     0x1995e6c: bl              #0x19965e0  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::getRow
    // 0x1995e70: mov             x1, x0
    // 0x1995e74: ldur            x2, [fp, #-0x38]
    // 0x1995e78: r0 = *()
    //     0x1995e78: bl              #0x199648c  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::*
    // 0x1995e7c: ldur            x5, [fp, #-0x40]
    // 0x1995e80: ldur            x4, [fp, #-0x30]
    // 0x1995e84: ArrayStore: r4[r5] = d0  ; List_8
    //     0x1995e84: add             x0, x4, x5, lsl #3
    //     0x1995e88: stur            d0, [x0, #0x17]
    // 0x1995e8c: r16 = 3
    //     0x1995e8c: movz            x16, #0x3
    // 0x1995e90: mul             x2, x5, x16
    // 0x1995e94: ldur            x6, [fp, #-0x70]
    // 0x1995e98: r3 = 2
    //     0x1995e98: movz            x3, #0x2
    // 0x1995e9c: stur            d0, [fp, #-0x78]
    // 0x1995ea0: CheckStackOverflow
    //     0x1995ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1995ea4: cmp             SP, x16
    //     0x1995ea8: b.ls            #0x199623c
    // 0x1995eac: cmp             x3, x5
    // 0x1995eb0: b.le            #0x1995ef8
    // 0x1995eb4: add             x7, x2, x3
    // 0x1995eb8: mov             x1, x7
    // 0x1995ebc: r0 = 9
    //     0x1995ebc: movz            x0, #0x9
    // 0x1995ec0: cmp             x1, x0
    // 0x1995ec4: b.hs            #0x1996244
    // 0x1995ec8: ArrayLoad: d1 = r6[r7]  ; List_8
    //     0x1995ec8: add             x16, x6, x7, lsl #3
    //     0x1995ecc: ldur            d1, [x16, #0x17]
    // 0x1995ed0: ArrayLoad: d2 = r4[r3]  ; List_8
    //     0x1995ed0: add             x16, x4, x3, lsl #3
    //     0x1995ed4: ldur            d2, [x16, #0x17]
    // 0x1995ed8: fmul            d3, d1, d2
    // 0x1995edc: fsub            d1, d0, d3
    // 0x1995ee0: ArrayStore: r4[r5] = d1  ; List_8
    //     0x1995ee0: add             x0, x4, x5, lsl #3
    //     0x1995ee4: stur            d1, [x0, #0x17]
    // 0x1995ee8: sub             x0, x3, #1
    // 0x1995eec: mov             x3, x0
    // 0x1995ef0: mov             v0.16b, v1.16b
    // 0x1995ef4: b               #0x1995e9c
    // 0x1995ef8: ldur            x1, [fp, #-0x68]
    // 0x1995efc: mov             x2, x5
    // 0x1995f00: mov             x3, x5
    // 0x1995f04: r0 = get()
    //     0x1995f04: bl              #0x199644c  ; [package:flutter/src/gestures/lsq_solver.dart] _Matrix::get
    // 0x1995f08: mov             v1.16b, v0.16b
    // 0x1995f0c: ldur            d0, [fp, #-0x78]
    // 0x1995f10: fdiv            d2, d0, d1
    // 0x1995f14: ldur            x3, [fp, #-0x40]
    // 0x1995f18: ldur            x2, [fp, #-0x30]
    // 0x1995f1c: ArrayStore: r2[r3] = d2  ; List_8
    //     0x1995f1c: add             x4, x2, x3, lsl #3
    //     0x1995f20: stur            d2, [x4, #0x17]
    // 0x1995f24: sub             x4, x3, #1
    // 0x1995f28: mov             x3, x2
    // 0x1995f2c: b               #0x1995e4c
    // 0x1995f30: mov             x2, x3
    // 0x1995f34: ldur            x3, [fp, #-0x60]
    // 0x1995f38: LoadField: r4 = r3->field_b
    //     0x1995f38: ldur            w4, [x3, #0xb]
    // 0x1995f3c: r5 = LoadInt32Instr(r4)
    //     0x1995f3c: sbfx            x5, x4, #1, #0x1f
    // 0x1995f40: LoadField: r4 = r3->field_f
    //     0x1995f40: ldur            w4, [x3, #0xf]
    // 0x1995f44: DecompressPointer r4
    //     0x1995f44: add             x4, x4, HEAP, lsl #32
    // 0x1995f48: ldur            x6, [fp, #-8]
    // 0x1995f4c: d0 = 0.000000
    //     0x1995f4c: eor             v0.16b, v0.16b, v0.16b
    // 0x1995f50: r7 = 0
    //     0x1995f50: movz            x7, #0
    // 0x1995f54: CheckStackOverflow
    //     0x1995f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1995f58: cmp             SP, x16
    //     0x1995f5c: b.ls            #0x1996248
    // 0x1995f60: cmp             x7, x6
    // 0x1995f64: b.ge            #0x1995f9c
    // 0x1995f68: mov             x0, x5
    // 0x1995f6c: mov             x1, x7
    // 0x1995f70: cmp             x1, x0
    // 0x1995f74: b.hs            #0x1996250
    // 0x1995f78: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x1995f78: add             x16, x4, x7, lsl #2
    //     0x1995f7c: ldur            w8, [x16, #0xf]
    // 0x1995f80: DecompressPointer r8
    //     0x1995f80: add             x8, x8, HEAP, lsl #32
    // 0x1995f84: LoadField: d1 = r8->field_7
    //     0x1995f84: ldur            d1, [x8, #7]
    // 0x1995f88: fadd            d2, d0, d1
    // 0x1995f8c: add             x0, x7, #1
    // 0x1995f90: mov             v0.16b, v2.16b
    // 0x1995f94: mov             x7, x0
    // 0x1995f98: b               #0x1995f54
    // 0x1995f9c: ldur            x5, [fp, #-0x18]
    // 0x1995fa0: ldur            x4, [fp, #-0x58]
    // 0x1995fa4: ldur            x7, [fp, #-0x10]
    // 0x1995fa8: r16 = LoadInt32Instr(r7)
    //     0x1995fa8: sbfx            x16, x7, #1, #0x1f
    // 0x1995fac: scvtf           d1, w16
    // 0x1995fb0: fdiv            d2, d0, d1
    // 0x1995fb4: LoadField: r7 = r3->field_b
    //     0x1995fb4: ldur            w7, [x3, #0xb]
    // 0x1995fb8: r8 = LoadInt32Instr(r7)
    //     0x1995fb8: sbfx            x8, x7, #1, #0x1f
    // 0x1995fbc: LoadField: r7 = r3->field_f
    //     0x1995fbc: ldur            w7, [x3, #0xf]
    // 0x1995fc0: DecompressPointer r7
    //     0x1995fc0: add             x7, x7, HEAP, lsl #32
    // 0x1995fc4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1995fc4: ldur            d0, [x2, #0x17]
    // 0x1995fc8: LoadField: r3 = r5->field_b
    //     0x1995fc8: ldur            w3, [x5, #0xb]
    // 0x1995fcc: r9 = LoadInt32Instr(r3)
    //     0x1995fcc: sbfx            x9, x3, #1, #0x1f
    // 0x1995fd0: LoadField: r3 = r5->field_f
    //     0x1995fd0: ldur            w3, [x5, #0xf]
    // 0x1995fd4: DecompressPointer r3
    //     0x1995fd4: add             x3, x3, HEAP, lsl #32
    // 0x1995fd8: LoadField: r5 = r4->field_b
    //     0x1995fd8: ldur            w5, [x4, #0xb]
    // 0x1995fdc: r10 = LoadInt32Instr(r5)
    //     0x1995fdc: sbfx            x10, x5, #1, #0x1f
    // 0x1995fe0: LoadField: r5 = r4->field_f
    //     0x1995fe0: ldur            w5, [x4, #0xf]
    // 0x1995fe4: DecompressPointer r5
    //     0x1995fe4: add             x5, x5, HEAP, lsl #32
    // 0x1995fe8: d3 = 0.000000
    //     0x1995fe8: eor             v3.16b, v3.16b, v3.16b
    // 0x1995fec: d1 = 0.000000
    //     0x1995fec: eor             v1.16b, v1.16b, v1.16b
    // 0x1995ff0: r4 = 0
    //     0x1995ff0: movz            x4, #0
    // 0x1995ff4: CheckStackOverflow
    //     0x1995ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1995ff8: cmp             SP, x16
    //     0x1995ffc: b.ls            #0x1996254
    // 0x1996000: cmp             x4, x6
    // 0x1996004: b.ge            #0x19960e8
    // 0x1996008: mov             x0, x8
    // 0x199600c: mov             x1, x4
    // 0x1996010: cmp             x1, x0
    // 0x1996014: b.hs            #0x199625c
    // 0x1996018: ArrayLoad: r11 = r7[r4]  ; Unknown_4
    //     0x1996018: add             x16, x7, x4, lsl #2
    //     0x199601c: ldur            w11, [x16, #0xf]
    // 0x1996020: DecompressPointer r11
    //     0x1996020: add             x11, x11, HEAP, lsl #32
    // 0x1996024: LoadField: d4 = r11->field_7
    //     0x1996024: ldur            d4, [x11, #7]
    // 0x1996028: fsub            d5, d4, d0
    // 0x199602c: mov             x0, x9
    // 0x1996030: mov             x1, x4
    // 0x1996034: cmp             x1, x0
    // 0x1996038: b.hs            #0x1996260
    // 0x199603c: ArrayLoad: r12 = r3[r4]  ; Unknown_4
    //     0x199603c: add             x16, x3, x4, lsl #2
    //     0x1996040: ldur            w12, [x16, #0xf]
    // 0x1996044: DecompressPointer r12
    //     0x1996044: add             x12, x12, HEAP, lsl #32
    // 0x1996048: LoadField: d4 = r12->field_7
    //     0x1996048: ldur            d4, [x12, #7]
    // 0x199604c: d6 = 1.000000
    //     0x199604c: fmov            d6, #1.00000000
    // 0x1996050: r12 = 1
    //     0x1996050: movz            x12, #0x1
    // 0x1996054: CheckStackOverflow
    //     0x1996054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1996058: cmp             SP, x16
    //     0x199605c: b.ls            #0x1996264
    // 0x1996060: cmp             x12, #3
    // 0x1996064: b.ge            #0x1996090
    // 0x1996068: fmul            d7, d6, d4
    // 0x199606c: ArrayLoad: d6 = r2[r12]  ; List_8
    //     0x199606c: add             x16, x2, x12, lsl #3
    //     0x1996070: ldur            d6, [x16, #0x17]
    // 0x1996074: fmul            d8, d7, d6
    // 0x1996078: fsub            d9, d5, d8
    // 0x199607c: add             x0, x12, #1
    // 0x1996080: mov             v6.16b, v7.16b
    // 0x1996084: mov             v5.16b, v9.16b
    // 0x1996088: mov             x12, x0
    // 0x199608c: b               #0x1996054
    // 0x1996090: mov             x0, x10
    // 0x1996094: mov             x1, x4
    // 0x1996098: cmp             x1, x0
    // 0x199609c: b.hs            #0x199626c
    // 0x19960a0: ArrayLoad: r1 = r5[r4]  ; Unknown_4
    //     0x19960a0: add             x16, x5, x4, lsl #2
    //     0x19960a4: ldur            w1, [x16, #0xf]
    // 0x19960a8: DecompressPointer r1
    //     0x19960a8: add             x1, x1, HEAP, lsl #32
    // 0x19960ac: LoadField: d4 = r1->field_7
    //     0x19960ac: ldur            d4, [x1, #7]
    // 0x19960b0: fmul            d6, d4, d4
    // 0x19960b4: fmul            d4, d6, d5
    // 0x19960b8: fmul            d7, d4, d5
    // 0x19960bc: fadd            d4, d3, d7
    // 0x19960c0: LoadField: d5 = r11->field_7
    //     0x19960c0: ldur            d5, [x11, #7]
    // 0x19960c4: fsub            d7, d5, d2
    // 0x19960c8: fmul            d5, d6, d7
    // 0x19960cc: fmul            d6, d5, d7
    // 0x19960d0: fadd            d5, d1, d6
    // 0x19960d4: add             x0, x4, #1
    // 0x19960d8: mov             v3.16b, v4.16b
    // 0x19960dc: mov             v1.16b, v5.16b
    // 0x19960e0: mov             x4, x0
    // 0x19960e4: b               #0x1995ff4
    // 0x19960e8: d0 = 0.000000
    //     0x19960e8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x19960ec: ldr             d0, [x17, #0xd40]
    // 0x19960f0: fcmp            d0, d1
    // 0x19960f4: b.lt            #0x1996100
    // 0x19960f8: d0 = 1.000000
    //     0x19960f8: fmov            d0, #1.00000000
    // 0x19960fc: b               #0x1996110
    // 0x1996100: d0 = 1.000000
    //     0x1996100: fmov            d0, #1.00000000
    // 0x1996104: fdiv            d2, d3, d1
    // 0x1996108: fsub            d1, d0, d2
    // 0x199610c: mov             v0.16b, v1.16b
    // 0x1996110: ldur            x1, [fp, #-0x28]
    // 0x1996114: r0 = inline_Allocate_Double()
    //     0x1996114: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1996118: add             x0, x0, #0x10
    //     0x199611c: cmp             x2, x0
    //     0x1996120: b.ls            #0x1996270
    //     0x1996124: str             x0, [THR, #0x60]  ; THR::top
    //     0x1996128: sub             x0, x0, #0xf
    //     0x199612c: movz            x2, #0xe15c
    //     0x1996130: movk            x2, #0x3, lsl #16
    //     0x1996134: stur            x2, [x0, #-1]
    // 0x1996138: dmb             ishst
    // 0x199613c: StoreField: r0->field_7 = d0
    //     0x199613c: stur            d0, [x0, #7]
    // 0x1996140: StoreField: r1->field_b = r0
    //     0x1996140: stur            w0, [x1, #0xb]
    //     0x1996144: ldurb           w16, [x1, #-1]
    //     0x1996148: ldurb           w17, [x0, #-1]
    //     0x199614c: and             x16, x17, x16, lsr #2
    //     0x1996150: tst             x16, HEAP, lsr #32
    //     0x1996154: b.eq            #0x199615c
    //     0x1996158: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x199615c: mov             x0, x1
    // 0x1996160: LeaveFrame
    //     0x1996160: mov             SP, fp
    //     0x1996164: ldp             fp, lr, [SP], #0x10
    // 0x1996168: ret
    //     0x1996168: ret             
    // 0x199616c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199616c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1996170: b               #0x19957e8
    // 0x1996174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1996174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1996178: b               #0x19958b4
    // 0x199617c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199617c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1996180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1996180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1996184: b               #0x199592c
    // 0x1996188: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1996188: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199618c: r0 = RangeErrorSharedWithFPURegs()
    //     0x199618c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1996190: r0 = RangeErrorSharedWithFPURegs()
    //     0x1996190: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1996194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1996194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1996198: b               #0x1995a40
    // 0x199619c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199619c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19961a0: b               #0x1995a5c
    // 0x19961a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19961a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19961a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19961a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19961ac: b               #0x1995aa8
    // 0x19961b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x19961b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19961b4: b               #0x1995ac8
    // 0x19961b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x19961b8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19961bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x19961bc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19961c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x19961c0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19961c4: b               #0x1995b30
    // 0x19961c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x19961c8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19961cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x19961cc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19961d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x19961d0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19961d4: b               #0x1995be8
    // 0x19961d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x19961d8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19961dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x19961dc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19961e0: b               #0x1995c48
    // 0x19961e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x19961e4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19961e8: b               #0x1995c78
    // 0x19961ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x19961ec: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19961f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x19961f0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19961f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x19961f4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19961f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19961f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19961fc: b               #0x1995d8c
    // 0x1996200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1996200: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1996204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1996204: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1996208: SaveReg d2
    //     0x1996208: str             q2, [SP, #-0x10]!
    // 0x199620c: stp             x7, x8, [SP, #-0x10]!
    // 0x1996210: stp             x5, x6, [SP, #-0x10]!
    // 0x1996214: stp             x2, x4, [SP, #-0x10]!
    // 0x1996218: r0 = AllocateDouble()
    //     0x1996218: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199621c: mov             x3, x0
    // 0x1996220: ldp             x2, x4, [SP], #0x10
    // 0x1996224: ldp             x5, x6, [SP], #0x10
    // 0x1996228: ldp             x7, x8, [SP], #0x10
    // 0x199622c: RestoreReg d2
    //     0x199622c: ldr             q2, [SP], #0x10
    // 0x1996230: b               #0x1995e24
    // 0x1996234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1996234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1996238: b               #0x1995e60
    // 0x199623c: r0 = StackOverflowSharedWithFPURegs()
    //     0x199623c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1996240: b               #0x1995eac
    // 0x1996244: r0 = RangeErrorSharedWithFPURegs()
    //     0x1996244: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1996248: r0 = StackOverflowSharedWithFPURegs()
    //     0x1996248: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x199624c: b               #0x1995f60
    // 0x1996250: r0 = RangeErrorSharedWithFPURegs()
    //     0x1996250: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1996254: r0 = StackOverflowSharedWithFPURegs()
    //     0x1996254: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1996258: b               #0x1996000
    // 0x199625c: r0 = RangeErrorSharedWithFPURegs()
    //     0x199625c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1996260: r0 = RangeErrorSharedWithFPURegs()
    //     0x1996260: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1996264: r0 = StackOverflowSharedWithFPURegs()
    //     0x1996264: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1996268: b               #0x1996060
    // 0x199626c: r0 = RangeErrorSharedWithFPURegs()
    //     0x199626c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1996270: SaveReg d0
    //     0x1996270: str             q0, [SP, #-0x10]!
    // 0x1996274: SaveReg r1
    //     0x1996274: str             x1, [SP, #-8]!
    // 0x1996278: r0 = AllocateDouble()
    //     0x1996278: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199627c: RestoreReg r1
    //     0x199627c: ldr             x1, [SP], #8
    // 0x1996280: RestoreReg d0
    //     0x1996280: ldr             q0, [SP], #0x10
    // 0x1996284: b               #0x199613c
  }
}

// class id: 4302, size: 0x10, field offset: 0x8
class PolynomialFit extends Object {

  late double confidence; // offset: 0xc
}

// class id: 4303, size: 0x14, field offset: 0x8
class _Matrix extends Object {

  _ get(/* No info */) {
    // ** addr: 0x199644c, size: 0x40
    // 0x199644c: LoadField: r4 = r1->field_f
    //     0x199644c: ldur            w4, [x1, #0xf]
    // 0x1996450: DecompressPointer r4
    //     0x1996450: add             x4, x4, HEAP, lsl #32
    // 0x1996454: LoadField: r5 = r1->field_7
    //     0x1996454: ldur            x5, [x1, #7]
    // 0x1996458: mul             x6, x2, x5
    // 0x199645c: add             x2, x6, x3
    // 0x1996460: LoadField: r3 = r4->field_13
    //     0x1996460: ldur            w3, [x4, #0x13]
    // 0x1996464: r0 = LoadInt32Instr(r3)
    //     0x1996464: sbfx            x0, x3, #1, #0x1f
    // 0x1996468: mov             x1, x2
    // 0x199646c: cmp             x1, x0
    // 0x1996470: b.hs            #0x1996480
    // 0x1996474: ArrayLoad: d0 = r4[r2]  ; List_8
    //     0x1996474: add             x16, x4, x2, lsl #3
    //     0x1996478: ldur            d0, [x16, #0x17]
    // 0x199647c: ret
    //     0x199647c: ret             
    // 0x1996480: EnterFrame
    //     0x1996480: stp             fp, lr, [SP, #-0x10]!
    //     0x1996484: mov             fp, SP
    // 0x1996488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1996488: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRow(/* No info */) {
    // ** addr: 0x19965e0, size: 0x50
    // 0x19965e0: EnterFrame
    //     0x19965e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19965e4: mov             fp, SP
    // 0x19965e8: AllocStack(0x18)
    //     0x19965e8: sub             SP, SP, #0x18
    // 0x19965ec: LoadField: r0 = r1->field_f
    //     0x19965ec: ldur            w0, [x1, #0xf]
    // 0x19965f0: DecompressPointer r0
    //     0x19965f0: add             x0, x0, HEAP, lsl #32
    // 0x19965f4: stur            x0, [fp, #-0x18]
    // 0x19965f8: LoadField: r3 = r1->field_7
    //     0x19965f8: ldur            x3, [x1, #7]
    // 0x19965fc: stur            x3, [fp, #-0x10]
    // 0x1996600: mul             x1, x2, x3
    // 0x1996604: stur            x1, [fp, #-8]
    // 0x1996608: r0 = _Vector()
    //     0x1996608: bl              #0x1996598  ; Allocate_VectorStub -> _Vector (size=0x1c)
    // 0x199660c: ldur            x1, [fp, #-8]
    // 0x1996610: StoreField: r0->field_7 = r1
    //     0x1996610: stur            x1, [x0, #7]
    // 0x1996614: ldur            x1, [fp, #-0x10]
    // 0x1996618: StoreField: r0->field_f = r1
    //     0x1996618: stur            x1, [x0, #0xf]
    // 0x199661c: ldur            x1, [fp, #-0x18]
    // 0x1996620: ArrayStore: r0[0] = r1  ; List_4
    //     0x1996620: stur            w1, [x0, #0x17]
    // 0x1996624: LeaveFrame
    //     0x1996624: mov             SP, fp
    //     0x1996628: ldp             fp, lr, [SP], #0x10
    // 0x199662c: ret
    //     0x199662c: ret             
  }
  _ set(/* No info */) {
    // ** addr: 0x1996630, size: 0x44
    // 0x1996630: LoadField: r4 = r1->field_f
    //     0x1996630: ldur            w4, [x1, #0xf]
    // 0x1996634: DecompressPointer r4
    //     0x1996634: add             x4, x4, HEAP, lsl #32
    // 0x1996638: LoadField: r5 = r1->field_7
    //     0x1996638: ldur            x5, [x1, #7]
    // 0x199663c: mul             x6, x2, x5
    // 0x1996640: add             x2, x6, x3
    // 0x1996644: LoadField: r3 = r4->field_13
    //     0x1996644: ldur            w3, [x4, #0x13]
    // 0x1996648: r0 = LoadInt32Instr(r3)
    //     0x1996648: sbfx            x0, x3, #1, #0x1f
    // 0x199664c: mov             x1, x2
    // 0x1996650: cmp             x1, x0
    // 0x1996654: b.hs            #0x1996668
    // 0x1996658: ArrayStore: r4[r2] = d0  ; List_8
    //     0x1996658: add             x1, x4, x2, lsl #3
    //     0x199665c: stur            d0, [x1, #0x17]
    // 0x1996660: r0 = Null
    //     0x1996660: mov             x0, NULL
    // 0x1996664: ret
    //     0x1996664: ret             
    // 0x1996668: EnterFrame
    //     0x1996668: stp             fp, lr, [SP, #-0x10]!
    //     0x199666c: mov             fp, SP
    // 0x1996670: r0 = RangeErrorSharedWithFPURegs()
    //     0x1996670: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 4304, size: 0x1c, field offset: 0x8
class _Vector extends Object {

  void []=(_Vector, int, double) {
    // ** addr: 0x19962a0, size: 0xe4
    // 0x19962a0: EnterFrame
    //     0x19962a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19962a4: mov             fp, SP
    // 0x19962a8: ldr             x0, [fp, #0x18]
    // 0x19962ac: r2 = Null
    //     0x19962ac: mov             x2, NULL
    // 0x19962b0: r1 = Null
    //     0x19962b0: mov             x1, NULL
    // 0x19962b4: branchIfSmi(r0, 0x19962dc)
    //     0x19962b4: tbz             w0, #0, #0x19962dc
    // 0x19962b8: r4 = LoadClassIdInstr(r0)
    //     0x19962b8: ldur            x4, [x0, #-1]
    //     0x19962bc: ubfx            x4, x4, #0xc, #0x14
    // 0x19962c0: sub             x4, x4, #0x3c
    // 0x19962c4: cmp             x4, #1
    // 0x19962c8: b.ls            #0x19962dc
    // 0x19962cc: r8 = int
    //     0x19962cc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x19962d0: r3 = Null
    //     0x19962d0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dd48] Null
    //     0x19962d4: ldr             x3, [x3, #0xd48]
    // 0x19962d8: r0 = int()
    //     0x19962d8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x19962dc: ldr             x0, [fp, #0x10]
    // 0x19962e0: r2 = Null
    //     0x19962e0: mov             x2, NULL
    // 0x19962e4: r1 = Null
    //     0x19962e4: mov             x1, NULL
    // 0x19962e8: r4 = 60
    //     0x19962e8: movz            x4, #0x3c
    // 0x19962ec: branchIfSmi(r0, 0x19962f8)
    //     0x19962ec: tbz             w0, #0, #0x19962f8
    // 0x19962f0: r4 = LoadClassIdInstr(r0)
    //     0x19962f0: ldur            x4, [x0, #-1]
    //     0x19962f4: ubfx            x4, x4, #0xc, #0x14
    // 0x19962f8: cmp             x4, #0x3e
    // 0x19962fc: b.eq            #0x1996310
    // 0x1996300: r8 = double
    //     0x1996300: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x1996304: r3 = Null
    //     0x1996304: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dd58] Null
    //     0x1996308: ldr             x3, [x3, #0xd58]
    // 0x199630c: r0 = double()
    //     0x199630c: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x1996310: ldr             x2, [fp, #0x20]
    // 0x1996314: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1996314: ldur            w3, [x2, #0x17]
    // 0x1996318: DecompressPointer r3
    //     0x1996318: add             x3, x3, HEAP, lsl #32
    // 0x199631c: LoadField: r4 = r2->field_7
    //     0x199631c: ldur            x4, [x2, #7]
    // 0x1996320: ldr             x2, [fp, #0x18]
    // 0x1996324: r5 = LoadInt32Instr(r2)
    //     0x1996324: sbfx            x5, x2, #1, #0x1f
    //     0x1996328: tbz             w2, #0, #0x1996330
    //     0x199632c: ldur            x5, [x2, #7]
    // 0x1996330: add             x2, x5, x4
    // 0x1996334: LoadField: r4 = r3->field_13
    //     0x1996334: ldur            w4, [x3, #0x13]
    // 0x1996338: r0 = LoadInt32Instr(r4)
    //     0x1996338: sbfx            x0, x4, #1, #0x1f
    // 0x199633c: mov             x1, x2
    // 0x1996340: cmp             x1, x0
    // 0x1996344: b.hs            #0x1996368
    // 0x1996348: ldr             x1, [fp, #0x10]
    // 0x199634c: LoadField: d0 = r1->field_7
    //     0x199634c: ldur            d0, [x1, #7]
    // 0x1996350: ArrayStore: r3[r2] = d0  ; List_8
    //     0x1996350: add             x1, x3, x2, lsl #3
    //     0x1996354: stur            d0, [x1, #0x17]
    // 0x1996358: r0 = Null
    //     0x1996358: mov             x0, NULL
    // 0x199635c: LeaveFrame
    //     0x199635c: mov             SP, fp
    //     0x1996360: ldp             fp, lr, [SP], #0x10
    // 0x1996364: ret
    //     0x1996364: ret             
    // 0x1996368: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1996368: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](_Vector, int) {
    // ** addr: 0x1996384, size: 0xe0
    // 0x1996384: EnterFrame
    //     0x1996384: stp             fp, lr, [SP, #-0x10]!
    //     0x1996388: mov             fp, SP
    // 0x199638c: ldr             x0, [fp, #0x10]
    // 0x1996390: r2 = Null
    //     0x1996390: mov             x2, NULL
    // 0x1996394: r1 = Null
    //     0x1996394: mov             x1, NULL
    // 0x1996398: branchIfSmi(r0, 0x19963c0)
    //     0x1996398: tbz             w0, #0, #0x19963c0
    // 0x199639c: r4 = LoadClassIdInstr(r0)
    //     0x199639c: ldur            x4, [x0, #-1]
    //     0x19963a0: ubfx            x4, x4, #0xc, #0x14
    // 0x19963a4: sub             x4, x4, #0x3c
    // 0x19963a8: cmp             x4, #1
    // 0x19963ac: b.ls            #0x19963c0
    // 0x19963b0: r8 = int
    //     0x19963b0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x19963b4: r3 = Null
    //     0x19963b4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dd68] Null
    //     0x19963b8: ldr             x3, [x3, #0xd68]
    // 0x19963bc: r0 = int()
    //     0x19963bc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x19963c0: ldr             x2, [fp, #0x18]
    // 0x19963c4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19963c4: ldur            w3, [x2, #0x17]
    // 0x19963c8: DecompressPointer r3
    //     0x19963c8: add             x3, x3, HEAP, lsl #32
    // 0x19963cc: LoadField: r4 = r2->field_7
    //     0x19963cc: ldur            x4, [x2, #7]
    // 0x19963d0: ldr             x2, [fp, #0x10]
    // 0x19963d4: r5 = LoadInt32Instr(r2)
    //     0x19963d4: sbfx            x5, x2, #1, #0x1f
    //     0x19963d8: tbz             w2, #0, #0x19963e0
    //     0x19963dc: ldur            x5, [x2, #7]
    // 0x19963e0: add             x2, x5, x4
    // 0x19963e4: LoadField: r4 = r3->field_13
    //     0x19963e4: ldur            w4, [x3, #0x13]
    // 0x19963e8: r0 = LoadInt32Instr(r4)
    //     0x19963e8: sbfx            x0, x4, #1, #0x1f
    // 0x19963ec: mov             x1, x2
    // 0x19963f0: cmp             x1, x0
    // 0x19963f4: b.hs            #0x1996438
    // 0x19963f8: ArrayLoad: d0 = r3[r2]  ; List_8
    //     0x19963f8: add             x16, x3, x2, lsl #3
    //     0x19963fc: ldur            d0, [x16, #0x17]
    // 0x1996400: r0 = inline_Allocate_Double()
    //     0x1996400: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1996404: add             x0, x0, #0x10
    //     0x1996408: cmp             x1, x0
    //     0x199640c: b.ls            #0x199643c
    //     0x1996410: str             x0, [THR, #0x60]  ; THR::top
    //     0x1996414: sub             x0, x0, #0xf
    //     0x1996418: movz            x1, #0xe15c
    //     0x199641c: movk            x1, #0x3, lsl #16
    //     0x1996420: stur            x1, [x0, #-1]
    // 0x1996424: dmb             ishst
    // 0x1996428: StoreField: r0->field_7 = d0
    //     0x1996428: stur            d0, [x0, #7]
    // 0x199642c: LeaveFrame
    //     0x199642c: mov             SP, fp
    //     0x1996430: ldp             fp, lr, [SP], #0x10
    // 0x1996434: ret
    //     0x1996434: ret             
    // 0x1996438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1996438: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199643c: SaveReg d0
    //     0x199643c: str             q0, [SP, #-0x10]!
    // 0x1996440: r0 = AllocateDouble()
    //     0x1996440: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1996444: RestoreReg d0
    //     0x1996444: ldr             q0, [SP], #0x10
    // 0x1996448: b               #0x1996428
  }
  _ *(/* No info */) {
    // ** addr: 0x199648c, size: 0xbc
    // 0x199648c: EnterFrame
    //     0x199648c: stp             fp, lr, [SP, #-0x10]!
    //     0x1996490: mov             fp, SP
    // 0x1996494: LoadField: r3 = r1->field_f
    //     0x1996494: ldur            x3, [x1, #0xf]
    // 0x1996498: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1996498: ldur            w4, [x1, #0x17]
    // 0x199649c: DecompressPointer r4
    //     0x199649c: add             x4, x4, HEAP, lsl #32
    // 0x19964a0: LoadField: r5 = r1->field_7
    //     0x19964a0: ldur            x5, [x1, #7]
    // 0x19964a4: LoadField: r6 = r4->field_13
    //     0x19964a4: ldur            w6, [x4, #0x13]
    // 0x19964a8: r7 = LoadInt32Instr(r6)
    //     0x19964a8: sbfx            x7, x6, #1, #0x1f
    // 0x19964ac: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x19964ac: ldur            w6, [x2, #0x17]
    // 0x19964b0: DecompressPointer r6
    //     0x19964b0: add             x6, x6, HEAP, lsl #32
    // 0x19964b4: LoadField: r8 = r2->field_7
    //     0x19964b4: ldur            x8, [x2, #7]
    // 0x19964b8: LoadField: r2 = r6->field_13
    //     0x19964b8: ldur            w2, [x6, #0x13]
    // 0x19964bc: r9 = LoadInt32Instr(r2)
    //     0x19964bc: sbfx            x9, x2, #1, #0x1f
    // 0x19964c0: d0 = 0.000000
    //     0x19964c0: eor             v0.16b, v0.16b, v0.16b
    // 0x19964c4: r2 = 0
    //     0x19964c4: movz            x2, #0
    // 0x19964c8: CheckStackOverflow
    //     0x19964c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19964cc: cmp             SP, x16
    //     0x19964d0: b.ls            #0x1996538
    // 0x19964d4: cmp             x2, x3
    // 0x19964d8: b.ge            #0x199652c
    // 0x19964dc: add             x10, x2, x5
    // 0x19964e0: mov             x0, x7
    // 0x19964e4: mov             x1, x10
    // 0x19964e8: cmp             x1, x0
    // 0x19964ec: b.hs            #0x1996540
    // 0x19964f0: ArrayLoad: d1 = r4[r10]  ; List_8
    //     0x19964f0: add             x16, x4, x10, lsl #3
    //     0x19964f4: ldur            d1, [x16, #0x17]
    // 0x19964f8: add             x10, x2, x8
    // 0x19964fc: mov             x0, x9
    // 0x1996500: mov             x1, x10
    // 0x1996504: cmp             x1, x0
    // 0x1996508: b.hs            #0x1996544
    // 0x199650c: ArrayLoad: d2 = r6[r10]  ; List_8
    //     0x199650c: add             x16, x6, x10, lsl #3
    //     0x1996510: ldur            d2, [x16, #0x17]
    // 0x1996514: fmul            d3, d1, d2
    // 0x1996518: fadd            d1, d0, d3
    // 0x199651c: add             x0, x2, #1
    // 0x1996520: mov             v0.16b, v1.16b
    // 0x1996524: mov             x2, x0
    // 0x1996528: b               #0x19964c8
    // 0x199652c: LeaveFrame
    //     0x199652c: mov             SP, fp
    //     0x1996530: ldp             fp, lr, [SP], #0x10
    // 0x1996534: ret
    //     0x1996534: ret             
    // 0x1996538: r0 = StackOverflowSharedWithFPURegs()
    //     0x1996538: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x199653c: b               #0x19964d4
    // 0x1996540: r0 = RangeErrorSharedWithFPURegs()
    //     0x1996540: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1996544: r0 = RangeErrorSharedWithFPURegs()
    //     0x1996544: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  void []=(_Vector, int, double) {
    // ** addr: 0x1996548, size: 0x50
    // 0x1996548: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1996548: ldur            w4, [x1, #0x17]
    // 0x199654c: DecompressPointer r4
    //     0x199654c: add             x4, x4, HEAP, lsl #32
    // 0x1996550: LoadField: r5 = r1->field_7
    //     0x1996550: ldur            x5, [x1, #7]
    // 0x1996554: r6 = LoadInt32Instr(r2)
    //     0x1996554: sbfx            x6, x2, #1, #0x1f
    //     0x1996558: tbz             w2, #0, #0x1996560
    //     0x199655c: ldur            x6, [x2, #7]
    // 0x1996560: add             x2, x6, x5
    // 0x1996564: LoadField: r5 = r4->field_13
    //     0x1996564: ldur            w5, [x4, #0x13]
    // 0x1996568: r0 = LoadInt32Instr(r5)
    //     0x1996568: sbfx            x0, x5, #1, #0x1f
    // 0x199656c: mov             x1, x2
    // 0x1996570: cmp             x1, x0
    // 0x1996574: b.hs            #0x199658c
    // 0x1996578: LoadField: d0 = r3->field_7
    //     0x1996578: ldur            d0, [x3, #7]
    // 0x199657c: ArrayStore: r4[r2] = d0  ; List_8
    //     0x199657c: add             x1, x4, x2, lsl #3
    //     0x1996580: stur            d0, [x1, #0x17]
    // 0x1996584: r0 = Null
    //     0x1996584: mov             x0, NULL
    // 0x1996588: ret
    //     0x1996588: ret             
    // 0x199658c: EnterFrame
    //     0x199658c: stp             fp, lr, [SP, #-0x10]!
    //     0x1996590: mov             fp, SP
    // 0x1996594: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1996594: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ norm(/* No info */) {
    // ** addr: 0x19965a4, size: 0x3c
    // 0x19965a4: EnterFrame
    //     0x19965a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19965a8: mov             fp, SP
    // 0x19965ac: mov             x2, x1
    // 0x19965b0: CheckStackOverflow
    //     0x19965b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19965b4: cmp             SP, x16
    //     0x19965b8: b.ls            #0x19965d8
    // 0x19965bc: mov             x1, x2
    // 0x19965c0: r0 = *()
    //     0x19965c0: bl              #0x199648c  ; [package:flutter/src/gestures/lsq_solver.dart] _Vector::*
    // 0x19965c4: fsqrt           d1, d0
    // 0x19965c8: mov             v0.16b, v1.16b
    // 0x19965cc: LeaveFrame
    //     0x19965cc: mov             SP, fp
    //     0x19965d0: ldp             fp, lr, [SP], #0x10
    // 0x19965d4: ret
    //     0x19965d4: ret             
    // 0x19965d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19965d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19965dc: b               #0x19965bc
  }
}
