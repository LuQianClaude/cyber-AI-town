// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/conversation_list.dart

// class id: 1051648, size: 0x8
class :: {

  static _ _showDeleteConfirmDialog(/* No info */) {
    // ** addr: 0x1759b24, size: 0x98
    // 0x1759b24: EnterFrame
    //     0x1759b24: stp             fp, lr, [SP, #-0x10]!
    //     0x1759b28: mov             fp, SP
    // 0x1759b2c: AllocStack(0x20)
    //     0x1759b2c: sub             SP, SP, #0x20
    // 0x1759b30: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1759b30: mov             x3, x1
    //     0x1759b34: mov             x0, x2
    //     0x1759b38: stur            x1, [fp, #-8]
    //     0x1759b3c: stur            x2, [fp, #-0x10]
    // 0x1759b40: CheckStackOverflow
    //     0x1759b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1759b44: cmp             SP, x16
    //     0x1759b48: b.ls            #0x1759bb4
    // 0x1759b4c: r1 = Null
    //     0x1759b4c: mov             x1, NULL
    // 0x1759b50: r2 = 6
    //     0x1759b50: movz            x2, #0x6
    // 0x1759b54: r0 = AllocateArray()
    //     0x1759b54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1759b58: r16 = "「"
    //     0x1759b58: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x1759b5c: ldr             x16, [x16, #0x928]
    // 0x1759b60: StoreField: r0->field_f = r16
    //     0x1759b60: stur            w16, [x0, #0xf]
    // 0x1759b64: ldur            x1, [fp, #-0x10]
    // 0x1759b68: StoreField: r0->field_13 = r1
    //     0x1759b68: stur            w1, [x0, #0x13]
    // 0x1759b6c: r16 = "」将从本机列表隐藏，聊天记录在本机不再展示；对方手机不受影响。"
    //     0x1759b6c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84b00] "」将从本机列表隐藏，聊天记录在本机不再展示；对方手机不受影响。"
    //     0x1759b70: ldr             x16, [x16, #0xb00]
    // 0x1759b74: ArrayStore: r0[0] = r16  ; List_4
    //     0x1759b74: stur            w16, [x0, #0x17]
    // 0x1759b78: str             x0, [SP]
    // 0x1759b7c: r0 = _interpolate()
    //     0x1759b7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1759b80: r16 = true
    //     0x1759b80: add             x16, NULL, #0x20  ; true
    // 0x1759b84: stp             x16, x0, [SP]
    // 0x1759b88: ldur            x1, [fp, #-8]
    // 0x1759b8c: r2 = "确认移除"
    //     0x1759b8c: add             x2, PP, #0x84, lsl #12  ; [pp+0x84b08] "确认移除"
    //     0x1759b90: ldr             x2, [x2, #0xb08]
    // 0x1759b94: r3 = "从列表移除"
    //     0x1759b94: add             x3, PP, #0x84, lsl #12  ; [pp+0x84ae8] "从列表移除"
    //     0x1759b98: ldr             x3, [x3, #0xae8]
    // 0x1759b9c: r4 = const [0, 0x5, 0x2, 0x3, danger, 0x4, message, 0x3, null]
    //     0x1759b9c: add             x4, PP, #0x52, lsl #12  ; [pp+0x522c8] List(9) [0, 0x5, 0x2, 0x3, "danger", 0x4, "message", 0x3, Null]
    //     0x1759ba0: ldr             x4, [x4, #0x2c8]
    // 0x1759ba4: r0 = showWeChatConfirmDialog()
    //     0x1759ba4: bl              #0x1109824  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatConfirmDialog
    // 0x1759ba8: LeaveFrame
    //     0x1759ba8: mov             SP, fp
    //     0x1759bac: ldp             fp, lr, [SP], #0x10
    // 0x1759bb0: ret
    //     0x1759bb0: ret             
    // 0x1759bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1759bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1759bb8: b               #0x1759b4c
  }
}

// class id: 7460, size: 0x1c, field offset: 0xc
//   const constructor, 
class _SheetActionTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1759c70, size: 0x268
    // 0x1759c70: EnterFrame
    //     0x1759c70: stp             fp, lr, [SP, #-0x10]!
    //     0x1759c74: mov             fp, SP
    // 0x1759c78: AllocStack(0x28)
    //     0x1759c78: sub             SP, SP, #0x28
    // 0x1759c7c: SetupParameters(_SheetActionTile this /* r1 => r1, fp-0x20 */)
    //     0x1759c7c: stur            x1, [fp, #-0x20]
    // 0x1759c80: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1759c80: ldur            w0, [x1, #0x17]
    // 0x1759c84: DecompressPointer r0
    //     0x1759c84: add             x0, x0, HEAP, lsl #32
    // 0x1759c88: stur            x0, [fp, #-0x18]
    // 0x1759c8c: LoadField: r2 = r1->field_f
    //     0x1759c8c: ldur            w2, [x1, #0xf]
    // 0x1759c90: DecompressPointer r2
    //     0x1759c90: add             x2, x2, HEAP, lsl #32
    // 0x1759c94: stur            x2, [fp, #-0x10]
    // 0x1759c98: LoadField: r3 = r1->field_13
    //     0x1759c98: ldur            w3, [x1, #0x13]
    // 0x1759c9c: DecompressPointer r3
    //     0x1759c9c: add             x3, x3, HEAP, lsl #32
    // 0x1759ca0: stur            x3, [fp, #-8]
    // 0x1759ca4: r0 = Icon()
    //     0x1759ca4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1759ca8: mov             x1, x0
    // 0x1759cac: ldur            x0, [fp, #-0x10]
    // 0x1759cb0: stur            x1, [fp, #-0x28]
    // 0x1759cb4: StoreField: r1->field_b = r0
    //     0x1759cb4: stur            w0, [x1, #0xb]
    // 0x1759cb8: r0 = 24.000000
    //     0x1759cb8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1759cbc: ldr             x0, [x0, #0x618]
    // 0x1759cc0: StoreField: r1->field_f = r0
    //     0x1759cc0: stur            w0, [x1, #0xf]
    // 0x1759cc4: ldur            x0, [fp, #-8]
    // 0x1759cc8: StoreField: r1->field_23 = r0
    //     0x1759cc8: stur            w0, [x1, #0x23]
    // 0x1759ccc: ldur            x2, [fp, #-0x20]
    // 0x1759cd0: LoadField: r3 = r2->field_b
    //     0x1759cd0: ldur            w3, [x2, #0xb]
    // 0x1759cd4: DecompressPointer r3
    //     0x1759cd4: add             x3, x3, HEAP, lsl #32
    // 0x1759cd8: stur            x3, [fp, #-0x10]
    // 0x1759cdc: r0 = TextStyle()
    //     0x1759cdc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1759ce0: mov             x1, x0
    // 0x1759ce4: r0 = true
    //     0x1759ce4: add             x0, NULL, #0x20  ; true
    // 0x1759ce8: stur            x1, [fp, #-0x20]
    // 0x1759cec: StoreField: r1->field_7 = r0
    //     0x1759cec: stur            w0, [x1, #7]
    // 0x1759cf0: ldur            x2, [fp, #-8]
    // 0x1759cf4: StoreField: r1->field_b = r2
    //     0x1759cf4: stur            w2, [x1, #0xb]
    // 0x1759cf8: r2 = 17.000000
    //     0x1759cf8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1759cfc: ldr             x2, [x2, #0x9d0]
    // 0x1759d00: StoreField: r1->field_1f = r2
    //     0x1759d00: stur            w2, [x1, #0x1f]
    // 0x1759d04: r2 = Instance_FontWeight
    //     0x1759d04: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1759d08: ldr             x2, [x2, #0x280]
    // 0x1759d0c: StoreField: r1->field_23 = r2
    //     0x1759d0c: stur            w2, [x1, #0x23]
    // 0x1759d10: r2 = 1.250000
    //     0x1759d10: add             x2, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x1759d14: ldr             x2, [x2]
    // 0x1759d18: StoreField: r1->field_37 = r2
    //     0x1759d18: stur            w2, [x1, #0x37]
    // 0x1759d1c: r0 = Text()
    //     0x1759d1c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1759d20: mov             x2, x0
    // 0x1759d24: ldur            x0, [fp, #-0x10]
    // 0x1759d28: stur            x2, [fp, #-8]
    // 0x1759d2c: StoreField: r2->field_b = r0
    //     0x1759d2c: stur            w0, [x2, #0xb]
    // 0x1759d30: ldur            x0, [fp, #-0x20]
    // 0x1759d34: StoreField: r2->field_13 = r0
    //     0x1759d34: stur            w0, [x2, #0x13]
    // 0x1759d38: r1 = <FlexParentData>
    //     0x1759d38: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1759d3c: ldr             x1, [x1, #0xbe0]
    // 0x1759d40: r0 = Expanded()
    //     0x1759d40: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1759d44: mov             x3, x0
    // 0x1759d48: r0 = 1
    //     0x1759d48: movz            x0, #0x1
    // 0x1759d4c: stur            x3, [fp, #-0x10]
    // 0x1759d50: StoreField: r3->field_13 = r0
    //     0x1759d50: stur            x0, [x3, #0x13]
    // 0x1759d54: r0 = Instance_FlexFit
    //     0x1759d54: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1759d58: ldr             x0, [x0, #0x2b0]
    // 0x1759d5c: StoreField: r3->field_1b = r0
    //     0x1759d5c: stur            w0, [x3, #0x1b]
    // 0x1759d60: ldur            x0, [fp, #-8]
    // 0x1759d64: StoreField: r3->field_b = r0
    //     0x1759d64: stur            w0, [x3, #0xb]
    // 0x1759d68: r1 = Null
    //     0x1759d68: mov             x1, NULL
    // 0x1759d6c: r2 = 6
    //     0x1759d6c: movz            x2, #0x6
    // 0x1759d70: r0 = AllocateArray()
    //     0x1759d70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1759d74: mov             x2, x0
    // 0x1759d78: ldur            x0, [fp, #-0x28]
    // 0x1759d7c: stur            x2, [fp, #-8]
    // 0x1759d80: StoreField: r2->field_f = r0
    //     0x1759d80: stur            w0, [x2, #0xf]
    // 0x1759d84: r16 = Instance_SizedBox
    //     0x1759d84: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1759d88: ldr             x16, [x16, #0x6e0]
    // 0x1759d8c: StoreField: r2->field_13 = r16
    //     0x1759d8c: stur            w16, [x2, #0x13]
    // 0x1759d90: ldur            x0, [fp, #-0x10]
    // 0x1759d94: ArrayStore: r2[0] = r0  ; List_4
    //     0x1759d94: stur            w0, [x2, #0x17]
    // 0x1759d98: r1 = <Widget>
    //     0x1759d98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1759d9c: ldr             x1, [x1, #0x640]
    // 0x1759da0: r0 = AllocateGrowableArray()
    //     0x1759da0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1759da4: mov             x1, x0
    // 0x1759da8: ldur            x0, [fp, #-8]
    // 0x1759dac: stur            x1, [fp, #-0x10]
    // 0x1759db0: StoreField: r1->field_f = r0
    //     0x1759db0: stur            w0, [x1, #0xf]
    // 0x1759db4: r0 = 6
    //     0x1759db4: movz            x0, #0x6
    // 0x1759db8: StoreField: r1->field_b = r0
    //     0x1759db8: stur            w0, [x1, #0xb]
    // 0x1759dbc: r0 = Row()
    //     0x1759dbc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1759dc0: mov             x1, x0
    // 0x1759dc4: r0 = Instance_Axis
    //     0x1759dc4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1759dc8: stur            x1, [fp, #-8]
    // 0x1759dcc: StoreField: r1->field_f = r0
    //     0x1759dcc: stur            w0, [x1, #0xf]
    // 0x1759dd0: r0 = Instance_MainAxisAlignment
    //     0x1759dd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1759dd4: ldr             x0, [x0, #0x648]
    // 0x1759dd8: StoreField: r1->field_13 = r0
    //     0x1759dd8: stur            w0, [x1, #0x13]
    // 0x1759ddc: r0 = Instance_MainAxisSize
    //     0x1759ddc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1759de0: ldr             x0, [x0, #0x298]
    // 0x1759de4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1759de4: stur            w0, [x1, #0x17]
    // 0x1759de8: r0 = Instance_CrossAxisAlignment
    //     0x1759de8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1759dec: ldr             x0, [x0, #0x980]
    // 0x1759df0: StoreField: r1->field_1b = r0
    //     0x1759df0: stur            w0, [x1, #0x1b]
    // 0x1759df4: r0 = Instance_VerticalDirection
    //     0x1759df4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1759df8: ldr             x0, [x0, #0x660]
    // 0x1759dfc: StoreField: r1->field_23 = r0
    //     0x1759dfc: stur            w0, [x1, #0x23]
    // 0x1759e00: r0 = Instance_Clip
    //     0x1759e00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1759e04: ldr             x0, [x0, #0x660]
    // 0x1759e08: StoreField: r1->field_2b = r0
    //     0x1759e08: stur            w0, [x1, #0x2b]
    // 0x1759e0c: StoreField: r1->field_2f = rZR
    //     0x1759e0c: stur            xzr, [x1, #0x2f]
    // 0x1759e10: ldur            x2, [fp, #-0x10]
    // 0x1759e14: StoreField: r1->field_b = r2
    //     0x1759e14: stur            w2, [x1, #0xb]
    // 0x1759e18: r0 = Padding()
    //     0x1759e18: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1759e1c: mov             x1, x0
    // 0x1759e20: r0 = Instance_EdgeInsets
    //     0x1759e20: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb40] Obj!EdgeInsets@152ad11
    //     0x1759e24: ldr             x0, [x0, #0xb40]
    // 0x1759e28: stur            x1, [fp, #-0x10]
    // 0x1759e2c: StoreField: r1->field_f = r0
    //     0x1759e2c: stur            w0, [x1, #0xf]
    // 0x1759e30: ldur            x0, [fp, #-8]
    // 0x1759e34: StoreField: r1->field_b = r0
    //     0x1759e34: stur            w0, [x1, #0xb]
    // 0x1759e38: r0 = InkWell()
    //     0x1759e38: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1759e3c: mov             x1, x0
    // 0x1759e40: ldur            x0, [fp, #-0x10]
    // 0x1759e44: stur            x1, [fp, #-8]
    // 0x1759e48: StoreField: r1->field_b = r0
    //     0x1759e48: stur            w0, [x1, #0xb]
    // 0x1759e4c: ldur            x0, [fp, #-0x18]
    // 0x1759e50: StoreField: r1->field_f = r0
    //     0x1759e50: stur            w0, [x1, #0xf]
    // 0x1759e54: r0 = true
    //     0x1759e54: add             x0, NULL, #0x20  ; true
    // 0x1759e58: StoreField: r1->field_47 = r0
    //     0x1759e58: stur            w0, [x1, #0x47]
    // 0x1759e5c: r2 = Instance_BoxShape
    //     0x1759e5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1759e60: ldr             x2, [x2, #0x6a0]
    // 0x1759e64: StoreField: r1->field_4b = r2
    //     0x1759e64: stur            w2, [x1, #0x4b]
    // 0x1759e68: StoreField: r1->field_73 = r0
    //     0x1759e68: stur            w0, [x1, #0x73]
    // 0x1759e6c: r2 = false
    //     0x1759e6c: add             x2, NULL, #0x30  ; false
    // 0x1759e70: StoreField: r1->field_77 = r2
    //     0x1759e70: stur            w2, [x1, #0x77]
    // 0x1759e74: StoreField: r1->field_87 = r0
    //     0x1759e74: stur            w0, [x1, #0x87]
    // 0x1759e78: StoreField: r1->field_7f = r2
    //     0x1759e78: stur            w2, [x1, #0x7f]
    // 0x1759e7c: r0 = Material()
    //     0x1759e7c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1759e80: r1 = Instance_MaterialType
    //     0x1759e80: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1759e84: ldr             x1, [x1, #0x318]
    // 0x1759e88: StoreField: r0->field_f = r1
    //     0x1759e88: stur            w1, [x0, #0xf]
    // 0x1759e8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1759e8c: stur            xzr, [x0, #0x17]
    // 0x1759e90: r1 = Instance_Color
    //     0x1759e90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1759e94: ldr             x1, [x1, #0x8b0]
    // 0x1759e98: StoreField: r0->field_1f = r1
    //     0x1759e98: stur            w1, [x0, #0x1f]
    // 0x1759e9c: r1 = true
    //     0x1759e9c: add             x1, NULL, #0x20  ; true
    // 0x1759ea0: StoreField: r0->field_33 = r1
    //     0x1759ea0: stur            w1, [x0, #0x33]
    // 0x1759ea4: r1 = Instance_Clip
    //     0x1759ea4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1759ea8: ldr             x1, [x1, #0x660]
    // 0x1759eac: StoreField: r0->field_37 = r1
    //     0x1759eac: stur            w1, [x0, #0x37]
    // 0x1759eb0: r1 = Instance_Duration
    //     0x1759eb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1759eb4: ldr             x1, [x1, #0x858]
    // 0x1759eb8: StoreField: r0->field_3b = r1
    //     0x1759eb8: stur            w1, [x0, #0x3b]
    // 0x1759ebc: ldur            x1, [fp, #-8]
    // 0x1759ec0: StoreField: r0->field_b = r1
    //     0x1759ec0: stur            w1, [x0, #0xb]
    // 0x1759ec4: r1 = false
    //     0x1759ec4: add             x1, NULL, #0x30  ; false
    // 0x1759ec8: StoreField: r0->field_13 = r1
    //     0x1759ec8: stur            w1, [x0, #0x13]
    // 0x1759ecc: LeaveFrame
    //     0x1759ecc: mov             SP, fp
    //     0x1759ed0: ldp             fp, lr, [SP], #0x10
    // 0x1759ed4: ret
    //     0x1759ed4: ret             
  }
}

