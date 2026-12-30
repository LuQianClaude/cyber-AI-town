// lib: , url: package:yi_shan/shared/widgets/user_identity_widgets.dart

// class id: 1051971, size: 0x8
class :: {
}

// class id: 7188, size: 0x44, field offset: 0xc
//   const constructor, 
class UserIdentityHeroRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17b3d80, size: 0x54c
    // 0x17b3d80: EnterFrame
    //     0x17b3d80: stp             fp, lr, [SP, #-0x10]!
    //     0x17b3d84: mov             fp, SP
    // 0x17b3d88: AllocStack(0x58)
    //     0x17b3d88: sub             SP, SP, #0x58
    // 0x17b3d8c: SetupParameters(UserIdentityHeroRow this /* r1 => r1, fp-0x30 */)
    //     0x17b3d8c: stur            x1, [fp, #-0x30]
    // 0x17b3d90: CheckStackOverflow
    //     0x17b3d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b3d94: cmp             SP, x16
    //     0x17b3d98: b.ls            #0x17b42c0
    // 0x17b3d9c: LoadField: r0 = r1->field_2f
    //     0x17b3d9c: ldur            w0, [x1, #0x2f]
    // 0x17b3da0: DecompressPointer r0
    //     0x17b3da0: add             x0, x0, HEAP, lsl #32
    // 0x17b3da4: stur            x0, [fp, #-0x28]
    // 0x17b3da8: cmp             w0, NULL
    // 0x17b3dac: b.eq            #0x17b3dd4
    // 0x17b3db0: r2 = LoadInt32Instr(r0)
    //     0x17b3db0: sbfx            x2, x0, #1, #0x1f
    //     0x17b3db4: tbz             w0, #0, #0x17b3dbc
    //     0x17b3db8: ldur            x2, [x0, #7]
    // 0x17b3dbc: cmp             x2, #0
    // 0x17b3dc0: r16 = true
    //     0x17b3dc0: add             x16, NULL, #0x20  ; true
    // 0x17b3dc4: r17 = false
    //     0x17b3dc4: add             x17, NULL, #0x30  ; false
    // 0x17b3dc8: csel            x3, x16, x17, gt
    // 0x17b3dcc: mov             x2, x3
    // 0x17b3dd0: b               #0x17b3dd8
    // 0x17b3dd4: r2 = false
    //     0x17b3dd4: add             x2, NULL, #0x30  ; false
    // 0x17b3dd8: stur            x2, [fp, #-0x20]
    // 0x17b3ddc: LoadField: r3 = r1->field_b
    //     0x17b3ddc: ldur            w3, [x1, #0xb]
    // 0x17b3de0: DecompressPointer r3
    //     0x17b3de0: add             x3, x3, HEAP, lsl #32
    // 0x17b3de4: stur            x3, [fp, #-0x18]
    // 0x17b3de8: LoadField: r4 = r1->field_f
    //     0x17b3de8: ldur            w4, [x1, #0xf]
    // 0x17b3dec: DecompressPointer r4
    //     0x17b3dec: add             x4, x4, HEAP, lsl #32
    // 0x17b3df0: stur            x4, [fp, #-0x10]
    // 0x17b3df4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x17b3df4: ldur            w5, [x1, #0x17]
    // 0x17b3df8: DecompressPointer r5
    //     0x17b3df8: add             x5, x5, HEAP, lsl #32
    // 0x17b3dfc: stur            x5, [fp, #-8]
    // 0x17b3e00: r0 = ProfileHeroAvatar()
    //     0x17b3e00: bl              #0x108b0dc  ; AllocateProfileHeroAvatarStub -> ProfileHeroAvatar (size=0x30)
    // 0x17b3e04: d0 = 65.000000
    //     0x17b3e04: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(65) from 0x4050400000000000
    //     0x17b3e08: ldr             d0, [x17, #0x888]
    // 0x17b3e0c: stur            x0, [fp, #-0x38]
    // 0x17b3e10: StoreField: r0->field_b = d0
    //     0x17b3e10: stur            d0, [x0, #0xb]
    // 0x17b3e14: ldur            x1, [fp, #-0x18]
    // 0x17b3e18: StoreField: r0->field_13 = r1
    //     0x17b3e18: stur            w1, [x0, #0x13]
    // 0x17b3e1c: ldur            x1, [fp, #-0x10]
    // 0x17b3e20: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b3e20: stur            w1, [x0, #0x17]
    // 0x17b3e24: ldur            x1, [fp, #-8]
    // 0x17b3e28: StoreField: r0->field_1b = r1
    //     0x17b3e28: stur            w1, [x0, #0x1b]
    // 0x17b3e2c: d0 = 1.260000
    //     0x17b3e2c: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c580] IMM: double(1.26) from 0x3ff428f5c28f5c29
    //     0x17b3e30: ldr             d0, [x17, #0x580]
    // 0x17b3e34: StoreField: r0->field_1f = d0
    //     0x17b3e34: stur            d0, [x0, #0x1f]
    // 0x17b3e38: d0 = 0.860000
    //     0x17b3e38: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c588] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0x17b3e3c: ldr             d0, [x17, #0x588]
    // 0x17b3e40: StoreField: r0->field_27 = d0
    //     0x17b3e40: stur            d0, [x0, #0x27]
    // 0x17b3e44: ldur            x1, [fp, #-0x30]
    // 0x17b3e48: LoadField: r2 = r1->field_13
    //     0x17b3e48: ldur            w2, [x1, #0x13]
    // 0x17b3e4c: DecompressPointer r2
    //     0x17b3e4c: add             x2, x2, HEAP, lsl #32
    // 0x17b3e50: stur            x2, [fp, #-0x18]
    // 0x17b3e54: LoadField: r3 = r1->field_1b
    //     0x17b3e54: ldur            w3, [x1, #0x1b]
    // 0x17b3e58: DecompressPointer r3
    //     0x17b3e58: add             x3, x3, HEAP, lsl #32
    // 0x17b3e5c: stur            x3, [fp, #-0x10]
    // 0x17b3e60: LoadField: r4 = r1->field_1f
    //     0x17b3e60: ldur            w4, [x1, #0x1f]
    // 0x17b3e64: DecompressPointer r4
    //     0x17b3e64: add             x4, x4, HEAP, lsl #32
    // 0x17b3e68: stur            x4, [fp, #-8]
    // 0x17b3e6c: r0 = MemberName()
    //     0x17b3e6c: bl              #0x1077334  ; AllocateMemberNameStub -> MemberName (size=0x24)
    // 0x17b3e70: mov             x2, x0
    // 0x17b3e74: ldur            x0, [fp, #-0x18]
    // 0x17b3e78: stur            x2, [fp, #-0x40]
    // 0x17b3e7c: StoreField: r2->field_b = r0
    //     0x17b3e7c: stur            w0, [x2, #0xb]
    // 0x17b3e80: ldur            x0, [fp, #-0x10]
    // 0x17b3e84: StoreField: r2->field_f = r0
    //     0x17b3e84: stur            w0, [x2, #0xf]
    // 0x17b3e88: ldur            x0, [fp, #-8]
    // 0x17b3e8c: StoreField: r2->field_13 = r0
    //     0x17b3e8c: stur            w0, [x2, #0x13]
    // 0x17b3e90: r1 = Instance_TextStyle
    //     0x17b3e90: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a100] Obj!TextStyle@1569bf1
    //     0x17b3e94: ldr             x1, [x1, #0x100]
    // 0x17b3e98: ArrayStore: r2[0] = r1  ; List_4
    //     0x17b3e98: stur            w1, [x2, #0x17]
    // 0x17b3e9c: r3 = 1
    //     0x17b3e9c: movz            x3, #0x1
    // 0x17b3ea0: StoreField: r2->field_1b = r3
    //     0x17b3ea0: stur            x3, [x2, #0x1b]
    // 0x17b3ea4: r1 = <FlexParentData>
    //     0x17b3ea4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17b3ea8: ldr             x1, [x1, #0xbe0]
    // 0x17b3eac: r0 = Flexible()
    //     0x17b3eac: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x17b3eb0: mov             x1, x0
    // 0x17b3eb4: r0 = 1
    //     0x17b3eb4: movz            x0, #0x1
    // 0x17b3eb8: stur            x1, [fp, #-0x48]
    // 0x17b3ebc: StoreField: r1->field_13 = r0
    //     0x17b3ebc: stur            x0, [x1, #0x13]
    // 0x17b3ec0: r2 = Instance_FlexFit
    //     0x17b3ec0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x17b3ec4: ldr             x2, [x2, #0xbe8]
    // 0x17b3ec8: StoreField: r1->field_1b = r2
    //     0x17b3ec8: stur            w2, [x1, #0x1b]
    // 0x17b3ecc: ldur            x2, [fp, #-0x40]
    // 0x17b3ed0: StoreField: r1->field_b = r2
    //     0x17b3ed0: stur            w2, [x1, #0xb]
    // 0x17b3ed4: ldur            x2, [fp, #-0x30]
    // 0x17b3ed8: LoadField: r3 = r2->field_23
    //     0x17b3ed8: ldur            w3, [x2, #0x23]
    // 0x17b3edc: DecompressPointer r3
    //     0x17b3edc: add             x3, x3, HEAP, lsl #32
    // 0x17b3ee0: stur            x3, [fp, #-0x40]
    // 0x17b3ee4: LoadField: r4 = r2->field_27
    //     0x17b3ee4: ldur            w4, [x2, #0x27]
    // 0x17b3ee8: DecompressPointer r4
    //     0x17b3ee8: add             x4, x4, HEAP, lsl #32
    // 0x17b3eec: stur            x4, [fp, #-0x18]
    // 0x17b3ef0: LoadField: r5 = r2->field_37
    //     0x17b3ef0: ldur            w5, [x2, #0x37]
    // 0x17b3ef4: DecompressPointer r5
    //     0x17b3ef4: add             x5, x5, HEAP, lsl #32
    // 0x17b3ef8: stur            x5, [fp, #-0x10]
    // 0x17b3efc: r0 = UserIdentityBadges()
    //     0x17b3efc: bl              #0x1077328  ; AllocateUserIdentityBadgesStub -> UserIdentityBadges (size=0x34)
    // 0x17b3f00: mov             x3, x0
    // 0x17b3f04: ldur            x0, [fp, #-0x40]
    // 0x17b3f08: stur            x3, [fp, #-0x50]
    // 0x17b3f0c: StoreField: r3->field_b = r0
    //     0x17b3f0c: stur            w0, [x3, #0xb]
    // 0x17b3f10: ldur            x0, [fp, #-8]
    // 0x17b3f14: StoreField: r3->field_f = r0
    //     0x17b3f14: stur            w0, [x3, #0xf]
    // 0x17b3f18: ldur            x0, [fp, #-0x18]
    // 0x17b3f1c: StoreField: r3->field_13 = r0
    //     0x17b3f1c: stur            w0, [x3, #0x13]
    // 0x17b3f20: d0 = 20.000000
    //     0x17b3f20: fmov            d0, #20.00000000
    // 0x17b3f24: ArrayStore: r3[0] = d0  ; List_8
    //     0x17b3f24: stur            d0, [x3, #0x17]
    // 0x17b3f28: d0 = 7.000000
    //     0x17b3f28: fmov            d0, #7.00000000
    // 0x17b3f2c: StoreField: r3->field_1f = d0
    //     0x17b3f2c: stur            d0, [x3, #0x1f]
    // 0x17b3f30: r0 = true
    //     0x17b3f30: add             x0, NULL, #0x20  ; true
    // 0x17b3f34: StoreField: r3->field_27 = r0
    //     0x17b3f34: stur            w0, [x3, #0x27]
    // 0x17b3f38: ldur            x1, [fp, #-0x10]
    // 0x17b3f3c: StoreField: r3->field_2b = r1
    //     0x17b3f3c: stur            w1, [x3, #0x2b]
    // 0x17b3f40: r1 = Null
    //     0x17b3f40: mov             x1, NULL
    // 0x17b3f44: r2 = 4
    //     0x17b3f44: movz            x2, #0x4
    // 0x17b3f48: r0 = AllocateArray()
    //     0x17b3f48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b3f4c: mov             x2, x0
    // 0x17b3f50: ldur            x0, [fp, #-0x48]
    // 0x17b3f54: stur            x2, [fp, #-8]
    // 0x17b3f58: StoreField: r2->field_f = r0
    //     0x17b3f58: stur            w0, [x2, #0xf]
    // 0x17b3f5c: ldur            x0, [fp, #-0x50]
    // 0x17b3f60: StoreField: r2->field_13 = r0
    //     0x17b3f60: stur            w0, [x2, #0x13]
    // 0x17b3f64: r1 = <Widget>
    //     0x17b3f64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17b3f68: ldr             x1, [x1, #0x640]
    // 0x17b3f6c: r0 = AllocateGrowableArray()
    //     0x17b3f6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17b3f70: mov             x1, x0
    // 0x17b3f74: ldur            x0, [fp, #-8]
    // 0x17b3f78: stur            x1, [fp, #-0x10]
    // 0x17b3f7c: StoreField: r1->field_f = r0
    //     0x17b3f7c: stur            w0, [x1, #0xf]
    // 0x17b3f80: r2 = 4
    //     0x17b3f80: movz            x2, #0x4
    // 0x17b3f84: StoreField: r1->field_b = r2
    //     0x17b3f84: stur            w2, [x1, #0xb]
    // 0x17b3f88: r0 = Row()
    //     0x17b3f88: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17b3f8c: mov             x3, x0
    // 0x17b3f90: r0 = Instance_Axis
    //     0x17b3f90: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17b3f94: stur            x3, [fp, #-8]
    // 0x17b3f98: StoreField: r3->field_f = r0
    //     0x17b3f98: stur            w0, [x3, #0xf]
    // 0x17b3f9c: r4 = Instance_MainAxisAlignment
    //     0x17b3f9c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17b3fa0: ldr             x4, [x4, #0x648]
    // 0x17b3fa4: StoreField: r3->field_13 = r4
    //     0x17b3fa4: stur            w4, [x3, #0x13]
    // 0x17b3fa8: r5 = Instance_MainAxisSize
    //     0x17b3fa8: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17b3fac: ldr             x5, [x5, #0x298]
    // 0x17b3fb0: ArrayStore: r3[0] = r5  ; List_4
    //     0x17b3fb0: stur            w5, [x3, #0x17]
    // 0x17b3fb4: r6 = Instance_CrossAxisAlignment
    //     0x17b3fb4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17b3fb8: ldr             x6, [x6, #0x980]
    // 0x17b3fbc: StoreField: r3->field_1b = r6
    //     0x17b3fbc: stur            w6, [x3, #0x1b]
    // 0x17b3fc0: r7 = Instance_VerticalDirection
    //     0x17b3fc0: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17b3fc4: ldr             x7, [x7, #0x660]
    // 0x17b3fc8: StoreField: r3->field_23 = r7
    //     0x17b3fc8: stur            w7, [x3, #0x23]
    // 0x17b3fcc: r8 = Instance_Clip
    //     0x17b3fcc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17b3fd0: ldr             x8, [x8, #0x660]
    // 0x17b3fd4: StoreField: r3->field_2b = r8
    //     0x17b3fd4: stur            w8, [x3, #0x2b]
    // 0x17b3fd8: StoreField: r3->field_2f = rZR
    //     0x17b3fd8: stur            xzr, [x3, #0x2f]
    // 0x17b3fdc: ldur            x1, [fp, #-0x10]
    // 0x17b3fe0: StoreField: r3->field_b = r1
    //     0x17b3fe0: stur            w1, [x3, #0xb]
    // 0x17b3fe4: r1 = Null
    //     0x17b3fe4: mov             x1, NULL
    // 0x17b3fe8: r2 = 2
    //     0x17b3fe8: movz            x2, #0x2
    // 0x17b3fec: r0 = AllocateArray()
    //     0x17b3fec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b3ff0: mov             x2, x0
    // 0x17b3ff4: ldur            x0, [fp, #-8]
    // 0x17b3ff8: stur            x2, [fp, #-0x10]
    // 0x17b3ffc: StoreField: r2->field_f = r0
    //     0x17b3ffc: stur            w0, [x2, #0xf]
    // 0x17b4000: r1 = <Widget>
    //     0x17b4000: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17b4004: ldr             x1, [x1, #0x640]
    // 0x17b4008: r0 = AllocateGrowableArray()
    //     0x17b4008: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17b400c: mov             x2, x0
    // 0x17b4010: ldur            x0, [fp, #-0x10]
    // 0x17b4014: stur            x2, [fp, #-0x18]
    // 0x17b4018: StoreField: r2->field_f = r0
    //     0x17b4018: stur            w0, [x2, #0xf]
    // 0x17b401c: r0 = 2
    //     0x17b401c: movz            x0, #0x2
    // 0x17b4020: StoreField: r2->field_b = r0
    //     0x17b4020: stur            w0, [x2, #0xb]
    // 0x17b4024: ldur            x3, [fp, #-0x30]
    // 0x17b4028: LoadField: r4 = r3->field_2b
    //     0x17b4028: ldur            w4, [x3, #0x2b]
    // 0x17b402c: DecompressPointer r4
    //     0x17b402c: add             x4, x4, HEAP, lsl #32
    // 0x17b4030: stur            x4, [fp, #-8]
    // 0x17b4034: r0 = LoadClassIdInstr(r4)
    //     0x17b4034: ldur            x0, [x4, #-1]
    //     0x17b4038: ubfx            x0, x0, #0xc, #0x14
    // 0x17b403c: mov             x1, x4
    // 0x17b4040: r0 = GDT[cid_x0 + 0x17392]()
    //     0x17b4040: movz            x17, #0x7392
    //     0x17b4044: movk            x17, #0x1, lsl #16
    //     0x17b4048: add             lr, x0, x17
    //     0x17b404c: ldr             lr, [x21, lr, lsl #3]
    //     0x17b4050: blr             lr
    // 0x17b4054: tbnz            w0, #4, #0x17b40d8
    // 0x17b4058: ldur            x0, [fp, #-8]
    // 0x17b405c: r0 = HonorTitlesScrollStrip()
    //     0x17b405c: bl              #0x10771ec  ; AllocateHonorTitlesScrollStripStub -> HonorTitlesScrollStrip (size=0x20)
    // 0x17b4060: mov             x3, x0
    // 0x17b4064: ldur            x0, [fp, #-8]
    // 0x17b4068: stur            x3, [fp, #-0x10]
    // 0x17b406c: StoreField: r3->field_b = r0
    //     0x17b406c: stur            w0, [x3, #0xb]
    // 0x17b4070: d0 = 28.000000
    //     0x17b4070: fmov            d0, #28.00000000
    // 0x17b4074: StoreField: r3->field_f = d0
    //     0x17b4074: stur            d0, [x3, #0xf]
    // 0x17b4078: r0 = false
    //     0x17b4078: add             x0, NULL, #0x30  ; false
    // 0x17b407c: ArrayStore: r3[0] = r0  ; List_4
    //     0x17b407c: stur            w0, [x3, #0x17]
    // 0x17b4080: r0 = true
    //     0x17b4080: add             x0, NULL, #0x20  ; true
    // 0x17b4084: StoreField: r3->field_1b = r0
    //     0x17b4084: stur            w0, [x3, #0x1b]
    // 0x17b4088: r1 = Null
    //     0x17b4088: mov             x1, NULL
    // 0x17b408c: r2 = 4
    //     0x17b408c: movz            x2, #0x4
    // 0x17b4090: r0 = AllocateArray()
    //     0x17b4090: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b4094: stur            x0, [fp, #-8]
    // 0x17b4098: r16 = Instance_SizedBox
    //     0x17b4098: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x17b409c: ldr             x16, [x16, #0xac0]
    // 0x17b40a0: StoreField: r0->field_f = r16
    //     0x17b40a0: stur            w16, [x0, #0xf]
    // 0x17b40a4: ldur            x1, [fp, #-0x10]
    // 0x17b40a8: StoreField: r0->field_13 = r1
    //     0x17b40a8: stur            w1, [x0, #0x13]
    // 0x17b40ac: r1 = <Widget>
    //     0x17b40ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17b40b0: ldr             x1, [x1, #0x640]
    // 0x17b40b4: r0 = AllocateGrowableArray()
    //     0x17b40b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17b40b8: mov             x1, x0
    // 0x17b40bc: ldur            x0, [fp, #-8]
    // 0x17b40c0: StoreField: r1->field_f = r0
    //     0x17b40c0: stur            w0, [x1, #0xf]
    // 0x17b40c4: r0 = 4
    //     0x17b40c4: movz            x0, #0x4
    // 0x17b40c8: StoreField: r1->field_b = r0
    //     0x17b40c8: stur            w0, [x1, #0xb]
    // 0x17b40cc: mov             x2, x1
    // 0x17b40d0: ldur            x1, [fp, #-0x18]
    // 0x17b40d4: r0 = addAll()
    //     0x17b40d4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17b40d8: ldur            x0, [fp, #-0x20]
    // 0x17b40dc: tbnz            w0, #4, #0x17b4178
    // 0x17b40e0: ldur            x0, [fp, #-0x30]
    // 0x17b40e4: ldur            x1, [fp, #-0x28]
    // 0x17b40e8: cmp             w1, NULL
    // 0x17b40ec: b.eq            #0x17b42c8
    // 0x17b40f0: LoadField: r2 = r0->field_33
    //     0x17b40f0: ldur            w2, [x0, #0x33]
    // 0x17b40f4: DecompressPointer r2
    //     0x17b40f4: add             x2, x2, HEAP, lsl #32
    // 0x17b40f8: stur            x2, [fp, #-8]
    // 0x17b40fc: r0 = LoadInt32Instr(r1)
    //     0x17b40fc: sbfx            x0, x1, #1, #0x1f
    //     0x17b4100: tbz             w1, #0, #0x17b4108
    //     0x17b4104: ldur            x0, [x1, #7]
    // 0x17b4108: stur            x0, [fp, #-0x58]
    // 0x17b410c: r0 = DisplayIdCopyChip()
    //     0x17b410c: bl              #0x17b42cc  ; AllocateDisplayIdCopyChipStub -> DisplayIdCopyChip (size=0x18)
    // 0x17b4110: mov             x3, x0
    // 0x17b4114: ldur            x0, [fp, #-0x58]
    // 0x17b4118: stur            x3, [fp, #-0x10]
    // 0x17b411c: StoreField: r3->field_b = r0
    //     0x17b411c: stur            x0, [x3, #0xb]
    // 0x17b4120: ldur            x0, [fp, #-8]
    // 0x17b4124: StoreField: r3->field_13 = r0
    //     0x17b4124: stur            w0, [x3, #0x13]
    // 0x17b4128: r1 = Null
    //     0x17b4128: mov             x1, NULL
    // 0x17b412c: r2 = 4
    //     0x17b412c: movz            x2, #0x4
    // 0x17b4130: r0 = AllocateArray()
    //     0x17b4130: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b4134: stur            x0, [fp, #-8]
    // 0x17b4138: r16 = Instance_SizedBox
    //     0x17b4138: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x17b413c: ldr             x16, [x16, #0xac0]
    // 0x17b4140: StoreField: r0->field_f = r16
    //     0x17b4140: stur            w16, [x0, #0xf]
    // 0x17b4144: ldur            x1, [fp, #-0x10]
    // 0x17b4148: StoreField: r0->field_13 = r1
    //     0x17b4148: stur            w1, [x0, #0x13]
    // 0x17b414c: r1 = <Widget>
    //     0x17b414c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17b4150: ldr             x1, [x1, #0x640]
    // 0x17b4154: r0 = AllocateGrowableArray()
    //     0x17b4154: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17b4158: mov             x1, x0
    // 0x17b415c: ldur            x0, [fp, #-8]
    // 0x17b4160: StoreField: r1->field_f = r0
    //     0x17b4160: stur            w0, [x1, #0xf]
    // 0x17b4164: r0 = 4
    //     0x17b4164: movz            x0, #0x4
    // 0x17b4168: StoreField: r1->field_b = r0
    //     0x17b4168: stur            w0, [x1, #0xb]
    // 0x17b416c: mov             x2, x1
    // 0x17b4170: ldur            x1, [fp, #-0x18]
    // 0x17b4174: r0 = addAll()
    //     0x17b4174: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17b4178: ldur            x1, [fp, #-0x38]
    // 0x17b417c: ldur            x0, [fp, #-0x18]
    // 0x17b4180: r0 = Column()
    //     0x17b4180: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17b4184: mov             x2, x0
    // 0x17b4188: r0 = Instance_Axis
    //     0x17b4188: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17b418c: stur            x2, [fp, #-8]
    // 0x17b4190: StoreField: r2->field_f = r0
    //     0x17b4190: stur            w0, [x2, #0xf]
    // 0x17b4194: r0 = Instance_MainAxisAlignment
    //     0x17b4194: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17b4198: ldr             x0, [x0, #0x648]
    // 0x17b419c: StoreField: r2->field_13 = r0
    //     0x17b419c: stur            w0, [x2, #0x13]
    // 0x17b41a0: r1 = Instance_MainAxisSize
    //     0x17b41a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17b41a4: ldr             x1, [x1, #0x650]
    // 0x17b41a8: ArrayStore: r2[0] = r1  ; List_4
    //     0x17b41a8: stur            w1, [x2, #0x17]
    // 0x17b41ac: r1 = Instance_CrossAxisAlignment
    //     0x17b41ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17b41b0: ldr             x1, [x1, #0x300]
    // 0x17b41b4: StoreField: r2->field_1b = r1
    //     0x17b41b4: stur            w1, [x2, #0x1b]
    // 0x17b41b8: r3 = Instance_VerticalDirection
    //     0x17b41b8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17b41bc: ldr             x3, [x3, #0x660]
    // 0x17b41c0: StoreField: r2->field_23 = r3
    //     0x17b41c0: stur            w3, [x2, #0x23]
    // 0x17b41c4: r4 = Instance_Clip
    //     0x17b41c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17b41c8: ldr             x4, [x4, #0x660]
    // 0x17b41cc: StoreField: r2->field_2b = r4
    //     0x17b41cc: stur            w4, [x2, #0x2b]
    // 0x17b41d0: StoreField: r2->field_2f = rZR
    //     0x17b41d0: stur            xzr, [x2, #0x2f]
    // 0x17b41d4: ldur            x1, [fp, #-0x18]
    // 0x17b41d8: StoreField: r2->field_b = r1
    //     0x17b41d8: stur            w1, [x2, #0xb]
    // 0x17b41dc: r1 = <FlexParentData>
    //     0x17b41dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17b41e0: ldr             x1, [x1, #0xbe0]
    // 0x17b41e4: r0 = Expanded()
    //     0x17b41e4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17b41e8: mov             x3, x0
    // 0x17b41ec: r0 = 1
    //     0x17b41ec: movz            x0, #0x1
    // 0x17b41f0: stur            x3, [fp, #-0x10]
    // 0x17b41f4: StoreField: r3->field_13 = r0
    //     0x17b41f4: stur            x0, [x3, #0x13]
    // 0x17b41f8: r0 = Instance_FlexFit
    //     0x17b41f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17b41fc: ldr             x0, [x0, #0x2b0]
    // 0x17b4200: StoreField: r3->field_1b = r0
    //     0x17b4200: stur            w0, [x3, #0x1b]
    // 0x17b4204: ldur            x0, [fp, #-8]
    // 0x17b4208: StoreField: r3->field_b = r0
    //     0x17b4208: stur            w0, [x3, #0xb]
    // 0x17b420c: r1 = Null
    //     0x17b420c: mov             x1, NULL
    // 0x17b4210: r2 = 6
    //     0x17b4210: movz            x2, #0x6
    // 0x17b4214: r0 = AllocateArray()
    //     0x17b4214: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b4218: mov             x2, x0
    // 0x17b421c: ldur            x0, [fp, #-0x38]
    // 0x17b4220: stur            x2, [fp, #-8]
    // 0x17b4224: StoreField: r2->field_f = r0
    //     0x17b4224: stur            w0, [x2, #0xf]
    // 0x17b4228: r16 = Instance_SizedBox
    //     0x17b4228: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a108] Obj!SizedBox@1589b51
    //     0x17b422c: ldr             x16, [x16, #0x108]
    // 0x17b4230: StoreField: r2->field_13 = r16
    //     0x17b4230: stur            w16, [x2, #0x13]
    // 0x17b4234: ldur            x0, [fp, #-0x10]
    // 0x17b4238: ArrayStore: r2[0] = r0  ; List_4
    //     0x17b4238: stur            w0, [x2, #0x17]
    // 0x17b423c: r1 = <Widget>
    //     0x17b423c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17b4240: ldr             x1, [x1, #0x640]
    // 0x17b4244: r0 = AllocateGrowableArray()
    //     0x17b4244: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17b4248: mov             x1, x0
    // 0x17b424c: ldur            x0, [fp, #-8]
    // 0x17b4250: stur            x1, [fp, #-0x10]
    // 0x17b4254: StoreField: r1->field_f = r0
    //     0x17b4254: stur            w0, [x1, #0xf]
    // 0x17b4258: r0 = 6
    //     0x17b4258: movz            x0, #0x6
    // 0x17b425c: StoreField: r1->field_b = r0
    //     0x17b425c: stur            w0, [x1, #0xb]
    // 0x17b4260: r0 = Row()
    //     0x17b4260: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17b4264: r1 = Instance_Axis
    //     0x17b4264: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17b4268: StoreField: r0->field_f = r1
    //     0x17b4268: stur            w1, [x0, #0xf]
    // 0x17b426c: r1 = Instance_MainAxisAlignment
    //     0x17b426c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17b4270: ldr             x1, [x1, #0x648]
    // 0x17b4274: StoreField: r0->field_13 = r1
    //     0x17b4274: stur            w1, [x0, #0x13]
    // 0x17b4278: r1 = Instance_MainAxisSize
    //     0x17b4278: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17b427c: ldr             x1, [x1, #0x298]
    // 0x17b4280: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b4280: stur            w1, [x0, #0x17]
    // 0x17b4284: r1 = Instance_CrossAxisAlignment
    //     0x17b4284: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17b4288: ldr             x1, [x1, #0x980]
    // 0x17b428c: StoreField: r0->field_1b = r1
    //     0x17b428c: stur            w1, [x0, #0x1b]
    // 0x17b4290: r1 = Instance_VerticalDirection
    //     0x17b4290: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17b4294: ldr             x1, [x1, #0x660]
    // 0x17b4298: StoreField: r0->field_23 = r1
    //     0x17b4298: stur            w1, [x0, #0x23]
    // 0x17b429c: r1 = Instance_Clip
    //     0x17b429c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17b42a0: ldr             x1, [x1, #0x660]
    // 0x17b42a4: StoreField: r0->field_2b = r1
    //     0x17b42a4: stur            w1, [x0, #0x2b]
    // 0x17b42a8: StoreField: r0->field_2f = rZR
    //     0x17b42a8: stur            xzr, [x0, #0x2f]
    // 0x17b42ac: ldur            x1, [fp, #-0x10]
    // 0x17b42b0: StoreField: r0->field_b = r1
    //     0x17b42b0: stur            w1, [x0, #0xb]
    // 0x17b42b4: LeaveFrame
    //     0x17b42b4: mov             SP, fp
    //     0x17b42b8: ldp             fp, lr, [SP], #0x10
    // 0x17b42bc: ret
    //     0x17b42bc: ret             
    // 0x17b42c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b42c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b42c4: b               #0x17b3d9c
    // 0x17b42c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b42c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7189, size: 0x18, field offset: 0xc
