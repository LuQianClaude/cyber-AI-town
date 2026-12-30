// lib: , url: package:flutter/src/widgets/container.dart

// class id: 1049212, size: 0x8
class :: {
}

// class id: 4601, size: 0x18, field offset: 0x10
class _DecorationClipper extends CustomClipper<dynamic> {

  _ getClip(/* No info */) {
    // ** addr: 0x18976d4, size: 0x8c
    // 0x18976d4: EnterFrame
    //     0x18976d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18976d8: mov             fp, SP
    // 0x18976dc: AllocStack(0x10)
    //     0x18976dc: sub             SP, SP, #0x10
    // 0x18976e0: SetupParameters(_DecorationClipper this /* r1 => r0, fp-0x10 */)
    //     0x18976e0: mov             x0, x1
    //     0x18976e4: stur            x1, [fp, #-0x10]
    // 0x18976e8: CheckStackOverflow
    //     0x18976e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18976ec: cmp             SP, x16
    //     0x18976f0: b.ls            #0x1897758
    // 0x18976f4: LoadField: r3 = r0->field_13
    //     0x18976f4: ldur            w3, [x0, #0x13]
    // 0x18976f8: DecompressPointer r3
    //     0x18976f8: add             x3, x3, HEAP, lsl #32
    // 0x18976fc: stur            x3, [fp, #-8]
    // 0x1897700: r1 = Instance_Offset
    //     0x1897700: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1897704: r0 = &()
    //     0x1897704: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x1897708: mov             x1, x0
    // 0x189770c: ldur            x0, [fp, #-0x10]
    // 0x1897710: LoadField: r3 = r0->field_f
    //     0x1897710: ldur            w3, [x0, #0xf]
    // 0x1897714: DecompressPointer r3
    //     0x1897714: add             x3, x3, HEAP, lsl #32
    // 0x1897718: ldur            x0, [fp, #-8]
    // 0x189771c: r2 = LoadClassIdInstr(r0)
    //     0x189771c: ldur            x2, [x0, #-1]
    //     0x1897720: ubfx            x2, x2, #0xc, #0x14
    // 0x1897724: mov             x16, x1
    // 0x1897728: mov             x1, x2
    // 0x189772c: mov             x2, x16
    // 0x1897730: mov             x16, x0
    // 0x1897734: mov             x0, x1
    // 0x1897738: mov             x1, x16
    // 0x189773c: r0 = GDT[cid_x0 + 0x8d88]()
    //     0x189773c: movz            x17, #0x8d88
    //     0x1897740: add             lr, x0, x17
    //     0x1897744: ldr             lr, [x21, lr, lsl #3]
    //     0x1897748: blr             lr
    // 0x189774c: LeaveFrame
    //     0x189774c: mov             SP, fp
    //     0x1897750: ldp             fp, lr, [SP], #0x10
    // 0x1897754: ret
    //     0x1897754: ret             
    // 0x1897758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1897758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189775c: b               #0x18976f4
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0x18df814, size: 0xe4
    // 0x18df814: EnterFrame
    //     0x18df814: stp             fp, lr, [SP, #-0x10]!
    //     0x18df818: mov             fp, SP
    // 0x18df81c: AllocStack(0x20)
    //     0x18df81c: sub             SP, SP, #0x20
    // 0x18df820: SetupParameters(_DecorationClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18df820: mov             x4, x1
    //     0x18df824: mov             x3, x2
    //     0x18df828: stur            x1, [fp, #-8]
    //     0x18df82c: stur            x2, [fp, #-0x10]
    // 0x18df830: CheckStackOverflow
    //     0x18df830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18df834: cmp             SP, x16
    //     0x18df838: b.ls            #0x18df8f0
    // 0x18df83c: mov             x0, x3
    // 0x18df840: r2 = Null
    //     0x18df840: mov             x2, NULL
    // 0x18df844: r1 = Null
    //     0x18df844: mov             x1, NULL
    // 0x18df848: r4 = 60
    //     0x18df848: movz            x4, #0x3c
    // 0x18df84c: branchIfSmi(r0, 0x18df858)
    //     0x18df84c: tbz             w0, #0, #0x18df858
    // 0x18df850: r4 = LoadClassIdInstr(r0)
    //     0x18df850: ldur            x4, [x0, #-1]
    //     0x18df854: ubfx            x4, x4, #0xc, #0x14
    // 0x18df858: r17 = 4601
    //     0x18df858: movz            x17, #0x11f9
    // 0x18df85c: cmp             x4, x17
    // 0x18df860: b.eq            #0x18df878
    // 0x18df864: r8 = _DecorationClipper
    //     0x18df864: add             x8, PP, #0x18, lsl #12  ; [pp+0x18cf0] Type: _DecorationClipper
    //     0x18df868: ldr             x8, [x8, #0xcf0]
    // 0x18df86c: r3 = Null
    //     0x18df86c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18cf8] Null
    //     0x18df870: ldr             x3, [x3, #0xcf8]
    // 0x18df874: r0 = DefaultTypeTest()
    //     0x18df874: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18df878: ldur            x1, [fp, #-0x10]
    // 0x18df87c: LoadField: r0 = r1->field_13
    //     0x18df87c: ldur            w0, [x1, #0x13]
    // 0x18df880: DecompressPointer r0
    //     0x18df880: add             x0, x0, HEAP, lsl #32
    // 0x18df884: ldur            x2, [fp, #-8]
    // 0x18df888: LoadField: r3 = r2->field_13
    //     0x18df888: ldur            w3, [x2, #0x13]
    // 0x18df88c: DecompressPointer r3
    //     0x18df88c: add             x3, x3, HEAP, lsl #32
    // 0x18df890: r4 = LoadClassIdInstr(r0)
    //     0x18df890: ldur            x4, [x0, #-1]
    //     0x18df894: ubfx            x4, x4, #0xc, #0x14
    // 0x18df898: stp             x3, x0, [SP]
    // 0x18df89c: mov             x0, x4
    // 0x18df8a0: mov             lr, x0
    // 0x18df8a4: ldr             lr, [x21, lr, lsl #3]
    // 0x18df8a8: blr             lr
    // 0x18df8ac: tbz             w0, #4, #0x18df8b8
    // 0x18df8b0: r0 = true
    //     0x18df8b0: add             x0, NULL, #0x20  ; true
    // 0x18df8b4: b               #0x18df8e4
    // 0x18df8b8: ldur            x2, [fp, #-8]
    // 0x18df8bc: ldur            x1, [fp, #-0x10]
    // 0x18df8c0: LoadField: r3 = r1->field_f
    //     0x18df8c0: ldur            w3, [x1, #0xf]
    // 0x18df8c4: DecompressPointer r3
    //     0x18df8c4: add             x3, x3, HEAP, lsl #32
    // 0x18df8c8: LoadField: r1 = r2->field_f
    //     0x18df8c8: ldur            w1, [x2, #0xf]
    // 0x18df8cc: DecompressPointer r1
    //     0x18df8cc: add             x1, x1, HEAP, lsl #32
    // 0x18df8d0: cmp             w3, w1
    // 0x18df8d4: r16 = true
    //     0x18df8d4: add             x16, NULL, #0x20  ; true
    // 0x18df8d8: r17 = false
    //     0x18df8d8: add             x17, NULL, #0x30  ; false
    // 0x18df8dc: csel            x2, x16, x17, ne
    // 0x18df8e0: mov             x0, x2
    // 0x18df8e4: LeaveFrame
    //     0x18df8e4: mov             SP, fp
    //     0x18df8e8: ldp             fp, lr, [SP], #0x10
    // 0x18df8ec: ret
    //     0x18df8ec: ret             
    // 0x18df8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18df8f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18df8f4: b               #0x18df83c
  }
}

// class id: 8184, size: 0x3c, field offset: 0xc
class Container extends StatelessWidget {