// class id: 7461, size: 0x20, field offset: 0xc
//   const constructor, 
class _ConversationTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x175841c, size: 0x960
    // 0x175841c: EnterFrame
    //     0x175841c: stp             fp, lr, [SP, #-0x10]!
    //     0x1758420: mov             fp, SP
    // 0x1758424: AllocStack(0x78)
    //     0x1758424: sub             SP, SP, #0x78
    // 0x1758428: SetupParameters(_ConversationTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1758428: mov             x0, x1
    //     0x175842c: stur            x1, [fp, #-8]
    //     0x1758430: mov             x1, x2
    //     0x1758434: stur            x2, [fp, #-0x10]
    // 0x1758438: CheckStackOverflow
    //     0x1758438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175843c: cmp             SP, x16
    //     0x1758440: b.ls            #0x1758d74
    // 0x1758444: r1 = 2
    //     0x1758444: movz            x1, #0x2
    // 0x1758448: r0 = AllocateContext()
    //     0x1758448: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x175844c: mov             x2, x0
    // 0x1758450: ldur            x0, [fp, #-8]
    // 0x1758454: stur            x2, [fp, #-0x18]
    // 0x1758458: StoreField: r2->field_f = r0
    //     0x1758458: stur            w0, [x2, #0xf]
    // 0x175845c: ldur            x1, [fp, #-0x10]
    // 0x1758460: StoreField: r2->field_13 = r1
    //     0x1758460: stur            w1, [x2, #0x13]
    // 0x1758464: r0 = PhoneColorsX.phoneColors()
    //     0x1758464: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1758468: ldur            x2, [fp, #-0x18]
    // 0x175846c: stur            x0, [fp, #-0x10]
    // 0x1758470: LoadField: r1 = r2->field_13
    //     0x1758470: ldur            w1, [x2, #0x13]
    // 0x1758474: DecompressPointer r1
    //     0x1758474: add             x1, x1, HEAP, lsl #32
    // 0x1758478: r0 = WeChatSkinX.wechatSkin()
    //     0x1758478: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x175847c: mov             x2, x0
    // 0x1758480: ldur            x0, [fp, #-8]
    // 0x1758484: stur            x2, [fp, #-0x30]
    // 0x1758488: LoadField: r3 = r0->field_b
    //     0x1758488: ldur            w3, [x0, #0xb]
    // 0x175848c: DecompressPointer r3
    //     0x175848c: add             x3, x3, HEAP, lsl #32
    // 0x1758490: stur            x3, [fp, #-0x28]
    // 0x1758494: LoadField: r4 = r3->field_2b
    //     0x1758494: ldur            w4, [x3, #0x2b]
    // 0x1758498: DecompressPointer r4
    //     0x1758498: add             x4, x4, HEAP, lsl #32
    // 0x175849c: ldur            x5, [fp, #-0x18]
    // 0x17584a0: stur            x4, [fp, #-0x20]
    // 0x17584a4: LoadField: r1 = r5->field_13
    //     0x17584a4: ldur            w1, [x5, #0x13]
    // 0x17584a8: DecompressPointer r1
    //     0x17584a8: add             x1, x1, HEAP, lsl #32
    // 0x17584ac: r0 = PhoneColorsX.isPhoneDark()
    //     0x17584ac: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x17584b0: mov             x1, x0
    // 0x17584b4: ldur            x0, [fp, #-0x20]
    // 0x17584b8: tbnz            w0, #4, #0x1758504
    // 0x17584bc: ldur            x0, [fp, #-0x30]
    // 0x17584c0: LoadField: r2 = r0->field_8b
    //     0x17584c0: ldur            w2, [x0, #0x8b]
    // 0x17584c4: DecompressPointer r2
    //     0x17584c4: add             x2, x2, HEAP, lsl #32
    // 0x17584c8: cmp             w2, NULL
    // 0x17584cc: b.ne            #0x17584f4
    // 0x17584d0: tbnz            w1, #4, #0x17584e4
    // 0x17584d4: ldur            x3, [fp, #-0x10]
    // 0x17584d8: r0 = Instance_Color
    //     0x17584d8: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d70] Obj!Color@15469c1
    //     0x17584dc: ldr             x0, [x0, #0xd70]
    // 0x17584e0: b               #0x17584fc
    // 0x17584e4: ldur            x3, [fp, #-0x10]
    // 0x17584e8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17584e8: ldur            w0, [x3, #0x17]
    // 0x17584ec: DecompressPointer r0
    //     0x17584ec: add             x0, x0, HEAP, lsl #32
    // 0x17584f0: b               #0x17584fc
    // 0x17584f4: ldur            x3, [fp, #-0x10]
    // 0x17584f8: mov             x0, x2
    // 0x17584fc: mov             x4, x0
    // 0x1758500: b               #0x1758530
    // 0x1758504: ldur            x3, [fp, #-0x10]
    // 0x1758508: ldur            x0, [fp, #-0x30]
    // 0x175850c: LoadField: r1 = r0->field_87
    //     0x175850c: ldur            w1, [x0, #0x87]
    // 0x1758510: DecompressPointer r1
    //     0x1758510: add             x1, x1, HEAP, lsl #32
    // 0x1758514: cmp             w1, NULL
    // 0x1758518: b.ne            #0x1758528
    // 0x175851c: LoadField: r0 = r3->field_f
    //     0x175851c: ldur            w0, [x3, #0xf]
    // 0x1758520: DecompressPointer r0
    //     0x1758520: add             x0, x0, HEAP, lsl #32
    // 0x1758524: b               #0x175852c
    // 0x1758528: mov             x0, x1
    // 0x175852c: mov             x4, x0
    // 0x1758530: ldur            x0, [fp, #-8]
    // 0x1758534: stur            x4, [fp, #-0x30]
    // 0x1758538: LoadField: r5 = r0->field_13
    //     0x1758538: ldur            w5, [x0, #0x13]
    // 0x175853c: DecompressPointer r5
    //     0x175853c: add             x5, x5, HEAP, lsl #32
    // 0x1758540: stur            x5, [fp, #-0x20]
    // 0x1758544: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1758544: ldur            w1, [x0, #0x17]
    // 0x1758548: DecompressPointer r1
    //     0x1758548: add             x1, x1, HEAP, lsl #32
    // 0x175854c: cmp             w1, NULL
    // 0x1758550: b.ne            #0x1758564
    // 0x1758554: LoadField: r1 = r0->field_1b
    //     0x1758554: ldur            w1, [x0, #0x1b]
    // 0x1758558: DecompressPointer r1
    //     0x1758558: add             x1, x1, HEAP, lsl #32
    // 0x175855c: cmp             w1, NULL
    // 0x1758560: b.eq            #0x175857c
    // 0x1758564: ldur            x2, [fp, #-0x18]
    // 0x1758568: r1 = Function '<anonymous closure>':.
    //     0x1758568: add             x1, PP, #0x84, lsl #12  ; [pp+0x84ab8] AnonymousClosure: (0x1759108), in [package:yi_shan/features/phone/presentation/screens/wechat/conversation_list.dart] _ConversationTile::build (0x175841c)
    //     0x175856c: ldr             x1, [x1, #0xab8]
    // 0x1758570: r0 = AllocateClosure()
    //     0x1758570: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1758574: mov             x3, x0
    // 0x1758578: b               #0x1758580
    // 0x175857c: r3 = Null
    //     0x175857c: mov             x3, NULL
    // 0x1758580: ldur            x0, [fp, #-0x10]
    // 0x1758584: ldur            x2, [fp, #-0x28]
    // 0x1758588: ldur            x1, [fp, #-8]
    // 0x175858c: stur            x3, [fp, #-0x38]
    // 0x1758590: r0 = _buildAvatar()
    //     0x1758590: bl              #0x1759048  ; [package:yi_shan/features/phone/presentation/screens/wechat/conversation_list.dart] _ConversationTile::_buildAvatar
    // 0x1758594: ldur            x1, [fp, #-0x28]
    // 0x1758598: stur            x0, [fp, #-0x40]
    // 0x175859c: r0 = displayName()
    //     0x175859c: bl              #0xe4dbc8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::displayName
    // 0x17585a0: mov             x1, x0
    // 0x17585a4: ldur            x0, [fp, #-0x10]
    // 0x17585a8: stur            x1, [fp, #-0x50]
    // 0x17585ac: LoadField: r2 = r0->field_1f
    //     0x17585ac: ldur            w2, [x0, #0x1f]
    // 0x17585b0: DecompressPointer r2
    //     0x17585b0: add             x2, x2, HEAP, lsl #32
    // 0x17585b4: stur            x2, [fp, #-0x48]
    // 0x17585b8: r0 = TextStyle()
    //     0x17585b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17585bc: mov             x1, x0
    // 0x17585c0: r0 = true
    //     0x17585c0: add             x0, NULL, #0x20  ; true
    // 0x17585c4: stur            x1, [fp, #-0x58]
    // 0x17585c8: StoreField: r1->field_7 = r0
    //     0x17585c8: stur            w0, [x1, #7]
    // 0x17585cc: ldur            x2, [fp, #-0x48]
    // 0x17585d0: StoreField: r1->field_b = r2
    //     0x17585d0: stur            w2, [x1, #0xb]
    // 0x17585d4: r2 = 15.000000
    //     0x17585d4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x17585d8: ldr             x2, [x2, #0x378]
    // 0x17585dc: StoreField: r1->field_1f = r2
    //     0x17585dc: stur            w2, [x1, #0x1f]
    // 0x17585e0: r2 = Instance_FontWeight
    //     0x17585e0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17585e4: ldr             x2, [x2, #0x280]
    // 0x17585e8: StoreField: r1->field_23 = r2
    //     0x17585e8: stur            w2, [x1, #0x23]
    // 0x17585ec: r2 = "Roboto"
    //     0x17585ec: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x17585f0: ldr             x2, [x2, #0xbc0]
    // 0x17585f4: StoreField: r1->field_13 = r2
    //     0x17585f4: stur            w2, [x1, #0x13]
    // 0x17585f8: r0 = Text()
    //     0x17585f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17585fc: mov             x2, x0
    // 0x1758600: ldur            x0, [fp, #-0x50]
    // 0x1758604: stur            x2, [fp, #-0x48]
    // 0x1758608: StoreField: r2->field_b = r0
    //     0x1758608: stur            w0, [x2, #0xb]
    // 0x175860c: ldur            x0, [fp, #-0x58]
    // 0x1758610: StoreField: r2->field_13 = r0
    //     0x1758610: stur            w0, [x2, #0x13]
    // 0x1758614: r0 = Instance_TextOverflow
    //     0x1758614: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1758618: ldr             x0, [x0, #0xdd0]
    // 0x175861c: StoreField: r2->field_2b = r0
    //     0x175861c: stur            w0, [x2, #0x2b]
    // 0x1758620: r1 = <FlexParentData>
    //     0x1758620: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1758624: ldr             x1, [x1, #0xbe0]
    // 0x1758628: r0 = Expanded()
    //     0x1758628: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x175862c: mov             x3, x0
    // 0x1758630: r0 = 1
    //     0x1758630: movz            x0, #0x1
    // 0x1758634: stur            x3, [fp, #-0x50]
    // 0x1758638: StoreField: r3->field_13 = r0
    //     0x1758638: stur            x0, [x3, #0x13]
    // 0x175863c: r4 = Instance_FlexFit
    //     0x175863c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1758640: ldr             x4, [x4, #0x2b0]
    // 0x1758644: StoreField: r3->field_1b = r4
    //     0x1758644: stur            w4, [x3, #0x1b]
    // 0x1758648: ldur            x1, [fp, #-0x48]
    // 0x175864c: StoreField: r3->field_b = r1
    //     0x175864c: stur            w1, [x3, #0xb]
    // 0x1758650: r1 = Null
    //     0x1758650: mov             x1, NULL
    // 0x1758654: r2 = 2
    //     0x1758654: movz            x2, #0x2
    // 0x1758658: r0 = AllocateArray()
    //     0x1758658: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x175865c: mov             x2, x0
    // 0x1758660: ldur            x0, [fp, #-0x50]
    // 0x1758664: stur            x2, [fp, #-0x48]
    // 0x1758668: StoreField: r2->field_f = r0
    //     0x1758668: stur            w0, [x2, #0xf]
    // 0x175866c: r1 = <Widget>
    //     0x175866c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1758670: ldr             x1, [x1, #0x640]
    // 0x1758674: r0 = AllocateGrowableArray()
    //     0x1758674: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1758678: mov             x2, x0
    // 0x175867c: ldur            x0, [fp, #-0x48]
    // 0x1758680: stur            x2, [fp, #-0x50]
    // 0x1758684: StoreField: r2->field_f = r0
    //     0x1758684: stur            w0, [x2, #0xf]
    // 0x1758688: r0 = 2
    //     0x1758688: movz            x0, #0x2
    // 0x175868c: StoreField: r2->field_b = r0
    //     0x175868c: stur            w0, [x2, #0xb]
    // 0x1758690: ldur            x0, [fp, #-0x28]
    // 0x1758694: LoadField: r1 = r0->field_1f
    //     0x1758694: ldur            w1, [x0, #0x1f]
    // 0x1758698: DecompressPointer r1
    //     0x1758698: add             x1, x1, HEAP, lsl #32
    // 0x175869c: cmp             w1, NULL
    // 0x17586a0: b.eq            #0x175878c
    // 0x17586a4: ldur            x3, [fp, #-0x10]
    // 0x17586a8: r0 = sessionTime()
    //     0x17586a8: bl              #0x1227010  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::sessionTime
    // 0x17586ac: mov             x1, x0
    // 0x17586b0: ldur            x0, [fp, #-0x10]
    // 0x17586b4: stur            x1, [fp, #-0x58]
    // 0x17586b8: LoadField: r2 = r0->field_27
    //     0x17586b8: ldur            w2, [x0, #0x27]
    // 0x17586bc: DecompressPointer r2
    //     0x17586bc: add             x2, x2, HEAP, lsl #32
    // 0x17586c0: stur            x2, [fp, #-0x48]
    // 0x17586c4: r0 = TextStyle()
    //     0x17586c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17586c8: mov             x1, x0
    // 0x17586cc: r0 = true
    //     0x17586cc: add             x0, NULL, #0x20  ; true
    // 0x17586d0: stur            x1, [fp, #-0x60]
    // 0x17586d4: StoreField: r1->field_7 = r0
    //     0x17586d4: stur            w0, [x1, #7]
    // 0x17586d8: ldur            x2, [fp, #-0x48]
    // 0x17586dc: StoreField: r1->field_b = r2
    //     0x17586dc: stur            w2, [x1, #0xb]
    // 0x17586e0: r2 = 11.000000
    //     0x17586e0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x17586e4: ldr             x2, [x2, #0x730]
    // 0x17586e8: StoreField: r1->field_1f = r2
    //     0x17586e8: stur            w2, [x1, #0x1f]
    // 0x17586ec: r2 = "Roboto"
    //     0x17586ec: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x17586f0: ldr             x2, [x2, #0xbc0]
    // 0x17586f4: StoreField: r1->field_13 = r2
    //     0x17586f4: stur            w2, [x1, #0x13]
    // 0x17586f8: r0 = Text()
    //     0x17586f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17586fc: mov             x2, x0
    // 0x1758700: ldur            x0, [fp, #-0x58]
    // 0x1758704: stur            x2, [fp, #-0x48]
    // 0x1758708: StoreField: r2->field_b = r0
    //     0x1758708: stur            w0, [x2, #0xb]
    // 0x175870c: ldur            x0, [fp, #-0x60]
    // 0x1758710: StoreField: r2->field_13 = r0
    //     0x1758710: stur            w0, [x2, #0x13]
    // 0x1758714: ldur            x0, [fp, #-0x50]
    // 0x1758718: LoadField: r1 = r0->field_b
    //     0x1758718: ldur            w1, [x0, #0xb]
    // 0x175871c: LoadField: r3 = r0->field_f
    //     0x175871c: ldur            w3, [x0, #0xf]
    // 0x1758720: DecompressPointer r3
    //     0x1758720: add             x3, x3, HEAP, lsl #32
    // 0x1758724: LoadField: r4 = r3->field_b
    //     0x1758724: ldur            w4, [x3, #0xb]
    // 0x1758728: r3 = LoadInt32Instr(r1)
    //     0x1758728: sbfx            x3, x1, #1, #0x1f
    // 0x175872c: stur            x3, [fp, #-0x68]
    // 0x1758730: r1 = LoadInt32Instr(r4)
    //     0x1758730: sbfx            x1, x4, #1, #0x1f
    // 0x1758734: cmp             x3, x1
    // 0x1758738: b.ne            #0x1758744
    // 0x175873c: mov             x1, x0
    // 0x1758740: r0 = _growToNextCapacity()
    //     0x1758740: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1758744: ldur            x2, [fp, #-0x50]
    // 0x1758748: ldur            x3, [fp, #-0x68]
    // 0x175874c: add             x0, x3, #1
    // 0x1758750: lsl             x1, x0, #1
    // 0x1758754: StoreField: r2->field_b = r1
    //     0x1758754: stur            w1, [x2, #0xb]
    // 0x1758758: LoadField: r1 = r2->field_f
    //     0x1758758: ldur            w1, [x2, #0xf]
    // 0x175875c: DecompressPointer r1
    //     0x175875c: add             x1, x1, HEAP, lsl #32
    // 0x1758760: ldur            x0, [fp, #-0x48]
    // 0x1758764: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1758764: add             x25, x1, x3, lsl #2
    //     0x1758768: add             x25, x25, #0xf
    //     0x175876c: str             w0, [x25]
    //     0x1758770: tbz             w0, #0, #0x175878c
    //     0x1758774: ldurb           w16, [x1, #-1]
    //     0x1758778: ldurb           w17, [x0, #-1]
    //     0x175877c: and             x16, x17, x16, lsr #2
    //     0x1758780: tst             x16, HEAP, lsr #32
    //     0x1758784: b.eq            #0x175878c
    //     0x1758788: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x175878c: ldur            x0, [fp, #-0x28]
    // 0x1758790: r0 = Row()
    //     0x1758790: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1758794: mov             x3, x0
    // 0x1758798: r0 = Instance_Axis
    //     0x1758798: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x175879c: stur            x3, [fp, #-0x48]
    // 0x17587a0: StoreField: r3->field_f = r0
    //     0x17587a0: stur            w0, [x3, #0xf]
    // 0x17587a4: r4 = Instance_MainAxisAlignment
    //     0x17587a4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17587a8: ldr             x4, [x4, #0x648]
    // 0x17587ac: StoreField: r3->field_13 = r4
    //     0x17587ac: stur            w4, [x3, #0x13]
    // 0x17587b0: r5 = Instance_MainAxisSize
    //     0x17587b0: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17587b4: ldr             x5, [x5, #0x298]
    // 0x17587b8: ArrayStore: r3[0] = r5  ; List_4
    //     0x17587b8: stur            w5, [x3, #0x17]
    // 0x17587bc: r6 = Instance_CrossAxisAlignment
    //     0x17587bc: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17587c0: ldr             x6, [x6, #0x980]
    // 0x17587c4: StoreField: r3->field_1b = r6
    //     0x17587c4: stur            w6, [x3, #0x1b]
    // 0x17587c8: r7 = Instance_VerticalDirection
    //     0x17587c8: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17587cc: ldr             x7, [x7, #0x660]
    // 0x17587d0: StoreField: r3->field_23 = r7
    //     0x17587d0: stur            w7, [x3, #0x23]
    // 0x17587d4: r8 = Instance_Clip
    //     0x17587d4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17587d8: ldr             x8, [x8, #0x660]
    // 0x17587dc: StoreField: r3->field_2b = r8
    //     0x17587dc: stur            w8, [x3, #0x2b]
    // 0x17587e0: StoreField: r3->field_2f = rZR
    //     0x17587e0: stur            xzr, [x3, #0x2f]
    // 0x17587e4: ldur            x1, [fp, #-0x50]
    // 0x17587e8: StoreField: r3->field_b = r1
    //     0x17587e8: stur            w1, [x3, #0xb]
    // 0x17587ec: r1 = <Widget>
    //     0x17587ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17587f0: ldr             x1, [x1, #0x640]
    // 0x17587f4: r2 = 0
    //     0x17587f4: movz            x2, #0
    // 0x17587f8: r0 = _GrowableList()
    //     0x17587f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17587fc: mov             x1, x0
    // 0x1758800: ldur            x0, [fp, #-0x28]
    // 0x1758804: stur            x1, [fp, #-0x60]
    // 0x1758808: LoadField: r2 = r0->field_2f
    //     0x1758808: ldur            w2, [x0, #0x2f]
    // 0x175880c: DecompressPointer r2
    //     0x175880c: add             x2, x2, HEAP, lsl #32
    // 0x1758810: stur            x2, [fp, #-0x58]
    // 0x1758814: tbnz            w2, #4, #0x17588f0
    // 0x1758818: ldur            x3, [fp, #-0x10]
    // 0x175881c: LoadField: r4 = r3->field_27
    //     0x175881c: ldur            w4, [x3, #0x27]
    // 0x1758820: DecompressPointer r4
    //     0x1758820: add             x4, x4, HEAP, lsl #32
    // 0x1758824: stur            x4, [fp, #-0x50]
    // 0x1758828: r0 = Icon()
    //     0x1758828: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x175882c: mov             x1, x0
    // 0x1758830: r0 = Instance_IconData
    //     0x1758830: add             x0, PP, #0x84, lsl #12  ; [pp+0x84ac0] Obj!IconData@1527441
    //     0x1758834: ldr             x0, [x0, #0xac0]
    // 0x1758838: stur            x1, [fp, #-0x70]
    // 0x175883c: StoreField: r1->field_b = r0
    //     0x175883c: stur            w0, [x1, #0xb]
    // 0x1758840: r0 = 12.000000
    //     0x1758840: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1758844: ldr             x0, [x0, #0x278]
    // 0x1758848: StoreField: r1->field_f = r0
    //     0x1758848: stur            w0, [x1, #0xf]
    // 0x175884c: ldur            x0, [fp, #-0x50]
    // 0x1758850: StoreField: r1->field_23 = r0
    //     0x1758850: stur            w0, [x1, #0x23]
    // 0x1758854: r0 = Padding()
    //     0x1758854: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1758858: mov             x2, x0
    // 0x175885c: r0 = Instance_EdgeInsets
    //     0x175885c: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aa40] Obj!EdgeInsets@152a7d1
    //     0x1758860: ldr             x0, [x0, #0xa40]
    // 0x1758864: stur            x2, [fp, #-0x50]
    // 0x1758868: StoreField: r2->field_f = r0
    //     0x1758868: stur            w0, [x2, #0xf]
    // 0x175886c: ldur            x0, [fp, #-0x70]
    // 0x1758870: StoreField: r2->field_b = r0
    //     0x1758870: stur            w0, [x2, #0xb]
    // 0x1758874: ldur            x0, [fp, #-0x60]
    // 0x1758878: LoadField: r1 = r0->field_b
    //     0x1758878: ldur            w1, [x0, #0xb]
    // 0x175887c: LoadField: r3 = r0->field_f
    //     0x175887c: ldur            w3, [x0, #0xf]
    // 0x1758880: DecompressPointer r3
    //     0x1758880: add             x3, x3, HEAP, lsl #32
    // 0x1758884: LoadField: r4 = r3->field_b
    //     0x1758884: ldur            w4, [x3, #0xb]
    // 0x1758888: r3 = LoadInt32Instr(r1)
    //     0x1758888: sbfx            x3, x1, #1, #0x1f
    // 0x175888c: stur            x3, [fp, #-0x68]
    // 0x1758890: r1 = LoadInt32Instr(r4)
    //     0x1758890: sbfx            x1, x4, #1, #0x1f
    // 0x1758894: cmp             x3, x1
    // 0x1758898: b.ne            #0x17588a4
    // 0x175889c: mov             x1, x0
    // 0x17588a0: r0 = _growToNextCapacity()
    //     0x17588a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17588a4: ldur            x3, [fp, #-0x60]
    // 0x17588a8: ldur            x2, [fp, #-0x68]
    // 0x17588ac: add             x0, x2, #1
    // 0x17588b0: lsl             x1, x0, #1
    // 0x17588b4: StoreField: r3->field_b = r1
    //     0x17588b4: stur            w1, [x3, #0xb]
    // 0x17588b8: LoadField: r1 = r3->field_f
    //     0x17588b8: ldur            w1, [x3, #0xf]
    // 0x17588bc: DecompressPointer r1
    //     0x17588bc: add             x1, x1, HEAP, lsl #32
    // 0x17588c0: ldur            x0, [fp, #-0x50]
    // 0x17588c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17588c4: add             x25, x1, x2, lsl #2
    //     0x17588c8: add             x25, x25, #0xf
    //     0x17588cc: str             w0, [x25]
    //     0x17588d0: tbz             w0, #0, #0x17588ec
    //     0x17588d4: ldurb           w16, [x1, #-1]
    //     0x17588d8: ldurb           w17, [x0, #-1]
    //     0x17588dc: and             x16, x17, x16, lsr #2
    //     0x17588e0: tst             x16, HEAP, lsr #32
    //     0x17588e4: b.eq            #0x17588ec
    //     0x17588e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17588ec: b               #0x17588f4
    // 0x17588f0: mov             x3, x1
    // 0x17588f4: ldur            x0, [fp, #-0x18]
    // 0x17588f8: LoadField: r2 = r0->field_13
    //     0x17588f8: ldur            w2, [x0, #0x13]
    // 0x17588fc: DecompressPointer r2
    //     0x17588fc: add             x2, x2, HEAP, lsl #32
    // 0x1758900: ldur            x1, [fp, #-8]
    // 0x1758904: r0 = _buildPreviewLine()
    //     0x1758904: bl              #0x1758d7c  ; [package:yi_shan/features/phone/presentation/screens/wechat/conversation_list.dart] _ConversationTile::_buildPreviewLine
    // 0x1758908: r1 = <FlexParentData>
    //     0x1758908: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x175890c: ldr             x1, [x1, #0xbe0]
    // 0x1758910: stur            x0, [fp, #-8]
    // 0x1758914: r0 = Expanded()
    //     0x1758914: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1758918: mov             x2, x0
    // 0x175891c: r0 = 1
    //     0x175891c: movz            x0, #0x1
    // 0x1758920: stur            x2, [fp, #-0x18]
    // 0x1758924: StoreField: r2->field_13 = r0
    //     0x1758924: stur            x0, [x2, #0x13]
    // 0x1758928: r3 = Instance_FlexFit
    //     0x1758928: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x175892c: ldr             x3, [x3, #0x2b0]
    // 0x1758930: StoreField: r2->field_1b = r3
    //     0x1758930: stur            w3, [x2, #0x1b]
    // 0x1758934: ldur            x1, [fp, #-8]
    // 0x1758938: StoreField: r2->field_b = r1
    //     0x1758938: stur            w1, [x2, #0xb]
    // 0x175893c: ldur            x4, [fp, #-0x60]
    // 0x1758940: LoadField: r1 = r4->field_b
    //     0x1758940: ldur            w1, [x4, #0xb]
    // 0x1758944: LoadField: r5 = r4->field_f
    //     0x1758944: ldur            w5, [x4, #0xf]
    // 0x1758948: DecompressPointer r5
    //     0x1758948: add             x5, x5, HEAP, lsl #32
    // 0x175894c: LoadField: r6 = r5->field_b
    //     0x175894c: ldur            w6, [x5, #0xb]
    // 0x1758950: r5 = LoadInt32Instr(r1)
    //     0x1758950: sbfx            x5, x1, #1, #0x1f
    // 0x1758954: stur            x5, [fp, #-0x68]
    // 0x1758958: r1 = LoadInt32Instr(r6)
    //     0x1758958: sbfx            x1, x6, #1, #0x1f
    // 0x175895c: cmp             x5, x1
    // 0x1758960: b.ne            #0x175896c
    // 0x1758964: mov             x1, x4
    // 0x1758968: r0 = _growToNextCapacity()
    //     0x1758968: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x175896c: ldur            x4, [fp, #-0x28]
    // 0x1758970: ldur            x2, [fp, #-0x60]
    // 0x1758974: ldur            x3, [fp, #-0x68]
    // 0x1758978: add             x5, x3, #1
    // 0x175897c: stur            x5, [fp, #-0x78]
    // 0x1758980: lsl             x0, x5, #1
    // 0x1758984: StoreField: r2->field_b = r0
    //     0x1758984: stur            w0, [x2, #0xb]
    // 0x1758988: LoadField: r6 = r2->field_f
    //     0x1758988: ldur            w6, [x2, #0xf]
    // 0x175898c: DecompressPointer r6
    //     0x175898c: add             x6, x6, HEAP, lsl #32
    // 0x1758990: mov             x1, x6
    // 0x1758994: ldur            x0, [fp, #-0x18]
    // 0x1758998: stur            x6, [fp, #-0x50]
    // 0x175899c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x175899c: add             x25, x1, x3, lsl #2
    //     0x17589a0: add             x25, x25, #0xf
    //     0x17589a4: str             w0, [x25]
    //     0x17589a8: tbz             w0, #0, #0x17589c4
    //     0x17589ac: ldurb           w16, [x1, #-1]
    //     0x17589b0: ldurb           w17, [x0, #-1]
    //     0x17589b4: and             x16, x17, x16, lsr #2
    //     0x17589b8: tst             x16, HEAP, lsr #32
    //     0x17589bc: b.eq            #0x17589c4
    //     0x17589c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17589c4: LoadField: r0 = r4->field_23
    //     0x17589c4: ldur            x0, [x4, #0x23]
    // 0x17589c8: stur            x0, [fp, #-0x68]
    // 0x17589cc: cmp             x0, #0
    // 0x17589d0: b.le            #0x1758aac
    // 0x17589d4: ldur            x1, [fp, #-0x58]
    // 0x17589d8: tbnz            w1, #4, #0x17589f0
    // 0x17589dc: ldur            x1, [fp, #-0x10]
    // 0x17589e0: LoadField: r3 = r1->field_27
    //     0x17589e0: ldur            w3, [x1, #0x27]
    // 0x17589e4: DecompressPointer r3
    //     0x17589e4: add             x3, x3, HEAP, lsl #32
    // 0x17589e8: mov             x1, x3
    // 0x17589ec: b               #0x17589f8
    // 0x17589f0: r1 = Instance_MaterialColor
    //     0x17589f0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43140] Obj!MaterialColor@154af51
    //     0x17589f4: ldr             x1, [x1, #0x140]
    // 0x17589f8: stur            x1, [fp, #-8]
    // 0x17589fc: r0 = WeChatUnreadBadge()
    //     0x17589fc: bl              #0x1157ce4  ; AllocateWeChatUnreadBadgeStub -> WeChatUnreadBadge (size=0x1c)
    // 0x1758a00: mov             x1, x0
    // 0x1758a04: ldur            x0, [fp, #-0x68]
    // 0x1758a08: stur            x1, [fp, #-0x10]
    // 0x1758a0c: StoreField: r1->field_b = r0
    //     0x1758a0c: stur            x0, [x1, #0xb]
    // 0x1758a10: ldur            x0, [fp, #-8]
    // 0x1758a14: StoreField: r1->field_13 = r0
    //     0x1758a14: stur            w0, [x1, #0x13]
    // 0x1758a18: r0 = false
    //     0x1758a18: add             x0, NULL, #0x30  ; false
    // 0x1758a1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1758a1c: stur            w0, [x1, #0x17]
    // 0x1758a20: r0 = Padding()
    //     0x1758a20: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1758a24: mov             x2, x0
    // 0x1758a28: r0 = Instance_EdgeInsets
    //     0x1758a28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ce0] Obj!EdgeInsets@152d441
    //     0x1758a2c: ldr             x0, [x0, #0xce0]
    // 0x1758a30: stur            x2, [fp, #-8]
    // 0x1758a34: StoreField: r2->field_f = r0
    //     0x1758a34: stur            w0, [x2, #0xf]
    // 0x1758a38: ldur            x0, [fp, #-0x10]
    // 0x1758a3c: StoreField: r2->field_b = r0
    //     0x1758a3c: stur            w0, [x2, #0xb]
    // 0x1758a40: ldur            x0, [fp, #-0x50]
    // 0x1758a44: LoadField: r1 = r0->field_b
    //     0x1758a44: ldur            w1, [x0, #0xb]
    // 0x1758a48: r0 = LoadInt32Instr(r1)
    //     0x1758a48: sbfx            x0, x1, #1, #0x1f
    // 0x1758a4c: ldur            x3, [fp, #-0x78]
    // 0x1758a50: cmp             x3, x0
    // 0x1758a54: b.ne            #0x1758a60
    // 0x1758a58: ldur            x1, [fp, #-0x60]
    // 0x1758a5c: r0 = _growToNextCapacity()
    //     0x1758a5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1758a60: ldur            x3, [fp, #-0x60]
    // 0x1758a64: ldur            x2, [fp, #-0x78]
    // 0x1758a68: add             x0, x2, #1
    // 0x1758a6c: lsl             x1, x0, #1
    // 0x1758a70: StoreField: r3->field_b = r1
    //     0x1758a70: stur            w1, [x3, #0xb]
    // 0x1758a74: LoadField: r1 = r3->field_f
    //     0x1758a74: ldur            w1, [x3, #0xf]
    // 0x1758a78: DecompressPointer r1
    //     0x1758a78: add             x1, x1, HEAP, lsl #32
    // 0x1758a7c: ldur            x0, [fp, #-8]
    // 0x1758a80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1758a80: add             x25, x1, x2, lsl #2
    //     0x1758a84: add             x25, x25, #0xf
    //     0x1758a88: str             w0, [x25]
    //     0x1758a8c: tbz             w0, #0, #0x1758aa8
    //     0x1758a90: ldurb           w16, [x1, #-1]
    //     0x1758a94: ldurb           w17, [x0, #-1]
    //     0x1758a98: and             x16, x17, x16, lsr #2
    //     0x1758a9c: tst             x16, HEAP, lsr #32
    //     0x1758aa0: b.eq            #0x1758aa8
    //     0x1758aa4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1758aa8: b               #0x1758ab0
    // 0x1758aac: mov             x3, x2
    // 0x1758ab0: ldur            x5, [fp, #-0x20]
    // 0x1758ab4: ldur            x2, [fp, #-0x38]
    // 0x1758ab8: ldur            x1, [fp, #-0x40]
    // 0x1758abc: ldur            x0, [fp, #-0x48]
    // 0x1758ac0: ldur            x4, [fp, #-0x30]
    // 0x1758ac4: r0 = Row()
    //     0x1758ac4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1758ac8: mov             x3, x0
    // 0x1758acc: r0 = Instance_Axis
    //     0x1758acc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1758ad0: stur            x3, [fp, #-8]
    // 0x1758ad4: StoreField: r3->field_f = r0
    //     0x1758ad4: stur            w0, [x3, #0xf]
    // 0x1758ad8: r4 = Instance_MainAxisAlignment
    //     0x1758ad8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1758adc: ldr             x4, [x4, #0x648]
    // 0x1758ae0: StoreField: r3->field_13 = r4
    //     0x1758ae0: stur            w4, [x3, #0x13]
    // 0x1758ae4: r5 = Instance_MainAxisSize
    //     0x1758ae4: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1758ae8: ldr             x5, [x5, #0x298]
    // 0x1758aec: ArrayStore: r3[0] = r5  ; List_4
    //     0x1758aec: stur            w5, [x3, #0x17]
    // 0x1758af0: r6 = Instance_CrossAxisAlignment
    //     0x1758af0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1758af4: ldr             x6, [x6, #0x980]
    // 0x1758af8: StoreField: r3->field_1b = r6
    //     0x1758af8: stur            w6, [x3, #0x1b]
    // 0x1758afc: r7 = Instance_VerticalDirection
    //     0x1758afc: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1758b00: ldr             x7, [x7, #0x660]
    // 0x1758b04: StoreField: r3->field_23 = r7
    //     0x1758b04: stur            w7, [x3, #0x23]
    // 0x1758b08: r8 = Instance_Clip
    //     0x1758b08: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1758b0c: ldr             x8, [x8, #0x660]
    // 0x1758b10: StoreField: r3->field_2b = r8
    //     0x1758b10: stur            w8, [x3, #0x2b]
    // 0x1758b14: StoreField: r3->field_2f = rZR
    //     0x1758b14: stur            xzr, [x3, #0x2f]
    // 0x1758b18: ldur            x1, [fp, #-0x60]
    // 0x1758b1c: StoreField: r3->field_b = r1
    //     0x1758b1c: stur            w1, [x3, #0xb]
    // 0x1758b20: r1 = Null
    //     0x1758b20: mov             x1, NULL
    // 0x1758b24: r2 = 6
    //     0x1758b24: movz            x2, #0x6
    // 0x1758b28: r0 = AllocateArray()
    //     0x1758b28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1758b2c: mov             x2, x0
    // 0x1758b30: ldur            x0, [fp, #-0x48]
    // 0x1758b34: stur            x2, [fp, #-0x10]
    // 0x1758b38: StoreField: r2->field_f = r0
    //     0x1758b38: stur            w0, [x2, #0xf]
    // 0x1758b3c: r16 = Instance_SizedBox
    //     0x1758b3c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1758b40: ldr             x16, [x16]
    // 0x1758b44: StoreField: r2->field_13 = r16
    //     0x1758b44: stur            w16, [x2, #0x13]
    // 0x1758b48: ldur            x0, [fp, #-8]
    // 0x1758b4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1758b4c: stur            w0, [x2, #0x17]
    // 0x1758b50: r1 = <Widget>
    //     0x1758b50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1758b54: ldr             x1, [x1, #0x640]
    // 0x1758b58: r0 = AllocateGrowableArray()
    //     0x1758b58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1758b5c: mov             x1, x0
    // 0x1758b60: ldur            x0, [fp, #-0x10]
    // 0x1758b64: stur            x1, [fp, #-8]
    // 0x1758b68: StoreField: r1->field_f = r0
    //     0x1758b68: stur            w0, [x1, #0xf]
    // 0x1758b6c: r2 = 6
    //     0x1758b6c: movz            x2, #0x6
    // 0x1758b70: StoreField: r1->field_b = r2
    //     0x1758b70: stur            w2, [x1, #0xb]
    // 0x1758b74: r0 = Column()
    //     0x1758b74: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1758b78: mov             x2, x0
    // 0x1758b7c: r0 = Instance_Axis
    //     0x1758b7c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1758b80: stur            x2, [fp, #-0x10]
    // 0x1758b84: StoreField: r2->field_f = r0
    //     0x1758b84: stur            w0, [x2, #0xf]
    // 0x1758b88: r0 = Instance_MainAxisAlignment
    //     0x1758b88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1758b8c: ldr             x0, [x0, #0x648]
    // 0x1758b90: StoreField: r2->field_13 = r0
    //     0x1758b90: stur            w0, [x2, #0x13]
    // 0x1758b94: r3 = Instance_MainAxisSize
    //     0x1758b94: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1758b98: ldr             x3, [x3, #0x298]
    // 0x1758b9c: ArrayStore: r2[0] = r3  ; List_4
    //     0x1758b9c: stur            w3, [x2, #0x17]
    // 0x1758ba0: r1 = Instance_CrossAxisAlignment
    //     0x1758ba0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1758ba4: ldr             x1, [x1, #0x300]
    // 0x1758ba8: StoreField: r2->field_1b = r1
    //     0x1758ba8: stur            w1, [x2, #0x1b]
    // 0x1758bac: r4 = Instance_VerticalDirection
    //     0x1758bac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1758bb0: ldr             x4, [x4, #0x660]
    // 0x1758bb4: StoreField: r2->field_23 = r4
    //     0x1758bb4: stur            w4, [x2, #0x23]
    // 0x1758bb8: r5 = Instance_Clip
    //     0x1758bb8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1758bbc: ldr             x5, [x5, #0x660]
    // 0x1758bc0: StoreField: r2->field_2b = r5
    //     0x1758bc0: stur            w5, [x2, #0x2b]
    // 0x1758bc4: StoreField: r2->field_2f = rZR
    //     0x1758bc4: stur            xzr, [x2, #0x2f]
    // 0x1758bc8: ldur            x1, [fp, #-8]
    // 0x1758bcc: StoreField: r2->field_b = r1
    //     0x1758bcc: stur            w1, [x2, #0xb]
    // 0x1758bd0: r1 = <FlexParentData>
    //     0x1758bd0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1758bd4: ldr             x1, [x1, #0xbe0]
    // 0x1758bd8: r0 = Expanded()
    //     0x1758bd8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1758bdc: mov             x3, x0
    // 0x1758be0: r0 = 1
    //     0x1758be0: movz            x0, #0x1
    // 0x1758be4: stur            x3, [fp, #-8]
    // 0x1758be8: StoreField: r3->field_13 = r0
    //     0x1758be8: stur            x0, [x3, #0x13]
    // 0x1758bec: r0 = Instance_FlexFit
    //     0x1758bec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1758bf0: ldr             x0, [x0, #0x2b0]
    // 0x1758bf4: StoreField: r3->field_1b = r0
    //     0x1758bf4: stur            w0, [x3, #0x1b]
    // 0x1758bf8: ldur            x0, [fp, #-0x10]
    // 0x1758bfc: StoreField: r3->field_b = r0
    //     0x1758bfc: stur            w0, [x3, #0xb]
    // 0x1758c00: r1 = Null
    //     0x1758c00: mov             x1, NULL
    // 0x1758c04: r2 = 6
    //     0x1758c04: movz            x2, #0x6
    // 0x1758c08: r0 = AllocateArray()
    //     0x1758c08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1758c0c: mov             x2, x0
    // 0x1758c10: ldur            x0, [fp, #-0x40]
    // 0x1758c14: stur            x2, [fp, #-0x10]
    // 0x1758c18: StoreField: r2->field_f = r0
    //     0x1758c18: stur            w0, [x2, #0xf]
    // 0x1758c1c: r16 = Instance_SizedBox
    //     0x1758c1c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1758c20: ldr             x16, [x16, #0x6e0]
    // 0x1758c24: StoreField: r2->field_13 = r16
    //     0x1758c24: stur            w16, [x2, #0x13]
    // 0x1758c28: ldur            x0, [fp, #-8]
    // 0x1758c2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1758c2c: stur            w0, [x2, #0x17]
    // 0x1758c30: r1 = <Widget>
    //     0x1758c30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1758c34: ldr             x1, [x1, #0x640]
    // 0x1758c38: r0 = AllocateGrowableArray()
    //     0x1758c38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1758c3c: mov             x1, x0
    // 0x1758c40: ldur            x0, [fp, #-0x10]
    // 0x1758c44: stur            x1, [fp, #-8]
    // 0x1758c48: StoreField: r1->field_f = r0
    //     0x1758c48: stur            w0, [x1, #0xf]
    // 0x1758c4c: r0 = 6
    //     0x1758c4c: movz            x0, #0x6
    // 0x1758c50: StoreField: r1->field_b = r0
    //     0x1758c50: stur            w0, [x1, #0xb]
    // 0x1758c54: r0 = Row()
    //     0x1758c54: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1758c58: mov             x1, x0
    // 0x1758c5c: r0 = Instance_Axis
    //     0x1758c5c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1758c60: stur            x1, [fp, #-0x10]
    // 0x1758c64: StoreField: r1->field_f = r0
    //     0x1758c64: stur            w0, [x1, #0xf]
    // 0x1758c68: r0 = Instance_MainAxisAlignment
    //     0x1758c68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1758c6c: ldr             x0, [x0, #0x648]
    // 0x1758c70: StoreField: r1->field_13 = r0
    //     0x1758c70: stur            w0, [x1, #0x13]
    // 0x1758c74: r0 = Instance_MainAxisSize
    //     0x1758c74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1758c78: ldr             x0, [x0, #0x298]
    // 0x1758c7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1758c7c: stur            w0, [x1, #0x17]
    // 0x1758c80: r0 = Instance_CrossAxisAlignment
    //     0x1758c80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1758c84: ldr             x0, [x0, #0x980]
    // 0x1758c88: StoreField: r1->field_1b = r0
    //     0x1758c88: stur            w0, [x1, #0x1b]
    // 0x1758c8c: r0 = Instance_VerticalDirection
    //     0x1758c8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1758c90: ldr             x0, [x0, #0x660]
    // 0x1758c94: StoreField: r1->field_23 = r0
    //     0x1758c94: stur            w0, [x1, #0x23]
    // 0x1758c98: r0 = Instance_Clip
    //     0x1758c98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1758c9c: ldr             x0, [x0, #0x660]
    // 0x1758ca0: StoreField: r1->field_2b = r0
    //     0x1758ca0: stur            w0, [x1, #0x2b]
    // 0x1758ca4: StoreField: r1->field_2f = rZR
    //     0x1758ca4: stur            xzr, [x1, #0x2f]
    // 0x1758ca8: ldur            x2, [fp, #-8]
    // 0x1758cac: StoreField: r1->field_b = r2
    //     0x1758cac: stur            w2, [x1, #0xb]
    // 0x1758cb0: r0 = Padding()
    //     0x1758cb0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1758cb4: mov             x1, x0
    // 0x1758cb8: r0 = Instance_EdgeInsets
    //     0x1758cb8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x1758cbc: ldr             x0, [x0, #0xc70]
    // 0x1758cc0: stur            x1, [fp, #-8]
    // 0x1758cc4: StoreField: r1->field_f = r0
    //     0x1758cc4: stur            w0, [x1, #0xf]
    // 0x1758cc8: ldur            x0, [fp, #-0x10]
    // 0x1758ccc: StoreField: r1->field_b = r0
    //     0x1758ccc: stur            w0, [x1, #0xb]
    // 0x1758cd0: r0 = InkWell()
    //     0x1758cd0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1758cd4: mov             x1, x0
    // 0x1758cd8: ldur            x0, [fp, #-8]
    // 0x1758cdc: stur            x1, [fp, #-0x10]
    // 0x1758ce0: StoreField: r1->field_b = r0
    //     0x1758ce0: stur            w0, [x1, #0xb]
    // 0x1758ce4: ldur            x0, [fp, #-0x20]
    // 0x1758ce8: StoreField: r1->field_f = r0
    //     0x1758ce8: stur            w0, [x1, #0xf]
    // 0x1758cec: ldur            x0, [fp, #-0x38]
    // 0x1758cf0: StoreField: r1->field_23 = r0
    //     0x1758cf0: stur            w0, [x1, #0x23]
    // 0x1758cf4: r0 = true
    //     0x1758cf4: add             x0, NULL, #0x20  ; true
    // 0x1758cf8: StoreField: r1->field_47 = r0
    //     0x1758cf8: stur            w0, [x1, #0x47]
    // 0x1758cfc: r2 = Instance_BoxShape
    //     0x1758cfc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1758d00: ldr             x2, [x2, #0x6a0]
    // 0x1758d04: StoreField: r1->field_4b = r2
    //     0x1758d04: stur            w2, [x1, #0x4b]
    // 0x1758d08: StoreField: r1->field_73 = r0
    //     0x1758d08: stur            w0, [x1, #0x73]
    // 0x1758d0c: r2 = false
    //     0x1758d0c: add             x2, NULL, #0x30  ; false
    // 0x1758d10: StoreField: r1->field_77 = r2
    //     0x1758d10: stur            w2, [x1, #0x77]
    // 0x1758d14: StoreField: r1->field_87 = r0
    //     0x1758d14: stur            w0, [x1, #0x87]
    // 0x1758d18: StoreField: r1->field_7f = r2
    //     0x1758d18: stur            w2, [x1, #0x7f]
    // 0x1758d1c: r0 = Material()
    //     0x1758d1c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1758d20: r1 = Instance_MaterialType
    //     0x1758d20: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1758d24: ldr             x1, [x1, #0x318]
    // 0x1758d28: StoreField: r0->field_f = r1
    //     0x1758d28: stur            w1, [x0, #0xf]
    // 0x1758d2c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1758d2c: stur            xzr, [x0, #0x17]
    // 0x1758d30: ldur            x1, [fp, #-0x30]
    // 0x1758d34: StoreField: r0->field_1f = r1
    //     0x1758d34: stur            w1, [x0, #0x1f]
    // 0x1758d38: r1 = true
    //     0x1758d38: add             x1, NULL, #0x20  ; true
    // 0x1758d3c: StoreField: r0->field_33 = r1
    //     0x1758d3c: stur            w1, [x0, #0x33]
    // 0x1758d40: r1 = Instance_Clip
    //     0x1758d40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1758d44: ldr             x1, [x1, #0x660]
    // 0x1758d48: StoreField: r0->field_37 = r1
    //     0x1758d48: stur            w1, [x0, #0x37]
    // 0x1758d4c: r1 = Instance_Duration
    //     0x1758d4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1758d50: ldr             x1, [x1, #0x858]
    // 0x1758d54: StoreField: r0->field_3b = r1
    //     0x1758d54: stur            w1, [x0, #0x3b]
    // 0x1758d58: ldur            x1, [fp, #-0x10]
    // 0x1758d5c: StoreField: r0->field_b = r1
    //     0x1758d5c: stur            w1, [x0, #0xb]
    // 0x1758d60: r1 = false
    //     0x1758d60: add             x1, NULL, #0x30  ; false
    // 0x1758d64: StoreField: r0->field_13 = r1
    //     0x1758d64: stur            w1, [x0, #0x13]
    // 0x1758d68: LeaveFrame
    //     0x1758d68: mov             SP, fp
    //     0x1758d6c: ldp             fp, lr, [SP], #0x10
    // 0x1758d70: ret
    //     0x1758d70: ret             
    // 0x1758d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1758d74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1758d78: b               #0x1758444
  }
  _ _buildPreviewLine(/* No info */) {
    // ** addr: 0x1758d7c, size: 0x2cc
    // 0x1758d7c: EnterFrame
    //     0x1758d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1758d80: mov             fp, SP
    // 0x1758d84: AllocStack(0x30)
    //     0x1758d84: sub             SP, SP, #0x30
    // 0x1758d88: SetupParameters(_ConversationTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1758d88: mov             x0, x1
    //     0x1758d8c: stur            x1, [fp, #-8]
    //     0x1758d90: mov             x1, x2
    // 0x1758d94: CheckStackOverflow
    //     0x1758d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1758d98: cmp             SP, x16
    //     0x1758d9c: b.ls            #0x175903c
    // 0x1758da0: r0 = PhoneColorsX.phoneColors()
    //     0x1758da0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1758da4: mov             x2, x0
    // 0x1758da8: ldur            x0, [fp, #-8]
    // 0x1758dac: stur            x2, [fp, #-0x10]
    // 0x1758db0: LoadField: r1 = r0->field_f
    //     0x1758db0: ldur            w1, [x0, #0xf]
    // 0x1758db4: DecompressPointer r1
    //     0x1758db4: add             x1, x1, HEAP, lsl #32
    // 0x1758db8: cmp             w1, NULL
    // 0x1758dbc: b.ne            #0x1758dc8
    // 0x1758dc0: r0 = Null
    //     0x1758dc0: mov             x0, NULL
    // 0x1758dc4: b               #0x1758dcc
    // 0x1758dc8: r0 = trim()
    //     0x1758dc8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1758dcc: stur            x0, [fp, #-0x18]
    // 0x1758dd0: cmp             w0, NULL
    // 0x1758dd4: b.eq            #0x1758f80
    // 0x1758dd8: LoadField: r1 = r0->field_7
    //     0x1758dd8: ldur            w1, [x0, #7]
    // 0x1758ddc: cbz             w1, #0x1758f58
    // 0x1758de0: ldur            x3, [fp, #-0x10]
    // 0x1758de4: r1 = _ConstMap len:10
    //     0x1758de4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0x1758de8: ldr             x1, [x1, #0xd48]
    // 0x1758dec: r2 = 800
    //     0x1758dec: movz            x2, #0x320
    // 0x1758df0: r0 = []()
    //     0x1758df0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1758df4: stur            x0, [fp, #-0x20]
    // 0x1758df8: cmp             w0, NULL
    // 0x1758dfc: b.eq            #0x1759044
    // 0x1758e00: r0 = TextStyle()
    //     0x1758e00: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1758e04: mov             x1, x0
    // 0x1758e08: r0 = true
    //     0x1758e08: add             x0, NULL, #0x20  ; true
    // 0x1758e0c: stur            x1, [fp, #-0x28]
    // 0x1758e10: StoreField: r1->field_7 = r0
    //     0x1758e10: stur            w0, [x1, #7]
    // 0x1758e14: ldur            x2, [fp, #-0x20]
    // 0x1758e18: StoreField: r1->field_b = r2
    //     0x1758e18: stur            w2, [x1, #0xb]
    // 0x1758e1c: r2 = 13.000000
    //     0x1758e1c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1758e20: ldr             x2, [x2, #0x5c8]
    // 0x1758e24: StoreField: r1->field_1f = r2
    //     0x1758e24: stur            w2, [x1, #0x1f]
    // 0x1758e28: r3 = "Roboto"
    //     0x1758e28: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1758e2c: ldr             x3, [x3, #0xbc0]
    // 0x1758e30: StoreField: r1->field_13 = r3
    //     0x1758e30: stur            w3, [x1, #0x13]
    // 0x1758e34: r0 = TextSpan()
    //     0x1758e34: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1758e38: mov             x1, x0
    // 0x1758e3c: r0 = "[草稿] "
    //     0x1758e3c: add             x0, PP, #0x84, lsl #12  ; [pp+0x84b10] "[草稿] "
    //     0x1758e40: ldr             x0, [x0, #0xb10]
    // 0x1758e44: stur            x1, [fp, #-0x30]
    // 0x1758e48: StoreField: r1->field_b = r0
    //     0x1758e48: stur            w0, [x1, #0xb]
    // 0x1758e4c: r0 = Instance__DeferringMouseCursor
    //     0x1758e4c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1758e50: ArrayStore: r1[0] = r0  ; List_4
    //     0x1758e50: stur            w0, [x1, #0x17]
    // 0x1758e54: ldur            x2, [fp, #-0x28]
    // 0x1758e58: StoreField: r1->field_7 = r2
    //     0x1758e58: stur            w2, [x1, #7]
    // 0x1758e5c: ldur            x2, [fp, #-0x10]
    // 0x1758e60: LoadField: r3 = r2->field_23
    //     0x1758e60: ldur            w3, [x2, #0x23]
    // 0x1758e64: DecompressPointer r3
    //     0x1758e64: add             x3, x3, HEAP, lsl #32
    // 0x1758e68: stur            x3, [fp, #-0x20]
    // 0x1758e6c: r0 = TextStyle()
    //     0x1758e6c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1758e70: mov             x1, x0
    // 0x1758e74: r0 = true
    //     0x1758e74: add             x0, NULL, #0x20  ; true
    // 0x1758e78: stur            x1, [fp, #-0x28]
    // 0x1758e7c: StoreField: r1->field_7 = r0
    //     0x1758e7c: stur            w0, [x1, #7]
    // 0x1758e80: ldur            x0, [fp, #-0x20]
    // 0x1758e84: StoreField: r1->field_b = r0
    //     0x1758e84: stur            w0, [x1, #0xb]
    // 0x1758e88: r3 = 13.000000
    //     0x1758e88: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1758e8c: ldr             x3, [x3, #0x5c8]
    // 0x1758e90: StoreField: r1->field_1f = r3
    //     0x1758e90: stur            w3, [x1, #0x1f]
    // 0x1758e94: r4 = "Roboto"
    //     0x1758e94: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1758e98: ldr             x4, [x4, #0xbc0]
    // 0x1758e9c: StoreField: r1->field_13 = r4
    //     0x1758e9c: stur            w4, [x1, #0x13]
    // 0x1758ea0: r0 = TextSpan()
    //     0x1758ea0: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1758ea4: mov             x3, x0
    // 0x1758ea8: ldur            x0, [fp, #-0x18]
    // 0x1758eac: stur            x3, [fp, #-0x20]
    // 0x1758eb0: StoreField: r3->field_b = r0
    //     0x1758eb0: stur            w0, [x3, #0xb]
    // 0x1758eb4: r0 = Instance__DeferringMouseCursor
    //     0x1758eb4: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1758eb8: ArrayStore: r3[0] = r0  ; List_4
    //     0x1758eb8: stur            w0, [x3, #0x17]
    // 0x1758ebc: ldur            x1, [fp, #-0x28]
    // 0x1758ec0: StoreField: r3->field_7 = r1
    //     0x1758ec0: stur            w1, [x3, #7]
    // 0x1758ec4: r1 = Null
    //     0x1758ec4: mov             x1, NULL
    // 0x1758ec8: r2 = 4
    //     0x1758ec8: movz            x2, #0x4
    // 0x1758ecc: r0 = AllocateArray()
    //     0x1758ecc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1758ed0: mov             x2, x0
    // 0x1758ed4: ldur            x0, [fp, #-0x30]
    // 0x1758ed8: stur            x2, [fp, #-0x18]
    // 0x1758edc: StoreField: r2->field_f = r0
    //     0x1758edc: stur            w0, [x2, #0xf]
    // 0x1758ee0: ldur            x0, [fp, #-0x20]
    // 0x1758ee4: StoreField: r2->field_13 = r0
    //     0x1758ee4: stur            w0, [x2, #0x13]
    // 0x1758ee8: r1 = <InlineSpan>
    //     0x1758ee8: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1758eec: r0 = AllocateGrowableArray()
    //     0x1758eec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1758ef0: mov             x1, x0
    // 0x1758ef4: ldur            x0, [fp, #-0x18]
    // 0x1758ef8: stur            x1, [fp, #-0x20]
    // 0x1758efc: StoreField: r1->field_f = r0
    //     0x1758efc: stur            w0, [x1, #0xf]
    // 0x1758f00: r0 = 4
    //     0x1758f00: movz            x0, #0x4
    // 0x1758f04: StoreField: r1->field_b = r0
    //     0x1758f04: stur            w0, [x1, #0xb]
    // 0x1758f08: r0 = TextSpan()
    //     0x1758f08: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1758f0c: mov             x1, x0
    // 0x1758f10: ldur            x0, [fp, #-0x20]
    // 0x1758f14: stur            x1, [fp, #-0x18]
    // 0x1758f18: StoreField: r1->field_f = r0
    //     0x1758f18: stur            w0, [x1, #0xf]
    // 0x1758f1c: r0 = Instance__DeferringMouseCursor
    //     0x1758f1c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1758f20: ArrayStore: r1[0] = r0  ; List_4
    //     0x1758f20: stur            w0, [x1, #0x17]
    // 0x1758f24: r0 = Text()
    //     0x1758f24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1758f28: mov             x1, x0
    // 0x1758f2c: ldur            x0, [fp, #-0x18]
    // 0x1758f30: StoreField: r1->field_f = r0
    //     0x1758f30: stur            w0, [x1, #0xf]
    // 0x1758f34: r5 = Instance_TextOverflow
    //     0x1758f34: add             x5, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1758f38: ldr             x5, [x5, #0xdd0]
    // 0x1758f3c: StoreField: r1->field_2b = r5
    //     0x1758f3c: stur            w5, [x1, #0x2b]
    // 0x1758f40: r6 = 2
    //     0x1758f40: movz            x6, #0x2
    // 0x1758f44: StoreField: r1->field_37 = r6
    //     0x1758f44: stur            w6, [x1, #0x37]
    // 0x1758f48: mov             x0, x1
    // 0x1758f4c: LeaveFrame
    //     0x1758f4c: mov             SP, fp
    //     0x1758f50: ldp             fp, lr, [SP], #0x10
    // 0x1758f54: ret
    //     0x1758f54: ret             
    // 0x1758f58: ldur            x2, [fp, #-0x10]
    // 0x1758f5c: r4 = "Roboto"
    //     0x1758f5c: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1758f60: ldr             x4, [x4, #0xbc0]
    // 0x1758f64: r3 = 13.000000
    //     0x1758f64: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1758f68: ldr             x3, [x3, #0x5c8]
    // 0x1758f6c: r5 = Instance_TextOverflow
    //     0x1758f6c: add             x5, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1758f70: ldr             x5, [x5, #0xdd0]
    // 0x1758f74: r6 = 2
    //     0x1758f74: movz            x6, #0x2
    // 0x1758f78: r0 = true
    //     0x1758f78: add             x0, NULL, #0x20  ; true
    // 0x1758f7c: b               #0x1758fa4
    // 0x1758f80: ldur            x2, [fp, #-0x10]
    // 0x1758f84: r4 = "Roboto"
    //     0x1758f84: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1758f88: ldr             x4, [x4, #0xbc0]
    // 0x1758f8c: r3 = 13.000000
    //     0x1758f8c: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1758f90: ldr             x3, [x3, #0x5c8]
    // 0x1758f94: r5 = Instance_TextOverflow
    //     0x1758f94: add             x5, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1758f98: ldr             x5, [x5, #0xdd0]
    // 0x1758f9c: r6 = 2
    //     0x1758f9c: movz            x6, #0x2
    // 0x1758fa0: r0 = true
    //     0x1758fa0: add             x0, NULL, #0x20  ; true
    // 0x1758fa4: ldur            x1, [fp, #-8]
    // 0x1758fa8: LoadField: r7 = r1->field_b
    //     0x1758fa8: ldur            w7, [x1, #0xb]
    // 0x1758fac: DecompressPointer r7
    //     0x1758fac: add             x7, x7, HEAP, lsl #32
    // 0x1758fb0: LoadField: r1 = r7->field_1b
    //     0x1758fb0: ldur            w1, [x7, #0x1b]
    // 0x1758fb4: DecompressPointer r1
    //     0x1758fb4: add             x1, x1, HEAP, lsl #32
    // 0x1758fb8: cmp             w1, NULL
    // 0x1758fbc: b.ne            #0x1758fc4
    // 0x1758fc0: r1 = ""
    //     0x1758fc0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1758fc4: stur            x1, [fp, #-0x18]
    // 0x1758fc8: LoadField: r7 = r2->field_23
    //     0x1758fc8: ldur            w7, [x2, #0x23]
    // 0x1758fcc: DecompressPointer r7
    //     0x1758fcc: add             x7, x7, HEAP, lsl #32
    // 0x1758fd0: stur            x7, [fp, #-8]
    // 0x1758fd4: r0 = TextStyle()
    //     0x1758fd4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1758fd8: mov             x1, x0
    // 0x1758fdc: r0 = true
    //     0x1758fdc: add             x0, NULL, #0x20  ; true
    // 0x1758fe0: stur            x1, [fp, #-0x10]
    // 0x1758fe4: StoreField: r1->field_7 = r0
    //     0x1758fe4: stur            w0, [x1, #7]
    // 0x1758fe8: ldur            x0, [fp, #-8]
    // 0x1758fec: StoreField: r1->field_b = r0
    //     0x1758fec: stur            w0, [x1, #0xb]
    // 0x1758ff0: r0 = 13.000000
    //     0x1758ff0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1758ff4: ldr             x0, [x0, #0x5c8]
    // 0x1758ff8: StoreField: r1->field_1f = r0
    //     0x1758ff8: stur            w0, [x1, #0x1f]
    // 0x1758ffc: r0 = "Roboto"
    //     0x1758ffc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1759000: ldr             x0, [x0, #0xbc0]
    // 0x1759004: StoreField: r1->field_13 = r0
    //     0x1759004: stur            w0, [x1, #0x13]
    // 0x1759008: r0 = Text()
    //     0x1759008: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x175900c: ldur            x1, [fp, #-0x18]
    // 0x1759010: StoreField: r0->field_b = r1
    //     0x1759010: stur            w1, [x0, #0xb]
    // 0x1759014: ldur            x1, [fp, #-0x10]
    // 0x1759018: StoreField: r0->field_13 = r1
    //     0x1759018: stur            w1, [x0, #0x13]
    // 0x175901c: r1 = Instance_TextOverflow
    //     0x175901c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1759020: ldr             x1, [x1, #0xdd0]
    // 0x1759024: StoreField: r0->field_2b = r1
    //     0x1759024: stur            w1, [x0, #0x2b]
    // 0x1759028: r1 = 2
    //     0x1759028: movz            x1, #0x2
    // 0x175902c: StoreField: r0->field_37 = r1
    //     0x175902c: stur            w1, [x0, #0x37]
    // 0x1759030: LeaveFrame
    //     0x1759030: mov             SP, fp
    //     0x1759034: ldp             fp, lr, [SP], #0x10
    // 0x1759038: ret
    //     0x1759038: ret             
    // 0x175903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175903c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1759040: b               #0x1758da0
    // 0x1759044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1759044: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAvatar(/* No info */) {
    // ** addr: 0x1759048, size: 0xb4
    // 0x1759048: EnterFrame
    //     0x1759048: stp             fp, lr, [SP, #-0x10]!
    //     0x175904c: mov             fp, SP
    // 0x1759050: AllocStack(0x10)
    //     0x1759050: sub             SP, SP, #0x10
    // 0x1759054: CheckStackOverflow
    //     0x1759054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1759058: cmp             SP, x16
    //     0x175905c: b.ls            #0x17590f4
    // 0x1759060: LoadField: r0 = r1->field_b
    //     0x1759060: ldur            w0, [x1, #0xb]
    // 0x1759064: DecompressPointer r0
    //     0x1759064: add             x0, x0, HEAP, lsl #32
    // 0x1759068: stur            x0, [fp, #-0x10]
    // 0x175906c: LoadField: r1 = r0->field_f
    //     0x175906c: ldur            w1, [x0, #0xf]
    // 0x1759070: DecompressPointer r1
    //     0x1759070: add             x1, x1, HEAP, lsl #32
    // 0x1759074: tbnz            w1, #4, #0x17590ac
    // 0x1759078: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1759078: ldur            w1, [x0, #0x17]
    // 0x175907c: DecompressPointer r1
    //     0x175907c: add             x1, x1, HEAP, lsl #32
    // 0x1759080: stur            x1, [fp, #-8]
    // 0x1759084: r0 = WeChatGroupAvatar()
    //     0x1759084: bl              #0x17590fc  ; AllocateWeChatGroupAvatarStub -> WeChatGroupAvatar (size=0x1c)
    // 0x1759088: mov             x1, x0
    // 0x175908c: ldur            x0, [fp, #-8]
    // 0x1759090: StoreField: r1->field_b = r0
    //     0x1759090: stur            w0, [x1, #0xb]
    // 0x1759094: d0 = 48.000000
    //     0x1759094: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x1759098: StoreField: r1->field_f = d0
    //     0x1759098: stur            d0, [x1, #0xf]
    // 0x175909c: mov             x0, x1
    // 0x17590a0: LeaveFrame
    //     0x17590a0: mov             SP, fp
    //     0x17590a4: ldp             fp, lr, [SP], #0x10
    // 0x17590a8: ret
    //     0x17590a8: ret             
    // 0x17590ac: mov             x1, x0
    // 0x17590b0: r0 = displayAvatar()
    //     0x17590b0: bl              #0x1054eec  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::displayAvatar
    // 0x17590b4: ldur            x1, [fp, #-0x10]
    // 0x17590b8: stur            x0, [fp, #-8]
    // 0x17590bc: r0 = displayName()
    //     0x17590bc: bl              #0xe4dbc8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::displayName
    // 0x17590c0: stur            x0, [fp, #-0x10]
    // 0x17590c4: r0 = WeChatContactAvatar()
    //     0x17590c4: bl              #0x111ca38  ; AllocateWeChatContactAvatarStub -> WeChatContactAvatar (size=0x24)
    // 0x17590c8: ldur            x1, [fp, #-8]
    // 0x17590cc: StoreField: r0->field_b = r1
    //     0x17590cc: stur            w1, [x0, #0xb]
    // 0x17590d0: ldur            x1, [fp, #-0x10]
    // 0x17590d4: StoreField: r0->field_f = r1
    //     0x17590d4: stur            w1, [x0, #0xf]
    // 0x17590d8: d0 = 24.000000
    //     0x17590d8: fmov            d0, #24.00000000
    // 0x17590dc: StoreField: r0->field_13 = d0
    //     0x17590dc: stur            d0, [x0, #0x13]
    // 0x17590e0: r1 = false
    //     0x17590e0: add             x1, NULL, #0x30  ; false
    // 0x17590e4: StoreField: r0->field_1f = r1
    //     0x17590e4: stur            w1, [x0, #0x1f]
    // 0x17590e8: LeaveFrame
    //     0x17590e8: mov             SP, fp
    //     0x17590ec: ldp             fp, lr, [SP], #0x10
    // 0x17590f0: ret
    //     0x17590f0: ret             
    // 0x17590f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17590f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17590f8: b               #0x1759060
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1759108, size: 0x50
    // 0x1759108: EnterFrame
    //     0x1759108: stp             fp, lr, [SP, #-0x10]!
    //     0x175910c: mov             fp, SP
    // 0x1759110: ldr             x0, [fp, #0x10]
    // 0x1759114: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1759114: ldur            w1, [x0, #0x17]
    // 0x1759118: DecompressPointer r1
    //     0x1759118: add             x1, x1, HEAP, lsl #32
    // 0x175911c: CheckStackOverflow
    //     0x175911c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1759120: cmp             SP, x16
    //     0x1759124: b.ls            #0x1759150
    // 0x1759128: LoadField: r0 = r1->field_f
    //     0x1759128: ldur            w0, [x1, #0xf]
    // 0x175912c: DecompressPointer r0
    //     0x175912c: add             x0, x0, HEAP, lsl #32
    // 0x1759130: LoadField: r2 = r1->field_13
    //     0x1759130: ldur            w2, [x1, #0x13]
    // 0x1759134: DecompressPointer r2
    //     0x1759134: add             x2, x2, HEAP, lsl #32
    // 0x1759138: mov             x1, x0
    // 0x175913c: r0 = _showActionSheet()
    //     0x175913c: bl              #0x1759158  ; [package:yi_shan/features/phone/presentation/screens/wechat/conversation_list.dart] _ConversationTile::_showActionSheet
    // 0x1759140: r0 = Null
    //     0x1759140: mov             x0, NULL
    // 0x1759144: LeaveFrame
    //     0x1759144: mov             SP, fp
    //     0x1759148: ldp             fp, lr, [SP], #0x10
    // 0x175914c: ret
    //     0x175914c: ret             
    // 0x1759150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1759150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1759154: b               #0x1759128
  }
  _ _showActionSheet(/* No info */) {
    // ** addr: 0x1759158, size: 0xac
    // 0x1759158: EnterFrame
    //     0x1759158: stp             fp, lr, [SP, #-0x10]!
    //     0x175915c: mov             fp, SP
    // 0x1759160: AllocStack(0x28)
    //     0x1759160: sub             SP, SP, #0x28
    // 0x1759164: SetupParameters(_ConversationTile this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1759164: stur            x1, [fp, #-8]
    //     0x1759168: stur            x2, [fp, #-0x10]
    // 0x175916c: CheckStackOverflow
    //     0x175916c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1759170: cmp             SP, x16
    //     0x1759174: b.ls            #0x17591fc
    // 0x1759178: r1 = 2
    //     0x1759178: movz            x1, #0x2
    // 0x175917c: r0 = AllocateContext()
    //     0x175917c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1759180: mov             x1, x0
    // 0x1759184: ldur            x0, [fp, #-8]
    // 0x1759188: StoreField: r1->field_f = r0
    //     0x1759188: stur            w0, [x1, #0xf]
    // 0x175918c: ldur            x3, [fp, #-0x10]
    // 0x1759190: StoreField: r1->field_13 = r3
    //     0x1759190: stur            w3, [x1, #0x13]
    // 0x1759194: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1759194: ldur            w2, [x0, #0x17]
    // 0x1759198: DecompressPointer r2
    //     0x1759198: add             x2, x2, HEAP, lsl #32
    // 0x175919c: cmp             w2, NULL
    // 0x17591a0: b.ne            #0x17591c4
    // 0x17591a4: LoadField: r2 = r0->field_1b
    //     0x17591a4: ldur            w2, [x0, #0x1b]
    // 0x17591a8: DecompressPointer r2
    //     0x17591a8: add             x2, x2, HEAP, lsl #32
    // 0x17591ac: cmp             w2, NULL
    // 0x17591b0: b.ne            #0x17591c4
    // 0x17591b4: r0 = Null
    //     0x17591b4: mov             x0, NULL
    // 0x17591b8: LeaveFrame
    //     0x17591b8: mov             SP, fp
    //     0x17591bc: ldp             fp, lr, [SP], #0x10
    // 0x17591c0: ret
    //     0x17591c0: ret             
    // 0x17591c4: mov             x2, x1
    // 0x17591c8: r1 = Function '<anonymous closure>':.
    //     0x17591c8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84ac8] AnonymousClosure: (0x1759204), in [package:yi_shan/features/phone/presentation/screens/wechat/conversation_list.dart] _ConversationTile::_showActionSheet (0x1759158)
    //     0x17591cc: ldr             x1, [x1, #0xac8]
    // 0x17591d0: r0 = AllocateClosure()
    //     0x17591d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17591d4: r16 = <void?>
    //     0x17591d4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17591d8: ldur            lr, [fp, #-0x10]
    // 0x17591dc: stp             lr, x16, [SP, #8]
    // 0x17591e0: str             x0, [SP]
    // 0x17591e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17591e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17591e8: r0 = showWeChatSheet()
    //     0x17591e8: bl              #0x110f270  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatSheet
    // 0x17591ec: r0 = Null
    //     0x17591ec: mov             x0, NULL
    // 0x17591f0: LeaveFrame
    //     0x17591f0: mov             SP, fp
    //     0x17591f4: ldp             fp, lr, [SP], #0x10
    // 0x17591f8: ret
    //     0x17591f8: ret             
    // 0x17591fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17591fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1759200: b               #0x1759178
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1759204, size: 0x7d8
    // 0x1759204: EnterFrame
    //     0x1759204: stp             fp, lr, [SP, #-0x10]!
    //     0x1759208: mov             fp, SP
    // 0x175920c: AllocStack(0x58)
    //     0x175920c: sub             SP, SP, #0x58
    // 0x1759210: SetupParameters([dynamic _ /* r0 */])
    //     0x1759210: ldr             x0, [fp, #0x18]
    //     0x1759214: ldur            w1, [x0, #0x17]
    //     0x1759218: add             x1, x1, HEAP, lsl #32
    //     0x175921c: stur            x1, [fp, #-8]
    // 0x1759220: CheckStackOverflow
    //     0x1759220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1759224: cmp             SP, x16
    //     0x1759228: b.ls            #0x17599c4
    // 0x175922c: r1 = 1
    //     0x175922c: movz            x1, #0x1
    // 0x1759230: r0 = AllocateContext()
    //     0x1759230: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1759234: mov             x2, x0
    // 0x1759238: ldur            x0, [fp, #-8]
    // 0x175923c: stur            x2, [fp, #-0x10]
    // 0x1759240: StoreField: r2->field_b = r0
    //     0x1759240: stur            w0, [x2, #0xb]
    // 0x1759244: ldr             x1, [fp, #0x10]
    // 0x1759248: StoreField: r2->field_f = r1
    //     0x1759248: stur            w1, [x2, #0xf]
    // 0x175924c: r0 = PhoneColorsX.phoneColors()
    //     0x175924c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1759250: mov             x2, x0
    // 0x1759254: ldur            x0, [fp, #-8]
    // 0x1759258: stur            x2, [fp, #-0x18]
    // 0x175925c: LoadField: r1 = r0->field_f
    //     0x175925c: ldur            w1, [x0, #0xf]
    // 0x1759260: DecompressPointer r1
    //     0x1759260: add             x1, x1, HEAP, lsl #32
    // 0x1759264: LoadField: r3 = r1->field_b
    //     0x1759264: ldur            w3, [x1, #0xb]
    // 0x1759268: DecompressPointer r3
    //     0x1759268: add             x3, x3, HEAP, lsl #32
    // 0x175926c: mov             x1, x3
    // 0x1759270: r0 = displayName()
    //     0x1759270: bl              #0xe4dbc8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::displayName
    // 0x1759274: mov             x1, x0
    // 0x1759278: ldur            x0, [fp, #-0x18]
    // 0x175927c: stur            x1, [fp, #-0x28]
    // 0x1759280: LoadField: r2 = r0->field_1f
    //     0x1759280: ldur            w2, [x0, #0x1f]
    // 0x1759284: DecompressPointer r2
    //     0x1759284: add             x2, x2, HEAP, lsl #32
    // 0x1759288: stur            x2, [fp, #-0x20]
    // 0x175928c: r0 = TextStyle()
    //     0x175928c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1759290: mov             x1, x0
    // 0x1759294: r0 = true
    //     0x1759294: add             x0, NULL, #0x20  ; true
    // 0x1759298: stur            x1, [fp, #-0x30]
    // 0x175929c: StoreField: r1->field_7 = r0
    //     0x175929c: stur            w0, [x1, #7]
    // 0x17592a0: ldur            x2, [fp, #-0x20]
    // 0x17592a4: StoreField: r1->field_b = r2
    //     0x17592a4: stur            w2, [x1, #0xb]
    // 0x17592a8: r3 = 15.000000
    //     0x17592a8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x17592ac: ldr             x3, [x3, #0x378]
    // 0x17592b0: StoreField: r1->field_1f = r3
    //     0x17592b0: stur            w3, [x1, #0x1f]
    // 0x17592b4: r3 = Instance_FontWeight
    //     0x17592b4: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17592b8: ldr             x3, [x3, #0x9d8]
    // 0x17592bc: StoreField: r1->field_23 = r3
    //     0x17592bc: stur            w3, [x1, #0x23]
    // 0x17592c0: r3 = 1.350000
    //     0x17592c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x17592c4: ldr             x3, [x3, #0x9f0]
    // 0x17592c8: StoreField: r1->field_37 = r3
    //     0x17592c8: stur            w3, [x1, #0x37]
    // 0x17592cc: r0 = Text()
    //     0x17592cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17592d0: mov             x1, x0
    // 0x17592d4: ldur            x0, [fp, #-0x28]
    // 0x17592d8: stur            x1, [fp, #-0x38]
    // 0x17592dc: StoreField: r1->field_b = r0
    //     0x17592dc: stur            w0, [x1, #0xb]
    // 0x17592e0: ldur            x0, [fp, #-0x30]
    // 0x17592e4: StoreField: r1->field_13 = r0
    //     0x17592e4: stur            w0, [x1, #0x13]
    // 0x17592e8: r0 = Instance_TextAlign
    //     0x17592e8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x17592ec: StoreField: r1->field_1b = r0
    //     0x17592ec: stur            w0, [x1, #0x1b]
    // 0x17592f0: r0 = Instance_TextOverflow
    //     0x17592f0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17592f4: ldr             x0, [x0, #0xdd0]
    // 0x17592f8: StoreField: r1->field_2b = r0
    //     0x17592f8: stur            w0, [x1, #0x2b]
    // 0x17592fc: r2 = 4
    //     0x17592fc: movz            x2, #0x4
    // 0x1759300: StoreField: r1->field_37 = r2
    //     0x1759300: stur            w2, [x1, #0x37]
    // 0x1759304: r0 = Padding()
    //     0x1759304: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1759308: mov             x3, x0
    // 0x175930c: r0 = Instance_EdgeInsets
    //     0x175930c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ff8] Obj!EdgeInsets@152de31
    //     0x1759310: ldr             x0, [x0, #0xff8]
    // 0x1759314: stur            x3, [fp, #-0x28]
    // 0x1759318: StoreField: r3->field_f = r0
    //     0x1759318: stur            w0, [x3, #0xf]
    // 0x175931c: ldur            x0, [fp, #-0x38]
    // 0x1759320: StoreField: r3->field_b = r0
    //     0x1759320: stur            w0, [x3, #0xb]
    // 0x1759324: r1 = Null
    //     0x1759324: mov             x1, NULL
    // 0x1759328: r2 = 4
    //     0x1759328: movz            x2, #0x4
    // 0x175932c: r0 = AllocateArray()
    //     0x175932c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1759330: stur            x0, [fp, #-0x30]
    // 0x1759334: r16 = Instance_SizedBox
    //     0x1759334: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1759338: ldr             x16, [x16, #0x610]
    // 0x175933c: StoreField: r0->field_f = r16
    //     0x175933c: stur            w16, [x0, #0xf]
    // 0x1759340: ldur            x1, [fp, #-0x28]
    // 0x1759344: StoreField: r0->field_13 = r1
    //     0x1759344: stur            w1, [x0, #0x13]
    // 0x1759348: r1 = <Widget>
    //     0x1759348: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x175934c: ldr             x1, [x1, #0x640]
    // 0x1759350: r0 = AllocateGrowableArray()
    //     0x1759350: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1759354: mov             x1, x0
    // 0x1759358: ldur            x0, [fp, #-0x30]
    // 0x175935c: stur            x1, [fp, #-0x40]
    // 0x1759360: StoreField: r1->field_f = r0
    //     0x1759360: stur            w0, [x1, #0xf]
    // 0x1759364: r2 = 4
    //     0x1759364: movz            x2, #0x4
    // 0x1759368: StoreField: r1->field_b = r2
    //     0x1759368: stur            w2, [x1, #0xb]
    // 0x175936c: ldur            x2, [fp, #-8]
    // 0x1759370: LoadField: r3 = r2->field_f
    //     0x1759370: ldur            w3, [x2, #0xf]
    // 0x1759374: DecompressPointer r3
    //     0x1759374: add             x3, x3, HEAP, lsl #32
    // 0x1759378: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1759378: ldur            w4, [x3, #0x17]
    // 0x175937c: DecompressPointer r4
    //     0x175937c: add             x4, x4, HEAP, lsl #32
    // 0x1759380: cmp             w4, NULL
    // 0x1759384: b.eq            #0x1759464
    // 0x1759388: LoadField: r0 = r3->field_b
    //     0x1759388: ldur            w0, [x3, #0xb]
    // 0x175938c: DecompressPointer r0
    //     0x175938c: add             x0, x0, HEAP, lsl #32
    // 0x1759390: LoadField: r3 = r0->field_2b
    //     0x1759390: ldur            w3, [x0, #0x2b]
    // 0x1759394: DecompressPointer r3
    //     0x1759394: add             x3, x3, HEAP, lsl #32
    // 0x1759398: tbnz            w3, #4, #0x17593a8
    // 0x175939c: r0 = "取消置顶"
    //     0x175939c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40628] "取消置顶"
    //     0x17593a0: ldr             x0, [x0, #0x628]
    // 0x17593a4: b               #0x17593b0
    // 0x17593a8: r0 = "置顶该聊天"
    //     0x17593a8: add             x0, PP, #0x84, lsl #12  ; [pp+0x84ad0] "置顶该聊天"
    //     0x17593ac: ldr             x0, [x0, #0xad0]
    // 0x17593b0: stur            x0, [fp, #-0x38]
    // 0x17593b4: tbnz            w3, #4, #0x17593c4
    // 0x17593b8: r4 = Instance_IconData
    //     0x17593b8: add             x4, PP, #0x84, lsl #12  ; [pp+0x84ad8] Obj!IconData@1527461
    //     0x17593bc: ldr             x4, [x4, #0xad8]
    // 0x17593c0: b               #0x17593cc
    // 0x17593c4: r4 = Instance_IconData
    //     0x17593c4: add             x4, PP, #0x79, lsl #12  ; [pp+0x79660] Obj!IconData@15259c1
    //     0x17593c8: ldr             x4, [x4, #0x660]
    // 0x17593cc: ldur            x3, [fp, #-0x20]
    // 0x17593d0: stur            x4, [fp, #-0x28]
    // 0x17593d4: r0 = _SheetActionTile()
    //     0x17593d4: bl              #0x17599dc  ; Allocate_SheetActionTileStub -> _SheetActionTile (size=0x1c)
    // 0x17593d8: mov             x3, x0
    // 0x17593dc: ldur            x0, [fp, #-0x38]
    // 0x17593e0: stur            x3, [fp, #-0x48]
    // 0x17593e4: StoreField: r3->field_b = r0
    //     0x17593e4: stur            w0, [x3, #0xb]
    // 0x17593e8: ldur            x0, [fp, #-0x28]
    // 0x17593ec: StoreField: r3->field_f = r0
    //     0x17593ec: stur            w0, [x3, #0xf]
    // 0x17593f0: ldur            x0, [fp, #-0x20]
    // 0x17593f4: StoreField: r3->field_13 = r0
    //     0x17593f4: stur            w0, [x3, #0x13]
    // 0x17593f8: ldur            x2, [fp, #-0x10]
    // 0x17593fc: r1 = Function '<anonymous closure>':.
    //     0x17593fc: add             x1, PP, #0x84, lsl #12  ; [pp+0x84ae0] AnonymousClosure: (0x1759bbc), in [package:yi_shan/features/phone/presentation/screens/wechat/conversation_list.dart] _ConversationTile::_showActionSheet (0x1759158)
    //     0x1759400: ldr             x1, [x1, #0xae0]
    // 0x1759404: r0 = AllocateClosure()
    //     0x1759404: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1759408: mov             x1, x0
    // 0x175940c: ldur            x0, [fp, #-0x48]
    // 0x1759410: ArrayStore: r0[0] = r1  ; List_4
    //     0x1759410: stur            w1, [x0, #0x17]
    // 0x1759414: ldur            x1, [fp, #-0x40]
    // 0x1759418: r0 = _growToNextCapacity()
    //     0x1759418: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x175941c: ldur            x2, [fp, #-0x40]
    // 0x1759420: r0 = 6
    //     0x1759420: movz            x0, #0x6
    // 0x1759424: StoreField: r2->field_b = r0
    //     0x1759424: stur            w0, [x2, #0xb]
    // 0x1759428: LoadField: r3 = r2->field_f
    //     0x1759428: ldur            w3, [x2, #0xf]
    // 0x175942c: DecompressPointer r3
    //     0x175942c: add             x3, x3, HEAP, lsl #32
    // 0x1759430: mov             x1, x3
    // 0x1759434: ldur            x0, [fp, #-0x48]
    // 0x1759438: ArrayStore: r1[2] = r0  ; List_4
    //     0x1759438: add             x25, x1, #0x17
    //     0x175943c: str             w0, [x25]
    //     0x1759440: tbz             w0, #0, #0x175945c
    //     0x1759444: ldurb           w16, [x1, #-1]
    //     0x1759448: ldurb           w17, [x0, #-1]
    //     0x175944c: and             x16, x17, x16, lsr #2
    //     0x1759450: tst             x16, HEAP, lsr #32
    //     0x1759454: b.eq            #0x175945c
    //     0x1759458: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x175945c: r1 = 3
    //     0x175945c: movz            x1, #0x3
    // 0x1759460: b               #0x1759470
    // 0x1759464: mov             x2, x1
    // 0x1759468: mov             x3, x0
    // 0x175946c: r1 = 2
    //     0x175946c: movz            x1, #0x2
    // 0x1759470: ldur            x0, [fp, #-8]
    // 0x1759474: stur            x3, [fp, #-0x28]
    // 0x1759478: stur            x1, [fp, #-0x50]
    // 0x175947c: LoadField: r4 = r0->field_f
    //     0x175947c: ldur            w4, [x0, #0xf]
    // 0x1759480: DecompressPointer r4
    //     0x1759480: add             x4, x4, HEAP, lsl #32
    // 0x1759484: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1759484: ldur            w5, [x4, #0x17]
    // 0x1759488: DecompressPointer r5
    //     0x1759488: add             x5, x5, HEAP, lsl #32
    // 0x175948c: cmp             w5, NULL
    // 0x1759490: b.eq            #0x1759588
    // 0x1759494: LoadField: r5 = r4->field_1b
    //     0x1759494: ldur            w5, [x4, #0x1b]
    // 0x1759498: DecompressPointer r5
    //     0x1759498: add             x5, x5, HEAP, lsl #32
    // 0x175949c: cmp             w5, NULL
    // 0x17594a0: b.eq            #0x175956c
    // 0x17594a4: ldur            x4, [fp, #-0x18]
    // 0x17594a8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x17594a8: ldur            w5, [x4, #0x17]
    // 0x17594ac: DecompressPointer r5
    //     0x17594ac: add             x5, x5, HEAP, lsl #32
    // 0x17594b0: stur            x5, [fp, #-0x20]
    // 0x17594b4: r0 = Divider()
    //     0x17594b4: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x17594b8: mov             x2, x0
    // 0x17594bc: r0 = 1.000000
    //     0x17594bc: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17594c0: stur            x2, [fp, #-0x30]
    // 0x17594c4: StoreField: r2->field_b = r0
    //     0x17594c4: stur            w0, [x2, #0xb]
    // 0x17594c8: r3 = 0.500000
    //     0x17594c8: ldr             x3, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x17594cc: StoreField: r2->field_f = r3
    //     0x17594cc: stur            w3, [x2, #0xf]
    // 0x17594d0: r1 = 56.000000
    //     0x17594d0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x17594d4: ldr             x1, [x1, #0x1c8]
    // 0x17594d8: StoreField: r2->field_13 = r1
    //     0x17594d8: stur            w1, [x2, #0x13]
    // 0x17594dc: ldur            x1, [fp, #-0x20]
    // 0x17594e0: StoreField: r2->field_1f = r1
    //     0x17594e0: stur            w1, [x2, #0x1f]
    // 0x17594e4: ldur            x1, [fp, #-0x28]
    // 0x17594e8: LoadField: r4 = r1->field_b
    //     0x17594e8: ldur            w4, [x1, #0xb]
    // 0x17594ec: r1 = LoadInt32Instr(r4)
    //     0x17594ec: sbfx            x1, x4, #1, #0x1f
    // 0x17594f0: ldur            x4, [fp, #-0x50]
    // 0x17594f4: cmp             x4, x1
    // 0x17594f8: b.ne            #0x1759504
    // 0x17594fc: ldur            x1, [fp, #-0x40]
    // 0x1759500: r0 = _growToNextCapacity()
    //     0x1759500: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1759504: ldur            x3, [fp, #-0x40]
    // 0x1759508: ldur            x2, [fp, #-0x50]
    // 0x175950c: add             x4, x2, #1
    // 0x1759510: lsl             x0, x4, #1
    // 0x1759514: StoreField: r3->field_b = r0
    //     0x1759514: stur            w0, [x3, #0xb]
    // 0x1759518: mov             x0, x4
    // 0x175951c: mov             x1, x2
    // 0x1759520: cmp             x1, x0
    // 0x1759524: b.hs            #0x17599cc
    // 0x1759528: LoadField: r5 = r3->field_f
    //     0x1759528: ldur            w5, [x3, #0xf]
    // 0x175952c: DecompressPointer r5
    //     0x175952c: add             x5, x5, HEAP, lsl #32
    // 0x1759530: mov             x1, x5
    // 0x1759534: ldur            x0, [fp, #-0x30]
    // 0x1759538: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1759538: add             x25, x1, x2, lsl #2
    //     0x175953c: add             x25, x25, #0xf
    //     0x1759540: str             w0, [x25]
    //     0x1759544: tbz             w0, #0, #0x1759560
    //     0x1759548: ldurb           w16, [x1, #-1]
    //     0x175954c: ldurb           w17, [x0, #-1]
    //     0x1759550: and             x16, x17, x16, lsr #2
    //     0x1759554: tst             x16, HEAP, lsr #32
    //     0x1759558: b.eq            #0x1759560
    //     0x175955c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1759560: mov             x2, x5
    // 0x1759564: mov             x1, x4
    // 0x1759568: b               #0x17595ac
    // 0x175956c: mov             x16, x1
    // 0x1759570: mov             x1, x2
    // 0x1759574: mov             x2, x16
    // 0x1759578: mov             x16, x3
    // 0x175957c: mov             x3, x1
    // 0x1759580: mov             x1, x16
    // 0x1759584: b               #0x17595a0
    // 0x1759588: mov             x16, x1
    // 0x175958c: mov             x1, x2
    // 0x1759590: mov             x2, x16
    // 0x1759594: mov             x16, x3
    // 0x1759598: mov             x3, x1
    // 0x175959c: mov             x1, x16
    // 0x17595a0: mov             x16, x2
    // 0x17595a4: mov             x2, x1
    // 0x17595a8: mov             x1, x16
    // 0x17595ac: ldur            x0, [fp, #-8]
    // 0x17595b0: stur            x2, [fp, #-0x20]
    // 0x17595b4: stur            x1, [fp, #-0x50]
    // 0x17595b8: LoadField: r4 = r0->field_f
    //     0x17595b8: ldur            w4, [x0, #0xf]
    // 0x17595bc: DecompressPointer r4
    //     0x17595bc: add             x4, x4, HEAP, lsl #32
    // 0x17595c0: LoadField: r0 = r4->field_1b
    //     0x17595c0: ldur            w0, [x4, #0x1b]
    // 0x17595c4: DecompressPointer r0
    //     0x17595c4: add             x0, x0, HEAP, lsl #32
    // 0x17595c8: cmp             w0, NULL
    // 0x17595cc: b.eq            #0x17596a4
    // 0x17595d0: r0 = _SheetActionTile()
    //     0x17595d0: bl              #0x17599dc  ; Allocate_SheetActionTileStub -> _SheetActionTile (size=0x1c)
    // 0x17595d4: mov             x3, x0
    // 0x17595d8: r0 = "从列表移除"
    //     0x17595d8: add             x0, PP, #0x84, lsl #12  ; [pp+0x84ae8] "从列表移除"
    //     0x17595dc: ldr             x0, [x0, #0xae8]
    // 0x17595e0: stur            x3, [fp, #-8]
    // 0x17595e4: StoreField: r3->field_b = r0
    //     0x17595e4: stur            w0, [x3, #0xb]
    // 0x17595e8: r0 = Instance_IconData
    //     0x17595e8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6b0] Obj!IconData@1524581
    //     0x17595ec: ldr             x0, [x0, #0x6b0]
    // 0x17595f0: StoreField: r3->field_f = r0
    //     0x17595f0: stur            w0, [x3, #0xf]
    // 0x17595f4: r0 = Instance_Color
    //     0x17595f4: add             x0, PP, #0x33, lsl #12  ; [pp+0x335a8] Obj!Color@1537e11
    //     0x17595f8: ldr             x0, [x0, #0x5a8]
    // 0x17595fc: StoreField: r3->field_13 = r0
    //     0x17595fc: stur            w0, [x3, #0x13]
    // 0x1759600: ldur            x2, [fp, #-0x10]
    // 0x1759604: r1 = Function '<anonymous closure>':.
    //     0x1759604: add             x1, PP, #0x84, lsl #12  ; [pp+0x84af0] AnonymousClosure: (0x17599e8), in [package:yi_shan/features/phone/presentation/screens/wechat/conversation_list.dart] _ConversationTile::_showActionSheet (0x1759158)
    //     0x1759608: ldr             x1, [x1, #0xaf0]
    // 0x175960c: r0 = AllocateClosure()
    //     0x175960c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1759610: mov             x1, x0
    // 0x1759614: ldur            x0, [fp, #-8]
    // 0x1759618: ArrayStore: r0[0] = r1  ; List_4
    //     0x1759618: stur            w1, [x0, #0x17]
    // 0x175961c: ldur            x1, [fp, #-0x20]
    // 0x1759620: LoadField: r2 = r1->field_b
    //     0x1759620: ldur            w2, [x1, #0xb]
    // 0x1759624: r1 = LoadInt32Instr(r2)
    //     0x1759624: sbfx            x1, x2, #1, #0x1f
    // 0x1759628: ldur            x2, [fp, #-0x50]
    // 0x175962c: cmp             x2, x1
    // 0x1759630: b.ne            #0x175963c
    // 0x1759634: ldur            x1, [fp, #-0x40]
    // 0x1759638: r0 = _growToNextCapacity()
    //     0x1759638: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x175963c: ldur            x3, [fp, #-0x40]
    // 0x1759640: ldur            x2, [fp, #-0x50]
    // 0x1759644: add             x4, x2, #1
    // 0x1759648: lsl             x0, x4, #1
    // 0x175964c: StoreField: r3->field_b = r0
    //     0x175964c: stur            w0, [x3, #0xb]
    // 0x1759650: mov             x0, x4
    // 0x1759654: mov             x1, x2
    // 0x1759658: cmp             x1, x0
    // 0x175965c: b.hs            #0x17599d0
    // 0x1759660: LoadField: r5 = r3->field_f
    //     0x1759660: ldur            w5, [x3, #0xf]
    // 0x1759664: DecompressPointer r5
    //     0x1759664: add             x5, x5, HEAP, lsl #32
    // 0x1759668: mov             x1, x5
    // 0x175966c: ldur            x0, [fp, #-8]
    // 0x1759670: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1759670: add             x25, x1, x2, lsl #2
    //     0x1759674: add             x25, x25, #0xf
    //     0x1759678: str             w0, [x25]
    //     0x175967c: tbz             w0, #0, #0x1759698
    //     0x1759680: ldurb           w16, [x1, #-1]
    //     0x1759684: ldurb           w17, [x0, #-1]
    //     0x1759688: and             x16, x17, x16, lsr #2
    //     0x175968c: tst             x16, HEAP, lsr #32
    //     0x1759690: b.eq            #0x1759698
    //     0x1759694: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1759698: mov             x2, x4
    // 0x175969c: mov             x1, x5
    // 0x17596a0: b               #0x17596b0
    // 0x17596a4: mov             x16, x1
    // 0x17596a8: mov             x1, x2
    // 0x17596ac: mov             x2, x16
    // 0x17596b0: ldur            x0, [fp, #-0x18]
    // 0x17596b4: stur            x2, [fp, #-0x50]
    // 0x17596b8: stur            x1, [fp, #-0x20]
    // 0x17596bc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x17596bc: ldur            w4, [x0, #0x17]
    // 0x17596c0: DecompressPointer r4
    //     0x17596c0: add             x4, x4, HEAP, lsl #32
    // 0x17596c4: stur            x4, [fp, #-8]
    // 0x17596c8: r0 = Divider()
    //     0x17596c8: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x17596cc: mov             x2, x0
    // 0x17596d0: r0 = 1.000000
    //     0x17596d0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17596d4: stur            x2, [fp, #-0x28]
    // 0x17596d8: StoreField: r2->field_b = r0
    //     0x17596d8: stur            w0, [x2, #0xb]
    // 0x17596dc: r0 = 0.500000
    //     0x17596dc: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x17596e0: StoreField: r2->field_f = r0
    //     0x17596e0: stur            w0, [x2, #0xf]
    // 0x17596e4: ldur            x0, [fp, #-8]
    // 0x17596e8: StoreField: r2->field_1f = r0
    //     0x17596e8: stur            w0, [x2, #0x1f]
    // 0x17596ec: ldur            x0, [fp, #-0x20]
    // 0x17596f0: LoadField: r1 = r0->field_b
    //     0x17596f0: ldur            w1, [x0, #0xb]
    // 0x17596f4: r0 = LoadInt32Instr(r1)
    //     0x17596f4: sbfx            x0, x1, #1, #0x1f
    // 0x17596f8: ldur            x3, [fp, #-0x50]
    // 0x17596fc: cmp             x3, x0
    // 0x1759700: b.ne            #0x175970c
    // 0x1759704: ldur            x1, [fp, #-0x40]
    // 0x1759708: r0 = _growToNextCapacity()
    //     0x1759708: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x175970c: ldur            x4, [fp, #-0x18]
    // 0x1759710: ldur            x3, [fp, #-0x40]
    // 0x1759714: ldur            x2, [fp, #-0x50]
    // 0x1759718: add             x5, x2, #1
    // 0x175971c: stur            x5, [fp, #-0x58]
    // 0x1759720: lsl             x0, x5, #1
    // 0x1759724: StoreField: r3->field_b = r0
    //     0x1759724: stur            w0, [x3, #0xb]
    // 0x1759728: mov             x0, x5
    // 0x175972c: mov             x1, x2
    // 0x1759730: cmp             x1, x0
    // 0x1759734: b.hs            #0x17599d4
    // 0x1759738: LoadField: r6 = r3->field_f
    //     0x1759738: ldur            w6, [x3, #0xf]
    // 0x175973c: DecompressPointer r6
    //     0x175973c: add             x6, x6, HEAP, lsl #32
    // 0x1759740: mov             x1, x6
    // 0x1759744: ldur            x0, [fp, #-0x28]
    // 0x1759748: stur            x6, [fp, #-0x20]
    // 0x175974c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x175974c: add             x25, x1, x2, lsl #2
    //     0x1759750: add             x25, x25, #0xf
    //     0x1759754: str             w0, [x25]
    //     0x1759758: tbz             w0, #0, #0x1759774
    //     0x175975c: ldurb           w16, [x1, #-1]
    //     0x1759760: ldurb           w17, [x0, #-1]
    //     0x1759764: and             x16, x17, x16, lsr #2
    //     0x1759768: tst             x16, HEAP, lsr #32
    //     0x175976c: b.eq            #0x1759774
    //     0x1759770: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1759774: LoadField: r0 = r4->field_23
    //     0x1759774: ldur            w0, [x4, #0x23]
    // 0x1759778: DecompressPointer r0
    //     0x1759778: add             x0, x0, HEAP, lsl #32
    // 0x175977c: stur            x0, [fp, #-8]
    // 0x1759780: r0 = TextStyle()
    //     0x1759780: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1759784: mov             x1, x0
    // 0x1759788: r0 = true
    //     0x1759788: add             x0, NULL, #0x20  ; true
    // 0x175978c: stur            x1, [fp, #-0x18]
    // 0x1759790: StoreField: r1->field_7 = r0
    //     0x1759790: stur            w0, [x1, #7]
    // 0x1759794: ldur            x2, [fp, #-8]
    // 0x1759798: StoreField: r1->field_b = r2
    //     0x1759798: stur            w2, [x1, #0xb]
    // 0x175979c: r2 = 17.000000
    //     0x175979c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x17597a0: ldr             x2, [x2, #0x9d0]
    // 0x17597a4: StoreField: r1->field_1f = r2
    //     0x17597a4: stur            w2, [x1, #0x1f]
    // 0x17597a8: r0 = Text()
    //     0x17597a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17597ac: mov             x1, x0
    // 0x17597b0: r0 = "取消"
    //     0x17597b0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x17597b4: ldr             x0, [x0, #0x108]
    // 0x17597b8: stur            x1, [fp, #-8]
    // 0x17597bc: StoreField: r1->field_b = r0
    //     0x17597bc: stur            w0, [x1, #0xb]
    // 0x17597c0: ldur            x0, [fp, #-0x18]
    // 0x17597c4: StoreField: r1->field_13 = r0
    //     0x17597c4: stur            w0, [x1, #0x13]
    // 0x17597c8: r0 = Center()
    //     0x17597c8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x17597cc: mov             x1, x0
    // 0x17597d0: r0 = Instance_Alignment
    //     0x17597d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17597d4: ldr             x0, [x0, #0x6c0]
    // 0x17597d8: stur            x1, [fp, #-0x18]
    // 0x17597dc: StoreField: r1->field_f = r0
    //     0x17597dc: stur            w0, [x1, #0xf]
    // 0x17597e0: ldur            x0, [fp, #-8]
    // 0x17597e4: StoreField: r1->field_b = r0
    //     0x17597e4: stur            w0, [x1, #0xb]
    // 0x17597e8: r0 = Padding()
    //     0x17597e8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17597ec: mov             x1, x0
    // 0x17597f0: r0 = Instance_EdgeInsets
    //     0x17597f0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x17597f4: ldr             x0, [x0, #0x978]
    // 0x17597f8: stur            x1, [fp, #-8]
    // 0x17597fc: StoreField: r1->field_f = r0
    //     0x17597fc: stur            w0, [x1, #0xf]
    // 0x1759800: ldur            x0, [fp, #-0x18]
    // 0x1759804: StoreField: r1->field_b = r0
    //     0x1759804: stur            w0, [x1, #0xb]
    // 0x1759808: r0 = InkWell()
    //     0x1759808: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x175980c: mov             x3, x0
    // 0x1759810: ldur            x0, [fp, #-8]
    // 0x1759814: stur            x3, [fp, #-0x18]
    // 0x1759818: StoreField: r3->field_b = r0
    //     0x1759818: stur            w0, [x3, #0xb]
    // 0x175981c: ldur            x2, [fp, #-0x10]
    // 0x1759820: r1 = Function '<anonymous closure>':.
    //     0x1759820: add             x1, PP, #0x84, lsl #12  ; [pp+0x84af8] AnonymousClosure: (0x106bcf0), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_showMoreActionSheet (0x106af5c)
    //     0x1759824: ldr             x1, [x1, #0xaf8]
    // 0x1759828: r0 = AllocateClosure()
    //     0x1759828: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x175982c: mov             x1, x0
    // 0x1759830: ldur            x0, [fp, #-0x18]
    // 0x1759834: StoreField: r0->field_f = r1
    //     0x1759834: stur            w1, [x0, #0xf]
    // 0x1759838: r1 = true
    //     0x1759838: add             x1, NULL, #0x20  ; true
    // 0x175983c: StoreField: r0->field_47 = r1
    //     0x175983c: stur            w1, [x0, #0x47]
    // 0x1759840: r2 = Instance_BoxShape
    //     0x1759840: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1759844: ldr             x2, [x2, #0x6a0]
    // 0x1759848: StoreField: r0->field_4b = r2
    //     0x1759848: stur            w2, [x0, #0x4b]
    // 0x175984c: StoreField: r0->field_73 = r1
    //     0x175984c: stur            w1, [x0, #0x73]
    // 0x1759850: r2 = false
    //     0x1759850: add             x2, NULL, #0x30  ; false
    // 0x1759854: StoreField: r0->field_77 = r2
    //     0x1759854: stur            w2, [x0, #0x77]
    // 0x1759858: StoreField: r0->field_87 = r1
    //     0x1759858: stur            w1, [x0, #0x87]
    // 0x175985c: StoreField: r0->field_7f = r2
    //     0x175985c: stur            w2, [x0, #0x7f]
    // 0x1759860: r0 = Material()
    //     0x1759860: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1759864: mov             x2, x0
    // 0x1759868: r0 = Instance_MaterialType
    //     0x1759868: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x175986c: ldr             x0, [x0, #0x318]
    // 0x1759870: stur            x2, [fp, #-8]
    // 0x1759874: StoreField: r2->field_f = r0
    //     0x1759874: stur            w0, [x2, #0xf]
    // 0x1759878: ArrayStore: r2[0] = rZR  ; List_8
    //     0x1759878: stur            xzr, [x2, #0x17]
    // 0x175987c: r0 = Instance_Color
    //     0x175987c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1759880: ldr             x0, [x0, #0x8b0]
    // 0x1759884: StoreField: r2->field_1f = r0
    //     0x1759884: stur            w0, [x2, #0x1f]
    // 0x1759888: r0 = true
    //     0x1759888: add             x0, NULL, #0x20  ; true
    // 0x175988c: StoreField: r2->field_33 = r0
    //     0x175988c: stur            w0, [x2, #0x33]
    // 0x1759890: r3 = Instance_Clip
    //     0x1759890: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1759894: ldr             x3, [x3, #0x660]
    // 0x1759898: StoreField: r2->field_37 = r3
    //     0x1759898: stur            w3, [x2, #0x37]
    // 0x175989c: r1 = Instance_Duration
    //     0x175989c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x17598a0: ldr             x1, [x1, #0x858]
    // 0x17598a4: StoreField: r2->field_3b = r1
    //     0x17598a4: stur            w1, [x2, #0x3b]
    // 0x17598a8: ldur            x1, [fp, #-0x18]
    // 0x17598ac: StoreField: r2->field_b = r1
    //     0x17598ac: stur            w1, [x2, #0xb]
    // 0x17598b0: r4 = false
    //     0x17598b0: add             x4, NULL, #0x30  ; false
    // 0x17598b4: StoreField: r2->field_13 = r4
    //     0x17598b4: stur            w4, [x2, #0x13]
    // 0x17598b8: ldur            x1, [fp, #-0x20]
    // 0x17598bc: LoadField: r5 = r1->field_b
    //     0x17598bc: ldur            w5, [x1, #0xb]
    // 0x17598c0: r1 = LoadInt32Instr(r5)
    //     0x17598c0: sbfx            x1, x5, #1, #0x1f
    // 0x17598c4: ldur            x5, [fp, #-0x58]
    // 0x17598c8: cmp             x5, x1
    // 0x17598cc: b.ne            #0x17598d8
    // 0x17598d0: ldur            x1, [fp, #-0x40]
    // 0x17598d4: r0 = _growToNextCapacity()
    //     0x17598d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17598d8: ldur            x2, [fp, #-0x58]
    // 0x17598dc: ldur            x3, [fp, #-0x40]
    // 0x17598e0: add             x0, x2, #1
    // 0x17598e4: lsl             x1, x0, #1
    // 0x17598e8: StoreField: r3->field_b = r1
    //     0x17598e8: stur            w1, [x3, #0xb]
    // 0x17598ec: mov             x1, x2
    // 0x17598f0: cmp             x1, x0
    // 0x17598f4: b.hs            #0x17599d8
    // 0x17598f8: LoadField: r1 = r3->field_f
    //     0x17598f8: ldur            w1, [x3, #0xf]
    // 0x17598fc: DecompressPointer r1
    //     0x17598fc: add             x1, x1, HEAP, lsl #32
    // 0x1759900: ldur            x0, [fp, #-8]
    // 0x1759904: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1759904: add             x25, x1, x2, lsl #2
    //     0x1759908: add             x25, x25, #0xf
    //     0x175990c: str             w0, [x25]
    //     0x1759910: tbz             w0, #0, #0x175992c
    //     0x1759914: ldurb           w16, [x1, #-1]
    //     0x1759918: ldurb           w17, [x0, #-1]
    //     0x175991c: and             x16, x17, x16, lsr #2
    //     0x1759920: tst             x16, HEAP, lsr #32
    //     0x1759924: b.eq            #0x175992c
    //     0x1759928: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x175992c: r0 = Column()
    //     0x175992c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1759930: mov             x1, x0
    // 0x1759934: r0 = Instance_Axis
    //     0x1759934: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1759938: stur            x1, [fp, #-8]
    // 0x175993c: StoreField: r1->field_f = r0
    //     0x175993c: stur            w0, [x1, #0xf]
    // 0x1759940: r0 = Instance_MainAxisAlignment
    //     0x1759940: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1759944: ldr             x0, [x0, #0x648]
    // 0x1759948: StoreField: r1->field_13 = r0
    //     0x1759948: stur            w0, [x1, #0x13]
    // 0x175994c: r0 = Instance_MainAxisSize
    //     0x175994c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1759950: ldr             x0, [x0, #0x650]
    // 0x1759954: ArrayStore: r1[0] = r0  ; List_4
    //     0x1759954: stur            w0, [x1, #0x17]
    // 0x1759958: r0 = Instance_CrossAxisAlignment
    //     0x1759958: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x175995c: ldr             x0, [x0, #0x980]
    // 0x1759960: StoreField: r1->field_1b = r0
    //     0x1759960: stur            w0, [x1, #0x1b]
    // 0x1759964: r0 = Instance_VerticalDirection
    //     0x1759964: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1759968: ldr             x0, [x0, #0x660]
    // 0x175996c: StoreField: r1->field_23 = r0
    //     0x175996c: stur            w0, [x1, #0x23]
    // 0x1759970: r0 = Instance_Clip
    //     0x1759970: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1759974: ldr             x0, [x0, #0x660]
    // 0x1759978: StoreField: r1->field_2b = r0
    //     0x1759978: stur            w0, [x1, #0x2b]
    // 0x175997c: StoreField: r1->field_2f = rZR
    //     0x175997c: stur            xzr, [x1, #0x2f]
    // 0x1759980: ldur            x0, [fp, #-0x40]
    // 0x1759984: StoreField: r1->field_b = r0
    //     0x1759984: stur            w0, [x1, #0xb]
    // 0x1759988: r0 = SafeArea()
    //     0x1759988: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x175998c: r1 = true
    //     0x175998c: add             x1, NULL, #0x20  ; true
    // 0x1759990: StoreField: r0->field_b = r1
    //     0x1759990: stur            w1, [x0, #0xb]
    // 0x1759994: StoreField: r0->field_f = r1
    //     0x1759994: stur            w1, [x0, #0xf]
    // 0x1759998: StoreField: r0->field_13 = r1
    //     0x1759998: stur            w1, [x0, #0x13]
    // 0x175999c: ArrayStore: r0[0] = r1  ; List_4
    //     0x175999c: stur            w1, [x0, #0x17]
    // 0x17599a0: r1 = Instance_EdgeInsets
    //     0x17599a0: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x17599a4: StoreField: r0->field_1b = r1
    //     0x17599a4: stur            w1, [x0, #0x1b]
    // 0x17599a8: r1 = false
    //     0x17599a8: add             x1, NULL, #0x30  ; false
    // 0x17599ac: StoreField: r0->field_1f = r1
    //     0x17599ac: stur            w1, [x0, #0x1f]
    // 0x17599b0: ldur            x1, [fp, #-8]
    // 0x17599b4: StoreField: r0->field_23 = r1
    //     0x17599b4: stur            w1, [x0, #0x23]
    // 0x17599b8: LeaveFrame
    //     0x17599b8: mov             SP, fp
    //     0x17599bc: ldp             fp, lr, [SP], #0x10
    // 0x17599c0: ret
    //     0x17599c0: ret             
    // 0x17599c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17599c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17599c8: b               #0x175922c
    // 0x17599cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17599cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17599d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17599d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17599d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17599d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17599d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17599d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x17599e8, size: 0x13c
    // 0x17599e8: EnterFrame
    //     0x17599e8: stp             fp, lr, [SP, #-0x10]!
    //     0x17599ec: mov             fp, SP
    // 0x17599f0: AllocStack(0x30)
    //     0x17599f0: sub             SP, SP, #0x30
    // 0x17599f4: SetupParameters(_ConversationTile this /* r1 */)
    //     0x17599f4: stur            NULL, [fp, #-8]
    //     0x17599f8: movz            x0, #0
    //     0x17599fc: add             x1, fp, w0, sxtw #2
    //     0x1759a00: ldr             x1, [x1, #0x10]
    //     0x1759a04: ldur            w2, [x1, #0x17]
    //     0x1759a08: add             x2, x2, HEAP, lsl #32
    //     0x1759a0c: stur            x2, [fp, #-0x10]
    // 0x1759a10: CheckStackOverflow
    //     0x1759a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1759a14: cmp             SP, x16
    //     0x1759a18: b.ls            #0x1759b18
    // 0x1759a1c: InitAsync() -> Future<void?>
    //     0x1759a1c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1759a20: bl              #0xac251c  ; InitAsyncStub
    // 0x1759a24: ldur            x0, [fp, #-0x10]
    // 0x1759a28: LoadField: r1 = r0->field_f
    //     0x1759a28: ldur            w1, [x0, #0xf]
    // 0x1759a2c: DecompressPointer r1
    //     0x1759a2c: add             x1, x1, HEAP, lsl #32
    // 0x1759a30: r16 = <Object?>
    //     0x1759a30: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1759a34: stp             x1, x16, [SP]
    // 0x1759a38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1759a38: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1759a3c: r0 = pop()
    //     0x1759a3c: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1759a40: ldur            x0, [fp, #-0x10]
    // 0x1759a44: LoadField: r2 = r0->field_b
    //     0x1759a44: ldur            w2, [x0, #0xb]
    // 0x1759a48: DecompressPointer r2
    //     0x1759a48: add             x2, x2, HEAP, lsl #32
    // 0x1759a4c: stur            x2, [fp, #-0x20]
    // 0x1759a50: LoadField: r3 = r2->field_13
    //     0x1759a50: ldur            w3, [x2, #0x13]
    // 0x1759a54: DecompressPointer r3
    //     0x1759a54: add             x3, x3, HEAP, lsl #32
    // 0x1759a58: stur            x3, [fp, #-0x18]
    // 0x1759a5c: LoadField: r1 = r2->field_f
    //     0x1759a5c: ldur            w1, [x2, #0xf]
    // 0x1759a60: DecompressPointer r1
    //     0x1759a60: add             x1, x1, HEAP, lsl #32
    // 0x1759a64: LoadField: r4 = r1->field_b
    //     0x1759a64: ldur            w4, [x1, #0xb]
    // 0x1759a68: DecompressPointer r4
    //     0x1759a68: add             x4, x4, HEAP, lsl #32
    // 0x1759a6c: mov             x1, x4
    // 0x1759a70: r0 = displayName()
    //     0x1759a70: bl              #0xe4dbc8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::displayName
    // 0x1759a74: ldur            x1, [fp, #-0x18]
    // 0x1759a78: mov             x2, x0
    // 0x1759a7c: r0 = _showDeleteConfirmDialog()
    //     0x1759a7c: bl              #0x1759b24  ; [package:yi_shan/features/phone/presentation/screens/wechat/conversation_list.dart] ::_showDeleteConfirmDialog
    // 0x1759a80: mov             x1, x0
    // 0x1759a84: stur            x1, [fp, #-0x18]
    // 0x1759a88: r0 = Await()
    //     0x1759a88: bl              #0xac22d8  ; AwaitStub
    // 0x1759a8c: r1 = 60
    //     0x1759a8c: movz            x1, #0x3c
    // 0x1759a90: branchIfSmi(r0, 0x1759a9c)
    //     0x1759a90: tbz             w0, #0, #0x1759a9c
    // 0x1759a94: r1 = LoadClassIdInstr(r0)
    //     0x1759a94: ldur            x1, [x0, #-1]
    //     0x1759a98: ubfx            x1, x1, #0xc, #0x14
    // 0x1759a9c: r16 = true
    //     0x1759a9c: add             x16, NULL, #0x20  ; true
    // 0x1759aa0: stp             x16, x0, [SP]
    // 0x1759aa4: mov             x0, x1
    // 0x1759aa8: mov             lr, x0
    // 0x1759aac: ldr             lr, [x21, lr, lsl #3]
    // 0x1759ab0: blr             lr
    // 0x1759ab4: tbnz            w0, #4, #0x1759b10
    // 0x1759ab8: ldur            x0, [fp, #-0x20]
    // 0x1759abc: LoadField: r1 = r0->field_13
    //     0x1759abc: ldur            w1, [x0, #0x13]
    // 0x1759ac0: DecompressPointer r1
    //     0x1759ac0: add             x1, x1, HEAP, lsl #32
    // 0x1759ac4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1759ac4: ldur            w2, [x1, #0x17]
    // 0x1759ac8: DecompressPointer r2
    //     0x1759ac8: add             x2, x2, HEAP, lsl #32
    // 0x1759acc: cmp             w2, NULL
    // 0x1759ad0: b.eq            #0x1759b10
    // 0x1759ad4: LoadField: r1 = r0->field_f
    //     0x1759ad4: ldur            w1, [x0, #0xf]
    // 0x1759ad8: DecompressPointer r1
    //     0x1759ad8: add             x1, x1, HEAP, lsl #32
    // 0x1759adc: LoadField: r0 = r1->field_1b
    //     0x1759adc: ldur            w0, [x1, #0x1b]
    // 0x1759ae0: DecompressPointer r0
    //     0x1759ae0: add             x0, x0, HEAP, lsl #32
    // 0x1759ae4: cmp             w0, NULL
    // 0x1759ae8: b.eq            #0x1759b20
    // 0x1759aec: LoadField: r2 = r1->field_b
    //     0x1759aec: ldur            w2, [x1, #0xb]
    // 0x1759af0: DecompressPointer r2
    //     0x1759af0: add             x2, x2, HEAP, lsl #32
    // 0x1759af4: stp             x2, x0, [SP]
    // 0x1759af8: ClosureCall
    //     0x1759af8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1759afc: ldur            x2, [x0, #0x1f]
    //     0x1759b00: blr             x2
    // 0x1759b04: mov             x1, x0
    // 0x1759b08: stur            x1, [fp, #-0x18]
    // 0x1759b0c: r0 = Await()
    //     0x1759b0c: bl              #0xac22d8  ; AwaitStub
    // 0x1759b10: r0 = Null
    //     0x1759b10: mov             x0, NULL
    // 0x1759b14: r0 = ReturnAsyncNotFuture()
    //     0x1759b14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1759b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1759b18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1759b1c: b               #0x1759a1c
    // 0x1759b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1759b20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1759bbc, size: 0xb4
    // 0x1759bbc: EnterFrame
    //     0x1759bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1759bc0: mov             fp, SP
    // 0x1759bc4: AllocStack(0x28)
    //     0x1759bc4: sub             SP, SP, #0x28
    // 0x1759bc8: SetupParameters(_ConversationTile this /* r1 */)
    //     0x1759bc8: stur            NULL, [fp, #-8]
    //     0x1759bcc: movz            x0, #0
    //     0x1759bd0: add             x1, fp, w0, sxtw #2
    //     0x1759bd4: ldr             x1, [x1, #0x10]
    //     0x1759bd8: ldur            w2, [x1, #0x17]
    //     0x1759bdc: add             x2, x2, HEAP, lsl #32
    //     0x1759be0: stur            x2, [fp, #-0x10]
    // 0x1759be4: CheckStackOverflow
    //     0x1759be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1759be8: cmp             SP, x16
    //     0x1759bec: b.ls            #0x1759c64
    // 0x1759bf0: InitAsync() -> Future<void?>
    //     0x1759bf0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1759bf4: bl              #0xac251c  ; InitAsyncStub
    // 0x1759bf8: ldur            x0, [fp, #-0x10]
    // 0x1759bfc: LoadField: r1 = r0->field_f
    //     0x1759bfc: ldur            w1, [x0, #0xf]
    // 0x1759c00: DecompressPointer r1
    //     0x1759c00: add             x1, x1, HEAP, lsl #32
    // 0x1759c04: r16 = <Object?>
    //     0x1759c04: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1759c08: stp             x1, x16, [SP]
    // 0x1759c0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1759c0c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1759c10: r0 = pop()
    //     0x1759c10: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1759c14: ldur            x1, [fp, #-0x10]
    // 0x1759c18: LoadField: r0 = r1->field_b
    //     0x1759c18: ldur            w0, [x1, #0xb]
    // 0x1759c1c: DecompressPointer r0
    //     0x1759c1c: add             x0, x0, HEAP, lsl #32
    // 0x1759c20: LoadField: r2 = r0->field_f
    //     0x1759c20: ldur            w2, [x0, #0xf]
    // 0x1759c24: DecompressPointer r2
    //     0x1759c24: add             x2, x2, HEAP, lsl #32
    // 0x1759c28: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1759c28: ldur            w0, [x2, #0x17]
    // 0x1759c2c: DecompressPointer r0
    //     0x1759c2c: add             x0, x0, HEAP, lsl #32
    // 0x1759c30: cmp             w0, NULL
    // 0x1759c34: b.eq            #0x1759c6c
    // 0x1759c38: LoadField: r3 = r2->field_b
    //     0x1759c38: ldur            w3, [x2, #0xb]
    // 0x1759c3c: DecompressPointer r3
    //     0x1759c3c: add             x3, x3, HEAP, lsl #32
    // 0x1759c40: stp             x3, x0, [SP]
    // 0x1759c44: ClosureCall
    //     0x1759c44: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1759c48: ldur            x2, [x0, #0x1f]
    //     0x1759c4c: blr             x2
    // 0x1759c50: mov             x1, x0
    // 0x1759c54: stur            x1, [fp, #-0x18]
    // 0x1759c58: r0 = Await()
    //     0x1759c58: bl              #0xac22d8  ; AwaitStub
    // 0x1759c5c: r0 = Null
    //     0x1759c5c: mov             x0, NULL
    // 0x1759c60: r0 = ReturnAsyncNotFuture()
    //     0x1759c60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1759c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1759c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1759c68: b               #0x1759bf0
    // 0x1759c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1759c6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8363, size: 0x2c, field offset: 0xc
//   const constructor, 
class ConversationListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1675cf8, size: 0x30
    // 0x1675cf8: EnterFrame
    //     0x1675cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1675cfc: mov             fp, SP
    // 0x1675d00: mov             x0, x1
    // 0x1675d04: r1 = <ConversationListView>
    //     0x1675d04: add             x1, PP, #0x60, lsl #12  ; [pp+0x60298] TypeArguments: <ConversationListView>
    //     0x1675d08: ldr             x1, [x1, #0x298]
    // 0x1675d0c: r0 = _ConversationListViewState()
    //     0x1675d0c: bl              #0x1675d28  ; Allocate_ConversationListViewStateStub -> _ConversationListViewState (size=0x18)
    // 0x1675d10: r1 = _ConstMap len:0
    //     0x1675d10: add             x1, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0x1675d14: ldr             x1, [x1, #0x248]
    // 0x1675d18: StoreField: r0->field_13 = r1
    //     0x1675d18: stur            w1, [x0, #0x13]
    // 0x1675d1c: LeaveFrame
    //     0x1675d1c: mov             SP, fp
    //     0x1675d20: ldp             fp, lr, [SP], #0x10
    // 0x1675d24: ret
    //     0x1675d24: ret             
  }
}

