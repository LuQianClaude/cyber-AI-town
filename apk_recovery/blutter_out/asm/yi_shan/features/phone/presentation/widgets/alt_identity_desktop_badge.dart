// lib: , url: package:yi_shan/features/phone/presentation/widgets/alt_identity_desktop_badge.dart

// class id: 1051702, size: 0x8
class :: {
}

// class id: 7410, size: 0x10, field offset: 0xc
//   const constructor, 
class AltIdentityDesktopBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1769a94, size: 0x1e4
    // 0x1769a94: EnterFrame
    //     0x1769a94: stp             fp, lr, [SP, #-0x10]!
    //     0x1769a98: mov             fp, SP
    // 0x1769a9c: AllocStack(0x38)
    //     0x1769a9c: sub             SP, SP, #0x38
    // 0x1769aa0: SetupParameters(AltIdentityDesktopBadge this /* r1 => r1, fp-0x8 */)
    //     0x1769aa0: stur            x1, [fp, #-8]
    // 0x1769aa4: CheckStackOverflow
    //     0x1769aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1769aa8: cmp             SP, x16
    //     0x1769aac: b.ls            #0x1769c70
    // 0x1769ab0: r0 = Radius()
    //     0x1769ab0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1769ab4: d0 = 14.000000
    //     0x1769ab4: fmov            d0, #14.00000000
    // 0x1769ab8: stur            x0, [fp, #-0x10]
    // 0x1769abc: StoreField: r0->field_7 = d0
    //     0x1769abc: stur            d0, [x0, #7]
    // 0x1769ac0: StoreField: r0->field_f = d0
    //     0x1769ac0: stur            d0, [x0, #0xf]
    // 0x1769ac4: r0 = BorderRadius()
    //     0x1769ac4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1769ac8: mov             x3, x0
    // 0x1769acc: ldur            x0, [fp, #-0x10]
    // 0x1769ad0: stur            x3, [fp, #-0x18]
    // 0x1769ad4: StoreField: r3->field_7 = r0
    //     0x1769ad4: stur            w0, [x3, #7]
    // 0x1769ad8: StoreField: r3->field_b = r0
    //     0x1769ad8: stur            w0, [x3, #0xb]
    // 0x1769adc: StoreField: r3->field_f = r0
    //     0x1769adc: stur            w0, [x3, #0xf]
    // 0x1769ae0: StoreField: r3->field_13 = r0
    //     0x1769ae0: stur            w0, [x3, #0x13]
    // 0x1769ae4: r16 = 0.600000
    //     0x1769ae4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x1769ae8: ldr             x16, [x16, #0x380]
    // 0x1769aec: str             x16, [SP]
    // 0x1769af0: r1 = Null
    //     0x1769af0: mov             x1, NULL
    // 0x1769af4: r2 = Instance_Color
    //     0x1769af4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dc88] Obj!Color@1544861
    //     0x1769af8: ldr             x2, [x2, #0xc88]
    // 0x1769afc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1769afc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1769b00: ldr             x4, [x4, #0xc48]
    // 0x1769b04: r0 = Border.all()
    //     0x1769b04: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1769b08: stur            x0, [fp, #-0x10]
    // 0x1769b0c: r0 = BoxDecoration()
    //     0x1769b0c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1769b10: mov             x1, x0
    // 0x1769b14: r0 = Instance_Color
    //     0x1769b14: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc90] Obj!Color@1549c91
    //     0x1769b18: ldr             x0, [x0, #0xc90]
    // 0x1769b1c: stur            x1, [fp, #-0x20]
    // 0x1769b20: StoreField: r1->field_7 = r0
    //     0x1769b20: stur            w0, [x1, #7]
    // 0x1769b24: ldur            x0, [fp, #-0x10]
    // 0x1769b28: StoreField: r1->field_f = r0
    //     0x1769b28: stur            w0, [x1, #0xf]
    // 0x1769b2c: ldur            x0, [fp, #-0x18]
    // 0x1769b30: StoreField: r1->field_13 = r0
    //     0x1769b30: stur            w0, [x1, #0x13]
    // 0x1769b34: r0 = Instance_BoxShape
    //     0x1769b34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1769b38: ldr             x0, [x0, #0x6a0]
    // 0x1769b3c: StoreField: r1->field_23 = r0
    //     0x1769b3c: stur            w0, [x1, #0x23]
    // 0x1769b40: ldur            x0, [fp, #-8]
    // 0x1769b44: LoadField: r2 = r0->field_b
    //     0x1769b44: ldur            w2, [x0, #0xb]
    // 0x1769b48: DecompressPointer r2
    //     0x1769b48: add             x2, x2, HEAP, lsl #32
    // 0x1769b4c: stur            x2, [fp, #-0x10]
    // 0x1769b50: r0 = Text()
    //     0x1769b50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1769b54: mov             x3, x0
    // 0x1769b58: ldur            x0, [fp, #-0x10]
    // 0x1769b5c: stur            x3, [fp, #-8]
    // 0x1769b60: StoreField: r3->field_b = r0
    //     0x1769b60: stur            w0, [x3, #0xb]
    // 0x1769b64: r0 = Instance_TextStyle
    //     0x1769b64: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc98] Obj!TextStyle@1568141
    //     0x1769b68: ldr             x0, [x0, #0xc98]
    // 0x1769b6c: StoreField: r3->field_13 = r0
    //     0x1769b6c: stur            w0, [x3, #0x13]
    // 0x1769b70: r1 = Null
    //     0x1769b70: mov             x1, NULL
    // 0x1769b74: r2 = 6
    //     0x1769b74: movz            x2, #0x6
    // 0x1769b78: r0 = AllocateArray()
    //     0x1769b78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1769b7c: stur            x0, [fp, #-0x10]
    // 0x1769b80: r16 = Instance_AltIdentityMaskIcon
    //     0x1769b80: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dca0] Obj!AltIdentityMaskIcon@156edc1
    //     0x1769b84: ldr             x16, [x16, #0xca0]
    // 0x1769b88: StoreField: r0->field_f = r16
    //     0x1769b88: stur            w16, [x0, #0xf]
    // 0x1769b8c: r16 = Instance_SizedBox
    //     0x1769b8c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1769b90: ldr             x16, [x16, #8]
    // 0x1769b94: StoreField: r0->field_13 = r16
    //     0x1769b94: stur            w16, [x0, #0x13]
    // 0x1769b98: ldur            x1, [fp, #-8]
    // 0x1769b9c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1769b9c: stur            w1, [x0, #0x17]
    // 0x1769ba0: r1 = <Widget>
    //     0x1769ba0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1769ba4: ldr             x1, [x1, #0x640]
    // 0x1769ba8: r0 = AllocateGrowableArray()
    //     0x1769ba8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1769bac: mov             x1, x0
    // 0x1769bb0: ldur            x0, [fp, #-0x10]
    // 0x1769bb4: stur            x1, [fp, #-8]
    // 0x1769bb8: StoreField: r1->field_f = r0
    //     0x1769bb8: stur            w0, [x1, #0xf]
    // 0x1769bbc: r0 = 6
    //     0x1769bbc: movz            x0, #0x6
    // 0x1769bc0: StoreField: r1->field_b = r0
    //     0x1769bc0: stur            w0, [x1, #0xb]
    // 0x1769bc4: r0 = Row()
    //     0x1769bc4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1769bc8: mov             x1, x0
    // 0x1769bcc: r0 = Instance_Axis
    //     0x1769bcc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1769bd0: stur            x1, [fp, #-0x10]
    // 0x1769bd4: StoreField: r1->field_f = r0
    //     0x1769bd4: stur            w0, [x1, #0xf]
    // 0x1769bd8: r0 = Instance_MainAxisAlignment
    //     0x1769bd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1769bdc: ldr             x0, [x0, #0x648]
    // 0x1769be0: StoreField: r1->field_13 = r0
    //     0x1769be0: stur            w0, [x1, #0x13]
    // 0x1769be4: r0 = Instance_MainAxisSize
    //     0x1769be4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1769be8: ldr             x0, [x0, #0x650]
    // 0x1769bec: ArrayStore: r1[0] = r0  ; List_4
    //     0x1769bec: stur            w0, [x1, #0x17]
    // 0x1769bf0: r0 = Instance_CrossAxisAlignment
    //     0x1769bf0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1769bf4: ldr             x0, [x0, #0x980]
    // 0x1769bf8: StoreField: r1->field_1b = r0
    //     0x1769bf8: stur            w0, [x1, #0x1b]
    // 0x1769bfc: r0 = Instance_VerticalDirection
    //     0x1769bfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1769c00: ldr             x0, [x0, #0x660]
    // 0x1769c04: StoreField: r1->field_23 = r0
    //     0x1769c04: stur            w0, [x1, #0x23]
    // 0x1769c08: r0 = Instance_Clip
    //     0x1769c08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1769c0c: ldr             x0, [x0, #0x660]
    // 0x1769c10: StoreField: r1->field_2b = r0
    //     0x1769c10: stur            w0, [x1, #0x2b]
    // 0x1769c14: StoreField: r1->field_2f = rZR
    //     0x1769c14: stur            xzr, [x1, #0x2f]
    // 0x1769c18: ldur            x0, [fp, #-8]
    // 0x1769c1c: StoreField: r1->field_b = r0
    //     0x1769c1c: stur            w0, [x1, #0xb]
    // 0x1769c20: r0 = Container()
    //     0x1769c20: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1769c24: stur            x0, [fp, #-8]
    // 0x1769c28: r16 = Instance_EdgeInsets
    //     0x1769c28: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dca8] Obj!EdgeInsets@152bd31
    //     0x1769c2c: ldr             x16, [x16, #0xca8]
    // 0x1769c30: ldur            lr, [fp, #-0x20]
    // 0x1769c34: stp             lr, x16, [SP, #8]
    // 0x1769c38: ldur            x16, [fp, #-0x10]
    // 0x1769c3c: str             x16, [SP]
    // 0x1769c40: mov             x1, x0
    // 0x1769c44: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1769c44: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1769c48: ldr             x4, [x4, #0xe28]
    // 0x1769c4c: r0 = Container()
    //     0x1769c4c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1769c50: r0 = IgnorePointer()
    //     0x1769c50: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1769c54: r1 = true
    //     0x1769c54: add             x1, NULL, #0x20  ; true
    // 0x1769c58: StoreField: r0->field_f = r1
    //     0x1769c58: stur            w1, [x0, #0xf]
    // 0x1769c5c: ldur            x1, [fp, #-8]
    // 0x1769c60: StoreField: r0->field_b = r1
    //     0x1769c60: stur            w1, [x0, #0xb]
    // 0x1769c64: LeaveFrame
    //     0x1769c64: mov             SP, fp
    //     0x1769c68: ldp             fp, lr, [SP], #0x10
    // 0x1769c6c: ret
    //     0x1769c6c: ret             
    // 0x1769c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1769c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1769c74: b               #0x1769ab0
  }
}
