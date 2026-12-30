// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/widgets/shopping_pick_sheet.dart

// class id: 1051635, size: 0x8
class :: {

  static _ showShoppingActorPickSheet(/* No info */) {
    // ** addr: 0x1298bdc, size: 0x310
    // 0x1298bdc: EnterFrame
    //     0x1298bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1298be0: mov             fp, SP
    // 0x1298be4: AllocStack(0x78)
    //     0x1298be4: sub             SP, SP, #0x78
    // 0x1298be8: SetupParameters(dynamic _ /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */, {dynamic hasSelection = true /* r1 */})
    //     0x1298be8: mov             x0, x2
    //     0x1298bec: stur            x2, [fp, #-0x18]
    //     0x1298bf0: mov             x2, x5
    //     0x1298bf4: mov             x5, x1
    //     0x1298bf8: stur            x1, [fp, #-0x10]
    //     0x1298bfc: stur            x3, [fp, #-0x20]
    //     0x1298c00: stur            x6, [fp, #-0x28]
    //     0x1298c04: stur            x7, [fp, #-0x30]
    //     0x1298c08: ldur            w1, [x4, #0x13]
    //     0x1298c0c: ldur            w8, [x4, #0x1f]
    //     0x1298c10: add             x8, x8, HEAP, lsl #32
    //     0x1298c14: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fde8] "hasSelection"
    //     0x1298c18: ldr             x16, [x16, #0xde8]
    //     0x1298c1c: cmp             w8, w16
    //     0x1298c20: b.ne            #0x1298c3c
    //     0x1298c24: ldur            w8, [x4, #0x23]
    //     0x1298c28: add             x8, x8, HEAP, lsl #32
    //     0x1298c2c: sub             w4, w1, w8
    //     0x1298c30: add             x1, fp, w4, sxtw #2
    //     0x1298c34: ldr             x1, [x1, #8]
    //     0x1298c38: b               #0x1298c40
    //     0x1298c3c: add             x1, NULL, #0x20  ; true
    // 0x1298c40: CheckStackOverflow
    //     0x1298c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1298c44: cmp             SP, x16
    //     0x1298c48: b.ls            #0x1298edc
    // 0x1298c4c: tbnz            w1, #4, #0x1298c68
    // 0x1298c50: cmp             w3, NULL
    // 0x1298c54: r16 = true
    //     0x1298c54: add             x16, NULL, #0x20  ; true
    // 0x1298c58: r17 = false
    //     0x1298c58: add             x17, NULL, #0x30  ; false
    // 0x1298c5c: csel            x1, x16, x17, eq
    // 0x1298c60: mov             x4, x1
    // 0x1298c64: b               #0x1298c6c
    // 0x1298c68: r4 = false
    //     0x1298c68: add             x4, NULL, #0x30  ; false
    // 0x1298c6c: mov             x1, x5
    // 0x1298c70: stur            x4, [fp, #-8]
    // 0x1298c74: r0 = _pickSheetAvatar()
    //     0x1298c74: bl              #0x1299120  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/shopping_pick_sheet.dart] ::_pickSheetAvatar
    // 0x1298c78: r1 = <ShoppingActorPickResult>
    //     0x1298c78: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fdf0] TypeArguments: <ShoppingActorPickResult>
    //     0x1298c7c: ldr             x1, [x1, #0xdf0]
    // 0x1298c80: stur            x0, [fp, #-0x38]
    // 0x1298c84: r0 = ShoppingPickSheetItem()
    //     0x1298c84: bl              #0x1299114  ; AllocateShoppingPickSheetItemStub -> ShoppingPickSheetItem<X0> (size=0x1c)
    // 0x1298c88: mov             x3, x0
    // 0x1298c8c: ldur            x0, [fp, #-0x28]
    // 0x1298c90: stur            x3, [fp, #-0x40]
    // 0x1298c94: StoreField: r3->field_b = r0
    //     0x1298c94: stur            w0, [x3, #0xb]
    // 0x1298c98: r0 = Instance_ShoppingActorPickResult
    //     0x1298c98: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fdf8] Obj!ShoppingActorPickResult@151b6f1
    //     0x1298c9c: ldr             x0, [x0, #0xdf8]
    // 0x1298ca0: StoreField: r3->field_f = r0
    //     0x1298ca0: stur            w0, [x3, #0xf]
    // 0x1298ca4: ldur            x0, [fp, #-8]
    // 0x1298ca8: StoreField: r3->field_13 = r0
    //     0x1298ca8: stur            w0, [x3, #0x13]
    // 0x1298cac: ldur            x0, [fp, #-0x38]
    // 0x1298cb0: ArrayStore: r3[0] = r0  ; List_4
    //     0x1298cb0: stur            w0, [x3, #0x17]
    // 0x1298cb4: r1 = Null
    //     0x1298cb4: mov             x1, NULL
    // 0x1298cb8: r2 = 2
    //     0x1298cb8: movz            x2, #0x2
    // 0x1298cbc: r0 = AllocateArray()
    //     0x1298cbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1298cc0: mov             x2, x0
    // 0x1298cc4: ldur            x0, [fp, #-0x40]
    // 0x1298cc8: stur            x2, [fp, #-8]
    // 0x1298ccc: StoreField: r2->field_f = r0
    //     0x1298ccc: stur            w0, [x2, #0xf]
    // 0x1298cd0: r1 = <ShoppingPickSheetItem<ShoppingActorPickResult>>
    //     0x1298cd0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fe00] TypeArguments: <ShoppingPickSheetItem<ShoppingActorPickResult>>
    //     0x1298cd4: ldr             x1, [x1, #0xe00]
    // 0x1298cd8: r0 = AllocateGrowableArray()
    //     0x1298cd8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1298cdc: mov             x2, x0
    // 0x1298ce0: ldur            x0, [fp, #-8]
    // 0x1298ce4: stur            x2, [fp, #-0x28]
    // 0x1298ce8: StoreField: r2->field_f = r0
    //     0x1298ce8: stur            w0, [x2, #0xf]
    // 0x1298cec: r0 = 2
    //     0x1298cec: movz            x0, #0x2
    // 0x1298cf0: StoreField: r2->field_b = r0
    //     0x1298cf0: stur            w0, [x2, #0xb]
    // 0x1298cf4: ldur            x1, [fp, #-0x18]
    // 0x1298cf8: r0 = LoadClassIdInstr(r1)
    //     0x1298cf8: ldur            x0, [x1, #-1]
    //     0x1298cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1298d00: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1298d00: movz            x17, #0x6864
    //     0x1298d04: movk            x17, #0x1, lsl #16
    //     0x1298d08: add             lr, x0, x17
    //     0x1298d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1298d10: blr             lr
    // 0x1298d14: mov             x2, x0
    // 0x1298d18: stur            x2, [fp, #-8]
    // 0x1298d1c: ldur            x3, [fp, #-0x28]
    // 0x1298d20: ldur            x4, [fp, #-0x20]
    // 0x1298d24: CheckStackOverflow
    //     0x1298d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1298d28: cmp             SP, x16
    //     0x1298d2c: b.ls            #0x1298ee4
    // 0x1298d30: r0 = LoadClassIdInstr(r2)
    //     0x1298d30: ldur            x0, [x2, #-1]
    //     0x1298d34: ubfx            x0, x0, #0xc, #0x14
    // 0x1298d38: mov             x1, x2
    // 0x1298d3c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1298d3c: movz            x17, #0xed8e
    //     0x1298d40: movk            x17, #0x1, lsl #16
    //     0x1298d44: add             lr, x0, x17
    //     0x1298d48: ldr             lr, [x21, lr, lsl #3]
    //     0x1298d4c: blr             lr
    // 0x1298d50: tbnz            w0, #4, #0x1298ea8
    // 0x1298d54: ldur            x4, [fp, #-0x20]
    // 0x1298d58: ldur            x2, [fp, #-8]
    // 0x1298d5c: ldur            x3, [fp, #-0x28]
    // 0x1298d60: r0 = LoadClassIdInstr(r2)
    //     0x1298d60: ldur            x0, [x2, #-1]
    //     0x1298d64: ubfx            x0, x0, #0xc, #0x14
    // 0x1298d68: mov             x1, x2
    // 0x1298d6c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1298d6c: movz            x17, #0xea8e
    //     0x1298d70: movk            x17, #0x1, lsl #16
    //     0x1298d74: add             lr, x0, x17
    //     0x1298d78: ldr             lr, [x21, lr, lsl #3]
    //     0x1298d7c: blr             lr
    // 0x1298d80: stur            x0, [fp, #-0x40]
    // 0x1298d84: LoadField: r1 = r0->field_b
    //     0x1298d84: ldur            w1, [x0, #0xb]
    // 0x1298d88: DecompressPointer r1
    //     0x1298d88: add             x1, x1, HEAP, lsl #32
    // 0x1298d8c: stur            x1, [fp, #-0x38]
    // 0x1298d90: LoadField: r2 = r0->field_7
    //     0x1298d90: ldur            w2, [x0, #7]
    // 0x1298d94: DecompressPointer r2
    //     0x1298d94: add             x2, x2, HEAP, lsl #32
    // 0x1298d98: stur            x2, [fp, #-0x18]
    // 0x1298d9c: r0 = ShoppingActorPickResult()
    //     0x1298d9c: bl              #0x12990e8  ; AllocateShoppingActorPickResultStub -> ShoppingActorPickResult (size=0xc)
    // 0x1298da0: mov             x1, x0
    // 0x1298da4: ldur            x0, [fp, #-0x18]
    // 0x1298da8: stur            x1, [fp, #-0x48]
    // 0x1298dac: StoreField: r1->field_7 = r0
    //     0x1298dac: stur            w0, [x1, #7]
    // 0x1298db0: ldur            x2, [fp, #-0x20]
    // 0x1298db4: r3 = LoadClassIdInstr(r2)
    //     0x1298db4: ldur            x3, [x2, #-1]
    //     0x1298db8: ubfx            x3, x3, #0xc, #0x14
    // 0x1298dbc: stp             x0, x2, [SP]
    // 0x1298dc0: mov             x0, x3
    // 0x1298dc4: mov             lr, x0
    // 0x1298dc8: ldr             lr, [x21, lr, lsl #3]
    // 0x1298dcc: blr             lr
    // 0x1298dd0: mov             x3, x0
    // 0x1298dd4: ldur            x0, [fp, #-0x40]
    // 0x1298dd8: stur            x3, [fp, #-0x18]
    // 0x1298ddc: LoadField: r2 = r0->field_f
    //     0x1298ddc: ldur            w2, [x0, #0xf]
    // 0x1298de0: DecompressPointer r2
    //     0x1298de0: add             x2, x2, HEAP, lsl #32
    // 0x1298de4: ldur            x1, [fp, #-0x10]
    // 0x1298de8: r0 = _pickSheetAvatar()
    //     0x1298de8: bl              #0x1299120  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/shopping_pick_sheet.dart] ::_pickSheetAvatar
    // 0x1298dec: r1 = <ShoppingActorPickResult>
    //     0x1298dec: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fdf0] TypeArguments: <ShoppingActorPickResult>
    //     0x1298df0: ldr             x1, [x1, #0xdf0]
    // 0x1298df4: stur            x0, [fp, #-0x40]
    // 0x1298df8: r0 = ShoppingPickSheetItem()
    //     0x1298df8: bl              #0x1299114  ; AllocateShoppingPickSheetItemStub -> ShoppingPickSheetItem<X0> (size=0x1c)
    // 0x1298dfc: mov             x2, x0
    // 0x1298e00: ldur            x0, [fp, #-0x38]
    // 0x1298e04: stur            x2, [fp, #-0x58]
    // 0x1298e08: StoreField: r2->field_b = r0
    //     0x1298e08: stur            w0, [x2, #0xb]
    // 0x1298e0c: ldur            x0, [fp, #-0x48]
    // 0x1298e10: StoreField: r2->field_f = r0
    //     0x1298e10: stur            w0, [x2, #0xf]
    // 0x1298e14: ldur            x0, [fp, #-0x18]
    // 0x1298e18: StoreField: r2->field_13 = r0
    //     0x1298e18: stur            w0, [x2, #0x13]
    // 0x1298e1c: ldur            x0, [fp, #-0x40]
    // 0x1298e20: ArrayStore: r2[0] = r0  ; List_4
    //     0x1298e20: stur            w0, [x2, #0x17]
    // 0x1298e24: ldur            x0, [fp, #-0x28]
    // 0x1298e28: LoadField: r1 = r0->field_b
    //     0x1298e28: ldur            w1, [x0, #0xb]
    // 0x1298e2c: LoadField: r3 = r0->field_f
    //     0x1298e2c: ldur            w3, [x0, #0xf]
    // 0x1298e30: DecompressPointer r3
    //     0x1298e30: add             x3, x3, HEAP, lsl #32
    // 0x1298e34: LoadField: r4 = r3->field_b
    //     0x1298e34: ldur            w4, [x3, #0xb]
    // 0x1298e38: r3 = LoadInt32Instr(r1)
    //     0x1298e38: sbfx            x3, x1, #1, #0x1f
    // 0x1298e3c: stur            x3, [fp, #-0x50]
    // 0x1298e40: r1 = LoadInt32Instr(r4)
    //     0x1298e40: sbfx            x1, x4, #1, #0x1f
    // 0x1298e44: cmp             x3, x1
    // 0x1298e48: b.ne            #0x1298e54
    // 0x1298e4c: mov             x1, x0
    // 0x1298e50: r0 = _growToNextCapacity()
    //     0x1298e50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1298e54: ldur            x2, [fp, #-0x28]
    // 0x1298e58: ldur            x3, [fp, #-0x50]
    // 0x1298e5c: add             x0, x3, #1
    // 0x1298e60: lsl             x1, x0, #1
    // 0x1298e64: StoreField: r2->field_b = r1
    //     0x1298e64: stur            w1, [x2, #0xb]
    // 0x1298e68: LoadField: r1 = r2->field_f
    //     0x1298e68: ldur            w1, [x2, #0xf]
    // 0x1298e6c: DecompressPointer r1
    //     0x1298e6c: add             x1, x1, HEAP, lsl #32
    // 0x1298e70: ldur            x0, [fp, #-0x58]
    // 0x1298e74: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1298e74: add             x25, x1, x3, lsl #2
    //     0x1298e78: add             x25, x25, #0xf
    //     0x1298e7c: str             w0, [x25]
    //     0x1298e80: tbz             w0, #0, #0x1298e9c
    //     0x1298e84: ldurb           w16, [x1, #-1]
    //     0x1298e88: ldurb           w17, [x0, #-1]
    //     0x1298e8c: and             x16, x17, x16, lsr #2
    //     0x1298e90: tst             x16, HEAP, lsr #32
    //     0x1298e94: b.eq            #0x1298e9c
    //     0x1298e98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1298e9c: mov             x3, x2
    // 0x1298ea0: ldur            x2, [fp, #-8]
    // 0x1298ea4: b               #0x1298d20
    // 0x1298ea8: ldur            x2, [fp, #-0x28]
    // 0x1298eac: r16 = <ShoppingActorPickResult>
    //     0x1298eac: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fdf0] TypeArguments: <ShoppingActorPickResult>
    //     0x1298eb0: ldr             x16, [x16, #0xdf0]
    // 0x1298eb4: ldur            lr, [fp, #-0x10]
    // 0x1298eb8: stp             lr, x16, [SP, #0x10]
    // 0x1298ebc: ldur            x16, [fp, #-0x30]
    // 0x1298ec0: stp             x16, x2, [SP]
    // 0x1298ec4: r4 = const [0x1, 0x3, 0x3, 0x2, title, 0x2, null]
    //     0x1298ec4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53030] List(7) [0x1, 0x3, 0x3, 0x2, "title", 0x2, Null]
    //     0x1298ec8: ldr             x4, [x4, #0x30]
    // 0x1298ecc: r0 = showShoppingPickSheet()
    //     0x1298ecc: bl              #0x1298eec  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/shopping_pick_sheet.dart] ::showShoppingPickSheet
    // 0x1298ed0: LeaveFrame
    //     0x1298ed0: mov             SP, fp
    //     0x1298ed4: ldp             fp, lr, [SP], #0x10
    // 0x1298ed8: ret
    //     0x1298ed8: ret             
    // 0x1298edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1298edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1298ee0: b               #0x1298c4c
    // 0x1298ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1298ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1298ee8: b               #0x1298d30
  }
  static _ showShoppingPickSheet(/* No info */) {
    // ** addr: 0x1298eec, size: 0x15c
    // 0x1298eec: EnterFrame
    //     0x1298eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1298ef0: mov             fp, SP
    // 0x1298ef4: AllocStack(0x58)
    //     0x1298ef4: sub             SP, SP, #0x58
    // 0x1298ef8: SetupParameters(dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */, {dynamic title = Null /* r0, fp-0x10 */})
    //     0x1298ef8: ldur            w0, [x4, #0x13]
    //     0x1298efc: sub             x1, x0, #4
    //     0x1298f00: add             x2, fp, w1, sxtw #2
    //     0x1298f04: ldr             x2, [x2, #0x18]
    //     0x1298f08: stur            x2, [fp, #-0x20]
    //     0x1298f0c: add             x3, fp, w1, sxtw #2
    //     0x1298f10: ldr             x3, [x3, #0x10]
    //     0x1298f14: stur            x3, [fp, #-0x18]
    //     0x1298f18: ldur            w1, [x4, #0x1f]
    //     0x1298f1c: add             x1, x1, HEAP, lsl #32
    //     0x1298f20: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x1298f24: ldr             x16, [x16, #0xef0]
    //     0x1298f28: cmp             w1, w16
    //     0x1298f2c: b.ne            #0x1298f48
    //     0x1298f30: ldur            w1, [x4, #0x23]
    //     0x1298f34: add             x1, x1, HEAP, lsl #32
    //     0x1298f38: sub             w5, w0, w1
    //     0x1298f3c: add             x0, fp, w5, sxtw #2
    //     0x1298f40: ldr             x0, [x0, #8]
    //     0x1298f44: b               #0x1298f4c
    //     0x1298f48: mov             x0, NULL
    //     0x1298f4c: stur            x0, [fp, #-0x10]
    //     0x1298f50: ldur            w1, [x4, #0xf]
    //     0x1298f54: cbnz            w1, #0x1298f60
    //     0x1298f58: mov             x1, NULL
    //     0x1298f5c: b               #0x1298f70
    //     0x1298f60: ldur            w1, [x4, #0x17]
    //     0x1298f64: add             x4, fp, w1, sxtw #2
    //     0x1298f68: ldr             x4, [x4, #0x10]
    //     0x1298f6c: mov             x1, x4
    //     0x1298f70: stur            x1, [fp, #-8]
    // 0x1298f74: CheckStackOverflow
    //     0x1298f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1298f78: cmp             SP, x16
    //     0x1298f7c: b.ls            #0x1299040
    // 0x1298f80: r1 = 3
    //     0x1298f80: movz            x1, #0x3
    // 0x1298f84: r0 = AllocateContext()
    //     0x1298f84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1298f88: mov             x2, x0
    // 0x1298f8c: ldur            x0, [fp, #-0x18]
    // 0x1298f90: stur            x2, [fp, #-0x28]
    // 0x1298f94: StoreField: r2->field_f = r0
    //     0x1298f94: stur            w0, [x2, #0xf]
    // 0x1298f98: ldur            x0, [fp, #-0x10]
    // 0x1298f9c: StoreField: r2->field_13 = r0
    //     0x1298f9c: stur            w0, [x2, #0x13]
    // 0x1298fa0: ldur            x1, [fp, #-0x20]
    // 0x1298fa4: r0 = of()
    //     0x1298fa4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1298fa8: ldur            x2, [fp, #-0x28]
    // 0x1298fac: ArrayStore: r2[0] = r0  ; List_4
    //     0x1298fac: stur            w0, [x2, #0x17]
    //     0x1298fb0: ldurb           w16, [x2, #-1]
    //     0x1298fb4: ldurb           w17, [x0, #-1]
    //     0x1298fb8: and             x16, x17, x16, lsr #2
    //     0x1298fbc: tst             x16, HEAP, lsr #32
    //     0x1298fc0: b.eq            #0x1298fc8
    //     0x1298fc4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1298fc8: r16 = 0.450000
    //     0x1298fc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x1298fcc: ldr             x16, [x16, #0x678]
    // 0x1298fd0: str             x16, [SP]
    // 0x1298fd4: r1 = Instance_Color
    //     0x1298fd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1298fd8: ldr             x1, [x1, #0x680]
    // 0x1298fdc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1298fdc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1298fe0: ldr             x4, [x4, #0x688]
    // 0x1298fe4: r0 = withValues()
    //     0x1298fe4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1298fe8: ldur            x2, [fp, #-0x28]
    // 0x1298fec: r1 = Function '<anonymous closure>': static.
    //     0x1298fec: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ba0] AnonymousClosure: static (0x1299048), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/shopping_pick_sheet.dart] ::showShoppingPickSheet (0x1298eec)
    //     0x1298ff0: ldr             x1, [x1, #0xba0]
    // 0x1298ff4: stur            x0, [fp, #-0x10]
    // 0x1298ff8: r0 = AllocateClosure()
    //     0x1298ff8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1298ffc: mov             x1, x0
    // 0x1299000: ldur            x0, [fp, #-8]
    // 0x1299004: StoreField: r1->field_b = r0
    //     0x1299004: stur            w0, [x1, #0xb]
    // 0x1299008: r16 = Instance_Color
    //     0x1299008: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x129900c: ldr             x16, [x16, #0x8b0]
    // 0x1299010: stp             x16, x0, [SP, #0x20]
    // 0x1299014: ldur            x16, [fp, #-0x20]
    // 0x1299018: stp             x16, x1, [SP, #0x10]
    // 0x129901c: ldur            x16, [fp, #-0x10]
    // 0x1299020: r30 = true
    //     0x1299020: add             lr, NULL, #0x20  ; true
    // 0x1299024: stp             lr, x16, [SP]
    // 0x1299028: r4 = const [0x1, 0x5, 0x5, 0x3, barrierColor, 0x3, isScrollControlled, 0x4, null]
    //     0x1299028: add             x4, PP, #0x94, lsl #12  ; [pp+0x94b60] List(9) [0x1, 0x5, 0x5, 0x3, "barrierColor", 0x3, "isScrollControlled", 0x4, Null]
    //     0x129902c: ldr             x4, [x4, #0xb60]
    // 0x1299030: r0 = showModalBottomSheet()
    //     0x1299030: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1299034: LeaveFrame
    //     0x1299034: mov             SP, fp
    //     0x1299038: ldp             fp, lr, [SP], #0x10
    // 0x129903c: ret
    //     0x129903c: ret             
    // 0x1299040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1299040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1299044: b               #0x1298f80
  }
  [closure] static Theme <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1299048, size: 0x94
    // 0x1299048: EnterFrame
    //     0x1299048: stp             fp, lr, [SP, #-0x10]!
    //     0x129904c: mov             fp, SP
    // 0x1299050: AllocStack(0x20)
    //     0x1299050: sub             SP, SP, #0x20
    // 0x1299054: SetupParameters([dynamic _ /* r0 */])
    //     0x1299054: ldr             x0, [fp, #0x18]
    //     0x1299058: ldur            w2, [x0, #0x17]
    //     0x129905c: add             x2, x2, HEAP, lsl #32
    //     0x1299060: stur            x2, [fp, #-0x18]
    // 0x1299064: LoadField: r1 = r0->field_b
    //     0x1299064: ldur            w1, [x0, #0xb]
    // 0x1299068: DecompressPointer r1
    //     0x1299068: add             x1, x1, HEAP, lsl #32
    // 0x129906c: LoadField: r0 = r2->field_f
    //     0x129906c: ldur            w0, [x2, #0xf]
    // 0x1299070: DecompressPointer r0
    //     0x1299070: add             x0, x0, HEAP, lsl #32
    // 0x1299074: stur            x0, [fp, #-0x10]
    // 0x1299078: LoadField: r3 = r2->field_13
    //     0x1299078: ldur            w3, [x2, #0x13]
    // 0x129907c: DecompressPointer r3
    //     0x129907c: add             x3, x3, HEAP, lsl #32
    // 0x1299080: stur            x3, [fp, #-8]
    // 0x1299084: r0 = _ShoppingPickSheetBody()
    //     0x1299084: bl              #0x12990dc  ; Allocate_ShoppingPickSheetBodyStub -> _ShoppingPickSheetBody<X0> (size=0x24)
    // 0x1299088: mov             x1, x0
    // 0x129908c: ldur            x0, [fp, #-8]
    // 0x1299090: stur            x1, [fp, #-0x20]
    // 0x1299094: StoreField: r1->field_f = r0
    //     0x1299094: stur            w0, [x1, #0xf]
    // 0x1299098: ldur            x0, [fp, #-0x10]
    // 0x129909c: StoreField: r1->field_13 = r0
    //     0x129909c: stur            w0, [x1, #0x13]
    // 0x12990a0: d0 = 0.550000
    //     0x12990a0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x12990a4: ldr             d0, [x17, #0x4c8]
    // 0x12990a8: StoreField: r1->field_1b = d0
    //     0x12990a8: stur            d0, [x1, #0x1b]
    // 0x12990ac: ldur            x0, [fp, #-0x18]
    // 0x12990b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12990b0: ldur            w2, [x0, #0x17]
    // 0x12990b4: DecompressPointer r2
    //     0x12990b4: add             x2, x2, HEAP, lsl #32
    // 0x12990b8: stur            x2, [fp, #-8]
    // 0x12990bc: r0 = Theme()
    //     0x12990bc: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x12990c0: ldur            x1, [fp, #-8]
    // 0x12990c4: StoreField: r0->field_b = r1
    //     0x12990c4: stur            w1, [x0, #0xb]
    // 0x12990c8: ldur            x1, [fp, #-0x20]
    // 0x12990cc: StoreField: r0->field_f = r1
    //     0x12990cc: stur            w1, [x0, #0xf]
    // 0x12990d0: LeaveFrame
    //     0x12990d0: mov             SP, fp
    //     0x12990d4: ldp             fp, lr, [SP], #0x10
    // 0x12990d8: ret
    //     0x12990d8: ret             
  }
  static _ _pickSheetAvatar(/* No info */) {
    // ** addr: 0x1299120, size: 0x14c
    // 0x1299120: EnterFrame
    //     0x1299120: stp             fp, lr, [SP, #-0x10]!
    //     0x1299124: mov             fp, SP
    // 0x1299128: AllocStack(0x20)
    //     0x1299128: sub             SP, SP, #0x20
    // 0x129912c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x129912c: stur            x2, [fp, #-8]
    // 0x1299130: CheckStackOverflow
    //     0x1299130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1299134: cmp             SP, x16
    //     0x1299138: b.ls            #0x1299264
    // 0x129913c: r0 = of()
    //     0x129913c: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1299140: stur            x0, [fp, #-0x18]
    // 0x1299144: LoadField: r1 = r0->field_b
    //     0x1299144: ldur            w1, [x0, #0xb]
    // 0x1299148: DecompressPointer r1
    //     0x1299148: add             x1, x1, HEAP, lsl #32
    // 0x129914c: tbnz            w1, #4, #0x1299168
    // 0x1299150: LoadField: r1 = r0->field_7
    //     0x1299150: ldur            w1, [x0, #7]
    // 0x1299154: DecompressPointer r1
    //     0x1299154: add             x1, x1, HEAP, lsl #32
    // 0x1299158: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1299158: ldur            w2, [x1, #0x17]
    // 0x129915c: DecompressPointer r2
    //     0x129915c: add             x2, x2, HEAP, lsl #32
    // 0x1299160: mov             x3, x2
    // 0x1299164: b               #0x1299170
    // 0x1299168: r3 = Instance_Color
    //     0x1299168: add             x3, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x129916c: ldr             x3, [x3, #0x3e8]
    // 0x1299170: ldur            x2, [fp, #-8]
    // 0x1299174: stur            x3, [fp, #-0x10]
    // 0x1299178: cmp             w2, NULL
    // 0x129917c: b.eq            #0x12991c0
    // 0x1299180: LoadField: r1 = r2->field_7
    //     0x1299180: ldur            w1, [x2, #7]
    // 0x1299184: cbz             w1, #0x12991b8
    // 0x1299188: r1 = <CachedNetworkImageProvider>
    //     0x1299188: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x129918c: ldr             x1, [x1, #0x310]
    // 0x1299190: r0 = CachedNetworkImageProvider()
    //     0x1299190: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0x1299194: mov             x1, x0
    // 0x1299198: ldur            x0, [fp, #-8]
    // 0x129919c: StoreField: r1->field_f = r0
    //     0x129919c: stur            w0, [x1, #0xf]
    // 0x12991a0: d0 = 1.000000
    //     0x12991a0: fmov            d0, #1.00000000
    // 0x12991a4: ArrayStore: r1[0] = d0  ; List_8
    //     0x12991a4: stur            d0, [x1, #0x17]
    // 0x12991a8: r2 = Instance_ImageRenderMethodForWeb
    //     0x12991a8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0x12991ac: ldr             x2, [x2, #0x318]
    // 0x12991b0: StoreField: r1->field_2f = r2
    //     0x12991b0: stur            w2, [x1, #0x2f]
    // 0x12991b4: b               #0x12991c8
    // 0x12991b8: mov             x0, x2
    // 0x12991bc: b               #0x12991c4
    // 0x12991c0: mov             x0, x2
    // 0x12991c4: r1 = Null
    //     0x12991c4: mov             x1, NULL
    // 0x12991c8: stur            x1, [fp, #-0x20]
    // 0x12991cc: cmp             w0, NULL
    // 0x12991d0: b.eq            #0x12991dc
    // 0x12991d4: LoadField: r2 = r0->field_7
    //     0x12991d4: ldur            w2, [x0, #7]
    // 0x12991d8: cbnz            w2, #0x1299220
    // 0x12991dc: ldur            x0, [fp, #-0x18]
    // 0x12991e0: LoadField: r2 = r0->field_7
    //     0x12991e0: ldur            w2, [x0, #7]
    // 0x12991e4: DecompressPointer r2
    //     0x12991e4: add             x2, x2, HEAP, lsl #32
    // 0x12991e8: LoadField: r0 = r2->field_27
    //     0x12991e8: ldur            w0, [x2, #0x27]
    // 0x12991ec: DecompressPointer r0
    //     0x12991ec: add             x0, x0, HEAP, lsl #32
    // 0x12991f0: stur            x0, [fp, #-8]
    // 0x12991f4: r0 = Icon()
    //     0x12991f4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12991f8: mov             x1, x0
    // 0x12991fc: r0 = Instance_IconData
    //     0x12991fc: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x1299200: ldr             x0, [x0, #0x5f0]
    // 0x1299204: StoreField: r1->field_b = r0
    //     0x1299204: stur            w0, [x1, #0xb]
    // 0x1299208: r0 = 20.000000
    //     0x1299208: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x129920c: StoreField: r1->field_f = r0
    //     0x129920c: stur            w0, [x1, #0xf]
    // 0x1299210: ldur            x0, [fp, #-8]
    // 0x1299214: StoreField: r1->field_23 = r0
    //     0x1299214: stur            w0, [x1, #0x23]
    // 0x1299218: mov             x2, x1
    // 0x129921c: b               #0x1299224
    // 0x1299220: r2 = Null
    //     0x1299220: mov             x2, NULL
    // 0x1299224: ldur            x0, [fp, #-0x20]
    // 0x1299228: ldur            x1, [fp, #-0x10]
    // 0x129922c: stur            x2, [fp, #-8]
    // 0x1299230: r0 = CircleAvatar()
    //     0x1299230: bl              #0xb8a3fc  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x30)
    // 0x1299234: ldur            x1, [fp, #-8]
    // 0x1299238: StoreField: r0->field_b = r1
    //     0x1299238: stur            w1, [x0, #0xb]
    // 0x129923c: ldur            x1, [fp, #-0x10]
    // 0x1299240: StoreField: r0->field_f = r1
    //     0x1299240: stur            w1, [x0, #0xf]
    // 0x1299244: ldur            x1, [fp, #-0x20]
    // 0x1299248: ArrayStore: r0[0] = r1  ; List_4
    //     0x1299248: stur            w1, [x0, #0x17]
    // 0x129924c: r1 = 18.000000
    //     0x129924c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1299250: ldr             x1, [x1, #0x520]
    // 0x1299254: StoreField: r0->field_23 = r1
    //     0x1299254: stur            w1, [x0, #0x23]
    // 0x1299258: LeaveFrame
    //     0x1299258: mov             SP, fp
    //     0x129925c: ldp             fp, lr, [SP], #0x10
    // 0x1299260: ret
    //     0x1299260: ret             
    // 0x1299264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1299264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1299268: b               #0x129913c
  }
}

