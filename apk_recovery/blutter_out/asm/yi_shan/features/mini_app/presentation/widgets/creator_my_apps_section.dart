// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart

// class id: 1051400, size: 0x8
class :: {
}

// class id: 7739, size: 0x10, field offset: 0xc
//   const constructor, 
class _EmptyState extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1703bbc, size: 0x254
    // 0x1703bbc: EnterFrame
    //     0x1703bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1703bc0: mov             fp, SP
    // 0x1703bc4: AllocStack(0x28)
    //     0x1703bc4: sub             SP, SP, #0x28
    // 0x1703bc8: CheckStackOverflow
    //     0x1703bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1703bcc: cmp             SP, x16
    //     0x1703bd0: b.ls            #0x1703e00
    // 0x1703bd4: LoadField: r0 = r1->field_b
    //     0x1703bd4: ldur            w0, [x1, #0xb]
    // 0x1703bd8: DecompressPointer r0
    //     0x1703bd8: add             x0, x0, HEAP, lsl #32
    // 0x1703bdc: stur            x0, [fp, #-8]
    // 0x1703be0: r16 = "published"
    //     0x1703be0: add             x16, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x1703be4: ldr             x16, [x16, #0x3d0]
    // 0x1703be8: stp             x0, x16, [SP]
    // 0x1703bec: r0 = ==()
    //     0x1703bec: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1703bf0: tbnz            w0, #4, #0x1703c00
    // 0x1703bf4: r0 = "还没有已发布的应用"
    //     0x1703bf4: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa04f0] "还没有已发布的应用"
    //     0x1703bf8: ldr             x0, [x0, #0x4f0]
    // 0x1703bfc: b               #0x1703c50
    // 0x1703c00: r16 = "pending_review"
    //     0x1703c00: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x1703c04: ldr             x16, [x16, #0x580]
    // 0x1703c08: ldur            lr, [fp, #-8]
    // 0x1703c0c: stp             lr, x16, [SP]
    // 0x1703c10: r0 = ==()
    //     0x1703c10: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1703c14: tbnz            w0, #4, #0x1703c24
    // 0x1703c18: r0 = "没有审核中的应用"
    //     0x1703c18: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa04f8] "没有审核中的应用"
    //     0x1703c1c: ldr             x0, [x0, #0x4f8]
    // 0x1703c20: b               #0x1703c50
    // 0x1703c24: r16 = "draft"
    //     0x1703c24: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x1703c28: ldr             x16, [x16, #0x560]
    // 0x1703c2c: ldur            lr, [fp, #-8]
    // 0x1703c30: stp             lr, x16, [SP]
    // 0x1703c34: r0 = ==()
    //     0x1703c34: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1703c38: tbnz            w0, #4, #0x1703c48
    // 0x1703c3c: r0 = "没有草稿"
    //     0x1703c3c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa00f0] "没有草稿"
    //     0x1703c40: ldr             x0, [x0, #0xf0]
    // 0x1703c44: b               #0x1703c50
    // 0x1703c48: r0 = "空空如也"
    //     0x1703c48: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa00f8] "空空如也"
    //     0x1703c4c: ldr             x0, [x0, #0xf8]
    // 0x1703c50: stur            x0, [fp, #-8]
    // 0x1703c54: r1 = _ConstMap len:12
    //     0x1703c54: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x1703c58: ldr             x1, [x1, #0xd08]
    // 0x1703c5c: r2 = 1200
    //     0x1703c5c: movz            x2, #0x4b0
    // 0x1703c60: r0 = []()
    //     0x1703c60: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1703c64: stur            x0, [fp, #-0x10]
    // 0x1703c68: cmp             w0, NULL
    // 0x1703c6c: b.eq            #0x1703e08
    // 0x1703c70: r0 = TextStyle()
    //     0x1703c70: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1703c74: mov             x1, x0
    // 0x1703c78: r0 = true
    //     0x1703c78: add             x0, NULL, #0x20  ; true
    // 0x1703c7c: stur            x1, [fp, #-0x18]
    // 0x1703c80: StoreField: r1->field_7 = r0
    //     0x1703c80: stur            w0, [x1, #7]
    // 0x1703c84: ldur            x2, [fp, #-0x10]
    // 0x1703c88: StoreField: r1->field_b = r2
    //     0x1703c88: stur            w2, [x1, #0xb]
    // 0x1703c8c: r0 = Text()
    //     0x1703c8c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1703c90: mov             x3, x0
    // 0x1703c94: ldur            x0, [fp, #-8]
    // 0x1703c98: stur            x3, [fp, #-0x10]
    // 0x1703c9c: StoreField: r3->field_b = r0
    //     0x1703c9c: stur            w0, [x3, #0xb]
    // 0x1703ca0: ldur            x0, [fp, #-0x18]
    // 0x1703ca4: StoreField: r3->field_13 = r0
    //     0x1703ca4: stur            w0, [x3, #0x13]
    // 0x1703ca8: r1 = _ConstMap len:12
    //     0x1703ca8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x1703cac: ldr             x1, [x1, #0xd08]
    // 0x1703cb0: r2 = 1000
    //     0x1703cb0: movz            x2, #0x3e8
    // 0x1703cb4: r0 = []()
    //     0x1703cb4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1703cb8: stur            x0, [fp, #-8]
    // 0x1703cbc: cmp             w0, NULL
    // 0x1703cc0: b.eq            #0x1703e0c
    // 0x1703cc4: r0 = TextStyle()
    //     0x1703cc4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1703cc8: mov             x1, x0
    // 0x1703ccc: r0 = true
    //     0x1703ccc: add             x0, NULL, #0x20  ; true
    // 0x1703cd0: stur            x1, [fp, #-0x18]
    // 0x1703cd4: StoreField: r1->field_7 = r0
    //     0x1703cd4: stur            w0, [x1, #7]
    // 0x1703cd8: ldur            x0, [fp, #-8]
    // 0x1703cdc: StoreField: r1->field_b = r0
    //     0x1703cdc: stur            w0, [x1, #0xb]
    // 0x1703ce0: r0 = 12.000000
    //     0x1703ce0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1703ce4: ldr             x0, [x0, #0x278]
    // 0x1703ce8: StoreField: r1->field_1f = r0
    //     0x1703ce8: stur            w0, [x1, #0x1f]
    // 0x1703cec: r0 = Text()
    //     0x1703cec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1703cf0: mov             x3, x0
    // 0x1703cf4: r0 = "请在电脑端创作者中心上架应用"
    //     0x1703cf4: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0500] "请在电脑端创作者中心上架应用"
    //     0x1703cf8: ldr             x0, [x0, #0x500]
    // 0x1703cfc: stur            x3, [fp, #-8]
    // 0x1703d00: StoreField: r3->field_b = r0
    //     0x1703d00: stur            w0, [x3, #0xb]
    // 0x1703d04: ldur            x0, [fp, #-0x18]
    // 0x1703d08: StoreField: r3->field_13 = r0
    //     0x1703d08: stur            w0, [x3, #0x13]
    // 0x1703d0c: r1 = Null
    //     0x1703d0c: mov             x1, NULL
    // 0x1703d10: r2 = 6
    //     0x1703d10: movz            x2, #0x6
    // 0x1703d14: r0 = AllocateArray()
    //     0x1703d14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1703d18: mov             x2, x0
    // 0x1703d1c: ldur            x0, [fp, #-0x10]
    // 0x1703d20: stur            x2, [fp, #-0x18]
    // 0x1703d24: StoreField: r2->field_f = r0
    //     0x1703d24: stur            w0, [x2, #0xf]
    // 0x1703d28: r16 = Instance_SizedBox
    //     0x1703d28: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1703d2c: ldr             x16, [x16, #0x270]
    // 0x1703d30: StoreField: r2->field_13 = r16
    //     0x1703d30: stur            w16, [x2, #0x13]
    // 0x1703d34: ldur            x0, [fp, #-8]
    // 0x1703d38: ArrayStore: r2[0] = r0  ; List_4
    //     0x1703d38: stur            w0, [x2, #0x17]
    // 0x1703d3c: r1 = <Widget>
    //     0x1703d3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1703d40: ldr             x1, [x1, #0x640]
    // 0x1703d44: r0 = AllocateGrowableArray()
    //     0x1703d44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1703d48: mov             x1, x0
    // 0x1703d4c: ldur            x0, [fp, #-0x18]
    // 0x1703d50: stur            x1, [fp, #-8]
    // 0x1703d54: StoreField: r1->field_f = r0
    //     0x1703d54: stur            w0, [x1, #0xf]
    // 0x1703d58: r0 = 6
    //     0x1703d58: movz            x0, #0x6
    // 0x1703d5c: StoreField: r1->field_b = r0
    //     0x1703d5c: stur            w0, [x1, #0xb]
    // 0x1703d60: r0 = Column()
    //     0x1703d60: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1703d64: mov             x1, x0
    // 0x1703d68: r0 = Instance_Axis
    //     0x1703d68: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1703d6c: stur            x1, [fp, #-0x10]
    // 0x1703d70: StoreField: r1->field_f = r0
    //     0x1703d70: stur            w0, [x1, #0xf]
    // 0x1703d74: r0 = Instance_MainAxisAlignment
    //     0x1703d74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1703d78: ldr             x0, [x0, #0x648]
    // 0x1703d7c: StoreField: r1->field_13 = r0
    //     0x1703d7c: stur            w0, [x1, #0x13]
    // 0x1703d80: r0 = Instance_MainAxisSize
    //     0x1703d80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1703d84: ldr             x0, [x0, #0x650]
    // 0x1703d88: ArrayStore: r1[0] = r0  ; List_4
    //     0x1703d88: stur            w0, [x1, #0x17]
    // 0x1703d8c: r0 = Instance_CrossAxisAlignment
    //     0x1703d8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1703d90: ldr             x0, [x0, #0x980]
    // 0x1703d94: StoreField: r1->field_1b = r0
    //     0x1703d94: stur            w0, [x1, #0x1b]
    // 0x1703d98: r0 = Instance_VerticalDirection
    //     0x1703d98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1703d9c: ldr             x0, [x0, #0x660]
    // 0x1703da0: StoreField: r1->field_23 = r0
    //     0x1703da0: stur            w0, [x1, #0x23]
    // 0x1703da4: r0 = Instance_Clip
    //     0x1703da4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1703da8: ldr             x0, [x0, #0x660]
    // 0x1703dac: StoreField: r1->field_2b = r0
    //     0x1703dac: stur            w0, [x1, #0x2b]
    // 0x1703db0: StoreField: r1->field_2f = rZR
    //     0x1703db0: stur            xzr, [x1, #0x2f]
    // 0x1703db4: ldur            x0, [fp, #-8]
    // 0x1703db8: StoreField: r1->field_b = r0
    //     0x1703db8: stur            w0, [x1, #0xb]
    // 0x1703dbc: r0 = Center()
    //     0x1703dbc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1703dc0: mov             x1, x0
    // 0x1703dc4: r0 = Instance_Alignment
    //     0x1703dc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1703dc8: ldr             x0, [x0, #0x6c0]
    // 0x1703dcc: stur            x1, [fp, #-8]
    // 0x1703dd0: StoreField: r1->field_f = r0
    //     0x1703dd0: stur            w0, [x1, #0xf]
    // 0x1703dd4: ldur            x0, [fp, #-0x10]
    // 0x1703dd8: StoreField: r1->field_b = r0
    //     0x1703dd8: stur            w0, [x1, #0xb]
    // 0x1703ddc: r0 = Padding()
    //     0x1703ddc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1703de0: r1 = Instance_EdgeInsets
    //     0x1703de0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61cf8] Obj!EdgeInsets@152c3f1
    //     0x1703de4: ldr             x1, [x1, #0xcf8]
    // 0x1703de8: StoreField: r0->field_f = r1
    //     0x1703de8: stur            w1, [x0, #0xf]
    // 0x1703dec: ldur            x1, [fp, #-8]
    // 0x1703df0: StoreField: r0->field_b = r1
    //     0x1703df0: stur            w1, [x0, #0xb]
    // 0x1703df4: LeaveFrame
    //     0x1703df4: mov             SP, fp
    //     0x1703df8: ldp             fp, lr, [SP], #0x10
    // 0x1703dfc: ret
    //     0x1703dfc: ret             
    // 0x1703e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1703e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1703e04: b               #0x1703bd4
    // 0x1703e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1703e08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1703e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1703e0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7740, size: 0x14, field offset: 0xc
//   const constructor, 
class _LinkButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1703a78, size: 0x144
    // 0x1703a78: EnterFrame
    //     0x1703a78: stp             fp, lr, [SP, #-0x10]!
    //     0x1703a7c: mov             fp, SP
    // 0x1703a80: AllocStack(0x20)
    //     0x1703a80: sub             SP, SP, #0x20
    // 0x1703a84: CheckStackOverflow
    //     0x1703a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1703a88: cmp             SP, x16
    //     0x1703a8c: b.ls            #0x1703bb0
    // 0x1703a90: LoadField: r0 = r1->field_f
    //     0x1703a90: ldur            w0, [x1, #0xf]
    // 0x1703a94: DecompressPointer r0
    //     0x1703a94: add             x0, x0, HEAP, lsl #32
    // 0x1703a98: stur            x0, [fp, #-8]
    // 0x1703a9c: r0 = Radius()
    //     0x1703a9c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1703aa0: d0 = 14.000000
    //     0x1703aa0: fmov            d0, #14.00000000
    // 0x1703aa4: stur            x0, [fp, #-0x10]
    // 0x1703aa8: StoreField: r0->field_7 = d0
    //     0x1703aa8: stur            d0, [x0, #7]
    // 0x1703aac: StoreField: r0->field_f = d0
    //     0x1703aac: stur            d0, [x0, #0xf]
    // 0x1703ab0: r0 = BorderRadius()
    //     0x1703ab0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1703ab4: mov             x3, x0
    // 0x1703ab8: ldur            x0, [fp, #-0x10]
    // 0x1703abc: stur            x3, [fp, #-0x18]
    // 0x1703ac0: StoreField: r3->field_7 = r0
    //     0x1703ac0: stur            w0, [x3, #7]
    // 0x1703ac4: StoreField: r3->field_b = r0
    //     0x1703ac4: stur            w0, [x3, #0xb]
    // 0x1703ac8: StoreField: r3->field_f = r0
    //     0x1703ac8: stur            w0, [x3, #0xf]
    // 0x1703acc: StoreField: r3->field_13 = r0
    //     0x1703acc: stur            w0, [x3, #0x13]
    // 0x1703ad0: r1 = _ConstMap len:12
    //     0x1703ad0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x1703ad4: ldr             x1, [x1, #0xd08]
    // 0x1703ad8: r2 = 1200
    //     0x1703ad8: movz            x2, #0x4b0
    // 0x1703adc: r0 = []()
    //     0x1703adc: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1703ae0: stur            x0, [fp, #-0x10]
    // 0x1703ae4: cmp             w0, NULL
    // 0x1703ae8: b.eq            #0x1703bb8
    // 0x1703aec: r0 = TextStyle()
    //     0x1703aec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1703af0: mov             x1, x0
    // 0x1703af4: r0 = true
    //     0x1703af4: add             x0, NULL, #0x20  ; true
    // 0x1703af8: stur            x1, [fp, #-0x20]
    // 0x1703afc: StoreField: r1->field_7 = r0
    //     0x1703afc: stur            w0, [x1, #7]
    // 0x1703b00: ldur            x2, [fp, #-0x10]
    // 0x1703b04: StoreField: r1->field_b = r2
    //     0x1703b04: stur            w2, [x1, #0xb]
    // 0x1703b08: r2 = 12.000000
    //     0x1703b08: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1703b0c: ldr             x2, [x2, #0x278]
    // 0x1703b10: StoreField: r1->field_1f = r2
    //     0x1703b10: stur            w2, [x1, #0x1f]
    // 0x1703b14: r2 = Instance_FontWeight
    //     0x1703b14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1703b18: ldr             x2, [x2, #0x280]
    // 0x1703b1c: StoreField: r1->field_23 = r2
    //     0x1703b1c: stur            w2, [x1, #0x23]
    // 0x1703b20: r0 = Text()
    //     0x1703b20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1703b24: mov             x1, x0
    // 0x1703b28: r0 = "删除"
    //     0x1703b28: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x1703b2c: ldr             x0, [x0, #0xb18]
    // 0x1703b30: stur            x1, [fp, #-0x10]
    // 0x1703b34: StoreField: r1->field_b = r0
    //     0x1703b34: stur            w0, [x1, #0xb]
    // 0x1703b38: ldur            x0, [fp, #-0x20]
    // 0x1703b3c: StoreField: r1->field_13 = r0
    //     0x1703b3c: stur            w0, [x1, #0x13]
    // 0x1703b40: r0 = Padding()
    //     0x1703b40: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1703b44: mov             x1, x0
    // 0x1703b48: r0 = Instance_EdgeInsets
    //     0x1703b48: add             x0, PP, #0x57, lsl #12  ; [pp+0x57158] Obj!EdgeInsets@152bd01
    //     0x1703b4c: ldr             x0, [x0, #0x158]
    // 0x1703b50: stur            x1, [fp, #-0x20]
    // 0x1703b54: StoreField: r1->field_f = r0
    //     0x1703b54: stur            w0, [x1, #0xf]
    // 0x1703b58: ldur            x0, [fp, #-0x10]
    // 0x1703b5c: StoreField: r1->field_b = r0
    //     0x1703b5c: stur            w0, [x1, #0xb]
    // 0x1703b60: r0 = InkWell()
    //     0x1703b60: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1703b64: ldur            x1, [fp, #-0x20]
    // 0x1703b68: StoreField: r0->field_b = r1
    //     0x1703b68: stur            w1, [x0, #0xb]
    // 0x1703b6c: ldur            x1, [fp, #-8]
    // 0x1703b70: StoreField: r0->field_f = r1
    //     0x1703b70: stur            w1, [x0, #0xf]
    // 0x1703b74: r1 = true
    //     0x1703b74: add             x1, NULL, #0x20  ; true
    // 0x1703b78: StoreField: r0->field_47 = r1
    //     0x1703b78: stur            w1, [x0, #0x47]
    // 0x1703b7c: r2 = Instance_BoxShape
    //     0x1703b7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1703b80: ldr             x2, [x2, #0x6a0]
    // 0x1703b84: StoreField: r0->field_4b = r2
    //     0x1703b84: stur            w2, [x0, #0x4b]
    // 0x1703b88: ldur            x2, [fp, #-0x18]
    // 0x1703b8c: StoreField: r0->field_53 = r2
    //     0x1703b8c: stur            w2, [x0, #0x53]
    // 0x1703b90: StoreField: r0->field_73 = r1
    //     0x1703b90: stur            w1, [x0, #0x73]
    // 0x1703b94: r2 = false
    //     0x1703b94: add             x2, NULL, #0x30  ; false
    // 0x1703b98: StoreField: r0->field_77 = r2
    //     0x1703b98: stur            w2, [x0, #0x77]
    // 0x1703b9c: StoreField: r0->field_87 = r1
    //     0x1703b9c: stur            w1, [x0, #0x87]
    // 0x1703ba0: StoreField: r0->field_7f = r2
    //     0x1703ba0: stur            w2, [x0, #0x7f]
    // 0x1703ba4: LeaveFrame
    //     0x1703ba4: mov             SP, fp
    //     0x1703ba8: ldp             fp, lr, [SP], #0x10
    // 0x1703bac: ret
    //     0x1703bac: ret             
    // 0x1703bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1703bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1703bb4: b               #0x1703a90
    // 0x1703bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1703bb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7741, size: 0x14, field offset: 0xc
//   const constructor, 
class _SecondaryActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1703904, size: 0x174
    // 0x1703904: EnterFrame
    //     0x1703904: stp             fp, lr, [SP, #-0x10]!
    //     0x1703908: mov             fp, SP
    // 0x170390c: AllocStack(0x48)
    //     0x170390c: sub             SP, SP, #0x48
    // 0x1703910: SetupParameters(_SecondaryActionButton this /* r1 => r1, fp-0x10 */)
    //     0x1703910: stur            x1, [fp, #-0x10]
    // 0x1703914: CheckStackOverflow
    //     0x1703914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1703918: cmp             SP, x16
    //     0x170391c: b.ls            #0x1703a70
    // 0x1703920: LoadField: r0 = r1->field_f
    //     0x1703920: ldur            w0, [x1, #0xf]
    // 0x1703924: DecompressPointer r0
    //     0x1703924: add             x0, x0, HEAP, lsl #32
    // 0x1703928: stur            x0, [fp, #-8]
    // 0x170392c: r0 = Radius()
    //     0x170392c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1703930: d0 = 14.000000
    //     0x1703930: fmov            d0, #14.00000000
    // 0x1703934: stur            x0, [fp, #-0x18]
    // 0x1703938: StoreField: r0->field_7 = d0
    //     0x1703938: stur            d0, [x0, #7]
    // 0x170393c: StoreField: r0->field_f = d0
    //     0x170393c: stur            d0, [x0, #0xf]
    // 0x1703940: r0 = BorderRadius()
    //     0x1703940: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1703944: mov             x1, x0
    // 0x1703948: ldur            x0, [fp, #-0x18]
    // 0x170394c: stur            x1, [fp, #-0x20]
    // 0x1703950: StoreField: r1->field_7 = r0
    //     0x1703950: stur            w0, [x1, #7]
    // 0x1703954: StoreField: r1->field_b = r0
    //     0x1703954: stur            w0, [x1, #0xb]
    // 0x1703958: StoreField: r1->field_f = r0
    //     0x1703958: stur            w0, [x1, #0xf]
    // 0x170395c: StoreField: r1->field_13 = r0
    //     0x170395c: stur            w0, [x1, #0x13]
    // 0x1703960: r0 = Radius()
    //     0x1703960: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1703964: d0 = 14.000000
    //     0x1703964: fmov            d0, #14.00000000
    // 0x1703968: stur            x0, [fp, #-0x18]
    // 0x170396c: StoreField: r0->field_7 = d0
    //     0x170396c: stur            d0, [x0, #7]
    // 0x1703970: StoreField: r0->field_f = d0
    //     0x1703970: stur            d0, [x0, #0xf]
    // 0x1703974: r0 = BorderRadius()
    //     0x1703974: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1703978: mov             x1, x0
    // 0x170397c: ldur            x0, [fp, #-0x18]
    // 0x1703980: stur            x1, [fp, #-0x28]
    // 0x1703984: StoreField: r1->field_7 = r0
    //     0x1703984: stur            w0, [x1, #7]
    // 0x1703988: StoreField: r1->field_b = r0
    //     0x1703988: stur            w0, [x1, #0xb]
    // 0x170398c: StoreField: r1->field_f = r0
    //     0x170398c: stur            w0, [x1, #0xf]
    // 0x1703990: StoreField: r1->field_13 = r0
    //     0x1703990: stur            w0, [x1, #0x13]
    // 0x1703994: r0 = BoxDecoration()
    //     0x1703994: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1703998: mov             x1, x0
    // 0x170399c: r0 = Instance_Color
    //     0x170399c: add             x0, PP, #0x87, lsl #12  ; [pp+0x87a58] Obj!Color@15453a1
    //     0x17039a0: ldr             x0, [x0, #0xa58]
    // 0x17039a4: stur            x1, [fp, #-0x30]
    // 0x17039a8: StoreField: r1->field_7 = r0
    //     0x17039a8: stur            w0, [x1, #7]
    // 0x17039ac: ldur            x0, [fp, #-0x28]
    // 0x17039b0: StoreField: r1->field_13 = r0
    //     0x17039b0: stur            w0, [x1, #0x13]
    // 0x17039b4: r0 = Instance_BoxShape
    //     0x17039b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17039b8: ldr             x0, [x0, #0x6a0]
    // 0x17039bc: StoreField: r1->field_23 = r0
    //     0x17039bc: stur            w0, [x1, #0x23]
    // 0x17039c0: ldur            x2, [fp, #-0x10]
    // 0x17039c4: LoadField: r3 = r2->field_b
    //     0x17039c4: ldur            w3, [x2, #0xb]
    // 0x17039c8: DecompressPointer r3
    //     0x17039c8: add             x3, x3, HEAP, lsl #32
    // 0x17039cc: stur            x3, [fp, #-0x18]
    // 0x17039d0: r0 = Text()
    //     0x17039d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17039d4: mov             x1, x0
    // 0x17039d8: ldur            x0, [fp, #-0x18]
    // 0x17039dc: stur            x1, [fp, #-0x10]
    // 0x17039e0: StoreField: r1->field_b = r0
    //     0x17039e0: stur            w0, [x1, #0xb]
    // 0x17039e4: r0 = Instance_TextStyle
    //     0x17039e4: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6820] Obj!TextStyle@1565891
    //     0x17039e8: ldr             x0, [x0, #0x820]
    // 0x17039ec: StoreField: r1->field_13 = r0
    //     0x17039ec: stur            w0, [x1, #0x13]
    // 0x17039f0: r0 = Container()
    //     0x17039f0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17039f4: stur            x0, [fp, #-0x18]
    // 0x17039f8: r16 = Instance_EdgeInsets
    //     0x17039f8: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a8] Obj!EdgeInsets@152ea91
    //     0x17039fc: ldr             x16, [x16, #0x3a8]
    // 0x1703a00: ldur            lr, [fp, #-0x30]
    // 0x1703a04: stp             lr, x16, [SP, #8]
    // 0x1703a08: ldur            x16, [fp, #-0x10]
    // 0x1703a0c: str             x16, [SP]
    // 0x1703a10: mov             x1, x0
    // 0x1703a14: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1703a14: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1703a18: ldr             x4, [x4, #0xe28]
    // 0x1703a1c: r0 = Container()
    //     0x1703a1c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1703a20: r0 = InkWell()
    //     0x1703a20: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1703a24: ldur            x1, [fp, #-0x18]
    // 0x1703a28: StoreField: r0->field_b = r1
    //     0x1703a28: stur            w1, [x0, #0xb]
    // 0x1703a2c: ldur            x1, [fp, #-8]
    // 0x1703a30: StoreField: r0->field_f = r1
    //     0x1703a30: stur            w1, [x0, #0xf]
    // 0x1703a34: r1 = true
    //     0x1703a34: add             x1, NULL, #0x20  ; true
    // 0x1703a38: StoreField: r0->field_47 = r1
    //     0x1703a38: stur            w1, [x0, #0x47]
    // 0x1703a3c: r2 = Instance_BoxShape
    //     0x1703a3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1703a40: ldr             x2, [x2, #0x6a0]
    // 0x1703a44: StoreField: r0->field_4b = r2
    //     0x1703a44: stur            w2, [x0, #0x4b]
    // 0x1703a48: ldur            x2, [fp, #-0x20]
    // 0x1703a4c: StoreField: r0->field_53 = r2
    //     0x1703a4c: stur            w2, [x0, #0x53]
    // 0x1703a50: StoreField: r0->field_73 = r1
    //     0x1703a50: stur            w1, [x0, #0x73]
    // 0x1703a54: r2 = false
    //     0x1703a54: add             x2, NULL, #0x30  ; false
    // 0x1703a58: StoreField: r0->field_77 = r2
    //     0x1703a58: stur            w2, [x0, #0x77]
    // 0x1703a5c: StoreField: r0->field_87 = r1
    //     0x1703a5c: stur            w1, [x0, #0x87]
    // 0x1703a60: StoreField: r0->field_7f = r2
    //     0x1703a60: stur            w2, [x0, #0x7f]
    // 0x1703a64: LeaveFrame
    //     0x1703a64: mov             SP, fp
    //     0x1703a68: ldp             fp, lr, [SP], #0x10
    // 0x1703a6c: ret
    //     0x1703a6c: ret             
    // 0x1703a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1703a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1703a74: b               #0x1703920
  }
}

// class id: 7742, size: 0x14, field offset: 0xc
//   const constructor, 
class _PrimaryActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17037a0, size: 0x164
    // 0x17037a0: EnterFrame
    //     0x17037a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17037a4: mov             fp, SP
    // 0x17037a8: AllocStack(0x40)
    //     0x17037a8: sub             SP, SP, #0x40
    // 0x17037ac: CheckStackOverflow
    //     0x17037ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17037b0: cmp             SP, x16
    //     0x17037b4: b.ls            #0x17038fc
    // 0x17037b8: LoadField: r0 = r1->field_f
    //     0x17037b8: ldur            w0, [x1, #0xf]
    // 0x17037bc: DecompressPointer r0
    //     0x17037bc: add             x0, x0, HEAP, lsl #32
    // 0x17037c0: stur            x0, [fp, #-8]
    // 0x17037c4: r0 = Radius()
    //     0x17037c4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17037c8: d0 = 14.000000
    //     0x17037c8: fmov            d0, #14.00000000
    // 0x17037cc: stur            x0, [fp, #-0x10]
    // 0x17037d0: StoreField: r0->field_7 = d0
    //     0x17037d0: stur            d0, [x0, #7]
    // 0x17037d4: StoreField: r0->field_f = d0
    //     0x17037d4: stur            d0, [x0, #0xf]
    // 0x17037d8: r0 = BorderRadius()
    //     0x17037d8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17037dc: mov             x1, x0
    // 0x17037e0: ldur            x0, [fp, #-0x10]
    // 0x17037e4: stur            x1, [fp, #-0x18]
    // 0x17037e8: StoreField: r1->field_7 = r0
    //     0x17037e8: stur            w0, [x1, #7]
    // 0x17037ec: StoreField: r1->field_b = r0
    //     0x17037ec: stur            w0, [x1, #0xb]
    // 0x17037f0: StoreField: r1->field_f = r0
    //     0x17037f0: stur            w0, [x1, #0xf]
    // 0x17037f4: StoreField: r1->field_13 = r0
    //     0x17037f4: stur            w0, [x1, #0x13]
    // 0x17037f8: r0 = Radius()
    //     0x17037f8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17037fc: d0 = 14.000000
    //     0x17037fc: fmov            d0, #14.00000000
    // 0x1703800: stur            x0, [fp, #-0x10]
    // 0x1703804: StoreField: r0->field_7 = d0
    //     0x1703804: stur            d0, [x0, #7]
    // 0x1703808: StoreField: r0->field_f = d0
    //     0x1703808: stur            d0, [x0, #0xf]
    // 0x170380c: r0 = BorderRadius()
    //     0x170380c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1703810: mov             x1, x0
    // 0x1703814: ldur            x0, [fp, #-0x10]
    // 0x1703818: stur            x1, [fp, #-0x20]
    // 0x170381c: StoreField: r1->field_7 = r0
    //     0x170381c: stur            w0, [x1, #7]
    // 0x1703820: StoreField: r1->field_b = r0
    //     0x1703820: stur            w0, [x1, #0xb]
    // 0x1703824: StoreField: r1->field_f = r0
    //     0x1703824: stur            w0, [x1, #0xf]
    // 0x1703828: StoreField: r1->field_13 = r0
    //     0x1703828: stur            w0, [x1, #0x13]
    // 0x170382c: r0 = BoxDecoration()
    //     0x170382c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1703830: mov             x1, x0
    // 0x1703834: r0 = Instance_Color
    //     0x1703834: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1703838: ldr             x0, [x0, #0xcd8]
    // 0x170383c: stur            x1, [fp, #-0x10]
    // 0x1703840: StoreField: r1->field_7 = r0
    //     0x1703840: stur            w0, [x1, #7]
    // 0x1703844: ldur            x0, [fp, #-0x20]
    // 0x1703848: StoreField: r1->field_13 = r0
    //     0x1703848: stur            w0, [x1, #0x13]
    // 0x170384c: r0 = Instance_BoxShape
    //     0x170384c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1703850: ldr             x0, [x0, #0x6a0]
    // 0x1703854: StoreField: r1->field_23 = r0
    //     0x1703854: stur            w0, [x1, #0x23]
    // 0x1703858: r0 = Text()
    //     0x1703858: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170385c: mov             x1, x0
    // 0x1703860: r0 = "提交审核"
    //     0x1703860: add             x0, PP, #0x42, lsl #12  ; [pp+0x42570] "提交审核"
    //     0x1703864: ldr             x0, [x0, #0x570]
    // 0x1703868: stur            x1, [fp, #-0x20]
    // 0x170386c: StoreField: r1->field_b = r0
    //     0x170386c: stur            w0, [x1, #0xb]
    // 0x1703870: r0 = Instance_TextStyle
    //     0x1703870: add             x0, PP, #0x66, lsl #12  ; [pp+0x66670] Obj!TextStyle@1557eb1
    //     0x1703874: ldr             x0, [x0, #0x670]
    // 0x1703878: StoreField: r1->field_13 = r0
    //     0x1703878: stur            w0, [x1, #0x13]
    // 0x170387c: r0 = Container()
    //     0x170387c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1703880: stur            x0, [fp, #-0x28]
    // 0x1703884: r16 = Instance_EdgeInsets
    //     0x1703884: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a8] Obj!EdgeInsets@152ea91
    //     0x1703888: ldr             x16, [x16, #0x3a8]
    // 0x170388c: ldur            lr, [fp, #-0x10]
    // 0x1703890: stp             lr, x16, [SP, #8]
    // 0x1703894: ldur            x16, [fp, #-0x20]
    // 0x1703898: str             x16, [SP]
    // 0x170389c: mov             x1, x0
    // 0x17038a0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17038a0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17038a4: ldr             x4, [x4, #0xe28]
    // 0x17038a8: r0 = Container()
    //     0x17038a8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17038ac: r0 = InkWell()
    //     0x17038ac: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x17038b0: ldur            x1, [fp, #-0x28]
    // 0x17038b4: StoreField: r0->field_b = r1
    //     0x17038b4: stur            w1, [x0, #0xb]
    // 0x17038b8: ldur            x1, [fp, #-8]
    // 0x17038bc: StoreField: r0->field_f = r1
    //     0x17038bc: stur            w1, [x0, #0xf]
    // 0x17038c0: r1 = true
    //     0x17038c0: add             x1, NULL, #0x20  ; true
    // 0x17038c4: StoreField: r0->field_47 = r1
    //     0x17038c4: stur            w1, [x0, #0x47]
    // 0x17038c8: r2 = Instance_BoxShape
    //     0x17038c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17038cc: ldr             x2, [x2, #0x6a0]
    // 0x17038d0: StoreField: r0->field_4b = r2
    //     0x17038d0: stur            w2, [x0, #0x4b]
    // 0x17038d4: ldur            x2, [fp, #-0x18]
    // 0x17038d8: StoreField: r0->field_53 = r2
    //     0x17038d8: stur            w2, [x0, #0x53]
    // 0x17038dc: StoreField: r0->field_73 = r1
    //     0x17038dc: stur            w1, [x0, #0x73]
    // 0x17038e0: r2 = false
    //     0x17038e0: add             x2, NULL, #0x30  ; false
    // 0x17038e4: StoreField: r0->field_77 = r2
    //     0x17038e4: stur            w2, [x0, #0x77]
    // 0x17038e8: StoreField: r0->field_87 = r1
    //     0x17038e8: stur            w1, [x0, #0x87]
    // 0x17038ec: StoreField: r0->field_7f = r2
    //     0x17038ec: stur            w2, [x0, #0x7f]
    // 0x17038f0: LeaveFrame
    //     0x17038f0: mov             SP, fp
    //     0x17038f4: ldp             fp, lr, [SP], #0x10
    // 0x17038f8: ret
    //     0x17038f8: ret             
    // 0x17038fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17038fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1703900: b               #0x17037b8
  }
}