  _ Container(/* No info */) {
    // ** addr: 0xb87de8, size: 0x6e8
    // 0xb87de8: EnterFrame
    //     0xb87de8: stp             fp, lr, [SP, #-0x10]!
    //     0xb87dec: mov             fp, SP
    // 0xb87df0: AllocStack(0x38)
    //     0xb87df0: sub             SP, SP, #0x38
    // 0xb87df4: SetupParameters(Container this /* r1 => r2, fp-0x20 */, {dynamic alignment = Null /* r3 */, dynamic child = Null /* r5 */, dynamic clipBehavior = Instance_Clip /* r6 */, dynamic color = Null /* r7 */, dynamic constraints = Null /* r8 */, dynamic decoration = Null /* r9 */, dynamic foregroundDecoration = Null /* r10 */, dynamic height = Null /* r11, fp-0x18 */, dynamic key = Null /* r12, fp-0x10 */, dynamic margin = Null /* r13 */, dynamic padding = Null /* r14 */, dynamic transform = Null /* r19 */, dynamic width = Null /* r4, fp-0x8 */})
    //     0xb87df4: mov             x2, x1
    //     0xb87df8: stur            x1, [fp, #-0x20]
    //     0xb87dfc: ldur            w0, [x4, #0x13]
    //     0xb87e00: ldur            w1, [x4, #0x1f]
    //     0xb87e04: add             x1, x1, HEAP, lsl #32
    //     0xb87e08: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] "alignment"
    //     0xb87e0c: cmp             w1, w16
    //     0xb87e10: b.ne            #0xb87e34
    //     0xb87e14: ldur            w1, [x4, #0x23]
    //     0xb87e18: add             x1, x1, HEAP, lsl #32
    //     0xb87e1c: sub             w3, w0, w1
    //     0xb87e20: add             x1, fp, w3, sxtw #2
    //     0xb87e24: ldr             x1, [x1, #8]
    //     0xb87e28: mov             x3, x1
    //     0xb87e2c: movz            x1, #0x1
    //     0xb87e30: b               #0xb87e3c
    //     0xb87e34: mov             x3, NULL
    //     0xb87e38: movz            x1, #0
    //     0xb87e3c: lsl             x5, x1, #1
    //     0xb87e40: lsl             w6, w5, #1
    //     0xb87e44: add             w7, w6, #8
    //     0xb87e48: add             x16, x4, w7, sxtw #1
    //     0xb87e4c: ldur            w8, [x16, #0xf]
    //     0xb87e50: add             x8, x8, HEAP, lsl #32
    //     0xb87e54: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6d0] "child"
    //     0xb87e58: ldr             x16, [x16, #0x6d0]
    //     0xb87e5c: cmp             w8, w16
    //     0xb87e60: b.ne            #0xb87e94
    //     0xb87e64: add             w1, w6, #0xa
    //     0xb87e68: add             x16, x4, w1, sxtw #1
    //     0xb87e6c: ldur            w6, [x16, #0xf]
    //     0xb87e70: add             x6, x6, HEAP, lsl #32
    //     0xb87e74: sub             w1, w0, w6
    //     0xb87e78: add             x6, fp, w1, sxtw #2
    //     0xb87e7c: ldr             x6, [x6, #8]
    //     0xb87e80: add             w1, w5, #2
    //     0xb87e84: sbfx            x5, x1, #1, #0x1f
    //     0xb87e88: mov             x1, x5
    //     0xb87e8c: mov             x5, x6
    //     0xb87e90: b               #0xb87e98
    //     0xb87e94: mov             x5, NULL
    //     0xb87e98: lsl             x6, x1, #1
    //     0xb87e9c: lsl             w7, w6, #1
    //     0xb87ea0: add             w8, w7, #8
    //     0xb87ea4: add             x16, x4, w8, sxtw #1
    //     0xb87ea8: ldur            w9, [x16, #0xf]
    //     0xb87eac: add             x9, x9, HEAP, lsl #32
    //     0xb87eb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6d8] "clipBehavior"
    //     0xb87eb4: ldr             x16, [x16, #0x6d8]
    //     0xb87eb8: cmp             w9, w16
    //     0xb87ebc: b.ne            #0xb87ef0
    //     0xb87ec0: add             w1, w7, #0xa
    //     0xb87ec4: add             x16, x4, w1, sxtw #1
    //     0xb87ec8: ldur            w7, [x16, #0xf]
    //     0xb87ecc: add             x7, x7, HEAP, lsl #32
    //     0xb87ed0: sub             w1, w0, w7
    //     0xb87ed4: add             x7, fp, w1, sxtw #2
    //     0xb87ed8: ldr             x7, [x7, #8]
    //     0xb87edc: add             w1, w6, #2
    //     0xb87ee0: sbfx            x6, x1, #1, #0x1f
    //     0xb87ee4: mov             x1, x6
    //     0xb87ee8: mov             x6, x7
    //     0xb87eec: b               #0xb87ef8
    //     0xb87ef0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xb87ef4: ldr             x6, [x6, #0x660]
    //     0xb87ef8: lsl             x7, x1, #1
    //     0xb87efc: lsl             w8, w7, #1
    //     0xb87f00: add             w9, w8, #8
    //     0xb87f04: add             x16, x4, w9, sxtw #1
    //     0xb87f08: ldur            w10, [x16, #0xf]
    //     0xb87f0c: add             x10, x10, HEAP, lsl #32
    //     0xb87f10: ldr             x16, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    //     0xb87f14: cmp             w10, w16
    //     0xb87f18: b.ne            #0xb87f4c
    //     0xb87f1c: add             w1, w8, #0xa
    //     0xb87f20: add             x16, x4, w1, sxtw #1
    //     0xb87f24: ldur            w8, [x16, #0xf]
    //     0xb87f28: add             x8, x8, HEAP, lsl #32
    //     0xb87f2c: sub             w1, w0, w8
    //     0xb87f30: add             x8, fp, w1, sxtw #2
    //     0xb87f34: ldr             x8, [x8, #8]
    //     0xb87f38: add             w1, w7, #2
    //     0xb87f3c: sbfx            x7, x1, #1, #0x1f
    //     0xb87f40: mov             x1, x7
    //     0xb87f44: mov             x7, x8
    //     0xb87f48: b               #0xb87f50
    //     0xb87f4c: mov             x7, NULL
    //     0xb87f50: lsl             x8, x1, #1
    //     0xb87f54: lsl             w9, w8, #1
    //     0xb87f58: add             w10, w9, #8
    //     0xb87f5c: add             x16, x4, w10, sxtw #1
    //     0xb87f60: ldur            w11, [x16, #0xf]
    //     0xb87f64: add             x11, x11, HEAP, lsl #32
    //     0xb87f68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6e0] "constraints"
    //     0xb87f6c: ldr             x16, [x16, #0x6e0]
    //     0xb87f70: cmp             w11, w16
    //     0xb87f74: b.ne            #0xb87fa8
    //     0xb87f78: add             w1, w9, #0xa
    //     0xb87f7c: add             x16, x4, w1, sxtw #1
    //     0xb87f80: ldur            w9, [x16, #0xf]
    //     0xb87f84: add             x9, x9, HEAP, lsl #32
    //     0xb87f88: sub             w1, w0, w9
    //     0xb87f8c: add             x9, fp, w1, sxtw #2
    //     0xb87f90: ldr             x9, [x9, #8]
    //     0xb87f94: add             w1, w8, #2
    //     0xb87f98: sbfx            x8, x1, #1, #0x1f
    //     0xb87f9c: mov             x1, x8
    //     0xb87fa0: mov             x8, x9
    //     0xb87fa4: b               #0xb87fac
    //     0xb87fa8: mov             x8, NULL
    //     0xb87fac: lsl             x9, x1, #1
    //     0xb87fb0: lsl             w10, w9, #1
    //     0xb87fb4: add             w11, w10, #8
    //     0xb87fb8: add             x16, x4, w11, sxtw #1
    //     0xb87fbc: ldur            w12, [x16, #0xf]
    //     0xb87fc0: add             x12, x12, HEAP, lsl #32
    //     0xb87fc4: ldr             x16, [PP, #0x44a8]  ; [pp+0x44a8] "decoration"
    //     0xb87fc8: cmp             w12, w16
    //     0xb87fcc: b.ne            #0xb88000
    //     0xb87fd0: add             w1, w10, #0xa
    //     0xb87fd4: add             x16, x4, w1, sxtw #1
    //     0xb87fd8: ldur            w10, [x16, #0xf]
    //     0xb87fdc: add             x10, x10, HEAP, lsl #32
    //     0xb87fe0: sub             w1, w0, w10
    //     0xb87fe4: add             x10, fp, w1, sxtw #2
    //     0xb87fe8: ldr             x10, [x10, #8]
    //     0xb87fec: add             w1, w9, #2
    //     0xb87ff0: sbfx            x9, x1, #1, #0x1f
    //     0xb87ff4: mov             x1, x9
    //     0xb87ff8: mov             x9, x10
    //     0xb87ffc: b               #0xb88004
    //     0xb88000: mov             x9, NULL
    //     0xb88004: lsl             x10, x1, #1
    //     0xb88008: lsl             w11, w10, #1
    //     0xb8800c: add             w12, w11, #8
    //     0xb88010: add             x16, x4, w12, sxtw #1
    //     0xb88014: ldur            w13, [x16, #0xf]
    //     0xb88018: add             x13, x13, HEAP, lsl #32
    //     0xb8801c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6e8] "foregroundDecoration"
    //     0xb88020: ldr             x16, [x16, #0x6e8]
    //     0xb88024: cmp             w13, w16
    //     0xb88028: b.ne            #0xb8805c
    //     0xb8802c: add             w1, w11, #0xa
    //     0xb88030: add             x16, x4, w1, sxtw #1
    //     0xb88034: ldur            w11, [x16, #0xf]
    //     0xb88038: add             x11, x11, HEAP, lsl #32
    //     0xb8803c: sub             w1, w0, w11
    //     0xb88040: add             x11, fp, w1, sxtw #2
    //     0xb88044: ldr             x11, [x11, #8]
    //     0xb88048: add             w1, w10, #2
    //     0xb8804c: sbfx            x10, x1, #1, #0x1f
    //     0xb88050: mov             x1, x10
    //     0xb88054: mov             x10, x11
    //     0xb88058: b               #0xb88060
    //     0xb8805c: mov             x10, NULL
    //     0xb88060: lsl             x11, x1, #1
    //     0xb88064: lsl             w12, w11, #1
    //     0xb88068: add             w13, w12, #8
    //     0xb8806c: add             x16, x4, w13, sxtw #1
    //     0xb88070: ldur            w14, [x16, #0xf]
    //     0xb88074: add             x14, x14, HEAP, lsl #32
    //     0xb88078: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    //     0xb8807c: cmp             w14, w16
    //     0xb88080: b.ne            #0xb880b4
    //     0xb88084: add             w1, w12, #0xa
    //     0xb88088: add             x16, x4, w1, sxtw #1
    //     0xb8808c: ldur            w12, [x16, #0xf]
    //     0xb88090: add             x12, x12, HEAP, lsl #32
    //     0xb88094: sub             w1, w0, w12
    //     0xb88098: add             x12, fp, w1, sxtw #2
    //     0xb8809c: ldr             x12, [x12, #8]
    //     0xb880a0: add             w1, w11, #2
    //     0xb880a4: sbfx            x11, x1, #1, #0x1f
    //     0xb880a8: mov             x1, x11
    //     0xb880ac: mov             x11, x12
    //     0xb880b0: b               #0xb880b8
    //     0xb880b4: mov             x11, NULL
    //     0xb880b8: stur            x11, [fp, #-0x18]
    //     0xb880bc: lsl             x12, x1, #1
    //     0xb880c0: lsl             w13, w12, #1
    //     0xb880c4: add             w14, w13, #8
    //     0xb880c8: add             x16, x4, w14, sxtw #1
    //     0xb880cc: ldur            w19, [x16, #0xf]
    //     0xb880d0: add             x19, x19, HEAP, lsl #32
    //     0xb880d4: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    //     0xb880d8: cmp             w19, w16
    //     0xb880dc: b.ne            #0xb88110
    //     0xb880e0: add             w1, w13, #0xa
    //     0xb880e4: add             x16, x4, w1, sxtw #1
    //     0xb880e8: ldur            w13, [x16, #0xf]
    //     0xb880ec: add             x13, x13, HEAP, lsl #32
    //     0xb880f0: sub             w1, w0, w13
    //     0xb880f4: add             x13, fp, w1, sxtw #2
    //     0xb880f8: ldr             x13, [x13, #8]
    //     0xb880fc: add             w1, w12, #2
    //     0xb88100: sbfx            x12, x1, #1, #0x1f
    //     0xb88104: mov             x1, x12
    //     0xb88108: mov             x12, x13
    //     0xb8810c: b               #0xb88114
    //     0xb88110: mov             x12, NULL
    //     0xb88114: stur            x12, [fp, #-0x10]
    //     0xb88118: lsl             x13, x1, #1
    //     0xb8811c: lsl             w14, w13, #1
    //     0xb88120: add             w19, w14, #8
    //     0xb88124: add             x16, x4, w19, sxtw #1
    //     0xb88128: ldur            w20, [x16, #0xf]
    //     0xb8812c: add             x20, x20, HEAP, lsl #32
    //     0xb88130: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f0] "margin"
    //     0xb88134: ldr             x16, [x16, #0x6f0]
    //     0xb88138: cmp             w20, w16
    //     0xb8813c: b.ne            #0xb88170
    //     0xb88140: add             w1, w14, #0xa
    //     0xb88144: add             x16, x4, w1, sxtw #1
    //     0xb88148: ldur            w14, [x16, #0xf]
    //     0xb8814c: add             x14, x14, HEAP, lsl #32
    //     0xb88150: sub             w1, w0, w14
    //     0xb88154: add             x14, fp, w1, sxtw #2
    //     0xb88158: ldr             x14, [x14, #8]
    //     0xb8815c: add             w1, w13, #2
    //     0xb88160: sbfx            x13, x1, #1, #0x1f
    //     0xb88164: mov             x1, x13
    //     0xb88168: mov             x13, x14
    //     0xb8816c: b               #0xb88174
    //     0xb88170: mov             x13, NULL
    //     0xb88174: lsl             x14, x1, #1
    //     0xb88178: lsl             w19, w14, #1
    //     0xb8817c: add             w20, w19, #8
    //     0xb88180: add             x16, x4, w20, sxtw #1
    //     0xb88184: ldur            w23, [x16, #0xf]
    //     0xb88188: add             x23, x23, HEAP, lsl #32
    //     0xb8818c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f8] "padding"
    //     0xb88190: ldr             x16, [x16, #0x6f8]
    //     0xb88194: cmp             w23, w16
    //     0xb88198: b.ne            #0xb881cc
    //     0xb8819c: add             w1, w19, #0xa
    //     0xb881a0: add             x16, x4, w1, sxtw #1
    //     0xb881a4: ldur            w19, [x16, #0xf]
    //     0xb881a8: add             x19, x19, HEAP, lsl #32
    //     0xb881ac: sub             w1, w0, w19
    //     0xb881b0: add             x19, fp, w1, sxtw #2
    //     0xb881b4: ldr             x19, [x19, #8]
    //     0xb881b8: add             w1, w14, #2
    //     0xb881bc: sbfx            x14, x1, #1, #0x1f
    //     0xb881c0: mov             x1, x14
    //     0xb881c4: mov             x14, x19
    //     0xb881c8: b               #0xb881d0
    //     0xb881cc: mov             x14, NULL
    //     0xb881d0: lsl             x19, x1, #1
    //     0xb881d4: lsl             w20, w19, #1
    //     0xb881d8: add             w23, w20, #8
    //     0xb881dc: add             x16, x4, w23, sxtw #1
    //     0xb881e0: ldur            w24, [x16, #0xf]
    //     0xb881e4: add             x24, x24, HEAP, lsl #32
    //     0xb881e8: ldr             x16, [PP, #0x52e0]  ; [pp+0x52e0] "transform"
    //     0xb881ec: cmp             w24, w16
    //     0xb881f0: b.ne            #0xb88224
    //     0xb881f4: add             w1, w20, #0xa
    //     0xb881f8: add             x16, x4, w1, sxtw #1
    //     0xb881fc: ldur            w20, [x16, #0xf]
    //     0xb88200: add             x20, x20, HEAP, lsl #32
    //     0xb88204: sub             w1, w0, w20
    //     0xb88208: add             x20, fp, w1, sxtw #2
    //     0xb8820c: ldr             x20, [x20, #8]
    //     0xb88210: add             w1, w19, #2
    //     0xb88214: sbfx            x19, x1, #1, #0x1f
    //     0xb88218: mov             x1, x19
    //     0xb8821c: mov             x19, x20
    //     0xb88220: b               #0xb88228
    //     0xb88224: mov             x19, NULL
    //     0xb88228: lsl             x20, x1, #1
    //     0xb8822c: lsl             w1, w20, #1
    //     0xb88230: add             w20, w1, #8
    //     0xb88234: add             x16, x4, w20, sxtw #1
    //     0xb88238: ldur            w23, [x16, #0xf]
    //     0xb8823c: add             x23, x23, HEAP, lsl #32
    //     0xb88240: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    //     0xb88244: cmp             w23, w16
    //     0xb88248: b.ne            #0xb88270
    //     0xb8824c: add             w20, w1, #0xa
    //     0xb88250: add             x16, x4, w20, sxtw #1
    //     0xb88254: ldur            w1, [x16, #0xf]
    //     0xb88258: add             x1, x1, HEAP, lsl #32
    //     0xb8825c: sub             w4, w0, w1
    //     0xb88260: add             x0, fp, w4, sxtw #2
    //     0xb88264: ldr             x0, [x0, #8]
    //     0xb88268: mov             x4, x0
    //     0xb8826c: b               #0xb88274
    //     0xb88270: mov             x4, NULL
    //     0xb88274: add             x1, NULL, #0x20  ; true
    //     0xb88278: stur            x4, [fp, #-8]
    // 0xb88274: r1 = true
    // 0xb8827c: CheckStackOverflow
    //     0xb8827c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88280: cmp             SP, x16
    //     0xb88284: b.ls            #0xb884c8
    // 0xb88288: mov             x0, x3
    // 0xb8828c: StoreField: r2->field_f = r0
    //     0xb8828c: stur            w0, [x2, #0xf]
    //     0xb88290: ldurb           w16, [x2, #-1]
    //     0xb88294: ldurb           w17, [x0, #-1]
    //     0xb88298: and             x16, x17, x16, lsr #2
    //     0xb8829c: tst             x16, HEAP, lsr #32
    //     0xb882a0: b.eq            #0xb882a8
    //     0xb882a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb882a8: mov             x0, x14
    // 0xb882ac: StoreField: r2->field_13 = r0
    //     0xb882ac: stur            w0, [x2, #0x13]
    //     0xb882b0: ldurb           w16, [x2, #-1]
    //     0xb882b4: ldurb           w17, [x0, #-1]
    //     0xb882b8: and             x16, x17, x16, lsr #2
    //     0xb882bc: tst             x16, HEAP, lsr #32
    //     0xb882c0: b.eq            #0xb882c8
    //     0xb882c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb882c8: mov             x0, x7
    // 0xb882cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb882cc: stur            w0, [x2, #0x17]
    //     0xb882d0: ldurb           w16, [x2, #-1]
    //     0xb882d4: ldurb           w17, [x0, #-1]
    //     0xb882d8: and             x16, x17, x16, lsr #2
    //     0xb882dc: tst             x16, HEAP, lsr #32
    //     0xb882e0: b.eq            #0xb882e8
    //     0xb882e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb882e8: StoreField: r2->field_1b = r1
    //     0xb882e8: stur            w1, [x2, #0x1b]
    // 0xb882ec: mov             x0, x9
    // 0xb882f0: StoreField: r2->field_1f = r0
    //     0xb882f0: stur            w0, [x2, #0x1f]
    //     0xb882f4: ldurb           w16, [x2, #-1]
    //     0xb882f8: ldurb           w17, [x0, #-1]
    //     0xb882fc: and             x16, x17, x16, lsr #2
    //     0xb88300: tst             x16, HEAP, lsr #32
    //     0xb88304: b.eq            #0xb8830c
    //     0xb88308: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb8830c: mov             x0, x10
    // 0xb88310: StoreField: r2->field_23 = r0
    //     0xb88310: stur            w0, [x2, #0x23]
    //     0xb88314: ldurb           w16, [x2, #-1]
    //     0xb88318: ldurb           w17, [x0, #-1]
    //     0xb8831c: and             x16, x17, x16, lsr #2
    //     0xb88320: tst             x16, HEAP, lsr #32
    //     0xb88324: b.eq            #0xb8832c
    //     0xb88328: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb8832c: mov             x0, x13
    // 0xb88330: StoreField: r2->field_2b = r0
    //     0xb88330: stur            w0, [x2, #0x2b]
    //     0xb88334: ldurb           w16, [x2, #-1]
    //     0xb88338: ldurb           w17, [x0, #-1]
    //     0xb8833c: and             x16, x17, x16, lsr #2
    //     0xb88340: tst             x16, HEAP, lsr #32
    //     0xb88344: b.eq            #0xb8834c
    //     0xb88348: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb8834c: mov             x0, x19
    // 0xb88350: StoreField: r2->field_2f = r0
    //     0xb88350: stur            w0, [x2, #0x2f]
    //     0xb88354: ldurb           w16, [x2, #-1]
    //     0xb88358: ldurb           w17, [x0, #-1]
    //     0xb8835c: and             x16, x17, x16, lsr #2
    //     0xb88360: tst             x16, HEAP, lsr #32
    //     0xb88364: b.eq            #0xb8836c
    //     0xb88368: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb8836c: mov             x0, x5
    // 0xb88370: StoreField: r2->field_b = r0
    //     0xb88370: stur            w0, [x2, #0xb]
    //     0xb88374: ldurb           w16, [x2, #-1]
    //     0xb88378: ldurb           w17, [x0, #-1]
    //     0xb8837c: and             x16, x17, x16, lsr #2
    //     0xb88380: tst             x16, HEAP, lsr #32
    //     0xb88384: b.eq            #0xb8838c
    //     0xb88388: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb8838c: mov             x0, x6
    // 0xb88390: StoreField: r2->field_37 = r0
    //     0xb88390: stur            w0, [x2, #0x37]
    //     0xb88394: ldurb           w16, [x2, #-1]
    //     0xb88398: ldurb           w17, [x0, #-1]
    //     0xb8839c: and             x16, x17, x16, lsr #2
    //     0xb883a0: tst             x16, HEAP, lsr #32
    //     0xb883a4: b.eq            #0xb883ac
    //     0xb883a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb883ac: cmp             w4, NULL
    // 0xb883b0: b.ne            #0xb883bc
    // 0xb883b4: cmp             w11, NULL
    // 0xb883b8: b.eq            #0xb88474
    // 0xb883bc: cmp             w8, NULL
    // 0xb883c0: b.ne            #0xb883cc
    // 0xb883c4: r0 = Null
    //     0xb883c4: mov             x0, NULL
    // 0xb883c8: b               #0xb883e0
    // 0xb883cc: stp             x11, x4, [SP]
    // 0xb883d0: mov             x1, x8
    // 0xb883d4: r4 = const [0, 0x3, 0x2, 0x1, height, 0x2, width, 0x1, null]
    //     0xb883d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(9) [0, 0x3, 0x2, 0x1, "height", 0x2, "width", 0x1, Null]
    //     0xb883d8: ldr             x4, [x4, #0x700]
    // 0xb883dc: r0 = tighten()
    //     0xb883dc: bl              #0xb884d0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0xb883e0: cmp             w0, NULL
    // 0xb883e4: b.ne            #0xb88468
    // 0xb883e8: ldur            x0, [fp, #-8]
    // 0xb883ec: cmp             w0, NULL
    // 0xb883f0: b.ne            #0xb883fc
    // 0xb883f4: d0 = 0.000000
    //     0xb883f4: eor             v0.16b, v0.16b, v0.16b
    // 0xb883f8: b               #0xb88400
    // 0xb883fc: LoadField: d0 = r0->field_7
    //     0xb883fc: ldur            d0, [x0, #7]
    // 0xb88400: stur            d0, [fp, #-0x28]
    // 0xb88404: r0 = BoxConstraints()
    //     0xb88404: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb88408: ldur            d0, [fp, #-0x28]
    // 0xb8840c: StoreField: r0->field_7 = d0
    //     0xb8840c: stur            d0, [x0, #7]
    // 0xb88410: ldur            x1, [fp, #-8]
    // 0xb88414: cmp             w1, NULL
    // 0xb88418: b.ne            #0xb88424
    // 0xb8841c: d0 = inf
    //     0xb8841c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xb88420: b               #0xb88428
    // 0xb88424: LoadField: d0 = r1->field_7
    //     0xb88424: ldur            d0, [x1, #7]
    // 0xb88428: ldur            x1, [fp, #-0x18]
    // 0xb8842c: StoreField: r0->field_f = d0
    //     0xb8842c: stur            d0, [x0, #0xf]
    // 0xb88430: cmp             w1, NULL
    // 0xb88434: b.ne            #0xb88440
    // 0xb88438: d0 = 0.000000
    //     0xb88438: eor             v0.16b, v0.16b, v0.16b
    // 0xb8843c: b               #0xb88444
    // 0xb88440: LoadField: d0 = r1->field_7
    //     0xb88440: ldur            d0, [x1, #7]
    // 0xb88444: ArrayStore: r0[0] = d0  ; List_8
    //     0xb88444: stur            d0, [x0, #0x17]
    // 0xb88448: cmp             w1, NULL
    // 0xb8844c: b.ne            #0xb88458
    // 0xb88450: d0 = inf
    //     0xb88450: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xb88454: b               #0xb8845c
    // 0xb88458: LoadField: d0 = r1->field_7
    //     0xb88458: ldur            d0, [x1, #7]
    // 0xb8845c: StoreField: r0->field_1f = d0
    //     0xb8845c: stur            d0, [x0, #0x1f]
    // 0xb88460: mov             x1, x0
    // 0xb88464: b               #0xb8846c
    // 0xb88468: mov             x1, x0
    // 0xb8846c: mov             x0, x1
    // 0xb88470: b               #0xb88478
    // 0xb88474: mov             x0, x8
    // 0xb88478: ldur            x1, [fp, #-0x20]
    // 0xb8847c: StoreField: r1->field_27 = r0
    //     0xb8847c: stur            w0, [x1, #0x27]
    //     0xb88480: ldurb           w16, [x1, #-1]
    //     0xb88484: ldurb           w17, [x0, #-1]
    //     0xb88488: and             x16, x17, x16, lsr #2
    //     0xb8848c: tst             x16, HEAP, lsr #32
    //     0xb88490: b.eq            #0xb88498
    //     0xb88494: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb88498: ldur            x0, [fp, #-0x10]
    // 0xb8849c: StoreField: r1->field_7 = r0
    //     0xb8849c: stur            w0, [x1, #7]
    //     0xb884a0: ldurb           w16, [x1, #-1]
    //     0xb884a4: ldurb           w17, [x0, #-1]
    //     0xb884a8: and             x16, x17, x16, lsr #2
    //     0xb884ac: tst             x16, HEAP, lsr #32
    //     0xb884b0: b.eq            #0xb884b8
    //     0xb884b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb884b8: r0 = Null
    //     0xb884b8: mov             x0, NULL
    // 0xb884bc: LeaveFrame
    //     0xb884bc: mov             SP, fp
    //     0xb884c0: ldp             fp, lr, [SP], #0x10
    // 0xb884c4: ret
    //     0xb884c4: ret             
    // 0xb884c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb884c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb884cc: b               #0xb88288
  }
  _ build(/* No info */) {
    // ** addr: 0x168c8e0, size: 0x3b0
    // 0x168c8e0: EnterFrame
    //     0x168c8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x168c8e4: mov             fp, SP
    // 0x168c8e8: AllocStack(0x30)
    //     0x168c8e8: sub             SP, SP, #0x30
    // 0x168c8ec: SetupParameters(Container this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x168c8ec: mov             x0, x1
    //     0x168c8f0: stur            x1, [fp, #-8]
    //     0x168c8f4: mov             x1, x2
    //     0x168c8f8: stur            x2, [fp, #-0x10]
    // 0x168c8fc: CheckStackOverflow
    //     0x168c8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168c900: cmp             SP, x16
    //     0x168c904: b.ls            #0x168cc80
    // 0x168c908: LoadField: r2 = r0->field_b
    //     0x168c908: ldur            w2, [x0, #0xb]
    // 0x168c90c: DecompressPointer r2
    //     0x168c90c: add             x2, x2, HEAP, lsl #32
    // 0x168c910: stur            x2, [fp, #-0x20]
    // 0x168c914: cmp             w2, NULL
    // 0x168c918: b.ne            #0x168c990
    // 0x168c91c: LoadField: r3 = r0->field_27
    //     0x168c91c: ldur            w3, [x0, #0x27]
    // 0x168c920: DecompressPointer r3
    //     0x168c920: add             x3, x3, HEAP, lsl #32
    // 0x168c924: cmp             w3, NULL
    // 0x168c928: b.eq            #0x168c960
    // 0x168c92c: LoadField: d0 = r3->field_7
    //     0x168c92c: ldur            d0, [x3, #7]
    // 0x168c930: LoadField: d1 = r3->field_f
    //     0x168c930: ldur            d1, [x3, #0xf]
    // 0x168c934: fcmp            d0, d1
    // 0x168c938: b.lt            #0x168c960
    // 0x168c93c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x168c93c: ldur            d0, [x3, #0x17]
    // 0x168c940: LoadField: d1 = r3->field_1f
    //     0x168c940: ldur            d1, [x3, #0x1f]
    // 0x168c944: fcmp            d0, d1
    // 0x168c948: r16 = true
    //     0x168c948: add             x16, NULL, #0x20  ; true
    // 0x168c94c: r17 = false
    //     0x168c94c: add             x17, NULL, #0x30  ; false
    // 0x168c950: csel            x3, x16, x17, ge
    // 0x168c954: tbnz            w3, #4, #0x168c960
    // 0x168c958: mov             x1, x0
    // 0x168c95c: b               #0x168c994
    // 0x168c960: r0 = ConstrainedBox()
    //     0x168c960: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x168c964: mov             x1, x0
    // 0x168c968: r0 = Instance_BoxConstraints
    //     0x168c968: add             x0, PP, #0x13, lsl #12  ; [pp+0x133d0] Obj!BoxConstraints@1528bb1
    //     0x168c96c: ldr             x0, [x0, #0x3d0]
    // 0x168c970: stur            x1, [fp, #-0x18]
    // 0x168c974: StoreField: r1->field_f = r0
    //     0x168c974: stur            w0, [x1, #0xf]
    // 0x168c978: r0 = LimitedBox()
    //     0x168c978: bl              #0x13a52b4  ; AllocateLimitedBoxStub -> LimitedBox (size=0x20)
    // 0x168c97c: StoreField: r0->field_f = rZR
    //     0x168c97c: stur            xzr, [x0, #0xf]
    // 0x168c980: ArrayStore: r0[0] = rZR  ; List_8
    //     0x168c980: stur            xzr, [x0, #0x17]
    // 0x168c984: ldur            x1, [fp, #-0x18]
    // 0x168c988: StoreField: r0->field_b = r1
    //     0x168c988: stur            w1, [x0, #0xb]
    // 0x168c98c: b               #0x168c9cc
    // 0x168c990: ldur            x1, [fp, #-8]
    // 0x168c994: LoadField: r0 = r1->field_f
    //     0x168c994: ldur            w0, [x1, #0xf]
    // 0x168c998: DecompressPointer r0
    //     0x168c998: add             x0, x0, HEAP, lsl #32
    // 0x168c99c: stur            x0, [fp, #-0x18]
    // 0x168c9a0: cmp             w0, NULL
    // 0x168c9a4: b.eq            #0x168c9c8
    // 0x168c9a8: r0 = Align()
    //     0x168c9a8: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x168c9ac: mov             x1, x0
    // 0x168c9b0: ldur            x0, [fp, #-0x18]
    // 0x168c9b4: StoreField: r1->field_f = r0
    //     0x168c9b4: stur            w0, [x1, #0xf]
    // 0x168c9b8: ldur            x0, [fp, #-0x20]
    // 0x168c9bc: StoreField: r1->field_b = r0
    //     0x168c9bc: stur            w0, [x1, #0xb]
    // 0x168c9c0: mov             x0, x1
    // 0x168c9c4: b               #0x168c9cc
    // 0x168c9c8: mov             x0, x2
    // 0x168c9cc: ldur            x1, [fp, #-8]
    // 0x168c9d0: stur            x0, [fp, #-0x18]
    // 0x168c9d4: r0 = _paddingIncludingDecoration()
    //     0x168c9d4: bl              #0x168cc9c  ; [package:flutter/src/widgets/container.dart] Container::_paddingIncludingDecoration
    // 0x168c9d8: stur            x0, [fp, #-0x20]
    // 0x168c9dc: cmp             w0, NULL
    // 0x168c9e0: b.eq            #0x168ca04
    // 0x168c9e4: ldur            x1, [fp, #-0x18]
    // 0x168c9e8: r0 = Padding()
    //     0x168c9e8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x168c9ec: mov             x1, x0
    // 0x168c9f0: ldur            x0, [fp, #-0x20]
    // 0x168c9f4: StoreField: r1->field_f = r0
    //     0x168c9f4: stur            w0, [x1, #0xf]
    // 0x168c9f8: ldur            x0, [fp, #-0x18]
    // 0x168c9fc: StoreField: r1->field_b = r0
    //     0x168c9fc: stur            w0, [x1, #0xb]
    // 0x168ca00: b               #0x168ca0c
    // 0x168ca04: ldur            x0, [fp, #-0x18]
    // 0x168ca08: mov             x1, x0
    // 0x168ca0c: ldur            x0, [fp, #-8]
    // 0x168ca10: stur            x1, [fp, #-0x20]
    // 0x168ca14: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x168ca14: ldur            w2, [x0, #0x17]
    // 0x168ca18: DecompressPointer r2
    //     0x168ca18: add             x2, x2, HEAP, lsl #32
    // 0x168ca1c: stur            x2, [fp, #-0x18]
    // 0x168ca20: cmp             w2, NULL
    // 0x168ca24: b.eq            #0x168ca50
    // 0x168ca28: r0 = ColoredBox()
    //     0x168ca28: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x168ca2c: mov             x1, x0
    // 0x168ca30: ldur            x0, [fp, #-0x18]
    // 0x168ca34: StoreField: r1->field_f = r0
    //     0x168ca34: stur            w0, [x1, #0xf]
    // 0x168ca38: r0 = true
    //     0x168ca38: add             x0, NULL, #0x20  ; true
    // 0x168ca3c: StoreField: r1->field_13 = r0
    //     0x168ca3c: stur            w0, [x1, #0x13]
    // 0x168ca40: ldur            x2, [fp, #-0x20]
    // 0x168ca44: StoreField: r1->field_b = r2
    //     0x168ca44: stur            w2, [x1, #0xb]
    // 0x168ca48: mov             x3, x1
    // 0x168ca4c: b               #0x168ca5c
    // 0x168ca50: mov             x2, x1
    // 0x168ca54: r0 = true
    //     0x168ca54: add             x0, NULL, #0x20  ; true
    // 0x168ca58: mov             x3, x2
    // 0x168ca5c: ldur            x2, [fp, #-8]
    // 0x168ca60: stur            x3, [fp, #-0x20]
    // 0x168ca64: LoadField: r4 = r2->field_37
    //     0x168ca64: ldur            w4, [x2, #0x37]
    // 0x168ca68: DecompressPointer r4
    //     0x168ca68: add             x4, x4, HEAP, lsl #32
    // 0x168ca6c: stur            x4, [fp, #-0x18]
    // 0x168ca70: r16 = Instance_Clip
    //     0x168ca70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x168ca74: ldr             x16, [x16, #0x660]
    // 0x168ca78: cmp             w4, w16
    // 0x168ca7c: b.eq            #0x168cb0c
    // 0x168ca80: ldur            x1, [fp, #-0x10]
    // 0x168ca84: r0 = maybeOf()
    //     0x168ca84: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x168ca88: mov             x2, x0
    // 0x168ca8c: ldur            x0, [fp, #-8]
    // 0x168ca90: stur            x2, [fp, #-0x28]
    // 0x168ca94: LoadField: r3 = r0->field_1f
    //     0x168ca94: ldur            w3, [x0, #0x1f]
    // 0x168ca98: DecompressPointer r3
    //     0x168ca98: add             x3, x3, HEAP, lsl #32
    // 0x168ca9c: stur            x3, [fp, #-0x10]
    // 0x168caa0: cmp             w3, NULL
    // 0x168caa4: b.eq            #0x168cc88
    // 0x168caa8: r1 = <Path>
    //     0x168caa8: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0x168caac: ldr             x1, [x1, #0x3d8]
    // 0x168cab0: r0 = _DecorationClipper()
    //     0x168cab0: bl              #0x168cc90  ; Allocate_DecorationClipperStub -> _DecorationClipper (size=0x18)
    // 0x168cab4: mov             x1, x0
    // 0x168cab8: ldur            x0, [fp, #-0x10]
    // 0x168cabc: stur            x1, [fp, #-0x30]
    // 0x168cac0: StoreField: r1->field_13 = r0
    //     0x168cac0: stur            w0, [x1, #0x13]
    // 0x168cac4: ldur            x0, [fp, #-0x28]
    // 0x168cac8: cmp             w0, NULL
    // 0x168cacc: b.ne            #0x168cad8
    // 0x168cad0: r3 = Instance_TextDirection
    //     0x168cad0: ldr             x3, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x168cad4: b               #0x168cadc
    // 0x168cad8: mov             x3, x0
    // 0x168cadc: ldur            x0, [fp, #-0x20]
    // 0x168cae0: ldur            x2, [fp, #-0x18]
    // 0x168cae4: StoreField: r1->field_f = r3
    //     0x168cae4: stur            w3, [x1, #0xf]
    // 0x168cae8: r0 = ClipPath()
    //     0x168cae8: bl              #0x13b116c  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x168caec: mov             x1, x0
    // 0x168caf0: ldur            x0, [fp, #-0x30]
    // 0x168caf4: StoreField: r1->field_f = r0
    //     0x168caf4: stur            w0, [x1, #0xf]
    // 0x168caf8: ldur            x0, [fp, #-0x18]
    // 0x168cafc: StoreField: r1->field_13 = r0
    //     0x168cafc: stur            w0, [x1, #0x13]
    // 0x168cb00: ldur            x0, [fp, #-0x20]
    // 0x168cb04: StoreField: r1->field_b = r0
    //     0x168cb04: stur            w0, [x1, #0xb]
    // 0x168cb08: b               #0x168cb14
    // 0x168cb0c: mov             x0, x3
    // 0x168cb10: mov             x1, x0
    // 0x168cb14: ldur            x0, [fp, #-8]
    // 0x168cb18: stur            x1, [fp, #-0x18]
    // 0x168cb1c: LoadField: r2 = r0->field_1f
    //     0x168cb1c: ldur            w2, [x0, #0x1f]
    // 0x168cb20: DecompressPointer r2
    //     0x168cb20: add             x2, x2, HEAP, lsl #32
    // 0x168cb24: stur            x2, [fp, #-0x10]
    // 0x168cb28: cmp             w2, NULL
    // 0x168cb2c: b.eq            #0x168cb58
    // 0x168cb30: r0 = DecoratedBox()
    //     0x168cb30: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x168cb34: mov             x1, x0
    // 0x168cb38: ldur            x0, [fp, #-0x10]
    // 0x168cb3c: StoreField: r1->field_f = r0
    //     0x168cb3c: stur            w0, [x1, #0xf]
    // 0x168cb40: r0 = Instance_DecorationPosition
    //     0x168cb40: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x168cb44: ldr             x0, [x0, #0x3e0]
    // 0x168cb48: StoreField: r1->field_13 = r0
    //     0x168cb48: stur            w0, [x1, #0x13]
    // 0x168cb4c: ldur            x0, [fp, #-0x18]
    // 0x168cb50: StoreField: r1->field_b = r0
    //     0x168cb50: stur            w0, [x1, #0xb]
    // 0x168cb54: b               #0x168cb60
    // 0x168cb58: mov             x0, x1
    // 0x168cb5c: mov             x1, x0
    // 0x168cb60: ldur            x0, [fp, #-8]
    // 0x168cb64: stur            x1, [fp, #-0x18]
    // 0x168cb68: LoadField: r2 = r0->field_23
    //     0x168cb68: ldur            w2, [x0, #0x23]
    // 0x168cb6c: DecompressPointer r2
    //     0x168cb6c: add             x2, x2, HEAP, lsl #32
    // 0x168cb70: stur            x2, [fp, #-0x10]
    // 0x168cb74: cmp             w2, NULL
    // 0x168cb78: b.eq            #0x168cba4
    // 0x168cb7c: r0 = DecoratedBox()
    //     0x168cb7c: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x168cb80: mov             x1, x0
    // 0x168cb84: ldur            x0, [fp, #-0x10]
    // 0x168cb88: StoreField: r1->field_f = r0
    //     0x168cb88: stur            w0, [x1, #0xf]
    // 0x168cb8c: r0 = Instance_DecorationPosition
    //     0x168cb8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e8] Obj!DecorationPosition@1599b61
    //     0x168cb90: ldr             x0, [x0, #0x3e8]
    // 0x168cb94: StoreField: r1->field_13 = r0
    //     0x168cb94: stur            w0, [x1, #0x13]
    // 0x168cb98: ldur            x0, [fp, #-0x18]
    // 0x168cb9c: StoreField: r1->field_b = r0
    //     0x168cb9c: stur            w0, [x1, #0xb]
    // 0x168cba0: b               #0x168cbac
    // 0x168cba4: mov             x0, x1
    // 0x168cba8: mov             x1, x0
    // 0x168cbac: ldur            x0, [fp, #-8]
    // 0x168cbb0: stur            x1, [fp, #-0x18]
    // 0x168cbb4: LoadField: r2 = r0->field_27
    //     0x168cbb4: ldur            w2, [x0, #0x27]
    // 0x168cbb8: DecompressPointer r2
    //     0x168cbb8: add             x2, x2, HEAP, lsl #32
    // 0x168cbbc: stur            x2, [fp, #-0x10]
    // 0x168cbc0: cmp             w2, NULL
    // 0x168cbc4: b.eq            #0x168cbe4
    // 0x168cbc8: r0 = ConstrainedBox()
    //     0x168cbc8: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x168cbcc: mov             x1, x0
    // 0x168cbd0: ldur            x0, [fp, #-0x10]
    // 0x168cbd4: StoreField: r1->field_f = r0
    //     0x168cbd4: stur            w0, [x1, #0xf]
    // 0x168cbd8: ldur            x0, [fp, #-0x18]
    // 0x168cbdc: StoreField: r1->field_b = r0
    //     0x168cbdc: stur            w0, [x1, #0xb]
    // 0x168cbe0: b               #0x168cbec
    // 0x168cbe4: mov             x0, x1
    // 0x168cbe8: mov             x1, x0
    // 0x168cbec: ldur            x0, [fp, #-8]
    // 0x168cbf0: stur            x1, [fp, #-0x18]
    // 0x168cbf4: LoadField: r2 = r0->field_2b
    //     0x168cbf4: ldur            w2, [x0, #0x2b]
    // 0x168cbf8: DecompressPointer r2
    //     0x168cbf8: add             x2, x2, HEAP, lsl #32
    // 0x168cbfc: stur            x2, [fp, #-0x10]
    // 0x168cc00: cmp             w2, NULL
    // 0x168cc04: b.eq            #0x168cc24
    // 0x168cc08: r0 = Padding()
    //     0x168cc08: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x168cc0c: mov             x1, x0
    // 0x168cc10: ldur            x0, [fp, #-0x10]
    // 0x168cc14: StoreField: r1->field_f = r0
    //     0x168cc14: stur            w0, [x1, #0xf]
    // 0x168cc18: ldur            x0, [fp, #-0x18]
    // 0x168cc1c: StoreField: r1->field_b = r0
    //     0x168cc1c: stur            w0, [x1, #0xb]
    // 0x168cc20: b               #0x168cc2c
    // 0x168cc24: mov             x0, x1
    // 0x168cc28: mov             x1, x0
    // 0x168cc2c: ldur            x0, [fp, #-8]
    // 0x168cc30: stur            x1, [fp, #-0x18]
    // 0x168cc34: LoadField: r2 = r0->field_2f
    //     0x168cc34: ldur            w2, [x0, #0x2f]
    // 0x168cc38: DecompressPointer r2
    //     0x168cc38: add             x2, x2, HEAP, lsl #32
    // 0x168cc3c: stur            x2, [fp, #-0x10]
    // 0x168cc40: cmp             w2, NULL
    // 0x168cc44: b.eq            #0x168cc68
    // 0x168cc48: r0 = Transform()
    //     0x168cc48: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x168cc4c: ldur            x1, [fp, #-0x10]
    // 0x168cc50: StoreField: r0->field_f = r1
    //     0x168cc50: stur            w1, [x0, #0xf]
    // 0x168cc54: r1 = true
    //     0x168cc54: add             x1, NULL, #0x20  ; true
    // 0x168cc58: StoreField: r0->field_1b = r1
    //     0x168cc58: stur            w1, [x0, #0x1b]
    // 0x168cc5c: ldur            x1, [fp, #-0x18]
    // 0x168cc60: StoreField: r0->field_b = r1
    //     0x168cc60: stur            w1, [x0, #0xb]
    // 0x168cc64: b               #0x168cc6c
    // 0x168cc68: mov             x0, x1
    // 0x168cc6c: cmp             w0, NULL
    // 0x168cc70: b.eq            #0x168cc8c
    // 0x168cc74: LeaveFrame
    //     0x168cc74: mov             SP, fp
    //     0x168cc78: ldp             fp, lr, [SP], #0x10
    // 0x168cc7c: ret
    //     0x168cc7c: ret             
    // 0x168cc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168cc80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168cc84: b               #0x168c908
    // 0x168cc88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x168cc88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x168cc8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x168cc8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _paddingIncludingDecoration(/* No info */) {
    // ** addr: 0x168cc9c, size: 0x208
    // 0x168cc9c: EnterFrame
    //     0x168cc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x168cca0: mov             fp, SP
    // 0x168cca4: AllocStack(0x10)
    //     0x168cca4: sub             SP, SP, #0x10
    // 0x168cca8: CheckStackOverflow
    //     0x168cca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168ccac: cmp             SP, x16
    //     0x168ccb0: b.ls            #0x168ce98
    // 0x168ccb4: LoadField: r2 = r1->field_13
    //     0x168ccb4: ldur            w2, [x1, #0x13]
    // 0x168ccb8: DecompressPointer r2
    //     0x168ccb8: add             x2, x2, HEAP, lsl #32
    // 0x168ccbc: stur            x2, [fp, #-0x10]
    // 0x168ccc0: LoadField: r3 = r1->field_1f
    //     0x168ccc0: ldur            w3, [x1, #0x1f]
    // 0x168ccc4: DecompressPointer r3
    //     0x168ccc4: add             x3, x3, HEAP, lsl #32
    // 0x168ccc8: stur            x3, [fp, #-8]
    // 0x168cccc: cmp             w3, NULL
    // 0x168ccd0: b.ne            #0x168ccdc
    // 0x168ccd4: r0 = Null
    //     0x168ccd4: mov             x0, NULL
    // 0x168ccd8: b               #0x168cd68
    // 0x168ccdc: r0 = LoadClassIdInstr(r3)
    //     0x168ccdc: ldur            x0, [x3, #-1]
    //     0x168cce0: ubfx            x0, x0, #0xc, #0x14
    // 0x168cce4: r17 = -7015
    //     0x168cce4: movn            x17, #0x1b66
    // 0x168cce8: add             x16, x0, x17
    // 0x168ccec: cmp             x16, #1
    // 0x168ccf0: b.ls            #0x168cd00
    // 0x168ccf4: r17 = 7012
    //     0x168ccf4: movz            x17, #0x1b64
    // 0x168ccf8: cmp             x0, x17
    // 0x168ccfc: b.ne            #0x168cd08
    // 0x168cd00: r0 = Instance_EdgeInsets
    //     0x168cd00: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x168cd04: b               #0x168cd64
    // 0x168cd08: r17 = 7013
    //     0x168cd08: movz            x17, #0x1b65
    // 0x168cd0c: cmp             x0, x17
    // 0x168cd10: b.ne            #0x168cd38
    // 0x168cd14: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x168cd14: ldur            w1, [x3, #0x17]
    // 0x168cd18: DecompressPointer r1
    //     0x168cd18: add             x1, x1, HEAP, lsl #32
    // 0x168cd1c: r0 = LoadClassIdInstr(r1)
    //     0x168cd1c: ldur            x0, [x1, #-1]
    //     0x168cd20: ubfx            x0, x0, #0xc, #0x14
    // 0x168cd24: r0 = GDT[cid_x0 + 0x6ef9]()
    //     0x168cd24: movz            x17, #0x6ef9
    //     0x168cd28: add             lr, x0, x17
    //     0x168cd2c: ldr             lr, [x21, lr, lsl #3]
    //     0x168cd30: blr             lr
    // 0x168cd34: b               #0x168cd64
    // 0x168cd38: mov             x0, x3
    // 0x168cd3c: LoadField: r1 = r0->field_f
    //     0x168cd3c: ldur            w1, [x0, #0xf]
    // 0x168cd40: DecompressPointer r1
    //     0x168cd40: add             x1, x1, HEAP, lsl #32
    // 0x168cd44: cmp             w1, NULL
    // 0x168cd48: b.ne            #0x168cd54
    // 0x168cd4c: r0 = Null
    //     0x168cd4c: mov             x0, NULL
    // 0x168cd50: b               #0x168cd58
    // 0x168cd54: r0 = dimensions()
    //     0x168cd54: bl              #0x1887e84  ; [package:flutter/src/painting/box_border.dart] Border::dimensions
    // 0x168cd58: cmp             w0, NULL
    // 0x168cd5c: b.ne            #0x168cd64
    // 0x168cd60: r0 = Instance_EdgeInsets
    //     0x168cd60: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x168cd64: ldur            x2, [fp, #-0x10]
    // 0x168cd68: cmp             w2, NULL
    // 0x168cd6c: b.eq            #0x168ce8c
    // 0x168cd70: cmp             w0, NULL
    // 0x168cd74: b.ne            #0x168cd80
    // 0x168cd78: mov             x0, x2
    // 0x168cd7c: b               #0x168ce8c
    // 0x168cd80: ldur            x0, [fp, #-8]
    // 0x168cd84: cmp             w0, NULL
    // 0x168cd88: b.eq            #0x168cea0
    // 0x168cd8c: r1 = LoadClassIdInstr(r0)
    //     0x168cd8c: ldur            x1, [x0, #-1]
    //     0x168cd90: ubfx            x1, x1, #0xc, #0x14
    // 0x168cd94: r17 = -7015
    //     0x168cd94: movn            x17, #0x1b66
    // 0x168cd98: add             x16, x1, x17
    // 0x168cd9c: cmp             x16, #1
    // 0x168cda0: b.ls            #0x168cdb0
    // 0x168cda4: r17 = 7012
    //     0x168cda4: movz            x17, #0x1b64
    // 0x168cda8: cmp             x1, x17
    // 0x168cdac: b.ne            #0x168cdbc
    // 0x168cdb0: mov             x1, x2
    // 0x168cdb4: r2 = Instance_EdgeInsets
    //     0x168cdb4: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x168cdb8: b               #0x168ce24
    // 0x168cdbc: r17 = 7013
    //     0x168cdbc: movz            x17, #0x1b65
    // 0x168cdc0: cmp             x1, x17
    // 0x168cdc4: b.ne            #0x168cdf4
    // 0x168cdc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x168cdc8: ldur            w1, [x0, #0x17]
    // 0x168cdcc: DecompressPointer r1
    //     0x168cdcc: add             x1, x1, HEAP, lsl #32
    // 0x168cdd0: r0 = LoadClassIdInstr(r1)
    //     0x168cdd0: ldur            x0, [x1, #-1]
    //     0x168cdd4: ubfx            x0, x0, #0xc, #0x14
    // 0x168cdd8: r0 = GDT[cid_x0 + 0x6ef9]()
    //     0x168cdd8: movz            x17, #0x6ef9
    //     0x168cddc: add             lr, x0, x17
    //     0x168cde0: ldr             lr, [x21, lr, lsl #3]
    //     0x168cde4: blr             lr
    // 0x168cde8: mov             x2, x0
    // 0x168cdec: ldur            x1, [fp, #-0x10]
    // 0x168cdf0: b               #0x168ce24
    // 0x168cdf4: LoadField: r1 = r0->field_f
    //     0x168cdf4: ldur            w1, [x0, #0xf]
    // 0x168cdf8: DecompressPointer r1
    //     0x168cdf8: add             x1, x1, HEAP, lsl #32
    // 0x168cdfc: cmp             w1, NULL
    // 0x168ce00: b.ne            #0x168ce0c
    // 0x168ce04: r0 = Null
    //     0x168ce04: mov             x0, NULL
    // 0x168ce08: b               #0x168ce10
    // 0x168ce0c: r0 = dimensions()
    //     0x168ce0c: bl              #0x1887e84  ; [package:flutter/src/painting/box_border.dart] Border::dimensions
    // 0x168ce10: cmp             w0, NULL
    // 0x168ce14: b.ne            #0x168ce1c
    // 0x168ce18: r0 = Instance_EdgeInsets
    //     0x168ce18: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x168ce1c: mov             x2, x0
    // 0x168ce20: ldur            x1, [fp, #-0x10]
    // 0x168ce24: r0 = LoadClassIdInstr(r1)
    //     0x168ce24: ldur            x0, [x1, #-1]
    //     0x168ce28: ubfx            x0, x0, #0xc, #0x14
    // 0x168ce2c: cmp             x0, #0xff1
    // 0x168ce30: b.ne            #0x168ce40
    // 0x168ce34: r0 = add()
    //     0x168ce34: bl              #0x199df78  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x168ce38: mov             x1, x0
    // 0x168ce3c: b               #0x168ce88
    // 0x168ce40: cmp             x0, #0xff2
    // 0x168ce44: b.ne            #0x168ce70
    // 0x168ce48: r0 = LoadClassIdInstr(r2)
    //     0x168ce48: ldur            x0, [x2, #-1]
    //     0x168ce4c: ubfx            x0, x0, #0xc, #0x14
    // 0x168ce50: cmp             x0, #0xff2
    // 0x168ce54: b.ne            #0x168ce64
    // 0x168ce58: r0 = +()
    //     0x168ce58: bl              #0xa967e4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x168ce5c: mov             x1, x0
    // 0x168ce60: b               #0x168ce88
    // 0x168ce64: r0 = add()
    //     0x168ce64: bl              #0x199df78  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x168ce68: mov             x1, x0
    // 0x168ce6c: b               #0x168ce88
    // 0x168ce70: r0 = LoadClassIdInstr(r1)
    //     0x168ce70: ldur            x0, [x1, #-1]
    //     0x168ce74: ubfx            x0, x0, #0xc, #0x14
    // 0x168ce78: r0 = GDT[cid_x0 + -0x915]()
    //     0x168ce78: sub             lr, x0, #0x915
    //     0x168ce7c: ldr             lr, [x21, lr, lsl #3]
    //     0x168ce80: blr             lr
    // 0x168ce84: mov             x1, x0
    // 0x168ce88: mov             x0, x1
    // 0x168ce8c: LeaveFrame
    //     0x168ce8c: mov             SP, fp
    //     0x168ce90: ldp             fp, lr, [SP], #0x10
    // 0x168ce94: ret
    //     0x168ce94: ret             
    // 0x168ce98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168ce98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168ce9c: b               #0x168ccb4
    // 0x168cea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x168cea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9177, size: 0x18, field offset: 0x10
//   const constructor, 
class DecoratedBox extends SingleChildRenderObjectWidget {

  Padding field_c;
  BoxDecoration field_10;
  DecorationPosition field_14;

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7948, size: 0x78
    // 0x15f7948: EnterFrame
    //     0x15f7948: stp             fp, lr, [SP, #-0x10]!
    //     0x15f794c: mov             fp, SP
    // 0x15f7950: AllocStack(0x18)
    //     0x15f7950: sub             SP, SP, #0x18
    // 0x15f7954: SetupParameters(DecoratedBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x15f7954: mov             x0, x1
    //     0x15f7958: mov             x1, x2
    // 0x15f795c: CheckStackOverflow
    //     0x15f795c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7960: cmp             SP, x16
    //     0x15f7964: b.ls            #0x15f79b8
    // 0x15f7968: LoadField: r3 = r0->field_f
    //     0x15f7968: ldur            w3, [x0, #0xf]
    // 0x15f796c: DecompressPointer r3
    //     0x15f796c: add             x3, x3, HEAP, lsl #32
    // 0x15f7970: stur            x3, [fp, #-0x10]
    // 0x15f7974: LoadField: r5 = r0->field_13
    //     0x15f7974: ldur            w5, [x0, #0x13]
    // 0x15f7978: DecompressPointer r5
    //     0x15f7978: add             x5, x5, HEAP, lsl #32
    // 0x15f797c: stur            x5, [fp, #-8]
    // 0x15f7980: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15f7980: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15f7984: r0 = createLocalImageConfiguration()
    //     0x15f7984: bl              #0xb800c8  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x15f7988: stur            x0, [fp, #-0x18]
    // 0x15f798c: r0 = RenderDecoratedBox()
    //     0x15f798c: bl              #0x15f7a94  ; AllocateRenderDecoratedBoxStub -> RenderDecoratedBox (size=0x64)
    // 0x15f7990: mov             x1, x0
    // 0x15f7994: ldur            x2, [fp, #-0x18]
    // 0x15f7998: ldur            x3, [fp, #-0x10]
    // 0x15f799c: ldur            x5, [fp, #-8]
    // 0x15f79a0: stur            x0, [fp, #-8]
    // 0x15f79a4: r0 = RenderDecoratedBox()
    //     0x15f79a4: bl              #0x15f79c0  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::RenderDecoratedBox
    // 0x15f79a8: ldur            x0, [fp, #-8]
    // 0x15f79ac: LeaveFrame
    //     0x15f79ac: mov             SP, fp
    //     0x15f79b0: ldp             fp, lr, [SP], #0x10
    // 0x15f79b4: ret
    //     0x15f79b4: ret             
    // 0x15f79b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f79b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f79bc: b               #0x15f7968
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1653834, size: 0xc0
    // 0x1653834: EnterFrame
    //     0x1653834: stp             fp, lr, [SP, #-0x10]!
    //     0x1653838: mov             fp, SP
    // 0x165383c: AllocStack(0x18)
    //     0x165383c: sub             SP, SP, #0x18
    // 0x1653840: SetupParameters(DecoratedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1653840: mov             x5, x1
    //     0x1653844: mov             x4, x2
    //     0x1653848: stur            x1, [fp, #-8]
    //     0x165384c: stur            x2, [fp, #-0x10]
    //     0x1653850: stur            x3, [fp, #-0x18]
    // 0x1653854: CheckStackOverflow
    //     0x1653854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653858: cmp             SP, x16
    //     0x165385c: b.ls            #0x16538ec
    // 0x1653860: mov             x0, x3
    // 0x1653864: r2 = Null
    //     0x1653864: mov             x2, NULL
    // 0x1653868: r1 = Null
    //     0x1653868: mov             x1, NULL
    // 0x165386c: r4 = 60
    //     0x165386c: movz            x4, #0x3c
    // 0x1653870: branchIfSmi(r0, 0x165387c)
    //     0x1653870: tbz             w0, #0, #0x165387c
    // 0x1653874: r4 = LoadClassIdInstr(r0)
    //     0x1653874: ldur            x4, [x0, #-1]
    //     0x1653878: ubfx            x4, x4, #0xc, #0x14
    // 0x165387c: r17 = 6712
    //     0x165387c: movz            x17, #0x1a38
    // 0x1653880: cmp             x4, x17
    // 0x1653884: b.eq            #0x165389c
    // 0x1653888: r8 = RenderDecoratedBox
    //     0x1653888: add             x8, PP, #0x16, lsl #12  ; [pp+0x16008] Type: RenderDecoratedBox
    //     0x165388c: ldr             x8, [x8, #8]
    // 0x1653890: r3 = Null
    //     0x1653890: add             x3, PP, #0x16, lsl #12  ; [pp+0x16010] Null
    //     0x1653894: ldr             x3, [x3, #0x10]
    // 0x1653898: r0 = DefaultTypeTest()
    //     0x1653898: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165389c: ldur            x0, [fp, #-8]
    // 0x16538a0: LoadField: r2 = r0->field_f
    //     0x16538a0: ldur            w2, [x0, #0xf]
    // 0x16538a4: DecompressPointer r2
    //     0x16538a4: add             x2, x2, HEAP, lsl #32
    // 0x16538a8: ldur            x1, [fp, #-0x18]
    // 0x16538ac: r0 = decoration=()
    //     0x16538ac: bl              #0x16539ec  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::decoration=
    // 0x16538b0: ldur            x1, [fp, #-0x10]
    // 0x16538b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16538b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16538b8: r0 = createLocalImageConfiguration()
    //     0x16538b8: bl              #0xb800c8  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x16538bc: ldur            x1, [fp, #-0x18]
    // 0x16538c0: mov             x2, x0
    // 0x16538c4: r0 = configuration=()
    //     0x16538c4: bl              #0x1653964  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::configuration=
    // 0x16538c8: ldur            x0, [fp, #-8]
    // 0x16538cc: LoadField: r2 = r0->field_13
    //     0x16538cc: ldur            w2, [x0, #0x13]
    // 0x16538d0: DecompressPointer r2
    //     0x16538d0: add             x2, x2, HEAP, lsl #32
    // 0x16538d4: ldur            x1, [fp, #-0x18]
    // 0x16538d8: r0 = position=()
    //     0x16538d8: bl              #0x16538f4  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::position=
    // 0x16538dc: r0 = Null
    //     0x16538dc: mov             x0, NULL
    // 0x16538e0: LeaveFrame
    //     0x16538e0: mov             SP, fp
    //     0x16538e4: ldp             fp, lr, [SP], #0x10
    // 0x16538e8: ret
    //     0x16538e8: ret             
    // 0x16538ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16538ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16538f0: b               #0x1653860
  }
}
