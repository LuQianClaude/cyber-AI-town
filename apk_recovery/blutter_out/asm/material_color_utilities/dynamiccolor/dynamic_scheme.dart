// lib: , url: package:material_color_utilities/dynamiccolor/dynamic_scheme.dart

// class id: 1049838, size: 0x8
class :: {
}

// class id: 2592, size: 0x34, field offset: 0x8
abstract class DynamicScheme extends Object {

  _ DynamicScheme(/* No info */) {
    // ** addr: 0xaa7ec4, size: 0x188
    // 0xaa7ec4: EnterFrame
    //     0xaa7ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7ec8: mov             fp, SP
    // 0xaa7ecc: AllocStack(0x8)
    //     0xaa7ecc: sub             SP, SP, #8
    // 0xaa7ed0: SetupParameters(DynamicScheme this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xaa7ed0: mov             x4, x3
    //     0xaa7ed4: mov             x3, x5
    //     0xaa7ed8: mov             x5, x2
    //     0xaa7edc: mov             x2, x6
    //     0xaa7ee0: mov             x6, x1
    //     0xaa7ee4: stur            x1, [fp, #-8]
    //     0xaa7ee8: mov             x1, x7
    // 0xaa7eec: CheckStackOverflow
    //     0xaa7eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7ef0: cmp             SP, x16
    //     0xaa7ef4: b.ls            #0xaa8038
    // 0xaa7ef8: ldr             x0, [fp, #0x20]
    // 0xaa7efc: StoreField: r6->field_7 = r0
    //     0xaa7efc: stur            w0, [x6, #7]
    //     0xaa7f00: ldurb           w16, [x6, #-1]
    //     0xaa7f04: ldurb           w17, [x0, #-1]
    //     0xaa7f08: and             x16, x17, x16, lsr #2
    //     0xaa7f0c: tst             x16, HEAP, lsr #32
    //     0xaa7f10: b.eq            #0xaa7f18
    //     0xaa7f14: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xaa7f18: ldr             x0, [fp, #0x10]
    // 0xaa7f1c: StoreField: r6->field_b = r0
    //     0xaa7f1c: stur            w0, [x6, #0xb]
    //     0xaa7f20: ldurb           w16, [x6, #-1]
    //     0xaa7f24: ldurb           w17, [x0, #-1]
    //     0xaa7f28: and             x16, x17, x16, lsr #2
    //     0xaa7f2c: tst             x16, HEAP, lsr #32
    //     0xaa7f30: b.eq            #0xaa7f38
    //     0xaa7f34: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xaa7f38: StoreField: r6->field_13 = rZR
    //     0xaa7f38: stur            xzr, [x6, #0x13]
    // 0xaa7f3c: StoreField: r6->field_f = r5
    //     0xaa7f3c: stur            w5, [x6, #0xf]
    // 0xaa7f40: mov             x0, x2
    // 0xaa7f44: StoreField: r6->field_1b = r0
    //     0xaa7f44: stur            w0, [x6, #0x1b]
    //     0xaa7f48: ldurb           w16, [x6, #-1]
    //     0xaa7f4c: ldurb           w17, [x0, #-1]
    //     0xaa7f50: and             x16, x17, x16, lsr #2
    //     0xaa7f54: tst             x16, HEAP, lsr #32
    //     0xaa7f58: b.eq            #0xaa7f60
    //     0xaa7f5c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xaa7f60: mov             x0, x1
    // 0xaa7f64: StoreField: r6->field_1f = r0
    //     0xaa7f64: stur            w0, [x6, #0x1f]
    //     0xaa7f68: ldurb           w16, [x6, #-1]
    //     0xaa7f6c: ldurb           w17, [x0, #-1]
    //     0xaa7f70: and             x16, x17, x16, lsr #2
    //     0xaa7f74: tst             x16, HEAP, lsr #32
    //     0xaa7f78: b.eq            #0xaa7f80
    //     0xaa7f7c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xaa7f80: ldr             x0, [fp, #0x18]
    // 0xaa7f84: StoreField: r6->field_23 = r0
    //     0xaa7f84: stur            w0, [x6, #0x23]
    //     0xaa7f88: ldurb           w16, [x6, #-1]
    //     0xaa7f8c: ldurb           w17, [x0, #-1]
    //     0xaa7f90: and             x16, x17, x16, lsr #2
    //     0xaa7f94: tst             x16, HEAP, lsr #32
    //     0xaa7f98: b.eq            #0xaa7fa0
    //     0xaa7f9c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xaa7fa0: mov             x0, x4
    // 0xaa7fa4: StoreField: r6->field_27 = r0
    //     0xaa7fa4: stur            w0, [x6, #0x27]
    //     0xaa7fa8: ldurb           w16, [x6, #-1]
    //     0xaa7fac: ldurb           w17, [x0, #-1]
    //     0xaa7fb0: and             x16, x17, x16, lsr #2
    //     0xaa7fb4: tst             x16, HEAP, lsr #32
    //     0xaa7fb8: b.eq            #0xaa7fc0
    //     0xaa7fbc: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xaa7fc0: mov             x0, x3
    // 0xaa7fc4: StoreField: r6->field_2b = r0
    //     0xaa7fc4: stur            w0, [x6, #0x2b]
    //     0xaa7fc8: ldurb           w16, [x6, #-1]
    //     0xaa7fcc: ldurb           w17, [x0, #-1]
    //     0xaa7fd0: and             x16, x17, x16, lsr #2
    //     0xaa7fd4: tst             x16, HEAP, lsr #32
    //     0xaa7fd8: b.eq            #0xaa7fe0
    //     0xaa7fdc: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xaa7fe0: ldr             x0, [fp, #0x20]
    // 0xaa7fe4: LoadField: r1 = r0->field_13
    //     0xaa7fe4: ldur            w1, [x0, #0x13]
    // 0xaa7fe8: DecompressPointer r1
    //     0xaa7fe8: add             x1, x1, HEAP, lsl #32
    // 0xaa7fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa7ff0: cmp             w1, w16
    // 0xaa7ff4: b.eq            #0xaa8040
    // 0xaa7ff8: d0 = 25.000000
    //     0xaa7ff8: fmov            d0, #25.00000000
    // 0xaa7ffc: d1 = 84.000000
    //     0xaa7ffc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd450] IMM: double(84) from 0x4055000000000000
    //     0xaa8000: ldr             d1, [x17, #0x450]
    // 0xaa8004: r0 = of()
    //     0xaa8004: bl              #0xaa804c  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0xaa8008: ldur            x1, [fp, #-8]
    // 0xaa800c: StoreField: r1->field_2f = r0
    //     0xaa800c: stur            w0, [x1, #0x2f]
    //     0xaa8010: ldurb           w16, [x1, #-1]
    //     0xaa8014: ldurb           w17, [x0, #-1]
    //     0xaa8018: and             x16, x17, x16, lsr #2
    //     0xaa801c: tst             x16, HEAP, lsr #32
    //     0xaa8020: b.eq            #0xaa8028
    //     0xaa8024: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaa8028: r0 = Null
    //     0xaa8028: mov             x0, NULL
    // 0xaa802c: LeaveFrame
    //     0xaa802c: mov             SP, fp
    //     0xaa8030: ldp             fp, lr, [SP], #0x10
    // 0xaa8034: ret
    //     0xaa8034: ret             
    // 0xaa8038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa803c: b               #0xaa7ef8
    // 0xaa8040: r9 = _argb
    //     0xaa8040: add             x9, PP, #0xd, lsl #12  ; [pp+0xd158] Field <Hct._argb@1381004467>: late (offset: 0x14)
    //     0xaa8044: ldr             x9, [x9, #0x158]
    // 0xaa8048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa8048: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