// class id: 7743, size: 0x10, field offset: 0xc
//   const constructor, 
class _StatusChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1703500, size: 0x2a0
    // 0x1703500: EnterFrame
    //     0x1703500: stp             fp, lr, [SP, #-0x10]!
    //     0x1703504: mov             fp, SP
    // 0x1703508: AllocStack(0x40)
    //     0x1703508: sub             SP, SP, #0x40
    // 0x170350c: CheckStackOverflow
    //     0x170350c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1703510: cmp             SP, x16
    //     0x1703514: b.ls            #0x1703798
    // 0x1703518: LoadField: r2 = r1->field_b
    //     0x1703518: ldur            w2, [x1, #0xb]
    // 0x170351c: DecompressPointer r2
    //     0x170351c: add             x2, x2, HEAP, lsl #32
    // 0x1703520: stur            x2, [fp, #-8]
    // 0x1703524: r16 = "published"
    //     0x1703524: add             x16, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x1703528: ldr             x16, [x16, #0x3d0]
    // 0x170352c: stp             x2, x16, [SP]
    // 0x1703530: r0 = ==()
    //     0x1703530: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1703534: tbnz            w0, #4, #0x1703558
    // 0x1703538: r2 = "已发布"
    //     0x1703538: add             x2, PP, #0x87, lsl #12  ; [pp+0x87a18] "已发布"
    //     0x170353c: ldr             x2, [x2, #0xa18]
    // 0x1703540: r3 = Instance_Color
    //     0x1703540: add             x3, PP, #0x48, lsl #12  ; [pp+0x48258] Obj!Color@15407b1
    //     0x1703544: ldr             x3, [x3, #0x258]
    // 0x1703548: r4 = Instance_Color
    //     0x1703548: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa6688] Obj!Color@1549601
    //     0x170354c: ldr             x4, [x4, #0x688]
    // 0x1703550: r0 = AllocateRecord3()
    //     0x1703550: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x1703554: b               #0x1703688
    // 0x1703558: r16 = "pending_review"
    //     0x1703558: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x170355c: ldr             x16, [x16, #0x580]
    // 0x1703560: ldur            lr, [fp, #-8]
    // 0x1703564: stp             lr, x16, [SP]
    // 0x1703568: r0 = ==()
    //     0x1703568: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x170356c: tbnz            w0, #4, #0x1703590
    // 0x1703570: r2 = "审核中"
    //     0x1703570: add             x2, PP, #0x83, lsl #12  ; [pp+0x83af8] "审核中"
    //     0x1703574: ldr             x2, [x2, #0xaf8]
    // 0x1703578: r3 = Instance_Color
    //     0x1703578: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x170357c: ldr             x3, [x3, #0x2f8]
    // 0x1703580: r4 = Instance_Color
    //     0x1703580: add             x4, PP, #0x87, lsl #12  ; [pp+0x87a30] Obj!Color@1545401
    //     0x1703584: ldr             x4, [x4, #0xa30]
    // 0x1703588: r0 = AllocateRecord3()
    //     0x1703588: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x170358c: b               #0x1703688
    // 0x1703590: r16 = "internal_testing"
    //     0x1703590: add             x16, PP, #0x42, lsl #12  ; [pp+0x425a8] "internal_testing"
    //     0x1703594: ldr             x16, [x16, #0x5a8]
    // 0x1703598: ldur            lr, [fp, #-8]
    // 0x170359c: stp             lr, x16, [SP]
    // 0x17035a0: r0 = ==()
    //     0x17035a0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x17035a4: tbnz            w0, #4, #0x17035c8
    // 0x17035a8: r2 = "内测中"
    //     0x17035a8: add             x2, PP, #0x87, lsl #12  ; [pp+0x87a38] "内测中"
    //     0x17035ac: ldr             x2, [x2, #0xa38]
    // 0x17035b0: r3 = Instance_Color
    //     0x17035b0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56fc0] Obj!Color@1544561
    //     0x17035b4: ldr             x3, [x3, #0xfc0]
    // 0x17035b8: r4 = Instance_Color
    //     0x17035b8: add             x4, PP, #0x87, lsl #12  ; [pp+0x87a40] Obj!Color@15453d1
    //     0x17035bc: ldr             x4, [x4, #0xa40]
    // 0x17035c0: r0 = AllocateRecord3()
    //     0x17035c0: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x17035c4: b               #0x1703688
    // 0x17035c8: r16 = "draft"
    //     0x17035c8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x17035cc: ldr             x16, [x16, #0x560]
    // 0x17035d0: ldur            lr, [fp, #-8]
    // 0x17035d4: stp             lr, x16, [SP]
    // 0x17035d8: r0 = ==()
    //     0x17035d8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x17035dc: tbnz            w0, #4, #0x1703600
    // 0x17035e0: r2 = "草稿"
    //     0x17035e0: add             x2, PP, #0x87, lsl #12  ; [pp+0x87a48] "草稿"
    //     0x17035e4: ldr             x2, [x2, #0xa48]
    // 0x17035e8: r3 = Instance_Color
    //     0x17035e8: add             x3, PP, #0x87, lsl #12  ; [pp+0x87a50] Obj!Color@1542821
    //     0x17035ec: ldr             x3, [x3, #0xa50]
    // 0x17035f0: r4 = Instance_Color
    //     0x17035f0: add             x4, PP, #0x87, lsl #12  ; [pp+0x87a58] Obj!Color@15453a1
    //     0x17035f4: ldr             x4, [x4, #0xa58]
    // 0x17035f8: r0 = AllocateRecord3()
    //     0x17035f8: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x17035fc: b               #0x1703688
    // 0x1703600: r16 = "offline"
    //     0x1703600: add             x16, PP, #0x42, lsl #12  ; [pp+0x425b0] "offline"
    //     0x1703604: ldr             x16, [x16, #0x5b0]
    // 0x1703608: ldur            lr, [fp, #-8]
    // 0x170360c: stp             lr, x16, [SP]
    // 0x1703610: r0 = ==()
    //     0x1703610: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1703614: tbnz            w0, #4, #0x1703638
    // 0x1703618: r2 = "已下架"
    //     0x1703618: add             x2, PP, #0x75, lsl #12  ; [pp+0x75be8] "已下架"
    //     0x170361c: ldr             x2, [x2, #0xbe8]
    // 0x1703620: r3 = Instance_Color
    //     0x1703620: add             x3, PP, #0x87, lsl #12  ; [pp+0x87a50] Obj!Color@1542821
    //     0x1703624: ldr             x3, [x3, #0xa50]
    // 0x1703628: r4 = Instance_Color
    //     0x1703628: add             x4, PP, #0x87, lsl #12  ; [pp+0x87a58] Obj!Color@15453a1
    //     0x170362c: ldr             x4, [x4, #0xa58]
    // 0x1703630: r0 = AllocateRecord3()
    //     0x1703630: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x1703634: b               #0x1703688
    // 0x1703638: r16 = "rejected"
    //     0x1703638: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x170363c: ldr             x16, [x16, #0x5e0]
    // 0x1703640: ldur            lr, [fp, #-8]
    // 0x1703644: stp             lr, x16, [SP]
    // 0x1703648: r0 = ==()
    //     0x1703648: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x170364c: tbnz            w0, #4, #0x1703670
    // 0x1703650: r2 = "违规"
    //     0x1703650: add             x2, PP, #0x22, lsl #12  ; [pp+0x22658] "违规"
    //     0x1703654: ldr             x2, [x2, #0x658]
    // 0x1703658: r3 = Instance_Color
    //     0x1703658: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x170365c: ldr             x3, [x3, #0x300]
    // 0x1703660: r4 = Instance_Color
    //     0x1703660: add             x4, PP, #0x87, lsl #12  ; [pp+0x87a60] Obj!Color@1545371
    //     0x1703664: ldr             x4, [x4, #0xa60]
    // 0x1703668: r0 = AllocateRecord3()
    //     0x1703668: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x170366c: b               #0x1703688
    // 0x1703670: ldur            x2, [fp, #-8]
    // 0x1703674: r3 = Instance_Color
    //     0x1703674: add             x3, PP, #0x87, lsl #12  ; [pp+0x87a50] Obj!Color@1542821
    //     0x1703678: ldr             x3, [x3, #0xa50]
    // 0x170367c: r4 = Instance_Color
    //     0x170367c: add             x4, PP, #0x87, lsl #12  ; [pp+0x87a58] Obj!Color@15453a1
    //     0x1703680: ldr             x4, [x4, #0xa58]
    // 0x1703684: r0 = AllocateRecord3()
    //     0x1703684: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x1703688: LoadField: r1 = r0->field_f
    //     0x1703688: ldur            w1, [x0, #0xf]
    // 0x170368c: DecompressPointer r1
    //     0x170368c: add             x1, x1, HEAP, lsl #32
    // 0x1703690: stur            x1, [fp, #-0x18]
    // 0x1703694: LoadField: r2 = r0->field_13
    //     0x1703694: ldur            w2, [x0, #0x13]
    // 0x1703698: DecompressPointer r2
    //     0x1703698: add             x2, x2, HEAP, lsl #32
    // 0x170369c: stur            x2, [fp, #-0x10]
    // 0x17036a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17036a0: ldur            w3, [x0, #0x17]
    // 0x17036a4: DecompressPointer r3
    //     0x17036a4: add             x3, x3, HEAP, lsl #32
    // 0x17036a8: stur            x3, [fp, #-8]
    // 0x17036ac: r0 = Radius()
    //     0x17036ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17036b0: d0 = 4.000000
    //     0x17036b0: fmov            d0, #4.00000000
    // 0x17036b4: stur            x0, [fp, #-0x20]
    // 0x17036b8: StoreField: r0->field_7 = d0
    //     0x17036b8: stur            d0, [x0, #7]
    // 0x17036bc: StoreField: r0->field_f = d0
    //     0x17036bc: stur            d0, [x0, #0xf]
    // 0x17036c0: r0 = BorderRadius()
    //     0x17036c0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17036c4: mov             x1, x0
    // 0x17036c8: ldur            x0, [fp, #-0x20]
    // 0x17036cc: stur            x1, [fp, #-0x28]
    // 0x17036d0: StoreField: r1->field_7 = r0
    //     0x17036d0: stur            w0, [x1, #7]
    // 0x17036d4: StoreField: r1->field_b = r0
    //     0x17036d4: stur            w0, [x1, #0xb]
    // 0x17036d8: StoreField: r1->field_f = r0
    //     0x17036d8: stur            w0, [x1, #0xf]
    // 0x17036dc: StoreField: r1->field_13 = r0
    //     0x17036dc: stur            w0, [x1, #0x13]
    // 0x17036e0: r0 = BoxDecoration()
    //     0x17036e0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17036e4: mov             x1, x0
    // 0x17036e8: ldur            x0, [fp, #-8]
    // 0x17036ec: stur            x1, [fp, #-0x20]
    // 0x17036f0: StoreField: r1->field_7 = r0
    //     0x17036f0: stur            w0, [x1, #7]
    // 0x17036f4: ldur            x0, [fp, #-0x28]
    // 0x17036f8: StoreField: r1->field_13 = r0
    //     0x17036f8: stur            w0, [x1, #0x13]
    // 0x17036fc: r0 = Instance_BoxShape
    //     0x17036fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1703700: ldr             x0, [x0, #0x6a0]
    // 0x1703704: StoreField: r1->field_23 = r0
    //     0x1703704: stur            w0, [x1, #0x23]
    // 0x1703708: r0 = TextStyle()
    //     0x1703708: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170370c: mov             x1, x0
    // 0x1703710: r0 = true
    //     0x1703710: add             x0, NULL, #0x20  ; true
    // 0x1703714: stur            x1, [fp, #-8]
    // 0x1703718: StoreField: r1->field_7 = r0
    //     0x1703718: stur            w0, [x1, #7]
    // 0x170371c: ldur            x0, [fp, #-0x10]
    // 0x1703720: StoreField: r1->field_b = r0
    //     0x1703720: stur            w0, [x1, #0xb]
    // 0x1703724: r0 = 10.500000
    //     0x1703724: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6a8] 10.5
    //     0x1703728: ldr             x0, [x0, #0x6a8]
    // 0x170372c: StoreField: r1->field_1f = r0
    //     0x170372c: stur            w0, [x1, #0x1f]
    // 0x1703730: r0 = Instance_FontWeight
    //     0x1703730: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1703734: ldr             x0, [x0, #0x9d8]
    // 0x1703738: StoreField: r1->field_23 = r0
    //     0x1703738: stur            w0, [x1, #0x23]
    // 0x170373c: r0 = Text()
    //     0x170373c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1703740: mov             x1, x0
    // 0x1703744: ldur            x0, [fp, #-0x18]
    // 0x1703748: stur            x1, [fp, #-0x10]
    // 0x170374c: StoreField: r1->field_b = r0
    //     0x170374c: stur            w0, [x1, #0xb]
    // 0x1703750: ldur            x0, [fp, #-8]
    // 0x1703754: StoreField: r1->field_13 = r0
    //     0x1703754: stur            w0, [x1, #0x13]
    // 0x1703758: r0 = Container()
    //     0x1703758: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x170375c: stur            x0, [fp, #-8]
    // 0x1703760: r16 = Instance_EdgeInsets
    //     0x1703760: add             x16, PP, #0x56, lsl #12  ; [pp+0x569f0] Obj!EdgeInsets@152cae1
    //     0x1703764: ldr             x16, [x16, #0x9f0]
    // 0x1703768: ldur            lr, [fp, #-0x20]
    // 0x170376c: stp             lr, x16, [SP, #8]
    // 0x1703770: ldur            x16, [fp, #-0x10]
    // 0x1703774: str             x16, [SP]
    // 0x1703778: mov             x1, x0
    // 0x170377c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x170377c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1703780: ldr             x4, [x4, #0xe28]
    // 0x1703784: r0 = Container()
    //     0x1703784: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1703788: ldur            x0, [fp, #-8]
    // 0x170378c: LeaveFrame
    //     0x170378c: mov             SP, fp
    //     0x1703790: ldp             fp, lr, [SP], #0x10
    // 0x1703794: ret
    //     0x1703794: ret             
    // 0x1703798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1703798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170379c: b               #0x1703518
  }
}