//   const constructor, 
class DisplayIdCopyChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17b3a70, size: 0x310
    // 0x17b3a70: EnterFrame
    //     0x17b3a70: stp             fp, lr, [SP, #-0x10]!
    //     0x17b3a74: mov             fp, SP
    // 0x17b3a78: AllocStack(0x48)
    //     0x17b3a78: sub             SP, SP, #0x48
    // 0x17b3a7c: CheckStackOverflow
    //     0x17b3a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b3a80: cmp             SP, x16
    //     0x17b3a84: b.ls            #0x17b3d78
    // 0x17b3a88: LoadField: r0 = r1->field_b
    //     0x17b3a88: ldur            x0, [x1, #0xb]
    // 0x17b3a8c: stur            x0, [fp, #-0x10]
    // 0x17b3a90: cmp             x0, #0
    // 0x17b3a94: b.gt            #0x17b3aa8
    // 0x17b3a98: r0 = Instance_SizedBox
    //     0x17b3a98: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x17b3a9c: LeaveFrame
    //     0x17b3a9c: mov             SP, fp
    //     0x17b3aa0: ldp             fp, lr, [SP], #0x10
    // 0x17b3aa4: ret
    //     0x17b3aa4: ret             
    // 0x17b3aa8: LoadField: r2 = r1->field_13
    //     0x17b3aa8: ldur            w2, [x1, #0x13]
    // 0x17b3aac: DecompressPointer r2
    //     0x17b3aac: add             x2, x2, HEAP, lsl #32
    // 0x17b3ab0: stur            x2, [fp, #-8]
    // 0x17b3ab4: r16 = 0.140000
    //     0x17b3ab4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x17b3ab8: ldr             x16, [x16, #0xdb0]
    // 0x17b3abc: str             x16, [SP]
    // 0x17b3ac0: r1 = Instance_Color
    //     0x17b3ac0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17b3ac4: ldr             x1, [x1, #0x698]
    // 0x17b3ac8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17b3ac8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17b3acc: ldr             x4, [x4, #0x688]
    // 0x17b3ad0: r0 = withValues()
    //     0x17b3ad0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17b3ad4: stur            x0, [fp, #-0x18]
    // 0x17b3ad8: r0 = Radius()
    //     0x17b3ad8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17b3adc: d0 = 999.000000
    //     0x17b3adc: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x17b3ae0: ldr             d0, [x17, #0xd58]
    // 0x17b3ae4: stur            x0, [fp, #-0x20]
    // 0x17b3ae8: StoreField: r0->field_7 = d0
    //     0x17b3ae8: stur            d0, [x0, #7]
    // 0x17b3aec: StoreField: r0->field_f = d0
    //     0x17b3aec: stur            d0, [x0, #0xf]
    // 0x17b3af0: r0 = BorderRadius()
    //     0x17b3af0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17b3af4: mov             x1, x0
    // 0x17b3af8: ldur            x0, [fp, #-0x20]
    // 0x17b3afc: stur            x1, [fp, #-0x28]
    // 0x17b3b00: StoreField: r1->field_7 = r0
    //     0x17b3b00: stur            w0, [x1, #7]
    // 0x17b3b04: StoreField: r1->field_b = r0
    //     0x17b3b04: stur            w0, [x1, #0xb]
    // 0x17b3b08: StoreField: r1->field_f = r0
    //     0x17b3b08: stur            w0, [x1, #0xf]
    // 0x17b3b0c: StoreField: r1->field_13 = r0
    //     0x17b3b0c: stur            w0, [x1, #0x13]
    // 0x17b3b10: r0 = BoxDecoration()
    //     0x17b3b10: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17b3b14: mov             x3, x0
    // 0x17b3b18: ldur            x0, [fp, #-0x18]
    // 0x17b3b1c: stur            x3, [fp, #-0x20]
    // 0x17b3b20: StoreField: r3->field_7 = r0
    //     0x17b3b20: stur            w0, [x3, #7]
    // 0x17b3b24: ldur            x0, [fp, #-0x28]
    // 0x17b3b28: StoreField: r3->field_13 = r0
    //     0x17b3b28: stur            w0, [x3, #0x13]
    // 0x17b3b2c: r0 = Instance_BoxShape
    //     0x17b3b2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17b3b30: ldr             x0, [x0, #0x6a0]
    // 0x17b3b34: StoreField: r3->field_23 = r0
    //     0x17b3b34: stur            w0, [x3, #0x23]
    // 0x17b3b38: r1 = Null
    //     0x17b3b38: mov             x1, NULL
    // 0x17b3b3c: r2 = 4
    //     0x17b3b3c: movz            x2, #0x4
    // 0x17b3b40: r0 = AllocateArray()
    //     0x17b3b40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b3b44: mov             x2, x0
    // 0x17b3b48: r16 = "ID "
    //     0x17b3b48: add             x16, PP, #0x89, lsl #12  ; [pp+0x890b0] "ID "
    //     0x17b3b4c: ldr             x16, [x16, #0xb0]
    // 0x17b3b50: StoreField: r2->field_f = r16
    //     0x17b3b50: stur            w16, [x2, #0xf]
    // 0x17b3b54: ldur            x3, [fp, #-0x10]
    // 0x17b3b58: r0 = BoxInt64Instr(r3)
    //     0x17b3b58: sbfiz           x0, x3, #1, #0x1f
    //     0x17b3b5c: cmp             x3, x0, asr #1
    //     0x17b3b60: b.eq            #0x17b3b6c
    //     0x17b3b64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17b3b68: stur            x3, [x0, #7]
    // 0x17b3b6c: StoreField: r2->field_13 = r0
    //     0x17b3b6c: stur            w0, [x2, #0x13]
    // 0x17b3b70: str             x2, [SP]
    // 0x17b3b74: r0 = _interpolate()
    //     0x17b3b74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17b3b78: stur            x0, [fp, #-0x18]
    // 0x17b3b7c: r16 = 0.850000
    //     0x17b3b7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x17b3b80: ldr             x16, [x16, #0x9c8]
    // 0x17b3b84: str             x16, [SP]
    // 0x17b3b88: r1 = Instance_Color
    //     0x17b3b88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17b3b8c: ldr             x1, [x1, #0x698]
    // 0x17b3b90: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17b3b90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17b3b94: ldr             x4, [x4, #0x688]
    // 0x17b3b98: r0 = withValues()
    //     0x17b3b98: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17b3b9c: stur            x0, [fp, #-0x28]
    // 0x17b3ba0: r0 = TextStyle()
    //     0x17b3ba0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17b3ba4: mov             x1, x0
    // 0x17b3ba8: r0 = true
    //     0x17b3ba8: add             x0, NULL, #0x20  ; true
    // 0x17b3bac: stur            x1, [fp, #-0x30]
    // 0x17b3bb0: StoreField: r1->field_7 = r0
    //     0x17b3bb0: stur            w0, [x1, #7]
    // 0x17b3bb4: ldur            x0, [fp, #-0x28]
    // 0x17b3bb8: StoreField: r1->field_b = r0
    //     0x17b3bb8: stur            w0, [x1, #0xb]
    // 0x17b3bbc: r0 = 10.000000
    //     0x17b3bbc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x17b3bc0: ldr             x0, [x0, #0x920]
    // 0x17b3bc4: StoreField: r1->field_1f = r0
    //     0x17b3bc4: stur            w0, [x1, #0x1f]
    // 0x17b3bc8: r2 = 0.300000
    //     0x17b3bc8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x17b3bcc: ldr             x2, [x2, #0x160]
    // 0x17b3bd0: StoreField: r1->field_2b = r2
    //     0x17b3bd0: stur            w2, [x1, #0x2b]
    // 0x17b3bd4: r2 = 1.200000
    //     0x17b3bd4: add             x2, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x17b3bd8: ldr             x2, [x2, #0x3b0]
    // 0x17b3bdc: StoreField: r1->field_37 = r2
    //     0x17b3bdc: stur            w2, [x1, #0x37]
    // 0x17b3be0: r2 = "SourceHanSansCN"
    //     0x17b3be0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x17b3be4: ldr             x2, [x2, #0xb68]
    // 0x17b3be8: StoreField: r1->field_13 = r2
    //     0x17b3be8: stur            w2, [x1, #0x13]
    // 0x17b3bec: r0 = Text()
    //     0x17b3bec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17b3bf0: mov             x2, x0
    // 0x17b3bf4: ldur            x0, [fp, #-0x18]
    // 0x17b3bf8: stur            x2, [fp, #-0x28]
    // 0x17b3bfc: StoreField: r2->field_b = r0
    //     0x17b3bfc: stur            w0, [x2, #0xb]
    // 0x17b3c00: ldur            x0, [fp, #-0x30]
    // 0x17b3c04: StoreField: r2->field_13 = r0
    //     0x17b3c04: stur            w0, [x2, #0x13]
    // 0x17b3c08: r16 = 0.700000
    //     0x17b3c08: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x17b3c0c: ldr             x16, [x16, #0xb00]
    // 0x17b3c10: str             x16, [SP]
    // 0x17b3c14: r1 = Instance_Color
    //     0x17b3c14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17b3c18: ldr             x1, [x1, #0x698]
    // 0x17b3c1c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17b3c1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17b3c20: ldr             x4, [x4, #0x688]
    // 0x17b3c24: r0 = withValues()
    //     0x17b3c24: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17b3c28: stur            x0, [fp, #-0x18]
    // 0x17b3c2c: r0 = Icon()
    //     0x17b3c2c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17b3c30: mov             x3, x0
    // 0x17b3c34: r0 = Instance_IconData
    //     0x17b3c34: add             x0, PP, #0x66, lsl #12  ; [pp+0x66208] Obj!IconData@15260a1
    //     0x17b3c38: ldr             x0, [x0, #0x208]
    // 0x17b3c3c: stur            x3, [fp, #-0x30]
    // 0x17b3c40: StoreField: r3->field_b = r0
    //     0x17b3c40: stur            w0, [x3, #0xb]
    // 0x17b3c44: r0 = 10.000000
    //     0x17b3c44: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x17b3c48: ldr             x0, [x0, #0x920]
    // 0x17b3c4c: StoreField: r3->field_f = r0
    //     0x17b3c4c: stur            w0, [x3, #0xf]
    // 0x17b3c50: ldur            x0, [fp, #-0x18]
    // 0x17b3c54: StoreField: r3->field_23 = r0
    //     0x17b3c54: stur            w0, [x3, #0x23]
    // 0x17b3c58: r1 = Null
    //     0x17b3c58: mov             x1, NULL
    // 0x17b3c5c: r2 = 6
    //     0x17b3c5c: movz            x2, #0x6
    // 0x17b3c60: r0 = AllocateArray()
    //     0x17b3c60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b3c64: mov             x2, x0
    // 0x17b3c68: ldur            x0, [fp, #-0x28]
    // 0x17b3c6c: stur            x2, [fp, #-0x18]
    // 0x17b3c70: StoreField: r2->field_f = r0
    //     0x17b3c70: stur            w0, [x2, #0xf]
    // 0x17b3c74: r16 = Instance_SizedBox
    //     0x17b3c74: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x17b3c78: ldr             x16, [x16, #8]
    // 0x17b3c7c: StoreField: r2->field_13 = r16
    //     0x17b3c7c: stur            w16, [x2, #0x13]
    // 0x17b3c80: ldur            x0, [fp, #-0x30]
    // 0x17b3c84: ArrayStore: r2[0] = r0  ; List_4
    //     0x17b3c84: stur            w0, [x2, #0x17]
    // 0x17b3c88: r1 = <Widget>
    //     0x17b3c88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17b3c8c: ldr             x1, [x1, #0x640]
    // 0x17b3c90: r0 = AllocateGrowableArray()
    //     0x17b3c90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17b3c94: mov             x1, x0
    // 0x17b3c98: ldur            x0, [fp, #-0x18]
    // 0x17b3c9c: stur            x1, [fp, #-0x28]
    // 0x17b3ca0: StoreField: r1->field_f = r0
    //     0x17b3ca0: stur            w0, [x1, #0xf]
    // 0x17b3ca4: r0 = 6
    //     0x17b3ca4: movz            x0, #0x6
    // 0x17b3ca8: StoreField: r1->field_b = r0
    //     0x17b3ca8: stur            w0, [x1, #0xb]
    // 0x17b3cac: r0 = Row()
    //     0x17b3cac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17b3cb0: mov             x1, x0
    // 0x17b3cb4: r0 = Instance_Axis
    //     0x17b3cb4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17b3cb8: stur            x1, [fp, #-0x18]
    // 0x17b3cbc: StoreField: r1->field_f = r0
    //     0x17b3cbc: stur            w0, [x1, #0xf]
    // 0x17b3cc0: r0 = Instance_MainAxisAlignment
    //     0x17b3cc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17b3cc4: ldr             x0, [x0, #0x648]
    // 0x17b3cc8: StoreField: r1->field_13 = r0
    //     0x17b3cc8: stur            w0, [x1, #0x13]
    // 0x17b3ccc: r0 = Instance_MainAxisSize
    //     0x17b3ccc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17b3cd0: ldr             x0, [x0, #0x650]
    // 0x17b3cd4: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b3cd4: stur            w0, [x1, #0x17]
    // 0x17b3cd8: r0 = Instance_CrossAxisAlignment
    //     0x17b3cd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17b3cdc: ldr             x0, [x0, #0x980]
    // 0x17b3ce0: StoreField: r1->field_1b = r0
    //     0x17b3ce0: stur            w0, [x1, #0x1b]
    // 0x17b3ce4: r0 = Instance_VerticalDirection
    //     0x17b3ce4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17b3ce8: ldr             x0, [x0, #0x660]
    // 0x17b3cec: StoreField: r1->field_23 = r0
    //     0x17b3cec: stur            w0, [x1, #0x23]
    // 0x17b3cf0: r0 = Instance_Clip
    //     0x17b3cf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17b3cf4: ldr             x0, [x0, #0x660]
    // 0x17b3cf8: StoreField: r1->field_2b = r0
    //     0x17b3cf8: stur            w0, [x1, #0x2b]
    // 0x17b3cfc: StoreField: r1->field_2f = rZR
    //     0x17b3cfc: stur            xzr, [x1, #0x2f]
    // 0x17b3d00: ldur            x0, [fp, #-0x28]
    // 0x17b3d04: StoreField: r1->field_b = r0
    //     0x17b3d04: stur            w0, [x1, #0xb]
    // 0x17b3d08: r0 = Container()
    //     0x17b3d08: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17b3d0c: stur            x0, [fp, #-0x28]
    // 0x17b3d10: r16 = Instance_EdgeInsets
    //     0x17b3d10: add             x16, PP, #0x89, lsl #12  ; [pp+0x890b8] Obj!EdgeInsets@1531cd1
    //     0x17b3d14: ldr             x16, [x16, #0xb8]
    // 0x17b3d18: ldur            lr, [fp, #-0x20]
    // 0x17b3d1c: stp             lr, x16, [SP, #8]
    // 0x17b3d20: ldur            x16, [fp, #-0x18]
    // 0x17b3d24: str             x16, [SP]
    // 0x17b3d28: mov             x1, x0
    // 0x17b3d2c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17b3d2c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17b3d30: ldr             x4, [x4, #0xe28]
    // 0x17b3d34: r0 = Container()
    //     0x17b3d34: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17b3d38: r0 = GestureDetector()
    //     0x17b3d38: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17b3d3c: stur            x0, [fp, #-0x18]
    // 0x17b3d40: r16 = Instance_HitTestBehavior
    //     0x17b3d40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17b3d44: ldr             x16, [x16, #0x5e0]
    // 0x17b3d48: ldur            lr, [fp, #-8]
    // 0x17b3d4c: stp             lr, x16, [SP, #8]
    // 0x17b3d50: ldur            x16, [fp, #-0x28]
    // 0x17b3d54: str             x16, [SP]
    // 0x17b3d58: mov             x1, x0
    // 0x17b3d5c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17b3d5c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x17b3d60: ldr             x4, [x4, #0xbd8]
    // 0x17b3d64: r0 = GestureDetector()
    //     0x17b3d64: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17b3d68: ldur            x0, [fp, #-0x18]
    // 0x17b3d6c: LeaveFrame
    //     0x17b3d6c: mov             SP, fp
    //     0x17b3d70: ldp             fp, lr, [SP], #0x10
    // 0x17b3d74: ret
    //     0x17b3d74: ret             
    // 0x17b3d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b3d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b3d7c: b               #0x17b3a88
  }
}