// class id: 417, size: 0x1c, field offset: 0x8
//   const constructor, 
class ShoppingPickSheetItem<X0> extends Object {

  _TwoByteString field_c;
  _OneByteString field_10;
  bool field_14;
}

// class id: 418, size: 0xc, field offset: 0x8
//   const constructor, 
class ShoppingActorPickResult extends Object {
}

// class id: 7485, size: 0x1c, field offset: 0xc
//   const constructor, 
class _OptionTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17531c8, size: 0x568
    // 0x17531c8: EnterFrame
    //     0x17531c8: stp             fp, lr, [SP, #-0x10]!
    //     0x17531cc: mov             fp, SP
    // 0x17531d0: AllocStack(0x40)
    //     0x17531d0: sub             SP, SP, #0x40
    // 0x17531d4: SetupParameters(_OptionTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17531d4: mov             x0, x1
    //     0x17531d8: stur            x1, [fp, #-8]
    //     0x17531dc: mov             x1, x2
    // 0x17531e0: CheckStackOverflow
    //     0x17531e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17531e4: cmp             SP, x16
    //     0x17531e8: b.ls            #0x1753728
    // 0x17531ec: r0 = of()
    //     0x17531ec: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x17531f0: mov             x1, x0
    // 0x17531f4: ldur            x0, [fp, #-8]
    // 0x17531f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17531f8: ldur            w2, [x0, #0x17]
    // 0x17531fc: DecompressPointer r2
    //     0x17531fc: add             x2, x2, HEAP, lsl #32
    // 0x1753200: stur            x2, [fp, #-0x30]
    // 0x1753204: LoadField: r3 = r0->field_13
    //     0x1753204: ldur            w3, [x0, #0x13]
    // 0x1753208: DecompressPointer r3
    //     0x1753208: add             x3, x3, HEAP, lsl #32
    // 0x175320c: stur            x3, [fp, #-0x40]
    // 0x1753210: cmp             w3, NULL
    // 0x1753214: b.ne            #0x17533ec
    // 0x1753218: LoadField: r3 = r0->field_b
    //     0x1753218: ldur            w3, [x0, #0xb]
    // 0x175321c: DecompressPointer r3
    //     0x175321c: add             x3, x3, HEAP, lsl #32
    // 0x1753220: stur            x3, [fp, #-0x28]
    // 0x1753224: LoadField: r4 = r0->field_f
    //     0x1753224: ldur            w4, [x0, #0xf]
    // 0x1753228: DecompressPointer r4
    //     0x1753228: add             x4, x4, HEAP, lsl #32
    // 0x175322c: stur            x4, [fp, #-0x20]
    // 0x1753230: tbnz            w4, #4, #0x1753240
    // 0x1753234: r0 = Instance_FontWeight
    //     0x1753234: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1753238: ldr             x0, [x0, #0x9d8]
    // 0x175323c: b               #0x1753248
    // 0x1753240: r0 = Instance_FontWeight
    //     0x1753240: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1753244: ldr             x0, [x0, #0x278]
    // 0x1753248: stur            x0, [fp, #-0x18]
    // 0x175324c: tbnz            w4, #4, #0x175325c
    // 0x1753250: r1 = Instance_Color
    //     0x1753250: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1753254: ldr             x1, [x1, #0x150]
    // 0x1753258: b               #0x175326c
    // 0x175325c: LoadField: r5 = r1->field_7
    //     0x175325c: ldur            w5, [x1, #7]
    // 0x1753260: DecompressPointer r5
    //     0x1753260: add             x5, x5, HEAP, lsl #32
    // 0x1753264: LoadField: r1 = r5->field_1f
    //     0x1753264: ldur            w1, [x5, #0x1f]
    // 0x1753268: DecompressPointer r1
    //     0x1753268: add             x1, x1, HEAP, lsl #32
    // 0x175326c: stur            x1, [fp, #-0x10]
    // 0x1753270: r0 = TextStyle()
    //     0x1753270: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1753274: mov             x1, x0
    // 0x1753278: r0 = true
    //     0x1753278: add             x0, NULL, #0x20  ; true
    // 0x175327c: stur            x1, [fp, #-0x38]
    // 0x1753280: StoreField: r1->field_7 = r0
    //     0x1753280: stur            w0, [x1, #7]
    // 0x1753284: ldur            x2, [fp, #-0x10]
    // 0x1753288: StoreField: r1->field_b = r2
    //     0x1753288: stur            w2, [x1, #0xb]
    // 0x175328c: r2 = 17.000000
    //     0x175328c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1753290: ldr             x2, [x2, #0x9d0]
    // 0x1753294: StoreField: r1->field_1f = r2
    //     0x1753294: stur            w2, [x1, #0x1f]
    // 0x1753298: ldur            x2, [fp, #-0x18]
    // 0x175329c: StoreField: r1->field_23 = r2
    //     0x175329c: stur            w2, [x1, #0x23]
    // 0x17532a0: r4 = "Roboto"
    //     0x17532a0: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x17532a4: ldr             x4, [x4, #0xbc0]
    // 0x17532a8: StoreField: r1->field_13 = r4
    //     0x17532a8: stur            w4, [x1, #0x13]
    // 0x17532ac: r0 = Text()
    //     0x17532ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17532b0: mov             x3, x0
    // 0x17532b4: ldur            x0, [fp, #-0x28]
    // 0x17532b8: stur            x3, [fp, #-0x10]
    // 0x17532bc: StoreField: r3->field_b = r0
    //     0x17532bc: stur            w0, [x3, #0xb]
    // 0x17532c0: ldur            x0, [fp, #-0x38]
    // 0x17532c4: StoreField: r3->field_13 = r0
    //     0x17532c4: stur            w0, [x3, #0x13]
    // 0x17532c8: r0 = Instance_TextAlign
    //     0x17532c8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x17532cc: StoreField: r3->field_1b = r0
    //     0x17532cc: stur            w0, [x3, #0x1b]
    // 0x17532d0: r1 = Null
    //     0x17532d0: mov             x1, NULL
    // 0x17532d4: r2 = 2
    //     0x17532d4: movz            x2, #0x2
    // 0x17532d8: r0 = AllocateArray()
    //     0x17532d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17532dc: mov             x2, x0
    // 0x17532e0: ldur            x0, [fp, #-0x10]
    // 0x17532e4: stur            x2, [fp, #-0x18]
    // 0x17532e8: StoreField: r2->field_f = r0
    //     0x17532e8: stur            w0, [x2, #0xf]
    // 0x17532ec: r1 = <Widget>
    //     0x17532ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17532f0: ldr             x1, [x1, #0x640]
    // 0x17532f4: r0 = AllocateGrowableArray()
    //     0x17532f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17532f8: mov             x1, x0
    // 0x17532fc: ldur            x0, [fp, #-0x18]
    // 0x1753300: stur            x1, [fp, #-0x10]
    // 0x1753304: StoreField: r1->field_f = r0
    //     0x1753304: stur            w0, [x1, #0xf]
    // 0x1753308: r5 = 2
    //     0x1753308: movz            x5, #0x2
    // 0x175330c: StoreField: r1->field_b = r5
    //     0x175330c: stur            w5, [x1, #0xb]
    // 0x1753310: ldur            x0, [fp, #-0x20]
    // 0x1753314: tbnz            w0, #4, #0x17533b0
    // 0x1753318: r0 = Icon()
    //     0x1753318: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x175331c: r6 = Instance_IconData
    //     0x175331c: add             x6, PP, #0x42, lsl #12  ; [pp+0x42bb0] Obj!IconData@1524901
    //     0x1753320: ldr             x6, [x6, #0xbb0]
    // 0x1753324: stur            x0, [fp, #-0x18]
    // 0x1753328: StoreField: r0->field_b = r6
    //     0x1753328: stur            w6, [x0, #0xb]
    // 0x175332c: r7 = 20.000000
    //     0x175332c: ldr             x7, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1753330: StoreField: r0->field_f = r7
    //     0x1753330: stur            w7, [x0, #0xf]
    // 0x1753334: r8 = Instance_Color
    //     0x1753334: add             x8, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1753338: ldr             x8, [x8, #0x150]
    // 0x175333c: StoreField: r0->field_23 = r8
    //     0x175333c: stur            w8, [x0, #0x23]
    // 0x1753340: r1 = <StackParentData>
    //     0x1753340: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1753344: ldr             x1, [x1, #0x670]
    // 0x1753348: r0 = Positioned()
    //     0x1753348: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x175334c: mov             x2, x0
    // 0x1753350: r0 = 16.000000
    //     0x1753350: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1753354: ldr             x0, [x0, #0x2c8]
    // 0x1753358: stur            x2, [fp, #-0x20]
    // 0x175335c: StoreField: r2->field_1b = r0
    //     0x175335c: stur            w0, [x2, #0x1b]
    // 0x1753360: ldur            x0, [fp, #-0x18]
    // 0x1753364: StoreField: r2->field_b = r0
    //     0x1753364: stur            w0, [x2, #0xb]
    // 0x1753368: ldur            x1, [fp, #-0x10]
    // 0x175336c: r0 = _growToNextCapacity()
    //     0x175336c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1753370: ldur            x2, [fp, #-0x10]
    // 0x1753374: r0 = 4
    //     0x1753374: movz            x0, #0x4
    // 0x1753378: StoreField: r2->field_b = r0
    //     0x1753378: stur            w0, [x2, #0xb]
    // 0x175337c: LoadField: r1 = r2->field_f
    //     0x175337c: ldur            w1, [x2, #0xf]
    // 0x1753380: DecompressPointer r1
    //     0x1753380: add             x1, x1, HEAP, lsl #32
    // 0x1753384: ldur            x0, [fp, #-0x20]
    // 0x1753388: ArrayStore: r1[1] = r0  ; List_4
    //     0x1753388: add             x25, x1, #0x13
    //     0x175338c: str             w0, [x25]
    //     0x1753390: tbz             w0, #0, #0x17533ac
    //     0x1753394: ldurb           w16, [x1, #-1]
    //     0x1753398: ldurb           w17, [x0, #-1]
    //     0x175339c: and             x16, x17, x16, lsr #2
    //     0x17533a0: tst             x16, HEAP, lsr #32
    //     0x17533a4: b.eq            #0x17533ac
    //     0x17533a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17533ac: b               #0x17533b4
    // 0x17533b0: mov             x2, x1
    // 0x17533b4: r0 = Stack()
    //     0x17533b4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x17533b8: mov             x1, x0
    // 0x17533bc: r0 = Instance_Alignment
    //     0x17533bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17533c0: ldr             x0, [x0, #0x6c0]
    // 0x17533c4: StoreField: r1->field_f = r0
    //     0x17533c4: stur            w0, [x1, #0xf]
    // 0x17533c8: r0 = Instance_StackFit
    //     0x17533c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x17533cc: ldr             x0, [x0, #0x658]
    // 0x17533d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17533d0: stur            w0, [x1, #0x17]
    // 0x17533d4: r0 = Instance_Clip
    //     0x17533d4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x17533d8: ldr             x0, [x0, #0xf48]
    // 0x17533dc: StoreField: r1->field_1b = r0
    //     0x17533dc: stur            w0, [x1, #0x1b]
    // 0x17533e0: ldur            x0, [fp, #-0x10]
    // 0x17533e4: StoreField: r1->field_b = r0
    //     0x17533e4: stur            w0, [x1, #0xb]
    // 0x17533e8: b               #0x1753654
    // 0x17533ec: r5 = 2
    //     0x17533ec: movz            x5, #0x2
    // 0x17533f0: r4 = "Roboto"
    //     0x17533f0: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x17533f4: ldr             x4, [x4, #0xbc0]
    // 0x17533f8: r2 = 17.000000
    //     0x17533f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x17533fc: ldr             x2, [x2, #0x9d0]
    // 0x1753400: r6 = Instance_IconData
    //     0x1753400: add             x6, PP, #0x42, lsl #12  ; [pp+0x42bb0] Obj!IconData@1524901
    //     0x1753404: ldr             x6, [x6, #0xbb0]
    // 0x1753408: r7 = 20.000000
    //     0x1753408: ldr             x7, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x175340c: r8 = Instance_Color
    //     0x175340c: add             x8, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1753410: ldr             x8, [x8, #0x150]
    // 0x1753414: LoadField: r9 = r0->field_b
    //     0x1753414: ldur            w9, [x0, #0xb]
    // 0x1753418: DecompressPointer r9
    //     0x1753418: add             x9, x9, HEAP, lsl #32
    // 0x175341c: stur            x9, [fp, #-0x20]
    // 0x1753420: LoadField: r10 = r0->field_f
    //     0x1753420: ldur            w10, [x0, #0xf]
    // 0x1753424: DecompressPointer r10
    //     0x1753424: add             x10, x10, HEAP, lsl #32
    // 0x1753428: stur            x10, [fp, #-0x18]
    // 0x175342c: tbnz            w10, #4, #0x175343c
    // 0x1753430: r0 = Instance_FontWeight
    //     0x1753430: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1753434: ldr             x0, [x0, #0x9d8]
    // 0x1753438: b               #0x1753444
    // 0x175343c: r0 = Instance_FontWeight
    //     0x175343c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1753440: ldr             x0, [x0, #0x278]
    // 0x1753444: stur            x0, [fp, #-0x10]
    // 0x1753448: tbnz            w10, #4, #0x1753458
    // 0x175344c: r1 = Instance_Color
    //     0x175344c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1753450: ldr             x1, [x1, #0x150]
    // 0x1753454: b               #0x1753468
    // 0x1753458: LoadField: r11 = r1->field_7
    //     0x1753458: ldur            w11, [x1, #7]
    // 0x175345c: DecompressPointer r11
    //     0x175345c: add             x11, x11, HEAP, lsl #32
    // 0x1753460: LoadField: r1 = r11->field_1f
    //     0x1753460: ldur            w1, [x11, #0x1f]
    // 0x1753464: DecompressPointer r1
    //     0x1753464: add             x1, x1, HEAP, lsl #32
    // 0x1753468: stur            x1, [fp, #-8]
    // 0x175346c: r0 = TextStyle()
    //     0x175346c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1753470: mov             x1, x0
    // 0x1753474: r0 = true
    //     0x1753474: add             x0, NULL, #0x20  ; true
    // 0x1753478: stur            x1, [fp, #-0x28]
    // 0x175347c: StoreField: r1->field_7 = r0
    //     0x175347c: stur            w0, [x1, #7]
    // 0x1753480: ldur            x2, [fp, #-8]
    // 0x1753484: StoreField: r1->field_b = r2
    //     0x1753484: stur            w2, [x1, #0xb]
    // 0x1753488: r2 = 17.000000
    //     0x1753488: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x175348c: ldr             x2, [x2, #0x9d0]
    // 0x1753490: StoreField: r1->field_1f = r2
    //     0x1753490: stur            w2, [x1, #0x1f]
    // 0x1753494: ldur            x2, [fp, #-0x10]
    // 0x1753498: StoreField: r1->field_23 = r2
    //     0x1753498: stur            w2, [x1, #0x23]
    // 0x175349c: r2 = "Roboto"
    //     0x175349c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x17534a0: ldr             x2, [x2, #0xbc0]
    // 0x17534a4: StoreField: r1->field_13 = r2
    //     0x17534a4: stur            w2, [x1, #0x13]
    // 0x17534a8: r0 = Text()
    //     0x17534a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17534ac: mov             x2, x0
    // 0x17534b0: ldur            x0, [fp, #-0x20]
    // 0x17534b4: stur            x2, [fp, #-8]
    // 0x17534b8: StoreField: r2->field_b = r0
    //     0x17534b8: stur            w0, [x2, #0xb]
    // 0x17534bc: ldur            x0, [fp, #-0x28]
    // 0x17534c0: StoreField: r2->field_13 = r0
    //     0x17534c0: stur            w0, [x2, #0x13]
    // 0x17534c4: r0 = Instance_TextOverflow
    //     0x17534c4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17534c8: ldr             x0, [x0, #0xdd0]
    // 0x17534cc: StoreField: r2->field_2b = r0
    //     0x17534cc: stur            w0, [x2, #0x2b]
    // 0x17534d0: r0 = 2
    //     0x17534d0: movz            x0, #0x2
    // 0x17534d4: StoreField: r2->field_37 = r0
    //     0x17534d4: stur            w0, [x2, #0x37]
    // 0x17534d8: r1 = <FlexParentData>
    //     0x17534d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17534dc: ldr             x1, [x1, #0xbe0]
    // 0x17534e0: r0 = Expanded()
    //     0x17534e0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17534e4: mov             x3, x0
    // 0x17534e8: r0 = 1
    //     0x17534e8: movz            x0, #0x1
    // 0x17534ec: stur            x3, [fp, #-0x10]
    // 0x17534f0: StoreField: r3->field_13 = r0
    //     0x17534f0: stur            x0, [x3, #0x13]
    // 0x17534f4: r0 = Instance_FlexFit
    //     0x17534f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17534f8: ldr             x0, [x0, #0x2b0]
    // 0x17534fc: StoreField: r3->field_1b = r0
    //     0x17534fc: stur            w0, [x3, #0x1b]
    // 0x1753500: ldur            x0, [fp, #-8]
    // 0x1753504: StoreField: r3->field_b = r0
    //     0x1753504: stur            w0, [x3, #0xb]
    // 0x1753508: r1 = Null
    //     0x1753508: mov             x1, NULL
    // 0x175350c: r2 = 6
    //     0x175350c: movz            x2, #0x6
    // 0x1753510: r0 = AllocateArray()
    //     0x1753510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1753514: mov             x2, x0
    // 0x1753518: ldur            x0, [fp, #-0x40]
    // 0x175351c: stur            x2, [fp, #-8]
    // 0x1753520: StoreField: r2->field_f = r0
    //     0x1753520: stur            w0, [x2, #0xf]
    // 0x1753524: r16 = Instance_SizedBox
    //     0x1753524: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1753528: ldr             x16, [x16, #0x6e0]
    // 0x175352c: StoreField: r2->field_13 = r16
    //     0x175352c: stur            w16, [x2, #0x13]
    // 0x1753530: ldur            x0, [fp, #-0x10]
    // 0x1753534: ArrayStore: r2[0] = r0  ; List_4
    //     0x1753534: stur            w0, [x2, #0x17]
    // 0x1753538: r1 = <Widget>
    //     0x1753538: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x175353c: ldr             x1, [x1, #0x640]
    // 0x1753540: r0 = AllocateGrowableArray()
    //     0x1753540: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1753544: mov             x1, x0
    // 0x1753548: ldur            x0, [fp, #-8]
    // 0x175354c: stur            x1, [fp, #-0x10]
    // 0x1753550: StoreField: r1->field_f = r0
    //     0x1753550: stur            w0, [x1, #0xf]
    // 0x1753554: r0 = 6
    //     0x1753554: movz            x0, #0x6
    // 0x1753558: StoreField: r1->field_b = r0
    //     0x1753558: stur            w0, [x1, #0xb]
    // 0x175355c: ldur            x0, [fp, #-0x18]
    // 0x1753560: tbnz            w0, #4, #0x17535d8
    // 0x1753564: r0 = Icon()
    //     0x1753564: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1753568: mov             x2, x0
    // 0x175356c: r0 = Instance_IconData
    //     0x175356c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bb0] Obj!IconData@1524901
    //     0x1753570: ldr             x0, [x0, #0xbb0]
    // 0x1753574: stur            x2, [fp, #-8]
    // 0x1753578: StoreField: r2->field_b = r0
    //     0x1753578: stur            w0, [x2, #0xb]
    // 0x175357c: r0 = 20.000000
    //     0x175357c: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1753580: StoreField: r2->field_f = r0
    //     0x1753580: stur            w0, [x2, #0xf]
    // 0x1753584: r0 = Instance_Color
    //     0x1753584: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1753588: ldr             x0, [x0, #0x150]
    // 0x175358c: StoreField: r2->field_23 = r0
    //     0x175358c: stur            w0, [x2, #0x23]
    // 0x1753590: ldur            x1, [fp, #-0x10]
    // 0x1753594: r0 = _growToNextCapacity()
    //     0x1753594: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1753598: ldur            x2, [fp, #-0x10]
    // 0x175359c: r0 = 8
    //     0x175359c: movz            x0, #0x8
    // 0x17535a0: StoreField: r2->field_b = r0
    //     0x17535a0: stur            w0, [x2, #0xb]
    // 0x17535a4: LoadField: r1 = r2->field_f
    //     0x17535a4: ldur            w1, [x2, #0xf]
    // 0x17535a8: DecompressPointer r1
    //     0x17535a8: add             x1, x1, HEAP, lsl #32
    // 0x17535ac: ldur            x0, [fp, #-8]
    // 0x17535b0: ArrayStore: r1[3] = r0  ; List_4
    //     0x17535b0: add             x25, x1, #0x1b
    //     0x17535b4: str             w0, [x25]
    //     0x17535b8: tbz             w0, #0, #0x17535d4
    //     0x17535bc: ldurb           w16, [x1, #-1]
    //     0x17535c0: ldurb           w17, [x0, #-1]
    //     0x17535c4: and             x16, x17, x16, lsr #2
    //     0x17535c8: tst             x16, HEAP, lsr #32
    //     0x17535cc: b.eq            #0x17535d4
    //     0x17535d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17535d4: b               #0x17535dc
    // 0x17535d8: mov             x2, x1
    // 0x17535dc: r0 = Row()
    //     0x17535dc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17535e0: mov             x1, x0
    // 0x17535e4: r0 = Instance_Axis
    //     0x17535e4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17535e8: stur            x1, [fp, #-8]
    // 0x17535ec: StoreField: r1->field_f = r0
    //     0x17535ec: stur            w0, [x1, #0xf]
    // 0x17535f0: r0 = Instance_MainAxisAlignment
    //     0x17535f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17535f4: ldr             x0, [x0, #0x648]
    // 0x17535f8: StoreField: r1->field_13 = r0
    //     0x17535f8: stur            w0, [x1, #0x13]
    // 0x17535fc: r0 = Instance_MainAxisSize
    //     0x17535fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1753600: ldr             x0, [x0, #0x298]
    // 0x1753604: ArrayStore: r1[0] = r0  ; List_4
    //     0x1753604: stur            w0, [x1, #0x17]
    // 0x1753608: r0 = Instance_CrossAxisAlignment
    //     0x1753608: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x175360c: ldr             x0, [x0, #0x980]
    // 0x1753610: StoreField: r1->field_1b = r0
    //     0x1753610: stur            w0, [x1, #0x1b]
    // 0x1753614: r0 = Instance_VerticalDirection
    //     0x1753614: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1753618: ldr             x0, [x0, #0x660]
    // 0x175361c: StoreField: r1->field_23 = r0
    //     0x175361c: stur            w0, [x1, #0x23]
    // 0x1753620: r0 = Instance_Clip
    //     0x1753620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1753624: ldr             x0, [x0, #0x660]
    // 0x1753628: StoreField: r1->field_2b = r0
    //     0x1753628: stur            w0, [x1, #0x2b]
    // 0x175362c: StoreField: r1->field_2f = rZR
    //     0x175362c: stur            xzr, [x1, #0x2f]
    // 0x1753630: ldur            x2, [fp, #-0x10]
    // 0x1753634: StoreField: r1->field_b = r2
    //     0x1753634: stur            w2, [x1, #0xb]
    // 0x1753638: r0 = Padding()
    //     0x1753638: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x175363c: mov             x1, x0
    // 0x1753640: r0 = Instance_EdgeInsets
    //     0x1753640: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1753644: ldr             x0, [x0, #0x590]
    // 0x1753648: StoreField: r1->field_f = r0
    //     0x1753648: stur            w0, [x1, #0xf]
    // 0x175364c: ldur            x0, [fp, #-8]
    // 0x1753650: StoreField: r1->field_b = r0
    //     0x1753650: stur            w0, [x1, #0xb]
    // 0x1753654: ldur            x0, [fp, #-0x30]
    // 0x1753658: stur            x1, [fp, #-8]
    // 0x175365c: r0 = SizedBox()
    //     0x175365c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1753660: mov             x1, x0
    // 0x1753664: r0 = inf
    //     0x1753664: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1753668: ldr             x0, [x0, #0x2a0]
    // 0x175366c: stur            x1, [fp, #-0x10]
    // 0x1753670: StoreField: r1->field_f = r0
    //     0x1753670: stur            w0, [x1, #0xf]
    // 0x1753674: r0 = 56.000000
    //     0x1753674: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x1753678: ldr             x0, [x0, #0x1c8]
    // 0x175367c: StoreField: r1->field_13 = r0
    //     0x175367c: stur            w0, [x1, #0x13]
    // 0x1753680: ldur            x0, [fp, #-8]
    // 0x1753684: StoreField: r1->field_b = r0
    //     0x1753684: stur            w0, [x1, #0xb]
    // 0x1753688: r0 = InkWell()
    //     0x1753688: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x175368c: mov             x1, x0
    // 0x1753690: ldur            x0, [fp, #-0x10]
    // 0x1753694: stur            x1, [fp, #-8]
    // 0x1753698: StoreField: r1->field_b = r0
    //     0x1753698: stur            w0, [x1, #0xb]
    // 0x175369c: ldur            x0, [fp, #-0x30]
    // 0x17536a0: StoreField: r1->field_f = r0
    //     0x17536a0: stur            w0, [x1, #0xf]
    // 0x17536a4: r0 = true
    //     0x17536a4: add             x0, NULL, #0x20  ; true
    // 0x17536a8: StoreField: r1->field_47 = r0
    //     0x17536a8: stur            w0, [x1, #0x47]
    // 0x17536ac: r2 = Instance_BoxShape
    //     0x17536ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17536b0: ldr             x2, [x2, #0x6a0]
    // 0x17536b4: StoreField: r1->field_4b = r2
    //     0x17536b4: stur            w2, [x1, #0x4b]
    // 0x17536b8: StoreField: r1->field_73 = r0
    //     0x17536b8: stur            w0, [x1, #0x73]
    // 0x17536bc: r2 = false
    //     0x17536bc: add             x2, NULL, #0x30  ; false
    // 0x17536c0: StoreField: r1->field_77 = r2
    //     0x17536c0: stur            w2, [x1, #0x77]
    // 0x17536c4: StoreField: r1->field_87 = r0
    //     0x17536c4: stur            w0, [x1, #0x87]
    // 0x17536c8: StoreField: r1->field_7f = r2
    //     0x17536c8: stur            w2, [x1, #0x7f]
    // 0x17536cc: r0 = Material()
    //     0x17536cc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x17536d0: r1 = Instance_MaterialType
    //     0x17536d0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x17536d4: ldr             x1, [x1, #0x318]
    // 0x17536d8: StoreField: r0->field_f = r1
    //     0x17536d8: stur            w1, [x0, #0xf]
    // 0x17536dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17536dc: stur            xzr, [x0, #0x17]
    // 0x17536e0: r1 = Instance_Color
    //     0x17536e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x17536e4: ldr             x1, [x1, #0x8b0]
    // 0x17536e8: StoreField: r0->field_1f = r1
    //     0x17536e8: stur            w1, [x0, #0x1f]
    // 0x17536ec: r1 = true
    //     0x17536ec: add             x1, NULL, #0x20  ; true
    // 0x17536f0: StoreField: r0->field_33 = r1
    //     0x17536f0: stur            w1, [x0, #0x33]
    // 0x17536f4: r1 = Instance_Clip
    //     0x17536f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17536f8: ldr             x1, [x1, #0x660]
    // 0x17536fc: StoreField: r0->field_37 = r1
    //     0x17536fc: stur            w1, [x0, #0x37]
    // 0x1753700: r1 = Instance_Duration
    //     0x1753700: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1753704: ldr             x1, [x1, #0x858]
    // 0x1753708: StoreField: r0->field_3b = r1
    //     0x1753708: stur            w1, [x0, #0x3b]
    // 0x175370c: ldur            x1, [fp, #-8]
    // 0x1753710: StoreField: r0->field_b = r1
    //     0x1753710: stur            w1, [x0, #0xb]
    // 0x1753714: r1 = false
    //     0x1753714: add             x1, NULL, #0x30  ; false
    // 0x1753718: StoreField: r0->field_13 = r1
    //     0x1753718: stur            w1, [x0, #0x13]
    // 0x175371c: LeaveFrame
    //     0x175371c: mov             SP, fp
    //     0x1753720: ldp             fp, lr, [SP], #0x10
    // 0x1753724: ret
    //     0x1753724: ret             
    // 0x1753728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1753728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175372c: b               #0x17531ec
  }
}

