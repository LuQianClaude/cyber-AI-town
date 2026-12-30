// lib: , url: package:material_color_utilities/dynamiccolor/dynamic_color.dart

// class id: 1049837, size: 0x8
class :: {
}

// class id: 2602, size: 0x2c, field offset: 0x8
class DynamicColor extends Object {

  factory _ DynamicColor.fromPalette(/* No info */) {
    // ** addr: 0x99bce8, size: 0x230
    // 0x99bce8: EnterFrame
    //     0x99bce8: stp             fp, lr, [SP, #-0x10]!
    //     0x99bcec: mov             fp, SP
    // 0x99bcf0: AllocStack(0x60)
    //     0x99bcf0: sub             SP, SP, #0x60
    // 0x99bcf4: SetupParameters(dynamic _ /* r2 => r6, fp-0x30 */, dynamic _ /* r3 => r7, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, {dynamic background = Null /* r2, fp-0x28 */, dynamic contrastCurve = Null /* r3, fp-0x20 */, dynamic isBackground = false /* r8, fp-0x18 */, dynamic secondBackground = Null /* r9, fp-0x10 */, dynamic toneDeltaPair = Null /* r0, fp-0x8 */})
    //     0x99bcf4: mov             x6, x2
    //     0x99bcf8: mov             x7, x3
    //     0x99bcfc: stur            x2, [fp, #-0x30]
    //     0x99bd00: stur            x3, [fp, #-0x38]
    //     0x99bd04: stur            x5, [fp, #-0x40]
    //     0x99bd08: ldur            w0, [x4, #0x13]
    //     0x99bd0c: ldur            w1, [x4, #0x1f]
    //     0x99bd10: add             x1, x1, HEAP, lsl #32
    //     0x99bd14: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] "background"
    //     0x99bd18: cmp             w1, w16
    //     0x99bd1c: b.ne            #0x99bd40
    //     0x99bd20: ldur            w1, [x4, #0x23]
    //     0x99bd24: add             x1, x1, HEAP, lsl #32
    //     0x99bd28: sub             w2, w0, w1
    //     0x99bd2c: add             x1, fp, w2, sxtw #2
    //     0x99bd30: ldr             x1, [x1, #8]
    //     0x99bd34: mov             x2, x1
    //     0x99bd38: movz            x1, #0x1
    //     0x99bd3c: b               #0x99bd48
    //     0x99bd40: mov             x2, NULL
    //     0x99bd44: movz            x1, #0
    //     0x99bd48: stur            x2, [fp, #-0x28]
    //     0x99bd4c: lsl             x3, x1, #1
    //     0x99bd50: lsl             w8, w3, #1
    //     0x99bd54: add             w9, w8, #8
    //     0x99bd58: add             x16, x4, w9, sxtw #1
    //     0x99bd5c: ldur            w10, [x16, #0xf]
    //     0x99bd60: add             x10, x10, HEAP, lsl #32
    //     0x99bd64: add             x16, PP, #0xd, lsl #12  ; [pp+0xd4a0] "contrastCurve"
    //     0x99bd68: ldr             x16, [x16, #0x4a0]
    //     0x99bd6c: cmp             w10, w16
    //     0x99bd70: b.ne            #0x99bda4
    //     0x99bd74: add             w1, w8, #0xa
    //     0x99bd78: add             x16, x4, w1, sxtw #1
    //     0x99bd7c: ldur            w8, [x16, #0xf]
    //     0x99bd80: add             x8, x8, HEAP, lsl #32
    //     0x99bd84: sub             w1, w0, w8
    //     0x99bd88: add             x8, fp, w1, sxtw #2
    //     0x99bd8c: ldr             x8, [x8, #8]
    //     0x99bd90: add             w1, w3, #2
    //     0x99bd94: sbfx            x3, x1, #1, #0x1f
    //     0x99bd98: mov             x1, x3
    //     0x99bd9c: mov             x3, x8
    //     0x99bda0: b               #0x99bda8
    //     0x99bda4: mov             x3, NULL
    //     0x99bda8: stur            x3, [fp, #-0x20]
    //     0x99bdac: lsl             x8, x1, #1
    //     0x99bdb0: lsl             w9, w8, #1
    //     0x99bdb4: add             w10, w9, #8
    //     0x99bdb8: add             x16, x4, w10, sxtw #1
    //     0x99bdbc: ldur            w11, [x16, #0xf]
    //     0x99bdc0: add             x11, x11, HEAP, lsl #32
    //     0x99bdc4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd4a8] "isBackground"
    //     0x99bdc8: ldr             x16, [x16, #0x4a8]
    //     0x99bdcc: cmp             w11, w16
    //     0x99bdd0: b.ne            #0x99be04
    //     0x99bdd4: add             w1, w9, #0xa
    //     0x99bdd8: add             x16, x4, w1, sxtw #1
    //     0x99bddc: ldur            w9, [x16, #0xf]
    //     0x99bde0: add             x9, x9, HEAP, lsl #32
    //     0x99bde4: sub             w1, w0, w9
    //     0x99bde8: add             x9, fp, w1, sxtw #2
    //     0x99bdec: ldr             x9, [x9, #8]
    //     0x99bdf0: add             w1, w8, #2
    //     0x99bdf4: sbfx            x8, x1, #1, #0x1f
    //     0x99bdf8: mov             x1, x8
    //     0x99bdfc: mov             x8, x9
    //     0x99be00: b               #0x99be08
    //     0x99be04: add             x8, NULL, #0x30  ; false
    //     0x99be08: stur            x8, [fp, #-0x18]
    //     0x99be0c: lsl             x9, x1, #1
    //     0x99be10: lsl             w10, w9, #1
    //     0x99be14: add             w11, w10, #8
    //     0x99be18: add             x16, x4, w11, sxtw #1
    //     0x99be1c: ldur            w12, [x16, #0xf]
    //     0x99be20: add             x12, x12, HEAP, lsl #32
    //     0x99be24: add             x16, PP, #0xd, lsl #12  ; [pp+0xd4b0] "secondBackground"
    //     0x99be28: ldr             x16, [x16, #0x4b0]
    //     0x99be2c: cmp             w12, w16
    //     0x99be30: b.ne            #0x99be64
    //     0x99be34: add             w1, w10, #0xa
    //     0x99be38: add             x16, x4, w1, sxtw #1
    //     0x99be3c: ldur            w10, [x16, #0xf]
    //     0x99be40: add             x10, x10, HEAP, lsl #32
    //     0x99be44: sub             w1, w0, w10
    //     0x99be48: add             x10, fp, w1, sxtw #2
    //     0x99be4c: ldr             x10, [x10, #8]
    //     0x99be50: add             w1, w9, #2
    //     0x99be54: sbfx            x9, x1, #1, #0x1f
    //     0x99be58: mov             x1, x9
    //     0x99be5c: mov             x9, x10
    //     0x99be60: b               #0x99be68
    //     0x99be64: mov             x9, NULL
    //     0x99be68: stur            x9, [fp, #-0x10]
    //     0x99be6c: lsl             x10, x1, #1
    //     0x99be70: lsl             w1, w10, #1
    //     0x99be74: add             w10, w1, #8
    //     0x99be78: add             x16, x4, w10, sxtw #1
    //     0x99be7c: ldur            w11, [x16, #0xf]
    //     0x99be80: add             x11, x11, HEAP, lsl #32
    //     0x99be84: add             x16, PP, #0xd, lsl #12  ; [pp+0xd4b8] "toneDeltaPair"
    //     0x99be88: ldr             x16, [x16, #0x4b8]
    //     0x99be8c: cmp             w11, w16
    //     0x99be90: b.ne            #0x99beb4
    //     0x99be94: add             w10, w1, #0xa
    //     0x99be98: add             x16, x4, w10, sxtw #1
    //     0x99be9c: ldur            w1, [x16, #0xf]
    //     0x99bea0: add             x1, x1, HEAP, lsl #32
    //     0x99bea4: sub             w4, w0, w1
    //     0x99bea8: add             x0, fp, w4, sxtw #2
    //     0x99beac: ldr             x0, [x0, #8]
    //     0x99beb0: b               #0x99beb8
    //     0x99beb4: mov             x0, NULL
    //     0x99beb8: stur            x0, [fp, #-8]
    // 0x99bebc: CheckStackOverflow
    //     0x99bebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bec0: cmp             SP, x16
    //     0x99bec4: b.ls            #0x99bf10
    // 0x99bec8: r0 = DynamicColor()
    //     0x99bec8: bl              #0x99c2b4  ; AllocateDynamicColorStub -> DynamicColor (size=0x2c)
    // 0x99becc: stur            x0, [fp, #-0x48]
    // 0x99bed0: ldur            x16, [fp, #-0x10]
    // 0x99bed4: ldur            lr, [fp, #-0x40]
    // 0x99bed8: stp             lr, x16, [SP, #8]
    // 0x99bedc: ldur            x16, [fp, #-8]
    // 0x99bee0: str             x16, [SP]
    // 0x99bee4: mov             x1, x0
    // 0x99bee8: ldur            x2, [fp, #-0x28]
    // 0x99beec: ldur            x3, [fp, #-0x20]
    // 0x99bef0: ldur            x5, [fp, #-0x18]
    // 0x99bef4: ldur            x6, [fp, #-0x30]
    // 0x99bef8: ldur            x7, [fp, #-0x38]
    // 0x99befc: r0 = DynamicColor()
    //     0x99befc: bl              #0x99bf18  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor
    // 0x99bf00: ldur            x0, [fp, #-0x48]
    // 0x99bf04: LeaveFrame
    //     0x99bf04: mov             SP, fp
    //     0x99bf08: ldp             fp, lr, [SP], #0x10
    // 0x99bf0c: ret
    //     0x99bf0c: ret             
    // 0x99bf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99bf10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99bf14: b               #0x99bec8
  }
  _ DynamicColor(/* No info */) {
    // ** addr: 0x99bf18, size: 0x17c
    // 0x99bf18: EnterFrame
    //     0x99bf18: stp             fp, lr, [SP, #-0x10]!
    //     0x99bf1c: mov             fp, SP
    // 0x99bf20: AllocStack(0x40)
    //     0x99bf20: sub             SP, SP, #0x40
    // 0x99bf24: SetupParameters(DynamicColor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, [dynamic _ /* fp-0x20 */])
    //     0x99bf24: mov             x4, x1
    //     0x99bf28: stur            x2, [fp, #-0x10]
    //     0x99bf2c: mov             x16, x3
    //     0x99bf30: mov             x3, x2
    //     0x99bf34: mov             x2, x16
    //     0x99bf38: stur            x1, [fp, #-8]
    //     0x99bf3c: mov             x1, x6
    //     0x99bf40: mov             x0, x7
    //     0x99bf44: stur            x2, [fp, #-0x18]
    //     0x99bf48: stur            x5, [fp, #-0x20]
    //     0x99bf4c: stur            x6, [fp, #-0x28]
    //     0x99bf50: stur            x7, [fp, #-0x30]
    // 0x99bf54: CheckStackOverflow
    //     0x99bf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bf58: cmp             SP, x16
    //     0x99bf5c: b.ls            #0x99c08c
    // 0x99bf60: r16 = <DynamicScheme, Hct>
    //     0x99bf60: add             x16, PP, #0xd, lsl #12  ; [pp+0xd4c0] TypeArguments: <DynamicScheme, Hct>
    //     0x99bf64: ldr             x16, [x16, #0x4c0]
    // 0x99bf68: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x99bf6c: stp             lr, x16, [SP]
    // 0x99bf70: r0 = Map._fromLiteral()
    //     0x99bf70: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x99bf74: ldur            x1, [fp, #-8]
    // 0x99bf78: StoreField: r1->field_27 = r0
    //     0x99bf78: stur            w0, [x1, #0x27]
    //     0x99bf7c: ldurb           w16, [x1, #-1]
    //     0x99bf80: ldurb           w17, [x0, #-1]
    //     0x99bf84: and             x16, x17, x16, lsr #2
    //     0x99bf88: tst             x16, HEAP, lsr #32
    //     0x99bf8c: b.eq            #0x99bf94
    //     0x99bf90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x99bf94: ldur            x0, [fp, #-0x28]
    // 0x99bf98: StoreField: r1->field_7 = r0
    //     0x99bf98: stur            w0, [x1, #7]
    //     0x99bf9c: ldurb           w16, [x1, #-1]
    //     0x99bfa0: ldurb           w17, [x0, #-1]
    //     0x99bfa4: and             x16, x17, x16, lsr #2
    //     0x99bfa8: tst             x16, HEAP, lsr #32
    //     0x99bfac: b.eq            #0x99bfb4
    //     0x99bfb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x99bfb4: ldur            x0, [fp, #-0x30]
    // 0x99bfb8: StoreField: r1->field_b = r0
    //     0x99bfb8: stur            w0, [x1, #0xb]
    //     0x99bfbc: ldurb           w16, [x1, #-1]
    //     0x99bfc0: ldurb           w17, [x0, #-1]
    //     0x99bfc4: and             x16, x17, x16, lsr #2
    //     0x99bfc8: tst             x16, HEAP, lsr #32
    //     0x99bfcc: b.eq            #0x99bfd4
    //     0x99bfd0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x99bfd4: ldr             x0, [fp, #0x18]
    // 0x99bfd8: StoreField: r1->field_f = r0
    //     0x99bfd8: stur            w0, [x1, #0xf]
    //     0x99bfdc: ldurb           w16, [x1, #-1]
    //     0x99bfe0: ldurb           w17, [x0, #-1]
    //     0x99bfe4: and             x16, x17, x16, lsr #2
    //     0x99bfe8: tst             x16, HEAP, lsr #32
    //     0x99bfec: b.eq            #0x99bff4
    //     0x99bff0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x99bff4: ldur            x2, [fp, #-0x20]
    // 0x99bff8: StoreField: r1->field_13 = r2
    //     0x99bff8: stur            w2, [x1, #0x13]
    // 0x99bffc: ldur            x0, [fp, #-0x10]
    // 0x99c000: ArrayStore: r1[0] = r0  ; List_4
    //     0x99c000: stur            w0, [x1, #0x17]
    //     0x99c004: ldurb           w16, [x1, #-1]
    //     0x99c008: ldurb           w17, [x0, #-1]
    //     0x99c00c: and             x16, x17, x16, lsr #2
    //     0x99c010: tst             x16, HEAP, lsr #32
    //     0x99c014: b.eq            #0x99c01c
    //     0x99c018: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x99c01c: ldr             x0, [fp, #0x20]
    // 0x99c020: StoreField: r1->field_1b = r0
    //     0x99c020: stur            w0, [x1, #0x1b]
    //     0x99c024: ldurb           w16, [x1, #-1]
    //     0x99c028: ldurb           w17, [x0, #-1]
    //     0x99c02c: and             x16, x17, x16, lsr #2
    //     0x99c030: tst             x16, HEAP, lsr #32
    //     0x99c034: b.eq            #0x99c03c
    //     0x99c038: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x99c03c: ldur            x0, [fp, #-0x18]
    // 0x99c040: StoreField: r1->field_1f = r0
    //     0x99c040: stur            w0, [x1, #0x1f]
    //     0x99c044: ldurb           w16, [x1, #-1]
    //     0x99c048: ldurb           w17, [x0, #-1]
    //     0x99c04c: and             x16, x17, x16, lsr #2
    //     0x99c050: tst             x16, HEAP, lsr #32
    //     0x99c054: b.eq            #0x99c05c
    //     0x99c058: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x99c05c: ldr             x0, [fp, #0x10]
    // 0x99c060: StoreField: r1->field_23 = r0
    //     0x99c060: stur            w0, [x1, #0x23]
    //     0x99c064: ldurb           w16, [x1, #-1]
    //     0x99c068: ldurb           w17, [x0, #-1]
    //     0x99c06c: and             x16, x17, x16, lsr #2
    //     0x99c070: tst             x16, HEAP, lsr #32
    //     0x99c074: b.eq            #0x99c07c
    //     0x99c078: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x99c07c: r0 = Null
    //     0x99c07c: mov             x0, NULL
    // 0x99c080: LeaveFrame
    //     0x99c080: mov             SP, fp
    //     0x99c084: ldp             fp, lr, [SP], #0x10
    // 0x99c088: ret
    //     0x99c088: ret             
    // 0x99c08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c08c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c090: b               #0x99bf60
  }
  _ getArgb(/* No info */) {
    // ** addr: 0xaa0bfc, size: 0x58
    // 0xaa0bfc: EnterFrame
    //     0xaa0bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa0c00: mov             fp, SP
    // 0xaa0c04: CheckStackOverflow
    //     0xaa0c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0c08: cmp             SP, x16
    //     0xaa0c0c: b.ls            #0xaa0c40
    // 0xaa0c10: r0 = getHct()
    //     0xaa0c10: bl              #0xaa0c54  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getHct
    // 0xaa0c14: LoadField: r1 = r0->field_13
    //     0xaa0c14: ldur            w1, [x0, #0x13]
    // 0xaa0c18: DecompressPointer r1
    //     0xaa0c18: add             x1, x1, HEAP, lsl #32
    // 0xaa0c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa0c20: cmp             w1, w16
    // 0xaa0c24: b.eq            #0xaa0c48
    // 0xaa0c28: r0 = LoadInt32Instr(r1)
    //     0xaa0c28: sbfx            x0, x1, #1, #0x1f
    //     0xaa0c2c: tbz             w1, #0, #0xaa0c34
    //     0xaa0c30: ldur            x0, [x1, #7]
    // 0xaa0c34: LeaveFrame
    //     0xaa0c34: mov             SP, fp
    //     0xaa0c38: ldp             fp, lr, [SP], #0x10
    // 0xaa0c3c: ret
    //     0xaa0c3c: ret             
    // 0xaa0c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa0c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa0c44: b               #0xaa0c10
    // 0xaa0c48: r9 = _argb
    //     0xaa0c48: add             x9, PP, #0xd, lsl #12  ; [pp+0xd158] Field <Hct._argb@1381004467>: late (offset: 0x14)
    //     0xaa0c4c: ldr             x9, [x9, #0x158]
    // 0xaa0c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa0c50: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getHct(/* No info */) {
    // ** addr: 0xaa0c54, size: 0x114
    // 0xaa0c54: EnterFrame
    //     0xaa0c54: stp             fp, lr, [SP, #-0x10]!
    //     0xaa0c58: mov             fp, SP
    // 0xaa0c5c: AllocStack(0x30)
    //     0xaa0c5c: sub             SP, SP, #0x30
    // 0xaa0c60: SetupParameters(DynamicColor this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xaa0c60: mov             x3, x1
    //     0xaa0c64: mov             x0, x2
    //     0xaa0c68: stur            x1, [fp, #-0x10]
    //     0xaa0c6c: stur            x2, [fp, #-0x18]
    // 0xaa0c70: CheckStackOverflow
    //     0xaa0c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0c74: cmp             SP, x16
    //     0xaa0c78: b.ls            #0xaa0d60
    // 0xaa0c7c: LoadField: r4 = r3->field_27
    //     0xaa0c7c: ldur            w4, [x3, #0x27]
    // 0xaa0c80: DecompressPointer r4
    //     0xaa0c80: add             x4, x4, HEAP, lsl #32
    // 0xaa0c84: mov             x1, x4
    // 0xaa0c88: mov             x2, x0
    // 0xaa0c8c: stur            x4, [fp, #-8]
    // 0xaa0c90: r0 = _getValueOrData()
    //     0xaa0c90: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaa0c94: mov             x1, x0
    // 0xaa0c98: ldur            x0, [fp, #-8]
    // 0xaa0c9c: LoadField: r2 = r0->field_f
    //     0xaa0c9c: ldur            w2, [x0, #0xf]
    // 0xaa0ca0: DecompressPointer r2
    //     0xaa0ca0: add             x2, x2, HEAP, lsl #32
    // 0xaa0ca4: cmp             w2, w1
    // 0xaa0ca8: b.ne            #0xaa0cb0
    // 0xaa0cac: r1 = Null
    //     0xaa0cac: mov             x1, NULL
    // 0xaa0cb0: cmp             w1, NULL
    // 0xaa0cb4: b.eq            #0xaa0cc8
    // 0xaa0cb8: mov             x0, x1
    // 0xaa0cbc: LeaveFrame
    //     0xaa0cbc: mov             SP, fp
    //     0xaa0cc0: ldp             fp, lr, [SP], #0x10
    // 0xaa0cc4: ret
    //     0xaa0cc4: ret             
    // 0xaa0cc8: ldur            x3, [fp, #-0x10]
    // 0xaa0ccc: mov             x1, x3
    // 0xaa0cd0: ldur            x2, [fp, #-0x18]
    // 0xaa0cd4: r0 = getTone()
    //     0xaa0cd4: bl              #0xaa6978  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0xaa0cd8: ldur            x0, [fp, #-0x10]
    // 0xaa0cdc: stur            d0, [fp, #-0x20]
    // 0xaa0ce0: LoadField: r1 = r0->field_b
    //     0xaa0ce0: ldur            w1, [x0, #0xb]
    // 0xaa0ce4: DecompressPointer r1
    //     0xaa0ce4: add             x1, x1, HEAP, lsl #32
    // 0xaa0ce8: ldur            x16, [fp, #-0x18]
    // 0xaa0cec: stp             x16, x1, [SP]
    // 0xaa0cf0: mov             x0, x1
    // 0xaa0cf4: ClosureCall
    //     0xaa0cf4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaa0cf8: ldur            x2, [x0, #0x1f]
    //     0xaa0cfc: blr             x2
    // 0xaa0d00: mov             x1, x0
    // 0xaa0d04: ldur            d0, [fp, #-0x20]
    // 0xaa0d08: r0 = getHct()
    //     0xaa0d08: bl              #0xaa0d68  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::getHct
    // 0xaa0d0c: mov             x2, x0
    // 0xaa0d10: ldur            x0, [fp, #-8]
    // 0xaa0d14: stur            x2, [fp, #-0x10]
    // 0xaa0d18: LoadField: r1 = r0->field_13
    //     0xaa0d18: ldur            w1, [x0, #0x13]
    // 0xaa0d1c: r3 = LoadInt32Instr(r1)
    //     0xaa0d1c: sbfx            x3, x1, #1, #0x1f
    // 0xaa0d20: asr             x1, x3, #1
    // 0xaa0d24: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xaa0d24: ldur            w3, [x0, #0x17]
    // 0xaa0d28: r4 = LoadInt32Instr(r3)
    //     0xaa0d28: sbfx            x4, x3, #1, #0x1f
    // 0xaa0d2c: sub             x3, x1, x4
    // 0xaa0d30: cmp             x3, #4
    // 0xaa0d34: b.le            #0xaa0d40
    // 0xaa0d38: mov             x1, x0
    // 0xaa0d3c: r0 = clear()
    //     0xaa0d3c: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xaa0d40: ldur            x1, [fp, #-8]
    // 0xaa0d44: ldur            x2, [fp, #-0x18]
    // 0xaa0d48: ldur            x3, [fp, #-0x10]
    // 0xaa0d4c: r0 = []=()
    //     0xaa0d4c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xaa0d50: ldur            x0, [fp, #-0x10]
    // 0xaa0d54: LeaveFrame
    //     0xaa0d54: mov             SP, fp
    //     0xaa0d58: ldp             fp, lr, [SP], #0x10
    // 0xaa0d5c: ret
    //     0xaa0d5c: ret             
    // 0xaa0d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa0d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa0d64: b               #0xaa0c7c
  }
  _ getTone(/* No info */) {
    // ** addr: 0xaa6978, size: 0xd44
    // 0xaa6978: EnterFrame
    //     0xaa6978: stp             fp, lr, [SP, #-0x10]!
    //     0xaa697c: mov             fp, SP
    // 0xaa6980: AllocStack(0x88)
    //     0xaa6980: sub             SP, SP, #0x88
    // 0xaa6984: d0 = 0.000000
    //     0xaa6984: eor             v0.16b, v0.16b, v0.16b
    // 0xaa6988: stur            x1, [fp, #-0x10]
    // 0xaa698c: stur            x2, [fp, #-0x18]
    // 0xaa6990: CheckStackOverflow
    //     0xaa6990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa6994: cmp             SP, x16
    //     0xaa6998: b.ls            #0xaa754c
    // 0xaa699c: fcmp            d0, d0
    // 0xaa69a0: r16 = true
    //     0xaa69a0: add             x16, NULL, #0x20  ; true
    // 0xaa69a4: r17 = false
    //     0xaa69a4: add             x17, NULL, #0x30  ; false
    // 0xaa69a8: csel            x3, x16, x17, gt
    // 0xaa69ac: stur            x3, [fp, #-8]
    // 0xaa69b0: LoadField: r0 = r1->field_23
    //     0xaa69b0: ldur            w0, [x1, #0x23]
    // 0xaa69b4: DecompressPointer r0
    //     0xaa69b4: add             x0, x0, HEAP, lsl #32
    // 0xaa69b8: cmp             w0, NULL
    // 0xaa69bc: b.eq            #0xaa6ffc
    // 0xaa69c0: stp             x2, x0, [SP]
    // 0xaa69c4: ClosureCall
    //     0xaa69c4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaa69c8: ldur            x2, [x0, #0x1f]
    //     0xaa69cc: blr             x2
    // 0xaa69d0: LoadField: r1 = r0->field_7
    //     0xaa69d0: ldur            w1, [x0, #7]
    // 0xaa69d4: DecompressPointer r1
    //     0xaa69d4: add             x1, x1, HEAP, lsl #32
    // 0xaa69d8: stur            x1, [fp, #-0x38]
    // 0xaa69dc: LoadField: r2 = r0->field_b
    //     0xaa69dc: ldur            w2, [x0, #0xb]
    // 0xaa69e0: DecompressPointer r2
    //     0xaa69e0: add             x2, x2, HEAP, lsl #32
    // 0xaa69e4: stur            x2, [fp, #-0x30]
    // 0xaa69e8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xaa69e8: ldur            w3, [x0, #0x17]
    // 0xaa69ec: DecompressPointer r3
    //     0xaa69ec: add             x3, x3, HEAP, lsl #32
    // 0xaa69f0: stur            x3, [fp, #-0x28]
    // 0xaa69f4: LoadField: r4 = r0->field_1b
    //     0xaa69f4: ldur            w4, [x0, #0x1b]
    // 0xaa69f8: DecompressPointer r4
    //     0xaa69f8: add             x4, x4, HEAP, lsl #32
    // 0xaa69fc: ldur            x5, [fp, #-0x10]
    // 0xaa6a00: stur            x4, [fp, #-0x20]
    // 0xaa6a04: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xaa6a04: ldur            w0, [x5, #0x17]
    // 0xaa6a08: DecompressPointer r0
    //     0xaa6a08: add             x0, x0, HEAP, lsl #32
    // 0xaa6a0c: cmp             w0, NULL
    // 0xaa6a10: b.eq            #0xaa7554
    // 0xaa6a14: ldur            x16, [fp, #-0x18]
    // 0xaa6a18: stp             x16, x0, [SP]
    // 0xaa6a1c: ClosureCall
    //     0xaa6a1c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaa6a20: ldur            x2, [x0, #0x1f]
    //     0xaa6a24: blr             x2
    // 0xaa6a28: mov             x1, x0
    // 0xaa6a2c: ldur            x2, [fp, #-0x18]
    // 0xaa6a30: r0 = getTone()
    //     0xaa6a30: bl              #0xaa6978  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0xaa6a34: ldur            x0, [fp, #-0x28]
    // 0xaa6a38: stur            d0, [fp, #-0x50]
    // 0xaa6a3c: r16 = Instance_TonePolarity
    //     0xaa6a3c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd410] Obj!TonePolarity@1594821
    //     0xaa6a40: ldr             x16, [x16, #0x410]
    // 0xaa6a44: cmp             w0, w16
    // 0xaa6a48: b.ne            #0xaa6a54
    // 0xaa6a4c: ldur            x2, [fp, #-0x18]
    // 0xaa6a50: b               #0xaa6a74
    // 0xaa6a54: r16 = Instance_TonePolarity
    //     0xaa6a54: add             x16, PP, #0xd, lsl #12  ; [pp+0xd418] Obj!TonePolarity@1594861
    //     0xaa6a58: ldr             x16, [x16, #0x418]
    // 0xaa6a5c: cmp             w0, w16
    // 0xaa6a60: b.ne            #0xaa6a7c
    // 0xaa6a64: ldur            x2, [fp, #-0x18]
    // 0xaa6a68: LoadField: r1 = r2->field_f
    //     0xaa6a68: ldur            w1, [x2, #0xf]
    // 0xaa6a6c: DecompressPointer r1
    //     0xaa6a6c: add             x1, x1, HEAP, lsl #32
    // 0xaa6a70: tbz             w1, #4, #0xaa6a80
    // 0xaa6a74: r0 = true
    //     0xaa6a74: add             x0, NULL, #0x20  ; true
    // 0xaa6a78: b               #0xaa6aa0
    // 0xaa6a7c: ldur            x2, [fp, #-0x18]
    // 0xaa6a80: r16 = Instance_TonePolarity
    //     0xaa6a80: add             x16, PP, #0xd, lsl #12  ; [pp+0xd420] Obj!TonePolarity@1594841
    //     0xaa6a84: ldr             x16, [x16, #0x420]
    // 0xaa6a88: cmp             w0, w16
    // 0xaa6a8c: b.ne            #0xaa6a9c
    // 0xaa6a90: LoadField: r0 = r2->field_f
    //     0xaa6a90: ldur            w0, [x2, #0xf]
    // 0xaa6a94: DecompressPointer r0
    //     0xaa6a94: add             x0, x0, HEAP, lsl #32
    // 0xaa6a98: b               #0xaa6aa0
    // 0xaa6a9c: r0 = false
    //     0xaa6a9c: add             x0, NULL, #0x30  ; false
    // 0xaa6aa0: tbnz            w0, #4, #0xaa6aac
    // 0xaa6aa4: ldur            x1, [fp, #-0x38]
    // 0xaa6aa8: b               #0xaa6ab0
    // 0xaa6aac: ldur            x1, [fp, #-0x30]
    // 0xaa6ab0: stur            x1, [fp, #-0x40]
    // 0xaa6ab4: tbnz            w0, #4, #0xaa6ac0
    // 0xaa6ab8: ldur            x0, [fp, #-0x30]
    // 0xaa6abc: b               #0xaa6ac4
    // 0xaa6ac0: ldur            x0, [fp, #-0x38]
    // 0xaa6ac4: ldur            x3, [fp, #-0x10]
    // 0xaa6ac8: stur            x0, [fp, #-0x28]
    // 0xaa6acc: LoadField: r4 = r3->field_7
    //     0xaa6acc: ldur            w4, [x3, #7]
    // 0xaa6ad0: DecompressPointer r4
    //     0xaa6ad0: add             x4, x4, HEAP, lsl #32
    // 0xaa6ad4: LoadField: r3 = r1->field_7
    //     0xaa6ad4: ldur            w3, [x1, #7]
    // 0xaa6ad8: DecompressPointer r3
    //     0xaa6ad8: add             x3, x3, HEAP, lsl #32
    // 0xaa6adc: stp             x3, x4, [SP]
    // 0xaa6ae0: r0 = ==()
    //     0xaa6ae0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xaa6ae4: ldur            x2, [fp, #-0x18]
    // 0xaa6ae8: stur            x0, [fp, #-0x30]
    // 0xaa6aec: LoadField: r1 = r2->field_f
    //     0xaa6aec: ldur            w1, [x2, #0xf]
    // 0xaa6af0: DecompressPointer r1
    //     0xaa6af0: add             x1, x1, HEAP, lsl #32
    // 0xaa6af4: tbnz            w1, #4, #0xaa6b00
    // 0xaa6af8: r5 = 1
    //     0xaa6af8: movz            x5, #0x1
    // 0xaa6afc: b               #0xaa6b04
    // 0xaa6b00: r5 = -1
    //     0xaa6b00: movn            x5, #0
    // 0xaa6b04: ldur            x3, [fp, #-0x40]
    // 0xaa6b08: ldur            x4, [fp, #-0x28]
    // 0xaa6b0c: stur            x5, [fp, #-0x48]
    // 0xaa6b10: LoadField: r1 = r3->field_1f
    //     0xaa6b10: ldur            w1, [x3, #0x1f]
    // 0xaa6b14: DecompressPointer r1
    //     0xaa6b14: add             x1, x1, HEAP, lsl #32
    // 0xaa6b18: cmp             w1, NULL
    // 0xaa6b1c: b.eq            #0xaa7558
    // 0xaa6b20: r0 = get()
    //     0xaa6b20: bl              #0x99c49c  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0xaa6b24: ldur            x0, [fp, #-0x28]
    // 0xaa6b28: stur            d0, [fp, #-0x58]
    // 0xaa6b2c: LoadField: r1 = r0->field_1f
    //     0xaa6b2c: ldur            w1, [x0, #0x1f]
    // 0xaa6b30: DecompressPointer r1
    //     0xaa6b30: add             x1, x1, HEAP, lsl #32
    // 0xaa6b34: cmp             w1, NULL
    // 0xaa6b38: b.eq            #0xaa755c
    // 0xaa6b3c: r0 = get()
    //     0xaa6b3c: bl              #0x99c49c  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0xaa6b40: ldur            x0, [fp, #-0x40]
    // 0xaa6b44: stur            d0, [fp, #-0x60]
    // 0xaa6b48: LoadField: r1 = r0->field_f
    //     0xaa6b48: ldur            w1, [x0, #0xf]
    // 0xaa6b4c: DecompressPointer r1
    //     0xaa6b4c: add             x1, x1, HEAP, lsl #32
    // 0xaa6b50: ldur            x16, [fp, #-0x18]
    // 0xaa6b54: stp             x16, x1, [SP]
    // 0xaa6b58: mov             x0, x1
    // 0xaa6b5c: ClosureCall
    //     0xaa6b5c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaa6b60: ldur            x2, [x0, #0x1f]
    //     0xaa6b64: blr             x2
    // 0xaa6b68: stur            x0, [fp, #-0x38]
    // 0xaa6b6c: LoadField: d1 = r0->field_7
    //     0xaa6b6c: ldur            d1, [x0, #7]
    // 0xaa6b70: ldur            d0, [fp, #-0x50]
    // 0xaa6b74: r0 = ratioOfTones()
    //     0xaa6b74: bl              #0xaa7c34  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0xaa6b78: ldur            d2, [fp, #-0x58]
    // 0xaa6b7c: fcmp            d0, d2
    // 0xaa6b80: b.lt            #0xaa6b8c
    // 0xaa6b84: ldur            x1, [fp, #-0x38]
    // 0xaa6b88: b               #0xaa6bc8
    // 0xaa6b8c: ldur            d0, [fp, #-0x50]
    // 0xaa6b90: mov             v1.16b, v2.16b
    // 0xaa6b94: r0 = foregroundTone()
    //     0xaa6b94: bl              #0xaa7a48  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0xaa6b98: r0 = inline_Allocate_Double()
    //     0xaa6b98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa6b9c: add             x0, x0, #0x10
    //     0xaa6ba0: cmp             x1, x0
    //     0xaa6ba4: b.ls            #0xaa7560
    //     0xaa6ba8: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa6bac: sub             x0, x0, #0xf
    //     0xaa6bb0: movz            x1, #0xe15c
    //     0xaa6bb4: movk            x1, #0x3, lsl #16
    //     0xaa6bb8: stur            x1, [x0, #-1]
    // 0xaa6bbc: dmb             ishst
    // 0xaa6bc0: StoreField: r0->field_7 = d0
    //     0xaa6bc0: stur            d0, [x0, #7]
    // 0xaa6bc4: mov             x1, x0
    // 0xaa6bc8: ldur            x0, [fp, #-0x28]
    // 0xaa6bcc: ldur            d1, [fp, #-0x60]
    // 0xaa6bd0: stur            x1, [fp, #-0x38]
    // 0xaa6bd4: LoadField: r2 = r0->field_f
    //     0xaa6bd4: ldur            w2, [x0, #0xf]
    // 0xaa6bd8: DecompressPointer r2
    //     0xaa6bd8: add             x2, x2, HEAP, lsl #32
    // 0xaa6bdc: ldur            x16, [fp, #-0x18]
    // 0xaa6be0: stp             x16, x2, [SP]
    // 0xaa6be4: mov             x0, x2
    // 0xaa6be8: ClosureCall
    //     0xaa6be8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaa6bec: ldur            x2, [x0, #0x1f]
    //     0xaa6bf0: blr             x2
    // 0xaa6bf4: stur            x0, [fp, #-0x28]
    // 0xaa6bf8: LoadField: d1 = r0->field_7
    //     0xaa6bf8: ldur            d1, [x0, #7]
    // 0xaa6bfc: ldur            d0, [fp, #-0x50]
    // 0xaa6c00: r0 = ratioOfTones()
    //     0xaa6c00: bl              #0xaa7c34  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0xaa6c04: ldur            d2, [fp, #-0x60]
    // 0xaa6c08: fcmp            d0, d2
    // 0xaa6c0c: b.lt            #0xaa6c18
    // 0xaa6c10: ldur            x0, [fp, #-0x28]
    // 0xaa6c14: b               #0xaa6c50
    // 0xaa6c18: ldur            d0, [fp, #-0x50]
    // 0xaa6c1c: mov             v1.16b, v2.16b
    // 0xaa6c20: r0 = foregroundTone()
    //     0xaa6c20: bl              #0xaa7a48  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0xaa6c24: r0 = inline_Allocate_Double()
    //     0xaa6c24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa6c28: add             x0, x0, #0x10
    //     0xaa6c2c: cmp             x1, x0
    //     0xaa6c30: b.ls            #0xaa7570
    //     0xaa6c34: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa6c38: sub             x0, x0, #0xf
    //     0xaa6c3c: movz            x1, #0xe15c
    //     0xaa6c40: movk            x1, #0x3, lsl #16
    //     0xaa6c44: stur            x1, [x0, #-1]
    // 0xaa6c48: dmb             ishst
    // 0xaa6c4c: StoreField: r0->field_7 = d0
    //     0xaa6c4c: stur            d0, [x0, #7]
    // 0xaa6c50: ldur            x1, [fp, #-8]
    // 0xaa6c54: tbnz            w1, #4, #0xaa6ce0
    // 0xaa6c58: ldur            d0, [fp, #-0x50]
    // 0xaa6c5c: ldur            d1, [fp, #-0x58]
    // 0xaa6c60: r0 = foregroundTone()
    //     0xaa6c60: bl              #0xaa7a48  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0xaa6c64: mov             v2.16b, v0.16b
    // 0xaa6c68: ldur            d0, [fp, #-0x50]
    // 0xaa6c6c: ldur            d1, [fp, #-0x60]
    // 0xaa6c70: stur            d2, [fp, #-0x50]
    // 0xaa6c74: r0 = foregroundTone()
    //     0xaa6c74: bl              #0xaa7a48  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0xaa6c78: mov             v1.16b, v0.16b
    // 0xaa6c7c: ldur            d0, [fp, #-0x50]
    // 0xaa6c80: r0 = inline_Allocate_Double()
    //     0xaa6c80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa6c84: add             x0, x0, #0x10
    //     0xaa6c88: cmp             x1, x0
    //     0xaa6c8c: b.ls            #0xaa7580
    //     0xaa6c90: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa6c94: sub             x0, x0, #0xf
    //     0xaa6c98: movz            x1, #0xe15c
    //     0xaa6c9c: movk            x1, #0x3, lsl #16
    //     0xaa6ca0: stur            x1, [x0, #-1]
    // 0xaa6ca4: dmb             ishst
    // 0xaa6ca8: StoreField: r0->field_7 = d0
    //     0xaa6ca8: stur            d0, [x0, #7]
    // 0xaa6cac: r1 = inline_Allocate_Double()
    //     0xaa6cac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaa6cb0: add             x1, x1, #0x10
    //     0xaa6cb4: cmp             x2, x1
    //     0xaa6cb8: b.ls            #0xaa7590
    //     0xaa6cbc: str             x1, [THR, #0x60]  ; THR::top
    //     0xaa6cc0: sub             x1, x1, #0xf
    //     0xaa6cc4: movz            x2, #0xe15c
    //     0xaa6cc8: movk            x2, #0x3, lsl #16
    //     0xaa6ccc: stur            x2, [x1, #-1]
    // 0xaa6cd0: dmb             ishst
    // 0xaa6cd4: StoreField: r1->field_7 = d1
    //     0xaa6cd4: stur            d1, [x1, #7]
    // 0xaa6cd8: mov             x2, x0
    // 0xaa6cdc: b               #0xaa6ce8
    // 0xaa6ce0: ldur            x2, [fp, #-0x38]
    // 0xaa6ce4: mov             x1, x0
    // 0xaa6ce8: ldur            x0, [fp, #-0x48]
    // 0xaa6cec: d0 = 10.000000
    //     0xaa6cec: fmov            d0, #10.00000000
    // 0xaa6cf0: LoadField: d1 = r2->field_7
    //     0xaa6cf0: ldur            d1, [x2, #7]
    // 0xaa6cf4: LoadField: d2 = r1->field_7
    //     0xaa6cf4: ldur            d2, [x1, #7]
    // 0xaa6cf8: fsub            d3, d2, d1
    // 0xaa6cfc: scvtf           d2, x0
    // 0xaa6d00: fmul            d4, d3, d2
    // 0xaa6d04: fcmp            d4, d0
    // 0xaa6d08: b.ge            #0xaa6de8
    // 0xaa6d0c: d3 = 0.000000
    //     0xaa6d0c: eor             v3.16b, v3.16b, v3.16b
    // 0xaa6d10: fmul            d4, d2, d0
    // 0xaa6d14: fadd            d5, d1, d4
    // 0xaa6d18: fcmp            d3, d5
    // 0xaa6d1c: b.le            #0xaa6d30
    // 0xaa6d20: d5 = 0.000000
    //     0xaa6d20: eor             v5.16b, v5.16b, v5.16b
    // 0xaa6d24: d6 = 100.000000
    //     0xaa6d24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa6d28: ldr             d6, [x17, #0x160]
    // 0xaa6d2c: b               #0xaa6d48
    // 0xaa6d30: d6 = 100.000000
    //     0xaa6d30: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa6d34: ldr             d6, [x17, #0x160]
    // 0xaa6d38: fcmp            d5, d6
    // 0xaa6d3c: b.le            #0xaa6d48
    // 0xaa6d40: d5 = 100.000000
    //     0xaa6d40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa6d44: ldr             d5, [x17, #0x160]
    // 0xaa6d48: fsub            d7, d5, d1
    // 0xaa6d4c: fmul            d1, d7, d2
    // 0xaa6d50: fcmp            d1, d0
    // 0xaa6d54: b.lt            #0xaa6d60
    // 0xaa6d58: mov             x1, x2
    // 0xaa6d5c: b               #0xaa6db0
    // 0xaa6d60: fsub            d1, d5, d4
    // 0xaa6d64: fcmp            d3, d1
    // 0xaa6d68: b.le            #0xaa6d74
    // 0xaa6d6c: d1 = 0.000000
    //     0xaa6d6c: eor             v1.16b, v1.16b, v1.16b
    // 0xaa6d70: b               #0xaa6d84
    // 0xaa6d74: fcmp            d1, d6
    // 0xaa6d78: b.le            #0xaa6d84
    // 0xaa6d7c: d1 = 100.000000
    //     0xaa6d7c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa6d80: ldr             d1, [x17, #0x160]
    // 0xaa6d84: r1 = inline_Allocate_Double()
    //     0xaa6d84: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaa6d88: add             x1, x1, #0x10
    //     0xaa6d8c: cmp             x2, x1
    //     0xaa6d90: b.ls            #0xaa75ac
    //     0xaa6d94: str             x1, [THR, #0x60]  ; THR::top
    //     0xaa6d98: sub             x1, x1, #0xf
    //     0xaa6d9c: movz            x2, #0xe15c
    //     0xaa6da0: movk            x2, #0x3, lsl #16
    //     0xaa6da4: stur            x2, [x1, #-1]
    // 0xaa6da8: dmb             ishst
    // 0xaa6dac: StoreField: r1->field_7 = d1
    //     0xaa6dac: stur            d1, [x1, #7]
    // 0xaa6db0: r2 = inline_Allocate_Double()
    //     0xaa6db0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xaa6db4: add             x2, x2, #0x10
    //     0xaa6db8: cmp             x3, x2
    //     0xaa6dbc: b.ls            #0xaa75d0
    //     0xaa6dc0: str             x2, [THR, #0x60]  ; THR::top
    //     0xaa6dc4: sub             x2, x2, #0xf
    //     0xaa6dc8: movz            x3, #0xe15c
    //     0xaa6dcc: movk            x3, #0x3, lsl #16
    //     0xaa6dd0: stur            x3, [x2, #-1]
    // 0xaa6dd4: dmb             ishst
    // 0xaa6dd8: StoreField: r2->field_7 = d5
    //     0xaa6dd8: stur            d5, [x2, #7]
    // 0xaa6ddc: mov             x16, x2
    // 0xaa6de0: mov             x2, x1
    // 0xaa6de4: mov             x1, x16
    // 0xaa6de8: d1 = 50.000000
    //     0xaa6de8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0xaa6dec: ldr             d1, [x17, #0x298]
    // 0xaa6df0: LoadField: d2 = r2->field_7
    //     0xaa6df0: ldur            d2, [x2, #7]
    // 0xaa6df4: fcmp            d2, d1
    // 0xaa6df8: b.lt            #0xaa6ecc
    // 0xaa6dfc: d4 = 60.000000
    //     0xaa6dfc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xaa6e00: ldr             d4, [x17, #0x428]
    // 0xaa6e04: fcmp            d4, d2
    // 0xaa6e08: b.le            #0xaa6ec0
    // 0xaa6e0c: cmp             x0, #0
    // 0xaa6e10: b.le            #0xaa6e38
    // 0xaa6e14: scvtf           d1, x0
    // 0xaa6e18: fmul            d2, d1, d0
    // 0xaa6e1c: fadd            d0, d2, d4
    // 0xaa6e20: LoadField: d1 = r1->field_7
    //     0xaa6e20: ldur            d1, [x1, #7]
    // 0xaa6e24: fmax            v2.2d, v1.2d, v0.2d
    // 0xaa6e28: mov             v0.16b, v2.16b
    // 0xaa6e2c: d1 = 60.000000
    //     0xaa6e2c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xaa6e30: ldr             d1, [x17, #0x428]
    // 0xaa6e34: b               #0xaa6e60
    // 0xaa6e38: d2 = 49.000000
    //     0xaa6e38: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(49) from 0x4048800000000000
    //     0xaa6e3c: ldr             d2, [x17, #0x430]
    // 0xaa6e40: scvtf           d1, x0
    // 0xaa6e44: fmul            d3, d1, d0
    // 0xaa6e48: fadd            d0, d3, d2
    // 0xaa6e4c: LoadField: d1 = r1->field_7
    //     0xaa6e4c: ldur            d1, [x1, #7]
    // 0xaa6e50: fmin            v2.2d, v1.2d, v0.2d
    // 0xaa6e54: mov             v0.16b, v2.16b
    // 0xaa6e58: d1 = 49.000000
    //     0xaa6e58: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(49) from 0x4048800000000000
    //     0xaa6e5c: ldr             d1, [x17, #0x430]
    // 0xaa6e60: r0 = inline_Allocate_Double()
    //     0xaa6e60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa6e64: add             x0, x0, #0x10
    //     0xaa6e68: cmp             x1, x0
    //     0xaa6e6c: b.ls            #0xaa75ec
    //     0xaa6e70: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa6e74: sub             x0, x0, #0xf
    //     0xaa6e78: movz            x1, #0xe15c
    //     0xaa6e7c: movk            x1, #0x3, lsl #16
    //     0xaa6e80: stur            x1, [x0, #-1]
    // 0xaa6e84: dmb             ishst
    // 0xaa6e88: StoreField: r0->field_7 = d1
    //     0xaa6e88: stur            d1, [x0, #7]
    // 0xaa6e8c: r1 = inline_Allocate_Double()
    //     0xaa6e8c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaa6e90: add             x1, x1, #0x10
    //     0xaa6e94: cmp             x2, x1
    //     0xaa6e98: b.ls            #0xaa75fc
    //     0xaa6e9c: str             x1, [THR, #0x60]  ; THR::top
    //     0xaa6ea0: sub             x1, x1, #0xf
    //     0xaa6ea4: movz            x2, #0xe15c
    //     0xaa6ea8: movk            x2, #0x3, lsl #16
    //     0xaa6eac: stur            x2, [x1, #-1]
    // 0xaa6eb0: dmb             ishst
    // 0xaa6eb4: StoreField: r1->field_7 = d0
    //     0xaa6eb4: stur            d0, [x1, #7]
    // 0xaa6eb8: mov             x2, x0
    // 0xaa6ebc: b               #0xaa6fd8
    // 0xaa6ec0: d2 = 49.000000
    //     0xaa6ec0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(49) from 0x4048800000000000
    //     0xaa6ec4: ldr             d2, [x17, #0x430]
    // 0xaa6ec8: b               #0xaa6edc
    // 0xaa6ecc: d4 = 60.000000
    //     0xaa6ecc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xaa6ed0: ldr             d4, [x17, #0x428]
    // 0xaa6ed4: d2 = 49.000000
    //     0xaa6ed4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(49) from 0x4048800000000000
    //     0xaa6ed8: ldr             d2, [x17, #0x430]
    // 0xaa6edc: LoadField: d3 = r1->field_7
    //     0xaa6edc: ldur            d3, [x1, #7]
    // 0xaa6ee0: fcmp            d3, d1
    // 0xaa6ee4: b.lt            #0xaa6fc8
    // 0xaa6ee8: fcmp            d4, d3
    // 0xaa6eec: b.le            #0xaa6fc8
    // 0xaa6ef0: ldur            x1, [fp, #-0x20]
    // 0xaa6ef4: tbnz            w1, #4, #0xaa6f6c
    // 0xaa6ef8: cmp             x0, #0
    // 0xaa6efc: b.le            #0xaa6f20
    // 0xaa6f00: scvtf           d1, x0
    // 0xaa6f04: fmul            d2, d1, d0
    // 0xaa6f08: fadd            d0, d2, d4
    // 0xaa6f0c: fmax            v1.2d, v3.2d, v0.2d
    // 0xaa6f10: mov             v0.16b, v1.16b
    // 0xaa6f14: d1 = 60.000000
    //     0xaa6f14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xaa6f18: ldr             d1, [x17, #0x428]
    // 0xaa6f1c: b               #0xaa6f3c
    // 0xaa6f20: scvtf           d1, x0
    // 0xaa6f24: fmul            d4, d1, d0
    // 0xaa6f28: fadd            d0, d4, d2
    // 0xaa6f2c: fmin            v1.2d, v3.2d, v0.2d
    // 0xaa6f30: mov             v0.16b, v1.16b
    // 0xaa6f34: d1 = 49.000000
    //     0xaa6f34: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(49) from 0x4048800000000000
    //     0xaa6f38: ldr             d1, [x17, #0x430]
    // 0xaa6f3c: r0 = inline_Allocate_Double()
    //     0xaa6f3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa6f40: add             x0, x0, #0x10
    //     0xaa6f44: cmp             x1, x0
    //     0xaa6f48: b.ls            #0xaa7618
    //     0xaa6f4c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa6f50: sub             x0, x0, #0xf
    //     0xaa6f54: movz            x1, #0xe15c
    //     0xaa6f58: movk            x1, #0x3, lsl #16
    //     0xaa6f5c: stur            x1, [x0, #-1]
    // 0xaa6f60: dmb             ishst
    // 0xaa6f64: StoreField: r0->field_7 = d1
    //     0xaa6f64: stur            d1, [x0, #7]
    // 0xaa6f68: b               #0xaa6f8c
    // 0xaa6f6c: cmp             x0, #0
    // 0xaa6f70: b.le            #0xaa6f80
    // 0xaa6f74: d0 = 60.000000
    //     0xaa6f74: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xaa6f78: ldr             d0, [x17, #0x428]
    // 0xaa6f7c: b               #0xaa6f88
    // 0xaa6f80: d0 = 49.000000
    //     0xaa6f80: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(49) from 0x4048800000000000
    //     0xaa6f84: ldr             d0, [x17, #0x430]
    // 0xaa6f88: mov             x0, x2
    // 0xaa6f8c: r1 = inline_Allocate_Double()
    //     0xaa6f8c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaa6f90: add             x1, x1, #0x10
    //     0xaa6f94: cmp             x2, x1
    //     0xaa6f98: b.ls            #0xaa7628
    //     0xaa6f9c: str             x1, [THR, #0x60]  ; THR::top
    //     0xaa6fa0: sub             x1, x1, #0xf
    //     0xaa6fa4: movz            x2, #0xe15c
    //     0xaa6fa8: movk            x2, #0x3, lsl #16
    //     0xaa6fac: stur            x2, [x1, #-1]
    // 0xaa6fb0: dmb             ishst
    // 0xaa6fb4: StoreField: r1->field_7 = d0
    //     0xaa6fb4: stur            d0, [x1, #7]
    // 0xaa6fb8: mov             x16, x1
    // 0xaa6fbc: mov             x1, x0
    // 0xaa6fc0: mov             x0, x16
    // 0xaa6fc4: b               #0xaa6fd0
    // 0xaa6fc8: mov             x0, x1
    // 0xaa6fcc: mov             x1, x2
    // 0xaa6fd0: mov             x2, x1
    // 0xaa6fd4: mov             x1, x0
    // 0xaa6fd8: ldur            x0, [fp, #-0x30]
    // 0xaa6fdc: tbnz            w0, #4, #0xaa6fe8
    // 0xaa6fe0: mov             x0, x2
    // 0xaa6fe4: b               #0xaa6fec
    // 0xaa6fe8: mov             x0, x1
    // 0xaa6fec: LoadField: d0 = r0->field_7
    //     0xaa6fec: ldur            d0, [x0, #7]
    // 0xaa6ff0: LeaveFrame
    //     0xaa6ff0: mov             SP, fp
    //     0xaa6ff4: ldp             fp, lr, [SP], #0x10
    // 0xaa6ff8: ret
    //     0xaa6ff8: ret             
    // 0xaa6ffc: mov             x16, x3
    // 0xaa7000: mov             x3, x1
    // 0xaa7004: mov             x1, x16
    // 0xaa7008: mov             v3.16b, v0.16b
    // 0xaa700c: d1 = 50.000000
    //     0xaa700c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0xaa7010: ldr             d1, [x17, #0x298]
    // 0xaa7014: d4 = 60.000000
    //     0xaa7014: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xaa7018: ldr             d4, [x17, #0x428]
    // 0xaa701c: d2 = 49.000000
    //     0xaa701c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(49) from 0x4048800000000000
    //     0xaa7020: ldr             d2, [x17, #0x430]
    // 0xaa7024: LoadField: r0 = r3->field_f
    //     0xaa7024: ldur            w0, [x3, #0xf]
    // 0xaa7028: DecompressPointer r0
    //     0xaa7028: add             x0, x0, HEAP, lsl #32
    // 0xaa702c: ldur            x16, [fp, #-0x18]
    // 0xaa7030: stp             x16, x0, [SP]
    // 0xaa7034: ClosureCall
    //     0xaa7034: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaa7038: ldur            x2, [x0, #0x1f]
    //     0xaa703c: blr             x2
    // 0xaa7040: mov             x2, x0
    // 0xaa7044: ldur            x1, [fp, #-0x10]
    // 0xaa7048: stur            x2, [fp, #-0x28]
    // 0xaa704c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xaa704c: ldur            w3, [x1, #0x17]
    // 0xaa7050: DecompressPointer r3
    //     0xaa7050: add             x3, x3, HEAP, lsl #32
    // 0xaa7054: stur            x3, [fp, #-0x20]
    // 0xaa7058: cmp             w3, NULL
    // 0xaa705c: b.ne            #0xaa7070
    // 0xaa7060: LoadField: d0 = r2->field_7
    //     0xaa7060: ldur            d0, [x2, #7]
    // 0xaa7064: LeaveFrame
    //     0xaa7064: mov             SP, fp
    //     0xaa7068: ldp             fp, lr, [SP], #0x10
    // 0xaa706c: ret
    //     0xaa706c: ret             
    // 0xaa7070: ldur            x16, [fp, #-0x18]
    // 0xaa7074: stp             x16, x3, [SP]
    // 0xaa7078: mov             x0, x3
    // 0xaa707c: ClosureCall
    //     0xaa707c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaa7080: ldur            x2, [x0, #0x1f]
    //     0xaa7084: blr             x2
    // 0xaa7088: mov             x1, x0
    // 0xaa708c: ldur            x2, [fp, #-0x18]
    // 0xaa7090: r0 = getTone()
    //     0xaa7090: bl              #0xaa6978  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0xaa7094: ldur            x0, [fp, #-0x10]
    // 0xaa7098: stur            d0, [fp, #-0x50]
    // 0xaa709c: LoadField: r1 = r0->field_1f
    //     0xaa709c: ldur            w1, [x0, #0x1f]
    // 0xaa70a0: DecompressPointer r1
    //     0xaa70a0: add             x1, x1, HEAP, lsl #32
    // 0xaa70a4: cmp             w1, NULL
    // 0xaa70a8: b.eq            #0xaa7644
    // 0xaa70ac: r0 = get()
    //     0xaa70ac: bl              #0x99c49c  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0xaa70b0: mov             v2.16b, v0.16b
    // 0xaa70b4: ldur            x0, [fp, #-0x28]
    // 0xaa70b8: stur            d2, [fp, #-0x58]
    // 0xaa70bc: LoadField: d1 = r0->field_7
    //     0xaa70bc: ldur            d1, [x0, #7]
    // 0xaa70c0: ldur            d0, [fp, #-0x50]
    // 0xaa70c4: r0 = ratioOfTones()
    //     0xaa70c4: bl              #0xaa7c34  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0xaa70c8: ldur            d2, [fp, #-0x58]
    // 0xaa70cc: fcmp            d0, d2
    // 0xaa70d0: b.lt            #0xaa70dc
    // 0xaa70d4: ldur            x1, [fp, #-0x28]
    // 0xaa70d8: b               #0xaa7118
    // 0xaa70dc: ldur            d0, [fp, #-0x50]
    // 0xaa70e0: mov             v1.16b, v2.16b
    // 0xaa70e4: r0 = foregroundTone()
    //     0xaa70e4: bl              #0xaa7a48  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0xaa70e8: r0 = inline_Allocate_Double()
    //     0xaa70e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa70ec: add             x0, x0, #0x10
    //     0xaa70f0: cmp             x1, x0
    //     0xaa70f4: b.ls            #0xaa7648
    //     0xaa70f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa70fc: sub             x0, x0, #0xf
    //     0xaa7100: movz            x1, #0xe15c
    //     0xaa7104: movk            x1, #0x3, lsl #16
    //     0xaa7108: stur            x1, [x0, #-1]
    // 0xaa710c: dmb             ishst
    // 0xaa7110: StoreField: r0->field_7 = d0
    //     0xaa7110: stur            d0, [x0, #7]
    // 0xaa7114: mov             x1, x0
    // 0xaa7118: ldur            x0, [fp, #-8]
    // 0xaa711c: tbnz            w0, #4, #0xaa715c
    // 0xaa7120: ldur            d0, [fp, #-0x50]
    // 0xaa7124: ldur            d1, [fp, #-0x58]
    // 0xaa7128: r0 = foregroundTone()
    //     0xaa7128: bl              #0xaa7a48  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0xaa712c: r0 = inline_Allocate_Double()
    //     0xaa712c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa7130: add             x0, x0, #0x10
    //     0xaa7134: cmp             x1, x0
    //     0xaa7138: b.ls            #0xaa7658
    //     0xaa713c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa7140: sub             x0, x0, #0xf
    //     0xaa7144: movz            x1, #0xe15c
    //     0xaa7148: movk            x1, #0x3, lsl #16
    //     0xaa714c: stur            x1, [x0, #-1]
    // 0xaa7150: dmb             ishst
    // 0xaa7154: StoreField: r0->field_7 = d0
    //     0xaa7154: stur            d0, [x0, #7]
    // 0xaa7158: mov             x1, x0
    // 0xaa715c: ldur            x0, [fp, #-0x10]
    // 0xaa7160: LoadField: r2 = r0->field_13
    //     0xaa7160: ldur            w2, [x0, #0x13]
    // 0xaa7164: DecompressPointer r2
    //     0xaa7164: add             x2, x2, HEAP, lsl #32
    // 0xaa7168: tbnz            w2, #4, #0xaa720c
    // 0xaa716c: d0 = 50.000000
    //     0xaa716c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0xaa7170: ldr             d0, [x17, #0x298]
    // 0xaa7174: LoadField: d1 = r1->field_7
    //     0xaa7174: ldur            d1, [x1, #7]
    // 0xaa7178: fcmp            d1, d0
    // 0xaa717c: b.lt            #0xaa7204
    // 0xaa7180: d0 = 60.000000
    //     0xaa7180: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xaa7184: ldr             d0, [x17, #0x428]
    // 0xaa7188: fcmp            d0, d1
    // 0xaa718c: b.le            #0xaa71fc
    // 0xaa7190: ldur            d2, [fp, #-0x58]
    // 0xaa7194: ldur            d1, [fp, #-0x50]
    // 0xaa7198: d0 = 49.000000
    //     0xaa7198: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(49) from 0x4048800000000000
    //     0xaa719c: ldr             d0, [x17, #0x430]
    // 0xaa71a0: r0 = ratioOfTones()
    //     0xaa71a0: bl              #0xaa7c34  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0xaa71a4: mov             v1.16b, v0.16b
    // 0xaa71a8: ldur            d0, [fp, #-0x58]
    // 0xaa71ac: fcmp            d1, d0
    // 0xaa71b0: b.lt            #0xaa71c0
    // 0xaa71b4: d1 = 49.000000
    //     0xaa71b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(49) from 0x4048800000000000
    //     0xaa71b8: ldr             d1, [x17, #0x430]
    // 0xaa71bc: b               #0xaa71c8
    // 0xaa71c0: d1 = 60.000000
    //     0xaa71c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xaa71c4: ldr             d1, [x17, #0x428]
    // 0xaa71c8: r0 = inline_Allocate_Double()
    //     0xaa71c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa71cc: add             x0, x0, #0x10
    //     0xaa71d0: cmp             x1, x0
    //     0xaa71d4: b.ls            #0xaa7668
    //     0xaa71d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa71dc: sub             x0, x0, #0xf
    //     0xaa71e0: movz            x1, #0xe15c
    //     0xaa71e4: movk            x1, #0x3, lsl #16
    //     0xaa71e8: stur            x1, [x0, #-1]
    // 0xaa71ec: dmb             ishst
    // 0xaa71f0: StoreField: r0->field_7 = d1
    //     0xaa71f0: stur            d1, [x0, #7]
    // 0xaa71f4: mov             x1, x0
    // 0xaa71f8: b               #0xaa7210
    // 0xaa71fc: ldur            d0, [fp, #-0x58]
    // 0xaa7200: b               #0xaa7210
    // 0xaa7204: ldur            d0, [fp, #-0x58]
    // 0xaa7208: b               #0xaa7210
    // 0xaa720c: ldur            d0, [fp, #-0x58]
    // 0xaa7210: ldur            x0, [fp, #-0x10]
    // 0xaa7214: stur            x1, [fp, #-0x28]
    // 0xaa7218: LoadField: r2 = r0->field_1b
    //     0xaa7218: ldur            w2, [x0, #0x1b]
    // 0xaa721c: DecompressPointer r2
    //     0xaa721c: add             x2, x2, HEAP, lsl #32
    // 0xaa7220: stur            x2, [fp, #-8]
    // 0xaa7224: cmp             w2, NULL
    // 0xaa7228: b.eq            #0xaa7538
    // 0xaa722c: ldur            x16, [fp, #-0x20]
    // 0xaa7230: ldur            lr, [fp, #-0x18]
    // 0xaa7234: stp             lr, x16, [SP]
    // 0xaa7238: ldur            x0, [fp, #-0x20]
    // 0xaa723c: ClosureCall
    //     0xaa723c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaa7240: ldur            x2, [x0, #0x1f]
    //     0xaa7244: blr             x2
    // 0xaa7248: mov             x1, x0
    // 0xaa724c: ldur            x2, [fp, #-0x18]
    // 0xaa7250: r0 = getTone()
    //     0xaa7250: bl              #0xaa6978  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0xaa7254: stur            d0, [fp, #-0x50]
    // 0xaa7258: ldur            x16, [fp, #-8]
    // 0xaa725c: ldur            lr, [fp, #-0x18]
    // 0xaa7260: stp             lr, x16, [SP]
    // 0xaa7264: ldur            x0, [fp, #-8]
    // 0xaa7268: ClosureCall
    //     0xaa7268: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaa726c: ldur            x2, [x0, #0x1f]
    //     0xaa7270: blr             x2
    // 0xaa7274: mov             x1, x0
    // 0xaa7278: ldur            x2, [fp, #-0x18]
    // 0xaa727c: r0 = getTone()
    //     0xaa727c: bl              #0xaa6978  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0xaa7280: mov             v3.16b, v0.16b
    // 0xaa7284: ldur            d2, [fp, #-0x50]
    // 0xaa7288: stur            d3, [fp, #-0x78]
    // 0xaa728c: fmax            v4.2d, v2.2d, v3.2d
    // 0xaa7290: stur            d4, [fp, #-0x70]
    // 0xaa7294: fmin            v5.2d, v2.2d, v3.2d
    // 0xaa7298: ldur            x0, [fp, #-0x28]
    // 0xaa729c: stur            d5, [fp, #-0x68]
    // 0xaa72a0: LoadField: d6 = r0->field_7
    //     0xaa72a0: ldur            d6, [x0, #7]
    // 0xaa72a4: mov             v0.16b, v4.16b
    // 0xaa72a8: mov             v1.16b, v6.16b
    // 0xaa72ac: stur            d6, [fp, #-0x60]
    // 0xaa72b0: r0 = ratioOfTones()
    //     0xaa72b0: bl              #0xaa7c34  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0xaa72b4: ldur            d2, [fp, #-0x58]
    // 0xaa72b8: fcmp            d0, d2
    // 0xaa72bc: b.lt            #0xaa72e8
    // 0xaa72c0: ldur            d0, [fp, #-0x68]
    // 0xaa72c4: ldur            d1, [fp, #-0x60]
    // 0xaa72c8: r0 = ratioOfTones()
    //     0xaa72c8: bl              #0xaa7c34  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0xaa72cc: ldur            d2, [fp, #-0x58]
    // 0xaa72d0: fcmp            d0, d2
    // 0xaa72d4: b.lt            #0xaa72e8
    // 0xaa72d8: ldur            d0, [fp, #-0x60]
    // 0xaa72dc: LeaveFrame
    //     0xaa72dc: mov             SP, fp
    //     0xaa72e0: ldp             fp, lr, [SP], #0x10
    // 0xaa72e4: ret
    //     0xaa72e4: ret             
    // 0xaa72e8: mov             v0.16b, v2.16b
    // 0xaa72ec: ldur            d1, [fp, #-0x70]
    // 0xaa72f0: r0 = lighter()
    //     0xaa72f0: bl              #0xaa78fc  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::lighter
    // 0xaa72f4: mov             v2.16b, v0.16b
    // 0xaa72f8: ldur            d0, [fp, #-0x58]
    // 0xaa72fc: ldur            d1, [fp, #-0x68]
    // 0xaa7300: stur            d2, [fp, #-0x58]
    // 0xaa7304: r0 = darker()
    //     0xaa7304: bl              #0xaa7760  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::darker
    // 0xaa7308: r1 = <double>
    //     0xaa7308: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xaa730c: r2 = 0
    //     0xaa730c: movz            x2, #0
    // 0xaa7310: stur            d0, [fp, #-0x60]
    // 0xaa7314: r0 = _GrowableList()
    //     0xaa7314: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa7318: ldur            d0, [fp, #-0x58]
    // 0xaa731c: d1 = -1.000000
    //     0xaa731c: fmov            d1, #-1.00000000
    // 0xaa7320: stur            x0, [fp, #-8]
    // 0xaa7324: fcmp            d0, d1
    // 0xaa7328: b.eq            #0xaa73d0
    // 0xaa732c: LoadField: r1 = r0->field_b
    //     0xaa732c: ldur            w1, [x0, #0xb]
    // 0xaa7330: LoadField: r2 = r0->field_f
    //     0xaa7330: ldur            w2, [x0, #0xf]
    // 0xaa7334: DecompressPointer r2
    //     0xaa7334: add             x2, x2, HEAP, lsl #32
    // 0xaa7338: LoadField: r3 = r2->field_b
    //     0xaa7338: ldur            w3, [x2, #0xb]
    // 0xaa733c: r2 = LoadInt32Instr(r1)
    //     0xaa733c: sbfx            x2, x1, #1, #0x1f
    // 0xaa7340: stur            x2, [fp, #-0x48]
    // 0xaa7344: r1 = LoadInt32Instr(r3)
    //     0xaa7344: sbfx            x1, x3, #1, #0x1f
    // 0xaa7348: cmp             x2, x1
    // 0xaa734c: b.ne            #0xaa7358
    // 0xaa7350: mov             x1, x0
    // 0xaa7354: r0 = _growToNextCapacity()
    //     0xaa7354: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaa7358: ldur            d0, [fp, #-0x58]
    // 0xaa735c: ldur            x2, [fp, #-8]
    // 0xaa7360: ldur            x3, [fp, #-0x48]
    // 0xaa7364: add             x0, x3, #1
    // 0xaa7368: lsl             x1, x0, #1
    // 0xaa736c: StoreField: r2->field_b = r1
    //     0xaa736c: stur            w1, [x2, #0xb]
    // 0xaa7370: LoadField: r1 = r2->field_f
    //     0xaa7370: ldur            w1, [x2, #0xf]
    // 0xaa7374: DecompressPointer r1
    //     0xaa7374: add             x1, x1, HEAP, lsl #32
    // 0xaa7378: r0 = inline_Allocate_Double()
    //     0xaa7378: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xaa737c: add             x0, x0, #0x10
    //     0xaa7380: cmp             x4, x0
    //     0xaa7384: b.ls            #0xaa7678
    //     0xaa7388: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa738c: sub             x0, x0, #0xf
    //     0xaa7390: movz            x4, #0xe15c
    //     0xaa7394: movk            x4, #0x3, lsl #16
    //     0xaa7398: stur            x4, [x0, #-1]
    // 0xaa739c: dmb             ishst
    // 0xaa73a0: StoreField: r0->field_7 = d0
    //     0xaa73a0: stur            d0, [x0, #7]
    // 0xaa73a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaa73a4: add             x25, x1, x3, lsl #2
    //     0xaa73a8: add             x25, x25, #0xf
    //     0xaa73ac: str             w0, [x25]
    //     0xaa73b0: tbz             w0, #0, #0xaa73cc
    //     0xaa73b4: ldurb           w16, [x1, #-1]
    //     0xaa73b8: ldurb           w17, [x0, #-1]
    //     0xaa73bc: and             x16, x17, x16, lsr #2
    //     0xaa73c0: tst             x16, HEAP, lsr #32
    //     0xaa73c4: b.eq            #0xaa73cc
    //     0xaa73c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xaa73cc: b               #0xaa73d4
    // 0xaa73d0: mov             x2, x0
    // 0xaa73d4: ldur            d2, [fp, #-0x60]
    // 0xaa73d8: d1 = -1.000000
    //     0xaa73d8: fmov            d1, #-1.00000000
    // 0xaa73dc: fcmp            d2, d1
    // 0xaa73e0: b.eq            #0xaa7488
    // 0xaa73e4: LoadField: r0 = r2->field_b
    //     0xaa73e4: ldur            w0, [x2, #0xb]
    // 0xaa73e8: LoadField: r1 = r2->field_f
    //     0xaa73e8: ldur            w1, [x2, #0xf]
    // 0xaa73ec: DecompressPointer r1
    //     0xaa73ec: add             x1, x1, HEAP, lsl #32
    // 0xaa73f0: LoadField: r3 = r1->field_b
    //     0xaa73f0: ldur            w3, [x1, #0xb]
    // 0xaa73f4: r4 = LoadInt32Instr(r0)
    //     0xaa73f4: sbfx            x4, x0, #1, #0x1f
    // 0xaa73f8: stur            x4, [fp, #-0x48]
    // 0xaa73fc: r0 = LoadInt32Instr(r3)
    //     0xaa73fc: sbfx            x0, x3, #1, #0x1f
    // 0xaa7400: cmp             x4, x0
    // 0xaa7404: b.ne            #0xaa7410
    // 0xaa7408: mov             x1, x2
    // 0xaa740c: r0 = _growToNextCapacity()
    //     0xaa740c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaa7410: ldur            d1, [fp, #-0x60]
    // 0xaa7414: ldur            x2, [fp, #-8]
    // 0xaa7418: ldur            x3, [fp, #-0x48]
    // 0xaa741c: add             x0, x3, #1
    // 0xaa7420: lsl             x1, x0, #1
    // 0xaa7424: StoreField: r2->field_b = r1
    //     0xaa7424: stur            w1, [x2, #0xb]
    // 0xaa7428: LoadField: r1 = r2->field_f
    //     0xaa7428: ldur            w1, [x2, #0xf]
    // 0xaa742c: DecompressPointer r1
    //     0xaa742c: add             x1, x1, HEAP, lsl #32
    // 0xaa7430: r0 = inline_Allocate_Double()
    //     0xaa7430: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xaa7434: add             x0, x0, #0x10
    //     0xaa7438: cmp             x4, x0
    //     0xaa743c: b.ls            #0xaa7698
    //     0xaa7440: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa7444: sub             x0, x0, #0xf
    //     0xaa7448: movz            x4, #0xe15c
    //     0xaa744c: movk            x4, #0x3, lsl #16
    //     0xaa7450: stur            x4, [x0, #-1]
    // 0xaa7454: dmb             ishst
    // 0xaa7458: StoreField: r0->field_7 = d1
    //     0xaa7458: stur            d1, [x0, #7]
    // 0xaa745c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaa745c: add             x25, x1, x3, lsl #2
    //     0xaa7460: add             x25, x25, #0xf
    //     0xaa7464: str             w0, [x25]
    //     0xaa7468: tbz             w0, #0, #0xaa7484
    //     0xaa746c: ldurb           w16, [x1, #-1]
    //     0xaa7470: ldurb           w17, [x0, #-1]
    //     0xaa7474: and             x16, x17, x16, lsr #2
    //     0xaa7478: tst             x16, HEAP, lsr #32
    //     0xaa747c: b.eq            #0xaa7484
    //     0xaa7480: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xaa7484: b               #0xaa748c
    // 0xaa7488: mov             v1.16b, v2.16b
    // 0xaa748c: ldur            d0, [fp, #-0x50]
    // 0xaa7490: r0 = tonePrefersLightForeground()
    //     0xaa7490: bl              #0xaa76bc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::tonePrefersLightForeground
    // 0xaa7494: tbz             w0, #4, #0xaa74a4
    // 0xaa7498: ldur            d0, [fp, #-0x78]
    // 0xaa749c: r0 = tonePrefersLightForeground()
    //     0xaa749c: bl              #0xaa76bc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::tonePrefersLightForeground
    // 0xaa74a0: tbnz            w0, #4, #0xaa74d0
    // 0xaa74a4: ldur            d1, [fp, #-0x58]
    // 0xaa74a8: d2 = 0.000000
    //     0xaa74a8: eor             v2.16b, v2.16b, v2.16b
    // 0xaa74ac: fcmp            d2, d1
    // 0xaa74b0: b.le            #0xaa74c0
    // 0xaa74b4: d0 = 100.000000
    //     0xaa74b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa74b8: ldr             d0, [x17, #0x160]
    // 0xaa74bc: b               #0xaa74c4
    // 0xaa74c0: mov             v0.16b, v1.16b
    // 0xaa74c4: LeaveFrame
    //     0xaa74c4: mov             SP, fp
    //     0xaa74c8: ldp             fp, lr, [SP], #0x10
    // 0xaa74cc: ret
    //     0xaa74cc: ret             
    // 0xaa74d0: ldur            x2, [fp, #-8]
    // 0xaa74d4: d2 = 0.000000
    //     0xaa74d4: eor             v2.16b, v2.16b, v2.16b
    // 0xaa74d8: LoadField: r3 = r2->field_b
    //     0xaa74d8: ldur            w3, [x2, #0xb]
    // 0xaa74dc: r0 = LoadInt32Instr(r3)
    //     0xaa74dc: sbfx            x0, x3, #1, #0x1f
    // 0xaa74e0: cmp             x0, #1
    // 0xaa74e4: b.ne            #0xaa7514
    // 0xaa74e8: r1 = 0
    //     0xaa74e8: movz            x1, #0
    // 0xaa74ec: cmp             x1, x0
    // 0xaa74f0: b.hs            #0xaa76b8
    // 0xaa74f4: LoadField: r1 = r2->field_f
    //     0xaa74f4: ldur            w1, [x2, #0xf]
    // 0xaa74f8: DecompressPointer r1
    //     0xaa74f8: add             x1, x1, HEAP, lsl #32
    // 0xaa74fc: LoadField: r2 = r1->field_f
    //     0xaa74fc: ldur            w2, [x1, #0xf]
    // 0xaa7500: DecompressPointer r2
    //     0xaa7500: add             x2, x2, HEAP, lsl #32
    // 0xaa7504: LoadField: d0 = r2->field_7
    //     0xaa7504: ldur            d0, [x2, #7]
    // 0xaa7508: LeaveFrame
    //     0xaa7508: mov             SP, fp
    //     0xaa750c: ldp             fp, lr, [SP], #0x10
    // 0xaa7510: ret
    //     0xaa7510: ret             
    // 0xaa7514: ldur            d1, [fp, #-0x60]
    // 0xaa7518: fcmp            d2, d1
    // 0xaa751c: b.le            #0xaa7528
    // 0xaa7520: d0 = 0.000000
    //     0xaa7520: eor             v0.16b, v0.16b, v0.16b
    // 0xaa7524: b               #0xaa752c
    // 0xaa7528: mov             v0.16b, v1.16b
    // 0xaa752c: LeaveFrame
    //     0xaa752c: mov             SP, fp
    //     0xaa7530: ldp             fp, lr, [SP], #0x10
    // 0xaa7534: ret
    //     0xaa7534: ret             
    // 0xaa7538: mov             x0, x1
    // 0xaa753c: LoadField: d0 = r0->field_7
    //     0xaa753c: ldur            d0, [x0, #7]
    // 0xaa7540: LeaveFrame
    //     0xaa7540: mov             SP, fp
    //     0xaa7544: ldp             fp, lr, [SP], #0x10
    // 0xaa7548: ret
    //     0xaa7548: ret             
    // 0xaa754c: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa754c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa7550: b               #0xaa699c
    // 0xaa7554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa7554: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa7558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa7558: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa755c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaa755c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xaa7560: SaveReg d0
    //     0xaa7560: str             q0, [SP, #-0x10]!
    // 0xaa7564: r0 = AllocateDouble()
    //     0xaa7564: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa7568: RestoreReg d0
    //     0xaa7568: ldr             q0, [SP], #0x10
    // 0xaa756c: b               #0xaa6bc0
    // 0xaa7570: SaveReg d0
    //     0xaa7570: str             q0, [SP, #-0x10]!
    // 0xaa7574: r0 = AllocateDouble()
    //     0xaa7574: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa7578: RestoreReg d0
    //     0xaa7578: ldr             q0, [SP], #0x10
    // 0xaa757c: b               #0xaa6c4c
    // 0xaa7580: stp             q0, q1, [SP, #-0x20]!
    // 0xaa7584: r0 = AllocateDouble()
    //     0xaa7584: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa7588: ldp             q0, q1, [SP], #0x20
    // 0xaa758c: b               #0xaa6ca8
    // 0xaa7590: SaveReg d1
    //     0xaa7590: str             q1, [SP, #-0x10]!
    // 0xaa7594: SaveReg r0
    //     0xaa7594: str             x0, [SP, #-8]!
    // 0xaa7598: r0 = AllocateDouble()
    //     0xaa7598: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa759c: mov             x1, x0
    // 0xaa75a0: RestoreReg r0
    //     0xaa75a0: ldr             x0, [SP], #8
    // 0xaa75a4: RestoreReg d1
    //     0xaa75a4: ldr             q1, [SP], #0x10
    // 0xaa75a8: b               #0xaa6cd4
    // 0xaa75ac: stp             q1, q5, [SP, #-0x20]!
    // 0xaa75b0: SaveReg d0
    //     0xaa75b0: str             q0, [SP, #-0x10]!
    // 0xaa75b4: SaveReg r0
    //     0xaa75b4: str             x0, [SP, #-8]!
    // 0xaa75b8: r0 = AllocateDouble()
    //     0xaa75b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa75bc: mov             x1, x0
    // 0xaa75c0: RestoreReg r0
    //     0xaa75c0: ldr             x0, [SP], #8
    // 0xaa75c4: RestoreReg d0
    //     0xaa75c4: ldr             q0, [SP], #0x10
    // 0xaa75c8: ldp             q1, q5, [SP], #0x20
    // 0xaa75cc: b               #0xaa6dac
    // 0xaa75d0: stp             q0, q5, [SP, #-0x20]!
    // 0xaa75d4: stp             x0, x1, [SP, #-0x10]!
    // 0xaa75d8: r0 = AllocateDouble()
    //     0xaa75d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa75dc: mov             x2, x0
    // 0xaa75e0: ldp             x0, x1, [SP], #0x10
    // 0xaa75e4: ldp             q0, q5, [SP], #0x20
    // 0xaa75e8: b               #0xaa6dd8
    // 0xaa75ec: stp             q0, q1, [SP, #-0x20]!
    // 0xaa75f0: r0 = AllocateDouble()
    //     0xaa75f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa75f4: ldp             q0, q1, [SP], #0x20
    // 0xaa75f8: b               #0xaa6e88
    // 0xaa75fc: SaveReg d0
    //     0xaa75fc: str             q0, [SP, #-0x10]!
    // 0xaa7600: SaveReg r0
    //     0xaa7600: str             x0, [SP, #-8]!
    // 0xaa7604: r0 = AllocateDouble()
    //     0xaa7604: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa7608: mov             x1, x0
    // 0xaa760c: RestoreReg r0
    //     0xaa760c: ldr             x0, [SP], #8
    // 0xaa7610: RestoreReg d0
    //     0xaa7610: ldr             q0, [SP], #0x10
    // 0xaa7614: b               #0xaa6eb4
    // 0xaa7618: stp             q0, q1, [SP, #-0x20]!
    // 0xaa761c: r0 = AllocateDouble()
    //     0xaa761c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa7620: ldp             q0, q1, [SP], #0x20
    // 0xaa7624: b               #0xaa6f64
    // 0xaa7628: SaveReg d0
    //     0xaa7628: str             q0, [SP, #-0x10]!
    // 0xaa762c: SaveReg r0
    //     0xaa762c: str             x0, [SP, #-8]!
    // 0xaa7630: r0 = AllocateDouble()
    //     0xaa7630: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa7634: mov             x1, x0
    // 0xaa7638: RestoreReg r0
    //     0xaa7638: ldr             x0, [SP], #8
    // 0xaa763c: RestoreReg d0
    //     0xaa763c: ldr             q0, [SP], #0x10
    // 0xaa7640: b               #0xaa6fb4
    // 0xaa7644: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaa7644: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xaa7648: SaveReg d0
    //     0xaa7648: str             q0, [SP, #-0x10]!
    // 0xaa764c: r0 = AllocateDouble()
    //     0xaa764c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa7650: RestoreReg d0
    //     0xaa7650: ldr             q0, [SP], #0x10
    // 0xaa7654: b               #0xaa7110
    // 0xaa7658: SaveReg d0
    //     0xaa7658: str             q0, [SP, #-0x10]!
    // 0xaa765c: r0 = AllocateDouble()
    //     0xaa765c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa7660: RestoreReg d0
    //     0xaa7660: ldr             q0, [SP], #0x10
    // 0xaa7664: b               #0xaa7154
    // 0xaa7668: stp             q0, q1, [SP, #-0x20]!
    // 0xaa766c: r0 = AllocateDouble()
    //     0xaa766c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa7670: ldp             q0, q1, [SP], #0x20
    // 0xaa7674: b               #0xaa71f0
    // 0xaa7678: SaveReg d0
    //     0xaa7678: str             q0, [SP, #-0x10]!
    // 0xaa767c: stp             x2, x3, [SP, #-0x10]!
    // 0xaa7680: SaveReg r1
    //     0xaa7680: str             x1, [SP, #-8]!
    // 0xaa7684: r0 = AllocateDouble()
    //     0xaa7684: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa7688: RestoreReg r1
    //     0xaa7688: ldr             x1, [SP], #8
    // 0xaa768c: ldp             x2, x3, [SP], #0x10
    // 0xaa7690: RestoreReg d0
    //     0xaa7690: ldr             q0, [SP], #0x10
    // 0xaa7694: b               #0xaa73a0
    // 0xaa7698: SaveReg d1
    //     0xaa7698: str             q1, [SP, #-0x10]!
    // 0xaa769c: stp             x2, x3, [SP, #-0x10]!
    // 0xaa76a0: SaveReg r1
    //     0xaa76a0: str             x1, [SP, #-8]!
    // 0xaa76a4: r0 = AllocateDouble()
    //     0xaa76a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa76a8: RestoreReg r1
    //     0xaa76a8: ldr             x1, [SP], #8
    // 0xaa76ac: ldp             x2, x3, [SP], #0x10
    // 0xaa76b0: RestoreReg d1
    //     0xaa76b0: ldr             q1, [SP], #0x10
    // 0xaa76b4: b               #0xaa7458
    // 0xaa76b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa76b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ tonePrefersLightForeground(/* No info */) {
    // ** addr: 0xaa76bc, size: 0xa4
    // 0xaa76bc: EnterFrame
    //     0xaa76bc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa76c0: mov             fp, SP
    // 0xaa76c4: mov             v1.16b, v0.16b
    // 0xaa76c8: stp             fp, lr, [SP, #-0x10]!
    // 0xaa76cc: mov             fp, SP
    // 0xaa76d0: CallRuntime_LibcRound(double) -> double
    //     0xaa76d0: and             SP, SP, #0xfffffffffffffff0
    //     0xaa76d4: mov             sp, SP
    //     0xaa76d8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xaa76dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa76e0: blr             x16
    //     0xaa76e4: movz            x16, #0x8
    //     0xaa76e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa76ec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa76f0: sub             sp, x16, #1, lsl #12
    //     0xaa76f4: mov             SP, fp
    //     0xaa76f8: ldp             fp, lr, [SP], #0x10
    // 0xaa76fc: fcmp            d0, d0
    // 0xaa7700: b.vs            #0xaa7740
    // 0xaa7704: fcvtzs          x1, d0
    // 0xaa7708: asr             x16, x1, #0x1e
    // 0xaa770c: cmp             x16, x1, asr #63
    // 0xaa7710: b.ne            #0xaa7740
    // 0xaa7714: lsl             x1, x1, #1
    // 0xaa7718: r2 = LoadInt32Instr(r1)
    //     0xaa7718: sbfx            x2, x1, #1, #0x1f
    //     0xaa771c: tbz             w1, #0, #0xaa7724
    //     0xaa7720: ldur            x2, [x1, #7]
    // 0xaa7724: cmp             x2, #0x3c
    // 0xaa7728: r16 = true
    //     0xaa7728: add             x16, NULL, #0x20  ; true
    // 0xaa772c: r17 = false
    //     0xaa772c: add             x17, NULL, #0x30  ; false
    // 0xaa7730: csel            x0, x16, x17, lt
    // 0xaa7734: LeaveFrame
    //     0xaa7734: mov             SP, fp
    //     0xaa7738: ldp             fp, lr, [SP], #0x10
    // 0xaa773c: ret
    //     0xaa773c: ret             
    // 0xaa7740: SaveReg d0
    //     0xaa7740: str             q0, [SP, #-0x10]!
    // 0xaa7744: r0 = 76
    //     0xaa7744: movz            x0, #0x4c
    // 0xaa7748: r30 = DoubleToIntegerStub
    //     0xaa7748: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xaa774c: LoadField: r30 = r30->field_7
    //     0xaa774c: ldur            lr, [lr, #7]
    // 0xaa7750: blr             lr
    // 0xaa7754: mov             x1, x0
    // 0xaa7758: RestoreReg d0
    //     0xaa7758: ldr             q0, [SP], #0x10
    // 0xaa775c: b               #0xaa7718
  }
  static _ foregroundTone(/* No info */) {
    // ** addr: 0xaa7a48, size: 0x170
    // 0xaa7a48: EnterFrame
    //     0xaa7a48: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7a4c: mov             fp, SP
    // 0xaa7a50: AllocStack(0x28)
    //     0xaa7a50: sub             SP, SP, #0x28
    // 0xaa7a54: SetupParameters(dynamic _ /* d0 => d3, fp-0x8 */, dynamic _ /* d1 => d2, fp-0x10 */)
    //     0xaa7a54: mov             v3.16b, v0.16b
    //     0xaa7a58: mov             v2.16b, v1.16b
    //     0xaa7a5c: stur            d0, [fp, #-8]
    //     0xaa7a60: stur            d1, [fp, #-0x10]
    // 0xaa7a64: CheckStackOverflow
    //     0xaa7a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7a68: cmp             SP, x16
    //     0xaa7a6c: b.ls            #0xaa7bb0
    // 0xaa7a70: mov             v0.16b, v2.16b
    // 0xaa7a74: mov             v1.16b, v3.16b
    // 0xaa7a78: r0 = lighterUnsafe()
    //     0xaa7a78: bl              #0xaa7bf4  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::lighterUnsafe
    // 0xaa7a7c: mov             v2.16b, v0.16b
    // 0xaa7a80: ldur            d0, [fp, #-0x10]
    // 0xaa7a84: ldur            d1, [fp, #-8]
    // 0xaa7a88: stur            d2, [fp, #-0x18]
    // 0xaa7a8c: r0 = darkerUnsafe()
    //     0xaa7a8c: bl              #0xaa7bb8  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::darkerUnsafe
    // 0xaa7a90: mov             v2.16b, v0.16b
    // 0xaa7a94: ldur            d0, [fp, #-0x18]
    // 0xaa7a98: ldur            d1, [fp, #-8]
    // 0xaa7a9c: stur            d2, [fp, #-0x20]
    // 0xaa7aa0: r0 = ratioOfTones()
    //     0xaa7aa0: bl              #0xaa7c34  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0xaa7aa4: mov             v2.16b, v0.16b
    // 0xaa7aa8: ldur            d0, [fp, #-0x20]
    // 0xaa7aac: ldur            d1, [fp, #-8]
    // 0xaa7ab0: stur            d2, [fp, #-0x28]
    // 0xaa7ab4: r0 = ratioOfTones()
    //     0xaa7ab4: bl              #0xaa7c34  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0xaa7ab8: mov             v1.16b, v0.16b
    // 0xaa7abc: ldur            d0, [fp, #-8]
    // 0xaa7ac0: stur            d1, [fp, #-8]
    // 0xaa7ac4: r0 = tonePrefersLightForeground()
    //     0xaa7ac4: bl              #0xaa76bc  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::tonePrefersLightForeground
    // 0xaa7ac8: tbnz            w0, #4, #0xaa7b7c
    // 0xaa7acc: ldur            d2, [fp, #-0x28]
    // 0xaa7ad0: ldur            d1, [fp, #-8]
    // 0xaa7ad4: d3 = 0.000000
    //     0xaa7ad4: eor             v3.16b, v3.16b, v3.16b
    // 0xaa7ad8: fsub            d4, d2, d1
    // 0xaa7adc: fcmp            d4, d3
    // 0xaa7ae0: b.ne            #0xaa7afc
    // 0xaa7ae4: d5 = 0.100000
    //     0xaa7ae4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xaa7ae8: ldr             d5, [x17, #0x2a8]
    // 0xaa7aec: fcmp            d5, d3
    // 0xaa7af0: b.gt            #0xaa7b28
    // 0xaa7af4: ldur            d3, [fp, #-0x10]
    // 0xaa7af8: b               #0xaa7b4c
    // 0xaa7afc: d5 = 0.100000
    //     0xaa7afc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xaa7b00: ldr             d5, [x17, #0x2a8]
    // 0xaa7b04: fcmp            d3, d4
    // 0xaa7b08: b.le            #0xaa7b20
    // 0xaa7b0c: fneg            d3, d4
    // 0xaa7b10: fcmp            d5, d3
    // 0xaa7b14: b.gt            #0xaa7b28
    // 0xaa7b18: ldur            d3, [fp, #-0x10]
    // 0xaa7b1c: b               #0xaa7b4c
    // 0xaa7b20: fcmp            d5, d4
    // 0xaa7b24: b.le            #0xaa7b48
    // 0xaa7b28: ldur            d3, [fp, #-0x10]
    // 0xaa7b2c: fcmp            d3, d2
    // 0xaa7b30: b.le            #0xaa7b4c
    // 0xaa7b34: fcmp            d3, d1
    // 0xaa7b38: r16 = true
    //     0xaa7b38: add             x16, NULL, #0x20  ; true
    // 0xaa7b3c: r17 = false
    //     0xaa7b3c: add             x17, NULL, #0x30  ; false
    // 0xaa7b40: csel            x0, x16, x17, gt
    // 0xaa7b44: b               #0xaa7b50
    // 0xaa7b48: ldur            d3, [fp, #-0x10]
    // 0xaa7b4c: r0 = false
    //     0xaa7b4c: add             x0, NULL, #0x30  ; false
    // 0xaa7b50: fcmp            d2, d3
    // 0xaa7b54: b.ge            #0xaa7b64
    // 0xaa7b58: fcmp            d2, d1
    // 0xaa7b5c: b.ge            #0xaa7b64
    // 0xaa7b60: tbnz            w0, #4, #0xaa7b6c
    // 0xaa7b64: ldur            d0, [fp, #-0x18]
    // 0xaa7b68: b               #0xaa7b70
    // 0xaa7b6c: ldur            d0, [fp, #-0x20]
    // 0xaa7b70: LeaveFrame
    //     0xaa7b70: mov             SP, fp
    //     0xaa7b74: ldp             fp, lr, [SP], #0x10
    // 0xaa7b78: ret
    //     0xaa7b78: ret             
    // 0xaa7b7c: ldur            d3, [fp, #-0x10]
    // 0xaa7b80: ldur            d2, [fp, #-0x28]
    // 0xaa7b84: ldur            d1, [fp, #-8]
    // 0xaa7b88: fcmp            d1, d3
    // 0xaa7b8c: b.ge            #0xaa7b98
    // 0xaa7b90: fcmp            d1, d2
    // 0xaa7b94: b.lt            #0xaa7ba0
    // 0xaa7b98: ldur            d0, [fp, #-0x20]
    // 0xaa7b9c: b               #0xaa7ba4
    // 0xaa7ba0: ldur            d0, [fp, #-0x18]
    // 0xaa7ba4: LeaveFrame
    //     0xaa7ba4: mov             SP, fp
    //     0xaa7ba8: ldp             fp, lr, [SP], #0x10
    // 0xaa7bac: ret
    //     0xaa7bac: ret             
    // 0xaa7bb0: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa7bb0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa7bb4: b               #0xaa7a70
  }
}
