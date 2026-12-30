// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/mini_app_capsule.dart

// class id: 1051405, size: 0x8
class :: {
}

// class id: 7733, size: 0x14, field offset: 0xc
//   const constructor, 
class _MenuRow extends StatelessWidget {

  IconData field_c;
  _TwoByteString field_10;

  _ build(/* No info */) {
    // ** addr: 0x1704cc4, size: 0x12c
    // 0x1704cc4: EnterFrame
    //     0x1704cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1704cc8: mov             fp, SP
    // 0x1704ccc: AllocStack(0x18)
    //     0x1704ccc: sub             SP, SP, #0x18
    // 0x1704cd0: SetupParameters(_MenuRow this /* r1 => r1, fp-0x10 */)
    //     0x1704cd0: stur            x1, [fp, #-0x10]
    // 0x1704cd4: LoadField: r0 = r1->field_b
    //     0x1704cd4: ldur            w0, [x1, #0xb]
    // 0x1704cd8: DecompressPointer r0
    //     0x1704cd8: add             x0, x0, HEAP, lsl #32
    // 0x1704cdc: stur            x0, [fp, #-8]
    // 0x1704ce0: r0 = Icon()
    //     0x1704ce0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1704ce4: mov             x1, x0
    // 0x1704ce8: ldur            x0, [fp, #-8]
    // 0x1704cec: stur            x1, [fp, #-0x18]
    // 0x1704cf0: StoreField: r1->field_b = r0
    //     0x1704cf0: stur            w0, [x1, #0xb]
    // 0x1704cf4: r0 = 18.000000
    //     0x1704cf4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1704cf8: ldr             x0, [x0, #0x520]
    // 0x1704cfc: StoreField: r1->field_f = r0
    //     0x1704cfc: stur            w0, [x1, #0xf]
    // 0x1704d00: r0 = Instance_Color
    //     0x1704d00: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0x1704d04: ldr             x0, [x0, #0xd58]
    // 0x1704d08: StoreField: r1->field_23 = r0
    //     0x1704d08: stur            w0, [x1, #0x23]
    // 0x1704d0c: ldur            x0, [fp, #-0x10]
    // 0x1704d10: LoadField: r2 = r0->field_f
    //     0x1704d10: ldur            w2, [x0, #0xf]
    // 0x1704d14: DecompressPointer r2
    //     0x1704d14: add             x2, x2, HEAP, lsl #32
    // 0x1704d18: stur            x2, [fp, #-8]
    // 0x1704d1c: r0 = Text()
    //     0x1704d1c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1704d20: mov             x3, x0
    // 0x1704d24: ldur            x0, [fp, #-8]
    // 0x1704d28: stur            x3, [fp, #-0x10]
    // 0x1704d2c: StoreField: r3->field_b = r0
    //     0x1704d2c: stur            w0, [x3, #0xb]
    // 0x1704d30: r0 = Instance_TextStyle
    //     0x1704d30: add             x0, PP, #0x61, lsl #12  ; [pp+0x61240] Obj!TextStyle@1559031
    //     0x1704d34: ldr             x0, [x0, #0x240]
    // 0x1704d38: StoreField: r3->field_13 = r0
    //     0x1704d38: stur            w0, [x3, #0x13]
    // 0x1704d3c: r1 = Null
    //     0x1704d3c: mov             x1, NULL
    // 0x1704d40: r2 = 6
    //     0x1704d40: movz            x2, #0x6
    // 0x1704d44: r0 = AllocateArray()
    //     0x1704d44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1704d48: mov             x2, x0
    // 0x1704d4c: ldur            x0, [fp, #-0x18]
    // 0x1704d50: stur            x2, [fp, #-8]
    // 0x1704d54: StoreField: r2->field_f = r0
    //     0x1704d54: stur            w0, [x2, #0xf]
    // 0x1704d58: r16 = Instance_SizedBox
    //     0x1704d58: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1704d5c: ldr             x16, [x16, #0x9d8]
    // 0x1704d60: StoreField: r2->field_13 = r16
    //     0x1704d60: stur            w16, [x2, #0x13]
    // 0x1704d64: ldur            x0, [fp, #-0x10]
    // 0x1704d68: ArrayStore: r2[0] = r0  ; List_4
    //     0x1704d68: stur            w0, [x2, #0x17]
    // 0x1704d6c: r1 = <Widget>
    //     0x1704d6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1704d70: ldr             x1, [x1, #0x640]
    // 0x1704d74: r0 = AllocateGrowableArray()
    //     0x1704d74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1704d78: mov             x1, x0
    // 0x1704d7c: ldur            x0, [fp, #-8]
    // 0x1704d80: stur            x1, [fp, #-0x10]
    // 0x1704d84: StoreField: r1->field_f = r0
    //     0x1704d84: stur            w0, [x1, #0xf]
    // 0x1704d88: r0 = 6
    //     0x1704d88: movz            x0, #0x6
    // 0x1704d8c: StoreField: r1->field_b = r0
    //     0x1704d8c: stur            w0, [x1, #0xb]
    // 0x1704d90: r0 = Row()
    //     0x1704d90: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1704d94: r1 = Instance_Axis
    //     0x1704d94: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1704d98: StoreField: r0->field_f = r1
    //     0x1704d98: stur            w1, [x0, #0xf]
    // 0x1704d9c: r1 = Instance_MainAxisAlignment
    //     0x1704d9c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1704da0: ldr             x1, [x1, #0x648]
    // 0x1704da4: StoreField: r0->field_13 = r1
    //     0x1704da4: stur            w1, [x0, #0x13]
    // 0x1704da8: r1 = Instance_MainAxisSize
    //     0x1704da8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1704dac: ldr             x1, [x1, #0x298]
    // 0x1704db0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1704db0: stur            w1, [x0, #0x17]
    // 0x1704db4: r1 = Instance_CrossAxisAlignment
    //     0x1704db4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1704db8: ldr             x1, [x1, #0x980]
    // 0x1704dbc: StoreField: r0->field_1b = r1
    //     0x1704dbc: stur            w1, [x0, #0x1b]
    // 0x1704dc0: r1 = Instance_VerticalDirection
    //     0x1704dc0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1704dc4: ldr             x1, [x1, #0x660]
    // 0x1704dc8: StoreField: r0->field_23 = r1
    //     0x1704dc8: stur            w1, [x0, #0x23]
    // 0x1704dcc: r1 = Instance_Clip
    //     0x1704dcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1704dd0: ldr             x1, [x1, #0x660]
    // 0x1704dd4: StoreField: r0->field_2b = r1
    //     0x1704dd4: stur            w1, [x0, #0x2b]
    // 0x1704dd8: StoreField: r0->field_2f = rZR
    //     0x1704dd8: stur            xzr, [x0, #0x2f]
    // 0x1704ddc: ldur            x1, [fp, #-0x10]
    // 0x1704de0: StoreField: r0->field_b = r1
    //     0x1704de0: stur            w1, [x0, #0xb]
    // 0x1704de4: LeaveFrame
    //     0x1704de4: mov             SP, fp
    //     0x1704de8: ldp             fp, lr, [SP], #0x10
    // 0x1704dec: ret
    //     0x1704dec: ret             
  }
}

