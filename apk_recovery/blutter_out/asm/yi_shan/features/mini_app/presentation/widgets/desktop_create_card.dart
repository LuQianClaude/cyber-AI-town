// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/desktop_create_card.dart

// class id: 1051401, size: 0x8
class :: {
}

// class id: 7738, size: 0x14, field offset: 0xc
//   const constructor, 
class _CopyButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1703e10, size: 0x2d4
    // 0x1703e10: EnterFrame
    //     0x1703e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1703e14: mov             fp, SP
    // 0x1703e18: AllocStack(0x50)
    //     0x1703e18: sub             SP, SP, #0x50
    // 0x1703e1c: SetupParameters(_CopyButton this /* r1 => r1, fp-0x10 */)
    //     0x1703e1c: stur            x1, [fp, #-0x10]
    // 0x1703e20: CheckStackOverflow
    //     0x1703e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1703e24: cmp             SP, x16
    //     0x1703e28: b.ls            #0x17040dc
    // 0x1703e2c: LoadField: r0 = r1->field_f
    //     0x1703e2c: ldur            w0, [x1, #0xf]
    // 0x1703e30: DecompressPointer r0
    //     0x1703e30: add             x0, x0, HEAP, lsl #32
    // 0x1703e34: stur            x0, [fp, #-8]
    // 0x1703e38: r0 = Radius()
    //     0x1703e38: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1703e3c: d0 = 10.000000
    //     0x1703e3c: fmov            d0, #10.00000000
    // 0x1703e40: stur            x0, [fp, #-0x18]
    // 0x1703e44: StoreField: r0->field_7 = d0
    //     0x1703e44: stur            d0, [x0, #7]
    // 0x1703e48: StoreField: r0->field_f = d0
    //     0x1703e48: stur            d0, [x0, #0xf]
    // 0x1703e4c: r0 = BorderRadius()
    //     0x1703e4c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1703e50: mov             x1, x0
    // 0x1703e54: ldur            x0, [fp, #-0x18]
    // 0x1703e58: stur            x1, [fp, #-0x20]
    // 0x1703e5c: StoreField: r1->field_7 = r0
    //     0x1703e5c: stur            w0, [x1, #7]
    // 0x1703e60: StoreField: r1->field_b = r0
    //     0x1703e60: stur            w0, [x1, #0xb]
    // 0x1703e64: StoreField: r1->field_f = r0
    //     0x1703e64: stur            w0, [x1, #0xf]
    // 0x1703e68: StoreField: r1->field_13 = r0
    //     0x1703e68: stur            w0, [x1, #0x13]
    // 0x1703e6c: r0 = Radius()
    //     0x1703e6c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1703e70: d0 = 10.000000
    //     0x1703e70: fmov            d0, #10.00000000
    // 0x1703e74: stur            x0, [fp, #-0x18]
    // 0x1703e78: StoreField: r0->field_7 = d0
    //     0x1703e78: stur            d0, [x0, #7]
    // 0x1703e7c: StoreField: r0->field_f = d0
    //     0x1703e7c: stur            d0, [x0, #0xf]
    // 0x1703e80: r0 = BorderRadius()
    //     0x1703e80: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1703e84: mov             x1, x0
    // 0x1703e88: ldur            x0, [fp, #-0x18]
    // 0x1703e8c: stur            x1, [fp, #-0x30]
    // 0x1703e90: StoreField: r1->field_7 = r0
    //     0x1703e90: stur            w0, [x1, #7]
    // 0x1703e94: StoreField: r1->field_b = r0
    //     0x1703e94: stur            w0, [x1, #0xb]
    // 0x1703e98: StoreField: r1->field_f = r0
    //     0x1703e98: stur            w0, [x1, #0xf]
    // 0x1703e9c: StoreField: r1->field_13 = r0
    //     0x1703e9c: stur            w0, [x1, #0x13]
    // 0x1703ea0: ldur            x0, [fp, #-0x10]
    // 0x1703ea4: LoadField: r2 = r0->field_b
    //     0x1703ea4: ldur            w2, [x0, #0xb]
    // 0x1703ea8: DecompressPointer r2
    //     0x1703ea8: add             x2, x2, HEAP, lsl #32
    // 0x1703eac: stur            x2, [fp, #-0x28]
    // 0x1703eb0: tbnz            w2, #4, #0x1703ebc
    // 0x1703eb4: r0 = Null
    //     0x1703eb4: mov             x0, NULL
    // 0x1703eb8: b               #0x1703ec4
    // 0x1703ebc: r0 = Instance_LinearGradient
    //     0x1703ebc: add             x0, PP, #0x96, lsl #12  ; [pp+0x96720] Obj!LinearGradient@1529891
    //     0x1703ec0: ldr             x0, [x0, #0x720]
    // 0x1703ec4: stur            x0, [fp, #-0x18]
    // 0x1703ec8: tbnz            w2, #4, #0x1703ed8
    // 0x1703ecc: r3 = Instance_Color
    //     0x1703ecc: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x1703ed0: ldr             x3, [x3, #0xfc8]
    // 0x1703ed4: b               #0x1703edc
    // 0x1703ed8: r3 = Null
    //     0x1703ed8: mov             x3, NULL
    // 0x1703edc: stur            x3, [fp, #-0x10]
    // 0x1703ee0: r0 = BoxDecoration()
    //     0x1703ee0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1703ee4: mov             x1, x0
    // 0x1703ee8: ldur            x0, [fp, #-0x10]
    // 0x1703eec: stur            x1, [fp, #-0x38]
    // 0x1703ef0: StoreField: r1->field_7 = r0
    //     0x1703ef0: stur            w0, [x1, #7]
    // 0x1703ef4: ldur            x0, [fp, #-0x30]
    // 0x1703ef8: StoreField: r1->field_13 = r0
    //     0x1703ef8: stur            w0, [x1, #0x13]
    // 0x1703efc: ldur            x0, [fp, #-0x18]
    // 0x1703f00: StoreField: r1->field_1b = r0
    //     0x1703f00: stur            w0, [x1, #0x1b]
    // 0x1703f04: r0 = Instance_BoxShape
    //     0x1703f04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1703f08: ldr             x0, [x0, #0x6a0]
    // 0x1703f0c: StoreField: r1->field_23 = r0
    //     0x1703f0c: stur            w0, [x1, #0x23]
    // 0x1703f10: ldur            x2, [fp, #-0x28]
    // 0x1703f14: tbnz            w2, #4, #0x1703f24
    // 0x1703f18: r3 = Instance_IconData
    //     0x1703f18: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e430] Obj!IconData@1524541
    //     0x1703f1c: ldr             x3, [x3, #0x430]
    // 0x1703f20: b               #0x1703f2c
    // 0x1703f24: r3 = Instance_IconData
    //     0x1703f24: add             x3, PP, #0x66, lsl #12  ; [pp+0x66208] Obj!IconData@15260a1
    //     0x1703f28: ldr             x3, [x3, #0x208]
    // 0x1703f2c: stur            x3, [fp, #-0x10]
    // 0x1703f30: r0 = Icon()
    //     0x1703f30: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1703f34: mov             x1, x0
    // 0x1703f38: ldur            x0, [fp, #-0x10]
    // 0x1703f3c: stur            x1, [fp, #-0x18]
    // 0x1703f40: StoreField: r1->field_b = r0
    //     0x1703f40: stur            w0, [x1, #0xb]
    // 0x1703f44: r0 = 14.000000
    //     0x1703f44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1703f48: ldr             x0, [x0, #0x338]
    // 0x1703f4c: StoreField: r1->field_f = r0
    //     0x1703f4c: stur            w0, [x1, #0xf]
    // 0x1703f50: r0 = Instance_Color
    //     0x1703f50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1703f54: ldr             x0, [x0, #0x698]
    // 0x1703f58: StoreField: r1->field_23 = r0
    //     0x1703f58: stur            w0, [x1, #0x23]
    // 0x1703f5c: ldur            x0, [fp, #-0x28]
    // 0x1703f60: tbnz            w0, #4, #0x1703f70
    // 0x1703f64: r3 = "已复制"
    //     0x1703f64: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b6d0] "已复制"
    //     0x1703f68: ldr             x3, [x3, #0x6d0]
    // 0x1703f6c: b               #0x1703f78
    // 0x1703f70: r3 = "复制"
    //     0x1703f70: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b658] "复制"
    //     0x1703f74: ldr             x3, [x3, #0x658]
    // 0x1703f78: ldur            x2, [fp, #-8]
    // 0x1703f7c: ldur            x0, [fp, #-0x20]
    // 0x1703f80: stur            x3, [fp, #-0x10]
    // 0x1703f84: r0 = Text()
    //     0x1703f84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1703f88: mov             x3, x0
    // 0x1703f8c: ldur            x0, [fp, #-0x10]
    // 0x1703f90: stur            x3, [fp, #-0x28]
    // 0x1703f94: StoreField: r3->field_b = r0
    //     0x1703f94: stur            w0, [x3, #0xb]
    // 0x1703f98: r0 = Instance_TextStyle
    //     0x1703f98: add             x0, PP, #0x66, lsl #12  ; [pp+0x66670] Obj!TextStyle@1557eb1
    //     0x1703f9c: ldr             x0, [x0, #0x670]
    // 0x1703fa0: StoreField: r3->field_13 = r0
    //     0x1703fa0: stur            w0, [x3, #0x13]
    // 0x1703fa4: r1 = Null
    //     0x1703fa4: mov             x1, NULL
    // 0x1703fa8: r2 = 6
    //     0x1703fa8: movz            x2, #0x6
    // 0x1703fac: r0 = AllocateArray()
    //     0x1703fac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1703fb0: mov             x2, x0
    // 0x1703fb4: ldur            x0, [fp, #-0x18]
    // 0x1703fb8: stur            x2, [fp, #-0x10]
    // 0x1703fbc: StoreField: r2->field_f = r0
    //     0x1703fbc: stur            w0, [x2, #0xf]
    // 0x1703fc0: r16 = Instance_SizedBox
    //     0x1703fc0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1703fc4: ldr             x16, [x16, #8]
    // 0x1703fc8: StoreField: r2->field_13 = r16
    //     0x1703fc8: stur            w16, [x2, #0x13]
    // 0x1703fcc: ldur            x0, [fp, #-0x28]
    // 0x1703fd0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1703fd0: stur            w0, [x2, #0x17]
    // 0x1703fd4: r1 = <Widget>
    //     0x1703fd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1703fd8: ldr             x1, [x1, #0x640]
    // 0x1703fdc: r0 = AllocateGrowableArray()
    //     0x1703fdc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1703fe0: mov             x1, x0
    // 0x1703fe4: ldur            x0, [fp, #-0x10]
    // 0x1703fe8: stur            x1, [fp, #-0x18]
    // 0x1703fec: StoreField: r1->field_f = r0
    //     0x1703fec: stur            w0, [x1, #0xf]
    // 0x1703ff0: r0 = 6
    //     0x1703ff0: movz            x0, #0x6
    // 0x1703ff4: StoreField: r1->field_b = r0
    //     0x1703ff4: stur            w0, [x1, #0xb]
    // 0x1703ff8: r0 = Row()
    //     0x1703ff8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1703ffc: mov             x1, x0
    // 0x1704000: r0 = Instance_Axis
    //     0x1704000: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1704004: stur            x1, [fp, #-0x10]
    // 0x1704008: StoreField: r1->field_f = r0
    //     0x1704008: stur            w0, [x1, #0xf]
    // 0x170400c: r0 = Instance_MainAxisAlignment
    //     0x170400c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1704010: ldr             x0, [x0, #0x648]
    // 0x1704014: StoreField: r1->field_13 = r0
    //     0x1704014: stur            w0, [x1, #0x13]
    // 0x1704018: r0 = Instance_MainAxisSize
    //     0x1704018: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x170401c: ldr             x0, [x0, #0x650]
    // 0x1704020: ArrayStore: r1[0] = r0  ; List_4
    //     0x1704020: stur            w0, [x1, #0x17]
    // 0x1704024: r0 = Instance_CrossAxisAlignment
    //     0x1704024: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1704028: ldr             x0, [x0, #0x980]
    // 0x170402c: StoreField: r1->field_1b = r0
    //     0x170402c: stur            w0, [x1, #0x1b]
    // 0x1704030: r0 = Instance_VerticalDirection
    //     0x1704030: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1704034: ldr             x0, [x0, #0x660]
    // 0x1704038: StoreField: r1->field_23 = r0
    //     0x1704038: stur            w0, [x1, #0x23]
    // 0x170403c: r0 = Instance_Clip
    //     0x170403c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1704040: ldr             x0, [x0, #0x660]
    // 0x1704044: StoreField: r1->field_2b = r0
    //     0x1704044: stur            w0, [x1, #0x2b]
    // 0x1704048: StoreField: r1->field_2f = rZR
    //     0x1704048: stur            xzr, [x1, #0x2f]
    // 0x170404c: ldur            x0, [fp, #-0x18]
    // 0x1704050: StoreField: r1->field_b = r0
    //     0x1704050: stur            w0, [x1, #0xb]
    // 0x1704054: r0 = AnimatedContainer()
    //     0x1704054: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1704058: stur            x0, [fp, #-0x18]
    // 0x170405c: r16 = Instance_EdgeInsets
    //     0x170405c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a20] Obj!EdgeInsets@152c5a1
    //     0x1704060: ldr             x16, [x16, #0xa20]
    // 0x1704064: ldur            lr, [fp, #-0x38]
    // 0x1704068: stp             lr, x16, [SP, #8]
    // 0x170406c: ldur            x16, [fp, #-0x10]
    // 0x1704070: str             x16, [SP]
    // 0x1704074: mov             x1, x0
    // 0x1704078: r2 = Instance_Duration
    //     0x1704078: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x170407c: ldr             x2, [x2, #0x858]
    // 0x1704080: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x1704080: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x1704084: ldr             x4, [x4, #0x70]
    // 0x1704088: r0 = AnimatedContainer()
    //     0x1704088: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x170408c: r0 = InkWell()
    //     0x170408c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1704090: ldur            x1, [fp, #-0x18]
    // 0x1704094: StoreField: r0->field_b = r1
    //     0x1704094: stur            w1, [x0, #0xb]
    // 0x1704098: ldur            x1, [fp, #-8]
    // 0x170409c: StoreField: r0->field_f = r1
    //     0x170409c: stur            w1, [x0, #0xf]
    // 0x17040a0: r1 = true
    //     0x17040a0: add             x1, NULL, #0x20  ; true
    // 0x17040a4: StoreField: r0->field_47 = r1
    //     0x17040a4: stur            w1, [x0, #0x47]
    // 0x17040a8: r2 = Instance_BoxShape
    //     0x17040a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17040ac: ldr             x2, [x2, #0x6a0]
    // 0x17040b0: StoreField: r0->field_4b = r2
    //     0x17040b0: stur            w2, [x0, #0x4b]
    // 0x17040b4: ldur            x2, [fp, #-0x20]
    // 0x17040b8: StoreField: r0->field_53 = r2
    //     0x17040b8: stur            w2, [x0, #0x53]
    // 0x17040bc: StoreField: r0->field_73 = r1
    //     0x17040bc: stur            w1, [x0, #0x73]
    // 0x17040c0: r2 = false
    //     0x17040c0: add             x2, NULL, #0x30  ; false
    // 0x17040c4: StoreField: r0->field_77 = r2
    //     0x17040c4: stur            w2, [x0, #0x77]
    // 0x17040c8: StoreField: r0->field_87 = r1
    //     0x17040c8: stur            w1, [x0, #0x87]
    // 0x17040cc: StoreField: r0->field_7f = r2
    //     0x17040cc: stur            w2, [x0, #0x7f]
    // 0x17040d0: LeaveFrame
    //     0x17040d0: mov             SP, fp
    //     0x17040d4: ldp             fp, lr, [SP], #0x10
    // 0x17040d8: ret
    //     0x17040d8: ret             
    // 0x17040dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17040dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17040e0: b               #0x1703e2c
  }
}