// class id: 7744, size: 0x24, field offset: 0xc
//   const constructor, 
class _MyAppCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17025f0, size: 0xe98
    // 0x17025f0: EnterFrame
    //     0x17025f0: stp             fp, lr, [SP, #-0x10]!
    //     0x17025f4: mov             fp, SP
    // 0x17025f8: AllocStack(0x80)
    //     0x17025f8: sub             SP, SP, #0x80
    // 0x17025fc: SetupParameters(_MyAppCard this /* r1 => r1, fp-0x10 */)
    //     0x17025fc: stur            x1, [fp, #-0x10]
    // 0x1702600: CheckStackOverflow
    //     0x1702600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1702604: cmp             SP, x16
    //     0x1702608: b.ls            #0x1703470
    // 0x170260c: LoadField: r0 = r1->field_f
    //     0x170260c: ldur            w0, [x1, #0xf]
    // 0x1702610: DecompressPointer r0
    //     0x1702610: add             x0, x0, HEAP, lsl #32
    // 0x1702614: stur            x0, [fp, #-8]
    // 0x1702618: r0 = Radius()
    //     0x1702618: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x170261c: d0 = 12.000000
    //     0x170261c: fmov            d0, #12.00000000
    // 0x1702620: stur            x0, [fp, #-0x18]
    // 0x1702624: StoreField: r0->field_7 = d0
    //     0x1702624: stur            d0, [x0, #7]
    // 0x1702628: StoreField: r0->field_f = d0
    //     0x1702628: stur            d0, [x0, #0xf]
    // 0x170262c: r0 = BorderRadius()
    //     0x170262c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1702630: mov             x1, x0
    // 0x1702634: ldur            x0, [fp, #-0x18]
    // 0x1702638: stur            x1, [fp, #-0x20]
    // 0x170263c: StoreField: r1->field_7 = r0
    //     0x170263c: stur            w0, [x1, #7]
    // 0x1702640: StoreField: r1->field_b = r0
    //     0x1702640: stur            w0, [x1, #0xb]
    // 0x1702644: StoreField: r1->field_f = r0
    //     0x1702644: stur            w0, [x1, #0xf]
    // 0x1702648: StoreField: r1->field_13 = r0
    //     0x1702648: stur            w0, [x1, #0x13]
    // 0x170264c: r0 = Radius()
    //     0x170264c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1702650: d0 = 12.000000
    //     0x1702650: fmov            d0, #12.00000000
    // 0x1702654: stur            x0, [fp, #-0x18]
    // 0x1702658: StoreField: r0->field_7 = d0
    //     0x1702658: stur            d0, [x0, #7]
    // 0x170265c: StoreField: r0->field_f = d0
    //     0x170265c: stur            d0, [x0, #0xf]
    // 0x1702660: r0 = BorderRadius()
    //     0x1702660: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1702664: mov             x3, x0
    // 0x1702668: ldur            x0, [fp, #-0x18]
    // 0x170266c: stur            x3, [fp, #-0x28]
    // 0x1702670: StoreField: r3->field_7 = r0
    //     0x1702670: stur            w0, [x3, #7]
    // 0x1702674: StoreField: r3->field_b = r0
    //     0x1702674: stur            w0, [x3, #0xb]
    // 0x1702678: StoreField: r3->field_f = r0
    //     0x1702678: stur            w0, [x3, #0xf]
    // 0x170267c: StoreField: r3->field_13 = r0
    //     0x170267c: stur            w0, [x3, #0x13]
    // 0x1702680: r1 = Null
    //     0x1702680: mov             x1, NULL
    // 0x1702684: r2 = Instance_Color
    //     0x1702684: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0078] Obj!Color@15495d1
    //     0x1702688: ldr             x2, [x2, #0x78]
    // 0x170268c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x170268c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1702690: r0 = Border.all()
    //     0x1702690: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1702694: stur            x0, [fp, #-0x18]
    // 0x1702698: r0 = BoxDecoration()
    //     0x1702698: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x170269c: mov             x1, x0
    // 0x17026a0: r0 = Instance_Color
    //     0x17026a0: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0070] Obj!Color@15495a1
    //     0x17026a4: ldr             x0, [x0, #0x70]
    // 0x17026a8: stur            x1, [fp, #-0x30]
    // 0x17026ac: StoreField: r1->field_7 = r0
    //     0x17026ac: stur            w0, [x1, #7]
    // 0x17026b0: ldur            x0, [fp, #-0x18]
    // 0x17026b4: StoreField: r1->field_f = r0
    //     0x17026b4: stur            w0, [x1, #0xf]
    // 0x17026b8: ldur            x0, [fp, #-0x28]
    // 0x17026bc: StoreField: r1->field_13 = r0
    //     0x17026bc: stur            w0, [x1, #0x13]
    // 0x17026c0: r0 = Instance_BoxShape
    //     0x17026c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17026c4: ldr             x0, [x0, #0x6a0]
    // 0x17026c8: StoreField: r1->field_23 = r0
    //     0x17026c8: stur            w0, [x1, #0x23]
    // 0x17026cc: r0 = Radius()
    //     0x17026cc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17026d0: d0 = 10.000000
    //     0x17026d0: fmov            d0, #10.00000000
    // 0x17026d4: stur            x0, [fp, #-0x18]
    // 0x17026d8: StoreField: r0->field_7 = d0
    //     0x17026d8: stur            d0, [x0, #7]
    // 0x17026dc: StoreField: r0->field_f = d0
    //     0x17026dc: stur            d0, [x0, #0xf]
    // 0x17026e0: r0 = BorderRadius()
    //     0x17026e0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17026e4: mov             x1, x0
    // 0x17026e8: ldur            x0, [fp, #-0x18]
    // 0x17026ec: stur            x1, [fp, #-0x38]
    // 0x17026f0: StoreField: r1->field_7 = r0
    //     0x17026f0: stur            w0, [x1, #7]
    // 0x17026f4: StoreField: r1->field_b = r0
    //     0x17026f4: stur            w0, [x1, #0xb]
    // 0x17026f8: StoreField: r1->field_f = r0
    //     0x17026f8: stur            w0, [x1, #0xf]
    // 0x17026fc: StoreField: r1->field_13 = r0
    //     0x17026fc: stur            w0, [x1, #0x13]
    // 0x1702700: ldur            x0, [fp, #-0x10]
    // 0x1702704: LoadField: r2 = r0->field_b
    //     0x1702704: ldur            w2, [x0, #0xb]
    // 0x1702708: DecompressPointer r2
    //     0x1702708: add             x2, x2, HEAP, lsl #32
    // 0x170270c: stur            x2, [fp, #-0x28]
    // 0x1702710: LoadField: r3 = r2->field_13
    //     0x1702710: ldur            w3, [x2, #0x13]
    // 0x1702714: DecompressPointer r3
    //     0x1702714: add             x3, x3, HEAP, lsl #32
    // 0x1702718: stur            x3, [fp, #-0x18]
    // 0x170271c: cmp             w3, NULL
    // 0x1702720: b.eq            #0x1702754
    // 0x1702724: r0 = CachedNetworkImage()
    //     0x1702724: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1702728: stur            x0, [fp, #-0x40]
    // 0x170272c: r16 = Instance_BoxFit
    //     0x170272c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1702730: ldr             x16, [x16, #0xaf0]
    // 0x1702734: str             x16, [SP]
    // 0x1702738: mov             x1, x0
    // 0x170273c: ldur            x2, [fp, #-0x18]
    // 0x1702740: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x1702740: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x1702744: ldr             x4, [x4, #0x20]
    // 0x1702748: r0 = CachedNetworkImage()
    //     0x1702748: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x170274c: ldur            x2, [fp, #-0x40]
    // 0x1702750: b               #0x1702794
    // 0x1702754: r1 = _ConstMap len:12
    //     0x1702754: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x1702758: ldr             x1, [x1, #0xd08]
    // 0x170275c: r2 = 600
    //     0x170275c: movz            x2, #0x258
    // 0x1702760: r0 = []()
    //     0x1702760: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1702764: stur            x0, [fp, #-0x18]
    // 0x1702768: cmp             w0, NULL
    // 0x170276c: b.eq            #0x1703478
    // 0x1702770: r0 = Container()
    //     0x1702770: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1702774: stur            x0, [fp, #-0x40]
    // 0x1702778: ldur            x16, [fp, #-0x18]
    // 0x170277c: str             x16, [SP]
    // 0x1702780: mov             x1, x0
    // 0x1702784: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1702784: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1702788: ldr             x4, [x4, #0x288]
    // 0x170278c: r0 = Container()
    //     0x170278c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1702790: ldur            x2, [fp, #-0x40]
    // 0x1702794: ldur            x0, [fp, #-0x38]
    // 0x1702798: ldur            x1, [fp, #-0x28]
    // 0x170279c: stur            x2, [fp, #-0x18]
    // 0x17027a0: r0 = SizedBox()
    //     0x17027a0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17027a4: mov             x1, x0
    // 0x17027a8: r0 = 48.000000
    //     0x17027a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x17027ac: ldr             x0, [x0, #0x9b0]
    // 0x17027b0: stur            x1, [fp, #-0x40]
    // 0x17027b4: StoreField: r1->field_f = r0
    //     0x17027b4: stur            w0, [x1, #0xf]
    // 0x17027b8: StoreField: r1->field_13 = r0
    //     0x17027b8: stur            w0, [x1, #0x13]
    // 0x17027bc: ldur            x0, [fp, #-0x18]
    // 0x17027c0: StoreField: r1->field_b = r0
    //     0x17027c0: stur            w0, [x1, #0xb]
    // 0x17027c4: r0 = ClipRRect()
    //     0x17027c4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x17027c8: mov             x1, x0
    // 0x17027cc: ldur            x0, [fp, #-0x38]
    // 0x17027d0: stur            x1, [fp, #-0x48]
    // 0x17027d4: StoreField: r1->field_f = r0
    //     0x17027d4: stur            w0, [x1, #0xf]
    // 0x17027d8: r0 = Instance_Clip
    //     0x17027d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17027dc: ldr             x0, [x0, #0x2e0]
    // 0x17027e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17027e0: stur            w0, [x1, #0x17]
    // 0x17027e4: ldur            x0, [fp, #-0x40]
    // 0x17027e8: StoreField: r1->field_b = r0
    //     0x17027e8: stur            w0, [x1, #0xb]
    // 0x17027ec: ldur            x0, [fp, #-0x28]
    // 0x17027f0: LoadField: r2 = r0->field_f
    //     0x17027f0: ldur            w2, [x0, #0xf]
    // 0x17027f4: DecompressPointer r2
    //     0x17027f4: add             x2, x2, HEAP, lsl #32
    // 0x17027f8: stur            x2, [fp, #-0x18]
    // 0x17027fc: r0 = Text()
    //     0x17027fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1702800: mov             x2, x0
    // 0x1702804: ldur            x0, [fp, #-0x18]
    // 0x1702808: stur            x2, [fp, #-0x38]
    // 0x170280c: StoreField: r2->field_b = r0
    //     0x170280c: stur            w0, [x2, #0xb]
    // 0x1702810: r0 = Instance_TextStyle
    //     0x1702810: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0508] Obj!TextStyle@1565821
    //     0x1702814: ldr             x0, [x0, #0x508]
    // 0x1702818: StoreField: r2->field_13 = r0
    //     0x1702818: stur            w0, [x2, #0x13]
    // 0x170281c: r0 = Instance_TextOverflow
    //     0x170281c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1702820: ldr             x0, [x0, #0xdd0]
    // 0x1702824: StoreField: r2->field_2b = r0
    //     0x1702824: stur            w0, [x2, #0x2b]
    // 0x1702828: r3 = 2
    //     0x1702828: movz            x3, #0x2
    // 0x170282c: StoreField: r2->field_37 = r3
    //     0x170282c: stur            w3, [x2, #0x37]
    // 0x1702830: r1 = <FlexParentData>
    //     0x1702830: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1702834: ldr             x1, [x1, #0xbe0]
    // 0x1702838: r0 = Expanded()
    //     0x1702838: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x170283c: mov             x1, x0
    // 0x1702840: r0 = 1
    //     0x1702840: movz            x0, #0x1
    // 0x1702844: stur            x1, [fp, #-0x40]
    // 0x1702848: StoreField: r1->field_13 = r0
    //     0x1702848: stur            x0, [x1, #0x13]
    // 0x170284c: r2 = Instance_FlexFit
    //     0x170284c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1702850: ldr             x2, [x2, #0x2b0]
    // 0x1702854: StoreField: r1->field_1b = r2
    //     0x1702854: stur            w2, [x1, #0x1b]
    // 0x1702858: ldur            x3, [fp, #-0x38]
    // 0x170285c: StoreField: r1->field_b = r3
    //     0x170285c: stur            w3, [x1, #0xb]
    // 0x1702860: ldur            x3, [fp, #-0x28]
    // 0x1702864: LoadField: r4 = r3->field_1f
    //     0x1702864: ldur            w4, [x3, #0x1f]
    // 0x1702868: DecompressPointer r4
    //     0x1702868: add             x4, x4, HEAP, lsl #32
    // 0x170286c: stur            x4, [fp, #-0x18]
    // 0x1702870: r0 = _StatusChip()
    //     0x1702870: bl              #0x17034f4  ; Allocate_StatusChipStub -> _StatusChip (size=0x10)
    // 0x1702874: mov             x3, x0
    // 0x1702878: ldur            x0, [fp, #-0x18]
    // 0x170287c: stur            x3, [fp, #-0x38]
    // 0x1702880: StoreField: r3->field_b = r0
    //     0x1702880: stur            w0, [x3, #0xb]
    // 0x1702884: r1 = Null
    //     0x1702884: mov             x1, NULL
    // 0x1702888: r2 = 4
    //     0x1702888: movz            x2, #0x4
    // 0x170288c: r0 = AllocateArray()
    //     0x170288c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1702890: mov             x2, x0
    // 0x1702894: ldur            x0, [fp, #-0x40]
    // 0x1702898: stur            x2, [fp, #-0x50]
    // 0x170289c: StoreField: r2->field_f = r0
    //     0x170289c: stur            w0, [x2, #0xf]
    // 0x17028a0: ldur            x0, [fp, #-0x38]
    // 0x17028a4: StoreField: r2->field_13 = r0
    //     0x17028a4: stur            w0, [x2, #0x13]
    // 0x17028a8: r1 = <Widget>
    //     0x17028a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17028ac: ldr             x1, [x1, #0x640]
    // 0x17028b0: r0 = AllocateGrowableArray()
    //     0x17028b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17028b4: mov             x1, x0
    // 0x17028b8: ldur            x0, [fp, #-0x50]
    // 0x17028bc: stur            x1, [fp, #-0x38]
    // 0x17028c0: StoreField: r1->field_f = r0
    //     0x17028c0: stur            w0, [x1, #0xf]
    // 0x17028c4: r2 = 4
    //     0x17028c4: movz            x2, #0x4
    // 0x17028c8: StoreField: r1->field_b = r2
    //     0x17028c8: stur            w2, [x1, #0xb]
    // 0x17028cc: r0 = Row()
    //     0x17028cc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17028d0: mov             x3, x0
    // 0x17028d4: r0 = Instance_Axis
    //     0x17028d4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17028d8: stur            x3, [fp, #-0x40]
    // 0x17028dc: StoreField: r3->field_f = r0
    //     0x17028dc: stur            w0, [x3, #0xf]
    // 0x17028e0: r4 = Instance_MainAxisAlignment
    //     0x17028e0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17028e4: ldr             x4, [x4, #0x648]
    // 0x17028e8: StoreField: r3->field_13 = r4
    //     0x17028e8: stur            w4, [x3, #0x13]
    // 0x17028ec: r5 = Instance_MainAxisSize
    //     0x17028ec: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17028f0: ldr             x5, [x5, #0x298]
    // 0x17028f4: ArrayStore: r3[0] = r5  ; List_4
    //     0x17028f4: stur            w5, [x3, #0x17]
    // 0x17028f8: r6 = Instance_CrossAxisAlignment
    //     0x17028f8: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17028fc: ldr             x6, [x6, #0x980]
    // 0x1702900: StoreField: r3->field_1b = r6
    //     0x1702900: stur            w6, [x3, #0x1b]
    // 0x1702904: r7 = Instance_VerticalDirection
    //     0x1702904: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1702908: ldr             x7, [x7, #0x660]
    // 0x170290c: StoreField: r3->field_23 = r7
    //     0x170290c: stur            w7, [x3, #0x23]
    // 0x1702910: r8 = Instance_Clip
    //     0x1702910: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1702914: ldr             x8, [x8, #0x660]
    // 0x1702918: StoreField: r3->field_2b = r8
    //     0x1702918: stur            w8, [x3, #0x2b]
    // 0x170291c: StoreField: r3->field_2f = rZR
    //     0x170291c: stur            xzr, [x3, #0x2f]
    // 0x1702920: ldur            x1, [fp, #-0x38]
    // 0x1702924: StoreField: r3->field_b = r1
    //     0x1702924: stur            w1, [x3, #0xb]
    // 0x1702928: ldur            x9, [fp, #-0x28]
    // 0x170292c: LoadField: r1 = r9->field_4f
    //     0x170292c: ldur            w1, [x9, #0x4f]
    // 0x1702930: DecompressPointer r1
    //     0x1702930: add             x1, x1, HEAP, lsl #32
    // 0x1702934: cmp             w1, NULL
    // 0x1702938: b.ne            #0x1702944
    // 0x170293c: ArrayLoad: r1 = r9[0]  ; List_4
    //     0x170293c: ldur            w1, [x9, #0x17]
    // 0x1702940: DecompressPointer r1
    //     0x1702940: add             x1, x1, HEAP, lsl #32
    // 0x1702944: cmp             w1, NULL
    // 0x1702948: b.ne            #0x1702954
    // 0x170294c: r11 = ""
    //     0x170294c: ldr             x11, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1702950: b               #0x1702958
    // 0x1702954: mov             x11, x1
    // 0x1702958: ldur            x10, [fp, #-0x48]
    // 0x170295c: stur            x11, [fp, #-0x38]
    // 0x1702960: r1 = _ConstMap len:12
    //     0x1702960: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x1702964: ldr             x1, [x1, #0xd08]
    // 0x1702968: r2 = 1200
    //     0x1702968: movz            x2, #0x4b0
    // 0x170296c: r0 = []()
    //     0x170296c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1702970: stur            x0, [fp, #-0x50]
    // 0x1702974: cmp             w0, NULL
    // 0x1702978: b.eq            #0x170347c
    // 0x170297c: r0 = TextStyle()
    //     0x170297c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1702980: mov             x1, x0
    // 0x1702984: r0 = true
    //     0x1702984: add             x0, NULL, #0x20  ; true
    // 0x1702988: stur            x1, [fp, #-0x58]
    // 0x170298c: StoreField: r1->field_7 = r0
    //     0x170298c: stur            w0, [x1, #7]
    // 0x1702990: ldur            x2, [fp, #-0x50]
    // 0x1702994: StoreField: r1->field_b = r2
    //     0x1702994: stur            w2, [x1, #0xb]
    // 0x1702998: r2 = 12.000000
    //     0x1702998: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x170299c: ldr             x2, [x2, #0x278]
    // 0x17029a0: StoreField: r1->field_1f = r2
    //     0x17029a0: stur            w2, [x1, #0x1f]
    // 0x17029a4: r0 = Text()
    //     0x17029a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17029a8: mov             x3, x0
    // 0x17029ac: ldur            x0, [fp, #-0x38]
    // 0x17029b0: stur            x3, [fp, #-0x50]
    // 0x17029b4: StoreField: r3->field_b = r0
    //     0x17029b4: stur            w0, [x3, #0xb]
    // 0x17029b8: ldur            x0, [fp, #-0x58]
    // 0x17029bc: StoreField: r3->field_13 = r0
    //     0x17029bc: stur            w0, [x3, #0x13]
    // 0x17029c0: r0 = Instance_TextOverflow
    //     0x17029c0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17029c4: ldr             x0, [x0, #0xdd0]
    // 0x17029c8: StoreField: r3->field_2b = r0
    //     0x17029c8: stur            w0, [x3, #0x2b]
    // 0x17029cc: r0 = 2
    //     0x17029cc: movz            x0, #0x2
    // 0x17029d0: StoreField: r3->field_37 = r0
    //     0x17029d0: stur            w0, [x3, #0x37]
    // 0x17029d4: r1 = Null
    //     0x17029d4: mov             x1, NULL
    // 0x17029d8: r2 = 6
    //     0x17029d8: movz            x2, #0x6
    // 0x17029dc: r0 = AllocateArray()
    //     0x17029dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17029e0: mov             x2, x0
    // 0x17029e4: ldur            x0, [fp, #-0x40]
    // 0x17029e8: stur            x2, [fp, #-0x38]
    // 0x17029ec: StoreField: r2->field_f = r0
    //     0x17029ec: stur            w0, [x2, #0xf]
    // 0x17029f0: r16 = Instance_SizedBox
    //     0x17029f0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17029f4: ldr             x16, [x16]
    // 0x17029f8: StoreField: r2->field_13 = r16
    //     0x17029f8: stur            w16, [x2, #0x13]
    // 0x17029fc: ldur            x0, [fp, #-0x50]
    // 0x1702a00: ArrayStore: r2[0] = r0  ; List_4
    //     0x1702a00: stur            w0, [x2, #0x17]
    // 0x1702a04: r1 = <Widget>
    //     0x1702a04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1702a08: ldr             x1, [x1, #0x640]
    // 0x1702a0c: r0 = AllocateGrowableArray()
    //     0x1702a0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1702a10: mov             x1, x0
    // 0x1702a14: ldur            x0, [fp, #-0x38]
    // 0x1702a18: stur            x1, [fp, #-0x40]
    // 0x1702a1c: StoreField: r1->field_f = r0
    //     0x1702a1c: stur            w0, [x1, #0xf]
    // 0x1702a20: r2 = 6
    //     0x1702a20: movz            x2, #0x6
    // 0x1702a24: StoreField: r1->field_b = r2
    //     0x1702a24: stur            w2, [x1, #0xb]
    // 0x1702a28: r0 = Column()
    //     0x1702a28: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1702a2c: mov             x2, x0
    // 0x1702a30: r0 = Instance_Axis
    //     0x1702a30: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1702a34: stur            x2, [fp, #-0x38]
    // 0x1702a38: StoreField: r2->field_f = r0
    //     0x1702a38: stur            w0, [x2, #0xf]
    // 0x1702a3c: r3 = Instance_MainAxisAlignment
    //     0x1702a3c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1702a40: ldr             x3, [x3, #0x648]
    // 0x1702a44: StoreField: r2->field_13 = r3
    //     0x1702a44: stur            w3, [x2, #0x13]
    // 0x1702a48: r4 = Instance_MainAxisSize
    //     0x1702a48: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1702a4c: ldr             x4, [x4, #0x298]
    // 0x1702a50: ArrayStore: r2[0] = r4  ; List_4
    //     0x1702a50: stur            w4, [x2, #0x17]
    // 0x1702a54: r5 = Instance_CrossAxisAlignment
    //     0x1702a54: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1702a58: ldr             x5, [x5, #0x300]
    // 0x1702a5c: StoreField: r2->field_1b = r5
    //     0x1702a5c: stur            w5, [x2, #0x1b]
    // 0x1702a60: r6 = Instance_VerticalDirection
    //     0x1702a60: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1702a64: ldr             x6, [x6, #0x660]
    // 0x1702a68: StoreField: r2->field_23 = r6
    //     0x1702a68: stur            w6, [x2, #0x23]
    // 0x1702a6c: r7 = Instance_Clip
    //     0x1702a6c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1702a70: ldr             x7, [x7, #0x660]
    // 0x1702a74: StoreField: r2->field_2b = r7
    //     0x1702a74: stur            w7, [x2, #0x2b]
    // 0x1702a78: StoreField: r2->field_2f = rZR
    //     0x1702a78: stur            xzr, [x2, #0x2f]
    // 0x1702a7c: ldur            x1, [fp, #-0x40]
    // 0x1702a80: StoreField: r2->field_b = r1
    //     0x1702a80: stur            w1, [x2, #0xb]
    // 0x1702a84: r1 = <FlexParentData>
    //     0x1702a84: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1702a88: ldr             x1, [x1, #0xbe0]
    // 0x1702a8c: r0 = Expanded()
    //     0x1702a8c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1702a90: mov             x3, x0
    // 0x1702a94: r0 = 1
    //     0x1702a94: movz            x0, #0x1
    // 0x1702a98: stur            x3, [fp, #-0x40]
    // 0x1702a9c: StoreField: r3->field_13 = r0
    //     0x1702a9c: stur            x0, [x3, #0x13]
    // 0x1702aa0: r4 = Instance_FlexFit
    //     0x1702aa0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1702aa4: ldr             x4, [x4, #0x2b0]
    // 0x1702aa8: StoreField: r3->field_1b = r4
    //     0x1702aa8: stur            w4, [x3, #0x1b]
    // 0x1702aac: ldur            x1, [fp, #-0x38]
    // 0x1702ab0: StoreField: r3->field_b = r1
    //     0x1702ab0: stur            w1, [x3, #0xb]
    // 0x1702ab4: r1 = Null
    //     0x1702ab4: mov             x1, NULL
    // 0x1702ab8: r2 = 6
    //     0x1702ab8: movz            x2, #0x6
    // 0x1702abc: r0 = AllocateArray()
    //     0x1702abc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1702ac0: mov             x2, x0
    // 0x1702ac4: ldur            x0, [fp, #-0x48]
    // 0x1702ac8: stur            x2, [fp, #-0x38]
    // 0x1702acc: StoreField: r2->field_f = r0
    //     0x1702acc: stur            w0, [x2, #0xf]
    // 0x1702ad0: r16 = Instance_SizedBox
    //     0x1702ad0: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1702ad4: ldr             x16, [x16, #0x6e0]
    // 0x1702ad8: StoreField: r2->field_13 = r16
    //     0x1702ad8: stur            w16, [x2, #0x13]
    // 0x1702adc: ldur            x0, [fp, #-0x40]
    // 0x1702ae0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1702ae0: stur            w0, [x2, #0x17]
    // 0x1702ae4: r1 = <Widget>
    //     0x1702ae4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1702ae8: ldr             x1, [x1, #0x640]
    // 0x1702aec: r0 = AllocateGrowableArray()
    //     0x1702aec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1702af0: mov             x1, x0
    // 0x1702af4: ldur            x0, [fp, #-0x38]
    // 0x1702af8: stur            x1, [fp, #-0x40]
    // 0x1702afc: StoreField: r1->field_f = r0
    //     0x1702afc: stur            w0, [x1, #0xf]
    // 0x1702b00: r2 = 6
    //     0x1702b00: movz            x2, #0x6
    // 0x1702b04: StoreField: r1->field_b = r2
    //     0x1702b04: stur            w2, [x1, #0xb]
    // 0x1702b08: r0 = Row()
    //     0x1702b08: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1702b0c: mov             x3, x0
    // 0x1702b10: r0 = Instance_Axis
    //     0x1702b10: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1702b14: stur            x3, [fp, #-0x38]
    // 0x1702b18: StoreField: r3->field_f = r0
    //     0x1702b18: stur            w0, [x3, #0xf]
    // 0x1702b1c: r4 = Instance_MainAxisAlignment
    //     0x1702b1c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1702b20: ldr             x4, [x4, #0x648]
    // 0x1702b24: StoreField: r3->field_13 = r4
    //     0x1702b24: stur            w4, [x3, #0x13]
    // 0x1702b28: r5 = Instance_MainAxisSize
    //     0x1702b28: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1702b2c: ldr             x5, [x5, #0x298]
    // 0x1702b30: ArrayStore: r3[0] = r5  ; List_4
    //     0x1702b30: stur            w5, [x3, #0x17]
    // 0x1702b34: r1 = Instance_CrossAxisAlignment
    //     0x1702b34: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1702b38: ldr             x1, [x1, #0x980]
    // 0x1702b3c: StoreField: r3->field_1b = r1
    //     0x1702b3c: stur            w1, [x3, #0x1b]
    // 0x1702b40: r6 = Instance_VerticalDirection
    //     0x1702b40: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1702b44: ldr             x6, [x6, #0x660]
    // 0x1702b48: StoreField: r3->field_23 = r6
    //     0x1702b48: stur            w6, [x3, #0x23]
    // 0x1702b4c: r7 = Instance_Clip
    //     0x1702b4c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1702b50: ldr             x7, [x7, #0x660]
    // 0x1702b54: StoreField: r3->field_2b = r7
    //     0x1702b54: stur            w7, [x3, #0x2b]
    // 0x1702b58: StoreField: r3->field_2f = rZR
    //     0x1702b58: stur            xzr, [x3, #0x2f]
    // 0x1702b5c: ldur            x1, [fp, #-0x40]
    // 0x1702b60: StoreField: r3->field_b = r1
    //     0x1702b60: stur            w1, [x3, #0xb]
    // 0x1702b64: r1 = Null
    //     0x1702b64: mov             x1, NULL
    // 0x1702b68: r2 = 2
    //     0x1702b68: movz            x2, #0x2
    // 0x1702b6c: r0 = AllocateArray()
    //     0x1702b6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1702b70: mov             x2, x0
    // 0x1702b74: ldur            x0, [fp, #-0x38]
    // 0x1702b78: stur            x2, [fp, #-0x40]
    // 0x1702b7c: StoreField: r2->field_f = r0
    //     0x1702b7c: stur            w0, [x2, #0xf]
    // 0x1702b80: r1 = <Widget>
    //     0x1702b80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1702b84: ldr             x1, [x1, #0x640]
    // 0x1702b88: r0 = AllocateGrowableArray()
    //     0x1702b88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1702b8c: mov             x1, x0
    // 0x1702b90: ldur            x0, [fp, #-0x40]
    // 0x1702b94: stur            x1, [fp, #-0x48]
    // 0x1702b98: StoreField: r1->field_f = r0
    //     0x1702b98: stur            w0, [x1, #0xf]
    // 0x1702b9c: r0 = 2
    //     0x1702b9c: movz            x0, #0x2
    // 0x1702ba0: StoreField: r1->field_b = r0
    //     0x1702ba0: stur            w0, [x1, #0xb]
    // 0x1702ba4: ldur            x0, [fp, #-0x28]
    // 0x1702ba8: LoadField: r2 = r0->field_77
    //     0x1702ba8: ldur            w2, [x0, #0x77]
    // 0x1702bac: DecompressPointer r2
    //     0x1702bac: add             x2, x2, HEAP, lsl #32
    // 0x1702bb0: stur            x2, [fp, #-0x38]
    // 0x1702bb4: cmp             w2, NULL
    // 0x1702bb8: b.eq            #0x1702e10
    // 0x1702bbc: LoadField: r3 = r2->field_7
    //     0x1702bbc: ldur            w3, [x2, #7]
    // 0x1702bc0: cbz             w3, #0x1702e10
    // 0x1702bc4: r0 = Radius()
    //     0x1702bc4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1702bc8: d0 = 8.000000
    //     0x1702bc8: fmov            d0, #8.00000000
    // 0x1702bcc: stur            x0, [fp, #-0x40]
    // 0x1702bd0: StoreField: r0->field_7 = d0
    //     0x1702bd0: stur            d0, [x0, #7]
    // 0x1702bd4: StoreField: r0->field_f = d0
    //     0x1702bd4: stur            d0, [x0, #0xf]
    // 0x1702bd8: r0 = BorderRadius()
    //     0x1702bd8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1702bdc: mov             x1, x0
    // 0x1702be0: ldur            x0, [fp, #-0x40]
    // 0x1702be4: stur            x1, [fp, #-0x50]
    // 0x1702be8: StoreField: r1->field_7 = r0
    //     0x1702be8: stur            w0, [x1, #7]
    // 0x1702bec: StoreField: r1->field_b = r0
    //     0x1702bec: stur            w0, [x1, #0xb]
    // 0x1702bf0: StoreField: r1->field_f = r0
    //     0x1702bf0: stur            w0, [x1, #0xf]
    // 0x1702bf4: StoreField: r1->field_13 = r0
    //     0x1702bf4: stur            w0, [x1, #0x13]
    // 0x1702bf8: r0 = BoxDecoration()
    //     0x1702bf8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1702bfc: mov             x3, x0
    // 0x1702c00: r0 = Instance_Color
    //     0x1702c00: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0088] Obj!Color@1549571
    //     0x1702c04: ldr             x0, [x0, #0x88]
    // 0x1702c08: stur            x3, [fp, #-0x40]
    // 0x1702c0c: StoreField: r3->field_7 = r0
    //     0x1702c0c: stur            w0, [x3, #7]
    // 0x1702c10: ldur            x0, [fp, #-0x50]
    // 0x1702c14: StoreField: r3->field_13 = r0
    //     0x1702c14: stur            w0, [x3, #0x13]
    // 0x1702c18: r0 = Instance_BoxShape
    //     0x1702c18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1702c1c: ldr             x0, [x0, #0x6a0]
    // 0x1702c20: StoreField: r3->field_23 = r0
    //     0x1702c20: stur            w0, [x3, #0x23]
    // 0x1702c24: r1 = Null
    //     0x1702c24: mov             x1, NULL
    // 0x1702c28: r2 = 4
    //     0x1702c28: movz            x2, #0x4
    // 0x1702c2c: r0 = AllocateArray()
    //     0x1702c2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1702c30: r16 = "审核未通过："
    //     0x1702c30: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0090] "审核未通过："
    //     0x1702c34: ldr             x16, [x16, #0x90]
    // 0x1702c38: StoreField: r0->field_f = r16
    //     0x1702c38: stur            w16, [x0, #0xf]
    // 0x1702c3c: ldur            x1, [fp, #-0x38]
    // 0x1702c40: StoreField: r0->field_13 = r1
    //     0x1702c40: stur            w1, [x0, #0x13]
    // 0x1702c44: str             x0, [SP]
    // 0x1702c48: r0 = _interpolate()
    //     0x1702c48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1702c4c: r1 = _ConstMap len:12
    //     0x1702c4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x1702c50: ldr             x1, [x1, #0xd08]
    // 0x1702c54: r2 = 1600
    //     0x1702c54: movz            x2, #0x640
    // 0x1702c58: stur            x0, [fp, #-0x38]
    // 0x1702c5c: r0 = []()
    //     0x1702c5c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1702c60: stur            x0, [fp, #-0x50]
    // 0x1702c64: cmp             w0, NULL
    // 0x1702c68: b.eq            #0x1703480
    // 0x1702c6c: r0 = TextStyle()
    //     0x1702c6c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1702c70: mov             x1, x0
    // 0x1702c74: r0 = true
    //     0x1702c74: add             x0, NULL, #0x20  ; true
    // 0x1702c78: stur            x1, [fp, #-0x58]
    // 0x1702c7c: StoreField: r1->field_7 = r0
    //     0x1702c7c: stur            w0, [x1, #7]
    // 0x1702c80: ldur            x2, [fp, #-0x50]
    // 0x1702c84: StoreField: r1->field_b = r2
    //     0x1702c84: stur            w2, [x1, #0xb]
    // 0x1702c88: r2 = 11.500000
    //     0x1702c88: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x1702c8c: ldr             x2, [x2, #0x770]
    // 0x1702c90: StoreField: r1->field_1f = r2
    //     0x1702c90: stur            w2, [x1, #0x1f]
    // 0x1702c94: r0 = Text()
    //     0x1702c94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1702c98: mov             x2, x0
    // 0x1702c9c: ldur            x0, [fp, #-0x38]
    // 0x1702ca0: stur            x2, [fp, #-0x50]
    // 0x1702ca4: StoreField: r2->field_b = r0
    //     0x1702ca4: stur            w0, [x2, #0xb]
    // 0x1702ca8: ldur            x0, [fp, #-0x58]
    // 0x1702cac: StoreField: r2->field_13 = r0
    //     0x1702cac: stur            w0, [x2, #0x13]
    // 0x1702cb0: r1 = <FlexParentData>
    //     0x1702cb0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1702cb4: ldr             x1, [x1, #0xbe0]
    // 0x1702cb8: r0 = Expanded()
    //     0x1702cb8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1702cbc: mov             x3, x0
    // 0x1702cc0: r0 = 1
    //     0x1702cc0: movz            x0, #0x1
    // 0x1702cc4: stur            x3, [fp, #-0x38]
    // 0x1702cc8: StoreField: r3->field_13 = r0
    //     0x1702cc8: stur            x0, [x3, #0x13]
    // 0x1702ccc: r0 = Instance_FlexFit
    //     0x1702ccc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1702cd0: ldr             x0, [x0, #0x2b0]
    // 0x1702cd4: StoreField: r3->field_1b = r0
    //     0x1702cd4: stur            w0, [x3, #0x1b]
    // 0x1702cd8: ldur            x0, [fp, #-0x50]
    // 0x1702cdc: StoreField: r3->field_b = r0
    //     0x1702cdc: stur            w0, [x3, #0xb]
    // 0x1702ce0: r1 = Null
    //     0x1702ce0: mov             x1, NULL
    // 0x1702ce4: r2 = 6
    //     0x1702ce4: movz            x2, #0x6
    // 0x1702ce8: r0 = AllocateArray()
    //     0x1702ce8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1702cec: stur            x0, [fp, #-0x50]
    // 0x1702cf0: r16 = Instance_Icon
    //     0x1702cf0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0098] Obj!Icon@1584381
    //     0x1702cf4: ldr             x16, [x16, #0x98]
    // 0x1702cf8: StoreField: r0->field_f = r16
    //     0x1702cf8: stur            w16, [x0, #0xf]
    // 0x1702cfc: r16 = Instance_SizedBox
    //     0x1702cfc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1702d00: ldr             x16, [x16, #0xd80]
    // 0x1702d04: StoreField: r0->field_13 = r16
    //     0x1702d04: stur            w16, [x0, #0x13]
    // 0x1702d08: ldur            x1, [fp, #-0x38]
    // 0x1702d0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1702d0c: stur            w1, [x0, #0x17]
    // 0x1702d10: r1 = <Widget>
    //     0x1702d10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1702d14: ldr             x1, [x1, #0x640]
    // 0x1702d18: r0 = AllocateGrowableArray()
    //     0x1702d18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1702d1c: mov             x1, x0
    // 0x1702d20: ldur            x0, [fp, #-0x50]
    // 0x1702d24: stur            x1, [fp, #-0x38]
    // 0x1702d28: StoreField: r1->field_f = r0
    //     0x1702d28: stur            w0, [x1, #0xf]
    // 0x1702d2c: r0 = 6
    //     0x1702d2c: movz            x0, #0x6
    // 0x1702d30: StoreField: r1->field_b = r0
    //     0x1702d30: stur            w0, [x1, #0xb]
    // 0x1702d34: r0 = Row()
    //     0x1702d34: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1702d38: mov             x1, x0
    // 0x1702d3c: r0 = Instance_Axis
    //     0x1702d3c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1702d40: stur            x1, [fp, #-0x50]
    // 0x1702d44: StoreField: r1->field_f = r0
    //     0x1702d44: stur            w0, [x1, #0xf]
    // 0x1702d48: r2 = Instance_MainAxisAlignment
    //     0x1702d48: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1702d4c: ldr             x2, [x2, #0x648]
    // 0x1702d50: StoreField: r1->field_13 = r2
    //     0x1702d50: stur            w2, [x1, #0x13]
    // 0x1702d54: r3 = Instance_MainAxisSize
    //     0x1702d54: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1702d58: ldr             x3, [x3, #0x298]
    // 0x1702d5c: ArrayStore: r1[0] = r3  ; List_4
    //     0x1702d5c: stur            w3, [x1, #0x17]
    // 0x1702d60: r4 = Instance_CrossAxisAlignment
    //     0x1702d60: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1702d64: ldr             x4, [x4, #0x300]
    // 0x1702d68: StoreField: r1->field_1b = r4
    //     0x1702d68: stur            w4, [x1, #0x1b]
    // 0x1702d6c: r5 = Instance_VerticalDirection
    //     0x1702d6c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1702d70: ldr             x5, [x5, #0x660]
    // 0x1702d74: StoreField: r1->field_23 = r5
    //     0x1702d74: stur            w5, [x1, #0x23]
    // 0x1702d78: r6 = Instance_Clip
    //     0x1702d78: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1702d7c: ldr             x6, [x6, #0x660]
    // 0x1702d80: StoreField: r1->field_2b = r6
    //     0x1702d80: stur            w6, [x1, #0x2b]
    // 0x1702d84: StoreField: r1->field_2f = rZR
    //     0x1702d84: stur            xzr, [x1, #0x2f]
    // 0x1702d88: ldur            x7, [fp, #-0x38]
    // 0x1702d8c: StoreField: r1->field_b = r7
    //     0x1702d8c: stur            w7, [x1, #0xb]
    // 0x1702d90: r0 = Container()
    //     0x1702d90: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1702d94: stur            x0, [fp, #-0x38]
    // 0x1702d98: r16 = Instance_EdgeInsets
    //     0x1702d98: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x1702d9c: ldr             x16, [x16, #0x218]
    // 0x1702da0: ldur            lr, [fp, #-0x40]
    // 0x1702da4: stp             lr, x16, [SP, #8]
    // 0x1702da8: ldur            x16, [fp, #-0x50]
    // 0x1702dac: str             x16, [SP]
    // 0x1702db0: mov             x1, x0
    // 0x1702db4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1702db4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1702db8: ldr             x4, [x4, #0xe28]
    // 0x1702dbc: r0 = Container()
    //     0x1702dbc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1702dc0: r1 = Null
    //     0x1702dc0: mov             x1, NULL
    // 0x1702dc4: r2 = 4
    //     0x1702dc4: movz            x2, #0x4
    // 0x1702dc8: r0 = AllocateArray()
    //     0x1702dc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1702dcc: stur            x0, [fp, #-0x40]
    // 0x1702dd0: r16 = Instance_SizedBox
    //     0x1702dd0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1702dd4: ldr             x16, [x16, #0x640]
    // 0x1702dd8: StoreField: r0->field_f = r16
    //     0x1702dd8: stur            w16, [x0, #0xf]
    // 0x1702ddc: ldur            x1, [fp, #-0x38]
    // 0x1702de0: StoreField: r0->field_13 = r1
    //     0x1702de0: stur            w1, [x0, #0x13]
    // 0x1702de4: r1 = <Widget>
    //     0x1702de4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1702de8: ldr             x1, [x1, #0x640]
    // 0x1702dec: r0 = AllocateGrowableArray()
    //     0x1702dec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1702df0: mov             x1, x0
    // 0x1702df4: ldur            x0, [fp, #-0x40]
    // 0x1702df8: StoreField: r1->field_f = r0
    //     0x1702df8: stur            w0, [x1, #0xf]
    // 0x1702dfc: r0 = 4
    //     0x1702dfc: movz            x0, #0x4
    // 0x1702e00: StoreField: r1->field_b = r0
    //     0x1702e00: stur            w0, [x1, #0xb]
    // 0x1702e04: mov             x2, x1
    // 0x1702e08: ldur            x1, [fp, #-0x48]
    // 0x1702e0c: r0 = addAll()
    //     0x1702e0c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1702e10: ldur            x0, [fp, #-0x48]
    // 0x1702e14: LoadField: r1 = r0->field_b
    //     0x1702e14: ldur            w1, [x0, #0xb]
    // 0x1702e18: LoadField: r2 = r0->field_f
    //     0x1702e18: ldur            w2, [x0, #0xf]
    // 0x1702e1c: DecompressPointer r2
    //     0x1702e1c: add             x2, x2, HEAP, lsl #32
    // 0x1702e20: LoadField: r3 = r2->field_b
    //     0x1702e20: ldur            w3, [x2, #0xb]
    // 0x1702e24: r2 = LoadInt32Instr(r1)
    //     0x1702e24: sbfx            x2, x1, #1, #0x1f
    // 0x1702e28: stur            x2, [fp, #-0x60]
    // 0x1702e2c: r1 = LoadInt32Instr(r3)
    //     0x1702e2c: sbfx            x1, x3, #1, #0x1f
    // 0x1702e30: cmp             x2, x1
    // 0x1702e34: b.ne            #0x1702e40
    // 0x1702e38: mov             x1, x0
    // 0x1702e3c: r0 = _growToNextCapacity()
    //     0x1702e3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1702e40: ldur            x3, [fp, #-0x28]
    // 0x1702e44: ldur            x0, [fp, #-0x48]
    // 0x1702e48: ldur            x1, [fp, #-0x60]
    // 0x1702e4c: add             x2, x1, #1
    // 0x1702e50: lsl             x4, x2, #1
    // 0x1702e54: StoreField: r0->field_b = r4
    //     0x1702e54: stur            w4, [x0, #0xb]
    // 0x1702e58: LoadField: r2 = r0->field_f
    //     0x1702e58: ldur            w2, [x0, #0xf]
    // 0x1702e5c: DecompressPointer r2
    //     0x1702e5c: add             x2, x2, HEAP, lsl #32
    // 0x1702e60: add             x4, x2, x1, lsl #2
    // 0x1702e64: r16 = Instance_SizedBox
    //     0x1702e64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1702e68: ldr             x16, [x16, #0x640]
    // 0x1702e6c: StoreField: r4->field_f = r16
    //     0x1702e6c: stur            w16, [x4, #0xf]
    // 0x1702e70: r1 = Null
    //     0x1702e70: mov             x1, NULL
    // 0x1702e74: r2 = 10
    //     0x1702e74: movz            x2, #0xa
    // 0x1702e78: r0 = AllocateArray()
    //     0x1702e78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1702e7c: mov             x2, x0
    // 0x1702e80: r16 = "版本 "
    //     0x1702e80: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa00d0] "版本 "
    //     0x1702e84: ldr             x16, [x16, #0xd0]
    // 0x1702e88: StoreField: r2->field_f = r16
    //     0x1702e88: stur            w16, [x2, #0xf]
    // 0x1702e8c: ldur            x0, [fp, #-0x28]
    // 0x1702e90: LoadField: r1 = r0->field_1b
    //     0x1702e90: ldur            w1, [x0, #0x1b]
    // 0x1702e94: DecompressPointer r1
    //     0x1702e94: add             x1, x1, HEAP, lsl #32
    // 0x1702e98: StoreField: r2->field_13 = r1
    //     0x1702e98: stur            w1, [x2, #0x13]
    // 0x1702e9c: r16 = " · "
    //     0x1702e9c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x1702ea0: ldr             x16, [x16, #0x318]
    // 0x1702ea4: ArrayStore: r2[0] = r16  ; List_4
    //     0x1702ea4: stur            w16, [x2, #0x17]
    // 0x1702ea8: LoadField: r3 = r0->field_3b
    //     0x1702ea8: ldur            x3, [x0, #0x3b]
    // 0x1702eac: r0 = BoxInt64Instr(r3)
    //     0x1702eac: sbfiz           x0, x3, #1, #0x1f
    //     0x1702eb0: cmp             x3, x0, asr #1
    //     0x1702eb4: b.eq            #0x1702ec0
    //     0x1702eb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1702ebc: stur            x3, [x0, #7]
    // 0x1702ec0: StoreField: r2->field_1b = r0
    //     0x1702ec0: stur            w0, [x2, #0x1b]
    // 0x1702ec4: r16 = " 安装"
    //     0x1702ec4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0510] " 安装"
    //     0x1702ec8: ldr             x16, [x16, #0x510]
    // 0x1702ecc: StoreField: r2->field_1f = r16
    //     0x1702ecc: stur            w16, [x2, #0x1f]
    // 0x1702ed0: str             x2, [SP]
    // 0x1702ed4: r0 = _interpolate()
    //     0x1702ed4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1702ed8: r1 = _ConstMap len:12
    //     0x1702ed8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x1702edc: ldr             x1, [x1, #0xd08]
    // 0x1702ee0: r2 = 1000
    //     0x1702ee0: movz            x2, #0x3e8
    // 0x1702ee4: stur            x0, [fp, #-0x28]
    // 0x1702ee8: r0 = []()
    //     0x1702ee8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1702eec: stur            x0, [fp, #-0x38]
    // 0x1702ef0: cmp             w0, NULL
    // 0x1702ef4: b.eq            #0x1703484
    // 0x1702ef8: r0 = TextStyle()
    //     0x1702ef8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1702efc: mov             x1, x0
    // 0x1702f00: r0 = true
    //     0x1702f00: add             x0, NULL, #0x20  ; true
    // 0x1702f04: stur            x1, [fp, #-0x40]
    // 0x1702f08: StoreField: r1->field_7 = r0
    //     0x1702f08: stur            w0, [x1, #7]
    // 0x1702f0c: ldur            x2, [fp, #-0x38]
    // 0x1702f10: StoreField: r1->field_b = r2
    //     0x1702f10: stur            w2, [x1, #0xb]
    // 0x1702f14: r2 = 11.000000
    //     0x1702f14: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1702f18: ldr             x2, [x2, #0x730]
    // 0x1702f1c: StoreField: r1->field_1f = r2
    //     0x1702f1c: stur            w2, [x1, #0x1f]
    // 0x1702f20: r0 = Text()
    //     0x1702f20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1702f24: mov             x2, x0
    // 0x1702f28: ldur            x0, [fp, #-0x28]
    // 0x1702f2c: stur            x2, [fp, #-0x38]
    // 0x1702f30: StoreField: r2->field_b = r0
    //     0x1702f30: stur            w0, [x2, #0xb]
    // 0x1702f34: ldur            x0, [fp, #-0x40]
    // 0x1702f38: StoreField: r2->field_13 = r0
    //     0x1702f38: stur            w0, [x2, #0x13]
    // 0x1702f3c: ldur            x0, [fp, #-0x48]
    // 0x1702f40: LoadField: r1 = r0->field_b
    //     0x1702f40: ldur            w1, [x0, #0xb]
    // 0x1702f44: LoadField: r3 = r0->field_f
    //     0x1702f44: ldur            w3, [x0, #0xf]
    // 0x1702f48: DecompressPointer r3
    //     0x1702f48: add             x3, x3, HEAP, lsl #32
    // 0x1702f4c: LoadField: r4 = r3->field_b
    //     0x1702f4c: ldur            w4, [x3, #0xb]
    // 0x1702f50: r3 = LoadInt32Instr(r1)
    //     0x1702f50: sbfx            x3, x1, #1, #0x1f
    // 0x1702f54: stur            x3, [fp, #-0x60]
    // 0x1702f58: r1 = LoadInt32Instr(r4)
    //     0x1702f58: sbfx            x1, x4, #1, #0x1f
    // 0x1702f5c: cmp             x3, x1
    // 0x1702f60: b.ne            #0x1702f6c
    // 0x1702f64: mov             x1, x0
    // 0x1702f68: r0 = _growToNextCapacity()
    //     0x1702f68: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1702f6c: ldur            x2, [fp, #-0x48]
    // 0x1702f70: ldur            x3, [fp, #-0x60]
    // 0x1702f74: add             x4, x3, #1
    // 0x1702f78: stur            x4, [fp, #-0x68]
    // 0x1702f7c: lsl             x0, x4, #1
    // 0x1702f80: StoreField: r2->field_b = r0
    //     0x1702f80: stur            w0, [x2, #0xb]
    // 0x1702f84: LoadField: r5 = r2->field_f
    //     0x1702f84: ldur            w5, [x2, #0xf]
    // 0x1702f88: DecompressPointer r5
    //     0x1702f88: add             x5, x5, HEAP, lsl #32
    // 0x1702f8c: mov             x1, x5
    // 0x1702f90: ldur            x0, [fp, #-0x38]
    // 0x1702f94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1702f94: add             x25, x1, x3, lsl #2
    //     0x1702f98: add             x25, x25, #0xf
    //     0x1702f9c: str             w0, [x25]
    //     0x1702fa0: tbz             w0, #0, #0x1702fbc
    //     0x1702fa4: ldurb           w16, [x1, #-1]
    //     0x1702fa8: ldurb           w17, [x0, #-1]
    //     0x1702fac: and             x16, x17, x16, lsr #2
    //     0x1702fb0: tst             x16, HEAP, lsr #32
    //     0x1702fb4: b.eq            #0x1702fbc
    //     0x1702fb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1702fbc: LoadField: r0 = r5->field_b
    //     0x1702fbc: ldur            w0, [x5, #0xb]
    // 0x1702fc0: r1 = LoadInt32Instr(r0)
    //     0x1702fc0: sbfx            x1, x0, #1, #0x1f
    // 0x1702fc4: cmp             x4, x1
    // 0x1702fc8: b.ne            #0x1702fd4
    // 0x1702fcc: mov             x1, x2
    // 0x1702fd0: r0 = _growToNextCapacity()
    //     0x1702fd0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1702fd4: ldur            x3, [fp, #-0x10]
    // 0x1702fd8: ldur            x1, [fp, #-0x68]
    // 0x1702fdc: ldur            x0, [fp, #-0x48]
    // 0x1702fe0: add             x2, x1, #1
    // 0x1702fe4: lsl             x4, x2, #1
    // 0x1702fe8: StoreField: r0->field_b = r4
    //     0x1702fe8: stur            w4, [x0, #0xb]
    // 0x1702fec: LoadField: r2 = r0->field_f
    //     0x1702fec: ldur            w2, [x0, #0xf]
    // 0x1702ff0: DecompressPointer r2
    //     0x1702ff0: add             x2, x2, HEAP, lsl #32
    // 0x1702ff4: add             x4, x2, x1, lsl #2
    // 0x1702ff8: r16 = Instance_SizedBox
    //     0x1702ff8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1702ffc: ldr             x16, [x16, #0x610]
    // 0x1703000: StoreField: r4->field_f = r16
    //     0x1703000: stur            w16, [x4, #0xf]
    // 0x1703004: r1 = <Widget>
    //     0x1703004: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1703008: ldr             x1, [x1, #0x640]
    // 0x170300c: r2 = 0
    //     0x170300c: movz            x2, #0
    // 0x1703010: r0 = _GrowableList()
    //     0x1703010: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1703014: mov             x1, x0
    // 0x1703018: ldur            x0, [fp, #-0x10]
    // 0x170301c: stur            x1, [fp, #-0x38]
    // 0x1703020: LoadField: r2 = r0->field_1f
    //     0x1703020: ldur            w2, [x0, #0x1f]
    // 0x1703024: DecompressPointer r2
    //     0x1703024: add             x2, x2, HEAP, lsl #32
    // 0x1703028: stur            x2, [fp, #-0x28]
    // 0x170302c: cmp             w2, NULL
    // 0x1703030: b.eq            #0x17030d0
    // 0x1703034: r0 = _SecondaryActionButton()
    //     0x1703034: bl              #0x17034e8  ; Allocate_SecondaryActionButtonStub -> _SecondaryActionButton (size=0x14)
    // 0x1703038: mov             x2, x0
    // 0x170303c: r0 = "自测"
    //     0x170303c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa00b8] "自测"
    //     0x1703040: ldr             x0, [x0, #0xb8]
    // 0x1703044: stur            x2, [fp, #-0x40]
    // 0x1703048: StoreField: r2->field_b = r0
    //     0x1703048: stur            w0, [x2, #0xb]
    // 0x170304c: ldur            x0, [fp, #-0x28]
    // 0x1703050: StoreField: r2->field_f = r0
    //     0x1703050: stur            w0, [x2, #0xf]
    // 0x1703054: ldur            x0, [fp, #-0x38]
    // 0x1703058: LoadField: r1 = r0->field_b
    //     0x1703058: ldur            w1, [x0, #0xb]
    // 0x170305c: LoadField: r3 = r0->field_f
    //     0x170305c: ldur            w3, [x0, #0xf]
    // 0x1703060: DecompressPointer r3
    //     0x1703060: add             x3, x3, HEAP, lsl #32
    // 0x1703064: LoadField: r4 = r3->field_b
    //     0x1703064: ldur            w4, [x3, #0xb]
    // 0x1703068: r3 = LoadInt32Instr(r1)
    //     0x1703068: sbfx            x3, x1, #1, #0x1f
    // 0x170306c: stur            x3, [fp, #-0x60]
    // 0x1703070: r1 = LoadInt32Instr(r4)
    //     0x1703070: sbfx            x1, x4, #1, #0x1f
    // 0x1703074: cmp             x3, x1
    // 0x1703078: b.ne            #0x1703084
    // 0x170307c: mov             x1, x0
    // 0x1703080: r0 = _growToNextCapacity()
    //     0x1703080: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1703084: ldur            x2, [fp, #-0x38]
    // 0x1703088: ldur            x3, [fp, #-0x60]
    // 0x170308c: add             x0, x3, #1
    // 0x1703090: lsl             x1, x0, #1
    // 0x1703094: StoreField: r2->field_b = r1
    //     0x1703094: stur            w1, [x2, #0xb]
    // 0x1703098: LoadField: r1 = r2->field_f
    //     0x1703098: ldur            w1, [x2, #0xf]
    // 0x170309c: DecompressPointer r1
    //     0x170309c: add             x1, x1, HEAP, lsl #32
    // 0x17030a0: ldur            x0, [fp, #-0x40]
    // 0x17030a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17030a4: add             x25, x1, x3, lsl #2
    //     0x17030a8: add             x25, x25, #0xf
    //     0x17030ac: str             w0, [x25]
    //     0x17030b0: tbz             w0, #0, #0x17030cc
    //     0x17030b4: ldurb           w16, [x1, #-1]
    //     0x17030b8: ldurb           w17, [x0, #-1]
    //     0x17030bc: and             x16, x17, x16, lsr #2
    //     0x17030c0: tst             x16, HEAP, lsr #32
    //     0x17030c4: b.eq            #0x17030cc
    //     0x17030c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17030cc: b               #0x17030d4
    // 0x17030d0: mov             x2, x1
    // 0x17030d4: ldur            x1, [fp, #-0x18]
    // 0x17030d8: r0 = LoadClassIdInstr(r1)
    //     0x17030d8: ldur            x0, [x1, #-1]
    //     0x17030dc: ubfx            x0, x0, #0xc, #0x14
    // 0x17030e0: r16 = "draft"
    //     0x17030e0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x17030e4: ldr             x16, [x16, #0x560]
    // 0x17030e8: stp             x16, x1, [SP]
    // 0x17030ec: mov             lr, x0
    // 0x17030f0: ldr             lr, [x21, lr, lsl #3]
    // 0x17030f4: blr             lr
    // 0x17030f8: tbnz            w0, #4, #0x17031ac
    // 0x17030fc: ldur            x0, [fp, #-0x10]
    // 0x1703100: LoadField: r1 = r0->field_1b
    //     0x1703100: ldur            w1, [x0, #0x1b]
    // 0x1703104: DecompressPointer r1
    //     0x1703104: add             x1, x1, HEAP, lsl #32
    // 0x1703108: stur            x1, [fp, #-0x28]
    // 0x170310c: r0 = _LinkButton()
    //     0x170310c: bl              #0x17034dc  ; Allocate_LinkButtonStub -> _LinkButton (size=0x14)
    // 0x1703110: mov             x1, x0
    // 0x1703114: r0 = "删除"
    //     0x1703114: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x1703118: ldr             x0, [x0, #0xb18]
    // 0x170311c: stur            x1, [fp, #-0x40]
    // 0x1703120: StoreField: r1->field_b = r0
    //     0x1703120: stur            w0, [x1, #0xb]
    // 0x1703124: ldur            x0, [fp, #-0x28]
    // 0x1703128: StoreField: r1->field_f = r0
    //     0x1703128: stur            w0, [x1, #0xf]
    // 0x170312c: ldur            x0, [fp, #-0x10]
    // 0x1703130: LoadField: r2 = r0->field_13
    //     0x1703130: ldur            w2, [x0, #0x13]
    // 0x1703134: DecompressPointer r2
    //     0x1703134: add             x2, x2, HEAP, lsl #32
    // 0x1703138: stur            x2, [fp, #-0x28]
    // 0x170313c: r0 = _PrimaryActionButton()
    //     0x170313c: bl              #0x17034d0  ; Allocate_PrimaryActionButtonStub -> _PrimaryActionButton (size=0x14)
    // 0x1703140: mov             x3, x0
    // 0x1703144: r0 = "提交审核"
    //     0x1703144: add             x0, PP, #0x42, lsl #12  ; [pp+0x42570] "提交审核"
    //     0x1703148: ldr             x0, [x0, #0x570]
    // 0x170314c: stur            x3, [fp, #-0x50]
    // 0x1703150: StoreField: r3->field_b = r0
    //     0x1703150: stur            w0, [x3, #0xb]
    // 0x1703154: ldur            x0, [fp, #-0x28]
    // 0x1703158: StoreField: r3->field_f = r0
    //     0x1703158: stur            w0, [x3, #0xf]
    // 0x170315c: r1 = Null
    //     0x170315c: mov             x1, NULL
    // 0x1703160: r2 = 4
    //     0x1703160: movz            x2, #0x4
    // 0x1703164: r0 = AllocateArray()
    //     0x1703164: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1703168: mov             x2, x0
    // 0x170316c: ldur            x0, [fp, #-0x40]
    // 0x1703170: stur            x2, [fp, #-0x28]
    // 0x1703174: StoreField: r2->field_f = r0
    //     0x1703174: stur            w0, [x2, #0xf]
    // 0x1703178: ldur            x0, [fp, #-0x50]
    // 0x170317c: StoreField: r2->field_13 = r0
    //     0x170317c: stur            w0, [x2, #0x13]
    // 0x1703180: r1 = <Widget>
    //     0x1703180: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1703184: ldr             x1, [x1, #0x640]
    // 0x1703188: r0 = AllocateGrowableArray()
    //     0x1703188: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170318c: mov             x1, x0
    // 0x1703190: ldur            x0, [fp, #-0x28]
    // 0x1703194: StoreField: r1->field_f = r0
    //     0x1703194: stur            w0, [x1, #0xf]
    // 0x1703198: r0 = 4
    //     0x1703198: movz            x0, #0x4
    // 0x170319c: StoreField: r1->field_b = r0
    //     0x170319c: stur            w0, [x1, #0xb]
    // 0x17031a0: mov             x2, x1
    // 0x17031a4: ldur            x1, [fp, #-0x38]
    // 0x17031a8: r0 = addAll()
    //     0x17031a8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17031ac: ldur            x0, [fp, #-0x18]
    // 0x17031b0: r1 = LoadClassIdInstr(r0)
    //     0x17031b0: ldur            x1, [x0, #-1]
    //     0x17031b4: ubfx            x1, x1, #0xc, #0x14
    // 0x17031b8: r16 = "pending_review"
    //     0x17031b8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x17031bc: ldr             x16, [x16, #0x580]
    // 0x17031c0: stp             x16, x0, [SP]
    // 0x17031c4: mov             x0, x1
    // 0x17031c8: mov             lr, x0
    // 0x17031cc: ldr             lr, [x21, lr, lsl #3]
    // 0x17031d0: blr             lr
    // 0x17031d4: tbnz            w0, #4, #0x1703288
    // 0x17031d8: ldur            x0, [fp, #-0x10]
    // 0x17031dc: ldur            x1, [fp, #-0x38]
    // 0x17031e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17031e0: ldur            w2, [x0, #0x17]
    // 0x17031e4: DecompressPointer r2
    //     0x17031e4: add             x2, x2, HEAP, lsl #32
    // 0x17031e8: stur            x2, [fp, #-0x18]
    // 0x17031ec: r0 = _SecondaryActionButton()
    //     0x17031ec: bl              #0x17034e8  ; Allocate_SecondaryActionButtonStub -> _SecondaryActionButton (size=0x14)
    // 0x17031f0: mov             x2, x0
    // 0x17031f4: r0 = "撤回"
    //     0x17031f4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] "撤回"
    //     0x17031f8: ldr             x0, [x0, #0x6c0]
    // 0x17031fc: stur            x2, [fp, #-0x10]
    // 0x1703200: StoreField: r2->field_b = r0
    //     0x1703200: stur            w0, [x2, #0xb]
    // 0x1703204: ldur            x0, [fp, #-0x18]
    // 0x1703208: StoreField: r2->field_f = r0
    //     0x1703208: stur            w0, [x2, #0xf]
    // 0x170320c: ldur            x0, [fp, #-0x38]
    // 0x1703210: LoadField: r1 = r0->field_b
    //     0x1703210: ldur            w1, [x0, #0xb]
    // 0x1703214: LoadField: r3 = r0->field_f
    //     0x1703214: ldur            w3, [x0, #0xf]
    // 0x1703218: DecompressPointer r3
    //     0x1703218: add             x3, x3, HEAP, lsl #32
    // 0x170321c: LoadField: r4 = r3->field_b
    //     0x170321c: ldur            w4, [x3, #0xb]
    // 0x1703220: r3 = LoadInt32Instr(r1)
    //     0x1703220: sbfx            x3, x1, #1, #0x1f
    // 0x1703224: stur            x3, [fp, #-0x60]
    // 0x1703228: r1 = LoadInt32Instr(r4)
    //     0x1703228: sbfx            x1, x4, #1, #0x1f
    // 0x170322c: cmp             x3, x1
    // 0x1703230: b.ne            #0x170323c
    // 0x1703234: mov             x1, x0
    // 0x1703238: r0 = _growToNextCapacity()
    //     0x1703238: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170323c: ldur            x2, [fp, #-0x38]
    // 0x1703240: ldur            x3, [fp, #-0x60]
    // 0x1703244: add             x0, x3, #1
    // 0x1703248: lsl             x1, x0, #1
    // 0x170324c: StoreField: r2->field_b = r1
    //     0x170324c: stur            w1, [x2, #0xb]
    // 0x1703250: LoadField: r1 = r2->field_f
    //     0x1703250: ldur            w1, [x2, #0xf]
    // 0x1703254: DecompressPointer r1
    //     0x1703254: add             x1, x1, HEAP, lsl #32
    // 0x1703258: ldur            x0, [fp, #-0x10]
    // 0x170325c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x170325c: add             x25, x1, x3, lsl #2
    //     0x1703260: add             x25, x25, #0xf
    //     0x1703264: str             w0, [x25]
    //     0x1703268: tbz             w0, #0, #0x1703284
    //     0x170326c: ldurb           w16, [x1, #-1]
    //     0x1703270: ldurb           w17, [x0, #-1]
    //     0x1703274: and             x16, x17, x16, lsr #2
    //     0x1703278: tst             x16, HEAP, lsr #32
    //     0x170327c: b.eq            #0x1703284
    //     0x1703280: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1703284: b               #0x170328c
    // 0x1703288: ldur            x2, [fp, #-0x38]
    // 0x170328c: ldur            x1, [fp, #-0x48]
    // 0x1703290: r0 = Wrap()
    //     0x1703290: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1703294: mov             x1, x0
    // 0x1703298: r0 = Instance_Axis
    //     0x1703298: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x170329c: stur            x1, [fp, #-0x10]
    // 0x17032a0: StoreField: r1->field_f = r0
    //     0x17032a0: stur            w0, [x1, #0xf]
    // 0x17032a4: r0 = Instance_WrapAlignment
    //     0x17032a4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d7e8] Obj!WrapAlignment@15995e1
    //     0x17032a8: ldr             x0, [x0, #0x7e8]
    // 0x17032ac: StoreField: r1->field_13 = r0
    //     0x17032ac: stur            w0, [x1, #0x13]
    // 0x17032b0: d0 = 6.000000
    //     0x17032b0: fmov            d0, #6.00000000
    // 0x17032b4: ArrayStore: r1[0] = d0  ; List_8
    //     0x17032b4: stur            d0, [x1, #0x17]
    // 0x17032b8: r0 = Instance_WrapAlignment
    //     0x17032b8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x17032bc: ldr             x0, [x0, #0xbd0]
    // 0x17032c0: StoreField: r1->field_1f = r0
    //     0x17032c0: stur            w0, [x1, #0x1f]
    // 0x17032c4: StoreField: r1->field_23 = d0
    //     0x17032c4: stur            d0, [x1, #0x23]
    // 0x17032c8: r0 = Instance_WrapCrossAlignment
    //     0x17032c8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x17032cc: ldr             x0, [x0, #0xbd8]
    // 0x17032d0: StoreField: r1->field_2b = r0
    //     0x17032d0: stur            w0, [x1, #0x2b]
    // 0x17032d4: r0 = Instance_VerticalDirection
    //     0x17032d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17032d8: ldr             x0, [x0, #0x660]
    // 0x17032dc: StoreField: r1->field_33 = r0
    //     0x17032dc: stur            w0, [x1, #0x33]
    // 0x17032e0: r2 = Instance_Clip
    //     0x17032e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17032e4: ldr             x2, [x2, #0x660]
    // 0x17032e8: StoreField: r1->field_37 = r2
    //     0x17032e8: stur            w2, [x1, #0x37]
    // 0x17032ec: ldur            x3, [fp, #-0x38]
    // 0x17032f0: StoreField: r1->field_b = r3
    //     0x17032f0: stur            w3, [x1, #0xb]
    // 0x17032f4: r0 = Align()
    //     0x17032f4: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x17032f8: mov             x2, x0
    // 0x17032fc: r0 = Instance_Alignment
    //     0x17032fc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x1703300: ldr             x0, [x0, #0x198]
    // 0x1703304: stur            x2, [fp, #-0x18]
    // 0x1703308: StoreField: r2->field_f = r0
    //     0x1703308: stur            w0, [x2, #0xf]
    // 0x170330c: ldur            x0, [fp, #-0x10]
    // 0x1703310: StoreField: r2->field_b = r0
    //     0x1703310: stur            w0, [x2, #0xb]
    // 0x1703314: ldur            x0, [fp, #-0x48]
    // 0x1703318: LoadField: r1 = r0->field_b
    //     0x1703318: ldur            w1, [x0, #0xb]
    // 0x170331c: LoadField: r3 = r0->field_f
    //     0x170331c: ldur            w3, [x0, #0xf]
    // 0x1703320: DecompressPointer r3
    //     0x1703320: add             x3, x3, HEAP, lsl #32
    // 0x1703324: LoadField: r4 = r3->field_b
    //     0x1703324: ldur            w4, [x3, #0xb]
    // 0x1703328: r3 = LoadInt32Instr(r1)
    //     0x1703328: sbfx            x3, x1, #1, #0x1f
    // 0x170332c: stur            x3, [fp, #-0x60]
    // 0x1703330: r1 = LoadInt32Instr(r4)
    //     0x1703330: sbfx            x1, x4, #1, #0x1f
    // 0x1703334: cmp             x3, x1
    // 0x1703338: b.ne            #0x1703344
    // 0x170333c: mov             x1, x0
    // 0x1703340: r0 = _growToNextCapacity()
    //     0x1703340: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1703344: ldur            x5, [fp, #-8]
    // 0x1703348: ldur            x4, [fp, #-0x20]
    // 0x170334c: ldur            x2, [fp, #-0x48]
    // 0x1703350: ldur            x3, [fp, #-0x60]
    // 0x1703354: add             x0, x3, #1
    // 0x1703358: lsl             x1, x0, #1
    // 0x170335c: StoreField: r2->field_b = r1
    //     0x170335c: stur            w1, [x2, #0xb]
    // 0x1703360: LoadField: r1 = r2->field_f
    //     0x1703360: ldur            w1, [x2, #0xf]
    // 0x1703364: DecompressPointer r1
    //     0x1703364: add             x1, x1, HEAP, lsl #32
    // 0x1703368: ldur            x0, [fp, #-0x18]
    // 0x170336c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x170336c: add             x25, x1, x3, lsl #2
    //     0x1703370: add             x25, x25, #0xf
    //     0x1703374: str             w0, [x25]
    //     0x1703378: tbz             w0, #0, #0x1703394
    //     0x170337c: ldurb           w16, [x1, #-1]
    //     0x1703380: ldurb           w17, [x0, #-1]
    //     0x1703384: and             x16, x17, x16, lsr #2
    //     0x1703388: tst             x16, HEAP, lsr #32
    //     0x170338c: b.eq            #0x1703394
    //     0x1703390: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1703394: r0 = Column()
    //     0x1703394: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1703398: mov             x1, x0
    // 0x170339c: r0 = Instance_Axis
    //     0x170339c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17033a0: stur            x1, [fp, #-0x10]
    // 0x17033a4: StoreField: r1->field_f = r0
    //     0x17033a4: stur            w0, [x1, #0xf]
    // 0x17033a8: r0 = Instance_MainAxisAlignment
    //     0x17033a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17033ac: ldr             x0, [x0, #0x648]
    // 0x17033b0: StoreField: r1->field_13 = r0
    //     0x17033b0: stur            w0, [x1, #0x13]
    // 0x17033b4: r0 = Instance_MainAxisSize
    //     0x17033b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17033b8: ldr             x0, [x0, #0x298]
    // 0x17033bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17033bc: stur            w0, [x1, #0x17]
    // 0x17033c0: r0 = Instance_CrossAxisAlignment
    //     0x17033c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17033c4: ldr             x0, [x0, #0x300]
    // 0x17033c8: StoreField: r1->field_1b = r0
    //     0x17033c8: stur            w0, [x1, #0x1b]
    // 0x17033cc: r0 = Instance_VerticalDirection
    //     0x17033cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17033d0: ldr             x0, [x0, #0x660]
    // 0x17033d4: StoreField: r1->field_23 = r0
    //     0x17033d4: stur            w0, [x1, #0x23]
    // 0x17033d8: r0 = Instance_Clip
    //     0x17033d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17033dc: ldr             x0, [x0, #0x660]
    // 0x17033e0: StoreField: r1->field_2b = r0
    //     0x17033e0: stur            w0, [x1, #0x2b]
    // 0x17033e4: StoreField: r1->field_2f = rZR
    //     0x17033e4: stur            xzr, [x1, #0x2f]
    // 0x17033e8: ldur            x0, [fp, #-0x48]
    // 0x17033ec: StoreField: r1->field_b = r0
    //     0x17033ec: stur            w0, [x1, #0xb]
    // 0x17033f0: r0 = Container()
    //     0x17033f0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17033f4: stur            x0, [fp, #-0x18]
    // 0x17033f8: r16 = Instance_EdgeInsets
    //     0x17033f8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x17033fc: ldr             x16, [x16, #0xc70]
    // 0x1703400: ldur            lr, [fp, #-0x30]
    // 0x1703404: stp             lr, x16, [SP, #8]
    // 0x1703408: ldur            x16, [fp, #-0x10]
    // 0x170340c: str             x16, [SP]
    // 0x1703410: mov             x1, x0
    // 0x1703414: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1703414: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1703418: ldr             x4, [x4, #0xe28]
    // 0x170341c: r0 = Container()
    //     0x170341c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1703420: r0 = InkWell()
    //     0x1703420: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1703424: ldur            x1, [fp, #-0x18]
    // 0x1703428: StoreField: r0->field_b = r1
    //     0x1703428: stur            w1, [x0, #0xb]
    // 0x170342c: ldur            x1, [fp, #-8]
    // 0x1703430: StoreField: r0->field_f = r1
    //     0x1703430: stur            w1, [x0, #0xf]
    // 0x1703434: r1 = true
    //     0x1703434: add             x1, NULL, #0x20  ; true
    // 0x1703438: StoreField: r0->field_47 = r1
    //     0x1703438: stur            w1, [x0, #0x47]
    // 0x170343c: r2 = Instance_BoxShape
    //     0x170343c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1703440: ldr             x2, [x2, #0x6a0]
    // 0x1703444: StoreField: r0->field_4b = r2
    //     0x1703444: stur            w2, [x0, #0x4b]
    // 0x1703448: ldur            x2, [fp, #-0x20]
    // 0x170344c: StoreField: r0->field_53 = r2
    //     0x170344c: stur            w2, [x0, #0x53]
    // 0x1703450: StoreField: r0->field_73 = r1
    //     0x1703450: stur            w1, [x0, #0x73]
    // 0x1703454: r2 = false
    //     0x1703454: add             x2, NULL, #0x30  ; false
    // 0x1703458: StoreField: r0->field_77 = r2
    //     0x1703458: stur            w2, [x0, #0x77]
    // 0x170345c: StoreField: r0->field_87 = r1
    //     0x170345c: stur            w1, [x0, #0x87]
    // 0x1703460: StoreField: r0->field_7f = r2
    //     0x1703460: stur            w2, [x0, #0x7f]
    // 0x1703464: LeaveFrame
    //     0x1703464: mov             SP, fp
    //     0x1703468: ldp             fp, lr, [SP], #0x10
    // 0x170346c: ret
    //     0x170346c: ret             
    // 0x1703470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1703470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1703474: b               #0x170260c
    // 0x1703478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1703478: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x170347c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x170347c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1703480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1703480: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1703484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1703484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7745, size: 0x18, field offset: 0xc