// class id: 7734, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CapsuleButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1704b8c, size: 0x138
    // 0x1704b8c: EnterFrame
    //     0x1704b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1704b90: mov             fp, SP
    // 0x1704b94: AllocStack(0x28)
    //     0x1704b94: sub             SP, SP, #0x28
    // 0x1704b98: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1704b98: ldur            w0, [x1, #0x17]
    // 0x1704b9c: DecompressPointer r0
    //     0x1704b9c: add             x0, x0, HEAP, lsl #32
    // 0x1704ba0: stur            x0, [fp, #-0x20]
    // 0x1704ba4: LoadField: r2 = r1->field_13
    //     0x1704ba4: ldur            w2, [x1, #0x13]
    // 0x1704ba8: DecompressPointer r2
    //     0x1704ba8: add             x2, x2, HEAP, lsl #32
    // 0x1704bac: stur            x2, [fp, #-0x18]
    // 0x1704bb0: LoadField: r3 = r1->field_b
    //     0x1704bb0: ldur            w3, [x1, #0xb]
    // 0x1704bb4: DecompressPointer r3
    //     0x1704bb4: add             x3, x3, HEAP, lsl #32
    // 0x1704bb8: stur            x3, [fp, #-0x10]
    // 0x1704bbc: LoadField: r4 = r1->field_f
    //     0x1704bbc: ldur            w4, [x1, #0xf]
    // 0x1704bc0: DecompressPointer r4
    //     0x1704bc0: add             x4, x4, HEAP, lsl #32
    // 0x1704bc4: stur            x4, [fp, #-8]
    // 0x1704bc8: r0 = Icon()
    //     0x1704bc8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1704bcc: mov             x1, x0
    // 0x1704bd0: ldur            x0, [fp, #-0x10]
    // 0x1704bd4: stur            x1, [fp, #-0x28]
    // 0x1704bd8: StoreField: r1->field_b = r0
    //     0x1704bd8: stur            w0, [x1, #0xb]
    // 0x1704bdc: r0 = 18.000000
    //     0x1704bdc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1704be0: ldr             x0, [x0, #0x520]
    // 0x1704be4: StoreField: r1->field_f = r0
    //     0x1704be4: stur            w0, [x1, #0xf]
    // 0x1704be8: ldur            x0, [fp, #-8]
    // 0x1704bec: StoreField: r1->field_23 = r0
    //     0x1704bec: stur            w0, [x1, #0x23]
    // 0x1704bf0: r0 = SizedBox()
    //     0x1704bf0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1704bf4: mov             x1, x0
    // 0x1704bf8: r0 = 43.000000
    //     0x1704bf8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc48] 43
    //     0x1704bfc: ldr             x0, [x0, #0xc48]
    // 0x1704c00: stur            x1, [fp, #-8]
    // 0x1704c04: StoreField: r1->field_f = r0
    //     0x1704c04: stur            w0, [x1, #0xf]
    // 0x1704c08: r0 = 32.000000
    //     0x1704c08: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1704c0c: ldr             x0, [x0, #0xc38]
    // 0x1704c10: StoreField: r1->field_13 = r0
    //     0x1704c10: stur            w0, [x1, #0x13]
    // 0x1704c14: ldur            x0, [fp, #-0x28]
    // 0x1704c18: StoreField: r1->field_b = r0
    //     0x1704c18: stur            w0, [x1, #0xb]
    // 0x1704c1c: r0 = InkWell()
    //     0x1704c1c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1704c20: mov             x1, x0
    // 0x1704c24: ldur            x0, [fp, #-8]
    // 0x1704c28: stur            x1, [fp, #-0x10]
    // 0x1704c2c: StoreField: r1->field_b = r0
    //     0x1704c2c: stur            w0, [x1, #0xb]
    // 0x1704c30: ldur            x0, [fp, #-0x18]
    // 0x1704c34: StoreField: r1->field_f = r0
    //     0x1704c34: stur            w0, [x1, #0xf]
    // 0x1704c38: r0 = true
    //     0x1704c38: add             x0, NULL, #0x20  ; true
    // 0x1704c3c: StoreField: r1->field_47 = r0
    //     0x1704c3c: stur            w0, [x1, #0x47]
    // 0x1704c40: r2 = Instance_BoxShape
    //     0x1704c40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1704c44: ldr             x2, [x2, #0x6a0]
    // 0x1704c48: StoreField: r1->field_4b = r2
    //     0x1704c48: stur            w2, [x1, #0x4b]
    // 0x1704c4c: ldur            x2, [fp, #-0x20]
    // 0x1704c50: StoreField: r1->field_53 = r2
    //     0x1704c50: stur            w2, [x1, #0x53]
    // 0x1704c54: StoreField: r1->field_73 = r0
    //     0x1704c54: stur            w0, [x1, #0x73]
    // 0x1704c58: r2 = false
    //     0x1704c58: add             x2, NULL, #0x30  ; false
    // 0x1704c5c: StoreField: r1->field_77 = r2
    //     0x1704c5c: stur            w2, [x1, #0x77]
    // 0x1704c60: StoreField: r1->field_87 = r0
    //     0x1704c60: stur            w0, [x1, #0x87]
    // 0x1704c64: StoreField: r1->field_7f = r2
    //     0x1704c64: stur            w2, [x1, #0x7f]
    // 0x1704c68: r0 = Material()
    //     0x1704c68: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1704c6c: r1 = Instance_MaterialType
    //     0x1704c6c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1704c70: ldr             x1, [x1, #0x318]
    // 0x1704c74: StoreField: r0->field_f = r1
    //     0x1704c74: stur            w1, [x0, #0xf]
    // 0x1704c78: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1704c78: stur            xzr, [x0, #0x17]
    // 0x1704c7c: r1 = Instance_Color
    //     0x1704c7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1704c80: ldr             x1, [x1, #0x8b0]
    // 0x1704c84: StoreField: r0->field_1f = r1
    //     0x1704c84: stur            w1, [x0, #0x1f]
    // 0x1704c88: r1 = true
    //     0x1704c88: add             x1, NULL, #0x20  ; true
    // 0x1704c8c: StoreField: r0->field_33 = r1
    //     0x1704c8c: stur            w1, [x0, #0x33]
    // 0x1704c90: r1 = Instance_Clip
    //     0x1704c90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1704c94: ldr             x1, [x1, #0x660]
    // 0x1704c98: StoreField: r0->field_37 = r1
    //     0x1704c98: stur            w1, [x0, #0x37]
    // 0x1704c9c: r1 = Instance_Duration
    //     0x1704c9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1704ca0: ldr             x1, [x1, #0x858]
    // 0x1704ca4: StoreField: r0->field_3b = r1
    //     0x1704ca4: stur            w1, [x0, #0x3b]
    // 0x1704ca8: ldur            x1, [fp, #-0x10]
    // 0x1704cac: StoreField: r0->field_b = r1
    //     0x1704cac: stur            w1, [x0, #0xb]
    // 0x1704cb0: r1 = false
    //     0x1704cb0: add             x1, NULL, #0x30  ; false
    // 0x1704cb4: StoreField: r0->field_13 = r1
    //     0x1704cb4: stur            w1, [x0, #0x13]
    // 0x1704cb8: LeaveFrame
    //     0x1704cb8: mov             SP, fp
    //     0x1704cbc: ldp             fp, lr, [SP], #0x10
    // 0x1704cc0: ret
    //     0x1704cc0: ret             
  }
}