// class id: 8433, size: 0x10, field offset: 0xc
//   const constructor, 
class DesktopCreateCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674060, size: 0x2c
    // 0x1674060: EnterFrame
    //     0x1674060: stp             fp, lr, [SP, #-0x10]!
    //     0x1674064: mov             fp, SP
    // 0x1674068: mov             x0, x1
    // 0x167406c: r1 = <DesktopCreateCard>
    //     0x167406c: add             x1, PP, #0x86, lsl #12  ; [pp+0x869a0] TypeArguments: <DesktopCreateCard>
    //     0x1674070: ldr             x1, [x1, #0x9a0]
    // 0x1674074: r0 = _DesktopCreateCardState()
    //     0x1674074: bl              #0x167408c  ; Allocate_DesktopCreateCardStateStub -> _DesktopCreateCardState (size=0x18)
    // 0x1674078: r1 = false
    //     0x1674078: add             x1, NULL, #0x30  ; false
    // 0x167407c: StoreField: r0->field_13 = r1
    //     0x167407c: stur            w1, [x0, #0x13]
    // 0x1674080: LeaveFrame
    //     0x1674080: mov             SP, fp
    //     0x1674084: ldp             fp, lr, [SP], #0x10
    // 0x1674088: ret
    //     0x1674088: ret             
  }
}

