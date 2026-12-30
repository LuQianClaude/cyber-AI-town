// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/developer_join_banner.dart

// class id: 1051403, size: 0x8
class :: {

  static _ runDeveloperJoinApplicationFlow(/* No info */) async {
    // ** addr: 0x1234d80, size: 0x604
    // 0x1234d80: EnterFrame
    //     0x1234d80: stp             fp, lr, [SP, #-0x10]!
    //     0x1234d84: mov             fp, SP
    // 0x1234d88: AllocStack(0x60)
    //     0x1234d88: sub             SP, SP, #0x60
    // 0x1234d8c: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x1234d8c: stur            NULL, [fp, #-8]
    //     0x1234d90: mov             x0, x1
    //     0x1234d94: stur            x1, [fp, #-0x10]
    //     0x1234d98: mov             x1, x3
    //     0x1234d9c: stur            x2, [fp, #-0x18]
    //     0x1234da0: stur            x3, [fp, #-0x20]
    //     0x1234da4: stur            x5, [fp, #-0x28]
    //     0x1234da8: stur            x6, [fp, #-0x30]
    // 0x1234dac: CheckStackOverflow
    //     0x1234dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1234db0: cmp             SP, x16
    //     0x1234db4: b.ls            #0x1235370
    // 0x1234db8: r1 = 1
    //     0x1234db8: movz            x1, #0x1
    // 0x1234dbc: r0 = AllocateContext()
    //     0x1234dbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1234dc0: mov             x1, x0
    // 0x1234dc4: ldur            x0, [fp, #-0x30]
    // 0x1234dc8: stur            x1, [fp, #-0x38]
    // 0x1234dcc: StoreField: r1->field_f = r0
    //     0x1234dcc: stur            w0, [x1, #0xf]
    // 0x1234dd0: InitAsync() -> Future<bool>
    //     0x1234dd0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1234dd4: bl              #0xac251c  ; InitAsyncStub
    // 0x1234dd8: ldur            x1, [fp, #-0x18]
    // 0x1234ddc: r0 = LoadClassIdInstr(r1)
    //     0x1234ddc: ldur            x0, [x1, #-1]
    //     0x1234de0: ubfx            x0, x0, #0xc, #0x14
    // 0x1234de4: r16 = "pending"
    //     0x1234de4: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x1234de8: ldr             x16, [x16, #0x900]
    // 0x1234dec: stp             x16, x1, [SP]
    // 0x1234df0: mov             lr, x0
    // 0x1234df4: ldr             lr, [x21, lr, lsl #3]
    // 0x1234df8: blr             lr
    // 0x1234dfc: tbnz            w0, #4, #0x1234e2c
    // 0x1234e00: r16 = Instance_TopNotificationType
    //     0x1234e00: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1234e04: ldr             x16, [x16, #0x7a8]
    // 0x1234e08: str             x16, [SP]
    // 0x1234e0c: ldur            x1, [fp, #-0x10]
    // 0x1234e10: r2 = "申请审核中，请耐心等待"
    //     0x1234e10: add             x2, PP, #0x76, lsl #12  ; [pp+0x763e8] "申请审核中，请耐心等待"
    //     0x1234e14: ldr             x2, [x2, #0x3e8]
    // 0x1234e18: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1234e18: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1234e1c: ldr             x4, [x4, #0x690]
    // 0x1234e20: r0 = show()
    //     0x1234e20: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1234e24: r0 = false
    //     0x1234e24: add             x0, NULL, #0x30  ; false
    // 0x1234e28: r0 = ReturnAsyncNotFuture()
    //     0x1234e28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1234e2c: ldur            x0, [fp, #-0x18]
    // 0x1234e30: r1 = LoadClassIdInstr(r0)
    //     0x1234e30: ldur            x1, [x0, #-1]
    //     0x1234e34: ubfx            x1, x1, #0xc, #0x14
    // 0x1234e38: r16 = "rejected"
    //     0x1234e38: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x1234e3c: ldr             x16, [x16, #0x5e0]
    // 0x1234e40: stp             x16, x0, [SP]
    // 0x1234e44: mov             x0, x1
    // 0x1234e48: mov             lr, x0
    // 0x1234e4c: ldr             lr, [x21, lr, lsl #3]
    // 0x1234e50: blr             lr
    // 0x1234e54: tbnz            w0, #4, #0x12352cc
    // 0x1234e58: ldur            x3, [fp, #-0x20]
    // 0x1234e5c: ldur            x0, [fp, #-0x28]
    // 0x1234e60: cmp             w3, NULL
    // 0x1234e64: r16 = true
    //     0x1234e64: add             x16, NULL, #0x20  ; true
    // 0x1234e68: r17 = false
    //     0x1234e68: add             x17, NULL, #0x30  ; false
    // 0x1234e6c: csel            x4, x16, x17, ne
    // 0x1234e70: stur            x4, [fp, #-0x18]
    // 0x1234e74: r1 = <String>
    //     0x1234e74: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1234e78: r2 = 0
    //     0x1234e78: movz            x2, #0
    // 0x1234e7c: r0 = _GrowableList()
    //     0x1234e7c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1234e80: mov             x3, x0
    // 0x1234e84: ldur            x0, [fp, #-0x28]
    // 0x1234e88: stur            x3, [fp, #-0x30]
    // 0x1234e8c: cmp             w0, NULL
    // 0x1234e90: b.eq            #0x1234f44
    // 0x1234e94: LoadField: r1 = r0->field_7
    //     0x1234e94: ldur            w1, [x0, #7]
    // 0x1234e98: cbz             w1, #0x1234f44
    // 0x1234e9c: r1 = Null
    //     0x1234e9c: mov             x1, NULL
    // 0x1234ea0: r2 = 4
    //     0x1234ea0: movz            x2, #0x4
    // 0x1234ea4: r0 = AllocateArray()
    //     0x1234ea4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1234ea8: r16 = "原因："
    //     0x1234ea8: add             x16, PP, #0x76, lsl #12  ; [pp+0x763f0] "原因："
    //     0x1234eac: ldr             x16, [x16, #0x3f0]
    // 0x1234eb0: StoreField: r0->field_f = r16
    //     0x1234eb0: stur            w16, [x0, #0xf]
    // 0x1234eb4: ldur            x1, [fp, #-0x28]
    // 0x1234eb8: StoreField: r0->field_13 = r1
    //     0x1234eb8: stur            w1, [x0, #0x13]
    // 0x1234ebc: str             x0, [SP]
    // 0x1234ec0: r0 = _interpolate()
    //     0x1234ec0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1234ec4: mov             x2, x0
    // 0x1234ec8: ldur            x0, [fp, #-0x30]
    // 0x1234ecc: stur            x2, [fp, #-0x28]
    // 0x1234ed0: LoadField: r1 = r0->field_b
    //     0x1234ed0: ldur            w1, [x0, #0xb]
    // 0x1234ed4: LoadField: r3 = r0->field_f
    //     0x1234ed4: ldur            w3, [x0, #0xf]
    // 0x1234ed8: DecompressPointer r3
    //     0x1234ed8: add             x3, x3, HEAP, lsl #32
    // 0x1234edc: LoadField: r4 = r3->field_b
    //     0x1234edc: ldur            w4, [x3, #0xb]
    // 0x1234ee0: r3 = LoadInt32Instr(r1)
    //     0x1234ee0: sbfx            x3, x1, #1, #0x1f
    // 0x1234ee4: stur            x3, [fp, #-0x40]
    // 0x1234ee8: r1 = LoadInt32Instr(r4)
    //     0x1234ee8: sbfx            x1, x4, #1, #0x1f
    // 0x1234eec: cmp             x3, x1
    // 0x1234ef0: b.ne            #0x1234efc
    // 0x1234ef4: mov             x1, x0
    // 0x1234ef8: r0 = _growToNextCapacity()
    //     0x1234ef8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1234efc: ldur            x3, [fp, #-0x30]
    // 0x1234f00: ldur            x2, [fp, #-0x40]
    // 0x1234f04: add             x0, x2, #1
    // 0x1234f08: lsl             x1, x0, #1
    // 0x1234f0c: StoreField: r3->field_b = r1
    //     0x1234f0c: stur            w1, [x3, #0xb]
    // 0x1234f10: LoadField: r1 = r3->field_f
    //     0x1234f10: ldur            w1, [x3, #0xf]
    // 0x1234f14: DecompressPointer r1
    //     0x1234f14: add             x1, x1, HEAP, lsl #32
    // 0x1234f18: ldur            x0, [fp, #-0x28]
    // 0x1234f1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1234f1c: add             x25, x1, x2, lsl #2
    //     0x1234f20: add             x25, x25, #0xf
    //     0x1234f24: str             w0, [x25]
    //     0x1234f28: tbz             w0, #0, #0x1234f44
    //     0x1234f2c: ldurb           w16, [x1, #-1]
    //     0x1234f30: ldurb           w17, [x0, #-1]
    //     0x1234f34: and             x16, x17, x16, lsr #2
    //     0x1234f38: tst             x16, HEAP, lsr #32
    //     0x1234f3c: b.eq            #0x1234f44
    //     0x1234f40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1234f44: ldur            x0, [fp, #-0x18]
    // 0x1234f48: tbnz            w0, #4, #0x12351c4
    // 0x1234f4c: r1 = Null
    //     0x1234f4c: mov             x1, NULL
    // 0x1234f50: r2 = 14
    //     0x1234f50: movz            x2, #0xe
    // 0x1234f54: r0 = AllocateArray()
    //     0x1234f54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1234f58: stur            x0, [fp, #-0x28]
    // 0x1234f5c: r16 = "可于 "
    //     0x1234f5c: add             x16, PP, #0x76, lsl #12  ; [pp+0x763f8] "可于 "
    //     0x1234f60: ldr             x16, [x16, #0x3f8]
    // 0x1234f64: StoreField: r0->field_f = r16
    //     0x1234f64: stur            w16, [x0, #0xf]
    // 0x1234f68: ldur            x1, [fp, #-0x20]
    // 0x1234f6c: r0 = _parts()
    //     0x1234f6c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1234f70: mov             x2, x0
    // 0x1234f74: LoadField: r0 = r2->field_b
    //     0x1234f74: ldur            w0, [x2, #0xb]
    // 0x1234f78: r1 = LoadInt32Instr(r0)
    //     0x1234f78: sbfx            x1, x0, #1, #0x1f
    // 0x1234f7c: mov             x0, x1
    // 0x1234f80: r1 = 8
    //     0x1234f80: movz            x1, #0x8
    // 0x1234f84: cmp             x1, x0
    // 0x1234f88: b.hs            #0x1235378
    // 0x1234f8c: LoadField: r0 = r2->field_2f
    //     0x1234f8c: ldur            w0, [x2, #0x2f]
    // 0x1234f90: DecompressPointer r0
    //     0x1234f90: add             x0, x0, HEAP, lsl #32
    // 0x1234f94: ldur            x1, [fp, #-0x28]
    // 0x1234f98: ArrayStore: r1[1] = r0  ; List_4
    //     0x1234f98: add             x25, x1, #0x13
    //     0x1234f9c: str             w0, [x25]
    //     0x1234fa0: tbz             w0, #0, #0x1234fbc
    //     0x1234fa4: ldurb           w16, [x1, #-1]
    //     0x1234fa8: ldurb           w17, [x0, #-1]
    //     0x1234fac: and             x16, x17, x16, lsr #2
    //     0x1234fb0: tst             x16, HEAP, lsr #32
    //     0x1234fb4: b.eq            #0x1234fbc
    //     0x1234fb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1234fbc: ldur            x0, [fp, #-0x28]
    // 0x1234fc0: r16 = "-"
    //     0x1234fc0: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x1234fc4: ArrayStore: r0[0] = r16  ; List_4
    //     0x1234fc4: stur            w16, [x0, #0x17]
    // 0x1234fc8: ldur            x1, [fp, #-0x20]
    // 0x1234fcc: r0 = _parts()
    //     0x1234fcc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1234fd0: mov             x2, x0
    // 0x1234fd4: LoadField: r0 = r2->field_b
    //     0x1234fd4: ldur            w0, [x2, #0xb]
    // 0x1234fd8: r1 = LoadInt32Instr(r0)
    //     0x1234fd8: sbfx            x1, x0, #1, #0x1f
    // 0x1234fdc: mov             x0, x1
    // 0x1234fe0: r1 = 7
    //     0x1234fe0: movz            x1, #0x7
    // 0x1234fe4: cmp             x1, x0
    // 0x1234fe8: b.hs            #0x123537c
    // 0x1234fec: LoadField: r0 = r2->field_2b
    //     0x1234fec: ldur            w0, [x2, #0x2b]
    // 0x1234ff0: DecompressPointer r0
    //     0x1234ff0: add             x0, x0, HEAP, lsl #32
    // 0x1234ff4: r1 = 60
    //     0x1234ff4: movz            x1, #0x3c
    // 0x1234ff8: branchIfSmi(r0, 0x1235004)
    //     0x1234ff8: tbz             w0, #0, #0x1235004
    // 0x1234ffc: r1 = LoadClassIdInstr(r0)
    //     0x1234ffc: ldur            x1, [x0, #-1]
    //     0x1235000: ubfx            x1, x1, #0xc, #0x14
    // 0x1235004: str             x0, [SP]
    // 0x1235008: mov             x0, x1
    // 0x123500c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x123500c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1235010: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1235010: movz            x17, #0xc770
    //     0x1235014: add             lr, x0, x17
    //     0x1235018: ldr             lr, [x21, lr, lsl #3]
    //     0x123501c: blr             lr
    // 0x1235020: r1 = LoadClassIdInstr(r0)
    //     0x1235020: ldur            x1, [x0, #-1]
    //     0x1235024: ubfx            x1, x1, #0xc, #0x14
    // 0x1235028: mov             x16, x0
    // 0x123502c: mov             x0, x1
    // 0x1235030: mov             x1, x16
    // 0x1235034: r2 = 2
    //     0x1235034: movz            x2, #0x2
    // 0x1235038: r3 = "0"
    //     0x1235038: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x123503c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x123503c: sub             lr, x0, #0xffc
    //     0x1235040: ldr             lr, [x21, lr, lsl #3]
    //     0x1235044: blr             lr
    // 0x1235048: ldur            x1, [fp, #-0x28]
    // 0x123504c: ArrayStore: r1[3] = r0  ; List_4
    //     0x123504c: add             x25, x1, #0x1b
    //     0x1235050: str             w0, [x25]
    //     0x1235054: tbz             w0, #0, #0x1235070
    //     0x1235058: ldurb           w16, [x1, #-1]
    //     0x123505c: ldurb           w17, [x0, #-1]
    //     0x1235060: and             x16, x17, x16, lsr #2
    //     0x1235064: tst             x16, HEAP, lsr #32
    //     0x1235068: b.eq            #0x1235070
    //     0x123506c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1235070: ldur            x0, [fp, #-0x28]
    // 0x1235074: r16 = "-"
    //     0x1235074: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x1235078: StoreField: r0->field_1f = r16
    //     0x1235078: stur            w16, [x0, #0x1f]
    // 0x123507c: ldur            x1, [fp, #-0x20]
    // 0x1235080: r0 = _parts()
    //     0x1235080: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1235084: mov             x2, x0
    // 0x1235088: LoadField: r0 = r2->field_b
    //     0x1235088: ldur            w0, [x2, #0xb]
    // 0x123508c: r1 = LoadInt32Instr(r0)
    //     0x123508c: sbfx            x1, x0, #1, #0x1f
    // 0x1235090: mov             x0, x1
    // 0x1235094: r1 = 5
    //     0x1235094: movz            x1, #0x5
    // 0x1235098: cmp             x1, x0
    // 0x123509c: b.hs            #0x1235380
    // 0x12350a0: LoadField: r0 = r2->field_23
    //     0x12350a0: ldur            w0, [x2, #0x23]
    // 0x12350a4: DecompressPointer r0
    //     0x12350a4: add             x0, x0, HEAP, lsl #32
    // 0x12350a8: r1 = 60
    //     0x12350a8: movz            x1, #0x3c
    // 0x12350ac: branchIfSmi(r0, 0x12350b8)
    //     0x12350ac: tbz             w0, #0, #0x12350b8
    // 0x12350b0: r1 = LoadClassIdInstr(r0)
    //     0x12350b0: ldur            x1, [x0, #-1]
    //     0x12350b4: ubfx            x1, x1, #0xc, #0x14
    // 0x12350b8: str             x0, [SP]
    // 0x12350bc: mov             x0, x1
    // 0x12350c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12350c0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12350c4: r0 = GDT[cid_x0 + 0xc770]()
    //     0x12350c4: movz            x17, #0xc770
    //     0x12350c8: add             lr, x0, x17
    //     0x12350cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12350d0: blr             lr
    // 0x12350d4: r1 = LoadClassIdInstr(r0)
    //     0x12350d4: ldur            x1, [x0, #-1]
    //     0x12350d8: ubfx            x1, x1, #0xc, #0x14
    // 0x12350dc: mov             x16, x0
    // 0x12350e0: mov             x0, x1
    // 0x12350e4: mov             x1, x16
    // 0x12350e8: r2 = 2
    //     0x12350e8: movz            x2, #0x2
    // 0x12350ec: r3 = "0"
    //     0x12350ec: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x12350f0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x12350f0: sub             lr, x0, #0xffc
    //     0x12350f4: ldr             lr, [x21, lr, lsl #3]
    //     0x12350f8: blr             lr
    // 0x12350fc: ldur            x1, [fp, #-0x28]
    // 0x1235100: ArrayStore: r1[5] = r0  ; List_4
    //     0x1235100: add             x25, x1, #0x23
    //     0x1235104: str             w0, [x25]
    //     0x1235108: tbz             w0, #0, #0x1235124
    //     0x123510c: ldurb           w16, [x1, #-1]
    //     0x1235110: ldurb           w17, [x0, #-1]
    //     0x1235114: and             x16, x17, x16, lsr #2
    //     0x1235118: tst             x16, HEAP, lsr #32
    //     0x123511c: b.eq            #0x1235124
    //     0x1235120: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1235124: ldur            x0, [fp, #-0x28]
    // 0x1235128: r16 = " 后重新申请。"
    //     0x1235128: add             x16, PP, #0x76, lsl #12  ; [pp+0x76400] " 后重新申请。"
    //     0x123512c: ldr             x16, [x16, #0x400]
    // 0x1235130: StoreField: r0->field_27 = r16
    //     0x1235130: stur            w16, [x0, #0x27]
    // 0x1235134: str             x0, [SP]
    // 0x1235138: r0 = _interpolate()
    //     0x1235138: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x123513c: mov             x2, x0
    // 0x1235140: ldur            x0, [fp, #-0x30]
    // 0x1235144: stur            x2, [fp, #-0x20]
    // 0x1235148: LoadField: r1 = r0->field_b
    //     0x1235148: ldur            w1, [x0, #0xb]
    // 0x123514c: LoadField: r3 = r0->field_f
    //     0x123514c: ldur            w3, [x0, #0xf]
    // 0x1235150: DecompressPointer r3
    //     0x1235150: add             x3, x3, HEAP, lsl #32
    // 0x1235154: LoadField: r4 = r3->field_b
    //     0x1235154: ldur            w4, [x3, #0xb]
    // 0x1235158: r3 = LoadInt32Instr(r1)
    //     0x1235158: sbfx            x3, x1, #1, #0x1f
    // 0x123515c: stur            x3, [fp, #-0x40]
    // 0x1235160: r1 = LoadInt32Instr(r4)
    //     0x1235160: sbfx            x1, x4, #1, #0x1f
    // 0x1235164: cmp             x3, x1
    // 0x1235168: b.ne            #0x1235174
    // 0x123516c: mov             x1, x0
    // 0x1235170: r0 = _growToNextCapacity()
    //     0x1235170: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1235174: ldur            x2, [fp, #-0x30]
    // 0x1235178: ldur            x3, [fp, #-0x40]
    // 0x123517c: add             x0, x3, #1
    // 0x1235180: lsl             x1, x0, #1
    // 0x1235184: StoreField: r2->field_b = r1
    //     0x1235184: stur            w1, [x2, #0xb]
    // 0x1235188: LoadField: r1 = r2->field_f
    //     0x1235188: ldur            w1, [x2, #0xf]
    // 0x123518c: DecompressPointer r1
    //     0x123518c: add             x1, x1, HEAP, lsl #32
    // 0x1235190: ldur            x0, [fp, #-0x20]
    // 0x1235194: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1235194: add             x25, x1, x3, lsl #2
    //     0x1235198: add             x25, x25, #0xf
    //     0x123519c: str             w0, [x25]
    //     0x12351a0: tbz             w0, #0, #0x12351bc
    //     0x12351a4: ldurb           w16, [x1, #-1]
    //     0x12351a8: ldurb           w17, [x0, #-1]
    //     0x12351ac: and             x16, x17, x16, lsr #2
    //     0x12351b0: tst             x16, HEAP, lsr #32
    //     0x12351b4: b.eq            #0x12351bc
    //     0x12351b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12351bc: mov             x1, x2
    // 0x12351c0: b               #0x1235220
    // 0x12351c4: mov             x2, x3
    // 0x12351c8: LoadField: r0 = r2->field_b
    //     0x12351c8: ldur            w0, [x2, #0xb]
    // 0x12351cc: LoadField: r1 = r2->field_f
    //     0x12351cc: ldur            w1, [x2, #0xf]
    // 0x12351d0: DecompressPointer r1
    //     0x12351d0: add             x1, x1, HEAP, lsl #32
    // 0x12351d4: LoadField: r3 = r1->field_b
    //     0x12351d4: ldur            w3, [x1, #0xb]
    // 0x12351d8: r4 = LoadInt32Instr(r0)
    //     0x12351d8: sbfx            x4, x0, #1, #0x1f
    // 0x12351dc: stur            x4, [fp, #-0x40]
    // 0x12351e0: r0 = LoadInt32Instr(r3)
    //     0x12351e0: sbfx            x0, x3, #1, #0x1f
    // 0x12351e4: cmp             x4, x0
    // 0x12351e8: b.ne            #0x12351f4
    // 0x12351ec: mov             x1, x2
    // 0x12351f0: r0 = _growToNextCapacity()
    //     0x12351f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12351f4: ldur            x1, [fp, #-0x30]
    // 0x12351f8: ldur            x0, [fp, #-0x40]
    // 0x12351fc: add             x2, x0, #1
    // 0x1235200: lsl             x3, x2, #1
    // 0x1235204: StoreField: r1->field_b = r3
    //     0x1235204: stur            w3, [x1, #0xb]
    // 0x1235208: LoadField: r2 = r1->field_f
    //     0x1235208: ldur            w2, [x1, #0xf]
    // 0x123520c: DecompressPointer r2
    //     0x123520c: add             x2, x2, HEAP, lsl #32
    // 0x1235210: add             x3, x2, x0, lsl #2
    // 0x1235214: r16 = "你可以修改材料后重新提交申请。"
    //     0x1235214: add             x16, PP, #0x76, lsl #12  ; [pp+0x76408] "你可以修改材料后重新提交申请。"
    //     0x1235218: ldr             x16, [x16, #0x408]
    // 0x123521c: StoreField: r3->field_f = r16
    //     0x123521c: stur            w16, [x3, #0xf]
    // 0x1235220: ldur            x0, [fp, #-0x18]
    // 0x1235224: r16 = "\n"
    //     0x1235224: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1235228: str             x16, [SP]
    // 0x123522c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x123522c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1235230: r0 = join()
    //     0x1235230: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x1235234: mov             x1, x0
    // 0x1235238: ldur            x0, [fp, #-0x18]
    // 0x123523c: tbnz            w0, #4, #0x1235274
    // 0x1235240: mov             x3, x1
    // 0x1235244: ldur            x1, [fp, #-0x10]
    // 0x1235248: r2 = Instance_Color
    //     0x1235248: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x123524c: ldr             x2, [x2, #0xcd8]
    // 0x1235250: r5 = "申请未通过"
    //     0x1235250: add             x5, PP, #0x76, lsl #12  ; [pp+0x76410] "申请未通过"
    //     0x1235254: ldr             x5, [x5, #0x410]
    // 0x1235258: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1235258: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x123525c: r0 = showPhoneAlertDialog()
    //     0x123525c: bl              #0x1235384  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneAlertDialog
    // 0x1235260: mov             x1, x0
    // 0x1235264: stur            x1, [fp, #-0x18]
    // 0x1235268: r0 = Await()
    //     0x1235268: bl              #0xac22d8  ; AwaitStub
    // 0x123526c: r0 = false
    //     0x123526c: add             x0, NULL, #0x30  ; false
    // 0x1235270: r0 = ReturnAsyncNotFuture()
    //     0x1235270: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1235274: r16 = "知道了"
    //     0x1235274: add             x16, PP, #0x34, lsl #12  ; [pp+0x34bb8] "知道了"
    //     0x1235278: ldr             x16, [x16, #0xbb8]
    // 0x123527c: stp             x16, x1, [SP, #0x10]
    // 0x1235280: r16 = "重新申请"
    //     0x1235280: add             x16, PP, #0x76, lsl #12  ; [pp+0x76418] "重新申请"
    //     0x1235284: ldr             x16, [x16, #0x418]
    // 0x1235288: r30 = Instance_Color
    //     0x1235288: add             lr, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x123528c: ldr             lr, [lr, #0xcd8]
    // 0x1235290: stp             lr, x16, [SP]
    // 0x1235294: ldur            x1, [fp, #-0x10]
    // 0x1235298: r2 = "申请未通过"
    //     0x1235298: add             x2, PP, #0x76, lsl #12  ; [pp+0x76410] "申请未通过"
    //     0x123529c: ldr             x2, [x2, #0x410]
    // 0x12352a0: r4 = const [0, 0x6, 0x4, 0x2, accent, 0x5, cancelText, 0x3, confirmText, 0x4, message, 0x2, null]
    //     0x12352a0: add             x4, PP, #0x69, lsl #12  ; [pp+0x696e8] List(13) [0, 0x6, 0x4, 0x2, "accent", 0x5, "cancelText", 0x3, "confirmText", 0x4, "message", 0x2, Null]
    //     0x12352a4: ldr             x4, [x4, #0x6e8]
    // 0x12352a8: r0 = showPhoneConfirmDialog()
    //     0x12352a8: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x12352ac: mov             x1, x0
    // 0x12352b0: stur            x1, [fp, #-0x18]
    // 0x12352b4: r0 = Await()
    //     0x12352b4: bl              #0xac22d8  ; AwaitStub
    // 0x12352b8: r16 = true
    //     0x12352b8: add             x16, NULL, #0x20  ; true
    // 0x12352bc: cmp             w0, w16
    // 0x12352c0: b.eq            #0x12352cc
    // 0x12352c4: r0 = false
    //     0x12352c4: add             x0, NULL, #0x30  ; false
    // 0x12352c8: r0 = ReturnAsyncNotFuture()
    //     0x12352c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12352cc: ldur            x2, [fp, #-0x38]
    // 0x12352d0: r1 = Function '<anonymous closure>': static.
    //     0x12352d0: add             x1, PP, #0x76, lsl #12  ; [pp+0x76420] AnonymousClosure: static (0x1235c74), in [package:yi_shan/features/mini_app/presentation/widgets/developer_join_banner.dart] ::runDeveloperJoinApplicationFlow (0x1234d80)
    //     0x12352d4: ldr             x1, [x1, #0x420]
    // 0x12352d8: r0 = AllocateClosure()
    //     0x12352d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12352dc: r16 = <bool>
    //     0x12352dc: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x12352e0: ldur            lr, [fp, #-0x10]
    // 0x12352e4: stp             lr, x16, [SP, #8]
    // 0x12352e8: str             x0, [SP]
    // 0x12352ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12352ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12352f0: r0 = showPhoneDialog()
    //     0x12352f0: bl              #0xc66c90  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneDialog
    // 0x12352f4: mov             x1, x0
    // 0x12352f8: stur            x1, [fp, #-0x18]
    // 0x12352fc: r0 = Await()
    //     0x12352fc: bl              #0xac22d8  ; AwaitStub
    // 0x1235300: r1 = 60
    //     0x1235300: movz            x1, #0x3c
    // 0x1235304: branchIfSmi(r0, 0x1235310)
    //     0x1235304: tbz             w0, #0, #0x1235310
    // 0x1235308: r1 = LoadClassIdInstr(r0)
    //     0x1235308: ldur            x1, [x0, #-1]
    //     0x123530c: ubfx            x1, x1, #0xc, #0x14
    // 0x1235310: r16 = true
    //     0x1235310: add             x16, NULL, #0x20  ; true
    // 0x1235314: stp             x16, x0, [SP]
    // 0x1235318: mov             x0, x1
    // 0x123531c: mov             lr, x0
    // 0x1235320: ldr             lr, [x21, lr, lsl #3]
    // 0x1235324: blr             lr
    // 0x1235328: tbnz            w0, #4, #0x1235368
    // 0x123532c: ldur            x1, [fp, #-0x10]
    // 0x1235330: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1235330: ldur            w0, [x1, #0x17]
    // 0x1235334: DecompressPointer r0
    //     0x1235334: add             x0, x0, HEAP, lsl #32
    // 0x1235338: cmp             w0, NULL
    // 0x123533c: b.eq            #0x1235360
    // 0x1235340: r16 = Instance_TopNotificationType
    //     0x1235340: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1235344: ldr             x16, [x16, #0x688]
    // 0x1235348: str             x16, [SP]
    // 0x123534c: r2 = "提交成功，请等待审核结果"
    //     0x123534c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76428] "提交成功，请等待审核结果"
    //     0x1235350: ldr             x2, [x2, #0x428]
    // 0x1235354: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1235354: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1235358: ldr             x4, [x4, #0x690]
    // 0x123535c: r0 = show()
    //     0x123535c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1235360: r0 = true
    //     0x1235360: add             x0, NULL, #0x20  ; true
    // 0x1235364: r0 = ReturnAsyncNotFuture()
    //     0x1235364: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1235368: r0 = false
    //     0x1235368: add             x0, NULL, #0x30  ; false
    // 0x123536c: r0 = ReturnAsyncNotFuture()
    //     0x123536c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1235370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1235370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1235374: b               #0x1234db8
    // 0x1235378: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1235378: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123537c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123537c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1235380: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1235380: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static DeveloperApplyDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1235c74, size: 0x3c
    // 0x1235c74: EnterFrame
    //     0x1235c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1235c78: mov             fp, SP
    // 0x1235c7c: AllocStack(0x8)
    //     0x1235c7c: sub             SP, SP, #8
    // 0x1235c80: SetupParameters([dynamic _ /* r0 */])
    //     0x1235c80: ldr             x0, [fp, #0x18]
    //     0x1235c84: ldur            w1, [x0, #0x17]
    //     0x1235c88: add             x1, x1, HEAP, lsl #32
    // 0x1235c8c: LoadField: r0 = r1->field_f
    //     0x1235c8c: ldur            w0, [x1, #0xf]
    // 0x1235c90: DecompressPointer r0
    //     0x1235c90: add             x0, x0, HEAP, lsl #32
    // 0x1235c94: stur            x0, [fp, #-8]
    // 0x1235c98: r0 = DeveloperApplyDialog()
    //     0x1235c98: bl              #0x1235cb0  ; AllocateDeveloperApplyDialogStub -> DeveloperApplyDialog (size=0x10)
    // 0x1235c9c: ldur            x1, [fp, #-8]
    // 0x1235ca0: StoreField: r0->field_b = r1
    //     0x1235ca0: stur            w1, [x0, #0xb]
    // 0x1235ca4: LeaveFrame
    //     0x1235ca4: mov             SP, fp
    //     0x1235ca8: ldp             fp, lr, [SP], #0x10
    // 0x1235cac: ret
    //     0x1235cac: ret             
  }
}