//   const constructor, 
class _TabItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1702314, size: 0x2dc
    // 0x1702314: EnterFrame
    //     0x1702314: stp             fp, lr, [SP, #-0x10]!
    //     0x1702318: mov             fp, SP
    // 0x170231c: AllocStack(0x50)
    //     0x170231c: sub             SP, SP, #0x50
    // 0x1702320: SetupParameters(_TabItem this /* r1 => r1, fp-0x10 */)
    //     0x1702320: stur            x1, [fp, #-0x10]
    // 0x1702324: CheckStackOverflow
    //     0x1702324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1702328: cmp             SP, x16
    //     0x170232c: b.ls            #0x17025e8
    // 0x1702330: LoadField: r0 = r1->field_13
    //     0x1702330: ldur            w0, [x1, #0x13]
    // 0x1702334: DecompressPointer r0
    //     0x1702334: add             x0, x0, HEAP, lsl #32
    // 0x1702338: stur            x0, [fp, #-8]
    // 0x170233c: r0 = Radius()
    //     0x170233c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1702340: d0 = 4.000000
    //     0x1702340: fmov            d0, #4.00000000
    // 0x1702344: stur            x0, [fp, #-0x18]
    // 0x1702348: StoreField: r0->field_7 = d0
    //     0x1702348: stur            d0, [x0, #7]
    // 0x170234c: StoreField: r0->field_f = d0
    //     0x170234c: stur            d0, [x0, #0xf]
    // 0x1702350: r0 = BorderRadius()
    //     0x1702350: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1702354: mov             x1, x0
    // 0x1702358: ldur            x0, [fp, #-0x18]
    // 0x170235c: stur            x1, [fp, #-0x30]
    // 0x1702360: StoreField: r1->field_7 = r0
    //     0x1702360: stur            w0, [x1, #7]
    // 0x1702364: StoreField: r1->field_b = r0
    //     0x1702364: stur            w0, [x1, #0xb]
    // 0x1702368: StoreField: r1->field_f = r0
    //     0x1702368: stur            w0, [x1, #0xf]
    // 0x170236c: StoreField: r1->field_13 = r0
    //     0x170236c: stur            w0, [x1, #0x13]
    // 0x1702370: ldur            x0, [fp, #-0x10]
    // 0x1702374: LoadField: r2 = r0->field_b
    //     0x1702374: ldur            w2, [x0, #0xb]
    // 0x1702378: DecompressPointer r2
    //     0x1702378: add             x2, x2, HEAP, lsl #32
    // 0x170237c: stur            x2, [fp, #-0x28]
    // 0x1702380: LoadField: r3 = r0->field_f
    //     0x1702380: ldur            w3, [x0, #0xf]
    // 0x1702384: DecompressPointer r3
    //     0x1702384: add             x3, x3, HEAP, lsl #32
    // 0x1702388: stur            x3, [fp, #-0x20]
    // 0x170238c: tbnz            w3, #4, #0x170239c
    // 0x1702390: r0 = Instance_FontWeight
    //     0x1702390: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1702394: ldr             x0, [x0, #0x370]
    // 0x1702398: b               #0x17023a4
    // 0x170239c: r0 = Instance_FontWeight
    //     0x170239c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17023a0: ldr             x0, [x0, #0x280]
    // 0x17023a4: stur            x0, [fp, #-0x18]
    // 0x17023a8: tbnz            w3, #4, #0x17023b8
    // 0x17023ac: r4 = Instance_Color
    //     0x17023ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x17023b0: ldr             x4, [x4, #0x680]
    // 0x17023b4: b               #0x17023c0
    // 0x17023b8: r4 = Instance_Color
    //     0x17023b8: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e0d8] Obj!Color@153f0d1
    //     0x17023bc: ldr             x4, [x4, #0xd8]
    // 0x17023c0: stur            x4, [fp, #-0x10]
    // 0x17023c4: r0 = TextStyle()
    //     0x17023c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17023c8: mov             x1, x0
    // 0x17023cc: r0 = true
    //     0x17023cc: add             x0, NULL, #0x20  ; true
    // 0x17023d0: stur            x1, [fp, #-0x38]
    // 0x17023d4: StoreField: r1->field_7 = r0
    //     0x17023d4: stur            w0, [x1, #7]
    // 0x17023d8: ldur            x2, [fp, #-0x10]
    // 0x17023dc: StoreField: r1->field_b = r2
    //     0x17023dc: stur            w2, [x1, #0xb]
    // 0x17023e0: r2 = 14.500000
    //     0x17023e0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60ae0] 14.5
    //     0x17023e4: ldr             x2, [x2, #0xae0]
    // 0x17023e8: StoreField: r1->field_1f = r2
    //     0x17023e8: stur            w2, [x1, #0x1f]
    // 0x17023ec: ldur            x2, [fp, #-0x18]
    // 0x17023f0: StoreField: r1->field_23 = r2
    //     0x17023f0: stur            w2, [x1, #0x23]
    // 0x17023f4: r0 = Text()
    //     0x17023f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17023f8: mov             x1, x0
    // 0x17023fc: ldur            x0, [fp, #-0x28]
    // 0x1702400: stur            x1, [fp, #-0x18]
    // 0x1702404: StoreField: r1->field_b = r0
    //     0x1702404: stur            w0, [x1, #0xb]
    // 0x1702408: ldur            x0, [fp, #-0x38]
    // 0x170240c: StoreField: r1->field_13 = r0
    //     0x170240c: stur            w0, [x1, #0x13]
    // 0x1702410: ldur            x0, [fp, #-0x20]
    // 0x1702414: tbnz            w0, #4, #0x1702424
    // 0x1702418: r3 = Instance_Color
    //     0x1702418: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x170241c: ldr             x3, [x3, #0xcd8]
    // 0x1702420: b               #0x170242c
    // 0x1702424: r3 = Instance_Color
    //     0x1702424: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1702428: ldr             x3, [x3, #0x8b0]
    // 0x170242c: ldur            x2, [fp, #-8]
    // 0x1702430: ldur            x0, [fp, #-0x30]
    // 0x1702434: stur            x3, [fp, #-0x10]
    // 0x1702438: r0 = Radius()
    //     0x1702438: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x170243c: d0 = 2.000000
    //     0x170243c: fmov            d0, #2.00000000
    // 0x1702440: stur            x0, [fp, #-0x20]
    // 0x1702444: StoreField: r0->field_7 = d0
    //     0x1702444: stur            d0, [x0, #7]
    // 0x1702448: StoreField: r0->field_f = d0
    //     0x1702448: stur            d0, [x0, #0xf]
    // 0x170244c: r0 = BorderRadius()
    //     0x170244c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1702450: mov             x1, x0
    // 0x1702454: ldur            x0, [fp, #-0x20]
    // 0x1702458: stur            x1, [fp, #-0x28]
    // 0x170245c: StoreField: r1->field_7 = r0
    //     0x170245c: stur            w0, [x1, #7]
    // 0x1702460: StoreField: r1->field_b = r0
    //     0x1702460: stur            w0, [x1, #0xb]
    // 0x1702464: StoreField: r1->field_f = r0
    //     0x1702464: stur            w0, [x1, #0xf]
    // 0x1702468: StoreField: r1->field_13 = r0
    //     0x1702468: stur            w0, [x1, #0x13]
    // 0x170246c: r0 = BoxDecoration()
    //     0x170246c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1702470: mov             x1, x0
    // 0x1702474: ldur            x0, [fp, #-0x10]
    // 0x1702478: stur            x1, [fp, #-0x20]
    // 0x170247c: StoreField: r1->field_7 = r0
    //     0x170247c: stur            w0, [x1, #7]
    // 0x1702480: ldur            x0, [fp, #-0x28]
    // 0x1702484: StoreField: r1->field_13 = r0
    //     0x1702484: stur            w0, [x1, #0x13]
    // 0x1702488: r0 = Instance_BoxShape
    //     0x1702488: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x170248c: ldr             x0, [x0, #0x6a0]
    // 0x1702490: StoreField: r1->field_23 = r0
    //     0x1702490: stur            w0, [x1, #0x23]
    // 0x1702494: r0 = Container()
    //     0x1702494: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1702498: stur            x0, [fp, #-0x10]
    // 0x170249c: r16 = 2.500000
    //     0x170249c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63990] 2.5
    //     0x17024a0: ldr             x16, [x16, #0x990]
    // 0x17024a4: r30 = 24.000000
    //     0x17024a4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x17024a8: ldr             lr, [lr, #0x618]
    // 0x17024ac: stp             lr, x16, [SP, #8]
    // 0x17024b0: ldur            x16, [fp, #-0x20]
    // 0x17024b4: str             x16, [SP]
    // 0x17024b8: mov             x1, x0
    // 0x17024bc: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x17024bc: add             x4, PP, #0x60, lsl #12  ; [pp+0x60a08] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x17024c0: ldr             x4, [x4, #0xa08]
    // 0x17024c4: r0 = Container()
    //     0x17024c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17024c8: r1 = Null
    //     0x17024c8: mov             x1, NULL
    // 0x17024cc: r2 = 6
    //     0x17024cc: movz            x2, #0x6
    // 0x17024d0: r0 = AllocateArray()
    //     0x17024d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17024d4: mov             x2, x0
    // 0x17024d8: ldur            x0, [fp, #-0x18]
    // 0x17024dc: stur            x2, [fp, #-0x20]
    // 0x17024e0: StoreField: r2->field_f = r0
    //     0x17024e0: stur            w0, [x2, #0xf]
    // 0x17024e4: r16 = Instance_SizedBox
    //     0x17024e4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17024e8: ldr             x16, [x16]
    // 0x17024ec: StoreField: r2->field_13 = r16
    //     0x17024ec: stur            w16, [x2, #0x13]
    // 0x17024f0: ldur            x0, [fp, #-0x10]
    // 0x17024f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x17024f4: stur            w0, [x2, #0x17]
    // 0x17024f8: r1 = <Widget>
    //     0x17024f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17024fc: ldr             x1, [x1, #0x640]
    // 0x1702500: r0 = AllocateGrowableArray()
    //     0x1702500: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1702504: mov             x1, x0
    // 0x1702508: ldur            x0, [fp, #-0x20]
    // 0x170250c: stur            x1, [fp, #-0x10]
    // 0x1702510: StoreField: r1->field_f = r0
    //     0x1702510: stur            w0, [x1, #0xf]
    // 0x1702514: r0 = 6
    //     0x1702514: movz            x0, #0x6
    // 0x1702518: StoreField: r1->field_b = r0
    //     0x1702518: stur            w0, [x1, #0xb]
    // 0x170251c: r0 = Column()
    //     0x170251c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1702520: mov             x1, x0
    // 0x1702524: r0 = Instance_Axis
    //     0x1702524: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1702528: stur            x1, [fp, #-0x18]
    // 0x170252c: StoreField: r1->field_f = r0
    //     0x170252c: stur            w0, [x1, #0xf]
    // 0x1702530: r0 = Instance_MainAxisAlignment
    //     0x1702530: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1702534: ldr             x0, [x0, #0x648]
    // 0x1702538: StoreField: r1->field_13 = r0
    //     0x1702538: stur            w0, [x1, #0x13]
    // 0x170253c: r0 = Instance_MainAxisSize
    //     0x170253c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1702540: ldr             x0, [x0, #0x650]
    // 0x1702544: ArrayStore: r1[0] = r0  ; List_4
    //     0x1702544: stur            w0, [x1, #0x17]
    // 0x1702548: r0 = Instance_CrossAxisAlignment
    //     0x1702548: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x170254c: ldr             x0, [x0, #0x980]
    // 0x1702550: StoreField: r1->field_1b = r0
    //     0x1702550: stur            w0, [x1, #0x1b]
    // 0x1702554: r0 = Instance_VerticalDirection
    //     0x1702554: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1702558: ldr             x0, [x0, #0x660]
    // 0x170255c: StoreField: r1->field_23 = r0
    //     0x170255c: stur            w0, [x1, #0x23]
    // 0x1702560: r0 = Instance_Clip
    //     0x1702560: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1702564: ldr             x0, [x0, #0x660]
    // 0x1702568: StoreField: r1->field_2b = r0
    //     0x1702568: stur            w0, [x1, #0x2b]
    // 0x170256c: StoreField: r1->field_2f = rZR
    //     0x170256c: stur            xzr, [x1, #0x2f]
    // 0x1702570: ldur            x0, [fp, #-0x10]
    // 0x1702574: StoreField: r1->field_b = r0
    //     0x1702574: stur            w0, [x1, #0xb]
    // 0x1702578: r0 = Padding()
    //     0x1702578: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x170257c: mov             x1, x0
    // 0x1702580: r0 = Instance_EdgeInsets
    //     0x1702580: add             x0, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x1702584: ldr             x0, [x0, #0x318]
    // 0x1702588: stur            x1, [fp, #-0x10]
    // 0x170258c: StoreField: r1->field_f = r0
    //     0x170258c: stur            w0, [x1, #0xf]
    // 0x1702590: ldur            x0, [fp, #-0x18]
    // 0x1702594: StoreField: r1->field_b = r0
    //     0x1702594: stur            w0, [x1, #0xb]
    // 0x1702598: r0 = InkWell()
    //     0x1702598: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x170259c: ldur            x1, [fp, #-0x10]
    // 0x17025a0: StoreField: r0->field_b = r1
    //     0x17025a0: stur            w1, [x0, #0xb]
    // 0x17025a4: ldur            x1, [fp, #-8]
    // 0x17025a8: StoreField: r0->field_f = r1
    //     0x17025a8: stur            w1, [x0, #0xf]
    // 0x17025ac: r1 = true
    //     0x17025ac: add             x1, NULL, #0x20  ; true
    // 0x17025b0: StoreField: r0->field_47 = r1
    //     0x17025b0: stur            w1, [x0, #0x47]
    // 0x17025b4: r2 = Instance_BoxShape
    //     0x17025b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17025b8: ldr             x2, [x2, #0x6a0]
    // 0x17025bc: StoreField: r0->field_4b = r2
    //     0x17025bc: stur            w2, [x0, #0x4b]
    // 0x17025c0: ldur            x2, [fp, #-0x30]
    // 0x17025c4: StoreField: r0->field_53 = r2
    //     0x17025c4: stur            w2, [x0, #0x53]
    // 0x17025c8: StoreField: r0->field_73 = r1
    //     0x17025c8: stur            w1, [x0, #0x73]
    // 0x17025cc: r2 = false
    //     0x17025cc: add             x2, NULL, #0x30  ; false
    // 0x17025d0: StoreField: r0->field_77 = r2
    //     0x17025d0: stur            w2, [x0, #0x77]
    // 0x17025d4: StoreField: r0->field_87 = r1
    //     0x17025d4: stur            w1, [x0, #0x87]
    // 0x17025d8: StoreField: r0->field_7f = r2
    //     0x17025d8: stur            w2, [x0, #0x7f]
    // 0x17025dc: LeaveFrame
    //     0x17025dc: mov             SP, fp
    //     0x17025e0: ldp             fp, lr, [SP], #0x10
    // 0x17025e4: ret
    //     0x17025e4: ret             
    // 0x17025e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17025e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17025ec: b               #0x1702330
  }
}

