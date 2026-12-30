// lib: , url: package:yi_shan/features/profile/presentation/widgets/profile_honor_title_chips.dart

// class id: 1051852, size: 0x8
class :: {
}

// class id: 7261, size: 0x1c, field offset: 0xc
//   const constructor, 
class _HonorTitleChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a0a9c, size: 0x3c0
    // 0x17a0a9c: EnterFrame
    //     0x17a0a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x17a0aa0: mov             fp, SP
    // 0x17a0aa4: AllocStack(0x50)
    //     0x17a0aa4: sub             SP, SP, #0x50
    // 0x17a0aa8: SetupParameters(_HonorTitleChip this /* r1 => r0, fp-0x18 */)
    //     0x17a0aa8: mov             x0, x1
    //     0x17a0aac: stur            x1, [fp, #-0x18]
    // 0x17a0ab0: CheckStackOverflow
    //     0x17a0ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a0ab4: cmp             SP, x16
    //     0x17a0ab8: b.ls            #0x17a0e54
    // 0x17a0abc: LoadField: r2 = r0->field_b
    //     0x17a0abc: ldur            w2, [x0, #0xb]
    // 0x17a0ac0: DecompressPointer r2
    //     0x17a0ac0: add             x2, x2, HEAP, lsl #32
    // 0x17a0ac4: stur            x2, [fp, #-0x10]
    // 0x17a0ac8: LoadField: r3 = r2->field_f
    //     0x17a0ac8: ldur            w3, [x2, #0xf]
    // 0x17a0acc: DecompressPointer r3
    //     0x17a0acc: add             x3, x3, HEAP, lsl #32
    // 0x17a0ad0: stur            x3, [fp, #-8]
    // 0x17a0ad4: cmp             w3, NULL
    // 0x17a0ad8: b.eq            #0x17a0b00
    // 0x17a0adc: mov             x1, x3
    // 0x17a0ae0: r0 = trim()
    //     0x17a0ae0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17a0ae4: LoadField: r1 = r0->field_7
    //     0x17a0ae4: ldur            w1, [x0, #7]
    // 0x17a0ae8: cbz             w1, #0x17a0b00
    // 0x17a0aec: ldur            x1, [fp, #-8]
    // 0x17a0af0: r0 = trim()
    //     0x17a0af0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17a0af4: mov             x2, x0
    // 0x17a0af8: ldur            x0, [fp, #-0x10]
    // 0x17a0afc: b               #0x17a0b10
    // 0x17a0b00: ldur            x0, [fp, #-0x10]
    // 0x17a0b04: LoadField: r1 = r0->field_b
    //     0x17a0b04: ldur            w1, [x0, #0xb]
    // 0x17a0b08: DecompressPointer r1
    //     0x17a0b08: add             x1, x1, HEAP, lsl #32
    // 0x17a0b0c: mov             x2, x1
    // 0x17a0b10: stur            x2, [fp, #-8]
    // 0x17a0b14: LoadField: r1 = r0->field_13
    //     0x17a0b14: ldur            w1, [x0, #0x13]
    // 0x17a0b18: DecompressPointer r1
    //     0x17a0b18: add             x1, x1, HEAP, lsl #32
    // 0x17a0b1c: cmp             w1, NULL
    // 0x17a0b20: b.ne            #0x17a0b2c
    // 0x17a0b24: r0 = Null
    //     0x17a0b24: mov             x0, NULL
    // 0x17a0b28: b               #0x17a0b30
    // 0x17a0b2c: r0 = trim()
    //     0x17a0b2c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17a0b30: stur            x0, [fp, #-0x20]
    // 0x17a0b34: cmp             w0, NULL
    // 0x17a0b38: b.eq            #0x17a0c94
    // 0x17a0b3c: LoadField: r1 = r0->field_7
    //     0x17a0b3c: ldur            w1, [x0, #7]
    // 0x17a0b40: cbz             w1, #0x17a0c80
    // 0x17a0b44: ldur            x1, [fp, #-0x18]
    // 0x17a0b48: r0 = Radius()
    //     0x17a0b48: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a0b4c: d0 = 4.000000
    //     0x17a0b4c: fmov            d0, #4.00000000
    // 0x17a0b50: stur            x0, [fp, #-0x28]
    // 0x17a0b54: StoreField: r0->field_7 = d0
    //     0x17a0b54: stur            d0, [x0, #7]
    // 0x17a0b58: StoreField: r0->field_f = d0
    //     0x17a0b58: stur            d0, [x0, #0xf]
    // 0x17a0b5c: r0 = BorderRadius()
    //     0x17a0b5c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a0b60: mov             x3, x0
    // 0x17a0b64: ldur            x0, [fp, #-0x28]
    // 0x17a0b68: stur            x3, [fp, #-0x30]
    // 0x17a0b6c: StoreField: r3->field_7 = r0
    //     0x17a0b6c: stur            w0, [x3, #7]
    // 0x17a0b70: StoreField: r3->field_b = r0
    //     0x17a0b70: stur            w0, [x3, #0xb]
    // 0x17a0b74: StoreField: r3->field_f = r0
    //     0x17a0b74: stur            w0, [x3, #0xf]
    // 0x17a0b78: StoreField: r3->field_13 = r0
    //     0x17a0b78: stur            w0, [x3, #0x13]
    // 0x17a0b7c: ldur            x1, [fp, #-0x18]
    // 0x17a0b80: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17a0b80: ldur            w0, [x1, #0x17]
    // 0x17a0b84: DecompressPointer r0
    //     0x17a0b84: add             x0, x0, HEAP, lsl #32
    // 0x17a0b88: tbnz            w0, #4, #0x17a0ba4
    // 0x17a0b8c: ldur            x0, [fp, #-0x10]
    // 0x17a0b90: LoadField: r2 = r0->field_b
    //     0x17a0b90: ldur            w2, [x0, #0xb]
    // 0x17a0b94: DecompressPointer r2
    //     0x17a0b94: add             x2, x2, HEAP, lsl #32
    // 0x17a0b98: r0 = _textFramedLight()
    //     0x17a0b98: bl              #0x17a0f60  ; [package:yi_shan/features/profile/presentation/widgets/profile_honor_title_chips.dart] _HonorTitleChip::_textFramedLight
    // 0x17a0b9c: mov             x3, x0
    // 0x17a0ba0: b               #0x17a0bb8
    // 0x17a0ba4: ldur            x0, [fp, #-0x10]
    // 0x17a0ba8: LoadField: r2 = r0->field_b
    //     0x17a0ba8: ldur            w2, [x0, #0xb]
    // 0x17a0bac: DecompressPointer r2
    //     0x17a0bac: add             x2, x2, HEAP, lsl #32
    // 0x17a0bb0: r0 = _textFramed()
    //     0x17a0bb0: bl              #0x17a0e5c  ; [package:yi_shan/features/profile/presentation/widgets/profile_honor_title_chips.dart] _HonorTitleChip::_textFramed
    // 0x17a0bb4: mov             x3, x0
    // 0x17a0bb8: ldur            x2, [fp, #-8]
    // 0x17a0bbc: ldur            x1, [fp, #-0x20]
    // 0x17a0bc0: ldur            x0, [fp, #-0x30]
    // 0x17a0bc4: stur            x3, [fp, #-0x28]
    // 0x17a0bc8: r0 = DecorationRemoteImage()
    //     0x17a0bc8: bl              #0x118b5d0  ; AllocateDecorationRemoteImageStub -> DecorationRemoteImage (size=0x2c)
    // 0x17a0bcc: mov             x1, x0
    // 0x17a0bd0: ldur            x0, [fp, #-0x20]
    // 0x17a0bd4: stur            x1, [fp, #-0x38]
    // 0x17a0bd8: StoreField: r1->field_b = r0
    //     0x17a0bd8: stur            w0, [x1, #0xb]
    // 0x17a0bdc: r0 = Instance_BoxFit
    //     0x17a0bdc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x17a0be0: ldr             x0, [x0, #0x518]
    // 0x17a0be4: StoreField: r1->field_13 = r0
    //     0x17a0be4: stur            w0, [x1, #0x13]
    // 0x17a0be8: r0 = 22.000000
    //     0x17a0be8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x17a0bec: ldr             x0, [x0, #0xf38]
    // 0x17a0bf0: StoreField: r1->field_1b = r0
    //     0x17a0bf0: stur            w0, [x1, #0x1b]
    // 0x17a0bf4: r2 = Instance_Duration
    //     0x17a0bf4: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x17a0bf8: StoreField: r1->field_1f = r2
    //     0x17a0bf8: stur            w2, [x1, #0x1f]
    // 0x17a0bfc: r2 = Instance_SizedBox
    //     0x17a0bfc: add             x2, PP, #0x79, lsl #12  ; [pp+0x79498] Obj!SizedBox@1589af1
    //     0x17a0c00: ldr             x2, [x2, #0x498]
    // 0x17a0c04: StoreField: r1->field_23 = r2
    //     0x17a0c04: stur            w2, [x1, #0x23]
    // 0x17a0c08: ldur            x2, [fp, #-0x28]
    // 0x17a0c0c: StoreField: r1->field_27 = r2
    //     0x17a0c0c: stur            w2, [x1, #0x27]
    // 0x17a0c10: r0 = ClipRRect()
    //     0x17a0c10: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x17a0c14: mov             x1, x0
    // 0x17a0c18: ldur            x0, [fp, #-0x30]
    // 0x17a0c1c: stur            x1, [fp, #-0x20]
    // 0x17a0c20: StoreField: r1->field_f = r0
    //     0x17a0c20: stur            w0, [x1, #0xf]
    // 0x17a0c24: r0 = Instance_Clip
    //     0x17a0c24: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17a0c28: ldr             x0, [x0, #0x2e0]
    // 0x17a0c2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a0c2c: stur            w0, [x1, #0x17]
    // 0x17a0c30: ldur            x0, [fp, #-0x38]
    // 0x17a0c34: StoreField: r1->field_b = r0
    //     0x17a0c34: stur            w0, [x1, #0xb]
    // 0x17a0c38: r0 = SizedBox()
    //     0x17a0c38: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17a0c3c: mov             x1, x0
    // 0x17a0c40: r0 = 22.000000
    //     0x17a0c40: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x17a0c44: ldr             x0, [x0, #0xf38]
    // 0x17a0c48: stur            x1, [fp, #-0x28]
    // 0x17a0c4c: StoreField: r1->field_13 = r0
    //     0x17a0c4c: stur            w0, [x1, #0x13]
    // 0x17a0c50: ldur            x0, [fp, #-0x20]
    // 0x17a0c54: StoreField: r1->field_b = r0
    //     0x17a0c54: stur            w0, [x1, #0xb]
    // 0x17a0c58: r0 = Tooltip()
    //     0x17a0c58: bl              #0x117d684  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0x17a0c5c: ldur            x2, [fp, #-8]
    // 0x17a0c60: StoreField: r0->field_b = r2
    //     0x17a0c60: stur            w2, [x0, #0xb]
    // 0x17a0c64: r3 = true
    //     0x17a0c64: add             x3, NULL, #0x20  ; true
    // 0x17a0c68: StoreField: r0->field_4b = r3
    //     0x17a0c68: stur            w3, [x0, #0x4b]
    // 0x17a0c6c: ldur            x1, [fp, #-0x28]
    // 0x17a0c70: StoreField: r0->field_2f = r1
    //     0x17a0c70: stur            w1, [x0, #0x2f]
    // 0x17a0c74: LeaveFrame
    //     0x17a0c74: mov             SP, fp
    //     0x17a0c78: ldp             fp, lr, [SP], #0x10
    // 0x17a0c7c: ret
    //     0x17a0c7c: ret             
    // 0x17a0c80: ldur            x1, [fp, #-0x18]
    // 0x17a0c84: ldur            x0, [fp, #-0x10]
    // 0x17a0c88: ldur            x2, [fp, #-8]
    // 0x17a0c8c: r3 = true
    //     0x17a0c8c: add             x3, NULL, #0x20  ; true
    // 0x17a0c90: b               #0x17a0ca4
    // 0x17a0c94: ldur            x1, [fp, #-0x18]
    // 0x17a0c98: ldur            x0, [fp, #-0x10]
    // 0x17a0c9c: ldur            x2, [fp, #-8]
    // 0x17a0ca0: r3 = true
    //     0x17a0ca0: add             x3, NULL, #0x20  ; true
    // 0x17a0ca4: LoadField: r4 = r0->field_1b
    //     0x17a0ca4: ldur            w4, [x0, #0x1b]
    // 0x17a0ca8: DecompressPointer r4
    //     0x17a0ca8: add             x4, x4, HEAP, lsl #32
    // 0x17a0cac: r16 = "solid"
    //     0x17a0cac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36150] "solid"
    //     0x17a0cb0: ldr             x16, [x16, #0x150]
    // 0x17a0cb4: stp             x16, x4, [SP]
    // 0x17a0cb8: r0 = ==()
    //     0x17a0cb8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x17a0cbc: tbnz            w0, #4, #0x17a0de4
    // 0x17a0cc0: ldur            x0, [fp, #-0x10]
    // 0x17a0cc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17a0cc4: ldur            w1, [x0, #0x17]
    // 0x17a0cc8: DecompressPointer r1
    //     0x17a0cc8: add             x1, x1, HEAP, lsl #32
    // 0x17a0ccc: r0 = _parseHex()
    //     0x17a0ccc: bl              #0x17a095c  ; [package:yi_shan/features/profile/presentation/widgets/profile_honor_title_chips.dart] ProfileHonorTitleChips::_parseHex
    // 0x17a0cd0: cmp             w0, NULL
    // 0x17a0cd4: b.ne            #0x17a0cf0
    // 0x17a0cd8: ldur            x0, [fp, #-0x10]
    // 0x17a0cdc: LoadField: r1 = r0->field_7
    //     0x17a0cdc: ldur            w1, [x0, #7]
    // 0x17a0ce0: DecompressPointer r1
    //     0x17a0ce0: add             x1, x1, HEAP, lsl #32
    // 0x17a0ce4: r0 = _fallbackBg()
    //     0x17a0ce4: bl              #0x17a0814  ; [package:yi_shan/features/profile/presentation/widgets/profile_honor_title_chips.dart] ProfileHonorTitleChips::_fallbackBg
    // 0x17a0ce8: mov             x2, x0
    // 0x17a0cec: b               #0x17a0cf4
    // 0x17a0cf0: mov             x2, x0
    // 0x17a0cf4: ldur            x0, [fp, #-0x10]
    // 0x17a0cf8: ldur            x1, [fp, #-8]
    // 0x17a0cfc: stur            x2, [fp, #-0x20]
    // 0x17a0d00: r0 = Radius()
    //     0x17a0d00: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a0d04: d0 = 6.000000
    //     0x17a0d04: fmov            d0, #6.00000000
    // 0x17a0d08: stur            x0, [fp, #-0x28]
    // 0x17a0d0c: StoreField: r0->field_7 = d0
    //     0x17a0d0c: stur            d0, [x0, #7]
    // 0x17a0d10: StoreField: r0->field_f = d0
    //     0x17a0d10: stur            d0, [x0, #0xf]
    // 0x17a0d14: r0 = BorderRadius()
    //     0x17a0d14: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a0d18: mov             x1, x0
    // 0x17a0d1c: ldur            x0, [fp, #-0x28]
    // 0x17a0d20: stur            x1, [fp, #-0x30]
    // 0x17a0d24: StoreField: r1->field_7 = r0
    //     0x17a0d24: stur            w0, [x1, #7]
    // 0x17a0d28: StoreField: r1->field_b = r0
    //     0x17a0d28: stur            w0, [x1, #0xb]
    // 0x17a0d2c: StoreField: r1->field_f = r0
    //     0x17a0d2c: stur            w0, [x1, #0xf]
    // 0x17a0d30: StoreField: r1->field_13 = r0
    //     0x17a0d30: stur            w0, [x1, #0x13]
    // 0x17a0d34: r0 = BoxDecoration()
    //     0x17a0d34: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a0d38: mov             x1, x0
    // 0x17a0d3c: ldur            x0, [fp, #-0x20]
    // 0x17a0d40: stur            x1, [fp, #-0x28]
    // 0x17a0d44: StoreField: r1->field_7 = r0
    //     0x17a0d44: stur            w0, [x1, #7]
    // 0x17a0d48: ldur            x0, [fp, #-0x30]
    // 0x17a0d4c: StoreField: r1->field_13 = r0
    //     0x17a0d4c: stur            w0, [x1, #0x13]
    // 0x17a0d50: r0 = Instance_BoxShape
    //     0x17a0d50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a0d54: ldr             x0, [x0, #0x6a0]
    // 0x17a0d58: StoreField: r1->field_23 = r0
    //     0x17a0d58: stur            w0, [x1, #0x23]
    // 0x17a0d5c: ldur            x0, [fp, #-0x10]
    // 0x17a0d60: LoadField: r2 = r0->field_b
    //     0x17a0d60: ldur            w2, [x0, #0xb]
    // 0x17a0d64: DecompressPointer r2
    //     0x17a0d64: add             x2, x2, HEAP, lsl #32
    // 0x17a0d68: stur            x2, [fp, #-0x20]
    // 0x17a0d6c: r0 = Text()
    //     0x17a0d6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a0d70: mov             x1, x0
    // 0x17a0d74: ldur            x0, [fp, #-0x20]
    // 0x17a0d78: stur            x1, [fp, #-0x30]
    // 0x17a0d7c: StoreField: r1->field_b = r0
    //     0x17a0d7c: stur            w0, [x1, #0xb]
    // 0x17a0d80: r0 = Instance_TextStyle
    //     0x17a0d80: add             x0, PP, #0x79, lsl #12  ; [pp+0x794a0] Obj!TextStyle@1569721
    //     0x17a0d84: ldr             x0, [x0, #0x4a0]
    // 0x17a0d88: StoreField: r1->field_13 = r0
    //     0x17a0d88: stur            w0, [x1, #0x13]
    // 0x17a0d8c: r0 = Container()
    //     0x17a0d8c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a0d90: stur            x0, [fp, #-0x20]
    // 0x17a0d94: r16 = Instance_EdgeInsets
    //     0x17a0d94: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cb0] Obj!EdgeInsets@152b161
    //     0x17a0d98: ldr             x16, [x16, #0xcb0]
    // 0x17a0d9c: ldur            lr, [fp, #-0x28]
    // 0x17a0da0: stp             lr, x16, [SP, #8]
    // 0x17a0da4: ldur            x16, [fp, #-0x30]
    // 0x17a0da8: str             x16, [SP]
    // 0x17a0dac: mov             x1, x0
    // 0x17a0db0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17a0db0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17a0db4: ldr             x4, [x4, #0xe28]
    // 0x17a0db8: r0 = Container()
    //     0x17a0db8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a0dbc: r0 = Tooltip()
    //     0x17a0dbc: bl              #0x117d684  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0x17a0dc0: ldur            x3, [fp, #-8]
    // 0x17a0dc4: StoreField: r0->field_b = r3
    //     0x17a0dc4: stur            w3, [x0, #0xb]
    // 0x17a0dc8: r4 = true
    //     0x17a0dc8: add             x4, NULL, #0x20  ; true
    // 0x17a0dcc: StoreField: r0->field_4b = r4
    //     0x17a0dcc: stur            w4, [x0, #0x4b]
    // 0x17a0dd0: ldur            x1, [fp, #-0x20]
    // 0x17a0dd4: StoreField: r0->field_2f = r1
    //     0x17a0dd4: stur            w1, [x0, #0x2f]
    // 0x17a0dd8: LeaveFrame
    //     0x17a0dd8: mov             SP, fp
    //     0x17a0ddc: ldp             fp, lr, [SP], #0x10
    // 0x17a0de0: ret
    //     0x17a0de0: ret             
    // 0x17a0de4: ldur            x1, [fp, #-0x18]
    // 0x17a0de8: ldur            x0, [fp, #-0x10]
    // 0x17a0dec: ldur            x3, [fp, #-8]
    // 0x17a0df0: r4 = true
    //     0x17a0df0: add             x4, NULL, #0x20  ; true
    // 0x17a0df4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17a0df4: ldur            w2, [x1, #0x17]
    // 0x17a0df8: DecompressPointer r2
    //     0x17a0df8: add             x2, x2, HEAP, lsl #32
    // 0x17a0dfc: tbnz            w2, #4, #0x17a0e14
    // 0x17a0e00: LoadField: r2 = r0->field_b
    //     0x17a0e00: ldur            w2, [x0, #0xb]
    // 0x17a0e04: DecompressPointer r2
    //     0x17a0e04: add             x2, x2, HEAP, lsl #32
    // 0x17a0e08: r0 = _textFramedLight()
    //     0x17a0e08: bl              #0x17a0f60  ; [package:yi_shan/features/profile/presentation/widgets/profile_honor_title_chips.dart] _HonorTitleChip::_textFramedLight
    // 0x17a0e0c: mov             x1, x0
    // 0x17a0e10: b               #0x17a0e24
    // 0x17a0e14: LoadField: r2 = r0->field_b
    //     0x17a0e14: ldur            w2, [x0, #0xb]
    // 0x17a0e18: DecompressPointer r2
    //     0x17a0e18: add             x2, x2, HEAP, lsl #32
    // 0x17a0e1c: r0 = _textFramed()
    //     0x17a0e1c: bl              #0x17a0e5c  ; [package:yi_shan/features/profile/presentation/widgets/profile_honor_title_chips.dart] _HonorTitleChip::_textFramed
    // 0x17a0e20: mov             x1, x0
    // 0x17a0e24: ldur            x0, [fp, #-8]
    // 0x17a0e28: stur            x1, [fp, #-0x10]
    // 0x17a0e2c: r0 = Tooltip()
    //     0x17a0e2c: bl              #0x117d684  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0x17a0e30: ldur            x1, [fp, #-8]
    // 0x17a0e34: StoreField: r0->field_b = r1
    //     0x17a0e34: stur            w1, [x0, #0xb]
    // 0x17a0e38: r1 = true
    //     0x17a0e38: add             x1, NULL, #0x20  ; true
    // 0x17a0e3c: StoreField: r0->field_4b = r1
    //     0x17a0e3c: stur            w1, [x0, #0x4b]
    // 0x17a0e40: ldur            x1, [fp, #-0x10]
    // 0x17a0e44: StoreField: r0->field_2f = r1
    //     0x17a0e44: stur            w1, [x0, #0x2f]
    // 0x17a0e48: LeaveFrame
    //     0x17a0e48: mov             SP, fp
    //     0x17a0e4c: ldp             fp, lr, [SP], #0x10
    // 0x17a0e50: ret
    //     0x17a0e50: ret             
    // 0x17a0e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a0e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a0e58: b               #0x17a0abc
  }
  _ _textFramed(/* No info */) {
    // ** addr: 0x17a0e5c, size: 0x104
    // 0x17a0e5c: EnterFrame
    //     0x17a0e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x17a0e60: mov             fp, SP
    // 0x17a0e64: AllocStack(0x38)
    //     0x17a0e64: sub             SP, SP, #0x38
    // 0x17a0e68: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17a0e68: stur            x2, [fp, #-8]
    // 0x17a0e6c: CheckStackOverflow
    //     0x17a0e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a0e70: cmp             SP, x16
    //     0x17a0e74: b.ls            #0x17a0f58
    // 0x17a0e78: r0 = Radius()
    //     0x17a0e78: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a0e7c: d0 = 6.000000
    //     0x17a0e7c: fmov            d0, #6.00000000
    // 0x17a0e80: stur            x0, [fp, #-0x10]
    // 0x17a0e84: StoreField: r0->field_7 = d0
    //     0x17a0e84: stur            d0, [x0, #7]
    // 0x17a0e88: StoreField: r0->field_f = d0
    //     0x17a0e88: stur            d0, [x0, #0xf]
    // 0x17a0e8c: r0 = BorderRadius()
    //     0x17a0e8c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a0e90: mov             x3, x0
    // 0x17a0e94: ldur            x0, [fp, #-0x10]
    // 0x17a0e98: stur            x3, [fp, #-0x18]
    // 0x17a0e9c: StoreField: r3->field_7 = r0
    //     0x17a0e9c: stur            w0, [x3, #7]
    // 0x17a0ea0: StoreField: r3->field_b = r0
    //     0x17a0ea0: stur            w0, [x3, #0xb]
    // 0x17a0ea4: StoreField: r3->field_f = r0
    //     0x17a0ea4: stur            w0, [x3, #0xf]
    // 0x17a0ea8: StoreField: r3->field_13 = r0
    //     0x17a0ea8: stur            w0, [x3, #0x13]
    // 0x17a0eac: r1 = Null
    //     0x17a0eac: mov             x1, NULL
    // 0x17a0eb0: r2 = Instance_Color
    //     0x17a0eb0: add             x2, PP, #0x79, lsl #12  ; [pp+0x794a8] Obj!Color@1546b71
    //     0x17a0eb4: ldr             x2, [x2, #0x4a8]
    // 0x17a0eb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17a0eb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17a0ebc: r0 = Border.all()
    //     0x17a0ebc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17a0ec0: stur            x0, [fp, #-0x10]
    // 0x17a0ec4: r0 = BoxDecoration()
    //     0x17a0ec4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a0ec8: mov             x1, x0
    // 0x17a0ecc: r0 = Instance_Color
    //     0x17a0ecc: add             x0, PP, #0x79, lsl #12  ; [pp+0x794b0] Obj!Color@154ab31
    //     0x17a0ed0: ldr             x0, [x0, #0x4b0]
    // 0x17a0ed4: stur            x1, [fp, #-0x20]
    // 0x17a0ed8: StoreField: r1->field_7 = r0
    //     0x17a0ed8: stur            w0, [x1, #7]
    // 0x17a0edc: ldur            x0, [fp, #-0x10]
    // 0x17a0ee0: StoreField: r1->field_f = r0
    //     0x17a0ee0: stur            w0, [x1, #0xf]
    // 0x17a0ee4: ldur            x0, [fp, #-0x18]
    // 0x17a0ee8: StoreField: r1->field_13 = r0
    //     0x17a0ee8: stur            w0, [x1, #0x13]
    // 0x17a0eec: r0 = Instance_BoxShape
    //     0x17a0eec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a0ef0: ldr             x0, [x0, #0x6a0]
    // 0x17a0ef4: StoreField: r1->field_23 = r0
    //     0x17a0ef4: stur            w0, [x1, #0x23]
    // 0x17a0ef8: r0 = Text()
    //     0x17a0ef8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a0efc: mov             x1, x0
    // 0x17a0f00: ldur            x0, [fp, #-8]
    // 0x17a0f04: stur            x1, [fp, #-0x10]
    // 0x17a0f08: StoreField: r1->field_b = r0
    //     0x17a0f08: stur            w0, [x1, #0xb]
    // 0x17a0f0c: r0 = Instance_TextStyle
    //     0x17a0f0c: add             x0, PP, #0x79, lsl #12  ; [pp+0x794a0] Obj!TextStyle@1569721
    //     0x17a0f10: ldr             x0, [x0, #0x4a0]
    // 0x17a0f14: StoreField: r1->field_13 = r0
    //     0x17a0f14: stur            w0, [x1, #0x13]
    // 0x17a0f18: r0 = Container()
    //     0x17a0f18: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a0f1c: stur            x0, [fp, #-8]
    // 0x17a0f20: r16 = Instance_EdgeInsets
    //     0x17a0f20: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cb0] Obj!EdgeInsets@152b161
    //     0x17a0f24: ldr             x16, [x16, #0xcb0]
    // 0x17a0f28: ldur            lr, [fp, #-0x20]
    // 0x17a0f2c: stp             lr, x16, [SP, #8]
    // 0x17a0f30: ldur            x16, [fp, #-0x10]
    // 0x17a0f34: str             x16, [SP]
    // 0x17a0f38: mov             x1, x0
    // 0x17a0f3c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17a0f3c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17a0f40: ldr             x4, [x4, #0xe28]
    // 0x17a0f44: r0 = Container()
    //     0x17a0f44: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a0f48: ldur            x0, [fp, #-8]
    // 0x17a0f4c: LeaveFrame
    //     0x17a0f4c: mov             SP, fp
    //     0x17a0f50: ldp             fp, lr, [SP], #0x10
    // 0x17a0f54: ret
    //     0x17a0f54: ret             
    // 0x17a0f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a0f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a0f5c: b               #0x17a0e78
  }
  _ _textFramedLight(/* No info */) {
    // ** addr: 0x17a0f60, size: 0x104
    // 0x17a0f60: EnterFrame
    //     0x17a0f60: stp             fp, lr, [SP, #-0x10]!
    //     0x17a0f64: mov             fp, SP
    // 0x17a0f68: AllocStack(0x38)
    //     0x17a0f68: sub             SP, SP, #0x38
    // 0x17a0f6c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17a0f6c: stur            x2, [fp, #-8]
    // 0x17a0f70: CheckStackOverflow
    //     0x17a0f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a0f74: cmp             SP, x16
    //     0x17a0f78: b.ls            #0x17a105c
    // 0x17a0f7c: r0 = Radius()
    //     0x17a0f7c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a0f80: d0 = 6.000000
    //     0x17a0f80: fmov            d0, #6.00000000
    // 0x17a0f84: stur            x0, [fp, #-0x10]
    // 0x17a0f88: StoreField: r0->field_7 = d0
    //     0x17a0f88: stur            d0, [x0, #7]
    // 0x17a0f8c: StoreField: r0->field_f = d0
    //     0x17a0f8c: stur            d0, [x0, #0xf]
    // 0x17a0f90: r0 = BorderRadius()
    //     0x17a0f90: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a0f94: mov             x3, x0
    // 0x17a0f98: ldur            x0, [fp, #-0x10]
    // 0x17a0f9c: stur            x3, [fp, #-0x18]
    // 0x17a0fa0: StoreField: r3->field_7 = r0
    //     0x17a0fa0: stur            w0, [x3, #7]
    // 0x17a0fa4: StoreField: r3->field_b = r0
    //     0x17a0fa4: stur            w0, [x3, #0xb]
    // 0x17a0fa8: StoreField: r3->field_f = r0
    //     0x17a0fa8: stur            w0, [x3, #0xf]
    // 0x17a0fac: StoreField: r3->field_13 = r0
    //     0x17a0fac: stur            w0, [x3, #0x13]
    // 0x17a0fb0: r1 = Null
    //     0x17a0fb0: mov             x1, NULL
    // 0x17a0fb4: r2 = Instance_Color
    //     0x17a0fb4: add             x2, PP, #0x79, lsl #12  ; [pp+0x794b8] Obj!Color@15439f1
    //     0x17a0fb8: ldr             x2, [x2, #0x4b8]
    // 0x17a0fbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17a0fbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17a0fc0: r0 = Border.all()
    //     0x17a0fc0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17a0fc4: stur            x0, [fp, #-0x10]
    // 0x17a0fc8: r0 = BoxDecoration()
    //     0x17a0fc8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a0fcc: mov             x1, x0
    // 0x17a0fd0: r0 = Instance_Color
    //     0x17a0fd0: add             x0, PP, #0x79, lsl #12  ; [pp+0x794c0] Obj!Color@15439c1
    //     0x17a0fd4: ldr             x0, [x0, #0x4c0]
    // 0x17a0fd8: stur            x1, [fp, #-0x20]
    // 0x17a0fdc: StoreField: r1->field_7 = r0
    //     0x17a0fdc: stur            w0, [x1, #7]
    // 0x17a0fe0: ldur            x0, [fp, #-0x10]
    // 0x17a0fe4: StoreField: r1->field_f = r0
    //     0x17a0fe4: stur            w0, [x1, #0xf]
    // 0x17a0fe8: ldur            x0, [fp, #-0x18]
    // 0x17a0fec: StoreField: r1->field_13 = r0
    //     0x17a0fec: stur            w0, [x1, #0x13]
    // 0x17a0ff0: r0 = Instance_BoxShape
    //     0x17a0ff0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a0ff4: ldr             x0, [x0, #0x6a0]
    // 0x17a0ff8: StoreField: r1->field_23 = r0
    //     0x17a0ff8: stur            w0, [x1, #0x23]
    // 0x17a0ffc: r0 = Text()
    //     0x17a0ffc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a1000: mov             x1, x0
    // 0x17a1004: ldur            x0, [fp, #-8]
    // 0x17a1008: stur            x1, [fp, #-0x10]
    // 0x17a100c: StoreField: r1->field_b = r0
    //     0x17a100c: stur            w0, [x1, #0xb]
    // 0x17a1010: r0 = Instance_TextStyle
    //     0x17a1010: add             x0, PP, #0x79, lsl #12  ; [pp+0x794c8] Obj!TextStyle@15696b1
    //     0x17a1014: ldr             x0, [x0, #0x4c8]
    // 0x17a1018: StoreField: r1->field_13 = r0
    //     0x17a1018: stur            w0, [x1, #0x13]
    // 0x17a101c: r0 = Container()
    //     0x17a101c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a1020: stur            x0, [fp, #-8]
    // 0x17a1024: r16 = Instance_EdgeInsets
    //     0x17a1024: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cb0] Obj!EdgeInsets@152b161
    //     0x17a1028: ldr             x16, [x16, #0xcb0]
    // 0x17a102c: ldur            lr, [fp, #-0x20]
    // 0x17a1030: stp             lr, x16, [SP, #8]
    // 0x17a1034: ldur            x16, [fp, #-0x10]
    // 0x17a1038: str             x16, [SP]
    // 0x17a103c: mov             x1, x0
    // 0x17a1040: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17a1040: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17a1044: ldr             x4, [x4, #0xe28]
    // 0x17a1048: r0 = Container()
    //     0x17a1048: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a104c: ldur            x0, [fp, #-8]
    // 0x17a1050: LeaveFrame
    //     0x17a1050: mov             SP, fp
    //     0x17a1054: ldp             fp, lr, [SP], #0x10
    // 0x17a1058: ret
    //     0x17a1058: ret             
    // 0x17a105c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a105c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a1060: b               #0x17a0f7c
  }
}

