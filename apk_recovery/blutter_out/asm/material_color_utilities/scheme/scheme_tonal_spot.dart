// lib: , url: package:material_color_utilities/scheme/scheme_tonal_spot.dart

// class id: 1049855, size: 0x8
class :: {
}

// class id: 2594, size: 0x34, field offset: 0x34
class SchemeTonalSpot extends DynamicScheme {

  _ SchemeTonalSpot(/* No info */) {
    // ** addr: 0xaa7d90, size: 0x134
    // 0xaa7d90: EnterFrame
    //     0xaa7d90: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7d94: mov             fp, SP
    // 0xaa7d98: AllocStack(0x50)
    //     0xaa7d98: sub             SP, SP, #0x50
    // 0xaa7d9c: SetupParameters(SchemeTonalSpot this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xaa7d9c: stur            x1, [fp, #-8]
    //     0xaa7da0: stur            x2, [fp, #-0x10]
    //     0xaa7da4: stur            x3, [fp, #-0x18]
    // 0xaa7da8: CheckStackOverflow
    //     0xaa7da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7dac: cmp             SP, x16
    //     0xaa7db0: b.ls            #0xaa7eb0
    // 0xaa7db4: LoadField: r0 = r3->field_7
    //     0xaa7db4: ldur            w0, [x3, #7]
    // 0xaa7db8: DecompressPointer r0
    //     0xaa7db8: add             x0, x0, HEAP, lsl #32
    // 0xaa7dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa7dc0: cmp             w0, w16
    // 0xaa7dc4: b.eq            #0xaa7eb8
    // 0xaa7dc8: LoadField: d0 = r0->field_7
    //     0xaa7dc8: ldur            d0, [x0, #7]
    // 0xaa7dcc: d1 = 36.000000
    //     0xaa7dcc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0xaa7dd0: ldr             d1, [x17, #0x668]
    // 0xaa7dd4: r0 = of()
    //     0xaa7dd4: bl              #0xaa804c  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0xaa7dd8: mov             x1, x0
    // 0xaa7ddc: ldur            x0, [fp, #-0x18]
    // 0xaa7de0: stur            x1, [fp, #-0x20]
    // 0xaa7de4: LoadField: r2 = r0->field_7
    //     0xaa7de4: ldur            w2, [x0, #7]
    // 0xaa7de8: DecompressPointer r2
    //     0xaa7de8: add             x2, x2, HEAP, lsl #32
    // 0xaa7dec: LoadField: d0 = r2->field_7
    //     0xaa7dec: ldur            d0, [x2, #7]
    // 0xaa7df0: d1 = 16.000000
    //     0xaa7df0: fmov            d1, #16.00000000
    // 0xaa7df4: r0 = of()
    //     0xaa7df4: bl              #0xaa804c  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0xaa7df8: mov             x1, x0
    // 0xaa7dfc: ldur            x0, [fp, #-0x18]
    // 0xaa7e00: stur            x1, [fp, #-0x28]
    // 0xaa7e04: LoadField: r2 = r0->field_7
    //     0xaa7e04: ldur            w2, [x0, #7]
    // 0xaa7e08: DecompressPointer r2
    //     0xaa7e08: add             x2, x2, HEAP, lsl #32
    // 0xaa7e0c: LoadField: d0 = r2->field_7
    //     0xaa7e0c: ldur            d0, [x2, #7]
    // 0xaa7e10: d1 = 60.000000
    //     0xaa7e10: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xaa7e14: ldr             d1, [x17, #0x428]
    // 0xaa7e18: fadd            d2, d0, d1
    // 0xaa7e1c: mov             v0.16b, v2.16b
    // 0xaa7e20: r0 = sanitizeDegreesDouble()
    //     0xaa7e20: bl              #0xaa685c  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::sanitizeDegreesDouble
    // 0xaa7e24: d1 = 24.000000
    //     0xaa7e24: fmov            d1, #24.00000000
    // 0xaa7e28: r0 = of()
    //     0xaa7e28: bl              #0xaa804c  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0xaa7e2c: mov             x1, x0
    // 0xaa7e30: ldur            x0, [fp, #-0x18]
    // 0xaa7e34: stur            x1, [fp, #-0x30]
    // 0xaa7e38: LoadField: r2 = r0->field_7
    //     0xaa7e38: ldur            w2, [x0, #7]
    // 0xaa7e3c: DecompressPointer r2
    //     0xaa7e3c: add             x2, x2, HEAP, lsl #32
    // 0xaa7e40: LoadField: d0 = r2->field_7
    //     0xaa7e40: ldur            d0, [x2, #7]
    // 0xaa7e44: d1 = 6.000000
    //     0xaa7e44: fmov            d1, #6.00000000
    // 0xaa7e48: r0 = of()
    //     0xaa7e48: bl              #0xaa804c  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0xaa7e4c: mov             x1, x0
    // 0xaa7e50: ldur            x0, [fp, #-0x18]
    // 0xaa7e54: stur            x1, [fp, #-0x38]
    // 0xaa7e58: LoadField: r2 = r0->field_7
    //     0xaa7e58: ldur            w2, [x0, #7]
    // 0xaa7e5c: DecompressPointer r2
    //     0xaa7e5c: add             x2, x2, HEAP, lsl #32
    // 0xaa7e60: LoadField: d0 = r2->field_7
    //     0xaa7e60: ldur            d0, [x2, #7]
    // 0xaa7e64: d1 = 8.000000
    //     0xaa7e64: fmov            d1, #8.00000000
    // 0xaa7e68: r0 = of()
    //     0xaa7e68: bl              #0xaa804c  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0xaa7e6c: ldur            x16, [fp, #-0x18]
    // 0xaa7e70: ldur            lr, [fp, #-0x30]
    // 0xaa7e74: stp             lr, x16, [SP, #8]
    // 0xaa7e78: r16 = Instance_Variant
    //     0xaa7e78: add             x16, PP, #0xd, lsl #12  ; [pp+0xd440] Obj!Variant@1594801
    //     0xaa7e7c: ldr             x16, [x16, #0x440]
    // 0xaa7e80: str             x16, [SP]
    // 0xaa7e84: ldur            x1, [fp, #-8]
    // 0xaa7e88: ldur            x2, [fp, #-0x10]
    // 0xaa7e8c: ldur            x3, [fp, #-0x38]
    // 0xaa7e90: mov             x5, x0
    // 0xaa7e94: ldur            x6, [fp, #-0x20]
    // 0xaa7e98: ldur            x7, [fp, #-0x28]
    // 0xaa7e9c: r0 = DynamicScheme()
    //     0xaa7e9c: bl              #0xaa7ec4  ; [package:material_color_utilities/dynamiccolor/dynamic_scheme.dart] DynamicScheme::DynamicScheme
    // 0xaa7ea0: r0 = Null
    //     0xaa7ea0: mov             x0, NULL
    // 0xaa7ea4: LeaveFrame
    //     0xaa7ea4: mov             SP, fp
    //     0xaa7ea8: ldp             fp, lr, [SP], #0x10
    // 0xaa7eac: ret
    //     0xaa7eac: ret             
    // 0xaa7eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa7eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa7eb4: b               #0xaa7db4
    // 0xaa7eb8: r9 = _hue
    //     0xaa7eb8: add             x9, PP, #0xd, lsl #12  ; [pp+0xd448] Field <Hct._hue@1381004467>: late (offset: 0x8)
    //     0xaa7ebc: ldr             x9, [x9, #0x448]
    // 0xaa7ec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa7ec0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