// class id: 7746, size: 0x2c, field offset: 0xc
//   const constructor, 
class _SubTabBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1701e98, size: 0x338
    // 0x1701e98: EnterFrame
    //     0x1701e98: stp             fp, lr, [SP, #-0x10]!
    //     0x1701e9c: mov             fp, SP
    // 0x1701ea0: AllocStack(0x48)
    //     0x1701ea0: sub             SP, SP, #0x48
    // 0x1701ea4: SetupParameters(_SubTabBar this /* r1 => r1, fp-0x8 */)
    //     0x1701ea4: stur            x1, [fp, #-8]
    // 0x1701ea8: CheckStackOverflow
    //     0x1701ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1701eac: cmp             SP, x16
    //     0x1701eb0: b.ls            #0x17021c8
    // 0x1701eb4: r1 = 1
    //     0x1701eb4: movz            x1, #0x1
    // 0x1701eb8: r0 = AllocateContext()
    //     0x1701eb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1701ebc: mov             x3, x0
    // 0x1701ec0: ldur            x0, [fp, #-8]
    // 0x1701ec4: stur            x3, [fp, #-0x10]
    // 0x1701ec8: StoreField: r3->field_f = r0
    //     0x1701ec8: stur            w0, [x3, #0xf]
    // 0x1701ecc: r1 = Null
    //     0x1701ecc: mov             x1, NULL
    // 0x1701ed0: r2 = 4
    //     0x1701ed0: movz            x2, #0x4
    // 0x1701ed4: r0 = AllocateArray()
    //     0x1701ed4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1701ed8: mov             x2, x0
    // 0x1701edc: r16 = "已发布 "
    //     0x1701edc: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0518] "已发布 "
    //     0x1701ee0: ldr             x16, [x16, #0x518]
    // 0x1701ee4: StoreField: r2->field_f = r16
    //     0x1701ee4: stur            w16, [x2, #0xf]
    // 0x1701ee8: ldur            x3, [fp, #-8]
    // 0x1701eec: LoadField: r4 = r3->field_f
    //     0x1701eec: ldur            x4, [x3, #0xf]
    // 0x1701ef0: r0 = BoxInt64Instr(r4)
    //     0x1701ef0: sbfiz           x0, x4, #1, #0x1f
    //     0x1701ef4: cmp             x4, x0, asr #1
    //     0x1701ef8: b.eq            #0x1701f04
    //     0x1701efc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1701f00: stur            x4, [x0, #7]
    // 0x1701f04: StoreField: r2->field_13 = r0
    //     0x1701f04: stur            w0, [x2, #0x13]
    // 0x1701f08: str             x2, [SP]
    // 0x1701f0c: r0 = _interpolate()
    //     0x1701f0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1701f10: mov             x2, x0
    // 0x1701f14: ldur            x1, [fp, #-8]
    // 0x1701f18: stur            x2, [fp, #-0x20]
    // 0x1701f1c: LoadField: r3 = r1->field_b
    //     0x1701f1c: ldur            w3, [x1, #0xb]
    // 0x1701f20: DecompressPointer r3
    //     0x1701f20: add             x3, x3, HEAP, lsl #32
    // 0x1701f24: stur            x3, [fp, #-0x18]
    // 0x1701f28: r0 = LoadClassIdInstr(r3)
    //     0x1701f28: ldur            x0, [x3, #-1]
    //     0x1701f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1701f30: r16 = "published"
    //     0x1701f30: add             x16, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x1701f34: ldr             x16, [x16, #0x3d0]
    // 0x1701f38: stp             x16, x3, [SP]
    // 0x1701f3c: mov             lr, x0
    // 0x1701f40: ldr             lr, [x21, lr, lsl #3]
    // 0x1701f44: blr             lr
    // 0x1701f48: stur            x0, [fp, #-0x28]
    // 0x1701f4c: r0 = _TabItem()
    //     0x1701f4c: bl              #0x17021d0  ; Allocate_TabItemStub -> _TabItem (size=0x18)
    // 0x1701f50: mov             x3, x0
    // 0x1701f54: ldur            x0, [fp, #-0x20]
    // 0x1701f58: stur            x3, [fp, #-0x30]
    // 0x1701f5c: StoreField: r3->field_b = r0
    //     0x1701f5c: stur            w0, [x3, #0xb]
    // 0x1701f60: ldur            x0, [fp, #-0x28]
    // 0x1701f64: StoreField: r3->field_f = r0
    //     0x1701f64: stur            w0, [x3, #0xf]
    // 0x1701f68: ldur            x2, [fp, #-0x10]
    // 0x1701f6c: r1 = Function '<anonymous closure>':.
    //     0x1701f6c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0520] AnonymousClosure: (0x17022ac), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _SubTabBar::build (0x1769c78)
    //     0x1701f70: ldr             x1, [x1, #0x520]
    // 0x1701f74: r0 = AllocateClosure()
    //     0x1701f74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1701f78: mov             x1, x0
    // 0x1701f7c: ldur            x0, [fp, #-0x30]
    // 0x1701f80: StoreField: r0->field_13 = r1
    //     0x1701f80: stur            w1, [x0, #0x13]
    // 0x1701f84: r1 = Null
    //     0x1701f84: mov             x1, NULL
    // 0x1701f88: r2 = 4
    //     0x1701f88: movz            x2, #0x4
    // 0x1701f8c: r0 = AllocateArray()
    //     0x1701f8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1701f90: mov             x2, x0
    // 0x1701f94: r16 = "审核中 "
    //     0x1701f94: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0118] "审核中 "
    //     0x1701f98: ldr             x16, [x16, #0x118]
    // 0x1701f9c: StoreField: r2->field_f = r16
    //     0x1701f9c: stur            w16, [x2, #0xf]
    // 0x1701fa0: ldur            x3, [fp, #-8]
    // 0x1701fa4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1701fa4: ldur            x4, [x3, #0x17]
    // 0x1701fa8: r0 = BoxInt64Instr(r4)
    //     0x1701fa8: sbfiz           x0, x4, #1, #0x1f
    //     0x1701fac: cmp             x4, x0, asr #1
    //     0x1701fb0: b.eq            #0x1701fbc
    //     0x1701fb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1701fb8: stur            x4, [x0, #7]
    // 0x1701fbc: StoreField: r2->field_13 = r0
    //     0x1701fbc: stur            w0, [x2, #0x13]
    // 0x1701fc0: str             x2, [SP]
    // 0x1701fc4: r0 = _interpolate()
    //     0x1701fc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1701fc8: mov             x2, x0
    // 0x1701fcc: ldur            x1, [fp, #-0x18]
    // 0x1701fd0: stur            x2, [fp, #-0x20]
    // 0x1701fd4: r0 = LoadClassIdInstr(r1)
    //     0x1701fd4: ldur            x0, [x1, #-1]
    //     0x1701fd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1701fdc: r16 = "pending_review"
    //     0x1701fdc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x1701fe0: ldr             x16, [x16, #0x580]
    // 0x1701fe4: stp             x16, x1, [SP]
    // 0x1701fe8: mov             lr, x0
    // 0x1701fec: ldr             lr, [x21, lr, lsl #3]
    // 0x1701ff0: blr             lr
    // 0x1701ff4: stur            x0, [fp, #-0x28]
    // 0x1701ff8: r0 = _TabItem()
    //     0x1701ff8: bl              #0x17021d0  ; Allocate_TabItemStub -> _TabItem (size=0x18)
    // 0x1701ffc: mov             x3, x0
    // 0x1702000: ldur            x0, [fp, #-0x20]
    // 0x1702004: stur            x3, [fp, #-0x38]
    // 0x1702008: StoreField: r3->field_b = r0
    //     0x1702008: stur            w0, [x3, #0xb]
    // 0x170200c: ldur            x0, [fp, #-0x28]
    // 0x1702010: StoreField: r3->field_f = r0
    //     0x1702010: stur            w0, [x3, #0xf]
    // 0x1702014: ldur            x2, [fp, #-0x10]
    // 0x1702018: r1 = Function '<anonymous closure>':.
    //     0x1702018: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0528] AnonymousClosure: (0x1702244), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _SubTabBar::build (0x1769c78)
    //     0x170201c: ldr             x1, [x1, #0x528]
    // 0x1702020: r0 = AllocateClosure()
    //     0x1702020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1702024: mov             x1, x0
    // 0x1702028: ldur            x0, [fp, #-0x38]
    // 0x170202c: StoreField: r0->field_13 = r1
    //     0x170202c: stur            w1, [x0, #0x13]
    // 0x1702030: r1 = Null
    //     0x1702030: mov             x1, NULL
    // 0x1702034: r2 = 4
    //     0x1702034: movz            x2, #0x4
    // 0x1702038: r0 = AllocateArray()
    //     0x1702038: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170203c: mov             x2, x0
    // 0x1702040: r16 = "草稿 "
    //     0x1702040: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0128] "草稿 "
    //     0x1702044: ldr             x16, [x16, #0x128]
    // 0x1702048: StoreField: r2->field_f = r16
    //     0x1702048: stur            w16, [x2, #0xf]
    // 0x170204c: ldur            x0, [fp, #-8]
    // 0x1702050: LoadField: r3 = r0->field_1f
    //     0x1702050: ldur            x3, [x0, #0x1f]
    // 0x1702054: r0 = BoxInt64Instr(r3)
    //     0x1702054: sbfiz           x0, x3, #1, #0x1f
    //     0x1702058: cmp             x3, x0, asr #1
    //     0x170205c: b.eq            #0x1702068
    //     0x1702060: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1702064: stur            x3, [x0, #7]
    // 0x1702068: StoreField: r2->field_13 = r0
    //     0x1702068: stur            w0, [x2, #0x13]
    // 0x170206c: str             x2, [SP]
    // 0x1702070: r0 = _interpolate()
    //     0x1702070: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1702074: mov             x1, x0
    // 0x1702078: ldur            x0, [fp, #-0x18]
    // 0x170207c: stur            x1, [fp, #-8]
    // 0x1702080: r2 = LoadClassIdInstr(r0)
    //     0x1702080: ldur            x2, [x0, #-1]
    //     0x1702084: ubfx            x2, x2, #0xc, #0x14
    // 0x1702088: r16 = "draft"
    //     0x1702088: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x170208c: ldr             x16, [x16, #0x560]
    // 0x1702090: stp             x16, x0, [SP]
    // 0x1702094: mov             x0, x2
    // 0x1702098: mov             lr, x0
    // 0x170209c: ldr             lr, [x21, lr, lsl #3]
    // 0x17020a0: blr             lr
    // 0x17020a4: stur            x0, [fp, #-0x18]
    // 0x17020a8: r0 = _TabItem()
    //     0x17020a8: bl              #0x17021d0  ; Allocate_TabItemStub -> _TabItem (size=0x18)
    // 0x17020ac: mov             x3, x0
    // 0x17020b0: ldur            x0, [fp, #-8]
    // 0x17020b4: stur            x3, [fp, #-0x20]
    // 0x17020b8: StoreField: r3->field_b = r0
    //     0x17020b8: stur            w0, [x3, #0xb]
    // 0x17020bc: ldur            x0, [fp, #-0x18]
    // 0x17020c0: StoreField: r3->field_f = r0
    //     0x17020c0: stur            w0, [x3, #0xf]
    // 0x17020c4: ldur            x2, [fp, #-0x10]
    // 0x17020c8: r1 = Function '<anonymous closure>':.
    //     0x17020c8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0530] AnonymousClosure: (0x17021dc), in [package:yi_shan/features/phone/presentation/widgets/creator_my_themes_section.dart] _SubTabBar::build (0x1769c78)
    //     0x17020cc: ldr             x1, [x1, #0x530]
    // 0x17020d0: r0 = AllocateClosure()
    //     0x17020d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17020d4: mov             x1, x0
    // 0x17020d8: ldur            x0, [fp, #-0x20]
    // 0x17020dc: StoreField: r0->field_13 = r1
    //     0x17020dc: stur            w1, [x0, #0x13]
    // 0x17020e0: r1 = Null
    //     0x17020e0: mov             x1, NULL
    // 0x17020e4: r2 = 10
    //     0x17020e4: movz            x2, #0xa
    // 0x17020e8: r0 = AllocateArray()
    //     0x17020e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17020ec: mov             x2, x0
    // 0x17020f0: ldur            x0, [fp, #-0x30]
    // 0x17020f4: stur            x2, [fp, #-8]
    // 0x17020f8: StoreField: r2->field_f = r0
    //     0x17020f8: stur            w0, [x2, #0xf]
    // 0x17020fc: r16 = Instance_SizedBox
    //     0x17020fc: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6db08] Obj!SizedBox@1588991
    //     0x1702100: ldr             x16, [x16, #0xb08]
    // 0x1702104: StoreField: r2->field_13 = r16
    //     0x1702104: stur            w16, [x2, #0x13]
    // 0x1702108: ldur            x0, [fp, #-0x38]
    // 0x170210c: ArrayStore: r2[0] = r0  ; List_4
    //     0x170210c: stur            w0, [x2, #0x17]
    // 0x1702110: r16 = Instance_SizedBox
    //     0x1702110: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6db08] Obj!SizedBox@1588991
    //     0x1702114: ldr             x16, [x16, #0xb08]
    // 0x1702118: StoreField: r2->field_1b = r16
    //     0x1702118: stur            w16, [x2, #0x1b]
    // 0x170211c: ldur            x0, [fp, #-0x20]
    // 0x1702120: StoreField: r2->field_1f = r0
    //     0x1702120: stur            w0, [x2, #0x1f]
    // 0x1702124: r1 = <Widget>
    //     0x1702124: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1702128: ldr             x1, [x1, #0x640]
    // 0x170212c: r0 = AllocateGrowableArray()
    //     0x170212c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1702130: mov             x1, x0
    // 0x1702134: ldur            x0, [fp, #-8]
    // 0x1702138: stur            x1, [fp, #-0x10]
    // 0x170213c: StoreField: r1->field_f = r0
    //     0x170213c: stur            w0, [x1, #0xf]
    // 0x1702140: r0 = 10
    //     0x1702140: movz            x0, #0xa
    // 0x1702144: StoreField: r1->field_b = r0
    //     0x1702144: stur            w0, [x1, #0xb]
    // 0x1702148: r0 = Row()
    //     0x1702148: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x170214c: mov             x1, x0
    // 0x1702150: r0 = Instance_Axis
    //     0x1702150: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1702154: stur            x1, [fp, #-8]
    // 0x1702158: StoreField: r1->field_f = r0
    //     0x1702158: stur            w0, [x1, #0xf]
    // 0x170215c: r0 = Instance_MainAxisAlignment
    //     0x170215c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1702160: ldr             x0, [x0, #0x648]
    // 0x1702164: StoreField: r1->field_13 = r0
    //     0x1702164: stur            w0, [x1, #0x13]
    // 0x1702168: r0 = Instance_MainAxisSize
    //     0x1702168: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170216c: ldr             x0, [x0, #0x298]
    // 0x1702170: ArrayStore: r1[0] = r0  ; List_4
    //     0x1702170: stur            w0, [x1, #0x17]
    // 0x1702174: r0 = Instance_CrossAxisAlignment
    //     0x1702174: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1702178: ldr             x0, [x0, #0x980]
    // 0x170217c: StoreField: r1->field_1b = r0
    //     0x170217c: stur            w0, [x1, #0x1b]
    // 0x1702180: r0 = Instance_VerticalDirection
    //     0x1702180: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1702184: ldr             x0, [x0, #0x660]
    // 0x1702188: StoreField: r1->field_23 = r0
    //     0x1702188: stur            w0, [x1, #0x23]
    // 0x170218c: r0 = Instance_Clip
    //     0x170218c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1702190: ldr             x0, [x0, #0x660]
    // 0x1702194: StoreField: r1->field_2b = r0
    //     0x1702194: stur            w0, [x1, #0x2b]
    // 0x1702198: StoreField: r1->field_2f = rZR
    //     0x1702198: stur            xzr, [x1, #0x2f]
    // 0x170219c: ldur            x0, [fp, #-0x10]
    // 0x17021a0: StoreField: r1->field_b = r0
    //     0x17021a0: stur            w0, [x1, #0xb]
    // 0x17021a4: r0 = Padding()
    //     0x17021a4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17021a8: r1 = Instance_EdgeInsets
    //     0x17021a8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3ddd8] Obj!EdgeInsets@152c571
    //     0x17021ac: ldr             x1, [x1, #0xdd8]
    // 0x17021b0: StoreField: r0->field_f = r1
    //     0x17021b0: stur            w1, [x0, #0xf]
    // 0x17021b4: ldur            x1, [fp, #-8]
    // 0x17021b8: StoreField: r0->field_b = r1
    //     0x17021b8: stur            w1, [x0, #0xb]
    // 0x17021bc: LeaveFrame
    //     0x17021bc: mov             SP, fp
    //     0x17021c0: ldp             fp, lr, [SP], #0x10
    // 0x17021c4: ret
    //     0x17021c4: ret             
    // 0x17021c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17021c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17021cc: b               #0x1701eb4
  }
}

