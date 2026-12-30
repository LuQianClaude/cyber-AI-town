// lib: , url: package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart

// class id: 1051637, size: 0x8
class :: {

  static _ _accentOf(/* No info */) {
    // ** addr: 0x1440b00, size: 0x38
    // 0x1440b00: EnterFrame
    //     0x1440b00: stp             fp, lr, [SP, #-0x10]!
    //     0x1440b04: mov             fp, SP
    // 0x1440b08: CheckStackOverflow
    //     0x1440b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1440b0c: cmp             SP, x16
    //     0x1440b10: b.ls            #0x1440b30
    // 0x1440b14: r0 = SmsSkinX.smsSkin()
    //     0x1440b14: bl              #0x1440b38  ; [package:yi_shan/features/phone/presentation/theme/sms_skin.dart] ::SmsSkinX.smsSkin
    // 0x1440b18: LoadField: r1 = r0->field_b
    //     0x1440b18: ldur            w1, [x0, #0xb]
    // 0x1440b1c: DecompressPointer r1
    //     0x1440b1c: add             x1, x1, HEAP, lsl #32
    // 0x1440b20: mov             x0, x1
    // 0x1440b24: LeaveFrame
    //     0x1440b24: mov             SP, fp
    //     0x1440b28: ldp             fp, lr, [SP], #0x10
    // 0x1440b2c: ret
    //     0x1440b2c: ret             
    // 0x1440b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1440b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1440b34: b               #0x1440b14
  }
}

// class id: 7482, size: 0x20, field offset: 0xc
//   const constructor, 
class _MessageBubble extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1753b88, size: 0x58c
    // 0x1753b88: EnterFrame
    //     0x1753b88: stp             fp, lr, [SP, #-0x10]!
    //     0x1753b8c: mov             fp, SP
    // 0x1753b90: AllocStack(0x98)
    //     0x1753b90: sub             SP, SP, #0x98
    // 0x1753b94: SetupParameters(_MessageBubble this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1753b94: mov             x0, x1
    //     0x1753b98: stur            x1, [fp, #-8]
    //     0x1753b9c: mov             x1, x2
    //     0x1753ba0: stur            x2, [fp, #-0x10]
    // 0x1753ba4: CheckStackOverflow
    //     0x1753ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1753ba8: cmp             SP, x16
    //     0x1753bac: b.ls            #0x175410c
    // 0x1753bb0: r1 = 1
    //     0x1753bb0: movz            x1, #0x1
    // 0x1753bb4: r0 = AllocateContext()
    //     0x1753bb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1753bb8: mov             x2, x0
    // 0x1753bbc: ldur            x0, [fp, #-8]
    // 0x1753bc0: stur            x2, [fp, #-0x20]
    // 0x1753bc4: StoreField: r2->field_f = r0
    //     0x1753bc4: stur            w0, [x2, #0xf]
    // 0x1753bc8: LoadField: r3 = r0->field_f
    //     0x1753bc8: ldur            w3, [x0, #0xf]
    // 0x1753bcc: DecompressPointer r3
    //     0x1753bcc: add             x3, x3, HEAP, lsl #32
    // 0x1753bd0: stur            x3, [fp, #-0x18]
    // 0x1753bd4: tbnz            w3, #4, #0x1753bf0
    // 0x1753bd8: ldur            x1, [fp, #-0x10]
    // 0x1753bdc: r0 = SmsSkinX.smsSkin()
    //     0x1753bdc: bl              #0x1440b38  ; [package:yi_shan/features/phone/presentation/theme/sms_skin.dart] ::SmsSkinX.smsSkin
    // 0x1753be0: LoadField: r1 = r0->field_f
    //     0x1753be0: ldur            w1, [x0, #0xf]
    // 0x1753be4: DecompressPointer r1
    //     0x1753be4: add             x1, x1, HEAP, lsl #32
    // 0x1753be8: mov             x2, x1
    // 0x1753bec: b               #0x1753c08
    // 0x1753bf0: ldur            x1, [fp, #-0x10]
    // 0x1753bf4: r0 = SmsSkinX.smsSkin()
    //     0x1753bf4: bl              #0x1440b38  ; [package:yi_shan/features/phone/presentation/theme/sms_skin.dart] ::SmsSkinX.smsSkin
    // 0x1753bf8: mov             x1, x0
    // 0x1753bfc: ldur            x2, [fp, #-0x10]
    // 0x1753c00: r0 = bubbleOtherOf()
    //     0x1753c00: bl              #0x1754114  ; [package:yi_shan/features/phone/presentation/theme/sms_skin.dart] SmsSkin::bubbleOtherOf
    // 0x1753c04: mov             x2, x0
    // 0x1753c08: ldur            x0, [fp, #-0x18]
    // 0x1753c0c: stur            x2, [fp, #-0x28]
    // 0x1753c10: tbnz            w0, #4, #0x1753c28
    // 0x1753c14: ldur            x1, [fp, #-0x10]
    // 0x1753c18: r0 = SmsSkinX.smsSkin()
    //     0x1753c18: bl              #0x1440b38  ; [package:yi_shan/features/phone/presentation/theme/sms_skin.dart] ::SmsSkinX.smsSkin
    // 0x1753c1c: LoadField: r1 = r0->field_13
    //     0x1753c1c: ldur            w1, [x0, #0x13]
    // 0x1753c20: DecompressPointer r1
    //     0x1753c20: add             x1, x1, HEAP, lsl #32
    // 0x1753c24: b               #0x1753c38
    // 0x1753c28: ldur            x1, [fp, #-0x10]
    // 0x1753c2c: r0 = PhoneColorsX.phoneColors()
    //     0x1753c2c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1753c30: LoadField: r1 = r0->field_1f
    //     0x1753c30: ldur            w1, [x0, #0x1f]
    // 0x1753c34: DecompressPointer r1
    //     0x1753c34: add             x1, x1, HEAP, lsl #32
    // 0x1753c38: ldur            x0, [fp, #-8]
    // 0x1753c3c: stur            x1, [fp, #-0x30]
    // 0x1753c40: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1753c40: ldur            w2, [x0, #0x17]
    // 0x1753c44: DecompressPointer r2
    //     0x1753c44: add             x2, x2, HEAP, lsl #32
    // 0x1753c48: stur            x2, [fp, #-0x10]
    // 0x1753c4c: tbnz            w2, #4, #0x1753c60
    // 0x1753c50: ldur            x3, [fp, #-0x18]
    // 0x1753c54: tbz             w3, #4, #0x1753c64
    // 0x1753c58: d0 = 4.000000
    //     0x1753c58: fmov            d0, #4.00000000
    // 0x1753c5c: b               #0x1753c68
    // 0x1753c60: ldur            x3, [fp, #-0x18]
    // 0x1753c64: d0 = 18.000000
    //     0x1753c64: fmov            d0, #18.00000000
    // 0x1753c68: stur            d0, [fp, #-0x78]
    // 0x1753c6c: r0 = Radius()
    //     0x1753c6c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1753c70: ldur            d0, [fp, #-0x78]
    // 0x1753c74: stur            x0, [fp, #-0x38]
    // 0x1753c78: StoreField: r0->field_7 = d0
    //     0x1753c78: stur            d0, [x0, #7]
    // 0x1753c7c: StoreField: r0->field_f = d0
    //     0x1753c7c: stur            d0, [x0, #0xf]
    // 0x1753c80: ldur            x1, [fp, #-0x10]
    // 0x1753c84: tbnz            w1, #4, #0x1753c98
    // 0x1753c88: ldur            x2, [fp, #-0x18]
    // 0x1753c8c: tbnz            w2, #4, #0x1753c9c
    // 0x1753c90: d0 = 4.000000
    //     0x1753c90: fmov            d0, #4.00000000
    // 0x1753c94: b               #0x1753ca0
    // 0x1753c98: ldur            x2, [fp, #-0x18]
    // 0x1753c9c: d0 = 18.000000
    //     0x1753c9c: fmov            d0, #18.00000000
    // 0x1753ca0: ldur            x3, [fp, #-8]
    // 0x1753ca4: stur            d0, [fp, #-0x78]
    // 0x1753ca8: r0 = Radius()
    //     0x1753ca8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1753cac: ldur            d0, [fp, #-0x78]
    // 0x1753cb0: stur            x0, [fp, #-0x48]
    // 0x1753cb4: StoreField: r0->field_7 = d0
    //     0x1753cb4: stur            d0, [x0, #7]
    // 0x1753cb8: StoreField: r0->field_f = d0
    //     0x1753cb8: stur            d0, [x0, #0xf]
    // 0x1753cbc: ldur            x1, [fp, #-8]
    // 0x1753cc0: LoadField: r2 = r1->field_13
    //     0x1753cc0: ldur            w2, [x1, #0x13]
    // 0x1753cc4: DecompressPointer r2
    //     0x1753cc4: add             x2, x2, HEAP, lsl #32
    // 0x1753cc8: stur            x2, [fp, #-0x40]
    // 0x1753ccc: tbnz            w2, #4, #0x1753ce0
    // 0x1753cd0: ldur            x3, [fp, #-0x18]
    // 0x1753cd4: tbz             w3, #4, #0x1753ce4
    // 0x1753cd8: d0 = 4.000000
    //     0x1753cd8: fmov            d0, #4.00000000
    // 0x1753cdc: b               #0x1753ce8
    // 0x1753ce0: ldur            x3, [fp, #-0x18]
    // 0x1753ce4: d0 = 18.000000
    //     0x1753ce4: fmov            d0, #18.00000000
    // 0x1753ce8: stur            d0, [fp, #-0x78]
    // 0x1753cec: r0 = Radius()
    //     0x1753cec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1753cf0: ldur            d0, [fp, #-0x78]
    // 0x1753cf4: stur            x0, [fp, #-0x50]
    // 0x1753cf8: StoreField: r0->field_7 = d0
    //     0x1753cf8: stur            d0, [x0, #7]
    // 0x1753cfc: StoreField: r0->field_f = d0
    //     0x1753cfc: stur            d0, [x0, #0xf]
    // 0x1753d00: ldur            x1, [fp, #-0x40]
    // 0x1753d04: tbnz            w1, #4, #0x1753d18
    // 0x1753d08: ldur            x2, [fp, #-0x18]
    // 0x1753d0c: tbnz            w2, #4, #0x1753d1c
    // 0x1753d10: d0 = 4.000000
    //     0x1753d10: fmov            d0, #4.00000000
    // 0x1753d14: b               #0x1753d20
    // 0x1753d18: ldur            x2, [fp, #-0x18]
    // 0x1753d1c: d0 = 18.000000
    //     0x1753d1c: fmov            d0, #18.00000000
    // 0x1753d20: ldur            x4, [fp, #-0x38]
    // 0x1753d24: ldur            x5, [fp, #-0x10]
    // 0x1753d28: ldur            x3, [fp, #-0x48]
    // 0x1753d2c: stur            d0, [fp, #-0x78]
    // 0x1753d30: r0 = Radius()
    //     0x1753d30: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1753d34: ldur            d0, [fp, #-0x78]
    // 0x1753d38: stur            x0, [fp, #-0x58]
    // 0x1753d3c: StoreField: r0->field_7 = d0
    //     0x1753d3c: stur            d0, [x0, #7]
    // 0x1753d40: StoreField: r0->field_f = d0
    //     0x1753d40: stur            d0, [x0, #0xf]
    // 0x1753d44: r0 = BorderRadius()
    //     0x1753d44: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1753d48: mov             x1, x0
    // 0x1753d4c: ldur            x0, [fp, #-0x38]
    // 0x1753d50: stur            x1, [fp, #-0x60]
    // 0x1753d54: StoreField: r1->field_7 = r0
    //     0x1753d54: stur            w0, [x1, #7]
    // 0x1753d58: ldur            x0, [fp, #-0x48]
    // 0x1753d5c: StoreField: r1->field_b = r0
    //     0x1753d5c: stur            w0, [x1, #0xb]
    // 0x1753d60: ldur            x0, [fp, #-0x50]
    // 0x1753d64: StoreField: r1->field_f = r0
    //     0x1753d64: stur            w0, [x1, #0xf]
    // 0x1753d68: ldur            x0, [fp, #-0x58]
    // 0x1753d6c: StoreField: r1->field_13 = r0
    //     0x1753d6c: stur            w0, [x1, #0x13]
    // 0x1753d70: ldur            x0, [fp, #-0x10]
    // 0x1753d74: tbnz            w0, #4, #0x1753d80
    // 0x1753d78: d0 = 6.000000
    //     0x1753d78: fmov            d0, #6.00000000
    // 0x1753d7c: b               #0x1753d84
    // 0x1753d80: d0 = 1.500000
    //     0x1753d80: fmov            d0, #1.50000000
    // 0x1753d84: ldur            x0, [fp, #-0x40]
    // 0x1753d88: stur            d0, [fp, #-0x80]
    // 0x1753d8c: tbnz            w0, #4, #0x1753d98
    // 0x1753d90: d1 = 6.000000
    //     0x1753d90: fmov            d1, #6.00000000
    // 0x1753d94: b               #0x1753d9c
    // 0x1753d98: d1 = 1.500000
    //     0x1753d98: fmov            d1, #1.50000000
    // 0x1753d9c: ldur            x0, [fp, #-0x18]
    // 0x1753da0: stur            d1, [fp, #-0x78]
    // 0x1753da4: r0 = EdgeInsets()
    //     0x1753da4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1753da8: stur            x0, [fp, #-0x38]
    // 0x1753dac: StoreField: r0->field_7 = rZR
    //     0x1753dac: stur            xzr, [x0, #7]
    // 0x1753db0: ldur            d0, [fp, #-0x80]
    // 0x1753db4: StoreField: r0->field_f = d0
    //     0x1753db4: stur            d0, [x0, #0xf]
    // 0x1753db8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1753db8: stur            xzr, [x0, #0x17]
    // 0x1753dbc: ldur            d0, [fp, #-0x78]
    // 0x1753dc0: StoreField: r0->field_1f = d0
    //     0x1753dc0: stur            d0, [x0, #0x1f]
    // 0x1753dc4: ldur            x3, [fp, #-0x18]
    // 0x1753dc8: tbnz            w3, #4, #0x1753dd8
    // 0x1753dcc: r4 = Instance_MainAxisAlignment
    //     0x1753dcc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x1753dd0: ldr             x4, [x4, #0xbd0]
    // 0x1753dd4: b               #0x1753de0
    // 0x1753dd8: r4 = Instance_MainAxisAlignment
    //     0x1753dd8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1753ddc: ldr             x4, [x4, #0x648]
    // 0x1753de0: stur            x4, [fp, #-0x10]
    // 0x1753de4: r1 = <Widget>
    //     0x1753de4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1753de8: ldr             x1, [x1, #0x640]
    // 0x1753dec: r2 = 0
    //     0x1753dec: movz            x2, #0
    // 0x1753df0: r0 = _GrowableList()
    //     0x1753df0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1753df4: mov             x2, x0
    // 0x1753df8: ldur            x0, [fp, #-0x18]
    // 0x1753dfc: stur            x2, [fp, #-0x40]
    // 0x1753e00: tbnz            w0, #4, #0x1753e60
    // 0x1753e04: LoadField: r1 = r2->field_b
    //     0x1753e04: ldur            w1, [x2, #0xb]
    // 0x1753e08: LoadField: r3 = r2->field_f
    //     0x1753e08: ldur            w3, [x2, #0xf]
    // 0x1753e0c: DecompressPointer r3
    //     0x1753e0c: add             x3, x3, HEAP, lsl #32
    // 0x1753e10: LoadField: r4 = r3->field_b
    //     0x1753e10: ldur            w4, [x3, #0xb]
    // 0x1753e14: r3 = LoadInt32Instr(r1)
    //     0x1753e14: sbfx            x3, x1, #1, #0x1f
    // 0x1753e18: stur            x3, [fp, #-0x68]
    // 0x1753e1c: r1 = LoadInt32Instr(r4)
    //     0x1753e1c: sbfx            x1, x4, #1, #0x1f
    // 0x1753e20: cmp             x3, x1
    // 0x1753e24: b.ne            #0x1753e30
    // 0x1753e28: mov             x1, x2
    // 0x1753e2c: r0 = _growToNextCapacity()
    //     0x1753e2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1753e30: ldur            x1, [fp, #-0x40]
    // 0x1753e34: ldur            x0, [fp, #-0x68]
    // 0x1753e38: add             x2, x0, #1
    // 0x1753e3c: lsl             x3, x2, #1
    // 0x1753e40: StoreField: r1->field_b = r3
    //     0x1753e40: stur            w3, [x1, #0xb]
    // 0x1753e44: LoadField: r2 = r1->field_f
    //     0x1753e44: ldur            w2, [x1, #0xf]
    // 0x1753e48: DecompressPointer r2
    //     0x1753e48: add             x2, x2, HEAP, lsl #32
    // 0x1753e4c: add             x3, x2, x0, lsl #2
    // 0x1753e50: r16 = Instance_SizedBox
    //     0x1753e50: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3710] Obj!SizedBox@1589a91
    //     0x1753e54: ldr             x16, [x16, #0x710]
    // 0x1753e58: StoreField: r3->field_f = r16
    //     0x1753e58: stur            w16, [x3, #0xf]
    // 0x1753e5c: b               #0x1753e64
    // 0x1753e60: mov             x1, x2
    // 0x1753e64: ldur            x2, [fp, #-8]
    // 0x1753e68: ldur            x3, [fp, #-0x28]
    // 0x1753e6c: ldur            x0, [fp, #-0x60]
    // 0x1753e70: r0 = BoxDecoration()
    //     0x1753e70: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1753e74: mov             x1, x0
    // 0x1753e78: ldur            x0, [fp, #-0x28]
    // 0x1753e7c: stur            x1, [fp, #-0x48]
    // 0x1753e80: StoreField: r1->field_7 = r0
    //     0x1753e80: stur            w0, [x1, #7]
    // 0x1753e84: ldur            x0, [fp, #-0x60]
    // 0x1753e88: StoreField: r1->field_13 = r0
    //     0x1753e88: stur            w0, [x1, #0x13]
    // 0x1753e8c: r0 = Instance_BoxShape
    //     0x1753e8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1753e90: ldr             x0, [x0, #0x6a0]
    // 0x1753e94: StoreField: r1->field_23 = r0
    //     0x1753e94: stur            w0, [x1, #0x23]
    // 0x1753e98: ldur            x0, [fp, #-8]
    // 0x1753e9c: LoadField: r2 = r0->field_b
    //     0x1753e9c: ldur            w2, [x0, #0xb]
    // 0x1753ea0: DecompressPointer r2
    //     0x1753ea0: add             x2, x2, HEAP, lsl #32
    // 0x1753ea4: LoadField: r0 = r2->field_13
    //     0x1753ea4: ldur            w0, [x2, #0x13]
    // 0x1753ea8: DecompressPointer r0
    //     0x1753ea8: add             x0, x0, HEAP, lsl #32
    // 0x1753eac: cmp             w0, NULL
    // 0x1753eb0: b.ne            #0x1753ebc
    // 0x1753eb4: r3 = ""
    //     0x1753eb4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1753eb8: b               #0x1753ec0
    // 0x1753ebc: mov             x3, x0
    // 0x1753ec0: ldur            x2, [fp, #-0x30]
    // 0x1753ec4: ldur            x0, [fp, #-0x40]
    // 0x1753ec8: stur            x3, [fp, #-8]
    // 0x1753ecc: r0 = TextStyle()
    //     0x1753ecc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1753ed0: mov             x1, x0
    // 0x1753ed4: r0 = true
    //     0x1753ed4: add             x0, NULL, #0x20  ; true
    // 0x1753ed8: stur            x1, [fp, #-0x28]
    // 0x1753edc: StoreField: r1->field_7 = r0
    //     0x1753edc: stur            w0, [x1, #7]
    // 0x1753ee0: ldur            x0, [fp, #-0x30]
    // 0x1753ee4: StoreField: r1->field_b = r0
    //     0x1753ee4: stur            w0, [x1, #0xb]
    // 0x1753ee8: r0 = 16.000000
    //     0x1753ee8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1753eec: ldr             x0, [x0, #0x2c8]
    // 0x1753ef0: StoreField: r1->field_1f = r0
    //     0x1753ef0: stur            w0, [x1, #0x1f]
    // 0x1753ef4: r0 = 1.300000
    //     0x1753ef4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x1753ef8: ldr             x0, [x0, #0x1b8]
    // 0x1753efc: StoreField: r1->field_37 = r0
    //     0x1753efc: stur            w0, [x1, #0x37]
    // 0x1753f00: r0 = Text()
    //     0x1753f00: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1753f04: mov             x1, x0
    // 0x1753f08: ldur            x0, [fp, #-8]
    // 0x1753f0c: stur            x1, [fp, #-0x30]
    // 0x1753f10: StoreField: r1->field_b = r0
    //     0x1753f10: stur            w0, [x1, #0xb]
    // 0x1753f14: ldur            x0, [fp, #-0x28]
    // 0x1753f18: StoreField: r1->field_13 = r0
    //     0x1753f18: stur            w0, [x1, #0x13]
    // 0x1753f1c: r0 = Container()
    //     0x1753f1c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1753f20: stur            x0, [fp, #-8]
    // 0x1753f24: r16 = Instance_EdgeInsets
    //     0x1753f24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x1753f28: ldr             x16, [x16, #0x170]
    // 0x1753f2c: ldur            lr, [fp, #-0x48]
    // 0x1753f30: stp             lr, x16, [SP, #8]
    // 0x1753f34: ldur            x16, [fp, #-0x30]
    // 0x1753f38: str             x16, [SP]
    // 0x1753f3c: mov             x1, x0
    // 0x1753f40: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1753f40: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1753f44: ldr             x4, [x4, #0xe28]
    // 0x1753f48: r0 = Container()
    //     0x1753f48: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1753f4c: r0 = GestureDetector()
    //     0x1753f4c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1753f50: ldur            x2, [fp, #-0x20]
    // 0x1753f54: r1 = Function '<anonymous closure>':.
    //     0x1753f54: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3718] AnonymousClosure: (0x1754194), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _MessageBubble::build (0x1753b88)
    //     0x1753f58: ldr             x1, [x1, #0x718]
    // 0x1753f5c: stur            x0, [fp, #-0x20]
    // 0x1753f60: r0 = AllocateClosure()
    //     0x1753f60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1753f64: r16 = Instance_HitTestBehavior
    //     0x1753f64: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1753f68: ldr             x16, [x16, #0x5e0]
    // 0x1753f6c: stp             x0, x16, [SP, #8]
    // 0x1753f70: ldur            x16, [fp, #-8]
    // 0x1753f74: str             x16, [SP]
    // 0x1753f78: ldur            x1, [fp, #-0x20]
    // 0x1753f7c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onLongPressStart, 0x2, null]
    //     0x1753f7c: add             x4, PP, #0x94, lsl #12  ; [pp+0x944e8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onLongPressStart", 0x2, Null]
    //     0x1753f80: ldr             x4, [x4, #0x4e8]
    // 0x1753f84: r0 = GestureDetector()
    //     0x1753f84: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1753f88: r1 = <FlexParentData>
    //     0x1753f88: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1753f8c: ldr             x1, [x1, #0xbe0]
    // 0x1753f90: r0 = Flexible()
    //     0x1753f90: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1753f94: mov             x2, x0
    // 0x1753f98: r0 = 1
    //     0x1753f98: movz            x0, #0x1
    // 0x1753f9c: stur            x2, [fp, #-8]
    // 0x1753fa0: StoreField: r2->field_13 = r0
    //     0x1753fa0: stur            x0, [x2, #0x13]
    // 0x1753fa4: r0 = Instance_FlexFit
    //     0x1753fa4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1753fa8: ldr             x0, [x0, #0xbe8]
    // 0x1753fac: StoreField: r2->field_1b = r0
    //     0x1753fac: stur            w0, [x2, #0x1b]
    // 0x1753fb0: ldur            x0, [fp, #-0x20]
    // 0x1753fb4: StoreField: r2->field_b = r0
    //     0x1753fb4: stur            w0, [x2, #0xb]
    // 0x1753fb8: ldur            x0, [fp, #-0x40]
    // 0x1753fbc: LoadField: r1 = r0->field_b
    //     0x1753fbc: ldur            w1, [x0, #0xb]
    // 0x1753fc0: LoadField: r3 = r0->field_f
    //     0x1753fc0: ldur            w3, [x0, #0xf]
    // 0x1753fc4: DecompressPointer r3
    //     0x1753fc4: add             x3, x3, HEAP, lsl #32
    // 0x1753fc8: LoadField: r4 = r3->field_b
    //     0x1753fc8: ldur            w4, [x3, #0xb]
    // 0x1753fcc: r3 = LoadInt32Instr(r1)
    //     0x1753fcc: sbfx            x3, x1, #1, #0x1f
    // 0x1753fd0: stur            x3, [fp, #-0x68]
    // 0x1753fd4: r1 = LoadInt32Instr(r4)
    //     0x1753fd4: sbfx            x1, x4, #1, #0x1f
    // 0x1753fd8: cmp             x3, x1
    // 0x1753fdc: b.ne            #0x1753fe8
    // 0x1753fe0: mov             x1, x0
    // 0x1753fe4: r0 = _growToNextCapacity()
    //     0x1753fe4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1753fe8: ldur            x4, [fp, #-0x18]
    // 0x1753fec: ldur            x2, [fp, #-0x40]
    // 0x1753ff0: ldur            x3, [fp, #-0x68]
    // 0x1753ff4: add             x5, x3, #1
    // 0x1753ff8: stur            x5, [fp, #-0x70]
    // 0x1753ffc: lsl             x0, x5, #1
    // 0x1754000: StoreField: r2->field_b = r0
    //     0x1754000: stur            w0, [x2, #0xb]
    // 0x1754004: LoadField: r6 = r2->field_f
    //     0x1754004: ldur            w6, [x2, #0xf]
    // 0x1754008: DecompressPointer r6
    //     0x1754008: add             x6, x6, HEAP, lsl #32
    // 0x175400c: mov             x1, x6
    // 0x1754010: ldur            x0, [fp, #-8]
    // 0x1754014: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1754014: add             x25, x1, x3, lsl #2
    //     0x1754018: add             x25, x25, #0xf
    //     0x175401c: str             w0, [x25]
    //     0x1754020: tbz             w0, #0, #0x175403c
    //     0x1754024: ldurb           w16, [x1, #-1]
    //     0x1754028: ldurb           w17, [x0, #-1]
    //     0x175402c: and             x16, x17, x16, lsr #2
    //     0x1754030: tst             x16, HEAP, lsr #32
    //     0x1754034: b.eq            #0x175403c
    //     0x1754038: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x175403c: tbz             w4, #4, #0x1754088
    // 0x1754040: LoadField: r0 = r6->field_b
    //     0x1754040: ldur            w0, [x6, #0xb]
    // 0x1754044: r1 = LoadInt32Instr(r0)
    //     0x1754044: sbfx            x1, x0, #1, #0x1f
    // 0x1754048: cmp             x5, x1
    // 0x175404c: b.ne            #0x1754058
    // 0x1754050: mov             x1, x2
    // 0x1754054: r0 = _growToNextCapacity()
    //     0x1754054: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1754058: ldur            x0, [fp, #-0x40]
    // 0x175405c: ldur            x1, [fp, #-0x70]
    // 0x1754060: add             x2, x1, #1
    // 0x1754064: lsl             x3, x2, #1
    // 0x1754068: StoreField: r0->field_b = r3
    //     0x1754068: stur            w3, [x0, #0xb]
    // 0x175406c: LoadField: r2 = r0->field_f
    //     0x175406c: ldur            w2, [x0, #0xf]
    // 0x1754070: DecompressPointer r2
    //     0x1754070: add             x2, x2, HEAP, lsl #32
    // 0x1754074: add             x3, x2, x1, lsl #2
    // 0x1754078: r16 = Instance_SizedBox
    //     0x1754078: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3710] Obj!SizedBox@1589a91
    //     0x175407c: ldr             x16, [x16, #0x710]
    // 0x1754080: StoreField: r3->field_f = r16
    //     0x1754080: stur            w16, [x3, #0xf]
    // 0x1754084: b               #0x175408c
    // 0x1754088: mov             x0, x2
    // 0x175408c: ldur            x1, [fp, #-0x38]
    // 0x1754090: ldur            x2, [fp, #-0x10]
    // 0x1754094: r0 = Row()
    //     0x1754094: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1754098: mov             x1, x0
    // 0x175409c: r0 = Instance_Axis
    //     0x175409c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17540a0: stur            x1, [fp, #-8]
    // 0x17540a4: StoreField: r1->field_f = r0
    //     0x17540a4: stur            w0, [x1, #0xf]
    // 0x17540a8: ldur            x0, [fp, #-0x10]
    // 0x17540ac: StoreField: r1->field_13 = r0
    //     0x17540ac: stur            w0, [x1, #0x13]
    // 0x17540b0: r0 = Instance_MainAxisSize
    //     0x17540b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17540b4: ldr             x0, [x0, #0x298]
    // 0x17540b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x17540b8: stur            w0, [x1, #0x17]
    // 0x17540bc: r0 = Instance_CrossAxisAlignment
    //     0x17540bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17540c0: ldr             x0, [x0, #0x980]
    // 0x17540c4: StoreField: r1->field_1b = r0
    //     0x17540c4: stur            w0, [x1, #0x1b]
    // 0x17540c8: r0 = Instance_VerticalDirection
    //     0x17540c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17540cc: ldr             x0, [x0, #0x660]
    // 0x17540d0: StoreField: r1->field_23 = r0
    //     0x17540d0: stur            w0, [x1, #0x23]
    // 0x17540d4: r0 = Instance_Clip
    //     0x17540d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17540d8: ldr             x0, [x0, #0x660]
    // 0x17540dc: StoreField: r1->field_2b = r0
    //     0x17540dc: stur            w0, [x1, #0x2b]
    // 0x17540e0: StoreField: r1->field_2f = rZR
    //     0x17540e0: stur            xzr, [x1, #0x2f]
    // 0x17540e4: ldur            x0, [fp, #-0x40]
    // 0x17540e8: StoreField: r1->field_b = r0
    //     0x17540e8: stur            w0, [x1, #0xb]
    // 0x17540ec: r0 = Padding()
    //     0x17540ec: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17540f0: ldur            x1, [fp, #-0x38]
    // 0x17540f4: StoreField: r0->field_f = r1
    //     0x17540f4: stur            w1, [x0, #0xf]
    // 0x17540f8: ldur            x1, [fp, #-8]
    // 0x17540fc: StoreField: r0->field_b = r1
    //     0x17540fc: stur            w1, [x0, #0xb]
    // 0x1754100: LeaveFrame
    //     0x1754100: mov             SP, fp
    //     0x1754104: ldp             fp, lr, [SP], #0x10
    // 0x1754108: ret
    //     0x1754108: ret             
    // 0x175410c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175410c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1754110: b               #0x1753bb0
  }
  [closure] void <anonymous closure>(dynamic, LongPressStartDetails) {
    // ** addr: 0x1754194, size: 0x78
    // 0x1754194: EnterFrame
    //     0x1754194: stp             fp, lr, [SP, #-0x10]!
    //     0x1754198: mov             fp, SP
    // 0x175419c: AllocStack(0x10)
    //     0x175419c: sub             SP, SP, #0x10
    // 0x17541a0: SetupParameters([dynamic _ /* r0 */])
    //     0x17541a0: ldr             x0, [fp, #0x18]
    //     0x17541a4: ldur            w1, [x0, #0x17]
    //     0x17541a8: add             x1, x1, HEAP, lsl #32
    // 0x17541ac: CheckStackOverflow
    //     0x17541ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17541b0: cmp             SP, x16
    //     0x17541b4: b.ls            #0x1754200
    // 0x17541b8: LoadField: r0 = r1->field_f
    //     0x17541b8: ldur            w0, [x1, #0xf]
    // 0x17541bc: DecompressPointer r0
    //     0x17541bc: add             x0, x0, HEAP, lsl #32
    // 0x17541c0: LoadField: r1 = r0->field_1b
    //     0x17541c0: ldur            w1, [x0, #0x1b]
    // 0x17541c4: DecompressPointer r1
    //     0x17541c4: add             x1, x1, HEAP, lsl #32
    // 0x17541c8: ldr             x0, [fp, #0x10]
    // 0x17541cc: LoadField: r2 = r0->field_7
    //     0x17541cc: ldur            w2, [x0, #7]
    // 0x17541d0: DecompressPointer r2
    //     0x17541d0: add             x2, x2, HEAP, lsl #32
    // 0x17541d4: cmp             w1, NULL
    // 0x17541d8: b.eq            #0x1754208
    // 0x17541dc: stp             x2, x1, [SP]
    // 0x17541e0: mov             x0, x1
    // 0x17541e4: ClosureCall
    //     0x17541e4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17541e8: ldur            x2, [x0, #0x1f]
    //     0x17541ec: blr             x2
    // 0x17541f0: r0 = Null
    //     0x17541f0: mov             x0, NULL
    // 0x17541f4: LeaveFrame
    //     0x17541f4: mov             SP, fp
    //     0x17541f8: ldp             fp, lr, [SP], #0x10
    // 0x17541fc: ret
    //     0x17541fc: ret             
    // 0x1754200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1754200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1754204: b               #0x17541b8
    // 0x1754208: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1754208: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 7483, size: 0x10, field offset: 0xc
//   const constructor, 
class _TimeSeparator extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17537d0, size: 0xe4
    // 0x17537d0: EnterFrame
    //     0x17537d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17537d4: mov             fp, SP
    // 0x17537d8: AllocStack(0x18)
    //     0x17537d8: sub             SP, SP, #0x18
    // 0x17537dc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x17537dc: mov             x0, x2
    //     0x17537e0: stur            x2, [fp, #-8]
    // 0x17537e4: CheckStackOverflow
    //     0x17537e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17537e8: cmp             SP, x16
    //     0x17537ec: b.ls            #0x17538ac
    // 0x17537f0: LoadField: r2 = r1->field_b
    //     0x17537f0: ldur            w2, [x1, #0xb]
    // 0x17537f4: DecompressPointer r2
    //     0x17537f4: add             x2, x2, HEAP, lsl #32
    // 0x17537f8: mov             x1, x2
    // 0x17537fc: r0 = messageTime()
    //     0x17537fc: bl              #0x17538b4  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::messageTime
    // 0x1753800: ldur            x1, [fp, #-8]
    // 0x1753804: stur            x0, [fp, #-8]
    // 0x1753808: r0 = PhoneColorsX.phoneColors()
    //     0x1753808: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x175380c: LoadField: r1 = r0->field_23
    //     0x175380c: ldur            w1, [x0, #0x23]
    // 0x1753810: DecompressPointer r1
    //     0x1753810: add             x1, x1, HEAP, lsl #32
    // 0x1753814: stur            x1, [fp, #-0x10]
    // 0x1753818: r0 = TextStyle()
    //     0x1753818: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x175381c: mov             x1, x0
    // 0x1753820: r0 = true
    //     0x1753820: add             x0, NULL, #0x20  ; true
    // 0x1753824: stur            x1, [fp, #-0x18]
    // 0x1753828: StoreField: r1->field_7 = r0
    //     0x1753828: stur            w0, [x1, #7]
    // 0x175382c: ldur            x0, [fp, #-0x10]
    // 0x1753830: StoreField: r1->field_b = r0
    //     0x1753830: stur            w0, [x1, #0xb]
    // 0x1753834: r0 = 12.000000
    //     0x1753834: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1753838: ldr             x0, [x0, #0x278]
    // 0x175383c: StoreField: r1->field_1f = r0
    //     0x175383c: stur            w0, [x1, #0x1f]
    // 0x1753840: r0 = Instance_FontWeight
    //     0x1753840: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1753844: ldr             x0, [x0, #0x280]
    // 0x1753848: StoreField: r1->field_23 = r0
    //     0x1753848: stur            w0, [x1, #0x23]
    // 0x175384c: r0 = Text()
    //     0x175384c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1753850: mov             x1, x0
    // 0x1753854: ldur            x0, [fp, #-8]
    // 0x1753858: stur            x1, [fp, #-0x10]
    // 0x175385c: StoreField: r1->field_b = r0
    //     0x175385c: stur            w0, [x1, #0xb]
    // 0x1753860: ldur            x0, [fp, #-0x18]
    // 0x1753864: StoreField: r1->field_13 = r0
    //     0x1753864: stur            w0, [x1, #0x13]
    // 0x1753868: r0 = Center()
    //     0x1753868: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x175386c: mov             x1, x0
    // 0x1753870: r0 = Instance_Alignment
    //     0x1753870: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1753874: ldr             x0, [x0, #0x6c0]
    // 0x1753878: stur            x1, [fp, #-8]
    // 0x175387c: StoreField: r1->field_f = r0
    //     0x175387c: stur            w0, [x1, #0xf]
    // 0x1753880: ldur            x0, [fp, #-0x10]
    // 0x1753884: StoreField: r1->field_b = r0
    //     0x1753884: stur            w0, [x1, #0xb]
    // 0x1753888: r0 = Padding()
    //     0x1753888: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x175388c: r1 = Instance_EdgeInsets
    //     0x175388c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x1753890: ldr             x1, [x1, #0xda8]
    // 0x1753894: StoreField: r0->field_f = r1
    //     0x1753894: stur            w1, [x0, #0xf]
    // 0x1753898: ldur            x1, [fp, #-8]
    // 0x175389c: StoreField: r0->field_b = r1
    //     0x175389c: stur            w1, [x0, #0xb]
    // 0x17538a0: LeaveFrame
    //     0x17538a0: mov             SP, fp
    //     0x17538a4: ldp             fp, lr, [SP], #0x10
    // 0x17538a8: ret
    //     0x17538a8: ret             
    // 0x17538ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17538ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17538b0: b               #0x17537f0
  }
}

// class id: 8381, size: 0x38, field offset: 0xc
//   const constructor, 
class _SmsChatPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x167560c, size: 0x48
    // 0x167560c: EnterFrame
    //     0x167560c: stp             fp, lr, [SP, #-0x10]!
    //     0x1675610: mov             fp, SP
    // 0x1675614: AllocStack(0x8)
    //     0x1675614: sub             SP, SP, #8
    // 0x1675618: CheckStackOverflow
    //     0x1675618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167561c: cmp             SP, x16
    //     0x1675620: b.ls            #0x167564c
    // 0x1675624: r1 = <_SmsChatPage>
    //     0x1675624: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ed58] TypeArguments: <_SmsChatPage>
    //     0x1675628: ldr             x1, [x1, #0xd58]
    // 0x167562c: r0 = _SmsChatPageState()
    //     0x167562c: bl              #0x167570c  ; Allocate_SmsChatPageStateStub -> _SmsChatPageState (size=0x28)
    // 0x1675630: mov             x1, x0
    // 0x1675634: stur            x0, [fp, #-8]
    // 0x1675638: r0 = _SmsChatPageState()
    //     0x1675638: bl              #0x1675654  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_SmsChatPageState
    // 0x167563c: ldur            x0, [fp, #-8]
    // 0x1675640: LeaveFrame
    //     0x1675640: mov             SP, fp
    //     0x1675644: ldp             fp, lr, [SP], #0x10
    // 0x1675648: ret
    //     0x1675648: ret             
    // 0x167564c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167564c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1675650: b               #0x1675624
  }
}

// class id: 8382, size: 0x1c, field offset: 0xc
//   const constructor, 
class SmsChatPageWrapper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16755dc, size: 0x24
    // 0x16755dc: EnterFrame
    //     0x16755dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16755e0: mov             fp, SP
    // 0x16755e4: mov             x0, x1
    // 0x16755e8: r1 = <SmsChatPageWrapper>
    //     0x16755e8: add             x1, PP, #0x69, lsl #12  ; [pp+0x692a8] TypeArguments: <SmsChatPageWrapper>
    //     0x16755ec: ldr             x1, [x1, #0x2a8]
    // 0x16755f0: r0 = _SmsChatPageWrapperState()
    //     0x16755f0: bl              #0x1675600  ; Allocate_SmsChatPageWrapperStateStub -> _SmsChatPageWrapperState (size=0x14)
    // 0x16755f4: LeaveFrame
    //     0x16755f4: mov             SP, fp
    //     0x16755f8: ldp             fp, lr, [SP], #0x10
    // 0x16755fc: ret
    //     0x16755fc: ret             
  }
}

// class id: 9432, size: 0x14, field offset: 0x14
class _SmsChatPageWrapperState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x104b280, size: 0x100
    // 0x104b280: EnterFrame
    //     0x104b280: stp             fp, lr, [SP, #-0x10]!
    //     0x104b284: mov             fp, SP
    // 0x104b288: AllocStack(0x10)
    //     0x104b288: sub             SP, SP, #0x10
    // 0x104b28c: SetupParameters(_SmsChatPageWrapperState this /* r1 => r0, fp-0x10 */)
    //     0x104b28c: mov             x0, x1
    //     0x104b290: stur            x1, [fp, #-0x10]
    // 0x104b294: CheckStackOverflow
    //     0x104b294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104b298: cmp             SP, x16
    //     0x104b29c: b.ls            #0x104b36c
    // 0x104b2a0: LoadField: r1 = r0->field_b
    //     0x104b2a0: ldur            w1, [x0, #0xb]
    // 0x104b2a4: DecompressPointer r1
    //     0x104b2a4: add             x1, x1, HEAP, lsl #32
    // 0x104b2a8: cmp             w1, NULL
    // 0x104b2ac: b.eq            #0x104b374
    // 0x104b2b0: LoadField: r3 = r1->field_b
    //     0x104b2b0: ldur            w3, [x1, #0xb]
    // 0x104b2b4: DecompressPointer r3
    //     0x104b2b4: add             x3, x3, HEAP, lsl #32
    // 0x104b2b8: mov             x2, x0
    // 0x104b2bc: stur            x3, [fp, #-8]
    // 0x104b2c0: r1 = Function '_refresh@510246612':.
    //     0x104b2c0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80250] AnonymousClosure: (0x104bd8c), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageWrapperState::_refresh (0x104bdc4)
    //     0x104b2c4: ldr             x1, [x1, #0x250]
    // 0x104b2c8: r0 = AllocateClosure()
    //     0x104b2c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104b2cc: ldur            x1, [fp, #-8]
    // 0x104b2d0: mov             x2, x0
    // 0x104b2d4: r0 = addListener()
    //     0x104b2d4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x104b2d8: ldur            x2, [fp, #-0x10]
    // 0x104b2dc: LoadField: r0 = r2->field_b
    //     0x104b2dc: ldur            w0, [x2, #0xb]
    // 0x104b2e0: DecompressPointer r0
    //     0x104b2e0: add             x0, x0, HEAP, lsl #32
    // 0x104b2e4: cmp             w0, NULL
    // 0x104b2e8: b.eq            #0x104b378
    // 0x104b2ec: LoadField: r1 = r0->field_b
    //     0x104b2ec: ldur            w1, [x0, #0xb]
    // 0x104b2f0: DecompressPointer r1
    //     0x104b2f0: add             x1, x1, HEAP, lsl #32
    // 0x104b2f4: LoadField: r3 = r0->field_f
    //     0x104b2f4: ldur            w3, [x0, #0xf]
    // 0x104b2f8: DecompressPointer r3
    //     0x104b2f8: add             x3, x3, HEAP, lsl #32
    // 0x104b2fc: LoadField: r0 = r3->field_7
    //     0x104b2fc: ldur            w0, [x3, #7]
    // 0x104b300: DecompressPointer r0
    //     0x104b300: add             x0, x0, HEAP, lsl #32
    // 0x104b304: StoreField: r1->field_3b = r0
    //     0x104b304: stur            w0, [x1, #0x3b]
    //     0x104b308: ldurb           w16, [x1, #-1]
    //     0x104b30c: ldurb           w17, [x0, #-1]
    //     0x104b310: and             x16, x17, x16, lsr #2
    //     0x104b314: tst             x16, HEAP, lsr #32
    //     0x104b318: b.eq            #0x104b320
    //     0x104b31c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x104b320: r0 = ensureSelfActorId()
    //     0x104b320: bl              #0xe69cd8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::ensureSelfActorId
    // 0x104b324: ldur            x0, [fp, #-0x10]
    // 0x104b328: LoadField: r1 = r0->field_b
    //     0x104b328: ldur            w1, [x0, #0xb]
    // 0x104b32c: DecompressPointer r1
    //     0x104b32c: add             x1, x1, HEAP, lsl #32
    // 0x104b330: cmp             w1, NULL
    // 0x104b334: b.eq            #0x104b37c
    // 0x104b338: LoadField: r0 = r1->field_b
    //     0x104b338: ldur            w0, [x1, #0xb]
    // 0x104b33c: DecompressPointer r0
    //     0x104b33c: add             x0, x0, HEAP, lsl #32
    // 0x104b340: LoadField: r2 = r1->field_f
    //     0x104b340: ldur            w2, [x1, #0xf]
    // 0x104b344: DecompressPointer r2
    //     0x104b344: add             x2, x2, HEAP, lsl #32
    // 0x104b348: LoadField: r1 = r2->field_7
    //     0x104b348: ldur            w1, [x2, #7]
    // 0x104b34c: DecompressPointer r1
    //     0x104b34c: add             x1, x1, HEAP, lsl #32
    // 0x104b350: mov             x2, x1
    // 0x104b354: mov             x1, x0
    // 0x104b358: r0 = loadMessages()
    //     0x104b358: bl              #0x104b3a4  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::loadMessages
    // 0x104b35c: r0 = Null
    //     0x104b35c: mov             x0, NULL
    // 0x104b360: LeaveFrame
    //     0x104b360: mov             SP, fp
    //     0x104b364: ldp             fp, lr, [SP], #0x10
    // 0x104b368: ret
    //     0x104b368: ret             
    // 0x104b36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104b36c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104b370: b               #0x104b2a0
    // 0x104b374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104b374: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104b378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104b378: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104b37c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104b37c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _refresh(dynamic) {
    // ** addr: 0x104bd8c, size: 0x38
    // 0x104bd8c: EnterFrame
    //     0x104bd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x104bd90: mov             fp, SP
    // 0x104bd94: ldr             x0, [fp, #0x10]
    // 0x104bd98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104bd98: ldur            w1, [x0, #0x17]
    // 0x104bd9c: DecompressPointer r1
    //     0x104bd9c: add             x1, x1, HEAP, lsl #32
    // 0x104bda0: CheckStackOverflow
    //     0x104bda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104bda4: cmp             SP, x16
    //     0x104bda8: b.ls            #0x104bdbc
    // 0x104bdac: r0 = _refresh()
    //     0x104bdac: bl              #0x104bdc4  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageWrapperState::_refresh
    // 0x104bdb0: LeaveFrame
    //     0x104bdb0: mov             SP, fp
    //     0x104bdb4: ldp             fp, lr, [SP], #0x10
    // 0x104bdb8: ret
    //     0x104bdb8: ret             
    // 0x104bdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104bdbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104bdc0: b               #0x104bdac
  }
  _ _refresh(/* No info */) {
    // ** addr: 0x104bdc4, size: 0xf0
    // 0x104bdc4: EnterFrame
    //     0x104bdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x104bdc8: mov             fp, SP
    // 0x104bdcc: AllocStack(0x28)
    //     0x104bdcc: sub             SP, SP, #0x28
    // 0x104bdd0: SetupParameters(_SmsChatPageWrapperState this /* r1 => r0, fp-0x18 */)
    //     0x104bdd0: mov             x0, x1
    //     0x104bdd4: stur            x1, [fp, #-0x18]
    // 0x104bdd8: CheckStackOverflow
    //     0x104bdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104bddc: cmp             SP, x16
    //     0x104bde0: b.ls            #0x104bea4
    // 0x104bde4: LoadField: r1 = r0->field_f
    //     0x104bde4: ldur            w1, [x0, #0xf]
    // 0x104bde8: DecompressPointer r1
    //     0x104bde8: add             x1, x1, HEAP, lsl #32
    // 0x104bdec: cmp             w1, NULL
    // 0x104bdf0: b.ne            #0x104be04
    // 0x104bdf4: r0 = Null
    //     0x104bdf4: mov             x0, NULL
    // 0x104bdf8: LeaveFrame
    //     0x104bdf8: mov             SP, fp
    //     0x104bdfc: ldp             fp, lr, [SP], #0x10
    // 0x104be00: ret
    //     0x104be00: ret             
    // 0x104be04: LoadField: r1 = r0->field_b
    //     0x104be04: ldur            w1, [x0, #0xb]
    // 0x104be08: DecompressPointer r1
    //     0x104be08: add             x1, x1, HEAP, lsl #32
    // 0x104be0c: cmp             w1, NULL
    // 0x104be10: b.eq            #0x104beac
    // 0x104be14: LoadField: r2 = r1->field_b
    //     0x104be14: ldur            w2, [x1, #0xb]
    // 0x104be18: DecompressPointer r2
    //     0x104be18: add             x2, x2, HEAP, lsl #32
    // 0x104be1c: LoadField: r3 = r2->field_2b
    //     0x104be1c: ldur            w3, [x2, #0x2b]
    // 0x104be20: DecompressPointer r3
    //     0x104be20: add             x3, x3, HEAP, lsl #32
    // 0x104be24: stur            x3, [fp, #-0x10]
    // 0x104be28: cmp             w3, NULL
    // 0x104be2c: b.eq            #0x104be78
    // 0x104be30: LoadField: r4 = r2->field_2f
    //     0x104be30: ldur            w4, [x2, #0x2f]
    // 0x104be34: DecompressPointer r4
    //     0x104be34: add             x4, x4, HEAP, lsl #32
    // 0x104be38: mov             x1, x2
    // 0x104be3c: stur            x4, [fp, #-8]
    // 0x104be40: r0 = _unregister()
    //     0x104be40: bl              #0x104beb4  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::_unregister
    // 0x104be44: ldur            x0, [fp, #-0x18]
    // 0x104be48: LoadField: r1 = r0->field_f
    //     0x104be48: ldur            w1, [x0, #0xf]
    // 0x104be4c: DecompressPointer r1
    //     0x104be4c: add             x1, x1, HEAP, lsl #32
    // 0x104be50: cmp             w1, NULL
    // 0x104be54: b.eq            #0x104beb0
    // 0x104be58: ldur            x16, [fp, #-8]
    // 0x104be5c: r30 = Instance_TopNotificationType
    //     0x104be5c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x104be60: ldr             lr, [lr, #0x680]
    // 0x104be64: stp             lr, x16, [SP]
    // 0x104be68: ldur            x2, [fp, #-0x10]
    // 0x104be6c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x104be6c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x104be70: ldr             x4, [x4, #0xe50]
    // 0x104be74: r0 = show()
    //     0x104be74: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x104be78: r1 = Function '<anonymous closure>':.
    //     0x104be78: add             x1, PP, #0x80, lsl #12  ; [pp+0x80258] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x104be7c: ldr             x1, [x1, #0x258]
    // 0x104be80: r2 = Null
    //     0x104be80: mov             x2, NULL
    // 0x104be84: r0 = AllocateClosure()
    //     0x104be84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104be88: ldur            x1, [fp, #-0x18]
    // 0x104be8c: mov             x2, x0
    // 0x104be90: r0 = setState()
    //     0x104be90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x104be94: r0 = Null
    //     0x104be94: mov             x0, NULL
    // 0x104be98: LeaveFrame
    //     0x104be98: mov             SP, fp
    //     0x104be9c: ldp             fp, lr, [SP], #0x10
    // 0x104bea0: ret
    //     0x104bea0: ret             
    // 0x104bea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104bea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104bea8: b               #0x104bde4
    // 0x104beac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104beac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104beb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104beb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1519c04, size: 0x360
    // 0x1519c04: EnterFrame
    //     0x1519c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1519c08: mov             fp, SP
    // 0x1519c0c: AllocStack(0x38)
    //     0x1519c0c: sub             SP, SP, #0x38
    // 0x1519c10: SetupParameters(_SmsChatPageWrapperState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1519c10: stur            x1, [fp, #-8]
    //     0x1519c14: stur            x2, [fp, #-0x10]
    // 0x1519c18: CheckStackOverflow
    //     0x1519c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1519c1c: cmp             SP, x16
    //     0x1519c20: b.ls            #0x1519f40
    // 0x1519c24: r1 = 3
    //     0x1519c24: movz            x1, #0x3
    // 0x1519c28: r0 = AllocateContext()
    //     0x1519c28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1519c2c: mov             x3, x0
    // 0x1519c30: ldur            x0, [fp, #-8]
    // 0x1519c34: stur            x3, [fp, #-0x18]
    // 0x1519c38: StoreField: r3->field_f = r0
    //     0x1519c38: stur            w0, [x3, #0xf]
    // 0x1519c3c: ldur            x1, [fp, #-0x10]
    // 0x1519c40: StoreField: r3->field_13 = r1
    //     0x1519c40: stur            w1, [x3, #0x13]
    // 0x1519c44: LoadField: r1 = r0->field_b
    //     0x1519c44: ldur            w1, [x0, #0xb]
    // 0x1519c48: DecompressPointer r1
    //     0x1519c48: add             x1, x1, HEAP, lsl #32
    // 0x1519c4c: cmp             w1, NULL
    // 0x1519c50: b.eq            #0x1519f48
    // 0x1519c54: LoadField: r2 = r1->field_b
    //     0x1519c54: ldur            w2, [x1, #0xb]
    // 0x1519c58: DecompressPointer r2
    //     0x1519c58: add             x2, x2, HEAP, lsl #32
    // 0x1519c5c: LoadField: r4 = r1->field_f
    //     0x1519c5c: ldur            w4, [x1, #0xf]
    // 0x1519c60: DecompressPointer r4
    //     0x1519c60: add             x4, x4, HEAP, lsl #32
    // 0x1519c64: LoadField: r1 = r4->field_7
    //     0x1519c64: ldur            w1, [x4, #7]
    // 0x1519c68: DecompressPointer r1
    //     0x1519c68: add             x1, x1, HEAP, lsl #32
    // 0x1519c6c: mov             x16, x1
    // 0x1519c70: mov             x1, x2
    // 0x1519c74: mov             x2, x16
    // 0x1519c78: r0 = getChatState()
    //     0x1519c78: bl              #0x104bce8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::getChatState
    // 0x1519c7c: mov             x3, x0
    // 0x1519c80: ldur            x0, [fp, #-8]
    // 0x1519c84: stur            x3, [fp, #-0x20]
    // 0x1519c88: LoadField: r1 = r0->field_b
    //     0x1519c88: ldur            w1, [x0, #0xb]
    // 0x1519c8c: DecompressPointer r1
    //     0x1519c8c: add             x1, x1, HEAP, lsl #32
    // 0x1519c90: cmp             w1, NULL
    // 0x1519c94: b.eq            #0x1519f4c
    // 0x1519c98: LoadField: r2 = r1->field_b
    //     0x1519c98: ldur            w2, [x1, #0xb]
    // 0x1519c9c: DecompressPointer r2
    //     0x1519c9c: add             x2, x2, HEAP, lsl #32
    // 0x1519ca0: LoadField: r1 = r2->field_27
    //     0x1519ca0: ldur            w1, [x2, #0x27]
    // 0x1519ca4: DecompressPointer r1
    //     0x1519ca4: add             x1, x1, HEAP, lsl #32
    // 0x1519ca8: LoadField: r4 = r1->field_7
    //     0x1519ca8: ldur            w4, [x1, #7]
    // 0x1519cac: DecompressPointer r4
    //     0x1519cac: add             x4, x4, HEAP, lsl #32
    // 0x1519cb0: ldur            x2, [fp, #-0x18]
    // 0x1519cb4: stur            x4, [fp, #-0x10]
    // 0x1519cb8: r1 = Function '<anonymous closure>':.
    //     0x1519cb8: add             x1, PP, #0x80, lsl #12  ; [pp+0x800b8] AnonymousClosure: (0x151c258), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageWrapperState::build (0x1519c04)
    //     0x1519cbc: ldr             x1, [x1, #0xb8]
    // 0x1519cc0: r0 = AllocateClosure()
    //     0x1519cc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1519cc4: ldur            x2, [fp, #-0x18]
    // 0x1519cc8: r1 = Function '<anonymous closure>':.
    //     0x1519cc8: add             x1, PP, #0x80, lsl #12  ; [pp+0x800c0] AnonymousClosure: (0x151c21c), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageWrapperState::build (0x1519c04)
    //     0x1519ccc: ldr             x1, [x1, #0xc0]
    // 0x1519cd0: stur            x0, [fp, #-0x28]
    // 0x1519cd4: r0 = AllocateClosure()
    //     0x1519cd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1519cd8: ldur            x1, [fp, #-0x10]
    // 0x1519cdc: r2 = LoadClassIdInstr(r1)
    //     0x1519cdc: ldur            x2, [x1, #-1]
    //     0x1519ce0: ubfx            x2, x2, #0xc, #0x14
    // 0x1519ce4: str             x0, [SP]
    // 0x1519ce8: mov             x0, x2
    // 0x1519cec: ldur            x2, [fp, #-0x28]
    // 0x1519cf0: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x1519cf0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x1519cf4: ldr             x4, [x4, #0x938]
    // 0x1519cf8: r0 = GDT[cid_x0 + 0x17913]()
    //     0x1519cf8: movz            x17, #0x7913
    //     0x1519cfc: movk            x17, #0x1, lsl #16
    //     0x1519d00: add             lr, x0, x17
    //     0x1519d04: ldr             lr, [x21, lr, lsl #3]
    //     0x1519d08: blr             lr
    // 0x1519d0c: mov             x3, x0
    // 0x1519d10: ldur            x2, [fp, #-0x18]
    // 0x1519d14: stur            x3, [fp, #-0x28]
    // 0x1519d18: ArrayStore: r2[0] = r0  ; List_4
    //     0x1519d18: stur            w0, [x2, #0x17]
    //     0x1519d1c: ldurb           w16, [x2, #-1]
    //     0x1519d20: ldurb           w17, [x0, #-1]
    //     0x1519d24: and             x16, x17, x16, lsr #2
    //     0x1519d28: tst             x16, HEAP, lsr #32
    //     0x1519d2c: b.eq            #0x1519d34
    //     0x1519d30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1519d34: LoadField: r0 = r3->field_27
    //     0x1519d34: ldur            w0, [x3, #0x27]
    // 0x1519d38: DecompressPointer r0
    //     0x1519d38: add             x0, x0, HEAP, lsl #32
    // 0x1519d3c: stur            x0, [fp, #-0x10]
    // 0x1519d40: cmp             w0, NULL
    // 0x1519d44: b.eq            #0x1519d6c
    // 0x1519d48: mov             x1, x0
    // 0x1519d4c: r0 = trim()
    //     0x1519d4c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1519d50: LoadField: r1 = r0->field_7
    //     0x1519d50: ldur            w1, [x0, #7]
    // 0x1519d54: cbz             w1, #0x1519d6c
    // 0x1519d58: ldur            x1, [fp, #-0x10]
    // 0x1519d5c: r0 = trim()
    //     0x1519d5c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1519d60: mov             x3, x0
    // 0x1519d64: ldur            x0, [fp, #-8]
    // 0x1519d68: b               #0x1519e1c
    // 0x1519d6c: ldur            x0, [fp, #-8]
    // 0x1519d70: LoadField: r1 = r0->field_b
    //     0x1519d70: ldur            w1, [x0, #0xb]
    // 0x1519d74: DecompressPointer r1
    //     0x1519d74: add             x1, x1, HEAP, lsl #32
    // 0x1519d78: cmp             w1, NULL
    // 0x1519d7c: b.eq            #0x1519f50
    // 0x1519d80: LoadField: r2 = r1->field_b
    //     0x1519d80: ldur            w2, [x1, #0xb]
    // 0x1519d84: DecompressPointer r2
    //     0x1519d84: add             x2, x2, HEAP, lsl #32
    // 0x1519d88: LoadField: r1 = r2->field_27
    //     0x1519d88: ldur            w1, [x2, #0x27]
    // 0x1519d8c: DecompressPointer r1
    //     0x1519d8c: add             x1, x1, HEAP, lsl #32
    // 0x1519d90: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1519d90: ldur            w2, [x1, #0x17]
    // 0x1519d94: DecompressPointer r2
    //     0x1519d94: add             x2, x2, HEAP, lsl #32
    // 0x1519d98: cmp             w2, NULL
    // 0x1519d9c: b.eq            #0x1519dfc
    // 0x1519da0: mov             x1, x2
    // 0x1519da4: r0 = trim()
    //     0x1519da4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1519da8: LoadField: r1 = r0->field_7
    //     0x1519da8: ldur            w1, [x0, #7]
    // 0x1519dac: cbz             w1, #0x1519df8
    // 0x1519db0: ldur            x0, [fp, #-8]
    // 0x1519db4: LoadField: r1 = r0->field_b
    //     0x1519db4: ldur            w1, [x0, #0xb]
    // 0x1519db8: DecompressPointer r1
    //     0x1519db8: add             x1, x1, HEAP, lsl #32
    // 0x1519dbc: cmp             w1, NULL
    // 0x1519dc0: b.eq            #0x1519f54
    // 0x1519dc4: LoadField: r2 = r1->field_b
    //     0x1519dc4: ldur            w2, [x1, #0xb]
    // 0x1519dc8: DecompressPointer r2
    //     0x1519dc8: add             x2, x2, HEAP, lsl #32
    // 0x1519dcc: LoadField: r1 = r2->field_27
    //     0x1519dcc: ldur            w1, [x2, #0x27]
    // 0x1519dd0: DecompressPointer r1
    //     0x1519dd0: add             x1, x1, HEAP, lsl #32
    // 0x1519dd4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1519dd4: ldur            w2, [x1, #0x17]
    // 0x1519dd8: DecompressPointer r2
    //     0x1519dd8: add             x2, x2, HEAP, lsl #32
    // 0x1519ddc: cmp             w2, NULL
    // 0x1519de0: b.eq            #0x1519f58
    // 0x1519de4: mov             x1, x2
    // 0x1519de8: r0 = trim()
    //     0x1519de8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1519dec: mov             x1, x0
    // 0x1519df0: ldur            x0, [fp, #-8]
    // 0x1519df4: b               #0x1519e18
    // 0x1519df8: ldur            x0, [fp, #-8]
    // 0x1519dfc: LoadField: r1 = r0->field_b
    //     0x1519dfc: ldur            w1, [x0, #0xb]
    // 0x1519e00: DecompressPointer r1
    //     0x1519e00: add             x1, x1, HEAP, lsl #32
    // 0x1519e04: cmp             w1, NULL
    // 0x1519e08: b.eq            #0x1519f5c
    // 0x1519e0c: LoadField: r2 = r1->field_13
    //     0x1519e0c: ldur            w2, [x1, #0x13]
    // 0x1519e10: DecompressPointer r2
    //     0x1519e10: add             x2, x2, HEAP, lsl #32
    // 0x1519e14: mov             x1, x2
    // 0x1519e18: mov             x3, x1
    // 0x1519e1c: ldur            x2, [fp, #-0x20]
    // 0x1519e20: ldur            x1, [fp, #-0x28]
    // 0x1519e24: stur            x3, [fp, #-0x10]
    // 0x1519e28: LoadField: r4 = r0->field_b
    //     0x1519e28: ldur            w4, [x0, #0xb]
    // 0x1519e2c: DecompressPointer r4
    //     0x1519e2c: add             x4, x4, HEAP, lsl #32
    // 0x1519e30: cmp             w4, NULL
    // 0x1519e34: b.eq            #0x1519f60
    // 0x1519e38: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1519e38: ldur            w0, [x4, #0x17]
    // 0x1519e3c: DecompressPointer r0
    //     0x1519e3c: add             x0, x0, HEAP, lsl #32
    // 0x1519e40: stur            x0, [fp, #-8]
    // 0x1519e44: r0 = _SmsChatPage()
    //     0x1519e44: bl              #0x1519f64  ; Allocate_SmsChatPageStub -> _SmsChatPage (size=0x38)
    // 0x1519e48: mov             x3, x0
    // 0x1519e4c: ldur            x0, [fp, #-0x28]
    // 0x1519e50: stur            x3, [fp, #-0x30]
    // 0x1519e54: StoreField: r3->field_b = r0
    //     0x1519e54: stur            w0, [x3, #0xb]
    // 0x1519e58: ldur            x0, [fp, #-0x20]
    // 0x1519e5c: StoreField: r3->field_f = r0
    //     0x1519e5c: stur            w0, [x3, #0xf]
    // 0x1519e60: ldur            x0, [fp, #-0x10]
    // 0x1519e64: StoreField: r3->field_13 = r0
    //     0x1519e64: stur            w0, [x3, #0x13]
    // 0x1519e68: ldur            x0, [fp, #-8]
    // 0x1519e6c: ArrayStore: r3[0] = r0  ; List_4
    //     0x1519e6c: stur            w0, [x3, #0x17]
    // 0x1519e70: ldur            x2, [fp, #-0x18]
    // 0x1519e74: r1 = Function '<anonymous closure>':.
    //     0x1519e74: add             x1, PP, #0x80, lsl #12  ; [pp+0x800c8] AnonymousClosure: (0x151b394), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageWrapperState::build (0x1519c04)
    //     0x1519e78: ldr             x1, [x1, #0xc8]
    // 0x1519e7c: r0 = AllocateClosure()
    //     0x1519e7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1519e80: mov             x1, x0
    // 0x1519e84: ldur            x0, [fp, #-0x30]
    // 0x1519e88: StoreField: r0->field_1b = r1
    //     0x1519e88: stur            w1, [x0, #0x1b]
    // 0x1519e8c: ldur            x2, [fp, #-0x18]
    // 0x1519e90: r1 = Function '<anonymous closure>':.
    //     0x1519e90: add             x1, PP, #0x80, lsl #12  ; [pp+0x800d0] AnonymousClosure: (0x151b0ec), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageWrapperState::build (0x1519c04)
    //     0x1519e94: ldr             x1, [x1, #0xd0]
    // 0x1519e98: r0 = AllocateClosure()
    //     0x1519e98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1519e9c: mov             x1, x0
    // 0x1519ea0: ldur            x0, [fp, #-0x30]
    // 0x1519ea4: StoreField: r0->field_1f = r1
    //     0x1519ea4: stur            w1, [x0, #0x1f]
    // 0x1519ea8: ldur            x2, [fp, #-0x18]
    // 0x1519eac: r1 = Function '<anonymous closure>':.
    //     0x1519eac: add             x1, PP, #0x80, lsl #12  ; [pp+0x800d8] AnonymousClosure: (0x151abbc), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageWrapperState::build (0x1519c04)
    //     0x1519eb0: ldr             x1, [x1, #0xd8]
    // 0x1519eb4: r0 = AllocateClosure()
    //     0x1519eb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1519eb8: mov             x1, x0
    // 0x1519ebc: ldur            x0, [fp, #-0x30]
    // 0x1519ec0: StoreField: r0->field_23 = r1
    //     0x1519ec0: stur            w1, [x0, #0x23]
    // 0x1519ec4: ldur            x2, [fp, #-0x18]
    // 0x1519ec8: r1 = Function '<anonymous closure>':.
    //     0x1519ec8: add             x1, PP, #0x80, lsl #12  ; [pp+0x800e0] AnonymousClosure: (0x151a908), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageWrapperState::build (0x1519c04)
    //     0x1519ecc: ldr             x1, [x1, #0xe0]
    // 0x1519ed0: r0 = AllocateClosure()
    //     0x1519ed0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1519ed4: mov             x1, x0
    // 0x1519ed8: ldur            x0, [fp, #-0x30]
    // 0x1519edc: StoreField: r0->field_27 = r1
    //     0x1519edc: stur            w1, [x0, #0x27]
    // 0x1519ee0: ldur            x2, [fp, #-0x18]
    // 0x1519ee4: r1 = Function '<anonymous closure>':.
    //     0x1519ee4: add             x1, PP, #0x80, lsl #12  ; [pp+0x800e8] AnonymousClosure: (0x151a34c), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageWrapperState::build (0x1519c04)
    //     0x1519ee8: ldr             x1, [x1, #0xe8]
    // 0x1519eec: r0 = AllocateClosure()
    //     0x1519eec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1519ef0: mov             x1, x0
    // 0x1519ef4: ldur            x0, [fp, #-0x30]
    // 0x1519ef8: StoreField: r0->field_2b = r1
    //     0x1519ef8: stur            w1, [x0, #0x2b]
    // 0x1519efc: ldur            x2, [fp, #-0x18]
    // 0x1519f00: r1 = Function '<anonymous closure>':.
    //     0x1519f00: add             x1, PP, #0x80, lsl #12  ; [pp+0x800f0] AnonymousClosure: (0x1519f70), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageWrapperState::build (0x1519c04)
    //     0x1519f04: ldr             x1, [x1, #0xf0]
    // 0x1519f08: r0 = AllocateClosure()
    //     0x1519f08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1519f0c: mov             x1, x0
    // 0x1519f10: ldur            x0, [fp, #-0x30]
    // 0x1519f14: StoreField: r0->field_2f = r1
    //     0x1519f14: stur            w1, [x0, #0x2f]
    // 0x1519f18: ldur            x2, [fp, #-0x18]
    // 0x1519f1c: r1 = Function '<anonymous closure>':.
    //     0x1519f1c: add             x1, PP, #0x80, lsl #12  ; [pp+0x800f8] AnonymousClosure: (0x140fb20), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::build (0x148c7b8)
    //     0x1519f20: ldr             x1, [x1, #0xf8]
    // 0x1519f24: r0 = AllocateClosure()
    //     0x1519f24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1519f28: mov             x1, x0
    // 0x1519f2c: ldur            x0, [fp, #-0x30]
    // 0x1519f30: StoreField: r0->field_33 = r1
    //     0x1519f30: stur            w1, [x0, #0x33]
    // 0x1519f34: LeaveFrame
    //     0x1519f34: mov             SP, fp
    //     0x1519f38: ldp             fp, lr, [SP], #0x10
    // 0x1519f3c: ret
    //     0x1519f3c: ret             
    // 0x1519f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1519f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1519f44: b               #0x1519c24
    // 0x1519f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1519f48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1519f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1519f4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1519f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1519f50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1519f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1519f54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1519f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1519f58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1519f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1519f5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1519f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1519f60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic, bool) {
    // ** addr: 0x1519f70, size: 0x88
    // 0x1519f70: EnterFrame
    //     0x1519f70: stp             fp, lr, [SP, #-0x10]!
    //     0x1519f74: mov             fp, SP
    // 0x1519f78: ldr             x0, [fp, #0x18]
    // 0x1519f7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1519f7c: ldur            w1, [x0, #0x17]
    // 0x1519f80: DecompressPointer r1
    //     0x1519f80: add             x1, x1, HEAP, lsl #32
    // 0x1519f84: CheckStackOverflow
    //     0x1519f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1519f88: cmp             SP, x16
    //     0x1519f8c: b.ls            #0x1519fec
    // 0x1519f90: LoadField: r0 = r1->field_f
    //     0x1519f90: ldur            w0, [x1, #0xf]
    // 0x1519f94: DecompressPointer r0
    //     0x1519f94: add             x0, x0, HEAP, lsl #32
    // 0x1519f98: LoadField: r2 = r0->field_b
    //     0x1519f98: ldur            w2, [x0, #0xb]
    // 0x1519f9c: DecompressPointer r2
    //     0x1519f9c: add             x2, x2, HEAP, lsl #32
    // 0x1519fa0: cmp             w2, NULL
    // 0x1519fa4: b.eq            #0x1519ff4
    // 0x1519fa8: LoadField: r0 = r2->field_b
    //     0x1519fa8: ldur            w0, [x2, #0xb]
    // 0x1519fac: DecompressPointer r0
    //     0x1519fac: add             x0, x0, HEAP, lsl #32
    // 0x1519fb0: LoadField: r3 = r2->field_f
    //     0x1519fb0: ldur            w3, [x2, #0xf]
    // 0x1519fb4: DecompressPointer r3
    //     0x1519fb4: add             x3, x3, HEAP, lsl #32
    // 0x1519fb8: LoadField: r2 = r3->field_7
    //     0x1519fb8: ldur            w2, [x3, #7]
    // 0x1519fbc: DecompressPointer r2
    //     0x1519fbc: add             x2, x2, HEAP, lsl #32
    // 0x1519fc0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1519fc0: ldur            w3, [x1, #0x17]
    // 0x1519fc4: DecompressPointer r3
    //     0x1519fc4: add             x3, x3, HEAP, lsl #32
    // 0x1519fc8: LoadField: r1 = r3->field_b
    //     0x1519fc8: ldur            w1, [x3, #0xb]
    // 0x1519fcc: DecompressPointer r1
    //     0x1519fcc: add             x1, x1, HEAP, lsl #32
    // 0x1519fd0: mov             x3, x1
    // 0x1519fd4: mov             x1, x0
    // 0x1519fd8: ldr             x5, [fp, #0x10]
    // 0x1519fdc: r0 = setSmsBlocked()
    //     0x1519fdc: bl              #0x1519ff8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::setSmsBlocked
    // 0x1519fe0: LeaveFrame
    //     0x1519fe0: mov             SP, fp
    //     0x1519fe4: ldp             fp, lr, [SP], #0x10
    // 0x1519fe8: ret
    //     0x1519fe8: ret             
    // 0x1519fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1519fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1519ff0: b               #0x1519f90
    // 0x1519ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1519ff4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic, String) {
    // ** addr: 0x151a34c, size: 0x78
    // 0x151a34c: EnterFrame
    //     0x151a34c: stp             fp, lr, [SP, #-0x10]!
    //     0x151a350: mov             fp, SP
    // 0x151a354: ldr             x0, [fp, #0x18]
    // 0x151a358: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x151a358: ldur            w1, [x0, #0x17]
    // 0x151a35c: DecompressPointer r1
    //     0x151a35c: add             x1, x1, HEAP, lsl #32
    // 0x151a360: CheckStackOverflow
    //     0x151a360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151a364: cmp             SP, x16
    //     0x151a368: b.ls            #0x151a3b8
    // 0x151a36c: LoadField: r0 = r1->field_f
    //     0x151a36c: ldur            w0, [x1, #0xf]
    // 0x151a370: DecompressPointer r0
    //     0x151a370: add             x0, x0, HEAP, lsl #32
    // 0x151a374: LoadField: r1 = r0->field_b
    //     0x151a374: ldur            w1, [x0, #0xb]
    // 0x151a378: DecompressPointer r1
    //     0x151a378: add             x1, x1, HEAP, lsl #32
    // 0x151a37c: cmp             w1, NULL
    // 0x151a380: b.eq            #0x151a3c0
    // 0x151a384: LoadField: r0 = r1->field_b
    //     0x151a384: ldur            w0, [x1, #0xb]
    // 0x151a388: DecompressPointer r0
    //     0x151a388: add             x0, x0, HEAP, lsl #32
    // 0x151a38c: LoadField: r2 = r1->field_f
    //     0x151a38c: ldur            w2, [x1, #0xf]
    // 0x151a390: DecompressPointer r2
    //     0x151a390: add             x2, x2, HEAP, lsl #32
    // 0x151a394: LoadField: r1 = r2->field_7
    //     0x151a394: ldur            w1, [x2, #7]
    // 0x151a398: DecompressPointer r1
    //     0x151a398: add             x1, x1, HEAP, lsl #32
    // 0x151a39c: mov             x2, x1
    // 0x151a3a0: mov             x1, x0
    // 0x151a3a4: ldr             x3, [fp, #0x10]
    // 0x151a3a8: r0 = rollbackFromMessage()
    //     0x151a3a8: bl              #0x151a3c4  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::rollbackFromMessage
    // 0x151a3ac: LeaveFrame
    //     0x151a3ac: mov             SP, fp
    //     0x151a3b0: ldp             fp, lr, [SP], #0x10
    // 0x151a3b4: ret
    //     0x151a3b4: ret             
    // 0x151a3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151a3b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151a3bc: b               #0x151a36c
    // 0x151a3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151a3c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic, String) {
    // ** addr: 0x151a908, size: 0x78
    // 0x151a908: EnterFrame
    //     0x151a908: stp             fp, lr, [SP, #-0x10]!
    //     0x151a90c: mov             fp, SP
    // 0x151a910: ldr             x0, [fp, #0x18]
    // 0x151a914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x151a914: ldur            w1, [x0, #0x17]
    // 0x151a918: DecompressPointer r1
    //     0x151a918: add             x1, x1, HEAP, lsl #32
    // 0x151a91c: CheckStackOverflow
    //     0x151a91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151a920: cmp             SP, x16
    //     0x151a924: b.ls            #0x151a974
    // 0x151a928: LoadField: r0 = r1->field_f
    //     0x151a928: ldur            w0, [x1, #0xf]
    // 0x151a92c: DecompressPointer r0
    //     0x151a92c: add             x0, x0, HEAP, lsl #32
    // 0x151a930: LoadField: r1 = r0->field_b
    //     0x151a930: ldur            w1, [x0, #0xb]
    // 0x151a934: DecompressPointer r1
    //     0x151a934: add             x1, x1, HEAP, lsl #32
    // 0x151a938: cmp             w1, NULL
    // 0x151a93c: b.eq            #0x151a97c
    // 0x151a940: LoadField: r0 = r1->field_b
    //     0x151a940: ldur            w0, [x1, #0xb]
    // 0x151a944: DecompressPointer r0
    //     0x151a944: add             x0, x0, HEAP, lsl #32
    // 0x151a948: LoadField: r2 = r1->field_f
    //     0x151a948: ldur            w2, [x1, #0xf]
    // 0x151a94c: DecompressPointer r2
    //     0x151a94c: add             x2, x2, HEAP, lsl #32
    // 0x151a950: LoadField: r1 = r2->field_7
    //     0x151a950: ldur            w1, [x2, #7]
    // 0x151a954: DecompressPointer r1
    //     0x151a954: add             x1, x1, HEAP, lsl #32
    // 0x151a958: mov             x2, x1
    // 0x151a95c: mov             x1, x0
    // 0x151a960: ldr             x3, [fp, #0x10]
    // 0x151a964: r0 = deleteMessage()
    //     0x151a964: bl              #0x151a980  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::deleteMessage
    // 0x151a968: LeaveFrame
    //     0x151a968: mov             SP, fp
    //     0x151a96c: ldp             fp, lr, [SP], #0x10
    // 0x151a970: ret
    //     0x151a970: ret             
    // 0x151a974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151a974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151a978: b               #0x151a928
    // 0x151a97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151a97c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x151abbc, size: 0x7c
    // 0x151abbc: EnterFrame
    //     0x151abbc: stp             fp, lr, [SP, #-0x10]!
    //     0x151abc0: mov             fp, SP
    // 0x151abc4: ldr             x0, [fp, #0x20]
    // 0x151abc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x151abc8: ldur            w1, [x0, #0x17]
    // 0x151abcc: DecompressPointer r1
    //     0x151abcc: add             x1, x1, HEAP, lsl #32
    // 0x151abd0: CheckStackOverflow
    //     0x151abd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151abd4: cmp             SP, x16
    //     0x151abd8: b.ls            #0x151ac2c
    // 0x151abdc: LoadField: r0 = r1->field_f
    //     0x151abdc: ldur            w0, [x1, #0xf]
    // 0x151abe0: DecompressPointer r0
    //     0x151abe0: add             x0, x0, HEAP, lsl #32
    // 0x151abe4: LoadField: r1 = r0->field_b
    //     0x151abe4: ldur            w1, [x0, #0xb]
    // 0x151abe8: DecompressPointer r1
    //     0x151abe8: add             x1, x1, HEAP, lsl #32
    // 0x151abec: cmp             w1, NULL
    // 0x151abf0: b.eq            #0x151ac34
    // 0x151abf4: LoadField: r0 = r1->field_b
    //     0x151abf4: ldur            w0, [x1, #0xb]
    // 0x151abf8: DecompressPointer r0
    //     0x151abf8: add             x0, x0, HEAP, lsl #32
    // 0x151abfc: LoadField: r2 = r1->field_f
    //     0x151abfc: ldur            w2, [x1, #0xf]
    // 0x151ac00: DecompressPointer r2
    //     0x151ac00: add             x2, x2, HEAP, lsl #32
    // 0x151ac04: LoadField: r1 = r2->field_7
    //     0x151ac04: ldur            w1, [x2, #7]
    // 0x151ac08: DecompressPointer r1
    //     0x151ac08: add             x1, x1, HEAP, lsl #32
    // 0x151ac0c: mov             x2, x1
    // 0x151ac10: mov             x1, x0
    // 0x151ac14: ldr             x3, [fp, #0x18]
    // 0x151ac18: ldr             x5, [fp, #0x10]
    // 0x151ac1c: r0 = updateMessageContent()
    //     0x151ac1c: bl              #0x151ac38  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::updateMessageContent
    // 0x151ac20: LeaveFrame
    //     0x151ac20: mov             SP, fp
    //     0x151ac24: ldp             fp, lr, [SP], #0x10
    // 0x151ac28: ret
    //     0x151ac28: ret             
    // 0x151ac2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151ac2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151ac30: b               #0x151abdc
    // 0x151ac34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151ac34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x151b0ec, size: 0x74
    // 0x151b0ec: EnterFrame
    //     0x151b0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x151b0f0: mov             fp, SP
    // 0x151b0f4: ldr             x0, [fp, #0x10]
    // 0x151b0f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x151b0f8: ldur            w1, [x0, #0x17]
    // 0x151b0fc: DecompressPointer r1
    //     0x151b0fc: add             x1, x1, HEAP, lsl #32
    // 0x151b100: CheckStackOverflow
    //     0x151b100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151b104: cmp             SP, x16
    //     0x151b108: b.ls            #0x151b154
    // 0x151b10c: LoadField: r0 = r1->field_f
    //     0x151b10c: ldur            w0, [x1, #0xf]
    // 0x151b110: DecompressPointer r0
    //     0x151b110: add             x0, x0, HEAP, lsl #32
    // 0x151b114: LoadField: r1 = r0->field_b
    //     0x151b114: ldur            w1, [x0, #0xb]
    // 0x151b118: DecompressPointer r1
    //     0x151b118: add             x1, x1, HEAP, lsl #32
    // 0x151b11c: cmp             w1, NULL
    // 0x151b120: b.eq            #0x151b15c
    // 0x151b124: LoadField: r0 = r1->field_b
    //     0x151b124: ldur            w0, [x1, #0xb]
    // 0x151b128: DecompressPointer r0
    //     0x151b128: add             x0, x0, HEAP, lsl #32
    // 0x151b12c: LoadField: r2 = r1->field_f
    //     0x151b12c: ldur            w2, [x1, #0xf]
    // 0x151b130: DecompressPointer r2
    //     0x151b130: add             x2, x2, HEAP, lsl #32
    // 0x151b134: LoadField: r1 = r2->field_7
    //     0x151b134: ldur            w1, [x2, #7]
    // 0x151b138: DecompressPointer r1
    //     0x151b138: add             x1, x1, HEAP, lsl #32
    // 0x151b13c: mov             x2, x1
    // 0x151b140: mov             x1, x0
    // 0x151b144: r0 = loadMoreMessages()
    //     0x151b144: bl              #0x151b160  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::loadMoreMessages
    // 0x151b148: LeaveFrame
    //     0x151b148: mov             SP, fp
    //     0x151b14c: ldp             fp, lr, [SP], #0x10
    // 0x151b150: ret
    //     0x151b150: ret             
    // 0x151b154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151b154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151b158: b               #0x151b10c
    // 0x151b15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151b15c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x151b394, size: 0x78
    // 0x151b394: EnterFrame
    //     0x151b394: stp             fp, lr, [SP, #-0x10]!
    //     0x151b398: mov             fp, SP
    // 0x151b39c: ldr             x0, [fp, #0x18]
    // 0x151b3a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x151b3a0: ldur            w1, [x0, #0x17]
    // 0x151b3a4: DecompressPointer r1
    //     0x151b3a4: add             x1, x1, HEAP, lsl #32
    // 0x151b3a8: CheckStackOverflow
    //     0x151b3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151b3ac: cmp             SP, x16
    //     0x151b3b0: b.ls            #0x151b400
    // 0x151b3b4: LoadField: r0 = r1->field_f
    //     0x151b3b4: ldur            w0, [x1, #0xf]
    // 0x151b3b8: DecompressPointer r0
    //     0x151b3b8: add             x0, x0, HEAP, lsl #32
    // 0x151b3bc: LoadField: r1 = r0->field_b
    //     0x151b3bc: ldur            w1, [x0, #0xb]
    // 0x151b3c0: DecompressPointer r1
    //     0x151b3c0: add             x1, x1, HEAP, lsl #32
    // 0x151b3c4: cmp             w1, NULL
    // 0x151b3c8: b.eq            #0x151b408
    // 0x151b3cc: LoadField: r0 = r1->field_b
    //     0x151b3cc: ldur            w0, [x1, #0xb]
    // 0x151b3d0: DecompressPointer r0
    //     0x151b3d0: add             x0, x0, HEAP, lsl #32
    // 0x151b3d4: LoadField: r2 = r1->field_f
    //     0x151b3d4: ldur            w2, [x1, #0xf]
    // 0x151b3d8: DecompressPointer r2
    //     0x151b3d8: add             x2, x2, HEAP, lsl #32
    // 0x151b3dc: LoadField: r1 = r2->field_7
    //     0x151b3dc: ldur            w1, [x2, #7]
    // 0x151b3e0: DecompressPointer r1
    //     0x151b3e0: add             x1, x1, HEAP, lsl #32
    // 0x151b3e4: mov             x2, x1
    // 0x151b3e8: mov             x1, x0
    // 0x151b3ec: ldr             x3, [fp, #0x10]
    // 0x151b3f0: r0 = sendMessage()
    //     0x151b3f0: bl              #0x151b40c  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::sendMessage
    // 0x151b3f4: LeaveFrame
    //     0x151b3f4: mov             SP, fp
    //     0x151b3f8: ldp             fp, lr, [SP], #0x10
    // 0x151b3fc: ret
    //     0x151b3fc: ret             
    // 0x151b400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151b400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151b404: b               #0x151b3b4
    // 0x151b408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151b408: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SmsConversation <anonymous closure>(dynamic) {
    // ** addr: 0x151c21c, size: 0x3c
    // 0x151c21c: ldr             x1, [SP]
    // 0x151c220: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x151c220: ldur            w2, [x1, #0x17]
    // 0x151c224: DecompressPointer r2
    //     0x151c224: add             x2, x2, HEAP, lsl #32
    // 0x151c228: LoadField: r1 = r2->field_f
    //     0x151c228: ldur            w1, [x2, #0xf]
    // 0x151c22c: DecompressPointer r1
    //     0x151c22c: add             x1, x1, HEAP, lsl #32
    // 0x151c230: LoadField: r2 = r1->field_b
    //     0x151c230: ldur            w2, [x1, #0xb]
    // 0x151c234: DecompressPointer r2
    //     0x151c234: add             x2, x2, HEAP, lsl #32
    // 0x151c238: cmp             w2, NULL
    // 0x151c23c: b.eq            #0x151c24c
    // 0x151c240: LoadField: r0 = r2->field_f
    //     0x151c240: ldur            w0, [x2, #0xf]
    // 0x151c244: DecompressPointer r0
    //     0x151c244: add             x0, x0, HEAP, lsl #32
    // 0x151c248: ret
    //     0x151c248: ret             
    // 0x151c24c: EnterFrame
    //     0x151c24c: stp             fp, lr, [SP, #-0x10]!
    //     0x151c250: mov             fp, SP
    // 0x151c254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151c254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SmsConversation) {
    // ** addr: 0x151c258, size: 0x88
    // 0x151c258: EnterFrame
    //     0x151c258: stp             fp, lr, [SP, #-0x10]!
    //     0x151c25c: mov             fp, SP
    // 0x151c260: AllocStack(0x10)
    //     0x151c260: sub             SP, SP, #0x10
    // 0x151c264: SetupParameters([dynamic _ /* r0 */])
    //     0x151c264: ldr             x0, [fp, #0x18]
    //     0x151c268: ldur            w1, [x0, #0x17]
    //     0x151c26c: add             x1, x1, HEAP, lsl #32
    // 0x151c270: CheckStackOverflow
    //     0x151c270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151c274: cmp             SP, x16
    //     0x151c278: b.ls            #0x151c2d4
    // 0x151c27c: ldr             x0, [fp, #0x10]
    // 0x151c280: LoadField: r2 = r0->field_7
    //     0x151c280: ldur            w2, [x0, #7]
    // 0x151c284: DecompressPointer r2
    //     0x151c284: add             x2, x2, HEAP, lsl #32
    // 0x151c288: LoadField: r0 = r1->field_f
    //     0x151c288: ldur            w0, [x1, #0xf]
    // 0x151c28c: DecompressPointer r0
    //     0x151c28c: add             x0, x0, HEAP, lsl #32
    // 0x151c290: LoadField: r1 = r0->field_b
    //     0x151c290: ldur            w1, [x0, #0xb]
    // 0x151c294: DecompressPointer r1
    //     0x151c294: add             x1, x1, HEAP, lsl #32
    // 0x151c298: cmp             w1, NULL
    // 0x151c29c: b.eq            #0x151c2dc
    // 0x151c2a0: LoadField: r0 = r1->field_f
    //     0x151c2a0: ldur            w0, [x1, #0xf]
    // 0x151c2a4: DecompressPointer r0
    //     0x151c2a4: add             x0, x0, HEAP, lsl #32
    // 0x151c2a8: LoadField: r1 = r0->field_7
    //     0x151c2a8: ldur            w1, [x0, #7]
    // 0x151c2ac: DecompressPointer r1
    //     0x151c2ac: add             x1, x1, HEAP, lsl #32
    // 0x151c2b0: r0 = LoadClassIdInstr(r2)
    //     0x151c2b0: ldur            x0, [x2, #-1]
    //     0x151c2b4: ubfx            x0, x0, #0xc, #0x14
    // 0x151c2b8: stp             x1, x2, [SP]
    // 0x151c2bc: mov             lr, x0
    // 0x151c2c0: ldr             lr, [x21, lr, lsl #3]
    // 0x151c2c4: blr             lr
    // 0x151c2c8: LeaveFrame
    //     0x151c2c8: mov             SP, fp
    //     0x151c2cc: ldp             fp, lr, [SP], #0x10
    // 0x151c2d0: ret
    //     0x151c2d0: ret             
    // 0x151c2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151c2d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151c2d8: b               #0x151c27c
    // 0x151c2dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151c2dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ceae0, size: 0x94
    // 0x15ceae0: EnterFrame
    //     0x15ceae0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ceae4: mov             fp, SP
    // 0x15ceae8: AllocStack(0x10)
    //     0x15ceae8: sub             SP, SP, #0x10
    // 0x15ceaec: SetupParameters(_SmsChatPageWrapperState this /* r1 => r2, fp-0x8 */)
    //     0x15ceaec: mov             x2, x1
    //     0x15ceaf0: stur            x1, [fp, #-8]
    // 0x15ceaf4: CheckStackOverflow
    //     0x15ceaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ceaf8: cmp             SP, x16
    //     0x15ceafc: b.ls            #0x15ceb64
    // 0x15ceb00: LoadField: r0 = r2->field_b
    //     0x15ceb00: ldur            w0, [x2, #0xb]
    // 0x15ceb04: DecompressPointer r0
    //     0x15ceb04: add             x0, x0, HEAP, lsl #32
    // 0x15ceb08: cmp             w0, NULL
    // 0x15ceb0c: b.eq            #0x15ceb6c
    // 0x15ceb10: LoadField: r1 = r0->field_b
    //     0x15ceb10: ldur            w1, [x0, #0xb]
    // 0x15ceb14: DecompressPointer r1
    //     0x15ceb14: add             x1, x1, HEAP, lsl #32
    // 0x15ceb18: r0 = forgetChild()
    //     0x15ceb18: bl              #0xd3cf58  ; [package:flutter/src/widgets/framework.dart] ComponentElement::forgetChild
    // 0x15ceb1c: ldur            x2, [fp, #-8]
    // 0x15ceb20: LoadField: r0 = r2->field_b
    //     0x15ceb20: ldur            w0, [x2, #0xb]
    // 0x15ceb24: DecompressPointer r0
    //     0x15ceb24: add             x0, x0, HEAP, lsl #32
    // 0x15ceb28: cmp             w0, NULL
    // 0x15ceb2c: b.eq            #0x15ceb70
    // 0x15ceb30: LoadField: r3 = r0->field_b
    //     0x15ceb30: ldur            w3, [x0, #0xb]
    // 0x15ceb34: DecompressPointer r3
    //     0x15ceb34: add             x3, x3, HEAP, lsl #32
    // 0x15ceb38: stur            x3, [fp, #-0x10]
    // 0x15ceb3c: r1 = Function '_refresh@510246612':.
    //     0x15ceb3c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80250] AnonymousClosure: (0x104bd8c), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageWrapperState::_refresh (0x104bdc4)
    //     0x15ceb40: ldr             x1, [x1, #0x250]
    // 0x15ceb44: r0 = AllocateClosure()
    //     0x15ceb44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ceb48: ldur            x1, [fp, #-0x10]
    // 0x15ceb4c: mov             x2, x0
    // 0x15ceb50: r0 = removeListener()
    //     0x15ceb50: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15ceb54: r0 = Null
    //     0x15ceb54: mov             x0, NULL
    // 0x15ceb58: LeaveFrame
    //     0x15ceb58: mov             SP, fp
    //     0x15ceb5c: ldp             fp, lr, [SP], #0x10
    // 0x15ceb60: ret
    //     0x15ceb60: ret             
    // 0x15ceb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ceb64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ceb68: b               #0x15ceb00
    // 0x15ceb6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ceb6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ceb70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ceb70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ceb74, size: 0x38
    // 0x15ceb74: EnterFrame
    //     0x15ceb74: stp             fp, lr, [SP, #-0x10]!
    //     0x15ceb78: mov             fp, SP
    // 0x15ceb7c: ldr             x0, [fp, #0x10]
    // 0x15ceb80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ceb80: ldur            w1, [x0, #0x17]
    // 0x15ceb84: DecompressPointer r1
    //     0x15ceb84: add             x1, x1, HEAP, lsl #32
    // 0x15ceb88: CheckStackOverflow
    //     0x15ceb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ceb8c: cmp             SP, x16
    //     0x15ceb90: b.ls            #0x15ceba4
    // 0x15ceb94: r0 = dispose()
    //     0x15ceb94: bl              #0x15ceae0  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageWrapperState::dispose
    // 0x15ceb98: LeaveFrame
    //     0x15ceb98: mov             SP, fp
    //     0x15ceb9c: ldp             fp, lr, [SP], #0x10
    // 0x15ceba0: ret
    //     0x15ceba0: ret             
    // 0x15ceba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ceba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ceba8: b               #0x15ceb94
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6a50, size: 0x24
    // 0x15d6a50: EnterFrame
    //     0x15d6a50: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6a54: mov             fp, SP
    // 0x15d6a58: ldr             x2, [fp, #0x10]
    // 0x15d6a5c: r1 = Function 'dispose':.
    //     0x15d6a5c: add             x1, PP, #0x80, lsl #12  ; [pp+0x800b0] AnonymousClosure: (0x15ceb74), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageWrapperState::dispose (0x15ceae0)
    //     0x15d6a60: ldr             x1, [x1, #0xb0]
    // 0x15d6a64: r0 = AllocateClosure()
    //     0x15d6a64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6a68: LeaveFrame
    //     0x15d6a68: mov             SP, fp
    //     0x15d6a6c: ldp             fp, lr, [SP], #0x10
    // 0x15d6a70: ret
    //     0x15d6a70: ret             
  }
}

// class id: 9669, size: 0x28, field offset: 0x14
class _SmsChatPageState extends _MixinApplication744&State&WidgetsBindingObserver {

  _ didChangeMetrics(/* No info */) {
    // ** addr: 0xbb10dc, size: 0xe8
    // 0xbb10dc: EnterFrame
    //     0xbb10dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb10e0: mov             fp, SP
    // 0xbb10e4: AllocStack(0x10)
    //     0xbb10e4: sub             SP, SP, #0x10
    // 0xbb10e8: SetupParameters(_SmsChatPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb10e8: stur            x1, [fp, #-8]
    // 0xbb10ec: CheckStackOverflow
    //     0xbb10ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb10f0: cmp             SP, x16
    //     0xbb10f4: b.ls            #0xbb11b8
    // 0xbb10f8: LoadField: r0 = r1->field_f
    //     0xbb10f8: ldur            w0, [x1, #0xf]
    // 0xbb10fc: DecompressPointer r0
    //     0xbb10fc: add             x0, x0, HEAP, lsl #32
    // 0xbb1100: cmp             w0, NULL
    // 0xbb1104: b.ne            #0xbb1118
    // 0xbb1108: r0 = Null
    //     0xbb1108: mov             x0, NULL
    // 0xbb110c: LeaveFrame
    //     0xbb110c: mov             SP, fp
    //     0xbb1110: ldp             fp, lr, [SP], #0x10
    // 0xbb1114: ret
    //     0xbb1114: ret             
    // 0xbb1118: r0 = LoadStaticField(0x4e0)
    //     0xbb1118: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb111c: ldr             x0, [x0, #0x9c0]
    // 0xbb1120: cmp             w0, NULL
    // 0xbb1124: b.eq            #0xbb11c0
    // 0xbb1128: r0 = LoadStaticField(0x5c4)
    //     0xbb1128: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb112c: ldr             x0, [x0, #0xb88]
    // 0xbb1130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb1134: cmp             w0, w16
    // 0xbb1138: b.ne            #0xbb1144
    // 0xbb113c: r2 = _instance
    //     0xbb113c: ldr             x2, [PP, #0x800]  ; [pp+0x800] Field <PlatformDispatcher._instance@21065589>: static late final (offset: 0x5c4)
    // 0xbb1140: r0 = InitLateFinalStaticField()
    //     0xbb1140: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbb1144: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbb1144: ldur            w2, [x0, #0x17]
    // 0xbb1148: DecompressPointer r2
    //     0xbb1148: add             x2, x2, HEAP, lsl #32
    // 0xbb114c: stur            x2, [fp, #-0x10]
    // 0xbb1150: r1 = <FlutterView>
    //     0xbb1150: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e848] TypeArguments: <FlutterView>
    //     0xbb1154: ldr             x1, [x1, #0x848]
    // 0xbb1158: r0 = _CompactValuesIterable()
    //     0xbb1158: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xbb115c: mov             x1, x0
    // 0xbb1160: ldur            x0, [fp, #-0x10]
    // 0xbb1164: StoreField: r1->field_b = r0
    //     0xbb1164: stur            w0, [x1, #0xb]
    // 0xbb1168: r0 = first()
    //     0xbb1168: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xbb116c: LoadField: r1 = r0->field_13
    //     0xbb116c: ldur            w1, [x0, #0x13]
    // 0xbb1170: DecompressPointer r1
    //     0xbb1170: add             x1, x1, HEAP, lsl #32
    // 0xbb1174: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbb1174: ldur            w0, [x1, #0x17]
    // 0xbb1178: DecompressPointer r0
    //     0xbb1178: add             x0, x0, HEAP, lsl #32
    // 0xbb117c: LoadField: d0 = r0->field_1f
    //     0xbb117c: ldur            d0, [x0, #0x1f]
    // 0xbb1180: LoadField: d1 = r1->field_b
    //     0xbb1180: ldur            d1, [x1, #0xb]
    // 0xbb1184: fdiv            d2, d0, d1
    // 0xbb1188: ldur            x1, [fp, #-8]
    // 0xbb118c: LoadField: d0 = r1->field_1f
    //     0xbb118c: ldur            d0, [x1, #0x1f]
    // 0xbb1190: d1 = 0.500000
    //     0xbb1190: fmov            d1, #0.50000000
    // 0xbb1194: fadd            d3, d0, d1
    // 0xbb1198: StoreField: r1->field_1f = d2
    //     0xbb1198: stur            d2, [x1, #0x1f]
    // 0xbb119c: fcmp            d2, d3
    // 0xbb11a0: b.le            #0xbb11a8
    // 0xbb11a4: r0 = _stickToBottomForInputArea()
    //     0xbb11a4: bl              #0xbb11e8  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_stickToBottomForInputArea
    // 0xbb11a8: r0 = Null
    //     0xbb11a8: mov             x0, NULL
    // 0xbb11ac: LeaveFrame
    //     0xbb11ac: mov             SP, fp
    //     0xbb11b0: ldp             fp, lr, [SP], #0x10
    // 0xbb11b4: ret
    //     0xbb11b4: ret             
    // 0xbb11b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb11b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb11bc: b               #0xbb10f8
    // 0xbb11c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb11c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stickToBottomForInputArea(/* No info */) {
    // ** addr: 0xbb11e8, size: 0x1b8
    // 0xbb11e8: EnterFrame
    //     0xbb11e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb11ec: mov             fp, SP
    // 0xbb11f0: AllocStack(0x20)
    //     0xbb11f0: sub             SP, SP, #0x20
    // 0xbb11f4: SetupParameters(_SmsChatPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb11f4: stur            x1, [fp, #-8]
    // 0xbb11f8: CheckStackOverflow
    //     0xbb11f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb11fc: cmp             SP, x16
    //     0xbb1200: b.ls            #0xbb138c
    // 0xbb1204: r1 = 1
    //     0xbb1204: movz            x1, #0x1
    // 0xbb1208: r0 = AllocateContext()
    //     0xbb1208: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbb120c: mov             x2, x0
    // 0xbb1210: ldur            x0, [fp, #-8]
    // 0xbb1214: stur            x2, [fp, #-0x10]
    // 0xbb1218: StoreField: r2->field_f = r0
    //     0xbb1218: stur            w0, [x2, #0xf]
    // 0xbb121c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb121c: ldur            w1, [x0, #0x17]
    // 0xbb1220: DecompressPointer r1
    //     0xbb1220: add             x1, x1, HEAP, lsl #32
    // 0xbb1224: LoadField: r0 = r1->field_3b
    //     0xbb1224: ldur            w0, [x1, #0x3b]
    // 0xbb1228: DecompressPointer r0
    //     0xbb1228: add             x0, x0, HEAP, lsl #32
    // 0xbb122c: LoadField: r1 = r0->field_b
    //     0xbb122c: ldur            w1, [x0, #0xb]
    // 0xbb1230: cbnz            w1, #0xbb1244
    // 0xbb1234: r0 = Null
    //     0xbb1234: mov             x0, NULL
    // 0xbb1238: LeaveFrame
    //     0xbb1238: mov             SP, fp
    //     0xbb123c: ldp             fp, lr, [SP], #0x10
    // 0xbb1240: ret
    //     0xbb1240: ret             
    // 0xbb1244: mov             x1, x0
    // 0xbb1248: r0 = single()
    //     0xbb1248: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xbb124c: LoadField: r1 = r0->field_33
    //     0xbb124c: ldur            w1, [x0, #0x33]
    // 0xbb1250: DecompressPointer r1
    //     0xbb1250: add             x1, x1, HEAP, lsl #32
    // 0xbb1254: cmp             w1, NULL
    // 0xbb1258: b.eq            #0xbb1394
    // 0xbb125c: LoadField: r2 = r0->field_3f
    //     0xbb125c: ldur            w2, [x0, #0x3f]
    // 0xbb1260: DecompressPointer r2
    //     0xbb1260: add             x2, x2, HEAP, lsl #32
    // 0xbb1264: cmp             w2, NULL
    // 0xbb1268: b.eq            #0xbb1398
    // 0xbb126c: LoadField: d0 = r1->field_7
    //     0xbb126c: ldur            d0, [x1, #7]
    // 0xbb1270: LoadField: d1 = r2->field_7
    //     0xbb1270: ldur            d1, [x2, #7]
    // 0xbb1274: fsub            d2, d0, d1
    // 0xbb1278: d0 = 120.000000
    //     0xbb1278: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0xbb127c: ldr             d0, [x17, #0x1e8]
    // 0xbb1280: fcmp            d2, d0
    // 0xbb1284: b.lt            #0xbb1298
    // 0xbb1288: r0 = Null
    //     0xbb1288: mov             x0, NULL
    // 0xbb128c: LeaveFrame
    //     0xbb128c: mov             SP, fp
    //     0xbb1290: ldp             fp, lr, [SP], #0x10
    // 0xbb1294: ret
    //     0xbb1294: ret             
    // 0xbb1298: r0 = LoadStaticField(0x4e0)
    //     0xbb1298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb129c: ldr             x0, [x0, #0x9c0]
    // 0xbb12a0: cmp             w0, NULL
    // 0xbb12a4: b.eq            #0xbb139c
    // 0xbb12a8: LoadField: r3 = r0->field_53
    //     0xbb12a8: ldur            w3, [x0, #0x53]
    // 0xbb12ac: DecompressPointer r3
    //     0xbb12ac: add             x3, x3, HEAP, lsl #32
    // 0xbb12b0: stur            x3, [fp, #-0x18]
    // 0xbb12b4: LoadField: r0 = r3->field_7
    //     0xbb12b4: ldur            w0, [x3, #7]
    // 0xbb12b8: DecompressPointer r0
    //     0xbb12b8: add             x0, x0, HEAP, lsl #32
    // 0xbb12bc: ldur            x2, [fp, #-0x10]
    // 0xbb12c0: stur            x0, [fp, #-8]
    // 0xbb12c4: r1 = Function '<anonymous closure>':.
    //     0xbb12c4: add             x1, PP, #0x99, lsl #12  ; [pp+0x996c0] AnonymousClosure: (0xbb13a0), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_stickToBottomForInputArea (0xbb11e8)
    //     0xbb12c8: ldr             x1, [x1, #0x6c0]
    // 0xbb12cc: r0 = AllocateClosure()
    //     0xbb12cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb12d0: ldur            x2, [fp, #-8]
    // 0xbb12d4: mov             x3, x0
    // 0xbb12d8: r1 = Null
    //     0xbb12d8: mov             x1, NULL
    // 0xbb12dc: stur            x3, [fp, #-8]
    // 0xbb12e0: cmp             w2, NULL
    // 0xbb12e4: b.eq            #0xbb1304
    // 0xbb12e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbb12e8: ldur            w4, [x2, #0x17]
    // 0xbb12ec: DecompressPointer r4
    //     0xbb12ec: add             x4, x4, HEAP, lsl #32
    // 0xbb12f0: r8 = X0
    //     0xbb12f0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbb12f4: LoadField: r9 = r4->field_7
    //     0xbb12f4: ldur            x9, [x4, #7]
    // 0xbb12f8: r3 = Null
    //     0xbb12f8: add             x3, PP, #0x99, lsl #12  ; [pp+0x996c8] Null
    //     0xbb12fc: ldr             x3, [x3, #0x6c8]
    // 0xbb1300: blr             x9
    // 0xbb1304: ldur            x0, [fp, #-0x18]
    // 0xbb1308: LoadField: r1 = r0->field_b
    //     0xbb1308: ldur            w1, [x0, #0xb]
    // 0xbb130c: LoadField: r2 = r0->field_f
    //     0xbb130c: ldur            w2, [x0, #0xf]
    // 0xbb1310: DecompressPointer r2
    //     0xbb1310: add             x2, x2, HEAP, lsl #32
    // 0xbb1314: LoadField: r3 = r2->field_b
    //     0xbb1314: ldur            w3, [x2, #0xb]
    // 0xbb1318: r2 = LoadInt32Instr(r1)
    //     0xbb1318: sbfx            x2, x1, #1, #0x1f
    // 0xbb131c: stur            x2, [fp, #-0x20]
    // 0xbb1320: r1 = LoadInt32Instr(r3)
    //     0xbb1320: sbfx            x1, x3, #1, #0x1f
    // 0xbb1324: cmp             x2, x1
    // 0xbb1328: b.ne            #0xbb1334
    // 0xbb132c: mov             x1, x0
    // 0xbb1330: r0 = _growToNextCapacity()
    //     0xbb1330: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb1334: ldur            x2, [fp, #-0x18]
    // 0xbb1338: ldur            x3, [fp, #-0x20]
    // 0xbb133c: add             x4, x3, #1
    // 0xbb1340: lsl             x5, x4, #1
    // 0xbb1344: StoreField: r2->field_b = r5
    //     0xbb1344: stur            w5, [x2, #0xb]
    // 0xbb1348: LoadField: r1 = r2->field_f
    //     0xbb1348: ldur            w1, [x2, #0xf]
    // 0xbb134c: DecompressPointer r1
    //     0xbb134c: add             x1, x1, HEAP, lsl #32
    // 0xbb1350: ldur            x0, [fp, #-8]
    // 0xbb1354: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb1354: add             x25, x1, x3, lsl #2
    //     0xbb1358: add             x25, x25, #0xf
    //     0xbb135c: str             w0, [x25]
    //     0xbb1360: tbz             w0, #0, #0xbb137c
    //     0xbb1364: ldurb           w16, [x1, #-1]
    //     0xbb1368: ldurb           w17, [x0, #-1]
    //     0xbb136c: and             x16, x17, x16, lsr #2
    //     0xbb1370: tst             x16, HEAP, lsr #32
    //     0xbb1374: b.eq            #0xbb137c
    //     0xbb1378: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb137c: r0 = Null
    //     0xbb137c: mov             x0, NULL
    // 0xbb1380: LeaveFrame
    //     0xbb1380: mov             SP, fp
    //     0xbb1384: ldp             fp, lr, [SP], #0x10
    // 0xbb1388: ret
    //     0xbb1388: ret             
    // 0xbb138c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb138c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1390: b               #0xbb1204
    // 0xbb1394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb1394: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb1398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb1398: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb139c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb139c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xbb13a0, size: 0xa4
    // 0xbb13a0: EnterFrame
    //     0xbb13a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb13a4: mov             fp, SP
    // 0xbb13a8: AllocStack(0x8)
    //     0xbb13a8: sub             SP, SP, #8
    // 0xbb13ac: SetupParameters([dynamic _ /* r0 */])
    //     0xbb13ac: ldr             x0, [fp, #0x18]
    //     0xbb13b0: ldur            w1, [x0, #0x17]
    //     0xbb13b4: add             x1, x1, HEAP, lsl #32
    // 0xbb13b8: CheckStackOverflow
    //     0xbb13b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb13bc: cmp             SP, x16
    //     0xbb13c0: b.ls            #0xbb1438
    // 0xbb13c4: LoadField: r0 = r1->field_f
    //     0xbb13c4: ldur            w0, [x1, #0xf]
    // 0xbb13c8: DecompressPointer r0
    //     0xbb13c8: add             x0, x0, HEAP, lsl #32
    // 0xbb13cc: LoadField: r1 = r0->field_f
    //     0xbb13cc: ldur            w1, [x0, #0xf]
    // 0xbb13d0: DecompressPointer r1
    //     0xbb13d0: add             x1, x1, HEAP, lsl #32
    // 0xbb13d4: cmp             w1, NULL
    // 0xbb13d8: b.eq            #0xbb13f8
    // 0xbb13dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbb13dc: ldur            w2, [x0, #0x17]
    // 0xbb13e0: DecompressPointer r2
    //     0xbb13e0: add             x2, x2, HEAP, lsl #32
    // 0xbb13e4: stur            x2, [fp, #-8]
    // 0xbb13e8: LoadField: r1 = r2->field_3b
    //     0xbb13e8: ldur            w1, [x2, #0x3b]
    // 0xbb13ec: DecompressPointer r1
    //     0xbb13ec: add             x1, x1, HEAP, lsl #32
    // 0xbb13f0: LoadField: r0 = r1->field_b
    //     0xbb13f0: ldur            w0, [x1, #0xb]
    // 0xbb13f4: cbnz            w0, #0xbb1408
    // 0xbb13f8: r0 = Null
    //     0xbb13f8: mov             x0, NULL
    // 0xbb13fc: LeaveFrame
    //     0xbb13fc: mov             SP, fp
    //     0xbb1400: ldp             fp, lr, [SP], #0x10
    // 0xbb1404: ret
    //     0xbb1404: ret             
    // 0xbb1408: r0 = single()
    //     0xbb1408: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xbb140c: LoadField: r1 = r0->field_33
    //     0xbb140c: ldur            w1, [x0, #0x33]
    // 0xbb1410: DecompressPointer r1
    //     0xbb1410: add             x1, x1, HEAP, lsl #32
    // 0xbb1414: cmp             w1, NULL
    // 0xbb1418: b.eq            #0xbb1440
    // 0xbb141c: LoadField: d0 = r1->field_7
    //     0xbb141c: ldur            d0, [x1, #7]
    // 0xbb1420: ldur            x1, [fp, #-8]
    // 0xbb1424: r0 = jumpTo()
    //     0xbb1424: bl              #0xb464d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0xbb1428: r0 = Null
    //     0xbb1428: mov             x0, NULL
    // 0xbb142c: LeaveFrame
    //     0xbb142c: mov             SP, fp
    //     0xbb1430: ldp             fp, lr, [SP], #0x10
    // 0xbb1434: ret
    //     0xbb1434: ret             
    // 0xbb1438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb143c: b               #0xbb13c4
    // 0xbb1440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb1440: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xff3ca0, size: 0xf4
    // 0xff3ca0: EnterFrame
    //     0xff3ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xff3ca4: mov             fp, SP
    // 0xff3ca8: AllocStack(0x18)
    //     0xff3ca8: sub             SP, SP, #0x18
    // 0xff3cac: SetupParameters(_SmsChatPageState this /* r1 => r0, fp-0x10 */)
    //     0xff3cac: mov             x0, x1
    //     0xff3cb0: stur            x1, [fp, #-0x10]
    // 0xff3cb4: CheckStackOverflow
    //     0xff3cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3cb8: cmp             SP, x16
    //     0xff3cbc: b.ls            #0xff3d88
    // 0xff3cc0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xff3cc0: ldur            w3, [x0, #0x17]
    // 0xff3cc4: DecompressPointer r3
    //     0xff3cc4: add             x3, x3, HEAP, lsl #32
    // 0xff3cc8: mov             x2, x0
    // 0xff3ccc: stur            x3, [fp, #-8]
    // 0xff3cd0: r1 = Function '_onScroll@510246612':.
    //     0xff3cd0: add             x1, PP, #0x99, lsl #12  ; [pp+0x996d8] AnonymousClosure: (0xff3d94), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_onScroll (0xff3dcc)
    //     0xff3cd4: ldr             x1, [x1, #0x6d8]
    // 0xff3cd8: r0 = AllocateClosure()
    //     0xff3cd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff3cdc: ldur            x1, [fp, #-8]
    // 0xff3ce0: mov             x2, x0
    // 0xff3ce4: r0 = addListener()
    //     0xff3ce4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xff3ce8: r0 = LoadStaticField(0x4e0)
    //     0xff3ce8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff3cec: ldr             x0, [x0, #0x9c0]
    // 0xff3cf0: cmp             w0, NULL
    // 0xff3cf4: b.eq            #0xff3d90
    // 0xff3cf8: LoadField: r2 = r0->field_f3
    //     0xff3cf8: ldur            w2, [x0, #0xf3]
    // 0xff3cfc: DecompressPointer r2
    //     0xff3cfc: add             x2, x2, HEAP, lsl #32
    // 0xff3d00: stur            x2, [fp, #-8]
    // 0xff3d04: LoadField: r0 = r2->field_b
    //     0xff3d04: ldur            w0, [x2, #0xb]
    // 0xff3d08: LoadField: r1 = r2->field_f
    //     0xff3d08: ldur            w1, [x2, #0xf]
    // 0xff3d0c: DecompressPointer r1
    //     0xff3d0c: add             x1, x1, HEAP, lsl #32
    // 0xff3d10: LoadField: r3 = r1->field_b
    //     0xff3d10: ldur            w3, [x1, #0xb]
    // 0xff3d14: r4 = LoadInt32Instr(r0)
    //     0xff3d14: sbfx            x4, x0, #1, #0x1f
    // 0xff3d18: stur            x4, [fp, #-0x18]
    // 0xff3d1c: r0 = LoadInt32Instr(r3)
    //     0xff3d1c: sbfx            x0, x3, #1, #0x1f
    // 0xff3d20: cmp             x4, x0
    // 0xff3d24: b.ne            #0xff3d30
    // 0xff3d28: mov             x1, x2
    // 0xff3d2c: r0 = _growToNextCapacity()
    //     0xff3d2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff3d30: ldur            x2, [fp, #-8]
    // 0xff3d34: ldur            x3, [fp, #-0x18]
    // 0xff3d38: add             x4, x3, #1
    // 0xff3d3c: lsl             x5, x4, #1
    // 0xff3d40: StoreField: r2->field_b = r5
    //     0xff3d40: stur            w5, [x2, #0xb]
    // 0xff3d44: LoadField: r1 = r2->field_f
    //     0xff3d44: ldur            w1, [x2, #0xf]
    // 0xff3d48: DecompressPointer r1
    //     0xff3d48: add             x1, x1, HEAP, lsl #32
    // 0xff3d4c: ldur            x0, [fp, #-0x10]
    // 0xff3d50: ArrayStore: r1[r3] = r0  ; List_4
    //     0xff3d50: add             x25, x1, x3, lsl #2
    //     0xff3d54: add             x25, x25, #0xf
    //     0xff3d58: str             w0, [x25]
    //     0xff3d5c: tbz             w0, #0, #0xff3d78
    //     0xff3d60: ldurb           w16, [x1, #-1]
    //     0xff3d64: ldurb           w17, [x0, #-1]
    //     0xff3d68: and             x16, x17, x16, lsr #2
    //     0xff3d6c: tst             x16, HEAP, lsr #32
    //     0xff3d70: b.eq            #0xff3d78
    //     0xff3d74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff3d78: r0 = Null
    //     0xff3d78: mov             x0, NULL
    // 0xff3d7c: LeaveFrame
    //     0xff3d7c: mov             SP, fp
    //     0xff3d80: ldp             fp, lr, [SP], #0x10
    // 0xff3d84: ret
    //     0xff3d84: ret             
    // 0xff3d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3d8c: b               #0xff3cc0
    // 0xff3d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff3d90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xff3d94, size: 0x38
    // 0xff3d94: EnterFrame
    //     0xff3d94: stp             fp, lr, [SP, #-0x10]!
    //     0xff3d98: mov             fp, SP
    // 0xff3d9c: ldr             x0, [fp, #0x10]
    // 0xff3da0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff3da0: ldur            w1, [x0, #0x17]
    // 0xff3da4: DecompressPointer r1
    //     0xff3da4: add             x1, x1, HEAP, lsl #32
    // 0xff3da8: CheckStackOverflow
    //     0xff3da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3dac: cmp             SP, x16
    //     0xff3db0: b.ls            #0xff3dc4
    // 0xff3db4: r0 = _onScroll()
    //     0xff3db4: bl              #0xff3dcc  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_onScroll
    // 0xff3db8: LeaveFrame
    //     0xff3db8: mov             SP, fp
    //     0xff3dbc: ldp             fp, lr, [SP], #0x10
    // 0xff3dc0: ret
    //     0xff3dc0: ret             
    // 0xff3dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3dc8: b               #0xff3db4
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xff3dcc, size: 0xc8
    // 0xff3dcc: EnterFrame
    //     0xff3dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xff3dd0: mov             fp, SP
    // 0xff3dd4: AllocStack(0x10)
    //     0xff3dd4: sub             SP, SP, #0x10
    // 0xff3dd8: SetupParameters(_SmsChatPageState this /* r1 => r0, fp-0x8 */)
    //     0xff3dd8: mov             x0, x1
    //     0xff3ddc: stur            x1, [fp, #-8]
    // 0xff3de0: CheckStackOverflow
    //     0xff3de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3de4: cmp             SP, x16
    //     0xff3de8: b.ls            #0xff3e84
    // 0xff3dec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff3dec: ldur            w1, [x0, #0x17]
    // 0xff3df0: DecompressPointer r1
    //     0xff3df0: add             x1, x1, HEAP, lsl #32
    // 0xff3df4: LoadField: r2 = r1->field_3b
    //     0xff3df4: ldur            w2, [x1, #0x3b]
    // 0xff3df8: DecompressPointer r2
    //     0xff3df8: add             x2, x2, HEAP, lsl #32
    // 0xff3dfc: mov             x1, x2
    // 0xff3e00: r0 = single()
    //     0xff3e00: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xff3e04: LoadField: r1 = r0->field_3f
    //     0xff3e04: ldur            w1, [x0, #0x3f]
    // 0xff3e08: DecompressPointer r1
    //     0xff3e08: add             x1, x1, HEAP, lsl #32
    // 0xff3e0c: cmp             w1, NULL
    // 0xff3e10: b.eq            #0xff3e8c
    // 0xff3e14: LoadField: d0 = r1->field_7
    //     0xff3e14: ldur            d0, [x1, #7]
    // 0xff3e18: d1 = 50.000000
    //     0xff3e18: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0xff3e1c: ldr             d1, [x17, #0x298]
    // 0xff3e20: fcmp            d1, d0
    // 0xff3e24: b.lt            #0xff3e74
    // 0xff3e28: ldur            x0, [fp, #-8]
    // 0xff3e2c: LoadField: r1 = r0->field_b
    //     0xff3e2c: ldur            w1, [x0, #0xb]
    // 0xff3e30: DecompressPointer r1
    //     0xff3e30: add             x1, x1, HEAP, lsl #32
    // 0xff3e34: cmp             w1, NULL
    // 0xff3e38: b.eq            #0xff3e90
    // 0xff3e3c: LoadField: r0 = r1->field_f
    //     0xff3e3c: ldur            w0, [x1, #0xf]
    // 0xff3e40: DecompressPointer r0
    //     0xff3e40: add             x0, x0, HEAP, lsl #32
    // 0xff3e44: LoadField: r2 = r0->field_f
    //     0xff3e44: ldur            w2, [x0, #0xf]
    // 0xff3e48: DecompressPointer r2
    //     0xff3e48: add             x2, x2, HEAP, lsl #32
    // 0xff3e4c: tbnz            w2, #4, #0xff3e74
    // 0xff3e50: LoadField: r2 = r0->field_13
    //     0xff3e50: ldur            w2, [x0, #0x13]
    // 0xff3e54: DecompressPointer r2
    //     0xff3e54: add             x2, x2, HEAP, lsl #32
    // 0xff3e58: tbz             w2, #4, #0xff3e74
    // 0xff3e5c: LoadField: r0 = r1->field_1f
    //     0xff3e5c: ldur            w0, [x1, #0x1f]
    // 0xff3e60: DecompressPointer r0
    //     0xff3e60: add             x0, x0, HEAP, lsl #32
    // 0xff3e64: str             x0, [SP]
    // 0xff3e68: ClosureCall
    //     0xff3e68: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xff3e6c: ldur            x2, [x0, #0x1f]
    //     0xff3e70: blr             x2
    // 0xff3e74: r0 = Null
    //     0xff3e74: mov             x0, NULL
    // 0xff3e78: LeaveFrame
    //     0xff3e78: mov             SP, fp
    //     0xff3e7c: ldp             fp, lr, [SP], #0x10
    // 0xff3e80: ret
    //     0xff3e80: ret             
    // 0xff3e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3e88: b               #0xff3dec
    // 0xff3e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff3e8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff3e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff3e90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x143ff48, size: 0x460
    // 0x143ff48: EnterFrame
    //     0x143ff48: stp             fp, lr, [SP, #-0x10]!
    //     0x143ff4c: mov             fp, SP
    // 0x143ff50: AllocStack(0x48)
    //     0x143ff50: sub             SP, SP, #0x48
    // 0x143ff54: SetupParameters(_SmsChatPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x143ff54: mov             x0, x2
    //     0x143ff58: stur            x2, [fp, #-0x10]
    //     0x143ff5c: mov             x2, x1
    //     0x143ff60: stur            x1, [fp, #-8]
    // 0x143ff64: CheckStackOverflow
    //     0x143ff64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143ff68: cmp             SP, x16
    //     0x143ff6c: b.ls            #0x1440398
    // 0x143ff70: mov             x1, x0
    // 0x143ff74: r0 = of()
    //     0x143ff74: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x143ff78: ldur            x1, [fp, #-0x10]
    // 0x143ff7c: stur            x0, [fp, #-0x18]
    // 0x143ff80: r0 = _bgGreyOf()
    //     0x143ff80: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x143ff84: str             x0, [SP]
    // 0x143ff88: ldur            x1, [fp, #-0x18]
    // 0x143ff8c: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x143ff8c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x143ff90: ldr             x4, [x4, #0x290]
    // 0x143ff94: r0 = copyWith()
    //     0x143ff94: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x143ff98: ldur            x1, [fp, #-0x10]
    // 0x143ff9c: stur            x0, [fp, #-0x10]
    // 0x143ffa0: r0 = _bgGreyOf()
    //     0x143ffa0: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x143ffa4: ldur            x1, [fp, #-8]
    // 0x143ffa8: stur            x0, [fp, #-0x18]
    // 0x143ffac: r0 = _buildNavBar()
    //     0x143ffac: bl              #0x1443188  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_buildNavBar
    // 0x143ffb0: r1 = Null
    //     0x143ffb0: mov             x1, NULL
    // 0x143ffb4: r2 = 2
    //     0x143ffb4: movz            x2, #0x2
    // 0x143ffb8: stur            x0, [fp, #-0x20]
    // 0x143ffbc: r0 = AllocateArray()
    //     0x143ffbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x143ffc0: mov             x2, x0
    // 0x143ffc4: ldur            x0, [fp, #-0x20]
    // 0x143ffc8: stur            x2, [fp, #-0x28]
    // 0x143ffcc: StoreField: r2->field_f = r0
    //     0x143ffcc: stur            w0, [x2, #0xf]
    // 0x143ffd0: r1 = <Widget>
    //     0x143ffd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x143ffd4: ldr             x1, [x1, #0x640]
    // 0x143ffd8: r0 = AllocateGrowableArray()
    //     0x143ffd8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x143ffdc: mov             x2, x0
    // 0x143ffe0: ldur            x0, [fp, #-0x28]
    // 0x143ffe4: stur            x2, [fp, #-0x20]
    // 0x143ffe8: StoreField: r2->field_f = r0
    //     0x143ffe8: stur            w0, [x2, #0xf]
    // 0x143ffec: r0 = 2
    //     0x143ffec: movz            x0, #0x2
    // 0x143fff0: StoreField: r2->field_b = r0
    //     0x143fff0: stur            w0, [x2, #0xb]
    // 0x143fff4: ldur            x0, [fp, #-8]
    // 0x143fff8: LoadField: r1 = r0->field_b
    //     0x143fff8: ldur            w1, [x0, #0xb]
    // 0x143fffc: DecompressPointer r1
    //     0x143fffc: add             x1, x1, HEAP, lsl #32
    // 0x1440000: cmp             w1, NULL
    // 0x1440004: b.eq            #0x14403a0
    // 0x1440008: LoadField: r3 = r1->field_b
    //     0x1440008: ldur            w3, [x1, #0xb]
    // 0x144000c: DecompressPointer r3
    //     0x144000c: add             x3, x3, HEAP, lsl #32
    // 0x1440010: LoadField: r1 = r3->field_2b
    //     0x1440010: ldur            w1, [x3, #0x2b]
    // 0x1440014: DecompressPointer r1
    //     0x1440014: add             x1, x1, HEAP, lsl #32
    // 0x1440018: tbnz            w1, #4, #0x14400a4
    // 0x144001c: mov             x1, x0
    // 0x1440020: r0 = _buildBlockedBanner()
    //     0x1440020: bl              #0x1442b6c  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_buildBlockedBanner
    // 0x1440024: mov             x2, x0
    // 0x1440028: ldur            x0, [fp, #-0x20]
    // 0x144002c: stur            x2, [fp, #-0x28]
    // 0x1440030: LoadField: r1 = r0->field_b
    //     0x1440030: ldur            w1, [x0, #0xb]
    // 0x1440034: LoadField: r3 = r0->field_f
    //     0x1440034: ldur            w3, [x0, #0xf]
    // 0x1440038: DecompressPointer r3
    //     0x1440038: add             x3, x3, HEAP, lsl #32
    // 0x144003c: LoadField: r4 = r3->field_b
    //     0x144003c: ldur            w4, [x3, #0xb]
    // 0x1440040: r3 = LoadInt32Instr(r1)
    //     0x1440040: sbfx            x3, x1, #1, #0x1f
    // 0x1440044: stur            x3, [fp, #-0x30]
    // 0x1440048: r1 = LoadInt32Instr(r4)
    //     0x1440048: sbfx            x1, x4, #1, #0x1f
    // 0x144004c: cmp             x3, x1
    // 0x1440050: b.ne            #0x144005c
    // 0x1440054: mov             x1, x0
    // 0x1440058: r0 = _growToNextCapacity()
    //     0x1440058: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144005c: ldur            x2, [fp, #-0x20]
    // 0x1440060: ldur            x3, [fp, #-0x30]
    // 0x1440064: add             x0, x3, #1
    // 0x1440068: lsl             x1, x0, #1
    // 0x144006c: StoreField: r2->field_b = r1
    //     0x144006c: stur            w1, [x2, #0xb]
    // 0x1440070: LoadField: r1 = r2->field_f
    //     0x1440070: ldur            w1, [x2, #0xf]
    // 0x1440074: DecompressPointer r1
    //     0x1440074: add             x1, x1, HEAP, lsl #32
    // 0x1440078: ldur            x0, [fp, #-0x28]
    // 0x144007c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x144007c: add             x25, x1, x3, lsl #2
    //     0x1440080: add             x25, x25, #0xf
    //     0x1440084: str             w0, [x25]
    //     0x1440088: tbz             w0, #0, #0x14400a4
    //     0x144008c: ldurb           w16, [x1, #-1]
    //     0x1440090: ldurb           w17, [x0, #-1]
    //     0x1440094: and             x16, x17, x16, lsr #2
    //     0x1440098: tst             x16, HEAP, lsr #32
    //     0x144009c: b.eq            #0x14400a4
    //     0x14400a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14400a4: ldur            x1, [fp, #-8]
    // 0x14400a8: r0 = _buildMessageList()
    //     0x14400a8: bl              #0x1440df8  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_buildMessageList
    // 0x14400ac: stur            x0, [fp, #-0x28]
    // 0x14400b0: r0 = GestureDetector()
    //     0x14400b0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14400b4: ldur            x2, [fp, #-8]
    // 0x14400b8: r1 = Function '_dismissInput@510246612':.
    //     0x14400b8: add             x1, PP, #0x99, lsl #12  ; [pp+0x99568] AnonymousClosure: (0x14439bc), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_dismissInput (0x1442af8)
    //     0x14400bc: ldr             x1, [x1, #0x568]
    // 0x14400c0: stur            x0, [fp, #-0x38]
    // 0x14400c4: r0 = AllocateClosure()
    //     0x14400c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14400c8: ldur            x16, [fp, #-0x28]
    // 0x14400cc: stp             x16, x0, [SP]
    // 0x14400d0: ldur            x1, [fp, #-0x38]
    // 0x14400d4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14400d4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14400d8: ldr             x4, [x4, #0x448]
    // 0x14400dc: r0 = GestureDetector()
    //     0x14400dc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14400e0: r1 = Null
    //     0x14400e0: mov             x1, NULL
    // 0x14400e4: r2 = 4
    //     0x14400e4: movz            x2, #0x4
    // 0x14400e8: r0 = AllocateArray()
    //     0x14400e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14400ec: mov             x2, x0
    // 0x14400f0: ldur            x0, [fp, #-0x38]
    // 0x14400f4: stur            x2, [fp, #-0x28]
    // 0x14400f8: StoreField: r2->field_f = r0
    //     0x14400f8: stur            w0, [x2, #0xf]
    // 0x14400fc: r16 = Instance_Positioned
    //     0x14400fc: add             x16, PP, #0x99, lsl #12  ; [pp+0x99570] Obj!Positioned@158c031
    //     0x1440100: ldr             x16, [x16, #0x570]
    // 0x1440104: StoreField: r2->field_13 = r16
    //     0x1440104: stur            w16, [x2, #0x13]
    // 0x1440108: r1 = <Widget>
    //     0x1440108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144010c: ldr             x1, [x1, #0x640]
    // 0x1440110: r0 = AllocateGrowableArray()
    //     0x1440110: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1440114: mov             x1, x0
    // 0x1440118: ldur            x0, [fp, #-0x28]
    // 0x144011c: stur            x1, [fp, #-0x38]
    // 0x1440120: StoreField: r1->field_f = r0
    //     0x1440120: stur            w0, [x1, #0xf]
    // 0x1440124: r0 = 4
    //     0x1440124: movz            x0, #0x4
    // 0x1440128: StoreField: r1->field_b = r0
    //     0x1440128: stur            w0, [x1, #0xb]
    // 0x144012c: r0 = Stack()
    //     0x144012c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1440130: mov             x2, x0
    // 0x1440134: r0 = Instance_AlignmentDirectional
    //     0x1440134: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1440138: ldr             x0, [x0, #0x650]
    // 0x144013c: stur            x2, [fp, #-0x28]
    // 0x1440140: StoreField: r2->field_f = r0
    //     0x1440140: stur            w0, [x2, #0xf]
    // 0x1440144: r0 = Instance_StackFit
    //     0x1440144: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1440148: ldr             x0, [x0, #0x110]
    // 0x144014c: ArrayStore: r2[0] = r0  ; List_4
    //     0x144014c: stur            w0, [x2, #0x17]
    // 0x1440150: r0 = Instance_Clip
    //     0x1440150: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1440154: ldr             x0, [x0, #0xf48]
    // 0x1440158: StoreField: r2->field_1b = r0
    //     0x1440158: stur            w0, [x2, #0x1b]
    // 0x144015c: ldur            x0, [fp, #-0x38]
    // 0x1440160: StoreField: r2->field_b = r0
    //     0x1440160: stur            w0, [x2, #0xb]
    // 0x1440164: r1 = <FlexParentData>
    //     0x1440164: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1440168: ldr             x1, [x1, #0xbe0]
    // 0x144016c: r0 = Expanded()
    //     0x144016c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1440170: mov             x2, x0
    // 0x1440174: r0 = 1
    //     0x1440174: movz            x0, #0x1
    // 0x1440178: stur            x2, [fp, #-0x38]
    // 0x144017c: StoreField: r2->field_13 = r0
    //     0x144017c: stur            x0, [x2, #0x13]
    // 0x1440180: r0 = Instance_FlexFit
    //     0x1440180: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1440184: ldr             x0, [x0, #0x2b0]
    // 0x1440188: StoreField: r2->field_1b = r0
    //     0x1440188: stur            w0, [x2, #0x1b]
    // 0x144018c: ldur            x0, [fp, #-0x28]
    // 0x1440190: StoreField: r2->field_b = r0
    //     0x1440190: stur            w0, [x2, #0xb]
    // 0x1440194: ldur            x0, [fp, #-0x20]
    // 0x1440198: LoadField: r1 = r0->field_b
    //     0x1440198: ldur            w1, [x0, #0xb]
    // 0x144019c: LoadField: r3 = r0->field_f
    //     0x144019c: ldur            w3, [x0, #0xf]
    // 0x14401a0: DecompressPointer r3
    //     0x14401a0: add             x3, x3, HEAP, lsl #32
    // 0x14401a4: LoadField: r4 = r3->field_b
    //     0x14401a4: ldur            w4, [x3, #0xb]
    // 0x14401a8: r3 = LoadInt32Instr(r1)
    //     0x14401a8: sbfx            x3, x1, #1, #0x1f
    // 0x14401ac: stur            x3, [fp, #-0x30]
    // 0x14401b0: r1 = LoadInt32Instr(r4)
    //     0x14401b0: sbfx            x1, x4, #1, #0x1f
    // 0x14401b4: cmp             x3, x1
    // 0x14401b8: b.ne            #0x14401c4
    // 0x14401bc: mov             x1, x0
    // 0x14401c0: r0 = _growToNextCapacity()
    //     0x14401c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14401c4: ldur            x4, [fp, #-8]
    // 0x14401c8: ldur            x2, [fp, #-0x20]
    // 0x14401cc: ldur            x3, [fp, #-0x30]
    // 0x14401d0: add             x0, x3, #1
    // 0x14401d4: lsl             x1, x0, #1
    // 0x14401d8: StoreField: r2->field_b = r1
    //     0x14401d8: stur            w1, [x2, #0xb]
    // 0x14401dc: LoadField: r1 = r2->field_f
    //     0x14401dc: ldur            w1, [x2, #0xf]
    // 0x14401e0: DecompressPointer r1
    //     0x14401e0: add             x1, x1, HEAP, lsl #32
    // 0x14401e4: ldur            x0, [fp, #-0x38]
    // 0x14401e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14401e8: add             x25, x1, x3, lsl #2
    //     0x14401ec: add             x25, x25, #0xf
    //     0x14401f0: str             w0, [x25]
    //     0x14401f4: tbz             w0, #0, #0x1440210
    //     0x14401f8: ldurb           w16, [x1, #-1]
    //     0x14401fc: ldurb           w17, [x0, #-1]
    //     0x1440200: and             x16, x17, x16, lsr #2
    //     0x1440204: tst             x16, HEAP, lsr #32
    //     0x1440208: b.eq            #0x1440210
    //     0x144020c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1440210: LoadField: r0 = r4->field_b
    //     0x1440210: ldur            w0, [x4, #0xb]
    // 0x1440214: DecompressPointer r0
    //     0x1440214: add             x0, x0, HEAP, lsl #32
    // 0x1440218: cmp             w0, NULL
    // 0x144021c: b.eq            #0x14403a4
    // 0x1440220: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1440220: ldur            w1, [x0, #0x17]
    // 0x1440224: DecompressPointer r1
    //     0x1440224: add             x1, x1, HEAP, lsl #32
    // 0x1440228: tbz             w1, #4, #0x14402b4
    // 0x144022c: mov             x1, x4
    // 0x1440230: r0 = _buildInputBar()
    //     0x1440230: bl              #0x14403a8  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_buildInputBar
    // 0x1440234: mov             x2, x0
    // 0x1440238: ldur            x0, [fp, #-0x20]
    // 0x144023c: stur            x2, [fp, #-8]
    // 0x1440240: LoadField: r1 = r0->field_b
    //     0x1440240: ldur            w1, [x0, #0xb]
    // 0x1440244: LoadField: r3 = r0->field_f
    //     0x1440244: ldur            w3, [x0, #0xf]
    // 0x1440248: DecompressPointer r3
    //     0x1440248: add             x3, x3, HEAP, lsl #32
    // 0x144024c: LoadField: r4 = r3->field_b
    //     0x144024c: ldur            w4, [x3, #0xb]
    // 0x1440250: r3 = LoadInt32Instr(r1)
    //     0x1440250: sbfx            x3, x1, #1, #0x1f
    // 0x1440254: stur            x3, [fp, #-0x30]
    // 0x1440258: r1 = LoadInt32Instr(r4)
    //     0x1440258: sbfx            x1, x4, #1, #0x1f
    // 0x144025c: cmp             x3, x1
    // 0x1440260: b.ne            #0x144026c
    // 0x1440264: mov             x1, x0
    // 0x1440268: r0 = _growToNextCapacity()
    //     0x1440268: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144026c: ldur            x2, [fp, #-0x20]
    // 0x1440270: ldur            x3, [fp, #-0x30]
    // 0x1440274: add             x0, x3, #1
    // 0x1440278: lsl             x1, x0, #1
    // 0x144027c: StoreField: r2->field_b = r1
    //     0x144027c: stur            w1, [x2, #0xb]
    // 0x1440280: LoadField: r1 = r2->field_f
    //     0x1440280: ldur            w1, [x2, #0xf]
    // 0x1440284: DecompressPointer r1
    //     0x1440284: add             x1, x1, HEAP, lsl #32
    // 0x1440288: ldur            x0, [fp, #-8]
    // 0x144028c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x144028c: add             x25, x1, x3, lsl #2
    //     0x1440290: add             x25, x25, #0xf
    //     0x1440294: str             w0, [x25]
    //     0x1440298: tbz             w0, #0, #0x14402b4
    //     0x144029c: ldurb           w16, [x1, #-1]
    //     0x14402a0: ldurb           w17, [x0, #-1]
    //     0x14402a4: and             x16, x17, x16, lsr #2
    //     0x14402a8: tst             x16, HEAP, lsr #32
    //     0x14402ac: b.eq            #0x14402b4
    //     0x14402b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14402b4: ldur            x1, [fp, #-0x10]
    // 0x14402b8: ldur            x0, [fp, #-0x18]
    // 0x14402bc: r0 = Column()
    //     0x14402bc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14402c0: mov             x1, x0
    // 0x14402c4: r0 = Instance_Axis
    //     0x14402c4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14402c8: stur            x1, [fp, #-8]
    // 0x14402cc: StoreField: r1->field_f = r0
    //     0x14402cc: stur            w0, [x1, #0xf]
    // 0x14402d0: r0 = Instance_MainAxisAlignment
    //     0x14402d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14402d4: ldr             x0, [x0, #0x648]
    // 0x14402d8: StoreField: r1->field_13 = r0
    //     0x14402d8: stur            w0, [x1, #0x13]
    // 0x14402dc: r0 = Instance_MainAxisSize
    //     0x14402dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14402e0: ldr             x0, [x0, #0x298]
    // 0x14402e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14402e4: stur            w0, [x1, #0x17]
    // 0x14402e8: r0 = Instance_CrossAxisAlignment
    //     0x14402e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14402ec: ldr             x0, [x0, #0x980]
    // 0x14402f0: StoreField: r1->field_1b = r0
    //     0x14402f0: stur            w0, [x1, #0x1b]
    // 0x14402f4: r0 = Instance_VerticalDirection
    //     0x14402f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14402f8: ldr             x0, [x0, #0x660]
    // 0x14402fc: StoreField: r1->field_23 = r0
    //     0x14402fc: stur            w0, [x1, #0x23]
    // 0x1440300: r0 = Instance_Clip
    //     0x1440300: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1440304: ldr             x0, [x0, #0x660]
    // 0x1440308: StoreField: r1->field_2b = r0
    //     0x1440308: stur            w0, [x1, #0x2b]
    // 0x144030c: StoreField: r1->field_2f = rZR
    //     0x144030c: stur            xzr, [x1, #0x2f]
    // 0x1440310: ldur            x0, [fp, #-0x20]
    // 0x1440314: StoreField: r1->field_b = r0
    //     0x1440314: stur            w0, [x1, #0xb]
    // 0x1440318: r0 = Scaffold()
    //     0x1440318: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x144031c: mov             x1, x0
    // 0x1440320: ldur            x0, [fp, #-8]
    // 0x1440324: stur            x1, [fp, #-0x20]
    // 0x1440328: StoreField: r1->field_1b = r0
    //     0x1440328: stur            w0, [x1, #0x1b]
    // 0x144032c: r0 = Instance_AlignmentDirectional
    //     0x144032c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1440330: ldr             x0, [x0, #0x988]
    // 0x1440334: StoreField: r1->field_2f = r0
    //     0x1440334: stur            w0, [x1, #0x2f]
    // 0x1440338: ldur            x0, [fp, #-0x18]
    // 0x144033c: StoreField: r1->field_4f = r0
    //     0x144033c: stur            w0, [x1, #0x4f]
    // 0x1440340: r0 = true
    //     0x1440340: add             x0, NULL, #0x20  ; true
    // 0x1440344: StoreField: r1->field_5b = r0
    //     0x1440344: stur            w0, [x1, #0x5b]
    // 0x1440348: StoreField: r1->field_5f = r0
    //     0x1440348: stur            w0, [x1, #0x5f]
    // 0x144034c: r2 = Instance_DragStartBehavior
    //     0x144034c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1440350: StoreField: r1->field_63 = r2
    //     0x1440350: stur            w2, [x1, #0x63]
    // 0x1440354: r2 = false
    //     0x1440354: add             x2, NULL, #0x30  ; false
    // 0x1440358: StoreField: r1->field_b = r2
    //     0x1440358: stur            w2, [x1, #0xb]
    // 0x144035c: StoreField: r1->field_f = r0
    //     0x144035c: stur            w0, [x1, #0xf]
    // 0x1440360: StoreField: r1->field_13 = r2
    //     0x1440360: stur            w2, [x1, #0x13]
    // 0x1440364: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1440364: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1440368: ldr             x2, [x2, #0x990]
    // 0x144036c: StoreField: r1->field_4b = r2
    //     0x144036c: stur            w2, [x1, #0x4b]
    // 0x1440370: StoreField: r1->field_6b = r0
    //     0x1440370: stur            w0, [x1, #0x6b]
    // 0x1440374: StoreField: r1->field_6f = r0
    //     0x1440374: stur            w0, [x1, #0x6f]
    // 0x1440378: r0 = Theme()
    //     0x1440378: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x144037c: ldur            x1, [fp, #-0x10]
    // 0x1440380: StoreField: r0->field_b = r1
    //     0x1440380: stur            w1, [x0, #0xb]
    // 0x1440384: ldur            x1, [fp, #-0x20]
    // 0x1440388: StoreField: r0->field_f = r1
    //     0x1440388: stur            w1, [x0, #0xf]
    // 0x144038c: LeaveFrame
    //     0x144038c: mov             SP, fp
    //     0x1440390: ldp             fp, lr, [SP], #0x10
    // 0x1440394: ret
    //     0x1440394: ret             
    // 0x1440398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1440398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144039c: b               #0x143ff70
    // 0x14403a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14403a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14403a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14403a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildInputBar(/* No info */) {
    // ** addr: 0x14403a8, size: 0x5b8
    // 0x14403a8: EnterFrame
    //     0x14403a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14403ac: mov             fp, SP
    // 0x14403b0: AllocStack(0x68)
    //     0x14403b0: sub             SP, SP, #0x68
    // 0x14403b4: SetupParameters(_SmsChatPageState this /* r1 => r1, fp-0x8 */)
    //     0x14403b4: stur            x1, [fp, #-8]
    // 0x14403b8: CheckStackOverflow
    //     0x14403b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14403bc: cmp             SP, x16
    //     0x14403c0: b.ls            #0x144093c
    // 0x14403c4: r1 = 1
    //     0x14403c4: movz            x1, #0x1
    // 0x14403c8: r0 = AllocateContext()
    //     0x14403c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14403cc: mov             x2, x0
    // 0x14403d0: ldur            x0, [fp, #-8]
    // 0x14403d4: stur            x2, [fp, #-0x10]
    // 0x14403d8: StoreField: r2->field_f = r0
    //     0x14403d8: stur            w0, [x2, #0xf]
    // 0x14403dc: LoadField: r1 = r0->field_f
    //     0x14403dc: ldur            w1, [x0, #0xf]
    // 0x14403e0: DecompressPointer r1
    //     0x14403e0: add             x1, x1, HEAP, lsl #32
    // 0x14403e4: cmp             w1, NULL
    // 0x14403e8: b.eq            #0x1440944
    // 0x14403ec: r0 = systemBottom()
    //     0x14403ec: bl              #0x10dc0cc  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::systemBottom
    // 0x14403f0: mov             v1.16b, v0.16b
    // 0x14403f4: d0 = 6.000000
    //     0x14403f4: fmov            d0, #6.00000000
    // 0x14403f8: fadd            d2, d1, d0
    // 0x14403fc: stur            d2, [fp, #-0x50]
    // 0x1440400: r0 = EdgeInsets()
    //     0x1440400: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1440404: d0 = 8.000000
    //     0x1440404: fmov            d0, #8.00000000
    // 0x1440408: stur            x0, [fp, #-0x18]
    // 0x144040c: StoreField: r0->field_7 = d0
    //     0x144040c: stur            d0, [x0, #7]
    // 0x1440410: d1 = 6.000000
    //     0x1440410: fmov            d1, #6.00000000
    // 0x1440414: StoreField: r0->field_f = d1
    //     0x1440414: stur            d1, [x0, #0xf]
    // 0x1440418: ArrayStore: r0[0] = d0  ; List_8
    //     0x1440418: stur            d0, [x0, #0x17]
    // 0x144041c: ldur            d1, [fp, #-0x50]
    // 0x1440420: StoreField: r0->field_1f = d1
    //     0x1440420: stur            d1, [x0, #0x1f]
    // 0x1440424: ldur            x2, [fp, #-8]
    // 0x1440428: LoadField: r1 = r2->field_f
    //     0x1440428: ldur            w1, [x2, #0xf]
    // 0x144042c: DecompressPointer r1
    //     0x144042c: add             x1, x1, HEAP, lsl #32
    // 0x1440430: cmp             w1, NULL
    // 0x1440434: b.eq            #0x1440948
    // 0x1440438: r0 = PhoneColorsX.phoneColors()
    //     0x1440438: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x144043c: LoadField: r2 = r0->field_b
    //     0x144043c: ldur            w2, [x0, #0xb]
    // 0x1440440: DecompressPointer r2
    //     0x1440440: add             x2, x2, HEAP, lsl #32
    // 0x1440444: ldur            x0, [fp, #-8]
    // 0x1440448: stur            x2, [fp, #-0x20]
    // 0x144044c: LoadField: r1 = r0->field_f
    //     0x144044c: ldur            w1, [x0, #0xf]
    // 0x1440450: DecompressPointer r1
    //     0x1440450: add             x1, x1, HEAP, lsl #32
    // 0x1440454: cmp             w1, NULL
    // 0x1440458: b.eq            #0x144094c
    // 0x144045c: r0 = PhoneColorsX.phoneColors()
    //     0x144045c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1440460: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1440460: ldur            w1, [x0, #0x17]
    // 0x1440464: DecompressPointer r1
    //     0x1440464: add             x1, x1, HEAP, lsl #32
    // 0x1440468: stur            x1, [fp, #-0x28]
    // 0x144046c: r0 = BorderSide()
    //     0x144046c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1440470: mov             x1, x0
    // 0x1440474: ldur            x0, [fp, #-0x28]
    // 0x1440478: stur            x1, [fp, #-0x30]
    // 0x144047c: StoreField: r1->field_7 = r0
    //     0x144047c: stur            w0, [x1, #7]
    // 0x1440480: d0 = 0.500000
    //     0x1440480: fmov            d0, #0.50000000
    // 0x1440484: StoreField: r1->field_b = d0
    //     0x1440484: stur            d0, [x1, #0xb]
    // 0x1440488: r0 = Instance_BorderStyle
    //     0x1440488: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x144048c: ldr             x0, [x0, #0x708]
    // 0x1440490: StoreField: r1->field_13 = r0
    //     0x1440490: stur            w0, [x1, #0x13]
    // 0x1440494: d0 = -1.000000
    //     0x1440494: fmov            d0, #-1.00000000
    // 0x1440498: ArrayStore: r1[0] = d0  ; List_8
    //     0x1440498: stur            d0, [x1, #0x17]
    // 0x144049c: r0 = Border()
    //     0x144049c: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x14404a0: mov             x1, x0
    // 0x14404a4: ldur            x0, [fp, #-0x30]
    // 0x14404a8: stur            x1, [fp, #-0x28]
    // 0x14404ac: StoreField: r1->field_7 = r0
    //     0x14404ac: stur            w0, [x1, #7]
    // 0x14404b0: r0 = Instance_BorderSide
    //     0x14404b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14404b4: ldr             x0, [x0, #0xb20]
    // 0x14404b8: StoreField: r1->field_b = r0
    //     0x14404b8: stur            w0, [x1, #0xb]
    // 0x14404bc: StoreField: r1->field_f = r0
    //     0x14404bc: stur            w0, [x1, #0xf]
    // 0x14404c0: StoreField: r1->field_13 = r0
    //     0x14404c0: stur            w0, [x1, #0x13]
    // 0x14404c4: r0 = BoxDecoration()
    //     0x14404c4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14404c8: mov             x2, x0
    // 0x14404cc: ldur            x0, [fp, #-0x20]
    // 0x14404d0: stur            x2, [fp, #-0x30]
    // 0x14404d4: StoreField: r2->field_7 = r0
    //     0x14404d4: stur            w0, [x2, #7]
    // 0x14404d8: ldur            x0, [fp, #-0x28]
    // 0x14404dc: StoreField: r2->field_f = r0
    //     0x14404dc: stur            w0, [x2, #0xf]
    // 0x14404e0: r0 = Instance_BoxShape
    //     0x14404e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14404e4: ldr             x0, [x0, #0x6a0]
    // 0x14404e8: StoreField: r2->field_23 = r0
    //     0x14404e8: stur            w0, [x2, #0x23]
    // 0x14404ec: ldur            x3, [fp, #-8]
    // 0x14404f0: LoadField: r1 = r3->field_f
    //     0x14404f0: ldur            w1, [x3, #0xf]
    // 0x14404f4: DecompressPointer r1
    //     0x14404f4: add             x1, x1, HEAP, lsl #32
    // 0x14404f8: cmp             w1, NULL
    // 0x14404fc: b.eq            #0x1440950
    // 0x1440500: r0 = PhoneColorsX.phoneColors()
    //     0x1440500: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1440504: LoadField: r1 = r0->field_f
    //     0x1440504: ldur            w1, [x0, #0xf]
    // 0x1440508: DecompressPointer r1
    //     0x1440508: add             x1, x1, HEAP, lsl #32
    // 0x144050c: stur            x1, [fp, #-0x20]
    // 0x1440510: r0 = Radius()
    //     0x1440510: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1440514: d0 = 20.000000
    //     0x1440514: fmov            d0, #20.00000000
    // 0x1440518: stur            x0, [fp, #-0x28]
    // 0x144051c: StoreField: r0->field_7 = d0
    //     0x144051c: stur            d0, [x0, #7]
    // 0x1440520: StoreField: r0->field_f = d0
    //     0x1440520: stur            d0, [x0, #0xf]
    // 0x1440524: r0 = BorderRadius()
    //     0x1440524: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1440528: mov             x2, x0
    // 0x144052c: ldur            x0, [fp, #-0x28]
    // 0x1440530: stur            x2, [fp, #-0x38]
    // 0x1440534: StoreField: r2->field_7 = r0
    //     0x1440534: stur            w0, [x2, #7]
    // 0x1440538: StoreField: r2->field_b = r0
    //     0x1440538: stur            w0, [x2, #0xb]
    // 0x144053c: StoreField: r2->field_f = r0
    //     0x144053c: stur            w0, [x2, #0xf]
    // 0x1440540: StoreField: r2->field_13 = r0
    //     0x1440540: stur            w0, [x2, #0x13]
    // 0x1440544: ldur            x0, [fp, #-8]
    // 0x1440548: LoadField: r1 = r0->field_f
    //     0x1440548: ldur            w1, [x0, #0xf]
    // 0x144054c: DecompressPointer r1
    //     0x144054c: add             x1, x1, HEAP, lsl #32
    // 0x1440550: cmp             w1, NULL
    // 0x1440554: b.eq            #0x1440954
    // 0x1440558: r0 = PhoneColorsX.phoneColors()
    //     0x1440558: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x144055c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x144055c: ldur            w2, [x0, #0x17]
    // 0x1440560: DecompressPointer r2
    //     0x1440560: add             x2, x2, HEAP, lsl #32
    // 0x1440564: r16 = 0.500000
    //     0x1440564: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1440568: str             x16, [SP]
    // 0x144056c: r1 = Null
    //     0x144056c: mov             x1, NULL
    // 0x1440570: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1440570: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1440574: ldr             x4, [x4, #0xc48]
    // 0x1440578: r0 = Border.all()
    //     0x1440578: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x144057c: stur            x0, [fp, #-0x28]
    // 0x1440580: r0 = BoxDecoration()
    //     0x1440580: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1440584: mov             x2, x0
    // 0x1440588: ldur            x0, [fp, #-0x20]
    // 0x144058c: stur            x2, [fp, #-0x40]
    // 0x1440590: StoreField: r2->field_7 = r0
    //     0x1440590: stur            w0, [x2, #7]
    // 0x1440594: ldur            x0, [fp, #-0x28]
    // 0x1440598: StoreField: r2->field_f = r0
    //     0x1440598: stur            w0, [x2, #0xf]
    // 0x144059c: ldur            x0, [fp, #-0x38]
    // 0x14405a0: StoreField: r2->field_13 = r0
    //     0x14405a0: stur            w0, [x2, #0x13]
    // 0x14405a4: r0 = Instance_BoxShape
    //     0x14405a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14405a8: ldr             x0, [x0, #0x6a0]
    // 0x14405ac: StoreField: r2->field_23 = r0
    //     0x14405ac: stur            w0, [x2, #0x23]
    // 0x14405b0: ldur            x0, [fp, #-8]
    // 0x14405b4: LoadField: r3 = r0->field_13
    //     0x14405b4: ldur            w3, [x0, #0x13]
    // 0x14405b8: DecompressPointer r3
    //     0x14405b8: add             x3, x3, HEAP, lsl #32
    // 0x14405bc: stur            x3, [fp, #-0x20]
    // 0x14405c0: LoadField: r1 = r0->field_f
    //     0x14405c0: ldur            w1, [x0, #0xf]
    // 0x14405c4: DecompressPointer r1
    //     0x14405c4: add             x1, x1, HEAP, lsl #32
    // 0x14405c8: cmp             w1, NULL
    // 0x14405cc: b.eq            #0x1440958
    // 0x14405d0: r0 = PhoneColorsX.phoneColors()
    //     0x14405d0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14405d4: LoadField: r1 = r0->field_1f
    //     0x14405d4: ldur            w1, [x0, #0x1f]
    // 0x14405d8: DecompressPointer r1
    //     0x14405d8: add             x1, x1, HEAP, lsl #32
    // 0x14405dc: stur            x1, [fp, #-0x28]
    // 0x14405e0: r0 = TextStyle()
    //     0x14405e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14405e4: mov             x1, x0
    // 0x14405e8: r0 = true
    //     0x14405e8: add             x0, NULL, #0x20  ; true
    // 0x14405ec: stur            x1, [fp, #-0x38]
    // 0x14405f0: StoreField: r1->field_7 = r0
    //     0x14405f0: stur            w0, [x1, #7]
    // 0x14405f4: ldur            x2, [fp, #-0x28]
    // 0x14405f8: StoreField: r1->field_b = r2
    //     0x14405f8: stur            w2, [x1, #0xb]
    // 0x14405fc: r2 = 16.000000
    //     0x14405fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1440600: ldr             x2, [x2, #0x2c8]
    // 0x1440604: StoreField: r1->field_1f = r2
    //     0x1440604: stur            w2, [x1, #0x1f]
    // 0x1440608: r0 = EdgeInsets()
    //     0x1440608: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x144060c: d0 = 14.000000
    //     0x144060c: fmov            d0, #14.00000000
    // 0x1440610: stur            x0, [fp, #-0x28]
    // 0x1440614: StoreField: r0->field_7 = d0
    //     0x1440614: stur            d0, [x0, #7]
    // 0x1440618: d1 = 8.000000
    //     0x1440618: fmov            d1, #8.00000000
    // 0x144061c: StoreField: r0->field_f = d1
    //     0x144061c: stur            d1, [x0, #0xf]
    // 0x1440620: ArrayStore: r0[0] = d0  ; List_8
    //     0x1440620: stur            d0, [x0, #0x17]
    // 0x1440624: StoreField: r0->field_1f = d1
    //     0x1440624: stur            d1, [x0, #0x1f]
    // 0x1440628: ldur            x1, [fp, #-8]
    // 0x144062c: LoadField: r2 = r1->field_f
    //     0x144062c: ldur            w2, [x1, #0xf]
    // 0x1440630: DecompressPointer r2
    //     0x1440630: add             x2, x2, HEAP, lsl #32
    // 0x1440634: cmp             w2, NULL
    // 0x1440638: b.eq            #0x144095c
    // 0x144063c: mov             x1, x2
    // 0x1440640: r0 = PhoneColorsX.phoneColors()
    //     0x1440640: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1440644: LoadField: r1 = r0->field_27
    //     0x1440644: ldur            w1, [x0, #0x27]
    // 0x1440648: DecompressPointer r1
    //     0x1440648: add             x1, x1, HEAP, lsl #32
    // 0x144064c: stur            x1, [fp, #-8]
    // 0x1440650: r0 = TextStyle()
    //     0x1440650: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1440654: mov             x1, x0
    // 0x1440658: r0 = true
    //     0x1440658: add             x0, NULL, #0x20  ; true
    // 0x144065c: stur            x1, [fp, #-0x48]
    // 0x1440660: StoreField: r1->field_7 = r0
    //     0x1440660: stur            w0, [x1, #7]
    // 0x1440664: ldur            x2, [fp, #-8]
    // 0x1440668: StoreField: r1->field_b = r2
    //     0x1440668: stur            w2, [x1, #0xb]
    // 0x144066c: r2 = 16.000000
    //     0x144066c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1440670: ldr             x2, [x2, #0x2c8]
    // 0x1440674: StoreField: r1->field_1f = r2
    //     0x1440674: stur            w2, [x1, #0x1f]
    // 0x1440678: r0 = InputDecoration()
    //     0x1440678: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x144067c: mov             x1, x0
    // 0x1440680: r0 = "短信"
    //     0x1440680: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ef8] "短信"
    //     0x1440684: ldr             x0, [x0, #0xef8]
    // 0x1440688: stur            x1, [fp, #-8]
    // 0x144068c: StoreField: r1->field_2f = r0
    //     0x144068c: stur            w0, [x1, #0x2f]
    // 0x1440690: ldur            x0, [fp, #-0x48]
    // 0x1440694: StoreField: r1->field_37 = r0
    //     0x1440694: stur            w0, [x1, #0x37]
    // 0x1440698: r0 = true
    //     0x1440698: add             x0, NULL, #0x20  ; true
    // 0x144069c: StoreField: r1->field_47 = r0
    //     0x144069c: stur            w0, [x1, #0x47]
    // 0x14406a0: StoreField: r1->field_4b = r0
    //     0x14406a0: stur            w0, [x1, #0x4b]
    // 0x14406a4: r2 = false
    //     0x14406a4: add             x2, NULL, #0x30  ; false
    // 0x14406a8: StoreField: r1->field_4f = r2
    //     0x14406a8: stur            w2, [x1, #0x4f]
    // 0x14406ac: StoreField: r1->field_6b = r0
    //     0x14406ac: stur            w0, [x1, #0x6b]
    // 0x14406b0: ldur            x3, [fp, #-0x28]
    // 0x14406b4: StoreField: r1->field_6f = r3
    //     0x14406b4: stur            w3, [x1, #0x6f]
    // 0x14406b8: r3 = Instance__NoInputBorder
    //     0x14406b8: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x14406bc: ldr             x3, [x3, #0x3b0]
    // 0x14406c0: StoreField: r1->field_d7 = r3
    //     0x14406c0: stur            w3, [x1, #0xd7]
    // 0x14406c4: StoreField: r1->field_db = r0
    //     0x14406c4: stur            w0, [x1, #0xdb]
    // 0x14406c8: r0 = TextField()
    //     0x14406c8: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14406cc: mov             x1, x0
    // 0x14406d0: r0 = EditableText
    //     0x14406d0: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14406d4: stur            x1, [fp, #-0x28]
    // 0x14406d8: StoreField: r1->field_f = r0
    //     0x14406d8: stur            w0, [x1, #0xf]
    // 0x14406dc: ldur            x0, [fp, #-0x20]
    // 0x14406e0: StoreField: r1->field_13 = r0
    //     0x14406e0: stur            w0, [x1, #0x13]
    // 0x14406e4: ldur            x2, [fp, #-8]
    // 0x14406e8: StoreField: r1->field_1b = r2
    //     0x14406e8: stur            w2, [x1, #0x1b]
    // 0x14406ec: r2 = Instance_TextCapitalization
    //     0x14406ec: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14406f0: ldr             x2, [x2, #0xee0]
    // 0x14406f4: StoreField: r1->field_27 = r2
    //     0x14406f4: stur            w2, [x1, #0x27]
    // 0x14406f8: ldur            x2, [fp, #-0x38]
    // 0x14406fc: StoreField: r1->field_2b = r2
    //     0x14406fc: stur            w2, [x1, #0x2b]
    // 0x1440700: r2 = Instance_TextAlign
    //     0x1440700: ldr             x2, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1440704: StoreField: r1->field_33 = r2
    //     0x1440704: stur            w2, [x1, #0x33]
    // 0x1440708: r2 = false
    //     0x1440708: add             x2, NULL, #0x30  ; false
    // 0x144070c: StoreField: r1->field_6b = r2
    //     0x144070c: stur            w2, [x1, #0x6b]
    // 0x1440710: StoreField: r1->field_3f = r2
    //     0x1440710: stur            w2, [x1, #0x3f]
    // 0x1440714: r3 = "•"
    //     0x1440714: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1440718: ldr             x3, [x3, #0xee8]
    // 0x144071c: StoreField: r1->field_47 = r3
    //     0x144071c: stur            w3, [x1, #0x47]
    // 0x1440720: StoreField: r1->field_4b = r2
    //     0x1440720: stur            w2, [x1, #0x4b]
    // 0x1440724: r3 = true
    //     0x1440724: add             x3, NULL, #0x20  ; true
    // 0x1440728: StoreField: r1->field_5b = r3
    //     0x1440728: stur            w3, [x1, #0x5b]
    // 0x144072c: StoreField: r1->field_67 = r2
    //     0x144072c: stur            w2, [x1, #0x67]
    // 0x1440730: d0 = 2.000000
    //     0x1440730: fmov            d0, #2.00000000
    // 0x1440734: StoreField: r1->field_9b = d0
    //     0x1440734: stur            d0, [x1, #0x9b]
    // 0x1440738: r4 = Instance_EdgeInsets
    //     0x1440738: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x144073c: ldr             x4, [x4, #0xef8]
    // 0x1440740: StoreField: r1->field_c3 = r4
    //     0x1440740: stur            w4, [x1, #0xc3]
    // 0x1440744: r4 = Instance_DragStartBehavior
    //     0x1440744: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1440748: StoreField: r1->field_d3 = r4
    //     0x1440748: stur            w4, [x1, #0xd3]
    // 0x144074c: StoreField: r1->field_db = r2
    //     0x144074c: stur            w2, [x1, #0xdb]
    // 0x1440750: r2 = const []
    //     0x1440750: ldr             x2, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1440754: StoreField: r1->field_f7 = r2
    //     0x1440754: stur            w2, [x1, #0xf7]
    // 0x1440758: r2 = Instance_Clip
    //     0x1440758: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x144075c: ldr             x2, [x2, #0xf48]
    // 0x1440760: StoreField: r1->field_fb = r2
    //     0x1440760: stur            w2, [x1, #0xfb]
    // 0x1440764: r17 = 259
    //     0x1440764: movz            x17, #0x103
    // 0x1440768: str             w3, [x1, x17]
    // 0x144076c: r17 = 263
    //     0x144076c: movz            x17, #0x107
    // 0x1440770: str             w3, [x1, x17]
    // 0x1440774: r17 = 267
    //     0x1440774: movz            x17, #0x10b
    // 0x1440778: str             w3, [x1, x17]
    // 0x144077c: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x144077c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1440780: ldr             x2, [x2, #0xf00]
    // 0x1440784: r17 = 275
    //     0x1440784: movz            x17, #0x113
    // 0x1440788: str             w2, [x1, x17]
    // 0x144078c: r17 = 279
    //     0x144078c: movz            x17, #0x117
    // 0x1440790: str             w3, [x1, x17]
    // 0x1440794: r2 = Instance_SmartDashesType
    //     0x1440794: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1440798: ldr             x2, [x2, #0x3c0]
    // 0x144079c: StoreField: r1->field_53 = r2
    //     0x144079c: stur            w2, [x1, #0x53]
    // 0x14407a0: r2 = Instance_SmartQuotesType
    //     0x14407a0: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14407a4: ldr             x2, [x2, #0x3c8]
    // 0x14407a8: StoreField: r1->field_57 = r2
    //     0x14407a8: stur            w2, [x1, #0x57]
    // 0x14407ac: r2 = Instance_TextInputType
    //     0x14407ac: add             x2, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x14407b0: ldr             x2, [x2, #0x230]
    // 0x14407b4: StoreField: r1->field_1f = r2
    //     0x14407b4: stur            w2, [x1, #0x1f]
    // 0x14407b8: StoreField: r1->field_c7 = r3
    //     0x14407b8: stur            w3, [x1, #0xc7]
    // 0x14407bc: r0 = Container()
    //     0x14407bc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14407c0: stur            x0, [fp, #-8]
    // 0x14407c4: r16 = Instance_BoxConstraints
    //     0x14407c4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99578] Obj!BoxConstraints@1528b81
    //     0x14407c8: ldr             x16, [x16, #0x578]
    // 0x14407cc: ldur            lr, [fp, #-0x40]
    // 0x14407d0: stp             lr, x16, [SP, #8]
    // 0x14407d4: ldur            x16, [fp, #-0x28]
    // 0x14407d8: str             x16, [SP]
    // 0x14407dc: mov             x1, x0
    // 0x14407e0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x14407e0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b330] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x14407e4: ldr             x4, [x4, #0x330]
    // 0x14407e8: r0 = Container()
    //     0x14407e8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14407ec: r1 = <FlexParentData>
    //     0x14407ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14407f0: ldr             x1, [x1, #0xbe0]
    // 0x14407f4: r0 = Expanded()
    //     0x14407f4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14407f8: mov             x2, x0
    // 0x14407fc: r0 = 1
    //     0x14407fc: movz            x0, #0x1
    // 0x1440800: stur            x2, [fp, #-0x28]
    // 0x1440804: StoreField: r2->field_13 = r0
    //     0x1440804: stur            x0, [x2, #0x13]
    // 0x1440808: r0 = Instance_FlexFit
    //     0x1440808: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x144080c: ldr             x0, [x0, #0x2b0]
    // 0x1440810: StoreField: r2->field_1b = r0
    //     0x1440810: stur            w0, [x2, #0x1b]
    // 0x1440814: ldur            x0, [fp, #-8]
    // 0x1440818: StoreField: r2->field_b = r0
    //     0x1440818: stur            w0, [x2, #0xb]
    // 0x144081c: r1 = <TextEditingValue>
    //     0x144081c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1440820: r0 = ValueListenableBuilder()
    //     0x1440820: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x1440824: mov             x3, x0
    // 0x1440828: ldur            x0, [fp, #-0x20]
    // 0x144082c: stur            x3, [fp, #-8]
    // 0x1440830: StoreField: r3->field_f = r0
    //     0x1440830: stur            w0, [x3, #0xf]
    // 0x1440834: ldur            x2, [fp, #-0x10]
    // 0x1440838: r1 = Function '<anonymous closure>':.
    //     0x1440838: add             x1, PP, #0x99, lsl #12  ; [pp+0x99580] AnonymousClosure: (0x1440960), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_buildInputBar (0x14403a8)
    //     0x144083c: ldr             x1, [x1, #0x580]
    // 0x1440840: r0 = AllocateClosure()
    //     0x1440840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1440844: mov             x1, x0
    // 0x1440848: ldur            x0, [fp, #-8]
    // 0x144084c: StoreField: r0->field_13 = r1
    //     0x144084c: stur            w1, [x0, #0x13]
    // 0x1440850: r1 = Null
    //     0x1440850: mov             x1, NULL
    // 0x1440854: r2 = 6
    //     0x1440854: movz            x2, #0x6
    // 0x1440858: r0 = AllocateArray()
    //     0x1440858: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144085c: mov             x2, x0
    // 0x1440860: ldur            x0, [fp, #-0x28]
    // 0x1440864: stur            x2, [fp, #-0x10]
    // 0x1440868: StoreField: r2->field_f = r0
    //     0x1440868: stur            w0, [x2, #0xf]
    // 0x144086c: r16 = Instance_SizedBox
    //     0x144086c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1440870: ldr             x16, [x16, #0xd80]
    // 0x1440874: StoreField: r2->field_13 = r16
    //     0x1440874: stur            w16, [x2, #0x13]
    // 0x1440878: ldur            x0, [fp, #-8]
    // 0x144087c: ArrayStore: r2[0] = r0  ; List_4
    //     0x144087c: stur            w0, [x2, #0x17]
    // 0x1440880: r1 = <Widget>
    //     0x1440880: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1440884: ldr             x1, [x1, #0x640]
    // 0x1440888: r0 = AllocateGrowableArray()
    //     0x1440888: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144088c: mov             x1, x0
    // 0x1440890: ldur            x0, [fp, #-0x10]
    // 0x1440894: stur            x1, [fp, #-8]
    // 0x1440898: StoreField: r1->field_f = r0
    //     0x1440898: stur            w0, [x1, #0xf]
    // 0x144089c: r0 = 6
    //     0x144089c: movz            x0, #0x6
    // 0x14408a0: StoreField: r1->field_b = r0
    //     0x14408a0: stur            w0, [x1, #0xb]
    // 0x14408a4: r0 = Row()
    //     0x14408a4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14408a8: mov             x1, x0
    // 0x14408ac: r0 = Instance_Axis
    //     0x14408ac: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14408b0: stur            x1, [fp, #-0x10]
    // 0x14408b4: StoreField: r1->field_f = r0
    //     0x14408b4: stur            w0, [x1, #0xf]
    // 0x14408b8: r0 = Instance_MainAxisAlignment
    //     0x14408b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14408bc: ldr             x0, [x0, #0x648]
    // 0x14408c0: StoreField: r1->field_13 = r0
    //     0x14408c0: stur            w0, [x1, #0x13]
    // 0x14408c4: r0 = Instance_MainAxisSize
    //     0x14408c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14408c8: ldr             x0, [x0, #0x298]
    // 0x14408cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x14408cc: stur            w0, [x1, #0x17]
    // 0x14408d0: r0 = Instance_CrossAxisAlignment
    //     0x14408d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x14408d4: ldr             x0, [x0, #0x308]
    // 0x14408d8: StoreField: r1->field_1b = r0
    //     0x14408d8: stur            w0, [x1, #0x1b]
    // 0x14408dc: r0 = Instance_VerticalDirection
    //     0x14408dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14408e0: ldr             x0, [x0, #0x660]
    // 0x14408e4: StoreField: r1->field_23 = r0
    //     0x14408e4: stur            w0, [x1, #0x23]
    // 0x14408e8: r0 = Instance_Clip
    //     0x14408e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14408ec: ldr             x0, [x0, #0x660]
    // 0x14408f0: StoreField: r1->field_2b = r0
    //     0x14408f0: stur            w0, [x1, #0x2b]
    // 0x14408f4: StoreField: r1->field_2f = rZR
    //     0x14408f4: stur            xzr, [x1, #0x2f]
    // 0x14408f8: ldur            x0, [fp, #-8]
    // 0x14408fc: StoreField: r1->field_b = r0
    //     0x14408fc: stur            w0, [x1, #0xb]
    // 0x1440900: r0 = Container()
    //     0x1440900: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1440904: stur            x0, [fp, #-8]
    // 0x1440908: ldur            x16, [fp, #-0x18]
    // 0x144090c: ldur            lr, [fp, #-0x30]
    // 0x1440910: stp             lr, x16, [SP, #8]
    // 0x1440914: ldur            x16, [fp, #-0x10]
    // 0x1440918: str             x16, [SP]
    // 0x144091c: mov             x1, x0
    // 0x1440920: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1440920: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1440924: ldr             x4, [x4, #0xe28]
    // 0x1440928: r0 = Container()
    //     0x1440928: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x144092c: ldur            x0, [fp, #-8]
    // 0x1440930: LeaveFrame
    //     0x1440930: mov             SP, fp
    //     0x1440934: ldp             fp, lr, [SP], #0x10
    // 0x1440938: ret
    //     0x1440938: ret             
    // 0x144093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144093c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1440940: b               #0x14403c4
    // 0x1440944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1440944: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1440948: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1440948: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x144094c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144094c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1440950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1440950: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1440954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1440954: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1440958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1440958: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144095c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144095c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, TextEditingValue, Widget?) {
    // ** addr: 0x1440960, size: 0x1a0
    // 0x1440960: EnterFrame
    //     0x1440960: stp             fp, lr, [SP, #-0x10]!
    //     0x1440964: mov             fp, SP
    // 0x1440968: AllocStack(0x48)
    //     0x1440968: sub             SP, SP, #0x48
    // 0x144096c: SetupParameters([dynamic _ /* r0 */])
    //     0x144096c: ldr             x0, [fp, #0x28]
    //     0x1440970: ldur            w2, [x0, #0x17]
    //     0x1440974: add             x2, x2, HEAP, lsl #32
    //     0x1440978: stur            x2, [fp, #-8]
    // 0x144097c: CheckStackOverflow
    //     0x144097c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1440980: cmp             SP, x16
    //     0x1440984: b.ls            #0x1440af8
    // 0x1440988: ldr             x0, [fp, #0x18]
    // 0x144098c: LoadField: r1 = r0->field_7
    //     0x144098c: ldur            w1, [x0, #7]
    // 0x1440990: DecompressPointer r1
    //     0x1440990: add             x1, x1, HEAP, lsl #32
    // 0x1440994: r0 = trim()
    //     0x1440994: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1440998: LoadField: r1 = r0->field_7
    //     0x1440998: ldur            w1, [x0, #7]
    // 0x144099c: cbnz            w1, #0x14409a8
    // 0x14409a0: r0 = false
    //     0x14409a0: add             x0, NULL, #0x30  ; false
    // 0x14409a4: b               #0x14409ac
    // 0x14409a8: r0 = true
    //     0x14409a8: add             x0, NULL, #0x20  ; true
    // 0x14409ac: stur            x0, [fp, #-0x10]
    // 0x14409b0: tbnz            w0, #4, #0x14409d4
    // 0x14409b4: ldur            x1, [fp, #-8]
    // 0x14409b8: LoadField: r2 = r1->field_f
    //     0x14409b8: ldur            w2, [x1, #0xf]
    // 0x14409bc: DecompressPointer r2
    //     0x14409bc: add             x2, x2, HEAP, lsl #32
    // 0x14409c0: r1 = Function '_handleSend@510246612':.
    //     0x14409c0: add             x1, PP, #0x99, lsl #12  ; [pp+0x99588] AnonymousClosure: (0x1440ba0), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_handleSend (0x1440bd8)
    //     0x14409c4: ldr             x1, [x1, #0x588]
    // 0x14409c8: r0 = AllocateClosure()
    //     0x14409c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14409cc: mov             x2, x0
    // 0x14409d0: b               #0x14409d8
    // 0x14409d4: r2 = Null
    //     0x14409d4: mov             x2, NULL
    // 0x14409d8: ldur            x0, [fp, #-0x10]
    // 0x14409dc: stur            x2, [fp, #-8]
    // 0x14409e0: tbnz            w0, #4, #0x14409f4
    // 0x14409e4: ldr             x1, [fp, #0x20]
    // 0x14409e8: r0 = _accentOf()
    //     0x14409e8: bl              #0x1440b00  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] ::_accentOf
    // 0x14409ec: mov             x1, x0
    // 0x14409f0: b               #0x1440a04
    // 0x14409f4: ldr             x1, [fp, #0x20]
    // 0x14409f8: r0 = PhoneColorsX.phoneColors()
    //     0x14409f8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14409fc: LoadField: r1 = r0->field_1b
    //     0x14409fc: ldur            w1, [x0, #0x1b]
    // 0x1440a00: DecompressPointer r1
    //     0x1440a00: add             x1, x1, HEAP, lsl #32
    // 0x1440a04: ldur            x0, [fp, #-0x10]
    // 0x1440a08: stur            x1, [fp, #-0x18]
    // 0x1440a0c: r0 = BoxDecoration()
    //     0x1440a0c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1440a10: mov             x2, x0
    // 0x1440a14: ldur            x0, [fp, #-0x18]
    // 0x1440a18: stur            x2, [fp, #-0x20]
    // 0x1440a1c: StoreField: r2->field_7 = r0
    //     0x1440a1c: stur            w0, [x2, #7]
    // 0x1440a20: r0 = Instance_BoxShape
    //     0x1440a20: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1440a24: ldr             x0, [x0, #0xc50]
    // 0x1440a28: StoreField: r2->field_23 = r0
    //     0x1440a28: stur            w0, [x2, #0x23]
    // 0x1440a2c: ldur            x0, [fp, #-0x10]
    // 0x1440a30: tbnz            w0, #4, #0x1440a40
    // 0x1440a34: r0 = Instance_Color
    //     0x1440a34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1440a38: ldr             x0, [x0, #0x698]
    // 0x1440a3c: b               #0x1440a54
    // 0x1440a40: ldr             x1, [fp, #0x20]
    // 0x1440a44: r0 = PhoneColorsX.phoneColors()
    //     0x1440a44: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1440a48: LoadField: r1 = r0->field_27
    //     0x1440a48: ldur            w1, [x0, #0x27]
    // 0x1440a4c: DecompressPointer r1
    //     0x1440a4c: add             x1, x1, HEAP, lsl #32
    // 0x1440a50: mov             x0, x1
    // 0x1440a54: stur            x0, [fp, #-0x10]
    // 0x1440a58: r0 = Icon()
    //     0x1440a58: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1440a5c: mov             x1, x0
    // 0x1440a60: r0 = Instance_IconData
    //     0x1440a60: add             x0, PP, #0x99, lsl #12  ; [pp+0x99590] Obj!IconData@15266c1
    //     0x1440a64: ldr             x0, [x0, #0x590]
    // 0x1440a68: stur            x1, [fp, #-0x18]
    // 0x1440a6c: StoreField: r1->field_b = r0
    //     0x1440a6c: stur            w0, [x1, #0xb]
    // 0x1440a70: r0 = 20.000000
    //     0x1440a70: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1440a74: StoreField: r1->field_f = r0
    //     0x1440a74: stur            w0, [x1, #0xf]
    // 0x1440a78: ldur            x0, [fp, #-0x10]
    // 0x1440a7c: StoreField: r1->field_23 = r0
    //     0x1440a7c: stur            w0, [x1, #0x23]
    // 0x1440a80: r0 = Container()
    //     0x1440a80: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1440a84: stur            x0, [fp, #-0x10]
    // 0x1440a88: r16 = 32.000000
    //     0x1440a88: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1440a8c: ldr             x16, [x16, #0xc38]
    // 0x1440a90: r30 = 32.000000
    //     0x1440a90: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1440a94: ldr             lr, [lr, #0xc38]
    // 0x1440a98: stp             lr, x16, [SP, #0x18]
    // 0x1440a9c: r16 = Instance_EdgeInsets
    //     0x1440a9c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48558] Obj!EdgeInsets@152b581
    //     0x1440aa0: ldr             x16, [x16, #0x558]
    // 0x1440aa4: ldur            lr, [fp, #-0x20]
    // 0x1440aa8: stp             lr, x16, [SP, #8]
    // 0x1440aac: ldur            x16, [fp, #-0x18]
    // 0x1440ab0: str             x16, [SP]
    // 0x1440ab4: mov             x1, x0
    // 0x1440ab8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x1440ab8: add             x4, PP, #0x99, lsl #12  ; [pp+0x99598] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x1440abc: ldr             x4, [x4, #0x598]
    // 0x1440ac0: r0 = Container()
    //     0x1440ac0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1440ac4: r0 = GestureDetector()
    //     0x1440ac4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1440ac8: stur            x0, [fp, #-0x18]
    // 0x1440acc: ldur            x16, [fp, #-8]
    // 0x1440ad0: ldur            lr, [fp, #-0x10]
    // 0x1440ad4: stp             lr, x16, [SP]
    // 0x1440ad8: mov             x1, x0
    // 0x1440adc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1440adc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1440ae0: ldr             x4, [x4, #0x448]
    // 0x1440ae4: r0 = GestureDetector()
    //     0x1440ae4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1440ae8: ldur            x0, [fp, #-0x18]
    // 0x1440aec: LeaveFrame
    //     0x1440aec: mov             SP, fp
    //     0x1440af0: ldp             fp, lr, [SP], #0x10
    // 0x1440af4: ret
    //     0x1440af4: ret             
    // 0x1440af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1440af8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1440afc: b               #0x1440988
  }
  [closure] Future<void> _handleSend(dynamic) {
    // ** addr: 0x1440ba0, size: 0x38
    // 0x1440ba0: EnterFrame
    //     0x1440ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x1440ba4: mov             fp, SP
    // 0x1440ba8: ldr             x0, [fp, #0x10]
    // 0x1440bac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1440bac: ldur            w1, [x0, #0x17]
    // 0x1440bb0: DecompressPointer r1
    //     0x1440bb0: add             x1, x1, HEAP, lsl #32
    // 0x1440bb4: CheckStackOverflow
    //     0x1440bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1440bb8: cmp             SP, x16
    //     0x1440bbc: b.ls            #0x1440bd0
    // 0x1440bc0: r0 = _handleSend()
    //     0x1440bc0: bl              #0x1440bd8  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_handleSend
    // 0x1440bc4: LeaveFrame
    //     0x1440bc4: mov             SP, fp
    //     0x1440bc8: ldp             fp, lr, [SP], #0x10
    // 0x1440bcc: ret
    //     0x1440bcc: ret             
    // 0x1440bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1440bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1440bd4: b               #0x1440bc0
  }
  _ _handleSend(/* No info */) async {
    // ** addr: 0x1440bd8, size: 0x18c
    // 0x1440bd8: EnterFrame
    //     0x1440bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1440bdc: mov             fp, SP
    // 0x1440be0: AllocStack(0x40)
    //     0x1440be0: sub             SP, SP, #0x40
    // 0x1440be4: SetupParameters(_SmsChatPageState this /* r1 => r1, fp-0x10 */)
    //     0x1440be4: stur            NULL, [fp, #-8]
    //     0x1440be8: stur            x1, [fp, #-0x10]
    // 0x1440bec: CheckStackOverflow
    //     0x1440bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1440bf0: cmp             SP, x16
    //     0x1440bf4: b.ls            #0x1440d50
    // 0x1440bf8: r1 = 1
    //     0x1440bf8: movz            x1, #0x1
    // 0x1440bfc: r0 = AllocateContext()
    //     0x1440bfc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1440c00: mov             x2, x0
    // 0x1440c04: ldur            x1, [fp, #-0x10]
    // 0x1440c08: stur            x2, [fp, #-0x18]
    // 0x1440c0c: StoreField: r2->field_f = r1
    //     0x1440c0c: stur            w1, [x2, #0xf]
    // 0x1440c10: InitAsync() -> Future<void?>
    //     0x1440c10: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1440c14: bl              #0xac251c  ; InitAsyncStub
    // 0x1440c18: ldur            x0, [fp, #-0x10]
    // 0x1440c1c: LoadField: r2 = r0->field_13
    //     0x1440c1c: ldur            w2, [x0, #0x13]
    // 0x1440c20: DecompressPointer r2
    //     0x1440c20: add             x2, x2, HEAP, lsl #32
    // 0x1440c24: stur            x2, [fp, #-0x20]
    // 0x1440c28: LoadField: r1 = r2->field_27
    //     0x1440c28: ldur            w1, [x2, #0x27]
    // 0x1440c2c: DecompressPointer r1
    //     0x1440c2c: add             x1, x1, HEAP, lsl #32
    // 0x1440c30: LoadField: r3 = r1->field_7
    //     0x1440c30: ldur            w3, [x1, #7]
    // 0x1440c34: DecompressPointer r3
    //     0x1440c34: add             x3, x3, HEAP, lsl #32
    // 0x1440c38: mov             x1, x3
    // 0x1440c3c: r0 = trim()
    //     0x1440c3c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1440c40: stur            x0, [fp, #-0x28]
    // 0x1440c44: LoadField: r1 = r0->field_7
    //     0x1440c44: ldur            w1, [x0, #7]
    // 0x1440c48: cbz             w1, #0x1440c74
    // 0x1440c4c: ldur            x2, [fp, #-0x10]
    // 0x1440c50: LoadField: r1 = r2->field_b
    //     0x1440c50: ldur            w1, [x2, #0xb]
    // 0x1440c54: DecompressPointer r1
    //     0x1440c54: add             x1, x1, HEAP, lsl #32
    // 0x1440c58: cmp             w1, NULL
    // 0x1440c5c: b.eq            #0x1440d58
    // 0x1440c60: LoadField: r3 = r1->field_f
    //     0x1440c60: ldur            w3, [x1, #0xf]
    // 0x1440c64: DecompressPointer r3
    //     0x1440c64: add             x3, x3, HEAP, lsl #32
    // 0x1440c68: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1440c68: ldur            w1, [x3, #0x17]
    // 0x1440c6c: DecompressPointer r1
    //     0x1440c6c: add             x1, x1, HEAP, lsl #32
    // 0x1440c70: tbnz            w1, #4, #0x1440c7c
    // 0x1440c74: r0 = Null
    //     0x1440c74: mov             x0, NULL
    // 0x1440c78: r0 = ReturnAsyncNotFuture()
    //     0x1440c78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1440c7c: LoadField: r1 = r2->field_f
    //     0x1440c7c: ldur            w1, [x2, #0xf]
    // 0x1440c80: DecompressPointer r1
    //     0x1440c80: add             x1, x1, HEAP, lsl #32
    // 0x1440c84: cmp             w1, NULL
    // 0x1440c88: b.eq            #0x1440d5c
    // 0x1440c8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1440c8c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1440c90: r0 = ensureIdentityVerifiedForMessaging()
    //     0x1440c90: bl              #0xa93468  ; [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::ensureIdentityVerifiedForMessaging
    // 0x1440c94: mov             x1, x0
    // 0x1440c98: stur            x1, [fp, #-0x30]
    // 0x1440c9c: r0 = Await()
    //     0x1440c9c: bl              #0xac22d8  ; AwaitStub
    // 0x1440ca0: r16 = true
    //     0x1440ca0: add             x16, NULL, #0x20  ; true
    // 0x1440ca4: cmp             w0, w16
    // 0x1440ca8: b.eq            #0x1440cb4
    // 0x1440cac: r0 = Null
    //     0x1440cac: mov             x0, NULL
    // 0x1440cb0: r0 = ReturnAsyncNotFuture()
    //     0x1440cb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1440cb4: ldur            x0, [fp, #-0x10]
    // 0x1440cb8: LoadField: r1 = r0->field_f
    //     0x1440cb8: ldur            w1, [x0, #0xf]
    // 0x1440cbc: DecompressPointer r1
    //     0x1440cbc: add             x1, x1, HEAP, lsl #32
    // 0x1440cc0: cmp             w1, NULL
    // 0x1440cc4: b.ne            #0x1440cd0
    // 0x1440cc8: r0 = Null
    //     0x1440cc8: mov             x0, NULL
    // 0x1440ccc: r0 = ReturnAsyncNotFuture()
    //     0x1440ccc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1440cd0: ldur            x1, [fp, #-0x20]
    // 0x1440cd4: r0 = clear()
    //     0x1440cd4: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x1440cd8: r1 = Function '<anonymous closure>':.
    //     0x1440cd8: add             x1, PP, #0x99, lsl #12  ; [pp+0x995a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1440cdc: ldr             x1, [x1, #0x5a0]
    // 0x1440ce0: r2 = Null
    //     0x1440ce0: mov             x2, NULL
    // 0x1440ce4: r0 = AllocateClosure()
    //     0x1440ce4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1440ce8: ldur            x1, [fp, #-0x10]
    // 0x1440cec: mov             x2, x0
    // 0x1440cf0: r0 = setState()
    //     0x1440cf0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1440cf4: ldur            x0, [fp, #-0x10]
    // 0x1440cf8: LoadField: r1 = r0->field_b
    //     0x1440cf8: ldur            w1, [x0, #0xb]
    // 0x1440cfc: DecompressPointer r1
    //     0x1440cfc: add             x1, x1, HEAP, lsl #32
    // 0x1440d00: cmp             w1, NULL
    // 0x1440d04: b.eq            #0x1440d60
    // 0x1440d08: LoadField: r0 = r1->field_1b
    //     0x1440d08: ldur            w0, [x1, #0x1b]
    // 0x1440d0c: DecompressPointer r0
    //     0x1440d0c: add             x0, x0, HEAP, lsl #32
    // 0x1440d10: ldur            x16, [fp, #-0x28]
    // 0x1440d14: stp             x16, x0, [SP]
    // 0x1440d18: ClosureCall
    //     0x1440d18: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1440d1c: ldur            x2, [x0, #0x1f]
    //     0x1440d20: blr             x2
    // 0x1440d24: ldur            x2, [fp, #-0x18]
    // 0x1440d28: r1 = Function '<anonymous closure>':.
    //     0x1440d28: add             x1, PP, #0x99, lsl #12  ; [pp+0x995a8] AnonymousClosure: (0x1440d64), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_handleSend (0x1440bd8)
    //     0x1440d2c: ldr             x1, [x1, #0x5a8]
    // 0x1440d30: r0 = AllocateClosure()
    //     0x1440d30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1440d34: str             x0, [SP]
    // 0x1440d38: r1 = <Null?>
    //     0x1440d38: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x1440d3c: r2 = Instance_Duration
    //     0x1440d3c: ldr             x2, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x1440d40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1440d40: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1440d44: r0 = Future.delayed()
    //     0x1440d44: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x1440d48: r0 = Null
    //     0x1440d48: mov             x0, NULL
    // 0x1440d4c: r0 = ReturnAsyncNotFuture()
    //     0x1440d4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1440d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1440d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1440d54: b               #0x1440bf8
    // 0x1440d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1440d58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1440d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1440d5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1440d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1440d60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x1440d64, size: 0x94
    // 0x1440d64: EnterFrame
    //     0x1440d64: stp             fp, lr, [SP, #-0x10]!
    //     0x1440d68: mov             fp, SP
    // 0x1440d6c: AllocStack(0x8)
    //     0x1440d6c: sub             SP, SP, #8
    // 0x1440d70: SetupParameters([dynamic _ /* r0 */])
    //     0x1440d70: ldr             x0, [fp, #0x10]
    //     0x1440d74: ldur            w1, [x0, #0x17]
    //     0x1440d78: add             x1, x1, HEAP, lsl #32
    // 0x1440d7c: CheckStackOverflow
    //     0x1440d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1440d80: cmp             SP, x16
    //     0x1440d84: b.ls            #0x1440dec
    // 0x1440d88: LoadField: r0 = r1->field_f
    //     0x1440d88: ldur            w0, [x1, #0xf]
    // 0x1440d8c: DecompressPointer r0
    //     0x1440d8c: add             x0, x0, HEAP, lsl #32
    // 0x1440d90: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1440d90: ldur            w2, [x0, #0x17]
    // 0x1440d94: DecompressPointer r2
    //     0x1440d94: add             x2, x2, HEAP, lsl #32
    // 0x1440d98: stur            x2, [fp, #-8]
    // 0x1440d9c: LoadField: r1 = r2->field_3b
    //     0x1440d9c: ldur            w1, [x2, #0x3b]
    // 0x1440da0: DecompressPointer r1
    //     0x1440da0: add             x1, x1, HEAP, lsl #32
    // 0x1440da4: LoadField: r0 = r1->field_b
    //     0x1440da4: ldur            w0, [x1, #0xb]
    // 0x1440da8: cbz             w0, #0x1440ddc
    // 0x1440dac: r0 = single()
    //     0x1440dac: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x1440db0: LoadField: r1 = r0->field_33
    //     0x1440db0: ldur            w1, [x0, #0x33]
    // 0x1440db4: DecompressPointer r1
    //     0x1440db4: add             x1, x1, HEAP, lsl #32
    // 0x1440db8: cmp             w1, NULL
    // 0x1440dbc: b.eq            #0x1440df4
    // 0x1440dc0: LoadField: d0 = r1->field_7
    //     0x1440dc0: ldur            d0, [x1, #7]
    // 0x1440dc4: ldur            x1, [fp, #-8]
    // 0x1440dc8: r2 = Instance_Cubic
    //     0x1440dc8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1440dcc: ldr             x2, [x2, #0xdc0]
    // 0x1440dd0: r3 = Instance_Duration
    //     0x1440dd0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1440dd4: ldr             x3, [x3, #0x858]
    // 0x1440dd8: r0 = animateTo()
    //     0x1440dd8: bl              #0xaf2b80  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x1440ddc: r0 = Null
    //     0x1440ddc: mov             x0, NULL
    // 0x1440de0: LeaveFrame
    //     0x1440de0: mov             SP, fp
    //     0x1440de4: ldp             fp, lr, [SP], #0x10
    // 0x1440de8: ret
    //     0x1440de8: ret             
    // 0x1440dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1440dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1440df0: b               #0x1440d88
    // 0x1440df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1440df4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMessageList(/* No info */) {
    // ** addr: 0x1440df8, size: 0xb3c
    // 0x1440df8: EnterFrame
    //     0x1440df8: stp             fp, lr, [SP, #-0x10]!
    //     0x1440dfc: mov             fp, SP
    // 0x1440e00: AllocStack(0x70)
    //     0x1440e00: sub             SP, SP, #0x70
    // 0x1440e04: SetupParameters(_SmsChatPageState this /* r1 => r1, fp-0x8 */)
    //     0x1440e04: stur            x1, [fp, #-8]
    // 0x1440e08: CheckStackOverflow
    //     0x1440e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1440e0c: cmp             SP, x16
    //     0x1440e10: b.ls            #0x1441900
    // 0x1440e14: r1 = 2
    //     0x1440e14: movz            x1, #0x2
    // 0x1440e18: r0 = AllocateContext()
    //     0x1440e18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1440e1c: mov             x3, x0
    // 0x1440e20: ldur            x2, [fp, #-8]
    // 0x1440e24: stur            x3, [fp, #-0x18]
    // 0x1440e28: StoreField: r3->field_f = r2
    //     0x1440e28: stur            w2, [x3, #0xf]
    // 0x1440e2c: LoadField: r0 = r2->field_b
    //     0x1440e2c: ldur            w0, [x2, #0xb]
    // 0x1440e30: DecompressPointer r0
    //     0x1440e30: add             x0, x0, HEAP, lsl #32
    // 0x1440e34: cmp             w0, NULL
    // 0x1440e38: b.eq            #0x1441908
    // 0x1440e3c: LoadField: r1 = r0->field_f
    //     0x1440e3c: ldur            w1, [x0, #0xf]
    // 0x1440e40: DecompressPointer r1
    //     0x1440e40: add             x1, x1, HEAP, lsl #32
    // 0x1440e44: LoadField: r4 = r1->field_b
    //     0x1440e44: ldur            w4, [x1, #0xb]
    // 0x1440e48: DecompressPointer r4
    //     0x1440e48: add             x4, x4, HEAP, lsl #32
    // 0x1440e4c: stur            x4, [fp, #-0x10]
    // 0x1440e50: LoadField: r0 = r1->field_13
    //     0x1440e50: ldur            w0, [x1, #0x13]
    // 0x1440e54: DecompressPointer r0
    //     0x1440e54: add             x0, x0, HEAP, lsl #32
    // 0x1440e58: tbnz            w0, #4, #0x1440e94
    // 0x1440e5c: r0 = LoadClassIdInstr(r4)
    //     0x1440e5c: ldur            x0, [x4, #-1]
    //     0x1440e60: ubfx            x0, x0, #0xc, #0x14
    // 0x1440e64: mov             x1, x4
    // 0x1440e68: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1440e68: movz            x17, #0x6a87
    //     0x1440e6c: movk            x17, #0x1, lsl #16
    //     0x1440e70: add             lr, x0, x17
    //     0x1440e74: ldr             lr, [x21, lr, lsl #3]
    //     0x1440e78: blr             lr
    // 0x1440e7c: tbnz            w0, #4, #0x1440e94
    // 0x1440e80: r0 = Instance_Center
    //     0x1440e80: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x1440e84: ldr             x0, [x0, #0x620]
    // 0x1440e88: LeaveFrame
    //     0x1440e88: mov             SP, fp
    //     0x1440e8c: ldp             fp, lr, [SP], #0x10
    // 0x1440e90: ret
    //     0x1440e90: ret             
    // 0x1440e94: ldur            x2, [fp, #-0x10]
    // 0x1440e98: r0 = LoadClassIdInstr(r2)
    //     0x1440e98: ldur            x0, [x2, #-1]
    //     0x1440e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1440ea0: mov             x1, x2
    // 0x1440ea4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1440ea4: movz            x17, #0x6a87
    //     0x1440ea8: movk            x17, #0x1, lsl #16
    //     0x1440eac: add             lr, x0, x17
    //     0x1440eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1440eb4: blr             lr
    // 0x1440eb8: tbnz            w0, #4, #0x14410c8
    // 0x1440ebc: ldur            x0, [fp, #-8]
    // 0x1440ec0: LoadField: r1 = r0->field_f
    //     0x1440ec0: ldur            w1, [x0, #0xf]
    // 0x1440ec4: DecompressPointer r1
    //     0x1440ec4: add             x1, x1, HEAP, lsl #32
    // 0x1440ec8: cmp             w1, NULL
    // 0x1440ecc: b.eq            #0x144190c
    // 0x1440ed0: r0 = PhoneColorsX.phoneColors()
    //     0x1440ed0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1440ed4: LoadField: r1 = r0->field_2b
    //     0x1440ed4: ldur            w1, [x0, #0x2b]
    // 0x1440ed8: DecompressPointer r1
    //     0x1440ed8: add             x1, x1, HEAP, lsl #32
    // 0x1440edc: stur            x1, [fp, #-0x20]
    // 0x1440ee0: r0 = TextStyle()
    //     0x1440ee0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1440ee4: mov             x1, x0
    // 0x1440ee8: r0 = true
    //     0x1440ee8: add             x0, NULL, #0x20  ; true
    // 0x1440eec: stur            x1, [fp, #-0x28]
    // 0x1440ef0: StoreField: r1->field_7 = r0
    //     0x1440ef0: stur            w0, [x1, #7]
    // 0x1440ef4: ldur            x2, [fp, #-0x20]
    // 0x1440ef8: StoreField: r1->field_b = r2
    //     0x1440ef8: stur            w2, [x1, #0xb]
    // 0x1440efc: r2 = 13.000000
    //     0x1440efc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1440f00: ldr             x2, [x2, #0x5c8]
    // 0x1440f04: StoreField: r1->field_1f = r2
    //     0x1440f04: stur            w2, [x1, #0x1f]
    // 0x1440f08: r0 = Text()
    //     0x1440f08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1440f0c: mov             x3, x0
    // 0x1440f10: r0 = "短信"
    //     0x1440f10: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ef8] "短信"
    //     0x1440f14: ldr             x0, [x0, #0xef8]
    // 0x1440f18: stur            x3, [fp, #-0x20]
    // 0x1440f1c: StoreField: r3->field_b = r0
    //     0x1440f1c: stur            w0, [x3, #0xb]
    // 0x1440f20: ldur            x0, [fp, #-0x28]
    // 0x1440f24: StoreField: r3->field_13 = r0
    //     0x1440f24: stur            w0, [x3, #0x13]
    // 0x1440f28: r1 = Null
    //     0x1440f28: mov             x1, NULL
    // 0x1440f2c: r2 = 6
    //     0x1440f2c: movz            x2, #0x6
    // 0x1440f30: r0 = AllocateArray()
    //     0x1440f30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1440f34: r16 = "向 "
    //     0x1440f34: add             x16, PP, #0x99, lsl #12  ; [pp+0x995b0] "向 "
    //     0x1440f38: ldr             x16, [x16, #0x5b0]
    // 0x1440f3c: StoreField: r0->field_f = r16
    //     0x1440f3c: stur            w16, [x0, #0xf]
    // 0x1440f40: ldur            x1, [fp, #-8]
    // 0x1440f44: LoadField: r2 = r1->field_b
    //     0x1440f44: ldur            w2, [x1, #0xb]
    // 0x1440f48: DecompressPointer r2
    //     0x1440f48: add             x2, x2, HEAP, lsl #32
    // 0x1440f4c: cmp             w2, NULL
    // 0x1440f50: b.eq            #0x1441910
    // 0x1440f54: LoadField: r3 = r2->field_b
    //     0x1440f54: ldur            w3, [x2, #0xb]
    // 0x1440f58: DecompressPointer r3
    //     0x1440f58: add             x3, x3, HEAP, lsl #32
    // 0x1440f5c: LoadField: r2 = r3->field_f
    //     0x1440f5c: ldur            w2, [x3, #0xf]
    // 0x1440f60: DecompressPointer r2
    //     0x1440f60: add             x2, x2, HEAP, lsl #32
    // 0x1440f64: StoreField: r0->field_13 = r2
    //     0x1440f64: stur            w2, [x0, #0x13]
    // 0x1440f68: r16 = " 发送第一条短信"
    //     0x1440f68: add             x16, PP, #0x99, lsl #12  ; [pp+0x995b8] " 发送第一条短信"
    //     0x1440f6c: ldr             x16, [x16, #0x5b8]
    // 0x1440f70: ArrayStore: r0[0] = r16  ; List_4
    //     0x1440f70: stur            w16, [x0, #0x17]
    // 0x1440f74: str             x0, [SP]
    // 0x1440f78: r0 = _interpolate()
    //     0x1440f78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1440f7c: mov             x2, x0
    // 0x1440f80: ldur            x0, [fp, #-8]
    // 0x1440f84: stur            x2, [fp, #-0x28]
    // 0x1440f88: LoadField: r1 = r0->field_f
    //     0x1440f88: ldur            w1, [x0, #0xf]
    // 0x1440f8c: DecompressPointer r1
    //     0x1440f8c: add             x1, x1, HEAP, lsl #32
    // 0x1440f90: cmp             w1, NULL
    // 0x1440f94: b.eq            #0x1441914
    // 0x1440f98: r0 = PhoneColorsX.phoneColors()
    //     0x1440f98: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1440f9c: LoadField: r1 = r0->field_2b
    //     0x1440f9c: ldur            w1, [x0, #0x2b]
    // 0x1440fa0: DecompressPointer r1
    //     0x1440fa0: add             x1, x1, HEAP, lsl #32
    // 0x1440fa4: stur            x1, [fp, #-0x30]
    // 0x1440fa8: r0 = TextStyle()
    //     0x1440fa8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1440fac: mov             x1, x0
    // 0x1440fb0: r0 = true
    //     0x1440fb0: add             x0, NULL, #0x20  ; true
    // 0x1440fb4: stur            x1, [fp, #-0x38]
    // 0x1440fb8: StoreField: r1->field_7 = r0
    //     0x1440fb8: stur            w0, [x1, #7]
    // 0x1440fbc: ldur            x0, [fp, #-0x30]
    // 0x1440fc0: StoreField: r1->field_b = r0
    //     0x1440fc0: stur            w0, [x1, #0xb]
    // 0x1440fc4: r0 = 12.000000
    //     0x1440fc4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1440fc8: ldr             x0, [x0, #0x278]
    // 0x1440fcc: StoreField: r1->field_1f = r0
    //     0x1440fcc: stur            w0, [x1, #0x1f]
    // 0x1440fd0: r0 = Text()
    //     0x1440fd0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1440fd4: mov             x3, x0
    // 0x1440fd8: ldur            x0, [fp, #-0x28]
    // 0x1440fdc: stur            x3, [fp, #-0x30]
    // 0x1440fe0: StoreField: r3->field_b = r0
    //     0x1440fe0: stur            w0, [x3, #0xb]
    // 0x1440fe4: ldur            x0, [fp, #-0x38]
    // 0x1440fe8: StoreField: r3->field_13 = r0
    //     0x1440fe8: stur            w0, [x3, #0x13]
    // 0x1440fec: r1 = Null
    //     0x1440fec: mov             x1, NULL
    // 0x1440ff0: r2 = 6
    //     0x1440ff0: movz            x2, #0x6
    // 0x1440ff4: r0 = AllocateArray()
    //     0x1440ff4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1440ff8: mov             x2, x0
    // 0x1440ffc: ldur            x0, [fp, #-0x20]
    // 0x1441000: stur            x2, [fp, #-0x28]
    // 0x1441004: StoreField: r2->field_f = r0
    //     0x1441004: stur            w0, [x2, #0xf]
    // 0x1441008: r16 = Instance_SizedBox
    //     0x1441008: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x144100c: ldr             x16, [x16]
    // 0x1441010: StoreField: r2->field_13 = r16
    //     0x1441010: stur            w16, [x2, #0x13]
    // 0x1441014: ldur            x0, [fp, #-0x30]
    // 0x1441018: ArrayStore: r2[0] = r0  ; List_4
    //     0x1441018: stur            w0, [x2, #0x17]
    // 0x144101c: r1 = <Widget>
    //     0x144101c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1441020: ldr             x1, [x1, #0x640]
    // 0x1441024: r0 = AllocateGrowableArray()
    //     0x1441024: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1441028: mov             x1, x0
    // 0x144102c: ldur            x0, [fp, #-0x28]
    // 0x1441030: stur            x1, [fp, #-0x20]
    // 0x1441034: StoreField: r1->field_f = r0
    //     0x1441034: stur            w0, [x1, #0xf]
    // 0x1441038: r0 = 6
    //     0x1441038: movz            x0, #0x6
    // 0x144103c: StoreField: r1->field_b = r0
    //     0x144103c: stur            w0, [x1, #0xb]
    // 0x1441040: r0 = Column()
    //     0x1441040: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1441044: mov             x1, x0
    // 0x1441048: r0 = Instance_Axis
    //     0x1441048: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x144104c: stur            x1, [fp, #-0x28]
    // 0x1441050: StoreField: r1->field_f = r0
    //     0x1441050: stur            w0, [x1, #0xf]
    // 0x1441054: r0 = Instance_MainAxisAlignment
    //     0x1441054: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1441058: ldr             x0, [x0, #0x648]
    // 0x144105c: StoreField: r1->field_13 = r0
    //     0x144105c: stur            w0, [x1, #0x13]
    // 0x1441060: r0 = Instance_MainAxisSize
    //     0x1441060: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1441064: ldr             x0, [x0, #0x650]
    // 0x1441068: ArrayStore: r1[0] = r0  ; List_4
    //     0x1441068: stur            w0, [x1, #0x17]
    // 0x144106c: r0 = Instance_CrossAxisAlignment
    //     0x144106c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1441070: ldr             x0, [x0, #0x980]
    // 0x1441074: StoreField: r1->field_1b = r0
    //     0x1441074: stur            w0, [x1, #0x1b]
    // 0x1441078: r0 = Instance_VerticalDirection
    //     0x1441078: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x144107c: ldr             x0, [x0, #0x660]
    // 0x1441080: StoreField: r1->field_23 = r0
    //     0x1441080: stur            w0, [x1, #0x23]
    // 0x1441084: r0 = Instance_Clip
    //     0x1441084: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1441088: ldr             x0, [x0, #0x660]
    // 0x144108c: StoreField: r1->field_2b = r0
    //     0x144108c: stur            w0, [x1, #0x2b]
    // 0x1441090: StoreField: r1->field_2f = rZR
    //     0x1441090: stur            xzr, [x1, #0x2f]
    // 0x1441094: ldur            x0, [fp, #-0x20]
    // 0x1441098: StoreField: r1->field_b = r0
    //     0x1441098: stur            w0, [x1, #0xb]
    // 0x144109c: r0 = Center()
    //     0x144109c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14410a0: mov             x1, x0
    // 0x14410a4: r0 = Instance_Alignment
    //     0x14410a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14410a8: ldr             x0, [x0, #0x6c0]
    // 0x14410ac: StoreField: r1->field_f = r0
    //     0x14410ac: stur            w0, [x1, #0xf]
    // 0x14410b0: ldur            x0, [fp, #-0x28]
    // 0x14410b4: StoreField: r1->field_b = r0
    //     0x14410b4: stur            w0, [x1, #0xb]
    // 0x14410b8: mov             x0, x1
    // 0x14410bc: LeaveFrame
    //     0x14410bc: mov             SP, fp
    //     0x14410c0: ldp             fp, lr, [SP], #0x10
    // 0x14410c4: ret
    //     0x14410c4: ret             
    // 0x14410c8: ldur            x0, [fp, #-8]
    // 0x14410cc: ldur            x3, [fp, #-0x18]
    // 0x14410d0: r1 = <Widget>
    //     0x14410d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14410d4: ldr             x1, [x1, #0x640]
    // 0x14410d8: r2 = 0
    //     0x14410d8: movz            x2, #0
    // 0x14410dc: r0 = _GrowableList()
    //     0x14410dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14410e0: mov             x1, x0
    // 0x14410e4: ldur            x2, [fp, #-0x18]
    // 0x14410e8: stur            x1, [fp, #-0x20]
    // 0x14410ec: StoreField: r2->field_13 = r0
    //     0x14410ec: stur            w0, [x2, #0x13]
    //     0x14410f0: ldurb           w16, [x2, #-1]
    //     0x14410f4: ldurb           w17, [x0, #-1]
    //     0x14410f8: and             x16, x17, x16, lsr #2
    //     0x14410fc: tst             x16, HEAP, lsr #32
    //     0x1441100: b.eq            #0x1441108
    //     0x1441104: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1441108: r5 = 0
    //     0x1441108: movz            x5, #0
    // 0x144110c: ldur            x3, [fp, #-8]
    // 0x1441110: ldur            x4, [fp, #-0x10]
    // 0x1441114: stur            x5, [fp, #-0x40]
    // 0x1441118: CheckStackOverflow
    //     0x1441118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144111c: cmp             SP, x16
    //     0x1441120: b.ls            #0x1441918
    // 0x1441124: r0 = LoadClassIdInstr(r4)
    //     0x1441124: ldur            x0, [x4, #-1]
    //     0x1441128: ubfx            x0, x0, #0xc, #0x14
    // 0x144112c: str             x4, [SP]
    // 0x1441130: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1441130: movz            x17, #0x66a6
    //     0x1441134: movk            x17, #0x1, lsl #16
    //     0x1441138: add             lr, x0, x17
    //     0x144113c: ldr             lr, [x21, lr, lsl #3]
    //     0x1441140: blr             lr
    // 0x1441144: r1 = LoadInt32Instr(r0)
    //     0x1441144: sbfx            x1, x0, #1, #0x1f
    // 0x1441148: ldur            x0, [fp, #-0x40]
    // 0x144114c: cmp             x0, x1
    // 0x1441150: b.ge            #0x144175c
    // 0x1441154: ldur            x2, [fp, #-0x18]
    // 0x1441158: r1 = 2
    //     0x1441158: movz            x1, #0x2
    // 0x144115c: r0 = AllocateContext()
    //     0x144115c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1441160: mov             x3, x0
    // 0x1441164: ldur            x2, [fp, #-0x18]
    // 0x1441168: stur            x3, [fp, #-0x28]
    // 0x144116c: StoreField: r3->field_b = r2
    //     0x144116c: stur            w2, [x3, #0xb]
    // 0x1441170: ldur            x4, [fp, #-0x40]
    // 0x1441174: cbnz            x4, #0x1441188
    // 0x1441178: mov             x3, x4
    // 0x144117c: r2 = 60000000
    //     0x144117c: movz            x2, #0x8700
    //     0x1441180: movk            x2, #0x393, lsl #16
    // 0x1441184: b               #0x1441258
    // 0x1441188: ldur            x5, [fp, #-0x10]
    // 0x144118c: sub             x6, x4, #1
    // 0x1441190: r0 = BoxInt64Instr(r6)
    //     0x1441190: sbfiz           x0, x6, #1, #0x1f
    //     0x1441194: cmp             x6, x0, asr #1
    //     0x1441198: b.eq            #0x14411a4
    //     0x144119c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14411a0: stur            x6, [x0, #7]
    // 0x14411a4: r1 = LoadClassIdInstr(r5)
    //     0x14411a4: ldur            x1, [x5, #-1]
    //     0x14411a8: ubfx            x1, x1, #0xc, #0x14
    // 0x14411ac: stp             x0, x5, [SP]
    // 0x14411b0: mov             x0, x1
    // 0x14411b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14411b4: movz            x17, #0xd7a2
    //     0x14411b8: movk            x17, #0x1, lsl #16
    //     0x14411bc: add             lr, x0, x17
    //     0x14411c0: ldr             lr, [x21, lr, lsl #3]
    //     0x14411c4: blr             lr
    // 0x14411c8: LoadField: r2 = r0->field_1b
    //     0x14411c8: ldur            w2, [x0, #0x1b]
    // 0x14411cc: DecompressPointer r2
    //     0x14411cc: add             x2, x2, HEAP, lsl #32
    // 0x14411d0: ldur            x3, [fp, #-0x40]
    // 0x14411d4: stur            x2, [fp, #-0x30]
    // 0x14411d8: r0 = BoxInt64Instr(r3)
    //     0x14411d8: sbfiz           x0, x3, #1, #0x1f
    //     0x14411dc: cmp             x3, x0, asr #1
    //     0x14411e0: b.eq            #0x14411ec
    //     0x14411e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14411e8: stur            x3, [x0, #7]
    // 0x14411ec: ldur            x1, [fp, #-0x10]
    // 0x14411f0: r4 = LoadClassIdInstr(r1)
    //     0x14411f0: ldur            x4, [x1, #-1]
    //     0x14411f4: ubfx            x4, x4, #0xc, #0x14
    // 0x14411f8: stp             x0, x1, [SP]
    // 0x14411fc: mov             x0, x4
    // 0x1441200: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1441200: movz            x17, #0xd7a2
    //     0x1441204: movk            x17, #0x1, lsl #16
    //     0x1441208: add             lr, x0, x17
    //     0x144120c: ldr             lr, [x21, lr, lsl #3]
    //     0x1441210: blr             lr
    // 0x1441214: LoadField: r1 = r0->field_1b
    //     0x1441214: ldur            w1, [x0, #0x1b]
    // 0x1441218: DecompressPointer r1
    //     0x1441218: add             x1, x1, HEAP, lsl #32
    // 0x144121c: ldur            x2, [fp, #-0x30]
    // 0x1441220: r0 = difference()
    //     0x1441220: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x1441224: LoadField: r1 = r0->field_7
    //     0x1441224: ldur            x1, [x0, #7]
    // 0x1441228: r2 = 60000000
    //     0x1441228: movz            x2, #0x8700
    //     0x144122c: movk            x2, #0x393, lsl #16
    // 0x1441230: sdiv            x0, x1, x2
    // 0x1441234: tbz             x0, #0x3f, #0x144124c
    // 0x1441238: neg             x1, x0
    // 0x144123c: cmp             x1, #5
    // 0x1441240: b.gt            #0x1441254
    // 0x1441244: ldur            x2, [fp, #-0x20]
    // 0x1441248: b               #0x1441338
    // 0x144124c: cmp             x0, #5
    // 0x1441250: b.le            #0x1441334
    // 0x1441254: ldur            x3, [fp, #-0x40]
    // 0x1441258: ldur            x4, [fp, #-0x10]
    // 0x144125c: ldur            x5, [fp, #-0x20]
    // 0x1441260: r0 = BoxInt64Instr(r3)
    //     0x1441260: sbfiz           x0, x3, #1, #0x1f
    //     0x1441264: cmp             x3, x0, asr #1
    //     0x1441268: b.eq            #0x1441274
    //     0x144126c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1441270: stur            x3, [x0, #7]
    // 0x1441274: r1 = LoadClassIdInstr(r4)
    //     0x1441274: ldur            x1, [x4, #-1]
    //     0x1441278: ubfx            x1, x1, #0xc, #0x14
    // 0x144127c: stp             x0, x4, [SP]
    // 0x1441280: mov             x0, x1
    // 0x1441284: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1441284: movz            x17, #0xd7a2
    //     0x1441288: movk            x17, #0x1, lsl #16
    //     0x144128c: add             lr, x0, x17
    //     0x1441290: ldr             lr, [x21, lr, lsl #3]
    //     0x1441294: blr             lr
    // 0x1441298: LoadField: r1 = r0->field_1b
    //     0x1441298: ldur            w1, [x0, #0x1b]
    // 0x144129c: DecompressPointer r1
    //     0x144129c: add             x1, x1, HEAP, lsl #32
    // 0x14412a0: stur            x1, [fp, #-0x30]
    // 0x14412a4: r0 = _TimeSeparator()
    //     0x14412a4: bl              #0x1441940  ; Allocate_TimeSeparatorStub -> _TimeSeparator (size=0x10)
    // 0x14412a8: mov             x2, x0
    // 0x14412ac: ldur            x0, [fp, #-0x30]
    // 0x14412b0: stur            x2, [fp, #-0x38]
    // 0x14412b4: StoreField: r2->field_b = r0
    //     0x14412b4: stur            w0, [x2, #0xb]
    // 0x14412b8: ldur            x0, [fp, #-0x20]
    // 0x14412bc: LoadField: r1 = r0->field_b
    //     0x14412bc: ldur            w1, [x0, #0xb]
    // 0x14412c0: LoadField: r3 = r0->field_f
    //     0x14412c0: ldur            w3, [x0, #0xf]
    // 0x14412c4: DecompressPointer r3
    //     0x14412c4: add             x3, x3, HEAP, lsl #32
    // 0x14412c8: LoadField: r4 = r3->field_b
    //     0x14412c8: ldur            w4, [x3, #0xb]
    // 0x14412cc: r3 = LoadInt32Instr(r1)
    //     0x14412cc: sbfx            x3, x1, #1, #0x1f
    // 0x14412d0: stur            x3, [fp, #-0x48]
    // 0x14412d4: r1 = LoadInt32Instr(r4)
    //     0x14412d4: sbfx            x1, x4, #1, #0x1f
    // 0x14412d8: cmp             x3, x1
    // 0x14412dc: b.ne            #0x14412e8
    // 0x14412e0: mov             x1, x0
    // 0x14412e4: r0 = _growToNextCapacity()
    //     0x14412e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14412e8: ldur            x2, [fp, #-0x20]
    // 0x14412ec: ldur            x3, [fp, #-0x48]
    // 0x14412f0: add             x0, x3, #1
    // 0x14412f4: lsl             x1, x0, #1
    // 0x14412f8: StoreField: r2->field_b = r1
    //     0x14412f8: stur            w1, [x2, #0xb]
    // 0x14412fc: LoadField: r1 = r2->field_f
    //     0x14412fc: ldur            w1, [x2, #0xf]
    // 0x1441300: DecompressPointer r1
    //     0x1441300: add             x1, x1, HEAP, lsl #32
    // 0x1441304: ldur            x0, [fp, #-0x38]
    // 0x1441308: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1441308: add             x25, x1, x3, lsl #2
    //     0x144130c: add             x25, x25, #0xf
    //     0x1441310: str             w0, [x25]
    //     0x1441314: tbz             w0, #0, #0x1441330
    //     0x1441318: ldurb           w16, [x1, #-1]
    //     0x144131c: ldurb           w17, [x0, #-1]
    //     0x1441320: and             x16, x17, x16, lsr #2
    //     0x1441324: tst             x16, HEAP, lsr #32
    //     0x1441328: b.eq            #0x1441330
    //     0x144132c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1441330: b               #0x1441338
    // 0x1441334: ldur            x2, [fp, #-0x20]
    // 0x1441338: ldur            x5, [fp, #-8]
    // 0x144133c: ldur            x4, [fp, #-0x10]
    // 0x1441340: ldur            x3, [fp, #-0x40]
    // 0x1441344: r0 = BoxInt64Instr(r3)
    //     0x1441344: sbfiz           x0, x3, #1, #0x1f
    //     0x1441348: cmp             x3, x0, asr #1
    //     0x144134c: b.eq            #0x1441358
    //     0x1441350: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1441354: stur            x3, [x0, #7]
    // 0x1441358: mov             x1, x0
    // 0x144135c: stur            x1, [fp, #-0x30]
    // 0x1441360: r0 = LoadClassIdInstr(r4)
    //     0x1441360: ldur            x0, [x4, #-1]
    //     0x1441364: ubfx            x0, x0, #0xc, #0x14
    // 0x1441368: stp             x1, x4, [SP]
    // 0x144136c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x144136c: movz            x17, #0xd7a2
    //     0x1441370: movk            x17, #0x1, lsl #16
    //     0x1441374: add             lr, x0, x17
    //     0x1441378: ldr             lr, [x21, lr, lsl #3]
    //     0x144137c: blr             lr
    // 0x1441380: mov             x1, x0
    // 0x1441384: ldur            x0, [fp, #-8]
    // 0x1441388: LoadField: r2 = r0->field_b
    //     0x1441388: ldur            w2, [x0, #0xb]
    // 0x144138c: DecompressPointer r2
    //     0x144138c: add             x2, x2, HEAP, lsl #32
    // 0x1441390: cmp             w2, NULL
    // 0x1441394: b.eq            #0x1441920
    // 0x1441398: LoadField: r3 = r2->field_b
    //     0x1441398: ldur            w3, [x2, #0xb]
    // 0x144139c: DecompressPointer r3
    //     0x144139c: add             x3, x3, HEAP, lsl #32
    // 0x14413a0: LoadField: r4 = r3->field_27
    //     0x14413a0: ldur            w4, [x3, #0x27]
    // 0x14413a4: DecompressPointer r4
    //     0x14413a4: add             x4, x4, HEAP, lsl #32
    // 0x14413a8: cmp             w4, NULL
    // 0x14413ac: b.ne            #0x14413c0
    // 0x14413b0: LoadField: r4 = r2->field_13
    //     0x14413b0: ldur            w4, [x2, #0x13]
    // 0x14413b4: DecompressPointer r4
    //     0x14413b4: add             x4, x4, HEAP, lsl #32
    // 0x14413b8: mov             x7, x4
    // 0x14413bc: b               #0x14413c4
    // 0x14413c0: mov             x7, x4
    // 0x14413c4: ldur            x5, [fp, #-0x10]
    // 0x14413c8: ldur            x4, [fp, #-0x40]
    // 0x14413cc: ldur            x6, [fp, #-0x28]
    // 0x14413d0: LoadField: r8 = r3->field_b
    //     0x14413d0: ldur            w8, [x3, #0xb]
    // 0x14413d4: DecompressPointer r8
    //     0x14413d4: add             x8, x8, HEAP, lsl #32
    // 0x14413d8: LoadField: r3 = r2->field_13
    //     0x14413d8: ldur            w3, [x2, #0x13]
    // 0x14413dc: DecompressPointer r3
    //     0x14413dc: add             x3, x3, HEAP, lsl #32
    // 0x14413e0: str             x3, [SP]
    // 0x14413e4: mov             x2, x8
    // 0x14413e8: mov             x3, x7
    // 0x14413ec: r4 = const [0, 0x4, 0x1, 0x3, legacyActorId, 0x3, null]
    //     0x14413ec: add             x4, PP, #0x99, lsl #12  ; [pp+0x995c0] List(7) [0, 0x4, 0x1, 0x3, "legacyActorId", 0x3, Null]
    //     0x14413f0: ldr             x4, [x4, #0x5c0]
    // 0x14413f4: r0 = isFromOwner()
    //     0x14413f4: bl              #0xec25f4  ; [package:yi_shan/features/phone/data/models/sms_models.dart] SmsMessage::isFromOwner
    // 0x14413f8: mov             x1, x0
    // 0x14413fc: ldur            x2, [fp, #-0x28]
    // 0x1441400: stur            x1, [fp, #-0x38]
    // 0x1441404: StoreField: r2->field_f = r1
    //     0x1441404: stur            w1, [x2, #0xf]
    // 0x1441408: ldur            x3, [fp, #-0x10]
    // 0x144140c: r0 = LoadClassIdInstr(r3)
    //     0x144140c: ldur            x0, [x3, #-1]
    //     0x1441410: ubfx            x0, x0, #0xc, #0x14
    // 0x1441414: str             x3, [SP]
    // 0x1441418: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1441418: movz            x17, #0x66a6
    //     0x144141c: movk            x17, #0x1, lsl #16
    //     0x1441420: add             lr, x0, x17
    //     0x1441424: ldr             lr, [x21, lr, lsl #3]
    //     0x1441428: blr             lr
    // 0x144142c: r1 = LoadInt32Instr(r0)
    //     0x144142c: sbfx            x1, x0, #1, #0x1f
    // 0x1441430: sub             x0, x1, #1
    // 0x1441434: ldur            x2, [fp, #-0x40]
    // 0x1441438: cmp             x2, x0
    // 0x144143c: r16 = true
    //     0x144143c: add             x16, NULL, #0x20  ; true
    // 0x1441440: r17 = false
    //     0x1441440: add             x17, NULL, #0x30  ; false
    // 0x1441444: csel            x3, x16, x17, eq
    // 0x1441448: stur            x3, [fp, #-0x50]
    // 0x144144c: tbz             w3, #4, #0x14414fc
    // 0x1441450: ldur            x5, [fp, #-8]
    // 0x1441454: ldur            x4, [fp, #-0x10]
    // 0x1441458: add             x6, x2, #1
    // 0x144145c: r0 = BoxInt64Instr(r6)
    //     0x144145c: sbfiz           x0, x6, #1, #0x1f
    //     0x1441460: cmp             x6, x0, asr #1
    //     0x1441464: b.eq            #0x1441470
    //     0x1441468: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144146c: stur            x6, [x0, #7]
    // 0x1441470: r1 = LoadClassIdInstr(r4)
    //     0x1441470: ldur            x1, [x4, #-1]
    //     0x1441474: ubfx            x1, x1, #0xc, #0x14
    // 0x1441478: stp             x0, x4, [SP]
    // 0x144147c: mov             x0, x1
    // 0x1441480: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1441480: movz            x17, #0xd7a2
    //     0x1441484: movk            x17, #0x1, lsl #16
    //     0x1441488: add             lr, x0, x17
    //     0x144148c: ldr             lr, [x21, lr, lsl #3]
    //     0x1441490: blr             lr
    // 0x1441494: mov             x1, x0
    // 0x1441498: ldur            x0, [fp, #-8]
    // 0x144149c: LoadField: r2 = r0->field_b
    //     0x144149c: ldur            w2, [x0, #0xb]
    // 0x14414a0: DecompressPointer r2
    //     0x14414a0: add             x2, x2, HEAP, lsl #32
    // 0x14414a4: cmp             w2, NULL
    // 0x14414a8: b.eq            #0x1441924
    // 0x14414ac: LoadField: r3 = r2->field_b
    //     0x14414ac: ldur            w3, [x2, #0xb]
    // 0x14414b0: DecompressPointer r3
    //     0x14414b0: add             x3, x3, HEAP, lsl #32
    // 0x14414b4: LoadField: r4 = r3->field_27
    //     0x14414b4: ldur            w4, [x3, #0x27]
    // 0x14414b8: DecompressPointer r4
    //     0x14414b8: add             x4, x4, HEAP, lsl #32
    // 0x14414bc: cmp             w4, NULL
    // 0x14414c0: b.ne            #0x14414cc
    // 0x14414c4: LoadField: r4 = r2->field_13
    //     0x14414c4: ldur            w4, [x2, #0x13]
    // 0x14414c8: DecompressPointer r4
    //     0x14414c8: add             x4, x4, HEAP, lsl #32
    // 0x14414cc: LoadField: r5 = r3->field_b
    //     0x14414cc: ldur            w5, [x3, #0xb]
    // 0x14414d0: DecompressPointer r5
    //     0x14414d0: add             x5, x5, HEAP, lsl #32
    // 0x14414d4: LoadField: r3 = r2->field_13
    //     0x14414d4: ldur            w3, [x2, #0x13]
    // 0x14414d8: DecompressPointer r3
    //     0x14414d8: add             x3, x3, HEAP, lsl #32
    // 0x14414dc: str             x3, [SP]
    // 0x14414e0: mov             x2, x5
    // 0x14414e4: mov             x3, x4
    // 0x14414e8: r4 = const [0, 0x4, 0x1, 0x3, legacyActorId, 0x3, null]
    //     0x14414e8: add             x4, PP, #0x99, lsl #12  ; [pp+0x995c0] List(7) [0, 0x4, 0x1, 0x3, "legacyActorId", 0x3, Null]
    //     0x14414ec: ldr             x4, [x4, #0x5c0]
    // 0x14414f0: r0 = isFromOwner()
    //     0x14414f0: bl              #0xec25f4  ; [package:yi_shan/features/phone/data/models/sms_models.dart] SmsMessage::isFromOwner
    // 0x14414f4: mov             x3, x0
    // 0x14414f8: b               #0x1441500
    // 0x14414fc: r3 = false
    //     0x14414fc: add             x3, NULL, #0x30  ; false
    // 0x1441500: ldur            x2, [fp, #-0x40]
    // 0x1441504: stur            x3, [fp, #-0x58]
    // 0x1441508: cmp             x2, #0
    // 0x144150c: b.le            #0x14415bc
    // 0x1441510: ldur            x4, [fp, #-8]
    // 0x1441514: ldur            x5, [fp, #-0x10]
    // 0x1441518: sub             x6, x2, #1
    // 0x144151c: r0 = BoxInt64Instr(r6)
    //     0x144151c: sbfiz           x0, x6, #1, #0x1f
    //     0x1441520: cmp             x6, x0, asr #1
    //     0x1441524: b.eq            #0x1441530
    //     0x1441528: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x144152c: stur            x6, [x0, #7]
    // 0x1441530: r1 = LoadClassIdInstr(r5)
    //     0x1441530: ldur            x1, [x5, #-1]
    //     0x1441534: ubfx            x1, x1, #0xc, #0x14
    // 0x1441538: stp             x0, x5, [SP]
    // 0x144153c: mov             x0, x1
    // 0x1441540: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1441540: movz            x17, #0xd7a2
    //     0x1441544: movk            x17, #0x1, lsl #16
    //     0x1441548: add             lr, x0, x17
    //     0x144154c: ldr             lr, [x21, lr, lsl #3]
    //     0x1441550: blr             lr
    // 0x1441554: mov             x1, x0
    // 0x1441558: ldur            x0, [fp, #-8]
    // 0x144155c: LoadField: r2 = r0->field_b
    //     0x144155c: ldur            w2, [x0, #0xb]
    // 0x1441560: DecompressPointer r2
    //     0x1441560: add             x2, x2, HEAP, lsl #32
    // 0x1441564: cmp             w2, NULL
    // 0x1441568: b.eq            #0x1441928
    // 0x144156c: LoadField: r3 = r2->field_b
    //     0x144156c: ldur            w3, [x2, #0xb]
    // 0x1441570: DecompressPointer r3
    //     0x1441570: add             x3, x3, HEAP, lsl #32
    // 0x1441574: LoadField: r4 = r3->field_27
    //     0x1441574: ldur            w4, [x3, #0x27]
    // 0x1441578: DecompressPointer r4
    //     0x1441578: add             x4, x4, HEAP, lsl #32
    // 0x144157c: cmp             w4, NULL
    // 0x1441580: b.ne            #0x144158c
    // 0x1441584: LoadField: r4 = r2->field_13
    //     0x1441584: ldur            w4, [x2, #0x13]
    // 0x1441588: DecompressPointer r4
    //     0x1441588: add             x4, x4, HEAP, lsl #32
    // 0x144158c: LoadField: r5 = r3->field_b
    //     0x144158c: ldur            w5, [x3, #0xb]
    // 0x1441590: DecompressPointer r5
    //     0x1441590: add             x5, x5, HEAP, lsl #32
    // 0x1441594: LoadField: r3 = r2->field_13
    //     0x1441594: ldur            w3, [x2, #0x13]
    // 0x1441598: DecompressPointer r3
    //     0x1441598: add             x3, x3, HEAP, lsl #32
    // 0x144159c: str             x3, [SP]
    // 0x14415a0: mov             x2, x5
    // 0x14415a4: mov             x3, x4
    // 0x14415a8: r4 = const [0, 0x4, 0x1, 0x3, legacyActorId, 0x3, null]
    //     0x14415a8: add             x4, PP, #0x99, lsl #12  ; [pp+0x995c0] List(7) [0, 0x4, 0x1, 0x3, "legacyActorId", 0x3, Null]
    //     0x14415ac: ldr             x4, [x4, #0x5c0]
    // 0x14415b0: r0 = isFromOwner()
    //     0x14415b0: bl              #0xec25f4  ; [package:yi_shan/features/phone/data/models/sms_models.dart] SmsMessage::isFromOwner
    // 0x14415b4: mov             x1, x0
    // 0x14415b8: b               #0x14415c0
    // 0x14415bc: r1 = false
    //     0x14415bc: add             x1, NULL, #0x30  ; false
    // 0x14415c0: ldur            x0, [fp, #-0x50]
    // 0x14415c4: stur            x1, [fp, #-0x60]
    // 0x14415c8: tbnz            w0, #4, #0x14415d8
    // 0x14415cc: ldur            x2, [fp, #-0x38]
    // 0x14415d0: r6 = true
    //     0x14415d0: add             x6, NULL, #0x20  ; true
    // 0x14415d4: b               #0x14415f4
    // 0x14415d8: ldur            x0, [fp, #-0x58]
    // 0x14415dc: ldur            x2, [fp, #-0x38]
    // 0x14415e0: cmp             w0, w2
    // 0x14415e4: r16 = true
    //     0x14415e4: add             x16, NULL, #0x20  ; true
    // 0x14415e8: r17 = false
    //     0x14415e8: add             x17, NULL, #0x30  ; false
    // 0x14415ec: csel            x3, x16, x17, ne
    // 0x14415f0: mov             x6, x3
    // 0x14415f4: ldur            x4, [fp, #-0x10]
    // 0x14415f8: ldur            x3, [fp, #-0x40]
    // 0x14415fc: ldur            x5, [fp, #-0x28]
    // 0x1441600: stur            x6, [fp, #-0x50]
    // 0x1441604: r0 = LoadClassIdInstr(r4)
    //     0x1441604: ldur            x0, [x4, #-1]
    //     0x1441608: ubfx            x0, x0, #0xc, #0x14
    // 0x144160c: ldur            x16, [fp, #-0x30]
    // 0x1441610: stp             x16, x4, [SP]
    // 0x1441614: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1441614: movz            x17, #0xd7a2
    //     0x1441618: movk            x17, #0x1, lsl #16
    //     0x144161c: add             lr, x0, x17
    //     0x1441620: ldr             lr, [x21, lr, lsl #3]
    //     0x1441624: blr             lr
    // 0x1441628: mov             x1, x0
    // 0x144162c: ldur            x2, [fp, #-0x28]
    // 0x1441630: stur            x1, [fp, #-0x58]
    // 0x1441634: StoreField: r2->field_13 = r0
    //     0x1441634: stur            w0, [x2, #0x13]
    //     0x1441638: ldurb           w16, [x2, #-1]
    //     0x144163c: ldurb           w17, [x0, #-1]
    //     0x1441640: and             x16, x17, x16, lsr #2
    //     0x1441644: tst             x16, HEAP, lsr #32
    //     0x1441648: b.eq            #0x1441650
    //     0x144164c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1441650: ldur            x0, [fp, #-0x40]
    // 0x1441654: cbnz            x0, #0x1441664
    // 0x1441658: ldur            x4, [fp, #-0x38]
    // 0x144165c: r6 = true
    //     0x144165c: add             x6, NULL, #0x20  ; true
    // 0x1441660: b               #0x144167c
    // 0x1441664: ldur            x3, [fp, #-0x60]
    // 0x1441668: ldur            x4, [fp, #-0x38]
    // 0x144166c: cmp             w3, w4
    // 0x1441670: r16 = true
    //     0x1441670: add             x16, NULL, #0x20  ; true
    // 0x1441674: r17 = false
    //     0x1441674: add             x17, NULL, #0x30  ; false
    // 0x1441678: csel            x6, x16, x17, ne
    // 0x144167c: ldur            x5, [fp, #-0x20]
    // 0x1441680: ldur            x3, [fp, #-0x50]
    // 0x1441684: stur            x6, [fp, #-0x30]
    // 0x1441688: r0 = _MessageBubble()
    //     0x1441688: bl              #0x1441934  ; Allocate_MessageBubbleStub -> _MessageBubble (size=0x20)
    // 0x144168c: mov             x3, x0
    // 0x1441690: ldur            x0, [fp, #-0x58]
    // 0x1441694: stur            x3, [fp, #-0x60]
    // 0x1441698: StoreField: r3->field_b = r0
    //     0x1441698: stur            w0, [x3, #0xb]
    // 0x144169c: ldur            x0, [fp, #-0x38]
    // 0x14416a0: StoreField: r3->field_f = r0
    //     0x14416a0: stur            w0, [x3, #0xf]
    // 0x14416a4: ldur            x0, [fp, #-0x50]
    // 0x14416a8: StoreField: r3->field_13 = r0
    //     0x14416a8: stur            w0, [x3, #0x13]
    // 0x14416ac: ldur            x0, [fp, #-0x30]
    // 0x14416b0: ArrayStore: r3[0] = r0  ; List_4
    //     0x14416b0: stur            w0, [x3, #0x17]
    // 0x14416b4: ldur            x2, [fp, #-0x28]
    // 0x14416b8: r1 = Function '<anonymous closure>':.
    //     0x14416b8: add             x1, PP, #0x99, lsl #12  ; [pp+0x995c8] AnonymousClosure: (0x1441adc), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_buildMessageList (0x1440df8)
    //     0x14416bc: ldr             x1, [x1, #0x5c8]
    // 0x14416c0: r0 = AllocateClosure()
    //     0x14416c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14416c4: mov             x1, x0
    // 0x14416c8: ldur            x0, [fp, #-0x60]
    // 0x14416cc: StoreField: r0->field_1b = r1
    //     0x14416cc: stur            w1, [x0, #0x1b]
    // 0x14416d0: ldur            x2, [fp, #-0x20]
    // 0x14416d4: LoadField: r1 = r2->field_b
    //     0x14416d4: ldur            w1, [x2, #0xb]
    // 0x14416d8: LoadField: r3 = r2->field_f
    //     0x14416d8: ldur            w3, [x2, #0xf]
    // 0x14416dc: DecompressPointer r3
    //     0x14416dc: add             x3, x3, HEAP, lsl #32
    // 0x14416e0: LoadField: r4 = r3->field_b
    //     0x14416e0: ldur            w4, [x3, #0xb]
    // 0x14416e4: r3 = LoadInt32Instr(r1)
    //     0x14416e4: sbfx            x3, x1, #1, #0x1f
    // 0x14416e8: stur            x3, [fp, #-0x48]
    // 0x14416ec: r1 = LoadInt32Instr(r4)
    //     0x14416ec: sbfx            x1, x4, #1, #0x1f
    // 0x14416f0: cmp             x3, x1
    // 0x14416f4: b.ne            #0x1441700
    // 0x14416f8: mov             x1, x2
    // 0x14416fc: r0 = _growToNextCapacity()
    //     0x14416fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1441700: ldur            x3, [fp, #-0x20]
    // 0x1441704: ldur            x4, [fp, #-0x40]
    // 0x1441708: ldur            x2, [fp, #-0x48]
    // 0x144170c: add             x0, x2, #1
    // 0x1441710: lsl             x1, x0, #1
    // 0x1441714: StoreField: r3->field_b = r1
    //     0x1441714: stur            w1, [x3, #0xb]
    // 0x1441718: LoadField: r1 = r3->field_f
    //     0x1441718: ldur            w1, [x3, #0xf]
    // 0x144171c: DecompressPointer r1
    //     0x144171c: add             x1, x1, HEAP, lsl #32
    // 0x1441720: ldur            x0, [fp, #-0x60]
    // 0x1441724: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1441724: add             x25, x1, x2, lsl #2
    //     0x1441728: add             x25, x25, #0xf
    //     0x144172c: str             w0, [x25]
    //     0x1441730: tbz             w0, #0, #0x144174c
    //     0x1441734: ldurb           w16, [x1, #-1]
    //     0x1441738: ldurb           w17, [x0, #-1]
    //     0x144173c: and             x16, x17, x16, lsr #2
    //     0x1441740: tst             x16, HEAP, lsr #32
    //     0x1441744: b.eq            #0x144174c
    //     0x1441748: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x144174c: add             x5, x4, #1
    // 0x1441750: ldur            x2, [fp, #-0x18]
    // 0x1441754: mov             x1, x3
    // 0x1441758: b               #0x144110c
    // 0x144175c: ldur            x3, [fp, #-0x20]
    // 0x1441760: r0 = LoadStaticField(0x4e0)
    //     0x1441760: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1441764: ldr             x0, [x0, #0x9c0]
    // 0x1441768: cmp             w0, NULL
    // 0x144176c: b.eq            #0x144192c
    // 0x1441770: LoadField: r4 = r0->field_53
    //     0x1441770: ldur            w4, [x0, #0x53]
    // 0x1441774: DecompressPointer r4
    //     0x1441774: add             x4, x4, HEAP, lsl #32
    // 0x1441778: stur            x4, [fp, #-0x28]
    // 0x144177c: LoadField: r0 = r4->field_7
    //     0x144177c: ldur            w0, [x4, #7]
    // 0x1441780: DecompressPointer r0
    //     0x1441780: add             x0, x0, HEAP, lsl #32
    // 0x1441784: ldur            x2, [fp, #-0x18]
    // 0x1441788: stur            x0, [fp, #-0x10]
    // 0x144178c: r1 = Function '<anonymous closure>':.
    //     0x144178c: add             x1, PP, #0x99, lsl #12  ; [pp+0x995d0] AnonymousClosure: (0x14419a8), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_buildMessageList (0x1440df8)
    //     0x1441790: ldr             x1, [x1, #0x5d0]
    // 0x1441794: r0 = AllocateClosure()
    //     0x1441794: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1441798: ldur            x2, [fp, #-0x10]
    // 0x144179c: mov             x3, x0
    // 0x14417a0: r1 = Null
    //     0x14417a0: mov             x1, NULL
    // 0x14417a4: stur            x3, [fp, #-0x10]
    // 0x14417a8: cmp             w2, NULL
    // 0x14417ac: b.eq            #0x14417cc
    // 0x14417b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14417b0: ldur            w4, [x2, #0x17]
    // 0x14417b4: DecompressPointer r4
    //     0x14417b4: add             x4, x4, HEAP, lsl #32
    // 0x14417b8: r8 = X0
    //     0x14417b8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x14417bc: LoadField: r9 = r4->field_7
    //     0x14417bc: ldur            x9, [x4, #7]
    // 0x14417c0: r3 = Null
    //     0x14417c0: add             x3, PP, #0x99, lsl #12  ; [pp+0x995d8] Null
    //     0x14417c4: ldr             x3, [x3, #0x5d8]
    // 0x14417c8: blr             x9
    // 0x14417cc: ldur            x0, [fp, #-0x28]
    // 0x14417d0: LoadField: r1 = r0->field_b
    //     0x14417d0: ldur            w1, [x0, #0xb]
    // 0x14417d4: LoadField: r2 = r0->field_f
    //     0x14417d4: ldur            w2, [x0, #0xf]
    // 0x14417d8: DecompressPointer r2
    //     0x14417d8: add             x2, x2, HEAP, lsl #32
    // 0x14417dc: LoadField: r3 = r2->field_b
    //     0x14417dc: ldur            w3, [x2, #0xb]
    // 0x14417e0: r2 = LoadInt32Instr(r1)
    //     0x14417e0: sbfx            x2, x1, #1, #0x1f
    // 0x14417e4: stur            x2, [fp, #-0x40]
    // 0x14417e8: r1 = LoadInt32Instr(r3)
    //     0x14417e8: sbfx            x1, x3, #1, #0x1f
    // 0x14417ec: cmp             x2, x1
    // 0x14417f0: b.ne            #0x14417fc
    // 0x14417f4: mov             x1, x0
    // 0x14417f8: r0 = _growToNextCapacity()
    //     0x14417f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14417fc: ldur            x4, [fp, #-8]
    // 0x1441800: ldur            x3, [fp, #-0x20]
    // 0x1441804: ldur            x0, [fp, #-0x28]
    // 0x1441808: ldur            x2, [fp, #-0x40]
    // 0x144180c: add             x1, x2, #1
    // 0x1441810: lsl             x5, x1, #1
    // 0x1441814: StoreField: r0->field_b = r5
    //     0x1441814: stur            w5, [x0, #0xb]
    // 0x1441818: LoadField: r1 = r0->field_f
    //     0x1441818: ldur            w1, [x0, #0xf]
    // 0x144181c: DecompressPointer r1
    //     0x144181c: add             x1, x1, HEAP, lsl #32
    // 0x1441820: ldur            x0, [fp, #-0x10]
    // 0x1441824: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1441824: add             x25, x1, x2, lsl #2
    //     0x1441828: add             x25, x25, #0xf
    //     0x144182c: str             w0, [x25]
    //     0x1441830: tbz             w0, #0, #0x144184c
    //     0x1441834: ldurb           w16, [x1, #-1]
    //     0x1441838: ldurb           w17, [x0, #-1]
    //     0x144183c: and             x16, x17, x16, lsr #2
    //     0x1441840: tst             x16, HEAP, lsr #32
    //     0x1441844: b.eq            #0x144184c
    //     0x1441848: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x144184c: LoadField: r1 = r4->field_f
    //     0x144184c: ldur            w1, [x4, #0xf]
    // 0x1441850: DecompressPointer r1
    //     0x1441850: add             x1, x1, HEAP, lsl #32
    // 0x1441854: cmp             w1, NULL
    // 0x1441858: b.eq            #0x1441930
    // 0x144185c: r0 = _bgGreyOf()
    //     0x144185c: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x1441860: mov             x3, x0
    // 0x1441864: ldur            x0, [fp, #-8]
    // 0x1441868: stur            x3, [fp, #-0x28]
    // 0x144186c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x144186c: ldur            w4, [x0, #0x17]
    // 0x1441870: DecompressPointer r4
    //     0x1441870: add             x4, x4, HEAP, lsl #32
    // 0x1441874: ldur            x0, [fp, #-0x20]
    // 0x1441878: stur            x4, [fp, #-0x10]
    // 0x144187c: LoadField: r1 = r0->field_b
    //     0x144187c: ldur            w1, [x0, #0xb]
    // 0x1441880: r0 = LoadInt32Instr(r1)
    //     0x1441880: sbfx            x0, x1, #1, #0x1f
    // 0x1441884: ldur            x2, [fp, #-0x18]
    // 0x1441888: stur            x0, [fp, #-0x40]
    // 0x144188c: r1 = Function '<anonymous closure>':.
    //     0x144188c: add             x1, PP, #0x99, lsl #12  ; [pp+0x995e8] AnonymousClosure: (0x144194c), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_buildMessageList (0x1440df8)
    //     0x1441890: ldr             x1, [x1, #0x5e8]
    // 0x1441894: r0 = AllocateClosure()
    //     0x1441894: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1441898: stur            x0, [fp, #-8]
    // 0x144189c: r0 = ListView()
    //     0x144189c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14418a0: stur            x0, [fp, #-0x18]
    // 0x14418a4: ldur            x16, [fp, #-0x10]
    // 0x14418a8: r30 = Instance_EdgeInsets
    //     0x14418a8: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x14418ac: ldr             lr, [lr, #0xd98]
    // 0x14418b0: stp             lr, x16, [SP]
    // 0x14418b4: mov             x1, x0
    // 0x14418b8: ldur            x2, [fp, #-8]
    // 0x14418bc: ldur            x3, [fp, #-0x40]
    // 0x14418c0: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, padding, 0x4, null]
    //     0x14418c0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52250] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "padding", 0x4, Null]
    //     0x14418c4: ldr             x4, [x4, #0x250]
    // 0x14418c8: r0 = ListView.builder()
    //     0x14418c8: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x14418cc: r0 = Container()
    //     0x14418cc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14418d0: stur            x0, [fp, #-8]
    // 0x14418d4: ldur            x16, [fp, #-0x28]
    // 0x14418d8: ldur            lr, [fp, #-0x18]
    // 0x14418dc: stp             lr, x16, [SP]
    // 0x14418e0: mov             x1, x0
    // 0x14418e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x14418e4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x14418e8: ldr             x4, [x4, #0xcf0]
    // 0x14418ec: r0 = Container()
    //     0x14418ec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14418f0: ldur            x0, [fp, #-8]
    // 0x14418f4: LeaveFrame
    //     0x14418f4: mov             SP, fp
    //     0x14418f8: ldp             fp, lr, [SP], #0x10
    // 0x14418fc: ret
    //     0x14418fc: ret             
    // 0x1441900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1441900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1441904: b               #0x1440e14
    // 0x1441908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1441908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144190c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144190c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1441910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1441910: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1441914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1441914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1441918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1441918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144191c: b               #0x1441124
    // 0x1441920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1441920: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1441924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1441924: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1441928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1441928: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144192c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144192c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1441930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1441930: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x144194c, size: 0x5c
    // 0x144194c: ldr             x2, [SP, #0x10]
    // 0x1441950: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1441950: ldur            w3, [x2, #0x17]
    // 0x1441954: DecompressPointer r3
    //     0x1441954: add             x3, x3, HEAP, lsl #32
    // 0x1441958: LoadField: r2 = r3->field_13
    //     0x1441958: ldur            w2, [x3, #0x13]
    // 0x144195c: DecompressPointer r2
    //     0x144195c: add             x2, x2, HEAP, lsl #32
    // 0x1441960: LoadField: r3 = r2->field_b
    //     0x1441960: ldur            w3, [x2, #0xb]
    // 0x1441964: ldr             x4, [SP]
    // 0x1441968: r5 = LoadInt32Instr(r4)
    //     0x1441968: sbfx            x5, x4, #1, #0x1f
    //     0x144196c: tbz             w4, #0, #0x1441974
    //     0x1441970: ldur            x5, [x4, #7]
    // 0x1441974: r0 = LoadInt32Instr(r3)
    //     0x1441974: sbfx            x0, x3, #1, #0x1f
    // 0x1441978: mov             x1, x5
    // 0x144197c: cmp             x1, x0
    // 0x1441980: b.hs            #0x144199c
    // 0x1441984: LoadField: r1 = r2->field_f
    //     0x1441984: ldur            w1, [x2, #0xf]
    // 0x1441988: DecompressPointer r1
    //     0x1441988: add             x1, x1, HEAP, lsl #32
    // 0x144198c: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0x144198c: add             x16, x1, x5, lsl #2
    //     0x1441990: ldur            w0, [x16, #0xf]
    // 0x1441994: DecompressPointer r0
    //     0x1441994: add             x0, x0, HEAP, lsl #32
    // 0x1441998: ret
    //     0x1441998: ret             
    // 0x144199c: EnterFrame
    //     0x144199c: stp             fp, lr, [SP, #-0x10]!
    //     0x14419a0: mov             fp, SP
    // 0x14419a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14419a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x14419a8, size: 0x48
    // 0x14419a8: EnterFrame
    //     0x14419a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14419ac: mov             fp, SP
    // 0x14419b0: ldr             x0, [fp, #0x18]
    // 0x14419b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14419b4: ldur            w1, [x0, #0x17]
    // 0x14419b8: DecompressPointer r1
    //     0x14419b8: add             x1, x1, HEAP, lsl #32
    // 0x14419bc: CheckStackOverflow
    //     0x14419bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14419c0: cmp             SP, x16
    //     0x14419c4: b.ls            #0x14419e8
    // 0x14419c8: LoadField: r0 = r1->field_f
    //     0x14419c8: ldur            w0, [x1, #0xf]
    // 0x14419cc: DecompressPointer r0
    //     0x14419cc: add             x0, x0, HEAP, lsl #32
    // 0x14419d0: mov             x1, x0
    // 0x14419d4: r0 = _scrollToBottomIfNeeded()
    //     0x14419d4: bl              #0x14419f0  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_scrollToBottomIfNeeded
    // 0x14419d8: r0 = Null
    //     0x14419d8: mov             x0, NULL
    // 0x14419dc: LeaveFrame
    //     0x14419dc: mov             SP, fp
    //     0x14419e0: ldp             fp, lr, [SP], #0x10
    // 0x14419e4: ret
    //     0x14419e4: ret             
    // 0x14419e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14419e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14419ec: b               #0x14419c8
  }
  _ _scrollToBottomIfNeeded(/* No info */) {
    // ** addr: 0x14419f0, size: 0xec
    // 0x14419f0: EnterFrame
    //     0x14419f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14419f4: mov             fp, SP
    // 0x14419f8: AllocStack(0x10)
    //     0x14419f8: sub             SP, SP, #0x10
    // 0x14419fc: SetupParameters(_SmsChatPageState this /* r1 => r0, fp-0x10 */)
    //     0x14419fc: mov             x0, x1
    //     0x1441a00: stur            x1, [fp, #-0x10]
    // 0x1441a04: CheckStackOverflow
    //     0x1441a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1441a08: cmp             SP, x16
    //     0x1441a0c: b.ls            #0x1441ac8
    // 0x1441a10: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1441a10: ldur            w2, [x0, #0x17]
    // 0x1441a14: DecompressPointer r2
    //     0x1441a14: add             x2, x2, HEAP, lsl #32
    // 0x1441a18: stur            x2, [fp, #-8]
    // 0x1441a1c: LoadField: r1 = r2->field_3b
    //     0x1441a1c: ldur            w1, [x2, #0x3b]
    // 0x1441a20: DecompressPointer r1
    //     0x1441a20: add             x1, x1, HEAP, lsl #32
    // 0x1441a24: LoadField: r3 = r1->field_b
    //     0x1441a24: ldur            w3, [x1, #0xb]
    // 0x1441a28: cbnz            w3, #0x1441a3c
    // 0x1441a2c: r0 = Null
    //     0x1441a2c: mov             x0, NULL
    // 0x1441a30: LeaveFrame
    //     0x1441a30: mov             SP, fp
    //     0x1441a34: ldp             fp, lr, [SP], #0x10
    // 0x1441a38: ret
    //     0x1441a38: ret             
    // 0x1441a3c: r0 = single()
    //     0x1441a3c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x1441a40: mov             x1, x0
    // 0x1441a44: ldur            x0, [fp, #-0x10]
    // 0x1441a48: LoadField: r2 = r0->field_1b
    //     0x1441a48: ldur            w2, [x0, #0x1b]
    // 0x1441a4c: DecompressPointer r2
    //     0x1441a4c: add             x2, x2, HEAP, lsl #32
    // 0x1441a50: tbz             w2, #4, #0x1441a90
    // 0x1441a54: d0 = 120.000000
    //     0x1441a54: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x1441a58: ldr             d0, [x17, #0x1e8]
    // 0x1441a5c: LoadField: r2 = r1->field_33
    //     0x1441a5c: ldur            w2, [x1, #0x33]
    // 0x1441a60: DecompressPointer r2
    //     0x1441a60: add             x2, x2, HEAP, lsl #32
    // 0x1441a64: cmp             w2, NULL
    // 0x1441a68: b.eq            #0x1441ad0
    // 0x1441a6c: LoadField: r3 = r1->field_3f
    //     0x1441a6c: ldur            w3, [x1, #0x3f]
    // 0x1441a70: DecompressPointer r3
    //     0x1441a70: add             x3, x3, HEAP, lsl #32
    // 0x1441a74: cmp             w3, NULL
    // 0x1441a78: b.eq            #0x1441ad4
    // 0x1441a7c: LoadField: d1 = r2->field_7
    //     0x1441a7c: ldur            d1, [x2, #7]
    // 0x1441a80: LoadField: d2 = r3->field_7
    //     0x1441a80: ldur            d2, [x3, #7]
    // 0x1441a84: fsub            d3, d1, d2
    // 0x1441a88: fcmp            d0, d3
    // 0x1441a8c: b.le            #0x1441ab8
    // 0x1441a90: LoadField: r2 = r1->field_33
    //     0x1441a90: ldur            w2, [x1, #0x33]
    // 0x1441a94: DecompressPointer r2
    //     0x1441a94: add             x2, x2, HEAP, lsl #32
    // 0x1441a98: cmp             w2, NULL
    // 0x1441a9c: b.eq            #0x1441ad8
    // 0x1441aa0: LoadField: d0 = r2->field_7
    //     0x1441aa0: ldur            d0, [x2, #7]
    // 0x1441aa4: ldur            x1, [fp, #-8]
    // 0x1441aa8: r0 = jumpTo()
    //     0x1441aa8: bl              #0xb464d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x1441aac: ldur            x1, [fp, #-0x10]
    // 0x1441ab0: r2 = false
    //     0x1441ab0: add             x2, NULL, #0x30  ; false
    // 0x1441ab4: StoreField: r1->field_1b = r2
    //     0x1441ab4: stur            w2, [x1, #0x1b]
    // 0x1441ab8: r0 = Null
    //     0x1441ab8: mov             x0, NULL
    // 0x1441abc: LeaveFrame
    //     0x1441abc: mov             SP, fp
    //     0x1441ac0: ldp             fp, lr, [SP], #0x10
    // 0x1441ac4: ret
    //     0x1441ac4: ret             
    // 0x1441ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1441ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1441acc: b               #0x1441a10
    // 0x1441ad0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1441ad0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1441ad4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1441ad4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1441ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1441ad8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Offset) {
    // ** addr: 0x1441adc, size: 0x68
    // 0x1441adc: EnterFrame
    //     0x1441adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1441ae0: mov             fp, SP
    // 0x1441ae4: ldr             x0, [fp, #0x18]
    // 0x1441ae8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1441ae8: ldur            w1, [x0, #0x17]
    // 0x1441aec: DecompressPointer r1
    //     0x1441aec: add             x1, x1, HEAP, lsl #32
    // 0x1441af0: CheckStackOverflow
    //     0x1441af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1441af4: cmp             SP, x16
    //     0x1441af8: b.ls            #0x1441b3c
    // 0x1441afc: LoadField: r0 = r1->field_b
    //     0x1441afc: ldur            w0, [x1, #0xb]
    // 0x1441b00: DecompressPointer r0
    //     0x1441b00: add             x0, x0, HEAP, lsl #32
    // 0x1441b04: LoadField: r2 = r0->field_f
    //     0x1441b04: ldur            w2, [x0, #0xf]
    // 0x1441b08: DecompressPointer r2
    //     0x1441b08: add             x2, x2, HEAP, lsl #32
    // 0x1441b0c: LoadField: r0 = r1->field_13
    //     0x1441b0c: ldur            w0, [x1, #0x13]
    // 0x1441b10: DecompressPointer r0
    //     0x1441b10: add             x0, x0, HEAP, lsl #32
    // 0x1441b14: LoadField: r5 = r1->field_f
    //     0x1441b14: ldur            w5, [x1, #0xf]
    // 0x1441b18: DecompressPointer r5
    //     0x1441b18: add             x5, x5, HEAP, lsl #32
    // 0x1441b1c: mov             x1, x2
    // 0x1441b20: mov             x2, x0
    // 0x1441b24: ldr             x3, [fp, #0x10]
    // 0x1441b28: r0 = _showMessageMenu()
    //     0x1441b28: bl              #0x1441b44  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_showMessageMenu
    // 0x1441b2c: r0 = Null
    //     0x1441b2c: mov             x0, NULL
    // 0x1441b30: LeaveFrame
    //     0x1441b30: mov             SP, fp
    //     0x1441b34: ldp             fp, lr, [SP], #0x10
    // 0x1441b38: ret
    //     0x1441b38: ret             
    // 0x1441b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1441b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1441b40: b               #0x1441afc
  }
  _ _showMessageMenu(/* No info */) async {
    // ** addr: 0x1441b44, size: 0x3c8
    // 0x1441b44: EnterFrame
    //     0x1441b44: stp             fp, lr, [SP, #-0x10]!
    //     0x1441b48: mov             fp, SP
    // 0x1441b4c: AllocStack(0x58)
    //     0x1441b4c: sub             SP, SP, #0x58
    // 0x1441b50: SetupParameters(_SmsChatPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1441b50: stur            NULL, [fp, #-8]
    //     0x1441b54: stur            x1, [fp, #-0x10]
    //     0x1441b58: stur            x2, [fp, #-0x18]
    //     0x1441b5c: stur            x3, [fp, #-0x20]
    //     0x1441b60: stur            x5, [fp, #-0x28]
    // 0x1441b64: CheckStackOverflow
    //     0x1441b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1441b68: cmp             SP, x16
    //     0x1441b6c: b.ls            #0x1441ef4
    // 0x1441b70: InitAsync() -> Future<void?>
    //     0x1441b70: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1441b74: bl              #0xac251c  ; InitAsyncStub
    // 0x1441b78: ldur            x1, [fp, #-0x10]
    // 0x1441b7c: r0 = _dismissInput()
    //     0x1441b7c: bl              #0x1442af8  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_dismissInput
    // 0x1441b80: ldur            x2, [fp, #-0x18]
    // 0x1441b84: LoadField: r0 = r2->field_13
    //     0x1441b84: ldur            w0, [x2, #0x13]
    // 0x1441b88: DecompressPointer r0
    //     0x1441b88: add             x0, x0, HEAP, lsl #32
    // 0x1441b8c: stur            x0, [fp, #-0x30]
    // 0x1441b90: cmp             w0, NULL
    // 0x1441b94: b.ne            #0x1441ba0
    // 0x1441b98: r1 = ""
    //     0x1441b98: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1441b9c: b               #0x1441ba4
    // 0x1441ba0: mov             x1, x0
    // 0x1441ba4: r0 = trim()
    //     0x1441ba4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1441ba8: r1 = <WeChatTextAction>
    //     0x1441ba8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84c88] TypeArguments: <WeChatTextAction>
    //     0x1441bac: ldr             x1, [x1, #0xc88]
    // 0x1441bb0: r2 = 0
    //     0x1441bb0: movz            x2, #0
    // 0x1441bb4: stur            x0, [fp, #-0x38]
    // 0x1441bb8: r0 = _GrowableList()
    //     0x1441bb8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1441bbc: mov             x2, x0
    // 0x1441bc0: ldur            x0, [fp, #-0x38]
    // 0x1441bc4: stur            x2, [fp, #-0x48]
    // 0x1441bc8: LoadField: r1 = r0->field_7
    //     0x1441bc8: ldur            w1, [x0, #7]
    // 0x1441bcc: cbz             w1, #0x1441c2c
    // 0x1441bd0: LoadField: r0 = r2->field_b
    //     0x1441bd0: ldur            w0, [x2, #0xb]
    // 0x1441bd4: LoadField: r1 = r2->field_f
    //     0x1441bd4: ldur            w1, [x2, #0xf]
    // 0x1441bd8: DecompressPointer r1
    //     0x1441bd8: add             x1, x1, HEAP, lsl #32
    // 0x1441bdc: LoadField: r3 = r1->field_b
    //     0x1441bdc: ldur            w3, [x1, #0xb]
    // 0x1441be0: r4 = LoadInt32Instr(r0)
    //     0x1441be0: sbfx            x4, x0, #1, #0x1f
    // 0x1441be4: stur            x4, [fp, #-0x40]
    // 0x1441be8: r0 = LoadInt32Instr(r3)
    //     0x1441be8: sbfx            x0, x3, #1, #0x1f
    // 0x1441bec: cmp             x4, x0
    // 0x1441bf0: b.ne            #0x1441bfc
    // 0x1441bf4: mov             x1, x2
    // 0x1441bf8: r0 = _growToNextCapacity()
    //     0x1441bf8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1441bfc: ldur            x0, [fp, #-0x48]
    // 0x1441c00: ldur            x1, [fp, #-0x40]
    // 0x1441c04: add             x2, x1, #1
    // 0x1441c08: lsl             x3, x2, #1
    // 0x1441c0c: StoreField: r0->field_b = r3
    //     0x1441c0c: stur            w3, [x0, #0xb]
    // 0x1441c10: LoadField: r2 = r0->field_f
    //     0x1441c10: ldur            w2, [x0, #0xf]
    // 0x1441c14: DecompressPointer r2
    //     0x1441c14: add             x2, x2, HEAP, lsl #32
    // 0x1441c18: add             x3, x2, x1, lsl #2
    // 0x1441c1c: r16 = Instance_WeChatTextAction
    //     0x1441c1c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94500] Obj!WeChatTextAction@151b2f1
    //     0x1441c20: ldr             x16, [x16, #0x500]
    // 0x1441c24: StoreField: r3->field_f = r16
    //     0x1441c24: stur            w16, [x3, #0xf]
    // 0x1441c28: b               #0x1441c30
    // 0x1441c2c: mov             x0, x2
    // 0x1441c30: ldur            x2, [fp, #-0x10]
    // 0x1441c34: LoadField: r1 = r2->field_b
    //     0x1441c34: ldur            w1, [x2, #0xb]
    // 0x1441c38: DecompressPointer r1
    //     0x1441c38: add             x1, x1, HEAP, lsl #32
    // 0x1441c3c: cmp             w1, NULL
    // 0x1441c40: b.eq            #0x1441efc
    // 0x1441c44: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1441c44: ldur            w3, [x1, #0x17]
    // 0x1441c48: DecompressPointer r3
    //     0x1441c48: add             x3, x3, HEAP, lsl #32
    // 0x1441c4c: tbz             w3, #4, #0x1441cb0
    // 0x1441c50: ldur            x1, [fp, #-0x28]
    // 0x1441c54: tbz             w1, #4, #0x1441cb0
    // 0x1441c58: LoadField: r1 = r0->field_b
    //     0x1441c58: ldur            w1, [x0, #0xb]
    // 0x1441c5c: LoadField: r3 = r0->field_f
    //     0x1441c5c: ldur            w3, [x0, #0xf]
    // 0x1441c60: DecompressPointer r3
    //     0x1441c60: add             x3, x3, HEAP, lsl #32
    // 0x1441c64: LoadField: r4 = r3->field_b
    //     0x1441c64: ldur            w4, [x3, #0xb]
    // 0x1441c68: r3 = LoadInt32Instr(r1)
    //     0x1441c68: sbfx            x3, x1, #1, #0x1f
    // 0x1441c6c: stur            x3, [fp, #-0x40]
    // 0x1441c70: r1 = LoadInt32Instr(r4)
    //     0x1441c70: sbfx            x1, x4, #1, #0x1f
    // 0x1441c74: cmp             x3, x1
    // 0x1441c78: b.ne            #0x1441c84
    // 0x1441c7c: mov             x1, x0
    // 0x1441c80: r0 = _growToNextCapacity()
    //     0x1441c80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1441c84: ldur            x0, [fp, #-0x48]
    // 0x1441c88: ldur            x1, [fp, #-0x40]
    // 0x1441c8c: add             x2, x1, #1
    // 0x1441c90: lsl             x3, x2, #1
    // 0x1441c94: StoreField: r0->field_b = r3
    //     0x1441c94: stur            w3, [x0, #0xb]
    // 0x1441c98: LoadField: r2 = r0->field_f
    //     0x1441c98: ldur            w2, [x0, #0xf]
    // 0x1441c9c: DecompressPointer r2
    //     0x1441c9c: add             x2, x2, HEAP, lsl #32
    // 0x1441ca0: add             x3, x2, x1, lsl #2
    // 0x1441ca4: r16 = Instance_WeChatTextAction
    //     0x1441ca4: add             x16, PP, #0x99, lsl #12  ; [pp+0x995f0] Obj!WeChatTextAction@151b2d1
    //     0x1441ca8: ldr             x16, [x16, #0x5f0]
    // 0x1441cac: StoreField: r3->field_f = r16
    //     0x1441cac: stur            w16, [x3, #0xf]
    // 0x1441cb0: ldur            x2, [fp, #-0x10]
    // 0x1441cb4: LoadField: r1 = r2->field_b
    //     0x1441cb4: ldur            w1, [x2, #0xb]
    // 0x1441cb8: DecompressPointer r1
    //     0x1441cb8: add             x1, x1, HEAP, lsl #32
    // 0x1441cbc: cmp             w1, NULL
    // 0x1441cc0: b.eq            #0x1441f00
    // 0x1441cc4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1441cc4: ldur            w3, [x1, #0x17]
    // 0x1441cc8: DecompressPointer r3
    //     0x1441cc8: add             x3, x3, HEAP, lsl #32
    // 0x1441ccc: tbz             w3, #4, #0x1441d28
    // 0x1441cd0: LoadField: r1 = r0->field_b
    //     0x1441cd0: ldur            w1, [x0, #0xb]
    // 0x1441cd4: LoadField: r3 = r0->field_f
    //     0x1441cd4: ldur            w3, [x0, #0xf]
    // 0x1441cd8: DecompressPointer r3
    //     0x1441cd8: add             x3, x3, HEAP, lsl #32
    // 0x1441cdc: LoadField: r4 = r3->field_b
    //     0x1441cdc: ldur            w4, [x3, #0xb]
    // 0x1441ce0: r3 = LoadInt32Instr(r1)
    //     0x1441ce0: sbfx            x3, x1, #1, #0x1f
    // 0x1441ce4: stur            x3, [fp, #-0x40]
    // 0x1441ce8: r1 = LoadInt32Instr(r4)
    //     0x1441ce8: sbfx            x1, x4, #1, #0x1f
    // 0x1441cec: cmp             x3, x1
    // 0x1441cf0: b.ne            #0x1441cfc
    // 0x1441cf4: mov             x1, x0
    // 0x1441cf8: r0 = _growToNextCapacity()
    //     0x1441cf8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1441cfc: ldur            x0, [fp, #-0x48]
    // 0x1441d00: ldur            x1, [fp, #-0x40]
    // 0x1441d04: add             x2, x1, #1
    // 0x1441d08: lsl             x3, x2, #1
    // 0x1441d0c: StoreField: r0->field_b = r3
    //     0x1441d0c: stur            w3, [x0, #0xb]
    // 0x1441d10: LoadField: r2 = r0->field_f
    //     0x1441d10: ldur            w2, [x0, #0xf]
    // 0x1441d14: DecompressPointer r2
    //     0x1441d14: add             x2, x2, HEAP, lsl #32
    // 0x1441d18: add             x3, x2, x1, lsl #2
    // 0x1441d1c: r16 = Instance_WeChatTextAction
    //     0x1441d1c: add             x16, PP, #0x99, lsl #12  ; [pp+0x995f8] Obj!WeChatTextAction@151b2b1
    //     0x1441d20: ldr             x16, [x16, #0x5f8]
    // 0x1441d24: StoreField: r3->field_f = r16
    //     0x1441d24: stur            w16, [x3, #0xf]
    // 0x1441d28: ldur            x2, [fp, #-0x10]
    // 0x1441d2c: LoadField: r1 = r2->field_b
    //     0x1441d2c: ldur            w1, [x2, #0xb]
    // 0x1441d30: DecompressPointer r1
    //     0x1441d30: add             x1, x1, HEAP, lsl #32
    // 0x1441d34: cmp             w1, NULL
    // 0x1441d38: b.eq            #0x1441f04
    // 0x1441d3c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1441d3c: ldur            w3, [x1, #0x17]
    // 0x1441d40: DecompressPointer r3
    //     0x1441d40: add             x3, x3, HEAP, lsl #32
    // 0x1441d44: tbz             w3, #4, #0x1441da4
    // 0x1441d48: LoadField: r1 = r0->field_b
    //     0x1441d48: ldur            w1, [x0, #0xb]
    // 0x1441d4c: LoadField: r3 = r0->field_f
    //     0x1441d4c: ldur            w3, [x0, #0xf]
    // 0x1441d50: DecompressPointer r3
    //     0x1441d50: add             x3, x3, HEAP, lsl #32
    // 0x1441d54: LoadField: r4 = r3->field_b
    //     0x1441d54: ldur            w4, [x3, #0xb]
    // 0x1441d58: r3 = LoadInt32Instr(r1)
    //     0x1441d58: sbfx            x3, x1, #1, #0x1f
    // 0x1441d5c: stur            x3, [fp, #-0x40]
    // 0x1441d60: r1 = LoadInt32Instr(r4)
    //     0x1441d60: sbfx            x1, x4, #1, #0x1f
    // 0x1441d64: cmp             x3, x1
    // 0x1441d68: b.ne            #0x1441d74
    // 0x1441d6c: mov             x1, x0
    // 0x1441d70: r0 = _growToNextCapacity()
    //     0x1441d70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1441d74: ldur            x2, [fp, #-0x48]
    // 0x1441d78: ldur            x0, [fp, #-0x40]
    // 0x1441d7c: add             x1, x0, #1
    // 0x1441d80: lsl             x3, x1, #1
    // 0x1441d84: StoreField: r2->field_b = r3
    //     0x1441d84: stur            w3, [x2, #0xb]
    // 0x1441d88: LoadField: r1 = r2->field_f
    //     0x1441d88: ldur            w1, [x2, #0xf]
    // 0x1441d8c: DecompressPointer r1
    //     0x1441d8c: add             x1, x1, HEAP, lsl #32
    // 0x1441d90: add             x3, x1, x0, lsl #2
    // 0x1441d94: r16 = Instance_WeChatTextAction
    //     0x1441d94: add             x16, PP, #0x99, lsl #12  ; [pp+0x99600] Obj!WeChatTextAction@151b291
    //     0x1441d98: ldr             x16, [x16, #0x600]
    // 0x1441d9c: StoreField: r3->field_f = r16
    //     0x1441d9c: stur            w16, [x3, #0xf]
    // 0x1441da0: b               #0x1441da8
    // 0x1441da4: mov             x2, x0
    // 0x1441da8: LoadField: r0 = r2->field_b
    //     0x1441da8: ldur            w0, [x2, #0xb]
    // 0x1441dac: cbnz            w0, #0x1441db8
    // 0x1441db0: r0 = Null
    //     0x1441db0: mov             x0, NULL
    // 0x1441db4: r0 = ReturnAsyncNotFuture()
    //     0x1441db4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1441db8: ldur            x0, [fp, #-0x10]
    // 0x1441dbc: LoadField: r1 = r0->field_f
    //     0x1441dbc: ldur            w1, [x0, #0xf]
    // 0x1441dc0: DecompressPointer r1
    //     0x1441dc0: add             x1, x1, HEAP, lsl #32
    // 0x1441dc4: cmp             w1, NULL
    // 0x1441dc8: b.eq            #0x1441f08
    // 0x1441dcc: ldur            x3, [fp, #-0x20]
    // 0x1441dd0: r0 = showWeChatTextActionMenu()
    //     0x1441dd0: bl              #0x1442548  ; [package:yi_shan/features/phone/presentation/widgets/wechat_text_action_menu.dart] ::showWeChatTextActionMenu
    // 0x1441dd4: mov             x1, x0
    // 0x1441dd8: stur            x1, [fp, #-0x20]
    // 0x1441ddc: r0 = Await()
    //     0x1441ddc: bl              #0xac22d8  ; AwaitStub
    // 0x1441de0: ldur            x1, [fp, #-0x10]
    // 0x1441de4: stur            x0, [fp, #-0x20]
    // 0x1441de8: LoadField: r2 = r1->field_f
    //     0x1441de8: ldur            w2, [x1, #0xf]
    // 0x1441dec: DecompressPointer r2
    //     0x1441dec: add             x2, x2, HEAP, lsl #32
    // 0x1441df0: cmp             w2, NULL
    // 0x1441df4: b.eq            #0x1441e00
    // 0x1441df8: cmp             w0, NULL
    // 0x1441dfc: b.ne            #0x1441e08
    // 0x1441e00: r0 = Null
    //     0x1441e00: mov             x0, NULL
    // 0x1441e04: r0 = ReturnAsyncNotFuture()
    //     0x1441e04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1441e08: r16 = "copy"
    //     0x1441e08: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e58] "copy"
    //     0x1441e0c: ldr             x16, [x16, #0xe58]
    // 0x1441e10: stp             x0, x16, [SP]
    // 0x1441e14: r0 = ==()
    //     0x1441e14: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1441e18: tbnz            w0, #4, #0x1441e54
    // 0x1441e1c: ldur            x0, [fp, #-0x30]
    // 0x1441e20: cmp             w0, NULL
    // 0x1441e24: b.ne            #0x1441e2c
    // 0x1441e28: r0 = ""
    //     0x1441e28: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1441e2c: stur            x0, [fp, #-0x28]
    // 0x1441e30: r0 = ClipboardData()
    //     0x1441e30: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x1441e34: mov             x1, x0
    // 0x1441e38: ldur            x0, [fp, #-0x28]
    // 0x1441e3c: StoreField: r1->field_7 = r0
    //     0x1441e3c: stur            w0, [x1, #7]
    // 0x1441e40: r0 = setData()
    //     0x1441e40: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x1441e44: mov             x1, x0
    // 0x1441e48: stur            x1, [fp, #-0x28]
    // 0x1441e4c: r0 = Await()
    //     0x1441e4c: bl              #0xac22d8  ; AwaitStub
    // 0x1441e50: b               #0x1441eec
    // 0x1441e54: r16 = "edit"
    //     0x1441e54: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f40] "edit"
    //     0x1441e58: ldr             x16, [x16, #0xf40]
    // 0x1441e5c: ldur            lr, [fp, #-0x20]
    // 0x1441e60: stp             lr, x16, [SP]
    // 0x1441e64: r0 = ==()
    //     0x1441e64: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1441e68: tbnz            w0, #4, #0x1441e88
    // 0x1441e6c: ldur            x1, [fp, #-0x10]
    // 0x1441e70: ldur            x2, [fp, #-0x18]
    // 0x1441e74: r0 = _editMessage()
    //     0x1441e74: bl              #0x14421f4  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_editMessage
    // 0x1441e78: mov             x1, x0
    // 0x1441e7c: stur            x1, [fp, #-0x28]
    // 0x1441e80: r0 = Await()
    //     0x1441e80: bl              #0xac22d8  ; AwaitStub
    // 0x1441e84: b               #0x1441eec
    // 0x1441e88: r16 = "delete"
    //     0x1441e88: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] "delete"
    //     0x1441e8c: ldr             x16, [x16, #0xbf0]
    // 0x1441e90: ldur            lr, [fp, #-0x20]
    // 0x1441e94: stp             lr, x16, [SP]
    // 0x1441e98: r0 = ==()
    //     0x1441e98: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1441e9c: tbnz            w0, #4, #0x1441ebc
    // 0x1441ea0: ldur            x1, [fp, #-0x10]
    // 0x1441ea4: ldur            x2, [fp, #-0x18]
    // 0x1441ea8: r0 = _confirmDelete()
    //     0x1441ea8: bl              #0x1442080  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_confirmDelete
    // 0x1441eac: mov             x1, x0
    // 0x1441eb0: stur            x1, [fp, #-0x28]
    // 0x1441eb4: r0 = Await()
    //     0x1441eb4: bl              #0xac22d8  ; AwaitStub
    // 0x1441eb8: b               #0x1441eec
    // 0x1441ebc: r16 = "rollback"
    //     0x1441ebc: add             x16, PP, #0x12, lsl #12  ; [pp+0x124b8] "rollback"
    //     0x1441ec0: ldr             x16, [x16, #0x4b8]
    // 0x1441ec4: ldur            lr, [fp, #-0x20]
    // 0x1441ec8: stp             lr, x16, [SP]
    // 0x1441ecc: r0 = ==()
    //     0x1441ecc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1441ed0: tbnz            w0, #4, #0x1441eec
    // 0x1441ed4: ldur            x1, [fp, #-0x10]
    // 0x1441ed8: ldur            x2, [fp, #-0x18]
    // 0x1441edc: r0 = _confirmRollback()
    //     0x1441edc: bl              #0x1441f0c  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_confirmRollback
    // 0x1441ee0: mov             x1, x0
    // 0x1441ee4: stur            x1, [fp, #-0x10]
    // 0x1441ee8: r0 = Await()
    //     0x1441ee8: bl              #0xac22d8  ; AwaitStub
    // 0x1441eec: r0 = Null
    //     0x1441eec: mov             x0, NULL
    // 0x1441ef0: r0 = ReturnAsyncNotFuture()
    //     0x1441ef0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1441ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1441ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1441ef8: b               #0x1441b70
    // 0x1441efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1441efc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1441f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1441f00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1441f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1441f04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1441f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1441f08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _confirmRollback(/* No info */) async {
    // ** addr: 0x1441f0c, size: 0x174
    // 0x1441f0c: EnterFrame
    //     0x1441f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1441f10: mov             fp, SP
    // 0x1441f14: AllocStack(0x38)
    //     0x1441f14: sub             SP, SP, #0x38
    // 0x1441f18: SetupParameters(_SmsChatPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1441f18: stur            NULL, [fp, #-8]
    //     0x1441f1c: stur            x1, [fp, #-0x10]
    //     0x1441f20: stur            x2, [fp, #-0x18]
    // 0x1441f24: CheckStackOverflow
    //     0x1441f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1441f28: cmp             SP, x16
    //     0x1441f2c: b.ls            #0x144206c
    // 0x1441f30: InitAsync() -> Future<void?>
    //     0x1441f30: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1441f34: bl              #0xac251c  ; InitAsyncStub
    // 0x1441f38: ldur            x0, [fp, #-0x10]
    // 0x1441f3c: LoadField: r1 = r0->field_b
    //     0x1441f3c: ldur            w1, [x0, #0xb]
    // 0x1441f40: DecompressPointer r1
    //     0x1441f40: add             x1, x1, HEAP, lsl #32
    // 0x1441f44: cmp             w1, NULL
    // 0x1441f48: b.eq            #0x1442074
    // 0x1441f4c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1441f4c: ldur            w2, [x1, #0x17]
    // 0x1441f50: DecompressPointer r2
    //     0x1441f50: add             x2, x2, HEAP, lsl #32
    // 0x1441f54: tbnz            w2, #4, #0x1441f60
    // 0x1441f58: r0 = Null
    //     0x1441f58: mov             x0, NULL
    // 0x1441f5c: r0 = ReturnAsyncNotFuture()
    //     0x1441f5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1441f60: LoadField: r1 = r0->field_f
    //     0x1441f60: ldur            w1, [x0, #0xf]
    // 0x1441f64: DecompressPointer r1
    //     0x1441f64: add             x1, x1, HEAP, lsl #32
    // 0x1441f68: cmp             w1, NULL
    // 0x1441f6c: b.eq            #0x1442078
    // 0x1441f70: r16 = "将删除此条短信及其之后的全部记录（含此条）。此操作不可撤销。"
    //     0x1441f70: add             x16, PP, #0x99, lsl #12  ; [pp+0x99608] "将删除此条短信及其之后的全部记录（含此条）。此操作不可撤销。"
    //     0x1441f74: ldr             x16, [x16, #0x608]
    // 0x1441f78: r30 = "回溯"
    //     0x1441f78: add             lr, PP, #0x21, lsl #12  ; [pp+0x21ce0] "回溯"
    //     0x1441f7c: ldr             lr, [lr, #0xce0]
    // 0x1441f80: stp             lr, x16, [SP, #8]
    // 0x1441f84: r16 = true
    //     0x1441f84: add             x16, NULL, #0x20  ; true
    // 0x1441f88: str             x16, [SP]
    // 0x1441f8c: r2 = "回溯短信记录"
    //     0x1441f8c: add             x2, PP, #0x99, lsl #12  ; [pp+0x99610] "回溯短信记录"
    //     0x1441f90: ldr             x2, [x2, #0x610]
    // 0x1441f94: r4 = const [0, 0x5, 0x3, 0x2, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0x1441f94: add             x4, PP, #0x33, lsl #12  ; [pp+0x33568] List(11) [0, 0x5, 0x3, 0x2, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0x1441f98: ldr             x4, [x4, #0x568]
    // 0x1441f9c: r0 = showPhoneConfirmDialog()
    //     0x1441f9c: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x1441fa0: mov             x1, x0
    // 0x1441fa4: stur            x1, [fp, #-0x20]
    // 0x1441fa8: r0 = Await()
    //     0x1441fa8: bl              #0xac22d8  ; AwaitStub
    // 0x1441fac: r16 = true
    //     0x1441fac: add             x16, NULL, #0x20  ; true
    // 0x1441fb0: cmp             w0, w16
    // 0x1441fb4: b.ne            #0x1441fcc
    // 0x1441fb8: ldur            x1, [fp, #-0x10]
    // 0x1441fbc: LoadField: r0 = r1->field_f
    //     0x1441fbc: ldur            w0, [x1, #0xf]
    // 0x1441fc0: DecompressPointer r0
    //     0x1441fc0: add             x0, x0, HEAP, lsl #32
    // 0x1441fc4: cmp             w0, NULL
    // 0x1441fc8: b.ne            #0x1441fd4
    // 0x1441fcc: r0 = Null
    //     0x1441fcc: mov             x0, NULL
    // 0x1441fd0: r0 = ReturnAsyncNotFuture()
    //     0x1441fd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1441fd4: ldur            x0, [fp, #-0x18]
    // 0x1441fd8: LoadField: r2 = r1->field_b
    //     0x1441fd8: ldur            w2, [x1, #0xb]
    // 0x1441fdc: DecompressPointer r2
    //     0x1441fdc: add             x2, x2, HEAP, lsl #32
    // 0x1441fe0: cmp             w2, NULL
    // 0x1441fe4: b.eq            #0x144207c
    // 0x1441fe8: LoadField: r3 = r0->field_7
    //     0x1441fe8: ldur            w3, [x0, #7]
    // 0x1441fec: DecompressPointer r3
    //     0x1441fec: add             x3, x3, HEAP, lsl #32
    // 0x1441ff0: LoadField: r0 = r2->field_2b
    //     0x1441ff0: ldur            w0, [x2, #0x2b]
    // 0x1441ff4: DecompressPointer r0
    //     0x1441ff4: add             x0, x0, HEAP, lsl #32
    // 0x1441ff8: stp             x3, x0, [SP]
    // 0x1441ffc: ClosureCall
    //     0x1441ffc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1442000: ldur            x2, [x0, #0x1f]
    //     0x1442004: blr             x2
    // 0x1442008: mov             x1, x0
    // 0x144200c: stur            x1, [fp, #-0x18]
    // 0x1442010: r0 = Await()
    //     0x1442010: bl              #0xac22d8  ; AwaitStub
    // 0x1442014: mov             x1, x0
    // 0x1442018: ldur            x0, [fp, #-0x10]
    // 0x144201c: LoadField: r2 = r0->field_f
    //     0x144201c: ldur            w2, [x0, #0xf]
    // 0x1442020: DecompressPointer r2
    //     0x1442020: add             x2, x2, HEAP, lsl #32
    // 0x1442024: cmp             w2, NULL
    // 0x1442028: b.ne            #0x1442034
    // 0x144202c: r0 = Null
    //     0x144202c: mov             x0, NULL
    // 0x1442030: r0 = ReturnAsyncNotFuture()
    //     0x1442030: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1442034: r16 = true
    //     0x1442034: add             x16, NULL, #0x20  ; true
    // 0x1442038: cmp             w1, w16
    // 0x144203c: b.eq            #0x1442064
    // 0x1442040: r16 = Instance_TopNotificationType
    //     0x1442040: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1442044: ldr             x16, [x16, #0x680]
    // 0x1442048: str             x16, [SP]
    // 0x144204c: mov             x1, x2
    // 0x1442050: r2 = "回溯未能完成"
    //     0x1442050: add             x2, PP, #0x21, lsl #12  ; [pp+0x21bf0] "回溯未能完成"
    //     0x1442054: ldr             x2, [x2, #0xbf0]
    // 0x1442058: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1442058: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x144205c: ldr             x4, [x4, #0x690]
    // 0x1442060: r0 = show()
    //     0x1442060: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1442064: r0 = Null
    //     0x1442064: mov             x0, NULL
    // 0x1442068: r0 = ReturnAsyncNotFuture()
    //     0x1442068: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x144206c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144206c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1442070: b               #0x1441f30
    // 0x1442074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1442074: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1442078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1442078: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144207c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144207c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _confirmDelete(/* No info */) async {
    // ** addr: 0x1442080, size: 0x174
    // 0x1442080: EnterFrame
    //     0x1442080: stp             fp, lr, [SP, #-0x10]!
    //     0x1442084: mov             fp, SP
    // 0x1442088: AllocStack(0x38)
    //     0x1442088: sub             SP, SP, #0x38
    // 0x144208c: SetupParameters(_SmsChatPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x144208c: stur            NULL, [fp, #-8]
    //     0x1442090: stur            x1, [fp, #-0x10]
    //     0x1442094: stur            x2, [fp, #-0x18]
    // 0x1442098: CheckStackOverflow
    //     0x1442098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144209c: cmp             SP, x16
    //     0x14420a0: b.ls            #0x14421e0
    // 0x14420a4: InitAsync() -> Future<void?>
    //     0x14420a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14420a8: bl              #0xac251c  ; InitAsyncStub
    // 0x14420ac: ldur            x0, [fp, #-0x10]
    // 0x14420b0: LoadField: r1 = r0->field_b
    //     0x14420b0: ldur            w1, [x0, #0xb]
    // 0x14420b4: DecompressPointer r1
    //     0x14420b4: add             x1, x1, HEAP, lsl #32
    // 0x14420b8: cmp             w1, NULL
    // 0x14420bc: b.eq            #0x14421e8
    // 0x14420c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14420c0: ldur            w2, [x1, #0x17]
    // 0x14420c4: DecompressPointer r2
    //     0x14420c4: add             x2, x2, HEAP, lsl #32
    // 0x14420c8: tbnz            w2, #4, #0x14420d4
    // 0x14420cc: r0 = Null
    //     0x14420cc: mov             x0, NULL
    // 0x14420d0: r0 = ReturnAsyncNotFuture()
    //     0x14420d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14420d4: LoadField: r1 = r0->field_f
    //     0x14420d4: ldur            w1, [x0, #0xf]
    // 0x14420d8: DecompressPointer r1
    //     0x14420d8: add             x1, x1, HEAP, lsl #32
    // 0x14420dc: cmp             w1, NULL
    // 0x14420e0: b.eq            #0x14421ec
    // 0x14420e4: r16 = "确认删除这条短信？此操作不可撤销。"
    //     0x14420e4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99618] "确认删除这条短信？此操作不可撤销。"
    //     0x14420e8: ldr             x16, [x16, #0x618]
    // 0x14420ec: r30 = "删除"
    //     0x14420ec: add             lr, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x14420f0: ldr             lr, [lr, #0xb18]
    // 0x14420f4: stp             lr, x16, [SP, #8]
    // 0x14420f8: r16 = true
    //     0x14420f8: add             x16, NULL, #0x20  ; true
    // 0x14420fc: str             x16, [SP]
    // 0x1442100: r2 = "删除短信"
    //     0x1442100: add             x2, PP, #0x99, lsl #12  ; [pp+0x99620] "删除短信"
    //     0x1442104: ldr             x2, [x2, #0x620]
    // 0x1442108: r4 = const [0, 0x5, 0x3, 0x2, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0x1442108: add             x4, PP, #0x33, lsl #12  ; [pp+0x33568] List(11) [0, 0x5, 0x3, 0x2, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0x144210c: ldr             x4, [x4, #0x568]
    // 0x1442110: r0 = showPhoneConfirmDialog()
    //     0x1442110: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x1442114: mov             x1, x0
    // 0x1442118: stur            x1, [fp, #-0x20]
    // 0x144211c: r0 = Await()
    //     0x144211c: bl              #0xac22d8  ; AwaitStub
    // 0x1442120: r16 = true
    //     0x1442120: add             x16, NULL, #0x20  ; true
    // 0x1442124: cmp             w0, w16
    // 0x1442128: b.ne            #0x1442140
    // 0x144212c: ldur            x1, [fp, #-0x10]
    // 0x1442130: LoadField: r0 = r1->field_f
    //     0x1442130: ldur            w0, [x1, #0xf]
    // 0x1442134: DecompressPointer r0
    //     0x1442134: add             x0, x0, HEAP, lsl #32
    // 0x1442138: cmp             w0, NULL
    // 0x144213c: b.ne            #0x1442148
    // 0x1442140: r0 = Null
    //     0x1442140: mov             x0, NULL
    // 0x1442144: r0 = ReturnAsyncNotFuture()
    //     0x1442144: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1442148: ldur            x0, [fp, #-0x18]
    // 0x144214c: LoadField: r2 = r1->field_b
    //     0x144214c: ldur            w2, [x1, #0xb]
    // 0x1442150: DecompressPointer r2
    //     0x1442150: add             x2, x2, HEAP, lsl #32
    // 0x1442154: cmp             w2, NULL
    // 0x1442158: b.eq            #0x14421f0
    // 0x144215c: LoadField: r3 = r0->field_7
    //     0x144215c: ldur            w3, [x0, #7]
    // 0x1442160: DecompressPointer r3
    //     0x1442160: add             x3, x3, HEAP, lsl #32
    // 0x1442164: LoadField: r0 = r2->field_27
    //     0x1442164: ldur            w0, [x2, #0x27]
    // 0x1442168: DecompressPointer r0
    //     0x1442168: add             x0, x0, HEAP, lsl #32
    // 0x144216c: stp             x3, x0, [SP]
    // 0x1442170: ClosureCall
    //     0x1442170: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1442174: ldur            x2, [x0, #0x1f]
    //     0x1442178: blr             x2
    // 0x144217c: mov             x1, x0
    // 0x1442180: stur            x1, [fp, #-0x18]
    // 0x1442184: r0 = Await()
    //     0x1442184: bl              #0xac22d8  ; AwaitStub
    // 0x1442188: mov             x1, x0
    // 0x144218c: ldur            x0, [fp, #-0x10]
    // 0x1442190: LoadField: r2 = r0->field_f
    //     0x1442190: ldur            w2, [x0, #0xf]
    // 0x1442194: DecompressPointer r2
    //     0x1442194: add             x2, x2, HEAP, lsl #32
    // 0x1442198: cmp             w2, NULL
    // 0x144219c: b.ne            #0x14421a8
    // 0x14421a0: r0 = Null
    //     0x14421a0: mov             x0, NULL
    // 0x14421a4: r0 = ReturnAsyncNotFuture()
    //     0x14421a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14421a8: r16 = true
    //     0x14421a8: add             x16, NULL, #0x20  ; true
    // 0x14421ac: cmp             w1, w16
    // 0x14421b0: b.eq            #0x14421d8
    // 0x14421b4: r16 = Instance_TopNotificationType
    //     0x14421b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x14421b8: ldr             x16, [x16, #0x680]
    // 0x14421bc: str             x16, [SP]
    // 0x14421c0: mov             x1, x2
    // 0x14421c4: r2 = "删除失败"
    //     0x14421c4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x14421c8: ldr             x2, [x2, #0xb50]
    // 0x14421cc: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x14421cc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x14421d0: ldr             x4, [x4, #0x690]
    // 0x14421d4: r0 = show()
    //     0x14421d4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14421d8: r0 = Null
    //     0x14421d8: mov             x0, NULL
    // 0x14421dc: r0 = ReturnAsyncNotFuture()
    //     0x14421dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14421e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14421e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14421e4: b               #0x14420a4
    // 0x14421e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14421e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14421ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14421ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14421f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14421f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _editMessage(/* No info */) async {
    // ** addr: 0x14421f4, size: 0x230
    // 0x14421f4: EnterFrame
    //     0x14421f4: stp             fp, lr, [SP, #-0x10]!
    //     0x14421f8: mov             fp, SP
    // 0x14421fc: AllocStack(0x40)
    //     0x14421fc: sub             SP, SP, #0x40
    // 0x1442200: SetupParameters(_SmsChatPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1442200: stur            NULL, [fp, #-8]
    //     0x1442204: stur            x1, [fp, #-0x10]
    //     0x1442208: stur            x2, [fp, #-0x18]
    // 0x144220c: CheckStackOverflow
    //     0x144220c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1442210: cmp             SP, x16
    //     0x1442214: b.ls            #0x1442410
    // 0x1442218: InitAsync() -> Future<void?>
    //     0x1442218: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x144221c: bl              #0xac251c  ; InitAsyncStub
    // 0x1442220: ldur            x0, [fp, #-0x10]
    // 0x1442224: LoadField: r1 = r0->field_b
    //     0x1442224: ldur            w1, [x0, #0xb]
    // 0x1442228: DecompressPointer r1
    //     0x1442228: add             x1, x1, HEAP, lsl #32
    // 0x144222c: cmp             w1, NULL
    // 0x1442230: b.eq            #0x1442418
    // 0x1442234: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1442234: ldur            w2, [x1, #0x17]
    // 0x1442238: DecompressPointer r2
    //     0x1442238: add             x2, x2, HEAP, lsl #32
    // 0x144223c: tbnz            w2, #4, #0x1442248
    // 0x1442240: r0 = Null
    //     0x1442240: mov             x0, NULL
    // 0x1442244: r0 = ReturnAsyncNotFuture()
    //     0x1442244: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1442248: mov             x1, x0
    // 0x144224c: r0 = _ensureEditMemberAccess()
    //     0x144224c: bl              #0x1442424  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_ensureEditMemberAccess
    // 0x1442250: mov             x1, x0
    // 0x1442254: stur            x1, [fp, #-0x20]
    // 0x1442258: r0 = Await()
    //     0x1442258: bl              #0xac22d8  ; AwaitStub
    // 0x144225c: r16 = true
    //     0x144225c: add             x16, NULL, #0x20  ; true
    // 0x1442260: cmp             w0, w16
    // 0x1442264: b.eq            #0x1442270
    // 0x1442268: r0 = Null
    //     0x1442268: mov             x0, NULL
    // 0x144226c: r0 = ReturnAsyncNotFuture()
    //     0x144226c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1442270: ldur            x0, [fp, #-0x10]
    // 0x1442274: LoadField: r1 = r0->field_f
    //     0x1442274: ldur            w1, [x0, #0xf]
    // 0x1442278: DecompressPointer r1
    //     0x1442278: add             x1, x1, HEAP, lsl #32
    // 0x144227c: cmp             w1, NULL
    // 0x1442280: b.ne            #0x144228c
    // 0x1442284: r0 = Null
    //     0x1442284: mov             x0, NULL
    // 0x1442288: r0 = ReturnAsyncNotFuture()
    //     0x1442288: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x144228c: ldur            x2, [fp, #-0x18]
    // 0x1442290: LoadField: r1 = r2->field_13
    //     0x1442290: ldur            w1, [x2, #0x13]
    // 0x1442294: DecompressPointer r1
    //     0x1442294: add             x1, x1, HEAP, lsl #32
    // 0x1442298: cmp             w1, NULL
    // 0x144229c: b.ne            #0x14422a4
    // 0x14422a0: r1 = ""
    //     0x14422a0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14422a4: r0 = trim()
    //     0x14422a4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14422a8: mov             x4, x0
    // 0x14422ac: ldur            x0, [fp, #-0x10]
    // 0x14422b0: stur            x4, [fp, #-0x20]
    // 0x14422b4: LoadField: r1 = r0->field_f
    //     0x14422b4: ldur            w1, [x0, #0xf]
    // 0x14422b8: DecompressPointer r1
    //     0x14422b8: add             x1, x1, HEAP, lsl #32
    // 0x14422bc: cmp             w1, NULL
    // 0x14422c0: b.eq            #0x144241c
    // 0x14422c4: r16 = 8000
    //     0x14422c4: movz            x16, #0x1f40
    // 0x14422c8: str             x16, [SP]
    // 0x14422cc: mov             x2, x4
    // 0x14422d0: r3 = "编辑短信"
    //     0x14422d0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99628] "编辑短信"
    //     0x14422d4: ldr             x3, [x3, #0x628]
    // 0x14422d8: r4 = const [0, 0x4, 0x1, 0x3, maxLength, 0x3, null]
    //     0x14422d8: add             x4, PP, #0x99, lsl #12  ; [pp+0x99630] List(7) [0, 0x4, 0x1, 0x3, "maxLength", 0x3, Null]
    //     0x14422dc: ldr             x4, [x4, #0x630]
    // 0x14422e0: r0 = showChatMessageEditDialog()
    //     0x14422e0: bl              #0xea8928  ; [package:yi_shan/features/chat/presentation/widgets/chat_message_edit_dialog.dart] ::showChatMessageEditDialog
    // 0x14422e4: mov             x1, x0
    // 0x14422e8: stur            x1, [fp, #-0x28]
    // 0x14422ec: r0 = Await()
    //     0x14422ec: bl              #0xac22d8  ; AwaitStub
    // 0x14422f0: mov             x2, x0
    // 0x14422f4: ldur            x1, [fp, #-0x10]
    // 0x14422f8: stur            x2, [fp, #-0x28]
    // 0x14422fc: LoadField: r0 = r1->field_f
    //     0x14422fc: ldur            w0, [x1, #0xf]
    // 0x1442300: DecompressPointer r0
    //     0x1442300: add             x0, x0, HEAP, lsl #32
    // 0x1442304: cmp             w0, NULL
    // 0x1442308: b.eq            #0x1442334
    // 0x144230c: cmp             w2, NULL
    // 0x1442310: b.eq            #0x1442334
    // 0x1442314: r0 = LoadClassIdInstr(r2)
    //     0x1442314: ldur            x0, [x2, #-1]
    //     0x1442318: ubfx            x0, x0, #0xc, #0x14
    // 0x144231c: ldur            x16, [fp, #-0x20]
    // 0x1442320: stp             x16, x2, [SP]
    // 0x1442324: mov             lr, x0
    // 0x1442328: ldr             lr, [x21, lr, lsl #3]
    // 0x144232c: blr             lr
    // 0x1442330: tbnz            w0, #4, #0x144233c
    // 0x1442334: r0 = Null
    //     0x1442334: mov             x0, NULL
    // 0x1442338: r0 = ReturnAsyncNotFuture()
    //     0x1442338: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x144233c: ldur            x1, [fp, #-0x10]
    // 0x1442340: ldur            x0, [fp, #-0x18]
    // 0x1442344: LoadField: r2 = r1->field_b
    //     0x1442344: ldur            w2, [x1, #0xb]
    // 0x1442348: DecompressPointer r2
    //     0x1442348: add             x2, x2, HEAP, lsl #32
    // 0x144234c: cmp             w2, NULL
    // 0x1442350: b.eq            #0x1442420
    // 0x1442354: LoadField: r3 = r0->field_7
    //     0x1442354: ldur            w3, [x0, #7]
    // 0x1442358: DecompressPointer r3
    //     0x1442358: add             x3, x3, HEAP, lsl #32
    // 0x144235c: LoadField: r0 = r2->field_23
    //     0x144235c: ldur            w0, [x2, #0x23]
    // 0x1442360: DecompressPointer r0
    //     0x1442360: add             x0, x0, HEAP, lsl #32
    // 0x1442364: stp             x3, x0, [SP, #8]
    // 0x1442368: ldur            x16, [fp, #-0x28]
    // 0x144236c: str             x16, [SP]
    // 0x1442370: ClosureCall
    //     0x1442370: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1442374: ldur            x2, [x0, #0x1f]
    //     0x1442378: blr             x2
    // 0x144237c: mov             x1, x0
    // 0x1442380: stur            x1, [fp, #-0x18]
    // 0x1442384: r0 = Await()
    //     0x1442384: bl              #0xac22d8  ; AwaitStub
    // 0x1442388: mov             x1, x0
    // 0x144238c: ldur            x0, [fp, #-0x10]
    // 0x1442390: LoadField: r2 = r0->field_f
    //     0x1442390: ldur            w2, [x0, #0xf]
    // 0x1442394: DecompressPointer r2
    //     0x1442394: add             x2, x2, HEAP, lsl #32
    // 0x1442398: cmp             w2, NULL
    // 0x144239c: b.ne            #0x14423a8
    // 0x14423a0: r0 = Null
    //     0x14423a0: mov             x0, NULL
    // 0x14423a4: r0 = ReturnAsyncNotFuture()
    //     0x14423a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14423a8: r16 = true
    //     0x14423a8: add             x16, NULL, #0x20  ; true
    // 0x14423ac: cmp             w1, w16
    // 0x14423b0: b.ne            #0x14423c0
    // 0x14423b4: r0 = "已保存"
    //     0x14423b4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21510] "已保存"
    //     0x14423b8: ldr             x0, [x0, #0x510]
    // 0x14423bc: b               #0x14423c8
    // 0x14423c0: r0 = "保存失败"
    //     0x14423c0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x14423c4: ldr             x0, [x0, #0x528]
    // 0x14423c8: r16 = true
    //     0x14423c8: add             x16, NULL, #0x20  ; true
    // 0x14423cc: cmp             w1, w16
    // 0x14423d0: b.ne            #0x14423e0
    // 0x14423d4: r1 = Instance_TopNotificationType
    //     0x14423d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x14423d8: ldr             x1, [x1, #0x688]
    // 0x14423dc: b               #0x14423e8
    // 0x14423e0: r1 = Instance_TopNotificationType
    //     0x14423e0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x14423e4: ldr             x1, [x1, #0x680]
    // 0x14423e8: r16 = Instance_Duration
    //     0x14423e8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bed0] Obj!Duration@159ebc1
    //     0x14423ec: ldr             x16, [x16, #0xed0]
    // 0x14423f0: stp             x16, x1, [SP]
    // 0x14423f4: mov             x1, x2
    // 0x14423f8: mov             x2, x0
    // 0x14423fc: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x14423fc: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x1442400: ldr             x4, [x4, #0x2d8]
    // 0x1442404: r0 = show()
    //     0x1442404: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1442408: r0 = Null
    //     0x1442408: mov             x0, NULL
    // 0x144240c: r0 = ReturnAsyncNotFuture()
    //     0x144240c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1442410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1442410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1442414: b               #0x1442218
    // 0x1442418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1442418: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144241c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144241c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1442420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1442420: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ensureEditMemberAccess(/* No info */) async {
    // ** addr: 0x1442424, size: 0x124
    // 0x1442424: EnterFrame
    //     0x1442424: stp             fp, lr, [SP, #-0x10]!
    //     0x1442428: mov             fp, SP
    // 0x144242c: AllocStack(0x78)
    //     0x144242c: sub             SP, SP, #0x78
    // 0x1442430: SetupParameters(_SmsChatPageState this /* r1 => r1, fp-0x60 */)
    //     0x1442430: stur            NULL, [fp, #-8]
    //     0x1442434: stur            x1, [fp, #-0x60]
    // 0x1442438: CheckStackOverflow
    //     0x1442438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144243c: cmp             SP, x16
    //     0x1442440: b.ls            #0x144253c
    // 0x1442444: InitAsync() -> Future<bool>
    //     0x1442444: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1442448: bl              #0xac251c  ; InitAsyncStub
    // 0x144244c: ldur            x0, [fp, #-0x60]
    // 0x1442450: LoadField: r1 = r0->field_f
    //     0x1442450: ldur            w1, [x0, #0xf]
    // 0x1442454: DecompressPointer r1
    //     0x1442454: add             x1, x1, HEAP, lsl #32
    // 0x1442458: cmp             w1, NULL
    // 0x144245c: b.eq            #0x1442544
    // 0x1442460: r16 = false
    //     0x1442460: add             x16, NULL, #0x30  ; false
    // 0x1442464: str             x16, [SP]
    // 0x1442468: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0x1442468: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0x144246c: ldr             x4, [x4, #0x990]
    // 0x1442470: r0 = containerOf()
    //     0x1442470: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0x1442474: stur            x0, [fp, #-0x68]
    // 0x1442478: r0 = LoadStaticField(0x1d68)
    //     0x1442478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x144247c: ldr             x0, [x0, #0x3ad0]
    // 0x1442480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1442484: cmp             w0, w16
    // 0x1442488: b.ne            #0x1442498
    // 0x144248c: r2 = isMemberProvider
    //     0x144248c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e28] Field <::.isMemberProvider>: static late final (offset: 0x1d68)
    //     0x1442490: ldr             x2, [x2, #0xe28]
    // 0x1442494: r0 = InitLateFinalStaticField()
    //     0x1442494: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1442498: mov             x1, x0
    // 0x144249c: stur            x0, [fp, #-0x70]
    // 0x14424a0: LoadField: r0 = r1->field_1f
    //     0x14424a0: ldur            w0, [x1, #0x1f]
    // 0x14424a4: DecompressPointer r0
    //     0x14424a4: add             x0, x0, HEAP, lsl #32
    // 0x14424a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14424ac: cmp             w0, w16
    // 0x14424b0: b.ne            #0x14424c0
    // 0x14424b4: r2 = future
    //     0x14424b4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x14424b8: ldr             x2, [x2, #0xe88]
    // 0x14424bc: r0 = InitLateFinalInstanceField()
    //     0x14424bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x14424c0: mov             x1, x0
    // 0x14424c4: ldur            x2, [fp, #-0x68]
    // 0x14424c8: r0 = read()
    //     0x14424c8: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0x14424cc: mov             x1, x0
    // 0x14424d0: stur            x1, [fp, #-0x70]
    // 0x14424d4: r0 = Await()
    //     0x14424d4: bl              #0xac22d8  ; AwaitStub
    // 0x14424d8: r16 = true
    //     0x14424d8: add             x16, NULL, #0x20  ; true
    // 0x14424dc: cmp             w0, w16
    // 0x14424e0: b.ne            #0x14424ec
    // 0x14424e4: r0 = true
    //     0x14424e4: add             x0, NULL, #0x20  ; true
    // 0x14424e8: r0 = ReturnAsyncNotFuture()
    //     0x14424e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14424ec: ldur            x0, [fp, #-0x60]
    // 0x14424f0: LoadField: r1 = r0->field_f
    //     0x14424f0: ldur            w1, [x0, #0xf]
    // 0x14424f4: DecompressPointer r1
    //     0x14424f4: add             x1, x1, HEAP, lsl #32
    // 0x14424f8: cmp             w1, NULL
    // 0x14424fc: b.ne            #0x1442508
    // 0x1442500: r0 = false
    //     0x1442500: add             x0, NULL, #0x30  ; false
    // 0x1442504: r0 = ReturnAsyncNotFuture()
    //     0x1442504: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1442508: r2 = "编辑短信需开通会员"
    //     0x1442508: add             x2, PP, #0x99, lsl #12  ; [pp+0x99638] "编辑短信需开通会员"
    //     0x144250c: ldr             x2, [x2, #0x638]
    // 0x1442510: r3 = "会员专属"
    //     0x1442510: add             x3, PP, #0x22, lsl #12  ; [pp+0x226a0] "会员专属"
    //     0x1442514: ldr             x3, [x3, #0x6a0]
    // 0x1442518: r0 = show()
    //     0x1442518: bl              #0xef7604  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::show
    // 0x144251c: mov             x1, x0
    // 0x1442520: stur            x1, [fp, #-0x60]
    // 0x1442524: r0 = Await()
    //     0x1442524: bl              #0xac22d8  ; AwaitStub
    // 0x1442528: r0 = false
    //     0x1442528: add             x0, NULL, #0x30  ; false
    // 0x144252c: r0 = ReturnAsyncNotFuture()
    //     0x144252c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1442530: sub             SP, fp, #0x78
    // 0x1442534: r0 = true
    //     0x1442534: add             x0, NULL, #0x20  ; true
    // 0x1442538: r0 = ReturnAsyncNotFuture()
    //     0x1442538: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x144253c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144253c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1442540: b               #0x1442444
    // 0x1442544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1442544: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dismissInput(/* No info */) {
    // ** addr: 0x1442af8, size: 0x54
    // 0x1442af8: EnterFrame
    //     0x1442af8: stp             fp, lr, [SP, #-0x10]!
    //     0x1442afc: mov             fp, SP
    // 0x1442b00: CheckStackOverflow
    //     0x1442b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1442b04: cmp             SP, x16
    //     0x1442b08: b.ls            #0x1442b40
    // 0x1442b0c: LoadField: r0 = r1->field_f
    //     0x1442b0c: ldur            w0, [x1, #0xf]
    // 0x1442b10: DecompressPointer r0
    //     0x1442b10: add             x0, x0, HEAP, lsl #32
    // 0x1442b14: cmp             w0, NULL
    // 0x1442b18: b.eq            #0x1442b48
    // 0x1442b1c: mov             x1, x0
    // 0x1442b20: r0 = of()
    //     0x1442b20: bl              #0xd6f854  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x1442b24: mov             x1, x0
    // 0x1442b28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1442b28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1442b2c: r0 = unfocus()
    //     0x1442b2c: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x1442b30: r0 = Null
    //     0x1442b30: mov             x0, NULL
    // 0x1442b34: LeaveFrame
    //     0x1442b34: mov             SP, fp
    //     0x1442b38: ldp             fp, lr, [SP], #0x10
    // 0x1442b3c: ret
    //     0x1442b3c: ret             
    // 0x1442b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1442b40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1442b44: b               #0x1442b0c
    // 0x1442b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1442b48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBlockedBanner(/* No info */) {
    // ** addr: 0x1442b6c, size: 0x414
    // 0x1442b6c: EnterFrame
    //     0x1442b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1442b70: mov             fp, SP
    // 0x1442b74: AllocStack(0x58)
    //     0x1442b74: sub             SP, SP, #0x58
    // 0x1442b78: SetupParameters(_SmsChatPageState this /* r1 => r1, fp-0x8 */)
    //     0x1442b78: stur            x1, [fp, #-8]
    // 0x1442b7c: CheckStackOverflow
    //     0x1442b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1442b80: cmp             SP, x16
    //     0x1442b84: b.ls            #0x1442f6c
    // 0x1442b88: r1 = 1
    //     0x1442b88: movz            x1, #0x1
    // 0x1442b8c: r0 = AllocateContext()
    //     0x1442b8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1442b90: mov             x2, x0
    // 0x1442b94: ldur            x0, [fp, #-8]
    // 0x1442b98: stur            x2, [fp, #-0x10]
    // 0x1442b9c: StoreField: r2->field_f = r0
    //     0x1442b9c: stur            w0, [x2, #0xf]
    // 0x1442ba0: LoadField: r1 = r0->field_f
    //     0x1442ba0: ldur            w1, [x0, #0xf]
    // 0x1442ba4: DecompressPointer r1
    //     0x1442ba4: add             x1, x1, HEAP, lsl #32
    // 0x1442ba8: cmp             w1, NULL
    // 0x1442bac: b.eq            #0x1442f74
    // 0x1442bb0: r0 = PhoneColorsX.phoneColors()
    //     0x1442bb0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1442bb4: stur            x0, [fp, #-0x28]
    // 0x1442bb8: LoadField: r1 = r0->field_f
    //     0x1442bb8: ldur            w1, [x0, #0xf]
    // 0x1442bbc: DecompressPointer r1
    //     0x1442bbc: add             x1, x1, HEAP, lsl #32
    // 0x1442bc0: stur            x1, [fp, #-0x20]
    // 0x1442bc4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1442bc4: ldur            w2, [x0, #0x17]
    // 0x1442bc8: DecompressPointer r2
    //     0x1442bc8: add             x2, x2, HEAP, lsl #32
    // 0x1442bcc: stur            x2, [fp, #-0x18]
    // 0x1442bd0: r0 = BorderSide()
    //     0x1442bd0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1442bd4: mov             x1, x0
    // 0x1442bd8: ldur            x0, [fp, #-0x18]
    // 0x1442bdc: stur            x1, [fp, #-0x30]
    // 0x1442be0: StoreField: r1->field_7 = r0
    //     0x1442be0: stur            w0, [x1, #7]
    // 0x1442be4: d0 = 0.500000
    //     0x1442be4: fmov            d0, #0.50000000
    // 0x1442be8: StoreField: r1->field_b = d0
    //     0x1442be8: stur            d0, [x1, #0xb]
    // 0x1442bec: r0 = Instance_BorderStyle
    //     0x1442bec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1442bf0: ldr             x0, [x0, #0x708]
    // 0x1442bf4: StoreField: r1->field_13 = r0
    //     0x1442bf4: stur            w0, [x1, #0x13]
    // 0x1442bf8: d0 = -1.000000
    //     0x1442bf8: fmov            d0, #-1.00000000
    // 0x1442bfc: ArrayStore: r1[0] = d0  ; List_8
    //     0x1442bfc: stur            d0, [x1, #0x17]
    // 0x1442c00: r0 = Border()
    //     0x1442c00: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x1442c04: mov             x1, x0
    // 0x1442c08: r0 = Instance_BorderSide
    //     0x1442c08: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1442c0c: ldr             x0, [x0, #0xb20]
    // 0x1442c10: stur            x1, [fp, #-0x18]
    // 0x1442c14: StoreField: r1->field_7 = r0
    //     0x1442c14: stur            w0, [x1, #7]
    // 0x1442c18: StoreField: r1->field_b = r0
    //     0x1442c18: stur            w0, [x1, #0xb]
    // 0x1442c1c: ldur            x2, [fp, #-0x30]
    // 0x1442c20: StoreField: r1->field_f = r2
    //     0x1442c20: stur            w2, [x1, #0xf]
    // 0x1442c24: StoreField: r1->field_13 = r0
    //     0x1442c24: stur            w0, [x1, #0x13]
    // 0x1442c28: r0 = BoxDecoration()
    //     0x1442c28: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1442c2c: mov             x1, x0
    // 0x1442c30: ldur            x0, [fp, #-0x20]
    // 0x1442c34: stur            x1, [fp, #-0x30]
    // 0x1442c38: StoreField: r1->field_7 = r0
    //     0x1442c38: stur            w0, [x1, #7]
    // 0x1442c3c: ldur            x0, [fp, #-0x18]
    // 0x1442c40: StoreField: r1->field_f = r0
    //     0x1442c40: stur            w0, [x1, #0xf]
    // 0x1442c44: r0 = Instance_BoxShape
    //     0x1442c44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1442c48: ldr             x0, [x0, #0x6a0]
    // 0x1442c4c: StoreField: r1->field_23 = r0
    //     0x1442c4c: stur            w0, [x1, #0x23]
    // 0x1442c50: ldur            x0, [fp, #-0x28]
    // 0x1442c54: LoadField: r2 = r0->field_27
    //     0x1442c54: ldur            w2, [x0, #0x27]
    // 0x1442c58: DecompressPointer r2
    //     0x1442c58: add             x2, x2, HEAP, lsl #32
    // 0x1442c5c: stur            x2, [fp, #-0x18]
    // 0x1442c60: r0 = Icon()
    //     0x1442c60: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1442c64: mov             x1, x0
    // 0x1442c68: r0 = Instance_IconData
    //     0x1442c68: add             x0, PP, #0x74, lsl #12  ; [pp+0x74f28] Obj!IconData@1525301
    //     0x1442c6c: ldr             x0, [x0, #0xf28]
    // 0x1442c70: stur            x1, [fp, #-0x20]
    // 0x1442c74: StoreField: r1->field_b = r0
    //     0x1442c74: stur            w0, [x1, #0xb]
    // 0x1442c78: r0 = 14.000000
    //     0x1442c78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1442c7c: ldr             x0, [x0, #0x338]
    // 0x1442c80: StoreField: r1->field_f = r0
    //     0x1442c80: stur            w0, [x1, #0xf]
    // 0x1442c84: ldur            x0, [fp, #-0x18]
    // 0x1442c88: StoreField: r1->field_23 = r0
    //     0x1442c88: stur            w0, [x1, #0x23]
    // 0x1442c8c: ldur            x0, [fp, #-0x28]
    // 0x1442c90: LoadField: r2 = r0->field_23
    //     0x1442c90: ldur            w2, [x0, #0x23]
    // 0x1442c94: DecompressPointer r2
    //     0x1442c94: add             x2, x2, HEAP, lsl #32
    // 0x1442c98: stur            x2, [fp, #-0x18]
    // 0x1442c9c: r0 = TextStyle()
    //     0x1442c9c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1442ca0: mov             x1, x0
    // 0x1442ca4: r0 = true
    //     0x1442ca4: add             x0, NULL, #0x20  ; true
    // 0x1442ca8: stur            x1, [fp, #-0x28]
    // 0x1442cac: StoreField: r1->field_7 = r0
    //     0x1442cac: stur            w0, [x1, #7]
    // 0x1442cb0: ldur            x2, [fp, #-0x18]
    // 0x1442cb4: StoreField: r1->field_b = r2
    //     0x1442cb4: stur            w2, [x1, #0xb]
    // 0x1442cb8: r2 = 12.000000
    //     0x1442cb8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1442cbc: ldr             x2, [x2, #0x278]
    // 0x1442cc0: StoreField: r1->field_1f = r2
    //     0x1442cc0: stur            w2, [x1, #0x1f]
    // 0x1442cc4: r0 = Text()
    //     0x1442cc4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1442cc8: mov             x2, x0
    // 0x1442ccc: r0 = "已屏蔽此号码，对方短信不再送达"
    //     0x1442ccc: add             x0, PP, #0x99, lsl #12  ; [pp+0x99640] "已屏蔽此号码，对方短信不再送达"
    //     0x1442cd0: ldr             x0, [x0, #0x640]
    // 0x1442cd4: stur            x2, [fp, #-0x18]
    // 0x1442cd8: StoreField: r2->field_b = r0
    //     0x1442cd8: stur            w0, [x2, #0xb]
    // 0x1442cdc: ldur            x0, [fp, #-0x28]
    // 0x1442ce0: StoreField: r2->field_13 = r0
    //     0x1442ce0: stur            w0, [x2, #0x13]
    // 0x1442ce4: r1 = <FlexParentData>
    //     0x1442ce4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1442ce8: ldr             x1, [x1, #0xbe0]
    // 0x1442cec: r0 = Expanded()
    //     0x1442cec: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1442cf0: mov             x3, x0
    // 0x1442cf4: r0 = 1
    //     0x1442cf4: movz            x0, #0x1
    // 0x1442cf8: stur            x3, [fp, #-0x28]
    // 0x1442cfc: StoreField: r3->field_13 = r0
    //     0x1442cfc: stur            x0, [x3, #0x13]
    // 0x1442d00: r0 = Instance_FlexFit
    //     0x1442d00: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1442d04: ldr             x0, [x0, #0x2b0]
    // 0x1442d08: StoreField: r3->field_1b = r0
    //     0x1442d08: stur            w0, [x3, #0x1b]
    // 0x1442d0c: ldur            x0, [fp, #-0x18]
    // 0x1442d10: StoreField: r3->field_b = r0
    //     0x1442d10: stur            w0, [x3, #0xb]
    // 0x1442d14: r1 = Null
    //     0x1442d14: mov             x1, NULL
    // 0x1442d18: r2 = 6
    //     0x1442d18: movz            x2, #0x6
    // 0x1442d1c: r0 = AllocateArray()
    //     0x1442d1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1442d20: mov             x2, x0
    // 0x1442d24: ldur            x0, [fp, #-0x20]
    // 0x1442d28: stur            x2, [fp, #-0x18]
    // 0x1442d2c: StoreField: r2->field_f = r0
    //     0x1442d2c: stur            w0, [x2, #0xf]
    // 0x1442d30: r16 = Instance_SizedBox
    //     0x1442d30: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1442d34: ldr             x16, [x16, #0xd80]
    // 0x1442d38: StoreField: r2->field_13 = r16
    //     0x1442d38: stur            w16, [x2, #0x13]
    // 0x1442d3c: ldur            x0, [fp, #-0x28]
    // 0x1442d40: ArrayStore: r2[0] = r0  ; List_4
    //     0x1442d40: stur            w0, [x2, #0x17]
    // 0x1442d44: r1 = <Widget>
    //     0x1442d44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1442d48: ldr             x1, [x1, #0x640]
    // 0x1442d4c: r0 = AllocateGrowableArray()
    //     0x1442d4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1442d50: mov             x2, x0
    // 0x1442d54: ldur            x0, [fp, #-0x18]
    // 0x1442d58: stur            x2, [fp, #-0x20]
    // 0x1442d5c: StoreField: r2->field_f = r0
    //     0x1442d5c: stur            w0, [x2, #0xf]
    // 0x1442d60: r0 = 6
    //     0x1442d60: movz            x0, #0x6
    // 0x1442d64: StoreField: r2->field_b = r0
    //     0x1442d64: stur            w0, [x2, #0xb]
    // 0x1442d68: ldur            x0, [fp, #-8]
    // 0x1442d6c: LoadField: r1 = r0->field_b
    //     0x1442d6c: ldur            w1, [x0, #0xb]
    // 0x1442d70: DecompressPointer r1
    //     0x1442d70: add             x1, x1, HEAP, lsl #32
    // 0x1442d74: cmp             w1, NULL
    // 0x1442d78: b.eq            #0x1442f78
    // 0x1442d7c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1442d7c: ldur            w3, [x1, #0x17]
    // 0x1442d80: DecompressPointer r3
    //     0x1442d80: add             x3, x3, HEAP, lsl #32
    // 0x1442d84: tbz             w3, #4, #0x1442ec8
    // 0x1442d88: LoadField: r1 = r0->field_f
    //     0x1442d88: ldur            w1, [x0, #0xf]
    // 0x1442d8c: DecompressPointer r1
    //     0x1442d8c: add             x1, x1, HEAP, lsl #32
    // 0x1442d90: cmp             w1, NULL
    // 0x1442d94: b.eq            #0x1442f7c
    // 0x1442d98: r0 = _accentOf()
    //     0x1442d98: bl              #0x1440b00  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] ::_accentOf
    // 0x1442d9c: stur            x0, [fp, #-8]
    // 0x1442da0: r0 = TextStyle()
    //     0x1442da0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1442da4: mov             x1, x0
    // 0x1442da8: r0 = true
    //     0x1442da8: add             x0, NULL, #0x20  ; true
    // 0x1442dac: stur            x1, [fp, #-0x18]
    // 0x1442db0: StoreField: r1->field_7 = r0
    //     0x1442db0: stur            w0, [x1, #7]
    // 0x1442db4: ldur            x0, [fp, #-8]
    // 0x1442db8: StoreField: r1->field_b = r0
    //     0x1442db8: stur            w0, [x1, #0xb]
    // 0x1442dbc: r0 = 12.000000
    //     0x1442dbc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1442dc0: ldr             x0, [x0, #0x278]
    // 0x1442dc4: StoreField: r1->field_1f = r0
    //     0x1442dc4: stur            w0, [x1, #0x1f]
    // 0x1442dc8: r0 = Instance_FontWeight
    //     0x1442dc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1442dcc: ldr             x0, [x0, #0x9d8]
    // 0x1442dd0: StoreField: r1->field_23 = r0
    //     0x1442dd0: stur            w0, [x1, #0x23]
    // 0x1442dd4: r0 = Text()
    //     0x1442dd4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1442dd8: mov             x1, x0
    // 0x1442ddc: r0 = "解除"
    //     0x1442ddc: add             x0, PP, #0x99, lsl #12  ; [pp+0x99648] "解除"
    //     0x1442de0: ldr             x0, [x0, #0x648]
    // 0x1442de4: stur            x1, [fp, #-8]
    // 0x1442de8: StoreField: r1->field_b = r0
    //     0x1442de8: stur            w0, [x1, #0xb]
    // 0x1442dec: ldur            x0, [fp, #-0x18]
    // 0x1442df0: StoreField: r1->field_13 = r0
    //     0x1442df0: stur            w0, [x1, #0x13]
    // 0x1442df4: r0 = Padding()
    //     0x1442df4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1442df8: mov             x1, x0
    // 0x1442dfc: r0 = Instance_EdgeInsets
    //     0x1442dfc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x1442e00: ldr             x0, [x0, #0xdd8]
    // 0x1442e04: stur            x1, [fp, #-0x18]
    // 0x1442e08: StoreField: r1->field_f = r0
    //     0x1442e08: stur            w0, [x1, #0xf]
    // 0x1442e0c: ldur            x0, [fp, #-8]
    // 0x1442e10: StoreField: r1->field_b = r0
    //     0x1442e10: stur            w0, [x1, #0xb]
    // 0x1442e14: r0 = GestureDetector()
    //     0x1442e14: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1442e18: ldur            x2, [fp, #-0x10]
    // 0x1442e1c: r1 = Function '<anonymous closure>':.
    //     0x1442e1c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99650] AnonymousClosure: (0x1442f80), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_buildBlockedBanner (0x1442b6c)
    //     0x1442e20: ldr             x1, [x1, #0x650]
    // 0x1442e24: stur            x0, [fp, #-8]
    // 0x1442e28: r0 = AllocateClosure()
    //     0x1442e28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1442e2c: r16 = Instance_HitTestBehavior
    //     0x1442e2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1442e30: ldr             x16, [x16, #0x5e0]
    // 0x1442e34: stp             x0, x16, [SP, #8]
    // 0x1442e38: ldur            x16, [fp, #-0x18]
    // 0x1442e3c: str             x16, [SP]
    // 0x1442e40: ldur            x1, [fp, #-8]
    // 0x1442e44: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1442e44: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1442e48: ldr             x4, [x4, #0xbd8]
    // 0x1442e4c: r0 = GestureDetector()
    //     0x1442e4c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1442e50: ldur            x0, [fp, #-0x20]
    // 0x1442e54: LoadField: r1 = r0->field_b
    //     0x1442e54: ldur            w1, [x0, #0xb]
    // 0x1442e58: LoadField: r2 = r0->field_f
    //     0x1442e58: ldur            w2, [x0, #0xf]
    // 0x1442e5c: DecompressPointer r2
    //     0x1442e5c: add             x2, x2, HEAP, lsl #32
    // 0x1442e60: LoadField: r3 = r2->field_b
    //     0x1442e60: ldur            w3, [x2, #0xb]
    // 0x1442e64: r2 = LoadInt32Instr(r1)
    //     0x1442e64: sbfx            x2, x1, #1, #0x1f
    // 0x1442e68: stur            x2, [fp, #-0x38]
    // 0x1442e6c: r1 = LoadInt32Instr(r3)
    //     0x1442e6c: sbfx            x1, x3, #1, #0x1f
    // 0x1442e70: cmp             x2, x1
    // 0x1442e74: b.ne            #0x1442e80
    // 0x1442e78: mov             x1, x0
    // 0x1442e7c: r0 = _growToNextCapacity()
    //     0x1442e7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1442e80: ldur            x2, [fp, #-0x20]
    // 0x1442e84: ldur            x3, [fp, #-0x38]
    // 0x1442e88: add             x0, x3, #1
    // 0x1442e8c: lsl             x1, x0, #1
    // 0x1442e90: StoreField: r2->field_b = r1
    //     0x1442e90: stur            w1, [x2, #0xb]
    // 0x1442e94: LoadField: r1 = r2->field_f
    //     0x1442e94: ldur            w1, [x2, #0xf]
    // 0x1442e98: DecompressPointer r1
    //     0x1442e98: add             x1, x1, HEAP, lsl #32
    // 0x1442e9c: ldur            x0, [fp, #-8]
    // 0x1442ea0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1442ea0: add             x25, x1, x3, lsl #2
    //     0x1442ea4: add             x25, x25, #0xf
    //     0x1442ea8: str             w0, [x25]
    //     0x1442eac: tbz             w0, #0, #0x1442ec8
    //     0x1442eb0: ldurb           w16, [x1, #-1]
    //     0x1442eb4: ldurb           w17, [x0, #-1]
    //     0x1442eb8: and             x16, x17, x16, lsr #2
    //     0x1442ebc: tst             x16, HEAP, lsr #32
    //     0x1442ec0: b.eq            #0x1442ec8
    //     0x1442ec4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1442ec8: r0 = Row()
    //     0x1442ec8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1442ecc: mov             x1, x0
    // 0x1442ed0: r0 = Instance_Axis
    //     0x1442ed0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1442ed4: stur            x1, [fp, #-8]
    // 0x1442ed8: StoreField: r1->field_f = r0
    //     0x1442ed8: stur            w0, [x1, #0xf]
    // 0x1442edc: r0 = Instance_MainAxisAlignment
    //     0x1442edc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1442ee0: ldr             x0, [x0, #0x648]
    // 0x1442ee4: StoreField: r1->field_13 = r0
    //     0x1442ee4: stur            w0, [x1, #0x13]
    // 0x1442ee8: r0 = Instance_MainAxisSize
    //     0x1442ee8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1442eec: ldr             x0, [x0, #0x298]
    // 0x1442ef0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1442ef0: stur            w0, [x1, #0x17]
    // 0x1442ef4: r0 = Instance_CrossAxisAlignment
    //     0x1442ef4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1442ef8: ldr             x0, [x0, #0x980]
    // 0x1442efc: StoreField: r1->field_1b = r0
    //     0x1442efc: stur            w0, [x1, #0x1b]
    // 0x1442f00: r0 = Instance_VerticalDirection
    //     0x1442f00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1442f04: ldr             x0, [x0, #0x660]
    // 0x1442f08: StoreField: r1->field_23 = r0
    //     0x1442f08: stur            w0, [x1, #0x23]
    // 0x1442f0c: r0 = Instance_Clip
    //     0x1442f0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1442f10: ldr             x0, [x0, #0x660]
    // 0x1442f14: StoreField: r1->field_2b = r0
    //     0x1442f14: stur            w0, [x1, #0x2b]
    // 0x1442f18: StoreField: r1->field_2f = rZR
    //     0x1442f18: stur            xzr, [x1, #0x2f]
    // 0x1442f1c: ldur            x0, [fp, #-0x20]
    // 0x1442f20: StoreField: r1->field_b = r0
    //     0x1442f20: stur            w0, [x1, #0xb]
    // 0x1442f24: r0 = Container()
    //     0x1442f24: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1442f28: stur            x0, [fp, #-0x10]
    // 0x1442f2c: r16 = inf
    //     0x1442f2c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1442f30: ldr             x16, [x16, #0x2a0]
    // 0x1442f34: r30 = Instance_EdgeInsets
    //     0x1442f34: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x1442f38: ldr             lr, [lr, #0x170]
    // 0x1442f3c: stp             lr, x16, [SP, #0x10]
    // 0x1442f40: ldur            x16, [fp, #-0x30]
    // 0x1442f44: ldur            lr, [fp, #-8]
    // 0x1442f48: stp             lr, x16, [SP]
    // 0x1442f4c: mov             x1, x0
    // 0x1442f50: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1442f50: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1442f54: ldr             x4, [x4, #0x130]
    // 0x1442f58: r0 = Container()
    //     0x1442f58: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1442f5c: ldur            x0, [fp, #-0x10]
    // 0x1442f60: LeaveFrame
    //     0x1442f60: mov             SP, fp
    //     0x1442f64: ldp             fp, lr, [SP], #0x10
    // 0x1442f68: ret
    //     0x1442f68: ret             
    // 0x1442f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1442f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1442f70: b               #0x1442b88
    // 0x1442f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1442f74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1442f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1442f78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1442f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1442f7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1442f80, size: 0x4c
    // 0x1442f80: EnterFrame
    //     0x1442f80: stp             fp, lr, [SP, #-0x10]!
    //     0x1442f84: mov             fp, SP
    // 0x1442f88: ldr             x0, [fp, #0x10]
    // 0x1442f8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1442f8c: ldur            w1, [x0, #0x17]
    // 0x1442f90: DecompressPointer r1
    //     0x1442f90: add             x1, x1, HEAP, lsl #32
    // 0x1442f94: CheckStackOverflow
    //     0x1442f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1442f98: cmp             SP, x16
    //     0x1442f9c: b.ls            #0x1442fc4
    // 0x1442fa0: LoadField: r0 = r1->field_f
    //     0x1442fa0: ldur            w0, [x1, #0xf]
    // 0x1442fa4: DecompressPointer r0
    //     0x1442fa4: add             x0, x0, HEAP, lsl #32
    // 0x1442fa8: mov             x1, x0
    // 0x1442fac: r2 = false
    //     0x1442fac: add             x2, NULL, #0x30  ; false
    // 0x1442fb0: r0 = _confirmSetSmsBlocked()
    //     0x1442fb0: bl              #0x1442fcc  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_confirmSetSmsBlocked
    // 0x1442fb4: r0 = Null
    //     0x1442fb4: mov             x0, NULL
    // 0x1442fb8: LeaveFrame
    //     0x1442fb8: mov             SP, fp
    //     0x1442fbc: ldp             fp, lr, [SP], #0x10
    // 0x1442fc0: ret
    //     0x1442fc0: ret             
    // 0x1442fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1442fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1442fc8: b               #0x1442fa0
  }
  _ _confirmSetSmsBlocked(/* No info */) async {
    // ** addr: 0x1442fcc, size: 0x1bc
    // 0x1442fcc: EnterFrame
    //     0x1442fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1442fd0: mov             fp, SP
    // 0x1442fd4: AllocStack(0x58)
    //     0x1442fd4: sub             SP, SP, #0x58
    // 0x1442fd8: SetupParameters(_SmsChatPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1442fd8: stur            NULL, [fp, #-8]
    //     0x1442fdc: stur            x1, [fp, #-0x10]
    //     0x1442fe0: stur            x2, [fp, #-0x18]
    // 0x1442fe4: CheckStackOverflow
    //     0x1442fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1442fe8: cmp             SP, x16
    //     0x1442fec: b.ls            #0x1443178
    // 0x1442ff0: InitAsync() -> Future<void?>
    //     0x1442ff0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1442ff4: bl              #0xac251c  ; InitAsyncStub
    // 0x1442ff8: ldur            x0, [fp, #-0x10]
    // 0x1442ffc: LoadField: r2 = r0->field_f
    //     0x1442ffc: ldur            w2, [x0, #0xf]
    // 0x1443000: DecompressPointer r2
    //     0x1443000: add             x2, x2, HEAP, lsl #32
    // 0x1443004: stur            x2, [fp, #-0x38]
    // 0x1443008: cmp             w2, NULL
    // 0x144300c: b.eq            #0x1443180
    // 0x1443010: ldur            x3, [fp, #-0x18]
    // 0x1443014: tbnz            w3, #4, #0x1443024
    // 0x1443018: r4 = "屏蔽此号码？"
    //     0x1443018: add             x4, PP, #0x99, lsl #12  ; [pp+0x99658] "屏蔽此号码？"
    //     0x144301c: ldr             x4, [x4, #0x658]
    // 0x1443020: b               #0x144302c
    // 0x1443024: r4 = "解除屏蔽？"
    //     0x1443024: add             x4, PP, #0x99, lsl #12  ; [pp+0x99660] "解除屏蔽？"
    //     0x1443028: ldr             x4, [x4, #0x660]
    // 0x144302c: stur            x4, [fp, #-0x30]
    // 0x1443030: tbnz            w3, #4, #0x1443040
    // 0x1443034: r5 = "对方发来的短信将不再送达，你仍可主动发送。"
    //     0x1443034: add             x5, PP, #0x99, lsl #12  ; [pp+0x99668] "对方发来的短信将不再送达，你仍可主动发送。"
    //     0x1443038: ldr             x5, [x5, #0x668]
    // 0x144303c: b               #0x1443048
    // 0x1443040: r5 = "对方的短信将恢复送达。"
    //     0x1443040: add             x5, PP, #0x99, lsl #12  ; [pp+0x99670] "对方的短信将恢复送达。"
    //     0x1443044: ldr             x5, [x5, #0x670]
    // 0x1443048: stur            x5, [fp, #-0x28]
    // 0x144304c: tbnz            w3, #4, #0x144305c
    // 0x1443050: r6 = "屏蔽"
    //     0x1443050: add             x6, PP, #0x95, lsl #12  ; [pp+0x953c0] "屏蔽"
    //     0x1443054: ldr             x6, [x6, #0x3c0]
    // 0x1443058: b               #0x1443064
    // 0x144305c: r6 = "解除"
    //     0x144305c: add             x6, PP, #0x99, lsl #12  ; [pp+0x99648] "解除"
    //     0x1443060: ldr             x6, [x6, #0x648]
    // 0x1443064: mov             x1, x2
    // 0x1443068: stur            x6, [fp, #-0x20]
    // 0x144306c: r0 = _accentOf()
    //     0x144306c: bl              #0x1440b00  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] ::_accentOf
    // 0x1443070: ldur            x16, [fp, #-0x28]
    // 0x1443074: ldur            lr, [fp, #-0x20]
    // 0x1443078: stp             lr, x16, [SP, #0x10]
    // 0x144307c: ldur            x16, [fp, #-0x18]
    // 0x1443080: stp             x0, x16, [SP]
    // 0x1443084: ldur            x1, [fp, #-0x38]
    // 0x1443088: ldur            x2, [fp, #-0x30]
    // 0x144308c: r4 = const [0, 0x6, 0x4, 0x2, accent, 0x5, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0x144308c: add             x4, PP, #0x99, lsl #12  ; [pp+0x99678] List(13) [0, 0x6, 0x4, 0x2, "accent", 0x5, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0x1443090: ldr             x4, [x4, #0x678]
    // 0x1443094: r0 = showPhoneConfirmDialog()
    //     0x1443094: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x1443098: mov             x1, x0
    // 0x144309c: stur            x1, [fp, #-0x20]
    // 0x14430a0: r0 = Await()
    //     0x14430a0: bl              #0xac22d8  ; AwaitStub
    // 0x14430a4: r16 = true
    //     0x14430a4: add             x16, NULL, #0x20  ; true
    // 0x14430a8: cmp             w0, w16
    // 0x14430ac: b.ne            #0x14430c4
    // 0x14430b0: ldur            x1, [fp, #-0x10]
    // 0x14430b4: LoadField: r0 = r1->field_f
    //     0x14430b4: ldur            w0, [x1, #0xf]
    // 0x14430b8: DecompressPointer r0
    //     0x14430b8: add             x0, x0, HEAP, lsl #32
    // 0x14430bc: cmp             w0, NULL
    // 0x14430c0: b.ne            #0x14430cc
    // 0x14430c4: r0 = Null
    //     0x14430c4: mov             x0, NULL
    // 0x14430c8: r0 = ReturnAsyncNotFuture()
    //     0x14430c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14430cc: LoadField: r0 = r1->field_b
    //     0x14430cc: ldur            w0, [x1, #0xb]
    // 0x14430d0: DecompressPointer r0
    //     0x14430d0: add             x0, x0, HEAP, lsl #32
    // 0x14430d4: cmp             w0, NULL
    // 0x14430d8: b.eq            #0x1443184
    // 0x14430dc: LoadField: r2 = r0->field_2f
    //     0x14430dc: ldur            w2, [x0, #0x2f]
    // 0x14430e0: DecompressPointer r2
    //     0x14430e0: add             x2, x2, HEAP, lsl #32
    // 0x14430e4: ldur            x16, [fp, #-0x18]
    // 0x14430e8: stp             x16, x2, [SP]
    // 0x14430ec: mov             x0, x2
    // 0x14430f0: ClosureCall
    //     0x14430f0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14430f4: ldur            x2, [x0, #0x1f]
    //     0x14430f8: blr             x2
    // 0x14430fc: mov             x1, x0
    // 0x1443100: stur            x1, [fp, #-0x20]
    // 0x1443104: r0 = Await()
    //     0x1443104: bl              #0xac22d8  ; AwaitStub
    // 0x1443108: mov             x1, x0
    // 0x144310c: ldur            x0, [fp, #-0x10]
    // 0x1443110: LoadField: r2 = r0->field_f
    //     0x1443110: ldur            w2, [x0, #0xf]
    // 0x1443114: DecompressPointer r2
    //     0x1443114: add             x2, x2, HEAP, lsl #32
    // 0x1443118: cmp             w2, NULL
    // 0x144311c: b.ne            #0x1443128
    // 0x1443120: r0 = Null
    //     0x1443120: mov             x0, NULL
    // 0x1443124: r0 = ReturnAsyncNotFuture()
    //     0x1443124: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1443128: r16 = true
    //     0x1443128: add             x16, NULL, #0x20  ; true
    // 0x144312c: cmp             w1, w16
    // 0x1443130: b.eq            #0x1443170
    // 0x1443134: ldur            x0, [fp, #-0x18]
    // 0x1443138: tbnz            w0, #4, #0x1443148
    // 0x144313c: r0 = "屏蔽失败"
    //     0x144313c: add             x0, PP, #0x99, lsl #12  ; [pp+0x99680] "屏蔽失败"
    //     0x1443140: ldr             x0, [x0, #0x680]
    // 0x1443144: b               #0x1443150
    // 0x1443148: r0 = "解除失败"
    //     0x1443148: add             x0, PP, #0x99, lsl #12  ; [pp+0x99688] "解除失败"
    //     0x144314c: ldr             x0, [x0, #0x688]
    // 0x1443150: r16 = Instance_TopNotificationType
    //     0x1443150: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1443154: ldr             x16, [x16, #0x680]
    // 0x1443158: str             x16, [SP]
    // 0x144315c: mov             x1, x2
    // 0x1443160: mov             x2, x0
    // 0x1443164: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1443164: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1443168: ldr             x4, [x4, #0x690]
    // 0x144316c: r0 = show()
    //     0x144316c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1443170: r0 = Null
    //     0x1443170: mov             x0, NULL
    // 0x1443174: r0 = ReturnAsyncNotFuture()
    //     0x1443174: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1443178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1443178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144317c: b               #0x1442ff0
    // 0x1443180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1443180: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1443184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1443184: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNavBar(/* No info */) {
    // ** addr: 0x1443188, size: 0x62c
    // 0x1443188: EnterFrame
    //     0x1443188: stp             fp, lr, [SP, #-0x10]!
    //     0x144318c: mov             fp, SP
    // 0x1443190: AllocStack(0x60)
    //     0x1443190: sub             SP, SP, #0x60
    // 0x1443194: SetupParameters(_SmsChatPageState this /* r1 => r1, fp-0x8 */)
    //     0x1443194: stur            x1, [fp, #-8]
    // 0x1443198: CheckStackOverflow
    //     0x1443198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144319c: cmp             SP, x16
    //     0x14431a0: b.ls            #0x1443788
    // 0x14431a4: r1 = 1
    //     0x14431a4: movz            x1, #0x1
    // 0x14431a8: r0 = AllocateContext()
    //     0x14431a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14431ac: mov             x2, x0
    // 0x14431b0: ldur            x0, [fp, #-8]
    // 0x14431b4: stur            x2, [fp, #-0x10]
    // 0x14431b8: StoreField: r2->field_f = r0
    //     0x14431b8: stur            w0, [x2, #0xf]
    // 0x14431bc: LoadField: r1 = r0->field_f
    //     0x14431bc: ldur            w1, [x0, #0xf]
    // 0x14431c0: DecompressPointer r1
    //     0x14431c0: add             x1, x1, HEAP, lsl #32
    // 0x14431c4: cmp             w1, NULL
    // 0x14431c8: b.eq            #0x1443790
    // 0x14431cc: r0 = PhoneColorsX.phoneColors()
    //     0x14431cc: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14431d0: LoadField: r2 = r0->field_b
    //     0x14431d0: ldur            w2, [x0, #0xb]
    // 0x14431d4: DecompressPointer r2
    //     0x14431d4: add             x2, x2, HEAP, lsl #32
    // 0x14431d8: ldur            x0, [fp, #-8]
    // 0x14431dc: stur            x2, [fp, #-0x18]
    // 0x14431e0: LoadField: r1 = r0->field_f
    //     0x14431e0: ldur            w1, [x0, #0xf]
    // 0x14431e4: DecompressPointer r1
    //     0x14431e4: add             x1, x1, HEAP, lsl #32
    // 0x14431e8: cmp             w1, NULL
    // 0x14431ec: b.eq            #0x1443794
    // 0x14431f0: r0 = PhoneColorsX.phoneColors()
    //     0x14431f0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14431f4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14431f4: ldur            w2, [x0, #0x17]
    // 0x14431f8: DecompressPointer r2
    //     0x14431f8: add             x2, x2, HEAP, lsl #32
    // 0x14431fc: ldur            x0, [fp, #-8]
    // 0x1443200: stur            x2, [fp, #-0x28]
    // 0x1443204: LoadField: r1 = r0->field_b
    //     0x1443204: ldur            w1, [x0, #0xb]
    // 0x1443208: DecompressPointer r1
    //     0x1443208: add             x1, x1, HEAP, lsl #32
    // 0x144320c: cmp             w1, NULL
    // 0x1443210: b.eq            #0x1443798
    // 0x1443214: LoadField: r3 = r1->field_33
    //     0x1443214: ldur            w3, [x1, #0x33]
    // 0x1443218: DecompressPointer r3
    //     0x1443218: add             x3, x3, HEAP, lsl #32
    // 0x144321c: stur            x3, [fp, #-0x20]
    // 0x1443220: LoadField: r1 = r0->field_f
    //     0x1443220: ldur            w1, [x0, #0xf]
    // 0x1443224: DecompressPointer r1
    //     0x1443224: add             x1, x1, HEAP, lsl #32
    // 0x1443228: cmp             w1, NULL
    // 0x144322c: b.eq            #0x144379c
    // 0x1443230: r0 = _accentOf()
    //     0x1443230: bl              #0x1440b00  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] ::_accentOf
    // 0x1443234: stur            x0, [fp, #-0x30]
    // 0x1443238: r0 = Icon()
    //     0x1443238: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x144323c: mov             x2, x0
    // 0x1443240: r0 = Instance_IconData
    //     0x1443240: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1443244: ldr             x0, [x0]
    // 0x1443248: stur            x2, [fp, #-0x38]
    // 0x144324c: StoreField: r2->field_b = r0
    //     0x144324c: stur            w0, [x2, #0xb]
    // 0x1443250: r0 = 18.000000
    //     0x1443250: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1443254: ldr             x0, [x0, #0x520]
    // 0x1443258: StoreField: r2->field_f = r0
    //     0x1443258: stur            w0, [x2, #0xf]
    // 0x144325c: ldur            x0, [fp, #-0x30]
    // 0x1443260: StoreField: r2->field_23 = r0
    //     0x1443260: stur            w0, [x2, #0x23]
    // 0x1443264: ldur            x0, [fp, #-8]
    // 0x1443268: LoadField: r1 = r0->field_f
    //     0x1443268: ldur            w1, [x0, #0xf]
    // 0x144326c: DecompressPointer r1
    //     0x144326c: add             x1, x1, HEAP, lsl #32
    // 0x1443270: cmp             w1, NULL
    // 0x1443274: b.eq            #0x14437a0
    // 0x1443278: r0 = _accentOf()
    //     0x1443278: bl              #0x1440b00  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] ::_accentOf
    // 0x144327c: stur            x0, [fp, #-0x30]
    // 0x1443280: r0 = TextStyle()
    //     0x1443280: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1443284: mov             x1, x0
    // 0x1443288: r0 = true
    //     0x1443288: add             x0, NULL, #0x20  ; true
    // 0x144328c: stur            x1, [fp, #-0x40]
    // 0x1443290: StoreField: r1->field_7 = r0
    //     0x1443290: stur            w0, [x1, #7]
    // 0x1443294: ldur            x2, [fp, #-0x30]
    // 0x1443298: StoreField: r1->field_b = r2
    //     0x1443298: stur            w2, [x1, #0xb]
    // 0x144329c: r2 = 16.000000
    //     0x144329c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x14432a0: ldr             x2, [x2, #0x2c8]
    // 0x14432a4: StoreField: r1->field_1f = r2
    //     0x14432a4: stur            w2, [x1, #0x1f]
    // 0x14432a8: r2 = Instance_FontWeight
    //     0x14432a8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x14432ac: ldr             x2, [x2, #0x278]
    // 0x14432b0: StoreField: r1->field_23 = r2
    //     0x14432b0: stur            w2, [x1, #0x23]
    // 0x14432b4: r0 = Text()
    //     0x14432b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14432b8: mov             x3, x0
    // 0x14432bc: r0 = "返回"
    //     0x14432bc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad68] "返回"
    //     0x14432c0: ldr             x0, [x0, #0xd68]
    // 0x14432c4: stur            x3, [fp, #-0x30]
    // 0x14432c8: StoreField: r3->field_b = r0
    //     0x14432c8: stur            w0, [x3, #0xb]
    // 0x14432cc: ldur            x0, [fp, #-0x40]
    // 0x14432d0: StoreField: r3->field_13 = r0
    //     0x14432d0: stur            w0, [x3, #0x13]
    // 0x14432d4: r1 = Null
    //     0x14432d4: mov             x1, NULL
    // 0x14432d8: r2 = 6
    //     0x14432d8: movz            x2, #0x6
    // 0x14432dc: r0 = AllocateArray()
    //     0x14432dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14432e0: mov             x2, x0
    // 0x14432e4: ldur            x0, [fp, #-0x38]
    // 0x14432e8: stur            x2, [fp, #-0x40]
    // 0x14432ec: StoreField: r2->field_f = r0
    //     0x14432ec: stur            w0, [x2, #0xf]
    // 0x14432f0: r16 = Instance_SizedBox
    //     0x14432f0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x14432f4: ldr             x16, [x16, #0xda0]
    // 0x14432f8: StoreField: r2->field_13 = r16
    //     0x14432f8: stur            w16, [x2, #0x13]
    // 0x14432fc: ldur            x0, [fp, #-0x30]
    // 0x1443300: ArrayStore: r2[0] = r0  ; List_4
    //     0x1443300: stur            w0, [x2, #0x17]
    // 0x1443304: r1 = <Widget>
    //     0x1443304: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1443308: ldr             x1, [x1, #0x640]
    // 0x144330c: r0 = AllocateGrowableArray()
    //     0x144330c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1443310: mov             x1, x0
    // 0x1443314: ldur            x0, [fp, #-0x40]
    // 0x1443318: stur            x1, [fp, #-0x30]
    // 0x144331c: StoreField: r1->field_f = r0
    //     0x144331c: stur            w0, [x1, #0xf]
    // 0x1443320: r2 = 6
    //     0x1443320: movz            x2, #0x6
    // 0x1443324: StoreField: r1->field_b = r2
    //     0x1443324: stur            w2, [x1, #0xb]
    // 0x1443328: r0 = Row()
    //     0x1443328: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x144332c: mov             x1, x0
    // 0x1443330: r0 = Instance_Axis
    //     0x1443330: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1443334: stur            x1, [fp, #-0x38]
    // 0x1443338: StoreField: r1->field_f = r0
    //     0x1443338: stur            w0, [x1, #0xf]
    // 0x144333c: r2 = Instance_MainAxisAlignment
    //     0x144333c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1443340: ldr             x2, [x2, #0x648]
    // 0x1443344: StoreField: r1->field_13 = r2
    //     0x1443344: stur            w2, [x1, #0x13]
    // 0x1443348: r3 = Instance_MainAxisSize
    //     0x1443348: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x144334c: ldr             x3, [x3, #0x650]
    // 0x1443350: ArrayStore: r1[0] = r3  ; List_4
    //     0x1443350: stur            w3, [x1, #0x17]
    // 0x1443354: r3 = Instance_CrossAxisAlignment
    //     0x1443354: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1443358: ldr             x3, [x3, #0x980]
    // 0x144335c: StoreField: r1->field_1b = r3
    //     0x144335c: stur            w3, [x1, #0x1b]
    // 0x1443360: r4 = Instance_VerticalDirection
    //     0x1443360: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1443364: ldr             x4, [x4, #0x660]
    // 0x1443368: StoreField: r1->field_23 = r4
    //     0x1443368: stur            w4, [x1, #0x23]
    // 0x144336c: r5 = Instance_Clip
    //     0x144336c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1443370: ldr             x5, [x5, #0x660]
    // 0x1443374: StoreField: r1->field_2b = r5
    //     0x1443374: stur            w5, [x1, #0x2b]
    // 0x1443378: StoreField: r1->field_2f = rZR
    //     0x1443378: stur            xzr, [x1, #0x2f]
    // 0x144337c: ldur            x6, [fp, #-0x30]
    // 0x1443380: StoreField: r1->field_b = r6
    //     0x1443380: stur            w6, [x1, #0xb]
    // 0x1443384: r0 = SizedBox()
    //     0x1443384: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1443388: mov             x1, x0
    // 0x144338c: r0 = 44.000000
    //     0x144338c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1443390: ldr             x0, [x0, #0x428]
    // 0x1443394: stur            x1, [fp, #-0x30]
    // 0x1443398: StoreField: r1->field_13 = r0
    //     0x1443398: stur            w0, [x1, #0x13]
    // 0x144339c: ldur            x0, [fp, #-0x38]
    // 0x14433a0: StoreField: r1->field_b = r0
    //     0x14433a0: stur            w0, [x1, #0xb]
    // 0x14433a4: r0 = GestureDetector()
    //     0x14433a4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14433a8: stur            x0, [fp, #-0x38]
    // 0x14433ac: r16 = Instance_HitTestBehavior
    //     0x14433ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14433b0: ldr             x16, [x16, #0x5e0]
    // 0x14433b4: ldur            lr, [fp, #-0x20]
    // 0x14433b8: stp             lr, x16, [SP, #8]
    // 0x14433bc: ldur            x16, [fp, #-0x30]
    // 0x14433c0: str             x16, [SP]
    // 0x14433c4: mov             x1, x0
    // 0x14433c8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x14433c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x14433cc: ldr             x4, [x4, #0xbd8]
    // 0x14433d0: r0 = GestureDetector()
    //     0x14433d0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14433d4: ldur            x0, [fp, #-8]
    // 0x14433d8: LoadField: r1 = r0->field_b
    //     0x14433d8: ldur            w1, [x0, #0xb]
    // 0x14433dc: DecompressPointer r1
    //     0x14433dc: add             x1, x1, HEAP, lsl #32
    // 0x14433e0: cmp             w1, NULL
    // 0x14433e4: b.eq            #0x14437a4
    // 0x14433e8: LoadField: r2 = r1->field_b
    //     0x14433e8: ldur            w2, [x1, #0xb]
    // 0x14433ec: DecompressPointer r2
    //     0x14433ec: add             x2, x2, HEAP, lsl #32
    // 0x14433f0: LoadField: r1 = r2->field_13
    //     0x14433f0: ldur            w1, [x2, #0x13]
    // 0x14433f4: DecompressPointer r1
    //     0x14433f4: add             x1, x1, HEAP, lsl #32
    // 0x14433f8: stur            x1, [fp, #-0x30]
    // 0x14433fc: LoadField: r3 = r2->field_f
    //     0x14433fc: ldur            w3, [x2, #0xf]
    // 0x1443400: DecompressPointer r3
    //     0x1443400: add             x3, x3, HEAP, lsl #32
    // 0x1443404: stur            x3, [fp, #-0x20]
    // 0x1443408: r0 = PhoneContactAvatar()
    //     0x1443408: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x144340c: mov             x2, x0
    // 0x1443410: ldur            x0, [fp, #-0x30]
    // 0x1443414: stur            x2, [fp, #-0x40]
    // 0x1443418: StoreField: r2->field_b = r0
    //     0x1443418: stur            w0, [x2, #0xb]
    // 0x144341c: ldur            x0, [fp, #-0x20]
    // 0x1443420: StoreField: r2->field_f = r0
    //     0x1443420: stur            w0, [x2, #0xf]
    // 0x1443424: d0 = 12.000000
    //     0x1443424: fmov            d0, #12.00000000
    // 0x1443428: StoreField: r2->field_13 = d0
    //     0x1443428: stur            d0, [x2, #0x13]
    // 0x144342c: r1 = false
    //     0x144342c: add             x1, NULL, #0x30  ; false
    // 0x1443430: StoreField: r2->field_1f = r1
    //     0x1443430: stur            w1, [x2, #0x1f]
    // 0x1443434: r1 = Instance_BoxFit
    //     0x1443434: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1443438: ldr             x1, [x1, #0xaf0]
    // 0x144343c: StoreField: r2->field_27 = r1
    //     0x144343c: stur            w1, [x2, #0x27]
    // 0x1443440: ldur            x3, [fp, #-8]
    // 0x1443444: LoadField: r1 = r3->field_f
    //     0x1443444: ldur            w1, [x3, #0xf]
    // 0x1443448: DecompressPointer r1
    //     0x1443448: add             x1, x1, HEAP, lsl #32
    // 0x144344c: cmp             w1, NULL
    // 0x1443450: b.eq            #0x14437a8
    // 0x1443454: r0 = PhoneColorsX.phoneColors()
    //     0x1443454: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1443458: LoadField: r1 = r0->field_1f
    //     0x1443458: ldur            w1, [x0, #0x1f]
    // 0x144345c: DecompressPointer r1
    //     0x144345c: add             x1, x1, HEAP, lsl #32
    // 0x1443460: stur            x1, [fp, #-0x30]
    // 0x1443464: r0 = TextStyle()
    //     0x1443464: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1443468: mov             x1, x0
    // 0x144346c: r0 = true
    //     0x144346c: add             x0, NULL, #0x20  ; true
    // 0x1443470: stur            x1, [fp, #-0x48]
    // 0x1443474: StoreField: r1->field_7 = r0
    //     0x1443474: stur            w0, [x1, #7]
    // 0x1443478: ldur            x2, [fp, #-0x30]
    // 0x144347c: StoreField: r1->field_b = r2
    //     0x144347c: stur            w2, [x1, #0xb]
    // 0x1443480: r2 = 11.000000
    //     0x1443480: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1443484: ldr             x2, [x2, #0x730]
    // 0x1443488: StoreField: r1->field_1f = r2
    //     0x1443488: stur            w2, [x1, #0x1f]
    // 0x144348c: r2 = Instance_FontWeight
    //     0x144348c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1443490: ldr             x2, [x2, #0x9d8]
    // 0x1443494: StoreField: r1->field_23 = r2
    //     0x1443494: stur            w2, [x1, #0x23]
    // 0x1443498: r0 = Text()
    //     0x1443498: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x144349c: mov             x3, x0
    // 0x14434a0: ldur            x0, [fp, #-0x20]
    // 0x14434a4: stur            x3, [fp, #-0x30]
    // 0x14434a8: StoreField: r3->field_b = r0
    //     0x14434a8: stur            w0, [x3, #0xb]
    // 0x14434ac: ldur            x0, [fp, #-0x48]
    // 0x14434b0: StoreField: r3->field_13 = r0
    //     0x14434b0: stur            w0, [x3, #0x13]
    // 0x14434b4: r1 = Null
    //     0x14434b4: mov             x1, NULL
    // 0x14434b8: r2 = 6
    //     0x14434b8: movz            x2, #0x6
    // 0x14434bc: r0 = AllocateArray()
    //     0x14434bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14434c0: mov             x2, x0
    // 0x14434c4: ldur            x0, [fp, #-0x40]
    // 0x14434c8: stur            x2, [fp, #-0x20]
    // 0x14434cc: StoreField: r2->field_f = r0
    //     0x14434cc: stur            w0, [x2, #0xf]
    // 0x14434d0: r16 = Instance_SizedBox
    //     0x14434d0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40880] Obj!SizedBox@15888d1
    //     0x14434d4: ldr             x16, [x16, #0x880]
    // 0x14434d8: StoreField: r2->field_13 = r16
    //     0x14434d8: stur            w16, [x2, #0x13]
    // 0x14434dc: ldur            x0, [fp, #-0x30]
    // 0x14434e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x14434e0: stur            w0, [x2, #0x17]
    // 0x14434e4: r1 = <Widget>
    //     0x14434e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14434e8: ldr             x1, [x1, #0x640]
    // 0x14434ec: r0 = AllocateGrowableArray()
    //     0x14434ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14434f0: mov             x1, x0
    // 0x14434f4: ldur            x0, [fp, #-0x20]
    // 0x14434f8: stur            x1, [fp, #-0x30]
    // 0x14434fc: StoreField: r1->field_f = r0
    //     0x14434fc: stur            w0, [x1, #0xf]
    // 0x1443500: r0 = 6
    //     0x1443500: movz            x0, #0x6
    // 0x1443504: StoreField: r1->field_b = r0
    //     0x1443504: stur            w0, [x1, #0xb]
    // 0x1443508: r0 = Column()
    //     0x1443508: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x144350c: mov             x2, x0
    // 0x1443510: r0 = Instance_Axis
    //     0x1443510: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1443514: stur            x2, [fp, #-0x20]
    // 0x1443518: StoreField: r2->field_f = r0
    //     0x1443518: stur            w0, [x2, #0xf]
    // 0x144351c: r0 = Instance_MainAxisAlignment
    //     0x144351c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1443520: ldr             x0, [x0, #0x290]
    // 0x1443524: StoreField: r2->field_13 = r0
    //     0x1443524: stur            w0, [x2, #0x13]
    // 0x1443528: r0 = Instance_MainAxisSize
    //     0x1443528: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x144352c: ldr             x0, [x0, #0x298]
    // 0x1443530: ArrayStore: r2[0] = r0  ; List_4
    //     0x1443530: stur            w0, [x2, #0x17]
    // 0x1443534: r3 = Instance_CrossAxisAlignment
    //     0x1443534: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1443538: ldr             x3, [x3, #0x980]
    // 0x144353c: StoreField: r2->field_1b = r3
    //     0x144353c: stur            w3, [x2, #0x1b]
    // 0x1443540: r4 = Instance_VerticalDirection
    //     0x1443540: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1443544: ldr             x4, [x4, #0x660]
    // 0x1443548: StoreField: r2->field_23 = r4
    //     0x1443548: stur            w4, [x2, #0x23]
    // 0x144354c: r5 = Instance_Clip
    //     0x144354c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1443550: ldr             x5, [x5, #0x660]
    // 0x1443554: StoreField: r2->field_2b = r5
    //     0x1443554: stur            w5, [x2, #0x2b]
    // 0x1443558: StoreField: r2->field_2f = rZR
    //     0x1443558: stur            xzr, [x2, #0x2f]
    // 0x144355c: ldur            x1, [fp, #-0x30]
    // 0x1443560: StoreField: r2->field_b = r1
    //     0x1443560: stur            w1, [x2, #0xb]
    // 0x1443564: ldur            x1, [fp, #-8]
    // 0x1443568: LoadField: r6 = r1->field_b
    //     0x1443568: ldur            w6, [x1, #0xb]
    // 0x144356c: DecompressPointer r6
    //     0x144356c: add             x6, x6, HEAP, lsl #32
    // 0x1443570: cmp             w6, NULL
    // 0x1443574: b.eq            #0x14437ac
    // 0x1443578: ArrayLoad: r7 = r6[0]  ; List_4
    //     0x1443578: ldur            w7, [x6, #0x17]
    // 0x144357c: DecompressPointer r7
    //     0x144357c: add             x7, x7, HEAP, lsl #32
    // 0x1443580: tbnz            w7, #4, #0x1443590
    // 0x1443584: mov             x0, x2
    // 0x1443588: r4 = Null
    //     0x1443588: mov             x4, NULL
    // 0x144358c: b               #0x1443658
    // 0x1443590: LoadField: r6 = r1->field_f
    //     0x1443590: ldur            w6, [x1, #0xf]
    // 0x1443594: DecompressPointer r6
    //     0x1443594: add             x6, x6, HEAP, lsl #32
    // 0x1443598: cmp             w6, NULL
    // 0x144359c: b.eq            #0x14437b0
    // 0x14435a0: mov             x1, x6
    // 0x14435a4: r0 = _accentOf()
    //     0x14435a4: bl              #0x1440b00  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] ::_accentOf
    // 0x14435a8: stur            x0, [fp, #-8]
    // 0x14435ac: r0 = Icon()
    //     0x14435ac: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14435b0: mov             x1, x0
    // 0x14435b4: r0 = Instance_IconData
    //     0x14435b4: add             x0, PP, #0x60, lsl #12  ; [pp+0x60bf0] Obj!IconData@1524881
    //     0x14435b8: ldr             x0, [x0, #0xbf0]
    // 0x14435bc: stur            x1, [fp, #-0x30]
    // 0x14435c0: StoreField: r1->field_b = r0
    //     0x14435c0: stur            w0, [x1, #0xb]
    // 0x14435c4: r0 = 22.000000
    //     0x14435c4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x14435c8: ldr             x0, [x0, #0xf38]
    // 0x14435cc: StoreField: r1->field_f = r0
    //     0x14435cc: stur            w0, [x1, #0xf]
    // 0x14435d0: ldur            x0, [fp, #-8]
    // 0x14435d4: StoreField: r1->field_23 = r0
    //     0x14435d4: stur            w0, [x1, #0x23]
    // 0x14435d8: r0 = Padding()
    //     0x14435d8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14435dc: mov             x1, x0
    // 0x14435e0: r0 = Instance_EdgeInsets
    //     0x14435e0: add             x0, PP, #0x99, lsl #12  ; [pp+0x99690] Obj!EdgeInsets@152efd1
    //     0x14435e4: ldr             x0, [x0, #0x690]
    // 0x14435e8: stur            x1, [fp, #-8]
    // 0x14435ec: StoreField: r1->field_f = r0
    //     0x14435ec: stur            w0, [x1, #0xf]
    // 0x14435f0: ldur            x0, [fp, #-0x30]
    // 0x14435f4: StoreField: r1->field_b = r0
    //     0x14435f4: stur            w0, [x1, #0xb]
    // 0x14435f8: r0 = GestureDetector()
    //     0x14435f8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14435fc: ldur            x2, [fp, #-0x10]
    // 0x1443600: r1 = Function '<anonymous closure>':.
    //     0x1443600: add             x1, PP, #0x99, lsl #12  ; [pp+0x99698] AnonymousClosure: (0x14437b4), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_buildNavBar (0x1443188)
    //     0x1443604: ldr             x1, [x1, #0x698]
    // 0x1443608: stur            x0, [fp, #-0x10]
    // 0x144360c: r0 = AllocateClosure()
    //     0x144360c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1443610: r16 = Instance_HitTestBehavior
    //     0x1443610: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1443614: ldr             x16, [x16, #0x5e0]
    // 0x1443618: stp             x0, x16, [SP, #8]
    // 0x144361c: ldur            x16, [fp, #-8]
    // 0x1443620: str             x16, [SP]
    // 0x1443624: ldur            x1, [fp, #-0x10]
    // 0x1443628: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1443628: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x144362c: ldr             x4, [x4, #0xbd8]
    // 0x1443630: r0 = GestureDetector()
    //     0x1443630: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1443634: r0 = Align()
    //     0x1443634: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1443638: mov             x1, x0
    // 0x144363c: r0 = Instance_Alignment
    //     0x144363c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x1443640: ldr             x0, [x0, #0x198]
    // 0x1443644: StoreField: r1->field_f = r0
    //     0x1443644: stur            w0, [x1, #0xf]
    // 0x1443648: ldur            x0, [fp, #-0x10]
    // 0x144364c: StoreField: r1->field_b = r0
    //     0x144364c: stur            w0, [x1, #0xb]
    // 0x1443650: mov             x4, x1
    // 0x1443654: ldur            x0, [fp, #-0x20]
    // 0x1443658: ldur            x3, [fp, #-0x18]
    // 0x144365c: ldur            x2, [fp, #-0x28]
    // 0x1443660: ldur            x1, [fp, #-0x38]
    // 0x1443664: stur            x4, [fp, #-8]
    // 0x1443668: r0 = SizedBox()
    //     0x1443668: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x144366c: mov             x3, x0
    // 0x1443670: r0 = 60.000000
    //     0x1443670: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x1443674: ldr             x0, [x0, #0xe38]
    // 0x1443678: stur            x3, [fp, #-0x10]
    // 0x144367c: StoreField: r3->field_f = r0
    //     0x144367c: stur            w0, [x3, #0xf]
    // 0x1443680: ldur            x0, [fp, #-8]
    // 0x1443684: StoreField: r3->field_b = r0
    //     0x1443684: stur            w0, [x3, #0xb]
    // 0x1443688: r1 = Null
    //     0x1443688: mov             x1, NULL
    // 0x144368c: r2 = 10
    //     0x144368c: movz            x2, #0xa
    // 0x1443690: r0 = AllocateArray()
    //     0x1443690: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1443694: mov             x2, x0
    // 0x1443698: ldur            x0, [fp, #-0x38]
    // 0x144369c: stur            x2, [fp, #-8]
    // 0x14436a0: StoreField: r2->field_f = r0
    //     0x14436a0: stur            w0, [x2, #0xf]
    // 0x14436a4: r16 = Instance_Spacer
    //     0x14436a4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x14436a8: ldr             x16, [x16, #0xa8]
    // 0x14436ac: StoreField: r2->field_13 = r16
    //     0x14436ac: stur            w16, [x2, #0x13]
    // 0x14436b0: ldur            x0, [fp, #-0x20]
    // 0x14436b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x14436b4: stur            w0, [x2, #0x17]
    // 0x14436b8: r16 = Instance_Spacer
    //     0x14436b8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x14436bc: ldr             x16, [x16, #0xa8]
    // 0x14436c0: StoreField: r2->field_1b = r16
    //     0x14436c0: stur            w16, [x2, #0x1b]
    // 0x14436c4: ldur            x0, [fp, #-0x10]
    // 0x14436c8: StoreField: r2->field_1f = r0
    //     0x14436c8: stur            w0, [x2, #0x1f]
    // 0x14436cc: r1 = <Widget>
    //     0x14436cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14436d0: ldr             x1, [x1, #0x640]
    // 0x14436d4: r0 = AllocateGrowableArray()
    //     0x14436d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14436d8: mov             x1, x0
    // 0x14436dc: ldur            x0, [fp, #-8]
    // 0x14436e0: stur            x1, [fp, #-0x10]
    // 0x14436e4: StoreField: r1->field_f = r0
    //     0x14436e4: stur            w0, [x1, #0xf]
    // 0x14436e8: r0 = 10
    //     0x14436e8: movz            x0, #0xa
    // 0x14436ec: StoreField: r1->field_b = r0
    //     0x14436ec: stur            w0, [x1, #0xb]
    // 0x14436f0: r0 = Row()
    //     0x14436f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14436f4: mov             x1, x0
    // 0x14436f8: r0 = Instance_Axis
    //     0x14436f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14436fc: stur            x1, [fp, #-8]
    // 0x1443700: StoreField: r1->field_f = r0
    //     0x1443700: stur            w0, [x1, #0xf]
    // 0x1443704: r0 = Instance_MainAxisAlignment
    //     0x1443704: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1443708: ldr             x0, [x0, #0x648]
    // 0x144370c: StoreField: r1->field_13 = r0
    //     0x144370c: stur            w0, [x1, #0x13]
    // 0x1443710: r0 = Instance_MainAxisSize
    //     0x1443710: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1443714: ldr             x0, [x0, #0x298]
    // 0x1443718: ArrayStore: r1[0] = r0  ; List_4
    //     0x1443718: stur            w0, [x1, #0x17]
    // 0x144371c: r0 = Instance_CrossAxisAlignment
    //     0x144371c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1443720: ldr             x0, [x0, #0x980]
    // 0x1443724: StoreField: r1->field_1b = r0
    //     0x1443724: stur            w0, [x1, #0x1b]
    // 0x1443728: r0 = Instance_VerticalDirection
    //     0x1443728: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x144372c: ldr             x0, [x0, #0x660]
    // 0x1443730: StoreField: r1->field_23 = r0
    //     0x1443730: stur            w0, [x1, #0x23]
    // 0x1443734: r0 = Instance_Clip
    //     0x1443734: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1443738: ldr             x0, [x0, #0x660]
    // 0x144373c: StoreField: r1->field_2b = r0
    //     0x144373c: stur            w0, [x1, #0x2b]
    // 0x1443740: StoreField: r1->field_2f = rZR
    //     0x1443740: stur            xzr, [x1, #0x2f]
    // 0x1443744: ldur            x0, [fp, #-0x10]
    // 0x1443748: StoreField: r1->field_b = r0
    //     0x1443748: stur            w0, [x1, #0xb]
    // 0x144374c: r0 = PhoneSubAppTopBar()
    //     0x144374c: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x1443750: ldur            x1, [fp, #-8]
    // 0x1443754: StoreField: r0->field_b = r1
    //     0x1443754: stur            w1, [x0, #0xb]
    // 0x1443758: ldur            x1, [fp, #-0x18]
    // 0x144375c: StoreField: r0->field_f = r1
    //     0x144375c: stur            w1, [x0, #0xf]
    // 0x1443760: r1 = true
    //     0x1443760: add             x1, NULL, #0x20  ; true
    // 0x1443764: StoreField: r0->field_13 = r1
    //     0x1443764: stur            w1, [x0, #0x13]
    // 0x1443768: ldur            x1, [fp, #-0x28]
    // 0x144376c: ArrayStore: r0[0] = r1  ; List_4
    //     0x144376c: stur            w1, [x0, #0x17]
    // 0x1443770: r1 = Instance_EdgeInsets
    //     0x1443770: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x1443774: ldr             x1, [x1, #0x4f8]
    // 0x1443778: StoreField: r0->field_1b = r1
    //     0x1443778: stur            w1, [x0, #0x1b]
    // 0x144377c: LeaveFrame
    //     0x144377c: mov             SP, fp
    //     0x1443780: ldp             fp, lr, [SP], #0x10
    // 0x1443784: ret
    //     0x1443784: ret             
    // 0x1443788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1443788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144378c: b               #0x14431a4
    // 0x1443790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1443790: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1443794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1443794: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1443798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1443798: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144379c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144379c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14437a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14437a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14437a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14437a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14437a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14437a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14437ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14437ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14437b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14437b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14437b4, size: 0x48
    // 0x14437b4: EnterFrame
    //     0x14437b4: stp             fp, lr, [SP, #-0x10]!
    //     0x14437b8: mov             fp, SP
    // 0x14437bc: ldr             x0, [fp, #0x10]
    // 0x14437c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14437c0: ldur            w1, [x0, #0x17]
    // 0x14437c4: DecompressPointer r1
    //     0x14437c4: add             x1, x1, HEAP, lsl #32
    // 0x14437c8: CheckStackOverflow
    //     0x14437c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14437cc: cmp             SP, x16
    //     0x14437d0: b.ls            #0x14437f4
    // 0x14437d4: LoadField: r0 = r1->field_f
    //     0x14437d4: ldur            w0, [x1, #0xf]
    // 0x14437d8: DecompressPointer r0
    //     0x14437d8: add             x0, x0, HEAP, lsl #32
    // 0x14437dc: mov             x1, x0
    // 0x14437e0: r0 = _showConversationMenu()
    //     0x14437e0: bl              #0x14437fc  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_showConversationMenu
    // 0x14437e4: r0 = Null
    //     0x14437e4: mov             x0, NULL
    // 0x14437e8: LeaveFrame
    //     0x14437e8: mov             SP, fp
    //     0x14437ec: ldp             fp, lr, [SP], #0x10
    // 0x14437f0: ret
    //     0x14437f0: ret             
    // 0x14437f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14437f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14437f8: b               #0x14437d4
  }
  _ _showConversationMenu(/* No info */) async {
    // ** addr: 0x14437fc, size: 0x1c0
    // 0x14437fc: EnterFrame
    //     0x14437fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1443800: mov             fp, SP
    // 0x1443804: AllocStack(0x40)
    //     0x1443804: sub             SP, SP, #0x40
    // 0x1443808: SetupParameters(_SmsChatPageState this /* r1 => r1, fp-0x10 */)
    //     0x1443808: stur            NULL, [fp, #-8]
    //     0x144380c: stur            x1, [fp, #-0x10]
    // 0x1443810: CheckStackOverflow
    //     0x1443810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1443814: cmp             SP, x16
    //     0x1443818: b.ls            #0x14439ac
    // 0x144381c: InitAsync() -> Future<void?>
    //     0x144381c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1443820: bl              #0xac251c  ; InitAsyncStub
    // 0x1443824: ldur            x1, [fp, #-0x10]
    // 0x1443828: r0 = _dismissInput()
    //     0x1443828: bl              #0x1442af8  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_dismissInput
    // 0x144382c: ldur            x0, [fp, #-0x10]
    // 0x1443830: LoadField: r1 = r0->field_b
    //     0x1443830: ldur            w1, [x0, #0xb]
    // 0x1443834: DecompressPointer r1
    //     0x1443834: add             x1, x1, HEAP, lsl #32
    // 0x1443838: cmp             w1, NULL
    // 0x144383c: b.eq            #0x14439b4
    // 0x1443840: LoadField: r2 = r1->field_b
    //     0x1443840: ldur            w2, [x1, #0xb]
    // 0x1443844: DecompressPointer r2
    //     0x1443844: add             x2, x2, HEAP, lsl #32
    // 0x1443848: LoadField: r1 = r2->field_2b
    //     0x1443848: ldur            w1, [x2, #0x2b]
    // 0x144384c: DecompressPointer r1
    //     0x144384c: add             x1, x1, HEAP, lsl #32
    // 0x1443850: LoadField: r3 = r0->field_f
    //     0x1443850: ldur            w3, [x0, #0xf]
    // 0x1443854: DecompressPointer r3
    //     0x1443854: add             x3, x3, HEAP, lsl #32
    // 0x1443858: stur            x3, [fp, #-0x28]
    // 0x144385c: cmp             w3, NULL
    // 0x1443860: b.eq            #0x14439b8
    // 0x1443864: LoadField: r4 = r2->field_f
    //     0x1443864: ldur            w4, [x2, #0xf]
    // 0x1443868: DecompressPointer r4
    //     0x1443868: add             x4, x4, HEAP, lsl #32
    // 0x144386c: stur            x4, [fp, #-0x20]
    // 0x1443870: tbnz            w1, #4, #0x1443880
    // 0x1443874: r6 = Instance_PhoneSheetAction
    //     0x1443874: add             x6, PP, #0x99, lsl #12  ; [pp+0x996a0] Obj!PhoneSheetAction@151b4b1
    //     0x1443878: ldr             x6, [x6, #0x6a0]
    // 0x144387c: b               #0x1443888
    // 0x1443880: r6 = Instance_PhoneSheetAction
    //     0x1443880: add             x6, PP, #0x99, lsl #12  ; [pp+0x996a8] Obj!PhoneSheetAction@151b491
    //     0x1443884: ldr             x6, [x6, #0x6a8]
    // 0x1443888: r5 = 2
    //     0x1443888: movz            x5, #0x2
    // 0x144388c: mov             x2, x5
    // 0x1443890: stur            x6, [fp, #-0x18]
    // 0x1443894: r1 = Null
    //     0x1443894: mov             x1, NULL
    // 0x1443898: r0 = AllocateArray()
    //     0x1443898: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144389c: mov             x2, x0
    // 0x14438a0: ldur            x0, [fp, #-0x18]
    // 0x14438a4: stur            x2, [fp, #-0x30]
    // 0x14438a8: StoreField: r2->field_f = r0
    //     0x14438a8: stur            w0, [x2, #0xf]
    // 0x14438ac: r1 = <PhoneSheetAction>
    //     0x14438ac: add             x1, PP, #0x99, lsl #12  ; [pp+0x996b0] TypeArguments: <PhoneSheetAction>
    //     0x14438b0: ldr             x1, [x1, #0x6b0]
    // 0x14438b4: r0 = AllocateGrowableArray()
    //     0x14438b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14438b8: mov             x1, x0
    // 0x14438bc: ldur            x0, [fp, #-0x30]
    // 0x14438c0: StoreField: r1->field_f = r0
    //     0x14438c0: stur            w0, [x1, #0xf]
    // 0x14438c4: r0 = 2
    //     0x14438c4: movz            x0, #0x2
    // 0x14438c8: StoreField: r1->field_b = r0
    //     0x14438c8: stur            w0, [x1, #0xb]
    // 0x14438cc: ldur            x16, [fp, #-0x20]
    // 0x14438d0: str             x16, [SP]
    // 0x14438d4: mov             x2, x1
    // 0x14438d8: ldur            x1, [fp, #-0x28]
    // 0x14438dc: r4 = const [0, 0x3, 0x1, 0x2, title, 0x2, null]
    //     0x14438dc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f38] List(7) [0, 0x3, 0x1, 0x2, "title", 0x2, Null]
    //     0x14438e0: ldr             x4, [x4, #0xf38]
    // 0x14438e4: r0 = showPhoneActionSheet()
    //     0x14438e4: bl              #0x12670fc  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneActionSheet
    // 0x14438e8: mov             x1, x0
    // 0x14438ec: stur            x1, [fp, #-0x18]
    // 0x14438f0: r0 = Await()
    //     0x14438f0: bl              #0xac22d8  ; AwaitStub
    // 0x14438f4: mov             x2, x0
    // 0x14438f8: ldur            x1, [fp, #-0x10]
    // 0x14438fc: stur            x2, [fp, #-0x18]
    // 0x1443900: LoadField: r0 = r1->field_f
    //     0x1443900: ldur            w0, [x1, #0xf]
    // 0x1443904: DecompressPointer r0
    //     0x1443904: add             x0, x0, HEAP, lsl #32
    // 0x1443908: cmp             w0, NULL
    // 0x144390c: b.eq            #0x1443918
    // 0x1443910: cmp             w2, NULL
    // 0x1443914: b.ne            #0x1443920
    // 0x1443918: r0 = Null
    //     0x1443918: mov             x0, NULL
    // 0x144391c: r0 = ReturnAsyncNotFuture()
    //     0x144391c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1443920: r0 = LoadClassIdInstr(r2)
    //     0x1443920: ldur            x0, [x2, #-1]
    //     0x1443924: ubfx            x0, x0, #0xc, #0x14
    // 0x1443928: r16 = "block"
    //     0x1443928: add             x16, PP, #0x95, lsl #12  ; [pp+0x953a8] "block"
    //     0x144392c: ldr             x16, [x16, #0x3a8]
    // 0x1443930: stp             x16, x2, [SP]
    // 0x1443934: mov             lr, x0
    // 0x1443938: ldr             lr, [x21, lr, lsl #3]
    // 0x144393c: blr             lr
    // 0x1443940: tbnz            w0, #4, #0x1443960
    // 0x1443944: ldur            x1, [fp, #-0x10]
    // 0x1443948: r2 = true
    //     0x1443948: add             x2, NULL, #0x20  ; true
    // 0x144394c: r0 = _confirmSetSmsBlocked()
    //     0x144394c: bl              #0x1442fcc  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_confirmSetSmsBlocked
    // 0x1443950: mov             x1, x0
    // 0x1443954: stur            x1, [fp, #-0x20]
    // 0x1443958: r0 = Await()
    //     0x1443958: bl              #0xac22d8  ; AwaitStub
    // 0x144395c: b               #0x14439a4
    // 0x1443960: ldur            x0, [fp, #-0x18]
    // 0x1443964: r1 = LoadClassIdInstr(r0)
    //     0x1443964: ldur            x1, [x0, #-1]
    //     0x1443968: ubfx            x1, x1, #0xc, #0x14
    // 0x144396c: r16 = "unblock"
    //     0x144396c: add             x16, PP, #0x99, lsl #12  ; [pp+0x996b8] "unblock"
    //     0x1443970: ldr             x16, [x16, #0x6b8]
    // 0x1443974: stp             x16, x0, [SP]
    // 0x1443978: mov             x0, x1
    // 0x144397c: mov             lr, x0
    // 0x1443980: ldr             lr, [x21, lr, lsl #3]
    // 0x1443984: blr             lr
    // 0x1443988: tbnz            w0, #4, #0x14439a4
    // 0x144398c: ldur            x1, [fp, #-0x10]
    // 0x1443990: r2 = false
    //     0x1443990: add             x2, NULL, #0x30  ; false
    // 0x1443994: r0 = _confirmSetSmsBlocked()
    //     0x1443994: bl              #0x1442fcc  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_confirmSetSmsBlocked
    // 0x1443998: mov             x1, x0
    // 0x144399c: stur            x1, [fp, #-0x10]
    // 0x14439a0: r0 = Await()
    //     0x14439a0: bl              #0xac22d8  ; AwaitStub
    // 0x14439a4: r0 = Null
    //     0x14439a4: mov             x0, NULL
    // 0x14439a8: r0 = ReturnAsyncNotFuture()
    //     0x14439a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14439ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14439ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14439b0: b               #0x144381c
    // 0x14439b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14439b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14439b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14439b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _dismissInput(dynamic) {
    // ** addr: 0x14439bc, size: 0x38
    // 0x14439bc: EnterFrame
    //     0x14439bc: stp             fp, lr, [SP, #-0x10]!
    //     0x14439c0: mov             fp, SP
    // 0x14439c4: ldr             x0, [fp, #0x10]
    // 0x14439c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14439c8: ldur            w1, [x0, #0x17]
    // 0x14439cc: DecompressPointer r1
    //     0x14439cc: add             x1, x1, HEAP, lsl #32
    // 0x14439d0: CheckStackOverflow
    //     0x14439d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14439d4: cmp             SP, x16
    //     0x14439d8: b.ls            #0x14439ec
    // 0x14439dc: r0 = _dismissInput()
    //     0x14439dc: bl              #0x1442af8  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::_dismissInput
    // 0x14439e0: LeaveFrame
    //     0x14439e0: mov             SP, fp
    //     0x14439e4: ldp             fp, lr, [SP], #0x10
    // 0x14439e8: ret
    //     0x14439e8: ret             
    // 0x14439ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14439ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14439f0: b               #0x14439dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c6ec4, size: 0x74
    // 0x15c6ec4: EnterFrame
    //     0x15c6ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c6ec8: mov             fp, SP
    // 0x15c6ecc: AllocStack(0x8)
    //     0x15c6ecc: sub             SP, SP, #8
    // 0x15c6ed0: SetupParameters(_SmsChatPageState this /* r1 => r0, fp-0x8 */)
    //     0x15c6ed0: mov             x0, x1
    //     0x15c6ed4: stur            x1, [fp, #-8]
    // 0x15c6ed8: CheckStackOverflow
    //     0x15c6ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c6edc: cmp             SP, x16
    //     0x15c6ee0: b.ls            #0x15c6f2c
    // 0x15c6ee4: r1 = LoadStaticField(0x4e0)
    //     0x15c6ee4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15c6ee8: ldr             x1, [x1, #0x9c0]
    // 0x15c6eec: cmp             w1, NULL
    // 0x15c6ef0: b.eq            #0x15c6f34
    // 0x15c6ef4: mov             x2, x0
    // 0x15c6ef8: r0 = removeObserver()
    //     0x15c6ef8: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15c6efc: ldur            x0, [fp, #-8]
    // 0x15c6f00: LoadField: r1 = r0->field_13
    //     0x15c6f00: ldur            w1, [x0, #0x13]
    // 0x15c6f04: DecompressPointer r1
    //     0x15c6f04: add             x1, x1, HEAP, lsl #32
    // 0x15c6f08: r0 = dispose()
    //     0x15c6f08: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15c6f0c: ldur            x0, [fp, #-8]
    // 0x15c6f10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c6f10: ldur            w1, [x0, #0x17]
    // 0x15c6f14: DecompressPointer r1
    //     0x15c6f14: add             x1, x1, HEAP, lsl #32
    // 0x15c6f18: r0 = dispose()
    //     0x15c6f18: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15c6f1c: r0 = Null
    //     0x15c6f1c: mov             x0, NULL
    // 0x15c6f20: LeaveFrame
    //     0x15c6f20: mov             SP, fp
    //     0x15c6f24: ldp             fp, lr, [SP], #0x10
    // 0x15c6f28: ret
    //     0x15c6f28: ret             
    // 0x15c6f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c6f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c6f30: b               #0x15c6ee4
    // 0x15c6f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c6f34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c6f38, size: 0x38
    // 0x15c6f38: EnterFrame
    //     0x15c6f38: stp             fp, lr, [SP, #-0x10]!
    //     0x15c6f3c: mov             fp, SP
    // 0x15c6f40: ldr             x0, [fp, #0x10]
    // 0x15c6f44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c6f44: ldur            w1, [x0, #0x17]
    // 0x15c6f48: DecompressPointer r1
    //     0x15c6f48: add             x1, x1, HEAP, lsl #32
    // 0x15c6f4c: CheckStackOverflow
    //     0x15c6f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c6f50: cmp             SP, x16
    //     0x15c6f54: b.ls            #0x15c6f68
    // 0x15c6f58: r0 = dispose()
    //     0x15c6f58: bl              #0x15c6ec4  ; [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::dispose
    // 0x15c6f5c: LeaveFrame
    //     0x15c6f5c: mov             SP, fp
    //     0x15c6f60: ldp             fp, lr, [SP], #0x10
    // 0x15c6f64: ret
    //     0x15c6f64: ret             
    // 0x15c6f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c6f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c6f6c: b               #0x15c6f58
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d52e8, size: 0x24
    // 0x15d52e8: EnterFrame
    //     0x15d52e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d52ec: mov             fp, SP
    // 0x15d52f0: ldr             x2, [fp, #0x10]
    // 0x15d52f4: r1 = Function 'dispose':.
    //     0x15d52f4: add             x1, PP, #0x99, lsl #12  ; [pp+0x99560] AnonymousClosure: (0x15c6f38), in [package:yi_shan/features/phone/presentation/screens/sms/sms_chat_page.dart] _SmsChatPageState::dispose (0x15c6ec4)
    //     0x15d52f8: ldr             x1, [x1, #0x560]
    // 0x15d52fc: r0 = AllocateClosure()
    //     0x15d52fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5300: LeaveFrame
    //     0x15d5300: mov             SP, fp
    //     0x15d5304: ldp             fp, lr, [SP], #0x10
    // 0x15d5308: ret
    //     0x15d5308: ret             
  }
  _ _SmsChatPageState(/* No info */) {
    // ** addr: 0x1675654, size: 0xb8
    // 0x1675654: EnterFrame
    //     0x1675654: stp             fp, lr, [SP, #-0x10]!
    //     0x1675658: mov             fp, SP
    // 0x167565c: AllocStack(0x10)
    //     0x167565c: sub             SP, SP, #0x10
    // 0x1675660: r0 = true
    //     0x1675660: add             x0, NULL, #0x20  ; true
    // 0x1675664: mov             x2, x1
    // 0x1675668: stur            x1, [fp, #-8]
    // 0x167566c: CheckStackOverflow
    //     0x167566c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1675670: cmp             SP, x16
    //     0x1675674: b.ls            #0x1675704
    // 0x1675678: StoreField: r2->field_1b = r0
    //     0x1675678: stur            w0, [x2, #0x1b]
    // 0x167567c: StoreField: r2->field_1f = rZR
    //     0x167567c: stur            xzr, [x2, #0x1f]
    // 0x1675680: r1 = <TextEditingValue>
    //     0x1675680: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1675684: r0 = TextEditingController()
    //     0x1675684: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1675688: mov             x1, x0
    // 0x167568c: stur            x0, [fp, #-0x10]
    // 0x1675690: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1675690: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1675694: r0 = TextEditingController()
    //     0x1675694: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1675698: ldur            x0, [fp, #-0x10]
    // 0x167569c: ldur            x1, [fp, #-8]
    // 0x16756a0: StoreField: r1->field_13 = r0
    //     0x16756a0: stur            w0, [x1, #0x13]
    //     0x16756a4: ldurb           w16, [x1, #-1]
    //     0x16756a8: ldurb           w17, [x0, #-1]
    //     0x16756ac: and             x16, x17, x16, lsr #2
    //     0x16756b0: tst             x16, HEAP, lsr #32
    //     0x16756b4: b.eq            #0x16756bc
    //     0x16756b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16756bc: r0 = ScrollController()
    //     0x16756bc: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x16756c0: mov             x1, x0
    // 0x16756c4: stur            x0, [fp, #-0x10]
    // 0x16756c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16756c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16756cc: r0 = ScrollController()
    //     0x16756cc: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x16756d0: ldur            x0, [fp, #-0x10]
    // 0x16756d4: ldur            x1, [fp, #-8]
    // 0x16756d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16756d8: stur            w0, [x1, #0x17]
    //     0x16756dc: ldurb           w16, [x1, #-1]
    //     0x16756e0: ldurb           w17, [x0, #-1]
    //     0x16756e4: and             x16, x17, x16, lsr #2
    //     0x16756e8: tst             x16, HEAP, lsr #32
    //     0x16756ec: b.eq            #0x16756f4
    //     0x16756f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16756f4: r0 = Null
    //     0x16756f4: mov             x0, NULL
    // 0x16756f8: LeaveFrame
    //     0x16756f8: mov             SP, fp
    //     0x16756fc: ldp             fp, lr, [SP], #0x10
    // 0x1675700: ret
    //     0x1675700: ret             
    // 0x1675704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1675704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1675708: b               #0x1675678
  }
}