// class id: 9477, size: 0x18, field offset: 0x14
class _DesktopCreateCardState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14c14fc, size: 0x84c
    // 0x14c14fc: EnterFrame
    //     0x14c14fc: stp             fp, lr, [SP, #-0x10]!
    //     0x14c1500: mov             fp, SP
    // 0x14c1504: AllocStack(0x70)
    //     0x14c1504: sub             SP, SP, #0x70
    // 0x14c1508: SetupParameters(_DesktopCreateCardState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x14c1508: stur            x1, [fp, #-8]
    //     0x14c150c: mov             x16, x2
    //     0x14c1510: mov             x2, x1
    //     0x14c1514: mov             x1, x16
    // 0x14c1518: CheckStackOverflow
    //     0x14c1518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c151c: cmp             SP, x16
    //     0x14c1520: b.ls            #0x14c1d3c
    // 0x14c1524: r0 = of()
    //     0x14c1524: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x14c1528: stur            x0, [fp, #-0x10]
    // 0x14c152c: r0 = Radius()
    //     0x14c152c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14c1530: d0 = 16.000000
    //     0x14c1530: fmov            d0, #16.00000000
    // 0x14c1534: stur            x0, [fp, #-0x18]
    // 0x14c1538: StoreField: r0->field_7 = d0
    //     0x14c1538: stur            d0, [x0, #7]
    // 0x14c153c: StoreField: r0->field_f = d0
    //     0x14c153c: stur            d0, [x0, #0xf]
    // 0x14c1540: r0 = BorderRadius()
    //     0x14c1540: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14c1544: mov             x2, x0
    // 0x14c1548: ldur            x0, [fp, #-0x18]
    // 0x14c154c: stur            x2, [fp, #-0x20]
    // 0x14c1550: StoreField: r2->field_7 = r0
    //     0x14c1550: stur            w0, [x2, #7]
    // 0x14c1554: StoreField: r2->field_b = r0
    //     0x14c1554: stur            w0, [x2, #0xb]
    // 0x14c1558: StoreField: r2->field_f = r0
    //     0x14c1558: stur            w0, [x2, #0xf]
    // 0x14c155c: StoreField: r2->field_13 = r0
    //     0x14c155c: stur            w0, [x2, #0x13]
    // 0x14c1560: r16 = 0.100000
    //     0x14c1560: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x14c1564: ldr             x16, [x16, #0xd00]
    // 0x14c1568: str             x16, [SP]
    // 0x14c156c: r1 = Instance_Color
    //     0x14c156c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fc0] Obj!Color@1544561
    //     0x14c1570: ldr             x1, [x1, #0xfc0]
    // 0x14c1574: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14c1574: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14c1578: ldr             x4, [x4, #0x688]
    // 0x14c157c: r0 = withValues()
    //     0x14c157c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14c1580: stur            x0, [fp, #-0x18]
    // 0x14c1584: r16 = 0.100000
    //     0x14c1584: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x14c1588: ldr             x16, [x16, #0xd00]
    // 0x14c158c: str             x16, [SP]
    // 0x14c1590: r1 = Instance_Color
    //     0x14c1590: add             x1, PP, #0x96, lsl #12  ; [pp+0x96718] Obj!Color@1544501
    //     0x14c1594: ldr             x1, [x1, #0x718]
    // 0x14c1598: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14c1598: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14c159c: ldr             x4, [x4, #0x688]
    // 0x14c15a0: r0 = withValues()
    //     0x14c15a0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14c15a4: r1 = Null
    //     0x14c15a4: mov             x1, NULL
    // 0x14c15a8: r2 = 4
    //     0x14c15a8: movz            x2, #0x4
    // 0x14c15ac: stur            x0, [fp, #-0x28]
    // 0x14c15b0: r0 = AllocateArray()
    //     0x14c15b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c15b4: mov             x2, x0
    // 0x14c15b8: ldur            x0, [fp, #-0x18]
    // 0x14c15bc: stur            x2, [fp, #-0x30]
    // 0x14c15c0: StoreField: r2->field_f = r0
    //     0x14c15c0: stur            w0, [x2, #0xf]
    // 0x14c15c4: ldur            x0, [fp, #-0x28]
    // 0x14c15c8: StoreField: r2->field_13 = r0
    //     0x14c15c8: stur            w0, [x2, #0x13]
    // 0x14c15cc: r1 = <Color>
    //     0x14c15cc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x14c15d0: ldr             x1, [x1, #0xca0]
    // 0x14c15d4: r0 = AllocateGrowableArray()
    //     0x14c15d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c15d8: mov             x1, x0
    // 0x14c15dc: ldur            x0, [fp, #-0x30]
    // 0x14c15e0: stur            x1, [fp, #-0x18]
    // 0x14c15e4: StoreField: r1->field_f = r0
    //     0x14c15e4: stur            w0, [x1, #0xf]
    // 0x14c15e8: r0 = 4
    //     0x14c15e8: movz            x0, #0x4
    // 0x14c15ec: StoreField: r1->field_b = r0
    //     0x14c15ec: stur            w0, [x1, #0xb]
    // 0x14c15f0: r0 = LinearGradient()
    //     0x14c15f0: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x14c15f4: mov             x2, x0
    // 0x14c15f8: r0 = Instance_Alignment
    //     0x14c15f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x14c15fc: ldr             x0, [x0, #0x500]
    // 0x14c1600: stur            x2, [fp, #-0x28]
    // 0x14c1604: StoreField: r2->field_13 = r0
    //     0x14c1604: stur            w0, [x2, #0x13]
    // 0x14c1608: r0 = Instance_Alignment
    //     0x14c1608: add             x0, PP, #0x33, lsl #12  ; [pp+0x33eb8] Obj!Alignment@15326f1
    //     0x14c160c: ldr             x0, [x0, #0xeb8]
    // 0x14c1610: ArrayStore: r2[0] = r0  ; List_4
    //     0x14c1610: stur            w0, [x2, #0x17]
    // 0x14c1614: r0 = Instance_TileMode
    //     0x14c1614: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x14c1618: ldr             x0, [x0, #0xfe0]
    // 0x14c161c: StoreField: r2->field_1b = r0
    //     0x14c161c: stur            w0, [x2, #0x1b]
    // 0x14c1620: ldur            x0, [fp, #-0x18]
    // 0x14c1624: StoreField: r2->field_7 = r0
    //     0x14c1624: stur            w0, [x2, #7]
    // 0x14c1628: r16 = 0.280000
    //     0x14c1628: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x14c162c: ldr             x16, [x16, #0xdb8]
    // 0x14c1630: str             x16, [SP]
    // 0x14c1634: r1 = Instance_Color
    //     0x14c1634: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x14c1638: ldr             x1, [x1, #0xcd8]
    // 0x14c163c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14c163c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14c1640: ldr             x4, [x4, #0x688]
    // 0x14c1644: r0 = withValues()
    //     0x14c1644: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14c1648: mov             x2, x0
    // 0x14c164c: r1 = Null
    //     0x14c164c: mov             x1, NULL
    // 0x14c1650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14c1650: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14c1654: r0 = Border.all()
    //     0x14c1654: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14c1658: stur            x0, [fp, #-0x18]
    // 0x14c165c: r0 = BoxDecoration()
    //     0x14c165c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14c1660: mov             x1, x0
    // 0x14c1664: ldur            x0, [fp, #-0x18]
    // 0x14c1668: stur            x1, [fp, #-0x30]
    // 0x14c166c: StoreField: r1->field_f = r0
    //     0x14c166c: stur            w0, [x1, #0xf]
    // 0x14c1670: ldur            x0, [fp, #-0x20]
    // 0x14c1674: StoreField: r1->field_13 = r0
    //     0x14c1674: stur            w0, [x1, #0x13]
    // 0x14c1678: ldur            x0, [fp, #-0x28]
    // 0x14c167c: StoreField: r1->field_1b = r0
    //     0x14c167c: stur            w0, [x1, #0x1b]
    // 0x14c1680: r0 = Instance_BoxShape
    //     0x14c1680: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14c1684: ldr             x0, [x0, #0x6a0]
    // 0x14c1688: StoreField: r1->field_23 = r0
    //     0x14c1688: stur            w0, [x1, #0x23]
    // 0x14c168c: r0 = Radius()
    //     0x14c168c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14c1690: d0 = 11.000000
    //     0x14c1690: fmov            d0, #11.00000000
    // 0x14c1694: stur            x0, [fp, #-0x18]
    // 0x14c1698: StoreField: r0->field_7 = d0
    //     0x14c1698: stur            d0, [x0, #7]
    // 0x14c169c: StoreField: r0->field_f = d0
    //     0x14c169c: stur            d0, [x0, #0xf]
    // 0x14c16a0: r0 = BorderRadius()
    //     0x14c16a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14c16a4: mov             x1, x0
    // 0x14c16a8: ldur            x0, [fp, #-0x18]
    // 0x14c16ac: stur            x1, [fp, #-0x20]
    // 0x14c16b0: StoreField: r1->field_7 = r0
    //     0x14c16b0: stur            w0, [x1, #7]
    // 0x14c16b4: StoreField: r1->field_b = r0
    //     0x14c16b4: stur            w0, [x1, #0xb]
    // 0x14c16b8: StoreField: r1->field_f = r0
    //     0x14c16b8: stur            w0, [x1, #0xf]
    // 0x14c16bc: StoreField: r1->field_13 = r0
    //     0x14c16bc: stur            w0, [x1, #0x13]
    // 0x14c16c0: r0 = BoxDecoration()
    //     0x14c16c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14c16c4: mov             x1, x0
    // 0x14c16c8: ldur            x0, [fp, #-0x20]
    // 0x14c16cc: stur            x1, [fp, #-0x18]
    // 0x14c16d0: StoreField: r1->field_13 = r0
    //     0x14c16d0: stur            w0, [x1, #0x13]
    // 0x14c16d4: r0 = Instance_LinearGradient
    //     0x14c16d4: add             x0, PP, #0x96, lsl #12  ; [pp+0x96720] Obj!LinearGradient@1529891
    //     0x14c16d8: ldr             x0, [x0, #0x720]
    // 0x14c16dc: StoreField: r1->field_1b = r0
    //     0x14c16dc: stur            w0, [x1, #0x1b]
    // 0x14c16e0: r0 = Instance_BoxShape
    //     0x14c16e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14c16e4: ldr             x0, [x0, #0x6a0]
    // 0x14c16e8: StoreField: r1->field_23 = r0
    //     0x14c16e8: stur            w0, [x1, #0x23]
    // 0x14c16ec: r0 = Container()
    //     0x14c16ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14c16f0: stur            x0, [fp, #-0x20]
    // 0x14c16f4: r16 = 40.000000
    //     0x14c16f4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x14c16f8: ldr             x16, [x16, #0xa88]
    // 0x14c16fc: r30 = 40.000000
    //     0x14c16fc: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x14c1700: ldr             lr, [lr, #0xa88]
    // 0x14c1704: stp             lr, x16, [SP, #0x18]
    // 0x14c1708: r16 = Instance_Alignment
    //     0x14c1708: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14c170c: ldr             x16, [x16, #0x6c0]
    // 0x14c1710: ldur            lr, [fp, #-0x18]
    // 0x14c1714: stp             lr, x16, [SP, #8]
    // 0x14c1718: r16 = Instance_Icon
    //     0x14c1718: add             x16, PP, #0x96, lsl #12  ; [pp+0x96728] Obj!Icon@1582c01
    //     0x14c171c: ldr             x16, [x16, #0x728]
    // 0x14c1720: str             x16, [SP]
    // 0x14c1724: mov             x1, x0
    // 0x14c1728: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x14c1728: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x14c172c: ldr             x4, [x4, #0xc60]
    // 0x14c1730: r0 = Container()
    //     0x14c1730: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14c1734: ldur            x0, [fp, #-0x10]
    // 0x14c1738: LoadField: r1 = r0->field_7
    //     0x14c1738: ldur            w1, [x0, #7]
    // 0x14c173c: DecompressPointer r1
    //     0x14c173c: add             x1, x1, HEAP, lsl #32
    // 0x14c1740: stur            x1, [fp, #-0x18]
    // 0x14c1744: LoadField: r0 = r1->field_1f
    //     0x14c1744: ldur            w0, [x1, #0x1f]
    // 0x14c1748: DecompressPointer r0
    //     0x14c1748: add             x0, x0, HEAP, lsl #32
    // 0x14c174c: stur            x0, [fp, #-0x10]
    // 0x14c1750: r0 = TextStyle()
    //     0x14c1750: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c1754: mov             x1, x0
    // 0x14c1758: r0 = true
    //     0x14c1758: add             x0, NULL, #0x20  ; true
    // 0x14c175c: stur            x1, [fp, #-0x28]
    // 0x14c1760: StoreField: r1->field_7 = r0
    //     0x14c1760: stur            w0, [x1, #7]
    // 0x14c1764: ldur            x2, [fp, #-0x10]
    // 0x14c1768: StoreField: r1->field_b = r2
    //     0x14c1768: stur            w2, [x1, #0xb]
    // 0x14c176c: r3 = 14.000000
    //     0x14c176c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14c1770: ldr             x3, [x3, #0x338]
    // 0x14c1774: StoreField: r1->field_1f = r3
    //     0x14c1774: stur            w3, [x1, #0x1f]
    // 0x14c1778: r3 = Instance_FontWeight
    //     0x14c1778: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x14c177c: ldr             x3, [x3, #0x370]
    // 0x14c1780: StoreField: r1->field_23 = r3
    //     0x14c1780: stur            w3, [x1, #0x23]
    // 0x14c1784: r0 = Text()
    //     0x14c1784: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c1788: mov             x1, x0
    // 0x14c178c: r0 = "Shine 创作者中心"
    //     0x14c178c: add             x0, PP, #0x96, lsl #12  ; [pp+0x96730] "Shine 创作者中心"
    //     0x14c1790: ldr             x0, [x0, #0x730]
    // 0x14c1794: stur            x1, [fp, #-0x38]
    // 0x14c1798: StoreField: r1->field_b = r0
    //     0x14c1798: stur            w0, [x1, #0xb]
    // 0x14c179c: ldur            x0, [fp, #-0x28]
    // 0x14c17a0: StoreField: r1->field_13 = r0
    //     0x14c17a0: stur            w0, [x1, #0x13]
    // 0x14c17a4: ldur            x0, [fp, #-0x18]
    // 0x14c17a8: LoadField: r2 = r0->field_23
    //     0x14c17a8: ldur            w2, [x0, #0x23]
    // 0x14c17ac: DecompressPointer r2
    //     0x14c17ac: add             x2, x2, HEAP, lsl #32
    // 0x14c17b0: stur            x2, [fp, #-0x28]
    // 0x14c17b4: r0 = TextStyle()
    //     0x14c17b4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c17b8: mov             x1, x0
    // 0x14c17bc: r0 = true
    //     0x14c17bc: add             x0, NULL, #0x20  ; true
    // 0x14c17c0: stur            x1, [fp, #-0x40]
    // 0x14c17c4: StoreField: r1->field_7 = r0
    //     0x14c17c4: stur            w0, [x1, #7]
    // 0x14c17c8: ldur            x2, [fp, #-0x28]
    // 0x14c17cc: StoreField: r1->field_b = r2
    //     0x14c17cc: stur            w2, [x1, #0xb]
    // 0x14c17d0: r2 = 11.500000
    //     0x14c17d0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x14c17d4: ldr             x2, [x2, #0x770]
    // 0x14c17d8: StoreField: r1->field_1f = r2
    //     0x14c17d8: stur            w2, [x1, #0x1f]
    // 0x14c17dc: r2 = 1.400000
    //     0x14c17dc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x14c17e0: ldr             x2, [x2, #0x1e8]
    // 0x14c17e4: StoreField: r1->field_37 = r2
    //     0x14c17e4: stur            w2, [x1, #0x37]
    // 0x14c17e8: r0 = Text()
    //     0x14c17e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c17ec: mov             x3, x0
    // 0x14c17f0: r0 = "复制网址，在电脑浏览器打开即可创作"
    //     0x14c17f0: add             x0, PP, #0x95, lsl #12  ; [pp+0x95680] "复制网址，在电脑浏览器打开即可创作"
    //     0x14c17f4: ldr             x0, [x0, #0x680]
    // 0x14c17f8: stur            x3, [fp, #-0x28]
    // 0x14c17fc: StoreField: r3->field_b = r0
    //     0x14c17fc: stur            w0, [x3, #0xb]
    // 0x14c1800: ldur            x0, [fp, #-0x40]
    // 0x14c1804: StoreField: r3->field_13 = r0
    //     0x14c1804: stur            w0, [x3, #0x13]
    // 0x14c1808: r1 = Null
    //     0x14c1808: mov             x1, NULL
    // 0x14c180c: r2 = 6
    //     0x14c180c: movz            x2, #0x6
    // 0x14c1810: r0 = AllocateArray()
    //     0x14c1810: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c1814: mov             x2, x0
    // 0x14c1818: ldur            x0, [fp, #-0x38]
    // 0x14c181c: stur            x2, [fp, #-0x40]
    // 0x14c1820: StoreField: r2->field_f = r0
    //     0x14c1820: stur            w0, [x2, #0xf]
    // 0x14c1824: r16 = Instance_SizedBox
    //     0x14c1824: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x14c1828: ldr             x16, [x16, #0x60]
    // 0x14c182c: StoreField: r2->field_13 = r16
    //     0x14c182c: stur            w16, [x2, #0x13]
    // 0x14c1830: ldur            x0, [fp, #-0x28]
    // 0x14c1834: ArrayStore: r2[0] = r0  ; List_4
    //     0x14c1834: stur            w0, [x2, #0x17]
    // 0x14c1838: r1 = <Widget>
    //     0x14c1838: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c183c: ldr             x1, [x1, #0x640]
    // 0x14c1840: r0 = AllocateGrowableArray()
    //     0x14c1840: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c1844: mov             x1, x0
    // 0x14c1848: ldur            x0, [fp, #-0x40]
    // 0x14c184c: stur            x1, [fp, #-0x28]
    // 0x14c1850: StoreField: r1->field_f = r0
    //     0x14c1850: stur            w0, [x1, #0xf]
    // 0x14c1854: r2 = 6
    //     0x14c1854: movz            x2, #0x6
    // 0x14c1858: StoreField: r1->field_b = r2
    //     0x14c1858: stur            w2, [x1, #0xb]
    // 0x14c185c: r0 = Column()
    //     0x14c185c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14c1860: mov             x2, x0
    // 0x14c1864: r0 = Instance_Axis
    //     0x14c1864: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14c1868: stur            x2, [fp, #-0x38]
    // 0x14c186c: StoreField: r2->field_f = r0
    //     0x14c186c: stur            w0, [x2, #0xf]
    // 0x14c1870: r3 = Instance_MainAxisAlignment
    //     0x14c1870: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c1874: ldr             x3, [x3, #0x648]
    // 0x14c1878: StoreField: r2->field_13 = r3
    //     0x14c1878: stur            w3, [x2, #0x13]
    // 0x14c187c: r4 = Instance_MainAxisSize
    //     0x14c187c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14c1880: ldr             x4, [x4, #0x298]
    // 0x14c1884: ArrayStore: r2[0] = r4  ; List_4
    //     0x14c1884: stur            w4, [x2, #0x17]
    // 0x14c1888: r5 = Instance_CrossAxisAlignment
    //     0x14c1888: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14c188c: ldr             x5, [x5, #0x300]
    // 0x14c1890: StoreField: r2->field_1b = r5
    //     0x14c1890: stur            w5, [x2, #0x1b]
    // 0x14c1894: r6 = Instance_VerticalDirection
    //     0x14c1894: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c1898: ldr             x6, [x6, #0x660]
    // 0x14c189c: StoreField: r2->field_23 = r6
    //     0x14c189c: stur            w6, [x2, #0x23]
    // 0x14c18a0: r7 = Instance_Clip
    //     0x14c18a0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c18a4: ldr             x7, [x7, #0x660]
    // 0x14c18a8: StoreField: r2->field_2b = r7
    //     0x14c18a8: stur            w7, [x2, #0x2b]
    // 0x14c18ac: StoreField: r2->field_2f = rZR
    //     0x14c18ac: stur            xzr, [x2, #0x2f]
    // 0x14c18b0: ldur            x1, [fp, #-0x28]
    // 0x14c18b4: StoreField: r2->field_b = r1
    //     0x14c18b4: stur            w1, [x2, #0xb]
    // 0x14c18b8: r1 = <FlexParentData>
    //     0x14c18b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14c18bc: ldr             x1, [x1, #0xbe0]
    // 0x14c18c0: r0 = Expanded()
    //     0x14c18c0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14c18c4: mov             x3, x0
    // 0x14c18c8: r0 = 1
    //     0x14c18c8: movz            x0, #0x1
    // 0x14c18cc: stur            x3, [fp, #-0x28]
    // 0x14c18d0: StoreField: r3->field_13 = r0
    //     0x14c18d0: stur            x0, [x3, #0x13]
    // 0x14c18d4: r4 = Instance_FlexFit
    //     0x14c18d4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14c18d8: ldr             x4, [x4, #0x2b0]
    // 0x14c18dc: StoreField: r3->field_1b = r4
    //     0x14c18dc: stur            w4, [x3, #0x1b]
    // 0x14c18e0: ldur            x1, [fp, #-0x38]
    // 0x14c18e4: StoreField: r3->field_b = r1
    //     0x14c18e4: stur            w1, [x3, #0xb]
    // 0x14c18e8: r1 = Null
    //     0x14c18e8: mov             x1, NULL
    // 0x14c18ec: r2 = 6
    //     0x14c18ec: movz            x2, #0x6
    // 0x14c18f0: r0 = AllocateArray()
    //     0x14c18f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c18f4: mov             x2, x0
    // 0x14c18f8: ldur            x0, [fp, #-0x20]
    // 0x14c18fc: stur            x2, [fp, #-0x38]
    // 0x14c1900: StoreField: r2->field_f = r0
    //     0x14c1900: stur            w0, [x2, #0xf]
    // 0x14c1904: r16 = Instance_SizedBox
    //     0x14c1904: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x14c1908: ldr             x16, [x16, #0x6e0]
    // 0x14c190c: StoreField: r2->field_13 = r16
    //     0x14c190c: stur            w16, [x2, #0x13]
    // 0x14c1910: ldur            x0, [fp, #-0x28]
    // 0x14c1914: ArrayStore: r2[0] = r0  ; List_4
    //     0x14c1914: stur            w0, [x2, #0x17]
    // 0x14c1918: r1 = <Widget>
    //     0x14c1918: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c191c: ldr             x1, [x1, #0x640]
    // 0x14c1920: r0 = AllocateGrowableArray()
    //     0x14c1920: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c1924: mov             x1, x0
    // 0x14c1928: ldur            x0, [fp, #-0x38]
    // 0x14c192c: stur            x1, [fp, #-0x20]
    // 0x14c1930: StoreField: r1->field_f = r0
    //     0x14c1930: stur            w0, [x1, #0xf]
    // 0x14c1934: r2 = 6
    //     0x14c1934: movz            x2, #0x6
    // 0x14c1938: StoreField: r1->field_b = r2
    //     0x14c1938: stur            w2, [x1, #0xb]
    // 0x14c193c: r0 = Row()
    //     0x14c193c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14c1940: mov             x1, x0
    // 0x14c1944: r0 = Instance_Axis
    //     0x14c1944: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14c1948: stur            x1, [fp, #-0x28]
    // 0x14c194c: StoreField: r1->field_f = r0
    //     0x14c194c: stur            w0, [x1, #0xf]
    // 0x14c1950: r2 = Instance_MainAxisAlignment
    //     0x14c1950: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c1954: ldr             x2, [x2, #0x648]
    // 0x14c1958: StoreField: r1->field_13 = r2
    //     0x14c1958: stur            w2, [x1, #0x13]
    // 0x14c195c: r3 = Instance_MainAxisSize
    //     0x14c195c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14c1960: ldr             x3, [x3, #0x298]
    // 0x14c1964: ArrayStore: r1[0] = r3  ; List_4
    //     0x14c1964: stur            w3, [x1, #0x17]
    // 0x14c1968: r4 = Instance_CrossAxisAlignment
    //     0x14c1968: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14c196c: ldr             x4, [x4, #0x980]
    // 0x14c1970: StoreField: r1->field_1b = r4
    //     0x14c1970: stur            w4, [x1, #0x1b]
    // 0x14c1974: r5 = Instance_VerticalDirection
    //     0x14c1974: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c1978: ldr             x5, [x5, #0x660]
    // 0x14c197c: StoreField: r1->field_23 = r5
    //     0x14c197c: stur            w5, [x1, #0x23]
    // 0x14c1980: r6 = Instance_Clip
    //     0x14c1980: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c1984: ldr             x6, [x6, #0x660]
    // 0x14c1988: StoreField: r1->field_2b = r6
    //     0x14c1988: stur            w6, [x1, #0x2b]
    // 0x14c198c: StoreField: r1->field_2f = rZR
    //     0x14c198c: stur            xzr, [x1, #0x2f]
    // 0x14c1990: ldur            x7, [fp, #-0x20]
    // 0x14c1994: StoreField: r1->field_b = r7
    //     0x14c1994: stur            w7, [x1, #0xb]
    // 0x14c1998: ldur            x7, [fp, #-0x18]
    // 0x14c199c: LoadField: r8 = r7->field_f
    //     0x14c199c: ldur            w8, [x7, #0xf]
    // 0x14c19a0: DecompressPointer r8
    //     0x14c19a0: add             x8, x8, HEAP, lsl #32
    // 0x14c19a4: stur            x8, [fp, #-0x20]
    // 0x14c19a8: r0 = Radius()
    //     0x14c19a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14c19ac: d0 = 12.000000
    //     0x14c19ac: fmov            d0, #12.00000000
    // 0x14c19b0: stur            x0, [fp, #-0x38]
    // 0x14c19b4: StoreField: r0->field_7 = d0
    //     0x14c19b4: stur            d0, [x0, #7]
    // 0x14c19b8: StoreField: r0->field_f = d0
    //     0x14c19b8: stur            d0, [x0, #0xf]
    // 0x14c19bc: r0 = BorderRadius()
    //     0x14c19bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14c19c0: mov             x3, x0
    // 0x14c19c4: ldur            x0, [fp, #-0x38]
    // 0x14c19c8: stur            x3, [fp, #-0x40]
    // 0x14c19cc: StoreField: r3->field_7 = r0
    //     0x14c19cc: stur            w0, [x3, #7]
    // 0x14c19d0: StoreField: r3->field_b = r0
    //     0x14c19d0: stur            w0, [x3, #0xb]
    // 0x14c19d4: StoreField: r3->field_f = r0
    //     0x14c19d4: stur            w0, [x3, #0xf]
    // 0x14c19d8: StoreField: r3->field_13 = r0
    //     0x14c19d8: stur            w0, [x3, #0x13]
    // 0x14c19dc: ldur            x0, [fp, #-0x18]
    // 0x14c19e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14c19e0: ldur            w2, [x0, #0x17]
    // 0x14c19e4: DecompressPointer r2
    //     0x14c19e4: add             x2, x2, HEAP, lsl #32
    // 0x14c19e8: r1 = Null
    //     0x14c19e8: mov             x1, NULL
    // 0x14c19ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14c19ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14c19f0: r0 = Border.all()
    //     0x14c19f0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14c19f4: stur            x0, [fp, #-0x38]
    // 0x14c19f8: r0 = BoxDecoration()
    //     0x14c19f8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14c19fc: mov             x1, x0
    // 0x14c1a00: ldur            x0, [fp, #-0x20]
    // 0x14c1a04: stur            x1, [fp, #-0x48]
    // 0x14c1a08: StoreField: r1->field_7 = r0
    //     0x14c1a08: stur            w0, [x1, #7]
    // 0x14c1a0c: ldur            x0, [fp, #-0x38]
    // 0x14c1a10: StoreField: r1->field_f = r0
    //     0x14c1a10: stur            w0, [x1, #0xf]
    // 0x14c1a14: ldur            x0, [fp, #-0x40]
    // 0x14c1a18: StoreField: r1->field_13 = r0
    //     0x14c1a18: stur            w0, [x1, #0x13]
    // 0x14c1a1c: r0 = Instance_BoxShape
    //     0x14c1a1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14c1a20: ldr             x0, [x0, #0x6a0]
    // 0x14c1a24: StoreField: r1->field_23 = r0
    //     0x14c1a24: stur            w0, [x1, #0x23]
    // 0x14c1a28: ldur            x0, [fp, #-0x18]
    // 0x14c1a2c: LoadField: r2 = r0->field_27
    //     0x14c1a2c: ldur            w2, [x0, #0x27]
    // 0x14c1a30: DecompressPointer r2
    //     0x14c1a30: add             x2, x2, HEAP, lsl #32
    // 0x14c1a34: stur            x2, [fp, #-0x20]
    // 0x14c1a38: r0 = Icon()
    //     0x14c1a38: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14c1a3c: mov             x1, x0
    // 0x14c1a40: r0 = Instance_IconData
    //     0x14c1a40: add             x0, PP, #0x55, lsl #12  ; [pp+0x55688] Obj!IconData@15268c1
    //     0x14c1a44: ldr             x0, [x0, #0x688]
    // 0x14c1a48: stur            x1, [fp, #-0x38]
    // 0x14c1a4c: StoreField: r1->field_b = r0
    //     0x14c1a4c: stur            w0, [x1, #0xb]
    // 0x14c1a50: r0 = 16.000000
    //     0x14c1a50: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x14c1a54: ldr             x0, [x0, #0x2c8]
    // 0x14c1a58: StoreField: r1->field_f = r0
    //     0x14c1a58: stur            w0, [x1, #0xf]
    // 0x14c1a5c: ldur            x0, [fp, #-0x20]
    // 0x14c1a60: StoreField: r1->field_23 = r0
    //     0x14c1a60: stur            w0, [x1, #0x23]
    // 0x14c1a64: ldur            x2, [fp, #-8]
    // 0x14c1a68: LoadField: r0 = r2->field_b
    //     0x14c1a68: ldur            w0, [x2, #0xb]
    // 0x14c1a6c: DecompressPointer r0
    //     0x14c1a6c: add             x0, x0, HEAP, lsl #32
    // 0x14c1a70: cmp             w0, NULL
    // 0x14c1a74: b.eq            #0x14c1d44
    // 0x14c1a78: LoadField: r3 = r0->field_b
    //     0x14c1a78: ldur            w3, [x0, #0xb]
    // 0x14c1a7c: DecompressPointer r3
    //     0x14c1a7c: add             x3, x3, HEAP, lsl #32
    // 0x14c1a80: stur            x3, [fp, #-0x18]
    // 0x14c1a84: r0 = TextStyle()
    //     0x14c1a84: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14c1a88: mov             x1, x0
    // 0x14c1a8c: r0 = true
    //     0x14c1a8c: add             x0, NULL, #0x20  ; true
    // 0x14c1a90: stur            x1, [fp, #-0x20]
    // 0x14c1a94: StoreField: r1->field_7 = r0
    //     0x14c1a94: stur            w0, [x1, #7]
    // 0x14c1a98: ldur            x0, [fp, #-0x10]
    // 0x14c1a9c: StoreField: r1->field_b = r0
    //     0x14c1a9c: stur            w0, [x1, #0xb]
    // 0x14c1aa0: r0 = 12.500000
    //     0x14c1aa0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x14c1aa4: ldr             x0, [x0, #0xa20]
    // 0x14c1aa8: StoreField: r1->field_1f = r0
    //     0x14c1aa8: stur            w0, [x1, #0x1f]
    // 0x14c1aac: r0 = Instance_FontWeight
    //     0x14c1aac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x14c1ab0: ldr             x0, [x0, #0x280]
    // 0x14c1ab4: StoreField: r1->field_23 = r0
    //     0x14c1ab4: stur            w0, [x1, #0x23]
    // 0x14c1ab8: r0 = Text()
    //     0x14c1ab8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14c1abc: mov             x2, x0
    // 0x14c1ac0: ldur            x0, [fp, #-0x18]
    // 0x14c1ac4: stur            x2, [fp, #-0x10]
    // 0x14c1ac8: StoreField: r2->field_b = r0
    //     0x14c1ac8: stur            w0, [x2, #0xb]
    // 0x14c1acc: ldur            x0, [fp, #-0x20]
    // 0x14c1ad0: StoreField: r2->field_13 = r0
    //     0x14c1ad0: stur            w0, [x2, #0x13]
    // 0x14c1ad4: r0 = Instance_TextOverflow
    //     0x14c1ad4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14c1ad8: ldr             x0, [x0, #0xdd0]
    // 0x14c1adc: StoreField: r2->field_2b = r0
    //     0x14c1adc: stur            w0, [x2, #0x2b]
    // 0x14c1ae0: r0 = 2
    //     0x14c1ae0: movz            x0, #0x2
    // 0x14c1ae4: StoreField: r2->field_37 = r0
    //     0x14c1ae4: stur            w0, [x2, #0x37]
    // 0x14c1ae8: r1 = <FlexParentData>
    //     0x14c1ae8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14c1aec: ldr             x1, [x1, #0xbe0]
    // 0x14c1af0: r0 = Expanded()
    //     0x14c1af0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14c1af4: mov             x1, x0
    // 0x14c1af8: r0 = 1
    //     0x14c1af8: movz            x0, #0x1
    // 0x14c1afc: stur            x1, [fp, #-0x18]
    // 0x14c1b00: StoreField: r1->field_13 = r0
    //     0x14c1b00: stur            x0, [x1, #0x13]
    // 0x14c1b04: r0 = Instance_FlexFit
    //     0x14c1b04: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14c1b08: ldr             x0, [x0, #0x2b0]
    // 0x14c1b0c: StoreField: r1->field_1b = r0
    //     0x14c1b0c: stur            w0, [x1, #0x1b]
    // 0x14c1b10: ldur            x0, [fp, #-0x10]
    // 0x14c1b14: StoreField: r1->field_b = r0
    //     0x14c1b14: stur            w0, [x1, #0xb]
    // 0x14c1b18: ldur            x2, [fp, #-8]
    // 0x14c1b1c: LoadField: r0 = r2->field_13
    //     0x14c1b1c: ldur            w0, [x2, #0x13]
    // 0x14c1b20: DecompressPointer r0
    //     0x14c1b20: add             x0, x0, HEAP, lsl #32
    // 0x14c1b24: stur            x0, [fp, #-0x10]
    // 0x14c1b28: r0 = _CopyButton()
    //     0x14c1b28: bl              #0x14c1d48  ; Allocate_CopyButtonStub -> _CopyButton (size=0x14)
    // 0x14c1b2c: mov             x3, x0
    // 0x14c1b30: ldur            x0, [fp, #-0x10]
    // 0x14c1b34: stur            x3, [fp, #-0x20]
    // 0x14c1b38: StoreField: r3->field_b = r0
    //     0x14c1b38: stur            w0, [x3, #0xb]
    // 0x14c1b3c: ldur            x2, [fp, #-8]
    // 0x14c1b40: r1 = Function '_copy@2969231611':.
    //     0x14c1b40: add             x1, PP, #0x96, lsl #12  ; [pp+0x96738] AnonymousClosure: (0x14c1d54), in [package:yi_shan/features/mini_app/presentation/widgets/desktop_create_card.dart] _DesktopCreateCardState::_copy (0x14c1d8c)
    //     0x14c1b44: ldr             x1, [x1, #0x738]
    // 0x14c1b48: r0 = AllocateClosure()
    //     0x14c1b48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c1b4c: mov             x1, x0
    // 0x14c1b50: ldur            x0, [fp, #-0x20]
    // 0x14c1b54: StoreField: r0->field_f = r1
    //     0x14c1b54: stur            w1, [x0, #0xf]
    // 0x14c1b58: r1 = Null
    //     0x14c1b58: mov             x1, NULL
    // 0x14c1b5c: r2 = 10
    //     0x14c1b5c: movz            x2, #0xa
    // 0x14c1b60: r0 = AllocateArray()
    //     0x14c1b60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c1b64: mov             x2, x0
    // 0x14c1b68: ldur            x0, [fp, #-0x38]
    // 0x14c1b6c: stur            x2, [fp, #-8]
    // 0x14c1b70: StoreField: r2->field_f = r0
    //     0x14c1b70: stur            w0, [x2, #0xf]
    // 0x14c1b74: r16 = Instance_SizedBox
    //     0x14c1b74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14c1b78: ldr             x16, [x16, #0x210]
    // 0x14c1b7c: StoreField: r2->field_13 = r16
    //     0x14c1b7c: stur            w16, [x2, #0x13]
    // 0x14c1b80: ldur            x0, [fp, #-0x18]
    // 0x14c1b84: ArrayStore: r2[0] = r0  ; List_4
    //     0x14c1b84: stur            w0, [x2, #0x17]
    // 0x14c1b88: r16 = Instance_SizedBox
    //     0x14c1b88: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14c1b8c: ldr             x16, [x16, #0x210]
    // 0x14c1b90: StoreField: r2->field_1b = r16
    //     0x14c1b90: stur            w16, [x2, #0x1b]
    // 0x14c1b94: ldur            x0, [fp, #-0x20]
    // 0x14c1b98: StoreField: r2->field_1f = r0
    //     0x14c1b98: stur            w0, [x2, #0x1f]
    // 0x14c1b9c: r1 = <Widget>
    //     0x14c1b9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c1ba0: ldr             x1, [x1, #0x640]
    // 0x14c1ba4: r0 = AllocateGrowableArray()
    //     0x14c1ba4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c1ba8: mov             x1, x0
    // 0x14c1bac: ldur            x0, [fp, #-8]
    // 0x14c1bb0: stur            x1, [fp, #-0x10]
    // 0x14c1bb4: StoreField: r1->field_f = r0
    //     0x14c1bb4: stur            w0, [x1, #0xf]
    // 0x14c1bb8: r0 = 10
    //     0x14c1bb8: movz            x0, #0xa
    // 0x14c1bbc: StoreField: r1->field_b = r0
    //     0x14c1bbc: stur            w0, [x1, #0xb]
    // 0x14c1bc0: r0 = Row()
    //     0x14c1bc0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14c1bc4: mov             x1, x0
    // 0x14c1bc8: r0 = Instance_Axis
    //     0x14c1bc8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14c1bcc: stur            x1, [fp, #-8]
    // 0x14c1bd0: StoreField: r1->field_f = r0
    //     0x14c1bd0: stur            w0, [x1, #0xf]
    // 0x14c1bd4: r0 = Instance_MainAxisAlignment
    //     0x14c1bd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c1bd8: ldr             x0, [x0, #0x648]
    // 0x14c1bdc: StoreField: r1->field_13 = r0
    //     0x14c1bdc: stur            w0, [x1, #0x13]
    // 0x14c1be0: r2 = Instance_MainAxisSize
    //     0x14c1be0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14c1be4: ldr             x2, [x2, #0x298]
    // 0x14c1be8: ArrayStore: r1[0] = r2  ; List_4
    //     0x14c1be8: stur            w2, [x1, #0x17]
    // 0x14c1bec: r3 = Instance_CrossAxisAlignment
    //     0x14c1bec: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14c1bf0: ldr             x3, [x3, #0x980]
    // 0x14c1bf4: StoreField: r1->field_1b = r3
    //     0x14c1bf4: stur            w3, [x1, #0x1b]
    // 0x14c1bf8: r3 = Instance_VerticalDirection
    //     0x14c1bf8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c1bfc: ldr             x3, [x3, #0x660]
    // 0x14c1c00: StoreField: r1->field_23 = r3
    //     0x14c1c00: stur            w3, [x1, #0x23]
    // 0x14c1c04: r4 = Instance_Clip
    //     0x14c1c04: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c1c08: ldr             x4, [x4, #0x660]
    // 0x14c1c0c: StoreField: r1->field_2b = r4
    //     0x14c1c0c: stur            w4, [x1, #0x2b]
    // 0x14c1c10: StoreField: r1->field_2f = rZR
    //     0x14c1c10: stur            xzr, [x1, #0x2f]
    // 0x14c1c14: ldur            x5, [fp, #-0x10]
    // 0x14c1c18: StoreField: r1->field_b = r5
    //     0x14c1c18: stur            w5, [x1, #0xb]
    // 0x14c1c1c: r0 = Container()
    //     0x14c1c1c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14c1c20: stur            x0, [fp, #-0x10]
    // 0x14c1c24: r16 = Instance_EdgeInsets
    //     0x14c1c24: add             x16, PP, #0x95, lsl #12  ; [pp+0x95690] Obj!EdgeInsets@152f5a1
    //     0x14c1c28: ldr             x16, [x16, #0x690]
    // 0x14c1c2c: ldur            lr, [fp, #-0x48]
    // 0x14c1c30: stp             lr, x16, [SP, #8]
    // 0x14c1c34: ldur            x16, [fp, #-8]
    // 0x14c1c38: str             x16, [SP]
    // 0x14c1c3c: mov             x1, x0
    // 0x14c1c40: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14c1c40: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14c1c44: ldr             x4, [x4, #0xe28]
    // 0x14c1c48: r0 = Container()
    //     0x14c1c48: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14c1c4c: r1 = Null
    //     0x14c1c4c: mov             x1, NULL
    // 0x14c1c50: r2 = 6
    //     0x14c1c50: movz            x2, #0x6
    // 0x14c1c54: r0 = AllocateArray()
    //     0x14c1c54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c1c58: mov             x2, x0
    // 0x14c1c5c: ldur            x0, [fp, #-0x28]
    // 0x14c1c60: stur            x2, [fp, #-8]
    // 0x14c1c64: StoreField: r2->field_f = r0
    //     0x14c1c64: stur            w0, [x2, #0xf]
    // 0x14c1c68: r16 = Instance_SizedBox
    //     0x14c1c68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14c1c6c: ldr             x16, [x16, #0x450]
    // 0x14c1c70: StoreField: r2->field_13 = r16
    //     0x14c1c70: stur            w16, [x2, #0x13]
    // 0x14c1c74: ldur            x0, [fp, #-0x10]
    // 0x14c1c78: ArrayStore: r2[0] = r0  ; List_4
    //     0x14c1c78: stur            w0, [x2, #0x17]
    // 0x14c1c7c: r1 = <Widget>
    //     0x14c1c7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c1c80: ldr             x1, [x1, #0x640]
    // 0x14c1c84: r0 = AllocateGrowableArray()
    //     0x14c1c84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c1c88: mov             x1, x0
    // 0x14c1c8c: ldur            x0, [fp, #-8]
    // 0x14c1c90: stur            x1, [fp, #-0x10]
    // 0x14c1c94: StoreField: r1->field_f = r0
    //     0x14c1c94: stur            w0, [x1, #0xf]
    // 0x14c1c98: r0 = 6
    //     0x14c1c98: movz            x0, #0x6
    // 0x14c1c9c: StoreField: r1->field_b = r0
    //     0x14c1c9c: stur            w0, [x1, #0xb]
    // 0x14c1ca0: r0 = Column()
    //     0x14c1ca0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14c1ca4: mov             x1, x0
    // 0x14c1ca8: r0 = Instance_Axis
    //     0x14c1ca8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14c1cac: stur            x1, [fp, #-8]
    // 0x14c1cb0: StoreField: r1->field_f = r0
    //     0x14c1cb0: stur            w0, [x1, #0xf]
    // 0x14c1cb4: r0 = Instance_MainAxisAlignment
    //     0x14c1cb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c1cb8: ldr             x0, [x0, #0x648]
    // 0x14c1cbc: StoreField: r1->field_13 = r0
    //     0x14c1cbc: stur            w0, [x1, #0x13]
    // 0x14c1cc0: r0 = Instance_MainAxisSize
    //     0x14c1cc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14c1cc4: ldr             x0, [x0, #0x298]
    // 0x14c1cc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14c1cc8: stur            w0, [x1, #0x17]
    // 0x14c1ccc: r0 = Instance_CrossAxisAlignment
    //     0x14c1ccc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14c1cd0: ldr             x0, [x0, #0x300]
    // 0x14c1cd4: StoreField: r1->field_1b = r0
    //     0x14c1cd4: stur            w0, [x1, #0x1b]
    // 0x14c1cd8: r0 = Instance_VerticalDirection
    //     0x14c1cd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c1cdc: ldr             x0, [x0, #0x660]
    // 0x14c1ce0: StoreField: r1->field_23 = r0
    //     0x14c1ce0: stur            w0, [x1, #0x23]
    // 0x14c1ce4: r0 = Instance_Clip
    //     0x14c1ce4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c1ce8: ldr             x0, [x0, #0x660]
    // 0x14c1cec: StoreField: r1->field_2b = r0
    //     0x14c1cec: stur            w0, [x1, #0x2b]
    // 0x14c1cf0: StoreField: r1->field_2f = rZR
    //     0x14c1cf0: stur            xzr, [x1, #0x2f]
    // 0x14c1cf4: ldur            x0, [fp, #-0x10]
    // 0x14c1cf8: StoreField: r1->field_b = r0
    //     0x14c1cf8: stur            w0, [x1, #0xb]
    // 0x14c1cfc: r0 = Container()
    //     0x14c1cfc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14c1d00: stur            x0, [fp, #-0x10]
    // 0x14c1d04: r16 = Instance_EdgeInsets
    //     0x14c1d04: add             x16, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x14c1d08: ldr             x16, [x16, #0x548]
    // 0x14c1d0c: ldur            lr, [fp, #-0x30]
    // 0x14c1d10: stp             lr, x16, [SP, #8]
    // 0x14c1d14: ldur            x16, [fp, #-8]
    // 0x14c1d18: str             x16, [SP]
    // 0x14c1d1c: mov             x1, x0
    // 0x14c1d20: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14c1d20: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14c1d24: ldr             x4, [x4, #0xe28]
    // 0x14c1d28: r0 = Container()
    //     0x14c1d28: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14c1d2c: ldur            x0, [fp, #-0x10]
    // 0x14c1d30: LeaveFrame
    //     0x14c1d30: mov             SP, fp
    //     0x14c1d34: ldp             fp, lr, [SP], #0x10
    // 0x14c1d38: ret
    //     0x14c1d38: ret             
    // 0x14c1d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c1d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c1d40: b               #0x14c1524
    // 0x14c1d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c1d44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _copy(dynamic) {
    // ** addr: 0x14c1d54, size: 0x38
    // 0x14c1d54: EnterFrame
    //     0x14c1d54: stp             fp, lr, [SP, #-0x10]!
    //     0x14c1d58: mov             fp, SP
    // 0x14c1d5c: ldr             x0, [fp, #0x10]
    // 0x14c1d60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14c1d60: ldur            w1, [x0, #0x17]
    // 0x14c1d64: DecompressPointer r1
    //     0x14c1d64: add             x1, x1, HEAP, lsl #32
    // 0x14c1d68: CheckStackOverflow
    //     0x14c1d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c1d6c: cmp             SP, x16
    //     0x14c1d70: b.ls            #0x14c1d84
    // 0x14c1d74: r0 = _copy()
    //     0x14c1d74: bl              #0x14c1d8c  ; [package:yi_shan/features/mini_app/presentation/widgets/desktop_create_card.dart] _DesktopCreateCardState::_copy
    // 0x14c1d78: LeaveFrame
    //     0x14c1d78: mov             SP, fp
    //     0x14c1d7c: ldp             fp, lr, [SP], #0x10
    // 0x14c1d80: ret
    //     0x14c1d80: ret             
    // 0x14c1d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c1d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c1d88: b               #0x14c1d74
  }
  _ _copy(/* No info */) async {
    // ** addr: 0x14c1d8c, size: 0x148
    // 0x14c1d8c: EnterFrame
    //     0x14c1d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x14c1d90: mov             fp, SP
    // 0x14c1d94: AllocStack(0x90)
    //     0x14c1d94: sub             SP, SP, #0x90
    // 0x14c1d98: SetupParameters(_DesktopCreateCardState this /* r1 => r1, fp-0x60 */)
    //     0x14c1d98: stur            NULL, [fp, #-8]
    //     0x14c1d9c: stur            x1, [fp, #-0x60]
    // 0x14c1da0: CheckStackOverflow
    //     0x14c1da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c1da4: cmp             SP, x16
    //     0x14c1da8: b.ls            #0x14c1ec4
    // 0x14c1dac: r1 = 1
    //     0x14c1dac: movz            x1, #0x1
    // 0x14c1db0: r0 = AllocateContext()
    //     0x14c1db0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14c1db4: mov             x2, x0
    // 0x14c1db8: ldur            x1, [fp, #-0x60]
    // 0x14c1dbc: stur            x2, [fp, #-0x68]
    // 0x14c1dc0: StoreField: r2->field_f = r1
    //     0x14c1dc0: stur            w1, [x2, #0xf]
    // 0x14c1dc4: InitAsync() -> Future<void?>
    //     0x14c1dc4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14c1dc8: bl              #0xac251c  ; InitAsyncStub
    // 0x14c1dcc: ldur            x1, [fp, #-0x60]
    // 0x14c1dd0: LoadField: r0 = r1->field_b
    //     0x14c1dd0: ldur            w0, [x1, #0xb]
    // 0x14c1dd4: DecompressPointer r0
    //     0x14c1dd4: add             x0, x0, HEAP, lsl #32
    // 0x14c1dd8: cmp             w0, NULL
    // 0x14c1ddc: b.eq            #0x14c1ecc
    // 0x14c1de0: LoadField: r2 = r0->field_b
    //     0x14c1de0: ldur            w2, [x0, #0xb]
    // 0x14c1de4: DecompressPointer r2
    //     0x14c1de4: add             x2, x2, HEAP, lsl #32
    // 0x14c1de8: stur            x2, [fp, #-0x70]
    // 0x14c1dec: r0 = ClipboardData()
    //     0x14c1dec: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x14c1df0: mov             x1, x0
    // 0x14c1df4: ldur            x0, [fp, #-0x70]
    // 0x14c1df8: StoreField: r1->field_7 = r0
    //     0x14c1df8: stur            w0, [x1, #7]
    // 0x14c1dfc: r0 = setData()
    //     0x14c1dfc: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x14c1e00: mov             x1, x0
    // 0x14c1e04: stur            x1, [fp, #-0x78]
    // 0x14c1e08: r0 = Await()
    //     0x14c1e08: bl              #0xac22d8  ; AwaitStub
    // 0x14c1e0c: b               #0x14c1e14
    // 0x14c1e10: sub             SP, fp, #0x90
    // 0x14c1e14: ldur            x0, [fp, #-0x60]
    // 0x14c1e18: LoadField: r1 = r0->field_f
    //     0x14c1e18: ldur            w1, [x0, #0xf]
    // 0x14c1e1c: DecompressPointer r1
    //     0x14c1e1c: add             x1, x1, HEAP, lsl #32
    // 0x14c1e20: cmp             w1, NULL
    // 0x14c1e24: b.ne            #0x14c1e30
    // 0x14c1e28: r0 = Null
    //     0x14c1e28: mov             x0, NULL
    // 0x14c1e2c: r0 = ReturnAsyncNotFuture()
    //     0x14c1e2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14c1e30: ldur            x2, [fp, #-0x68]
    // 0x14c1e34: r1 = Function '<anonymous closure>':.
    //     0x14c1e34: add             x1, PP, #0x96, lsl #12  ; [pp+0x96740] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x14c1e38: ldr             x1, [x1, #0x740]
    // 0x14c1e3c: r0 = AllocateClosure()
    //     0x14c1e3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c1e40: ldur            x1, [fp, #-0x60]
    // 0x14c1e44: mov             x2, x0
    // 0x14c1e48: r0 = setState()
    //     0x14c1e48: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14c1e4c: ldur            x0, [fp, #-0x60]
    // 0x14c1e50: LoadField: r1 = r0->field_f
    //     0x14c1e50: ldur            w1, [x0, #0xf]
    // 0x14c1e54: DecompressPointer r1
    //     0x14c1e54: add             x1, x1, HEAP, lsl #32
    // 0x14c1e58: cmp             w1, NULL
    // 0x14c1e5c: b.eq            #0x14c1ed0
    // 0x14c1e60: r16 = "在电脑浏览器中粘贴打开即可"
    //     0x14c1e60: add             x16, PP, #0x96, lsl #12  ; [pp+0x96748] "在电脑浏览器中粘贴打开即可"
    //     0x14c1e64: ldr             x16, [x16, #0x748]
    // 0x14c1e68: r30 = Instance_TopNotificationType
    //     0x14c1e68: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x14c1e6c: ldr             lr, [lr, #0x688]
    // 0x14c1e70: stp             lr, x16, [SP, #8]
    // 0x14c1e74: r16 = Instance_Duration
    //     0x14c1e74: add             x16, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x14c1e78: ldr             x16, [x16, #0x4d0]
    // 0x14c1e7c: str             x16, [SP]
    // 0x14c1e80: r2 = "已复制网址"
    //     0x14c1e80: add             x2, PP, #0x95, lsl #12  ; [pp+0x956a8] "已复制网址"
    //     0x14c1e84: ldr             x2, [x2, #0x6a8]
    // 0x14c1e88: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x4, message, 0x2, type, 0x3, null]
    //     0x14c1e88: add             x4, PP, #0x19, lsl #12  ; [pp+0x194e0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x4, "message", 0x2, "type", 0x3, Null]
    //     0x14c1e8c: ldr             x4, [x4, #0x4e0]
    // 0x14c1e90: r0 = show()
    //     0x14c1e90: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14c1e94: ldur            x2, [fp, #-0x68]
    // 0x14c1e98: r1 = Function '<anonymous closure>':.
    //     0x14c1e98: add             x1, PP, #0x96, lsl #12  ; [pp+0x96750] AnonymousClosure: (0x14c1ed4), in [package:yi_shan/features/mini_app/presentation/widgets/desktop_create_card.dart] _DesktopCreateCardState::_copy (0x14c1d8c)
    //     0x14c1e9c: ldr             x1, [x1, #0x750]
    // 0x14c1ea0: r0 = AllocateClosure()
    //     0x14c1ea0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c1ea4: str             x0, [SP]
    // 0x14c1ea8: r1 = <Null?>
    //     0x14c1ea8: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x14c1eac: r2 = Instance_Duration
    //     0x14c1eac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bee0] Obj!Duration@159eba1
    //     0x14c1eb0: ldr             x2, [x2, #0xee0]
    // 0x14c1eb4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x14c1eb4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x14c1eb8: r0 = Future.delayed()
    //     0x14c1eb8: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x14c1ebc: r0 = Null
    //     0x14c1ebc: mov             x0, NULL
    // 0x14c1ec0: r0 = ReturnAsyncNotFuture()
    //     0x14c1ec0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14c1ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c1ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c1ec8: b               #0x14c1dac
    // 0x14c1ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c1ecc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c1ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c1ed0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x14c1ed4, size: 0x70
    // 0x14c1ed4: EnterFrame
    //     0x14c1ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x14c1ed8: mov             fp, SP
    // 0x14c1edc: AllocStack(0x8)
    //     0x14c1edc: sub             SP, SP, #8
    // 0x14c1ee0: SetupParameters([dynamic _ /* r0 */])
    //     0x14c1ee0: ldr             x0, [fp, #0x10]
    //     0x14c1ee4: ldur            w2, [x0, #0x17]
    //     0x14c1ee8: add             x2, x2, HEAP, lsl #32
    // 0x14c1eec: CheckStackOverflow
    //     0x14c1eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c1ef0: cmp             SP, x16
    //     0x14c1ef4: b.ls            #0x14c1f3c
    // 0x14c1ef8: LoadField: r0 = r2->field_f
    //     0x14c1ef8: ldur            w0, [x2, #0xf]
    // 0x14c1efc: DecompressPointer r0
    //     0x14c1efc: add             x0, x0, HEAP, lsl #32
    // 0x14c1f00: stur            x0, [fp, #-8]
    // 0x14c1f04: LoadField: r1 = r0->field_f
    //     0x14c1f04: ldur            w1, [x0, #0xf]
    // 0x14c1f08: DecompressPointer r1
    //     0x14c1f08: add             x1, x1, HEAP, lsl #32
    // 0x14c1f0c: cmp             w1, NULL
    // 0x14c1f10: b.eq            #0x14c1f2c
    // 0x14c1f14: r1 = Function '<anonymous closure>':.
    //     0x14c1f14: add             x1, PP, #0x96, lsl #12  ; [pp+0x96758] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x14c1f18: ldr             x1, [x1, #0x758]
    // 0x14c1f1c: r0 = AllocateClosure()
    //     0x14c1f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c1f20: ldur            x1, [fp, #-8]
    // 0x14c1f24: mov             x2, x0
    // 0x14c1f28: r0 = setState()
    //     0x14c1f28: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14c1f2c: r0 = Null
    //     0x14c1f2c: mov             x0, NULL
    // 0x14c1f30: LeaveFrame
    //     0x14c1f30: mov             SP, fp
    //     0x14c1f34: ldp             fp, lr, [SP], #0x10
    // 0x14c1f38: ret
    //     0x14c1f38: ret             
    // 0x14c1f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c1f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c1f40: b               #0x14c1ef8
  }
}