// class id: 9417, size: 0x18, field offset: 0x14
class _ConversationListViewState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x104edd4, size: 0x30
    // 0x104edd4: EnterFrame
    //     0x104edd4: stp             fp, lr, [SP, #-0x10]!
    //     0x104edd8: mov             fp, SP
    // 0x104eddc: CheckStackOverflow
    //     0x104eddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104ede0: cmp             SP, x16
    //     0x104ede4: b.ls            #0x104edfc
    // 0x104ede8: r0 = _reloadDrafts()
    //     0x104ede8: bl              #0x104ee28  ; [package:yi_shan/features/phone/presentation/screens/wechat/conversation_list.dart] _ConversationListViewState::_reloadDrafts
    // 0x104edec: r0 = Null
    //     0x104edec: mov             x0, NULL
    // 0x104edf0: LeaveFrame
    //     0x104edf0: mov             SP, fp
    //     0x104edf4: ldp             fp, lr, [SP], #0x10
    // 0x104edf8: ret
    //     0x104edf8: ret             
    // 0x104edfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104edfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104ee00: b               #0x104ede8
  }
  _ _reloadDrafts(/* No info */) async {
    // ** addr: 0x104ee28, size: 0xdc
    // 0x104ee28: EnterFrame
    //     0x104ee28: stp             fp, lr, [SP, #-0x10]!
    //     0x104ee2c: mov             fp, SP
    // 0x104ee30: AllocStack(0x20)
    //     0x104ee30: sub             SP, SP, #0x20
    // 0x104ee34: SetupParameters(_ConversationListViewState this /* r1 => r1, fp-0x10 */)
    //     0x104ee34: stur            NULL, [fp, #-8]
    //     0x104ee38: stur            x1, [fp, #-0x10]
    // 0x104ee3c: CheckStackOverflow
    //     0x104ee3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104ee40: cmp             SP, x16
    //     0x104ee44: b.ls            #0x104eef8
    // 0x104ee48: r1 = 2
    //     0x104ee48: movz            x1, #0x2
    // 0x104ee4c: r0 = AllocateContext()
    //     0x104ee4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x104ee50: mov             x2, x0
    // 0x104ee54: ldur            x1, [fp, #-0x10]
    // 0x104ee58: stur            x2, [fp, #-0x18]
    // 0x104ee5c: StoreField: r2->field_f = r1
    //     0x104ee5c: stur            w1, [x2, #0xf]
    // 0x104ee60: InitAsync() -> Future<void?>
    //     0x104ee60: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x104ee64: bl              #0xac251c  ; InitAsyncStub
    // 0x104ee68: ldur            x0, [fp, #-0x10]
    // 0x104ee6c: LoadField: r1 = r0->field_b
    //     0x104ee6c: ldur            w1, [x0, #0xb]
    // 0x104ee70: DecompressPointer r1
    //     0x104ee70: add             x1, x1, HEAP, lsl #32
    // 0x104ee74: cmp             w1, NULL
    // 0x104ee78: b.eq            #0x104ef00
    // 0x104ee7c: LoadField: r2 = r1->field_13
    //     0x104ee7c: ldur            w2, [x1, #0x13]
    // 0x104ee80: DecompressPointer r2
    //     0x104ee80: add             x2, x2, HEAP, lsl #32
    // 0x104ee84: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x104ee84: ldur            w3, [x1, #0x17]
    // 0x104ee88: DecompressPointer r3
    //     0x104ee88: add             x3, x3, HEAP, lsl #32
    // 0x104ee8c: mov             x1, x3
    // 0x104ee90: r0 = loadWeChatComposeDrafts()
    //     0x104ee90: bl              #0x104ef04  ; [package:yi_shan/features/chat/data/chat_compose_draft_store.dart] ::loadWeChatComposeDrafts
    // 0x104ee94: mov             x1, x0
    // 0x104ee98: stur            x1, [fp, #-0x20]
    // 0x104ee9c: r0 = Await()
    //     0x104ee9c: bl              #0xac22d8  ; AwaitStub
    // 0x104eea0: ldur            x2, [fp, #-0x18]
    // 0x104eea4: StoreField: r2->field_13 = r0
    //     0x104eea4: stur            w0, [x2, #0x13]
    //     0x104eea8: tbz             w0, #0, #0x104eec4
    //     0x104eeac: ldurb           w16, [x2, #-1]
    //     0x104eeb0: ldurb           w17, [x0, #-1]
    //     0x104eeb4: and             x16, x17, x16, lsr #2
    //     0x104eeb8: tst             x16, HEAP, lsr #32
    //     0x104eebc: b.eq            #0x104eec4
    //     0x104eec0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x104eec4: ldur            x0, [fp, #-0x10]
    // 0x104eec8: LoadField: r1 = r0->field_f
    //     0x104eec8: ldur            w1, [x0, #0xf]
    // 0x104eecc: DecompressPointer r1
    //     0x104eecc: add             x1, x1, HEAP, lsl #32
    // 0x104eed0: cmp             w1, NULL
    // 0x104eed4: b.eq            #0x104eef0
    // 0x104eed8: r1 = Function '<anonymous closure>':.
    //     0x104eed8: add             x1, PP, #0x74, lsl #12  ; [pp+0x74ef0] AnonymousClosure: (0xb98fcc), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_loadBackgroundFromUrl (0xb99018)
    //     0x104eedc: ldr             x1, [x1, #0xef0]
    // 0x104eee0: r0 = AllocateClosure()
    //     0x104eee0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104eee4: ldur            x1, [fp, #-0x10]
    // 0x104eee8: mov             x2, x0
    // 0x104eeec: r0 = setState()
    //     0x104eeec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x104eef0: r0 = Null
    //     0x104eef0: mov             x0, NULL
    // 0x104eef4: r0 = ReturnAsyncNotFuture()
    //     0x104eef4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104eef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104eef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104eefc: b               #0x104ee48
    // 0x104ef00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104ef00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1535620, size: 0x260
    // 0x1535620: EnterFrame
    //     0x1535620: stp             fp, lr, [SP, #-0x10]!
    //     0x1535624: mov             fp, SP
    // 0x1535628: AllocStack(0x30)
    //     0x1535628: sub             SP, SP, #0x30
    // 0x153562c: SetupParameters(_ConversationListViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x153562c: mov             x0, x1
    //     0x1535630: stur            x1, [fp, #-8]
    //     0x1535634: mov             x1, x2
    //     0x1535638: stur            x2, [fp, #-0x10]
    // 0x153563c: CheckStackOverflow
    //     0x153563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1535640: cmp             SP, x16
    //     0x1535644: b.ls            #0x1535870
    // 0x1535648: r1 = 5
    //     0x1535648: movz            x1, #0x5
    // 0x153564c: r0 = AllocateContext()
    //     0x153564c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1535650: mov             x2, x0
    // 0x1535654: ldur            x0, [fp, #-8]
    // 0x1535658: stur            x2, [fp, #-0x18]
    // 0x153565c: StoreField: r2->field_f = r0
    //     0x153565c: stur            w0, [x2, #0xf]
    // 0x1535660: ldur            x1, [fp, #-0x10]
    // 0x1535664: StoreField: r2->field_13 = r1
    //     0x1535664: stur            w1, [x2, #0x13]
    // 0x1535668: r0 = PhoneColorsX.phoneColors()
    //     0x1535668: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x153566c: mov             x3, x0
    // 0x1535670: ldur            x2, [fp, #-0x18]
    // 0x1535674: stur            x3, [fp, #-0x10]
    // 0x1535678: ArrayStore: r2[0] = r0  ; List_4
    //     0x1535678: stur            w0, [x2, #0x17]
    //     0x153567c: ldurb           w16, [x2, #-1]
    //     0x1535680: ldurb           w17, [x0, #-1]
    //     0x1535684: and             x16, x17, x16, lsr #2
    //     0x1535688: tst             x16, HEAP, lsr #32
    //     0x153568c: b.eq            #0x1535694
    //     0x1535690: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1535694: LoadField: r1 = r2->field_13
    //     0x1535694: ldur            w1, [x2, #0x13]
    // 0x1535698: DecompressPointer r1
    //     0x1535698: add             x1, x1, HEAP, lsl #32
    // 0x153569c: r0 = WeChatSkinX.wechatSkin()
    //     0x153569c: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x15356a0: ldur            x2, [fp, #-0x18]
    // 0x15356a4: StoreField: r2->field_1b = r0
    //     0x15356a4: stur            w0, [x2, #0x1b]
    //     0x15356a8: ldurb           w16, [x2, #-1]
    //     0x15356ac: ldurb           w17, [x0, #-1]
    //     0x15356b0: and             x16, x17, x16, lsr #2
    //     0x15356b4: tst             x16, HEAP, lsr #32
    //     0x15356b8: b.eq            #0x15356c0
    //     0x15356bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15356c0: ldur            x3, [fp, #-8]
    // 0x15356c4: LoadField: r0 = r3->field_b
    //     0x15356c4: ldur            w0, [x3, #0xb]
    // 0x15356c8: DecompressPointer r0
    //     0x15356c8: add             x0, x0, HEAP, lsl #32
    // 0x15356cc: cmp             w0, NULL
    // 0x15356d0: b.eq            #0x1535878
    // 0x15356d4: LoadField: r1 = r0->field_b
    //     0x15356d4: ldur            w1, [x0, #0xb]
    // 0x15356d8: DecompressPointer r1
    //     0x15356d8: add             x1, x1, HEAP, lsl #32
    // 0x15356dc: r0 = LoadClassIdInstr(r1)
    //     0x15356dc: ldur            x0, [x1, #-1]
    //     0x15356e0: ubfx            x0, x0, #0xc, #0x14
    // 0x15356e4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x15356e4: movz            x17, #0x6a87
    //     0x15356e8: movk            x17, #0x1, lsl #16
    //     0x15356ec: add             lr, x0, x17
    //     0x15356f0: ldr             lr, [x21, lr, lsl #3]
    //     0x15356f4: blr             lr
    // 0x15356f8: tbnz            w0, #4, #0x1535780
    // 0x15356fc: ldur            x0, [fp, #-0x10]
    // 0x1535700: LoadField: r1 = r0->field_27
    //     0x1535700: ldur            w1, [x0, #0x27]
    // 0x1535704: DecompressPointer r1
    //     0x1535704: add             x1, x1, HEAP, lsl #32
    // 0x1535708: stur            x1, [fp, #-0x20]
    // 0x153570c: r0 = TextStyle()
    //     0x153570c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1535710: mov             x1, x0
    // 0x1535714: r0 = true
    //     0x1535714: add             x0, NULL, #0x20  ; true
    // 0x1535718: stur            x1, [fp, #-0x10]
    // 0x153571c: StoreField: r1->field_7 = r0
    //     0x153571c: stur            w0, [x1, #7]
    // 0x1535720: ldur            x0, [fp, #-0x20]
    // 0x1535724: StoreField: r1->field_b = r0
    //     0x1535724: stur            w0, [x1, #0xb]
    // 0x1535728: r0 = "Roboto"
    //     0x1535728: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x153572c: ldr             x0, [x0, #0xbc0]
    // 0x1535730: StoreField: r1->field_13 = r0
    //     0x1535730: stur            w0, [x1, #0x13]
    // 0x1535734: r0 = Text()
    //     0x1535734: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1535738: mov             x1, x0
    // 0x153573c: r0 = "暂无聊天"
    //     0x153573c: add             x0, PP, #0x74, lsl #12  ; [pp+0x74ea0] "暂无聊天"
    //     0x1535740: ldr             x0, [x0, #0xea0]
    // 0x1535744: stur            x1, [fp, #-0x20]
    // 0x1535748: StoreField: r1->field_b = r0
    //     0x1535748: stur            w0, [x1, #0xb]
    // 0x153574c: ldur            x0, [fp, #-0x10]
    // 0x1535750: StoreField: r1->field_13 = r0
    //     0x1535750: stur            w0, [x1, #0x13]
    // 0x1535754: r0 = Center()
    //     0x1535754: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1535758: mov             x1, x0
    // 0x153575c: r0 = Instance_Alignment
    //     0x153575c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1535760: ldr             x0, [x0, #0x6c0]
    // 0x1535764: StoreField: r1->field_f = r0
    //     0x1535764: stur            w0, [x1, #0xf]
    // 0x1535768: ldur            x0, [fp, #-0x20]
    // 0x153576c: StoreField: r1->field_b = r0
    //     0x153576c: stur            w0, [x1, #0xb]
    // 0x1535770: mov             x0, x1
    // 0x1535774: LeaveFrame
    //     0x1535774: mov             SP, fp
    //     0x1535778: ldp             fp, lr, [SP], #0x10
    // 0x153577c: ret
    //     0x153577c: ret             
    // 0x1535780: ldur            x1, [fp, #-8]
    // 0x1535784: ldur            x0, [fp, #-0x18]
    // 0x1535788: LoadField: r2 = r1->field_b
    //     0x1535788: ldur            w2, [x1, #0xb]
    // 0x153578c: DecompressPointer r2
    //     0x153578c: add             x2, x2, HEAP, lsl #32
    // 0x1535790: cmp             w2, NULL
    // 0x1535794: b.eq            #0x153587c
    // 0x1535798: LoadField: r1 = r2->field_b
    //     0x1535798: ldur            w1, [x2, #0xb]
    // 0x153579c: DecompressPointer r1
    //     0x153579c: add             x1, x1, HEAP, lsl #32
    // 0x15357a0: mov             x2, x1
    // 0x15357a4: r1 = <WeChatConversation>
    //     0x15357a4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e68] TypeArguments: <WeChatConversation>
    //     0x15357a8: ldr             x1, [x1, #0xe68]
    // 0x15357ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15357ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15357b0: r0 = List.from()
    //     0x15357b0: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x15357b4: mov             x4, x0
    // 0x15357b8: ldur            x3, [fp, #-0x18]
    // 0x15357bc: stur            x4, [fp, #-8]
    // 0x15357c0: StoreField: r3->field_1f = r0
    //     0x15357c0: stur            w0, [x3, #0x1f]
    //     0x15357c4: ldurb           w16, [x3, #-1]
    //     0x15357c8: ldurb           w17, [x0, #-1]
    //     0x15357cc: and             x16, x17, x16, lsr #2
    //     0x15357d0: tst             x16, HEAP, lsr #32
    //     0x15357d4: b.eq            #0x15357dc
    //     0x15357d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15357dc: r1 = Function '<anonymous closure>':.
    //     0x15357dc: add             x1, PP, #0x74, lsl #12  ; [pp+0x74ea8] AnonymousClosure: (0x1535c24), in [package:yi_shan/features/phone/presentation/screens/wechat/conversation_list.dart] _ConversationListViewState::build (0x1535620)
    //     0x15357e0: ldr             x1, [x1, #0xea8]
    // 0x15357e4: r2 = Null
    //     0x15357e4: mov             x2, NULL
    // 0x15357e8: r0 = AllocateClosure()
    //     0x15357e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15357ec: str             x0, [SP]
    // 0x15357f0: ldur            x1, [fp, #-8]
    // 0x15357f4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x15357f4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x15357f8: r0 = sort()
    //     0x15357f8: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x15357fc: ldur            x0, [fp, #-8]
    // 0x1535800: LoadField: r1 = r0->field_b
    //     0x1535800: ldur            w1, [x0, #0xb]
    // 0x1535804: r3 = LoadInt32Instr(r1)
    //     0x1535804: sbfx            x3, x1, #1, #0x1f
    // 0x1535808: ldur            x2, [fp, #-0x18]
    // 0x153580c: stur            x3, [fp, #-0x28]
    // 0x1535810: r1 = Function '<anonymous closure>':.
    //     0x1535810: add             x1, PP, #0x74, lsl #12  ; [pp+0x74eb0] AnonymousClosure: (0x1535a7c), in [package:yi_shan/features/phone/presentation/screens/wechat/conversation_list.dart] _ConversationListViewState::build (0x1535620)
    //     0x1535814: ldr             x1, [x1, #0xeb0]
    // 0x1535818: r0 = AllocateClosure()
    //     0x1535818: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x153581c: ldur            x2, [fp, #-0x18]
    // 0x1535820: r1 = Function '<anonymous closure>':.
    //     0x1535820: add             x1, PP, #0x74, lsl #12  ; [pp+0x74eb8] AnonymousClosure: (0x1535880), in [package:yi_shan/features/phone/presentation/screens/wechat/conversation_list.dart] _ConversationListViewState::build (0x1535620)
    //     0x1535824: ldr             x1, [x1, #0xeb8]
    // 0x1535828: stur            x0, [fp, #-8]
    // 0x153582c: r0 = AllocateClosure()
    //     0x153582c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1535830: stur            x0, [fp, #-0x10]
    // 0x1535834: r0 = ListView()
    //     0x1535834: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1535838: stur            x0, [fp, #-0x18]
    // 0x153583c: r16 = Instance_EdgeInsets
    //     0x153583c: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1535840: str             x16, [SP]
    // 0x1535844: mov             x1, x0
    // 0x1535848: ldur            x2, [fp, #-0x10]
    // 0x153584c: ldur            x3, [fp, #-0x28]
    // 0x1535850: ldur            x5, [fp, #-8]
    // 0x1535854: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x1535854: add             x4, PP, #0x50, lsl #12  ; [pp+0x50758] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x1535858: ldr             x4, [x4, #0x758]
    // 0x153585c: r0 = ListView.separated()
    //     0x153585c: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1535860: ldur            x0, [fp, #-0x18]
    // 0x1535864: LeaveFrame
    //     0x1535864: mov             SP, fp
    //     0x1535868: ldp             fp, lr, [SP], #0x10
    // 0x153586c: ret
    //     0x153586c: ret             
    // 0x1535870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1535870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1535874: b               #0x1535648
    // 0x1535878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1535878: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x153587c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x153587c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _ConversationTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1535880, size: 0x174
    // 0x1535880: EnterFrame
    //     0x1535880: stp             fp, lr, [SP, #-0x10]!
    //     0x1535884: mov             fp, SP
    // 0x1535888: AllocStack(0x30)
    //     0x1535888: sub             SP, SP, #0x30
    // 0x153588c: SetupParameters([dynamic _ /* r0 */])
    //     0x153588c: ldr             x0, [fp, #0x20]
    //     0x1535890: ldur            w1, [x0, #0x17]
    //     0x1535894: add             x1, x1, HEAP, lsl #32
    //     0x1535898: stur            x1, [fp, #-8]
    // 0x153589c: CheckStackOverflow
    //     0x153589c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15358a0: cmp             SP, x16
    //     0x15358a4: b.ls            #0x15359e4
    // 0x15358a8: r1 = 1
    //     0x15358a8: movz            x1, #0x1
    // 0x15358ac: r0 = AllocateContext()
    //     0x15358ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15358b0: mov             x3, x0
    // 0x15358b4: ldur            x2, [fp, #-8]
    // 0x15358b8: stur            x3, [fp, #-0x18]
    // 0x15358bc: StoreField: r3->field_b = r2
    //     0x15358bc: stur            w2, [x3, #0xb]
    // 0x15358c0: LoadField: r4 = r2->field_1f
    //     0x15358c0: ldur            w4, [x2, #0x1f]
    // 0x15358c4: DecompressPointer r4
    //     0x15358c4: add             x4, x4, HEAP, lsl #32
    // 0x15358c8: LoadField: r0 = r4->field_b
    //     0x15358c8: ldur            w0, [x4, #0xb]
    // 0x15358cc: ldr             x1, [fp, #0x10]
    // 0x15358d0: r5 = LoadInt32Instr(r1)
    //     0x15358d0: sbfx            x5, x1, #1, #0x1f
    //     0x15358d4: tbz             w1, #0, #0x15358dc
    //     0x15358d8: ldur            x5, [x1, #7]
    // 0x15358dc: r1 = LoadInt32Instr(r0)
    //     0x15358dc: sbfx            x1, x0, #1, #0x1f
    // 0x15358e0: mov             x0, x1
    // 0x15358e4: mov             x1, x5
    // 0x15358e8: cmp             x1, x0
    // 0x15358ec: b.hs            #0x15359ec
    // 0x15358f0: LoadField: r0 = r4->field_f
    //     0x15358f0: ldur            w0, [x4, #0xf]
    // 0x15358f4: DecompressPointer r0
    //     0x15358f4: add             x0, x0, HEAP, lsl #32
    // 0x15358f8: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0x15358f8: add             x16, x0, x5, lsl #2
    //     0x15358fc: ldur            w4, [x16, #0xf]
    // 0x1535900: DecompressPointer r4
    //     0x1535900: add             x4, x4, HEAP, lsl #32
    // 0x1535904: stur            x4, [fp, #-0x10]
    // 0x1535908: StoreField: r3->field_f = r4
    //     0x1535908: stur            w4, [x3, #0xf]
    // 0x153590c: mov             x1, x4
    // 0x1535910: r0 = weChatConversationDraftLookupKey()
    //     0x1535910: bl              #0xeb541c  ; [package:yi_shan/features/chat/data/chat_compose_draft_store.dart] ::weChatConversationDraftLookupKey
    // 0x1535914: ldur            x3, [fp, #-8]
    // 0x1535918: LoadField: r1 = r3->field_f
    //     0x1535918: ldur            w1, [x3, #0xf]
    // 0x153591c: DecompressPointer r1
    //     0x153591c: add             x1, x1, HEAP, lsl #32
    // 0x1535920: LoadField: r2 = r1->field_13
    //     0x1535920: ldur            w2, [x1, #0x13]
    // 0x1535924: DecompressPointer r2
    //     0x1535924: add             x2, x2, HEAP, lsl #32
    // 0x1535928: r1 = LoadClassIdInstr(r2)
    //     0x1535928: ldur            x1, [x2, #-1]
    //     0x153592c: ubfx            x1, x1, #0xc, #0x14
    // 0x1535930: mov             x16, x2
    // 0x1535934: mov             x2, x1
    // 0x1535938: mov             x1, x16
    // 0x153593c: mov             x16, x0
    // 0x1535940: mov             x0, x2
    // 0x1535944: mov             x2, x16
    // 0x1535948: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1535948: add             lr, x0, #0x7a0
    //     0x153594c: ldr             lr, [x21, lr, lsl #3]
    //     0x1535950: blr             lr
    // 0x1535954: mov             x1, x0
    // 0x1535958: ldur            x0, [fp, #-8]
    // 0x153595c: stur            x1, [fp, #-0x28]
    // 0x1535960: LoadField: r2 = r0->field_f
    //     0x1535960: ldur            w2, [x0, #0xf]
    // 0x1535964: DecompressPointer r2
    //     0x1535964: add             x2, x2, HEAP, lsl #32
    // 0x1535968: LoadField: r0 = r2->field_b
    //     0x1535968: ldur            w0, [x2, #0xb]
    // 0x153596c: DecompressPointer r0
    //     0x153596c: add             x0, x0, HEAP, lsl #32
    // 0x1535970: cmp             w0, NULL
    // 0x1535974: b.eq            #0x15359f0
    // 0x1535978: LoadField: r2 = r0->field_23
    //     0x1535978: ldur            w2, [x0, #0x23]
    // 0x153597c: DecompressPointer r2
    //     0x153597c: add             x2, x2, HEAP, lsl #32
    // 0x1535980: stur            x2, [fp, #-0x20]
    // 0x1535984: LoadField: r3 = r0->field_27
    //     0x1535984: ldur            w3, [x0, #0x27]
    // 0x1535988: DecompressPointer r3
    //     0x1535988: add             x3, x3, HEAP, lsl #32
    // 0x153598c: stur            x3, [fp, #-8]
    // 0x1535990: r0 = _ConversationTile()
    //     0x1535990: bl              #0x15359f4  ; Allocate_ConversationTileStub -> _ConversationTile (size=0x20)
    // 0x1535994: mov             x3, x0
    // 0x1535998: ldur            x0, [fp, #-0x10]
    // 0x153599c: stur            x3, [fp, #-0x30]
    // 0x15359a0: StoreField: r3->field_b = r0
    //     0x15359a0: stur            w0, [x3, #0xb]
    // 0x15359a4: ldur            x0, [fp, #-0x28]
    // 0x15359a8: StoreField: r3->field_f = r0
    //     0x15359a8: stur            w0, [x3, #0xf]
    // 0x15359ac: ldur            x2, [fp, #-0x18]
    // 0x15359b0: r1 = Function '<anonymous closure>':.
    //     0x15359b0: add             x1, PP, #0x74, lsl #12  ; [pp+0x74ec0] AnonymousClosure: (0x1535a00), in [package:yi_shan/features/phone/presentation/screens/wechat/conversation_list.dart] _ConversationListViewState::build (0x1535620)
    //     0x15359b4: ldr             x1, [x1, #0xec0]
    // 0x15359b8: r0 = AllocateClosure()
    //     0x15359b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15359bc: mov             x1, x0
    // 0x15359c0: ldur            x0, [fp, #-0x30]
    // 0x15359c4: StoreField: r0->field_13 = r1
    //     0x15359c4: stur            w1, [x0, #0x13]
    // 0x15359c8: ldur            x1, [fp, #-0x20]
    // 0x15359cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x15359cc: stur            w1, [x0, #0x17]
    // 0x15359d0: ldur            x1, [fp, #-8]
    // 0x15359d4: StoreField: r0->field_1b = r1
    //     0x15359d4: stur            w1, [x0, #0x1b]
    // 0x15359d8: LeaveFrame
    //     0x15359d8: mov             SP, fp
    //     0x15359dc: ldp             fp, lr, [SP], #0x10
    // 0x15359e0: ret
    //     0x15359e0: ret             
    // 0x15359e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15359e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15359e8: b               #0x15358a8
    // 0x15359ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15359ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x15359f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15359f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1535a00, size: 0x7c
    // 0x1535a00: EnterFrame
    //     0x1535a00: stp             fp, lr, [SP, #-0x10]!
    //     0x1535a04: mov             fp, SP
    // 0x1535a08: ldr             x0, [fp, #0x10]
    // 0x1535a0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1535a0c: ldur            w1, [x0, #0x17]
    // 0x1535a10: DecompressPointer r1
    //     0x1535a10: add             x1, x1, HEAP, lsl #32
    // 0x1535a14: CheckStackOverflow
    //     0x1535a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1535a18: cmp             SP, x16
    //     0x1535a1c: b.ls            #0x1535a70
    // 0x1535a20: LoadField: r0 = r1->field_b
    //     0x1535a20: ldur            w0, [x1, #0xb]
    // 0x1535a24: DecompressPointer r0
    //     0x1535a24: add             x0, x0, HEAP, lsl #32
    // 0x1535a28: LoadField: r2 = r0->field_f
    //     0x1535a28: ldur            w2, [x0, #0xf]
    // 0x1535a2c: DecompressPointer r2
    //     0x1535a2c: add             x2, x2, HEAP, lsl #32
    // 0x1535a30: LoadField: r0 = r2->field_b
    //     0x1535a30: ldur            w0, [x2, #0xb]
    // 0x1535a34: DecompressPointer r0
    //     0x1535a34: add             x0, x0, HEAP, lsl #32
    // 0x1535a38: cmp             w0, NULL
    // 0x1535a3c: b.eq            #0x1535a78
    // 0x1535a40: LoadField: r2 = r1->field_f
    //     0x1535a40: ldur            w2, [x1, #0xf]
    // 0x1535a44: DecompressPointer r2
    //     0x1535a44: add             x2, x2, HEAP, lsl #32
    // 0x1535a48: LoadField: r1 = r0->field_f
    //     0x1535a48: ldur            w1, [x0, #0xf]
    // 0x1535a4c: DecompressPointer r1
    //     0x1535a4c: add             x1, x1, HEAP, lsl #32
    // 0x1535a50: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1535a50: ldur            w0, [x1, #0x17]
    // 0x1535a54: DecompressPointer r0
    //     0x1535a54: add             x0, x0, HEAP, lsl #32
    // 0x1535a58: mov             x1, x0
    // 0x1535a5c: r0 = _openChat()
    //     0x1535a5c: bl              #0xef5bc8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openChat
    // 0x1535a60: r0 = Null
    //     0x1535a60: mov             x0, NULL
    // 0x1535a64: LeaveFrame
    //     0x1535a64: mov             SP, fp
    //     0x1535a68: ldp             fp, lr, [SP], #0x10
    // 0x1535a6c: ret
    //     0x1535a6c: ret             
    // 0x1535a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1535a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1535a74: b               #0x1535a20
    // 0x1535a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1535a78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1535a7c, size: 0x1a8
    // 0x1535a7c: EnterFrame
    //     0x1535a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1535a80: mov             fp, SP
    // 0x1535a84: AllocStack(0x18)
    //     0x1535a84: sub             SP, SP, #0x18
    // 0x1535a88: SetupParameters([dynamic _ /* r0 */])
    //     0x1535a88: ldr             x0, [fp, #0x20]
    //     0x1535a8c: ldur            w2, [x0, #0x17]
    //     0x1535a90: add             x2, x2, HEAP, lsl #32
    //     0x1535a94: stur            x2, [fp, #-0x10]
    // 0x1535a98: CheckStackOverflow
    //     0x1535a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1535a9c: cmp             SP, x16
    //     0x1535aa0: b.ls            #0x1535c14
    // 0x1535aa4: LoadField: r3 = r2->field_1f
    //     0x1535aa4: ldur            w3, [x2, #0x1f]
    // 0x1535aa8: DecompressPointer r3
    //     0x1535aa8: add             x3, x3, HEAP, lsl #32
    // 0x1535aac: LoadField: r0 = r3->field_b
    //     0x1535aac: ldur            w0, [x3, #0xb]
    // 0x1535ab0: ldr             x1, [fp, #0x10]
    // 0x1535ab4: r4 = LoadInt32Instr(r1)
    //     0x1535ab4: sbfx            x4, x1, #1, #0x1f
    //     0x1535ab8: tbz             w1, #0, #0x1535ac0
    //     0x1535abc: ldur            x4, [x1, #7]
    // 0x1535ac0: r5 = LoadInt32Instr(r0)
    //     0x1535ac0: sbfx            x5, x0, #1, #0x1f
    // 0x1535ac4: mov             x0, x5
    // 0x1535ac8: mov             x1, x4
    // 0x1535acc: cmp             x1, x0
    // 0x1535ad0: b.hs            #0x1535c1c
    // 0x1535ad4: LoadField: r6 = r3->field_f
    //     0x1535ad4: ldur            w6, [x3, #0xf]
    // 0x1535ad8: DecompressPointer r6
    //     0x1535ad8: add             x6, x6, HEAP, lsl #32
    // 0x1535adc: ArrayLoad: r0 = r6[r4]  ; Unknown_4
    //     0x1535adc: add             x16, x6, x4, lsl #2
    //     0x1535ae0: ldur            w0, [x16, #0xf]
    // 0x1535ae4: DecompressPointer r0
    //     0x1535ae4: add             x0, x0, HEAP, lsl #32
    // 0x1535ae8: LoadField: r1 = r0->field_2b
    //     0x1535ae8: ldur            w1, [x0, #0x2b]
    // 0x1535aec: DecompressPointer r1
    //     0x1535aec: add             x1, x1, HEAP, lsl #32
    // 0x1535af0: tbnz            w1, #4, #0x1535b24
    // 0x1535af4: add             x3, x4, #1
    // 0x1535af8: mov             x0, x5
    // 0x1535afc: mov             x1, x3
    // 0x1535b00: cmp             x1, x0
    // 0x1535b04: b.hs            #0x1535c20
    // 0x1535b08: ArrayLoad: r0 = r6[r3]  ; Unknown_4
    //     0x1535b08: add             x16, x6, x3, lsl #2
    //     0x1535b0c: ldur            w0, [x16, #0xf]
    // 0x1535b10: DecompressPointer r0
    //     0x1535b10: add             x0, x0, HEAP, lsl #32
    // 0x1535b14: LoadField: r1 = r0->field_2b
    //     0x1535b14: ldur            w1, [x0, #0x2b]
    // 0x1535b18: DecompressPointer r1
    //     0x1535b18: add             x1, x1, HEAP, lsl #32
    // 0x1535b1c: mov             x0, x1
    // 0x1535b20: b               #0x1535b28
    // 0x1535b24: r0 = false
    //     0x1535b24: add             x0, NULL, #0x30  ; false
    // 0x1535b28: stur            x0, [fp, #-8]
    // 0x1535b2c: LoadField: r1 = r2->field_13
    //     0x1535b2c: ldur            w1, [x2, #0x13]
    // 0x1535b30: DecompressPointer r1
    //     0x1535b30: add             x1, x1, HEAP, lsl #32
    // 0x1535b34: r0 = PhoneColorsX.isPhoneDark()
    //     0x1535b34: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x1535b38: mov             x1, x0
    // 0x1535b3c: ldur            x0, [fp, #-0x10]
    // 0x1535b40: LoadField: r2 = r0->field_1b
    //     0x1535b40: ldur            w2, [x0, #0x1b]
    // 0x1535b44: DecompressPointer r2
    //     0x1535b44: add             x2, x2, HEAP, lsl #32
    // 0x1535b48: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1535b48: ldur            w3, [x0, #0x17]
    // 0x1535b4c: DecompressPointer r3
    //     0x1535b4c: add             x3, x3, HEAP, lsl #32
    // 0x1535b50: ldur            x0, [fp, #-8]
    // 0x1535b54: tbnz            w0, #4, #0x1535b84
    // 0x1535b58: LoadField: r0 = r2->field_8b
    //     0x1535b58: ldur            w0, [x2, #0x8b]
    // 0x1535b5c: DecompressPointer r0
    //     0x1535b5c: add             x0, x0, HEAP, lsl #32
    // 0x1535b60: cmp             w0, NULL
    // 0x1535b64: b.ne            #0x1535b9c
    // 0x1535b68: tbnz            w1, #4, #0x1535b78
    // 0x1535b6c: r0 = Instance_Color
    //     0x1535b6c: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d70] Obj!Color@15469c1
    //     0x1535b70: ldr             x0, [x0, #0xd70]
    // 0x1535b74: b               #0x1535b9c
    // 0x1535b78: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1535b78: ldur            w0, [x3, #0x17]
    // 0x1535b7c: DecompressPointer r0
    //     0x1535b7c: add             x0, x0, HEAP, lsl #32
    // 0x1535b80: b               #0x1535b9c
    // 0x1535b84: LoadField: r0 = r2->field_87
    //     0x1535b84: ldur            w0, [x2, #0x87]
    // 0x1535b88: DecompressPointer r0
    //     0x1535b88: add             x0, x0, HEAP, lsl #32
    // 0x1535b8c: cmp             w0, NULL
    // 0x1535b90: b.ne            #0x1535b9c
    // 0x1535b94: LoadField: r0 = r3->field_f
    //     0x1535b94: ldur            w0, [x3, #0xf]
    // 0x1535b98: DecompressPointer r0
    //     0x1535b98: add             x0, x0, HEAP, lsl #32
    // 0x1535b9c: stur            x0, [fp, #-0x10]
    // 0x1535ba0: LoadField: r1 = r2->field_83
    //     0x1535ba0: ldur            w1, [x2, #0x83]
    // 0x1535ba4: DecompressPointer r1
    //     0x1535ba4: add             x1, x1, HEAP, lsl #32
    // 0x1535ba8: cmp             w1, NULL
    // 0x1535bac: b.ne            #0x1535bb8
    // 0x1535bb0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1535bb0: ldur            w1, [x3, #0x17]
    // 0x1535bb4: DecompressPointer r1
    //     0x1535bb4: add             x1, x1, HEAP, lsl #32
    // 0x1535bb8: stur            x1, [fp, #-8]
    // 0x1535bbc: r0 = Divider()
    //     0x1535bbc: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1535bc0: mov             x1, x0
    // 0x1535bc4: r0 = 1.000000
    //     0x1535bc4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1535bc8: stur            x1, [fp, #-0x18]
    // 0x1535bcc: StoreField: r1->field_b = r0
    //     0x1535bcc: stur            w0, [x1, #0xb]
    // 0x1535bd0: r0 = 0.500000
    //     0x1535bd0: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1535bd4: StoreField: r1->field_f = r0
    //     0x1535bd4: stur            w0, [x1, #0xf]
    // 0x1535bd8: r0 = 72.000000
    //     0x1535bd8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x1535bdc: ldr             x0, [x0, #0x490]
    // 0x1535be0: StoreField: r1->field_13 = r0
    //     0x1535be0: stur            w0, [x1, #0x13]
    // 0x1535be4: ldur            x0, [fp, #-8]
    // 0x1535be8: StoreField: r1->field_1f = r0
    //     0x1535be8: stur            w0, [x1, #0x1f]
    // 0x1535bec: r0 = ColoredBox()
    //     0x1535bec: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1535bf0: ldur            x1, [fp, #-0x10]
    // 0x1535bf4: StoreField: r0->field_f = r1
    //     0x1535bf4: stur            w1, [x0, #0xf]
    // 0x1535bf8: r1 = true
    //     0x1535bf8: add             x1, NULL, #0x20  ; true
    // 0x1535bfc: StoreField: r0->field_13 = r1
    //     0x1535bfc: stur            w1, [x0, #0x13]
    // 0x1535c00: ldur            x1, [fp, #-0x18]
    // 0x1535c04: StoreField: r0->field_b = r1
    //     0x1535c04: stur            w1, [x0, #0xb]
    // 0x1535c08: LeaveFrame
    //     0x1535c08: mov             SP, fp
    //     0x1535c0c: ldp             fp, lr, [SP], #0x10
    // 0x1535c10: ret
    //     0x1535c10: ret             
    // 0x1535c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1535c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1535c18: b               #0x1535aa4
    // 0x1535c1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1535c1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1535c20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1535c20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, WeChatConversation, WeChatConversation) {
    // ** addr: 0x1535c24, size: 0xf8
    // 0x1535c24: EnterFrame
    //     0x1535c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1535c28: mov             fp, SP
    // 0x1535c2c: AllocStack(0x10)
    //     0x1535c2c: sub             SP, SP, #0x10
    // 0x1535c30: CheckStackOverflow
    //     0x1535c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1535c34: cmp             SP, x16
    //     0x1535c38: b.ls            #0x1535d14
    // 0x1535c3c: ldr             x0, [fp, #0x18]
    // 0x1535c40: LoadField: r1 = r0->field_2b
    //     0x1535c40: ldur            w1, [x0, #0x2b]
    // 0x1535c44: DecompressPointer r1
    //     0x1535c44: add             x1, x1, HEAP, lsl #32
    // 0x1535c48: tbnz            w1, #4, #0x1535c6c
    // 0x1535c4c: ldr             x2, [fp, #0x10]
    // 0x1535c50: LoadField: r3 = r2->field_2b
    //     0x1535c50: ldur            w3, [x2, #0x2b]
    // 0x1535c54: DecompressPointer r3
    //     0x1535c54: add             x3, x3, HEAP, lsl #32
    // 0x1535c58: tbz             w3, #4, #0x1535c70
    // 0x1535c5c: r0 = -2
    //     0x1535c5c: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1535c60: LeaveFrame
    //     0x1535c60: mov             SP, fp
    //     0x1535c64: ldp             fp, lr, [SP], #0x10
    // 0x1535c68: ret
    //     0x1535c68: ret             
    // 0x1535c6c: ldr             x2, [fp, #0x10]
    // 0x1535c70: tbz             w1, #4, #0x1535c90
    // 0x1535c74: LoadField: r1 = r2->field_2b
    //     0x1535c74: ldur            w1, [x2, #0x2b]
    // 0x1535c78: DecompressPointer r1
    //     0x1535c78: add             x1, x1, HEAP, lsl #32
    // 0x1535c7c: tbnz            w1, #4, #0x1535c90
    // 0x1535c80: r0 = 2
    //     0x1535c80: movz            x0, #0x2
    // 0x1535c84: LeaveFrame
    //     0x1535c84: mov             SP, fp
    //     0x1535c88: ldp             fp, lr, [SP], #0x10
    // 0x1535c8c: ret
    //     0x1535c8c: ret             
    // 0x1535c90: LoadField: r1 = r0->field_1f
    //     0x1535c90: ldur            w1, [x0, #0x1f]
    // 0x1535c94: DecompressPointer r1
    //     0x1535c94: add             x1, x1, HEAP, lsl #32
    // 0x1535c98: cmp             w1, NULL
    // 0x1535c9c: b.ne            #0x1535cc0
    // 0x1535ca0: r0 = DateTime()
    //     0x1535ca0: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1535ca4: mov             x1, x0
    // 0x1535ca8: r2 = 2000
    //     0x1535ca8: movz            x2, #0x7d0
    // 0x1535cac: stur            x0, [fp, #-8]
    // 0x1535cb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1535cb0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1535cb4: r0 = DateTime()
    //     0x1535cb4: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x1535cb8: ldur            x2, [fp, #-8]
    // 0x1535cbc: b               #0x1535cc4
    // 0x1535cc0: mov             x2, x1
    // 0x1535cc4: ldr             x0, [fp, #0x10]
    // 0x1535cc8: stur            x2, [fp, #-8]
    // 0x1535ccc: LoadField: r1 = r0->field_1f
    //     0x1535ccc: ldur            w1, [x0, #0x1f]
    // 0x1535cd0: DecompressPointer r1
    //     0x1535cd0: add             x1, x1, HEAP, lsl #32
    // 0x1535cd4: cmp             w1, NULL
    // 0x1535cd8: b.ne            #0x1535cf8
    // 0x1535cdc: r0 = DateTime()
    //     0x1535cdc: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1535ce0: mov             x1, x0
    // 0x1535ce4: r2 = 2000
    //     0x1535ce4: movz            x2, #0x7d0
    // 0x1535ce8: stur            x0, [fp, #-0x10]
    // 0x1535cec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1535cec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1535cf0: r0 = DateTime()
    //     0x1535cf0: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x1535cf4: ldur            x1, [fp, #-0x10]
    // 0x1535cf8: ldur            x2, [fp, #-8]
    // 0x1535cfc: r0 = compareTo()
    //     0x1535cfc: bl              #0x986ac0  ; [dart:core] DateTime::compareTo
    // 0x1535d00: lsl             x1, x0, #1
    // 0x1535d04: mov             x0, x1
    // 0x1535d08: LeaveFrame
    //     0x1535d08: mov             SP, fp
    //     0x1535d0c: ldp             fp, lr, [SP], #0x10
    // 0x1535d10: ret
    //     0x1535d10: ret             
    // 0x1535d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1535d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1535d18: b               #0x1535c3c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15ac1e4, size: 0x164
    // 0x15ac1e4: EnterFrame
    //     0x15ac1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ac1e8: mov             fp, SP
    // 0x15ac1ec: AllocStack(0x20)
    //     0x15ac1ec: sub             SP, SP, #0x20
    // 0x15ac1f0: SetupParameters(_ConversationListViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15ac1f0: mov             x4, x1
    //     0x15ac1f4: mov             x3, x2
    //     0x15ac1f8: stur            x1, [fp, #-8]
    //     0x15ac1fc: stur            x2, [fp, #-0x10]
    // 0x15ac200: CheckStackOverflow
    //     0x15ac200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ac204: cmp             SP, x16
    //     0x15ac208: b.ls            #0x15ac338
    // 0x15ac20c: mov             x0, x3
    // 0x15ac210: r2 = Null
    //     0x15ac210: mov             x2, NULL
    // 0x15ac214: r1 = Null
    //     0x15ac214: mov             x1, NULL
    // 0x15ac218: r4 = 60
    //     0x15ac218: movz            x4, #0x3c
    // 0x15ac21c: branchIfSmi(r0, 0x15ac228)
    //     0x15ac21c: tbz             w0, #0, #0x15ac228
    // 0x15ac220: r4 = LoadClassIdInstr(r0)
    //     0x15ac220: ldur            x4, [x0, #-1]
    //     0x15ac224: ubfx            x4, x4, #0xc, #0x14
    // 0x15ac228: r17 = 8363
    //     0x15ac228: movz            x17, #0x20ab
    // 0x15ac22c: cmp             x4, x17
    // 0x15ac230: b.eq            #0x15ac248
    // 0x15ac234: r8 = ConversationListView
    //     0x15ac234: add             x8, PP, #0x74, lsl #12  ; [pp+0x74ec8] Type: ConversationListView
    //     0x15ac238: ldr             x8, [x8, #0xec8]
    // 0x15ac23c: r3 = Null
    //     0x15ac23c: add             x3, PP, #0x74, lsl #12  ; [pp+0x74ed0] Null
    //     0x15ac240: ldr             x3, [x3, #0xed0]
    // 0x15ac244: r0 = ConversationListView()
    //     0x15ac244: bl              #0x104ee04  ; IsType_ConversationListView_Stub
    // 0x15ac248: ldur            x3, [fp, #-8]
    // 0x15ac24c: LoadField: r2 = r3->field_7
    //     0x15ac24c: ldur            w2, [x3, #7]
    // 0x15ac250: DecompressPointer r2
    //     0x15ac250: add             x2, x2, HEAP, lsl #32
    // 0x15ac254: ldur            x0, [fp, #-0x10]
    // 0x15ac258: r1 = Null
    //     0x15ac258: mov             x1, NULL
    // 0x15ac25c: cmp             w2, NULL
    // 0x15ac260: b.eq            #0x15ac284
    // 0x15ac264: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ac264: ldur            w4, [x2, #0x17]
    // 0x15ac268: DecompressPointer r4
    //     0x15ac268: add             x4, x4, HEAP, lsl #32
    // 0x15ac26c: r8 = X0 bound StatefulWidget
    //     0x15ac26c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15ac270: ldr             x8, [x8, #0x10]
    // 0x15ac274: LoadField: r9 = r4->field_7
    //     0x15ac274: ldur            x9, [x4, #7]
    // 0x15ac278: r3 = Null
    //     0x15ac278: add             x3, PP, #0x74, lsl #12  ; [pp+0x74ee0] Null
    //     0x15ac27c: ldr             x3, [x3, #0xee0]
    // 0x15ac280: blr             x9
    // 0x15ac284: ldur            x1, [fp, #-0x10]
    // 0x15ac288: LoadField: r0 = r1->field_1b
    //     0x15ac288: ldur            x0, [x1, #0x1b]
    // 0x15ac28c: ldur            x2, [fp, #-8]
    // 0x15ac290: LoadField: r3 = r2->field_b
    //     0x15ac290: ldur            w3, [x2, #0xb]
    // 0x15ac294: DecompressPointer r3
    //     0x15ac294: add             x3, x3, HEAP, lsl #32
    // 0x15ac298: cmp             w3, NULL
    // 0x15ac29c: b.eq            #0x15ac340
    // 0x15ac2a0: LoadField: r4 = r3->field_1b
    //     0x15ac2a0: ldur            x4, [x3, #0x1b]
    // 0x15ac2a4: cmp             x0, x4
    // 0x15ac2a8: b.ne            #0x15ac320
    // 0x15ac2ac: LoadField: r0 = r1->field_13
    //     0x15ac2ac: ldur            w0, [x1, #0x13]
    // 0x15ac2b0: DecompressPointer r0
    //     0x15ac2b0: add             x0, x0, HEAP, lsl #32
    // 0x15ac2b4: LoadField: r4 = r3->field_13
    //     0x15ac2b4: ldur            w4, [x3, #0x13]
    // 0x15ac2b8: DecompressPointer r4
    //     0x15ac2b8: add             x4, x4, HEAP, lsl #32
    // 0x15ac2bc: r3 = LoadClassIdInstr(r0)
    //     0x15ac2bc: ldur            x3, [x0, #-1]
    //     0x15ac2c0: ubfx            x3, x3, #0xc, #0x14
    // 0x15ac2c4: stp             x4, x0, [SP]
    // 0x15ac2c8: mov             x0, x3
    // 0x15ac2cc: mov             lr, x0
    // 0x15ac2d0: ldr             lr, [x21, lr, lsl #3]
    // 0x15ac2d4: blr             lr
    // 0x15ac2d8: tbnz            w0, #4, #0x15ac320
    // 0x15ac2dc: ldur            x1, [fp, #-8]
    // 0x15ac2e0: ldur            x0, [fp, #-0x10]
    // 0x15ac2e4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15ac2e4: ldur            w2, [x0, #0x17]
    // 0x15ac2e8: DecompressPointer r2
    //     0x15ac2e8: add             x2, x2, HEAP, lsl #32
    // 0x15ac2ec: LoadField: r0 = r1->field_b
    //     0x15ac2ec: ldur            w0, [x1, #0xb]
    // 0x15ac2f0: DecompressPointer r0
    //     0x15ac2f0: add             x0, x0, HEAP, lsl #32
    // 0x15ac2f4: cmp             w0, NULL
    // 0x15ac2f8: b.eq            #0x15ac344
    // 0x15ac2fc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15ac2fc: ldur            w3, [x0, #0x17]
    // 0x15ac300: DecompressPointer r3
    //     0x15ac300: add             x3, x3, HEAP, lsl #32
    // 0x15ac304: r0 = LoadClassIdInstr(r2)
    //     0x15ac304: ldur            x0, [x2, #-1]
    //     0x15ac308: ubfx            x0, x0, #0xc, #0x14
    // 0x15ac30c: stp             x3, x2, [SP]
    // 0x15ac310: mov             lr, x0
    // 0x15ac314: ldr             lr, [x21, lr, lsl #3]
    // 0x15ac318: blr             lr
    // 0x15ac31c: tbz             w0, #4, #0x15ac328
    // 0x15ac320: ldur            x1, [fp, #-8]
    // 0x15ac324: r0 = _reloadDrafts()
    //     0x15ac324: bl              #0x104ee28  ; [package:yi_shan/features/phone/presentation/screens/wechat/conversation_list.dart] _ConversationListViewState::_reloadDrafts
    // 0x15ac328: r0 = Null
    //     0x15ac328: mov             x0, NULL
    // 0x15ac32c: LeaveFrame
    //     0x15ac32c: mov             SP, fp
    //     0x15ac330: ldp             fp, lr, [SP], #0x10
    // 0x15ac334: ret
    //     0x15ac334: ret             
    // 0x15ac338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ac338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ac33c: b               #0x15ac20c
    // 0x15ac340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ac340: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ac344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ac344: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