// class id: 8432, size: 0x1c, field offset: 0xc
//   const constructor, 
class MiniAppCapsule extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674098, size: 0x40
    // 0x1674098: EnterFrame
    //     0x1674098: stp             fp, lr, [SP, #-0x10]!
    //     0x167409c: mov             fp, SP
    // 0x16740a0: AllocStack(0x8)
    //     0x16740a0: sub             SP, SP, #8
    // 0x16740a4: SetupParameters(MiniAppCapsule this /* r1 => r0 */)
    //     0x16740a4: mov             x0, x1
    // 0x16740a8: r1 = <MiniAppCapsule>
    //     0x16740a8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55cc8] TypeArguments: <MiniAppCapsule>
    //     0x16740ac: ldr             x1, [x1, #0xcc8]
    // 0x16740b0: r0 = _MiniAppCapsuleState()
    //     0x16740b0: bl              #0x16740d8  ; Allocate_MiniAppCapsuleStateStub -> _MiniAppCapsuleState (size=0x18)
    // 0x16740b4: r1 = <State<StatefulWidget>>
    //     0x16740b4: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x16740b8: stur            x0, [fp, #-8]
    // 0x16740bc: r0 = LabeledGlobalKey()
    //     0x16740bc: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x16740c0: mov             x1, x0
    // 0x16740c4: ldur            x0, [fp, #-8]
    // 0x16740c8: StoreField: r0->field_13 = r1
    //     0x16740c8: stur            w1, [x0, #0x13]
    // 0x16740cc: LeaveFrame
    //     0x16740cc: mov             SP, fp
    //     0x16740d0: ldp             fp, lr, [SP], #0x10
    // 0x16740d4: ret
    //     0x16740d4: ret             
  }
}