// class id: 8721, size: 0x10, field offset: 0xc
//   const constructor, 
class CreatorMyAppsSection extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1669cf8, size: 0x4c
    // 0x1669cf8: EnterFrame
    //     0x1669cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1669cfc: mov             fp, SP
    // 0x1669d00: mov             x0, x1
    // 0x1669d04: r1 = <CreatorMyAppsSection>
    //     0x1669d04: add             x1, PP, #0x86, lsl #12  ; [pp+0x869a8] TypeArguments: <CreatorMyAppsSection>
    //     0x1669d08: ldr             x1, [x1, #0x9a8]
    // 0x1669d0c: r0 = _CreatorMyAppsSectionState()
    //     0x1669d0c: bl              #0x1669d44  ; Allocate_CreatorMyAppsSectionStateStub -> _CreatorMyAppsSectionState (size=0x24)
    // 0x1669d10: r1 = "published"
    //     0x1669d10: add             x1, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x1669d14: ldr             x1, [x1, #0x3d0]
    // 0x1669d18: ArrayStore: r0[0] = r1  ; List_4
    //     0x1669d18: stur            w1, [x0, #0x17]
    // 0x1669d1c: r1 = const []
    //     0x1669d1c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0x1669d20: ldr             x1, [x1, #0xd88]
    // 0x1669d24: StoreField: r0->field_1b = r1
    //     0x1669d24: stur            w1, [x0, #0x1b]
    // 0x1669d28: r1 = true
    //     0x1669d28: add             x1, NULL, #0x20  ; true
    // 0x1669d2c: StoreField: r0->field_1f = r1
    //     0x1669d2c: stur            w1, [x0, #0x1f]
    // 0x1669d30: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1669d34: StoreField: r0->field_13 = r1
    //     0x1669d34: stur            w1, [x0, #0x13]
    // 0x1669d38: LeaveFrame
    //     0x1669d38: mov             SP, fp
    //     0x1669d3c: ldp             fp, lr, [SP], #0x10
    // 0x1669d40: ret
    //     0x1669d40: ret             
  }
}