// class id: 7190, size: 0x1c, field offset: 0xc
//   const constructor, 
class CommentUserAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17b3864, size: 0x20c
    // 0x17b3864: EnterFrame
    //     0x17b3864: stp             fp, lr, [SP, #-0x10]!
    //     0x17b3868: mov             fp, SP
    // 0x17b386c: AllocStack(0x68)
    //     0x17b386c: sub             SP, SP, #0x68
    // 0x17b3870: CheckStackOverflow
    //     0x17b3870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b3874: cmp             SP, x16
    //     0x17b3878: b.ls            #0x17b3a38
    // 0x17b387c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17b387c: ldur            w0, [x1, #0x17]
    // 0x17b3880: DecompressPointer r0
    //     0x17b3880: add             x0, x0, HEAP, lsl #32
    // 0x17b3884: stur            x0, [fp, #-0x18]
    // 0x17b3888: LoadField: d0 = r1->field_f
    //     0x17b3888: ldur            d0, [x1, #0xf]
    // 0x17b388c: stur            d0, [fp, #-0x40]
    // 0x17b3890: LoadField: r2 = r1->field_b
    //     0x17b3890: ldur            w2, [x1, #0xb]
    // 0x17b3894: DecompressPointer r2
    //     0x17b3894: add             x2, x2, HEAP, lsl #32
    // 0x17b3898: LoadField: r3 = r2->field_13
    //     0x17b3898: ldur            w3, [x2, #0x13]
    // 0x17b389c: DecompressPointer r3
    //     0x17b389c: add             x3, x3, HEAP, lsl #32
    // 0x17b38a0: stur            x3, [fp, #-0x10]
    // 0x17b38a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17b38a4: ldur            w4, [x2, #0x17]
    // 0x17b38a8: DecompressPointer r4
    //     0x17b38a8: add             x4, x4, HEAP, lsl #32
    // 0x17b38ac: stur            x4, [fp, #-8]
    // 0x17b38b0: r16 = 0.150000
    //     0x17b38b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x17b38b4: ldr             x16, [x16, #0x5d0]
    // 0x17b38b8: str             x16, [SP]
    // 0x17b38bc: r1 = Instance_Color
    //     0x17b38bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17b38c0: ldr             x1, [x1, #0x698]
    // 0x17b38c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17b38c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17b38c8: ldr             x4, [x4, #0x688]
    // 0x17b38cc: r0 = withValues()
    //     0x17b38cc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17b38d0: stur            x0, [fp, #-0x20]
    // 0x17b38d4: r0 = BoxDecoration()
    //     0x17b38d4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17b38d8: mov             x1, x0
    // 0x17b38dc: ldur            x0, [fp, #-0x20]
    // 0x17b38e0: stur            x1, [fp, #-0x28]
    // 0x17b38e4: StoreField: r1->field_7 = r0
    //     0x17b38e4: stur            w0, [x1, #7]
    // 0x17b38e8: r0 = Instance_BoxShape
    //     0x17b38e8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x17b38ec: ldr             x0, [x0, #0xc50]
    // 0x17b38f0: StoreField: r1->field_23 = r0
    //     0x17b38f0: stur            w0, [x1, #0x23]
    // 0x17b38f4: ldur            d1, [fp, #-0x40]
    // 0x17b38f8: d0 = 0.600000
    //     0x17b38f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x17b38fc: ldr             d0, [x17, #0xd68]
    // 0x17b3900: fmul            d2, d1, d0
    // 0x17b3904: stur            d2, [fp, #-0x48]
    // 0x17b3908: r0 = Icon()
    //     0x17b3908: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17b390c: mov             x1, x0
    // 0x17b3910: r0 = Instance_IconData
    //     0x17b3910: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x17b3914: ldr             x0, [x0, #0x5f0]
    // 0x17b3918: stur            x1, [fp, #-0x30]
    // 0x17b391c: StoreField: r1->field_b = r0
    //     0x17b391c: stur            w0, [x1, #0xb]
    // 0x17b3920: ldur            d0, [fp, #-0x48]
    // 0x17b3924: r0 = inline_Allocate_Double()
    //     0x17b3924: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17b3928: add             x0, x0, #0x10
    //     0x17b392c: cmp             x2, x0
    //     0x17b3930: b.ls            #0x17b3a40
    //     0x17b3934: str             x0, [THR, #0x60]  ; THR::top
    //     0x17b3938: sub             x0, x0, #0xf
    //     0x17b393c: movz            x2, #0xe15c
    //     0x17b3940: movk            x2, #0x3, lsl #16
    //     0x17b3944: stur            x2, [x0, #-1]
    // 0x17b3948: dmb             ishst
    // 0x17b394c: StoreField: r0->field_7 = d0
    //     0x17b394c: stur            d0, [x0, #7]
    // 0x17b3950: StoreField: r1->field_f = r0
    //     0x17b3950: stur            w0, [x1, #0xf]
    // 0x17b3954: r0 = Instance_Color
    //     0x17b3954: add             x0, PP, #0x49, lsl #12  ; [pp+0x49528] Obj!Color@1541ce1
    //     0x17b3958: ldr             x0, [x0, #0x528]
    // 0x17b395c: StoreField: r1->field_23 = r0
    //     0x17b395c: stur            w0, [x1, #0x23]
    // 0x17b3960: ldur            d0, [fp, #-0x40]
    // 0x17b3964: r0 = inline_Allocate_Double()
    //     0x17b3964: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17b3968: add             x0, x0, #0x10
    //     0x17b396c: cmp             x2, x0
    //     0x17b3970: b.ls            #0x17b3a58
    //     0x17b3974: str             x0, [THR, #0x60]  ; THR::top
    //     0x17b3978: sub             x0, x0, #0xf
    //     0x17b397c: movz            x2, #0xe15c
    //     0x17b3980: movk            x2, #0x3, lsl #16
    //     0x17b3984: stur            x2, [x0, #-1]
    // 0x17b3988: dmb             ishst
    // 0x17b398c: StoreField: r0->field_7 = d0
    //     0x17b398c: stur            d0, [x0, #7]
    // 0x17b3990: stur            x0, [fp, #-0x20]
    // 0x17b3994: r0 = Container()
    //     0x17b3994: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17b3998: stur            x0, [fp, #-0x38]
    // 0x17b399c: ldur            x16, [fp, #-0x20]
    // 0x17b39a0: ldur            lr, [fp, #-0x20]
    // 0x17b39a4: stp             lr, x16, [SP, #0x10]
    // 0x17b39a8: ldur            x16, [fp, #-0x28]
    // 0x17b39ac: ldur            lr, [fp, #-0x30]
    // 0x17b39b0: stp             lr, x16, [SP]
    // 0x17b39b4: mov             x1, x0
    // 0x17b39b8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17b39b8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17b39bc: ldr             x4, [x4, #0x2f8]
    // 0x17b39c0: r0 = Container()
    //     0x17b39c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17b39c4: r0 = ProfileHeroAvatar()
    //     0x17b39c4: bl              #0x108b0dc  ; AllocateProfileHeroAvatarStub -> ProfileHeroAvatar (size=0x30)
    // 0x17b39c8: ldur            d0, [fp, #-0x40]
    // 0x17b39cc: stur            x0, [fp, #-0x20]
    // 0x17b39d0: StoreField: r0->field_b = d0
    //     0x17b39d0: stur            d0, [x0, #0xb]
    // 0x17b39d4: ldur            x1, [fp, #-0x10]
    // 0x17b39d8: StoreField: r0->field_13 = r1
    //     0x17b39d8: stur            w1, [x0, #0x13]
    // 0x17b39dc: ldur            x1, [fp, #-8]
    // 0x17b39e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b39e0: stur            w1, [x0, #0x17]
    // 0x17b39e4: ldur            x1, [fp, #-0x38]
    // 0x17b39e8: StoreField: r0->field_1b = r1
    //     0x17b39e8: stur            w1, [x0, #0x1b]
    // 0x17b39ec: d0 = 1.260000
    //     0x17b39ec: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c580] IMM: double(1.26) from 0x3ff428f5c28f5c29
    //     0x17b39f0: ldr             d0, [x17, #0x580]
    // 0x17b39f4: StoreField: r0->field_1f = d0
    //     0x17b39f4: stur            d0, [x0, #0x1f]
    // 0x17b39f8: d0 = 0.860000
    //     0x17b39f8: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c588] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0x17b39fc: ldr             d0, [x17, #0x588]
    // 0x17b3a00: StoreField: r0->field_27 = d0
    //     0x17b3a00: stur            d0, [x0, #0x27]
    // 0x17b3a04: r0 = GestureDetector()
    //     0x17b3a04: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17b3a08: stur            x0, [fp, #-8]
    // 0x17b3a0c: ldur            x16, [fp, #-0x18]
    // 0x17b3a10: ldur            lr, [fp, #-0x20]
    // 0x17b3a14: stp             lr, x16, [SP]
    // 0x17b3a18: mov             x1, x0
    // 0x17b3a1c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x17b3a1c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x17b3a20: ldr             x4, [x4, #0x448]
    // 0x17b3a24: r0 = GestureDetector()
    //     0x17b3a24: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17b3a28: ldur            x0, [fp, #-8]
    // 0x17b3a2c: LeaveFrame
    //     0x17b3a2c: mov             SP, fp
    //     0x17b3a30: ldp             fp, lr, [SP], #0x10
    // 0x17b3a34: ret
    //     0x17b3a34: ret             
    // 0x17b3a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b3a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b3a3c: b               #0x17b387c
    // 0x17b3a40: SaveReg d0
    //     0x17b3a40: str             q0, [SP, #-0x10]!
    // 0x17b3a44: SaveReg r1
    //     0x17b3a44: str             x1, [SP, #-8]!
    // 0x17b3a48: r0 = AllocateDouble()
    //     0x17b3a48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b3a4c: RestoreReg r1
    //     0x17b3a4c: ldr             x1, [SP], #8
    // 0x17b3a50: RestoreReg d0
    //     0x17b3a50: ldr             q0, [SP], #0x10
    // 0x17b3a54: b               #0x17b394c
    // 0x17b3a58: SaveReg d0
    //     0x17b3a58: str             q0, [SP, #-0x10]!
    // 0x17b3a5c: SaveReg r1
    //     0x17b3a5c: str             x1, [SP, #-8]!
    // 0x17b3a60: r0 = AllocateDouble()
    //     0x17b3a60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b3a64: RestoreReg r1
    //     0x17b3a64: ldr             x1, [SP], #8
    // 0x17b3a68: RestoreReg d0
    //     0x17b3a68: ldr             q0, [SP], #0x10
    // 0x17b3a6c: b               #0x17b398c
  }
}

