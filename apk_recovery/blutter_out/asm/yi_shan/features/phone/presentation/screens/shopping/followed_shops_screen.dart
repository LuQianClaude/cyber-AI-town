// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart

// class id: 1051599, size: 0x8
class :: {
}

// class id: 7589, size: 0x14, field offset: 0xc
//   const constructor, 
class _ListFooter extends StatelessWidget {
}

// class id: 8679, size: 0x10, field offset: 0xc
//   const constructor, 
class _FollowedShopRow extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166c1d0, size: 0x38
    // 0x166c1d0: EnterFrame
    //     0x166c1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x166c1d4: mov             fp, SP
    // 0x166c1d8: mov             x0, x1
    // 0x166c1dc: r1 = <_FollowedShopRow>
    //     0x166c1dc: add             x1, PP, #0x95, lsl #12  ; [pp+0x951e0] TypeArguments: <_FollowedShopRow>
    //     0x166c1e0: ldr             x1, [x1, #0x1e0]
    // 0x166c1e4: r0 = _FollowedShopRowState()
    //     0x166c1e4: bl              #0x166c208  ; Allocate_FollowedShopRowStateStub -> _FollowedShopRowState (size=0x20)
    // 0x166c1e8: r1 = false
    //     0x166c1e8: add             x1, NULL, #0x30  ; false
    // 0x166c1ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x166c1ec: stur            w1, [x0, #0x17]
    // 0x166c1f0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166c1f4: StoreField: r0->field_1b = r1
    //     0x166c1f4: stur            w1, [x0, #0x1b]
    // 0x166c1f8: StoreField: r0->field_13 = r1
    //     0x166c1f8: stur            w1, [x0, #0x13]
    // 0x166c1fc: LeaveFrame
    //     0x166c1fc: mov             SP, fp
    //     0x166c200: ldp             fp, lr, [SP], #0x10
    // 0x166c204: ret
    //     0x166c204: ret             
  }
}