// class id: 7737, size: 0x14, field offset: 0xc
//   const constructor, 
class DeveloperJoinCtaRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17040e4, size: 0x48c
    // 0x17040e4: EnterFrame
    //     0x17040e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17040e8: mov             fp, SP
    // 0x17040ec: AllocStack(0x40)
    //     0x17040ec: sub             SP, SP, #0x40
    // 0x17040f0: SetupParameters(DeveloperJoinCtaRow this /* r1 => r0, fp-0x10 */)
    //     0x17040f0: mov             x0, x1
    //     0x17040f4: stur            x1, [fp, #-0x10]
    // 0x17040f8: CheckStackOverflow
    //     0x17040f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17040fc: cmp             SP, x16
    //     0x1704100: b.ls            #0x1704568
    // 0x1704104: LoadField: r1 = r0->field_b
    //     0x1704104: ldur            w1, [x0, #0xb]
    // 0x1704108: DecompressPointer r1
    //     0x1704108: add             x1, x1, HEAP, lsl #32
    // 0x170410c: cmp             w1, NULL
    // 0x1704110: b.ne            #0x170411c
    // 0x1704114: r2 = Null
    //     0x1704114: mov             x2, NULL
    // 0x1704118: b               #0x1704124
    // 0x170411c: LoadField: r2 = r1->field_b
    //     0x170411c: ldur            w2, [x1, #0xb]
    // 0x1704120: DecompressPointer r2
    //     0x1704120: add             x2, x2, HEAP, lsl #32
    // 0x1704124: stur            x2, [fp, #-8]
    // 0x1704128: cmp             w1, NULL
    // 0x170412c: b.ne            #0x1704138
    // 0x1704130: r1 = Null
    //     0x1704130: mov             x1, NULL
    // 0x1704134: b               #0x1704144
    // 0x1704138: LoadField: r3 = r1->field_f
    //     0x1704138: ldur            w3, [x1, #0xf]
    // 0x170413c: DecompressPointer r3
    //     0x170413c: add             x3, x3, HEAP, lsl #32
    // 0x1704140: mov             x1, x3
    // 0x1704144: cmp             w1, NULL
    // 0x1704148: b.ne            #0x1704150
    // 0x170414c: r1 = ""
    //     0x170414c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1704150: r0 = trim()
    //     0x1704150: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1704154: mov             x2, x0
    // 0x1704158: ldur            x1, [fp, #-8]
    // 0x170415c: stur            x2, [fp, #-0x18]
    // 0x1704160: r0 = LoadClassIdInstr(r1)
    //     0x1704160: ldur            x0, [x1, #-1]
    //     0x1704164: ubfx            x0, x0, #0xc, #0x14
    // 0x1704168: r16 = "pending"
    //     0x1704168: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x170416c: ldr             x16, [x16, #0x900]
    // 0x1704170: stp             x16, x1, [SP]
    // 0x1704174: mov             lr, x0
    // 0x1704178: ldr             lr, [x21, lr, lsl #3]
    // 0x170417c: blr             lr
    // 0x1704180: tbnz            w0, #4, #0x170419c
    // 0x1704184: r4 = "审核中"
    //     0x1704184: add             x4, PP, #0x83, lsl #12  ; [pp+0x83af8] "审核中"
    //     0x1704188: ldr             x4, [x4, #0xaf8]
    // 0x170418c: r3 = "申请已提交，请耐心等待审核"
    //     0x170418c: add             x3, PP, #0x86, lsl #12  ; [pp+0x86970] "申请已提交，请耐心等待审核"
    //     0x1704190: ldr             x3, [x3, #0x970]
    // 0x1704194: r2 = false
    //     0x1704194: add             x2, NULL, #0x30  ; false
    // 0x1704198: b               #0x1704238
    // 0x170419c: ldur            x0, [fp, #-8]
    // 0x17041a0: r1 = LoadClassIdInstr(r0)
    //     0x17041a0: ldur            x1, [x0, #-1]
    //     0x17041a4: ubfx            x1, x1, #0xc, #0x14
    // 0x17041a8: r16 = "rejected"
    //     0x17041a8: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x17041ac: ldr             x16, [x16, #0x5e0]
    // 0x17041b0: stp             x16, x0, [SP]
    // 0x17041b4: mov             x0, x1
    // 0x17041b8: mov             lr, x0
    // 0x17041bc: ldr             lr, [x21, lr, lsl #3]
    // 0x17041c0: blr             lr
    // 0x17041c4: tbnz            w0, #4, #0x1704214
    // 0x17041c8: ldur            x0, [fp, #-0x18]
    // 0x17041cc: LoadField: r1 = r0->field_7
    //     0x17041cc: ldur            w1, [x0, #7]
    // 0x17041d0: cbz             w1, #0x1704200
    // 0x17041d4: r1 = Null
    //     0x17041d4: mov             x1, NULL
    // 0x17041d8: r2 = 4
    //     0x17041d8: movz            x2, #0x4
    // 0x17041dc: r0 = AllocateArray()
    //     0x17041dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17041e0: r16 = "未通过："
    //     0x17041e0: add             x16, PP, #0x86, lsl #12  ; [pp+0x86978] "未通过："
    //     0x17041e4: ldr             x16, [x16, #0x978]
    // 0x17041e8: StoreField: r0->field_f = r16
    //     0x17041e8: stur            w16, [x0, #0xf]
    // 0x17041ec: ldur            x1, [fp, #-0x18]
    // 0x17041f0: StoreField: r0->field_13 = r1
    //     0x17041f0: stur            w1, [x0, #0x13]
    // 0x17041f4: str             x0, [SP]
    // 0x17041f8: r0 = _interpolate()
    //     0x17041f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17041fc: b               #0x1704208
    // 0x1704200: r0 = "申请未通过，可修改材料后重新申请"
    //     0x1704200: add             x0, PP, #0x86, lsl #12  ; [pp+0x86980] "申请未通过，可修改材料后重新申请"
    //     0x1704204: ldr             x0, [x0, #0x980]
    // 0x1704208: r1 = "重新申请"
    //     0x1704208: add             x1, PP, #0x76, lsl #12  ; [pp+0x76418] "重新申请"
    //     0x170420c: ldr             x1, [x1, #0x418]
    // 0x1704210: b               #0x170422c
    // 0x1704214: ldur            x0, [fp, #-0x10]
    // 0x1704218: LoadField: r1 = r0->field_f
    //     0x1704218: ldur            w1, [x0, #0xf]
    // 0x170421c: DecompressPointer r1
    //     0x170421c: add             x1, x1, HEAP, lsl #32
    // 0x1704220: mov             x0, x1
    // 0x1704224: r1 = "申请开通"
    //     0x1704224: add             x1, PP, #0x86, lsl #12  ; [pp+0x86988] "申请开通"
    //     0x1704228: ldr             x1, [x1, #0x988]
    // 0x170422c: mov             x4, x1
    // 0x1704230: mov             x3, x0
    // 0x1704234: r2 = true
    //     0x1704234: add             x2, NULL, #0x20  ; true
    // 0x1704238: r0 = Instance_Color
    //     0x1704238: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x170423c: ldr             x0, [x0, #0x698]
    // 0x1704240: stur            x4, [fp, #-8]
    // 0x1704244: stur            x3, [fp, #-0x10]
    // 0x1704248: stur            x2, [fp, #-0x18]
    // 0x170424c: r16 = 0.850000
    //     0x170424c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x1704250: ldr             x16, [x16, #0x9c8]
    // 0x1704254: str             x16, [SP]
    // 0x1704258: mov             x1, x0
    // 0x170425c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x170425c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1704260: ldr             x4, [x4, #0x688]
    // 0x1704264: r0 = withValues()
    //     0x1704264: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1704268: stur            x0, [fp, #-0x20]
    // 0x170426c: r0 = TextStyle()
    //     0x170426c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1704270: mov             x1, x0
    // 0x1704274: r0 = true
    //     0x1704274: add             x0, NULL, #0x20  ; true
    // 0x1704278: stur            x1, [fp, #-0x28]
    // 0x170427c: StoreField: r1->field_7 = r0
    //     0x170427c: stur            w0, [x1, #7]
    // 0x1704280: ldur            x0, [fp, #-0x20]
    // 0x1704284: StoreField: r1->field_b = r0
    //     0x1704284: stur            w0, [x1, #0xb]
    // 0x1704288: r0 = 12.000000
    //     0x1704288: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x170428c: ldr             x0, [x0, #0x278]
    // 0x1704290: StoreField: r1->field_1f = r0
    //     0x1704290: stur            w0, [x1, #0x1f]
    // 0x1704294: r0 = 1.250000
    //     0x1704294: add             x0, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x1704298: ldr             x0, [x0]
    // 0x170429c: StoreField: r1->field_37 = r0
    //     0x170429c: stur            w0, [x1, #0x37]
    // 0x17042a0: r0 = Text()
    //     0x17042a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17042a4: mov             x2, x0
    // 0x17042a8: ldur            x0, [fp, #-0x10]
    // 0x17042ac: stur            x2, [fp, #-0x20]
    // 0x17042b0: StoreField: r2->field_b = r0
    //     0x17042b0: stur            w0, [x2, #0xb]
    // 0x17042b4: ldur            x0, [fp, #-0x28]
    // 0x17042b8: StoreField: r2->field_13 = r0
    //     0x17042b8: stur            w0, [x2, #0x13]
    // 0x17042bc: r0 = Instance_TextOverflow
    //     0x17042bc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17042c0: ldr             x0, [x0, #0xdd0]
    // 0x17042c4: StoreField: r2->field_2b = r0
    //     0x17042c4: stur            w0, [x2, #0x2b]
    // 0x17042c8: r0 = 4
    //     0x17042c8: movz            x0, #0x4
    // 0x17042cc: StoreField: r2->field_37 = r0
    //     0x17042cc: stur            w0, [x2, #0x37]
    // 0x17042d0: r1 = <FlexParentData>
    //     0x17042d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17042d4: ldr             x1, [x1, #0xbe0]
    // 0x17042d8: r0 = Expanded()
    //     0x17042d8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17042dc: mov             x1, x0
    // 0x17042e0: r0 = 1
    //     0x17042e0: movz            x0, #0x1
    // 0x17042e4: stur            x1, [fp, #-0x10]
    // 0x17042e8: StoreField: r1->field_13 = r0
    //     0x17042e8: stur            x0, [x1, #0x13]
    // 0x17042ec: r0 = Instance_FlexFit
    //     0x17042ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17042f0: ldr             x0, [x0, #0x2b0]
    // 0x17042f4: StoreField: r1->field_1b = r0
    //     0x17042f4: stur            w0, [x1, #0x1b]
    // 0x17042f8: ldur            x0, [fp, #-0x20]
    // 0x17042fc: StoreField: r1->field_b = r0
    //     0x17042fc: stur            w0, [x1, #0xb]
    // 0x1704300: r0 = Radius()
    //     0x1704300: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1704304: d0 = 13.000000
    //     0x1704304: fmov            d0, #13.00000000
    // 0x1704308: stur            x0, [fp, #-0x20]
    // 0x170430c: StoreField: r0->field_7 = d0
    //     0x170430c: stur            d0, [x0, #7]
    // 0x1704310: StoreField: r0->field_f = d0
    //     0x1704310: stur            d0, [x0, #0xf]
    // 0x1704314: r0 = BorderRadius()
    //     0x1704314: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1704318: mov             x1, x0
    // 0x170431c: ldur            x0, [fp, #-0x20]
    // 0x1704320: stur            x1, [fp, #-0x28]
    // 0x1704324: StoreField: r1->field_7 = r0
    //     0x1704324: stur            w0, [x1, #7]
    // 0x1704328: StoreField: r1->field_b = r0
    //     0x1704328: stur            w0, [x1, #0xb]
    // 0x170432c: StoreField: r1->field_f = r0
    //     0x170432c: stur            w0, [x1, #0xf]
    // 0x1704330: StoreField: r1->field_13 = r0
    //     0x1704330: stur            w0, [x1, #0x13]
    // 0x1704334: r0 = BoxDecoration()
    //     0x1704334: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1704338: mov             x1, x0
    // 0x170433c: r0 = Instance_Color
    //     0x170433c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1704340: ldr             x0, [x0, #0x698]
    // 0x1704344: stur            x1, [fp, #-0x20]
    // 0x1704348: StoreField: r1->field_7 = r0
    //     0x1704348: stur            w0, [x1, #7]
    // 0x170434c: ldur            x0, [fp, #-0x28]
    // 0x1704350: StoreField: r1->field_13 = r0
    //     0x1704350: stur            w0, [x1, #0x13]
    // 0x1704354: r0 = Instance_BoxShape
    //     0x1704354: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1704358: ldr             x0, [x0, #0x6a0]
    // 0x170435c: StoreField: r1->field_23 = r0
    //     0x170435c: stur            w0, [x1, #0x23]
    // 0x1704360: r0 = Text()
    //     0x1704360: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1704364: mov             x3, x0
    // 0x1704368: ldur            x0, [fp, #-8]
    // 0x170436c: stur            x3, [fp, #-0x28]
    // 0x1704370: StoreField: r3->field_b = r0
    //     0x1704370: stur            w0, [x3, #0xb]
    // 0x1704374: r0 = Instance_TextStyle
    //     0x1704374: add             x0, PP, #0x86, lsl #12  ; [pp+0x86990] Obj!TextStyle@1565901
    //     0x1704378: ldr             x0, [x0, #0x990]
    // 0x170437c: StoreField: r3->field_13 = r0
    //     0x170437c: stur            w0, [x3, #0x13]
    // 0x1704380: r1 = Null
    //     0x1704380: mov             x1, NULL
    // 0x1704384: r2 = 2
    //     0x1704384: movz            x2, #0x2
    // 0x1704388: r0 = AllocateArray()
    //     0x1704388: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170438c: mov             x2, x0
    // 0x1704390: ldur            x0, [fp, #-0x28]
    // 0x1704394: stur            x2, [fp, #-8]
    // 0x1704398: StoreField: r2->field_f = r0
    //     0x1704398: stur            w0, [x2, #0xf]
    // 0x170439c: r1 = <Widget>
    //     0x170439c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17043a0: ldr             x1, [x1, #0x640]
    // 0x17043a4: r0 = AllocateGrowableArray()
    //     0x17043a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17043a8: mov             x3, x0
    // 0x17043ac: ldur            x0, [fp, #-8]
    // 0x17043b0: stur            x3, [fp, #-0x28]
    // 0x17043b4: StoreField: r3->field_f = r0
    //     0x17043b4: stur            w0, [x3, #0xf]
    // 0x17043b8: r0 = 2
    //     0x17043b8: movz            x0, #0x2
    // 0x17043bc: StoreField: r3->field_b = r0
    //     0x17043bc: stur            w0, [x3, #0xb]
    // 0x17043c0: ldur            x0, [fp, #-0x18]
    // 0x17043c4: tbnz            w0, #4, #0x1704420
    // 0x17043c8: r0 = 4
    //     0x17043c8: movz            x0, #0x4
    // 0x17043cc: mov             x2, x0
    // 0x17043d0: r1 = Null
    //     0x17043d0: mov             x1, NULL
    // 0x17043d4: r0 = AllocateArray()
    //     0x17043d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17043d8: stur            x0, [fp, #-8]
    // 0x17043dc: r16 = Instance_SizedBox
    //     0x17043dc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x17043e0: ldr             x16, [x16, #8]
    // 0x17043e4: StoreField: r0->field_f = r16
    //     0x17043e4: stur            w16, [x0, #0xf]
    // 0x17043e8: r16 = Instance_Icon
    //     0x17043e8: add             x16, PP, #0x86, lsl #12  ; [pp+0x86998] Obj!Icon@15843c1
    //     0x17043ec: ldr             x16, [x16, #0x998]
    // 0x17043f0: StoreField: r0->field_13 = r16
    //     0x17043f0: stur            w16, [x0, #0x13]
    // 0x17043f4: r1 = <Widget>
    //     0x17043f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17043f8: ldr             x1, [x1, #0x640]
    // 0x17043fc: r0 = AllocateGrowableArray()
    //     0x17043fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1704400: mov             x1, x0
    // 0x1704404: ldur            x0, [fp, #-8]
    // 0x1704408: StoreField: r1->field_f = r0
    //     0x1704408: stur            w0, [x1, #0xf]
    // 0x170440c: r0 = 4
    //     0x170440c: movz            x0, #0x4
    // 0x1704410: StoreField: r1->field_b = r0
    //     0x1704410: stur            w0, [x1, #0xb]
    // 0x1704414: mov             x2, x1
    // 0x1704418: ldur            x1, [fp, #-0x28]
    // 0x170441c: r0 = addAll()
    //     0x170441c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1704420: ldur            x1, [fp, #-0x10]
    // 0x1704424: ldur            x0, [fp, #-0x28]
    // 0x1704428: r0 = Row()
    //     0x1704428: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x170442c: mov             x1, x0
    // 0x1704430: r0 = Instance_Axis
    //     0x1704430: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1704434: stur            x1, [fp, #-8]
    // 0x1704438: StoreField: r1->field_f = r0
    //     0x1704438: stur            w0, [x1, #0xf]
    // 0x170443c: r2 = Instance_MainAxisAlignment
    //     0x170443c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1704440: ldr             x2, [x2, #0x648]
    // 0x1704444: StoreField: r1->field_13 = r2
    //     0x1704444: stur            w2, [x1, #0x13]
    // 0x1704448: r3 = Instance_MainAxisSize
    //     0x1704448: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x170444c: ldr             x3, [x3, #0x650]
    // 0x1704450: ArrayStore: r1[0] = r3  ; List_4
    //     0x1704450: stur            w3, [x1, #0x17]
    // 0x1704454: r3 = Instance_CrossAxisAlignment
    //     0x1704454: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1704458: ldr             x3, [x3, #0x980]
    // 0x170445c: StoreField: r1->field_1b = r3
    //     0x170445c: stur            w3, [x1, #0x1b]
    // 0x1704460: r4 = Instance_VerticalDirection
    //     0x1704460: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1704464: ldr             x4, [x4, #0x660]
    // 0x1704468: StoreField: r1->field_23 = r4
    //     0x1704468: stur            w4, [x1, #0x23]
    // 0x170446c: r5 = Instance_Clip
    //     0x170446c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1704470: ldr             x5, [x5, #0x660]
    // 0x1704474: StoreField: r1->field_2b = r5
    //     0x1704474: stur            w5, [x1, #0x2b]
    // 0x1704478: StoreField: r1->field_2f = rZR
    //     0x1704478: stur            xzr, [x1, #0x2f]
    // 0x170447c: ldur            x6, [fp, #-0x28]
    // 0x1704480: StoreField: r1->field_b = r6
    //     0x1704480: stur            w6, [x1, #0xb]
    // 0x1704484: r0 = Container()
    //     0x1704484: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1704488: stur            x0, [fp, #-0x18]
    // 0x170448c: r16 = Instance_EdgeInsets
    //     0x170448c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a20] Obj!EdgeInsets@152c5a1
    //     0x1704490: ldr             x16, [x16, #0xa20]
    // 0x1704494: ldur            lr, [fp, #-0x20]
    // 0x1704498: stp             lr, x16, [SP, #8]
    // 0x170449c: ldur            x16, [fp, #-8]
    // 0x17044a0: str             x16, [SP]
    // 0x17044a4: mov             x1, x0
    // 0x17044a8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17044a8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17044ac: ldr             x4, [x4, #0xe28]
    // 0x17044b0: r0 = Container()
    //     0x17044b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17044b4: r1 = Null
    //     0x17044b4: mov             x1, NULL
    // 0x17044b8: r2 = 6
    //     0x17044b8: movz            x2, #0x6
    // 0x17044bc: r0 = AllocateArray()
    //     0x17044bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17044c0: mov             x2, x0
    // 0x17044c4: ldur            x0, [fp, #-0x10]
    // 0x17044c8: stur            x2, [fp, #-8]
    // 0x17044cc: StoreField: r2->field_f = r0
    //     0x17044cc: stur            w0, [x2, #0xf]
    // 0x17044d0: r16 = Instance_SizedBox
    //     0x17044d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x17044d4: ldr             x16, [x16, #0x9d8]
    // 0x17044d8: StoreField: r2->field_13 = r16
    //     0x17044d8: stur            w16, [x2, #0x13]
    // 0x17044dc: ldur            x0, [fp, #-0x18]
    // 0x17044e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17044e0: stur            w0, [x2, #0x17]
    // 0x17044e4: r1 = <Widget>
    //     0x17044e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17044e8: ldr             x1, [x1, #0x640]
    // 0x17044ec: r0 = AllocateGrowableArray()
    //     0x17044ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17044f0: mov             x1, x0
    // 0x17044f4: ldur            x0, [fp, #-8]
    // 0x17044f8: stur            x1, [fp, #-0x10]
    // 0x17044fc: StoreField: r1->field_f = r0
    //     0x17044fc: stur            w0, [x1, #0xf]
    // 0x1704500: r0 = 6
    //     0x1704500: movz            x0, #0x6
    // 0x1704504: StoreField: r1->field_b = r0
    //     0x1704504: stur            w0, [x1, #0xb]
    // 0x1704508: r0 = Row()
    //     0x1704508: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x170450c: r1 = Instance_Axis
    //     0x170450c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1704510: StoreField: r0->field_f = r1
    //     0x1704510: stur            w1, [x0, #0xf]
    // 0x1704514: r1 = Instance_MainAxisAlignment
    //     0x1704514: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1704518: ldr             x1, [x1, #0x648]
    // 0x170451c: StoreField: r0->field_13 = r1
    //     0x170451c: stur            w1, [x0, #0x13]
    // 0x1704520: r1 = Instance_MainAxisSize
    //     0x1704520: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1704524: ldr             x1, [x1, #0x298]
    // 0x1704528: ArrayStore: r0[0] = r1  ; List_4
    //     0x1704528: stur            w1, [x0, #0x17]
    // 0x170452c: r1 = Instance_CrossAxisAlignment
    //     0x170452c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1704530: ldr             x1, [x1, #0x980]
    // 0x1704534: StoreField: r0->field_1b = r1
    //     0x1704534: stur            w1, [x0, #0x1b]
    // 0x1704538: r1 = Instance_VerticalDirection
    //     0x1704538: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170453c: ldr             x1, [x1, #0x660]
    // 0x1704540: StoreField: r0->field_23 = r1
    //     0x1704540: stur            w1, [x0, #0x23]
    // 0x1704544: r1 = Instance_Clip
    //     0x1704544: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1704548: ldr             x1, [x1, #0x660]
    // 0x170454c: StoreField: r0->field_2b = r1
    //     0x170454c: stur            w1, [x0, #0x2b]
    // 0x1704550: StoreField: r0->field_2f = rZR
    //     0x1704550: stur            xzr, [x0, #0x2f]
    // 0x1704554: ldur            x1, [fp, #-0x10]
    // 0x1704558: StoreField: r0->field_b = r1
    //     0x1704558: stur            w1, [x0, #0xb]
    // 0x170455c: LeaveFrame
    //     0x170455c: mov             SP, fp
    //     0x1704560: ldp             fp, lr, [SP], #0x10
    // 0x1704564: ret
    //     0x1704564: ret             
    // 0x1704568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1704568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170456c: b               #0x1704104
  }
}