// class id: 10160, size: 0x24, field offset: 0x18
class _CreatorMyAppsSectionState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf44c30, size: 0x30
    // 0xf44c30: EnterFrame
    //     0xf44c30: stp             fp, lr, [SP, #-0x10]!
    //     0xf44c34: mov             fp, SP
    // 0xf44c38: CheckStackOverflow
    //     0xf44c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf44c3c: cmp             SP, x16
    //     0xf44c40: b.ls            #0xf44c58
    // 0xf44c44: r0 = _load()
    //     0xf44c44: bl              #0xf44c84  ; [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::_load
    // 0xf44c48: r0 = Null
    //     0xf44c48: mov             x0, NULL
    // 0xf44c4c: LeaveFrame
    //     0xf44c4c: mov             SP, fp
    //     0xf44c50: ldp             fp, lr, [SP], #0x10
    // 0xf44c54: ret
    //     0xf44c54: ret             
    // 0xf44c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf44c5c: b               #0xf44c44
  }
  _ _load(/* No info */) async {
    // ** addr: 0xf44c84, size: 0x180
    // 0xf44c84: EnterFrame
    //     0xf44c84: stp             fp, lr, [SP, #-0x10]!
    //     0xf44c88: mov             fp, SP
    // 0xf44c8c: AllocStack(0x88)
    //     0xf44c8c: sub             SP, SP, #0x88
    // 0xf44c90: SetupParameters(_CreatorMyAppsSectionState this /* r1 => r1, fp-0x60 */)
    //     0xf44c90: stur            NULL, [fp, #-8]
    //     0xf44c94: stur            x1, [fp, #-0x60]
    // 0xf44c98: CheckStackOverflow
    //     0xf44c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf44c9c: cmp             SP, x16
    //     0xf44ca0: b.ls            #0xf44dfc
    // 0xf44ca4: r1 = 2
    //     0xf44ca4: movz            x1, #0x2
    // 0xf44ca8: r0 = AllocateContext()
    //     0xf44ca8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf44cac: mov             x2, x0
    // 0xf44cb0: ldur            x1, [fp, #-0x60]
    // 0xf44cb4: stur            x2, [fp, #-0x68]
    // 0xf44cb8: StoreField: r2->field_f = r1
    //     0xf44cb8: stur            w1, [x2, #0xf]
    // 0xf44cbc: InitAsync() -> Future<void?>
    //     0xf44cbc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf44cc0: bl              #0xac251c  ; InitAsyncStub
    // 0xf44cc4: ldur            x2, [fp, #-0x68]
    // 0xf44cc8: r1 = Function '<anonymous closure>':.
    //     0xf44cc8: add             x1, PP, #0x96, lsl #12  ; [pp+0x967c0] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0xf44ccc: ldr             x1, [x1, #0x7c0]
    // 0xf44cd0: r0 = AllocateClosure()
    //     0xf44cd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf44cd4: ldur            x1, [fp, #-0x60]
    // 0xf44cd8: mov             x2, x0
    // 0xf44cdc: r0 = setState()
    //     0xf44cdc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf44ce0: ldur            x0, [fp, #-0x60]
    // 0xf44ce4: ldur            x2, [fp, #-0x68]
    // 0xf44ce8: mov             x1, x0
    // 0xf44cec: LoadField: r0 = r1->field_13
    //     0xf44cec: ldur            w0, [x1, #0x13]
    // 0xf44cf0: DecompressPointer r0
    //     0xf44cf0: add             x0, x0, HEAP, lsl #32
    // 0xf44cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf44cf8: cmp             w0, w16
    // 0xf44cfc: b.ne            #0xf44d0c
    // 0xf44d00: r2 = ref
    //     0xf44d00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf44d04: ldr             x2, [x2, #0x768]
    // 0xf44d08: r0 = InitLateFinalInstanceField()
    //     0xf44d08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf44d0c: stur            x0, [fp, #-0x70]
    // 0xf44d10: r0 = LoadStaticField(0x1d88)
    //     0xf44d10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf44d14: ldr             x0, [x0, #0x3b10]
    // 0xf44d18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf44d1c: cmp             w0, w16
    // 0xf44d20: b.ne            #0xf44d30
    // 0xf44d24: r2 = miniAppServiceProvider
    //     0xf44d24: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0xf44d28: ldr             x2, [x2, #0x2f8]
    // 0xf44d2c: r0 = InitLateFinalStaticField()
    //     0xf44d2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf44d30: r16 = <MiniAppService>
    //     0xf44d30: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0xf44d34: ldr             x16, [x16, #0x300]
    // 0xf44d38: ldur            lr, [fp, #-0x70]
    // 0xf44d3c: stp             lr, x16, [SP, #8]
    // 0xf44d40: str             x0, [SP]
    // 0xf44d44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf44d44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf44d48: r0 = read()
    //     0xf44d48: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf44d4c: mov             x1, x0
    // 0xf44d50: r0 = getMyApps()
    //     0xf44d50: bl              #0xe3c5b0  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getMyApps
    // 0xf44d54: mov             x1, x0
    // 0xf44d58: stur            x1, [fp, #-0x70]
    // 0xf44d5c: r0 = Await()
    //     0xf44d5c: bl              #0xac22d8  ; AwaitStub
    // 0xf44d60: ldur            x3, [fp, #-0x68]
    // 0xf44d64: StoreField: r3->field_13 = r0
    //     0xf44d64: stur            w0, [x3, #0x13]
    //     0xf44d68: tbz             w0, #0, #0xf44d84
    //     0xf44d6c: ldurb           w16, [x3, #-1]
    //     0xf44d70: ldurb           w17, [x0, #-1]
    //     0xf44d74: and             x16, x17, x16, lsr #2
    //     0xf44d78: tst             x16, HEAP, lsr #32
    //     0xf44d7c: b.eq            #0xf44d84
    //     0xf44d80: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf44d84: ldur            x0, [fp, #-0x60]
    // 0xf44d88: LoadField: r1 = r0->field_f
    //     0xf44d88: ldur            w1, [x0, #0xf]
    // 0xf44d8c: DecompressPointer r1
    //     0xf44d8c: add             x1, x1, HEAP, lsl #32
    // 0xf44d90: cmp             w1, NULL
    // 0xf44d94: b.ne            #0xf44da0
    // 0xf44d98: r0 = Null
    //     0xf44d98: mov             x0, NULL
    // 0xf44d9c: r0 = ReturnAsyncNotFuture()
    //     0xf44d9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf44da0: mov             x2, x3
    // 0xf44da4: r1 = Function '<anonymous closure>':.
    //     0xf44da4: add             x1, PP, #0x96, lsl #12  ; [pp+0x967c8] AnonymousClosure: (0xf44e04), in [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::_load (0xf44c84)
    //     0xf44da8: ldr             x1, [x1, #0x7c8]
    // 0xf44dac: r0 = AllocateClosure()
    //     0xf44dac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf44db0: ldur            x1, [fp, #-0x60]
    // 0xf44db4: mov             x2, x0
    // 0xf44db8: r0 = setState()
    //     0xf44db8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf44dbc: b               #0xf44df4
    // 0xf44dc0: sub             SP, fp, #0x88
    // 0xf44dc4: ldur            x3, [fp, #-0x60]
    // 0xf44dc8: LoadField: r0 = r3->field_f
    //     0xf44dc8: ldur            w0, [x3, #0xf]
    // 0xf44dcc: DecompressPointer r0
    //     0xf44dcc: add             x0, x0, HEAP, lsl #32
    // 0xf44dd0: cmp             w0, NULL
    // 0xf44dd4: b.eq            #0xf44df4
    // 0xf44dd8: ldur            x2, [fp, #-0x68]
    // 0xf44ddc: r1 = Function '<anonymous closure>':.
    //     0xf44ddc: add             x1, PP, #0x96, lsl #12  ; [pp+0x967d0] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0xf44de0: ldr             x1, [x1, #0x7d0]
    // 0xf44de4: r0 = AllocateClosure()
    //     0xf44de4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf44de8: ldur            x1, [fp, #-0x60]
    // 0xf44dec: mov             x2, x0
    // 0xf44df0: r0 = setState()
    //     0xf44df0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf44df4: r0 = Null
    //     0xf44df4: mov             x0, NULL
    // 0xf44df8: r0 = ReturnAsyncNotFuture()
    //     0xf44df8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf44dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf44e00: b               #0xf44ca4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf44e04, size: 0x50
    // 0xf44e04: r1 = false
    //     0xf44e04: add             x1, NULL, #0x30  ; false
    // 0xf44e08: ldr             x2, [SP]
    // 0xf44e0c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf44e0c: ldur            w3, [x2, #0x17]
    // 0xf44e10: DecompressPointer r3
    //     0xf44e10: add             x3, x3, HEAP, lsl #32
    // 0xf44e14: LoadField: r2 = r3->field_f
    //     0xf44e14: ldur            w2, [x3, #0xf]
    // 0xf44e18: DecompressPointer r2
    //     0xf44e18: add             x2, x2, HEAP, lsl #32
    // 0xf44e1c: LoadField: r0 = r3->field_13
    //     0xf44e1c: ldur            w0, [x3, #0x13]
    // 0xf44e20: DecompressPointer r0
    //     0xf44e20: add             x0, x0, HEAP, lsl #32
    // 0xf44e24: StoreField: r2->field_1b = r0
    //     0xf44e24: stur            w0, [x2, #0x1b]
    //     0xf44e28: ldurb           w16, [x2, #-1]
    //     0xf44e2c: ldurb           w17, [x0, #-1]
    //     0xf44e30: and             x16, x17, x16, lsr #2
    //     0xf44e34: tst             x16, HEAP, lsr #32
    //     0xf44e38: b.eq            #0xf44e48
    //     0xf44e3c: str             lr, [SP, #-8]!
    //     0xf44e40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xf44e44: ldr             lr, [SP], #8
    // 0xf44e48: StoreField: r2->field_1f = r1
    //     0xf44e48: stur            w1, [x2, #0x1f]
    // 0xf44e4c: r0 = Null
    //     0xf44e4c: mov             x0, NULL
    // 0xf44e50: ret
    //     0xf44e50: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1235ce0, size: 0x6d0
    // 0x1235ce0: EnterFrame
    //     0x1235ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1235ce4: mov             fp, SP
    // 0x1235ce8: AllocStack(0x68)
    //     0x1235ce8: sub             SP, SP, #0x68
    // 0x1235cec: SetupParameters(_CreatorMyAppsSectionState this /* r1 => r1, fp-0x8 */)
    //     0x1235cec: stur            x1, [fp, #-8]
    // 0x1235cf0: CheckStackOverflow
    //     0x1235cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1235cf4: cmp             SP, x16
    //     0x1235cf8: b.ls            #0x12363a0
    // 0x1235cfc: r1 = 1
    //     0x1235cfc: movz            x1, #0x1
    // 0x1235d00: r0 = AllocateContext()
    //     0x1235d00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1235d04: mov             x3, x0
    // 0x1235d08: ldur            x0, [fp, #-8]
    // 0x1235d0c: stur            x3, [fp, #-0x18]
    // 0x1235d10: StoreField: r3->field_f = r0
    //     0x1235d10: stur            w0, [x3, #0xf]
    // 0x1235d14: LoadField: r4 = r0->field_1b
    //     0x1235d14: ldur            w4, [x0, #0x1b]
    // 0x1235d18: DecompressPointer r4
    //     0x1235d18: add             x4, x4, HEAP, lsl #32
    // 0x1235d1c: stur            x4, [fp, #-0x10]
    // 0x1235d20: r1 = Function '<anonymous closure>':.
    //     0x1235d20: add             x1, PP, #0x96, lsl #12  ; [pp+0x96760] AnonymousClosure: (0x12372cc), in [package:yi_shan/features/profile/presentation/screens/creator_center_page.dart] _State::_appsOfSubTab (0x1236e8c)
    //     0x1235d24: ldr             x1, [x1, #0x760]
    // 0x1235d28: r2 = Null
    //     0x1235d28: mov             x2, NULL
    // 0x1235d2c: r0 = AllocateClosure()
    //     0x1235d2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1235d30: ldur            x1, [fp, #-0x10]
    // 0x1235d34: r2 = LoadClassIdInstr(r1)
    //     0x1235d34: ldur            x2, [x1, #-1]
    //     0x1235d38: ubfx            x2, x2, #0xc, #0x14
    // 0x1235d3c: mov             x16, x0
    // 0x1235d40: mov             x0, x2
    // 0x1235d44: mov             x2, x16
    // 0x1235d48: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x1235d48: movz            x17, #0x6cf8
    //     0x1235d4c: movk            x17, #0x1, lsl #16
    //     0x1235d50: add             lr, x0, x17
    //     0x1235d54: ldr             lr, [x21, lr, lsl #3]
    //     0x1235d58: blr             lr
    // 0x1235d5c: LoadField: r1 = r0->field_7
    //     0x1235d5c: ldur            w1, [x0, #7]
    // 0x1235d60: DecompressPointer r1
    //     0x1235d60: add             x1, x1, HEAP, lsl #32
    // 0x1235d64: mov             x2, x0
    // 0x1235d68: r0 = _GrowableList.of()
    //     0x1235d68: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1235d6c: mov             x3, x0
    // 0x1235d70: ldur            x0, [fp, #-8]
    // 0x1235d74: stur            x3, [fp, #-0x20]
    // 0x1235d78: LoadField: r4 = r0->field_1b
    //     0x1235d78: ldur            w4, [x0, #0x1b]
    // 0x1235d7c: DecompressPointer r4
    //     0x1235d7c: add             x4, x4, HEAP, lsl #32
    // 0x1235d80: stur            x4, [fp, #-0x10]
    // 0x1235d84: r1 = Function '<anonymous closure>':.
    //     0x1235d84: add             x1, PP, #0x96, lsl #12  ; [pp+0x96768] AnonymousClosure: (0x1237274), in [package:yi_shan/features/profile/presentation/screens/creator_center_page.dart] _State::_appsOfSubTab (0x1236e8c)
    //     0x1235d88: ldr             x1, [x1, #0x768]
    // 0x1235d8c: r2 = Null
    //     0x1235d8c: mov             x2, NULL
    // 0x1235d90: r0 = AllocateClosure()
    //     0x1235d90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1235d94: ldur            x1, [fp, #-0x10]
    // 0x1235d98: r2 = LoadClassIdInstr(r1)
    //     0x1235d98: ldur            x2, [x1, #-1]
    //     0x1235d9c: ubfx            x2, x2, #0xc, #0x14
    // 0x1235da0: mov             x16, x0
    // 0x1235da4: mov             x0, x2
    // 0x1235da8: mov             x2, x16
    // 0x1235dac: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x1235dac: movz            x17, #0x6cf8
    //     0x1235db0: movk            x17, #0x1, lsl #16
    //     0x1235db4: add             lr, x0, x17
    //     0x1235db8: ldr             lr, [x21, lr, lsl #3]
    //     0x1235dbc: blr             lr
    // 0x1235dc0: LoadField: r1 = r0->field_7
    //     0x1235dc0: ldur            w1, [x0, #7]
    // 0x1235dc4: DecompressPointer r1
    //     0x1235dc4: add             x1, x1, HEAP, lsl #32
    // 0x1235dc8: mov             x2, x0
    // 0x1235dcc: r0 = _GrowableList.of()
    //     0x1235dcc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1235dd0: mov             x3, x0
    // 0x1235dd4: ldur            x0, [fp, #-8]
    // 0x1235dd8: stur            x3, [fp, #-0x28]
    // 0x1235ddc: LoadField: r4 = r0->field_1b
    //     0x1235ddc: ldur            w4, [x0, #0x1b]
    // 0x1235de0: DecompressPointer r4
    //     0x1235de0: add             x4, x4, HEAP, lsl #32
    // 0x1235de4: stur            x4, [fp, #-0x10]
    // 0x1235de8: r1 = Function '<anonymous closure>':.
    //     0x1235de8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96770] AnonymousClosure: (0x1236e34), in [package:yi_shan/features/profile/presentation/screens/creator_center_page.dart] _State::_appsOfSubTab (0x1236e8c)
    //     0x1235dec: ldr             x1, [x1, #0x770]
    // 0x1235df0: r2 = Null
    //     0x1235df0: mov             x2, NULL
    // 0x1235df4: r0 = AllocateClosure()
    //     0x1235df4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1235df8: ldur            x1, [fp, #-0x10]
    // 0x1235dfc: r2 = LoadClassIdInstr(r1)
    //     0x1235dfc: ldur            x2, [x1, #-1]
    //     0x1235e00: ubfx            x2, x2, #0xc, #0x14
    // 0x1235e04: mov             x16, x0
    // 0x1235e08: mov             x0, x2
    // 0x1235e0c: mov             x2, x16
    // 0x1235e10: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x1235e10: movz            x17, #0x6cf8
    //     0x1235e14: movk            x17, #0x1, lsl #16
    //     0x1235e18: add             lr, x0, x17
    //     0x1235e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1235e20: blr             lr
    // 0x1235e24: LoadField: r1 = r0->field_7
    //     0x1235e24: ldur            w1, [x0, #7]
    // 0x1235e28: DecompressPointer r1
    //     0x1235e28: add             x1, x1, HEAP, lsl #32
    // 0x1235e2c: mov             x2, x0
    // 0x1235e30: r0 = _GrowableList.of()
    //     0x1235e30: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1235e34: mov             x1, x0
    // 0x1235e38: ldur            x0, [fp, #-8]
    // 0x1235e3c: stur            x1, [fp, #-0x30]
    // 0x1235e40: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1235e40: ldur            w2, [x0, #0x17]
    // 0x1235e44: DecompressPointer r2
    //     0x1235e44: add             x2, x2, HEAP, lsl #32
    // 0x1235e48: stur            x2, [fp, #-0x10]
    // 0x1235e4c: r16 = "pending_review"
    //     0x1235e4c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x1235e50: ldr             x16, [x16, #0x580]
    // 0x1235e54: stp             x2, x16, [SP]
    // 0x1235e58: r0 = ==()
    //     0x1235e58: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1235e5c: tbnz            w0, #4, #0x1235e68
    // 0x1235e60: ldur            x4, [fp, #-0x28]
    // 0x1235e64: b               #0x1235e8c
    // 0x1235e68: r16 = "draft"
    //     0x1235e68: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x1235e6c: ldr             x16, [x16, #0x560]
    // 0x1235e70: ldur            lr, [fp, #-0x10]
    // 0x1235e74: stp             lr, x16, [SP]
    // 0x1235e78: r0 = ==()
    //     0x1235e78: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1235e7c: tbnz            w0, #4, #0x1235e88
    // 0x1235e80: ldur            x4, [fp, #-0x30]
    // 0x1235e84: b               #0x1235e8c
    // 0x1235e88: ldur            x4, [fp, #-0x20]
    // 0x1235e8c: ldur            x0, [fp, #-8]
    // 0x1235e90: ldur            x3, [fp, #-0x20]
    // 0x1235e94: ldur            x2, [fp, #-0x28]
    // 0x1235e98: ldur            x1, [fp, #-0x30]
    // 0x1235e9c: stur            x4, [fp, #-0x48]
    // 0x1235ea0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1235ea0: ldur            w5, [x0, #0x17]
    // 0x1235ea4: DecompressPointer r5
    //     0x1235ea4: add             x5, x5, HEAP, lsl #32
    // 0x1235ea8: stur            x5, [fp, #-0x40]
    // 0x1235eac: LoadField: r6 = r3->field_b
    //     0x1235eac: ldur            w6, [x3, #0xb]
    // 0x1235eb0: stur            x6, [fp, #-0x38]
    // 0x1235eb4: LoadField: r3 = r2->field_b
    //     0x1235eb4: ldur            w3, [x2, #0xb]
    // 0x1235eb8: stur            x3, [fp, #-0x20]
    // 0x1235ebc: LoadField: r2 = r1->field_b
    //     0x1235ebc: ldur            w2, [x1, #0xb]
    // 0x1235ec0: stur            x2, [fp, #-0x10]
    // 0x1235ec4: r0 = _SubTabBar()
    //     0x1235ec4: bl              #0x12364b8  ; Allocate_SubTabBarStub -> _SubTabBar (size=0x2c)
    // 0x1235ec8: mov             x3, x0
    // 0x1235ecc: ldur            x0, [fp, #-0x40]
    // 0x1235ed0: stur            x3, [fp, #-0x28]
    // 0x1235ed4: StoreField: r3->field_b = r0
    //     0x1235ed4: stur            w0, [x3, #0xb]
    // 0x1235ed8: ldur            x1, [fp, #-0x38]
    // 0x1235edc: r2 = LoadInt32Instr(r1)
    //     0x1235edc: sbfx            x2, x1, #1, #0x1f
    // 0x1235ee0: StoreField: r3->field_f = r2
    //     0x1235ee0: stur            x2, [x3, #0xf]
    // 0x1235ee4: ldur            x1, [fp, #-0x20]
    // 0x1235ee8: r2 = LoadInt32Instr(r1)
    //     0x1235ee8: sbfx            x2, x1, #1, #0x1f
    // 0x1235eec: ArrayStore: r3[0] = r2  ; List_8
    //     0x1235eec: stur            x2, [x3, #0x17]
    // 0x1235ef0: ldur            x1, [fp, #-0x10]
    // 0x1235ef4: r2 = LoadInt32Instr(r1)
    //     0x1235ef4: sbfx            x2, x1, #1, #0x1f
    // 0x1235ef8: StoreField: r3->field_1f = r2
    //     0x1235ef8: stur            x2, [x3, #0x1f]
    // 0x1235efc: ldur            x2, [fp, #-0x18]
    // 0x1235f00: r1 = Function '<anonymous closure>':.
    //     0x1235f00: add             x1, PP, #0x96, lsl #12  ; [pp+0x96778] AnonymousClosure: (0x1236db0), in [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::build (0x1235ce0)
    //     0x1235f04: ldr             x1, [x1, #0x778]
    // 0x1235f08: r0 = AllocateClosure()
    //     0x1235f08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1235f0c: mov             x1, x0
    // 0x1235f10: ldur            x0, [fp, #-0x28]
    // 0x1235f14: StoreField: r0->field_27 = r1
    //     0x1235f14: stur            w1, [x0, #0x27]
    // 0x1235f18: r1 = Null
    //     0x1235f18: mov             x1, NULL
    // 0x1235f1c: r2 = 2
    //     0x1235f1c: movz            x2, #0x2
    // 0x1235f20: r0 = AllocateArray()
    //     0x1235f20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1235f24: mov             x2, x0
    // 0x1235f28: ldur            x0, [fp, #-0x28]
    // 0x1235f2c: stur            x2, [fp, #-0x10]
    // 0x1235f30: StoreField: r2->field_f = r0
    //     0x1235f30: stur            w0, [x2, #0xf]
    // 0x1235f34: r1 = <Widget>
    //     0x1235f34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1235f38: ldr             x1, [x1, #0x640]
    // 0x1235f3c: r0 = AllocateGrowableArray()
    //     0x1235f3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1235f40: mov             x2, x0
    // 0x1235f44: ldur            x0, [fp, #-0x10]
    // 0x1235f48: stur            x2, [fp, #-0x20]
    // 0x1235f4c: StoreField: r2->field_f = r0
    //     0x1235f4c: stur            w0, [x2, #0xf]
    // 0x1235f50: r0 = 2
    //     0x1235f50: movz            x0, #0x2
    // 0x1235f54: StoreField: r2->field_b = r0
    //     0x1235f54: stur            w0, [x2, #0xb]
    // 0x1235f58: ldur            x0, [fp, #-8]
    // 0x1235f5c: LoadField: r1 = r0->field_1f
    //     0x1235f5c: ldur            w1, [x0, #0x1f]
    // 0x1235f60: DecompressPointer r1
    //     0x1235f60: add             x1, x1, HEAP, lsl #32
    // 0x1235f64: tbnz            w1, #4, #0x1235f98
    // 0x1235f68: mov             x1, x2
    // 0x1235f6c: r0 = _growToNextCapacity()
    //     0x1235f6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1235f70: ldur            x1, [fp, #-0x20]
    // 0x1235f74: r2 = 4
    //     0x1235f74: movz            x2, #0x4
    // 0x1235f78: StoreField: r1->field_b = r2
    //     0x1235f78: stur            w2, [x1, #0xb]
    // 0x1235f7c: LoadField: r0 = r1->field_f
    //     0x1235f7c: ldur            w0, [x1, #0xf]
    // 0x1235f80: DecompressPointer r0
    //     0x1235f80: add             x0, x0, HEAP, lsl #32
    // 0x1235f84: r16 = Instance_Padding
    //     0x1235f84: add             x16, PP, #0x95, lsl #12  ; [pp+0x954f0] Obj!Padding@158aff1
    //     0x1235f88: ldr             x16, [x16, #0x4f0]
    // 0x1235f8c: StoreField: r0->field_13 = r16
    //     0x1235f8c: stur            w16, [x0, #0x13]
    // 0x1235f90: mov             x2, x1
    // 0x1235f94: b               #0x123631c
    // 0x1235f98: ldur            x0, [fp, #-0x48]
    // 0x1235f9c: mov             x1, x2
    // 0x1235fa0: r2 = 4
    //     0x1235fa0: movz            x2, #0x4
    // 0x1235fa4: LoadField: r3 = r0->field_b
    //     0x1235fa4: ldur            w3, [x0, #0xb]
    // 0x1235fa8: cbnz            w3, #0x1236010
    // 0x1235fac: ldur            x0, [fp, #-0x40]
    // 0x1235fb0: r0 = _EmptyState()
    //     0x1235fb0: bl              #0x12364ac  ; Allocate_EmptyStateStub -> _EmptyState (size=0x10)
    // 0x1235fb4: mov             x2, x0
    // 0x1235fb8: ldur            x0, [fp, #-0x40]
    // 0x1235fbc: stur            x2, [fp, #-8]
    // 0x1235fc0: StoreField: r2->field_b = r0
    //     0x1235fc0: stur            w0, [x2, #0xb]
    // 0x1235fc4: ldur            x1, [fp, #-0x20]
    // 0x1235fc8: r0 = _growToNextCapacity()
    //     0x1235fc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1235fcc: ldur            x3, [fp, #-0x20]
    // 0x1235fd0: r4 = 4
    //     0x1235fd0: movz            x4, #0x4
    // 0x1235fd4: StoreField: r3->field_b = r4
    //     0x1235fd4: stur            w4, [x3, #0xb]
    // 0x1235fd8: LoadField: r1 = r3->field_f
    //     0x1235fd8: ldur            w1, [x3, #0xf]
    // 0x1235fdc: DecompressPointer r1
    //     0x1235fdc: add             x1, x1, HEAP, lsl #32
    // 0x1235fe0: ldur            x0, [fp, #-8]
    // 0x1235fe4: ArrayStore: r1[1] = r0  ; List_4
    //     0x1235fe4: add             x25, x1, #0x13
    //     0x1235fe8: str             w0, [x25]
    //     0x1235fec: tbz             w0, #0, #0x1236008
    //     0x1235ff0: ldurb           w16, [x1, #-1]
    //     0x1235ff4: ldurb           w17, [x0, #-1]
    //     0x1235ff8: and             x16, x17, x16, lsr #2
    //     0x1235ffc: tst             x16, HEAP, lsr #32
    //     0x1236000: b.eq            #0x1236008
    //     0x1236004: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1236008: mov             x2, x3
    // 0x123600c: b               #0x123631c
    // 0x1236010: mov             x4, x2
    // 0x1236014: mov             x3, x1
    // 0x1236018: r1 = <Widget>
    //     0x1236018: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x123601c: ldr             x1, [x1, #0x640]
    // 0x1236020: r2 = 0
    //     0x1236020: movz            x2, #0
    // 0x1236024: r0 = _GrowableList()
    //     0x1236024: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1236028: mov             x1, x0
    // 0x123602c: ldur            x0, [fp, #-0x48]
    // 0x1236030: stur            x1, [fp, #-0x28]
    // 0x1236034: LoadField: r2 = r0->field_7
    //     0x1236034: ldur            w2, [x0, #7]
    // 0x1236038: DecompressPointer r2
    //     0x1236038: add             x2, x2, HEAP, lsl #32
    // 0x123603c: stur            x2, [fp, #-0x10]
    // 0x1236040: LoadField: r3 = r0->field_b
    //     0x1236040: ldur            w3, [x0, #0xb]
    // 0x1236044: r4 = LoadInt32Instr(r3)
    //     0x1236044: sbfx            x4, x3, #1, #0x1f
    // 0x1236048: stur            x4, [fp, #-0x58]
    // 0x123604c: r5 = 0
    //     0x123604c: movz            x5, #0
    // 0x1236050: ldur            x3, [fp, #-0x18]
    // 0x1236054: CheckStackOverflow
    //     0x1236054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236058: cmp             SP, x16
    //     0x123605c: b.ls            #0x12363a8
    // 0x1236060: LoadField: r6 = r0->field_b
    //     0x1236060: ldur            w6, [x0, #0xb]
    // 0x1236064: r7 = LoadInt32Instr(r6)
    //     0x1236064: sbfx            x7, x6, #1, #0x1f
    // 0x1236068: cmp             x4, x7
    // 0x123606c: b.ne            #0x1236384
    // 0x1236070: cmp             x5, x7
    // 0x1236074: b.ge            #0x1236220
    // 0x1236078: LoadField: r6 = r0->field_f
    //     0x1236078: ldur            w6, [x0, #0xf]
    // 0x123607c: DecompressPointer r6
    //     0x123607c: add             x6, x6, HEAP, lsl #32
    // 0x1236080: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0x1236080: add             x16, x6, x5, lsl #2
    //     0x1236084: ldur            w7, [x16, #0xf]
    // 0x1236088: DecompressPointer r7
    //     0x1236088: add             x7, x7, HEAP, lsl #32
    // 0x123608c: stur            x7, [fp, #-8]
    // 0x1236090: add             x6, x5, #1
    // 0x1236094: stur            x6, [fp, #-0x50]
    // 0x1236098: r1 = 1
    //     0x1236098: movz            x1, #0x1
    // 0x123609c: r0 = AllocateContext()
    //     0x123609c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12360a0: mov             x4, x0
    // 0x12360a4: ldur            x3, [fp, #-0x18]
    // 0x12360a8: stur            x4, [fp, #-0x30]
    // 0x12360ac: StoreField: r4->field_b = r3
    //     0x12360ac: stur            w3, [x4, #0xb]
    // 0x12360b0: ldur            x5, [fp, #-8]
    // 0x12360b4: cmp             w5, NULL
    // 0x12360b8: b.ne            #0x12360ec
    // 0x12360bc: mov             x0, x5
    // 0x12360c0: ldur            x2, [fp, #-0x10]
    // 0x12360c4: r1 = Null
    //     0x12360c4: mov             x1, NULL
    // 0x12360c8: cmp             w2, NULL
    // 0x12360cc: b.eq            #0x12360ec
    // 0x12360d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12360d0: ldur            w4, [x2, #0x17]
    // 0x12360d4: DecompressPointer r4
    //     0x12360d4: add             x4, x4, HEAP, lsl #32
    // 0x12360d8: r8 = X0
    //     0x12360d8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x12360dc: LoadField: r9 = r4->field_7
    //     0x12360dc: ldur            x9, [x4, #7]
    // 0x12360e0: r3 = Null
    //     0x12360e0: add             x3, PP, #0x96, lsl #12  ; [pp+0x96780] Null
    //     0x12360e4: ldr             x3, [x3, #0x780]
    // 0x12360e8: blr             x9
    // 0x12360ec: ldur            x2, [fp, #-0x30]
    // 0x12360f0: ldur            x0, [fp, #-8]
    // 0x12360f4: StoreField: r2->field_f = r0
    //     0x12360f4: stur            w0, [x2, #0xf]
    // 0x12360f8: mov             x1, x0
    // 0x12360fc: r0 = _canSelfTest()
    //     0x12360fc: bl              #0x12363bc  ; [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::_canSelfTest
    // 0x1236100: tbnz            w0, #4, #0x123611c
    // 0x1236104: ldur            x2, [fp, #-0x30]
    // 0x1236108: r1 = Function '<anonymous closure>':.
    //     0x1236108: add             x1, PP, #0x96, lsl #12  ; [pp+0x96790] AnonymousClosure: (0x1236c74), in [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::build (0x1235ce0)
    //     0x123610c: ldr             x1, [x1, #0x790]
    // 0x1236110: r0 = AllocateClosure()
    //     0x1236110: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1236114: mov             x1, x0
    // 0x1236118: b               #0x1236120
    // 0x123611c: r1 = Null
    //     0x123611c: mov             x1, NULL
    // 0x1236120: ldur            x0, [fp, #-8]
    // 0x1236124: stur            x1, [fp, #-0x38]
    // 0x1236128: r0 = _MyAppCard()
    //     0x1236128: bl              #0x12363b0  ; Allocate_MyAppCardStub -> _MyAppCard (size=0x24)
    // 0x123612c: mov             x3, x0
    // 0x1236130: ldur            x0, [fp, #-8]
    // 0x1236134: stur            x3, [fp, #-0x40]
    // 0x1236138: StoreField: r3->field_b = r0
    //     0x1236138: stur            w0, [x3, #0xb]
    // 0x123613c: ldur            x2, [fp, #-0x30]
    // 0x1236140: r1 = Function '<anonymous closure>':.
    //     0x1236140: add             x1, PP, #0x96, lsl #12  ; [pp+0x96798] AnonymousClosure: (0x1236b30), in [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::build (0x1235ce0)
    //     0x1236144: ldr             x1, [x1, #0x798]
    // 0x1236148: r0 = AllocateClosure()
    //     0x1236148: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123614c: mov             x1, x0
    // 0x1236150: ldur            x0, [fp, #-0x40]
    // 0x1236154: StoreField: r0->field_f = r1
    //     0x1236154: stur            w1, [x0, #0xf]
    // 0x1236158: ldur            x2, [fp, #-0x30]
    // 0x123615c: r1 = Function '<anonymous closure>':.
    //     0x123615c: add             x1, PP, #0x96, lsl #12  ; [pp+0x967a0] AnonymousClosure: (0x1236974), in [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::build (0x1235ce0)
    //     0x1236160: ldr             x1, [x1, #0x7a0]
    // 0x1236164: r0 = AllocateClosure()
    //     0x1236164: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1236168: mov             x1, x0
    // 0x123616c: ldur            x0, [fp, #-0x40]
    // 0x1236170: StoreField: r0->field_13 = r1
    //     0x1236170: stur            w1, [x0, #0x13]
    // 0x1236174: ldur            x2, [fp, #-0x30]
    // 0x1236178: r1 = Function '<anonymous closure>':.
    //     0x1236178: add             x1, PP, #0x96, lsl #12  ; [pp+0x967a8] AnonymousClosure: (0x12367b8), in [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::build (0x1235ce0)
    //     0x123617c: ldr             x1, [x1, #0x7a8]
    // 0x1236180: r0 = AllocateClosure()
    //     0x1236180: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1236184: mov             x1, x0
    // 0x1236188: ldur            x0, [fp, #-0x40]
    // 0x123618c: ArrayStore: r0[0] = r1  ; List_4
    //     0x123618c: stur            w1, [x0, #0x17]
    // 0x1236190: ldur            x2, [fp, #-0x30]
    // 0x1236194: r1 = Function '<anonymous closure>':.
    //     0x1236194: add             x1, PP, #0x96, lsl #12  ; [pp+0x967b0] AnonymousClosure: (0x12364c4), in [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::build (0x1235ce0)
    //     0x1236198: ldr             x1, [x1, #0x7b0]
    // 0x123619c: r0 = AllocateClosure()
    //     0x123619c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12361a0: mov             x1, x0
    // 0x12361a4: ldur            x0, [fp, #-0x40]
    // 0x12361a8: StoreField: r0->field_1b = r1
    //     0x12361a8: stur            w1, [x0, #0x1b]
    // 0x12361ac: ldur            x1, [fp, #-0x38]
    // 0x12361b0: StoreField: r0->field_1f = r1
    //     0x12361b0: stur            w1, [x0, #0x1f]
    // 0x12361b4: r1 = Null
    //     0x12361b4: mov             x1, NULL
    // 0x12361b8: r2 = 4
    //     0x12361b8: movz            x2, #0x4
    // 0x12361bc: r0 = AllocateArray()
    //     0x12361bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12361c0: mov             x2, x0
    // 0x12361c4: ldur            x0, [fp, #-0x40]
    // 0x12361c8: stur            x2, [fp, #-8]
    // 0x12361cc: StoreField: r2->field_f = r0
    //     0x12361cc: stur            w0, [x2, #0xf]
    // 0x12361d0: r16 = Instance_SizedBox
    //     0x12361d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12361d4: ldr             x16, [x16, #0x450]
    // 0x12361d8: StoreField: r2->field_13 = r16
    //     0x12361d8: stur            w16, [x2, #0x13]
    // 0x12361dc: r1 = <Widget>
    //     0x12361dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12361e0: ldr             x1, [x1, #0x640]
    // 0x12361e4: r0 = AllocateGrowableArray()
    //     0x12361e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12361e8: mov             x1, x0
    // 0x12361ec: ldur            x0, [fp, #-8]
    // 0x12361f0: StoreField: r1->field_f = r0
    //     0x12361f0: stur            w0, [x1, #0xf]
    // 0x12361f4: r0 = 4
    //     0x12361f4: movz            x0, #0x4
    // 0x12361f8: StoreField: r1->field_b = r0
    //     0x12361f8: stur            w0, [x1, #0xb]
    // 0x12361fc: mov             x2, x1
    // 0x1236200: ldur            x1, [fp, #-0x28]
    // 0x1236204: r0 = addAll()
    //     0x1236204: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1236208: ldur            x5, [fp, #-0x50]
    // 0x123620c: ldur            x0, [fp, #-0x48]
    // 0x1236210: ldur            x1, [fp, #-0x28]
    // 0x1236214: ldur            x2, [fp, #-0x10]
    // 0x1236218: ldur            x4, [fp, #-0x58]
    // 0x123621c: b               #0x1236050
    // 0x1236220: mov             x0, x1
    // 0x1236224: ldur            x1, [fp, #-0x20]
    // 0x1236228: r0 = Column()
    //     0x1236228: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x123622c: mov             x1, x0
    // 0x1236230: r0 = Instance_Axis
    //     0x1236230: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1236234: stur            x1, [fp, #-8]
    // 0x1236238: StoreField: r1->field_f = r0
    //     0x1236238: stur            w0, [x1, #0xf]
    // 0x123623c: r2 = Instance_MainAxisAlignment
    //     0x123623c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1236240: ldr             x2, [x2, #0x648]
    // 0x1236244: StoreField: r1->field_13 = r2
    //     0x1236244: stur            w2, [x1, #0x13]
    // 0x1236248: r3 = Instance_MainAxisSize
    //     0x1236248: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x123624c: ldr             x3, [x3, #0x298]
    // 0x1236250: ArrayStore: r1[0] = r3  ; List_4
    //     0x1236250: stur            w3, [x1, #0x17]
    // 0x1236254: r4 = Instance_CrossAxisAlignment
    //     0x1236254: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1236258: ldr             x4, [x4, #0x980]
    // 0x123625c: StoreField: r1->field_1b = r4
    //     0x123625c: stur            w4, [x1, #0x1b]
    // 0x1236260: r4 = Instance_VerticalDirection
    //     0x1236260: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1236264: ldr             x4, [x4, #0x660]
    // 0x1236268: StoreField: r1->field_23 = r4
    //     0x1236268: stur            w4, [x1, #0x23]
    // 0x123626c: r5 = Instance_Clip
    //     0x123626c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1236270: ldr             x5, [x5, #0x660]
    // 0x1236274: StoreField: r1->field_2b = r5
    //     0x1236274: stur            w5, [x1, #0x2b]
    // 0x1236278: StoreField: r1->field_2f = rZR
    //     0x1236278: stur            xzr, [x1, #0x2f]
    // 0x123627c: ldur            x6, [fp, #-0x28]
    // 0x1236280: StoreField: r1->field_b = r6
    //     0x1236280: stur            w6, [x1, #0xb]
    // 0x1236284: r0 = Padding()
    //     0x1236284: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1236288: mov             x2, x0
    // 0x123628c: r0 = Instance_EdgeInsets
    //     0x123628c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e668] Obj!EdgeInsets@152c301
    //     0x1236290: ldr             x0, [x0, #0x668]
    // 0x1236294: stur            x2, [fp, #-0x10]
    // 0x1236298: StoreField: r2->field_f = r0
    //     0x1236298: stur            w0, [x2, #0xf]
    // 0x123629c: ldur            x0, [fp, #-8]
    // 0x12362a0: StoreField: r2->field_b = r0
    //     0x12362a0: stur            w0, [x2, #0xb]
    // 0x12362a4: ldur            x0, [fp, #-0x20]
    // 0x12362a8: LoadField: r1 = r0->field_b
    //     0x12362a8: ldur            w1, [x0, #0xb]
    // 0x12362ac: LoadField: r3 = r0->field_f
    //     0x12362ac: ldur            w3, [x0, #0xf]
    // 0x12362b0: DecompressPointer r3
    //     0x12362b0: add             x3, x3, HEAP, lsl #32
    // 0x12362b4: LoadField: r4 = r3->field_b
    //     0x12362b4: ldur            w4, [x3, #0xb]
    // 0x12362b8: r3 = LoadInt32Instr(r1)
    //     0x12362b8: sbfx            x3, x1, #1, #0x1f
    // 0x12362bc: stur            x3, [fp, #-0x50]
    // 0x12362c0: r1 = LoadInt32Instr(r4)
    //     0x12362c0: sbfx            x1, x4, #1, #0x1f
    // 0x12362c4: cmp             x3, x1
    // 0x12362c8: b.ne            #0x12362d4
    // 0x12362cc: mov             x1, x0
    // 0x12362d0: r0 = _growToNextCapacity()
    //     0x12362d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12362d4: ldur            x2, [fp, #-0x20]
    // 0x12362d8: ldur            x3, [fp, #-0x50]
    // 0x12362dc: add             x0, x3, #1
    // 0x12362e0: lsl             x1, x0, #1
    // 0x12362e4: StoreField: r2->field_b = r1
    //     0x12362e4: stur            w1, [x2, #0xb]
    // 0x12362e8: LoadField: r1 = r2->field_f
    //     0x12362e8: ldur            w1, [x2, #0xf]
    // 0x12362ec: DecompressPointer r1
    //     0x12362ec: add             x1, x1, HEAP, lsl #32
    // 0x12362f0: ldur            x0, [fp, #-0x10]
    // 0x12362f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12362f4: add             x25, x1, x3, lsl #2
    //     0x12362f8: add             x25, x25, #0xf
    //     0x12362fc: str             w0, [x25]
    //     0x1236300: tbz             w0, #0, #0x123631c
    //     0x1236304: ldurb           w16, [x1, #-1]
    //     0x1236308: ldurb           w17, [x0, #-1]
    //     0x123630c: and             x16, x17, x16, lsr #2
    //     0x1236310: tst             x16, HEAP, lsr #32
    //     0x1236314: b.eq            #0x123631c
    //     0x1236318: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x123631c: r0 = Column()
    //     0x123631c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1236320: mov             x1, x0
    // 0x1236324: r0 = Instance_Axis
    //     0x1236324: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1236328: StoreField: r1->field_f = r0
    //     0x1236328: stur            w0, [x1, #0xf]
    // 0x123632c: r0 = Instance_MainAxisAlignment
    //     0x123632c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1236330: ldr             x0, [x0, #0x648]
    // 0x1236334: StoreField: r1->field_13 = r0
    //     0x1236334: stur            w0, [x1, #0x13]
    // 0x1236338: r0 = Instance_MainAxisSize
    //     0x1236338: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x123633c: ldr             x0, [x0, #0x298]
    // 0x1236340: ArrayStore: r1[0] = r0  ; List_4
    //     0x1236340: stur            w0, [x1, #0x17]
    // 0x1236344: r0 = Instance_CrossAxisAlignment
    //     0x1236344: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1236348: ldr             x0, [x0, #0x300]
    // 0x123634c: StoreField: r1->field_1b = r0
    //     0x123634c: stur            w0, [x1, #0x1b]
    // 0x1236350: r0 = Instance_VerticalDirection
    //     0x1236350: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1236354: ldr             x0, [x0, #0x660]
    // 0x1236358: StoreField: r1->field_23 = r0
    //     0x1236358: stur            w0, [x1, #0x23]
    // 0x123635c: r0 = Instance_Clip
    //     0x123635c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1236360: ldr             x0, [x0, #0x660]
    // 0x1236364: StoreField: r1->field_2b = r0
    //     0x1236364: stur            w0, [x1, #0x2b]
    // 0x1236368: StoreField: r1->field_2f = rZR
    //     0x1236368: stur            xzr, [x1, #0x2f]
    // 0x123636c: ldur            x0, [fp, #-0x20]
    // 0x1236370: StoreField: r1->field_b = r0
    //     0x1236370: stur            w0, [x1, #0xb]
    // 0x1236374: mov             x0, x1
    // 0x1236378: LeaveFrame
    //     0x1236378: mov             SP, fp
    //     0x123637c: ldp             fp, lr, [SP], #0x10
    // 0x1236380: ret
    //     0x1236380: ret             
    // 0x1236384: r0 = ConcurrentModificationError()
    //     0x1236384: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1236388: mov             x1, x0
    // 0x123638c: ldur            x0, [fp, #-0x48]
    // 0x1236390: StoreField: r1->field_b = r0
    //     0x1236390: stur            w0, [x1, #0xb]
    // 0x1236394: mov             x0, x1
    // 0x1236398: r0 = Throw()
    //     0x1236398: bl              #0x1a64ebc  ; ThrowStub
    // 0x123639c: brk             #0
    // 0x12363a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12363a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12363a4: b               #0x1235cfc
    // 0x12363a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12363a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12363ac: b               #0x1236060
  }
  static _ _canSelfTest(/* No info */) {
    // ** addr: 0x12363bc, size: 0xf0
    // 0x12363bc: EnterFrame
    //     0x12363bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12363c0: mov             fp, SP
    // 0x12363c4: AllocStack(0x18)
    //     0x12363c4: sub             SP, SP, #0x18
    // 0x12363c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x12363c8: stur            x1, [fp, #-8]
    // 0x12363cc: CheckStackOverflow
    //     0x12363cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12363d0: cmp             SP, x16
    //     0x12363d4: b.ls            #0x12364a4
    // 0x12363d8: LoadField: r0 = r1->field_bb
    //     0x12363d8: ldur            w0, [x1, #0xbb]
    // 0x12363dc: DecompressPointer r0
    //     0x12363dc: add             x0, x0, HEAP, lsl #32
    // 0x12363e0: cmp             w0, NULL
    // 0x12363e4: b.ne            #0x12363ec
    // 0x12363e8: r0 = ""
    //     0x12363e8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12363ec: LoadField: r2 = r0->field_7
    //     0x12363ec: ldur            w2, [x0, #7]
    // 0x12363f0: cbz             w2, #0x1236404
    // 0x12363f4: r0 = true
    //     0x12363f4: add             x0, NULL, #0x20  ; true
    // 0x12363f8: LeaveFrame
    //     0x12363f8: mov             SP, fp
    //     0x12363fc: ldp             fp, lr, [SP], #0x10
    // 0x1236400: ret
    //     0x1236400: ret             
    // 0x1236404: LoadField: r0 = r1->field_1f
    //     0x1236404: ldur            w0, [x1, #0x1f]
    // 0x1236408: DecompressPointer r0
    //     0x1236408: add             x0, x0, HEAP, lsl #32
    // 0x123640c: r2 = LoadClassIdInstr(r0)
    //     0x123640c: ldur            x2, [x0, #-1]
    //     0x1236410: ubfx            x2, x2, #0xc, #0x14
    // 0x1236414: r16 = "draft"
    //     0x1236414: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x1236418: ldr             x16, [x16, #0x560]
    // 0x123641c: stp             x16, x0, [SP]
    // 0x1236420: mov             x0, x2
    // 0x1236424: mov             lr, x0
    // 0x1236428: ldr             lr, [x21, lr, lsl #3]
    // 0x123642c: blr             lr
    // 0x1236430: tbnz            w0, #4, #0x1236494
    // 0x1236434: ldur            x1, [fp, #-8]
    // 0x1236438: LoadField: r2 = r1->field_b7
    //     0x1236438: ldur            w2, [x1, #0xb7]
    // 0x123643c: DecompressPointer r2
    //     0x123643c: add             x2, x2, HEAP, lsl #32
    // 0x1236440: cmp             w2, NULL
    // 0x1236444: b.ne            #0x123644c
    // 0x1236448: r2 = ""
    //     0x1236448: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x123644c: LoadField: r3 = r2->field_7
    //     0x123644c: ldur            w3, [x2, #7]
    // 0x1236450: cbz             w3, #0x123645c
    // 0x1236454: r0 = true
    //     0x1236454: add             x0, NULL, #0x20  ; true
    // 0x1236458: b               #0x1236498
    // 0x123645c: LoadField: r2 = r1->field_27
    //     0x123645c: ldur            w2, [x1, #0x27]
    // 0x1236460: DecompressPointer r2
    //     0x1236460: add             x2, x2, HEAP, lsl #32
    // 0x1236464: cmp             w2, NULL
    // 0x1236468: b.ne            #0x1236474
    // 0x123646c: r1 = ""
    //     0x123646c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1236470: b               #0x1236478
    // 0x1236474: mov             x1, x2
    // 0x1236478: LoadField: r2 = r1->field_7
    //     0x1236478: ldur            w2, [x1, #7]
    // 0x123647c: cbnz            w2, #0x1236488
    // 0x1236480: r1 = false
    //     0x1236480: add             x1, NULL, #0x30  ; false
    // 0x1236484: b               #0x123648c
    // 0x1236488: r1 = true
    //     0x1236488: add             x1, NULL, #0x20  ; true
    // 0x123648c: mov             x0, x1
    // 0x1236490: b               #0x1236498
    // 0x1236494: r0 = false
    //     0x1236494: add             x0, NULL, #0x30  ; false
    // 0x1236498: LeaveFrame
    //     0x1236498: mov             SP, fp
    //     0x123649c: ldp             fp, lr, [SP], #0x10
    // 0x12364a0: ret
    //     0x12364a0: ret             
    // 0x12364a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12364a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12364a8: b               #0x12363d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12364c4, size: 0x58
    // 0x12364c4: EnterFrame
    //     0x12364c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12364c8: mov             fp, SP
    // 0x12364cc: ldr             x0, [fp, #0x10]
    // 0x12364d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12364d0: ldur            w1, [x0, #0x17]
    // 0x12364d4: DecompressPointer r1
    //     0x12364d4: add             x1, x1, HEAP, lsl #32
    // 0x12364d8: CheckStackOverflow
    //     0x12364d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12364dc: cmp             SP, x16
    //     0x12364e0: b.ls            #0x1236514
    // 0x12364e4: LoadField: r0 = r1->field_b
    //     0x12364e4: ldur            w0, [x1, #0xb]
    // 0x12364e8: DecompressPointer r0
    //     0x12364e8: add             x0, x0, HEAP, lsl #32
    // 0x12364ec: LoadField: r2 = r0->field_f
    //     0x12364ec: ldur            w2, [x0, #0xf]
    // 0x12364f0: DecompressPointer r2
    //     0x12364f0: add             x2, x2, HEAP, lsl #32
    // 0x12364f4: LoadField: r0 = r1->field_f
    //     0x12364f4: ldur            w0, [x1, #0xf]
    // 0x12364f8: DecompressPointer r0
    //     0x12364f8: add             x0, x0, HEAP, lsl #32
    // 0x12364fc: mov             x1, x2
    // 0x1236500: mov             x2, x0
    // 0x1236504: r0 = _deleteDraft()
    //     0x1236504: bl              #0x123651c  ; [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::_deleteDraft
    // 0x1236508: LeaveFrame
    //     0x1236508: mov             SP, fp
    //     0x123650c: ldp             fp, lr, [SP], #0x10
    // 0x1236510: ret
    //     0x1236510: ret             
    // 0x1236514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1236514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1236518: b               #0x12364e4
  }
  _ _deleteDraft(/* No info */) async {
    // ** addr: 0x123651c, size: 0x208
    // 0x123651c: EnterFrame
    //     0x123651c: stp             fp, lr, [SP, #-0x10]!
    //     0x1236520: mov             fp, SP
    // 0x1236524: AllocStack(0x90)
    //     0x1236524: sub             SP, SP, #0x90
    // 0x1236528: SetupParameters(_CreatorMyAppsSectionState this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x1236528: stur            NULL, [fp, #-8]
    //     0x123652c: stur            x1, [fp, #-0x68]
    //     0x1236530: stur            x2, [fp, #-0x70]
    // 0x1236534: CheckStackOverflow
    //     0x1236534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236538: cmp             SP, x16
    //     0x123653c: b.ls            #0x1236718
    // 0x1236540: InitAsync() -> Future<void?>
    //     0x1236540: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1236544: bl              #0xac251c  ; InitAsyncStub
    // 0x1236548: ldur            x0, [fp, #-0x68]
    // 0x123654c: LoadField: r3 = r0->field_f
    //     0x123654c: ldur            w3, [x0, #0xf]
    // 0x1236550: DecompressPointer r3
    //     0x1236550: add             x3, x3, HEAP, lsl #32
    // 0x1236554: stur            x3, [fp, #-0x78]
    // 0x1236558: cmp             w3, NULL
    // 0x123655c: b.eq            #0x1236720
    // 0x1236560: r1 = Null
    //     0x1236560: mov             x1, NULL
    // 0x1236564: r2 = 6
    //     0x1236564: movz            x2, #0x6
    // 0x1236568: r0 = AllocateArray()
    //     0x1236568: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123656c: r16 = "草稿 \""
    //     0x123656c: add             x16, PP, #0x96, lsl #12  ; [pp+0x967b8] "草稿 \""
    //     0x1236570: ldr             x16, [x16, #0x7b8]
    // 0x1236574: StoreField: r0->field_f = r16
    //     0x1236574: stur            w16, [x0, #0xf]
    // 0x1236578: ldur            x1, [fp, #-0x70]
    // 0x123657c: LoadField: r2 = r1->field_f
    //     0x123657c: ldur            w2, [x1, #0xf]
    // 0x1236580: DecompressPointer r2
    //     0x1236580: add             x2, x2, HEAP, lsl #32
    // 0x1236584: StoreField: r0->field_13 = r2
    //     0x1236584: stur            w2, [x0, #0x13]
    // 0x1236588: r16 = "\" 将被永久删除，确定？"
    //     0x1236588: add             x16, PP, #0x95, lsl #12  ; [pp+0x95550] "\" 将被永久删除，确定？"
    //     0x123658c: ldr             x16, [x16, #0x550]
    // 0x1236590: ArrayStore: r0[0] = r16  ; List_4
    //     0x1236590: stur            w16, [x0, #0x17]
    // 0x1236594: str             x0, [SP]
    // 0x1236598: r0 = _interpolate()
    //     0x1236598: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x123659c: r16 = "删除"
    //     0x123659c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x12365a0: ldr             x16, [x16, #0xb18]
    // 0x12365a4: stp             x16, x0, [SP, #8]
    // 0x12365a8: r16 = true
    //     0x12365a8: add             x16, NULL, #0x20  ; true
    // 0x12365ac: str             x16, [SP]
    // 0x12365b0: ldur            x1, [fp, #-0x78]
    // 0x12365b4: r2 = "删除草稿"
    //     0x12365b4: add             x2, PP, #0x49, lsl #12  ; [pp+0x494b0] "删除草稿"
    //     0x12365b8: ldr             x2, [x2, #0x4b0]
    // 0x12365bc: r4 = const [0, 0x5, 0x3, 0x2, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0x12365bc: add             x4, PP, #0x33, lsl #12  ; [pp+0x33568] List(11) [0, 0x5, 0x3, 0x2, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0x12365c0: ldr             x4, [x4, #0x568]
    // 0x12365c4: r0 = showPhoneConfirmDialog()
    //     0x12365c4: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x12365c8: mov             x1, x0
    // 0x12365cc: stur            x1, [fp, #-0x78]
    // 0x12365d0: r0 = Await()
    //     0x12365d0: bl              #0xac22d8  ; AwaitStub
    // 0x12365d4: r16 = true
    //     0x12365d4: add             x16, NULL, #0x20  ; true
    // 0x12365d8: cmp             w0, w16
    // 0x12365dc: b.eq            #0x12365e8
    // 0x12365e0: r0 = Null
    //     0x12365e0: mov             x0, NULL
    // 0x12365e4: r0 = ReturnAsyncNotFuture()
    //     0x12365e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12365e8: ldur            x2, [fp, #-0x68]
    // 0x12365ec: ldur            x0, [fp, #-0x70]
    // 0x12365f0: mov             x1, x2
    // 0x12365f4: LoadField: r0 = r1->field_13
    //     0x12365f4: ldur            w0, [x1, #0x13]
    // 0x12365f8: DecompressPointer r0
    //     0x12365f8: add             x0, x0, HEAP, lsl #32
    // 0x12365fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1236600: cmp             w0, w16
    // 0x1236604: b.ne            #0x1236614
    // 0x1236608: r2 = ref
    //     0x1236608: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x123660c: ldr             x2, [x2, #0x768]
    // 0x1236610: r0 = InitLateFinalInstanceField()
    //     0x1236610: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1236614: stur            x0, [fp, #-0x78]
    // 0x1236618: r0 = LoadStaticField(0x1d88)
    //     0x1236618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x123661c: ldr             x0, [x0, #0x3b10]
    // 0x1236620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1236624: cmp             w0, w16
    // 0x1236628: b.ne            #0x1236638
    // 0x123662c: r2 = miniAppServiceProvider
    //     0x123662c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0x1236630: ldr             x2, [x2, #0x2f8]
    // 0x1236634: r0 = InitLateFinalStaticField()
    //     0x1236634: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1236638: r16 = <MiniAppService>
    //     0x1236638: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0x123663c: ldr             x16, [x16, #0x300]
    // 0x1236640: ldur            lr, [fp, #-0x78]
    // 0x1236644: stp             lr, x16, [SP, #8]
    // 0x1236648: str             x0, [SP]
    // 0x123664c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123664c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1236650: r0 = read()
    //     0x1236650: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1236654: mov             x1, x0
    // 0x1236658: ldur            x0, [fp, #-0x70]
    // 0x123665c: LoadField: r2 = r0->field_7
    //     0x123665c: ldur            w2, [x0, #7]
    // 0x1236660: DecompressPointer r2
    //     0x1236660: add             x2, x2, HEAP, lsl #32
    // 0x1236664: r0 = deleteApp()
    //     0x1236664: bl              #0x1236724  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::deleteApp
    // 0x1236668: mov             x1, x0
    // 0x123666c: stur            x1, [fp, #-0x78]
    // 0x1236670: r0 = Await()
    //     0x1236670: bl              #0xac22d8  ; AwaitStub
    // 0x1236674: ldur            x1, [fp, #-0x68]
    // 0x1236678: r0 = _load()
    //     0x1236678: bl              #0xf44c84  ; [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::_load
    // 0x123667c: mov             x1, x0
    // 0x1236680: stur            x1, [fp, #-0x78]
    // 0x1236684: r0 = Await()
    //     0x1236684: bl              #0xac22d8  ; AwaitStub
    // 0x1236688: ldur            x0, [fp, #-0x68]
    // 0x123668c: LoadField: r1 = r0->field_f
    //     0x123668c: ldur            w1, [x0, #0xf]
    // 0x1236690: DecompressPointer r1
    //     0x1236690: add             x1, x1, HEAP, lsl #32
    // 0x1236694: cmp             w1, NULL
    // 0x1236698: b.eq            #0x1236710
    // 0x123669c: r16 = Instance_TopNotificationType
    //     0x123669c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12366a0: ldr             x16, [x16, #0x688]
    // 0x12366a4: r30 = Instance_Duration
    //     0x12366a4: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x12366a8: ldr             lr, [lr, #0x4d0]
    // 0x12366ac: stp             lr, x16, [SP]
    // 0x12366b0: r2 = "已删除"
    //     0x12366b0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0x12366b4: ldr             x2, [x2, #0xb38]
    // 0x12366b8: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x12366b8: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x12366bc: ldr             x4, [x4, #0x2d8]
    // 0x12366c0: r0 = show()
    //     0x12366c0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12366c4: b               #0x1236710
    // 0x12366c8: sub             SP, fp, #0x90
    // 0x12366cc: ldur            x2, [fp, #-0x68]
    // 0x12366d0: LoadField: r1 = r2->field_f
    //     0x12366d0: ldur            w1, [x2, #0xf]
    // 0x12366d4: DecompressPointer r1
    //     0x12366d4: add             x1, x1, HEAP, lsl #32
    // 0x12366d8: stur            x1, [fp, #-0x70]
    // 0x12366dc: cmp             w1, NULL
    // 0x12366e0: b.eq            #0x1236710
    // 0x12366e4: str             x0, [SP]
    // 0x12366e8: r0 = _interpolateSingle()
    //     0x12366e8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x12366ec: r16 = Instance_TopNotificationType
    //     0x12366ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12366f0: ldr             x16, [x16, #0x680]
    // 0x12366f4: stp             x16, x0, [SP]
    // 0x12366f8: ldur            x1, [fp, #-0x70]
    // 0x12366fc: r2 = "删除失败"
    //     0x12366fc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x1236700: ldr             x2, [x2, #0xb50]
    // 0x1236704: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1236704: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1236708: ldr             x4, [x4, #0xe50]
    // 0x123670c: r0 = show()
    //     0x123670c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1236710: r0 = Null
    //     0x1236710: mov             x0, NULL
    // 0x1236714: r0 = ReturnAsyncNotFuture()
    //     0x1236714: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1236718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1236718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123671c: b               #0x1236540
    // 0x1236720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1236720: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12367b8, size: 0x58
    // 0x12367b8: EnterFrame
    //     0x12367b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12367bc: mov             fp, SP
    // 0x12367c0: ldr             x0, [fp, #0x10]
    // 0x12367c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12367c4: ldur            w1, [x0, #0x17]
    // 0x12367c8: DecompressPointer r1
    //     0x12367c8: add             x1, x1, HEAP, lsl #32
    // 0x12367cc: CheckStackOverflow
    //     0x12367cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12367d0: cmp             SP, x16
    //     0x12367d4: b.ls            #0x1236808
    // 0x12367d8: LoadField: r0 = r1->field_b
    //     0x12367d8: ldur            w0, [x1, #0xb]
    // 0x12367dc: DecompressPointer r0
    //     0x12367dc: add             x0, x0, HEAP, lsl #32
    // 0x12367e0: LoadField: r2 = r0->field_f
    //     0x12367e0: ldur            w2, [x0, #0xf]
    // 0x12367e4: DecompressPointer r2
    //     0x12367e4: add             x2, x2, HEAP, lsl #32
    // 0x12367e8: LoadField: r0 = r1->field_f
    //     0x12367e8: ldur            w0, [x1, #0xf]
    // 0x12367ec: DecompressPointer r0
    //     0x12367ec: add             x0, x0, HEAP, lsl #32
    // 0x12367f0: mov             x1, x2
    // 0x12367f4: mov             x2, x0
    // 0x12367f8: r0 = _withdraw()
    //     0x12367f8: bl              #0x1236810  ; [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::_withdraw
    // 0x12367fc: LeaveFrame
    //     0x12367fc: mov             SP, fp
    //     0x1236800: ldp             fp, lr, [SP], #0x10
    // 0x1236804: ret
    //     0x1236804: ret             
    // 0x1236808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1236808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123680c: b               #0x12367d8
  }
  _ _withdraw(/* No info */) async {
    // ** addr: 0x1236810, size: 0x164
    // 0x1236810: EnterFrame
    //     0x1236810: stp             fp, lr, [SP, #-0x10]!
    //     0x1236814: mov             fp, SP
    // 0x1236818: AllocStack(0x88)
    //     0x1236818: sub             SP, SP, #0x88
    // 0x123681c: SetupParameters(_CreatorMyAppsSectionState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x123681c: stur            NULL, [fp, #-8]
    //     0x1236820: stur            x1, [fp, #-0x60]
    //     0x1236824: stur            x2, [fp, #-0x68]
    // 0x1236828: CheckStackOverflow
    //     0x1236828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123682c: cmp             SP, x16
    //     0x1236830: b.ls            #0x123696c
    // 0x1236834: InitAsync() -> Future<void?>
    //     0x1236834: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1236838: bl              #0xac251c  ; InitAsyncStub
    // 0x123683c: ldur            x2, [fp, #-0x60]
    // 0x1236840: ldur            x0, [fp, #-0x68]
    // 0x1236844: mov             x1, x2
    // 0x1236848: LoadField: r0 = r1->field_13
    //     0x1236848: ldur            w0, [x1, #0x13]
    // 0x123684c: DecompressPointer r0
    //     0x123684c: add             x0, x0, HEAP, lsl #32
    // 0x1236850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1236854: cmp             w0, w16
    // 0x1236858: b.ne            #0x1236868
    // 0x123685c: r2 = ref
    //     0x123685c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1236860: ldr             x2, [x2, #0x768]
    // 0x1236864: r0 = InitLateFinalInstanceField()
    //     0x1236864: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1236868: stur            x0, [fp, #-0x70]
    // 0x123686c: r0 = LoadStaticField(0x1d88)
    //     0x123686c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1236870: ldr             x0, [x0, #0x3b10]
    // 0x1236874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1236878: cmp             w0, w16
    // 0x123687c: b.ne            #0x123688c
    // 0x1236880: r2 = miniAppServiceProvider
    //     0x1236880: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0x1236884: ldr             x2, [x2, #0x2f8]
    // 0x1236888: r0 = InitLateFinalStaticField()
    //     0x1236888: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x123688c: r16 = <MiniAppService>
    //     0x123688c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0x1236890: ldr             x16, [x16, #0x300]
    // 0x1236894: ldur            lr, [fp, #-0x70]
    // 0x1236898: stp             lr, x16, [SP, #8]
    // 0x123689c: str             x0, [SP]
    // 0x12368a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12368a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12368a4: r0 = read()
    //     0x12368a4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12368a8: mov             x1, x0
    // 0x12368ac: ldur            x0, [fp, #-0x68]
    // 0x12368b0: LoadField: r2 = r0->field_7
    //     0x12368b0: ldur            w2, [x0, #7]
    // 0x12368b4: DecompressPointer r2
    //     0x12368b4: add             x2, x2, HEAP, lsl #32
    // 0x12368b8: r0 = withdrawApp()
    //     0x12368b8: bl              #0x10c9ba8  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::withdrawApp
    // 0x12368bc: mov             x1, x0
    // 0x12368c0: stur            x1, [fp, #-0x70]
    // 0x12368c4: r0 = Await()
    //     0x12368c4: bl              #0xac22d8  ; AwaitStub
    // 0x12368c8: ldur            x1, [fp, #-0x60]
    // 0x12368cc: r0 = _load()
    //     0x12368cc: bl              #0xf44c84  ; [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::_load
    // 0x12368d0: mov             x1, x0
    // 0x12368d4: stur            x1, [fp, #-0x70]
    // 0x12368d8: r0 = Await()
    //     0x12368d8: bl              #0xac22d8  ; AwaitStub
    // 0x12368dc: ldur            x0, [fp, #-0x60]
    // 0x12368e0: LoadField: r1 = r0->field_f
    //     0x12368e0: ldur            w1, [x0, #0xf]
    // 0x12368e4: DecompressPointer r1
    //     0x12368e4: add             x1, x1, HEAP, lsl #32
    // 0x12368e8: cmp             w1, NULL
    // 0x12368ec: b.eq            #0x1236964
    // 0x12368f0: r16 = Instance_TopNotificationType
    //     0x12368f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12368f4: ldr             x16, [x16, #0x688]
    // 0x12368f8: r30 = Instance_Duration
    //     0x12368f8: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x12368fc: ldr             lr, [lr, #0x4d0]
    // 0x1236900: stp             lr, x16, [SP]
    // 0x1236904: r2 = "已撤回"
    //     0x1236904: add             x2, PP, #0x21, lsl #12  ; [pp+0x21648] "已撤回"
    //     0x1236908: ldr             x2, [x2, #0x648]
    // 0x123690c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x123690c: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x1236910: ldr             x4, [x4, #0x2d8]
    // 0x1236914: r0 = show()
    //     0x1236914: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1236918: b               #0x1236964
    // 0x123691c: sub             SP, fp, #0x88
    // 0x1236920: ldur            x2, [fp, #-0x60]
    // 0x1236924: LoadField: r1 = r2->field_f
    //     0x1236924: ldur            w1, [x2, #0xf]
    // 0x1236928: DecompressPointer r1
    //     0x1236928: add             x1, x1, HEAP, lsl #32
    // 0x123692c: stur            x1, [fp, #-0x68]
    // 0x1236930: cmp             w1, NULL
    // 0x1236934: b.eq            #0x1236964
    // 0x1236938: str             x0, [SP]
    // 0x123693c: r0 = _interpolateSingle()
    //     0x123693c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1236940: r16 = Instance_TopNotificationType
    //     0x1236940: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1236944: ldr             x16, [x16, #0x680]
    // 0x1236948: stp             x16, x0, [SP]
    // 0x123694c: ldur            x1, [fp, #-0x68]
    // 0x1236950: r2 = "撤回失败"
    //     0x1236950: add             x2, PP, #0x42, lsl #12  ; [pp+0x42650] "撤回失败"
    //     0x1236954: ldr             x2, [x2, #0x650]
    // 0x1236958: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1236958: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x123695c: ldr             x4, [x4, #0xe50]
    // 0x1236960: r0 = show()
    //     0x1236960: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1236964: r0 = Null
    //     0x1236964: mov             x0, NULL
    // 0x1236968: r0 = ReturnAsyncNotFuture()
    //     0x1236968: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123696c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123696c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1236970: b               #0x1236834
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1236974, size: 0x58
    // 0x1236974: EnterFrame
    //     0x1236974: stp             fp, lr, [SP, #-0x10]!
    //     0x1236978: mov             fp, SP
    // 0x123697c: ldr             x0, [fp, #0x10]
    // 0x1236980: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1236980: ldur            w1, [x0, #0x17]
    // 0x1236984: DecompressPointer r1
    //     0x1236984: add             x1, x1, HEAP, lsl #32
    // 0x1236988: CheckStackOverflow
    //     0x1236988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123698c: cmp             SP, x16
    //     0x1236990: b.ls            #0x12369c4
    // 0x1236994: LoadField: r0 = r1->field_b
    //     0x1236994: ldur            w0, [x1, #0xb]
    // 0x1236998: DecompressPointer r0
    //     0x1236998: add             x0, x0, HEAP, lsl #32
    // 0x123699c: LoadField: r2 = r0->field_f
    //     0x123699c: ldur            w2, [x0, #0xf]
    // 0x12369a0: DecompressPointer r2
    //     0x12369a0: add             x2, x2, HEAP, lsl #32
    // 0x12369a4: LoadField: r0 = r1->field_f
    //     0x12369a4: ldur            w0, [x1, #0xf]
    // 0x12369a8: DecompressPointer r0
    //     0x12369a8: add             x0, x0, HEAP, lsl #32
    // 0x12369ac: mov             x1, x2
    // 0x12369b0: mov             x2, x0
    // 0x12369b4: r0 = _submitForReview()
    //     0x12369b4: bl              #0x12369cc  ; [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::_submitForReview
    // 0x12369b8: LeaveFrame
    //     0x12369b8: mov             SP, fp
    //     0x12369bc: ldp             fp, lr, [SP], #0x10
    // 0x12369c0: ret
    //     0x12369c0: ret             
    // 0x12369c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12369c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12369c8: b               #0x1236994
  }
  _ _submitForReview(/* No info */) async {
    // ** addr: 0x12369cc, size: 0x164
    // 0x12369cc: EnterFrame
    //     0x12369cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12369d0: mov             fp, SP
    // 0x12369d4: AllocStack(0x88)
    //     0x12369d4: sub             SP, SP, #0x88
    // 0x12369d8: SetupParameters(_CreatorMyAppsSectionState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x12369d8: stur            NULL, [fp, #-8]
    //     0x12369dc: stur            x1, [fp, #-0x60]
    //     0x12369e0: stur            x2, [fp, #-0x68]
    // 0x12369e4: CheckStackOverflow
    //     0x12369e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12369e8: cmp             SP, x16
    //     0x12369ec: b.ls            #0x1236b28
    // 0x12369f0: InitAsync() -> Future<void?>
    //     0x12369f0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12369f4: bl              #0xac251c  ; InitAsyncStub
    // 0x12369f8: ldur            x2, [fp, #-0x60]
    // 0x12369fc: ldur            x0, [fp, #-0x68]
    // 0x1236a00: mov             x1, x2
    // 0x1236a04: LoadField: r0 = r1->field_13
    //     0x1236a04: ldur            w0, [x1, #0x13]
    // 0x1236a08: DecompressPointer r0
    //     0x1236a08: add             x0, x0, HEAP, lsl #32
    // 0x1236a0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1236a10: cmp             w0, w16
    // 0x1236a14: b.ne            #0x1236a24
    // 0x1236a18: r2 = ref
    //     0x1236a18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1236a1c: ldr             x2, [x2, #0x768]
    // 0x1236a20: r0 = InitLateFinalInstanceField()
    //     0x1236a20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1236a24: stur            x0, [fp, #-0x70]
    // 0x1236a28: r0 = LoadStaticField(0x1d88)
    //     0x1236a28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1236a2c: ldr             x0, [x0, #0x3b10]
    // 0x1236a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1236a34: cmp             w0, w16
    // 0x1236a38: b.ne            #0x1236a48
    // 0x1236a3c: r2 = miniAppServiceProvider
    //     0x1236a3c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0x1236a40: ldr             x2, [x2, #0x2f8]
    // 0x1236a44: r0 = InitLateFinalStaticField()
    //     0x1236a44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1236a48: r16 = <MiniAppService>
    //     0x1236a48: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0x1236a4c: ldr             x16, [x16, #0x300]
    // 0x1236a50: ldur            lr, [fp, #-0x70]
    // 0x1236a54: stp             lr, x16, [SP, #8]
    // 0x1236a58: str             x0, [SP]
    // 0x1236a5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1236a5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1236a60: r0 = read()
    //     0x1236a60: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1236a64: mov             x1, x0
    // 0x1236a68: ldur            x0, [fp, #-0x68]
    // 0x1236a6c: LoadField: r2 = r0->field_7
    //     0x1236a6c: ldur            w2, [x0, #7]
    // 0x1236a70: DecompressPointer r2
    //     0x1236a70: add             x2, x2, HEAP, lsl #32
    // 0x1236a74: r0 = submitApp()
    //     0x1236a74: bl              #0x122ddd8  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::submitApp
    // 0x1236a78: mov             x1, x0
    // 0x1236a7c: stur            x1, [fp, #-0x70]
    // 0x1236a80: r0 = Await()
    //     0x1236a80: bl              #0xac22d8  ; AwaitStub
    // 0x1236a84: ldur            x1, [fp, #-0x60]
    // 0x1236a88: r0 = _load()
    //     0x1236a88: bl              #0xf44c84  ; [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::_load
    // 0x1236a8c: mov             x1, x0
    // 0x1236a90: stur            x1, [fp, #-0x70]
    // 0x1236a94: r0 = Await()
    //     0x1236a94: bl              #0xac22d8  ; AwaitStub
    // 0x1236a98: ldur            x0, [fp, #-0x60]
    // 0x1236a9c: LoadField: r1 = r0->field_f
    //     0x1236a9c: ldur            w1, [x0, #0xf]
    // 0x1236aa0: DecompressPointer r1
    //     0x1236aa0: add             x1, x1, HEAP, lsl #32
    // 0x1236aa4: cmp             w1, NULL
    // 0x1236aa8: b.eq            #0x1236b20
    // 0x1236aac: r16 = Instance_TopNotificationType
    //     0x1236aac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1236ab0: ldr             x16, [x16, #0x688]
    // 0x1236ab4: r30 = Instance_Duration
    //     0x1236ab4: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x1236ab8: ldr             lr, [lr, #0x4d0]
    // 0x1236abc: stp             lr, x16, [SP]
    // 0x1236ac0: r2 = "已提交审核"
    //     0x1236ac0: add             x2, PP, #0x42, lsl #12  ; [pp+0x42688] "已提交审核"
    //     0x1236ac4: ldr             x2, [x2, #0x688]
    // 0x1236ac8: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x1236ac8: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x1236acc: ldr             x4, [x4, #0x2d8]
    // 0x1236ad0: r0 = show()
    //     0x1236ad0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1236ad4: b               #0x1236b20
    // 0x1236ad8: sub             SP, fp, #0x88
    // 0x1236adc: ldur            x2, [fp, #-0x60]
    // 0x1236ae0: LoadField: r1 = r2->field_f
    //     0x1236ae0: ldur            w1, [x2, #0xf]
    // 0x1236ae4: DecompressPointer r1
    //     0x1236ae4: add             x1, x1, HEAP, lsl #32
    // 0x1236ae8: stur            x1, [fp, #-0x68]
    // 0x1236aec: cmp             w1, NULL
    // 0x1236af0: b.eq            #0x1236b20
    // 0x1236af4: str             x0, [SP]
    // 0x1236af8: r0 = _interpolateSingle()
    //     0x1236af8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1236afc: r16 = Instance_TopNotificationType
    //     0x1236afc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1236b00: ldr             x16, [x16, #0x680]
    // 0x1236b04: stp             x16, x0, [SP]
    // 0x1236b08: ldur            x1, [fp, #-0x68]
    // 0x1236b0c: r2 = "提交失败"
    //     0x1236b0c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42698] "提交失败"
    //     0x1236b10: ldr             x2, [x2, #0x698]
    // 0x1236b14: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1236b14: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1236b18: ldr             x4, [x4, #0xe50]
    // 0x1236b1c: r0 = show()
    //     0x1236b1c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1236b20: r0 = Null
    //     0x1236b20: mov             x0, NULL
    // 0x1236b24: r0 = ReturnAsyncNotFuture()
    //     0x1236b24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1236b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1236b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1236b2c: b               #0x12369f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1236b30, size: 0x58
    // 0x1236b30: EnterFrame
    //     0x1236b30: stp             fp, lr, [SP, #-0x10]!
    //     0x1236b34: mov             fp, SP
    // 0x1236b38: ldr             x0, [fp, #0x10]
    // 0x1236b3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1236b3c: ldur            w1, [x0, #0x17]
    // 0x1236b40: DecompressPointer r1
    //     0x1236b40: add             x1, x1, HEAP, lsl #32
    // 0x1236b44: CheckStackOverflow
    //     0x1236b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236b48: cmp             SP, x16
    //     0x1236b4c: b.ls            #0x1236b80
    // 0x1236b50: LoadField: r0 = r1->field_b
    //     0x1236b50: ldur            w0, [x1, #0xb]
    // 0x1236b54: DecompressPointer r0
    //     0x1236b54: add             x0, x0, HEAP, lsl #32
    // 0x1236b58: LoadField: r2 = r0->field_f
    //     0x1236b58: ldur            w2, [x0, #0xf]
    // 0x1236b5c: DecompressPointer r2
    //     0x1236b5c: add             x2, x2, HEAP, lsl #32
    // 0x1236b60: LoadField: r0 = r1->field_f
    //     0x1236b60: ldur            w0, [x1, #0xf]
    // 0x1236b64: DecompressPointer r0
    //     0x1236b64: add             x0, x0, HEAP, lsl #32
    // 0x1236b68: mov             x1, x2
    // 0x1236b6c: mov             x2, x0
    // 0x1236b70: r0 = _openDetail()
    //     0x1236b70: bl              #0x1236b88  ; [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::_openDetail
    // 0x1236b74: LeaveFrame
    //     0x1236b74: mov             SP, fp
    //     0x1236b78: ldp             fp, lr, [SP], #0x10
    // 0x1236b7c: ret
    //     0x1236b7c: ret             
    // 0x1236b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1236b80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1236b84: b               #0x1236b50
  }
  _ _openDetail(/* No info */) async {
    // ** addr: 0x1236b88, size: 0xec
    // 0x1236b88: EnterFrame
    //     0x1236b88: stp             fp, lr, [SP, #-0x10]!
    //     0x1236b8c: mov             fp, SP
    // 0x1236b90: AllocStack(0x40)
    //     0x1236b90: sub             SP, SP, #0x40
    // 0x1236b94: SetupParameters(_CreatorMyAppsSectionState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1236b94: stur            NULL, [fp, #-8]
    //     0x1236b98: stur            x1, [fp, #-0x10]
    //     0x1236b9c: stur            x2, [fp, #-0x18]
    // 0x1236ba0: CheckStackOverflow
    //     0x1236ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236ba4: cmp             SP, x16
    //     0x1236ba8: b.ls            #0x1236c68
    // 0x1236bac: r1 = 2
    //     0x1236bac: movz            x1, #0x2
    // 0x1236bb0: r0 = AllocateContext()
    //     0x1236bb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1236bb4: mov             x2, x0
    // 0x1236bb8: ldur            x1, [fp, #-0x10]
    // 0x1236bbc: stur            x2, [fp, #-0x20]
    // 0x1236bc0: StoreField: r2->field_f = r1
    //     0x1236bc0: stur            w1, [x2, #0xf]
    // 0x1236bc4: ldur            x0, [fp, #-0x18]
    // 0x1236bc8: StoreField: r2->field_13 = r0
    //     0x1236bc8: stur            w0, [x2, #0x13]
    // 0x1236bcc: InitAsync() -> Future<void?>
    //     0x1236bcc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1236bd0: bl              #0xac251c  ; InitAsyncStub
    // 0x1236bd4: ldur            x0, [fp, #-0x10]
    // 0x1236bd8: LoadField: r1 = r0->field_f
    //     0x1236bd8: ldur            w1, [x0, #0xf]
    // 0x1236bdc: DecompressPointer r1
    //     0x1236bdc: add             x1, x1, HEAP, lsl #32
    // 0x1236be0: cmp             w1, NULL
    // 0x1236be4: b.eq            #0x1236c70
    // 0x1236be8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1236be8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1236bec: r0 = of()
    //     0x1236bec: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1236bf0: ldur            x2, [fp, #-0x20]
    // 0x1236bf4: r1 = Function '<anonymous closure>':.
    //     0x1236bf4: add             x1, PP, #0x96, lsl #12  ; [pp+0x967d8] AnonymousClosure: (0xf41e78), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_openDetail (0xf41c18)
    //     0x1236bf8: ldr             x1, [x1, #0x7d8]
    // 0x1236bfc: stur            x0, [fp, #-0x18]
    // 0x1236c00: r0 = AllocateClosure()
    //     0x1236c00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1236c04: r1 = Null
    //     0x1236c04: mov             x1, NULL
    // 0x1236c08: stur            x0, [fp, #-0x28]
    // 0x1236c0c: r0 = MaterialPageRoute()
    //     0x1236c0c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1236c10: mov             x1, x0
    // 0x1236c14: ldur            x2, [fp, #-0x28]
    // 0x1236c18: stur            x0, [fp, #-0x28]
    // 0x1236c1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1236c1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1236c20: r0 = MaterialPageRoute()
    //     0x1236c20: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1236c24: ldur            x16, [fp, #-0x18]
    // 0x1236c28: stp             x16, NULL, [SP, #8]
    // 0x1236c2c: ldur            x16, [fp, #-0x28]
    // 0x1236c30: str             x16, [SP]
    // 0x1236c34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1236c34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1236c38: r0 = push()
    //     0x1236c38: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1236c3c: mov             x1, x0
    // 0x1236c40: stur            x1, [fp, #-0x18]
    // 0x1236c44: r0 = Await()
    //     0x1236c44: bl              #0xac22d8  ; AwaitStub
    // 0x1236c48: ldur            x1, [fp, #-0x10]
    // 0x1236c4c: LoadField: r0 = r1->field_f
    //     0x1236c4c: ldur            w0, [x1, #0xf]
    // 0x1236c50: DecompressPointer r0
    //     0x1236c50: add             x0, x0, HEAP, lsl #32
    // 0x1236c54: cmp             w0, NULL
    // 0x1236c58: b.eq            #0x1236c60
    // 0x1236c5c: r0 = _load()
    //     0x1236c5c: bl              #0xf44c84  ; [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::_load
    // 0x1236c60: r0 = Null
    //     0x1236c60: mov             x0, NULL
    // 0x1236c64: r0 = ReturnAsyncNotFuture()
    //     0x1236c64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1236c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1236c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1236c6c: b               #0x1236bac
    // 0x1236c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1236c70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1236c74, size: 0x5c
    // 0x1236c74: EnterFrame
    //     0x1236c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1236c78: mov             fp, SP
    // 0x1236c7c: ldr             x0, [fp, #0x10]
    // 0x1236c80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1236c80: ldur            w1, [x0, #0x17]
    // 0x1236c84: DecompressPointer r1
    //     0x1236c84: add             x1, x1, HEAP, lsl #32
    // 0x1236c88: CheckStackOverflow
    //     0x1236c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236c8c: cmp             SP, x16
    //     0x1236c90: b.ls            #0x1236cc8
    // 0x1236c94: LoadField: r0 = r1->field_b
    //     0x1236c94: ldur            w0, [x1, #0xb]
    // 0x1236c98: DecompressPointer r0
    //     0x1236c98: add             x0, x0, HEAP, lsl #32
    // 0x1236c9c: LoadField: r2 = r0->field_f
    //     0x1236c9c: ldur            w2, [x0, #0xf]
    // 0x1236ca0: DecompressPointer r2
    //     0x1236ca0: add             x2, x2, HEAP, lsl #32
    // 0x1236ca4: LoadField: r0 = r1->field_f
    //     0x1236ca4: ldur            w0, [x1, #0xf]
    // 0x1236ca8: DecompressPointer r0
    //     0x1236ca8: add             x0, x0, HEAP, lsl #32
    // 0x1236cac: mov             x1, x2
    // 0x1236cb0: mov             x2, x0
    // 0x1236cb4: r0 = _selfTest()
    //     0x1236cb4: bl              #0x1236cd0  ; [package:yi_shan/features/mini_app/presentation/widgets/creator_my_apps_section.dart] _CreatorMyAppsSectionState::_selfTest
    // 0x1236cb8: r0 = Null
    //     0x1236cb8: mov             x0, NULL
    // 0x1236cbc: LeaveFrame
    //     0x1236cbc: mov             SP, fp
    //     0x1236cc0: ldp             fp, lr, [SP], #0x10
    // 0x1236cc4: ret
    //     0x1236cc4: ret             
    // 0x1236cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1236cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1236ccc: b               #0x1236c94
  }
  _ _selfTest(/* No info */) {
    // ** addr: 0x1236cd0, size: 0xe0
    // 0x1236cd0: EnterFrame
    //     0x1236cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1236cd4: mov             fp, SP
    // 0x1236cd8: AllocStack(0x30)
    //     0x1236cd8: sub             SP, SP, #0x30
    // 0x1236cdc: SetupParameters(_CreatorMyAppsSectionState this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x1236cdc: mov             x0, x1
    //     0x1236ce0: mov             x3, x2
    //     0x1236ce4: stur            x1, [fp, #-0x18]
    //     0x1236ce8: stur            x2, [fp, #-0x20]
    // 0x1236cec: CheckStackOverflow
    //     0x1236cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236cf0: cmp             SP, x16
    //     0x1236cf4: b.ls            #0x1236da0
    // 0x1236cf8: LoadField: r2 = r3->field_bb
    //     0x1236cf8: ldur            w2, [x3, #0xbb]
    // 0x1236cfc: DecompressPointer r2
    //     0x1236cfc: add             x2, x2, HEAP, lsl #32
    // 0x1236d00: stur            x2, [fp, #-0x10]
    // 0x1236d04: LoadField: r4 = r0->field_f
    //     0x1236d04: ldur            w4, [x0, #0xf]
    // 0x1236d08: DecompressPointer r4
    //     0x1236d08: add             x4, x4, HEAP, lsl #32
    // 0x1236d0c: stur            x4, [fp, #-8]
    // 0x1236d10: cmp             w4, NULL
    // 0x1236d14: b.eq            #0x1236da8
    // 0x1236d18: mov             x1, x0
    // 0x1236d1c: LoadField: r0 = r1->field_13
    //     0x1236d1c: ldur            w0, [x1, #0x13]
    // 0x1236d20: DecompressPointer r0
    //     0x1236d20: add             x0, x0, HEAP, lsl #32
    // 0x1236d24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1236d28: cmp             w0, w16
    // 0x1236d2c: b.ne            #0x1236d3c
    // 0x1236d30: r2 = ref
    //     0x1236d30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1236d34: ldr             x2, [x2, #0x768]
    // 0x1236d38: r0 = InitLateFinalInstanceField()
    //     0x1236d38: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1236d3c: mov             x1, x0
    // 0x1236d40: ldur            x0, [fp, #-0x18]
    // 0x1236d44: LoadField: r2 = r0->field_b
    //     0x1236d44: ldur            w2, [x0, #0xb]
    // 0x1236d48: DecompressPointer r2
    //     0x1236d48: add             x2, x2, HEAP, lsl #32
    // 0x1236d4c: cmp             w2, NULL
    // 0x1236d50: b.eq            #0x1236dac
    // 0x1236d54: LoadField: r0 = r2->field_b
    //     0x1236d54: ldur            w0, [x2, #0xb]
    // 0x1236d58: DecompressPointer r0
    //     0x1236d58: add             x0, x0, HEAP, lsl #32
    // 0x1236d5c: ldur            x2, [fp, #-0x10]
    // 0x1236d60: cmp             w2, NULL
    // 0x1236d64: b.eq            #0x1236d70
    // 0x1236d68: LoadField: r3 = r2->field_7
    //     0x1236d68: ldur            w3, [x2, #7]
    // 0x1236d6c: cbnz            w3, #0x1236d74
    // 0x1236d70: r2 = Null
    //     0x1236d70: mov             x2, NULL
    // 0x1236d74: stp             x2, x0, [SP]
    // 0x1236d78: mov             x2, x1
    // 0x1236d7c: ldur            x1, [fp, #-8]
    // 0x1236d80: ldur            x3, [fp, #-0x20]
    // 0x1236d84: r4 = const [0, 0x5, 0x2, 0x3, buildOverride, 0x4, launchOptions, 0x3, null]
    //     0x1236d84: add             x4, PP, #0x96, lsl #12  ; [pp+0x967e0] List(9) [0, 0x5, 0x2, 0x3, "buildOverride", 0x4, "launchOptions", 0x3, Null]
    //     0x1236d88: ldr             x4, [x4, #0x7e0]
    // 0x1236d8c: r0 = open()
    //     0x1236d8c: bl              #0xe7be2c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] MiniAppRunPage::open
    // 0x1236d90: r0 = Null
    //     0x1236d90: mov             x0, NULL
    // 0x1236d94: LeaveFrame
    //     0x1236d94: mov             SP, fp
    //     0x1236d98: ldp             fp, lr, [SP], #0x10
    // 0x1236d9c: ret
    //     0x1236d9c: ret             
    // 0x1236da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1236da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1236da4: b               #0x1236cf8
    // 0x1236da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1236da8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1236dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1236dac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1236db0, size: 0x84
    // 0x1236db0: EnterFrame
    //     0x1236db0: stp             fp, lr, [SP, #-0x10]!
    //     0x1236db4: mov             fp, SP
    // 0x1236db8: AllocStack(0x10)
    //     0x1236db8: sub             SP, SP, #0x10
    // 0x1236dbc: SetupParameters([dynamic _ /* r0 */])
    //     0x1236dbc: ldr             x0, [fp, #0x18]
    //     0x1236dc0: ldur            w1, [x0, #0x17]
    //     0x1236dc4: add             x1, x1, HEAP, lsl #32
    //     0x1236dc8: stur            x1, [fp, #-8]
    // 0x1236dcc: CheckStackOverflow
    //     0x1236dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236dd0: cmp             SP, x16
    //     0x1236dd4: b.ls            #0x1236e2c
    // 0x1236dd8: r1 = 1
    //     0x1236dd8: movz            x1, #0x1
    // 0x1236ddc: r0 = AllocateContext()
    //     0x1236ddc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1236de0: mov             x1, x0
    // 0x1236de4: ldur            x0, [fp, #-8]
    // 0x1236de8: StoreField: r1->field_b = r0
    //     0x1236de8: stur            w0, [x1, #0xb]
    // 0x1236dec: ldr             x2, [fp, #0x10]
    // 0x1236df0: StoreField: r1->field_f = r2
    //     0x1236df0: stur            w2, [x1, #0xf]
    // 0x1236df4: LoadField: r3 = r0->field_f
    //     0x1236df4: ldur            w3, [x0, #0xf]
    // 0x1236df8: DecompressPointer r3
    //     0x1236df8: add             x3, x3, HEAP, lsl #32
    // 0x1236dfc: mov             x2, x1
    // 0x1236e00: stur            x3, [fp, #-0x10]
    // 0x1236e04: r1 = Function '<anonymous closure>':.
    //     0x1236e04: add             x1, PP, #0x96, lsl #12  ; [pp+0x967e8] AnonymousClosure: (0x1034fb4), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildGenderSegment (0x1035308)
    //     0x1236e08: ldr             x1, [x1, #0x7e8]
    // 0x1236e0c: r0 = AllocateClosure()
    //     0x1236e0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1236e10: ldur            x1, [fp, #-0x10]
    // 0x1236e14: mov             x2, x0
    // 0x1236e18: r0 = setState()
    //     0x1236e18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1236e1c: r0 = Null
    //     0x1236e1c: mov             x0, NULL
    // 0x1236e20: LeaveFrame
    //     0x1236e20: mov             SP, fp
    //     0x1236e24: ldp             fp, lr, [SP], #0x10
    // 0x1236e28: ret
    //     0x1236e28: ret             
    // 0x1236e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1236e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1236e30: b               #0x1236dd8
  }
}