// class id: 8864, size: 0xc, field offset: 0xc
//   const constructor, 
class FollowedShopsScreen extends ConsumerWidget {

  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1621c80, size: 0x98
    // 0x1621c80: EnterFrame
    //     0x1621c80: stp             fp, lr, [SP, #-0x10]!
    //     0x1621c84: mov             fp, SP
    // 0x1621c88: AllocStack(0x8)
    //     0x1621c88: sub             SP, SP, #8
    // 0x1621c8c: SetupParameters([dynamic _ /* r0 */])
    //     0x1621c8c: ldr             x0, [fp, #0x20]
    //     0x1621c90: ldur            w1, [x0, #0x17]
    //     0x1621c94: add             x1, x1, HEAP, lsl #32
    // 0x1621c98: CheckStackOverflow
    //     0x1621c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1621c9c: cmp             SP, x16
    //     0x1621ca0: b.ls            #0x1621d10
    // 0x1621ca4: LoadField: r0 = r1->field_f
    //     0x1621ca4: ldur            w0, [x1, #0xf]
    // 0x1621ca8: DecompressPointer r0
    //     0x1621ca8: add             x0, x0, HEAP, lsl #32
    // 0x1621cac: LoadField: r1 = r0->field_7
    //     0x1621cac: ldur            w1, [x0, #7]
    // 0x1621cb0: DecompressPointer r1
    //     0x1621cb0: add             x1, x1, HEAP, lsl #32
    // 0x1621cb4: r0 = LoadClassIdInstr(r1)
    //     0x1621cb4: ldur            x0, [x1, #-1]
    //     0x1621cb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1621cbc: str             x1, [SP]
    // 0x1621cc0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1621cc0: movz            x17, #0x66a6
    //     0x1621cc4: movk            x17, #0x1, lsl #16
    //     0x1621cc8: add             lr, x0, x17
    //     0x1621ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x1621cd0: blr             lr
    // 0x1621cd4: r1 = LoadInt32Instr(r0)
    //     0x1621cd4: sbfx            x1, x0, #1, #0x1f
    // 0x1621cd8: sub             x2, x1, #1
    // 0x1621cdc: ldr             x1, [fp, #0x10]
    // 0x1621ce0: r3 = LoadInt32Instr(r1)
    //     0x1621ce0: sbfx            x3, x1, #1, #0x1f
    //     0x1621ce4: tbz             w1, #0, #0x1621cec
    //     0x1621ce8: ldur            x3, [x1, #7]
    // 0x1621cec: cmp             x3, x2
    // 0x1621cf0: b.ne            #0x1621cfc
    // 0x1621cf4: r0 = Instance_SizedBox
    //     0x1621cf4: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1621cf8: b               #0x1621d04
    // 0x1621cfc: r0 = Instance_SizedBox
    //     0x1621cfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1621d00: ldr             x0, [x0, #0x610]
    // 0x1621d04: LeaveFrame
    //     0x1621d04: mov             SP, fp
    //     0x1621d08: ldp             fp, lr, [SP], #0x10
    // 0x1621d0c: ret
    //     0x1621d0c: ret             
    // 0x1621d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1621d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1621d14: b               #0x1621ca4
  }
  [closure] Widget <anonymous closure>(dynamic, PagedFollowedShops) {
    // ** addr: 0x1621d18, size: 0x3dc
    // 0x1621d18: EnterFrame
    //     0x1621d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1621d1c: mov             fp, SP
    // 0x1621d20: AllocStack(0x48)
    //     0x1621d20: sub             SP, SP, #0x48
    // 0x1621d24: SetupParameters([dynamic _ /* r0 */])
    //     0x1621d24: ldr             x0, [fp, #0x18]
    //     0x1621d28: ldur            w1, [x0, #0x17]
    //     0x1621d2c: add             x1, x1, HEAP, lsl #32
    //     0x1621d30: stur            x1, [fp, #-8]
    // 0x1621d34: CheckStackOverflow
    //     0x1621d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1621d38: cmp             SP, x16
    //     0x1621d3c: b.ls            #0x16220ec
    // 0x1621d40: r1 = 2
    //     0x1621d40: movz            x1, #0x2
    // 0x1621d44: r0 = AllocateContext()
    //     0x1621d44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1621d48: mov             x3, x0
    // 0x1621d4c: ldur            x2, [fp, #-8]
    // 0x1621d50: stur            x3, [fp, #-0x10]
    // 0x1621d54: StoreField: r3->field_b = r2
    //     0x1621d54: stur            w2, [x3, #0xb]
    // 0x1621d58: ldr             x0, [fp, #0x10]
    // 0x1621d5c: StoreField: r3->field_f = r0
    //     0x1621d5c: stur            w0, [x3, #0xf]
    // 0x1621d60: LoadField: r1 = r0->field_7
    //     0x1621d60: ldur            w1, [x0, #7]
    // 0x1621d64: DecompressPointer r1
    //     0x1621d64: add             x1, x1, HEAP, lsl #32
    // 0x1621d68: r0 = LoadClassIdInstr(r1)
    //     0x1621d68: ldur            x0, [x1, #-1]
    //     0x1621d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1621d70: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1621d70: movz            x17, #0x6a87
    //     0x1621d74: movk            x17, #0x1, lsl #16
    //     0x1621d78: add             lr, x0, x17
    //     0x1621d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1621d80: blr             lr
    // 0x1621d84: tbnz            w0, #4, #0x1621f80
    // 0x1621d88: ldur            x0, [fp, #-8]
    // 0x1621d8c: LoadField: r1 = r0->field_1b
    //     0x1621d8c: ldur            w1, [x0, #0x1b]
    // 0x1621d90: DecompressPointer r1
    //     0x1621d90: add             x1, x1, HEAP, lsl #32
    // 0x1621d94: LoadField: r0 = r1->field_7
    //     0x1621d94: ldur            w0, [x1, #7]
    // 0x1621d98: DecompressPointer r0
    //     0x1621d98: add             x0, x0, HEAP, lsl #32
    // 0x1621d9c: stur            x0, [fp, #-0x20]
    // 0x1621da0: LoadField: r1 = r0->field_27
    //     0x1621da0: ldur            w1, [x0, #0x27]
    // 0x1621da4: DecompressPointer r1
    //     0x1621da4: add             x1, x1, HEAP, lsl #32
    // 0x1621da8: stur            x1, [fp, #-0x18]
    // 0x1621dac: r0 = Icon()
    //     0x1621dac: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1621db0: mov             x1, x0
    // 0x1621db4: r0 = Instance_IconData
    //     0x1621db4: add             x0, PP, #0x75, lsl #12  ; [pp+0x755e8] Obj!IconData@1525c61
    //     0x1621db8: ldr             x0, [x0, #0x5e8]
    // 0x1621dbc: stur            x1, [fp, #-0x28]
    // 0x1621dc0: StoreField: r1->field_b = r0
    //     0x1621dc0: stur            w0, [x1, #0xb]
    // 0x1621dc4: r0 = 48.000000
    //     0x1621dc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1621dc8: ldr             x0, [x0, #0x9b0]
    // 0x1621dcc: StoreField: r1->field_f = r0
    //     0x1621dcc: stur            w0, [x1, #0xf]
    // 0x1621dd0: ldur            x0, [fp, #-0x18]
    // 0x1621dd4: StoreField: r1->field_23 = r0
    //     0x1621dd4: stur            w0, [x1, #0x23]
    // 0x1621dd8: ldur            x0, [fp, #-0x20]
    // 0x1621ddc: LoadField: r2 = r0->field_23
    //     0x1621ddc: ldur            w2, [x0, #0x23]
    // 0x1621de0: DecompressPointer r2
    //     0x1621de0: add             x2, x2, HEAP, lsl #32
    // 0x1621de4: stur            x2, [fp, #-0x18]
    // 0x1621de8: r0 = TextStyle()
    //     0x1621de8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1621dec: mov             x1, x0
    // 0x1621df0: r0 = true
    //     0x1621df0: add             x0, NULL, #0x20  ; true
    // 0x1621df4: stur            x1, [fp, #-0x20]
    // 0x1621df8: StoreField: r1->field_7 = r0
    //     0x1621df8: stur            w0, [x1, #7]
    // 0x1621dfc: ldur            x0, [fp, #-0x18]
    // 0x1621e00: StoreField: r1->field_b = r0
    //     0x1621e00: stur            w0, [x1, #0xb]
    // 0x1621e04: r0 = 13.000000
    //     0x1621e04: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1621e08: ldr             x0, [x0, #0x5c8]
    // 0x1621e0c: StoreField: r1->field_1f = r0
    //     0x1621e0c: stur            w0, [x1, #0x1f]
    // 0x1621e10: r0 = Text()
    //     0x1621e10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1621e14: mov             x3, x0
    // 0x1621e18: r0 = "还没有关注的小店"
    //     0x1621e18: add             x0, PP, #0x75, lsl #12  ; [pp+0x755f0] "还没有关注的小店"
    //     0x1621e1c: ldr             x0, [x0, #0x5f0]
    // 0x1621e20: stur            x3, [fp, #-0x18]
    // 0x1621e24: StoreField: r3->field_b = r0
    //     0x1621e24: stur            w0, [x3, #0xb]
    // 0x1621e28: ldur            x0, [fp, #-0x20]
    // 0x1621e2c: StoreField: r3->field_13 = r0
    //     0x1621e2c: stur            w0, [x3, #0x13]
    // 0x1621e30: r1 = Null
    //     0x1621e30: mov             x1, NULL
    // 0x1621e34: r2 = 6
    //     0x1621e34: movz            x2, #0x6
    // 0x1621e38: r0 = AllocateArray()
    //     0x1621e38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1621e3c: mov             x2, x0
    // 0x1621e40: ldur            x0, [fp, #-0x28]
    // 0x1621e44: stur            x2, [fp, #-0x20]
    // 0x1621e48: StoreField: r2->field_f = r0
    //     0x1621e48: stur            w0, [x2, #0xf]
    // 0x1621e4c: r16 = Instance_SizedBox
    //     0x1621e4c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1621e50: ldr             x16, [x16, #0x450]
    // 0x1621e54: StoreField: r2->field_13 = r16
    //     0x1621e54: stur            w16, [x2, #0x13]
    // 0x1621e58: ldur            x0, [fp, #-0x18]
    // 0x1621e5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1621e5c: stur            w0, [x2, #0x17]
    // 0x1621e60: r1 = <Widget>
    //     0x1621e60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1621e64: ldr             x1, [x1, #0x640]
    // 0x1621e68: r0 = AllocateGrowableArray()
    //     0x1621e68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1621e6c: mov             x1, x0
    // 0x1621e70: ldur            x0, [fp, #-0x20]
    // 0x1621e74: stur            x1, [fp, #-0x18]
    // 0x1621e78: StoreField: r1->field_f = r0
    //     0x1621e78: stur            w0, [x1, #0xf]
    // 0x1621e7c: r0 = 6
    //     0x1621e7c: movz            x0, #0x6
    // 0x1621e80: StoreField: r1->field_b = r0
    //     0x1621e80: stur            w0, [x1, #0xb]
    // 0x1621e84: r0 = Column()
    //     0x1621e84: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1621e88: mov             x1, x0
    // 0x1621e8c: r0 = Instance_Axis
    //     0x1621e8c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1621e90: stur            x1, [fp, #-0x20]
    // 0x1621e94: StoreField: r1->field_f = r0
    //     0x1621e94: stur            w0, [x1, #0xf]
    // 0x1621e98: r0 = Instance_MainAxisAlignment
    //     0x1621e98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1621e9c: ldr             x0, [x0, #0x648]
    // 0x1621ea0: StoreField: r1->field_13 = r0
    //     0x1621ea0: stur            w0, [x1, #0x13]
    // 0x1621ea4: r0 = Instance_MainAxisSize
    //     0x1621ea4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1621ea8: ldr             x0, [x0, #0x298]
    // 0x1621eac: ArrayStore: r1[0] = r0  ; List_4
    //     0x1621eac: stur            w0, [x1, #0x17]
    // 0x1621eb0: r0 = Instance_CrossAxisAlignment
    //     0x1621eb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1621eb4: ldr             x0, [x0, #0x980]
    // 0x1621eb8: StoreField: r1->field_1b = r0
    //     0x1621eb8: stur            w0, [x1, #0x1b]
    // 0x1621ebc: r0 = Instance_VerticalDirection
    //     0x1621ebc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1621ec0: ldr             x0, [x0, #0x660]
    // 0x1621ec4: StoreField: r1->field_23 = r0
    //     0x1621ec4: stur            w0, [x1, #0x23]
    // 0x1621ec8: r0 = Instance_Clip
    //     0x1621ec8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1621ecc: ldr             x0, [x0, #0x660]
    // 0x1621ed0: StoreField: r1->field_2b = r0
    //     0x1621ed0: stur            w0, [x1, #0x2b]
    // 0x1621ed4: StoreField: r1->field_2f = rZR
    //     0x1621ed4: stur            xzr, [x1, #0x2f]
    // 0x1621ed8: ldur            x0, [fp, #-0x18]
    // 0x1621edc: StoreField: r1->field_b = r0
    //     0x1621edc: stur            w0, [x1, #0xb]
    // 0x1621ee0: r0 = Center()
    //     0x1621ee0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1621ee4: mov             x3, x0
    // 0x1621ee8: r0 = Instance_Alignment
    //     0x1621ee8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1621eec: ldr             x0, [x0, #0x6c0]
    // 0x1621ef0: stur            x3, [fp, #-0x18]
    // 0x1621ef4: StoreField: r3->field_f = r0
    //     0x1621ef4: stur            w0, [x3, #0xf]
    // 0x1621ef8: ldur            x0, [fp, #-0x20]
    // 0x1621efc: StoreField: r3->field_b = r0
    //     0x1621efc: stur            w0, [x3, #0xb]
    // 0x1621f00: r1 = Null
    //     0x1621f00: mov             x1, NULL
    // 0x1621f04: r2 = 4
    //     0x1621f04: movz            x2, #0x4
    // 0x1621f08: r0 = AllocateArray()
    //     0x1621f08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1621f0c: stur            x0, [fp, #-0x20]
    // 0x1621f10: r16 = Instance_SizedBox
    //     0x1621f10: add             x16, PP, #0x85, lsl #12  ; [pp+0x854a0] Obj!SizedBox@1588c11
    //     0x1621f14: ldr             x16, [x16, #0x4a0]
    // 0x1621f18: StoreField: r0->field_f = r16
    //     0x1621f18: stur            w16, [x0, #0xf]
    // 0x1621f1c: ldur            x1, [fp, #-0x18]
    // 0x1621f20: StoreField: r0->field_13 = r1
    //     0x1621f20: stur            w1, [x0, #0x13]
    // 0x1621f24: r1 = <Widget>
    //     0x1621f24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1621f28: ldr             x1, [x1, #0x640]
    // 0x1621f2c: r0 = AllocateGrowableArray()
    //     0x1621f2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1621f30: mov             x1, x0
    // 0x1621f34: ldur            x0, [fp, #-0x20]
    // 0x1621f38: stur            x1, [fp, #-0x18]
    // 0x1621f3c: StoreField: r1->field_f = r0
    //     0x1621f3c: stur            w0, [x1, #0xf]
    // 0x1621f40: r0 = 4
    //     0x1621f40: movz            x0, #0x4
    // 0x1621f44: StoreField: r1->field_b = r0
    //     0x1621f44: stur            w0, [x1, #0xb]
    // 0x1621f48: r0 = ListView()
    //     0x1621f48: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1621f4c: stur            x0, [fp, #-0x20]
    // 0x1621f50: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x1621f50: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1621f54: ldr             x16, [x16, #0x390]
    // 0x1621f58: str             x16, [SP]
    // 0x1621f5c: mov             x1, x0
    // 0x1621f60: ldur            x2, [fp, #-0x18]
    // 0x1621f64: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0x1621f64: add             x4, PP, #0x64, lsl #12  ; [pp+0x645d0] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0x1621f68: ldr             x4, [x4, #0x5d0]
    // 0x1621f6c: r0 = ListView()
    //     0x1621f6c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1621f70: ldur            x0, [fp, #-0x20]
    // 0x1621f74: LeaveFrame
    //     0x1621f74: mov             SP, fp
    //     0x1621f78: ldp             fp, lr, [SP], #0x10
    // 0x1621f7c: ret
    //     0x1621f7c: ret             
    // 0x1621f80: ldur            x0, [fp, #-8]
    // 0x1621f84: ldur            x2, [fp, #-0x10]
    // 0x1621f88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1621f88: ldur            w1, [x0, #0x17]
    // 0x1621f8c: DecompressPointer r1
    //     0x1621f8c: add             x1, x1, HEAP, lsl #32
    // 0x1621f90: stur            x1, [fp, #-0x18]
    // 0x1621f94: r0 = LoadStaticField(0x1ffc)
    //     0x1621f94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1621f98: ldr             x0, [x0, #0x3ff8]
    // 0x1621f9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1621fa0: cmp             w0, w16
    // 0x1621fa4: b.ne            #0x1621fb4
    // 0x1621fa8: r2 = followedShopsProvider
    //     0x1621fa8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51258] Field <::.followedShopsProvider>: static late final (offset: 0x1ffc)
    //     0x1621fac: ldr             x2, [x2, #0x258]
    // 0x1621fb0: r0 = InitLateFinalStaticField()
    //     0x1621fb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1621fb4: mov             x1, x0
    // 0x1621fb8: LoadField: r0 = r1->field_1f
    //     0x1621fb8: ldur            w0, [x1, #0x1f]
    // 0x1621fbc: DecompressPointer r0
    //     0x1621fbc: add             x0, x0, HEAP, lsl #32
    // 0x1621fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1621fc4: cmp             w0, w16
    // 0x1621fc8: b.ne            #0x1621fd8
    // 0x1621fcc: r2 = notifier
    //     0x1621fcc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1621fd0: ldr             x2, [x2, #0x170]
    // 0x1621fd4: r0 = InitLateFinalInstanceField()
    //     0x1621fd4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1621fd8: r16 = <FollowedShopsNotifier>
    //     0x1621fd8: add             x16, PP, #0x85, lsl #12  ; [pp+0x85488] TypeArguments: <FollowedShopsNotifier>
    //     0x1621fdc: ldr             x16, [x16, #0x488]
    // 0x1621fe0: ldur            lr, [fp, #-0x18]
    // 0x1621fe4: stp             lr, x16, [SP, #8]
    // 0x1621fe8: str             x0, [SP]
    // 0x1621fec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1621fec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1621ff0: r0 = read()
    //     0x1621ff0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1621ff4: ldur            x2, [fp, #-0x10]
    // 0x1621ff8: StoreField: r2->field_13 = r0
    //     0x1621ff8: stur            w0, [x2, #0x13]
    //     0x1621ffc: ldurb           w16, [x2, #-1]
    //     0x1622000: ldurb           w17, [x0, #-1]
    //     0x1622004: and             x16, x17, x16, lsr #2
    //     0x1622008: tst             x16, HEAP, lsr #32
    //     0x162200c: b.eq            #0x1622014
    //     0x1622010: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1622014: LoadField: r0 = r2->field_f
    //     0x1622014: ldur            w0, [x2, #0xf]
    // 0x1622018: DecompressPointer r0
    //     0x1622018: add             x0, x0, HEAP, lsl #32
    // 0x162201c: LoadField: r1 = r0->field_7
    //     0x162201c: ldur            w1, [x0, #7]
    // 0x1622020: DecompressPointer r1
    //     0x1622020: add             x1, x1, HEAP, lsl #32
    // 0x1622024: r0 = LoadClassIdInstr(r1)
    //     0x1622024: ldur            x0, [x1, #-1]
    //     0x1622028: ubfx            x0, x0, #0xc, #0x14
    // 0x162202c: str             x1, [SP]
    // 0x1622030: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1622030: movz            x17, #0x66a6
    //     0x1622034: movk            x17, #0x1, lsl #16
    //     0x1622038: add             lr, x0, x17
    //     0x162203c: ldr             lr, [x21, lr, lsl #3]
    //     0x1622040: blr             lr
    // 0x1622044: r1 = LoadInt32Instr(r0)
    //     0x1622044: sbfx            x1, x0, #1, #0x1f
    // 0x1622048: add             x3, x1, #1
    // 0x162204c: ldur            x2, [fp, #-0x10]
    // 0x1622050: stur            x3, [fp, #-0x30]
    // 0x1622054: r1 = Function '<anonymous closure>':.
    //     0x1622054: add             x1, PP, #0x85, lsl #12  ; [pp+0x854a8] AnonymousClosure: (0x1621c80), in [package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart] FollowedShopsScreen::build (0x1626568)
    //     0x1622058: ldr             x1, [x1, #0x4a8]
    // 0x162205c: r0 = AllocateClosure()
    //     0x162205c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1622060: ldur            x2, [fp, #-0x10]
    // 0x1622064: r1 = Function '<anonymous closure>':.
    //     0x1622064: add             x1, PP, #0x85, lsl #12  ; [pp+0x854b0] AnonymousClosure: (0x162261c), in [package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart] FollowedShopsScreen::build (0x1626568)
    //     0x1622068: ldr             x1, [x1, #0x4b0]
    // 0x162206c: stur            x0, [fp, #-8]
    // 0x1622070: r0 = AllocateClosure()
    //     0x1622070: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1622074: stur            x0, [fp, #-0x18]
    // 0x1622078: r0 = ListView()
    //     0x1622078: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x162207c: stur            x0, [fp, #-0x20]
    // 0x1622080: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x1622080: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1622084: ldr             x16, [x16, #0x390]
    // 0x1622088: r30 = Instance_EdgeInsets
    //     0x1622088: add             lr, PP, #0x85, lsl #12  ; [pp+0x854b8] Obj!EdgeInsets@152eca1
    //     0x162208c: ldr             lr, [lr, #0x4b8]
    // 0x1622090: stp             lr, x16, [SP]
    // 0x1622094: mov             x1, x0
    // 0x1622098: ldur            x2, [fp, #-0x18]
    // 0x162209c: ldur            x3, [fp, #-0x30]
    // 0x16220a0: ldur            x5, [fp, #-8]
    // 0x16220a4: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, physics, 0x4, null]
    //     0x16220a4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6dff8] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "physics", 0x4, Null]
    //     0x16220a8: ldr             x4, [x4, #0xff8]
    // 0x16220ac: r0 = ListView.separated()
    //     0x16220ac: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x16220b0: ldur            x2, [fp, #-0x10]
    // 0x16220b4: r1 = Function '<anonymous closure>':.
    //     0x16220b4: add             x1, PP, #0x85, lsl #12  ; [pp+0x854c0] AnonymousClosure: (0x16220f4), in [package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart] FollowedShopsScreen::build (0x1626568)
    //     0x16220b8: ldr             x1, [x1, #0x4c0]
    // 0x16220bc: r0 = AllocateClosure()
    //     0x16220bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16220c0: r1 = <ScrollNotification>
    //     0x16220c0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x16220c4: ldr             x1, [x1, #0xfc8]
    // 0x16220c8: stur            x0, [fp, #-8]
    // 0x16220cc: r0 = NotificationListener()
    //     0x16220cc: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x16220d0: ldur            x1, [fp, #-8]
    // 0x16220d4: StoreField: r0->field_13 = r1
    //     0x16220d4: stur            w1, [x0, #0x13]
    // 0x16220d8: ldur            x1, [fp, #-0x20]
    // 0x16220dc: StoreField: r0->field_b = r1
    //     0x16220dc: stur            w1, [x0, #0xb]
    // 0x16220e0: LeaveFrame
    //     0x16220e0: mov             SP, fp
    //     0x16220e4: ldp             fp, lr, [SP], #0x10
    // 0x16220e8: ret
    //     0x16220e8: ret             
    // 0x16220ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16220ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16220f0: b               #0x1621d40
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x16220f4, size: 0x74
    // 0x16220f4: EnterFrame
    //     0x16220f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16220f8: mov             fp, SP
    // 0x16220fc: AllocStack(0x8)
    //     0x16220fc: sub             SP, SP, #8
    // 0x1622100: SetupParameters([dynamic _ /* r0 */])
    //     0x1622100: ldr             x0, [fp, #0x18]
    //     0x1622104: ldur            w1, [x0, #0x17]
    //     0x1622108: add             x1, x1, HEAP, lsl #32
    // 0x162210c: CheckStackOverflow
    //     0x162210c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1622110: cmp             SP, x16
    //     0x1622114: b.ls            #0x1622160
    // 0x1622118: LoadField: r0 = r1->field_b
    //     0x1622118: ldur            w0, [x1, #0xb]
    // 0x162211c: DecompressPointer r0
    //     0x162211c: add             x0, x0, HEAP, lsl #32
    // 0x1622120: LoadField: r3 = r0->field_f
    //     0x1622120: ldur            w3, [x0, #0xf]
    // 0x1622124: DecompressPointer r3
    //     0x1622124: add             x3, x3, HEAP, lsl #32
    // 0x1622128: stur            x3, [fp, #-8]
    // 0x162212c: LoadField: r2 = r1->field_13
    //     0x162212c: ldur            w2, [x1, #0x13]
    // 0x1622130: DecompressPointer r2
    //     0x1622130: add             x2, x2, HEAP, lsl #32
    // 0x1622134: r1 = Function 'loadMore':.
    //     0x1622134: add             x1, PP, #0x85, lsl #12  ; [pp+0x854c8] AnonymousClosure: (0x16225e4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] FollowedShopsNotifier::loadMore (0x1622234)
    //     0x1622138: ldr             x1, [x1, #0x4c8]
    // 0x162213c: r0 = AllocateClosure()
    //     0x162213c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1622140: ldur            x1, [fp, #-8]
    // 0x1622144: ldr             x2, [fp, #0x10]
    // 0x1622148: mov             x3, x0
    // 0x162214c: r0 = _onScroll()
    //     0x162214c: bl              #0x1622168  ; [package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart] FollowedShopsScreen::_onScroll
    // 0x1622150: r0 = false
    //     0x1622150: add             x0, NULL, #0x30  ; false
    // 0x1622154: LeaveFrame
    //     0x1622154: mov             SP, fp
    //     0x1622158: ldp             fp, lr, [SP], #0x10
    // 0x162215c: ret
    //     0x162215c: ret             
    // 0x1622160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1622160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1622164: b               #0x1622118
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x1622168, size: 0xcc
    // 0x1622168: EnterFrame
    //     0x1622168: stp             fp, lr, [SP, #-0x10]!
    //     0x162216c: mov             fp, SP
    // 0x1622170: AllocStack(0x10)
    //     0x1622170: sub             SP, SP, #0x10
    // 0x1622174: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1622174: stur            x3, [fp, #-0x10]
    // 0x1622178: CheckStackOverflow
    //     0x1622178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162217c: cmp             SP, x16
    //     0x1622180: b.ls            #0x1622224
    // 0x1622184: r0 = LoadClassIdInstr(r2)
    //     0x1622184: ldur            x0, [x2, #-1]
    //     0x1622188: ubfx            x0, x0, #0xc, #0x14
    // 0x162218c: r17 = 6000
    //     0x162218c: movz            x17, #0x1770
    // 0x1622190: cmp             x0, x17
    // 0x1622194: b.eq            #0x16221a4
    // 0x1622198: r17 = 5998
    //     0x1622198: movz            x17, #0x176e
    // 0x162219c: cmp             x0, x17
    // 0x16221a0: b.ne            #0x1622214
    // 0x16221a4: LoadField: r0 = r2->field_f
    //     0x16221a4: ldur            w0, [x2, #0xf]
    // 0x16221a8: DecompressPointer r0
    //     0x16221a8: add             x0, x0, HEAP, lsl #32
    // 0x16221ac: mov             x1, x0
    // 0x16221b0: stur            x0, [fp, #-8]
    // 0x16221b4: r0 = axis()
    //     0x16221b4: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x16221b8: r16 = Instance_Axis
    //     0x16221b8: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16221bc: cmp             w0, w16
    // 0x16221c0: b.ne            #0x1622214
    // 0x16221c4: ldur            x0, [fp, #-8]
    // 0x16221c8: d0 = 200.000000
    //     0x16221c8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x16221cc: ldr             d0, [x17, #0x458]
    // 0x16221d0: LoadField: r1 = r0->field_f
    //     0x16221d0: ldur            w1, [x0, #0xf]
    // 0x16221d4: DecompressPointer r1
    //     0x16221d4: add             x1, x1, HEAP, lsl #32
    // 0x16221d8: cmp             w1, NULL
    // 0x16221dc: b.eq            #0x162222c
    // 0x16221e0: LoadField: r2 = r0->field_b
    //     0x16221e0: ldur            w2, [x0, #0xb]
    // 0x16221e4: DecompressPointer r2
    //     0x16221e4: add             x2, x2, HEAP, lsl #32
    // 0x16221e8: cmp             w2, NULL
    // 0x16221ec: b.eq            #0x1622230
    // 0x16221f0: LoadField: d1 = r2->field_7
    //     0x16221f0: ldur            d1, [x2, #7]
    // 0x16221f4: fsub            d2, d1, d0
    // 0x16221f8: LoadField: d0 = r1->field_7
    //     0x16221f8: ldur            d0, [x1, #7]
    // 0x16221fc: fcmp            d0, d2
    // 0x1622200: b.lt            #0x1622214
    // 0x1622204: ldur            x0, [fp, #-0x10]
    // 0x1622208: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1622208: ldur            w1, [x0, #0x17]
    // 0x162220c: DecompressPointer r1
    //     0x162220c: add             x1, x1, HEAP, lsl #32
    // 0x1622210: r0 = loadMore()
    //     0x1622210: bl              #0x1622234  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] FollowedShopsNotifier::loadMore
    // 0x1622214: r0 = false
    //     0x1622214: add             x0, NULL, #0x30  ; false
    // 0x1622218: LeaveFrame
    //     0x1622218: mov             SP, fp
    //     0x162221c: ldp             fp, lr, [SP], #0x10
    // 0x1622220: ret
    //     0x1622220: ret             
    // 0x1622224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1622224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1622228: b               #0x1622184
    // 0x162222c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x162222c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1622230: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1622230: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x162261c, size: 0x110
    // 0x162261c: EnterFrame
    //     0x162261c: stp             fp, lr, [SP, #-0x10]!
    //     0x1622620: mov             fp, SP
    // 0x1622624: AllocStack(0x28)
    //     0x1622624: sub             SP, SP, #0x28
    // 0x1622628: SetupParameters([dynamic _ /* r0 */])
    //     0x1622628: ldr             x0, [fp, #0x20]
    //     0x162262c: ldur            w1, [x0, #0x17]
    //     0x1622630: add             x1, x1, HEAP, lsl #32
    //     0x1622634: stur            x1, [fp, #-8]
    // 0x1622638: CheckStackOverflow
    //     0x1622638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162263c: cmp             SP, x16
    //     0x1622640: b.ls            #0x1622724
    // 0x1622644: LoadField: r0 = r1->field_f
    //     0x1622644: ldur            w0, [x1, #0xf]
    // 0x1622648: DecompressPointer r0
    //     0x1622648: add             x0, x0, HEAP, lsl #32
    // 0x162264c: LoadField: r2 = r0->field_7
    //     0x162264c: ldur            w2, [x0, #7]
    // 0x1622650: DecompressPointer r2
    //     0x1622650: add             x2, x2, HEAP, lsl #32
    // 0x1622654: r0 = LoadClassIdInstr(r2)
    //     0x1622654: ldur            x0, [x2, #-1]
    //     0x1622658: ubfx            x0, x0, #0xc, #0x14
    // 0x162265c: str             x2, [SP]
    // 0x1622660: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1622660: movz            x17, #0x66a6
    //     0x1622664: movk            x17, #0x1, lsl #16
    //     0x1622668: add             lr, x0, x17
    //     0x162266c: ldr             lr, [x21, lr, lsl #3]
    //     0x1622670: blr             lr
    // 0x1622674: mov             x1, x0
    // 0x1622678: ldr             x0, [fp, #0x10]
    // 0x162267c: cmp             w0, w1
    // 0x1622680: b.ne            #0x16226d0
    // 0x1622684: ldur            x1, [fp, #-8]
    // 0x1622688: LoadField: r0 = r1->field_f
    //     0x1622688: ldur            w0, [x1, #0xf]
    // 0x162268c: DecompressPointer r0
    //     0x162268c: add             x0, x0, HEAP, lsl #32
    // 0x1622690: LoadField: r1 = r0->field_13
    //     0x1622690: ldur            w1, [x0, #0x13]
    // 0x1622694: DecompressPointer r1
    //     0x1622694: add             x1, x1, HEAP, lsl #32
    // 0x1622698: stur            x1, [fp, #-0x18]
    // 0x162269c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x162269c: ldur            w2, [x0, #0x17]
    // 0x16226a0: DecompressPointer r2
    //     0x16226a0: add             x2, x2, HEAP, lsl #32
    // 0x16226a4: stur            x2, [fp, #-0x10]
    // 0x16226a8: r0 = _ListFooter()
    //     0x16226a8: bl              #0x1622738  ; Allocate_ListFooterStub -> _ListFooter (size=0x14)
    // 0x16226ac: mov             x1, x0
    // 0x16226b0: ldur            x0, [fp, #-0x18]
    // 0x16226b4: StoreField: r1->field_b = r0
    //     0x16226b4: stur            w0, [x1, #0xb]
    // 0x16226b8: ldur            x0, [fp, #-0x10]
    // 0x16226bc: StoreField: r1->field_f = r0
    //     0x16226bc: stur            w0, [x1, #0xf]
    // 0x16226c0: mov             x0, x1
    // 0x16226c4: LeaveFrame
    //     0x16226c4: mov             SP, fp
    //     0x16226c8: ldp             fp, lr, [SP], #0x10
    // 0x16226cc: ret
    //     0x16226cc: ret             
    // 0x16226d0: ldur            x1, [fp, #-8]
    // 0x16226d4: LoadField: r2 = r1->field_f
    //     0x16226d4: ldur            w2, [x1, #0xf]
    // 0x16226d8: DecompressPointer r2
    //     0x16226d8: add             x2, x2, HEAP, lsl #32
    // 0x16226dc: LoadField: r1 = r2->field_7
    //     0x16226dc: ldur            w1, [x2, #7]
    // 0x16226e0: DecompressPointer r1
    //     0x16226e0: add             x1, x1, HEAP, lsl #32
    // 0x16226e4: r2 = LoadClassIdInstr(r1)
    //     0x16226e4: ldur            x2, [x1, #-1]
    //     0x16226e8: ubfx            x2, x2, #0xc, #0x14
    // 0x16226ec: stp             x0, x1, [SP]
    // 0x16226f0: mov             x0, x2
    // 0x16226f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16226f4: movz            x17, #0xd7a2
    //     0x16226f8: movk            x17, #0x1, lsl #16
    //     0x16226fc: add             lr, x0, x17
    //     0x1622700: ldr             lr, [x21, lr, lsl #3]
    //     0x1622704: blr             lr
    // 0x1622708: stur            x0, [fp, #-8]
    // 0x162270c: r0 = _FollowedShopRow()
    //     0x162270c: bl              #0x162272c  ; Allocate_FollowedShopRowStub -> _FollowedShopRow (size=0x10)
    // 0x1622710: ldur            x1, [fp, #-8]
    // 0x1622714: StoreField: r0->field_b = r1
    //     0x1622714: stur            w1, [x0, #0xb]
    // 0x1622718: LeaveFrame
    //     0x1622718: mov             SP, fp
    //     0x162271c: ldp             fp, lr, [SP], #0x10
    // 0x1622720: ret
    //     0x1622720: ret             
    // 0x1622724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1622724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1622728: b               #0x1622644
  }
  [closure] ListView <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x1622744, size: 0x15c
    // 0x1622744: EnterFrame
    //     0x1622744: stp             fp, lr, [SP, #-0x10]!
    //     0x1622748: mov             fp, SP
    // 0x162274c: AllocStack(0x20)
    //     0x162274c: sub             SP, SP, #0x20
    // 0x1622750: SetupParameters([dynamic _ /* r1 */])
    //     0x1622750: movz            x0, #0x4
    //     0x1622754: ldr             x1, [fp, #0x20]
    //     0x1622758: ldur            w3, [x1, #0x17]
    //     0x162275c: add             x3, x3, HEAP, lsl #32
    //     0x1622760: stur            x3, [fp, #-8]
    // 0x1622750: r0 = 4
    // 0x1622764: CheckStackOverflow
    //     0x1622764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1622768: cmp             SP, x16
    //     0x162276c: b.ls            #0x1622898
    // 0x1622770: mov             x2, x0
    // 0x1622774: r1 = Null
    //     0x1622774: mov             x1, NULL
    // 0x1622778: r0 = AllocateArray()
    //     0x1622778: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x162277c: r16 = "加载失败："
    //     0x162277c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdf0] "加载失败："
    //     0x1622780: ldr             x16, [x16, #0xdf0]
    // 0x1622784: StoreField: r0->field_f = r16
    //     0x1622784: stur            w16, [x0, #0xf]
    // 0x1622788: ldr             x1, [fp, #0x18]
    // 0x162278c: StoreField: r0->field_13 = r1
    //     0x162278c: stur            w1, [x0, #0x13]
    // 0x1622790: str             x0, [SP]
    // 0x1622794: r0 = _interpolate()
    //     0x1622794: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1622798: mov             x1, x0
    // 0x162279c: ldur            x0, [fp, #-8]
    // 0x16227a0: stur            x1, [fp, #-0x10]
    // 0x16227a4: LoadField: r2 = r0->field_1b
    //     0x16227a4: ldur            w2, [x0, #0x1b]
    // 0x16227a8: DecompressPointer r2
    //     0x16227a8: add             x2, x2, HEAP, lsl #32
    // 0x16227ac: LoadField: r0 = r2->field_7
    //     0x16227ac: ldur            w0, [x2, #7]
    // 0x16227b0: DecompressPointer r0
    //     0x16227b0: add             x0, x0, HEAP, lsl #32
    // 0x16227b4: LoadField: r2 = r0->field_23
    //     0x16227b4: ldur            w2, [x0, #0x23]
    // 0x16227b8: DecompressPointer r2
    //     0x16227b8: add             x2, x2, HEAP, lsl #32
    // 0x16227bc: stur            x2, [fp, #-8]
    // 0x16227c0: r0 = TextStyle()
    //     0x16227c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16227c4: mov             x1, x0
    // 0x16227c8: r0 = true
    //     0x16227c8: add             x0, NULL, #0x20  ; true
    // 0x16227cc: stur            x1, [fp, #-0x18]
    // 0x16227d0: StoreField: r1->field_7 = r0
    //     0x16227d0: stur            w0, [x1, #7]
    // 0x16227d4: ldur            x0, [fp, #-8]
    // 0x16227d8: StoreField: r1->field_b = r0
    //     0x16227d8: stur            w0, [x1, #0xb]
    // 0x16227dc: r0 = Text()
    //     0x16227dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16227e0: mov             x1, x0
    // 0x16227e4: ldur            x0, [fp, #-0x10]
    // 0x16227e8: stur            x1, [fp, #-8]
    // 0x16227ec: StoreField: r1->field_b = r0
    //     0x16227ec: stur            w0, [x1, #0xb]
    // 0x16227f0: ldur            x0, [fp, #-0x18]
    // 0x16227f4: StoreField: r1->field_13 = r0
    //     0x16227f4: stur            w0, [x1, #0x13]
    // 0x16227f8: r0 = Center()
    //     0x16227f8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16227fc: mov             x3, x0
    // 0x1622800: r0 = Instance_Alignment
    //     0x1622800: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1622804: ldr             x0, [x0, #0x6c0]
    // 0x1622808: stur            x3, [fp, #-0x10]
    // 0x162280c: StoreField: r3->field_f = r0
    //     0x162280c: stur            w0, [x3, #0xf]
    // 0x1622810: ldur            x0, [fp, #-8]
    // 0x1622814: StoreField: r3->field_b = r0
    //     0x1622814: stur            w0, [x3, #0xb]
    // 0x1622818: r1 = Null
    //     0x1622818: mov             x1, NULL
    // 0x162281c: r2 = 4
    //     0x162281c: movz            x2, #0x4
    // 0x1622820: r0 = AllocateArray()
    //     0x1622820: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1622824: stur            x0, [fp, #-8]
    // 0x1622828: r16 = Instance_SizedBox
    //     0x1622828: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a0] Obj!SizedBox@1588dd1
    //     0x162282c: ldr             x16, [x16, #0xa0]
    // 0x1622830: StoreField: r0->field_f = r16
    //     0x1622830: stur            w16, [x0, #0xf]
    // 0x1622834: ldur            x1, [fp, #-0x10]
    // 0x1622838: StoreField: r0->field_13 = r1
    //     0x1622838: stur            w1, [x0, #0x13]
    // 0x162283c: r1 = <Widget>
    //     0x162283c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1622840: ldr             x1, [x1, #0x640]
    // 0x1622844: r0 = AllocateGrowableArray()
    //     0x1622844: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1622848: mov             x1, x0
    // 0x162284c: ldur            x0, [fp, #-8]
    // 0x1622850: stur            x1, [fp, #-0x10]
    // 0x1622854: StoreField: r1->field_f = r0
    //     0x1622854: stur            w0, [x1, #0xf]
    // 0x1622858: r0 = 4
    //     0x1622858: movz            x0, #0x4
    // 0x162285c: StoreField: r1->field_b = r0
    //     0x162285c: stur            w0, [x1, #0xb]
    // 0x1622860: r0 = ListView()
    //     0x1622860: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1622864: stur            x0, [fp, #-8]
    // 0x1622868: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x1622868: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x162286c: ldr             x16, [x16, #0x390]
    // 0x1622870: str             x16, [SP]
    // 0x1622874: mov             x1, x0
    // 0x1622878: ldur            x2, [fp, #-0x10]
    // 0x162287c: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0x162287c: add             x4, PP, #0x64, lsl #12  ; [pp+0x645d0] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0x1622880: ldr             x4, [x4, #0x5d0]
    // 0x1622884: r0 = ListView()
    //     0x1622884: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1622888: ldur            x0, [fp, #-8]
    // 0x162288c: LeaveFrame
    //     0x162288c: mov             SP, fp
    //     0x1622890: ldp             fp, lr, [SP], #0x10
    // 0x1622894: ret
    //     0x1622894: ret             
    // 0x1622898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1622898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162289c: b               #0x1622770
  }
  _ build(/* No info */) {
    // ** addr: 0x1626568, size: 0x624
    // 0x1626568: EnterFrame
    //     0x1626568: stp             fp, lr, [SP, #-0x10]!
    //     0x162656c: mov             fp, SP
    // 0x1626570: AllocStack(0x80)
    //     0x1626570: sub             SP, SP, #0x80
    // 0x1626574: SetupParameters(FollowedShopsScreen this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1626574: mov             x0, x1
    //     0x1626578: stur            x1, [fp, #-8]
    //     0x162657c: mov             x1, x2
    //     0x1626580: stur            x2, [fp, #-0x10]
    //     0x1626584: stur            x3, [fp, #-0x18]
    // 0x1626588: CheckStackOverflow
    //     0x1626588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162658c: cmp             SP, x16
    //     0x1626590: b.ls            #0x1626b54
    // 0x1626594: r1 = 4
    //     0x1626594: movz            x1, #0x4
    // 0x1626598: r0 = AllocateContext()
    //     0x1626598: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x162659c: mov             x2, x0
    // 0x16265a0: ldur            x0, [fp, #-8]
    // 0x16265a4: stur            x2, [fp, #-0x20]
    // 0x16265a8: StoreField: r2->field_f = r0
    //     0x16265a8: stur            w0, [x2, #0xf]
    // 0x16265ac: ldur            x1, [fp, #-0x10]
    // 0x16265b0: StoreField: r2->field_13 = r1
    //     0x16265b0: stur            w1, [x2, #0x13]
    // 0x16265b4: ldur            x0, [fp, #-0x18]
    // 0x16265b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16265b8: stur            w0, [x2, #0x17]
    // 0x16265bc: r0 = of()
    //     0x16265bc: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x16265c0: mov             x3, x0
    // 0x16265c4: ldur            x2, [fp, #-0x20]
    // 0x16265c8: stur            x3, [fp, #-8]
    // 0x16265cc: StoreField: r2->field_1b = r0
    //     0x16265cc: stur            w0, [x2, #0x1b]
    //     0x16265d0: ldurb           w16, [x2, #-1]
    //     0x16265d4: ldurb           w17, [x0, #-1]
    //     0x16265d8: and             x16, x17, x16, lsr #2
    //     0x16265dc: tst             x16, HEAP, lsr #32
    //     0x16265e0: b.eq            #0x16265e8
    //     0x16265e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16265e8: LoadField: r1 = r2->field_13
    //     0x16265e8: ldur            w1, [x2, #0x13]
    // 0x16265ec: DecompressPointer r1
    //     0x16265ec: add             x1, x1, HEAP, lsl #32
    // 0x16265f0: r0 = viewPaddingOf()
    //     0x16265f0: bl              #0xd7cff8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0x16265f4: LoadField: d0 = r0->field_f
    //     0x16265f4: ldur            d0, [x0, #0xf]
    // 0x16265f8: d1 = 4.000000
    //     0x16265f8: fmov            d1, #4.00000000
    // 0x16265fc: fadd            d2, d0, d1
    // 0x1626600: ldur            x2, [fp, #-0x20]
    // 0x1626604: stur            d2, [fp, #-0x50]
    // 0x1626608: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1626608: ldur            w0, [x2, #0x17]
    // 0x162660c: DecompressPointer r0
    //     0x162660c: add             x0, x0, HEAP, lsl #32
    // 0x1626610: stur            x0, [fp, #-0x10]
    // 0x1626614: r0 = LoadStaticField(0x1ffc)
    //     0x1626614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1626618: ldr             x0, [x0, #0x3ff8]
    // 0x162661c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1626620: cmp             w0, w16
    // 0x1626624: b.ne            #0x1626634
    // 0x1626628: r2 = followedShopsProvider
    //     0x1626628: add             x2, PP, #0x51, lsl #12  ; [pp+0x51258] Field <::.followedShopsProvider>: static late final (offset: 0x1ffc)
    //     0x162662c: ldr             x2, [x2, #0x258]
    // 0x1626630: r0 = InitLateFinalStaticField()
    //     0x1626630: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1626634: r16 = <AsyncValue<PagedFollowedShops>>
    //     0x1626634: add             x16, PP, #0x75, lsl #12  ; [pp+0x755b0] TypeArguments: <AsyncValue<PagedFollowedShops>>
    //     0x1626638: ldr             x16, [x16, #0x5b0]
    // 0x162663c: ldur            lr, [fp, #-0x10]
    // 0x1626640: stp             lr, x16, [SP, #8]
    // 0x1626644: str             x0, [SP]
    // 0x1626648: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1626648: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x162664c: r0 = watch()
    //     0x162664c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1626650: mov             x1, x0
    // 0x1626654: ldur            x0, [fp, #-8]
    // 0x1626658: stur            x1, [fp, #-0x28]
    // 0x162665c: LoadField: r2 = r0->field_b
    //     0x162665c: ldur            w2, [x0, #0xb]
    // 0x1626660: DecompressPointer r2
    //     0x1626660: add             x2, x2, HEAP, lsl #32
    // 0x1626664: tbnz            w2, #4, #0x1626680
    // 0x1626668: LoadField: r3 = r0->field_7
    //     0x1626668: ldur            w3, [x0, #7]
    // 0x162666c: DecompressPointer r3
    //     0x162666c: add             x3, x3, HEAP, lsl #32
    // 0x1626670: LoadField: r4 = r3->field_b
    //     0x1626670: ldur            w4, [x3, #0xb]
    // 0x1626674: DecompressPointer r4
    //     0x1626674: add             x4, x4, HEAP, lsl #32
    // 0x1626678: mov             x3, x4
    // 0x162667c: b               #0x1626688
    // 0x1626680: r3 = Instance_Color
    //     0x1626680: add             x3, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x1626684: ldr             x3, [x3, #0xe8]
    // 0x1626688: stur            x3, [fp, #-0x18]
    // 0x162668c: tbnz            w2, #4, #0x16266a8
    // 0x1626690: LoadField: r2 = r0->field_7
    //     0x1626690: ldur            w2, [x0, #7]
    // 0x1626694: DecompressPointer r2
    //     0x1626694: add             x2, x2, HEAP, lsl #32
    // 0x1626698: LoadField: r4 = r2->field_f
    //     0x1626698: ldur            w4, [x2, #0xf]
    // 0x162669c: DecompressPointer r4
    //     0x162669c: add             x4, x4, HEAP, lsl #32
    // 0x16266a0: mov             x2, x4
    // 0x16266a4: b               #0x16266b0
    // 0x16266a8: r2 = Instance_Color
    //     0x16266a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16266ac: ldr             x2, [x2, #0x698]
    // 0x16266b0: ldur            d0, [fp, #-0x50]
    // 0x16266b4: d1 = 44.000000
    //     0x16266b4: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x16266b8: ldr             d1, [x17, #0xb0]
    // 0x16266bc: stur            x2, [fp, #-0x10]
    // 0x16266c0: fadd            d2, d0, d1
    // 0x16266c4: stur            d2, [fp, #-0x58]
    // 0x16266c8: r0 = EdgeInsets()
    //     0x16266c8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16266cc: stur            x0, [fp, #-0x30]
    // 0x16266d0: StoreField: r0->field_7 = rZR
    //     0x16266d0: stur            xzr, [x0, #7]
    // 0x16266d4: ldur            d0, [fp, #-0x50]
    // 0x16266d8: StoreField: r0->field_f = d0
    //     0x16266d8: stur            d0, [x0, #0xf]
    // 0x16266dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16266dc: stur            xzr, [x0, #0x17]
    // 0x16266e0: StoreField: r0->field_1f = rZR
    //     0x16266e0: stur            xzr, [x0, #0x1f]
    // 0x16266e4: ldur            x1, [fp, #-8]
    // 0x16266e8: LoadField: r2 = r1->field_7
    //     0x16266e8: ldur            w2, [x1, #7]
    // 0x16266ec: DecompressPointer r2
    //     0x16266ec: add             x2, x2, HEAP, lsl #32
    // 0x16266f0: LoadField: r1 = r2->field_1f
    //     0x16266f0: ldur            w1, [x2, #0x1f]
    // 0x16266f4: DecompressPointer r1
    //     0x16266f4: add             x1, x1, HEAP, lsl #32
    // 0x16266f8: stur            x1, [fp, #-8]
    // 0x16266fc: r0 = TextStyle()
    //     0x16266fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1626700: mov             x1, x0
    // 0x1626704: r0 = true
    //     0x1626704: add             x0, NULL, #0x20  ; true
    // 0x1626708: stur            x1, [fp, #-0x38]
    // 0x162670c: StoreField: r1->field_7 = r0
    //     0x162670c: stur            w0, [x1, #7]
    // 0x1626710: ldur            x2, [fp, #-8]
    // 0x1626714: StoreField: r1->field_b = r2
    //     0x1626714: stur            w2, [x1, #0xb]
    // 0x1626718: r3 = 17.000000
    //     0x1626718: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x162671c: ldr             x3, [x3, #0x9d0]
    // 0x1626720: StoreField: r1->field_1f = r3
    //     0x1626720: stur            w3, [x1, #0x1f]
    // 0x1626724: r3 = Instance_FontWeight
    //     0x1626724: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1626728: ldr             x3, [x3, #0x9d8]
    // 0x162672c: StoreField: r1->field_23 = r3
    //     0x162672c: stur            w3, [x1, #0x23]
    // 0x1626730: r0 = Text()
    //     0x1626730: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1626734: mov             x1, x0
    // 0x1626738: r0 = "关注的小店"
    //     0x1626738: add             x0, PP, #0x75, lsl #12  ; [pp+0x755b8] "关注的小店"
    //     0x162673c: ldr             x0, [x0, #0x5b8]
    // 0x1626740: stur            x1, [fp, #-0x40]
    // 0x1626744: StoreField: r1->field_b = r0
    //     0x1626744: stur            w0, [x1, #0xb]
    // 0x1626748: ldur            x0, [fp, #-0x38]
    // 0x162674c: StoreField: r1->field_13 = r0
    //     0x162674c: stur            w0, [x1, #0x13]
    // 0x1626750: ldur            d0, [fp, #-0x58]
    // 0x1626754: r0 = inline_Allocate_Double()
    //     0x1626754: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1626758: add             x0, x0, #0x10
    //     0x162675c: cmp             x2, x0
    //     0x1626760: b.ls            #0x1626b5c
    //     0x1626764: str             x0, [THR, #0x60]  ; THR::top
    //     0x1626768: sub             x0, x0, #0xf
    //     0x162676c: movz            x2, #0xe15c
    //     0x1626770: movk            x2, #0x3, lsl #16
    //     0x1626774: stur            x2, [x0, #-1]
    // 0x1626778: dmb             ishst
    // 0x162677c: StoreField: r0->field_7 = d0
    //     0x162677c: stur            d0, [x0, #7]
    // 0x1626780: stur            x0, [fp, #-0x38]
    // 0x1626784: r0 = Container()
    //     0x1626784: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1626788: stur            x0, [fp, #-0x48]
    // 0x162678c: ldur            x16, [fp, #-0x10]
    // 0x1626790: ldur            lr, [fp, #-0x38]
    // 0x1626794: stp             lr, x16, [SP, #0x18]
    // 0x1626798: ldur            x16, [fp, #-0x30]
    // 0x162679c: r30 = Instance_Alignment
    //     0x162679c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16267a0: ldr             lr, [lr, #0x6c0]
    // 0x16267a4: stp             lr, x16, [SP, #8]
    // 0x16267a8: ldur            x16, [fp, #-0x40]
    // 0x16267ac: str             x16, [SP]
    // 0x16267b0: mov             x1, x0
    // 0x16267b4: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x1, height, 0x2, padding, 0x3, null]
    //     0x16267b4: add             x4, PP, #0x85, lsl #12  ; [pp+0x85458] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x1, "height", 0x2, "padding", 0x3, Null]
    //     0x16267b8: ldr             x4, [x4, #0x458]
    // 0x16267bc: r0 = Container()
    //     0x16267bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16267c0: r1 = Function '<anonymous closure>':.
    //     0x16267c0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85460] AnonymousClosure: (0x129e510), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ShopCategoryManagerScreen::build (0x1631480)
    //     0x16267c4: ldr             x1, [x1, #0x460]
    // 0x16267c8: r2 = Null
    //     0x16267c8: mov             x2, NULL
    // 0x16267cc: r0 = AllocateClosure()
    //     0x16267cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16267d0: ldur            x2, [fp, #-0x20]
    // 0x16267d4: r1 = Function '<anonymous closure>':.
    //     0x16267d4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85468] AnonymousClosure: (0x1622744), in [package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart] FollowedShopsScreen::build (0x1626568)
    //     0x16267d8: ldr             x1, [x1, #0x468]
    // 0x16267dc: stur            x0, [fp, #-0x10]
    // 0x16267e0: r0 = AllocateClosure()
    //     0x16267e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16267e4: ldur            x2, [fp, #-0x20]
    // 0x16267e8: r1 = Function '<anonymous closure>':.
    //     0x16267e8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85470] AnonymousClosure: (0x1621d18), in [package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart] FollowedShopsScreen::build (0x1626568)
    //     0x16267ec: ldr             x1, [x1, #0x470]
    // 0x16267f0: stur            x0, [fp, #-0x30]
    // 0x16267f4: r0 = AllocateClosure()
    //     0x16267f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16267f8: r16 = <PagedFollowedShops, Widget>
    //     0x16267f8: add             x16, PP, #0x75, lsl #12  ; [pp+0x755e0] TypeArguments: <PagedFollowedShops, Widget>
    //     0x16267fc: ldr             x16, [x16, #0x5e0]
    // 0x1626800: ldur            lr, [fp, #-0x28]
    // 0x1626804: stp             lr, x16, [SP, #0x18]
    // 0x1626808: ldur            x16, [fp, #-0x30]
    // 0x162680c: stp             x16, x0, [SP, #8]
    // 0x1626810: ldur            x16, [fp, #-0x10]
    // 0x1626814: str             x16, [SP]
    // 0x1626818: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x1626818: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x162681c: r0 = AsyncValueX.when()
    //     0x162681c: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x1626820: stur            x0, [fp, #-0x10]
    // 0x1626824: r0 = RefreshIndicator()
    //     0x1626824: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1626828: d0 = 40.000000
    //     0x1626828: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x162682c: ldr             d0, [x17, #0x228]
    // 0x1626830: stur            x0, [fp, #-0x28]
    // 0x1626834: StoreField: r0->field_f = d0
    //     0x1626834: stur            d0, [x0, #0xf]
    // 0x1626838: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1626838: stur            xzr, [x0, #0x17]
    // 0x162683c: ldur            x2, [fp, #-0x20]
    // 0x1626840: r1 = Function '<anonymous closure>':.
    //     0x1626840: add             x1, PP, #0x85, lsl #12  ; [pp+0x85478] AnonymousClosure: (0x1626b8c), in [package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart] FollowedShopsScreen::build (0x1626568)
    //     0x1626844: ldr             x1, [x1, #0x478]
    // 0x1626848: r0 = AllocateClosure()
    //     0x1626848: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162684c: mov             x1, x0
    // 0x1626850: ldur            x0, [fp, #-0x28]
    // 0x1626854: StoreField: r0->field_1f = r1
    //     0x1626854: stur            w1, [x0, #0x1f]
    // 0x1626858: r1 = Instance_Color
    //     0x1626858: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x162685c: ldr             x1, [x1, #0x150]
    // 0x1626860: StoreField: r0->field_27 = r1
    //     0x1626860: stur            w1, [x0, #0x27]
    // 0x1626864: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1626864: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1626868: ldr             x1, [x1, #0xe10]
    // 0x162686c: StoreField: r0->field_2f = r1
    //     0x162686c: stur            w1, [x0, #0x2f]
    // 0x1626870: d0 = 2.500000
    //     0x1626870: fmov            d0, #2.50000000
    // 0x1626874: StoreField: r0->field_3b = d0
    //     0x1626874: stur            d0, [x0, #0x3b]
    // 0x1626878: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1626878: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x162687c: ldr             x1, [x1, #0xe18]
    // 0x1626880: StoreField: r0->field_47 = r1
    //     0x1626880: stur            w1, [x0, #0x47]
    // 0x1626884: d0 = 2.000000
    //     0x1626884: fmov            d0, #2.00000000
    // 0x1626888: StoreField: r0->field_4b = d0
    //     0x1626888: stur            d0, [x0, #0x4b]
    // 0x162688c: ldur            x1, [fp, #-0x10]
    // 0x1626890: StoreField: r0->field_b = r1
    //     0x1626890: stur            w1, [x0, #0xb]
    // 0x1626894: r1 = Instance__IndicatorType
    //     0x1626894: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1626898: ldr             x1, [x1, #0xe20]
    // 0x162689c: StoreField: r0->field_43 = r1
    //     0x162689c: stur            w1, [x0, #0x43]
    // 0x16268a0: r1 = <FlexParentData>
    //     0x16268a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16268a4: ldr             x1, [x1, #0xbe0]
    // 0x16268a8: r0 = Expanded()
    //     0x16268a8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16268ac: mov             x3, x0
    // 0x16268b0: r0 = 1
    //     0x16268b0: movz            x0, #0x1
    // 0x16268b4: stur            x3, [fp, #-0x10]
    // 0x16268b8: StoreField: r3->field_13 = r0
    //     0x16268b8: stur            x0, [x3, #0x13]
    // 0x16268bc: r0 = Instance_FlexFit
    //     0x16268bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16268c0: ldr             x0, [x0, #0x2b0]
    // 0x16268c4: StoreField: r3->field_1b = r0
    //     0x16268c4: stur            w0, [x3, #0x1b]
    // 0x16268c8: ldur            x0, [fp, #-0x28]
    // 0x16268cc: StoreField: r3->field_b = r0
    //     0x16268cc: stur            w0, [x3, #0xb]
    // 0x16268d0: r1 = Null
    //     0x16268d0: mov             x1, NULL
    // 0x16268d4: r2 = 4
    //     0x16268d4: movz            x2, #0x4
    // 0x16268d8: r0 = AllocateArray()
    //     0x16268d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16268dc: mov             x2, x0
    // 0x16268e0: ldur            x0, [fp, #-0x48]
    // 0x16268e4: stur            x2, [fp, #-0x28]
    // 0x16268e8: StoreField: r2->field_f = r0
    //     0x16268e8: stur            w0, [x2, #0xf]
    // 0x16268ec: ldur            x0, [fp, #-0x10]
    // 0x16268f0: StoreField: r2->field_13 = r0
    //     0x16268f0: stur            w0, [x2, #0x13]
    // 0x16268f4: r1 = <Widget>
    //     0x16268f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16268f8: ldr             x1, [x1, #0x640]
    // 0x16268fc: r0 = AllocateGrowableArray()
    //     0x16268fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1626900: mov             x1, x0
    // 0x1626904: ldur            x0, [fp, #-0x28]
    // 0x1626908: stur            x1, [fp, #-0x10]
    // 0x162690c: StoreField: r1->field_f = r0
    //     0x162690c: stur            w0, [x1, #0xf]
    // 0x1626910: r2 = 4
    //     0x1626910: movz            x2, #0x4
    // 0x1626914: StoreField: r1->field_b = r2
    //     0x1626914: stur            w2, [x1, #0xb]
    // 0x1626918: r0 = Column()
    //     0x1626918: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x162691c: mov             x1, x0
    // 0x1626920: r0 = Instance_Axis
    //     0x1626920: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1626924: stur            x1, [fp, #-0x28]
    // 0x1626928: StoreField: r1->field_f = r0
    //     0x1626928: stur            w0, [x1, #0xf]
    // 0x162692c: r0 = Instance_MainAxisAlignment
    //     0x162692c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1626930: ldr             x0, [x0, #0x648]
    // 0x1626934: StoreField: r1->field_13 = r0
    //     0x1626934: stur            w0, [x1, #0x13]
    // 0x1626938: r0 = Instance_MainAxisSize
    //     0x1626938: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x162693c: ldr             x0, [x0, #0x298]
    // 0x1626940: ArrayStore: r1[0] = r0  ; List_4
    //     0x1626940: stur            w0, [x1, #0x17]
    // 0x1626944: r0 = Instance_CrossAxisAlignment
    //     0x1626944: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1626948: ldr             x0, [x0, #0x980]
    // 0x162694c: StoreField: r1->field_1b = r0
    //     0x162694c: stur            w0, [x1, #0x1b]
    // 0x1626950: r0 = Instance_VerticalDirection
    //     0x1626950: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1626954: ldr             x0, [x0, #0x660]
    // 0x1626958: StoreField: r1->field_23 = r0
    //     0x1626958: stur            w0, [x1, #0x23]
    // 0x162695c: r0 = Instance_Clip
    //     0x162695c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1626960: ldr             x0, [x0, #0x660]
    // 0x1626964: StoreField: r1->field_2b = r0
    //     0x1626964: stur            w0, [x1, #0x2b]
    // 0x1626968: StoreField: r1->field_2f = rZR
    //     0x1626968: stur            xzr, [x1, #0x2f]
    // 0x162696c: ldur            x0, [fp, #-0x10]
    // 0x1626970: StoreField: r1->field_b = r0
    //     0x1626970: stur            w0, [x1, #0xb]
    // 0x1626974: ldur            d0, [fp, #-0x50]
    // 0x1626978: d1 = 6.000000
    //     0x1626978: fmov            d1, #6.00000000
    // 0x162697c: fadd            d2, d0, d1
    // 0x1626980: stur            d2, [fp, #-0x58]
    // 0x1626984: r0 = Icon()
    //     0x1626984: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1626988: mov             x1, x0
    // 0x162698c: r0 = Instance_IconData
    //     0x162698c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1626990: ldr             x0, [x0]
    // 0x1626994: stur            x1, [fp, #-0x10]
    // 0x1626998: StoreField: r1->field_b = r0
    //     0x1626998: stur            w0, [x1, #0xb]
    // 0x162699c: r0 = 18.000000
    //     0x162699c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16269a0: ldr             x0, [x0, #0x520]
    // 0x16269a4: StoreField: r1->field_f = r0
    //     0x16269a4: stur            w0, [x1, #0xf]
    // 0x16269a8: ldur            x0, [fp, #-8]
    // 0x16269ac: StoreField: r1->field_23 = r0
    //     0x16269ac: stur            w0, [x1, #0x23]
    // 0x16269b0: r0 = SizedBox()
    //     0x16269b0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16269b4: mov             x1, x0
    // 0x16269b8: r0 = 40.000000
    //     0x16269b8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x16269bc: ldr             x0, [x0, #0xa88]
    // 0x16269c0: stur            x1, [fp, #-8]
    // 0x16269c4: StoreField: r1->field_f = r0
    //     0x16269c4: stur            w0, [x1, #0xf]
    // 0x16269c8: r0 = 32.000000
    //     0x16269c8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x16269cc: ldr             x0, [x0, #0xc38]
    // 0x16269d0: StoreField: r1->field_13 = r0
    //     0x16269d0: stur            w0, [x1, #0x13]
    // 0x16269d4: ldur            x0, [fp, #-0x10]
    // 0x16269d8: StoreField: r1->field_b = r0
    //     0x16269d8: stur            w0, [x1, #0xb]
    // 0x16269dc: r0 = GestureDetector()
    //     0x16269dc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16269e0: ldur            x2, [fp, #-0x20]
    // 0x16269e4: r1 = Function '<anonymous closure>':.
    //     0x16269e4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85480] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x16269e8: ldr             x1, [x1, #0x480]
    // 0x16269ec: stur            x0, [fp, #-0x10]
    // 0x16269f0: r0 = AllocateClosure()
    //     0x16269f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16269f4: r16 = Instance_HitTestBehavior
    //     0x16269f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16269f8: ldr             x16, [x16, #0x5e0]
    // 0x16269fc: stp             x16, x0, [SP, #8]
    // 0x1626a00: ldur            x16, [fp, #-8]
    // 0x1626a04: str             x16, [SP]
    // 0x1626a08: ldur            x1, [fp, #-0x10]
    // 0x1626a0c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1626a0c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1626a10: ldr             x4, [x4, #0x468]
    // 0x1626a14: r0 = GestureDetector()
    //     0x1626a14: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1626a18: r1 = <StackParentData>
    //     0x1626a18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1626a1c: ldr             x1, [x1, #0x670]
    // 0x1626a20: r0 = Positioned()
    //     0x1626a20: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1626a24: mov             x3, x0
    // 0x1626a28: r0 = 6.000000
    //     0x1626a28: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1626a2c: ldr             x0, [x0, #0x298]
    // 0x1626a30: stur            x3, [fp, #-8]
    // 0x1626a34: StoreField: r3->field_13 = r0
    //     0x1626a34: stur            w0, [x3, #0x13]
    // 0x1626a38: ldur            d0, [fp, #-0x58]
    // 0x1626a3c: r0 = inline_Allocate_Double()
    //     0x1626a3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1626a40: add             x0, x0, #0x10
    //     0x1626a44: cmp             x1, x0
    //     0x1626a48: b.ls            #0x1626b74
    //     0x1626a4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1626a50: sub             x0, x0, #0xf
    //     0x1626a54: movz            x1, #0xe15c
    //     0x1626a58: movk            x1, #0x3, lsl #16
    //     0x1626a5c: stur            x1, [x0, #-1]
    // 0x1626a60: dmb             ishst
    // 0x1626a64: StoreField: r0->field_7 = d0
    //     0x1626a64: stur            d0, [x0, #7]
    // 0x1626a68: ArrayStore: r3[0] = r0  ; List_4
    //     0x1626a68: stur            w0, [x3, #0x17]
    // 0x1626a6c: ldur            x0, [fp, #-0x10]
    // 0x1626a70: StoreField: r3->field_b = r0
    //     0x1626a70: stur            w0, [x3, #0xb]
    // 0x1626a74: r1 = Null
    //     0x1626a74: mov             x1, NULL
    // 0x1626a78: r2 = 4
    //     0x1626a78: movz            x2, #0x4
    // 0x1626a7c: r0 = AllocateArray()
    //     0x1626a7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1626a80: mov             x2, x0
    // 0x1626a84: ldur            x0, [fp, #-0x28]
    // 0x1626a88: stur            x2, [fp, #-0x10]
    // 0x1626a8c: StoreField: r2->field_f = r0
    //     0x1626a8c: stur            w0, [x2, #0xf]
    // 0x1626a90: ldur            x0, [fp, #-8]
    // 0x1626a94: StoreField: r2->field_13 = r0
    //     0x1626a94: stur            w0, [x2, #0x13]
    // 0x1626a98: r1 = <Widget>
    //     0x1626a98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1626a9c: ldr             x1, [x1, #0x640]
    // 0x1626aa0: r0 = AllocateGrowableArray()
    //     0x1626aa0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1626aa4: mov             x1, x0
    // 0x1626aa8: ldur            x0, [fp, #-0x10]
    // 0x1626aac: stur            x1, [fp, #-8]
    // 0x1626ab0: StoreField: r1->field_f = r0
    //     0x1626ab0: stur            w0, [x1, #0xf]
    // 0x1626ab4: r0 = 4
    //     0x1626ab4: movz            x0, #0x4
    // 0x1626ab8: StoreField: r1->field_b = r0
    //     0x1626ab8: stur            w0, [x1, #0xb]
    // 0x1626abc: r0 = Stack()
    //     0x1626abc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1626ac0: mov             x1, x0
    // 0x1626ac4: r0 = Instance_AlignmentDirectional
    //     0x1626ac4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1626ac8: ldr             x0, [x0, #0x650]
    // 0x1626acc: stur            x1, [fp, #-0x10]
    // 0x1626ad0: StoreField: r1->field_f = r0
    //     0x1626ad0: stur            w0, [x1, #0xf]
    // 0x1626ad4: r0 = Instance_StackFit
    //     0x1626ad4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1626ad8: ldr             x0, [x0, #0x658]
    // 0x1626adc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1626adc: stur            w0, [x1, #0x17]
    // 0x1626ae0: r0 = Instance_Clip
    //     0x1626ae0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1626ae4: ldr             x0, [x0, #0xf48]
    // 0x1626ae8: StoreField: r1->field_1b = r0
    //     0x1626ae8: stur            w0, [x1, #0x1b]
    // 0x1626aec: ldur            x0, [fp, #-8]
    // 0x1626af0: StoreField: r1->field_b = r0
    //     0x1626af0: stur            w0, [x1, #0xb]
    // 0x1626af4: r0 = Scaffold()
    //     0x1626af4: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1626af8: ldur            x1, [fp, #-0x10]
    // 0x1626afc: StoreField: r0->field_1b = r1
    //     0x1626afc: stur            w1, [x0, #0x1b]
    // 0x1626b00: r1 = Instance_AlignmentDirectional
    //     0x1626b00: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1626b04: ldr             x1, [x1, #0x988]
    // 0x1626b08: StoreField: r0->field_2f = r1
    //     0x1626b08: stur            w1, [x0, #0x2f]
    // 0x1626b0c: ldur            x1, [fp, #-0x18]
    // 0x1626b10: StoreField: r0->field_4f = r1
    //     0x1626b10: stur            w1, [x0, #0x4f]
    // 0x1626b14: r1 = true
    //     0x1626b14: add             x1, NULL, #0x20  ; true
    // 0x1626b18: StoreField: r0->field_5f = r1
    //     0x1626b18: stur            w1, [x0, #0x5f]
    // 0x1626b1c: r2 = Instance_DragStartBehavior
    //     0x1626b1c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1626b20: StoreField: r0->field_63 = r2
    //     0x1626b20: stur            w2, [x0, #0x63]
    // 0x1626b24: r2 = false
    //     0x1626b24: add             x2, NULL, #0x30  ; false
    // 0x1626b28: StoreField: r0->field_b = r2
    //     0x1626b28: stur            w2, [x0, #0xb]
    // 0x1626b2c: StoreField: r0->field_f = r1
    //     0x1626b2c: stur            w1, [x0, #0xf]
    // 0x1626b30: StoreField: r0->field_13 = r2
    //     0x1626b30: stur            w2, [x0, #0x13]
    // 0x1626b34: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1626b34: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1626b38: ldr             x2, [x2, #0x990]
    // 0x1626b3c: StoreField: r0->field_4b = r2
    //     0x1626b3c: stur            w2, [x0, #0x4b]
    // 0x1626b40: StoreField: r0->field_6b = r1
    //     0x1626b40: stur            w1, [x0, #0x6b]
    // 0x1626b44: StoreField: r0->field_6f = r1
    //     0x1626b44: stur            w1, [x0, #0x6f]
    // 0x1626b48: LeaveFrame
    //     0x1626b48: mov             SP, fp
    //     0x1626b4c: ldp             fp, lr, [SP], #0x10
    // 0x1626b50: ret
    //     0x1626b50: ret             
    // 0x1626b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1626b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1626b58: b               #0x1626594
    // 0x1626b5c: SaveReg d0
    //     0x1626b5c: str             q0, [SP, #-0x10]!
    // 0x1626b60: SaveReg r1
    //     0x1626b60: str             x1, [SP, #-8]!
    // 0x1626b64: r0 = AllocateDouble()
    //     0x1626b64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1626b68: RestoreReg r1
    //     0x1626b68: ldr             x1, [SP], #8
    // 0x1626b6c: RestoreReg d0
    //     0x1626b6c: ldr             q0, [SP], #0x10
    // 0x1626b70: b               #0x162677c
    // 0x1626b74: SaveReg d0
    //     0x1626b74: str             q0, [SP, #-0x10]!
    // 0x1626b78: SaveReg r3
    //     0x1626b78: str             x3, [SP, #-8]!
    // 0x1626b7c: r0 = AllocateDouble()
    //     0x1626b7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1626b80: RestoreReg r3
    //     0x1626b80: ldr             x3, [SP], #8
    // 0x1626b84: RestoreReg d0
    //     0x1626b84: ldr             q0, [SP], #0x10
    // 0x1626b88: b               #0x1626a64
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x1626b8c, size: 0xac
    // 0x1626b8c: EnterFrame
    //     0x1626b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1626b90: mov             fp, SP
    // 0x1626b94: AllocStack(0x20)
    //     0x1626b94: sub             SP, SP, #0x20
    // 0x1626b98: SetupParameters([dynamic _ /* r0 */])
    //     0x1626b98: ldr             x0, [fp, #0x10]
    //     0x1626b9c: ldur            w1, [x0, #0x17]
    //     0x1626ba0: add             x1, x1, HEAP, lsl #32
    // 0x1626ba4: CheckStackOverflow
    //     0x1626ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1626ba8: cmp             SP, x16
    //     0x1626bac: b.ls            #0x1626c30
    // 0x1626bb0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1626bb0: ldur            w0, [x1, #0x17]
    // 0x1626bb4: DecompressPointer r0
    //     0x1626bb4: add             x0, x0, HEAP, lsl #32
    // 0x1626bb8: stur            x0, [fp, #-8]
    // 0x1626bbc: r0 = LoadStaticField(0x1ffc)
    //     0x1626bbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1626bc0: ldr             x0, [x0, #0x3ff8]
    // 0x1626bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1626bc8: cmp             w0, w16
    // 0x1626bcc: b.ne            #0x1626bdc
    // 0x1626bd0: r2 = followedShopsProvider
    //     0x1626bd0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51258] Field <::.followedShopsProvider>: static late final (offset: 0x1ffc)
    //     0x1626bd4: ldr             x2, [x2, #0x258]
    // 0x1626bd8: r0 = InitLateFinalStaticField()
    //     0x1626bd8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1626bdc: mov             x1, x0
    // 0x1626be0: LoadField: r0 = r1->field_1f
    //     0x1626be0: ldur            w0, [x1, #0x1f]
    // 0x1626be4: DecompressPointer r0
    //     0x1626be4: add             x0, x0, HEAP, lsl #32
    // 0x1626be8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1626bec: cmp             w0, w16
    // 0x1626bf0: b.ne            #0x1626c00
    // 0x1626bf4: r2 = notifier
    //     0x1626bf4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1626bf8: ldr             x2, [x2, #0x170]
    // 0x1626bfc: r0 = InitLateFinalInstanceField()
    //     0x1626bfc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1626c00: r16 = <FollowedShopsNotifier>
    //     0x1626c00: add             x16, PP, #0x85, lsl #12  ; [pp+0x85488] TypeArguments: <FollowedShopsNotifier>
    //     0x1626c04: ldr             x16, [x16, #0x488]
    // 0x1626c08: ldur            lr, [fp, #-8]
    // 0x1626c0c: stp             lr, x16, [SP, #8]
    // 0x1626c10: str             x0, [SP]
    // 0x1626c14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1626c14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1626c18: r0 = read()
    //     0x1626c18: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1626c1c: mov             x1, x0
    // 0x1626c20: r0 = refresh()
    //     0x1626c20: bl              #0x1626c38  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] FollowedShopsNotifier::refresh
    // 0x1626c24: LeaveFrame
    //     0x1626c24: mov             SP, fp
    //     0x1626c28: ldp             fp, lr, [SP], #0x10
    // 0x1626c2c: ret
    //     0x1626c2c: ret             
    // 0x1626c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1626c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1626c34: b               #0x1626bb0
  }
}

