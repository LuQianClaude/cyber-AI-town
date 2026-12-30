// lib: , url: package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart

// class id: 1051754, size: 0x8
class :: {
}

// class id: 7333, size: 0x14, field offset: 0xc
//   const constructor, 
class ThemeBackdropLayer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1780a90, size: 0x39c
    // 0x1780a90: EnterFrame
    //     0x1780a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1780a94: mov             fp, SP
    // 0x1780a98: AllocStack(0x48)
    //     0x1780a98: sub             SP, SP, #0x48
    // 0x1780a9c: SetupParameters(ThemeBackdropLayer this /* r1 => r0, fp-0x10 */)
    //     0x1780a9c: mov             x0, x1
    //     0x1780aa0: stur            x1, [fp, #-0x10]
    // 0x1780aa4: CheckStackOverflow
    //     0x1780aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1780aa8: cmp             SP, x16
    //     0x1780aac: b.ls            #0x1780e20
    // 0x1780ab0: LoadField: r2 = r0->field_b
    //     0x1780ab0: ldur            w2, [x0, #0xb]
    // 0x1780ab4: DecompressPointer r2
    //     0x1780ab4: add             x2, x2, HEAP, lsl #32
    // 0x1780ab8: stur            x2, [fp, #-8]
    // 0x1780abc: cmp             w2, NULL
    // 0x1780ac0: b.ne            #0x1780acc
    // 0x1780ac4: r0 = Null
    //     0x1780ac4: mov             x0, NULL
    // 0x1780ac8: b               #0x1780af0
    // 0x1780acc: LoadField: r1 = r2->field_b
    //     0x1780acc: ldur            w1, [x2, #0xb]
    // 0x1780ad0: DecompressPointer r1
    //     0x1780ad0: add             x1, x1, HEAP, lsl #32
    // 0x1780ad4: r0 = resolvedBackdropColor()
    //     0x1780ad4: bl              #0xe98cbc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeManifest::resolvedBackdropColor
    // 0x1780ad8: mov             x2, x0
    // 0x1780adc: r0 = BoxInt64Instr(r2)
    //     0x1780adc: sbfiz           x0, x2, #1, #0x1f
    //     0x1780ae0: cmp             x2, x0, asr #1
    //     0x1780ae4: b.eq            #0x1780af0
    //     0x1780ae8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1780aec: stur            x2, [x0, #7]
    // 0x1780af0: cmp             w0, NULL
    // 0x1780af4: b.ne            #0x1780b04
    // 0x1780af8: r1 = 4294307300
    //     0x1780af8: movz            x1, #0xede4
    //     0x1780afc: movk            x1, #0xfff5, lsl #16
    // 0x1780b00: b               #0x1780b10
    // 0x1780b04: r1 = LoadInt32Instr(r0)
    //     0x1780b04: sbfx            x1, x0, #1, #0x1f
    //     0x1780b08: tbz             w0, #0, #0x1780b10
    //     0x1780b0c: ldur            x1, [x0, #7]
    // 0x1780b10: ldur            x0, [fp, #-8]
    // 0x1780b14: d0 = 255.000000
    //     0x1780b14: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x1780b18: stur            x1, [fp, #-0x28]
    // 0x1780b1c: asr             x2, x1, #0x18
    // 0x1780b20: asr             x3, x1, #0x10
    // 0x1780b24: stur            x3, [fp, #-0x20]
    // 0x1780b28: asr             x4, x1, #8
    // 0x1780b2c: stur            x4, [fp, #-0x18]
    // 0x1780b30: ubfx            x2, x2, #0, #0x20
    // 0x1780b34: and             w5, w2, #0xff
    // 0x1780b38: ubfx            x5, x5, #0, #0x20
    // 0x1780b3c: scvtf           d1, x5
    // 0x1780b40: fdiv            d2, d1, d0
    // 0x1780b44: stur            d2, [fp, #-0x48]
    // 0x1780b48: r0 = Color()
    //     0x1780b48: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x1780b4c: mov             x2, x0
    // 0x1780b50: r0 = Instance_ColorSpace
    //     0x1780b50: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x1780b54: ldr             x0, [x0, #0xa98]
    // 0x1780b58: stur            x2, [fp, #-0x38]
    // 0x1780b5c: StoreField: r2->field_27 = r0
    //     0x1780b5c: stur            w0, [x2, #0x27]
    // 0x1780b60: ldur            d0, [fp, #-0x48]
    // 0x1780b64: StoreField: r2->field_7 = d0
    //     0x1780b64: stur            d0, [x2, #7]
    // 0x1780b68: ldur            x0, [fp, #-0x20]
    // 0x1780b6c: ubfx            x0, x0, #0, #0x20
    // 0x1780b70: and             w1, w0, #0xff
    // 0x1780b74: ubfx            x1, x1, #0, #0x20
    // 0x1780b78: scvtf           d0, x1
    // 0x1780b7c: d1 = 255.000000
    //     0x1780b7c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x1780b80: fdiv            d2, d0, d1
    // 0x1780b84: StoreField: r2->field_f = d2
    //     0x1780b84: stur            d2, [x2, #0xf]
    // 0x1780b88: ldur            x0, [fp, #-0x18]
    // 0x1780b8c: ubfx            x0, x0, #0, #0x20
    // 0x1780b90: and             w1, w0, #0xff
    // 0x1780b94: ubfx            x1, x1, #0, #0x20
    // 0x1780b98: scvtf           d0, x1
    // 0x1780b9c: fdiv            d2, d0, d1
    // 0x1780ba0: ArrayStore: r2[0] = d2  ; List_8
    //     0x1780ba0: stur            d2, [x2, #0x17]
    // 0x1780ba4: ldur            x0, [fp, #-0x28]
    // 0x1780ba8: ubfx            x0, x0, #0, #0x20
    // 0x1780bac: and             w1, w0, #0xff
    // 0x1780bb0: ubfx            x1, x1, #0, #0x20
    // 0x1780bb4: scvtf           d0, x1
    // 0x1780bb8: fdiv            d2, d0, d1
    // 0x1780bbc: StoreField: r2->field_1f = d2
    //     0x1780bbc: stur            d2, [x2, #0x1f]
    // 0x1780bc0: ldur            x0, [fp, #-8]
    // 0x1780bc4: cmp             w0, NULL
    // 0x1780bc8: b.ne            #0x1780bd8
    // 0x1780bcc: mov             x0, x2
    // 0x1780bd0: r1 = Null
    //     0x1780bd0: mov             x1, NULL
    // 0x1780bd4: b               #0x1780c04
    // 0x1780bd8: LoadField: r3 = r0->field_13
    //     0x1780bd8: ldur            w3, [x0, #0x13]
    // 0x1780bdc: DecompressPointer r3
    //     0x1780bdc: add             x3, x3, HEAP, lsl #32
    // 0x1780be0: stur            x3, [fp, #-0x30]
    // 0x1780be4: LoadField: r1 = r0->field_b
    //     0x1780be4: ldur            w1, [x0, #0xb]
    // 0x1780be8: DecompressPointer r1
    //     0x1780be8: add             x1, x1, HEAP, lsl #32
    // 0x1780bec: r0 = resolvedBackdropImage()
    //     0x1780bec: bl              #0x1780e2c  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeManifest::resolvedBackdropImage
    // 0x1780bf0: ldur            x1, [fp, #-0x30]
    // 0x1780bf4: mov             x2, x0
    // 0x1780bf8: r0 = resolveThemeFilePath()
    //     0x1780bf8: bl              #0x1561690  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_svg.dart] ::resolveThemeFilePath
    // 0x1780bfc: mov             x1, x0
    // 0x1780c00: ldur            x0, [fp, #-0x38]
    // 0x1780c04: stur            x1, [fp, #-8]
    // 0x1780c08: r0 = ColoredBox()
    //     0x1780c08: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1780c0c: mov             x3, x0
    // 0x1780c10: ldur            x0, [fp, #-0x38]
    // 0x1780c14: stur            x3, [fp, #-0x30]
    // 0x1780c18: StoreField: r3->field_f = r0
    //     0x1780c18: stur            w0, [x3, #0xf]
    // 0x1780c1c: r0 = true
    //     0x1780c1c: add             x0, NULL, #0x20  ; true
    // 0x1780c20: StoreField: r3->field_13 = r0
    //     0x1780c20: stur            w0, [x3, #0x13]
    // 0x1780c24: r1 = Null
    //     0x1780c24: mov             x1, NULL
    // 0x1780c28: r2 = 2
    //     0x1780c28: movz            x2, #0x2
    // 0x1780c2c: r0 = AllocateArray()
    //     0x1780c2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1780c30: mov             x2, x0
    // 0x1780c34: ldur            x0, [fp, #-0x30]
    // 0x1780c38: stur            x2, [fp, #-0x38]
    // 0x1780c3c: StoreField: r2->field_f = r0
    //     0x1780c3c: stur            w0, [x2, #0xf]
    // 0x1780c40: r1 = <Widget>
    //     0x1780c40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1780c44: ldr             x1, [x1, #0x640]
    // 0x1780c48: r0 = AllocateGrowableArray()
    //     0x1780c48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1780c4c: mov             x3, x0
    // 0x1780c50: ldur            x0, [fp, #-0x38]
    // 0x1780c54: stur            x3, [fp, #-0x30]
    // 0x1780c58: StoreField: r3->field_f = r0
    //     0x1780c58: stur            w0, [x3, #0xf]
    // 0x1780c5c: r1 = 2
    //     0x1780c5c: movz            x1, #0x2
    // 0x1780c60: StoreField: r3->field_b = r1
    //     0x1780c60: stur            w1, [x3, #0xb]
    // 0x1780c64: ldur            x1, [fp, #-8]
    // 0x1780c68: cmp             w1, NULL
    // 0x1780c6c: b.eq            #0x1780d3c
    // 0x1780c70: r2 = Instance_BoxFit
    //     0x1780c70: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1780c74: ldr             x2, [x2, #0xaf0]
    // 0x1780c78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1780c78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1780c7c: r0 = buildThemeImageWidget()
    //     0x1780c7c: bl              #0x1561218  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_svg.dart] ::buildThemeImageWidget
    // 0x1780c80: r1 = <StackParentData>
    //     0x1780c80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1780c84: ldr             x1, [x1, #0x670]
    // 0x1780c88: stur            x0, [fp, #-8]
    // 0x1780c8c: r0 = Positioned()
    //     0x1780c8c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1780c90: mov             x2, x0
    // 0x1780c94: r0 = 0.000000
    //     0x1780c94: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1780c98: stur            x2, [fp, #-0x40]
    // 0x1780c9c: StoreField: r2->field_13 = r0
    //     0x1780c9c: stur            w0, [x2, #0x13]
    // 0x1780ca0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1780ca0: stur            w0, [x2, #0x17]
    // 0x1780ca4: StoreField: r2->field_1b = r0
    //     0x1780ca4: stur            w0, [x2, #0x1b]
    // 0x1780ca8: StoreField: r2->field_1f = r0
    //     0x1780ca8: stur            w0, [x2, #0x1f]
    // 0x1780cac: ldur            x0, [fp, #-8]
    // 0x1780cb0: StoreField: r2->field_b = r0
    //     0x1780cb0: stur            w0, [x2, #0xb]
    // 0x1780cb4: ldur            x0, [fp, #-0x30]
    // 0x1780cb8: LoadField: r1 = r0->field_b
    //     0x1780cb8: ldur            w1, [x0, #0xb]
    // 0x1780cbc: LoadField: r3 = r0->field_f
    //     0x1780cbc: ldur            w3, [x0, #0xf]
    // 0x1780cc0: DecompressPointer r3
    //     0x1780cc0: add             x3, x3, HEAP, lsl #32
    // 0x1780cc4: LoadField: r4 = r3->field_b
    //     0x1780cc4: ldur            w4, [x3, #0xb]
    // 0x1780cc8: r3 = LoadInt32Instr(r1)
    //     0x1780cc8: sbfx            x3, x1, #1, #0x1f
    // 0x1780ccc: stur            x3, [fp, #-0x18]
    // 0x1780cd0: r1 = LoadInt32Instr(r4)
    //     0x1780cd0: sbfx            x1, x4, #1, #0x1f
    // 0x1780cd4: cmp             x3, x1
    // 0x1780cd8: b.ne            #0x1780ce4
    // 0x1780cdc: mov             x1, x0
    // 0x1780ce0: r0 = _growToNextCapacity()
    //     0x1780ce0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1780ce4: ldur            x2, [fp, #-0x30]
    // 0x1780ce8: ldur            x3, [fp, #-0x18]
    // 0x1780cec: add             x4, x3, #1
    // 0x1780cf0: lsl             x0, x4, #1
    // 0x1780cf4: StoreField: r2->field_b = r0
    //     0x1780cf4: stur            w0, [x2, #0xb]
    // 0x1780cf8: LoadField: r5 = r2->field_f
    //     0x1780cf8: ldur            w5, [x2, #0xf]
    // 0x1780cfc: DecompressPointer r5
    //     0x1780cfc: add             x5, x5, HEAP, lsl #32
    // 0x1780d00: mov             x1, x5
    // 0x1780d04: ldur            x0, [fp, #-0x40]
    // 0x1780d08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1780d08: add             x25, x1, x3, lsl #2
    //     0x1780d0c: add             x25, x25, #0xf
    //     0x1780d10: str             w0, [x25]
    //     0x1780d14: tbz             w0, #0, #0x1780d30
    //     0x1780d18: ldurb           w16, [x1, #-1]
    //     0x1780d1c: ldurb           w17, [x0, #-1]
    //     0x1780d20: and             x16, x17, x16, lsr #2
    //     0x1780d24: tst             x16, HEAP, lsr #32
    //     0x1780d28: b.eq            #0x1780d30
    //     0x1780d2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1780d30: mov             x1, x5
    // 0x1780d34: mov             x3, x4
    // 0x1780d38: b               #0x1780d48
    // 0x1780d3c: mov             x2, x3
    // 0x1780d40: mov             x1, x0
    // 0x1780d44: r3 = 1
    //     0x1780d44: movz            x3, #0x1
    // 0x1780d48: ldur            x0, [fp, #-0x10]
    // 0x1780d4c: stur            x3, [fp, #-0x18]
    // 0x1780d50: LoadField: r4 = r0->field_f
    //     0x1780d50: ldur            w4, [x0, #0xf]
    // 0x1780d54: DecompressPointer r4
    //     0x1780d54: add             x4, x4, HEAP, lsl #32
    // 0x1780d58: stur            x4, [fp, #-8]
    // 0x1780d5c: cmp             w4, NULL
    // 0x1780d60: b.eq            #0x1780de4
    // 0x1780d64: LoadField: r0 = r1->field_b
    //     0x1780d64: ldur            w0, [x1, #0xb]
    // 0x1780d68: r1 = LoadInt32Instr(r0)
    //     0x1780d68: sbfx            x1, x0, #1, #0x1f
    // 0x1780d6c: cmp             x3, x1
    // 0x1780d70: b.ne            #0x1780d7c
    // 0x1780d74: mov             x1, x2
    // 0x1780d78: r0 = _growToNextCapacity()
    //     0x1780d78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1780d7c: ldur            x2, [fp, #-0x30]
    // 0x1780d80: ldur            x3, [fp, #-0x18]
    // 0x1780d84: add             x4, x3, #1
    // 0x1780d88: r0 = BoxInt64Instr(r4)
    //     0x1780d88: sbfiz           x0, x4, #1, #0x1f
    //     0x1780d8c: cmp             x4, x0, asr #1
    //     0x1780d90: b.eq            #0x1780d9c
    //     0x1780d94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1780d98: stur            x4, [x0, #7]
    // 0x1780d9c: StoreField: r2->field_b = r0
    //     0x1780d9c: stur            w0, [x2, #0xb]
    // 0x1780da0: mov             x0, x4
    // 0x1780da4: mov             x1, x3
    // 0x1780da8: cmp             x1, x0
    // 0x1780dac: b.hs            #0x1780e28
    // 0x1780db0: LoadField: r1 = r2->field_f
    //     0x1780db0: ldur            w1, [x2, #0xf]
    // 0x1780db4: DecompressPointer r1
    //     0x1780db4: add             x1, x1, HEAP, lsl #32
    // 0x1780db8: ldur            x0, [fp, #-8]
    // 0x1780dbc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1780dbc: add             x25, x1, x3, lsl #2
    //     0x1780dc0: add             x25, x25, #0xf
    //     0x1780dc4: str             w0, [x25]
    //     0x1780dc8: tbz             w0, #0, #0x1780de4
    //     0x1780dcc: ldurb           w16, [x1, #-1]
    //     0x1780dd0: ldurb           w17, [x0, #-1]
    //     0x1780dd4: and             x16, x17, x16, lsr #2
    //     0x1780dd8: tst             x16, HEAP, lsr #32
    //     0x1780ddc: b.eq            #0x1780de4
    //     0x1780de0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1780de4: r0 = Stack()
    //     0x1780de4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1780de8: r1 = Instance_AlignmentDirectional
    //     0x1780de8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1780dec: ldr             x1, [x1, #0x650]
    // 0x1780df0: StoreField: r0->field_f = r1
    //     0x1780df0: stur            w1, [x0, #0xf]
    // 0x1780df4: r1 = Instance_StackFit
    //     0x1780df4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1780df8: ldr             x1, [x1, #0x110]
    // 0x1780dfc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1780dfc: stur            w1, [x0, #0x17]
    // 0x1780e00: r1 = Instance_Clip
    //     0x1780e00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1780e04: ldr             x1, [x1, #0xf48]
    // 0x1780e08: StoreField: r0->field_1b = r1
    //     0x1780e08: stur            w1, [x0, #0x1b]
    // 0x1780e0c: ldur            x1, [fp, #-0x30]
    // 0x1780e10: StoreField: r0->field_b = r1
    //     0x1780e10: stur            w1, [x0, #0xb]
    // 0x1780e14: LeaveFrame
    //     0x1780e14: mov             SP, fp
    //     0x1780e18: ldp             fp, lr, [SP], #0x10
    // 0x1780e1c: ret
    //     0x1780e1c: ret             
    // 0x1780e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1780e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1780e24: b               #0x1780ab0
    // 0x1780e28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1780e28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8629, size: 0x4c, field offset: 0xc
//   const constructor, 
class ThemeDesktop extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166e37c, size: 0x48
    // 0x166e37c: EnterFrame
    //     0x166e37c: stp             fp, lr, [SP, #-0x10]!
    //     0x166e380: mov             fp, SP
    // 0x166e384: AllocStack(0x8)
    //     0x166e384: sub             SP, SP, #8
    // 0x166e388: CheckStackOverflow
    //     0x166e388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166e38c: cmp             SP, x16
    //     0x166e390: b.ls            #0x166e3bc
    // 0x166e394: r1 = <ThemeDesktop>
    //     0x166e394: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3db90] TypeArguments: <ThemeDesktop>
    //     0x166e398: ldr             x1, [x1, #0xb90]
    // 0x166e39c: r0 = _ThemeDesktopState()
    //     0x166e39c: bl              #0x166e470  ; Allocate_ThemeDesktopStateStub -> _ThemeDesktopState (size=0x28)
    // 0x166e3a0: mov             x1, x0
    // 0x166e3a4: stur            x0, [fp, #-8]
    // 0x166e3a8: r0 = _ThemeDesktopState()
    //     0x166e3a8: bl              #0x166e3c4  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_ThemeDesktopState
    // 0x166e3ac: ldur            x0, [fp, #-8]
    // 0x166e3b0: LeaveFrame
    //     0x166e3b0: mov             SP, fp
    //     0x166e3b4: ldp             fp, lr, [SP], #0x10
    // 0x166e3b8: ret
    //     0x166e3b8: ret             
    // 0x166e3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166e3bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166e3c0: b               #0x166e394
  }
}