// class id: 8821, size: 0x34, field offset: 0xc
//   const constructor, 
class UserIdentityBadges extends ConsumerWidget {

  _ UserIdentityBadges.fromCommentUser(/* No info */) {
    // ** addr: 0x10771f8, size: 0x130
    // 0x10771f8: EnterFrame
    //     0x10771f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10771fc: mov             fp, SP
    // 0x1077200: LoadField: r3 = r4->field_13
    //     0x1077200: ldur            w3, [x4, #0x13]
    // 0x1077204: LoadField: r5 = r4->field_1f
    //     0x1077204: ldur            w5, [x4, #0x1f]
    // 0x1077208: DecompressPointer r5
    //     0x1077208: add             x5, x5, HEAP, lsl #32
    // 0x107720c: r16 = "gap"
    //     0x107720c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40928] "gap"
    //     0x1077210: ldr             x16, [x16, #0x928]
    // 0x1077214: cmp             w5, w16
    // 0x1077218: b.ne            #0x107723c
    // 0x107721c: LoadField: r5 = r4->field_23
    //     0x107721c: ldur            w5, [x4, #0x23]
    // 0x1077220: DecompressPointer r5
    //     0x1077220: add             x5, x5, HEAP, lsl #32
    // 0x1077224: sub             w6, w3, w5
    // 0x1077228: add             x5, fp, w6, sxtw #2
    // 0x107722c: ldr             x5, [x5, #8]
    // 0x1077230: LoadField: d0 = r5->field_7
    //     0x1077230: ldur            d0, [x5, #7]
    // 0x1077234: r5 = 1
    //     0x1077234: movz            x5, #0x1
    // 0x1077238: b               #0x1077244
    // 0x107723c: d0 = 7.000000
    //     0x107723c: fmov            d0, #7.00000000
    // 0x1077240: r5 = 0
    //     0x1077240: movz            x5, #0
    // 0x1077244: lsl             x6, x5, #1
    // 0x1077248: lsl             w5, w6, #1
    // 0x107724c: add             w6, w5, #8
    // 0x1077250: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x1077250: add             x16, x4, w6, sxtw #1
    //     0x1077254: ldur            w7, [x16, #0xf]
    // 0x1077258: DecompressPointer r7
    //     0x1077258: add             x7, x7, HEAP, lsl #32
    // 0x107725c: r16 = "height"
    //     0x107725c: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x1077260: cmp             w7, w16
    // 0x1077264: b.ne            #0x107728c
    // 0x1077268: add             w6, w5, #0xa
    // 0x107726c: ArrayLoad: r5 = r4[r6]  ; Unknown_4
    //     0x107726c: add             x16, x4, w6, sxtw #1
    //     0x1077270: ldur            w5, [x16, #0xf]
    // 0x1077274: DecompressPointer r5
    //     0x1077274: add             x5, x5, HEAP, lsl #32
    // 0x1077278: sub             w4, w3, w5
    // 0x107727c: add             x3, fp, w4, sxtw #2
    // 0x1077280: ldr             x3, [x3, #8]
    // 0x1077284: LoadField: d1 = r3->field_7
    //     0x1077284: ldur            d1, [x3, #7]
    // 0x1077288: b               #0x1077290
    // 0x107728c: d1 = 20.000000
    //     0x107728c: fmov            d1, #20.00000000
    // 0x1077290: r3 = true
    //     0x1077290: add             x3, NULL, #0x20  ; true
    // 0x1077294: LoadField: r0 = r2->field_23
    //     0x1077294: ldur            w0, [x2, #0x23]
    // 0x1077298: DecompressPointer r0
    //     0x1077298: add             x0, x0, HEAP, lsl #32
    // 0x107729c: LoadField: r4 = r2->field_1b
    //     0x107729c: ldur            w4, [x2, #0x1b]
    // 0x10772a0: DecompressPointer r4
    //     0x10772a0: add             x4, x4, HEAP, lsl #32
    // 0x10772a4: LoadField: r5 = r2->field_1f
    //     0x10772a4: ldur            w5, [x2, #0x1f]
    // 0x10772a8: DecompressPointer r5
    //     0x10772a8: add             x5, x5, HEAP, lsl #32
    // 0x10772ac: StoreField: r1->field_b = r0
    //     0x10772ac: stur            w0, [x1, #0xb]
    //     0x10772b0: tbz             w0, #0, #0x10772cc
    //     0x10772b4: ldurb           w16, [x1, #-1]
    //     0x10772b8: ldurb           w17, [x0, #-1]
    //     0x10772bc: and             x16, x17, x16, lsr #2
    //     0x10772c0: tst             x16, HEAP, lsr #32
    //     0x10772c4: b.eq            #0x10772cc
    //     0x10772c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10772cc: mov             x0, x4
    // 0x10772d0: StoreField: r1->field_f = r0
    //     0x10772d0: stur            w0, [x1, #0xf]
    //     0x10772d4: ldurb           w16, [x1, #-1]
    //     0x10772d8: ldurb           w17, [x0, #-1]
    //     0x10772dc: and             x16, x17, x16, lsr #2
    //     0x10772e0: tst             x16, HEAP, lsr #32
    //     0x10772e4: b.eq            #0x10772ec
    //     0x10772e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10772ec: mov             x0, x5
    // 0x10772f0: StoreField: r1->field_13 = r0
    //     0x10772f0: stur            w0, [x1, #0x13]
    //     0x10772f4: ldurb           w16, [x1, #-1]
    //     0x10772f8: ldurb           w17, [x0, #-1]
    //     0x10772fc: and             x16, x17, x16, lsr #2
    //     0x1077300: tst             x16, HEAP, lsr #32
    //     0x1077304: b.eq            #0x107730c
    //     0x1077308: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x107730c: ArrayStore: r1[0] = d1  ; List_8
    //     0x107730c: stur            d1, [x1, #0x17]
    // 0x1077310: StoreField: r1->field_1f = d0
    //     0x1077310: stur            d0, [x1, #0x1f]
    // 0x1077314: StoreField: r1->field_27 = r3
    //     0x1077314: stur            w3, [x1, #0x27]
    // 0x1077318: r0 = Null
    //     0x1077318: mov             x0, NULL
    // 0x107731c: LeaveFrame
    //     0x107731c: mov             SP, fp
    //     0x1077320: ldp             fp, lr, [SP], #0x10
    // 0x1077324: ret
    //     0x1077324: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x164b164, size: 0x6fc
    // 0x164b164: EnterFrame
    //     0x164b164: stp             fp, lr, [SP, #-0x10]!
    //     0x164b168: mov             fp, SP
    // 0x164b16c: AllocStack(0x80)
    //     0x164b16c: sub             SP, SP, #0x80
    // 0x164b170: SetupParameters(UserIdentityBadges this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164b170: stur            x1, [fp, #-8]
    //     0x164b174: stur            x3, [fp, #-0x10]
    // 0x164b178: CheckStackOverflow
    //     0x164b178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164b17c: cmp             SP, x16
    //     0x164b180: b.ls            #0x164b7b0
    // 0x164b184: r1 = 2
    //     0x164b184: movz            x1, #0x2
    // 0x164b188: r0 = AllocateContext()
    //     0x164b188: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x164b18c: mov             x3, x0
    // 0x164b190: ldur            x0, [fp, #-8]
    // 0x164b194: stur            x3, [fp, #-0x18]
    // 0x164b198: StoreField: r3->field_f = r0
    //     0x164b198: stur            w0, [x3, #0xf]
    // 0x164b19c: r1 = <Widget>
    //     0x164b19c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x164b1a0: ldr             x1, [x1, #0x640]
    // 0x164b1a4: r2 = 0
    //     0x164b1a4: movz            x2, #0
    // 0x164b1a8: r0 = _GrowableList()
    //     0x164b1a8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x164b1ac: mov             x3, x0
    // 0x164b1b0: ldur            x2, [fp, #-0x18]
    // 0x164b1b4: stur            x3, [fp, #-0x28]
    // 0x164b1b8: StoreField: r2->field_13 = r0
    //     0x164b1b8: stur            w0, [x2, #0x13]
    //     0x164b1bc: ldurb           w16, [x2, #-1]
    //     0x164b1c0: ldurb           w17, [x0, #-1]
    //     0x164b1c4: and             x16, x17, x16, lsr #2
    //     0x164b1c8: tst             x16, HEAP, lsr #32
    //     0x164b1cc: b.eq            #0x164b1d4
    //     0x164b1d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x164b1d4: ldur            x4, [fp, #-8]
    // 0x164b1d8: LoadField: r0 = r4->field_b
    //     0x164b1d8: ldur            w0, [x4, #0xb]
    // 0x164b1dc: DecompressPointer r0
    //     0x164b1dc: add             x0, x0, HEAP, lsl #32
    // 0x164b1e0: cmp             w0, NULL
    // 0x164b1e4: b.ne            #0x164b1f0
    // 0x164b1e8: r5 = 0
    //     0x164b1e8: movz            x5, #0
    // 0x164b1ec: b               #0x164b200
    // 0x164b1f0: r1 = LoadInt32Instr(r0)
    //     0x164b1f0: sbfx            x1, x0, #1, #0x1f
    //     0x164b1f4: tbz             w0, #0, #0x164b1fc
    //     0x164b1f8: ldur            x1, [x0, #7]
    // 0x164b1fc: mov             x5, x1
    // 0x164b200: r0 = BoxInt64Instr(r5)
    //     0x164b200: sbfiz           x0, x5, #1, #0x1f
    //     0x164b204: cmp             x5, x0, asr #1
    //     0x164b208: b.eq            #0x164b214
    //     0x164b20c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x164b210: stur            x5, [x0, #7]
    // 0x164b214: stur            x0, [fp, #-0x20]
    // 0x164b218: cmp             x5, #0
    // 0x164b21c: b.le            #0x164b52c
    // 0x164b220: r0 = LoadStaticField(0x2094)
    //     0x164b220: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x164b224: ldr             x0, [x0, #0x4128]
    // 0x164b228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164b22c: cmp             w0, w16
    // 0x164b230: b.ne            #0x164b240
    // 0x164b234: r2 = growthLevelIconMapProvider
    //     0x164b234: add             x2, PP, #0x56, lsl #12  ; [pp+0x56720] Field <::.growthLevelIconMapProvider>: static late final (offset: 0x2094)
    //     0x164b238: ldr             x2, [x2, #0x720]
    // 0x164b23c: r0 = InitLateFinalStaticField()
    //     0x164b23c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x164b240: r16 = <Map<int, String>>
    //     0x164b240: add             x16, PP, #0x56, lsl #12  ; [pp+0x56728] TypeArguments: <Map<int, String>>
    //     0x164b244: ldr             x16, [x16, #0x728]
    // 0x164b248: ldur            lr, [fp, #-0x10]
    // 0x164b24c: stp             lr, x16, [SP, #8]
    // 0x164b250: str             x0, [SP]
    // 0x164b254: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x164b254: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x164b258: r0 = watch()
    //     0x164b258: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x164b25c: r1 = LoadClassIdInstr(r0)
    //     0x164b25c: ldur            x1, [x0, #-1]
    //     0x164b260: ubfx            x1, x1, #0xc, #0x14
    // 0x164b264: mov             x16, x0
    // 0x164b268: mov             x0, x1
    // 0x164b26c: mov             x1, x16
    // 0x164b270: ldur            x2, [fp, #-0x20]
    // 0x164b274: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x164b274: add             lr, x0, #0x7a0
    //     0x164b278: ldr             lr, [x21, lr, lsl #3]
    //     0x164b27c: blr             lr
    // 0x164b280: mov             x19, x0
    // 0x164b284: stur            x19, [fp, #-0x30]
    // 0x164b288: cmp             w19, NULL
    // 0x164b28c: b.eq            #0x164b528
    // 0x164b290: ldur            x20, [fp, #-8]
    // 0x164b294: d0 = 3.000000
    //     0x164b294: fmov            d0, #3.00000000
    // 0x164b298: ArrayLoad: d1 = r20[0]  ; List_8
    //     0x164b298: ldur            d1, [x20, #0x17]
    // 0x164b29c: stur            d1, [fp, #-0x58]
    // 0x164b2a0: fmul            d2, d1, d0
    // 0x164b2a4: mov             v0.16b, v2.16b
    // 0x164b2a8: stp             fp, lr, [SP, #-0x10]!
    // 0x164b2ac: mov             fp, SP
    // 0x164b2b0: CallRuntime_LibcRound(double) -> double
    //     0x164b2b0: and             SP, SP, #0xfffffffffffffff0
    //     0x164b2b4: mov             sp, SP
    //     0x164b2b8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x164b2bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x164b2c0: blr             x16
    //     0x164b2c4: movz            x16, #0x8
    //     0x164b2c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x164b2cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x164b2d0: sub             sp, x16, #1, lsl #12
    //     0x164b2d4: mov             SP, fp
    //     0x164b2d8: ldp             fp, lr, [SP], #0x10
    // 0x164b2dc: fcmp            d0, d0
    // 0x164b2e0: b.vs            #0x164b7b8
    // 0x164b2e4: fcvtzs          x0, d0
    // 0x164b2e8: asr             x16, x0, #0x1e
    // 0x164b2ec: cmp             x16, x0, asr #63
    // 0x164b2f0: b.ne            #0x164b7b8
    // 0x164b2f4: lsl             x0, x0, #1
    // 0x164b2f8: ldur            d0, [fp, #-0x58]
    // 0x164b2fc: stur            x0, [fp, #-0x20]
    // 0x164b300: r1 = inline_Allocate_Double()
    //     0x164b300: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x164b304: add             x1, x1, #0x10
    //     0x164b308: cmp             x2, x1
    //     0x164b30c: b.ls            #0x164b7dc
    //     0x164b310: str             x1, [THR, #0x60]  ; THR::top
    //     0x164b314: sub             x1, x1, #0xf
    //     0x164b318: movz            x2, #0xe15c
    //     0x164b31c: movk            x2, #0x3, lsl #16
    //     0x164b320: stur            x2, [x1, #-1]
    // 0x164b324: dmb             ishst
    // 0x164b328: StoreField: r1->field_7 = d0
    //     0x164b328: stur            d0, [x1, #7]
    // 0x164b32c: stur            x1, [fp, #-0x10]
    // 0x164b330: r0 = CachedNetworkImage()
    //     0x164b330: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x164b334: ldur            x2, [fp, #-0x18]
    // 0x164b338: r1 = Function '<anonymous closure>':.
    //     0x164b338: add             x1, PP, #0x56, lsl #12  ; [pp+0x56730] AnonymousClosure: (0x164b9e4), in [package:yi_shan/shared/widgets/user_identity_widgets.dart] UserIdentityBadges::build (0x164b164)
    //     0x164b33c: ldr             x1, [x1, #0x730]
    // 0x164b340: stur            x0, [fp, #-0x38]
    // 0x164b344: r0 = AllocateClosure()
    //     0x164b344: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164b348: r1 = Function '<anonymous closure>':.
    //     0x164b348: add             x1, PP, #0x56, lsl #12  ; [pp+0x56738] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x164b34c: ldr             x1, [x1, #0x738]
    // 0x164b350: r2 = Null
    //     0x164b350: mov             x2, NULL
    // 0x164b354: stur            x0, [fp, #-0x40]
    // 0x164b358: r0 = AllocateClosure()
    //     0x164b358: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164b35c: ldur            x16, [fp, #-0x10]
    // 0x164b360: ldur            lr, [fp, #-0x20]
    // 0x164b364: stp             lr, x16, [SP, #0x18]
    // 0x164b368: r16 = Instance_BoxFit
    //     0x164b368: add             x16, PP, #0x56, lsl #12  ; [pp+0x56740] Obj!BoxFit@159a101
    //     0x164b36c: ldr             x16, [x16, #0x740]
    // 0x164b370: ldur            lr, [fp, #-0x40]
    // 0x164b374: stp             lr, x16, [SP, #8]
    // 0x164b378: str             x0, [SP]
    // 0x164b37c: ldur            x1, [fp, #-0x38]
    // 0x164b380: ldur            x2, [fp, #-0x30]
    // 0x164b384: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x4, height, 0x2, memCacheHeight, 0x3, placeholder, 0x5, null]
    //     0x164b384: add             x4, PP, #0x56, lsl #12  ; [pp+0x56748] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x4, "height", 0x2, "memCacheHeight", 0x3, "placeholder", 0x5, Null]
    //     0x164b388: ldr             x4, [x4, #0x748]
    // 0x164b38c: r0 = CachedNetworkImage()
    //     0x164b38c: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x164b390: ldur            x1, [fp, #-8]
    // 0x164b394: LoadField: r0 = r1->field_2b
    //     0x164b394: ldur            w0, [x1, #0x2b]
    // 0x164b398: DecompressPointer r0
    //     0x164b398: add             x0, x0, HEAP, lsl #32
    // 0x164b39c: stur            x0, [fp, #-0x10]
    // 0x164b3a0: cmp             w0, NULL
    // 0x164b3a4: b.ne            #0x164b3b0
    // 0x164b3a8: ldur            x2, [fp, #-0x38]
    // 0x164b3ac: b               #0x164b3e4
    // 0x164b3b0: r0 = GestureDetector()
    //     0x164b3b0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x164b3b4: stur            x0, [fp, #-0x20]
    // 0x164b3b8: r16 = Instance_HitTestBehavior
    //     0x164b3b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x164b3bc: ldr             x16, [x16, #0x5e0]
    // 0x164b3c0: ldur            lr, [fp, #-0x10]
    // 0x164b3c4: stp             lr, x16, [SP, #8]
    // 0x164b3c8: ldur            x16, [fp, #-0x38]
    // 0x164b3cc: str             x16, [SP]
    // 0x164b3d0: mov             x1, x0
    // 0x164b3d4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x164b3d4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x164b3d8: ldr             x4, [x4, #0xbd8]
    // 0x164b3dc: r0 = GestureDetector()
    //     0x164b3dc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x164b3e0: ldur            x2, [fp, #-0x20]
    // 0x164b3e4: ldur            x0, [fp, #-0x18]
    // 0x164b3e8: ldur            x1, [fp, #-0x28]
    // 0x164b3ec: stur            x2, [fp, #-0x20]
    // 0x164b3f0: LoadField: r3 = r1->field_b
    //     0x164b3f0: ldur            w3, [x1, #0xb]
    // 0x164b3f4: r4 = LoadInt32Instr(r3)
    //     0x164b3f4: sbfx            x4, x3, #1, #0x1f
    // 0x164b3f8: stur            x4, [fp, #-0x48]
    // 0x164b3fc: LoadField: r3 = r0->field_f
    //     0x164b3fc: ldur            w3, [x0, #0xf]
    // 0x164b400: DecompressPointer r3
    //     0x164b400: add             x3, x3, HEAP, lsl #32
    // 0x164b404: LoadField: d0 = r3->field_1f
    //     0x164b404: ldur            d0, [x3, #0x1f]
    // 0x164b408: r3 = inline_Allocate_Double()
    //     0x164b408: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x164b40c: add             x3, x3, #0x10
    //     0x164b410: cmp             x5, x3
    //     0x164b414: b.ls            #0x164b800
    //     0x164b418: str             x3, [THR, #0x60]  ; THR::top
    //     0x164b41c: sub             x3, x3, #0xf
    //     0x164b420: movz            x5, #0xe15c
    //     0x164b424: movk            x5, #0x3, lsl #16
    //     0x164b428: stur            x5, [x3, #-1]
    // 0x164b42c: dmb             ishst
    // 0x164b430: StoreField: r3->field_7 = d0
    //     0x164b430: stur            d0, [x3, #7]
    // 0x164b434: stur            x3, [fp, #-0x10]
    // 0x164b438: r0 = SizedBox()
    //     0x164b438: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x164b43c: mov             x2, x0
    // 0x164b440: ldur            x0, [fp, #-0x10]
    // 0x164b444: stur            x2, [fp, #-0x30]
    // 0x164b448: StoreField: r2->field_f = r0
    //     0x164b448: stur            w0, [x2, #0xf]
    // 0x164b44c: ldur            x0, [fp, #-0x28]
    // 0x164b450: LoadField: r1 = r0->field_f
    //     0x164b450: ldur            w1, [x0, #0xf]
    // 0x164b454: DecompressPointer r1
    //     0x164b454: add             x1, x1, HEAP, lsl #32
    // 0x164b458: LoadField: r3 = r1->field_b
    //     0x164b458: ldur            w3, [x1, #0xb]
    // 0x164b45c: r1 = LoadInt32Instr(r3)
    //     0x164b45c: sbfx            x1, x3, #1, #0x1f
    // 0x164b460: ldur            x3, [fp, #-0x48]
    // 0x164b464: cmp             x3, x1
    // 0x164b468: b.ne            #0x164b474
    // 0x164b46c: mov             x1, x0
    // 0x164b470: r0 = _growToNextCapacity()
    //     0x164b470: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x164b474: ldur            x2, [fp, #-0x28]
    // 0x164b478: ldur            x3, [fp, #-0x48]
    // 0x164b47c: add             x4, x3, #1
    // 0x164b480: stur            x4, [fp, #-0x50]
    // 0x164b484: lsl             x0, x4, #1
    // 0x164b488: StoreField: r2->field_b = r0
    //     0x164b488: stur            w0, [x2, #0xb]
    // 0x164b48c: LoadField: r5 = r2->field_f
    //     0x164b48c: ldur            w5, [x2, #0xf]
    // 0x164b490: DecompressPointer r5
    //     0x164b490: add             x5, x5, HEAP, lsl #32
    // 0x164b494: mov             x1, x5
    // 0x164b498: ldur            x0, [fp, #-0x30]
    // 0x164b49c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x164b49c: add             x25, x1, x3, lsl #2
    //     0x164b4a0: add             x25, x25, #0xf
    //     0x164b4a4: str             w0, [x25]
    //     0x164b4a8: tbz             w0, #0, #0x164b4c4
    //     0x164b4ac: ldurb           w16, [x1, #-1]
    //     0x164b4b0: ldurb           w17, [x0, #-1]
    //     0x164b4b4: and             x16, x17, x16, lsr #2
    //     0x164b4b8: tst             x16, HEAP, lsr #32
    //     0x164b4bc: b.eq            #0x164b4c4
    //     0x164b4c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x164b4c4: LoadField: r0 = r5->field_b
    //     0x164b4c4: ldur            w0, [x5, #0xb]
    // 0x164b4c8: r1 = LoadInt32Instr(r0)
    //     0x164b4c8: sbfx            x1, x0, #1, #0x1f
    // 0x164b4cc: cmp             x4, x1
    // 0x164b4d0: b.ne            #0x164b4dc
    // 0x164b4d4: mov             x1, x2
    // 0x164b4d8: r0 = _growToNextCapacity()
    //     0x164b4d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x164b4dc: ldur            x3, [fp, #-0x28]
    // 0x164b4e0: ldur            x2, [fp, #-0x50]
    // 0x164b4e4: add             x0, x2, #1
    // 0x164b4e8: lsl             x1, x0, #1
    // 0x164b4ec: StoreField: r3->field_b = r1
    //     0x164b4ec: stur            w1, [x3, #0xb]
    // 0x164b4f0: LoadField: r1 = r3->field_f
    //     0x164b4f0: ldur            w1, [x3, #0xf]
    // 0x164b4f4: DecompressPointer r1
    //     0x164b4f4: add             x1, x1, HEAP, lsl #32
    // 0x164b4f8: ldur            x0, [fp, #-0x20]
    // 0x164b4fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x164b4fc: add             x25, x1, x2, lsl #2
    //     0x164b500: add             x25, x25, #0xf
    //     0x164b504: str             w0, [x25]
    //     0x164b508: tbz             w0, #0, #0x164b524
    //     0x164b50c: ldurb           w16, [x1, #-1]
    //     0x164b510: ldurb           w17, [x0, #-1]
    //     0x164b514: and             x16, x17, x16, lsr #2
    //     0x164b518: tst             x16, HEAP, lsr #32
    //     0x164b51c: b.eq            #0x164b524
    //     0x164b520: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x164b524: b               #0x164b52c
    // 0x164b528: ldur            x3, [fp, #-0x28]
    // 0x164b52c: ldur            x0, [fp, #-8]
    // 0x164b530: LoadField: r4 = r0->field_13
    //     0x164b530: ldur            w4, [x0, #0x13]
    // 0x164b534: DecompressPointer r4
    //     0x164b534: add             x4, x4, HEAP, lsl #32
    // 0x164b538: stur            x4, [fp, #-0x10]
    // 0x164b53c: cmp             w4, NULL
    // 0x164b540: b.eq            #0x164b734
    // 0x164b544: LoadField: r1 = r4->field_7
    //     0x164b544: ldur            w1, [x4, #7]
    // 0x164b548: cbz             w1, #0x164b72c
    // 0x164b54c: LoadField: r2 = r0->field_f
    //     0x164b54c: ldur            w2, [x0, #0xf]
    // 0x164b550: DecompressPointer r2
    //     0x164b550: add             x2, x2, HEAP, lsl #32
    // 0x164b554: r1 = _ConstMap len:3
    //     0x164b554: add             x1, PP, #0x56, lsl #12  ; [pp+0x56750] Map<String, String>(3)
    //     0x164b558: ldr             x1, [x1, #0x750]
    // 0x164b55c: r0 = []()
    //     0x164b55c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x164b560: stur            x0, [fp, #-0x30]
    // 0x164b564: cmp             w0, NULL
    // 0x164b568: b.eq            #0x164b5d8
    // 0x164b56c: ldur            x1, [fp, #-8]
    // 0x164b570: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x164b570: ldur            d0, [x1, #0x17]
    // 0x164b574: r1 = inline_Allocate_Double()
    //     0x164b574: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x164b578: add             x1, x1, #0x10
    //     0x164b57c: cmp             x2, x1
    //     0x164b580: b.ls            #0x164b824
    //     0x164b584: str             x1, [THR, #0x60]  ; THR::top
    //     0x164b588: sub             x1, x1, #0xf
    //     0x164b58c: movz            x2, #0xe15c
    //     0x164b590: movk            x2, #0x3, lsl #16
    //     0x164b594: stur            x2, [x1, #-1]
    // 0x164b598: dmb             ishst
    // 0x164b59c: StoreField: r1->field_7 = d0
    //     0x164b59c: stur            d0, [x1, #7]
    // 0x164b5a0: stur            x1, [fp, #-0x20]
    // 0x164b5a4: r0 = Image()
    //     0x164b5a4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x164b5a8: stur            x0, [fp, #-0x38]
    // 0x164b5ac: ldur            x16, [fp, #-0x20]
    // 0x164b5b0: r30 = Instance_BoxFit
    //     0x164b5b0: add             lr, PP, #0x56, lsl #12  ; [pp+0x56740] Obj!BoxFit@159a101
    //     0x164b5b4: ldr             lr, [lr, #0x740]
    // 0x164b5b8: stp             lr, x16, [SP]
    // 0x164b5bc: mov             x1, x0
    // 0x164b5c0: ldur            x2, [fp, #-0x30]
    // 0x164b5c4: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, height, 0x2, null]
    //     0x164b5c4: add             x4, PP, #0x56, lsl #12  ; [pp+0x56758] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "height", 0x2, Null]
    //     0x164b5c8: ldr             x4, [x4, #0x758]
    // 0x164b5cc: r0 = Image.asset()
    //     0x164b5cc: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x164b5d0: ldur            x2, [fp, #-0x38]
    // 0x164b5d4: b               #0x164b5e8
    // 0x164b5d8: ldur            x1, [fp, #-8]
    // 0x164b5dc: ldur            x2, [fp, #-0x10]
    // 0x164b5e0: r0 = _legacyChip()
    //     0x164b5e0: bl              #0x164b860  ; [package:yi_shan/shared/widgets/user_identity_widgets.dart] UserIdentityBadges::_legacyChip
    // 0x164b5e4: mov             x2, x0
    // 0x164b5e8: ldur            x0, [fp, #-0x18]
    // 0x164b5ec: ldur            x1, [fp, #-0x28]
    // 0x164b5f0: stur            x2, [fp, #-0x10]
    // 0x164b5f4: LoadField: r3 = r1->field_b
    //     0x164b5f4: ldur            w3, [x1, #0xb]
    // 0x164b5f8: r4 = LoadInt32Instr(r3)
    //     0x164b5f8: sbfx            x4, x3, #1, #0x1f
    // 0x164b5fc: stur            x4, [fp, #-0x48]
    // 0x164b600: LoadField: r3 = r0->field_f
    //     0x164b600: ldur            w3, [x0, #0xf]
    // 0x164b604: DecompressPointer r3
    //     0x164b604: add             x3, x3, HEAP, lsl #32
    // 0x164b608: LoadField: d0 = r3->field_1f
    //     0x164b608: ldur            d0, [x3, #0x1f]
    // 0x164b60c: r0 = inline_Allocate_Double()
    //     0x164b60c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x164b610: add             x0, x0, #0x10
    //     0x164b614: cmp             x3, x0
    //     0x164b618: b.ls            #0x164b840
    //     0x164b61c: str             x0, [THR, #0x60]  ; THR::top
    //     0x164b620: sub             x0, x0, #0xf
    //     0x164b624: movz            x3, #0xe15c
    //     0x164b628: movk            x3, #0x3, lsl #16
    //     0x164b62c: stur            x3, [x0, #-1]
    // 0x164b630: dmb             ishst
    // 0x164b634: StoreField: r0->field_7 = d0
    //     0x164b634: stur            d0, [x0, #7]
    // 0x164b638: stur            x0, [fp, #-8]
    // 0x164b63c: r0 = SizedBox()
    //     0x164b63c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x164b640: mov             x2, x0
    // 0x164b644: ldur            x0, [fp, #-8]
    // 0x164b648: stur            x2, [fp, #-0x18]
    // 0x164b64c: StoreField: r2->field_f = r0
    //     0x164b64c: stur            w0, [x2, #0xf]
    // 0x164b650: ldur            x0, [fp, #-0x28]
    // 0x164b654: LoadField: r1 = r0->field_f
    //     0x164b654: ldur            w1, [x0, #0xf]
    // 0x164b658: DecompressPointer r1
    //     0x164b658: add             x1, x1, HEAP, lsl #32
    // 0x164b65c: LoadField: r3 = r1->field_b
    //     0x164b65c: ldur            w3, [x1, #0xb]
    // 0x164b660: r1 = LoadInt32Instr(r3)
    //     0x164b660: sbfx            x1, x3, #1, #0x1f
    // 0x164b664: ldur            x3, [fp, #-0x48]
    // 0x164b668: cmp             x3, x1
    // 0x164b66c: b.ne            #0x164b678
    // 0x164b670: mov             x1, x0
    // 0x164b674: r0 = _growToNextCapacity()
    //     0x164b674: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x164b678: ldur            x2, [fp, #-0x28]
    // 0x164b67c: ldur            x3, [fp, #-0x48]
    // 0x164b680: add             x4, x3, #1
    // 0x164b684: stur            x4, [fp, #-0x50]
    // 0x164b688: lsl             x0, x4, #1
    // 0x164b68c: StoreField: r2->field_b = r0
    //     0x164b68c: stur            w0, [x2, #0xb]
    // 0x164b690: LoadField: r5 = r2->field_f
    //     0x164b690: ldur            w5, [x2, #0xf]
    // 0x164b694: DecompressPointer r5
    //     0x164b694: add             x5, x5, HEAP, lsl #32
    // 0x164b698: mov             x1, x5
    // 0x164b69c: ldur            x0, [fp, #-0x18]
    // 0x164b6a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x164b6a0: add             x25, x1, x3, lsl #2
    //     0x164b6a4: add             x25, x25, #0xf
    //     0x164b6a8: str             w0, [x25]
    //     0x164b6ac: tbz             w0, #0, #0x164b6c8
    //     0x164b6b0: ldurb           w16, [x1, #-1]
    //     0x164b6b4: ldurb           w17, [x0, #-1]
    //     0x164b6b8: and             x16, x17, x16, lsr #2
    //     0x164b6bc: tst             x16, HEAP, lsr #32
    //     0x164b6c0: b.eq            #0x164b6c8
    //     0x164b6c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x164b6c8: LoadField: r0 = r5->field_b
    //     0x164b6c8: ldur            w0, [x5, #0xb]
    // 0x164b6cc: r1 = LoadInt32Instr(r0)
    //     0x164b6cc: sbfx            x1, x0, #1, #0x1f
    // 0x164b6d0: cmp             x4, x1
    // 0x164b6d4: b.ne            #0x164b6e0
    // 0x164b6d8: mov             x1, x2
    // 0x164b6dc: r0 = _growToNextCapacity()
    //     0x164b6dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x164b6e0: ldur            x2, [fp, #-0x28]
    // 0x164b6e4: ldur            x3, [fp, #-0x50]
    // 0x164b6e8: add             x0, x3, #1
    // 0x164b6ec: lsl             x1, x0, #1
    // 0x164b6f0: StoreField: r2->field_b = r1
    //     0x164b6f0: stur            w1, [x2, #0xb]
    // 0x164b6f4: LoadField: r1 = r2->field_f
    //     0x164b6f4: ldur            w1, [x2, #0xf]
    // 0x164b6f8: DecompressPointer r1
    //     0x164b6f8: add             x1, x1, HEAP, lsl #32
    // 0x164b6fc: ldur            x0, [fp, #-0x10]
    // 0x164b700: ArrayStore: r1[r3] = r0  ; List_4
    //     0x164b700: add             x25, x1, x3, lsl #2
    //     0x164b704: add             x25, x25, #0xf
    //     0x164b708: str             w0, [x25]
    //     0x164b70c: tbz             w0, #0, #0x164b728
    //     0x164b710: ldurb           w16, [x1, #-1]
    //     0x164b714: ldurb           w17, [x0, #-1]
    //     0x164b718: and             x16, x17, x16, lsr #2
    //     0x164b71c: tst             x16, HEAP, lsr #32
    //     0x164b720: b.eq            #0x164b728
    //     0x164b724: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x164b728: b               #0x164b738
    // 0x164b72c: mov             x2, x3
    // 0x164b730: b               #0x164b738
    // 0x164b734: mov             x2, x3
    // 0x164b738: LoadField: r0 = r2->field_b
    //     0x164b738: ldur            w0, [x2, #0xb]
    // 0x164b73c: cbnz            w0, #0x164b750
    // 0x164b740: r0 = Instance_SizedBox
    //     0x164b740: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x164b744: LeaveFrame
    //     0x164b744: mov             SP, fp
    //     0x164b748: ldp             fp, lr, [SP], #0x10
    // 0x164b74c: ret
    //     0x164b74c: ret             
    // 0x164b750: r0 = Row()
    //     0x164b750: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x164b754: r1 = Instance_Axis
    //     0x164b754: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x164b758: StoreField: r0->field_f = r1
    //     0x164b758: stur            w1, [x0, #0xf]
    // 0x164b75c: r1 = Instance_MainAxisAlignment
    //     0x164b75c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x164b760: ldr             x1, [x1, #0x648]
    // 0x164b764: StoreField: r0->field_13 = r1
    //     0x164b764: stur            w1, [x0, #0x13]
    // 0x164b768: r1 = Instance_MainAxisSize
    //     0x164b768: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x164b76c: ldr             x1, [x1, #0x650]
    // 0x164b770: ArrayStore: r0[0] = r1  ; List_4
    //     0x164b770: stur            w1, [x0, #0x17]
    // 0x164b774: r1 = Instance_CrossAxisAlignment
    //     0x164b774: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x164b778: ldr             x1, [x1, #0x980]
    // 0x164b77c: StoreField: r0->field_1b = r1
    //     0x164b77c: stur            w1, [x0, #0x1b]
    // 0x164b780: r1 = Instance_VerticalDirection
    //     0x164b780: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x164b784: ldr             x1, [x1, #0x660]
    // 0x164b788: StoreField: r0->field_23 = r1
    //     0x164b788: stur            w1, [x0, #0x23]
    // 0x164b78c: r1 = Instance_Clip
    //     0x164b78c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x164b790: ldr             x1, [x1, #0x660]
    // 0x164b794: StoreField: r0->field_2b = r1
    //     0x164b794: stur            w1, [x0, #0x2b]
    // 0x164b798: StoreField: r0->field_2f = rZR
    //     0x164b798: stur            xzr, [x0, #0x2f]
    // 0x164b79c: ldur            x1, [fp, #-0x28]
    // 0x164b7a0: StoreField: r0->field_b = r1
    //     0x164b7a0: stur            w1, [x0, #0xb]
    // 0x164b7a4: LeaveFrame
    //     0x164b7a4: mov             SP, fp
    //     0x164b7a8: ldp             fp, lr, [SP], #0x10
    // 0x164b7ac: ret
    //     0x164b7ac: ret             
    // 0x164b7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164b7b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164b7b4: b               #0x164b184
    // 0x164b7b8: SaveReg d0
    //     0x164b7b8: str             q0, [SP, #-0x10]!
    // 0x164b7bc: stp             x19, x20, [SP, #-0x10]!
    // 0x164b7c0: r0 = 76
    //     0x164b7c0: movz            x0, #0x4c
    // 0x164b7c4: r30 = DoubleToIntegerStub
    //     0x164b7c4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x164b7c8: LoadField: r30 = r30->field_7
    //     0x164b7c8: ldur            lr, [lr, #7]
    // 0x164b7cc: blr             lr
    // 0x164b7d0: ldp             x19, x20, [SP], #0x10
    // 0x164b7d4: RestoreReg d0
    //     0x164b7d4: ldr             q0, [SP], #0x10
    // 0x164b7d8: b               #0x164b2f8
    // 0x164b7dc: SaveReg d0
    //     0x164b7dc: str             q0, [SP, #-0x10]!
    // 0x164b7e0: stp             x19, x20, [SP, #-0x10]!
    // 0x164b7e4: SaveReg r0
    //     0x164b7e4: str             x0, [SP, #-8]!
    // 0x164b7e8: r0 = AllocateDouble()
    //     0x164b7e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x164b7ec: mov             x1, x0
    // 0x164b7f0: RestoreReg r0
    //     0x164b7f0: ldr             x0, [SP], #8
    // 0x164b7f4: ldp             x19, x20, [SP], #0x10
    // 0x164b7f8: RestoreReg d0
    //     0x164b7f8: ldr             q0, [SP], #0x10
    // 0x164b7fc: b               #0x164b328
    // 0x164b800: SaveReg d0
    //     0x164b800: str             q0, [SP, #-0x10]!
    // 0x164b804: stp             x2, x4, [SP, #-0x10]!
    // 0x164b808: stp             x0, x1, [SP, #-0x10]!
    // 0x164b80c: r0 = AllocateDouble()
    //     0x164b80c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x164b810: mov             x3, x0
    // 0x164b814: ldp             x0, x1, [SP], #0x10
    // 0x164b818: ldp             x2, x4, [SP], #0x10
    // 0x164b81c: RestoreReg d0
    //     0x164b81c: ldr             q0, [SP], #0x10
    // 0x164b820: b               #0x164b430
    // 0x164b824: SaveReg d0
    //     0x164b824: str             q0, [SP, #-0x10]!
    // 0x164b828: SaveReg r0
    //     0x164b828: str             x0, [SP, #-8]!
    // 0x164b82c: r0 = AllocateDouble()
    //     0x164b82c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x164b830: mov             x1, x0
    // 0x164b834: RestoreReg r0
    //     0x164b834: ldr             x0, [SP], #8
    // 0x164b838: RestoreReg d0
    //     0x164b838: ldr             q0, [SP], #0x10
    // 0x164b83c: b               #0x164b59c
    // 0x164b840: SaveReg d0
    //     0x164b840: str             q0, [SP, #-0x10]!
    // 0x164b844: stp             x2, x4, [SP, #-0x10]!
    // 0x164b848: SaveReg r1
    //     0x164b848: str             x1, [SP, #-8]!
    // 0x164b84c: r0 = AllocateDouble()
    //     0x164b84c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x164b850: RestoreReg r1
    //     0x164b850: ldr             x1, [SP], #8
    // 0x164b854: ldp             x2, x4, [SP], #0x10
    // 0x164b858: RestoreReg d0
    //     0x164b858: ldr             q0, [SP], #0x10
    // 0x164b85c: b               #0x164b634
  }
  _ _legacyChip(/* No info */) {
    // ** addr: 0x164b860, size: 0x184
    // 0x164b860: EnterFrame
    //     0x164b860: stp             fp, lr, [SP, #-0x10]!
    //     0x164b864: mov             fp, SP
    // 0x164b868: AllocStack(0x40)
    //     0x164b868: sub             SP, SP, #0x40
    // 0x164b86c: SetupParameters(UserIdentityBadges this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x164b86c: stur            x1, [fp, #-8]
    //     0x164b870: stur            x2, [fp, #-0x10]
    // 0x164b874: CheckStackOverflow
    //     0x164b874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164b878: cmp             SP, x16
    //     0x164b87c: b.ls            #0x164b9c4
    // 0x164b880: r0 = Radius()
    //     0x164b880: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x164b884: d0 = 10.000000
    //     0x164b884: fmov            d0, #10.00000000
    // 0x164b888: stur            x0, [fp, #-0x18]
    // 0x164b88c: StoreField: r0->field_7 = d0
    //     0x164b88c: stur            d0, [x0, #7]
    // 0x164b890: StoreField: r0->field_f = d0
    //     0x164b890: stur            d0, [x0, #0xf]
    // 0x164b894: r0 = BorderRadius()
    //     0x164b894: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x164b898: mov             x1, x0
    // 0x164b89c: ldur            x0, [fp, #-0x18]
    // 0x164b8a0: stur            x1, [fp, #-0x20]
    // 0x164b8a4: StoreField: r1->field_7 = r0
    //     0x164b8a4: stur            w0, [x1, #7]
    // 0x164b8a8: StoreField: r1->field_b = r0
    //     0x164b8a8: stur            w0, [x1, #0xb]
    // 0x164b8ac: StoreField: r1->field_f = r0
    //     0x164b8ac: stur            w0, [x1, #0xf]
    // 0x164b8b0: StoreField: r1->field_13 = r0
    //     0x164b8b0: stur            w0, [x1, #0x13]
    // 0x164b8b4: r0 = BoxDecoration()
    //     0x164b8b4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x164b8b8: mov             x1, x0
    // 0x164b8bc: ldur            x0, [fp, #-0x20]
    // 0x164b8c0: stur            x1, [fp, #-0x18]
    // 0x164b8c4: StoreField: r1->field_13 = r0
    //     0x164b8c4: stur            w0, [x1, #0x13]
    // 0x164b8c8: r0 = Instance_LinearGradient
    //     0x164b8c8: add             x0, PP, #0x56, lsl #12  ; [pp+0x56760] Obj!LinearGradient@15298f1
    //     0x164b8cc: ldr             x0, [x0, #0x760]
    // 0x164b8d0: StoreField: r1->field_1b = r0
    //     0x164b8d0: stur            w0, [x1, #0x1b]
    // 0x164b8d4: r0 = Instance_BoxShape
    //     0x164b8d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x164b8d8: ldr             x0, [x0, #0x6a0]
    // 0x164b8dc: StoreField: r1->field_23 = r0
    //     0x164b8dc: stur            w0, [x1, #0x23]
    // 0x164b8e0: ldur            x0, [fp, #-8]
    // 0x164b8e4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x164b8e4: ldur            d0, [x0, #0x17]
    // 0x164b8e8: d1 = 18.000000
    //     0x164b8e8: fmov            d1, #18.00000000
    // 0x164b8ec: fcmp            d1, d0
    // 0x164b8f0: b.le            #0x164b8fc
    // 0x164b8f4: d0 = 10.000000
    //     0x164b8f4: fmov            d0, #10.00000000
    // 0x164b8f8: b               #0x164b900
    // 0x164b8fc: d0 = 11.000000
    //     0x164b8fc: fmov            d0, #11.00000000
    // 0x164b900: ldur            x0, [fp, #-0x10]
    // 0x164b904: stur            d0, [fp, #-0x28]
    // 0x164b908: r0 = TextStyle()
    //     0x164b908: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x164b90c: mov             x1, x0
    // 0x164b910: r0 = true
    //     0x164b910: add             x0, NULL, #0x20  ; true
    // 0x164b914: stur            x1, [fp, #-8]
    // 0x164b918: StoreField: r1->field_7 = r0
    //     0x164b918: stur            w0, [x1, #7]
    // 0x164b91c: r0 = Instance_Color
    //     0x164b91c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x164b920: ldr             x0, [x0, #0x698]
    // 0x164b924: StoreField: r1->field_b = r0
    //     0x164b924: stur            w0, [x1, #0xb]
    // 0x164b928: ldur            d0, [fp, #-0x28]
    // 0x164b92c: r0 = inline_Allocate_Double()
    //     0x164b92c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x164b930: add             x0, x0, #0x10
    //     0x164b934: cmp             x2, x0
    //     0x164b938: b.ls            #0x164b9cc
    //     0x164b93c: str             x0, [THR, #0x60]  ; THR::top
    //     0x164b940: sub             x0, x0, #0xf
    //     0x164b944: movz            x2, #0xe15c
    //     0x164b948: movk            x2, #0x3, lsl #16
    //     0x164b94c: stur            x2, [x0, #-1]
    // 0x164b950: dmb             ishst
    // 0x164b954: StoreField: r0->field_7 = d0
    //     0x164b954: stur            d0, [x0, #7]
    // 0x164b958: StoreField: r1->field_1f = r0
    //     0x164b958: stur            w0, [x1, #0x1f]
    // 0x164b95c: r0 = Instance_FontWeight
    //     0x164b95c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x164b960: ldr             x0, [x0, #0x9d8]
    // 0x164b964: StoreField: r1->field_23 = r0
    //     0x164b964: stur            w0, [x1, #0x23]
    // 0x164b968: r0 = Text()
    //     0x164b968: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x164b96c: mov             x1, x0
    // 0x164b970: ldur            x0, [fp, #-0x10]
    // 0x164b974: stur            x1, [fp, #-0x20]
    // 0x164b978: StoreField: r1->field_b = r0
    //     0x164b978: stur            w0, [x1, #0xb]
    // 0x164b97c: ldur            x0, [fp, #-8]
    // 0x164b980: StoreField: r1->field_13 = r0
    //     0x164b980: stur            w0, [x1, #0x13]
    // 0x164b984: r0 = Container()
    //     0x164b984: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x164b988: stur            x0, [fp, #-8]
    // 0x164b98c: r16 = Instance_EdgeInsets
    //     0x164b98c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c350] Obj!EdgeInsets@152ac81
    //     0x164b990: ldr             x16, [x16, #0x350]
    // 0x164b994: ldur            lr, [fp, #-0x18]
    // 0x164b998: stp             lr, x16, [SP, #8]
    // 0x164b99c: ldur            x16, [fp, #-0x20]
    // 0x164b9a0: str             x16, [SP]
    // 0x164b9a4: mov             x1, x0
    // 0x164b9a8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x164b9a8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x164b9ac: ldr             x4, [x4, #0xe28]
    // 0x164b9b0: r0 = Container()
    //     0x164b9b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x164b9b4: ldur            x0, [fp, #-8]
    // 0x164b9b8: LeaveFrame
    //     0x164b9b8: mov             SP, fp
    //     0x164b9bc: ldp             fp, lr, [SP], #0x10
    // 0x164b9c0: ret
    //     0x164b9c0: ret             
    // 0x164b9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164b9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164b9c8: b               #0x164b880
    // 0x164b9cc: SaveReg d0
    //     0x164b9cc: str             q0, [SP, #-0x10]!
    // 0x164b9d0: SaveReg r1
    //     0x164b9d0: str             x1, [SP, #-8]!
    // 0x164b9d4: r0 = AllocateDouble()
    //     0x164b9d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x164b9d8: RestoreReg r1
    //     0x164b9d8: ldr             x1, [SP], #8
    // 0x164b9dc: RestoreReg d0
    //     0x164b9dc: ldr             q0, [SP], #0x10
    // 0x164b9e0: b               #0x164b954
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x164b9e4, size: 0x7c
    // 0x164b9e4: EnterFrame
    //     0x164b9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x164b9e8: mov             fp, SP
    // 0x164b9ec: AllocStack(0x8)
    //     0x164b9ec: sub             SP, SP, #8
    // 0x164b9f0: SetupParameters([dynamic _ /* r0 */])
    //     0x164b9f0: ldr             x0, [fp, #0x20]
    //     0x164b9f4: ldur            w1, [x0, #0x17]
    //     0x164b9f8: add             x1, x1, HEAP, lsl #32
    // 0x164b9fc: LoadField: r0 = r1->field_f
    //     0x164b9fc: ldur            w0, [x1, #0xf]
    // 0x164ba00: DecompressPointer r0
    //     0x164ba00: add             x0, x0, HEAP, lsl #32
    // 0x164ba04: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x164ba04: ldur            d0, [x0, #0x17]
    // 0x164ba08: r0 = inline_Allocate_Double()
    //     0x164ba08: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x164ba0c: add             x0, x0, #0x10
    //     0x164ba10: cmp             x1, x0
    //     0x164ba14: b.ls            #0x164ba50
    //     0x164ba18: str             x0, [THR, #0x60]  ; THR::top
    //     0x164ba1c: sub             x0, x0, #0xf
    //     0x164ba20: movz            x1, #0xe15c
    //     0x164ba24: movk            x1, #0x3, lsl #16
    //     0x164ba28: stur            x1, [x0, #-1]
    // 0x164ba2c: dmb             ishst
    // 0x164ba30: StoreField: r0->field_7 = d0
    //     0x164ba30: stur            d0, [x0, #7]
    // 0x164ba34: stur            x0, [fp, #-8]
    // 0x164ba38: r0 = SizedBox()
    //     0x164ba38: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x164ba3c: ldur            x1, [fp, #-8]
    // 0x164ba40: StoreField: r0->field_13 = r1
    //     0x164ba40: stur            w1, [x0, #0x13]
    // 0x164ba44: LeaveFrame
    //     0x164ba44: mov             SP, fp
    //     0x164ba48: ldp             fp, lr, [SP], #0x10
    // 0x164ba4c: ret
    //     0x164ba4c: ret             
    // 0x164ba50: SaveReg d0
    //     0x164ba50: str             q0, [SP, #-0x10]!
    // 0x164ba54: r0 = AllocateDouble()
    //     0x164ba54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x164ba58: RestoreReg d0
    //     0x164ba58: ldr             q0, [SP], #0x10
    // 0x164ba5c: b               #0x164ba30
  }
}
