// lib: , url: package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart

// class id: 1051222, size: 0x8
class :: {
}

// class id: 7978, size: 0x14, field offset: 0xc
//   const constructor, 
class _DraftButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c5a00, size: 0x364
    // 0x16c5a00: EnterFrame
    //     0x16c5a00: stp             fp, lr, [SP, #-0x10]!
    //     0x16c5a04: mov             fp, SP
    // 0x16c5a08: AllocStack(0x50)
    //     0x16c5a08: sub             SP, SP, #0x50
    // 0x16c5a0c: CheckStackOverflow
    //     0x16c5a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c5a10: cmp             SP, x16
    //     0x16c5a14: b.ls            #0x16c5d54
    // 0x16c5a18: LoadField: r0 = r1->field_f
    //     0x16c5a18: ldur            w0, [x1, #0xf]
    // 0x16c5a1c: DecompressPointer r0
    //     0x16c5a1c: add             x0, x0, HEAP, lsl #32
    // 0x16c5a20: stur            x0, [fp, #-0x10]
    // 0x16c5a24: tbnz            w0, #4, #0x16c5a30
    // 0x16c5a28: r3 = Null
    //     0x16c5a28: mov             x3, NULL
    // 0x16c5a2c: b               #0x16c5a3c
    // 0x16c5a30: LoadField: r2 = r1->field_b
    //     0x16c5a30: ldur            w2, [x1, #0xb]
    // 0x16c5a34: DecompressPointer r2
    //     0x16c5a34: add             x2, x2, HEAP, lsl #32
    // 0x16c5a38: mov             x3, x2
    // 0x16c5a3c: stur            x3, [fp, #-8]
    // 0x16c5a40: r1 = <Widget>
    //     0x16c5a40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c5a44: ldr             x1, [x1, #0x640]
    // 0x16c5a48: r2 = 0
    //     0x16c5a48: movz            x2, #0
    // 0x16c5a4c: r0 = _GrowableList()
    //     0x16c5a4c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16c5a50: mov             x2, x0
    // 0x16c5a54: ldur            x0, [fp, #-0x10]
    // 0x16c5a58: stur            x2, [fp, #-0x20]
    // 0x16c5a5c: tbnz            w0, #4, #0x16c5ac8
    // 0x16c5a60: LoadField: r1 = r2->field_b
    //     0x16c5a60: ldur            w1, [x2, #0xb]
    // 0x16c5a64: LoadField: r3 = r2->field_f
    //     0x16c5a64: ldur            w3, [x2, #0xf]
    // 0x16c5a68: DecompressPointer r3
    //     0x16c5a68: add             x3, x3, HEAP, lsl #32
    // 0x16c5a6c: LoadField: r4 = r3->field_b
    //     0x16c5a6c: ldur            w4, [x3, #0xb]
    // 0x16c5a70: r3 = LoadInt32Instr(r1)
    //     0x16c5a70: sbfx            x3, x1, #1, #0x1f
    // 0x16c5a74: stur            x3, [fp, #-0x18]
    // 0x16c5a78: r1 = LoadInt32Instr(r4)
    //     0x16c5a78: sbfx            x1, x4, #1, #0x1f
    // 0x16c5a7c: cmp             x3, x1
    // 0x16c5a80: b.ne            #0x16c5a8c
    // 0x16c5a84: mov             x1, x2
    // 0x16c5a88: r0 = _growToNextCapacity()
    //     0x16c5a88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c5a8c: ldur            x1, [fp, #-0x20]
    // 0x16c5a90: ldur            x0, [fp, #-0x18]
    // 0x16c5a94: add             x2, x0, #1
    // 0x16c5a98: lsl             x3, x2, #1
    // 0x16c5a9c: StoreField: r1->field_b = r3
    //     0x16c5a9c: stur            w3, [x1, #0xb]
    // 0x16c5aa0: LoadField: r3 = r1->field_f
    //     0x16c5aa0: ldur            w3, [x1, #0xf]
    // 0x16c5aa4: DecompressPointer r3
    //     0x16c5aa4: add             x3, x3, HEAP, lsl #32
    // 0x16c5aa8: add             x4, x3, x0, lsl #2
    // 0x16c5aac: r16 = Instance_GifLoadingIndicator
    //     0x16c5aac: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9c8] Obj!GifLoadingIndicator@156f8e1
    //     0x16c5ab0: ldr             x16, [x16, #0x9c8]
    // 0x16c5ab4: StoreField: r4->field_f = r16
    //     0x16c5ab4: stur            w16, [x4, #0xf]
    // 0x16c5ab8: mov             x0, x3
    // 0x16c5abc: mov             x3, x2
    // 0x16c5ac0: mov             x2, x1
    // 0x16c5ac4: b               #0x16c5b90
    // 0x16c5ac8: mov             x1, x2
    // 0x16c5acc: r0 = SvgPicture()
    //     0x16c5acc: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x16c5ad0: stur            x0, [fp, #-0x28]
    // 0x16c5ad4: r16 = 26.000000
    //     0x16c5ad4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x16c5ad8: ldr             x16, [x16, #0xc28]
    // 0x16c5adc: r30 = 26.000000
    //     0x16c5adc: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x16c5ae0: ldr             lr, [lr, #0xc28]
    // 0x16c5ae4: stp             lr, x16, [SP, #8]
    // 0x16c5ae8: r16 = Instance_ColorFilter
    //     0x16c5ae8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9d0] Obj!ColorFilter@1537ae1
    //     0x16c5aec: ldr             x16, [x16, #0x9d0]
    // 0x16c5af0: str             x16, [SP]
    // 0x16c5af4: mov             x1, x0
    // 0x16c5af8: r2 = "assets/svg_icons/icon_cuncaogao.svg"
    //     0x16c5af8: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c9d8] "assets/svg_icons/icon_cuncaogao.svg"
    //     0x16c5afc: ldr             x2, [x2, #0x9d8]
    // 0x16c5b00: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x16c5b00: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16c5b04: ldr             x4, [x4, #0x5e8]
    // 0x16c5b08: r0 = SvgPicture.asset()
    //     0x16c5b08: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x16c5b0c: ldur            x0, [fp, #-0x20]
    // 0x16c5b10: LoadField: r1 = r0->field_b
    //     0x16c5b10: ldur            w1, [x0, #0xb]
    // 0x16c5b14: LoadField: r2 = r0->field_f
    //     0x16c5b14: ldur            w2, [x0, #0xf]
    // 0x16c5b18: DecompressPointer r2
    //     0x16c5b18: add             x2, x2, HEAP, lsl #32
    // 0x16c5b1c: LoadField: r3 = r2->field_b
    //     0x16c5b1c: ldur            w3, [x2, #0xb]
    // 0x16c5b20: r2 = LoadInt32Instr(r1)
    //     0x16c5b20: sbfx            x2, x1, #1, #0x1f
    // 0x16c5b24: stur            x2, [fp, #-0x18]
    // 0x16c5b28: r1 = LoadInt32Instr(r3)
    //     0x16c5b28: sbfx            x1, x3, #1, #0x1f
    // 0x16c5b2c: cmp             x2, x1
    // 0x16c5b30: b.ne            #0x16c5b3c
    // 0x16c5b34: mov             x1, x0
    // 0x16c5b38: r0 = _growToNextCapacity()
    //     0x16c5b38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c5b3c: ldur            x2, [fp, #-0x20]
    // 0x16c5b40: ldur            x3, [fp, #-0x18]
    // 0x16c5b44: add             x4, x3, #1
    // 0x16c5b48: lsl             x0, x4, #1
    // 0x16c5b4c: StoreField: r2->field_b = r0
    //     0x16c5b4c: stur            w0, [x2, #0xb]
    // 0x16c5b50: LoadField: r5 = r2->field_f
    //     0x16c5b50: ldur            w5, [x2, #0xf]
    // 0x16c5b54: DecompressPointer r5
    //     0x16c5b54: add             x5, x5, HEAP, lsl #32
    // 0x16c5b58: mov             x1, x5
    // 0x16c5b5c: ldur            x0, [fp, #-0x28]
    // 0x16c5b60: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16c5b60: add             x25, x1, x3, lsl #2
    //     0x16c5b64: add             x25, x25, #0xf
    //     0x16c5b68: str             w0, [x25]
    //     0x16c5b6c: tbz             w0, #0, #0x16c5b88
    //     0x16c5b70: ldurb           w16, [x1, #-1]
    //     0x16c5b74: ldurb           w17, [x0, #-1]
    //     0x16c5b78: and             x16, x17, x16, lsr #2
    //     0x16c5b7c: tst             x16, HEAP, lsr #32
    //     0x16c5b80: b.eq            #0x16c5b88
    //     0x16c5b84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c5b88: mov             x3, x4
    // 0x16c5b8c: mov             x0, x5
    // 0x16c5b90: stur            x3, [fp, #-0x18]
    // 0x16c5b94: LoadField: r1 = r0->field_b
    //     0x16c5b94: ldur            w1, [x0, #0xb]
    // 0x16c5b98: r0 = LoadInt32Instr(r1)
    //     0x16c5b98: sbfx            x0, x1, #1, #0x1f
    // 0x16c5b9c: cmp             x3, x0
    // 0x16c5ba0: b.ne            #0x16c5bac
    // 0x16c5ba4: mov             x1, x2
    // 0x16c5ba8: r0 = _growToNextCapacity()
    //     0x16c5ba8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c5bac: ldur            x4, [fp, #-0x10]
    // 0x16c5bb0: ldur            x2, [fp, #-0x20]
    // 0x16c5bb4: ldur            x3, [fp, #-0x18]
    // 0x16c5bb8: add             x5, x3, #1
    // 0x16c5bbc: stur            x5, [fp, #-0x30]
    // 0x16c5bc0: lsl             x0, x5, #1
    // 0x16c5bc4: StoreField: r2->field_b = r0
    //     0x16c5bc4: stur            w0, [x2, #0xb]
    // 0x16c5bc8: mov             x0, x5
    // 0x16c5bcc: mov             x1, x3
    // 0x16c5bd0: cmp             x1, x0
    // 0x16c5bd4: b.hs            #0x16c5d5c
    // 0x16c5bd8: LoadField: r0 = r2->field_f
    //     0x16c5bd8: ldur            w0, [x2, #0xf]
    // 0x16c5bdc: DecompressPointer r0
    //     0x16c5bdc: add             x0, x0, HEAP, lsl #32
    // 0x16c5be0: stur            x0, [fp, #-0x28]
    // 0x16c5be4: add             x1, x0, x3, lsl #2
    // 0x16c5be8: r16 = Instance_SizedBox
    //     0x16c5be8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16c5bec: ldr             x16, [x16]
    // 0x16c5bf0: StoreField: r1->field_f = r16
    //     0x16c5bf0: stur            w16, [x1, #0xf]
    // 0x16c5bf4: tbnz            w4, #4, #0x16c5c04
    // 0x16c5bf8: r1 = "保存中"
    //     0x16c5bf8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9e0] "保存中"
    //     0x16c5bfc: ldr             x1, [x1, #0x9e0]
    // 0x16c5c00: b               #0x16c5c0c
    // 0x16c5c04: r1 = "存草稿箱"
    //     0x16c5c04: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9e8] "存草稿箱"
    //     0x16c5c08: ldr             x1, [x1, #0x9e8]
    // 0x16c5c0c: stur            x1, [fp, #-0x10]
    // 0x16c5c10: r0 = Text()
    //     0x16c5c10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c5c14: mov             x2, x0
    // 0x16c5c18: ldur            x0, [fp, #-0x10]
    // 0x16c5c1c: stur            x2, [fp, #-0x38]
    // 0x16c5c20: StoreField: r2->field_b = r0
    //     0x16c5c20: stur            w0, [x2, #0xb]
    // 0x16c5c24: r0 = Instance_TextStyle
    //     0x16c5c24: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] Obj!TextStyle@1558ee1
    //     0x16c5c28: ldr             x0, [x0, #0x9f0]
    // 0x16c5c2c: StoreField: r2->field_13 = r0
    //     0x16c5c2c: stur            w0, [x2, #0x13]
    // 0x16c5c30: ldur            x0, [fp, #-0x28]
    // 0x16c5c34: LoadField: r1 = r0->field_b
    //     0x16c5c34: ldur            w1, [x0, #0xb]
    // 0x16c5c38: r0 = LoadInt32Instr(r1)
    //     0x16c5c38: sbfx            x0, x1, #1, #0x1f
    // 0x16c5c3c: ldur            x3, [fp, #-0x30]
    // 0x16c5c40: cmp             x3, x0
    // 0x16c5c44: b.ne            #0x16c5c50
    // 0x16c5c48: ldur            x1, [fp, #-0x20]
    // 0x16c5c4c: r0 = _growToNextCapacity()
    //     0x16c5c4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c5c50: ldur            x3, [fp, #-0x20]
    // 0x16c5c54: ldur            x2, [fp, #-0x30]
    // 0x16c5c58: add             x0, x2, #1
    // 0x16c5c5c: lsl             x1, x0, #1
    // 0x16c5c60: StoreField: r3->field_b = r1
    //     0x16c5c60: stur            w1, [x3, #0xb]
    // 0x16c5c64: mov             x1, x2
    // 0x16c5c68: cmp             x1, x0
    // 0x16c5c6c: b.hs            #0x16c5d60
    // 0x16c5c70: LoadField: r1 = r3->field_f
    //     0x16c5c70: ldur            w1, [x3, #0xf]
    // 0x16c5c74: DecompressPointer r1
    //     0x16c5c74: add             x1, x1, HEAP, lsl #32
    // 0x16c5c78: ldur            x0, [fp, #-0x38]
    // 0x16c5c7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16c5c7c: add             x25, x1, x2, lsl #2
    //     0x16c5c80: add             x25, x25, #0xf
    //     0x16c5c84: str             w0, [x25]
    //     0x16c5c88: tbz             w0, #0, #0x16c5ca4
    //     0x16c5c8c: ldurb           w16, [x1, #-1]
    //     0x16c5c90: ldurb           w17, [x0, #-1]
    //     0x16c5c94: and             x16, x17, x16, lsr #2
    //     0x16c5c98: tst             x16, HEAP, lsr #32
    //     0x16c5c9c: b.eq            #0x16c5ca4
    //     0x16c5ca0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c5ca4: r0 = Column()
    //     0x16c5ca4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16c5ca8: mov             x1, x0
    // 0x16c5cac: r0 = Instance_Axis
    //     0x16c5cac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16c5cb0: stur            x1, [fp, #-0x10]
    // 0x16c5cb4: StoreField: r1->field_f = r0
    //     0x16c5cb4: stur            w0, [x1, #0xf]
    // 0x16c5cb8: r0 = Instance_MainAxisAlignment
    //     0x16c5cb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c5cbc: ldr             x0, [x0, #0x648]
    // 0x16c5cc0: StoreField: r1->field_13 = r0
    //     0x16c5cc0: stur            w0, [x1, #0x13]
    // 0x16c5cc4: r0 = Instance_MainAxisSize
    //     0x16c5cc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16c5cc8: ldr             x0, [x0, #0x650]
    // 0x16c5ccc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c5ccc: stur            w0, [x1, #0x17]
    // 0x16c5cd0: r0 = Instance_CrossAxisAlignment
    //     0x16c5cd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c5cd4: ldr             x0, [x0, #0x980]
    // 0x16c5cd8: StoreField: r1->field_1b = r0
    //     0x16c5cd8: stur            w0, [x1, #0x1b]
    // 0x16c5cdc: r0 = Instance_VerticalDirection
    //     0x16c5cdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c5ce0: ldr             x0, [x0, #0x660]
    // 0x16c5ce4: StoreField: r1->field_23 = r0
    //     0x16c5ce4: stur            w0, [x1, #0x23]
    // 0x16c5ce8: r0 = Instance_Clip
    //     0x16c5ce8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c5cec: ldr             x0, [x0, #0x660]
    // 0x16c5cf0: StoreField: r1->field_2b = r0
    //     0x16c5cf0: stur            w0, [x1, #0x2b]
    // 0x16c5cf4: StoreField: r1->field_2f = rZR
    //     0x16c5cf4: stur            xzr, [x1, #0x2f]
    // 0x16c5cf8: ldur            x0, [fp, #-0x20]
    // 0x16c5cfc: StoreField: r1->field_b = r0
    //     0x16c5cfc: stur            w0, [x1, #0xb]
    // 0x16c5d00: r0 = SizedBox()
    //     0x16c5d00: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16c5d04: mov             x1, x0
    // 0x16c5d08: r0 = 56.000000
    //     0x16c5d08: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x16c5d0c: ldr             x0, [x0, #0x1c8]
    // 0x16c5d10: stur            x1, [fp, #-0x20]
    // 0x16c5d14: StoreField: r1->field_f = r0
    //     0x16c5d14: stur            w0, [x1, #0xf]
    // 0x16c5d18: ldur            x0, [fp, #-0x10]
    // 0x16c5d1c: StoreField: r1->field_b = r0
    //     0x16c5d1c: stur            w0, [x1, #0xb]
    // 0x16c5d20: r0 = GestureDetector()
    //     0x16c5d20: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c5d24: stur            x0, [fp, #-0x10]
    // 0x16c5d28: ldur            x16, [fp, #-8]
    // 0x16c5d2c: ldur            lr, [fp, #-0x20]
    // 0x16c5d30: stp             lr, x16, [SP]
    // 0x16c5d34: mov             x1, x0
    // 0x16c5d38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16c5d38: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16c5d3c: ldr             x4, [x4, #0x448]
    // 0x16c5d40: r0 = GestureDetector()
    //     0x16c5d40: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16c5d44: ldur            x0, [fp, #-0x10]
    // 0x16c5d48: LeaveFrame
    //     0x16c5d48: mov             SP, fp
    //     0x16c5d4c: ldp             fp, lr, [SP], #0x10
    // 0x16c5d50: ret
    //     0x16c5d50: ret             
    // 0x16c5d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c5d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c5d58: b               #0x16c5a18
    // 0x16c5d5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16c5d5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16c5d60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16c5d60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7979, size: 0x14, field offset: 0xc
//   const constructor, 
class _AdvancedOpeningSummaryCard extends StatelessWidget {
}

// class id: 8782, size: 0x10, field offset: 0xc
//   const constructor, 
class SingleCharacterCreatePageV3 extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1666b60, size: 0x48
    // 0x1666b60: EnterFrame
    //     0x1666b60: stp             fp, lr, [SP, #-0x10]!
    //     0x1666b64: mov             fp, SP
    // 0x1666b68: AllocStack(0x8)
    //     0x1666b68: sub             SP, SP, #8
    // 0x1666b6c: CheckStackOverflow
    //     0x1666b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1666b70: cmp             SP, x16
    //     0x1666b74: b.ls            #0x1666ba0
    // 0x1666b78: r1 = <SingleCharacterCreatePageV3>
    //     0x1666b78: add             x1, PP, #0x35, lsl #12  ; [pp+0x35608] TypeArguments: <SingleCharacterCreatePageV3>
    //     0x1666b7c: ldr             x1, [x1, #0x608]
    // 0x1666b80: r0 = _SingleCharacterCreatePageV3State()
    //     0x1666b80: bl              #0x1666dac  ; Allocate_SingleCharacterCreatePageV3StateStub -> _SingleCharacterCreatePageV3State (size=0xac)
    // 0x1666b84: mov             x1, x0
    // 0x1666b88: stur            x0, [fp, #-8]
    // 0x1666b8c: r0 = _SingleCharacterCreatePageV3State()
    //     0x1666b8c: bl              #0x1666ba8  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_SingleCharacterCreatePageV3State
    // 0x1666b90: ldur            x0, [fp, #-8]
    // 0x1666b94: LeaveFrame
    //     0x1666b94: mov             SP, fp
    //     0x1666b98: ldp             fp, lr, [SP], #0x10
    // 0x1666b9c: ret
    //     0x1666b9c: ret             
    // 0x1666ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1666ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1666ba4: b               #0x1666b78
  }
}

// class id: 10315, size: 0xac, field offset: 0x4c
class _SingleCharacterCreatePageV3State extends _MixinApplication453&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin {

  _ initState(/* No info */) {
    // ** addr: 0xe30010, size: 0x1a0
    // 0xe30010: EnterFrame
    //     0xe30010: stp             fp, lr, [SP, #-0x10]!
    //     0xe30014: mov             fp, SP
    // 0xe30018: AllocStack(0x28)
    //     0xe30018: sub             SP, SP, #0x28
    // 0xe3001c: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r1, fp-0x8 */)
    //     0xe3001c: stur            x1, [fp, #-8]
    // 0xe30020: CheckStackOverflow
    //     0xe30020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30024: cmp             SP, x16
    //     0xe30028: b.ls            #0xe301a0
    // 0xe3002c: r1 = 1
    //     0xe3002c: movz            x1, #0x1
    // 0xe30030: r0 = AllocateContext()
    //     0xe30030: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe30034: mov             x2, x0
    // 0xe30038: ldur            x0, [fp, #-8]
    // 0xe3003c: stur            x2, [fp, #-0x10]
    // 0xe30040: StoreField: r2->field_f = r0
    //     0xe30040: stur            w0, [x2, #0xf]
    // 0xe30044: mov             x1, x0
    // 0xe30048: r0 = initState()
    //     0xe30048: bl              #0xe30740  ; [dart:mixin_deduplication] _MixinApplication453&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::initState
    // 0xe3004c: ldur            x0, [fp, #-8]
    // 0xe30050: LoadField: r3 = r0->field_4b
    //     0xe30050: ldur            w3, [x0, #0x4b]
    // 0xe30054: DecompressPointer r3
    //     0xe30054: add             x3, x3, HEAP, lsl #32
    // 0xe30058: mov             x2, x0
    // 0xe3005c: stur            x3, [fp, #-0x18]
    // 0xe30060: r1 = Function '_onFieldChanged@283025454':.
    //     0xe30060: add             x1, PP, #0x49, lsl #12  ; [pp+0x49990] AnonymousClosure: (0xe31f50), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_onFieldChanged (0xe31f88)
    //     0xe30064: ldr             x1, [x1, #0x990]
    // 0xe30068: r0 = AllocateClosure()
    //     0xe30068: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3006c: ldur            x1, [fp, #-0x18]
    // 0xe30070: mov             x2, x0
    // 0xe30074: r0 = addListener()
    //     0xe30074: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe30078: ldur            x1, [fp, #-8]
    // 0xe3007c: r0 = _fetchQuota()
    //     0xe3007c: bl              #0xe303a8  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_fetchQuota
    // 0xe30080: ldur            x0, [fp, #-8]
    // 0xe30084: LoadField: r1 = r0->field_b
    //     0xe30084: ldur            w1, [x0, #0xb]
    // 0xe30088: DecompressPointer r1
    //     0xe30088: add             x1, x1, HEAP, lsl #32
    // 0xe3008c: cmp             w1, NULL
    // 0xe30090: b.eq            #0xe301a8
    // 0xe30094: LoadField: r2 = r1->field_b
    //     0xe30094: ldur            w2, [x1, #0xb]
    // 0xe30098: DecompressPointer r2
    //     0xe30098: add             x2, x2, HEAP, lsl #32
    // 0xe3009c: cmp             w2, NULL
    // 0xe300a0: b.eq            #0xe30188
    // 0xe300a4: r1 = LoadStaticField(0x4e0)
    //     0xe300a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe300a8: ldr             x1, [x1, #0x9c0]
    // 0xe300ac: cmp             w1, NULL
    // 0xe300b0: b.eq            #0xe301ac
    // 0xe300b4: LoadField: r3 = r1->field_53
    //     0xe300b4: ldur            w3, [x1, #0x53]
    // 0xe300b8: DecompressPointer r3
    //     0xe300b8: add             x3, x3, HEAP, lsl #32
    // 0xe300bc: stur            x3, [fp, #-0x20]
    // 0xe300c0: LoadField: r4 = r3->field_7
    //     0xe300c0: ldur            w4, [x3, #7]
    // 0xe300c4: DecompressPointer r4
    //     0xe300c4: add             x4, x4, HEAP, lsl #32
    // 0xe300c8: ldur            x2, [fp, #-0x10]
    // 0xe300cc: stur            x4, [fp, #-0x18]
    // 0xe300d0: r1 = Function '<anonymous closure>':.
    //     0xe300d0: add             x1, PP, #0x49, lsl #12  ; [pp+0x499a0] AnonymousClosure: (0xe309e0), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::initState (0xe30010)
    //     0xe300d4: ldr             x1, [x1, #0x9a0]
    // 0xe300d8: r0 = AllocateClosure()
    //     0xe300d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe300dc: ldur            x2, [fp, #-0x18]
    // 0xe300e0: mov             x3, x0
    // 0xe300e4: r1 = Null
    //     0xe300e4: mov             x1, NULL
    // 0xe300e8: stur            x3, [fp, #-0x10]
    // 0xe300ec: cmp             w2, NULL
    // 0xe300f0: b.eq            #0xe30110
    // 0xe300f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe300f4: ldur            w4, [x2, #0x17]
    // 0xe300f8: DecompressPointer r4
    //     0xe300f8: add             x4, x4, HEAP, lsl #32
    // 0xe300fc: r8 = X0
    //     0xe300fc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe30100: LoadField: r9 = r4->field_7
    //     0xe30100: ldur            x9, [x4, #7]
    // 0xe30104: r3 = Null
    //     0xe30104: add             x3, PP, #0x49, lsl #12  ; [pp+0x499a8] Null
    //     0xe30108: ldr             x3, [x3, #0x9a8]
    // 0xe3010c: blr             x9
    // 0xe30110: ldur            x0, [fp, #-0x20]
    // 0xe30114: LoadField: r1 = r0->field_b
    //     0xe30114: ldur            w1, [x0, #0xb]
    // 0xe30118: LoadField: r2 = r0->field_f
    //     0xe30118: ldur            w2, [x0, #0xf]
    // 0xe3011c: DecompressPointer r2
    //     0xe3011c: add             x2, x2, HEAP, lsl #32
    // 0xe30120: LoadField: r3 = r2->field_b
    //     0xe30120: ldur            w3, [x2, #0xb]
    // 0xe30124: r2 = LoadInt32Instr(r1)
    //     0xe30124: sbfx            x2, x1, #1, #0x1f
    // 0xe30128: stur            x2, [fp, #-0x28]
    // 0xe3012c: r1 = LoadInt32Instr(r3)
    //     0xe3012c: sbfx            x1, x3, #1, #0x1f
    // 0xe30130: cmp             x2, x1
    // 0xe30134: b.ne            #0xe30140
    // 0xe30138: mov             x1, x0
    // 0xe3013c: r0 = _growToNextCapacity()
    //     0xe3013c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe30140: ldur            x0, [fp, #-0x20]
    // 0xe30144: ldur            x2, [fp, #-0x28]
    // 0xe30148: add             x1, x2, #1
    // 0xe3014c: lsl             x3, x1, #1
    // 0xe30150: StoreField: r0->field_b = r3
    //     0xe30150: stur            w3, [x0, #0xb]
    // 0xe30154: LoadField: r1 = r0->field_f
    //     0xe30154: ldur            w1, [x0, #0xf]
    // 0xe30158: DecompressPointer r1
    //     0xe30158: add             x1, x1, HEAP, lsl #32
    // 0xe3015c: ldur            x0, [fp, #-0x10]
    // 0xe30160: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe30160: add             x25, x1, x2, lsl #2
    //     0xe30164: add             x25, x25, #0xf
    //     0xe30168: str             w0, [x25]
    //     0xe3016c: tbz             w0, #0, #0xe30188
    //     0xe30170: ldurb           w16, [x1, #-1]
    //     0xe30174: ldurb           w17, [x0, #-1]
    //     0xe30178: and             x16, x17, x16, lsr #2
    //     0xe3017c: tst             x16, HEAP, lsr #32
    //     0xe30180: b.eq            #0xe30188
    //     0xe30184: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe30188: ldur            x1, [fp, #-8]
    // 0xe3018c: r0 = dismissStrayKeyboard()
    //     0xe3018c: bl              #0xe301b0  ; [dart:mixin_deduplication] _MixinApplication453&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::dismissStrayKeyboard
    // 0xe30190: r0 = Null
    //     0xe30190: mov             x0, NULL
    // 0xe30194: LeaveFrame
    //     0xe30194: mov             SP, fp
    //     0xe30198: ldp             fp, lr, [SP], #0x10
    // 0xe3019c: ret
    //     0xe3019c: ret             
    // 0xe301a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe301a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe301a4: b               #0xe3002c
    // 0xe301a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe301a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe301ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe301ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchQuota(/* No info */) async {
    // ** addr: 0xe303a8, size: 0x198
    // 0xe303a8: EnterFrame
    //     0xe303a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe303ac: mov             fp, SP
    // 0xe303b0: AllocStack(0xa8)
    //     0xe303b0: sub             SP, SP, #0xa8
    // 0xe303b4: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r1, fp-0x78 */)
    //     0xe303b4: stur            NULL, [fp, #-8]
    //     0xe303b8: stur            x1, [fp, #-0x78]
    // 0xe303bc: CheckStackOverflow
    //     0xe303bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe303c0: cmp             SP, x16
    //     0xe303c4: b.ls            #0xe30538
    // 0xe303c8: r1 = 2
    //     0xe303c8: movz            x1, #0x2
    // 0xe303cc: r0 = AllocateContext()
    //     0xe303cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe303d0: mov             x2, x0
    // 0xe303d4: ldur            x1, [fp, #-0x78]
    // 0xe303d8: stur            x2, [fp, #-0x80]
    // 0xe303dc: StoreField: r2->field_f = r1
    //     0xe303dc: stur            w1, [x2, #0xf]
    // 0xe303e0: InitAsync() -> Future<void?>
    //     0xe303e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe303e4: bl              #0xac251c  ; InitAsyncStub
    // 0xe303e8: ldur            x1, [fp, #-0x78]
    // 0xe303ec: LoadField: r0 = r1->field_13
    //     0xe303ec: ldur            w0, [x1, #0x13]
    // 0xe303f0: DecompressPointer r0
    //     0xe303f0: add             x0, x0, HEAP, lsl #32
    // 0xe303f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe303f8: cmp             w0, w16
    // 0xe303fc: b.ne            #0xe3040c
    // 0xe30400: r2 = ref
    //     0xe30400: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe30404: ldr             x2, [x2, #0x768]
    // 0xe30408: r0 = InitLateFinalInstanceField()
    //     0xe30408: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe3040c: stur            x0, [fp, #-0x88]
    // 0xe30410: r0 = LoadStaticField(0xdc8)
    //     0xe30410: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe30414: ldr             x0, [x0, #0x1b90]
    // 0xe30418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe3041c: cmp             w0, w16
    // 0xe30420: b.ne            #0xe30430
    // 0xe30424: r2 = apiClientProvider
    //     0xe30424: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xe30428: ldr             x2, [x2, #0x778]
    // 0xe3042c: r0 = InitLateFinalStaticField()
    //     0xe3042c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe30430: r16 = <ApiClient>
    //     0xe30430: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xe30434: ldr             x16, [x16, #0x780]
    // 0xe30438: ldur            lr, [fp, #-0x88]
    // 0xe3043c: stp             lr, x16, [SP, #8]
    // 0xe30440: str             x0, [SP]
    // 0xe30444: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe30444: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe30448: r0 = read()
    //     0xe30448: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe3044c: stur            x0, [fp, #-0x88]
    // 0xe30450: r16 = <Map<String, dynamic>>
    //     0xe30450: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe30454: stp             x0, x16, [SP, #8]
    // 0xe30458: r16 = "/quota/me"
    //     0xe30458: add             x16, PP, #0x49, lsl #12  ; [pp+0x49c68] "/quota/me"
    //     0xe3045c: ldr             x16, [x16, #0xc68]
    // 0xe30460: str             x16, [SP]
    // 0xe30464: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe30464: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe30468: r0 = get()
    //     0xe30468: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe3046c: mov             x1, x0
    // 0xe30470: stur            x1, [fp, #-0x90]
    // 0xe30474: r0 = Await()
    //     0xe30474: bl              #0xac22d8  ; AwaitStub
    // 0xe30478: LoadField: r3 = r0->field_b
    //     0xe30478: ldur            w3, [x0, #0xb]
    // 0xe3047c: DecompressPointer r3
    //     0xe3047c: add             x3, x3, HEAP, lsl #32
    // 0xe30480: stur            x3, [fp, #-0x88]
    // 0xe30484: cmp             w3, NULL
    // 0xe30488: b.eq            #0xe30530
    // 0xe3048c: ldur            x4, [fp, #-0x78]
    // 0xe30490: LoadField: r0 = r4->field_f
    //     0xe30490: ldur            w0, [x4, #0xf]
    // 0xe30494: DecompressPointer r0
    //     0xe30494: add             x0, x0, HEAP, lsl #32
    // 0xe30498: cmp             w0, NULL
    // 0xe3049c: b.eq            #0xe30530
    // 0xe304a0: ldur            x5, [fp, #-0x80]
    // 0xe304a4: r0 = LoadClassIdInstr(r3)
    //     0xe304a4: ldur            x0, [x3, #-1]
    //     0xe304a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe304ac: mov             x1, x3
    // 0xe304b0: r2 = "ai_write"
    //     0xe304b0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49c70] "ai_write"
    //     0xe304b4: ldr             x2, [x2, #0xc70]
    // 0xe304b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe304b8: add             lr, x0, #0x7a0
    //     0xe304bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe304c0: blr             lr
    // 0xe304c4: mov             x3, x0
    // 0xe304c8: r2 = Null
    //     0xe304c8: mov             x2, NULL
    // 0xe304cc: r1 = Null
    //     0xe304cc: mov             x1, NULL
    // 0xe304d0: stur            x3, [fp, #-0x90]
    // 0xe304d4: r8 = Map<String, dynamic>?
    //     0xe304d4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe304d8: ldr             x8, [x8, #0x280]
    // 0xe304dc: r3 = Null
    //     0xe304dc: add             x3, PP, #0x49, lsl #12  ; [pp+0x49c78] Null
    //     0xe304e0: ldr             x3, [x3, #0xc78]
    // 0xe304e4: r0 = Map<String, dynamic>?()
    //     0xe304e4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe304e8: ldur            x0, [fp, #-0x90]
    // 0xe304ec: ldur            x3, [fp, #-0x80]
    // 0xe304f0: StoreField: r3->field_13 = r0
    //     0xe304f0: stur            w0, [x3, #0x13]
    //     0xe304f4: ldurb           w16, [x3, #-1]
    //     0xe304f8: ldurb           w17, [x0, #-1]
    //     0xe304fc: and             x16, x17, x16, lsr #2
    //     0xe30500: tst             x16, HEAP, lsr #32
    //     0xe30504: b.eq            #0xe3050c
    //     0xe30508: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe3050c: mov             x2, x3
    // 0xe30510: r1 = Function '<anonymous closure>':.
    //     0xe30510: add             x1, PP, #0x49, lsl #12  ; [pp+0x49c88] AnonymousClosure: (0xe30540), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_fetchQuota (0xe303a8)
    //     0xe30514: ldr             x1, [x1, #0xc88]
    // 0xe30518: r0 = AllocateClosure()
    //     0xe30518: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3051c: ldur            x1, [fp, #-0x78]
    // 0xe30520: mov             x2, x0
    // 0xe30524: r0 = setState()
    //     0xe30524: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe30528: b               #0xe30530
    // 0xe3052c: sub             SP, fp, #0xa8
    // 0xe30530: r0 = Null
    //     0xe30530: mov             x0, NULL
    // 0xe30534: r0 = ReturnAsyncNotFuture()
    //     0xe30534: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe30538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3053c: b               #0xe303c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe30540, size: 0x200
    // 0xe30540: EnterFrame
    //     0xe30540: stp             fp, lr, [SP, #-0x10]!
    //     0xe30544: mov             fp, SP
    // 0xe30548: AllocStack(0x28)
    //     0xe30548: sub             SP, SP, #0x28
    // 0xe3054c: SetupParameters([dynamic _ /* r0 */])
    //     0xe3054c: ldr             x0, [fp, #0x10]
    //     0xe30550: ldur            w3, [x0, #0x17]
    //     0xe30554: add             x3, x3, HEAP, lsl #32
    //     0xe30558: stur            x3, [fp, #-0x18]
    // 0xe3055c: CheckStackOverflow
    //     0xe3055c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30560: cmp             SP, x16
    //     0xe30564: b.ls            #0xe30738
    // 0xe30568: LoadField: r4 = r3->field_f
    //     0xe30568: ldur            w4, [x3, #0xf]
    // 0xe3056c: DecompressPointer r4
    //     0xe3056c: add             x4, x4, HEAP, lsl #32
    // 0xe30570: stur            x4, [fp, #-0x10]
    // 0xe30574: LoadField: r5 = r3->field_13
    //     0xe30574: ldur            w5, [x3, #0x13]
    // 0xe30578: DecompressPointer r5
    //     0xe30578: add             x5, x5, HEAP, lsl #32
    // 0xe3057c: stur            x5, [fp, #-8]
    // 0xe30580: cmp             w5, NULL
    // 0xe30584: b.ne            #0xe30590
    // 0xe30588: r3 = Null
    //     0xe30588: mov             x3, NULL
    // 0xe3058c: b               #0xe305b4
    // 0xe30590: r0 = LoadClassIdInstr(r5)
    //     0xe30590: ldur            x0, [x5, #-1]
    //     0xe30594: ubfx            x0, x0, #0xc, #0x14
    // 0xe30598: mov             x1, x5
    // 0xe3059c: r2 = "remaining"
    //     0xe3059c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24158] "remaining"
    //     0xe305a0: ldr             x2, [x2, #0x158]
    // 0xe305a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe305a4: add             lr, x0, #0x7a0
    //     0xe305a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe305ac: blr             lr
    // 0xe305b0: mov             x3, x0
    // 0xe305b4: mov             x0, x3
    // 0xe305b8: stur            x3, [fp, #-0x20]
    // 0xe305bc: r2 = Null
    //     0xe305bc: mov             x2, NULL
    // 0xe305c0: r1 = Null
    //     0xe305c0: mov             x1, NULL
    // 0xe305c4: branchIfSmi(r0, 0xe305ec)
    //     0xe305c4: tbz             w0, #0, #0xe305ec
    // 0xe305c8: r4 = LoadClassIdInstr(r0)
    //     0xe305c8: ldur            x4, [x0, #-1]
    //     0xe305cc: ubfx            x4, x4, #0xc, #0x14
    // 0xe305d0: sub             x4, x4, #0x3c
    // 0xe305d4: cmp             x4, #2
    // 0xe305d8: b.ls            #0xe305ec
    // 0xe305dc: r8 = num?
    //     0xe305dc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe305e0: r3 = Null
    //     0xe305e0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49c90] Null
    //     0xe305e4: ldr             x3, [x3, #0xc90]
    // 0xe305e8: r0 = DefaultNullableTypeTest()
    //     0xe305e8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe305ec: ldur            x0, [fp, #-0x20]
    // 0xe305f0: cmp             w0, NULL
    // 0xe305f4: b.ne            #0xe30600
    // 0xe305f8: r0 = Null
    //     0xe305f8: mov             x0, NULL
    // 0xe305fc: b               #0xe30624
    // 0xe30600: r1 = 60
    //     0xe30600: movz            x1, #0x3c
    // 0xe30604: branchIfSmi(r0, 0xe30610)
    //     0xe30604: tbz             w0, #0, #0xe30610
    // 0xe30608: r1 = LoadClassIdInstr(r0)
    //     0xe30608: ldur            x1, [x0, #-1]
    //     0xe3060c: ubfx            x1, x1, #0xc, #0x14
    // 0xe30610: str             x0, [SP]
    // 0xe30614: mov             x0, x1
    // 0xe30618: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe30618: sub             lr, x0, #1, lsl #12
    //     0xe3061c: ldr             lr, [x21, lr, lsl #3]
    //     0xe30620: blr             lr
    // 0xe30624: ldur            x1, [fp, #-0x18]
    // 0xe30628: ldur            x2, [fp, #-0x10]
    // 0xe3062c: ldur            x3, [fp, #-8]
    // 0xe30630: StoreField: r2->field_8f = r0
    //     0xe30630: stur            w0, [x2, #0x8f]
    //     0xe30634: tbz             w0, #0, #0xe30650
    //     0xe30638: ldurb           w16, [x2, #-1]
    //     0xe3063c: ldurb           w17, [x0, #-1]
    //     0xe30640: and             x16, x17, x16, lsr #2
    //     0xe30644: tst             x16, HEAP, lsr #32
    //     0xe30648: b.eq            #0xe30650
    //     0xe3064c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe30650: LoadField: r4 = r1->field_f
    //     0xe30650: ldur            w4, [x1, #0xf]
    // 0xe30654: DecompressPointer r4
    //     0xe30654: add             x4, x4, HEAP, lsl #32
    // 0xe30658: stur            x4, [fp, #-0x10]
    // 0xe3065c: cmp             w3, NULL
    // 0xe30660: b.ne            #0xe3066c
    // 0xe30664: r3 = Null
    //     0xe30664: mov             x3, NULL
    // 0xe30668: b               #0xe30690
    // 0xe3066c: r0 = LoadClassIdInstr(r3)
    //     0xe3066c: ldur            x0, [x3, #-1]
    //     0xe30670: ubfx            x0, x0, #0xc, #0x14
    // 0xe30674: mov             x1, x3
    // 0xe30678: r2 = "credits_per_use"
    //     0xe30678: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e220] "credits_per_use"
    //     0xe3067c: ldr             x2, [x2, #0x220]
    // 0xe30680: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe30680: add             lr, x0, #0x7a0
    //     0xe30684: ldr             lr, [x21, lr, lsl #3]
    //     0xe30688: blr             lr
    // 0xe3068c: mov             x3, x0
    // 0xe30690: mov             x0, x3
    // 0xe30694: stur            x3, [fp, #-8]
    // 0xe30698: r2 = Null
    //     0xe30698: mov             x2, NULL
    // 0xe3069c: r1 = Null
    //     0xe3069c: mov             x1, NULL
    // 0xe306a0: branchIfSmi(r0, 0xe306c8)
    //     0xe306a0: tbz             w0, #0, #0xe306c8
    // 0xe306a4: r4 = LoadClassIdInstr(r0)
    //     0xe306a4: ldur            x4, [x0, #-1]
    //     0xe306a8: ubfx            x4, x4, #0xc, #0x14
    // 0xe306ac: sub             x4, x4, #0x3c
    // 0xe306b0: cmp             x4, #2
    // 0xe306b4: b.ls            #0xe306c8
    // 0xe306b8: r8 = num?
    //     0xe306b8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe306bc: r3 = Null
    //     0xe306bc: add             x3, PP, #0x49, lsl #12  ; [pp+0x49ca0] Null
    //     0xe306c0: ldr             x3, [x3, #0xca0]
    // 0xe306c4: r0 = DefaultNullableTypeTest()
    //     0xe306c4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe306c8: ldur            x0, [fp, #-8]
    // 0xe306cc: cmp             w0, NULL
    // 0xe306d0: b.ne            #0xe306dc
    // 0xe306d4: r1 = Null
    //     0xe306d4: mov             x1, NULL
    // 0xe306d8: b               #0xe30704
    // 0xe306dc: r1 = 60
    //     0xe306dc: movz            x1, #0x3c
    // 0xe306e0: branchIfSmi(r0, 0xe306ec)
    //     0xe306e0: tbz             w0, #0, #0xe306ec
    // 0xe306e4: r1 = LoadClassIdInstr(r0)
    //     0xe306e4: ldur            x1, [x0, #-1]
    //     0xe306e8: ubfx            x1, x1, #0xc, #0x14
    // 0xe306ec: str             x0, [SP]
    // 0xe306f0: mov             x0, x1
    // 0xe306f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe306f4: sub             lr, x0, #1, lsl #12
    //     0xe306f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe306fc: blr             lr
    // 0xe30700: mov             x1, x0
    // 0xe30704: cmp             w1, NULL
    // 0xe30708: b.ne            #0xe30714
    // 0xe3070c: r2 = 0
    //     0xe3070c: movz            x2, #0
    // 0xe30710: b               #0xe30720
    // 0xe30714: r2 = LoadInt32Instr(r1)
    //     0xe30714: sbfx            x2, x1, #1, #0x1f
    //     0xe30718: tbz             w1, #0, #0xe30720
    //     0xe3071c: ldur            x2, [x1, #7]
    // 0xe30720: ldur            x1, [fp, #-0x10]
    // 0xe30724: StoreField: r1->field_93 = r2
    //     0xe30724: stur            x2, [x1, #0x93]
    // 0xe30728: r0 = Null
    //     0xe30728: mov             x0, NULL
    // 0xe3072c: LeaveFrame
    //     0xe3072c: mov             SP, fp
    //     0xe30730: ldp             fp, lr, [SP], #0x10
    // 0xe30734: ret
    //     0xe30734: ret             
    // 0xe30738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3073c: b               #0xe30568
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xe309e0, size: 0x48
    // 0xe309e0: EnterFrame
    //     0xe309e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe309e4: mov             fp, SP
    // 0xe309e8: ldr             x0, [fp, #0x18]
    // 0xe309ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe309ec: ldur            w1, [x0, #0x17]
    // 0xe309f0: DecompressPointer r1
    //     0xe309f0: add             x1, x1, HEAP, lsl #32
    // 0xe309f4: CheckStackOverflow
    //     0xe309f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe309f8: cmp             SP, x16
    //     0xe309fc: b.ls            #0xe30a20
    // 0xe30a00: LoadField: r0 = r1->field_f
    //     0xe30a00: ldur            w0, [x1, #0xf]
    // 0xe30a04: DecompressPointer r0
    //     0xe30a04: add             x0, x0, HEAP, lsl #32
    // 0xe30a08: mov             x1, x0
    // 0xe30a0c: r0 = _restoreDraft()
    //     0xe30a0c: bl              #0xe30a28  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_restoreDraft
    // 0xe30a10: r0 = Null
    //     0xe30a10: mov             x0, NULL
    // 0xe30a14: LeaveFrame
    //     0xe30a14: mov             SP, fp
    //     0xe30a18: ldp             fp, lr, [SP], #0x10
    // 0xe30a1c: ret
    //     0xe30a1c: ret             
    // 0xe30a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe30a24: b               #0xe30a00
  }
  _ _restoreDraft(/* No info */) {
    // ** addr: 0xe30a28, size: 0xf50
    // 0xe30a28: EnterFrame
    //     0xe30a28: stp             fp, lr, [SP, #-0x10]!
    //     0xe30a2c: mov             fp, SP
    // 0xe30a30: AllocStack(0x38)
    //     0xe30a30: sub             SP, SP, #0x38
    // 0xe30a34: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r3, fp-0x10 */)
    //     0xe30a34: mov             x3, x1
    //     0xe30a38: stur            x1, [fp, #-0x10]
    // 0xe30a3c: CheckStackOverflow
    //     0xe30a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30a40: cmp             SP, x16
    //     0xe30a44: b.ls            #0xe3196c
    // 0xe30a48: LoadField: r0 = r3->field_b
    //     0xe30a48: ldur            w0, [x3, #0xb]
    // 0xe30a4c: DecompressPointer r0
    //     0xe30a4c: add             x0, x0, HEAP, lsl #32
    // 0xe30a50: cmp             w0, NULL
    // 0xe30a54: b.eq            #0xe31974
    // 0xe30a58: LoadField: r4 = r0->field_b
    //     0xe30a58: ldur            w4, [x0, #0xb]
    // 0xe30a5c: DecompressPointer r4
    //     0xe30a5c: add             x4, x4, HEAP, lsl #32
    // 0xe30a60: stur            x4, [fp, #-8]
    // 0xe30a64: cmp             w4, NULL
    // 0xe30a68: b.ne            #0xe30a7c
    // 0xe30a6c: r0 = Null
    //     0xe30a6c: mov             x0, NULL
    // 0xe30a70: LeaveFrame
    //     0xe30a70: mov             SP, fp
    //     0xe30a74: ldp             fp, lr, [SP], #0x10
    // 0xe30a78: ret
    //     0xe30a78: ret             
    // 0xe30a7c: r0 = LoadClassIdInstr(r4)
    //     0xe30a7c: ldur            x0, [x4, #-1]
    //     0xe30a80: ubfx            x0, x0, #0xc, #0x14
    // 0xe30a84: mov             x1, x4
    // 0xe30a88: r2 = "id"
    //     0xe30a88: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe30a8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe30a8c: add             lr, x0, #0x7a0
    //     0xe30a90: ldr             lr, [x21, lr, lsl #3]
    //     0xe30a94: blr             lr
    // 0xe30a98: mov             x3, x0
    // 0xe30a9c: r2 = Null
    //     0xe30a9c: mov             x2, NULL
    // 0xe30aa0: r1 = Null
    //     0xe30aa0: mov             x1, NULL
    // 0xe30aa4: stur            x3, [fp, #-0x18]
    // 0xe30aa8: r4 = 60
    //     0xe30aa8: movz            x4, #0x3c
    // 0xe30aac: branchIfSmi(r0, 0xe30ab8)
    //     0xe30aac: tbz             w0, #0, #0xe30ab8
    // 0xe30ab0: r4 = LoadClassIdInstr(r0)
    //     0xe30ab0: ldur            x4, [x0, #-1]
    //     0xe30ab4: ubfx            x4, x4, #0xc, #0x14
    // 0xe30ab8: sub             x4, x4, #0x5e
    // 0xe30abc: cmp             x4, #1
    // 0xe30ac0: b.ls            #0xe30ad4
    // 0xe30ac4: r8 = String?
    //     0xe30ac4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe30ac8: r3 = Null
    //     0xe30ac8: add             x3, PP, #0x49, lsl #12  ; [pp+0x499b8] Null
    //     0xe30acc: ldr             x3, [x3, #0x9b8]
    // 0xe30ad0: r0 = String?()
    //     0xe30ad0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe30ad4: ldur            x0, [fp, #-0x18]
    // 0xe30ad8: ldur            x3, [fp, #-0x10]
    // 0xe30adc: StoreField: r3->field_8b = r0
    //     0xe30adc: stur            w0, [x3, #0x8b]
    //     0xe30ae0: ldurb           w16, [x3, #-1]
    //     0xe30ae4: ldurb           w17, [x0, #-1]
    //     0xe30ae8: and             x16, x17, x16, lsr #2
    //     0xe30aec: tst             x16, HEAP, lsr #32
    //     0xe30af0: b.eq            #0xe30af8
    //     0xe30af4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe30af8: LoadField: r4 = r3->field_4b
    //     0xe30af8: ldur            w4, [x3, #0x4b]
    // 0xe30afc: DecompressPointer r4
    //     0xe30afc: add             x4, x4, HEAP, lsl #32
    // 0xe30b00: ldur            x5, [fp, #-8]
    // 0xe30b04: stur            x4, [fp, #-0x18]
    // 0xe30b08: r0 = LoadClassIdInstr(r5)
    //     0xe30b08: ldur            x0, [x5, #-1]
    //     0xe30b0c: ubfx            x0, x0, #0xc, #0x14
    // 0xe30b10: mov             x1, x5
    // 0xe30b14: r2 = "name"
    //     0xe30b14: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe30b18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe30b18: add             lr, x0, #0x7a0
    //     0xe30b1c: ldr             lr, [x21, lr, lsl #3]
    //     0xe30b20: blr             lr
    // 0xe30b24: mov             x3, x0
    // 0xe30b28: r2 = Null
    //     0xe30b28: mov             x2, NULL
    // 0xe30b2c: r1 = Null
    //     0xe30b2c: mov             x1, NULL
    // 0xe30b30: stur            x3, [fp, #-0x20]
    // 0xe30b34: r4 = 60
    //     0xe30b34: movz            x4, #0x3c
    // 0xe30b38: branchIfSmi(r0, 0xe30b44)
    //     0xe30b38: tbz             w0, #0, #0xe30b44
    // 0xe30b3c: r4 = LoadClassIdInstr(r0)
    //     0xe30b3c: ldur            x4, [x0, #-1]
    //     0xe30b40: ubfx            x4, x4, #0xc, #0x14
    // 0xe30b44: sub             x4, x4, #0x5e
    // 0xe30b48: cmp             x4, #1
    // 0xe30b4c: b.ls            #0xe30b60
    // 0xe30b50: r8 = String?
    //     0xe30b50: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe30b54: r3 = Null
    //     0xe30b54: add             x3, PP, #0x49, lsl #12  ; [pp+0x499c8] Null
    //     0xe30b58: ldr             x3, [x3, #0x9c8]
    // 0xe30b5c: r0 = String?()
    //     0xe30b5c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe30b60: ldur            x0, [fp, #-0x20]
    // 0xe30b64: cmp             w0, NULL
    // 0xe30b68: b.ne            #0xe30b74
    // 0xe30b6c: r2 = ""
    //     0xe30b6c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe30b70: b               #0xe30b78
    // 0xe30b74: mov             x2, x0
    // 0xe30b78: ldur            x0, [fp, #-0x18]
    // 0xe30b7c: mov             x1, x0
    // 0xe30b80: r0 = text=()
    //     0xe30b80: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe30b84: ldur            x1, [fp, #-0x18]
    // 0xe30b88: LoadField: r0 = r1->field_27
    //     0xe30b88: ldur            w0, [x1, #0x27]
    // 0xe30b8c: DecompressPointer r0
    //     0xe30b8c: add             x0, x0, HEAP, lsl #32
    // 0xe30b90: LoadField: r2 = r0->field_7
    //     0xe30b90: ldur            w2, [x0, #7]
    // 0xe30b94: DecompressPointer r2
    //     0xe30b94: add             x2, x2, HEAP, lsl #32
    // 0xe30b98: r0 = LoadClassIdInstr(r2)
    //     0xe30b98: ldur            x0, [x2, #-1]
    //     0xe30b9c: ubfx            x0, x0, #0xc, #0x14
    // 0xe30ba0: r16 = "__single_draft__"
    //     0xe30ba0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49178] "__single_draft__"
    //     0xe30ba4: ldr             x16, [x16, #0x178]
    // 0xe30ba8: stp             x16, x2, [SP]
    // 0xe30bac: mov             lr, x0
    // 0xe30bb0: ldr             lr, [x21, lr, lsl #3]
    // 0xe30bb4: blr             lr
    // 0xe30bb8: tbnz            w0, #4, #0xe30bc8
    // 0xe30bbc: ldur            x1, [fp, #-0x18]
    // 0xe30bc0: r2 = ""
    //     0xe30bc0: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe30bc4: r0 = text=()
    //     0xe30bc4: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe30bc8: ldur            x3, [fp, #-0x10]
    // 0xe30bcc: ldur            x4, [fp, #-8]
    // 0xe30bd0: r0 = LoadClassIdInstr(r4)
    //     0xe30bd0: ldur            x0, [x4, #-1]
    //     0xe30bd4: ubfx            x0, x0, #0xc, #0x14
    // 0xe30bd8: mov             x1, x4
    // 0xe30bdc: r2 = "portrait_url"
    //     0xe30bdc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xe30be0: ldr             x2, [x2, #0x218]
    // 0xe30be4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe30be4: add             lr, x0, #0x7a0
    //     0xe30be8: ldr             lr, [x21, lr, lsl #3]
    //     0xe30bec: blr             lr
    // 0xe30bf0: mov             x3, x0
    // 0xe30bf4: r2 = Null
    //     0xe30bf4: mov             x2, NULL
    // 0xe30bf8: r1 = Null
    //     0xe30bf8: mov             x1, NULL
    // 0xe30bfc: stur            x3, [fp, #-0x18]
    // 0xe30c00: r4 = 60
    //     0xe30c00: movz            x4, #0x3c
    // 0xe30c04: branchIfSmi(r0, 0xe30c10)
    //     0xe30c04: tbz             w0, #0, #0xe30c10
    // 0xe30c08: r4 = LoadClassIdInstr(r0)
    //     0xe30c08: ldur            x4, [x0, #-1]
    //     0xe30c0c: ubfx            x4, x4, #0xc, #0x14
    // 0xe30c10: sub             x4, x4, #0x5e
    // 0xe30c14: cmp             x4, #1
    // 0xe30c18: b.ls            #0xe30c2c
    // 0xe30c1c: r8 = String?
    //     0xe30c1c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe30c20: r3 = Null
    //     0xe30c20: add             x3, PP, #0x49, lsl #12  ; [pp+0x499d8] Null
    //     0xe30c24: ldr             x3, [x3, #0x9d8]
    // 0xe30c28: r0 = String?()
    //     0xe30c28: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe30c2c: ldur            x0, [fp, #-0x18]
    // 0xe30c30: ldur            x3, [fp, #-0x10]
    // 0xe30c34: StoreField: r3->field_23 = r0
    //     0xe30c34: stur            w0, [x3, #0x23]
    //     0xe30c38: ldurb           w16, [x3, #-1]
    //     0xe30c3c: ldurb           w17, [x0, #-1]
    //     0xe30c40: and             x16, x17, x16, lsr #2
    //     0xe30c44: tst             x16, HEAP, lsr #32
    //     0xe30c48: b.eq            #0xe30c50
    //     0xe30c4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe30c50: ldur            x4, [fp, #-8]
    // 0xe30c54: r0 = LoadClassIdInstr(r4)
    //     0xe30c54: ldur            x0, [x4, #-1]
    //     0xe30c58: ubfx            x0, x0, #0xc, #0x14
    // 0xe30c5c: mov             x1, x4
    // 0xe30c60: r2 = "portrait_original_url"
    //     0xe30c60: add             x2, PP, #0x49, lsl #12  ; [pp+0x49200] "portrait_original_url"
    //     0xe30c64: ldr             x2, [x2, #0x200]
    // 0xe30c68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe30c68: add             lr, x0, #0x7a0
    //     0xe30c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe30c70: blr             lr
    // 0xe30c74: mov             x3, x0
    // 0xe30c78: r2 = Null
    //     0xe30c78: mov             x2, NULL
    // 0xe30c7c: r1 = Null
    //     0xe30c7c: mov             x1, NULL
    // 0xe30c80: stur            x3, [fp, #-0x18]
    // 0xe30c84: r4 = 60
    //     0xe30c84: movz            x4, #0x3c
    // 0xe30c88: branchIfSmi(r0, 0xe30c94)
    //     0xe30c88: tbz             w0, #0, #0xe30c94
    // 0xe30c8c: r4 = LoadClassIdInstr(r0)
    //     0xe30c8c: ldur            x4, [x0, #-1]
    //     0xe30c90: ubfx            x4, x4, #0xc, #0x14
    // 0xe30c94: sub             x4, x4, #0x5e
    // 0xe30c98: cmp             x4, #1
    // 0xe30c9c: b.ls            #0xe30cb0
    // 0xe30ca0: r8 = String?
    //     0xe30ca0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe30ca4: r3 = Null
    //     0xe30ca4: add             x3, PP, #0x49, lsl #12  ; [pp+0x499e8] Null
    //     0xe30ca8: ldr             x3, [x3, #0x9e8]
    // 0xe30cac: r0 = String?()
    //     0xe30cac: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe30cb0: ldur            x0, [fp, #-0x18]
    // 0xe30cb4: cmp             w0, NULL
    // 0xe30cb8: b.ne            #0xe30d20
    // 0xe30cbc: ldur            x3, [fp, #-8]
    // 0xe30cc0: r0 = LoadClassIdInstr(r3)
    //     0xe30cc0: ldur            x0, [x3, #-1]
    //     0xe30cc4: ubfx            x0, x0, #0xc, #0x14
    // 0xe30cc8: mov             x1, x3
    // 0xe30ccc: r2 = "cover_url"
    //     0xe30ccc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0xe30cd0: ldr             x2, [x2, #0x200]
    // 0xe30cd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe30cd4: add             lr, x0, #0x7a0
    //     0xe30cd8: ldr             lr, [x21, lr, lsl #3]
    //     0xe30cdc: blr             lr
    // 0xe30ce0: mov             x3, x0
    // 0xe30ce4: r2 = Null
    //     0xe30ce4: mov             x2, NULL
    // 0xe30ce8: r1 = Null
    //     0xe30ce8: mov             x1, NULL
    // 0xe30cec: stur            x3, [fp, #-0x20]
    // 0xe30cf0: r4 = 60
    //     0xe30cf0: movz            x4, #0x3c
    // 0xe30cf4: branchIfSmi(r0, 0xe30d00)
    //     0xe30cf4: tbz             w0, #0, #0xe30d00
    // 0xe30cf8: r4 = LoadClassIdInstr(r0)
    //     0xe30cf8: ldur            x4, [x0, #-1]
    //     0xe30cfc: ubfx            x4, x4, #0xc, #0x14
    // 0xe30d00: sub             x4, x4, #0x5e
    // 0xe30d04: cmp             x4, #1
    // 0xe30d08: b.ls            #0xe30d1c
    // 0xe30d0c: r8 = String?
    //     0xe30d0c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe30d10: r3 = Null
    //     0xe30d10: add             x3, PP, #0x49, lsl #12  ; [pp+0x499f8] Null
    //     0xe30d14: ldr             x3, [x3, #0x9f8]
    // 0xe30d18: r0 = String?()
    //     0xe30d18: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe30d1c: ldur            x0, [fp, #-0x20]
    // 0xe30d20: cmp             w0, NULL
    // 0xe30d24: b.ne            #0xe30d8c
    // 0xe30d28: ldur            x3, [fp, #-8]
    // 0xe30d2c: r0 = LoadClassIdInstr(r3)
    //     0xe30d2c: ldur            x0, [x3, #-1]
    //     0xe30d30: ubfx            x0, x0, #0xc, #0x14
    // 0xe30d34: mov             x1, x3
    // 0xe30d38: r2 = "avatar_url"
    //     0xe30d38: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe30d3c: ldr             x2, [x2, #0xae8]
    // 0xe30d40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe30d40: add             lr, x0, #0x7a0
    //     0xe30d44: ldr             lr, [x21, lr, lsl #3]
    //     0xe30d48: blr             lr
    // 0xe30d4c: mov             x3, x0
    // 0xe30d50: r2 = Null
    //     0xe30d50: mov             x2, NULL
    // 0xe30d54: r1 = Null
    //     0xe30d54: mov             x1, NULL
    // 0xe30d58: stur            x3, [fp, #-0x18]
    // 0xe30d5c: r4 = 60
    //     0xe30d5c: movz            x4, #0x3c
    // 0xe30d60: branchIfSmi(r0, 0xe30d6c)
    //     0xe30d60: tbz             w0, #0, #0xe30d6c
    // 0xe30d64: r4 = LoadClassIdInstr(r0)
    //     0xe30d64: ldur            x4, [x0, #-1]
    //     0xe30d68: ubfx            x4, x4, #0xc, #0x14
    // 0xe30d6c: sub             x4, x4, #0x5e
    // 0xe30d70: cmp             x4, #1
    // 0xe30d74: b.ls            #0xe30d88
    // 0xe30d78: r8 = String?
    //     0xe30d78: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe30d7c: r3 = Null
    //     0xe30d7c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49a08] Null
    //     0xe30d80: ldr             x3, [x3, #0xa08]
    // 0xe30d84: r0 = String?()
    //     0xe30d84: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe30d88: ldur            x0, [fp, #-0x18]
    // 0xe30d8c: ldur            x4, [fp, #-0x10]
    // 0xe30d90: ldur            x3, [fp, #-8]
    // 0xe30d94: StoreField: r4->field_27 = r0
    //     0xe30d94: stur            w0, [x4, #0x27]
    //     0xe30d98: ldurb           w16, [x4, #-1]
    //     0xe30d9c: ldurb           w17, [x0, #-1]
    //     0xe30da0: and             x16, x17, x16, lsr #2
    //     0xe30da4: tst             x16, HEAP, lsr #32
    //     0xe30da8: b.eq            #0xe30db0
    //     0xe30dac: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe30db0: r0 = LoadClassIdInstr(r3)
    //     0xe30db0: ldur            x0, [x3, #-1]
    //     0xe30db4: ubfx            x0, x0, #0xc, #0x14
    // 0xe30db8: mov             x1, x3
    // 0xe30dbc: r2 = "scenario_extras"
    //     0xe30dbc: add             x2, PP, #0x49, lsl #12  ; [pp+0x49180] "scenario_extras"
    //     0xe30dc0: ldr             x2, [x2, #0x180]
    // 0xe30dc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe30dc4: add             lr, x0, #0x7a0
    //     0xe30dc8: ldr             lr, [x21, lr, lsl #3]
    //     0xe30dcc: blr             lr
    // 0xe30dd0: mov             x3, x0
    // 0xe30dd4: r2 = Null
    //     0xe30dd4: mov             x2, NULL
    // 0xe30dd8: r1 = Null
    //     0xe30dd8: mov             x1, NULL
    // 0xe30ddc: stur            x3, [fp, #-0x18]
    // 0xe30de0: r8 = Map<String, dynamic>?
    //     0xe30de0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe30de4: ldr             x8, [x8, #0x280]
    // 0xe30de8: r3 = Null
    //     0xe30de8: add             x3, PP, #0x49, lsl #12  ; [pp+0x49a18] Null
    //     0xe30dec: ldr             x3, [x3, #0xa18]
    // 0xe30df0: r0 = Map<String, dynamic>?()
    //     0xe30df0: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe30df4: ldur            x3, [fp, #-0x18]
    // 0xe30df8: cmp             w3, NULL
    // 0xe30dfc: b.ne            #0xe30e08
    // 0xe30e00: r3 = Null
    //     0xe30e00: mov             x3, NULL
    // 0xe30e04: b               #0xe30e2c
    // 0xe30e08: r0 = LoadClassIdInstr(r3)
    //     0xe30e08: ldur            x0, [x3, #-1]
    //     0xe30e0c: ubfx            x0, x0, #0xc, #0x14
    // 0xe30e10: mov             x1, x3
    // 0xe30e14: r2 = "__draft_actor_personality__"
    //     0xe30e14: add             x2, PP, #0x49, lsl #12  ; [pp+0x491a0] "__draft_actor_personality__"
    //     0xe30e18: ldr             x2, [x2, #0x1a0]
    // 0xe30e1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe30e1c: add             lr, x0, #0x7a0
    //     0xe30e20: ldr             lr, [x21, lr, lsl #3]
    //     0xe30e24: blr             lr
    // 0xe30e28: mov             x3, x0
    // 0xe30e2c: mov             x0, x3
    // 0xe30e30: stur            x3, [fp, #-0x20]
    // 0xe30e34: r2 = Null
    //     0xe30e34: mov             x2, NULL
    // 0xe30e38: r1 = Null
    //     0xe30e38: mov             x1, NULL
    // 0xe30e3c: r4 = 60
    //     0xe30e3c: movz            x4, #0x3c
    // 0xe30e40: branchIfSmi(r0, 0xe30e4c)
    //     0xe30e40: tbz             w0, #0, #0xe30e4c
    // 0xe30e44: r4 = LoadClassIdInstr(r0)
    //     0xe30e44: ldur            x4, [x0, #-1]
    //     0xe30e48: ubfx            x4, x4, #0xc, #0x14
    // 0xe30e4c: sub             x4, x4, #0x5e
    // 0xe30e50: cmp             x4, #1
    // 0xe30e54: b.ls            #0xe30e68
    // 0xe30e58: r8 = String?
    //     0xe30e58: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe30e5c: r3 = Null
    //     0xe30e5c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49a28] Null
    //     0xe30e60: ldr             x3, [x3, #0xa28]
    // 0xe30e64: r0 = String?()
    //     0xe30e64: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe30e68: ldur            x0, [fp, #-0x20]
    // 0xe30e6c: cmp             w0, NULL
    // 0xe30e70: b.eq            #0xe30e9c
    // 0xe30e74: mov             x1, x0
    // 0xe30e78: r0 = trim()
    //     0xe30e78: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe30e7c: LoadField: r1 = r0->field_7
    //     0xe30e7c: ldur            w1, [x0, #7]
    // 0xe30e80: cbz             w1, #0xe30e9c
    // 0xe30e84: ldur            x0, [fp, #-0x10]
    // 0xe30e88: LoadField: r1 = r0->field_4f
    //     0xe30e88: ldur            w1, [x0, #0x4f]
    // 0xe30e8c: DecompressPointer r1
    //     0xe30e8c: add             x1, x1, HEAP, lsl #32
    // 0xe30e90: ldur            x2, [fp, #-0x20]
    // 0xe30e94: r0 = text=()
    //     0xe30e94: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe30e98: b               #0xe30f2c
    // 0xe30e9c: ldur            x3, [fp, #-0x10]
    // 0xe30ea0: ldur            x4, [fp, #-8]
    // 0xe30ea4: LoadField: r5 = r3->field_4f
    //     0xe30ea4: ldur            w5, [x3, #0x4f]
    // 0xe30ea8: DecompressPointer r5
    //     0xe30ea8: add             x5, x5, HEAP, lsl #32
    // 0xe30eac: stur            x5, [fp, #-0x20]
    // 0xe30eb0: r0 = LoadClassIdInstr(r4)
    //     0xe30eb0: ldur            x0, [x4, #-1]
    //     0xe30eb4: ubfx            x0, x0, #0xc, #0x14
    // 0xe30eb8: mov             x1, x4
    // 0xe30ebc: r2 = "personality"
    //     0xe30ebc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0xe30ec0: ldr             x2, [x2, #0x900]
    // 0xe30ec4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe30ec4: add             lr, x0, #0x7a0
    //     0xe30ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xe30ecc: blr             lr
    // 0xe30ed0: mov             x3, x0
    // 0xe30ed4: r2 = Null
    //     0xe30ed4: mov             x2, NULL
    // 0xe30ed8: r1 = Null
    //     0xe30ed8: mov             x1, NULL
    // 0xe30edc: stur            x3, [fp, #-0x28]
    // 0xe30ee0: r4 = 60
    //     0xe30ee0: movz            x4, #0x3c
    // 0xe30ee4: branchIfSmi(r0, 0xe30ef0)
    //     0xe30ee4: tbz             w0, #0, #0xe30ef0
    // 0xe30ee8: r4 = LoadClassIdInstr(r0)
    //     0xe30ee8: ldur            x4, [x0, #-1]
    //     0xe30eec: ubfx            x4, x4, #0xc, #0x14
    // 0xe30ef0: sub             x4, x4, #0x5e
    // 0xe30ef4: cmp             x4, #1
    // 0xe30ef8: b.ls            #0xe30f0c
    // 0xe30efc: r8 = String?
    //     0xe30efc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe30f00: r3 = Null
    //     0xe30f00: add             x3, PP, #0x49, lsl #12  ; [pp+0x49a38] Null
    //     0xe30f04: ldr             x3, [x3, #0xa38]
    // 0xe30f08: r0 = String?()
    //     0xe30f08: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe30f0c: ldur            x0, [fp, #-0x28]
    // 0xe30f10: cmp             w0, NULL
    // 0xe30f14: b.ne            #0xe30f20
    // 0xe30f18: r2 = ""
    //     0xe30f18: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe30f1c: b               #0xe30f24
    // 0xe30f20: mov             x2, x0
    // 0xe30f24: ldur            x1, [fp, #-0x20]
    // 0xe30f28: r0 = text=()
    //     0xe30f28: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe30f2c: ldur            x3, [fp, #-0x10]
    // 0xe30f30: ldur            x4, [fp, #-8]
    // 0xe30f34: LoadField: r5 = r3->field_53
    //     0xe30f34: ldur            w5, [x3, #0x53]
    // 0xe30f38: DecompressPointer r5
    //     0xe30f38: add             x5, x5, HEAP, lsl #32
    // 0xe30f3c: stur            x5, [fp, #-0x20]
    // 0xe30f40: r0 = LoadClassIdInstr(r4)
    //     0xe30f40: ldur            x0, [x4, #-1]
    //     0xe30f44: ubfx            x0, x0, #0xc, #0x14
    // 0xe30f48: mov             x1, x4
    // 0xe30f4c: r2 = "brief"
    //     0xe30f4c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0xe30f50: ldr             x2, [x2, #0xb70]
    // 0xe30f54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe30f54: add             lr, x0, #0x7a0
    //     0xe30f58: ldr             lr, [x21, lr, lsl #3]
    //     0xe30f5c: blr             lr
    // 0xe30f60: mov             x3, x0
    // 0xe30f64: r2 = Null
    //     0xe30f64: mov             x2, NULL
    // 0xe30f68: r1 = Null
    //     0xe30f68: mov             x1, NULL
    // 0xe30f6c: stur            x3, [fp, #-0x28]
    // 0xe30f70: r4 = 60
    //     0xe30f70: movz            x4, #0x3c
    // 0xe30f74: branchIfSmi(r0, 0xe30f80)
    //     0xe30f74: tbz             w0, #0, #0xe30f80
    // 0xe30f78: r4 = LoadClassIdInstr(r0)
    //     0xe30f78: ldur            x4, [x0, #-1]
    //     0xe30f7c: ubfx            x4, x4, #0xc, #0x14
    // 0xe30f80: sub             x4, x4, #0x5e
    // 0xe30f84: cmp             x4, #1
    // 0xe30f88: b.ls            #0xe30f9c
    // 0xe30f8c: r8 = String?
    //     0xe30f8c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe30f90: r3 = Null
    //     0xe30f90: add             x3, PP, #0x49, lsl #12  ; [pp+0x49a48] Null
    //     0xe30f94: ldr             x3, [x3, #0xa48]
    // 0xe30f98: r0 = String?()
    //     0xe30f98: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe30f9c: ldur            x0, [fp, #-0x28]
    // 0xe30fa0: cmp             w0, NULL
    // 0xe30fa4: b.ne            #0xe30fb0
    // 0xe30fa8: r2 = ""
    //     0xe30fa8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe30fac: b               #0xe30fb4
    // 0xe30fb0: mov             x2, x0
    // 0xe30fb4: ldur            x0, [fp, #-0x18]
    // 0xe30fb8: ldur            x1, [fp, #-0x20]
    // 0xe30fbc: r0 = text=()
    //     0xe30fbc: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe30fc0: ldur            x3, [fp, #-0x18]
    // 0xe30fc4: cmp             w3, NULL
    // 0xe30fc8: b.eq            #0xe314cc
    // 0xe30fcc: ldur            x4, [fp, #-0x10]
    // 0xe30fd0: LoadField: r5 = r4->field_57
    //     0xe30fd0: ldur            w5, [x4, #0x57]
    // 0xe30fd4: DecompressPointer r5
    //     0xe30fd4: add             x5, x5, HEAP, lsl #32
    // 0xe30fd8: stur            x5, [fp, #-0x20]
    // 0xe30fdc: r0 = LoadClassIdInstr(r3)
    //     0xe30fdc: ldur            x0, [x3, #-1]
    //     0xe30fe0: ubfx            x0, x0, #0xc, #0x14
    // 0xe30fe4: mov             x1, x3
    // 0xe30fe8: r2 = "background"
    //     0xe30fe8: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0xe30fec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe30fec: add             lr, x0, #0x7a0
    //     0xe30ff0: ldr             lr, [x21, lr, lsl #3]
    //     0xe30ff4: blr             lr
    // 0xe30ff8: mov             x3, x0
    // 0xe30ffc: r2 = Null
    //     0xe30ffc: mov             x2, NULL
    // 0xe31000: r1 = Null
    //     0xe31000: mov             x1, NULL
    // 0xe31004: stur            x3, [fp, #-0x28]
    // 0xe31008: r4 = 60
    //     0xe31008: movz            x4, #0x3c
    // 0xe3100c: branchIfSmi(r0, 0xe31018)
    //     0xe3100c: tbz             w0, #0, #0xe31018
    // 0xe31010: r4 = LoadClassIdInstr(r0)
    //     0xe31010: ldur            x4, [x0, #-1]
    //     0xe31014: ubfx            x4, x4, #0xc, #0x14
    // 0xe31018: sub             x4, x4, #0x5e
    // 0xe3101c: cmp             x4, #1
    // 0xe31020: b.ls            #0xe31034
    // 0xe31024: r8 = String?
    //     0xe31024: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe31028: r3 = Null
    //     0xe31028: add             x3, PP, #0x49, lsl #12  ; [pp+0x49a58] Null
    //     0xe3102c: ldr             x3, [x3, #0xa58]
    // 0xe31030: r0 = String?()
    //     0xe31030: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe31034: ldur            x0, [fp, #-0x28]
    // 0xe31038: cmp             w0, NULL
    // 0xe3103c: b.ne            #0xe31048
    // 0xe31040: r2 = ""
    //     0xe31040: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe31044: b               #0xe3104c
    // 0xe31048: mov             x2, x0
    // 0xe3104c: ldur            x0, [fp, #-0x20]
    // 0xe31050: mov             x1, x0
    // 0xe31054: r0 = text=()
    //     0xe31054: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe31058: ldur            x0, [fp, #-0x20]
    // 0xe3105c: LoadField: r1 = r0->field_27
    //     0xe3105c: ldur            w1, [x0, #0x27]
    // 0xe31060: DecompressPointer r1
    //     0xe31060: add             x1, x1, HEAP, lsl #32
    // 0xe31064: LoadField: r0 = r1->field_7
    //     0xe31064: ldur            w0, [x1, #7]
    // 0xe31068: DecompressPointer r0
    //     0xe31068: add             x0, x0, HEAP, lsl #32
    // 0xe3106c: mov             x1, x0
    // 0xe31070: r0 = trim()
    //     0xe31070: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe31074: LoadField: r1 = r0->field_7
    //     0xe31074: ldur            w1, [x0, #7]
    // 0xe31078: cbz             w1, #0xe3108c
    // 0xe3107c: ldur            x3, [fp, #-0x10]
    // 0xe31080: r4 = true
    //     0xe31080: add             x4, NULL, #0x20  ; true
    // 0xe31084: StoreField: r3->field_a3 = r4
    //     0xe31084: stur            w4, [x3, #0xa3]
    // 0xe31088: b               #0xe31094
    // 0xe3108c: ldur            x3, [fp, #-0x10]
    // 0xe31090: r4 = true
    //     0xe31090: add             x4, NULL, #0x20  ; true
    // 0xe31094: ldur            x5, [fp, #-0x18]
    // 0xe31098: r0 = LoadClassIdInstr(r5)
    //     0xe31098: ldur            x0, [x5, #-1]
    //     0xe3109c: ubfx            x0, x0, #0xc, #0x14
    // 0xe310a0: mov             x1, x5
    // 0xe310a4: r2 = "basic_info"
    //     0xe310a4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d78] "basic_info"
    //     0xe310a8: ldr             x2, [x2, #0xd78]
    // 0xe310ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe310ac: add             lr, x0, #0x7a0
    //     0xe310b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe310b4: blr             lr
    // 0xe310b8: mov             x3, x0
    // 0xe310bc: r2 = Null
    //     0xe310bc: mov             x2, NULL
    // 0xe310c0: r1 = Null
    //     0xe310c0: mov             x1, NULL
    // 0xe310c4: stur            x3, [fp, #-0x20]
    // 0xe310c8: r8 = Map<String, dynamic>?
    //     0xe310c8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe310cc: ldr             x8, [x8, #0x280]
    // 0xe310d0: r3 = Null
    //     0xe310d0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49a68] Null
    //     0xe310d4: ldr             x3, [x3, #0xa68]
    // 0xe310d8: r0 = Map<String, dynamic>?()
    //     0xe310d8: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe310dc: ldur            x1, [fp, #-0x20]
    // 0xe310e0: cmp             w1, NULL
    // 0xe310e4: b.eq            #0xe31160
    // 0xe310e8: r0 = LoadClassIdInstr(r1)
    //     0xe310e8: ldur            x0, [x1, #-1]
    //     0xe310ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe310f0: r2 = "voice_config"
    //     0xe310f0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0xe310f4: ldr             x2, [x2, #0x768]
    // 0xe310f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe310f8: add             lr, x0, #0x7a0
    //     0xe310fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe31100: blr             lr
    // 0xe31104: mov             x3, x0
    // 0xe31108: r2 = Null
    //     0xe31108: mov             x2, NULL
    // 0xe3110c: r1 = Null
    //     0xe3110c: mov             x1, NULL
    // 0xe31110: stur            x3, [fp, #-0x20]
    // 0xe31114: r8 = Map<String, dynamic>?
    //     0xe31114: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe31118: ldr             x8, [x8, #0x280]
    // 0xe3111c: r3 = Null
    //     0xe3111c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49a78] Null
    //     0xe31120: ldr             x3, [x3, #0xa78]
    // 0xe31124: r0 = Map<String, dynamic>?()
    //     0xe31124: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe31128: ldur            x0, [fp, #-0x20]
    // 0xe3112c: cmp             w0, NULL
    // 0xe31130: b.eq            #0xe31158
    // 0xe31134: ldur            x3, [fp, #-0x10]
    // 0xe31138: StoreField: r3->field_67 = r0
    //     0xe31138: stur            w0, [x3, #0x67]
    //     0xe3113c: ldurb           w16, [x3, #-1]
    //     0xe31140: ldurb           w17, [x0, #-1]
    //     0xe31144: and             x16, x17, x16, lsr #2
    //     0xe31148: tst             x16, HEAP, lsr #32
    //     0xe3114c: b.eq            #0xe31154
    //     0xe31150: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe31154: b               #0xe31164
    // 0xe31158: ldur            x3, [fp, #-0x10]
    // 0xe3115c: b               #0xe31164
    // 0xe31160: ldur            x3, [fp, #-0x10]
    // 0xe31164: ldur            x4, [fp, #-0x18]
    // 0xe31168: r0 = LoadClassIdInstr(r4)
    //     0xe31168: ldur            x0, [x4, #-1]
    //     0xe3116c: ubfx            x0, x0, #0xc, #0x14
    // 0xe31170: mov             x1, x4
    // 0xe31174: r2 = "__draft_avatar_crop_rect__"
    //     0xe31174: add             x2, PP, #0x49, lsl #12  ; [pp+0x491c0] "__draft_avatar_crop_rect__"
    //     0xe31178: ldr             x2, [x2, #0x1c0]
    // 0xe3117c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3117c: add             lr, x0, #0x7a0
    //     0xe31180: ldr             lr, [x21, lr, lsl #3]
    //     0xe31184: blr             lr
    // 0xe31188: mov             x3, x0
    // 0xe3118c: r2 = Null
    //     0xe3118c: mov             x2, NULL
    // 0xe31190: r1 = Null
    //     0xe31190: mov             x1, NULL
    // 0xe31194: stur            x3, [fp, #-0x20]
    // 0xe31198: cmp             w0, NULL
    // 0xe3119c: b.eq            #0xe31234
    // 0xe311a0: branchIfSmi(r0, 0xe31234)
    //     0xe311a0: tbz             w0, #0, #0xe31234
    // 0xe311a4: r3 = LoadClassIdInstr(r0)
    //     0xe311a4: ldur            x3, [x0, #-1]
    //     0xe311a8: ubfx            x3, x3, #0xc, #0x14
    // 0xe311ac: r17 = 11070
    //     0xe311ac: movz            x17, #0x2b3e
    // 0xe311b0: cmp             x3, x17
    // 0xe311b4: b.eq            #0xe3123c
    // 0xe311b8: r4 = LoadClassIdInstr(r0)
    //     0xe311b8: ldur            x4, [x0, #-1]
    //     0xe311bc: ubfx            x4, x4, #0xc, #0x14
    // 0xe311c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe311c4: ldr             x3, [x3, #0x18]
    // 0xe311c8: ldr             x3, [x3, x4, lsl #3]
    // 0xe311cc: LoadField: r3 = r3->field_2b
    //     0xe311cc: ldur            w3, [x3, #0x2b]
    // 0xe311d0: DecompressPointer r3
    //     0xe311d0: add             x3, x3, HEAP, lsl #32
    // 0xe311d4: cmp             w3, NULL
    // 0xe311d8: b.eq            #0xe31234
    // 0xe311dc: LoadField: r3 = r3->field_f
    //     0xe311dc: ldur            w3, [x3, #0xf]
    // 0xe311e0: lsr             x3, x3, #3
    // 0xe311e4: r17 = 11070
    //     0xe311e4: movz            x17, #0x2b3e
    // 0xe311e8: cmp             x3, x17
    // 0xe311ec: b.eq            #0xe3123c
    // 0xe311f0: r3 = SubtypeTestCache
    //     0xe311f0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49a88] SubtypeTestCache
    //     0xe311f4: ldr             x3, [x3, #0xa88]
    // 0xe311f8: r30 = Subtype1TestCacheStub
    //     0xe311f8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe311fc: LoadField: r30 = r30->field_7
    //     0xe311fc: ldur            lr, [lr, #7]
    // 0xe31200: blr             lr
    // 0xe31204: cmp             w7, NULL
    // 0xe31208: b.eq            #0xe31214
    // 0xe3120c: tbnz            w7, #4, #0xe31234
    // 0xe31210: b               #0xe3123c
    // 0xe31214: r8 = Map
    //     0xe31214: add             x8, PP, #0x49, lsl #12  ; [pp+0x49a90] Type: Map
    //     0xe31218: ldr             x8, [x8, #0xa90]
    // 0xe3121c: r3 = SubtypeTestCache
    //     0xe3121c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49a98] SubtypeTestCache
    //     0xe31220: ldr             x3, [x3, #0xa98]
    // 0xe31224: r30 = InstanceOfStub
    //     0xe31224: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe31228: LoadField: r30 = r30->field_7
    //     0xe31228: ldur            lr, [lr, #7]
    // 0xe3122c: blr             lr
    // 0xe31230: b               #0xe31240
    // 0xe31234: r0 = false
    //     0xe31234: add             x0, NULL, #0x30  ; false
    // 0xe31238: b               #0xe31240
    // 0xe3123c: r0 = true
    //     0xe3123c: add             x0, NULL, #0x20  ; true
    // 0xe31240: tbnz            w0, #4, #0xe31278
    // 0xe31244: ldur            x0, [fp, #-0x10]
    // 0xe31248: ldur            x2, [fp, #-0x20]
    // 0xe3124c: r1 = <String, dynamic>
    //     0xe3124c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe31250: r0 = LinkedHashMap.from()
    //     0xe31250: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe31254: ldur            x3, [fp, #-0x10]
    // 0xe31258: StoreField: r3->field_33 = r0
    //     0xe31258: stur            w0, [x3, #0x33]
    //     0xe3125c: ldurb           w16, [x3, #-1]
    //     0xe31260: ldurb           w17, [x0, #-1]
    //     0xe31264: and             x16, x17, x16, lsr #2
    //     0xe31268: tst             x16, HEAP, lsr #32
    //     0xe3126c: b.eq            #0xe31274
    //     0xe31270: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe31274: b               #0xe3127c
    // 0xe31278: ldur            x3, [fp, #-0x10]
    // 0xe3127c: ldur            x4, [fp, #-0x18]
    // 0xe31280: r0 = LoadClassIdInstr(r4)
    //     0xe31280: ldur            x0, [x4, #-1]
    //     0xe31284: ubfx            x0, x0, #0xc, #0x14
    // 0xe31288: mov             x1, x4
    // 0xe3128c: r2 = "__draft_gender__"
    //     0xe3128c: add             x2, PP, #0x49, lsl #12  ; [pp+0x491a8] "__draft_gender__"
    //     0xe31290: ldr             x2, [x2, #0x1a8]
    // 0xe31294: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe31294: add             lr, x0, #0x7a0
    //     0xe31298: ldr             lr, [x21, lr, lsl #3]
    //     0xe3129c: blr             lr
    // 0xe312a0: mov             x3, x0
    // 0xe312a4: r2 = Null
    //     0xe312a4: mov             x2, NULL
    // 0xe312a8: r1 = Null
    //     0xe312a8: mov             x1, NULL
    // 0xe312ac: stur            x3, [fp, #-0x20]
    // 0xe312b0: r4 = 60
    //     0xe312b0: movz            x4, #0x3c
    // 0xe312b4: branchIfSmi(r0, 0xe312c0)
    //     0xe312b4: tbz             w0, #0, #0xe312c0
    // 0xe312b8: r4 = LoadClassIdInstr(r0)
    //     0xe312b8: ldur            x4, [x0, #-1]
    //     0xe312bc: ubfx            x4, x4, #0xc, #0x14
    // 0xe312c0: sub             x4, x4, #0x5e
    // 0xe312c4: cmp             x4, #1
    // 0xe312c8: b.ls            #0xe312dc
    // 0xe312cc: r8 = String?
    //     0xe312cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe312d0: r3 = Null
    //     0xe312d0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49aa0] Null
    //     0xe312d4: ldr             x3, [x3, #0xaa0]
    // 0xe312d8: r0 = String?()
    //     0xe312d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe312dc: ldur            x0, [fp, #-0x20]
    // 0xe312e0: cmp             w0, NULL
    // 0xe312e4: b.eq            #0xe3130c
    // 0xe312e8: ldur            x3, [fp, #-0x10]
    // 0xe312ec: StoreField: r3->field_5f = r0
    //     0xe312ec: stur            w0, [x3, #0x5f]
    //     0xe312f0: ldurb           w16, [x3, #-1]
    //     0xe312f4: ldurb           w17, [x0, #-1]
    //     0xe312f8: and             x16, x17, x16, lsr #2
    //     0xe312fc: tst             x16, HEAP, lsr #32
    //     0xe31300: b.eq            #0xe31308
    //     0xe31304: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe31308: b               #0xe31310
    // 0xe3130c: ldur            x3, [fp, #-0x10]
    // 0xe31310: ldur            x4, [fp, #-0x18]
    // 0xe31314: r0 = LoadClassIdInstr(r4)
    //     0xe31314: ldur            x0, [x4, #-1]
    //     0xe31318: ubfx            x0, x0, #0xc, #0x14
    // 0xe3131c: mov             x1, x4
    // 0xe31320: r2 = "__draft_art_style__"
    //     0xe31320: add             x2, PP, #0x49, lsl #12  ; [pp+0x491b0] "__draft_art_style__"
    //     0xe31324: ldr             x2, [x2, #0x1b0]
    // 0xe31328: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe31328: add             lr, x0, #0x7a0
    //     0xe3132c: ldr             lr, [x21, lr, lsl #3]
    //     0xe31330: blr             lr
    // 0xe31334: mov             x3, x0
    // 0xe31338: r2 = Null
    //     0xe31338: mov             x2, NULL
    // 0xe3133c: r1 = Null
    //     0xe3133c: mov             x1, NULL
    // 0xe31340: stur            x3, [fp, #-0x20]
    // 0xe31344: r4 = 60
    //     0xe31344: movz            x4, #0x3c
    // 0xe31348: branchIfSmi(r0, 0xe31354)
    //     0xe31348: tbz             w0, #0, #0xe31354
    // 0xe3134c: r4 = LoadClassIdInstr(r0)
    //     0xe3134c: ldur            x4, [x0, #-1]
    //     0xe31350: ubfx            x4, x4, #0xc, #0x14
    // 0xe31354: sub             x4, x4, #0x5e
    // 0xe31358: cmp             x4, #1
    // 0xe3135c: b.ls            #0xe31370
    // 0xe31360: r8 = String?
    //     0xe31360: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe31364: r3 = Null
    //     0xe31364: add             x3, PP, #0x49, lsl #12  ; [pp+0x49ab0] Null
    //     0xe31368: ldr             x3, [x3, #0xab0]
    // 0xe3136c: r0 = String?()
    //     0xe3136c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe31370: ldur            x0, [fp, #-0x20]
    // 0xe31374: cmp             w0, NULL
    // 0xe31378: b.eq            #0xe313a0
    // 0xe3137c: ldur            x3, [fp, #-0x10]
    // 0xe31380: StoreField: r3->field_3f = r0
    //     0xe31380: stur            w0, [x3, #0x3f]
    //     0xe31384: ldurb           w16, [x3, #-1]
    //     0xe31388: ldurb           w17, [x0, #-1]
    //     0xe3138c: and             x16, x17, x16, lsr #2
    //     0xe31390: tst             x16, HEAP, lsr #32
    //     0xe31394: b.eq            #0xe3139c
    //     0xe31398: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe3139c: b               #0xe313a4
    // 0xe313a0: ldur            x3, [fp, #-0x10]
    // 0xe313a4: ldur            x4, [fp, #-0x18]
    // 0xe313a8: r0 = LoadClassIdInstr(r4)
    //     0xe313a8: ldur            x0, [x4, #-1]
    //     0xe313ac: ubfx            x0, x0, #0xc, #0x14
    // 0xe313b0: mov             x1, x4
    // 0xe313b4: r2 = "__draft_portrait_url__"
    //     0xe313b4: add             x2, PP, #0x49, lsl #12  ; [pp+0x491b8] "__draft_portrait_url__"
    //     0xe313b8: ldr             x2, [x2, #0x1b8]
    // 0xe313bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe313bc: add             lr, x0, #0x7a0
    //     0xe313c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe313c4: blr             lr
    // 0xe313c8: mov             x3, x0
    // 0xe313cc: r2 = Null
    //     0xe313cc: mov             x2, NULL
    // 0xe313d0: r1 = Null
    //     0xe313d0: mov             x1, NULL
    // 0xe313d4: stur            x3, [fp, #-0x20]
    // 0xe313d8: r4 = 60
    //     0xe313d8: movz            x4, #0x3c
    // 0xe313dc: branchIfSmi(r0, 0xe313e8)
    //     0xe313dc: tbz             w0, #0, #0xe313e8
    // 0xe313e0: r4 = LoadClassIdInstr(r0)
    //     0xe313e0: ldur            x4, [x0, #-1]
    //     0xe313e4: ubfx            x4, x4, #0xc, #0x14
    // 0xe313e8: sub             x4, x4, #0x5e
    // 0xe313ec: cmp             x4, #1
    // 0xe313f0: b.ls            #0xe31404
    // 0xe313f4: r8 = String?
    //     0xe313f4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe313f8: r3 = Null
    //     0xe313f8: add             x3, PP, #0x49, lsl #12  ; [pp+0x49ac0] Null
    //     0xe313fc: ldr             x3, [x3, #0xac0]
    // 0xe31400: r0 = String?()
    //     0xe31400: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe31404: ldur            x0, [fp, #-0x20]
    // 0xe31408: cmp             w0, NULL
    // 0xe3140c: b.eq            #0xe31434
    // 0xe31410: ldur            x3, [fp, #-0x10]
    // 0xe31414: StoreField: r3->field_23 = r0
    //     0xe31414: stur            w0, [x3, #0x23]
    //     0xe31418: ldurb           w16, [x3, #-1]
    //     0xe3141c: ldurb           w17, [x0, #-1]
    //     0xe31420: and             x16, x17, x16, lsr #2
    //     0xe31424: tst             x16, HEAP, lsr #32
    //     0xe31428: b.eq            #0xe31430
    //     0xe3142c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe31430: b               #0xe31438
    // 0xe31434: ldur            x3, [fp, #-0x10]
    // 0xe31438: ldur            x4, [fp, #-0x18]
    // 0xe3143c: r0 = LoadClassIdInstr(r4)
    //     0xe3143c: ldur            x0, [x4, #-1]
    //     0xe31440: ubfx            x0, x0, #0xc, #0x14
    // 0xe31444: mov             x1, x4
    // 0xe31448: r2 = "__draft_portrait_from_picker__"
    //     0xe31448: add             x2, PP, #0x49, lsl #12  ; [pp+0x491d8] "__draft_portrait_from_picker__"
    //     0xe3144c: ldr             x2, [x2, #0x1d8]
    // 0xe31450: r0 = GDT[cid_x0 + 0x17003]()
    //     0xe31450: movz            x17, #0x7003
    //     0xe31454: movk            x17, #0x1, lsl #16
    //     0xe31458: add             lr, x0, x17
    //     0xe3145c: ldr             lr, [x21, lr, lsl #3]
    //     0xe31460: blr             lr
    // 0xe31464: tbnz            w0, #4, #0xe314c4
    // 0xe31468: ldur            x3, [fp, #-0x10]
    // 0xe3146c: ldur            x4, [fp, #-0x18]
    // 0xe31470: r0 = LoadClassIdInstr(r4)
    //     0xe31470: ldur            x0, [x4, #-1]
    //     0xe31474: ubfx            x0, x0, #0xc, #0x14
    // 0xe31478: mov             x1, x4
    // 0xe3147c: r2 = "__draft_portrait_from_picker__"
    //     0xe3147c: add             x2, PP, #0x49, lsl #12  ; [pp+0x491d8] "__draft_portrait_from_picker__"
    //     0xe31480: ldr             x2, [x2, #0x1d8]
    // 0xe31484: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe31484: add             lr, x0, #0x7a0
    //     0xe31488: ldr             lr, [x21, lr, lsl #3]
    //     0xe3148c: blr             lr
    // 0xe31490: r1 = 60
    //     0xe31490: movz            x1, #0x3c
    // 0xe31494: branchIfSmi(r0, 0xe314a0)
    //     0xe31494: tbz             w0, #0, #0xe314a0
    // 0xe31498: r1 = LoadClassIdInstr(r0)
    //     0xe31498: ldur            x1, [x0, #-1]
    //     0xe3149c: ubfx            x1, x1, #0xc, #0x14
    // 0xe314a0: r16 = true
    //     0xe314a0: add             x16, NULL, #0x20  ; true
    // 0xe314a4: stp             x16, x0, [SP]
    // 0xe314a8: mov             x0, x1
    // 0xe314ac: mov             lr, x0
    // 0xe314b0: ldr             lr, [x21, lr, lsl #3]
    // 0xe314b4: blr             lr
    // 0xe314b8: ldur            x3, [fp, #-0x10]
    // 0xe314bc: StoreField: r3->field_2f = r0
    //     0xe314bc: stur            w0, [x3, #0x2f]
    // 0xe314c0: b               #0xe314d0
    // 0xe314c4: ldur            x3, [fp, #-0x10]
    // 0xe314c8: b               #0xe314d0
    // 0xe314cc: ldur            x3, [fp, #-0x10]
    // 0xe314d0: ldur            x4, [fp, #-0x18]
    // 0xe314d4: cmp             w4, NULL
    // 0xe314d8: b.eq            #0xe31568
    // 0xe314dc: r0 = LoadClassIdInstr(r4)
    //     0xe314dc: ldur            x0, [x4, #-1]
    //     0xe314e0: ubfx            x0, x0, #0xc, #0x14
    // 0xe314e4: mov             x1, x4
    // 0xe314e8: r2 = "__draft_is_opaque_portrait__"
    //     0xe314e8: add             x2, PP, #0x49, lsl #12  ; [pp+0x491e0] "__draft_is_opaque_portrait__"
    //     0xe314ec: ldr             x2, [x2, #0x1e0]
    // 0xe314f0: r0 = GDT[cid_x0 + 0x17003]()
    //     0xe314f0: movz            x17, #0x7003
    //     0xe314f4: movk            x17, #0x1, lsl #16
    //     0xe314f8: add             lr, x0, x17
    //     0xe314fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe31500: blr             lr
    // 0xe31504: tbnz            w0, #4, #0xe31564
    // 0xe31508: ldur            x3, [fp, #-0x10]
    // 0xe3150c: ldur            x1, [fp, #-0x18]
    // 0xe31510: r0 = LoadClassIdInstr(r1)
    //     0xe31510: ldur            x0, [x1, #-1]
    //     0xe31514: ubfx            x0, x0, #0xc, #0x14
    // 0xe31518: r2 = "__draft_is_opaque_portrait__"
    //     0xe31518: add             x2, PP, #0x49, lsl #12  ; [pp+0x491e0] "__draft_is_opaque_portrait__"
    //     0xe3151c: ldr             x2, [x2, #0x1e0]
    // 0xe31520: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe31520: add             lr, x0, #0x7a0
    //     0xe31524: ldr             lr, [x21, lr, lsl #3]
    //     0xe31528: blr             lr
    // 0xe3152c: r1 = 60
    //     0xe3152c: movz            x1, #0x3c
    // 0xe31530: branchIfSmi(r0, 0xe3153c)
    //     0xe31530: tbz             w0, #0, #0xe3153c
    // 0xe31534: r1 = LoadClassIdInstr(r0)
    //     0xe31534: ldur            x1, [x0, #-1]
    //     0xe31538: ubfx            x1, x1, #0xc, #0x14
    // 0xe3153c: r16 = true
    //     0xe3153c: add             x16, NULL, #0x20  ; true
    // 0xe31540: stp             x16, x0, [SP]
    // 0xe31544: mov             x0, x1
    // 0xe31548: mov             lr, x0
    // 0xe3154c: ldr             lr, [x21, lr, lsl #3]
    // 0xe31550: blr             lr
    // 0xe31554: ldur            x3, [fp, #-0x10]
    // 0xe31558: StoreField: r3->field_2b = r0
    //     0xe31558: stur            w0, [x3, #0x2b]
    // 0xe3155c: mov             x0, x3
    // 0xe31560: b               #0xe316dc
    // 0xe31564: ldur            x3, [fp, #-0x10]
    // 0xe31568: ldur            x4, [fp, #-8]
    // 0xe3156c: r0 = LoadClassIdInstr(r4)
    //     0xe3156c: ldur            x0, [x4, #-1]
    //     0xe31570: ubfx            x0, x0, #0xc, #0x14
    // 0xe31574: mov             x1, x4
    // 0xe31578: r2 = "firstactor"
    //     0xe31578: add             x2, PP, #0x20, lsl #12  ; [pp+0x20dc0] "firstactor"
    //     0xe3157c: ldr             x2, [x2, #0xdc0]
    // 0xe31580: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe31580: add             lr, x0, #0x7a0
    //     0xe31584: ldr             lr, [x21, lr, lsl #3]
    //     0xe31588: blr             lr
    // 0xe3158c: mov             x3, x0
    // 0xe31590: r2 = Null
    //     0xe31590: mov             x2, NULL
    // 0xe31594: r1 = Null
    //     0xe31594: mov             x1, NULL
    // 0xe31598: stur            x3, [fp, #-0x18]
    // 0xe3159c: cmp             w0, NULL
    // 0xe315a0: b.eq            #0xe31638
    // 0xe315a4: branchIfSmi(r0, 0xe31638)
    //     0xe315a4: tbz             w0, #0, #0xe31638
    // 0xe315a8: r3 = LoadClassIdInstr(r0)
    //     0xe315a8: ldur            x3, [x0, #-1]
    //     0xe315ac: ubfx            x3, x3, #0xc, #0x14
    // 0xe315b0: r17 = 11070
    //     0xe315b0: movz            x17, #0x2b3e
    // 0xe315b4: cmp             x3, x17
    // 0xe315b8: b.eq            #0xe31640
    // 0xe315bc: r4 = LoadClassIdInstr(r0)
    //     0xe315bc: ldur            x4, [x0, #-1]
    //     0xe315c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe315c4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe315c8: ldr             x3, [x3, #0x18]
    // 0xe315cc: ldr             x3, [x3, x4, lsl #3]
    // 0xe315d0: LoadField: r3 = r3->field_2b
    //     0xe315d0: ldur            w3, [x3, #0x2b]
    // 0xe315d4: DecompressPointer r3
    //     0xe315d4: add             x3, x3, HEAP, lsl #32
    // 0xe315d8: cmp             w3, NULL
    // 0xe315dc: b.eq            #0xe31638
    // 0xe315e0: LoadField: r3 = r3->field_f
    //     0xe315e0: ldur            w3, [x3, #0xf]
    // 0xe315e4: lsr             x3, x3, #3
    // 0xe315e8: r17 = 11070
    //     0xe315e8: movz            x17, #0x2b3e
    // 0xe315ec: cmp             x3, x17
    // 0xe315f0: b.eq            #0xe31640
    // 0xe315f4: r3 = SubtypeTestCache
    //     0xe315f4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49ad0] SubtypeTestCache
    //     0xe315f8: ldr             x3, [x3, #0xad0]
    // 0xe315fc: r30 = Subtype1TestCacheStub
    //     0xe315fc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe31600: LoadField: r30 = r30->field_7
    //     0xe31600: ldur            lr, [lr, #7]
    // 0xe31604: blr             lr
    // 0xe31608: cmp             w7, NULL
    // 0xe3160c: b.eq            #0xe31618
    // 0xe31610: tbnz            w7, #4, #0xe31638
    // 0xe31614: b               #0xe31640
    // 0xe31618: r8 = Map
    //     0xe31618: add             x8, PP, #0x49, lsl #12  ; [pp+0x49ad8] Type: Map
    //     0xe3161c: ldr             x8, [x8, #0xad8]
    // 0xe31620: r3 = SubtypeTestCache
    //     0xe31620: add             x3, PP, #0x49, lsl #12  ; [pp+0x49ae0] SubtypeTestCache
    //     0xe31624: ldr             x3, [x3, #0xae0]
    // 0xe31628: r30 = InstanceOfStub
    //     0xe31628: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe3162c: LoadField: r30 = r30->field_7
    //     0xe3162c: ldur            lr, [lr, #7]
    // 0xe31630: blr             lr
    // 0xe31634: b               #0xe31644
    // 0xe31638: r0 = false
    //     0xe31638: add             x0, NULL, #0x30  ; false
    // 0xe3163c: b               #0xe31644
    // 0xe31640: r0 = true
    //     0xe31640: add             x0, NULL, #0x20  ; true
    // 0xe31644: tbnz            w0, #4, #0xe316d8
    // 0xe31648: ldur            x3, [fp, #-0x18]
    // 0xe3164c: r0 = LoadClassIdInstr(r3)
    //     0xe3164c: ldur            x0, [x3, #-1]
    //     0xe31650: ubfx            x0, x0, #0xc, #0x14
    // 0xe31654: mov             x1, x3
    // 0xe31658: r2 = "is_opaque_portrait"
    //     0xe31658: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0xe3165c: ldr             x2, [x2, #0x230]
    // 0xe31660: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe31660: add             lr, x0, #0x7a0
    //     0xe31664: ldr             lr, [x21, lr, lsl #3]
    //     0xe31668: blr             lr
    // 0xe3166c: cmp             w0, NULL
    // 0xe31670: b.eq            #0xe316d0
    // 0xe31674: ldur            x3, [fp, #-0x10]
    // 0xe31678: ldur            x1, [fp, #-0x18]
    // 0xe3167c: r0 = LoadClassIdInstr(r1)
    //     0xe3167c: ldur            x0, [x1, #-1]
    //     0xe31680: ubfx            x0, x0, #0xc, #0x14
    // 0xe31684: r2 = "is_opaque_portrait"
    //     0xe31684: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0xe31688: ldr             x2, [x2, #0x230]
    // 0xe3168c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3168c: add             lr, x0, #0x7a0
    //     0xe31690: ldr             lr, [x21, lr, lsl #3]
    //     0xe31694: blr             lr
    // 0xe31698: r1 = 60
    //     0xe31698: movz            x1, #0x3c
    // 0xe3169c: branchIfSmi(r0, 0xe316a8)
    //     0xe3169c: tbz             w0, #0, #0xe316a8
    // 0xe316a0: r1 = LoadClassIdInstr(r0)
    //     0xe316a0: ldur            x1, [x0, #-1]
    //     0xe316a4: ubfx            x1, x1, #0xc, #0x14
    // 0xe316a8: r16 = true
    //     0xe316a8: add             x16, NULL, #0x20  ; true
    // 0xe316ac: stp             x16, x0, [SP]
    // 0xe316b0: mov             x0, x1
    // 0xe316b4: mov             lr, x0
    // 0xe316b8: ldr             lr, [x21, lr, lsl #3]
    // 0xe316bc: blr             lr
    // 0xe316c0: mov             x1, x0
    // 0xe316c4: ldur            x0, [fp, #-0x10]
    // 0xe316c8: StoreField: r0->field_2b = r1
    //     0xe316c8: stur            w1, [x0, #0x2b]
    // 0xe316cc: b               #0xe316dc
    // 0xe316d0: ldur            x0, [fp, #-0x10]
    // 0xe316d4: b               #0xe316dc
    // 0xe316d8: ldur            x0, [fp, #-0x10]
    // 0xe316dc: ldur            x3, [fp, #-8]
    // 0xe316e0: mov             x2, x3
    // 0xe316e4: r1 = Null
    //     0xe316e4: mov             x1, NULL
    // 0xe316e8: r0 = OpeningDesign.fromRaw()
    //     0xe316e8: bl              #0xe28500  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::OpeningDesign.fromRaw
    // 0xe316ec: ldur            x1, [fp, #-0x10]
    // 0xe316f0: mov             x2, x0
    // 0xe316f4: r0 = _applyRestoredOpening()
    //     0xe316f4: bl              #0xe31a58  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_applyRestoredOpening
    // 0xe316f8: ldur            x3, [fp, #-8]
    // 0xe316fc: r0 = LoadClassIdInstr(r3)
    //     0xe316fc: ldur            x0, [x3, #-1]
    //     0xe31700: ubfx            x0, x0, #0xc, #0x14
    // 0xe31704: mov             x1, x3
    // 0xe31708: r2 = "gender"
    //     0xe31708: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xe3170c: ldr             x2, [x2, #0xc10]
    // 0xe31710: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe31710: add             lr, x0, #0x7a0
    //     0xe31714: ldr             lr, [x21, lr, lsl #3]
    //     0xe31718: blr             lr
    // 0xe3171c: mov             x3, x0
    // 0xe31720: r2 = Null
    //     0xe31720: mov             x2, NULL
    // 0xe31724: r1 = Null
    //     0xe31724: mov             x1, NULL
    // 0xe31728: stur            x3, [fp, #-0x18]
    // 0xe3172c: r4 = 60
    //     0xe3172c: movz            x4, #0x3c
    // 0xe31730: branchIfSmi(r0, 0xe3173c)
    //     0xe31730: tbz             w0, #0, #0xe3173c
    // 0xe31734: r4 = LoadClassIdInstr(r0)
    //     0xe31734: ldur            x4, [x0, #-1]
    //     0xe31738: ubfx            x4, x4, #0xc, #0x14
    // 0xe3173c: sub             x4, x4, #0x5e
    // 0xe31740: cmp             x4, #1
    // 0xe31744: b.ls            #0xe31758
    // 0xe31748: r8 = String?
    //     0xe31748: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3174c: r3 = Null
    //     0xe3174c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49ae8] Null
    //     0xe31750: ldr             x3, [x3, #0xae8]
    // 0xe31754: r0 = String?()
    //     0xe31754: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe31758: ldur            x0, [fp, #-0x18]
    // 0xe3175c: cmp             w0, NULL
    // 0xe31760: b.eq            #0xe31788
    // 0xe31764: ldur            x3, [fp, #-0x10]
    // 0xe31768: StoreField: r3->field_5f = r0
    //     0xe31768: stur            w0, [x3, #0x5f]
    //     0xe3176c: ldurb           w16, [x3, #-1]
    //     0xe31770: ldurb           w17, [x0, #-1]
    //     0xe31774: and             x16, x17, x16, lsr #2
    //     0xe31778: tst             x16, HEAP, lsr #32
    //     0xe3177c: b.eq            #0xe31784
    //     0xe31780: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe31784: b               #0xe3178c
    // 0xe31788: ldur            x3, [fp, #-0x10]
    // 0xe3178c: ldur            x4, [fp, #-8]
    // 0xe31790: r0 = LoadClassIdInstr(r4)
    //     0xe31790: ldur            x0, [x4, #-1]
    //     0xe31794: ubfx            x0, x0, #0xc, #0x14
    // 0xe31798: mov             x1, x4
    // 0xe3179c: r2 = "default_bgm_url"
    //     0xe3179c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a48] "default_bgm_url"
    //     0xe317a0: ldr             x2, [x2, #0xa48]
    // 0xe317a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe317a4: add             lr, x0, #0x7a0
    //     0xe317a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe317ac: blr             lr
    // 0xe317b0: mov             x3, x0
    // 0xe317b4: r2 = Null
    //     0xe317b4: mov             x2, NULL
    // 0xe317b8: r1 = Null
    //     0xe317b8: mov             x1, NULL
    // 0xe317bc: stur            x3, [fp, #-0x18]
    // 0xe317c0: r4 = 60
    //     0xe317c0: movz            x4, #0x3c
    // 0xe317c4: branchIfSmi(r0, 0xe317d0)
    //     0xe317c4: tbz             w0, #0, #0xe317d0
    // 0xe317c8: r4 = LoadClassIdInstr(r0)
    //     0xe317c8: ldur            x4, [x0, #-1]
    //     0xe317cc: ubfx            x4, x4, #0xc, #0x14
    // 0xe317d0: sub             x4, x4, #0x5e
    // 0xe317d4: cmp             x4, #1
    // 0xe317d8: b.ls            #0xe317ec
    // 0xe317dc: r8 = String?
    //     0xe317dc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe317e0: r3 = Null
    //     0xe317e0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49af8] Null
    //     0xe317e4: ldr             x3, [x3, #0xaf8]
    // 0xe317e8: r0 = String?()
    //     0xe317e8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe317ec: ldur            x0, [fp, #-0x18]
    // 0xe317f0: cmp             w0, NULL
    // 0xe317f4: b.ne            #0xe31800
    // 0xe317f8: r1 = ""
    //     0xe317f8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe317fc: b               #0xe31804
    // 0xe31800: mov             x1, x0
    // 0xe31804: LoadField: r0 = r1->field_7
    //     0xe31804: ldur            w0, [x1, #7]
    // 0xe31808: cbz             w0, #0xe31860
    // 0xe3180c: ldur            x3, [fp, #-0x10]
    // 0xe31810: mov             x0, x1
    // 0xe31814: StoreField: r3->field_6b = r0
    //     0xe31814: stur            w0, [x3, #0x6b]
    //     0xe31818: ldurb           w16, [x3, #-1]
    //     0xe3181c: ldurb           w17, [x0, #-1]
    //     0xe31820: and             x16, x17, x16, lsr #2
    //     0xe31824: tst             x16, HEAP, lsr #32
    //     0xe31828: b.eq            #0xe31830
    //     0xe3182c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe31830: mov             x2, x1
    // 0xe31834: mov             x1, x3
    // 0xe31838: r0 = _displayNameForBgmUrl()
    //     0xe31838: bl              #0xe31978  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_displayNameForBgmUrl
    // 0xe3183c: ldur            x3, [fp, #-0x10]
    // 0xe31840: StoreField: r3->field_6f = r0
    //     0xe31840: stur            w0, [x3, #0x6f]
    //     0xe31844: ldurb           w16, [x3, #-1]
    //     0xe31848: ldurb           w17, [x0, #-1]
    //     0xe3184c: and             x16, x17, x16, lsr #2
    //     0xe31850: tst             x16, HEAP, lsr #32
    //     0xe31854: b.eq            #0xe3185c
    //     0xe31858: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe3185c: b               #0xe31864
    // 0xe31860: ldur            x3, [fp, #-0x10]
    // 0xe31864: ldur            x1, [fp, #-8]
    // 0xe31868: r0 = LoadClassIdInstr(r1)
    //     0xe31868: ldur            x0, [x1, #-1]
    //     0xe3186c: ubfx            x0, x0, #0xc, #0x14
    // 0xe31870: r2 = "visibility"
    //     0xe31870: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad8] "visibility"
    //     0xe31874: ldr             x2, [x2, #0xad8]
    // 0xe31878: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe31878: add             lr, x0, #0x7a0
    //     0xe3187c: ldr             lr, [x21, lr, lsl #3]
    //     0xe31880: blr             lr
    // 0xe31884: mov             x3, x0
    // 0xe31888: r2 = Null
    //     0xe31888: mov             x2, NULL
    // 0xe3188c: r1 = Null
    //     0xe3188c: mov             x1, NULL
    // 0xe31890: stur            x3, [fp, #-8]
    // 0xe31894: r4 = 60
    //     0xe31894: movz            x4, #0x3c
    // 0xe31898: branchIfSmi(r0, 0xe318a4)
    //     0xe31898: tbz             w0, #0, #0xe318a4
    // 0xe3189c: r4 = LoadClassIdInstr(r0)
    //     0xe3189c: ldur            x4, [x0, #-1]
    //     0xe318a0: ubfx            x4, x4, #0xc, #0x14
    // 0xe318a4: sub             x4, x4, #0x5e
    // 0xe318a8: cmp             x4, #1
    // 0xe318ac: b.ls            #0xe318c0
    // 0xe318b0: r8 = String?
    //     0xe318b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe318b4: r3 = Null
    //     0xe318b4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49b08] Null
    //     0xe318b8: ldr             x3, [x3, #0xb08]
    // 0xe318bc: r0 = String?()
    //     0xe318bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe318c0: ldur            x1, [fp, #-8]
    // 0xe318c4: r0 = LoadClassIdInstr(r1)
    //     0xe318c4: ldur            x0, [x1, #-1]
    //     0xe318c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe318cc: r16 = "private"
    //     0xe318cc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49230] "private"
    //     0xe318d0: ldr             x16, [x16, #0x230]
    // 0xe318d4: stp             x16, x1, [SP]
    // 0xe318d8: mov             lr, x0
    // 0xe318dc: ldr             lr, [x21, lr, lsl #3]
    // 0xe318e0: blr             lr
    // 0xe318e4: tbnz            w0, #4, #0xe318fc
    // 0xe318e8: ldur            x1, [fp, #-0x10]
    // 0xe318ec: r0 = false
    //     0xe318ec: add             x0, NULL, #0x30  ; false
    // 0xe318f0: StoreField: r1->field_9b = r0
    //     0xe318f0: stur            w0, [x1, #0x9b]
    // 0xe318f4: mov             x0, x1
    // 0xe318f8: b               #0xe31940
    // 0xe318fc: ldur            x1, [fp, #-0x10]
    // 0xe31900: ldur            x0, [fp, #-8]
    // 0xe31904: r2 = LoadClassIdInstr(r0)
    //     0xe31904: ldur            x2, [x0, #-1]
    //     0xe31908: ubfx            x2, x2, #0xc, #0x14
    // 0xe3190c: r16 = "public"
    //     0xe3190c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25af0] "public"
    //     0xe31910: ldr             x16, [x16, #0xaf0]
    // 0xe31914: stp             x16, x0, [SP]
    // 0xe31918: mov             x0, x2
    // 0xe3191c: mov             lr, x0
    // 0xe31920: ldr             lr, [x21, lr, lsl #3]
    // 0xe31924: blr             lr
    // 0xe31928: tbnz            w0, #4, #0xe3193c
    // 0xe3192c: ldur            x0, [fp, #-0x10]
    // 0xe31930: r1 = true
    //     0xe31930: add             x1, NULL, #0x20  ; true
    // 0xe31934: StoreField: r0->field_9b = r1
    //     0xe31934: stur            w1, [x0, #0x9b]
    // 0xe31938: b               #0xe31940
    // 0xe3193c: ldur            x0, [fp, #-0x10]
    // 0xe31940: r1 = Function '<anonymous closure>':.
    //     0xe31940: add             x1, PP, #0x49, lsl #12  ; [pp+0x49b18] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xe31944: ldr             x1, [x1, #0xb18]
    // 0xe31948: r2 = Null
    //     0xe31948: mov             x2, NULL
    // 0xe3194c: r0 = AllocateClosure()
    //     0xe3194c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe31950: ldur            x1, [fp, #-0x10]
    // 0xe31954: mov             x2, x0
    // 0xe31958: r0 = setState()
    //     0xe31958: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe3195c: r0 = Null
    //     0xe3195c: mov             x0, NULL
    // 0xe31960: LeaveFrame
    //     0xe31960: mov             SP, fp
    //     0xe31964: ldp             fp, lr, [SP], #0x10
    // 0xe31968: ret
    //     0xe31968: ret             
    // 0xe3196c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3196c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31970: b               #0xe30a48
    // 0xe31974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe31974: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _displayNameForBgmUrl(/* No info */) {
    // ** addr: 0xe31978, size: 0xe0
    // 0xe31978: EnterFrame
    //     0xe31978: stp             fp, lr, [SP, #-0x10]!
    //     0xe3197c: mov             fp, SP
    // 0xe31980: AllocStack(0x68)
    //     0xe31980: sub             SP, SP, #0x68
    // 0xe31984: SetupParameters(dynamic _ /* r2 => r0, fp-0x50 */)
    //     0xe31984: mov             x0, x2
    //     0xe31988: stur            x2, [fp, #-0x50]
    // 0xe3198c: CheckStackOverflow
    //     0xe3198c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31990: cmp             SP, x16
    //     0xe31994: b.ls            #0xe31a50
    // 0xe31998: mov             x1, x0
    // 0xe3199c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3199c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe319a0: r0 = parse()
    //     0xe319a0: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xe319a4: mov             x2, x0
    // 0xe319a8: stur            x2, [fp, #-0x58]
    // 0xe319ac: r0 = LoadClassIdInstr(r2)
    //     0xe319ac: ldur            x0, [x2, #-1]
    //     0xe319b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe319b4: mov             x1, x2
    // 0xe319b8: r0 = GDT[cid_x0 + -0x6c7]()
    //     0xe319b8: sub             lr, x0, #0x6c7
    //     0xe319bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe319c0: blr             lr
    // 0xe319c4: r1 = Function '<anonymous closure>':.
    //     0xe319c4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49b20] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xe319c8: ldr             x1, [x1, #0xb20]
    // 0xe319cc: r2 = Null
    //     0xe319cc: mov             x2, NULL
    // 0xe319d0: stur            x0, [fp, #-0x60]
    // 0xe319d4: r0 = AllocateClosure()
    //     0xe319d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe319d8: ldur            x1, [fp, #-0x60]
    // 0xe319dc: mov             x2, x0
    // 0xe319e0: r0 = where()
    //     0xe319e0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe319e4: stur            x0, [fp, #-0x68]
    // 0xe319e8: LoadField: r3 = r0->field_7
    //     0xe319e8: ldur            w3, [x0, #7]
    // 0xe319ec: DecompressPointer r3
    //     0xe319ec: add             x3, x3, HEAP, lsl #32
    // 0xe319f0: mov             x1, x3
    // 0xe319f4: mov             x2, x0
    // 0xe319f8: stur            x3, [fp, #-0x60]
    // 0xe319fc: r0 = _GrowableList.of()
    //     0xe319fc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe31a00: stur            x0, [fp, #-0x50]
    // 0xe31a04: LoadField: r1 = r0->field_b
    //     0xe31a04: ldur            w1, [x0, #0xb]
    // 0xe31a08: cbz             w1, #0xe31a3c
    // 0xe31a0c: mov             x1, x0
    // 0xe31a10: r0 = last()
    //     0xe31a10: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xe31a14: mov             x1, x0
    // 0xe31a18: r2 = "+"
    //     0xe31a18: ldr             x2, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0xe31a1c: r3 = " "
    //     0xe31a1c: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xe31a20: r0 = replaceAll()
    //     0xe31a20: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xe31a24: mov             x1, x0
    // 0xe31a28: r0 = decodeComponent()
    //     0xe31a28: bl              #0xb06190  ; [dart:core] Uri::decodeComponent
    // 0xe31a2c: LeaveFrame
    //     0xe31a2c: mov             SP, fp
    //     0xe31a30: ldp             fp, lr, [SP], #0x10
    // 0xe31a34: ret
    //     0xe31a34: ret             
    // 0xe31a38: sub             SP, fp, #0x68
    // 0xe31a3c: r0 = "已选择背景音乐"
    //     0xe31a3c: add             x0, PP, #0x49, lsl #12  ; [pp+0x49b28] "已选择背景音乐"
    //     0xe31a40: ldr             x0, [x0, #0xb28]
    // 0xe31a44: LeaveFrame
    //     0xe31a44: mov             SP, fp
    //     0xe31a48: ldp             fp, lr, [SP], #0x10
    // 0xe31a4c: ret
    //     0xe31a4c: ret             
    // 0xe31a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe31a50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31a54: b               #0xe31998
  }
  _ _applyRestoredOpening(/* No info */) {
    // ** addr: 0xe31a58, size: 0x17c
    // 0xe31a58: EnterFrame
    //     0xe31a58: stp             fp, lr, [SP, #-0x10]!
    //     0xe31a5c: mov             fp, SP
    // 0xe31a60: AllocStack(0x20)
    //     0xe31a60: sub             SP, SP, #0x20
    // 0xe31a64: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe31a64: mov             x0, x2
    //     0xe31a68: stur            x2, [fp, #-0x10]
    //     0xe31a6c: mov             x2, x1
    //     0xe31a70: stur            x1, [fp, #-8]
    // 0xe31a74: CheckStackOverflow
    //     0xe31a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31a78: cmp             SP, x16
    //     0xe31a7c: b.ls            #0xe31bcc
    // 0xe31a80: mov             x1, x0
    // 0xe31a84: r0 = _isSimpleDesign()
    //     0xe31a84: bl              #0xe31bd4  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_isSimpleDesign
    // 0xe31a88: tbnz            w0, #4, #0xe31b8c
    // 0xe31a8c: ldur            x1, [fp, #-8]
    // 0xe31a90: ldur            x0, [fp, #-0x10]
    // 0xe31a94: r3 = false
    //     0xe31a94: add             x3, NULL, #0x30  ; false
    // 0xe31a98: r2 = Instance_OpeningDesign
    //     0xe31a98: add             x2, PP, #0x35, lsl #12  ; [pp+0x35610] Obj!OpeningDesign@151dea1
    //     0xe31a9c: ldr             x2, [x2, #0x610]
    // 0xe31aa0: StoreField: r1->field_77 = r3
    //     0xe31aa0: stur            w3, [x1, #0x77]
    // 0xe31aa4: StoreField: r1->field_73 = r2
    //     0xe31aa4: stur            w2, [x1, #0x73]
    // 0xe31aa8: LoadField: r2 = r1->field_5b
    //     0xe31aa8: ldur            w2, [x1, #0x5b]
    // 0xe31aac: DecompressPointer r2
    //     0xe31aac: add             x2, x2, HEAP, lsl #32
    // 0xe31ab0: stur            x2, [fp, #-0x20]
    // 0xe31ab4: LoadField: r3 = r0->field_b
    //     0xe31ab4: ldur            w3, [x0, #0xb]
    // 0xe31ab8: DecompressPointer r3
    //     0xe31ab8: add             x3, x3, HEAP, lsl #32
    // 0xe31abc: stur            x3, [fp, #-0x18]
    // 0xe31ac0: r0 = LoadClassIdInstr(r3)
    //     0xe31ac0: ldur            x0, [x3, #-1]
    //     0xe31ac4: ubfx            x0, x0, #0xc, #0x14
    // 0xe31ac8: mov             x1, x3
    // 0xe31acc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe31acc: movz            x17, #0x6a87
    //     0xe31ad0: movk            x17, #0x1, lsl #16
    //     0xe31ad4: add             lr, x0, x17
    //     0xe31ad8: ldr             lr, [x21, lr, lsl #3]
    //     0xe31adc: blr             lr
    // 0xe31ae0: tbnz            w0, #4, #0xe31aec
    // 0xe31ae4: r2 = ""
    //     0xe31ae4: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe31ae8: b               #0xe31b80
    // 0xe31aec: ldur            x1, [fp, #-0x18]
    // 0xe31af0: r0 = LoadClassIdInstr(r1)
    //     0xe31af0: ldur            x0, [x1, #-1]
    //     0xe31af4: ubfx            x0, x0, #0xc, #0x14
    // 0xe31af8: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xe31af8: movz            x17, #0x716b
    //     0xe31afc: movk            x17, #0x1, lsl #16
    //     0xe31b00: add             lr, x0, x17
    //     0xe31b04: ldr             lr, [x21, lr, lsl #3]
    //     0xe31b08: blr             lr
    // 0xe31b0c: r1 = LoadClassIdInstr(r0)
    //     0xe31b0c: ldur            x1, [x0, #-1]
    //     0xe31b10: ubfx            x1, x1, #0xc, #0x14
    // 0xe31b14: mov             x16, x0
    // 0xe31b18: mov             x0, x1
    // 0xe31b1c: mov             x1, x16
    // 0xe31b20: r2 = "text"
    //     0xe31b20: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xe31b24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe31b24: add             lr, x0, #0x7a0
    //     0xe31b28: ldr             lr, [x21, lr, lsl #3]
    //     0xe31b2c: blr             lr
    // 0xe31b30: mov             x3, x0
    // 0xe31b34: r2 = Null
    //     0xe31b34: mov             x2, NULL
    // 0xe31b38: r1 = Null
    //     0xe31b38: mov             x1, NULL
    // 0xe31b3c: stur            x3, [fp, #-0x18]
    // 0xe31b40: r4 = 60
    //     0xe31b40: movz            x4, #0x3c
    // 0xe31b44: branchIfSmi(r0, 0xe31b50)
    //     0xe31b44: tbz             w0, #0, #0xe31b50
    // 0xe31b48: r4 = LoadClassIdInstr(r0)
    //     0xe31b48: ldur            x4, [x0, #-1]
    //     0xe31b4c: ubfx            x4, x4, #0xc, #0x14
    // 0xe31b50: sub             x4, x4, #0x5e
    // 0xe31b54: cmp             x4, #1
    // 0xe31b58: b.ls            #0xe31b6c
    // 0xe31b5c: r8 = String?
    //     0xe31b5c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe31b60: r3 = Null
    //     0xe31b60: add             x3, PP, #0x49, lsl #12  ; [pp+0x49b30] Null
    //     0xe31b64: ldr             x3, [x3, #0xb30]
    // 0xe31b68: r0 = String?()
    //     0xe31b68: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe31b6c: ldur            x0, [fp, #-0x18]
    // 0xe31b70: cmp             w0, NULL
    // 0xe31b74: b.ne            #0xe31b7c
    // 0xe31b78: r0 = ""
    //     0xe31b78: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe31b7c: mov             x2, x0
    // 0xe31b80: ldur            x1, [fp, #-0x20]
    // 0xe31b84: r0 = text=()
    //     0xe31b84: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe31b88: b               #0xe31bbc
    // 0xe31b8c: ldur            x1, [fp, #-8]
    // 0xe31b90: ldur            x0, [fp, #-0x10]
    // 0xe31b94: r2 = true
    //     0xe31b94: add             x2, NULL, #0x20  ; true
    // 0xe31b98: StoreField: r1->field_77 = r2
    //     0xe31b98: stur            w2, [x1, #0x77]
    // 0xe31b9c: StoreField: r1->field_73 = r0
    //     0xe31b9c: stur            w0, [x1, #0x73]
    //     0xe31ba0: ldurb           w16, [x1, #-1]
    //     0xe31ba4: ldurb           w17, [x0, #-1]
    //     0xe31ba8: and             x16, x17, x16, lsr #2
    //     0xe31bac: tst             x16, HEAP, lsr #32
    //     0xe31bb0: b.eq            #0xe31bb8
    //     0xe31bb4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe31bb8: StoreField: r1->field_a7 = r2
    //     0xe31bb8: stur            w2, [x1, #0xa7]
    // 0xe31bbc: r0 = Null
    //     0xe31bbc: mov             x0, NULL
    // 0xe31bc0: LeaveFrame
    //     0xe31bc0: mov             SP, fp
    //     0xe31bc4: ldp             fp, lr, [SP], #0x10
    // 0xe31bc8: ret
    //     0xe31bc8: ret             
    // 0xe31bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe31bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31bd0: b               #0xe31a80
  }
  static _ _isSimpleDesign(/* No info */) {
    // ** addr: 0xe31bd4, size: 0x37c
    // 0xe31bd4: EnterFrame
    //     0xe31bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe31bd8: mov             fp, SP
    // 0xe31bdc: AllocStack(0x20)
    //     0xe31bdc: sub             SP, SP, #0x20
    // 0xe31be0: CheckStackOverflow
    //     0xe31be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31be4: cmp             SP, x16
    //     0xe31be8: b.ls            #0xe31f48
    // 0xe31bec: LoadField: r0 = r1->field_7
    //     0xe31bec: ldur            w0, [x1, #7]
    // 0xe31bf0: DecompressPointer r0
    //     0xe31bf0: add             x0, x0, HEAP, lsl #32
    // 0xe31bf4: r16 = Instance_OpeningDesignMode
    //     0xe31bf4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49260] Obj!OpeningDesignMode@1590021
    //     0xe31bf8: ldr             x16, [x16, #0x260]
    // 0xe31bfc: cmp             w0, w16
    // 0xe31c00: b.eq            #0xe31c14
    // 0xe31c04: r0 = false
    //     0xe31c04: add             x0, NULL, #0x30  ; false
    // 0xe31c08: LeaveFrame
    //     0xe31c08: mov             SP, fp
    //     0xe31c0c: ldp             fp, lr, [SP], #0x10
    // 0xe31c10: ret
    //     0xe31c10: ret             
    // 0xe31c14: LoadField: r2 = r1->field_b
    //     0xe31c14: ldur            w2, [x1, #0xb]
    // 0xe31c18: DecompressPointer r2
    //     0xe31c18: add             x2, x2, HEAP, lsl #32
    // 0xe31c1c: stur            x2, [fp, #-8]
    // 0xe31c20: r0 = LoadClassIdInstr(r2)
    //     0xe31c20: ldur            x0, [x2, #-1]
    //     0xe31c24: ubfx            x0, x0, #0xc, #0x14
    // 0xe31c28: mov             x1, x2
    // 0xe31c2c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe31c2c: movz            x17, #0x6a87
    //     0xe31c30: movk            x17, #0x1, lsl #16
    //     0xe31c34: add             lr, x0, x17
    //     0xe31c38: ldr             lr, [x21, lr, lsl #3]
    //     0xe31c3c: blr             lr
    // 0xe31c40: tbnz            w0, #4, #0xe31c54
    // 0xe31c44: r0 = true
    //     0xe31c44: add             x0, NULL, #0x20  ; true
    // 0xe31c48: LeaveFrame
    //     0xe31c48: mov             SP, fp
    //     0xe31c4c: ldp             fp, lr, [SP], #0x10
    // 0xe31c50: ret
    //     0xe31c50: ret             
    // 0xe31c54: ldur            x1, [fp, #-8]
    // 0xe31c58: r0 = LoadClassIdInstr(r1)
    //     0xe31c58: ldur            x0, [x1, #-1]
    //     0xe31c5c: ubfx            x0, x0, #0xc, #0x14
    // 0xe31c60: str             x1, [SP]
    // 0xe31c64: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe31c64: movz            x17, #0x66a6
    //     0xe31c68: movk            x17, #0x1, lsl #16
    //     0xe31c6c: add             lr, x0, x17
    //     0xe31c70: ldr             lr, [x21, lr, lsl #3]
    //     0xe31c74: blr             lr
    // 0xe31c78: cmp             w0, #2
    // 0xe31c7c: b.eq            #0xe31c90
    // 0xe31c80: r0 = false
    //     0xe31c80: add             x0, NULL, #0x30  ; false
    // 0xe31c84: LeaveFrame
    //     0xe31c84: mov             SP, fp
    //     0xe31c88: ldp             fp, lr, [SP], #0x10
    // 0xe31c8c: ret
    //     0xe31c8c: ret             
    // 0xe31c90: ldur            x1, [fp, #-8]
    // 0xe31c94: r0 = LoadClassIdInstr(r1)
    //     0xe31c94: ldur            x0, [x1, #-1]
    //     0xe31c98: ubfx            x0, x0, #0xc, #0x14
    // 0xe31c9c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xe31c9c: movz            x17, #0x716b
    //     0xe31ca0: movk            x17, #0x1, lsl #16
    //     0xe31ca4: add             lr, x0, x17
    //     0xe31ca8: ldr             lr, [x21, lr, lsl #3]
    //     0xe31cac: blr             lr
    // 0xe31cb0: mov             x3, x0
    // 0xe31cb4: stur            x3, [fp, #-8]
    // 0xe31cb8: r0 = LoadClassIdInstr(r3)
    //     0xe31cb8: ldur            x0, [x3, #-1]
    //     0xe31cbc: ubfx            x0, x0, #0xc, #0x14
    // 0xe31cc0: mov             x1, x3
    // 0xe31cc4: r2 = "type"
    //     0xe31cc4: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xe31cc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe31cc8: add             lr, x0, #0x7a0
    //     0xe31ccc: ldr             lr, [x21, lr, lsl #3]
    //     0xe31cd0: blr             lr
    // 0xe31cd4: r1 = 60
    //     0xe31cd4: movz            x1, #0x3c
    // 0xe31cd8: branchIfSmi(r0, 0xe31ce4)
    //     0xe31cd8: tbz             w0, #0, #0xe31ce4
    // 0xe31cdc: r1 = LoadClassIdInstr(r0)
    //     0xe31cdc: ldur            x1, [x0, #-1]
    //     0xe31ce0: ubfx            x1, x1, #0xc, #0x14
    // 0xe31ce4: r16 = "dialogue"
    //     0xe31ce4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0xe31ce8: ldr             x16, [x16, #0x1a8]
    // 0xe31cec: stp             x16, x0, [SP]
    // 0xe31cf0: mov             x0, x1
    // 0xe31cf4: mov             lr, x0
    // 0xe31cf8: ldr             lr, [x21, lr, lsl #3]
    // 0xe31cfc: blr             lr
    // 0xe31d00: tbz             w0, #4, #0xe31d14
    // 0xe31d04: r0 = false
    //     0xe31d04: add             x0, NULL, #0x30  ; false
    // 0xe31d08: LeaveFrame
    //     0xe31d08: mov             SP, fp
    //     0xe31d0c: ldp             fp, lr, [SP], #0x10
    // 0xe31d10: ret
    //     0xe31d10: ret             
    // 0xe31d14: ldur            x3, [fp, #-8]
    // 0xe31d18: r0 = LoadClassIdInstr(r3)
    //     0xe31d18: ldur            x0, [x3, #-1]
    //     0xe31d1c: ubfx            x0, x0, #0xc, #0x14
    // 0xe31d20: mov             x1, x3
    // 0xe31d24: r2 = "visual"
    //     0xe31d24: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0xe31d28: ldr             x2, [x2, #0x4b0]
    // 0xe31d2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe31d2c: add             lr, x0, #0x7a0
    //     0xe31d30: ldr             lr, [x21, lr, lsl #3]
    //     0xe31d34: blr             lr
    // 0xe31d38: mov             x3, x0
    // 0xe31d3c: r2 = Null
    //     0xe31d3c: mov             x2, NULL
    // 0xe31d40: r1 = Null
    //     0xe31d40: mov             x1, NULL
    // 0xe31d44: stur            x3, [fp, #-0x10]
    // 0xe31d48: cmp             w0, NULL
    // 0xe31d4c: b.eq            #0xe31de4
    // 0xe31d50: branchIfSmi(r0, 0xe31de4)
    //     0xe31d50: tbz             w0, #0, #0xe31de4
    // 0xe31d54: r3 = LoadClassIdInstr(r0)
    //     0xe31d54: ldur            x3, [x0, #-1]
    //     0xe31d58: ubfx            x3, x3, #0xc, #0x14
    // 0xe31d5c: r17 = 11070
    //     0xe31d5c: movz            x17, #0x2b3e
    // 0xe31d60: cmp             x3, x17
    // 0xe31d64: b.eq            #0xe31dec
    // 0xe31d68: r4 = LoadClassIdInstr(r0)
    //     0xe31d68: ldur            x4, [x0, #-1]
    //     0xe31d6c: ubfx            x4, x4, #0xc, #0x14
    // 0xe31d70: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe31d74: ldr             x3, [x3, #0x18]
    // 0xe31d78: ldr             x3, [x3, x4, lsl #3]
    // 0xe31d7c: LoadField: r3 = r3->field_2b
    //     0xe31d7c: ldur            w3, [x3, #0x2b]
    // 0xe31d80: DecompressPointer r3
    //     0xe31d80: add             x3, x3, HEAP, lsl #32
    // 0xe31d84: cmp             w3, NULL
    // 0xe31d88: b.eq            #0xe31de4
    // 0xe31d8c: LoadField: r3 = r3->field_f
    //     0xe31d8c: ldur            w3, [x3, #0xf]
    // 0xe31d90: lsr             x3, x3, #3
    // 0xe31d94: r17 = 11070
    //     0xe31d94: movz            x17, #0x2b3e
    // 0xe31d98: cmp             x3, x17
    // 0xe31d9c: b.eq            #0xe31dec
    // 0xe31da0: r3 = SubtypeTestCache
    //     0xe31da0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49b40] SubtypeTestCache
    //     0xe31da4: ldr             x3, [x3, #0xb40]
    // 0xe31da8: r30 = Subtype1TestCacheStub
    //     0xe31da8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe31dac: LoadField: r30 = r30->field_7
    //     0xe31dac: ldur            lr, [lr, #7]
    // 0xe31db0: blr             lr
    // 0xe31db4: cmp             w7, NULL
    // 0xe31db8: b.eq            #0xe31dc4
    // 0xe31dbc: tbnz            w7, #4, #0xe31de4
    // 0xe31dc0: b               #0xe31dec
    // 0xe31dc4: r8 = Map
    //     0xe31dc4: add             x8, PP, #0x49, lsl #12  ; [pp+0x49b48] Type: Map
    //     0xe31dc8: ldr             x8, [x8, #0xb48]
    // 0xe31dcc: r3 = SubtypeTestCache
    //     0xe31dcc: add             x3, PP, #0x49, lsl #12  ; [pp+0x49b50] SubtypeTestCache
    //     0xe31dd0: ldr             x3, [x3, #0xb50]
    // 0xe31dd4: r30 = InstanceOfStub
    //     0xe31dd4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe31dd8: LoadField: r30 = r30->field_7
    //     0xe31dd8: ldur            lr, [lr, #7]
    // 0xe31ddc: blr             lr
    // 0xe31de0: b               #0xe31df0
    // 0xe31de4: r0 = false
    //     0xe31de4: add             x0, NULL, #0x30  ; false
    // 0xe31de8: b               #0xe31df0
    // 0xe31dec: r0 = true
    //     0xe31dec: add             x0, NULL, #0x20  ; true
    // 0xe31df0: tbnz            w0, #4, #0xe31e28
    // 0xe31df4: ldur            x1, [fp, #-0x10]
    // 0xe31df8: r0 = LoadClassIdInstr(r1)
    //     0xe31df8: ldur            x0, [x1, #-1]
    //     0xe31dfc: ubfx            x0, x0, #0xc, #0x14
    // 0xe31e00: r0 = GDT[cid_x0 + 0x1db78]()
    //     0xe31e00: movz            x17, #0xdb78
    //     0xe31e04: movk            x17, #0x1, lsl #16
    //     0xe31e08: add             lr, x0, x17
    //     0xe31e0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe31e10: blr             lr
    // 0xe31e14: tbnz            w0, #4, #0xe31e28
    // 0xe31e18: r0 = false
    //     0xe31e18: add             x0, NULL, #0x30  ; false
    // 0xe31e1c: LeaveFrame
    //     0xe31e1c: mov             SP, fp
    //     0xe31e20: ldp             fp, lr, [SP], #0x10
    // 0xe31e24: ret
    //     0xe31e24: ret             
    // 0xe31e28: ldur            x1, [fp, #-8]
    // 0xe31e2c: r0 = LoadClassIdInstr(r1)
    //     0xe31e2c: ldur            x0, [x1, #-1]
    //     0xe31e30: ubfx            x0, x0, #0xc, #0x14
    // 0xe31e34: r2 = "audio"
    //     0xe31e34: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0xe31e38: ldr             x2, [x2, #0x478]
    // 0xe31e3c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe31e3c: add             lr, x0, #0x7a0
    //     0xe31e40: ldr             lr, [x21, lr, lsl #3]
    //     0xe31e44: blr             lr
    // 0xe31e48: mov             x3, x0
    // 0xe31e4c: r2 = Null
    //     0xe31e4c: mov             x2, NULL
    // 0xe31e50: r1 = Null
    //     0xe31e50: mov             x1, NULL
    // 0xe31e54: stur            x3, [fp, #-8]
    // 0xe31e58: cmp             w0, NULL
    // 0xe31e5c: b.eq            #0xe31ef4
    // 0xe31e60: branchIfSmi(r0, 0xe31ef4)
    //     0xe31e60: tbz             w0, #0, #0xe31ef4
    // 0xe31e64: r3 = LoadClassIdInstr(r0)
    //     0xe31e64: ldur            x3, [x0, #-1]
    //     0xe31e68: ubfx            x3, x3, #0xc, #0x14
    // 0xe31e6c: r17 = 11070
    //     0xe31e6c: movz            x17, #0x2b3e
    // 0xe31e70: cmp             x3, x17
    // 0xe31e74: b.eq            #0xe31efc
    // 0xe31e78: r4 = LoadClassIdInstr(r0)
    //     0xe31e78: ldur            x4, [x0, #-1]
    //     0xe31e7c: ubfx            x4, x4, #0xc, #0x14
    // 0xe31e80: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe31e84: ldr             x3, [x3, #0x18]
    // 0xe31e88: ldr             x3, [x3, x4, lsl #3]
    // 0xe31e8c: LoadField: r3 = r3->field_2b
    //     0xe31e8c: ldur            w3, [x3, #0x2b]
    // 0xe31e90: DecompressPointer r3
    //     0xe31e90: add             x3, x3, HEAP, lsl #32
    // 0xe31e94: cmp             w3, NULL
    // 0xe31e98: b.eq            #0xe31ef4
    // 0xe31e9c: LoadField: r3 = r3->field_f
    //     0xe31e9c: ldur            w3, [x3, #0xf]
    // 0xe31ea0: lsr             x3, x3, #3
    // 0xe31ea4: r17 = 11070
    //     0xe31ea4: movz            x17, #0x2b3e
    // 0xe31ea8: cmp             x3, x17
    // 0xe31eac: b.eq            #0xe31efc
    // 0xe31eb0: r3 = SubtypeTestCache
    //     0xe31eb0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49b58] SubtypeTestCache
    //     0xe31eb4: ldr             x3, [x3, #0xb58]
    // 0xe31eb8: r30 = Subtype1TestCacheStub
    //     0xe31eb8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe31ebc: LoadField: r30 = r30->field_7
    //     0xe31ebc: ldur            lr, [lr, #7]
    // 0xe31ec0: blr             lr
    // 0xe31ec4: cmp             w7, NULL
    // 0xe31ec8: b.eq            #0xe31ed4
    // 0xe31ecc: tbnz            w7, #4, #0xe31ef4
    // 0xe31ed0: b               #0xe31efc
    // 0xe31ed4: r8 = Map
    //     0xe31ed4: add             x8, PP, #0x49, lsl #12  ; [pp+0x49b60] Type: Map
    //     0xe31ed8: ldr             x8, [x8, #0xb60]
    // 0xe31edc: r3 = SubtypeTestCache
    //     0xe31edc: add             x3, PP, #0x49, lsl #12  ; [pp+0x49b68] SubtypeTestCache
    //     0xe31ee0: ldr             x3, [x3, #0xb68]
    // 0xe31ee4: r30 = InstanceOfStub
    //     0xe31ee4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe31ee8: LoadField: r30 = r30->field_7
    //     0xe31ee8: ldur            lr, [lr, #7]
    // 0xe31eec: blr             lr
    // 0xe31ef0: b               #0xe31f00
    // 0xe31ef4: r0 = false
    //     0xe31ef4: add             x0, NULL, #0x30  ; false
    // 0xe31ef8: b               #0xe31f00
    // 0xe31efc: r0 = true
    //     0xe31efc: add             x0, NULL, #0x20  ; true
    // 0xe31f00: tbnz            w0, #4, #0xe31f38
    // 0xe31f04: ldur            x1, [fp, #-8]
    // 0xe31f08: r0 = LoadClassIdInstr(r1)
    //     0xe31f08: ldur            x0, [x1, #-1]
    //     0xe31f0c: ubfx            x0, x0, #0xc, #0x14
    // 0xe31f10: r0 = GDT[cid_x0 + 0x1db78]()
    //     0xe31f10: movz            x17, #0xdb78
    //     0xe31f14: movk            x17, #0x1, lsl #16
    //     0xe31f18: add             lr, x0, x17
    //     0xe31f1c: ldr             lr, [x21, lr, lsl #3]
    //     0xe31f20: blr             lr
    // 0xe31f24: tbnz            w0, #4, #0xe31f38
    // 0xe31f28: r0 = false
    //     0xe31f28: add             x0, NULL, #0x30  ; false
    // 0xe31f2c: LeaveFrame
    //     0xe31f2c: mov             SP, fp
    //     0xe31f30: ldp             fp, lr, [SP], #0x10
    // 0xe31f34: ret
    //     0xe31f34: ret             
    // 0xe31f38: r0 = true
    //     0xe31f38: add             x0, NULL, #0x20  ; true
    // 0xe31f3c: LeaveFrame
    //     0xe31f3c: mov             SP, fp
    //     0xe31f40: ldp             fp, lr, [SP], #0x10
    // 0xe31f44: ret
    //     0xe31f44: ret             
    // 0xe31f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe31f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31f4c: b               #0xe31bec
  }
  [closure] void _onFieldChanged(dynamic) {
    // ** addr: 0xe31f50, size: 0x38
    // 0xe31f50: EnterFrame
    //     0xe31f50: stp             fp, lr, [SP, #-0x10]!
    //     0xe31f54: mov             fp, SP
    // 0xe31f58: ldr             x0, [fp, #0x10]
    // 0xe31f5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe31f5c: ldur            w1, [x0, #0x17]
    // 0xe31f60: DecompressPointer r1
    //     0xe31f60: add             x1, x1, HEAP, lsl #32
    // 0xe31f64: CheckStackOverflow
    //     0xe31f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31f68: cmp             SP, x16
    //     0xe31f6c: b.ls            #0xe31f80
    // 0xe31f70: r0 = _onFieldChanged()
    //     0xe31f70: bl              #0xe31f88  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_onFieldChanged
    // 0xe31f74: LeaveFrame
    //     0xe31f74: mov             SP, fp
    //     0xe31f78: ldp             fp, lr, [SP], #0x10
    // 0xe31f7c: ret
    //     0xe31f7c: ret             
    // 0xe31f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe31f80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31f84: b               #0xe31f70
  }
  _ _onFieldChanged(/* No info */) {
    // ** addr: 0xe31f88, size: 0x54
    // 0xe31f88: EnterFrame
    //     0xe31f88: stp             fp, lr, [SP, #-0x10]!
    //     0xe31f8c: mov             fp, SP
    // 0xe31f90: AllocStack(0x8)
    //     0xe31f90: sub             SP, SP, #8
    // 0xe31f94: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r0, fp-0x8 */)
    //     0xe31f94: mov             x0, x1
    //     0xe31f98: stur            x1, [fp, #-8]
    // 0xe31f9c: CheckStackOverflow
    //     0xe31f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31fa0: cmp             SP, x16
    //     0xe31fa4: b.ls            #0xe31fd4
    // 0xe31fa8: r1 = Function '<anonymous closure>':.
    //     0xe31fa8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49998] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xe31fac: ldr             x1, [x1, #0x998]
    // 0xe31fb0: r2 = Null
    //     0xe31fb0: mov             x2, NULL
    // 0xe31fb4: r0 = AllocateClosure()
    //     0xe31fb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe31fb8: ldur            x1, [fp, #-8]
    // 0xe31fbc: mov             x2, x0
    // 0xe31fc0: r0 = setState()
    //     0xe31fc0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe31fc4: r0 = Null
    //     0xe31fc4: mov             x0, NULL
    // 0xe31fc8: LeaveFrame
    //     0xe31fc8: mov             SP, fp
    //     0xe31fcc: ldp             fp, lr, [SP], #0x10
    // 0xe31fd0: ret
    //     0xe31fd0: ret             
    // 0xe31fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe31fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31fd8: b               #0xe31fa8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10bb1ac, size: 0x88
    // 0x10bb1ac: EnterFrame
    //     0x10bb1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10bb1b0: mov             fp, SP
    // 0x10bb1b4: AllocStack(0x20)
    //     0x10bb1b4: sub             SP, SP, #0x20
    // 0x10bb1b8: SetupParameters([dynamic _ /* r0 */])
    //     0x10bb1b8: ldr             x0, [fp, #0x10]
    //     0x10bb1bc: ldur            w2, [x0, #0x17]
    //     0x10bb1c0: add             x2, x2, HEAP, lsl #32
    //     0x10bb1c4: stur            x2, [fp, #-8]
    // 0x10bb1c8: CheckStackOverflow
    //     0x10bb1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bb1cc: cmp             SP, x16
    //     0x10bb1d0: b.ls            #0x10bb228
    // 0x10bb1d4: LoadField: r0 = r2->field_f
    //     0x10bb1d4: ldur            w0, [x2, #0xf]
    // 0x10bb1d8: DecompressPointer r0
    //     0x10bb1d8: add             x0, x0, HEAP, lsl #32
    // 0x10bb1dc: LoadField: r1 = r0->field_f
    //     0x10bb1dc: ldur            w1, [x0, #0xf]
    // 0x10bb1e0: DecompressPointer r1
    //     0x10bb1e0: add             x1, x1, HEAP, lsl #32
    // 0x10bb1e4: cmp             w1, NULL
    // 0x10bb1e8: b.eq            #0x10bb230
    // 0x10bb1ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10bb1ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10bb1f0: r0 = of()
    //     0x10bb1f0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10bb1f4: mov             x1, x0
    // 0x10bb1f8: ldur            x0, [fp, #-8]
    // 0x10bb1fc: LoadField: r2 = r0->field_13
    //     0x10bb1fc: ldur            w2, [x0, #0x13]
    // 0x10bb200: DecompressPointer r2
    //     0x10bb200: add             x2, x2, HEAP, lsl #32
    // 0x10bb204: r16 = <String>
    //     0x10bb204: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10bb208: stp             x1, x16, [SP, #8]
    // 0x10bb20c: str             x2, [SP]
    // 0x10bb210: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10bb210: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10bb214: r0 = pop()
    //     0x10bb214: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10bb218: r0 = Null
    //     0x10bb218: mov             x0, NULL
    // 0x10bb21c: LeaveFrame
    //     0x10bb21c: mov             SP, fp
    //     0x10bb220: ldp             fp, lr, [SP], #0x10
    // 0x10bb224: ret
    //     0x10bb224: ret             
    // 0x10bb228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bb228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bb22c: b               #0x10bb1d4
    // 0x10bb230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bb230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dialogFullButton(/* No info */) {
    // ** addr: 0x10bb234, size: 0x2a8
    // 0x10bb234: EnterFrame
    //     0x10bb234: stp             fp, lr, [SP, #-0x10]!
    //     0x10bb238: mov             fp, SP
    // 0x10bb23c: AllocStack(0x58)
    //     0x10bb23c: sub             SP, SP, #0x58
    // 0x10bb240: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, {dynamic bg = Null /* r6, fp-0x18 */, dynamic muted = false /* r7, fp-0x10 */, dynamic outlined = false /* r0, fp-0x8 */})
    //     0x10bb240: stur            x1, [fp, #-0x20]
    //     0x10bb244: stur            x2, [fp, #-0x28]
    //     0x10bb248: stur            x3, [fp, #-0x30]
    //     0x10bb24c: ldur            w0, [x4, #0x13]
    //     0x10bb250: ldur            w5, [x4, #0x1f]
    //     0x10bb254: add             x5, x5, HEAP, lsl #32
    //     0x10bb258: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0x10bb25c: ldr             x16, [x16, #0xb60]
    //     0x10bb260: cmp             w5, w16
    //     0x10bb264: b.ne            #0x10bb288
    //     0x10bb268: ldur            w5, [x4, #0x23]
    //     0x10bb26c: add             x5, x5, HEAP, lsl #32
    //     0x10bb270: sub             w6, w0, w5
    //     0x10bb274: add             x5, fp, w6, sxtw #2
    //     0x10bb278: ldr             x5, [x5, #8]
    //     0x10bb27c: mov             x6, x5
    //     0x10bb280: movz            x5, #0x1
    //     0x10bb284: b               #0x10bb290
    //     0x10bb288: mov             x6, NULL
    //     0x10bb28c: movz            x5, #0
    //     0x10bb290: stur            x6, [fp, #-0x18]
    //     0x10bb294: lsl             x7, x5, #1
    //     0x10bb298: lsl             w8, w7, #1
    //     0x10bb29c: add             w9, w8, #8
    //     0x10bb2a0: add             x16, x4, w9, sxtw #1
    //     0x10bb2a4: ldur            w10, [x16, #0xf]
    //     0x10bb2a8: add             x10, x10, HEAP, lsl #32
    //     0x10bb2ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f68] "muted"
    //     0x10bb2b0: ldr             x16, [x16, #0xf68]
    //     0x10bb2b4: cmp             w10, w16
    //     0x10bb2b8: b.ne            #0x10bb2ec
    //     0x10bb2bc: add             w5, w8, #0xa
    //     0x10bb2c0: add             x16, x4, w5, sxtw #1
    //     0x10bb2c4: ldur            w8, [x16, #0xf]
    //     0x10bb2c8: add             x8, x8, HEAP, lsl #32
    //     0x10bb2cc: sub             w5, w0, w8
    //     0x10bb2d0: add             x8, fp, w5, sxtw #2
    //     0x10bb2d4: ldr             x8, [x8, #8]
    //     0x10bb2d8: add             w5, w7, #2
    //     0x10bb2dc: sbfx            x7, x5, #1, #0x1f
    //     0x10bb2e0: mov             x5, x7
    //     0x10bb2e4: mov             x7, x8
    //     0x10bb2e8: b               #0x10bb2f0
    //     0x10bb2ec: add             x7, NULL, #0x30  ; false
    //     0x10bb2f0: stur            x7, [fp, #-0x10]
    //     0x10bb2f4: lsl             x8, x5, #1
    //     0x10bb2f8: lsl             w5, w8, #1
    //     0x10bb2fc: add             w8, w5, #8
    //     0x10bb300: add             x16, x4, w8, sxtw #1
    //     0x10bb304: ldur            w9, [x16, #0xf]
    //     0x10bb308: add             x9, x9, HEAP, lsl #32
    //     0x10bb30c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae38] "outlined"
    //     0x10bb310: ldr             x16, [x16, #0xe38]
    //     0x10bb314: cmp             w9, w16
    //     0x10bb318: b.ne            #0x10bb33c
    //     0x10bb31c: add             w8, w5, #0xa
    //     0x10bb320: add             x16, x4, w8, sxtw #1
    //     0x10bb324: ldur            w5, [x16, #0xf]
    //     0x10bb328: add             x5, x5, HEAP, lsl #32
    //     0x10bb32c: sub             w4, w0, w5
    //     0x10bb330: add             x0, fp, w4, sxtw #2
    //     0x10bb334: ldr             x0, [x0, #8]
    //     0x10bb338: b               #0x10bb340
    //     0x10bb33c: add             x0, NULL, #0x30  ; false
    //     0x10bb340: stur            x0, [fp, #-8]
    // 0x10bb344: CheckStackOverflow
    //     0x10bb344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bb348: cmp             SP, x16
    //     0x10bb34c: b.ls            #0x10bb4d4
    // 0x10bb350: r1 = 2
    //     0x10bb350: movz            x1, #0x2
    // 0x10bb354: r0 = AllocateContext()
    //     0x10bb354: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10bb358: mov             x1, x0
    // 0x10bb35c: ldur            x0, [fp, #-0x20]
    // 0x10bb360: stur            x1, [fp, #-0x38]
    // 0x10bb364: StoreField: r1->field_f = r0
    //     0x10bb364: stur            w0, [x1, #0xf]
    // 0x10bb368: ldur            x0, [fp, #-0x30]
    // 0x10bb36c: StoreField: r1->field_13 = r0
    //     0x10bb36c: stur            w0, [x1, #0x13]
    // 0x10bb370: ldur            x0, [fp, #-0x10]
    // 0x10bb374: tbnz            w0, #4, #0x10bb388
    // 0x10bb378: ldur            x0, [fp, #-8]
    // 0x10bb37c: r2 = Instance_Color
    //     0x10bb37c: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x10bb380: ldr             x2, [x2, #0xa8]
    // 0x10bb384: b               #0x10bb3a4
    // 0x10bb388: ldur            x0, [fp, #-8]
    // 0x10bb38c: tbnz            w0, #4, #0x10bb39c
    // 0x10bb390: r2 = Instance_Color
    //     0x10bb390: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd50] Obj!Color@1537d81
    //     0x10bb394: ldr             x2, [x2, #0xd50]
    // 0x10bb398: b               #0x10bb3a4
    // 0x10bb39c: r2 = Instance_Color
    //     0x10bb39c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10bb3a0: ldr             x2, [x2, #0x698]
    // 0x10bb3a4: stur            x2, [fp, #-0x10]
    // 0x10bb3a8: r0 = Radius()
    //     0x10bb3a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10bb3ac: d0 = 8.000000
    //     0x10bb3ac: fmov            d0, #8.00000000
    // 0x10bb3b0: stur            x0, [fp, #-0x20]
    // 0x10bb3b4: StoreField: r0->field_7 = d0
    //     0x10bb3b4: stur            d0, [x0, #7]
    // 0x10bb3b8: StoreField: r0->field_f = d0
    //     0x10bb3b8: stur            d0, [x0, #0xf]
    // 0x10bb3bc: r0 = BorderRadius()
    //     0x10bb3bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10bb3c0: mov             x1, x0
    // 0x10bb3c4: ldur            x0, [fp, #-0x20]
    // 0x10bb3c8: stur            x1, [fp, #-0x30]
    // 0x10bb3cc: StoreField: r1->field_7 = r0
    //     0x10bb3cc: stur            w0, [x1, #7]
    // 0x10bb3d0: StoreField: r1->field_b = r0
    //     0x10bb3d0: stur            w0, [x1, #0xb]
    // 0x10bb3d4: StoreField: r1->field_f = r0
    //     0x10bb3d4: stur            w0, [x1, #0xf]
    // 0x10bb3d8: StoreField: r1->field_13 = r0
    //     0x10bb3d8: stur            w0, [x1, #0x13]
    // 0x10bb3dc: ldur            x0, [fp, #-8]
    // 0x10bb3e0: tbnz            w0, #4, #0x10bb3f0
    // 0x10bb3e4: r2 = Instance_BorderSide
    //     0x10bb3e4: add             x2, PP, #0x49, lsl #12  ; [pp+0x490b0] Obj!BorderSide@1569eb1
    //     0x10bb3e8: ldr             x2, [x2, #0xb0]
    // 0x10bb3ec: b               #0x10bb3f8
    // 0x10bb3f0: r2 = Instance_BorderSide
    //     0x10bb3f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x10bb3f4: ldr             x2, [x2, #0xb20]
    // 0x10bb3f8: ldur            x0, [fp, #-0x28]
    // 0x10bb3fc: stur            x2, [fp, #-8]
    // 0x10bb400: r0 = RoundedRectangleBorder()
    //     0x10bb400: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x10bb404: mov             x1, x0
    // 0x10bb408: ldur            x0, [fp, #-0x30]
    // 0x10bb40c: StoreField: r1->field_b = r0
    //     0x10bb40c: stur            w0, [x1, #0xb]
    // 0x10bb410: ldur            x0, [fp, #-8]
    // 0x10bb414: StoreField: r1->field_7 = r0
    //     0x10bb414: stur            w0, [x1, #7]
    // 0x10bb418: ldur            x16, [fp, #-0x18]
    // 0x10bb41c: ldur            lr, [fp, #-0x10]
    // 0x10bb420: stp             lr, x16, [SP, #0x10]
    // 0x10bb424: r16 = Instance_EdgeInsets
    //     0x10bb424: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x10bb428: ldr             x16, [x16, #0xda8]
    // 0x10bb42c: stp             x1, x16, [SP]
    // 0x10bb430: r4 = const [0, 0x4, 0x4, 0, backgroundColor, 0, foregroundColor, 0x1, padding, 0x2, shape, 0x3, null]
    //     0x10bb430: add             x4, PP, #0x49, lsl #12  ; [pp+0x490b8] List(13) [0, 0x4, 0x4, 0, "backgroundColor", 0, "foregroundColor", 0x1, "padding", 0x2, "shape", 0x3, Null]
    //     0x10bb434: ldr             x4, [x4, #0xb8]
    // 0x10bb438: r0 = styleFrom()
    //     0x10bb438: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x10bb43c: stur            x0, [fp, #-8]
    // 0x10bb440: r0 = Text()
    //     0x10bb440: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10bb444: mov             x1, x0
    // 0x10bb448: ldur            x0, [fp, #-0x28]
    // 0x10bb44c: stur            x1, [fp, #-0x10]
    // 0x10bb450: StoreField: r1->field_b = r0
    //     0x10bb450: stur            w0, [x1, #0xb]
    // 0x10bb454: r0 = Instance_TextStyle
    //     0x10bb454: add             x0, PP, #0x49, lsl #12  ; [pp+0x490c0] Obj!TextStyle@1555601
    //     0x10bb458: ldr             x0, [x0, #0xc0]
    // 0x10bb45c: StoreField: r1->field_13 = r0
    //     0x10bb45c: stur            w0, [x1, #0x13]
    // 0x10bb460: r0 = TextButton()
    //     0x10bb460: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x10bb464: mov             x3, x0
    // 0x10bb468: r0 = false
    //     0x10bb468: add             x0, NULL, #0x30  ; false
    // 0x10bb46c: stur            x3, [fp, #-0x18]
    // 0x10bb470: StoreField: r3->field_3f = r0
    //     0x10bb470: stur            w0, [x3, #0x3f]
    // 0x10bb474: ldur            x2, [fp, #-0x38]
    // 0x10bb478: r1 = Function '<anonymous closure>':.
    //     0x10bb478: add             x1, PP, #0x49, lsl #12  ; [pp+0x490c8] AnonymousClosure: (0x10bb1ac), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_dialogFullButton (0x10bb234)
    //     0x10bb47c: ldr             x1, [x1, #0xc8]
    // 0x10bb480: r0 = AllocateClosure()
    //     0x10bb480: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bb484: mov             x1, x0
    // 0x10bb488: ldur            x0, [fp, #-0x18]
    // 0x10bb48c: StoreField: r0->field_b = r1
    //     0x10bb48c: stur            w1, [x0, #0xb]
    // 0x10bb490: ldur            x1, [fp, #-8]
    // 0x10bb494: StoreField: r0->field_1b = r1
    //     0x10bb494: stur            w1, [x0, #0x1b]
    // 0x10bb498: r1 = false
    //     0x10bb498: add             x1, NULL, #0x30  ; false
    // 0x10bb49c: StoreField: r0->field_27 = r1
    //     0x10bb49c: stur            w1, [x0, #0x27]
    // 0x10bb4a0: r1 = true
    //     0x10bb4a0: add             x1, NULL, #0x20  ; true
    // 0x10bb4a4: StoreField: r0->field_2f = r1
    //     0x10bb4a4: stur            w1, [x0, #0x2f]
    // 0x10bb4a8: ldur            x1, [fp, #-0x10]
    // 0x10bb4ac: StoreField: r0->field_3b = r1
    //     0x10bb4ac: stur            w1, [x0, #0x3b]
    // 0x10bb4b0: r0 = SizedBox()
    //     0x10bb4b0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10bb4b4: r1 = inf
    //     0x10bb4b4: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x10bb4b8: ldr             x1, [x1, #0x2a0]
    // 0x10bb4bc: StoreField: r0->field_f = r1
    //     0x10bb4bc: stur            w1, [x0, #0xf]
    // 0x10bb4c0: ldur            x1, [fp, #-0x18]
    // 0x10bb4c4: StoreField: r0->field_b = r1
    //     0x10bb4c4: stur            w1, [x0, #0xb]
    // 0x10bb4c8: LeaveFrame
    //     0x10bb4c8: mov             SP, fp
    //     0x10bb4cc: ldp             fp, lr, [SP], #0x10
    // 0x10bb4d0: ret
    //     0x10bb4d0: ret             
    // 0x10bb4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bb4d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bb4d8: b               #0x10bb350
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10c1188, size: 0x54
    // 0x10c1188: ldr             x1, [SP]
    // 0x10c118c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10c118c: ldur            w2, [x1, #0x17]
    // 0x10c1190: DecompressPointer r2
    //     0x10c1190: add             x2, x2, HEAP, lsl #32
    // 0x10c1194: LoadField: r1 = r2->field_b
    //     0x10c1194: ldur            w1, [x2, #0xb]
    // 0x10c1198: DecompressPointer r1
    //     0x10c1198: add             x1, x1, HEAP, lsl #32
    // 0x10c119c: LoadField: r3 = r1->field_f
    //     0x10c119c: ldur            w3, [x1, #0xf]
    // 0x10c11a0: DecompressPointer r3
    //     0x10c11a0: add             x3, x3, HEAP, lsl #32
    // 0x10c11a4: LoadField: r1 = r2->field_f
    //     0x10c11a4: ldur            w1, [x2, #0xf]
    // 0x10c11a8: DecompressPointer r1
    //     0x10c11a8: add             x1, x1, HEAP, lsl #32
    // 0x10c11ac: mov             x0, x1
    // 0x10c11b0: StoreField: r3->field_5f = r0
    //     0x10c11b0: stur            w0, [x3, #0x5f]
    //     0x10c11b4: ldurb           w16, [x3, #-1]
    //     0x10c11b8: ldurb           w17, [x0, #-1]
    //     0x10c11bc: and             x16, x17, x16, lsr #2
    //     0x10c11c0: tst             x16, HEAP, lsr #32
    //     0x10c11c4: b.eq            #0x10c11d4
    //     0x10c11c8: str             lr, [SP, #-8]!
    //     0x10c11cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x10c11d0: ldr             lr, [SP], #8
    // 0x10c11d4: mov             x0, x1
    // 0x10c11d8: ret
    //     0x10c11d8: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x10c11dc, size: 0x84
    // 0x10c11dc: EnterFrame
    //     0x10c11dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10c11e0: mov             fp, SP
    // 0x10c11e4: AllocStack(0x10)
    //     0x10c11e4: sub             SP, SP, #0x10
    // 0x10c11e8: SetupParameters([dynamic _ /* r0 */])
    //     0x10c11e8: ldr             x0, [fp, #0x18]
    //     0x10c11ec: ldur            w1, [x0, #0x17]
    //     0x10c11f0: add             x1, x1, HEAP, lsl #32
    //     0x10c11f4: stur            x1, [fp, #-8]
    // 0x10c11f8: CheckStackOverflow
    //     0x10c11f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c11fc: cmp             SP, x16
    //     0x10c1200: b.ls            #0x10c1258
    // 0x10c1204: r1 = 1
    //     0x10c1204: movz            x1, #0x1
    // 0x10c1208: r0 = AllocateContext()
    //     0x10c1208: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10c120c: mov             x1, x0
    // 0x10c1210: ldur            x0, [fp, #-8]
    // 0x10c1214: StoreField: r1->field_b = r0
    //     0x10c1214: stur            w0, [x1, #0xb]
    // 0x10c1218: ldr             x2, [fp, #0x10]
    // 0x10c121c: StoreField: r1->field_f = r2
    //     0x10c121c: stur            w2, [x1, #0xf]
    // 0x10c1220: LoadField: r3 = r0->field_f
    //     0x10c1220: ldur            w3, [x0, #0xf]
    // 0x10c1224: DecompressPointer r3
    //     0x10c1224: add             x3, x3, HEAP, lsl #32
    // 0x10c1228: mov             x2, x1
    // 0x10c122c: stur            x3, [fp, #-0x10]
    // 0x10c1230: r1 = Function '<anonymous closure>':.
    //     0x10c1230: add             x1, PP, #0x49, lsl #12  ; [pp+0x498e0] AnonymousClosure: (0x10c1188), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildFormSections (0x10c1260)
    //     0x10c1234: ldr             x1, [x1, #0x8e0]
    // 0x10c1238: r0 = AllocateClosure()
    //     0x10c1238: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c123c: ldur            x1, [fp, #-0x10]
    // 0x10c1240: mov             x2, x0
    // 0x10c1244: r0 = setState()
    //     0x10c1244: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c1248: r0 = Null
    //     0x10c1248: mov             x0, NULL
    // 0x10c124c: LeaveFrame
    //     0x10c124c: mov             SP, fp
    //     0x10c1250: ldp             fp, lr, [SP], #0x10
    // 0x10c1254: ret
    //     0x10c1254: ret             
    // 0x10c1258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c1258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c125c: b               #0x10c1204
  }
  _ _buildFormSections(/* No info */) {
    // ** addr: 0x10c1260, size: 0xc00
    // 0x10c1260: EnterFrame
    //     0x10c1260: stp             fp, lr, [SP, #-0x10]!
    //     0x10c1264: mov             fp, SP
    // 0x10c1268: AllocStack(0x60)
    //     0x10c1268: sub             SP, SP, #0x60
    // 0x10c126c: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r2, fp-0x8 */)
    //     0x10c126c: mov             x2, x1
    //     0x10c1270: stur            x1, [fp, #-8]
    // 0x10c1274: CheckStackOverflow
    //     0x10c1274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c1278: cmp             SP, x16
    //     0x10c127c: b.ls            #0x10c1e58
    // 0x10c1280: r1 = 1
    //     0x10c1280: movz            x1, #0x1
    // 0x10c1284: r0 = AllocateContext()
    //     0x10c1284: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10c1288: ldur            x2, [fp, #-8]
    // 0x10c128c: stur            x0, [fp, #-0x18]
    // 0x10c1290: StoreField: r0->field_f = r2
    //     0x10c1290: stur            w2, [x0, #0xf]
    // 0x10c1294: LoadField: r1 = r2->field_4b
    //     0x10c1294: ldur            w1, [x2, #0x4b]
    // 0x10c1298: DecompressPointer r1
    //     0x10c1298: add             x1, x1, HEAP, lsl #32
    // 0x10c129c: stur            x1, [fp, #-0x10]
    // 0x10c12a0: r0 = NoPunctuationFormatter()
    //     0x10c12a0: bl              #0x10c2c20  ; AllocateNoPunctuationFormatterStub -> NoPunctuationFormatter (size=0x8)
    // 0x10c12a4: r1 = Null
    //     0x10c12a4: mov             x1, NULL
    // 0x10c12a8: r2 = 2
    //     0x10c12a8: movz            x2, #0x2
    // 0x10c12ac: stur            x0, [fp, #-0x20]
    // 0x10c12b0: r0 = AllocateArray()
    //     0x10c12b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c12b4: mov             x2, x0
    // 0x10c12b8: ldur            x0, [fp, #-0x20]
    // 0x10c12bc: stur            x2, [fp, #-0x28]
    // 0x10c12c0: StoreField: r2->field_f = r0
    //     0x10c12c0: stur            w0, [x2, #0xf]
    // 0x10c12c4: r1 = <TextInputFormatter>
    //     0x10c12c4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x10c12c8: ldr             x1, [x1, #0x208]
    // 0x10c12cc: r0 = AllocateGrowableArray()
    //     0x10c12cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10c12d0: mov             x1, x0
    // 0x10c12d4: ldur            x0, [fp, #-0x28]
    // 0x10c12d8: stur            x1, [fp, #-0x20]
    // 0x10c12dc: StoreField: r1->field_f = r0
    //     0x10c12dc: stur            w0, [x1, #0xf]
    // 0x10c12e0: r0 = 2
    //     0x10c12e0: movz            x0, #0x2
    // 0x10c12e4: StoreField: r1->field_b = r0
    //     0x10c12e4: stur            w0, [x1, #0xb]
    // 0x10c12e8: r0 = CreationTextField()
    //     0x10c12e8: bl              #0x10c2c14  ; AllocateCreationTextFieldStub -> CreationTextField (size=0x2c)
    // 0x10c12ec: mov             x1, x0
    // 0x10c12f0: ldur            x0, [fp, #-0x10]
    // 0x10c12f4: stur            x1, [fp, #-0x28]
    // 0x10c12f8: StoreField: r1->field_b = r0
    //     0x10c12f8: stur            w0, [x1, #0xb]
    // 0x10c12fc: r2 = "给 TA 起个名字"
    //     0x10c12fc: add             x2, PP, #0x49, lsl #12  ; [pp+0x496d0] "给 TA 起个名字"
    //     0x10c1300: ldr             x2, [x2, #0x6d0]
    // 0x10c1304: StoreField: r1->field_f = r2
    //     0x10c1304: stur            w2, [x1, #0xf]
    // 0x10c1308: ldur            x2, [fp, #-0x20]
    // 0x10c130c: ArrayStore: r1[0] = r2  ; List_4
    //     0x10c130c: stur            w2, [x1, #0x17]
    // 0x10c1310: r2 = 40
    //     0x10c1310: movz            x2, #0x28
    // 0x10c1314: StoreField: r1->field_1b = r2
    //     0x10c1314: stur            w2, [x1, #0x1b]
    // 0x10c1318: r2 = true
    //     0x10c1318: add             x2, NULL, #0x20  ; true
    // 0x10c131c: StoreField: r1->field_1f = r2
    //     0x10c131c: stur            w2, [x1, #0x1f]
    // 0x10c1320: r3 = false
    //     0x10c1320: add             x3, NULL, #0x30  ; false
    // 0x10c1324: StoreField: r1->field_23 = r3
    //     0x10c1324: stur            w3, [x1, #0x23]
    // 0x10c1328: StoreField: r1->field_27 = r2
    //     0x10c1328: stur            w2, [x1, #0x27]
    // 0x10c132c: ldur            x4, [fp, #-8]
    // 0x10c1330: LoadField: r5 = r4->field_5f
    //     0x10c1330: ldur            w5, [x4, #0x5f]
    // 0x10c1334: DecompressPointer r5
    //     0x10c1334: add             x5, x5, HEAP, lsl #32
    // 0x10c1338: stur            x5, [fp, #-0x20]
    // 0x10c133c: r0 = CreationGenderChips()
    //     0x10c133c: bl              #0x10c2c08  ; AllocateCreationGenderChipsStub -> CreationGenderChips (size=0x14)
    // 0x10c1340: mov             x3, x0
    // 0x10c1344: ldur            x0, [fp, #-0x20]
    // 0x10c1348: stur            x3, [fp, #-0x30]
    // 0x10c134c: StoreField: r3->field_b = r0
    //     0x10c134c: stur            w0, [x3, #0xb]
    // 0x10c1350: ldur            x2, [fp, #-0x18]
    // 0x10c1354: r1 = Function '<anonymous closure>':.
    //     0x10c1354: add             x1, PP, #0x49, lsl #12  ; [pp+0x496d8] AnonymousClosure: (0x10c11dc), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildFormSections (0x10c1260)
    //     0x10c1358: ldr             x1, [x1, #0x6d8]
    // 0x10c135c: r0 = AllocateClosure()
    //     0x10c135c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c1360: mov             x1, x0
    // 0x10c1364: ldur            x0, [fp, #-0x30]
    // 0x10c1368: StoreField: r0->field_f = r1
    //     0x10c1368: stur            w1, [x0, #0xf]
    // 0x10c136c: r1 = Null
    //     0x10c136c: mov             x1, NULL
    // 0x10c1370: r2 = 14
    //     0x10c1370: movz            x2, #0xe
    // 0x10c1374: r0 = AllocateArray()
    //     0x10c1374: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c1378: stur            x0, [fp, #-0x20]
    // 0x10c137c: r16 = Instance_FieldLabel
    //     0x10c137c: add             x16, PP, #0x49, lsl #12  ; [pp+0x496e0] Obj!FieldLabel@156f291
    //     0x10c1380: ldr             x16, [x16, #0x6e0]
    // 0x10c1384: StoreField: r0->field_f = r16
    //     0x10c1384: stur            w16, [x0, #0xf]
    // 0x10c1388: r16 = Instance_SizedBox
    //     0x10c1388: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10c138c: ldr             x16, [x16, #0x610]
    // 0x10c1390: StoreField: r0->field_13 = r16
    //     0x10c1390: stur            w16, [x0, #0x13]
    // 0x10c1394: ldur            x1, [fp, #-0x28]
    // 0x10c1398: ArrayStore: r0[0] = r1  ; List_4
    //     0x10c1398: stur            w1, [x0, #0x17]
    // 0x10c139c: r16 = Instance_SizedBox
    //     0x10c139c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x10c13a0: ldr             x16, [x16, #0x600]
    // 0x10c13a4: StoreField: r0->field_1b = r16
    //     0x10c13a4: stur            w16, [x0, #0x1b]
    // 0x10c13a8: r16 = Instance_FieldLabel
    //     0x10c13a8: add             x16, PP, #0x49, lsl #12  ; [pp+0x496e8] Obj!FieldLabel@156f271
    //     0x10c13ac: ldr             x16, [x16, #0x6e8]
    // 0x10c13b0: StoreField: r0->field_1f = r16
    //     0x10c13b0: stur            w16, [x0, #0x1f]
    // 0x10c13b4: r16 = Instance_SizedBox
    //     0x10c13b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10c13b8: ldr             x16, [x16, #0x610]
    // 0x10c13bc: StoreField: r0->field_23 = r16
    //     0x10c13bc: stur            w16, [x0, #0x23]
    // 0x10c13c0: ldur            x1, [fp, #-0x30]
    // 0x10c13c4: StoreField: r0->field_27 = r1
    //     0x10c13c4: stur            w1, [x0, #0x27]
    // 0x10c13c8: r1 = <Widget>
    //     0x10c13c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10c13cc: ldr             x1, [x1, #0x640]
    // 0x10c13d0: r0 = AllocateGrowableArray()
    //     0x10c13d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10c13d4: mov             x1, x0
    // 0x10c13d8: ldur            x0, [fp, #-0x20]
    // 0x10c13dc: stur            x1, [fp, #-0x28]
    // 0x10c13e0: StoreField: r1->field_f = r0
    //     0x10c13e0: stur            w0, [x1, #0xf]
    // 0x10c13e4: r0 = 14
    //     0x10c13e4: movz            x0, #0xe
    // 0x10c13e8: StoreField: r1->field_b = r0
    //     0x10c13e8: stur            w0, [x1, #0xb]
    // 0x10c13ec: r0 = SectionCard()
    //     0x10c13ec: bl              #0x10ba0e0  ; AllocateSectionCardStub -> SectionCard (size=0x18)
    // 0x10c13f0: mov             x3, x0
    // 0x10c13f4: r0 = "基本信息"
    //     0x10c13f4: add             x0, PP, #0x49, lsl #12  ; [pp+0x496f0] "基本信息"
    //     0x10c13f8: ldr             x0, [x0, #0x6f0]
    // 0x10c13fc: stur            x3, [fp, #-0x20]
    // 0x10c1400: StoreField: r3->field_b = r0
    //     0x10c1400: stur            w0, [x3, #0xb]
    // 0x10c1404: ldur            x0, [fp, #-0x28]
    // 0x10c1408: StoreField: r3->field_13 = r0
    //     0x10c1408: stur            w0, [x3, #0x13]
    // 0x10c140c: r1 = <Widget>
    //     0x10c140c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10c1410: ldr             x1, [x1, #0x640]
    // 0x10c1414: r2 = 34
    //     0x10c1414: movz            x2, #0x22
    // 0x10c1418: r0 = AllocateArray()
    //     0x10c1418: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c141c: mov             x1, x0
    // 0x10c1420: ldur            x0, [fp, #-0x20]
    // 0x10c1424: stur            x1, [fp, #-0x28]
    // 0x10c1428: StoreField: r1->field_f = r0
    //     0x10c1428: stur            w0, [x1, #0xf]
    // 0x10c142c: r16 = Instance_SizedBox
    //     0x10c142c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x10c1430: ldr             x16, [x16, #0x600]
    // 0x10c1434: StoreField: r1->field_13 = r16
    //     0x10c1434: stur            w16, [x1, #0x13]
    // 0x10c1438: ldur            x2, [fp, #-8]
    // 0x10c143c: LoadField: r0 = r2->field_9f
    //     0x10c143c: ldur            w0, [x2, #0x9f]
    // 0x10c1440: DecompressPointer r0
    //     0x10c1440: add             x0, x0, HEAP, lsl #32
    // 0x10c1444: stur            x0, [fp, #-0x20]
    // 0x10c1448: r0 = AutoGenerateButton()
    //     0x10c1448: bl              #0x10c2bfc  ; AllocateAutoGenerateButtonStub -> AutoGenerateButton (size=0x14)
    // 0x10c144c: mov             x3, x0
    // 0x10c1450: ldur            x0, [fp, #-0x20]
    // 0x10c1454: stur            x3, [fp, #-0x30]
    // 0x10c1458: StoreField: r3->field_b = r0
    //     0x10c1458: stur            w0, [x3, #0xb]
    // 0x10c145c: ldur            x2, [fp, #-8]
    // 0x10c1460: r1 = Function '_autoGeneratePersona@283025454':.
    //     0x10c1460: add             x1, PP, #0x49, lsl #12  ; [pp+0x496f8] AnonymousClosure: (0x10c3638), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_autoGeneratePersona (0x10c3670)
    //     0x10c1464: ldr             x1, [x1, #0x6f8]
    // 0x10c1468: r0 = AllocateClosure()
    //     0x10c1468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c146c: mov             x1, x0
    // 0x10c1470: ldur            x0, [fp, #-0x30]
    // 0x10c1474: StoreField: r0->field_f = r1
    //     0x10c1474: stur            w1, [x0, #0xf]
    // 0x10c1478: r1 = <Widget>
    //     0x10c1478: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10c147c: ldr             x1, [x1, #0x640]
    // 0x10c1480: r2 = 20
    //     0x10c1480: movz            x2, #0x14
    // 0x10c1484: r0 = AllocateArray()
    //     0x10c1484: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c1488: stur            x0, [fp, #-0x48]
    // 0x10c148c: r16 = Instance_FieldLabel
    //     0x10c148c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49700] Obj!FieldLabel@156f251
    //     0x10c1490: ldr             x16, [x16, #0x700]
    // 0x10c1494: StoreField: r0->field_f = r16
    //     0x10c1494: stur            w16, [x0, #0xf]
    // 0x10c1498: r16 = Instance_SizedBox
    //     0x10c1498: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10c149c: ldr             x16, [x16, #0x610]
    // 0x10c14a0: StoreField: r0->field_13 = r16
    //     0x10c14a0: stur            w16, [x0, #0x13]
    // 0x10c14a4: ldur            x1, [fp, #-8]
    // 0x10c14a8: LoadField: r2 = r1->field_4f
    //     0x10c14a8: ldur            w2, [x1, #0x4f]
    // 0x10c14ac: DecompressPointer r2
    //     0x10c14ac: add             x2, x2, HEAP, lsl #32
    // 0x10c14b0: stur            x2, [fp, #-0x40]
    // 0x10c14b4: LoadField: r3 = r1->field_8f
    //     0x10c14b4: ldur            w3, [x1, #0x8f]
    // 0x10c14b8: DecompressPointer r3
    //     0x10c14b8: add             x3, x3, HEAP, lsl #32
    // 0x10c14bc: stur            x3, [fp, #-0x20]
    // 0x10c14c0: LoadField: r4 = r1->field_93
    //     0x10c14c0: ldur            x4, [x1, #0x93]
    // 0x10c14c4: stur            x4, [fp, #-0x38]
    // 0x10c14c8: r0 = CreationTextArea()
    //     0x10c14c8: bl              #0xe3947c  ; AllocateCreationTextAreaStub -> CreationTextArea (size=0x44)
    // 0x10c14cc: mov             x3, x0
    // 0x10c14d0: ldur            x0, [fp, #-0x40]
    // 0x10c14d4: stur            x3, [fp, #-0x50]
    // 0x10c14d8: StoreField: r3->field_b = r0
    //     0x10c14d8: stur            w0, [x3, #0xb]
    // 0x10c14dc: r0 = "描写 TA 的性格、身份与说话方式，写一点即可，「一键生成」会帮你补全"
    //     0x10c14dc: add             x0, PP, #0x49, lsl #12  ; [pp+0x49708] "描写 TA 的性格、身份与说话方式，写一点即可，「一键生成」会帮你补全"
    //     0x10c14e0: ldr             x0, [x0, #0x708]
    // 0x10c14e4: StoreField: r3->field_f = r0
    //     0x10c14e4: stur            w0, [x3, #0xf]
    // 0x10c14e8: r0 = 4
    //     0x10c14e8: movz            x0, #0x4
    // 0x10c14ec: StoreField: r3->field_13 = r0
    //     0x10c14ec: stur            x0, [x3, #0x13]
    // 0x10c14f0: r1 = "personality"
    //     0x10c14f0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x10c14f4: ldr             x1, [x1, #0x900]
    // 0x10c14f8: StoreField: r3->field_1b = r1
    //     0x10c14f8: stur            w1, [x3, #0x1b]
    // 0x10c14fc: ldur            x2, [fp, #-0x18]
    // 0x10c1500: r1 = Function '<anonymous closure>':.
    //     0x10c1500: add             x1, PP, #0x49, lsl #12  ; [pp+0x49710] AnonymousClosure: (0x10c35ec), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildFormSections (0x10c1260)
    //     0x10c1504: ldr             x1, [x1, #0x710]
    // 0x10c1508: r0 = AllocateClosure()
    //     0x10c1508: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c150c: mov             x1, x0
    // 0x10c1510: ldur            x0, [fp, #-0x50]
    // 0x10c1514: StoreField: r0->field_1f = r1
    //     0x10c1514: stur            w1, [x0, #0x1f]
    // 0x10c1518: ldur            x2, [fp, #-0x20]
    // 0x10c151c: StoreField: r0->field_23 = r2
    //     0x10c151c: stur            w2, [x0, #0x23]
    // 0x10c1520: ldur            x3, [fp, #-0x38]
    // 0x10c1524: StoreField: r0->field_27 = r3
    //     0x10c1524: stur            x3, [x0, #0x27]
    // 0x10c1528: r1 = 3000
    //     0x10c1528: movz            x1, #0xbb8
    // 0x10c152c: StoreField: r0->field_2f = r1
    //     0x10c152c: stur            x1, [x0, #0x2f]
    // 0x10c1530: r1 = "人物设定"
    //     0x10c1530: add             x1, PP, #0x49, lsl #12  ; [pp+0x49540] "人物设定"
    //     0x10c1534: ldr             x1, [x1, #0x540]
    // 0x10c1538: StoreField: r0->field_37 = r1
    //     0x10c1538: stur            w1, [x0, #0x37]
    // 0x10c153c: r4 = true
    //     0x10c153c: add             x4, NULL, #0x20  ; true
    // 0x10c1540: StoreField: r0->field_3b = r4
    //     0x10c1540: stur            w4, [x0, #0x3b]
    // 0x10c1544: StoreField: r0->field_3f = r4
    //     0x10c1544: stur            w4, [x0, #0x3f]
    // 0x10c1548: ldur            x1, [fp, #-0x48]
    // 0x10c154c: ArrayStore: r1[2] = r0  ; List_4
    //     0x10c154c: add             x25, x1, #0x17
    //     0x10c1550: str             w0, [x25]
    //     0x10c1554: tbz             w0, #0, #0x10c1570
    //     0x10c1558: ldurb           w16, [x1, #-1]
    //     0x10c155c: ldurb           w17, [x0, #-1]
    //     0x10c1560: and             x16, x17, x16, lsr #2
    //     0x10c1564: tst             x16, HEAP, lsr #32
    //     0x10c1568: b.eq            #0x10c1570
    //     0x10c156c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c1570: ldur            x1, [fp, #-0x48]
    // 0x10c1574: r16 = Instance_SizedBox
    //     0x10c1574: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x10c1578: ldr             x16, [x16, #0x600]
    // 0x10c157c: StoreField: r1->field_1b = r16
    //     0x10c157c: stur            w16, [x1, #0x1b]
    // 0x10c1580: r16 = Instance_FieldLabel
    //     0x10c1580: add             x16, PP, #0x49, lsl #12  ; [pp+0x49718] Obj!FieldLabel@156f231
    //     0x10c1584: ldr             x16, [x16, #0x718]
    // 0x10c1588: StoreField: r1->field_1f = r16
    //     0x10c1588: stur            w16, [x1, #0x1f]
    // 0x10c158c: r16 = Instance_SizedBox
    //     0x10c158c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10c1590: ldr             x16, [x16, #0x610]
    // 0x10c1594: StoreField: r1->field_23 = r16
    //     0x10c1594: stur            w16, [x1, #0x23]
    // 0x10c1598: ldur            x0, [fp, #-8]
    // 0x10c159c: LoadField: r5 = r0->field_53
    //     0x10c159c: ldur            w5, [x0, #0x53]
    // 0x10c15a0: DecompressPointer r5
    //     0x10c15a0: add             x5, x5, HEAP, lsl #32
    // 0x10c15a4: stur            x5, [fp, #-0x40]
    // 0x10c15a8: r0 = CreationTextArea()
    //     0x10c15a8: bl              #0xe3947c  ; AllocateCreationTextAreaStub -> CreationTextArea (size=0x44)
    // 0x10c15ac: mov             x3, x0
    // 0x10c15b0: ldur            x0, [fp, #-0x40]
    // 0x10c15b4: stur            x3, [fp, #-0x50]
    // 0x10c15b8: StoreField: r3->field_b = r0
    //     0x10c15b8: stur            w0, [x3, #0xb]
    // 0x10c15bc: r0 = "想让其他用户看到的介绍；人物设定不会公开"
    //     0x10c15bc: add             x0, PP, #0x49, lsl #12  ; [pp+0x49720] "想让其他用户看到的介绍；人物设定不会公开"
    //     0x10c15c0: ldr             x0, [x0, #0x720]
    // 0x10c15c4: StoreField: r3->field_f = r0
    //     0x10c15c4: stur            w0, [x3, #0xf]
    // 0x10c15c8: r0 = 3
    //     0x10c15c8: movz            x0, #0x3
    // 0x10c15cc: StoreField: r3->field_13 = r0
    //     0x10c15cc: stur            x0, [x3, #0x13]
    // 0x10c15d0: r1 = "brief"
    //     0x10c15d0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0x10c15d4: ldr             x1, [x1, #0xb70]
    // 0x10c15d8: StoreField: r3->field_1b = r1
    //     0x10c15d8: stur            w1, [x3, #0x1b]
    // 0x10c15dc: ldur            x2, [fp, #-0x18]
    // 0x10c15e0: r1 = Function '<anonymous closure>':.
    //     0x10c15e0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49728] AnonymousClosure: (0x10c35a0), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildFormSections (0x10c1260)
    //     0x10c15e4: ldr             x1, [x1, #0x728]
    // 0x10c15e8: r0 = AllocateClosure()
    //     0x10c15e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c15ec: mov             x1, x0
    // 0x10c15f0: ldur            x0, [fp, #-0x50]
    // 0x10c15f4: StoreField: r0->field_1f = r1
    //     0x10c15f4: stur            w1, [x0, #0x1f]
    // 0x10c15f8: ldur            x1, [fp, #-0x20]
    // 0x10c15fc: StoreField: r0->field_23 = r1
    //     0x10c15fc: stur            w1, [x0, #0x23]
    // 0x10c1600: ldur            x1, [fp, #-0x38]
    // 0x10c1604: StoreField: r0->field_27 = r1
    //     0x10c1604: stur            x1, [x0, #0x27]
    // 0x10c1608: r1 = 5000
    //     0x10c1608: movz            x1, #0x1388
    // 0x10c160c: StoreField: r0->field_2f = r1
    //     0x10c160c: stur            x1, [x0, #0x2f]
    // 0x10c1610: r1 = "对外简介"
    //     0x10c1610: add             x1, PP, #0x49, lsl #12  ; [pp+0x49730] "对外简介"
    //     0x10c1614: ldr             x1, [x1, #0x730]
    // 0x10c1618: StoreField: r0->field_37 = r1
    //     0x10c1618: stur            w1, [x0, #0x37]
    // 0x10c161c: r2 = true
    //     0x10c161c: add             x2, NULL, #0x20  ; true
    // 0x10c1620: StoreField: r0->field_3b = r2
    //     0x10c1620: stur            w2, [x0, #0x3b]
    // 0x10c1624: StoreField: r0->field_3f = r2
    //     0x10c1624: stur            w2, [x0, #0x3f]
    // 0x10c1628: ldur            x1, [fp, #-0x48]
    // 0x10c162c: ArrayStore: r1[6] = r0  ; List_4
    //     0x10c162c: add             x25, x1, #0x27
    //     0x10c1630: str             w0, [x25]
    //     0x10c1634: tbz             w0, #0, #0x10c1650
    //     0x10c1638: ldurb           w16, [x1, #-1]
    //     0x10c163c: ldurb           w17, [x0, #-1]
    //     0x10c1640: and             x16, x17, x16, lsr #2
    //     0x10c1644: tst             x16, HEAP, lsr #32
    //     0x10c1648: b.eq            #0x10c1650
    //     0x10c164c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c1650: ldur            x0, [fp, #-0x48]
    // 0x10c1654: r16 = Instance_SizedBox
    //     0x10c1654: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x10c1658: ldr             x16, [x16, #0x600]
    // 0x10c165c: StoreField: r0->field_2b = r16
    //     0x10c165c: stur            w16, [x0, #0x2b]
    // 0x10c1660: r16 = Instance_FieldLabel
    //     0x10c1660: add             x16, PP, #0x49, lsl #12  ; [pp+0x49738] Obj!FieldLabel@156f211
    //     0x10c1664: ldr             x16, [x16, #0x738]
    // 0x10c1668: StoreField: r0->field_2f = r16
    //     0x10c1668: stur            w16, [x0, #0x2f]
    // 0x10c166c: r16 = Instance_SizedBox
    //     0x10c166c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10c1670: ldr             x16, [x16, #0x610]
    // 0x10c1674: StoreField: r0->field_33 = r16
    //     0x10c1674: stur            w16, [x0, #0x33]
    // 0x10c1678: r1 = <Widget>
    //     0x10c1678: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10c167c: ldr             x1, [x1, #0x640]
    // 0x10c1680: r0 = AllocateGrowableArray()
    //     0x10c1680: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10c1684: mov             x2, x0
    // 0x10c1688: ldur            x0, [fp, #-0x48]
    // 0x10c168c: stur            x2, [fp, #-0x20]
    // 0x10c1690: StoreField: r2->field_f = r0
    //     0x10c1690: stur            w0, [x2, #0xf]
    // 0x10c1694: r0 = 20
    //     0x10c1694: movz            x0, #0x14
    // 0x10c1698: StoreField: r2->field_b = r0
    //     0x10c1698: stur            w0, [x2, #0xb]
    // 0x10c169c: ldur            x0, [fp, #-8]
    // 0x10c16a0: LoadField: r1 = r0->field_77
    //     0x10c16a0: ldur            w1, [x0, #0x77]
    // 0x10c16a4: DecompressPointer r1
    //     0x10c16a4: add             x1, x1, HEAP, lsl #32
    // 0x10c16a8: tbnz            w1, #4, #0x10c1764
    // 0x10c16ac: mov             x1, x0
    // 0x10c16b0: r0 = _advancedOpeningSummary()
    //     0x10c16b0: bl              #0x10c2a8c  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_advancedOpeningSummary
    // 0x10c16b4: stur            x0, [fp, #-0x40]
    // 0x10c16b8: r0 = _AdvancedOpeningSummaryCard()
    //     0x10c16b8: bl              #0x10c2a80  ; Allocate_AdvancedOpeningSummaryCardStub -> _AdvancedOpeningSummaryCard (size=0x14)
    // 0x10c16bc: mov             x3, x0
    // 0x10c16c0: ldur            x0, [fp, #-0x40]
    // 0x10c16c4: stur            x3, [fp, #-0x48]
    // 0x10c16c8: StoreField: r3->field_b = r0
    //     0x10c16c8: stur            w0, [x3, #0xb]
    // 0x10c16cc: ldur            x2, [fp, #-0x18]
    // 0x10c16d0: r1 = Function '<anonymous closure>':.
    //     0x10c16d0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49740] AnonymousClosure: (0x10c3520), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildFormSections (0x10c1260)
    //     0x10c16d4: ldr             x1, [x1, #0x740]
    // 0x10c16d8: r0 = AllocateClosure()
    //     0x10c16d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c16dc: mov             x1, x0
    // 0x10c16e0: ldur            x0, [fp, #-0x48]
    // 0x10c16e4: StoreField: r0->field_f = r1
    //     0x10c16e4: stur            w1, [x0, #0xf]
    // 0x10c16e8: ldur            x2, [fp, #-0x20]
    // 0x10c16ec: LoadField: r1 = r2->field_b
    //     0x10c16ec: ldur            w1, [x2, #0xb]
    // 0x10c16f0: LoadField: r3 = r2->field_f
    //     0x10c16f0: ldur            w3, [x2, #0xf]
    // 0x10c16f4: DecompressPointer r3
    //     0x10c16f4: add             x3, x3, HEAP, lsl #32
    // 0x10c16f8: LoadField: r4 = r3->field_b
    //     0x10c16f8: ldur            w4, [x3, #0xb]
    // 0x10c16fc: r3 = LoadInt32Instr(r1)
    //     0x10c16fc: sbfx            x3, x1, #1, #0x1f
    // 0x10c1700: stur            x3, [fp, #-0x38]
    // 0x10c1704: r1 = LoadInt32Instr(r4)
    //     0x10c1704: sbfx            x1, x4, #1, #0x1f
    // 0x10c1708: cmp             x3, x1
    // 0x10c170c: b.ne            #0x10c1718
    // 0x10c1710: mov             x1, x2
    // 0x10c1714: r0 = _growToNextCapacity()
    //     0x10c1714: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10c1718: ldur            x2, [fp, #-0x20]
    // 0x10c171c: ldur            x3, [fp, #-0x38]
    // 0x10c1720: add             x0, x3, #1
    // 0x10c1724: lsl             x1, x0, #1
    // 0x10c1728: StoreField: r2->field_b = r1
    //     0x10c1728: stur            w1, [x2, #0xb]
    // 0x10c172c: LoadField: r1 = r2->field_f
    //     0x10c172c: ldur            w1, [x2, #0xf]
    // 0x10c1730: DecompressPointer r1
    //     0x10c1730: add             x1, x1, HEAP, lsl #32
    // 0x10c1734: ldur            x0, [fp, #-0x48]
    // 0x10c1738: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10c1738: add             x25, x1, x3, lsl #2
    //     0x10c173c: add             x25, x25, #0xf
    //     0x10c1740: str             w0, [x25]
    //     0x10c1744: tbz             w0, #0, #0x10c1760
    //     0x10c1748: ldurb           w16, [x1, #-1]
    //     0x10c174c: ldurb           w17, [x0, #-1]
    //     0x10c1750: and             x16, x17, x16, lsr #2
    //     0x10c1754: tst             x16, HEAP, lsr #32
    //     0x10c1758: b.eq            #0x10c1760
    //     0x10c175c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c1760: b               #0x10c1800
    // 0x10c1764: mov             x1, x0
    // 0x10c1768: LoadField: r0 = r1->field_5b
    //     0x10c1768: ldur            w0, [x1, #0x5b]
    // 0x10c176c: DecompressPointer r0
    //     0x10c176c: add             x0, x0, HEAP, lsl #32
    // 0x10c1770: stur            x0, [fp, #-0x40]
    // 0x10c1774: r0 = CreationPlainTextArea()
    //     0x10c1774: bl              #0x10ba0b0  ; AllocateCreationPlainTextAreaStub -> CreationPlainTextArea (size=0x38)
    // 0x10c1778: mov             x2, x0
    // 0x10c177c: ldur            x0, [fp, #-0x40]
    // 0x10c1780: stur            x2, [fp, #-0x48]
    // 0x10c1784: StoreField: r2->field_b = r0
    //     0x10c1784: stur            w0, [x2, #0xb]
    // 0x10c1788: r0 = "TA 见到你说的第一句话，用来开启聊天"
    //     0x10c1788: add             x0, PP, #0x49, lsl #12  ; [pp+0x49748] "TA 见到你说的第一句话，用来开启聊天"
    //     0x10c178c: ldr             x0, [x0, #0x748]
    // 0x10c1790: StoreField: r2->field_f = r0
    //     0x10c1790: stur            w0, [x2, #0xf]
    // 0x10c1794: r0 = 150
    //     0x10c1794: movz            x0, #0x96
    // 0x10c1798: StoreField: r2->field_23 = r0
    //     0x10c1798: stur            x0, [x2, #0x23]
    // 0x10c179c: r0 = 2
    //     0x10c179c: movz            x0, #0x2
    // 0x10c17a0: StoreField: r2->field_13 = r0
    //     0x10c17a0: stur            x0, [x2, #0x13]
    // 0x10c17a4: r0 = 4
    //     0x10c17a4: movz            x0, #0x4
    // 0x10c17a8: StoreField: r2->field_1b = r0
    //     0x10c17a8: stur            x0, [x2, #0x1b]
    // 0x10c17ac: r0 = true
    //     0x10c17ac: add             x0, NULL, #0x20  ; true
    // 0x10c17b0: StoreField: r2->field_2b = r0
    //     0x10c17b0: stur            w0, [x2, #0x2b]
    // 0x10c17b4: StoreField: r2->field_2f = r0
    //     0x10c17b4: stur            w0, [x2, #0x2f]
    // 0x10c17b8: StoreField: r2->field_33 = r0
    //     0x10c17b8: stur            w0, [x2, #0x33]
    // 0x10c17bc: ldur            x1, [fp, #-0x20]
    // 0x10c17c0: r0 = _growToNextCapacity()
    //     0x10c17c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10c17c4: ldur            x2, [fp, #-0x20]
    // 0x10c17c8: r0 = 22
    //     0x10c17c8: movz            x0, #0x16
    // 0x10c17cc: StoreField: r2->field_b = r0
    //     0x10c17cc: stur            w0, [x2, #0xb]
    // 0x10c17d0: LoadField: r1 = r2->field_f
    //     0x10c17d0: ldur            w1, [x2, #0xf]
    // 0x10c17d4: DecompressPointer r1
    //     0x10c17d4: add             x1, x1, HEAP, lsl #32
    // 0x10c17d8: ldur            x0, [fp, #-0x48]
    // 0x10c17dc: ArrayStore: r1[10] = r0  ; List_4
    //     0x10c17dc: add             x25, x1, #0x37
    //     0x10c17e0: str             w0, [x25]
    //     0x10c17e4: tbz             w0, #0, #0x10c1800
    //     0x10c17e8: ldurb           w16, [x1, #-1]
    //     0x10c17ec: ldurb           w17, [x0, #-1]
    //     0x10c17f0: and             x16, x17, x16, lsr #2
    //     0x10c17f4: tst             x16, HEAP, lsr #32
    //     0x10c17f8: b.eq            #0x10c1800
    //     0x10c17fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c1800: ldur            x1, [fp, #-8]
    // 0x10c1804: ldur            x3, [fp, #-0x28]
    // 0x10c1808: ldur            x0, [fp, #-0x30]
    // 0x10c180c: r0 = SectionCard()
    //     0x10c180c: bl              #0x10ba0e0  ; AllocateSectionCardStub -> SectionCard (size=0x18)
    // 0x10c1810: mov             x1, x0
    // 0x10c1814: r0 = "角色人设"
    //     0x10c1814: add             x0, PP, #0x49, lsl #12  ; [pp+0x49750] "角色人设"
    //     0x10c1818: ldr             x0, [x0, #0x750]
    // 0x10c181c: StoreField: r1->field_b = r0
    //     0x10c181c: stur            w0, [x1, #0xb]
    // 0x10c1820: ldur            x0, [fp, #-0x30]
    // 0x10c1824: StoreField: r1->field_f = r0
    //     0x10c1824: stur            w0, [x1, #0xf]
    // 0x10c1828: ldur            x0, [fp, #-0x20]
    // 0x10c182c: StoreField: r1->field_13 = r0
    //     0x10c182c: stur            w0, [x1, #0x13]
    // 0x10c1830: mov             x0, x1
    // 0x10c1834: ldur            x1, [fp, #-0x28]
    // 0x10c1838: ArrayStore: r1[2] = r0  ; List_4
    //     0x10c1838: add             x25, x1, #0x17
    //     0x10c183c: str             w0, [x25]
    //     0x10c1840: tbz             w0, #0, #0x10c185c
    //     0x10c1844: ldurb           w16, [x1, #-1]
    //     0x10c1848: ldurb           w17, [x0, #-1]
    //     0x10c184c: and             x16, x17, x16, lsr #2
    //     0x10c1850: tst             x16, HEAP, lsr #32
    //     0x10c1854: b.eq            #0x10c185c
    //     0x10c1858: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c185c: ldur            x1, [fp, #-0x28]
    // 0x10c1860: r16 = Instance_SizedBox
    //     0x10c1860: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x10c1864: ldr             x16, [x16, #0xdd0]
    // 0x10c1868: StoreField: r1->field_1b = r16
    //     0x10c1868: stur            w16, [x1, #0x1b]
    // 0x10c186c: r16 = Instance_SectionHeader
    //     0x10c186c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49758] Obj!SectionHeader@156f331
    //     0x10c1870: ldr             x16, [x16, #0x758]
    // 0x10c1874: StoreField: r1->field_1f = r16
    //     0x10c1874: stur            w16, [x1, #0x1f]
    // 0x10c1878: r16 = Instance_SizedBox
    //     0x10c1878: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10c187c: ldr             x16, [x16, #0x450]
    // 0x10c1880: StoreField: r1->field_23 = r16
    //     0x10c1880: stur            w16, [x1, #0x23]
    // 0x10c1884: ldur            x0, [fp, #-8]
    // 0x10c1888: LoadField: r2 = r0->field_67
    //     0x10c1888: ldur            w2, [x0, #0x67]
    // 0x10c188c: DecompressPointer r2
    //     0x10c188c: add             x2, x2, HEAP, lsl #32
    // 0x10c1890: stur            x2, [fp, #-0x30]
    // 0x10c1894: LoadField: r3 = r0->field_63
    //     0x10c1894: ldur            w3, [x0, #0x63]
    // 0x10c1898: DecompressPointer r3
    //     0x10c1898: add             x3, x3, HEAP, lsl #32
    // 0x10c189c: stur            x3, [fp, #-0x20]
    // 0x10c18a0: r0 = VoicePickRow()
    //     0x10c18a0: bl              #0x10c2a74  ; AllocateVoicePickRowStub -> VoicePickRow (size=0x18)
    // 0x10c18a4: mov             x3, x0
    // 0x10c18a8: ldur            x0, [fp, #-0x30]
    // 0x10c18ac: stur            x3, [fp, #-0x40]
    // 0x10c18b0: StoreField: r3->field_b = r0
    //     0x10c18b0: stur            w0, [x3, #0xb]
    // 0x10c18b4: ldur            x0, [fp, #-0x20]
    // 0x10c18b8: StoreField: r3->field_f = r0
    //     0x10c18b8: stur            w0, [x3, #0xf]
    // 0x10c18bc: ldur            x2, [fp, #-0x18]
    // 0x10c18c0: r1 = Function '<anonymous closure>':.
    //     0x10c18c0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49760] AnonymousClosure: (0x10c3408), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildFormSections (0x10c1260)
    //     0x10c18c4: ldr             x1, [x1, #0x760]
    // 0x10c18c8: r0 = AllocateClosure()
    //     0x10c18c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c18cc: mov             x1, x0
    // 0x10c18d0: ldur            x0, [fp, #-0x40]
    // 0x10c18d4: StoreField: r0->field_13 = r1
    //     0x10c18d4: stur            w1, [x0, #0x13]
    // 0x10c18d8: ldur            x1, [fp, #-0x28]
    // 0x10c18dc: ArrayStore: r1[6] = r0  ; List_4
    //     0x10c18dc: add             x25, x1, #0x27
    //     0x10c18e0: str             w0, [x25]
    //     0x10c18e4: tbz             w0, #0, #0x10c1900
    //     0x10c18e8: ldurb           w16, [x1, #-1]
    //     0x10c18ec: ldurb           w17, [x0, #-1]
    //     0x10c18f0: and             x16, x17, x16, lsr #2
    //     0x10c18f4: tst             x16, HEAP, lsr #32
    //     0x10c18f8: b.eq            #0x10c1900
    //     0x10c18fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c1900: ldur            x0, [fp, #-0x28]
    // 0x10c1904: r16 = Instance_SizedBox
    //     0x10c1904: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x10c1908: ldr             x16, [x16, #0x640]
    // 0x10c190c: StoreField: r0->field_2b = r16
    //     0x10c190c: stur            w16, [x0, #0x2b]
    // 0x10c1910: ldur            x1, [fp, #-8]
    // 0x10c1914: r0 = _buildBgmRow()
    //     0x10c1914: bl              #0x10c22d4  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildBgmRow
    // 0x10c1918: ldur            x1, [fp, #-0x28]
    // 0x10c191c: ArrayStore: r1[8] = r0  ; List_4
    //     0x10c191c: add             x25, x1, #0x2f
    //     0x10c1920: str             w0, [x25]
    //     0x10c1924: tbz             w0, #0, #0x10c1940
    //     0x10c1928: ldurb           w16, [x1, #-1]
    //     0x10c192c: ldurb           w17, [x0, #-1]
    //     0x10c1930: and             x16, x17, x16, lsr #2
    //     0x10c1934: tst             x16, HEAP, lsr #32
    //     0x10c1938: b.eq            #0x10c1940
    //     0x10c193c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c1940: ldur            x0, [fp, #-0x28]
    // 0x10c1944: r16 = Instance_SizedBox
    //     0x10c1944: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x10c1948: ldr             x16, [x16, #0xdd0]
    // 0x10c194c: StoreField: r0->field_33 = r16
    //     0x10c194c: stur            w16, [x0, #0x33]
    // 0x10c1950: r16 = Instance_SectionHeader
    //     0x10c1950: add             x16, PP, #0x49, lsl #12  ; [pp+0x49768] Obj!SectionHeader@156f311
    //     0x10c1954: ldr             x16, [x16, #0x768]
    // 0x10c1958: StoreField: r0->field_37 = r16
    //     0x10c1958: stur            w16, [x0, #0x37]
    // 0x10c195c: r16 = Instance_SizedBox
    //     0x10c195c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10c1960: ldr             x16, [x16, #0x450]
    // 0x10c1964: StoreField: r0->field_3b = r16
    //     0x10c1964: stur            w16, [x0, #0x3b]
    // 0x10c1968: ldur            x2, [fp, #-8]
    // 0x10c196c: LoadField: r3 = r2->field_57
    //     0x10c196c: ldur            w3, [x2, #0x57]
    // 0x10c1970: DecompressPointer r3
    //     0x10c1970: add             x3, x3, HEAP, lsl #32
    // 0x10c1974: stur            x3, [fp, #-0x20]
    // 0x10c1978: LoadField: r1 = r3->field_27
    //     0x10c1978: ldur            w1, [x3, #0x27]
    // 0x10c197c: DecompressPointer r1
    //     0x10c197c: add             x1, x1, HEAP, lsl #32
    // 0x10c1980: LoadField: r4 = r1->field_7
    //     0x10c1980: ldur            w4, [x1, #7]
    // 0x10c1984: DecompressPointer r4
    //     0x10c1984: add             x4, x4, HEAP, lsl #32
    // 0x10c1988: mov             x1, x4
    // 0x10c198c: r0 = trim()
    //     0x10c198c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c1990: LoadField: r1 = r0->field_7
    //     0x10c1990: ldur            w1, [x0, #7]
    // 0x10c1994: cbnz            w1, #0x10c19a4
    // 0x10c1998: r3 = "添加"
    //     0x10c1998: add             x3, PP, #0x49, lsl #12  ; [pp+0x49770] "添加"
    //     0x10c199c: ldr             x3, [x3, #0x770]
    // 0x10c19a0: b               #0x10c1a00
    // 0x10c19a4: ldur            x0, [fp, #-0x20]
    // 0x10c19a8: r1 = Null
    //     0x10c19a8: mov             x1, NULL
    // 0x10c19ac: r2 = 6
    //     0x10c19ac: movz            x2, #0x6
    // 0x10c19b0: r0 = AllocateArray()
    //     0x10c19b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c19b4: stur            x0, [fp, #-0x30]
    // 0x10c19b8: r16 = "已填写 "
    //     0x10c19b8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49778] "已填写 "
    //     0x10c19bc: ldr             x16, [x16, #0x778]
    // 0x10c19c0: StoreField: r0->field_f = r16
    //     0x10c19c0: stur            w16, [x0, #0xf]
    // 0x10c19c4: ldur            x2, [fp, #-0x20]
    // 0x10c19c8: LoadField: r1 = r2->field_27
    //     0x10c19c8: ldur            w1, [x2, #0x27]
    // 0x10c19cc: DecompressPointer r1
    //     0x10c19cc: add             x1, x1, HEAP, lsl #32
    // 0x10c19d0: LoadField: r3 = r1->field_7
    //     0x10c19d0: ldur            w3, [x1, #7]
    // 0x10c19d4: DecompressPointer r3
    //     0x10c19d4: add             x3, x3, HEAP, lsl #32
    // 0x10c19d8: mov             x1, x3
    // 0x10c19dc: r0 = trim()
    //     0x10c19dc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c19e0: LoadField: r1 = r0->field_7
    //     0x10c19e0: ldur            w1, [x0, #7]
    // 0x10c19e4: ldur            x0, [fp, #-0x30]
    // 0x10c19e8: StoreField: r0->field_13 = r1
    //     0x10c19e8: stur            w1, [x0, #0x13]
    // 0x10c19ec: r16 = " 字"
    //     0x10c19ec: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] " 字"
    // 0x10c19f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x10c19f0: stur            w16, [x0, #0x17]
    // 0x10c19f4: str             x0, [SP]
    // 0x10c19f8: r0 = _interpolate()
    //     0x10c19f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10c19fc: mov             x3, x0
    // 0x10c1a00: ldur            x2, [fp, #-8]
    // 0x10c1a04: ldur            x1, [fp, #-0x28]
    // 0x10c1a08: ldur            x0, [fp, #-0x20]
    // 0x10c1a0c: stur            x3, [fp, #-0x48]
    // 0x10c1a10: LoadField: r4 = r2->field_a3
    //     0x10c1a10: ldur            w4, [x2, #0xa3]
    // 0x10c1a14: DecompressPointer r4
    //     0x10c1a14: add             x4, x4, HEAP, lsl #32
    // 0x10c1a18: stur            x4, [fp, #-0x40]
    // 0x10c1a1c: LoadField: r5 = r2->field_8f
    //     0x10c1a1c: ldur            w5, [x2, #0x8f]
    // 0x10c1a20: DecompressPointer r5
    //     0x10c1a20: add             x5, x5, HEAP, lsl #32
    // 0x10c1a24: stur            x5, [fp, #-0x30]
    // 0x10c1a28: LoadField: r6 = r2->field_93
    //     0x10c1a28: ldur            x6, [x2, #0x93]
    // 0x10c1a2c: stur            x6, [fp, #-0x38]
    // 0x10c1a30: r0 = CreationTextArea()
    //     0x10c1a30: bl              #0xe3947c  ; AllocateCreationTextAreaStub -> CreationTextArea (size=0x44)
    // 0x10c1a34: mov             x3, x0
    // 0x10c1a38: ldur            x0, [fp, #-0x20]
    // 0x10c1a3c: stur            x3, [fp, #-0x50]
    // 0x10c1a40: StoreField: r3->field_b = r0
    //     0x10c1a40: stur            w0, [x3, #0xb]
    // 0x10c1a44: r0 = "描述角色的背景故事、外貌特征等信息..."
    //     0x10c1a44: add             x0, PP, #0x49, lsl #12  ; [pp+0x49780] "描述角色的背景故事、外貌特征等信息..."
    //     0x10c1a48: ldr             x0, [x0, #0x780]
    // 0x10c1a4c: StoreField: r3->field_f = r0
    //     0x10c1a4c: stur            w0, [x3, #0xf]
    // 0x10c1a50: r0 = 3
    //     0x10c1a50: movz            x0, #0x3
    // 0x10c1a54: StoreField: r3->field_13 = r0
    //     0x10c1a54: stur            x0, [x3, #0x13]
    // 0x10c1a58: r0 = "background"
    //     0x10c1a58: ldr             x0, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x10c1a5c: StoreField: r3->field_1b = r0
    //     0x10c1a5c: stur            w0, [x3, #0x1b]
    // 0x10c1a60: ldur            x2, [fp, #-0x18]
    // 0x10c1a64: r1 = Function '<anonymous closure>':.
    //     0x10c1a64: add             x1, PP, #0x49, lsl #12  ; [pp+0x49788] AnonymousClosure: (0x10c3204), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildFormSections (0x10c1260)
    //     0x10c1a68: ldr             x1, [x1, #0x788]
    // 0x10c1a6c: r0 = AllocateClosure()
    //     0x10c1a6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c1a70: mov             x1, x0
    // 0x10c1a74: ldur            x0, [fp, #-0x50]
    // 0x10c1a78: StoreField: r0->field_1f = r1
    //     0x10c1a78: stur            w1, [x0, #0x1f]
    // 0x10c1a7c: ldur            x1, [fp, #-0x30]
    // 0x10c1a80: StoreField: r0->field_23 = r1
    //     0x10c1a80: stur            w1, [x0, #0x23]
    // 0x10c1a84: ldur            x1, [fp, #-0x38]
    // 0x10c1a88: StoreField: r0->field_27 = r1
    //     0x10c1a88: stur            x1, [x0, #0x27]
    // 0x10c1a8c: r1 = 2000
    //     0x10c1a8c: movz            x1, #0x7d0
    // 0x10c1a90: StoreField: r0->field_2f = r1
    //     0x10c1a90: stur            x1, [x0, #0x2f]
    // 0x10c1a94: r1 = "人物背景故事"
    //     0x10c1a94: add             x1, PP, #0x49, lsl #12  ; [pp+0x49548] "人物背景故事"
    //     0x10c1a98: ldr             x1, [x1, #0x548]
    // 0x10c1a9c: StoreField: r0->field_37 = r1
    //     0x10c1a9c: stur            w1, [x0, #0x37]
    // 0x10c1aa0: r2 = true
    //     0x10c1aa0: add             x2, NULL, #0x20  ; true
    // 0x10c1aa4: StoreField: r0->field_3b = r2
    //     0x10c1aa4: stur            w2, [x0, #0x3b]
    // 0x10c1aa8: StoreField: r0->field_3f = r2
    //     0x10c1aa8: stur            w2, [x0, #0x3f]
    // 0x10c1aac: r0 = Padding()
    //     0x10c1aac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10c1ab0: mov             x1, x0
    // 0x10c1ab4: r0 = Instance_EdgeInsets
    //     0x10c1ab4: add             x0, PP, #0x49, lsl #12  ; [pp+0x49790] Obj!EdgeInsets@152b401
    //     0x10c1ab8: ldr             x0, [x0, #0x790]
    // 0x10c1abc: stur            x1, [fp, #-0x20]
    // 0x10c1ac0: StoreField: r1->field_f = r0
    //     0x10c1ac0: stur            w0, [x1, #0xf]
    // 0x10c1ac4: ldur            x0, [fp, #-0x50]
    // 0x10c1ac8: StoreField: r1->field_b = r0
    //     0x10c1ac8: stur            w0, [x1, #0xb]
    // 0x10c1acc: r0 = AdvancedFoldRow()
    //     0x10c1acc: bl              #0x10b8e24  ; AllocateAdvancedFoldRowStub -> AdvancedFoldRow (size=0x24)
    // 0x10c1ad0: mov             x3, x0
    // 0x10c1ad4: r0 = "人物背景故事"
    //     0x10c1ad4: add             x0, PP, #0x49, lsl #12  ; [pp+0x49548] "人物背景故事"
    //     0x10c1ad8: ldr             x0, [x0, #0x548]
    // 0x10c1adc: stur            x3, [fp, #-0x30]
    // 0x10c1ae0: StoreField: r3->field_b = r0
    //     0x10c1ae0: stur            w0, [x3, #0xb]
    // 0x10c1ae4: ldur            x0, [fp, #-0x48]
    // 0x10c1ae8: StoreField: r3->field_13 = r0
    //     0x10c1ae8: stur            w0, [x3, #0x13]
    // 0x10c1aec: ldur            x0, [fp, #-0x40]
    // 0x10c1af0: ArrayStore: r3[0] = r0  ; List_4
    //     0x10c1af0: stur            w0, [x3, #0x17]
    // 0x10c1af4: ldur            x2, [fp, #-0x18]
    // 0x10c1af8: r1 = Function '<anonymous closure>':.
    //     0x10c1af8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49798] AnonymousClosure: (0x10c317c), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildFormSections (0x10c1260)
    //     0x10c1afc: ldr             x1, [x1, #0x798]
    // 0x10c1b00: r0 = AllocateClosure()
    //     0x10c1b00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c1b04: mov             x1, x0
    // 0x10c1b08: ldur            x0, [fp, #-0x30]
    // 0x10c1b0c: StoreField: r0->field_1b = r1
    //     0x10c1b0c: stur            w1, [x0, #0x1b]
    // 0x10c1b10: ldur            x1, [fp, #-0x20]
    // 0x10c1b14: StoreField: r0->field_1f = r1
    //     0x10c1b14: stur            w1, [x0, #0x1f]
    // 0x10c1b18: ldur            x1, [fp, #-0x28]
    // 0x10c1b1c: ArrayStore: r1[12] = r0  ; List_4
    //     0x10c1b1c: add             x25, x1, #0x3f
    //     0x10c1b20: str             w0, [x25]
    //     0x10c1b24: tbz             w0, #0, #0x10c1b40
    //     0x10c1b28: ldurb           w16, [x1, #-1]
    //     0x10c1b2c: ldurb           w17, [x0, #-1]
    //     0x10c1b30: and             x16, x17, x16, lsr #2
    //     0x10c1b34: tst             x16, HEAP, lsr #32
    //     0x10c1b38: b.eq            #0x10c1b40
    //     0x10c1b3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c1b40: ldur            x0, [fp, #-0x28]
    // 0x10c1b44: r16 = Instance_SizedBox
    //     0x10c1b44: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10c1b48: ldr             x16, [x16, #0x450]
    // 0x10c1b4c: StoreField: r0->field_43 = r16
    //     0x10c1b4c: stur            w16, [x0, #0x43]
    // 0x10c1b50: ldur            x2, [fp, #-8]
    // 0x10c1b54: LoadField: r1 = r2->field_77
    //     0x10c1b54: ldur            w1, [x2, #0x77]
    // 0x10c1b58: DecompressPointer r1
    //     0x10c1b58: add             x1, x1, HEAP, lsl #32
    // 0x10c1b5c: tbnz            w1, #4, #0x10c1b6c
    // 0x10c1b60: r4 = "已配置"
    //     0x10c1b60: add             x4, PP, #0x49, lsl #12  ; [pp+0x497a0] "已配置"
    //     0x10c1b64: ldr             x4, [x4, #0x7a0]
    // 0x10c1b68: b               #0x10c1b74
    // 0x10c1b6c: r4 = "添加"
    //     0x10c1b6c: add             x4, PP, #0x49, lsl #12  ; [pp+0x49770] "添加"
    //     0x10c1b70: ldr             x4, [x4, #0x770]
    // 0x10c1b74: ldur            x3, [fp, #-0x10]
    // 0x10c1b78: stur            x4, [fp, #-0x30]
    // 0x10c1b7c: LoadField: r5 = r2->field_a7
    //     0x10c1b7c: ldur            w5, [x2, #0xa7]
    // 0x10c1b80: DecompressPointer r5
    //     0x10c1b80: add             x5, x5, HEAP, lsl #32
    // 0x10c1b84: mov             x1, x2
    // 0x10c1b88: stur            x5, [fp, #-0x20]
    // 0x10c1b8c: r0 = _effectiveOpening()
    //     0x10c1b8c: bl              #0x10c2118  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_effectiveOpening
    // 0x10c1b90: r1 = <ActorBrief>
    //     0x10c1b90: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x10c1b94: ldr             x1, [x1, #0x640]
    // 0x10c1b98: r2 = 0
    //     0x10c1b98: movz            x2, #0
    // 0x10c1b9c: stur            x0, [fp, #-0x40]
    // 0x10c1ba0: r0 = _GrowableList()
    //     0x10c1ba0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10c1ba4: mov             x2, x0
    // 0x10c1ba8: ldur            x0, [fp, #-0x10]
    // 0x10c1bac: stur            x2, [fp, #-0x48]
    // 0x10c1bb0: LoadField: r1 = r0->field_27
    //     0x10c1bb0: ldur            w1, [x0, #0x27]
    // 0x10c1bb4: DecompressPointer r1
    //     0x10c1bb4: add             x1, x1, HEAP, lsl #32
    // 0x10c1bb8: LoadField: r3 = r1->field_7
    //     0x10c1bb8: ldur            w3, [x1, #7]
    // 0x10c1bbc: DecompressPointer r3
    //     0x10c1bbc: add             x3, x3, HEAP, lsl #32
    // 0x10c1bc0: mov             x1, x3
    // 0x10c1bc4: r0 = trim()
    //     0x10c1bc4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c1bc8: LoadField: r1 = r0->field_7
    //     0x10c1bc8: ldur            w1, [x0, #7]
    // 0x10c1bcc: cbz             w1, #0x10c1cd4
    // 0x10c1bd0: ldur            x2, [fp, #-8]
    // 0x10c1bd4: ldur            x0, [fp, #-0x10]
    // 0x10c1bd8: LoadField: r1 = r0->field_27
    //     0x10c1bd8: ldur            w1, [x0, #0x27]
    // 0x10c1bdc: DecompressPointer r1
    //     0x10c1bdc: add             x1, x1, HEAP, lsl #32
    // 0x10c1be0: LoadField: r0 = r1->field_7
    //     0x10c1be0: ldur            w0, [x1, #7]
    // 0x10c1be4: DecompressPointer r0
    //     0x10c1be4: add             x0, x0, HEAP, lsl #32
    // 0x10c1be8: mov             x1, x0
    // 0x10c1bec: r0 = trim()
    //     0x10c1bec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c1bf0: ldur            x2, [fp, #-8]
    // 0x10c1bf4: stur            x0, [fp, #-0x50]
    // 0x10c1bf8: LoadField: r1 = r2->field_27
    //     0x10c1bf8: ldur            w1, [x2, #0x27]
    // 0x10c1bfc: DecompressPointer r1
    //     0x10c1bfc: add             x1, x1, HEAP, lsl #32
    // 0x10c1c00: cmp             w1, NULL
    // 0x10c1c04: b.ne            #0x10c1c18
    // 0x10c1c08: LoadField: r1 = r2->field_23
    //     0x10c1c08: ldur            w1, [x2, #0x23]
    // 0x10c1c0c: DecompressPointer r1
    //     0x10c1c0c: add             x1, x1, HEAP, lsl #32
    // 0x10c1c10: mov             x3, x1
    // 0x10c1c14: b               #0x10c1c1c
    // 0x10c1c18: mov             x3, x1
    // 0x10c1c1c: ldur            x1, [fp, #-0x48]
    // 0x10c1c20: stur            x3, [fp, #-0x10]
    // 0x10c1c24: r0 = ActorBrief()
    //     0x10c1c24: bl              #0xae4ee8  ; AllocateActorBriefStub -> ActorBrief (size=0x34)
    // 0x10c1c28: mov             x2, x0
    // 0x10c1c2c: r0 = ""
    //     0x10c1c2c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10c1c30: stur            x2, [fp, #-0x58]
    // 0x10c1c34: StoreField: r2->field_7 = r0
    //     0x10c1c34: stur            w0, [x2, #7]
    // 0x10c1c38: ldur            x0, [fp, #-0x50]
    // 0x10c1c3c: StoreField: r2->field_b = r0
    //     0x10c1c3c: stur            w0, [x2, #0xb]
    // 0x10c1c40: ldur            x0, [fp, #-0x10]
    // 0x10c1c44: StoreField: r2->field_13 = r0
    //     0x10c1c44: stur            w0, [x2, #0x13]
    // 0x10c1c48: r0 = false
    //     0x10c1c48: add             x0, NULL, #0x30  ; false
    // 0x10c1c4c: StoreField: r2->field_1f = r0
    //     0x10c1c4c: stur            w0, [x2, #0x1f]
    // 0x10c1c50: StoreField: r2->field_23 = r0
    //     0x10c1c50: stur            w0, [x2, #0x23]
    // 0x10c1c54: StoreField: r2->field_2b = r0
    //     0x10c1c54: stur            w0, [x2, #0x2b]
    // 0x10c1c58: ldur            x0, [fp, #-0x48]
    // 0x10c1c5c: LoadField: r1 = r0->field_b
    //     0x10c1c5c: ldur            w1, [x0, #0xb]
    // 0x10c1c60: LoadField: r3 = r0->field_f
    //     0x10c1c60: ldur            w3, [x0, #0xf]
    // 0x10c1c64: DecompressPointer r3
    //     0x10c1c64: add             x3, x3, HEAP, lsl #32
    // 0x10c1c68: LoadField: r4 = r3->field_b
    //     0x10c1c68: ldur            w4, [x3, #0xb]
    // 0x10c1c6c: r3 = LoadInt32Instr(r1)
    //     0x10c1c6c: sbfx            x3, x1, #1, #0x1f
    // 0x10c1c70: stur            x3, [fp, #-0x38]
    // 0x10c1c74: r1 = LoadInt32Instr(r4)
    //     0x10c1c74: sbfx            x1, x4, #1, #0x1f
    // 0x10c1c78: cmp             x3, x1
    // 0x10c1c7c: b.ne            #0x10c1c88
    // 0x10c1c80: mov             x1, x0
    // 0x10c1c84: r0 = _growToNextCapacity()
    //     0x10c1c84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10c1c88: ldur            x2, [fp, #-0x48]
    // 0x10c1c8c: ldur            x3, [fp, #-0x38]
    // 0x10c1c90: add             x0, x3, #1
    // 0x10c1c94: lsl             x1, x0, #1
    // 0x10c1c98: StoreField: r2->field_b = r1
    //     0x10c1c98: stur            w1, [x2, #0xb]
    // 0x10c1c9c: LoadField: r1 = r2->field_f
    //     0x10c1c9c: ldur            w1, [x2, #0xf]
    // 0x10c1ca0: DecompressPointer r1
    //     0x10c1ca0: add             x1, x1, HEAP, lsl #32
    // 0x10c1ca4: ldur            x0, [fp, #-0x58]
    // 0x10c1ca8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10c1ca8: add             x25, x1, x3, lsl #2
    //     0x10c1cac: add             x25, x25, #0xf
    //     0x10c1cb0: str             w0, [x25]
    //     0x10c1cb4: tbz             w0, #0, #0x10c1cd0
    //     0x10c1cb8: ldurb           w16, [x1, #-1]
    //     0x10c1cbc: ldurb           w17, [x0, #-1]
    //     0x10c1cc0: and             x16, x17, x16, lsr #2
    //     0x10c1cc4: tst             x16, HEAP, lsr #32
    //     0x10c1cc8: b.eq            #0x10c1cd0
    //     0x10c1ccc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c1cd0: b               #0x10c1cd8
    // 0x10c1cd4: ldur            x2, [fp, #-0x48]
    // 0x10c1cd8: ldur            x1, [fp, #-0x28]
    // 0x10c1cdc: ldur            x3, [fp, #-0x30]
    // 0x10c1ce0: ldur            x4, [fp, #-0x20]
    // 0x10c1ce4: ldur            x0, [fp, #-0x40]
    // 0x10c1ce8: r0 = OpeningDesignEditor()
    //     0x10c1ce8: bl              #0x10b8c78  ; AllocateOpeningDesignEditorStub -> OpeningDesignEditor (size=0x24)
    // 0x10c1cec: mov             x3, x0
    // 0x10c1cf0: ldur            x0, [fp, #-0x40]
    // 0x10c1cf4: stur            x3, [fp, #-0x10]
    // 0x10c1cf8: StoreField: r3->field_b = r0
    //     0x10c1cf8: stur            w0, [x3, #0xb]
    // 0x10c1cfc: ldur            x0, [fp, #-0x48]
    // 0x10c1d00: StoreField: r3->field_f = r0
    //     0x10c1d00: stur            w0, [x3, #0xf]
    // 0x10c1d04: ldur            x2, [fp, #-8]
    // 0x10c1d08: r1 = Function '_onOpeningChangedFromEditor@283025454':.
    //     0x10c1d08: add             x1, PP, #0x49, lsl #12  ; [pp+0x497a8] AnonymousClosure: (0x10c3080), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_onOpeningChangedFromEditor (0x10c30bc)
    //     0x10c1d0c: ldr             x1, [x1, #0x7a8]
    // 0x10c1d10: r0 = AllocateClosure()
    //     0x10c1d10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c1d14: mov             x1, x0
    // 0x10c1d18: ldur            x0, [fp, #-0x10]
    // 0x10c1d1c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10c1d1c: stur            w1, [x0, #0x17]
    // 0x10c1d20: r1 = "我"
    //     0x10c1d20: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x10c1d24: ldr             x1, [x1, #0xb18]
    // 0x10c1d28: StoreField: r0->field_13 = r1
    //     0x10c1d28: stur            w1, [x0, #0x13]
    // 0x10c1d2c: r1 = true
    //     0x10c1d2c: add             x1, NULL, #0x20  ; true
    // 0x10c1d30: StoreField: r0->field_1b = r1
    //     0x10c1d30: stur            w1, [x0, #0x1b]
    // 0x10c1d34: ldur            x2, [fp, #-0x18]
    // 0x10c1d38: r1 = Function '<anonymous closure>':.
    //     0x10c1d38: add             x1, PP, #0x49, lsl #12  ; [pp+0x497b0] AnonymousClosure: (0x10c2cb4), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildFormSections (0x10c1260)
    //     0x10c1d3c: ldr             x1, [x1, #0x7b0]
    // 0x10c1d40: r0 = AllocateClosure()
    //     0x10c1d40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c1d44: mov             x1, x0
    // 0x10c1d48: ldur            x0, [fp, #-0x10]
    // 0x10c1d4c: StoreField: r0->field_1f = r1
    //     0x10c1d4c: stur            w1, [x0, #0x1f]
    // 0x10c1d50: r0 = Padding()
    //     0x10c1d50: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10c1d54: mov             x1, x0
    // 0x10c1d58: r0 = Instance_EdgeInsets
    //     0x10c1d58: add             x0, PP, #0x40, lsl #12  ; [pp+0x40898] Obj!EdgeInsets@152add1
    //     0x10c1d5c: ldr             x0, [x0, #0x898]
    // 0x10c1d60: stur            x1, [fp, #-0x40]
    // 0x10c1d64: StoreField: r1->field_f = r0
    //     0x10c1d64: stur            w0, [x1, #0xf]
    // 0x10c1d68: ldur            x0, [fp, #-0x10]
    // 0x10c1d6c: StoreField: r1->field_b = r0
    //     0x10c1d6c: stur            w0, [x1, #0xb]
    // 0x10c1d70: r0 = AdvancedFoldRow()
    //     0x10c1d70: bl              #0x10b8e24  ; AllocateAdvancedFoldRowStub -> AdvancedFoldRow (size=0x24)
    // 0x10c1d74: mov             x3, x0
    // 0x10c1d78: r0 = "开场白进阶编排"
    //     0x10c1d78: add             x0, PP, #0x49, lsl #12  ; [pp+0x497b8] "开场白进阶编排"
    //     0x10c1d7c: ldr             x0, [x0, #0x7b8]
    // 0x10c1d80: stur            x3, [fp, #-0x10]
    // 0x10c1d84: StoreField: r3->field_b = r0
    //     0x10c1d84: stur            w0, [x3, #0xb]
    // 0x10c1d88: r0 = "多镜头剧情开场 / 线上小手机开场"
    //     0x10c1d88: add             x0, PP, #0x49, lsl #12  ; [pp+0x497c0] "多镜头剧情开场 / 线上小手机开场"
    //     0x10c1d8c: ldr             x0, [x0, #0x7c0]
    // 0x10c1d90: StoreField: r3->field_f = r0
    //     0x10c1d90: stur            w0, [x3, #0xf]
    // 0x10c1d94: ldur            x0, [fp, #-0x30]
    // 0x10c1d98: StoreField: r3->field_13 = r0
    //     0x10c1d98: stur            w0, [x3, #0x13]
    // 0x10c1d9c: ldur            x0, [fp, #-0x20]
    // 0x10c1da0: ArrayStore: r3[0] = r0  ; List_4
    //     0x10c1da0: stur            w0, [x3, #0x17]
    // 0x10c1da4: ldur            x2, [fp, #-0x18]
    // 0x10c1da8: r1 = Function '<anonymous closure>':.
    //     0x10c1da8: add             x1, PP, #0x49, lsl #12  ; [pp+0x497c8] AnonymousClosure: (0x10c2c2c), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildFormSections (0x10c1260)
    //     0x10c1dac: ldr             x1, [x1, #0x7c8]
    // 0x10c1db0: r0 = AllocateClosure()
    //     0x10c1db0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c1db4: mov             x1, x0
    // 0x10c1db8: ldur            x0, [fp, #-0x10]
    // 0x10c1dbc: StoreField: r0->field_1b = r1
    //     0x10c1dbc: stur            w1, [x0, #0x1b]
    // 0x10c1dc0: ldur            x1, [fp, #-0x40]
    // 0x10c1dc4: StoreField: r0->field_1f = r1
    //     0x10c1dc4: stur            w1, [x0, #0x1f]
    // 0x10c1dc8: ldur            x1, [fp, #-0x28]
    // 0x10c1dcc: ArrayStore: r1[14] = r0  ; List_4
    //     0x10c1dcc: add             x25, x1, #0x47
    //     0x10c1dd0: str             w0, [x25]
    //     0x10c1dd4: tbz             w0, #0, #0x10c1df0
    //     0x10c1dd8: ldurb           w16, [x1, #-1]
    //     0x10c1ddc: ldurb           w17, [x0, #-1]
    //     0x10c1de0: and             x16, x17, x16, lsr #2
    //     0x10c1de4: tst             x16, HEAP, lsr #32
    //     0x10c1de8: b.eq            #0x10c1df0
    //     0x10c1dec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c1df0: ldur            x0, [fp, #-0x28]
    // 0x10c1df4: r16 = Instance_SizedBox
    //     0x10c1df4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10c1df8: ldr             x16, [x16, #0x450]
    // 0x10c1dfc: StoreField: r0->field_4b = r16
    //     0x10c1dfc: stur            w16, [x0, #0x4b]
    // 0x10c1e00: ldur            x1, [fp, #-8]
    // 0x10c1e04: r0 = _buildPublishRow()
    //     0x10c1e04: bl              #0x10c1e60  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildPublishRow
    // 0x10c1e08: ldur            x1, [fp, #-0x28]
    // 0x10c1e0c: ArrayStore: r1[16] = r0  ; List_4
    //     0x10c1e0c: add             x25, x1, #0x4f
    //     0x10c1e10: str             w0, [x25]
    //     0x10c1e14: tbz             w0, #0, #0x10c1e30
    //     0x10c1e18: ldurb           w16, [x1, #-1]
    //     0x10c1e1c: ldurb           w17, [x0, #-1]
    //     0x10c1e20: and             x16, x17, x16, lsr #2
    //     0x10c1e24: tst             x16, HEAP, lsr #32
    //     0x10c1e28: b.eq            #0x10c1e30
    //     0x10c1e2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c1e30: r1 = <Widget>
    //     0x10c1e30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10c1e34: ldr             x1, [x1, #0x640]
    // 0x10c1e38: r0 = AllocateGrowableArray()
    //     0x10c1e38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10c1e3c: ldur            x1, [fp, #-0x28]
    // 0x10c1e40: StoreField: r0->field_f = r1
    //     0x10c1e40: stur            w1, [x0, #0xf]
    // 0x10c1e44: r1 = 34
    //     0x10c1e44: movz            x1, #0x22
    // 0x10c1e48: StoreField: r0->field_b = r1
    //     0x10c1e48: stur            w1, [x0, #0xb]
    // 0x10c1e4c: LeaveFrame
    //     0x10c1e4c: mov             SP, fp
    //     0x10c1e50: ldp             fp, lr, [SP], #0x10
    // 0x10c1e54: ret
    //     0x10c1e54: ret             
    // 0x10c1e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c1e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c1e5c: b               #0x10c1280
  }
  _ _buildPublishRow(/* No info */) {
    // ** addr: 0x10c1e60, size: 0x1fc
    // 0x10c1e60: EnterFrame
    //     0x10c1e60: stp             fp, lr, [SP, #-0x10]!
    //     0x10c1e64: mov             fp, SP
    // 0x10c1e68: AllocStack(0x40)
    //     0x10c1e68: sub             SP, SP, #0x40
    // 0x10c1e6c: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r1, fp-0x8 */)
    //     0x10c1e6c: stur            x1, [fp, #-8]
    // 0x10c1e70: CheckStackOverflow
    //     0x10c1e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c1e74: cmp             SP, x16
    //     0x10c1e78: b.ls            #0x10c2054
    // 0x10c1e7c: r1 = 1
    //     0x10c1e7c: movz            x1, #0x1
    // 0x10c1e80: r0 = AllocateContext()
    //     0x10c1e80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10c1e84: mov             x1, x0
    // 0x10c1e88: ldur            x0, [fp, #-8]
    // 0x10c1e8c: stur            x1, [fp, #-0x10]
    // 0x10c1e90: StoreField: r1->field_f = r0
    //     0x10c1e90: stur            w0, [x1, #0xf]
    // 0x10c1e94: r0 = Radius()
    //     0x10c1e94: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10c1e98: d0 = 16.000000
    //     0x10c1e98: fmov            d0, #16.00000000
    // 0x10c1e9c: stur            x0, [fp, #-0x18]
    // 0x10c1ea0: StoreField: r0->field_7 = d0
    //     0x10c1ea0: stur            d0, [x0, #7]
    // 0x10c1ea4: StoreField: r0->field_f = d0
    //     0x10c1ea4: stur            d0, [x0, #0xf]
    // 0x10c1ea8: r0 = BorderRadius()
    //     0x10c1ea8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10c1eac: mov             x3, x0
    // 0x10c1eb0: ldur            x0, [fp, #-0x18]
    // 0x10c1eb4: stur            x3, [fp, #-0x20]
    // 0x10c1eb8: StoreField: r3->field_7 = r0
    //     0x10c1eb8: stur            w0, [x3, #7]
    // 0x10c1ebc: StoreField: r3->field_b = r0
    //     0x10c1ebc: stur            w0, [x3, #0xb]
    // 0x10c1ec0: StoreField: r3->field_f = r0
    //     0x10c1ec0: stur            w0, [x3, #0xf]
    // 0x10c1ec4: StoreField: r3->field_13 = r0
    //     0x10c1ec4: stur            w0, [x3, #0x13]
    // 0x10c1ec8: r1 = Null
    //     0x10c1ec8: mov             x1, NULL
    // 0x10c1ecc: r2 = Instance_Color
    //     0x10c1ecc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x10c1ed0: ldr             x2, [x2, #0xf68]
    // 0x10c1ed4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c1ed4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c1ed8: r0 = Border.all()
    //     0x10c1ed8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x10c1edc: stur            x0, [fp, #-0x18]
    // 0x10c1ee0: r0 = BoxDecoration()
    //     0x10c1ee0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10c1ee4: mov             x1, x0
    // 0x10c1ee8: r0 = Instance_Color
    //     0x10c1ee8: add             x0, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x10c1eec: ldr             x0, [x0, #0x8e8]
    // 0x10c1ef0: stur            x1, [fp, #-0x28]
    // 0x10c1ef4: StoreField: r1->field_7 = r0
    //     0x10c1ef4: stur            w0, [x1, #7]
    // 0x10c1ef8: ldur            x0, [fp, #-0x18]
    // 0x10c1efc: StoreField: r1->field_f = r0
    //     0x10c1efc: stur            w0, [x1, #0xf]
    // 0x10c1f00: ldur            x0, [fp, #-0x20]
    // 0x10c1f04: StoreField: r1->field_13 = r0
    //     0x10c1f04: stur            w0, [x1, #0x13]
    // 0x10c1f08: r0 = Instance_BoxShape
    //     0x10c1f08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10c1f0c: ldr             x0, [x0, #0x6a0]
    // 0x10c1f10: StoreField: r1->field_23 = r0
    //     0x10c1f10: stur            w0, [x1, #0x23]
    // 0x10c1f14: ldur            x0, [fp, #-8]
    // 0x10c1f18: LoadField: r2 = r0->field_9b
    //     0x10c1f18: ldur            w2, [x0, #0x9b]
    // 0x10c1f1c: DecompressPointer r2
    //     0x10c1f1c: add             x2, x2, HEAP, lsl #32
    // 0x10c1f20: stur            x2, [fp, #-0x18]
    // 0x10c1f24: r0 = CupertinoSwitch()
    //     0x10c1f24: bl              #0x10c205c  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0x60)
    // 0x10c1f28: mov             x3, x0
    // 0x10c1f2c: ldur            x0, [fp, #-0x18]
    // 0x10c1f30: stur            x3, [fp, #-8]
    // 0x10c1f34: StoreField: r3->field_b = r0
    //     0x10c1f34: stur            w0, [x3, #0xb]
    // 0x10c1f38: ldur            x2, [fp, #-0x10]
    // 0x10c1f3c: r1 = Function '<anonymous closure>':.
    //     0x10c1f3c: add             x1, PP, #0x49, lsl #12  ; [pp+0x498f0] AnonymousClosure: (0x10c2068), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildPublishRow (0x10c1e60)
    //     0x10c1f40: ldr             x1, [x1, #0x8f0]
    // 0x10c1f44: r0 = AllocateClosure()
    //     0x10c1f44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c1f48: mov             x1, x0
    // 0x10c1f4c: ldur            x0, [fp, #-8]
    // 0x10c1f50: StoreField: r0->field_f = r1
    //     0x10c1f50: stur            w1, [x0, #0xf]
    // 0x10c1f54: r1 = false
    //     0x10c1f54: add             x1, NULL, #0x30  ; false
    // 0x10c1f58: StoreField: r0->field_57 = r1
    //     0x10c1f58: stur            w1, [x0, #0x57]
    // 0x10c1f5c: r1 = Instance_DragStartBehavior
    //     0x10c1f5c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10c1f60: StoreField: r0->field_5b = r1
    //     0x10c1f60: stur            w1, [x0, #0x5b]
    // 0x10c1f64: r1 = Instance_Color
    //     0x10c1f64: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x10c1f68: ldr             x1, [x1, #0xfc8]
    // 0x10c1f6c: StoreField: r0->field_13 = r1
    //     0x10c1f6c: stur            w1, [x0, #0x13]
    // 0x10c1f70: r1 = Null
    //     0x10c1f70: mov             x1, NULL
    // 0x10c1f74: r2 = 4
    //     0x10c1f74: movz            x2, #0x4
    // 0x10c1f78: r0 = AllocateArray()
    //     0x10c1f78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c1f7c: stur            x0, [fp, #-0x10]
    // 0x10c1f80: r16 = Instance_Expanded
    //     0x10c1f80: add             x16, PP, #0x49, lsl #12  ; [pp+0x498f8] Obj!Expanded@158bca1
    //     0x10c1f84: ldr             x16, [x16, #0x8f8]
    // 0x10c1f88: StoreField: r0->field_f = r16
    //     0x10c1f88: stur            w16, [x0, #0xf]
    // 0x10c1f8c: ldur            x1, [fp, #-8]
    // 0x10c1f90: StoreField: r0->field_13 = r1
    //     0x10c1f90: stur            w1, [x0, #0x13]
    // 0x10c1f94: r1 = <Widget>
    //     0x10c1f94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10c1f98: ldr             x1, [x1, #0x640]
    // 0x10c1f9c: r0 = AllocateGrowableArray()
    //     0x10c1f9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10c1fa0: mov             x1, x0
    // 0x10c1fa4: ldur            x0, [fp, #-0x10]
    // 0x10c1fa8: stur            x1, [fp, #-8]
    // 0x10c1fac: StoreField: r1->field_f = r0
    //     0x10c1fac: stur            w0, [x1, #0xf]
    // 0x10c1fb0: r0 = 4
    //     0x10c1fb0: movz            x0, #0x4
    // 0x10c1fb4: StoreField: r1->field_b = r0
    //     0x10c1fb4: stur            w0, [x1, #0xb]
    // 0x10c1fb8: r0 = Row()
    //     0x10c1fb8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10c1fbc: mov             x1, x0
    // 0x10c1fc0: r0 = Instance_Axis
    //     0x10c1fc0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10c1fc4: stur            x1, [fp, #-0x10]
    // 0x10c1fc8: StoreField: r1->field_f = r0
    //     0x10c1fc8: stur            w0, [x1, #0xf]
    // 0x10c1fcc: r0 = Instance_MainAxisAlignment
    //     0x10c1fcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10c1fd0: ldr             x0, [x0, #0x648]
    // 0x10c1fd4: StoreField: r1->field_13 = r0
    //     0x10c1fd4: stur            w0, [x1, #0x13]
    // 0x10c1fd8: r0 = Instance_MainAxisSize
    //     0x10c1fd8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10c1fdc: ldr             x0, [x0, #0x298]
    // 0x10c1fe0: ArrayStore: r1[0] = r0  ; List_4
    //     0x10c1fe0: stur            w0, [x1, #0x17]
    // 0x10c1fe4: r0 = Instance_CrossAxisAlignment
    //     0x10c1fe4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10c1fe8: ldr             x0, [x0, #0x980]
    // 0x10c1fec: StoreField: r1->field_1b = r0
    //     0x10c1fec: stur            w0, [x1, #0x1b]
    // 0x10c1ff0: r0 = Instance_VerticalDirection
    //     0x10c1ff0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10c1ff4: ldr             x0, [x0, #0x660]
    // 0x10c1ff8: StoreField: r1->field_23 = r0
    //     0x10c1ff8: stur            w0, [x1, #0x23]
    // 0x10c1ffc: r0 = Instance_Clip
    //     0x10c1ffc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10c2000: ldr             x0, [x0, #0x660]
    // 0x10c2004: StoreField: r1->field_2b = r0
    //     0x10c2004: stur            w0, [x1, #0x2b]
    // 0x10c2008: StoreField: r1->field_2f = rZR
    //     0x10c2008: stur            xzr, [x1, #0x2f]
    // 0x10c200c: ldur            x0, [fp, #-8]
    // 0x10c2010: StoreField: r1->field_b = r0
    //     0x10c2010: stur            w0, [x1, #0xb]
    // 0x10c2014: r0 = Container()
    //     0x10c2014: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10c2018: stur            x0, [fp, #-8]
    // 0x10c201c: r16 = Instance_EdgeInsets
    //     0x10c201c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x10c2020: ldr             x16, [x16, #0x5d0]
    // 0x10c2024: ldur            lr, [fp, #-0x28]
    // 0x10c2028: stp             lr, x16, [SP, #8]
    // 0x10c202c: ldur            x16, [fp, #-0x10]
    // 0x10c2030: str             x16, [SP]
    // 0x10c2034: mov             x1, x0
    // 0x10c2038: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x10c2038: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x10c203c: ldr             x4, [x4, #0xe28]
    // 0x10c2040: r0 = Container()
    //     0x10c2040: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10c2044: ldur            x0, [fp, #-8]
    // 0x10c2048: LeaveFrame
    //     0x10c2048: mov             SP, fp
    //     0x10c204c: ldp             fp, lr, [SP], #0x10
    // 0x10c2050: ret
    //     0x10c2050: ret             
    // 0x10c2054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c2054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c2058: b               #0x10c1e7c
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x10c2068, size: 0x84
    // 0x10c2068: EnterFrame
    //     0x10c2068: stp             fp, lr, [SP, #-0x10]!
    //     0x10c206c: mov             fp, SP
    // 0x10c2070: AllocStack(0x10)
    //     0x10c2070: sub             SP, SP, #0x10
    // 0x10c2074: SetupParameters([dynamic _ /* r0 */])
    //     0x10c2074: ldr             x0, [fp, #0x18]
    //     0x10c2078: ldur            w1, [x0, #0x17]
    //     0x10c207c: add             x1, x1, HEAP, lsl #32
    //     0x10c2080: stur            x1, [fp, #-8]
    // 0x10c2084: CheckStackOverflow
    //     0x10c2084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c2088: cmp             SP, x16
    //     0x10c208c: b.ls            #0x10c20e4
    // 0x10c2090: r1 = 1
    //     0x10c2090: movz            x1, #0x1
    // 0x10c2094: r0 = AllocateContext()
    //     0x10c2094: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10c2098: mov             x1, x0
    // 0x10c209c: ldur            x0, [fp, #-8]
    // 0x10c20a0: StoreField: r1->field_b = r0
    //     0x10c20a0: stur            w0, [x1, #0xb]
    // 0x10c20a4: ldr             x2, [fp, #0x10]
    // 0x10c20a8: StoreField: r1->field_f = r2
    //     0x10c20a8: stur            w2, [x1, #0xf]
    // 0x10c20ac: LoadField: r3 = r0->field_f
    //     0x10c20ac: ldur            w3, [x0, #0xf]
    // 0x10c20b0: DecompressPointer r3
    //     0x10c20b0: add             x3, x3, HEAP, lsl #32
    // 0x10c20b4: mov             x2, x1
    // 0x10c20b8: stur            x3, [fp, #-0x10]
    // 0x10c20bc: r1 = Function '<anonymous closure>':.
    //     0x10c20bc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49900] AnonymousClosure: (0x10c20ec), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildPublishRow (0x10c1e60)
    //     0x10c20c0: ldr             x1, [x1, #0x900]
    // 0x10c20c4: r0 = AllocateClosure()
    //     0x10c20c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c20c8: ldur            x1, [fp, #-0x10]
    // 0x10c20cc: mov             x2, x0
    // 0x10c20d0: r0 = setState()
    //     0x10c20d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c20d4: r0 = Null
    //     0x10c20d4: mov             x0, NULL
    // 0x10c20d8: LeaveFrame
    //     0x10c20d8: mov             SP, fp
    //     0x10c20dc: ldp             fp, lr, [SP], #0x10
    // 0x10c20e0: ret
    //     0x10c20e0: ret             
    // 0x10c20e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c20e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c20e8: b               #0x10c2090
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10c20ec, size: 0x2c
    // 0x10c20ec: ldr             x1, [SP]
    // 0x10c20f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10c20f0: ldur            w2, [x1, #0x17]
    // 0x10c20f4: DecompressPointer r2
    //     0x10c20f4: add             x2, x2, HEAP, lsl #32
    // 0x10c20f8: LoadField: r1 = r2->field_b
    //     0x10c20f8: ldur            w1, [x2, #0xb]
    // 0x10c20fc: DecompressPointer r1
    //     0x10c20fc: add             x1, x1, HEAP, lsl #32
    // 0x10c2100: LoadField: r3 = r1->field_f
    //     0x10c2100: ldur            w3, [x1, #0xf]
    // 0x10c2104: DecompressPointer r3
    //     0x10c2104: add             x3, x3, HEAP, lsl #32
    // 0x10c2108: LoadField: r0 = r2->field_f
    //     0x10c2108: ldur            w0, [x2, #0xf]
    // 0x10c210c: DecompressPointer r0
    //     0x10c210c: add             x0, x0, HEAP, lsl #32
    // 0x10c2110: StoreField: r3->field_9b = r0
    //     0x10c2110: stur            w0, [x3, #0x9b]
    // 0x10c2114: ret
    //     0x10c2114: ret             
  }
  _ _effectiveOpening(/* No info */) {
    // ** addr: 0x10c2118, size: 0x1bc
    // 0x10c2118: EnterFrame
    //     0x10c2118: stp             fp, lr, [SP, #-0x10]!
    //     0x10c211c: mov             fp, SP
    // 0x10c2120: AllocStack(0x28)
    //     0x10c2120: sub             SP, SP, #0x28
    // 0x10c2124: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r0, fp-0x8 */)
    //     0x10c2124: mov             x0, x1
    //     0x10c2128: stur            x1, [fp, #-8]
    // 0x10c212c: CheckStackOverflow
    //     0x10c212c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c2130: cmp             SP, x16
    //     0x10c2134: b.ls            #0x10c22cc
    // 0x10c2138: LoadField: r1 = r0->field_77
    //     0x10c2138: ldur            w1, [x0, #0x77]
    // 0x10c213c: DecompressPointer r1
    //     0x10c213c: add             x1, x1, HEAP, lsl #32
    // 0x10c2140: tbnz            w1, #4, #0x10c215c
    // 0x10c2144: LoadField: r1 = r0->field_73
    //     0x10c2144: ldur            w1, [x0, #0x73]
    // 0x10c2148: DecompressPointer r1
    //     0x10c2148: add             x1, x1, HEAP, lsl #32
    // 0x10c214c: mov             x0, x1
    // 0x10c2150: LeaveFrame
    //     0x10c2150: mov             SP, fp
    //     0x10c2154: ldp             fp, lr, [SP], #0x10
    // 0x10c2158: ret
    //     0x10c2158: ret             
    // 0x10c215c: LoadField: r1 = r0->field_5b
    //     0x10c215c: ldur            w1, [x0, #0x5b]
    // 0x10c2160: DecompressPointer r1
    //     0x10c2160: add             x1, x1, HEAP, lsl #32
    // 0x10c2164: LoadField: r2 = r1->field_27
    //     0x10c2164: ldur            w2, [x1, #0x27]
    // 0x10c2168: DecompressPointer r2
    //     0x10c2168: add             x2, x2, HEAP, lsl #32
    // 0x10c216c: LoadField: r1 = r2->field_7
    //     0x10c216c: ldur            w1, [x2, #7]
    // 0x10c2170: DecompressPointer r1
    //     0x10c2170: add             x1, x1, HEAP, lsl #32
    // 0x10c2174: r0 = trim()
    //     0x10c2174: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c2178: stur            x0, [fp, #-0x10]
    // 0x10c217c: LoadField: r1 = r0->field_7
    //     0x10c217c: ldur            w1, [x0, #7]
    // 0x10c2180: cbnz            w1, #0x10c2198
    // 0x10c2184: r0 = Instance_OpeningDesign
    //     0x10c2184: add             x0, PP, #0x35, lsl #12  ; [pp+0x35610] Obj!OpeningDesign@151dea1
    //     0x10c2188: ldr             x0, [x0, #0x610]
    // 0x10c218c: LeaveFrame
    //     0x10c218c: mov             SP, fp
    //     0x10c2190: ldp             fp, lr, [SP], #0x10
    // 0x10c2194: ret
    //     0x10c2194: ret             
    // 0x10c2198: ldur            x3, [fp, #-8]
    // 0x10c219c: r1 = Null
    //     0x10c219c: mov             x1, NULL
    // 0x10c21a0: r2 = 12
    //     0x10c21a0: movz            x2, #0xc
    // 0x10c21a4: r0 = AllocateArray()
    //     0x10c21a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c21a8: stur            x0, [fp, #-0x18]
    // 0x10c21ac: r16 = "type"
    //     0x10c21ac: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x10c21b0: StoreField: r0->field_f = r16
    //     0x10c21b0: stur            w16, [x0, #0xf]
    // 0x10c21b4: r16 = "dialogue"
    //     0x10c21b4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0x10c21b8: ldr             x16, [x16, #0x1a8]
    // 0x10c21bc: StoreField: r0->field_13 = r16
    //     0x10c21bc: stur            w16, [x0, #0x13]
    // 0x10c21c0: r16 = "speaker"
    //     0x10c21c0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0x10c21c4: ldr             x16, [x16, #0x4a8]
    // 0x10c21c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x10c21c8: stur            w16, [x0, #0x17]
    // 0x10c21cc: ldur            x1, [fp, #-8]
    // 0x10c21d0: LoadField: r2 = r1->field_4b
    //     0x10c21d0: ldur            w2, [x1, #0x4b]
    // 0x10c21d4: DecompressPointer r2
    //     0x10c21d4: add             x2, x2, HEAP, lsl #32
    // 0x10c21d8: LoadField: r1 = r2->field_27
    //     0x10c21d8: ldur            w1, [x2, #0x27]
    // 0x10c21dc: DecompressPointer r1
    //     0x10c21dc: add             x1, x1, HEAP, lsl #32
    // 0x10c21e0: LoadField: r2 = r1->field_7
    //     0x10c21e0: ldur            w2, [x1, #7]
    // 0x10c21e4: DecompressPointer r2
    //     0x10c21e4: add             x2, x2, HEAP, lsl #32
    // 0x10c21e8: mov             x1, x2
    // 0x10c21ec: r0 = trim()
    //     0x10c21ec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c21f0: ldur            x1, [fp, #-0x18]
    // 0x10c21f4: ArrayStore: r1[3] = r0  ; List_4
    //     0x10c21f4: add             x25, x1, #0x1b
    //     0x10c21f8: str             w0, [x25]
    //     0x10c21fc: tbz             w0, #0, #0x10c2218
    //     0x10c2200: ldurb           w16, [x1, #-1]
    //     0x10c2204: ldurb           w17, [x0, #-1]
    //     0x10c2208: and             x16, x17, x16, lsr #2
    //     0x10c220c: tst             x16, HEAP, lsr #32
    //     0x10c2210: b.eq            #0x10c2218
    //     0x10c2214: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c2218: ldur            x2, [fp, #-0x18]
    // 0x10c221c: r16 = "text"
    //     0x10c221c: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x10c2220: StoreField: r2->field_1f = r16
    //     0x10c2220: stur            w16, [x2, #0x1f]
    // 0x10c2224: mov             x1, x2
    // 0x10c2228: ldur            x0, [fp, #-0x10]
    // 0x10c222c: ArrayStore: r1[5] = r0  ; List_4
    //     0x10c222c: add             x25, x1, #0x23
    //     0x10c2230: str             w0, [x25]
    //     0x10c2234: tbz             w0, #0, #0x10c2250
    //     0x10c2238: ldurb           w16, [x1, #-1]
    //     0x10c223c: ldurb           w17, [x0, #-1]
    //     0x10c2240: and             x16, x17, x16, lsr #2
    //     0x10c2244: tst             x16, HEAP, lsr #32
    //     0x10c2248: b.eq            #0x10c2250
    //     0x10c224c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c2250: r16 = <String, dynamic>
    //     0x10c2250: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10c2254: stp             x2, x16, [SP]
    // 0x10c2258: r0 = Map._fromLiteral()
    //     0x10c2258: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10c225c: r1 = Null
    //     0x10c225c: mov             x1, NULL
    // 0x10c2260: r2 = 2
    //     0x10c2260: movz            x2, #0x2
    // 0x10c2264: stur            x0, [fp, #-8]
    // 0x10c2268: r0 = AllocateArray()
    //     0x10c2268: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c226c: mov             x2, x0
    // 0x10c2270: ldur            x0, [fp, #-8]
    // 0x10c2274: stur            x2, [fp, #-0x10]
    // 0x10c2278: StoreField: r2->field_f = r0
    //     0x10c2278: stur            w0, [x2, #0xf]
    // 0x10c227c: r1 = <Map<String, dynamic>>
    //     0x10c227c: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x10c2280: r0 = AllocateGrowableArray()
    //     0x10c2280: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10c2284: mov             x1, x0
    // 0x10c2288: ldur            x0, [fp, #-0x10]
    // 0x10c228c: stur            x1, [fp, #-8]
    // 0x10c2290: StoreField: r1->field_f = r0
    //     0x10c2290: stur            w0, [x1, #0xf]
    // 0x10c2294: r0 = 2
    //     0x10c2294: movz            x0, #0x2
    // 0x10c2298: StoreField: r1->field_b = r0
    //     0x10c2298: stur            w0, [x1, #0xb]
    // 0x10c229c: r0 = OpeningDesign()
    //     0x10c229c: bl              #0xe29094  ; AllocateOpeningDesignStub -> OpeningDesign (size=0x14)
    // 0x10c22a0: r1 = Instance_OpeningDesignMode
    //     0x10c22a0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49260] Obj!OpeningDesignMode@1590021
    //     0x10c22a4: ldr             x1, [x1, #0x260]
    // 0x10c22a8: StoreField: r0->field_7 = r1
    //     0x10c22a8: stur            w1, [x0, #7]
    // 0x10c22ac: ldur            x1, [fp, #-8]
    // 0x10c22b0: StoreField: r0->field_b = r1
    //     0x10c22b0: stur            w1, [x0, #0xb]
    // 0x10c22b4: r1 = const []
    //     0x10c22b4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49268] List<OnlineChatDesign>(0)
    //     0x10c22b8: ldr             x1, [x1, #0x268]
    // 0x10c22bc: StoreField: r0->field_f = r1
    //     0x10c22bc: stur            w1, [x0, #0xf]
    // 0x10c22c0: LeaveFrame
    //     0x10c22c0: mov             SP, fp
    //     0x10c22c4: ldp             fp, lr, [SP], #0x10
    // 0x10c22c8: ret
    //     0x10c22c8: ret             
    // 0x10c22cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c22cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c22d0: b               #0x10c2138
  }
  _ _buildBgmRow(/* No info */) {
    // ** addr: 0x10c22d4, size: 0x488
    // 0x10c22d4: EnterFrame
    //     0x10c22d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10c22d8: mov             fp, SP
    // 0x10c22dc: AllocStack(0x50)
    //     0x10c22dc: sub             SP, SP, #0x50
    // 0x10c22e0: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r1, fp-0x8 */)
    //     0x10c22e0: stur            x1, [fp, #-8]
    // 0x10c22e4: CheckStackOverflow
    //     0x10c22e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c22e8: cmp             SP, x16
    //     0x10c22ec: b.ls            #0x10c2754
    // 0x10c22f0: r1 = 1
    //     0x10c22f0: movz            x1, #0x1
    // 0x10c22f4: r0 = AllocateContext()
    //     0x10c22f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10c22f8: mov             x1, x0
    // 0x10c22fc: ldur            x0, [fp, #-8]
    // 0x10c2300: stur            x1, [fp, #-0x18]
    // 0x10c2304: StoreField: r1->field_f = r0
    //     0x10c2304: stur            w0, [x1, #0xf]
    // 0x10c2308: LoadField: r2 = r0->field_6b
    //     0x10c2308: ldur            w2, [x0, #0x6b]
    // 0x10c230c: DecompressPointer r2
    //     0x10c230c: add             x2, x2, HEAP, lsl #32
    // 0x10c2310: cmp             w2, NULL
    // 0x10c2314: r16 = true
    //     0x10c2314: add             x16, NULL, #0x20  ; true
    // 0x10c2318: r17 = false
    //     0x10c2318: add             x17, NULL, #0x30  ; false
    // 0x10c231c: csel            x3, x16, x17, ne
    // 0x10c2320: stur            x3, [fp, #-0x10]
    // 0x10c2324: r0 = Radius()
    //     0x10c2324: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10c2328: d0 = 16.000000
    //     0x10c2328: fmov            d0, #16.00000000
    // 0x10c232c: stur            x0, [fp, #-0x20]
    // 0x10c2330: StoreField: r0->field_7 = d0
    //     0x10c2330: stur            d0, [x0, #7]
    // 0x10c2334: StoreField: r0->field_f = d0
    //     0x10c2334: stur            d0, [x0, #0xf]
    // 0x10c2338: r0 = BorderRadius()
    //     0x10c2338: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10c233c: mov             x3, x0
    // 0x10c2340: ldur            x0, [fp, #-0x20]
    // 0x10c2344: stur            x3, [fp, #-0x28]
    // 0x10c2348: StoreField: r3->field_7 = r0
    //     0x10c2348: stur            w0, [x3, #7]
    // 0x10c234c: StoreField: r3->field_b = r0
    //     0x10c234c: stur            w0, [x3, #0xb]
    // 0x10c2350: StoreField: r3->field_f = r0
    //     0x10c2350: stur            w0, [x3, #0xf]
    // 0x10c2354: StoreField: r3->field_13 = r0
    //     0x10c2354: stur            w0, [x3, #0x13]
    // 0x10c2358: r1 = Null
    //     0x10c2358: mov             x1, NULL
    // 0x10c235c: r2 = Instance_Color
    //     0x10c235c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x10c2360: ldr             x2, [x2, #0xf68]
    // 0x10c2364: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c2364: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c2368: r0 = Border.all()
    //     0x10c2368: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x10c236c: stur            x0, [fp, #-0x20]
    // 0x10c2370: r0 = BoxDecoration()
    //     0x10c2370: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10c2374: mov             x3, x0
    // 0x10c2378: r0 = Instance_Color
    //     0x10c2378: add             x0, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x10c237c: ldr             x0, [x0, #0x8e8]
    // 0x10c2380: stur            x3, [fp, #-0x30]
    // 0x10c2384: StoreField: r3->field_7 = r0
    //     0x10c2384: stur            w0, [x3, #7]
    // 0x10c2388: ldur            x0, [fp, #-0x20]
    // 0x10c238c: StoreField: r3->field_f = r0
    //     0x10c238c: stur            w0, [x3, #0xf]
    // 0x10c2390: ldur            x0, [fp, #-0x28]
    // 0x10c2394: StoreField: r3->field_13 = r0
    //     0x10c2394: stur            w0, [x3, #0x13]
    // 0x10c2398: r0 = Instance_BoxShape
    //     0x10c2398: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10c239c: ldr             x0, [x0, #0x6a0]
    // 0x10c23a0: StoreField: r3->field_23 = r0
    //     0x10c23a0: stur            w0, [x3, #0x23]
    // 0x10c23a4: r1 = <Widget>
    //     0x10c23a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10c23a8: ldr             x1, [x1, #0x640]
    // 0x10c23ac: r2 = 0
    //     0x10c23ac: movz            x2, #0
    // 0x10c23b0: r0 = _GrowableList()
    //     0x10c23b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10c23b4: mov             x3, x0
    // 0x10c23b8: ldur            x0, [fp, #-0x10]
    // 0x10c23bc: stur            x3, [fp, #-0x20]
    // 0x10c23c0: tbnz            w0, #4, #0x10c241c
    // 0x10c23c4: r4 = 4
    //     0x10c23c4: movz            x4, #0x4
    // 0x10c23c8: mov             x2, x4
    // 0x10c23cc: r1 = Null
    //     0x10c23cc: mov             x1, NULL
    // 0x10c23d0: r0 = AllocateArray()
    //     0x10c23d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c23d4: stur            x0, [fp, #-0x28]
    // 0x10c23d8: r16 = Instance_Icon
    //     0x10c23d8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49908] Obj!Icon@157d991
    //     0x10c23dc: ldr             x16, [x16, #0x908]
    // 0x10c23e0: StoreField: r0->field_f = r16
    //     0x10c23e0: stur            w16, [x0, #0xf]
    // 0x10c23e4: r16 = Instance_SizedBox
    //     0x10c23e4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x10c23e8: ldr             x16, [x16, #0x740]
    // 0x10c23ec: StoreField: r0->field_13 = r16
    //     0x10c23ec: stur            w16, [x0, #0x13]
    // 0x10c23f0: r1 = <Widget>
    //     0x10c23f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10c23f4: ldr             x1, [x1, #0x640]
    // 0x10c23f8: r0 = AllocateGrowableArray()
    //     0x10c23f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10c23fc: mov             x1, x0
    // 0x10c2400: ldur            x0, [fp, #-0x28]
    // 0x10c2404: StoreField: r1->field_f = r0
    //     0x10c2404: stur            w0, [x1, #0xf]
    // 0x10c2408: r0 = 4
    //     0x10c2408: movz            x0, #0x4
    // 0x10c240c: StoreField: r1->field_b = r0
    //     0x10c240c: stur            w0, [x1, #0xb]
    // 0x10c2410: mov             x2, x1
    // 0x10c2414: ldur            x1, [fp, #-0x20]
    // 0x10c2418: r0 = addAll()
    //     0x10c2418: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10c241c: ldur            x0, [fp, #-0x10]
    // 0x10c2420: tbnz            w0, #4, #0x10c244c
    // 0x10c2424: ldur            x1, [fp, #-8]
    // 0x10c2428: LoadField: r2 = r1->field_6f
    //     0x10c2428: ldur            w2, [x1, #0x6f]
    // 0x10c242c: DecompressPointer r2
    //     0x10c242c: add             x2, x2, HEAP, lsl #32
    // 0x10c2430: cmp             w2, NULL
    // 0x10c2434: b.ne            #0x10c2444
    // 0x10c2438: r1 = "已选择"
    //     0x10c2438: add             x1, PP, #0x49, lsl #12  ; [pp+0x49910] "已选择"
    //     0x10c243c: ldr             x1, [x1, #0x910]
    // 0x10c2440: b               #0x10c2454
    // 0x10c2444: mov             x1, x2
    // 0x10c2448: b               #0x10c2454
    // 0x10c244c: r1 = "添加"
    //     0x10c244c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49770] "添加"
    //     0x10c2450: ldr             x1, [x1, #0x770]
    // 0x10c2454: stur            x1, [fp, #-0x28]
    // 0x10c2458: tbnz            w0, #4, #0x10c2468
    // 0x10c245c: r2 = Instance_Color
    //     0x10c245c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x10c2460: ldr             x2, [x2, #0xcd8]
    // 0x10c2464: b               #0x10c2470
    // 0x10c2468: r2 = Instance_Color
    //     0x10c2468: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x10c246c: ldr             x2, [x2, #0xa8]
    // 0x10c2470: ldur            x0, [fp, #-0x20]
    // 0x10c2474: stur            x2, [fp, #-8]
    // 0x10c2478: r0 = TextStyle()
    //     0x10c2478: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10c247c: mov             x1, x0
    // 0x10c2480: r0 = true
    //     0x10c2480: add             x0, NULL, #0x20  ; true
    // 0x10c2484: stur            x1, [fp, #-0x10]
    // 0x10c2488: StoreField: r1->field_7 = r0
    //     0x10c2488: stur            w0, [x1, #7]
    // 0x10c248c: ldur            x0, [fp, #-8]
    // 0x10c2490: StoreField: r1->field_b = r0
    //     0x10c2490: stur            w0, [x1, #0xb]
    // 0x10c2494: r0 = 14.000000
    //     0x10c2494: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10c2498: ldr             x0, [x0, #0x338]
    // 0x10c249c: StoreField: r1->field_1f = r0
    //     0x10c249c: stur            w0, [x1, #0x1f]
    // 0x10c24a0: r0 = Text()
    //     0x10c24a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10c24a4: mov             x2, x0
    // 0x10c24a8: ldur            x0, [fp, #-0x28]
    // 0x10c24ac: stur            x2, [fp, #-8]
    // 0x10c24b0: StoreField: r2->field_b = r0
    //     0x10c24b0: stur            w0, [x2, #0xb]
    // 0x10c24b4: ldur            x0, [fp, #-0x10]
    // 0x10c24b8: StoreField: r2->field_13 = r0
    //     0x10c24b8: stur            w0, [x2, #0x13]
    // 0x10c24bc: r0 = Instance_TextOverflow
    //     0x10c24bc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x10c24c0: ldr             x0, [x0, #0xdd0]
    // 0x10c24c4: StoreField: r2->field_2b = r0
    //     0x10c24c4: stur            w0, [x2, #0x2b]
    // 0x10c24c8: r0 = 2
    //     0x10c24c8: movz            x0, #0x2
    // 0x10c24cc: StoreField: r2->field_37 = r0
    //     0x10c24cc: stur            w0, [x2, #0x37]
    // 0x10c24d0: r1 = <FlexParentData>
    //     0x10c24d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10c24d4: ldr             x1, [x1, #0xbe0]
    // 0x10c24d8: r0 = Flexible()
    //     0x10c24d8: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x10c24dc: mov             x2, x0
    // 0x10c24e0: r0 = 1
    //     0x10c24e0: movz            x0, #0x1
    // 0x10c24e4: stur            x2, [fp, #-0x10]
    // 0x10c24e8: StoreField: r2->field_13 = r0
    //     0x10c24e8: stur            x0, [x2, #0x13]
    // 0x10c24ec: r1 = Instance_FlexFit
    //     0x10c24ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x10c24f0: ldr             x1, [x1, #0xbe8]
    // 0x10c24f4: StoreField: r2->field_1b = r1
    //     0x10c24f4: stur            w1, [x2, #0x1b]
    // 0x10c24f8: ldur            x1, [fp, #-8]
    // 0x10c24fc: StoreField: r2->field_b = r1
    //     0x10c24fc: stur            w1, [x2, #0xb]
    // 0x10c2500: ldur            x3, [fp, #-0x20]
    // 0x10c2504: LoadField: r1 = r3->field_b
    //     0x10c2504: ldur            w1, [x3, #0xb]
    // 0x10c2508: LoadField: r4 = r3->field_f
    //     0x10c2508: ldur            w4, [x3, #0xf]
    // 0x10c250c: DecompressPointer r4
    //     0x10c250c: add             x4, x4, HEAP, lsl #32
    // 0x10c2510: LoadField: r5 = r4->field_b
    //     0x10c2510: ldur            w5, [x4, #0xb]
    // 0x10c2514: r4 = LoadInt32Instr(r1)
    //     0x10c2514: sbfx            x4, x1, #1, #0x1f
    // 0x10c2518: stur            x4, [fp, #-0x38]
    // 0x10c251c: r1 = LoadInt32Instr(r5)
    //     0x10c251c: sbfx            x1, x5, #1, #0x1f
    // 0x10c2520: cmp             x4, x1
    // 0x10c2524: b.ne            #0x10c2530
    // 0x10c2528: mov             x1, x3
    // 0x10c252c: r0 = _growToNextCapacity()
    //     0x10c252c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10c2530: ldur            x2, [fp, #-0x20]
    // 0x10c2534: ldur            x3, [fp, #-0x38]
    // 0x10c2538: add             x0, x3, #1
    // 0x10c253c: lsl             x1, x0, #1
    // 0x10c2540: StoreField: r2->field_b = r1
    //     0x10c2540: stur            w1, [x2, #0xb]
    // 0x10c2544: LoadField: r1 = r2->field_f
    //     0x10c2544: ldur            w1, [x2, #0xf]
    // 0x10c2548: DecompressPointer r1
    //     0x10c2548: add             x1, x1, HEAP, lsl #32
    // 0x10c254c: ldur            x0, [fp, #-0x10]
    // 0x10c2550: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10c2550: add             x25, x1, x3, lsl #2
    //     0x10c2554: add             x25, x25, #0xf
    //     0x10c2558: str             w0, [x25]
    //     0x10c255c: tbz             w0, #0, #0x10c2578
    //     0x10c2560: ldurb           w16, [x1, #-1]
    //     0x10c2564: ldurb           w17, [x0, #-1]
    //     0x10c2568: and             x16, x17, x16, lsr #2
    //     0x10c256c: tst             x16, HEAP, lsr #32
    //     0x10c2570: b.eq            #0x10c2578
    //     0x10c2574: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c2578: r0 = Row()
    //     0x10c2578: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10c257c: mov             x2, x0
    // 0x10c2580: r0 = Instance_Axis
    //     0x10c2580: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10c2584: stur            x2, [fp, #-8]
    // 0x10c2588: StoreField: r2->field_f = r0
    //     0x10c2588: stur            w0, [x2, #0xf]
    // 0x10c258c: r1 = Instance_MainAxisAlignment
    //     0x10c258c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x10c2590: ldr             x1, [x1, #0xbd0]
    // 0x10c2594: StoreField: r2->field_13 = r1
    //     0x10c2594: stur            w1, [x2, #0x13]
    // 0x10c2598: r3 = Instance_MainAxisSize
    //     0x10c2598: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10c259c: ldr             x3, [x3, #0x298]
    // 0x10c25a0: ArrayStore: r2[0] = r3  ; List_4
    //     0x10c25a0: stur            w3, [x2, #0x17]
    // 0x10c25a4: r4 = Instance_CrossAxisAlignment
    //     0x10c25a4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10c25a8: ldr             x4, [x4, #0x980]
    // 0x10c25ac: StoreField: r2->field_1b = r4
    //     0x10c25ac: stur            w4, [x2, #0x1b]
    // 0x10c25b0: r5 = Instance_VerticalDirection
    //     0x10c25b0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10c25b4: ldr             x5, [x5, #0x660]
    // 0x10c25b8: StoreField: r2->field_23 = r5
    //     0x10c25b8: stur            w5, [x2, #0x23]
    // 0x10c25bc: r6 = Instance_Clip
    //     0x10c25bc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10c25c0: ldr             x6, [x6, #0x660]
    // 0x10c25c4: StoreField: r2->field_2b = r6
    //     0x10c25c4: stur            w6, [x2, #0x2b]
    // 0x10c25c8: StoreField: r2->field_2f = rZR
    //     0x10c25c8: stur            xzr, [x2, #0x2f]
    // 0x10c25cc: ldur            x1, [fp, #-0x20]
    // 0x10c25d0: StoreField: r2->field_b = r1
    //     0x10c25d0: stur            w1, [x2, #0xb]
    // 0x10c25d4: r1 = <FlexParentData>
    //     0x10c25d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10c25d8: ldr             x1, [x1, #0xbe0]
    // 0x10c25dc: r0 = Expanded()
    //     0x10c25dc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10c25e0: mov             x3, x0
    // 0x10c25e4: r0 = 1
    //     0x10c25e4: movz            x0, #0x1
    // 0x10c25e8: stur            x3, [fp, #-0x10]
    // 0x10c25ec: StoreField: r3->field_13 = r0
    //     0x10c25ec: stur            x0, [x3, #0x13]
    // 0x10c25f0: r0 = Instance_FlexFit
    //     0x10c25f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10c25f4: ldr             x0, [x0, #0x2b0]
    // 0x10c25f8: StoreField: r3->field_1b = r0
    //     0x10c25f8: stur            w0, [x3, #0x1b]
    // 0x10c25fc: ldur            x0, [fp, #-8]
    // 0x10c2600: StoreField: r3->field_b = r0
    //     0x10c2600: stur            w0, [x3, #0xb]
    // 0x10c2604: r1 = Null
    //     0x10c2604: mov             x1, NULL
    // 0x10c2608: r2 = 14
    //     0x10c2608: movz            x2, #0xe
    // 0x10c260c: r0 = AllocateArray()
    //     0x10c260c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c2610: stur            x0, [fp, #-8]
    // 0x10c2614: r16 = Instance_Icon
    //     0x10c2614: add             x16, PP, #0x49, lsl #12  ; [pp+0x49918] Obj!Icon@157d951
    //     0x10c2618: ldr             x16, [x16, #0x918]
    // 0x10c261c: StoreField: r0->field_f = r16
    //     0x10c261c: stur            w16, [x0, #0xf]
    // 0x10c2620: r16 = Instance_SizedBox
    //     0x10c2620: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x10c2624: ldr             x16, [x16, #0x9d8]
    // 0x10c2628: StoreField: r0->field_13 = r16
    //     0x10c2628: stur            w16, [x0, #0x13]
    // 0x10c262c: r16 = Instance_Text
    //     0x10c262c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49920] Obj!Text@1570cd1
    //     0x10c2630: ldr             x16, [x16, #0x920]
    // 0x10c2634: ArrayStore: r0[0] = r16  ; List_4
    //     0x10c2634: stur            w16, [x0, #0x17]
    // 0x10c2638: r16 = Instance_SizedBox
    //     0x10c2638: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x10c263c: ldr             x16, [x16, #0x6e0]
    // 0x10c2640: StoreField: r0->field_1b = r16
    //     0x10c2640: stur            w16, [x0, #0x1b]
    // 0x10c2644: ldur            x1, [fp, #-0x10]
    // 0x10c2648: StoreField: r0->field_1f = r1
    //     0x10c2648: stur            w1, [x0, #0x1f]
    // 0x10c264c: r16 = Instance_SizedBox
    //     0x10c264c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x10c2650: ldr             x16, [x16, #0xda0]
    // 0x10c2654: StoreField: r0->field_23 = r16
    //     0x10c2654: stur            w16, [x0, #0x23]
    // 0x10c2658: r16 = Instance_Icon
    //     0x10c2658: add             x16, PP, #0x49, lsl #12  ; [pp+0x49928] Obj!Icon@157d911
    //     0x10c265c: ldr             x16, [x16, #0x928]
    // 0x10c2660: StoreField: r0->field_27 = r16
    //     0x10c2660: stur            w16, [x0, #0x27]
    // 0x10c2664: r1 = <Widget>
    //     0x10c2664: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10c2668: ldr             x1, [x1, #0x640]
    // 0x10c266c: r0 = AllocateGrowableArray()
    //     0x10c266c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10c2670: mov             x1, x0
    // 0x10c2674: ldur            x0, [fp, #-8]
    // 0x10c2678: stur            x1, [fp, #-0x10]
    // 0x10c267c: StoreField: r1->field_f = r0
    //     0x10c267c: stur            w0, [x1, #0xf]
    // 0x10c2680: r0 = 14
    //     0x10c2680: movz            x0, #0xe
    // 0x10c2684: StoreField: r1->field_b = r0
    //     0x10c2684: stur            w0, [x1, #0xb]
    // 0x10c2688: r0 = Row()
    //     0x10c2688: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10c268c: mov             x1, x0
    // 0x10c2690: r0 = Instance_Axis
    //     0x10c2690: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10c2694: stur            x1, [fp, #-8]
    // 0x10c2698: StoreField: r1->field_f = r0
    //     0x10c2698: stur            w0, [x1, #0xf]
    // 0x10c269c: r0 = Instance_MainAxisAlignment
    //     0x10c269c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10c26a0: ldr             x0, [x0, #0x648]
    // 0x10c26a4: StoreField: r1->field_13 = r0
    //     0x10c26a4: stur            w0, [x1, #0x13]
    // 0x10c26a8: r0 = Instance_MainAxisSize
    //     0x10c26a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10c26ac: ldr             x0, [x0, #0x298]
    // 0x10c26b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x10c26b0: stur            w0, [x1, #0x17]
    // 0x10c26b4: r0 = Instance_CrossAxisAlignment
    //     0x10c26b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10c26b8: ldr             x0, [x0, #0x980]
    // 0x10c26bc: StoreField: r1->field_1b = r0
    //     0x10c26bc: stur            w0, [x1, #0x1b]
    // 0x10c26c0: r0 = Instance_VerticalDirection
    //     0x10c26c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10c26c4: ldr             x0, [x0, #0x660]
    // 0x10c26c8: StoreField: r1->field_23 = r0
    //     0x10c26c8: stur            w0, [x1, #0x23]
    // 0x10c26cc: r0 = Instance_Clip
    //     0x10c26cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10c26d0: ldr             x0, [x0, #0x660]
    // 0x10c26d4: StoreField: r1->field_2b = r0
    //     0x10c26d4: stur            w0, [x1, #0x2b]
    // 0x10c26d8: StoreField: r1->field_2f = rZR
    //     0x10c26d8: stur            xzr, [x1, #0x2f]
    // 0x10c26dc: ldur            x0, [fp, #-0x10]
    // 0x10c26e0: StoreField: r1->field_b = r0
    //     0x10c26e0: stur            w0, [x1, #0xb]
    // 0x10c26e4: r0 = Container()
    //     0x10c26e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10c26e8: stur            x0, [fp, #-0x10]
    // 0x10c26ec: r16 = Instance_EdgeInsets
    //     0x10c26ec: add             x16, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x10c26f0: ldr             x16, [x16, #0x930]
    // 0x10c26f4: ldur            lr, [fp, #-0x30]
    // 0x10c26f8: stp             lr, x16, [SP, #8]
    // 0x10c26fc: ldur            x16, [fp, #-8]
    // 0x10c2700: str             x16, [SP]
    // 0x10c2704: mov             x1, x0
    // 0x10c2708: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x10c2708: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x10c270c: ldr             x4, [x4, #0xe28]
    // 0x10c2710: r0 = Container()
    //     0x10c2710: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10c2714: r0 = GestureDetector()
    //     0x10c2714: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10c2718: ldur            x2, [fp, #-0x18]
    // 0x10c271c: r1 = Function '<anonymous closure>':.
    //     0x10c271c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49938] AnonymousClosure: (0x10c275c), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildBgmRow (0x10c22d4)
    //     0x10c2720: ldr             x1, [x1, #0x938]
    // 0x10c2724: stur            x0, [fp, #-8]
    // 0x10c2728: r0 = AllocateClosure()
    //     0x10c2728: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c272c: ldur            x16, [fp, #-0x10]
    // 0x10c2730: stp             x16, x0, [SP]
    // 0x10c2734: ldur            x1, [fp, #-8]
    // 0x10c2738: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10c2738: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10c273c: ldr             x4, [x4, #0x448]
    // 0x10c2740: r0 = GestureDetector()
    //     0x10c2740: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10c2744: ldur            x0, [fp, #-8]
    // 0x10c2748: LeaveFrame
    //     0x10c2748: mov             SP, fp
    //     0x10c274c: ldp             fp, lr, [SP], #0x10
    // 0x10c2750: ret
    //     0x10c2750: ret             
    // 0x10c2754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c2754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c2758: b               #0x10c22f0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x10c275c, size: 0x158
    // 0x10c275c: EnterFrame
    //     0x10c275c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c2760: mov             fp, SP
    // 0x10c2764: AllocStack(0x40)
    //     0x10c2764: sub             SP, SP, #0x40
    // 0x10c2768: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 */)
    //     0x10c2768: stur            NULL, [fp, #-8]
    //     0x10c276c: movz            x0, #0
    //     0x10c2770: add             x1, fp, w0, sxtw #2
    //     0x10c2774: ldr             x1, [x1, #0x10]
    //     0x10c2778: ldur            w2, [x1, #0x17]
    //     0x10c277c: add             x2, x2, HEAP, lsl #32
    //     0x10c2780: stur            x2, [fp, #-0x10]
    // 0x10c2784: CheckStackOverflow
    //     0x10c2784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c2788: cmp             SP, x16
    //     0x10c278c: b.ls            #0x10c28a8
    // 0x10c2790: InitAsync() -> Future<void?>
    //     0x10c2790: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10c2794: bl              #0xac251c  ; InitAsyncStub
    // 0x10c2798: r1 = 1
    //     0x10c2798: movz            x1, #0x1
    // 0x10c279c: r0 = AllocateContext()
    //     0x10c279c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10c27a0: mov             x2, x0
    // 0x10c27a4: ldur            x0, [fp, #-0x10]
    // 0x10c27a8: stur            x2, [fp, #-0x18]
    // 0x10c27ac: StoreField: r2->field_b = r0
    //     0x10c27ac: stur            w0, [x2, #0xb]
    // 0x10c27b0: LoadField: r1 = r0->field_f
    //     0x10c27b0: ldur            w1, [x0, #0xf]
    // 0x10c27b4: DecompressPointer r1
    //     0x10c27b4: add             x1, x1, HEAP, lsl #32
    // 0x10c27b8: LoadField: r3 = r1->field_f
    //     0x10c27b8: ldur            w3, [x1, #0xf]
    // 0x10c27bc: DecompressPointer r3
    //     0x10c27bc: add             x3, x3, HEAP, lsl #32
    // 0x10c27c0: cmp             w3, NULL
    // 0x10c27c4: b.eq            #0x10c28b0
    // 0x10c27c8: mov             x1, x3
    // 0x10c27cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10c27cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10c27d0: r0 = of()
    //     0x10c27d0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10c27d4: ldur            x2, [fp, #-0x18]
    // 0x10c27d8: r1 = Function '<anonymous closure>':.
    //     0x10c27d8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49940] AnonymousClosure: (0x10c2a1c), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildBgmRow (0x10c22d4)
    //     0x10c27dc: ldr             x1, [x1, #0x940]
    // 0x10c27e0: stur            x0, [fp, #-0x20]
    // 0x10c27e4: r0 = AllocateClosure()
    //     0x10c27e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c27e8: r1 = <Map<String, String>>
    //     0x10c27e8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18190] TypeArguments: <Map<String, String>>
    //     0x10c27ec: ldr             x1, [x1, #0x190]
    // 0x10c27f0: stur            x0, [fp, #-0x28]
    // 0x10c27f4: r0 = MaterialPageRoute()
    //     0x10c27f4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10c27f8: mov             x1, x0
    // 0x10c27fc: ldur            x2, [fp, #-0x28]
    // 0x10c2800: stur            x0, [fp, #-0x28]
    // 0x10c2804: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c2804: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c2808: r0 = MaterialPageRoute()
    //     0x10c2808: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10c280c: r16 = <Map<String, String>>
    //     0x10c280c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18190] TypeArguments: <Map<String, String>>
    //     0x10c2810: ldr             x16, [x16, #0x190]
    // 0x10c2814: ldur            lr, [fp, #-0x20]
    // 0x10c2818: stp             lr, x16, [SP, #8]
    // 0x10c281c: ldur            x16, [fp, #-0x28]
    // 0x10c2820: str             x16, [SP]
    // 0x10c2824: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10c2824: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10c2828: r0 = push()
    //     0x10c2828: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10c282c: mov             x1, x0
    // 0x10c2830: stur            x1, [fp, #-0x20]
    // 0x10c2834: r0 = Await()
    //     0x10c2834: bl              #0xac22d8  ; AwaitStub
    // 0x10c2838: mov             x1, x0
    // 0x10c283c: ldur            x2, [fp, #-0x18]
    // 0x10c2840: StoreField: r2->field_f = r0
    //     0x10c2840: stur            w0, [x2, #0xf]
    //     0x10c2844: tbz             w0, #0, #0x10c2860
    //     0x10c2848: ldurb           w16, [x2, #-1]
    //     0x10c284c: ldurb           w17, [x0, #-1]
    //     0x10c2850: and             x16, x17, x16, lsr #2
    //     0x10c2854: tst             x16, HEAP, lsr #32
    //     0x10c2858: b.eq            #0x10c2860
    //     0x10c285c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10c2860: cmp             w1, NULL
    // 0x10c2864: b.eq            #0x10c28a0
    // 0x10c2868: ldur            x0, [fp, #-0x10]
    // 0x10c286c: LoadField: r3 = r0->field_f
    //     0x10c286c: ldur            w3, [x0, #0xf]
    // 0x10c2870: DecompressPointer r3
    //     0x10c2870: add             x3, x3, HEAP, lsl #32
    // 0x10c2874: stur            x3, [fp, #-0x20]
    // 0x10c2878: LoadField: r0 = r3->field_f
    //     0x10c2878: ldur            w0, [x3, #0xf]
    // 0x10c287c: DecompressPointer r0
    //     0x10c287c: add             x0, x0, HEAP, lsl #32
    // 0x10c2880: cmp             w0, NULL
    // 0x10c2884: b.eq            #0x10c28a0
    // 0x10c2888: r1 = Function '<anonymous closure>':.
    //     0x10c2888: add             x1, PP, #0x49, lsl #12  ; [pp+0x49948] AnonymousClosure: (0x10c28b4), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildBgmRow (0x10c22d4)
    //     0x10c288c: ldr             x1, [x1, #0x948]
    // 0x10c2890: r0 = AllocateClosure()
    //     0x10c2890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c2894: ldur            x1, [fp, #-0x20]
    // 0x10c2898: mov             x2, x0
    // 0x10c289c: r0 = setState()
    //     0x10c289c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c28a0: r0 = Null
    //     0x10c28a0: mov             x0, NULL
    // 0x10c28a4: r0 = ReturnAsyncNotFuture()
    //     0x10c28a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c28a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c28a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c28ac: b               #0x10c2790
    // 0x10c28b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c28b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10c28b4, size: 0x168
    // 0x10c28b4: EnterFrame
    //     0x10c28b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10c28b8: mov             fp, SP
    // 0x10c28bc: AllocStack(0x18)
    //     0x10c28bc: sub             SP, SP, #0x18
    // 0x10c28c0: SetupParameters([dynamic _ /* r0 */])
    //     0x10c28c0: ldr             x0, [fp, #0x10]
    //     0x10c28c4: ldur            w1, [x0, #0x17]
    //     0x10c28c8: add             x1, x1, HEAP, lsl #32
    // 0x10c28cc: CheckStackOverflow
    //     0x10c28cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c28d0: cmp             SP, x16
    //     0x10c28d4: b.ls            #0x10c2a14
    // 0x10c28d8: LoadField: r3 = r1->field_b
    //     0x10c28d8: ldur            w3, [x1, #0xb]
    // 0x10c28dc: DecompressPointer r3
    //     0x10c28dc: add             x3, x3, HEAP, lsl #32
    // 0x10c28e0: stur            x3, [fp, #-0x18]
    // 0x10c28e4: LoadField: r4 = r3->field_f
    //     0x10c28e4: ldur            w4, [x3, #0xf]
    // 0x10c28e8: DecompressPointer r4
    //     0x10c28e8: add             x4, x4, HEAP, lsl #32
    // 0x10c28ec: stur            x4, [fp, #-0x10]
    // 0x10c28f0: LoadField: r5 = r1->field_f
    //     0x10c28f0: ldur            w5, [x1, #0xf]
    // 0x10c28f4: DecompressPointer r5
    //     0x10c28f4: add             x5, x5, HEAP, lsl #32
    // 0x10c28f8: stur            x5, [fp, #-8]
    // 0x10c28fc: r0 = LoadClassIdInstr(r5)
    //     0x10c28fc: ldur            x0, [x5, #-1]
    //     0x10c2900: ubfx            x0, x0, #0xc, #0x14
    // 0x10c2904: mov             x1, x5
    // 0x10c2908: r2 = "url"
    //     0x10c2908: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x10c290c: ldr             x2, [x2, #0xeb8]
    // 0x10c2910: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10c2910: add             lr, x0, #0x7a0
    //     0x10c2914: ldr             lr, [x21, lr, lsl #3]
    //     0x10c2918: blr             lr
    // 0x10c291c: cmp             w0, NULL
    // 0x10c2920: b.eq            #0x10c2954
    // 0x10c2924: LoadField: r1 = r0->field_7
    //     0x10c2924: ldur            w1, [x0, #7]
    // 0x10c2928: cbz             w1, #0x10c2954
    // 0x10c292c: ldur            x3, [fp, #-8]
    // 0x10c2930: r0 = LoadClassIdInstr(r3)
    //     0x10c2930: ldur            x0, [x3, #-1]
    //     0x10c2934: ubfx            x0, x0, #0xc, #0x14
    // 0x10c2938: mov             x1, x3
    // 0x10c293c: r2 = "url"
    //     0x10c293c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x10c2940: ldr             x2, [x2, #0xeb8]
    // 0x10c2944: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10c2944: add             lr, x0, #0x7a0
    //     0x10c2948: ldr             lr, [x21, lr, lsl #3]
    //     0x10c294c: blr             lr
    // 0x10c2950: b               #0x10c2958
    // 0x10c2954: r0 = Null
    //     0x10c2954: mov             x0, NULL
    // 0x10c2958: ldur            x1, [fp, #-0x18]
    // 0x10c295c: ldur            x2, [fp, #-0x10]
    // 0x10c2960: ldur            x3, [fp, #-8]
    // 0x10c2964: StoreField: r2->field_6b = r0
    //     0x10c2964: stur            w0, [x2, #0x6b]
    //     0x10c2968: tbz             w0, #0, #0x10c2984
    //     0x10c296c: ldurb           w16, [x2, #-1]
    //     0x10c2970: ldurb           w17, [x0, #-1]
    //     0x10c2974: and             x16, x17, x16, lsr #2
    //     0x10c2978: tst             x16, HEAP, lsr #32
    //     0x10c297c: b.eq            #0x10c2984
    //     0x10c2980: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10c2984: LoadField: r4 = r1->field_f
    //     0x10c2984: ldur            w4, [x1, #0xf]
    // 0x10c2988: DecompressPointer r4
    //     0x10c2988: add             x4, x4, HEAP, lsl #32
    // 0x10c298c: stur            x4, [fp, #-0x10]
    // 0x10c2990: r0 = LoadClassIdInstr(r3)
    //     0x10c2990: ldur            x0, [x3, #-1]
    //     0x10c2994: ubfx            x0, x0, #0xc, #0x14
    // 0x10c2998: mov             x1, x3
    // 0x10c299c: r2 = "name"
    //     0x10c299c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10c29a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10c29a0: add             lr, x0, #0x7a0
    //     0x10c29a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10c29a8: blr             lr
    // 0x10c29ac: cmp             w0, NULL
    // 0x10c29b0: b.eq            #0x10c29dc
    // 0x10c29b4: LoadField: r1 = r0->field_7
    //     0x10c29b4: ldur            w1, [x0, #7]
    // 0x10c29b8: cbz             w1, #0x10c29dc
    // 0x10c29bc: ldur            x1, [fp, #-8]
    // 0x10c29c0: r0 = LoadClassIdInstr(r1)
    //     0x10c29c0: ldur            x0, [x1, #-1]
    //     0x10c29c4: ubfx            x0, x0, #0xc, #0x14
    // 0x10c29c8: r2 = "name"
    //     0x10c29c8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10c29cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10c29cc: add             lr, x0, #0x7a0
    //     0x10c29d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10c29d4: blr             lr
    // 0x10c29d8: b               #0x10c29e0
    // 0x10c29dc: r0 = Null
    //     0x10c29dc: mov             x0, NULL
    // 0x10c29e0: ldur            x1, [fp, #-0x10]
    // 0x10c29e4: StoreField: r1->field_6f = r0
    //     0x10c29e4: stur            w0, [x1, #0x6f]
    //     0x10c29e8: tbz             w0, #0, #0x10c2a04
    //     0x10c29ec: ldurb           w16, [x1, #-1]
    //     0x10c29f0: ldurb           w17, [x0, #-1]
    //     0x10c29f4: and             x16, x17, x16, lsr #2
    //     0x10c29f8: tst             x16, HEAP, lsr #32
    //     0x10c29fc: b.eq            #0x10c2a04
    //     0x10c2a00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10c2a04: r0 = Null
    //     0x10c2a04: mov             x0, NULL
    // 0x10c2a08: LeaveFrame
    //     0x10c2a08: mov             SP, fp
    //     0x10c2a0c: ldp             fp, lr, [SP], #0x10
    // 0x10c2a10: ret
    //     0x10c2a10: ret             
    // 0x10c2a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c2a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c2a18: b               #0x10c28d8
  }
  [closure] BgmSelectPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10c2a1c, size: 0x4c
    // 0x10c2a1c: EnterFrame
    //     0x10c2a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c2a20: mov             fp, SP
    // 0x10c2a24: AllocStack(0x8)
    //     0x10c2a24: sub             SP, SP, #8
    // 0x10c2a28: SetupParameters([dynamic _ /* r0 */])
    //     0x10c2a28: ldr             x0, [fp, #0x18]
    //     0x10c2a2c: ldur            w1, [x0, #0x17]
    //     0x10c2a30: add             x1, x1, HEAP, lsl #32
    // 0x10c2a34: LoadField: r0 = r1->field_b
    //     0x10c2a34: ldur            w0, [x1, #0xb]
    // 0x10c2a38: DecompressPointer r0
    //     0x10c2a38: add             x0, x0, HEAP, lsl #32
    // 0x10c2a3c: LoadField: r1 = r0->field_f
    //     0x10c2a3c: ldur            w1, [x0, #0xf]
    // 0x10c2a40: DecompressPointer r1
    //     0x10c2a40: add             x1, x1, HEAP, lsl #32
    // 0x10c2a44: LoadField: r0 = r1->field_6b
    //     0x10c2a44: ldur            w0, [x1, #0x6b]
    // 0x10c2a48: DecompressPointer r0
    //     0x10c2a48: add             x0, x0, HEAP, lsl #32
    // 0x10c2a4c: stur            x0, [fp, #-8]
    // 0x10c2a50: r0 = BgmSelectPage()
    //     0x10c2a50: bl              #0x10c2a68  ; AllocateBgmSelectPageStub -> BgmSelectPage (size=0x10)
    // 0x10c2a54: ldur            x1, [fp, #-8]
    // 0x10c2a58: StoreField: r0->field_b = r1
    //     0x10c2a58: stur            w1, [x0, #0xb]
    // 0x10c2a5c: LeaveFrame
    //     0x10c2a5c: mov             SP, fp
    //     0x10c2a60: ldp             fp, lr, [SP], #0x10
    // 0x10c2a64: ret
    //     0x10c2a64: ret             
  }
  _ _advancedOpeningSummary(/* No info */) {
    // ** addr: 0x10c2a8c, size: 0x170
    // 0x10c2a8c: EnterFrame
    //     0x10c2a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c2a90: mov             fp, SP
    // 0x10c2a94: AllocStack(0x18)
    //     0x10c2a94: sub             SP, SP, #0x18
    // 0x10c2a98: CheckStackOverflow
    //     0x10c2a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c2a9c: cmp             SP, x16
    //     0x10c2aa0: b.ls            #0x10c2bf4
    // 0x10c2aa4: LoadField: r0 = r1->field_73
    //     0x10c2aa4: ldur            w0, [x1, #0x73]
    // 0x10c2aa8: DecompressPointer r0
    //     0x10c2aa8: add             x0, x0, HEAP, lsl #32
    // 0x10c2aac: stur            x0, [fp, #-0x10]
    // 0x10c2ab0: LoadField: r1 = r0->field_7
    //     0x10c2ab0: ldur            w1, [x0, #7]
    // 0x10c2ab4: DecompressPointer r1
    //     0x10c2ab4: add             x1, x1, HEAP, lsl #32
    // 0x10c2ab8: r16 = Instance_OpeningDesignMode
    //     0x10c2ab8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49238] Obj!OpeningDesignMode@1590001
    //     0x10c2abc: ldr             x16, [x16, #0x238]
    // 0x10c2ac0: cmp             w1, w16
    // 0x10c2ac4: b.ne            #0x10c2b5c
    // 0x10c2ac8: LoadField: r3 = r0->field_f
    //     0x10c2ac8: ldur            w3, [x0, #0xf]
    // 0x10c2acc: DecompressPointer r3
    //     0x10c2acc: add             x3, x3, HEAP, lsl #32
    // 0x10c2ad0: stur            x3, [fp, #-8]
    // 0x10c2ad4: r1 = Function '<anonymous closure>':.
    //     0x10c2ad4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49950] AnonymousClosure: (0xe028f8), in [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::toPayload (0xe02650)
    //     0x10c2ad8: ldr             x1, [x1, #0x950]
    // 0x10c2adc: r2 = Null
    //     0x10c2adc: mov             x2, NULL
    // 0x10c2ae0: r0 = AllocateClosure()
    //     0x10c2ae0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c2ae4: ldur            x1, [fp, #-8]
    // 0x10c2ae8: r2 = LoadClassIdInstr(r1)
    //     0x10c2ae8: ldur            x2, [x1, #-1]
    //     0x10c2aec: ubfx            x2, x2, #0xc, #0x14
    // 0x10c2af0: mov             x16, x0
    // 0x10c2af4: mov             x0, x2
    // 0x10c2af8: mov             x2, x16
    // 0x10c2afc: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x10c2afc: movz            x17, #0x6cf8
    //     0x10c2b00: movk            x17, #0x1, lsl #16
    //     0x10c2b04: add             lr, x0, x17
    //     0x10c2b08: ldr             lr, [x21, lr, lsl #3]
    //     0x10c2b0c: blr             lr
    // 0x10c2b10: str             x0, [SP]
    // 0x10c2b14: r0 = length()
    //     0x10c2b14: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x10c2b18: r1 = Null
    //     0x10c2b18: mov             x1, NULL
    // 0x10c2b1c: r2 = 6
    //     0x10c2b1c: movz            x2, #0x6
    // 0x10c2b20: stur            x0, [fp, #-8]
    // 0x10c2b24: r0 = AllocateArray()
    //     0x10c2b24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c2b28: r16 = "线上小手机开场 · "
    //     0x10c2b28: add             x16, PP, #0x49, lsl #12  ; [pp+0x49958] "线上小手机开场 · "
    //     0x10c2b2c: ldr             x16, [x16, #0x958]
    // 0x10c2b30: StoreField: r0->field_f = r16
    //     0x10c2b30: stur            w16, [x0, #0xf]
    // 0x10c2b34: ldur            x1, [fp, #-8]
    // 0x10c2b38: StoreField: r0->field_13 = r1
    //     0x10c2b38: stur            w1, [x0, #0x13]
    // 0x10c2b3c: r16 = " 个聊天"
    //     0x10c2b3c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49960] " 个聊天"
    //     0x10c2b40: ldr             x16, [x16, #0x960]
    // 0x10c2b44: ArrayStore: r0[0] = r16  ; List_4
    //     0x10c2b44: stur            w16, [x0, #0x17]
    // 0x10c2b48: str             x0, [SP]
    // 0x10c2b4c: r0 = _interpolate()
    //     0x10c2b4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10c2b50: LeaveFrame
    //     0x10c2b50: mov             SP, fp
    //     0x10c2b54: ldp             fp, lr, [SP], #0x10
    // 0x10c2b58: ret
    //     0x10c2b58: ret             
    // 0x10c2b5c: r1 = Null
    //     0x10c2b5c: mov             x1, NULL
    // 0x10c2b60: r2 = 6
    //     0x10c2b60: movz            x2, #0x6
    // 0x10c2b64: r0 = AllocateArray()
    //     0x10c2b64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c2b68: mov             x1, x0
    // 0x10c2b6c: stur            x1, [fp, #-8]
    // 0x10c2b70: r16 = "剧情式开场 · "
    //     0x10c2b70: add             x16, PP, #0x49, lsl #12  ; [pp+0x49968] "剧情式开场 · "
    //     0x10c2b74: ldr             x16, [x16, #0x968]
    // 0x10c2b78: StoreField: r1->field_f = r16
    //     0x10c2b78: stur            w16, [x1, #0xf]
    // 0x10c2b7c: ldur            x0, [fp, #-0x10]
    // 0x10c2b80: LoadField: r2 = r0->field_b
    //     0x10c2b80: ldur            w2, [x0, #0xb]
    // 0x10c2b84: DecompressPointer r2
    //     0x10c2b84: add             x2, x2, HEAP, lsl #32
    // 0x10c2b88: r0 = LoadClassIdInstr(r2)
    //     0x10c2b88: ldur            x0, [x2, #-1]
    //     0x10c2b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x10c2b90: str             x2, [SP]
    // 0x10c2b94: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x10c2b94: movz            x17, #0x66a6
    //     0x10c2b98: movk            x17, #0x1, lsl #16
    //     0x10c2b9c: add             lr, x0, x17
    //     0x10c2ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x10c2ba4: blr             lr
    // 0x10c2ba8: ldur            x1, [fp, #-8]
    // 0x10c2bac: ArrayStore: r1[1] = r0  ; List_4
    //     0x10c2bac: add             x25, x1, #0x13
    //     0x10c2bb0: str             w0, [x25]
    //     0x10c2bb4: tbz             w0, #0, #0x10c2bd0
    //     0x10c2bb8: ldurb           w16, [x1, #-1]
    //     0x10c2bbc: ldurb           w17, [x0, #-1]
    //     0x10c2bc0: and             x16, x17, x16, lsr #2
    //     0x10c2bc4: tst             x16, HEAP, lsr #32
    //     0x10c2bc8: b.eq            #0x10c2bd0
    //     0x10c2bcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c2bd0: ldur            x0, [fp, #-8]
    // 0x10c2bd4: r16 = " 条镜头"
    //     0x10c2bd4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49970] " 条镜头"
    //     0x10c2bd8: ldr             x16, [x16, #0x970]
    // 0x10c2bdc: ArrayStore: r0[0] = r16  ; List_4
    //     0x10c2bdc: stur            w16, [x0, #0x17]
    // 0x10c2be0: str             x0, [SP]
    // 0x10c2be4: r0 = _interpolate()
    //     0x10c2be4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10c2be8: LeaveFrame
    //     0x10c2be8: mov             SP, fp
    //     0x10c2bec: ldp             fp, lr, [SP], #0x10
    // 0x10c2bf0: ret
    //     0x10c2bf0: ret             
    // 0x10c2bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c2bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c2bf8: b               #0x10c2aa4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10c2c2c, size: 0x60
    // 0x10c2c2c: EnterFrame
    //     0x10c2c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c2c30: mov             fp, SP
    // 0x10c2c34: AllocStack(0x8)
    //     0x10c2c34: sub             SP, SP, #8
    // 0x10c2c38: SetupParameters([dynamic _ /* r0 */])
    //     0x10c2c38: ldr             x0, [fp, #0x10]
    //     0x10c2c3c: ldur            w2, [x0, #0x17]
    //     0x10c2c40: add             x2, x2, HEAP, lsl #32
    // 0x10c2c44: CheckStackOverflow
    //     0x10c2c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c2c48: cmp             SP, x16
    //     0x10c2c4c: b.ls            #0x10c2c84
    // 0x10c2c50: LoadField: r0 = r2->field_f
    //     0x10c2c50: ldur            w0, [x2, #0xf]
    // 0x10c2c54: DecompressPointer r0
    //     0x10c2c54: add             x0, x0, HEAP, lsl #32
    // 0x10c2c58: stur            x0, [fp, #-8]
    // 0x10c2c5c: r1 = Function '<anonymous closure>':.
    //     0x10c2c5c: add             x1, PP, #0x49, lsl #12  ; [pp+0x497d0] AnonymousClosure: (0x10c2c8c), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildFormSections (0x10c1260)
    //     0x10c2c60: ldr             x1, [x1, #0x7d0]
    // 0x10c2c64: r0 = AllocateClosure()
    //     0x10c2c64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c2c68: ldur            x1, [fp, #-8]
    // 0x10c2c6c: mov             x2, x0
    // 0x10c2c70: r0 = setState()
    //     0x10c2c70: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c2c74: r0 = Null
    //     0x10c2c74: mov             x0, NULL
    // 0x10c2c78: LeaveFrame
    //     0x10c2c78: mov             SP, fp
    //     0x10c2c7c: ldp             fp, lr, [SP], #0x10
    // 0x10c2c80: ret
    //     0x10c2c80: ret             
    // 0x10c2c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c2c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c2c88: b               #0x10c2c50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10c2c8c, size: 0x28
    // 0x10c2c8c: ldr             x1, [SP]
    // 0x10c2c90: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10c2c90: ldur            w2, [x1, #0x17]
    // 0x10c2c94: DecompressPointer r2
    //     0x10c2c94: add             x2, x2, HEAP, lsl #32
    // 0x10c2c98: LoadField: r1 = r2->field_f
    //     0x10c2c98: ldur            w1, [x2, #0xf]
    // 0x10c2c9c: DecompressPointer r1
    //     0x10c2c9c: add             x1, x1, HEAP, lsl #32
    // 0x10c2ca0: LoadField: r2 = r1->field_a7
    //     0x10c2ca0: ldur            w2, [x1, #0xa7]
    // 0x10c2ca4: DecompressPointer r2
    //     0x10c2ca4: add             x2, x2, HEAP, lsl #32
    // 0x10c2ca8: eor             x0, x2, #0x10
    // 0x10c2cac: StoreField: r1->field_a7 = r0
    //     0x10c2cac: stur            w0, [x1, #0xa7]
    // 0x10c2cb0: ret
    //     0x10c2cb0: ret             
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x10c2cb4, size: 0x3cc
    // 0x10c2cb4: EnterFrame
    //     0x10c2cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x10c2cb8: mov             fp, SP
    // 0x10c2cbc: AllocStack(0x38)
    //     0x10c2cbc: sub             SP, SP, #0x38
    // 0x10c2cc0: SetupParameters([dynamic _ /* r0 */])
    //     0x10c2cc0: ldr             x0, [fp, #0x10]
    //     0x10c2cc4: ldur            w2, [x0, #0x17]
    //     0x10c2cc8: add             x2, x2, HEAP, lsl #32
    //     0x10c2ccc: stur            x2, [fp, #-8]
    // 0x10c2cd0: CheckStackOverflow
    //     0x10c2cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c2cd4: cmp             SP, x16
    //     0x10c2cd8: b.ls            #0x10c3078
    // 0x10c2cdc: LoadField: r0 = r2->field_f
    //     0x10c2cdc: ldur            w0, [x2, #0xf]
    // 0x10c2ce0: DecompressPointer r0
    //     0x10c2ce0: add             x0, x0, HEAP, lsl #32
    // 0x10c2ce4: LoadField: r1 = r0->field_4b
    //     0x10c2ce4: ldur            w1, [x0, #0x4b]
    // 0x10c2ce8: DecompressPointer r1
    //     0x10c2ce8: add             x1, x1, HEAP, lsl #32
    // 0x10c2cec: LoadField: r0 = r1->field_27
    //     0x10c2cec: ldur            w0, [x1, #0x27]
    // 0x10c2cf0: DecompressPointer r0
    //     0x10c2cf0: add             x0, x0, HEAP, lsl #32
    // 0x10c2cf4: LoadField: r1 = r0->field_7
    //     0x10c2cf4: ldur            w1, [x0, #7]
    // 0x10c2cf8: DecompressPointer r1
    //     0x10c2cf8: add             x1, x1, HEAP, lsl #32
    // 0x10c2cfc: r0 = trim()
    //     0x10c2cfc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c2d00: r1 = <String>
    //     0x10c2d00: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10c2d04: r2 = 0
    //     0x10c2d04: movz            x2, #0
    // 0x10c2d08: stur            x0, [fp, #-0x10]
    // 0x10c2d0c: r0 = _GrowableList()
    //     0x10c2d0c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10c2d10: mov             x2, x0
    // 0x10c2d14: ldur            x0, [fp, #-8]
    // 0x10c2d18: stur            x2, [fp, #-0x18]
    // 0x10c2d1c: LoadField: r1 = r0->field_f
    //     0x10c2d1c: ldur            w1, [x0, #0xf]
    // 0x10c2d20: DecompressPointer r1
    //     0x10c2d20: add             x1, x1, HEAP, lsl #32
    // 0x10c2d24: LoadField: r3 = r1->field_53
    //     0x10c2d24: ldur            w3, [x1, #0x53]
    // 0x10c2d28: DecompressPointer r3
    //     0x10c2d28: add             x3, x3, HEAP, lsl #32
    // 0x10c2d2c: LoadField: r1 = r3->field_27
    //     0x10c2d2c: ldur            w1, [x3, #0x27]
    // 0x10c2d30: DecompressPointer r1
    //     0x10c2d30: add             x1, x1, HEAP, lsl #32
    // 0x10c2d34: LoadField: r3 = r1->field_7
    //     0x10c2d34: ldur            w3, [x1, #7]
    // 0x10c2d38: DecompressPointer r3
    //     0x10c2d38: add             x3, x3, HEAP, lsl #32
    // 0x10c2d3c: mov             x1, x3
    // 0x10c2d40: r0 = trim()
    //     0x10c2d40: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c2d44: LoadField: r1 = r0->field_7
    //     0x10c2d44: ldur            w1, [x0, #7]
    // 0x10c2d48: cbz             w1, #0x10c2e00
    // 0x10c2d4c: ldur            x0, [fp, #-8]
    // 0x10c2d50: ldur            x2, [fp, #-0x18]
    // 0x10c2d54: LoadField: r1 = r0->field_f
    //     0x10c2d54: ldur            w1, [x0, #0xf]
    // 0x10c2d58: DecompressPointer r1
    //     0x10c2d58: add             x1, x1, HEAP, lsl #32
    // 0x10c2d5c: LoadField: r3 = r1->field_53
    //     0x10c2d5c: ldur            w3, [x1, #0x53]
    // 0x10c2d60: DecompressPointer r3
    //     0x10c2d60: add             x3, x3, HEAP, lsl #32
    // 0x10c2d64: LoadField: r1 = r3->field_27
    //     0x10c2d64: ldur            w1, [x3, #0x27]
    // 0x10c2d68: DecompressPointer r1
    //     0x10c2d68: add             x1, x1, HEAP, lsl #32
    // 0x10c2d6c: LoadField: r3 = r1->field_7
    //     0x10c2d6c: ldur            w3, [x1, #7]
    // 0x10c2d70: DecompressPointer r3
    //     0x10c2d70: add             x3, x3, HEAP, lsl #32
    // 0x10c2d74: mov             x1, x3
    // 0x10c2d78: r0 = trim()
    //     0x10c2d78: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c2d7c: mov             x2, x0
    // 0x10c2d80: ldur            x0, [fp, #-0x18]
    // 0x10c2d84: stur            x2, [fp, #-0x28]
    // 0x10c2d88: LoadField: r1 = r0->field_b
    //     0x10c2d88: ldur            w1, [x0, #0xb]
    // 0x10c2d8c: LoadField: r3 = r0->field_f
    //     0x10c2d8c: ldur            w3, [x0, #0xf]
    // 0x10c2d90: DecompressPointer r3
    //     0x10c2d90: add             x3, x3, HEAP, lsl #32
    // 0x10c2d94: LoadField: r4 = r3->field_b
    //     0x10c2d94: ldur            w4, [x3, #0xb]
    // 0x10c2d98: r3 = LoadInt32Instr(r1)
    //     0x10c2d98: sbfx            x3, x1, #1, #0x1f
    // 0x10c2d9c: stur            x3, [fp, #-0x20]
    // 0x10c2da0: r1 = LoadInt32Instr(r4)
    //     0x10c2da0: sbfx            x1, x4, #1, #0x1f
    // 0x10c2da4: cmp             x3, x1
    // 0x10c2da8: b.ne            #0x10c2db4
    // 0x10c2dac: mov             x1, x0
    // 0x10c2db0: r0 = _growToNextCapacity()
    //     0x10c2db0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10c2db4: ldur            x2, [fp, #-0x18]
    // 0x10c2db8: ldur            x3, [fp, #-0x20]
    // 0x10c2dbc: add             x0, x3, #1
    // 0x10c2dc0: lsl             x1, x0, #1
    // 0x10c2dc4: StoreField: r2->field_b = r1
    //     0x10c2dc4: stur            w1, [x2, #0xb]
    // 0x10c2dc8: LoadField: r1 = r2->field_f
    //     0x10c2dc8: ldur            w1, [x2, #0xf]
    // 0x10c2dcc: DecompressPointer r1
    //     0x10c2dcc: add             x1, x1, HEAP, lsl #32
    // 0x10c2dd0: ldur            x0, [fp, #-0x28]
    // 0x10c2dd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10c2dd4: add             x25, x1, x3, lsl #2
    //     0x10c2dd8: add             x25, x25, #0xf
    //     0x10c2ddc: str             w0, [x25]
    //     0x10c2de0: tbz             w0, #0, #0x10c2dfc
    //     0x10c2de4: ldurb           w16, [x1, #-1]
    //     0x10c2de8: ldurb           w17, [x0, #-1]
    //     0x10c2dec: and             x16, x17, x16, lsr #2
    //     0x10c2df0: tst             x16, HEAP, lsr #32
    //     0x10c2df4: b.eq            #0x10c2dfc
    //     0x10c2df8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c2dfc: b               #0x10c2e04
    // 0x10c2e00: ldur            x2, [fp, #-0x18]
    // 0x10c2e04: ldur            x0, [fp, #-8]
    // 0x10c2e08: LoadField: r1 = r0->field_f
    //     0x10c2e08: ldur            w1, [x0, #0xf]
    // 0x10c2e0c: DecompressPointer r1
    //     0x10c2e0c: add             x1, x1, HEAP, lsl #32
    // 0x10c2e10: LoadField: r3 = r1->field_4f
    //     0x10c2e10: ldur            w3, [x1, #0x4f]
    // 0x10c2e14: DecompressPointer r3
    //     0x10c2e14: add             x3, x3, HEAP, lsl #32
    // 0x10c2e18: LoadField: r1 = r3->field_27
    //     0x10c2e18: ldur            w1, [x3, #0x27]
    // 0x10c2e1c: DecompressPointer r1
    //     0x10c2e1c: add             x1, x1, HEAP, lsl #32
    // 0x10c2e20: LoadField: r3 = r1->field_7
    //     0x10c2e20: ldur            w3, [x1, #7]
    // 0x10c2e24: DecompressPointer r3
    //     0x10c2e24: add             x3, x3, HEAP, lsl #32
    // 0x10c2e28: mov             x1, x3
    // 0x10c2e2c: r0 = trim()
    //     0x10c2e2c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c2e30: LoadField: r1 = r0->field_7
    //     0x10c2e30: ldur            w1, [x0, #7]
    // 0x10c2e34: cbz             w1, #0x10c2eec
    // 0x10c2e38: ldur            x2, [fp, #-8]
    // 0x10c2e3c: ldur            x0, [fp, #-0x18]
    // 0x10c2e40: LoadField: r1 = r2->field_f
    //     0x10c2e40: ldur            w1, [x2, #0xf]
    // 0x10c2e44: DecompressPointer r1
    //     0x10c2e44: add             x1, x1, HEAP, lsl #32
    // 0x10c2e48: LoadField: r3 = r1->field_4f
    //     0x10c2e48: ldur            w3, [x1, #0x4f]
    // 0x10c2e4c: DecompressPointer r3
    //     0x10c2e4c: add             x3, x3, HEAP, lsl #32
    // 0x10c2e50: LoadField: r1 = r3->field_27
    //     0x10c2e50: ldur            w1, [x3, #0x27]
    // 0x10c2e54: DecompressPointer r1
    //     0x10c2e54: add             x1, x1, HEAP, lsl #32
    // 0x10c2e58: LoadField: r3 = r1->field_7
    //     0x10c2e58: ldur            w3, [x1, #7]
    // 0x10c2e5c: DecompressPointer r3
    //     0x10c2e5c: add             x3, x3, HEAP, lsl #32
    // 0x10c2e60: mov             x1, x3
    // 0x10c2e64: r0 = trim()
    //     0x10c2e64: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c2e68: mov             x2, x0
    // 0x10c2e6c: ldur            x0, [fp, #-0x18]
    // 0x10c2e70: stur            x2, [fp, #-0x28]
    // 0x10c2e74: LoadField: r1 = r0->field_b
    //     0x10c2e74: ldur            w1, [x0, #0xb]
    // 0x10c2e78: LoadField: r3 = r0->field_f
    //     0x10c2e78: ldur            w3, [x0, #0xf]
    // 0x10c2e7c: DecompressPointer r3
    //     0x10c2e7c: add             x3, x3, HEAP, lsl #32
    // 0x10c2e80: LoadField: r4 = r3->field_b
    //     0x10c2e80: ldur            w4, [x3, #0xb]
    // 0x10c2e84: r3 = LoadInt32Instr(r1)
    //     0x10c2e84: sbfx            x3, x1, #1, #0x1f
    // 0x10c2e88: stur            x3, [fp, #-0x20]
    // 0x10c2e8c: r1 = LoadInt32Instr(r4)
    //     0x10c2e8c: sbfx            x1, x4, #1, #0x1f
    // 0x10c2e90: cmp             x3, x1
    // 0x10c2e94: b.ne            #0x10c2ea0
    // 0x10c2e98: mov             x1, x0
    // 0x10c2e9c: r0 = _growToNextCapacity()
    //     0x10c2e9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10c2ea0: ldur            x2, [fp, #-0x18]
    // 0x10c2ea4: ldur            x3, [fp, #-0x20]
    // 0x10c2ea8: add             x0, x3, #1
    // 0x10c2eac: lsl             x1, x0, #1
    // 0x10c2eb0: StoreField: r2->field_b = r1
    //     0x10c2eb0: stur            w1, [x2, #0xb]
    // 0x10c2eb4: LoadField: r1 = r2->field_f
    //     0x10c2eb4: ldur            w1, [x2, #0xf]
    // 0x10c2eb8: DecompressPointer r1
    //     0x10c2eb8: add             x1, x1, HEAP, lsl #32
    // 0x10c2ebc: ldur            x0, [fp, #-0x28]
    // 0x10c2ec0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10c2ec0: add             x25, x1, x3, lsl #2
    //     0x10c2ec4: add             x25, x25, #0xf
    //     0x10c2ec8: str             w0, [x25]
    //     0x10c2ecc: tbz             w0, #0, #0x10c2ee8
    //     0x10c2ed0: ldurb           w16, [x1, #-1]
    //     0x10c2ed4: ldurb           w17, [x0, #-1]
    //     0x10c2ed8: and             x16, x17, x16, lsr #2
    //     0x10c2edc: tst             x16, HEAP, lsr #32
    //     0x10c2ee0: b.eq            #0x10c2ee8
    //     0x10c2ee4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c2ee8: b               #0x10c2ef0
    // 0x10c2eec: ldur            x2, [fp, #-0x18]
    // 0x10c2ef0: ldur            x0, [fp, #-8]
    // 0x10c2ef4: LoadField: r1 = r0->field_f
    //     0x10c2ef4: ldur            w1, [x0, #0xf]
    // 0x10c2ef8: DecompressPointer r1
    //     0x10c2ef8: add             x1, x1, HEAP, lsl #32
    // 0x10c2efc: LoadField: r3 = r1->field_57
    //     0x10c2efc: ldur            w3, [x1, #0x57]
    // 0x10c2f00: DecompressPointer r3
    //     0x10c2f00: add             x3, x3, HEAP, lsl #32
    // 0x10c2f04: LoadField: r1 = r3->field_27
    //     0x10c2f04: ldur            w1, [x3, #0x27]
    // 0x10c2f08: DecompressPointer r1
    //     0x10c2f08: add             x1, x1, HEAP, lsl #32
    // 0x10c2f0c: LoadField: r3 = r1->field_7
    //     0x10c2f0c: ldur            w3, [x1, #7]
    // 0x10c2f10: DecompressPointer r3
    //     0x10c2f10: add             x3, x3, HEAP, lsl #32
    // 0x10c2f14: mov             x1, x3
    // 0x10c2f18: r0 = trim()
    //     0x10c2f18: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c2f1c: LoadField: r1 = r0->field_7
    //     0x10c2f1c: ldur            w1, [x0, #7]
    // 0x10c2f20: cbz             w1, #0x10c2fd4
    // 0x10c2f24: ldur            x1, [fp, #-8]
    // 0x10c2f28: ldur            x0, [fp, #-0x18]
    // 0x10c2f2c: LoadField: r2 = r1->field_f
    //     0x10c2f2c: ldur            w2, [x1, #0xf]
    // 0x10c2f30: DecompressPointer r2
    //     0x10c2f30: add             x2, x2, HEAP, lsl #32
    // 0x10c2f34: LoadField: r1 = r2->field_57
    //     0x10c2f34: ldur            w1, [x2, #0x57]
    // 0x10c2f38: DecompressPointer r1
    //     0x10c2f38: add             x1, x1, HEAP, lsl #32
    // 0x10c2f3c: LoadField: r2 = r1->field_27
    //     0x10c2f3c: ldur            w2, [x1, #0x27]
    // 0x10c2f40: DecompressPointer r2
    //     0x10c2f40: add             x2, x2, HEAP, lsl #32
    // 0x10c2f44: LoadField: r1 = r2->field_7
    //     0x10c2f44: ldur            w1, [x2, #7]
    // 0x10c2f48: DecompressPointer r1
    //     0x10c2f48: add             x1, x1, HEAP, lsl #32
    // 0x10c2f4c: r0 = trim()
    //     0x10c2f4c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c2f50: mov             x2, x0
    // 0x10c2f54: ldur            x0, [fp, #-0x18]
    // 0x10c2f58: stur            x2, [fp, #-8]
    // 0x10c2f5c: LoadField: r1 = r0->field_b
    //     0x10c2f5c: ldur            w1, [x0, #0xb]
    // 0x10c2f60: LoadField: r3 = r0->field_f
    //     0x10c2f60: ldur            w3, [x0, #0xf]
    // 0x10c2f64: DecompressPointer r3
    //     0x10c2f64: add             x3, x3, HEAP, lsl #32
    // 0x10c2f68: LoadField: r4 = r3->field_b
    //     0x10c2f68: ldur            w4, [x3, #0xb]
    // 0x10c2f6c: r3 = LoadInt32Instr(r1)
    //     0x10c2f6c: sbfx            x3, x1, #1, #0x1f
    // 0x10c2f70: stur            x3, [fp, #-0x20]
    // 0x10c2f74: r1 = LoadInt32Instr(r4)
    //     0x10c2f74: sbfx            x1, x4, #1, #0x1f
    // 0x10c2f78: cmp             x3, x1
    // 0x10c2f7c: b.ne            #0x10c2f88
    // 0x10c2f80: mov             x1, x0
    // 0x10c2f84: r0 = _growToNextCapacity()
    //     0x10c2f84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10c2f88: ldur            x2, [fp, #-0x18]
    // 0x10c2f8c: ldur            x3, [fp, #-0x20]
    // 0x10c2f90: add             x0, x3, #1
    // 0x10c2f94: lsl             x1, x0, #1
    // 0x10c2f98: StoreField: r2->field_b = r1
    //     0x10c2f98: stur            w1, [x2, #0xb]
    // 0x10c2f9c: LoadField: r1 = r2->field_f
    //     0x10c2f9c: ldur            w1, [x2, #0xf]
    // 0x10c2fa0: DecompressPointer r1
    //     0x10c2fa0: add             x1, x1, HEAP, lsl #32
    // 0x10c2fa4: ldur            x0, [fp, #-8]
    // 0x10c2fa8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10c2fa8: add             x25, x1, x3, lsl #2
    //     0x10c2fac: add             x25, x25, #0xf
    //     0x10c2fb0: str             w0, [x25]
    //     0x10c2fb4: tbz             w0, #0, #0x10c2fd0
    //     0x10c2fb8: ldurb           w16, [x1, #-1]
    //     0x10c2fbc: ldurb           w17, [x0, #-1]
    //     0x10c2fc0: and             x16, x17, x16, lsr #2
    //     0x10c2fc4: tst             x16, HEAP, lsr #32
    //     0x10c2fc8: b.eq            #0x10c2fd0
    //     0x10c2fcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c2fd0: b               #0x10c2fd8
    // 0x10c2fd4: ldur            x2, [fp, #-0x18]
    // 0x10c2fd8: r16 = "\n\n"
    //     0x10c2fd8: ldr             x16, [PP, #0x3020]  ; [pp+0x3020] "\n\n"
    // 0x10c2fdc: str             x16, [SP]
    // 0x10c2fe0: mov             x1, x2
    // 0x10c2fe4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x10c2fe4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x10c2fe8: r0 = join()
    //     0x10c2fe8: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x10c2fec: LoadField: r1 = r0->field_7
    //     0x10c2fec: ldur            w1, [x0, #7]
    // 0x10c2ff0: r2 = LoadInt32Instr(r1)
    //     0x10c2ff0: sbfx            x2, x1, #1, #0x1f
    // 0x10c2ff4: cmp             x2, #0x9c4
    // 0x10c2ff8: b.le            #0x10c3014
    // 0x10c2ffc: r16 = 5000
    //     0x10c2ffc: movz            x16, #0x1388
    // 0x10c3000: str             x16, [SP]
    // 0x10c3004: mov             x1, x0
    // 0x10c3008: r2 = 0
    //     0x10c3008: movz            x2, #0
    // 0x10c300c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10c300c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10c3010: r0 = substring()
    //     0x10c3010: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x10c3014: ldur            x3, [fp, #-0x10]
    // 0x10c3018: stur            x0, [fp, #-8]
    // 0x10c301c: r16 = <String, dynamic>
    //     0x10c301c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10c3020: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10c3024: stp             lr, x16, [SP]
    // 0x10c3028: r0 = Map._fromLiteral()
    //     0x10c3028: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10c302c: ldur            x3, [fp, #-0x10]
    // 0x10c3030: stur            x0, [fp, #-0x18]
    // 0x10c3034: LoadField: r1 = r3->field_7
    //     0x10c3034: ldur            w1, [x3, #7]
    // 0x10c3038: cbz             w1, #0x10c304c
    // 0x10c303c: mov             x1, x0
    // 0x10c3040: r2 = "story_name"
    //     0x10c3040: add             x2, PP, #0x49, lsl #12  ; [pp+0x497d8] "story_name"
    //     0x10c3044: ldr             x2, [x2, #0x7d8]
    // 0x10c3048: r0 = []=()
    //     0x10c3048: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c304c: ldur            x3, [fp, #-8]
    // 0x10c3050: LoadField: r0 = r3->field_7
    //     0x10c3050: ldur            w0, [x3, #7]
    // 0x10c3054: cbz             w0, #0x10c3068
    // 0x10c3058: ldur            x1, [fp, #-0x18]
    // 0x10c305c: r2 = "story_description"
    //     0x10c305c: add             x2, PP, #0x49, lsl #12  ; [pp+0x497e0] "story_description"
    //     0x10c3060: ldr             x2, [x2, #0x7e0]
    // 0x10c3064: r0 = []=()
    //     0x10c3064: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c3068: ldur            x0, [fp, #-0x18]
    // 0x10c306c: LeaveFrame
    //     0x10c306c: mov             SP, fp
    //     0x10c3070: ldp             fp, lr, [SP], #0x10
    // 0x10c3074: ret
    //     0x10c3074: ret             
    // 0x10c3078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c307c: b               #0x10c2cdc
  }
  [closure] void _onOpeningChangedFromEditor(dynamic, OpeningDesign) {
    // ** addr: 0x10c3080, size: 0x3c
    // 0x10c3080: EnterFrame
    //     0x10c3080: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3084: mov             fp, SP
    // 0x10c3088: ldr             x0, [fp, #0x18]
    // 0x10c308c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10c308c: ldur            w1, [x0, #0x17]
    // 0x10c3090: DecompressPointer r1
    //     0x10c3090: add             x1, x1, HEAP, lsl #32
    // 0x10c3094: CheckStackOverflow
    //     0x10c3094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3098: cmp             SP, x16
    //     0x10c309c: b.ls            #0x10c30b4
    // 0x10c30a0: ldr             x2, [fp, #0x10]
    // 0x10c30a4: r0 = _onOpeningChangedFromEditor()
    //     0x10c30a4: bl              #0x10c30bc  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_onOpeningChangedFromEditor
    // 0x10c30a8: LeaveFrame
    //     0x10c30a8: mov             SP, fp
    //     0x10c30ac: ldp             fp, lr, [SP], #0x10
    // 0x10c30b0: ret
    //     0x10c30b0: ret             
    // 0x10c30b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c30b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c30b8: b               #0x10c30a0
  }
  _ _onOpeningChangedFromEditor(/* No info */) {
    // ** addr: 0x10c30bc, size: 0x70
    // 0x10c30bc: EnterFrame
    //     0x10c30bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10c30c0: mov             fp, SP
    // 0x10c30c4: AllocStack(0x10)
    //     0x10c30c4: sub             SP, SP, #0x10
    // 0x10c30c8: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10c30c8: stur            x1, [fp, #-8]
    //     0x10c30cc: stur            x2, [fp, #-0x10]
    // 0x10c30d0: CheckStackOverflow
    //     0x10c30d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c30d4: cmp             SP, x16
    //     0x10c30d8: b.ls            #0x10c3124
    // 0x10c30dc: r1 = 2
    //     0x10c30dc: movz            x1, #0x2
    // 0x10c30e0: r0 = AllocateContext()
    //     0x10c30e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10c30e4: mov             x1, x0
    // 0x10c30e8: ldur            x0, [fp, #-8]
    // 0x10c30ec: StoreField: r1->field_f = r0
    //     0x10c30ec: stur            w0, [x1, #0xf]
    // 0x10c30f0: ldur            x2, [fp, #-0x10]
    // 0x10c30f4: StoreField: r1->field_13 = r2
    //     0x10c30f4: stur            w2, [x1, #0x13]
    // 0x10c30f8: mov             x2, x1
    // 0x10c30fc: r1 = Function '<anonymous closure>':.
    //     0x10c30fc: add             x1, PP, #0x49, lsl #12  ; [pp+0x497e8] AnonymousClosure: (0x10c312c), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_onOpeningChangedFromEditor (0x10c30bc)
    //     0x10c3100: ldr             x1, [x1, #0x7e8]
    // 0x10c3104: r0 = AllocateClosure()
    //     0x10c3104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c3108: ldur            x1, [fp, #-8]
    // 0x10c310c: mov             x2, x0
    // 0x10c3110: r0 = setState()
    //     0x10c3110: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c3114: r0 = Null
    //     0x10c3114: mov             x0, NULL
    // 0x10c3118: LeaveFrame
    //     0x10c3118: mov             SP, fp
    //     0x10c311c: ldp             fp, lr, [SP], #0x10
    // 0x10c3120: ret
    //     0x10c3120: ret             
    // 0x10c3124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c3128: b               #0x10c30dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10c312c, size: 0x50
    // 0x10c312c: r1 = true
    //     0x10c312c: add             x1, NULL, #0x20  ; true
    // 0x10c3130: ldr             x2, [SP]
    // 0x10c3134: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10c3134: ldur            w3, [x2, #0x17]
    // 0x10c3138: DecompressPointer r3
    //     0x10c3138: add             x3, x3, HEAP, lsl #32
    // 0x10c313c: LoadField: r2 = r3->field_f
    //     0x10c313c: ldur            w2, [x3, #0xf]
    // 0x10c3140: DecompressPointer r2
    //     0x10c3140: add             x2, x2, HEAP, lsl #32
    // 0x10c3144: LoadField: r0 = r3->field_13
    //     0x10c3144: ldur            w0, [x3, #0x13]
    // 0x10c3148: DecompressPointer r0
    //     0x10c3148: add             x0, x0, HEAP, lsl #32
    // 0x10c314c: StoreField: r2->field_73 = r0
    //     0x10c314c: stur            w0, [x2, #0x73]
    //     0x10c3150: ldurb           w16, [x2, #-1]
    //     0x10c3154: ldurb           w17, [x0, #-1]
    //     0x10c3158: and             x16, x17, x16, lsr #2
    //     0x10c315c: tst             x16, HEAP, lsr #32
    //     0x10c3160: b.eq            #0x10c3170
    //     0x10c3164: str             lr, [SP, #-8]!
    //     0x10c3168: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x10c316c: ldr             lr, [SP], #8
    // 0x10c3170: StoreField: r2->field_77 = r1
    //     0x10c3170: stur            w1, [x2, #0x77]
    // 0x10c3174: r0 = Null
    //     0x10c3174: mov             x0, NULL
    // 0x10c3178: ret
    //     0x10c3178: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10c317c, size: 0x60
    // 0x10c317c: EnterFrame
    //     0x10c317c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3180: mov             fp, SP
    // 0x10c3184: AllocStack(0x8)
    //     0x10c3184: sub             SP, SP, #8
    // 0x10c3188: SetupParameters([dynamic _ /* r0 */])
    //     0x10c3188: ldr             x0, [fp, #0x10]
    //     0x10c318c: ldur            w2, [x0, #0x17]
    //     0x10c3190: add             x2, x2, HEAP, lsl #32
    // 0x10c3194: CheckStackOverflow
    //     0x10c3194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3198: cmp             SP, x16
    //     0x10c319c: b.ls            #0x10c31d4
    // 0x10c31a0: LoadField: r0 = r2->field_f
    //     0x10c31a0: ldur            w0, [x2, #0xf]
    // 0x10c31a4: DecompressPointer r0
    //     0x10c31a4: add             x0, x0, HEAP, lsl #32
    // 0x10c31a8: stur            x0, [fp, #-8]
    // 0x10c31ac: r1 = Function '<anonymous closure>':.
    //     0x10c31ac: add             x1, PP, #0x49, lsl #12  ; [pp+0x497f0] AnonymousClosure: (0x10c31dc), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildFormSections (0x10c1260)
    //     0x10c31b0: ldr             x1, [x1, #0x7f0]
    // 0x10c31b4: r0 = AllocateClosure()
    //     0x10c31b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c31b8: ldur            x1, [fp, #-8]
    // 0x10c31bc: mov             x2, x0
    // 0x10c31c0: r0 = setState()
    //     0x10c31c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c31c4: r0 = Null
    //     0x10c31c4: mov             x0, NULL
    // 0x10c31c8: LeaveFrame
    //     0x10c31c8: mov             SP, fp
    //     0x10c31cc: ldp             fp, lr, [SP], #0x10
    // 0x10c31d0: ret
    //     0x10c31d0: ret             
    // 0x10c31d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c31d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c31d8: b               #0x10c31a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10c31dc, size: 0x28
    // 0x10c31dc: ldr             x1, [SP]
    // 0x10c31e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10c31e0: ldur            w2, [x1, #0x17]
    // 0x10c31e4: DecompressPointer r2
    //     0x10c31e4: add             x2, x2, HEAP, lsl #32
    // 0x10c31e8: LoadField: r1 = r2->field_f
    //     0x10c31e8: ldur            w1, [x2, #0xf]
    // 0x10c31ec: DecompressPointer r1
    //     0x10c31ec: add             x1, x1, HEAP, lsl #32
    // 0x10c31f0: LoadField: r2 = r1->field_a3
    //     0x10c31f0: ldur            w2, [x1, #0xa3]
    // 0x10c31f4: DecompressPointer r2
    //     0x10c31f4: add             x2, x2, HEAP, lsl #32
    // 0x10c31f8: eor             x0, x2, #0x10
    // 0x10c31fc: StoreField: r1->field_a3 = r0
    //     0x10c31fc: stur            w0, [x1, #0xa3]
    // 0x10c3200: ret
    //     0x10c3200: ret             
  }
  [closure] Map<String, String> <anonymous closure>(dynamic) {
    // ** addr: 0x10c3204, size: 0x48
    // 0x10c3204: EnterFrame
    //     0x10c3204: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3208: mov             fp, SP
    // 0x10c320c: ldr             x0, [fp, #0x10]
    // 0x10c3210: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10c3210: ldur            w1, [x0, #0x17]
    // 0x10c3214: DecompressPointer r1
    //     0x10c3214: add             x1, x1, HEAP, lsl #32
    // 0x10c3218: CheckStackOverflow
    //     0x10c3218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c321c: cmp             SP, x16
    //     0x10c3220: b.ls            #0x10c3244
    // 0x10c3224: LoadField: r0 = r1->field_f
    //     0x10c3224: ldur            w0, [x1, #0xf]
    // 0x10c3228: DecompressPointer r0
    //     0x10c3228: add             x0, x0, HEAP, lsl #32
    // 0x10c322c: mov             x1, x0
    // 0x10c3230: r2 = "background"
    //     0x10c3230: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x10c3234: r0 = _buildAiContext()
    //     0x10c3234: bl              #0x10c324c  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildAiContext
    // 0x10c3238: LeaveFrame
    //     0x10c3238: mov             SP, fp
    //     0x10c323c: ldp             fp, lr, [SP], #0x10
    // 0x10c3240: ret
    //     0x10c3240: ret             
    // 0x10c3244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c3248: b               #0x10c3224
  }
  _ _buildAiContext(/* No info */) {
    // ** addr: 0x10c324c, size: 0x1bc
    // 0x10c324c: EnterFrame
    //     0x10c324c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3250: mov             fp, SP
    // 0x10c3254: AllocStack(0x28)
    //     0x10c3254: sub             SP, SP, #0x28
    // 0x10c3258: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10c3258: stur            x1, [fp, #-8]
    //     0x10c325c: stur            x2, [fp, #-0x10]
    // 0x10c3260: CheckStackOverflow
    //     0x10c3260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3264: cmp             SP, x16
    //     0x10c3268: b.ls            #0x10c3400
    // 0x10c326c: r16 = <String, String>
    //     0x10c326c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x10c3270: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10c3274: stp             lr, x16, [SP]
    // 0x10c3278: r0 = Map._fromLiteral()
    //     0x10c3278: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10c327c: mov             x2, x0
    // 0x10c3280: ldur            x0, [fp, #-8]
    // 0x10c3284: stur            x2, [fp, #-0x18]
    // 0x10c3288: LoadField: r1 = r0->field_4b
    //     0x10c3288: ldur            w1, [x0, #0x4b]
    // 0x10c328c: DecompressPointer r1
    //     0x10c328c: add             x1, x1, HEAP, lsl #32
    // 0x10c3290: LoadField: r3 = r1->field_27
    //     0x10c3290: ldur            w3, [x1, #0x27]
    // 0x10c3294: DecompressPointer r3
    //     0x10c3294: add             x3, x3, HEAP, lsl #32
    // 0x10c3298: LoadField: r1 = r3->field_7
    //     0x10c3298: ldur            w1, [x3, #7]
    // 0x10c329c: DecompressPointer r1
    //     0x10c329c: add             x1, x1, HEAP, lsl #32
    // 0x10c32a0: r0 = trim()
    //     0x10c32a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c32a4: LoadField: r1 = r0->field_7
    //     0x10c32a4: ldur            w1, [x0, #7]
    // 0x10c32a8: cbz             w1, #0x10c32c0
    // 0x10c32ac: ldur            x1, [fp, #-0x18]
    // 0x10c32b0: mov             x3, x0
    // 0x10c32b4: r2 = "char_name"
    //     0x10c32b4: add             x2, PP, #0x49, lsl #12  ; [pp+0x497f8] "char_name"
    //     0x10c32b8: ldr             x2, [x2, #0x7f8]
    // 0x10c32bc: r0 = []=()
    //     0x10c32bc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c32c0: ldur            x0, [fp, #-8]
    // 0x10c32c4: LoadField: r1 = r0->field_5f
    //     0x10c32c4: ldur            w1, [x0, #0x5f]
    // 0x10c32c8: DecompressPointer r1
    //     0x10c32c8: add             x1, x1, HEAP, lsl #32
    // 0x10c32cc: cmp             w1, NULL
    // 0x10c32d0: b.ne            #0x10c32dc
    // 0x10c32d4: r3 = ""
    //     0x10c32d4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10c32d8: b               #0x10c32e0
    // 0x10c32dc: mov             x3, x1
    // 0x10c32e0: LoadField: r1 = r3->field_7
    //     0x10c32e0: ldur            w1, [x3, #7]
    // 0x10c32e4: cbz             w1, #0x10c32f8
    // 0x10c32e8: ldur            x1, [fp, #-0x18]
    // 0x10c32ec: r2 = "char_gender"
    //     0x10c32ec: add             x2, PP, #0x49, lsl #12  ; [pp+0x49800] "char_gender"
    //     0x10c32f0: ldr             x2, [x2, #0x800]
    // 0x10c32f4: r0 = []=()
    //     0x10c32f4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c32f8: ldur            x16, [fp, #-0x10]
    // 0x10c32fc: r30 = "personality"
    //     0x10c32fc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x10c3300: ldr             lr, [lr, #0x900]
    // 0x10c3304: stp             lr, x16, [SP]
    // 0x10c3308: r0 = ==()
    //     0x10c3308: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x10c330c: tbz             w0, #4, #0x10c334c
    // 0x10c3310: ldur            x0, [fp, #-8]
    // 0x10c3314: LoadField: r1 = r0->field_4f
    //     0x10c3314: ldur            w1, [x0, #0x4f]
    // 0x10c3318: DecompressPointer r1
    //     0x10c3318: add             x1, x1, HEAP, lsl #32
    // 0x10c331c: LoadField: r2 = r1->field_27
    //     0x10c331c: ldur            w2, [x1, #0x27]
    // 0x10c3320: DecompressPointer r2
    //     0x10c3320: add             x2, x2, HEAP, lsl #32
    // 0x10c3324: LoadField: r1 = r2->field_7
    //     0x10c3324: ldur            w1, [x2, #7]
    // 0x10c3328: DecompressPointer r1
    //     0x10c3328: add             x1, x1, HEAP, lsl #32
    // 0x10c332c: r0 = trim()
    //     0x10c332c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c3330: LoadField: r1 = r0->field_7
    //     0x10c3330: ldur            w1, [x0, #7]
    // 0x10c3334: cbz             w1, #0x10c334c
    // 0x10c3338: ldur            x1, [fp, #-0x18]
    // 0x10c333c: mov             x3, x0
    // 0x10c3340: r2 = "char_personality"
    //     0x10c3340: add             x2, PP, #0x49, lsl #12  ; [pp+0x49808] "char_personality"
    //     0x10c3344: ldr             x2, [x2, #0x808]
    // 0x10c3348: r0 = []=()
    //     0x10c3348: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c334c: ldur            x16, [fp, #-0x10]
    // 0x10c3350: r30 = "brief"
    //     0x10c3350: add             lr, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0x10c3354: ldr             lr, [lr, #0xb70]
    // 0x10c3358: stp             lr, x16, [SP]
    // 0x10c335c: r0 = ==()
    //     0x10c335c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x10c3360: tbz             w0, #4, #0x10c33a0
    // 0x10c3364: ldur            x0, [fp, #-8]
    // 0x10c3368: LoadField: r1 = r0->field_53
    //     0x10c3368: ldur            w1, [x0, #0x53]
    // 0x10c336c: DecompressPointer r1
    //     0x10c336c: add             x1, x1, HEAP, lsl #32
    // 0x10c3370: LoadField: r2 = r1->field_27
    //     0x10c3370: ldur            w2, [x1, #0x27]
    // 0x10c3374: DecompressPointer r2
    //     0x10c3374: add             x2, x2, HEAP, lsl #32
    // 0x10c3378: LoadField: r1 = r2->field_7
    //     0x10c3378: ldur            w1, [x2, #7]
    // 0x10c337c: DecompressPointer r1
    //     0x10c337c: add             x1, x1, HEAP, lsl #32
    // 0x10c3380: r0 = trim()
    //     0x10c3380: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c3384: LoadField: r1 = r0->field_7
    //     0x10c3384: ldur            w1, [x0, #7]
    // 0x10c3388: cbz             w1, #0x10c33a0
    // 0x10c338c: ldur            x1, [fp, #-0x18]
    // 0x10c3390: mov             x3, x0
    // 0x10c3394: r2 = "char_brief"
    //     0x10c3394: add             x2, PP, #0x49, lsl #12  ; [pp+0x49810] "char_brief"
    //     0x10c3398: ldr             x2, [x2, #0x810]
    // 0x10c339c: r0 = []=()
    //     0x10c339c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c33a0: ldur            x16, [fp, #-0x10]
    // 0x10c33a4: r30 = "background"
    //     0x10c33a4: ldr             lr, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x10c33a8: stp             lr, x16, [SP]
    // 0x10c33ac: r0 = ==()
    //     0x10c33ac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x10c33b0: tbz             w0, #4, #0x10c33f0
    // 0x10c33b4: ldur            x0, [fp, #-8]
    // 0x10c33b8: LoadField: r1 = r0->field_57
    //     0x10c33b8: ldur            w1, [x0, #0x57]
    // 0x10c33bc: DecompressPointer r1
    //     0x10c33bc: add             x1, x1, HEAP, lsl #32
    // 0x10c33c0: LoadField: r0 = r1->field_27
    //     0x10c33c0: ldur            w0, [x1, #0x27]
    // 0x10c33c4: DecompressPointer r0
    //     0x10c33c4: add             x0, x0, HEAP, lsl #32
    // 0x10c33c8: LoadField: r1 = r0->field_7
    //     0x10c33c8: ldur            w1, [x0, #7]
    // 0x10c33cc: DecompressPointer r1
    //     0x10c33cc: add             x1, x1, HEAP, lsl #32
    // 0x10c33d0: r0 = trim()
    //     0x10c33d0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c33d4: LoadField: r1 = r0->field_7
    //     0x10c33d4: ldur            w1, [x0, #7]
    // 0x10c33d8: cbz             w1, #0x10c33f0
    // 0x10c33dc: ldur            x1, [fp, #-0x18]
    // 0x10c33e0: mov             x3, x0
    // 0x10c33e4: r2 = "char_background"
    //     0x10c33e4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49818] "char_background"
    //     0x10c33e8: ldr             x2, [x2, #0x818]
    // 0x10c33ec: r0 = []=()
    //     0x10c33ec: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c33f0: ldur            x0, [fp, #-0x18]
    // 0x10c33f4: LeaveFrame
    //     0x10c33f4: mov             SP, fp
    //     0x10c33f8: ldp             fp, lr, [SP], #0x10
    // 0x10c33fc: ret
    //     0x10c33fc: ret             
    // 0x10c3400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c3404: b               #0x10c326c
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>?) {
    // ** addr: 0x10c3408, size: 0x84
    // 0x10c3408: EnterFrame
    //     0x10c3408: stp             fp, lr, [SP, #-0x10]!
    //     0x10c340c: mov             fp, SP
    // 0x10c3410: AllocStack(0x10)
    //     0x10c3410: sub             SP, SP, #0x10
    // 0x10c3414: SetupParameters([dynamic _ /* r0 */])
    //     0x10c3414: ldr             x0, [fp, #0x18]
    //     0x10c3418: ldur            w1, [x0, #0x17]
    //     0x10c341c: add             x1, x1, HEAP, lsl #32
    //     0x10c3420: stur            x1, [fp, #-8]
    // 0x10c3424: CheckStackOverflow
    //     0x10c3424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3428: cmp             SP, x16
    //     0x10c342c: b.ls            #0x10c3484
    // 0x10c3430: r1 = 1
    //     0x10c3430: movz            x1, #0x1
    // 0x10c3434: r0 = AllocateContext()
    //     0x10c3434: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10c3438: mov             x1, x0
    // 0x10c343c: ldur            x0, [fp, #-8]
    // 0x10c3440: StoreField: r1->field_b = r0
    //     0x10c3440: stur            w0, [x1, #0xb]
    // 0x10c3444: ldr             x2, [fp, #0x10]
    // 0x10c3448: StoreField: r1->field_f = r2
    //     0x10c3448: stur            w2, [x1, #0xf]
    // 0x10c344c: LoadField: r3 = r0->field_f
    //     0x10c344c: ldur            w3, [x0, #0xf]
    // 0x10c3450: DecompressPointer r3
    //     0x10c3450: add             x3, x3, HEAP, lsl #32
    // 0x10c3454: mov             x2, x1
    // 0x10c3458: stur            x3, [fp, #-0x10]
    // 0x10c345c: r1 = Function '<anonymous closure>':.
    //     0x10c345c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49820] AnonymousClosure: (0x10c348c), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildFormSections (0x10c1260)
    //     0x10c3460: ldr             x1, [x1, #0x820]
    // 0x10c3464: r0 = AllocateClosure()
    //     0x10c3464: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c3468: ldur            x1, [fp, #-0x10]
    // 0x10c346c: mov             x2, x0
    // 0x10c3470: r0 = setState()
    //     0x10c3470: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c3474: r0 = Null
    //     0x10c3474: mov             x0, NULL
    // 0x10c3478: LeaveFrame
    //     0x10c3478: mov             SP, fp
    //     0x10c347c: ldp             fp, lr, [SP], #0x10
    // 0x10c3480: ret
    //     0x10c3480: ret             
    // 0x10c3484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c3488: b               #0x10c3430
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10c348c, size: 0x94
    // 0x10c348c: EnterFrame
    //     0x10c348c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3490: mov             fp, SP
    // 0x10c3494: ldr             x1, [fp, #0x10]
    // 0x10c3498: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10c3498: ldur            w2, [x1, #0x17]
    // 0x10c349c: DecompressPointer r2
    //     0x10c349c: add             x2, x2, HEAP, lsl #32
    // 0x10c34a0: LoadField: r1 = r2->field_b
    //     0x10c34a0: ldur            w1, [x2, #0xb]
    // 0x10c34a4: DecompressPointer r1
    //     0x10c34a4: add             x1, x1, HEAP, lsl #32
    // 0x10c34a8: LoadField: r3 = r1->field_f
    //     0x10c34a8: ldur            w3, [x1, #0xf]
    // 0x10c34ac: DecompressPointer r3
    //     0x10c34ac: add             x3, x3, HEAP, lsl #32
    // 0x10c34b0: LoadField: r1 = r2->field_f
    //     0x10c34b0: ldur            w1, [x2, #0xf]
    // 0x10c34b4: DecompressPointer r1
    //     0x10c34b4: add             x1, x1, HEAP, lsl #32
    // 0x10c34b8: mov             x0, x1
    // 0x10c34bc: StoreField: r3->field_67 = r0
    //     0x10c34bc: stur            w0, [x3, #0x67]
    //     0x10c34c0: ldurb           w16, [x3, #-1]
    //     0x10c34c4: ldurb           w17, [x0, #-1]
    //     0x10c34c8: and             x16, x17, x16, lsr #2
    //     0x10c34cc: tst             x16, HEAP, lsr #32
    //     0x10c34d0: b.eq            #0x10c34d8
    //     0x10c34d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10c34d8: cmp             w1, NULL
    // 0x10c34dc: b.eq            #0x10c34ec
    // 0x10c34e0: r0 = "custom"
    //     0x10c34e0: add             x0, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0x10c34e4: ldr             x0, [x0, #0x7b0]
    // 0x10c34e8: b               #0x10c34f4
    // 0x10c34ec: r0 = "no"
    //     0x10c34ec: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d40] "no"
    //     0x10c34f0: ldr             x0, [x0, #0xd40]
    // 0x10c34f4: StoreField: r3->field_63 = r0
    //     0x10c34f4: stur            w0, [x3, #0x63]
    //     0x10c34f8: ldurb           w16, [x3, #-1]
    //     0x10c34fc: ldurb           w17, [x0, #-1]
    //     0x10c3500: and             x16, x17, x16, lsr #2
    //     0x10c3504: tst             x16, HEAP, lsr #32
    //     0x10c3508: b.eq            #0x10c3510
    //     0x10c350c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10c3510: r0 = Null
    //     0x10c3510: mov             x0, NULL
    // 0x10c3514: LeaveFrame
    //     0x10c3514: mov             SP, fp
    //     0x10c3518: ldp             fp, lr, [SP], #0x10
    // 0x10c351c: ret
    //     0x10c351c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10c3520, size: 0x60
    // 0x10c3520: EnterFrame
    //     0x10c3520: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3524: mov             fp, SP
    // 0x10c3528: AllocStack(0x8)
    //     0x10c3528: sub             SP, SP, #8
    // 0x10c352c: SetupParameters([dynamic _ /* r0 */])
    //     0x10c352c: ldr             x0, [fp, #0x10]
    //     0x10c3530: ldur            w2, [x0, #0x17]
    //     0x10c3534: add             x2, x2, HEAP, lsl #32
    // 0x10c3538: CheckStackOverflow
    //     0x10c3538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c353c: cmp             SP, x16
    //     0x10c3540: b.ls            #0x10c3578
    // 0x10c3544: LoadField: r0 = r2->field_f
    //     0x10c3544: ldur            w0, [x2, #0xf]
    // 0x10c3548: DecompressPointer r0
    //     0x10c3548: add             x0, x0, HEAP, lsl #32
    // 0x10c354c: stur            x0, [fp, #-8]
    // 0x10c3550: r1 = Function '<anonymous closure>':.
    //     0x10c3550: add             x1, PP, #0x49, lsl #12  ; [pp+0x49828] AnonymousClosure: (0x10c3580), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildFormSections (0x10c1260)
    //     0x10c3554: ldr             x1, [x1, #0x828]
    // 0x10c3558: r0 = AllocateClosure()
    //     0x10c3558: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c355c: ldur            x1, [fp, #-8]
    // 0x10c3560: mov             x2, x0
    // 0x10c3564: r0 = setState()
    //     0x10c3564: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c3568: r0 = Null
    //     0x10c3568: mov             x0, NULL
    // 0x10c356c: LeaveFrame
    //     0x10c356c: mov             SP, fp
    //     0x10c3570: ldp             fp, lr, [SP], #0x10
    // 0x10c3574: ret
    //     0x10c3574: ret             
    // 0x10c3578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c357c: b               #0x10c3544
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10c3580, size: 0x20
    // 0x10c3580: r0 = true
    //     0x10c3580: add             x0, NULL, #0x20  ; true
    // 0x10c3584: ldr             x1, [SP]
    // 0x10c3588: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10c3588: ldur            w2, [x1, #0x17]
    // 0x10c358c: DecompressPointer r2
    //     0x10c358c: add             x2, x2, HEAP, lsl #32
    // 0x10c3590: LoadField: r1 = r2->field_f
    //     0x10c3590: ldur            w1, [x2, #0xf]
    // 0x10c3594: DecompressPointer r1
    //     0x10c3594: add             x1, x1, HEAP, lsl #32
    // 0x10c3598: StoreField: r1->field_a7 = r0
    //     0x10c3598: stur            w0, [x1, #0xa7]
    // 0x10c359c: ret
    //     0x10c359c: ret             
  }
  [closure] Map<String, String> <anonymous closure>(dynamic) {
    // ** addr: 0x10c35a0, size: 0x4c
    // 0x10c35a0: EnterFrame
    //     0x10c35a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10c35a4: mov             fp, SP
    // 0x10c35a8: ldr             x0, [fp, #0x10]
    // 0x10c35ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10c35ac: ldur            w1, [x0, #0x17]
    // 0x10c35b0: DecompressPointer r1
    //     0x10c35b0: add             x1, x1, HEAP, lsl #32
    // 0x10c35b4: CheckStackOverflow
    //     0x10c35b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c35b8: cmp             SP, x16
    //     0x10c35bc: b.ls            #0x10c35e4
    // 0x10c35c0: LoadField: r0 = r1->field_f
    //     0x10c35c0: ldur            w0, [x1, #0xf]
    // 0x10c35c4: DecompressPointer r0
    //     0x10c35c4: add             x0, x0, HEAP, lsl #32
    // 0x10c35c8: mov             x1, x0
    // 0x10c35cc: r2 = "brief"
    //     0x10c35cc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0x10c35d0: ldr             x2, [x2, #0xb70]
    // 0x10c35d4: r0 = _buildAiContext()
    //     0x10c35d4: bl              #0x10c324c  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildAiContext
    // 0x10c35d8: LeaveFrame
    //     0x10c35d8: mov             SP, fp
    //     0x10c35dc: ldp             fp, lr, [SP], #0x10
    // 0x10c35e0: ret
    //     0x10c35e0: ret             
    // 0x10c35e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c35e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c35e8: b               #0x10c35c0
  }
  [closure] Map<String, String> <anonymous closure>(dynamic) {
    // ** addr: 0x10c35ec, size: 0x4c
    // 0x10c35ec: EnterFrame
    //     0x10c35ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10c35f0: mov             fp, SP
    // 0x10c35f4: ldr             x0, [fp, #0x10]
    // 0x10c35f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10c35f8: ldur            w1, [x0, #0x17]
    // 0x10c35fc: DecompressPointer r1
    //     0x10c35fc: add             x1, x1, HEAP, lsl #32
    // 0x10c3600: CheckStackOverflow
    //     0x10c3600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3604: cmp             SP, x16
    //     0x10c3608: b.ls            #0x10c3630
    // 0x10c360c: LoadField: r0 = r1->field_f
    //     0x10c360c: ldur            w0, [x1, #0xf]
    // 0x10c3610: DecompressPointer r0
    //     0x10c3610: add             x0, x0, HEAP, lsl #32
    // 0x10c3614: mov             x1, x0
    // 0x10c3618: r2 = "personality"
    //     0x10c3618: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x10c361c: ldr             x2, [x2, #0x900]
    // 0x10c3620: r0 = _buildAiContext()
    //     0x10c3620: bl              #0x10c324c  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildAiContext
    // 0x10c3624: LeaveFrame
    //     0x10c3624: mov             SP, fp
    //     0x10c3628: ldp             fp, lr, [SP], #0x10
    // 0x10c362c: ret
    //     0x10c362c: ret             
    // 0x10c3630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c3634: b               #0x10c360c
  }
  [closure] Future<void> _autoGeneratePersona(dynamic) {
    // ** addr: 0x10c3638, size: 0x38
    // 0x10c3638: EnterFrame
    //     0x10c3638: stp             fp, lr, [SP, #-0x10]!
    //     0x10c363c: mov             fp, SP
    // 0x10c3640: ldr             x0, [fp, #0x10]
    // 0x10c3644: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10c3644: ldur            w1, [x0, #0x17]
    // 0x10c3648: DecompressPointer r1
    //     0x10c3648: add             x1, x1, HEAP, lsl #32
    // 0x10c364c: CheckStackOverflow
    //     0x10c364c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3650: cmp             SP, x16
    //     0x10c3654: b.ls            #0x10c3668
    // 0x10c3658: r0 = _autoGeneratePersona()
    //     0x10c3658: bl              #0x10c3670  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_autoGeneratePersona
    // 0x10c365c: LeaveFrame
    //     0x10c365c: mov             SP, fp
    //     0x10c3660: ldp             fp, lr, [SP], #0x10
    // 0x10c3664: ret
    //     0x10c3664: ret             
    // 0x10c3668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c366c: b               #0x10c3658
  }
  _ _autoGeneratePersona(/* No info */) async {
    // ** addr: 0x10c3670, size: 0x910
    // 0x10c3670: EnterFrame
    //     0x10c3670: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3674: mov             fp, SP
    // 0x10c3678: AllocStack(0x148)
    //     0x10c3678: sub             SP, SP, #0x148
    // 0x10c367c: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r1, fp-0xd0 */)
    //     0x10c367c: stur            NULL, [fp, #-8]
    //     0x10c3680: stur            x1, [fp, #-0xd0]
    // 0x10c3684: CheckStackOverflow
    //     0x10c3684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3688: cmp             SP, x16
    //     0x10c368c: b.ls            #0x10c3f78
    // 0x10c3690: r1 = 1
    //     0x10c3690: movz            x1, #0x1
    // 0x10c3694: r0 = AllocateContext()
    //     0x10c3694: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10c3698: mov             x2, x0
    // 0x10c369c: ldur            x1, [fp, #-0xd0]
    // 0x10c36a0: stur            x2, [fp, #-0xd8]
    // 0x10c36a4: StoreField: r2->field_f = r1
    //     0x10c36a4: stur            w1, [x2, #0xf]
    // 0x10c36a8: InitAsync() -> Future<void?>
    //     0x10c36a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10c36ac: bl              #0xac251c  ; InitAsyncStub
    // 0x10c36b0: ldur            x0, [fp, #-0xd0]
    // 0x10c36b4: LoadField: r1 = r0->field_9f
    //     0x10c36b4: ldur            w1, [x0, #0x9f]
    // 0x10c36b8: DecompressPointer r1
    //     0x10c36b8: add             x1, x1, HEAP, lsl #32
    // 0x10c36bc: tbnz            w1, #4, #0x10c36c8
    // 0x10c36c0: r0 = Null
    //     0x10c36c0: mov             x0, NULL
    // 0x10c36c4: r0 = ReturnAsyncNotFuture()
    //     0x10c36c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c36c8: LoadField: r2 = r0->field_4f
    //     0x10c36c8: ldur            w2, [x0, #0x4f]
    // 0x10c36cc: DecompressPointer r2
    //     0x10c36cc: add             x2, x2, HEAP, lsl #32
    // 0x10c36d0: stur            x2, [fp, #-0xe0]
    // 0x10c36d4: LoadField: r1 = r2->field_27
    //     0x10c36d4: ldur            w1, [x2, #0x27]
    // 0x10c36d8: DecompressPointer r1
    //     0x10c36d8: add             x1, x1, HEAP, lsl #32
    // 0x10c36dc: LoadField: r3 = r1->field_7
    //     0x10c36dc: ldur            w3, [x1, #7]
    // 0x10c36e0: DecompressPointer r3
    //     0x10c36e0: add             x3, x3, HEAP, lsl #32
    // 0x10c36e4: mov             x1, x3
    // 0x10c36e8: r0 = trim()
    //     0x10c36e8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c36ec: mov             x2, x0
    // 0x10c36f0: ldur            x0, [fp, #-0xd0]
    // 0x10c36f4: stur            x2, [fp, #-0xf0]
    // 0x10c36f8: LoadField: r3 = r0->field_53
    //     0x10c36f8: ldur            w3, [x0, #0x53]
    // 0x10c36fc: DecompressPointer r3
    //     0x10c36fc: add             x3, x3, HEAP, lsl #32
    // 0x10c3700: stur            x3, [fp, #-0xe8]
    // 0x10c3704: LoadField: r1 = r3->field_27
    //     0x10c3704: ldur            w1, [x3, #0x27]
    // 0x10c3708: DecompressPointer r1
    //     0x10c3708: add             x1, x1, HEAP, lsl #32
    // 0x10c370c: LoadField: r4 = r1->field_7
    //     0x10c370c: ldur            w4, [x1, #7]
    // 0x10c3710: DecompressPointer r4
    //     0x10c3710: add             x4, x4, HEAP, lsl #32
    // 0x10c3714: mov             x1, x4
    // 0x10c3718: r0 = trim()
    //     0x10c3718: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c371c: mov             x2, x0
    // 0x10c3720: ldur            x0, [fp, #-0xd0]
    // 0x10c3724: stur            x2, [fp, #-0x100]
    // 0x10c3728: LoadField: r3 = r0->field_57
    //     0x10c3728: ldur            w3, [x0, #0x57]
    // 0x10c372c: DecompressPointer r3
    //     0x10c372c: add             x3, x3, HEAP, lsl #32
    // 0x10c3730: stur            x3, [fp, #-0xf8]
    // 0x10c3734: LoadField: r1 = r3->field_27
    //     0x10c3734: ldur            w1, [x3, #0x27]
    // 0x10c3738: DecompressPointer r1
    //     0x10c3738: add             x1, x1, HEAP, lsl #32
    // 0x10c373c: LoadField: r4 = r1->field_7
    //     0x10c373c: ldur            w4, [x1, #7]
    // 0x10c3740: DecompressPointer r4
    //     0x10c3740: add             x4, x4, HEAP, lsl #32
    // 0x10c3744: mov             x1, x4
    // 0x10c3748: r0 = trim()
    //     0x10c3748: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c374c: mov             x2, x0
    // 0x10c3750: ldur            x0, [fp, #-0xd0]
    // 0x10c3754: r17 = -264
    //     0x10c3754: movn            x17, #0x107
    // 0x10c3758: str             x2, [fp, x17]
    // 0x10c375c: LoadField: r1 = r0->field_77
    //     0x10c375c: ldur            w1, [x0, #0x77]
    // 0x10c3760: DecompressPointer r1
    //     0x10c3760: add             x1, x1, HEAP, lsl #32
    // 0x10c3764: tbnz            w1, #4, #0x10c3770
    // 0x10c3768: r3 = ""
    //     0x10c3768: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10c376c: b               #0x10c3790
    // 0x10c3770: LoadField: r1 = r0->field_5b
    //     0x10c3770: ldur            w1, [x0, #0x5b]
    // 0x10c3774: DecompressPointer r1
    //     0x10c3774: add             x1, x1, HEAP, lsl #32
    // 0x10c3778: LoadField: r3 = r1->field_27
    //     0x10c3778: ldur            w3, [x1, #0x27]
    // 0x10c377c: DecompressPointer r3
    //     0x10c377c: add             x3, x3, HEAP, lsl #32
    // 0x10c3780: LoadField: r1 = r3->field_7
    //     0x10c3780: ldur            w1, [x3, #7]
    // 0x10c3784: DecompressPointer r1
    //     0x10c3784: add             x1, x1, HEAP, lsl #32
    // 0x10c3788: r0 = trim()
    //     0x10c3788: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c378c: mov             x3, x0
    // 0x10c3790: ldur            x2, [fp, #-0xd8]
    // 0x10c3794: r17 = -272
    //     0x10c3794: movn            x17, #0x10f
    // 0x10c3798: str             x3, [fp, x17]
    // 0x10c379c: r1 = Function '<anonymous closure>':.
    //     0x10c379c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49830] AnonymousClosure: (0xe242bc), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_scheduleOpeningBottomButtonDeadline (0xe24194)
    //     0x10c37a0: ldr             x1, [x1, #0x830]
    // 0x10c37a4: r0 = AllocateClosure()
    //     0x10c37a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c37a8: ldur            x1, [fp, #-0xd0]
    // 0x10c37ac: mov             x2, x0
    // 0x10c37b0: r0 = setState()
    //     0x10c37b0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c37b4: ldur            x0, [fp, #-0xd0]
    // 0x10c37b8: mov             x1, x0
    // 0x10c37bc: LoadField: r0 = r1->field_13
    //     0x10c37bc: ldur            w0, [x1, #0x13]
    // 0x10c37c0: DecompressPointer r0
    //     0x10c37c0: add             x0, x0, HEAP, lsl #32
    // 0x10c37c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10c37c8: cmp             w0, w16
    // 0x10c37cc: b.ne            #0x10c37dc
    // 0x10c37d0: r2 = ref
    //     0x10c37d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10c37d4: ldr             x2, [x2, #0x768]
    // 0x10c37d8: r0 = InitLateFinalInstanceField()
    //     0x10c37d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10c37dc: r17 = -280
    //     0x10c37dc: movn            x17, #0x117
    // 0x10c37e0: str             x0, [fp, x17]
    // 0x10c37e4: r0 = LoadStaticField(0xdc8)
    //     0x10c37e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10c37e8: ldr             x0, [x0, #0x1b90]
    // 0x10c37ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10c37f0: cmp             w0, w16
    // 0x10c37f4: b.ne            #0x10c3804
    // 0x10c37f8: r2 = apiClientProvider
    //     0x10c37f8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x10c37fc: ldr             x2, [x2, #0x778]
    // 0x10c3800: r0 = InitLateFinalStaticField()
    //     0x10c3800: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10c3804: r16 = <ApiClient>
    //     0x10c3804: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x10c3808: ldr             x16, [x16, #0x780]
    // 0x10c380c: r17 = -280
    //     0x10c380c: movn            x17, #0x117
    // 0x10c3810: ldr             lr, [fp, x17]
    // 0x10c3814: stp             lr, x16, [SP, #8]
    // 0x10c3818: str             x0, [SP]
    // 0x10c381c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10c381c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10c3820: r0 = read()
    //     0x10c3820: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10c3824: r17 = -280
    //     0x10c3824: movn            x17, #0x117
    // 0x10c3828: str             x0, [fp, x17]
    // 0x10c382c: r16 = <String, String?>
    //     0x10c382c: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0x10c3830: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10c3834: stp             lr, x16, [SP]
    // 0x10c3838: r0 = Map._fromLiteral()
    //     0x10c3838: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10c383c: mov             x2, x0
    // 0x10c3840: ldur            x0, [fp, #-0xd0]
    // 0x10c3844: r17 = -296
    //     0x10c3844: movn            x17, #0x127
    // 0x10c3848: str             x2, [fp, x17]
    // 0x10c384c: LoadField: r3 = r0->field_4b
    //     0x10c384c: ldur            w3, [x0, #0x4b]
    // 0x10c3850: DecompressPointer r3
    //     0x10c3850: add             x3, x3, HEAP, lsl #32
    // 0x10c3854: r17 = -288
    //     0x10c3854: movn            x17, #0x11f
    // 0x10c3858: str             x3, [fp, x17]
    // 0x10c385c: LoadField: r1 = r3->field_27
    //     0x10c385c: ldur            w1, [x3, #0x27]
    // 0x10c3860: DecompressPointer r1
    //     0x10c3860: add             x1, x1, HEAP, lsl #32
    // 0x10c3864: LoadField: r4 = r1->field_7
    //     0x10c3864: ldur            w4, [x1, #7]
    // 0x10c3868: DecompressPointer r4
    //     0x10c3868: add             x4, x4, HEAP, lsl #32
    // 0x10c386c: mov             x1, x4
    // 0x10c3870: r0 = trim()
    //     0x10c3870: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c3874: LoadField: r1 = r0->field_7
    //     0x10c3874: ldur            w1, [x0, #7]
    // 0x10c3878: cbz             w1, #0x10c38b4
    // 0x10c387c: r17 = -288
    //     0x10c387c: movn            x17, #0x11f
    // 0x10c3880: ldr             x0, [fp, x17]
    // 0x10c3884: LoadField: r1 = r0->field_27
    //     0x10c3884: ldur            w1, [x0, #0x27]
    // 0x10c3888: DecompressPointer r1
    //     0x10c3888: add             x1, x1, HEAP, lsl #32
    // 0x10c388c: LoadField: r2 = r1->field_7
    //     0x10c388c: ldur            w2, [x1, #7]
    // 0x10c3890: DecompressPointer r2
    //     0x10c3890: add             x2, x2, HEAP, lsl #32
    // 0x10c3894: mov             x1, x2
    // 0x10c3898: r0 = trim()
    //     0x10c3898: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c389c: r17 = -296
    //     0x10c389c: movn            x17, #0x127
    // 0x10c38a0: ldr             x1, [fp, x17]
    // 0x10c38a4: mov             x3, x0
    // 0x10c38a8: r2 = "char_name"
    //     0x10c38a8: add             x2, PP, #0x49, lsl #12  ; [pp+0x497f8] "char_name"
    //     0x10c38ac: ldr             x2, [x2, #0x7f8]
    // 0x10c38b0: r0 = []=()
    //     0x10c38b0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c38b4: ldur            x0, [fp, #-0xd0]
    // 0x10c38b8: LoadField: r3 = r0->field_5f
    //     0x10c38b8: ldur            w3, [x0, #0x5f]
    // 0x10c38bc: DecompressPointer r3
    //     0x10c38bc: add             x3, x3, HEAP, lsl #32
    // 0x10c38c0: cmp             w3, NULL
    // 0x10c38c4: b.eq            #0x10c38dc
    // 0x10c38c8: r17 = -296
    //     0x10c38c8: movn            x17, #0x127
    // 0x10c38cc: ldr             x1, [fp, x17]
    // 0x10c38d0: r2 = "char_gender"
    //     0x10c38d0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49800] "char_gender"
    //     0x10c38d4: ldr             x2, [x2, #0x800]
    // 0x10c38d8: r0 = []=()
    //     0x10c38d8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c38dc: ldur            x0, [fp, #-0xf0]
    // 0x10c38e0: LoadField: r1 = r0->field_7
    //     0x10c38e0: ldur            w1, [x0, #7]
    // 0x10c38e4: cbz             w1, #0x10c3900
    // 0x10c38e8: r17 = -296
    //     0x10c38e8: movn            x17, #0x127
    // 0x10c38ec: ldr             x1, [fp, x17]
    // 0x10c38f0: mov             x3, x0
    // 0x10c38f4: r2 = "personality"
    //     0x10c38f4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x10c38f8: ldr             x2, [x2, #0x900]
    // 0x10c38fc: r0 = []=()
    //     0x10c38fc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c3900: ldur            x0, [fp, #-0x100]
    // 0x10c3904: LoadField: r1 = r0->field_7
    //     0x10c3904: ldur            w1, [x0, #7]
    // 0x10c3908: cbz             w1, #0x10c3924
    // 0x10c390c: r17 = -296
    //     0x10c390c: movn            x17, #0x127
    // 0x10c3910: ldr             x1, [fp, x17]
    // 0x10c3914: mov             x3, x0
    // 0x10c3918: r2 = "brief"
    //     0x10c3918: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0x10c391c: ldr             x2, [x2, #0xb70]
    // 0x10c3920: r0 = []=()
    //     0x10c3920: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c3924: r17 = -264
    //     0x10c3924: movn            x17, #0x107
    // 0x10c3928: ldr             x0, [fp, x17]
    // 0x10c392c: LoadField: r1 = r0->field_7
    //     0x10c392c: ldur            w1, [x0, #7]
    // 0x10c3930: cbz             w1, #0x10c3948
    // 0x10c3934: r17 = -296
    //     0x10c3934: movn            x17, #0x127
    // 0x10c3938: ldr             x1, [fp, x17]
    // 0x10c393c: mov             x3, x0
    // 0x10c3940: r2 = "background"
    //     0x10c3940: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x10c3944: r0 = []=()
    //     0x10c3944: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c3948: r17 = -272
    //     0x10c3948: movn            x17, #0x10f
    // 0x10c394c: ldr             x0, [fp, x17]
    // 0x10c3950: LoadField: r1 = r0->field_7
    //     0x10c3950: ldur            w1, [x0, #7]
    // 0x10c3954: cbz             w1, #0x10c3970
    // 0x10c3958: r17 = -296
    //     0x10c3958: movn            x17, #0x127
    // 0x10c395c: ldr             x1, [fp, x17]
    // 0x10c3960: mov             x3, x0
    // 0x10c3964: r2 = "greeting"
    //     0x10c3964: add             x2, PP, #0x23, lsl #12  ; [pp+0x23650] "greeting"
    //     0x10c3968: ldr             x2, [x2, #0x650]
    // 0x10c396c: r0 = []=()
    //     0x10c396c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c3970: r16 = <Map<String, dynamic>>
    //     0x10c3970: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x10c3974: r17 = -280
    //     0x10c3974: movn            x17, #0x117
    // 0x10c3978: ldr             lr, [fp, x17]
    // 0x10c397c: stp             lr, x16, [SP, #0x10]
    // 0x10c3980: r16 = "/character-creation/generate-persona"
    //     0x10c3980: add             x16, PP, #0x49, lsl #12  ; [pp+0x49838] "/character-creation/generate-persona"
    //     0x10c3984: ldr             x16, [x16, #0x838]
    // 0x10c3988: r17 = -296
    //     0x10c3988: movn            x17, #0x127
    // 0x10c398c: ldr             lr, [fp, x17]
    // 0x10c3990: stp             lr, x16, [SP]
    // 0x10c3994: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x10c3994: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x10c3998: ldr             x4, [x4, #0xac8]
    // 0x10c399c: r0 = post()
    //     0x10c399c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10c39a0: mov             x1, x0
    // 0x10c39a4: stur            x1, [fp, #-0xf0]
    // 0x10c39a8: r0 = Await()
    //     0x10c39a8: bl              #0xac22d8  ; AwaitStub
    // 0x10c39ac: LoadField: r3 = r0->field_b
    //     0x10c39ac: ldur            w3, [x0, #0xb]
    // 0x10c39b0: DecompressPointer r3
    //     0x10c39b0: add             x3, x3, HEAP, lsl #32
    // 0x10c39b4: stur            x3, [fp, #-0xf0]
    // 0x10c39b8: cmp             w3, NULL
    // 0x10c39bc: b.ne            #0x10c39c8
    // 0x10c39c0: ldur            x0, [fp, #-0xd0]
    // 0x10c39c4: b               #0x10c39dc
    // 0x10c39c8: ldur            x0, [fp, #-0xd0]
    // 0x10c39cc: LoadField: r1 = r0->field_f
    //     0x10c39cc: ldur            w1, [x0, #0xf]
    // 0x10c39d0: DecompressPointer r1
    //     0x10c39d0: add             x1, x1, HEAP, lsl #32
    // 0x10c39d4: cmp             w1, NULL
    // 0x10c39d8: b.ne            #0x10c3a10
    // 0x10c39dc: LoadField: r1 = r0->field_f
    //     0x10c39dc: ldur            w1, [x0, #0xf]
    // 0x10c39e0: DecompressPointer r1
    //     0x10c39e0: add             x1, x1, HEAP, lsl #32
    // 0x10c39e4: cmp             w1, NULL
    // 0x10c39e8: b.eq            #0x10c3a08
    // 0x10c39ec: ldur            x2, [fp, #-0xd8]
    // 0x10c39f0: r1 = Function '<anonymous closure>':.
    //     0x10c39f0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49840] AnonymousClosure: (0x107fe30), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_buildChatContentArea (0x107edd8)
    //     0x10c39f4: ldr             x1, [x1, #0x840]
    // 0x10c39f8: r0 = AllocateClosure()
    //     0x10c39f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c39fc: ldur            x1, [fp, #-0xd0]
    // 0x10c3a00: mov             x2, x0
    // 0x10c3a04: r0 = setState()
    //     0x10c3a04: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c3a08: r0 = Null
    //     0x10c3a08: mov             x0, NULL
    // 0x10c3a0c: r0 = ReturnAsyncNotFuture()
    //     0x10c3a0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c3a10: mov             x4, x0
    // 0x10c3a14: LoadField: r0 = r4->field_8f
    //     0x10c3a14: ldur            w0, [x4, #0x8f]
    // 0x10c3a18: DecompressPointer r0
    //     0x10c3a18: add             x0, x0, HEAP, lsl #32
    // 0x10c3a1c: cmp             w0, NULL
    // 0x10c3a20: b.eq            #0x10c3a70
    // 0x10c3a24: r1 = LoadInt32Instr(r0)
    //     0x10c3a24: sbfx            x1, x0, #1, #0x1f
    //     0x10c3a28: tbz             w0, #0, #0x10c3a30
    //     0x10c3a2c: ldur            x1, [x0, #7]
    // 0x10c3a30: cmp             x1, #0
    // 0x10c3a34: b.le            #0x10c3a70
    // 0x10c3a38: sub             x2, x1, #1
    // 0x10c3a3c: r0 = BoxInt64Instr(r2)
    //     0x10c3a3c: sbfiz           x0, x2, #1, #0x1f
    //     0x10c3a40: cmp             x2, x0, asr #1
    //     0x10c3a44: b.eq            #0x10c3a50
    //     0x10c3a48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10c3a4c: stur            x2, [x0, #7]
    // 0x10c3a50: StoreField: r4->field_8f = r0
    //     0x10c3a50: stur            w0, [x4, #0x8f]
    //     0x10c3a54: tbz             w0, #0, #0x10c3a70
    //     0x10c3a58: ldurb           w16, [x4, #-1]
    //     0x10c3a5c: ldurb           w17, [x0, #-1]
    //     0x10c3a60: and             x16, x17, x16, lsr #2
    //     0x10c3a64: tst             x16, HEAP, lsr #32
    //     0x10c3a68: b.eq            #0x10c3a70
    //     0x10c3a6c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x10c3a70: r0 = LoadClassIdInstr(r3)
    //     0x10c3a70: ldur            x0, [x3, #-1]
    //     0x10c3a74: ubfx            x0, x0, #0xc, #0x14
    // 0x10c3a78: mov             x1, x3
    // 0x10c3a7c: r2 = "name"
    //     0x10c3a7c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10c3a80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10c3a80: add             lr, x0, #0x7a0
    //     0x10c3a84: ldr             lr, [x21, lr, lsl #3]
    //     0x10c3a88: blr             lr
    // 0x10c3a8c: mov             x3, x0
    // 0x10c3a90: r2 = Null
    //     0x10c3a90: mov             x2, NULL
    // 0x10c3a94: r1 = Null
    //     0x10c3a94: mov             x1, NULL
    // 0x10c3a98: stur            x3, [fp, #-0x100]
    // 0x10c3a9c: r4 = 60
    //     0x10c3a9c: movz            x4, #0x3c
    // 0x10c3aa0: branchIfSmi(r0, 0x10c3aac)
    //     0x10c3aa0: tbz             w0, #0, #0x10c3aac
    // 0x10c3aa4: r4 = LoadClassIdInstr(r0)
    //     0x10c3aa4: ldur            x4, [x0, #-1]
    //     0x10c3aa8: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3aac: sub             x4, x4, #0x5e
    // 0x10c3ab0: cmp             x4, #1
    // 0x10c3ab4: b.ls            #0x10c3ac8
    // 0x10c3ab8: r8 = String?
    //     0x10c3ab8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10c3abc: r3 = Null
    //     0x10c3abc: add             x3, PP, #0x49, lsl #12  ; [pp+0x49848] Null
    //     0x10c3ac0: ldr             x3, [x3, #0x848]
    // 0x10c3ac4: r0 = String?()
    //     0x10c3ac4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10c3ac8: ldur            x0, [fp, #-0x100]
    // 0x10c3acc: cmp             w0, NULL
    // 0x10c3ad0: b.ne            #0x10c3adc
    // 0x10c3ad4: r2 = ""
    //     0x10c3ad4: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10c3ad8: b               #0x10c3ae0
    // 0x10c3adc: mov             x2, x0
    // 0x10c3ae0: r17 = -288
    //     0x10c3ae0: movn            x17, #0x11f
    // 0x10c3ae4: ldr             x0, [fp, x17]
    // 0x10c3ae8: mov             x1, x2
    // 0x10c3aec: stur            x2, [fp, #-0x100]
    // 0x10c3af0: r0 = trim()
    //     0x10c3af0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c3af4: mov             x2, x0
    // 0x10c3af8: r17 = -288
    //     0x10c3af8: movn            x17, #0x11f
    // 0x10c3afc: ldr             x0, [fp, x17]
    // 0x10c3b00: r17 = -264
    //     0x10c3b00: movn            x17, #0x107
    // 0x10c3b04: str             x2, [fp, x17]
    // 0x10c3b08: LoadField: r1 = r0->field_27
    //     0x10c3b08: ldur            w1, [x0, #0x27]
    // 0x10c3b0c: DecompressPointer r1
    //     0x10c3b0c: add             x1, x1, HEAP, lsl #32
    // 0x10c3b10: LoadField: r3 = r1->field_7
    //     0x10c3b10: ldur            w3, [x1, #7]
    // 0x10c3b14: DecompressPointer r3
    //     0x10c3b14: add             x3, x3, HEAP, lsl #32
    // 0x10c3b18: mov             x1, x3
    // 0x10c3b1c: r0 = trim()
    //     0x10c3b1c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c3b20: LoadField: r1 = r0->field_7
    //     0x10c3b20: ldur            w1, [x0, #7]
    // 0x10c3b24: cbnz            w1, #0x10c3b48
    // 0x10c3b28: r17 = -264
    //     0x10c3b28: movn            x17, #0x107
    // 0x10c3b2c: ldr             x0, [fp, x17]
    // 0x10c3b30: LoadField: r1 = r0->field_7
    //     0x10c3b30: ldur            w1, [x0, #7]
    // 0x10c3b34: cbz             w1, #0x10c3b48
    // 0x10c3b38: r17 = -288
    //     0x10c3b38: movn            x17, #0x11f
    // 0x10c3b3c: ldr             x1, [fp, x17]
    // 0x10c3b40: mov             x2, x0
    // 0x10c3b44: r0 = text=()
    //     0x10c3b44: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x10c3b48: ldur            x0, [fp, #-0xd0]
    // 0x10c3b4c: ldur            x1, [fp, #-0xf0]
    // 0x10c3b50: r0 = mediumImpact()
    //     0x10c3b50: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x10c3b54: ldur            x3, [fp, #-0xf0]
    // 0x10c3b58: r0 = LoadClassIdInstr(r3)
    //     0x10c3b58: ldur            x0, [x3, #-1]
    //     0x10c3b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x10c3b60: mov             x1, x3
    // 0x10c3b64: r2 = "personality"
    //     0x10c3b64: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x10c3b68: ldr             x2, [x2, #0x900]
    // 0x10c3b6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10c3b6c: add             lr, x0, #0x7a0
    //     0x10c3b70: ldr             lr, [x21, lr, lsl #3]
    //     0x10c3b74: blr             lr
    // 0x10c3b78: mov             x3, x0
    // 0x10c3b7c: r2 = Null
    //     0x10c3b7c: mov             x2, NULL
    // 0x10c3b80: r1 = Null
    //     0x10c3b80: mov             x1, NULL
    // 0x10c3b84: stur            x3, [fp, #-0x100]
    // 0x10c3b88: r4 = 60
    //     0x10c3b88: movz            x4, #0x3c
    // 0x10c3b8c: branchIfSmi(r0, 0x10c3b98)
    //     0x10c3b8c: tbz             w0, #0, #0x10c3b98
    // 0x10c3b90: r4 = LoadClassIdInstr(r0)
    //     0x10c3b90: ldur            x4, [x0, #-1]
    //     0x10c3b94: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3b98: sub             x4, x4, #0x5e
    // 0x10c3b9c: cmp             x4, #1
    // 0x10c3ba0: b.ls            #0x10c3bb4
    // 0x10c3ba4: r8 = String?
    //     0x10c3ba4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10c3ba8: r3 = Null
    //     0x10c3ba8: add             x3, PP, #0x49, lsl #12  ; [pp+0x49858] Null
    //     0x10c3bac: ldr             x3, [x3, #0x858]
    // 0x10c3bb0: r0 = String?()
    //     0x10c3bb0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10c3bb4: ldur            x2, [fp, #-0xd8]
    // 0x10c3bb8: r1 = Function '<anonymous closure>':.
    //     0x10c3bb8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49868] AnonymousClosure: (0x10c4240), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_autoGeneratePersona (0x10c3670)
    //     0x10c3bbc: ldr             x1, [x1, #0x868]
    // 0x10c3bc0: r0 = AllocateClosure()
    //     0x10c3bc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c3bc4: ldur            x1, [fp, #-0xe0]
    // 0x10c3bc8: ldur            x2, [fp, #-0x100]
    // 0x10c3bcc: mov             x5, x0
    // 0x10c3bd0: r3 = 3000
    //     0x10c3bd0: movz            x3, #0xbb8
    // 0x10c3bd4: r17 = -264
    //     0x10c3bd4: movn            x17, #0x107
    // 0x10c3bd8: str             x0, [fp, x17]
    // 0x10c3bdc: r0 = typewriterFill()
    //     0x10c3bdc: bl              #0x10c3f80  ; [package:yi_shan/features/create/presentation/widgets/creation_section_widgets.dart] ::typewriterFill
    // 0x10c3be0: mov             x1, x0
    // 0x10c3be4: r17 = -272
    //     0x10c3be4: movn            x17, #0x10f
    // 0x10c3be8: str             x1, [fp, x17]
    // 0x10c3bec: r0 = Await()
    //     0x10c3bec: bl              #0xac22d8  ; AwaitStub
    // 0x10c3bf0: ldur            x3, [fp, #-0xf0]
    // 0x10c3bf4: r0 = LoadClassIdInstr(r3)
    //     0x10c3bf4: ldur            x0, [x3, #-1]
    //     0x10c3bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x10c3bfc: mov             x1, x3
    // 0x10c3c00: r2 = "brief"
    //     0x10c3c00: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0x10c3c04: ldr             x2, [x2, #0xb70]
    // 0x10c3c08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10c3c08: add             lr, x0, #0x7a0
    //     0x10c3c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x10c3c10: blr             lr
    // 0x10c3c14: mov             x3, x0
    // 0x10c3c18: r2 = Null
    //     0x10c3c18: mov             x2, NULL
    // 0x10c3c1c: r1 = Null
    //     0x10c3c1c: mov             x1, NULL
    // 0x10c3c20: stur            x3, [fp, #-0xe0]
    // 0x10c3c24: r4 = 60
    //     0x10c3c24: movz            x4, #0x3c
    // 0x10c3c28: branchIfSmi(r0, 0x10c3c34)
    //     0x10c3c28: tbz             w0, #0, #0x10c3c34
    // 0x10c3c2c: r4 = LoadClassIdInstr(r0)
    //     0x10c3c2c: ldur            x4, [x0, #-1]
    //     0x10c3c30: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3c34: sub             x4, x4, #0x5e
    // 0x10c3c38: cmp             x4, #1
    // 0x10c3c3c: b.ls            #0x10c3c50
    // 0x10c3c40: r8 = String?
    //     0x10c3c40: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10c3c44: r3 = Null
    //     0x10c3c44: add             x3, PP, #0x49, lsl #12  ; [pp+0x49870] Null
    //     0x10c3c48: ldr             x3, [x3, #0x870]
    // 0x10c3c4c: r0 = String?()
    //     0x10c3c4c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10c3c50: ldur            x2, [fp, #-0xd8]
    // 0x10c3c54: r1 = Function '<anonymous closure>':.
    //     0x10c3c54: add             x1, PP, #0x49, lsl #12  ; [pp+0x49880] AnonymousClosure: (0x10c4240), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_autoGeneratePersona (0x10c3670)
    //     0x10c3c58: ldr             x1, [x1, #0x880]
    // 0x10c3c5c: r0 = AllocateClosure()
    //     0x10c3c5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c3c60: ldur            x1, [fp, #-0xe8]
    // 0x10c3c64: ldur            x2, [fp, #-0xe0]
    // 0x10c3c68: mov             x5, x0
    // 0x10c3c6c: r3 = 5000
    //     0x10c3c6c: movz            x3, #0x1388
    // 0x10c3c70: stur            x0, [fp, #-0x100]
    // 0x10c3c74: r0 = typewriterFill()
    //     0x10c3c74: bl              #0x10c3f80  ; [package:yi_shan/features/create/presentation/widgets/creation_section_widgets.dart] ::typewriterFill
    // 0x10c3c78: mov             x1, x0
    // 0x10c3c7c: r17 = -264
    //     0x10c3c7c: movn            x17, #0x107
    // 0x10c3c80: str             x1, [fp, x17]
    // 0x10c3c84: r0 = Await()
    //     0x10c3c84: bl              #0xac22d8  ; AwaitStub
    // 0x10c3c88: ldur            x3, [fp, #-0xf0]
    // 0x10c3c8c: r0 = LoadClassIdInstr(r3)
    //     0x10c3c8c: ldur            x0, [x3, #-1]
    //     0x10c3c90: ubfx            x0, x0, #0xc, #0x14
    // 0x10c3c94: mov             x1, x3
    // 0x10c3c98: r2 = "background"
    //     0x10c3c98: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x10c3c9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10c3c9c: add             lr, x0, #0x7a0
    //     0x10c3ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x10c3ca4: blr             lr
    // 0x10c3ca8: mov             x3, x0
    // 0x10c3cac: r2 = Null
    //     0x10c3cac: mov             x2, NULL
    // 0x10c3cb0: r1 = Null
    //     0x10c3cb0: mov             x1, NULL
    // 0x10c3cb4: stur            x3, [fp, #-0xe8]
    // 0x10c3cb8: r4 = 60
    //     0x10c3cb8: movz            x4, #0x3c
    // 0x10c3cbc: branchIfSmi(r0, 0x10c3cc8)
    //     0x10c3cbc: tbz             w0, #0, #0x10c3cc8
    // 0x10c3cc0: r4 = LoadClassIdInstr(r0)
    //     0x10c3cc0: ldur            x4, [x0, #-1]
    //     0x10c3cc4: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3cc8: sub             x4, x4, #0x5e
    // 0x10c3ccc: cmp             x4, #1
    // 0x10c3cd0: b.ls            #0x10c3ce4
    // 0x10c3cd4: r8 = String?
    //     0x10c3cd4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10c3cd8: r3 = Null
    //     0x10c3cd8: add             x3, PP, #0x49, lsl #12  ; [pp+0x49888] Null
    //     0x10c3cdc: ldr             x3, [x3, #0x888]
    // 0x10c3ce0: r0 = String?()
    //     0x10c3ce0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10c3ce4: ldur            x2, [fp, #-0xd8]
    // 0x10c3ce8: r1 = Function '<anonymous closure>':.
    //     0x10c3ce8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49898] AnonymousClosure: (0x10c4240), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_autoGeneratePersona (0x10c3670)
    //     0x10c3cec: ldr             x1, [x1, #0x898]
    // 0x10c3cf0: r0 = AllocateClosure()
    //     0x10c3cf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c3cf4: ldur            x1, [fp, #-0xf8]
    // 0x10c3cf8: ldur            x2, [fp, #-0xe8]
    // 0x10c3cfc: mov             x5, x0
    // 0x10c3d00: r3 = 2000
    //     0x10c3d00: movz            x3, #0x7d0
    // 0x10c3d04: stur            x0, [fp, #-0xe0]
    // 0x10c3d08: r0 = typewriterFill()
    //     0x10c3d08: bl              #0x10c3f80  ; [package:yi_shan/features/create/presentation/widgets/creation_section_widgets.dart] ::typewriterFill
    // 0x10c3d0c: mov             x1, x0
    // 0x10c3d10: stur            x1, [fp, #-0x100]
    // 0x10c3d14: r0 = Await()
    //     0x10c3d14: bl              #0xac22d8  ; AwaitStub
    // 0x10c3d18: ldur            x3, [fp, #-0xd0]
    // 0x10c3d1c: LoadField: r0 = r3->field_f
    //     0x10c3d1c: ldur            w0, [x3, #0xf]
    // 0x10c3d20: DecompressPointer r0
    //     0x10c3d20: add             x0, x0, HEAP, lsl #32
    // 0x10c3d24: cmp             w0, NULL
    // 0x10c3d28: b.eq            #0x10c3dd8
    // 0x10c3d2c: ldur            x4, [fp, #-0xf0]
    // 0x10c3d30: r0 = LoadClassIdInstr(r4)
    //     0x10c3d30: ldur            x0, [x4, #-1]
    //     0x10c3d34: ubfx            x0, x0, #0xc, #0x14
    // 0x10c3d38: mov             x1, x4
    // 0x10c3d3c: r2 = "background"
    //     0x10c3d3c: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x10c3d40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10c3d40: add             lr, x0, #0x7a0
    //     0x10c3d44: ldr             lr, [x21, lr, lsl #3]
    //     0x10c3d48: blr             lr
    // 0x10c3d4c: mov             x3, x0
    // 0x10c3d50: r2 = Null
    //     0x10c3d50: mov             x2, NULL
    // 0x10c3d54: r1 = Null
    //     0x10c3d54: mov             x1, NULL
    // 0x10c3d58: stur            x3, [fp, #-0xe0]
    // 0x10c3d5c: r4 = 60
    //     0x10c3d5c: movz            x4, #0x3c
    // 0x10c3d60: branchIfSmi(r0, 0x10c3d6c)
    //     0x10c3d60: tbz             w0, #0, #0x10c3d6c
    // 0x10c3d64: r4 = LoadClassIdInstr(r0)
    //     0x10c3d64: ldur            x4, [x0, #-1]
    //     0x10c3d68: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3d6c: sub             x4, x4, #0x5e
    // 0x10c3d70: cmp             x4, #1
    // 0x10c3d74: b.ls            #0x10c3d88
    // 0x10c3d78: r8 = String?
    //     0x10c3d78: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10c3d7c: r3 = Null
    //     0x10c3d7c: add             x3, PP, #0x49, lsl #12  ; [pp+0x498a0] Null
    //     0x10c3d80: ldr             x3, [x3, #0x8a0]
    // 0x10c3d84: r0 = String?()
    //     0x10c3d84: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10c3d88: ldur            x0, [fp, #-0xe0]
    // 0x10c3d8c: cmp             w0, NULL
    // 0x10c3d90: b.ne            #0x10c3d98
    // 0x10c3d94: r0 = ""
    //     0x10c3d94: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10c3d98: mov             x1, x0
    // 0x10c3d9c: stur            x0, [fp, #-0xe0]
    // 0x10c3da0: r0 = trim()
    //     0x10c3da0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c3da4: LoadField: r1 = r0->field_7
    //     0x10c3da4: ldur            w1, [x0, #7]
    // 0x10c3da8: cbz             w1, #0x10c3dd8
    // 0x10c3dac: ldur            x0, [fp, #-0xd0]
    // 0x10c3db0: LoadField: r1 = r0->field_a3
    //     0x10c3db0: ldur            w1, [x0, #0xa3]
    // 0x10c3db4: DecompressPointer r1
    //     0x10c3db4: add             x1, x1, HEAP, lsl #32
    // 0x10c3db8: tbz             w1, #4, #0x10c3dd8
    // 0x10c3dbc: ldur            x2, [fp, #-0xd8]
    // 0x10c3dc0: r1 = Function '<anonymous closure>':.
    //     0x10c3dc0: add             x1, PP, #0x49, lsl #12  ; [pp+0x498b0] AnonymousClosure: (0xe995e8), in [package:yi_shan/features/phone/presentation/screens/phone_shell_page.dart] _PhoneShellPageState::_resolveBorrowMembership (0xe9940c)
    //     0x10c3dc4: ldr             x1, [x1, #0x8b0]
    // 0x10c3dc8: r0 = AllocateClosure()
    //     0x10c3dc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c3dcc: ldur            x1, [fp, #-0xd0]
    // 0x10c3dd0: mov             x2, x0
    // 0x10c3dd4: r0 = setState()
    //     0x10c3dd4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c3dd8: ldur            x3, [fp, #-0xd0]
    // 0x10c3ddc: LoadField: r0 = r3->field_77
    //     0x10c3ddc: ldur            w0, [x3, #0x77]
    // 0x10c3de0: DecompressPointer r0
    //     0x10c3de0: add             x0, x0, HEAP, lsl #32
    // 0x10c3de4: tbz             w0, #4, #0x10c3eec
    // 0x10c3de8: ldur            x4, [fp, #-0xf0]
    // 0x10c3dec: LoadField: r5 = r3->field_5b
    //     0x10c3dec: ldur            w5, [x3, #0x5b]
    // 0x10c3df0: DecompressPointer r5
    //     0x10c3df0: add             x5, x5, HEAP, lsl #32
    // 0x10c3df4: stur            x5, [fp, #-0xe0]
    // 0x10c3df8: r0 = LoadClassIdInstr(r4)
    //     0x10c3df8: ldur            x0, [x4, #-1]
    //     0x10c3dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x10c3e00: mov             x1, x4
    // 0x10c3e04: r2 = "greeting"
    //     0x10c3e04: add             x2, PP, #0x23, lsl #12  ; [pp+0x23650] "greeting"
    //     0x10c3e08: ldr             x2, [x2, #0x650]
    // 0x10c3e0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10c3e0c: add             lr, x0, #0x7a0
    //     0x10c3e10: ldr             lr, [x21, lr, lsl #3]
    //     0x10c3e14: blr             lr
    // 0x10c3e18: mov             x3, x0
    // 0x10c3e1c: r2 = Null
    //     0x10c3e1c: mov             x2, NULL
    // 0x10c3e20: r1 = Null
    //     0x10c3e20: mov             x1, NULL
    // 0x10c3e24: stur            x3, [fp, #-0xe8]
    // 0x10c3e28: r4 = 60
    //     0x10c3e28: movz            x4, #0x3c
    // 0x10c3e2c: branchIfSmi(r0, 0x10c3e38)
    //     0x10c3e2c: tbz             w0, #0, #0x10c3e38
    // 0x10c3e30: r4 = LoadClassIdInstr(r0)
    //     0x10c3e30: ldur            x4, [x0, #-1]
    //     0x10c3e34: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3e38: sub             x4, x4, #0x5e
    // 0x10c3e3c: cmp             x4, #1
    // 0x10c3e40: b.ls            #0x10c3e54
    // 0x10c3e44: r8 = String?
    //     0x10c3e44: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10c3e48: r3 = Null
    //     0x10c3e48: add             x3, PP, #0x49, lsl #12  ; [pp+0x498b8] Null
    //     0x10c3e4c: ldr             x3, [x3, #0x8b8]
    // 0x10c3e50: r0 = String?()
    //     0x10c3e50: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10c3e54: ldur            x2, [fp, #-0xd8]
    // 0x10c3e58: r1 = Function '<anonymous closure>':.
    //     0x10c3e58: add             x1, PP, #0x49, lsl #12  ; [pp+0x498c8] AnonymousClosure: (0x10c4240), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_autoGeneratePersona (0x10c3670)
    //     0x10c3e5c: ldr             x1, [x1, #0x8c8]
    // 0x10c3e60: r0 = AllocateClosure()
    //     0x10c3e60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c3e64: ldur            x1, [fp, #-0xe0]
    // 0x10c3e68: ldur            x2, [fp, #-0xe8]
    // 0x10c3e6c: mov             x5, x0
    // 0x10c3e70: r3 = 150
    //     0x10c3e70: movz            x3, #0x96
    // 0x10c3e74: stur            x0, [fp, #-0xf8]
    // 0x10c3e78: r0 = typewriterFill()
    //     0x10c3e78: bl              #0x10c3f80  ; [package:yi_shan/features/create/presentation/widgets/creation_section_widgets.dart] ::typewriterFill
    // 0x10c3e7c: mov             x1, x0
    // 0x10c3e80: stur            x1, [fp, #-0x100]
    // 0x10c3e84: r0 = Await()
    //     0x10c3e84: bl              #0xac22d8  ; AwaitStub
    // 0x10c3e88: b               #0x10c3eec
    // 0x10c3e8c: sub             SP, fp, #0x148
    // 0x10c3e90: ldur            x3, [fp, #-0xd0]
    // 0x10c3e94: mov             x4, x0
    // 0x10c3e98: stur            x0, [fp, #-0xe8]
    // 0x10c3e9c: mov             x0, x1
    // 0x10c3ea0: stur            x1, [fp, #-0xf0]
    // 0x10c3ea4: LoadField: r5 = r3->field_f
    //     0x10c3ea4: ldur            w5, [x3, #0xf]
    // 0x10c3ea8: DecompressPointer r5
    //     0x10c3ea8: add             x5, x5, HEAP, lsl #32
    // 0x10c3eac: stur            x5, [fp, #-0xe0]
    // 0x10c3eb0: cmp             w5, NULL
    // 0x10c3eb4: b.eq            #0x10c3eec
    // 0x10c3eb8: mov             x1, x4
    // 0x10c3ebc: r2 = "AI 生成失败，请稍后重试"
    //     0x10c3ebc: add             x2, PP, #0x49, lsl #12  ; [pp+0x498d0] "AI 生成失败，请稍后重试"
    //     0x10c3ec0: ldr             x2, [x2, #0x8d0]
    // 0x10c3ec4: r0 = extractApiError()
    //     0x10c3ec4: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x10c3ec8: r16 = Instance_TopNotificationType
    //     0x10c3ec8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10c3ecc: ldr             x16, [x16, #0x680]
    // 0x10c3ed0: stp             x16, x0, [SP]
    // 0x10c3ed4: ldur            x1, [fp, #-0xe0]
    // 0x10c3ed8: r2 = "生成失败"
    //     0x10c3ed8: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0x10c3edc: ldr             x2, [x2, #0xfc0]
    // 0x10c3ee0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10c3ee0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10c3ee4: ldr             x4, [x4, #0xe50]
    // 0x10c3ee8: r0 = show()
    //     0x10c3ee8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10c3eec: ldur            x0, [fp, #-0xd0]
    // 0x10c3ef0: LoadField: r1 = r0->field_f
    //     0x10c3ef0: ldur            w1, [x0, #0xf]
    // 0x10c3ef4: DecompressPointer r1
    //     0x10c3ef4: add             x1, x1, HEAP, lsl #32
    // 0x10c3ef8: cmp             w1, NULL
    // 0x10c3efc: b.eq            #0x10c3f1c
    // 0x10c3f00: ldur            x2, [fp, #-0xd8]
    // 0x10c3f04: r1 = Function '<anonymous closure>':.
    //     0x10c3f04: add             x1, PP, #0x49, lsl #12  ; [pp+0x49840] AnonymousClosure: (0x107fe30), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_buildChatContentArea (0x107edd8)
    //     0x10c3f08: ldr             x1, [x1, #0x840]
    // 0x10c3f0c: r0 = AllocateClosure()
    //     0x10c3f0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c3f10: ldur            x1, [fp, #-0xd0]
    // 0x10c3f14: mov             x2, x0
    // 0x10c3f18: r0 = setState()
    //     0x10c3f18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c3f1c: r0 = Null
    //     0x10c3f1c: mov             x0, NULL
    // 0x10c3f20: r0 = ReturnAsyncNotFuture()
    //     0x10c3f20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c3f24: sub             SP, fp, #0x148
    // 0x10c3f28: ldur            x3, [fp, #-0xd0]
    // 0x10c3f2c: mov             x4, x0
    // 0x10c3f30: stur            x0, [fp, #-0xe0]
    // 0x10c3f34: mov             x0, x1
    // 0x10c3f38: stur            x1, [fp, #-0xe8]
    // 0x10c3f3c: LoadField: r1 = r3->field_f
    //     0x10c3f3c: ldur            w1, [x3, #0xf]
    // 0x10c3f40: DecompressPointer r1
    //     0x10c3f40: add             x1, x1, HEAP, lsl #32
    // 0x10c3f44: cmp             w1, NULL
    // 0x10c3f48: b.eq            #0x10c3f68
    // 0x10c3f4c: ldur            x2, [fp, #-0xd8]
    // 0x10c3f50: r1 = Function '<anonymous closure>':.
    //     0x10c3f50: add             x1, PP, #0x49, lsl #12  ; [pp+0x49840] AnonymousClosure: (0x107fe30), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_buildChatContentArea (0x107edd8)
    //     0x10c3f54: ldr             x1, [x1, #0x840]
    // 0x10c3f58: r0 = AllocateClosure()
    //     0x10c3f58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c3f5c: ldur            x1, [fp, #-0xd0]
    // 0x10c3f60: mov             x2, x0
    // 0x10c3f64: r0 = setState()
    //     0x10c3f64: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c3f68: ldur            x0, [fp, #-0xe0]
    // 0x10c3f6c: ldur            x1, [fp, #-0xe8]
    // 0x10c3f70: r0 = ReThrow()
    //     0x10c3f70: bl              #0x1a64e90  ; ReThrowStub
    // 0x10c3f74: brk             #0
    // 0x10c3f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c3f7c: b               #0x10c3690
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x10c4240, size: 0x30
    // 0x10c4240: ldr             x1, [SP]
    // 0x10c4244: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10c4244: ldur            w2, [x1, #0x17]
    // 0x10c4248: DecompressPointer r2
    //     0x10c4248: add             x2, x2, HEAP, lsl #32
    // 0x10c424c: LoadField: r1 = r2->field_f
    //     0x10c424c: ldur            w1, [x2, #0xf]
    // 0x10c4250: DecompressPointer r1
    //     0x10c4250: add             x1, x1, HEAP, lsl #32
    // 0x10c4254: LoadField: r2 = r1->field_f
    //     0x10c4254: ldur            w2, [x1, #0xf]
    // 0x10c4258: DecompressPointer r2
    //     0x10c4258: add             x2, x2, HEAP, lsl #32
    // 0x10c425c: cmp             w2, NULL
    // 0x10c4260: r16 = true
    //     0x10c4260: add             x16, NULL, #0x20  ; true
    // 0x10c4264: r17 = false
    //     0x10c4264: add             x17, NULL, #0x30  ; false
    // 0x10c4268: csel            x0, x16, x17, ne
    // 0x10c426c: ret
    //     0x10c426c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x10c7744, size: 0x400
    // 0x10c7744: EnterFrame
    //     0x10c7744: stp             fp, lr, [SP, #-0x10]!
    //     0x10c7748: mov             fp, SP
    // 0x10c774c: AllocStack(0xa0)
    //     0x10c774c: sub             SP, SP, #0xa0
    // 0x10c7750: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10c7750: stur            x1, [fp, #-8]
    //     0x10c7754: stur            x2, [fp, #-0x10]
    // 0x10c7758: CheckStackOverflow
    //     0x10c7758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c775c: cmp             SP, x16
    //     0x10c7760: b.ls            #0x10c7b3c
    // 0x10c7764: r1 = 2
    //     0x10c7764: movz            x1, #0x2
    // 0x10c7768: r0 = AllocateContext()
    //     0x10c7768: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10c776c: mov             x2, x0
    // 0x10c7770: ldur            x0, [fp, #-8]
    // 0x10c7774: stur            x2, [fp, #-0x18]
    // 0x10c7778: StoreField: r2->field_f = r0
    //     0x10c7778: stur            w0, [x2, #0xf]
    // 0x10c777c: ldur            x1, [fp, #-0x10]
    // 0x10c7780: StoreField: r2->field_13 = r1
    //     0x10c7780: stur            w1, [x2, #0x13]
    // 0x10c7784: mov             x1, x0
    // 0x10c7788: LoadField: r0 = r1->field_13
    //     0x10c7788: ldur            w0, [x1, #0x13]
    // 0x10c778c: DecompressPointer r0
    //     0x10c778c: add             x0, x0, HEAP, lsl #32
    // 0x10c7790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10c7794: cmp             w0, w16
    // 0x10c7798: b.ne            #0x10c77a8
    // 0x10c779c: r2 = ref
    //     0x10c779c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10c77a0: ldr             x2, [x2, #0x768]
    // 0x10c77a4: r0 = InitLateFinalInstanceField()
    //     0x10c77a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10c77a8: r1 = Instance_PortraitTaskNotifierFamily
    //     0x10c77a8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0x10c77ac: ldr             x1, [x1, #0x480]
    // 0x10c77b0: r2 = "single_create_v3"
    //     0x10c77b0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49018] "single_create_v3"
    //     0x10c77b4: ldr             x2, [x2, #0x18]
    // 0x10c77b8: stur            x0, [fp, #-0x10]
    // 0x10c77bc: r0 = call()
    //     0x10c77bc: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0x10c77c0: r16 = <PortraitTaskState>
    //     0x10c77c0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0x10c77c4: ldr             x16, [x16, #0x20]
    // 0x10c77c8: ldur            lr, [fp, #-0x10]
    // 0x10c77cc: stp             lr, x16, [SP, #8]
    // 0x10c77d0: str             x0, [SP]
    // 0x10c77d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10c77d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10c77d8: r0 = watch()
    //     0x10c77d8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x10c77dc: ldur            x1, [fp, #-8]
    // 0x10c77e0: stur            x0, [fp, #-0x10]
    // 0x10c77e4: r0 = hasPortrait()
    //     0x10c77e4: bl              #0x10c9e14  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::hasPortrait
    // 0x10c77e8: mov             x2, x0
    // 0x10c77ec: ldur            x0, [fp, #-8]
    // 0x10c77f0: stur            x2, [fp, #-0x40]
    // 0x10c77f4: LoadField: r3 = r0->field_37
    //     0x10c77f4: ldur            w3, [x0, #0x37]
    // 0x10c77f8: DecompressPointer r3
    //     0x10c77f8: add             x3, x3, HEAP, lsl #32
    // 0x10c77fc: stur            x3, [fp, #-0x38]
    // 0x10c7800: LoadField: r1 = r0->field_27
    //     0x10c7800: ldur            w1, [x0, #0x27]
    // 0x10c7804: DecompressPointer r1
    //     0x10c7804: add             x1, x1, HEAP, lsl #32
    // 0x10c7808: cmp             w1, NULL
    // 0x10c780c: b.ne            #0x10c7820
    // 0x10c7810: LoadField: r1 = r0->field_23
    //     0x10c7810: ldur            w1, [x0, #0x23]
    // 0x10c7814: DecompressPointer r1
    //     0x10c7814: add             x1, x1, HEAP, lsl #32
    // 0x10c7818: mov             x4, x1
    // 0x10c781c: b               #0x10c7824
    // 0x10c7820: mov             x4, x1
    // 0x10c7824: stur            x4, [fp, #-0x30]
    // 0x10c7828: LoadField: r5 = r0->field_3b
    //     0x10c7828: ldur            w5, [x0, #0x3b]
    // 0x10c782c: DecompressPointer r5
    //     0x10c782c: add             x5, x5, HEAP, lsl #32
    // 0x10c7830: stur            x5, [fp, #-0x28]
    // 0x10c7834: LoadField: r6 = r0->field_33
    //     0x10c7834: ldur            w6, [x0, #0x33]
    // 0x10c7838: DecompressPointer r6
    //     0x10c7838: add             x6, x6, HEAP, lsl #32
    // 0x10c783c: mov             x1, x0
    // 0x10c7840: stur            x6, [fp, #-0x20]
    // 0x10c7844: r0 = _actorNames()
    //     0x10c7844: bl              #0x10c9d6c  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_actorNames
    // 0x10c7848: mov             x2, x0
    // 0x10c784c: ldur            x0, [fp, #-8]
    // 0x10c7850: stur            x2, [fp, #-0x58]
    // 0x10c7854: LoadField: r3 = r0->field_7b
    //     0x10c7854: ldur            w3, [x0, #0x7b]
    // 0x10c7858: DecompressPointer r3
    //     0x10c7858: add             x3, x3, HEAP, lsl #32
    // 0x10c785c: stur            x3, [fp, #-0x50]
    // 0x10c7860: LoadField: r4 = r0->field_1b
    //     0x10c7860: ldur            w4, [x0, #0x1b]
    // 0x10c7864: DecompressPointer r4
    //     0x10c7864: add             x4, x4, HEAP, lsl #32
    // 0x10c7868: mov             x1, x0
    // 0x10c786c: stur            x4, [fp, #-0x48]
    // 0x10c7870: r0 = _buildFormSections()
    //     0x10c7870: bl              #0x10c1260  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildFormSections
    // 0x10c7874: ldur            x1, [fp, #-8]
    // 0x10c7878: stur            x0, [fp, #-0x60]
    // 0x10c787c: r0 = _buildBottomButton()
    //     0x10c787c: bl              #0x10c7c98  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildBottomButton
    // 0x10c7880: r1 = <Widget>
    //     0x10c7880: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10c7884: ldr             x1, [x1, #0x640]
    // 0x10c7888: r2 = 0
    //     0x10c7888: movz            x2, #0
    // 0x10c788c: stur            x0, [fp, #-0x68]
    // 0x10c7890: r0 = _GrowableList()
    //     0x10c7890: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10c7894: ldur            x1, [fp, #-8]
    // 0x10c7898: stur            x0, [fp, #-0x70]
    // 0x10c789c: r0 = _showDraftDelete()
    //     0x10c789c: bl              #0x10c7b80  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_showDraftDelete
    // 0x10c78a0: tbnz            w0, #4, #0x10c795c
    // 0x10c78a4: ldur            x0, [fp, #-8]
    // 0x10c78a8: LoadField: r3 = r0->field_87
    //     0x10c78a8: ldur            w3, [x0, #0x87]
    // 0x10c78ac: DecompressPointer r3
    //     0x10c78ac: add             x3, x3, HEAP, lsl #32
    // 0x10c78b0: stur            x3, [fp, #-0x78]
    // 0x10c78b4: tbnz            w3, #4, #0x10c78c4
    // 0x10c78b8: mov             x0, x3
    // 0x10c78bc: r1 = Null
    //     0x10c78bc: mov             x1, NULL
    // 0x10c78c0: b               #0x10c78dc
    // 0x10c78c4: mov             x2, x0
    // 0x10c78c8: r1 = Function '_confirmDeleteDraft@283025454':.
    //     0x10c78c8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49028] AnonymousClosure: (0x10ccec0), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_confirmDeleteDraft (0x10ccef8)
    //     0x10c78cc: ldr             x1, [x1, #0x28]
    // 0x10c78d0: r0 = AllocateClosure()
    //     0x10c78d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c78d4: mov             x1, x0
    // 0x10c78d8: ldur            x0, [fp, #-0x78]
    // 0x10c78dc: stur            x1, [fp, #-0x80]
    // 0x10c78e0: r0 = CircleIconButton()
    //     0x10c78e0: bl              #0x10c7b74  ; AllocateCircleIconButtonStub -> CircleIconButton (size=0x18)
    // 0x10c78e4: mov             x3, x0
    // 0x10c78e8: r0 = Instance_IconData
    //     0x10c78e8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41378] Obj!IconData@1524e01
    //     0x10c78ec: ldr             x0, [x0, #0x378]
    // 0x10c78f0: stur            x3, [fp, #-0x88]
    // 0x10c78f4: StoreField: r3->field_b = r0
    //     0x10c78f4: stur            w0, [x3, #0xb]
    // 0x10c78f8: ldur            x0, [fp, #-0x80]
    // 0x10c78fc: StoreField: r3->field_f = r0
    //     0x10c78fc: stur            w0, [x3, #0xf]
    // 0x10c7900: ldur            x0, [fp, #-0x78]
    // 0x10c7904: StoreField: r3->field_13 = r0
    //     0x10c7904: stur            w0, [x3, #0x13]
    // 0x10c7908: r1 = Null
    //     0x10c7908: mov             x1, NULL
    // 0x10c790c: r2 = 4
    //     0x10c790c: movz            x2, #0x4
    // 0x10c7910: r0 = AllocateArray()
    //     0x10c7910: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c7914: mov             x2, x0
    // 0x10c7918: ldur            x0, [fp, #-0x88]
    // 0x10c791c: stur            x2, [fp, #-0x78]
    // 0x10c7920: StoreField: r2->field_f = r0
    //     0x10c7920: stur            w0, [x2, #0xf]
    // 0x10c7924: r16 = Instance_SizedBox
    //     0x10c7924: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x10c7928: ldr             x16, [x16, #0x210]
    // 0x10c792c: StoreField: r2->field_13 = r16
    //     0x10c792c: stur            w16, [x2, #0x13]
    // 0x10c7930: r1 = <Widget>
    //     0x10c7930: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10c7934: ldr             x1, [x1, #0x640]
    // 0x10c7938: r0 = AllocateGrowableArray()
    //     0x10c7938: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10c793c: mov             x1, x0
    // 0x10c7940: ldur            x0, [fp, #-0x78]
    // 0x10c7944: StoreField: r1->field_f = r0
    //     0x10c7944: stur            w0, [x1, #0xf]
    // 0x10c7948: r0 = 4
    //     0x10c7948: movz            x0, #0x4
    // 0x10c794c: StoreField: r1->field_b = r0
    //     0x10c794c: stur            w0, [x1, #0xb]
    // 0x10c7950: mov             x2, x1
    // 0x10c7954: ldur            x1, [fp, #-0x70]
    // 0x10c7958: r0 = addAll()
    //     0x10c7958: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10c795c: ldur            x11, [fp, #-0x10]
    // 0x10c7960: ldur            x6, [fp, #-0x40]
    // 0x10c7964: ldur            x7, [fp, #-0x38]
    // 0x10c7968: ldur            x9, [fp, #-0x28]
    // 0x10c796c: ldur            x10, [fp, #-0x20]
    // 0x10c7970: ldur            x3, [fp, #-0x58]
    // 0x10c7974: ldur            x4, [fp, #-0x50]
    // 0x10c7978: ldur            x5, [fp, #-0x48]
    // 0x10c797c: ldur            x2, [fp, #-0x60]
    // 0x10c7980: ldur            x1, [fp, #-0x68]
    // 0x10c7984: ldur            x0, [fp, #-0x70]
    // 0x10c7988: ldur            x8, [fp, #-0x30]
    // 0x10c798c: r0 = PortraitFirstShell()
    //     0x10c798c: bl              #0x10c7b44  ; AllocatePortraitFirstShellStub -> PortraitFirstShell (size=0x5c)
    // 0x10c7990: mov             x3, x0
    // 0x10c7994: ldur            x0, [fp, #-0x10]
    // 0x10c7998: stur            x3, [fp, #-0x78]
    // 0x10c799c: StoreField: r3->field_b = r0
    //     0x10c799c: stur            w0, [x3, #0xb]
    // 0x10c79a0: ldur            x0, [fp, #-0x40]
    // 0x10c79a4: StoreField: r3->field_f = r0
    //     0x10c79a4: stur            w0, [x3, #0xf]
    // 0x10c79a8: ldur            x0, [fp, #-0x38]
    // 0x10c79ac: StoreField: r3->field_13 = r0
    //     0x10c79ac: stur            w0, [x3, #0x13]
    // 0x10c79b0: ldur            x0, [fp, #-0x30]
    // 0x10c79b4: ArrayStore: r3[0] = r0  ; List_4
    //     0x10c79b4: stur            w0, [x3, #0x17]
    // 0x10c79b8: ldur            x0, [fp, #-0x28]
    // 0x10c79bc: StoreField: r3->field_1b = r0
    //     0x10c79bc: stur            w0, [x3, #0x1b]
    // 0x10c79c0: ldur            x0, [fp, #-0x20]
    // 0x10c79c4: StoreField: r3->field_1f = r0
    //     0x10c79c4: stur            w0, [x3, #0x1f]
    // 0x10c79c8: ldur            x0, [fp, #-0x58]
    // 0x10c79cc: StoreField: r3->field_23 = r0
    //     0x10c79cc: stur            w0, [x3, #0x23]
    // 0x10c79d0: ldur            x0, [fp, #-0x50]
    // 0x10c79d4: StoreField: r3->field_27 = r0
    //     0x10c79d4: stur            w0, [x3, #0x27]
    // 0x10c79d8: ldur            x0, [fp, #-0x48]
    // 0x10c79dc: StoreField: r3->field_2b = r0
    //     0x10c79dc: stur            w0, [x3, #0x2b]
    // 0x10c79e0: ldur            x0, [fp, #-0x60]
    // 0x10c79e4: StoreField: r3->field_2f = r0
    //     0x10c79e4: stur            w0, [x3, #0x2f]
    // 0x10c79e8: ldur            x0, [fp, #-0x68]
    // 0x10c79ec: StoreField: r3->field_33 = r0
    //     0x10c79ec: stur            w0, [x3, #0x33]
    // 0x10c79f0: ldur            x2, [fp, #-0x18]
    // 0x10c79f4: r1 = Function '<anonymous closure>':.
    //     0x10c79f4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49030] AnonymousClosure: (0x10cce18), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::build (0x10c7744)
    //     0x10c79f8: ldr             x1, [x1, #0x30]
    // 0x10c79fc: r0 = AllocateClosure()
    //     0x10c79fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c7a00: mov             x1, x0
    // 0x10c7a04: ldur            x0, [fp, #-0x78]
    // 0x10c7a08: StoreField: r0->field_3f = r1
    //     0x10c7a08: stur            w1, [x0, #0x3f]
    // 0x10c7a0c: ldur            x2, [fp, #-8]
    // 0x10c7a10: r1 = Function 'showReplacePortraitSheet':.
    //     0x10c7a10: add             x1, PP, #0x49, lsl #12  ; [pp+0x49038] AnonymousClosure: (0x10cb8cc), in [dart:mixin_deduplication] _MixinApplication453&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::showReplacePortraitSheet (0x10cb904)
    //     0x10c7a14: ldr             x1, [x1, #0x38]
    // 0x10c7a18: r0 = AllocateClosure()
    //     0x10c7a18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c7a1c: mov             x1, x0
    // 0x10c7a20: ldur            x0, [fp, #-0x78]
    // 0x10c7a24: StoreField: r0->field_43 = r1
    //     0x10c7a24: stur            w1, [x0, #0x43]
    // 0x10c7a28: ldur            x2, [fp, #-8]
    // 0x10c7a2c: r1 = Function 'adjustAvatarCrop':.
    //     0x10c7a2c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49040] AnonymousClosure: (0x10cb808), in [dart:mixin_deduplication] _MixinApplication453&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::adjustAvatarCrop (0x10cb840)
    //     0x10c7a30: ldr             x1, [x1, #0x40]
    // 0x10c7a34: r0 = AllocateClosure()
    //     0x10c7a34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c7a38: mov             x1, x0
    // 0x10c7a3c: ldur            x0, [fp, #-0x78]
    // 0x10c7a40: StoreField: r0->field_47 = r1
    //     0x10c7a40: stur            w1, [x0, #0x47]
    // 0x10c7a44: ldur            x2, [fp, #-8]
    // 0x10c7a48: r1 = Function 'openProgressPageFromOverlay':.
    //     0x10c7a48: add             x1, PP, #0x49, lsl #12  ; [pp+0x49048] AnonymousClosure: (0x10ca3a0), in [dart:mixin_deduplication] _MixinApplication453&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::openProgressPageFromOverlay (0x10ca3d8)
    //     0x10c7a4c: ldr             x1, [x1, #0x48]
    // 0x10c7a50: r0 = AllocateClosure()
    //     0x10c7a50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c7a54: mov             x1, x0
    // 0x10c7a58: ldur            x0, [fp, #-0x78]
    // 0x10c7a5c: StoreField: r0->field_4b = r1
    //     0x10c7a5c: stur            w1, [x0, #0x4b]
    // 0x10c7a60: ldur            x1, [fp, #-0x70]
    // 0x10c7a64: StoreField: r0->field_37 = r1
    //     0x10c7a64: stur            w1, [x0, #0x37]
    // 0x10c7a68: r1 = "点击设定 TA 的\n容貌与形象"
    //     0x10c7a68: add             x1, PP, #0x49, lsl #12  ; [pp+0x49050] "点击设定 TA 的\n容貌与形象"
    //     0x10c7a6c: ldr             x1, [x1, #0x50]
    // 0x10c7a70: StoreField: r0->field_3b = r1
    //     0x10c7a70: stur            w1, [x0, #0x3b]
    // 0x10c7a74: r1 = true
    //     0x10c7a74: add             x1, NULL, #0x20  ; true
    // 0x10c7a78: StoreField: r0->field_4f = r1
    //     0x10c7a78: stur            w1, [x0, #0x4f]
    // 0x10c7a7c: StoreField: r0->field_53 = r1
    //     0x10c7a7c: stur            w1, [x0, #0x53]
    // 0x10c7a80: StoreField: r0->field_57 = r1
    //     0x10c7a80: stur            w1, [x0, #0x57]
    // 0x10c7a84: r0 = Scaffold()
    //     0x10c7a84: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x10c7a88: mov             x2, x0
    // 0x10c7a8c: ldur            x0, [fp, #-0x78]
    // 0x10c7a90: stur            x2, [fp, #-8]
    // 0x10c7a94: StoreField: r2->field_1b = r0
    //     0x10c7a94: stur            w0, [x2, #0x1b]
    // 0x10c7a98: r0 = Instance_AlignmentDirectional
    //     0x10c7a98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x10c7a9c: ldr             x0, [x0, #0x988]
    // 0x10c7aa0: StoreField: r2->field_2f = r0
    //     0x10c7aa0: stur            w0, [x2, #0x2f]
    // 0x10c7aa4: r0 = Instance_Color
    //     0x10c7aa4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x10c7aa8: ldr             x0, [x0, #0xb78]
    // 0x10c7aac: StoreField: r2->field_4f = r0
    //     0x10c7aac: stur            w0, [x2, #0x4f]
    // 0x10c7ab0: r0 = false
    //     0x10c7ab0: add             x0, NULL, #0x30  ; false
    // 0x10c7ab4: StoreField: r2->field_5b = r0
    //     0x10c7ab4: stur            w0, [x2, #0x5b]
    // 0x10c7ab8: r1 = true
    //     0x10c7ab8: add             x1, NULL, #0x20  ; true
    // 0x10c7abc: StoreField: r2->field_5f = r1
    //     0x10c7abc: stur            w1, [x2, #0x5f]
    // 0x10c7ac0: r3 = Instance_DragStartBehavior
    //     0x10c7ac0: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10c7ac4: StoreField: r2->field_63 = r3
    //     0x10c7ac4: stur            w3, [x2, #0x63]
    // 0x10c7ac8: StoreField: r2->field_b = r0
    //     0x10c7ac8: stur            w0, [x2, #0xb]
    // 0x10c7acc: StoreField: r2->field_f = r1
    //     0x10c7acc: stur            w1, [x2, #0xf]
    // 0x10c7ad0: StoreField: r2->field_13 = r0
    //     0x10c7ad0: stur            w0, [x2, #0x13]
    // 0x10c7ad4: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x10c7ad4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x10c7ad8: ldr             x3, [x3, #0x990]
    // 0x10c7adc: StoreField: r2->field_4b = r3
    //     0x10c7adc: stur            w3, [x2, #0x4b]
    // 0x10c7ae0: StoreField: r2->field_6b = r1
    //     0x10c7ae0: stur            w1, [x2, #0x6b]
    // 0x10c7ae4: StoreField: r2->field_6f = r1
    //     0x10c7ae4: stur            w1, [x2, #0x6f]
    // 0x10c7ae8: r1 = <Object>
    //     0x10c7ae8: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x10c7aec: r0 = PopScope()
    //     0x10c7aec: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x10c7af0: mov             x3, x0
    // 0x10c7af4: ldur            x0, [fp, #-8]
    // 0x10c7af8: stur            x3, [fp, #-0x10]
    // 0x10c7afc: StoreField: r3->field_f = r0
    //     0x10c7afc: stur            w0, [x3, #0xf]
    // 0x10c7b00: r0 = false
    //     0x10c7b00: add             x0, NULL, #0x30  ; false
    // 0x10c7b04: StoreField: r3->field_1b = r0
    //     0x10c7b04: stur            w0, [x3, #0x1b]
    // 0x10c7b08: ldur            x2, [fp, #-0x18]
    // 0x10c7b0c: r1 = Function '<anonymous closure>':.
    //     0x10c7b0c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49058] AnonymousClosure: (0x10c9e78), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::build (0x10c7744)
    //     0x10c7b10: ldr             x1, [x1, #0x58]
    // 0x10c7b14: r0 = AllocateClosure()
    //     0x10c7b14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c7b18: mov             x1, x0
    // 0x10c7b1c: ldur            x0, [fp, #-0x10]
    // 0x10c7b20: StoreField: r0->field_13 = r1
    //     0x10c7b20: stur            w1, [x0, #0x13]
    // 0x10c7b24: r0 = ForceDarkTheme()
    //     0x10c7b24: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x10c7b28: ldur            x1, [fp, #-0x10]
    // 0x10c7b2c: StoreField: r0->field_b = r1
    //     0x10c7b2c: stur            w1, [x0, #0xb]
    // 0x10c7b30: LeaveFrame
    //     0x10c7b30: mov             SP, fp
    //     0x10c7b34: ldp             fp, lr, [SP], #0x10
    // 0x10c7b38: ret
    //     0x10c7b38: ret             
    // 0x10c7b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c7b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c7b40: b               #0x10c7764
  }
  get _ _showDraftDelete(/* No info */) {
    // ** addr: 0x10c7b80, size: 0x54
    // 0x10c7b80: EnterFrame
    //     0x10c7b80: stp             fp, lr, [SP, #-0x10]!
    //     0x10c7b84: mov             fp, SP
    // 0x10c7b88: CheckStackOverflow
    //     0x10c7b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c7b8c: cmp             SP, x16
    //     0x10c7b90: b.ls            #0x10c7bcc
    // 0x10c7b94: r0 = _effectiveDraftCharacterId()
    //     0x10c7b94: bl              #0x10c7bd4  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_effectiveDraftCharacterId
    // 0x10c7b98: cmp             w0, NULL
    // 0x10c7b9c: b.eq            #0x10c7bbc
    // 0x10c7ba0: LoadField: r1 = r0->field_7
    //     0x10c7ba0: ldur            w1, [x0, #7]
    // 0x10c7ba4: cbnz            w1, #0x10c7bb0
    // 0x10c7ba8: r2 = false
    //     0x10c7ba8: add             x2, NULL, #0x30  ; false
    // 0x10c7bac: b               #0x10c7bb4
    // 0x10c7bb0: r2 = true
    //     0x10c7bb0: add             x2, NULL, #0x20  ; true
    // 0x10c7bb4: mov             x0, x2
    // 0x10c7bb8: b               #0x10c7bc0
    // 0x10c7bbc: r0 = false
    //     0x10c7bbc: add             x0, NULL, #0x30  ; false
    // 0x10c7bc0: LeaveFrame
    //     0x10c7bc0: mov             SP, fp
    //     0x10c7bc4: ldp             fp, lr, [SP], #0x10
    // 0x10c7bc8: ret
    //     0x10c7bc8: ret             
    // 0x10c7bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c7bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c7bd0: b               #0x10c7b94
  }
  get _ _effectiveDraftCharacterId(/* No info */) {
    // ** addr: 0x10c7bd4, size: 0xc4
    // 0x10c7bd4: EnterFrame
    //     0x10c7bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x10c7bd8: mov             fp, SP
    // 0x10c7bdc: AllocStack(0x8)
    //     0x10c7bdc: sub             SP, SP, #8
    // 0x10c7be0: CheckStackOverflow
    //     0x10c7be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c7be4: cmp             SP, x16
    //     0x10c7be8: b.ls            #0x10c7c8c
    // 0x10c7bec: LoadField: r0 = r1->field_8b
    //     0x10c7bec: ldur            w0, [x1, #0x8b]
    // 0x10c7bf0: DecompressPointer r0
    //     0x10c7bf0: add             x0, x0, HEAP, lsl #32
    // 0x10c7bf4: cmp             w0, NULL
    // 0x10c7bf8: b.ne            #0x10c7c80
    // 0x10c7bfc: LoadField: r0 = r1->field_b
    //     0x10c7bfc: ldur            w0, [x1, #0xb]
    // 0x10c7c00: DecompressPointer r0
    //     0x10c7c00: add             x0, x0, HEAP, lsl #32
    // 0x10c7c04: cmp             w0, NULL
    // 0x10c7c08: b.eq            #0x10c7c94
    // 0x10c7c0c: LoadField: r1 = r0->field_b
    //     0x10c7c0c: ldur            w1, [x0, #0xb]
    // 0x10c7c10: DecompressPointer r1
    //     0x10c7c10: add             x1, x1, HEAP, lsl #32
    // 0x10c7c14: cmp             w1, NULL
    // 0x10c7c18: b.ne            #0x10c7c24
    // 0x10c7c1c: r3 = Null
    //     0x10c7c1c: mov             x3, NULL
    // 0x10c7c20: b               #0x10c7c40
    // 0x10c7c24: r0 = LoadClassIdInstr(r1)
    //     0x10c7c24: ldur            x0, [x1, #-1]
    //     0x10c7c28: ubfx            x0, x0, #0xc, #0x14
    // 0x10c7c2c: r2 = "id"
    //     0x10c7c2c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x10c7c30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10c7c30: add             lr, x0, #0x7a0
    //     0x10c7c34: ldr             lr, [x21, lr, lsl #3]
    //     0x10c7c38: blr             lr
    // 0x10c7c3c: mov             x3, x0
    // 0x10c7c40: mov             x0, x3
    // 0x10c7c44: stur            x3, [fp, #-8]
    // 0x10c7c48: r2 = Null
    //     0x10c7c48: mov             x2, NULL
    // 0x10c7c4c: r1 = Null
    //     0x10c7c4c: mov             x1, NULL
    // 0x10c7c50: r4 = 60
    //     0x10c7c50: movz            x4, #0x3c
    // 0x10c7c54: branchIfSmi(r0, 0x10c7c60)
    //     0x10c7c54: tbz             w0, #0, #0x10c7c60
    // 0x10c7c58: r4 = LoadClassIdInstr(r0)
    //     0x10c7c58: ldur            x4, [x0, #-1]
    //     0x10c7c5c: ubfx            x4, x4, #0xc, #0x14
    // 0x10c7c60: sub             x4, x4, #0x5e
    // 0x10c7c64: cmp             x4, #1
    // 0x10c7c68: b.ls            #0x10c7c7c
    // 0x10c7c6c: r8 = String?
    //     0x10c7c6c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10c7c70: r3 = Null
    //     0x10c7c70: add             x3, PP, #0x49, lsl #12  ; [pp+0x494f8] Null
    //     0x10c7c74: ldr             x3, [x3, #0x4f8]
    // 0x10c7c78: r0 = String?()
    //     0x10c7c78: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10c7c7c: ldur            x0, [fp, #-8]
    // 0x10c7c80: LeaveFrame
    //     0x10c7c80: mov             SP, fp
    //     0x10c7c84: ldp             fp, lr, [SP], #0x10
    // 0x10c7c88: ret
    //     0x10c7c88: ret             
    // 0x10c7c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c7c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c7c90: b               #0x10c7bec
    // 0x10c7c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c7c94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBottomButton(/* No info */) {
    // ** addr: 0x10c7c98, size: 0x520
    // 0x10c7c98: EnterFrame
    //     0x10c7c98: stp             fp, lr, [SP, #-0x10]!
    //     0x10c7c9c: mov             fp, SP
    // 0x10c7ca0: AllocStack(0x60)
    //     0x10c7ca0: sub             SP, SP, #0x60
    // 0x10c7ca4: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r0, fp-0x10 */)
    //     0x10c7ca4: mov             x0, x1
    //     0x10c7ca8: stur            x1, [fp, #-0x10]
    // 0x10c7cac: CheckStackOverflow
    //     0x10c7cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c7cb0: cmp             SP, x16
    //     0x10c7cb4: b.ls            #0x10c81b0
    // 0x10c7cb8: LoadField: r1 = r0->field_7f
    //     0x10c7cb8: ldur            w1, [x0, #0x7f]
    // 0x10c7cbc: DecompressPointer r1
    //     0x10c7cbc: add             x1, x1, HEAP, lsl #32
    // 0x10c7cc0: eor             x3, x1, #0x10
    // 0x10c7cc4: stur            x3, [fp, #-8]
    // 0x10c7cc8: tbnz            w1, #4, #0x10c7cd8
    // 0x10c7ccc: mov             x0, x3
    // 0x10c7cd0: r1 = Null
    //     0x10c7cd0: mov             x1, NULL
    // 0x10c7cd4: b               #0x10c7cf0
    // 0x10c7cd8: mov             x2, x0
    // 0x10c7cdc: r1 = Function '_submitCreation@283025454':.
    //     0x10c7cdc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49508] AnonymousClosure: (0x10c8e1c), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_submitCreation (0x10c8e54)
    //     0x10c7ce0: ldr             x1, [x1, #0x508]
    // 0x10c7ce4: r0 = AllocateClosure()
    //     0x10c7ce4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c7ce8: mov             x1, x0
    // 0x10c7cec: ldur            x0, [fp, #-8]
    // 0x10c7cf0: stur            x1, [fp, #-0x28]
    // 0x10c7cf4: tbnz            w0, #4, #0x10c7d04
    // 0x10c7cf8: r2 = Instance_LinearGradient
    //     0x10c7cf8: add             x2, PP, #0x49, lsl #12  ; [pp+0x49510] Obj!LinearGradient@1529491
    //     0x10c7cfc: ldr             x2, [x2, #0x510]
    // 0x10c7d00: b               #0x10c7d08
    // 0x10c7d04: r2 = Null
    //     0x10c7d04: mov             x2, NULL
    // 0x10c7d08: stur            x2, [fp, #-0x20]
    // 0x10c7d0c: tbz             w0, #4, #0x10c7d1c
    // 0x10c7d10: r3 = Instance_Color
    //     0x10c7d10: add             x3, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x10c7d14: ldr             x3, [x3, #0x518]
    // 0x10c7d18: b               #0x10c7d20
    // 0x10c7d1c: r3 = Null
    //     0x10c7d1c: mov             x3, NULL
    // 0x10c7d20: stur            x3, [fp, #-0x18]
    // 0x10c7d24: r0 = Radius()
    //     0x10c7d24: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10c7d28: d0 = 16.000000
    //     0x10c7d28: fmov            d0, #16.00000000
    // 0x10c7d2c: stur            x0, [fp, #-0x30]
    // 0x10c7d30: StoreField: r0->field_7 = d0
    //     0x10c7d30: stur            d0, [x0, #7]
    // 0x10c7d34: StoreField: r0->field_f = d0
    //     0x10c7d34: stur            d0, [x0, #0xf]
    // 0x10c7d38: r0 = BorderRadius()
    //     0x10c7d38: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10c7d3c: mov             x2, x0
    // 0x10c7d40: ldur            x0, [fp, #-0x30]
    // 0x10c7d44: stur            x2, [fp, #-0x38]
    // 0x10c7d48: StoreField: r2->field_7 = r0
    //     0x10c7d48: stur            w0, [x2, #7]
    // 0x10c7d4c: StoreField: r2->field_b = r0
    //     0x10c7d4c: stur            w0, [x2, #0xb]
    // 0x10c7d50: StoreField: r2->field_f = r0
    //     0x10c7d50: stur            w0, [x2, #0xf]
    // 0x10c7d54: StoreField: r2->field_13 = r0
    //     0x10c7d54: stur            w0, [x2, #0x13]
    // 0x10c7d58: ldur            x0, [fp, #-8]
    // 0x10c7d5c: tbnz            w0, #4, #0x10c7dfc
    // 0x10c7d60: r16 = 0.280000
    //     0x10c7d60: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x10c7d64: ldr             x16, [x16, #0xdb8]
    // 0x10c7d68: str             x16, [SP]
    // 0x10c7d6c: r1 = Instance_Color
    //     0x10c7d6c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49078] Obj!Color@15405a1
    //     0x10c7d70: ldr             x1, [x1, #0x78]
    // 0x10c7d74: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10c7d74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10c7d78: ldr             x4, [x4, #0x688]
    // 0x10c7d7c: r0 = withValues()
    //     0x10c7d7c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10c7d80: stur            x0, [fp, #-0x30]
    // 0x10c7d84: r0 = BoxShadow()
    //     0x10c7d84: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x10c7d88: stur            x0, [fp, #-0x40]
    // 0x10c7d8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10c7d8c: stur            xzr, [x0, #0x17]
    // 0x10c7d90: r3 = Instance_BlurStyle
    //     0x10c7d90: add             x3, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x10c7d94: ldr             x3, [x3, #0x250]
    // 0x10c7d98: StoreField: r0->field_1f = r3
    //     0x10c7d98: stur            w3, [x0, #0x1f]
    // 0x10c7d9c: ldur            x1, [fp, #-0x30]
    // 0x10c7da0: StoreField: r0->field_7 = r1
    //     0x10c7da0: stur            w1, [x0, #7]
    // 0x10c7da4: r1 = Instance_Offset
    //     0x10c7da4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d68] Obj!Offset@154c4e1
    //     0x10c7da8: ldr             x1, [x1, #0xd68]
    // 0x10c7dac: StoreField: r0->field_b = r1
    //     0x10c7dac: stur            w1, [x0, #0xb]
    // 0x10c7db0: d0 = 16.000000
    //     0x10c7db0: fmov            d0, #16.00000000
    // 0x10c7db4: StoreField: r0->field_f = d0
    //     0x10c7db4: stur            d0, [x0, #0xf]
    // 0x10c7db8: r1 = Null
    //     0x10c7db8: mov             x1, NULL
    // 0x10c7dbc: r2 = 2
    //     0x10c7dbc: movz            x2, #0x2
    // 0x10c7dc0: r0 = AllocateArray()
    //     0x10c7dc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c7dc4: mov             x2, x0
    // 0x10c7dc8: ldur            x0, [fp, #-0x40]
    // 0x10c7dcc: stur            x2, [fp, #-0x30]
    // 0x10c7dd0: StoreField: r2->field_f = r0
    //     0x10c7dd0: stur            w0, [x2, #0xf]
    // 0x10c7dd4: r1 = <BoxShadow>
    //     0x10c7dd4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x10c7dd8: ldr             x1, [x1, #0x218]
    // 0x10c7ddc: r0 = AllocateGrowableArray()
    //     0x10c7ddc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10c7de0: mov             x1, x0
    // 0x10c7de4: ldur            x0, [fp, #-0x30]
    // 0x10c7de8: StoreField: r1->field_f = r0
    //     0x10c7de8: stur            w0, [x1, #0xf]
    // 0x10c7dec: r2 = 2
    //     0x10c7dec: movz            x2, #0x2
    // 0x10c7df0: StoreField: r1->field_b = r2
    //     0x10c7df0: stur            w2, [x1, #0xb]
    // 0x10c7df4: mov             x5, x1
    // 0x10c7df8: b               #0x10c7e04
    // 0x10c7dfc: r2 = 2
    //     0x10c7dfc: movz            x2, #0x2
    // 0x10c7e00: r5 = Null
    //     0x10c7e00: mov             x5, NULL
    // 0x10c7e04: ldur            x4, [fp, #-0x10]
    // 0x10c7e08: ldur            x1, [fp, #-0x20]
    // 0x10c7e0c: ldur            x3, [fp, #-0x18]
    // 0x10c7e10: ldur            x0, [fp, #-0x38]
    // 0x10c7e14: stur            x5, [fp, #-0x30]
    // 0x10c7e18: r0 = BoxDecoration()
    //     0x10c7e18: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10c7e1c: mov             x1, x0
    // 0x10c7e20: ldur            x0, [fp, #-0x18]
    // 0x10c7e24: stur            x1, [fp, #-0x40]
    // 0x10c7e28: StoreField: r1->field_7 = r0
    //     0x10c7e28: stur            w0, [x1, #7]
    // 0x10c7e2c: ldur            x0, [fp, #-0x38]
    // 0x10c7e30: StoreField: r1->field_13 = r0
    //     0x10c7e30: stur            w0, [x1, #0x13]
    // 0x10c7e34: ldur            x0, [fp, #-0x30]
    // 0x10c7e38: ArrayStore: r1[0] = r0  ; List_4
    //     0x10c7e38: stur            w0, [x1, #0x17]
    // 0x10c7e3c: ldur            x0, [fp, #-0x20]
    // 0x10c7e40: StoreField: r1->field_1b = r0
    //     0x10c7e40: stur            w0, [x1, #0x1b]
    // 0x10c7e44: r0 = Instance_BoxShape
    //     0x10c7e44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10c7e48: ldr             x0, [x0, #0x6a0]
    // 0x10c7e4c: StoreField: r1->field_23 = r0
    //     0x10c7e4c: stur            w0, [x1, #0x23]
    // 0x10c7e50: ldur            x2, [fp, #-0x10]
    // 0x10c7e54: LoadField: r3 = r2->field_7f
    //     0x10c7e54: ldur            w3, [x2, #0x7f]
    // 0x10c7e58: DecompressPointer r3
    //     0x10c7e58: add             x3, x3, HEAP, lsl #32
    // 0x10c7e5c: tbnz            w3, #4, #0x10c7e6c
    // 0x10c7e60: r0 = Instance_Row
    //     0x10c7e60: add             x0, PP, #0x49, lsl #12  ; [pp+0x49520] Obj!Row@15876a1
    //     0x10c7e64: ldr             x0, [x0, #0x520]
    // 0x10c7e68: b               #0x10c7ee4
    // 0x10c7e6c: ldur            x3, [fp, #-8]
    // 0x10c7e70: tbnz            w3, #4, #0x10c7e80
    // 0x10c7e74: r3 = Instance_Color
    //     0x10c7e74: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10c7e78: ldr             x3, [x3, #0x698]
    // 0x10c7e7c: b               #0x10c7e88
    // 0x10c7e80: r3 = Instance_Color
    //     0x10c7e80: add             x3, PP, #0x49, lsl #12  ; [pp+0x49528] Obj!Color@1541ce1
    //     0x10c7e84: ldr             x3, [x3, #0x528]
    // 0x10c7e88: stur            x3, [fp, #-8]
    // 0x10c7e8c: r0 = TextStyle()
    //     0x10c7e8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10c7e90: mov             x1, x0
    // 0x10c7e94: r0 = true
    //     0x10c7e94: add             x0, NULL, #0x20  ; true
    // 0x10c7e98: stur            x1, [fp, #-0x18]
    // 0x10c7e9c: StoreField: r1->field_7 = r0
    //     0x10c7e9c: stur            w0, [x1, #7]
    // 0x10c7ea0: ldur            x2, [fp, #-8]
    // 0x10c7ea4: StoreField: r1->field_b = r2
    //     0x10c7ea4: stur            w2, [x1, #0xb]
    // 0x10c7ea8: r2 = 16.000000
    //     0x10c7ea8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x10c7eac: ldr             x2, [x2, #0x2c8]
    // 0x10c7eb0: StoreField: r1->field_1f = r2
    //     0x10c7eb0: stur            w2, [x1, #0x1f]
    // 0x10c7eb4: r2 = Instance_FontWeight
    //     0x10c7eb4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10c7eb8: ldr             x2, [x2, #0x9d8]
    // 0x10c7ebc: StoreField: r1->field_23 = r2
    //     0x10c7ebc: stur            w2, [x1, #0x23]
    // 0x10c7ec0: r0 = Text()
    //     0x10c7ec0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10c7ec4: mov             x1, x0
    // 0x10c7ec8: r0 = "创建角色"
    //     0x10c7ec8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f398] "创建角色"
    //     0x10c7ecc: ldr             x0, [x0, #0x398]
    // 0x10c7ed0: StoreField: r1->field_b = r0
    //     0x10c7ed0: stur            w0, [x1, #0xb]
    // 0x10c7ed4: ldur            x0, [fp, #-0x18]
    // 0x10c7ed8: StoreField: r1->field_13 = r0
    //     0x10c7ed8: stur            w0, [x1, #0x13]
    // 0x10c7edc: mov             x0, x1
    // 0x10c7ee0: ldur            x2, [fp, #-0x10]
    // 0x10c7ee4: stur            x0, [fp, #-8]
    // 0x10c7ee8: r0 = Container()
    //     0x10c7ee8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10c7eec: stur            x0, [fp, #-0x18]
    // 0x10c7ef0: r16 = 50.000000
    //     0x10c7ef0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x10c7ef4: ldr             x16, [x16, #0x1f0]
    // 0x10c7ef8: ldur            lr, [fp, #-0x40]
    // 0x10c7efc: stp             lr, x16, [SP, #0x10]
    // 0x10c7f00: r16 = Instance_Alignment
    //     0x10c7f00: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10c7f04: ldr             x16, [x16, #0x6c0]
    // 0x10c7f08: ldur            lr, [fp, #-8]
    // 0x10c7f0c: stp             lr, x16, [SP]
    // 0x10c7f10: mov             x1, x0
    // 0x10c7f14: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x10c7f14: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x10c7f18: ldr             x4, [x4, #0xbf0]
    // 0x10c7f1c: r0 = Container()
    //     0x10c7f1c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10c7f20: r0 = GestureDetector()
    //     0x10c7f20: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10c7f24: stur            x0, [fp, #-8]
    // 0x10c7f28: ldur            x16, [fp, #-0x28]
    // 0x10c7f2c: ldur            lr, [fp, #-0x18]
    // 0x10c7f30: stp             lr, x16, [SP]
    // 0x10c7f34: mov             x1, x0
    // 0x10c7f38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10c7f38: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10c7f3c: ldr             x4, [x4, #0x448]
    // 0x10c7f40: r0 = GestureDetector()
    //     0x10c7f40: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10c7f44: r16 = 0.300000
    //     0x10c7f44: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x10c7f48: ldr             x16, [x16, #0x160]
    // 0x10c7f4c: str             x16, [SP]
    // 0x10c7f50: r1 = Instance_Color
    //     0x10c7f50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x10c7f54: ldr             x1, [x1, #0x680]
    // 0x10c7f58: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10c7f58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10c7f5c: ldr             x4, [x4, #0x688]
    // 0x10c7f60: r0 = withValues()
    //     0x10c7f60: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10c7f64: stur            x0, [fp, #-0x18]
    // 0x10c7f68: r0 = BoxShadow()
    //     0x10c7f68: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x10c7f6c: stur            x0, [fp, #-0x20]
    // 0x10c7f70: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10c7f70: stur            xzr, [x0, #0x17]
    // 0x10c7f74: r1 = Instance_BlurStyle
    //     0x10c7f74: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x10c7f78: ldr             x1, [x1, #0x250]
    // 0x10c7f7c: StoreField: r0->field_1f = r1
    //     0x10c7f7c: stur            w1, [x0, #0x1f]
    // 0x10c7f80: ldur            x1, [fp, #-0x18]
    // 0x10c7f84: StoreField: r0->field_7 = r1
    //     0x10c7f84: stur            w1, [x0, #7]
    // 0x10c7f88: r1 = Instance_Offset
    //     0x10c7f88: add             x1, PP, #0x49, lsl #12  ; [pp+0x49530] Obj!Offset@154c4c1
    //     0x10c7f8c: ldr             x1, [x1, #0x530]
    // 0x10c7f90: StoreField: r0->field_b = r1
    //     0x10c7f90: stur            w1, [x0, #0xb]
    // 0x10c7f94: d0 = 8.000000
    //     0x10c7f94: fmov            d0, #8.00000000
    // 0x10c7f98: StoreField: r0->field_f = d0
    //     0x10c7f98: stur            d0, [x0, #0xf]
    // 0x10c7f9c: r1 = Null
    //     0x10c7f9c: mov             x1, NULL
    // 0x10c7fa0: r2 = 2
    //     0x10c7fa0: movz            x2, #0x2
    // 0x10c7fa4: r0 = AllocateArray()
    //     0x10c7fa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c7fa8: mov             x2, x0
    // 0x10c7fac: ldur            x0, [fp, #-0x20]
    // 0x10c7fb0: stur            x2, [fp, #-0x18]
    // 0x10c7fb4: StoreField: r2->field_f = r0
    //     0x10c7fb4: stur            w0, [x2, #0xf]
    // 0x10c7fb8: r1 = <BoxShadow>
    //     0x10c7fb8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x10c7fbc: ldr             x1, [x1, #0x218]
    // 0x10c7fc0: r0 = AllocateGrowableArray()
    //     0x10c7fc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10c7fc4: mov             x1, x0
    // 0x10c7fc8: ldur            x0, [fp, #-0x18]
    // 0x10c7fcc: stur            x1, [fp, #-0x20]
    // 0x10c7fd0: StoreField: r1->field_f = r0
    //     0x10c7fd0: stur            w0, [x1, #0xf]
    // 0x10c7fd4: r0 = 2
    //     0x10c7fd4: movz            x0, #0x2
    // 0x10c7fd8: StoreField: r1->field_b = r0
    //     0x10c7fd8: stur            w0, [x1, #0xb]
    // 0x10c7fdc: r0 = BoxDecoration()
    //     0x10c7fdc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10c7fe0: mov             x3, x0
    // 0x10c7fe4: r0 = Instance_Color
    //     0x10c7fe4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x10c7fe8: ldr             x0, [x0, #0x780]
    // 0x10c7fec: stur            x3, [fp, #-0x28]
    // 0x10c7ff0: StoreField: r3->field_7 = r0
    //     0x10c7ff0: stur            w0, [x3, #7]
    // 0x10c7ff4: ldur            x0, [fp, #-0x20]
    // 0x10c7ff8: ArrayStore: r3[0] = r0  ; List_4
    //     0x10c7ff8: stur            w0, [x3, #0x17]
    // 0x10c7ffc: r0 = Instance_BoxShape
    //     0x10c7ffc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10c8000: ldr             x0, [x0, #0x6a0]
    // 0x10c8004: StoreField: r3->field_23 = r0
    //     0x10c8004: stur            w0, [x3, #0x23]
    // 0x10c8008: ldur            x2, [fp, #-0x10]
    // 0x10c800c: LoadField: r0 = r2->field_83
    //     0x10c800c: ldur            w0, [x2, #0x83]
    // 0x10c8010: DecompressPointer r0
    //     0x10c8010: add             x0, x0, HEAP, lsl #32
    // 0x10c8014: stur            x0, [fp, #-0x18]
    // 0x10c8018: r1 = Function '_saveDraft@283025454':.
    //     0x10c8018: add             x1, PP, #0x49, lsl #12  ; [pp+0x49538] AnonymousClosure: (0x10c81c4), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_saveDraft (0x10c81fc)
    //     0x10c801c: ldr             x1, [x1, #0x538]
    // 0x10c8020: r0 = AllocateClosure()
    //     0x10c8020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c8024: stur            x0, [fp, #-0x10]
    // 0x10c8028: r0 = _DraftButton()
    //     0x10c8028: bl              #0x10c81b8  ; Allocate_DraftButtonStub -> _DraftButton (size=0x14)
    // 0x10c802c: mov             x2, x0
    // 0x10c8030: ldur            x0, [fp, #-0x10]
    // 0x10c8034: stur            x2, [fp, #-0x20]
    // 0x10c8038: StoreField: r2->field_b = r0
    //     0x10c8038: stur            w0, [x2, #0xb]
    // 0x10c803c: ldur            x0, [fp, #-0x18]
    // 0x10c8040: StoreField: r2->field_f = r0
    //     0x10c8040: stur            w0, [x2, #0xf]
    // 0x10c8044: r1 = <FlexParentData>
    //     0x10c8044: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10c8048: ldr             x1, [x1, #0xbe0]
    // 0x10c804c: r0 = Expanded()
    //     0x10c804c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10c8050: mov             x3, x0
    // 0x10c8054: r0 = 1
    //     0x10c8054: movz            x0, #0x1
    // 0x10c8058: stur            x3, [fp, #-0x10]
    // 0x10c805c: StoreField: r3->field_13 = r0
    //     0x10c805c: stur            x0, [x3, #0x13]
    // 0x10c8060: r0 = Instance_FlexFit
    //     0x10c8060: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10c8064: ldr             x0, [x0, #0x2b0]
    // 0x10c8068: StoreField: r3->field_1b = r0
    //     0x10c8068: stur            w0, [x3, #0x1b]
    // 0x10c806c: ldur            x0, [fp, #-8]
    // 0x10c8070: StoreField: r3->field_b = r0
    //     0x10c8070: stur            w0, [x3, #0xb]
    // 0x10c8074: r1 = Null
    //     0x10c8074: mov             x1, NULL
    // 0x10c8078: r2 = 6
    //     0x10c8078: movz            x2, #0x6
    // 0x10c807c: r0 = AllocateArray()
    //     0x10c807c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c8080: mov             x2, x0
    // 0x10c8084: ldur            x0, [fp, #-0x20]
    // 0x10c8088: stur            x2, [fp, #-8]
    // 0x10c808c: StoreField: r2->field_f = r0
    //     0x10c808c: stur            w0, [x2, #0xf]
    // 0x10c8090: r16 = Instance_SizedBox
    //     0x10c8090: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x10c8094: ldr             x16, [x16, #0x6e0]
    // 0x10c8098: StoreField: r2->field_13 = r16
    //     0x10c8098: stur            w16, [x2, #0x13]
    // 0x10c809c: ldur            x0, [fp, #-0x10]
    // 0x10c80a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x10c80a0: stur            w0, [x2, #0x17]
    // 0x10c80a4: r1 = <Widget>
    //     0x10c80a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10c80a8: ldr             x1, [x1, #0x640]
    // 0x10c80ac: r0 = AllocateGrowableArray()
    //     0x10c80ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10c80b0: mov             x1, x0
    // 0x10c80b4: ldur            x0, [fp, #-8]
    // 0x10c80b8: stur            x1, [fp, #-0x10]
    // 0x10c80bc: StoreField: r1->field_f = r0
    //     0x10c80bc: stur            w0, [x1, #0xf]
    // 0x10c80c0: r0 = 6
    //     0x10c80c0: movz            x0, #0x6
    // 0x10c80c4: StoreField: r1->field_b = r0
    //     0x10c80c4: stur            w0, [x1, #0xb]
    // 0x10c80c8: r0 = Row()
    //     0x10c80c8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10c80cc: mov             x1, x0
    // 0x10c80d0: r0 = Instance_Axis
    //     0x10c80d0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10c80d4: stur            x1, [fp, #-8]
    // 0x10c80d8: StoreField: r1->field_f = r0
    //     0x10c80d8: stur            w0, [x1, #0xf]
    // 0x10c80dc: r0 = Instance_MainAxisAlignment
    //     0x10c80dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10c80e0: ldr             x0, [x0, #0x648]
    // 0x10c80e4: StoreField: r1->field_13 = r0
    //     0x10c80e4: stur            w0, [x1, #0x13]
    // 0x10c80e8: r0 = Instance_MainAxisSize
    //     0x10c80e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10c80ec: ldr             x0, [x0, #0x298]
    // 0x10c80f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x10c80f0: stur            w0, [x1, #0x17]
    // 0x10c80f4: r0 = Instance_CrossAxisAlignment
    //     0x10c80f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10c80f8: ldr             x0, [x0, #0x980]
    // 0x10c80fc: StoreField: r1->field_1b = r0
    //     0x10c80fc: stur            w0, [x1, #0x1b]
    // 0x10c8100: r0 = Instance_VerticalDirection
    //     0x10c8100: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10c8104: ldr             x0, [x0, #0x660]
    // 0x10c8108: StoreField: r1->field_23 = r0
    //     0x10c8108: stur            w0, [x1, #0x23]
    // 0x10c810c: r0 = Instance_Clip
    //     0x10c810c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10c8110: ldr             x0, [x0, #0x660]
    // 0x10c8114: StoreField: r1->field_2b = r0
    //     0x10c8114: stur            w0, [x1, #0x2b]
    // 0x10c8118: StoreField: r1->field_2f = rZR
    //     0x10c8118: stur            xzr, [x1, #0x2f]
    // 0x10c811c: ldur            x0, [fp, #-0x10]
    // 0x10c8120: StoreField: r1->field_b = r0
    //     0x10c8120: stur            w0, [x1, #0xb]
    // 0x10c8124: r0 = Padding()
    //     0x10c8124: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10c8128: mov             x1, x0
    // 0x10c812c: r0 = Instance_EdgeInsets
    //     0x10c812c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x10c8130: ldr             x0, [x0, #0x5d0]
    // 0x10c8134: stur            x1, [fp, #-0x10]
    // 0x10c8138: StoreField: r1->field_f = r0
    //     0x10c8138: stur            w0, [x1, #0xf]
    // 0x10c813c: ldur            x0, [fp, #-8]
    // 0x10c8140: StoreField: r1->field_b = r0
    //     0x10c8140: stur            w0, [x1, #0xb]
    // 0x10c8144: r0 = SafeArea()
    //     0x10c8144: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x10c8148: mov             x1, x0
    // 0x10c814c: r0 = true
    //     0x10c814c: add             x0, NULL, #0x20  ; true
    // 0x10c8150: stur            x1, [fp, #-8]
    // 0x10c8154: StoreField: r1->field_b = r0
    //     0x10c8154: stur            w0, [x1, #0xb]
    // 0x10c8158: r2 = false
    //     0x10c8158: add             x2, NULL, #0x30  ; false
    // 0x10c815c: StoreField: r1->field_f = r2
    //     0x10c815c: stur            w2, [x1, #0xf]
    // 0x10c8160: StoreField: r1->field_13 = r0
    //     0x10c8160: stur            w0, [x1, #0x13]
    // 0x10c8164: ArrayStore: r1[0] = r0  ; List_4
    //     0x10c8164: stur            w0, [x1, #0x17]
    // 0x10c8168: r0 = Instance_EdgeInsets
    //     0x10c8168: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x10c816c: StoreField: r1->field_1b = r0
    //     0x10c816c: stur            w0, [x1, #0x1b]
    // 0x10c8170: StoreField: r1->field_1f = r2
    //     0x10c8170: stur            w2, [x1, #0x1f]
    // 0x10c8174: ldur            x0, [fp, #-0x10]
    // 0x10c8178: StoreField: r1->field_23 = r0
    //     0x10c8178: stur            w0, [x1, #0x23]
    // 0x10c817c: r0 = Container()
    //     0x10c817c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10c8180: stur            x0, [fp, #-0x10]
    // 0x10c8184: ldur            x16, [fp, #-0x28]
    // 0x10c8188: ldur            lr, [fp, #-8]
    // 0x10c818c: stp             lr, x16, [SP]
    // 0x10c8190: mov             x1, x0
    // 0x10c8194: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x10c8194: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x10c8198: ldr             x4, [x4, #0x470]
    // 0x10c819c: r0 = Container()
    //     0x10c819c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10c81a0: ldur            x0, [fp, #-0x10]
    // 0x10c81a4: LeaveFrame
    //     0x10c81a4: mov             SP, fp
    //     0x10c81a8: ldp             fp, lr, [SP], #0x10
    // 0x10c81ac: ret
    //     0x10c81ac: ret             
    // 0x10c81b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c81b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c81b4: b               #0x10c7cb8
  }
  [closure] Future<void> _saveDraft(dynamic) {
    // ** addr: 0x10c81c4, size: 0x38
    // 0x10c81c4: EnterFrame
    //     0x10c81c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10c81c8: mov             fp, SP
    // 0x10c81cc: ldr             x0, [fp, #0x10]
    // 0x10c81d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10c81d0: ldur            w1, [x0, #0x17]
    // 0x10c81d4: DecompressPointer r1
    //     0x10c81d4: add             x1, x1, HEAP, lsl #32
    // 0x10c81d8: CheckStackOverflow
    //     0x10c81d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c81dc: cmp             SP, x16
    //     0x10c81e0: b.ls            #0x10c81f4
    // 0x10c81e4: r0 = _saveDraft()
    //     0x10c81e4: bl              #0x10c81fc  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_saveDraft
    // 0x10c81e8: LeaveFrame
    //     0x10c81e8: mov             SP, fp
    //     0x10c81ec: ldp             fp, lr, [SP], #0x10
    // 0x10c81f0: ret
    //     0x10c81f0: ret             
    // 0x10c81f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c81f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c81f8: b               #0x10c81e4
  }
  _ _saveDraft(/* No info */) async {
    // ** addr: 0x10c81fc, size: 0x2bc
    // 0x10c81fc: EnterFrame
    //     0x10c81fc: stp             fp, lr, [SP, #-0x10]!
    //     0x10c8200: mov             fp, SP
    // 0x10c8204: AllocStack(0xb8)
    //     0x10c8204: sub             SP, SP, #0xb8
    // 0x10c8208: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r1, fp-0x80 */)
    //     0x10c8208: stur            NULL, [fp, #-8]
    //     0x10c820c: stur            x1, [fp, #-0x80]
    // 0x10c8210: CheckStackOverflow
    //     0x10c8210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c8214: cmp             SP, x16
    //     0x10c8218: b.ls            #0x10c84a8
    // 0x10c821c: r1 = 1
    //     0x10c821c: movz            x1, #0x1
    // 0x10c8220: r0 = AllocateContext()
    //     0x10c8220: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10c8224: mov             x2, x0
    // 0x10c8228: ldur            x1, [fp, #-0x80]
    // 0x10c822c: stur            x2, [fp, #-0x88]
    // 0x10c8230: StoreField: r2->field_f = r1
    //     0x10c8230: stur            w1, [x2, #0xf]
    // 0x10c8234: InitAsync() -> Future<void?>
    //     0x10c8234: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10c8238: bl              #0xac251c  ; InitAsyncStub
    // 0x10c823c: ldur            x2, [fp, #-0x88]
    // 0x10c8240: r1 = Function '<anonymous closure>':.
    //     0x10c8240: add             x1, PP, #0x49, lsl #12  ; [pp+0x490d0] AnonymousClosure: (0x10c8dfc), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_saveDraft (0x10c81fc)
    //     0x10c8244: ldr             x1, [x1, #0xd0]
    // 0x10c8248: r0 = AllocateClosure()
    //     0x10c8248: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c824c: ldur            x1, [fp, #-0x80]
    // 0x10c8250: mov             x2, x0
    // 0x10c8254: r0 = setState()
    //     0x10c8254: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c8258: ldur            x0, [fp, #-0x80]
    // 0x10c825c: mov             x1, x0
    // 0x10c8260: LoadField: r0 = r1->field_13
    //     0x10c8260: ldur            w0, [x1, #0x13]
    // 0x10c8264: DecompressPointer r0
    //     0x10c8264: add             x0, x0, HEAP, lsl #32
    // 0x10c8268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10c826c: cmp             w0, w16
    // 0x10c8270: b.ne            #0x10c8280
    // 0x10c8274: r2 = ref
    //     0x10c8274: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10c8278: ldr             x2, [x2, #0x768]
    // 0x10c827c: r0 = InitLateFinalInstanceField()
    //     0x10c827c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10c8280: stur            x0, [fp, #-0x90]
    // 0x10c8284: r0 = LoadStaticField(0x1da8)
    //     0x10c8284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10c8288: ldr             x0, [x0, #0x3b50]
    // 0x10c828c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10c8290: cmp             w0, w16
    // 0x10c8294: b.ne            #0x10c82a4
    // 0x10c8298: r2 = characterCreateServiceProvider
    //     0x10c8298: add             x2, PP, #0x49, lsl #12  ; [pp+0x490d8] Field <::.characterCreateServiceProvider>: static late final (offset: 0x1da8)
    //     0x10c829c: ldr             x2, [x2, #0xd8]
    // 0x10c82a0: r0 = InitLateFinalStaticField()
    //     0x10c82a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10c82a4: r16 = <CharacterCreateService>
    //     0x10c82a4: add             x16, PP, #0x49, lsl #12  ; [pp+0x490e0] TypeArguments: <CharacterCreateService>
    //     0x10c82a8: ldr             x16, [x16, #0xe0]
    // 0x10c82ac: ldur            lr, [fp, #-0x90]
    // 0x10c82b0: stp             lr, x16, [SP, #8]
    // 0x10c82b4: str             x0, [SP]
    // 0x10c82b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10c82b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10c82bc: r0 = read()
    //     0x10c82bc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10c82c0: ldur            x1, [fp, #-0x80]
    // 0x10c82c4: stur            x0, [fp, #-0x90]
    // 0x10c82c8: r0 = _buildDraftPayload()
    //     0x10c82c8: bl              #0x10c84b8  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildDraftPayload
    // 0x10c82cc: mov             x3, x0
    // 0x10c82d0: ldur            x0, [fp, #-0x80]
    // 0x10c82d4: stur            x3, [fp, #-0x98]
    // 0x10c82d8: LoadField: r2 = r0->field_8b
    //     0x10c82d8: ldur            w2, [x0, #0x8b]
    // 0x10c82dc: DecompressPointer r2
    //     0x10c82dc: add             x2, x2, HEAP, lsl #32
    // 0x10c82e0: cmp             w2, NULL
    // 0x10c82e4: b.ne            #0x10c8308
    // 0x10c82e8: ldur            x1, [fp, #-0x90]
    // 0x10c82ec: mov             x2, x3
    // 0x10c82f0: r0 = createDraft()
    //     0x10c82f0: bl              #0xe02298  ; [package:yi_shan/features/create/data/services/character_create_service.dart] CharacterCreateService::createDraft
    // 0x10c82f4: mov             x1, x0
    // 0x10c82f8: stur            x1, [fp, #-0xa0]
    // 0x10c82fc: r0 = Await()
    //     0x10c82fc: bl              #0xac22d8  ; AwaitStub
    // 0x10c8300: mov             x4, x0
    // 0x10c8304: b               #0x10c8324
    // 0x10c8308: ldur            x1, [fp, #-0x90]
    // 0x10c830c: ldur            x3, [fp, #-0x98]
    // 0x10c8310: r0 = updateDraft()
    //     0x10c8310: bl              #0xe0216c  ; [package:yi_shan/features/create/data/services/character_create_service.dart] CharacterCreateService::updateDraft
    // 0x10c8314: mov             x1, x0
    // 0x10c8318: stur            x1, [fp, #-0xa0]
    // 0x10c831c: r0 = Await()
    //     0x10c831c: bl              #0xac22d8  ; AwaitStub
    // 0x10c8320: mov             x4, x0
    // 0x10c8324: ldur            x3, [fp, #-0x80]
    // 0x10c8328: stur            x4, [fp, #-0x90]
    // 0x10c832c: r0 = LoadClassIdInstr(r4)
    //     0x10c832c: ldur            x0, [x4, #-1]
    //     0x10c8330: ubfx            x0, x0, #0xc, #0x14
    // 0x10c8334: mov             x1, x4
    // 0x10c8338: r2 = "id"
    //     0x10c8338: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x10c833c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10c833c: add             lr, x0, #0x7a0
    //     0x10c8340: ldr             lr, [x21, lr, lsl #3]
    //     0x10c8344: blr             lr
    // 0x10c8348: mov             x3, x0
    // 0x10c834c: r2 = Null
    //     0x10c834c: mov             x2, NULL
    // 0x10c8350: r1 = Null
    //     0x10c8350: mov             x1, NULL
    // 0x10c8354: stur            x3, [fp, #-0x98]
    // 0x10c8358: r4 = 60
    //     0x10c8358: movz            x4, #0x3c
    // 0x10c835c: branchIfSmi(r0, 0x10c8368)
    //     0x10c835c: tbz             w0, #0, #0x10c8368
    // 0x10c8360: r4 = LoadClassIdInstr(r0)
    //     0x10c8360: ldur            x4, [x0, #-1]
    //     0x10c8364: ubfx            x4, x4, #0xc, #0x14
    // 0x10c8368: sub             x4, x4, #0x5e
    // 0x10c836c: cmp             x4, #1
    // 0x10c8370: b.ls            #0x10c8384
    // 0x10c8374: r8 = String?
    //     0x10c8374: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10c8378: r3 = Null
    //     0x10c8378: add             x3, PP, #0x49, lsl #12  ; [pp+0x490e8] Null
    //     0x10c837c: ldr             x3, [x3, #0xe8]
    // 0x10c8380: r0 = String?()
    //     0x10c8380: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10c8384: ldur            x3, [fp, #-0x80]
    // 0x10c8388: LoadField: r0 = r3->field_f
    //     0x10c8388: ldur            w0, [x3, #0xf]
    // 0x10c838c: DecompressPointer r0
    //     0x10c838c: add             x0, x0, HEAP, lsl #32
    // 0x10c8390: cmp             w0, NULL
    // 0x10c8394: b.eq            #0x10c84a0
    // 0x10c8398: ldur            x0, [fp, #-0x98]
    // 0x10c839c: cmp             w0, NULL
    // 0x10c83a0: b.eq            #0x10c83c0
    // 0x10c83a4: StoreField: r3->field_8b = r0
    //     0x10c83a4: stur            w0, [x3, #0x8b]
    //     0x10c83a8: ldurb           w16, [x3, #-1]
    //     0x10c83ac: ldurb           w17, [x0, #-1]
    //     0x10c83b0: and             x16, x17, x16, lsr #2
    //     0x10c83b4: tst             x16, HEAP, lsr #32
    //     0x10c83b8: b.eq            #0x10c83c0
    //     0x10c83bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10c83c0: ldur            x2, [fp, #-0x88]
    // 0x10c83c4: r1 = Function '<anonymous closure>':.
    //     0x10c83c4: add             x1, PP, #0x49, lsl #12  ; [pp+0x490f8] AnonymousClosure: (0x10c8ddc), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_saveDraft (0x10c81fc)
    //     0x10c83c8: ldr             x1, [x1, #0xf8]
    // 0x10c83cc: r0 = AllocateClosure()
    //     0x10c83cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c83d0: ldur            x1, [fp, #-0x80]
    // 0x10c83d4: mov             x2, x0
    // 0x10c83d8: r0 = setState()
    //     0x10c83d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c83dc: ldur            x0, [fp, #-0x80]
    // 0x10c83e0: LoadField: r1 = r0->field_f
    //     0x10c83e0: ldur            w1, [x0, #0xf]
    // 0x10c83e4: DecompressPointer r1
    //     0x10c83e4: add             x1, x1, HEAP, lsl #32
    // 0x10c83e8: cmp             w1, NULL
    // 0x10c83ec: b.eq            #0x10c84b0
    // 0x10c83f0: r16 = "草稿已保存至草稿箱"
    //     0x10c83f0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49100] "草稿已保存至草稿箱"
    //     0x10c83f4: ldr             x16, [x16, #0x100]
    // 0x10c83f8: r30 = Instance_TopNotificationType
    //     0x10c83f8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x10c83fc: ldr             lr, [lr, #0x688]
    // 0x10c8400: stp             lr, x16, [SP]
    // 0x10c8404: r2 = "已保存"
    //     0x10c8404: add             x2, PP, #0x21, lsl #12  ; [pp+0x21510] "已保存"
    //     0x10c8408: ldr             x2, [x2, #0x510]
    // 0x10c840c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10c840c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10c8410: ldr             x4, [x4, #0xe50]
    // 0x10c8414: r0 = show()
    //     0x10c8414: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10c8418: b               #0x10c84a0
    // 0x10c841c: sub             SP, fp, #0xb8
    // 0x10c8420: ldur            x3, [fp, #-0x80]
    // 0x10c8424: stur            x0, [fp, #-0x90]
    // 0x10c8428: LoadField: r1 = r3->field_f
    //     0x10c8428: ldur            w1, [x3, #0xf]
    // 0x10c842c: DecompressPointer r1
    //     0x10c842c: add             x1, x1, HEAP, lsl #32
    // 0x10c8430: cmp             w1, NULL
    // 0x10c8434: b.eq            #0x10c84a0
    // 0x10c8438: ldur            x2, [fp, #-0x88]
    // 0x10c843c: r1 = Function '<anonymous closure>':.
    //     0x10c843c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49108] AnonymousClosure: (0x10c8ddc), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_saveDraft (0x10c81fc)
    //     0x10c8440: ldr             x1, [x1, #0x108]
    // 0x10c8444: r0 = AllocateClosure()
    //     0x10c8444: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c8448: ldur            x1, [fp, #-0x80]
    // 0x10c844c: mov             x2, x0
    // 0x10c8450: r0 = setState()
    //     0x10c8450: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c8454: ldur            x0, [fp, #-0x80]
    // 0x10c8458: LoadField: r3 = r0->field_f
    //     0x10c8458: ldur            w3, [x0, #0xf]
    // 0x10c845c: DecompressPointer r3
    //     0x10c845c: add             x3, x3, HEAP, lsl #32
    // 0x10c8460: stur            x3, [fp, #-0x88]
    // 0x10c8464: cmp             w3, NULL
    // 0x10c8468: b.eq            #0x10c84b4
    // 0x10c846c: ldur            x1, [fp, #-0x90]
    // 0x10c8470: r2 = "草稿保存失败"
    //     0x10c8470: add             x2, PP, #0x49, lsl #12  ; [pp+0x49110] "草稿保存失败"
    //     0x10c8474: ldr             x2, [x2, #0x110]
    // 0x10c8478: r0 = extractApiError()
    //     0x10c8478: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x10c847c: r16 = Instance_TopNotificationType
    //     0x10c847c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10c8480: ldr             x16, [x16, #0x680]
    // 0x10c8484: stp             x16, x0, [SP]
    // 0x10c8488: ldur            x1, [fp, #-0x88]
    // 0x10c848c: r2 = "保存失败"
    //     0x10c848c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x10c8490: ldr             x2, [x2, #0x528]
    // 0x10c8494: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10c8494: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10c8498: ldr             x4, [x4, #0xe50]
    // 0x10c849c: r0 = show()
    //     0x10c849c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10c84a0: r0 = Null
    //     0x10c84a0: mov             x0, NULL
    // 0x10c84a4: r0 = ReturnAsyncNotFuture()
    //     0x10c84a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c84a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c84a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c84ac: b               #0x10c821c
    // 0x10c84b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c84b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c84b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c84b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDraftPayload(/* No info */) {
    // ** addr: 0x10c84b8, size: 0x338
    // 0x10c84b8: EnterFrame
    //     0x10c84b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c84bc: mov             fp, SP
    // 0x10c84c0: AllocStack(0x30)
    //     0x10c84c0: sub             SP, SP, #0x30
    // 0x10c84c4: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r0, fp-0x8 */)
    //     0x10c84c4: mov             x0, x1
    //     0x10c84c8: stur            x1, [fp, #-8]
    // 0x10c84cc: CheckStackOverflow
    //     0x10c84cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c84d0: cmp             SP, x16
    //     0x10c84d4: b.ls            #0x10c87e8
    // 0x10c84d8: r16 = true
    //     0x10c84d8: add             x16, NULL, #0x20  ; true
    // 0x10c84dc: str             x16, [SP]
    // 0x10c84e0: mov             x1, x0
    // 0x10c84e4: r4 = const [0, 0x2, 0x1, 0x1, forDraft, 0x1, null]
    //     0x10c84e4: add             x4, PP, #0x49, lsl #12  ; [pp+0x49160] List(7) [0, 0x2, 0x1, 0x1, "forDraft", 0x1, Null]
    //     0x10c84e8: ldr             x4, [x4, #0x160]
    // 0x10c84ec: r0 = _buildPayload()
    //     0x10c84ec: bl              #0x10c8978  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildPayload
    // 0x10c84f0: mov             x1, x0
    // 0x10c84f4: r2 = "name"
    //     0x10c84f4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10c84f8: stur            x0, [fp, #-0x10]
    // 0x10c84fc: r0 = _getValueOrData()
    //     0x10c84fc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10c8500: ldur            x3, [fp, #-0x10]
    // 0x10c8504: LoadField: r1 = r3->field_f
    //     0x10c8504: ldur            w1, [x3, #0xf]
    // 0x10c8508: DecompressPointer r1
    //     0x10c8508: add             x1, x1, HEAP, lsl #32
    // 0x10c850c: cmp             w1, w0
    // 0x10c8510: b.ne            #0x10c851c
    // 0x10c8514: r4 = Null
    //     0x10c8514: mov             x4, NULL
    // 0x10c8518: b               #0x10c8520
    // 0x10c851c: mov             x4, x0
    // 0x10c8520: mov             x0, x4
    // 0x10c8524: stur            x4, [fp, #-0x18]
    // 0x10c8528: r2 = Null
    //     0x10c8528: mov             x2, NULL
    // 0x10c852c: r1 = Null
    //     0x10c852c: mov             x1, NULL
    // 0x10c8530: r4 = 60
    //     0x10c8530: movz            x4, #0x3c
    // 0x10c8534: branchIfSmi(r0, 0x10c8540)
    //     0x10c8534: tbz             w0, #0, #0x10c8540
    // 0x10c8538: r4 = LoadClassIdInstr(r0)
    //     0x10c8538: ldur            x4, [x0, #-1]
    //     0x10c853c: ubfx            x4, x4, #0xc, #0x14
    // 0x10c8540: sub             x4, x4, #0x5e
    // 0x10c8544: cmp             x4, #1
    // 0x10c8548: b.ls            #0x10c855c
    // 0x10c854c: r8 = String?
    //     0x10c854c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10c8550: r3 = Null
    //     0x10c8550: add             x3, PP, #0x49, lsl #12  ; [pp+0x49168] Null
    //     0x10c8554: ldr             x3, [x3, #0x168]
    // 0x10c8558: r0 = String?()
    //     0x10c8558: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10c855c: ldur            x0, [fp, #-0x18]
    // 0x10c8560: cmp             w0, NULL
    // 0x10c8564: b.ne            #0x10c856c
    // 0x10c8568: r0 = ""
    //     0x10c8568: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10c856c: LoadField: r1 = r0->field_7
    //     0x10c856c: ldur            w1, [x0, #7]
    // 0x10c8570: cbnz            w1, #0x10c8588
    // 0x10c8574: ldur            x1, [fp, #-0x10]
    // 0x10c8578: r2 = "name"
    //     0x10c8578: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10c857c: r3 = "__single_draft__"
    //     0x10c857c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49178] "__single_draft__"
    //     0x10c8580: ldr             x3, [x3, #0x178]
    // 0x10c8584: r0 = []=()
    //     0x10c8584: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8588: ldur            x0, [fp, #-0x10]
    // 0x10c858c: mov             x1, x0
    // 0x10c8590: r2 = "scenario_extras"
    //     0x10c8590: add             x2, PP, #0x49, lsl #12  ; [pp+0x49180] "scenario_extras"
    //     0x10c8594: ldr             x2, [x2, #0x180]
    // 0x10c8598: r0 = _getValueOrData()
    //     0x10c8598: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10c859c: ldur            x3, [fp, #-0x10]
    // 0x10c85a0: LoadField: r1 = r3->field_f
    //     0x10c85a0: ldur            w1, [x3, #0xf]
    // 0x10c85a4: DecompressPointer r1
    //     0x10c85a4: add             x1, x1, HEAP, lsl #32
    // 0x10c85a8: cmp             w1, w0
    // 0x10c85ac: b.ne            #0x10c85b8
    // 0x10c85b0: r4 = Null
    //     0x10c85b0: mov             x4, NULL
    // 0x10c85b4: b               #0x10c85bc
    // 0x10c85b8: mov             x4, x0
    // 0x10c85bc: mov             x0, x4
    // 0x10c85c0: stur            x4, [fp, #-0x18]
    // 0x10c85c4: r2 = Null
    //     0x10c85c4: mov             x2, NULL
    // 0x10c85c8: r1 = Null
    //     0x10c85c8: mov             x1, NULL
    // 0x10c85cc: r8 = Map?
    //     0x10c85cc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x10c85d0: ldr             x8, [x8, #0x728]
    // 0x10c85d4: r3 = Null
    //     0x10c85d4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49188] Null
    //     0x10c85d8: ldr             x3, [x3, #0x188]
    // 0x10c85dc: r0 = Map?()
    //     0x10c85dc: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x10c85e0: ldur            x0, [fp, #-0x18]
    // 0x10c85e4: cmp             w0, NULL
    // 0x10c85e8: b.ne            #0x10c8600
    // 0x10c85ec: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x10c85f0: stp             x16, NULL, [SP]
    // 0x10c85f4: r0 = Map._fromLiteral()
    //     0x10c85f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10c85f8: mov             x2, x0
    // 0x10c85fc: b               #0x10c8604
    // 0x10c8600: mov             x2, x0
    // 0x10c8604: ldur            x0, [fp, #-8]
    // 0x10c8608: r1 = <String, dynamic>
    //     0x10c8608: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10c860c: r0 = LinkedHashMap.from()
    //     0x10c860c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x10c8610: mov             x1, x0
    // 0x10c8614: r2 = "__draft_creation_mode__"
    //     0x10c8614: add             x2, PP, #0x49, lsl #12  ; [pp+0x49198] "__draft_creation_mode__"
    //     0x10c8618: ldr             x2, [x2, #0x198]
    // 0x10c861c: r3 = "single"
    //     0x10c861c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36418] "single"
    //     0x10c8620: ldr             x3, [x3, #0x418]
    // 0x10c8624: stur            x0, [fp, #-0x18]
    // 0x10c8628: r0 = []=()
    //     0x10c8628: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c862c: ldur            x0, [fp, #-8]
    // 0x10c8630: LoadField: r2 = r0->field_4f
    //     0x10c8630: ldur            w2, [x0, #0x4f]
    // 0x10c8634: DecompressPointer r2
    //     0x10c8634: add             x2, x2, HEAP, lsl #32
    // 0x10c8638: stur            x2, [fp, #-0x20]
    // 0x10c863c: LoadField: r1 = r2->field_27
    //     0x10c863c: ldur            w1, [x2, #0x27]
    // 0x10c8640: DecompressPointer r1
    //     0x10c8640: add             x1, x1, HEAP, lsl #32
    // 0x10c8644: LoadField: r3 = r1->field_7
    //     0x10c8644: ldur            w3, [x1, #7]
    // 0x10c8648: DecompressPointer r3
    //     0x10c8648: add             x3, x3, HEAP, lsl #32
    // 0x10c864c: mov             x1, x3
    // 0x10c8650: r0 = trim()
    //     0x10c8650: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c8654: LoadField: r1 = r0->field_7
    //     0x10c8654: ldur            w1, [x0, #7]
    // 0x10c8658: cbz             w1, #0x10c868c
    // 0x10c865c: ldur            x0, [fp, #-0x20]
    // 0x10c8660: LoadField: r1 = r0->field_27
    //     0x10c8660: ldur            w1, [x0, #0x27]
    // 0x10c8664: DecompressPointer r1
    //     0x10c8664: add             x1, x1, HEAP, lsl #32
    // 0x10c8668: LoadField: r0 = r1->field_7
    //     0x10c8668: ldur            w0, [x1, #7]
    // 0x10c866c: DecompressPointer r0
    //     0x10c866c: add             x0, x0, HEAP, lsl #32
    // 0x10c8670: mov             x1, x0
    // 0x10c8674: r0 = trim()
    //     0x10c8674: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c8678: ldur            x1, [fp, #-0x18]
    // 0x10c867c: mov             x3, x0
    // 0x10c8680: r2 = "__draft_actor_personality__"
    //     0x10c8680: add             x2, PP, #0x49, lsl #12  ; [pp+0x491a0] "__draft_actor_personality__"
    //     0x10c8684: ldr             x2, [x2, #0x1a0]
    // 0x10c8688: r0 = []=()
    //     0x10c8688: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c868c: ldur            x0, [fp, #-8]
    // 0x10c8690: LoadField: r3 = r0->field_5f
    //     0x10c8690: ldur            w3, [x0, #0x5f]
    // 0x10c8694: DecompressPointer r3
    //     0x10c8694: add             x3, x3, HEAP, lsl #32
    // 0x10c8698: cmp             w3, NULL
    // 0x10c869c: b.eq            #0x10c86b0
    // 0x10c86a0: ldur            x1, [fp, #-0x18]
    // 0x10c86a4: r2 = "__draft_gender__"
    //     0x10c86a4: add             x2, PP, #0x49, lsl #12  ; [pp+0x491a8] "__draft_gender__"
    //     0x10c86a8: ldr             x2, [x2, #0x1a8]
    // 0x10c86ac: r0 = []=()
    //     0x10c86ac: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c86b0: ldur            x0, [fp, #-8]
    // 0x10c86b4: LoadField: r3 = r0->field_3f
    //     0x10c86b4: ldur            w3, [x0, #0x3f]
    // 0x10c86b8: DecompressPointer r3
    //     0x10c86b8: add             x3, x3, HEAP, lsl #32
    // 0x10c86bc: cmp             w3, NULL
    // 0x10c86c0: b.eq            #0x10c86d4
    // 0x10c86c4: ldur            x1, [fp, #-0x18]
    // 0x10c86c8: r2 = "__draft_art_style__"
    //     0x10c86c8: add             x2, PP, #0x49, lsl #12  ; [pp+0x491b0] "__draft_art_style__"
    //     0x10c86cc: ldr             x2, [x2, #0x1b0]
    // 0x10c86d0: r0 = []=()
    //     0x10c86d0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c86d4: ldur            x0, [fp, #-8]
    // 0x10c86d8: LoadField: r3 = r0->field_23
    //     0x10c86d8: ldur            w3, [x0, #0x23]
    // 0x10c86dc: DecompressPointer r3
    //     0x10c86dc: add             x3, x3, HEAP, lsl #32
    // 0x10c86e0: cmp             w3, NULL
    // 0x10c86e4: b.eq            #0x10c8700
    // 0x10c86e8: LoadField: r1 = r3->field_7
    //     0x10c86e8: ldur            w1, [x3, #7]
    // 0x10c86ec: cbz             w1, #0x10c8700
    // 0x10c86f0: ldur            x1, [fp, #-0x18]
    // 0x10c86f4: r2 = "__draft_portrait_url__"
    //     0x10c86f4: add             x2, PP, #0x49, lsl #12  ; [pp+0x491b8] "__draft_portrait_url__"
    //     0x10c86f8: ldr             x2, [x2, #0x1b8]
    // 0x10c86fc: r0 = []=()
    //     0x10c86fc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8700: ldur            x0, [fp, #-8]
    // 0x10c8704: LoadField: r3 = r0->field_33
    //     0x10c8704: ldur            w3, [x0, #0x33]
    // 0x10c8708: DecompressPointer r3
    //     0x10c8708: add             x3, x3, HEAP, lsl #32
    // 0x10c870c: cmp             w3, NULL
    // 0x10c8710: b.eq            #0x10c8724
    // 0x10c8714: ldur            x1, [fp, #-0x18]
    // 0x10c8718: r2 = "__draft_avatar_crop_rect__"
    //     0x10c8718: add             x2, PP, #0x49, lsl #12  ; [pp+0x491c0] "__draft_avatar_crop_rect__"
    //     0x10c871c: ldr             x2, [x2, #0x1c0]
    // 0x10c8720: r0 = []=()
    //     0x10c8720: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8724: ldur            x1, [fp, #-8]
    // 0x10c8728: r0 = coverSizeFromCrop()
    //     0x10c8728: bl              #0x10c87f0  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::coverSizeFromCrop
    // 0x10c872c: mov             x4, x0
    // 0x10c8730: stur            x4, [fp, #-0x20]
    // 0x10c8734: mov             x3, x1
    // 0x10c8738: cmp             w3, NULL
    // 0x10c873c: b.eq            #0x10c8750
    // 0x10c8740: ldur            x1, [fp, #-0x18]
    // 0x10c8744: r2 = "__draft_cover_image_width__"
    //     0x10c8744: add             x2, PP, #0x49, lsl #12  ; [pp+0x491c8] "__draft_cover_image_width__"
    //     0x10c8748: ldr             x2, [x2, #0x1c8]
    // 0x10c874c: r0 = []=()
    //     0x10c874c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8750: ldur            x3, [fp, #-0x20]
    // 0x10c8754: cmp             w3, NULL
    // 0x10c8758: b.eq            #0x10c876c
    // 0x10c875c: ldur            x1, [fp, #-0x18]
    // 0x10c8760: r2 = "__draft_cover_image_height__"
    //     0x10c8760: add             x2, PP, #0x49, lsl #12  ; [pp+0x491d0] "__draft_cover_image_height__"
    //     0x10c8764: ldr             x2, [x2, #0x1d0]
    // 0x10c8768: r0 = []=()
    //     0x10c8768: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c876c: ldur            x0, [fp, #-8]
    // 0x10c8770: ldur            x4, [fp, #-0x18]
    // 0x10c8774: LoadField: r3 = r0->field_2f
    //     0x10c8774: ldur            w3, [x0, #0x2f]
    // 0x10c8778: DecompressPointer r3
    //     0x10c8778: add             x3, x3, HEAP, lsl #32
    // 0x10c877c: mov             x1, x4
    // 0x10c8780: r2 = "__draft_portrait_from_picker__"
    //     0x10c8780: add             x2, PP, #0x49, lsl #12  ; [pp+0x491d8] "__draft_portrait_from_picker__"
    //     0x10c8784: ldr             x2, [x2, #0x1d8]
    // 0x10c8788: r0 = []=()
    //     0x10c8788: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c878c: ldur            x0, [fp, #-8]
    // 0x10c8790: LoadField: r3 = r0->field_2b
    //     0x10c8790: ldur            w3, [x0, #0x2b]
    // 0x10c8794: DecompressPointer r3
    //     0x10c8794: add             x3, x3, HEAP, lsl #32
    // 0x10c8798: ldur            x1, [fp, #-0x18]
    // 0x10c879c: r2 = "__draft_is_opaque_portrait__"
    //     0x10c879c: add             x2, PP, #0x49, lsl #12  ; [pp+0x491e0] "__draft_is_opaque_portrait__"
    //     0x10c87a0: ldr             x2, [x2, #0x1e0]
    // 0x10c87a4: r0 = []=()
    //     0x10c87a4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c87a8: ldur            x3, [fp, #-0x18]
    // 0x10c87ac: LoadField: r0 = r3->field_13
    //     0x10c87ac: ldur            w0, [x3, #0x13]
    // 0x10c87b0: r1 = LoadInt32Instr(r0)
    //     0x10c87b0: sbfx            x1, x0, #1, #0x1f
    // 0x10c87b4: asr             x0, x1, #1
    // 0x10c87b8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x10c87b8: ldur            w1, [x3, #0x17]
    // 0x10c87bc: r2 = LoadInt32Instr(r1)
    //     0x10c87bc: sbfx            x2, x1, #1, #0x1f
    // 0x10c87c0: sub             x1, x0, x2
    // 0x10c87c4: cbz             x1, #0x10c87d8
    // 0x10c87c8: ldur            x1, [fp, #-0x10]
    // 0x10c87cc: r2 = "scenario_extras"
    //     0x10c87cc: add             x2, PP, #0x49, lsl #12  ; [pp+0x49180] "scenario_extras"
    //     0x10c87d0: ldr             x2, [x2, #0x180]
    // 0x10c87d4: r0 = []=()
    //     0x10c87d4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c87d8: ldur            x0, [fp, #-0x10]
    // 0x10c87dc: LeaveFrame
    //     0x10c87dc: mov             SP, fp
    //     0x10c87e0: ldp             fp, lr, [SP], #0x10
    // 0x10c87e4: ret
    //     0x10c87e4: ret             
    // 0x10c87e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c87e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c87ec: b               #0x10c84d8
  }
  _ _buildPayload(/* No info */) {
    // ** addr: 0x10c8978, size: 0x464
    // 0x10c8978: EnterFrame
    //     0x10c8978: stp             fp, lr, [SP, #-0x10]!
    //     0x10c897c: mov             fp, SP
    // 0x10c8980: AllocStack(0x38)
    //     0x10c8980: sub             SP, SP, #0x38
    // 0x10c8984: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r0, fp-0x10 */, {dynamic forDraft = false /* r2, fp-0x8 */})
    //     0x10c8984: mov             x0, x1
    //     0x10c8988: stur            x1, [fp, #-0x10]
    //     0x10c898c: ldur            w1, [x4, #0x13]
    //     0x10c8990: ldur            w2, [x4, #0x1f]
    //     0x10c8994: add             x2, x2, HEAP, lsl #32
    //     0x10c8998: add             x16, PP, #0x49, lsl #12  ; [pp+0x491f8] "forDraft"
    //     0x10c899c: ldr             x16, [x16, #0x1f8]
    //     0x10c89a0: cmp             w2, w16
    //     0x10c89a4: b.ne            #0x10c89c4
    //     0x10c89a8: ldur            w2, [x4, #0x23]
    //     0x10c89ac: add             x2, x2, HEAP, lsl #32
    //     0x10c89b0: sub             w3, w1, w2
    //     0x10c89b4: add             x1, fp, w3, sxtw #2
    //     0x10c89b8: ldr             x1, [x1, #8]
    //     0x10c89bc: mov             x2, x1
    //     0x10c89c0: b               #0x10c89c8
    //     0x10c89c4: add             x2, NULL, #0x30  ; false
    //     0x10c89c8: stur            x2, [fp, #-8]
    // 0x10c89cc: CheckStackOverflow
    //     0x10c89cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c89d0: cmp             SP, x16
    //     0x10c89d4: b.ls            #0x10c8dd4
    // 0x10c89d8: mov             x1, x0
    // 0x10c89dc: r0 = coverSizeFromCrop()
    //     0x10c89dc: bl              #0x10c87f0  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::coverSizeFromCrop
    // 0x10c89e0: mov             x3, x0
    // 0x10c89e4: stur            x3, [fp, #-0x20]
    // 0x10c89e8: mov             x2, x1
    // 0x10c89ec: stur            x2, [fp, #-0x18]
    // 0x10c89f0: r16 = <String, dynamic>
    //     0x10c89f0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10c89f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10c89f8: stp             lr, x16, [SP]
    // 0x10c89fc: r0 = Map._fromLiteral()
    //     0x10c89fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10c8a00: mov             x2, x0
    // 0x10c8a04: ldur            x0, [fp, #-0x10]
    // 0x10c8a08: stur            x2, [fp, #-0x28]
    // 0x10c8a0c: LoadField: r1 = r0->field_4b
    //     0x10c8a0c: ldur            w1, [x0, #0x4b]
    // 0x10c8a10: DecompressPointer r1
    //     0x10c8a10: add             x1, x1, HEAP, lsl #32
    // 0x10c8a14: LoadField: r3 = r1->field_27
    //     0x10c8a14: ldur            w3, [x1, #0x27]
    // 0x10c8a18: DecompressPointer r3
    //     0x10c8a18: add             x3, x3, HEAP, lsl #32
    // 0x10c8a1c: LoadField: r1 = r3->field_7
    //     0x10c8a1c: ldur            w1, [x3, #7]
    // 0x10c8a20: DecompressPointer r1
    //     0x10c8a20: add             x1, x1, HEAP, lsl #32
    // 0x10c8a24: r0 = trim()
    //     0x10c8a24: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c8a28: ldur            x1, [fp, #-0x28]
    // 0x10c8a2c: mov             x3, x0
    // 0x10c8a30: r2 = "name"
    //     0x10c8a30: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10c8a34: r0 = []=()
    //     0x10c8a34: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8a38: ldur            x1, [fp, #-0x28]
    // 0x10c8a3c: r2 = "source"
    //     0x10c8a3c: ldr             x2, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0x10c8a40: r3 = "manual"
    //     0x10c8a40: add             x3, PP, #0x35, lsl #12  ; [pp+0x35630] "manual"
    //     0x10c8a44: ldr             x3, [x3, #0x630]
    // 0x10c8a48: r0 = []=()
    //     0x10c8a48: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8a4c: ldur            x0, [fp, #-0x10]
    // 0x10c8a50: LoadField: r3 = r0->field_5f
    //     0x10c8a50: ldur            w3, [x0, #0x5f]
    // 0x10c8a54: DecompressPointer r3
    //     0x10c8a54: add             x3, x3, HEAP, lsl #32
    // 0x10c8a58: cmp             w3, NULL
    // 0x10c8a5c: b.eq            #0x10c8a70
    // 0x10c8a60: ldur            x1, [fp, #-0x28]
    // 0x10c8a64: r2 = "gender"
    //     0x10c8a64: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0x10c8a68: ldr             x2, [x2, #0xc10]
    // 0x10c8a6c: r0 = []=()
    //     0x10c8a6c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8a70: ldur            x0, [fp, #-0x10]
    // 0x10c8a74: LoadField: r3 = r0->field_23
    //     0x10c8a74: ldur            w3, [x0, #0x23]
    // 0x10c8a78: DecompressPointer r3
    //     0x10c8a78: add             x3, x3, HEAP, lsl #32
    // 0x10c8a7c: cmp             w3, NULL
    // 0x10c8a80: b.eq            #0x10c8a94
    // 0x10c8a84: ldur            x1, [fp, #-0x28]
    // 0x10c8a88: r2 = "portrait_url"
    //     0x10c8a88: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x10c8a8c: ldr             x2, [x2, #0x218]
    // 0x10c8a90: r0 = []=()
    //     0x10c8a90: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8a94: ldur            x0, [fp, #-0x10]
    // 0x10c8a98: LoadField: r3 = r0->field_27
    //     0x10c8a98: ldur            w3, [x0, #0x27]
    // 0x10c8a9c: DecompressPointer r3
    //     0x10c8a9c: add             x3, x3, HEAP, lsl #32
    // 0x10c8aa0: cmp             w3, NULL
    // 0x10c8aa4: b.eq            #0x10c8ab8
    // 0x10c8aa8: ldur            x1, [fp, #-0x28]
    // 0x10c8aac: r2 = "portrait_original_url"
    //     0x10c8aac: add             x2, PP, #0x49, lsl #12  ; [pp+0x49200] "portrait_original_url"
    //     0x10c8ab0: ldr             x2, [x2, #0x200]
    // 0x10c8ab4: r0 = []=()
    //     0x10c8ab4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8ab8: ldur            x0, [fp, #-0x10]
    // 0x10c8abc: LoadField: r3 = r0->field_2b
    //     0x10c8abc: ldur            w3, [x0, #0x2b]
    // 0x10c8ac0: DecompressPointer r3
    //     0x10c8ac0: add             x3, x3, HEAP, lsl #32
    // 0x10c8ac4: ldur            x1, [fp, #-0x28]
    // 0x10c8ac8: r2 = "is_opaque_portrait"
    //     0x10c8ac8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0x10c8acc: ldr             x2, [x2, #0x230]
    // 0x10c8ad0: r0 = []=()
    //     0x10c8ad0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8ad4: ldur            x0, [fp, #-0x10]
    // 0x10c8ad8: LoadField: r3 = r0->field_33
    //     0x10c8ad8: ldur            w3, [x0, #0x33]
    // 0x10c8adc: DecompressPointer r3
    //     0x10c8adc: add             x3, x3, HEAP, lsl #32
    // 0x10c8ae0: cmp             w3, NULL
    // 0x10c8ae4: b.eq            #0x10c8af8
    // 0x10c8ae8: ldur            x1, [fp, #-0x28]
    // 0x10c8aec: r2 = "avatar_crop_rect"
    //     0x10c8aec: add             x2, PP, #0x49, lsl #12  ; [pp+0x49208] "avatar_crop_rect"
    //     0x10c8af0: ldr             x2, [x2, #0x208]
    // 0x10c8af4: r0 = []=()
    //     0x10c8af4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8af8: ldur            x3, [fp, #-0x18]
    // 0x10c8afc: cmp             w3, NULL
    // 0x10c8b00: b.eq            #0x10c8b14
    // 0x10c8b04: ldur            x1, [fp, #-0x28]
    // 0x10c8b08: r2 = "cover_image_width"
    //     0x10c8b08: add             x2, PP, #0x49, lsl #12  ; [pp+0x49210] "cover_image_width"
    //     0x10c8b0c: ldr             x2, [x2, #0x210]
    // 0x10c8b10: r0 = []=()
    //     0x10c8b10: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8b14: ldur            x3, [fp, #-0x20]
    // 0x10c8b18: cmp             w3, NULL
    // 0x10c8b1c: b.eq            #0x10c8b30
    // 0x10c8b20: ldur            x1, [fp, #-0x28]
    // 0x10c8b24: r2 = "cover_image_height"
    //     0x10c8b24: add             x2, PP, #0x49, lsl #12  ; [pp+0x49218] "cover_image_height"
    //     0x10c8b28: ldr             x2, [x2, #0x218]
    // 0x10c8b2c: r0 = []=()
    //     0x10c8b2c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8b30: ldur            x0, [fp, #-0x10]
    // 0x10c8b34: LoadField: r3 = r0->field_67
    //     0x10c8b34: ldur            w3, [x0, #0x67]
    // 0x10c8b38: DecompressPointer r3
    //     0x10c8b38: add             x3, x3, HEAP, lsl #32
    // 0x10c8b3c: cmp             w3, NULL
    // 0x10c8b40: b.eq            #0x10c8b58
    // 0x10c8b44: ldur            x1, [fp, #-0x28]
    // 0x10c8b48: r2 = "voice_config"
    //     0x10c8b48: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x10c8b4c: ldr             x2, [x2, #0x768]
    // 0x10c8b50: r0 = []=()
    //     0x10c8b50: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8b54: b               #0x10c8bd0
    // 0x10c8b58: LoadField: r3 = r0->field_63
    //     0x10c8b58: ldur            w3, [x0, #0x63]
    // 0x10c8b5c: DecompressPointer r3
    //     0x10c8b5c: add             x3, x3, HEAP, lsl #32
    // 0x10c8b60: stur            x3, [fp, #-0x18]
    // 0x10c8b64: cmp             w3, NULL
    // 0x10c8b68: b.eq            #0x10c8bd0
    // 0x10c8b6c: r1 = Null
    //     0x10c8b6c: mov             x1, NULL
    // 0x10c8b70: r2 = 12
    //     0x10c8b70: movz            x2, #0xc
    // 0x10c8b74: r0 = AllocateArray()
    //     0x10c8b74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c8b78: r16 = "voice_id"
    //     0x10c8b78: add             x16, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0x10c8b7c: ldr             x16, [x16, #0x28]
    // 0x10c8b80: StoreField: r0->field_f = r16
    //     0x10c8b80: stur            w16, [x0, #0xf]
    // 0x10c8b84: ldur            x1, [fp, #-0x18]
    // 0x10c8b88: StoreField: r0->field_13 = r1
    //     0x10c8b88: stur            w1, [x0, #0x13]
    // 0x10c8b8c: r16 = "speed"
    //     0x10c8b8c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b000] "speed"
    //     0x10c8b90: ldr             x16, [x16]
    // 0x10c8b94: ArrayStore: r0[0] = r16  ; List_4
    //     0x10c8b94: stur            w16, [x0, #0x17]
    // 0x10c8b98: r16 = 1.000000
    //     0x10c8b98: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x10c8b9c: StoreField: r0->field_1b = r16
    //     0x10c8b9c: stur            w16, [x0, #0x1b]
    // 0x10c8ba0: r16 = "pitch"
    //     0x10c8ba0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b018] "pitch"
    //     0x10c8ba4: ldr             x16, [x16, #0x18]
    // 0x10c8ba8: StoreField: r0->field_1f = r16
    //     0x10c8ba8: stur            w16, [x0, #0x1f]
    // 0x10c8bac: StoreField: r0->field_23 = rZR
    //     0x10c8bac: stur            wzr, [x0, #0x23]
    // 0x10c8bb0: r16 = <String, Object?>
    //     0x10c8bb0: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x10c8bb4: stp             x0, x16, [SP]
    // 0x10c8bb8: r0 = Map._fromLiteral()
    //     0x10c8bb8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10c8bbc: ldur            x1, [fp, #-0x28]
    // 0x10c8bc0: mov             x3, x0
    // 0x10c8bc4: r2 = "voice_config"
    //     0x10c8bc4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x10c8bc8: ldr             x2, [x2, #0x768]
    // 0x10c8bcc: r0 = []=()
    //     0x10c8bcc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8bd0: ldur            x0, [fp, #-8]
    // 0x10c8bd4: tbz             w0, #4, #0x10c8c38
    // 0x10c8bd8: ldur            x0, [fp, #-0x10]
    // 0x10c8bdc: LoadField: r2 = r0->field_4f
    //     0x10c8bdc: ldur            w2, [x0, #0x4f]
    // 0x10c8be0: DecompressPointer r2
    //     0x10c8be0: add             x2, x2, HEAP, lsl #32
    // 0x10c8be4: stur            x2, [fp, #-8]
    // 0x10c8be8: LoadField: r1 = r2->field_27
    //     0x10c8be8: ldur            w1, [x2, #0x27]
    // 0x10c8bec: DecompressPointer r1
    //     0x10c8bec: add             x1, x1, HEAP, lsl #32
    // 0x10c8bf0: LoadField: r3 = r1->field_7
    //     0x10c8bf0: ldur            w3, [x1, #7]
    // 0x10c8bf4: DecompressPointer r3
    //     0x10c8bf4: add             x3, x3, HEAP, lsl #32
    // 0x10c8bf8: mov             x1, x3
    // 0x10c8bfc: r0 = trim()
    //     0x10c8bfc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c8c00: LoadField: r1 = r0->field_7
    //     0x10c8c00: ldur            w1, [x0, #7]
    // 0x10c8c04: cbz             w1, #0x10c8c38
    // 0x10c8c08: ldur            x0, [fp, #-8]
    // 0x10c8c0c: LoadField: r1 = r0->field_27
    //     0x10c8c0c: ldur            w1, [x0, #0x27]
    // 0x10c8c10: DecompressPointer r1
    //     0x10c8c10: add             x1, x1, HEAP, lsl #32
    // 0x10c8c14: LoadField: r0 = r1->field_7
    //     0x10c8c14: ldur            w0, [x1, #7]
    // 0x10c8c18: DecompressPointer r0
    //     0x10c8c18: add             x0, x0, HEAP, lsl #32
    // 0x10c8c1c: mov             x1, x0
    // 0x10c8c20: r0 = trim()
    //     0x10c8c20: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c8c24: ldur            x1, [fp, #-0x28]
    // 0x10c8c28: mov             x3, x0
    // 0x10c8c2c: r2 = "personality"
    //     0x10c8c2c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x10c8c30: ldr             x2, [x2, #0x900]
    // 0x10c8c34: r0 = []=()
    //     0x10c8c34: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8c38: ldur            x0, [fp, #-0x10]
    // 0x10c8c3c: LoadField: r2 = r0->field_53
    //     0x10c8c3c: ldur            w2, [x0, #0x53]
    // 0x10c8c40: DecompressPointer r2
    //     0x10c8c40: add             x2, x2, HEAP, lsl #32
    // 0x10c8c44: stur            x2, [fp, #-8]
    // 0x10c8c48: LoadField: r1 = r2->field_27
    //     0x10c8c48: ldur            w1, [x2, #0x27]
    // 0x10c8c4c: DecompressPointer r1
    //     0x10c8c4c: add             x1, x1, HEAP, lsl #32
    // 0x10c8c50: LoadField: r3 = r1->field_7
    //     0x10c8c50: ldur            w3, [x1, #7]
    // 0x10c8c54: DecompressPointer r3
    //     0x10c8c54: add             x3, x3, HEAP, lsl #32
    // 0x10c8c58: mov             x1, x3
    // 0x10c8c5c: r0 = trim()
    //     0x10c8c5c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c8c60: LoadField: r1 = r0->field_7
    //     0x10c8c60: ldur            w1, [x0, #7]
    // 0x10c8c64: cbz             w1, #0x10c8c98
    // 0x10c8c68: ldur            x0, [fp, #-8]
    // 0x10c8c6c: LoadField: r1 = r0->field_27
    //     0x10c8c6c: ldur            w1, [x0, #0x27]
    // 0x10c8c70: DecompressPointer r1
    //     0x10c8c70: add             x1, x1, HEAP, lsl #32
    // 0x10c8c74: LoadField: r0 = r1->field_7
    //     0x10c8c74: ldur            w0, [x1, #7]
    // 0x10c8c78: DecompressPointer r0
    //     0x10c8c78: add             x0, x0, HEAP, lsl #32
    // 0x10c8c7c: mov             x1, x0
    // 0x10c8c80: r0 = trim()
    //     0x10c8c80: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c8c84: ldur            x1, [fp, #-0x28]
    // 0x10c8c88: mov             x3, x0
    // 0x10c8c8c: r2 = "brief"
    //     0x10c8c8c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0x10c8c90: ldr             x2, [x2, #0xb70]
    // 0x10c8c94: r0 = []=()
    //     0x10c8c94: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8c98: ldur            x0, [fp, #-0x10]
    // 0x10c8c9c: mov             x1, x0
    // 0x10c8ca0: r0 = _effectiveOpening()
    //     0x10c8ca0: bl              #0x10c2118  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_effectiveOpening
    // 0x10c8ca4: mov             x1, x0
    // 0x10c8ca8: r0 = toPayload()
    //     0x10c8ca8: bl              #0xe02650  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::toPayload
    // 0x10c8cac: ldur            x1, [fp, #-0x28]
    // 0x10c8cb0: mov             x2, x0
    // 0x10c8cb4: r0 = addAll()
    //     0x10c8cb4: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x10c8cb8: ldur            x0, [fp, #-0x10]
    // 0x10c8cbc: LoadField: r2 = r0->field_57
    //     0x10c8cbc: ldur            w2, [x0, #0x57]
    // 0x10c8cc0: DecompressPointer r2
    //     0x10c8cc0: add             x2, x2, HEAP, lsl #32
    // 0x10c8cc4: stur            x2, [fp, #-8]
    // 0x10c8cc8: LoadField: r1 = r2->field_27
    //     0x10c8cc8: ldur            w1, [x2, #0x27]
    // 0x10c8ccc: DecompressPointer r1
    //     0x10c8ccc: add             x1, x1, HEAP, lsl #32
    // 0x10c8cd0: LoadField: r3 = r1->field_7
    //     0x10c8cd0: ldur            w3, [x1, #7]
    // 0x10c8cd4: DecompressPointer r3
    //     0x10c8cd4: add             x3, x3, HEAP, lsl #32
    // 0x10c8cd8: mov             x1, x3
    // 0x10c8cdc: r0 = trim()
    //     0x10c8cdc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c8ce0: LoadField: r1 = r0->field_7
    //     0x10c8ce0: ldur            w1, [x0, #7]
    // 0x10c8ce4: cbz             w1, #0x10c8d14
    // 0x10c8ce8: ldur            x0, [fp, #-8]
    // 0x10c8cec: LoadField: r1 = r0->field_27
    //     0x10c8cec: ldur            w1, [x0, #0x27]
    // 0x10c8cf0: DecompressPointer r1
    //     0x10c8cf0: add             x1, x1, HEAP, lsl #32
    // 0x10c8cf4: LoadField: r0 = r1->field_7
    //     0x10c8cf4: ldur            w0, [x1, #7]
    // 0x10c8cf8: DecompressPointer r0
    //     0x10c8cf8: add             x0, x0, HEAP, lsl #32
    // 0x10c8cfc: mov             x1, x0
    // 0x10c8d00: r0 = trim()
    //     0x10c8d00: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c8d04: ldur            x1, [fp, #-0x28]
    // 0x10c8d08: mov             x3, x0
    // 0x10c8d0c: r2 = "background"
    //     0x10c8d0c: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x10c8d10: r0 = []=()
    //     0x10c8d10: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8d14: ldur            x0, [fp, #-0x10]
    // 0x10c8d18: LoadField: r3 = r0->field_6b
    //     0x10c8d18: ldur            w3, [x0, #0x6b]
    // 0x10c8d1c: DecompressPointer r3
    //     0x10c8d1c: add             x3, x3, HEAP, lsl #32
    // 0x10c8d20: cmp             w3, NULL
    // 0x10c8d24: b.eq            #0x10c8d38
    // 0x10c8d28: ldur            x1, [fp, #-0x28]
    // 0x10c8d2c: r2 = "default_bgm_url"
    //     0x10c8d2c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a48] "default_bgm_url"
    //     0x10c8d30: ldr             x2, [x2, #0xa48]
    // 0x10c8d34: r0 = []=()
    //     0x10c8d34: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8d38: ldur            x1, [fp, #-0x10]
    // 0x10c8d3c: LoadField: r0 = r1->field_3f
    //     0x10c8d3c: ldur            w0, [x1, #0x3f]
    // 0x10c8d40: DecompressPointer r0
    //     0x10c8d40: add             x0, x0, HEAP, lsl #32
    // 0x10c8d44: cmp             w0, NULL
    // 0x10c8d48: b.eq            #0x10c8d90
    // 0x10c8d4c: r2 = LoadClassIdInstr(r0)
    //     0x10c8d4c: ldur            x2, [x0, #-1]
    //     0x10c8d50: ubfx            x2, x2, #0xc, #0x14
    // 0x10c8d54: r16 = "general"
    //     0x10c8d54: add             x16, PP, #0x49, lsl #12  ; [pp+0x49220] "general"
    //     0x10c8d58: ldr             x16, [x16, #0x220]
    // 0x10c8d5c: stp             x16, x0, [SP]
    // 0x10c8d60: mov             x0, x2
    // 0x10c8d64: mov             lr, x0
    // 0x10c8d68: ldr             lr, [x21, lr, lsl #3]
    // 0x10c8d6c: blr             lr
    // 0x10c8d70: tbz             w0, #4, #0x10c8d90
    // 0x10c8d74: ldur            x0, [fp, #-0x10]
    // 0x10c8d78: LoadField: r3 = r0->field_3f
    //     0x10c8d78: ldur            w3, [x0, #0x3f]
    // 0x10c8d7c: DecompressPointer r3
    //     0x10c8d7c: add             x3, x3, HEAP, lsl #32
    // 0x10c8d80: ldur            x1, [fp, #-0x28]
    // 0x10c8d84: r2 = "art_style"
    //     0x10c8d84: add             x2, PP, #0x49, lsl #12  ; [pp+0x49228] "art_style"
    //     0x10c8d88: ldr             x2, [x2, #0x228]
    // 0x10c8d8c: r0 = []=()
    //     0x10c8d8c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8d90: ldur            x0, [fp, #-0x10]
    // 0x10c8d94: LoadField: r1 = r0->field_9b
    //     0x10c8d94: ldur            w1, [x0, #0x9b]
    // 0x10c8d98: DecompressPointer r1
    //     0x10c8d98: add             x1, x1, HEAP, lsl #32
    // 0x10c8d9c: tbnz            w1, #4, #0x10c8dac
    // 0x10c8da0: r3 = "public"
    //     0x10c8da0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25af0] "public"
    //     0x10c8da4: ldr             x3, [x3, #0xaf0]
    // 0x10c8da8: b               #0x10c8db4
    // 0x10c8dac: r3 = "private"
    //     0x10c8dac: add             x3, PP, #0x49, lsl #12  ; [pp+0x49230] "private"
    //     0x10c8db0: ldr             x3, [x3, #0x230]
    // 0x10c8db4: ldur            x1, [fp, #-0x28]
    // 0x10c8db8: r2 = "visibility"
    //     0x10c8db8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad8] "visibility"
    //     0x10c8dbc: ldr             x2, [x2, #0xad8]
    // 0x10c8dc0: r0 = []=()
    //     0x10c8dc0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10c8dc4: ldur            x0, [fp, #-0x28]
    // 0x10c8dc8: LeaveFrame
    //     0x10c8dc8: mov             SP, fp
    //     0x10c8dcc: ldp             fp, lr, [SP], #0x10
    // 0x10c8dd0: ret
    //     0x10c8dd0: ret             
    // 0x10c8dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c8dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c8dd8: b               #0x10c89d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10c8ddc, size: 0x20
    // 0x10c8ddc: r0 = false
    //     0x10c8ddc: add             x0, NULL, #0x30  ; false
    // 0x10c8de0: ldr             x1, [SP]
    // 0x10c8de4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10c8de4: ldur            w2, [x1, #0x17]
    // 0x10c8de8: DecompressPointer r2
    //     0x10c8de8: add             x2, x2, HEAP, lsl #32
    // 0x10c8dec: LoadField: r1 = r2->field_f
    //     0x10c8dec: ldur            w1, [x2, #0xf]
    // 0x10c8df0: DecompressPointer r1
    //     0x10c8df0: add             x1, x1, HEAP, lsl #32
    // 0x10c8df4: StoreField: r1->field_83 = r0
    //     0x10c8df4: stur            w0, [x1, #0x83]
    // 0x10c8df8: ret
    //     0x10c8df8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10c8dfc, size: 0x20
    // 0x10c8dfc: r0 = true
    //     0x10c8dfc: add             x0, NULL, #0x20  ; true
    // 0x10c8e00: ldr             x1, [SP]
    // 0x10c8e04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10c8e04: ldur            w2, [x1, #0x17]
    // 0x10c8e08: DecompressPointer r2
    //     0x10c8e08: add             x2, x2, HEAP, lsl #32
    // 0x10c8e0c: LoadField: r1 = r2->field_f
    //     0x10c8e0c: ldur            w1, [x2, #0xf]
    // 0x10c8e10: DecompressPointer r1
    //     0x10c8e10: add             x1, x1, HEAP, lsl #32
    // 0x10c8e14: StoreField: r1->field_83 = r0
    //     0x10c8e14: stur            w0, [x1, #0x83]
    // 0x10c8e18: ret
    //     0x10c8e18: ret             
  }
  [closure] Future<void> _submitCreation(dynamic) {
    // ** addr: 0x10c8e1c, size: 0x38
    // 0x10c8e1c: EnterFrame
    //     0x10c8e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c8e20: mov             fp, SP
    // 0x10c8e24: ldr             x0, [fp, #0x10]
    // 0x10c8e28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10c8e28: ldur            w1, [x0, #0x17]
    // 0x10c8e2c: DecompressPointer r1
    //     0x10c8e2c: add             x1, x1, HEAP, lsl #32
    // 0x10c8e30: CheckStackOverflow
    //     0x10c8e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c8e34: cmp             SP, x16
    //     0x10c8e38: b.ls            #0x10c8e4c
    // 0x10c8e3c: r0 = _submitCreation()
    //     0x10c8e3c: bl              #0x10c8e54  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_submitCreation
    // 0x10c8e40: LeaveFrame
    //     0x10c8e40: mov             SP, fp
    //     0x10c8e44: ldp             fp, lr, [SP], #0x10
    // 0x10c8e48: ret
    //     0x10c8e48: ret             
    // 0x10c8e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c8e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c8e50: b               #0x10c8e3c
  }
  _ _submitCreation(/* No info */) async {
    // ** addr: 0x10c8e54, size: 0xa00
    // 0x10c8e54: EnterFrame
    //     0x10c8e54: stp             fp, lr, [SP, #-0x10]!
    //     0x10c8e58: mov             fp, SP
    // 0x10c8e5c: AllocStack(0x100)
    //     0x10c8e5c: sub             SP, SP, #0x100
    // 0x10c8e60: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r1, fp-0xa8 */)
    //     0x10c8e60: stur            NULL, [fp, #-8]
    //     0x10c8e64: stur            x1, [fp, #-0xa8]
    // 0x10c8e68: CheckStackOverflow
    //     0x10c8e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c8e6c: cmp             SP, x16
    //     0x10c8e70: b.ls            #0x10c9838
    // 0x10c8e74: r1 = 3
    //     0x10c8e74: movz            x1, #0x3
    // 0x10c8e78: r0 = AllocateContext()
    //     0x10c8e78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10c8e7c: mov             x2, x0
    // 0x10c8e80: ldur            x1, [fp, #-0xa8]
    // 0x10c8e84: stur            x2, [fp, #-0xb0]
    // 0x10c8e88: StoreField: r2->field_f = r1
    //     0x10c8e88: stur            w1, [x2, #0xf]
    // 0x10c8e8c: InitAsync() -> Future<void?>
    //     0x10c8e8c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10c8e90: bl              #0xac251c  ; InitAsyncStub
    // 0x10c8e94: ldur            x1, [fp, #-0xa8]
    // 0x10c8e98: LoadField: r0 = r1->field_4f
    //     0x10c8e98: ldur            w0, [x1, #0x4f]
    // 0x10c8e9c: DecompressPointer r0
    //     0x10c8e9c: add             x0, x0, HEAP, lsl #32
    // 0x10c8ea0: stur            x0, [fp, #-0xc0]
    // 0x10c8ea4: LoadField: r2 = r0->field_27
    //     0x10c8ea4: ldur            w2, [x0, #0x27]
    // 0x10c8ea8: DecompressPointer r2
    //     0x10c8ea8: add             x2, x2, HEAP, lsl #32
    // 0x10c8eac: LoadField: r3 = r2->field_7
    //     0x10c8eac: ldur            w3, [x2, #7]
    // 0x10c8eb0: DecompressPointer r3
    //     0x10c8eb0: add             x3, x3, HEAP, lsl #32
    // 0x10c8eb4: LoadField: r2 = r1->field_57
    //     0x10c8eb4: ldur            w2, [x1, #0x57]
    // 0x10c8eb8: DecompressPointer r2
    //     0x10c8eb8: add             x2, x2, HEAP, lsl #32
    // 0x10c8ebc: LoadField: r4 = r2->field_27
    //     0x10c8ebc: ldur            w4, [x2, #0x27]
    // 0x10c8ec0: DecompressPointer r4
    //     0x10c8ec0: add             x4, x4, HEAP, lsl #32
    // 0x10c8ec4: LoadField: r5 = r4->field_7
    //     0x10c8ec4: ldur            w5, [x4, #7]
    // 0x10c8ec8: DecompressPointer r5
    //     0x10c8ec8: add             x5, x5, HEAP, lsl #32
    // 0x10c8ecc: stur            x5, [fp, #-0xb8]
    // 0x10c8ed0: r2 = "人物设定"
    //     0x10c8ed0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49540] "人物设定"
    //     0x10c8ed4: ldr             x2, [x2, #0x540]
    // 0x10c8ed8: r0 = AllocateRecord2()
    //     0x10c8ed8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x10c8edc: r1 = Null
    //     0x10c8edc: mov             x1, NULL
    // 0x10c8ee0: r2 = 4
    //     0x10c8ee0: movz            x2, #0x4
    // 0x10c8ee4: stur            x0, [fp, #-0xc8]
    // 0x10c8ee8: r0 = AllocateArray()
    //     0x10c8ee8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c8eec: mov             x1, x0
    // 0x10c8ef0: ldur            x0, [fp, #-0xc8]
    // 0x10c8ef4: stur            x1, [fp, #-0xd0]
    // 0x10c8ef8: StoreField: r1->field_f = r0
    //     0x10c8ef8: stur            w0, [x1, #0xf]
    // 0x10c8efc: ldur            x3, [fp, #-0xb8]
    // 0x10c8f00: r2 = "人物背景故事"
    //     0x10c8f00: add             x2, PP, #0x49, lsl #12  ; [pp+0x49548] "人物背景故事"
    //     0x10c8f04: ldr             x2, [x2, #0x548]
    // 0x10c8f08: r0 = AllocateRecord2()
    //     0x10c8f08: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x10c8f0c: mov             x1, x0
    // 0x10c8f10: ldur            x0, [fp, #-0xd0]
    // 0x10c8f14: StoreField: r0->field_13 = r1
    //     0x10c8f14: stur            w1, [x0, #0x13]
    // 0x10c8f18: r1 = <(String, String)>
    //     0x10c8f18: ldr             x1, [PP, #0x7b38]  ; [pp+0x7b38] TypeArguments: <(String, String)>
    // 0x10c8f1c: r0 = AllocateGrowableArray()
    //     0x10c8f1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10c8f20: mov             x1, x0
    // 0x10c8f24: ldur            x0, [fp, #-0xd0]
    // 0x10c8f28: StoreField: r1->field_f = r0
    //     0x10c8f28: stur            w0, [x1, #0xf]
    // 0x10c8f2c: r2 = 4
    //     0x10c8f2c: movz            x2, #0x4
    // 0x10c8f30: StoreField: r1->field_b = r2
    //     0x10c8f30: stur            w2, [x1, #0xb]
    // 0x10c8f34: r0 = findInvalidSettingField()
    //     0x10c8f34: bl              #0xeb39ec  ; [package:yi_shan/features/create/presentation/utils/setting_format_validator.dart] ::findInvalidSettingField
    // 0x10c8f38: cmp             w0, NULL
    // 0x10c8f3c: b.eq            #0x10c8f8c
    // 0x10c8f40: ldur            x2, [fp, #-0xa8]
    // 0x10c8f44: LoadField: r3 = r2->field_f
    //     0x10c8f44: ldur            w3, [x2, #0xf]
    // 0x10c8f48: DecompressPointer r3
    //     0x10c8f48: add             x3, x3, HEAP, lsl #32
    // 0x10c8f4c: stur            x3, [fp, #-0xb8]
    // 0x10c8f50: cmp             w3, NULL
    // 0x10c8f54: b.eq            #0x10c9840
    // 0x10c8f58: mov             x1, x0
    // 0x10c8f5c: r0 = settingFormatErrorMessage()
    //     0x10c8f5c: bl              #0xeb37dc  ; [package:yi_shan/features/create/presentation/utils/setting_format_validator.dart] ::settingFormatErrorMessage
    // 0x10c8f60: r16 = Instance_TopNotificationType
    //     0x10c8f60: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10c8f64: ldr             x16, [x16, #0x680]
    // 0x10c8f68: stp             x16, x0, [SP]
    // 0x10c8f6c: ldur            x1, [fp, #-0xb8]
    // 0x10c8f70: r2 = "格式不支持"
    //     0x10c8f70: add             x2, PP, #0x49, lsl #12  ; [pp+0x49550] "格式不支持"
    //     0x10c8f74: ldr             x2, [x2, #0x550]
    // 0x10c8f78: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10c8f78: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10c8f7c: ldr             x4, [x4, #0xe50]
    // 0x10c8f80: r0 = show()
    //     0x10c8f80: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10c8f84: r0 = Null
    //     0x10c8f84: mov             x0, NULL
    // 0x10c8f88: r0 = ReturnAsyncNotFuture()
    //     0x10c8f88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c8f8c: ldur            x2, [fp, #-0xa8]
    // 0x10c8f90: mov             x1, x2
    // 0x10c8f94: r0 = _effectiveOpening()
    //     0x10c8f94: bl              #0x10c2118  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_effectiveOpening
    // 0x10c8f98: r1 = <String>
    //     0x10c8f98: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10c8f9c: r2 = 0
    //     0x10c8f9c: movz            x2, #0
    // 0x10c8fa0: stur            x0, [fp, #-0xb8]
    // 0x10c8fa4: r0 = _GrowableList()
    //     0x10c8fa4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10c8fa8: ldur            x1, [fp, #-0xa8]
    // 0x10c8fac: stur            x0, [fp, #-0xc8]
    // 0x10c8fb0: r0 = hasPortrait()
    //     0x10c8fb0: bl              #0x10c9e14  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::hasPortrait
    // 0x10c8fb4: tbz             w0, #4, #0x10c9018
    // 0x10c8fb8: ldur            x0, [fp, #-0xc8]
    // 0x10c8fbc: LoadField: r1 = r0->field_b
    //     0x10c8fbc: ldur            w1, [x0, #0xb]
    // 0x10c8fc0: LoadField: r2 = r0->field_f
    //     0x10c8fc0: ldur            w2, [x0, #0xf]
    // 0x10c8fc4: DecompressPointer r2
    //     0x10c8fc4: add             x2, x2, HEAP, lsl #32
    // 0x10c8fc8: LoadField: r3 = r2->field_b
    //     0x10c8fc8: ldur            w3, [x2, #0xb]
    // 0x10c8fcc: r2 = LoadInt32Instr(r1)
    //     0x10c8fcc: sbfx            x2, x1, #1, #0x1f
    // 0x10c8fd0: stur            x2, [fp, #-0xd8]
    // 0x10c8fd4: r1 = LoadInt32Instr(r3)
    //     0x10c8fd4: sbfx            x1, x3, #1, #0x1f
    // 0x10c8fd8: cmp             x2, x1
    // 0x10c8fdc: b.ne            #0x10c8fe8
    // 0x10c8fe0: mov             x1, x0
    // 0x10c8fe4: r0 = _growToNextCapacity()
    //     0x10c8fe4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10c8fe8: ldur            x0, [fp, #-0xc8]
    // 0x10c8fec: ldur            x1, [fp, #-0xd8]
    // 0x10c8ff0: add             x2, x1, #1
    // 0x10c8ff4: lsl             x3, x2, #1
    // 0x10c8ff8: StoreField: r0->field_b = r3
    //     0x10c8ff8: stur            w3, [x0, #0xb]
    // 0x10c8ffc: LoadField: r2 = r0->field_f
    //     0x10c8ffc: ldur            w2, [x0, #0xf]
    // 0x10c9000: DecompressPointer r2
    //     0x10c9000: add             x2, x2, HEAP, lsl #32
    // 0x10c9004: add             x3, x2, x1, lsl #2
    // 0x10c9008: r16 = "角色形象"
    //     0x10c9008: add             x16, PP, #0x49, lsl #12  ; [pp+0x49558] "角色形象"
    //     0x10c900c: ldr             x16, [x16, #0x558]
    // 0x10c9010: StoreField: r3->field_f = r16
    //     0x10c9010: stur            w16, [x3, #0xf]
    // 0x10c9014: b               #0x10c901c
    // 0x10c9018: ldur            x0, [fp, #-0xc8]
    // 0x10c901c: ldur            x2, [fp, #-0xa8]
    // 0x10c9020: LoadField: r3 = r2->field_4b
    //     0x10c9020: ldur            w3, [x2, #0x4b]
    // 0x10c9024: DecompressPointer r3
    //     0x10c9024: add             x3, x3, HEAP, lsl #32
    // 0x10c9028: stur            x3, [fp, #-0xd0]
    // 0x10c902c: LoadField: r1 = r3->field_27
    //     0x10c902c: ldur            w1, [x3, #0x27]
    // 0x10c9030: DecompressPointer r1
    //     0x10c9030: add             x1, x1, HEAP, lsl #32
    // 0x10c9034: LoadField: r4 = r1->field_7
    //     0x10c9034: ldur            w4, [x1, #7]
    // 0x10c9038: DecompressPointer r4
    //     0x10c9038: add             x4, x4, HEAP, lsl #32
    // 0x10c903c: mov             x1, x4
    // 0x10c9040: r0 = trim()
    //     0x10c9040: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c9044: LoadField: r1 = r0->field_7
    //     0x10c9044: ldur            w1, [x0, #7]
    // 0x10c9048: cbnz            w1, #0x10c90ac
    // 0x10c904c: ldur            x0, [fp, #-0xc8]
    // 0x10c9050: LoadField: r1 = r0->field_b
    //     0x10c9050: ldur            w1, [x0, #0xb]
    // 0x10c9054: LoadField: r2 = r0->field_f
    //     0x10c9054: ldur            w2, [x0, #0xf]
    // 0x10c9058: DecompressPointer r2
    //     0x10c9058: add             x2, x2, HEAP, lsl #32
    // 0x10c905c: LoadField: r3 = r2->field_b
    //     0x10c905c: ldur            w3, [x2, #0xb]
    // 0x10c9060: r2 = LoadInt32Instr(r1)
    //     0x10c9060: sbfx            x2, x1, #1, #0x1f
    // 0x10c9064: stur            x2, [fp, #-0xd8]
    // 0x10c9068: r1 = LoadInt32Instr(r3)
    //     0x10c9068: sbfx            x1, x3, #1, #0x1f
    // 0x10c906c: cmp             x2, x1
    // 0x10c9070: b.ne            #0x10c907c
    // 0x10c9074: mov             x1, x0
    // 0x10c9078: r0 = _growToNextCapacity()
    //     0x10c9078: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10c907c: ldur            x0, [fp, #-0xc8]
    // 0x10c9080: ldur            x1, [fp, #-0xd8]
    // 0x10c9084: add             x2, x1, #1
    // 0x10c9088: lsl             x3, x2, #1
    // 0x10c908c: StoreField: r0->field_b = r3
    //     0x10c908c: stur            w3, [x0, #0xb]
    // 0x10c9090: LoadField: r2 = r0->field_f
    //     0x10c9090: ldur            w2, [x0, #0xf]
    // 0x10c9094: DecompressPointer r2
    //     0x10c9094: add             x2, x2, HEAP, lsl #32
    // 0x10c9098: add             x3, x2, x1, lsl #2
    // 0x10c909c: r16 = "角色名称"
    //     0x10c909c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49560] "角色名称"
    //     0x10c90a0: ldr             x16, [x16, #0x560]
    // 0x10c90a4: StoreField: r3->field_f = r16
    //     0x10c90a4: stur            w16, [x3, #0xf]
    // 0x10c90a8: b               #0x10c90b0
    // 0x10c90ac: ldur            x0, [fp, #-0xc8]
    // 0x10c90b0: ldur            x2, [fp, #-0xa8]
    // 0x10c90b4: LoadField: r1 = r2->field_5f
    //     0x10c90b4: ldur            w1, [x2, #0x5f]
    // 0x10c90b8: DecompressPointer r1
    //     0x10c90b8: add             x1, x1, HEAP, lsl #32
    // 0x10c90bc: cmp             w1, NULL
    // 0x10c90c0: b.eq            #0x10c90d4
    // 0x10c90c4: r0 = trim()
    //     0x10c90c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c90c8: LoadField: r1 = r0->field_7
    //     0x10c90c8: ldur            w1, [x0, #7]
    // 0x10c90cc: cbnz            w1, #0x10c9130
    // 0x10c90d0: ldur            x0, [fp, #-0xc8]
    // 0x10c90d4: LoadField: r1 = r0->field_b
    //     0x10c90d4: ldur            w1, [x0, #0xb]
    // 0x10c90d8: LoadField: r2 = r0->field_f
    //     0x10c90d8: ldur            w2, [x0, #0xf]
    // 0x10c90dc: DecompressPointer r2
    //     0x10c90dc: add             x2, x2, HEAP, lsl #32
    // 0x10c90e0: LoadField: r3 = r2->field_b
    //     0x10c90e0: ldur            w3, [x2, #0xb]
    // 0x10c90e4: r2 = LoadInt32Instr(r1)
    //     0x10c90e4: sbfx            x2, x1, #1, #0x1f
    // 0x10c90e8: stur            x2, [fp, #-0xd8]
    // 0x10c90ec: r1 = LoadInt32Instr(r3)
    //     0x10c90ec: sbfx            x1, x3, #1, #0x1f
    // 0x10c90f0: cmp             x2, x1
    // 0x10c90f4: b.ne            #0x10c9100
    // 0x10c90f8: mov             x1, x0
    // 0x10c90fc: r0 = _growToNextCapacity()
    //     0x10c90fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10c9100: ldur            x0, [fp, #-0xc8]
    // 0x10c9104: ldur            x1, [fp, #-0xd8]
    // 0x10c9108: add             x2, x1, #1
    // 0x10c910c: lsl             x3, x2, #1
    // 0x10c9110: StoreField: r0->field_b = r3
    //     0x10c9110: stur            w3, [x0, #0xb]
    // 0x10c9114: LoadField: r2 = r0->field_f
    //     0x10c9114: ldur            w2, [x0, #0xf]
    // 0x10c9118: DecompressPointer r2
    //     0x10c9118: add             x2, x2, HEAP, lsl #32
    // 0x10c911c: add             x3, x2, x1, lsl #2
    // 0x10c9120: r16 = "性别"
    //     0x10c9120: add             x16, PP, #0x49, lsl #12  ; [pp+0x49568] "性别"
    //     0x10c9124: ldr             x16, [x16, #0x568]
    // 0x10c9128: StoreField: r3->field_f = r16
    //     0x10c9128: stur            w16, [x3, #0xf]
    // 0x10c912c: b               #0x10c9134
    // 0x10c9130: ldur            x0, [fp, #-0xc8]
    // 0x10c9134: ldur            x1, [fp, #-0xc0]
    // 0x10c9138: LoadField: r2 = r1->field_27
    //     0x10c9138: ldur            w2, [x1, #0x27]
    // 0x10c913c: DecompressPointer r2
    //     0x10c913c: add             x2, x2, HEAP, lsl #32
    // 0x10c9140: LoadField: r1 = r2->field_7
    //     0x10c9140: ldur            w1, [x2, #7]
    // 0x10c9144: DecompressPointer r1
    //     0x10c9144: add             x1, x1, HEAP, lsl #32
    // 0x10c9148: r0 = trim()
    //     0x10c9148: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c914c: LoadField: r1 = r0->field_7
    //     0x10c914c: ldur            w1, [x0, #7]
    // 0x10c9150: cbnz            w1, #0x10c91b4
    // 0x10c9154: ldur            x0, [fp, #-0xc8]
    // 0x10c9158: LoadField: r1 = r0->field_b
    //     0x10c9158: ldur            w1, [x0, #0xb]
    // 0x10c915c: LoadField: r2 = r0->field_f
    //     0x10c915c: ldur            w2, [x0, #0xf]
    // 0x10c9160: DecompressPointer r2
    //     0x10c9160: add             x2, x2, HEAP, lsl #32
    // 0x10c9164: LoadField: r3 = r2->field_b
    //     0x10c9164: ldur            w3, [x2, #0xb]
    // 0x10c9168: r2 = LoadInt32Instr(r1)
    //     0x10c9168: sbfx            x2, x1, #1, #0x1f
    // 0x10c916c: stur            x2, [fp, #-0xd8]
    // 0x10c9170: r1 = LoadInt32Instr(r3)
    //     0x10c9170: sbfx            x1, x3, #1, #0x1f
    // 0x10c9174: cmp             x2, x1
    // 0x10c9178: b.ne            #0x10c9184
    // 0x10c917c: mov             x1, x0
    // 0x10c9180: r0 = _growToNextCapacity()
    //     0x10c9180: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10c9184: ldur            x0, [fp, #-0xc8]
    // 0x10c9188: ldur            x1, [fp, #-0xd8]
    // 0x10c918c: add             x2, x1, #1
    // 0x10c9190: lsl             x3, x2, #1
    // 0x10c9194: StoreField: r0->field_b = r3
    //     0x10c9194: stur            w3, [x0, #0xb]
    // 0x10c9198: LoadField: r2 = r0->field_f
    //     0x10c9198: ldur            w2, [x0, #0xf]
    // 0x10c919c: DecompressPointer r2
    //     0x10c919c: add             x2, x2, HEAP, lsl #32
    // 0x10c91a0: add             x3, x2, x1, lsl #2
    // 0x10c91a4: r16 = "人物设定"
    //     0x10c91a4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49540] "人物设定"
    //     0x10c91a8: ldr             x16, [x16, #0x540]
    // 0x10c91ac: StoreField: r3->field_f = r16
    //     0x10c91ac: stur            w16, [x3, #0xf]
    // 0x10c91b0: b               #0x10c91b8
    // 0x10c91b4: ldur            x0, [fp, #-0xc8]
    // 0x10c91b8: ldur            x1, [fp, #-0xb8]
    // 0x10c91bc: r0 = onlineOpeningPassesSubmitGuard()
    //     0x10c91bc: bl              #0xea2e58  ; [package:yi_shan/features/create/data/models/opening_design.dart] ::onlineOpeningPassesSubmitGuard
    // 0x10c91c0: tbz             w0, #4, #0x10c9224
    // 0x10c91c4: ldur            x0, [fp, #-0xc8]
    // 0x10c91c8: LoadField: r1 = r0->field_b
    //     0x10c91c8: ldur            w1, [x0, #0xb]
    // 0x10c91cc: LoadField: r2 = r0->field_f
    //     0x10c91cc: ldur            w2, [x0, #0xf]
    // 0x10c91d0: DecompressPointer r2
    //     0x10c91d0: add             x2, x2, HEAP, lsl #32
    // 0x10c91d4: LoadField: r3 = r2->field_b
    //     0x10c91d4: ldur            w3, [x2, #0xb]
    // 0x10c91d8: r2 = LoadInt32Instr(r1)
    //     0x10c91d8: sbfx            x2, x1, #1, #0x1f
    // 0x10c91dc: stur            x2, [fp, #-0xd8]
    // 0x10c91e0: r1 = LoadInt32Instr(r3)
    //     0x10c91e0: sbfx            x1, x3, #1, #0x1f
    // 0x10c91e4: cmp             x2, x1
    // 0x10c91e8: b.ne            #0x10c91f4
    // 0x10c91ec: mov             x1, x0
    // 0x10c91f0: r0 = _growToNextCapacity()
    //     0x10c91f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10c91f4: ldur            x0, [fp, #-0xc8]
    // 0x10c91f8: ldur            x1, [fp, #-0xd8]
    // 0x10c91fc: add             x2, x1, #1
    // 0x10c9200: lsl             x3, x2, #1
    // 0x10c9204: StoreField: r0->field_b = r3
    //     0x10c9204: stur            w3, [x0, #0xb]
    // 0x10c9208: LoadField: r2 = r0->field_f
    //     0x10c9208: ldur            w2, [x0, #0xf]
    // 0x10c920c: DecompressPointer r2
    //     0x10c920c: add             x2, x2, HEAP, lsl #32
    // 0x10c9210: add             x3, x2, x1, lsl #2
    // 0x10c9214: r16 = "线上小手机开场"
    //     0x10c9214: add             x16, PP, #0x49, lsl #12  ; [pp+0x49570] "线上小手机开场"
    //     0x10c9218: ldr             x16, [x16, #0x570]
    // 0x10c921c: StoreField: r3->field_f = r16
    //     0x10c921c: stur            w16, [x3, #0xf]
    // 0x10c9220: b               #0x10c9228
    // 0x10c9224: ldur            x0, [fp, #-0xc8]
    // 0x10c9228: LoadField: r1 = r0->field_b
    //     0x10c9228: ldur            w1, [x0, #0xb]
    // 0x10c922c: cbz             w1, #0x10c92dc
    // 0x10c9230: ldur            x2, [fp, #-0xa8]
    // 0x10c9234: LoadField: r3 = r2->field_f
    //     0x10c9234: ldur            w3, [x2, #0xf]
    // 0x10c9238: DecompressPointer r3
    //     0x10c9238: add             x3, x3, HEAP, lsl #32
    // 0x10c923c: stur            x3, [fp, #-0xc0]
    // 0x10c9240: cmp             w3, NULL
    // 0x10c9244: b.eq            #0x10c9844
    // 0x10c9248: r1 = Null
    //     0x10c9248: mov             x1, NULL
    // 0x10c924c: r2 = 4
    //     0x10c924c: movz            x2, #0x4
    // 0x10c9250: r0 = AllocateArray()
    //     0x10c9250: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c9254: stur            x0, [fp, #-0xe0]
    // 0x10c9258: r16 = "请完善必填项："
    //     0x10c9258: add             x16, PP, #0x49, lsl #12  ; [pp+0x49578] "请完善必填项："
    //     0x10c925c: ldr             x16, [x16, #0x578]
    // 0x10c9260: StoreField: r0->field_f = r16
    //     0x10c9260: stur            w16, [x0, #0xf]
    // 0x10c9264: r16 = "、"
    //     0x10c9264: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f078] "、"
    //     0x10c9268: ldr             x16, [x16, #0x78]
    // 0x10c926c: str             x16, [SP]
    // 0x10c9270: ldur            x1, [fp, #-0xc8]
    // 0x10c9274: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x10c9274: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x10c9278: r0 = join()
    //     0x10c9278: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x10c927c: ldur            x1, [fp, #-0xe0]
    // 0x10c9280: ArrayStore: r1[1] = r0  ; List_4
    //     0x10c9280: add             x25, x1, #0x13
    //     0x10c9284: str             w0, [x25]
    //     0x10c9288: tbz             w0, #0, #0x10c92a4
    //     0x10c928c: ldurb           w16, [x1, #-1]
    //     0x10c9290: ldurb           w17, [x0, #-1]
    //     0x10c9294: and             x16, x17, x16, lsr #2
    //     0x10c9298: tst             x16, HEAP, lsr #32
    //     0x10c929c: b.eq            #0x10c92a4
    //     0x10c92a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10c92a4: ldur            x16, [fp, #-0xe0]
    // 0x10c92a8: str             x16, [SP]
    // 0x10c92ac: r0 = _interpolate()
    //     0x10c92ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10c92b0: r16 = Instance_TopNotificationType
    //     0x10c92b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x10c92b4: ldr             x16, [x16, #0x7a8]
    // 0x10c92b8: stp             x16, x0, [SP]
    // 0x10c92bc: ldur            x1, [fp, #-0xc0]
    // 0x10c92c0: r2 = "请完善"
    //     0x10c92c0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49580] "请完善"
    //     0x10c92c4: ldr             x2, [x2, #0x580]
    // 0x10c92c8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10c92c8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10c92cc: ldr             x4, [x4, #0xe50]
    // 0x10c92d0: r0 = show()
    //     0x10c92d0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10c92d4: r0 = Null
    //     0x10c92d4: mov             x0, NULL
    // 0x10c92d8: r0 = ReturnAsyncNotFuture()
    //     0x10c92d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c92dc: ldur            x2, [fp, #-0xa8]
    // 0x10c92e0: ldur            x1, [fp, #-0xb8]
    // 0x10c92e4: r0 = isEmpty()
    //     0x10c92e4: bl              #0xe28408  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::isEmpty
    // 0x10c92e8: tbz             w0, #4, #0x10c93bc
    // 0x10c92ec: ldur            x1, [fp, #-0xa8]
    // 0x10c92f0: r0 = _actorNames()
    //     0x10c92f0: bl              #0x10c9d6c  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_actorNames
    // 0x10c92f4: r1 = Function '<anonymous closure>':.
    //     0x10c92f4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49588] AnonymousClosure: static (0x9de3fc), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0x9dd5b8)
    //     0x10c92f8: ldr             x1, [x1, #0x588]
    // 0x10c92fc: r2 = Null
    //     0x10c92fc: mov             x2, NULL
    // 0x10c9300: stur            x0, [fp, #-0xc0]
    // 0x10c9304: r0 = AllocateClosure()
    //     0x10c9304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c9308: r16 = <String>
    //     0x10c9308: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10c930c: ldur            lr, [fp, #-0xc0]
    // 0x10c9310: stp             lr, x16, [SP, #8]
    // 0x10c9314: str             x0, [SP]
    // 0x10c9318: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10c9318: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10c931c: r0 = map()
    //     0x10c931c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x10c9320: r1 = Function '<anonymous closure>':.
    //     0x10c9320: add             x1, PP, #0x49, lsl #12  ; [pp+0x49590] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0x10c9324: ldr             x1, [x1, #0x590]
    // 0x10c9328: r2 = Null
    //     0x10c9328: mov             x2, NULL
    // 0x10c932c: stur            x0, [fp, #-0xc0]
    // 0x10c9330: r0 = AllocateClosure()
    //     0x10c9330: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c9334: ldur            x1, [fp, #-0xc0]
    // 0x10c9338: mov             x2, x0
    // 0x10c933c: r0 = where()
    //     0x10c933c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x10c9340: mov             x1, x0
    // 0x10c9344: r0 = toSet()
    //     0x10c9344: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x10c9348: r16 = true
    //     0x10c9348: add             x16, NULL, #0x20  ; true
    // 0x10c934c: str             x16, [SP]
    // 0x10c9350: ldur            x1, [fp, #-0xb8]
    // 0x10c9354: mov             x3, x0
    // 0x10c9358: r2 = "我"
    //     0x10c9358: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x10c935c: ldr             x2, [x2, #0xb18]
    // 0x10c9360: r4 = const [0, 0x4, 0x1, 0x3, onlineOpeningActorsOnly, 0x3, null]
    //     0x10c9360: add             x4, PP, #0x49, lsl #12  ; [pp+0x49598] List(7) [0, 0x4, 0x1, 0x3, "onlineOpeningActorsOnly", 0x3, Null]
    //     0x10c9364: ldr             x4, [x4, #0x598]
    // 0x10c9368: r0 = openingDesignHasInvalidSpeakers()
    //     0x10c9368: bl              #0xea2748  ; [package:yi_shan/features/create/presentation/widgets/opening_design_editor.dart] ::openingDesignHasInvalidSpeakers
    // 0x10c936c: tbnz            w0, #4, #0x10c93b4
    // 0x10c9370: ldur            x0, [fp, #-0xa8]
    // 0x10c9374: LoadField: r1 = r0->field_f
    //     0x10c9374: ldur            w1, [x0, #0xf]
    // 0x10c9378: DecompressPointer r1
    //     0x10c9378: add             x1, x1, HEAP, lsl #32
    // 0x10c937c: cmp             w1, NULL
    // 0x10c9380: b.eq            #0x10c9848
    // 0x10c9384: r16 = "开场白中存在无效角色的对白镜头，请改为旁白或使用当前角色名"
    //     0x10c9384: add             x16, PP, #0x49, lsl #12  ; [pp+0x495a0] "开场白中存在无效角色的对白镜头，请改为旁白或使用当前角色名"
    //     0x10c9388: ldr             x16, [x16, #0x5a0]
    // 0x10c938c: r30 = Instance_TopNotificationType
    //     0x10c938c: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x10c9390: ldr             lr, [lr, #0x7a8]
    // 0x10c9394: stp             lr, x16, [SP]
    // 0x10c9398: r2 = "无法提交"
    //     0x10c9398: add             x2, PP, #0x49, lsl #12  ; [pp+0x495a8] "无法提交"
    //     0x10c939c: ldr             x2, [x2, #0x5a8]
    // 0x10c93a0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10c93a0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10c93a4: ldr             x4, [x4, #0xe50]
    // 0x10c93a8: r0 = show()
    //     0x10c93a8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10c93ac: r0 = Null
    //     0x10c93ac: mov             x0, NULL
    // 0x10c93b0: r0 = ReturnAsyncNotFuture()
    //     0x10c93b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c93b4: ldur            x0, [fp, #-0xa8]
    // 0x10c93b8: b               #0x10c93c0
    // 0x10c93bc: ldur            x0, [fp, #-0xa8]
    // 0x10c93c0: ldur            x2, [fp, #-0xb0]
    // 0x10c93c4: r1 = Function '<anonymous closure>':.
    //     0x10c93c4: add             x1, PP, #0x49, lsl #12  ; [pp+0x495b0] AnonymousClosure: (0x10c9ccc), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_withdrawFromDetail (0x10c995c)
    //     0x10c93c8: ldr             x1, [x1, #0x5b0]
    // 0x10c93cc: r0 = AllocateClosure()
    //     0x10c93cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c93d0: ldur            x1, [fp, #-0xa8]
    // 0x10c93d4: mov             x2, x0
    // 0x10c93d8: r0 = setState()
    //     0x10c93d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c93dc: ldur            x0, [fp, #-0xa8]
    // 0x10c93e0: ldur            x2, [fp, #-0xb0]
    // 0x10c93e4: mov             x1, x0
    // 0x10c93e8: LoadField: r0 = r1->field_13
    //     0x10c93e8: ldur            w0, [x1, #0x13]
    // 0x10c93ec: DecompressPointer r0
    //     0x10c93ec: add             x0, x0, HEAP, lsl #32
    // 0x10c93f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10c93f4: cmp             w0, w16
    // 0x10c93f8: b.ne            #0x10c9408
    // 0x10c93fc: r2 = ref
    //     0x10c93fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10c9400: ldr             x2, [x2, #0x768]
    // 0x10c9404: r0 = InitLateFinalInstanceField()
    //     0x10c9404: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10c9408: stur            x0, [fp, #-0xb8]
    // 0x10c940c: r0 = LoadStaticField(0x1da8)
    //     0x10c940c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10c9410: ldr             x0, [x0, #0x3b50]
    // 0x10c9414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10c9418: cmp             w0, w16
    // 0x10c941c: b.ne            #0x10c942c
    // 0x10c9420: r2 = characterCreateServiceProvider
    //     0x10c9420: add             x2, PP, #0x49, lsl #12  ; [pp+0x490d8] Field <::.characterCreateServiceProvider>: static late final (offset: 0x1da8)
    //     0x10c9424: ldr             x2, [x2, #0xd8]
    // 0x10c9428: r0 = InitLateFinalStaticField()
    //     0x10c9428: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10c942c: r16 = <CharacterCreateService>
    //     0x10c942c: add             x16, PP, #0x49, lsl #12  ; [pp+0x490e0] TypeArguments: <CharacterCreateService>
    //     0x10c9430: ldr             x16, [x16, #0xe0]
    // 0x10c9434: ldur            lr, [fp, #-0xb8]
    // 0x10c9438: stp             lr, x16, [SP, #8]
    // 0x10c943c: str             x0, [SP]
    // 0x10c9440: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10c9440: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10c9444: r0 = read()
    //     0x10c9444: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10c9448: ldur            x1, [fp, #-0xa8]
    // 0x10c944c: stur            x0, [fp, #-0xb8]
    // 0x10c9450: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10c9450: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10c9454: r0 = _buildPayload()
    //     0x10c9454: bl              #0x10c8978  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_buildPayload
    // 0x10c9458: ldur            x1, [fp, #-0xb8]
    // 0x10c945c: mov             x2, x0
    // 0x10c9460: r3 = "single"
    //     0x10c9460: add             x3, PP, #0x36, lsl #12  ; [pp+0x36418] "single"
    //     0x10c9464: ldr             x3, [x3, #0x418]
    // 0x10c9468: stur            x0, [fp, #-0xc0]
    // 0x10c946c: r0 = createCharacter()
    //     0x10c946c: bl              #0xea2620  ; [package:yi_shan/features/create/data/services/character_create_service.dart] CharacterCreateService::createCharacter
    // 0x10c9470: mov             x1, x0
    // 0x10c9474: stur            x1, [fp, #-0xc8]
    // 0x10c9478: r0 = Await()
    //     0x10c9478: bl              #0xac22d8  ; AwaitStub
    // 0x10c947c: mov             x3, x0
    // 0x10c9480: stur            x3, [fp, #-0xc8]
    // 0x10c9484: r0 = LoadClassIdInstr(r3)
    //     0x10c9484: ldur            x0, [x3, #-1]
    //     0x10c9488: ubfx            x0, x0, #0xc, #0x14
    // 0x10c948c: mov             x1, x3
    // 0x10c9490: r2 = "task_id"
    //     0x10c9490: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ab8] "task_id"
    //     0x10c9494: ldr             x2, [x2, #0xab8]
    // 0x10c9498: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10c9498: add             lr, x0, #0x7a0
    //     0x10c949c: ldr             lr, [x21, lr, lsl #3]
    //     0x10c94a0: blr             lr
    // 0x10c94a4: mov             x3, x0
    // 0x10c94a8: r2 = Null
    //     0x10c94a8: mov             x2, NULL
    // 0x10c94ac: r1 = Null
    //     0x10c94ac: mov             x1, NULL
    // 0x10c94b0: stur            x3, [fp, #-0xe0]
    // 0x10c94b4: r4 = 60
    //     0x10c94b4: movz            x4, #0x3c
    // 0x10c94b8: branchIfSmi(r0, 0x10c94c4)
    //     0x10c94b8: tbz             w0, #0, #0x10c94c4
    // 0x10c94bc: r4 = LoadClassIdInstr(r0)
    //     0x10c94bc: ldur            x4, [x0, #-1]
    //     0x10c94c0: ubfx            x4, x4, #0xc, #0x14
    // 0x10c94c4: sub             x4, x4, #0x5e
    // 0x10c94c8: cmp             x4, #1
    // 0x10c94cc: b.ls            #0x10c94e0
    // 0x10c94d0: r8 = String?
    //     0x10c94d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10c94d4: r3 = Null
    //     0x10c94d4: add             x3, PP, #0x49, lsl #12  ; [pp+0x495b8] Null
    //     0x10c94d8: ldr             x3, [x3, #0x5b8]
    // 0x10c94dc: r0 = String?()
    //     0x10c94dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10c94e0: ldur            x0, [fp, #-0xe0]
    // 0x10c94e4: ldur            x3, [fp, #-0xb0]
    // 0x10c94e8: StoreField: r3->field_13 = r0
    //     0x10c94e8: stur            w0, [x3, #0x13]
    //     0x10c94ec: ldurb           w16, [x3, #-1]
    //     0x10c94f0: ldurb           w17, [x0, #-1]
    //     0x10c94f4: and             x16, x17, x16, lsr #2
    //     0x10c94f8: tst             x16, HEAP, lsr #32
    //     0x10c94fc: b.eq            #0x10c9504
    //     0x10c9500: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10c9504: ldur            x4, [fp, #-0xc8]
    // 0x10c9508: r0 = LoadClassIdInstr(r4)
    //     0x10c9508: ldur            x0, [x4, #-1]
    //     0x10c950c: ubfx            x0, x0, #0xc, #0x14
    // 0x10c9510: mov             x1, x4
    // 0x10c9514: r2 = "character_id"
    //     0x10c9514: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0x10c9518: ldr             x2, [x2, #0x188]
    // 0x10c951c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10c951c: add             lr, x0, #0x7a0
    //     0x10c9520: ldr             lr, [x21, lr, lsl #3]
    //     0x10c9524: blr             lr
    // 0x10c9528: mov             x3, x0
    // 0x10c952c: r2 = Null
    //     0x10c952c: mov             x2, NULL
    // 0x10c9530: r1 = Null
    //     0x10c9530: mov             x1, NULL
    // 0x10c9534: stur            x3, [fp, #-0xe8]
    // 0x10c9538: r4 = 60
    //     0x10c9538: movz            x4, #0x3c
    // 0x10c953c: branchIfSmi(r0, 0x10c9548)
    //     0x10c953c: tbz             w0, #0, #0x10c9548
    // 0x10c9540: r4 = LoadClassIdInstr(r0)
    //     0x10c9540: ldur            x4, [x0, #-1]
    //     0x10c9544: ubfx            x4, x4, #0xc, #0x14
    // 0x10c9548: sub             x4, x4, #0x5e
    // 0x10c954c: cmp             x4, #1
    // 0x10c9550: b.ls            #0x10c9564
    // 0x10c9554: r8 = String?
    //     0x10c9554: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10c9558: r3 = Null
    //     0x10c9558: add             x3, PP, #0x49, lsl #12  ; [pp+0x495c8] Null
    //     0x10c955c: ldr             x3, [x3, #0x5c8]
    // 0x10c9560: r0 = String?()
    //     0x10c9560: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10c9564: ldur            x0, [fp, #-0xe8]
    // 0x10c9568: ldur            x3, [fp, #-0xb0]
    // 0x10c956c: ArrayStore: r3[0] = r0  ; List_4
    //     0x10c956c: stur            w0, [x3, #0x17]
    //     0x10c9570: ldurb           w16, [x3, #-1]
    //     0x10c9574: ldurb           w17, [x0, #-1]
    //     0x10c9578: and             x16, x17, x16, lsr #2
    //     0x10c957c: tst             x16, HEAP, lsr #32
    //     0x10c9580: b.eq            #0x10c9588
    //     0x10c9584: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10c9588: ldur            x0, [fp, #-0xa8]
    // 0x10c958c: LoadField: r1 = r0->field_f
    //     0x10c958c: ldur            w1, [x0, #0xf]
    // 0x10c9590: DecompressPointer r1
    //     0x10c9590: add             x1, x1, HEAP, lsl #32
    // 0x10c9594: cmp             w1, NULL
    // 0x10c9598: b.ne            #0x10c95a4
    // 0x10c959c: r0 = Null
    //     0x10c959c: mov             x0, NULL
    // 0x10c95a0: r0 = ReturnAsyncNotFuture()
    //     0x10c95a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c95a4: ldur            x4, [fp, #-0xe0]
    // 0x10c95a8: mov             x2, x3
    // 0x10c95ac: r1 = Function '<anonymous closure>':.
    //     0x10c95ac: add             x1, PP, #0x49, lsl #12  ; [pp+0x495d8] AnonymousClosure: (0x10c993c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_withdrawFromDetail (0x10c995c)
    //     0x10c95b0: ldr             x1, [x1, #0x5d8]
    // 0x10c95b4: r0 = AllocateClosure()
    //     0x10c95b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c95b8: ldur            x1, [fp, #-0xa8]
    // 0x10c95bc: mov             x2, x0
    // 0x10c95c0: r0 = setState()
    //     0x10c95c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c95c4: ldur            x3, [fp, #-0xe0]
    // 0x10c95c8: cmp             w3, NULL
    // 0x10c95cc: b.eq            #0x10c95d8
    // 0x10c95d0: LoadField: r0 = r3->field_7
    //     0x10c95d0: ldur            w0, [x3, #7]
    // 0x10c95d4: cbnz            w0, #0x10c9630
    // 0x10c95d8: ldur            x0, [fp, #-0xe8]
    // 0x10c95dc: cmp             w0, NULL
    // 0x10c95e0: b.eq            #0x10c95ec
    // 0x10c95e4: LoadField: r1 = r0->field_7
    //     0x10c95e4: ldur            w1, [x0, #7]
    // 0x10c95e8: cbnz            w1, #0x10c9634
    // 0x10c95ec: ldur            x0, [fp, #-0xa8]
    // 0x10c95f0: LoadField: r1 = r0->field_f
    //     0x10c95f0: ldur            w1, [x0, #0xf]
    // 0x10c95f4: DecompressPointer r1
    //     0x10c95f4: add             x1, x1, HEAP, lsl #32
    // 0x10c95f8: cmp             w1, NULL
    // 0x10c95fc: b.eq            #0x10c984c
    // 0x10c9600: r16 = "未获取到任务信息"
    //     0x10c9600: add             x16, PP, #0x49, lsl #12  ; [pp+0x495e0] "未获取到任务信息"
    //     0x10c9604: ldr             x16, [x16, #0x5e0]
    // 0x10c9608: r30 = Instance_TopNotificationType
    //     0x10c9608: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10c960c: ldr             lr, [lr, #0x680]
    // 0x10c9610: stp             lr, x16, [SP]
    // 0x10c9614: r2 = "创建失败"
    //     0x10c9614: add             x2, PP, #0x49, lsl #12  ; [pp+0x495e8] "创建失败"
    //     0x10c9618: ldr             x2, [x2, #0x5e8]
    // 0x10c961c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10c961c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10c9620: ldr             x4, [x4, #0xe50]
    // 0x10c9624: r0 = show()
    //     0x10c9624: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10c9628: r0 = Null
    //     0x10c9628: mov             x0, NULL
    // 0x10c962c: r0 = ReturnAsyncNotFuture()
    //     0x10c962c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c9630: ldur            x0, [fp, #-0xe8]
    // 0x10c9634: ldur            x1, [fp, #-0xa8]
    // 0x10c9638: r0 = _deleteDraftIfExists()
    //     0x10c9638: bl              #0x10c9854  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_deleteDraftIfExists
    // 0x10c963c: mov             x1, x0
    // 0x10c9640: stur            x1, [fp, #-0xb8]
    // 0x10c9644: r0 = Await()
    //     0x10c9644: bl              #0xac22d8  ; AwaitStub
    // 0x10c9648: ldur            x3, [fp, #-0xe0]
    // 0x10c964c: cmp             w3, NULL
    // 0x10c9650: b.eq            #0x10c9734
    // 0x10c9654: LoadField: r0 = r3->field_7
    //     0x10c9654: ldur            w0, [x3, #7]
    // 0x10c9658: cbz             w0, #0x10c9734
    // 0x10c965c: ldur            x1, [fp, #-0xa8]
    // 0x10c9660: ldur            x0, [fp, #-0xe8]
    // 0x10c9664: LoadField: r2 = r1->field_13
    //     0x10c9664: ldur            w2, [x1, #0x13]
    // 0x10c9668: DecompressPointer r2
    //     0x10c9668: add             x2, x2, HEAP, lsl #32
    // 0x10c966c: stur            x2, [fp, #-0xb8]
    // 0x10c9670: r0 = LoadStaticField(0x938)
    //     0x10c9670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10c9674: ldr             x0, [x0, #0x1270]
    // 0x10c9678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10c967c: cmp             w0, w16
    // 0x10c9680: b.ne            #0x10c9690
    // 0x10c9684: r2 = creationTaskNotifierProvider
    //     0x10c9684: add             x2, PP, #0x43, lsl #12  ; [pp+0x43478] Field <::.creationTaskNotifierProvider>: static late final (offset: 0x938)
    //     0x10c9688: ldr             x2, [x2, #0x478]
    // 0x10c968c: r0 = InitLateFinalStaticField()
    //     0x10c968c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10c9690: mov             x1, x0
    // 0x10c9694: stur            x0, [fp, #-0xc0]
    // 0x10c9698: LoadField: r0 = r1->field_1f
    //     0x10c9698: ldur            w0, [x1, #0x1f]
    // 0x10c969c: DecompressPointer r0
    //     0x10c969c: add             x0, x0, HEAP, lsl #32
    // 0x10c96a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10c96a4: cmp             w0, w16
    // 0x10c96a8: b.ne            #0x10c96b8
    // 0x10c96ac: r2 = notifier
    //     0x10c96ac: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x10c96b0: ldr             x2, [x2, #0x9b0]
    // 0x10c96b4: r0 = InitLateFinalInstanceField()
    //     0x10c96b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10c96b8: r16 = <CreationTaskNotifier>
    //     0x10c96b8: add             x16, PP, #0x49, lsl #12  ; [pp+0x495f0] TypeArguments: <CreationTaskNotifier>
    //     0x10c96bc: ldr             x16, [x16, #0x5f0]
    // 0x10c96c0: ldur            lr, [fp, #-0xb8]
    // 0x10c96c4: stp             lr, x16, [SP, #8]
    // 0x10c96c8: str             x0, [SP]
    // 0x10c96cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10c96cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10c96d0: r0 = read()
    //     0x10c96d0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10c96d4: mov             x2, x0
    // 0x10c96d8: ldur            x0, [fp, #-0xe8]
    // 0x10c96dc: stur            x2, [fp, #-0xc0]
    // 0x10c96e0: cmp             w0, NULL
    // 0x10c96e4: b.ne            #0x10c96f0
    // 0x10c96e8: r3 = ""
    //     0x10c96e8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10c96ec: b               #0x10c96f4
    // 0x10c96f0: mov             x3, x0
    // 0x10c96f4: ldur            x0, [fp, #-0xd0]
    // 0x10c96f8: stur            x3, [fp, #-0xb8]
    // 0x10c96fc: LoadField: r1 = r0->field_27
    //     0x10c96fc: ldur            w1, [x0, #0x27]
    // 0x10c9700: DecompressPointer r1
    //     0x10c9700: add             x1, x1, HEAP, lsl #32
    // 0x10c9704: LoadField: r0 = r1->field_7
    //     0x10c9704: ldur            w0, [x1, #7]
    // 0x10c9708: DecompressPointer r0
    //     0x10c9708: add             x0, x0, HEAP, lsl #32
    // 0x10c970c: mov             x1, x0
    // 0x10c9710: r0 = trim()
    //     0x10c9710: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c9714: stur            x0, [fp, #-0xc8]
    // 0x10c9718: str             x0, [SP]
    // 0x10c971c: ldur            x1, [fp, #-0xc0]
    // 0x10c9720: ldur            x2, [fp, #-0xb8]
    // 0x10c9724: ldur            x3, [fp, #-0xe0]
    // 0x10c9728: r4 = const [0, 0x4, 0x1, 0x3, characterName, 0x3, null]
    //     0x10c9728: add             x4, PP, #0x49, lsl #12  ; [pp+0x495f8] List(7) [0, 0x4, 0x1, 0x3, "characterName", 0x3, Null]
    //     0x10c972c: ldr             x4, [x4, #0x5f8]
    // 0x10c9730: r0 = startPolling()
    //     0x10c9730: bl              #0xea1c64  ; [package:yi_shan/features/create/presentation/providers/creation_task_provider.dart] CreationTaskNotifier::startPolling
    // 0x10c9734: ldur            x0, [fp, #-0xa8]
    // 0x10c9738: LoadField: r1 = r0->field_f
    //     0x10c9738: ldur            w1, [x0, #0xf]
    // 0x10c973c: DecompressPointer r1
    //     0x10c973c: add             x1, x1, HEAP, lsl #32
    // 0x10c9740: cmp             w1, NULL
    // 0x10c9744: b.ne            #0x10c9750
    // 0x10c9748: r0 = Null
    //     0x10c9748: mov             x0, NULL
    // 0x10c974c: r0 = ReturnAsyncNotFuture()
    //     0x10c974c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c9750: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10c9750: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10c9754: r0 = of()
    //     0x10c9754: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10c9758: ldur            x2, [fp, #-0xb0]
    // 0x10c975c: r1 = Function '<anonymous closure>':.
    //     0x10c975c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49600] AnonymousClosure: (0x10c9d24), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_submitCreation (0x10c8e54)
    //     0x10c9760: ldr             x1, [x1, #0x600]
    // 0x10c9764: stur            x0, [fp, #-0xb8]
    // 0x10c9768: r0 = AllocateClosure()
    //     0x10c9768: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c976c: r1 = Null
    //     0x10c976c: mov             x1, NULL
    // 0x10c9770: stur            x0, [fp, #-0xc0]
    // 0x10c9774: r0 = MaterialPageRoute()
    //     0x10c9774: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10c9778: mov             x1, x0
    // 0x10c977c: ldur            x2, [fp, #-0xc0]
    // 0x10c9780: stur            x0, [fp, #-0xc8]
    // 0x10c9784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c9784: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c9788: r0 = MaterialPageRoute()
    //     0x10c9788: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10c978c: r16 = <dynamic, Object?>
    //     0x10c978c: ldr             x16, [PP, #0x69f0]  ; [pp+0x69f0] TypeArguments: <dynamic, Object?>
    // 0x10c9790: ldur            lr, [fp, #-0xb8]
    // 0x10c9794: stp             lr, x16, [SP, #8]
    // 0x10c9798: ldur            x16, [fp, #-0xc8]
    // 0x10c979c: str             x16, [SP]
    // 0x10c97a0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x10c97a0: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x10c97a4: r0 = pushReplacement()
    //     0x10c97a4: bl              #0xafdbb0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0x10c97a8: b               #0x10c9830
    // 0x10c97ac: sub             SP, fp, #0x100
    // 0x10c97b0: ldur            x3, [fp, #-0xa8]
    // 0x10c97b4: stur            x0, [fp, #-0xb8]
    // 0x10c97b8: LoadField: r1 = r3->field_f
    //     0x10c97b8: ldur            w1, [x3, #0xf]
    // 0x10c97bc: DecompressPointer r1
    //     0x10c97bc: add             x1, x1, HEAP, lsl #32
    // 0x10c97c0: cmp             w1, NULL
    // 0x10c97c4: b.eq            #0x10c9830
    // 0x10c97c8: ldur            x2, [fp, #-0xb0]
    // 0x10c97cc: r1 = Function '<anonymous closure>':.
    //     0x10c97cc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49608] AnonymousClosure: (0x10c993c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_withdrawFromDetail (0x10c995c)
    //     0x10c97d0: ldr             x1, [x1, #0x608]
    // 0x10c97d4: r0 = AllocateClosure()
    //     0x10c97d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c97d8: ldur            x1, [fp, #-0xa8]
    // 0x10c97dc: mov             x2, x0
    // 0x10c97e0: r0 = setState()
    //     0x10c97e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c97e4: ldur            x0, [fp, #-0xa8]
    // 0x10c97e8: LoadField: r3 = r0->field_f
    //     0x10c97e8: ldur            w3, [x0, #0xf]
    // 0x10c97ec: DecompressPointer r3
    //     0x10c97ec: add             x3, x3, HEAP, lsl #32
    // 0x10c97f0: stur            x3, [fp, #-0xb0]
    // 0x10c97f4: cmp             w3, NULL
    // 0x10c97f8: b.eq            #0x10c9850
    // 0x10c97fc: ldur            x1, [fp, #-0xb8]
    // 0x10c9800: r2 = "创建失败"
    //     0x10c9800: add             x2, PP, #0x49, lsl #12  ; [pp+0x495e8] "创建失败"
    //     0x10c9804: ldr             x2, [x2, #0x5e8]
    // 0x10c9808: r0 = extractApiError()
    //     0x10c9808: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x10c980c: r16 = Instance_TopNotificationType
    //     0x10c980c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10c9810: ldr             x16, [x16, #0x680]
    // 0x10c9814: stp             x16, x0, [SP]
    // 0x10c9818: ldur            x1, [fp, #-0xb0]
    // 0x10c981c: r2 = "创建失败"
    //     0x10c981c: add             x2, PP, #0x49, lsl #12  ; [pp+0x495e8] "创建失败"
    //     0x10c9820: ldr             x2, [x2, #0x5e8]
    // 0x10c9824: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10c9824: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10c9828: ldr             x4, [x4, #0xe50]
    // 0x10c982c: r0 = show()
    //     0x10c982c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10c9830: r0 = Null
    //     0x10c9830: mov             x0, NULL
    // 0x10c9834: r0 = ReturnAsyncNotFuture()
    //     0x10c9834: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c9838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c9838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c983c: b               #0x10c8e74
    // 0x10c9840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c9840: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c9844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c9844: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c9848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c9848: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c984c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c984c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c9850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c9850: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _deleteDraftIfExists(/* No info */) async {
    // ** addr: 0x10c9854, size: 0xe8
    // 0x10c9854: EnterFrame
    //     0x10c9854: stp             fp, lr, [SP, #-0x10]!
    //     0x10c9858: mov             fp, SP
    // 0x10c985c: AllocStack(0x90)
    //     0x10c985c: sub             SP, SP, #0x90
    // 0x10c9860: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r1, fp-0x60 */)
    //     0x10c9860: stur            NULL, [fp, #-8]
    //     0x10c9864: stur            x1, [fp, #-0x60]
    // 0x10c9868: CheckStackOverflow
    //     0x10c9868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c986c: cmp             SP, x16
    //     0x10c9870: b.ls            #0x10c9934
    // 0x10c9874: InitAsync() -> Future<void?>
    //     0x10c9874: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10c9878: bl              #0xac251c  ; InitAsyncStub
    // 0x10c987c: ldur            x0, [fp, #-0x60]
    // 0x10c9880: LoadField: r2 = r0->field_8b
    //     0x10c9880: ldur            w2, [x0, #0x8b]
    // 0x10c9884: DecompressPointer r2
    //     0x10c9884: add             x2, x2, HEAP, lsl #32
    // 0x10c9888: stur            x2, [fp, #-0x68]
    // 0x10c988c: cmp             w2, NULL
    // 0x10c9890: b.ne            #0x10c989c
    // 0x10c9894: r0 = Null
    //     0x10c9894: mov             x0, NULL
    // 0x10c9898: r0 = ReturnAsyncNotFuture()
    //     0x10c9898: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c989c: mov             x1, x0
    // 0x10c98a0: LoadField: r0 = r1->field_13
    //     0x10c98a0: ldur            w0, [x1, #0x13]
    // 0x10c98a4: DecompressPointer r0
    //     0x10c98a4: add             x0, x0, HEAP, lsl #32
    // 0x10c98a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10c98ac: cmp             w0, w16
    // 0x10c98b0: b.ne            #0x10c98c0
    // 0x10c98b4: r2 = ref
    //     0x10c98b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10c98b8: ldr             x2, [x2, #0x768]
    // 0x10c98bc: r0 = InitLateFinalInstanceField()
    //     0x10c98bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10c98c0: stur            x0, [fp, #-0x70]
    // 0x10c98c4: r0 = LoadStaticField(0x1da8)
    //     0x10c98c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10c98c8: ldr             x0, [x0, #0x3b50]
    // 0x10c98cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10c98d0: cmp             w0, w16
    // 0x10c98d4: b.ne            #0x10c98e4
    // 0x10c98d8: r2 = characterCreateServiceProvider
    //     0x10c98d8: add             x2, PP, #0x49, lsl #12  ; [pp+0x490d8] Field <::.characterCreateServiceProvider>: static late final (offset: 0x1da8)
    //     0x10c98dc: ldr             x2, [x2, #0xd8]
    // 0x10c98e0: r0 = InitLateFinalStaticField()
    //     0x10c98e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10c98e4: r16 = <CharacterCreateService>
    //     0x10c98e4: add             x16, PP, #0x49, lsl #12  ; [pp+0x490e0] TypeArguments: <CharacterCreateService>
    //     0x10c98e8: ldr             x16, [x16, #0xe0]
    // 0x10c98ec: ldur            lr, [fp, #-0x70]
    // 0x10c98f0: stp             lr, x16, [SP, #8]
    // 0x10c98f4: str             x0, [SP]
    // 0x10c98f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10c98f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10c98fc: r0 = read()
    //     0x10c98fc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10c9900: mov             x1, x0
    // 0x10c9904: ldur            x2, [fp, #-0x68]
    // 0x10c9908: stur            x0, [fp, #-0x70]
    // 0x10c990c: r0 = deleteDraft()
    //     0x10c990c: bl              #0xae5b8c  ; [package:yi_shan/features/create/data/services/character_create_service.dart] CharacterCreateService::deleteDraft
    // 0x10c9910: mov             x1, x0
    // 0x10c9914: stur            x1, [fp, #-0x78]
    // 0x10c9918: r0 = Await()
    //     0x10c9918: bl              #0xac22d8  ; AwaitStub
    // 0x10c991c: ldur            x2, [fp, #-0x60]
    // 0x10c9920: StoreField: r2->field_8b = rNULL
    //     0x10c9920: stur            NULL, [x2, #0x8b]
    // 0x10c9924: b               #0x10c992c
    // 0x10c9928: sub             SP, fp, #0x90
    // 0x10c992c: r0 = Null
    //     0x10c992c: mov             x0, NULL
    // 0x10c9930: r0 = ReturnAsyncNotFuture()
    //     0x10c9930: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c9934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c9934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c9938: b               #0x10c9874
  }
  [closure] CreationProgressPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10c9d24, size: 0x48
    // 0x10c9d24: EnterFrame
    //     0x10c9d24: stp             fp, lr, [SP, #-0x10]!
    //     0x10c9d28: mov             fp, SP
    // 0x10c9d2c: AllocStack(0x8)
    //     0x10c9d2c: sub             SP, SP, #8
    // 0x10c9d30: SetupParameters([dynamic _ /* r0 */])
    //     0x10c9d30: ldr             x0, [fp, #0x18]
    //     0x10c9d34: ldur            w1, [x0, #0x17]
    //     0x10c9d38: add             x1, x1, HEAP, lsl #32
    // 0x10c9d3c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10c9d3c: ldur            w0, [x1, #0x17]
    // 0x10c9d40: DecompressPointer r0
    //     0x10c9d40: add             x0, x0, HEAP, lsl #32
    // 0x10c9d44: cmp             w0, NULL
    // 0x10c9d48: b.ne            #0x10c9d50
    // 0x10c9d4c: r0 = ""
    //     0x10c9d4c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10c9d50: stur            x0, [fp, #-8]
    // 0x10c9d54: r0 = CreationProgressPage()
    //     0x10c9d54: bl              #0xeb3cd0  ; AllocateCreationProgressPageStub -> CreationProgressPage (size=0x10)
    // 0x10c9d58: ldur            x1, [fp, #-8]
    // 0x10c9d5c: StoreField: r0->field_b = r1
    //     0x10c9d5c: stur            w1, [x0, #0xb]
    // 0x10c9d60: LeaveFrame
    //     0x10c9d60: mov             SP, fp
    //     0x10c9d64: ldp             fp, lr, [SP], #0x10
    // 0x10c9d68: ret
    //     0x10c9d68: ret             
  }
  get _ _actorNames(/* No info */) {
    // ** addr: 0x10c9d6c, size: 0xa8
    // 0x10c9d6c: EnterFrame
    //     0x10c9d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c9d70: mov             fp, SP
    // 0x10c9d74: AllocStack(0x10)
    //     0x10c9d74: sub             SP, SP, #0x10
    // 0x10c9d78: CheckStackOverflow
    //     0x10c9d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c9d7c: cmp             SP, x16
    //     0x10c9d80: b.ls            #0x10c9e0c
    // 0x10c9d84: LoadField: r0 = r1->field_4b
    //     0x10c9d84: ldur            w0, [x1, #0x4b]
    // 0x10c9d88: DecompressPointer r0
    //     0x10c9d88: add             x0, x0, HEAP, lsl #32
    // 0x10c9d8c: LoadField: r1 = r0->field_27
    //     0x10c9d8c: ldur            w1, [x0, #0x27]
    // 0x10c9d90: DecompressPointer r1
    //     0x10c9d90: add             x1, x1, HEAP, lsl #32
    // 0x10c9d94: LoadField: r0 = r1->field_7
    //     0x10c9d94: ldur            w0, [x1, #7]
    // 0x10c9d98: DecompressPointer r0
    //     0x10c9d98: add             x0, x0, HEAP, lsl #32
    // 0x10c9d9c: mov             x1, x0
    // 0x10c9da0: r0 = trim()
    //     0x10c9da0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c9da4: stur            x0, [fp, #-8]
    // 0x10c9da8: LoadField: r1 = r0->field_7
    //     0x10c9da8: ldur            w1, [x0, #7]
    // 0x10c9dac: cbz             w1, #0x10c9df4
    // 0x10c9db0: r3 = 2
    //     0x10c9db0: movz            x3, #0x2
    // 0x10c9db4: mov             x2, x3
    // 0x10c9db8: r1 = Null
    //     0x10c9db8: mov             x1, NULL
    // 0x10c9dbc: r0 = AllocateArray()
    //     0x10c9dbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10c9dc0: mov             x2, x0
    // 0x10c9dc4: ldur            x0, [fp, #-8]
    // 0x10c9dc8: stur            x2, [fp, #-0x10]
    // 0x10c9dcc: StoreField: r2->field_f = r0
    //     0x10c9dcc: stur            w0, [x2, #0xf]
    // 0x10c9dd0: r1 = <String>
    //     0x10c9dd0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10c9dd4: r0 = AllocateGrowableArray()
    //     0x10c9dd4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10c9dd8: mov             x1, x0
    // 0x10c9ddc: ldur            x0, [fp, #-0x10]
    // 0x10c9de0: StoreField: r1->field_f = r0
    //     0x10c9de0: stur            w0, [x1, #0xf]
    // 0x10c9de4: r0 = 2
    //     0x10c9de4: movz            x0, #0x2
    // 0x10c9de8: StoreField: r1->field_b = r0
    //     0x10c9de8: stur            w0, [x1, #0xb]
    // 0x10c9dec: mov             x0, x1
    // 0x10c9df0: b               #0x10c9e00
    // 0x10c9df4: r1 = <String>
    //     0x10c9df4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10c9df8: r2 = 0
    //     0x10c9df8: movz            x2, #0
    // 0x10c9dfc: r0 = _GrowableList()
    //     0x10c9dfc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10c9e00: LeaveFrame
    //     0x10c9e00: mov             SP, fp
    //     0x10c9e04: ldp             fp, lr, [SP], #0x10
    // 0x10c9e08: ret
    //     0x10c9e08: ret             
    // 0x10c9e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c9e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c9e10: b               #0x10c9d84
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool, Object?) async {
    // ** addr: 0x10c9e78, size: 0xc4
    // 0x10c9e78: EnterFrame
    //     0x10c9e78: stp             fp, lr, [SP, #-0x10]!
    //     0x10c9e7c: mov             fp, SP
    // 0x10c9e80: AllocStack(0x28)
    //     0x10c9e80: sub             SP, SP, #0x28
    // 0x10c9e84: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x10c9e84: stur            NULL, [fp, #-8]
    //     0x10c9e88: movz            x0, #0
    //     0x10c9e8c: add             x1, fp, w0, sxtw #2
    //     0x10c9e90: ldr             x1, [x1, #0x20]
    //     0x10c9e94: add             x2, fp, w0, sxtw #2
    //     0x10c9e98: ldr             x2, [x2, #0x18]
    //     0x10c9e9c: stur            x2, [fp, #-0x18]
    //     0x10c9ea0: ldur            w3, [x1, #0x17]
    //     0x10c9ea4: add             x3, x3, HEAP, lsl #32
    //     0x10c9ea8: stur            x3, [fp, #-0x10]
    // 0x10c9eac: CheckStackOverflow
    //     0x10c9eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c9eb0: cmp             SP, x16
    //     0x10c9eb4: b.ls            #0x10c9f34
    // 0x10c9eb8: InitAsync() -> Future<void?>
    //     0x10c9eb8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10c9ebc: bl              #0xac251c  ; InitAsyncStub
    // 0x10c9ec0: ldur            x0, [fp, #-0x18]
    // 0x10c9ec4: tbnz            w0, #4, #0x10c9ed0
    // 0x10c9ec8: r0 = Null
    //     0x10c9ec8: mov             x0, NULL
    // 0x10c9ecc: r0 = ReturnAsyncNotFuture()
    //     0x10c9ecc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c9ed0: ldur            x0, [fp, #-0x10]
    // 0x10c9ed4: LoadField: r1 = r0->field_f
    //     0x10c9ed4: ldur            w1, [x0, #0xf]
    // 0x10c9ed8: DecompressPointer r1
    //     0x10c9ed8: add             x1, x1, HEAP, lsl #32
    // 0x10c9edc: r0 = _confirmExit()
    //     0x10c9edc: bl              #0x10c9f3c  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_confirmExit
    // 0x10c9ee0: mov             x1, x0
    // 0x10c9ee4: stur            x1, [fp, #-0x18]
    // 0x10c9ee8: r0 = Await()
    //     0x10c9ee8: bl              #0xac22d8  ; AwaitStub
    // 0x10c9eec: r16 = true
    //     0x10c9eec: add             x16, NULL, #0x20  ; true
    // 0x10c9ef0: cmp             w0, w16
    // 0x10c9ef4: b.ne            #0x10c9f2c
    // 0x10c9ef8: ldur            x0, [fp, #-0x10]
    // 0x10c9efc: LoadField: r1 = r0->field_13
    //     0x10c9efc: ldur            w1, [x0, #0x13]
    // 0x10c9f00: DecompressPointer r1
    //     0x10c9f00: add             x1, x1, HEAP, lsl #32
    // 0x10c9f04: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10c9f04: ldur            w0, [x1, #0x17]
    // 0x10c9f08: DecompressPointer r0
    //     0x10c9f08: add             x0, x0, HEAP, lsl #32
    // 0x10c9f0c: cmp             w0, NULL
    // 0x10c9f10: b.eq            #0x10c9f2c
    // 0x10c9f14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10c9f14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10c9f18: r0 = of()
    //     0x10c9f18: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10c9f1c: r16 = <Object?>
    //     0x10c9f1c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10c9f20: stp             x0, x16, [SP]
    // 0x10c9f24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10c9f24: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10c9f28: r0 = pop()
    //     0x10c9f28: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10c9f2c: r0 = Null
    //     0x10c9f2c: mov             x0, NULL
    // 0x10c9f30: r0 = ReturnAsyncNotFuture()
    //     0x10c9f30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c9f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c9f34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c9f38: b               #0x10c9eb8
  }
  _ _confirmExit(/* No info */) async {
    // ** addr: 0x10c9f3c, size: 0x168
    // 0x10c9f3c: EnterFrame
    //     0x10c9f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c9f40: mov             fp, SP
    // 0x10c9f44: AllocStack(0x38)
    //     0x10c9f44: sub             SP, SP, #0x38
    // 0x10c9f48: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r1, fp-0x10 */)
    //     0x10c9f48: stur            NULL, [fp, #-8]
    //     0x10c9f4c: stur            x1, [fp, #-0x10]
    // 0x10c9f50: CheckStackOverflow
    //     0x10c9f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c9f54: cmp             SP, x16
    //     0x10c9f58: b.ls            #0x10ca098
    // 0x10c9f5c: r1 = 1
    //     0x10c9f5c: movz            x1, #0x1
    // 0x10c9f60: r0 = AllocateContext()
    //     0x10c9f60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10c9f64: mov             x2, x0
    // 0x10c9f68: ldur            x1, [fp, #-0x10]
    // 0x10c9f6c: stur            x2, [fp, #-0x18]
    // 0x10c9f70: StoreField: r2->field_f = r1
    //     0x10c9f70: stur            w1, [x2, #0xf]
    // 0x10c9f74: InitAsync() -> Future<bool>
    //     0x10c9f74: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x10c9f78: bl              #0xac251c  ; InitAsyncStub
    // 0x10c9f7c: ldur            x1, [fp, #-0x10]
    // 0x10c9f80: r0 = _hasAnyInput()
    //     0x10c9f80: bl              #0x10ca0a4  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_hasAnyInput
    // 0x10c9f84: tbz             w0, #4, #0x10c9f90
    // 0x10c9f88: r0 = true
    //     0x10c9f88: add             x0, NULL, #0x20  ; true
    // 0x10c9f8c: r0 = ReturnAsyncNotFuture()
    //     0x10c9f8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c9f90: ldur            x0, [fp, #-0x10]
    // 0x10c9f94: LoadField: r3 = r0->field_f
    //     0x10c9f94: ldur            w3, [x0, #0xf]
    // 0x10c9f98: DecompressPointer r3
    //     0x10c9f98: add             x3, x3, HEAP, lsl #32
    // 0x10c9f9c: stur            x3, [fp, #-0x20]
    // 0x10c9fa0: cmp             w3, NULL
    // 0x10c9fa4: b.eq            #0x10ca0a0
    // 0x10c9fa8: ldur            x2, [fp, #-0x18]
    // 0x10c9fac: r1 = Function '<anonymous closure>':.
    //     0x10c9fac: add             x1, PP, #0x49, lsl #12  ; [pp+0x49060] AnonymousClosure: (0x10ca20c), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_confirmExit (0x10c9f3c)
    //     0x10c9fb0: ldr             x1, [x1, #0x60]
    // 0x10c9fb4: r0 = AllocateClosure()
    //     0x10c9fb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c9fb8: r16 = <String>
    //     0x10c9fb8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10c9fbc: stp             x0, x16, [SP, #8]
    // 0x10c9fc0: ldur            x16, [fp, #-0x20]
    // 0x10c9fc4: str             x16, [SP]
    // 0x10c9fc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10c9fc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10c9fcc: r0 = showDialog()
    //     0x10c9fcc: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x10c9fd0: mov             x1, x0
    // 0x10c9fd4: stur            x1, [fp, #-0x20]
    // 0x10c9fd8: r0 = Await()
    //     0x10c9fd8: bl              #0xac22d8  ; AwaitStub
    // 0x10c9fdc: mov             x2, x0
    // 0x10c9fe0: ldur            x1, [fp, #-0x10]
    // 0x10c9fe4: stur            x2, [fp, #-0x20]
    // 0x10c9fe8: LoadField: r0 = r1->field_f
    //     0x10c9fe8: ldur            w0, [x1, #0xf]
    // 0x10c9fec: DecompressPointer r0
    //     0x10c9fec: add             x0, x0, HEAP, lsl #32
    // 0x10c9ff0: cmp             w0, NULL
    // 0x10c9ff4: b.eq            #0x10ca020
    // 0x10c9ff8: cmp             w2, NULL
    // 0x10c9ffc: b.eq            #0x10ca020
    // 0x10ca000: r0 = LoadClassIdInstr(r2)
    //     0x10ca000: ldur            x0, [x2, #-1]
    //     0x10ca004: ubfx            x0, x0, #0xc, #0x14
    // 0x10ca008: r16 = "cancel"
    //     0x10ca008: ldr             x16, [PP, #0x5c98]  ; [pp+0x5c98] "cancel"
    // 0x10ca00c: stp             x16, x2, [SP]
    // 0x10ca010: mov             lr, x0
    // 0x10ca014: ldr             lr, [x21, lr, lsl #3]
    // 0x10ca018: blr             lr
    // 0x10ca01c: tbnz            w0, #4, #0x10ca028
    // 0x10ca020: r0 = false
    //     0x10ca020: add             x0, NULL, #0x30  ; false
    // 0x10ca024: r0 = ReturnAsyncNotFuture()
    //     0x10ca024: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ca028: ldur            x1, [fp, #-0x20]
    // 0x10ca02c: r0 = LoadClassIdInstr(r1)
    //     0x10ca02c: ldur            x0, [x1, #-1]
    //     0x10ca030: ubfx            x0, x0, #0xc, #0x14
    // 0x10ca034: r16 = "save"
    //     0x10ca034: add             x16, PP, #0x49, lsl #12  ; [pp+0x49068] "save"
    //     0x10ca038: ldr             x16, [x16, #0x68]
    // 0x10ca03c: stp             x16, x1, [SP]
    // 0x10ca040: mov             lr, x0
    // 0x10ca044: ldr             lr, [x21, lr, lsl #3]
    // 0x10ca048: blr             lr
    // 0x10ca04c: tbnz            w0, #4, #0x10ca06c
    // 0x10ca050: ldur            x1, [fp, #-0x10]
    // 0x10ca054: r0 = _saveDraft()
    //     0x10ca054: bl              #0x10c81fc  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_saveDraft
    // 0x10ca058: mov             x1, x0
    // 0x10ca05c: stur            x1, [fp, #-0x10]
    // 0x10ca060: r0 = Await()
    //     0x10ca060: bl              #0xac22d8  ; AwaitStub
    // 0x10ca064: r0 = true
    //     0x10ca064: add             x0, NULL, #0x20  ; true
    // 0x10ca068: r0 = ReturnAsyncNotFuture()
    //     0x10ca068: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ca06c: ldur            x0, [fp, #-0x20]
    // 0x10ca070: r1 = LoadClassIdInstr(r0)
    //     0x10ca070: ldur            x1, [x0, #-1]
    //     0x10ca074: ubfx            x1, x1, #0xc, #0x14
    // 0x10ca078: r16 = "exit"
    //     0x10ca078: add             x16, PP, #0x49, lsl #12  ; [pp+0x49070] "exit"
    //     0x10ca07c: ldr             x16, [x16, #0x70]
    // 0x10ca080: stp             x16, x0, [SP]
    // 0x10ca084: mov             x0, x1
    // 0x10ca088: mov             lr, x0
    // 0x10ca08c: ldr             lr, [x21, lr, lsl #3]
    // 0x10ca090: blr             lr
    // 0x10ca094: r0 = ReturnAsyncNotFuture()
    //     0x10ca094: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ca098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ca098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ca09c: b               #0x10c9f5c
    // 0x10ca0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ca0a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hasAnyInput(/* No info */) {
    // ** addr: 0x10ca0a4, size: 0x168
    // 0x10ca0a4: EnterFrame
    //     0x10ca0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10ca0a8: mov             fp, SP
    // 0x10ca0ac: AllocStack(0x8)
    //     0x10ca0ac: sub             SP, SP, #8
    // 0x10ca0b0: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r0, fp-0x8 */)
    //     0x10ca0b0: mov             x0, x1
    //     0x10ca0b4: stur            x1, [fp, #-8]
    // 0x10ca0b8: CheckStackOverflow
    //     0x10ca0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ca0bc: cmp             SP, x16
    //     0x10ca0c0: b.ls            #0x10ca204
    // 0x10ca0c4: LoadField: r1 = r0->field_4b
    //     0x10ca0c4: ldur            w1, [x0, #0x4b]
    // 0x10ca0c8: DecompressPointer r1
    //     0x10ca0c8: add             x1, x1, HEAP, lsl #32
    // 0x10ca0cc: LoadField: r2 = r1->field_27
    //     0x10ca0cc: ldur            w2, [x1, #0x27]
    // 0x10ca0d0: DecompressPointer r2
    //     0x10ca0d0: add             x2, x2, HEAP, lsl #32
    // 0x10ca0d4: LoadField: r1 = r2->field_7
    //     0x10ca0d4: ldur            w1, [x2, #7]
    // 0x10ca0d8: DecompressPointer r1
    //     0x10ca0d8: add             x1, x1, HEAP, lsl #32
    // 0x10ca0dc: r0 = trim()
    //     0x10ca0dc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10ca0e0: LoadField: r1 = r0->field_7
    //     0x10ca0e0: ldur            w1, [x0, #7]
    // 0x10ca0e4: cbnz            w1, #0x10ca1dc
    // 0x10ca0e8: ldur            x0, [fp, #-8]
    // 0x10ca0ec: LoadField: r1 = r0->field_4f
    //     0x10ca0ec: ldur            w1, [x0, #0x4f]
    // 0x10ca0f0: DecompressPointer r1
    //     0x10ca0f0: add             x1, x1, HEAP, lsl #32
    // 0x10ca0f4: LoadField: r2 = r1->field_27
    //     0x10ca0f4: ldur            w2, [x1, #0x27]
    // 0x10ca0f8: DecompressPointer r2
    //     0x10ca0f8: add             x2, x2, HEAP, lsl #32
    // 0x10ca0fc: LoadField: r1 = r2->field_7
    //     0x10ca0fc: ldur            w1, [x2, #7]
    // 0x10ca100: DecompressPointer r1
    //     0x10ca100: add             x1, x1, HEAP, lsl #32
    // 0x10ca104: r0 = trim()
    //     0x10ca104: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10ca108: LoadField: r1 = r0->field_7
    //     0x10ca108: ldur            w1, [x0, #7]
    // 0x10ca10c: cbnz            w1, #0x10ca1dc
    // 0x10ca110: ldur            x0, [fp, #-8]
    // 0x10ca114: LoadField: r1 = r0->field_53
    //     0x10ca114: ldur            w1, [x0, #0x53]
    // 0x10ca118: DecompressPointer r1
    //     0x10ca118: add             x1, x1, HEAP, lsl #32
    // 0x10ca11c: LoadField: r2 = r1->field_27
    //     0x10ca11c: ldur            w2, [x1, #0x27]
    // 0x10ca120: DecompressPointer r2
    //     0x10ca120: add             x2, x2, HEAP, lsl #32
    // 0x10ca124: LoadField: r1 = r2->field_7
    //     0x10ca124: ldur            w1, [x2, #7]
    // 0x10ca128: DecompressPointer r1
    //     0x10ca128: add             x1, x1, HEAP, lsl #32
    // 0x10ca12c: r0 = trim()
    //     0x10ca12c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10ca130: LoadField: r1 = r0->field_7
    //     0x10ca130: ldur            w1, [x0, #7]
    // 0x10ca134: cbnz            w1, #0x10ca1dc
    // 0x10ca138: ldur            x0, [fp, #-8]
    // 0x10ca13c: LoadField: r1 = r0->field_57
    //     0x10ca13c: ldur            w1, [x0, #0x57]
    // 0x10ca140: DecompressPointer r1
    //     0x10ca140: add             x1, x1, HEAP, lsl #32
    // 0x10ca144: LoadField: r2 = r1->field_27
    //     0x10ca144: ldur            w2, [x1, #0x27]
    // 0x10ca148: DecompressPointer r2
    //     0x10ca148: add             x2, x2, HEAP, lsl #32
    // 0x10ca14c: LoadField: r1 = r2->field_7
    //     0x10ca14c: ldur            w1, [x2, #7]
    // 0x10ca150: DecompressPointer r1
    //     0x10ca150: add             x1, x1, HEAP, lsl #32
    // 0x10ca154: r0 = trim()
    //     0x10ca154: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10ca158: LoadField: r1 = r0->field_7
    //     0x10ca158: ldur            w1, [x0, #7]
    // 0x10ca15c: cbnz            w1, #0x10ca1dc
    // 0x10ca160: ldur            x0, [fp, #-8]
    // 0x10ca164: LoadField: r1 = r0->field_5b
    //     0x10ca164: ldur            w1, [x0, #0x5b]
    // 0x10ca168: DecompressPointer r1
    //     0x10ca168: add             x1, x1, HEAP, lsl #32
    // 0x10ca16c: LoadField: r2 = r1->field_27
    //     0x10ca16c: ldur            w2, [x1, #0x27]
    // 0x10ca170: DecompressPointer r2
    //     0x10ca170: add             x2, x2, HEAP, lsl #32
    // 0x10ca174: LoadField: r1 = r2->field_7
    //     0x10ca174: ldur            w1, [x2, #7]
    // 0x10ca178: DecompressPointer r1
    //     0x10ca178: add             x1, x1, HEAP, lsl #32
    // 0x10ca17c: r0 = trim()
    //     0x10ca17c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10ca180: LoadField: r1 = r0->field_7
    //     0x10ca180: ldur            w1, [x0, #7]
    // 0x10ca184: cbnz            w1, #0x10ca1dc
    // 0x10ca188: ldur            x0, [fp, #-8]
    // 0x10ca18c: LoadField: r1 = r0->field_5f
    //     0x10ca18c: ldur            w1, [x0, #0x5f]
    // 0x10ca190: DecompressPointer r1
    //     0x10ca190: add             x1, x1, HEAP, lsl #32
    // 0x10ca194: cmp             w1, NULL
    // 0x10ca198: b.ne            #0x10ca1dc
    // 0x10ca19c: mov             x1, x0
    // 0x10ca1a0: r0 = hasPortrait()
    //     0x10ca1a0: bl              #0x10c9e14  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::hasPortrait
    // 0x10ca1a4: tbz             w0, #4, #0x10ca1dc
    // 0x10ca1a8: ldur            x0, [fp, #-8]
    // 0x10ca1ac: LoadField: r1 = r0->field_67
    //     0x10ca1ac: ldur            w1, [x0, #0x67]
    // 0x10ca1b0: DecompressPointer r1
    //     0x10ca1b0: add             x1, x1, HEAP, lsl #32
    // 0x10ca1b4: cmp             w1, NULL
    // 0x10ca1b8: b.ne            #0x10ca1dc
    // 0x10ca1bc: LoadField: r1 = r0->field_63
    //     0x10ca1bc: ldur            w1, [x0, #0x63]
    // 0x10ca1c0: DecompressPointer r1
    //     0x10ca1c0: add             x1, x1, HEAP, lsl #32
    // 0x10ca1c4: cmp             w1, NULL
    // 0x10ca1c8: b.ne            #0x10ca1dc
    // 0x10ca1cc: LoadField: r1 = r0->field_6b
    //     0x10ca1cc: ldur            w1, [x0, #0x6b]
    // 0x10ca1d0: DecompressPointer r1
    //     0x10ca1d0: add             x1, x1, HEAP, lsl #32
    // 0x10ca1d4: cmp             w1, NULL
    // 0x10ca1d8: b.eq            #0x10ca1e4
    // 0x10ca1dc: r0 = true
    //     0x10ca1dc: add             x0, NULL, #0x20  ; true
    // 0x10ca1e0: b               #0x10ca1f8
    // 0x10ca1e4: LoadField: r1 = r0->field_73
    //     0x10ca1e4: ldur            w1, [x0, #0x73]
    // 0x10ca1e8: DecompressPointer r1
    //     0x10ca1e8: add             x1, x1, HEAP, lsl #32
    // 0x10ca1ec: r0 = isEmpty()
    //     0x10ca1ec: bl              #0xe28408  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::isEmpty
    // 0x10ca1f0: eor             x1, x0, #0x10
    // 0x10ca1f4: mov             x0, x1
    // 0x10ca1f8: LeaveFrame
    //     0x10ca1f8: mov             SP, fp
    //     0x10ca1fc: ldp             fp, lr, [SP], #0x10
    // 0x10ca200: ret
    //     0x10ca200: ret             
    // 0x10ca204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ca204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ca208: b               #0x10ca0c4
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10ca20c, size: 0x194
    // 0x10ca20c: EnterFrame
    //     0x10ca20c: stp             fp, lr, [SP, #-0x10]!
    //     0x10ca210: mov             fp, SP
    // 0x10ca214: AllocStack(0x28)
    //     0x10ca214: sub             SP, SP, #0x28
    // 0x10ca218: SetupParameters([dynamic _ /* r0 */])
    //     0x10ca218: ldr             x0, [fp, #0x18]
    //     0x10ca21c: ldur            w4, [x0, #0x17]
    //     0x10ca220: add             x4, x4, HEAP, lsl #32
    //     0x10ca224: stur            x4, [fp, #-8]
    // 0x10ca228: CheckStackOverflow
    //     0x10ca228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ca22c: cmp             SP, x16
    //     0x10ca230: b.ls            #0x10ca398
    // 0x10ca234: LoadField: r1 = r4->field_f
    //     0x10ca234: ldur            w1, [x4, #0xf]
    // 0x10ca238: DecompressPointer r1
    //     0x10ca238: add             x1, x1, HEAP, lsl #32
    // 0x10ca23c: r16 = Instance_Color
    //     0x10ca23c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49078] Obj!Color@15405a1
    //     0x10ca240: ldr             x16, [x16, #0x78]
    // 0x10ca244: str             x16, [SP]
    // 0x10ca248: r2 = "保存草稿并退出"
    //     0x10ca248: add             x2, PP, #0x49, lsl #12  ; [pp+0x49080] "保存草稿并退出"
    //     0x10ca24c: ldr             x2, [x2, #0x80]
    // 0x10ca250: r3 = "save"
    //     0x10ca250: add             x3, PP, #0x49, lsl #12  ; [pp+0x49068] "save"
    //     0x10ca254: ldr             x3, [x3, #0x68]
    // 0x10ca258: r4 = const [0, 0x4, 0x1, 0x3, bg, 0x3, null]
    //     0x10ca258: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ade8] List(7) [0, 0x4, 0x1, 0x3, "bg", 0x3, Null]
    //     0x10ca25c: ldr             x4, [x4, #0xde8]
    // 0x10ca260: r0 = _dialogFullButton()
    //     0x10ca260: bl              #0x10bb234  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_dialogFullButton
    // 0x10ca264: mov             x4, x0
    // 0x10ca268: ldur            x0, [fp, #-8]
    // 0x10ca26c: stur            x4, [fp, #-0x10]
    // 0x10ca270: LoadField: r1 = r0->field_f
    //     0x10ca270: ldur            w1, [x0, #0xf]
    // 0x10ca274: DecompressPointer r1
    //     0x10ca274: add             x1, x1, HEAP, lsl #32
    // 0x10ca278: r16 = true
    //     0x10ca278: add             x16, NULL, #0x20  ; true
    // 0x10ca27c: str             x16, [SP]
    // 0x10ca280: r2 = "直接退出"
    //     0x10ca280: add             x2, PP, #0x49, lsl #12  ; [pp+0x49088] "直接退出"
    //     0x10ca284: ldr             x2, [x2, #0x88]
    // 0x10ca288: r3 = "exit"
    //     0x10ca288: add             x3, PP, #0x49, lsl #12  ; [pp+0x49070] "exit"
    //     0x10ca28c: ldr             x3, [x3, #0x70]
    // 0x10ca290: r4 = const [0, 0x4, 0x1, 0x3, outlined, 0x3, null]
    //     0x10ca290: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2adf8] List(7) [0, 0x4, 0x1, 0x3, "outlined", 0x3, Null]
    //     0x10ca294: ldr             x4, [x4, #0xdf8]
    // 0x10ca298: r0 = _dialogFullButton()
    //     0x10ca298: bl              #0x10bb234  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_dialogFullButton
    // 0x10ca29c: mov             x4, x0
    // 0x10ca2a0: ldur            x0, [fp, #-8]
    // 0x10ca2a4: stur            x4, [fp, #-0x18]
    // 0x10ca2a8: LoadField: r1 = r0->field_f
    //     0x10ca2a8: ldur            w1, [x0, #0xf]
    // 0x10ca2ac: DecompressPointer r1
    //     0x10ca2ac: add             x1, x1, HEAP, lsl #32
    // 0x10ca2b0: r16 = true
    //     0x10ca2b0: add             x16, NULL, #0x20  ; true
    // 0x10ca2b4: str             x16, [SP]
    // 0x10ca2b8: r2 = "取消"
    //     0x10ca2b8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x10ca2bc: ldr             x2, [x2, #0x108]
    // 0x10ca2c0: r3 = "cancel"
    //     0x10ca2c0: ldr             x3, [PP, #0x5c98]  ; [pp+0x5c98] "cancel"
    // 0x10ca2c4: r4 = const [0, 0x4, 0x1, 0x3, muted, 0x3, null]
    //     0x10ca2c4: add             x4, PP, #0x49, lsl #12  ; [pp+0x49090] List(7) [0, 0x4, 0x1, 0x3, "muted", 0x3, Null]
    //     0x10ca2c8: ldr             x4, [x4, #0x90]
    // 0x10ca2cc: r0 = _dialogFullButton()
    //     0x10ca2cc: bl              #0x10bb234  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_dialogFullButton
    // 0x10ca2d0: r1 = Null
    //     0x10ca2d0: mov             x1, NULL
    // 0x10ca2d4: r2 = 10
    //     0x10ca2d4: movz            x2, #0xa
    // 0x10ca2d8: stur            x0, [fp, #-8]
    // 0x10ca2dc: r0 = AllocateArray()
    //     0x10ca2dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ca2e0: mov             x2, x0
    // 0x10ca2e4: ldur            x0, [fp, #-0x10]
    // 0x10ca2e8: stur            x2, [fp, #-0x20]
    // 0x10ca2ec: StoreField: r2->field_f = r0
    //     0x10ca2ec: stur            w0, [x2, #0xf]
    // 0x10ca2f0: r16 = Instance_SizedBox
    //     0x10ca2f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10ca2f4: ldr             x16, [x16, #0x610]
    // 0x10ca2f8: StoreField: r2->field_13 = r16
    //     0x10ca2f8: stur            w16, [x2, #0x13]
    // 0x10ca2fc: ldur            x0, [fp, #-0x18]
    // 0x10ca300: ArrayStore: r2[0] = r0  ; List_4
    //     0x10ca300: stur            w0, [x2, #0x17]
    // 0x10ca304: r16 = Instance_SizedBox
    //     0x10ca304: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10ca308: ldr             x16, [x16, #0x610]
    // 0x10ca30c: StoreField: r2->field_1b = r16
    //     0x10ca30c: stur            w16, [x2, #0x1b]
    // 0x10ca310: ldur            x0, [fp, #-8]
    // 0x10ca314: StoreField: r2->field_1f = r0
    //     0x10ca314: stur            w0, [x2, #0x1f]
    // 0x10ca318: r1 = <Widget>
    //     0x10ca318: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10ca31c: ldr             x1, [x1, #0x640]
    // 0x10ca320: r0 = AllocateGrowableArray()
    //     0x10ca320: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10ca324: mov             x1, x0
    // 0x10ca328: ldur            x0, [fp, #-0x20]
    // 0x10ca32c: stur            x1, [fp, #-8]
    // 0x10ca330: StoreField: r1->field_f = r0
    //     0x10ca330: stur            w0, [x1, #0xf]
    // 0x10ca334: r0 = 10
    //     0x10ca334: movz            x0, #0xa
    // 0x10ca338: StoreField: r1->field_b = r0
    //     0x10ca338: stur            w0, [x1, #0xb]
    // 0x10ca33c: r0 = AlertDialog()
    //     0x10ca33c: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x10ca340: r1 = Instance_Text
    //     0x10ca340: add             x1, PP, #0x49, lsl #12  ; [pp+0x49098] Obj!Text@1570b41
    //     0x10ca344: ldr             x1, [x1, #0x98]
    // 0x10ca348: ArrayStore: r0[0] = r1  ; List_4
    //     0x10ca348: stur            w1, [x0, #0x17]
    // 0x10ca34c: r1 = Instance_Text
    //     0x10ca34c: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a0] Obj!Text@1570af1
    //     0x10ca350: ldr             x1, [x1, #0xa0]
    // 0x10ca354: StoreField: r0->field_23 = r1
    //     0x10ca354: stur            w1, [x0, #0x23]
    // 0x10ca358: ldur            x1, [fp, #-8]
    // 0x10ca35c: StoreField: r0->field_2f = r1
    //     0x10ca35c: stur            w1, [x0, #0x2f]
    // 0x10ca360: r1 = Instance_EdgeInsets
    //     0x10ca360: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f60] Obj!EdgeInsets@152a861
    //     0x10ca364: ldr             x1, [x1, #0xf60]
    // 0x10ca368: StoreField: r0->field_33 = r1
    //     0x10ca368: stur            w1, [x0, #0x33]
    // 0x10ca36c: r1 = Instance_MainAxisAlignment
    //     0x10ca36c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x10ca370: ldr             x1, [x1, #0x290]
    // 0x10ca374: StoreField: r0->field_37 = r1
    //     0x10ca374: stur            w1, [x0, #0x37]
    // 0x10ca378: r1 = Instance_Color
    //     0x10ca378: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x10ca37c: ldr             x1, [x1, #0xd90]
    // 0x10ca380: StoreField: r0->field_4b = r1
    //     0x10ca380: stur            w1, [x0, #0x4b]
    // 0x10ca384: r1 = false
    //     0x10ca384: add             x1, NULL, #0x30  ; false
    // 0x10ca388: StoreField: r0->field_73 = r1
    //     0x10ca388: stur            w1, [x0, #0x73]
    // 0x10ca38c: LeaveFrame
    //     0x10ca38c: mov             SP, fp
    //     0x10ca390: ldp             fp, lr, [SP], #0x10
    // 0x10ca394: ret
    //     0x10ca394: ret             
    // 0x10ca398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ca398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ca39c: b               #0x10ca234
  }
  get _ aiPortraitInitialDescription(/* No info */) {
    // ** addr: 0x10cb290, size: 0x48
    // 0x10cb290: EnterFrame
    //     0x10cb290: stp             fp, lr, [SP, #-0x10]!
    //     0x10cb294: mov             fp, SP
    // 0x10cb298: CheckStackOverflow
    //     0x10cb298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cb29c: cmp             SP, x16
    //     0x10cb2a0: b.ls            #0x10cb2d0
    // 0x10cb2a4: LoadField: r0 = r1->field_4f
    //     0x10cb2a4: ldur            w0, [x1, #0x4f]
    // 0x10cb2a8: DecompressPointer r0
    //     0x10cb2a8: add             x0, x0, HEAP, lsl #32
    // 0x10cb2ac: LoadField: r1 = r0->field_27
    //     0x10cb2ac: ldur            w1, [x0, #0x27]
    // 0x10cb2b0: DecompressPointer r1
    //     0x10cb2b0: add             x1, x1, HEAP, lsl #32
    // 0x10cb2b4: LoadField: r0 = r1->field_7
    //     0x10cb2b4: ldur            w0, [x1, #7]
    // 0x10cb2b8: DecompressPointer r0
    //     0x10cb2b8: add             x0, x0, HEAP, lsl #32
    // 0x10cb2bc: mov             x1, x0
    // 0x10cb2c0: r0 = trim()
    //     0x10cb2c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10cb2c4: LeaveFrame
    //     0x10cb2c4: mov             SP, fp
    //     0x10cb2c8: ldp             fp, lr, [SP], #0x10
    // 0x10cb2cc: ret
    //     0x10cb2cc: ret             
    // 0x10cb2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cb2d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cb2d4: b               #0x10cb2a4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x10cce18, size: 0xa8
    // 0x10cce18: EnterFrame
    //     0x10cce18: stp             fp, lr, [SP, #-0x10]!
    //     0x10cce1c: mov             fp, SP
    // 0x10cce20: AllocStack(0x28)
    //     0x10cce20: sub             SP, SP, #0x28
    // 0x10cce24: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 */)
    //     0x10cce24: stur            NULL, [fp, #-8]
    //     0x10cce28: movz            x0, #0
    //     0x10cce2c: add             x1, fp, w0, sxtw #2
    //     0x10cce30: ldr             x1, [x1, #0x10]
    //     0x10cce34: ldur            w2, [x1, #0x17]
    //     0x10cce38: add             x2, x2, HEAP, lsl #32
    //     0x10cce3c: stur            x2, [fp, #-0x10]
    // 0x10cce40: CheckStackOverflow
    //     0x10cce40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cce44: cmp             SP, x16
    //     0x10cce48: b.ls            #0x10cceb8
    // 0x10cce4c: InitAsync() -> Future<void?>
    //     0x10cce4c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10cce50: bl              #0xac251c  ; InitAsyncStub
    // 0x10cce54: ldur            x0, [fp, #-0x10]
    // 0x10cce58: LoadField: r1 = r0->field_f
    //     0x10cce58: ldur            w1, [x0, #0xf]
    // 0x10cce5c: DecompressPointer r1
    //     0x10cce5c: add             x1, x1, HEAP, lsl #32
    // 0x10cce60: r0 = _confirmExit()
    //     0x10cce60: bl              #0x10c9f3c  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_confirmExit
    // 0x10cce64: mov             x1, x0
    // 0x10cce68: stur            x1, [fp, #-0x18]
    // 0x10cce6c: r0 = Await()
    //     0x10cce6c: bl              #0xac22d8  ; AwaitStub
    // 0x10cce70: r16 = true
    //     0x10cce70: add             x16, NULL, #0x20  ; true
    // 0x10cce74: cmp             w0, w16
    // 0x10cce78: b.ne            #0x10cceb0
    // 0x10cce7c: ldur            x0, [fp, #-0x10]
    // 0x10cce80: LoadField: r1 = r0->field_13
    //     0x10cce80: ldur            w1, [x0, #0x13]
    // 0x10cce84: DecompressPointer r1
    //     0x10cce84: add             x1, x1, HEAP, lsl #32
    // 0x10cce88: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10cce88: ldur            w0, [x1, #0x17]
    // 0x10cce8c: DecompressPointer r0
    //     0x10cce8c: add             x0, x0, HEAP, lsl #32
    // 0x10cce90: cmp             w0, NULL
    // 0x10cce94: b.eq            #0x10cceb0
    // 0x10cce98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10cce98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10cce9c: r0 = of()
    //     0x10cce9c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10ccea0: r16 = <Object?>
    //     0x10ccea0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10ccea4: stp             x0, x16, [SP]
    // 0x10ccea8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10ccea8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10cceac: r0 = pop()
    //     0x10cceac: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10cceb0: r0 = Null
    //     0x10cceb0: mov             x0, NULL
    // 0x10cceb4: r0 = ReturnAsyncNotFuture()
    //     0x10cceb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10cceb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cceb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ccebc: b               #0x10cce4c
  }
  [closure] Future<void> _confirmDeleteDraft(dynamic) {
    // ** addr: 0x10ccec0, size: 0x38
    // 0x10ccec0: EnterFrame
    //     0x10ccec0: stp             fp, lr, [SP, #-0x10]!
    //     0x10ccec4: mov             fp, SP
    // 0x10ccec8: ldr             x0, [fp, #0x10]
    // 0x10ccecc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10ccecc: ldur            w1, [x0, #0x17]
    // 0x10cced0: DecompressPointer r1
    //     0x10cced0: add             x1, x1, HEAP, lsl #32
    // 0x10cced4: CheckStackOverflow
    //     0x10cced4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cced8: cmp             SP, x16
    //     0x10ccedc: b.ls            #0x10ccef0
    // 0x10ccee0: r0 = _confirmDeleteDraft()
    //     0x10ccee0: bl              #0x10ccef8  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_confirmDeleteDraft
    // 0x10ccee4: LeaveFrame
    //     0x10ccee4: mov             SP, fp
    //     0x10ccee8: ldp             fp, lr, [SP], #0x10
    // 0x10cceec: ret
    //     0x10cceec: ret             
    // 0x10ccef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ccef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ccef4: b               #0x10ccee0
  }
  _ _confirmDeleteDraft(/* No info */) async {
    // ** addr: 0x10ccef8, size: 0x2e0
    // 0x10ccef8: EnterFrame
    //     0x10ccef8: stp             fp, lr, [SP, #-0x10]!
    //     0x10ccefc: mov             fp, SP
    // 0x10ccf00: AllocStack(0xc8)
    //     0x10ccf00: sub             SP, SP, #0xc8
    // 0x10ccf04: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r1, fp-0x90 */)
    //     0x10ccf04: stur            NULL, [fp, #-8]
    //     0x10ccf08: stur            x1, [fp, #-0x90]
    // 0x10ccf0c: CheckStackOverflow
    //     0x10ccf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ccf10: cmp             SP, x16
    //     0x10ccf14: b.ls            #0x10cd1cc
    // 0x10ccf18: r1 = 1
    //     0x10ccf18: movz            x1, #0x1
    // 0x10ccf1c: r0 = AllocateContext()
    //     0x10ccf1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10ccf20: mov             x2, x0
    // 0x10ccf24: ldur            x1, [fp, #-0x90]
    // 0x10ccf28: stur            x2, [fp, #-0x98]
    // 0x10ccf2c: StoreField: r2->field_f = r1
    //     0x10ccf2c: stur            w1, [x2, #0xf]
    // 0x10ccf30: InitAsync() -> Future<void?>
    //     0x10ccf30: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10ccf34: bl              #0xac251c  ; InitAsyncStub
    // 0x10ccf38: ldur            x1, [fp, #-0x90]
    // 0x10ccf3c: r0 = _effectiveDraftCharacterId()
    //     0x10ccf3c: bl              #0x10c7bd4  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_effectiveDraftCharacterId
    // 0x10ccf40: stur            x0, [fp, #-0xa0]
    // 0x10ccf44: cmp             w0, NULL
    // 0x10ccf48: b.eq            #0x10ccf64
    // 0x10ccf4c: LoadField: r1 = r0->field_7
    //     0x10ccf4c: ldur            w1, [x0, #7]
    // 0x10ccf50: cbz             w1, #0x10ccf64
    // 0x10ccf54: ldur            x2, [fp, #-0x90]
    // 0x10ccf58: LoadField: r1 = r2->field_87
    //     0x10ccf58: ldur            w1, [x2, #0x87]
    // 0x10ccf5c: DecompressPointer r1
    //     0x10ccf5c: add             x1, x1, HEAP, lsl #32
    // 0x10ccf60: tbnz            w1, #4, #0x10ccf6c
    // 0x10ccf64: r0 = Null
    //     0x10ccf64: mov             x0, NULL
    // 0x10ccf68: r0 = ReturnAsyncNotFuture()
    //     0x10ccf68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ccf6c: mov             x1, x2
    // 0x10ccf70: r0 = _showConfirmDialog()
    //     0x10ccf70: bl              #0x10cd1d8  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_showConfirmDialog
    // 0x10ccf74: mov             x1, x0
    // 0x10ccf78: stur            x1, [fp, #-0xa8]
    // 0x10ccf7c: r0 = Await()
    //     0x10ccf7c: bl              #0xac22d8  ; AwaitStub
    // 0x10ccf80: r1 = 60
    //     0x10ccf80: movz            x1, #0x3c
    // 0x10ccf84: branchIfSmi(r0, 0x10ccf90)
    //     0x10ccf84: tbz             w0, #0, #0x10ccf90
    // 0x10ccf88: r1 = LoadClassIdInstr(r0)
    //     0x10ccf88: ldur            x1, [x0, #-1]
    //     0x10ccf8c: ubfx            x1, x1, #0xc, #0x14
    // 0x10ccf90: r16 = true
    //     0x10ccf90: add             x16, NULL, #0x20  ; true
    // 0x10ccf94: stp             x16, x0, [SP]
    // 0x10ccf98: mov             x0, x1
    // 0x10ccf9c: mov             lr, x0
    // 0x10ccfa0: ldr             lr, [x21, lr, lsl #3]
    // 0x10ccfa4: blr             lr
    // 0x10ccfa8: tbnz            w0, #4, #0x10ccfc0
    // 0x10ccfac: ldur            x0, [fp, #-0x90]
    // 0x10ccfb0: LoadField: r1 = r0->field_f
    //     0x10ccfb0: ldur            w1, [x0, #0xf]
    // 0x10ccfb4: DecompressPointer r1
    //     0x10ccfb4: add             x1, x1, HEAP, lsl #32
    // 0x10ccfb8: cmp             w1, NULL
    // 0x10ccfbc: b.ne            #0x10ccfc8
    // 0x10ccfc0: r0 = Null
    //     0x10ccfc0: mov             x0, NULL
    // 0x10ccfc4: r0 = ReturnAsyncNotFuture()
    //     0x10ccfc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ccfc8: ldur            x2, [fp, #-0x98]
    // 0x10ccfcc: r1 = Function '<anonymous closure>':.
    //     0x10ccfcc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49488] AnonymousClosure: (0x10cd754), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_confirmDeleteDraft (0x10ccef8)
    //     0x10ccfd0: ldr             x1, [x1, #0x488]
    // 0x10ccfd4: r0 = AllocateClosure()
    //     0x10ccfd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ccfd8: ldur            x1, [fp, #-0x90]
    // 0x10ccfdc: mov             x2, x0
    // 0x10ccfe0: r0 = setState()
    //     0x10ccfe0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10ccfe4: ldur            x0, [fp, #-0x90]
    // 0x10ccfe8: mov             x1, x0
    // 0x10ccfec: LoadField: r0 = r1->field_13
    //     0x10ccfec: ldur            w0, [x1, #0x13]
    // 0x10ccff0: DecompressPointer r0
    //     0x10ccff0: add             x0, x0, HEAP, lsl #32
    // 0x10ccff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ccff8: cmp             w0, w16
    // 0x10ccffc: b.ne            #0x10cd00c
    // 0x10cd000: r2 = ref
    //     0x10cd000: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10cd004: ldr             x2, [x2, #0x768]
    // 0x10cd008: r0 = InitLateFinalInstanceField()
    //     0x10cd008: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10cd00c: stur            x0, [fp, #-0xa8]
    // 0x10cd010: r0 = LoadStaticField(0x1da8)
    //     0x10cd010: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10cd014: ldr             x0, [x0, #0x3b50]
    // 0x10cd018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10cd01c: cmp             w0, w16
    // 0x10cd020: b.ne            #0x10cd030
    // 0x10cd024: r2 = characterCreateServiceProvider
    //     0x10cd024: add             x2, PP, #0x49, lsl #12  ; [pp+0x490d8] Field <::.characterCreateServiceProvider>: static late final (offset: 0x1da8)
    //     0x10cd028: ldr             x2, [x2, #0xd8]
    // 0x10cd02c: r0 = InitLateFinalStaticField()
    //     0x10cd02c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10cd030: r16 = <CharacterCreateService>
    //     0x10cd030: add             x16, PP, #0x49, lsl #12  ; [pp+0x490e0] TypeArguments: <CharacterCreateService>
    //     0x10cd034: ldr             x16, [x16, #0xe0]
    // 0x10cd038: ldur            lr, [fp, #-0xa8]
    // 0x10cd03c: stp             lr, x16, [SP, #8]
    // 0x10cd040: str             x0, [SP]
    // 0x10cd044: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10cd044: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10cd048: r0 = read()
    //     0x10cd048: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10cd04c: mov             x1, x0
    // 0x10cd050: ldur            x2, [fp, #-0xa0]
    // 0x10cd054: stur            x0, [fp, #-0xa8]
    // 0x10cd058: r0 = deleteDraft()
    //     0x10cd058: bl              #0xae5b8c  ; [package:yi_shan/features/create/data/services/character_create_service.dart] CharacterCreateService::deleteDraft
    // 0x10cd05c: mov             x1, x0
    // 0x10cd060: stur            x1, [fp, #-0xb0]
    // 0x10cd064: r0 = Await()
    //     0x10cd064: bl              #0xac22d8  ; AwaitStub
    // 0x10cd068: ldur            x0, [fp, #-0x90]
    // 0x10cd06c: LoadField: r1 = r0->field_f
    //     0x10cd06c: ldur            w1, [x0, #0xf]
    // 0x10cd070: DecompressPointer r1
    //     0x10cd070: add             x1, x1, HEAP, lsl #32
    // 0x10cd074: cmp             w1, NULL
    // 0x10cd078: b.ne            #0x10cd084
    // 0x10cd07c: r0 = Null
    //     0x10cd07c: mov             x0, NULL
    // 0x10cd080: r0 = ReturnAsyncNotFuture()
    //     0x10cd080: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10cd084: StoreField: r0->field_8b = rNULL
    //     0x10cd084: stur            NULL, [x0, #0x8b]
    // 0x10cd088: r16 = "草稿已从草稿箱移除"
    //     0x10cd088: add             x16, PP, #0x49, lsl #12  ; [pp+0x49490] "草稿已从草稿箱移除"
    //     0x10cd08c: ldr             x16, [x16, #0x490]
    // 0x10cd090: r30 = Instance_TopNotificationType
    //     0x10cd090: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x10cd094: ldr             lr, [lr, #0x688]
    // 0x10cd098: stp             lr, x16, [SP]
    // 0x10cd09c: r2 = "已删除"
    //     0x10cd09c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0x10cd0a0: ldr             x2, [x2, #0xb38]
    // 0x10cd0a4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10cd0a4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10cd0a8: ldr             x4, [x4, #0xe50]
    // 0x10cd0ac: r0 = show()
    //     0x10cd0ac: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10cd0b0: ldur            x0, [fp, #-0x90]
    // 0x10cd0b4: LoadField: r1 = r0->field_f
    //     0x10cd0b4: ldur            w1, [x0, #0xf]
    // 0x10cd0b8: DecompressPointer r1
    //     0x10cd0b8: add             x1, x1, HEAP, lsl #32
    // 0x10cd0bc: cmp             w1, NULL
    // 0x10cd0c0: b.eq            #0x10cd1d4
    // 0x10cd0c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10cd0c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10cd0c8: r0 = of()
    //     0x10cd0c8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10cd0cc: r16 = <Object?>
    //     0x10cd0cc: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10cd0d0: stp             x0, x16, [SP]
    // 0x10cd0d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10cd0d4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10cd0d8: r0 = pop()
    //     0x10cd0d8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10cd0dc: b               #0x10cd140
    // 0x10cd0e0: sub             SP, fp, #0xc8
    // 0x10cd0e4: ldur            x3, [fp, #-0x90]
    // 0x10cd0e8: mov             x4, x0
    // 0x10cd0ec: stur            x0, [fp, #-0xa8]
    // 0x10cd0f0: mov             x0, x1
    // 0x10cd0f4: stur            x1, [fp, #-0xb0]
    // 0x10cd0f8: LoadField: r5 = r3->field_f
    //     0x10cd0f8: ldur            w5, [x3, #0xf]
    // 0x10cd0fc: DecompressPointer r5
    //     0x10cd0fc: add             x5, x5, HEAP, lsl #32
    // 0x10cd100: stur            x5, [fp, #-0xa0]
    // 0x10cd104: cmp             w5, NULL
    // 0x10cd108: b.eq            #0x10cd140
    // 0x10cd10c: mov             x1, x4
    // 0x10cd110: r2 = "删除草稿失败"
    //     0x10cd110: add             x2, PP, #0x49, lsl #12  ; [pp+0x49498] "删除草稿失败"
    //     0x10cd114: ldr             x2, [x2, #0x498]
    // 0x10cd118: r0 = extractApiError()
    //     0x10cd118: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x10cd11c: r16 = Instance_TopNotificationType
    //     0x10cd11c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10cd120: ldr             x16, [x16, #0x680]
    // 0x10cd124: stp             x16, x0, [SP]
    // 0x10cd128: ldur            x1, [fp, #-0xa0]
    // 0x10cd12c: r2 = "删除失败"
    //     0x10cd12c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x10cd130: ldr             x2, [x2, #0xb50]
    // 0x10cd134: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10cd134: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10cd138: ldr             x4, [x4, #0xe50]
    // 0x10cd13c: r0 = show()
    //     0x10cd13c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10cd140: ldur            x0, [fp, #-0x90]
    // 0x10cd144: LoadField: r1 = r0->field_f
    //     0x10cd144: ldur            w1, [x0, #0xf]
    // 0x10cd148: DecompressPointer r1
    //     0x10cd148: add             x1, x1, HEAP, lsl #32
    // 0x10cd14c: cmp             w1, NULL
    // 0x10cd150: b.eq            #0x10cd170
    // 0x10cd154: ldur            x2, [fp, #-0x98]
    // 0x10cd158: r1 = Function '<anonymous closure>':.
    //     0x10cd158: add             x1, PP, #0x49, lsl #12  ; [pp+0x494a0] AnonymousClosure: (0x10cd734), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_confirmDeleteDraft (0x10ccef8)
    //     0x10cd15c: ldr             x1, [x1, #0x4a0]
    // 0x10cd160: r0 = AllocateClosure()
    //     0x10cd160: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10cd164: ldur            x1, [fp, #-0x90]
    // 0x10cd168: mov             x2, x0
    // 0x10cd16c: r0 = setState()
    //     0x10cd16c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10cd170: r0 = Null
    //     0x10cd170: mov             x0, NULL
    // 0x10cd174: r0 = ReturnAsyncNotFuture()
    //     0x10cd174: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10cd178: sub             SP, fp, #0xc8
    // 0x10cd17c: ldur            x3, [fp, #-0x90]
    // 0x10cd180: mov             x4, x0
    // 0x10cd184: stur            x0, [fp, #-0xa0]
    // 0x10cd188: mov             x0, x1
    // 0x10cd18c: stur            x1, [fp, #-0xa8]
    // 0x10cd190: LoadField: r1 = r3->field_f
    //     0x10cd190: ldur            w1, [x3, #0xf]
    // 0x10cd194: DecompressPointer r1
    //     0x10cd194: add             x1, x1, HEAP, lsl #32
    // 0x10cd198: cmp             w1, NULL
    // 0x10cd19c: b.eq            #0x10cd1bc
    // 0x10cd1a0: ldur            x2, [fp, #-0x98]
    // 0x10cd1a4: r1 = Function '<anonymous closure>':.
    //     0x10cd1a4: add             x1, PP, #0x49, lsl #12  ; [pp+0x494a0] AnonymousClosure: (0x10cd734), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_confirmDeleteDraft (0x10ccef8)
    //     0x10cd1a8: ldr             x1, [x1, #0x4a0]
    // 0x10cd1ac: r0 = AllocateClosure()
    //     0x10cd1ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10cd1b0: ldur            x1, [fp, #-0x90]
    // 0x10cd1b4: mov             x2, x0
    // 0x10cd1b8: r0 = setState()
    //     0x10cd1b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10cd1bc: ldur            x0, [fp, #-0xa0]
    // 0x10cd1c0: ldur            x1, [fp, #-0xa8]
    // 0x10cd1c4: r0 = ReThrow()
    //     0x10cd1c4: bl              #0x1a64e90  ; ReThrowStub
    // 0x10cd1c8: brk             #0
    // 0x10cd1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cd1cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cd1d0: b               #0x10ccf18
    // 0x10cd1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cd1d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showConfirmDialog(/* No info */) {
    // ** addr: 0x10cd1d8, size: 0x6c
    // 0x10cd1d8: EnterFrame
    //     0x10cd1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10cd1dc: mov             fp, SP
    // 0x10cd1e0: AllocStack(0x20)
    //     0x10cd1e0: sub             SP, SP, #0x20
    // 0x10cd1e4: CheckStackOverflow
    //     0x10cd1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cd1e8: cmp             SP, x16
    //     0x10cd1ec: b.ls            #0x10cd238
    // 0x10cd1f0: LoadField: r0 = r1->field_f
    //     0x10cd1f0: ldur            w0, [x1, #0xf]
    // 0x10cd1f4: DecompressPointer r0
    //     0x10cd1f4: add             x0, x0, HEAP, lsl #32
    // 0x10cd1f8: stur            x0, [fp, #-8]
    // 0x10cd1fc: cmp             w0, NULL
    // 0x10cd200: b.eq            #0x10cd240
    // 0x10cd204: r1 = Function '<anonymous closure>':.
    //     0x10cd204: add             x1, PP, #0x49, lsl #12  ; [pp+0x494a8] AnonymousClosure: (0x10cd244), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_showConfirmDialog (0x10cd1d8)
    //     0x10cd208: ldr             x1, [x1, #0x4a8]
    // 0x10cd20c: r2 = Null
    //     0x10cd20c: mov             x2, NULL
    // 0x10cd210: r0 = AllocateClosure()
    //     0x10cd210: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10cd214: r16 = <bool>
    //     0x10cd214: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10cd218: stp             x0, x16, [SP, #8]
    // 0x10cd21c: ldur            x16, [fp, #-8]
    // 0x10cd220: str             x16, [SP]
    // 0x10cd224: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10cd224: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10cd228: r0 = showDialog()
    //     0x10cd228: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x10cd22c: LeaveFrame
    //     0x10cd22c: mov             SP, fp
    //     0x10cd230: ldp             fp, lr, [SP], #0x10
    // 0x10cd234: ret
    //     0x10cd234: ret             
    // 0x10cd238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cd238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cd23c: b               #0x10cd1f0
    // 0x10cd240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cd240: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10cd244, size: 0x4f0
    // 0x10cd244: EnterFrame
    //     0x10cd244: stp             fp, lr, [SP, #-0x10]!
    //     0x10cd248: mov             fp, SP
    // 0x10cd24c: AllocStack(0x58)
    //     0x10cd24c: sub             SP, SP, #0x58
    // 0x10cd250: SetupParameters([dynamic _ /* r0 */])
    //     0x10cd250: ldr             x0, [fp, #0x18]
    //     0x10cd254: ldur            w1, [x0, #0x17]
    //     0x10cd258: add             x1, x1, HEAP, lsl #32
    //     0x10cd25c: stur            x1, [fp, #-8]
    // 0x10cd260: CheckStackOverflow
    //     0x10cd260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cd264: cmp             SP, x16
    //     0x10cd268: b.ls            #0x10cd72c
    // 0x10cd26c: r1 = 1
    //     0x10cd26c: movz            x1, #0x1
    // 0x10cd270: r0 = AllocateContext()
    //     0x10cd270: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10cd274: mov             x1, x0
    // 0x10cd278: ldur            x0, [fp, #-8]
    // 0x10cd27c: stur            x1, [fp, #-0x10]
    // 0x10cd280: StoreField: r1->field_b = r0
    //     0x10cd280: stur            w0, [x1, #0xb]
    // 0x10cd284: ldr             x0, [fp, #0x10]
    // 0x10cd288: StoreField: r1->field_f = r0
    //     0x10cd288: stur            w0, [x1, #0xf]
    // 0x10cd28c: r0 = Radius()
    //     0x10cd28c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10cd290: d0 = 16.000000
    //     0x10cd290: fmov            d0, #16.00000000
    // 0x10cd294: stur            x0, [fp, #-8]
    // 0x10cd298: StoreField: r0->field_7 = d0
    //     0x10cd298: stur            d0, [x0, #7]
    // 0x10cd29c: StoreField: r0->field_f = d0
    //     0x10cd29c: stur            d0, [x0, #0xf]
    // 0x10cd2a0: r0 = BorderRadius()
    //     0x10cd2a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10cd2a4: mov             x1, x0
    // 0x10cd2a8: ldur            x0, [fp, #-8]
    // 0x10cd2ac: stur            x1, [fp, #-0x18]
    // 0x10cd2b0: StoreField: r1->field_7 = r0
    //     0x10cd2b0: stur            w0, [x1, #7]
    // 0x10cd2b4: StoreField: r1->field_b = r0
    //     0x10cd2b4: stur            w0, [x1, #0xb]
    // 0x10cd2b8: StoreField: r1->field_f = r0
    //     0x10cd2b8: stur            w0, [x1, #0xf]
    // 0x10cd2bc: StoreField: r1->field_13 = r0
    //     0x10cd2bc: stur            w0, [x1, #0x13]
    // 0x10cd2c0: r0 = RoundedRectangleBorder()
    //     0x10cd2c0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x10cd2c4: mov             x1, x0
    // 0x10cd2c8: ldur            x0, [fp, #-0x18]
    // 0x10cd2cc: stur            x1, [fp, #-8]
    // 0x10cd2d0: StoreField: r1->field_b = r0
    //     0x10cd2d0: stur            w0, [x1, #0xb]
    // 0x10cd2d4: r0 = Instance_BorderSide
    //     0x10cd2d4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x10cd2d8: ldr             x0, [x0, #0xb20]
    // 0x10cd2dc: StoreField: r1->field_7 = r0
    //     0x10cd2dc: stur            w0, [x1, #7]
    // 0x10cd2e0: r0 = Text()
    //     0x10cd2e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10cd2e4: mov             x1, x0
    // 0x10cd2e8: r0 = "删除草稿"
    //     0x10cd2e8: add             x0, PP, #0x49, lsl #12  ; [pp+0x494b0] "删除草稿"
    //     0x10cd2ec: ldr             x0, [x0, #0x4b0]
    // 0x10cd2f0: stur            x1, [fp, #-0x18]
    // 0x10cd2f4: StoreField: r1->field_b = r0
    //     0x10cd2f4: stur            w0, [x1, #0xb]
    // 0x10cd2f8: r0 = Instance_TextStyle
    //     0x10cd2f8: add             x0, PP, #0x49, lsl #12  ; [pp+0x494b8] Obj!TextStyle@15534c1
    //     0x10cd2fc: ldr             x0, [x0, #0x4b8]
    // 0x10cd300: StoreField: r1->field_13 = r0
    //     0x10cd300: stur            w0, [x1, #0x13]
    // 0x10cd304: r0 = Text()
    //     0x10cd304: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10cd308: mov             x1, x0
    // 0x10cd30c: r0 = "确定删除该草稿？删除后不可恢复。"
    //     0x10cd30c: add             x0, PP, #0x49, lsl #12  ; [pp+0x494c0] "确定删除该草稿？删除后不可恢复。"
    //     0x10cd310: ldr             x0, [x0, #0x4c0]
    // 0x10cd314: stur            x1, [fp, #-0x20]
    // 0x10cd318: StoreField: r1->field_b = r0
    //     0x10cd318: stur            w0, [x1, #0xb]
    // 0x10cd31c: r0 = Instance_TextStyle
    //     0x10cd31c: add             x0, PP, #0x49, lsl #12  ; [pp+0x494c8] Obj!TextStyle@1553451
    //     0x10cd320: ldr             x0, [x0, #0x4c8]
    // 0x10cd324: StoreField: r1->field_13 = r0
    //     0x10cd324: stur            w0, [x1, #0x13]
    // 0x10cd328: r0 = Instance_TextAlign
    //     0x10cd328: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x10cd32c: StoreField: r1->field_1b = r0
    //     0x10cd32c: stur            w0, [x1, #0x1b]
    // 0x10cd330: r0 = Radius()
    //     0x10cd330: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10cd334: d0 = 12.000000
    //     0x10cd334: fmov            d0, #12.00000000
    // 0x10cd338: stur            x0, [fp, #-0x28]
    // 0x10cd33c: StoreField: r0->field_7 = d0
    //     0x10cd33c: stur            d0, [x0, #7]
    // 0x10cd340: StoreField: r0->field_f = d0
    //     0x10cd340: stur            d0, [x0, #0xf]
    // 0x10cd344: r0 = BorderRadius()
    //     0x10cd344: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10cd348: mov             x1, x0
    // 0x10cd34c: ldur            x0, [fp, #-0x28]
    // 0x10cd350: stur            x1, [fp, #-0x30]
    // 0x10cd354: StoreField: r1->field_7 = r0
    //     0x10cd354: stur            w0, [x1, #7]
    // 0x10cd358: StoreField: r1->field_b = r0
    //     0x10cd358: stur            w0, [x1, #0xb]
    // 0x10cd35c: StoreField: r1->field_f = r0
    //     0x10cd35c: stur            w0, [x1, #0xf]
    // 0x10cd360: StoreField: r1->field_13 = r0
    //     0x10cd360: stur            w0, [x1, #0x13]
    // 0x10cd364: r0 = RoundedRectangleBorder()
    //     0x10cd364: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x10cd368: mov             x1, x0
    // 0x10cd36c: ldur            x0, [fp, #-0x30]
    // 0x10cd370: StoreField: r1->field_b = r0
    //     0x10cd370: stur            w0, [x1, #0xb]
    // 0x10cd374: r0 = Instance_BorderSide
    //     0x10cd374: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x10cd378: ldr             x0, [x0, #0xb20]
    // 0x10cd37c: StoreField: r1->field_7 = r0
    //     0x10cd37c: stur            w0, [x1, #7]
    // 0x10cd380: r16 = Instance_Color
    //     0x10cd380: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x10cd384: ldr             x16, [x16, #0xb48]
    // 0x10cd388: stp             x1, x16, [SP, #8]
    // 0x10cd38c: r16 = Instance_EdgeInsets
    //     0x10cd38c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x10cd390: ldr             x16, [x16, #0xda8]
    // 0x10cd394: str             x16, [SP]
    // 0x10cd398: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0, padding, 0x2, shape, 0x1, null]
    //     0x10cd398: add             x4, PP, #0x49, lsl #12  ; [pp+0x494d0] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0, "padding", 0x2, "shape", 0x1, Null]
    //     0x10cd39c: ldr             x4, [x4, #0x4d0]
    // 0x10cd3a0: r0 = styleFrom()
    //     0x10cd3a0: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x10cd3a4: stur            x0, [fp, #-0x28]
    // 0x10cd3a8: r0 = TextButton()
    //     0x10cd3a8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x10cd3ac: mov             x3, x0
    // 0x10cd3b0: r0 = false
    //     0x10cd3b0: add             x0, NULL, #0x30  ; false
    // 0x10cd3b4: stur            x3, [fp, #-0x30]
    // 0x10cd3b8: StoreField: r3->field_3f = r0
    //     0x10cd3b8: stur            w0, [x3, #0x3f]
    // 0x10cd3bc: ldur            x2, [fp, #-0x10]
    // 0x10cd3c0: r1 = Function '<anonymous closure>':.
    //     0x10cd3c0: add             x1, PP, #0x49, lsl #12  ; [pp+0x494d8] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x10cd3c4: ldr             x1, [x1, #0x4d8]
    // 0x10cd3c8: r0 = AllocateClosure()
    //     0x10cd3c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10cd3cc: mov             x1, x0
    // 0x10cd3d0: ldur            x0, [fp, #-0x30]
    // 0x10cd3d4: StoreField: r0->field_b = r1
    //     0x10cd3d4: stur            w1, [x0, #0xb]
    // 0x10cd3d8: ldur            x1, [fp, #-0x28]
    // 0x10cd3dc: StoreField: r0->field_1b = r1
    //     0x10cd3dc: stur            w1, [x0, #0x1b]
    // 0x10cd3e0: r2 = false
    //     0x10cd3e0: add             x2, NULL, #0x30  ; false
    // 0x10cd3e4: StoreField: r0->field_27 = r2
    //     0x10cd3e4: stur            w2, [x0, #0x27]
    // 0x10cd3e8: r3 = true
    //     0x10cd3e8: add             x3, NULL, #0x20  ; true
    // 0x10cd3ec: StoreField: r0->field_2f = r3
    //     0x10cd3ec: stur            w3, [x0, #0x2f]
    // 0x10cd3f0: r1 = Instance_Text
    //     0x10cd3f0: add             x1, PP, #0x49, lsl #12  ; [pp+0x494e0] Obj!Text@156fc91
    //     0x10cd3f4: ldr             x1, [x1, #0x4e0]
    // 0x10cd3f8: StoreField: r0->field_3b = r1
    //     0x10cd3f8: stur            w1, [x0, #0x3b]
    // 0x10cd3fc: r1 = <FlexParentData>
    //     0x10cd3fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10cd400: ldr             x1, [x1, #0xbe0]
    // 0x10cd404: r0 = Expanded()
    //     0x10cd404: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10cd408: mov             x1, x0
    // 0x10cd40c: r0 = 1
    //     0x10cd40c: movz            x0, #0x1
    // 0x10cd410: stur            x1, [fp, #-0x28]
    // 0x10cd414: StoreField: r1->field_13 = r0
    //     0x10cd414: stur            x0, [x1, #0x13]
    // 0x10cd418: r2 = Instance_FlexFit
    //     0x10cd418: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10cd41c: ldr             x2, [x2, #0x2b0]
    // 0x10cd420: StoreField: r1->field_1b = r2
    //     0x10cd420: stur            w2, [x1, #0x1b]
    // 0x10cd424: ldur            x3, [fp, #-0x30]
    // 0x10cd428: StoreField: r1->field_b = r3
    //     0x10cd428: stur            w3, [x1, #0xb]
    // 0x10cd42c: r0 = Radius()
    //     0x10cd42c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10cd430: d0 = 12.000000
    //     0x10cd430: fmov            d0, #12.00000000
    // 0x10cd434: stur            x0, [fp, #-0x30]
    // 0x10cd438: StoreField: r0->field_7 = d0
    //     0x10cd438: stur            d0, [x0, #7]
    // 0x10cd43c: StoreField: r0->field_f = d0
    //     0x10cd43c: stur            d0, [x0, #0xf]
    // 0x10cd440: r0 = BorderRadius()
    //     0x10cd440: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10cd444: mov             x1, x0
    // 0x10cd448: ldur            x0, [fp, #-0x30]
    // 0x10cd44c: stur            x1, [fp, #-0x38]
    // 0x10cd450: StoreField: r1->field_7 = r0
    //     0x10cd450: stur            w0, [x1, #7]
    // 0x10cd454: StoreField: r1->field_b = r0
    //     0x10cd454: stur            w0, [x1, #0xb]
    // 0x10cd458: StoreField: r1->field_f = r0
    //     0x10cd458: stur            w0, [x1, #0xf]
    // 0x10cd45c: StoreField: r1->field_13 = r0
    //     0x10cd45c: stur            w0, [x1, #0x13]
    // 0x10cd460: r0 = RoundedRectangleBorder()
    //     0x10cd460: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x10cd464: mov             x1, x0
    // 0x10cd468: ldur            x0, [fp, #-0x38]
    // 0x10cd46c: StoreField: r1->field_b = r0
    //     0x10cd46c: stur            w0, [x1, #0xb]
    // 0x10cd470: r0 = Instance_BorderSide
    //     0x10cd470: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x10cd474: ldr             x0, [x0, #0xb20]
    // 0x10cd478: StoreField: r1->field_7 = r0
    //     0x10cd478: stur            w0, [x1, #7]
    // 0x10cd47c: r16 = Instance_Color
    //     0x10cd47c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x10cd480: ldr             x16, [x16, #0x300]
    // 0x10cd484: stp             x1, x16, [SP, #8]
    // 0x10cd488: r16 = Instance_EdgeInsets
    //     0x10cd488: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x10cd48c: ldr             x16, [x16, #0xda8]
    // 0x10cd490: str             x16, [SP]
    // 0x10cd494: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0, padding, 0x2, shape, 0x1, null]
    //     0x10cd494: add             x4, PP, #0x49, lsl #12  ; [pp+0x494d0] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0, "padding", 0x2, "shape", 0x1, Null]
    //     0x10cd498: ldr             x4, [x4, #0x4d0]
    // 0x10cd49c: r0 = styleFrom()
    //     0x10cd49c: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x10cd4a0: stur            x0, [fp, #-0x30]
    // 0x10cd4a4: r0 = Text()
    //     0x10cd4a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10cd4a8: mov             x1, x0
    // 0x10cd4ac: r0 = "删除"
    //     0x10cd4ac: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x10cd4b0: ldr             x0, [x0, #0xb18]
    // 0x10cd4b4: stur            x1, [fp, #-0x38]
    // 0x10cd4b8: StoreField: r1->field_b = r0
    //     0x10cd4b8: stur            w0, [x1, #0xb]
    // 0x10cd4bc: r0 = Instance_TextStyle
    //     0x10cd4bc: add             x0, PP, #0x49, lsl #12  ; [pp+0x494e8] Obj!TextStyle@1553531
    //     0x10cd4c0: ldr             x0, [x0, #0x4e8]
    // 0x10cd4c4: StoreField: r1->field_13 = r0
    //     0x10cd4c4: stur            w0, [x1, #0x13]
    // 0x10cd4c8: r0 = TextButton()
    //     0x10cd4c8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x10cd4cc: mov             x3, x0
    // 0x10cd4d0: r0 = false
    //     0x10cd4d0: add             x0, NULL, #0x30  ; false
    // 0x10cd4d4: stur            x3, [fp, #-0x40]
    // 0x10cd4d8: StoreField: r3->field_3f = r0
    //     0x10cd4d8: stur            w0, [x3, #0x3f]
    // 0x10cd4dc: ldur            x2, [fp, #-0x10]
    // 0x10cd4e0: r1 = Function '<anonymous closure>':.
    //     0x10cd4e0: add             x1, PP, #0x49, lsl #12  ; [pp+0x494f0] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x10cd4e4: ldr             x1, [x1, #0x4f0]
    // 0x10cd4e8: r0 = AllocateClosure()
    //     0x10cd4e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10cd4ec: mov             x1, x0
    // 0x10cd4f0: ldur            x0, [fp, #-0x40]
    // 0x10cd4f4: StoreField: r0->field_b = r1
    //     0x10cd4f4: stur            w1, [x0, #0xb]
    // 0x10cd4f8: ldur            x1, [fp, #-0x30]
    // 0x10cd4fc: StoreField: r0->field_1b = r1
    //     0x10cd4fc: stur            w1, [x0, #0x1b]
    // 0x10cd500: r2 = false
    //     0x10cd500: add             x2, NULL, #0x30  ; false
    // 0x10cd504: StoreField: r0->field_27 = r2
    //     0x10cd504: stur            w2, [x0, #0x27]
    // 0x10cd508: r1 = true
    //     0x10cd508: add             x1, NULL, #0x20  ; true
    // 0x10cd50c: StoreField: r0->field_2f = r1
    //     0x10cd50c: stur            w1, [x0, #0x2f]
    // 0x10cd510: ldur            x1, [fp, #-0x38]
    // 0x10cd514: StoreField: r0->field_3b = r1
    //     0x10cd514: stur            w1, [x0, #0x3b]
    // 0x10cd518: r1 = <FlexParentData>
    //     0x10cd518: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10cd51c: ldr             x1, [x1, #0xbe0]
    // 0x10cd520: r0 = Expanded()
    //     0x10cd520: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10cd524: mov             x3, x0
    // 0x10cd528: r0 = 1
    //     0x10cd528: movz            x0, #0x1
    // 0x10cd52c: stur            x3, [fp, #-0x10]
    // 0x10cd530: StoreField: r3->field_13 = r0
    //     0x10cd530: stur            x0, [x3, #0x13]
    // 0x10cd534: r0 = Instance_FlexFit
    //     0x10cd534: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10cd538: ldr             x0, [x0, #0x2b0]
    // 0x10cd53c: StoreField: r3->field_1b = r0
    //     0x10cd53c: stur            w0, [x3, #0x1b]
    // 0x10cd540: ldur            x0, [fp, #-0x40]
    // 0x10cd544: StoreField: r3->field_b = r0
    //     0x10cd544: stur            w0, [x3, #0xb]
    // 0x10cd548: r1 = Null
    //     0x10cd548: mov             x1, NULL
    // 0x10cd54c: r2 = 6
    //     0x10cd54c: movz            x2, #0x6
    // 0x10cd550: r0 = AllocateArray()
    //     0x10cd550: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10cd554: mov             x2, x0
    // 0x10cd558: ldur            x0, [fp, #-0x28]
    // 0x10cd55c: stur            x2, [fp, #-0x30]
    // 0x10cd560: StoreField: r2->field_f = r0
    //     0x10cd560: stur            w0, [x2, #0xf]
    // 0x10cd564: r16 = Instance_SizedBox
    //     0x10cd564: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x10cd568: ldr             x16, [x16, #0x6e0]
    // 0x10cd56c: StoreField: r2->field_13 = r16
    //     0x10cd56c: stur            w16, [x2, #0x13]
    // 0x10cd570: ldur            x0, [fp, #-0x10]
    // 0x10cd574: ArrayStore: r2[0] = r0  ; List_4
    //     0x10cd574: stur            w0, [x2, #0x17]
    // 0x10cd578: r1 = <Widget>
    //     0x10cd578: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10cd57c: ldr             x1, [x1, #0x640]
    // 0x10cd580: r0 = AllocateGrowableArray()
    //     0x10cd580: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10cd584: mov             x1, x0
    // 0x10cd588: ldur            x0, [fp, #-0x30]
    // 0x10cd58c: stur            x1, [fp, #-0x10]
    // 0x10cd590: StoreField: r1->field_f = r0
    //     0x10cd590: stur            w0, [x1, #0xf]
    // 0x10cd594: r0 = 6
    //     0x10cd594: movz            x0, #0x6
    // 0x10cd598: StoreField: r1->field_b = r0
    //     0x10cd598: stur            w0, [x1, #0xb]
    // 0x10cd59c: r0 = Row()
    //     0x10cd59c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10cd5a0: mov             x3, x0
    // 0x10cd5a4: r0 = Instance_Axis
    //     0x10cd5a4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10cd5a8: stur            x3, [fp, #-0x28]
    // 0x10cd5ac: StoreField: r3->field_f = r0
    //     0x10cd5ac: stur            w0, [x3, #0xf]
    // 0x10cd5b0: r0 = Instance_MainAxisAlignment
    //     0x10cd5b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10cd5b4: ldr             x0, [x0, #0x648]
    // 0x10cd5b8: StoreField: r3->field_13 = r0
    //     0x10cd5b8: stur            w0, [x3, #0x13]
    // 0x10cd5bc: r1 = Instance_MainAxisSize
    //     0x10cd5bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10cd5c0: ldr             x1, [x1, #0x298]
    // 0x10cd5c4: ArrayStore: r3[0] = r1  ; List_4
    //     0x10cd5c4: stur            w1, [x3, #0x17]
    // 0x10cd5c8: r4 = Instance_CrossAxisAlignment
    //     0x10cd5c8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10cd5cc: ldr             x4, [x4, #0x980]
    // 0x10cd5d0: StoreField: r3->field_1b = r4
    //     0x10cd5d0: stur            w4, [x3, #0x1b]
    // 0x10cd5d4: r5 = Instance_VerticalDirection
    //     0x10cd5d4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10cd5d8: ldr             x5, [x5, #0x660]
    // 0x10cd5dc: StoreField: r3->field_23 = r5
    //     0x10cd5dc: stur            w5, [x3, #0x23]
    // 0x10cd5e0: r6 = Instance_Clip
    //     0x10cd5e0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10cd5e4: ldr             x6, [x6, #0x660]
    // 0x10cd5e8: StoreField: r3->field_2b = r6
    //     0x10cd5e8: stur            w6, [x3, #0x2b]
    // 0x10cd5ec: StoreField: r3->field_2f = rZR
    //     0x10cd5ec: stur            xzr, [x3, #0x2f]
    // 0x10cd5f0: ldur            x1, [fp, #-0x10]
    // 0x10cd5f4: StoreField: r3->field_b = r1
    //     0x10cd5f4: stur            w1, [x3, #0xb]
    // 0x10cd5f8: r1 = Null
    //     0x10cd5f8: mov             x1, NULL
    // 0x10cd5fc: r2 = 10
    //     0x10cd5fc: movz            x2, #0xa
    // 0x10cd600: r0 = AllocateArray()
    //     0x10cd600: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10cd604: mov             x2, x0
    // 0x10cd608: ldur            x0, [fp, #-0x18]
    // 0x10cd60c: stur            x2, [fp, #-0x10]
    // 0x10cd610: StoreField: r2->field_f = r0
    //     0x10cd610: stur            w0, [x2, #0xf]
    // 0x10cd614: r16 = Instance_SizedBox
    //     0x10cd614: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x10cd618: ldr             x16, [x16, #0x640]
    // 0x10cd61c: StoreField: r2->field_13 = r16
    //     0x10cd61c: stur            w16, [x2, #0x13]
    // 0x10cd620: ldur            x0, [fp, #-0x20]
    // 0x10cd624: ArrayStore: r2[0] = r0  ; List_4
    //     0x10cd624: stur            w0, [x2, #0x17]
    // 0x10cd628: r16 = Instance_SizedBox
    //     0x10cd628: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x10cd62c: ldr             x16, [x16, #0xdd0]
    // 0x10cd630: StoreField: r2->field_1b = r16
    //     0x10cd630: stur            w16, [x2, #0x1b]
    // 0x10cd634: ldur            x0, [fp, #-0x28]
    // 0x10cd638: StoreField: r2->field_1f = r0
    //     0x10cd638: stur            w0, [x2, #0x1f]
    // 0x10cd63c: r1 = <Widget>
    //     0x10cd63c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10cd640: ldr             x1, [x1, #0x640]
    // 0x10cd644: r0 = AllocateGrowableArray()
    //     0x10cd644: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10cd648: mov             x1, x0
    // 0x10cd64c: ldur            x0, [fp, #-0x10]
    // 0x10cd650: stur            x1, [fp, #-0x18]
    // 0x10cd654: StoreField: r1->field_f = r0
    //     0x10cd654: stur            w0, [x1, #0xf]
    // 0x10cd658: r0 = 10
    //     0x10cd658: movz            x0, #0xa
    // 0x10cd65c: StoreField: r1->field_b = r0
    //     0x10cd65c: stur            w0, [x1, #0xb]
    // 0x10cd660: r0 = Column()
    //     0x10cd660: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10cd664: mov             x1, x0
    // 0x10cd668: r0 = Instance_Axis
    //     0x10cd668: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10cd66c: stur            x1, [fp, #-0x10]
    // 0x10cd670: StoreField: r1->field_f = r0
    //     0x10cd670: stur            w0, [x1, #0xf]
    // 0x10cd674: r0 = Instance_MainAxisAlignment
    //     0x10cd674: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10cd678: ldr             x0, [x0, #0x648]
    // 0x10cd67c: StoreField: r1->field_13 = r0
    //     0x10cd67c: stur            w0, [x1, #0x13]
    // 0x10cd680: r0 = Instance_MainAxisSize
    //     0x10cd680: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10cd684: ldr             x0, [x0, #0x650]
    // 0x10cd688: ArrayStore: r1[0] = r0  ; List_4
    //     0x10cd688: stur            w0, [x1, #0x17]
    // 0x10cd68c: r0 = Instance_CrossAxisAlignment
    //     0x10cd68c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10cd690: ldr             x0, [x0, #0x980]
    // 0x10cd694: StoreField: r1->field_1b = r0
    //     0x10cd694: stur            w0, [x1, #0x1b]
    // 0x10cd698: r0 = Instance_VerticalDirection
    //     0x10cd698: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10cd69c: ldr             x0, [x0, #0x660]
    // 0x10cd6a0: StoreField: r1->field_23 = r0
    //     0x10cd6a0: stur            w0, [x1, #0x23]
    // 0x10cd6a4: r0 = Instance_Clip
    //     0x10cd6a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10cd6a8: ldr             x0, [x0, #0x660]
    // 0x10cd6ac: StoreField: r1->field_2b = r0
    //     0x10cd6ac: stur            w0, [x1, #0x2b]
    // 0x10cd6b0: StoreField: r1->field_2f = rZR
    //     0x10cd6b0: stur            xzr, [x1, #0x2f]
    // 0x10cd6b4: ldur            x0, [fp, #-0x18]
    // 0x10cd6b8: StoreField: r1->field_b = r0
    //     0x10cd6b8: stur            w0, [x1, #0xb]
    // 0x10cd6bc: r0 = Padding()
    //     0x10cd6bc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10cd6c0: mov             x1, x0
    // 0x10cd6c4: r0 = Instance_EdgeInsets
    //     0x10cd6c4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae20] Obj!EdgeInsets@152a2c1
    //     0x10cd6c8: ldr             x0, [x0, #0xe20]
    // 0x10cd6cc: stur            x1, [fp, #-0x18]
    // 0x10cd6d0: StoreField: r1->field_f = r0
    //     0x10cd6d0: stur            w0, [x1, #0xf]
    // 0x10cd6d4: ldur            x0, [fp, #-0x10]
    // 0x10cd6d8: StoreField: r1->field_b = r0
    //     0x10cd6d8: stur            w0, [x1, #0xb]
    // 0x10cd6dc: r0 = Dialog()
    //     0x10cd6dc: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x10cd6e0: r1 = Instance_Color
    //     0x10cd6e0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed70] Obj!Color@1538f81
    //     0x10cd6e4: ldr             x1, [x1, #0xd70]
    // 0x10cd6e8: StoreField: r0->field_b = r1
    //     0x10cd6e8: stur            w1, [x0, #0xb]
    // 0x10cd6ec: r1 = Instance_Duration
    //     0x10cd6ec: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x10cd6f0: StoreField: r0->field_1b = r1
    //     0x10cd6f0: stur            w1, [x0, #0x1b]
    // 0x10cd6f4: r1 = Instance__DecelerateCurve
    //     0x10cd6f4: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x10cd6f8: StoreField: r0->field_1f = r1
    //     0x10cd6f8: stur            w1, [x0, #0x1f]
    // 0x10cd6fc: ldur            x1, [fp, #-8]
    // 0x10cd700: StoreField: r0->field_2b = r1
    //     0x10cd700: stur            w1, [x0, #0x2b]
    // 0x10cd704: ldur            x1, [fp, #-0x18]
    // 0x10cd708: StoreField: r0->field_33 = r1
    //     0x10cd708: stur            w1, [x0, #0x33]
    // 0x10cd70c: r1 = Instance_SemanticsRole
    //     0x10cd70c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x10cd710: ldr             x1, [x1, #0x630]
    // 0x10cd714: StoreField: r0->field_3b = r1
    //     0x10cd714: stur            w1, [x0, #0x3b]
    // 0x10cd718: r1 = false
    //     0x10cd718: add             x1, NULL, #0x30  ; false
    // 0x10cd71c: StoreField: r0->field_37 = r1
    //     0x10cd71c: stur            w1, [x0, #0x37]
    // 0x10cd720: LeaveFrame
    //     0x10cd720: mov             SP, fp
    //     0x10cd724: ldp             fp, lr, [SP], #0x10
    // 0x10cd728: ret
    //     0x10cd728: ret             
    // 0x10cd72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cd72c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cd730: b               #0x10cd26c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10cd734, size: 0x20
    // 0x10cd734: r0 = false
    //     0x10cd734: add             x0, NULL, #0x30  ; false
    // 0x10cd738: ldr             x1, [SP]
    // 0x10cd73c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10cd73c: ldur            w2, [x1, #0x17]
    // 0x10cd740: DecompressPointer r2
    //     0x10cd740: add             x2, x2, HEAP, lsl #32
    // 0x10cd744: LoadField: r1 = r2->field_f
    //     0x10cd744: ldur            w1, [x2, #0xf]
    // 0x10cd748: DecompressPointer r1
    //     0x10cd748: add             x1, x1, HEAP, lsl #32
    // 0x10cd74c: StoreField: r1->field_87 = r0
    //     0x10cd74c: stur            w0, [x1, #0x87]
    // 0x10cd750: ret
    //     0x10cd750: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10cd754, size: 0x20
    // 0x10cd754: r0 = true
    //     0x10cd754: add             x0, NULL, #0x20  ; true
    // 0x10cd758: ldr             x1, [SP]
    // 0x10cd75c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10cd75c: ldur            w2, [x1, #0x17]
    // 0x10cd760: DecompressPointer r2
    //     0x10cd760: add             x2, x2, HEAP, lsl #32
    // 0x10cd764: LoadField: r1 = r2->field_f
    //     0x10cd764: ldur            w1, [x2, #0xf]
    // 0x10cd768: DecompressPointer r1
    //     0x10cd768: add             x1, x1, HEAP, lsl #32
    // 0x10cd76c: StoreField: r1->field_87 = r0
    //     0x10cd76c: stur            w0, [x1, #0x87]
    // 0x10cd770: ret
    //     0x10cd770: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15afe5c, size: 0xc0
    // 0x15afe5c: EnterFrame
    //     0x15afe5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15afe60: mov             fp, SP
    // 0x15afe64: AllocStack(0x10)
    //     0x15afe64: sub             SP, SP, #0x10
    // 0x15afe68: SetupParameters(_SingleCharacterCreatePageV3State this /* r1 => r0, fp-0x10 */)
    //     0x15afe68: mov             x0, x1
    //     0x15afe6c: stur            x1, [fp, #-0x10]
    // 0x15afe70: CheckStackOverflow
    //     0x15afe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15afe74: cmp             SP, x16
    //     0x15afe78: b.ls            #0x15aff14
    // 0x15afe7c: LoadField: r3 = r0->field_4b
    //     0x15afe7c: ldur            w3, [x0, #0x4b]
    // 0x15afe80: DecompressPointer r3
    //     0x15afe80: add             x3, x3, HEAP, lsl #32
    // 0x15afe84: mov             x2, x0
    // 0x15afe88: stur            x3, [fp, #-8]
    // 0x15afe8c: r1 = Function '_onFieldChanged@283025454':.
    //     0x15afe8c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49990] AnonymousClosure: (0xe31f50), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_onFieldChanged (0xe31f88)
    //     0x15afe90: ldr             x1, [x1, #0x990]
    // 0x15afe94: r0 = AllocateClosure()
    //     0x15afe94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15afe98: ldur            x1, [fp, #-8]
    // 0x15afe9c: mov             x2, x0
    // 0x15afea0: r0 = removeListener()
    //     0x15afea0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15afea4: ldur            x1, [fp, #-8]
    // 0x15afea8: r0 = dispose()
    //     0x15afea8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15afeac: ldur            x0, [fp, #-0x10]
    // 0x15afeb0: LoadField: r1 = r0->field_4f
    //     0x15afeb0: ldur            w1, [x0, #0x4f]
    // 0x15afeb4: DecompressPointer r1
    //     0x15afeb4: add             x1, x1, HEAP, lsl #32
    // 0x15afeb8: r0 = dispose()
    //     0x15afeb8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15afebc: ldur            x0, [fp, #-0x10]
    // 0x15afec0: LoadField: r1 = r0->field_53
    //     0x15afec0: ldur            w1, [x0, #0x53]
    // 0x15afec4: DecompressPointer r1
    //     0x15afec4: add             x1, x1, HEAP, lsl #32
    // 0x15afec8: r0 = dispose()
    //     0x15afec8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15afecc: ldur            x0, [fp, #-0x10]
    // 0x15afed0: LoadField: r1 = r0->field_57
    //     0x15afed0: ldur            w1, [x0, #0x57]
    // 0x15afed4: DecompressPointer r1
    //     0x15afed4: add             x1, x1, HEAP, lsl #32
    // 0x15afed8: r0 = dispose()
    //     0x15afed8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15afedc: ldur            x0, [fp, #-0x10]
    // 0x15afee0: LoadField: r1 = r0->field_5b
    //     0x15afee0: ldur            w1, [x0, #0x5b]
    // 0x15afee4: DecompressPointer r1
    //     0x15afee4: add             x1, x1, HEAP, lsl #32
    // 0x15afee8: r0 = dispose()
    //     0x15afee8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15afeec: ldur            x0, [fp, #-0x10]
    // 0x15afef0: LoadField: r1 = r0->field_7b
    //     0x15afef0: ldur            w1, [x0, #0x7b]
    // 0x15afef4: DecompressPointer r1
    //     0x15afef4: add             x1, x1, HEAP, lsl #32
    // 0x15afef8: r0 = dispose()
    //     0x15afef8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15afefc: ldur            x1, [fp, #-0x10]
    // 0x15aff00: r0 = dispose()
    //     0x15aff00: bl              #0x15aff54  ; [dart:mixin_deduplication] _MixinApplication453&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::dispose
    // 0x15aff04: r0 = Null
    //     0x15aff04: mov             x0, NULL
    // 0x15aff08: LeaveFrame
    //     0x15aff08: mov             SP, fp
    //     0x15aff0c: ldp             fp, lr, [SP], #0x10
    // 0x15aff10: ret
    //     0x15aff10: ret             
    // 0x15aff14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aff14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aff18: b               #0x15afe7c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15aff1c, size: 0x38
    // 0x15aff1c: EnterFrame
    //     0x15aff1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15aff20: mov             fp, SP
    // 0x15aff24: ldr             x0, [fp, #0x10]
    // 0x15aff28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15aff28: ldur            w1, [x0, #0x17]
    // 0x15aff2c: DecompressPointer r1
    //     0x15aff2c: add             x1, x1, HEAP, lsl #32
    // 0x15aff30: CheckStackOverflow
    //     0x15aff30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aff34: cmp             SP, x16
    //     0x15aff38: b.ls            #0x15aff4c
    // 0x15aff3c: r0 = dispose()
    //     0x15aff3c: bl              #0x15afe5c  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::dispose
    // 0x15aff40: LeaveFrame
    //     0x15aff40: mov             SP, fp
    //     0x15aff44: ldp             fp, lr, [SP], #0x10
    // 0x15aff48: ret
    //     0x15aff48: ret             
    // 0x15aff4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aff4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aff50: b               #0x15aff3c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d252c, size: 0x24
    // 0x15d252c: EnterFrame
    //     0x15d252c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2530: mov             fp, SP
    // 0x15d2534: ldr             x2, [fp, #0x10]
    // 0x15d2538: r1 = Function 'dispose':.
    //     0x15d2538: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9f8] AnonymousClosure: (0x15aff1c), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::dispose (0x15afe5c)
    //     0x15d253c: ldr             x1, [x1, #0x9f8]
    // 0x15d2540: r0 = AllocateClosure()
    //     0x15d2540: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2544: LeaveFrame
    //     0x15d2544: mov             SP, fp
    //     0x15d2548: ldp             fp, lr, [SP], #0x10
    // 0x15d254c: ret
    //     0x15d254c: ret             
  }
  _ _SingleCharacterCreatePageV3State(/* No info */) {
    // ** addr: 0x1666ba8, size: 0x204
    // 0x1666ba8: EnterFrame
    //     0x1666ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x1666bac: mov             fp, SP
    // 0x1666bb0: AllocStack(0x10)
    //     0x1666bb0: sub             SP, SP, #0x10
    // 0x1666bb4: r3 = Instance_OpeningDesign
    //     0x1666bb4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35610] Obj!OpeningDesign@151dea1
    //     0x1666bb8: ldr             x3, [x3, #0x610]
    // 0x1666bbc: r2 = false
    //     0x1666bbc: add             x2, NULL, #0x30  ; false
    // 0x1666bc0: r0 = true
    //     0x1666bc0: add             x0, NULL, #0x20  ; true
    // 0x1666bc4: mov             x4, x1
    // 0x1666bc8: stur            x1, [fp, #-8]
    // 0x1666bcc: CheckStackOverflow
    //     0x1666bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1666bd0: cmp             SP, x16
    //     0x1666bd4: b.ls            #0x1666da4
    // 0x1666bd8: StoreField: r4->field_73 = r3
    //     0x1666bd8: stur            w3, [x4, #0x73]
    // 0x1666bdc: StoreField: r4->field_77 = r2
    //     0x1666bdc: stur            w2, [x4, #0x77]
    // 0x1666be0: StoreField: r4->field_7f = r2
    //     0x1666be0: stur            w2, [x4, #0x7f]
    // 0x1666be4: StoreField: r4->field_83 = r2
    //     0x1666be4: stur            w2, [x4, #0x83]
    // 0x1666be8: StoreField: r4->field_87 = r2
    //     0x1666be8: stur            w2, [x4, #0x87]
    // 0x1666bec: StoreField: r4->field_93 = rZR
    //     0x1666bec: stur            xzr, [x4, #0x93]
    // 0x1666bf0: StoreField: r4->field_9b = r0
    //     0x1666bf0: stur            w0, [x4, #0x9b]
    // 0x1666bf4: StoreField: r4->field_9f = r2
    //     0x1666bf4: stur            w2, [x4, #0x9f]
    // 0x1666bf8: StoreField: r4->field_a3 = r2
    //     0x1666bf8: stur            w2, [x4, #0xa3]
    // 0x1666bfc: StoreField: r4->field_a7 = r2
    //     0x1666bfc: stur            w2, [x4, #0xa7]
    // 0x1666c00: r1 = <TextEditingValue>
    //     0x1666c00: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1666c04: r0 = TextEditingController()
    //     0x1666c04: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1666c08: mov             x1, x0
    // 0x1666c0c: stur            x0, [fp, #-0x10]
    // 0x1666c10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1666c10: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1666c14: r0 = TextEditingController()
    //     0x1666c14: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1666c18: ldur            x0, [fp, #-0x10]
    // 0x1666c1c: ldur            x2, [fp, #-8]
    // 0x1666c20: StoreField: r2->field_4b = r0
    //     0x1666c20: stur            w0, [x2, #0x4b]
    //     0x1666c24: ldurb           w16, [x2, #-1]
    //     0x1666c28: ldurb           w17, [x0, #-1]
    //     0x1666c2c: and             x16, x17, x16, lsr #2
    //     0x1666c30: tst             x16, HEAP, lsr #32
    //     0x1666c34: b.eq            #0x1666c3c
    //     0x1666c38: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1666c3c: r1 = <TextEditingValue>
    //     0x1666c3c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1666c40: r0 = TextEditingController()
    //     0x1666c40: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1666c44: mov             x1, x0
    // 0x1666c48: stur            x0, [fp, #-0x10]
    // 0x1666c4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1666c4c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1666c50: r0 = TextEditingController()
    //     0x1666c50: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1666c54: ldur            x0, [fp, #-0x10]
    // 0x1666c58: ldur            x2, [fp, #-8]
    // 0x1666c5c: StoreField: r2->field_4f = r0
    //     0x1666c5c: stur            w0, [x2, #0x4f]
    //     0x1666c60: ldurb           w16, [x2, #-1]
    //     0x1666c64: ldurb           w17, [x0, #-1]
    //     0x1666c68: and             x16, x17, x16, lsr #2
    //     0x1666c6c: tst             x16, HEAP, lsr #32
    //     0x1666c70: b.eq            #0x1666c78
    //     0x1666c74: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1666c78: r1 = <TextEditingValue>
    //     0x1666c78: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1666c7c: r0 = TextEditingController()
    //     0x1666c7c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1666c80: mov             x1, x0
    // 0x1666c84: stur            x0, [fp, #-0x10]
    // 0x1666c88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1666c88: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1666c8c: r0 = TextEditingController()
    //     0x1666c8c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1666c90: ldur            x0, [fp, #-0x10]
    // 0x1666c94: ldur            x2, [fp, #-8]
    // 0x1666c98: StoreField: r2->field_53 = r0
    //     0x1666c98: stur            w0, [x2, #0x53]
    //     0x1666c9c: ldurb           w16, [x2, #-1]
    //     0x1666ca0: ldurb           w17, [x0, #-1]
    //     0x1666ca4: and             x16, x17, x16, lsr #2
    //     0x1666ca8: tst             x16, HEAP, lsr #32
    //     0x1666cac: b.eq            #0x1666cb4
    //     0x1666cb0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1666cb4: r1 = <TextEditingValue>
    //     0x1666cb4: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1666cb8: r0 = TextEditingController()
    //     0x1666cb8: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1666cbc: mov             x1, x0
    // 0x1666cc0: stur            x0, [fp, #-0x10]
    // 0x1666cc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1666cc4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1666cc8: r0 = TextEditingController()
    //     0x1666cc8: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1666ccc: ldur            x0, [fp, #-0x10]
    // 0x1666cd0: ldur            x2, [fp, #-8]
    // 0x1666cd4: StoreField: r2->field_57 = r0
    //     0x1666cd4: stur            w0, [x2, #0x57]
    //     0x1666cd8: ldurb           w16, [x2, #-1]
    //     0x1666cdc: ldurb           w17, [x0, #-1]
    //     0x1666ce0: and             x16, x17, x16, lsr #2
    //     0x1666ce4: tst             x16, HEAP, lsr #32
    //     0x1666ce8: b.eq            #0x1666cf0
    //     0x1666cec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1666cf0: r1 = <TextEditingValue>
    //     0x1666cf0: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1666cf4: r0 = TextEditingController()
    //     0x1666cf4: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1666cf8: mov             x1, x0
    // 0x1666cfc: stur            x0, [fp, #-0x10]
    // 0x1666d00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1666d00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1666d04: r0 = TextEditingController()
    //     0x1666d04: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1666d08: ldur            x0, [fp, #-0x10]
    // 0x1666d0c: ldur            x2, [fp, #-8]
    // 0x1666d10: StoreField: r2->field_5b = r0
    //     0x1666d10: stur            w0, [x2, #0x5b]
    //     0x1666d14: ldurb           w16, [x2, #-1]
    //     0x1666d18: ldurb           w17, [x0, #-1]
    //     0x1666d1c: and             x16, x17, x16, lsr #2
    //     0x1666d20: tst             x16, HEAP, lsr #32
    //     0x1666d24: b.eq            #0x1666d2c
    //     0x1666d28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1666d2c: r1 = <TextEditingController?>
    //     0x1666d2c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35618] TypeArguments: <TextEditingController?>
    //     0x1666d30: ldr             x1, [x1, #0x618]
    // 0x1666d34: r0 = ValueNotifier()
    //     0x1666d34: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x1666d38: stur            x0, [fp, #-0x10]
    // 0x1666d3c: StoreField: r0->field_7 = rZR
    //     0x1666d3c: stur            xzr, [x0, #7]
    // 0x1666d40: StoreField: r0->field_13 = rZR
    //     0x1666d40: stur            xzr, [x0, #0x13]
    // 0x1666d44: StoreField: r0->field_1b = rZR
    //     0x1666d44: stur            xzr, [x0, #0x1b]
    // 0x1666d48: r0 = LoadStaticField(0x4c4)
    //     0x1666d48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1666d4c: ldr             x0, [x0, #0x988]
    // 0x1666d50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1666d54: cmp             w0, w16
    // 0x1666d58: b.ne            #0x1666d64
    // 0x1666d5c: r2 = _emptyListeners
    //     0x1666d5c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1666d60: r0 = InitLateFinalStaticField()
    //     0x1666d60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1666d64: mov             x1, x0
    // 0x1666d68: ldur            x0, [fp, #-0x10]
    // 0x1666d6c: StoreField: r0->field_f = r1
    //     0x1666d6c: stur            w1, [x0, #0xf]
    // 0x1666d70: ldur            x1, [fp, #-8]
    // 0x1666d74: StoreField: r1->field_7b = r0
    //     0x1666d74: stur            w0, [x1, #0x7b]
    //     0x1666d78: ldurb           w16, [x1, #-1]
    //     0x1666d7c: ldurb           w17, [x0, #-1]
    //     0x1666d80: and             x16, x17, x16, lsr #2
    //     0x1666d84: tst             x16, HEAP, lsr #32
    //     0x1666d88: b.eq            #0x1666d90
    //     0x1666d8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1666d90: r0 = _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin()
    //     0x1666d90: bl              #0x16655c4  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::_MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin
    // 0x1666d94: r0 = Null
    //     0x1666d94: mov             x0, NULL
    // 0x1666d98: LeaveFrame
    //     0x1666d98: mov             SP, fp
    //     0x1666d9c: ldp             fp, lr, [SP], #0x10
    // 0x1666da0: ret
    //     0x1666da0: ret             
    // 0x1666da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1666da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1666da8: b               #0x1666bd8
  }
}