// class id: 10078, size: 0x28, field offset: 0x18
class _ThemeDesktopState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf24c74, size: 0x20
    // 0xf24c74: r0 = true
    //     0xf24c74: add             x0, NULL, #0x20  ; true
    // 0xf24c78: ldr             x1, [SP]
    // 0xf24c7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf24c7c: ldur            w2, [x1, #0x17]
    // 0xf24c80: DecompressPointer r2
    //     0xf24c80: add             x2, x2, HEAP, lsl #32
    // 0xf24c84: LoadField: r1 = r2->field_f
    //     0xf24c84: ldur            w1, [x2, #0xf]
    // 0xf24c88: DecompressPointer r1
    //     0xf24c88: add             x1, x1, HEAP, lsl #32
    // 0xf24c8c: StoreField: r1->field_1f = r0
    //     0xf24c8c: stur            w0, [x1, #0x1f]
    // 0xf24c90: ret
    //     0xf24c90: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf24c94, size: 0x7c
    // 0xf24c94: EnterFrame
    //     0xf24c94: stp             fp, lr, [SP, #-0x10]!
    //     0xf24c98: mov             fp, SP
    // 0xf24c9c: AllocStack(0x8)
    //     0xf24c9c: sub             SP, SP, #8
    // 0xf24ca0: SetupParameters([dynamic _ /* r0 */])
    //     0xf24ca0: ldr             x0, [fp, #0x10]
    //     0xf24ca4: ldur            w2, [x0, #0x17]
    //     0xf24ca8: add             x2, x2, HEAP, lsl #32
    // 0xf24cac: CheckStackOverflow
    //     0xf24cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24cb0: cmp             SP, x16
    //     0xf24cb4: b.ls            #0xf24d08
    // 0xf24cb8: LoadField: r0 = r2->field_f
    //     0xf24cb8: ldur            w0, [x2, #0xf]
    // 0xf24cbc: DecompressPointer r0
    //     0xf24cbc: add             x0, x0, HEAP, lsl #32
    // 0xf24cc0: stur            x0, [fp, #-8]
    // 0xf24cc4: LoadField: r1 = r0->field_f
    //     0xf24cc4: ldur            w1, [x0, #0xf]
    // 0xf24cc8: DecompressPointer r1
    //     0xf24cc8: add             x1, x1, HEAP, lsl #32
    // 0xf24ccc: cmp             w1, NULL
    // 0xf24cd0: b.eq            #0xf24cf8
    // 0xf24cd4: LoadField: r1 = r0->field_1f
    //     0xf24cd4: ldur            w1, [x0, #0x1f]
    // 0xf24cd8: DecompressPointer r1
    //     0xf24cd8: add             x1, x1, HEAP, lsl #32
    // 0xf24cdc: tbz             w1, #4, #0xf24cf8
    // 0xf24ce0: r1 = Function '<anonymous closure>':.
    //     0xf24ce0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb00] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0xf24ce4: ldr             x1, [x1, #0xb00]
    // 0xf24ce8: r0 = AllocateClosure()
    //     0xf24ce8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf24cec: ldur            x1, [fp, #-8]
    // 0xf24cf0: mov             x2, x0
    // 0xf24cf4: r0 = setState()
    //     0xf24cf4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf24cf8: r0 = Null
    //     0xf24cf8: mov             x0, NULL
    // 0xf24cfc: LeaveFrame
    //     0xf24cfc: mov             SP, fp
    //     0xf24d00: ldp             fp, lr, [SP], #0x10
    // 0xf24d04: ret
    //     0xf24d04: ret             
    // 0xf24d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24d0c: b               #0xf24cb8
  }
  [closure] bool <anonymous closure>(dynamic, ThemeLauncherApp) {
    // ** addr: 0xf51fac, size: 0x24
    // 0xf51fac: ldr             x1, [SP]
    // 0xf51fb0: LoadField: r2 = r1->field_7
    //     0xf51fb0: ldur            w2, [x1, #7]
    // 0xf51fb4: DecompressPointer r2
    //     0xf51fb4: add             x2, x2, HEAP, lsl #32
    // 0xf51fb8: LoadField: r1 = r2->field_7
    //     0xf51fb8: ldur            w1, [x2, #7]
    // 0xf51fbc: cbnz            w1, #0xf51fc8
    // 0xf51fc0: r0 = false
    //     0xf51fc0: add             x0, NULL, #0x30  ; false
    // 0xf51fc4: b               #0xf51fcc
    // 0xf51fc8: r0 = true
    //     0xf51fc8: add             x0, NULL, #0x20  ; true
    // 0xf51fcc: ret
    //     0xf51fcc: ret             
  }
  get _ _launcherApps(/* No info */) {
    // ** addr: 0xf51fd0, size: 0x98
    // 0xf51fd0: EnterFrame
    //     0xf51fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf51fd4: mov             fp, SP
    // 0xf51fd8: AllocStack(0x20)
    //     0xf51fd8: sub             SP, SP, #0x20
    // 0xf51fdc: CheckStackOverflow
    //     0xf51fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51fe0: cmp             SP, x16
    //     0xf51fe4: b.ls            #0xf5205c
    // 0xf51fe8: LoadField: r0 = r1->field_b
    //     0xf51fe8: ldur            w0, [x1, #0xb]
    // 0xf51fec: DecompressPointer r0
    //     0xf51fec: add             x0, x0, HEAP, lsl #32
    // 0xf51ff0: cmp             w0, NULL
    // 0xf51ff4: b.eq            #0xf52064
    // 0xf51ff8: LoadField: r1 = r0->field_f
    //     0xf51ff8: ldur            w1, [x0, #0xf]
    // 0xf51ffc: DecompressPointer r1
    //     0xf51ffc: add             x1, x1, HEAP, lsl #32
    // 0xf52000: r16 = <ThemeLauncherApp>
    //     0xf52000: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa80] TypeArguments: <ThemeLauncherApp>
    //     0xf52004: ldr             x16, [x16, #0xa80]
    // 0xf52008: stp             x1, x16, [SP, #8]
    // 0xf5200c: r16 = Closure: (Map<String, dynamic>) => ThemeLauncherApp from Function 'ThemeLauncherApp.fromPayload': static.
    //     0xf5200c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa88] Closure: (Map<String, dynamic>) => ThemeLauncherApp from Function 'ThemeLauncherApp.fromPayload': static. (0x7fc431e16068)
    //     0xf52010: ldr             x16, [x16, #0xa88]
    // 0xf52014: str             x16, [SP]
    // 0xf52018: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf52018: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5201c: r0 = map()
    //     0xf5201c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf52020: r1 = Function '<anonymous closure>':.
    //     0xf52020: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa90] AnonymousClosure: (0xf51fac), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_launcherApps (0xf51fd0)
    //     0xf52024: ldr             x1, [x1, #0xa90]
    // 0xf52028: r2 = Null
    //     0xf52028: mov             x2, NULL
    // 0xf5202c: stur            x0, [fp, #-8]
    // 0xf52030: r0 = AllocateClosure()
    //     0xf52030: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf52034: ldur            x1, [fp, #-8]
    // 0xf52038: mov             x2, x0
    // 0xf5203c: r0 = where()
    //     0xf5203c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf52040: LoadField: r1 = r0->field_7
    //     0xf52040: ldur            w1, [x0, #7]
    // 0xf52044: DecompressPointer r1
    //     0xf52044: add             x1, x1, HEAP, lsl #32
    // 0xf52048: mov             x2, x0
    // 0xf5204c: r0 = _GrowableList.of()
    //     0xf5204c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf52050: LeaveFrame
    //     0xf52050: mov             SP, fp
    //     0xf52054: ldp             fp, lr, [SP], #0x10
    // 0xf52058: ret
    //     0xf52058: ret             
    // 0xf5205c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5205c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52060: b               #0xf51fe8
    // 0xf52064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xfa2b98, size: 0xfc
    // 0xfa2b98: EnterFrame
    //     0xfa2b98: stp             fp, lr, [SP, #-0x10]!
    //     0xfa2b9c: mov             fp, SP
    // 0xfa2ba0: AllocStack(0x20)
    //     0xfa2ba0: sub             SP, SP, #0x20
    // 0xfa2ba4: SetupParameters(_ThemeDesktopState this /* r1 => r1, fp-0x8 */)
    //     0xfa2ba4: stur            x1, [fp, #-8]
    // 0xfa2ba8: CheckStackOverflow
    //     0xfa2ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2bac: cmp             SP, x16
    //     0xfa2bb0: b.ls            #0xfa2c88
    // 0xfa2bb4: r1 = 1
    //     0xfa2bb4: movz            x1, #0x1
    // 0xfa2bb8: r0 = AllocateContext()
    //     0xfa2bb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfa2bbc: mov             x1, x0
    // 0xfa2bc0: ldur            x0, [fp, #-8]
    // 0xfa2bc4: stur            x1, [fp, #-0x10]
    // 0xfa2bc8: StoreField: r1->field_f = r0
    //     0xfa2bc8: stur            w0, [x1, #0xf]
    // 0xfa2bcc: r0 = clearThemeFileLookupCache()
    //     0xfa2bcc: bl              #0xfa2c94  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_svg.dart] ::clearThemeFileLookupCache
    // 0xfa2bd0: ldur            x1, [fp, #-8]
    // 0xfa2bd4: LoadField: r0 = r1->field_b
    //     0xfa2bd4: ldur            w0, [x1, #0xb]
    // 0xfa2bd8: DecompressPointer r0
    //     0xfa2bd8: add             x0, x0, HEAP, lsl #32
    // 0xfa2bdc: cmp             w0, NULL
    // 0xfa2be0: b.eq            #0xfa2c90
    // 0xfa2be4: LoadField: r2 = r0->field_b
    //     0xfa2be4: ldur            w2, [x0, #0xb]
    // 0xfa2be8: DecompressPointer r2
    //     0xfa2be8: add             x2, x2, HEAP, lsl #32
    // 0xfa2bec: LoadField: r0 = r2->field_b
    //     0xfa2bec: ldur            w0, [x2, #0xb]
    // 0xfa2bf0: DecompressPointer r0
    //     0xfa2bf0: add             x0, x0, HEAP, lsl #32
    // 0xfa2bf4: LoadField: r2 = r0->field_b
    //     0xfa2bf4: ldur            w2, [x0, #0xb]
    // 0xfa2bf8: DecompressPointer r2
    //     0xfa2bf8: add             x2, x2, HEAP, lsl #32
    // 0xfa2bfc: r0 = LoadClassIdInstr(r2)
    //     0xfa2bfc: ldur            x0, [x2, #-1]
    //     0xfa2c00: ubfx            x0, x0, #0xc, #0x14
    // 0xfa2c04: r16 = "static"
    //     0xfa2c04: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0xfa2c08: ldr             x16, [x16, #0x4e8]
    // 0xfa2c0c: stp             x16, x2, [SP]
    // 0xfa2c10: mov             lr, x0
    // 0xfa2c14: ldr             lr, [x21, lr, lsl #3]
    // 0xfa2c18: blr             lr
    // 0xfa2c1c: tbnz            w0, #4, #0xfa2c30
    // 0xfa2c20: ldur            x0, [fp, #-8]
    // 0xfa2c24: r1 = true
    //     0xfa2c24: add             x1, NULL, #0x20  ; true
    // 0xfa2c28: StoreField: r0->field_1f = r1
    //     0xfa2c28: stur            w1, [x0, #0x1f]
    // 0xfa2c2c: b               #0xfa2c78
    // 0xfa2c30: ldur            x0, [fp, #-8]
    // 0xfa2c34: ldur            x2, [fp, #-0x10]
    // 0xfa2c38: r1 = Function '<anonymous closure>':.
    //     0xfa2c38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4faf8] AnonymousClosure: (0xf24c94), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0xfa2c3c: ldr             x1, [x1, #0xaf8]
    // 0xfa2c40: r0 = AllocateClosure()
    //     0xfa2c40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa2c44: mov             x3, x0
    // 0xfa2c48: r1 = Null
    //     0xfa2c48: mov             x1, NULL
    // 0xfa2c4c: r2 = Instance_Duration
    //     0xfa2c4c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bec8] Obj!Duration@159ebd1
    //     0xfa2c50: ldr             x2, [x2, #0xec8]
    // 0xfa2c54: r0 = Timer()
    //     0xfa2c54: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xfa2c58: ldur            x1, [fp, #-8]
    // 0xfa2c5c: StoreField: r1->field_23 = r0
    //     0xfa2c5c: stur            w0, [x1, #0x23]
    //     0xfa2c60: ldurb           w16, [x1, #-1]
    //     0xfa2c64: ldurb           w17, [x0, #-1]
    //     0xfa2c68: and             x16, x17, x16, lsr #2
    //     0xfa2c6c: tst             x16, HEAP, lsr #32
    //     0xfa2c70: b.eq            #0xfa2c78
    //     0xfa2c74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfa2c78: r0 = Null
    //     0xfa2c78: mov             x0, NULL
    // 0xfa2c7c: LeaveFrame
    //     0xfa2c7c: mov             SP, fp
    //     0xfa2c80: ldp             fp, lr, [SP], #0x10
    // 0xfa2c84: ret
    //     0xfa2c84: ret             
    // 0xfa2c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa2c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa2c8c: b               #0xfa2bb4
    // 0xfa2c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa2c90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x12feb20, size: 0xbc0
    // 0x12feb20: EnterFrame
    //     0x12feb20: stp             fp, lr, [SP, #-0x10]!
    //     0x12feb24: mov             fp, SP
    // 0x12feb28: AllocStack(0xd0)
    //     0x12feb28: sub             SP, SP, #0xd0
    // 0x12feb2c: SetupParameters(_ThemeDesktopState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12feb2c: mov             x0, x1
    //     0x12feb30: stur            x1, [fp, #-8]
    //     0x12feb34: mov             x1, x2
    //     0x12feb38: stur            x2, [fp, #-0x10]
    // 0x12feb3c: CheckStackOverflow
    //     0x12feb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12feb40: cmp             SP, x16
    //     0x12feb44: b.ls            #0x12ff64c
    // 0x12feb48: r1 = 3
    //     0x12feb48: movz            x1, #0x3
    // 0x12feb4c: r0 = AllocateContext()
    //     0x12feb4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12feb50: mov             x2, x0
    // 0x12feb54: ldur            x0, [fp, #-8]
    // 0x12feb58: stur            x2, [fp, #-0x18]
    // 0x12feb5c: StoreField: r2->field_f = r0
    //     0x12feb5c: stur            w0, [x2, #0xf]
    // 0x12feb60: ldur            x1, [fp, #-0x10]
    // 0x12feb64: r0 = paddingOf()
    //     0x12feb64: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x12feb68: mov             x3, x0
    // 0x12feb6c: ldur            x0, [fp, #-8]
    // 0x12feb70: stur            x3, [fp, #-0x10]
    // 0x12feb74: LoadField: r1 = r0->field_b
    //     0x12feb74: ldur            w1, [x0, #0xb]
    // 0x12feb78: DecompressPointer r1
    //     0x12feb78: add             x1, x1, HEAP, lsl #32
    // 0x12feb7c: cmp             w1, NULL
    // 0x12feb80: b.eq            #0x12ff654
    // 0x12feb84: LoadField: r2 = r1->field_13
    //     0x12feb84: ldur            w2, [x1, #0x13]
    // 0x12feb88: DecompressPointer r2
    //     0x12feb88: add             x2, x2, HEAP, lsl #32
    // 0x12feb8c: r1 = <String, dynamic>
    //     0x12feb8c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12feb90: r0 = LinkedHashMap.of()
    //     0x12feb90: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x12feb94: r1 = Null
    //     0x12feb94: mov             x1, NULL
    // 0x12feb98: r2 = 16
    //     0x12feb98: movz            x2, #0x10
    // 0x12feb9c: stur            x0, [fp, #-0x20]
    // 0x12feba0: r0 = AllocateArray()
    //     0x12feba0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12feba4: r16 = "top"
    //     0x12feba4: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] "top"
    // 0x12feba8: StoreField: r0->field_f = r16
    //     0x12feba8: stur            w16, [x0, #0xf]
    // 0x12febac: ldur            x1, [fp, #-0x10]
    // 0x12febb0: LoadField: d0 = r1->field_f
    //     0x12febb0: ldur            d0, [x1, #0xf]
    // 0x12febb4: r2 = inline_Allocate_Double()
    //     0x12febb4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x12febb8: add             x2, x2, #0x10
    //     0x12febbc: cmp             x3, x2
    //     0x12febc0: b.ls            #0x12ff658
    //     0x12febc4: str             x2, [THR, #0x60]  ; THR::top
    //     0x12febc8: sub             x2, x2, #0xf
    //     0x12febcc: movz            x3, #0xe15c
    //     0x12febd0: movk            x3, #0x3, lsl #16
    //     0x12febd4: stur            x3, [x2, #-1]
    // 0x12febd8: dmb             ishst
    // 0x12febdc: StoreField: r2->field_7 = d0
    //     0x12febdc: stur            d0, [x2, #7]
    // 0x12febe0: StoreField: r0->field_13 = r2
    //     0x12febe0: stur            w2, [x0, #0x13]
    // 0x12febe4: r16 = "bottom"
    //     0x12febe4: ldr             x16, [PP, #0x5130]  ; [pp+0x5130] "bottom"
    // 0x12febe8: ArrayStore: r0[0] = r16  ; List_4
    //     0x12febe8: stur            w16, [x0, #0x17]
    // 0x12febec: LoadField: d0 = r1->field_1f
    //     0x12febec: ldur            d0, [x1, #0x1f]
    // 0x12febf0: r2 = inline_Allocate_Double()
    //     0x12febf0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x12febf4: add             x2, x2, #0x10
    //     0x12febf8: cmp             x3, x2
    //     0x12febfc: b.ls            #0x12ff674
    //     0x12fec00: str             x2, [THR, #0x60]  ; THR::top
    //     0x12fec04: sub             x2, x2, #0xf
    //     0x12fec08: movz            x3, #0xe15c
    //     0x12fec0c: movk            x3, #0x3, lsl #16
    //     0x12fec10: stur            x3, [x2, #-1]
    // 0x12fec14: dmb             ishst
    // 0x12fec18: StoreField: r2->field_7 = d0
    //     0x12fec18: stur            d0, [x2, #7]
    // 0x12fec1c: StoreField: r0->field_1b = r2
    //     0x12fec1c: stur            w2, [x0, #0x1b]
    // 0x12fec20: r16 = "left"
    //     0x12fec20: ldr             x16, [PP, #0x5138]  ; [pp+0x5138] "left"
    // 0x12fec24: StoreField: r0->field_1f = r16
    //     0x12fec24: stur            w16, [x0, #0x1f]
    // 0x12fec28: LoadField: d0 = r1->field_7
    //     0x12fec28: ldur            d0, [x1, #7]
    // 0x12fec2c: r2 = inline_Allocate_Double()
    //     0x12fec2c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x12fec30: add             x2, x2, #0x10
    //     0x12fec34: cmp             x3, x2
    //     0x12fec38: b.ls            #0x12ff690
    //     0x12fec3c: str             x2, [THR, #0x60]  ; THR::top
    //     0x12fec40: sub             x2, x2, #0xf
    //     0x12fec44: movz            x3, #0xe15c
    //     0x12fec48: movk            x3, #0x3, lsl #16
    //     0x12fec4c: stur            x3, [x2, #-1]
    // 0x12fec50: dmb             ishst
    // 0x12fec54: StoreField: r2->field_7 = d0
    //     0x12fec54: stur            d0, [x2, #7]
    // 0x12fec58: StoreField: r0->field_23 = r2
    //     0x12fec58: stur            w2, [x0, #0x23]
    // 0x12fec5c: r16 = "right"
    //     0x12fec5c: ldr             x16, [PP, #0x5140]  ; [pp+0x5140] "right"
    // 0x12fec60: StoreField: r0->field_27 = r16
    //     0x12fec60: stur            w16, [x0, #0x27]
    // 0x12fec64: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12fec64: ldur            d0, [x1, #0x17]
    // 0x12fec68: r1 = inline_Allocate_Double()
    //     0x12fec68: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x12fec6c: add             x1, x1, #0x10
    //     0x12fec70: cmp             x2, x1
    //     0x12fec74: b.ls            #0x12ff6ac
    //     0x12fec78: str             x1, [THR, #0x60]  ; THR::top
    //     0x12fec7c: sub             x1, x1, #0xf
    //     0x12fec80: movz            x2, #0xe15c
    //     0x12fec84: movk            x2, #0x3, lsl #16
    //     0x12fec88: stur            x2, [x1, #-1]
    // 0x12fec8c: dmb             ishst
    // 0x12fec90: StoreField: r1->field_7 = d0
    //     0x12fec90: stur            d0, [x1, #7]
    // 0x12fec94: StoreField: r0->field_2b = r1
    //     0x12fec94: stur            w1, [x0, #0x2b]
    // 0x12fec98: r16 = <String, double>
    //     0x12fec98: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b750] TypeArguments: <String, double>
    //     0x12fec9c: ldr             x16, [x16, #0x750]
    // 0x12feca0: stp             x0, x16, [SP]
    // 0x12feca4: r0 = Map._fromLiteral()
    //     0x12feca4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12feca8: ldur            x1, [fp, #-0x20]
    // 0x12fecac: mov             x3, x0
    // 0x12fecb0: r2 = "safeArea"
    //     0x12fecb0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f998] "safeArea"
    //     0x12fecb4: ldr             x2, [x2, #0x998]
    // 0x12fecb8: r0 = []=()
    //     0x12fecb8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12fecbc: r1 = <String>
    //     0x12fecbc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12fecc0: r2 = 0
    //     0x12fecc0: movz            x2, #0
    // 0x12fecc4: r0 = _GrowableList()
    //     0x12fecc4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12fecc8: ldur            x1, [fp, #-8]
    // 0x12feccc: stur            x0, [fp, #-0x10]
    // 0x12fecd0: r0 = _worldSwitchGranted()
    //     0x12fecd0: bl              #0x12ff998  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_worldSwitchGranted
    // 0x12fecd4: tbnz            w0, #4, #0x12fed38
    // 0x12fecd8: ldur            x0, [fp, #-0x10]
    // 0x12fecdc: LoadField: r1 = r0->field_b
    //     0x12fecdc: ldur            w1, [x0, #0xb]
    // 0x12fece0: LoadField: r2 = r0->field_f
    //     0x12fece0: ldur            w2, [x0, #0xf]
    // 0x12fece4: DecompressPointer r2
    //     0x12fece4: add             x2, x2, HEAP, lsl #32
    // 0x12fece8: LoadField: r3 = r2->field_b
    //     0x12fece8: ldur            w3, [x2, #0xb]
    // 0x12fecec: r2 = LoadInt32Instr(r1)
    //     0x12fecec: sbfx            x2, x1, #1, #0x1f
    // 0x12fecf0: stur            x2, [fp, #-0x28]
    // 0x12fecf4: r1 = LoadInt32Instr(r3)
    //     0x12fecf4: sbfx            x1, x3, #1, #0x1f
    // 0x12fecf8: cmp             x2, x1
    // 0x12fecfc: b.ne            #0x12fed08
    // 0x12fed00: mov             x1, x0
    // 0x12fed04: r0 = _growToNextCapacity()
    //     0x12fed04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12fed08: ldur            x0, [fp, #-0x10]
    // 0x12fed0c: ldur            x1, [fp, #-0x28]
    // 0x12fed10: add             x2, x1, #1
    // 0x12fed14: lsl             x3, x2, #1
    // 0x12fed18: StoreField: r0->field_b = r3
    //     0x12fed18: stur            w3, [x0, #0xb]
    // 0x12fed1c: LoadField: r2 = r0->field_f
    //     0x12fed1c: ldur            w2, [x0, #0xf]
    // 0x12fed20: DecompressPointer r2
    //     0x12fed20: add             x2, x2, HEAP, lsl #32
    // 0x12fed24: add             x3, x2, x1, lsl #2
    // 0x12fed28: r16 = "worldSwitch"
    //     0x12fed28: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9a0] "worldSwitch"
    //     0x12fed2c: ldr             x16, [x16, #0x9a0]
    // 0x12fed30: StoreField: r3->field_f = r16
    //     0x12fed30: stur            w16, [x3, #0xf]
    // 0x12fed34: b               #0x12fed3c
    // 0x12fed38: ldur            x0, [fp, #-0x10]
    // 0x12fed3c: ldur            x1, [fp, #-8]
    // 0x12fed40: r0 = _worldSwitchGranted()
    //     0x12fed40: bl              #0x12ff998  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_worldSwitchGranted
    // 0x12fed44: tbnz            w0, #4, #0x12feda8
    // 0x12fed48: ldur            x0, [fp, #-0x10]
    // 0x12fed4c: LoadField: r1 = r0->field_b
    //     0x12fed4c: ldur            w1, [x0, #0xb]
    // 0x12fed50: LoadField: r2 = r0->field_f
    //     0x12fed50: ldur            w2, [x0, #0xf]
    // 0x12fed54: DecompressPointer r2
    //     0x12fed54: add             x2, x2, HEAP, lsl #32
    // 0x12fed58: LoadField: r3 = r2->field_b
    //     0x12fed58: ldur            w3, [x2, #0xb]
    // 0x12fed5c: r2 = LoadInt32Instr(r1)
    //     0x12fed5c: sbfx            x2, x1, #1, #0x1f
    // 0x12fed60: stur            x2, [fp, #-0x28]
    // 0x12fed64: r1 = LoadInt32Instr(r3)
    //     0x12fed64: sbfx            x1, x3, #1, #0x1f
    // 0x12fed68: cmp             x2, x1
    // 0x12fed6c: b.ne            #0x12fed78
    // 0x12fed70: mov             x1, x0
    // 0x12fed74: r0 = _growToNextCapacity()
    //     0x12fed74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12fed78: ldur            x3, [fp, #-0x10]
    // 0x12fed7c: ldur            x0, [fp, #-0x28]
    // 0x12fed80: add             x1, x0, #1
    // 0x12fed84: lsl             x2, x1, #1
    // 0x12fed88: StoreField: r3->field_b = r2
    //     0x12fed88: stur            w2, [x3, #0xb]
    // 0x12fed8c: LoadField: r1 = r3->field_f
    //     0x12fed8c: ldur            w1, [x3, #0xf]
    // 0x12fed90: DecompressPointer r1
    //     0x12fed90: add             x1, x1, HEAP, lsl #32
    // 0x12fed94: add             x2, x1, x0, lsl #2
    // 0x12fed98: r16 = "taPhoneOpen"
    //     0x12fed98: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9a8] "taPhoneOpen"
    //     0x12fed9c: ldr             x16, [x16, #0x9a8]
    // 0x12feda0: StoreField: r2->field_f = r16
    //     0x12feda0: stur            w16, [x2, #0xf]
    // 0x12feda4: b               #0x12fedac
    // 0x12feda8: ldur            x3, [fp, #-0x10]
    // 0x12fedac: ldur            x0, [fp, #-8]
    // 0x12fedb0: ldur            x4, [fp, #-0x18]
    // 0x12fedb4: ldur            x1, [fp, #-0x20]
    // 0x12fedb8: r2 = "actions"
    //     0x12fedb8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da20] "actions"
    //     0x12fedbc: ldr             x2, [x2, #0xa20]
    // 0x12fedc0: r0 = []=()
    //     0x12fedc0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12fedc4: ldur            x0, [fp, #-0x20]
    // 0x12fedc8: ldur            x2, [fp, #-0x18]
    // 0x12fedcc: StoreField: r2->field_13 = r0
    //     0x12fedcc: stur            w0, [x2, #0x13]
    //     0x12fedd0: ldurb           w16, [x2, #-1]
    //     0x12fedd4: ldurb           w17, [x0, #-1]
    //     0x12fedd8: and             x16, x17, x16, lsr #2
    //     0x12feddc: tst             x16, HEAP, lsr #32
    //     0x12fede0: b.eq            #0x12fede8
    //     0x12fede4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12fede8: ldur            x1, [fp, #-8]
    // 0x12fedec: LoadField: r0 = r1->field_b
    //     0x12fedec: ldur            w0, [x1, #0xb]
    // 0x12fedf0: DecompressPointer r0
    //     0x12fedf0: add             x0, x0, HEAP, lsl #32
    // 0x12fedf4: cmp             w0, NULL
    // 0x12fedf8: b.eq            #0x12ff6c8
    // 0x12fedfc: LoadField: r3 = r0->field_b
    //     0x12fedfc: ldur            w3, [x0, #0xb]
    // 0x12fee00: DecompressPointer r3
    //     0x12fee00: add             x3, x3, HEAP, lsl #32
    // 0x12fee04: LoadField: r0 = r3->field_b
    //     0x12fee04: ldur            w0, [x3, #0xb]
    // 0x12fee08: DecompressPointer r0
    //     0x12fee08: add             x0, x0, HEAP, lsl #32
    // 0x12fee0c: LoadField: r3 = r0->field_b
    //     0x12fee0c: ldur            w3, [x0, #0xb]
    // 0x12fee10: DecompressPointer r3
    //     0x12fee10: add             x3, x3, HEAP, lsl #32
    // 0x12fee14: r0 = LoadClassIdInstr(r3)
    //     0x12fee14: ldur            x0, [x3, #-1]
    //     0x12fee18: ubfx            x0, x0, #0xc, #0x14
    // 0x12fee1c: r16 = "static"
    //     0x12fee1c: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x12fee20: ldr             x16, [x16, #0x4e8]
    // 0x12fee24: stp             x16, x3, [SP]
    // 0x12fee28: mov             lr, x0
    // 0x12fee2c: ldr             lr, [x21, lr, lsl #3]
    // 0x12fee30: blr             lr
    // 0x12fee34: r1 = <String>
    //     0x12fee34: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12fee38: stur            x0, [fp, #-0x10]
    // 0x12fee3c: r0 = _Set()
    //     0x12fee3c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x12fee40: mov             x2, x0
    // 0x12fee44: r0 = _Uint32List
    //     0x12fee44: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x12fee48: stur            x2, [fp, #-0x30]
    // 0x12fee4c: StoreField: r2->field_1b = r0
    //     0x12fee4c: stur            w0, [x2, #0x1b]
    // 0x12fee50: StoreField: r2->field_b = rZR
    //     0x12fee50: stur            wzr, [x2, #0xb]
    // 0x12fee54: r0 = const []
    //     0x12fee54: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x12fee58: StoreField: r2->field_f = r0
    //     0x12fee58: stur            w0, [x2, #0xf]
    // 0x12fee5c: StoreField: r2->field_13 = rZR
    //     0x12fee5c: stur            wzr, [x2, #0x13]
    // 0x12fee60: ArrayStore: r2[0] = rZR  ; List_4
    //     0x12fee60: stur            wzr, [x2, #0x17]
    // 0x12fee64: ldur            x1, [fp, #-8]
    // 0x12fee68: r0 = _musicEnabled()
    //     0x12fee68: bl              #0x12ff91c  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_musicEnabled
    // 0x12fee6c: tbnz            w0, #4, #0x12feee4
    // 0x12fee70: ldur            x1, [fp, #-8]
    // 0x12fee74: LoadField: r0 = r1->field_13
    //     0x12fee74: ldur            w0, [x1, #0x13]
    // 0x12fee78: DecompressPointer r0
    //     0x12fee78: add             x0, x0, HEAP, lsl #32
    // 0x12fee7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fee80: cmp             w0, w16
    // 0x12fee84: b.ne            #0x12fee94
    // 0x12fee88: r2 = ref
    //     0x12fee88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12fee8c: ldr             x2, [x2, #0x768]
    // 0x12fee90: r0 = InitLateFinalInstanceField()
    //     0x12fee90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12fee94: stur            x0, [fp, #-0x38]
    // 0x12fee98: r0 = LoadStaticField(0x1f2c)
    //     0x12fee98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fee9c: ldr             x0, [x0, #0x3e58]
    // 0x12feea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12feea4: cmp             w0, w16
    // 0x12feea8: b.ne            #0x12feeb8
    // 0x12feeac: r2 = phoneMusicCardVisibleProvider
    //     0x12feeac: add             x2, PP, #0x33, lsl #12  ; [pp+0x33878] Field <::.phoneMusicCardVisibleProvider>: static late final (offset: 0x1f2c)
    //     0x12feeb0: ldr             x2, [x2, #0x878]
    // 0x12feeb4: r0 = InitLateFinalStaticField()
    //     0x12feeb4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12feeb8: r16 = <bool>
    //     0x12feeb8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x12feebc: ldur            lr, [fp, #-0x38]
    // 0x12feec0: stp             lr, x16, [SP, #8]
    // 0x12feec4: str             x0, [SP]
    // 0x12feec8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12feec8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12feecc: r0 = watch()
    //     0x12feecc: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x12feed0: tbnz            w0, #4, #0x12feee4
    // 0x12feed4: ldur            x1, [fp, #-0x30]
    // 0x12feed8: r2 = _ConstSet len:4
    //     0x12feed8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f9b0] Set<String>(4)
    //     0x12feedc: ldr             x2, [x2, #0x9b0]
    // 0x12feee0: r0 = addAll()
    //     0x12feee0: bl              #0xb015a0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x12feee4: ldur            x1, [fp, #-8]
    // 0x12feee8: r0 = _worldSwitchGranted()
    //     0x12feee8: bl              #0x12ff998  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_worldSwitchGranted
    // 0x12feeec: tbnz            w0, #4, #0x12fef00
    // 0x12feef0: ldur            x1, [fp, #-0x30]
    // 0x12feef4: r2 = "worldSwitch"
    //     0x12feef4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f9a0] "worldSwitch"
    //     0x12feef8: ldr             x2, [x2, #0x9a0]
    // 0x12feefc: r0 = add()
    //     0x12feefc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12fef00: ldur            x1, [fp, #-8]
    // 0x12fef04: r0 = _worldSwitchGranted()
    //     0x12fef04: bl              #0x12ff998  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_worldSwitchGranted
    // 0x12fef08: tbnz            w0, #4, #0x12fef1c
    // 0x12fef0c: ldur            x1, [fp, #-0x30]
    // 0x12fef10: r2 = "taPhoneOpen"
    //     0x12fef10: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f9a8] "taPhoneOpen"
    //     0x12fef14: ldr             x2, [x2, #0x9a8]
    // 0x12fef18: r0 = add()
    //     0x12fef18: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12fef1c: ldur            x4, [fp, #-0x18]
    // 0x12fef20: ldur            x3, [fp, #-0x10]
    // 0x12fef24: ldur            x0, [fp, #-0x30]
    // 0x12fef28: ArrayStore: r4[0] = r0  ; List_4
    //     0x12fef28: stur            w0, [x4, #0x17]
    //     0x12fef2c: ldurb           w16, [x4, #-1]
    //     0x12fef30: ldurb           w17, [x0, #-1]
    //     0x12fef34: and             x16, x17, x16, lsr #2
    //     0x12fef38: tst             x16, HEAP, lsr #32
    //     0x12fef3c: b.eq            #0x12fef44
    //     0x12fef40: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x12fef44: r1 = <Widget>
    //     0x12fef44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12fef48: ldr             x1, [x1, #0x640]
    // 0x12fef4c: r2 = 0
    //     0x12fef4c: movz            x2, #0
    // 0x12fef50: r0 = _GrowableList()
    //     0x12fef50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12fef54: mov             x3, x0
    // 0x12fef58: ldur            x0, [fp, #-0x10]
    // 0x12fef5c: stur            x3, [fp, #-0x38]
    // 0x12fef60: tbnz            w0, #4, #0x12ff0b4
    // 0x12fef64: ldur            x4, [fp, #-8]
    // 0x12fef68: r1 = Null
    //     0x12fef68: mov             x1, NULL
    // 0x12fef6c: r2 = 4
    //     0x12fef6c: movz            x2, #0x4
    // 0x12fef70: r0 = AllocateArray()
    //     0x12fef70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12fef74: stur            x0, [fp, #-0x40]
    // 0x12fef78: r16 = "theme_wallpaper_"
    //     0x12fef78: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9b8] "theme_wallpaper_"
    //     0x12fef7c: ldr             x16, [x16, #0x9b8]
    // 0x12fef80: StoreField: r0->field_f = r16
    //     0x12fef80: stur            w16, [x0, #0xf]
    // 0x12fef84: ldur            x2, [fp, #-8]
    // 0x12fef88: LoadField: r1 = r2->field_b
    //     0x12fef88: ldur            w1, [x2, #0xb]
    // 0x12fef8c: DecompressPointer r1
    //     0x12fef8c: add             x1, x1, HEAP, lsl #32
    // 0x12fef90: cmp             w1, NULL
    // 0x12fef94: b.eq            #0x12ff6cc
    // 0x12fef98: LoadField: r3 = r1->field_b
    //     0x12fef98: ldur            w3, [x1, #0xb]
    // 0x12fef9c: DecompressPointer r3
    //     0x12fef9c: add             x3, x3, HEAP, lsl #32
    // 0x12fefa0: mov             x1, x3
    // 0x12fefa4: r0 = runtimeKey()
    //     0x12fefa4: bl              #0xe826dc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ResolvedPhoneTheme::runtimeKey
    // 0x12fefa8: ldur            x1, [fp, #-0x40]
    // 0x12fefac: ArrayStore: r1[1] = r0  ; List_4
    //     0x12fefac: add             x25, x1, #0x13
    //     0x12fefb0: str             w0, [x25]
    //     0x12fefb4: tbz             w0, #0, #0x12fefd0
    //     0x12fefb8: ldurb           w16, [x1, #-1]
    //     0x12fefbc: ldurb           w17, [x0, #-1]
    //     0x12fefc0: and             x16, x17, x16, lsr #2
    //     0x12fefc4: tst             x16, HEAP, lsr #32
    //     0x12fefc8: b.eq            #0x12fefd0
    //     0x12fefcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12fefd0: ldur            x16, [fp, #-0x40]
    // 0x12fefd4: str             x16, [SP]
    // 0x12fefd8: r0 = _interpolate()
    //     0x12fefd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12fefdc: r1 = <String>
    //     0x12fefdc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12fefe0: stur            x0, [fp, #-0x40]
    // 0x12fefe4: r0 = ValueKey()
    //     0x12fefe4: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x12fefe8: mov             x1, x0
    // 0x12fefec: ldur            x0, [fp, #-0x40]
    // 0x12feff0: stur            x1, [fp, #-0x48]
    // 0x12feff4: StoreField: r1->field_b = r0
    //     0x12feff4: stur            w0, [x1, #0xb]
    // 0x12feff8: ldur            x0, [fp, #-8]
    // 0x12feffc: LoadField: r2 = r0->field_b
    //     0x12feffc: ldur            w2, [x0, #0xb]
    // 0x12ff000: DecompressPointer r2
    //     0x12ff000: add             x2, x2, HEAP, lsl #32
    // 0x12ff004: cmp             w2, NULL
    // 0x12ff008: b.eq            #0x12ff6d0
    // 0x12ff00c: LoadField: r3 = r2->field_b
    //     0x12ff00c: ldur            w3, [x2, #0xb]
    // 0x12ff010: DecompressPointer r3
    //     0x12ff010: add             x3, x3, HEAP, lsl #32
    // 0x12ff014: stur            x3, [fp, #-0x40]
    // 0x12ff018: r0 = ThemeStaticWallpaper()
    //     0x12ff018: bl              #0x12ff910  ; AllocateThemeStaticWallpaperStub -> ThemeStaticWallpaper (size=0x10)
    // 0x12ff01c: mov             x2, x0
    // 0x12ff020: ldur            x0, [fp, #-0x40]
    // 0x12ff024: stur            x2, [fp, #-0x50]
    // 0x12ff028: StoreField: r2->field_b = r0
    //     0x12ff028: stur            w0, [x2, #0xb]
    // 0x12ff02c: ldur            x0, [fp, #-0x48]
    // 0x12ff030: StoreField: r2->field_7 = r0
    //     0x12ff030: stur            w0, [x2, #7]
    // 0x12ff034: ldur            x0, [fp, #-0x38]
    // 0x12ff038: LoadField: r1 = r0->field_b
    //     0x12ff038: ldur            w1, [x0, #0xb]
    // 0x12ff03c: LoadField: r3 = r0->field_f
    //     0x12ff03c: ldur            w3, [x0, #0xf]
    // 0x12ff040: DecompressPointer r3
    //     0x12ff040: add             x3, x3, HEAP, lsl #32
    // 0x12ff044: LoadField: r4 = r3->field_b
    //     0x12ff044: ldur            w4, [x3, #0xb]
    // 0x12ff048: r3 = LoadInt32Instr(r1)
    //     0x12ff048: sbfx            x3, x1, #1, #0x1f
    // 0x12ff04c: stur            x3, [fp, #-0x28]
    // 0x12ff050: r1 = LoadInt32Instr(r4)
    //     0x12ff050: sbfx            x1, x4, #1, #0x1f
    // 0x12ff054: cmp             x3, x1
    // 0x12ff058: b.ne            #0x12ff064
    // 0x12ff05c: mov             x1, x0
    // 0x12ff060: r0 = _growToNextCapacity()
    //     0x12ff060: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12ff064: ldur            x2, [fp, #-0x38]
    // 0x12ff068: ldur            x3, [fp, #-0x28]
    // 0x12ff06c: add             x0, x3, #1
    // 0x12ff070: lsl             x1, x0, #1
    // 0x12ff074: StoreField: r2->field_b = r1
    //     0x12ff074: stur            w1, [x2, #0xb]
    // 0x12ff078: LoadField: r1 = r2->field_f
    //     0x12ff078: ldur            w1, [x2, #0xf]
    // 0x12ff07c: DecompressPointer r1
    //     0x12ff07c: add             x1, x1, HEAP, lsl #32
    // 0x12ff080: ldur            x0, [fp, #-0x50]
    // 0x12ff084: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12ff084: add             x25, x1, x3, lsl #2
    //     0x12ff088: add             x25, x25, #0xf
    //     0x12ff08c: str             w0, [x25]
    //     0x12ff090: tbz             w0, #0, #0x12ff0ac
    //     0x12ff094: ldurb           w16, [x1, #-1]
    //     0x12ff098: ldurb           w17, [x0, #-1]
    //     0x12ff09c: and             x16, x17, x16, lsr #2
    //     0x12ff0a0: tst             x16, HEAP, lsr #32
    //     0x12ff0a4: b.eq            #0x12ff0ac
    //     0x12ff0a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12ff0ac: mov             x3, x2
    // 0x12ff0b0: b               #0x12ff174
    // 0x12ff0b4: ldur            x0, [fp, #-8]
    // 0x12ff0b8: mov             x2, x3
    // 0x12ff0bc: LoadField: r3 = r0->field_1b
    //     0x12ff0bc: ldur            w3, [x0, #0x1b]
    // 0x12ff0c0: DecompressPointer r3
    //     0x12ff0c0: add             x3, x3, HEAP, lsl #32
    // 0x12ff0c4: stur            x3, [fp, #-0x40]
    // 0x12ff0c8: r1 = <int>
    //     0x12ff0c8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x12ff0cc: r0 = ValueListenableBuilder()
    //     0x12ff0cc: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x12ff0d0: mov             x3, x0
    // 0x12ff0d4: ldur            x0, [fp, #-0x40]
    // 0x12ff0d8: stur            x3, [fp, #-0x48]
    // 0x12ff0dc: StoreField: r3->field_f = r0
    //     0x12ff0dc: stur            w0, [x3, #0xf]
    // 0x12ff0e0: ldur            x2, [fp, #-0x18]
    // 0x12ff0e4: r1 = Function '<anonymous closure>':.
    //     0x12ff0e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f9c0] AnonymousClosure: (0x130081c), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::build (0x12feb20)
    //     0x12ff0e8: ldr             x1, [x1, #0x9c0]
    // 0x12ff0ec: r0 = AllocateClosure()
    //     0x12ff0ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ff0f0: mov             x1, x0
    // 0x12ff0f4: ldur            x0, [fp, #-0x48]
    // 0x12ff0f8: StoreField: r0->field_13 = r1
    //     0x12ff0f8: stur            w1, [x0, #0x13]
    // 0x12ff0fc: ldur            x2, [fp, #-0x38]
    // 0x12ff100: LoadField: r1 = r2->field_b
    //     0x12ff100: ldur            w1, [x2, #0xb]
    // 0x12ff104: LoadField: r3 = r2->field_f
    //     0x12ff104: ldur            w3, [x2, #0xf]
    // 0x12ff108: DecompressPointer r3
    //     0x12ff108: add             x3, x3, HEAP, lsl #32
    // 0x12ff10c: LoadField: r4 = r3->field_b
    //     0x12ff10c: ldur            w4, [x3, #0xb]
    // 0x12ff110: r3 = LoadInt32Instr(r1)
    //     0x12ff110: sbfx            x3, x1, #1, #0x1f
    // 0x12ff114: stur            x3, [fp, #-0x28]
    // 0x12ff118: r1 = LoadInt32Instr(r4)
    //     0x12ff118: sbfx            x1, x4, #1, #0x1f
    // 0x12ff11c: cmp             x3, x1
    // 0x12ff120: b.ne            #0x12ff12c
    // 0x12ff124: mov             x1, x2
    // 0x12ff128: r0 = _growToNextCapacity()
    //     0x12ff128: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12ff12c: ldur            x3, [fp, #-0x38]
    // 0x12ff130: ldur            x2, [fp, #-0x28]
    // 0x12ff134: add             x0, x2, #1
    // 0x12ff138: lsl             x1, x0, #1
    // 0x12ff13c: StoreField: r3->field_b = r1
    //     0x12ff13c: stur            w1, [x3, #0xb]
    // 0x12ff140: LoadField: r1 = r3->field_f
    //     0x12ff140: ldur            w1, [x3, #0xf]
    // 0x12ff144: DecompressPointer r1
    //     0x12ff144: add             x1, x1, HEAP, lsl #32
    // 0x12ff148: ldur            x0, [fp, #-0x48]
    // 0x12ff14c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12ff14c: add             x25, x1, x2, lsl #2
    //     0x12ff150: add             x25, x25, #0xf
    //     0x12ff154: str             w0, [x25]
    //     0x12ff158: tbz             w0, #0, #0x12ff174
    //     0x12ff15c: ldurb           w16, [x1, #-1]
    //     0x12ff160: ldurb           w17, [x0, #-1]
    //     0x12ff164: and             x16, x17, x16, lsr #2
    //     0x12ff168: tst             x16, HEAP, lsr #32
    //     0x12ff16c: b.eq            #0x12ff174
    //     0x12ff170: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12ff174: ldur            x0, [fp, #-8]
    // 0x12ff178: ldur            x4, [fp, #-0x10]
    // 0x12ff17c: r1 = Null
    //     0x12ff17c: mov             x1, NULL
    // 0x12ff180: r2 = 4
    //     0x12ff180: movz            x2, #0x4
    // 0x12ff184: r0 = AllocateArray()
    //     0x12ff184: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ff188: stur            x0, [fp, #-0x40]
    // 0x12ff18c: r16 = "theme_launcher_"
    //     0x12ff18c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9c8] "theme_launcher_"
    //     0x12ff190: ldr             x16, [x16, #0x9c8]
    // 0x12ff194: StoreField: r0->field_f = r16
    //     0x12ff194: stur            w16, [x0, #0xf]
    // 0x12ff198: ldur            x2, [fp, #-8]
    // 0x12ff19c: LoadField: r1 = r2->field_b
    //     0x12ff19c: ldur            w1, [x2, #0xb]
    // 0x12ff1a0: DecompressPointer r1
    //     0x12ff1a0: add             x1, x1, HEAP, lsl #32
    // 0x12ff1a4: cmp             w1, NULL
    // 0x12ff1a8: b.eq            #0x12ff6d4
    // 0x12ff1ac: LoadField: r3 = r1->field_b
    //     0x12ff1ac: ldur            w3, [x1, #0xb]
    // 0x12ff1b0: DecompressPointer r3
    //     0x12ff1b0: add             x3, x3, HEAP, lsl #32
    // 0x12ff1b4: mov             x1, x3
    // 0x12ff1b8: r0 = runtimeKey()
    //     0x12ff1b8: bl              #0xe826dc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ResolvedPhoneTheme::runtimeKey
    // 0x12ff1bc: ldur            x1, [fp, #-0x40]
    // 0x12ff1c0: ArrayStore: r1[1] = r0  ; List_4
    //     0x12ff1c0: add             x25, x1, #0x13
    //     0x12ff1c4: str             w0, [x25]
    //     0x12ff1c8: tbz             w0, #0, #0x12ff1e4
    //     0x12ff1cc: ldurb           w16, [x1, #-1]
    //     0x12ff1d0: ldurb           w17, [x0, #-1]
    //     0x12ff1d4: and             x16, x17, x16, lsr #2
    //     0x12ff1d8: tst             x16, HEAP, lsr #32
    //     0x12ff1dc: b.eq            #0x12ff1e4
    //     0x12ff1e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12ff1e4: ldur            x16, [fp, #-0x40]
    // 0x12ff1e8: str             x16, [SP]
    // 0x12ff1ec: r0 = _interpolate()
    //     0x12ff1ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12ff1f0: r1 = <String>
    //     0x12ff1f0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12ff1f4: stur            x0, [fp, #-0x40]
    // 0x12ff1f8: r0 = ValueKey()
    //     0x12ff1f8: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x12ff1fc: mov             x2, x0
    // 0x12ff200: ldur            x0, [fp, #-0x40]
    // 0x12ff204: stur            x2, [fp, #-0x48]
    // 0x12ff208: StoreField: r2->field_b = r0
    //     0x12ff208: stur            w0, [x2, #0xb]
    // 0x12ff20c: ldur            x0, [fp, #-8]
    // 0x12ff210: LoadField: r1 = r0->field_b
    //     0x12ff210: ldur            w1, [x0, #0xb]
    // 0x12ff214: DecompressPointer r1
    //     0x12ff214: add             x1, x1, HEAP, lsl #32
    // 0x12ff218: cmp             w1, NULL
    // 0x12ff21c: b.eq            #0x12ff6d8
    // 0x12ff220: LoadField: r3 = r1->field_b
    //     0x12ff220: ldur            w3, [x1, #0xb]
    // 0x12ff224: DecompressPointer r3
    //     0x12ff224: add             x3, x3, HEAP, lsl #32
    // 0x12ff228: mov             x1, x0
    // 0x12ff22c: stur            x3, [fp, #-0x40]
    // 0x12ff230: r0 = _launcherApps()
    //     0x12ff230: bl              #0xf51fd0  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_launcherApps
    // 0x12ff234: ldur            x1, [fp, #-8]
    // 0x12ff238: stur            x0, [fp, #-0x50]
    // 0x12ff23c: r0 = _viewer()
    //     0x12ff23c: bl              #0x12ff790  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_viewer
    // 0x12ff240: ldur            x1, [fp, #-8]
    // 0x12ff244: stur            x0, [fp, #-0x58]
    // 0x12ff248: r0 = _isReadOnly()
    //     0x12ff248: bl              #0x12ff6ec  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_isReadOnly
    // 0x12ff24c: ldur            x1, [fp, #-8]
    // 0x12ff250: stur            x0, [fp, #-0xa0]
    // 0x12ff254: LoadField: r2 = r1->field_b
    //     0x12ff254: ldur            w2, [x1, #0xb]
    // 0x12ff258: DecompressPointer r2
    //     0x12ff258: add             x2, x2, HEAP, lsl #32
    // 0x12ff25c: cmp             w2, NULL
    // 0x12ff260: b.eq            #0x12ff6dc
    // 0x12ff264: LoadField: r3 = r2->field_47
    //     0x12ff264: ldur            w3, [x2, #0x47]
    // 0x12ff268: DecompressPointer r3
    //     0x12ff268: add             x3, x3, HEAP, lsl #32
    // 0x12ff26c: stur            x3, [fp, #-0x98]
    // 0x12ff270: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x12ff270: ldur            w4, [x1, #0x17]
    // 0x12ff274: DecompressPointer r4
    //     0x12ff274: add             x4, x4, HEAP, lsl #32
    // 0x12ff278: stur            x4, [fp, #-0x90]
    // 0x12ff27c: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x12ff27c: ldur            w5, [x2, #0x17]
    // 0x12ff280: DecompressPointer r5
    //     0x12ff280: add             x5, x5, HEAP, lsl #32
    // 0x12ff284: stur            x5, [fp, #-0x88]
    // 0x12ff288: LoadField: r6 = r2->field_1b
    //     0x12ff288: ldur            w6, [x2, #0x1b]
    // 0x12ff28c: DecompressPointer r6
    //     0x12ff28c: add             x6, x6, HEAP, lsl #32
    // 0x12ff290: stur            x6, [fp, #-0x80]
    // 0x12ff294: LoadField: r7 = r2->field_1f
    //     0x12ff294: ldur            w7, [x2, #0x1f]
    // 0x12ff298: DecompressPointer r7
    //     0x12ff298: add             x7, x7, HEAP, lsl #32
    // 0x12ff29c: stur            x7, [fp, #-0x78]
    // 0x12ff2a0: LoadField: r8 = r2->field_23
    //     0x12ff2a0: ldur            w8, [x2, #0x23]
    // 0x12ff2a4: DecompressPointer r8
    //     0x12ff2a4: add             x8, x8, HEAP, lsl #32
    // 0x12ff2a8: ldur            x9, [fp, #-0x10]
    // 0x12ff2ac: stur            x8, [fp, #-0x70]
    // 0x12ff2b0: tbnz            w9, #4, #0x12ff2c0
    // 0x12ff2b4: LoadField: r10 = r2->field_37
    //     0x12ff2b4: ldur            w10, [x2, #0x37]
    // 0x12ff2b8: DecompressPointer r10
    //     0x12ff2b8: add             x10, x10, HEAP, lsl #32
    // 0x12ff2bc: b               #0x12ff2c4
    // 0x12ff2c0: r10 = Null
    //     0x12ff2c0: mov             x10, NULL
    // 0x12ff2c4: stur            x10, [fp, #-0x68]
    // 0x12ff2c8: tbnz            w9, #4, #0x12ff2d4
    // 0x12ff2cc: LoadField: d0 = r2->field_3b
    //     0x12ff2cc: ldur            d0, [x2, #0x3b]
    // 0x12ff2d0: b               #0x12ff2d8
    // 0x12ff2d4: d0 = 0.000000
    //     0x12ff2d4: eor             v0.16b, v0.16b, v0.16b
    // 0x12ff2d8: stur            d0, [fp, #-0xb8]
    // 0x12ff2dc: tbnz            w9, #4, #0x12ff2f0
    // 0x12ff2e0: LoadField: r11 = r2->field_43
    //     0x12ff2e0: ldur            w11, [x2, #0x43]
    // 0x12ff2e4: DecompressPointer r11
    //     0x12ff2e4: add             x11, x11, HEAP, lsl #32
    // 0x12ff2e8: mov             x20, x11
    // 0x12ff2ec: b               #0x12ff2f4
    // 0x12ff2f0: r20 = Null
    //     0x12ff2f0: mov             x20, NULL
    // 0x12ff2f4: ldur            x19, [fp, #-0x20]
    // 0x12ff2f8: ldur            x14, [fp, #-0x38]
    // 0x12ff2fc: ldur            x12, [fp, #-0x48]
    // 0x12ff300: ldur            x13, [fp, #-0x40]
    // 0x12ff304: ldur            x11, [fp, #-0x50]
    // 0x12ff308: ldur            x2, [fp, #-0x58]
    // 0x12ff30c: stur            x20, [fp, #-0x60]
    // 0x12ff310: r0 = ThemeNativeLauncher()
    //     0x12ff310: bl              #0x12ff6e0  ; AllocateThemeNativeLauncherStub -> ThemeNativeLauncher (size=0x4c)
    // 0x12ff314: mov             x3, x0
    // 0x12ff318: ldur            x0, [fp, #-0x40]
    // 0x12ff31c: stur            x3, [fp, #-0xa8]
    // 0x12ff320: StoreField: r3->field_b = r0
    //     0x12ff320: stur            w0, [x3, #0xb]
    // 0x12ff324: ldur            x0, [fp, #-0x50]
    // 0x12ff328: StoreField: r3->field_f = r0
    //     0x12ff328: stur            w0, [x3, #0xf]
    // 0x12ff32c: ldur            x0, [fp, #-0x58]
    // 0x12ff330: StoreField: r3->field_13 = r0
    //     0x12ff330: stur            w0, [x3, #0x13]
    // 0x12ff334: ldur            x0, [fp, #-0xa0]
    // 0x12ff338: ArrayStore: r3[0] = r0  ; List_4
    //     0x12ff338: stur            w0, [x3, #0x17]
    // 0x12ff33c: ldur            x0, [fp, #-0x98]
    // 0x12ff340: StoreField: r3->field_1b = r0
    //     0x12ff340: stur            w0, [x3, #0x1b]
    // 0x12ff344: ldur            x0, [fp, #-0x80]
    // 0x12ff348: StoreField: r3->field_1f = r0
    //     0x12ff348: stur            w0, [x3, #0x1f]
    // 0x12ff34c: ldur            x0, [fp, #-0x78]
    // 0x12ff350: StoreField: r3->field_23 = r0
    //     0x12ff350: stur            w0, [x3, #0x23]
    // 0x12ff354: ldur            x0, [fp, #-0x70]
    // 0x12ff358: StoreField: r3->field_27 = r0
    //     0x12ff358: stur            w0, [x3, #0x27]
    // 0x12ff35c: ldur            x2, [fp, #-0x18]
    // 0x12ff360: r1 = Function '<anonymous closure>':.
    //     0x12ff360: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f9d0] AnonymousClosure: (0x13007cc), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::build (0x12feb20)
    //     0x12ff364: ldr             x1, [x1, #0x9d0]
    // 0x12ff368: r0 = AllocateClosure()
    //     0x12ff368: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ff36c: mov             x1, x0
    // 0x12ff370: ldur            x0, [fp, #-0xa8]
    // 0x12ff374: StoreField: r0->field_2b = r1
    //     0x12ff374: stur            w1, [x0, #0x2b]
    // 0x12ff378: ldur            x1, [fp, #-0x90]
    // 0x12ff37c: StoreField: r0->field_2f = r1
    //     0x12ff37c: stur            w1, [x0, #0x2f]
    // 0x12ff380: ldur            x1, [fp, #-0x20]
    // 0x12ff384: StoreField: r0->field_33 = r1
    //     0x12ff384: stur            w1, [x0, #0x33]
    // 0x12ff388: ldur            x1, [fp, #-0x88]
    // 0x12ff38c: StoreField: r0->field_37 = r1
    //     0x12ff38c: stur            w1, [x0, #0x37]
    // 0x12ff390: ldur            x1, [fp, #-0x68]
    // 0x12ff394: StoreField: r0->field_3b = r1
    //     0x12ff394: stur            w1, [x0, #0x3b]
    // 0x12ff398: ldur            d0, [fp, #-0xb8]
    // 0x12ff39c: StoreField: r0->field_3f = d0
    //     0x12ff39c: stur            d0, [x0, #0x3f]
    // 0x12ff3a0: ldur            x1, [fp, #-0x60]
    // 0x12ff3a4: StoreField: r0->field_47 = r1
    //     0x12ff3a4: stur            w1, [x0, #0x47]
    // 0x12ff3a8: ldur            x1, [fp, #-0x48]
    // 0x12ff3ac: StoreField: r0->field_7 = r1
    //     0x12ff3ac: stur            w1, [x0, #7]
    // 0x12ff3b0: ldur            x2, [fp, #-0x38]
    // 0x12ff3b4: LoadField: r1 = r2->field_b
    //     0x12ff3b4: ldur            w1, [x2, #0xb]
    // 0x12ff3b8: LoadField: r3 = r2->field_f
    //     0x12ff3b8: ldur            w3, [x2, #0xf]
    // 0x12ff3bc: DecompressPointer r3
    //     0x12ff3bc: add             x3, x3, HEAP, lsl #32
    // 0x12ff3c0: LoadField: r4 = r3->field_b
    //     0x12ff3c0: ldur            w4, [x3, #0xb]
    // 0x12ff3c4: r3 = LoadInt32Instr(r1)
    //     0x12ff3c4: sbfx            x3, x1, #1, #0x1f
    // 0x12ff3c8: stur            x3, [fp, #-0x28]
    // 0x12ff3cc: r1 = LoadInt32Instr(r4)
    //     0x12ff3cc: sbfx            x1, x4, #1, #0x1f
    // 0x12ff3d0: cmp             x3, x1
    // 0x12ff3d4: b.ne            #0x12ff3e0
    // 0x12ff3d8: mov             x1, x2
    // 0x12ff3dc: r0 = _growToNextCapacity()
    //     0x12ff3dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12ff3e0: ldur            x2, [fp, #-0x38]
    // 0x12ff3e4: ldur            x4, [fp, #-0x10]
    // 0x12ff3e8: ldur            x3, [fp, #-0x28]
    // 0x12ff3ec: add             x5, x3, #1
    // 0x12ff3f0: stur            x5, [fp, #-0xb0]
    // 0x12ff3f4: lsl             x0, x5, #1
    // 0x12ff3f8: StoreField: r2->field_b = r0
    //     0x12ff3f8: stur            w0, [x2, #0xb]
    // 0x12ff3fc: LoadField: r6 = r2->field_f
    //     0x12ff3fc: ldur            w6, [x2, #0xf]
    // 0x12ff400: DecompressPointer r6
    //     0x12ff400: add             x6, x6, HEAP, lsl #32
    // 0x12ff404: mov             x1, x6
    // 0x12ff408: ldur            x0, [fp, #-0xa8]
    // 0x12ff40c: stur            x6, [fp, #-0x40]
    // 0x12ff410: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12ff410: add             x25, x1, x3, lsl #2
    //     0x12ff414: add             x25, x25, #0xf
    //     0x12ff418: str             w0, [x25]
    //     0x12ff41c: tbz             w0, #0, #0x12ff438
    //     0x12ff420: ldurb           w16, [x1, #-1]
    //     0x12ff424: ldurb           w17, [x0, #-1]
    //     0x12ff428: and             x16, x17, x16, lsr #2
    //     0x12ff42c: tst             x16, HEAP, lsr #32
    //     0x12ff430: b.eq            #0x12ff438
    //     0x12ff434: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12ff438: tbz             w4, #4, #0x12ff528
    // 0x12ff43c: ldur            x0, [fp, #-8]
    // 0x12ff440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12ff440: ldur            w1, [x0, #0x17]
    // 0x12ff444: DecompressPointer r1
    //     0x12ff444: add             x1, x1, HEAP, lsl #32
    // 0x12ff448: cmp             w1, NULL
    // 0x12ff44c: b.eq            #0x12ff520
    // 0x12ff450: ldur            x1, [fp, #-0x30]
    // 0x12ff454: LoadField: r3 = r1->field_13
    //     0x12ff454: ldur            w3, [x1, #0x13]
    // 0x12ff458: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x12ff458: ldur            w7, [x1, #0x17]
    // 0x12ff45c: r1 = LoadInt32Instr(r3)
    //     0x12ff45c: sbfx            x1, x3, #1, #0x1f
    // 0x12ff460: r3 = LoadInt32Instr(r7)
    //     0x12ff460: sbfx            x3, x7, #1, #0x1f
    // 0x12ff464: sub             x7, x1, x3
    // 0x12ff468: cbz             x7, #0x12ff518
    // 0x12ff46c: LoadField: r3 = r0->field_1b
    //     0x12ff46c: ldur            w3, [x0, #0x1b]
    // 0x12ff470: DecompressPointer r3
    //     0x12ff470: add             x3, x3, HEAP, lsl #32
    // 0x12ff474: stur            x3, [fp, #-0x20]
    // 0x12ff478: r1 = <int>
    //     0x12ff478: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x12ff47c: r0 = ValueListenableBuilder()
    //     0x12ff47c: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x12ff480: mov             x3, x0
    // 0x12ff484: ldur            x0, [fp, #-0x20]
    // 0x12ff488: stur            x3, [fp, #-0x30]
    // 0x12ff48c: StoreField: r3->field_f = r0
    //     0x12ff48c: stur            w0, [x3, #0xf]
    // 0x12ff490: ldur            x2, [fp, #-0x18]
    // 0x12ff494: r1 = Function '<anonymous closure>':.
    //     0x12ff494: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f9d8] AnonymousClosure: (0x12ffc38), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::build (0x12feb20)
    //     0x12ff498: ldr             x1, [x1, #0x9d8]
    // 0x12ff49c: r0 = AllocateClosure()
    //     0x12ff49c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ff4a0: mov             x1, x0
    // 0x12ff4a4: ldur            x0, [fp, #-0x30]
    // 0x12ff4a8: StoreField: r0->field_13 = r1
    //     0x12ff4a8: stur            w1, [x0, #0x13]
    // 0x12ff4ac: ldur            x1, [fp, #-0x40]
    // 0x12ff4b0: LoadField: r2 = r1->field_b
    //     0x12ff4b0: ldur            w2, [x1, #0xb]
    // 0x12ff4b4: r1 = LoadInt32Instr(r2)
    //     0x12ff4b4: sbfx            x1, x2, #1, #0x1f
    // 0x12ff4b8: ldur            x2, [fp, #-0xb0]
    // 0x12ff4bc: cmp             x2, x1
    // 0x12ff4c0: b.ne            #0x12ff4cc
    // 0x12ff4c4: ldur            x1, [fp, #-0x38]
    // 0x12ff4c8: r0 = _growToNextCapacity()
    //     0x12ff4c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12ff4cc: ldur            x3, [fp, #-0x38]
    // 0x12ff4d0: ldur            x2, [fp, #-0xb0]
    // 0x12ff4d4: add             x0, x2, #1
    // 0x12ff4d8: lsl             x1, x0, #1
    // 0x12ff4dc: StoreField: r3->field_b = r1
    //     0x12ff4dc: stur            w1, [x3, #0xb]
    // 0x12ff4e0: LoadField: r1 = r3->field_f
    //     0x12ff4e0: ldur            w1, [x3, #0xf]
    // 0x12ff4e4: DecompressPointer r1
    //     0x12ff4e4: add             x1, x1, HEAP, lsl #32
    // 0x12ff4e8: ldur            x0, [fp, #-0x30]
    // 0x12ff4ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12ff4ec: add             x25, x1, x2, lsl #2
    //     0x12ff4f0: add             x25, x25, #0xf
    //     0x12ff4f4: str             w0, [x25]
    //     0x12ff4f8: tbz             w0, #0, #0x12ff514
    //     0x12ff4fc: ldurb           w16, [x1, #-1]
    //     0x12ff500: ldurb           w17, [x0, #-1]
    //     0x12ff504: and             x16, x17, x16, lsr #2
    //     0x12ff508: tst             x16, HEAP, lsr #32
    //     0x12ff50c: b.eq            #0x12ff514
    //     0x12ff510: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12ff514: b               #0x12ff52c
    // 0x12ff518: mov             x3, x2
    // 0x12ff51c: b               #0x12ff52c
    // 0x12ff520: mov             x3, x2
    // 0x12ff524: b               #0x12ff52c
    // 0x12ff528: mov             x3, x2
    // 0x12ff52c: ldur            x0, [fp, #-0x10]
    // 0x12ff530: tbz             w0, #4, #0x12ff60c
    // 0x12ff534: ldur            x1, [fp, #-8]
    // 0x12ff538: r0 = _worldSwitchGranted()
    //     0x12ff538: bl              #0x12ff998  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_worldSwitchGranted
    // 0x12ff53c: tbnz            w0, #4, #0x12ff604
    // 0x12ff540: ldur            x1, [fp, #-8]
    // 0x12ff544: ldur            x0, [fp, #-0x38]
    // 0x12ff548: LoadField: r2 = r1->field_1b
    //     0x12ff548: ldur            w2, [x1, #0x1b]
    // 0x12ff54c: DecompressPointer r2
    //     0x12ff54c: add             x2, x2, HEAP, lsl #32
    // 0x12ff550: stur            x2, [fp, #-0x10]
    // 0x12ff554: r1 = <int>
    //     0x12ff554: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x12ff558: r0 = ValueListenableBuilder()
    //     0x12ff558: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x12ff55c: mov             x3, x0
    // 0x12ff560: ldur            x0, [fp, #-0x10]
    // 0x12ff564: stur            x3, [fp, #-8]
    // 0x12ff568: StoreField: r3->field_f = r0
    //     0x12ff568: stur            w0, [x3, #0xf]
    // 0x12ff56c: ldur            x2, [fp, #-0x18]
    // 0x12ff570: r1 = Function '<anonymous closure>':.
    //     0x12ff570: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f9e0] AnonymousClosure: (0x12ffa2c), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::build (0x12feb20)
    //     0x12ff574: ldr             x1, [x1, #0x9e0]
    // 0x12ff578: r0 = AllocateClosure()
    //     0x12ff578: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ff57c: mov             x1, x0
    // 0x12ff580: ldur            x0, [fp, #-8]
    // 0x12ff584: StoreField: r0->field_13 = r1
    //     0x12ff584: stur            w1, [x0, #0x13]
    // 0x12ff588: ldur            x2, [fp, #-0x38]
    // 0x12ff58c: LoadField: r1 = r2->field_b
    //     0x12ff58c: ldur            w1, [x2, #0xb]
    // 0x12ff590: LoadField: r3 = r2->field_f
    //     0x12ff590: ldur            w3, [x2, #0xf]
    // 0x12ff594: DecompressPointer r3
    //     0x12ff594: add             x3, x3, HEAP, lsl #32
    // 0x12ff598: LoadField: r4 = r3->field_b
    //     0x12ff598: ldur            w4, [x3, #0xb]
    // 0x12ff59c: r3 = LoadInt32Instr(r1)
    //     0x12ff59c: sbfx            x3, x1, #1, #0x1f
    // 0x12ff5a0: stur            x3, [fp, #-0x28]
    // 0x12ff5a4: r1 = LoadInt32Instr(r4)
    //     0x12ff5a4: sbfx            x1, x4, #1, #0x1f
    // 0x12ff5a8: cmp             x3, x1
    // 0x12ff5ac: b.ne            #0x12ff5b8
    // 0x12ff5b0: mov             x1, x2
    // 0x12ff5b4: r0 = _growToNextCapacity()
    //     0x12ff5b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12ff5b8: ldur            x2, [fp, #-0x38]
    // 0x12ff5bc: ldur            x3, [fp, #-0x28]
    // 0x12ff5c0: add             x0, x3, #1
    // 0x12ff5c4: lsl             x1, x0, #1
    // 0x12ff5c8: StoreField: r2->field_b = r1
    //     0x12ff5c8: stur            w1, [x2, #0xb]
    // 0x12ff5cc: LoadField: r1 = r2->field_f
    //     0x12ff5cc: ldur            w1, [x2, #0xf]
    // 0x12ff5d0: DecompressPointer r1
    //     0x12ff5d0: add             x1, x1, HEAP, lsl #32
    // 0x12ff5d4: ldur            x0, [fp, #-8]
    // 0x12ff5d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12ff5d8: add             x25, x1, x3, lsl #2
    //     0x12ff5dc: add             x25, x25, #0xf
    //     0x12ff5e0: str             w0, [x25]
    //     0x12ff5e4: tbz             w0, #0, #0x12ff600
    //     0x12ff5e8: ldurb           w16, [x1, #-1]
    //     0x12ff5ec: ldurb           w17, [x0, #-1]
    //     0x12ff5f0: and             x16, x17, x16, lsr #2
    //     0x12ff5f4: tst             x16, HEAP, lsr #32
    //     0x12ff5f8: b.eq            #0x12ff600
    //     0x12ff5fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12ff600: b               #0x12ff610
    // 0x12ff604: ldur            x2, [fp, #-0x38]
    // 0x12ff608: b               #0x12ff610
    // 0x12ff60c: mov             x2, x3
    // 0x12ff610: r0 = Stack()
    //     0x12ff610: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12ff614: r1 = Instance_AlignmentDirectional
    //     0x12ff614: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x12ff618: ldr             x1, [x1, #0x650]
    // 0x12ff61c: StoreField: r0->field_f = r1
    //     0x12ff61c: stur            w1, [x0, #0xf]
    // 0x12ff620: r1 = Instance_StackFit
    //     0x12ff620: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x12ff624: ldr             x1, [x1, #0x110]
    // 0x12ff628: ArrayStore: r0[0] = r1  ; List_4
    //     0x12ff628: stur            w1, [x0, #0x17]
    // 0x12ff62c: r1 = Instance_Clip
    //     0x12ff62c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12ff630: ldr             x1, [x1, #0xf48]
    // 0x12ff634: StoreField: r0->field_1b = r1
    //     0x12ff634: stur            w1, [x0, #0x1b]
    // 0x12ff638: ldur            x1, [fp, #-0x38]
    // 0x12ff63c: StoreField: r0->field_b = r1
    //     0x12ff63c: stur            w1, [x0, #0xb]
    // 0x12ff640: LeaveFrame
    //     0x12ff640: mov             SP, fp
    //     0x12ff644: ldp             fp, lr, [SP], #0x10
    // 0x12ff648: ret
    //     0x12ff648: ret             
    // 0x12ff64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ff64c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ff650: b               #0x12feb48
    // 0x12ff654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ff654: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ff658: SaveReg d0
    //     0x12ff658: str             q0, [SP, #-0x10]!
    // 0x12ff65c: stp             x0, x1, [SP, #-0x10]!
    // 0x12ff660: r0 = AllocateDouble()
    //     0x12ff660: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12ff664: mov             x2, x0
    // 0x12ff668: ldp             x0, x1, [SP], #0x10
    // 0x12ff66c: RestoreReg d0
    //     0x12ff66c: ldr             q0, [SP], #0x10
    // 0x12ff670: b               #0x12febdc
    // 0x12ff674: SaveReg d0
    //     0x12ff674: str             q0, [SP, #-0x10]!
    // 0x12ff678: stp             x0, x1, [SP, #-0x10]!
    // 0x12ff67c: r0 = AllocateDouble()
    //     0x12ff67c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12ff680: mov             x2, x0
    // 0x12ff684: ldp             x0, x1, [SP], #0x10
    // 0x12ff688: RestoreReg d0
    //     0x12ff688: ldr             q0, [SP], #0x10
    // 0x12ff68c: b               #0x12fec18
    // 0x12ff690: SaveReg d0
    //     0x12ff690: str             q0, [SP, #-0x10]!
    // 0x12ff694: stp             x0, x1, [SP, #-0x10]!
    // 0x12ff698: r0 = AllocateDouble()
    //     0x12ff698: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12ff69c: mov             x2, x0
    // 0x12ff6a0: ldp             x0, x1, [SP], #0x10
    // 0x12ff6a4: RestoreReg d0
    //     0x12ff6a4: ldr             q0, [SP], #0x10
    // 0x12ff6a8: b               #0x12fec54
    // 0x12ff6ac: SaveReg d0
    //     0x12ff6ac: str             q0, [SP, #-0x10]!
    // 0x12ff6b0: SaveReg r0
    //     0x12ff6b0: str             x0, [SP, #-8]!
    // 0x12ff6b4: r0 = AllocateDouble()
    //     0x12ff6b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12ff6b8: mov             x1, x0
    // 0x12ff6bc: RestoreReg r0
    //     0x12ff6bc: ldr             x0, [SP], #8
    // 0x12ff6c0: RestoreReg d0
    //     0x12ff6c0: ldr             q0, [SP], #0x10
    // 0x12ff6c4: b               #0x12fec90
    // 0x12ff6c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ff6c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ff6cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ff6cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ff6d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ff6d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ff6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ff6d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ff6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ff6d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ff6dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ff6dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isReadOnly(/* No info */) {
    // ** addr: 0x12ff6ec, size: 0xa4
    // 0x12ff6ec: EnterFrame
    //     0x12ff6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12ff6f0: mov             fp, SP
    // 0x12ff6f4: AllocStack(0x18)
    //     0x12ff6f4: sub             SP, SP, #0x18
    // 0x12ff6f8: CheckStackOverflow
    //     0x12ff6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ff6fc: cmp             SP, x16
    //     0x12ff700: b.ls            #0x12ff784
    // 0x12ff704: LoadField: r0 = r1->field_b
    //     0x12ff704: ldur            w0, [x1, #0xb]
    // 0x12ff708: DecompressPointer r0
    //     0x12ff708: add             x0, x0, HEAP, lsl #32
    // 0x12ff70c: cmp             w0, NULL
    // 0x12ff710: b.eq            #0x12ff78c
    // 0x12ff714: LoadField: r3 = r0->field_13
    //     0x12ff714: ldur            w3, [x0, #0x13]
    // 0x12ff718: DecompressPointer r3
    //     0x12ff718: add             x3, x3, HEAP, lsl #32
    // 0x12ff71c: mov             x1, x3
    // 0x12ff720: stur            x3, [fp, #-8]
    // 0x12ff724: r2 = "isReadOnly"
    //     0x12ff724: ldr             x2, [PP, #0x21d0]  ; [pp+0x21d0] "isReadOnly"
    // 0x12ff728: r0 = _getValueOrData()
    //     0x12ff728: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12ff72c: mov             x1, x0
    // 0x12ff730: ldur            x0, [fp, #-8]
    // 0x12ff734: LoadField: r2 = r0->field_f
    //     0x12ff734: ldur            w2, [x0, #0xf]
    // 0x12ff738: DecompressPointer r2
    //     0x12ff738: add             x2, x2, HEAP, lsl #32
    // 0x12ff73c: cmp             w2, w1
    // 0x12ff740: b.ne            #0x12ff74c
    // 0x12ff744: r0 = Null
    //     0x12ff744: mov             x0, NULL
    // 0x12ff748: b               #0x12ff750
    // 0x12ff74c: mov             x0, x1
    // 0x12ff750: r1 = 60
    //     0x12ff750: movz            x1, #0x3c
    // 0x12ff754: branchIfSmi(r0, 0x12ff760)
    //     0x12ff754: tbz             w0, #0, #0x12ff760
    // 0x12ff758: r1 = LoadClassIdInstr(r0)
    //     0x12ff758: ldur            x1, [x0, #-1]
    //     0x12ff75c: ubfx            x1, x1, #0xc, #0x14
    // 0x12ff760: r16 = true
    //     0x12ff760: add             x16, NULL, #0x20  ; true
    // 0x12ff764: stp             x16, x0, [SP]
    // 0x12ff768: mov             x0, x1
    // 0x12ff76c: mov             lr, x0
    // 0x12ff770: ldr             lr, [x21, lr, lsl #3]
    // 0x12ff774: blr             lr
    // 0x12ff778: LeaveFrame
    //     0x12ff778: mov             SP, fp
    //     0x12ff77c: ldp             fp, lr, [SP], #0x10
    // 0x12ff780: ret
    //     0x12ff780: ret             
    // 0x12ff784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ff784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ff788: b               #0x12ff704
    // 0x12ff78c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ff78c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _viewer(/* No info */) {
    // ** addr: 0x12ff790, size: 0x180
    // 0x12ff790: EnterFrame
    //     0x12ff790: stp             fp, lr, [SP, #-0x10]!
    //     0x12ff794: mov             fp, SP
    // 0x12ff798: AllocStack(0x10)
    //     0x12ff798: sub             SP, SP, #0x10
    // 0x12ff79c: SetupParameters(_ThemeDesktopState this /* r1 => r0, fp-0x10 */)
    //     0x12ff79c: mov             x0, x1
    //     0x12ff7a0: stur            x1, [fp, #-0x10]
    // 0x12ff7a4: CheckStackOverflow
    //     0x12ff7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ff7a8: cmp             SP, x16
    //     0x12ff7ac: b.ls            #0x12ff900
    // 0x12ff7b0: LoadField: r1 = r0->field_b
    //     0x12ff7b0: ldur            w1, [x0, #0xb]
    // 0x12ff7b4: DecompressPointer r1
    //     0x12ff7b4: add             x1, x1, HEAP, lsl #32
    // 0x12ff7b8: cmp             w1, NULL
    // 0x12ff7bc: b.eq            #0x12ff908
    // 0x12ff7c0: LoadField: r3 = r1->field_13
    //     0x12ff7c0: ldur            w3, [x1, #0x13]
    // 0x12ff7c4: DecompressPointer r3
    //     0x12ff7c4: add             x3, x3, HEAP, lsl #32
    // 0x12ff7c8: mov             x1, x3
    // 0x12ff7cc: stur            x3, [fp, #-8]
    // 0x12ff7d0: r2 = "viewer"
    //     0x12ff7d0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33898] "viewer"
    //     0x12ff7d4: ldr             x2, [x2, #0x898]
    // 0x12ff7d8: r0 = _getValueOrData()
    //     0x12ff7d8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12ff7dc: mov             x1, x0
    // 0x12ff7e0: ldur            x0, [fp, #-8]
    // 0x12ff7e4: LoadField: r2 = r0->field_f
    //     0x12ff7e4: ldur            w2, [x0, #0xf]
    // 0x12ff7e8: DecompressPointer r2
    //     0x12ff7e8: add             x2, x2, HEAP, lsl #32
    // 0x12ff7ec: cmp             w2, w1
    // 0x12ff7f0: b.ne            #0x12ff7fc
    // 0x12ff7f4: r3 = Null
    //     0x12ff7f4: mov             x3, NULL
    // 0x12ff7f8: b               #0x12ff800
    // 0x12ff7fc: mov             x3, x1
    // 0x12ff800: mov             x0, x3
    // 0x12ff804: stur            x3, [fp, #-8]
    // 0x12ff808: r2 = Null
    //     0x12ff808: mov             x2, NULL
    // 0x12ff80c: r1 = Null
    //     0x12ff80c: mov             x1, NULL
    // 0x12ff810: r4 = 60
    //     0x12ff810: movz            x4, #0x3c
    // 0x12ff814: branchIfSmi(r0, 0x12ff820)
    //     0x12ff814: tbz             w0, #0, #0x12ff820
    // 0x12ff818: r4 = LoadClassIdInstr(r0)
    //     0x12ff818: ldur            x4, [x0, #-1]
    //     0x12ff81c: ubfx            x4, x4, #0xc, #0x14
    // 0x12ff820: sub             x4, x4, #0x5e
    // 0x12ff824: cmp             x4, #1
    // 0x12ff828: b.ls            #0x12ff83c
    // 0x12ff82c: r8 = String?
    //     0x12ff82c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x12ff830: r3 = Null
    //     0x12ff830: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fa60] Null
    //     0x12ff834: ldr             x3, [x3, #0xa60]
    // 0x12ff838: r0 = String?()
    //     0x12ff838: bl              #0x986f44  ; IsType_String?_Stub
    // 0x12ff83c: ldur            x1, [fp, #-8]
    // 0x12ff840: cmp             w1, NULL
    // 0x12ff844: b.eq            #0x12ff8ec
    // 0x12ff848: r0 = trim()
    //     0x12ff848: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12ff84c: LoadField: r1 = r0->field_7
    //     0x12ff84c: ldur            w1, [x0, #7]
    // 0x12ff850: cbz             w1, #0x12ff8ec
    // 0x12ff854: ldur            x0, [fp, #-0x10]
    // 0x12ff858: LoadField: r1 = r0->field_b
    //     0x12ff858: ldur            w1, [x0, #0xb]
    // 0x12ff85c: DecompressPointer r1
    //     0x12ff85c: add             x1, x1, HEAP, lsl #32
    // 0x12ff860: cmp             w1, NULL
    // 0x12ff864: b.eq            #0x12ff90c
    // 0x12ff868: LoadField: r0 = r1->field_13
    //     0x12ff868: ldur            w0, [x1, #0x13]
    // 0x12ff86c: DecompressPointer r0
    //     0x12ff86c: add             x0, x0, HEAP, lsl #32
    // 0x12ff870: mov             x1, x0
    // 0x12ff874: stur            x0, [fp, #-8]
    // 0x12ff878: r2 = "viewer"
    //     0x12ff878: add             x2, PP, #0x33, lsl #12  ; [pp+0x33898] "viewer"
    //     0x12ff87c: ldr             x2, [x2, #0x898]
    // 0x12ff880: r0 = _getValueOrData()
    //     0x12ff880: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12ff884: mov             x1, x0
    // 0x12ff888: ldur            x0, [fp, #-8]
    // 0x12ff88c: LoadField: r2 = r0->field_f
    //     0x12ff88c: ldur            w2, [x0, #0xf]
    // 0x12ff890: DecompressPointer r2
    //     0x12ff890: add             x2, x2, HEAP, lsl #32
    // 0x12ff894: cmp             w2, w1
    // 0x12ff898: b.ne            #0x12ff8a4
    // 0x12ff89c: r3 = Null
    //     0x12ff89c: mov             x3, NULL
    // 0x12ff8a0: b               #0x12ff8a8
    // 0x12ff8a4: mov             x3, x1
    // 0x12ff8a8: mov             x0, x3
    // 0x12ff8ac: stur            x3, [fp, #-8]
    // 0x12ff8b0: r2 = Null
    //     0x12ff8b0: mov             x2, NULL
    // 0x12ff8b4: r1 = Null
    //     0x12ff8b4: mov             x1, NULL
    // 0x12ff8b8: r4 = 60
    //     0x12ff8b8: movz            x4, #0x3c
    // 0x12ff8bc: branchIfSmi(r0, 0x12ff8c8)
    //     0x12ff8bc: tbz             w0, #0, #0x12ff8c8
    // 0x12ff8c0: r4 = LoadClassIdInstr(r0)
    //     0x12ff8c0: ldur            x4, [x0, #-1]
    //     0x12ff8c4: ubfx            x4, x4, #0xc, #0x14
    // 0x12ff8c8: sub             x4, x4, #0x5e
    // 0x12ff8cc: cmp             x4, #1
    // 0x12ff8d0: b.ls            #0x12ff8e4
    // 0x12ff8d4: r8 = String
    //     0x12ff8d4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x12ff8d8: r3 = Null
    //     0x12ff8d8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fa70] Null
    //     0x12ff8dc: ldr             x3, [x3, #0xa70]
    // 0x12ff8e0: r0 = String()
    //     0x12ff8e0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x12ff8e4: ldur            x0, [fp, #-8]
    // 0x12ff8e8: b               #0x12ff8f4
    // 0x12ff8ec: r0 = "user"
    //     0x12ff8ec: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x12ff8f0: ldr             x0, [x0, #0xe10]
    // 0x12ff8f4: LeaveFrame
    //     0x12ff8f4: mov             SP, fp
    //     0x12ff8f8: ldp             fp, lr, [SP], #0x10
    // 0x12ff8fc: ret
    //     0x12ff8fc: ret             
    // 0x12ff900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ff900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ff904: b               #0x12ff7b0
    // 0x12ff908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ff908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ff90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ff90c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _musicEnabled(/* No info */) {
    // ** addr: 0x12ff91c, size: 0x7c
    // 0x12ff91c: EnterFrame
    //     0x12ff91c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ff920: mov             fp, SP
    // 0x12ff924: AllocStack(0x18)
    //     0x12ff924: sub             SP, SP, #0x18
    // 0x12ff928: SetupParameters(_ThemeDesktopState this /* r1 => r0, fp-0x8 */)
    //     0x12ff928: mov             x0, x1
    //     0x12ff92c: stur            x1, [fp, #-8]
    // 0x12ff930: CheckStackOverflow
    //     0x12ff930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ff934: cmp             SP, x16
    //     0x12ff938: b.ls            #0x12ff990
    // 0x12ff93c: mov             x1, x0
    // 0x12ff940: r0 = _viewer()
    //     0x12ff940: bl              #0x12ff790  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_viewer
    // 0x12ff944: r1 = LoadClassIdInstr(r0)
    //     0x12ff944: ldur            x1, [x0, #-1]
    //     0x12ff948: ubfx            x1, x1, #0xc, #0x14
    // 0x12ff94c: r16 = "user"
    //     0x12ff94c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x12ff950: ldr             x16, [x16, #0xe10]
    // 0x12ff954: stp             x16, x0, [SP]
    // 0x12ff958: mov             x0, x1
    // 0x12ff95c: mov             lr, x0
    // 0x12ff960: ldr             lr, [x21, lr, lsl #3]
    // 0x12ff964: blr             lr
    // 0x12ff968: tbnz            w0, #4, #0x12ff980
    // 0x12ff96c: ldur            x1, [fp, #-8]
    // 0x12ff970: r0 = _isReadOnly()
    //     0x12ff970: bl              #0x12ff6ec  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_isReadOnly
    // 0x12ff974: eor             x1, x0, #0x10
    // 0x12ff978: mov             x0, x1
    // 0x12ff97c: b               #0x12ff984
    // 0x12ff980: r0 = false
    //     0x12ff980: add             x0, NULL, #0x30  ; false
    // 0x12ff984: LeaveFrame
    //     0x12ff984: mov             SP, fp
    //     0x12ff988: ldp             fp, lr, [SP], #0x10
    // 0x12ff98c: ret
    //     0x12ff98c: ret             
    // 0x12ff990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ff990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ff994: b               #0x12ff93c
  }
  get _ _worldSwitchGranted(/* No info */) {
    // ** addr: 0x12ff998, size: 0x94
    // 0x12ff998: EnterFrame
    //     0x12ff998: stp             fp, lr, [SP, #-0x10]!
    //     0x12ff99c: mov             fp, SP
    // 0x12ff9a0: AllocStack(0x18)
    //     0x12ff9a0: sub             SP, SP, #0x18
    // 0x12ff9a4: SetupParameters(_ThemeDesktopState this /* r1 => r0, fp-0x8 */)
    //     0x12ff9a4: mov             x0, x1
    //     0x12ff9a8: stur            x1, [fp, #-8]
    // 0x12ff9ac: CheckStackOverflow
    //     0x12ff9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ff9b0: cmp             SP, x16
    //     0x12ff9b4: b.ls            #0x12ffa20
    // 0x12ff9b8: mov             x1, x0
    // 0x12ff9bc: r0 = _viewer()
    //     0x12ff9bc: bl              #0x12ff790  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_viewer
    // 0x12ff9c0: r1 = LoadClassIdInstr(r0)
    //     0x12ff9c0: ldur            x1, [x0, #-1]
    //     0x12ff9c4: ubfx            x1, x1, #0xc, #0x14
    // 0x12ff9c8: r16 = "user"
    //     0x12ff9c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x12ff9cc: ldr             x16, [x16, #0xe10]
    // 0x12ff9d0: stp             x16, x0, [SP]
    // 0x12ff9d4: mov             x0, x1
    // 0x12ff9d8: mov             lr, x0
    // 0x12ff9dc: ldr             lr, [x21, lr, lsl #3]
    // 0x12ff9e0: blr             lr
    // 0x12ff9e4: tbnz            w0, #4, #0x12ffa10
    // 0x12ff9e8: ldur            x1, [fp, #-8]
    // 0x12ff9ec: r0 = _isReadOnly()
    //     0x12ff9ec: bl              #0x12ff6ec  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_isReadOnly
    // 0x12ff9f0: tbz             w0, #4, #0x12ffa10
    // 0x12ff9f4: ldur            x1, [fp, #-8]
    // 0x12ff9f8: LoadField: r2 = r1->field_b
    //     0x12ff9f8: ldur            w2, [x1, #0xb]
    // 0x12ff9fc: DecompressPointer r2
    //     0x12ff9fc: add             x2, x2, HEAP, lsl #32
    // 0x12ffa00: cmp             w2, NULL
    // 0x12ffa04: b.eq            #0x12ffa28
    // 0x12ffa08: r0 = true
    //     0x12ffa08: add             x0, NULL, #0x20  ; true
    // 0x12ffa0c: b               #0x12ffa14
    // 0x12ffa10: r0 = false
    //     0x12ffa10: add             x0, NULL, #0x30  ; false
    // 0x12ffa14: LeaveFrame
    //     0x12ffa14: mov             SP, fp
    //     0x12ffa18: ldp             fp, lr, [SP], #0x10
    // 0x12ffa1c: ret
    //     0x12ffa1c: ret             
    // 0x12ffa20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ffa20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ffa24: b               #0x12ff9b8
    // 0x12ffa28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ffa28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x12ffa2c, size: 0x120
    // 0x12ffa2c: EnterFrame
    //     0x12ffa2c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ffa30: mov             fp, SP
    // 0x12ffa34: AllocStack(0x20)
    //     0x12ffa34: sub             SP, SP, #0x20
    // 0x12ffa38: SetupParameters([dynamic _ /* r0 */])
    //     0x12ffa38: ldr             x0, [fp, #0x28]
    //     0x12ffa3c: ldur            w2, [x0, #0x17]
    //     0x12ffa40: add             x2, x2, HEAP, lsl #32
    //     0x12ffa44: stur            x2, [fp, #-8]
    // 0x12ffa48: CheckStackOverflow
    //     0x12ffa48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffa4c: cmp             SP, x16
    //     0x12ffa50: b.ls            #0x12ffb44
    // 0x12ffa54: LoadField: r1 = r2->field_f
    //     0x12ffa54: ldur            w1, [x2, #0xf]
    // 0x12ffa58: DecompressPointer r1
    //     0x12ffa58: add             x1, x1, HEAP, lsl #32
    // 0x12ffa5c: LoadField: r0 = r1->field_1f
    //     0x12ffa5c: ldur            w0, [x1, #0x1f]
    // 0x12ffa60: DecompressPointer r0
    //     0x12ffa60: add             x0, x0, HEAP, lsl #32
    // 0x12ffa64: tbnz            w0, #4, #0x12ffa94
    // 0x12ffa68: r0 = _themeProvidesWorldSwitch()
    //     0x12ffa68: bl              #0x12ffb58  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_themeProvidesWorldSwitch
    // 0x12ffa6c: tbnz            w0, #4, #0x12ffa8c
    // 0x12ffa70: ldr             x0, [fp, #0x18]
    // 0x12ffa74: cbnz            w0, #0x12ffa80
    // 0x12ffa78: r1 = false
    //     0x12ffa78: add             x1, NULL, #0x30  ; false
    // 0x12ffa7c: b               #0x12ffa84
    // 0x12ffa80: r1 = true
    //     0x12ffa80: add             x1, NULL, #0x20  ; true
    // 0x12ffa84: mov             x0, x1
    // 0x12ffa88: b               #0x12ffa98
    // 0x12ffa8c: r0 = true
    //     0x12ffa8c: add             x0, NULL, #0x20  ; true
    // 0x12ffa90: b               #0x12ffa98
    // 0x12ffa94: r0 = false
    //     0x12ffa94: add             x0, NULL, #0x30  ; false
    // 0x12ffa98: eor             x3, x0, #0x10
    // 0x12ffa9c: stur            x3, [fp, #-0x10]
    // 0x12ffaa0: tbnz            w0, #4, #0x12ffaac
    // 0x12ffaa4: d0 = 1.000000
    //     0x12ffaa4: fmov            d0, #1.00000000
    // 0x12ffaa8: b               #0x12ffab0
    // 0x12ffaac: d0 = 0.000000
    //     0x12ffaac: eor             v0.16b, v0.16b, v0.16b
    // 0x12ffab0: ldur            x2, [fp, #-8]
    // 0x12ffab4: stur            d0, [fp, #-0x20]
    // 0x12ffab8: r1 = Function '<anonymous closure>':.
    //     0x12ffab8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f9e8] AnonymousClosure: (0x12ffbc4), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::build (0x12feb20)
    //     0x12ffabc: ldr             x1, [x1, #0x9e8]
    // 0x12ffac0: r0 = AllocateClosure()
    //     0x12ffac0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ffac4: stur            x0, [fp, #-8]
    // 0x12ffac8: r0 = PhoneFloatingWorldBall()
    //     0x12ffac8: bl              #0x12ffb4c  ; AllocatePhoneFloatingWorldBallStub -> PhoneFloatingWorldBall (size=0x14)
    // 0x12ffacc: mov             x1, x0
    // 0x12ffad0: ldur            x0, [fp, #-8]
    // 0x12ffad4: stur            x1, [fp, #-0x18]
    // 0x12ffad8: StoreField: r1->field_b = r0
    //     0x12ffad8: stur            w0, [x1, #0xb]
    // 0x12ffadc: r0 = Instance_Offset
    //     0x12ffadc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f9f0] Obj!Offset@154c641
    //     0x12ffae0: ldr             x0, [x0, #0x9f0]
    // 0x12ffae4: StoreField: r1->field_f = r0
    //     0x12ffae4: stur            w0, [x1, #0xf]
    // 0x12ffae8: r0 = AnimatedOpacity()
    //     0x12ffae8: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x12ffaec: mov             x1, x0
    // 0x12ffaf0: ldur            x0, [fp, #-0x18]
    // 0x12ffaf4: stur            x1, [fp, #-8]
    // 0x12ffaf8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12ffaf8: stur            w0, [x1, #0x17]
    // 0x12ffafc: ldur            d0, [fp, #-0x20]
    // 0x12ffb00: StoreField: r1->field_1b = d0
    //     0x12ffb00: stur            d0, [x1, #0x1b]
    // 0x12ffb04: r0 = false
    //     0x12ffb04: add             x0, NULL, #0x30  ; false
    // 0x12ffb08: StoreField: r1->field_23 = r0
    //     0x12ffb08: stur            w0, [x1, #0x23]
    // 0x12ffb0c: r0 = Instance_Cubic
    //     0x12ffb0c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x12ffb10: ldr             x0, [x0, #0xdc0]
    // 0x12ffb14: StoreField: r1->field_b = r0
    //     0x12ffb14: stur            w0, [x1, #0xb]
    // 0x12ffb18: r0 = Instance_Duration
    //     0x12ffb18: add             x0, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x12ffb1c: ldr             x0, [x0, #0x3b0]
    // 0x12ffb20: StoreField: r1->field_f = r0
    //     0x12ffb20: stur            w0, [x1, #0xf]
    // 0x12ffb24: r0 = IgnorePointer()
    //     0x12ffb24: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x12ffb28: ldur            x1, [fp, #-0x10]
    // 0x12ffb2c: StoreField: r0->field_f = r1
    //     0x12ffb2c: stur            w1, [x0, #0xf]
    // 0x12ffb30: ldur            x1, [fp, #-8]
    // 0x12ffb34: StoreField: r0->field_b = r1
    //     0x12ffb34: stur            w1, [x0, #0xb]
    // 0x12ffb38: LeaveFrame
    //     0x12ffb38: mov             SP, fp
    //     0x12ffb3c: ldp             fp, lr, [SP], #0x10
    // 0x12ffb40: ret
    //     0x12ffb40: ret             
    // 0x12ffb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ffb44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ffb48: b               #0x12ffa54
  }
  get _ _themeProvidesWorldSwitch(/* No info */) {
    // ** addr: 0x12ffb58, size: 0x6c
    // 0x12ffb58: EnterFrame
    //     0x12ffb58: stp             fp, lr, [SP, #-0x10]!
    //     0x12ffb5c: mov             fp, SP
    // 0x12ffb60: CheckStackOverflow
    //     0x12ffb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffb64: cmp             SP, x16
    //     0x12ffb68: b.ls            #0x12ffbbc
    // 0x12ffb6c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x12ffb6c: ldur            w0, [x1, #0x17]
    // 0x12ffb70: DecompressPointer r0
    //     0x12ffb70: add             x0, x0, HEAP, lsl #32
    // 0x12ffb74: cmp             w0, NULL
    // 0x12ffb78: b.ne            #0x12ffb84
    // 0x12ffb7c: r1 = Null
    //     0x12ffb7c: mov             x1, NULL
    // 0x12ffb80: b               #0x12ffb9c
    // 0x12ffb84: LoadField: r1 = r0->field_b
    //     0x12ffb84: ldur            w1, [x0, #0xb]
    // 0x12ffb88: DecompressPointer r1
    //     0x12ffb88: add             x1, x1, HEAP, lsl #32
    // 0x12ffb8c: r2 = "worldSwitch"
    //     0x12ffb8c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f9a0] "worldSwitch"
    //     0x12ffb90: ldr             x2, [x2, #0x9a0]
    // 0x12ffb94: r0 = containsKey()
    //     0x12ffb94: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x12ffb98: mov             x1, x0
    // 0x12ffb9c: cmp             w1, NULL
    // 0x12ffba0: b.ne            #0x12ffbac
    // 0x12ffba4: r0 = false
    //     0x12ffba4: add             x0, NULL, #0x30  ; false
    // 0x12ffba8: b               #0x12ffbb0
    // 0x12ffbac: mov             x0, x1
    // 0x12ffbb0: LeaveFrame
    //     0x12ffbb0: mov             SP, fp
    //     0x12ffbb4: ldp             fp, lr, [SP], #0x10
    // 0x12ffbb8: ret
    //     0x12ffbb8: ret             
    // 0x12ffbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ffbbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ffbc0: b               #0x12ffb6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12ffbc4, size: 0x74
    // 0x12ffbc4: EnterFrame
    //     0x12ffbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ffbc8: mov             fp, SP
    // 0x12ffbcc: ldr             x0, [fp, #0x10]
    // 0x12ffbd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12ffbd0: ldur            w1, [x0, #0x17]
    // 0x12ffbd4: DecompressPointer r1
    //     0x12ffbd4: add             x1, x1, HEAP, lsl #32
    // 0x12ffbd8: CheckStackOverflow
    //     0x12ffbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffbdc: cmp             SP, x16
    //     0x12ffbe0: b.ls            #0x12ffc28
    // 0x12ffbe4: LoadField: r0 = r1->field_f
    //     0x12ffbe4: ldur            w0, [x1, #0xf]
    // 0x12ffbe8: DecompressPointer r0
    //     0x12ffbe8: add             x0, x0, HEAP, lsl #32
    // 0x12ffbec: LoadField: r1 = r0->field_b
    //     0x12ffbec: ldur            w1, [x0, #0xb]
    // 0x12ffbf0: DecompressPointer r1
    //     0x12ffbf0: add             x1, x1, HEAP, lsl #32
    // 0x12ffbf4: cmp             w1, NULL
    // 0x12ffbf8: b.eq            #0x12ffc30
    // 0x12ffbfc: LoadField: r0 = r1->field_2b
    //     0x12ffbfc: ldur            w0, [x1, #0x2b]
    // 0x12ffc00: DecompressPointer r0
    //     0x12ffc00: add             x0, x0, HEAP, lsl #32
    // 0x12ffc04: cmp             w0, NULL
    // 0x12ffc08: b.eq            #0x12ffc34
    // 0x12ffc0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12ffc0c: ldur            w1, [x0, #0x17]
    // 0x12ffc10: DecompressPointer r1
    //     0x12ffc10: add             x1, x1, HEAP, lsl #32
    // 0x12ffc14: r0 = _onWorldCardSwitchWorld()
    //     0x12ffc14: bl              #0xe7f790  ; [package:yi_shan/features/phone/presentation/screens/phone_shell_page.dart] _PhoneShellPageState::_onWorldCardSwitchWorld
    // 0x12ffc18: r0 = Null
    //     0x12ffc18: mov             x0, NULL
    // 0x12ffc1c: LeaveFrame
    //     0x12ffc1c: mov             SP, fp
    //     0x12ffc20: ldp             fp, lr, [SP], #0x10
    // 0x12ffc24: ret
    //     0x12ffc24: ret             
    // 0x12ffc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ffc28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ffc2c: b               #0x12ffbe4
    // 0x12ffc30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ffc30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ffc34: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12ffc34: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x12ffc38, size: 0x70
    // 0x12ffc38: EnterFrame
    //     0x12ffc38: stp             fp, lr, [SP, #-0x10]!
    //     0x12ffc3c: mov             fp, SP
    // 0x12ffc40: ldr             x0, [fp, #0x28]
    // 0x12ffc44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12ffc44: ldur            w1, [x0, #0x17]
    // 0x12ffc48: DecompressPointer r1
    //     0x12ffc48: add             x1, x1, HEAP, lsl #32
    // 0x12ffc4c: CheckStackOverflow
    //     0x12ffc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffc50: cmp             SP, x16
    //     0x12ffc54: b.ls            #0x12ffc9c
    // 0x12ffc58: ldr             x0, [fp, #0x18]
    // 0x12ffc5c: cbnz            w0, #0x12ffc8c
    // 0x12ffc60: LoadField: r0 = r1->field_f
    //     0x12ffc60: ldur            w0, [x1, #0xf]
    // 0x12ffc64: DecompressPointer r0
    //     0x12ffc64: add             x0, x0, HEAP, lsl #32
    // 0x12ffc68: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12ffc68: ldur            w2, [x0, #0x17]
    // 0x12ffc6c: DecompressPointer r2
    //     0x12ffc6c: add             x2, x2, HEAP, lsl #32
    // 0x12ffc70: cmp             w2, NULL
    // 0x12ffc74: b.eq            #0x12ffca4
    // 0x12ffc78: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x12ffc78: ldur            w3, [x1, #0x17]
    // 0x12ffc7c: DecompressPointer r3
    //     0x12ffc7c: add             x3, x3, HEAP, lsl #32
    // 0x12ffc80: mov             x1, x0
    // 0x12ffc84: r0 = _buildActionTapLayer()
    //     0x12ffc84: bl              #0x12ffca8  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_buildActionTapLayer
    // 0x12ffc88: b               #0x12ffc90
    // 0x12ffc8c: r0 = Instance_SizedBox
    //     0x12ffc8c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x12ffc90: LeaveFrame
    //     0x12ffc90: mov             SP, fp
    //     0x12ffc94: ldp             fp, lr, [SP], #0x10
    // 0x12ffc98: ret
    //     0x12ffc98: ret             
    // 0x12ffc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ffc9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ffca0: b               #0x12ffc58
    // 0x12ffca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ffca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildActionTapLayer(/* No info */) {
    // ** addr: 0x12ffca8, size: 0x168
    // 0x12ffca8: EnterFrame
    //     0x12ffca8: stp             fp, lr, [SP, #-0x10]!
    //     0x12ffcac: mov             fp, SP
    // 0x12ffcb0: AllocStack(0x28)
    //     0x12ffcb0: sub             SP, SP, #0x28
    // 0x12ffcb4: SetupParameters(_ThemeDesktopState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12ffcb4: stur            x1, [fp, #-8]
    //     0x12ffcb8: stur            x2, [fp, #-0x10]
    //     0x12ffcbc: stur            x3, [fp, #-0x18]
    // 0x12ffcc0: CheckStackOverflow
    //     0x12ffcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffcc4: cmp             SP, x16
    //     0x12ffcc8: b.ls            #0x12ffe08
    // 0x12ffccc: r1 = 3
    //     0x12ffccc: movz            x1, #0x3
    // 0x12ffcd0: r0 = AllocateContext()
    //     0x12ffcd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12ffcd4: mov             x2, x0
    // 0x12ffcd8: ldur            x0, [fp, #-8]
    // 0x12ffcdc: stur            x2, [fp, #-0x20]
    // 0x12ffce0: StoreField: r2->field_f = r0
    //     0x12ffce0: stur            w0, [x2, #0xf]
    // 0x12ffce4: ldur            x0, [fp, #-0x18]
    // 0x12ffce8: StoreField: r2->field_13 = r0
    //     0x12ffce8: stur            w0, [x2, #0x13]
    // 0x12ffcec: ldur            x0, [fp, #-0x10]
    // 0x12ffcf0: LoadField: r3 = r0->field_b
    //     0x12ffcf0: ldur            w3, [x0, #0xb]
    // 0x12ffcf4: DecompressPointer r3
    //     0x12ffcf4: add             x3, x3, HEAP, lsl #32
    // 0x12ffcf8: stur            x3, [fp, #-8]
    // 0x12ffcfc: r1 = <MapEntry<String, ThemeZoneRect>, String, ThemeZoneRect>
    //     0x12ffcfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f9f8] TypeArguments: <MapEntry<String, ThemeZoneRect>, String, ThemeZoneRect>
    //     0x12ffd00: ldr             x1, [x1, #0x9f8]
    // 0x12ffd04: r0 = _CompactEntriesIterable()
    //     0x12ffd04: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x12ffd08: mov             x3, x0
    // 0x12ffd0c: ldur            x0, [fp, #-8]
    // 0x12ffd10: stur            x3, [fp, #-0x10]
    // 0x12ffd14: StoreField: r3->field_b = r0
    //     0x12ffd14: stur            w0, [x3, #0xb]
    // 0x12ffd18: ldur            x2, [fp, #-0x20]
    // 0x12ffd1c: r1 = Function '<anonymous closure>':.
    //     0x12ffd1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa00] AnonymousClosure: (0x130077c), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_buildActionTapLayer (0x12ffca8)
    //     0x12ffd20: ldr             x1, [x1, #0xa00]
    // 0x12ffd24: r0 = AllocateClosure()
    //     0x12ffd24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ffd28: ldur            x1, [fp, #-0x10]
    // 0x12ffd2c: mov             x2, x0
    // 0x12ffd30: r0 = where()
    //     0x12ffd30: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x12ffd34: LoadField: r1 = r0->field_7
    //     0x12ffd34: ldur            w1, [x0, #7]
    // 0x12ffd38: DecompressPointer r1
    //     0x12ffd38: add             x1, x1, HEAP, lsl #32
    // 0x12ffd3c: mov             x2, x0
    // 0x12ffd40: r0 = _GrowableList.of()
    //     0x12ffd40: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12ffd44: r1 = Function '<anonymous closure>':.
    //     0x12ffd44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa08] AnonymousClosure: (0x130059c), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_buildActionTapLayer (0x12ffca8)
    //     0x12ffd48: ldr             x1, [x1, #0xa08]
    // 0x12ffd4c: r2 = Null
    //     0x12ffd4c: mov             x2, NULL
    // 0x12ffd50: stur            x0, [fp, #-8]
    // 0x12ffd54: r0 = AllocateClosure()
    //     0x12ffd54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ffd58: str             x0, [SP]
    // 0x12ffd5c: ldur            x1, [fp, #-8]
    // 0x12ffd60: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x12ffd60: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x12ffd64: r0 = sort()
    //     0x12ffd64: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x12ffd68: ldur            x0, [fp, #-8]
    // 0x12ffd6c: ldur            x2, [fp, #-0x20]
    // 0x12ffd70: ArrayStore: r2[0] = r0  ; List_4
    //     0x12ffd70: stur            w0, [x2, #0x17]
    //     0x12ffd74: ldurb           w16, [x2, #-1]
    //     0x12ffd78: ldurb           w17, [x0, #-1]
    //     0x12ffd7c: and             x16, x17, x16, lsr #2
    //     0x12ffd80: tst             x16, HEAP, lsr #32
    //     0x12ffd84: b.eq            #0x12ffd8c
    //     0x12ffd88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12ffd8c: ldur            x0, [fp, #-8]
    // 0x12ffd90: LoadField: r1 = r0->field_b
    //     0x12ffd90: ldur            w1, [x0, #0xb]
    // 0x12ffd94: cbnz            w1, #0x12ffda8
    // 0x12ffd98: r0 = Instance_SizedBox
    //     0x12ffd98: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x12ffd9c: LeaveFrame
    //     0x12ffd9c: mov             SP, fp
    //     0x12ffda0: ldp             fp, lr, [SP], #0x10
    // 0x12ffda4: ret
    //     0x12ffda4: ret             
    // 0x12ffda8: r1 = Function '<anonymous closure>':.
    //     0x12ffda8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa10] AnonymousClosure: (0x12ffe10), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_buildActionTapLayer (0x12ffca8)
    //     0x12ffdac: ldr             x1, [x1, #0xa10]
    // 0x12ffdb0: r0 = AllocateClosure()
    //     0x12ffdb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ffdb4: r1 = <BoxConstraints>
    //     0x12ffdb4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x12ffdb8: ldr             x1, [x1, #0x418]
    // 0x12ffdbc: stur            x0, [fp, #-8]
    // 0x12ffdc0: r0 = LayoutBuilder()
    //     0x12ffdc0: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x12ffdc4: mov             x2, x0
    // 0x12ffdc8: ldur            x0, [fp, #-8]
    // 0x12ffdcc: stur            x2, [fp, #-0x10]
    // 0x12ffdd0: StoreField: r2->field_f = r0
    //     0x12ffdd0: stur            w0, [x2, #0xf]
    // 0x12ffdd4: r1 = <StackParentData>
    //     0x12ffdd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x12ffdd8: ldr             x1, [x1, #0x670]
    // 0x12ffddc: r0 = Positioned()
    //     0x12ffddc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x12ffde0: r1 = 0.000000
    //     0x12ffde0: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x12ffde4: StoreField: r0->field_13 = r1
    //     0x12ffde4: stur            w1, [x0, #0x13]
    // 0x12ffde8: ArrayStore: r0[0] = r1  ; List_4
    //     0x12ffde8: stur            w1, [x0, #0x17]
    // 0x12ffdec: StoreField: r0->field_1b = r1
    //     0x12ffdec: stur            w1, [x0, #0x1b]
    // 0x12ffdf0: StoreField: r0->field_1f = r1
    //     0x12ffdf0: stur            w1, [x0, #0x1f]
    // 0x12ffdf4: ldur            x1, [fp, #-0x10]
    // 0x12ffdf8: StoreField: r0->field_b = r1
    //     0x12ffdf8: stur            w1, [x0, #0xb]
    // 0x12ffdfc: LeaveFrame
    //     0x12ffdfc: mov             SP, fp
    //     0x12ffe00: ldp             fp, lr, [SP], #0x10
    // 0x12ffe04: ret
    //     0x12ffe04: ret             
    // 0x12ffe08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ffe08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ffe0c: b               #0x12ffccc
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x12ffe10, size: 0x3fc
    // 0x12ffe10: EnterFrame
    //     0x12ffe10: stp             fp, lr, [SP, #-0x10]!
    //     0x12ffe14: mov             fp, SP
    // 0x12ffe18: AllocStack(0x78)
    //     0x12ffe18: sub             SP, SP, #0x78
    // 0x12ffe1c: SetupParameters([dynamic _ /* r0 */])
    //     0x12ffe1c: ldr             x0, [fp, #0x20]
    //     0x12ffe20: ldur            w3, [x0, #0x17]
    //     0x12ffe24: add             x3, x3, HEAP, lsl #32
    //     0x12ffe28: stur            x3, [fp, #-8]
    // 0x12ffe2c: CheckStackOverflow
    //     0x12ffe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffe30: cmp             SP, x16
    //     0x12ffe34: b.ls            #0x1300184
    // 0x12ffe38: ldr             x0, [fp, #0x10]
    // 0x12ffe3c: LoadField: d0 = r0->field_f
    //     0x12ffe3c: ldur            d0, [x0, #0xf]
    // 0x12ffe40: stur            d0, [fp, #-0x58]
    // 0x12ffe44: LoadField: d1 = r0->field_1f
    //     0x12ffe44: ldur            d1, [x0, #0x1f]
    // 0x12ffe48: stur            d1, [fp, #-0x50]
    // 0x12ffe4c: r1 = <Widget>
    //     0x12ffe4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12ffe50: ldr             x1, [x1, #0x640]
    // 0x12ffe54: r2 = 0
    //     0x12ffe54: movz            x2, #0
    // 0x12ffe58: r0 = _GrowableList()
    //     0x12ffe58: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12ffe5c: mov             x1, x0
    // 0x12ffe60: ldur            x0, [fp, #-8]
    // 0x12ffe64: stur            x1, [fp, #-0x30]
    // 0x12ffe68: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12ffe68: ldur            w2, [x0, #0x17]
    // 0x12ffe6c: DecompressPointer r2
    //     0x12ffe6c: add             x2, x2, HEAP, lsl #32
    // 0x12ffe70: stur            x2, [fp, #-0x28]
    // 0x12ffe74: LoadField: r3 = r2->field_b
    //     0x12ffe74: ldur            w3, [x2, #0xb]
    // 0x12ffe78: r4 = LoadInt32Instr(r3)
    //     0x12ffe78: sbfx            x4, x3, #1, #0x1f
    // 0x12ffe7c: stur            x4, [fp, #-0x20]
    // 0x12ffe80: r3 = 0
    //     0x12ffe80: movz            x3, #0
    // 0x12ffe84: ldur            d0, [fp, #-0x58]
    // 0x12ffe88: ldur            d1, [fp, #-0x50]
    // 0x12ffe8c: CheckStackOverflow
    //     0x12ffe8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffe90: cmp             SP, x16
    //     0x12ffe94: b.ls            #0x130018c
    // 0x12ffe98: LoadField: r5 = r2->field_b
    //     0x12ffe98: ldur            w5, [x2, #0xb]
    // 0x12ffe9c: r6 = LoadInt32Instr(r5)
    //     0x12ffe9c: sbfx            x6, x5, #1, #0x1f
    // 0x12ffea0: cmp             x4, x6
    // 0x12ffea4: b.ne            #0x1300164
    // 0x12ffea8: cmp             x3, x6
    // 0x12ffeac: b.ge            #0x130011c
    // 0x12ffeb0: LoadField: r5 = r2->field_f
    //     0x12ffeb0: ldur            w5, [x2, #0xf]
    // 0x12ffeb4: DecompressPointer r5
    //     0x12ffeb4: add             x5, x5, HEAP, lsl #32
    // 0x12ffeb8: ArrayLoad: r6 = r5[r3]  ; Unknown_4
    //     0x12ffeb8: add             x16, x5, x3, lsl #2
    //     0x12ffebc: ldur            w6, [x16, #0xf]
    // 0x12ffec0: DecompressPointer r6
    //     0x12ffec0: add             x6, x6, HEAP, lsl #32
    // 0x12ffec4: stur            x6, [fp, #-0x18]
    // 0x12ffec8: add             x5, x3, #1
    // 0x12ffecc: stur            x5, [fp, #-0x10]
    // 0x12ffed0: r1 = 1
    //     0x12ffed0: movz            x1, #0x1
    // 0x12ffed4: r0 = AllocateContext()
    //     0x12ffed4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12ffed8: mov             x1, x0
    // 0x12ffedc: ldur            x0, [fp, #-8]
    // 0x12ffee0: stur            x1, [fp, #-0x38]
    // 0x12ffee4: StoreField: r1->field_b = r0
    //     0x12ffee4: stur            w0, [x1, #0xb]
    // 0x12ffee8: ldur            x2, [fp, #-0x18]
    // 0x12ffeec: StoreField: r1->field_f = r2
    //     0x12ffeec: stur            w2, [x1, #0xf]
    // 0x12ffef0: LoadField: r3 = r2->field_f
    //     0x12ffef0: ldur            w3, [x2, #0xf]
    // 0x12ffef4: DecompressPointer r3
    //     0x12ffef4: add             x3, x3, HEAP, lsl #32
    // 0x12ffef8: cmp             w3, NULL
    // 0x12ffefc: b.eq            #0x1300194
    // 0x12fff00: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x12fff00: ldur            d0, [x3, #0x17]
    // 0x12fff04: ldur            d1, [fp, #-0x58]
    // 0x12fff08: fmul            d2, d0, d1
    // 0x12fff0c: stur            d2, [fp, #-0x78]
    // 0x12fff10: LoadField: d3 = r3->field_7
    //     0x12fff10: ldur            d3, [x3, #7]
    // 0x12fff14: ldur            d4, [fp, #-0x50]
    // 0x12fff18: fmul            d5, d3, d4
    // 0x12fff1c: stur            d5, [fp, #-0x70]
    // 0x12fff20: LoadField: d6 = r3->field_1f
    //     0x12fff20: ldur            d6, [x3, #0x1f]
    // 0x12fff24: fsub            d7, d6, d0
    // 0x12fff28: fmul            d0, d7, d1
    // 0x12fff2c: stur            d0, [fp, #-0x68]
    // 0x12fff30: LoadField: d6 = r3->field_f
    //     0x12fff30: ldur            d6, [x3, #0xf]
    // 0x12fff34: fsub            d7, d6, d3
    // 0x12fff38: fmul            d3, d7, d4
    // 0x12fff3c: stur            d3, [fp, #-0x60]
    // 0x12fff40: r0 = GestureDetector()
    //     0x12fff40: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12fff44: ldur            x2, [fp, #-0x38]
    // 0x12fff48: r1 = Function '<anonymous closure>':.
    //     0x12fff48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa18] AnonymousClosure: (0x130020c), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_buildActionTapLayer (0x12ffca8)
    //     0x12fff4c: ldr             x1, [x1, #0xa18]
    // 0x12fff50: stur            x0, [fp, #-0x18]
    // 0x12fff54: r0 = AllocateClosure()
    //     0x12fff54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fff58: mov             x1, x0
    // 0x12fff5c: ldur            x0, [fp, #-0x18]
    // 0x12fff60: ArrayStore: r0[0] = r1  ; List_4
    //     0x12fff60: stur            w1, [x0, #0x17]
    // 0x12fff64: r2 = Instance_HitTestBehavior
    //     0x12fff64: add             x2, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x12fff68: ldr             x2, [x2, #0x538]
    // 0x12fff6c: StoreField: r0->field_f3 = r2
    //     0x12fff6c: stur            w2, [x0, #0xf3]
    // 0x12fff70: r3 = false
    //     0x12fff70: add             x3, NULL, #0x30  ; false
    // 0x12fff74: StoreField: r0->field_f7 = r3
    //     0x12fff74: stur            w3, [x0, #0xf7]
    // 0x12fff78: r4 = Instance_DragStartBehavior
    //     0x12fff78: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12fff7c: StoreField: r0->field_fb = r4
    //     0x12fff7c: stur            w4, [x0, #0xfb]
    // 0x12fff80: r17 = 259
    //     0x12fff80: movz            x17, #0x103
    // 0x12fff84: str             w3, [x0, x17]
    // 0x12fff88: r5 = Instance_Offset
    //     0x12fff88: add             x5, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x12fff8c: ldr             x5, [x5, #0x938]
    // 0x12fff90: r17 = 263
    //     0x12fff90: movz            x17, #0x107
    // 0x12fff94: str             w5, [x0, x17]
    // 0x12fff98: ldur            d0, [fp, #-0x78]
    // 0x12fff9c: r6 = inline_Allocate_Double()
    //     0x12fff9c: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x12fffa0: add             x6, x6, #0x10
    //     0x12fffa4: cmp             x1, x6
    //     0x12fffa8: b.ls            #0x1300198
    //     0x12fffac: str             x6, [THR, #0x60]  ; THR::top
    //     0x12fffb0: sub             x6, x6, #0xf
    //     0x12fffb4: movz            x1, #0xe15c
    //     0x12fffb8: movk            x1, #0x3, lsl #16
    //     0x12fffbc: stur            x1, [x6, #-1]
    // 0x12fffc0: dmb             ishst
    // 0x12fffc4: StoreField: r6->field_7 = d0
    //     0x12fffc4: stur            d0, [x6, #7]
    // 0x12fffc8: stur            x6, [fp, #-0x38]
    // 0x12fffcc: r1 = <StackParentData>
    //     0x12fffcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x12fffd0: ldr             x1, [x1, #0x670]
    // 0x12fffd4: r0 = Positioned()
    //     0x12fffd4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x12fffd8: mov             x2, x0
    // 0x12fffdc: ldur            x0, [fp, #-0x38]
    // 0x12fffe0: stur            x2, [fp, #-0x48]
    // 0x12fffe4: StoreField: r2->field_13 = r0
    //     0x12fffe4: stur            w0, [x2, #0x13]
    // 0x12fffe8: ldur            d0, [fp, #-0x70]
    // 0x12fffec: r0 = inline_Allocate_Double()
    //     0x12fffec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x12ffff0: add             x0, x0, #0x10
    //     0x12ffff4: cmp             x1, x0
    //     0x12ffff8: b.ls            #0x13001c4
    //     0x12ffffc: str             x0, [THR, #0x60]  ; THR::top
    //     0x1300000: sub             x0, x0, #0xf
    //     0x1300004: movz            x1, #0xe15c
    //     0x1300008: movk            x1, #0x3, lsl #16
    //     0x130000c: stur            x1, [x0, #-1]
    // 0x1300010: dmb             ishst
    // 0x1300014: StoreField: r0->field_7 = d0
    //     0x1300014: stur            d0, [x0, #7]
    // 0x1300018: ArrayStore: r2[0] = r0  ; List_4
    //     0x1300018: stur            w0, [x2, #0x17]
    // 0x130001c: ldur            d0, [fp, #-0x68]
    // 0x1300020: r0 = inline_Allocate_Double()
    //     0x1300020: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1300024: add             x0, x0, #0x10
    //     0x1300028: cmp             x1, x0
    //     0x130002c: b.ls            #0x13001dc
    //     0x1300030: str             x0, [THR, #0x60]  ; THR::top
    //     0x1300034: sub             x0, x0, #0xf
    //     0x1300038: movz            x1, #0xe15c
    //     0x130003c: movk            x1, #0x3, lsl #16
    //     0x1300040: stur            x1, [x0, #-1]
    // 0x1300044: dmb             ishst
    // 0x1300048: StoreField: r0->field_7 = d0
    //     0x1300048: stur            d0, [x0, #7]
    // 0x130004c: StoreField: r2->field_23 = r0
    //     0x130004c: stur            w0, [x2, #0x23]
    // 0x1300050: ldur            d0, [fp, #-0x60]
    // 0x1300054: r0 = inline_Allocate_Double()
    //     0x1300054: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1300058: add             x0, x0, #0x10
    //     0x130005c: cmp             x1, x0
    //     0x1300060: b.ls            #0x13001f4
    //     0x1300064: str             x0, [THR, #0x60]  ; THR::top
    //     0x1300068: sub             x0, x0, #0xf
    //     0x130006c: movz            x1, #0xe15c
    //     0x1300070: movk            x1, #0x3, lsl #16
    //     0x1300074: stur            x1, [x0, #-1]
    // 0x1300078: dmb             ishst
    // 0x130007c: StoreField: r0->field_7 = d0
    //     0x130007c: stur            d0, [x0, #7]
    // 0x1300080: StoreField: r2->field_27 = r0
    //     0x1300080: stur            w0, [x2, #0x27]
    // 0x1300084: ldur            x0, [fp, #-0x18]
    // 0x1300088: StoreField: r2->field_b = r0
    //     0x1300088: stur            w0, [x2, #0xb]
    // 0x130008c: ldur            x0, [fp, #-0x30]
    // 0x1300090: LoadField: r1 = r0->field_b
    //     0x1300090: ldur            w1, [x0, #0xb]
    // 0x1300094: LoadField: r3 = r0->field_f
    //     0x1300094: ldur            w3, [x0, #0xf]
    // 0x1300098: DecompressPointer r3
    //     0x1300098: add             x3, x3, HEAP, lsl #32
    // 0x130009c: LoadField: r4 = r3->field_b
    //     0x130009c: ldur            w4, [x3, #0xb]
    // 0x13000a0: r3 = LoadInt32Instr(r1)
    //     0x13000a0: sbfx            x3, x1, #1, #0x1f
    // 0x13000a4: stur            x3, [fp, #-0x40]
    // 0x13000a8: r1 = LoadInt32Instr(r4)
    //     0x13000a8: sbfx            x1, x4, #1, #0x1f
    // 0x13000ac: cmp             x3, x1
    // 0x13000b0: b.ne            #0x13000bc
    // 0x13000b4: mov             x1, x0
    // 0x13000b8: r0 = _growToNextCapacity()
    //     0x13000b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13000bc: ldur            x2, [fp, #-0x30]
    // 0x13000c0: ldur            x3, [fp, #-0x40]
    // 0x13000c4: add             x0, x3, #1
    // 0x13000c8: lsl             x1, x0, #1
    // 0x13000cc: StoreField: r2->field_b = r1
    //     0x13000cc: stur            w1, [x2, #0xb]
    // 0x13000d0: LoadField: r1 = r2->field_f
    //     0x13000d0: ldur            w1, [x2, #0xf]
    // 0x13000d4: DecompressPointer r1
    //     0x13000d4: add             x1, x1, HEAP, lsl #32
    // 0x13000d8: ldur            x0, [fp, #-0x48]
    // 0x13000dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13000dc: add             x25, x1, x3, lsl #2
    //     0x13000e0: add             x25, x25, #0xf
    //     0x13000e4: str             w0, [x25]
    //     0x13000e8: tbz             w0, #0, #0x1300104
    //     0x13000ec: ldurb           w16, [x1, #-1]
    //     0x13000f0: ldurb           w17, [x0, #-1]
    //     0x13000f4: and             x16, x17, x16, lsr #2
    //     0x13000f8: tst             x16, HEAP, lsr #32
    //     0x13000fc: b.eq            #0x1300104
    //     0x1300100: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1300104: ldur            x3, [fp, #-0x10]
    // 0x1300108: ldur            x0, [fp, #-8]
    // 0x130010c: mov             x1, x2
    // 0x1300110: ldur            x2, [fp, #-0x28]
    // 0x1300114: ldur            x4, [fp, #-0x20]
    // 0x1300118: b               #0x12ffe84
    // 0x130011c: mov             x2, x1
    // 0x1300120: r0 = Stack()
    //     0x1300120: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1300124: mov             x1, x0
    // 0x1300128: r0 = Instance_AlignmentDirectional
    //     0x1300128: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x130012c: ldr             x0, [x0, #0x650]
    // 0x1300130: StoreField: r1->field_f = r0
    //     0x1300130: stur            w0, [x1, #0xf]
    // 0x1300134: r0 = Instance_StackFit
    //     0x1300134: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1300138: ldr             x0, [x0, #0x658]
    // 0x130013c: ArrayStore: r1[0] = r0  ; List_4
    //     0x130013c: stur            w0, [x1, #0x17]
    // 0x1300140: r0 = Instance_Clip
    //     0x1300140: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1300144: ldr             x0, [x0, #0xf48]
    // 0x1300148: StoreField: r1->field_1b = r0
    //     0x1300148: stur            w0, [x1, #0x1b]
    // 0x130014c: ldur            x0, [fp, #-0x30]
    // 0x1300150: StoreField: r1->field_b = r0
    //     0x1300150: stur            w0, [x1, #0xb]
    // 0x1300154: mov             x0, x1
    // 0x1300158: LeaveFrame
    //     0x1300158: mov             SP, fp
    //     0x130015c: ldp             fp, lr, [SP], #0x10
    // 0x1300160: ret
    //     0x1300160: ret             
    // 0x1300164: mov             x0, x2
    // 0x1300168: r0 = ConcurrentModificationError()
    //     0x1300168: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x130016c: mov             x1, x0
    // 0x1300170: ldur            x0, [fp, #-0x28]
    // 0x1300174: StoreField: r1->field_b = r0
    //     0x1300174: stur            w0, [x1, #0xb]
    // 0x1300178: mov             x0, x1
    // 0x130017c: r0 = Throw()
    //     0x130017c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1300180: brk             #0
    // 0x1300184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300188: b               #0x12ffe38
    // 0x130018c: r0 = StackOverflowSharedWithFPURegs()
    //     0x130018c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1300190: b               #0x12ffe98
    // 0x1300194: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1300194: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1300198: SaveReg d0
    //     0x1300198: str             q0, [SP, #-0x10]!
    // 0x130019c: stp             x4, x5, [SP, #-0x10]!
    // 0x13001a0: stp             x2, x3, [SP, #-0x10]!
    // 0x13001a4: SaveReg r0
    //     0x13001a4: str             x0, [SP, #-8]!
    // 0x13001a8: r0 = AllocateDouble()
    //     0x13001a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13001ac: mov             x6, x0
    // 0x13001b0: RestoreReg r0
    //     0x13001b0: ldr             x0, [SP], #8
    // 0x13001b4: ldp             x2, x3, [SP], #0x10
    // 0x13001b8: ldp             x4, x5, [SP], #0x10
    // 0x13001bc: RestoreReg d0
    //     0x13001bc: ldr             q0, [SP], #0x10
    // 0x13001c0: b               #0x12fffc4
    // 0x13001c4: SaveReg d0
    //     0x13001c4: str             q0, [SP, #-0x10]!
    // 0x13001c8: SaveReg r2
    //     0x13001c8: str             x2, [SP, #-8]!
    // 0x13001cc: r0 = AllocateDouble()
    //     0x13001cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13001d0: RestoreReg r2
    //     0x13001d0: ldr             x2, [SP], #8
    // 0x13001d4: RestoreReg d0
    //     0x13001d4: ldr             q0, [SP], #0x10
    // 0x13001d8: b               #0x1300014
    // 0x13001dc: SaveReg d0
    //     0x13001dc: str             q0, [SP, #-0x10]!
    // 0x13001e0: SaveReg r2
    //     0x13001e0: str             x2, [SP, #-8]!
    // 0x13001e4: r0 = AllocateDouble()
    //     0x13001e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13001e8: RestoreReg r2
    //     0x13001e8: ldr             x2, [SP], #8
    // 0x13001ec: RestoreReg d0
    //     0x13001ec: ldr             q0, [SP], #0x10
    // 0x13001f0: b               #0x1300048
    // 0x13001f4: SaveReg d0
    //     0x13001f4: str             q0, [SP, #-0x10]!
    // 0x13001f8: SaveReg r2
    //     0x13001f8: str             x2, [SP, #-8]!
    // 0x13001fc: r0 = AllocateDouble()
    //     0x13001fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1300200: RestoreReg r2
    //     0x1300200: ldr             x2, [SP], #8
    // 0x1300204: RestoreReg d0
    //     0x1300204: ldr             q0, [SP], #0x10
    // 0x1300208: b               #0x130007c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x130020c, size: 0x68
    // 0x130020c: EnterFrame
    //     0x130020c: stp             fp, lr, [SP, #-0x10]!
    //     0x1300210: mov             fp, SP
    // 0x1300214: ldr             x0, [fp, #0x10]
    // 0x1300218: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1300218: ldur            w1, [x0, #0x17]
    // 0x130021c: DecompressPointer r1
    //     0x130021c: add             x1, x1, HEAP, lsl #32
    // 0x1300220: CheckStackOverflow
    //     0x1300220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300224: cmp             SP, x16
    //     0x1300228: b.ls            #0x130026c
    // 0x130022c: LoadField: r0 = r1->field_b
    //     0x130022c: ldur            w0, [x1, #0xb]
    // 0x1300230: DecompressPointer r0
    //     0x1300230: add             x0, x0, HEAP, lsl #32
    // 0x1300234: LoadField: r2 = r0->field_f
    //     0x1300234: ldur            w2, [x0, #0xf]
    // 0x1300238: DecompressPointer r2
    //     0x1300238: add             x2, x2, HEAP, lsl #32
    // 0x130023c: LoadField: r0 = r1->field_f
    //     0x130023c: ldur            w0, [x1, #0xf]
    // 0x1300240: DecompressPointer r0
    //     0x1300240: add             x0, x0, HEAP, lsl #32
    // 0x1300244: LoadField: r1 = r0->field_b
    //     0x1300244: ldur            w1, [x0, #0xb]
    // 0x1300248: DecompressPointer r1
    //     0x1300248: add             x1, x1, HEAP, lsl #32
    // 0x130024c: mov             x16, x1
    // 0x1300250: mov             x1, x2
    // 0x1300254: mov             x2, x16
    // 0x1300258: r0 = _onThemeAction()
    //     0x1300258: bl              #0x1300274  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_onThemeAction
    // 0x130025c: r0 = Null
    //     0x130025c: mov             x0, NULL
    // 0x1300260: LeaveFrame
    //     0x1300260: mov             SP, fp
    //     0x1300264: ldp             fp, lr, [SP], #0x10
    // 0x1300268: ret
    //     0x1300268: ret             
    // 0x130026c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130026c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300270: b               #0x130022c
  }
  _ _onThemeAction(/* No info */) {
    // ** addr: 0x1300274, size: 0x328
    // 0x1300274: EnterFrame
    //     0x1300274: stp             fp, lr, [SP, #-0x10]!
    //     0x1300278: mov             fp, SP
    // 0x130027c: AllocStack(0x38)
    //     0x130027c: sub             SP, SP, #0x38
    // 0x1300280: SetupParameters(_ThemeDesktopState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1300280: stur            x1, [fp, #-8]
    //     0x1300284: stur            x2, [fp, #-0x10]
    // 0x1300288: CheckStackOverflow
    //     0x1300288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130028c: cmp             SP, x16
    //     0x1300290: b.ls            #0x130057c
    // 0x1300294: r16 = "musicToggle"
    //     0x1300294: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa28] "musicToggle"
    //     0x1300298: ldr             x16, [x16, #0xa28]
    // 0x130029c: stp             x2, x16, [SP]
    // 0x13002a0: r0 = ==()
    //     0x13002a0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13002a4: tbz             w0, #4, #0x13002d8
    // 0x13002a8: r16 = "musicNext"
    //     0x13002a8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa30] "musicNext"
    //     0x13002ac: ldr             x16, [x16, #0xa30]
    // 0x13002b0: ldur            lr, [fp, #-0x10]
    // 0x13002b4: stp             lr, x16, [SP]
    // 0x13002b8: r0 = ==()
    //     0x13002b8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13002bc: tbz             w0, #4, #0x13002d8
    // 0x13002c0: r16 = "musicPrev"
    //     0x13002c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa38] "musicPrev"
    //     0x13002c4: ldr             x16, [x16, #0xa38]
    // 0x13002c8: ldur            lr, [fp, #-0x10]
    // 0x13002cc: stp             lr, x16, [SP]
    // 0x13002d0: r0 = ==()
    //     0x13002d0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13002d4: tbnz            w0, #4, #0x130047c
    // 0x13002d8: ldur            x1, [fp, #-8]
    // 0x13002dc: LoadField: r0 = r1->field_13
    //     0x13002dc: ldur            w0, [x1, #0x13]
    // 0x13002e0: DecompressPointer r0
    //     0x13002e0: add             x0, x0, HEAP, lsl #32
    // 0x13002e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13002e8: cmp             w0, w16
    // 0x13002ec: b.ne            #0x13002fc
    // 0x13002f0: r2 = ref
    //     0x13002f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x13002f4: ldr             x2, [x2, #0x768]
    // 0x13002f8: r0 = InitLateFinalInstanceField()
    //     0x13002f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13002fc: stur            x0, [fp, #-0x18]
    // 0x1300300: r0 = LoadStaticField(0x1a30)
    //     0x1300300: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1300304: ldr             x0, [x0, #0x3460]
    // 0x1300308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x130030c: cmp             w0, w16
    // 0x1300310: b.ne            #0x1300320
    // 0x1300314: r2 = musicPlayerProvider
    //     0x1300314: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0x1300318: ldr             x2, [x2, #0xa0]
    // 0x130031c: r0 = InitLateFinalStaticField()
    //     0x130031c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1300320: stur            x0, [fp, #-0x20]
    // 0x1300324: r16 = <MusicPlayerState>
    //     0x1300324: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e0] TypeArguments: <MusicPlayerState>
    //     0x1300328: ldr             x16, [x16, #0xe0]
    // 0x130032c: ldur            lr, [fp, #-0x18]
    // 0x1300330: stp             lr, x16, [SP, #8]
    // 0x1300334: str             x0, [SP]
    // 0x1300338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1300338: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130033c: r0 = read()
    //     0x130033c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1300340: LoadField: r1 = r0->field_7
    //     0x1300340: ldur            w1, [x0, #7]
    // 0x1300344: DecompressPointer r1
    //     0x1300344: add             x1, x1, HEAP, lsl #32
    // 0x1300348: r0 = LoadClassIdInstr(r1)
    //     0x1300348: ldur            x0, [x1, #-1]
    //     0x130034c: ubfx            x0, x0, #0xc, #0x14
    // 0x1300350: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1300350: movz            x17, #0x7392
    //     0x1300354: movk            x17, #0x1, lsl #16
    //     0x1300358: add             lr, x0, x17
    //     0x130035c: ldr             lr, [x21, lr, lsl #3]
    //     0x1300360: blr             lr
    // 0x1300364: tbz             w0, #4, #0x13003ac
    // 0x1300368: ldur            x0, [fp, #-8]
    // 0x130036c: LoadField: r1 = r0->field_b
    //     0x130036c: ldur            w1, [x0, #0xb]
    // 0x1300370: DecompressPointer r1
    //     0x1300370: add             x1, x1, HEAP, lsl #32
    // 0x1300374: cmp             w1, NULL
    // 0x1300378: b.eq            #0x1300584
    // 0x130037c: LoadField: r0 = r1->field_1b
    //     0x130037c: ldur            w0, [x1, #0x1b]
    // 0x1300380: DecompressPointer r0
    //     0x1300380: add             x0, x0, HEAP, lsl #32
    // 0x1300384: r16 = "desktop_music"
    //     0x1300384: add             x16, PP, #0x33, lsl #12  ; [pp+0x33760] "desktop_music"
    //     0x1300388: ldr             x16, [x16, #0x760]
    // 0x130038c: stp             x16, x0, [SP]
    // 0x1300390: ClosureCall
    //     0x1300390: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1300394: ldur            x2, [x0, #0x1f]
    //     0x1300398: blr             x2
    // 0x130039c: r0 = Null
    //     0x130039c: mov             x0, NULL
    // 0x13003a0: LeaveFrame
    //     0x13003a0: mov             SP, fp
    //     0x13003a4: ldp             fp, lr, [SP], #0x10
    // 0x13003a8: ret
    //     0x13003a8: ret             
    // 0x13003ac: ldur            x0, [fp, #-8]
    // 0x13003b0: ldur            x2, [fp, #-0x10]
    // 0x13003b4: LoadField: r3 = r0->field_13
    //     0x13003b4: ldur            w3, [x0, #0x13]
    // 0x13003b8: DecompressPointer r3
    //     0x13003b8: add             x3, x3, HEAP, lsl #32
    // 0x13003bc: ldur            x1, [fp, #-0x20]
    // 0x13003c0: stur            x3, [fp, #-0x18]
    // 0x13003c4: LoadField: r0 = r1->field_1f
    //     0x13003c4: ldur            w0, [x1, #0x1f]
    // 0x13003c8: DecompressPointer r0
    //     0x13003c8: add             x0, x0, HEAP, lsl #32
    // 0x13003cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13003d0: cmp             w0, w16
    // 0x13003d4: b.ne            #0x13003e4
    // 0x13003d8: r2 = notifier
    //     0x13003d8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x13003dc: ldr             x2, [x2, #0x9b0]
    // 0x13003e0: r0 = InitLateFinalInstanceField()
    //     0x13003e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13003e4: r16 = <MusicPlayer>
    //     0x13003e4: add             x16, PP, #0x34, lsl #12  ; [pp+0x346d8] TypeArguments: <MusicPlayer>
    //     0x13003e8: ldr             x16, [x16, #0x6d8]
    // 0x13003ec: ldur            lr, [fp, #-0x18]
    // 0x13003f0: stp             lr, x16, [SP, #8]
    // 0x13003f4: str             x0, [SP]
    // 0x13003f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13003f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13003fc: r0 = read()
    //     0x13003fc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1300400: mov             x2, x0
    // 0x1300404: ldur            x1, [fp, #-0x10]
    // 0x1300408: stur            x2, [fp, #-0x18]
    // 0x130040c: r0 = LoadClassIdInstr(r1)
    //     0x130040c: ldur            x0, [x1, #-1]
    //     0x1300410: ubfx            x0, x0, #0xc, #0x14
    // 0x1300414: r16 = "musicToggle"
    //     0x1300414: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa28] "musicToggle"
    //     0x1300418: ldr             x16, [x16, #0xa28]
    // 0x130041c: stp             x16, x1, [SP]
    // 0x1300420: mov             lr, x0
    // 0x1300424: ldr             lr, [x21, lr, lsl #3]
    // 0x1300428: blr             lr
    // 0x130042c: tbnz            w0, #4, #0x130043c
    // 0x1300430: ldur            x1, [fp, #-0x18]
    // 0x1300434: r0 = togglePlayPause()
    //     0x1300434: bl              #0x1123b24  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::togglePlayPause
    // 0x1300438: b               #0x130056c
    // 0x130043c: ldur            x1, [fp, #-0x10]
    // 0x1300440: r0 = LoadClassIdInstr(r1)
    //     0x1300440: ldur            x0, [x1, #-1]
    //     0x1300444: ubfx            x0, x0, #0xc, #0x14
    // 0x1300448: r16 = "musicNext"
    //     0x1300448: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa30] "musicNext"
    //     0x130044c: ldr             x16, [x16, #0xa30]
    // 0x1300450: stp             x16, x1, [SP]
    // 0x1300454: mov             lr, x0
    // 0x1300458: ldr             lr, [x21, lr, lsl #3]
    // 0x130045c: blr             lr
    // 0x1300460: tbnz            w0, #4, #0x1300470
    // 0x1300464: ldur            x1, [fp, #-0x18]
    // 0x1300468: r0 = next()
    //     0x1300468: bl              #0xe4ff90  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::next
    // 0x130046c: b               #0x130056c
    // 0x1300470: ldur            x1, [fp, #-0x18]
    // 0x1300474: r0 = previous()
    //     0x1300474: bl              #0xe50220  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::previous
    // 0x1300478: b               #0x130056c
    // 0x130047c: ldur            x0, [fp, #-8]
    // 0x1300480: ldur            x1, [fp, #-0x10]
    // 0x1300484: r16 = "musicOpen"
    //     0x1300484: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa40] "musicOpen"
    //     0x1300488: ldr             x16, [x16, #0xa40]
    // 0x130048c: stp             x1, x16, [SP]
    // 0x1300490: r0 = ==()
    //     0x1300490: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1300494: tbnz            w0, #4, #0x13004d0
    // 0x1300498: ldur            x0, [fp, #-8]
    // 0x130049c: LoadField: r1 = r0->field_b
    //     0x130049c: ldur            w1, [x0, #0xb]
    // 0x13004a0: DecompressPointer r1
    //     0x13004a0: add             x1, x1, HEAP, lsl #32
    // 0x13004a4: cmp             w1, NULL
    // 0x13004a8: b.eq            #0x1300588
    // 0x13004ac: LoadField: r0 = r1->field_1b
    //     0x13004ac: ldur            w0, [x1, #0x1b]
    // 0x13004b0: DecompressPointer r0
    //     0x13004b0: add             x0, x0, HEAP, lsl #32
    // 0x13004b4: r16 = "desktop_music"
    //     0x13004b4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33760] "desktop_music"
    //     0x13004b8: ldr             x16, [x16, #0x760]
    // 0x13004bc: stp             x16, x0, [SP]
    // 0x13004c0: ClosureCall
    //     0x13004c0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13004c4: ldur            x2, [x0, #0x1f]
    //     0x13004c8: blr             x2
    // 0x13004cc: b               #0x130056c
    // 0x13004d0: ldur            x0, [fp, #-8]
    // 0x13004d4: r16 = "worldSwitch"
    //     0x13004d4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9a0] "worldSwitch"
    //     0x13004d8: ldr             x16, [x16, #0x9a0]
    // 0x13004dc: ldur            lr, [fp, #-0x10]
    // 0x13004e0: stp             lr, x16, [SP]
    // 0x13004e4: r0 = ==()
    //     0x13004e4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13004e8: tbnz            w0, #4, #0x1300520
    // 0x13004ec: ldur            x0, [fp, #-8]
    // 0x13004f0: LoadField: r1 = r0->field_b
    //     0x13004f0: ldur            w1, [x0, #0xb]
    // 0x13004f4: DecompressPointer r1
    //     0x13004f4: add             x1, x1, HEAP, lsl #32
    // 0x13004f8: cmp             w1, NULL
    // 0x13004fc: b.eq            #0x130058c
    // 0x1300500: LoadField: r0 = r1->field_2b
    //     0x1300500: ldur            w0, [x1, #0x2b]
    // 0x1300504: DecompressPointer r0
    //     0x1300504: add             x0, x0, HEAP, lsl #32
    // 0x1300508: cmp             w0, NULL
    // 0x130050c: b.eq            #0x1300590
    // 0x1300510: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1300510: ldur            w1, [x0, #0x17]
    // 0x1300514: DecompressPointer r1
    //     0x1300514: add             x1, x1, HEAP, lsl #32
    // 0x1300518: r0 = _onWorldCardSwitchWorld()
    //     0x1300518: bl              #0xe7f790  ; [package:yi_shan/features/phone/presentation/screens/phone_shell_page.dart] _PhoneShellPageState::_onWorldCardSwitchWorld
    // 0x130051c: b               #0x130056c
    // 0x1300520: ldur            x0, [fp, #-8]
    // 0x1300524: r16 = "taPhoneOpen"
    //     0x1300524: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9a8] "taPhoneOpen"
    //     0x1300528: ldr             x16, [x16, #0x9a8]
    // 0x130052c: ldur            lr, [fp, #-0x10]
    // 0x1300530: stp             lr, x16, [SP]
    // 0x1300534: r0 = ==()
    //     0x1300534: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1300538: tbnz            w0, #4, #0x130056c
    // 0x130053c: ldur            x0, [fp, #-8]
    // 0x1300540: LoadField: r1 = r0->field_b
    //     0x1300540: ldur            w1, [x0, #0xb]
    // 0x1300544: DecompressPointer r1
    //     0x1300544: add             x1, x1, HEAP, lsl #32
    // 0x1300548: cmp             w1, NULL
    // 0x130054c: b.eq            #0x1300594
    // 0x1300550: LoadField: r0 = r1->field_2f
    //     0x1300550: ldur            w0, [x1, #0x2f]
    // 0x1300554: DecompressPointer r0
    //     0x1300554: add             x0, x0, HEAP, lsl #32
    // 0x1300558: cmp             w0, NULL
    // 0x130055c: b.eq            #0x1300598
    // 0x1300560: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1300560: ldur            w1, [x0, #0x17]
    // 0x1300564: DecompressPointer r1
    //     0x1300564: add             x1, x1, HEAP, lsl #32
    // 0x1300568: r0 = _openTaPhonePreview()
    //     0x1300568: bl              #0xe8005c  ; [package:yi_shan/features/phone/presentation/screens/phone_shell_page.dart] _PhoneShellPageState::_openTaPhonePreview
    // 0x130056c: r0 = Null
    //     0x130056c: mov             x0, NULL
    // 0x1300570: LeaveFrame
    //     0x1300570: mov             SP, fp
    //     0x1300574: ldp             fp, lr, [SP], #0x10
    // 0x1300578: ret
    //     0x1300578: ret             
    // 0x130057c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130057c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300580: b               #0x1300294
    // 0x1300584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300584: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300588: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130058c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130058c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300590: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1300590: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1300594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300594: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300598: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1300598: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, MapEntry<String, ThemeZoneRect>, MapEntry<String, ThemeZoneRect>) {
    // ** addr: 0x130059c, size: 0x10c
    // 0x130059c: EnterFrame
    //     0x130059c: stp             fp, lr, [SP, #-0x10]!
    //     0x13005a0: mov             fp, SP
    // 0x13005a4: CheckStackOverflow
    //     0x13005a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13005a8: cmp             SP, x16
    //     0x13005ac: b.ls            #0x1300670
    // 0x13005b0: ldr             x0, [fp, #0x10]
    // 0x13005b4: LoadField: r1 = r0->field_f
    //     0x13005b4: ldur            w1, [x0, #0xf]
    // 0x13005b8: DecompressPointer r1
    //     0x13005b8: add             x1, x1, HEAP, lsl #32
    // 0x13005bc: LoadField: d0 = r1->field_1f
    //     0x13005bc: ldur            d0, [x1, #0x1f]
    // 0x13005c0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x13005c0: ldur            d1, [x1, #0x17]
    // 0x13005c4: fsub            d2, d0, d1
    // 0x13005c8: LoadField: d0 = r1->field_f
    //     0x13005c8: ldur            d0, [x1, #0xf]
    // 0x13005cc: LoadField: d1 = r1->field_7
    //     0x13005cc: ldur            d1, [x1, #7]
    // 0x13005d0: fsub            d3, d0, d1
    // 0x13005d4: fmul            d0, d2, d3
    // 0x13005d8: ldr             x0, [fp, #0x18]
    // 0x13005dc: LoadField: r1 = r0->field_f
    //     0x13005dc: ldur            w1, [x0, #0xf]
    // 0x13005e0: DecompressPointer r1
    //     0x13005e0: add             x1, x1, HEAP, lsl #32
    // 0x13005e4: LoadField: d1 = r1->field_1f
    //     0x13005e4: ldur            d1, [x1, #0x1f]
    // 0x13005e8: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x13005e8: ldur            d2, [x1, #0x17]
    // 0x13005ec: fsub            d3, d1, d2
    // 0x13005f0: LoadField: d1 = r1->field_f
    //     0x13005f0: ldur            d1, [x1, #0xf]
    // 0x13005f4: LoadField: d2 = r1->field_7
    //     0x13005f4: ldur            d2, [x1, #7]
    // 0x13005f8: fsub            d4, d1, d2
    // 0x13005fc: fmul            d1, d3, d4
    // 0x1300600: r1 = inline_Allocate_Double()
    //     0x1300600: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1300604: add             x1, x1, #0x10
    //     0x1300608: cmp             x0, x1
    //     0x130060c: b.ls            #0x1300678
    //     0x1300610: str             x1, [THR, #0x60]  ; THR::top
    //     0x1300614: sub             x1, x1, #0xf
    //     0x1300618: movz            x0, #0xe15c
    //     0x130061c: movk            x0, #0x3, lsl #16
    //     0x1300620: stur            x0, [x1, #-1]
    // 0x1300624: dmb             ishst
    // 0x1300628: StoreField: r1->field_7 = d0
    //     0x1300628: stur            d0, [x1, #7]
    // 0x130062c: r2 = inline_Allocate_Double()
    //     0x130062c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1300630: add             x2, x2, #0x10
    //     0x1300634: cmp             x0, x2
    //     0x1300638: b.ls            #0x130068c
    //     0x130063c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1300640: sub             x2, x2, #0xf
    //     0x1300644: movz            x0, #0xe15c
    //     0x1300648: movk            x0, #0x3, lsl #16
    //     0x130064c: stur            x0, [x2, #-1]
    // 0x1300650: dmb             ishst
    // 0x1300654: StoreField: r2->field_7 = d1
    //     0x1300654: stur            d1, [x2, #7]
    // 0x1300658: r0 = compareTo()
    //     0x1300658: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x130065c: lsl             x1, x0, #1
    // 0x1300660: mov             x0, x1
    // 0x1300664: LeaveFrame
    //     0x1300664: mov             SP, fp
    //     0x1300668: ldp             fp, lr, [SP], #0x10
    // 0x130066c: ret
    //     0x130066c: ret             
    // 0x1300670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300674: b               #0x13005b0
    // 0x1300678: stp             q0, q1, [SP, #-0x20]!
    // 0x130067c: r0 = AllocateDouble()
    //     0x130067c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1300680: mov             x1, x0
    // 0x1300684: ldp             q0, q1, [SP], #0x20
    // 0x1300688: b               #0x1300628
    // 0x130068c: SaveReg d1
    //     0x130068c: str             q1, [SP, #-0x10]!
    // 0x1300690: SaveReg r1
    //     0x1300690: str             x1, [SP, #-8]!
    // 0x1300694: r0 = AllocateDouble()
    //     0x1300694: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1300698: mov             x2, x0
    // 0x130069c: RestoreReg r1
    //     0x130069c: ldr             x1, [SP], #8
    // 0x13006a0: RestoreReg d1
    //     0x13006a0: ldr             q1, [SP], #0x10
    // 0x13006a4: b               #0x1300654
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, ThemeZoneRect>) {
    // ** addr: 0x130077c, size: 0x50
    // 0x130077c: EnterFrame
    //     0x130077c: stp             fp, lr, [SP, #-0x10]!
    //     0x1300780: mov             fp, SP
    // 0x1300784: ldr             x0, [fp, #0x18]
    // 0x1300788: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1300788: ldur            w1, [x0, #0x17]
    // 0x130078c: DecompressPointer r1
    //     0x130078c: add             x1, x1, HEAP, lsl #32
    // 0x1300790: CheckStackOverflow
    //     0x1300790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300794: cmp             SP, x16
    //     0x1300798: b.ls            #0x13007c4
    // 0x130079c: LoadField: r0 = r1->field_13
    //     0x130079c: ldur            w0, [x1, #0x13]
    // 0x13007a0: DecompressPointer r0
    //     0x13007a0: add             x0, x0, HEAP, lsl #32
    // 0x13007a4: ldr             x1, [fp, #0x10]
    // 0x13007a8: LoadField: r2 = r1->field_b
    //     0x13007a8: ldur            w2, [x1, #0xb]
    // 0x13007ac: DecompressPointer r2
    //     0x13007ac: add             x2, x2, HEAP, lsl #32
    // 0x13007b0: mov             x1, x0
    // 0x13007b4: r0 = contains()
    //     0x13007b4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x13007b8: LeaveFrame
    //     0x13007b8: mov             SP, fp
    //     0x13007bc: ldp             fp, lr, [SP], #0x10
    // 0x13007c0: ret
    //     0x13007c0: ret             
    // 0x13007c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13007c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13007c8: b               #0x130079c
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x13007cc, size: 0x50
    // 0x13007cc: EnterFrame
    //     0x13007cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13007d0: mov             fp, SP
    // 0x13007d4: ldr             x0, [fp, #0x18]
    // 0x13007d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13007d8: ldur            w1, [x0, #0x17]
    // 0x13007dc: DecompressPointer r1
    //     0x13007dc: add             x1, x1, HEAP, lsl #32
    // 0x13007e0: CheckStackOverflow
    //     0x13007e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13007e4: cmp             SP, x16
    //     0x13007e8: b.ls            #0x1300814
    // 0x13007ec: LoadField: r0 = r1->field_f
    //     0x13007ec: ldur            w0, [x1, #0xf]
    // 0x13007f0: DecompressPointer r0
    //     0x13007f0: add             x0, x0, HEAP, lsl #32
    // 0x13007f4: LoadField: r1 = r0->field_1b
    //     0x13007f4: ldur            w1, [x0, #0x1b]
    // 0x13007f8: DecompressPointer r1
    //     0x13007f8: add             x1, x1, HEAP, lsl #32
    // 0x13007fc: ldr             x2, [fp, #0x10]
    // 0x1300800: r0 = value=()
    //     0x1300800: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1300804: ldr             x0, [fp, #0x10]
    // 0x1300808: LeaveFrame
    //     0x1300808: mov             SP, fp
    //     0x130080c: ldp             fp, lr, [SP], #0x10
    // 0x1300810: ret
    //     0x1300810: ret             
    // 0x1300814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300818: b               #0x13007ec
  }
  [closure] ThemeCanvasWebView <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x130081c, size: 0x1d8
    // 0x130081c: EnterFrame
    //     0x130081c: stp             fp, lr, [SP, #-0x10]!
    //     0x1300820: mov             fp, SP
    // 0x1300824: AllocStack(0x50)
    //     0x1300824: sub             SP, SP, #0x50
    // 0x1300828: SetupParameters([dynamic _ /* r0 */])
    //     0x1300828: ldr             x0, [fp, #0x28]
    //     0x130082c: ldur            w3, [x0, #0x17]
    //     0x1300830: add             x3, x3, HEAP, lsl #32
    //     0x1300834: stur            x3, [fp, #-8]
    // 0x1300838: CheckStackOverflow
    //     0x1300838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130083c: cmp             SP, x16
    //     0x1300840: b.ls            #0x13009e0
    // 0x1300844: r1 = Null
    //     0x1300844: mov             x1, NULL
    // 0x1300848: r2 = 4
    //     0x1300848: movz            x2, #0x4
    // 0x130084c: r0 = AllocateArray()
    //     0x130084c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1300850: stur            x0, [fp, #-0x10]
    // 0x1300854: r16 = "theme_canvas_"
    //     0x1300854: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa48] "theme_canvas_"
    //     0x1300858: ldr             x16, [x16, #0xa48]
    // 0x130085c: StoreField: r0->field_f = r16
    //     0x130085c: stur            w16, [x0, #0xf]
    // 0x1300860: ldur            x2, [fp, #-8]
    // 0x1300864: LoadField: r1 = r2->field_f
    //     0x1300864: ldur            w1, [x2, #0xf]
    // 0x1300868: DecompressPointer r1
    //     0x1300868: add             x1, x1, HEAP, lsl #32
    // 0x130086c: LoadField: r3 = r1->field_b
    //     0x130086c: ldur            w3, [x1, #0xb]
    // 0x1300870: DecompressPointer r3
    //     0x1300870: add             x3, x3, HEAP, lsl #32
    // 0x1300874: cmp             w3, NULL
    // 0x1300878: b.eq            #0x13009e8
    // 0x130087c: LoadField: r1 = r3->field_b
    //     0x130087c: ldur            w1, [x3, #0xb]
    // 0x1300880: DecompressPointer r1
    //     0x1300880: add             x1, x1, HEAP, lsl #32
    // 0x1300884: r0 = runtimeKey()
    //     0x1300884: bl              #0xe826dc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ResolvedPhoneTheme::runtimeKey
    // 0x1300888: ldur            x1, [fp, #-0x10]
    // 0x130088c: ArrayStore: r1[1] = r0  ; List_4
    //     0x130088c: add             x25, x1, #0x13
    //     0x1300890: str             w0, [x25]
    //     0x1300894: tbz             w0, #0, #0x13008b0
    //     0x1300898: ldurb           w16, [x1, #-1]
    //     0x130089c: ldurb           w17, [x0, #-1]
    //     0x13008a0: and             x16, x17, x16, lsr #2
    //     0x13008a4: tst             x16, HEAP, lsr #32
    //     0x13008a8: b.eq            #0x13008b0
    //     0x13008ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13008b0: ldur            x16, [fp, #-0x10]
    // 0x13008b4: str             x16, [SP]
    // 0x13008b8: r0 = _interpolate()
    //     0x13008b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13008bc: r1 = <String>
    //     0x13008bc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x13008c0: stur            x0, [fp, #-0x10]
    // 0x13008c4: r0 = ValueKey()
    //     0x13008c4: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x13008c8: mov             x2, x0
    // 0x13008cc: ldur            x0, [fp, #-0x10]
    // 0x13008d0: stur            x2, [fp, #-0x20]
    // 0x13008d4: StoreField: r2->field_b = r0
    //     0x13008d4: stur            w0, [x2, #0xb]
    // 0x13008d8: ldur            x0, [fp, #-8]
    // 0x13008dc: LoadField: r1 = r0->field_f
    //     0x13008dc: ldur            w1, [x0, #0xf]
    // 0x13008e0: DecompressPointer r1
    //     0x13008e0: add             x1, x1, HEAP, lsl #32
    // 0x13008e4: LoadField: r3 = r1->field_b
    //     0x13008e4: ldur            w3, [x1, #0xb]
    // 0x13008e8: DecompressPointer r3
    //     0x13008e8: add             x3, x3, HEAP, lsl #32
    // 0x13008ec: cmp             w3, NULL
    // 0x13008f0: b.eq            #0x13009ec
    // 0x13008f4: LoadField: r4 = r3->field_b
    //     0x13008f4: ldur            w4, [x3, #0xb]
    // 0x13008f8: DecompressPointer r4
    //     0x13008f8: add             x4, x4, HEAP, lsl #32
    // 0x13008fc: stur            x4, [fp, #-0x18]
    // 0x1300900: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x1300900: ldur            w5, [x3, #0x17]
    // 0x1300904: DecompressPointer r5
    //     0x1300904: add             x5, x5, HEAP, lsl #32
    // 0x1300908: stur            x5, [fp, #-0x10]
    // 0x130090c: r0 = _musicEnabled()
    //     0x130090c: bl              #0x12ff91c  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_musicEnabled
    // 0x1300910: ldur            x2, [fp, #-8]
    // 0x1300914: stur            x0, [fp, #-0x40]
    // 0x1300918: LoadField: r1 = r2->field_f
    //     0x1300918: ldur            w1, [x2, #0xf]
    // 0x130091c: DecompressPointer r1
    //     0x130091c: add             x1, x1, HEAP, lsl #32
    // 0x1300920: LoadField: r3 = r1->field_b
    //     0x1300920: ldur            w3, [x1, #0xb]
    // 0x1300924: DecompressPointer r3
    //     0x1300924: add             x3, x3, HEAP, lsl #32
    // 0x1300928: cmp             w3, NULL
    // 0x130092c: b.eq            #0x13009f0
    // 0x1300930: LoadField: r1 = r3->field_27
    //     0x1300930: ldur            w1, [x3, #0x27]
    // 0x1300934: DecompressPointer r1
    //     0x1300934: add             x1, x1, HEAP, lsl #32
    // 0x1300938: stur            x1, [fp, #-0x38]
    // 0x130093c: LoadField: r4 = r3->field_33
    //     0x130093c: ldur            w4, [x3, #0x33]
    // 0x1300940: DecompressPointer r4
    //     0x1300940: add             x4, x4, HEAP, lsl #32
    // 0x1300944: stur            x4, [fp, #-0x30]
    // 0x1300948: LoadField: r3 = r2->field_13
    //     0x1300948: ldur            w3, [x2, #0x13]
    // 0x130094c: DecompressPointer r3
    //     0x130094c: add             x3, x3, HEAP, lsl #32
    // 0x1300950: stur            x3, [fp, #-0x28]
    // 0x1300954: r0 = ThemeCanvasWebView()
    //     0x1300954: bl              #0x13009f4  ; AllocateThemeCanvasWebViewStub -> ThemeCanvasWebView (size=0x34)
    // 0x1300958: mov             x3, x0
    // 0x130095c: ldur            x0, [fp, #-0x18]
    // 0x1300960: stur            x3, [fp, #-0x48]
    // 0x1300964: StoreField: r3->field_b = r0
    //     0x1300964: stur            w0, [x3, #0xb]
    // 0x1300968: ldur            x0, [fp, #-0x28]
    // 0x130096c: StoreField: r3->field_f = r0
    //     0x130096c: stur            w0, [x3, #0xf]
    // 0x1300970: ldur            x0, [fp, #-0x10]
    // 0x1300974: StoreField: r3->field_13 = r0
    //     0x1300974: stur            w0, [x3, #0x13]
    // 0x1300978: ldr             x0, [fp, #0x18]
    // 0x130097c: r1 = LoadInt32Instr(r0)
    //     0x130097c: sbfx            x1, x0, #1, #0x1f
    //     0x1300980: tbz             w0, #0, #0x1300988
    //     0x1300984: ldur            x1, [x0, #7]
    // 0x1300988: ArrayStore: r3[0] = r1  ; List_8
    //     0x1300988: stur            x1, [x3, #0x17]
    // 0x130098c: ldur            x0, [fp, #-0x40]
    // 0x1300990: StoreField: r3->field_1f = r0
    //     0x1300990: stur            w0, [x3, #0x1f]
    // 0x1300994: ldur            x0, [fp, #-0x38]
    // 0x1300998: StoreField: r3->field_23 = r0
    //     0x1300998: stur            w0, [x3, #0x23]
    // 0x130099c: ldur            x2, [fp, #-8]
    // 0x13009a0: r1 = Function '<anonymous closure>':.
    //     0x13009a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa50] AnonymousClosure: (0x1300a00), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::build (0x12feb20)
    //     0x13009a4: ldr             x1, [x1, #0xa50]
    // 0x13009a8: r0 = AllocateClosure()
    //     0x13009a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13009ac: mov             x1, x0
    // 0x13009b0: ldur            x0, [fp, #-0x48]
    // 0x13009b4: StoreField: r0->field_27 = r1
    //     0x13009b4: stur            w1, [x0, #0x27]
    // 0x13009b8: ldur            x1, [fp, #-0x30]
    // 0x13009bc: StoreField: r0->field_2b = r1
    //     0x13009bc: stur            w1, [x0, #0x2b]
    // 0x13009c0: r1 = Instance_Duration
    //     0x13009c0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0x13009c4: ldr             x1, [x1, #0x150]
    // 0x13009c8: StoreField: r0->field_2f = r1
    //     0x13009c8: stur            w1, [x0, #0x2f]
    // 0x13009cc: ldur            x1, [fp, #-0x20]
    // 0x13009d0: StoreField: r0->field_7 = r1
    //     0x13009d0: stur            w1, [x0, #7]
    // 0x13009d4: LeaveFrame
    //     0x13009d4: mov             SP, fp
    //     0x13009d8: ldp             fp, lr, [SP], #0x10
    // 0x13009dc: ret
    //     0x13009dc: ret             
    // 0x13009e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13009e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13009e4: b               #0x1300844
    // 0x13009e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13009e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13009ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13009ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13009f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13009f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ThemeLayoutMetrics) {
    // ** addr: 0x1300a00, size: 0xa4
    // 0x1300a00: EnterFrame
    //     0x1300a00: stp             fp, lr, [SP, #-0x10]!
    //     0x1300a04: mov             fp, SP
    // 0x1300a08: AllocStack(0x10)
    //     0x1300a08: sub             SP, SP, #0x10
    // 0x1300a0c: SetupParameters([dynamic _ /* r0 */])
    //     0x1300a0c: ldr             x0, [fp, #0x18]
    //     0x1300a10: ldur            w1, [x0, #0x17]
    //     0x1300a14: add             x1, x1, HEAP, lsl #32
    //     0x1300a18: stur            x1, [fp, #-8]
    // 0x1300a1c: CheckStackOverflow
    //     0x1300a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300a20: cmp             SP, x16
    //     0x1300a24: b.ls            #0x1300a9c
    // 0x1300a28: r1 = 1
    //     0x1300a28: movz            x1, #0x1
    // 0x1300a2c: r0 = AllocateContext()
    //     0x1300a2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1300a30: mov             x1, x0
    // 0x1300a34: ldur            x0, [fp, #-8]
    // 0x1300a38: StoreField: r1->field_b = r0
    //     0x1300a38: stur            w0, [x1, #0xb]
    // 0x1300a3c: ldr             x2, [fp, #0x10]
    // 0x1300a40: StoreField: r1->field_f = r2
    //     0x1300a40: stur            w2, [x1, #0xf]
    // 0x1300a44: LoadField: r3 = r0->field_f
    //     0x1300a44: ldur            w3, [x0, #0xf]
    // 0x1300a48: DecompressPointer r3
    //     0x1300a48: add             x3, x3, HEAP, lsl #32
    // 0x1300a4c: stur            x3, [fp, #-0x10]
    // 0x1300a50: LoadField: r0 = r3->field_f
    //     0x1300a50: ldur            w0, [x3, #0xf]
    // 0x1300a54: DecompressPointer r0
    //     0x1300a54: add             x0, x0, HEAP, lsl #32
    // 0x1300a58: cmp             w0, NULL
    // 0x1300a5c: b.ne            #0x1300a70
    // 0x1300a60: r0 = Null
    //     0x1300a60: mov             x0, NULL
    // 0x1300a64: LeaveFrame
    //     0x1300a64: mov             SP, fp
    //     0x1300a68: ldp             fp, lr, [SP], #0x10
    // 0x1300a6c: ret
    //     0x1300a6c: ret             
    // 0x1300a70: mov             x2, x1
    // 0x1300a74: r1 = Function '<anonymous closure>':.
    //     0x1300a74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa58] AnonymousClosure: (0x1300aa4), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::build (0x12feb20)
    //     0x1300a78: ldr             x1, [x1, #0xa58]
    // 0x1300a7c: r0 = AllocateClosure()
    //     0x1300a7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1300a80: ldur            x1, [fp, #-0x10]
    // 0x1300a84: mov             x2, x0
    // 0x1300a88: r0 = setState()
    //     0x1300a88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1300a8c: r0 = Null
    //     0x1300a8c: mov             x0, NULL
    // 0x1300a90: LeaveFrame
    //     0x1300a90: mov             SP, fp
    //     0x1300a94: ldp             fp, lr, [SP], #0x10
    // 0x1300a98: ret
    //     0x1300a98: ret             
    // 0x1300a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300a9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300aa0: b               #0x1300a28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1300aa4, size: 0x58
    // 0x1300aa4: r1 = true
    //     0x1300aa4: add             x1, NULL, #0x20  ; true
    // 0x1300aa8: ldr             x2, [SP]
    // 0x1300aac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1300aac: ldur            w3, [x2, #0x17]
    // 0x1300ab0: DecompressPointer r3
    //     0x1300ab0: add             x3, x3, HEAP, lsl #32
    // 0x1300ab4: LoadField: r2 = r3->field_b
    //     0x1300ab4: ldur            w2, [x3, #0xb]
    // 0x1300ab8: DecompressPointer r2
    //     0x1300ab8: add             x2, x2, HEAP, lsl #32
    // 0x1300abc: LoadField: r4 = r2->field_f
    //     0x1300abc: ldur            w4, [x2, #0xf]
    // 0x1300ac0: DecompressPointer r4
    //     0x1300ac0: add             x4, x4, HEAP, lsl #32
    // 0x1300ac4: LoadField: r0 = r3->field_f
    //     0x1300ac4: ldur            w0, [x3, #0xf]
    // 0x1300ac8: DecompressPointer r0
    //     0x1300ac8: add             x0, x0, HEAP, lsl #32
    // 0x1300acc: ArrayStore: r4[0] = r0  ; List_4
    //     0x1300acc: stur            w0, [x4, #0x17]
    //     0x1300ad0: ldurb           w16, [x4, #-1]
    //     0x1300ad4: ldurb           w17, [x0, #-1]
    //     0x1300ad8: and             x16, x17, x16, lsr #2
    //     0x1300adc: tst             x16, HEAP, lsr #32
    //     0x1300ae0: b.eq            #0x1300af0
    //     0x1300ae4: str             lr, [SP, #-8]!
    //     0x1300ae8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    //     0x1300aec: ldr             lr, [SP], #8
    // 0x1300af0: StoreField: r4->field_1f = r1
    //     0x1300af0: stur            w1, [x4, #0x1f]
    // 0x1300af4: r0 = Null
    //     0x1300af4: mov             x0, NULL
    // 0x1300af8: ret
    //     0x1300af8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b6674, size: 0x5c
    // 0x15b6674: EnterFrame
    //     0x15b6674: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6678: mov             fp, SP
    // 0x15b667c: AllocStack(0x8)
    //     0x15b667c: sub             SP, SP, #8
    // 0x15b6680: SetupParameters(_ThemeDesktopState this /* r1 => r0, fp-0x8 */)
    //     0x15b6680: mov             x0, x1
    //     0x15b6684: stur            x1, [fp, #-8]
    // 0x15b6688: CheckStackOverflow
    //     0x15b6688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b668c: cmp             SP, x16
    //     0x15b6690: b.ls            #0x15b66c8
    // 0x15b6694: LoadField: r1 = r0->field_23
    //     0x15b6694: ldur            w1, [x0, #0x23]
    // 0x15b6698: DecompressPointer r1
    //     0x15b6698: add             x1, x1, HEAP, lsl #32
    // 0x15b669c: cmp             w1, NULL
    // 0x15b66a0: b.eq            #0x15b66ac
    // 0x15b66a4: r0 = cancel()
    //     0x15b66a4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b66a8: ldur            x0, [fp, #-8]
    // 0x15b66ac: LoadField: r1 = r0->field_1b
    //     0x15b66ac: ldur            w1, [x0, #0x1b]
    // 0x15b66b0: DecompressPointer r1
    //     0x15b66b0: add             x1, x1, HEAP, lsl #32
    // 0x15b66b4: r0 = dispose()
    //     0x15b66b4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b66b8: r0 = Null
    //     0x15b66b8: mov             x0, NULL
    // 0x15b66bc: LeaveFrame
    //     0x15b66bc: mov             SP, fp
    //     0x15b66c0: ldp             fp, lr, [SP], #0x10
    // 0x15b66c4: ret
    //     0x15b66c4: ret             
    // 0x15b66c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b66c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b66cc: b               #0x15b6694
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b66d0, size: 0x38
    // 0x15b66d0: EnterFrame
    //     0x15b66d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b66d4: mov             fp, SP
    // 0x15b66d8: ldr             x0, [fp, #0x10]
    // 0x15b66dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b66dc: ldur            w1, [x0, #0x17]
    // 0x15b66e0: DecompressPointer r1
    //     0x15b66e0: add             x1, x1, HEAP, lsl #32
    // 0x15b66e4: CheckStackOverflow
    //     0x15b66e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b66e8: cmp             SP, x16
    //     0x15b66ec: b.ls            #0x15b6700
    // 0x15b66f0: r0 = dispose()
    //     0x15b66f0: bl              #0x15b6674  ; [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::dispose
    // 0x15b66f4: LeaveFrame
    //     0x15b66f4: mov             SP, fp
    //     0x15b66f8: ldp             fp, lr, [SP], #0x10
    // 0x15b66fc: ret
    //     0x15b66fc: ret             
    // 0x15b6700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6704: b               #0x15b66f0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d397c, size: 0x24
    // 0x15d397c: EnterFrame
    //     0x15d397c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3980: mov             fp, SP
    // 0x15d3984: ldr             x2, [fp, #0x10]
    // 0x15d3988: r1 = Function 'dispose':.
    //     0x15d3988: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f990] AnonymousClosure: (0x15b66d0), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::dispose (0x15b6674)
    //     0x15d398c: ldr             x1, [x1, #0x990]
    // 0x15d3990: r0 = AllocateClosure()
    //     0x15d3990: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3994: LeaveFrame
    //     0x15d3994: mov             SP, fp
    //     0x15d3998: ldp             fp, lr, [SP], #0x10
    // 0x15d399c: ret
    //     0x15d399c: ret             
  }
  _ _ThemeDesktopState(/* No info */) {
    // ** addr: 0x166e3c4, size: 0xac
    // 0x166e3c4: EnterFrame
    //     0x166e3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x166e3c8: mov             fp, SP
    // 0x166e3cc: AllocStack(0x10)
    //     0x166e3cc: sub             SP, SP, #0x10
    // 0x166e3d0: r0 = false
    //     0x166e3d0: add             x0, NULL, #0x30  ; false
    // 0x166e3d4: mov             x2, x1
    // 0x166e3d8: stur            x1, [fp, #-8]
    // 0x166e3dc: CheckStackOverflow
    //     0x166e3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166e3e0: cmp             SP, x16
    //     0x166e3e4: b.ls            #0x166e468
    // 0x166e3e8: StoreField: r2->field_1f = r0
    //     0x166e3e8: stur            w0, [x2, #0x1f]
    // 0x166e3ec: r1 = <int>
    //     0x166e3ec: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x166e3f0: r0 = ValueNotifier()
    //     0x166e3f0: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x166e3f4: stur            x0, [fp, #-0x10]
    // 0x166e3f8: StoreField: r0->field_27 = rZR
    //     0x166e3f8: stur            wzr, [x0, #0x27]
    // 0x166e3fc: StoreField: r0->field_7 = rZR
    //     0x166e3fc: stur            xzr, [x0, #7]
    // 0x166e400: StoreField: r0->field_13 = rZR
    //     0x166e400: stur            xzr, [x0, #0x13]
    // 0x166e404: StoreField: r0->field_1b = rZR
    //     0x166e404: stur            xzr, [x0, #0x1b]
    // 0x166e408: r0 = LoadStaticField(0x4c4)
    //     0x166e408: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x166e40c: ldr             x0, [x0, #0x988]
    // 0x166e410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e414: cmp             w0, w16
    // 0x166e418: b.ne            #0x166e424
    // 0x166e41c: r2 = _emptyListeners
    //     0x166e41c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x166e420: r0 = InitLateFinalStaticField()
    //     0x166e420: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x166e424: mov             x1, x0
    // 0x166e428: ldur            x0, [fp, #-0x10]
    // 0x166e42c: StoreField: r0->field_f = r1
    //     0x166e42c: stur            w1, [x0, #0xf]
    // 0x166e430: ldur            x1, [fp, #-8]
    // 0x166e434: StoreField: r1->field_1b = r0
    //     0x166e434: stur            w0, [x1, #0x1b]
    //     0x166e438: ldurb           w16, [x1, #-1]
    //     0x166e43c: ldurb           w17, [x0, #-1]
    //     0x166e440: and             x16, x17, x16, lsr #2
    //     0x166e444: tst             x16, HEAP, lsr #32
    //     0x166e448: b.eq            #0x166e450
    //     0x166e44c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166e450: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e454: StoreField: r1->field_13 = r2
    //     0x166e454: stur            w2, [x1, #0x13]
    // 0x166e458: r0 = Null
    //     0x166e458: mov             x0, NULL
    // 0x166e45c: LeaveFrame
    //     0x166e45c: mov             SP, fp
    //     0x166e460: ldp             fp, lr, [SP], #0x10
    // 0x166e464: ret
    //     0x166e464: ret             
    // 0x166e468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166e468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166e46c: b               #0x166e3e8
  }
}