// class id: 7262, size: 0x14, field offset: 0xc
//   const constructor, 
class ProfileHonorTitleChips extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a0518, size: 0x2c0
    // 0x17a0518: EnterFrame
    //     0x17a0518: stp             fp, lr, [SP, #-0x10]!
    //     0x17a051c: mov             fp, SP
    // 0x17a0520: AllocStack(0x50)
    //     0x17a0520: sub             SP, SP, #0x50
    // 0x17a0524: SetupParameters(ProfileHonorTitleChips this /* r1 => r3, fp-0x10 */)
    //     0x17a0524: mov             x3, x1
    //     0x17a0528: stur            x1, [fp, #-0x10]
    // 0x17a052c: CheckStackOverflow
    //     0x17a052c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a0530: cmp             SP, x16
    //     0x17a0534: b.ls            #0x17a07c8
    // 0x17a0538: LoadField: r2 = r3->field_b
    //     0x17a0538: ldur            w2, [x3, #0xb]
    // 0x17a053c: DecompressPointer r2
    //     0x17a053c: add             x2, x2, HEAP, lsl #32
    // 0x17a0540: stur            x2, [fp, #-8]
    // 0x17a0544: r0 = LoadClassIdInstr(r2)
    //     0x17a0544: ldur            x0, [x2, #-1]
    //     0x17a0548: ubfx            x0, x0, #0xc, #0x14
    // 0x17a054c: mov             x1, x2
    // 0x17a0550: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x17a0550: movz            x17, #0x6a87
    //     0x17a0554: movk            x17, #0x1, lsl #16
    //     0x17a0558: add             lr, x0, x17
    //     0x17a055c: ldr             lr, [x21, lr, lsl #3]
    //     0x17a0560: blr             lr
    // 0x17a0564: tbnz            w0, #4, #0x17a0578
    // 0x17a0568: r0 = Instance_SizedBox
    //     0x17a0568: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x17a056c: LeaveFrame
    //     0x17a056c: mov             SP, fp
    //     0x17a0570: ldp             fp, lr, [SP], #0x10
    // 0x17a0574: ret
    //     0x17a0574: ret             
    // 0x17a0578: ldur            x0, [fp, #-0x10]
    // 0x17a057c: r1 = <Widget>
    //     0x17a057c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a0580: ldr             x1, [x1, #0x640]
    // 0x17a0584: r2 = 0
    //     0x17a0584: movz            x2, #0
    // 0x17a0588: r0 = _GrowableList()
    //     0x17a0588: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17a058c: mov             x1, x0
    // 0x17a0590: ldur            x0, [fp, #-0x10]
    // 0x17a0594: stur            x1, [fp, #-0x28]
    // 0x17a0598: LoadField: r2 = r0->field_f
    //     0x17a0598: ldur            w2, [x0, #0xf]
    // 0x17a059c: DecompressPointer r2
    //     0x17a059c: add             x2, x2, HEAP, lsl #32
    // 0x17a05a0: stur            x2, [fp, #-0x20]
    // 0x17a05a4: r4 = 0
    //     0x17a05a4: movz            x4, #0
    // 0x17a05a8: ldur            x3, [fp, #-8]
    // 0x17a05ac: stur            x4, [fp, #-0x18]
    // 0x17a05b0: CheckStackOverflow
    //     0x17a05b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a05b4: cmp             SP, x16
    //     0x17a05b8: b.ls            #0x17a07d0
    // 0x17a05bc: r0 = LoadClassIdInstr(r3)
    //     0x17a05bc: ldur            x0, [x3, #-1]
    //     0x17a05c0: ubfx            x0, x0, #0xc, #0x14
    // 0x17a05c4: str             x3, [SP]
    // 0x17a05c8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17a05c8: movz            x17, #0x66a6
    //     0x17a05cc: movk            x17, #0x1, lsl #16
    //     0x17a05d0: add             lr, x0, x17
    //     0x17a05d4: ldr             lr, [x21, lr, lsl #3]
    //     0x17a05d8: blr             lr
    // 0x17a05dc: r1 = LoadInt32Instr(r0)
    //     0x17a05dc: sbfx            x1, x0, #1, #0x1f
    //     0x17a05e0: tbz             w0, #0, #0x17a05e8
    //     0x17a05e4: ldur            x1, [x0, #7]
    // 0x17a05e8: ldur            x0, [fp, #-0x18]
    // 0x17a05ec: cmp             x0, x1
    // 0x17a05f0: b.ge            #0x17a0764
    // 0x17a05f4: r1 = <Widget>
    //     0x17a05f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a05f8: ldr             x1, [x1, #0x640]
    // 0x17a05fc: r0 = AllocateGrowableArray()
    //     0x17a05fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a0600: mov             x2, x0
    // 0x17a0604: r0 = const []
    //     0x17a0604: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x17a0608: stur            x2, [fp, #-0x10]
    // 0x17a060c: StoreField: r2->field_f = r0
    //     0x17a060c: stur            w0, [x2, #0xf]
    // 0x17a0610: StoreField: r2->field_b = rZR
    //     0x17a0610: stur            wzr, [x2, #0xb]
    // 0x17a0614: ldur            x3, [fp, #-0x18]
    // 0x17a0618: cmp             x3, #0
    // 0x17a061c: b.le            #0x17a064c
    // 0x17a0620: mov             x1, x2
    // 0x17a0624: r0 = _growToNextCapacity()
    //     0x17a0624: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a0628: ldur            x2, [fp, #-0x10]
    // 0x17a062c: r3 = 2
    //     0x17a062c: movz            x3, #0x2
    // 0x17a0630: StoreField: r2->field_b = r3
    //     0x17a0630: stur            w3, [x2, #0xb]
    // 0x17a0634: LoadField: r0 = r2->field_f
    //     0x17a0634: ldur            w0, [x2, #0xf]
    // 0x17a0638: DecompressPointer r0
    //     0x17a0638: add             x0, x0, HEAP, lsl #32
    // 0x17a063c: r16 = Instance_SizedBox
    //     0x17a063c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x17a0640: ldr             x16, [x16, #0xd80]
    // 0x17a0644: StoreField: r0->field_f = r16
    //     0x17a0644: stur            w16, [x0, #0xf]
    // 0x17a0648: b               #0x17a0650
    // 0x17a064c: r3 = 2
    //     0x17a064c: movz            x3, #0x2
    // 0x17a0650: ldur            x6, [fp, #-8]
    // 0x17a0654: ldur            x4, [fp, #-0x18]
    // 0x17a0658: ldur            x5, [fp, #-0x20]
    // 0x17a065c: r0 = BoxInt64Instr(r4)
    //     0x17a065c: sbfiz           x0, x4, #1, #0x1f
    //     0x17a0660: cmp             x4, x0, asr #1
    //     0x17a0664: b.eq            #0x17a0670
    //     0x17a0668: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a066c: stur            x4, [x0, #7]
    // 0x17a0670: r1 = LoadClassIdInstr(r6)
    //     0x17a0670: ldur            x1, [x6, #-1]
    //     0x17a0674: ubfx            x1, x1, #0xc, #0x14
    // 0x17a0678: stp             x0, x6, [SP]
    // 0x17a067c: mov             x0, x1
    // 0x17a0680: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17a0680: movz            x17, #0xd7a2
    //     0x17a0684: movk            x17, #0x1, lsl #16
    //     0x17a0688: add             lr, x0, x17
    //     0x17a068c: ldr             lr, [x21, lr, lsl #3]
    //     0x17a0690: blr             lr
    // 0x17a0694: stur            x0, [fp, #-0x30]
    // 0x17a0698: r0 = _HonorTitleChip()
    //     0x17a0698: bl              #0x17a07d8  ; Allocate_HonorTitleChipStub -> _HonorTitleChip (size=0x1c)
    // 0x17a069c: mov             x2, x0
    // 0x17a06a0: ldur            x0, [fp, #-0x30]
    // 0x17a06a4: stur            x2, [fp, #-0x40]
    // 0x17a06a8: StoreField: r2->field_b = r0
    //     0x17a06a8: stur            w0, [x2, #0xb]
    // 0x17a06ac: r0 = Closure: (String?) => Color? from Function '_parseHex@2959274529': static.
    //     0x17a06ac: add             x0, PP, #0x61, lsl #12  ; [pp+0x61ed0] Closure: (String?) => Color? from Function '_parseHex@2959274529': static. (0x7fc43266492c)
    //     0x17a06b0: ldr             x0, [x0, #0xed0]
    // 0x17a06b4: StoreField: r2->field_f = r0
    //     0x17a06b4: stur            w0, [x2, #0xf]
    // 0x17a06b8: r3 = Closure: (String) => Color from Function '_fallbackBg@2959274529': static.
    //     0x17a06b8: add             x3, PP, #0x61, lsl #12  ; [pp+0x61ed8] Closure: (String) => Color from Function '_fallbackBg@2959274529': static. (0x7fc4326647e4)
    //     0x17a06bc: ldr             x3, [x3, #0xed8]
    // 0x17a06c0: StoreField: r2->field_13 = r3
    //     0x17a06c0: stur            w3, [x2, #0x13]
    // 0x17a06c4: ldur            x4, [fp, #-0x20]
    // 0x17a06c8: ArrayStore: r2[0] = r4  ; List_4
    //     0x17a06c8: stur            w4, [x2, #0x17]
    // 0x17a06cc: ldur            x5, [fp, #-0x10]
    // 0x17a06d0: LoadField: r1 = r5->field_b
    //     0x17a06d0: ldur            w1, [x5, #0xb]
    // 0x17a06d4: LoadField: r6 = r5->field_f
    //     0x17a06d4: ldur            w6, [x5, #0xf]
    // 0x17a06d8: DecompressPointer r6
    //     0x17a06d8: add             x6, x6, HEAP, lsl #32
    // 0x17a06dc: LoadField: r7 = r6->field_b
    //     0x17a06dc: ldur            w7, [x6, #0xb]
    // 0x17a06e0: r6 = LoadInt32Instr(r1)
    //     0x17a06e0: sbfx            x6, x1, #1, #0x1f
    // 0x17a06e4: stur            x6, [fp, #-0x38]
    // 0x17a06e8: r1 = LoadInt32Instr(r7)
    //     0x17a06e8: sbfx            x1, x7, #1, #0x1f
    // 0x17a06ec: cmp             x6, x1
    // 0x17a06f0: b.ne            #0x17a06fc
    // 0x17a06f4: mov             x1, x5
    // 0x17a06f8: r0 = _growToNextCapacity()
    //     0x17a06f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a06fc: ldur            x4, [fp, #-0x18]
    // 0x17a0700: ldur            x2, [fp, #-0x10]
    // 0x17a0704: ldur            x3, [fp, #-0x38]
    // 0x17a0708: add             x0, x3, #1
    // 0x17a070c: lsl             x1, x0, #1
    // 0x17a0710: StoreField: r2->field_b = r1
    //     0x17a0710: stur            w1, [x2, #0xb]
    // 0x17a0714: LoadField: r1 = r2->field_f
    //     0x17a0714: ldur            w1, [x2, #0xf]
    // 0x17a0718: DecompressPointer r1
    //     0x17a0718: add             x1, x1, HEAP, lsl #32
    // 0x17a071c: ldur            x0, [fp, #-0x40]
    // 0x17a0720: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17a0720: add             x25, x1, x3, lsl #2
    //     0x17a0724: add             x25, x25, #0xf
    //     0x17a0728: str             w0, [x25]
    //     0x17a072c: tbz             w0, #0, #0x17a0748
    //     0x17a0730: ldurb           w16, [x1, #-1]
    //     0x17a0734: ldurb           w17, [x0, #-1]
    //     0x17a0738: and             x16, x17, x16, lsr #2
    //     0x17a073c: tst             x16, HEAP, lsr #32
    //     0x17a0740: b.eq            #0x17a0748
    //     0x17a0744: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a0748: ldur            x1, [fp, #-0x28]
    // 0x17a074c: r0 = addAll()
    //     0x17a074c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17a0750: ldur            x0, [fp, #-0x18]
    // 0x17a0754: add             x4, x0, #1
    // 0x17a0758: ldur            x1, [fp, #-0x28]
    // 0x17a075c: ldur            x2, [fp, #-0x20]
    // 0x17a0760: b               #0x17a05a8
    // 0x17a0764: ldur            x0, [fp, #-0x28]
    // 0x17a0768: r0 = Row()
    //     0x17a0768: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a076c: r1 = Instance_Axis
    //     0x17a076c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a0770: StoreField: r0->field_f = r1
    //     0x17a0770: stur            w1, [x0, #0xf]
    // 0x17a0774: r1 = Instance_MainAxisAlignment
    //     0x17a0774: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a0778: ldr             x1, [x1, #0x648]
    // 0x17a077c: StoreField: r0->field_13 = r1
    //     0x17a077c: stur            w1, [x0, #0x13]
    // 0x17a0780: r1 = Instance_MainAxisSize
    //     0x17a0780: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17a0784: ldr             x1, [x1, #0x650]
    // 0x17a0788: ArrayStore: r0[0] = r1  ; List_4
    //     0x17a0788: stur            w1, [x0, #0x17]
    // 0x17a078c: r1 = Instance_CrossAxisAlignment
    //     0x17a078c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a0790: ldr             x1, [x1, #0x980]
    // 0x17a0794: StoreField: r0->field_1b = r1
    //     0x17a0794: stur            w1, [x0, #0x1b]
    // 0x17a0798: r1 = Instance_VerticalDirection
    //     0x17a0798: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a079c: ldr             x1, [x1, #0x660]
    // 0x17a07a0: StoreField: r0->field_23 = r1
    //     0x17a07a0: stur            w1, [x0, #0x23]
    // 0x17a07a4: r1 = Instance_Clip
    //     0x17a07a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a07a8: ldr             x1, [x1, #0x660]
    // 0x17a07ac: StoreField: r0->field_2b = r1
    //     0x17a07ac: stur            w1, [x0, #0x2b]
    // 0x17a07b0: StoreField: r0->field_2f = rZR
    //     0x17a07b0: stur            xzr, [x0, #0x2f]
    // 0x17a07b4: ldur            x1, [fp, #-0x28]
    // 0x17a07b8: StoreField: r0->field_b = r1
    //     0x17a07b8: stur            w1, [x0, #0xb]
    // 0x17a07bc: LeaveFrame
    //     0x17a07bc: mov             SP, fp
    //     0x17a07c0: ldp             fp, lr, [SP], #0x10
    // 0x17a07c4: ret
    //     0x17a07c4: ret             
    // 0x17a07c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a07c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a07cc: b               #0x17a0538
    // 0x17a07d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a07d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a07d4: b               #0x17a05bc
  }
  [closure] static Color _fallbackBg(dynamic, String) {
    // ** addr: 0x17a07e4, size: 0x30
    // 0x17a07e4: EnterFrame
    //     0x17a07e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17a07e8: mov             fp, SP
    // 0x17a07ec: CheckStackOverflow
    //     0x17a07ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a07f0: cmp             SP, x16
    //     0x17a07f4: b.ls            #0x17a080c
    // 0x17a07f8: ldr             x1, [fp, #0x10]
    // 0x17a07fc: r0 = _fallbackBg()
    //     0x17a07fc: bl              #0x17a0814  ; [package:yi_shan/features/profile/presentation/widgets/profile_honor_title_chips.dart] ProfileHonorTitleChips::_fallbackBg
    // 0x17a0800: LeaveFrame
    //     0x17a0800: mov             SP, fp
    //     0x17a0804: ldp             fp, lr, [SP], #0x10
    // 0x17a0808: ret
    //     0x17a0808: ret             
    // 0x17a080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a080c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a0810: b               #0x17a07f8
  }
  static _ _fallbackBg(/* No info */) {
    // ** addr: 0x17a0814, size: 0x118
    // 0x17a0814: EnterFrame
    //     0x17a0814: stp             fp, lr, [SP, #-0x10]!
    //     0x17a0818: mov             fp, SP
    // 0x17a081c: AllocStack(0x28)
    //     0x17a081c: sub             SP, SP, #0x28
    // 0x17a0820: CheckStackOverflow
    //     0x17a0820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a0824: cmp             SP, x16
    //     0x17a0828: b.ls            #0x17a0924
    // 0x17a082c: r0 = LoadClassIdInstr(r1)
    //     0x17a082c: ldur            x0, [x1, #-1]
    //     0x17a0830: ubfx            x0, x0, #0xc, #0x14
    // 0x17a0834: str             x1, [SP]
    // 0x17a0838: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x17a0838: movz            x17, #0x98c2
    //     0x17a083c: add             lr, x0, x17
    //     0x17a0840: ldr             lr, [x21, lr, lsl #3]
    //     0x17a0844: blr             lr
    // 0x17a0848: r1 = LoadInt32Instr(r0)
    //     0x17a0848: sbfx            x1, x0, #1, #0x1f
    // 0x17a084c: and             w0, w1, #0xffffff
    // 0x17a0850: ubfx            x0, x0, #0, #0x20
    // 0x17a0854: orr             x1, x0, #0xff000000
    // 0x17a0858: stur            x1, [fp, #-0x18]
    // 0x17a085c: asr             x0, x1, #0x18
    // 0x17a0860: asr             x2, x1, #0x10
    // 0x17a0864: stur            x2, [fp, #-0x10]
    // 0x17a0868: asr             x3, x1, #8
    // 0x17a086c: stur            x3, [fp, #-8]
    // 0x17a0870: ubfx            x0, x0, #0, #0x20
    // 0x17a0874: and             w4, w0, #0xff
    // 0x17a0878: ubfx            x4, x4, #0, #0x20
    // 0x17a087c: scvtf           d0, x4
    // 0x17a0880: d1 = 255.000000
    //     0x17a0880: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x17a0884: fdiv            d2, d0, d1
    // 0x17a0888: stur            d2, [fp, #-0x20]
    // 0x17a088c: r0 = Color()
    //     0x17a088c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x17a0890: mov             x1, x0
    // 0x17a0894: r0 = Instance_ColorSpace
    //     0x17a0894: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x17a0898: ldr             x0, [x0, #0xa98]
    // 0x17a089c: StoreField: r1->field_27 = r0
    //     0x17a089c: stur            w0, [x1, #0x27]
    // 0x17a08a0: ldur            d0, [fp, #-0x20]
    // 0x17a08a4: StoreField: r1->field_7 = d0
    //     0x17a08a4: stur            d0, [x1, #7]
    // 0x17a08a8: ldur            x0, [fp, #-0x10]
    // 0x17a08ac: ubfx            x0, x0, #0, #0x20
    // 0x17a08b0: and             w2, w0, #0xff
    // 0x17a08b4: ubfx            x2, x2, #0, #0x20
    // 0x17a08b8: scvtf           d0, x2
    // 0x17a08bc: d1 = 255.000000
    //     0x17a08bc: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x17a08c0: fdiv            d2, d0, d1
    // 0x17a08c4: StoreField: r1->field_f = d2
    //     0x17a08c4: stur            d2, [x1, #0xf]
    // 0x17a08c8: ldur            x0, [fp, #-8]
    // 0x17a08cc: ubfx            x0, x0, #0, #0x20
    // 0x17a08d0: and             w2, w0, #0xff
    // 0x17a08d4: ubfx            x2, x2, #0, #0x20
    // 0x17a08d8: scvtf           d0, x2
    // 0x17a08dc: fdiv            d2, d0, d1
    // 0x17a08e0: ArrayStore: r1[0] = d2  ; List_8
    //     0x17a08e0: stur            d2, [x1, #0x17]
    // 0x17a08e4: ldur            x0, [fp, #-0x18]
    // 0x17a08e8: ubfx            x0, x0, #0, #0x20
    // 0x17a08ec: and             w2, w0, #0xff
    // 0x17a08f0: ubfx            x2, x2, #0, #0x20
    // 0x17a08f4: scvtf           d0, x2
    // 0x17a08f8: fdiv            d2, d0, d1
    // 0x17a08fc: StoreField: r1->field_1f = d2
    //     0x17a08fc: stur            d2, [x1, #0x1f]
    // 0x17a0900: r16 = 0.850000
    //     0x17a0900: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x17a0904: ldr             x16, [x16, #0x9c8]
    // 0x17a0908: str             x16, [SP]
    // 0x17a090c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17a090c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17a0910: ldr             x4, [x4, #0x688]
    // 0x17a0914: r0 = withValues()
    //     0x17a0914: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17a0918: LeaveFrame
    //     0x17a0918: mov             SP, fp
    //     0x17a091c: ldp             fp, lr, [SP], #0x10
    // 0x17a0920: ret
    //     0x17a0920: ret             
    // 0x17a0924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a0924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a0928: b               #0x17a082c
  }
  [closure] static Color? _parseHex(dynamic, String?) {
    // ** addr: 0x17a092c, size: 0x30
    // 0x17a092c: EnterFrame
    //     0x17a092c: stp             fp, lr, [SP, #-0x10]!
    //     0x17a0930: mov             fp, SP
    // 0x17a0934: CheckStackOverflow
    //     0x17a0934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a0938: cmp             SP, x16
    //     0x17a093c: b.ls            #0x17a0954
    // 0x17a0940: ldr             x1, [fp, #0x10]
    // 0x17a0944: r0 = _parseHex()
    //     0x17a0944: bl              #0x17a095c  ; [package:yi_shan/features/profile/presentation/widgets/profile_honor_title_chips.dart] ProfileHonorTitleChips::_parseHex
    // 0x17a0948: LeaveFrame
    //     0x17a0948: mov             SP, fp
    //     0x17a094c: ldp             fp, lr, [SP], #0x10
    // 0x17a0950: ret
    //     0x17a0950: ret             
    // 0x17a0954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a0954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a0958: b               #0x17a0940
  }
  static _ _parseHex(/* No info */) {
    // ** addr: 0x17a095c, size: 0x140
    // 0x17a095c: EnterFrame
    //     0x17a095c: stp             fp, lr, [SP, #-0x10]!
    //     0x17a0960: mov             fp, SP
    // 0x17a0964: AllocStack(0x58)
    //     0x17a0964: sub             SP, SP, #0x58
    // 0x17a0968: CheckStackOverflow
    //     0x17a0968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a096c: cmp             SP, x16
    //     0x17a0970: b.ls            #0x17a0a94
    // 0x17a0974: cmp             w1, NULL
    // 0x17a0978: b.eq            #0x17a098c
    // 0x17a097c: LoadField: r0 = r1->field_7
    //     0x17a097c: ldur            w0, [x1, #7]
    // 0x17a0980: r2 = LoadInt32Instr(r0)
    //     0x17a0980: sbfx            x2, x0, #1, #0x1f
    // 0x17a0984: cmp             x2, #7
    // 0x17a0988: b.ge            #0x17a099c
    // 0x17a098c: r0 = Null
    //     0x17a098c: mov             x0, NULL
    // 0x17a0990: LeaveFrame
    //     0x17a0990: mov             SP, fp
    //     0x17a0994: ldp             fp, lr, [SP], #0x10
    // 0x17a0998: ret
    //     0x17a0998: ret             
    // 0x17a099c: r0 = trim()
    //     0x17a099c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17a09a0: mov             x1, x0
    // 0x17a09a4: r2 = "#"
    //     0x17a09a4: ldr             x2, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x17a09a8: stur            x0, [fp, #-0x50]
    // 0x17a09ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17a09ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17a09b0: r0 = startsWith()
    //     0x17a09b0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x17a09b4: tbz             w0, #4, #0x17a09c8
    // 0x17a09b8: r0 = Null
    //     0x17a09b8: mov             x0, NULL
    // 0x17a09bc: LeaveFrame
    //     0x17a09bc: mov             SP, fp
    //     0x17a09c0: ldp             fp, lr, [SP], #0x10
    // 0x17a09c4: ret
    //     0x17a09c4: ret             
    // 0x17a09c8: r0 = Color()
    //     0x17a09c8: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x17a09cc: ldur            x1, [fp, #-0x50]
    // 0x17a09d0: r2 = "#"
    //     0x17a09d0: ldr             x2, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x17a09d4: r3 = "0xFF"
    //     0x17a09d4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61ee0] "0xFF"
    //     0x17a09d8: ldr             x3, [x3, #0xee0]
    // 0x17a09dc: stur            x0, [fp, #-0x58]
    // 0x17a09e0: r0 = replaceFirst()
    //     0x17a09e0: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x17a09e4: mov             x1, x0
    // 0x17a09e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17a09e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17a09ec: r0 = parse()
    //     0x17a09ec: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0x17a09f0: asr             x2, x0, #0x18
    // 0x17a09f4: asr             x3, x0, #0x10
    // 0x17a09f8: asr             x4, x0, #8
    // 0x17a09fc: ubfx            x2, x2, #0, #0x20
    // 0x17a0a00: and             w5, w2, #0xff
    // 0x17a0a04: ubfx            x5, x5, #0, #0x20
    // 0x17a0a08: scvtf           d0, x5
    // 0x17a0a0c: d1 = 255.000000
    //     0x17a0a0c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x17a0a10: fdiv            d2, d0, d1
    // 0x17a0a14: ldur            x1, [fp, #-0x58]
    // 0x17a0a18: r2 = Instance_ColorSpace
    //     0x17a0a18: add             x2, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x17a0a1c: ldr             x2, [x2, #0xa98]
    // 0x17a0a20: StoreField: r1->field_27 = r2
    //     0x17a0a20: stur            w2, [x1, #0x27]
    // 0x17a0a24: StoreField: r1->field_7 = d2
    //     0x17a0a24: stur            d2, [x1, #7]
    // 0x17a0a28: ubfx            x3, x3, #0, #0x20
    // 0x17a0a2c: and             w2, w3, #0xff
    // 0x17a0a30: ubfx            x2, x2, #0, #0x20
    // 0x17a0a34: scvtf           d0, x2
    // 0x17a0a38: fdiv            d2, d0, d1
    // 0x17a0a3c: StoreField: r1->field_f = d2
    //     0x17a0a3c: stur            d2, [x1, #0xf]
    // 0x17a0a40: ubfx            x4, x4, #0, #0x20
    // 0x17a0a44: and             w2, w4, #0xff
    // 0x17a0a48: ubfx            x2, x2, #0, #0x20
    // 0x17a0a4c: scvtf           d0, x2
    // 0x17a0a50: fdiv            d2, d0, d1
    // 0x17a0a54: ArrayStore: r1[0] = d2  ; List_8
    //     0x17a0a54: stur            d2, [x1, #0x17]
    // 0x17a0a58: ubfx            x0, x0, #0, #0x20
    // 0x17a0a5c: and             w2, w0, #0xff
    // 0x17a0a60: ubfx            x2, x2, #0, #0x20
    // 0x17a0a64: scvtf           d0, x2
    // 0x17a0a68: fdiv            d2, d0, d1
    // 0x17a0a6c: StoreField: r1->field_1f = d2
    //     0x17a0a6c: stur            d2, [x1, #0x1f]
    // 0x17a0a70: mov             x0, x1
    // 0x17a0a74: LeaveFrame
    //     0x17a0a74: mov             SP, fp
    //     0x17a0a78: ldp             fp, lr, [SP], #0x10
    // 0x17a0a7c: ret
    //     0x17a0a7c: ret             
    // 0x17a0a80: sub             SP, fp, #0x58
    // 0x17a0a84: r0 = Null
    //     0x17a0a84: mov             x0, NULL
    // 0x17a0a88: LeaveFrame
    //     0x17a0a88: mov             SP, fp
    //     0x17a0a8c: ldp             fp, lr, [SP], #0x10
    // 0x17a0a90: ret
    //     0x17a0a90: ret             
    // 0x17a0a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a0a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a0a98: b               #0x17a0974
  }
}