// class id: 9476, size: 0x18, field offset: 0x14
class _MiniAppCapsuleState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14c1f44, size: 0x394
    // 0x14c1f44: EnterFrame
    //     0x14c1f44: stp             fp, lr, [SP, #-0x10]!
    //     0x14c1f48: mov             fp, SP
    // 0x14c1f4c: AllocStack(0x58)
    //     0x14c1f4c: sub             SP, SP, #0x58
    // 0x14c1f50: SetupParameters(_MiniAppCapsuleState this /* r1 => r0, fp-0x10 */)
    //     0x14c1f50: mov             x0, x1
    //     0x14c1f54: stur            x1, [fp, #-0x10]
    // 0x14c1f58: CheckStackOverflow
    //     0x14c1f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c1f5c: cmp             SP, x16
    //     0x14c1f60: b.ls            #0x14c22c4
    // 0x14c1f64: LoadField: r1 = r0->field_b
    //     0x14c1f64: ldur            w1, [x0, #0xb]
    // 0x14c1f68: DecompressPointer r1
    //     0x14c1f68: add             x1, x1, HEAP, lsl #32
    // 0x14c1f6c: cmp             w1, NULL
    // 0x14c1f70: b.eq            #0x14c22cc
    // 0x14c1f74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14c1f74: ldur            w2, [x1, #0x17]
    // 0x14c1f78: DecompressPointer r2
    //     0x14c1f78: add             x2, x2, HEAP, lsl #32
    // 0x14c1f7c: tbnz            w2, #4, #0x14c1f8c
    // 0x14c1f80: r3 = Instance_Color
    //     0x14c1f80: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14c1f84: ldr             x3, [x3, #0x698]
    // 0x14c1f88: b               #0x14c1f94
    // 0x14c1f8c: r3 = Instance_Color
    //     0x14c1f8c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fce0] Obj!Color@1537c31
    //     0x14c1f90: ldr             x3, [x3, #0xce0]
    // 0x14c1f94: stur            x3, [fp, #-8]
    // 0x14c1f98: tbnz            w2, #4, #0x14c1fc0
    // 0x14c1f9c: r16 = 0.320000
    //     0x14c1f9c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d38] 0.32
    //     0x14c1fa0: ldr             x16, [x16, #0xd38]
    // 0x14c1fa4: str             x16, [SP]
    // 0x14c1fa8: r1 = Instance_Color
    //     0x14c1fa8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14c1fac: ldr             x1, [x1, #0x680]
    // 0x14c1fb0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14c1fb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14c1fb4: ldr             x4, [x4, #0x688]
    // 0x14c1fb8: r0 = withValues()
    //     0x14c1fb8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14c1fbc: b               #0x14c1fe0
    // 0x14c1fc0: r16 = 0.060000
    //     0x14c1fc0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x14c1fc4: ldr             x16, [x16, #0x478]
    // 0x14c1fc8: str             x16, [SP]
    // 0x14c1fcc: r1 = Instance_Color
    //     0x14c1fcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14c1fd0: ldr             x1, [x1, #0x680]
    // 0x14c1fd4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14c1fd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14c1fd8: ldr             x4, [x4, #0x688]
    // 0x14c1fdc: r0 = withValues()
    //     0x14c1fdc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14c1fe0: ldur            x2, [fp, #-0x10]
    // 0x14c1fe4: stur            x0, [fp, #-0x20]
    // 0x14c1fe8: LoadField: r1 = r2->field_13
    //     0x14c1fe8: ldur            w1, [x2, #0x13]
    // 0x14c1fec: DecompressPointer r1
    //     0x14c1fec: add             x1, x1, HEAP, lsl #32
    // 0x14c1ff0: stur            x1, [fp, #-0x18]
    // 0x14c1ff4: r0 = Radius()
    //     0x14c1ff4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14c1ff8: d0 = 16.000000
    //     0x14c1ff8: fmov            d0, #16.00000000
    // 0x14c1ffc: stur            x0, [fp, #-0x28]
    // 0x14c2000: StoreField: r0->field_7 = d0
    //     0x14c2000: stur            d0, [x0, #7]
    // 0x14c2004: StoreField: r0->field_f = d0
    //     0x14c2004: stur            d0, [x0, #0xf]
    // 0x14c2008: r0 = BorderRadius()
    //     0x14c2008: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14c200c: mov             x2, x0
    // 0x14c2010: ldur            x0, [fp, #-0x28]
    // 0x14c2014: stur            x2, [fp, #-0x30]
    // 0x14c2018: StoreField: r2->field_7 = r0
    //     0x14c2018: stur            w0, [x2, #7]
    // 0x14c201c: StoreField: r2->field_b = r0
    //     0x14c201c: stur            w0, [x2, #0xb]
    // 0x14c2020: StoreField: r2->field_f = r0
    //     0x14c2020: stur            w0, [x2, #0xf]
    // 0x14c2024: StoreField: r2->field_13 = r0
    //     0x14c2024: stur            w0, [x2, #0x13]
    // 0x14c2028: ldur            x0, [fp, #-0x10]
    // 0x14c202c: LoadField: r1 = r0->field_b
    //     0x14c202c: ldur            w1, [x0, #0xb]
    // 0x14c2030: DecompressPointer r1
    //     0x14c2030: add             x1, x1, HEAP, lsl #32
    // 0x14c2034: cmp             w1, NULL
    // 0x14c2038: b.eq            #0x14c22d0
    // 0x14c203c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14c203c: ldur            w3, [x1, #0x17]
    // 0x14c2040: DecompressPointer r3
    //     0x14c2040: add             x3, x3, HEAP, lsl #32
    // 0x14c2044: tbnz            w3, #4, #0x14c2070
    // 0x14c2048: r16 = 0.220000
    //     0x14c2048: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x14c204c: ldr             x16, [x16, #0x248]
    // 0x14c2050: str             x16, [SP]
    // 0x14c2054: r1 = Instance_Color
    //     0x14c2054: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14c2058: ldr             x1, [x1, #0x698]
    // 0x14c205c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14c205c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14c2060: ldr             x4, [x4, #0x688]
    // 0x14c2064: r0 = withValues()
    //     0x14c2064: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14c2068: mov             x2, x0
    // 0x14c206c: b               #0x14c2094
    // 0x14c2070: r16 = 0.140000
    //     0x14c2070: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x14c2074: ldr             x16, [x16, #0xdb0]
    // 0x14c2078: str             x16, [SP]
    // 0x14c207c: r1 = Instance_Color
    //     0x14c207c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14c2080: ldr             x1, [x1, #0x680]
    // 0x14c2084: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14c2084: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14c2088: ldr             x4, [x4, #0x688]
    // 0x14c208c: r0 = withValues()
    //     0x14c208c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14c2090: mov             x2, x0
    // 0x14c2094: ldur            x3, [fp, #-0x10]
    // 0x14c2098: ldur            x5, [fp, #-8]
    // 0x14c209c: ldur            x4, [fp, #-0x20]
    // 0x14c20a0: ldur            x0, [fp, #-0x30]
    // 0x14c20a4: r1 = Null
    //     0x14c20a4: mov             x1, NULL
    // 0x14c20a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14c20a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14c20ac: r0 = Border.all()
    //     0x14c20ac: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14c20b0: stur            x0, [fp, #-0x28]
    // 0x14c20b4: r0 = BoxDecoration()
    //     0x14c20b4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14c20b8: mov             x1, x0
    // 0x14c20bc: ldur            x0, [fp, #-0x20]
    // 0x14c20c0: stur            x1, [fp, #-0x38]
    // 0x14c20c4: StoreField: r1->field_7 = r0
    //     0x14c20c4: stur            w0, [x1, #7]
    // 0x14c20c8: ldur            x0, [fp, #-0x28]
    // 0x14c20cc: StoreField: r1->field_f = r0
    //     0x14c20cc: stur            w0, [x1, #0xf]
    // 0x14c20d0: ldur            x0, [fp, #-0x30]
    // 0x14c20d4: StoreField: r1->field_13 = r0
    //     0x14c20d4: stur            w0, [x1, #0x13]
    // 0x14c20d8: r0 = Instance_BoxShape
    //     0x14c20d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14c20dc: ldr             x0, [x0, #0x6a0]
    // 0x14c20e0: StoreField: r1->field_23 = r0
    //     0x14c20e0: stur            w0, [x1, #0x23]
    // 0x14c20e4: r0 = _CapsuleButton()
    //     0x14c20e4: bl              #0x14c22d8  ; Allocate_CapsuleButtonStub -> _CapsuleButton (size=0x1c)
    // 0x14c20e8: mov             x3, x0
    // 0x14c20ec: r0 = Instance_IconData
    //     0x14c20ec: add             x0, PP, #0x60, lsl #12  ; [pp+0x60bf0] Obj!IconData@1524881
    //     0x14c20f0: ldr             x0, [x0, #0xbf0]
    // 0x14c20f4: stur            x3, [fp, #-0x20]
    // 0x14c20f8: StoreField: r3->field_b = r0
    //     0x14c20f8: stur            w0, [x3, #0xb]
    // 0x14c20fc: ldur            x0, [fp, #-8]
    // 0x14c2100: StoreField: r3->field_f = r0
    //     0x14c2100: stur            w0, [x3, #0xf]
    // 0x14c2104: ldur            x2, [fp, #-0x10]
    // 0x14c2108: r1 = Function '_showMenu@2973377770':.
    //     0x14c2108: add             x1, PP, #0x61, lsl #12  ; [pp+0x61c10] AnonymousClosure: (0x14c22e4), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_capsule.dart] _MiniAppCapsuleState::_showMenu (0x14c231c)
    //     0x14c210c: ldr             x1, [x1, #0xc10]
    // 0x14c2110: r0 = AllocateClosure()
    //     0x14c2110: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14c2114: mov             x1, x0
    // 0x14c2118: ldur            x0, [fp, #-0x20]
    // 0x14c211c: StoreField: r0->field_13 = r1
    //     0x14c211c: stur            w1, [x0, #0x13]
    // 0x14c2120: r1 = Instance_BorderRadius
    //     0x14c2120: add             x1, PP, #0x61, lsl #12  ; [pp+0x61c18] Obj!BorderRadius@1532371
    //     0x14c2124: ldr             x1, [x1, #0xc18]
    // 0x14c2128: ArrayStore: r0[0] = r1  ; List_4
    //     0x14c2128: stur            w1, [x0, #0x17]
    // 0x14c212c: r16 = 0.300000
    //     0x14c212c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x14c2130: ldr             x16, [x16, #0x160]
    // 0x14c2134: str             x16, [SP]
    // 0x14c2138: ldur            x1, [fp, #-8]
    // 0x14c213c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14c213c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14c2140: ldr             x4, [x4, #0x688]
    // 0x14c2144: r0 = withValues()
    //     0x14c2144: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14c2148: stur            x0, [fp, #-0x28]
    // 0x14c214c: r0 = Container()
    //     0x14c214c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14c2150: stur            x0, [fp, #-0x30]
    // 0x14c2154: r16 = 0.600000
    //     0x14c2154: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x14c2158: ldr             x16, [x16, #0x380]
    // 0x14c215c: r30 = 16.000000
    //     0x14c215c: add             lr, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x14c2160: ldr             lr, [lr, #0x2c8]
    // 0x14c2164: stp             lr, x16, [SP, #8]
    // 0x14c2168: ldur            x16, [fp, #-0x28]
    // 0x14c216c: str             x16, [SP]
    // 0x14c2170: mov             x1, x0
    // 0x14c2174: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x14c2174: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14c2178: ldr             x4, [x4, #0xe10]
    // 0x14c217c: r0 = Container()
    //     0x14c217c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14c2180: ldur            x0, [fp, #-0x10]
    // 0x14c2184: LoadField: r1 = r0->field_b
    //     0x14c2184: ldur            w1, [x0, #0xb]
    // 0x14c2188: DecompressPointer r1
    //     0x14c2188: add             x1, x1, HEAP, lsl #32
    // 0x14c218c: cmp             w1, NULL
    // 0x14c2190: b.eq            #0x14c22d4
    // 0x14c2194: LoadField: r0 = r1->field_f
    //     0x14c2194: ldur            w0, [x1, #0xf]
    // 0x14c2198: DecompressPointer r0
    //     0x14c2198: add             x0, x0, HEAP, lsl #32
    // 0x14c219c: stur            x0, [fp, #-0x10]
    // 0x14c21a0: r0 = _CapsuleButton()
    //     0x14c21a0: bl              #0x14c22d8  ; Allocate_CapsuleButtonStub -> _CapsuleButton (size=0x1c)
    // 0x14c21a4: mov             x3, x0
    // 0x14c21a8: r0 = Instance_IconData
    //     0x14c21a8: add             x0, PP, #0x57, lsl #12  ; [pp+0x57278] Obj!IconData@1526301
    //     0x14c21ac: ldr             x0, [x0, #0x278]
    // 0x14c21b0: stur            x3, [fp, #-0x28]
    // 0x14c21b4: StoreField: r3->field_b = r0
    //     0x14c21b4: stur            w0, [x3, #0xb]
    // 0x14c21b8: ldur            x0, [fp, #-8]
    // 0x14c21bc: StoreField: r3->field_f = r0
    //     0x14c21bc: stur            w0, [x3, #0xf]
    // 0x14c21c0: ldur            x0, [fp, #-0x10]
    // 0x14c21c4: StoreField: r3->field_13 = r0
    //     0x14c21c4: stur            w0, [x3, #0x13]
    // 0x14c21c8: r0 = Instance_BorderRadius
    //     0x14c21c8: add             x0, PP, #0x61, lsl #12  ; [pp+0x61c20] Obj!BorderRadius@1532351
    //     0x14c21cc: ldr             x0, [x0, #0xc20]
    // 0x14c21d0: ArrayStore: r3[0] = r0  ; List_4
    //     0x14c21d0: stur            w0, [x3, #0x17]
    // 0x14c21d4: r1 = Null
    //     0x14c21d4: mov             x1, NULL
    // 0x14c21d8: r2 = 6
    //     0x14c21d8: movz            x2, #0x6
    // 0x14c21dc: r0 = AllocateArray()
    //     0x14c21dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c21e0: mov             x2, x0
    // 0x14c21e4: ldur            x0, [fp, #-0x20]
    // 0x14c21e8: stur            x2, [fp, #-8]
    // 0x14c21ec: StoreField: r2->field_f = r0
    //     0x14c21ec: stur            w0, [x2, #0xf]
    // 0x14c21f0: ldur            x0, [fp, #-0x30]
    // 0x14c21f4: StoreField: r2->field_13 = r0
    //     0x14c21f4: stur            w0, [x2, #0x13]
    // 0x14c21f8: ldur            x0, [fp, #-0x28]
    // 0x14c21fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x14c21fc: stur            w0, [x2, #0x17]
    // 0x14c2200: r1 = <Widget>
    //     0x14c2200: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14c2204: ldr             x1, [x1, #0x640]
    // 0x14c2208: r0 = AllocateGrowableArray()
    //     0x14c2208: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c220c: mov             x1, x0
    // 0x14c2210: ldur            x0, [fp, #-8]
    // 0x14c2214: stur            x1, [fp, #-0x10]
    // 0x14c2218: StoreField: r1->field_f = r0
    //     0x14c2218: stur            w0, [x1, #0xf]
    // 0x14c221c: r0 = 6
    //     0x14c221c: movz            x0, #0x6
    // 0x14c2220: StoreField: r1->field_b = r0
    //     0x14c2220: stur            w0, [x1, #0xb]
    // 0x14c2224: r0 = Row()
    //     0x14c2224: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14c2228: mov             x1, x0
    // 0x14c222c: r0 = Instance_Axis
    //     0x14c222c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14c2230: stur            x1, [fp, #-8]
    // 0x14c2234: StoreField: r1->field_f = r0
    //     0x14c2234: stur            w0, [x1, #0xf]
    // 0x14c2238: r0 = Instance_MainAxisAlignment
    //     0x14c2238: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14c223c: ldr             x0, [x0, #0x648]
    // 0x14c2240: StoreField: r1->field_13 = r0
    //     0x14c2240: stur            w0, [x1, #0x13]
    // 0x14c2244: r0 = Instance_MainAxisSize
    //     0x14c2244: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14c2248: ldr             x0, [x0, #0x650]
    // 0x14c224c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14c224c: stur            w0, [x1, #0x17]
    // 0x14c2250: r0 = Instance_CrossAxisAlignment
    //     0x14c2250: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14c2254: ldr             x0, [x0, #0x980]
    // 0x14c2258: StoreField: r1->field_1b = r0
    //     0x14c2258: stur            w0, [x1, #0x1b]
    // 0x14c225c: r0 = Instance_VerticalDirection
    //     0x14c225c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14c2260: ldr             x0, [x0, #0x660]
    // 0x14c2264: StoreField: r1->field_23 = r0
    //     0x14c2264: stur            w0, [x1, #0x23]
    // 0x14c2268: r0 = Instance_Clip
    //     0x14c2268: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14c226c: ldr             x0, [x0, #0x660]
    // 0x14c2270: StoreField: r1->field_2b = r0
    //     0x14c2270: stur            w0, [x1, #0x2b]
    // 0x14c2274: StoreField: r1->field_2f = rZR
    //     0x14c2274: stur            xzr, [x1, #0x2f]
    // 0x14c2278: ldur            x0, [fp, #-0x10]
    // 0x14c227c: StoreField: r1->field_b = r0
    //     0x14c227c: stur            w0, [x1, #0xb]
    // 0x14c2280: r0 = Container()
    //     0x14c2280: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14c2284: stur            x0, [fp, #-0x10]
    // 0x14c2288: ldur            x16, [fp, #-0x18]
    // 0x14c228c: r30 = 32.000000
    //     0x14c228c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x14c2290: ldr             lr, [lr, #0xc38]
    // 0x14c2294: stp             lr, x16, [SP, #0x10]
    // 0x14c2298: ldur            x16, [fp, #-0x38]
    // 0x14c229c: ldur            lr, [fp, #-8]
    // 0x14c22a0: stp             lr, x16, [SP]
    // 0x14c22a4: mov             x1, x0
    // 0x14c22a8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, key, 0x1, null]
    //     0x14c22a8: add             x4, PP, #0x61, lsl #12  ; [pp+0x61c28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "key", 0x1, Null]
    //     0x14c22ac: ldr             x4, [x4, #0xc28]
    // 0x14c22b0: r0 = Container()
    //     0x14c22b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14c22b4: ldur            x0, [fp, #-0x10]
    // 0x14c22b8: LeaveFrame
    //     0x14c22b8: mov             SP, fp
    //     0x14c22bc: ldp             fp, lr, [SP], #0x10
    // 0x14c22c0: ret
    //     0x14c22c0: ret             
    // 0x14c22c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c22c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c22c8: b               #0x14c1f64
    // 0x14c22cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c22cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c22d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c22d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c22d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c22d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _showMenu(dynamic) {
    // ** addr: 0x14c22e4, size: 0x38
    // 0x14c22e4: EnterFrame
    //     0x14c22e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14c22e8: mov             fp, SP
    // 0x14c22ec: ldr             x0, [fp, #0x10]
    // 0x14c22f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14c22f0: ldur            w1, [x0, #0x17]
    // 0x14c22f4: DecompressPointer r1
    //     0x14c22f4: add             x1, x1, HEAP, lsl #32
    // 0x14c22f8: CheckStackOverflow
    //     0x14c22f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c22fc: cmp             SP, x16
    //     0x14c2300: b.ls            #0x14c2314
    // 0x14c2304: r0 = _showMenu()
    //     0x14c2304: bl              #0x14c231c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_capsule.dart] _MiniAppCapsuleState::_showMenu
    // 0x14c2308: LeaveFrame
    //     0x14c2308: mov             SP, fp
    //     0x14c230c: ldp             fp, lr, [SP], #0x10
    // 0x14c2310: ret
    //     0x14c2310: ret             
    // 0x14c2314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c2314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c2318: b               #0x14c2304
  }
  _ _showMenu(/* No info */) async {
    // ** addr: 0x14c231c, size: 0x3d4
    // 0x14c231c: EnterFrame
    //     0x14c231c: stp             fp, lr, [SP, #-0x10]!
    //     0x14c2320: mov             fp, SP
    // 0x14c2324: AllocStack(0x78)
    //     0x14c2324: sub             SP, SP, #0x78
    // 0x14c2328: SetupParameters(_MiniAppCapsuleState this /* r1 => r1, fp-0x10 */)
    //     0x14c2328: stur            NULL, [fp, #-8]
    //     0x14c232c: stur            x1, [fp, #-0x10]
    // 0x14c2330: CheckStackOverflow
    //     0x14c2330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c2334: cmp             SP, x16
    //     0x14c2338: b.ls            #0x14c26d0
    // 0x14c233c: InitAsync() -> Future<void?>
    //     0x14c233c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14c2340: bl              #0xac251c  ; InitAsyncStub
    // 0x14c2344: ldur            x0, [fp, #-0x10]
    // 0x14c2348: LoadField: r1 = r0->field_13
    //     0x14c2348: ldur            w1, [x0, #0x13]
    // 0x14c234c: DecompressPointer r1
    //     0x14c234c: add             x1, x1, HEAP, lsl #32
    // 0x14c2350: r0 = _currentElement()
    //     0x14c2350: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x14c2354: cmp             w0, NULL
    // 0x14c2358: b.ne            #0x14c2364
    // 0x14c235c: r4 = Null
    //     0x14c235c: mov             x4, NULL
    // 0x14c2360: b               #0x14c2370
    // 0x14c2364: mov             x1, x0
    // 0x14c2368: r0 = findRenderObject()
    //     0x14c2368: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x14c236c: mov             x4, x0
    // 0x14c2370: ldur            x3, [fp, #-0x10]
    // 0x14c2374: mov             x0, x4
    // 0x14c2378: stur            x4, [fp, #-0x18]
    // 0x14c237c: r2 = Null
    //     0x14c237c: mov             x2, NULL
    // 0x14c2380: r1 = Null
    //     0x14c2380: mov             x1, NULL
    // 0x14c2384: r4 = LoadClassIdInstr(r0)
    //     0x14c2384: ldur            x4, [x0, #-1]
    //     0x14c2388: ubfx            x4, x4, #0xc, #0x14
    // 0x14c238c: r17 = -6596
    //     0x14c238c: movn            x17, #0x19c3
    // 0x14c2390: add             x4, x4, x17
    // 0x14c2394: cmp             x4, #0xa1
    // 0x14c2398: b.ls            #0x14c23ac
    // 0x14c239c: r8 = RenderBox?
    //     0x14c239c: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0x14c23a0: r3 = Null
    //     0x14c23a0: add             x3, PP, #0x61, lsl #12  ; [pp+0x61c30] Null
    //     0x14c23a4: ldr             x3, [x3, #0xc30]
    // 0x14c23a8: r0 = RenderBox?()
    //     0x14c23a8: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0x14c23ac: ldur            x0, [fp, #-0x10]
    // 0x14c23b0: LoadField: r1 = r0->field_f
    //     0x14c23b0: ldur            w1, [x0, #0xf]
    // 0x14c23b4: DecompressPointer r1
    //     0x14c23b4: add             x1, x1, HEAP, lsl #32
    // 0x14c23b8: cmp             w1, NULL
    // 0x14c23bc: b.eq            #0x14c26d8
    // 0x14c23c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14c23c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14c23c4: r0 = of()
    //     0x14c23c4: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x14c23c8: LoadField: r1 = r0->field_f
    //     0x14c23c8: ldur            w1, [x0, #0xf]
    // 0x14c23cc: DecompressPointer r1
    //     0x14c23cc: add             x1, x1, HEAP, lsl #32
    // 0x14c23d0: cmp             w1, NULL
    // 0x14c23d4: b.eq            #0x14c26dc
    // 0x14c23d8: r0 = findRenderObject()
    //     0x14c23d8: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x14c23dc: mov             x3, x0
    // 0x14c23e0: r2 = Null
    //     0x14c23e0: mov             x2, NULL
    // 0x14c23e4: r1 = Null
    //     0x14c23e4: mov             x1, NULL
    // 0x14c23e8: stur            x3, [fp, #-0x20]
    // 0x14c23ec: r4 = LoadClassIdInstr(r0)
    //     0x14c23ec: ldur            x4, [x0, #-1]
    //     0x14c23f0: ubfx            x4, x4, #0xc, #0x14
    // 0x14c23f4: r17 = -6596
    //     0x14c23f4: movn            x17, #0x19c3
    // 0x14c23f8: add             x4, x4, x17
    // 0x14c23fc: cmp             x4, #0xa1
    // 0x14c2400: b.ls            #0x14c2414
    // 0x14c2404: r8 = RenderBox?
    //     0x14c2404: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0x14c2408: r3 = Null
    //     0x14c2408: add             x3, PP, #0x61, lsl #12  ; [pp+0x61c40] Null
    //     0x14c240c: ldr             x3, [x3, #0xc40]
    // 0x14c2410: r0 = RenderBox?()
    //     0x14c2410: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0x14c2414: ldur            x0, [fp, #-0x18]
    // 0x14c2418: cmp             w0, NULL
    // 0x14c241c: b.eq            #0x14c242c
    // 0x14c2420: ldur            x3, [fp, #-0x20]
    // 0x14c2424: cmp             w3, NULL
    // 0x14c2428: b.ne            #0x14c2434
    // 0x14c242c: r0 = Null
    //     0x14c242c: mov             x0, NULL
    // 0x14c2430: r0 = ReturnAsyncNotFuture()
    //     0x14c2430: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14c2434: ldur            x4, [fp, #-0x10]
    // 0x14c2438: str             x3, [SP]
    // 0x14c243c: mov             x1, x0
    // 0x14c2440: r2 = Instance_Offset
    //     0x14c2440: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x14c2444: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0x14c2444: add             x4, PP, #0x18, lsl #12  ; [pp+0x18a88] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0x14c2448: ldr             x4, [x4, #0xa88]
    // 0x14c244c: r0 = localToGlobal()
    //     0x14c244c: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x14c2450: ldur            x1, [fp, #-0x18]
    // 0x14c2454: stur            x0, [fp, #-0x28]
    // 0x14c2458: r0 = size()
    //     0x14c2458: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x14c245c: mov             x1, x0
    // 0x14c2460: r0 = bottomRight()
    //     0x14c2460: bl              #0xb36e5c  ; [dart:ui] Size::bottomRight
    // 0x14c2464: ldur            x16, [fp, #-0x20]
    // 0x14c2468: str             x16, [SP]
    // 0x14c246c: ldur            x1, [fp, #-0x18]
    // 0x14c2470: mov             x2, x0
    // 0x14c2474: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0x14c2474: add             x4, PP, #0x18, lsl #12  ; [pp+0x18a88] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0x14c2478: ldr             x4, [x4, #0xa88]
    // 0x14c247c: r0 = localToGlobal()
    //     0x14c247c: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x14c2480: mov             x2, x0
    // 0x14c2484: ldur            x0, [fp, #-0x10]
    // 0x14c2488: stur            x2, [fp, #-0x30]
    // 0x14c248c: LoadField: r3 = r0->field_f
    //     0x14c248c: ldur            w3, [x0, #0xf]
    // 0x14c2490: DecompressPointer r3
    //     0x14c2490: add             x3, x3, HEAP, lsl #32
    // 0x14c2494: stur            x3, [fp, #-0x18]
    // 0x14c2498: cmp             w3, NULL
    // 0x14c249c: b.eq            #0x14c26e0
    // 0x14c24a0: ldur            x1, [fp, #-0x28]
    // 0x14c24a4: LoadField: d0 = r1->field_7
    //     0x14c24a4: ldur            d0, [x1, #7]
    // 0x14c24a8: stur            d0, [fp, #-0x48]
    // 0x14c24ac: LoadField: d1 = r2->field_f
    //     0x14c24ac: ldur            d1, [x2, #0xf]
    // 0x14c24b0: d2 = 6.000000
    //     0x14c24b0: fmov            d2, #6.00000000
    // 0x14c24b4: fadd            d3, d1, d2
    // 0x14c24b8: ldur            x1, [fp, #-0x20]
    // 0x14c24bc: stur            d3, [fp, #-0x40]
    // 0x14c24c0: r0 = size()
    //     0x14c24c0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x14c24c4: LoadField: d0 = r0->field_7
    //     0x14c24c4: ldur            d0, [x0, #7]
    // 0x14c24c8: ldur            x0, [fp, #-0x30]
    // 0x14c24cc: LoadField: d1 = r0->field_7
    //     0x14c24cc: ldur            d1, [x0, #7]
    // 0x14c24d0: fsub            d2, d0, d1
    // 0x14c24d4: stur            d2, [fp, #-0x50]
    // 0x14c24d8: r0 = RelativeRect()
    //     0x14c24d8: bl              #0xd59004  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0x14c24dc: ldur            d0, [fp, #-0x48]
    // 0x14c24e0: stur            x0, [fp, #-0x20]
    // 0x14c24e4: StoreField: r0->field_7 = d0
    //     0x14c24e4: stur            d0, [x0, #7]
    // 0x14c24e8: ldur            d0, [fp, #-0x40]
    // 0x14c24ec: StoreField: r0->field_f = d0
    //     0x14c24ec: stur            d0, [x0, #0xf]
    // 0x14c24f0: ldur            d0, [fp, #-0x50]
    // 0x14c24f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x14c24f4: stur            d0, [x0, #0x17]
    // 0x14c24f8: StoreField: r0->field_1f = rZR
    //     0x14c24f8: stur            xzr, [x0, #0x1f]
    // 0x14c24fc: r0 = Radius()
    //     0x14c24fc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14c2500: d0 = 12.000000
    //     0x14c2500: fmov            d0, #12.00000000
    // 0x14c2504: stur            x0, [fp, #-0x28]
    // 0x14c2508: StoreField: r0->field_7 = d0
    //     0x14c2508: stur            d0, [x0, #7]
    // 0x14c250c: StoreField: r0->field_f = d0
    //     0x14c250c: stur            d0, [x0, #0xf]
    // 0x14c2510: r0 = BorderRadius()
    //     0x14c2510: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14c2514: mov             x1, x0
    // 0x14c2518: ldur            x0, [fp, #-0x28]
    // 0x14c251c: stur            x1, [fp, #-0x30]
    // 0x14c2520: StoreField: r1->field_7 = r0
    //     0x14c2520: stur            w0, [x1, #7]
    // 0x14c2524: StoreField: r1->field_b = r0
    //     0x14c2524: stur            w0, [x1, #0xb]
    // 0x14c2528: StoreField: r1->field_f = r0
    //     0x14c2528: stur            w0, [x1, #0xf]
    // 0x14c252c: StoreField: r1->field_13 = r0
    //     0x14c252c: stur            w0, [x1, #0x13]
    // 0x14c2530: r0 = RoundedRectangleBorder()
    //     0x14c2530: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14c2534: mov             x3, x0
    // 0x14c2538: ldur            x0, [fp, #-0x30]
    // 0x14c253c: stur            x3, [fp, #-0x28]
    // 0x14c2540: StoreField: r3->field_b = r0
    //     0x14c2540: stur            w0, [x3, #0xb]
    // 0x14c2544: r0 = Instance_BorderSide
    //     0x14c2544: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14c2548: ldr             x0, [x0, #0xb20]
    // 0x14c254c: StoreField: r3->field_7 = r0
    //     0x14c254c: stur            w0, [x3, #7]
    // 0x14c2550: r1 = Null
    //     0x14c2550: mov             x1, NULL
    // 0x14c2554: r2 = 2
    //     0x14c2554: movz            x2, #0x2
    // 0x14c2558: r0 = AllocateArray()
    //     0x14c2558: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14c255c: stur            x0, [fp, #-0x30]
    // 0x14c2560: r16 = Instance_PopupMenuItem
    //     0x14c2560: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c50] Obj!PopupMenuItem<String>@1586f91
    //     0x14c2564: ldr             x16, [x16, #0xc50]
    // 0x14c2568: StoreField: r0->field_f = r16
    //     0x14c2568: stur            w16, [x0, #0xf]
    // 0x14c256c: r1 = <PopupMenuEntry<String>>
    //     0x14c256c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61c58] TypeArguments: <PopupMenuEntry<String>>
    //     0x14c2570: ldr             x1, [x1, #0xc58]
    // 0x14c2574: r0 = AllocateGrowableArray()
    //     0x14c2574: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14c2578: mov             x2, x0
    // 0x14c257c: ldur            x0, [fp, #-0x30]
    // 0x14c2580: stur            x2, [fp, #-0x38]
    // 0x14c2584: StoreField: r2->field_f = r0
    //     0x14c2584: stur            w0, [x2, #0xf]
    // 0x14c2588: r0 = 2
    //     0x14c2588: movz            x0, #0x2
    // 0x14c258c: StoreField: r2->field_b = r0
    //     0x14c258c: stur            w0, [x2, #0xb]
    // 0x14c2590: ldur            x0, [fp, #-0x10]
    // 0x14c2594: LoadField: r1 = r0->field_b
    //     0x14c2594: ldur            w1, [x0, #0xb]
    // 0x14c2598: DecompressPointer r1
    //     0x14c2598: add             x1, x1, HEAP, lsl #32
    // 0x14c259c: cmp             w1, NULL
    // 0x14c25a0: b.eq            #0x14c26e4
    // 0x14c25a4: LoadField: r3 = r1->field_13
    //     0x14c25a4: ldur            w3, [x1, #0x13]
    // 0x14c25a8: DecompressPointer r3
    //     0x14c25a8: add             x3, x3, HEAP, lsl #32
    // 0x14c25ac: cmp             w3, NULL
    // 0x14c25b0: b.eq            #0x14c25e0
    // 0x14c25b4: mov             x1, x2
    // 0x14c25b8: r0 = _growToNextCapacity()
    //     0x14c25b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14c25bc: ldur            x0, [fp, #-0x38]
    // 0x14c25c0: r1 = 4
    //     0x14c25c0: movz            x1, #0x4
    // 0x14c25c4: StoreField: r0->field_b = r1
    //     0x14c25c4: stur            w1, [x0, #0xb]
    // 0x14c25c8: LoadField: r1 = r0->field_f
    //     0x14c25c8: ldur            w1, [x0, #0xf]
    // 0x14c25cc: DecompressPointer r1
    //     0x14c25cc: add             x1, x1, HEAP, lsl #32
    // 0x14c25d0: r16 = Instance_PopupMenuItem
    //     0x14c25d0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c60] Obj!PopupMenuItem<String>@1586f51
    //     0x14c25d4: ldr             x16, [x16, #0xc60]
    // 0x14c25d8: StoreField: r1->field_13 = r16
    //     0x14c25d8: stur            w16, [x1, #0x13]
    // 0x14c25dc: b               #0x14c25e4
    // 0x14c25e0: mov             x0, x2
    // 0x14c25e4: ldur            x1, [fp, #-0x10]
    // 0x14c25e8: r16 = <String>
    //     0x14c25e8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14c25ec: ldur            lr, [fp, #-0x18]
    // 0x14c25f0: stp             lr, x16, [SP, #0x18]
    // 0x14c25f4: ldur            x16, [fp, #-0x28]
    // 0x14c25f8: stp             x16, x0, [SP, #8]
    // 0x14c25fc: ldur            x16, [fp, #-0x20]
    // 0x14c2600: str             x16, [SP]
    // 0x14c2604: r4 = const [0x1, 0x4, 0x4, 0x3, position, 0x3, null]
    //     0x14c2604: add             x4, PP, #0x61, lsl #12  ; [pp+0x61c68] List(7) [0x1, 0x4, 0x4, 0x3, "position", 0x3, Null]
    //     0x14c2608: ldr             x4, [x4, #0xc68]
    // 0x14c260c: r0 = showMenu()
    //     0x14c260c: bl              #0x146a880  ; [package:flutter/src/material/popup_menu.dart] ::showMenu
    // 0x14c2610: mov             x1, x0
    // 0x14c2614: stur            x1, [fp, #-0x18]
    // 0x14c2618: r0 = Await()
    //     0x14c2618: bl              #0xac22d8  ; AwaitStub
    // 0x14c261c: mov             x1, x0
    // 0x14c2620: ldur            x0, [fp, #-0x10]
    // 0x14c2624: stur            x1, [fp, #-0x18]
    // 0x14c2628: LoadField: r2 = r0->field_f
    //     0x14c2628: ldur            w2, [x0, #0xf]
    // 0x14c262c: DecompressPointer r2
    //     0x14c262c: add             x2, x2, HEAP, lsl #32
    // 0x14c2630: cmp             w2, NULL
    // 0x14c2634: b.ne            #0x14c2640
    // 0x14c2638: r0 = Null
    //     0x14c2638: mov             x0, NULL
    // 0x14c263c: r0 = ReturnAsyncNotFuture()
    //     0x14c263c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14c2640: r16 = "detail"
    //     0x14c2640: ldr             x16, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x14c2644: stp             x1, x16, [SP]
    // 0x14c2648: r0 = ==()
    //     0x14c2648: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14c264c: tbnz            w0, #4, #0x14c267c
    // 0x14c2650: ldur            x0, [fp, #-0x10]
    // 0x14c2654: LoadField: r1 = r0->field_b
    //     0x14c2654: ldur            w1, [x0, #0xb]
    // 0x14c2658: DecompressPointer r1
    //     0x14c2658: add             x1, x1, HEAP, lsl #32
    // 0x14c265c: cmp             w1, NULL
    // 0x14c2660: b.eq            #0x14c26e8
    // 0x14c2664: LoadField: r0 = r1->field_b
    //     0x14c2664: ldur            w0, [x1, #0xb]
    // 0x14c2668: DecompressPointer r0
    //     0x14c2668: add             x0, x0, HEAP, lsl #32
    // 0x14c266c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14c266c: ldur            w1, [x0, #0x17]
    // 0x14c2670: DecompressPointer r1
    //     0x14c2670: add             x1, x1, HEAP, lsl #32
    // 0x14c2674: r0 = _openDetail()
    //     0x14c2674: bl              #0x1239dc8  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] _MiniAppRunPageState::_openDetail
    // 0x14c2678: b               #0x14c26c8
    // 0x14c267c: ldur            x0, [fp, #-0x10]
    // 0x14c2680: r16 = "story"
    //     0x14c2680: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] "story"
    //     0x14c2684: ldr             x16, [x16, #0x5f0]
    // 0x14c2688: ldur            lr, [fp, #-0x18]
    // 0x14c268c: stp             lr, x16, [SP]
    // 0x14c2690: r0 = ==()
    //     0x14c2690: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14c2694: tbnz            w0, #4, #0x14c26c8
    // 0x14c2698: ldur            x0, [fp, #-0x10]
    // 0x14c269c: LoadField: r1 = r0->field_b
    //     0x14c269c: ldur            w1, [x0, #0xb]
    // 0x14c26a0: DecompressPointer r1
    //     0x14c26a0: add             x1, x1, HEAP, lsl #32
    // 0x14c26a4: cmp             w1, NULL
    // 0x14c26a8: b.eq            #0x14c26ec
    // 0x14c26ac: LoadField: r0 = r1->field_13
    //     0x14c26ac: ldur            w0, [x1, #0x13]
    // 0x14c26b0: DecompressPointer r0
    //     0x14c26b0: add             x0, x0, HEAP, lsl #32
    // 0x14c26b4: cmp             w0, NULL
    // 0x14c26b8: b.eq            #0x14c26c8
    // 0x14c26bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14c26bc: ldur            w1, [x0, #0x17]
    // 0x14c26c0: DecompressPointer r1
    //     0x14c26c0: add             x1, x1, HEAP, lsl #32
    // 0x14c26c4: r0 = _switchStory()
    //     0x14c26c4: bl              #0x1239f50  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] _MiniAppRunPageState::_switchStory
    // 0x14c26c8: r0 = Null
    //     0x14c26c8: mov             x0, NULL
    // 0x14c26cc: r0 = ReturnAsyncNotFuture()
    //     0x14c26cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14c26d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c26d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c26d4: b               #0x14c233c
    // 0x14c26d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c26d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c26dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c26dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c26e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c26e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c26e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c26e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c26e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c26e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14c26ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14c26ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
