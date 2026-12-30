// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart

// class id: 1051616, size: 0x8
class :: {

  static _ _backendDetail(/* No info */) {
    // ** addr: 0x12b0b1c, size: 0x170
    // 0x12b0b1c: EnterFrame
    //     0x12b0b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x12b0b20: mov             fp, SP
    // 0x12b0b24: AllocStack(0x8)
    //     0x12b0b24: sub             SP, SP, #8
    // 0x12b0b28: CheckStackOverflow
    //     0x12b0b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b0b2c: cmp             SP, x16
    //     0x12b0b30: b.ls            #0x12b0c84
    // 0x12b0b34: LoadField: r0 = r1->field_b
    //     0x12b0b34: ldur            w0, [x1, #0xb]
    // 0x12b0b38: DecompressPointer r0
    //     0x12b0b38: add             x0, x0, HEAP, lsl #32
    // 0x12b0b3c: cmp             w0, NULL
    // 0x12b0b40: b.ne            #0x12b0b4c
    // 0x12b0b44: r3 = Null
    //     0x12b0b44: mov             x3, NULL
    // 0x12b0b48: b               #0x12b0b58
    // 0x12b0b4c: LoadField: r1 = r0->field_b
    //     0x12b0b4c: ldur            w1, [x0, #0xb]
    // 0x12b0b50: DecompressPointer r1
    //     0x12b0b50: add             x1, x1, HEAP, lsl #32
    // 0x12b0b54: mov             x3, x1
    // 0x12b0b58: mov             x0, x3
    // 0x12b0b5c: stur            x3, [fp, #-8]
    // 0x12b0b60: r2 = Null
    //     0x12b0b60: mov             x2, NULL
    // 0x12b0b64: r1 = Null
    //     0x12b0b64: mov             x1, NULL
    // 0x12b0b68: cmp             w0, NULL
    // 0x12b0b6c: b.eq            #0x12b0c04
    // 0x12b0b70: branchIfSmi(r0, 0x12b0c04)
    //     0x12b0b70: tbz             w0, #0, #0x12b0c04
    // 0x12b0b74: r3 = LoadClassIdInstr(r0)
    //     0x12b0b74: ldur            x3, [x0, #-1]
    //     0x12b0b78: ubfx            x3, x3, #0xc, #0x14
    // 0x12b0b7c: r17 = 11070
    //     0x12b0b7c: movz            x17, #0x2b3e
    // 0x12b0b80: cmp             x3, x17
    // 0x12b0b84: b.eq            #0x12b0c0c
    // 0x12b0b88: r4 = LoadClassIdInstr(r0)
    //     0x12b0b88: ldur            x4, [x0, #-1]
    //     0x12b0b8c: ubfx            x4, x4, #0xc, #0x14
    // 0x12b0b90: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x12b0b94: ldr             x3, [x3, #0x18]
    // 0x12b0b98: ldr             x3, [x3, x4, lsl #3]
    // 0x12b0b9c: LoadField: r3 = r3->field_2b
    //     0x12b0b9c: ldur            w3, [x3, #0x2b]
    // 0x12b0ba0: DecompressPointer r3
    //     0x12b0ba0: add             x3, x3, HEAP, lsl #32
    // 0x12b0ba4: cmp             w3, NULL
    // 0x12b0ba8: b.eq            #0x12b0c04
    // 0x12b0bac: LoadField: r3 = r3->field_f
    //     0x12b0bac: ldur            w3, [x3, #0xf]
    // 0x12b0bb0: lsr             x3, x3, #3
    // 0x12b0bb4: r17 = 11070
    //     0x12b0bb4: movz            x17, #0x2b3e
    // 0x12b0bb8: cmp             x3, x17
    // 0x12b0bbc: b.eq            #0x12b0c0c
    // 0x12b0bc0: r3 = SubtypeTestCache
    //     0x12b0bc0: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9698] SubtypeTestCache
    //     0x12b0bc4: ldr             x3, [x3, #0x698]
    // 0x12b0bc8: r30 = Subtype1TestCacheStub
    //     0x12b0bc8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x12b0bcc: LoadField: r30 = r30->field_7
    //     0x12b0bcc: ldur            lr, [lr, #7]
    // 0x12b0bd0: blr             lr
    // 0x12b0bd4: cmp             w7, NULL
    // 0x12b0bd8: b.eq            #0x12b0be4
    // 0x12b0bdc: tbnz            w7, #4, #0x12b0c04
    // 0x12b0be0: b               #0x12b0c0c
    // 0x12b0be4: r8 = Map
    //     0x12b0be4: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa96a0] Type: Map
    //     0x12b0be8: ldr             x8, [x8, #0x6a0]
    // 0x12b0bec: r3 = SubtypeTestCache
    //     0x12b0bec: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa96a8] SubtypeTestCache
    //     0x12b0bf0: ldr             x3, [x3, #0x6a8]
    // 0x12b0bf4: r30 = InstanceOfStub
    //     0x12b0bf4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12b0bf8: LoadField: r30 = r30->field_7
    //     0x12b0bf8: ldur            lr, [lr, #7]
    // 0x12b0bfc: blr             lr
    // 0x12b0c00: b               #0x12b0c10
    // 0x12b0c04: r0 = false
    //     0x12b0c04: add             x0, NULL, #0x30  ; false
    // 0x12b0c08: b               #0x12b0c10
    // 0x12b0c0c: r0 = true
    //     0x12b0c0c: add             x0, NULL, #0x20  ; true
    // 0x12b0c10: tbnz            w0, #4, #0x12b0c74
    // 0x12b0c14: ldur            x1, [fp, #-8]
    // 0x12b0c18: r0 = LoadClassIdInstr(r1)
    //     0x12b0c18: ldur            x0, [x1, #-1]
    //     0x12b0c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x12b0c20: r2 = "detail"
    //     0x12b0c20: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x12b0c24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12b0c24: add             lr, x0, #0x7a0
    //     0x12b0c28: ldr             lr, [x21, lr, lsl #3]
    //     0x12b0c2c: blr             lr
    // 0x12b0c30: stur            x0, [fp, #-8]
    // 0x12b0c34: r1 = 60
    //     0x12b0c34: movz            x1, #0x3c
    // 0x12b0c38: branchIfSmi(r0, 0x12b0c44)
    //     0x12b0c38: tbz             w0, #0, #0x12b0c44
    // 0x12b0c3c: r1 = LoadClassIdInstr(r0)
    //     0x12b0c3c: ldur            x1, [x0, #-1]
    //     0x12b0c40: ubfx            x1, x1, #0xc, #0x14
    // 0x12b0c44: sub             x16, x1, #0x5e
    // 0x12b0c48: cmp             x16, #1
    // 0x12b0c4c: b.hi            #0x12b0c74
    // 0x12b0c50: mov             x1, x0
    // 0x12b0c54: r0 = trim()
    //     0x12b0c54: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12b0c58: LoadField: r1 = r0->field_7
    //     0x12b0c58: ldur            w1, [x0, #7]
    // 0x12b0c5c: cbz             w1, #0x12b0c74
    // 0x12b0c60: ldur            x1, [fp, #-8]
    // 0x12b0c64: r0 = trim()
    //     0x12b0c64: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12b0c68: LeaveFrame
    //     0x12b0c68: mov             SP, fp
    //     0x12b0c6c: ldp             fp, lr, [SP], #0x10
    // 0x12b0c70: ret
    //     0x12b0c70: ret             
    // 0x12b0c74: r0 = Null
    //     0x12b0c74: mov             x0, NULL
    // 0x12b0c78: LeaveFrame
    //     0x12b0c78: mov             SP, fp
    //     0x12b0c7c: ldp             fp, lr, [SP], #0x10
    // 0x12b0c80: ret
    //     0x12b0c80: ret             
    // 0x12b0c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b0c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b0c88: b               #0x12b0b34
  }
}

// class id: 461, size: 0x14, field offset: 0x8
//   const constructor, 
class _WithdrawResult extends Object {
}

// class id: 7529, size: 0xc, field offset: 0xc
class _NoticeCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1746ce4, size: 0x290
    // 0x1746ce4: EnterFrame
    //     0x1746ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1746ce8: mov             fp, SP
    // 0x1746cec: AllocStack(0x48)
    //     0x1746cec: sub             SP, SP, #0x48
    // 0x1746cf0: SetupParameters(_NoticeCard this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1746cf0: mov             x0, x1
    //     0x1746cf4: mov             x1, x2
    // 0x1746cf8: CheckStackOverflow
    //     0x1746cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1746cfc: cmp             SP, x16
    //     0x1746d00: b.ls            #0x1746f6c
    // 0x1746d04: r0 = of()
    //     0x1746d04: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1746d08: stur            x0, [fp, #-0x10]
    // 0x1746d0c: LoadField: r1 = r0->field_b
    //     0x1746d0c: ldur            w1, [x0, #0xb]
    // 0x1746d10: DecompressPointer r1
    //     0x1746d10: add             x1, x1, HEAP, lsl #32
    // 0x1746d14: tbnz            w1, #4, #0x1746d30
    // 0x1746d18: LoadField: r1 = r0->field_7
    //     0x1746d18: ldur            w1, [x0, #7]
    // 0x1746d1c: DecompressPointer r1
    //     0x1746d1c: add             x1, x1, HEAP, lsl #32
    // 0x1746d20: LoadField: r2 = r1->field_13
    //     0x1746d20: ldur            w2, [x1, #0x13]
    // 0x1746d24: DecompressPointer r2
    //     0x1746d24: add             x2, x2, HEAP, lsl #32
    // 0x1746d28: mov             x1, x2
    // 0x1746d2c: b               #0x1746d38
    // 0x1746d30: r1 = Instance_Color
    //     0x1746d30: add             x1, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x1746d34: ldr             x1, [x1, #0xe8]
    // 0x1746d38: stur            x1, [fp, #-8]
    // 0x1746d3c: r0 = Radius()
    //     0x1746d3c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1746d40: d0 = 12.000000
    //     0x1746d40: fmov            d0, #12.00000000
    // 0x1746d44: stur            x0, [fp, #-0x18]
    // 0x1746d48: StoreField: r0->field_7 = d0
    //     0x1746d48: stur            d0, [x0, #7]
    // 0x1746d4c: StoreField: r0->field_f = d0
    //     0x1746d4c: stur            d0, [x0, #0xf]
    // 0x1746d50: r0 = BorderRadius()
    //     0x1746d50: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1746d54: mov             x1, x0
    // 0x1746d58: ldur            x0, [fp, #-0x18]
    // 0x1746d5c: stur            x1, [fp, #-0x20]
    // 0x1746d60: StoreField: r1->field_7 = r0
    //     0x1746d60: stur            w0, [x1, #7]
    // 0x1746d64: StoreField: r1->field_b = r0
    //     0x1746d64: stur            w0, [x1, #0xb]
    // 0x1746d68: StoreField: r1->field_f = r0
    //     0x1746d68: stur            w0, [x1, #0xf]
    // 0x1746d6c: StoreField: r1->field_13 = r0
    //     0x1746d6c: stur            w0, [x1, #0x13]
    // 0x1746d70: r0 = BoxDecoration()
    //     0x1746d70: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1746d74: mov             x1, x0
    // 0x1746d78: ldur            x0, [fp, #-8]
    // 0x1746d7c: stur            x1, [fp, #-0x28]
    // 0x1746d80: StoreField: r1->field_7 = r0
    //     0x1746d80: stur            w0, [x1, #7]
    // 0x1746d84: ldur            x0, [fp, #-0x20]
    // 0x1746d88: StoreField: r1->field_13 = r0
    //     0x1746d88: stur            w0, [x1, #0x13]
    // 0x1746d8c: r0 = Instance_BoxShape
    //     0x1746d8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1746d90: ldr             x0, [x0, #0x6a0]
    // 0x1746d94: StoreField: r1->field_23 = r0
    //     0x1746d94: stur            w0, [x1, #0x23]
    // 0x1746d98: ldur            x0, [fp, #-0x10]
    // 0x1746d9c: LoadField: r2 = r0->field_7
    //     0x1746d9c: ldur            w2, [x0, #7]
    // 0x1746da0: DecompressPointer r2
    //     0x1746da0: add             x2, x2, HEAP, lsl #32
    // 0x1746da4: stur            x2, [fp, #-0x18]
    // 0x1746da8: LoadField: r0 = r2->field_27
    //     0x1746da8: ldur            w0, [x2, #0x27]
    // 0x1746dac: DecompressPointer r0
    //     0x1746dac: add             x0, x0, HEAP, lsl #32
    // 0x1746db0: stur            x0, [fp, #-8]
    // 0x1746db4: r0 = Icon()
    //     0x1746db4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1746db8: mov             x1, x0
    // 0x1746dbc: r0 = Instance_IconData
    //     0x1746dbc: add             x0, PP, #0x83, lsl #12  ; [pp+0x83a98] Obj!IconData@1524ee1
    //     0x1746dc0: ldr             x0, [x0, #0xa98]
    // 0x1746dc4: stur            x1, [fp, #-0x10]
    // 0x1746dc8: StoreField: r1->field_b = r0
    //     0x1746dc8: stur            w0, [x1, #0xb]
    // 0x1746dcc: r0 = 15.000000
    //     0x1746dcc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1746dd0: ldr             x0, [x0, #0x378]
    // 0x1746dd4: StoreField: r1->field_f = r0
    //     0x1746dd4: stur            w0, [x1, #0xf]
    // 0x1746dd8: ldur            x0, [fp, #-8]
    // 0x1746ddc: StoreField: r1->field_23 = r0
    //     0x1746ddc: stur            w0, [x1, #0x23]
    // 0x1746de0: ldur            x0, [fp, #-0x18]
    // 0x1746de4: LoadField: r2 = r0->field_23
    //     0x1746de4: ldur            w2, [x0, #0x23]
    // 0x1746de8: DecompressPointer r2
    //     0x1746de8: add             x2, x2, HEAP, lsl #32
    // 0x1746dec: stur            x2, [fp, #-8]
    // 0x1746df0: r0 = TextStyle()
    //     0x1746df0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1746df4: mov             x1, x0
    // 0x1746df8: r0 = true
    //     0x1746df8: add             x0, NULL, #0x20  ; true
    // 0x1746dfc: stur            x1, [fp, #-0x18]
    // 0x1746e00: StoreField: r1->field_7 = r0
    //     0x1746e00: stur            w0, [x1, #7]
    // 0x1746e04: ldur            x0, [fp, #-8]
    // 0x1746e08: StoreField: r1->field_b = r0
    //     0x1746e08: stur            w0, [x1, #0xb]
    // 0x1746e0c: r0 = 12.000000
    //     0x1746e0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1746e10: ldr             x0, [x0, #0x278]
    // 0x1746e14: StoreField: r1->field_1f = r0
    //     0x1746e14: stur            w0, [x1, #0x1f]
    // 0x1746e18: r0 = 1.500000
    //     0x1746e18: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1746e1c: ldr             x0, [x0, #0x7b8]
    // 0x1746e20: StoreField: r1->field_37 = r0
    //     0x1746e20: stur            w0, [x1, #0x37]
    // 0x1746e24: r0 = Text()
    //     0x1746e24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1746e28: mov             x2, x0
    // 0x1746e2c: r0 = "提现会把店铺余额转入你所选「世界」的微聊钱包。不同世界的微聊钱包相互独立，请确认到账世界后再提现。"
    //     0x1746e2c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6290] "提现会把店铺余额转入你所选「世界」的微聊钱包。不同世界的微聊钱包相互独立，请确认到账世界后再提现。"
    //     0x1746e30: ldr             x0, [x0, #0x290]
    // 0x1746e34: stur            x2, [fp, #-8]
    // 0x1746e38: StoreField: r2->field_b = r0
    //     0x1746e38: stur            w0, [x2, #0xb]
    // 0x1746e3c: ldur            x0, [fp, #-0x18]
    // 0x1746e40: StoreField: r2->field_13 = r0
    //     0x1746e40: stur            w0, [x2, #0x13]
    // 0x1746e44: r1 = <FlexParentData>
    //     0x1746e44: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1746e48: ldr             x1, [x1, #0xbe0]
    // 0x1746e4c: r0 = Expanded()
    //     0x1746e4c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1746e50: mov             x3, x0
    // 0x1746e54: r0 = 1
    //     0x1746e54: movz            x0, #0x1
    // 0x1746e58: stur            x3, [fp, #-0x18]
    // 0x1746e5c: StoreField: r3->field_13 = r0
    //     0x1746e5c: stur            x0, [x3, #0x13]
    // 0x1746e60: r0 = Instance_FlexFit
    //     0x1746e60: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1746e64: ldr             x0, [x0, #0x2b0]
    // 0x1746e68: StoreField: r3->field_1b = r0
    //     0x1746e68: stur            w0, [x3, #0x1b]
    // 0x1746e6c: ldur            x0, [fp, #-8]
    // 0x1746e70: StoreField: r3->field_b = r0
    //     0x1746e70: stur            w0, [x3, #0xb]
    // 0x1746e74: r1 = Null
    //     0x1746e74: mov             x1, NULL
    // 0x1746e78: r2 = 6
    //     0x1746e78: movz            x2, #0x6
    // 0x1746e7c: r0 = AllocateArray()
    //     0x1746e7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1746e80: mov             x2, x0
    // 0x1746e84: ldur            x0, [fp, #-0x10]
    // 0x1746e88: stur            x2, [fp, #-8]
    // 0x1746e8c: StoreField: r2->field_f = r0
    //     0x1746e8c: stur            w0, [x2, #0xf]
    // 0x1746e90: r16 = Instance_SizedBox
    //     0x1746e90: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1746e94: ldr             x16, [x16, #0x210]
    // 0x1746e98: StoreField: r2->field_13 = r16
    //     0x1746e98: stur            w16, [x2, #0x13]
    // 0x1746e9c: ldur            x0, [fp, #-0x18]
    // 0x1746ea0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1746ea0: stur            w0, [x2, #0x17]
    // 0x1746ea4: r1 = <Widget>
    //     0x1746ea4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1746ea8: ldr             x1, [x1, #0x640]
    // 0x1746eac: r0 = AllocateGrowableArray()
    //     0x1746eac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1746eb0: mov             x1, x0
    // 0x1746eb4: ldur            x0, [fp, #-8]
    // 0x1746eb8: stur            x1, [fp, #-0x10]
    // 0x1746ebc: StoreField: r1->field_f = r0
    //     0x1746ebc: stur            w0, [x1, #0xf]
    // 0x1746ec0: r0 = 6
    //     0x1746ec0: movz            x0, #0x6
    // 0x1746ec4: StoreField: r1->field_b = r0
    //     0x1746ec4: stur            w0, [x1, #0xb]
    // 0x1746ec8: r0 = Row()
    //     0x1746ec8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1746ecc: mov             x1, x0
    // 0x1746ed0: r0 = Instance_Axis
    //     0x1746ed0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1746ed4: stur            x1, [fp, #-8]
    // 0x1746ed8: StoreField: r1->field_f = r0
    //     0x1746ed8: stur            w0, [x1, #0xf]
    // 0x1746edc: r0 = Instance_MainAxisAlignment
    //     0x1746edc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1746ee0: ldr             x0, [x0, #0x648]
    // 0x1746ee4: StoreField: r1->field_13 = r0
    //     0x1746ee4: stur            w0, [x1, #0x13]
    // 0x1746ee8: r0 = Instance_MainAxisSize
    //     0x1746ee8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1746eec: ldr             x0, [x0, #0x298]
    // 0x1746ef0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1746ef0: stur            w0, [x1, #0x17]
    // 0x1746ef4: r0 = Instance_CrossAxisAlignment
    //     0x1746ef4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1746ef8: ldr             x0, [x0, #0x300]
    // 0x1746efc: StoreField: r1->field_1b = r0
    //     0x1746efc: stur            w0, [x1, #0x1b]
    // 0x1746f00: r0 = Instance_VerticalDirection
    //     0x1746f00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1746f04: ldr             x0, [x0, #0x660]
    // 0x1746f08: StoreField: r1->field_23 = r0
    //     0x1746f08: stur            w0, [x1, #0x23]
    // 0x1746f0c: r0 = Instance_Clip
    //     0x1746f0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1746f10: ldr             x0, [x0, #0x660]
    // 0x1746f14: StoreField: r1->field_2b = r0
    //     0x1746f14: stur            w0, [x1, #0x2b]
    // 0x1746f18: StoreField: r1->field_2f = rZR
    //     0x1746f18: stur            xzr, [x1, #0x2f]
    // 0x1746f1c: ldur            x0, [fp, #-0x10]
    // 0x1746f20: StoreField: r1->field_b = r0
    //     0x1746f20: stur            w0, [x1, #0xb]
    // 0x1746f24: r0 = Container()
    //     0x1746f24: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1746f28: stur            x0, [fp, #-0x10]
    // 0x1746f2c: r16 = inf
    //     0x1746f2c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1746f30: ldr             x16, [x16, #0x2a0]
    // 0x1746f34: r30 = Instance_EdgeInsets
    //     0x1746f34: add             lr, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x1746f38: ldr             lr, [lr, #0x548]
    // 0x1746f3c: stp             lr, x16, [SP, #0x10]
    // 0x1746f40: ldur            x16, [fp, #-0x28]
    // 0x1746f44: ldur            lr, [fp, #-8]
    // 0x1746f48: stp             lr, x16, [SP]
    // 0x1746f4c: mov             x1, x0
    // 0x1746f50: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1746f50: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1746f54: ldr             x4, [x4, #0x130]
    // 0x1746f58: r0 = Container()
    //     0x1746f58: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1746f5c: ldur            x0, [fp, #-0x10]
    // 0x1746f60: LeaveFrame
    //     0x1746f60: mov             SP, fp
    //     0x1746f64: ldp             fp, lr, [SP], #0x10
    // 0x1746f68: ret
    //     0x1746f68: ret             
    // 0x1746f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1746f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1746f70: b               #0x1746d04
  }
}

// class id: 7530, size: 0x18, field offset: 0xc
//   const constructor, 
class _StatCell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1746a84, size: 0x260
    // 0x1746a84: EnterFrame
    //     0x1746a84: stp             fp, lr, [SP, #-0x10]!
    //     0x1746a88: mov             fp, SP
    // 0x1746a8c: AllocStack(0x38)
    //     0x1746a8c: sub             SP, SP, #0x38
    // 0x1746a90: SetupParameters(_StatCell this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1746a90: mov             x0, x1
    //     0x1746a94: stur            x1, [fp, #-8]
    //     0x1746a98: mov             x1, x2
    // 0x1746a9c: CheckStackOverflow
    //     0x1746a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1746aa0: cmp             SP, x16
    //     0x1746aa4: b.ls            #0x1746cdc
    // 0x1746aa8: r0 = of()
    //     0x1746aa8: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1746aac: r1 = Null
    //     0x1746aac: mov             x1, NULL
    // 0x1746ab0: r2 = 4
    //     0x1746ab0: movz            x2, #0x4
    // 0x1746ab4: stur            x0, [fp, #-0x10]
    // 0x1746ab8: r0 = AllocateArray()
    //     0x1746ab8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1746abc: stur            x0, [fp, #-0x18]
    // 0x1746ac0: r16 = "¥"
    //     0x1746ac0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x1746ac4: ldr             x16, [x16, #0xc80]
    // 0x1746ac8: StoreField: r0->field_f = r16
    //     0x1746ac8: stur            w16, [x0, #0xf]
    // 0x1746acc: ldur            x2, [fp, #-8]
    // 0x1746ad0: LoadField: r1 = r2->field_f
    //     0x1746ad0: ldur            x1, [x2, #0xf]
    // 0x1746ad4: r0 = format()
    //     0x1746ad4: bl              #0x12a4284  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/price_text.dart] PriceText::format
    // 0x1746ad8: ldur            x1, [fp, #-0x18]
    // 0x1746adc: ArrayStore: r1[1] = r0  ; List_4
    //     0x1746adc: add             x25, x1, #0x13
    //     0x1746ae0: str             w0, [x25]
    //     0x1746ae4: tbz             w0, #0, #0x1746b00
    //     0x1746ae8: ldurb           w16, [x1, #-1]
    //     0x1746aec: ldurb           w17, [x0, #-1]
    //     0x1746af0: and             x16, x17, x16, lsr #2
    //     0x1746af4: tst             x16, HEAP, lsr #32
    //     0x1746af8: b.eq            #0x1746b00
    //     0x1746afc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1746b00: ldur            x16, [fp, #-0x18]
    // 0x1746b04: str             x16, [SP]
    // 0x1746b08: r0 = _interpolate()
    //     0x1746b08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1746b0c: mov             x1, x0
    // 0x1746b10: ldur            x0, [fp, #-0x10]
    // 0x1746b14: stur            x1, [fp, #-0x20]
    // 0x1746b18: LoadField: r2 = r0->field_7
    //     0x1746b18: ldur            w2, [x0, #7]
    // 0x1746b1c: DecompressPointer r2
    //     0x1746b1c: add             x2, x2, HEAP, lsl #32
    // 0x1746b20: stur            x2, [fp, #-0x18]
    // 0x1746b24: LoadField: r0 = r2->field_1f
    //     0x1746b24: ldur            w0, [x2, #0x1f]
    // 0x1746b28: DecompressPointer r0
    //     0x1746b28: add             x0, x0, HEAP, lsl #32
    // 0x1746b2c: stur            x0, [fp, #-0x10]
    // 0x1746b30: r0 = TextStyle()
    //     0x1746b30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1746b34: mov             x1, x0
    // 0x1746b38: r0 = true
    //     0x1746b38: add             x0, NULL, #0x20  ; true
    // 0x1746b3c: stur            x1, [fp, #-0x28]
    // 0x1746b40: StoreField: r1->field_7 = r0
    //     0x1746b40: stur            w0, [x1, #7]
    // 0x1746b44: ldur            x2, [fp, #-0x10]
    // 0x1746b48: StoreField: r1->field_b = r2
    //     0x1746b48: stur            w2, [x1, #0xb]
    // 0x1746b4c: r2 = 18.000000
    //     0x1746b4c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1746b50: ldr             x2, [x2, #0x520]
    // 0x1746b54: StoreField: r1->field_1f = r2
    //     0x1746b54: stur            w2, [x1, #0x1f]
    // 0x1746b58: r2 = Instance_FontWeight
    //     0x1746b58: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1746b5c: ldr             x2, [x2, #0x370]
    // 0x1746b60: StoreField: r1->field_23 = r2
    //     0x1746b60: stur            w2, [x1, #0x23]
    // 0x1746b64: r0 = Text()
    //     0x1746b64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1746b68: mov             x1, x0
    // 0x1746b6c: ldur            x0, [fp, #-0x20]
    // 0x1746b70: stur            x1, [fp, #-0x30]
    // 0x1746b74: StoreField: r1->field_b = r0
    //     0x1746b74: stur            w0, [x1, #0xb]
    // 0x1746b78: ldur            x0, [fp, #-0x28]
    // 0x1746b7c: StoreField: r1->field_13 = r0
    //     0x1746b7c: stur            w0, [x1, #0x13]
    // 0x1746b80: r0 = Instance_TextOverflow
    //     0x1746b80: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1746b84: ldr             x0, [x0, #0xdd0]
    // 0x1746b88: StoreField: r1->field_2b = r0
    //     0x1746b88: stur            w0, [x1, #0x2b]
    // 0x1746b8c: r0 = 2
    //     0x1746b8c: movz            x0, #0x2
    // 0x1746b90: StoreField: r1->field_37 = r0
    //     0x1746b90: stur            w0, [x1, #0x37]
    // 0x1746b94: ldur            x0, [fp, #-8]
    // 0x1746b98: LoadField: r2 = r0->field_b
    //     0x1746b98: ldur            w2, [x0, #0xb]
    // 0x1746b9c: DecompressPointer r2
    //     0x1746b9c: add             x2, x2, HEAP, lsl #32
    // 0x1746ba0: ldur            x0, [fp, #-0x18]
    // 0x1746ba4: stur            x2, [fp, #-0x10]
    // 0x1746ba8: LoadField: r3 = r0->field_23
    //     0x1746ba8: ldur            w3, [x0, #0x23]
    // 0x1746bac: DecompressPointer r3
    //     0x1746bac: add             x3, x3, HEAP, lsl #32
    // 0x1746bb0: stur            x3, [fp, #-8]
    // 0x1746bb4: r0 = TextStyle()
    //     0x1746bb4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1746bb8: mov             x1, x0
    // 0x1746bbc: r0 = true
    //     0x1746bbc: add             x0, NULL, #0x20  ; true
    // 0x1746bc0: stur            x1, [fp, #-0x18]
    // 0x1746bc4: StoreField: r1->field_7 = r0
    //     0x1746bc4: stur            w0, [x1, #7]
    // 0x1746bc8: ldur            x0, [fp, #-8]
    // 0x1746bcc: StoreField: r1->field_b = r0
    //     0x1746bcc: stur            w0, [x1, #0xb]
    // 0x1746bd0: r0 = 12.000000
    //     0x1746bd0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1746bd4: ldr             x0, [x0, #0x278]
    // 0x1746bd8: StoreField: r1->field_1f = r0
    //     0x1746bd8: stur            w0, [x1, #0x1f]
    // 0x1746bdc: r0 = Text()
    //     0x1746bdc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1746be0: mov             x3, x0
    // 0x1746be4: ldur            x0, [fp, #-0x10]
    // 0x1746be8: stur            x3, [fp, #-8]
    // 0x1746bec: StoreField: r3->field_b = r0
    //     0x1746bec: stur            w0, [x3, #0xb]
    // 0x1746bf0: ldur            x0, [fp, #-0x18]
    // 0x1746bf4: StoreField: r3->field_13 = r0
    //     0x1746bf4: stur            w0, [x3, #0x13]
    // 0x1746bf8: r1 = Null
    //     0x1746bf8: mov             x1, NULL
    // 0x1746bfc: r2 = 6
    //     0x1746bfc: movz            x2, #0x6
    // 0x1746c00: r0 = AllocateArray()
    //     0x1746c00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1746c04: mov             x2, x0
    // 0x1746c08: ldur            x0, [fp, #-0x30]
    // 0x1746c0c: stur            x2, [fp, #-0x10]
    // 0x1746c10: StoreField: r2->field_f = r0
    //     0x1746c10: stur            w0, [x2, #0xf]
    // 0x1746c14: r16 = Instance_SizedBox
    //     0x1746c14: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1746c18: ldr             x16, [x16]
    // 0x1746c1c: StoreField: r2->field_13 = r16
    //     0x1746c1c: stur            w16, [x2, #0x13]
    // 0x1746c20: ldur            x0, [fp, #-8]
    // 0x1746c24: ArrayStore: r2[0] = r0  ; List_4
    //     0x1746c24: stur            w0, [x2, #0x17]
    // 0x1746c28: r1 = <Widget>
    //     0x1746c28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1746c2c: ldr             x1, [x1, #0x640]
    // 0x1746c30: r0 = AllocateGrowableArray()
    //     0x1746c30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1746c34: mov             x1, x0
    // 0x1746c38: ldur            x0, [fp, #-0x10]
    // 0x1746c3c: stur            x1, [fp, #-8]
    // 0x1746c40: StoreField: r1->field_f = r0
    //     0x1746c40: stur            w0, [x1, #0xf]
    // 0x1746c44: r0 = 6
    //     0x1746c44: movz            x0, #0x6
    // 0x1746c48: StoreField: r1->field_b = r0
    //     0x1746c48: stur            w0, [x1, #0xb]
    // 0x1746c4c: r0 = Column()
    //     0x1746c4c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1746c50: mov             x2, x0
    // 0x1746c54: r0 = Instance_Axis
    //     0x1746c54: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1746c58: stur            x2, [fp, #-0x10]
    // 0x1746c5c: StoreField: r2->field_f = r0
    //     0x1746c5c: stur            w0, [x2, #0xf]
    // 0x1746c60: r0 = Instance_MainAxisAlignment
    //     0x1746c60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1746c64: ldr             x0, [x0, #0x648]
    // 0x1746c68: StoreField: r2->field_13 = r0
    //     0x1746c68: stur            w0, [x2, #0x13]
    // 0x1746c6c: r0 = Instance_MainAxisSize
    //     0x1746c6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1746c70: ldr             x0, [x0, #0x650]
    // 0x1746c74: ArrayStore: r2[0] = r0  ; List_4
    //     0x1746c74: stur            w0, [x2, #0x17]
    // 0x1746c78: r0 = Instance_CrossAxisAlignment
    //     0x1746c78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1746c7c: ldr             x0, [x0, #0x980]
    // 0x1746c80: StoreField: r2->field_1b = r0
    //     0x1746c80: stur            w0, [x2, #0x1b]
    // 0x1746c84: r0 = Instance_VerticalDirection
    //     0x1746c84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1746c88: ldr             x0, [x0, #0x660]
    // 0x1746c8c: StoreField: r2->field_23 = r0
    //     0x1746c8c: stur            w0, [x2, #0x23]
    // 0x1746c90: r0 = Instance_Clip
    //     0x1746c90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1746c94: ldr             x0, [x0, #0x660]
    // 0x1746c98: StoreField: r2->field_2b = r0
    //     0x1746c98: stur            w0, [x2, #0x2b]
    // 0x1746c9c: StoreField: r2->field_2f = rZR
    //     0x1746c9c: stur            xzr, [x2, #0x2f]
    // 0x1746ca0: ldur            x0, [fp, #-8]
    // 0x1746ca4: StoreField: r2->field_b = r0
    //     0x1746ca4: stur            w0, [x2, #0xb]
    // 0x1746ca8: r1 = <FlexParentData>
    //     0x1746ca8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1746cac: ldr             x1, [x1, #0xbe0]
    // 0x1746cb0: r0 = Expanded()
    //     0x1746cb0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1746cb4: r1 = 1
    //     0x1746cb4: movz            x1, #0x1
    // 0x1746cb8: StoreField: r0->field_13 = r1
    //     0x1746cb8: stur            x1, [x0, #0x13]
    // 0x1746cbc: r1 = Instance_FlexFit
    //     0x1746cbc: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1746cc0: ldr             x1, [x1, #0x2b0]
    // 0x1746cc4: StoreField: r0->field_1b = r1
    //     0x1746cc4: stur            w1, [x0, #0x1b]
    // 0x1746cc8: ldur            x1, [fp, #-0x10]
    // 0x1746ccc: StoreField: r0->field_b = r1
    //     0x1746ccc: stur            w1, [x0, #0xb]
    // 0x1746cd0: LeaveFrame
    //     0x1746cd0: mov             SP, fp
    //     0x1746cd4: ldp             fp, lr, [SP], #0x10
    // 0x1746cd8: ret
    //     0x1746cd8: ret             
    // 0x1746cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1746cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1746ce0: b               #0x1746aa8
  }
}

// class id: 7531, size: 0x10, field offset: 0xc
//   const constructor, 
class _StatsCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17467b4, size: 0x2c4
    // 0x17467b4: EnterFrame
    //     0x17467b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17467b8: mov             fp, SP
    // 0x17467bc: AllocStack(0x58)
    //     0x17467bc: sub             SP, SP, #0x58
    // 0x17467c0: SetupParameters(_StatsCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17467c0: mov             x0, x1
    //     0x17467c4: stur            x1, [fp, #-8]
    //     0x17467c8: mov             x1, x2
    // 0x17467cc: CheckStackOverflow
    //     0x17467cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17467d0: cmp             SP, x16
    //     0x17467d4: b.ls            #0x1746a70
    // 0x17467d8: r0 = of()
    //     0x17467d8: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x17467dc: stur            x0, [fp, #-0x20]
    // 0x17467e0: LoadField: r1 = r0->field_b
    //     0x17467e0: ldur            w1, [x0, #0xb]
    // 0x17467e4: DecompressPointer r1
    //     0x17467e4: add             x1, x1, HEAP, lsl #32
    // 0x17467e8: stur            x1, [fp, #-0x18]
    // 0x17467ec: tbnz            w1, #4, #0x1746808
    // 0x17467f0: LoadField: r2 = r0->field_7
    //     0x17467f0: ldur            w2, [x0, #7]
    // 0x17467f4: DecompressPointer r2
    //     0x17467f4: add             x2, x2, HEAP, lsl #32
    // 0x17467f8: LoadField: r3 = r2->field_f
    //     0x17467f8: ldur            w3, [x2, #0xf]
    // 0x17467fc: DecompressPointer r3
    //     0x17467fc: add             x3, x3, HEAP, lsl #32
    // 0x1746800: mov             x2, x3
    // 0x1746804: b               #0x1746810
    // 0x1746808: r2 = Instance_Color
    //     0x1746808: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x174680c: ldr             x2, [x2, #0x698]
    // 0x1746810: stur            x2, [fp, #-0x10]
    // 0x1746814: r0 = Radius()
    //     0x1746814: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1746818: d0 = 14.000000
    //     0x1746818: fmov            d0, #14.00000000
    // 0x174681c: stur            x0, [fp, #-0x28]
    // 0x1746820: StoreField: r0->field_7 = d0
    //     0x1746820: stur            d0, [x0, #7]
    // 0x1746824: StoreField: r0->field_f = d0
    //     0x1746824: stur            d0, [x0, #0xf]
    // 0x1746828: r0 = BorderRadius()
    //     0x1746828: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x174682c: mov             x3, x0
    // 0x1746830: ldur            x0, [fp, #-0x28]
    // 0x1746834: stur            x3, [fp, #-0x30]
    // 0x1746838: StoreField: r3->field_7 = r0
    //     0x1746838: stur            w0, [x3, #7]
    // 0x174683c: StoreField: r3->field_b = r0
    //     0x174683c: stur            w0, [x3, #0xb]
    // 0x1746840: StoreField: r3->field_f = r0
    //     0x1746840: stur            w0, [x3, #0xf]
    // 0x1746844: StoreField: r3->field_13 = r0
    //     0x1746844: stur            w0, [x3, #0x13]
    // 0x1746848: ldur            x0, [fp, #-0x18]
    // 0x174684c: tbnz            w0, #4, #0x1746868
    // 0x1746850: ldur            x4, [fp, #-0x20]
    // 0x1746854: LoadField: r1 = r4->field_7
    //     0x1746854: ldur            w1, [x4, #7]
    // 0x1746858: DecompressPointer r1
    //     0x1746858: add             x1, x1, HEAP, lsl #32
    // 0x174685c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x174685c: ldur            w2, [x1, #0x17]
    // 0x1746860: DecompressPointer r2
    //     0x1746860: add             x2, x2, HEAP, lsl #32
    // 0x1746864: b               #0x1746874
    // 0x1746868: ldur            x4, [fp, #-0x20]
    // 0x174686c: r2 = Instance_Color
    //     0x174686c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x1746870: ldr             x2, [x2, #0xa08]
    // 0x1746874: ldur            x6, [fp, #-8]
    // 0x1746878: ldur            x5, [fp, #-0x10]
    // 0x174687c: r1 = Null
    //     0x174687c: mov             x1, NULL
    // 0x1746880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1746880: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1746884: r0 = Border.all()
    //     0x1746884: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1746888: stur            x0, [fp, #-0x28]
    // 0x174688c: r0 = BoxDecoration()
    //     0x174688c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1746890: mov             x1, x0
    // 0x1746894: ldur            x0, [fp, #-0x10]
    // 0x1746898: stur            x1, [fp, #-0x40]
    // 0x174689c: StoreField: r1->field_7 = r0
    //     0x174689c: stur            w0, [x1, #7]
    // 0x17468a0: ldur            x0, [fp, #-0x28]
    // 0x17468a4: StoreField: r1->field_f = r0
    //     0x17468a4: stur            w0, [x1, #0xf]
    // 0x17468a8: ldur            x0, [fp, #-0x30]
    // 0x17468ac: StoreField: r1->field_13 = r0
    //     0x17468ac: stur            w0, [x1, #0x13]
    // 0x17468b0: r0 = Instance_BoxShape
    //     0x17468b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17468b4: ldr             x0, [x0, #0x6a0]
    // 0x17468b8: StoreField: r1->field_23 = r0
    //     0x17468b8: stur            w0, [x1, #0x23]
    // 0x17468bc: ldur            x0, [fp, #-8]
    // 0x17468c0: LoadField: r2 = r0->field_b
    //     0x17468c0: ldur            w2, [x0, #0xb]
    // 0x17468c4: DecompressPointer r2
    //     0x17468c4: add             x2, x2, HEAP, lsl #32
    // 0x17468c8: stur            x2, [fp, #-0x10]
    // 0x17468cc: LoadField: r0 = r2->field_f
    //     0x17468cc: ldur            x0, [x2, #0xf]
    // 0x17468d0: stur            x0, [fp, #-0x38]
    // 0x17468d4: r0 = _StatCell()
    //     0x17468d4: bl              #0x1746a78  ; Allocate_StatCellStub -> _StatCell (size=0x18)
    // 0x17468d8: mov             x1, x0
    // 0x17468dc: r0 = "累计入账"
    //     0x17468dc: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6248] "累计入账"
    //     0x17468e0: ldr             x0, [x0, #0x248]
    // 0x17468e4: stur            x1, [fp, #-0x28]
    // 0x17468e8: StoreField: r1->field_b = r0
    //     0x17468e8: stur            w0, [x1, #0xb]
    // 0x17468ec: ldur            x0, [fp, #-0x38]
    // 0x17468f0: StoreField: r1->field_f = r0
    //     0x17468f0: stur            x0, [x1, #0xf]
    // 0x17468f4: ldur            x0, [fp, #-0x18]
    // 0x17468f8: tbnz            w0, #4, #0x1746918
    // 0x17468fc: ldur            x0, [fp, #-0x20]
    // 0x1746900: LoadField: r2 = r0->field_7
    //     0x1746900: ldur            w2, [x0, #7]
    // 0x1746904: DecompressPointer r2
    //     0x1746904: add             x2, x2, HEAP, lsl #32
    // 0x1746908: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1746908: ldur            w0, [x2, #0x17]
    // 0x174690c: DecompressPointer r0
    //     0x174690c: add             x0, x0, HEAP, lsl #32
    // 0x1746910: mov             x2, x0
    // 0x1746914: b               #0x1746920
    // 0x1746918: r2 = Instance_Color
    //     0x1746918: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x174691c: ldr             x2, [x2, #0xa08]
    // 0x1746920: ldur            x0, [fp, #-0x10]
    // 0x1746924: stur            x2, [fp, #-8]
    // 0x1746928: r0 = Container()
    //     0x1746928: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174692c: stur            x0, [fp, #-0x18]
    // 0x1746930: r16 = 0.500000
    //     0x1746930: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1746934: r30 = 32.000000
    //     0x1746934: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x1746938: ldr             lr, [lr, #0xc38]
    // 0x174693c: stp             lr, x16, [SP, #8]
    // 0x1746940: ldur            x16, [fp, #-8]
    // 0x1746944: str             x16, [SP]
    // 0x1746948: mov             x1, x0
    // 0x174694c: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x174694c: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1746950: ldr             x4, [x4, #0xe10]
    // 0x1746954: r0 = Container()
    //     0x1746954: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1746958: ldur            x0, [fp, #-0x10]
    // 0x174695c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x174695c: ldur            x1, [x0, #0x17]
    // 0x1746960: stur            x1, [fp, #-0x38]
    // 0x1746964: r0 = _StatCell()
    //     0x1746964: bl              #0x1746a78  ; Allocate_StatCellStub -> _StatCell (size=0x18)
    // 0x1746968: mov             x3, x0
    // 0x174696c: r0 = "已提现"
    //     0x174696c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6250] "已提现"
    //     0x1746970: ldr             x0, [x0, #0x250]
    // 0x1746974: stur            x3, [fp, #-8]
    // 0x1746978: StoreField: r3->field_b = r0
    //     0x1746978: stur            w0, [x3, #0xb]
    // 0x174697c: ldur            x0, [fp, #-0x38]
    // 0x1746980: StoreField: r3->field_f = r0
    //     0x1746980: stur            x0, [x3, #0xf]
    // 0x1746984: r1 = Null
    //     0x1746984: mov             x1, NULL
    // 0x1746988: r2 = 6
    //     0x1746988: movz            x2, #0x6
    // 0x174698c: r0 = AllocateArray()
    //     0x174698c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1746990: mov             x2, x0
    // 0x1746994: ldur            x0, [fp, #-0x28]
    // 0x1746998: stur            x2, [fp, #-0x10]
    // 0x174699c: StoreField: r2->field_f = r0
    //     0x174699c: stur            w0, [x2, #0xf]
    // 0x17469a0: ldur            x0, [fp, #-0x18]
    // 0x17469a4: StoreField: r2->field_13 = r0
    //     0x17469a4: stur            w0, [x2, #0x13]
    // 0x17469a8: ldur            x0, [fp, #-8]
    // 0x17469ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x17469ac: stur            w0, [x2, #0x17]
    // 0x17469b0: r1 = <Widget>
    //     0x17469b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17469b4: ldr             x1, [x1, #0x640]
    // 0x17469b8: r0 = AllocateGrowableArray()
    //     0x17469b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17469bc: mov             x1, x0
    // 0x17469c0: ldur            x0, [fp, #-0x10]
    // 0x17469c4: stur            x1, [fp, #-8]
    // 0x17469c8: StoreField: r1->field_f = r0
    //     0x17469c8: stur            w0, [x1, #0xf]
    // 0x17469cc: r0 = 6
    //     0x17469cc: movz            x0, #0x6
    // 0x17469d0: StoreField: r1->field_b = r0
    //     0x17469d0: stur            w0, [x1, #0xb]
    // 0x17469d4: r0 = Row()
    //     0x17469d4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17469d8: mov             x1, x0
    // 0x17469dc: r0 = Instance_Axis
    //     0x17469dc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17469e0: stur            x1, [fp, #-0x10]
    // 0x17469e4: StoreField: r1->field_f = r0
    //     0x17469e4: stur            w0, [x1, #0xf]
    // 0x17469e8: r0 = Instance_MainAxisAlignment
    //     0x17469e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17469ec: ldr             x0, [x0, #0x648]
    // 0x17469f0: StoreField: r1->field_13 = r0
    //     0x17469f0: stur            w0, [x1, #0x13]
    // 0x17469f4: r0 = Instance_MainAxisSize
    //     0x17469f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17469f8: ldr             x0, [x0, #0x298]
    // 0x17469fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17469fc: stur            w0, [x1, #0x17]
    // 0x1746a00: r0 = Instance_CrossAxisAlignment
    //     0x1746a00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1746a04: ldr             x0, [x0, #0x980]
    // 0x1746a08: StoreField: r1->field_1b = r0
    //     0x1746a08: stur            w0, [x1, #0x1b]
    // 0x1746a0c: r0 = Instance_VerticalDirection
    //     0x1746a0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1746a10: ldr             x0, [x0, #0x660]
    // 0x1746a14: StoreField: r1->field_23 = r0
    //     0x1746a14: stur            w0, [x1, #0x23]
    // 0x1746a18: r0 = Instance_Clip
    //     0x1746a18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1746a1c: ldr             x0, [x0, #0x660]
    // 0x1746a20: StoreField: r1->field_2b = r0
    //     0x1746a20: stur            w0, [x1, #0x2b]
    // 0x1746a24: StoreField: r1->field_2f = rZR
    //     0x1746a24: stur            xzr, [x1, #0x2f]
    // 0x1746a28: ldur            x0, [fp, #-8]
    // 0x1746a2c: StoreField: r1->field_b = r0
    //     0x1746a2c: stur            w0, [x1, #0xb]
    // 0x1746a30: r0 = Container()
    //     0x1746a30: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1746a34: stur            x0, [fp, #-8]
    // 0x1746a38: r16 = Instance_EdgeInsets
    //     0x1746a38: add             x16, PP, #0x41, lsl #12  ; [pp+0x41300] Obj!EdgeInsets@152a9b1
    //     0x1746a3c: ldr             x16, [x16, #0x300]
    // 0x1746a40: ldur            lr, [fp, #-0x40]
    // 0x1746a44: stp             lr, x16, [SP, #8]
    // 0x1746a48: ldur            x16, [fp, #-0x10]
    // 0x1746a4c: str             x16, [SP]
    // 0x1746a50: mov             x1, x0
    // 0x1746a54: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1746a54: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1746a58: ldr             x4, [x4, #0xe28]
    // 0x1746a5c: r0 = Container()
    //     0x1746a5c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1746a60: ldur            x0, [fp, #-8]
    // 0x1746a64: LeaveFrame
    //     0x1746a64: mov             SP, fp
    //     0x1746a68: ldp             fp, lr, [SP], #0x10
    // 0x1746a6c: ret
    //     0x1746a6c: ret             
    // 0x1746a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1746a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1746a74: b               #0x17467d8
  }
}

// class id: 7532, size: 0x14, field offset: 0xc
//   const constructor, 
class _BalanceCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17462a8, size: 0x50c
    // 0x17462a8: EnterFrame
    //     0x17462a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17462ac: mov             fp, SP
    // 0x17462b0: AllocStack(0x68)
    //     0x17462b0: sub             SP, SP, #0x68
    // 0x17462b4: SetupParameters(_BalanceCard this /* r1 => r1, fp-0x18 */)
    //     0x17462b4: stur            x1, [fp, #-0x18]
    // 0x17462b8: CheckStackOverflow
    //     0x17462b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17462bc: cmp             SP, x16
    //     0x17462c0: b.ls            #0x17467ac
    // 0x17462c4: LoadField: r0 = r1->field_b
    //     0x17462c4: ldur            w0, [x1, #0xb]
    // 0x17462c8: DecompressPointer r0
    //     0x17462c8: add             x0, x0, HEAP, lsl #32
    // 0x17462cc: LoadField: r2 = r0->field_7
    //     0x17462cc: ldur            x2, [x0, #7]
    // 0x17462d0: stur            x2, [fp, #-0x10]
    // 0x17462d4: cmp             x2, #0
    // 0x17462d8: r16 = true
    //     0x17462d8: add             x16, NULL, #0x20  ; true
    // 0x17462dc: r17 = false
    //     0x17462dc: add             x17, NULL, #0x30  ; false
    // 0x17462e0: csel            x0, x16, x17, gt
    // 0x17462e4: stur            x0, [fp, #-8]
    // 0x17462e8: r0 = Radius()
    //     0x17462e8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17462ec: d0 = 18.000000
    //     0x17462ec: fmov            d0, #18.00000000
    // 0x17462f0: stur            x0, [fp, #-0x20]
    // 0x17462f4: StoreField: r0->field_7 = d0
    //     0x17462f4: stur            d0, [x0, #7]
    // 0x17462f8: StoreField: r0->field_f = d0
    //     0x17462f8: stur            d0, [x0, #0xf]
    // 0x17462fc: r0 = BorderRadius()
    //     0x17462fc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1746300: mov             x2, x0
    // 0x1746304: ldur            x0, [fp, #-0x20]
    // 0x1746308: stur            x2, [fp, #-0x28]
    // 0x174630c: StoreField: r2->field_7 = r0
    //     0x174630c: stur            w0, [x2, #7]
    // 0x1746310: StoreField: r2->field_b = r0
    //     0x1746310: stur            w0, [x2, #0xb]
    // 0x1746314: StoreField: r2->field_f = r0
    //     0x1746314: stur            w0, [x2, #0xf]
    // 0x1746318: StoreField: r2->field_13 = r0
    //     0x1746318: stur            w0, [x2, #0x13]
    // 0x174631c: r16 = 0.280000
    //     0x174631c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x1746320: ldr             x16, [x16, #0xdb8]
    // 0x1746324: str             x16, [SP]
    // 0x1746328: r1 = Instance_Color
    //     0x1746328: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x174632c: ldr             x1, [x1, #0x150]
    // 0x1746330: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1746330: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1746334: ldr             x4, [x4, #0x688]
    // 0x1746338: r0 = withValues()
    //     0x1746338: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x174633c: stur            x0, [fp, #-0x20]
    // 0x1746340: r0 = BoxShadow()
    //     0x1746340: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1746344: stur            x0, [fp, #-0x30]
    // 0x1746348: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1746348: stur            xzr, [x0, #0x17]
    // 0x174634c: r1 = Instance_BlurStyle
    //     0x174634c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1746350: ldr             x1, [x1, #0x250]
    // 0x1746354: StoreField: r0->field_1f = r1
    //     0x1746354: stur            w1, [x0, #0x1f]
    // 0x1746358: ldur            x1, [fp, #-0x20]
    // 0x174635c: StoreField: r0->field_7 = r1
    //     0x174635c: stur            w1, [x0, #7]
    // 0x1746360: r1 = Instance_Offset
    //     0x1746360: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a48] Obj!Offset@154c521
    //     0x1746364: ldr             x1, [x1, #0xa48]
    // 0x1746368: StoreField: r0->field_b = r1
    //     0x1746368: stur            w1, [x0, #0xb]
    // 0x174636c: d0 = 16.000000
    //     0x174636c: fmov            d0, #16.00000000
    // 0x1746370: StoreField: r0->field_f = d0
    //     0x1746370: stur            d0, [x0, #0xf]
    // 0x1746374: r1 = Null
    //     0x1746374: mov             x1, NULL
    // 0x1746378: r2 = 2
    //     0x1746378: movz            x2, #0x2
    // 0x174637c: r0 = AllocateArray()
    //     0x174637c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1746380: mov             x2, x0
    // 0x1746384: ldur            x0, [fp, #-0x30]
    // 0x1746388: stur            x2, [fp, #-0x20]
    // 0x174638c: StoreField: r2->field_f = r0
    //     0x174638c: stur            w0, [x2, #0xf]
    // 0x1746390: r1 = <BoxShadow>
    //     0x1746390: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1746394: ldr             x1, [x1, #0x218]
    // 0x1746398: r0 = AllocateGrowableArray()
    //     0x1746398: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x174639c: mov             x1, x0
    // 0x17463a0: ldur            x0, [fp, #-0x20]
    // 0x17463a4: stur            x1, [fp, #-0x30]
    // 0x17463a8: StoreField: r1->field_f = r0
    //     0x17463a8: stur            w0, [x1, #0xf]
    // 0x17463ac: r0 = 2
    //     0x17463ac: movz            x0, #0x2
    // 0x17463b0: StoreField: r1->field_b = r0
    //     0x17463b0: stur            w0, [x1, #0xb]
    // 0x17463b4: r0 = BoxDecoration()
    //     0x17463b4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17463b8: mov             x2, x0
    // 0x17463bc: ldur            x0, [fp, #-0x28]
    // 0x17463c0: stur            x2, [fp, #-0x20]
    // 0x17463c4: StoreField: r2->field_13 = r0
    //     0x17463c4: stur            w0, [x2, #0x13]
    // 0x17463c8: ldur            x0, [fp, #-0x30]
    // 0x17463cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x17463cc: stur            w0, [x2, #0x17]
    // 0x17463d0: r0 = Instance_LinearGradient
    //     0x17463d0: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6268] Obj!LinearGradient@1529af1
    //     0x17463d4: ldr             x0, [x0, #0x268]
    // 0x17463d8: StoreField: r2->field_1b = r0
    //     0x17463d8: stur            w0, [x2, #0x1b]
    // 0x17463dc: r0 = Instance_BoxShape
    //     0x17463dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17463e0: ldr             x0, [x0, #0x6a0]
    // 0x17463e4: StoreField: r2->field_23 = r0
    //     0x17463e4: stur            w0, [x2, #0x23]
    // 0x17463e8: ldur            x1, [fp, #-0x10]
    // 0x17463ec: r0 = format()
    //     0x17463ec: bl              #0x12a4284  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/price_text.dart] PriceText::format
    // 0x17463f0: stur            x0, [fp, #-0x28]
    // 0x17463f4: r0 = Text()
    //     0x17463f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17463f8: mov             x2, x0
    // 0x17463fc: ldur            x0, [fp, #-0x28]
    // 0x1746400: stur            x2, [fp, #-0x30]
    // 0x1746404: StoreField: r2->field_b = r0
    //     0x1746404: stur            w0, [x2, #0xb]
    // 0x1746408: r0 = Instance_TextStyle
    //     0x1746408: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6270] Obj!TextStyle@15678f1
    //     0x174640c: ldr             x0, [x0, #0x270]
    // 0x1746410: StoreField: r2->field_13 = r0
    //     0x1746410: stur            w0, [x2, #0x13]
    // 0x1746414: r0 = Instance_TextOverflow
    //     0x1746414: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1746418: ldr             x0, [x0, #0xdd0]
    // 0x174641c: StoreField: r2->field_2b = r0
    //     0x174641c: stur            w0, [x2, #0x2b]
    // 0x1746420: r0 = 2
    //     0x1746420: movz            x0, #0x2
    // 0x1746424: StoreField: r2->field_37 = r0
    //     0x1746424: stur            w0, [x2, #0x37]
    // 0x1746428: r1 = <FlexParentData>
    //     0x1746428: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x174642c: ldr             x1, [x1, #0xbe0]
    // 0x1746430: r0 = Expanded()
    //     0x1746430: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1746434: mov             x3, x0
    // 0x1746438: r0 = 1
    //     0x1746438: movz            x0, #0x1
    // 0x174643c: stur            x3, [fp, #-0x28]
    // 0x1746440: StoreField: r3->field_13 = r0
    //     0x1746440: stur            x0, [x3, #0x13]
    // 0x1746444: r0 = Instance_FlexFit
    //     0x1746444: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1746448: ldr             x0, [x0, #0x2b0]
    // 0x174644c: StoreField: r3->field_1b = r0
    //     0x174644c: stur            w0, [x3, #0x1b]
    // 0x1746450: ldur            x0, [fp, #-0x30]
    // 0x1746454: StoreField: r3->field_b = r0
    //     0x1746454: stur            w0, [x3, #0xb]
    // 0x1746458: r1 = Null
    //     0x1746458: mov             x1, NULL
    // 0x174645c: r2 = 6
    //     0x174645c: movz            x2, #0x6
    // 0x1746460: r0 = AllocateArray()
    //     0x1746460: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1746464: stur            x0, [fp, #-0x30]
    // 0x1746468: r16 = Instance_Padding
    //     0x1746468: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6278] Obj!Padding@158bb91
    //     0x174646c: ldr             x16, [x16, #0x278]
    // 0x1746470: StoreField: r0->field_f = r16
    //     0x1746470: stur            w16, [x0, #0xf]
    // 0x1746474: r16 = Instance_SizedBox
    //     0x1746474: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1746478: ldr             x16, [x16, #0xda0]
    // 0x174647c: StoreField: r0->field_13 = r16
    //     0x174647c: stur            w16, [x0, #0x13]
    // 0x1746480: ldur            x1, [fp, #-0x28]
    // 0x1746484: ArrayStore: r0[0] = r1  ; List_4
    //     0x1746484: stur            w1, [x0, #0x17]
    // 0x1746488: r1 = <Widget>
    //     0x1746488: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x174648c: ldr             x1, [x1, #0x640]
    // 0x1746490: r0 = AllocateGrowableArray()
    //     0x1746490: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1746494: mov             x1, x0
    // 0x1746498: ldur            x0, [fp, #-0x30]
    // 0x174649c: stur            x1, [fp, #-0x28]
    // 0x17464a0: StoreField: r1->field_f = r0
    //     0x17464a0: stur            w0, [x1, #0xf]
    // 0x17464a4: r0 = 6
    //     0x17464a4: movz            x0, #0x6
    // 0x17464a8: StoreField: r1->field_b = r0
    //     0x17464a8: stur            w0, [x1, #0xb]
    // 0x17464ac: r0 = Row()
    //     0x17464ac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17464b0: mov             x2, x0
    // 0x17464b4: r0 = Instance_Axis
    //     0x17464b4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17464b8: stur            x2, [fp, #-0x30]
    // 0x17464bc: StoreField: r2->field_f = r0
    //     0x17464bc: stur            w0, [x2, #0xf]
    // 0x17464c0: r0 = Instance_MainAxisAlignment
    //     0x17464c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17464c4: ldr             x0, [x0, #0x648]
    // 0x17464c8: StoreField: r2->field_13 = r0
    //     0x17464c8: stur            w0, [x2, #0x13]
    // 0x17464cc: r3 = Instance_MainAxisSize
    //     0x17464cc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17464d0: ldr             x3, [x3, #0x298]
    // 0x17464d4: ArrayStore: r2[0] = r3  ; List_4
    //     0x17464d4: stur            w3, [x2, #0x17]
    // 0x17464d8: r1 = Instance_CrossAxisAlignment
    //     0x17464d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x17464dc: ldr             x1, [x1, #0x308]
    // 0x17464e0: StoreField: r2->field_1b = r1
    //     0x17464e0: stur            w1, [x2, #0x1b]
    // 0x17464e4: r4 = Instance_VerticalDirection
    //     0x17464e4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17464e8: ldr             x4, [x4, #0x660]
    // 0x17464ec: StoreField: r2->field_23 = r4
    //     0x17464ec: stur            w4, [x2, #0x23]
    // 0x17464f0: r5 = Instance_Clip
    //     0x17464f0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17464f4: ldr             x5, [x5, #0x660]
    // 0x17464f8: StoreField: r2->field_2b = r5
    //     0x17464f8: stur            w5, [x2, #0x2b]
    // 0x17464fc: StoreField: r2->field_2f = rZR
    //     0x17464fc: stur            xzr, [x2, #0x2f]
    // 0x1746500: ldur            x1, [fp, #-0x28]
    // 0x1746504: StoreField: r2->field_b = r1
    //     0x1746504: stur            w1, [x2, #0xb]
    // 0x1746508: ldur            x6, [fp, #-8]
    // 0x174650c: tbnz            w6, #4, #0x1746520
    // 0x1746510: ldur            x1, [fp, #-0x18]
    // 0x1746514: LoadField: r7 = r1->field_f
    //     0x1746514: ldur            w7, [x1, #0xf]
    // 0x1746518: DecompressPointer r7
    //     0x1746518: add             x7, x7, HEAP, lsl #32
    // 0x174651c: b               #0x1746524
    // 0x1746520: r7 = Null
    //     0x1746520: mov             x7, NULL
    // 0x1746524: stur            x7, [fp, #-0x18]
    // 0x1746528: r16 = 0.500000
    //     0x1746528: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x174652c: str             x16, [SP]
    // 0x1746530: r1 = Instance_Color
    //     0x1746530: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1746534: ldr             x1, [x1, #0x698]
    // 0x1746538: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1746538: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x174653c: ldr             x4, [x4, #0x688]
    // 0x1746540: r0 = withValues()
    //     0x1746540: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1746544: stur            x0, [fp, #-0x28]
    // 0x1746548: r16 = 0.500000
    //     0x1746548: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x174654c: str             x16, [SP]
    // 0x1746550: r1 = Instance_Color
    //     0x1746550: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c30] Obj!Color@153f851
    //     0x1746554: ldr             x1, [x1, #0xc30]
    // 0x1746558: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1746558: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x174655c: ldr             x4, [x4, #0x688]
    // 0x1746560: r0 = withValues()
    //     0x1746560: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1746564: stur            x0, [fp, #-0x38]
    // 0x1746568: r0 = Radius()
    //     0x1746568: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x174656c: d0 = 22.000000
    //     0x174656c: fmov            d0, #22.00000000
    // 0x1746570: stur            x0, [fp, #-0x40]
    // 0x1746574: StoreField: r0->field_7 = d0
    //     0x1746574: stur            d0, [x0, #7]
    // 0x1746578: StoreField: r0->field_f = d0
    //     0x1746578: stur            d0, [x0, #0xf]
    // 0x174657c: r0 = BorderRadius()
    //     0x174657c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1746580: mov             x1, x0
    // 0x1746584: ldur            x0, [fp, #-0x40]
    // 0x1746588: stur            x1, [fp, #-0x48]
    // 0x174658c: StoreField: r1->field_7 = r0
    //     0x174658c: stur            w0, [x1, #7]
    // 0x1746590: StoreField: r1->field_b = r0
    //     0x1746590: stur            w0, [x1, #0xb]
    // 0x1746594: StoreField: r1->field_f = r0
    //     0x1746594: stur            w0, [x1, #0xf]
    // 0x1746598: StoreField: r1->field_13 = r0
    //     0x1746598: stur            w0, [x1, #0x13]
    // 0x174659c: r0 = RoundedRectangleBorder()
    //     0x174659c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x17465a0: mov             x1, x0
    // 0x17465a4: ldur            x0, [fp, #-0x48]
    // 0x17465a8: StoreField: r1->field_b = r0
    //     0x17465a8: stur            w0, [x1, #0xb]
    // 0x17465ac: r0 = Instance_BorderSide
    //     0x17465ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x17465b0: ldr             x0, [x0, #0xb20]
    // 0x17465b4: StoreField: r1->field_7 = r0
    //     0x17465b4: stur            w0, [x1, #7]
    // 0x17465b8: r16 = Instance_Color
    //     0x17465b8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c30] Obj!Color@153f851
    //     0x17465bc: ldr             x16, [x16, #0xc30]
    // 0x17465c0: ldur            lr, [fp, #-0x28]
    // 0x17465c4: stp             lr, x16, [SP, #0x10]
    // 0x17465c8: ldur            x16, [fp, #-0x38]
    // 0x17465cc: r30 = 0.000000
    //     0x17465cc: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x17465d0: stp             lr, x16, [SP]
    // 0x17465d4: mov             x2, x1
    // 0x17465d8: r1 = Instance_Color
    //     0x17465d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17465dc: ldr             x1, [x1, #0x698]
    // 0x17465e0: r4 = const [0, 0x6, 0x4, 0x2, disabledBackgroundColor, 0x3, disabledForegroundColor, 0x4, elevation, 0x5, foregroundColor, 0x2, null]
    //     0x17465e0: add             x4, PP, #0x88, lsl #12  ; [pp+0x882f0] List(13) [0, 0x6, 0x4, 0x2, "disabledBackgroundColor", 0x3, "disabledForegroundColor", 0x4, "elevation", 0x5, "foregroundColor", 0x2, Null]
    //     0x17465e4: ldr             x4, [x4, #0x2f0]
    // 0x17465e8: r0 = styleFrom()
    //     0x17465e8: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x17465ec: mov             x1, x0
    // 0x17465f0: ldur            x0, [fp, #-8]
    // 0x17465f4: stur            x1, [fp, #-0x28]
    // 0x17465f8: tbnz            w0, #4, #0x1746608
    // 0x17465fc: r3 = "提现"
    //     0x17465fc: add             x3, PP, #0x87, lsl #12  ; [pp+0x87c50] "提现"
    //     0x1746600: ldr             x3, [x3, #0xc50]
    // 0x1746604: b               #0x1746610
    // 0x1746608: r3 = "暂无可提现余额"
    //     0x1746608: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f650] "暂无可提现余额"
    //     0x174660c: ldr             x3, [x3, #0x650]
    // 0x1746610: ldur            x0, [fp, #-0x30]
    // 0x1746614: ldur            x2, [fp, #-0x18]
    // 0x1746618: stur            x3, [fp, #-8]
    // 0x174661c: r0 = Text()
    //     0x174661c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1746620: mov             x1, x0
    // 0x1746624: ldur            x0, [fp, #-8]
    // 0x1746628: stur            x1, [fp, #-0x38]
    // 0x174662c: StoreField: r1->field_b = r0
    //     0x174662c: stur            w0, [x1, #0xb]
    // 0x1746630: r0 = Instance_TextStyle
    //     0x1746630: add             x0, PP, #0x80, lsl #12  ; [pp+0x805b0] Obj!TextStyle@1557ac1
    //     0x1746634: ldr             x0, [x0, #0x5b0]
    // 0x1746638: StoreField: r1->field_13 = r0
    //     0x1746638: stur            w0, [x1, #0x13]
    // 0x174663c: r0 = ElevatedButton()
    //     0x174663c: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x1746640: mov             x1, x0
    // 0x1746644: r0 = false
    //     0x1746644: add             x0, NULL, #0x30  ; false
    // 0x1746648: stur            x1, [fp, #-8]
    // 0x174664c: StoreField: r1->field_3f = r0
    //     0x174664c: stur            w0, [x1, #0x3f]
    // 0x1746650: ldur            x2, [fp, #-0x18]
    // 0x1746654: StoreField: r1->field_b = r2
    //     0x1746654: stur            w2, [x1, #0xb]
    // 0x1746658: ldur            x2, [fp, #-0x28]
    // 0x174665c: StoreField: r1->field_1b = r2
    //     0x174665c: stur            w2, [x1, #0x1b]
    // 0x1746660: StoreField: r1->field_27 = r0
    //     0x1746660: stur            w0, [x1, #0x27]
    // 0x1746664: r0 = true
    //     0x1746664: add             x0, NULL, #0x20  ; true
    // 0x1746668: StoreField: r1->field_2f = r0
    //     0x1746668: stur            w0, [x1, #0x2f]
    // 0x174666c: ldur            x0, [fp, #-0x38]
    // 0x1746670: StoreField: r1->field_3b = r0
    //     0x1746670: stur            w0, [x1, #0x3b]
    // 0x1746674: r0 = SizedBox()
    //     0x1746674: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1746678: mov             x3, x0
    // 0x174667c: r0 = inf
    //     0x174667c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1746680: ldr             x0, [x0, #0x2a0]
    // 0x1746684: stur            x3, [fp, #-0x18]
    // 0x1746688: StoreField: r3->field_f = r0
    //     0x1746688: stur            w0, [x3, #0xf]
    // 0x174668c: r0 = 44.000000
    //     0x174668c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1746690: ldr             x0, [x0, #0x428]
    // 0x1746694: StoreField: r3->field_13 = r0
    //     0x1746694: stur            w0, [x3, #0x13]
    // 0x1746698: ldur            x0, [fp, #-8]
    // 0x174669c: StoreField: r3->field_b = r0
    //     0x174669c: stur            w0, [x3, #0xb]
    // 0x17466a0: r1 = Null
    //     0x17466a0: mov             x1, NULL
    // 0x17466a4: r2 = 10
    //     0x17466a4: movz            x2, #0xa
    // 0x17466a8: r0 = AllocateArray()
    //     0x17466a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17466ac: stur            x0, [fp, #-8]
    // 0x17466b0: r16 = Instance_Text
    //     0x17466b0: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6280] Obj!Text@157bfe1
    //     0x17466b4: ldr             x16, [x16, #0x280]
    // 0x17466b8: StoreField: r0->field_f = r16
    //     0x17466b8: stur            w16, [x0, #0xf]
    // 0x17466bc: r16 = Instance_SizedBox
    //     0x17466bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x17466c0: ldr             x16, [x16, #0x640]
    // 0x17466c4: StoreField: r0->field_13 = r16
    //     0x17466c4: stur            w16, [x0, #0x13]
    // 0x17466c8: ldur            x1, [fp, #-0x30]
    // 0x17466cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x17466cc: stur            w1, [x0, #0x17]
    // 0x17466d0: r16 = Instance_SizedBox
    //     0x17466d0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x17466d4: ldr             x16, [x16, #0xe78]
    // 0x17466d8: StoreField: r0->field_1b = r16
    //     0x17466d8: stur            w16, [x0, #0x1b]
    // 0x17466dc: ldur            x1, [fp, #-0x18]
    // 0x17466e0: StoreField: r0->field_1f = r1
    //     0x17466e0: stur            w1, [x0, #0x1f]
    // 0x17466e4: r1 = <Widget>
    //     0x17466e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17466e8: ldr             x1, [x1, #0x640]
    // 0x17466ec: r0 = AllocateGrowableArray()
    //     0x17466ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17466f0: mov             x1, x0
    // 0x17466f4: ldur            x0, [fp, #-8]
    // 0x17466f8: stur            x1, [fp, #-0x18]
    // 0x17466fc: StoreField: r1->field_f = r0
    //     0x17466fc: stur            w0, [x1, #0xf]
    // 0x1746700: r0 = 10
    //     0x1746700: movz            x0, #0xa
    // 0x1746704: StoreField: r1->field_b = r0
    //     0x1746704: stur            w0, [x1, #0xb]
    // 0x1746708: r0 = Column()
    //     0x1746708: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x174670c: mov             x1, x0
    // 0x1746710: r0 = Instance_Axis
    //     0x1746710: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1746714: stur            x1, [fp, #-8]
    // 0x1746718: StoreField: r1->field_f = r0
    //     0x1746718: stur            w0, [x1, #0xf]
    // 0x174671c: r0 = Instance_MainAxisAlignment
    //     0x174671c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1746720: ldr             x0, [x0, #0x648]
    // 0x1746724: StoreField: r1->field_13 = r0
    //     0x1746724: stur            w0, [x1, #0x13]
    // 0x1746728: r0 = Instance_MainAxisSize
    //     0x1746728: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x174672c: ldr             x0, [x0, #0x298]
    // 0x1746730: ArrayStore: r1[0] = r0  ; List_4
    //     0x1746730: stur            w0, [x1, #0x17]
    // 0x1746734: r0 = Instance_CrossAxisAlignment
    //     0x1746734: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1746738: ldr             x0, [x0, #0x300]
    // 0x174673c: StoreField: r1->field_1b = r0
    //     0x174673c: stur            w0, [x1, #0x1b]
    // 0x1746740: r0 = Instance_VerticalDirection
    //     0x1746740: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1746744: ldr             x0, [x0, #0x660]
    // 0x1746748: StoreField: r1->field_23 = r0
    //     0x1746748: stur            w0, [x1, #0x23]
    // 0x174674c: r0 = Instance_Clip
    //     0x174674c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1746750: ldr             x0, [x0, #0x660]
    // 0x1746754: StoreField: r1->field_2b = r0
    //     0x1746754: stur            w0, [x1, #0x2b]
    // 0x1746758: StoreField: r1->field_2f = rZR
    //     0x1746758: stur            xzr, [x1, #0x2f]
    // 0x174675c: ldur            x0, [fp, #-0x18]
    // 0x1746760: StoreField: r1->field_b = r0
    //     0x1746760: stur            w0, [x1, #0xb]
    // 0x1746764: r0 = Container()
    //     0x1746764: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1746768: stur            x0, [fp, #-0x18]
    // 0x174676c: r16 = inf
    //     0x174676c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1746770: ldr             x16, [x16, #0x2a0]
    // 0x1746774: r30 = Instance_EdgeInsets
    //     0x1746774: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6288] Obj!EdgeInsets@1531401
    //     0x1746778: ldr             lr, [lr, #0x288]
    // 0x174677c: stp             lr, x16, [SP, #0x10]
    // 0x1746780: ldur            x16, [fp, #-0x20]
    // 0x1746784: ldur            lr, [fp, #-8]
    // 0x1746788: stp             lr, x16, [SP]
    // 0x174678c: mov             x1, x0
    // 0x1746790: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1746790: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1746794: ldr             x4, [x4, #0x130]
    // 0x1746798: r0 = Container()
    //     0x1746798: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174679c: ldur            x0, [fp, #-0x18]
    // 0x17467a0: LeaveFrame
    //     0x17467a0: mov             SP, fp
    //     0x17467a4: ldp             fp, lr, [SP], #0x10
    // 0x17467a8: ret
    //     0x17467a8: ret             
    // 0x17467ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17467ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17467b0: b               #0x17462c4
  }
}

// class id: 7533, size: 0x14, field offset: 0xc
//   const constructor, 
class _ErrorBody extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1746074, size: 0x234
    // 0x1746074: EnterFrame
    //     0x1746074: stp             fp, lr, [SP, #-0x10]!
    //     0x1746078: mov             fp, SP
    // 0x174607c: AllocStack(0x28)
    //     0x174607c: sub             SP, SP, #0x28
    // 0x1746080: SetupParameters(_ErrorBody this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1746080: mov             x0, x1
    //     0x1746084: stur            x1, [fp, #-8]
    //     0x1746088: mov             x1, x2
    // 0x174608c: CheckStackOverflow
    //     0x174608c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1746090: cmp             SP, x16
    //     0x1746094: b.ls            #0x17462a0
    // 0x1746098: r0 = of()
    //     0x1746098: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x174609c: mov             x3, x0
    // 0x17460a0: ldur            x0, [fp, #-8]
    // 0x17460a4: stur            x3, [fp, #-0x18]
    // 0x17460a8: LoadField: r4 = r0->field_b
    //     0x17460a8: ldur            w4, [x0, #0xb]
    // 0x17460ac: DecompressPointer r4
    //     0x17460ac: add             x4, x4, HEAP, lsl #32
    // 0x17460b0: stur            x4, [fp, #-0x10]
    // 0x17460b4: r1 = 60
    //     0x17460b4: movz            x1, #0x3c
    // 0x17460b8: branchIfSmi(r4, 0x17460c4)
    //     0x17460b8: tbz             w4, #0, #0x17460c4
    // 0x17460bc: r1 = LoadClassIdInstr(r4)
    //     0x17460bc: ldur            x1, [x4, #-1]
    //     0x17460c0: ubfx            x1, x1, #0xc, #0x14
    // 0x17460c4: cmp             x1, #0x1cc
    // 0x17460c8: b.ne            #0x17460dc
    // 0x17460cc: mov             x1, x3
    // 0x17460d0: r2 = "你还没有开店"
    //     0x17460d0: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6258] "你还没有开店"
    //     0x17460d4: ldr             x2, [x2, #0x258]
    // 0x17460d8: b               #0x1746110
    // 0x17460dc: r1 = Null
    //     0x17460dc: mov             x1, NULL
    // 0x17460e0: r2 = 4
    //     0x17460e0: movz            x2, #0x4
    // 0x17460e4: r0 = AllocateArray()
    //     0x17460e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17460e8: r16 = "钱包加载失败："
    //     0x17460e8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6260] "钱包加载失败："
    //     0x17460ec: ldr             x16, [x16, #0x260]
    // 0x17460f0: StoreField: r0->field_f = r16
    //     0x17460f0: stur            w16, [x0, #0xf]
    // 0x17460f4: ldur            x1, [fp, #-0x10]
    // 0x17460f8: StoreField: r0->field_13 = r1
    //     0x17460f8: stur            w1, [x0, #0x13]
    // 0x17460fc: str             x0, [SP]
    // 0x1746100: r0 = _interpolate()
    //     0x1746100: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1746104: mov             x2, x0
    // 0x1746108: ldur            x0, [fp, #-8]
    // 0x174610c: ldur            x1, [fp, #-0x18]
    // 0x1746110: stur            x2, [fp, #-0x20]
    // 0x1746114: LoadField: r3 = r1->field_7
    //     0x1746114: ldur            w3, [x1, #7]
    // 0x1746118: DecompressPointer r3
    //     0x1746118: add             x3, x3, HEAP, lsl #32
    // 0x174611c: LoadField: r1 = r3->field_23
    //     0x174611c: ldur            w1, [x3, #0x23]
    // 0x1746120: DecompressPointer r1
    //     0x1746120: add             x1, x1, HEAP, lsl #32
    // 0x1746124: stur            x1, [fp, #-0x10]
    // 0x1746128: r0 = TextStyle()
    //     0x1746128: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x174612c: mov             x1, x0
    // 0x1746130: r0 = true
    //     0x1746130: add             x0, NULL, #0x20  ; true
    // 0x1746134: stur            x1, [fp, #-0x18]
    // 0x1746138: StoreField: r1->field_7 = r0
    //     0x1746138: stur            w0, [x1, #7]
    // 0x174613c: ldur            x2, [fp, #-0x10]
    // 0x1746140: StoreField: r1->field_b = r2
    //     0x1746140: stur            w2, [x1, #0xb]
    // 0x1746144: r0 = Text()
    //     0x1746144: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1746148: mov             x1, x0
    // 0x174614c: ldur            x0, [fp, #-0x20]
    // 0x1746150: stur            x1, [fp, #-0x10]
    // 0x1746154: StoreField: r1->field_b = r0
    //     0x1746154: stur            w0, [x1, #0xb]
    // 0x1746158: ldur            x0, [fp, #-0x18]
    // 0x174615c: StoreField: r1->field_13 = r0
    //     0x174615c: stur            w0, [x1, #0x13]
    // 0x1746160: r0 = Instance_TextAlign
    //     0x1746160: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1746164: StoreField: r1->field_1b = r0
    //     0x1746164: stur            w0, [x1, #0x1b]
    // 0x1746168: r0 = Padding()
    //     0x1746168: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x174616c: mov             x1, x0
    // 0x1746170: r0 = Instance_EdgeInsets
    //     0x1746170: add             x0, PP, #0x15, lsl #12  ; [pp+0x15598] Obj!EdgeInsets@152a3b1
    //     0x1746174: ldr             x0, [x0, #0x598]
    // 0x1746178: stur            x1, [fp, #-0x18]
    // 0x174617c: StoreField: r1->field_f = r0
    //     0x174617c: stur            w0, [x1, #0xf]
    // 0x1746180: ldur            x0, [fp, #-0x10]
    // 0x1746184: StoreField: r1->field_b = r0
    //     0x1746184: stur            w0, [x1, #0xb]
    // 0x1746188: ldur            x0, [fp, #-8]
    // 0x174618c: LoadField: r2 = r0->field_f
    //     0x174618c: ldur            w2, [x0, #0xf]
    // 0x1746190: DecompressPointer r2
    //     0x1746190: add             x2, x2, HEAP, lsl #32
    // 0x1746194: stur            x2, [fp, #-0x10]
    // 0x1746198: r0 = TextButton()
    //     0x1746198: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x174619c: mov             x3, x0
    // 0x17461a0: r0 = false
    //     0x17461a0: add             x0, NULL, #0x30  ; false
    // 0x17461a4: stur            x3, [fp, #-8]
    // 0x17461a8: StoreField: r3->field_3f = r0
    //     0x17461a8: stur            w0, [x3, #0x3f]
    // 0x17461ac: ldur            x1, [fp, #-0x10]
    // 0x17461b0: StoreField: r3->field_b = r1
    //     0x17461b0: stur            w1, [x3, #0xb]
    // 0x17461b4: StoreField: r3->field_27 = r0
    //     0x17461b4: stur            w0, [x3, #0x27]
    // 0x17461b8: r0 = true
    //     0x17461b8: add             x0, NULL, #0x20  ; true
    // 0x17461bc: StoreField: r3->field_2f = r0
    //     0x17461bc: stur            w0, [x3, #0x2f]
    // 0x17461c0: r0 = Instance_Text
    //     0x17461c0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x17461c4: ldr             x0, [x0, #0xe78]
    // 0x17461c8: StoreField: r3->field_3b = r0
    //     0x17461c8: stur            w0, [x3, #0x3b]
    // 0x17461cc: r1 = Null
    //     0x17461cc: mov             x1, NULL
    // 0x17461d0: r2 = 6
    //     0x17461d0: movz            x2, #0x6
    // 0x17461d4: r0 = AllocateArray()
    //     0x17461d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17461d8: mov             x2, x0
    // 0x17461dc: ldur            x0, [fp, #-0x18]
    // 0x17461e0: stur            x2, [fp, #-0x10]
    // 0x17461e4: StoreField: r2->field_f = r0
    //     0x17461e4: stur            w0, [x2, #0xf]
    // 0x17461e8: r16 = Instance_SizedBox
    //     0x17461e8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x17461ec: ldr             x16, [x16, #0x450]
    // 0x17461f0: StoreField: r2->field_13 = r16
    //     0x17461f0: stur            w16, [x2, #0x13]
    // 0x17461f4: ldur            x0, [fp, #-8]
    // 0x17461f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x17461f8: stur            w0, [x2, #0x17]
    // 0x17461fc: r1 = <Widget>
    //     0x17461fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1746200: ldr             x1, [x1, #0x640]
    // 0x1746204: r0 = AllocateGrowableArray()
    //     0x1746204: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1746208: mov             x1, x0
    // 0x174620c: ldur            x0, [fp, #-0x10]
    // 0x1746210: stur            x1, [fp, #-8]
    // 0x1746214: StoreField: r1->field_f = r0
    //     0x1746214: stur            w0, [x1, #0xf]
    // 0x1746218: r0 = 6
    //     0x1746218: movz            x0, #0x6
    // 0x174621c: StoreField: r1->field_b = r0
    //     0x174621c: stur            w0, [x1, #0xb]
    // 0x1746220: r0 = Column()
    //     0x1746220: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1746224: mov             x1, x0
    // 0x1746228: r0 = Instance_Axis
    //     0x1746228: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x174622c: stur            x1, [fp, #-0x10]
    // 0x1746230: StoreField: r1->field_f = r0
    //     0x1746230: stur            w0, [x1, #0xf]
    // 0x1746234: r0 = Instance_MainAxisAlignment
    //     0x1746234: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1746238: ldr             x0, [x0, #0x648]
    // 0x174623c: StoreField: r1->field_13 = r0
    //     0x174623c: stur            w0, [x1, #0x13]
    // 0x1746240: r0 = Instance_MainAxisSize
    //     0x1746240: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1746244: ldr             x0, [x0, #0x650]
    // 0x1746248: ArrayStore: r1[0] = r0  ; List_4
    //     0x1746248: stur            w0, [x1, #0x17]
    // 0x174624c: r0 = Instance_CrossAxisAlignment
    //     0x174624c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1746250: ldr             x0, [x0, #0x980]
    // 0x1746254: StoreField: r1->field_1b = r0
    //     0x1746254: stur            w0, [x1, #0x1b]
    // 0x1746258: r0 = Instance_VerticalDirection
    //     0x1746258: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x174625c: ldr             x0, [x0, #0x660]
    // 0x1746260: StoreField: r1->field_23 = r0
    //     0x1746260: stur            w0, [x1, #0x23]
    // 0x1746264: r0 = Instance_Clip
    //     0x1746264: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1746268: ldr             x0, [x0, #0x660]
    // 0x174626c: StoreField: r1->field_2b = r0
    //     0x174626c: stur            w0, [x1, #0x2b]
    // 0x1746270: StoreField: r1->field_2f = rZR
    //     0x1746270: stur            xzr, [x1, #0x2f]
    // 0x1746274: ldur            x0, [fp, #-8]
    // 0x1746278: StoreField: r1->field_b = r0
    //     0x1746278: stur            w0, [x1, #0xb]
    // 0x174627c: r0 = Center()
    //     0x174627c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1746280: r1 = Instance_Alignment
    //     0x1746280: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1746284: ldr             x1, [x1, #0x6c0]
    // 0x1746288: StoreField: r0->field_f = r1
    //     0x1746288: stur            w1, [x0, #0xf]
    // 0x174628c: ldur            x1, [fp, #-0x10]
    // 0x1746290: StoreField: r0->field_b = r1
    //     0x1746290: stur            w1, [x0, #0xb]
    // 0x1746294: LeaveFrame
    //     0x1746294: mov             SP, fp
    //     0x1746298: ldp             fp, lr, [SP], #0x10
    // 0x174629c: ret
    //     0x174629c: ret             
    // 0x17462a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17462a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17462a4: b               #0x1746098
  }
}

// class id: 8663, size: 0x14, field offset: 0xc
//   const constructor, 
class _WorldPickerSheet extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166ca58, size: 0x5c
    // 0x166ca58: EnterFrame
    //     0x166ca58: stp             fp, lr, [SP, #-0x10]!
    //     0x166ca5c: mov             fp, SP
    // 0x166ca60: AllocStack(0x8)
    //     0x166ca60: sub             SP, SP, #8
    // 0x166ca64: CheckStackOverflow
    //     0x166ca64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ca68: cmp             SP, x16
    //     0x166ca6c: b.ls            #0x166caac
    // 0x166ca70: r0 = ScrollController()
    //     0x166ca70: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166ca74: mov             x1, x0
    // 0x166ca78: stur            x0, [fp, #-8]
    // 0x166ca7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166ca7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166ca80: r0 = ScrollController()
    //     0x166ca80: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166ca84: r1 = <_WorldPickerSheet>
    //     0x166ca84: add             x1, PP, #0xab, lsl #12  ; [pp+0xab108] TypeArguments: <_WorldPickerSheet>
    //     0x166ca88: ldr             x1, [x1, #0x108]
    // 0x166ca8c: r0 = _WorldPickerSheetState()
    //     0x166ca8c: bl              #0x166cab4  ; Allocate_WorldPickerSheetStateStub -> _WorldPickerSheetState (size=0x1c)
    // 0x166ca90: ldur            x1, [fp, #-8]
    // 0x166ca94: ArrayStore: r0[0] = r1  ; List_4
    //     0x166ca94: stur            w1, [x0, #0x17]
    // 0x166ca98: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166ca9c: StoreField: r0->field_13 = r1
    //     0x166ca9c: stur            w1, [x0, #0x13]
    // 0x166caa0: LeaveFrame
    //     0x166caa0: mov             SP, fp
    //     0x166caa4: ldp             fp, lr, [SP], #0x10
    // 0x166caa8: ret
    //     0x166caa8: ret             
    // 0x166caac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166caac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166cab0: b               #0x166ca70
  }
}

// class id: 8664, size: 0x14, field offset: 0xc
//   const constructor, 
class _WithdrawSheet extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166c978, size: 0x48
    // 0x166c978: EnterFrame
    //     0x166c978: stp             fp, lr, [SP, #-0x10]!
    //     0x166c97c: mov             fp, SP
    // 0x166c980: AllocStack(0x8)
    //     0x166c980: sub             SP, SP, #8
    // 0x166c984: CheckStackOverflow
    //     0x166c984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166c988: cmp             SP, x16
    //     0x166c98c: b.ls            #0x166c9b8
    // 0x166c990: r1 = <_WithdrawSheet>
    //     0x166c990: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6240] TypeArguments: <_WithdrawSheet>
    //     0x166c994: ldr             x1, [x1, #0x240]
    // 0x166c998: r0 = _WithdrawSheetState()
    //     0x166c998: bl              #0x166ca4c  ; Allocate_WithdrawSheetStateStub -> _WithdrawSheetState (size=0x24)
    // 0x166c99c: mov             x1, x0
    // 0x166c9a0: stur            x0, [fp, #-8]
    // 0x166c9a4: r0 = _WithdrawSheetState()
    //     0x166c9a4: bl              #0x166c9c0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _WithdrawSheetState::_WithdrawSheetState
    // 0x166c9a8: ldur            x0, [fp, #-8]
    // 0x166c9ac: LeaveFrame
    //     0x166c9ac: mov             SP, fp
    //     0x166c9b0: ldp             fp, lr, [SP], #0x10
    // 0x166c9b4: ret
    //     0x166c9b4: ret             
    // 0x166c9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166c9b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166c9bc: b               #0x166c990
  }
}

// class id: 8665, size: 0xc, field offset: 0xc
//   const constructor, 
class ShopWalletPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166c940, size: 0x2c
    // 0x166c940: EnterFrame
    //     0x166c940: stp             fp, lr, [SP, #-0x10]!
    //     0x166c944: mov             fp, SP
    // 0x166c948: mov             x0, x1
    // 0x166c94c: r1 = <ShopWalletPage>
    //     0x166c94c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94cd8] TypeArguments: <ShopWalletPage>
    //     0x166c950: ldr             x1, [x1, #0xcd8]
    // 0x166c954: r0 = _ShopWalletPageState()
    //     0x166c954: bl              #0x166c96c  ; Allocate_ShopWalletPageStateStub -> _ShopWalletPageState (size=0x18)
    // 0x166c958: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166c95c: StoreField: r0->field_13 = r1
    //     0x166c95c: stur            w1, [x0, #0x13]
    // 0x166c960: LeaveFrame
    //     0x166c960: mov             SP, fp
    //     0x166c964: ldp             fp, lr, [SP], #0x10
    // 0x166c968: ret
    //     0x166c968: ret             
  }
}

// class id: 10109, size: 0x1c, field offset: 0x18
class _WorldPickerSheetState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf5fc50, size: 0x8c
    // 0xf5fc50: EnterFrame
    //     0xf5fc50: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fc54: mov             fp, SP
    // 0xf5fc58: AllocStack(0x18)
    //     0xf5fc58: sub             SP, SP, #0x18
    // 0xf5fc5c: SetupParameters(_WorldPickerSheetState this /* r1 => r2, fp-0x8 */)
    //     0xf5fc5c: mov             x2, x1
    //     0xf5fc60: stur            x1, [fp, #-8]
    // 0xf5fc64: CheckStackOverflow
    //     0xf5fc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5fc68: cmp             SP, x16
    //     0xf5fc6c: b.ls            #0xf5fcd4
    // 0xf5fc70: r1 = 1
    //     0xf5fc70: movz            x1, #0x1
    // 0xf5fc74: r0 = AllocateContext()
    //     0xf5fc74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf5fc78: ldur            x2, [fp, #-8]
    // 0xf5fc7c: stur            x0, [fp, #-0x18]
    // 0xf5fc80: StoreField: r0->field_f = r2
    //     0xf5fc80: stur            w2, [x0, #0xf]
    // 0xf5fc84: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf5fc84: ldur            w3, [x2, #0x17]
    // 0xf5fc88: DecompressPointer r3
    //     0xf5fc88: add             x3, x3, HEAP, lsl #32
    // 0xf5fc8c: stur            x3, [fp, #-0x10]
    // 0xf5fc90: r1 = Function '_onScroll@3213339034':.
    //     0xf5fc90: add             x1, PP, #0xab, lsl #12  ; [pp+0xab720] AnonymousClosure: (0xf5fd00), in [package:yi_shan/features/feedback/presentation/widgets/feedback_session_picker_sheet.dart] _FeedbackSessionPickerSheetState::_onScroll (0xf36f28)
    //     0xf5fc94: ldr             x1, [x1, #0x720]
    // 0xf5fc98: r0 = AllocateClosure()
    //     0xf5fc98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5fc9c: ldur            x1, [fp, #-0x10]
    // 0xf5fca0: mov             x2, x0
    // 0xf5fca4: r0 = addListener()
    //     0xf5fca4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf5fca8: ldur            x2, [fp, #-0x18]
    // 0xf5fcac: r1 = Function '<anonymous closure>':.
    //     0xf5fcac: add             x1, PP, #0xab, lsl #12  ; [pp+0xab728] AnonymousClosure: (0xf36da4), in [package:yi_shan/features/phone/presentation/widgets/phone_switch_world_sheet.dart] _PhoneSwitchWorldSheetState::initState (0xf9e750)
    //     0xf5fcb0: ldr             x1, [x1, #0x728]
    // 0xf5fcb4: r0 = AllocateClosure()
    //     0xf5fcb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5fcb8: mov             x2, x0
    // 0xf5fcbc: r1 = <Null?>
    //     0xf5fcbc: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xf5fcc0: r0 = Future.microtask()
    //     0xf5fcc0: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0xf5fcc4: r0 = Null
    //     0xf5fcc4: mov             x0, NULL
    // 0xf5fcc8: LeaveFrame
    //     0xf5fcc8: mov             SP, fp
    //     0xf5fccc: ldp             fp, lr, [SP], #0x10
    // 0xf5fcd0: ret
    //     0xf5fcd0: ret             
    // 0xf5fcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fcd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fcd8: b               #0xf5fc70
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xf5fd00, size: 0x38
    // 0xf5fd00: EnterFrame
    //     0xf5fd00: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fd04: mov             fp, SP
    // 0xf5fd08: ldr             x0, [fp, #0x10]
    // 0xf5fd0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5fd0c: ldur            w1, [x0, #0x17]
    // 0xf5fd10: DecompressPointer r1
    //     0xf5fd10: add             x1, x1, HEAP, lsl #32
    // 0xf5fd14: CheckStackOverflow
    //     0xf5fd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5fd18: cmp             SP, x16
    //     0xf5fd1c: b.ls            #0xf5fd30
    // 0xf5fd20: r0 = _onScroll()
    //     0xf5fd20: bl              #0xf36f28  ; [package:yi_shan/features/feedback/presentation/widgets/feedback_session_picker_sheet.dart] _FeedbackSessionPickerSheetState::_onScroll
    // 0xf5fd24: LeaveFrame
    //     0xf5fd24: mov             SP, fp
    //     0xf5fd28: ldp             fp, lr, [SP], #0x10
    // 0xf5fd2c: ret
    //     0xf5fd2c: ret             
    // 0xf5fd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fd30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fd34: b               #0xf5fd20
  }
  _ build(/* No info */) {
    // ** addr: 0x12b1190, size: 0xba8
    // 0x12b1190: EnterFrame
    //     0x12b1190: stp             fp, lr, [SP, #-0x10]!
    //     0x12b1194: mov             fp, SP
    // 0x12b1198: AllocStack(0xd0)
    //     0x12b1198: sub             SP, SP, #0xd0
    // 0x12b119c: SetupParameters(_WorldPickerSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12b119c: mov             x0, x1
    //     0x12b11a0: stur            x1, [fp, #-8]
    //     0x12b11a4: mov             x1, x2
    //     0x12b11a8: stur            x2, [fp, #-0x10]
    // 0x12b11ac: CheckStackOverflow
    //     0x12b11ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b11b0: cmp             SP, x16
    //     0x12b11b4: b.ls            #0x12b1d04
    // 0x12b11b8: r1 = 1
    //     0x12b11b8: movz            x1, #0x1
    // 0x12b11bc: r0 = AllocateContext()
    //     0x12b11bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b11c0: ldur            x1, [fp, #-0x10]
    // 0x12b11c4: stur            x0, [fp, #-0x18]
    // 0x12b11c8: StoreField: r0->field_f = r1
    //     0x12b11c8: stur            w1, [x0, #0xf]
    // 0x12b11cc: r0 = of()
    //     0x12b11cc: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x12b11d0: ldur            x1, [fp, #-8]
    // 0x12b11d4: stur            x0, [fp, #-0x10]
    // 0x12b11d8: LoadField: r0 = r1->field_13
    //     0x12b11d8: ldur            w0, [x1, #0x13]
    // 0x12b11dc: DecompressPointer r0
    //     0x12b11dc: add             x0, x0, HEAP, lsl #32
    // 0x12b11e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b11e4: cmp             w0, w16
    // 0x12b11e8: b.ne            #0x12b11f8
    // 0x12b11ec: r2 = ref
    //     0x12b11ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12b11f0: ldr             x2, [x2, #0x768]
    // 0x12b11f4: r0 = InitLateFinalInstanceField()
    //     0x12b11f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b11f8: stur            x0, [fp, #-0x20]
    // 0x12b11fc: r0 = LoadStaticField(0x1b2c)
    //     0x12b11fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b1200: ldr             x0, [x0, #0x3658]
    // 0x12b1204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b1208: cmp             w0, w16
    // 0x12b120c: b.ne            #0x12b121c
    // 0x12b1210: r2 = messagesProvider
    //     0x12b1210: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x12b1214: ldr             x2, [x2, #0x9a8]
    // 0x12b1218: r0 = InitLateFinalStaticField()
    //     0x12b1218: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b121c: r16 = <MessagesState>
    //     0x12b121c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11528] TypeArguments: <MessagesState>
    //     0x12b1220: ldr             x16, [x16, #0x528]
    // 0x12b1224: ldur            lr, [fp, #-0x20]
    // 0x12b1228: stp             lr, x16, [SP, #8]
    // 0x12b122c: str             x0, [SP]
    // 0x12b1230: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b1230: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b1234: r0 = watch()
    //     0x12b1234: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x12b1238: mov             x1, x0
    // 0x12b123c: stur            x0, [fp, #-0x20]
    // 0x12b1240: r0 = pinnedSessions()
    //     0x12b1240: bl              #0x120fe04  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::pinnedSessions
    // 0x12b1244: mov             x2, x0
    // 0x12b1248: r1 = <ChatSession>
    //     0x12b1248: add             x1, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0x12b124c: ldr             x1, [x1, #0x58]
    // 0x12b1250: r0 = _GrowableList._ofGrowableList()
    //     0x12b1250: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x12b1254: ldur            x1, [fp, #-0x20]
    // 0x12b1258: stur            x0, [fp, #-0x28]
    // 0x12b125c: r0 = unpinnedSessions()
    //     0x12b125c: bl              #0x120fd8c  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::unpinnedSessions
    // 0x12b1260: ldur            x1, [fp, #-0x28]
    // 0x12b1264: mov             x2, x0
    // 0x12b1268: r0 = addAll()
    //     0x12b1268: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12b126c: ldur            x2, [fp, #-0x18]
    // 0x12b1270: LoadField: r1 = r2->field_f
    //     0x12b1270: ldur            w1, [x2, #0xf]
    // 0x12b1274: DecompressPointer r1
    //     0x12b1274: add             x1, x1, HEAP, lsl #32
    // 0x12b1278: r0 = sizeOf()
    //     0x12b1278: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x12b127c: LoadField: d0 = r0->field_f
    //     0x12b127c: ldur            d0, [x0, #0xf]
    // 0x12b1280: d1 = 0.700000
    //     0x12b1280: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x12b1284: ldr             d1, [x17, #0xd68]
    // 0x12b1288: fmul            d2, d0, d1
    // 0x12b128c: ldur            x0, [fp, #-0x10]
    // 0x12b1290: stur            d2, [fp, #-0xb0]
    // 0x12b1294: LoadField: r2 = r0->field_b
    //     0x12b1294: ldur            w2, [x0, #0xb]
    // 0x12b1298: DecompressPointer r2
    //     0x12b1298: add             x2, x2, HEAP, lsl #32
    // 0x12b129c: stur            x2, [fp, #-0x40]
    // 0x12b12a0: tbnz            w2, #4, #0x12b12bc
    // 0x12b12a4: LoadField: r1 = r0->field_7
    //     0x12b12a4: ldur            w1, [x0, #7]
    // 0x12b12a8: DecompressPointer r1
    //     0x12b12a8: add             x1, x1, HEAP, lsl #32
    // 0x12b12ac: LoadField: r3 = r1->field_f
    //     0x12b12ac: ldur            w3, [x1, #0xf]
    // 0x12b12b0: DecompressPointer r3
    //     0x12b12b0: add             x3, x3, HEAP, lsl #32
    // 0x12b12b4: mov             x4, x3
    // 0x12b12b8: b               #0x12b12c4
    // 0x12b12bc: r4 = Instance_Color
    //     0x12b12bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12b12c0: ldr             x4, [x4, #0x698]
    // 0x12b12c4: ldur            x3, [fp, #-0x20]
    // 0x12b12c8: stur            x4, [fp, #-0x38]
    // 0x12b12cc: LoadField: r5 = r0->field_7
    //     0x12b12cc: ldur            w5, [x0, #7]
    // 0x12b12d0: DecompressPointer r5
    //     0x12b12d0: add             x5, x5, HEAP, lsl #32
    // 0x12b12d4: stur            x5, [fp, #-0x30]
    // 0x12b12d8: LoadField: r1 = r5->field_27
    //     0x12b12d8: ldur            w1, [x5, #0x27]
    // 0x12b12dc: DecompressPointer r1
    //     0x12b12dc: add             x1, x1, HEAP, lsl #32
    // 0x12b12e0: r16 = 0.400000
    //     0x12b12e0: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x12b12e4: ldr             x16, [x16, #0x8c8]
    // 0x12b12e8: str             x16, [SP]
    // 0x12b12ec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12b12ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12b12f0: ldr             x4, [x4, #0x688]
    // 0x12b12f4: r0 = withValues()
    //     0x12b12f4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12b12f8: stur            x0, [fp, #-0x10]
    // 0x12b12fc: r0 = Radius()
    //     0x12b12fc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12b1300: d0 = 100.000000
    //     0x12b1300: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x12b1304: ldr             d0, [x17, #0x160]
    // 0x12b1308: stur            x0, [fp, #-0x48]
    // 0x12b130c: StoreField: r0->field_7 = d0
    //     0x12b130c: stur            d0, [x0, #7]
    // 0x12b1310: StoreField: r0->field_f = d0
    //     0x12b1310: stur            d0, [x0, #0xf]
    // 0x12b1314: r0 = BorderRadius()
    //     0x12b1314: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12b1318: mov             x1, x0
    // 0x12b131c: ldur            x0, [fp, #-0x48]
    // 0x12b1320: stur            x1, [fp, #-0x50]
    // 0x12b1324: StoreField: r1->field_7 = r0
    //     0x12b1324: stur            w0, [x1, #7]
    // 0x12b1328: StoreField: r1->field_b = r0
    //     0x12b1328: stur            w0, [x1, #0xb]
    // 0x12b132c: StoreField: r1->field_f = r0
    //     0x12b132c: stur            w0, [x1, #0xf]
    // 0x12b1330: StoreField: r1->field_13 = r0
    //     0x12b1330: stur            w0, [x1, #0x13]
    // 0x12b1334: r0 = BoxDecoration()
    //     0x12b1334: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12b1338: mov             x1, x0
    // 0x12b133c: ldur            x0, [fp, #-0x10]
    // 0x12b1340: stur            x1, [fp, #-0x48]
    // 0x12b1344: StoreField: r1->field_7 = r0
    //     0x12b1344: stur            w0, [x1, #7]
    // 0x12b1348: ldur            x0, [fp, #-0x50]
    // 0x12b134c: StoreField: r1->field_13 = r0
    //     0x12b134c: stur            w0, [x1, #0x13]
    // 0x12b1350: r0 = Instance_BoxShape
    //     0x12b1350: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12b1354: ldr             x0, [x0, #0x6a0]
    // 0x12b1358: StoreField: r1->field_23 = r0
    //     0x12b1358: stur            w0, [x1, #0x23]
    // 0x12b135c: r0 = Container()
    //     0x12b135c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12b1360: stur            x0, [fp, #-0x10]
    // 0x12b1364: r16 = 36.000000
    //     0x12b1364: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x12b1368: ldr             x16, [x16, #0x598]
    // 0x12b136c: r30 = 4.000000
    //     0x12b136c: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x12b1370: ldr             lr, [lr, #0x5a0]
    // 0x12b1374: stp             lr, x16, [SP, #0x10]
    // 0x12b1378: r16 = Instance_EdgeInsets
    //     0x12b1378: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5e8] Obj!EdgeInsets@152d4d1
    //     0x12b137c: ldr             x16, [x16, #0x5e8]
    // 0x12b1380: ldur            lr, [fp, #-0x48]
    // 0x12b1384: stp             lr, x16, [SP]
    // 0x12b1388: mov             x1, x0
    // 0x12b138c: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x12b138c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x12b1390: ldr             x4, [x4, #0x5f0]
    // 0x12b1394: r0 = Container()
    //     0x12b1394: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12b1398: r0 = Center()
    //     0x12b1398: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12b139c: mov             x1, x0
    // 0x12b13a0: r0 = Instance_Alignment
    //     0x12b13a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12b13a4: ldr             x0, [x0, #0x6c0]
    // 0x12b13a8: stur            x1, [fp, #-0x48]
    // 0x12b13ac: StoreField: r1->field_f = r0
    //     0x12b13ac: stur            w0, [x1, #0xf]
    // 0x12b13b0: ldur            x0, [fp, #-0x10]
    // 0x12b13b4: StoreField: r1->field_b = r0
    //     0x12b13b4: stur            w0, [x1, #0xb]
    // 0x12b13b8: ldur            x0, [fp, #-0x30]
    // 0x12b13bc: LoadField: r2 = r0->field_1f
    //     0x12b13bc: ldur            w2, [x0, #0x1f]
    // 0x12b13c0: DecompressPointer r2
    //     0x12b13c0: add             x2, x2, HEAP, lsl #32
    // 0x12b13c4: stur            x2, [fp, #-0x10]
    // 0x12b13c8: r0 = TextStyle()
    //     0x12b13c8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12b13cc: mov             x1, x0
    // 0x12b13d0: r0 = true
    //     0x12b13d0: add             x0, NULL, #0x20  ; true
    // 0x12b13d4: stur            x1, [fp, #-0x50]
    // 0x12b13d8: StoreField: r1->field_7 = r0
    //     0x12b13d8: stur            w0, [x1, #7]
    // 0x12b13dc: ldur            x2, [fp, #-0x10]
    // 0x12b13e0: StoreField: r1->field_b = r2
    //     0x12b13e0: stur            w2, [x1, #0xb]
    // 0x12b13e4: r2 = 17.000000
    //     0x12b13e4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12b13e8: ldr             x2, [x2, #0x9d0]
    // 0x12b13ec: StoreField: r1->field_1f = r2
    //     0x12b13ec: stur            w2, [x1, #0x1f]
    // 0x12b13f0: r2 = Instance_FontWeight
    //     0x12b13f0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x12b13f4: ldr             x2, [x2, #0x370]
    // 0x12b13f8: StoreField: r1->field_23 = r2
    //     0x12b13f8: stur            w2, [x1, #0x23]
    // 0x12b13fc: r0 = Text()
    //     0x12b13fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12b1400: mov             x2, x0
    // 0x12b1404: r0 = "选择到账世界"
    //     0x12b1404: add             x0, PP, #0xab, lsl #12  ; [pp+0xab6e0] "选择到账世界"
    //     0x12b1408: ldr             x0, [x0, #0x6e0]
    // 0x12b140c: stur            x2, [fp, #-0x10]
    // 0x12b1410: StoreField: r2->field_b = r0
    //     0x12b1410: stur            w0, [x2, #0xb]
    // 0x12b1414: ldur            x0, [fp, #-0x50]
    // 0x12b1418: StoreField: r2->field_13 = r0
    //     0x12b1418: stur            w0, [x2, #0x13]
    // 0x12b141c: r0 = Instance_TextAlign
    //     0x12b141c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12b1420: StoreField: r2->field_1b = r0
    //     0x12b1420: stur            w0, [x2, #0x1b]
    // 0x12b1424: r1 = <FlexParentData>
    //     0x12b1424: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12b1428: ldr             x1, [x1, #0xbe0]
    // 0x12b142c: r0 = Expanded()
    //     0x12b142c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12b1430: mov             x1, x0
    // 0x12b1434: r0 = 1
    //     0x12b1434: movz            x0, #0x1
    // 0x12b1438: stur            x1, [fp, #-0x50]
    // 0x12b143c: StoreField: r1->field_13 = r0
    //     0x12b143c: stur            x0, [x1, #0x13]
    // 0x12b1440: r2 = Instance_FlexFit
    //     0x12b1440: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12b1444: ldr             x2, [x2, #0x2b0]
    // 0x12b1448: StoreField: r1->field_1b = r2
    //     0x12b1448: stur            w2, [x1, #0x1b]
    // 0x12b144c: ldur            x3, [fp, #-0x10]
    // 0x12b1450: StoreField: r1->field_b = r3
    //     0x12b1450: stur            w3, [x1, #0xb]
    // 0x12b1454: ldur            x3, [fp, #-0x30]
    // 0x12b1458: LoadField: r4 = r3->field_23
    //     0x12b1458: ldur            w4, [x3, #0x23]
    // 0x12b145c: DecompressPointer r4
    //     0x12b145c: add             x4, x4, HEAP, lsl #32
    // 0x12b1460: stur            x4, [fp, #-0x10]
    // 0x12b1464: r0 = Icon()
    //     0x12b1464: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12b1468: mov             x3, x0
    // 0x12b146c: r0 = Instance_IconData
    //     0x12b146c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x12b1470: ldr             x0, [x0, #0x600]
    // 0x12b1474: stur            x3, [fp, #-0x58]
    // 0x12b1478: StoreField: r3->field_b = r0
    //     0x12b1478: stur            w0, [x3, #0xb]
    // 0x12b147c: r0 = 24.000000
    //     0x12b147c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x12b1480: ldr             x0, [x0, #0x618]
    // 0x12b1484: StoreField: r3->field_f = r0
    //     0x12b1484: stur            w0, [x3, #0xf]
    // 0x12b1488: ldur            x0, [fp, #-0x10]
    // 0x12b148c: StoreField: r3->field_23 = r0
    //     0x12b148c: stur            w0, [x3, #0x23]
    // 0x12b1490: ldur            x2, [fp, #-0x18]
    // 0x12b1494: r1 = Function '<anonymous closure>':.
    //     0x12b1494: add             x1, PP, #0xab, lsl #12  ; [pp+0xab6e8] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x12b1498: ldr             x1, [x1, #0x6e8]
    // 0x12b149c: r0 = AllocateClosure()
    //     0x12b149c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b14a0: stur            x0, [fp, #-0x60]
    // 0x12b14a4: r0 = IconButton()
    //     0x12b14a4: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x12b14a8: mov             x3, x0
    // 0x12b14ac: ldur            x0, [fp, #-0x60]
    // 0x12b14b0: stur            x3, [fp, #-0x68]
    // 0x12b14b4: StoreField: r3->field_3b = r0
    //     0x12b14b4: stur            w0, [x3, #0x3b]
    // 0x12b14b8: r0 = false
    //     0x12b14b8: add             x0, NULL, #0x30  ; false
    // 0x12b14bc: StoreField: r3->field_4f = r0
    //     0x12b14bc: stur            w0, [x3, #0x4f]
    // 0x12b14c0: ldur            x1, [fp, #-0x58]
    // 0x12b14c4: StoreField: r3->field_1f = r1
    //     0x12b14c4: stur            w1, [x3, #0x1f]
    // 0x12b14c8: r1 = Instance__IconButtonVariant
    //     0x12b14c8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x12b14cc: ldr             x1, [x1, #0xd78]
    // 0x12b14d0: StoreField: r3->field_6f = r1
    //     0x12b14d0: stur            w1, [x3, #0x6f]
    // 0x12b14d4: r1 = Null
    //     0x12b14d4: mov             x1, NULL
    // 0x12b14d8: r2 = 6
    //     0x12b14d8: movz            x2, #0x6
    // 0x12b14dc: r0 = AllocateArray()
    //     0x12b14dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b14e0: stur            x0, [fp, #-0x58]
    // 0x12b14e4: r16 = Instance_SizedBox
    //     0x12b14e4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e610] Obj!SizedBox@1588ef1
    //     0x12b14e8: ldr             x16, [x16, #0x610]
    // 0x12b14ec: StoreField: r0->field_f = r16
    //     0x12b14ec: stur            w16, [x0, #0xf]
    // 0x12b14f0: ldur            x1, [fp, #-0x50]
    // 0x12b14f4: StoreField: r0->field_13 = r1
    //     0x12b14f4: stur            w1, [x0, #0x13]
    // 0x12b14f8: ldur            x1, [fp, #-0x68]
    // 0x12b14fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x12b14fc: stur            w1, [x0, #0x17]
    // 0x12b1500: r1 = <Widget>
    //     0x12b1500: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b1504: ldr             x1, [x1, #0x640]
    // 0x12b1508: r0 = AllocateGrowableArray()
    //     0x12b1508: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b150c: mov             x1, x0
    // 0x12b1510: ldur            x0, [fp, #-0x58]
    // 0x12b1514: stur            x1, [fp, #-0x50]
    // 0x12b1518: StoreField: r1->field_f = r0
    //     0x12b1518: stur            w0, [x1, #0xf]
    // 0x12b151c: r2 = 6
    //     0x12b151c: movz            x2, #0x6
    // 0x12b1520: StoreField: r1->field_b = r2
    //     0x12b1520: stur            w2, [x1, #0xb]
    // 0x12b1524: r0 = Row()
    //     0x12b1524: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12b1528: mov             x1, x0
    // 0x12b152c: r0 = Instance_Axis
    //     0x12b152c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12b1530: stur            x1, [fp, #-0x58]
    // 0x12b1534: StoreField: r1->field_f = r0
    //     0x12b1534: stur            w0, [x1, #0xf]
    // 0x12b1538: r0 = Instance_MainAxisAlignment
    //     0x12b1538: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b153c: ldr             x0, [x0, #0x648]
    // 0x12b1540: StoreField: r1->field_13 = r0
    //     0x12b1540: stur            w0, [x1, #0x13]
    // 0x12b1544: r2 = Instance_MainAxisSize
    //     0x12b1544: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12b1548: ldr             x2, [x2, #0x298]
    // 0x12b154c: ArrayStore: r1[0] = r2  ; List_4
    //     0x12b154c: stur            w2, [x1, #0x17]
    // 0x12b1550: r3 = Instance_CrossAxisAlignment
    //     0x12b1550: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12b1554: ldr             x3, [x3, #0x980]
    // 0x12b1558: StoreField: r1->field_1b = r3
    //     0x12b1558: stur            w3, [x1, #0x1b]
    // 0x12b155c: r3 = Instance_VerticalDirection
    //     0x12b155c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b1560: ldr             x3, [x3, #0x660]
    // 0x12b1564: StoreField: r1->field_23 = r3
    //     0x12b1564: stur            w3, [x1, #0x23]
    // 0x12b1568: r4 = Instance_Clip
    //     0x12b1568: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b156c: ldr             x4, [x4, #0x660]
    // 0x12b1570: StoreField: r1->field_2b = r4
    //     0x12b1570: stur            w4, [x1, #0x2b]
    // 0x12b1574: StoreField: r1->field_2f = rZR
    //     0x12b1574: stur            xzr, [x1, #0x2f]
    // 0x12b1578: ldur            x5, [fp, #-0x50]
    // 0x12b157c: StoreField: r1->field_b = r5
    //     0x12b157c: stur            w5, [x1, #0xb]
    // 0x12b1580: r0 = Padding()
    //     0x12b1580: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12b1584: mov             x3, x0
    // 0x12b1588: r0 = Instance_EdgeInsets
    //     0x12b1588: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e618] Obj!EdgeInsets@152e2b1
    //     0x12b158c: ldr             x0, [x0, #0x618]
    // 0x12b1590: stur            x3, [fp, #-0x60]
    // 0x12b1594: StoreField: r3->field_f = r0
    //     0x12b1594: stur            w0, [x3, #0xf]
    // 0x12b1598: ldur            x0, [fp, #-0x58]
    // 0x12b159c: StoreField: r3->field_b = r0
    //     0x12b159c: stur            w0, [x3, #0xb]
    // 0x12b15a0: ldur            x0, [fp, #-0x20]
    // 0x12b15a4: LoadField: r1 = r0->field_b
    //     0x12b15a4: ldur            w1, [x0, #0xb]
    // 0x12b15a8: DecompressPointer r1
    //     0x12b15a8: add             x1, x1, HEAP, lsl #32
    // 0x12b15ac: tbnz            w1, #4, #0x12b15cc
    // 0x12b15b0: ldur            x4, [fp, #-0x28]
    // 0x12b15b4: LoadField: r1 = r4->field_b
    //     0x12b15b4: ldur            w1, [x4, #0xb]
    // 0x12b15b8: cbnz            w1, #0x12b15d0
    // 0x12b15bc: mov             x0, x3
    // 0x12b15c0: r4 = Instance_Center
    //     0x12b15c0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x12b15c4: ldr             x4, [x4, #0x620]
    // 0x12b15c8: b               #0x12b1ac8
    // 0x12b15cc: ldur            x4, [fp, #-0x28]
    // 0x12b15d0: ldur            x5, [fp, #-8]
    // 0x12b15d4: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x12b15d4: ldur            w6, [x5, #0x17]
    // 0x12b15d8: DecompressPointer r6
    //     0x12b15d8: add             x6, x6, HEAP, lsl #32
    // 0x12b15dc: stur            x6, [fp, #-0x50]
    // 0x12b15e0: r1 = <Widget>
    //     0x12b15e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b15e4: ldr             x1, [x1, #0x640]
    // 0x12b15e8: r2 = 0
    //     0x12b15e8: movz            x2, #0
    // 0x12b15ec: r0 = _GrowableList()
    //     0x12b15ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12b15f0: mov             x1, x0
    // 0x12b15f4: ldur            x0, [fp, #-0x28]
    // 0x12b15f8: stur            x1, [fp, #-0x58]
    // 0x12b15fc: LoadField: r2 = r0->field_b
    //     0x12b15fc: ldur            w2, [x0, #0xb]
    // 0x12b1600: r3 = LoadInt32Instr(r2)
    //     0x12b1600: sbfx            x3, x2, #1, #0x1f
    // 0x12b1604: stur            x3, [fp, #-0x80]
    // 0x12b1608: cbnz            x3, #0x12b16fc
    // 0x12b160c: ldur            x0, [fp, #-0x10]
    // 0x12b1610: r0 = TextStyle()
    //     0x12b1610: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12b1614: mov             x1, x0
    // 0x12b1618: r0 = true
    //     0x12b1618: add             x0, NULL, #0x20  ; true
    // 0x12b161c: stur            x1, [fp, #-0x68]
    // 0x12b1620: StoreField: r1->field_7 = r0
    //     0x12b1620: stur            w0, [x1, #7]
    // 0x12b1624: ldur            x2, [fp, #-0x10]
    // 0x12b1628: StoreField: r1->field_b = r2
    //     0x12b1628: stur            w2, [x1, #0xb]
    // 0x12b162c: r2 = 14.000000
    //     0x12b162c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12b1630: ldr             x2, [x2, #0x338]
    // 0x12b1634: StoreField: r1->field_1f = r2
    //     0x12b1634: stur            w2, [x1, #0x1f]
    // 0x12b1638: r0 = Text()
    //     0x12b1638: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12b163c: mov             x1, x0
    // 0x12b1640: r0 = "暂无可选世界"
    //     0x12b1640: add             x0, PP, #0xab, lsl #12  ; [pp+0xab6f0] "暂无可选世界"
    //     0x12b1644: ldr             x0, [x0, #0x6f0]
    // 0x12b1648: stur            x1, [fp, #-0x10]
    // 0x12b164c: StoreField: r1->field_b = r0
    //     0x12b164c: stur            w0, [x1, #0xb]
    // 0x12b1650: ldur            x0, [fp, #-0x68]
    // 0x12b1654: StoreField: r1->field_13 = r0
    //     0x12b1654: stur            w0, [x1, #0x13]
    // 0x12b1658: r0 = Instance_TextAlign
    //     0x12b1658: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12b165c: StoreField: r1->field_1b = r0
    //     0x12b165c: stur            w0, [x1, #0x1b]
    // 0x12b1660: r0 = Padding()
    //     0x12b1660: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12b1664: mov             x2, x0
    // 0x12b1668: r0 = Instance_EdgeInsets
    //     0x12b1668: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x12b166c: ldr             x0, [x0, #0x630]
    // 0x12b1670: stur            x2, [fp, #-0x68]
    // 0x12b1674: StoreField: r2->field_f = r0
    //     0x12b1674: stur            w0, [x2, #0xf]
    // 0x12b1678: ldur            x0, [fp, #-0x10]
    // 0x12b167c: StoreField: r2->field_b = r0
    //     0x12b167c: stur            w0, [x2, #0xb]
    // 0x12b1680: ldur            x0, [fp, #-0x58]
    // 0x12b1684: LoadField: r1 = r0->field_b
    //     0x12b1684: ldur            w1, [x0, #0xb]
    // 0x12b1688: LoadField: r3 = r0->field_f
    //     0x12b1688: ldur            w3, [x0, #0xf]
    // 0x12b168c: DecompressPointer r3
    //     0x12b168c: add             x3, x3, HEAP, lsl #32
    // 0x12b1690: LoadField: r4 = r3->field_b
    //     0x12b1690: ldur            w4, [x3, #0xb]
    // 0x12b1694: r3 = LoadInt32Instr(r1)
    //     0x12b1694: sbfx            x3, x1, #1, #0x1f
    // 0x12b1698: stur            x3, [fp, #-0x70]
    // 0x12b169c: r1 = LoadInt32Instr(r4)
    //     0x12b169c: sbfx            x1, x4, #1, #0x1f
    // 0x12b16a0: cmp             x3, x1
    // 0x12b16a4: b.ne            #0x12b16b0
    // 0x12b16a8: mov             x1, x0
    // 0x12b16ac: r0 = _growToNextCapacity()
    //     0x12b16ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b16b0: ldur            x2, [fp, #-0x58]
    // 0x12b16b4: ldur            x3, [fp, #-0x70]
    // 0x12b16b8: add             x0, x3, #1
    // 0x12b16bc: lsl             x1, x0, #1
    // 0x12b16c0: StoreField: r2->field_b = r1
    //     0x12b16c0: stur            w1, [x2, #0xb]
    // 0x12b16c4: LoadField: r1 = r2->field_f
    //     0x12b16c4: ldur            w1, [x2, #0xf]
    // 0x12b16c8: DecompressPointer r1
    //     0x12b16c8: add             x1, x1, HEAP, lsl #32
    // 0x12b16cc: ldur            x0, [fp, #-0x68]
    // 0x12b16d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12b16d0: add             x25, x1, x3, lsl #2
    //     0x12b16d4: add             x25, x25, #0xf
    //     0x12b16d8: str             w0, [x25]
    //     0x12b16dc: tbz             w0, #0, #0x12b16f8
    //     0x12b16e0: ldurb           w16, [x1, #-1]
    //     0x12b16e4: ldurb           w17, [x0, #-1]
    //     0x12b16e8: and             x16, x17, x16, lsr #2
    //     0x12b16ec: tst             x16, HEAP, lsr #32
    //     0x12b16f0: b.eq            #0x12b16f8
    //     0x12b16f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b16f8: b               #0x12b1a20
    // 0x12b16fc: mov             x2, x1
    // 0x12b1700: ldur            x1, [fp, #-0x30]
    // 0x12b1704: LoadField: r4 = r0->field_7
    //     0x12b1704: ldur            w4, [x0, #7]
    // 0x12b1708: DecompressPointer r4
    //     0x12b1708: add             x4, x4, HEAP, lsl #32
    // 0x12b170c: stur            x4, [fp, #-0x78]
    // 0x12b1710: LoadField: r5 = r1->field_13
    //     0x12b1710: ldur            w5, [x1, #0x13]
    // 0x12b1714: DecompressPointer r5
    //     0x12b1714: add             x5, x5, HEAP, lsl #32
    // 0x12b1718: stur            x5, [fp, #-0x68]
    // 0x12b171c: r8 = 0
    //     0x12b171c: movz            x8, #0
    // 0x12b1720: ldur            x1, [fp, #-8]
    // 0x12b1724: ldur            x7, [fp, #-0x18]
    // 0x12b1728: ldur            x6, [fp, #-0x40]
    // 0x12b172c: CheckStackOverflow
    //     0x12b172c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b1730: cmp             SP, x16
    //     0x12b1734: b.ls            #0x12b1d0c
    // 0x12b1738: LoadField: r9 = r0->field_b
    //     0x12b1738: ldur            w9, [x0, #0xb]
    // 0x12b173c: r10 = LoadInt32Instr(r9)
    //     0x12b173c: sbfx            x10, x9, #1, #0x1f
    // 0x12b1740: cmp             x3, x10
    // 0x12b1744: b.ne            #0x12b1ce8
    // 0x12b1748: cmp             x8, x10
    // 0x12b174c: b.ge            #0x12b1a20
    // 0x12b1750: LoadField: r9 = r0->field_f
    //     0x12b1750: ldur            w9, [x0, #0xf]
    // 0x12b1754: DecompressPointer r9
    //     0x12b1754: add             x9, x9, HEAP, lsl #32
    // 0x12b1758: ArrayLoad: r10 = r9[r8]  ; Unknown_4
    //     0x12b1758: add             x16, x9, x8, lsl #2
    //     0x12b175c: ldur            w10, [x16, #0xf]
    // 0x12b1760: DecompressPointer r10
    //     0x12b1760: add             x10, x10, HEAP, lsl #32
    // 0x12b1764: stur            x10, [fp, #-0x10]
    // 0x12b1768: add             x9, x8, #1
    // 0x12b176c: stur            x9, [fp, #-0x70]
    // 0x12b1770: r1 = 1
    //     0x12b1770: movz            x1, #0x1
    // 0x12b1774: r0 = AllocateContext()
    //     0x12b1774: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b1778: mov             x4, x0
    // 0x12b177c: ldur            x3, [fp, #-0x18]
    // 0x12b1780: stur            x4, [fp, #-0x30]
    // 0x12b1784: StoreField: r4->field_b = r3
    //     0x12b1784: stur            w3, [x4, #0xb]
    // 0x12b1788: ldur            x5, [fp, #-0x10]
    // 0x12b178c: cmp             w5, NULL
    // 0x12b1790: b.ne            #0x12b17c4
    // 0x12b1794: mov             x0, x5
    // 0x12b1798: ldur            x2, [fp, #-0x78]
    // 0x12b179c: r1 = Null
    //     0x12b179c: mov             x1, NULL
    // 0x12b17a0: cmp             w2, NULL
    // 0x12b17a4: b.eq            #0x12b17c4
    // 0x12b17a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12b17a8: ldur            w4, [x2, #0x17]
    // 0x12b17ac: DecompressPointer r4
    //     0x12b17ac: add             x4, x4, HEAP, lsl #32
    // 0x12b17b0: r8 = X0
    //     0x12b17b0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x12b17b4: LoadField: r9 = r4->field_7
    //     0x12b17b4: ldur            x9, [x4, #7]
    // 0x12b17b8: r3 = Null
    //     0x12b17b8: add             x3, PP, #0xab, lsl #12  ; [pp+0xab6f8] Null
    //     0x12b17bc: ldr             x3, [x3, #0x6f8]
    // 0x12b17c0: blr             x9
    // 0x12b17c4: ldur            x2, [fp, #-0x30]
    // 0x12b17c8: ldur            x1, [fp, #-0x40]
    // 0x12b17cc: ldur            x0, [fp, #-0x10]
    // 0x12b17d0: StoreField: r2->field_f = r0
    //     0x12b17d0: stur            w0, [x2, #0xf]
    // 0x12b17d4: r0 = Radius()
    //     0x12b17d4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12b17d8: d0 = 16.000000
    //     0x12b17d8: fmov            d0, #16.00000000
    // 0x12b17dc: stur            x0, [fp, #-0x88]
    // 0x12b17e0: StoreField: r0->field_7 = d0
    //     0x12b17e0: stur            d0, [x0, #7]
    // 0x12b17e4: StoreField: r0->field_f = d0
    //     0x12b17e4: stur            d0, [x0, #0xf]
    // 0x12b17e8: r0 = BorderRadius()
    //     0x12b17e8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12b17ec: mov             x1, x0
    // 0x12b17f0: ldur            x0, [fp, #-0x88]
    // 0x12b17f4: stur            x1, [fp, #-0x98]
    // 0x12b17f8: StoreField: r1->field_7 = r0
    //     0x12b17f8: stur            w0, [x1, #7]
    // 0x12b17fc: StoreField: r1->field_b = r0
    //     0x12b17fc: stur            w0, [x1, #0xb]
    // 0x12b1800: StoreField: r1->field_f = r0
    //     0x12b1800: stur            w0, [x1, #0xf]
    // 0x12b1804: StoreField: r1->field_13 = r0
    //     0x12b1804: stur            w0, [x1, #0x13]
    // 0x12b1808: ldur            x2, [fp, #-0x40]
    // 0x12b180c: tbnz            w2, #4, #0x12b1818
    // 0x12b1810: ldur            x5, [fp, #-0x68]
    // 0x12b1814: b               #0x12b1820
    // 0x12b1818: r5 = Instance_Color
    //     0x12b1818: add             x5, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x12b181c: ldr             x5, [x5, #0xe8]
    // 0x12b1820: ldur            x4, [fp, #-8]
    // 0x12b1824: ldur            x3, [fp, #-0x10]
    // 0x12b1828: stur            x5, [fp, #-0x90]
    // 0x12b182c: LoadField: r6 = r3->field_7
    //     0x12b182c: ldur            w6, [x3, #7]
    // 0x12b1830: DecompressPointer r6
    //     0x12b1830: add             x6, x6, HEAP, lsl #32
    // 0x12b1834: stur            x6, [fp, #-0x88]
    // 0x12b1838: LoadField: r0 = r4->field_b
    //     0x12b1838: ldur            w0, [x4, #0xb]
    // 0x12b183c: DecompressPointer r0
    //     0x12b183c: add             x0, x0, HEAP, lsl #32
    // 0x12b1840: cmp             w0, NULL
    // 0x12b1844: b.eq            #0x12b1d14
    // 0x12b1848: LoadField: r7 = r0->field_b
    //     0x12b1848: ldur            w7, [x0, #0xb]
    // 0x12b184c: DecompressPointer r7
    //     0x12b184c: add             x7, x7, HEAP, lsl #32
    // 0x12b1850: r0 = LoadClassIdInstr(r6)
    //     0x12b1850: ldur            x0, [x6, #-1]
    //     0x12b1854: ubfx            x0, x0, #0xc, #0x14
    // 0x12b1858: stp             x7, x6, [SP]
    // 0x12b185c: mov             lr, x0
    // 0x12b1860: ldr             lr, [x21, lr, lsl #3]
    // 0x12b1864: blr             lr
    // 0x12b1868: tbnz            w0, #4, #0x12b1878
    // 0x12b186c: r4 = "当前世界"
    //     0x12b186c: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dbd0] "当前世界"
    //     0x12b1870: ldr             x4, [x4, #0xbd0]
    // 0x12b1874: b               #0x12b18cc
    // 0x12b1878: ldur            x1, [fp, #-8]
    // 0x12b187c: ldur            x0, [fp, #-0x88]
    // 0x12b1880: LoadField: r2 = r1->field_b
    //     0x12b1880: ldur            w2, [x1, #0xb]
    // 0x12b1884: DecompressPointer r2
    //     0x12b1884: add             x2, x2, HEAP, lsl #32
    // 0x12b1888: cmp             w2, NULL
    // 0x12b188c: b.eq            #0x12b1d18
    // 0x12b1890: LoadField: r3 = r2->field_f
    //     0x12b1890: ldur            w3, [x2, #0xf]
    // 0x12b1894: DecompressPointer r3
    //     0x12b1894: add             x3, x3, HEAP, lsl #32
    // 0x12b1898: r2 = LoadClassIdInstr(r0)
    //     0x12b1898: ldur            x2, [x0, #-1]
    //     0x12b189c: ubfx            x2, x2, #0xc, #0x14
    // 0x12b18a0: stp             x3, x0, [SP]
    // 0x12b18a4: mov             x0, x2
    // 0x12b18a8: mov             lr, x0
    // 0x12b18ac: ldr             lr, [x21, lr, lsl #3]
    // 0x12b18b0: blr             lr
    // 0x12b18b4: tbnz            w0, #4, #0x12b18c4
    // 0x12b18b8: r0 = "已选"
    //     0x12b18b8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab708] "已选"
    //     0x12b18bc: ldr             x0, [x0, #0x708]
    // 0x12b18c0: b               #0x12b18c8
    // 0x12b18c4: r0 = Null
    //     0x12b18c4: mov             x0, NULL
    // 0x12b18c8: mov             x4, x0
    // 0x12b18cc: ldur            x3, [fp, #-0x58]
    // 0x12b18d0: ldur            x0, [fp, #-0x98]
    // 0x12b18d4: ldur            x2, [fp, #-0x90]
    // 0x12b18d8: ldur            x1, [fp, #-0x10]
    // 0x12b18dc: stur            x4, [fp, #-0x88]
    // 0x12b18e0: r0 = SessionListItem()
    //     0x12b18e0: bl              #0x120fd80  ; AllocateSessionListItemStub -> SessionListItem (size=0x28)
    // 0x12b18e4: mov             x3, x0
    // 0x12b18e8: ldur            x0, [fp, #-0x10]
    // 0x12b18ec: stur            x3, [fp, #-0xa0]
    // 0x12b18f0: StoreField: r3->field_b = r0
    //     0x12b18f0: stur            w0, [x3, #0xb]
    // 0x12b18f4: ldur            x2, [fp, #-0x30]
    // 0x12b18f8: r1 = Function '<anonymous closure>':.
    //     0x12b18f8: add             x1, PP, #0xab, lsl #12  ; [pp+0xab710] AnonymousClosure: (0x120fe78), in [package:yi_shan/features/feedback/presentation/widgets/feedback_session_picker_sheet.dart] _FeedbackSessionPickerSheetState::build (0x120f1bc)
    //     0x12b18fc: ldr             x1, [x1, #0x710]
    // 0x12b1900: r0 = AllocateClosure()
    //     0x12b1900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b1904: mov             x1, x0
    // 0x12b1908: ldur            x0, [fp, #-0xa0]
    // 0x12b190c: StoreField: r0->field_f = r1
    //     0x12b190c: stur            w1, [x0, #0xf]
    // 0x12b1910: r1 = Function '<anonymous closure>':.
    //     0x12b1910: add             x1, PP, #0xab, lsl #12  ; [pp+0xab718] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x12b1914: ldr             x1, [x1, #0x718]
    // 0x12b1918: r2 = Null
    //     0x12b1918: mov             x2, NULL
    // 0x12b191c: r0 = AllocateClosure()
    //     0x12b191c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b1920: mov             x1, x0
    // 0x12b1924: ldur            x0, [fp, #-0xa0]
    // 0x12b1928: StoreField: r0->field_13 = r1
    //     0x12b1928: stur            w1, [x0, #0x13]
    // 0x12b192c: r1 = false
    //     0x12b192c: add             x1, NULL, #0x30  ; false
    // 0x12b1930: ArrayStore: r0[0] = r1  ; List_4
    //     0x12b1930: stur            w1, [x0, #0x17]
    // 0x12b1934: StoreField: r0->field_1b = r1
    //     0x12b1934: stur            w1, [x0, #0x1b]
    // 0x12b1938: ldur            x2, [fp, #-0x90]
    // 0x12b193c: StoreField: r0->field_1f = r2
    //     0x12b193c: stur            w2, [x0, #0x1f]
    // 0x12b1940: ldur            x2, [fp, #-0x88]
    // 0x12b1944: StoreField: r0->field_23 = r2
    //     0x12b1944: stur            w2, [x0, #0x23]
    // 0x12b1948: r0 = ClipRRect()
    //     0x12b1948: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x12b194c: mov             x1, x0
    // 0x12b1950: ldur            x0, [fp, #-0x98]
    // 0x12b1954: stur            x1, [fp, #-0x10]
    // 0x12b1958: StoreField: r1->field_f = r0
    //     0x12b1958: stur            w0, [x1, #0xf]
    // 0x12b195c: r0 = Instance_Clip
    //     0x12b195c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12b1960: ldr             x0, [x0, #0x2e0]
    // 0x12b1964: ArrayStore: r1[0] = r0  ; List_4
    //     0x12b1964: stur            w0, [x1, #0x17]
    // 0x12b1968: ldur            x2, [fp, #-0xa0]
    // 0x12b196c: StoreField: r1->field_b = r2
    //     0x12b196c: stur            w2, [x1, #0xb]
    // 0x12b1970: r0 = Padding()
    //     0x12b1970: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12b1974: mov             x2, x0
    // 0x12b1978: r0 = Instance_EdgeInsets
    //     0x12b1978: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x12b197c: ldr             x0, [x0, #0x180]
    // 0x12b1980: stur            x2, [fp, #-0x30]
    // 0x12b1984: StoreField: r2->field_f = r0
    //     0x12b1984: stur            w0, [x2, #0xf]
    // 0x12b1988: ldur            x1, [fp, #-0x10]
    // 0x12b198c: StoreField: r2->field_b = r1
    //     0x12b198c: stur            w1, [x2, #0xb]
    // 0x12b1990: ldur            x3, [fp, #-0x58]
    // 0x12b1994: LoadField: r1 = r3->field_b
    //     0x12b1994: ldur            w1, [x3, #0xb]
    // 0x12b1998: LoadField: r4 = r3->field_f
    //     0x12b1998: ldur            w4, [x3, #0xf]
    // 0x12b199c: DecompressPointer r4
    //     0x12b199c: add             x4, x4, HEAP, lsl #32
    // 0x12b19a0: LoadField: r5 = r4->field_b
    //     0x12b19a0: ldur            w5, [x4, #0xb]
    // 0x12b19a4: r4 = LoadInt32Instr(r1)
    //     0x12b19a4: sbfx            x4, x1, #1, #0x1f
    // 0x12b19a8: stur            x4, [fp, #-0xa8]
    // 0x12b19ac: r1 = LoadInt32Instr(r5)
    //     0x12b19ac: sbfx            x1, x5, #1, #0x1f
    // 0x12b19b0: cmp             x4, x1
    // 0x12b19b4: b.ne            #0x12b19c0
    // 0x12b19b8: mov             x1, x3
    // 0x12b19bc: r0 = _growToNextCapacity()
    //     0x12b19bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b19c0: ldur            x2, [fp, #-0x58]
    // 0x12b19c4: ldur            x3, [fp, #-0xa8]
    // 0x12b19c8: add             x0, x3, #1
    // 0x12b19cc: lsl             x1, x0, #1
    // 0x12b19d0: StoreField: r2->field_b = r1
    //     0x12b19d0: stur            w1, [x2, #0xb]
    // 0x12b19d4: LoadField: r1 = r2->field_f
    //     0x12b19d4: ldur            w1, [x2, #0xf]
    // 0x12b19d8: DecompressPointer r1
    //     0x12b19d8: add             x1, x1, HEAP, lsl #32
    // 0x12b19dc: ldur            x0, [fp, #-0x30]
    // 0x12b19e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12b19e0: add             x25, x1, x3, lsl #2
    //     0x12b19e4: add             x25, x25, #0xf
    //     0x12b19e8: str             w0, [x25]
    //     0x12b19ec: tbz             w0, #0, #0x12b1a08
    //     0x12b19f0: ldurb           w16, [x1, #-1]
    //     0x12b19f4: ldurb           w17, [x0, #-1]
    //     0x12b19f8: and             x16, x17, x16, lsr #2
    //     0x12b19fc: tst             x16, HEAP, lsr #32
    //     0x12b1a00: b.eq            #0x12b1a08
    //     0x12b1a04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b1a08: ldur            x8, [fp, #-0x70]
    // 0x12b1a0c: ldur            x5, [fp, #-0x68]
    // 0x12b1a10: ldur            x4, [fp, #-0x78]
    // 0x12b1a14: ldur            x0, [fp, #-0x28]
    // 0x12b1a18: ldur            x3, [fp, #-0x80]
    // 0x12b1a1c: b               #0x12b1720
    // 0x12b1a20: ldur            x0, [fp, #-0x20]
    // 0x12b1a24: LoadField: r1 = r0->field_13
    //     0x12b1a24: ldur            w1, [x0, #0x13]
    // 0x12b1a28: DecompressPointer r1
    //     0x12b1a28: add             x1, x1, HEAP, lsl #32
    // 0x12b1a2c: tbnz            w1, #4, #0x12b1a88
    // 0x12b1a30: LoadField: r0 = r2->field_b
    //     0x12b1a30: ldur            w0, [x2, #0xb]
    // 0x12b1a34: LoadField: r1 = r2->field_f
    //     0x12b1a34: ldur            w1, [x2, #0xf]
    // 0x12b1a38: DecompressPointer r1
    //     0x12b1a38: add             x1, x1, HEAP, lsl #32
    // 0x12b1a3c: LoadField: r3 = r1->field_b
    //     0x12b1a3c: ldur            w3, [x1, #0xb]
    // 0x12b1a40: r4 = LoadInt32Instr(r0)
    //     0x12b1a40: sbfx            x4, x0, #1, #0x1f
    // 0x12b1a44: stur            x4, [fp, #-0x70]
    // 0x12b1a48: r0 = LoadInt32Instr(r3)
    //     0x12b1a48: sbfx            x0, x3, #1, #0x1f
    // 0x12b1a4c: cmp             x4, x0
    // 0x12b1a50: b.ne            #0x12b1a5c
    // 0x12b1a54: mov             x1, x2
    // 0x12b1a58: r0 = _growToNextCapacity()
    //     0x12b1a58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12b1a5c: ldur            x2, [fp, #-0x58]
    // 0x12b1a60: ldur            x0, [fp, #-0x70]
    // 0x12b1a64: add             x1, x0, #1
    // 0x12b1a68: lsl             x3, x1, #1
    // 0x12b1a6c: StoreField: r2->field_b = r3
    //     0x12b1a6c: stur            w3, [x2, #0xb]
    // 0x12b1a70: LoadField: r1 = r2->field_f
    //     0x12b1a70: ldur            w1, [x2, #0xf]
    // 0x12b1a74: DecompressPointer r1
    //     0x12b1a74: add             x1, x1, HEAP, lsl #32
    // 0x12b1a78: add             x3, x1, x0, lsl #2
    // 0x12b1a7c: r16 = Instance_Padding
    //     0x12b1a7c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e648] Obj!Padding@158aeb1
    //     0x12b1a80: ldr             x16, [x16, #0x648]
    // 0x12b1a84: StoreField: r3->field_f = r16
    //     0x12b1a84: stur            w16, [x3, #0xf]
    // 0x12b1a88: r0 = ListView()
    //     0x12b1a88: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12b1a8c: stur            x0, [fp, #-8]
    // 0x12b1a90: ldur            x16, [fp, #-0x50]
    // 0x12b1a94: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x12b1a94: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x12b1a98: ldr             lr, [lr, #0xdf0]
    // 0x12b1a9c: stp             lr, x16, [SP, #8]
    // 0x12b1aa0: r16 = Instance_EdgeInsets
    //     0x12b1aa0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f460] Obj!EdgeInsets@152a831
    //     0x12b1aa4: ldr             x16, [x16, #0x460]
    // 0x12b1aa8: str             x16, [SP]
    // 0x12b1aac: mov             x1, x0
    // 0x12b1ab0: ldur            x2, [fp, #-0x58]
    // 0x12b1ab4: r4 = const [0, 0x5, 0x3, 0x2, controller, 0x2, padding, 0x4, physics, 0x3, null]
    //     0x12b1ab4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e650] List(11) [0, 0x5, 0x3, 0x2, "controller", 0x2, "padding", 0x4, "physics", 0x3, Null]
    //     0x12b1ab8: ldr             x4, [x4, #0x650]
    // 0x12b1abc: r0 = ListView()
    //     0x12b1abc: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x12b1ac0: ldur            x4, [fp, #-8]
    // 0x12b1ac4: ldur            x0, [fp, #-0x60]
    // 0x12b1ac8: ldur            d0, [fp, #-0xb0]
    // 0x12b1acc: ldur            x2, [fp, #-0x48]
    // 0x12b1ad0: ldur            x3, [fp, #-0x38]
    // 0x12b1ad4: stur            x4, [fp, #-8]
    // 0x12b1ad8: r1 = <FlexParentData>
    //     0x12b1ad8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12b1adc: ldr             x1, [x1, #0xbe0]
    // 0x12b1ae0: r0 = Expanded()
    //     0x12b1ae0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12b1ae4: mov             x3, x0
    // 0x12b1ae8: r0 = 1
    //     0x12b1ae8: movz            x0, #0x1
    // 0x12b1aec: stur            x3, [fp, #-0x10]
    // 0x12b1af0: StoreField: r3->field_13 = r0
    //     0x12b1af0: stur            x0, [x3, #0x13]
    // 0x12b1af4: r0 = Instance_FlexFit
    //     0x12b1af4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12b1af8: ldr             x0, [x0, #0x2b0]
    // 0x12b1afc: StoreField: r3->field_1b = r0
    //     0x12b1afc: stur            w0, [x3, #0x1b]
    // 0x12b1b00: ldur            x0, [fp, #-8]
    // 0x12b1b04: StoreField: r3->field_b = r0
    //     0x12b1b04: stur            w0, [x3, #0xb]
    // 0x12b1b08: r1 = Null
    //     0x12b1b08: mov             x1, NULL
    // 0x12b1b0c: r2 = 6
    //     0x12b1b0c: movz            x2, #0x6
    // 0x12b1b10: r0 = AllocateArray()
    //     0x12b1b10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b1b14: mov             x2, x0
    // 0x12b1b18: ldur            x0, [fp, #-0x48]
    // 0x12b1b1c: stur            x2, [fp, #-8]
    // 0x12b1b20: StoreField: r2->field_f = r0
    //     0x12b1b20: stur            w0, [x2, #0xf]
    // 0x12b1b24: ldur            x0, [fp, #-0x60]
    // 0x12b1b28: StoreField: r2->field_13 = r0
    //     0x12b1b28: stur            w0, [x2, #0x13]
    // 0x12b1b2c: ldur            x0, [fp, #-0x10]
    // 0x12b1b30: ArrayStore: r2[0] = r0  ; List_4
    //     0x12b1b30: stur            w0, [x2, #0x17]
    // 0x12b1b34: r1 = <Widget>
    //     0x12b1b34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b1b38: ldr             x1, [x1, #0x640]
    // 0x12b1b3c: r0 = AllocateGrowableArray()
    //     0x12b1b3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b1b40: mov             x1, x0
    // 0x12b1b44: ldur            x0, [fp, #-8]
    // 0x12b1b48: stur            x1, [fp, #-0x10]
    // 0x12b1b4c: StoreField: r1->field_f = r0
    //     0x12b1b4c: stur            w0, [x1, #0xf]
    // 0x12b1b50: r0 = 6
    //     0x12b1b50: movz            x0, #0x6
    // 0x12b1b54: StoreField: r1->field_b = r0
    //     0x12b1b54: stur            w0, [x1, #0xb]
    // 0x12b1b58: r0 = Column()
    //     0x12b1b58: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12b1b5c: mov             x1, x0
    // 0x12b1b60: r0 = Instance_Axis
    //     0x12b1b60: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12b1b64: stur            x1, [fp, #-0x18]
    // 0x12b1b68: StoreField: r1->field_f = r0
    //     0x12b1b68: stur            w0, [x1, #0xf]
    // 0x12b1b6c: r0 = Instance_MainAxisAlignment
    //     0x12b1b6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b1b70: ldr             x0, [x0, #0x648]
    // 0x12b1b74: StoreField: r1->field_13 = r0
    //     0x12b1b74: stur            w0, [x1, #0x13]
    // 0x12b1b78: r0 = Instance_MainAxisSize
    //     0x12b1b78: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12b1b7c: ldr             x0, [x0, #0x298]
    // 0x12b1b80: ArrayStore: r1[0] = r0  ; List_4
    //     0x12b1b80: stur            w0, [x1, #0x17]
    // 0x12b1b84: r0 = Instance_CrossAxisAlignment
    //     0x12b1b84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x12b1b88: ldr             x0, [x0, #0x658]
    // 0x12b1b8c: StoreField: r1->field_1b = r0
    //     0x12b1b8c: stur            w0, [x1, #0x1b]
    // 0x12b1b90: r0 = Instance_VerticalDirection
    //     0x12b1b90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b1b94: ldr             x0, [x0, #0x660]
    // 0x12b1b98: StoreField: r1->field_23 = r0
    //     0x12b1b98: stur            w0, [x1, #0x23]
    // 0x12b1b9c: r0 = Instance_Clip
    //     0x12b1b9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b1ba0: ldr             x0, [x0, #0x660]
    // 0x12b1ba4: StoreField: r1->field_2b = r0
    //     0x12b1ba4: stur            w0, [x1, #0x2b]
    // 0x12b1ba8: StoreField: r1->field_2f = rZR
    //     0x12b1ba8: stur            xzr, [x1, #0x2f]
    // 0x12b1bac: ldur            x2, [fp, #-0x10]
    // 0x12b1bb0: StoreField: r1->field_b = r2
    //     0x12b1bb0: stur            w2, [x1, #0xb]
    // 0x12b1bb4: ldur            d0, [fp, #-0xb0]
    // 0x12b1bb8: r2 = inline_Allocate_Double()
    //     0x12b1bb8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x12b1bbc: add             x2, x2, #0x10
    //     0x12b1bc0: cmp             x3, x2
    //     0x12b1bc4: b.ls            #0x12b1d1c
    //     0x12b1bc8: str             x2, [THR, #0x60]  ; THR::top
    //     0x12b1bcc: sub             x2, x2, #0xf
    //     0x12b1bd0: movz            x3, #0xe15c
    //     0x12b1bd4: movk            x3, #0x3, lsl #16
    //     0x12b1bd8: stur            x3, [x2, #-1]
    // 0x12b1bdc: dmb             ishst
    // 0x12b1be0: StoreField: r2->field_7 = d0
    //     0x12b1be0: stur            d0, [x2, #7]
    // 0x12b1be4: stur            x2, [fp, #-8]
    // 0x12b1be8: r0 = SizedBox()
    //     0x12b1be8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12b1bec: mov             x1, x0
    // 0x12b1bf0: ldur            x0, [fp, #-8]
    // 0x12b1bf4: stur            x1, [fp, #-0x10]
    // 0x12b1bf8: StoreField: r1->field_13 = r0
    //     0x12b1bf8: stur            w0, [x1, #0x13]
    // 0x12b1bfc: ldur            x0, [fp, #-0x18]
    // 0x12b1c00: StoreField: r1->field_b = r0
    //     0x12b1c00: stur            w0, [x1, #0xb]
    // 0x12b1c04: r0 = SafeArea()
    //     0x12b1c04: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x12b1c08: mov             x1, x0
    // 0x12b1c0c: r0 = true
    //     0x12b1c0c: add             x0, NULL, #0x20  ; true
    // 0x12b1c10: stur            x1, [fp, #-8]
    // 0x12b1c14: StoreField: r1->field_b = r0
    //     0x12b1c14: stur            w0, [x1, #0xb]
    // 0x12b1c18: r2 = false
    //     0x12b1c18: add             x2, NULL, #0x30  ; false
    // 0x12b1c1c: StoreField: r1->field_f = r2
    //     0x12b1c1c: stur            w2, [x1, #0xf]
    // 0x12b1c20: StoreField: r1->field_13 = r0
    //     0x12b1c20: stur            w0, [x1, #0x13]
    // 0x12b1c24: ArrayStore: r1[0] = r0  ; List_4
    //     0x12b1c24: stur            w0, [x1, #0x17]
    // 0x12b1c28: r3 = Instance_EdgeInsets
    //     0x12b1c28: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12b1c2c: StoreField: r1->field_1b = r3
    //     0x12b1c2c: stur            w3, [x1, #0x1b]
    // 0x12b1c30: StoreField: r1->field_1f = r2
    //     0x12b1c30: stur            w2, [x1, #0x1f]
    // 0x12b1c34: ldur            x3, [fp, #-0x10]
    // 0x12b1c38: StoreField: r1->field_23 = r3
    //     0x12b1c38: stur            w3, [x1, #0x23]
    // 0x12b1c3c: r0 = Material()
    //     0x12b1c3c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x12b1c40: mov             x1, x0
    // 0x12b1c44: r0 = Instance_MaterialType
    //     0x12b1c44: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x12b1c48: ldr             x0, [x0, #0x318]
    // 0x12b1c4c: stur            x1, [fp, #-0x10]
    // 0x12b1c50: StoreField: r1->field_f = r0
    //     0x12b1c50: stur            w0, [x1, #0xf]
    // 0x12b1c54: ArrayStore: r1[0] = rZR  ; List_8
    //     0x12b1c54: stur            xzr, [x1, #0x17]
    // 0x12b1c58: ldur            x0, [fp, #-0x38]
    // 0x12b1c5c: StoreField: r1->field_1f = r0
    //     0x12b1c5c: stur            w0, [x1, #0x1f]
    // 0x12b1c60: r0 = true
    //     0x12b1c60: add             x0, NULL, #0x20  ; true
    // 0x12b1c64: StoreField: r1->field_33 = r0
    //     0x12b1c64: stur            w0, [x1, #0x33]
    // 0x12b1c68: r0 = Instance_Clip
    //     0x12b1c68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b1c6c: ldr             x0, [x0, #0x660]
    // 0x12b1c70: StoreField: r1->field_37 = r0
    //     0x12b1c70: stur            w0, [x1, #0x37]
    // 0x12b1c74: r0 = Instance_Duration
    //     0x12b1c74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12b1c78: ldr             x0, [x0, #0x858]
    // 0x12b1c7c: StoreField: r1->field_3b = r0
    //     0x12b1c7c: stur            w0, [x1, #0x3b]
    // 0x12b1c80: ldur            x0, [fp, #-8]
    // 0x12b1c84: StoreField: r1->field_b = r0
    //     0x12b1c84: stur            w0, [x1, #0xb]
    // 0x12b1c88: r0 = false
    //     0x12b1c88: add             x0, NULL, #0x30  ; false
    // 0x12b1c8c: StoreField: r1->field_13 = r0
    //     0x12b1c8c: stur            w0, [x1, #0x13]
    // 0x12b1c90: r0 = ClipRRect()
    //     0x12b1c90: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x12b1c94: mov             x1, x0
    // 0x12b1c98: r0 = Instance_BorderRadius
    //     0x12b1c98: add             x0, PP, #0x43, lsl #12  ; [pp+0x43aa0] Obj!BorderRadius@1532091
    //     0x12b1c9c: ldr             x0, [x0, #0xaa0]
    // 0x12b1ca0: stur            x1, [fp, #-8]
    // 0x12b1ca4: StoreField: r1->field_f = r0
    //     0x12b1ca4: stur            w0, [x1, #0xf]
    // 0x12b1ca8: r0 = Instance_Clip
    //     0x12b1ca8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12b1cac: ldr             x0, [x0, #0x2e0]
    // 0x12b1cb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x12b1cb0: stur            w0, [x1, #0x17]
    // 0x12b1cb4: ldur            x0, [fp, #-0x10]
    // 0x12b1cb8: StoreField: r1->field_b = r0
    //     0x12b1cb8: stur            w0, [x1, #0xb]
    // 0x12b1cbc: r0 = Align()
    //     0x12b1cbc: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x12b1cc0: mov             x1, x0
    // 0x12b1cc4: r0 = Instance_Alignment
    //     0x12b1cc4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x12b1cc8: ldr             x0, [x0, #0xc8]
    // 0x12b1ccc: StoreField: r1->field_f = r0
    //     0x12b1ccc: stur            w0, [x1, #0xf]
    // 0x12b1cd0: ldur            x0, [fp, #-8]
    // 0x12b1cd4: StoreField: r1->field_b = r0
    //     0x12b1cd4: stur            w0, [x1, #0xb]
    // 0x12b1cd8: mov             x0, x1
    // 0x12b1cdc: LeaveFrame
    //     0x12b1cdc: mov             SP, fp
    //     0x12b1ce0: ldp             fp, lr, [SP], #0x10
    // 0x12b1ce4: ret
    //     0x12b1ce4: ret             
    // 0x12b1ce8: r0 = ConcurrentModificationError()
    //     0x12b1ce8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x12b1cec: mov             x1, x0
    // 0x12b1cf0: ldur            x0, [fp, #-0x28]
    // 0x12b1cf4: StoreField: r1->field_b = r0
    //     0x12b1cf4: stur            w0, [x1, #0xb]
    // 0x12b1cf8: mov             x0, x1
    // 0x12b1cfc: r0 = Throw()
    //     0x12b1cfc: bl              #0x1a64ebc  ; ThrowStub
    // 0x12b1d00: brk             #0
    // 0x12b1d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b1d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b1d08: b               #0x12b11b8
    // 0x12b1d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b1d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b1d10: b               #0x12b1738
    // 0x12b1d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b1d14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b1d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b1d18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b1d1c: SaveReg d0
    //     0x12b1d1c: str             q0, [SP, #-0x10]!
    // 0x12b1d20: stp             x0, x1, [SP, #-0x10]!
    // 0x12b1d24: r0 = AllocateDouble()
    //     0x12b1d24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12b1d28: mov             x2, x0
    // 0x12b1d2c: ldp             x0, x1, [SP], #0x10
    // 0x12b1d30: RestoreReg d0
    //     0x12b1d30: ldr             q0, [SP], #0x10
    // 0x12b1d34: b               #0x12b1be0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b59b4, size: 0x60
    // 0x15b59b4: EnterFrame
    //     0x15b59b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b59b8: mov             fp, SP
    // 0x15b59bc: AllocStack(0x8)
    //     0x15b59bc: sub             SP, SP, #8
    // 0x15b59c0: SetupParameters(_WorldPickerSheetState this /* r1 => r2 */)
    //     0x15b59c0: mov             x2, x1
    // 0x15b59c4: CheckStackOverflow
    //     0x15b59c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b59c8: cmp             SP, x16
    //     0x15b59cc: b.ls            #0x15b5a0c
    // 0x15b59d0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x15b59d0: ldur            w0, [x2, #0x17]
    // 0x15b59d4: DecompressPointer r0
    //     0x15b59d4: add             x0, x0, HEAP, lsl #32
    // 0x15b59d8: stur            x0, [fp, #-8]
    // 0x15b59dc: r1 = Function '_onScroll@3213339034':.
    //     0x15b59dc: add             x1, PP, #0xab, lsl #12  ; [pp+0xab720] AnonymousClosure: (0xf5fd00), in [package:yi_shan/features/feedback/presentation/widgets/feedback_session_picker_sheet.dart] _FeedbackSessionPickerSheetState::_onScroll (0xf36f28)
    //     0x15b59e0: ldr             x1, [x1, #0x720]
    // 0x15b59e4: r0 = AllocateClosure()
    //     0x15b59e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b59e8: ldur            x1, [fp, #-8]
    // 0x15b59ec: mov             x2, x0
    // 0x15b59f0: r0 = removeListener()
    //     0x15b59f0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b59f4: ldur            x1, [fp, #-8]
    // 0x15b59f8: r0 = dispose()
    //     0x15b59f8: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b59fc: r0 = Null
    //     0x15b59fc: mov             x0, NULL
    // 0x15b5a00: LeaveFrame
    //     0x15b5a00: mov             SP, fp
    //     0x15b5a04: ldp             fp, lr, [SP], #0x10
    // 0x15b5a08: ret
    //     0x15b5a08: ret             
    // 0x15b5a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5a10: b               #0x15b59d0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b5a14, size: 0x38
    // 0x15b5a14: EnterFrame
    //     0x15b5a14: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5a18: mov             fp, SP
    // 0x15b5a1c: ldr             x0, [fp, #0x10]
    // 0x15b5a20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b5a20: ldur            w1, [x0, #0x17]
    // 0x15b5a24: DecompressPointer r1
    //     0x15b5a24: add             x1, x1, HEAP, lsl #32
    // 0x15b5a28: CheckStackOverflow
    //     0x15b5a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5a2c: cmp             SP, x16
    //     0x15b5a30: b.ls            #0x15b5a44
    // 0x15b5a34: r0 = dispose()
    //     0x15b5a34: bl              #0x15b59b4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _WorldPickerSheetState::dispose
    // 0x15b5a38: LeaveFrame
    //     0x15b5a38: mov             SP, fp
    //     0x15b5a3c: ldp             fp, lr, [SP], #0x10
    // 0x15b5a40: ret
    //     0x15b5a40: ret             
    // 0x15b5a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5a48: b               #0x15b5a34
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3718, size: 0x24
    // 0x15d3718: EnterFrame
    //     0x15d3718: stp             fp, lr, [SP, #-0x10]!
    //     0x15d371c: mov             fp, SP
    // 0x15d3720: ldr             x2, [fp, #0x10]
    // 0x15d3724: r1 = Function 'dispose':.
    //     0x15d3724: add             x1, PP, #0xab, lsl #12  ; [pp+0xab6d8] AnonymousClosure: (0x15b5a14), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _WorldPickerSheetState::dispose (0x15b59b4)
    //     0x15d3728: ldr             x1, [x1, #0x6d8]
    // 0x15d372c: r0 = AllocateClosure()
    //     0x15d372c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3730: LeaveFrame
    //     0x15d3730: mov             SP, fp
    //     0x15d3734: ldp             fp, lr, [SP], #0x10
    // 0x15d3738: ret
    //     0x15d3738: ret             
  }
}

// class id: 10110, size: 0x24, field offset: 0x18
class _WithdrawSheetState extends ConsumerState<dynamic> {

  late String _selectedSessionId; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xf5fb8c, size: 0xa0
    // 0xf5fb8c: EnterFrame
    //     0xf5fb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fb90: mov             fp, SP
    // 0xf5fb94: AllocStack(0x8)
    //     0xf5fb94: sub             SP, SP, #8
    // 0xf5fb98: SetupParameters(_WithdrawSheetState this /* r1 => r1, fp-0x8 */)
    //     0xf5fb98: stur            x1, [fp, #-8]
    // 0xf5fb9c: CheckStackOverflow
    //     0xf5fb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5fba0: cmp             SP, x16
    //     0xf5fba4: b.ls            #0xf5fc20
    // 0xf5fba8: r1 = 1
    //     0xf5fba8: movz            x1, #0x1
    // 0xf5fbac: r0 = AllocateContext()
    //     0xf5fbac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf5fbb0: mov             x2, x0
    // 0xf5fbb4: ldur            x1, [fp, #-8]
    // 0xf5fbb8: StoreField: r2->field_f = r1
    //     0xf5fbb8: stur            w1, [x2, #0xf]
    // 0xf5fbbc: LoadField: r0 = r1->field_b
    //     0xf5fbbc: ldur            w0, [x1, #0xb]
    // 0xf5fbc0: DecompressPointer r0
    //     0xf5fbc0: add             x0, x0, HEAP, lsl #32
    // 0xf5fbc4: cmp             w0, NULL
    // 0xf5fbc8: b.eq            #0xf5fc28
    // 0xf5fbcc: LoadField: r3 = r0->field_f
    //     0xf5fbcc: ldur            w3, [x0, #0xf]
    // 0xf5fbd0: DecompressPointer r3
    //     0xf5fbd0: add             x3, x3, HEAP, lsl #32
    // 0xf5fbd4: LoadField: r0 = r3->field_7
    //     0xf5fbd4: ldur            w0, [x3, #7]
    // 0xf5fbd8: DecompressPointer r0
    //     0xf5fbd8: add             x0, x0, HEAP, lsl #32
    // 0xf5fbdc: StoreField: r1->field_1b = r0
    //     0xf5fbdc: stur            w0, [x1, #0x1b]
    //     0xf5fbe0: ldurb           w16, [x1, #-1]
    //     0xf5fbe4: ldurb           w17, [x0, #-1]
    //     0xf5fbe8: and             x16, x17, x16, lsr #2
    //     0xf5fbec: tst             x16, HEAP, lsr #32
    //     0xf5fbf0: b.eq            #0xf5fbf8
    //     0xf5fbf4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf5fbf8: r1 = Function '<anonymous closure>':.
    //     0xf5fbf8: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa96f0] AnonymousClosure: (0xf36da4), in [package:yi_shan/features/phone/presentation/widgets/phone_switch_world_sheet.dart] _PhoneSwitchWorldSheetState::initState (0xf9e750)
    //     0xf5fbfc: ldr             x1, [x1, #0x6f0]
    // 0xf5fc00: r0 = AllocateClosure()
    //     0xf5fc00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5fc04: mov             x2, x0
    // 0xf5fc08: r1 = <Null?>
    //     0xf5fc08: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xf5fc0c: r0 = Future.microtask()
    //     0xf5fc0c: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0xf5fc10: r0 = Null
    //     0xf5fc10: mov             x0, NULL
    // 0xf5fc14: LeaveFrame
    //     0xf5fc14: mov             SP, fp
    //     0xf5fc18: ldp             fp, lr, [SP], #0x10
    // 0xf5fc1c: ret
    //     0xf5fc1c: ret             
    // 0xf5fc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fc20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fc24: b               #0xf5fba8
    // 0xf5fc28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5fc28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x12af148, size: 0x1204
    // 0x12af148: EnterFrame
    //     0x12af148: stp             fp, lr, [SP, #-0x10]!
    //     0x12af14c: mov             fp, SP
    // 0x12af150: AllocStack(0xc8)
    //     0x12af150: sub             SP, SP, #0xc8
    // 0x12af154: SetupParameters(_WithdrawSheetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12af154: mov             x0, x2
    //     0x12af158: stur            x2, [fp, #-0x10]
    //     0x12af15c: mov             x2, x1
    //     0x12af160: stur            x1, [fp, #-8]
    // 0x12af164: CheckStackOverflow
    //     0x12af164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12af168: cmp             SP, x16
    //     0x12af16c: b.ls            #0x12b0330
    // 0x12af170: mov             x1, x0
    // 0x12af174: r0 = of()
    //     0x12af174: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x12af178: ldur            x1, [fp, #-0x10]
    // 0x12af17c: stur            x0, [fp, #-0x18]
    // 0x12af180: r0 = viewInsetsOf()
    //     0x12af180: bl              #0x11ac354  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x12af184: LoadField: d0 = r0->field_1f
    //     0x12af184: ldur            d0, [x0, #0x1f]
    // 0x12af188: ldur            x1, [fp, #-8]
    // 0x12af18c: stur            d0, [fp, #-0x98]
    // 0x12af190: LoadField: r0 = r1->field_13
    //     0x12af190: ldur            w0, [x1, #0x13]
    // 0x12af194: DecompressPointer r0
    //     0x12af194: add             x0, x0, HEAP, lsl #32
    // 0x12af198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12af19c: cmp             w0, w16
    // 0x12af1a0: b.ne            #0x12af1b0
    // 0x12af1a4: r2 = ref
    //     0x12af1a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12af1a8: ldr             x2, [x2, #0x768]
    // 0x12af1ac: r0 = InitLateFinalInstanceField()
    //     0x12af1ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12af1b0: stur            x0, [fp, #-0x20]
    // 0x12af1b4: r0 = LoadStaticField(0x1b2c)
    //     0x12af1b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12af1b8: ldr             x0, [x0, #0x3658]
    // 0x12af1bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12af1c0: cmp             w0, w16
    // 0x12af1c4: b.ne            #0x12af1d4
    // 0x12af1c8: r2 = messagesProvider
    //     0x12af1c8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x12af1cc: ldr             x2, [x2, #0x9a8]
    // 0x12af1d0: r0 = InitLateFinalStaticField()
    //     0x12af1d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12af1d4: r16 = <MessagesState>
    //     0x12af1d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11528] TypeArguments: <MessagesState>
    //     0x12af1d8: ldr             x16, [x16, #0x528]
    // 0x12af1dc: ldur            lr, [fp, #-0x20]
    // 0x12af1e0: stp             lr, x16, [SP, #8]
    // 0x12af1e4: str             x0, [SP]
    // 0x12af1e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12af1e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12af1ec: r0 = watch()
    //     0x12af1ec: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x12af1f0: LoadField: r3 = r0->field_7
    //     0x12af1f0: ldur            w3, [x0, #7]
    // 0x12af1f4: DecompressPointer r3
    //     0x12af1f4: add             x3, x3, HEAP, lsl #32
    // 0x12af1f8: ldur            x0, [fp, #-8]
    // 0x12af1fc: LoadField: r2 = r0->field_1b
    //     0x12af1fc: ldur            w2, [x0, #0x1b]
    // 0x12af200: DecompressPointer r2
    //     0x12af200: add             x2, x2, HEAP, lsl #32
    // 0x12af204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12af208: cmp             w2, w16
    // 0x12af20c: b.eq            #0x12b0338
    // 0x12af210: mov             x1, x0
    // 0x12af214: r0 = _nameFor()
    //     0x12af214: bl              #0x12b034c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _WithdrawSheetState::_nameFor
    // 0x12af218: stur            x0, [fp, #-0x20]
    // 0x12af21c: r0 = EdgeInsets()
    //     0x12af21c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12af220: stur            x0, [fp, #-0x38]
    // 0x12af224: StoreField: r0->field_7 = rZR
    //     0x12af224: stur            xzr, [x0, #7]
    // 0x12af228: StoreField: r0->field_f = rZR
    //     0x12af228: stur            xzr, [x0, #0xf]
    // 0x12af22c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12af22c: stur            xzr, [x0, #0x17]
    // 0x12af230: ldur            d0, [fp, #-0x98]
    // 0x12af234: StoreField: r0->field_1f = d0
    //     0x12af234: stur            d0, [x0, #0x1f]
    // 0x12af238: ldur            x1, [fp, #-0x18]
    // 0x12af23c: LoadField: r2 = r1->field_b
    //     0x12af23c: ldur            w2, [x1, #0xb]
    // 0x12af240: DecompressPointer r2
    //     0x12af240: add             x2, x2, HEAP, lsl #32
    // 0x12af244: stur            x2, [fp, #-0x30]
    // 0x12af248: tbnz            w2, #4, #0x12af260
    // 0x12af24c: LoadField: r3 = r1->field_7
    //     0x12af24c: ldur            w3, [x1, #7]
    // 0x12af250: DecompressPointer r3
    //     0x12af250: add             x3, x3, HEAP, lsl #32
    // 0x12af254: LoadField: r4 = r3->field_f
    //     0x12af254: ldur            w4, [x3, #0xf]
    // 0x12af258: DecompressPointer r4
    //     0x12af258: add             x4, x4, HEAP, lsl #32
    // 0x12af25c: b               #0x12af268
    // 0x12af260: r4 = Instance_Color
    //     0x12af260: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12af264: ldr             x4, [x4, #0x698]
    // 0x12af268: ldur            x3, [fp, #-8]
    // 0x12af26c: stur            x4, [fp, #-0x28]
    // 0x12af270: r0 = BoxDecoration()
    //     0x12af270: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12af274: mov             x2, x0
    // 0x12af278: ldur            x0, [fp, #-0x28]
    // 0x12af27c: stur            x2, [fp, #-0x40]
    // 0x12af280: StoreField: r2->field_7 = r0
    //     0x12af280: stur            w0, [x2, #7]
    // 0x12af284: r0 = Instance_BorderRadius
    //     0x12af284: add             x0, PP, #0x43, lsl #12  ; [pp+0x43aa0] Obj!BorderRadius@1532091
    //     0x12af288: ldr             x0, [x0, #0xaa0]
    // 0x12af28c: StoreField: r2->field_13 = r0
    //     0x12af28c: stur            w0, [x2, #0x13]
    // 0x12af290: r0 = Instance_BoxShape
    //     0x12af290: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12af294: ldr             x0, [x0, #0x6a0]
    // 0x12af298: StoreField: r2->field_23 = r0
    //     0x12af298: stur            w0, [x2, #0x23]
    // 0x12af29c: ldur            x1, [fp, #-0x10]
    // 0x12af2a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12af2a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12af2a4: r0 = _of()
    //     0x12af2a4: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x12af2a8: LoadField: r1 = r0->field_27
    //     0x12af2a8: ldur            w1, [x0, #0x27]
    // 0x12af2ac: DecompressPointer r1
    //     0x12af2ac: add             x1, x1, HEAP, lsl #32
    // 0x12af2b0: LoadField: d0 = r1->field_1f
    //     0x12af2b0: ldur            d0, [x1, #0x1f]
    // 0x12af2b4: d1 = 16.000000
    //     0x12af2b4: fmov            d1, #16.00000000
    // 0x12af2b8: fadd            d2, d0, d1
    // 0x12af2bc: stur            d2, [fp, #-0x98]
    // 0x12af2c0: r0 = EdgeInsets()
    //     0x12af2c0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12af2c4: d0 = 20.000000
    //     0x12af2c4: fmov            d0, #20.00000000
    // 0x12af2c8: stur            x0, [fp, #-0x48]
    // 0x12af2cc: StoreField: r0->field_7 = d0
    //     0x12af2cc: stur            d0, [x0, #7]
    // 0x12af2d0: d1 = 12.000000
    //     0x12af2d0: fmov            d1, #12.00000000
    // 0x12af2d4: StoreField: r0->field_f = d1
    //     0x12af2d4: stur            d1, [x0, #0xf]
    // 0x12af2d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x12af2d8: stur            d0, [x0, #0x17]
    // 0x12af2dc: ldur            d0, [fp, #-0x98]
    // 0x12af2e0: StoreField: r0->field_1f = d0
    //     0x12af2e0: stur            d0, [x0, #0x1f]
    // 0x12af2e4: ldur            x1, [fp, #-0x18]
    // 0x12af2e8: LoadField: r2 = r1->field_7
    //     0x12af2e8: ldur            w2, [x1, #7]
    // 0x12af2ec: DecompressPointer r2
    //     0x12af2ec: add             x2, x2, HEAP, lsl #32
    // 0x12af2f0: stur            x2, [fp, #-0x28]
    // 0x12af2f4: LoadField: r3 = r2->field_27
    //     0x12af2f4: ldur            w3, [x2, #0x27]
    // 0x12af2f8: DecompressPointer r3
    //     0x12af2f8: add             x3, x3, HEAP, lsl #32
    // 0x12af2fc: stur            x3, [fp, #-0x10]
    // 0x12af300: r16 = 0.400000
    //     0x12af300: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x12af304: ldr             x16, [x16, #0x8c8]
    // 0x12af308: str             x16, [SP]
    // 0x12af30c: mov             x1, x3
    // 0x12af310: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12af310: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12af314: ldr             x4, [x4, #0x688]
    // 0x12af318: r0 = withValues()
    //     0x12af318: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12af31c: stur            x0, [fp, #-0x18]
    // 0x12af320: r0 = Radius()
    //     0x12af320: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12af324: d0 = 100.000000
    //     0x12af324: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x12af328: ldr             d0, [x17, #0x160]
    // 0x12af32c: stur            x0, [fp, #-0x50]
    // 0x12af330: StoreField: r0->field_7 = d0
    //     0x12af330: stur            d0, [x0, #7]
    // 0x12af334: StoreField: r0->field_f = d0
    //     0x12af334: stur            d0, [x0, #0xf]
    // 0x12af338: r0 = BorderRadius()
    //     0x12af338: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12af33c: mov             x1, x0
    // 0x12af340: ldur            x0, [fp, #-0x50]
    // 0x12af344: stur            x1, [fp, #-0x58]
    // 0x12af348: StoreField: r1->field_7 = r0
    //     0x12af348: stur            w0, [x1, #7]
    // 0x12af34c: StoreField: r1->field_b = r0
    //     0x12af34c: stur            w0, [x1, #0xb]
    // 0x12af350: StoreField: r1->field_f = r0
    //     0x12af350: stur            w0, [x1, #0xf]
    // 0x12af354: StoreField: r1->field_13 = r0
    //     0x12af354: stur            w0, [x1, #0x13]
    // 0x12af358: r0 = BoxDecoration()
    //     0x12af358: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12af35c: mov             x1, x0
    // 0x12af360: ldur            x0, [fp, #-0x18]
    // 0x12af364: stur            x1, [fp, #-0x50]
    // 0x12af368: StoreField: r1->field_7 = r0
    //     0x12af368: stur            w0, [x1, #7]
    // 0x12af36c: ldur            x0, [fp, #-0x58]
    // 0x12af370: StoreField: r1->field_13 = r0
    //     0x12af370: stur            w0, [x1, #0x13]
    // 0x12af374: r0 = Instance_BoxShape
    //     0x12af374: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12af378: ldr             x0, [x0, #0x6a0]
    // 0x12af37c: StoreField: r1->field_23 = r0
    //     0x12af37c: stur            w0, [x1, #0x23]
    // 0x12af380: r0 = Container()
    //     0x12af380: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12af384: stur            x0, [fp, #-0x18]
    // 0x12af388: r16 = 36.000000
    //     0x12af388: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x12af38c: ldr             x16, [x16, #0x598]
    // 0x12af390: r30 = 4.000000
    //     0x12af390: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x12af394: ldr             lr, [lr, #0x5a0]
    // 0x12af398: stp             lr, x16, [SP, #8]
    // 0x12af39c: ldur            x16, [fp, #-0x50]
    // 0x12af3a0: str             x16, [SP]
    // 0x12af3a4: mov             x1, x0
    // 0x12af3a8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x12af3a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x12af3ac: ldr             x4, [x4, #0x5a8]
    // 0x12af3b0: r0 = Container()
    //     0x12af3b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12af3b4: r0 = Center()
    //     0x12af3b4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12af3b8: mov             x3, x0
    // 0x12af3bc: r0 = Instance_Alignment
    //     0x12af3bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12af3c0: ldr             x0, [x0, #0x6c0]
    // 0x12af3c4: stur            x3, [fp, #-0x50]
    // 0x12af3c8: StoreField: r3->field_f = r0
    //     0x12af3c8: stur            w0, [x3, #0xf]
    // 0x12af3cc: ldur            x0, [fp, #-0x18]
    // 0x12af3d0: StoreField: r3->field_b = r0
    //     0x12af3d0: stur            w0, [x3, #0xb]
    // 0x12af3d4: r1 = <Widget>
    //     0x12af3d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12af3d8: ldr             x1, [x1, #0x640]
    // 0x12af3dc: r2 = 32
    //     0x12af3dc: movz            x2, #0x20
    // 0x12af3e0: r0 = AllocateArray()
    //     0x12af3e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12af3e4: mov             x1, x0
    // 0x12af3e8: ldur            x0, [fp, #-0x50]
    // 0x12af3ec: stur            x1, [fp, #-0x58]
    // 0x12af3f0: StoreField: r1->field_f = r0
    //     0x12af3f0: stur            w0, [x1, #0xf]
    // 0x12af3f4: r16 = Instance_SizedBox
    //     0x12af3f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x12af3f8: ldr             x16, [x16, #0x970]
    // 0x12af3fc: StoreField: r1->field_13 = r16
    //     0x12af3fc: stur            w16, [x1, #0x13]
    // 0x12af400: ldur            x0, [fp, #-0x28]
    // 0x12af404: LoadField: r2 = r0->field_1f
    //     0x12af404: ldur            w2, [x0, #0x1f]
    // 0x12af408: DecompressPointer r2
    //     0x12af408: add             x2, x2, HEAP, lsl #32
    // 0x12af40c: stur            x2, [fp, #-0x18]
    // 0x12af410: r0 = TextStyle()
    //     0x12af410: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12af414: mov             x1, x0
    // 0x12af418: r0 = true
    //     0x12af418: add             x0, NULL, #0x20  ; true
    // 0x12af41c: stur            x1, [fp, #-0x50]
    // 0x12af420: StoreField: r1->field_7 = r0
    //     0x12af420: stur            w0, [x1, #7]
    // 0x12af424: ldur            x2, [fp, #-0x18]
    // 0x12af428: StoreField: r1->field_b = r2
    //     0x12af428: stur            w2, [x1, #0xb]
    // 0x12af42c: r3 = 17.000000
    //     0x12af42c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12af430: ldr             x3, [x3, #0x9d0]
    // 0x12af434: StoreField: r1->field_1f = r3
    //     0x12af434: stur            w3, [x1, #0x1f]
    // 0x12af438: r3 = Instance_FontWeight
    //     0x12af438: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x12af43c: ldr             x3, [x3, #0x370]
    // 0x12af440: StoreField: r1->field_23 = r3
    //     0x12af440: stur            w3, [x1, #0x23]
    // 0x12af444: r0 = Text()
    //     0x12af444: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12af448: mov             x1, x0
    // 0x12af44c: r0 = "提现"
    //     0x12af44c: add             x0, PP, #0x87, lsl #12  ; [pp+0x87c50] "提现"
    //     0x12af450: ldr             x0, [x0, #0xc50]
    // 0x12af454: StoreField: r1->field_b = r0
    //     0x12af454: stur            w0, [x1, #0xb]
    // 0x12af458: ldur            x0, [fp, #-0x50]
    // 0x12af45c: StoreField: r1->field_13 = r0
    //     0x12af45c: stur            w0, [x1, #0x13]
    // 0x12af460: mov             x0, x1
    // 0x12af464: ldur            x1, [fp, #-0x58]
    // 0x12af468: ArrayStore: r1[2] = r0  ; List_4
    //     0x12af468: add             x25, x1, #0x17
    //     0x12af46c: str             w0, [x25]
    //     0x12af470: tbz             w0, #0, #0x12af48c
    //     0x12af474: ldurb           w16, [x1, #-1]
    //     0x12af478: ldurb           w17, [x0, #-1]
    //     0x12af47c: and             x16, x17, x16, lsr #2
    //     0x12af480: tst             x16, HEAP, lsr #32
    //     0x12af484: b.eq            #0x12af48c
    //     0x12af488: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12af48c: ldur            x0, [fp, #-0x58]
    // 0x12af490: r16 = Instance_SizedBox
    //     0x12af490: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x12af494: ldr             x16, [x16]
    // 0x12af498: StoreField: r0->field_1b = r16
    //     0x12af498: stur            w16, [x0, #0x1b]
    // 0x12af49c: r1 = Null
    //     0x12af49c: mov             x1, NULL
    // 0x12af4a0: r2 = 4
    //     0x12af4a0: movz            x2, #0x4
    // 0x12af4a4: r0 = AllocateArray()
    //     0x12af4a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12af4a8: stur            x0, [fp, #-0x50]
    // 0x12af4ac: r16 = "可提现 ¥"
    //     0x12af4ac: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9608] "可提现 ¥"
    //     0x12af4b0: ldr             x16, [x16, #0x608]
    // 0x12af4b4: StoreField: r0->field_f = r16
    //     0x12af4b4: stur            w16, [x0, #0xf]
    // 0x12af4b8: ldur            x2, [fp, #-8]
    // 0x12af4bc: LoadField: r1 = r2->field_b
    //     0x12af4bc: ldur            w1, [x2, #0xb]
    // 0x12af4c0: DecompressPointer r1
    //     0x12af4c0: add             x1, x1, HEAP, lsl #32
    // 0x12af4c4: cmp             w1, NULL
    // 0x12af4c8: b.eq            #0x12b0344
    // 0x12af4cc: LoadField: r3 = r1->field_b
    //     0x12af4cc: ldur            w3, [x1, #0xb]
    // 0x12af4d0: DecompressPointer r3
    //     0x12af4d0: add             x3, x3, HEAP, lsl #32
    // 0x12af4d4: LoadField: r1 = r3->field_7
    //     0x12af4d4: ldur            x1, [x3, #7]
    // 0x12af4d8: r0 = format()
    //     0x12af4d8: bl              #0x12a4284  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/price_text.dart] PriceText::format
    // 0x12af4dc: ldur            x1, [fp, #-0x50]
    // 0x12af4e0: ArrayStore: r1[1] = r0  ; List_4
    //     0x12af4e0: add             x25, x1, #0x13
    //     0x12af4e4: str             w0, [x25]
    //     0x12af4e8: tbz             w0, #0, #0x12af504
    //     0x12af4ec: ldurb           w16, [x1, #-1]
    //     0x12af4f0: ldurb           w17, [x0, #-1]
    //     0x12af4f4: and             x16, x17, x16, lsr #2
    //     0x12af4f8: tst             x16, HEAP, lsr #32
    //     0x12af4fc: b.eq            #0x12af504
    //     0x12af500: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12af504: ldur            x16, [fp, #-0x50]
    // 0x12af508: str             x16, [SP]
    // 0x12af50c: r0 = _interpolate()
    //     0x12af50c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12af510: mov             x1, x0
    // 0x12af514: ldur            x0, [fp, #-0x28]
    // 0x12af518: stur            x1, [fp, #-0x60]
    // 0x12af51c: LoadField: r2 = r0->field_23
    //     0x12af51c: ldur            w2, [x0, #0x23]
    // 0x12af520: DecompressPointer r2
    //     0x12af520: add             x2, x2, HEAP, lsl #32
    // 0x12af524: stur            x2, [fp, #-0x50]
    // 0x12af528: r0 = TextStyle()
    //     0x12af528: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12af52c: mov             x1, x0
    // 0x12af530: r0 = true
    //     0x12af530: add             x0, NULL, #0x20  ; true
    // 0x12af534: stur            x1, [fp, #-0x68]
    // 0x12af538: StoreField: r1->field_7 = r0
    //     0x12af538: stur            w0, [x1, #7]
    // 0x12af53c: ldur            x2, [fp, #-0x50]
    // 0x12af540: StoreField: r1->field_b = r2
    //     0x12af540: stur            w2, [x1, #0xb]
    // 0x12af544: r3 = 12.000000
    //     0x12af544: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12af548: ldr             x3, [x3, #0x278]
    // 0x12af54c: StoreField: r1->field_1f = r3
    //     0x12af54c: stur            w3, [x1, #0x1f]
    // 0x12af550: r0 = Text()
    //     0x12af550: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12af554: mov             x1, x0
    // 0x12af558: ldur            x0, [fp, #-0x60]
    // 0x12af55c: StoreField: r1->field_b = r0
    //     0x12af55c: stur            w0, [x1, #0xb]
    // 0x12af560: ldur            x0, [fp, #-0x68]
    // 0x12af564: StoreField: r1->field_13 = r0
    //     0x12af564: stur            w0, [x1, #0x13]
    // 0x12af568: mov             x0, x1
    // 0x12af56c: ldur            x1, [fp, #-0x58]
    // 0x12af570: ArrayStore: r1[4] = r0  ; List_4
    //     0x12af570: add             x25, x1, #0x1f
    //     0x12af574: str             w0, [x25]
    //     0x12af578: tbz             w0, #0, #0x12af594
    //     0x12af57c: ldurb           w16, [x1, #-1]
    //     0x12af580: ldurb           w17, [x0, #-1]
    //     0x12af584: and             x16, x17, x16, lsr #2
    //     0x12af588: tst             x16, HEAP, lsr #32
    //     0x12af58c: b.eq            #0x12af594
    //     0x12af590: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12af594: ldur            x1, [fp, #-0x58]
    // 0x12af598: r16 = Instance_SizedBox
    //     0x12af598: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x12af59c: ldr             x16, [x16, #0xe78]
    // 0x12af5a0: StoreField: r1->field_23 = r16
    //     0x12af5a0: stur            w16, [x1, #0x23]
    // 0x12af5a4: r0 = TextStyle()
    //     0x12af5a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12af5a8: mov             x1, x0
    // 0x12af5ac: r0 = true
    //     0x12af5ac: add             x0, NULL, #0x20  ; true
    // 0x12af5b0: stur            x1, [fp, #-0x60]
    // 0x12af5b4: StoreField: r1->field_7 = r0
    //     0x12af5b4: stur            w0, [x1, #7]
    // 0x12af5b8: ldur            x2, [fp, #-0x50]
    // 0x12af5bc: StoreField: r1->field_b = r2
    //     0x12af5bc: stur            w2, [x1, #0xb]
    // 0x12af5c0: r3 = 12.000000
    //     0x12af5c0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12af5c4: ldr             x3, [x3, #0x278]
    // 0x12af5c8: StoreField: r1->field_1f = r3
    //     0x12af5c8: stur            w3, [x1, #0x1f]
    // 0x12af5cc: r0 = Text()
    //     0x12af5cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12af5d0: mov             x1, x0
    // 0x12af5d4: r0 = "到账世界"
    //     0x12af5d4: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9610] "到账世界"
    //     0x12af5d8: ldr             x0, [x0, #0x610]
    // 0x12af5dc: StoreField: r1->field_b = r0
    //     0x12af5dc: stur            w0, [x1, #0xb]
    // 0x12af5e0: ldur            x0, [fp, #-0x60]
    // 0x12af5e4: StoreField: r1->field_13 = r0
    //     0x12af5e4: stur            w0, [x1, #0x13]
    // 0x12af5e8: mov             x0, x1
    // 0x12af5ec: ldur            x1, [fp, #-0x58]
    // 0x12af5f0: ArrayStore: r1[6] = r0  ; List_4
    //     0x12af5f0: add             x25, x1, #0x27
    //     0x12af5f4: str             w0, [x25]
    //     0x12af5f8: tbz             w0, #0, #0x12af614
    //     0x12af5fc: ldurb           w16, [x1, #-1]
    //     0x12af600: ldurb           w17, [x0, #-1]
    //     0x12af604: and             x16, x17, x16, lsr #2
    //     0x12af608: tst             x16, HEAP, lsr #32
    //     0x12af60c: b.eq            #0x12af614
    //     0x12af610: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12af614: ldur            x0, [fp, #-0x58]
    // 0x12af618: r16 = Instance_SizedBox
    //     0x12af618: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12af61c: ldr             x16, [x16, #0x610]
    // 0x12af620: StoreField: r0->field_2b = r16
    //     0x12af620: stur            w16, [x0, #0x2b]
    // 0x12af624: ldur            x3, [fp, #-8]
    // 0x12af628: LoadField: r1 = r3->field_1f
    //     0x12af628: ldur            w1, [x3, #0x1f]
    // 0x12af62c: DecompressPointer r1
    //     0x12af62c: add             x1, x1, HEAP, lsl #32
    // 0x12af630: tbnz            w1, #4, #0x12af63c
    // 0x12af634: r1 = Null
    //     0x12af634: mov             x1, NULL
    // 0x12af638: b               #0x12af650
    // 0x12af63c: mov             x2, x3
    // 0x12af640: r1 = Function '_pickWorld@3213339034':.
    //     0x12af640: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9618] AnonymousClosure: (0x12b0f50), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _WithdrawSheetState::_pickWorld (0x12b0f88)
    //     0x12af644: ldr             x1, [x1, #0x618]
    // 0x12af648: r0 = AllocateClosure()
    //     0x12af648: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12af64c: mov             x1, x0
    // 0x12af650: ldur            x0, [fp, #-0x30]
    // 0x12af654: stur            x1, [fp, #-0x60]
    // 0x12af658: r0 = Radius()
    //     0x12af658: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12af65c: d0 = 12.000000
    //     0x12af65c: fmov            d0, #12.00000000
    // 0x12af660: stur            x0, [fp, #-0x68]
    // 0x12af664: StoreField: r0->field_7 = d0
    //     0x12af664: stur            d0, [x0, #7]
    // 0x12af668: StoreField: r0->field_f = d0
    //     0x12af668: stur            d0, [x0, #0xf]
    // 0x12af66c: r0 = BorderRadius()
    //     0x12af66c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12af670: mov             x1, x0
    // 0x12af674: ldur            x0, [fp, #-0x68]
    // 0x12af678: stur            x1, [fp, #-0x70]
    // 0x12af67c: StoreField: r1->field_7 = r0
    //     0x12af67c: stur            w0, [x1, #7]
    // 0x12af680: StoreField: r1->field_b = r0
    //     0x12af680: stur            w0, [x1, #0xb]
    // 0x12af684: StoreField: r1->field_f = r0
    //     0x12af684: stur            w0, [x1, #0xf]
    // 0x12af688: StoreField: r1->field_13 = r0
    //     0x12af688: stur            w0, [x1, #0x13]
    // 0x12af68c: ldur            x0, [fp, #-0x30]
    // 0x12af690: tbnz            w0, #4, #0x12af6a8
    // 0x12af694: ldur            x2, [fp, #-0x28]
    // 0x12af698: LoadField: r3 = r2->field_13
    //     0x12af698: ldur            w3, [x2, #0x13]
    // 0x12af69c: DecompressPointer r3
    //     0x12af69c: add             x3, x3, HEAP, lsl #32
    // 0x12af6a0: mov             x6, x3
    // 0x12af6a4: b               #0x12af6b4
    // 0x12af6a8: ldur            x2, [fp, #-0x28]
    // 0x12af6ac: r6 = Instance_Color
    //     0x12af6ac: add             x6, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x12af6b0: ldr             x6, [x6, #0xe8]
    // 0x12af6b4: ldur            x3, [fp, #-8]
    // 0x12af6b8: ldur            x5, [fp, #-0x20]
    // 0x12af6bc: ldur            x4, [fp, #-0x18]
    // 0x12af6c0: stur            x6, [fp, #-0x68]
    // 0x12af6c4: r0 = Radius()
    //     0x12af6c4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12af6c8: d0 = 12.000000
    //     0x12af6c8: fmov            d0, #12.00000000
    // 0x12af6cc: stur            x0, [fp, #-0x78]
    // 0x12af6d0: StoreField: r0->field_7 = d0
    //     0x12af6d0: stur            d0, [x0, #7]
    // 0x12af6d4: StoreField: r0->field_f = d0
    //     0x12af6d4: stur            d0, [x0, #0xf]
    // 0x12af6d8: r0 = BorderRadius()
    //     0x12af6d8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12af6dc: mov             x1, x0
    // 0x12af6e0: ldur            x0, [fp, #-0x78]
    // 0x12af6e4: stur            x1, [fp, #-0x80]
    // 0x12af6e8: StoreField: r1->field_7 = r0
    //     0x12af6e8: stur            w0, [x1, #7]
    // 0x12af6ec: StoreField: r1->field_b = r0
    //     0x12af6ec: stur            w0, [x1, #0xb]
    // 0x12af6f0: StoreField: r1->field_f = r0
    //     0x12af6f0: stur            w0, [x1, #0xf]
    // 0x12af6f4: StoreField: r1->field_13 = r0
    //     0x12af6f4: stur            w0, [x1, #0x13]
    // 0x12af6f8: r0 = BoxDecoration()
    //     0x12af6f8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12af6fc: mov             x1, x0
    // 0x12af700: ldur            x0, [fp, #-0x68]
    // 0x12af704: stur            x1, [fp, #-0x78]
    // 0x12af708: StoreField: r1->field_7 = r0
    //     0x12af708: stur            w0, [x1, #7]
    // 0x12af70c: ldur            x0, [fp, #-0x80]
    // 0x12af710: StoreField: r1->field_13 = r0
    //     0x12af710: stur            w0, [x1, #0x13]
    // 0x12af714: r0 = Instance_BoxShape
    //     0x12af714: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12af718: ldr             x0, [x0, #0x6a0]
    // 0x12af71c: StoreField: r1->field_23 = r0
    //     0x12af71c: stur            w0, [x1, #0x23]
    // 0x12af720: r0 = TextStyle()
    //     0x12af720: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12af724: mov             x1, x0
    // 0x12af728: r0 = true
    //     0x12af728: add             x0, NULL, #0x20  ; true
    // 0x12af72c: stur            x1, [fp, #-0x68]
    // 0x12af730: StoreField: r1->field_7 = r0
    //     0x12af730: stur            w0, [x1, #7]
    // 0x12af734: ldur            x2, [fp, #-0x18]
    // 0x12af738: StoreField: r1->field_b = r2
    //     0x12af738: stur            w2, [x1, #0xb]
    // 0x12af73c: r3 = 14.000000
    //     0x12af73c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12af740: ldr             x3, [x3, #0x338]
    // 0x12af744: StoreField: r1->field_1f = r3
    //     0x12af744: stur            w3, [x1, #0x1f]
    // 0x12af748: r0 = Text()
    //     0x12af748: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12af74c: mov             x2, x0
    // 0x12af750: ldur            x0, [fp, #-0x20]
    // 0x12af754: stur            x2, [fp, #-0x80]
    // 0x12af758: StoreField: r2->field_b = r0
    //     0x12af758: stur            w0, [x2, #0xb]
    // 0x12af75c: ldur            x0, [fp, #-0x68]
    // 0x12af760: StoreField: r2->field_13 = r0
    //     0x12af760: stur            w0, [x2, #0x13]
    // 0x12af764: r0 = Instance_TextOverflow
    //     0x12af764: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x12af768: ldr             x0, [x0, #0xdd0]
    // 0x12af76c: StoreField: r2->field_2b = r0
    //     0x12af76c: stur            w0, [x2, #0x2b]
    // 0x12af770: r0 = 2
    //     0x12af770: movz            x0, #0x2
    // 0x12af774: StoreField: r2->field_37 = r0
    //     0x12af774: stur            w0, [x2, #0x37]
    // 0x12af778: r1 = <FlexParentData>
    //     0x12af778: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12af77c: ldr             x1, [x1, #0xbe0]
    // 0x12af780: r0 = Expanded()
    //     0x12af780: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12af784: mov             x3, x0
    // 0x12af788: r0 = 1
    //     0x12af788: movz            x0, #0x1
    // 0x12af78c: stur            x3, [fp, #-0x20]
    // 0x12af790: StoreField: r3->field_13 = r0
    //     0x12af790: stur            x0, [x3, #0x13]
    // 0x12af794: r4 = Instance_FlexFit
    //     0x12af794: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12af798: ldr             x4, [x4, #0x2b0]
    // 0x12af79c: StoreField: r3->field_1b = r4
    //     0x12af79c: stur            w4, [x3, #0x1b]
    // 0x12af7a0: ldur            x1, [fp, #-0x80]
    // 0x12af7a4: StoreField: r3->field_b = r1
    //     0x12af7a4: stur            w1, [x3, #0xb]
    // 0x12af7a8: r1 = Null
    //     0x12af7a8: mov             x1, NULL
    // 0x12af7ac: r2 = 6
    //     0x12af7ac: movz            x2, #0x6
    // 0x12af7b0: r0 = AllocateArray()
    //     0x12af7b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12af7b4: stur            x0, [fp, #-0x68]
    // 0x12af7b8: r16 = Instance_Icon
    //     0x12af7b8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9620] Obj!Icon@1581601
    //     0x12af7bc: ldr             x16, [x16, #0x620]
    // 0x12af7c0: StoreField: r0->field_f = r16
    //     0x12af7c0: stur            w16, [x0, #0xf]
    // 0x12af7c4: r16 = Instance_SizedBox
    //     0x12af7c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x12af7c8: ldr             x16, [x16, #0x9d8]
    // 0x12af7cc: StoreField: r0->field_13 = r16
    //     0x12af7cc: stur            w16, [x0, #0x13]
    // 0x12af7d0: ldur            x1, [fp, #-0x20]
    // 0x12af7d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x12af7d4: stur            w1, [x0, #0x17]
    // 0x12af7d8: r1 = <Widget>
    //     0x12af7d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12af7dc: ldr             x1, [x1, #0x640]
    // 0x12af7e0: r0 = AllocateGrowableArray()
    //     0x12af7e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12af7e4: mov             x1, x0
    // 0x12af7e8: ldur            x0, [fp, #-0x68]
    // 0x12af7ec: stur            x1, [fp, #-0x20]
    // 0x12af7f0: StoreField: r1->field_f = r0
    //     0x12af7f0: stur            w0, [x1, #0xf]
    // 0x12af7f4: r0 = 6
    //     0x12af7f4: movz            x0, #0x6
    // 0x12af7f8: StoreField: r1->field_b = r0
    //     0x12af7f8: stur            w0, [x1, #0xb]
    // 0x12af7fc: ldur            x2, [fp, #-8]
    // 0x12af800: LoadField: r0 = r2->field_1b
    //     0x12af800: ldur            w0, [x2, #0x1b]
    // 0x12af804: DecompressPointer r0
    //     0x12af804: add             x0, x0, HEAP, lsl #32
    // 0x12af808: LoadField: r3 = r2->field_b
    //     0x12af808: ldur            w3, [x2, #0xb]
    // 0x12af80c: DecompressPointer r3
    //     0x12af80c: add             x3, x3, HEAP, lsl #32
    // 0x12af810: cmp             w3, NULL
    // 0x12af814: b.eq            #0x12b0348
    // 0x12af818: LoadField: r4 = r3->field_f
    //     0x12af818: ldur            w4, [x3, #0xf]
    // 0x12af81c: DecompressPointer r4
    //     0x12af81c: add             x4, x4, HEAP, lsl #32
    // 0x12af820: LoadField: r3 = r4->field_7
    //     0x12af820: ldur            w3, [x4, #7]
    // 0x12af824: DecompressPointer r3
    //     0x12af824: add             x3, x3, HEAP, lsl #32
    // 0x12af828: r4 = LoadClassIdInstr(r0)
    //     0x12af828: ldur            x4, [x0, #-1]
    //     0x12af82c: ubfx            x4, x4, #0xc, #0x14
    // 0x12af830: stp             x3, x0, [SP]
    // 0x12af834: mov             x0, x4
    // 0x12af838: mov             lr, x0
    // 0x12af83c: ldr             lr, [x21, lr, lsl #3]
    // 0x12af840: blr             lr
    // 0x12af844: tbnz            w0, #4, #0x12af8e8
    // 0x12af848: ldur            x0, [fp, #-0x10]
    // 0x12af84c: r0 = TextStyle()
    //     0x12af84c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12af850: mov             x1, x0
    // 0x12af854: r0 = true
    //     0x12af854: add             x0, NULL, #0x20  ; true
    // 0x12af858: stur            x1, [fp, #-0x68]
    // 0x12af85c: StoreField: r1->field_7 = r0
    //     0x12af85c: stur            w0, [x1, #7]
    // 0x12af860: ldur            x2, [fp, #-0x10]
    // 0x12af864: StoreField: r1->field_b = r2
    //     0x12af864: stur            w2, [x1, #0xb]
    // 0x12af868: r3 = 11.000000
    //     0x12af868: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x12af86c: ldr             x3, [x3, #0x730]
    // 0x12af870: StoreField: r1->field_1f = r3
    //     0x12af870: stur            w3, [x1, #0x1f]
    // 0x12af874: r0 = Text()
    //     0x12af874: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12af878: mov             x3, x0
    // 0x12af87c: r0 = "当前世界"
    //     0x12af87c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dbd0] "当前世界"
    //     0x12af880: ldr             x0, [x0, #0xbd0]
    // 0x12af884: stur            x3, [fp, #-0x80]
    // 0x12af888: StoreField: r3->field_b = r0
    //     0x12af888: stur            w0, [x3, #0xb]
    // 0x12af88c: ldur            x0, [fp, #-0x68]
    // 0x12af890: StoreField: r3->field_13 = r0
    //     0x12af890: stur            w0, [x3, #0x13]
    // 0x12af894: r1 = Null
    //     0x12af894: mov             x1, NULL
    // 0x12af898: r2 = 4
    //     0x12af898: movz            x2, #0x4
    // 0x12af89c: r0 = AllocateArray()
    //     0x12af89c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12af8a0: mov             x2, x0
    // 0x12af8a4: ldur            x0, [fp, #-0x80]
    // 0x12af8a8: stur            x2, [fp, #-0x68]
    // 0x12af8ac: StoreField: r2->field_f = r0
    //     0x12af8ac: stur            w0, [x2, #0xf]
    // 0x12af8b0: r16 = Instance_SizedBox
    //     0x12af8b0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x12af8b4: ldr             x16, [x16, #0xd80]
    // 0x12af8b8: StoreField: r2->field_13 = r16
    //     0x12af8b8: stur            w16, [x2, #0x13]
    // 0x12af8bc: r1 = <Widget>
    //     0x12af8bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12af8c0: ldr             x1, [x1, #0x640]
    // 0x12af8c4: r0 = AllocateGrowableArray()
    //     0x12af8c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12af8c8: mov             x1, x0
    // 0x12af8cc: ldur            x0, [fp, #-0x68]
    // 0x12af8d0: StoreField: r1->field_f = r0
    //     0x12af8d0: stur            w0, [x1, #0xf]
    // 0x12af8d4: r0 = 4
    //     0x12af8d4: movz            x0, #0x4
    // 0x12af8d8: StoreField: r1->field_b = r0
    //     0x12af8d8: stur            w0, [x1, #0xb]
    // 0x12af8dc: mov             x2, x1
    // 0x12af8e0: ldur            x1, [fp, #-0x20]
    // 0x12af8e4: r0 = addAll()
    //     0x12af8e4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12af8e8: ldur            x1, [fp, #-0x20]
    // 0x12af8ec: r0 = TextStyle()
    //     0x12af8ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12af8f0: mov             x1, x0
    // 0x12af8f4: r0 = true
    //     0x12af8f4: add             x0, NULL, #0x20  ; true
    // 0x12af8f8: stur            x1, [fp, #-0x68]
    // 0x12af8fc: StoreField: r1->field_7 = r0
    //     0x12af8fc: stur            w0, [x1, #7]
    // 0x12af900: r2 = Instance_Color
    //     0x12af900: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x12af904: ldr             x2, [x2, #0x150]
    // 0x12af908: StoreField: r1->field_b = r2
    //     0x12af908: stur            w2, [x1, #0xb]
    // 0x12af90c: r3 = 13.000000
    //     0x12af90c: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12af910: ldr             x3, [x3, #0x5c8]
    // 0x12af914: StoreField: r1->field_1f = r3
    //     0x12af914: stur            w3, [x1, #0x1f]
    // 0x12af918: r3 = Instance_FontWeight
    //     0x12af918: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x12af91c: ldr             x3, [x3, #0x280]
    // 0x12af920: StoreField: r1->field_23 = r3
    //     0x12af920: stur            w3, [x1, #0x23]
    // 0x12af924: r0 = Text()
    //     0x12af924: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12af928: mov             x2, x0
    // 0x12af92c: r0 = "更换"
    //     0x12af92c: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fff8] "更换"
    //     0x12af930: ldr             x0, [x0, #0xff8]
    // 0x12af934: stur            x2, [fp, #-0x80]
    // 0x12af938: StoreField: r2->field_b = r0
    //     0x12af938: stur            w0, [x2, #0xb]
    // 0x12af93c: ldur            x0, [fp, #-0x68]
    // 0x12af940: StoreField: r2->field_13 = r0
    //     0x12af940: stur            w0, [x2, #0x13]
    // 0x12af944: ldur            x0, [fp, #-0x20]
    // 0x12af948: LoadField: r1 = r0->field_b
    //     0x12af948: ldur            w1, [x0, #0xb]
    // 0x12af94c: LoadField: r3 = r0->field_f
    //     0x12af94c: ldur            w3, [x0, #0xf]
    // 0x12af950: DecompressPointer r3
    //     0x12af950: add             x3, x3, HEAP, lsl #32
    // 0x12af954: LoadField: r4 = r3->field_b
    //     0x12af954: ldur            w4, [x3, #0xb]
    // 0x12af958: r3 = LoadInt32Instr(r1)
    //     0x12af958: sbfx            x3, x1, #1, #0x1f
    // 0x12af95c: stur            x3, [fp, #-0x88]
    // 0x12af960: r1 = LoadInt32Instr(r4)
    //     0x12af960: sbfx            x1, x4, #1, #0x1f
    // 0x12af964: cmp             x3, x1
    // 0x12af968: b.ne            #0x12af974
    // 0x12af96c: mov             x1, x0
    // 0x12af970: r0 = _growToNextCapacity()
    //     0x12af970: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12af974: ldur            x4, [fp, #-0x10]
    // 0x12af978: ldur            x2, [fp, #-0x20]
    // 0x12af97c: ldur            x3, [fp, #-0x88]
    // 0x12af980: add             x5, x3, #1
    // 0x12af984: stur            x5, [fp, #-0x90]
    // 0x12af988: lsl             x0, x5, #1
    // 0x12af98c: StoreField: r2->field_b = r0
    //     0x12af98c: stur            w0, [x2, #0xb]
    // 0x12af990: LoadField: r6 = r2->field_f
    //     0x12af990: ldur            w6, [x2, #0xf]
    // 0x12af994: DecompressPointer r6
    //     0x12af994: add             x6, x6, HEAP, lsl #32
    // 0x12af998: mov             x1, x6
    // 0x12af99c: ldur            x0, [fp, #-0x80]
    // 0x12af9a0: stur            x6, [fp, #-0x68]
    // 0x12af9a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12af9a4: add             x25, x1, x3, lsl #2
    //     0x12af9a8: add             x25, x25, #0xf
    //     0x12af9ac: str             w0, [x25]
    //     0x12af9b0: tbz             w0, #0, #0x12af9cc
    //     0x12af9b4: ldurb           w16, [x1, #-1]
    //     0x12af9b8: ldurb           w17, [x0, #-1]
    //     0x12af9bc: and             x16, x17, x16, lsr #2
    //     0x12af9c0: tst             x16, HEAP, lsr #32
    //     0x12af9c4: b.eq            #0x12af9cc
    //     0x12af9c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12af9cc: r0 = Icon()
    //     0x12af9cc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12af9d0: mov             x2, x0
    // 0x12af9d4: r0 = Instance_IconData
    //     0x12af9d4: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x12af9d8: ldr             x0, [x0, #0xc08]
    // 0x12af9dc: stur            x2, [fp, #-0x80]
    // 0x12af9e0: StoreField: r2->field_b = r0
    //     0x12af9e0: stur            w0, [x2, #0xb]
    // 0x12af9e4: r0 = 18.000000
    //     0x12af9e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12af9e8: ldr             x0, [x0, #0x520]
    // 0x12af9ec: StoreField: r2->field_f = r0
    //     0x12af9ec: stur            w0, [x2, #0xf]
    // 0x12af9f0: ldur            x0, [fp, #-0x10]
    // 0x12af9f4: StoreField: r2->field_23 = r0
    //     0x12af9f4: stur            w0, [x2, #0x23]
    // 0x12af9f8: ldur            x1, [fp, #-0x68]
    // 0x12af9fc: LoadField: r3 = r1->field_b
    //     0x12af9fc: ldur            w3, [x1, #0xb]
    // 0x12afa00: r1 = LoadInt32Instr(r3)
    //     0x12afa00: sbfx            x1, x3, #1, #0x1f
    // 0x12afa04: ldur            x3, [fp, #-0x90]
    // 0x12afa08: cmp             x3, x1
    // 0x12afa0c: b.ne            #0x12afa18
    // 0x12afa10: ldur            x1, [fp, #-0x20]
    // 0x12afa14: r0 = _growToNextCapacity()
    //     0x12afa14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12afa18: ldur            x5, [fp, #-8]
    // 0x12afa1c: ldur            x9, [fp, #-0x58]
    // 0x12afa20: ldur            x8, [fp, #-0x60]
    // 0x12afa24: ldur            x7, [fp, #-0x70]
    // 0x12afa28: ldur            x3, [fp, #-0x90]
    // 0x12afa2c: ldur            x2, [fp, #-0x10]
    // 0x12afa30: ldur            x6, [fp, #-0x18]
    // 0x12afa34: ldur            x10, [fp, #-0x50]
    // 0x12afa38: ldur            x4, [fp, #-0x20]
    // 0x12afa3c: add             x0, x3, #1
    // 0x12afa40: lsl             x1, x0, #1
    // 0x12afa44: StoreField: r4->field_b = r1
    //     0x12afa44: stur            w1, [x4, #0xb]
    // 0x12afa48: LoadField: r1 = r4->field_f
    //     0x12afa48: ldur            w1, [x4, #0xf]
    // 0x12afa4c: DecompressPointer r1
    //     0x12afa4c: add             x1, x1, HEAP, lsl #32
    // 0x12afa50: ldur            x0, [fp, #-0x80]
    // 0x12afa54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12afa54: add             x25, x1, x3, lsl #2
    //     0x12afa58: add             x25, x25, #0xf
    //     0x12afa5c: str             w0, [x25]
    //     0x12afa60: tbz             w0, #0, #0x12afa7c
    //     0x12afa64: ldurb           w16, [x1, #-1]
    //     0x12afa68: ldurb           w17, [x0, #-1]
    //     0x12afa6c: and             x16, x17, x16, lsr #2
    //     0x12afa70: tst             x16, HEAP, lsr #32
    //     0x12afa74: b.eq            #0x12afa7c
    //     0x12afa78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12afa7c: r0 = Row()
    //     0x12afa7c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12afa80: mov             x1, x0
    // 0x12afa84: r0 = Instance_Axis
    //     0x12afa84: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12afa88: stur            x1, [fp, #-0x68]
    // 0x12afa8c: StoreField: r1->field_f = r0
    //     0x12afa8c: stur            w0, [x1, #0xf]
    // 0x12afa90: r2 = Instance_MainAxisAlignment
    //     0x12afa90: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12afa94: ldr             x2, [x2, #0x648]
    // 0x12afa98: StoreField: r1->field_13 = r2
    //     0x12afa98: stur            w2, [x1, #0x13]
    // 0x12afa9c: r3 = Instance_MainAxisSize
    //     0x12afa9c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12afaa0: ldr             x3, [x3, #0x298]
    // 0x12afaa4: ArrayStore: r1[0] = r3  ; List_4
    //     0x12afaa4: stur            w3, [x1, #0x17]
    // 0x12afaa8: r4 = Instance_CrossAxisAlignment
    //     0x12afaa8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12afaac: ldr             x4, [x4, #0x980]
    // 0x12afab0: StoreField: r1->field_1b = r4
    //     0x12afab0: stur            w4, [x1, #0x1b]
    // 0x12afab4: r5 = Instance_VerticalDirection
    //     0x12afab4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12afab8: ldr             x5, [x5, #0x660]
    // 0x12afabc: StoreField: r1->field_23 = r5
    //     0x12afabc: stur            w5, [x1, #0x23]
    // 0x12afac0: r6 = Instance_Clip
    //     0x12afac0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12afac4: ldr             x6, [x6, #0x660]
    // 0x12afac8: StoreField: r1->field_2b = r6
    //     0x12afac8: stur            w6, [x1, #0x2b]
    // 0x12afacc: StoreField: r1->field_2f = rZR
    //     0x12afacc: stur            xzr, [x1, #0x2f]
    // 0x12afad0: ldur            x7, [fp, #-0x20]
    // 0x12afad4: StoreField: r1->field_b = r7
    //     0x12afad4: stur            w7, [x1, #0xb]
    // 0x12afad8: r0 = Container()
    //     0x12afad8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12afadc: stur            x0, [fp, #-0x20]
    // 0x12afae0: r16 = Instance_EdgeInsets
    //     0x12afae0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x12afae4: ldr             x16, [x16, #0x998]
    // 0x12afae8: ldur            lr, [fp, #-0x78]
    // 0x12afaec: stp             lr, x16, [SP, #8]
    // 0x12afaf0: ldur            x16, [fp, #-0x68]
    // 0x12afaf4: str             x16, [SP]
    // 0x12afaf8: mov             x1, x0
    // 0x12afafc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x12afafc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x12afb00: ldr             x4, [x4, #0xe28]
    // 0x12afb04: r0 = Container()
    //     0x12afb04: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12afb08: r0 = InkWell()
    //     0x12afb08: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12afb0c: mov             x1, x0
    // 0x12afb10: ldur            x0, [fp, #-0x20]
    // 0x12afb14: StoreField: r1->field_b = r0
    //     0x12afb14: stur            w0, [x1, #0xb]
    // 0x12afb18: ldur            x0, [fp, #-0x60]
    // 0x12afb1c: StoreField: r1->field_f = r0
    //     0x12afb1c: stur            w0, [x1, #0xf]
    // 0x12afb20: r2 = true
    //     0x12afb20: add             x2, NULL, #0x20  ; true
    // 0x12afb24: StoreField: r1->field_47 = r2
    //     0x12afb24: stur            w2, [x1, #0x47]
    // 0x12afb28: r0 = Instance_BoxShape
    //     0x12afb28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12afb2c: ldr             x0, [x0, #0x6a0]
    // 0x12afb30: StoreField: r1->field_4b = r0
    //     0x12afb30: stur            w0, [x1, #0x4b]
    // 0x12afb34: ldur            x0, [fp, #-0x70]
    // 0x12afb38: StoreField: r1->field_53 = r0
    //     0x12afb38: stur            w0, [x1, #0x53]
    // 0x12afb3c: StoreField: r1->field_73 = r2
    //     0x12afb3c: stur            w2, [x1, #0x73]
    // 0x12afb40: r3 = false
    //     0x12afb40: add             x3, NULL, #0x30  ; false
    // 0x12afb44: StoreField: r1->field_77 = r3
    //     0x12afb44: stur            w3, [x1, #0x77]
    // 0x12afb48: StoreField: r1->field_87 = r2
    //     0x12afb48: stur            w2, [x1, #0x87]
    // 0x12afb4c: StoreField: r1->field_7f = r3
    //     0x12afb4c: stur            w3, [x1, #0x7f]
    // 0x12afb50: mov             x0, x1
    // 0x12afb54: ldur            x1, [fp, #-0x58]
    // 0x12afb58: ArrayStore: r1[8] = r0  ; List_4
    //     0x12afb58: add             x25, x1, #0x2f
    //     0x12afb5c: str             w0, [x25]
    //     0x12afb60: tbz             w0, #0, #0x12afb7c
    //     0x12afb64: ldurb           w16, [x1, #-1]
    //     0x12afb68: ldurb           w17, [x0, #-1]
    //     0x12afb6c: and             x16, x17, x16, lsr #2
    //     0x12afb70: tst             x16, HEAP, lsr #32
    //     0x12afb74: b.eq            #0x12afb7c
    //     0x12afb78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12afb7c: ldur            x1, [fp, #-0x58]
    // 0x12afb80: r16 = Instance_SizedBox
    //     0x12afb80: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x12afb84: ldr             x16, [x16, #0xe78]
    // 0x12afb88: StoreField: r1->field_33 = r16
    //     0x12afb88: stur            w16, [x1, #0x33]
    // 0x12afb8c: r0 = TextStyle()
    //     0x12afb8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12afb90: mov             x1, x0
    // 0x12afb94: r0 = true
    //     0x12afb94: add             x0, NULL, #0x20  ; true
    // 0x12afb98: stur            x1, [fp, #-0x20]
    // 0x12afb9c: StoreField: r1->field_7 = r0
    //     0x12afb9c: stur            w0, [x1, #7]
    // 0x12afba0: ldur            x2, [fp, #-0x50]
    // 0x12afba4: StoreField: r1->field_b = r2
    //     0x12afba4: stur            w2, [x1, #0xb]
    // 0x12afba8: r2 = 12.000000
    //     0x12afba8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12afbac: ldr             x2, [x2, #0x278]
    // 0x12afbb0: StoreField: r1->field_1f = r2
    //     0x12afbb0: stur            w2, [x1, #0x1f]
    // 0x12afbb4: r0 = Text()
    //     0x12afbb4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12afbb8: mov             x1, x0
    // 0x12afbbc: r0 = "提现金额（元）"
    //     0x12afbbc: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9628] "提现金额（元）"
    //     0x12afbc0: ldr             x0, [x0, #0x628]
    // 0x12afbc4: StoreField: r1->field_b = r0
    //     0x12afbc4: stur            w0, [x1, #0xb]
    // 0x12afbc8: ldur            x0, [fp, #-0x20]
    // 0x12afbcc: StoreField: r1->field_13 = r0
    //     0x12afbcc: stur            w0, [x1, #0x13]
    // 0x12afbd0: mov             x0, x1
    // 0x12afbd4: ldur            x1, [fp, #-0x58]
    // 0x12afbd8: ArrayStore: r1[10] = r0  ; List_4
    //     0x12afbd8: add             x25, x1, #0x37
    //     0x12afbdc: str             w0, [x25]
    //     0x12afbe0: tbz             w0, #0, #0x12afbfc
    //     0x12afbe4: ldurb           w16, [x1, #-1]
    //     0x12afbe8: ldurb           w17, [x0, #-1]
    //     0x12afbec: and             x16, x17, x16, lsr #2
    //     0x12afbf0: tst             x16, HEAP, lsr #32
    //     0x12afbf4: b.eq            #0x12afbfc
    //     0x12afbf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12afbfc: ldur            x1, [fp, #-0x58]
    // 0x12afc00: r16 = Instance_SizedBox
    //     0x12afc00: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12afc04: ldr             x16, [x16, #0x610]
    // 0x12afc08: StoreField: r1->field_3b = r16
    //     0x12afc08: stur            w16, [x1, #0x3b]
    // 0x12afc0c: r0 = TextStyle()
    //     0x12afc0c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12afc10: mov             x1, x0
    // 0x12afc14: r0 = true
    //     0x12afc14: add             x0, NULL, #0x20  ; true
    // 0x12afc18: stur            x1, [fp, #-0x20]
    // 0x12afc1c: StoreField: r1->field_7 = r0
    //     0x12afc1c: stur            w0, [x1, #7]
    // 0x12afc20: ldur            x2, [fp, #-0x18]
    // 0x12afc24: StoreField: r1->field_b = r2
    //     0x12afc24: stur            w2, [x1, #0xb]
    // 0x12afc28: r3 = 26.000000
    //     0x12afc28: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x12afc2c: ldr             x3, [x3, #0xc28]
    // 0x12afc30: StoreField: r1->field_1f = r3
    //     0x12afc30: stur            w3, [x1, #0x1f]
    // 0x12afc34: r4 = Instance_FontWeight
    //     0x12afc34: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x12afc38: ldr             x4, [x4, #0x370]
    // 0x12afc3c: StoreField: r1->field_23 = r4
    //     0x12afc3c: stur            w4, [x1, #0x23]
    // 0x12afc40: r0 = Text()
    //     0x12afc40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12afc44: mov             x1, x0
    // 0x12afc48: r0 = "¥"
    //     0x12afc48: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x12afc4c: ldr             x0, [x0, #0xc80]
    // 0x12afc50: stur            x1, [fp, #-0x60]
    // 0x12afc54: StoreField: r1->field_b = r0
    //     0x12afc54: stur            w0, [x1, #0xb]
    // 0x12afc58: ldur            x0, [fp, #-0x20]
    // 0x12afc5c: StoreField: r1->field_13 = r0
    //     0x12afc5c: stur            w0, [x1, #0x13]
    // 0x12afc60: ldur            x2, [fp, #-8]
    // 0x12afc64: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x12afc64: ldur            w0, [x2, #0x17]
    // 0x12afc68: DecompressPointer r0
    //     0x12afc68: add             x0, x0, HEAP, lsl #32
    // 0x12afc6c: stur            x0, [fp, #-0x50]
    // 0x12afc70: LoadField: r3 = r2->field_1f
    //     0x12afc70: ldur            w3, [x2, #0x1f]
    // 0x12afc74: DecompressPointer r3
    //     0x12afc74: add             x3, x3, HEAP, lsl #32
    // 0x12afc78: eor             x4, x3, #0x10
    // 0x12afc7c: stur            x4, [fp, #-0x20]
    // 0x12afc80: r16 = "^\\d*\\.\?\\d{0,2}"
    //     0x12afc80: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9630] "^\\d*\\.\?\\d{0,2}"
    //     0x12afc84: ldr             x16, [x16, #0x630]
    // 0x12afc88: stp             x16, NULL, [SP, #0x20]
    // 0x12afc8c: r16 = false
    //     0x12afc8c: add             x16, NULL, #0x30  ; false
    // 0x12afc90: r30 = true
    //     0x12afc90: add             lr, NULL, #0x20  ; true
    // 0x12afc94: stp             lr, x16, [SP, #0x10]
    // 0x12afc98: r16 = false
    //     0x12afc98: add             x16, NULL, #0x30  ; false
    // 0x12afc9c: r30 = false
    //     0x12afc9c: add             lr, NULL, #0x30  ; false
    // 0x12afca0: stp             lr, x16, [SP]
    // 0x12afca4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x12afca4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x12afca8: r0 = _RegExp()
    //     0x12afca8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x12afcac: stur            x0, [fp, #-0x68]
    // 0x12afcb0: r0 = FilteringTextInputFormatter()
    //     0x12afcb0: bl              #0x10fd870  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x12afcb4: mov             x3, x0
    // 0x12afcb8: ldur            x0, [fp, #-0x68]
    // 0x12afcbc: stur            x3, [fp, #-0x70]
    // 0x12afcc0: StoreField: r3->field_b = r0
    //     0x12afcc0: stur            w0, [x3, #0xb]
    // 0x12afcc4: r0 = true
    //     0x12afcc4: add             x0, NULL, #0x20  ; true
    // 0x12afcc8: StoreField: r3->field_7 = r0
    //     0x12afcc8: stur            w0, [x3, #7]
    // 0x12afccc: r1 = ""
    //     0x12afccc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12afcd0: StoreField: r3->field_f = r1
    //     0x12afcd0: stur            w1, [x3, #0xf]
    // 0x12afcd4: r1 = Null
    //     0x12afcd4: mov             x1, NULL
    // 0x12afcd8: r2 = 2
    //     0x12afcd8: movz            x2, #0x2
    // 0x12afcdc: r0 = AllocateArray()
    //     0x12afcdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12afce0: mov             x2, x0
    // 0x12afce4: ldur            x0, [fp, #-0x70]
    // 0x12afce8: stur            x2, [fp, #-0x68]
    // 0x12afcec: StoreField: r2->field_f = r0
    //     0x12afcec: stur            w0, [x2, #0xf]
    // 0x12afcf0: r1 = <TextInputFormatter>
    //     0x12afcf0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x12afcf4: ldr             x1, [x1, #0x208]
    // 0x12afcf8: r0 = AllocateGrowableArray()
    //     0x12afcf8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12afcfc: mov             x1, x0
    // 0x12afd00: ldur            x0, [fp, #-0x68]
    // 0x12afd04: stur            x1, [fp, #-0x70]
    // 0x12afd08: StoreField: r1->field_f = r0
    //     0x12afd08: stur            w0, [x1, #0xf]
    // 0x12afd0c: r0 = 2
    //     0x12afd0c: movz            x0, #0x2
    // 0x12afd10: StoreField: r1->field_b = r0
    //     0x12afd10: stur            w0, [x1, #0xb]
    // 0x12afd14: r0 = TextStyle()
    //     0x12afd14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12afd18: mov             x1, x0
    // 0x12afd1c: r0 = true
    //     0x12afd1c: add             x0, NULL, #0x20  ; true
    // 0x12afd20: stur            x1, [fp, #-0x68]
    // 0x12afd24: StoreField: r1->field_7 = r0
    //     0x12afd24: stur            w0, [x1, #7]
    // 0x12afd28: ldur            x2, [fp, #-0x18]
    // 0x12afd2c: StoreField: r1->field_b = r2
    //     0x12afd2c: stur            w2, [x1, #0xb]
    // 0x12afd30: r2 = 26.000000
    //     0x12afd30: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x12afd34: ldr             x2, [x2, #0xc28]
    // 0x12afd38: StoreField: r1->field_1f = r2
    //     0x12afd38: stur            w2, [x1, #0x1f]
    // 0x12afd3c: r3 = Instance_FontWeight
    //     0x12afd3c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x12afd40: ldr             x3, [x3, #0x370]
    // 0x12afd44: StoreField: r1->field_23 = r3
    //     0x12afd44: stur            w3, [x1, #0x23]
    // 0x12afd48: r0 = TextStyle()
    //     0x12afd48: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12afd4c: mov             x1, x0
    // 0x12afd50: r0 = true
    //     0x12afd50: add             x0, NULL, #0x20  ; true
    // 0x12afd54: stur            x1, [fp, #-0x18]
    // 0x12afd58: StoreField: r1->field_7 = r0
    //     0x12afd58: stur            w0, [x1, #7]
    // 0x12afd5c: ldur            x2, [fp, #-0x10]
    // 0x12afd60: StoreField: r1->field_b = r2
    //     0x12afd60: stur            w2, [x1, #0xb]
    // 0x12afd64: r2 = 26.000000
    //     0x12afd64: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x12afd68: ldr             x2, [x2, #0xc28]
    // 0x12afd6c: StoreField: r1->field_1f = r2
    //     0x12afd6c: stur            w2, [x1, #0x1f]
    // 0x12afd70: r2 = Instance_FontWeight
    //     0x12afd70: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x12afd74: ldr             x2, [x2, #0x370]
    // 0x12afd78: StoreField: r1->field_23 = r2
    //     0x12afd78: stur            w2, [x1, #0x23]
    // 0x12afd7c: r0 = InputDecoration()
    //     0x12afd7c: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x12afd80: mov             x1, x0
    // 0x12afd84: r0 = "0.00"
    //     0x12afd84: add             x0, PP, #0x99, lsl #12  ; [pp+0x99f70] "0.00"
    //     0x12afd88: ldr             x0, [x0, #0xf70]
    // 0x12afd8c: stur            x1, [fp, #-0x10]
    // 0x12afd90: StoreField: r1->field_2f = r0
    //     0x12afd90: stur            w0, [x1, #0x2f]
    // 0x12afd94: ldur            x0, [fp, #-0x18]
    // 0x12afd98: StoreField: r1->field_37 = r0
    //     0x12afd98: stur            w0, [x1, #0x37]
    // 0x12afd9c: r0 = true
    //     0x12afd9c: add             x0, NULL, #0x20  ; true
    // 0x12afda0: StoreField: r1->field_47 = r0
    //     0x12afda0: stur            w0, [x1, #0x47]
    // 0x12afda4: StoreField: r1->field_4b = r0
    //     0x12afda4: stur            w0, [x1, #0x4b]
    // 0x12afda8: r2 = false
    //     0x12afda8: add             x2, NULL, #0x30  ; false
    // 0x12afdac: StoreField: r1->field_4f = r2
    //     0x12afdac: stur            w2, [x1, #0x4f]
    // 0x12afdb0: StoreField: r1->field_73 = r0
    //     0x12afdb0: stur            w0, [x1, #0x73]
    // 0x12afdb4: r3 = Instance__NoInputBorder
    //     0x12afdb4: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x12afdb8: ldr             x3, [x3, #0x3b0]
    // 0x12afdbc: StoreField: r1->field_d7 = r3
    //     0x12afdbc: stur            w3, [x1, #0xd7]
    // 0x12afdc0: StoreField: r1->field_db = r0
    //     0x12afdc0: stur            w0, [x1, #0xdb]
    // 0x12afdc4: r0 = TextField()
    //     0x12afdc4: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x12afdc8: mov             x2, x0
    // 0x12afdcc: r0 = EditableText
    //     0x12afdcc: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x12afdd0: stur            x2, [fp, #-0x18]
    // 0x12afdd4: StoreField: r2->field_f = r0
    //     0x12afdd4: stur            w0, [x2, #0xf]
    // 0x12afdd8: ldur            x0, [fp, #-0x50]
    // 0x12afddc: StoreField: r2->field_13 = r0
    //     0x12afddc: stur            w0, [x2, #0x13]
    // 0x12afde0: ldur            x0, [fp, #-0x10]
    // 0x12afde4: StoreField: r2->field_1b = r0
    //     0x12afde4: stur            w0, [x2, #0x1b]
    // 0x12afde8: r0 = Instance_TextCapitalization
    //     0x12afde8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x12afdec: ldr             x0, [x0, #0xee0]
    // 0x12afdf0: StoreField: r2->field_27 = r0
    //     0x12afdf0: stur            w0, [x2, #0x27]
    // 0x12afdf4: ldur            x0, [fp, #-0x68]
    // 0x12afdf8: StoreField: r2->field_2b = r0
    //     0x12afdf8: stur            w0, [x2, #0x2b]
    // 0x12afdfc: r0 = Instance_TextAlign
    //     0x12afdfc: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x12afe00: StoreField: r2->field_33 = r0
    //     0x12afe00: stur            w0, [x2, #0x33]
    // 0x12afe04: r0 = false
    //     0x12afe04: add             x0, NULL, #0x30  ; false
    // 0x12afe08: StoreField: r2->field_6b = r0
    //     0x12afe08: stur            w0, [x2, #0x6b]
    // 0x12afe0c: r3 = true
    //     0x12afe0c: add             x3, NULL, #0x20  ; true
    // 0x12afe10: StoreField: r2->field_3f = r3
    //     0x12afe10: stur            w3, [x2, #0x3f]
    // 0x12afe14: r1 = "•"
    //     0x12afe14: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x12afe18: ldr             x1, [x1, #0xee8]
    // 0x12afe1c: StoreField: r2->field_47 = r1
    //     0x12afe1c: stur            w1, [x2, #0x47]
    // 0x12afe20: StoreField: r2->field_4b = r0
    //     0x12afe20: stur            w0, [x2, #0x4b]
    // 0x12afe24: StoreField: r2->field_5b = r3
    //     0x12afe24: stur            w3, [x2, #0x5b]
    // 0x12afe28: r1 = 2
    //     0x12afe28: movz            x1, #0x2
    // 0x12afe2c: StoreField: r2->field_5f = r1
    //     0x12afe2c: stur            w1, [x2, #0x5f]
    // 0x12afe30: StoreField: r2->field_67 = r0
    //     0x12afe30: stur            w0, [x2, #0x67]
    // 0x12afe34: ldur            x1, [fp, #-0x70]
    // 0x12afe38: StoreField: r2->field_8f = r1
    //     0x12afe38: stur            w1, [x2, #0x8f]
    // 0x12afe3c: ldur            x1, [fp, #-0x20]
    // 0x12afe40: StoreField: r2->field_93 = r1
    //     0x12afe40: stur            w1, [x2, #0x93]
    // 0x12afe44: d0 = 2.000000
    //     0x12afe44: fmov            d0, #2.00000000
    // 0x12afe48: StoreField: r2->field_9b = d0
    //     0x12afe48: stur            d0, [x2, #0x9b]
    // 0x12afe4c: r1 = Instance_EdgeInsets
    //     0x12afe4c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x12afe50: ldr             x1, [x1, #0xef8]
    // 0x12afe54: StoreField: r2->field_c3 = r1
    //     0x12afe54: stur            w1, [x2, #0xc3]
    // 0x12afe58: r1 = Instance_DragStartBehavior
    //     0x12afe58: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12afe5c: StoreField: r2->field_d3 = r1
    //     0x12afe5c: stur            w1, [x2, #0xd3]
    // 0x12afe60: StoreField: r2->field_db = r0
    //     0x12afe60: stur            w0, [x2, #0xdb]
    // 0x12afe64: r1 = const []
    //     0x12afe64: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x12afe68: StoreField: r2->field_f7 = r1
    //     0x12afe68: stur            w1, [x2, #0xf7]
    // 0x12afe6c: r1 = Instance_Clip
    //     0x12afe6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12afe70: ldr             x1, [x1, #0xf48]
    // 0x12afe74: StoreField: r2->field_fb = r1
    //     0x12afe74: stur            w1, [x2, #0xfb]
    // 0x12afe78: r17 = 259
    //     0x12afe78: movz            x17, #0x103
    // 0x12afe7c: str             w3, [x2, x17]
    // 0x12afe80: r17 = 263
    //     0x12afe80: movz            x17, #0x107
    // 0x12afe84: str             w3, [x2, x17]
    // 0x12afe88: r17 = 267
    //     0x12afe88: movz            x17, #0x10b
    // 0x12afe8c: str             w3, [x2, x17]
    // 0x12afe90: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x12afe90: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x12afe94: ldr             x1, [x1, #0xf00]
    // 0x12afe98: r17 = 275
    //     0x12afe98: movz            x17, #0x113
    // 0x12afe9c: str             w1, [x2, x17]
    // 0x12afea0: r17 = 279
    //     0x12afea0: movz            x17, #0x117
    // 0x12afea4: str             w3, [x2, x17]
    // 0x12afea8: r1 = Instance_SmartDashesType
    //     0x12afea8: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x12afeac: ldr             x1, [x1, #0x3c0]
    // 0x12afeb0: StoreField: r2->field_53 = r1
    //     0x12afeb0: stur            w1, [x2, #0x53]
    // 0x12afeb4: r1 = Instance_SmartQuotesType
    //     0x12afeb4: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x12afeb8: ldr             x1, [x1, #0x3c8]
    // 0x12afebc: StoreField: r2->field_57 = r1
    //     0x12afebc: stur            w1, [x2, #0x57]
    // 0x12afec0: r1 = Instance_TextInputType
    //     0x12afec0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5e0] Obj!TextInputType@1527a61
    //     0x12afec4: ldr             x1, [x1, #0x5e0]
    // 0x12afec8: StoreField: r2->field_1f = r1
    //     0x12afec8: stur            w1, [x2, #0x1f]
    // 0x12afecc: StoreField: r2->field_c7 = r3
    //     0x12afecc: stur            w3, [x2, #0xc7]
    // 0x12afed0: r1 = <FlexParentData>
    //     0x12afed0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12afed4: ldr             x1, [x1, #0xbe0]
    // 0x12afed8: r0 = Expanded()
    //     0x12afed8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12afedc: mov             x3, x0
    // 0x12afee0: r0 = 1
    //     0x12afee0: movz            x0, #0x1
    // 0x12afee4: stur            x3, [fp, #-0x20]
    // 0x12afee8: StoreField: r3->field_13 = r0
    //     0x12afee8: stur            x0, [x3, #0x13]
    // 0x12afeec: r0 = Instance_FlexFit
    //     0x12afeec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12afef0: ldr             x0, [x0, #0x2b0]
    // 0x12afef4: StoreField: r3->field_1b = r0
    //     0x12afef4: stur            w0, [x3, #0x1b]
    // 0x12afef8: ldur            x0, [fp, #-0x18]
    // 0x12afefc: StoreField: r3->field_b = r0
    //     0x12afefc: stur            w0, [x3, #0xb]
    // 0x12aff00: ldur            x0, [fp, #-8]
    // 0x12aff04: LoadField: r4 = r0->field_1f
    //     0x12aff04: ldur            w4, [x0, #0x1f]
    // 0x12aff08: DecompressPointer r4
    //     0x12aff08: add             x4, x4, HEAP, lsl #32
    // 0x12aff0c: stur            x4, [fp, #-0x10]
    // 0x12aff10: tbnz            w4, #4, #0x12aff20
    // 0x12aff14: mov             x0, x3
    // 0x12aff18: r3 = Null
    //     0x12aff18: mov             x3, NULL
    // 0x12aff1c: b               #0x12aff38
    // 0x12aff20: mov             x2, x0
    // 0x12aff24: r1 = Function '_setAll@3213339034':.
    //     0x12aff24: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9638] AnonymousClosure: (0x12b0e30), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _WithdrawSheetState::_setAll (0x12b0e68)
    //     0x12aff28: ldr             x1, [x1, #0x638]
    // 0x12aff2c: r0 = AllocateClosure()
    //     0x12aff2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12aff30: mov             x3, x0
    // 0x12aff34: ldur            x0, [fp, #-0x20]
    // 0x12aff38: ldur            x1, [fp, #-0x60]
    // 0x12aff3c: ldur            x2, [fp, #-0x30]
    // 0x12aff40: stur            x3, [fp, #-0x18]
    // 0x12aff44: r0 = TextButton()
    //     0x12aff44: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12aff48: mov             x3, x0
    // 0x12aff4c: r0 = false
    //     0x12aff4c: add             x0, NULL, #0x30  ; false
    // 0x12aff50: stur            x3, [fp, #-0x50]
    // 0x12aff54: StoreField: r3->field_3f = r0
    //     0x12aff54: stur            w0, [x3, #0x3f]
    // 0x12aff58: ldur            x1, [fp, #-0x18]
    // 0x12aff5c: StoreField: r3->field_b = r1
    //     0x12aff5c: stur            w1, [x3, #0xb]
    // 0x12aff60: StoreField: r3->field_27 = r0
    //     0x12aff60: stur            w0, [x3, #0x27]
    // 0x12aff64: r4 = true
    //     0x12aff64: add             x4, NULL, #0x20  ; true
    // 0x12aff68: StoreField: r3->field_2f = r4
    //     0x12aff68: stur            w4, [x3, #0x2f]
    // 0x12aff6c: r1 = Instance_Text
    //     0x12aff6c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9640] Obj!Text@1575b91
    //     0x12aff70: ldr             x1, [x1, #0x640]
    // 0x12aff74: StoreField: r3->field_3b = r1
    //     0x12aff74: stur            w1, [x3, #0x3b]
    // 0x12aff78: r1 = Null
    //     0x12aff78: mov             x1, NULL
    // 0x12aff7c: r2 = 8
    //     0x12aff7c: movz            x2, #0x8
    // 0x12aff80: r0 = AllocateArray()
    //     0x12aff80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12aff84: mov             x2, x0
    // 0x12aff88: ldur            x0, [fp, #-0x60]
    // 0x12aff8c: stur            x2, [fp, #-0x18]
    // 0x12aff90: StoreField: r2->field_f = r0
    //     0x12aff90: stur            w0, [x2, #0xf]
    // 0x12aff94: r16 = Instance_SizedBox
    //     0x12aff94: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x12aff98: ldr             x16, [x16, #0x210]
    // 0x12aff9c: StoreField: r2->field_13 = r16
    //     0x12aff9c: stur            w16, [x2, #0x13]
    // 0x12affa0: ldur            x0, [fp, #-0x20]
    // 0x12affa4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12affa4: stur            w0, [x2, #0x17]
    // 0x12affa8: ldur            x0, [fp, #-0x50]
    // 0x12affac: StoreField: r2->field_1b = r0
    //     0x12affac: stur            w0, [x2, #0x1b]
    // 0x12affb0: r1 = <Widget>
    //     0x12affb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12affb4: ldr             x1, [x1, #0x640]
    // 0x12affb8: r0 = AllocateGrowableArray()
    //     0x12affb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12affbc: mov             x1, x0
    // 0x12affc0: ldur            x0, [fp, #-0x18]
    // 0x12affc4: stur            x1, [fp, #-0x20]
    // 0x12affc8: StoreField: r1->field_f = r0
    //     0x12affc8: stur            w0, [x1, #0xf]
    // 0x12affcc: r0 = 8
    //     0x12affcc: movz            x0, #0x8
    // 0x12affd0: StoreField: r1->field_b = r0
    //     0x12affd0: stur            w0, [x1, #0xb]
    // 0x12affd4: r0 = Row()
    //     0x12affd4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12affd8: mov             x1, x0
    // 0x12affdc: r0 = Instance_Axis
    //     0x12affdc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12affe0: StoreField: r1->field_f = r0
    //     0x12affe0: stur            w0, [x1, #0xf]
    // 0x12affe4: r2 = Instance_MainAxisAlignment
    //     0x12affe4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12affe8: ldr             x2, [x2, #0x648]
    // 0x12affec: StoreField: r1->field_13 = r2
    //     0x12affec: stur            w2, [x1, #0x13]
    // 0x12afff0: r0 = Instance_MainAxisSize
    //     0x12afff0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12afff4: ldr             x0, [x0, #0x298]
    // 0x12afff8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12afff8: stur            w0, [x1, #0x17]
    // 0x12afffc: r0 = Instance_CrossAxisAlignment
    //     0x12afffc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12b0000: ldr             x0, [x0, #0x980]
    // 0x12b0004: StoreField: r1->field_1b = r0
    //     0x12b0004: stur            w0, [x1, #0x1b]
    // 0x12b0008: r3 = Instance_VerticalDirection
    //     0x12b0008: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b000c: ldr             x3, [x3, #0x660]
    // 0x12b0010: StoreField: r1->field_23 = r3
    //     0x12b0010: stur            w3, [x1, #0x23]
    // 0x12b0014: r4 = Instance_Clip
    //     0x12b0014: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b0018: ldr             x4, [x4, #0x660]
    // 0x12b001c: StoreField: r1->field_2b = r4
    //     0x12b001c: stur            w4, [x1, #0x2b]
    // 0x12b0020: StoreField: r1->field_2f = rZR
    //     0x12b0020: stur            xzr, [x1, #0x2f]
    // 0x12b0024: ldur            x0, [fp, #-0x20]
    // 0x12b0028: StoreField: r1->field_b = r0
    //     0x12b0028: stur            w0, [x1, #0xb]
    // 0x12b002c: mov             x0, x1
    // 0x12b0030: ldur            x1, [fp, #-0x58]
    // 0x12b0034: ArrayStore: r1[12] = r0  ; List_4
    //     0x12b0034: add             x25, x1, #0x3f
    //     0x12b0038: str             w0, [x25]
    //     0x12b003c: tbz             w0, #0, #0x12b0058
    //     0x12b0040: ldurb           w16, [x1, #-1]
    //     0x12b0044: ldurb           w17, [x0, #-1]
    //     0x12b0048: and             x16, x17, x16, lsr #2
    //     0x12b004c: tst             x16, HEAP, lsr #32
    //     0x12b0050: b.eq            #0x12b0058
    //     0x12b0054: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b0058: ldur            x0, [fp, #-0x30]
    // 0x12b005c: tbnz            w0, #4, #0x12b0074
    // 0x12b0060: ldur            x0, [fp, #-0x28]
    // 0x12b0064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b0064: ldur            w1, [x0, #0x17]
    // 0x12b0068: DecompressPointer r1
    //     0x12b0068: add             x1, x1, HEAP, lsl #32
    // 0x12b006c: mov             x5, x1
    // 0x12b0070: b               #0x12b007c
    // 0x12b0074: r5 = Instance_Color
    //     0x12b0074: add             x5, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x12b0078: ldr             x5, [x5, #0xa08]
    // 0x12b007c: ldur            x1, [fp, #-0x58]
    // 0x12b0080: ldur            x0, [fp, #-0x10]
    // 0x12b0084: stur            x5, [fp, #-0x18]
    // 0x12b0088: r0 = Divider()
    //     0x12b0088: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x12b008c: mov             x1, x0
    // 0x12b0090: r0 = 1.000000
    //     0x12b0090: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x12b0094: StoreField: r1->field_b = r0
    //     0x12b0094: stur            w0, [x1, #0xb]
    // 0x12b0098: ldur            x0, [fp, #-0x18]
    // 0x12b009c: StoreField: r1->field_1f = r0
    //     0x12b009c: stur            w0, [x1, #0x1f]
    // 0x12b00a0: mov             x0, x1
    // 0x12b00a4: ldur            x1, [fp, #-0x58]
    // 0x12b00a8: ArrayStore: r1[13] = r0  ; List_4
    //     0x12b00a8: add             x25, x1, #0x43
    //     0x12b00ac: str             w0, [x25]
    //     0x12b00b0: tbz             w0, #0, #0x12b00cc
    //     0x12b00b4: ldurb           w16, [x1, #-1]
    //     0x12b00b8: ldurb           w17, [x0, #-1]
    //     0x12b00bc: and             x16, x17, x16, lsr #2
    //     0x12b00c0: tst             x16, HEAP, lsr #32
    //     0x12b00c4: b.eq            #0x12b00cc
    //     0x12b00c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b00cc: ldur            x0, [fp, #-0x58]
    // 0x12b00d0: r16 = Instance_SizedBox
    //     0x12b00d0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af58] Obj!SizedBox@1588b71
    //     0x12b00d4: ldr             x16, [x16, #0xf58]
    // 0x12b00d8: StoreField: r0->field_47 = r16
    //     0x12b00d8: stur            w16, [x0, #0x47]
    // 0x12b00dc: ldur            x1, [fp, #-0x10]
    // 0x12b00e0: tbnz            w1, #4, #0x12b00ec
    // 0x12b00e4: r2 = Null
    //     0x12b00e4: mov             x2, NULL
    // 0x12b00e8: b               #0x12b0100
    // 0x12b00ec: ldur            x2, [fp, #-8]
    // 0x12b00f0: r1 = Function '_submit@3213339034':.
    //     0x12b00f0: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9648] AnonymousClosure: (0x12b04ec), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _WithdrawSheetState::_submit (0x12b0524)
    //     0x12b00f4: ldr             x1, [x1, #0x648]
    // 0x12b00f8: r0 = AllocateClosure()
    //     0x12b00f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b00fc: mov             x2, x0
    // 0x12b0100: ldur            x0, [fp, #-8]
    // 0x12b0104: stur            x2, [fp, #-0x10]
    // 0x12b0108: r16 = 0.400000
    //     0x12b0108: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x12b010c: ldr             x16, [x16, #0x8c8]
    // 0x12b0110: str             x16, [SP]
    // 0x12b0114: r1 = Instance_Color
    //     0x12b0114: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x12b0118: ldr             x1, [x1, #0x150]
    // 0x12b011c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12b011c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12b0120: ldr             x4, [x4, #0x688]
    // 0x12b0124: r0 = withValues()
    //     0x12b0124: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12b0128: stur            x0, [fp, #-0x18]
    // 0x12b012c: r0 = Radius()
    //     0x12b012c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12b0130: d0 = 23.000000
    //     0x12b0130: fmov            d0, #23.00000000
    // 0x12b0134: stur            x0, [fp, #-0x20]
    // 0x12b0138: StoreField: r0->field_7 = d0
    //     0x12b0138: stur            d0, [x0, #7]
    // 0x12b013c: StoreField: r0->field_f = d0
    //     0x12b013c: stur            d0, [x0, #0xf]
    // 0x12b0140: r0 = BorderRadius()
    //     0x12b0140: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12b0144: mov             x1, x0
    // 0x12b0148: ldur            x0, [fp, #-0x20]
    // 0x12b014c: stur            x1, [fp, #-0x28]
    // 0x12b0150: StoreField: r1->field_7 = r0
    //     0x12b0150: stur            w0, [x1, #7]
    // 0x12b0154: StoreField: r1->field_b = r0
    //     0x12b0154: stur            w0, [x1, #0xb]
    // 0x12b0158: StoreField: r1->field_f = r0
    //     0x12b0158: stur            w0, [x1, #0xf]
    // 0x12b015c: StoreField: r1->field_13 = r0
    //     0x12b015c: stur            w0, [x1, #0x13]
    // 0x12b0160: r0 = RoundedRectangleBorder()
    //     0x12b0160: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x12b0164: mov             x1, x0
    // 0x12b0168: ldur            x0, [fp, #-0x28]
    // 0x12b016c: StoreField: r1->field_b = r0
    //     0x12b016c: stur            w0, [x1, #0xb]
    // 0x12b0170: r0 = Instance_BorderSide
    //     0x12b0170: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12b0174: ldr             x0, [x0, #0xb20]
    // 0x12b0178: StoreField: r1->field_7 = r0
    //     0x12b0178: stur            w0, [x1, #7]
    // 0x12b017c: ldur            x16, [fp, #-0x18]
    // 0x12b0180: str             x16, [SP]
    // 0x12b0184: mov             x2, x1
    // 0x12b0188: r1 = Instance_Color
    //     0x12b0188: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x12b018c: ldr             x1, [x1, #0x150]
    // 0x12b0190: r4 = const [0, 0x3, 0x1, 0x2, disabledBackgroundColor, 0x2, null]
    //     0x12b0190: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8ea00] List(7) [0, 0x3, 0x1, 0x2, "disabledBackgroundColor", 0x2, Null]
    //     0x12b0194: ldr             x4, [x4, #0xa00]
    // 0x12b0198: r0 = styleFrom()
    //     0x12b0198: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x12b019c: mov             x1, x0
    // 0x12b01a0: ldur            x0, [fp, #-8]
    // 0x12b01a4: stur            x1, [fp, #-0x18]
    // 0x12b01a8: LoadField: r2 = r0->field_1f
    //     0x12b01a8: ldur            w2, [x0, #0x1f]
    // 0x12b01ac: DecompressPointer r2
    //     0x12b01ac: add             x2, x2, HEAP, lsl #32
    // 0x12b01b0: tbnz            w2, #4, #0x12b01c0
    // 0x12b01b4: r4 = Instance_SizedBox
    //     0x12b01b4: add             x4, PP, #0x43, lsl #12  ; [pp+0x43238] Obj!SizedBox@1588fd1
    //     0x12b01b8: ldr             x4, [x4, #0x238]
    // 0x12b01bc: b               #0x12b01c8
    // 0x12b01c0: r4 = Instance_Text
    //     0x12b01c0: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9650] Obj!Text@1575b41
    //     0x12b01c4: ldr             x4, [x4, #0x650]
    // 0x12b01c8: ldur            x3, [fp, #-0x38]
    // 0x12b01cc: ldur            x2, [fp, #-0x58]
    // 0x12b01d0: ldur            x0, [fp, #-0x10]
    // 0x12b01d4: stur            x4, [fp, #-8]
    // 0x12b01d8: r0 = ElevatedButton()
    //     0x12b01d8: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x12b01dc: mov             x1, x0
    // 0x12b01e0: r0 = false
    //     0x12b01e0: add             x0, NULL, #0x30  ; false
    // 0x12b01e4: stur            x1, [fp, #-0x20]
    // 0x12b01e8: StoreField: r1->field_3f = r0
    //     0x12b01e8: stur            w0, [x1, #0x3f]
    // 0x12b01ec: ldur            x2, [fp, #-0x10]
    // 0x12b01f0: StoreField: r1->field_b = r2
    //     0x12b01f0: stur            w2, [x1, #0xb]
    // 0x12b01f4: ldur            x2, [fp, #-0x18]
    // 0x12b01f8: StoreField: r1->field_1b = r2
    //     0x12b01f8: stur            w2, [x1, #0x1b]
    // 0x12b01fc: StoreField: r1->field_27 = r0
    //     0x12b01fc: stur            w0, [x1, #0x27]
    // 0x12b0200: r0 = true
    //     0x12b0200: add             x0, NULL, #0x20  ; true
    // 0x12b0204: StoreField: r1->field_2f = r0
    //     0x12b0204: stur            w0, [x1, #0x2f]
    // 0x12b0208: ldur            x0, [fp, #-8]
    // 0x12b020c: StoreField: r1->field_3b = r0
    //     0x12b020c: stur            w0, [x1, #0x3b]
    // 0x12b0210: r0 = SizedBox()
    //     0x12b0210: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12b0214: mov             x1, x0
    // 0x12b0218: r0 = inf
    //     0x12b0218: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x12b021c: ldr             x0, [x0, #0x2a0]
    // 0x12b0220: StoreField: r1->field_f = r0
    //     0x12b0220: stur            w0, [x1, #0xf]
    // 0x12b0224: r0 = 46.000000
    //     0x12b0224: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x12b0228: ldr             x0, [x0, #0x1d0]
    // 0x12b022c: StoreField: r1->field_13 = r0
    //     0x12b022c: stur            w0, [x1, #0x13]
    // 0x12b0230: ldur            x0, [fp, #-0x20]
    // 0x12b0234: StoreField: r1->field_b = r0
    //     0x12b0234: stur            w0, [x1, #0xb]
    // 0x12b0238: mov             x0, x1
    // 0x12b023c: ldur            x1, [fp, #-0x58]
    // 0x12b0240: ArrayStore: r1[15] = r0  ; List_4
    //     0x12b0240: add             x25, x1, #0x4b
    //     0x12b0244: str             w0, [x25]
    //     0x12b0248: tbz             w0, #0, #0x12b0264
    //     0x12b024c: ldurb           w16, [x1, #-1]
    //     0x12b0250: ldurb           w17, [x0, #-1]
    //     0x12b0254: and             x16, x17, x16, lsr #2
    //     0x12b0258: tst             x16, HEAP, lsr #32
    //     0x12b025c: b.eq            #0x12b0264
    //     0x12b0260: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b0264: r1 = <Widget>
    //     0x12b0264: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12b0268: ldr             x1, [x1, #0x640]
    // 0x12b026c: r0 = AllocateGrowableArray()
    //     0x12b026c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12b0270: mov             x1, x0
    // 0x12b0274: ldur            x0, [fp, #-0x58]
    // 0x12b0278: stur            x1, [fp, #-8]
    // 0x12b027c: StoreField: r1->field_f = r0
    //     0x12b027c: stur            w0, [x1, #0xf]
    // 0x12b0280: r0 = 32
    //     0x12b0280: movz            x0, #0x20
    // 0x12b0284: StoreField: r1->field_b = r0
    //     0x12b0284: stur            w0, [x1, #0xb]
    // 0x12b0288: r0 = Column()
    //     0x12b0288: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12b028c: mov             x1, x0
    // 0x12b0290: r0 = Instance_Axis
    //     0x12b0290: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12b0294: stur            x1, [fp, #-0x10]
    // 0x12b0298: StoreField: r1->field_f = r0
    //     0x12b0298: stur            w0, [x1, #0xf]
    // 0x12b029c: r0 = Instance_MainAxisAlignment
    //     0x12b029c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12b02a0: ldr             x0, [x0, #0x648]
    // 0x12b02a4: StoreField: r1->field_13 = r0
    //     0x12b02a4: stur            w0, [x1, #0x13]
    // 0x12b02a8: r0 = Instance_MainAxisSize
    //     0x12b02a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12b02ac: ldr             x0, [x0, #0x650]
    // 0x12b02b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x12b02b0: stur            w0, [x1, #0x17]
    // 0x12b02b4: r0 = Instance_CrossAxisAlignment
    //     0x12b02b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12b02b8: ldr             x0, [x0, #0x300]
    // 0x12b02bc: StoreField: r1->field_1b = r0
    //     0x12b02bc: stur            w0, [x1, #0x1b]
    // 0x12b02c0: r0 = Instance_VerticalDirection
    //     0x12b02c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12b02c4: ldr             x0, [x0, #0x660]
    // 0x12b02c8: StoreField: r1->field_23 = r0
    //     0x12b02c8: stur            w0, [x1, #0x23]
    // 0x12b02cc: r0 = Instance_Clip
    //     0x12b02cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12b02d0: ldr             x0, [x0, #0x660]
    // 0x12b02d4: StoreField: r1->field_2b = r0
    //     0x12b02d4: stur            w0, [x1, #0x2b]
    // 0x12b02d8: StoreField: r1->field_2f = rZR
    //     0x12b02d8: stur            xzr, [x1, #0x2f]
    // 0x12b02dc: ldur            x0, [fp, #-8]
    // 0x12b02e0: StoreField: r1->field_b = r0
    //     0x12b02e0: stur            w0, [x1, #0xb]
    // 0x12b02e4: r0 = Container()
    //     0x12b02e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12b02e8: stur            x0, [fp, #-8]
    // 0x12b02ec: ldur            x16, [fp, #-0x40]
    // 0x12b02f0: ldur            lr, [fp, #-0x48]
    // 0x12b02f4: stp             lr, x16, [SP, #8]
    // 0x12b02f8: ldur            x16, [fp, #-0x10]
    // 0x12b02fc: str             x16, [SP]
    // 0x12b0300: mov             x1, x0
    // 0x12b0304: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x12b0304: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x12b0308: ldr             x4, [x4, #0x6c8]
    // 0x12b030c: r0 = Container()
    //     0x12b030c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12b0310: r0 = Padding()
    //     0x12b0310: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12b0314: ldur            x1, [fp, #-0x38]
    // 0x12b0318: StoreField: r0->field_f = r1
    //     0x12b0318: stur            w1, [x0, #0xf]
    // 0x12b031c: ldur            x1, [fp, #-8]
    // 0x12b0320: StoreField: r0->field_b = r1
    //     0x12b0320: stur            w1, [x0, #0xb]
    // 0x12b0324: LeaveFrame
    //     0x12b0324: mov             SP, fp
    //     0x12b0328: ldp             fp, lr, [SP], #0x10
    // 0x12b032c: ret
    //     0x12b032c: ret             
    // 0x12b0330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b0330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b0334: b               #0x12af170
    // 0x12b0338: r9 = _selectedSessionId
    //     0x12b0338: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa9658] Field <_WithdrawSheetState@3213339034._selectedSessionId@3213339034>: late (offset: 0x1c)
    //     0x12b033c: ldr             x9, [x9, #0x658]
    // 0x12b0340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12b0340: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12b0344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b0344: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b0348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b0348: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _nameFor(/* No info */) {
    // ** addr: 0x12b034c, size: 0x1a0
    // 0x12b034c: EnterFrame
    //     0x12b034c: stp             fp, lr, [SP, #-0x10]!
    //     0x12b0350: mov             fp, SP
    // 0x12b0354: AllocStack(0x30)
    //     0x12b0354: sub             SP, SP, #0x30
    // 0x12b0358: SetupParameters(_WithdrawSheetState this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x12b0358: stur            x1, [fp, #-8]
    //     0x12b035c: mov             x16, x3
    //     0x12b0360: mov             x3, x1
    //     0x12b0364: mov             x1, x16
    //     0x12b0368: stur            x2, [fp, #-0x10]
    // 0x12b036c: CheckStackOverflow
    //     0x12b036c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b0370: cmp             SP, x16
    //     0x12b0374: b.ls            #0x12b04d8
    // 0x12b0378: r0 = LoadClassIdInstr(r1)
    //     0x12b0378: ldur            x0, [x1, #-1]
    //     0x12b037c: ubfx            x0, x0, #0xc, #0x14
    // 0x12b0380: r0 = GDT[cid_x0 + 0x16864]()
    //     0x12b0380: movz            x17, #0x6864
    //     0x12b0384: movk            x17, #0x1, lsl #16
    //     0x12b0388: add             lr, x0, x17
    //     0x12b038c: ldr             lr, [x21, lr, lsl #3]
    //     0x12b0390: blr             lr
    // 0x12b0394: mov             x2, x0
    // 0x12b0398: stur            x2, [fp, #-0x18]
    // 0x12b039c: CheckStackOverflow
    //     0x12b039c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b03a0: cmp             SP, x16
    //     0x12b03a4: b.ls            #0x12b04e0
    // 0x12b03a8: r0 = LoadClassIdInstr(r2)
    //     0x12b03a8: ldur            x0, [x2, #-1]
    //     0x12b03ac: ubfx            x0, x0, #0xc, #0x14
    // 0x12b03b0: mov             x1, x2
    // 0x12b03b4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x12b03b4: movz            x17, #0xed8e
    //     0x12b03b8: movk            x17, #0x1, lsl #16
    //     0x12b03bc: add             lr, x0, x17
    //     0x12b03c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12b03c4: blr             lr
    // 0x12b03c8: tbnz            w0, #4, #0x12b0470
    // 0x12b03cc: ldur            x2, [fp, #-0x18]
    // 0x12b03d0: r0 = LoadClassIdInstr(r2)
    //     0x12b03d0: ldur            x0, [x2, #-1]
    //     0x12b03d4: ubfx            x0, x0, #0xc, #0x14
    // 0x12b03d8: mov             x1, x2
    // 0x12b03dc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x12b03dc: movz            x17, #0xea8e
    //     0x12b03e0: movk            x17, #0x1, lsl #16
    //     0x12b03e4: add             lr, x0, x17
    //     0x12b03e8: ldr             lr, [x21, lr, lsl #3]
    //     0x12b03ec: blr             lr
    // 0x12b03f0: mov             x1, x0
    // 0x12b03f4: stur            x1, [fp, #-0x20]
    // 0x12b03f8: LoadField: r0 = r1->field_7
    //     0x12b03f8: ldur            w0, [x1, #7]
    // 0x12b03fc: DecompressPointer r0
    //     0x12b03fc: add             x0, x0, HEAP, lsl #32
    // 0x12b0400: r2 = LoadClassIdInstr(r0)
    //     0x12b0400: ldur            x2, [x0, #-1]
    //     0x12b0404: ubfx            x2, x2, #0xc, #0x14
    // 0x12b0408: ldur            x16, [fp, #-0x10]
    // 0x12b040c: stp             x16, x0, [SP]
    // 0x12b0410: mov             x0, x2
    // 0x12b0414: mov             lr, x0
    // 0x12b0418: ldr             lr, [x21, lr, lsl #3]
    // 0x12b041c: blr             lr
    // 0x12b0420: tbz             w0, #4, #0x12b042c
    // 0x12b0424: ldur            x2, [fp, #-0x18]
    // 0x12b0428: b               #0x12b039c
    // 0x12b042c: ldur            x0, [fp, #-0x20]
    // 0x12b0430: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b0430: ldur            w1, [x0, #0x17]
    // 0x12b0434: DecompressPointer r1
    //     0x12b0434: add             x1, x1, HEAP, lsl #32
    // 0x12b0438: cmp             w1, NULL
    // 0x12b043c: b.ne            #0x12b0448
    // 0x12b0440: r0 = Null
    //     0x12b0440: mov             x0, NULL
    // 0x12b0444: b               #0x12b044c
    // 0x12b0448: r0 = trim()
    //     0x12b0448: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12b044c: cmp             w0, NULL
    // 0x12b0450: b.eq            #0x12b045c
    // 0x12b0454: LoadField: r1 = r0->field_7
    //     0x12b0454: ldur            w1, [x0, #7]
    // 0x12b0458: cbnz            w1, #0x12b0464
    // 0x12b045c: r0 = "未命名世界"
    //     0x12b045c: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa96e8] "未命名世界"
    //     0x12b0460: ldr             x0, [x0, #0x6e8]
    // 0x12b0464: LeaveFrame
    //     0x12b0464: mov             SP, fp
    //     0x12b0468: ldp             fp, lr, [SP], #0x10
    // 0x12b046c: ret
    //     0x12b046c: ret             
    // 0x12b0470: ldur            x1, [fp, #-8]
    // 0x12b0474: ldur            x0, [fp, #-0x10]
    // 0x12b0478: LoadField: r2 = r1->field_b
    //     0x12b0478: ldur            w2, [x1, #0xb]
    // 0x12b047c: DecompressPointer r2
    //     0x12b047c: add             x2, x2, HEAP, lsl #32
    // 0x12b0480: cmp             w2, NULL
    // 0x12b0484: b.eq            #0x12b04e8
    // 0x12b0488: LoadField: r1 = r2->field_f
    //     0x12b0488: ldur            w1, [x2, #0xf]
    // 0x12b048c: DecompressPointer r1
    //     0x12b048c: add             x1, x1, HEAP, lsl #32
    // 0x12b0490: LoadField: r2 = r1->field_7
    //     0x12b0490: ldur            w2, [x1, #7]
    // 0x12b0494: DecompressPointer r2
    //     0x12b0494: add             x2, x2, HEAP, lsl #32
    // 0x12b0498: r1 = LoadClassIdInstr(r0)
    //     0x12b0498: ldur            x1, [x0, #-1]
    //     0x12b049c: ubfx            x1, x1, #0xc, #0x14
    // 0x12b04a0: stp             x2, x0, [SP]
    // 0x12b04a4: mov             x0, x1
    // 0x12b04a8: mov             lr, x0
    // 0x12b04ac: ldr             lr, [x21, lr, lsl #3]
    // 0x12b04b0: blr             lr
    // 0x12b04b4: tbnz            w0, #4, #0x12b04c4
    // 0x12b04b8: r0 = "当前世界"
    //     0x12b04b8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dbd0] "当前世界"
    //     0x12b04bc: ldr             x0, [x0, #0xbd0]
    // 0x12b04c0: b               #0x12b04cc
    // 0x12b04c4: r0 = "未命名世界"
    //     0x12b04c4: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa96e8] "未命名世界"
    //     0x12b04c8: ldr             x0, [x0, #0x6e8]
    // 0x12b04cc: LeaveFrame
    //     0x12b04cc: mov             SP, fp
    //     0x12b04d0: ldp             fp, lr, [SP], #0x10
    // 0x12b04d4: ret
    //     0x12b04d4: ret             
    // 0x12b04d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b04d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b04dc: b               #0x12b0378
    // 0x12b04e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b04e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b04e4: b               #0x12b03a8
    // 0x12b04e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b04e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x12b04ec, size: 0x38
    // 0x12b04ec: EnterFrame
    //     0x12b04ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12b04f0: mov             fp, SP
    // 0x12b04f4: ldr             x0, [fp, #0x10]
    // 0x12b04f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b04f8: ldur            w1, [x0, #0x17]
    // 0x12b04fc: DecompressPointer r1
    //     0x12b04fc: add             x1, x1, HEAP, lsl #32
    // 0x12b0500: CheckStackOverflow
    //     0x12b0500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b0504: cmp             SP, x16
    //     0x12b0508: b.ls            #0x12b051c
    // 0x12b050c: r0 = _submit()
    //     0x12b050c: bl              #0x12b0524  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _WithdrawSheetState::_submit
    // 0x12b0510: LeaveFrame
    //     0x12b0510: mov             SP, fp
    //     0x12b0514: ldp             fp, lr, [SP], #0x10
    // 0x12b0518: ret
    //     0x12b0518: ret             
    // 0x12b051c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b051c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b0520: b               #0x12b050c
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x12b0524, size: 0x5f8
    // 0x12b0524: EnterFrame
    //     0x12b0524: stp             fp, lr, [SP, #-0x10]!
    //     0x12b0528: mov             fp, SP
    // 0x12b052c: AllocStack(0x118)
    //     0x12b052c: sub             SP, SP, #0x118
    // 0x12b0530: SetupParameters(_WithdrawSheetState this /* r1 => r1, fp-0xb8 */)
    //     0x12b0530: stur            NULL, [fp, #-8]
    //     0x12b0534: stur            x1, [fp, #-0xb8]
    // 0x12b0538: CheckStackOverflow
    //     0x12b0538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b053c: cmp             SP, x16
    //     0x12b0540: b.ls            #0x12b0acc
    // 0x12b0544: r1 = 1
    //     0x12b0544: movz            x1, #0x1
    // 0x12b0548: r0 = AllocateContext()
    //     0x12b0548: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b054c: mov             x2, x0
    // 0x12b0550: ldur            x1, [fp, #-0xb8]
    // 0x12b0554: stur            x2, [fp, #-0xc0]
    // 0x12b0558: StoreField: r2->field_f = r1
    //     0x12b0558: stur            w1, [x2, #0xf]
    // 0x12b055c: InitAsync() -> Future<void?>
    //     0x12b055c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12b0560: bl              #0xac251c  ; InitAsyncStub
    // 0x12b0564: ldur            x0, [fp, #-0xb8]
    // 0x12b0568: LoadField: r1 = r0->field_1f
    //     0x12b0568: ldur            w1, [x0, #0x1f]
    // 0x12b056c: DecompressPointer r1
    //     0x12b056c: add             x1, x1, HEAP, lsl #32
    // 0x12b0570: tbnz            w1, #4, #0x12b057c
    // 0x12b0574: r0 = Null
    //     0x12b0574: mov             x0, NULL
    // 0x12b0578: r0 = ReturnAsyncNotFuture()
    //     0x12b0578: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b057c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b057c: ldur            w1, [x0, #0x17]
    // 0x12b0580: DecompressPointer r1
    //     0x12b0580: add             x1, x1, HEAP, lsl #32
    // 0x12b0584: LoadField: r2 = r1->field_27
    //     0x12b0584: ldur            w2, [x1, #0x27]
    // 0x12b0588: DecompressPointer r2
    //     0x12b0588: add             x2, x2, HEAP, lsl #32
    // 0x12b058c: LoadField: r1 = r2->field_7
    //     0x12b058c: ldur            w1, [x2, #7]
    // 0x12b0590: DecompressPointer r1
    //     0x12b0590: add             x1, x1, HEAP, lsl #32
    // 0x12b0594: r0 = trim()
    //     0x12b0594: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12b0598: mov             x1, x0
    // 0x12b059c: r0 = _parse()
    //     0x12b059c: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0x12b05a0: cmp             w0, NULL
    // 0x12b05a4: b.eq            #0x12b05b8
    // 0x12b05a8: d0 = 0.000000
    //     0x12b05a8: eor             v0.16b, v0.16b, v0.16b
    // 0x12b05ac: LoadField: d1 = r0->field_7
    //     0x12b05ac: ldur            d1, [x0, #7]
    // 0x12b05b0: fcmp            d0, d1
    // 0x12b05b4: b.lt            #0x12b05f4
    // 0x12b05b8: ldur            x19, [fp, #-0xb8]
    // 0x12b05bc: LoadField: r1 = r19->field_f
    //     0x12b05bc: ldur            w1, [x19, #0xf]
    // 0x12b05c0: DecompressPointer r1
    //     0x12b05c0: add             x1, x1, HEAP, lsl #32
    // 0x12b05c4: cmp             w1, NULL
    // 0x12b05c8: b.eq            #0x12b0ad4
    // 0x12b05cc: r16 = Instance_TopNotificationType
    //     0x12b05cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x12b05d0: ldr             x16, [x16, #0x7a8]
    // 0x12b05d4: str             x16, [SP]
    // 0x12b05d8: r2 = "请输入有效的提现金额"
    //     0x12b05d8: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9660] "请输入有效的提现金额"
    //     0x12b05dc: ldr             x2, [x2, #0x660]
    // 0x12b05e0: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12b05e0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12b05e4: ldr             x4, [x4, #0x690]
    // 0x12b05e8: r0 = show()
    //     0x12b05e8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12b05ec: r0 = Null
    //     0x12b05ec: mov             x0, NULL
    // 0x12b05f0: r0 = ReturnAsyncNotFuture()
    //     0x12b05f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b05f4: ldur            x19, [fp, #-0xb8]
    // 0x12b05f8: d0 = 100.000000
    //     0x12b05f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x12b05fc: ldr             d0, [x17, #0x160]
    // 0x12b0600: fmul            d2, d1, d0
    // 0x12b0604: mov             v0.16b, v2.16b
    // 0x12b0608: stp             fp, lr, [SP, #-0x10]!
    // 0x12b060c: mov             fp, SP
    // 0x12b0610: CallRuntime_LibcRound(double) -> double
    //     0x12b0610: and             SP, SP, #0xfffffffffffffff0
    //     0x12b0614: mov             sp, SP
    //     0x12b0618: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x12b061c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x12b0620: blr             x16
    //     0x12b0624: movz            x16, #0x8
    //     0x12b0628: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x12b062c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x12b0630: sub             sp, x16, #1, lsl #12
    //     0x12b0634: mov             SP, fp
    //     0x12b0638: ldp             fp, lr, [SP], #0x10
    // 0x12b063c: fcmp            d0, d0
    // 0x12b0640: b.vs            #0x12b0ad8
    // 0x12b0644: fcvtzs          x0, d0
    // 0x12b0648: asr             x16, x0, #0x1e
    // 0x12b064c: cmp             x16, x0, asr #63
    // 0x12b0650: b.ne            #0x12b0ad8
    // 0x12b0654: lsl             x0, x0, #1
    // 0x12b0658: stur            x0, [fp, #-0xe8]
    // 0x12b065c: r3 = LoadInt32Instr(r0)
    //     0x12b065c: sbfx            x3, x0, #1, #0x1f
    //     0x12b0660: tbz             w0, #0, #0x12b0668
    //     0x12b0664: ldur            x3, [x0, #7]
    // 0x12b0668: stur            x3, [fp, #-0xe0]
    // 0x12b066c: cmp             x3, #0
    // 0x12b0670: b.gt            #0x12b06ac
    // 0x12b0674: LoadField: r1 = r19->field_f
    //     0x12b0674: ldur            w1, [x19, #0xf]
    // 0x12b0678: DecompressPointer r1
    //     0x12b0678: add             x1, x1, HEAP, lsl #32
    // 0x12b067c: cmp             w1, NULL
    // 0x12b0680: b.eq            #0x12b0afc
    // 0x12b0684: r16 = Instance_TopNotificationType
    //     0x12b0684: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x12b0688: ldr             x16, [x16, #0x7a8]
    // 0x12b068c: str             x16, [SP]
    // 0x12b0690: r2 = "提现金额必须大于 0"
    //     0x12b0690: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9668] "提现金额必须大于 0"
    //     0x12b0694: ldr             x2, [x2, #0x668]
    // 0x12b0698: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12b0698: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12b069c: ldr             x4, [x4, #0x690]
    // 0x12b06a0: r0 = show()
    //     0x12b06a0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12b06a4: r0 = Null
    //     0x12b06a4: mov             x0, NULL
    // 0x12b06a8: r0 = ReturnAsyncNotFuture()
    //     0x12b06a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b06ac: LoadField: r1 = r19->field_b
    //     0x12b06ac: ldur            w1, [x19, #0xb]
    // 0x12b06b0: DecompressPointer r1
    //     0x12b06b0: add             x1, x1, HEAP, lsl #32
    // 0x12b06b4: cmp             w1, NULL
    // 0x12b06b8: b.eq            #0x12b0b00
    // 0x12b06bc: LoadField: r2 = r1->field_b
    //     0x12b06bc: ldur            w2, [x1, #0xb]
    // 0x12b06c0: DecompressPointer r2
    //     0x12b06c0: add             x2, x2, HEAP, lsl #32
    // 0x12b06c4: LoadField: r4 = r2->field_7
    //     0x12b06c4: ldur            x4, [x2, #7]
    // 0x12b06c8: stur            x4, [fp, #-0xd0]
    // 0x12b06cc: cmp             x3, x4
    // 0x12b06d0: b.le            #0x12b076c
    // 0x12b06d4: LoadField: r0 = r19->field_f
    //     0x12b06d4: ldur            w0, [x19, #0xf]
    // 0x12b06d8: DecompressPointer r0
    //     0x12b06d8: add             x0, x0, HEAP, lsl #32
    // 0x12b06dc: stur            x0, [fp, #-0xc8]
    // 0x12b06e0: cmp             w0, NULL
    // 0x12b06e4: b.eq            #0x12b0b04
    // 0x12b06e8: r1 = Null
    //     0x12b06e8: mov             x1, NULL
    // 0x12b06ec: r2 = 4
    //     0x12b06ec: movz            x2, #0x4
    // 0x12b06f0: r0 = AllocateArray()
    //     0x12b06f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b06f4: stur            x0, [fp, #-0xd8]
    // 0x12b06f8: r16 = "当前可提现 ¥"
    //     0x12b06f8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9670] "当前可提现 ¥"
    //     0x12b06fc: ldr             x16, [x16, #0x670]
    // 0x12b0700: StoreField: r0->field_f = r16
    //     0x12b0700: stur            w16, [x0, #0xf]
    // 0x12b0704: ldur            x1, [fp, #-0xd0]
    // 0x12b0708: r0 = format()
    //     0x12b0708: bl              #0x12a4284  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/price_text.dart] PriceText::format
    // 0x12b070c: ldur            x1, [fp, #-0xd8]
    // 0x12b0710: ArrayStore: r1[1] = r0  ; List_4
    //     0x12b0710: add             x25, x1, #0x13
    //     0x12b0714: str             w0, [x25]
    //     0x12b0718: tbz             w0, #0, #0x12b0734
    //     0x12b071c: ldurb           w16, [x1, #-1]
    //     0x12b0720: ldurb           w17, [x0, #-1]
    //     0x12b0724: and             x16, x17, x16, lsr #2
    //     0x12b0728: tst             x16, HEAP, lsr #32
    //     0x12b072c: b.eq            #0x12b0734
    //     0x12b0730: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12b0734: ldur            x16, [fp, #-0xd8]
    // 0x12b0738: str             x16, [SP]
    // 0x12b073c: r0 = _interpolate()
    //     0x12b073c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b0740: r16 = Instance_TopNotificationType
    //     0x12b0740: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x12b0744: ldr             x16, [x16, #0x7a8]
    // 0x12b0748: stp             x16, x0, [SP]
    // 0x12b074c: ldur            x1, [fp, #-0xc8]
    // 0x12b0750: r2 = "超过可提现余额"
    //     0x12b0750: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9678] "超过可提现余额"
    //     0x12b0754: ldr             x2, [x2, #0x678]
    // 0x12b0758: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12b0758: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12b075c: ldr             x4, [x4, #0xe50]
    // 0x12b0760: r0 = show()
    //     0x12b0760: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12b0764: r0 = Null
    //     0x12b0764: mov             x0, NULL
    // 0x12b0768: r0 = ReturnAsyncNotFuture()
    //     0x12b0768: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b076c: ldur            x2, [fp, #-0xc0]
    // 0x12b0770: r1 = Function '<anonymous closure>':.
    //     0x12b0770: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9680] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x12b0774: ldr             x1, [x1, #0x680]
    // 0x12b0778: r0 = AllocateClosure()
    //     0x12b0778: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b077c: ldur            x1, [fp, #-0xb8]
    // 0x12b0780: mov             x2, x0
    // 0x12b0784: r0 = setState()
    //     0x12b0784: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b0788: ldur            x1, [fp, #-0xb8]
    // 0x12b078c: LoadField: r0 = r1->field_1b
    //     0x12b078c: ldur            w0, [x1, #0x1b]
    // 0x12b0790: DecompressPointer r0
    //     0x12b0790: add             x0, x0, HEAP, lsl #32
    // 0x12b0794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b0798: cmp             w0, w16
    // 0x12b079c: b.eq            #0x12b0b08
    // 0x12b07a0: stur            x0, [fp, #-0xd8]
    // 0x12b07a4: LoadField: r2 = r1->field_b
    //     0x12b07a4: ldur            w2, [x1, #0xb]
    // 0x12b07a8: DecompressPointer r2
    //     0x12b07a8: add             x2, x2, HEAP, lsl #32
    // 0x12b07ac: cmp             w2, NULL
    // 0x12b07b0: b.eq            #0x12b0b14
    // 0x12b07b4: LoadField: r3 = r2->field_f
    //     0x12b07b4: ldur            w3, [x2, #0xf]
    // 0x12b07b8: DecompressPointer r3
    //     0x12b07b8: add             x3, x3, HEAP, lsl #32
    // 0x12b07bc: LoadField: r2 = r3->field_b
    //     0x12b07bc: ldur            w2, [x3, #0xb]
    // 0x12b07c0: DecompressPointer r2
    //     0x12b07c0: add             x2, x2, HEAP, lsl #32
    // 0x12b07c4: stur            x2, [fp, #-0xc8]
    // 0x12b07c8: r0 = ShoppingSessionContext()
    //     0x12b07c8: bl              #0xf604e8  ; AllocateShoppingSessionContextStub -> ShoppingSessionContext (size=0x10)
    // 0x12b07cc: mov             x2, x0
    // 0x12b07d0: ldur            x0, [fp, #-0xd8]
    // 0x12b07d4: stur            x2, [fp, #-0xf0]
    // 0x12b07d8: StoreField: r2->field_7 = r0
    //     0x12b07d8: stur            w0, [x2, #7]
    // 0x12b07dc: ldur            x3, [fp, #-0xc8]
    // 0x12b07e0: StoreField: r2->field_b = r3
    //     0x12b07e0: stur            w3, [x2, #0xb]
    // 0x12b07e4: ldur            x1, [fp, #-0xb8]
    // 0x12b07e8: LoadField: r0 = r1->field_13
    //     0x12b07e8: ldur            w0, [x1, #0x13]
    // 0x12b07ec: DecompressPointer r0
    //     0x12b07ec: add             x0, x0, HEAP, lsl #32
    // 0x12b07f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b07f4: cmp             w0, w16
    // 0x12b07f8: b.ne            #0x12b0808
    // 0x12b07fc: r2 = ref
    //     0x12b07fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12b0800: ldr             x2, [x2, #0x768]
    // 0x12b0804: r0 = InitLateFinalInstanceField()
    //     0x12b0804: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12b0808: stur            x0, [fp, #-0xf8]
    // 0x12b080c: r0 = LoadStaticField(0x1fbc)
    //     0x12b080c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b0810: ldr             x0, [x0, #0x3f78]
    // 0x12b0814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b0818: cmp             w0, w16
    // 0x12b081c: b.ne            #0x12b082c
    // 0x12b0820: r2 = shoppingApiServiceProvider
    //     0x12b0820: add             x2, PP, #0x51, lsl #12  ; [pp+0x512c0] Field <::.shoppingApiServiceProvider>: static late final (offset: 0x1fbc)
    //     0x12b0824: ldr             x2, [x2, #0x2c0]
    // 0x12b0828: r0 = InitLateFinalStaticField()
    //     0x12b0828: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b082c: mov             x1, x0
    // 0x12b0830: ldur            x2, [fp, #-0xf0]
    // 0x12b0834: r0 = call()
    //     0x12b0834: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0x12b0838: r16 = <ShoppingApiService>
    //     0x12b0838: add             x16, PP, #0x51, lsl #12  ; [pp+0x512c8] TypeArguments: <ShoppingApiService>
    //     0x12b083c: ldr             x16, [x16, #0x2c8]
    // 0x12b0840: ldur            lr, [fp, #-0xf8]
    // 0x12b0844: stp             lr, x16, [SP, #8]
    // 0x12b0848: str             x0, [SP]
    // 0x12b084c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b084c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b0850: r0 = read()
    //     0x12b0850: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12b0854: mov             x1, x0
    // 0x12b0858: ldur            x2, [fp, #-0xe0]
    // 0x12b085c: stur            x0, [fp, #-0xf8]
    // 0x12b0860: r0 = withdrawShopWallet()
    //     0x12b0860: bl              #0x12b0c98  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::withdrawShopWallet
    // 0x12b0864: mov             x1, x0
    // 0x12b0868: stur            x1, [fp, #-0x100]
    // 0x12b086c: r0 = Await()
    //     0x12b086c: bl              #0xac22d8  ; AwaitStub
    // 0x12b0870: ldur            x1, [fp, #-0xb8]
    // 0x12b0874: LoadField: r0 = r1->field_f
    //     0x12b0874: ldur            w0, [x1, #0xf]
    // 0x12b0878: DecompressPointer r0
    //     0x12b0878: add             x0, x0, HEAP, lsl #32
    // 0x12b087c: cmp             w0, NULL
    // 0x12b0880: b.ne            #0x12b088c
    // 0x12b0884: r0 = Null
    //     0x12b0884: mov             x0, NULL
    // 0x12b0888: r0 = ReturnAsyncNotFuture()
    //     0x12b0888: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b088c: ldur            x0, [fp, #-0xe0]
    // 0x12b0890: LoadField: r2 = r1->field_1b
    //     0x12b0890: ldur            w2, [x1, #0x1b]
    // 0x12b0894: DecompressPointer r2
    //     0x12b0894: add             x2, x2, HEAP, lsl #32
    // 0x12b0898: stur            x2, [fp, #-0xd8]
    // 0x12b089c: LoadField: r3 = r1->field_13
    //     0x12b089c: ldur            w3, [x1, #0x13]
    // 0x12b08a0: DecompressPointer r3
    //     0x12b08a0: add             x3, x3, HEAP, lsl #32
    // 0x12b08a4: stur            x3, [fp, #-0xc8]
    // 0x12b08a8: r0 = LoadStaticField(0x1b2c)
    //     0x12b08a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12b08ac: ldr             x0, [x0, #0x3658]
    // 0x12b08b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b08b4: cmp             w0, w16
    // 0x12b08b8: b.ne            #0x12b08c8
    // 0x12b08bc: r2 = messagesProvider
    //     0x12b08bc: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x12b08c0: ldr             x2, [x2, #0x9a8]
    // 0x12b08c4: r0 = InitLateFinalStaticField()
    //     0x12b08c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12b08c8: r16 = <MessagesState>
    //     0x12b08c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11528] TypeArguments: <MessagesState>
    //     0x12b08cc: ldr             x16, [x16, #0x528]
    // 0x12b08d0: ldur            lr, [fp, #-0xc8]
    // 0x12b08d4: stp             lr, x16, [SP, #8]
    // 0x12b08d8: str             x0, [SP]
    // 0x12b08dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b08dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b08e0: r0 = read()
    //     0x12b08e0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12b08e4: LoadField: r3 = r0->field_7
    //     0x12b08e4: ldur            w3, [x0, #7]
    // 0x12b08e8: DecompressPointer r3
    //     0x12b08e8: add             x3, x3, HEAP, lsl #32
    // 0x12b08ec: ldur            x1, [fp, #-0xb8]
    // 0x12b08f0: ldur            x2, [fp, #-0xd8]
    // 0x12b08f4: r0 = _nameFor()
    //     0x12b08f4: bl              #0x12b034c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _WithdrawSheetState::_nameFor
    // 0x12b08f8: mov             x2, x0
    // 0x12b08fc: ldur            x0, [fp, #-0xb8]
    // 0x12b0900: stur            x2, [fp, #-0xc8]
    // 0x12b0904: LoadField: r1 = r0->field_f
    //     0x12b0904: ldur            w1, [x0, #0xf]
    // 0x12b0908: DecompressPointer r1
    //     0x12b0908: add             x1, x1, HEAP, lsl #32
    // 0x12b090c: cmp             w1, NULL
    // 0x12b0910: b.eq            #0x12b0b18
    // 0x12b0914: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12b0914: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12b0918: r0 = of()
    //     0x12b0918: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12b091c: stur            x0, [fp, #-0xd8]
    // 0x12b0920: r0 = _WithdrawResult()
    //     0x12b0920: bl              #0x12b0c8c  ; Allocate_WithdrawResultStub -> _WithdrawResult (size=0x14)
    // 0x12b0924: mov             x1, x0
    // 0x12b0928: ldur            x0, [fp, #-0xe0]
    // 0x12b092c: StoreField: r1->field_7 = r0
    //     0x12b092c: stur            x0, [x1, #7]
    // 0x12b0930: ldur            x0, [fp, #-0xc8]
    // 0x12b0934: StoreField: r1->field_f = r0
    //     0x12b0934: stur            w0, [x1, #0xf]
    // 0x12b0938: r16 = <_WithdrawResult>
    //     0x12b0938: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f668] TypeArguments: <_WithdrawResult>
    //     0x12b093c: ldr             x16, [x16, #0x668]
    // 0x12b0940: ldur            lr, [fp, #-0xd8]
    // 0x12b0944: stp             lr, x16, [SP, #8]
    // 0x12b0948: str             x1, [SP]
    // 0x12b094c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b094c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b0950: r0 = pop()
    //     0x12b0950: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12b0954: b               #0x12b0a40
    // 0x12b0958: sub             SP, fp, #0x118
    // 0x12b095c: mov             x2, x0
    // 0x12b0960: stur            x0, [fp, #-0xd8]
    // 0x12b0964: mov             x0, x1
    // 0x12b0968: stur            x1, [fp, #-0xe8]
    // 0x12b096c: r1 = 60
    //     0x12b096c: movz            x1, #0x3c
    // 0x12b0970: branchIfSmi(r2, 0x12b097c)
    //     0x12b0970: tbz             w2, #0, #0x12b097c
    // 0x12b0974: r1 = LoadClassIdInstr(r2)
    //     0x12b0974: ldur            x1, [x2, #-1]
    //     0x12b0978: ubfx            x1, x1, #0xc, #0x14
    // 0x12b097c: r17 = 4858
    //     0x12b097c: movz            x17, #0x12fa
    // 0x12b0980: cmp             x1, x17
    // 0x12b0984: b.ne            #0x12b09f0
    // 0x12b0988: ldur            x3, [fp, #-0xb8]
    // 0x12b098c: LoadField: r4 = r3->field_f
    //     0x12b098c: ldur            w4, [x3, #0xf]
    // 0x12b0990: DecompressPointer r4
    //     0x12b0990: add             x4, x4, HEAP, lsl #32
    // 0x12b0994: stur            x4, [fp, #-0xc8]
    // 0x12b0998: cmp             w4, NULL
    // 0x12b099c: b.ne            #0x12b09a8
    // 0x12b09a0: r0 = Null
    //     0x12b09a0: mov             x0, NULL
    // 0x12b09a4: r0 = ReturnAsyncNotFuture()
    //     0x12b09a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b09a8: mov             x1, x2
    // 0x12b09ac: r0 = _backendDetail()
    //     0x12b09ac: bl              #0x12b0b1c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] ::_backendDetail
    // 0x12b09b0: cmp             w0, NULL
    // 0x12b09b4: b.ne            #0x12b09c4
    // 0x12b09b8: ldur            x16, [fp, #-0xd8]
    // 0x12b09bc: str             x16, [SP]
    // 0x12b09c0: r0 = _interpolateSingle()
    //     0x12b09c0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x12b09c4: stur            x0, [fp, #-0xf0]
    // 0x12b09c8: r16 = Instance_TopNotificationType
    //     0x12b09c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12b09cc: ldr             x16, [x16, #0x680]
    // 0x12b09d0: stp             x16, x0, [SP]
    // 0x12b09d4: ldur            x1, [fp, #-0xc8]
    // 0x12b09d8: r2 = "提现失败"
    //     0x12b09d8: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9688] "提现失败"
    //     0x12b09dc: ldr             x2, [x2, #0x688]
    // 0x12b09e0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12b09e0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12b09e4: ldr             x4, [x4, #0xe50]
    // 0x12b09e8: r0 = show()
    //     0x12b09e8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12b09ec: b               #0x12b0a40
    // 0x12b09f0: ldur            x1, [fp, #-0xb8]
    // 0x12b09f4: LoadField: r0 = r1->field_f
    //     0x12b09f4: ldur            w0, [x1, #0xf]
    // 0x12b09f8: DecompressPointer r0
    //     0x12b09f8: add             x0, x0, HEAP, lsl #32
    // 0x12b09fc: stur            x0, [fp, #-0xc8]
    // 0x12b0a00: cmp             w0, NULL
    // 0x12b0a04: b.ne            #0x12b0a10
    // 0x12b0a08: r0 = Null
    //     0x12b0a08: mov             x0, NULL
    // 0x12b0a0c: r0 = ReturnAsyncNotFuture()
    //     0x12b0a0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b0a10: ldur            x16, [fp, #-0xd8]
    // 0x12b0a14: str             x16, [SP]
    // 0x12b0a18: r0 = _interpolateSingle()
    //     0x12b0a18: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x12b0a1c: r16 = Instance_TopNotificationType
    //     0x12b0a1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12b0a20: ldr             x16, [x16, #0x680]
    // 0x12b0a24: stp             x16, x0, [SP]
    // 0x12b0a28: ldur            x1, [fp, #-0xc8]
    // 0x12b0a2c: r2 = "提现失败"
    //     0x12b0a2c: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9688] "提现失败"
    //     0x12b0a30: ldr             x2, [x2, #0x688]
    // 0x12b0a34: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12b0a34: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12b0a38: ldr             x4, [x4, #0xe50]
    // 0x12b0a3c: r0 = show()
    //     0x12b0a3c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12b0a40: ldur            x0, [fp, #-0xb8]
    // 0x12b0a44: LoadField: r1 = r0->field_f
    //     0x12b0a44: ldur            w1, [x0, #0xf]
    // 0x12b0a48: DecompressPointer r1
    //     0x12b0a48: add             x1, x1, HEAP, lsl #32
    // 0x12b0a4c: cmp             w1, NULL
    // 0x12b0a50: b.eq            #0x12b0a70
    // 0x12b0a54: ldur            x2, [fp, #-0xc0]
    // 0x12b0a58: r1 = Function '<anonymous closure>':.
    //     0x12b0a58: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9690] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x12b0a5c: ldr             x1, [x1, #0x690]
    // 0x12b0a60: r0 = AllocateClosure()
    //     0x12b0a60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b0a64: ldur            x1, [fp, #-0xb8]
    // 0x12b0a68: mov             x2, x0
    // 0x12b0a6c: r0 = setState()
    //     0x12b0a6c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b0a70: r0 = Null
    //     0x12b0a70: mov             x0, NULL
    // 0x12b0a74: r0 = ReturnAsyncNotFuture()
    //     0x12b0a74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b0a78: sub             SP, fp, #0x118
    // 0x12b0a7c: ldur            x3, [fp, #-0xb8]
    // 0x12b0a80: mov             x4, x0
    // 0x12b0a84: stur            x0, [fp, #-0xc8]
    // 0x12b0a88: mov             x0, x1
    // 0x12b0a8c: stur            x1, [fp, #-0xd8]
    // 0x12b0a90: LoadField: r1 = r3->field_f
    //     0x12b0a90: ldur            w1, [x3, #0xf]
    // 0x12b0a94: DecompressPointer r1
    //     0x12b0a94: add             x1, x1, HEAP, lsl #32
    // 0x12b0a98: cmp             w1, NULL
    // 0x12b0a9c: b.eq            #0x12b0abc
    // 0x12b0aa0: ldur            x2, [fp, #-0xc0]
    // 0x12b0aa4: r1 = Function '<anonymous closure>':.
    //     0x12b0aa4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9690] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x12b0aa8: ldr             x1, [x1, #0x690]
    // 0x12b0aac: r0 = AllocateClosure()
    //     0x12b0aac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b0ab0: ldur            x1, [fp, #-0xb8]
    // 0x12b0ab4: mov             x2, x0
    // 0x12b0ab8: r0 = setState()
    //     0x12b0ab8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b0abc: ldur            x0, [fp, #-0xc8]
    // 0x12b0ac0: ldur            x1, [fp, #-0xd8]
    // 0x12b0ac4: r0 = ReThrow()
    //     0x12b0ac4: bl              #0x1a64e90  ; ReThrowStub
    // 0x12b0ac8: brk             #0
    // 0x12b0acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b0acc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b0ad0: b               #0x12b0544
    // 0x12b0ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b0ad4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b0ad8: SaveReg d0
    //     0x12b0ad8: str             q0, [SP, #-0x10]!
    // 0x12b0adc: SaveReg r19
    //     0x12b0adc: str             x19, [SP, #-8]!
    // 0x12b0ae0: r0 = 76
    //     0x12b0ae0: movz            x0, #0x4c
    // 0x12b0ae4: r30 = DoubleToIntegerStub
    //     0x12b0ae4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x12b0ae8: LoadField: r30 = r30->field_7
    //     0x12b0ae8: ldur            lr, [lr, #7]
    // 0x12b0aec: blr             lr
    // 0x12b0af0: RestoreReg r19
    //     0x12b0af0: ldr             x19, [SP], #8
    // 0x12b0af4: RestoreReg d0
    //     0x12b0af4: ldr             q0, [SP], #0x10
    // 0x12b0af8: b               #0x12b0658
    // 0x12b0afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b0afc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b0b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b0b00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b0b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b0b04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b0b08: r9 = _selectedSessionId
    //     0x12b0b08: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa9658] Field <_WithdrawSheetState@3213339034._selectedSessionId@3213339034>: late (offset: 0x1c)
    //     0x12b0b0c: ldr             x9, [x9, #0x658]
    // 0x12b0b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12b0b10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12b0b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b0b14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b0b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b0b18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _setAll(dynamic) {
    // ** addr: 0x12b0e30, size: 0x38
    // 0x12b0e30: EnterFrame
    //     0x12b0e30: stp             fp, lr, [SP, #-0x10]!
    //     0x12b0e34: mov             fp, SP
    // 0x12b0e38: ldr             x0, [fp, #0x10]
    // 0x12b0e3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b0e3c: ldur            w1, [x0, #0x17]
    // 0x12b0e40: DecompressPointer r1
    //     0x12b0e40: add             x1, x1, HEAP, lsl #32
    // 0x12b0e44: CheckStackOverflow
    //     0x12b0e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b0e48: cmp             SP, x16
    //     0x12b0e4c: b.ls            #0x12b0e60
    // 0x12b0e50: r0 = _setAll()
    //     0x12b0e50: bl              #0x12b0e68  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _WithdrawSheetState::_setAll
    // 0x12b0e54: LeaveFrame
    //     0x12b0e54: mov             SP, fp
    //     0x12b0e58: ldp             fp, lr, [SP], #0x10
    // 0x12b0e5c: ret
    //     0x12b0e5c: ret             
    // 0x12b0e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b0e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b0e64: b               #0x12b0e50
  }
  _ _setAll(/* No info */) {
    // ** addr: 0x12b0e68, size: 0xe8
    // 0x12b0e68: EnterFrame
    //     0x12b0e68: stp             fp, lr, [SP, #-0x10]!
    //     0x12b0e6c: mov             fp, SP
    // 0x12b0e70: AllocStack(0x18)
    //     0x12b0e70: sub             SP, SP, #0x18
    // 0x12b0e74: SetupParameters(_WithdrawSheetState this /* r1 => r0, fp-0x10 */)
    //     0x12b0e74: mov             x0, x1
    //     0x12b0e78: stur            x1, [fp, #-0x10]
    // 0x12b0e7c: CheckStackOverflow
    //     0x12b0e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b0e80: cmp             SP, x16
    //     0x12b0e84: b.ls            #0x12b0f44
    // 0x12b0e88: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12b0e88: ldur            w2, [x0, #0x17]
    // 0x12b0e8c: DecompressPointer r2
    //     0x12b0e8c: add             x2, x2, HEAP, lsl #32
    // 0x12b0e90: stur            x2, [fp, #-8]
    // 0x12b0e94: LoadField: r1 = r0->field_b
    //     0x12b0e94: ldur            w1, [x0, #0xb]
    // 0x12b0e98: DecompressPointer r1
    //     0x12b0e98: add             x1, x1, HEAP, lsl #32
    // 0x12b0e9c: cmp             w1, NULL
    // 0x12b0ea0: b.eq            #0x12b0f4c
    // 0x12b0ea4: LoadField: r3 = r1->field_b
    //     0x12b0ea4: ldur            w3, [x1, #0xb]
    // 0x12b0ea8: DecompressPointer r3
    //     0x12b0ea8: add             x3, x3, HEAP, lsl #32
    // 0x12b0eac: LoadField: r1 = r3->field_7
    //     0x12b0eac: ldur            x1, [x3, #7]
    // 0x12b0eb0: r0 = format()
    //     0x12b0eb0: bl              #0x12a4284  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/price_text.dart] PriceText::format
    // 0x12b0eb4: ldur            x1, [fp, #-8]
    // 0x12b0eb8: mov             x2, x0
    // 0x12b0ebc: r0 = text=()
    //     0x12b0ebc: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x12b0ec0: ldur            x1, [fp, #-8]
    // 0x12b0ec4: LoadField: r0 = r1->field_27
    //     0x12b0ec4: ldur            w0, [x1, #0x27]
    // 0x12b0ec8: DecompressPointer r0
    //     0x12b0ec8: add             x0, x0, HEAP, lsl #32
    // 0x12b0ecc: LoadField: r2 = r0->field_7
    //     0x12b0ecc: ldur            w2, [x0, #7]
    // 0x12b0ed0: DecompressPointer r2
    //     0x12b0ed0: add             x2, x2, HEAP, lsl #32
    // 0x12b0ed4: LoadField: r0 = r2->field_7
    //     0x12b0ed4: ldur            w0, [x2, #7]
    // 0x12b0ed8: r2 = LoadInt32Instr(r0)
    //     0x12b0ed8: sbfx            x2, x0, #1, #0x1f
    // 0x12b0edc: stur            x2, [fp, #-0x18]
    // 0x12b0ee0: r0 = TextSelection()
    //     0x12b0ee0: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x12b0ee4: mov             x1, x0
    // 0x12b0ee8: ldur            x0, [fp, #-0x18]
    // 0x12b0eec: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b0eec: stur            x0, [x1, #0x17]
    // 0x12b0ef0: StoreField: r1->field_1f = r0
    //     0x12b0ef0: stur            x0, [x1, #0x1f]
    // 0x12b0ef4: r2 = Instance_TextAffinity
    //     0x12b0ef4: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x12b0ef8: StoreField: r1->field_27 = r2
    //     0x12b0ef8: stur            w2, [x1, #0x27]
    // 0x12b0efc: r2 = false
    //     0x12b0efc: add             x2, NULL, #0x30  ; false
    // 0x12b0f00: StoreField: r1->field_2b = r2
    //     0x12b0f00: stur            w2, [x1, #0x2b]
    // 0x12b0f04: StoreField: r1->field_7 = r0
    //     0x12b0f04: stur            x0, [x1, #7]
    // 0x12b0f08: StoreField: r1->field_f = r0
    //     0x12b0f08: stur            x0, [x1, #0xf]
    // 0x12b0f0c: mov             x2, x1
    // 0x12b0f10: ldur            x1, [fp, #-8]
    // 0x12b0f14: r0 = selection=()
    //     0x12b0f14: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x12b0f18: r1 = Function '<anonymous closure>':.
    //     0x12b0f18: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa96d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x12b0f1c: ldr             x1, [x1, #0x6d0]
    // 0x12b0f20: r2 = Null
    //     0x12b0f20: mov             x2, NULL
    // 0x12b0f24: r0 = AllocateClosure()
    //     0x12b0f24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b0f28: ldur            x1, [fp, #-0x10]
    // 0x12b0f2c: mov             x2, x0
    // 0x12b0f30: r0 = setState()
    //     0x12b0f30: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b0f34: r0 = Null
    //     0x12b0f34: mov             x0, NULL
    // 0x12b0f38: LeaveFrame
    //     0x12b0f38: mov             SP, fp
    //     0x12b0f3c: ldp             fp, lr, [SP], #0x10
    // 0x12b0f40: ret
    //     0x12b0f40: ret             
    // 0x12b0f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b0f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b0f48: b               #0x12b0e88
    // 0x12b0f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b0f4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _pickWorld(dynamic) {
    // ** addr: 0x12b0f50, size: 0x38
    // 0x12b0f50: EnterFrame
    //     0x12b0f50: stp             fp, lr, [SP, #-0x10]!
    //     0x12b0f54: mov             fp, SP
    // 0x12b0f58: ldr             x0, [fp, #0x10]
    // 0x12b0f5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12b0f5c: ldur            w1, [x0, #0x17]
    // 0x12b0f60: DecompressPointer r1
    //     0x12b0f60: add             x1, x1, HEAP, lsl #32
    // 0x12b0f64: CheckStackOverflow
    //     0x12b0f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b0f68: cmp             SP, x16
    //     0x12b0f6c: b.ls            #0x12b0f80
    // 0x12b0f70: r0 = _pickWorld()
    //     0x12b0f70: bl              #0x12b0f88  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _WithdrawSheetState::_pickWorld
    // 0x12b0f74: LeaveFrame
    //     0x12b0f74: mov             SP, fp
    //     0x12b0f78: ldp             fp, lr, [SP], #0x10
    // 0x12b0f7c: ret
    //     0x12b0f7c: ret             
    // 0x12b0f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b0f80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b0f84: b               #0x12b0f70
  }
  _ _pickWorld(/* No info */) async {
    // ** addr: 0x12b0f88, size: 0x11c
    // 0x12b0f88: EnterFrame
    //     0x12b0f88: stp             fp, lr, [SP, #-0x10]!
    //     0x12b0f8c: mov             fp, SP
    // 0x12b0f90: AllocStack(0x48)
    //     0x12b0f90: sub             SP, SP, #0x48
    // 0x12b0f94: SetupParameters(_WithdrawSheetState this /* r1 => r1, fp-0x10 */)
    //     0x12b0f94: stur            NULL, [fp, #-8]
    //     0x12b0f98: stur            x1, [fp, #-0x10]
    // 0x12b0f9c: CheckStackOverflow
    //     0x12b0f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b0fa0: cmp             SP, x16
    //     0x12b0fa4: b.ls            #0x12b1098
    // 0x12b0fa8: r1 = 2
    //     0x12b0fa8: movz            x1, #0x2
    // 0x12b0fac: r0 = AllocateContext()
    //     0x12b0fac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12b0fb0: mov             x2, x0
    // 0x12b0fb4: ldur            x1, [fp, #-0x10]
    // 0x12b0fb8: stur            x2, [fp, #-0x18]
    // 0x12b0fbc: StoreField: r2->field_f = r1
    //     0x12b0fbc: stur            w1, [x2, #0xf]
    // 0x12b0fc0: InitAsync() -> Future<void?>
    //     0x12b0fc0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12b0fc4: bl              #0xac251c  ; InitAsyncStub
    // 0x12b0fc8: ldur            x0, [fp, #-0x10]
    // 0x12b0fcc: LoadField: r3 = r0->field_f
    //     0x12b0fcc: ldur            w3, [x0, #0xf]
    // 0x12b0fd0: DecompressPointer r3
    //     0x12b0fd0: add             x3, x3, HEAP, lsl #32
    // 0x12b0fd4: stur            x3, [fp, #-0x20]
    // 0x12b0fd8: cmp             w3, NULL
    // 0x12b0fdc: b.eq            #0x12b10a0
    // 0x12b0fe0: ldur            x2, [fp, #-0x18]
    // 0x12b0fe4: r1 = Function '<anonymous closure>':.
    //     0x12b0fe4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa96d8] AnonymousClosure: (0x12b10f8), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _WithdrawSheetState::_pickWorld (0x12b0f88)
    //     0x12b0fe8: ldr             x1, [x1, #0x6d8]
    // 0x12b0fec: r0 = AllocateClosure()
    //     0x12b0fec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b0ff0: r16 = <ChatSession>
    //     0x12b0ff0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0x12b0ff4: ldr             x16, [x16, #0x58]
    // 0x12b0ff8: r30 = Instance_Color
    //     0x12b0ff8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x12b0ffc: ldr             lr, [lr, #0x8b0]
    // 0x12b1000: stp             lr, x16, [SP, #0x18]
    // 0x12b1004: ldur            x16, [fp, #-0x20]
    // 0x12b1008: stp             x16, x0, [SP, #8]
    // 0x12b100c: r16 = true
    //     0x12b100c: add             x16, NULL, #0x20  ; true
    // 0x12b1010: str             x16, [SP]
    // 0x12b1014: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x12b1014: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x12b1018: ldr             x4, [x4, #0x400]
    // 0x12b101c: r0 = showModalBottomSheet()
    //     0x12b101c: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x12b1020: mov             x1, x0
    // 0x12b1024: stur            x1, [fp, #-0x20]
    // 0x12b1028: r0 = Await()
    //     0x12b1028: bl              #0xac22d8  ; AwaitStub
    // 0x12b102c: mov             x1, x0
    // 0x12b1030: ldur            x2, [fp, #-0x18]
    // 0x12b1034: StoreField: r2->field_13 = r0
    //     0x12b1034: stur            w0, [x2, #0x13]
    //     0x12b1038: tbz             w0, #0, #0x12b1054
    //     0x12b103c: ldurb           w16, [x2, #-1]
    //     0x12b1040: ldurb           w17, [x0, #-1]
    //     0x12b1044: and             x16, x17, x16, lsr #2
    //     0x12b1048: tst             x16, HEAP, lsr #32
    //     0x12b104c: b.eq            #0x12b1054
    //     0x12b1050: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12b1054: cmp             w1, NULL
    // 0x12b1058: b.eq            #0x12b1070
    // 0x12b105c: ldur            x0, [fp, #-0x10]
    // 0x12b1060: LoadField: r1 = r0->field_f
    //     0x12b1060: ldur            w1, [x0, #0xf]
    // 0x12b1064: DecompressPointer r1
    //     0x12b1064: add             x1, x1, HEAP, lsl #32
    // 0x12b1068: cmp             w1, NULL
    // 0x12b106c: b.ne            #0x12b1078
    // 0x12b1070: r0 = Null
    //     0x12b1070: mov             x0, NULL
    // 0x12b1074: r0 = ReturnAsyncNotFuture()
    //     0x12b1074: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b1078: r1 = Function '<anonymous closure>':.
    //     0x12b1078: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa96e0] AnonymousClosure: (0x12b10a4), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _WithdrawSheetState::_pickWorld (0x12b0f88)
    //     0x12b107c: ldr             x1, [x1, #0x6e0]
    // 0x12b1080: r0 = AllocateClosure()
    //     0x12b1080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12b1084: ldur            x1, [fp, #-0x10]
    // 0x12b1088: mov             x2, x0
    // 0x12b108c: r0 = setState()
    //     0x12b108c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12b1090: r0 = Null
    //     0x12b1090: mov             x0, NULL
    // 0x12b1094: r0 = ReturnAsyncNotFuture()
    //     0x12b1094: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b1098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b1098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b109c: b               #0x12b0fa8
    // 0x12b10a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b10a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12b10a4, size: 0x54
    // 0x12b10a4: ldr             x1, [SP]
    // 0x12b10a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12b10a8: ldur            w2, [x1, #0x17]
    // 0x12b10ac: DecompressPointer r2
    //     0x12b10ac: add             x2, x2, HEAP, lsl #32
    // 0x12b10b0: LoadField: r1 = r2->field_f
    //     0x12b10b0: ldur            w1, [x2, #0xf]
    // 0x12b10b4: DecompressPointer r1
    //     0x12b10b4: add             x1, x1, HEAP, lsl #32
    // 0x12b10b8: LoadField: r3 = r2->field_13
    //     0x12b10b8: ldur            w3, [x2, #0x13]
    // 0x12b10bc: DecompressPointer r3
    //     0x12b10bc: add             x3, x3, HEAP, lsl #32
    // 0x12b10c0: LoadField: r2 = r3->field_7
    //     0x12b10c0: ldur            w2, [x3, #7]
    // 0x12b10c4: DecompressPointer r2
    //     0x12b10c4: add             x2, x2, HEAP, lsl #32
    // 0x12b10c8: mov             x0, x2
    // 0x12b10cc: StoreField: r1->field_1b = r0
    //     0x12b10cc: stur            w0, [x1, #0x1b]
    //     0x12b10d0: ldurb           w16, [x1, #-1]
    //     0x12b10d4: ldurb           w17, [x0, #-1]
    //     0x12b10d8: and             x16, x17, x16, lsr #2
    //     0x12b10dc: tst             x16, HEAP, lsr #32
    //     0x12b10e0: b.eq            #0x12b10f0
    //     0x12b10e4: str             lr, [SP, #-8]!
    //     0x12b10e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x12b10ec: ldr             lr, [SP], #8
    // 0x12b10f0: mov             x0, x2
    // 0x12b10f4: ret
    //     0x12b10f4: ret             
  }
  [closure] _WorldPickerSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12b10f8, size: 0x8c
    // 0x12b10f8: EnterFrame
    //     0x12b10f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12b10fc: mov             fp, SP
    // 0x12b1100: AllocStack(0x10)
    //     0x12b1100: sub             SP, SP, #0x10
    // 0x12b1104: SetupParameters([dynamic _ /* r0 */])
    //     0x12b1104: ldr             x0, [fp, #0x18]
    //     0x12b1108: ldur            w1, [x0, #0x17]
    //     0x12b110c: add             x1, x1, HEAP, lsl #32
    // 0x12b1110: LoadField: r0 = r1->field_f
    //     0x12b1110: ldur            w0, [x1, #0xf]
    // 0x12b1114: DecompressPointer r0
    //     0x12b1114: add             x0, x0, HEAP, lsl #32
    // 0x12b1118: LoadField: r1 = r0->field_b
    //     0x12b1118: ldur            w1, [x0, #0xb]
    // 0x12b111c: DecompressPointer r1
    //     0x12b111c: add             x1, x1, HEAP, lsl #32
    // 0x12b1120: cmp             w1, NULL
    // 0x12b1124: b.eq            #0x12b1174
    // 0x12b1128: LoadField: r2 = r1->field_f
    //     0x12b1128: ldur            w2, [x1, #0xf]
    // 0x12b112c: DecompressPointer r2
    //     0x12b112c: add             x2, x2, HEAP, lsl #32
    // 0x12b1130: LoadField: r1 = r2->field_7
    //     0x12b1130: ldur            w1, [x2, #7]
    // 0x12b1134: DecompressPointer r1
    //     0x12b1134: add             x1, x1, HEAP, lsl #32
    // 0x12b1138: stur            x1, [fp, #-0x10]
    // 0x12b113c: LoadField: r2 = r0->field_1b
    //     0x12b113c: ldur            w2, [x0, #0x1b]
    // 0x12b1140: DecompressPointer r2
    //     0x12b1140: add             x2, x2, HEAP, lsl #32
    // 0x12b1144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12b1148: cmp             w2, w16
    // 0x12b114c: b.eq            #0x12b1178
    // 0x12b1150: stur            x2, [fp, #-8]
    // 0x12b1154: r0 = _WorldPickerSheet()
    //     0x12b1154: bl              #0x12b1184  ; Allocate_WorldPickerSheetStub -> _WorldPickerSheet (size=0x14)
    // 0x12b1158: ldur            x1, [fp, #-0x10]
    // 0x12b115c: StoreField: r0->field_b = r1
    //     0x12b115c: stur            w1, [x0, #0xb]
    // 0x12b1160: ldur            x1, [fp, #-8]
    // 0x12b1164: StoreField: r0->field_f = r1
    //     0x12b1164: stur            w1, [x0, #0xf]
    // 0x12b1168: LeaveFrame
    //     0x12b1168: mov             SP, fp
    //     0x12b116c: ldp             fp, lr, [SP], #0x10
    // 0x12b1170: ret
    //     0x12b1170: ret             
    // 0x12b1174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12b1174: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12b1178: r9 = _selectedSessionId
    //     0x12b1178: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa9658] Field <_WithdrawSheetState@3213339034._selectedSessionId@3213339034>: late (offset: 0x1c)
    //     0x12b117c: ldr             x9, [x9, #0x658]
    // 0x12b1180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12b1180: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d36bc, size: 0x24
    // 0x15d36bc: EnterFrame
    //     0x15d36bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d36c0: mov             fp, SP
    // 0x15d36c4: ldr             x2, [fp, #0x10]
    // 0x15d36c8: r1 = Function 'dispose':.
    //     0x15d36c8: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9600] AnonymousClosure: (0x15d36e0), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::dispose (0x15cf7cc)
    //     0x15d36cc: ldr             x1, [x1, #0x600]
    // 0x15d36d0: r0 = AllocateClosure()
    //     0x15d36d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d36d4: LeaveFrame
    //     0x15d36d4: mov             SP, fp
    //     0x15d36d8: ldp             fp, lr, [SP], #0x10
    // 0x15d36dc: ret
    //     0x15d36dc: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d36e0, size: 0x38
    // 0x15d36e0: EnterFrame
    //     0x15d36e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d36e4: mov             fp, SP
    // 0x15d36e8: ldr             x0, [fp, #0x10]
    // 0x15d36ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d36ec: ldur            w1, [x0, #0x17]
    // 0x15d36f0: DecompressPointer r1
    //     0x15d36f0: add             x1, x1, HEAP, lsl #32
    // 0x15d36f4: CheckStackOverflow
    //     0x15d36f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d36f8: cmp             SP, x16
    //     0x15d36fc: b.ls            #0x15d3710
    // 0x15d3700: r0 = dispose()
    //     0x15d3700: bl              #0x15cf7cc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::dispose
    // 0x15d3704: LeaveFrame
    //     0x15d3704: mov             SP, fp
    //     0x15d3708: ldp             fp, lr, [SP], #0x10
    // 0x15d370c: ret
    //     0x15d370c: ret             
    // 0x15d3710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d3710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d3714: b               #0x15d3700
  }
  _ _WithdrawSheetState(/* No info */) {
    // ** addr: 0x166c9c0, size: 0x8c
    // 0x166c9c0: EnterFrame
    //     0x166c9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x166c9c4: mov             fp, SP
    // 0x166c9c8: AllocStack(0x10)
    //     0x166c9c8: sub             SP, SP, #0x10
    // 0x166c9cc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166c9d0: r0 = false
    //     0x166c9d0: add             x0, NULL, #0x30  ; false
    // 0x166c9d4: mov             x3, x1
    // 0x166c9d8: stur            x1, [fp, #-8]
    // 0x166c9dc: CheckStackOverflow
    //     0x166c9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166c9e0: cmp             SP, x16
    //     0x166c9e4: b.ls            #0x166ca44
    // 0x166c9e8: StoreField: r3->field_1b = r2
    //     0x166c9e8: stur            w2, [x3, #0x1b]
    // 0x166c9ec: StoreField: r3->field_1f = r0
    //     0x166c9ec: stur            w0, [x3, #0x1f]
    // 0x166c9f0: r1 = <TextEditingValue>
    //     0x166c9f0: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166c9f4: r0 = TextEditingController()
    //     0x166c9f4: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166c9f8: mov             x1, x0
    // 0x166c9fc: stur            x0, [fp, #-0x10]
    // 0x166ca00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166ca00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166ca04: r0 = TextEditingController()
    //     0x166ca04: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166ca08: ldur            x0, [fp, #-0x10]
    // 0x166ca0c: ldur            x1, [fp, #-8]
    // 0x166ca10: ArrayStore: r1[0] = r0  ; List_4
    //     0x166ca10: stur            w0, [x1, #0x17]
    //     0x166ca14: ldurb           w16, [x1, #-1]
    //     0x166ca18: ldurb           w17, [x0, #-1]
    //     0x166ca1c: and             x16, x17, x16, lsr #2
    //     0x166ca20: tst             x16, HEAP, lsr #32
    //     0x166ca24: b.eq            #0x166ca2c
    //     0x166ca28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166ca2c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166ca30: StoreField: r1->field_13 = r2
    //     0x166ca30: stur            w2, [x1, #0x13]
    // 0x166ca34: r0 = Null
    //     0x166ca34: mov             x0, NULL
    // 0x166ca38: LeaveFrame
    //     0x166ca38: mov             SP, fp
    //     0x166ca3c: ldp             fp, lr, [SP], #0x10
    // 0x166ca40: ret
    //     0x166ca40: ret             
    // 0x166ca44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166ca44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166ca48: b               #0x166c9e8
  }
}

// class id: 10111, size: 0x18, field offset: 0x18
class _ShopWalletPageState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x12add84, size: 0x594
    // 0x12add84: EnterFrame
    //     0x12add84: stp             fp, lr, [SP, #-0x10]!
    //     0x12add88: mov             fp, SP
    // 0x12add8c: AllocStack(0x80)
    //     0x12add8c: sub             SP, SP, #0x80
    // 0x12add90: SetupParameters(_ShopWalletPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12add90: mov             x0, x1
    //     0x12add94: stur            x1, [fp, #-8]
    //     0x12add98: mov             x1, x2
    //     0x12add9c: stur            x2, [fp, #-0x10]
    // 0x12adda0: CheckStackOverflow
    //     0x12adda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12adda4: cmp             SP, x16
    //     0x12adda8: b.ls            #0x12ae2e0
    // 0x12addac: r1 = 2
    //     0x12addac: movz            x1, #0x2
    // 0x12addb0: r0 = AllocateContext()
    //     0x12addb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12addb4: mov             x2, x0
    // 0x12addb8: ldur            x0, [fp, #-8]
    // 0x12addbc: stur            x2, [fp, #-0x18]
    // 0x12addc0: StoreField: r2->field_f = r0
    //     0x12addc0: stur            w0, [x2, #0xf]
    // 0x12addc4: ldur            x1, [fp, #-0x10]
    // 0x12addc8: StoreField: r2->field_13 = r1
    //     0x12addc8: stur            w1, [x2, #0x13]
    // 0x12addcc: r0 = of()
    //     0x12addcc: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x12addd0: ldur            x2, [fp, #-0x18]
    // 0x12addd4: stur            x0, [fp, #-0x10]
    // 0x12addd8: LoadField: r1 = r2->field_13
    //     0x12addd8: ldur            w1, [x2, #0x13]
    // 0x12adddc: DecompressPointer r1
    //     0x12adddc: add             x1, x1, HEAP, lsl #32
    // 0x12adde0: r0 = viewPaddingOf()
    //     0x12adde0: bl              #0xd7cff8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0x12adde4: LoadField: d0 = r0->field_f
    //     0x12adde4: ldur            d0, [x0, #0xf]
    // 0x12adde8: d1 = 4.000000
    //     0x12adde8: fmov            d1, #4.00000000
    // 0x12addec: fadd            d2, d0, d1
    // 0x12addf0: ldur            x1, [fp, #-8]
    // 0x12addf4: stur            d2, [fp, #-0x50]
    // 0x12addf8: LoadField: r0 = r1->field_13
    //     0x12addf8: ldur            w0, [x1, #0x13]
    // 0x12addfc: DecompressPointer r0
    //     0x12addfc: add             x0, x0, HEAP, lsl #32
    // 0x12ade00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ade04: cmp             w0, w16
    // 0x12ade08: b.ne            #0x12ade18
    // 0x12ade0c: r2 = ref
    //     0x12ade0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12ade10: ldr             x2, [x2, #0x768]
    // 0x12ade14: r0 = InitLateFinalInstanceField()
    //     0x12ade14: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12ade18: stur            x0, [fp, #-8]
    // 0x12ade1c: r0 = LoadStaticField(0x2008)
    //     0x12ade1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12ade20: ldr             x0, [x0, #0x4010]
    // 0x12ade24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ade28: cmp             w0, w16
    // 0x12ade2c: b.ne            #0x12ade3c
    // 0x12ade30: r2 = shopWalletProvider
    //     0x12ade30: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f5f0] Field <::.shopWalletProvider>: static late final (offset: 0x2008)
    //     0x12ade34: ldr             x2, [x2, #0x5f0]
    // 0x12ade38: r0 = InitLateFinalStaticField()
    //     0x12ade38: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12ade3c: r16 = <AsyncValue<ShopWallet>>
    //     0x12ade3c: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f5f8] TypeArguments: <AsyncValue<ShopWallet>>
    //     0x12ade40: ldr             x16, [x16, #0x5f8]
    // 0x12ade44: ldur            lr, [fp, #-8]
    // 0x12ade48: stp             lr, x16, [SP, #8]
    // 0x12ade4c: str             x0, [SP]
    // 0x12ade50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12ade50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12ade54: r0 = watch()
    //     0x12ade54: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x12ade58: mov             x1, x0
    // 0x12ade5c: ldur            x0, [fp, #-0x10]
    // 0x12ade60: stur            x1, [fp, #-0x28]
    // 0x12ade64: LoadField: r2 = r0->field_b
    //     0x12ade64: ldur            w2, [x0, #0xb]
    // 0x12ade68: DecompressPointer r2
    //     0x12ade68: add             x2, x2, HEAP, lsl #32
    // 0x12ade6c: tbnz            w2, #4, #0x12ade88
    // 0x12ade70: LoadField: r3 = r0->field_7
    //     0x12ade70: ldur            w3, [x0, #7]
    // 0x12ade74: DecompressPointer r3
    //     0x12ade74: add             x3, x3, HEAP, lsl #32
    // 0x12ade78: LoadField: r4 = r3->field_b
    //     0x12ade78: ldur            w4, [x3, #0xb]
    // 0x12ade7c: DecompressPointer r4
    //     0x12ade7c: add             x4, x4, HEAP, lsl #32
    // 0x12ade80: mov             x3, x4
    // 0x12ade84: b               #0x12ade90
    // 0x12ade88: r3 = Instance_Color
    //     0x12ade88: add             x3, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x12ade8c: ldr             x3, [x3, #0xe8]
    // 0x12ade90: stur            x3, [fp, #-0x20]
    // 0x12ade94: tbnz            w2, #4, #0x12adeb0
    // 0x12ade98: LoadField: r2 = r0->field_7
    //     0x12ade98: ldur            w2, [x0, #7]
    // 0x12ade9c: DecompressPointer r2
    //     0x12ade9c: add             x2, x2, HEAP, lsl #32
    // 0x12adea0: LoadField: r4 = r2->field_f
    //     0x12adea0: ldur            w4, [x2, #0xf]
    // 0x12adea4: DecompressPointer r4
    //     0x12adea4: add             x4, x4, HEAP, lsl #32
    // 0x12adea8: mov             x2, x4
    // 0x12adeac: b               #0x12adeb8
    // 0x12adeb0: r2 = Instance_Color
    //     0x12adeb0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12adeb4: ldr             x2, [x2, #0x698]
    // 0x12adeb8: ldur            d0, [fp, #-0x50]
    // 0x12adebc: d1 = 44.000000
    //     0x12adebc: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x12adec0: ldr             d1, [x17, #0xb0]
    // 0x12adec4: stur            x2, [fp, #-8]
    // 0x12adec8: fadd            d2, d0, d1
    // 0x12adecc: stur            d2, [fp, #-0x58]
    // 0x12aded0: r0 = EdgeInsets()
    //     0x12aded0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12aded4: stur            x0, [fp, #-0x30]
    // 0x12aded8: StoreField: r0->field_7 = rZR
    //     0x12aded8: stur            xzr, [x0, #7]
    // 0x12adedc: ldur            d0, [fp, #-0x50]
    // 0x12adee0: StoreField: r0->field_f = d0
    //     0x12adee0: stur            d0, [x0, #0xf]
    // 0x12adee4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12adee4: stur            xzr, [x0, #0x17]
    // 0x12adee8: StoreField: r0->field_1f = rZR
    //     0x12adee8: stur            xzr, [x0, #0x1f]
    // 0x12adeec: ldur            x1, [fp, #-0x10]
    // 0x12adef0: LoadField: r2 = r1->field_7
    //     0x12adef0: ldur            w2, [x1, #7]
    // 0x12adef4: DecompressPointer r2
    //     0x12adef4: add             x2, x2, HEAP, lsl #32
    // 0x12adef8: LoadField: r1 = r2->field_1f
    //     0x12adef8: ldur            w1, [x2, #0x1f]
    // 0x12adefc: DecompressPointer r1
    //     0x12adefc: add             x1, x1, HEAP, lsl #32
    // 0x12adf00: stur            x1, [fp, #-0x10]
    // 0x12adf04: r0 = TextStyle()
    //     0x12adf04: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12adf08: mov             x1, x0
    // 0x12adf0c: r0 = true
    //     0x12adf0c: add             x0, NULL, #0x20  ; true
    // 0x12adf10: stur            x1, [fp, #-0x38]
    // 0x12adf14: StoreField: r1->field_7 = r0
    //     0x12adf14: stur            w0, [x1, #7]
    // 0x12adf18: ldur            x2, [fp, #-0x10]
    // 0x12adf1c: StoreField: r1->field_b = r2
    //     0x12adf1c: stur            w2, [x1, #0xb]
    // 0x12adf20: r3 = 17.000000
    //     0x12adf20: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12adf24: ldr             x3, [x3, #0x9d0]
    // 0x12adf28: StoreField: r1->field_1f = r3
    //     0x12adf28: stur            w3, [x1, #0x1f]
    // 0x12adf2c: r3 = Instance_FontWeight
    //     0x12adf2c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12adf30: ldr             x3, [x3, #0x9d8]
    // 0x12adf34: StoreField: r1->field_23 = r3
    //     0x12adf34: stur            w3, [x1, #0x23]
    // 0x12adf38: r0 = Text()
    //     0x12adf38: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12adf3c: mov             x1, x0
    // 0x12adf40: r0 = "店铺钱包"
    //     0x12adf40: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f600] "店铺钱包"
    //     0x12adf44: ldr             x0, [x0, #0x600]
    // 0x12adf48: stur            x1, [fp, #-0x40]
    // 0x12adf4c: StoreField: r1->field_b = r0
    //     0x12adf4c: stur            w0, [x1, #0xb]
    // 0x12adf50: ldur            x0, [fp, #-0x38]
    // 0x12adf54: StoreField: r1->field_13 = r0
    //     0x12adf54: stur            w0, [x1, #0x13]
    // 0x12adf58: ldur            d0, [fp, #-0x58]
    // 0x12adf5c: r0 = inline_Allocate_Double()
    //     0x12adf5c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x12adf60: add             x0, x0, #0x10
    //     0x12adf64: cmp             x2, x0
    //     0x12adf68: b.ls            #0x12ae2e8
    //     0x12adf6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x12adf70: sub             x0, x0, #0xf
    //     0x12adf74: movz            x2, #0xe15c
    //     0x12adf78: movk            x2, #0x3, lsl #16
    //     0x12adf7c: stur            x2, [x0, #-1]
    // 0x12adf80: dmb             ishst
    // 0x12adf84: StoreField: r0->field_7 = d0
    //     0x12adf84: stur            d0, [x0, #7]
    // 0x12adf88: stur            x0, [fp, #-0x38]
    // 0x12adf8c: r0 = Container()
    //     0x12adf8c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12adf90: stur            x0, [fp, #-0x48]
    // 0x12adf94: ldur            x16, [fp, #-8]
    // 0x12adf98: ldur            lr, [fp, #-0x38]
    // 0x12adf9c: stp             lr, x16, [SP, #0x18]
    // 0x12adfa0: ldur            x16, [fp, #-0x30]
    // 0x12adfa4: r30 = Instance_Alignment
    //     0x12adfa4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12adfa8: ldr             lr, [lr, #0x6c0]
    // 0x12adfac: stp             lr, x16, [SP, #8]
    // 0x12adfb0: ldur            x16, [fp, #-0x40]
    // 0x12adfb4: str             x16, [SP]
    // 0x12adfb8: mov             x1, x0
    // 0x12adfbc: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x1, height, 0x2, padding, 0x3, null]
    //     0x12adfbc: add             x4, PP, #0x85, lsl #12  ; [pp+0x85458] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x1, "height", 0x2, "padding", 0x3, Null]
    //     0x12adfc0: ldr             x4, [x4, #0x458]
    // 0x12adfc4: r0 = Container()
    //     0x12adfc4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12adfc8: r1 = Function '<anonymous closure>':.
    //     0x12adfc8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f608] AnonymousClosure: (0x129e510), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ShopCategoryManagerScreen::build (0x1631480)
    //     0x12adfcc: ldr             x1, [x1, #0x608]
    // 0x12adfd0: r2 = Null
    //     0x12adfd0: mov             x2, NULL
    // 0x12adfd4: r0 = AllocateClosure()
    //     0x12adfd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12adfd8: ldur            x2, [fp, #-0x18]
    // 0x12adfdc: r1 = Function '<anonymous closure>':.
    //     0x12adfdc: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f610] AnonymousClosure: (0x12aea70), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _ShopWalletPageState::build (0x12add84)
    //     0x12adfe0: ldr             x1, [x1, #0x610]
    // 0x12adfe4: stur            x0, [fp, #-8]
    // 0x12adfe8: r0 = AllocateClosure()
    //     0x12adfe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12adfec: ldur            x2, [fp, #-0x18]
    // 0x12adff0: r1 = Function '<anonymous closure>':.
    //     0x12adff0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f618] AnonymousClosure: (0x12ae33c), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _ShopWalletPageState::build (0x12add84)
    //     0x12adff4: ldr             x1, [x1, #0x618]
    // 0x12adff8: stur            x0, [fp, #-0x30]
    // 0x12adffc: r0 = AllocateClosure()
    //     0x12adffc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ae000: r16 = <ShopWallet, Widget>
    //     0x12ae000: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f620] TypeArguments: <ShopWallet, Widget>
    //     0x12ae004: ldr             x16, [x16, #0x620]
    // 0x12ae008: ldur            lr, [fp, #-0x28]
    // 0x12ae00c: stp             lr, x16, [SP, #0x18]
    // 0x12ae010: ldur            x16, [fp, #-0x30]
    // 0x12ae014: stp             x16, x0, [SP, #8]
    // 0x12ae018: ldur            x16, [fp, #-8]
    // 0x12ae01c: str             x16, [SP]
    // 0x12ae020: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x12ae020: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x12ae024: r0 = AsyncValueX.when()
    //     0x12ae024: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x12ae028: r1 = <FlexParentData>
    //     0x12ae028: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12ae02c: ldr             x1, [x1, #0xbe0]
    // 0x12ae030: stur            x0, [fp, #-8]
    // 0x12ae034: r0 = Expanded()
    //     0x12ae034: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12ae038: mov             x3, x0
    // 0x12ae03c: r0 = 1
    //     0x12ae03c: movz            x0, #0x1
    // 0x12ae040: stur            x3, [fp, #-0x28]
    // 0x12ae044: StoreField: r3->field_13 = r0
    //     0x12ae044: stur            x0, [x3, #0x13]
    // 0x12ae048: r0 = Instance_FlexFit
    //     0x12ae048: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12ae04c: ldr             x0, [x0, #0x2b0]
    // 0x12ae050: StoreField: r3->field_1b = r0
    //     0x12ae050: stur            w0, [x3, #0x1b]
    // 0x12ae054: ldur            x0, [fp, #-8]
    // 0x12ae058: StoreField: r3->field_b = r0
    //     0x12ae058: stur            w0, [x3, #0xb]
    // 0x12ae05c: r1 = Null
    //     0x12ae05c: mov             x1, NULL
    // 0x12ae060: r2 = 4
    //     0x12ae060: movz            x2, #0x4
    // 0x12ae064: r0 = AllocateArray()
    //     0x12ae064: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ae068: mov             x2, x0
    // 0x12ae06c: ldur            x0, [fp, #-0x48]
    // 0x12ae070: stur            x2, [fp, #-8]
    // 0x12ae074: StoreField: r2->field_f = r0
    //     0x12ae074: stur            w0, [x2, #0xf]
    // 0x12ae078: ldur            x0, [fp, #-0x28]
    // 0x12ae07c: StoreField: r2->field_13 = r0
    //     0x12ae07c: stur            w0, [x2, #0x13]
    // 0x12ae080: r1 = <Widget>
    //     0x12ae080: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12ae084: ldr             x1, [x1, #0x640]
    // 0x12ae088: r0 = AllocateGrowableArray()
    //     0x12ae088: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12ae08c: mov             x1, x0
    // 0x12ae090: ldur            x0, [fp, #-8]
    // 0x12ae094: stur            x1, [fp, #-0x28]
    // 0x12ae098: StoreField: r1->field_f = r0
    //     0x12ae098: stur            w0, [x1, #0xf]
    // 0x12ae09c: r2 = 4
    //     0x12ae09c: movz            x2, #0x4
    // 0x12ae0a0: StoreField: r1->field_b = r2
    //     0x12ae0a0: stur            w2, [x1, #0xb]
    // 0x12ae0a4: r0 = Column()
    //     0x12ae0a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12ae0a8: mov             x1, x0
    // 0x12ae0ac: r0 = Instance_Axis
    //     0x12ae0ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12ae0b0: stur            x1, [fp, #-8]
    // 0x12ae0b4: StoreField: r1->field_f = r0
    //     0x12ae0b4: stur            w0, [x1, #0xf]
    // 0x12ae0b8: r0 = Instance_MainAxisAlignment
    //     0x12ae0b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12ae0bc: ldr             x0, [x0, #0x648]
    // 0x12ae0c0: StoreField: r1->field_13 = r0
    //     0x12ae0c0: stur            w0, [x1, #0x13]
    // 0x12ae0c4: r0 = Instance_MainAxisSize
    //     0x12ae0c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12ae0c8: ldr             x0, [x0, #0x298]
    // 0x12ae0cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x12ae0cc: stur            w0, [x1, #0x17]
    // 0x12ae0d0: r0 = Instance_CrossAxisAlignment
    //     0x12ae0d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12ae0d4: ldr             x0, [x0, #0x980]
    // 0x12ae0d8: StoreField: r1->field_1b = r0
    //     0x12ae0d8: stur            w0, [x1, #0x1b]
    // 0x12ae0dc: r0 = Instance_VerticalDirection
    //     0x12ae0dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12ae0e0: ldr             x0, [x0, #0x660]
    // 0x12ae0e4: StoreField: r1->field_23 = r0
    //     0x12ae0e4: stur            w0, [x1, #0x23]
    // 0x12ae0e8: r0 = Instance_Clip
    //     0x12ae0e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12ae0ec: ldr             x0, [x0, #0x660]
    // 0x12ae0f0: StoreField: r1->field_2b = r0
    //     0x12ae0f0: stur            w0, [x1, #0x2b]
    // 0x12ae0f4: StoreField: r1->field_2f = rZR
    //     0x12ae0f4: stur            xzr, [x1, #0x2f]
    // 0x12ae0f8: ldur            x0, [fp, #-0x28]
    // 0x12ae0fc: StoreField: r1->field_b = r0
    //     0x12ae0fc: stur            w0, [x1, #0xb]
    // 0x12ae100: ldur            d0, [fp, #-0x50]
    // 0x12ae104: d1 = 6.000000
    //     0x12ae104: fmov            d1, #6.00000000
    // 0x12ae108: fadd            d2, d0, d1
    // 0x12ae10c: stur            d2, [fp, #-0x58]
    // 0x12ae110: r0 = Icon()
    //     0x12ae110: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12ae114: mov             x1, x0
    // 0x12ae118: r0 = Instance_IconData
    //     0x12ae118: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x12ae11c: ldr             x0, [x0]
    // 0x12ae120: stur            x1, [fp, #-0x28]
    // 0x12ae124: StoreField: r1->field_b = r0
    //     0x12ae124: stur            w0, [x1, #0xb]
    // 0x12ae128: r0 = 18.000000
    //     0x12ae128: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12ae12c: ldr             x0, [x0, #0x520]
    // 0x12ae130: StoreField: r1->field_f = r0
    //     0x12ae130: stur            w0, [x1, #0xf]
    // 0x12ae134: ldur            x0, [fp, #-0x10]
    // 0x12ae138: StoreField: r1->field_23 = r0
    //     0x12ae138: stur            w0, [x1, #0x23]
    // 0x12ae13c: r0 = SizedBox()
    //     0x12ae13c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12ae140: mov             x1, x0
    // 0x12ae144: r0 = 40.000000
    //     0x12ae144: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x12ae148: ldr             x0, [x0, #0xa88]
    // 0x12ae14c: stur            x1, [fp, #-0x10]
    // 0x12ae150: StoreField: r1->field_f = r0
    //     0x12ae150: stur            w0, [x1, #0xf]
    // 0x12ae154: r0 = 32.000000
    //     0x12ae154: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x12ae158: ldr             x0, [x0, #0xc38]
    // 0x12ae15c: StoreField: r1->field_13 = r0
    //     0x12ae15c: stur            w0, [x1, #0x13]
    // 0x12ae160: ldur            x0, [fp, #-0x28]
    // 0x12ae164: StoreField: r1->field_b = r0
    //     0x12ae164: stur            w0, [x1, #0xb]
    // 0x12ae168: r0 = GestureDetector()
    //     0x12ae168: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12ae16c: ldur            x2, [fp, #-0x18]
    // 0x12ae170: r1 = Function '<anonymous closure>':.
    //     0x12ae170: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f628] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x12ae174: ldr             x1, [x1, #0x628]
    // 0x12ae178: stur            x0, [fp, #-0x18]
    // 0x12ae17c: r0 = AllocateClosure()
    //     0x12ae17c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ae180: r16 = Instance_HitTestBehavior
    //     0x12ae180: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12ae184: ldr             x16, [x16, #0x5e0]
    // 0x12ae188: stp             x16, x0, [SP, #8]
    // 0x12ae18c: ldur            x16, [fp, #-0x10]
    // 0x12ae190: str             x16, [SP]
    // 0x12ae194: ldur            x1, [fp, #-0x18]
    // 0x12ae198: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x12ae198: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x12ae19c: ldr             x4, [x4, #0x468]
    // 0x12ae1a0: r0 = GestureDetector()
    //     0x12ae1a0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12ae1a4: r1 = <StackParentData>
    //     0x12ae1a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x12ae1a8: ldr             x1, [x1, #0x670]
    // 0x12ae1ac: r0 = Positioned()
    //     0x12ae1ac: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x12ae1b0: mov             x3, x0
    // 0x12ae1b4: r0 = 6.000000
    //     0x12ae1b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x12ae1b8: ldr             x0, [x0, #0x298]
    // 0x12ae1bc: stur            x3, [fp, #-0x10]
    // 0x12ae1c0: StoreField: r3->field_13 = r0
    //     0x12ae1c0: stur            w0, [x3, #0x13]
    // 0x12ae1c4: ldur            d0, [fp, #-0x58]
    // 0x12ae1c8: r0 = inline_Allocate_Double()
    //     0x12ae1c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x12ae1cc: add             x0, x0, #0x10
    //     0x12ae1d0: cmp             x1, x0
    //     0x12ae1d4: b.ls            #0x12ae300
    //     0x12ae1d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x12ae1dc: sub             x0, x0, #0xf
    //     0x12ae1e0: movz            x1, #0xe15c
    //     0x12ae1e4: movk            x1, #0x3, lsl #16
    //     0x12ae1e8: stur            x1, [x0, #-1]
    // 0x12ae1ec: dmb             ishst
    // 0x12ae1f0: StoreField: r0->field_7 = d0
    //     0x12ae1f0: stur            d0, [x0, #7]
    // 0x12ae1f4: ArrayStore: r3[0] = r0  ; List_4
    //     0x12ae1f4: stur            w0, [x3, #0x17]
    // 0x12ae1f8: ldur            x0, [fp, #-0x18]
    // 0x12ae1fc: StoreField: r3->field_b = r0
    //     0x12ae1fc: stur            w0, [x3, #0xb]
    // 0x12ae200: r1 = Null
    //     0x12ae200: mov             x1, NULL
    // 0x12ae204: r2 = 4
    //     0x12ae204: movz            x2, #0x4
    // 0x12ae208: r0 = AllocateArray()
    //     0x12ae208: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ae20c: mov             x2, x0
    // 0x12ae210: ldur            x0, [fp, #-8]
    // 0x12ae214: stur            x2, [fp, #-0x18]
    // 0x12ae218: StoreField: r2->field_f = r0
    //     0x12ae218: stur            w0, [x2, #0xf]
    // 0x12ae21c: ldur            x0, [fp, #-0x10]
    // 0x12ae220: StoreField: r2->field_13 = r0
    //     0x12ae220: stur            w0, [x2, #0x13]
    // 0x12ae224: r1 = <Widget>
    //     0x12ae224: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12ae228: ldr             x1, [x1, #0x640]
    // 0x12ae22c: r0 = AllocateGrowableArray()
    //     0x12ae22c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12ae230: mov             x1, x0
    // 0x12ae234: ldur            x0, [fp, #-0x18]
    // 0x12ae238: stur            x1, [fp, #-8]
    // 0x12ae23c: StoreField: r1->field_f = r0
    //     0x12ae23c: stur            w0, [x1, #0xf]
    // 0x12ae240: r0 = 4
    //     0x12ae240: movz            x0, #0x4
    // 0x12ae244: StoreField: r1->field_b = r0
    //     0x12ae244: stur            w0, [x1, #0xb]
    // 0x12ae248: r0 = Stack()
    //     0x12ae248: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12ae24c: mov             x1, x0
    // 0x12ae250: r0 = Instance_AlignmentDirectional
    //     0x12ae250: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x12ae254: ldr             x0, [x0, #0x650]
    // 0x12ae258: stur            x1, [fp, #-0x10]
    // 0x12ae25c: StoreField: r1->field_f = r0
    //     0x12ae25c: stur            w0, [x1, #0xf]
    // 0x12ae260: r0 = Instance_StackFit
    //     0x12ae260: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x12ae264: ldr             x0, [x0, #0x658]
    // 0x12ae268: ArrayStore: r1[0] = r0  ; List_4
    //     0x12ae268: stur            w0, [x1, #0x17]
    // 0x12ae26c: r0 = Instance_Clip
    //     0x12ae26c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12ae270: ldr             x0, [x0, #0xf48]
    // 0x12ae274: StoreField: r1->field_1b = r0
    //     0x12ae274: stur            w0, [x1, #0x1b]
    // 0x12ae278: ldur            x0, [fp, #-8]
    // 0x12ae27c: StoreField: r1->field_b = r0
    //     0x12ae27c: stur            w0, [x1, #0xb]
    // 0x12ae280: r0 = Scaffold()
    //     0x12ae280: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12ae284: ldur            x1, [fp, #-0x10]
    // 0x12ae288: StoreField: r0->field_1b = r1
    //     0x12ae288: stur            w1, [x0, #0x1b]
    // 0x12ae28c: r1 = Instance_AlignmentDirectional
    //     0x12ae28c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12ae290: ldr             x1, [x1, #0x988]
    // 0x12ae294: StoreField: r0->field_2f = r1
    //     0x12ae294: stur            w1, [x0, #0x2f]
    // 0x12ae298: ldur            x1, [fp, #-0x20]
    // 0x12ae29c: StoreField: r0->field_4f = r1
    //     0x12ae29c: stur            w1, [x0, #0x4f]
    // 0x12ae2a0: r1 = true
    //     0x12ae2a0: add             x1, NULL, #0x20  ; true
    // 0x12ae2a4: StoreField: r0->field_5f = r1
    //     0x12ae2a4: stur            w1, [x0, #0x5f]
    // 0x12ae2a8: r2 = Instance_DragStartBehavior
    //     0x12ae2a8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12ae2ac: StoreField: r0->field_63 = r2
    //     0x12ae2ac: stur            w2, [x0, #0x63]
    // 0x12ae2b0: r2 = false
    //     0x12ae2b0: add             x2, NULL, #0x30  ; false
    // 0x12ae2b4: StoreField: r0->field_b = r2
    //     0x12ae2b4: stur            w2, [x0, #0xb]
    // 0x12ae2b8: StoreField: r0->field_f = r1
    //     0x12ae2b8: stur            w1, [x0, #0xf]
    // 0x12ae2bc: StoreField: r0->field_13 = r2
    //     0x12ae2bc: stur            w2, [x0, #0x13]
    // 0x12ae2c0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12ae2c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12ae2c4: ldr             x2, [x2, #0x990]
    // 0x12ae2c8: StoreField: r0->field_4b = r2
    //     0x12ae2c8: stur            w2, [x0, #0x4b]
    // 0x12ae2cc: StoreField: r0->field_6b = r1
    //     0x12ae2cc: stur            w1, [x0, #0x6b]
    // 0x12ae2d0: StoreField: r0->field_6f = r1
    //     0x12ae2d0: stur            w1, [x0, #0x6f]
    // 0x12ae2d4: LeaveFrame
    //     0x12ae2d4: mov             SP, fp
    //     0x12ae2d8: ldp             fp, lr, [SP], #0x10
    // 0x12ae2dc: ret
    //     0x12ae2dc: ret             
    // 0x12ae2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ae2e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ae2e4: b               #0x12addac
    // 0x12ae2e8: SaveReg d0
    //     0x12ae2e8: str             q0, [SP, #-0x10]!
    // 0x12ae2ec: SaveReg r1
    //     0x12ae2ec: str             x1, [SP, #-8]!
    // 0x12ae2f0: r0 = AllocateDouble()
    //     0x12ae2f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12ae2f4: RestoreReg r1
    //     0x12ae2f4: ldr             x1, [SP], #8
    // 0x12ae2f8: RestoreReg d0
    //     0x12ae2f8: ldr             q0, [SP], #0x10
    // 0x12ae2fc: b               #0x12adf84
    // 0x12ae300: SaveReg d0
    //     0x12ae300: str             q0, [SP, #-0x10]!
    // 0x12ae304: SaveReg r3
    //     0x12ae304: str             x3, [SP, #-8]!
    // 0x12ae308: r0 = AllocateDouble()
    //     0x12ae308: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12ae30c: RestoreReg r3
    //     0x12ae30c: ldr             x3, [SP], #8
    // 0x12ae310: RestoreReg d0
    //     0x12ae310: ldr             q0, [SP], #0x10
    // 0x12ae314: b               #0x12ae1f0
  }
  [closure] RefreshIndicator <anonymous closure>(dynamic, ShopWallet) {
    // ** addr: 0x12ae33c, size: 0x1c8
    // 0x12ae33c: EnterFrame
    //     0x12ae33c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ae340: mov             fp, SP
    // 0x12ae344: AllocStack(0x30)
    //     0x12ae344: sub             SP, SP, #0x30
    // 0x12ae348: SetupParameters([dynamic _ /* r0 */])
    //     0x12ae348: ldr             x0, [fp, #0x18]
    //     0x12ae34c: ldur            w1, [x0, #0x17]
    //     0x12ae350: add             x1, x1, HEAP, lsl #32
    //     0x12ae354: stur            x1, [fp, #-8]
    // 0x12ae358: CheckStackOverflow
    //     0x12ae358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ae35c: cmp             SP, x16
    //     0x12ae360: b.ls            #0x12ae4fc
    // 0x12ae364: r1 = 1
    //     0x12ae364: movz            x1, #0x1
    // 0x12ae368: r0 = AllocateContext()
    //     0x12ae368: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12ae36c: mov             x1, x0
    // 0x12ae370: ldur            x0, [fp, #-8]
    // 0x12ae374: stur            x1, [fp, #-0x18]
    // 0x12ae378: StoreField: r1->field_b = r0
    //     0x12ae378: stur            w0, [x1, #0xb]
    // 0x12ae37c: ldr             x2, [fp, #0x10]
    // 0x12ae380: StoreField: r1->field_f = r2
    //     0x12ae380: stur            w2, [x1, #0xf]
    // 0x12ae384: LoadField: r3 = r0->field_f
    //     0x12ae384: ldur            w3, [x0, #0xf]
    // 0x12ae388: DecompressPointer r3
    //     0x12ae388: add             x3, x3, HEAP, lsl #32
    // 0x12ae38c: stur            x3, [fp, #-0x10]
    // 0x12ae390: r0 = _BalanceCard()
    //     0x12ae390: bl              #0x12ae51c  ; Allocate_BalanceCardStub -> _BalanceCard (size=0x14)
    // 0x12ae394: mov             x3, x0
    // 0x12ae398: ldr             x0, [fp, #0x10]
    // 0x12ae39c: stur            x3, [fp, #-8]
    // 0x12ae3a0: StoreField: r3->field_b = r0
    //     0x12ae3a0: stur            w0, [x3, #0xb]
    // 0x12ae3a4: ldur            x2, [fp, #-0x18]
    // 0x12ae3a8: r1 = Function '<anonymous closure>':.
    //     0x12ae3a8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f630] AnonymousClosure: (0x12ae64c), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _ShopWalletPageState::build (0x12add84)
    //     0x12ae3ac: ldr             x1, [x1, #0x630]
    // 0x12ae3b0: r0 = AllocateClosure()
    //     0x12ae3b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ae3b4: mov             x1, x0
    // 0x12ae3b8: ldur            x0, [fp, #-8]
    // 0x12ae3bc: StoreField: r0->field_f = r1
    //     0x12ae3bc: stur            w1, [x0, #0xf]
    // 0x12ae3c0: r0 = _StatsCard()
    //     0x12ae3c0: bl              #0x12ae510  ; Allocate_StatsCardStub -> _StatsCard (size=0x10)
    // 0x12ae3c4: mov             x3, x0
    // 0x12ae3c8: ldr             x0, [fp, #0x10]
    // 0x12ae3cc: stur            x3, [fp, #-0x18]
    // 0x12ae3d0: StoreField: r3->field_b = r0
    //     0x12ae3d0: stur            w0, [x3, #0xb]
    // 0x12ae3d4: r1 = Null
    //     0x12ae3d4: mov             x1, NULL
    // 0x12ae3d8: r2 = 10
    //     0x12ae3d8: movz            x2, #0xa
    // 0x12ae3dc: r0 = AllocateArray()
    //     0x12ae3dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ae3e0: mov             x1, x0
    // 0x12ae3e4: ldur            x0, [fp, #-8]
    // 0x12ae3e8: stur            x1, [fp, #-0x20]
    // 0x12ae3ec: StoreField: r1->field_f = r0
    //     0x12ae3ec: stur            w0, [x1, #0xf]
    // 0x12ae3f0: r16 = Instance_SizedBox
    //     0x12ae3f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x12ae3f4: ldr             x16, [x16, #0x600]
    // 0x12ae3f8: StoreField: r1->field_13 = r16
    //     0x12ae3f8: stur            w16, [x1, #0x13]
    // 0x12ae3fc: ldur            x0, [fp, #-0x18]
    // 0x12ae400: ArrayStore: r1[0] = r0  ; List_4
    //     0x12ae400: stur            w0, [x1, #0x17]
    // 0x12ae404: r16 = Instance_SizedBox
    //     0x12ae404: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x12ae408: ldr             x16, [x16, #0x600]
    // 0x12ae40c: StoreField: r1->field_1b = r16
    //     0x12ae40c: stur            w16, [x1, #0x1b]
    // 0x12ae410: r0 = _NoticeCard()
    //     0x12ae410: bl              #0x12ae504  ; Allocate_NoticeCardStub -> _NoticeCard (size=0xc)
    // 0x12ae414: mov             x1, x0
    // 0x12ae418: ldur            x0, [fp, #-0x20]
    // 0x12ae41c: StoreField: r0->field_1f = r1
    //     0x12ae41c: stur            w1, [x0, #0x1f]
    // 0x12ae420: r1 = <Widget>
    //     0x12ae420: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12ae424: ldr             x1, [x1, #0x640]
    // 0x12ae428: r0 = AllocateGrowableArray()
    //     0x12ae428: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12ae42c: mov             x1, x0
    // 0x12ae430: ldur            x0, [fp, #-0x20]
    // 0x12ae434: stur            x1, [fp, #-8]
    // 0x12ae438: StoreField: r1->field_f = r0
    //     0x12ae438: stur            w0, [x1, #0xf]
    // 0x12ae43c: r0 = 10
    //     0x12ae43c: movz            x0, #0xa
    // 0x12ae440: StoreField: r1->field_b = r0
    //     0x12ae440: stur            w0, [x1, #0xb]
    // 0x12ae444: r0 = ListView()
    //     0x12ae444: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12ae448: stur            x0, [fp, #-0x18]
    // 0x12ae44c: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x12ae44c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x12ae450: ldr             x16, [x16, #0x390]
    // 0x12ae454: r30 = Instance_EdgeInsets
    //     0x12ae454: add             lr, PP, #0x9f, lsl #12  ; [pp+0x9f638] Obj!EdgeInsets@152e281
    //     0x12ae458: ldr             lr, [lr, #0x638]
    // 0x12ae45c: stp             lr, x16, [SP]
    // 0x12ae460: mov             x1, x0
    // 0x12ae464: ldur            x2, [fp, #-8]
    // 0x12ae468: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x12ae468: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x12ae46c: ldr             x4, [x4, #0x920]
    // 0x12ae470: r0 = ListView()
    //     0x12ae470: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x12ae474: r0 = RefreshIndicator()
    //     0x12ae474: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x12ae478: d0 = 40.000000
    //     0x12ae478: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12ae47c: ldr             d0, [x17, #0x228]
    // 0x12ae480: stur            x0, [fp, #-8]
    // 0x12ae484: StoreField: r0->field_f = d0
    //     0x12ae484: stur            d0, [x0, #0xf]
    // 0x12ae488: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12ae488: stur            xzr, [x0, #0x17]
    // 0x12ae48c: ldur            x2, [fp, #-0x10]
    // 0x12ae490: r1 = Function '_refresh@3213339034':.
    //     0x12ae490: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f640] AnonymousClosure: (0x12ae528), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _ShopWalletPageState::_refresh (0x12ae560)
    //     0x12ae494: ldr             x1, [x1, #0x640]
    // 0x12ae498: r0 = AllocateClosure()
    //     0x12ae498: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ae49c: mov             x1, x0
    // 0x12ae4a0: ldur            x0, [fp, #-8]
    // 0x12ae4a4: StoreField: r0->field_1f = r1
    //     0x12ae4a4: stur            w1, [x0, #0x1f]
    // 0x12ae4a8: r1 = Instance_Color
    //     0x12ae4a8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x12ae4ac: ldr             x1, [x1, #0x150]
    // 0x12ae4b0: StoreField: r0->field_27 = r1
    //     0x12ae4b0: stur            w1, [x0, #0x27]
    // 0x12ae4b4: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x12ae4b4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x12ae4b8: ldr             x1, [x1, #0xe10]
    // 0x12ae4bc: StoreField: r0->field_2f = r1
    //     0x12ae4bc: stur            w1, [x0, #0x2f]
    // 0x12ae4c0: d0 = 2.500000
    //     0x12ae4c0: fmov            d0, #2.50000000
    // 0x12ae4c4: StoreField: r0->field_3b = d0
    //     0x12ae4c4: stur            d0, [x0, #0x3b]
    // 0x12ae4c8: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x12ae4c8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x12ae4cc: ldr             x1, [x1, #0xe18]
    // 0x12ae4d0: StoreField: r0->field_47 = r1
    //     0x12ae4d0: stur            w1, [x0, #0x47]
    // 0x12ae4d4: d0 = 2.000000
    //     0x12ae4d4: fmov            d0, #2.00000000
    // 0x12ae4d8: StoreField: r0->field_4b = d0
    //     0x12ae4d8: stur            d0, [x0, #0x4b]
    // 0x12ae4dc: ldur            x1, [fp, #-0x18]
    // 0x12ae4e0: StoreField: r0->field_b = r1
    //     0x12ae4e0: stur            w1, [x0, #0xb]
    // 0x12ae4e4: r1 = Instance__IndicatorType
    //     0x12ae4e4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x12ae4e8: ldr             x1, [x1, #0xe20]
    // 0x12ae4ec: StoreField: r0->field_43 = r1
    //     0x12ae4ec: stur            w1, [x0, #0x43]
    // 0x12ae4f0: LeaveFrame
    //     0x12ae4f0: mov             SP, fp
    //     0x12ae4f4: ldp             fp, lr, [SP], #0x10
    // 0x12ae4f8: ret
    //     0x12ae4f8: ret             
    // 0x12ae4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ae4fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ae500: b               #0x12ae364
  }
  [closure] Future<void> _refresh(dynamic) {
    // ** addr: 0x12ae528, size: 0x38
    // 0x12ae528: EnterFrame
    //     0x12ae528: stp             fp, lr, [SP, #-0x10]!
    //     0x12ae52c: mov             fp, SP
    // 0x12ae530: ldr             x0, [fp, #0x10]
    // 0x12ae534: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12ae534: ldur            w1, [x0, #0x17]
    // 0x12ae538: DecompressPointer r1
    //     0x12ae538: add             x1, x1, HEAP, lsl #32
    // 0x12ae53c: CheckStackOverflow
    //     0x12ae53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ae540: cmp             SP, x16
    //     0x12ae544: b.ls            #0x12ae558
    // 0x12ae548: r0 = _refresh()
    //     0x12ae548: bl              #0x12ae560  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _ShopWalletPageState::_refresh
    // 0x12ae54c: LeaveFrame
    //     0x12ae54c: mov             SP, fp
    //     0x12ae550: ldp             fp, lr, [SP], #0x10
    // 0x12ae554: ret
    //     0x12ae554: ret             
    // 0x12ae558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ae558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ae55c: b               #0x12ae548
  }
  _ _refresh(/* No info */) async {
    // ** addr: 0x12ae560, size: 0xec
    // 0x12ae560: EnterFrame
    //     0x12ae560: stp             fp, lr, [SP, #-0x10]!
    //     0x12ae564: mov             fp, SP
    // 0x12ae568: AllocStack(0x38)
    //     0x12ae568: sub             SP, SP, #0x38
    // 0x12ae56c: SetupParameters(_ShopWalletPageState this /* r1 => r1, fp-0x10 */)
    //     0x12ae56c: stur            NULL, [fp, #-8]
    //     0x12ae570: stur            x1, [fp, #-0x10]
    // 0x12ae574: CheckStackOverflow
    //     0x12ae574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ae578: cmp             SP, x16
    //     0x12ae57c: b.ls            #0x12ae644
    // 0x12ae580: InitAsync() -> Future<void?>
    //     0x12ae580: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12ae584: bl              #0xac251c  ; InitAsyncStub
    // 0x12ae588: ldur            x1, [fp, #-0x10]
    // 0x12ae58c: LoadField: r0 = r1->field_13
    //     0x12ae58c: ldur            w0, [x1, #0x13]
    // 0x12ae590: DecompressPointer r0
    //     0x12ae590: add             x0, x0, HEAP, lsl #32
    // 0x12ae594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ae598: cmp             w0, w16
    // 0x12ae59c: b.ne            #0x12ae5ac
    // 0x12ae5a0: r2 = ref
    //     0x12ae5a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12ae5a4: ldr             x2, [x2, #0x768]
    // 0x12ae5a8: r0 = InitLateFinalInstanceField()
    //     0x12ae5a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12ae5ac: stur            x0, [fp, #-0x18]
    // 0x12ae5b0: r0 = LoadStaticField(0x2008)
    //     0x12ae5b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12ae5b4: ldr             x0, [x0, #0x4010]
    // 0x12ae5b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ae5bc: cmp             w0, w16
    // 0x12ae5c0: b.ne            #0x12ae5d0
    // 0x12ae5c4: r2 = shopWalletProvider
    //     0x12ae5c4: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f5f0] Field <::.shopWalletProvider>: static late final (offset: 0x2008)
    //     0x12ae5c8: ldr             x2, [x2, #0x5f0]
    // 0x12ae5cc: r0 = InitLateFinalStaticField()
    //     0x12ae5cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12ae5d0: ldur            x1, [fp, #-0x18]
    // 0x12ae5d4: mov             x2, x0
    // 0x12ae5d8: stur            x0, [fp, #-0x18]
    // 0x12ae5dc: r0 = invalidate()
    //     0x12ae5dc: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12ae5e0: ldur            x0, [fp, #-0x10]
    // 0x12ae5e4: LoadField: r2 = r0->field_13
    //     0x12ae5e4: ldur            w2, [x0, #0x13]
    // 0x12ae5e8: DecompressPointer r2
    //     0x12ae5e8: add             x2, x2, HEAP, lsl #32
    // 0x12ae5ec: ldur            x1, [fp, #-0x18]
    // 0x12ae5f0: stur            x2, [fp, #-0x20]
    // 0x12ae5f4: LoadField: r0 = r1->field_1f
    //     0x12ae5f4: ldur            w0, [x1, #0x1f]
    // 0x12ae5f8: DecompressPointer r0
    //     0x12ae5f8: add             x0, x0, HEAP, lsl #32
    // 0x12ae5fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ae600: cmp             w0, w16
    // 0x12ae604: b.ne            #0x12ae614
    // 0x12ae608: r2 = future
    //     0x12ae608: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x12ae60c: ldr             x2, [x2, #0xe88]
    // 0x12ae610: r0 = InitLateFinalInstanceField()
    //     0x12ae610: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12ae614: r16 = <Future<ShopWallet>>
    //     0x12ae614: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f648] TypeArguments: <Future<ShopWallet>>
    //     0x12ae618: ldr             x16, [x16, #0x648]
    // 0x12ae61c: ldur            lr, [fp, #-0x20]
    // 0x12ae620: stp             lr, x16, [SP, #8]
    // 0x12ae624: str             x0, [SP]
    // 0x12ae628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12ae628: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12ae62c: r0 = read()
    //     0x12ae62c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12ae630: mov             x1, x0
    // 0x12ae634: stur            x1, [fp, #-0x10]
    // 0x12ae638: r0 = Await()
    //     0x12ae638: bl              #0xac22d8  ; AwaitStub
    // 0x12ae63c: r0 = Null
    //     0x12ae63c: mov             x0, NULL
    // 0x12ae640: r0 = ReturnAsyncNotFuture()
    //     0x12ae640: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12ae644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ae644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ae648: b               #0x12ae580
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12ae64c, size: 0x58
    // 0x12ae64c: EnterFrame
    //     0x12ae64c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ae650: mov             fp, SP
    // 0x12ae654: ldr             x0, [fp, #0x10]
    // 0x12ae658: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12ae658: ldur            w1, [x0, #0x17]
    // 0x12ae65c: DecompressPointer r1
    //     0x12ae65c: add             x1, x1, HEAP, lsl #32
    // 0x12ae660: CheckStackOverflow
    //     0x12ae660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ae664: cmp             SP, x16
    //     0x12ae668: b.ls            #0x12ae69c
    // 0x12ae66c: LoadField: r0 = r1->field_b
    //     0x12ae66c: ldur            w0, [x1, #0xb]
    // 0x12ae670: DecompressPointer r0
    //     0x12ae670: add             x0, x0, HEAP, lsl #32
    // 0x12ae674: LoadField: r2 = r0->field_f
    //     0x12ae674: ldur            w2, [x0, #0xf]
    // 0x12ae678: DecompressPointer r2
    //     0x12ae678: add             x2, x2, HEAP, lsl #32
    // 0x12ae67c: LoadField: r0 = r1->field_f
    //     0x12ae67c: ldur            w0, [x1, #0xf]
    // 0x12ae680: DecompressPointer r0
    //     0x12ae680: add             x0, x0, HEAP, lsl #32
    // 0x12ae684: mov             x1, x2
    // 0x12ae688: mov             x2, x0
    // 0x12ae68c: r0 = _onWithdraw()
    //     0x12ae68c: bl              #0x12ae6a4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _ShopWalletPageState::_onWithdraw
    // 0x12ae690: LeaveFrame
    //     0x12ae690: mov             SP, fp
    //     0x12ae694: ldp             fp, lr, [SP], #0x10
    // 0x12ae698: ret
    //     0x12ae698: ret             
    // 0x12ae69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ae69c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ae6a0: b               #0x12ae66c
  }
  _ _onWithdraw(/* No info */) async {
    // ** addr: 0x12ae6a4, size: 0x370
    // 0x12ae6a4: EnterFrame
    //     0x12ae6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ae6a8: mov             fp, SP
    // 0x12ae6ac: AllocStack(0x48)
    //     0x12ae6ac: sub             SP, SP, #0x48
    // 0x12ae6b0: SetupParameters(_ShopWalletPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12ae6b0: stur            NULL, [fp, #-8]
    //     0x12ae6b4: stur            x1, [fp, #-0x10]
    //     0x12ae6b8: stur            x2, [fp, #-0x18]
    // 0x12ae6bc: CheckStackOverflow
    //     0x12ae6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ae6c0: cmp             SP, x16
    //     0x12ae6c4: b.ls            #0x12ae9fc
    // 0x12ae6c8: r1 = 2
    //     0x12ae6c8: movz            x1, #0x2
    // 0x12ae6cc: r0 = AllocateContext()
    //     0x12ae6cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12ae6d0: mov             x1, x0
    // 0x12ae6d4: ldur            x0, [fp, #-0x18]
    // 0x12ae6d8: stur            x1, [fp, #-0x20]
    // 0x12ae6dc: StoreField: r1->field_f = r0
    //     0x12ae6dc: stur            w0, [x1, #0xf]
    // 0x12ae6e0: InitAsync() -> Future<void?>
    //     0x12ae6e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12ae6e4: bl              #0xac251c  ; InitAsyncStub
    // 0x12ae6e8: ldur            x2, [fp, #-0x20]
    // 0x12ae6ec: LoadField: r0 = r2->field_f
    //     0x12ae6ec: ldur            w0, [x2, #0xf]
    // 0x12ae6f0: DecompressPointer r0
    //     0x12ae6f0: add             x0, x0, HEAP, lsl #32
    // 0x12ae6f4: LoadField: r1 = r0->field_7
    //     0x12ae6f4: ldur            x1, [x0, #7]
    // 0x12ae6f8: cmp             x1, #0
    // 0x12ae6fc: b.gt            #0x12ae73c
    // 0x12ae700: ldur            x0, [fp, #-0x10]
    // 0x12ae704: LoadField: r1 = r0->field_f
    //     0x12ae704: ldur            w1, [x0, #0xf]
    // 0x12ae708: DecompressPointer r1
    //     0x12ae708: add             x1, x1, HEAP, lsl #32
    // 0x12ae70c: cmp             w1, NULL
    // 0x12ae710: b.eq            #0x12aea04
    // 0x12ae714: r16 = Instance_TopNotificationType
    //     0x12ae714: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x12ae718: ldr             x16, [x16, #0x7a8]
    // 0x12ae71c: str             x16, [SP]
    // 0x12ae720: r2 = "暂无可提现余额"
    //     0x12ae720: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f650] "暂无可提现余额"
    //     0x12ae724: ldr             x2, [x2, #0x650]
    // 0x12ae728: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12ae728: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12ae72c: ldr             x4, [x4, #0x690]
    // 0x12ae730: r0 = show()
    //     0x12ae730: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12ae734: r0 = Null
    //     0x12ae734: mov             x0, NULL
    // 0x12ae738: r0 = ReturnAsyncNotFuture()
    //     0x12ae738: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12ae73c: ldur            x0, [fp, #-0x10]
    // 0x12ae740: mov             x1, x0
    // 0x12ae744: LoadField: r0 = r1->field_13
    //     0x12ae744: ldur            w0, [x1, #0x13]
    // 0x12ae748: DecompressPointer r0
    //     0x12ae748: add             x0, x0, HEAP, lsl #32
    // 0x12ae74c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ae750: cmp             w0, w16
    // 0x12ae754: b.ne            #0x12ae764
    // 0x12ae758: r2 = ref
    //     0x12ae758: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12ae75c: ldr             x2, [x2, #0x768]
    // 0x12ae760: r0 = InitLateFinalInstanceField()
    //     0x12ae760: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12ae764: stur            x0, [fp, #-0x18]
    // 0x12ae768: r0 = LoadStaticField(0x1fc0)
    //     0x12ae768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12ae76c: ldr             x0, [x0, #0x3f80]
    // 0x12ae770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ae774: cmp             w0, w16
    // 0x12ae778: b.ne            #0x12ae788
    // 0x12ae77c: r2 = currentShoppingSessionProvider
    //     0x12ae77c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51200] Field <::.currentShoppingSessionProvider>: static late final (offset: 0x1fc0)
    //     0x12ae780: ldr             x2, [x2, #0x200]
    // 0x12ae784: r0 = InitLateFinalStaticField()
    //     0x12ae784: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12ae788: r16 = <ShoppingSessionContext?>
    //     0x12ae788: add             x16, PP, #0x51, lsl #12  ; [pp+0x51208] TypeArguments: <ShoppingSessionContext?>
    //     0x12ae78c: ldr             x16, [x16, #0x208]
    // 0x12ae790: ldur            lr, [fp, #-0x18]
    // 0x12ae794: stp             lr, x16, [SP, #8]
    // 0x12ae798: str             x0, [SP]
    // 0x12ae79c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12ae79c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12ae7a0: r0 = read()
    //     0x12ae7a0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12ae7a4: mov             x1, x0
    // 0x12ae7a8: ldur            x3, [fp, #-0x20]
    // 0x12ae7ac: StoreField: r3->field_13 = r0
    //     0x12ae7ac: stur            w0, [x3, #0x13]
    //     0x12ae7b0: ldurb           w16, [x3, #-1]
    //     0x12ae7b4: ldurb           w17, [x0, #-1]
    //     0x12ae7b8: and             x16, x17, x16, lsr #2
    //     0x12ae7bc: tst             x16, HEAP, lsr #32
    //     0x12ae7c0: b.eq            #0x12ae7c8
    //     0x12ae7c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12ae7c8: cmp             w1, NULL
    // 0x12ae7cc: b.ne            #0x12ae80c
    // 0x12ae7d0: ldur            x0, [fp, #-0x10]
    // 0x12ae7d4: LoadField: r1 = r0->field_f
    //     0x12ae7d4: ldur            w1, [x0, #0xf]
    // 0x12ae7d8: DecompressPointer r1
    //     0x12ae7d8: add             x1, x1, HEAP, lsl #32
    // 0x12ae7dc: cmp             w1, NULL
    // 0x12ae7e0: b.eq            #0x12aea08
    // 0x12ae7e4: r16 = Instance_TopNotificationType
    //     0x12ae7e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x12ae7e8: ldr             x16, [x16, #0x7a8]
    // 0x12ae7ec: str             x16, [SP]
    // 0x12ae7f0: r2 = "购物上下文未就绪，请稍后再试"
    //     0x12ae7f0: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f658] "购物上下文未就绪，请稍后再试"
    //     0x12ae7f4: ldr             x2, [x2, #0x658]
    // 0x12ae7f8: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12ae7f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12ae7fc: ldr             x4, [x4, #0x690]
    // 0x12ae800: r0 = show()
    //     0x12ae800: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12ae804: r0 = Null
    //     0x12ae804: mov             x0, NULL
    // 0x12ae808: r0 = ReturnAsyncNotFuture()
    //     0x12ae808: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12ae80c: ldur            x0, [fp, #-0x10]
    // 0x12ae810: LoadField: r4 = r0->field_f
    //     0x12ae810: ldur            w4, [x0, #0xf]
    // 0x12ae814: DecompressPointer r4
    //     0x12ae814: add             x4, x4, HEAP, lsl #32
    // 0x12ae818: stur            x4, [fp, #-0x18]
    // 0x12ae81c: cmp             w4, NULL
    // 0x12ae820: b.eq            #0x12aea0c
    // 0x12ae824: mov             x2, x3
    // 0x12ae828: r1 = Function '<anonymous closure>':.
    //     0x12ae828: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f660] AnonymousClosure: (0x12aea14), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _ShopWalletPageState::_onWithdraw (0x12ae6a4)
    //     0x12ae82c: ldr             x1, [x1, #0x660]
    // 0x12ae830: r0 = AllocateClosure()
    //     0x12ae830: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12ae834: r16 = <_WithdrawResult>
    //     0x12ae834: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f668] TypeArguments: <_WithdrawResult>
    //     0x12ae838: ldr             x16, [x16, #0x668]
    // 0x12ae83c: r30 = Instance_Color
    //     0x12ae83c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x12ae840: ldr             lr, [lr, #0x8b0]
    // 0x12ae844: stp             lr, x16, [SP, #0x18]
    // 0x12ae848: ldur            x16, [fp, #-0x18]
    // 0x12ae84c: stp             x16, x0, [SP, #8]
    // 0x12ae850: r16 = true
    //     0x12ae850: add             x16, NULL, #0x20  ; true
    // 0x12ae854: str             x16, [SP]
    // 0x12ae858: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x12ae858: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x12ae85c: ldr             x4, [x4, #0x400]
    // 0x12ae860: r0 = showModalBottomSheet()
    //     0x12ae860: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x12ae864: mov             x1, x0
    // 0x12ae868: stur            x1, [fp, #-0x18]
    // 0x12ae86c: r0 = Await()
    //     0x12ae86c: bl              #0xac22d8  ; AwaitStub
    // 0x12ae870: stur            x0, [fp, #-0x20]
    // 0x12ae874: cmp             w0, NULL
    // 0x12ae878: b.eq            #0x12ae890
    // 0x12ae87c: ldur            x1, [fp, #-0x10]
    // 0x12ae880: LoadField: r2 = r1->field_f
    //     0x12ae880: ldur            w2, [x1, #0xf]
    // 0x12ae884: DecompressPointer r2
    //     0x12ae884: add             x2, x2, HEAP, lsl #32
    // 0x12ae888: cmp             w2, NULL
    // 0x12ae88c: b.ne            #0x12ae898
    // 0x12ae890: r0 = Null
    //     0x12ae890: mov             x0, NULL
    // 0x12ae894: r0 = ReturnAsyncNotFuture()
    //     0x12ae894: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12ae898: LoadField: r2 = r1->field_13
    //     0x12ae898: ldur            w2, [x1, #0x13]
    // 0x12ae89c: DecompressPointer r2
    //     0x12ae89c: add             x2, x2, HEAP, lsl #32
    // 0x12ae8a0: stur            x2, [fp, #-0x18]
    // 0x12ae8a4: r0 = LoadStaticField(0x2008)
    //     0x12ae8a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12ae8a8: ldr             x0, [x0, #0x4010]
    // 0x12ae8ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ae8b0: cmp             w0, w16
    // 0x12ae8b4: b.ne            #0x12ae8c4
    // 0x12ae8b8: r2 = shopWalletProvider
    //     0x12ae8b8: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f5f0] Field <::.shopWalletProvider>: static late final (offset: 0x2008)
    //     0x12ae8bc: ldr             x2, [x2, #0x5f0]
    // 0x12ae8c0: r0 = InitLateFinalStaticField()
    //     0x12ae8c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12ae8c4: ldur            x1, [fp, #-0x18]
    // 0x12ae8c8: mov             x2, x0
    // 0x12ae8cc: r0 = invalidate()
    //     0x12ae8cc: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12ae8d0: ldur            x0, [fp, #-0x10]
    // 0x12ae8d4: LoadField: r1 = r0->field_13
    //     0x12ae8d4: ldur            w1, [x0, #0x13]
    // 0x12ae8d8: DecompressPointer r1
    //     0x12ae8d8: add             x1, x1, HEAP, lsl #32
    // 0x12ae8dc: stur            x1, [fp, #-0x18]
    // 0x12ae8e0: r0 = LoadStaticField(0x2004)
    //     0x12ae8e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12ae8e4: ldr             x0, [x0, #0x4008]
    // 0x12ae8e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ae8ec: cmp             w0, w16
    // 0x12ae8f0: b.ne            #0x12ae900
    // 0x12ae8f4: r2 = myShopProvider
    //     0x12ae8f4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51298] Field <::.myShopProvider>: static late final (offset: 0x2004)
    //     0x12ae8f8: ldr             x2, [x2, #0x298]
    // 0x12ae8fc: r0 = InitLateFinalStaticField()
    //     0x12ae8fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12ae900: ldur            x1, [fp, #-0x18]
    // 0x12ae904: mov             x2, x0
    // 0x12ae908: r0 = invalidate()
    //     0x12ae908: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12ae90c: ldur            x0, [fp, #-0x10]
    // 0x12ae910: LoadField: r3 = r0->field_f
    //     0x12ae910: ldur            w3, [x0, #0xf]
    // 0x12ae914: DecompressPointer r3
    //     0x12ae914: add             x3, x3, HEAP, lsl #32
    // 0x12ae918: stur            x3, [fp, #-0x18]
    // 0x12ae91c: cmp             w3, NULL
    // 0x12ae920: b.eq            #0x12aea10
    // 0x12ae924: r1 = Null
    //     0x12ae924: mov             x1, NULL
    // 0x12ae928: r2 = 10
    //     0x12ae928: movz            x2, #0xa
    // 0x12ae92c: r0 = AllocateArray()
    //     0x12ae92c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ae930: stur            x0, [fp, #-0x10]
    // 0x12ae934: r16 = "¥"
    //     0x12ae934: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x12ae938: ldr             x16, [x16, #0xc80]
    // 0x12ae93c: StoreField: r0->field_f = r16
    //     0x12ae93c: stur            w16, [x0, #0xf]
    // 0x12ae940: ldur            x2, [fp, #-0x20]
    // 0x12ae944: LoadField: r1 = r2->field_7
    //     0x12ae944: ldur            x1, [x2, #7]
    // 0x12ae948: r0 = format()
    //     0x12ae948: bl              #0x12a4284  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/price_text.dart] PriceText::format
    // 0x12ae94c: ldur            x1, [fp, #-0x10]
    // 0x12ae950: ArrayStore: r1[1] = r0  ; List_4
    //     0x12ae950: add             x25, x1, #0x13
    //     0x12ae954: str             w0, [x25]
    //     0x12ae958: tbz             w0, #0, #0x12ae974
    //     0x12ae95c: ldurb           w16, [x1, #-1]
    //     0x12ae960: ldurb           w17, [x0, #-1]
    //     0x12ae964: and             x16, x17, x16, lsr #2
    //     0x12ae968: tst             x16, HEAP, lsr #32
    //     0x12ae96c: b.eq            #0x12ae974
    //     0x12ae970: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12ae974: ldur            x2, [fp, #-0x10]
    // 0x12ae978: r16 = " 已到账《"
    //     0x12ae978: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f670] " 已到账《"
    //     0x12ae97c: ldr             x16, [x16, #0x670]
    // 0x12ae980: ArrayStore: r2[0] = r16  ; List_4
    //     0x12ae980: stur            w16, [x2, #0x17]
    // 0x12ae984: ldur            x0, [fp, #-0x20]
    // 0x12ae988: LoadField: r1 = r0->field_f
    //     0x12ae988: ldur            w1, [x0, #0xf]
    // 0x12ae98c: DecompressPointer r1
    //     0x12ae98c: add             x1, x1, HEAP, lsl #32
    // 0x12ae990: mov             x0, x1
    // 0x12ae994: mov             x1, x2
    // 0x12ae998: ArrayStore: r1[3] = r0  ; List_4
    //     0x12ae998: add             x25, x1, #0x1b
    //     0x12ae99c: str             w0, [x25]
    //     0x12ae9a0: tbz             w0, #0, #0x12ae9bc
    //     0x12ae9a4: ldurb           w16, [x1, #-1]
    //     0x12ae9a8: ldurb           w17, [x0, #-1]
    //     0x12ae9ac: and             x16, x17, x16, lsr #2
    //     0x12ae9b0: tst             x16, HEAP, lsr #32
    //     0x12ae9b4: b.eq            #0x12ae9bc
    //     0x12ae9b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12ae9bc: r16 = "》的微聊钱包"
    //     0x12ae9bc: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f678] "》的微聊钱包"
    //     0x12ae9c0: ldr             x16, [x16, #0x678]
    // 0x12ae9c4: StoreField: r2->field_1f = r16
    //     0x12ae9c4: stur            w16, [x2, #0x1f]
    // 0x12ae9c8: str             x2, [SP]
    // 0x12ae9cc: r0 = _interpolate()
    //     0x12ae9cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12ae9d0: r16 = Instance_TopNotificationType
    //     0x12ae9d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12ae9d4: ldr             x16, [x16, #0x688]
    // 0x12ae9d8: stp             x16, x0, [SP]
    // 0x12ae9dc: ldur            x1, [fp, #-0x18]
    // 0x12ae9e0: r2 = "提现成功"
    //     0x12ae9e0: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f680] "提现成功"
    //     0x12ae9e4: ldr             x2, [x2, #0x680]
    // 0x12ae9e8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12ae9e8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12ae9ec: ldr             x4, [x4, #0xe50]
    // 0x12ae9f0: r0 = show()
    //     0x12ae9f0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12ae9f4: r0 = Null
    //     0x12ae9f4: mov             x0, NULL
    // 0x12ae9f8: r0 = ReturnAsyncNotFuture()
    //     0x12ae9f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12ae9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ae9fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12aea00: b               #0x12ae6c8
    // 0x12aea04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12aea04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12aea08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12aea08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12aea0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12aea0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12aea10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12aea10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _WithdrawSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12aea14, size: 0x50
    // 0x12aea14: EnterFrame
    //     0x12aea14: stp             fp, lr, [SP, #-0x10]!
    //     0x12aea18: mov             fp, SP
    // 0x12aea1c: AllocStack(0x10)
    //     0x12aea1c: sub             SP, SP, #0x10
    // 0x12aea20: SetupParameters([dynamic _ /* r0 */])
    //     0x12aea20: ldr             x0, [fp, #0x18]
    //     0x12aea24: ldur            w1, [x0, #0x17]
    //     0x12aea28: add             x1, x1, HEAP, lsl #32
    // 0x12aea2c: LoadField: r0 = r1->field_13
    //     0x12aea2c: ldur            w0, [x1, #0x13]
    // 0x12aea30: DecompressPointer r0
    //     0x12aea30: add             x0, x0, HEAP, lsl #32
    // 0x12aea34: stur            x0, [fp, #-0x10]
    // 0x12aea38: LoadField: r2 = r1->field_f
    //     0x12aea38: ldur            w2, [x1, #0xf]
    // 0x12aea3c: DecompressPointer r2
    //     0x12aea3c: add             x2, x2, HEAP, lsl #32
    // 0x12aea40: stur            x2, [fp, #-8]
    // 0x12aea44: r0 = _WithdrawSheet()
    //     0x12aea44: bl              #0x12aea64  ; Allocate_WithdrawSheetStub -> _WithdrawSheet (size=0x14)
    // 0x12aea48: ldur            x1, [fp, #-8]
    // 0x12aea4c: StoreField: r0->field_b = r1
    //     0x12aea4c: stur            w1, [x0, #0xb]
    // 0x12aea50: ldur            x1, [fp, #-0x10]
    // 0x12aea54: StoreField: r0->field_f = r1
    //     0x12aea54: stur            w1, [x0, #0xf]
    // 0x12aea58: LeaveFrame
    //     0x12aea58: mov             SP, fp
    //     0x12aea5c: ldp             fp, lr, [SP], #0x10
    // 0x12aea60: ret
    //     0x12aea60: ret             
  }
  [closure] _ErrorBody <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x12aea70, size: 0x58
    // 0x12aea70: EnterFrame
    //     0x12aea70: stp             fp, lr, [SP, #-0x10]!
    //     0x12aea74: mov             fp, SP
    // 0x12aea78: AllocStack(0x10)
    //     0x12aea78: sub             SP, SP, #0x10
    // 0x12aea7c: SetupParameters([dynamic _ /* r0 */])
    //     0x12aea7c: ldr             x0, [fp, #0x20]
    //     0x12aea80: ldur            w2, [x0, #0x17]
    //     0x12aea84: add             x2, x2, HEAP, lsl #32
    //     0x12aea88: stur            x2, [fp, #-8]
    // 0x12aea8c: r0 = _ErrorBody()
    //     0x12aea8c: bl              #0x12aeac8  ; Allocate_ErrorBodyStub -> _ErrorBody (size=0x14)
    // 0x12aea90: mov             x3, x0
    // 0x12aea94: ldr             x0, [fp, #0x18]
    // 0x12aea98: stur            x3, [fp, #-0x10]
    // 0x12aea9c: StoreField: r3->field_b = r0
    //     0x12aea9c: stur            w0, [x3, #0xb]
    // 0x12aeaa0: ldur            x2, [fp, #-8]
    // 0x12aeaa4: r1 = Function '<anonymous closure>':.
    //     0x12aeaa4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f688] AnonymousClosure: (0x12aead4), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_wallet_page.dart] _ShopWalletPageState::build (0x12add84)
    //     0x12aeaa8: ldr             x1, [x1, #0x688]
    // 0x12aeaac: r0 = AllocateClosure()
    //     0x12aeaac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12aeab0: mov             x1, x0
    // 0x12aeab4: ldur            x0, [fp, #-0x10]
    // 0x12aeab8: StoreField: r0->field_f = r1
    //     0x12aeab8: stur            w1, [x0, #0xf]
    // 0x12aeabc: LeaveFrame
    //     0x12aeabc: mov             SP, fp
    //     0x12aeac0: ldp             fp, lr, [SP], #0x10
    // 0x12aeac4: ret
    //     0x12aeac4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12aead4, size: 0x98
    // 0x12aead4: EnterFrame
    //     0x12aead4: stp             fp, lr, [SP, #-0x10]!
    //     0x12aead8: mov             fp, SP
    // 0x12aeadc: AllocStack(0x8)
    //     0x12aeadc: sub             SP, SP, #8
    // 0x12aeae0: SetupParameters([dynamic _ /* r0 */])
    //     0x12aeae0: ldr             x0, [fp, #0x10]
    //     0x12aeae4: ldur            w1, [x0, #0x17]
    //     0x12aeae8: add             x1, x1, HEAP, lsl #32
    // 0x12aeaec: CheckStackOverflow
    //     0x12aeaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12aeaf0: cmp             SP, x16
    //     0x12aeaf4: b.ls            #0x12aeb64
    // 0x12aeaf8: LoadField: r0 = r1->field_f
    //     0x12aeaf8: ldur            w0, [x1, #0xf]
    // 0x12aeafc: DecompressPointer r0
    //     0x12aeafc: add             x0, x0, HEAP, lsl #32
    // 0x12aeb00: mov             x1, x0
    // 0x12aeb04: LoadField: r0 = r1->field_13
    //     0x12aeb04: ldur            w0, [x1, #0x13]
    // 0x12aeb08: DecompressPointer r0
    //     0x12aeb08: add             x0, x0, HEAP, lsl #32
    // 0x12aeb0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12aeb10: cmp             w0, w16
    // 0x12aeb14: b.ne            #0x12aeb24
    // 0x12aeb18: r2 = ref
    //     0x12aeb18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12aeb1c: ldr             x2, [x2, #0x768]
    // 0x12aeb20: r0 = InitLateFinalInstanceField()
    //     0x12aeb20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12aeb24: stur            x0, [fp, #-8]
    // 0x12aeb28: r0 = LoadStaticField(0x2008)
    //     0x12aeb28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12aeb2c: ldr             x0, [x0, #0x4010]
    // 0x12aeb30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12aeb34: cmp             w0, w16
    // 0x12aeb38: b.ne            #0x12aeb48
    // 0x12aeb3c: r2 = shopWalletProvider
    //     0x12aeb3c: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f5f0] Field <::.shopWalletProvider>: static late final (offset: 0x2008)
    //     0x12aeb40: ldr             x2, [x2, #0x5f0]
    // 0x12aeb44: r0 = InitLateFinalStaticField()
    //     0x12aeb44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12aeb48: ldur            x1, [fp, #-8]
    // 0x12aeb4c: mov             x2, x0
    // 0x12aeb50: r0 = invalidate()
    //     0x12aeb50: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12aeb54: r0 = Null
    //     0x12aeb54: mov             x0, NULL
    // 0x12aeb58: LeaveFrame
    //     0x12aeb58: mov             SP, fp
    //     0x12aeb5c: ldp             fp, lr, [SP], #0x10
    // 0x12aeb60: ret
    //     0x12aeb60: ret             
    // 0x12aeb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12aeb64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12aeb68: b               #0x12aeaf8
  }
}
