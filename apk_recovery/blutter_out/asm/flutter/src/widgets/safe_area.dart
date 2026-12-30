// lib: , url: package:flutter/src/widgets/safe_area.dart

// class id: 1049277, size: 0x8
class :: {
}

// class id: 8160, size: 0x28, field offset: 0xc
//   const constructor, 
class SafeArea extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1693dec, size: 0x180
    // 0x1693dec: EnterFrame
    //     0x1693dec: stp             fp, lr, [SP, #-0x10]!
    //     0x1693df0: mov             fp, SP
    // 0x1693df4: AllocStack(0x80)
    //     0x1693df4: sub             SP, SP, #0x80
    // 0x1693df8: SetupParameters(SafeArea this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1693df8: mov             x0, x2
    //     0x1693dfc: stur            x2, [fp, #-0x10]
    //     0x1693e00: mov             x2, x1
    //     0x1693e04: stur            x1, [fp, #-8]
    // 0x1693e08: CheckStackOverflow
    //     0x1693e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1693e0c: cmp             SP, x16
    //     0x1693e10: b.ls            #0x1693f64
    // 0x1693e14: mov             x1, x0
    // 0x1693e18: r0 = paddingOf()
    //     0x1693e18: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1693e1c: mov             x1, x0
    // 0x1693e20: ldur            x0, [fp, #-8]
    // 0x1693e24: LoadField: r2 = r0->field_b
    //     0x1693e24: ldur            w2, [x0, #0xb]
    // 0x1693e28: DecompressPointer r2
    //     0x1693e28: add             x2, x2, HEAP, lsl #32
    // 0x1693e2c: stur            x2, [fp, #-0x30]
    // 0x1693e30: tbnz            w2, #4, #0x1693e3c
    // 0x1693e34: LoadField: d0 = r1->field_7
    //     0x1693e34: ldur            d0, [x1, #7]
    // 0x1693e38: b               #0x1693e40
    // 0x1693e3c: d0 = 0.000000
    //     0x1693e3c: eor             v0.16b, v0.16b, v0.16b
    // 0x1693e40: LoadField: r3 = r0->field_1b
    //     0x1693e40: ldur            w3, [x0, #0x1b]
    // 0x1693e44: DecompressPointer r3
    //     0x1693e44: add             x3, x3, HEAP, lsl #32
    // 0x1693e48: LoadField: d1 = r3->field_7
    //     0x1693e48: ldur            d1, [x3, #7]
    // 0x1693e4c: fmax            v2.2d, v0.2d, v1.2d
    // 0x1693e50: stur            d2, [fp, #-0x60]
    // 0x1693e54: LoadField: r4 = r0->field_f
    //     0x1693e54: ldur            w4, [x0, #0xf]
    // 0x1693e58: DecompressPointer r4
    //     0x1693e58: add             x4, x4, HEAP, lsl #32
    // 0x1693e5c: stur            x4, [fp, #-0x28]
    // 0x1693e60: tbnz            w4, #4, #0x1693e6c
    // 0x1693e64: LoadField: d0 = r1->field_f
    //     0x1693e64: ldur            d0, [x1, #0xf]
    // 0x1693e68: b               #0x1693e70
    // 0x1693e6c: d0 = 0.000000
    //     0x1693e6c: eor             v0.16b, v0.16b, v0.16b
    // 0x1693e70: LoadField: d1 = r3->field_f
    //     0x1693e70: ldur            d1, [x3, #0xf]
    // 0x1693e74: fmax            v3.2d, v0.2d, v1.2d
    // 0x1693e78: stur            d3, [fp, #-0x58]
    // 0x1693e7c: LoadField: r5 = r0->field_13
    //     0x1693e7c: ldur            w5, [x0, #0x13]
    // 0x1693e80: DecompressPointer r5
    //     0x1693e80: add             x5, x5, HEAP, lsl #32
    // 0x1693e84: stur            x5, [fp, #-0x20]
    // 0x1693e88: tbnz            w5, #4, #0x1693e94
    // 0x1693e8c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1693e8c: ldur            d0, [x1, #0x17]
    // 0x1693e90: b               #0x1693e98
    // 0x1693e94: d0 = 0.000000
    //     0x1693e94: eor             v0.16b, v0.16b, v0.16b
    // 0x1693e98: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x1693e98: ldur            d1, [x3, #0x17]
    // 0x1693e9c: fmax            v4.2d, v0.2d, v1.2d
    // 0x1693ea0: stur            d4, [fp, #-0x50]
    // 0x1693ea4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x1693ea4: ldur            w6, [x0, #0x17]
    // 0x1693ea8: DecompressPointer r6
    //     0x1693ea8: add             x6, x6, HEAP, lsl #32
    // 0x1693eac: stur            x6, [fp, #-0x18]
    // 0x1693eb0: tbnz            w6, #4, #0x1693ebc
    // 0x1693eb4: LoadField: d0 = r1->field_1f
    //     0x1693eb4: ldur            d0, [x1, #0x1f]
    // 0x1693eb8: b               #0x1693ec0
    // 0x1693ebc: d0 = 0.000000
    //     0x1693ebc: eor             v0.16b, v0.16b, v0.16b
    // 0x1693ec0: LoadField: d1 = r3->field_1f
    //     0x1693ec0: ldur            d1, [x3, #0x1f]
    // 0x1693ec4: fmax            v5.2d, v0.2d, v1.2d
    // 0x1693ec8: stur            d5, [fp, #-0x48]
    // 0x1693ecc: r0 = EdgeInsets()
    //     0x1693ecc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1693ed0: ldur            d0, [fp, #-0x60]
    // 0x1693ed4: stur            x0, [fp, #-0x40]
    // 0x1693ed8: StoreField: r0->field_7 = d0
    //     0x1693ed8: stur            d0, [x0, #7]
    // 0x1693edc: ldur            d0, [fp, #-0x58]
    // 0x1693ee0: StoreField: r0->field_f = d0
    //     0x1693ee0: stur            d0, [x0, #0xf]
    // 0x1693ee4: ldur            d0, [fp, #-0x50]
    // 0x1693ee8: ArrayStore: r0[0] = d0  ; List_8
    //     0x1693ee8: stur            d0, [x0, #0x17]
    // 0x1693eec: ldur            d0, [fp, #-0x48]
    // 0x1693ef0: StoreField: r0->field_1f = d0
    //     0x1693ef0: stur            d0, [x0, #0x1f]
    // 0x1693ef4: ldur            x1, [fp, #-8]
    // 0x1693ef8: LoadField: r2 = r1->field_23
    //     0x1693ef8: ldur            w2, [x1, #0x23]
    // 0x1693efc: DecompressPointer r2
    //     0x1693efc: add             x2, x2, HEAP, lsl #32
    // 0x1693f00: stur            x2, [fp, #-0x38]
    // 0x1693f04: r1 = <_MediaQueryAspect>
    //     0x1693f04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x1693f08: ldr             x1, [x1, #0x8e8]
    // 0x1693f0c: r0 = MediaQuery()
    //     0x1693f0c: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x1693f10: stur            x0, [fp, #-8]
    // 0x1693f14: ldur            x16, [fp, #-0x30]
    // 0x1693f18: ldur            lr, [fp, #-0x28]
    // 0x1693f1c: stp             lr, x16, [SP, #0x10]
    // 0x1693f20: ldur            x16, [fp, #-0x20]
    // 0x1693f24: ldur            lr, [fp, #-0x18]
    // 0x1693f28: stp             lr, x16, [SP]
    // 0x1693f2c: mov             x1, x0
    // 0x1693f30: ldur            x2, [fp, #-0x38]
    // 0x1693f34: ldur            x3, [fp, #-0x10]
    // 0x1693f38: r4 = const [0, 0x7, 0x4, 0x3, removeBottom, 0x6, removeLeft, 0x3, removeRight, 0x5, removeTop, 0x4, null]
    //     0x1693f38: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ea8] List(13) [0, 0x7, 0x4, 0x3, "removeBottom", 0x6, "removeLeft", 0x3, "removeRight", 0x5, "removeTop", 0x4, Null]
    //     0x1693f3c: ldr             x4, [x4, #0xea8]
    // 0x1693f40: r0 = MediaQuery.removePadding()
    //     0x1693f40: bl              #0xd57728  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x1693f44: r0 = Padding()
    //     0x1693f44: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1693f48: ldur            x1, [fp, #-0x40]
    // 0x1693f4c: StoreField: r0->field_f = r1
    //     0x1693f4c: stur            w1, [x0, #0xf]
    // 0x1693f50: ldur            x1, [fp, #-8]
    // 0x1693f54: StoreField: r0->field_b = r1
    //     0x1693f54: stur            w1, [x0, #0xb]
    // 0x1693f58: LeaveFrame
    //     0x1693f58: mov             SP, fp
    //     0x1693f5c: ldp             fp, lr, [SP], #0x10
    // 0x1693f60: ret
    //     0x1693f60: ret             
    // 0x1693f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1693f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1693f68: b               #0x1693e14
  }
}
