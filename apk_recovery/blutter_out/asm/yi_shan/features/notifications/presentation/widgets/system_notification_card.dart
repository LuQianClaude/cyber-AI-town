// lib: , url: package:yi_shan/features/notifications/presentation/widgets/system_notification_card.dart

// class id: 1051434, size: 0x8
class :: {
}

// class id: 7717, size: 0x18, field offset: 0xc
//   const constructor, 
class SystemNotificationCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1709a6c, size: 0x24c
    // 0x1709a6c: EnterFrame
    //     0x1709a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1709a70: mov             fp, SP
    // 0x1709a74: AllocStack(0x40)
    //     0x1709a74: sub             SP, SP, #0x40
    // 0x1709a78: SetupParameters(SystemNotificationCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1709a78: mov             x0, x1
    //     0x1709a7c: stur            x1, [fp, #-8]
    //     0x1709a80: mov             x1, x2
    // 0x1709a84: CheckStackOverflow
    //     0x1709a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1709a88: cmp             SP, x16
    //     0x1709a8c: b.ls            #0x1709cb0
    // 0x1709a90: r0 = ShellColorsX.shellColors()
    //     0x1709a90: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1709a94: stur            x0, [fp, #-0x20]
    // 0x1709a98: LoadField: r1 = r0->field_f
    //     0x1709a98: ldur            w1, [x0, #0xf]
    // 0x1709a9c: DecompressPointer r1
    //     0x1709a9c: add             x1, x1, HEAP, lsl #32
    // 0x1709aa0: stur            x1, [fp, #-0x18]
    // 0x1709aa4: LoadField: r2 = r0->field_3f
    //     0x1709aa4: ldur            w2, [x0, #0x3f]
    // 0x1709aa8: DecompressPointer r2
    //     0x1709aa8: add             x2, x2, HEAP, lsl #32
    // 0x1709aac: stur            x2, [fp, #-0x10]
    // 0x1709ab0: r0 = Radius()
    //     0x1709ab0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1709ab4: d0 = 14.000000
    //     0x1709ab4: fmov            d0, #14.00000000
    // 0x1709ab8: stur            x0, [fp, #-0x28]
    // 0x1709abc: StoreField: r0->field_7 = d0
    //     0x1709abc: stur            d0, [x0, #7]
    // 0x1709ac0: StoreField: r0->field_f = d0
    //     0x1709ac0: stur            d0, [x0, #0xf]
    // 0x1709ac4: r0 = BorderRadius()
    //     0x1709ac4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1709ac8: mov             x1, x0
    // 0x1709acc: ldur            x0, [fp, #-0x28]
    // 0x1709ad0: stur            x1, [fp, #-0x30]
    // 0x1709ad4: StoreField: r1->field_7 = r0
    //     0x1709ad4: stur            w0, [x1, #7]
    // 0x1709ad8: StoreField: r1->field_b = r0
    //     0x1709ad8: stur            w0, [x1, #0xb]
    // 0x1709adc: StoreField: r1->field_f = r0
    //     0x1709adc: stur            w0, [x1, #0xf]
    // 0x1709ae0: StoreField: r1->field_13 = r0
    //     0x1709ae0: stur            w0, [x1, #0x13]
    // 0x1709ae4: r0 = Radius()
    //     0x1709ae4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1709ae8: d0 = 14.000000
    //     0x1709ae8: fmov            d0, #14.00000000
    // 0x1709aec: stur            x0, [fp, #-0x28]
    // 0x1709af0: StoreField: r0->field_7 = d0
    //     0x1709af0: stur            d0, [x0, #7]
    // 0x1709af4: StoreField: r0->field_f = d0
    //     0x1709af4: stur            d0, [x0, #0xf]
    // 0x1709af8: r0 = BorderRadius()
    //     0x1709af8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1709afc: mov             x1, x0
    // 0x1709b00: ldur            x0, [fp, #-0x28]
    // 0x1709b04: stur            x1, [fp, #-0x38]
    // 0x1709b08: StoreField: r1->field_7 = r0
    //     0x1709b08: stur            w0, [x1, #7]
    // 0x1709b0c: StoreField: r1->field_b = r0
    //     0x1709b0c: stur            w0, [x1, #0xb]
    // 0x1709b10: StoreField: r1->field_f = r0
    //     0x1709b10: stur            w0, [x1, #0xf]
    // 0x1709b14: StoreField: r1->field_13 = r0
    //     0x1709b14: stur            w0, [x1, #0x13]
    // 0x1709b18: r0 = BoxShadow()
    //     0x1709b18: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1709b1c: stur            x0, [fp, #-0x28]
    // 0x1709b20: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1709b20: stur            xzr, [x0, #0x17]
    // 0x1709b24: r1 = Instance_BlurStyle
    //     0x1709b24: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1709b28: ldr             x1, [x1, #0x250]
    // 0x1709b2c: StoreField: r0->field_1f = r1
    //     0x1709b2c: stur            w1, [x0, #0x1f]
    // 0x1709b30: ldur            x3, [fp, #-0x10]
    // 0x1709b34: StoreField: r0->field_7 = r3
    //     0x1709b34: stur            w3, [x0, #7]
    // 0x1709b38: r1 = Instance_Offset
    //     0x1709b38: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b188] Obj!Offset@154c541
    //     0x1709b3c: ldr             x1, [x1, #0x188]
    // 0x1709b40: StoreField: r0->field_b = r1
    //     0x1709b40: stur            w1, [x0, #0xb]
    // 0x1709b44: d0 = 8.000000
    //     0x1709b44: fmov            d0, #8.00000000
    // 0x1709b48: StoreField: r0->field_f = d0
    //     0x1709b48: stur            d0, [x0, #0xf]
    // 0x1709b4c: r1 = Null
    //     0x1709b4c: mov             x1, NULL
    // 0x1709b50: r2 = 2
    //     0x1709b50: movz            x2, #0x2
    // 0x1709b54: r0 = AllocateArray()
    //     0x1709b54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1709b58: mov             x2, x0
    // 0x1709b5c: ldur            x0, [fp, #-0x28]
    // 0x1709b60: stur            x2, [fp, #-0x40]
    // 0x1709b64: StoreField: r2->field_f = r0
    //     0x1709b64: stur            w0, [x2, #0xf]
    // 0x1709b68: r1 = <BoxShadow>
    //     0x1709b68: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1709b6c: ldr             x1, [x1, #0x218]
    // 0x1709b70: r0 = AllocateGrowableArray()
    //     0x1709b70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1709b74: mov             x1, x0
    // 0x1709b78: ldur            x0, [fp, #-0x40]
    // 0x1709b7c: stur            x1, [fp, #-0x28]
    // 0x1709b80: StoreField: r1->field_f = r0
    //     0x1709b80: stur            w0, [x1, #0xf]
    // 0x1709b84: r0 = 2
    //     0x1709b84: movz            x0, #0x2
    // 0x1709b88: StoreField: r1->field_b = r0
    //     0x1709b88: stur            w0, [x1, #0xb]
    // 0x1709b8c: r0 = BoxDecoration()
    //     0x1709b8c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1709b90: mov             x2, x0
    // 0x1709b94: ldur            x0, [fp, #-0x18]
    // 0x1709b98: stur            x2, [fp, #-0x40]
    // 0x1709b9c: StoreField: r2->field_7 = r0
    //     0x1709b9c: stur            w0, [x2, #7]
    // 0x1709ba0: ldur            x1, [fp, #-0x38]
    // 0x1709ba4: StoreField: r2->field_13 = r1
    //     0x1709ba4: stur            w1, [x2, #0x13]
    // 0x1709ba8: ldur            x1, [fp, #-0x28]
    // 0x1709bac: ArrayStore: r2[0] = r1  ; List_4
    //     0x1709bac: stur            w1, [x2, #0x17]
    // 0x1709bb0: r1 = Instance_BoxShape
    //     0x1709bb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1709bb4: ldr             x1, [x1, #0x6a0]
    // 0x1709bb8: StoreField: r2->field_23 = r1
    //     0x1709bb8: stur            w1, [x2, #0x23]
    // 0x1709bbc: ldur            x1, [fp, #-8]
    // 0x1709bc0: r0 = _isMediaCard()
    //     0x1709bc0: bl              #0x170a890  ; [package:yi_shan/features/notifications/presentation/widgets/system_notification_card.dart] SystemNotificationCard::_isMediaCard
    // 0x1709bc4: tbnz            w0, #4, #0x1709bdc
    // 0x1709bc8: ldur            x1, [fp, #-8]
    // 0x1709bcc: ldur            x2, [fp, #-0x20]
    // 0x1709bd0: r0 = _buildMediaCard()
    //     0x1709bd0: bl              #0x170a274  ; [package:yi_shan/features/notifications/presentation/widgets/system_notification_card.dart] SystemNotificationCard::_buildMediaCard
    // 0x1709bd4: mov             x4, x0
    // 0x1709bd8: b               #0x1709bec
    // 0x1709bdc: ldur            x1, [fp, #-8]
    // 0x1709be0: ldur            x2, [fp, #-0x20]
    // 0x1709be4: r0 = _buildTextCard()
    //     0x1709be4: bl              #0x1709cb8  ; [package:yi_shan/features/notifications/presentation/widgets/system_notification_card.dart] SystemNotificationCard::_buildTextCard
    // 0x1709be8: mov             x4, x0
    // 0x1709bec: ldur            x0, [fp, #-0x18]
    // 0x1709bf0: ldur            x2, [fp, #-0x10]
    // 0x1709bf4: ldur            x3, [fp, #-0x30]
    // 0x1709bf8: ldur            x1, [fp, #-0x40]
    // 0x1709bfc: stur            x4, [fp, #-8]
    // 0x1709c00: r0 = DecoratedBox()
    //     0x1709c00: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1709c04: mov             x1, x0
    // 0x1709c08: ldur            x0, [fp, #-0x40]
    // 0x1709c0c: stur            x1, [fp, #-0x20]
    // 0x1709c10: StoreField: r1->field_f = r0
    //     0x1709c10: stur            w0, [x1, #0xf]
    // 0x1709c14: r0 = Instance_DecorationPosition
    //     0x1709c14: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1709c18: ldr             x0, [x0, #0x3e0]
    // 0x1709c1c: StoreField: r1->field_13 = r0
    //     0x1709c1c: stur            w0, [x1, #0x13]
    // 0x1709c20: ldur            x0, [fp, #-8]
    // 0x1709c24: StoreField: r1->field_b = r0
    //     0x1709c24: stur            w0, [x1, #0xb]
    // 0x1709c28: r0 = Material()
    //     0x1709c28: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1709c2c: mov             x1, x0
    // 0x1709c30: r0 = Instance_MaterialType
    //     0x1709c30: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1709c34: ldr             x0, [x0, #0x318]
    // 0x1709c38: stur            x1, [fp, #-8]
    // 0x1709c3c: StoreField: r1->field_f = r0
    //     0x1709c3c: stur            w0, [x1, #0xf]
    // 0x1709c40: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1709c40: stur            xzr, [x1, #0x17]
    // 0x1709c44: ldur            x0, [fp, #-0x18]
    // 0x1709c48: StoreField: r1->field_1f = r0
    //     0x1709c48: stur            w0, [x1, #0x1f]
    // 0x1709c4c: ldur            x0, [fp, #-0x10]
    // 0x1709c50: StoreField: r1->field_23 = r0
    //     0x1709c50: stur            w0, [x1, #0x23]
    // 0x1709c54: ldur            x0, [fp, #-0x30]
    // 0x1709c58: StoreField: r1->field_3f = r0
    //     0x1709c58: stur            w0, [x1, #0x3f]
    // 0x1709c5c: r0 = true
    //     0x1709c5c: add             x0, NULL, #0x20  ; true
    // 0x1709c60: StoreField: r1->field_33 = r0
    //     0x1709c60: stur            w0, [x1, #0x33]
    // 0x1709c64: r0 = Instance_Clip
    //     0x1709c64: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1709c68: ldr             x0, [x0, #0x2e0]
    // 0x1709c6c: StoreField: r1->field_37 = r0
    //     0x1709c6c: stur            w0, [x1, #0x37]
    // 0x1709c70: r0 = Instance_Duration
    //     0x1709c70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1709c74: ldr             x0, [x0, #0x858]
    // 0x1709c78: StoreField: r1->field_3b = r0
    //     0x1709c78: stur            w0, [x1, #0x3b]
    // 0x1709c7c: ldur            x0, [fp, #-0x20]
    // 0x1709c80: StoreField: r1->field_b = r0
    //     0x1709c80: stur            w0, [x1, #0xb]
    // 0x1709c84: r0 = false
    //     0x1709c84: add             x0, NULL, #0x30  ; false
    // 0x1709c88: StoreField: r1->field_13 = r0
    //     0x1709c88: stur            w0, [x1, #0x13]
    // 0x1709c8c: r0 = Padding()
    //     0x1709c8c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1709c90: r1 = Instance_EdgeInsets
    //     0x1709c90: add             x1, PP, #0x61, lsl #12  ; [pp+0x617e0] Obj!EdgeInsets@152ddd1
    //     0x1709c94: ldr             x1, [x1, #0x7e0]
    // 0x1709c98: StoreField: r0->field_f = r1
    //     0x1709c98: stur            w1, [x0, #0xf]
    // 0x1709c9c: ldur            x1, [fp, #-8]
    // 0x1709ca0: StoreField: r0->field_b = r1
    //     0x1709ca0: stur            w1, [x0, #0xb]
    // 0x1709ca4: LeaveFrame
    //     0x1709ca4: mov             SP, fp
    //     0x1709ca8: ldp             fp, lr, [SP], #0x10
    // 0x1709cac: ret
    //     0x1709cac: ret             
    // 0x1709cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1709cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1709cb4: b               #0x1709a90
  }
  _ _buildTextCard(/* No info */) {
    // ** addr: 0x1709cb8, size: 0x23c
    // 0x1709cb8: EnterFrame
    //     0x1709cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1709cbc: mov             fp, SP
    // 0x1709cc0: AllocStack(0x30)
    //     0x1709cc0: sub             SP, SP, #0x30
    // 0x1709cc4: SetupParameters(SystemNotificationCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1709cc4: mov             x0, x1
    //     0x1709cc8: stur            x1, [fp, #-8]
    //     0x1709ccc: stur            x2, [fp, #-0x10]
    // 0x1709cd0: CheckStackOverflow
    //     0x1709cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1709cd4: cmp             SP, x16
    //     0x1709cd8: b.ls            #0x1709eec
    // 0x1709cdc: mov             x1, x0
    // 0x1709ce0: r0 = _listSummary()
    //     0x1709ce0: bl              #0x170a210  ; [package:yi_shan/features/notifications/presentation/widgets/system_notification_card.dart] SystemNotificationCard::_listSummary
    // 0x1709ce4: ldur            x1, [fp, #-8]
    // 0x1709ce8: stur            x0, [fp, #-0x18]
    // 0x1709cec: r0 = _onTap()
    //     0x1709cec: bl              #0x170a120  ; [package:yi_shan/features/notifications/presentation/widgets/system_notification_card.dart] SystemNotificationCard::_onTap
    // 0x1709cf0: ldur            x1, [fp, #-8]
    // 0x1709cf4: ldur            x2, [fp, #-0x10]
    // 0x1709cf8: stur            x0, [fp, #-8]
    // 0x1709cfc: r0 = _buildHeader()
    //     0x1709cfc: bl              #0x1709ef4  ; [package:yi_shan/features/notifications/presentation/widgets/system_notification_card.dart] SystemNotificationCard::_buildHeader
    // 0x1709d00: r1 = Null
    //     0x1709d00: mov             x1, NULL
    // 0x1709d04: r2 = 2
    //     0x1709d04: movz            x2, #0x2
    // 0x1709d08: stur            x0, [fp, #-0x20]
    // 0x1709d0c: r0 = AllocateArray()
    //     0x1709d0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1709d10: mov             x2, x0
    // 0x1709d14: ldur            x0, [fp, #-0x20]
    // 0x1709d18: stur            x2, [fp, #-0x28]
    // 0x1709d1c: StoreField: r2->field_f = r0
    //     0x1709d1c: stur            w0, [x2, #0xf]
    // 0x1709d20: r1 = <Widget>
    //     0x1709d20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1709d24: ldr             x1, [x1, #0x640]
    // 0x1709d28: r0 = AllocateGrowableArray()
    //     0x1709d28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1709d2c: mov             x1, x0
    // 0x1709d30: ldur            x0, [fp, #-0x28]
    // 0x1709d34: stur            x1, [fp, #-0x30]
    // 0x1709d38: StoreField: r1->field_f = r0
    //     0x1709d38: stur            w0, [x1, #0xf]
    // 0x1709d3c: r0 = 2
    //     0x1709d3c: movz            x0, #0x2
    // 0x1709d40: StoreField: r1->field_b = r0
    //     0x1709d40: stur            w0, [x1, #0xb]
    // 0x1709d44: ldur            x0, [fp, #-0x18]
    // 0x1709d48: LoadField: r2 = r0->field_7
    //     0x1709d48: ldur            w2, [x0, #7]
    // 0x1709d4c: cbz             w2, #0x1709e20
    // 0x1709d50: ldur            x2, [fp, #-0x10]
    // 0x1709d54: LoadField: r3 = r2->field_23
    //     0x1709d54: ldur            w3, [x2, #0x23]
    // 0x1709d58: DecompressPointer r3
    //     0x1709d58: add             x3, x3, HEAP, lsl #32
    // 0x1709d5c: stur            x3, [fp, #-0x20]
    // 0x1709d60: r0 = TextStyle()
    //     0x1709d60: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1709d64: mov             x1, x0
    // 0x1709d68: r0 = true
    //     0x1709d68: add             x0, NULL, #0x20  ; true
    // 0x1709d6c: stur            x1, [fp, #-0x10]
    // 0x1709d70: StoreField: r1->field_7 = r0
    //     0x1709d70: stur            w0, [x1, #7]
    // 0x1709d74: ldur            x2, [fp, #-0x20]
    // 0x1709d78: StoreField: r1->field_b = r2
    //     0x1709d78: stur            w2, [x1, #0xb]
    // 0x1709d7c: r2 = 15.000000
    //     0x1709d7c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1709d80: ldr             x2, [x2, #0x378]
    // 0x1709d84: StoreField: r1->field_1f = r2
    //     0x1709d84: stur            w2, [x1, #0x1f]
    // 0x1709d88: r2 = 1.550000
    //     0x1709d88: add             x2, PP, #0x31, lsl #12  ; [pp+0x31e58] 1.55
    //     0x1709d8c: ldr             x2, [x2, #0xe58]
    // 0x1709d90: StoreField: r1->field_37 = r2
    //     0x1709d90: stur            w2, [x1, #0x37]
    // 0x1709d94: r2 = "Roboto"
    //     0x1709d94: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1709d98: ldr             x2, [x2, #0xbc0]
    // 0x1709d9c: StoreField: r1->field_13 = r2
    //     0x1709d9c: stur            w2, [x1, #0x13]
    // 0x1709da0: r0 = Text()
    //     0x1709da0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1709da4: mov             x3, x0
    // 0x1709da8: ldur            x0, [fp, #-0x18]
    // 0x1709dac: stur            x3, [fp, #-0x20]
    // 0x1709db0: StoreField: r3->field_b = r0
    //     0x1709db0: stur            w0, [x3, #0xb]
    // 0x1709db4: ldur            x0, [fp, #-0x10]
    // 0x1709db8: StoreField: r3->field_13 = r0
    //     0x1709db8: stur            w0, [x3, #0x13]
    // 0x1709dbc: r0 = Instance_TextOverflow
    //     0x1709dbc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1709dc0: ldr             x0, [x0, #0xdd0]
    // 0x1709dc4: StoreField: r3->field_2b = r0
    //     0x1709dc4: stur            w0, [x3, #0x2b]
    // 0x1709dc8: r0 = 6
    //     0x1709dc8: movz            x0, #0x6
    // 0x1709dcc: StoreField: r3->field_37 = r0
    //     0x1709dcc: stur            w0, [x3, #0x37]
    // 0x1709dd0: r1 = Null
    //     0x1709dd0: mov             x1, NULL
    // 0x1709dd4: r2 = 4
    //     0x1709dd4: movz            x2, #0x4
    // 0x1709dd8: r0 = AllocateArray()
    //     0x1709dd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1709ddc: stur            x0, [fp, #-0x10]
    // 0x1709de0: r16 = Instance_SizedBox
    //     0x1709de0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1709de4: ldr             x16, [x16, #0x640]
    // 0x1709de8: StoreField: r0->field_f = r16
    //     0x1709de8: stur            w16, [x0, #0xf]
    // 0x1709dec: ldur            x1, [fp, #-0x20]
    // 0x1709df0: StoreField: r0->field_13 = r1
    //     0x1709df0: stur            w1, [x0, #0x13]
    // 0x1709df4: r1 = <Widget>
    //     0x1709df4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1709df8: ldr             x1, [x1, #0x640]
    // 0x1709dfc: r0 = AllocateGrowableArray()
    //     0x1709dfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1709e00: mov             x1, x0
    // 0x1709e04: ldur            x0, [fp, #-0x10]
    // 0x1709e08: StoreField: r1->field_f = r0
    //     0x1709e08: stur            w0, [x1, #0xf]
    // 0x1709e0c: r0 = 4
    //     0x1709e0c: movz            x0, #0x4
    // 0x1709e10: StoreField: r1->field_b = r0
    //     0x1709e10: stur            w0, [x1, #0xb]
    // 0x1709e14: mov             x2, x1
    // 0x1709e18: ldur            x1, [fp, #-0x30]
    // 0x1709e1c: r0 = addAll()
    //     0x1709e1c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1709e20: ldur            x1, [fp, #-8]
    // 0x1709e24: ldur            x0, [fp, #-0x30]
    // 0x1709e28: r0 = Column()
    //     0x1709e28: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1709e2c: mov             x1, x0
    // 0x1709e30: r0 = Instance_Axis
    //     0x1709e30: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1709e34: stur            x1, [fp, #-0x10]
    // 0x1709e38: StoreField: r1->field_f = r0
    //     0x1709e38: stur            w0, [x1, #0xf]
    // 0x1709e3c: r0 = Instance_MainAxisAlignment
    //     0x1709e3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1709e40: ldr             x0, [x0, #0x648]
    // 0x1709e44: StoreField: r1->field_13 = r0
    //     0x1709e44: stur            w0, [x1, #0x13]
    // 0x1709e48: r0 = Instance_MainAxisSize
    //     0x1709e48: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1709e4c: ldr             x0, [x0, #0x298]
    // 0x1709e50: ArrayStore: r1[0] = r0  ; List_4
    //     0x1709e50: stur            w0, [x1, #0x17]
    // 0x1709e54: r0 = Instance_CrossAxisAlignment
    //     0x1709e54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1709e58: ldr             x0, [x0, #0x300]
    // 0x1709e5c: StoreField: r1->field_1b = r0
    //     0x1709e5c: stur            w0, [x1, #0x1b]
    // 0x1709e60: r0 = Instance_VerticalDirection
    //     0x1709e60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1709e64: ldr             x0, [x0, #0x660]
    // 0x1709e68: StoreField: r1->field_23 = r0
    //     0x1709e68: stur            w0, [x1, #0x23]
    // 0x1709e6c: r0 = Instance_Clip
    //     0x1709e6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1709e70: ldr             x0, [x0, #0x660]
    // 0x1709e74: StoreField: r1->field_2b = r0
    //     0x1709e74: stur            w0, [x1, #0x2b]
    // 0x1709e78: StoreField: r1->field_2f = rZR
    //     0x1709e78: stur            xzr, [x1, #0x2f]
    // 0x1709e7c: ldur            x0, [fp, #-0x30]
    // 0x1709e80: StoreField: r1->field_b = r0
    //     0x1709e80: stur            w0, [x1, #0xb]
    // 0x1709e84: r0 = Padding()
    //     0x1709e84: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1709e88: mov             x1, x0
    // 0x1709e8c: r0 = Instance_EdgeInsets
    //     0x1709e8c: add             x0, PP, #0x56, lsl #12  ; [pp+0x56e80] Obj!EdgeInsets@152c5d1
    //     0x1709e90: ldr             x0, [x0, #0xe80]
    // 0x1709e94: stur            x1, [fp, #-0x18]
    // 0x1709e98: StoreField: r1->field_f = r0
    //     0x1709e98: stur            w0, [x1, #0xf]
    // 0x1709e9c: ldur            x0, [fp, #-0x10]
    // 0x1709ea0: StoreField: r1->field_b = r0
    //     0x1709ea0: stur            w0, [x1, #0xb]
    // 0x1709ea4: r0 = InkWell()
    //     0x1709ea4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1709ea8: ldur            x1, [fp, #-0x18]
    // 0x1709eac: StoreField: r0->field_b = r1
    //     0x1709eac: stur            w1, [x0, #0xb]
    // 0x1709eb0: ldur            x1, [fp, #-8]
    // 0x1709eb4: StoreField: r0->field_f = r1
    //     0x1709eb4: stur            w1, [x0, #0xf]
    // 0x1709eb8: r1 = true
    //     0x1709eb8: add             x1, NULL, #0x20  ; true
    // 0x1709ebc: StoreField: r0->field_47 = r1
    //     0x1709ebc: stur            w1, [x0, #0x47]
    // 0x1709ec0: r2 = Instance_BoxShape
    //     0x1709ec0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1709ec4: ldr             x2, [x2, #0x6a0]
    // 0x1709ec8: StoreField: r0->field_4b = r2
    //     0x1709ec8: stur            w2, [x0, #0x4b]
    // 0x1709ecc: StoreField: r0->field_73 = r1
    //     0x1709ecc: stur            w1, [x0, #0x73]
    // 0x1709ed0: r2 = false
    //     0x1709ed0: add             x2, NULL, #0x30  ; false
    // 0x1709ed4: StoreField: r0->field_77 = r2
    //     0x1709ed4: stur            w2, [x0, #0x77]
    // 0x1709ed8: StoreField: r0->field_87 = r1
    //     0x1709ed8: stur            w1, [x0, #0x87]
    // 0x1709edc: StoreField: r0->field_7f = r2
    //     0x1709edc: stur            w2, [x0, #0x7f]
    // 0x1709ee0: LeaveFrame
    //     0x1709ee0: mov             SP, fp
    //     0x1709ee4: ldp             fp, lr, [SP], #0x10
    // 0x1709ee8: ret
    //     0x1709ee8: ret             
    // 0x1709eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1709eec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1709ef0: b               #0x1709cdc
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x1709ef4, size: 0x22c
    // 0x1709ef4: EnterFrame
    //     0x1709ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x1709ef8: mov             fp, SP
    // 0x1709efc: AllocStack(0x30)
    //     0x1709efc: sub             SP, SP, #0x30
    // 0x1709f00: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x1709f00: stur            x2, [fp, #-0x28]
    // 0x1709f04: CheckStackOverflow
    //     0x1709f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1709f08: cmp             SP, x16
    //     0x1709f0c: b.ls            #0x170a118
    // 0x1709f10: LoadField: r0 = r1->field_b
    //     0x1709f10: ldur            w0, [x1, #0xb]
    // 0x1709f14: DecompressPointer r0
    //     0x1709f14: add             x0, x0, HEAP, lsl #32
    // 0x1709f18: stur            x0, [fp, #-0x20]
    // 0x1709f1c: LoadField: r1 = r0->field_b
    //     0x1709f1c: ldur            w1, [x0, #0xb]
    // 0x1709f20: DecompressPointer r1
    //     0x1709f20: add             x1, x1, HEAP, lsl #32
    // 0x1709f24: stur            x1, [fp, #-0x18]
    // 0x1709f28: LoadField: r3 = r0->field_1f
    //     0x1709f28: ldur            w3, [x0, #0x1f]
    // 0x1709f2c: DecompressPointer r3
    //     0x1709f2c: add             x3, x3, HEAP, lsl #32
    // 0x1709f30: tbnz            w3, #4, #0x1709f40
    // 0x1709f34: r3 = Instance_FontWeight
    //     0x1709f34: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1709f38: ldr             x3, [x3, #0x280]
    // 0x1709f3c: b               #0x1709f48
    // 0x1709f40: r3 = Instance_FontWeight
    //     0x1709f40: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1709f44: ldr             x3, [x3, #0x9d8]
    // 0x1709f48: stur            x3, [fp, #-0x10]
    // 0x1709f4c: LoadField: r4 = r2->field_1b
    //     0x1709f4c: ldur            w4, [x2, #0x1b]
    // 0x1709f50: DecompressPointer r4
    //     0x1709f50: add             x4, x4, HEAP, lsl #32
    // 0x1709f54: stur            x4, [fp, #-8]
    // 0x1709f58: r0 = TextStyle()
    //     0x1709f58: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1709f5c: mov             x1, x0
    // 0x1709f60: r0 = true
    //     0x1709f60: add             x0, NULL, #0x20  ; true
    // 0x1709f64: stur            x1, [fp, #-0x30]
    // 0x1709f68: StoreField: r1->field_7 = r0
    //     0x1709f68: stur            w0, [x1, #7]
    // 0x1709f6c: ldur            x2, [fp, #-8]
    // 0x1709f70: StoreField: r1->field_b = r2
    //     0x1709f70: stur            w2, [x1, #0xb]
    // 0x1709f74: r2 = 16.000000
    //     0x1709f74: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1709f78: ldr             x2, [x2, #0x2c8]
    // 0x1709f7c: StoreField: r1->field_1f = r2
    //     0x1709f7c: stur            w2, [x1, #0x1f]
    // 0x1709f80: ldur            x2, [fp, #-0x10]
    // 0x1709f84: StoreField: r1->field_23 = r2
    //     0x1709f84: stur            w2, [x1, #0x23]
    // 0x1709f88: r2 = 1.350000
    //     0x1709f88: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x1709f8c: ldr             x2, [x2, #0x9f0]
    // 0x1709f90: StoreField: r1->field_37 = r2
    //     0x1709f90: stur            w2, [x1, #0x37]
    // 0x1709f94: r2 = "Roboto"
    //     0x1709f94: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1709f98: ldr             x2, [x2, #0xbc0]
    // 0x1709f9c: StoreField: r1->field_13 = r2
    //     0x1709f9c: stur            w2, [x1, #0x13]
    // 0x1709fa0: r0 = Text()
    //     0x1709fa0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1709fa4: mov             x2, x0
    // 0x1709fa8: ldur            x0, [fp, #-0x18]
    // 0x1709fac: stur            x2, [fp, #-8]
    // 0x1709fb0: StoreField: r2->field_b = r0
    //     0x1709fb0: stur            w0, [x2, #0xb]
    // 0x1709fb4: ldur            x0, [fp, #-0x30]
    // 0x1709fb8: StoreField: r2->field_13 = r0
    //     0x1709fb8: stur            w0, [x2, #0x13]
    // 0x1709fbc: r1 = <FlexParentData>
    //     0x1709fbc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1709fc0: ldr             x1, [x1, #0xbe0]
    // 0x1709fc4: r0 = Expanded()
    //     0x1709fc4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1709fc8: mov             x2, x0
    // 0x1709fcc: r0 = 1
    //     0x1709fcc: movz            x0, #0x1
    // 0x1709fd0: stur            x2, [fp, #-0x10]
    // 0x1709fd4: StoreField: r2->field_13 = r0
    //     0x1709fd4: stur            x0, [x2, #0x13]
    // 0x1709fd8: r0 = Instance_FlexFit
    //     0x1709fd8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1709fdc: ldr             x0, [x0, #0x2b0]
    // 0x1709fe0: StoreField: r2->field_1b = r0
    //     0x1709fe0: stur            w0, [x2, #0x1b]
    // 0x1709fe4: ldur            x0, [fp, #-8]
    // 0x1709fe8: StoreField: r2->field_b = r0
    //     0x1709fe8: stur            w0, [x2, #0xb]
    // 0x1709fec: ldur            x0, [fp, #-0x20]
    // 0x1709ff0: LoadField: r1 = r0->field_23
    //     0x1709ff0: ldur            w1, [x0, #0x23]
    // 0x1709ff4: DecompressPointer r1
    //     0x1709ff4: add             x1, x1, HEAP, lsl #32
    // 0x1709ff8: r0 = relative()
    //     0x1709ff8: bl              #0x10773d0  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relative
    // 0x1709ffc: mov             x1, x0
    // 0x170a000: ldur            x0, [fp, #-0x28]
    // 0x170a004: stur            x1, [fp, #-0x18]
    // 0x170a008: LoadField: r2 = r0->field_27
    //     0x170a008: ldur            w2, [x0, #0x27]
    // 0x170a00c: DecompressPointer r2
    //     0x170a00c: add             x2, x2, HEAP, lsl #32
    // 0x170a010: stur            x2, [fp, #-8]
    // 0x170a014: r0 = TextStyle()
    //     0x170a014: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170a018: mov             x1, x0
    // 0x170a01c: r0 = true
    //     0x170a01c: add             x0, NULL, #0x20  ; true
    // 0x170a020: stur            x1, [fp, #-0x20]
    // 0x170a024: StoreField: r1->field_7 = r0
    //     0x170a024: stur            w0, [x1, #7]
    // 0x170a028: ldur            x0, [fp, #-8]
    // 0x170a02c: StoreField: r1->field_b = r0
    //     0x170a02c: stur            w0, [x1, #0xb]
    // 0x170a030: r0 = 13.000000
    //     0x170a030: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x170a034: ldr             x0, [x0, #0x5c8]
    // 0x170a038: StoreField: r1->field_1f = r0
    //     0x170a038: stur            w0, [x1, #0x1f]
    // 0x170a03c: r0 = "Roboto"
    //     0x170a03c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x170a040: ldr             x0, [x0, #0xbc0]
    // 0x170a044: StoreField: r1->field_13 = r0
    //     0x170a044: stur            w0, [x1, #0x13]
    // 0x170a048: r0 = Text()
    //     0x170a048: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170a04c: mov             x3, x0
    // 0x170a050: ldur            x0, [fp, #-0x18]
    // 0x170a054: stur            x3, [fp, #-8]
    // 0x170a058: StoreField: r3->field_b = r0
    //     0x170a058: stur            w0, [x3, #0xb]
    // 0x170a05c: ldur            x0, [fp, #-0x20]
    // 0x170a060: StoreField: r3->field_13 = r0
    //     0x170a060: stur            w0, [x3, #0x13]
    // 0x170a064: r1 = Null
    //     0x170a064: mov             x1, NULL
    // 0x170a068: r2 = 6
    //     0x170a068: movz            x2, #0x6
    // 0x170a06c: r0 = AllocateArray()
    //     0x170a06c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170a070: mov             x2, x0
    // 0x170a074: ldur            x0, [fp, #-0x10]
    // 0x170a078: stur            x2, [fp, #-0x18]
    // 0x170a07c: StoreField: r2->field_f = r0
    //     0x170a07c: stur            w0, [x2, #0xf]
    // 0x170a080: r16 = Instance_SizedBox
    //     0x170a080: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x170a084: ldr             x16, [x16, #0x6e0]
    // 0x170a088: StoreField: r2->field_13 = r16
    //     0x170a088: stur            w16, [x2, #0x13]
    // 0x170a08c: ldur            x0, [fp, #-8]
    // 0x170a090: ArrayStore: r2[0] = r0  ; List_4
    //     0x170a090: stur            w0, [x2, #0x17]
    // 0x170a094: r1 = <Widget>
    //     0x170a094: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170a098: ldr             x1, [x1, #0x640]
    // 0x170a09c: r0 = AllocateGrowableArray()
    //     0x170a09c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170a0a0: mov             x1, x0
    // 0x170a0a4: ldur            x0, [fp, #-0x18]
    // 0x170a0a8: stur            x1, [fp, #-8]
    // 0x170a0ac: StoreField: r1->field_f = r0
    //     0x170a0ac: stur            w0, [x1, #0xf]
    // 0x170a0b0: r0 = 6
    //     0x170a0b0: movz            x0, #0x6
    // 0x170a0b4: StoreField: r1->field_b = r0
    //     0x170a0b4: stur            w0, [x1, #0xb]
    // 0x170a0b8: r0 = Row()
    //     0x170a0b8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x170a0bc: r1 = Instance_Axis
    //     0x170a0bc: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x170a0c0: StoreField: r0->field_f = r1
    //     0x170a0c0: stur            w1, [x0, #0xf]
    // 0x170a0c4: r1 = Instance_MainAxisAlignment
    //     0x170a0c4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170a0c8: ldr             x1, [x1, #0x648]
    // 0x170a0cc: StoreField: r0->field_13 = r1
    //     0x170a0cc: stur            w1, [x0, #0x13]
    // 0x170a0d0: r1 = Instance_MainAxisSize
    //     0x170a0d0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170a0d4: ldr             x1, [x1, #0x298]
    // 0x170a0d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x170a0d8: stur            w1, [x0, #0x17]
    // 0x170a0dc: r1 = Instance_CrossAxisAlignment
    //     0x170a0dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x170a0e0: ldr             x1, [x1, #0x300]
    // 0x170a0e4: StoreField: r0->field_1b = r1
    //     0x170a0e4: stur            w1, [x0, #0x1b]
    // 0x170a0e8: r1 = Instance_VerticalDirection
    //     0x170a0e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170a0ec: ldr             x1, [x1, #0x660]
    // 0x170a0f0: StoreField: r0->field_23 = r1
    //     0x170a0f0: stur            w1, [x0, #0x23]
    // 0x170a0f4: r1 = Instance_Clip
    //     0x170a0f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170a0f8: ldr             x1, [x1, #0x660]
    // 0x170a0fc: StoreField: r0->field_2b = r1
    //     0x170a0fc: stur            w1, [x0, #0x2b]
    // 0x170a100: StoreField: r0->field_2f = rZR
    //     0x170a100: stur            xzr, [x0, #0x2f]
    // 0x170a104: ldur            x1, [fp, #-8]
    // 0x170a108: StoreField: r0->field_b = r1
    //     0x170a108: stur            w1, [x0, #0xb]
    // 0x170a10c: LeaveFrame
    //     0x170a10c: mov             SP, fp
    //     0x170a110: ldp             fp, lr, [SP], #0x10
    // 0x170a114: ret
    //     0x170a114: ret             
    // 0x170a118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170a118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170a11c: b               #0x1709f10
  }
  get _ _onTap(/* No info */) {
    // ** addr: 0x170a120, size: 0x64
    // 0x170a120: EnterFrame
    //     0x170a120: stp             fp, lr, [SP, #-0x10]!
    //     0x170a124: mov             fp, SP
    // 0x170a128: AllocStack(0x8)
    //     0x170a128: sub             SP, SP, #8
    // 0x170a12c: SetupParameters(SystemNotificationCard this /* r1 => r0, fp-0x8 */)
    //     0x170a12c: mov             x0, x1
    //     0x170a130: stur            x1, [fp, #-8]
    // 0x170a134: CheckStackOverflow
    //     0x170a134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170a138: cmp             SP, x16
    //     0x170a13c: b.ls            #0x170a17c
    // 0x170a140: mov             x1, x0
    // 0x170a144: r0 = _hasAction()
    //     0x170a144: bl              #0x170a184  ; [package:yi_shan/features/notifications/presentation/widgets/system_notification_card.dart] SystemNotificationCard::_hasAction
    // 0x170a148: tbnz            w0, #4, #0x170a160
    // 0x170a14c: ldur            x1, [fp, #-8]
    // 0x170a150: LoadField: r2 = r1->field_13
    //     0x170a150: ldur            w2, [x1, #0x13]
    // 0x170a154: DecompressPointer r2
    //     0x170a154: add             x2, x2, HEAP, lsl #32
    // 0x170a158: mov             x0, x2
    // 0x170a15c: b               #0x170a170
    // 0x170a160: ldur            x1, [fp, #-8]
    // 0x170a164: LoadField: r2 = r1->field_f
    //     0x170a164: ldur            w2, [x1, #0xf]
    // 0x170a168: DecompressPointer r2
    //     0x170a168: add             x2, x2, HEAP, lsl #32
    // 0x170a16c: mov             x0, x2
    // 0x170a170: LeaveFrame
    //     0x170a170: mov             SP, fp
    //     0x170a174: ldp             fp, lr, [SP], #0x10
    // 0x170a178: ret
    //     0x170a178: ret             
    // 0x170a17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170a17c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170a180: b               #0x170a140
  }
  get _ _hasAction(/* No info */) {
    // ** addr: 0x170a184, size: 0x4c
    // 0x170a184: EnterFrame
    //     0x170a184: stp             fp, lr, [SP, #-0x10]!
    //     0x170a188: mov             fp, SP
    // 0x170a18c: CheckStackOverflow
    //     0x170a18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170a190: cmp             SP, x16
    //     0x170a194: b.ls            #0x170a1c8
    // 0x170a198: LoadField: r0 = r1->field_b
    //     0x170a198: ldur            w0, [x1, #0xb]
    // 0x170a19c: DecompressPointer r0
    //     0x170a19c: add             x0, x0, HEAP, lsl #32
    // 0x170a1a0: mov             x1, x0
    // 0x170a1a4: r0 = systemNotificationActionLabelFromList()
    //     0x170a1a4: bl              #0x170a1d0  ; [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::systemNotificationActionLabelFromList
    // 0x170a1a8: cmp             w0, NULL
    // 0x170a1ac: r16 = true
    //     0x170a1ac: add             x16, NULL, #0x20  ; true
    // 0x170a1b0: r17 = false
    //     0x170a1b0: add             x17, NULL, #0x30  ; false
    // 0x170a1b4: csel            x1, x16, x17, ne
    // 0x170a1b8: mov             x0, x1
    // 0x170a1bc: LeaveFrame
    //     0x170a1bc: mov             SP, fp
    //     0x170a1c0: ldp             fp, lr, [SP], #0x10
    // 0x170a1c4: ret
    //     0x170a1c4: ret             
    // 0x170a1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170a1c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170a1cc: b               #0x170a198
  }
  get _ _listSummary(/* No info */) {
    // ** addr: 0x170a210, size: 0x64
    // 0x170a210: EnterFrame
    //     0x170a210: stp             fp, lr, [SP, #-0x10]!
    //     0x170a214: mov             fp, SP
    // 0x170a218: CheckStackOverflow
    //     0x170a218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170a21c: cmp             SP, x16
    //     0x170a220: b.ls            #0x170a26c
    // 0x170a224: LoadField: r0 = r1->field_b
    //     0x170a224: ldur            w0, [x1, #0xb]
    // 0x170a228: DecompressPointer r0
    //     0x170a228: add             x0, x0, HEAP, lsl #32
    // 0x170a22c: LoadField: r1 = r0->field_f
    //     0x170a22c: ldur            w1, [x0, #0xf]
    // 0x170a230: DecompressPointer r1
    //     0x170a230: add             x1, x1, HEAP, lsl #32
    // 0x170a234: cmp             w1, NULL
    // 0x170a238: b.ne            #0x170a244
    // 0x170a23c: r1 = Null
    //     0x170a23c: mov             x1, NULL
    // 0x170a240: b               #0x170a24c
    // 0x170a244: r0 = trim()
    //     0x170a244: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x170a248: mov             x1, x0
    // 0x170a24c: cmp             w1, NULL
    // 0x170a250: b.ne            #0x170a25c
    // 0x170a254: r0 = ""
    //     0x170a254: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x170a258: b               #0x170a260
    // 0x170a25c: mov             x0, x1
    // 0x170a260: LeaveFrame
    //     0x170a260: mov             SP, fp
    //     0x170a264: ldp             fp, lr, [SP], #0x10
    // 0x170a268: ret
    //     0x170a268: ret             
    // 0x170a26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170a26c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170a270: b               #0x170a224
  }
  _ _buildMediaCard(/* No info */) {
    // ** addr: 0x170a274, size: 0x550
    // 0x170a274: EnterFrame
    //     0x170a274: stp             fp, lr, [SP, #-0x10]!
    //     0x170a278: mov             fp, SP
    // 0x170a27c: AllocStack(0x70)
    //     0x170a27c: sub             SP, SP, #0x70
    // 0x170a280: SetupParameters(SystemNotificationCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x170a280: stur            x1, [fp, #-8]
    //     0x170a284: stur            x2, [fp, #-0x10]
    // 0x170a288: CheckStackOverflow
    //     0x170a288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170a28c: cmp             SP, x16
    //     0x170a290: b.ls            #0x170a7b8
    // 0x170a294: r1 = 1
    //     0x170a294: movz            x1, #0x1
    // 0x170a298: r0 = AllocateContext()
    //     0x170a298: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x170a29c: mov             x2, x0
    // 0x170a2a0: ldur            x0, [fp, #-0x10]
    // 0x170a2a4: stur            x2, [fp, #-0x20]
    // 0x170a2a8: StoreField: r2->field_f = r0
    //     0x170a2a8: stur            w0, [x2, #0xf]
    // 0x170a2ac: ldur            x0, [fp, #-8]
    // 0x170a2b0: LoadField: r3 = r0->field_b
    //     0x170a2b0: ldur            w3, [x0, #0xb]
    // 0x170a2b4: DecompressPointer r3
    //     0x170a2b4: add             x3, x3, HEAP, lsl #32
    // 0x170a2b8: stur            x3, [fp, #-0x18]
    // 0x170a2bc: LoadField: r4 = r3->field_13
    //     0x170a2bc: ldur            w4, [x3, #0x13]
    // 0x170a2c0: DecompressPointer r4
    //     0x170a2c0: add             x4, x4, HEAP, lsl #32
    // 0x170a2c4: stur            x4, [fp, #-0x10]
    // 0x170a2c8: cmp             w4, NULL
    // 0x170a2cc: b.eq            #0x170a7c0
    // 0x170a2d0: mov             x1, x0
    // 0x170a2d4: r0 = _listSummary()
    //     0x170a2d4: bl              #0x170a210  ; [package:yi_shan/features/notifications/presentation/widgets/system_notification_card.dart] SystemNotificationCard::_listSummary
    // 0x170a2d8: ldur            x2, [fp, #-0x20]
    // 0x170a2dc: stur            x0, [fp, #-0x28]
    // 0x170a2e0: LoadField: r1 = r2->field_f
    //     0x170a2e0: ldur            w1, [x2, #0xf]
    // 0x170a2e4: DecompressPointer r1
    //     0x170a2e4: add             x1, x1, HEAP, lsl #32
    // 0x170a2e8: r0 = linkColor()
    //     0x170a2e8: bl              #0x1242374  ; [package:yi_shan/features/notifications/presentation/widgets/system_notification_theme.dart] SystemNotificationTheme::linkColor
    // 0x170a2ec: ldur            x1, [fp, #-0x18]
    // 0x170a2f0: stur            x0, [fp, #-0x30]
    // 0x170a2f4: r0 = systemNotificationActionLabelFromList()
    //     0x170a2f4: bl              #0x170a1d0  ; [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::systemNotificationActionLabelFromList
    // 0x170a2f8: cmp             w0, NULL
    // 0x170a2fc: b.eq            #0x170a314
    // 0x170a300: ldur            x0, [fp, #-8]
    // 0x170a304: LoadField: r1 = r0->field_13
    //     0x170a304: ldur            w1, [x0, #0x13]
    // 0x170a308: DecompressPointer r1
    //     0x170a308: add             x1, x1, HEAP, lsl #32
    // 0x170a30c: mov             x3, x1
    // 0x170a310: b               #0x170a324
    // 0x170a314: ldur            x0, [fp, #-8]
    // 0x170a318: LoadField: r1 = r0->field_f
    //     0x170a318: ldur            w1, [x0, #0xf]
    // 0x170a31c: DecompressPointer r1
    //     0x170a31c: add             x1, x1, HEAP, lsl #32
    // 0x170a320: mov             x3, x1
    // 0x170a324: ldur            x2, [fp, #-0x20]
    // 0x170a328: ldur            x1, [fp, #-0x18]
    // 0x170a32c: ldur            x0, [fp, #-0x28]
    // 0x170a330: stur            x3, [fp, #-8]
    // 0x170a334: r0 = CachedNetworkImage()
    //     0x170a334: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x170a338: ldur            x2, [fp, #-0x20]
    // 0x170a33c: r1 = Function '<anonymous closure>':.
    //     0x170a33c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0258] AnonymousClosure: (0x170a844), in [package:yi_shan/features/notifications/presentation/widgets/system_notification_card.dart] SystemNotificationCard::_buildMediaCard (0x170a274)
    //     0x170a340: ldr             x1, [x1, #0x258]
    // 0x170a344: stur            x0, [fp, #-0x38]
    // 0x170a348: r0 = AllocateClosure()
    //     0x170a348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170a34c: ldur            x2, [fp, #-0x20]
    // 0x170a350: r1 = Function '<anonymous closure>':.
    //     0x170a350: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0260] AnonymousClosure: (0x170a7c4), in [package:yi_shan/features/notifications/presentation/widgets/system_notification_card.dart] SystemNotificationCard::_buildMediaCard (0x170a274)
    //     0x170a354: ldr             x1, [x1, #0x260]
    // 0x170a358: stur            x0, [fp, #-0x40]
    // 0x170a35c: r0 = AllocateClosure()
    //     0x170a35c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170a360: r16 = Instance_BoxFit
    //     0x170a360: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x170a364: ldr             x16, [x16, #0xaf0]
    // 0x170a368: r30 = Instance_Duration
    //     0x170a368: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x170a36c: stp             lr, x16, [SP, #0x18]
    // 0x170a370: r16 = Instance_Duration
    //     0x170a370: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x170a374: ldur            lr, [fp, #-0x40]
    // 0x170a378: stp             lr, x16, [SP, #8]
    // 0x170a37c: str             x0, [SP]
    // 0x170a380: ldur            x1, [fp, #-0x38]
    // 0x170a384: ldur            x2, [fp, #-0x10]
    // 0x170a388: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fadeInDuration, 0x3, fadeOutDuration, 0x4, fit, 0x2, placeholder, 0x5, null]
    //     0x170a388: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6fcc8] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fadeInDuration", 0x3, "fadeOutDuration", 0x4, "fit", 0x2, "placeholder", 0x5, Null]
    //     0x170a38c: ldr             x4, [x4, #0xcc8]
    // 0x170a390: r0 = CachedNetworkImage()
    //     0x170a390: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x170a394: r0 = AspectRatio()
    //     0x170a394: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x170a398: d0 = 1.777778
    //     0x170a398: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3bda0] IMM: double(1.7777777777777777) from 0x3ffc71c71c71c71c
    //     0x170a39c: ldr             d0, [x17, #0xda0]
    // 0x170a3a0: stur            x0, [fp, #-0x48]
    // 0x170a3a4: StoreField: r0->field_f = d0
    //     0x170a3a4: stur            d0, [x0, #0xf]
    // 0x170a3a8: ldur            x1, [fp, #-0x38]
    // 0x170a3ac: StoreField: r0->field_b = r1
    //     0x170a3ac: stur            w1, [x0, #0xb]
    // 0x170a3b0: ldur            x1, [fp, #-0x18]
    // 0x170a3b4: LoadField: r2 = r1->field_b
    //     0x170a3b4: ldur            w2, [x1, #0xb]
    // 0x170a3b8: DecompressPointer r2
    //     0x170a3b8: add             x2, x2, HEAP, lsl #32
    // 0x170a3bc: ldur            x3, [fp, #-0x20]
    // 0x170a3c0: stur            x2, [fp, #-0x40]
    // 0x170a3c4: LoadField: r4 = r3->field_f
    //     0x170a3c4: ldur            w4, [x3, #0xf]
    // 0x170a3c8: DecompressPointer r4
    //     0x170a3c8: add             x4, x4, HEAP, lsl #32
    // 0x170a3cc: stur            x4, [fp, #-0x38]
    // 0x170a3d0: LoadField: r3 = r4->field_1b
    //     0x170a3d0: ldur            w3, [x4, #0x1b]
    // 0x170a3d4: DecompressPointer r3
    //     0x170a3d4: add             x3, x3, HEAP, lsl #32
    // 0x170a3d8: stur            x3, [fp, #-0x10]
    // 0x170a3dc: r0 = TextStyle()
    //     0x170a3dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170a3e0: mov             x1, x0
    // 0x170a3e4: r0 = true
    //     0x170a3e4: add             x0, NULL, #0x20  ; true
    // 0x170a3e8: stur            x1, [fp, #-0x20]
    // 0x170a3ec: StoreField: r1->field_7 = r0
    //     0x170a3ec: stur            w0, [x1, #7]
    // 0x170a3f0: ldur            x2, [fp, #-0x10]
    // 0x170a3f4: StoreField: r1->field_b = r2
    //     0x170a3f4: stur            w2, [x1, #0xb]
    // 0x170a3f8: r2 = 16.000000
    //     0x170a3f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x170a3fc: ldr             x2, [x2, #0x2c8]
    // 0x170a400: StoreField: r1->field_1f = r2
    //     0x170a400: stur            w2, [x1, #0x1f]
    // 0x170a404: r2 = Instance_FontWeight
    //     0x170a404: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x170a408: ldr             x2, [x2, #0x9d8]
    // 0x170a40c: StoreField: r1->field_23 = r2
    //     0x170a40c: stur            w2, [x1, #0x23]
    // 0x170a410: r2 = 1.350000
    //     0x170a410: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x170a414: ldr             x2, [x2, #0x9f0]
    // 0x170a418: StoreField: r1->field_37 = r2
    //     0x170a418: stur            w2, [x1, #0x37]
    // 0x170a41c: r2 = "Roboto"
    //     0x170a41c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x170a420: ldr             x2, [x2, #0xbc0]
    // 0x170a424: StoreField: r1->field_13 = r2
    //     0x170a424: stur            w2, [x1, #0x13]
    // 0x170a428: r0 = Text()
    //     0x170a428: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170a42c: mov             x3, x0
    // 0x170a430: ldur            x0, [fp, #-0x40]
    // 0x170a434: stur            x3, [fp, #-0x10]
    // 0x170a438: StoreField: r3->field_b = r0
    //     0x170a438: stur            w0, [x3, #0xb]
    // 0x170a43c: ldur            x0, [fp, #-0x20]
    // 0x170a440: StoreField: r3->field_13 = r0
    //     0x170a440: stur            w0, [x3, #0x13]
    // 0x170a444: r1 = Null
    //     0x170a444: mov             x1, NULL
    // 0x170a448: r2 = 2
    //     0x170a448: movz            x2, #0x2
    // 0x170a44c: r0 = AllocateArray()
    //     0x170a44c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170a450: mov             x2, x0
    // 0x170a454: ldur            x0, [fp, #-0x10]
    // 0x170a458: stur            x2, [fp, #-0x20]
    // 0x170a45c: StoreField: r2->field_f = r0
    //     0x170a45c: stur            w0, [x2, #0xf]
    // 0x170a460: r1 = <Widget>
    //     0x170a460: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170a464: ldr             x1, [x1, #0x640]
    // 0x170a468: r0 = AllocateGrowableArray()
    //     0x170a468: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170a46c: mov             x1, x0
    // 0x170a470: ldur            x0, [fp, #-0x20]
    // 0x170a474: stur            x1, [fp, #-0x40]
    // 0x170a478: StoreField: r1->field_f = r0
    //     0x170a478: stur            w0, [x1, #0xf]
    // 0x170a47c: r0 = 2
    //     0x170a47c: movz            x0, #0x2
    // 0x170a480: StoreField: r1->field_b = r0
    //     0x170a480: stur            w0, [x1, #0xb]
    // 0x170a484: ldur            x0, [fp, #-0x28]
    // 0x170a488: LoadField: r2 = r0->field_7
    //     0x170a488: ldur            w2, [x0, #7]
    // 0x170a48c: cbz             w2, #0x170a560
    // 0x170a490: ldur            x2, [fp, #-0x38]
    // 0x170a494: LoadField: r3 = r2->field_23
    //     0x170a494: ldur            w3, [x2, #0x23]
    // 0x170a498: DecompressPointer r3
    //     0x170a498: add             x3, x3, HEAP, lsl #32
    // 0x170a49c: stur            x3, [fp, #-0x10]
    // 0x170a4a0: r0 = TextStyle()
    //     0x170a4a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170a4a4: mov             x1, x0
    // 0x170a4a8: r0 = true
    //     0x170a4a8: add             x0, NULL, #0x20  ; true
    // 0x170a4ac: stur            x1, [fp, #-0x20]
    // 0x170a4b0: StoreField: r1->field_7 = r0
    //     0x170a4b0: stur            w0, [x1, #7]
    // 0x170a4b4: ldur            x2, [fp, #-0x10]
    // 0x170a4b8: StoreField: r1->field_b = r2
    //     0x170a4b8: stur            w2, [x1, #0xb]
    // 0x170a4bc: r2 = 14.000000
    //     0x170a4bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x170a4c0: ldr             x2, [x2, #0x338]
    // 0x170a4c4: StoreField: r1->field_1f = r2
    //     0x170a4c4: stur            w2, [x1, #0x1f]
    // 0x170a4c8: r2 = 1.450000
    //     0x170a4c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x170a4cc: ldr             x2, [x2, #0x5d0]
    // 0x170a4d0: StoreField: r1->field_37 = r2
    //     0x170a4d0: stur            w2, [x1, #0x37]
    // 0x170a4d4: r2 = "Roboto"
    //     0x170a4d4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x170a4d8: ldr             x2, [x2, #0xbc0]
    // 0x170a4dc: StoreField: r1->field_13 = r2
    //     0x170a4dc: stur            w2, [x1, #0x13]
    // 0x170a4e0: r0 = Text()
    //     0x170a4e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170a4e4: mov             x3, x0
    // 0x170a4e8: ldur            x0, [fp, #-0x28]
    // 0x170a4ec: stur            x3, [fp, #-0x10]
    // 0x170a4f0: StoreField: r3->field_b = r0
    //     0x170a4f0: stur            w0, [x3, #0xb]
    // 0x170a4f4: ldur            x0, [fp, #-0x20]
    // 0x170a4f8: StoreField: r3->field_13 = r0
    //     0x170a4f8: stur            w0, [x3, #0x13]
    // 0x170a4fc: r0 = Instance_TextOverflow
    //     0x170a4fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x170a500: ldr             x0, [x0, #0xdd0]
    // 0x170a504: StoreField: r3->field_2b = r0
    //     0x170a504: stur            w0, [x3, #0x2b]
    // 0x170a508: r0 = 4
    //     0x170a508: movz            x0, #0x4
    // 0x170a50c: StoreField: r3->field_37 = r0
    //     0x170a50c: stur            w0, [x3, #0x37]
    // 0x170a510: mov             x2, x0
    // 0x170a514: r1 = Null
    //     0x170a514: mov             x1, NULL
    // 0x170a518: r0 = AllocateArray()
    //     0x170a518: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170a51c: stur            x0, [fp, #-0x20]
    // 0x170a520: r16 = Instance_SizedBox
    //     0x170a520: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x170a524: ldr             x16, [x16, #0x610]
    // 0x170a528: StoreField: r0->field_f = r16
    //     0x170a528: stur            w16, [x0, #0xf]
    // 0x170a52c: ldur            x1, [fp, #-0x10]
    // 0x170a530: StoreField: r0->field_13 = r1
    //     0x170a530: stur            w1, [x0, #0x13]
    // 0x170a534: r1 = <Widget>
    //     0x170a534: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170a538: ldr             x1, [x1, #0x640]
    // 0x170a53c: r0 = AllocateGrowableArray()
    //     0x170a53c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170a540: mov             x1, x0
    // 0x170a544: ldur            x0, [fp, #-0x20]
    // 0x170a548: StoreField: r1->field_f = r0
    //     0x170a548: stur            w0, [x1, #0xf]
    // 0x170a54c: r0 = 4
    //     0x170a54c: movz            x0, #0x4
    // 0x170a550: StoreField: r1->field_b = r0
    //     0x170a550: stur            w0, [x1, #0xb]
    // 0x170a554: mov             x2, x1
    // 0x170a558: ldur            x1, [fp, #-0x40]
    // 0x170a55c: r0 = addAll()
    //     0x170a55c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x170a560: ldur            x1, [fp, #-0x18]
    // 0x170a564: r0 = systemNotificationActionLabelFromList()
    //     0x170a564: bl              #0x170a1d0  ; [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::systemNotificationActionLabelFromList
    // 0x170a568: cmp             w0, NULL
    // 0x170a56c: b.eq            #0x170a644
    // 0x170a570: ldur            x0, [fp, #-0x30]
    // 0x170a574: r0 = TextStyle()
    //     0x170a574: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170a578: mov             x1, x0
    // 0x170a57c: r0 = true
    //     0x170a57c: add             x0, NULL, #0x20  ; true
    // 0x170a580: stur            x1, [fp, #-0x10]
    // 0x170a584: StoreField: r1->field_7 = r0
    //     0x170a584: stur            w0, [x1, #7]
    // 0x170a588: ldur            x2, [fp, #-0x30]
    // 0x170a58c: StoreField: r1->field_b = r2
    //     0x170a58c: stur            w2, [x1, #0xb]
    // 0x170a590: r2 = 15.000000
    //     0x170a590: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x170a594: ldr             x2, [x2, #0x378]
    // 0x170a598: StoreField: r1->field_1f = r2
    //     0x170a598: stur            w2, [x1, #0x1f]
    // 0x170a59c: r2 = Instance_FontWeight
    //     0x170a59c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x170a5a0: ldr             x2, [x2, #0x280]
    // 0x170a5a4: StoreField: r1->field_23 = r2
    //     0x170a5a4: stur            w2, [x1, #0x23]
    // 0x170a5a8: r2 = "Roboto"
    //     0x170a5a8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x170a5ac: ldr             x2, [x2, #0xbc0]
    // 0x170a5b0: StoreField: r1->field_13 = r2
    //     0x170a5b0: stur            w2, [x1, #0x13]
    // 0x170a5b4: r0 = Text()
    //     0x170a5b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170a5b8: mov             x1, x0
    // 0x170a5bc: r0 = "去看看"
    //     0x170a5bc: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0268] "去看看"
    //     0x170a5c0: ldr             x0, [x0, #0x268]
    // 0x170a5c4: stur            x1, [fp, #-0x18]
    // 0x170a5c8: StoreField: r1->field_b = r0
    //     0x170a5c8: stur            w0, [x1, #0xb]
    // 0x170a5cc: ldur            x0, [fp, #-0x10]
    // 0x170a5d0: StoreField: r1->field_13 = r0
    //     0x170a5d0: stur            w0, [x1, #0x13]
    // 0x170a5d4: r0 = Center()
    //     0x170a5d4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x170a5d8: mov             x3, x0
    // 0x170a5dc: r0 = Instance_Alignment
    //     0x170a5dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x170a5e0: ldr             x0, [x0, #0x6c0]
    // 0x170a5e4: stur            x3, [fp, #-0x10]
    // 0x170a5e8: StoreField: r3->field_f = r0
    //     0x170a5e8: stur            w0, [x3, #0xf]
    // 0x170a5ec: ldur            x0, [fp, #-0x18]
    // 0x170a5f0: StoreField: r3->field_b = r0
    //     0x170a5f0: stur            w0, [x3, #0xb]
    // 0x170a5f4: r1 = Null
    //     0x170a5f4: mov             x1, NULL
    // 0x170a5f8: r2 = 4
    //     0x170a5f8: movz            x2, #0x4
    // 0x170a5fc: r0 = AllocateArray()
    //     0x170a5fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170a600: stur            x0, [fp, #-0x18]
    // 0x170a604: r16 = Instance_SizedBox
    //     0x170a604: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x170a608: ldr             x16, [x16, #0x450]
    // 0x170a60c: StoreField: r0->field_f = r16
    //     0x170a60c: stur            w16, [x0, #0xf]
    // 0x170a610: ldur            x1, [fp, #-0x10]
    // 0x170a614: StoreField: r0->field_13 = r1
    //     0x170a614: stur            w1, [x0, #0x13]
    // 0x170a618: r1 = <Widget>
    //     0x170a618: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170a61c: ldr             x1, [x1, #0x640]
    // 0x170a620: r0 = AllocateGrowableArray()
    //     0x170a620: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170a624: mov             x1, x0
    // 0x170a628: ldur            x0, [fp, #-0x18]
    // 0x170a62c: StoreField: r1->field_f = r0
    //     0x170a62c: stur            w0, [x1, #0xf]
    // 0x170a630: r0 = 4
    //     0x170a630: movz            x0, #0x4
    // 0x170a634: StoreField: r1->field_b = r0
    //     0x170a634: stur            w0, [x1, #0xb]
    // 0x170a638: mov             x2, x1
    // 0x170a63c: ldur            x1, [fp, #-0x40]
    // 0x170a640: r0 = addAll()
    //     0x170a640: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x170a644: ldur            x1, [fp, #-0x48]
    // 0x170a648: ldur            x2, [fp, #-8]
    // 0x170a64c: ldur            x0, [fp, #-0x40]
    // 0x170a650: r0 = Column()
    //     0x170a650: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x170a654: mov             x1, x0
    // 0x170a658: r0 = Instance_Axis
    //     0x170a658: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x170a65c: stur            x1, [fp, #-0x10]
    // 0x170a660: StoreField: r1->field_f = r0
    //     0x170a660: stur            w0, [x1, #0xf]
    // 0x170a664: r2 = Instance_MainAxisAlignment
    //     0x170a664: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170a668: ldr             x2, [x2, #0x648]
    // 0x170a66c: StoreField: r1->field_13 = r2
    //     0x170a66c: stur            w2, [x1, #0x13]
    // 0x170a670: r3 = Instance_MainAxisSize
    //     0x170a670: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170a674: ldr             x3, [x3, #0x298]
    // 0x170a678: ArrayStore: r1[0] = r3  ; List_4
    //     0x170a678: stur            w3, [x1, #0x17]
    // 0x170a67c: r4 = Instance_CrossAxisAlignment
    //     0x170a67c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x170a680: ldr             x4, [x4, #0x300]
    // 0x170a684: StoreField: r1->field_1b = r4
    //     0x170a684: stur            w4, [x1, #0x1b]
    // 0x170a688: r4 = Instance_VerticalDirection
    //     0x170a688: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170a68c: ldr             x4, [x4, #0x660]
    // 0x170a690: StoreField: r1->field_23 = r4
    //     0x170a690: stur            w4, [x1, #0x23]
    // 0x170a694: r5 = Instance_Clip
    //     0x170a694: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170a698: ldr             x5, [x5, #0x660]
    // 0x170a69c: StoreField: r1->field_2b = r5
    //     0x170a69c: stur            w5, [x1, #0x2b]
    // 0x170a6a0: StoreField: r1->field_2f = rZR
    //     0x170a6a0: stur            xzr, [x1, #0x2f]
    // 0x170a6a4: ldur            x6, [fp, #-0x40]
    // 0x170a6a8: StoreField: r1->field_b = r6
    //     0x170a6a8: stur            w6, [x1, #0xb]
    // 0x170a6ac: r0 = Padding()
    //     0x170a6ac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x170a6b0: mov             x3, x0
    // 0x170a6b4: r0 = Instance_EdgeInsets
    //     0x170a6b4: add             x0, PP, #0x56, lsl #12  ; [pp+0x56e80] Obj!EdgeInsets@152c5d1
    //     0x170a6b8: ldr             x0, [x0, #0xe80]
    // 0x170a6bc: stur            x3, [fp, #-0x18]
    // 0x170a6c0: StoreField: r3->field_f = r0
    //     0x170a6c0: stur            w0, [x3, #0xf]
    // 0x170a6c4: ldur            x0, [fp, #-0x10]
    // 0x170a6c8: StoreField: r3->field_b = r0
    //     0x170a6c8: stur            w0, [x3, #0xb]
    // 0x170a6cc: r1 = Null
    //     0x170a6cc: mov             x1, NULL
    // 0x170a6d0: r2 = 4
    //     0x170a6d0: movz            x2, #0x4
    // 0x170a6d4: r0 = AllocateArray()
    //     0x170a6d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170a6d8: mov             x2, x0
    // 0x170a6dc: ldur            x0, [fp, #-0x48]
    // 0x170a6e0: stur            x2, [fp, #-0x10]
    // 0x170a6e4: StoreField: r2->field_f = r0
    //     0x170a6e4: stur            w0, [x2, #0xf]
    // 0x170a6e8: ldur            x0, [fp, #-0x18]
    // 0x170a6ec: StoreField: r2->field_13 = r0
    //     0x170a6ec: stur            w0, [x2, #0x13]
    // 0x170a6f0: r1 = <Widget>
    //     0x170a6f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170a6f4: ldr             x1, [x1, #0x640]
    // 0x170a6f8: r0 = AllocateGrowableArray()
    //     0x170a6f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170a6fc: mov             x1, x0
    // 0x170a700: ldur            x0, [fp, #-0x10]
    // 0x170a704: stur            x1, [fp, #-0x18]
    // 0x170a708: StoreField: r1->field_f = r0
    //     0x170a708: stur            w0, [x1, #0xf]
    // 0x170a70c: r0 = 4
    //     0x170a70c: movz            x0, #0x4
    // 0x170a710: StoreField: r1->field_b = r0
    //     0x170a710: stur            w0, [x1, #0xb]
    // 0x170a714: r0 = Column()
    //     0x170a714: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x170a718: mov             x1, x0
    // 0x170a71c: r0 = Instance_Axis
    //     0x170a71c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x170a720: stur            x1, [fp, #-0x10]
    // 0x170a724: StoreField: r1->field_f = r0
    //     0x170a724: stur            w0, [x1, #0xf]
    // 0x170a728: r0 = Instance_MainAxisAlignment
    //     0x170a728: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170a72c: ldr             x0, [x0, #0x648]
    // 0x170a730: StoreField: r1->field_13 = r0
    //     0x170a730: stur            w0, [x1, #0x13]
    // 0x170a734: r0 = Instance_MainAxisSize
    //     0x170a734: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170a738: ldr             x0, [x0, #0x298]
    // 0x170a73c: ArrayStore: r1[0] = r0  ; List_4
    //     0x170a73c: stur            w0, [x1, #0x17]
    // 0x170a740: r0 = Instance_CrossAxisAlignment
    //     0x170a740: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x170a744: ldr             x0, [x0, #0x658]
    // 0x170a748: StoreField: r1->field_1b = r0
    //     0x170a748: stur            w0, [x1, #0x1b]
    // 0x170a74c: r0 = Instance_VerticalDirection
    //     0x170a74c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170a750: ldr             x0, [x0, #0x660]
    // 0x170a754: StoreField: r1->field_23 = r0
    //     0x170a754: stur            w0, [x1, #0x23]
    // 0x170a758: r0 = Instance_Clip
    //     0x170a758: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170a75c: ldr             x0, [x0, #0x660]
    // 0x170a760: StoreField: r1->field_2b = r0
    //     0x170a760: stur            w0, [x1, #0x2b]
    // 0x170a764: StoreField: r1->field_2f = rZR
    //     0x170a764: stur            xzr, [x1, #0x2f]
    // 0x170a768: ldur            x0, [fp, #-0x18]
    // 0x170a76c: StoreField: r1->field_b = r0
    //     0x170a76c: stur            w0, [x1, #0xb]
    // 0x170a770: r0 = InkWell()
    //     0x170a770: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x170a774: ldur            x1, [fp, #-0x10]
    // 0x170a778: StoreField: r0->field_b = r1
    //     0x170a778: stur            w1, [x0, #0xb]
    // 0x170a77c: ldur            x1, [fp, #-8]
    // 0x170a780: StoreField: r0->field_f = r1
    //     0x170a780: stur            w1, [x0, #0xf]
    // 0x170a784: r1 = true
    //     0x170a784: add             x1, NULL, #0x20  ; true
    // 0x170a788: StoreField: r0->field_47 = r1
    //     0x170a788: stur            w1, [x0, #0x47]
    // 0x170a78c: r2 = Instance_BoxShape
    //     0x170a78c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x170a790: ldr             x2, [x2, #0x6a0]
    // 0x170a794: StoreField: r0->field_4b = r2
    //     0x170a794: stur            w2, [x0, #0x4b]
    // 0x170a798: StoreField: r0->field_73 = r1
    //     0x170a798: stur            w1, [x0, #0x73]
    // 0x170a79c: r2 = false
    //     0x170a79c: add             x2, NULL, #0x30  ; false
    // 0x170a7a0: StoreField: r0->field_77 = r2
    //     0x170a7a0: stur            w2, [x0, #0x77]
    // 0x170a7a4: StoreField: r0->field_87 = r1
    //     0x170a7a4: stur            w1, [x0, #0x87]
    // 0x170a7a8: StoreField: r0->field_7f = r2
    //     0x170a7a8: stur            w2, [x0, #0x7f]
    // 0x170a7ac: LeaveFrame
    //     0x170a7ac: mov             SP, fp
    //     0x170a7b0: ldp             fp, lr, [SP], #0x10
    // 0x170a7b4: ret
    //     0x170a7b4: ret             
    // 0x170a7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170a7b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170a7bc: b               #0x170a294
    // 0x170a7c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x170a7c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x170a7c4, size: 0x80
    // 0x170a7c4: EnterFrame
    //     0x170a7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x170a7c8: mov             fp, SP
    // 0x170a7cc: AllocStack(0x18)
    //     0x170a7cc: sub             SP, SP, #0x18
    // 0x170a7d0: SetupParameters([dynamic _ /* r0 */])
    //     0x170a7d0: ldr             x0, [fp, #0x28]
    //     0x170a7d4: ldur            w1, [x0, #0x17]
    //     0x170a7d8: add             x1, x1, HEAP, lsl #32
    // 0x170a7dc: LoadField: r0 = r1->field_f
    //     0x170a7dc: ldur            w0, [x1, #0xf]
    // 0x170a7e0: DecompressPointer r0
    //     0x170a7e0: add             x0, x0, HEAP, lsl #32
    // 0x170a7e4: LoadField: r1 = r0->field_37
    //     0x170a7e4: ldur            w1, [x0, #0x37]
    // 0x170a7e8: DecompressPointer r1
    //     0x170a7e8: add             x1, x1, HEAP, lsl #32
    // 0x170a7ec: stur            x1, [fp, #-0x10]
    // 0x170a7f0: LoadField: r2 = r0->field_27
    //     0x170a7f0: ldur            w2, [x0, #0x27]
    // 0x170a7f4: DecompressPointer r2
    //     0x170a7f4: add             x2, x2, HEAP, lsl #32
    // 0x170a7f8: stur            x2, [fp, #-8]
    // 0x170a7fc: r0 = Icon()
    //     0x170a7fc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x170a800: mov             x1, x0
    // 0x170a804: r0 = Instance_IconData
    //     0x170a804: add             x0, PP, #0x47, lsl #12  ; [pp+0x47730] Obj!IconData@15251e1
    //     0x170a808: ldr             x0, [x0, #0x730]
    // 0x170a80c: stur            x1, [fp, #-0x18]
    // 0x170a810: StoreField: r1->field_b = r0
    //     0x170a810: stur            w0, [x1, #0xb]
    // 0x170a814: ldur            x0, [fp, #-8]
    // 0x170a818: StoreField: r1->field_23 = r0
    //     0x170a818: stur            w0, [x1, #0x23]
    // 0x170a81c: r0 = ColoredBox()
    //     0x170a81c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x170a820: ldur            x1, [fp, #-0x10]
    // 0x170a824: StoreField: r0->field_f = r1
    //     0x170a824: stur            w1, [x0, #0xf]
    // 0x170a828: r1 = true
    //     0x170a828: add             x1, NULL, #0x20  ; true
    // 0x170a82c: StoreField: r0->field_13 = r1
    //     0x170a82c: stur            w1, [x0, #0x13]
    // 0x170a830: ldur            x1, [fp, #-0x18]
    // 0x170a834: StoreField: r0->field_b = r1
    //     0x170a834: stur            w1, [x0, #0xb]
    // 0x170a838: LeaveFrame
    //     0x170a838: mov             SP, fp
    //     0x170a83c: ldp             fp, lr, [SP], #0x10
    // 0x170a840: ret
    //     0x170a840: ret             
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x170a844, size: 0x4c
    // 0x170a844: EnterFrame
    //     0x170a844: stp             fp, lr, [SP, #-0x10]!
    //     0x170a848: mov             fp, SP
    // 0x170a84c: AllocStack(0x8)
    //     0x170a84c: sub             SP, SP, #8
    // 0x170a850: SetupParameters([dynamic _ /* r0 */])
    //     0x170a850: ldr             x0, [fp, #0x20]
    //     0x170a854: ldur            w1, [x0, #0x17]
    //     0x170a858: add             x1, x1, HEAP, lsl #32
    // 0x170a85c: LoadField: r0 = r1->field_f
    //     0x170a85c: ldur            w0, [x1, #0xf]
    // 0x170a860: DecompressPointer r0
    //     0x170a860: add             x0, x0, HEAP, lsl #32
    // 0x170a864: LoadField: r1 = r0->field_37
    //     0x170a864: ldur            w1, [x0, #0x37]
    // 0x170a868: DecompressPointer r1
    //     0x170a868: add             x1, x1, HEAP, lsl #32
    // 0x170a86c: stur            x1, [fp, #-8]
    // 0x170a870: r0 = ColoredBox()
    //     0x170a870: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x170a874: ldur            x1, [fp, #-8]
    // 0x170a878: StoreField: r0->field_f = r1
    //     0x170a878: stur            w1, [x0, #0xf]
    // 0x170a87c: r1 = true
    //     0x170a87c: add             x1, NULL, #0x20  ; true
    // 0x170a880: StoreField: r0->field_13 = r1
    //     0x170a880: stur            w1, [x0, #0x13]
    // 0x170a884: LeaveFrame
    //     0x170a884: mov             SP, fp
    //     0x170a888: ldp             fp, lr, [SP], #0x10
    // 0x170a88c: ret
    //     0x170a88c: ret             
  }
  get _ _isMediaCard(/* No info */) {
    // ** addr: 0x170a890, size: 0x64
    // 0x170a890: EnterFrame
    //     0x170a890: stp             fp, lr, [SP, #-0x10]!
    //     0x170a894: mov             fp, SP
    // 0x170a898: CheckStackOverflow
    //     0x170a898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170a89c: cmp             SP, x16
    //     0x170a8a0: b.ls            #0x170a8ec
    // 0x170a8a4: LoadField: r0 = r1->field_b
    //     0x170a8a4: ldur            w0, [x1, #0xb]
    // 0x170a8a8: DecompressPointer r0
    //     0x170a8a8: add             x0, x0, HEAP, lsl #32
    // 0x170a8ac: LoadField: r1 = r0->field_13
    //     0x170a8ac: ldur            w1, [x0, #0x13]
    // 0x170a8b0: DecompressPointer r1
    //     0x170a8b0: add             x1, x1, HEAP, lsl #32
    // 0x170a8b4: cmp             w1, NULL
    // 0x170a8b8: b.eq            #0x170a8dc
    // 0x170a8bc: r0 = trim()
    //     0x170a8bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x170a8c0: LoadField: r1 = r0->field_7
    //     0x170a8c0: ldur            w1, [x0, #7]
    // 0x170a8c4: cbnz            w1, #0x170a8d0
    // 0x170a8c8: r2 = false
    //     0x170a8c8: add             x2, NULL, #0x30  ; false
    // 0x170a8cc: b               #0x170a8d4
    // 0x170a8d0: r2 = true
    //     0x170a8d0: add             x2, NULL, #0x20  ; true
    // 0x170a8d4: mov             x0, x2
    // 0x170a8d8: b               #0x170a8e0
    // 0x170a8dc: r0 = false
    //     0x170a8dc: add             x0, NULL, #0x30  ; false
    // 0x170a8e0: LeaveFrame
    //     0x170a8e0: mov             SP, fp
    //     0x170a8e4: ldp             fp, lr, [SP], #0x10
    // 0x170a8e8: ret
    //     0x170a8e8: ret             
    // 0x170a8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170a8ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170a8f0: b               #0x170a8a4
  }
}