// class id: 7486, size: 0x24, field offset: 0xc
//   const constructor, 
class _ShoppingPickSheetBody<X0> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1752494, size: 0xb0c
    // 0x1752494: EnterFrame
    //     0x1752494: stp             fp, lr, [SP, #-0x10]!
    //     0x1752498: mov             fp, SP
    // 0x175249c: AllocStack(0xa8)
    //     0x175249c: sub             SP, SP, #0xa8
    // 0x17524a0: SetupParameters(_ShoppingPickSheetBody<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17524a0: mov             x0, x1
    //     0x17524a4: stur            x1, [fp, #-8]
    //     0x17524a8: mov             x1, x2
    //     0x17524ac: stur            x2, [fp, #-0x10]
    // 0x17524b0: CheckStackOverflow
    //     0x17524b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17524b4: cmp             SP, x16
    //     0x17524b8: b.ls            #0x1752f98
    // 0x17524bc: r1 = 3
    //     0x17524bc: movz            x1, #0x3
    // 0x17524c0: r0 = AllocateContext()
    //     0x17524c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17524c4: mov             x2, x0
    // 0x17524c8: ldur            x0, [fp, #-8]
    // 0x17524cc: stur            x2, [fp, #-0x18]
    // 0x17524d0: StoreField: r2->field_f = r0
    //     0x17524d0: stur            w0, [x2, #0xf]
    // 0x17524d4: ldur            x1, [fp, #-0x10]
    // 0x17524d8: StoreField: r2->field_13 = r1
    //     0x17524d8: stur            w1, [x2, #0x13]
    // 0x17524dc: r0 = of()
    //     0x17524dc: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x17524e0: mov             x3, x0
    // 0x17524e4: ldur            x2, [fp, #-0x18]
    // 0x17524e8: stur            x3, [fp, #-0x10]
    // 0x17524ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x17524ec: stur            w0, [x2, #0x17]
    //     0x17524f0: ldurb           w16, [x2, #-1]
    //     0x17524f4: ldurb           w17, [x0, #-1]
    //     0x17524f8: and             x16, x17, x16, lsr #2
    //     0x17524fc: tst             x16, HEAP, lsr #32
    //     0x1752500: b.eq            #0x1752508
    //     0x1752504: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1752508: LoadField: r1 = r2->field_13
    //     0x1752508: ldur            w1, [x2, #0x13]
    // 0x175250c: DecompressPointer r1
    //     0x175250c: add             x1, x1, HEAP, lsl #32
    // 0x1752510: r0 = paddingOf()
    //     0x1752510: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1752514: LoadField: d0 = r0->field_1f
    //     0x1752514: ldur            d0, [x0, #0x1f]
    // 0x1752518: ldur            x2, [fp, #-0x18]
    // 0x175251c: stur            d0, [fp, #-0x78]
    // 0x1752520: LoadField: r1 = r2->field_13
    //     0x1752520: ldur            w1, [x2, #0x13]
    // 0x1752524: DecompressPointer r1
    //     0x1752524: add             x1, x1, HEAP, lsl #32
    // 0x1752528: r0 = sizeOf()
    //     0x1752528: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x175252c: LoadField: d0 = r0->field_f
    //     0x175252c: ldur            d0, [x0, #0xf]
    // 0x1752530: d1 = 0.550000
    //     0x1752530: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x1752534: ldr             d1, [x17, #0x4c8]
    // 0x1752538: fmul            d2, d0, d1
    // 0x175253c: ldur            d0, [fp, #-0x78]
    // 0x1752540: stur            d2, [fp, #-0x88]
    // 0x1752544: d1 = 12.000000
    //     0x1752544: fmov            d1, #12.00000000
    // 0x1752548: fadd            d3, d0, d1
    // 0x175254c: stur            d3, [fp, #-0x80]
    // 0x1752550: r0 = EdgeInsets()
    //     0x1752550: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1752554: d0 = 12.000000
    //     0x1752554: fmov            d0, #12.00000000
    // 0x1752558: stur            x0, [fp, #-0x30]
    // 0x175255c: StoreField: r0->field_7 = d0
    //     0x175255c: stur            d0, [x0, #7]
    // 0x1752560: StoreField: r0->field_f = rZR
    //     0x1752560: stur            xzr, [x0, #0xf]
    // 0x1752564: ArrayStore: r0[0] = d0  ; List_8
    //     0x1752564: stur            d0, [x0, #0x17]
    // 0x1752568: ldur            d1, [fp, #-0x80]
    // 0x175256c: StoreField: r0->field_1f = d1
    //     0x175256c: stur            d1, [x0, #0x1f]
    // 0x1752570: ldur            x2, [fp, #-0x10]
    // 0x1752574: LoadField: r3 = r2->field_7
    //     0x1752574: ldur            w3, [x2, #7]
    // 0x1752578: DecompressPointer r3
    //     0x1752578: add             x3, x3, HEAP, lsl #32
    // 0x175257c: stur            x3, [fp, #-0x28]
    // 0x1752580: LoadField: r4 = r3->field_27
    //     0x1752580: ldur            w4, [x3, #0x27]
    // 0x1752584: DecompressPointer r4
    //     0x1752584: add             x4, x4, HEAP, lsl #32
    // 0x1752588: stur            x4, [fp, #-0x20]
    // 0x175258c: r16 = 0.450000
    //     0x175258c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x1752590: ldr             x16, [x16, #0x678]
    // 0x1752594: str             x16, [SP]
    // 0x1752598: mov             x1, x4
    // 0x175259c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x175259c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17525a0: ldr             x4, [x4, #0x688]
    // 0x17525a4: r0 = withValues()
    //     0x17525a4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17525a8: stur            x0, [fp, #-0x38]
    // 0x17525ac: r0 = Radius()
    //     0x17525ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17525b0: d0 = 100.000000
    //     0x17525b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x17525b4: ldr             d0, [x17, #0x160]
    // 0x17525b8: stur            x0, [fp, #-0x40]
    // 0x17525bc: StoreField: r0->field_7 = d0
    //     0x17525bc: stur            d0, [x0, #7]
    // 0x17525c0: StoreField: r0->field_f = d0
    //     0x17525c0: stur            d0, [x0, #0xf]
    // 0x17525c4: r0 = BorderRadius()
    //     0x17525c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17525c8: mov             x1, x0
    // 0x17525cc: ldur            x0, [fp, #-0x40]
    // 0x17525d0: stur            x1, [fp, #-0x48]
    // 0x17525d4: StoreField: r1->field_7 = r0
    //     0x17525d4: stur            w0, [x1, #7]
    // 0x17525d8: StoreField: r1->field_b = r0
    //     0x17525d8: stur            w0, [x1, #0xb]
    // 0x17525dc: StoreField: r1->field_f = r0
    //     0x17525dc: stur            w0, [x1, #0xf]
    // 0x17525e0: StoreField: r1->field_13 = r0
    //     0x17525e0: stur            w0, [x1, #0x13]
    // 0x17525e4: r0 = BoxDecoration()
    //     0x17525e4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17525e8: mov             x1, x0
    // 0x17525ec: ldur            x0, [fp, #-0x38]
    // 0x17525f0: stur            x1, [fp, #-0x40]
    // 0x17525f4: StoreField: r1->field_7 = r0
    //     0x17525f4: stur            w0, [x1, #7]
    // 0x17525f8: ldur            x0, [fp, #-0x48]
    // 0x17525fc: StoreField: r1->field_13 = r0
    //     0x17525fc: stur            w0, [x1, #0x13]
    // 0x1752600: r0 = Instance_BoxShape
    //     0x1752600: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1752604: ldr             x0, [x0, #0x6a0]
    // 0x1752608: StoreField: r1->field_23 = r0
    //     0x1752608: stur            w0, [x1, #0x23]
    // 0x175260c: r0 = Container()
    //     0x175260c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1752610: stur            x0, [fp, #-0x38]
    // 0x1752614: r16 = 36.000000
    //     0x1752614: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1752618: ldr             x16, [x16, #0x598]
    // 0x175261c: r30 = 4.000000
    //     0x175261c: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1752620: ldr             lr, [lr, #0x5a0]
    // 0x1752624: stp             lr, x16, [SP, #0x10]
    // 0x1752628: r16 = Instance_EdgeInsets
    //     0x1752628: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x175262c: ldr             x16, [x16, #0x180]
    // 0x1752630: ldur            lr, [fp, #-0x40]
    // 0x1752634: stp             lr, x16, [SP]
    // 0x1752638: mov             x1, x0
    // 0x175263c: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x175263c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x1752640: ldr             x4, [x4, #0x5f0]
    // 0x1752644: r0 = Container()
    //     0x1752644: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1752648: r0 = Center()
    //     0x1752648: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x175264c: mov             x1, x0
    // 0x1752650: r0 = Instance_Alignment
    //     0x1752650: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1752654: ldr             x0, [x0, #0x6c0]
    // 0x1752658: stur            x1, [fp, #-0x40]
    // 0x175265c: StoreField: r1->field_f = r0
    //     0x175265c: stur            w0, [x1, #0xf]
    // 0x1752660: ldur            x2, [fp, #-0x38]
    // 0x1752664: StoreField: r1->field_b = r2
    //     0x1752664: stur            w2, [x1, #0xb]
    // 0x1752668: ldur            x2, [fp, #-0x10]
    // 0x175266c: LoadField: r3 = r2->field_b
    //     0x175266c: ldur            w3, [x2, #0xb]
    // 0x1752670: DecompressPointer r3
    //     0x1752670: add             x3, x3, HEAP, lsl #32
    // 0x1752674: stur            x3, [fp, #-0x38]
    // 0x1752678: tbnz            w3, #4, #0x1752690
    // 0x175267c: ldur            x2, [fp, #-0x28]
    // 0x1752680: LoadField: r4 = r2->field_f
    //     0x1752680: ldur            w4, [x2, #0xf]
    // 0x1752684: DecompressPointer r4
    //     0x1752684: add             x4, x4, HEAP, lsl #32
    // 0x1752688: mov             x5, x4
    // 0x175268c: b               #0x175269c
    // 0x1752690: ldur            x2, [fp, #-0x28]
    // 0x1752694: r5 = Instance_Color
    //     0x1752694: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1752698: ldr             x5, [x5, #0x698]
    // 0x175269c: ldur            x4, [fp, #-8]
    // 0x17526a0: stur            x5, [fp, #-0x10]
    // 0x17526a4: r0 = Radius()
    //     0x17526a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17526a8: d0 = 12.000000
    //     0x17526a8: fmov            d0, #12.00000000
    // 0x17526ac: stur            x0, [fp, #-0x48]
    // 0x17526b0: StoreField: r0->field_7 = d0
    //     0x17526b0: stur            d0, [x0, #7]
    // 0x17526b4: StoreField: r0->field_f = d0
    //     0x17526b4: stur            d0, [x0, #0xf]
    // 0x17526b8: r0 = BorderRadius()
    //     0x17526b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17526bc: mov             x2, x0
    // 0x17526c0: ldur            x0, [fp, #-0x48]
    // 0x17526c4: stur            x2, [fp, #-0x50]
    // 0x17526c8: StoreField: r2->field_7 = r0
    //     0x17526c8: stur            w0, [x2, #7]
    // 0x17526cc: StoreField: r2->field_b = r0
    //     0x17526cc: stur            w0, [x2, #0xb]
    // 0x17526d0: StoreField: r2->field_f = r0
    //     0x17526d0: stur            w0, [x2, #0xf]
    // 0x17526d4: StoreField: r2->field_13 = r0
    //     0x17526d4: stur            w0, [x2, #0x13]
    // 0x17526d8: r16 = 0.120000
    //     0x17526d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x17526dc: ldr             x16, [x16, #0x690]
    // 0x17526e0: str             x16, [SP]
    // 0x17526e4: r1 = Instance_Color
    //     0x17526e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x17526e8: ldr             x1, [x1, #0x680]
    // 0x17526ec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17526ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17526f0: ldr             x4, [x4, #0x688]
    // 0x17526f4: r0 = withValues()
    //     0x17526f4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17526f8: stur            x0, [fp, #-0x48]
    // 0x17526fc: r0 = BoxShadow()
    //     0x17526fc: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1752700: stur            x0, [fp, #-0x58]
    // 0x1752704: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1752704: stur            xzr, [x0, #0x17]
    // 0x1752708: r1 = Instance_BlurStyle
    //     0x1752708: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x175270c: ldr             x1, [x1, #0x250]
    // 0x1752710: StoreField: r0->field_1f = r1
    //     0x1752710: stur            w1, [x0, #0x1f]
    // 0x1752714: ldur            x1, [fp, #-0x48]
    // 0x1752718: StoreField: r0->field_7 = r1
    //     0x1752718: stur            w1, [x0, #7]
    // 0x175271c: r1 = Instance_Offset
    //     0x175271c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d00] Obj!Offset@154c581
    //     0x1752720: ldr             x1, [x1, #0xd00]
    // 0x1752724: StoreField: r0->field_b = r1
    //     0x1752724: stur            w1, [x0, #0xb]
    // 0x1752728: d0 = 20.000000
    //     0x1752728: fmov            d0, #20.00000000
    // 0x175272c: StoreField: r0->field_f = d0
    //     0x175272c: stur            d0, [x0, #0xf]
    // 0x1752730: r1 = Null
    //     0x1752730: mov             x1, NULL
    // 0x1752734: r2 = 2
    //     0x1752734: movz            x2, #0x2
    // 0x1752738: r0 = AllocateArray()
    //     0x1752738: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x175273c: mov             x2, x0
    // 0x1752740: ldur            x0, [fp, #-0x58]
    // 0x1752744: stur            x2, [fp, #-0x48]
    // 0x1752748: StoreField: r2->field_f = r0
    //     0x1752748: stur            w0, [x2, #0xf]
    // 0x175274c: r1 = <BoxShadow>
    //     0x175274c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1752750: ldr             x1, [x1, #0x218]
    // 0x1752754: r0 = AllocateGrowableArray()
    //     0x1752754: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1752758: mov             x1, x0
    // 0x175275c: ldur            x0, [fp, #-0x48]
    // 0x1752760: stur            x1, [fp, #-0x58]
    // 0x1752764: StoreField: r1->field_f = r0
    //     0x1752764: stur            w0, [x1, #0xf]
    // 0x1752768: r0 = 2
    //     0x1752768: movz            x0, #0x2
    // 0x175276c: StoreField: r1->field_b = r0
    //     0x175276c: stur            w0, [x1, #0xb]
    // 0x1752770: r0 = BoxDecoration()
    //     0x1752770: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1752774: mov             x1, x0
    // 0x1752778: ldur            x0, [fp, #-0x10]
    // 0x175277c: stur            x1, [fp, #-0x48]
    // 0x1752780: StoreField: r1->field_7 = r0
    //     0x1752780: stur            w0, [x1, #7]
    // 0x1752784: ldur            x0, [fp, #-0x50]
    // 0x1752788: StoreField: r1->field_13 = r0
    //     0x1752788: stur            w0, [x1, #0x13]
    // 0x175278c: ldur            x0, [fp, #-0x58]
    // 0x1752790: ArrayStore: r1[0] = r0  ; List_4
    //     0x1752790: stur            w0, [x1, #0x17]
    // 0x1752794: r0 = Instance_BoxShape
    //     0x1752794: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1752798: ldr             x0, [x0, #0x6a0]
    // 0x175279c: StoreField: r1->field_23 = r0
    //     0x175279c: stur            w0, [x1, #0x23]
    // 0x17527a0: r0 = Radius()
    //     0x17527a0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17527a4: d0 = 12.000000
    //     0x17527a4: fmov            d0, #12.00000000
    // 0x17527a8: stur            x0, [fp, #-0x10]
    // 0x17527ac: StoreField: r0->field_7 = d0
    //     0x17527ac: stur            d0, [x0, #7]
    // 0x17527b0: StoreField: r0->field_f = d0
    //     0x17527b0: stur            d0, [x0, #0xf]
    // 0x17527b4: r0 = BorderRadius()
    //     0x17527b4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17527b8: mov             x3, x0
    // 0x17527bc: ldur            x0, [fp, #-0x10]
    // 0x17527c0: stur            x3, [fp, #-0x50]
    // 0x17527c4: StoreField: r3->field_7 = r0
    //     0x17527c4: stur            w0, [x3, #7]
    // 0x17527c8: StoreField: r3->field_b = r0
    //     0x17527c8: stur            w0, [x3, #0xb]
    // 0x17527cc: StoreField: r3->field_f = r0
    //     0x17527cc: stur            w0, [x3, #0xf]
    // 0x17527d0: StoreField: r3->field_13 = r0
    //     0x17527d0: stur            w0, [x3, #0x13]
    // 0x17527d4: r1 = <Widget>
    //     0x17527d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17527d8: ldr             x1, [x1, #0x640]
    // 0x17527dc: r2 = 0
    //     0x17527dc: movz            x2, #0
    // 0x17527e0: r0 = _GrowableList()
    //     0x17527e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17527e4: mov             x1, x0
    // 0x17527e8: ldur            x0, [fp, #-8]
    // 0x17527ec: stur            x1, [fp, #-0x58]
    // 0x17527f0: LoadField: r2 = r0->field_f
    //     0x17527f0: ldur            w2, [x0, #0xf]
    // 0x17527f4: DecompressPointer r2
    //     0x17527f4: add             x2, x2, HEAP, lsl #32
    // 0x17527f8: stur            x2, [fp, #-0x10]
    // 0x17527fc: cmp             w2, NULL
    // 0x1752800: b.eq            #0x175293c
    // 0x1752804: LoadField: r3 = r2->field_7
    //     0x1752804: ldur            w3, [x2, #7]
    // 0x1752808: cbz             w3, #0x175293c
    // 0x175280c: ldur            x4, [fp, #-0x20]
    // 0x1752810: ldur            x3, [fp, #-0x38]
    // 0x1752814: r0 = TextStyle()
    //     0x1752814: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1752818: mov             x1, x0
    // 0x175281c: r0 = true
    //     0x175281c: add             x0, NULL, #0x20  ; true
    // 0x1752820: stur            x1, [fp, #-0x60]
    // 0x1752824: StoreField: r1->field_7 = r0
    //     0x1752824: stur            w0, [x1, #7]
    // 0x1752828: ldur            x2, [fp, #-0x20]
    // 0x175282c: StoreField: r1->field_b = r2
    //     0x175282c: stur            w2, [x1, #0xb]
    // 0x1752830: r3 = 13.000000
    //     0x1752830: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1752834: ldr             x3, [x3, #0x5c8]
    // 0x1752838: StoreField: r1->field_1f = r3
    //     0x1752838: stur            w3, [x1, #0x1f]
    // 0x175283c: r3 = Instance_FontWeight
    //     0x175283c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1752840: ldr             x3, [x3, #0x280]
    // 0x1752844: StoreField: r1->field_23 = r3
    //     0x1752844: stur            w3, [x1, #0x23]
    // 0x1752848: r3 = 1.300000
    //     0x1752848: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x175284c: ldr             x3, [x3, #0x1b8]
    // 0x1752850: StoreField: r1->field_37 = r3
    //     0x1752850: stur            w3, [x1, #0x37]
    // 0x1752854: r3 = "Roboto"
    //     0x1752854: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1752858: ldr             x3, [x3, #0xbc0]
    // 0x175285c: StoreField: r1->field_13 = r3
    //     0x175285c: stur            w3, [x1, #0x13]
    // 0x1752860: r0 = Text()
    //     0x1752860: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1752864: mov             x1, x0
    // 0x1752868: ldur            x0, [fp, #-0x10]
    // 0x175286c: stur            x1, [fp, #-0x68]
    // 0x1752870: StoreField: r1->field_b = r0
    //     0x1752870: stur            w0, [x1, #0xb]
    // 0x1752874: ldur            x0, [fp, #-0x60]
    // 0x1752878: StoreField: r1->field_13 = r0
    //     0x1752878: stur            w0, [x1, #0x13]
    // 0x175287c: r0 = Instance_TextAlign
    //     0x175287c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1752880: StoreField: r1->field_1b = r0
    //     0x1752880: stur            w0, [x1, #0x1b]
    // 0x1752884: r0 = Padding()
    //     0x1752884: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1752888: mov             x1, x0
    // 0x175288c: r0 = Instance_EdgeInsets
    //     0x175288c: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f7a8] Obj!EdgeInsets@152e3a1
    //     0x1752890: ldr             x0, [x0, #0x7a8]
    // 0x1752894: stur            x1, [fp, #-0x60]
    // 0x1752898: StoreField: r1->field_f = r0
    //     0x1752898: stur            w0, [x1, #0xf]
    // 0x175289c: ldur            x0, [fp, #-0x68]
    // 0x17528a0: StoreField: r1->field_b = r0
    //     0x17528a0: stur            w0, [x1, #0xb]
    // 0x17528a4: ldur            x0, [fp, #-0x38]
    // 0x17528a8: tbnz            w0, #4, #0x17528bc
    // 0x17528ac: ldur            x2, [fp, #-0x28]
    // 0x17528b0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x17528b0: ldur            w3, [x2, #0x17]
    // 0x17528b4: DecompressPointer r3
    //     0x17528b4: add             x3, x3, HEAP, lsl #32
    // 0x17528b8: b               #0x17528c8
    // 0x17528bc: ldur            x2, [fp, #-0x28]
    // 0x17528c0: r3 = Instance_Color
    //     0x17528c0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x17528c4: ldr             x3, [x3, #0xa08]
    // 0x17528c8: stur            x3, [fp, #-0x10]
    // 0x17528cc: r0 = Divider()
    //     0x17528cc: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x17528d0: mov             x3, x0
    // 0x17528d4: r0 = 0.500000
    //     0x17528d4: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x17528d8: stur            x3, [fp, #-0x68]
    // 0x17528dc: StoreField: r3->field_b = r0
    //     0x17528dc: stur            w0, [x3, #0xb]
    // 0x17528e0: StoreField: r3->field_f = r0
    //     0x17528e0: stur            w0, [x3, #0xf]
    // 0x17528e4: ldur            x0, [fp, #-0x10]
    // 0x17528e8: StoreField: r3->field_1f = r0
    //     0x17528e8: stur            w0, [x3, #0x1f]
    // 0x17528ec: r1 = Null
    //     0x17528ec: mov             x1, NULL
    // 0x17528f0: r2 = 4
    //     0x17528f0: movz            x2, #0x4
    // 0x17528f4: r0 = AllocateArray()
    //     0x17528f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17528f8: mov             x2, x0
    // 0x17528fc: ldur            x0, [fp, #-0x60]
    // 0x1752900: stur            x2, [fp, #-0x10]
    // 0x1752904: StoreField: r2->field_f = r0
    //     0x1752904: stur            w0, [x2, #0xf]
    // 0x1752908: ldur            x0, [fp, #-0x68]
    // 0x175290c: StoreField: r2->field_13 = r0
    //     0x175290c: stur            w0, [x2, #0x13]
    // 0x1752910: r1 = <Widget>
    //     0x1752910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1752914: ldr             x1, [x1, #0x640]
    // 0x1752918: r0 = AllocateGrowableArray()
    //     0x1752918: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x175291c: mov             x1, x0
    // 0x1752920: ldur            x0, [fp, #-0x10]
    // 0x1752924: StoreField: r1->field_f = r0
    //     0x1752924: stur            w0, [x1, #0xf]
    // 0x1752928: r0 = 4
    //     0x1752928: movz            x0, #0x4
    // 0x175292c: StoreField: r1->field_b = r0
    //     0x175292c: stur            w0, [x1, #0xb]
    // 0x1752930: mov             x2, x1
    // 0x1752934: ldur            x1, [fp, #-0x58]
    // 0x1752938: r0 = addAll()
    //     0x1752938: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x175293c: ldur            x0, [fp, #-8]
    // 0x1752940: LoadField: r2 = r0->field_13
    //     0x1752940: ldur            w2, [x0, #0x13]
    // 0x1752944: DecompressPointer r2
    //     0x1752944: add             x2, x2, HEAP, lsl #32
    // 0x1752948: stur            x2, [fp, #-0x10]
    // 0x175294c: r0 = LoadClassIdInstr(r2)
    //     0x175294c: ldur            x0, [x2, #-1]
    //     0x1752950: ubfx            x0, x0, #0xc, #0x14
    // 0x1752954: mov             x1, x2
    // 0x1752958: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1752958: movz            x17, #0x6a87
    //     0x175295c: movk            x17, #0x1, lsl #16
    //     0x1752960: add             lr, x0, x17
    //     0x1752964: ldr             lr, [x21, lr, lsl #3]
    //     0x1752968: blr             lr
    // 0x175296c: tbnz            w0, #4, #0x1752a68
    // 0x1752970: ldur            x1, [fp, #-0x58]
    // 0x1752974: ldur            x0, [fp, #-0x20]
    // 0x1752978: r0 = TextStyle()
    //     0x1752978: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x175297c: mov             x1, x0
    // 0x1752980: r0 = true
    //     0x1752980: add             x0, NULL, #0x20  ; true
    // 0x1752984: stur            x1, [fp, #-8]
    // 0x1752988: StoreField: r1->field_7 = r0
    //     0x1752988: stur            w0, [x1, #7]
    // 0x175298c: ldur            x2, [fp, #-0x20]
    // 0x1752990: StoreField: r1->field_b = r2
    //     0x1752990: stur            w2, [x1, #0xb]
    // 0x1752994: r2 = 15.000000
    //     0x1752994: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1752998: ldr             x2, [x2, #0x378]
    // 0x175299c: StoreField: r1->field_1f = r2
    //     0x175299c: stur            w2, [x1, #0x1f]
    // 0x17529a0: r2 = "Roboto"
    //     0x17529a0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x17529a4: ldr             x2, [x2, #0xbc0]
    // 0x17529a8: StoreField: r1->field_13 = r2
    //     0x17529a8: stur            w2, [x1, #0x13]
    // 0x17529ac: r0 = Text()
    //     0x17529ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17529b0: mov             x1, x0
    // 0x17529b4: r0 = "暂无选项"
    //     0x17529b4: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f920] "暂无选项"
    //     0x17529b8: ldr             x0, [x0, #0x920]
    // 0x17529bc: stur            x1, [fp, #-0x20]
    // 0x17529c0: StoreField: r1->field_b = r0
    //     0x17529c0: stur            w0, [x1, #0xb]
    // 0x17529c4: ldur            x0, [fp, #-8]
    // 0x17529c8: StoreField: r1->field_13 = r0
    //     0x17529c8: stur            w0, [x1, #0x13]
    // 0x17529cc: r0 = Padding()
    //     0x17529cc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17529d0: mov             x2, x0
    // 0x17529d4: r0 = Instance_EdgeInsets
    //     0x17529d4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61cf8] Obj!EdgeInsets@152c3f1
    //     0x17529d8: ldr             x0, [x0, #0xcf8]
    // 0x17529dc: stur            x2, [fp, #-8]
    // 0x17529e0: StoreField: r2->field_f = r0
    //     0x17529e0: stur            w0, [x2, #0xf]
    // 0x17529e4: ldur            x0, [fp, #-0x20]
    // 0x17529e8: StoreField: r2->field_b = r0
    //     0x17529e8: stur            w0, [x2, #0xb]
    // 0x17529ec: ldur            x0, [fp, #-0x58]
    // 0x17529f0: LoadField: r1 = r0->field_b
    //     0x17529f0: ldur            w1, [x0, #0xb]
    // 0x17529f4: LoadField: r3 = r0->field_f
    //     0x17529f4: ldur            w3, [x0, #0xf]
    // 0x17529f8: DecompressPointer r3
    //     0x17529f8: add             x3, x3, HEAP, lsl #32
    // 0x17529fc: LoadField: r4 = r3->field_b
    //     0x17529fc: ldur            w4, [x3, #0xb]
    // 0x1752a00: r3 = LoadInt32Instr(r1)
    //     0x1752a00: sbfx            x3, x1, #1, #0x1f
    // 0x1752a04: stur            x3, [fp, #-0x70]
    // 0x1752a08: r1 = LoadInt32Instr(r4)
    //     0x1752a08: sbfx            x1, x4, #1, #0x1f
    // 0x1752a0c: cmp             x3, x1
    // 0x1752a10: b.ne            #0x1752a1c
    // 0x1752a14: mov             x1, x0
    // 0x1752a18: r0 = _growToNextCapacity()
    //     0x1752a18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1752a1c: ldur            x2, [fp, #-0x58]
    // 0x1752a20: ldur            x3, [fp, #-0x70]
    // 0x1752a24: add             x0, x3, #1
    // 0x1752a28: lsl             x1, x0, #1
    // 0x1752a2c: StoreField: r2->field_b = r1
    //     0x1752a2c: stur            w1, [x2, #0xb]
    // 0x1752a30: LoadField: r1 = r2->field_f
    //     0x1752a30: ldur            w1, [x2, #0xf]
    // 0x1752a34: DecompressPointer r1
    //     0x1752a34: add             x1, x1, HEAP, lsl #32
    // 0x1752a38: ldur            x0, [fp, #-8]
    // 0x1752a3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1752a3c: add             x25, x1, x3, lsl #2
    //     0x1752a40: add             x25, x25, #0xf
    //     0x1752a44: str             w0, [x25]
    //     0x1752a48: tbz             w0, #0, #0x1752a64
    //     0x1752a4c: ldurb           w16, [x1, #-1]
    //     0x1752a50: ldurb           w17, [x0, #-1]
    //     0x1752a54: and             x16, x17, x16, lsr #2
    //     0x1752a58: tst             x16, HEAP, lsr #32
    //     0x1752a5c: b.eq            #0x1752a64
    //     0x1752a60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1752a64: b               #0x1752bb4
    // 0x1752a68: ldur            d0, [fp, #-0x88]
    // 0x1752a6c: ldur            x2, [fp, #-0x58]
    // 0x1752a70: ldur            x0, [fp, #-0x10]
    // 0x1752a74: r0 = BoxConstraints()
    //     0x1752a74: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1752a78: mov             x1, x0
    // 0x1752a7c: stur            x1, [fp, #-8]
    // 0x1752a80: StoreField: r1->field_7 = rZR
    //     0x1752a80: stur            xzr, [x1, #7]
    // 0x1752a84: d0 = inf
    //     0x1752a84: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x1752a88: StoreField: r1->field_f = d0
    //     0x1752a88: stur            d0, [x1, #0xf]
    // 0x1752a8c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1752a8c: stur            xzr, [x1, #0x17]
    // 0x1752a90: ldur            d0, [fp, #-0x88]
    // 0x1752a94: StoreField: r1->field_1f = d0
    //     0x1752a94: stur            d0, [x1, #0x1f]
    // 0x1752a98: ldur            x0, [fp, #-0x10]
    // 0x1752a9c: r2 = LoadClassIdInstr(r0)
    //     0x1752a9c: ldur            x2, [x0, #-1]
    //     0x1752aa0: ubfx            x2, x2, #0xc, #0x14
    // 0x1752aa4: str             x0, [SP]
    // 0x1752aa8: mov             x0, x2
    // 0x1752aac: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1752aac: movz            x17, #0x66a6
    //     0x1752ab0: movk            x17, #0x1, lsl #16
    //     0x1752ab4: add             lr, x0, x17
    //     0x1752ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x1752abc: blr             lr
    // 0x1752ac0: r3 = LoadInt32Instr(r0)
    //     0x1752ac0: sbfx            x3, x0, #1, #0x1f
    // 0x1752ac4: ldur            x2, [fp, #-0x18]
    // 0x1752ac8: stur            x3, [fp, #-0x70]
    // 0x1752acc: r1 = Function '<anonymous closure>':.
    //     0x1752acc: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f928] AnonymousClosure: (0x1753158), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/shopping_pick_sheet.dart] _ShoppingPickSheetBody::build (0x1752494)
    //     0x1752ad0: ldr             x1, [x1, #0x928]
    // 0x1752ad4: r0 = AllocateClosure()
    //     0x1752ad4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1752ad8: ldur            x2, [fp, #-0x18]
    // 0x1752adc: r1 = Function '<anonymous closure>':.
    //     0x1752adc: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f930] AnonymousClosure: (0x1752fa0), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/shopping_pick_sheet.dart] _ShoppingPickSheetBody::build (0x1752494)
    //     0x1752ae0: ldr             x1, [x1, #0x930]
    // 0x1752ae4: stur            x0, [fp, #-0x10]
    // 0x1752ae8: r0 = AllocateClosure()
    //     0x1752ae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1752aec: stur            x0, [fp, #-0x20]
    // 0x1752af0: r0 = ListView()
    //     0x1752af0: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1752af4: stur            x0, [fp, #-0x60]
    // 0x1752af8: r16 = true
    //     0x1752af8: add             x16, NULL, #0x20  ; true
    // 0x1752afc: r30 = Instance_EdgeInsets
    //     0x1752afc: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1752b00: stp             lr, x16, [SP]
    // 0x1752b04: mov             x1, x0
    // 0x1752b08: ldur            x2, [fp, #-0x20]
    // 0x1752b0c: ldur            x3, [fp, #-0x70]
    // 0x1752b10: ldur            x5, [fp, #-0x10]
    // 0x1752b14: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, shrinkWrap, 0x4, null]
    //     0x1752b14: add             x4, PP, #0x63, lsl #12  ; [pp+0x636a0] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "shrinkWrap", 0x4, Null]
    //     0x1752b18: ldr             x4, [x4, #0x6a0]
    // 0x1752b1c: r0 = ListView.separated()
    //     0x1752b1c: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1752b20: r0 = ConstrainedBox()
    //     0x1752b20: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1752b24: mov             x2, x0
    // 0x1752b28: ldur            x0, [fp, #-8]
    // 0x1752b2c: stur            x2, [fp, #-0x10]
    // 0x1752b30: StoreField: r2->field_f = r0
    //     0x1752b30: stur            w0, [x2, #0xf]
    // 0x1752b34: ldur            x0, [fp, #-0x60]
    // 0x1752b38: StoreField: r2->field_b = r0
    //     0x1752b38: stur            w0, [x2, #0xb]
    // 0x1752b3c: ldur            x0, [fp, #-0x58]
    // 0x1752b40: LoadField: r1 = r0->field_b
    //     0x1752b40: ldur            w1, [x0, #0xb]
    // 0x1752b44: LoadField: r3 = r0->field_f
    //     0x1752b44: ldur            w3, [x0, #0xf]
    // 0x1752b48: DecompressPointer r3
    //     0x1752b48: add             x3, x3, HEAP, lsl #32
    // 0x1752b4c: LoadField: r4 = r3->field_b
    //     0x1752b4c: ldur            w4, [x3, #0xb]
    // 0x1752b50: r3 = LoadInt32Instr(r1)
    //     0x1752b50: sbfx            x3, x1, #1, #0x1f
    // 0x1752b54: stur            x3, [fp, #-0x70]
    // 0x1752b58: r1 = LoadInt32Instr(r4)
    //     0x1752b58: sbfx            x1, x4, #1, #0x1f
    // 0x1752b5c: cmp             x3, x1
    // 0x1752b60: b.ne            #0x1752b6c
    // 0x1752b64: mov             x1, x0
    // 0x1752b68: r0 = _growToNextCapacity()
    //     0x1752b68: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1752b6c: ldur            x2, [fp, #-0x58]
    // 0x1752b70: ldur            x3, [fp, #-0x70]
    // 0x1752b74: add             x0, x3, #1
    // 0x1752b78: lsl             x1, x0, #1
    // 0x1752b7c: StoreField: r2->field_b = r1
    //     0x1752b7c: stur            w1, [x2, #0xb]
    // 0x1752b80: LoadField: r1 = r2->field_f
    //     0x1752b80: ldur            w1, [x2, #0xf]
    // 0x1752b84: DecompressPointer r1
    //     0x1752b84: add             x1, x1, HEAP, lsl #32
    // 0x1752b88: ldur            x0, [fp, #-0x10]
    // 0x1752b8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1752b8c: add             x25, x1, x3, lsl #2
    //     0x1752b90: add             x25, x25, #0xf
    //     0x1752b94: str             w0, [x25]
    //     0x1752b98: tbz             w0, #0, #0x1752bb4
    //     0x1752b9c: ldurb           w16, [x1, #-1]
    //     0x1752ba0: ldurb           w17, [x0, #-1]
    //     0x1752ba4: and             x16, x17, x16, lsr #2
    //     0x1752ba8: tst             x16, HEAP, lsr #32
    //     0x1752bac: b.eq            #0x1752bb4
    //     0x1752bb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1752bb4: ldur            x3, [fp, #-0x48]
    // 0x1752bb8: ldur            x1, [fp, #-0x50]
    // 0x1752bbc: ldur            x0, [fp, #-0x38]
    // 0x1752bc0: r0 = Column()
    //     0x1752bc0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1752bc4: mov             x1, x0
    // 0x1752bc8: r0 = Instance_Axis
    //     0x1752bc8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1752bcc: stur            x1, [fp, #-8]
    // 0x1752bd0: StoreField: r1->field_f = r0
    //     0x1752bd0: stur            w0, [x1, #0xf]
    // 0x1752bd4: r2 = Instance_MainAxisAlignment
    //     0x1752bd4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1752bd8: ldr             x2, [x2, #0x648]
    // 0x1752bdc: StoreField: r1->field_13 = r2
    //     0x1752bdc: stur            w2, [x1, #0x13]
    // 0x1752be0: r3 = Instance_MainAxisSize
    //     0x1752be0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1752be4: ldr             x3, [x3, #0x650]
    // 0x1752be8: ArrayStore: r1[0] = r3  ; List_4
    //     0x1752be8: stur            w3, [x1, #0x17]
    // 0x1752bec: r4 = Instance_CrossAxisAlignment
    //     0x1752bec: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1752bf0: ldr             x4, [x4, #0x980]
    // 0x1752bf4: StoreField: r1->field_1b = r4
    //     0x1752bf4: stur            w4, [x1, #0x1b]
    // 0x1752bf8: r5 = Instance_VerticalDirection
    //     0x1752bf8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1752bfc: ldr             x5, [x5, #0x660]
    // 0x1752c00: StoreField: r1->field_23 = r5
    //     0x1752c00: stur            w5, [x1, #0x23]
    // 0x1752c04: r6 = Instance_Clip
    //     0x1752c04: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1752c08: ldr             x6, [x6, #0x660]
    // 0x1752c0c: StoreField: r1->field_2b = r6
    //     0x1752c0c: stur            w6, [x1, #0x2b]
    // 0x1752c10: StoreField: r1->field_2f = rZR
    //     0x1752c10: stur            xzr, [x1, #0x2f]
    // 0x1752c14: ldur            x7, [fp, #-0x58]
    // 0x1752c18: StoreField: r1->field_b = r7
    //     0x1752c18: stur            w7, [x1, #0xb]
    // 0x1752c1c: r0 = ClipRRect()
    //     0x1752c1c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1752c20: mov             x1, x0
    // 0x1752c24: ldur            x0, [fp, #-0x50]
    // 0x1752c28: stur            x1, [fp, #-0x10]
    // 0x1752c2c: StoreField: r1->field_f = r0
    //     0x1752c2c: stur            w0, [x1, #0xf]
    // 0x1752c30: r0 = Instance_Clip
    //     0x1752c30: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1752c34: ldr             x0, [x0, #0x2e0]
    // 0x1752c38: ArrayStore: r1[0] = r0  ; List_4
    //     0x1752c38: stur            w0, [x1, #0x17]
    // 0x1752c3c: ldur            x0, [fp, #-8]
    // 0x1752c40: StoreField: r1->field_b = r0
    //     0x1752c40: stur            w0, [x1, #0xb]
    // 0x1752c44: r0 = DecoratedBox()
    //     0x1752c44: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1752c48: mov             x1, x0
    // 0x1752c4c: ldur            x0, [fp, #-0x48]
    // 0x1752c50: stur            x1, [fp, #-0x20]
    // 0x1752c54: StoreField: r1->field_f = r0
    //     0x1752c54: stur            w0, [x1, #0xf]
    // 0x1752c58: r0 = Instance_DecorationPosition
    //     0x1752c58: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1752c5c: ldr             x0, [x0, #0x3e0]
    // 0x1752c60: StoreField: r1->field_13 = r0
    //     0x1752c60: stur            w0, [x1, #0x13]
    // 0x1752c64: ldur            x2, [fp, #-0x10]
    // 0x1752c68: StoreField: r1->field_b = r2
    //     0x1752c68: stur            w2, [x1, #0xb]
    // 0x1752c6c: ldur            x2, [fp, #-0x38]
    // 0x1752c70: tbnz            w2, #4, #0x1752c88
    // 0x1752c74: ldur            x2, [fp, #-0x28]
    // 0x1752c78: LoadField: r3 = r2->field_f
    //     0x1752c78: ldur            w3, [x2, #0xf]
    // 0x1752c7c: DecompressPointer r3
    //     0x1752c7c: add             x3, x3, HEAP, lsl #32
    // 0x1752c80: mov             x5, x3
    // 0x1752c84: b               #0x1752c94
    // 0x1752c88: ldur            x2, [fp, #-0x28]
    // 0x1752c8c: r5 = Instance_Color
    //     0x1752c8c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1752c90: ldr             x5, [x5, #0x698]
    // 0x1752c94: ldur            x4, [fp, #-0x30]
    // 0x1752c98: ldur            x3, [fp, #-0x40]
    // 0x1752c9c: stur            x5, [fp, #-8]
    // 0x1752ca0: r0 = Radius()
    //     0x1752ca0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1752ca4: d0 = 12.000000
    //     0x1752ca4: fmov            d0, #12.00000000
    // 0x1752ca8: stur            x0, [fp, #-0x10]
    // 0x1752cac: StoreField: r0->field_7 = d0
    //     0x1752cac: stur            d0, [x0, #7]
    // 0x1752cb0: StoreField: r0->field_f = d0
    //     0x1752cb0: stur            d0, [x0, #0xf]
    // 0x1752cb4: r0 = BorderRadius()
    //     0x1752cb4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1752cb8: mov             x1, x0
    // 0x1752cbc: ldur            x0, [fp, #-0x10]
    // 0x1752cc0: stur            x1, [fp, #-0x38]
    // 0x1752cc4: StoreField: r1->field_7 = r0
    //     0x1752cc4: stur            w0, [x1, #7]
    // 0x1752cc8: StoreField: r1->field_b = r0
    //     0x1752cc8: stur            w0, [x1, #0xb]
    // 0x1752ccc: StoreField: r1->field_f = r0
    //     0x1752ccc: stur            w0, [x1, #0xf]
    // 0x1752cd0: StoreField: r1->field_13 = r0
    //     0x1752cd0: stur            w0, [x1, #0x13]
    // 0x1752cd4: r0 = BoxDecoration()
    //     0x1752cd4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1752cd8: mov             x1, x0
    // 0x1752cdc: ldur            x0, [fp, #-8]
    // 0x1752ce0: stur            x1, [fp, #-0x10]
    // 0x1752ce4: StoreField: r1->field_7 = r0
    //     0x1752ce4: stur            w0, [x1, #7]
    // 0x1752ce8: ldur            x0, [fp, #-0x38]
    // 0x1752cec: StoreField: r1->field_13 = r0
    //     0x1752cec: stur            w0, [x1, #0x13]
    // 0x1752cf0: r0 = Instance_BoxShape
    //     0x1752cf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1752cf4: ldr             x0, [x0, #0x6a0]
    // 0x1752cf8: StoreField: r1->field_23 = r0
    //     0x1752cf8: stur            w0, [x1, #0x23]
    // 0x1752cfc: r0 = Radius()
    //     0x1752cfc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1752d00: d0 = 12.000000
    //     0x1752d00: fmov            d0, #12.00000000
    // 0x1752d04: stur            x0, [fp, #-8]
    // 0x1752d08: StoreField: r0->field_7 = d0
    //     0x1752d08: stur            d0, [x0, #7]
    // 0x1752d0c: StoreField: r0->field_f = d0
    //     0x1752d0c: stur            d0, [x0, #0xf]
    // 0x1752d10: r0 = BorderRadius()
    //     0x1752d10: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1752d14: mov             x1, x0
    // 0x1752d18: ldur            x0, [fp, #-8]
    // 0x1752d1c: stur            x1, [fp, #-0x38]
    // 0x1752d20: StoreField: r1->field_7 = r0
    //     0x1752d20: stur            w0, [x1, #7]
    // 0x1752d24: StoreField: r1->field_b = r0
    //     0x1752d24: stur            w0, [x1, #0xb]
    // 0x1752d28: StoreField: r1->field_f = r0
    //     0x1752d28: stur            w0, [x1, #0xf]
    // 0x1752d2c: StoreField: r1->field_13 = r0
    //     0x1752d2c: stur            w0, [x1, #0x13]
    // 0x1752d30: ldur            x0, [fp, #-0x28]
    // 0x1752d34: LoadField: r2 = r0->field_1f
    //     0x1752d34: ldur            w2, [x0, #0x1f]
    // 0x1752d38: DecompressPointer r2
    //     0x1752d38: add             x2, x2, HEAP, lsl #32
    // 0x1752d3c: stur            x2, [fp, #-8]
    // 0x1752d40: r0 = TextStyle()
    //     0x1752d40: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1752d44: mov             x1, x0
    // 0x1752d48: r0 = true
    //     0x1752d48: add             x0, NULL, #0x20  ; true
    // 0x1752d4c: stur            x1, [fp, #-0x28]
    // 0x1752d50: StoreField: r1->field_7 = r0
    //     0x1752d50: stur            w0, [x1, #7]
    // 0x1752d54: ldur            x2, [fp, #-8]
    // 0x1752d58: StoreField: r1->field_b = r2
    //     0x1752d58: stur            w2, [x1, #0xb]
    // 0x1752d5c: r2 = 17.000000
    //     0x1752d5c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1752d60: ldr             x2, [x2, #0x9d0]
    // 0x1752d64: StoreField: r1->field_1f = r2
    //     0x1752d64: stur            w2, [x1, #0x1f]
    // 0x1752d68: r2 = Instance_FontWeight
    //     0x1752d68: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1752d6c: ldr             x2, [x2, #0x9d8]
    // 0x1752d70: StoreField: r1->field_23 = r2
    //     0x1752d70: stur            w2, [x1, #0x23]
    // 0x1752d74: r2 = "Roboto"
    //     0x1752d74: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1752d78: ldr             x2, [x2, #0xbc0]
    // 0x1752d7c: StoreField: r1->field_13 = r2
    //     0x1752d7c: stur            w2, [x1, #0x13]
    // 0x1752d80: r0 = Text()
    //     0x1752d80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1752d84: mov             x1, x0
    // 0x1752d88: r0 = "取消"
    //     0x1752d88: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1752d8c: ldr             x0, [x0, #0x108]
    // 0x1752d90: stur            x1, [fp, #-8]
    // 0x1752d94: StoreField: r1->field_b = r0
    //     0x1752d94: stur            w0, [x1, #0xb]
    // 0x1752d98: ldur            x0, [fp, #-0x28]
    // 0x1752d9c: StoreField: r1->field_13 = r0
    //     0x1752d9c: stur            w0, [x1, #0x13]
    // 0x1752da0: r0 = Center()
    //     0x1752da0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1752da4: mov             x1, x0
    // 0x1752da8: r0 = Instance_Alignment
    //     0x1752da8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1752dac: ldr             x0, [x0, #0x6c0]
    // 0x1752db0: stur            x1, [fp, #-0x28]
    // 0x1752db4: StoreField: r1->field_f = r0
    //     0x1752db4: stur            w0, [x1, #0xf]
    // 0x1752db8: ldur            x0, [fp, #-8]
    // 0x1752dbc: StoreField: r1->field_b = r0
    //     0x1752dbc: stur            w0, [x1, #0xb]
    // 0x1752dc0: r0 = SizedBox()
    //     0x1752dc0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1752dc4: mov             x1, x0
    // 0x1752dc8: r0 = 56.000000
    //     0x1752dc8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x1752dcc: ldr             x0, [x0, #0x1c8]
    // 0x1752dd0: stur            x1, [fp, #-8]
    // 0x1752dd4: StoreField: r1->field_13 = r0
    //     0x1752dd4: stur            w0, [x1, #0x13]
    // 0x1752dd8: ldur            x0, [fp, #-0x28]
    // 0x1752ddc: StoreField: r1->field_b = r0
    //     0x1752ddc: stur            w0, [x1, #0xb]
    // 0x1752de0: r0 = InkWell()
    //     0x1752de0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1752de4: mov             x3, x0
    // 0x1752de8: ldur            x0, [fp, #-8]
    // 0x1752dec: stur            x3, [fp, #-0x28]
    // 0x1752df0: StoreField: r3->field_b = r0
    //     0x1752df0: stur            w0, [x3, #0xb]
    // 0x1752df4: ldur            x2, [fp, #-0x18]
    // 0x1752df8: r1 = Function '<anonymous closure>':.
    //     0x1752df8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f938] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1752dfc: ldr             x1, [x1, #0x938]
    // 0x1752e00: r0 = AllocateClosure()
    //     0x1752e00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1752e04: mov             x1, x0
    // 0x1752e08: ldur            x0, [fp, #-0x28]
    // 0x1752e0c: StoreField: r0->field_f = r1
    //     0x1752e0c: stur            w1, [x0, #0xf]
    // 0x1752e10: r1 = true
    //     0x1752e10: add             x1, NULL, #0x20  ; true
    // 0x1752e14: StoreField: r0->field_47 = r1
    //     0x1752e14: stur            w1, [x0, #0x47]
    // 0x1752e18: r2 = Instance_BoxShape
    //     0x1752e18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1752e1c: ldr             x2, [x2, #0x6a0]
    // 0x1752e20: StoreField: r0->field_4b = r2
    //     0x1752e20: stur            w2, [x0, #0x4b]
    // 0x1752e24: ldur            x2, [fp, #-0x38]
    // 0x1752e28: StoreField: r0->field_53 = r2
    //     0x1752e28: stur            w2, [x0, #0x53]
    // 0x1752e2c: StoreField: r0->field_73 = r1
    //     0x1752e2c: stur            w1, [x0, #0x73]
    // 0x1752e30: r2 = false
    //     0x1752e30: add             x2, NULL, #0x30  ; false
    // 0x1752e34: StoreField: r0->field_77 = r2
    //     0x1752e34: stur            w2, [x0, #0x77]
    // 0x1752e38: StoreField: r0->field_87 = r1
    //     0x1752e38: stur            w1, [x0, #0x87]
    // 0x1752e3c: StoreField: r0->field_7f = r2
    //     0x1752e3c: stur            w2, [x0, #0x7f]
    // 0x1752e40: r0 = Material()
    //     0x1752e40: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1752e44: mov             x1, x0
    // 0x1752e48: r0 = Instance_MaterialType
    //     0x1752e48: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1752e4c: ldr             x0, [x0, #0x318]
    // 0x1752e50: stur            x1, [fp, #-8]
    // 0x1752e54: StoreField: r1->field_f = r0
    //     0x1752e54: stur            w0, [x1, #0xf]
    // 0x1752e58: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1752e58: stur            xzr, [x1, #0x17]
    // 0x1752e5c: r0 = Instance_Color
    //     0x1752e5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1752e60: ldr             x0, [x0, #0x8b0]
    // 0x1752e64: StoreField: r1->field_1f = r0
    //     0x1752e64: stur            w0, [x1, #0x1f]
    // 0x1752e68: r0 = true
    //     0x1752e68: add             x0, NULL, #0x20  ; true
    // 0x1752e6c: StoreField: r1->field_33 = r0
    //     0x1752e6c: stur            w0, [x1, #0x33]
    // 0x1752e70: r0 = Instance_Clip
    //     0x1752e70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1752e74: ldr             x0, [x0, #0x660]
    // 0x1752e78: StoreField: r1->field_37 = r0
    //     0x1752e78: stur            w0, [x1, #0x37]
    // 0x1752e7c: r2 = Instance_Duration
    //     0x1752e7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1752e80: ldr             x2, [x2, #0x858]
    // 0x1752e84: StoreField: r1->field_3b = r2
    //     0x1752e84: stur            w2, [x1, #0x3b]
    // 0x1752e88: ldur            x2, [fp, #-0x28]
    // 0x1752e8c: StoreField: r1->field_b = r2
    //     0x1752e8c: stur            w2, [x1, #0xb]
    // 0x1752e90: r2 = false
    //     0x1752e90: add             x2, NULL, #0x30  ; false
    // 0x1752e94: StoreField: r1->field_13 = r2
    //     0x1752e94: stur            w2, [x1, #0x13]
    // 0x1752e98: r0 = DecoratedBox()
    //     0x1752e98: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1752e9c: mov             x3, x0
    // 0x1752ea0: ldur            x0, [fp, #-0x10]
    // 0x1752ea4: stur            x3, [fp, #-0x18]
    // 0x1752ea8: StoreField: r3->field_f = r0
    //     0x1752ea8: stur            w0, [x3, #0xf]
    // 0x1752eac: r0 = Instance_DecorationPosition
    //     0x1752eac: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1752eb0: ldr             x0, [x0, #0x3e0]
    // 0x1752eb4: StoreField: r3->field_13 = r0
    //     0x1752eb4: stur            w0, [x3, #0x13]
    // 0x1752eb8: ldur            x0, [fp, #-8]
    // 0x1752ebc: StoreField: r3->field_b = r0
    //     0x1752ebc: stur            w0, [x3, #0xb]
    // 0x1752ec0: r1 = Null
    //     0x1752ec0: mov             x1, NULL
    // 0x1752ec4: r2 = 8
    //     0x1752ec4: movz            x2, #0x8
    // 0x1752ec8: r0 = AllocateArray()
    //     0x1752ec8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1752ecc: mov             x2, x0
    // 0x1752ed0: ldur            x0, [fp, #-0x40]
    // 0x1752ed4: stur            x2, [fp, #-8]
    // 0x1752ed8: StoreField: r2->field_f = r0
    //     0x1752ed8: stur            w0, [x2, #0xf]
    // 0x1752edc: ldur            x0, [fp, #-0x20]
    // 0x1752ee0: StoreField: r2->field_13 = r0
    //     0x1752ee0: stur            w0, [x2, #0x13]
    // 0x1752ee4: r16 = Instance_SizedBox
    //     0x1752ee4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1752ee8: ldr             x16, [x16, #0x610]
    // 0x1752eec: ArrayStore: r2[0] = r16  ; List_4
    //     0x1752eec: stur            w16, [x2, #0x17]
    // 0x1752ef0: ldur            x0, [fp, #-0x18]
    // 0x1752ef4: StoreField: r2->field_1b = r0
    //     0x1752ef4: stur            w0, [x2, #0x1b]
    // 0x1752ef8: r1 = <Widget>
    //     0x1752ef8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1752efc: ldr             x1, [x1, #0x640]
    // 0x1752f00: r0 = AllocateGrowableArray()
    //     0x1752f00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1752f04: mov             x1, x0
    // 0x1752f08: ldur            x0, [fp, #-8]
    // 0x1752f0c: stur            x1, [fp, #-0x10]
    // 0x1752f10: StoreField: r1->field_f = r0
    //     0x1752f10: stur            w0, [x1, #0xf]
    // 0x1752f14: r0 = 8
    //     0x1752f14: movz            x0, #0x8
    // 0x1752f18: StoreField: r1->field_b = r0
    //     0x1752f18: stur            w0, [x1, #0xb]
    // 0x1752f1c: r0 = Column()
    //     0x1752f1c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1752f20: mov             x1, x0
    // 0x1752f24: r0 = Instance_Axis
    //     0x1752f24: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1752f28: stur            x1, [fp, #-8]
    // 0x1752f2c: StoreField: r1->field_f = r0
    //     0x1752f2c: stur            w0, [x1, #0xf]
    // 0x1752f30: r0 = Instance_MainAxisAlignment
    //     0x1752f30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1752f34: ldr             x0, [x0, #0x648]
    // 0x1752f38: StoreField: r1->field_13 = r0
    //     0x1752f38: stur            w0, [x1, #0x13]
    // 0x1752f3c: r0 = Instance_MainAxisSize
    //     0x1752f3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1752f40: ldr             x0, [x0, #0x650]
    // 0x1752f44: ArrayStore: r1[0] = r0  ; List_4
    //     0x1752f44: stur            w0, [x1, #0x17]
    // 0x1752f48: r0 = Instance_CrossAxisAlignment
    //     0x1752f48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1752f4c: ldr             x0, [x0, #0x980]
    // 0x1752f50: StoreField: r1->field_1b = r0
    //     0x1752f50: stur            w0, [x1, #0x1b]
    // 0x1752f54: r0 = Instance_VerticalDirection
    //     0x1752f54: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1752f58: ldr             x0, [x0, #0x660]
    // 0x1752f5c: StoreField: r1->field_23 = r0
    //     0x1752f5c: stur            w0, [x1, #0x23]
    // 0x1752f60: r0 = Instance_Clip
    //     0x1752f60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1752f64: ldr             x0, [x0, #0x660]
    // 0x1752f68: StoreField: r1->field_2b = r0
    //     0x1752f68: stur            w0, [x1, #0x2b]
    // 0x1752f6c: StoreField: r1->field_2f = rZR
    //     0x1752f6c: stur            xzr, [x1, #0x2f]
    // 0x1752f70: ldur            x0, [fp, #-0x10]
    // 0x1752f74: StoreField: r1->field_b = r0
    //     0x1752f74: stur            w0, [x1, #0xb]
    // 0x1752f78: r0 = Padding()
    //     0x1752f78: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1752f7c: ldur            x1, [fp, #-0x30]
    // 0x1752f80: StoreField: r0->field_f = r1
    //     0x1752f80: stur            w1, [x0, #0xf]
    // 0x1752f84: ldur            x1, [fp, #-8]
    // 0x1752f88: StoreField: r0->field_b = r1
    //     0x1752f88: stur            w1, [x0, #0xb]
    // 0x1752f8c: LeaveFrame
    //     0x1752f8c: mov             SP, fp
    //     0x1752f90: ldp             fp, lr, [SP], #0x10
    // 0x1752f94: ret
    //     0x1752f94: ret             
    // 0x1752f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1752f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1752f9c: b               #0x17524bc
  }
  [closure] _OptionTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1752fa0, size: 0x114
    // 0x1752fa0: EnterFrame
    //     0x1752fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1752fa4: mov             fp, SP
    // 0x1752fa8: AllocStack(0x38)
    //     0x1752fa8: sub             SP, SP, #0x38
    // 0x1752fac: SetupParameters([dynamic _ /* r0 */])
    //     0x1752fac: ldr             x0, [fp, #0x20]
    //     0x1752fb0: ldur            w1, [x0, #0x17]
    //     0x1752fb4: add             x1, x1, HEAP, lsl #32
    //     0x1752fb8: stur            x1, [fp, #-8]
    // 0x1752fbc: CheckStackOverflow
    //     0x1752fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1752fc0: cmp             SP, x16
    //     0x1752fc4: b.ls            #0x17530ac
    // 0x1752fc8: r1 = 1
    //     0x1752fc8: movz            x1, #0x1
    // 0x1752fcc: r0 = AllocateContext()
    //     0x1752fcc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1752fd0: mov             x1, x0
    // 0x1752fd4: ldur            x0, [fp, #-8]
    // 0x1752fd8: stur            x1, [fp, #-0x10]
    // 0x1752fdc: StoreField: r1->field_b = r0
    //     0x1752fdc: stur            w0, [x1, #0xb]
    // 0x1752fe0: LoadField: r2 = r0->field_f
    //     0x1752fe0: ldur            w2, [x0, #0xf]
    // 0x1752fe4: DecompressPointer r2
    //     0x1752fe4: add             x2, x2, HEAP, lsl #32
    // 0x1752fe8: LoadField: r0 = r2->field_13
    //     0x1752fe8: ldur            w0, [x2, #0x13]
    // 0x1752fec: DecompressPointer r0
    //     0x1752fec: add             x0, x0, HEAP, lsl #32
    // 0x1752ff0: r2 = LoadClassIdInstr(r0)
    //     0x1752ff0: ldur            x2, [x0, #-1]
    //     0x1752ff4: ubfx            x2, x2, #0xc, #0x14
    // 0x1752ff8: ldr             x16, [fp, #0x10]
    // 0x1752ffc: stp             x16, x0, [SP]
    // 0x1753000: mov             x0, x2
    // 0x1753004: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1753004: movz            x17, #0xd7a2
    //     0x1753008: movk            x17, #0x1, lsl #16
    //     0x175300c: add             lr, x0, x17
    //     0x1753010: ldr             lr, [x21, lr, lsl #3]
    //     0x1753014: blr             lr
    // 0x1753018: mov             x1, x0
    // 0x175301c: ldur            x2, [fp, #-0x10]
    // 0x1753020: StoreField: r2->field_f = r0
    //     0x1753020: stur            w0, [x2, #0xf]
    //     0x1753024: ldurb           w16, [x2, #-1]
    //     0x1753028: ldurb           w17, [x0, #-1]
    //     0x175302c: and             x16, x17, x16, lsr #2
    //     0x1753030: tst             x16, HEAP, lsr #32
    //     0x1753034: b.eq            #0x175303c
    //     0x1753038: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x175303c: LoadField: r0 = r1->field_b
    //     0x175303c: ldur            w0, [x1, #0xb]
    // 0x1753040: DecompressPointer r0
    //     0x1753040: add             x0, x0, HEAP, lsl #32
    // 0x1753044: stur            x0, [fp, #-0x20]
    // 0x1753048: LoadField: r3 = r1->field_13
    //     0x1753048: ldur            w3, [x1, #0x13]
    // 0x175304c: DecompressPointer r3
    //     0x175304c: add             x3, x3, HEAP, lsl #32
    // 0x1753050: stur            x3, [fp, #-0x18]
    // 0x1753054: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1753054: ldur            w4, [x1, #0x17]
    // 0x1753058: DecompressPointer r4
    //     0x1753058: add             x4, x4, HEAP, lsl #32
    // 0x175305c: stur            x4, [fp, #-8]
    // 0x1753060: r0 = _OptionTile()
    //     0x1753060: bl              #0x17530b4  ; Allocate_OptionTileStub -> _OptionTile (size=0x1c)
    // 0x1753064: mov             x3, x0
    // 0x1753068: ldur            x0, [fp, #-0x20]
    // 0x175306c: stur            x3, [fp, #-0x28]
    // 0x1753070: StoreField: r3->field_b = r0
    //     0x1753070: stur            w0, [x3, #0xb]
    // 0x1753074: ldur            x0, [fp, #-0x18]
    // 0x1753078: StoreField: r3->field_f = r0
    //     0x1753078: stur            w0, [x3, #0xf]
    // 0x175307c: ldur            x0, [fp, #-8]
    // 0x1753080: StoreField: r3->field_13 = r0
    //     0x1753080: stur            w0, [x3, #0x13]
    // 0x1753084: ldur            x2, [fp, #-0x10]
    // 0x1753088: r1 = Function '<anonymous closure>':.
    //     0x1753088: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f940] AnonymousClosure: (0x17530c0), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/shopping_pick_sheet.dart] _ShoppingPickSheetBody::build (0x1752494)
    //     0x175308c: ldr             x1, [x1, #0x940]
    // 0x1753090: r0 = AllocateClosure()
    //     0x1753090: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1753094: mov             x1, x0
    // 0x1753098: ldur            x0, [fp, #-0x28]
    // 0x175309c: ArrayStore: r0[0] = r1  ; List_4
    //     0x175309c: stur            w1, [x0, #0x17]
    // 0x17530a0: LeaveFrame
    //     0x17530a0: mov             SP, fp
    //     0x17530a4: ldp             fp, lr, [SP], #0x10
    // 0x17530a8: ret
    //     0x17530a8: ret             
    // 0x17530ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17530ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17530b0: b               #0x1752fc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17530c0, size: 0x98
    // 0x17530c0: EnterFrame
    //     0x17530c0: stp             fp, lr, [SP, #-0x10]!
    //     0x17530c4: mov             fp, SP
    // 0x17530c8: AllocStack(0x28)
    //     0x17530c8: sub             SP, SP, #0x28
    // 0x17530cc: SetupParameters([dynamic _ /* r0 */])
    //     0x17530cc: ldr             x0, [fp, #0x10]
    //     0x17530d0: ldur            w2, [x0, #0x17]
    //     0x17530d4: add             x2, x2, HEAP, lsl #32
    //     0x17530d8: stur            x2, [fp, #-0x10]
    // 0x17530dc: CheckStackOverflow
    //     0x17530dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17530e0: cmp             SP, x16
    //     0x17530e4: b.ls            #0x1753150
    // 0x17530e8: LoadField: r0 = r2->field_b
    //     0x17530e8: ldur            w0, [x2, #0xb]
    // 0x17530ec: DecompressPointer r0
    //     0x17530ec: add             x0, x0, HEAP, lsl #32
    // 0x17530f0: LoadField: r1 = r0->field_f
    //     0x17530f0: ldur            w1, [x0, #0xf]
    // 0x17530f4: DecompressPointer r1
    //     0x17530f4: add             x1, x1, HEAP, lsl #32
    // 0x17530f8: LoadField: r3 = r1->field_b
    //     0x17530f8: ldur            w3, [x1, #0xb]
    // 0x17530fc: DecompressPointer r3
    //     0x17530fc: add             x3, x3, HEAP, lsl #32
    // 0x1753100: stur            x3, [fp, #-8]
    // 0x1753104: LoadField: r1 = r0->field_13
    //     0x1753104: ldur            w1, [x0, #0x13]
    // 0x1753108: DecompressPointer r1
    //     0x1753108: add             x1, x1, HEAP, lsl #32
    // 0x175310c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x175310c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1753110: r0 = of()
    //     0x1753110: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1753114: mov             x1, x0
    // 0x1753118: ldur            x0, [fp, #-0x10]
    // 0x175311c: LoadField: r2 = r0->field_f
    //     0x175311c: ldur            w2, [x0, #0xf]
    // 0x1753120: DecompressPointer r2
    //     0x1753120: add             x2, x2, HEAP, lsl #32
    // 0x1753124: LoadField: r0 = r2->field_f
    //     0x1753124: ldur            w0, [x2, #0xf]
    // 0x1753128: DecompressPointer r0
    //     0x1753128: add             x0, x0, HEAP, lsl #32
    // 0x175312c: ldur            x16, [fp, #-8]
    // 0x1753130: stp             x1, x16, [SP, #8]
    // 0x1753134: str             x0, [SP]
    // 0x1753138: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1753138: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x175313c: r0 = pop()
    //     0x175313c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1753140: r0 = Null
    //     0x1753140: mov             x0, NULL
    // 0x1753144: LeaveFrame
    //     0x1753144: mov             SP, fp
    //     0x1753148: ldp             fp, lr, [SP], #0x10
    // 0x175314c: ret
    //     0x175314c: ret             
    // 0x1753150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1753150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1753154: b               #0x17530e8
  }
  [closure] Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1753158, size: 0x70
    // 0x1753158: EnterFrame
    //     0x1753158: stp             fp, lr, [SP, #-0x10]!
    //     0x175315c: mov             fp, SP
    // 0x1753160: AllocStack(0x8)
    //     0x1753160: sub             SP, SP, #8
    // 0x1753164: SetupParameters([dynamic _ /* r0 */])
    //     0x1753164: ldr             x0, [fp, #0x20]
    //     0x1753168: ldur            w1, [x0, #0x17]
    //     0x175316c: add             x1, x1, HEAP, lsl #32
    // 0x1753170: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1753170: ldur            w0, [x1, #0x17]
    // 0x1753174: DecompressPointer r0
    //     0x1753174: add             x0, x0, HEAP, lsl #32
    // 0x1753178: LoadField: r1 = r0->field_b
    //     0x1753178: ldur            w1, [x0, #0xb]
    // 0x175317c: DecompressPointer r1
    //     0x175317c: add             x1, x1, HEAP, lsl #32
    // 0x1753180: tbnz            w1, #4, #0x1753198
    // 0x1753184: LoadField: r1 = r0->field_7
    //     0x1753184: ldur            w1, [x0, #7]
    // 0x1753188: DecompressPointer r1
    //     0x1753188: add             x1, x1, HEAP, lsl #32
    // 0x175318c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x175318c: ldur            w0, [x1, #0x17]
    // 0x1753190: DecompressPointer r0
    //     0x1753190: add             x0, x0, HEAP, lsl #32
    // 0x1753194: b               #0x17531a0
    // 0x1753198: r0 = Instance_Color
    //     0x1753198: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x175319c: ldr             x0, [x0, #0xa08]
    // 0x17531a0: stur            x0, [fp, #-8]
    // 0x17531a4: r0 = Divider()
    //     0x17531a4: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x17531a8: r1 = 0.500000
    //     0x17531a8: ldr             x1, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x17531ac: StoreField: r0->field_b = r1
    //     0x17531ac: stur            w1, [x0, #0xb]
    // 0x17531b0: StoreField: r0->field_f = r1
    //     0x17531b0: stur            w1, [x0, #0xf]
    // 0x17531b4: ldur            x1, [fp, #-8]
    // 0x17531b8: StoreField: r0->field_1f = r1
    //     0x17531b8: stur            w1, [x0, #0x1f]
    // 0x17531bc: LeaveFrame
    //     0x17531bc: mov             SP, fp
    //     0x17531c0: ldp             fp, lr, [SP], #0x10
    // 0x17531c4: ret
    //     0x17531c4: ret             
  }
}