// class id: 10122, size: 0x20, field offset: 0x18
class _FollowedShopRowState extends ConsumerState<dynamic> {

  late bool _isFollowed; // offset: 0x1c

  [closure] ShopScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1292e94, size: 0x44
    // 0x1292e94: EnterFrame
    //     0x1292e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1292e98: mov             fp, SP
    // 0x1292e9c: AllocStack(0x8)
    //     0x1292e9c: sub             SP, SP, #8
    // 0x1292ea0: SetupParameters([dynamic _ /* r0 */])
    //     0x1292ea0: ldr             x0, [fp, #0x18]
    //     0x1292ea4: ldur            w1, [x0, #0x17]
    //     0x1292ea8: add             x1, x1, HEAP, lsl #32
    // 0x1292eac: LoadField: r0 = r1->field_13
    //     0x1292eac: ldur            w0, [x1, #0x13]
    // 0x1292eb0: DecompressPointer r0
    //     0x1292eb0: add             x0, x0, HEAP, lsl #32
    // 0x1292eb4: LoadField: r1 = r0->field_7
    //     0x1292eb4: ldur            w1, [x0, #7]
    // 0x1292eb8: DecompressPointer r1
    //     0x1292eb8: add             x1, x1, HEAP, lsl #32
    // 0x1292ebc: stur            x1, [fp, #-8]
    // 0x1292ec0: r0 = ShopScreen()
    //     0x1292ec0: bl              #0x1292f98  ; AllocateShopScreenStub -> ShopScreen (size=0x10)
    // 0x1292ec4: ldur            x1, [fp, #-8]
    // 0x1292ec8: StoreField: r0->field_b = r1
    //     0x1292ec8: stur            w1, [x0, #0xb]
    // 0x1292ecc: LeaveFrame
    //     0x1292ecc: mov             SP, fp
    //     0x1292ed0: ldp             fp, lr, [SP], #0x10
    // 0x1292ed4: ret
    //     0x1292ed4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1292ed8, size: 0x9c
    // 0x1292ed8: EnterFrame
    //     0x1292ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1292edc: mov             fp, SP
    // 0x1292ee0: AllocStack(0x28)
    //     0x1292ee0: sub             SP, SP, #0x28
    // 0x1292ee4: SetupParameters([dynamic _ /* r0 */])
    //     0x1292ee4: ldr             x0, [fp, #0x10]
    //     0x1292ee8: ldur            w2, [x0, #0x17]
    //     0x1292eec: add             x2, x2, HEAP, lsl #32
    //     0x1292ef0: stur            x2, [fp, #-8]
    // 0x1292ef4: CheckStackOverflow
    //     0x1292ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1292ef8: cmp             SP, x16
    //     0x1292efc: b.ls            #0x1292f6c
    // 0x1292f00: LoadField: r1 = r2->field_f
    //     0x1292f00: ldur            w1, [x2, #0xf]
    // 0x1292f04: DecompressPointer r1
    //     0x1292f04: add             x1, x1, HEAP, lsl #32
    // 0x1292f08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1292f08: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1292f0c: r0 = of()
    //     0x1292f0c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1292f10: ldur            x2, [fp, #-8]
    // 0x1292f14: r1 = Function '<anonymous closure>':.
    //     0x1292f14: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f750] AnonymousClosure: (0x1292e94), in [package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart] _FollowedShopRowState::build (0x129afb0)
    //     0x1292f18: ldr             x1, [x1, #0x750]
    // 0x1292f1c: stur            x0, [fp, #-8]
    // 0x1292f20: r0 = AllocateClosure()
    //     0x1292f20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1292f24: r1 = <void?>
    //     0x1292f24: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1292f28: stur            x0, [fp, #-0x10]
    // 0x1292f2c: r0 = MaterialPageRoute()
    //     0x1292f2c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1292f30: mov             x1, x0
    // 0x1292f34: ldur            x2, [fp, #-0x10]
    // 0x1292f38: stur            x0, [fp, #-0x10]
    // 0x1292f3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1292f3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1292f40: r0 = MaterialPageRoute()
    //     0x1292f40: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1292f44: r16 = <void?>
    //     0x1292f44: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1292f48: ldur            lr, [fp, #-8]
    // 0x1292f4c: stp             lr, x16, [SP, #8]
    // 0x1292f50: ldur            x16, [fp, #-0x10]
    // 0x1292f54: str             x16, [SP]
    // 0x1292f58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1292f58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1292f5c: r0 = push()
    //     0x1292f5c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1292f60: LeaveFrame
    //     0x1292f60: mov             SP, fp
    //     0x1292f64: ldp             fp, lr, [SP], #0x10
    // 0x1292f68: ret
    //     0x1292f68: ret             
    // 0x1292f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1292f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1292f70: b               #0x1292f00
  }
  _ build(/* No info */) {
    // ** addr: 0x129afb0, size: 0x864
    // 0x129afb0: EnterFrame
    //     0x129afb0: stp             fp, lr, [SP, #-0x10]!
    //     0x129afb4: mov             fp, SP
    // 0x129afb8: AllocStack(0x78)
    //     0x129afb8: sub             SP, SP, #0x78
    // 0x129afbc: SetupParameters(_FollowedShopRowState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x129afbc: stur            x1, [fp, #-8]
    //     0x129afc0: mov             x16, x2
    //     0x129afc4: mov             x2, x1
    //     0x129afc8: mov             x1, x16
    //     0x129afcc: stur            x1, [fp, #-0x10]
    // 0x129afd0: CheckStackOverflow
    //     0x129afd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129afd4: cmp             SP, x16
    //     0x129afd8: b.ls            #0x129b800
    // 0x129afdc: r1 = 2
    //     0x129afdc: movz            x1, #0x2
    // 0x129afe0: r0 = AllocateContext()
    //     0x129afe0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x129afe4: ldur            x1, [fp, #-0x10]
    // 0x129afe8: stur            x0, [fp, #-0x18]
    // 0x129afec: StoreField: r0->field_f = r1
    //     0x129afec: stur            w1, [x0, #0xf]
    // 0x129aff0: r0 = of()
    //     0x129aff0: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x129aff4: mov             x1, x0
    // 0x129aff8: ldur            x2, [fp, #-8]
    // 0x129affc: stur            x1, [fp, #-0x20]
    // 0x129b000: LoadField: r0 = r2->field_b
    //     0x129b000: ldur            w0, [x2, #0xb]
    // 0x129b004: DecompressPointer r0
    //     0x129b004: add             x0, x0, HEAP, lsl #32
    // 0x129b008: cmp             w0, NULL
    // 0x129b00c: b.eq            #0x129b808
    // 0x129b010: LoadField: r3 = r0->field_b
    //     0x129b010: ldur            w3, [x0, #0xb]
    // 0x129b014: DecompressPointer r3
    //     0x129b014: add             x3, x3, HEAP, lsl #32
    // 0x129b018: mov             x0, x3
    // 0x129b01c: ldur            x4, [fp, #-0x18]
    // 0x129b020: stur            x3, [fp, #-0x10]
    // 0x129b024: StoreField: r4->field_13 = r0
    //     0x129b024: stur            w0, [x4, #0x13]
    //     0x129b028: ldurb           w16, [x4, #-1]
    //     0x129b02c: ldurb           w17, [x0, #-1]
    //     0x129b030: and             x16, x17, x16, lsr #2
    //     0x129b034: tst             x16, HEAP, lsr #32
    //     0x129b038: b.eq            #0x129b040
    //     0x129b03c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x129b040: r0 = Radius()
    //     0x129b040: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x129b044: d0 = 10.000000
    //     0x129b044: fmov            d0, #10.00000000
    // 0x129b048: stur            x0, [fp, #-0x28]
    // 0x129b04c: StoreField: r0->field_7 = d0
    //     0x129b04c: stur            d0, [x0, #7]
    // 0x129b050: StoreField: r0->field_f = d0
    //     0x129b050: stur            d0, [x0, #0xf]
    // 0x129b054: r0 = BorderRadius()
    //     0x129b054: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x129b058: mov             x1, x0
    // 0x129b05c: ldur            x0, [fp, #-0x28]
    // 0x129b060: stur            x1, [fp, #-0x38]
    // 0x129b064: StoreField: r1->field_7 = r0
    //     0x129b064: stur            w0, [x1, #7]
    // 0x129b068: StoreField: r1->field_b = r0
    //     0x129b068: stur            w0, [x1, #0xb]
    // 0x129b06c: StoreField: r1->field_f = r0
    //     0x129b06c: stur            w0, [x1, #0xf]
    // 0x129b070: StoreField: r1->field_13 = r0
    //     0x129b070: stur            w0, [x1, #0x13]
    // 0x129b074: ldur            x0, [fp, #-0x20]
    // 0x129b078: LoadField: r2 = r0->field_b
    //     0x129b078: ldur            w2, [x0, #0xb]
    // 0x129b07c: DecompressPointer r2
    //     0x129b07c: add             x2, x2, HEAP, lsl #32
    // 0x129b080: stur            x2, [fp, #-0x30]
    // 0x129b084: tbnz            w2, #4, #0x129b0a0
    // 0x129b088: LoadField: r3 = r0->field_7
    //     0x129b088: ldur            w3, [x0, #7]
    // 0x129b08c: DecompressPointer r3
    //     0x129b08c: add             x3, x3, HEAP, lsl #32
    // 0x129b090: LoadField: r4 = r3->field_f
    //     0x129b090: ldur            w4, [x3, #0xf]
    // 0x129b094: DecompressPointer r4
    //     0x129b094: add             x4, x4, HEAP, lsl #32
    // 0x129b098: mov             x3, x4
    // 0x129b09c: b               #0x129b0a8
    // 0x129b0a0: r3 = Instance_Color
    //     0x129b0a0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x129b0a4: ldr             x3, [x3, #0x698]
    // 0x129b0a8: stur            x3, [fp, #-0x28]
    // 0x129b0ac: r0 = Radius()
    //     0x129b0ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x129b0b0: d0 = 10.000000
    //     0x129b0b0: fmov            d0, #10.00000000
    // 0x129b0b4: stur            x0, [fp, #-0x40]
    // 0x129b0b8: StoreField: r0->field_7 = d0
    //     0x129b0b8: stur            d0, [x0, #7]
    // 0x129b0bc: StoreField: r0->field_f = d0
    //     0x129b0bc: stur            d0, [x0, #0xf]
    // 0x129b0c0: r0 = BorderRadius()
    //     0x129b0c0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x129b0c4: mov             x3, x0
    // 0x129b0c8: ldur            x0, [fp, #-0x40]
    // 0x129b0cc: stur            x3, [fp, #-0x48]
    // 0x129b0d0: StoreField: r3->field_7 = r0
    //     0x129b0d0: stur            w0, [x3, #7]
    // 0x129b0d4: StoreField: r3->field_b = r0
    //     0x129b0d4: stur            w0, [x3, #0xb]
    // 0x129b0d8: StoreField: r3->field_f = r0
    //     0x129b0d8: stur            w0, [x3, #0xf]
    // 0x129b0dc: StoreField: r3->field_13 = r0
    //     0x129b0dc: stur            w0, [x3, #0x13]
    // 0x129b0e0: ldur            x0, [fp, #-0x30]
    // 0x129b0e4: tbnz            w0, #4, #0x129b100
    // 0x129b0e8: ldur            x4, [fp, #-0x20]
    // 0x129b0ec: LoadField: r1 = r4->field_7
    //     0x129b0ec: ldur            w1, [x4, #7]
    // 0x129b0f0: DecompressPointer r1
    //     0x129b0f0: add             x1, x1, HEAP, lsl #32
    // 0x129b0f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x129b0f4: ldur            w2, [x1, #0x17]
    // 0x129b0f8: DecompressPointer r2
    //     0x129b0f8: add             x2, x2, HEAP, lsl #32
    // 0x129b0fc: b               #0x129b10c
    // 0x129b100: ldur            x4, [fp, #-0x20]
    // 0x129b104: r2 = Instance_Color
    //     0x129b104: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x129b108: ldr             x2, [x2, #0xa08]
    // 0x129b10c: ldur            x6, [fp, #-0x10]
    // 0x129b110: ldur            x5, [fp, #-0x28]
    // 0x129b114: r1 = Null
    //     0x129b114: mov             x1, NULL
    // 0x129b118: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x129b118: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x129b11c: r0 = Border.all()
    //     0x129b11c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x129b120: stur            x0, [fp, #-0x40]
    // 0x129b124: r0 = BoxDecoration()
    //     0x129b124: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x129b128: mov             x2, x0
    // 0x129b12c: ldur            x0, [fp, #-0x28]
    // 0x129b130: stur            x2, [fp, #-0x50]
    // 0x129b134: StoreField: r2->field_7 = r0
    //     0x129b134: stur            w0, [x2, #7]
    // 0x129b138: ldur            x0, [fp, #-0x40]
    // 0x129b13c: StoreField: r2->field_f = r0
    //     0x129b13c: stur            w0, [x2, #0xf]
    // 0x129b140: ldur            x0, [fp, #-0x48]
    // 0x129b144: StoreField: r2->field_13 = r0
    //     0x129b144: stur            w0, [x2, #0x13]
    // 0x129b148: r0 = Instance_BoxShape
    //     0x129b148: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x129b14c: ldr             x0, [x0, #0x6a0]
    // 0x129b150: StoreField: r2->field_23 = r0
    //     0x129b150: stur            w0, [x2, #0x23]
    // 0x129b154: ldur            x3, [fp, #-0x10]
    // 0x129b158: LoadField: r4 = r3->field_f
    //     0x129b158: ldur            w4, [x3, #0xf]
    // 0x129b15c: DecompressPointer r4
    //     0x129b15c: add             x4, x4, HEAP, lsl #32
    // 0x129b160: stur            x4, [fp, #-0x48]
    // 0x129b164: cmp             w4, NULL
    // 0x129b168: b.ne            #0x129b174
    // 0x129b16c: r1 = ""
    //     0x129b16c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x129b170: b               #0x129b178
    // 0x129b174: mov             x1, x4
    // 0x129b178: LoadField: r5 = r1->field_7
    //     0x129b178: ldur            w5, [x1, #7]
    // 0x129b17c: cbnz            w5, #0x129b1d4
    // 0x129b180: r16 = 0.120000
    //     0x129b180: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x129b184: ldr             x16, [x16, #0x690]
    // 0x129b188: str             x16, [SP]
    // 0x129b18c: r1 = Instance_Color
    //     0x129b18c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x129b190: ldr             x1, [x1, #0x150]
    // 0x129b194: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x129b194: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x129b198: ldr             x4, [x4, #0x688]
    // 0x129b19c: r0 = withValues()
    //     0x129b19c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x129b1a0: stur            x0, [fp, #-0x28]
    // 0x129b1a4: r0 = Container()
    //     0x129b1a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x129b1a8: stur            x0, [fp, #-0x40]
    // 0x129b1ac: ldur            x16, [fp, #-0x28]
    // 0x129b1b0: r30 = Instance_Icon
    //     0x129b1b0: add             lr, PP, #0x85, lsl #12  ; [pp+0x853c8] Obj!Icon@1581501
    //     0x129b1b4: ldr             lr, [lr, #0x3c8]
    // 0x129b1b8: stp             lr, x16, [SP]
    // 0x129b1bc: mov             x1, x0
    // 0x129b1c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x129b1c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x129b1c4: ldr             x4, [x4, #0xcf0]
    // 0x129b1c8: r0 = Container()
    //     0x129b1c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x129b1cc: ldur            x2, [fp, #-0x40]
    // 0x129b1d0: b               #0x129b220
    // 0x129b1d4: cmp             w4, NULL
    // 0x129b1d8: b.eq            #0x129b80c
    // 0x129b1dc: r1 = Function '<anonymous closure>':.
    //     0x129b1dc: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f730] AnonymousClosure: (0x1294128), in [package:yi_shan/features/phone/presentation/screens/shopping/me_screen.dart] _FollowedShopAvatar::build (0x173a60c)
    //     0x129b1e0: ldr             x1, [x1, #0x730]
    // 0x129b1e4: r2 = Null
    //     0x129b1e4: mov             x2, NULL
    // 0x129b1e8: r0 = AllocateClosure()
    //     0x129b1e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129b1ec: stur            x0, [fp, #-0x28]
    // 0x129b1f0: r0 = CachedNetworkImage()
    //     0x129b1f0: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x129b1f4: stur            x0, [fp, #-0x40]
    // 0x129b1f8: r16 = Instance_BoxFit
    //     0x129b1f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x129b1fc: ldr             x16, [x16, #0xaf0]
    // 0x129b200: ldur            lr, [fp, #-0x28]
    // 0x129b204: stp             lr, x16, [SP]
    // 0x129b208: mov             x1, x0
    // 0x129b20c: ldur            x2, [fp, #-0x48]
    // 0x129b210: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x129b210: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x129b214: ldr             x4, [x4, #0xe38]
    // 0x129b218: r0 = CachedNetworkImage()
    //     0x129b218: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x129b21c: ldur            x2, [fp, #-0x40]
    // 0x129b220: ldur            x0, [fp, #-0x10]
    // 0x129b224: ldur            x1, [fp, #-0x20]
    // 0x129b228: stur            x2, [fp, #-0x28]
    // 0x129b22c: r0 = SizedBox()
    //     0x129b22c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x129b230: mov             x1, x0
    // 0x129b234: r0 = 44.000000
    //     0x129b234: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x129b238: ldr             x0, [x0, #0x428]
    // 0x129b23c: stur            x1, [fp, #-0x40]
    // 0x129b240: StoreField: r1->field_f = r0
    //     0x129b240: stur            w0, [x1, #0xf]
    // 0x129b244: StoreField: r1->field_13 = r0
    //     0x129b244: stur            w0, [x1, #0x13]
    // 0x129b248: ldur            x0, [fp, #-0x28]
    // 0x129b24c: StoreField: r1->field_b = r0
    //     0x129b24c: stur            w0, [x1, #0xb]
    // 0x129b250: r0 = ClipOval()
    //     0x129b250: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x129b254: mov             x1, x0
    // 0x129b258: r0 = Instance_Clip
    //     0x129b258: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x129b25c: ldr             x0, [x0, #0x2e0]
    // 0x129b260: stur            x1, [fp, #-0x48]
    // 0x129b264: StoreField: r1->field_13 = r0
    //     0x129b264: stur            w0, [x1, #0x13]
    // 0x129b268: ldur            x0, [fp, #-0x40]
    // 0x129b26c: StoreField: r1->field_b = r0
    //     0x129b26c: stur            w0, [x1, #0xb]
    // 0x129b270: ldur            x0, [fp, #-0x10]
    // 0x129b274: LoadField: r2 = r0->field_b
    //     0x129b274: ldur            w2, [x0, #0xb]
    // 0x129b278: DecompressPointer r2
    //     0x129b278: add             x2, x2, HEAP, lsl #32
    // 0x129b27c: ldur            x3, [fp, #-0x20]
    // 0x129b280: stur            x2, [fp, #-0x40]
    // 0x129b284: LoadField: r4 = r3->field_7
    //     0x129b284: ldur            w4, [x3, #7]
    // 0x129b288: DecompressPointer r4
    //     0x129b288: add             x4, x4, HEAP, lsl #32
    // 0x129b28c: stur            x4, [fp, #-0x28]
    // 0x129b290: LoadField: r3 = r4->field_1f
    //     0x129b290: ldur            w3, [x4, #0x1f]
    // 0x129b294: DecompressPointer r3
    //     0x129b294: add             x3, x3, HEAP, lsl #32
    // 0x129b298: stur            x3, [fp, #-0x20]
    // 0x129b29c: r0 = TextStyle()
    //     0x129b29c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x129b2a0: mov             x1, x0
    // 0x129b2a4: r0 = true
    //     0x129b2a4: add             x0, NULL, #0x20  ; true
    // 0x129b2a8: stur            x1, [fp, #-0x58]
    // 0x129b2ac: StoreField: r1->field_7 = r0
    //     0x129b2ac: stur            w0, [x1, #7]
    // 0x129b2b0: ldur            x2, [fp, #-0x20]
    // 0x129b2b4: StoreField: r1->field_b = r2
    //     0x129b2b4: stur            w2, [x1, #0xb]
    // 0x129b2b8: r2 = 14.000000
    //     0x129b2b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x129b2bc: ldr             x2, [x2, #0x338]
    // 0x129b2c0: StoreField: r1->field_1f = r2
    //     0x129b2c0: stur            w2, [x1, #0x1f]
    // 0x129b2c4: r2 = Instance_FontWeight
    //     0x129b2c4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x129b2c8: ldr             x2, [x2, #0x9d8]
    // 0x129b2cc: StoreField: r1->field_23 = r2
    //     0x129b2cc: stur            w2, [x1, #0x23]
    // 0x129b2d0: r0 = Text()
    //     0x129b2d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x129b2d4: mov             x3, x0
    // 0x129b2d8: ldur            x0, [fp, #-0x40]
    // 0x129b2dc: stur            x3, [fp, #-0x20]
    // 0x129b2e0: StoreField: r3->field_b = r0
    //     0x129b2e0: stur            w0, [x3, #0xb]
    // 0x129b2e4: ldur            x0, [fp, #-0x58]
    // 0x129b2e8: StoreField: r3->field_13 = r0
    //     0x129b2e8: stur            w0, [x3, #0x13]
    // 0x129b2ec: r0 = Instance_TextOverflow
    //     0x129b2ec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x129b2f0: ldr             x0, [x0, #0xdd0]
    // 0x129b2f4: StoreField: r3->field_2b = r0
    //     0x129b2f4: stur            w0, [x3, #0x2b]
    // 0x129b2f8: r4 = 2
    //     0x129b2f8: movz            x4, #0x2
    // 0x129b2fc: StoreField: r3->field_37 = r4
    //     0x129b2fc: stur            w4, [x3, #0x37]
    // 0x129b300: mov             x2, x4
    // 0x129b304: r1 = Null
    //     0x129b304: mov             x1, NULL
    // 0x129b308: r0 = AllocateArray()
    //     0x129b308: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129b30c: mov             x2, x0
    // 0x129b310: ldur            x0, [fp, #-0x20]
    // 0x129b314: stur            x2, [fp, #-0x40]
    // 0x129b318: StoreField: r2->field_f = r0
    //     0x129b318: stur            w0, [x2, #0xf]
    // 0x129b31c: r1 = <Widget>
    //     0x129b31c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129b320: ldr             x1, [x1, #0x640]
    // 0x129b324: r0 = AllocateGrowableArray()
    //     0x129b324: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129b328: mov             x1, x0
    // 0x129b32c: ldur            x0, [fp, #-0x40]
    // 0x129b330: stur            x1, [fp, #-0x58]
    // 0x129b334: StoreField: r1->field_f = r0
    //     0x129b334: stur            w0, [x1, #0xf]
    // 0x129b338: r0 = 2
    //     0x129b338: movz            x0, #0x2
    // 0x129b33c: StoreField: r1->field_b = r0
    //     0x129b33c: stur            w0, [x1, #0xb]
    // 0x129b340: ldur            x2, [fp, #-0x10]
    // 0x129b344: LoadField: r3 = r2->field_13
    //     0x129b344: ldur            w3, [x2, #0x13]
    // 0x129b348: DecompressPointer r3
    //     0x129b348: add             x3, x3, HEAP, lsl #32
    // 0x129b34c: stur            x3, [fp, #-0x20]
    // 0x129b350: cmp             w3, NULL
    // 0x129b354: b.ne            #0x129b360
    // 0x129b358: r2 = ""
    //     0x129b358: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x129b35c: b               #0x129b364
    // 0x129b360: mov             x2, x3
    // 0x129b364: LoadField: r4 = r2->field_7
    //     0x129b364: ldur            w4, [x2, #7]
    // 0x129b368: cbz             w4, #0x129b42c
    // 0x129b36c: ldur            x2, [fp, #-0x28]
    // 0x129b370: cmp             w3, NULL
    // 0x129b374: b.eq            #0x129b810
    // 0x129b378: LoadField: r4 = r2->field_23
    //     0x129b378: ldur            w4, [x2, #0x23]
    // 0x129b37c: DecompressPointer r4
    //     0x129b37c: add             x4, x4, HEAP, lsl #32
    // 0x129b380: stur            x4, [fp, #-0x10]
    // 0x129b384: r0 = TextStyle()
    //     0x129b384: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x129b388: mov             x1, x0
    // 0x129b38c: r0 = true
    //     0x129b38c: add             x0, NULL, #0x20  ; true
    // 0x129b390: stur            x1, [fp, #-0x40]
    // 0x129b394: StoreField: r1->field_7 = r0
    //     0x129b394: stur            w0, [x1, #7]
    // 0x129b398: ldur            x2, [fp, #-0x10]
    // 0x129b39c: StoreField: r1->field_b = r2
    //     0x129b39c: stur            w2, [x1, #0xb]
    // 0x129b3a0: r2 = 11.000000
    //     0x129b3a0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x129b3a4: ldr             x2, [x2, #0x730]
    // 0x129b3a8: StoreField: r1->field_1f = r2
    //     0x129b3a8: stur            w2, [x1, #0x1f]
    // 0x129b3ac: r0 = Text()
    //     0x129b3ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x129b3b0: mov             x3, x0
    // 0x129b3b4: ldur            x0, [fp, #-0x20]
    // 0x129b3b8: stur            x3, [fp, #-0x10]
    // 0x129b3bc: StoreField: r3->field_b = r0
    //     0x129b3bc: stur            w0, [x3, #0xb]
    // 0x129b3c0: ldur            x0, [fp, #-0x40]
    // 0x129b3c4: StoreField: r3->field_13 = r0
    //     0x129b3c4: stur            w0, [x3, #0x13]
    // 0x129b3c8: r0 = Instance_TextOverflow
    //     0x129b3c8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x129b3cc: ldr             x0, [x0, #0xdd0]
    // 0x129b3d0: StoreField: r3->field_2b = r0
    //     0x129b3d0: stur            w0, [x3, #0x2b]
    // 0x129b3d4: r0 = 2
    //     0x129b3d4: movz            x0, #0x2
    // 0x129b3d8: StoreField: r3->field_37 = r0
    //     0x129b3d8: stur            w0, [x3, #0x37]
    // 0x129b3dc: r1 = Null
    //     0x129b3dc: mov             x1, NULL
    // 0x129b3e0: r2 = 4
    //     0x129b3e0: movz            x2, #0x4
    // 0x129b3e4: r0 = AllocateArray()
    //     0x129b3e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129b3e8: stur            x0, [fp, #-0x20]
    // 0x129b3ec: r16 = Instance_SizedBox
    //     0x129b3ec: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x129b3f0: ldr             x16, [x16, #0xac0]
    // 0x129b3f4: StoreField: r0->field_f = r16
    //     0x129b3f4: stur            w16, [x0, #0xf]
    // 0x129b3f8: ldur            x1, [fp, #-0x10]
    // 0x129b3fc: StoreField: r0->field_13 = r1
    //     0x129b3fc: stur            w1, [x0, #0x13]
    // 0x129b400: r1 = <Widget>
    //     0x129b400: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129b404: ldr             x1, [x1, #0x640]
    // 0x129b408: r0 = AllocateGrowableArray()
    //     0x129b408: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129b40c: mov             x1, x0
    // 0x129b410: ldur            x0, [fp, #-0x20]
    // 0x129b414: StoreField: r1->field_f = r0
    //     0x129b414: stur            w0, [x1, #0xf]
    // 0x129b418: r0 = 4
    //     0x129b418: movz            x0, #0x4
    // 0x129b41c: StoreField: r1->field_b = r0
    //     0x129b41c: stur            w0, [x1, #0xb]
    // 0x129b420: mov             x2, x1
    // 0x129b424: ldur            x1, [fp, #-0x58]
    // 0x129b428: r0 = addAll()
    //     0x129b428: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x129b42c: ldur            x2, [fp, #-8]
    // 0x129b430: ldur            x0, [fp, #-0x58]
    // 0x129b434: r0 = Column()
    //     0x129b434: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x129b438: mov             x2, x0
    // 0x129b43c: r0 = Instance_Axis
    //     0x129b43c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x129b440: stur            x2, [fp, #-0x10]
    // 0x129b444: StoreField: r2->field_f = r0
    //     0x129b444: stur            w0, [x2, #0xf]
    // 0x129b448: r0 = Instance_MainAxisAlignment
    //     0x129b448: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x129b44c: ldr             x0, [x0, #0x648]
    // 0x129b450: StoreField: r2->field_13 = r0
    //     0x129b450: stur            w0, [x2, #0x13]
    // 0x129b454: r1 = Instance_MainAxisSize
    //     0x129b454: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x129b458: ldr             x1, [x1, #0x650]
    // 0x129b45c: ArrayStore: r2[0] = r1  ; List_4
    //     0x129b45c: stur            w1, [x2, #0x17]
    // 0x129b460: r1 = Instance_CrossAxisAlignment
    //     0x129b460: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x129b464: ldr             x1, [x1, #0x300]
    // 0x129b468: StoreField: r2->field_1b = r1
    //     0x129b468: stur            w1, [x2, #0x1b]
    // 0x129b46c: r3 = Instance_VerticalDirection
    //     0x129b46c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x129b470: ldr             x3, [x3, #0x660]
    // 0x129b474: StoreField: r2->field_23 = r3
    //     0x129b474: stur            w3, [x2, #0x23]
    // 0x129b478: r4 = Instance_Clip
    //     0x129b478: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x129b47c: ldr             x4, [x4, #0x660]
    // 0x129b480: StoreField: r2->field_2b = r4
    //     0x129b480: stur            w4, [x2, #0x2b]
    // 0x129b484: StoreField: r2->field_2f = rZR
    //     0x129b484: stur            xzr, [x2, #0x2f]
    // 0x129b488: ldur            x1, [fp, #-0x58]
    // 0x129b48c: StoreField: r2->field_b = r1
    //     0x129b48c: stur            w1, [x2, #0xb]
    // 0x129b490: r1 = <FlexParentData>
    //     0x129b490: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x129b494: ldr             x1, [x1, #0xbe0]
    // 0x129b498: r0 = Expanded()
    //     0x129b498: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x129b49c: mov             x3, x0
    // 0x129b4a0: r0 = 1
    //     0x129b4a0: movz            x0, #0x1
    // 0x129b4a4: stur            x3, [fp, #-0x20]
    // 0x129b4a8: StoreField: r3->field_13 = r0
    //     0x129b4a8: stur            x0, [x3, #0x13]
    // 0x129b4ac: r0 = Instance_FlexFit
    //     0x129b4ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x129b4b0: ldr             x0, [x0, #0x2b0]
    // 0x129b4b4: StoreField: r3->field_1b = r0
    //     0x129b4b4: stur            w0, [x3, #0x1b]
    // 0x129b4b8: ldur            x0, [fp, #-0x10]
    // 0x129b4bc: StoreField: r3->field_b = r0
    //     0x129b4bc: stur            w0, [x3, #0xb]
    // 0x129b4c0: ldur            x0, [fp, #-8]
    // 0x129b4c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x129b4c4: ldur            w1, [x0, #0x17]
    // 0x129b4c8: DecompressPointer r1
    //     0x129b4c8: add             x1, x1, HEAP, lsl #32
    // 0x129b4cc: tbnz            w1, #4, #0x129b4d8
    // 0x129b4d0: r0 = Null
    //     0x129b4d0: mov             x0, NULL
    // 0x129b4d4: b               #0x129b4e8
    // 0x129b4d8: mov             x2, x0
    // 0x129b4dc: r1 = Function '_toggle@3204486631':.
    //     0x129b4dc: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f738] AnonymousClosure: (0x129b848), in [package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart] _FollowedShopRowState::_toggle (0x129b880)
    //     0x129b4e0: ldr             x1, [x1, #0x738]
    // 0x129b4e4: r0 = AllocateClosure()
    //     0x129b4e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129b4e8: ldur            x1, [fp, #-8]
    // 0x129b4ec: stur            x0, [fp, #-0x10]
    // 0x129b4f0: LoadField: r0 = r1->field_1b
    //     0x129b4f0: ldur            w0, [x1, #0x1b]
    // 0x129b4f4: DecompressPointer r0
    //     0x129b4f4: add             x0, x0, HEAP, lsl #32
    // 0x129b4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129b4fc: cmp             w0, w16
    // 0x129b500: b.ne            #0x129b510
    // 0x129b504: r2 = _isFollowed
    //     0x129b504: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f740] Field <_FollowedShopRowState@3204486631._isFollowed@3204486631>: late (offset: 0x1c)
    //     0x129b508: ldr             x2, [x2, #0x740]
    // 0x129b50c: r0 = InitLateInstanceField()
    //     0x129b50c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x129b510: stur            x0, [fp, #-0x40]
    // 0x129b514: tbnz            w0, #4, #0x129b540
    // 0x129b518: ldur            x1, [fp, #-0x30]
    // 0x129b51c: tbnz            w1, #4, #0x129b530
    // 0x129b520: ldur            x1, [fp, #-0x28]
    // 0x129b524: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x129b524: ldur            w2, [x1, #0x17]
    // 0x129b528: DecompressPointer r2
    //     0x129b528: add             x2, x2, HEAP, lsl #32
    // 0x129b52c: b               #0x129b54c
    // 0x129b530: ldur            x1, [fp, #-0x28]
    // 0x129b534: r2 = Instance_Color
    //     0x129b534: add             x2, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x129b538: ldr             x2, [x2, #0x3e8]
    // 0x129b53c: b               #0x129b54c
    // 0x129b540: ldur            x1, [fp, #-0x28]
    // 0x129b544: r2 = Instance_Color
    //     0x129b544: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x129b548: ldr             x2, [x2, #0x150]
    // 0x129b54c: stur            x2, [fp, #-8]
    // 0x129b550: r0 = Radius()
    //     0x129b550: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x129b554: d0 = 14.000000
    //     0x129b554: fmov            d0, #14.00000000
    // 0x129b558: stur            x0, [fp, #-0x30]
    // 0x129b55c: StoreField: r0->field_7 = d0
    //     0x129b55c: stur            d0, [x0, #7]
    // 0x129b560: StoreField: r0->field_f = d0
    //     0x129b560: stur            d0, [x0, #0xf]
    // 0x129b564: r0 = BorderRadius()
    //     0x129b564: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x129b568: mov             x1, x0
    // 0x129b56c: ldur            x0, [fp, #-0x30]
    // 0x129b570: stur            x1, [fp, #-0x58]
    // 0x129b574: StoreField: r1->field_7 = r0
    //     0x129b574: stur            w0, [x1, #7]
    // 0x129b578: StoreField: r1->field_b = r0
    //     0x129b578: stur            w0, [x1, #0xb]
    // 0x129b57c: StoreField: r1->field_f = r0
    //     0x129b57c: stur            w0, [x1, #0xf]
    // 0x129b580: StoreField: r1->field_13 = r0
    //     0x129b580: stur            w0, [x1, #0x13]
    // 0x129b584: r0 = BoxDecoration()
    //     0x129b584: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x129b588: mov             x1, x0
    // 0x129b58c: ldur            x0, [fp, #-8]
    // 0x129b590: stur            x1, [fp, #-0x60]
    // 0x129b594: StoreField: r1->field_7 = r0
    //     0x129b594: stur            w0, [x1, #7]
    // 0x129b598: ldur            x0, [fp, #-0x58]
    // 0x129b59c: StoreField: r1->field_13 = r0
    //     0x129b59c: stur            w0, [x1, #0x13]
    // 0x129b5a0: r0 = Instance_BoxShape
    //     0x129b5a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x129b5a4: ldr             x0, [x0, #0x6a0]
    // 0x129b5a8: StoreField: r1->field_23 = r0
    //     0x129b5a8: stur            w0, [x1, #0x23]
    // 0x129b5ac: ldur            x2, [fp, #-0x40]
    // 0x129b5b0: tbnz            w2, #4, #0x129b5c0
    // 0x129b5b4: r3 = "已关注"
    //     0x129b5b4: add             x3, PP, #0x64, lsl #12  ; [pp+0x644d0] "已关注"
    //     0x129b5b8: ldr             x3, [x3, #0x4d0]
    // 0x129b5bc: b               #0x129b5c8
    // 0x129b5c0: r3 = "关注"
    //     0x129b5c0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64540] "关注"
    //     0x129b5c4: ldr             x3, [x3, #0x540]
    // 0x129b5c8: stur            x3, [fp, #-0x30]
    // 0x129b5cc: tbnz            w2, #4, #0x129b5e4
    // 0x129b5d0: ldur            x2, [fp, #-0x28]
    // 0x129b5d4: LoadField: r4 = r2->field_23
    //     0x129b5d4: ldur            w4, [x2, #0x23]
    // 0x129b5d8: DecompressPointer r4
    //     0x129b5d8: add             x4, x4, HEAP, lsl #32
    // 0x129b5dc: mov             x6, x4
    // 0x129b5e0: b               #0x129b5ec
    // 0x129b5e4: r6 = Instance_Color
    //     0x129b5e4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x129b5e8: ldr             x6, [x6, #0x698]
    // 0x129b5ec: ldur            x5, [fp, #-0x38]
    // 0x129b5f0: ldur            x4, [fp, #-0x48]
    // 0x129b5f4: ldur            x2, [fp, #-0x20]
    // 0x129b5f8: stur            x6, [fp, #-8]
    // 0x129b5fc: r0 = TextStyle()
    //     0x129b5fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x129b600: mov             x1, x0
    // 0x129b604: r0 = true
    //     0x129b604: add             x0, NULL, #0x20  ; true
    // 0x129b608: stur            x1, [fp, #-0x28]
    // 0x129b60c: StoreField: r1->field_7 = r0
    //     0x129b60c: stur            w0, [x1, #7]
    // 0x129b610: ldur            x2, [fp, #-8]
    // 0x129b614: StoreField: r1->field_b = r2
    //     0x129b614: stur            w2, [x1, #0xb]
    // 0x129b618: r2 = 12.000000
    //     0x129b618: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x129b61c: ldr             x2, [x2, #0x278]
    // 0x129b620: StoreField: r1->field_1f = r2
    //     0x129b620: stur            w2, [x1, #0x1f]
    // 0x129b624: r2 = Instance_FontWeight
    //     0x129b624: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x129b628: ldr             x2, [x2, #0x280]
    // 0x129b62c: StoreField: r1->field_23 = r2
    //     0x129b62c: stur            w2, [x1, #0x23]
    // 0x129b630: r0 = Text()
    //     0x129b630: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x129b634: mov             x1, x0
    // 0x129b638: ldur            x0, [fp, #-0x30]
    // 0x129b63c: stur            x1, [fp, #-8]
    // 0x129b640: StoreField: r1->field_b = r0
    //     0x129b640: stur            w0, [x1, #0xb]
    // 0x129b644: ldur            x0, [fp, #-0x28]
    // 0x129b648: StoreField: r1->field_13 = r0
    //     0x129b648: stur            w0, [x1, #0x13]
    // 0x129b64c: r0 = Container()
    //     0x129b64c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x129b650: stur            x0, [fp, #-0x28]
    // 0x129b654: r16 = Instance_EdgeInsets
    //     0x129b654: add             x16, PP, #0x55, lsl #12  ; [pp+0x55068] Obj!EdgeInsets@152bca1
    //     0x129b658: ldr             x16, [x16, #0x68]
    // 0x129b65c: ldur            lr, [fp, #-0x60]
    // 0x129b660: stp             lr, x16, [SP, #8]
    // 0x129b664: ldur            x16, [fp, #-8]
    // 0x129b668: str             x16, [SP]
    // 0x129b66c: mov             x1, x0
    // 0x129b670: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x129b670: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x129b674: ldr             x4, [x4, #0xe28]
    // 0x129b678: r0 = Container()
    //     0x129b678: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x129b67c: r0 = GestureDetector()
    //     0x129b67c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x129b680: stur            x0, [fp, #-8]
    // 0x129b684: ldur            x16, [fp, #-0x10]
    // 0x129b688: ldur            lr, [fp, #-0x28]
    // 0x129b68c: stp             lr, x16, [SP]
    // 0x129b690: mov             x1, x0
    // 0x129b694: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x129b694: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x129b698: ldr             x4, [x4, #0x448]
    // 0x129b69c: r0 = GestureDetector()
    //     0x129b69c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x129b6a0: r1 = Null
    //     0x129b6a0: mov             x1, NULL
    // 0x129b6a4: r2 = 10
    //     0x129b6a4: movz            x2, #0xa
    // 0x129b6a8: r0 = AllocateArray()
    //     0x129b6a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129b6ac: mov             x2, x0
    // 0x129b6b0: ldur            x0, [fp, #-0x48]
    // 0x129b6b4: stur            x2, [fp, #-0x10]
    // 0x129b6b8: StoreField: r2->field_f = r0
    //     0x129b6b8: stur            w0, [x2, #0xf]
    // 0x129b6bc: r16 = Instance_SizedBox
    //     0x129b6bc: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x129b6c0: ldr             x16, [x16, #0x6e0]
    // 0x129b6c4: StoreField: r2->field_13 = r16
    //     0x129b6c4: stur            w16, [x2, #0x13]
    // 0x129b6c8: ldur            x0, [fp, #-0x20]
    // 0x129b6cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x129b6cc: stur            w0, [x2, #0x17]
    // 0x129b6d0: r16 = Instance_SizedBox
    //     0x129b6d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x129b6d4: ldr             x16, [x16, #0x210]
    // 0x129b6d8: StoreField: r2->field_1b = r16
    //     0x129b6d8: stur            w16, [x2, #0x1b]
    // 0x129b6dc: ldur            x0, [fp, #-8]
    // 0x129b6e0: StoreField: r2->field_1f = r0
    //     0x129b6e0: stur            w0, [x2, #0x1f]
    // 0x129b6e4: r1 = <Widget>
    //     0x129b6e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129b6e8: ldr             x1, [x1, #0x640]
    // 0x129b6ec: r0 = AllocateGrowableArray()
    //     0x129b6ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129b6f0: mov             x1, x0
    // 0x129b6f4: ldur            x0, [fp, #-0x10]
    // 0x129b6f8: stur            x1, [fp, #-8]
    // 0x129b6fc: StoreField: r1->field_f = r0
    //     0x129b6fc: stur            w0, [x1, #0xf]
    // 0x129b700: r0 = 10
    //     0x129b700: movz            x0, #0xa
    // 0x129b704: StoreField: r1->field_b = r0
    //     0x129b704: stur            w0, [x1, #0xb]
    // 0x129b708: r0 = Row()
    //     0x129b708: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x129b70c: mov             x1, x0
    // 0x129b710: r0 = Instance_Axis
    //     0x129b710: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x129b714: stur            x1, [fp, #-0x10]
    // 0x129b718: StoreField: r1->field_f = r0
    //     0x129b718: stur            w0, [x1, #0xf]
    // 0x129b71c: r0 = Instance_MainAxisAlignment
    //     0x129b71c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x129b720: ldr             x0, [x0, #0x648]
    // 0x129b724: StoreField: r1->field_13 = r0
    //     0x129b724: stur            w0, [x1, #0x13]
    // 0x129b728: r0 = Instance_MainAxisSize
    //     0x129b728: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x129b72c: ldr             x0, [x0, #0x298]
    // 0x129b730: ArrayStore: r1[0] = r0  ; List_4
    //     0x129b730: stur            w0, [x1, #0x17]
    // 0x129b734: r0 = Instance_CrossAxisAlignment
    //     0x129b734: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x129b738: ldr             x0, [x0, #0x980]
    // 0x129b73c: StoreField: r1->field_1b = r0
    //     0x129b73c: stur            w0, [x1, #0x1b]
    // 0x129b740: r0 = Instance_VerticalDirection
    //     0x129b740: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x129b744: ldr             x0, [x0, #0x660]
    // 0x129b748: StoreField: r1->field_23 = r0
    //     0x129b748: stur            w0, [x1, #0x23]
    // 0x129b74c: r0 = Instance_Clip
    //     0x129b74c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x129b750: ldr             x0, [x0, #0x660]
    // 0x129b754: StoreField: r1->field_2b = r0
    //     0x129b754: stur            w0, [x1, #0x2b]
    // 0x129b758: StoreField: r1->field_2f = rZR
    //     0x129b758: stur            xzr, [x1, #0x2f]
    // 0x129b75c: ldur            x0, [fp, #-8]
    // 0x129b760: StoreField: r1->field_b = r0
    //     0x129b760: stur            w0, [x1, #0xb]
    // 0x129b764: r0 = Container()
    //     0x129b764: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x129b768: stur            x0, [fp, #-8]
    // 0x129b76c: r16 = Instance_EdgeInsets
    //     0x129b76c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x129b770: ldr             x16, [x16, #0x218]
    // 0x129b774: ldur            lr, [fp, #-0x50]
    // 0x129b778: stp             lr, x16, [SP, #8]
    // 0x129b77c: ldur            x16, [fp, #-0x10]
    // 0x129b780: str             x16, [SP]
    // 0x129b784: mov             x1, x0
    // 0x129b788: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x129b788: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x129b78c: ldr             x4, [x4, #0xe28]
    // 0x129b790: r0 = Container()
    //     0x129b790: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x129b794: r0 = InkWell()
    //     0x129b794: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x129b798: mov             x3, x0
    // 0x129b79c: ldur            x0, [fp, #-8]
    // 0x129b7a0: stur            x3, [fp, #-0x10]
    // 0x129b7a4: StoreField: r3->field_b = r0
    //     0x129b7a4: stur            w0, [x3, #0xb]
    // 0x129b7a8: ldur            x2, [fp, #-0x18]
    // 0x129b7ac: r1 = Function '<anonymous closure>':.
    //     0x129b7ac: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f748] AnonymousClosure: (0x1292ed8), in [package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart] _FollowedShopRowState::build (0x129afb0)
    //     0x129b7b0: ldr             x1, [x1, #0x748]
    // 0x129b7b4: r0 = AllocateClosure()
    //     0x129b7b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129b7b8: mov             x1, x0
    // 0x129b7bc: ldur            x0, [fp, #-0x10]
    // 0x129b7c0: StoreField: r0->field_f = r1
    //     0x129b7c0: stur            w1, [x0, #0xf]
    // 0x129b7c4: r1 = true
    //     0x129b7c4: add             x1, NULL, #0x20  ; true
    // 0x129b7c8: StoreField: r0->field_47 = r1
    //     0x129b7c8: stur            w1, [x0, #0x47]
    // 0x129b7cc: r2 = Instance_BoxShape
    //     0x129b7cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x129b7d0: ldr             x2, [x2, #0x6a0]
    // 0x129b7d4: StoreField: r0->field_4b = r2
    //     0x129b7d4: stur            w2, [x0, #0x4b]
    // 0x129b7d8: ldur            x2, [fp, #-0x38]
    // 0x129b7dc: StoreField: r0->field_53 = r2
    //     0x129b7dc: stur            w2, [x0, #0x53]
    // 0x129b7e0: StoreField: r0->field_73 = r1
    //     0x129b7e0: stur            w1, [x0, #0x73]
    // 0x129b7e4: r2 = false
    //     0x129b7e4: add             x2, NULL, #0x30  ; false
    // 0x129b7e8: StoreField: r0->field_77 = r2
    //     0x129b7e8: stur            w2, [x0, #0x77]
    // 0x129b7ec: StoreField: r0->field_87 = r1
    //     0x129b7ec: stur            w1, [x0, #0x87]
    // 0x129b7f0: StoreField: r0->field_7f = r2
    //     0x129b7f0: stur            w2, [x0, #0x7f]
    // 0x129b7f4: LeaveFrame
    //     0x129b7f4: mov             SP, fp
    //     0x129b7f8: ldp             fp, lr, [SP], #0x10
    // 0x129b7fc: ret
    //     0x129b7fc: ret             
    // 0x129b800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129b800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129b804: b               #0x129afdc
    // 0x129b808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x129b808: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x129b80c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x129b80c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x129b810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x129b810: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool _isFollowed(_FollowedShopRowState) {
    // ** addr: 0x129b814, size: 0x34
    // 0x129b814: ldr             x1, [SP]
    // 0x129b818: LoadField: r2 = r1->field_b
    //     0x129b818: ldur            w2, [x1, #0xb]
    // 0x129b81c: DecompressPointer r2
    //     0x129b81c: add             x2, x2, HEAP, lsl #32
    // 0x129b820: cmp             w2, NULL
    // 0x129b824: b.eq            #0x129b83c
    // 0x129b828: LoadField: r1 = r2->field_b
    //     0x129b828: ldur            w1, [x2, #0xb]
    // 0x129b82c: DecompressPointer r1
    //     0x129b82c: add             x1, x1, HEAP, lsl #32
    // 0x129b830: LoadField: r0 = r1->field_43
    //     0x129b830: ldur            w0, [x1, #0x43]
    // 0x129b834: DecompressPointer r0
    //     0x129b834: add             x0, x0, HEAP, lsl #32
    // 0x129b838: ret
    //     0x129b838: ret             
    // 0x129b83c: EnterFrame
    //     0x129b83c: stp             fp, lr, [SP, #-0x10]!
    //     0x129b840: mov             fp, SP
    // 0x129b844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x129b844: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _toggle(dynamic) {
    // ** addr: 0x129b848, size: 0x38
    // 0x129b848: EnterFrame
    //     0x129b848: stp             fp, lr, [SP, #-0x10]!
    //     0x129b84c: mov             fp, SP
    // 0x129b850: ldr             x0, [fp, #0x10]
    // 0x129b854: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x129b854: ldur            w1, [x0, #0x17]
    // 0x129b858: DecompressPointer r1
    //     0x129b858: add             x1, x1, HEAP, lsl #32
    // 0x129b85c: CheckStackOverflow
    //     0x129b85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129b860: cmp             SP, x16
    //     0x129b864: b.ls            #0x129b878
    // 0x129b868: r0 = _toggle()
    //     0x129b868: bl              #0x129b880  ; [package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart] _FollowedShopRowState::_toggle
    // 0x129b86c: LeaveFrame
    //     0x129b86c: mov             SP, fp
    //     0x129b870: ldp             fp, lr, [SP], #0x10
    // 0x129b874: ret
    //     0x129b874: ret             
    // 0x129b878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129b878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129b87c: b               #0x129b868
  }
  _ _toggle(/* No info */) async {
    // ** addr: 0x129b880, size: 0x254
    // 0x129b880: EnterFrame
    //     0x129b880: stp             fp, lr, [SP, #-0x10]!
    //     0x129b884: mov             fp, SP
    // 0x129b888: AllocStack(0xa8)
    //     0x129b888: sub             SP, SP, #0xa8
    // 0x129b88c: SetupParameters(_FollowedShopRowState this /* r1 => r1, fp-0x78 */)
    //     0x129b88c: stur            NULL, [fp, #-8]
    //     0x129b890: stur            x1, [fp, #-0x78]
    // 0x129b894: CheckStackOverflow
    //     0x129b894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129b898: cmp             SP, x16
    //     0x129b89c: b.ls            #0x129bac8
    // 0x129b8a0: r1 = 2
    //     0x129b8a0: movz            x1, #0x2
    // 0x129b8a4: r0 = AllocateContext()
    //     0x129b8a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x129b8a8: mov             x2, x0
    // 0x129b8ac: ldur            x1, [fp, #-0x78]
    // 0x129b8b0: stur            x2, [fp, #-0x80]
    // 0x129b8b4: StoreField: r2->field_f = r1
    //     0x129b8b4: stur            w1, [x2, #0xf]
    // 0x129b8b8: InitAsync() -> Future<void?>
    //     0x129b8b8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x129b8bc: bl              #0xac251c  ; InitAsyncStub
    // 0x129b8c0: ldur            x0, [fp, #-0x78]
    // 0x129b8c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x129b8c4: ldur            w1, [x0, #0x17]
    // 0x129b8c8: DecompressPointer r1
    //     0x129b8c8: add             x1, x1, HEAP, lsl #32
    // 0x129b8cc: tbnz            w1, #4, #0x129b8d8
    // 0x129b8d0: r0 = Null
    //     0x129b8d0: mov             x0, NULL
    // 0x129b8d4: r0 = ReturnAsyncNotFuture()
    //     0x129b8d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x129b8d8: ldur            x2, [fp, #-0x80]
    // 0x129b8dc: r1 = Function '<anonymous closure>':.
    //     0x129b8dc: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f758] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x129b8e0: ldr             x1, [x1, #0x758]
    // 0x129b8e4: r0 = AllocateClosure()
    //     0x129b8e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129b8e8: ldur            x1, [fp, #-0x78]
    // 0x129b8ec: mov             x2, x0
    // 0x129b8f0: r0 = setState()
    //     0x129b8f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x129b8f4: ldur            x0, [fp, #-0x78]
    // 0x129b8f8: ldur            x2, [fp, #-0x80]
    // 0x129b8fc: mov             x1, x0
    // 0x129b900: LoadField: r0 = r1->field_13
    //     0x129b900: ldur            w0, [x1, #0x13]
    // 0x129b904: DecompressPointer r0
    //     0x129b904: add             x0, x0, HEAP, lsl #32
    // 0x129b908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129b90c: cmp             w0, w16
    // 0x129b910: b.ne            #0x129b920
    // 0x129b914: r2 = ref
    //     0x129b914: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x129b918: ldr             x2, [x2, #0x768]
    // 0x129b91c: r0 = InitLateFinalInstanceField()
    //     0x129b91c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x129b920: mov             x2, x0
    // 0x129b924: ldur            x0, [fp, #-0x78]
    // 0x129b928: stur            x2, [fp, #-0x90]
    // 0x129b92c: LoadField: r1 = r0->field_b
    //     0x129b92c: ldur            w1, [x0, #0xb]
    // 0x129b930: DecompressPointer r1
    //     0x129b930: add             x1, x1, HEAP, lsl #32
    // 0x129b934: cmp             w1, NULL
    // 0x129b938: b.eq            #0x129bad0
    // 0x129b93c: LoadField: r3 = r1->field_b
    //     0x129b93c: ldur            w3, [x1, #0xb]
    // 0x129b940: DecompressPointer r3
    //     0x129b940: add             x3, x3, HEAP, lsl #32
    // 0x129b944: mov             x1, x0
    // 0x129b948: stur            x3, [fp, #-0x88]
    // 0x129b94c: LoadField: r0 = r1->field_1b
    //     0x129b94c: ldur            w0, [x1, #0x1b]
    // 0x129b950: DecompressPointer r0
    //     0x129b950: add             x0, x0, HEAP, lsl #32
    // 0x129b954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129b958: cmp             w0, w16
    // 0x129b95c: b.ne            #0x129b96c
    // 0x129b960: r2 = _isFollowed
    //     0x129b960: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f740] Field <_FollowedShopRowState@3204486631._isFollowed@3204486631>: late (offset: 0x1c)
    //     0x129b964: ldr             x2, [x2, #0x740]
    // 0x129b968: r0 = InitLateInstanceField()
    //     0x129b968: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x129b96c: ldur            x1, [fp, #-0x88]
    // 0x129b970: mov             x2, x0
    // 0x129b974: stur            x0, [fp, #-0x98]
    // 0x129b978: r0 = copyWith()
    //     0x129b978: bl              #0x129bd40  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Shop::copyWith
    // 0x129b97c: ldur            x1, [fp, #-0x90]
    // 0x129b980: mov             x2, x0
    // 0x129b984: r0 = toggleFollow()
    //     0x129b984: bl              #0x129bad4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] ::toggleFollow
    // 0x129b988: mov             x1, x0
    // 0x129b98c: stur            x1, [fp, #-0x90]
    // 0x129b990: r0 = Await()
    //     0x129b990: bl              #0xac22d8  ; AwaitStub
    // 0x129b994: ldur            x3, [fp, #-0x80]
    // 0x129b998: StoreField: r3->field_13 = r0
    //     0x129b998: stur            w0, [x3, #0x13]
    //     0x129b99c: tbz             w0, #0, #0x129b9b8
    //     0x129b9a0: ldurb           w16, [x3, #-1]
    //     0x129b9a4: ldurb           w17, [x0, #-1]
    //     0x129b9a8: and             x16, x17, x16, lsr #2
    //     0x129b9ac: tst             x16, HEAP, lsr #32
    //     0x129b9b0: b.eq            #0x129b9b8
    //     0x129b9b4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x129b9b8: ldur            x0, [fp, #-0x78]
    // 0x129b9bc: LoadField: r1 = r0->field_f
    //     0x129b9bc: ldur            w1, [x0, #0xf]
    // 0x129b9c0: DecompressPointer r1
    //     0x129b9c0: add             x1, x1, HEAP, lsl #32
    // 0x129b9c4: cmp             w1, NULL
    // 0x129b9c8: b.eq            #0x129ba3c
    // 0x129b9cc: mov             x2, x3
    // 0x129b9d0: r1 = Function '<anonymous closure>':.
    //     0x129b9d0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f760] AnonymousClosure: (0xf5ee6c), in [package:yi_shan/features/phone/presentation/screens/shopping/official_products_screen.dart] _OfficialProductsScreenState::_maybeToggleScrollToTop (0xf5ee90)
    //     0x129b9d4: ldr             x1, [x1, #0x760]
    // 0x129b9d8: r0 = AllocateClosure()
    //     0x129b9d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129b9dc: ldur            x1, [fp, #-0x78]
    // 0x129b9e0: mov             x2, x0
    // 0x129b9e4: r0 = setState()
    //     0x129b9e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x129b9e8: b               #0x129ba3c
    // 0x129b9ec: sub             SP, fp, #0xa8
    // 0x129b9f0: ldur            x2, [fp, #-0x78]
    // 0x129b9f4: stur            x0, [fp, #-0x90]
    // 0x129b9f8: stur            x1, [fp, #-0x98]
    // 0x129b9fc: LoadField: r3 = r2->field_f
    //     0x129b9fc: ldur            w3, [x2, #0xf]
    // 0x129ba00: DecompressPointer r3
    //     0x129ba00: add             x3, x3, HEAP, lsl #32
    // 0x129ba04: stur            x3, [fp, #-0x88]
    // 0x129ba08: cmp             w3, NULL
    // 0x129ba0c: b.eq            #0x129ba3c
    // 0x129ba10: str             x0, [SP]
    // 0x129ba14: r0 = _interpolateSingle()
    //     0x129ba14: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x129ba18: r16 = Instance_TopNotificationType
    //     0x129ba18: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x129ba1c: ldr             x16, [x16, #0x680]
    // 0x129ba20: stp             x16, x0, [SP]
    // 0x129ba24: ldur            x1, [fp, #-0x88]
    // 0x129ba28: r2 = "操作失败"
    //     0x129ba28: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x129ba2c: ldr             x2, [x2, #0xf18]
    // 0x129ba30: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x129ba30: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x129ba34: ldr             x4, [x4, #0xe50]
    // 0x129ba38: r0 = show()
    //     0x129ba38: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x129ba3c: ldur            x0, [fp, #-0x78]
    // 0x129ba40: LoadField: r1 = r0->field_f
    //     0x129ba40: ldur            w1, [x0, #0xf]
    // 0x129ba44: DecompressPointer r1
    //     0x129ba44: add             x1, x1, HEAP, lsl #32
    // 0x129ba48: cmp             w1, NULL
    // 0x129ba4c: b.eq            #0x129ba6c
    // 0x129ba50: ldur            x2, [fp, #-0x80]
    // 0x129ba54: r1 = Function '<anonymous closure>':.
    //     0x129ba54: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f768] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x129ba58: ldr             x1, [x1, #0x768]
    // 0x129ba5c: r0 = AllocateClosure()
    //     0x129ba5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129ba60: ldur            x1, [fp, #-0x78]
    // 0x129ba64: mov             x2, x0
    // 0x129ba68: r0 = setState()
    //     0x129ba68: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x129ba6c: r0 = Null
    //     0x129ba6c: mov             x0, NULL
    // 0x129ba70: r0 = ReturnAsyncNotFuture()
    //     0x129ba70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x129ba74: sub             SP, fp, #0xa8
    // 0x129ba78: ldur            x3, [fp, #-0x78]
    // 0x129ba7c: mov             x4, x0
    // 0x129ba80: stur            x0, [fp, #-0x88]
    // 0x129ba84: mov             x0, x1
    // 0x129ba88: stur            x1, [fp, #-0x90]
    // 0x129ba8c: LoadField: r1 = r3->field_f
    //     0x129ba8c: ldur            w1, [x3, #0xf]
    // 0x129ba90: DecompressPointer r1
    //     0x129ba90: add             x1, x1, HEAP, lsl #32
    // 0x129ba94: cmp             w1, NULL
    // 0x129ba98: b.eq            #0x129bab8
    // 0x129ba9c: ldur            x2, [fp, #-0x80]
    // 0x129baa0: r1 = Function '<anonymous closure>':.
    //     0x129baa0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f768] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x129baa4: ldr             x1, [x1, #0x768]
    // 0x129baa8: r0 = AllocateClosure()
    //     0x129baa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129baac: ldur            x1, [fp, #-0x78]
    // 0x129bab0: mov             x2, x0
    // 0x129bab4: r0 = setState()
    //     0x129bab4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x129bab8: ldur            x0, [fp, #-0x88]
    // 0x129babc: ldur            x1, [fp, #-0x90]
    // 0x129bac0: r0 = ReThrow()
    //     0x129bac0: bl              #0x1a64e90  ; ReThrowStub
    // 0x129bac4: brk             #0
    // 0x129bac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129bac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129bacc: b               #0x129b8a0
    // 0x129bad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x129bad0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
