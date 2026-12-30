// lib: , url: package:yi_shan/features/chat/data/models/chat_area_config.dart

// class id: 1051066, size: 0x8
class :: {

  static _ _parseFontStyle(/* No info */) {
    // ** addr: 0xb10874, size: 0xe4
    // 0xb10874: EnterFrame
    //     0xb10874: stp             fp, lr, [SP, #-0x10]!
    //     0xb10878: mov             fp, SP
    // 0xb1087c: AllocStack(0x20)
    //     0xb1087c: sub             SP, SP, #0x20
    // 0xb10880: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb10880: stur            x1, [fp, #-8]
    //     0xb10884: mov             x16, x2
    //     0xb10888: mov             x2, x1
    //     0xb1088c: mov             x1, x16
    //     0xb10890: stur            x1, [fp, #-0x10]
    // 0xb10894: CheckStackOverflow
    //     0xb10894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10898: cmp             SP, x16
    //     0xb1089c: b.ls            #0xb10950
    // 0xb108a0: cmp             w2, NULL
    // 0xb108a4: b.ne            #0xb108b8
    // 0xb108a8: mov             x0, x1
    // 0xb108ac: LeaveFrame
    //     0xb108ac: mov             SP, fp
    //     0xb108b0: ldp             fp, lr, [SP], #0x10
    // 0xb108b4: ret
    //     0xb108b4: ret             
    // 0xb108b8: r0 = 60
    //     0xb108b8: movz            x0, #0x3c
    // 0xb108bc: branchIfSmi(r2, 0xb108c8)
    //     0xb108bc: tbz             w2, #0, #0xb108c8
    // 0xb108c0: r0 = LoadClassIdInstr(r2)
    //     0xb108c0: ldur            x0, [x2, #-1]
    //     0xb108c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb108c8: r16 = "italic"
    //     0xb108c8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] "italic"
    //     0xb108cc: ldr             x16, [x16, #0x518]
    // 0xb108d0: stp             x16, x2, [SP]
    // 0xb108d4: mov             lr, x0
    // 0xb108d8: ldr             lr, [x21, lr, lsl #3]
    // 0xb108dc: blr             lr
    // 0xb108e0: tbnz            w0, #4, #0xb108f8
    // 0xb108e4: r0 = Instance_FontStyle
    //     0xb108e4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!FontStyle@159d781
    //     0xb108e8: ldr             x0, [x0, #0x520]
    // 0xb108ec: LeaveFrame
    //     0xb108ec: mov             SP, fp
    //     0xb108f0: ldp             fp, lr, [SP], #0x10
    // 0xb108f4: ret
    //     0xb108f4: ret             
    // 0xb108f8: ldur            x0, [fp, #-8]
    // 0xb108fc: r1 = 60
    //     0xb108fc: movz            x1, #0x3c
    // 0xb10900: branchIfSmi(r0, 0xb1090c)
    //     0xb10900: tbz             w0, #0, #0xb1090c
    // 0xb10904: r1 = LoadClassIdInstr(r0)
    //     0xb10904: ldur            x1, [x0, #-1]
    //     0xb10908: ubfx            x1, x1, #0xc, #0x14
    // 0xb1090c: r16 = "normal"
    //     0xb1090c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0xb10910: ldr             x16, [x16, #0x940]
    // 0xb10914: stp             x16, x0, [SP]
    // 0xb10918: mov             x0, x1
    // 0xb1091c: mov             lr, x0
    // 0xb10920: ldr             lr, [x21, lr, lsl #3]
    // 0xb10924: blr             lr
    // 0xb10928: tbnz            w0, #4, #0xb10940
    // 0xb1092c: r0 = Instance_FontStyle
    //     0xb1092c: add             x0, PP, #0x20, lsl #12  ; [pp+0x204a8] Obj!FontStyle@159d761
    //     0xb10930: ldr             x0, [x0, #0x4a8]
    // 0xb10934: LeaveFrame
    //     0xb10934: mov             SP, fp
    //     0xb10938: ldp             fp, lr, [SP], #0x10
    // 0xb1093c: ret
    //     0xb1093c: ret             
    // 0xb10940: ldur            x0, [fp, #-0x10]
    // 0xb10944: LeaveFrame
    //     0xb10944: mov             SP, fp
    //     0xb10948: ldp             fp, lr, [SP], #0x10
    // 0xb1094c: ret
    //     0xb1094c: ret             
    // 0xb10950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb10954: b               #0xb108a0
  }
  static _ _parseFontWeight(/* No info */) {
    // ** addr: 0xb10958, size: 0x90
    // 0xb10958: EnterFrame
    //     0xb10958: stp             fp, lr, [SP, #-0x10]!
    //     0xb1095c: mov             fp, SP
    // 0xb10960: AllocStack(0x8)
    //     0xb10960: sub             SP, SP, #8
    // 0xb10964: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb10964: mov             x0, x2
    //     0xb10968: stur            x2, [fp, #-8]
    //     0xb1096c: mov             x2, x1
    // 0xb10970: CheckStackOverflow
    //     0xb10970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10974: cmp             SP, x16
    //     0xb10978: b.ls            #0xb109e0
    // 0xb1097c: cmp             w2, NULL
    // 0xb10980: b.ne            #0xb10990
    // 0xb10984: LeaveFrame
    //     0xb10984: mov             SP, fp
    //     0xb10988: ldp             fp, lr, [SP], #0x10
    // 0xb1098c: ret
    //     0xb1098c: ret             
    // 0xb10990: r1 = 60
    //     0xb10990: movz            x1, #0x3c
    // 0xb10994: branchIfSmi(r2, 0xb109a0)
    //     0xb10994: tbz             w2, #0, #0xb109a0
    // 0xb10998: r1 = LoadClassIdInstr(r2)
    //     0xb10998: ldur            x1, [x2, #-1]
    //     0xb1099c: ubfx            x1, x1, #0xc, #0x14
    // 0xb109a0: sub             x16, x1, #0x3c
    // 0xb109a4: cmp             x16, #1
    // 0xb109a8: b.hi            #0xb109d0
    // 0xb109ac: r1 = _ConstMap len:9
    //     0xb109ac: add             x1, PP, #0x20, lsl #12  ; [pp+0x20528] Map<int, FontWeight>(9)
    //     0xb109b0: ldr             x1, [x1, #0x528]
    // 0xb109b4: r0 = []()
    //     0xb109b4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb109b8: cmp             w0, NULL
    // 0xb109bc: b.ne            #0xb109c4
    // 0xb109c0: ldur            x0, [fp, #-8]
    // 0xb109c4: LeaveFrame
    //     0xb109c4: mov             SP, fp
    //     0xb109c8: ldp             fp, lr, [SP], #0x10
    // 0xb109cc: ret
    //     0xb109cc: ret             
    // 0xb109d0: ldur            x0, [fp, #-8]
    // 0xb109d4: LeaveFrame
    //     0xb109d4: mov             SP, fp
    //     0xb109d8: ldp             fp, lr, [SP], #0x10
    // 0xb109dc: ret
    //     0xb109dc: ret             
    // 0xb109e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb109e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb109e4: b               #0xb1097c
  }
  static _ _parseBorderRadius(/* No info */) {
    // ** addr: 0xb10c40, size: 0x498
    // 0xb10c40: EnterFrame
    //     0xb10c40: stp             fp, lr, [SP, #-0x10]!
    //     0xb10c44: mov             fp, SP
    // 0xb10c48: AllocStack(0x40)
    //     0xb10c48: sub             SP, SP, #0x40
    // 0xb10c4c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb10c4c: mov             x4, x1
    //     0xb10c50: mov             x3, x2
    //     0xb10c54: stur            x1, [fp, #-0x10]
    //     0xb10c58: stur            x2, [fp, #-0x18]
    // 0xb10c5c: CheckStackOverflow
    //     0xb10c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10c60: cmp             SP, x16
    //     0xb10c64: b.ls            #0xb110d0
    // 0xb10c68: cmp             w4, NULL
    // 0xb10c6c: b.ne            #0xb10c80
    // 0xb10c70: mov             x0, x3
    // 0xb10c74: LeaveFrame
    //     0xb10c74: mov             SP, fp
    //     0xb10c78: ldp             fp, lr, [SP], #0x10
    // 0xb10c7c: ret
    //     0xb10c7c: ret             
    // 0xb10c80: r0 = 60
    //     0xb10c80: movz            x0, #0x3c
    // 0xb10c84: branchIfSmi(r4, 0xb10c90)
    //     0xb10c84: tbz             w4, #0, #0xb10c90
    // 0xb10c88: r0 = LoadClassIdInstr(r4)
    //     0xb10c88: ldur            x0, [x4, #-1]
    //     0xb10c8c: ubfx            x0, x0, #0xc, #0x14
    // 0xb10c90: sub             x16, x0, #0x3c
    // 0xb10c94: cmp             x16, #2
    // 0xb10c98: b.hi            #0xb10d04
    // 0xb10c9c: r0 = 60
    //     0xb10c9c: movz            x0, #0x3c
    // 0xb10ca0: branchIfSmi(r4, 0xb10cac)
    //     0xb10ca0: tbz             w4, #0, #0xb10cac
    // 0xb10ca4: r0 = LoadClassIdInstr(r4)
    //     0xb10ca4: ldur            x0, [x4, #-1]
    //     0xb10ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xb10cac: str             x4, [SP]
    // 0xb10cb0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb10cb0: sub             lr, x0, #0xffd
    //     0xb10cb4: ldr             lr, [x21, lr, lsl #3]
    //     0xb10cb8: blr             lr
    // 0xb10cbc: LoadField: d0 = r0->field_7
    //     0xb10cbc: ldur            d0, [x0, #7]
    // 0xb10cc0: stur            d0, [fp, #-0x30]
    // 0xb10cc4: r0 = Radius()
    //     0xb10cc4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb10cc8: ldur            d0, [fp, #-0x30]
    // 0xb10ccc: stur            x0, [fp, #-8]
    // 0xb10cd0: StoreField: r0->field_7 = d0
    //     0xb10cd0: stur            d0, [x0, #7]
    // 0xb10cd4: StoreField: r0->field_f = d0
    //     0xb10cd4: stur            d0, [x0, #0xf]
    // 0xb10cd8: r0 = BorderRadius()
    //     0xb10cd8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb10cdc: mov             x1, x0
    // 0xb10ce0: ldur            x0, [fp, #-8]
    // 0xb10ce4: StoreField: r1->field_7 = r0
    //     0xb10ce4: stur            w0, [x1, #7]
    // 0xb10ce8: StoreField: r1->field_b = r0
    //     0xb10ce8: stur            w0, [x1, #0xb]
    // 0xb10cec: StoreField: r1->field_f = r0
    //     0xb10cec: stur            w0, [x1, #0xf]
    // 0xb10cf0: StoreField: r1->field_13 = r0
    //     0xb10cf0: stur            w0, [x1, #0x13]
    // 0xb10cf4: mov             x0, x1
    // 0xb10cf8: LeaveFrame
    //     0xb10cf8: mov             SP, fp
    //     0xb10cfc: ldp             fp, lr, [SP], #0x10
    // 0xb10d00: ret
    //     0xb10d00: ret             
    // 0xb10d04: mov             x0, x4
    // 0xb10d08: r2 = Null
    //     0xb10d08: mov             x2, NULL
    // 0xb10d0c: r1 = Null
    //     0xb10d0c: mov             x1, NULL
    // 0xb10d10: cmp             w0, NULL
    // 0xb10d14: b.eq            #0xb10db8
    // 0xb10d18: branchIfSmi(r0, 0xb10db8)
    //     0xb10d18: tbz             w0, #0, #0xb10db8
    // 0xb10d1c: r3 = LoadClassIdInstr(r0)
    //     0xb10d1c: ldur            x3, [x0, #-1]
    //     0xb10d20: ubfx            x3, x3, #0xc, #0x14
    // 0xb10d24: r17 = 11071
    //     0xb10d24: movz            x17, #0x2b3f
    // 0xb10d28: cmp             x3, x17
    // 0xb10d2c: b.eq            #0xb10dc0
    // 0xb10d30: sub             x3, x3, #0x5a
    // 0xb10d34: cmp             x3, #2
    // 0xb10d38: b.ls            #0xb10dc0
    // 0xb10d3c: r4 = LoadClassIdInstr(r0)
    //     0xb10d3c: ldur            x4, [x0, #-1]
    //     0xb10d40: ubfx            x4, x4, #0xc, #0x14
    // 0xb10d44: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb10d48: ldr             x3, [x3, #0x18]
    // 0xb10d4c: ldr             x3, [x3, x4, lsl #3]
    // 0xb10d50: LoadField: r3 = r3->field_2b
    //     0xb10d50: ldur            w3, [x3, #0x2b]
    // 0xb10d54: DecompressPointer r3
    //     0xb10d54: add             x3, x3, HEAP, lsl #32
    // 0xb10d58: cmp             w3, NULL
    // 0xb10d5c: b.eq            #0xb10db8
    // 0xb10d60: LoadField: r3 = r3->field_f
    //     0xb10d60: ldur            w3, [x3, #0xf]
    // 0xb10d64: lsr             x3, x3, #3
    // 0xb10d68: r17 = 11071
    //     0xb10d68: movz            x17, #0x2b3f
    // 0xb10d6c: cmp             x3, x17
    // 0xb10d70: b.eq            #0xb10dc0
    // 0xb10d74: r3 = SubtypeTestCache
    //     0xb10d74: add             x3, PP, #0x20, lsl #12  ; [pp+0x20580] SubtypeTestCache
    //     0xb10d78: ldr             x3, [x3, #0x580]
    // 0xb10d7c: r30 = Subtype1TestCacheStub
    //     0xb10d7c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xb10d80: LoadField: r30 = r30->field_7
    //     0xb10d80: ldur            lr, [lr, #7]
    // 0xb10d84: blr             lr
    // 0xb10d88: cmp             w7, NULL
    // 0xb10d8c: b.eq            #0xb10d98
    // 0xb10d90: tbnz            w7, #4, #0xb10db8
    // 0xb10d94: b               #0xb10dc0
    // 0xb10d98: r8 = List
    //     0xb10d98: add             x8, PP, #0x20, lsl #12  ; [pp+0x20588] Type: List
    //     0xb10d9c: ldr             x8, [x8, #0x588]
    // 0xb10da0: r3 = SubtypeTestCache
    //     0xb10da0: add             x3, PP, #0x20, lsl #12  ; [pp+0x20590] SubtypeTestCache
    //     0xb10da4: ldr             x3, [x3, #0x590]
    // 0xb10da8: r30 = InstanceOfStub
    //     0xb10da8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb10dac: LoadField: r30 = r30->field_7
    //     0xb10dac: ldur            lr, [lr, #7]
    // 0xb10db0: blr             lr
    // 0xb10db4: b               #0xb10dc4
    // 0xb10db8: r0 = false
    //     0xb10db8: add             x0, NULL, #0x30  ; false
    // 0xb10dbc: b               #0xb10dc4
    // 0xb10dc0: r0 = true
    //     0xb10dc0: add             x0, NULL, #0x20  ; true
    // 0xb10dc4: tbnz            w0, #4, #0xb110c0
    // 0xb10dc8: ldur            x1, [fp, #-0x10]
    // 0xb10dcc: r0 = LoadClassIdInstr(r1)
    //     0xb10dcc: ldur            x0, [x1, #-1]
    //     0xb10dd0: ubfx            x0, x0, #0xc, #0x14
    // 0xb10dd4: str             x1, [SP]
    // 0xb10dd8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xb10dd8: movz            x17, #0x66a6
    //     0xb10ddc: movk            x17, #0x1, lsl #16
    //     0xb10de0: add             lr, x0, x17
    //     0xb10de4: ldr             lr, [x21, lr, lsl #3]
    //     0xb10de8: blr             lr
    // 0xb10dec: cmp             w0, #8
    // 0xb10df0: b.ne            #0xb110c0
    // 0xb10df4: ldur            x1, [fp, #-0x10]
    // 0xb10df8: r0 = LoadClassIdInstr(r1)
    //     0xb10df8: ldur            x0, [x1, #-1]
    //     0xb10dfc: ubfx            x0, x0, #0xc, #0x14
    // 0xb10e00: stp             xzr, x1, [SP]
    // 0xb10e04: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb10e04: movz            x17, #0xd7a2
    //     0xb10e08: movk            x17, #0x1, lsl #16
    //     0xb10e0c: add             lr, x0, x17
    //     0xb10e10: ldr             lr, [x21, lr, lsl #3]
    //     0xb10e14: blr             lr
    // 0xb10e18: mov             x3, x0
    // 0xb10e1c: r2 = Null
    //     0xb10e1c: mov             x2, NULL
    // 0xb10e20: r1 = Null
    //     0xb10e20: mov             x1, NULL
    // 0xb10e24: stur            x3, [fp, #-8]
    // 0xb10e28: branchIfSmi(r0, 0xb10e50)
    //     0xb10e28: tbz             w0, #0, #0xb10e50
    // 0xb10e2c: r4 = LoadClassIdInstr(r0)
    //     0xb10e2c: ldur            x4, [x0, #-1]
    //     0xb10e30: ubfx            x4, x4, #0xc, #0x14
    // 0xb10e34: sub             x4, x4, #0x3c
    // 0xb10e38: cmp             x4, #2
    // 0xb10e3c: b.ls            #0xb10e50
    // 0xb10e40: r8 = num
    //     0xb10e40: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb10e44: r3 = Null
    //     0xb10e44: add             x3, PP, #0x20, lsl #12  ; [pp+0x20598] Null
    //     0xb10e48: ldr             x3, [x3, #0x598]
    // 0xb10e4c: r0 = num()
    //     0xb10e4c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb10e50: ldur            x0, [fp, #-8]
    // 0xb10e54: r1 = 60
    //     0xb10e54: movz            x1, #0x3c
    // 0xb10e58: branchIfSmi(r0, 0xb10e64)
    //     0xb10e58: tbz             w0, #0, #0xb10e64
    // 0xb10e5c: r1 = LoadClassIdInstr(r0)
    //     0xb10e5c: ldur            x1, [x0, #-1]
    //     0xb10e60: ubfx            x1, x1, #0xc, #0x14
    // 0xb10e64: str             x0, [SP]
    // 0xb10e68: mov             x0, x1
    // 0xb10e6c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb10e6c: sub             lr, x0, #0xffd
    //     0xb10e70: ldr             lr, [x21, lr, lsl #3]
    //     0xb10e74: blr             lr
    // 0xb10e78: LoadField: d0 = r0->field_7
    //     0xb10e78: ldur            d0, [x0, #7]
    // 0xb10e7c: stur            d0, [fp, #-0x30]
    // 0xb10e80: r0 = Radius()
    //     0xb10e80: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb10e84: mov             x1, x0
    // 0xb10e88: ldur            d0, [fp, #-0x30]
    // 0xb10e8c: stur            x1, [fp, #-8]
    // 0xb10e90: StoreField: r1->field_7 = d0
    //     0xb10e90: stur            d0, [x1, #7]
    // 0xb10e94: StoreField: r1->field_f = d0
    //     0xb10e94: stur            d0, [x1, #0xf]
    // 0xb10e98: ldur            x2, [fp, #-0x10]
    // 0xb10e9c: r0 = LoadClassIdInstr(r2)
    //     0xb10e9c: ldur            x0, [x2, #-1]
    //     0xb10ea0: ubfx            x0, x0, #0xc, #0x14
    // 0xb10ea4: r16 = 2
    //     0xb10ea4: movz            x16, #0x2
    // 0xb10ea8: stp             x16, x2, [SP]
    // 0xb10eac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb10eac: movz            x17, #0xd7a2
    //     0xb10eb0: movk            x17, #0x1, lsl #16
    //     0xb10eb4: add             lr, x0, x17
    //     0xb10eb8: ldr             lr, [x21, lr, lsl #3]
    //     0xb10ebc: blr             lr
    // 0xb10ec0: mov             x3, x0
    // 0xb10ec4: r2 = Null
    //     0xb10ec4: mov             x2, NULL
    // 0xb10ec8: r1 = Null
    //     0xb10ec8: mov             x1, NULL
    // 0xb10ecc: stur            x3, [fp, #-0x20]
    // 0xb10ed0: branchIfSmi(r0, 0xb10ef8)
    //     0xb10ed0: tbz             w0, #0, #0xb10ef8
    // 0xb10ed4: r4 = LoadClassIdInstr(r0)
    //     0xb10ed4: ldur            x4, [x0, #-1]
    //     0xb10ed8: ubfx            x4, x4, #0xc, #0x14
    // 0xb10edc: sub             x4, x4, #0x3c
    // 0xb10ee0: cmp             x4, #2
    // 0xb10ee4: b.ls            #0xb10ef8
    // 0xb10ee8: r8 = num
    //     0xb10ee8: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb10eec: r3 = Null
    //     0xb10eec: add             x3, PP, #0x20, lsl #12  ; [pp+0x205a8] Null
    //     0xb10ef0: ldr             x3, [x3, #0x5a8]
    // 0xb10ef4: r0 = num()
    //     0xb10ef4: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb10ef8: ldur            x0, [fp, #-0x20]
    // 0xb10efc: r1 = 60
    //     0xb10efc: movz            x1, #0x3c
    // 0xb10f00: branchIfSmi(r0, 0xb10f0c)
    //     0xb10f00: tbz             w0, #0, #0xb10f0c
    // 0xb10f04: r1 = LoadClassIdInstr(r0)
    //     0xb10f04: ldur            x1, [x0, #-1]
    //     0xb10f08: ubfx            x1, x1, #0xc, #0x14
    // 0xb10f0c: str             x0, [SP]
    // 0xb10f10: mov             x0, x1
    // 0xb10f14: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb10f14: sub             lr, x0, #0xffd
    //     0xb10f18: ldr             lr, [x21, lr, lsl #3]
    //     0xb10f1c: blr             lr
    // 0xb10f20: LoadField: d0 = r0->field_7
    //     0xb10f20: ldur            d0, [x0, #7]
    // 0xb10f24: stur            d0, [fp, #-0x30]
    // 0xb10f28: r0 = Radius()
    //     0xb10f28: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb10f2c: mov             x1, x0
    // 0xb10f30: ldur            d0, [fp, #-0x30]
    // 0xb10f34: stur            x1, [fp, #-0x20]
    // 0xb10f38: StoreField: r1->field_7 = d0
    //     0xb10f38: stur            d0, [x1, #7]
    // 0xb10f3c: StoreField: r1->field_f = d0
    //     0xb10f3c: stur            d0, [x1, #0xf]
    // 0xb10f40: ldur            x2, [fp, #-0x10]
    // 0xb10f44: r0 = LoadClassIdInstr(r2)
    //     0xb10f44: ldur            x0, [x2, #-1]
    //     0xb10f48: ubfx            x0, x0, #0xc, #0x14
    // 0xb10f4c: r16 = 4
    //     0xb10f4c: movz            x16, #0x4
    // 0xb10f50: stp             x16, x2, [SP]
    // 0xb10f54: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb10f54: movz            x17, #0xd7a2
    //     0xb10f58: movk            x17, #0x1, lsl #16
    //     0xb10f5c: add             lr, x0, x17
    //     0xb10f60: ldr             lr, [x21, lr, lsl #3]
    //     0xb10f64: blr             lr
    // 0xb10f68: mov             x3, x0
    // 0xb10f6c: r2 = Null
    //     0xb10f6c: mov             x2, NULL
    // 0xb10f70: r1 = Null
    //     0xb10f70: mov             x1, NULL
    // 0xb10f74: stur            x3, [fp, #-0x28]
    // 0xb10f78: branchIfSmi(r0, 0xb10fa0)
    //     0xb10f78: tbz             w0, #0, #0xb10fa0
    // 0xb10f7c: r4 = LoadClassIdInstr(r0)
    //     0xb10f7c: ldur            x4, [x0, #-1]
    //     0xb10f80: ubfx            x4, x4, #0xc, #0x14
    // 0xb10f84: sub             x4, x4, #0x3c
    // 0xb10f88: cmp             x4, #2
    // 0xb10f8c: b.ls            #0xb10fa0
    // 0xb10f90: r8 = num
    //     0xb10f90: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb10f94: r3 = Null
    //     0xb10f94: add             x3, PP, #0x20, lsl #12  ; [pp+0x205b8] Null
    //     0xb10f98: ldr             x3, [x3, #0x5b8]
    // 0xb10f9c: r0 = num()
    //     0xb10f9c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb10fa0: ldur            x0, [fp, #-0x28]
    // 0xb10fa4: r1 = 60
    //     0xb10fa4: movz            x1, #0x3c
    // 0xb10fa8: branchIfSmi(r0, 0xb10fb4)
    //     0xb10fa8: tbz             w0, #0, #0xb10fb4
    // 0xb10fac: r1 = LoadClassIdInstr(r0)
    //     0xb10fac: ldur            x1, [x0, #-1]
    //     0xb10fb0: ubfx            x1, x1, #0xc, #0x14
    // 0xb10fb4: str             x0, [SP]
    // 0xb10fb8: mov             x0, x1
    // 0xb10fbc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb10fbc: sub             lr, x0, #0xffd
    //     0xb10fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xb10fc4: blr             lr
    // 0xb10fc8: LoadField: d0 = r0->field_7
    //     0xb10fc8: ldur            d0, [x0, #7]
    // 0xb10fcc: stur            d0, [fp, #-0x30]
    // 0xb10fd0: r0 = Radius()
    //     0xb10fd0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb10fd4: mov             x1, x0
    // 0xb10fd8: ldur            d0, [fp, #-0x30]
    // 0xb10fdc: stur            x1, [fp, #-0x28]
    // 0xb10fe0: StoreField: r1->field_7 = d0
    //     0xb10fe0: stur            d0, [x1, #7]
    // 0xb10fe4: StoreField: r1->field_f = d0
    //     0xb10fe4: stur            d0, [x1, #0xf]
    // 0xb10fe8: ldur            x0, [fp, #-0x10]
    // 0xb10fec: r2 = LoadClassIdInstr(r0)
    //     0xb10fec: ldur            x2, [x0, #-1]
    //     0xb10ff0: ubfx            x2, x2, #0xc, #0x14
    // 0xb10ff4: r16 = 6
    //     0xb10ff4: movz            x16, #0x6
    // 0xb10ff8: stp             x16, x0, [SP]
    // 0xb10ffc: mov             x0, x2
    // 0xb11000: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb11000: movz            x17, #0xd7a2
    //     0xb11004: movk            x17, #0x1, lsl #16
    //     0xb11008: add             lr, x0, x17
    //     0xb1100c: ldr             lr, [x21, lr, lsl #3]
    //     0xb11010: blr             lr
    // 0xb11014: mov             x3, x0
    // 0xb11018: r2 = Null
    //     0xb11018: mov             x2, NULL
    // 0xb1101c: r1 = Null
    //     0xb1101c: mov             x1, NULL
    // 0xb11020: stur            x3, [fp, #-0x10]
    // 0xb11024: branchIfSmi(r0, 0xb1104c)
    //     0xb11024: tbz             w0, #0, #0xb1104c
    // 0xb11028: r4 = LoadClassIdInstr(r0)
    //     0xb11028: ldur            x4, [x0, #-1]
    //     0xb1102c: ubfx            x4, x4, #0xc, #0x14
    // 0xb11030: sub             x4, x4, #0x3c
    // 0xb11034: cmp             x4, #2
    // 0xb11038: b.ls            #0xb1104c
    // 0xb1103c: r8 = num
    //     0xb1103c: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb11040: r3 = Null
    //     0xb11040: add             x3, PP, #0x20, lsl #12  ; [pp+0x205c8] Null
    //     0xb11044: ldr             x3, [x3, #0x5c8]
    // 0xb11048: r0 = num()
    //     0xb11048: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb1104c: ldur            x0, [fp, #-0x10]
    // 0xb11050: r1 = 60
    //     0xb11050: movz            x1, #0x3c
    // 0xb11054: branchIfSmi(r0, 0xb11060)
    //     0xb11054: tbz             w0, #0, #0xb11060
    // 0xb11058: r1 = LoadClassIdInstr(r0)
    //     0xb11058: ldur            x1, [x0, #-1]
    //     0xb1105c: ubfx            x1, x1, #0xc, #0x14
    // 0xb11060: str             x0, [SP]
    // 0xb11064: mov             x0, x1
    // 0xb11068: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb11068: sub             lr, x0, #0xffd
    //     0xb1106c: ldr             lr, [x21, lr, lsl #3]
    //     0xb11070: blr             lr
    // 0xb11074: LoadField: d0 = r0->field_7
    //     0xb11074: ldur            d0, [x0, #7]
    // 0xb11078: stur            d0, [fp, #-0x30]
    // 0xb1107c: r0 = Radius()
    //     0xb1107c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb11080: ldur            d0, [fp, #-0x30]
    // 0xb11084: stur            x0, [fp, #-0x10]
    // 0xb11088: StoreField: r0->field_7 = d0
    //     0xb11088: stur            d0, [x0, #7]
    // 0xb1108c: StoreField: r0->field_f = d0
    //     0xb1108c: stur            d0, [x0, #0xf]
    // 0xb11090: r0 = BorderRadius()
    //     0xb11090: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb11094: ldur            x1, [fp, #-8]
    // 0xb11098: StoreField: r0->field_7 = r1
    //     0xb11098: stur            w1, [x0, #7]
    // 0xb1109c: ldur            x1, [fp, #-0x20]
    // 0xb110a0: StoreField: r0->field_b = r1
    //     0xb110a0: stur            w1, [x0, #0xb]
    // 0xb110a4: ldur            x1, [fp, #-0x28]
    // 0xb110a8: StoreField: r0->field_f = r1
    //     0xb110a8: stur            w1, [x0, #0xf]
    // 0xb110ac: ldur            x1, [fp, #-0x10]
    // 0xb110b0: StoreField: r0->field_13 = r1
    //     0xb110b0: stur            w1, [x0, #0x13]
    // 0xb110b4: LeaveFrame
    //     0xb110b4: mov             SP, fp
    //     0xb110b8: ldp             fp, lr, [SP], #0x10
    // 0xb110bc: ret
    //     0xb110bc: ret             
    // 0xb110c0: ldur            x0, [fp, #-0x18]
    // 0xb110c4: LeaveFrame
    //     0xb110c4: mov             SP, fp
    //     0xb110c8: ldp             fp, lr, [SP], #0x10
    // 0xb110cc: ret
    //     0xb110cc: ret             
    // 0xb110d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb110d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb110d4: b               #0xb10c68
  }
  static _ _parseChatColor(/* No info */) {
    // ** addr: 0xb11550, size: 0x294
    // 0xb11550: EnterFrame
    //     0xb11550: stp             fp, lr, [SP, #-0x10]!
    //     0xb11554: mov             fp, SP
    // 0xb11558: AllocStack(0x38)
    //     0xb11558: sub             SP, SP, #0x38
    // 0xb1155c: SetupParameters(dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xb1155c: mov             x0, x2
    //     0xb11560: stur            x2, [fp, #-0x20]
    // 0xb11564: CheckStackOverflow
    //     0xb11564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11568: cmp             SP, x16
    //     0xb1156c: b.ls            #0xb117dc
    // 0xb11570: cmp             w1, NULL
    // 0xb11574: b.ne            #0xb11584
    // 0xb11578: LeaveFrame
    //     0xb11578: mov             SP, fp
    //     0xb1157c: ldp             fp, lr, [SP], #0x10
    // 0xb11580: ret
    //     0xb11580: ret             
    // 0xb11584: r2 = 60
    //     0xb11584: movz            x2, #0x3c
    // 0xb11588: branchIfSmi(r1, 0xb11594)
    //     0xb11588: tbz             w1, #0, #0xb11594
    // 0xb1158c: r2 = LoadClassIdInstr(r1)
    //     0xb1158c: ldur            x2, [x1, #-1]
    //     0xb11590: ubfx            x2, x2, #0xc, #0x14
    // 0xb11594: sub             x16, x2, #0x3c
    // 0xb11598: cmp             x16, #1
    // 0xb1159c: b.hi            #0xb1165c
    // 0xb115a0: d0 = 255.000000
    //     0xb115a0: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb115a4: r0 = LoadInt32Instr(r1)
    //     0xb115a4: sbfx            x0, x1, #1, #0x1f
    //     0xb115a8: tbz             w1, #0, #0xb115b0
    //     0xb115ac: ldur            x0, [x1, #7]
    // 0xb115b0: stur            x0, [fp, #-0x18]
    // 0xb115b4: asr             x1, x0, #0x18
    // 0xb115b8: asr             x2, x0, #0x10
    // 0xb115bc: stur            x2, [fp, #-0x10]
    // 0xb115c0: asr             x3, x0, #8
    // 0xb115c4: stur            x3, [fp, #-8]
    // 0xb115c8: ubfx            x1, x1, #0, #0x20
    // 0xb115cc: and             w4, w1, #0xff
    // 0xb115d0: ubfx            x4, x4, #0, #0x20
    // 0xb115d4: scvtf           d1, x4
    // 0xb115d8: fdiv            d2, d1, d0
    // 0xb115dc: stur            d2, [fp, #-0x30]
    // 0xb115e0: r0 = Color()
    //     0xb115e0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb115e4: r4 = Instance_ColorSpace
    //     0xb115e4: add             x4, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xb115e8: ldr             x4, [x4, #0xa98]
    // 0xb115ec: StoreField: r0->field_27 = r4
    //     0xb115ec: stur            w4, [x0, #0x27]
    // 0xb115f0: ldur            d0, [fp, #-0x30]
    // 0xb115f4: StoreField: r0->field_7 = d0
    //     0xb115f4: stur            d0, [x0, #7]
    // 0xb115f8: ldur            x1, [fp, #-0x10]
    // 0xb115fc: ubfx            x1, x1, #0, #0x20
    // 0xb11600: and             w2, w1, #0xff
    // 0xb11604: ubfx            x2, x2, #0, #0x20
    // 0xb11608: scvtf           d0, x2
    // 0xb1160c: d1 = 255.000000
    //     0xb1160c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb11610: fdiv            d2, d0, d1
    // 0xb11614: StoreField: r0->field_f = d2
    //     0xb11614: stur            d2, [x0, #0xf]
    // 0xb11618: ldur            x1, [fp, #-8]
    // 0xb1161c: ubfx            x1, x1, #0, #0x20
    // 0xb11620: and             w2, w1, #0xff
    // 0xb11624: ubfx            x2, x2, #0, #0x20
    // 0xb11628: scvtf           d0, x2
    // 0xb1162c: fdiv            d2, d0, d1
    // 0xb11630: ArrayStore: r0[0] = d2  ; List_8
    //     0xb11630: stur            d2, [x0, #0x17]
    // 0xb11634: ldur            x1, [fp, #-0x18]
    // 0xb11638: ubfx            x1, x1, #0, #0x20
    // 0xb1163c: and             w2, w1, #0xff
    // 0xb11640: ubfx            x2, x2, #0, #0x20
    // 0xb11644: scvtf           d0, x2
    // 0xb11648: fdiv            d2, d0, d1
    // 0xb1164c: StoreField: r0->field_1f = d2
    //     0xb1164c: stur            d2, [x0, #0x1f]
    // 0xb11650: LeaveFrame
    //     0xb11650: mov             SP, fp
    //     0xb11654: ldp             fp, lr, [SP], #0x10
    // 0xb11658: ret
    //     0xb11658: ret             
    // 0xb1165c: d1 = 255.000000
    //     0xb1165c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb11660: r4 = Instance_ColorSpace
    //     0xb11660: add             x4, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xb11664: ldr             x4, [x4, #0xa98]
    // 0xb11668: sub             x16, x2, #0x5e
    // 0xb1166c: cmp             x16, #1
    // 0xb11670: b.hi            #0xb117cc
    // 0xb11674: r2 = "#"
    //     0xb11674: ldr             x2, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xb11678: r3 = ""
    //     0xb11678: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb1167c: r0 = replaceFirst()
    //     0xb1167c: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xb11680: mov             x1, x0
    // 0xb11684: r2 = "0x"
    //     0xb11684: add             x2, PP, #0x20, lsl #12  ; [pp+0x20680] "0x"
    //     0xb11688: ldr             x2, [x2, #0x680]
    // 0xb1168c: r3 = ""
    //     0xb1168c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb11690: r0 = replaceFirst()
    //     0xb11690: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xb11694: mov             x1, x0
    // 0xb11698: r2 = "0X"
    //     0xb11698: add             x2, PP, #0x20, lsl #12  ; [pp+0x20688] "0X"
    //     0xb1169c: ldr             x2, [x2, #0x688]
    // 0xb116a0: r3 = ""
    //     0xb116a0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb116a4: r0 = replaceFirst()
    //     0xb116a4: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xb116a8: stur            x0, [fp, #-0x28]
    // 0xb116ac: LoadField: r1 = r0->field_7
    //     0xb116ac: ldur            w1, [x0, #7]
    // 0xb116b0: cmp             w1, #0xc
    // 0xb116b4: b.ne            #0xb116e8
    // 0xb116b8: r1 = Null
    //     0xb116b8: mov             x1, NULL
    // 0xb116bc: r2 = 4
    //     0xb116bc: movz            x2, #0x4
    // 0xb116c0: r0 = AllocateArray()
    //     0xb116c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb116c4: r16 = "FF"
    //     0xb116c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20690] "FF"
    //     0xb116c8: ldr             x16, [x16, #0x690]
    // 0xb116cc: StoreField: r0->field_f = r16
    //     0xb116cc: stur            w16, [x0, #0xf]
    // 0xb116d0: ldur            x1, [fp, #-0x28]
    // 0xb116d4: StoreField: r0->field_13 = r1
    //     0xb116d4: stur            w1, [x0, #0x13]
    // 0xb116d8: str             x0, [SP]
    // 0xb116dc: r0 = _interpolate()
    //     0xb116dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb116e0: mov             x1, x0
    // 0xb116e4: b               #0xb116ec
    // 0xb116e8: mov             x1, x0
    // 0xb116ec: r16 = 32
    //     0xb116ec: movz            x16, #0x20
    // 0xb116f0: str             x16, [SP]
    // 0xb116f4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xb116f4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe078] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xb116f8: ldr             x4, [x4, #0x78]
    // 0xb116fc: r0 = tryParse()
    //     0xb116fc: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xb11700: cmp             w0, NULL
    // 0xb11704: b.eq            #0xb117bc
    // 0xb11708: d0 = 255.000000
    //     0xb11708: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb1170c: r1 = LoadInt32Instr(r0)
    //     0xb1170c: sbfx            x1, x0, #1, #0x1f
    //     0xb11710: tbz             w0, #0, #0xb11718
    //     0xb11714: ldur            x1, [x0, #7]
    // 0xb11718: stur            x1, [fp, #-0x18]
    // 0xb1171c: asr             x0, x1, #0x18
    // 0xb11720: asr             x2, x1, #0x10
    // 0xb11724: stur            x2, [fp, #-0x10]
    // 0xb11728: asr             x3, x1, #8
    // 0xb1172c: stur            x3, [fp, #-8]
    // 0xb11730: ubfx            x0, x0, #0, #0x20
    // 0xb11734: and             w4, w0, #0xff
    // 0xb11738: ubfx            x4, x4, #0, #0x20
    // 0xb1173c: scvtf           d1, x4
    // 0xb11740: fdiv            d2, d1, d0
    // 0xb11744: stur            d2, [fp, #-0x30]
    // 0xb11748: r0 = Color()
    //     0xb11748: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb1174c: r1 = Instance_ColorSpace
    //     0xb1174c: add             x1, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xb11750: ldr             x1, [x1, #0xa98]
    // 0xb11754: StoreField: r0->field_27 = r1
    //     0xb11754: stur            w1, [x0, #0x27]
    // 0xb11758: ldur            d0, [fp, #-0x30]
    // 0xb1175c: StoreField: r0->field_7 = d0
    //     0xb1175c: stur            d0, [x0, #7]
    // 0xb11760: ldur            x1, [fp, #-0x10]
    // 0xb11764: ubfx            x1, x1, #0, #0x20
    // 0xb11768: and             w2, w1, #0xff
    // 0xb1176c: ubfx            x2, x2, #0, #0x20
    // 0xb11770: scvtf           d0, x2
    // 0xb11774: d1 = 255.000000
    //     0xb11774: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb11778: fdiv            d2, d0, d1
    // 0xb1177c: StoreField: r0->field_f = d2
    //     0xb1177c: stur            d2, [x0, #0xf]
    // 0xb11780: ldur            x1, [fp, #-8]
    // 0xb11784: ubfx            x1, x1, #0, #0x20
    // 0xb11788: and             w2, w1, #0xff
    // 0xb1178c: ubfx            x2, x2, #0, #0x20
    // 0xb11790: scvtf           d0, x2
    // 0xb11794: fdiv            d2, d0, d1
    // 0xb11798: ArrayStore: r0[0] = d2  ; List_8
    //     0xb11798: stur            d2, [x0, #0x17]
    // 0xb1179c: ldur            x1, [fp, #-0x18]
    // 0xb117a0: ubfx            x1, x1, #0, #0x20
    // 0xb117a4: and             w2, w1, #0xff
    // 0xb117a8: ubfx            x2, x2, #0, #0x20
    // 0xb117ac: scvtf           d0, x2
    // 0xb117b0: fdiv            d2, d0, d1
    // 0xb117b4: StoreField: r0->field_1f = d2
    //     0xb117b4: stur            d2, [x0, #0x1f]
    // 0xb117b8: b               #0xb117c0
    // 0xb117bc: ldur            x0, [fp, #-0x20]
    // 0xb117c0: LeaveFrame
    //     0xb117c0: mov             SP, fp
    //     0xb117c4: ldp             fp, lr, [SP], #0x10
    // 0xb117c8: ret
    //     0xb117c8: ret             
    // 0xb117cc: ldur            x0, [fp, #-0x20]
    // 0xb117d0: LeaveFrame
    //     0xb117d0: mov             SP, fp
    //     0xb117d4: ldp             fp, lr, [SP], #0x10
    // 0xb117d8: ret
    //     0xb117d8: ret             
    // 0xb117dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb117dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb117e0: b               #0xb11570
  }
}

// class id: 1186, size: 0x14, field offset: 0x8
//   const constructor, 
class ChatAreaConfig extends Object {

  ChatAreaColors field_8;
  ChatAreaShape field_c;
  ChatAreaTypography field_10;

  factory _ ChatAreaConfig.fromJson(/* No info */) {
    // ** addr: 0xb101f4, size: 0x198
    // 0xb101f4: EnterFrame
    //     0xb101f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb101f8: mov             fp, SP
    // 0xb101fc: AllocStack(0x18)
    //     0xb101fc: sub             SP, SP, #0x18
    // 0xb10200: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb10200: mov             x3, x2
    //     0xb10204: stur            x2, [fp, #-8]
    // 0xb10208: CheckStackOverflow
    //     0xb10208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1020c: cmp             SP, x16
    //     0xb10210: b.ls            #0xb10384
    // 0xb10214: r0 = LoadClassIdInstr(r3)
    //     0xb10214: ldur            x0, [x3, #-1]
    //     0xb10218: ubfx            x0, x0, #0xc, #0x14
    // 0xb1021c: mov             x1, x3
    // 0xb10220: r2 = "colors"
    //     0xb10220: add             x2, PP, #0x20, lsl #12  ; [pp+0x20428] "colors"
    //     0xb10224: ldr             x2, [x2, #0x428]
    // 0xb10228: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb10228: add             lr, x0, #0x7a0
    //     0xb1022c: ldr             lr, [x21, lr, lsl #3]
    //     0xb10230: blr             lr
    // 0xb10234: mov             x3, x0
    // 0xb10238: r2 = Null
    //     0xb10238: mov             x2, NULL
    // 0xb1023c: r1 = Null
    //     0xb1023c: mov             x1, NULL
    // 0xb10240: stur            x3, [fp, #-0x10]
    // 0xb10244: r8 = Map<String, dynamic>?
    //     0xb10244: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xb10248: ldr             x8, [x8, #0x280]
    // 0xb1024c: r3 = Null
    //     0xb1024c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20430] Null
    //     0xb10250: ldr             x3, [x3, #0x430]
    // 0xb10254: r0 = Map<String, dynamic>?()
    //     0xb10254: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xb10258: ldur            x3, [fp, #-8]
    // 0xb1025c: r0 = LoadClassIdInstr(r3)
    //     0xb1025c: ldur            x0, [x3, #-1]
    //     0xb10260: ubfx            x0, x0, #0xc, #0x14
    // 0xb10264: mov             x1, x3
    // 0xb10268: r2 = "shape"
    //     0xb10268: add             x2, PP, #0x13, lsl #12  ; [pp+0x13820] "shape"
    //     0xb1026c: ldr             x2, [x2, #0x820]
    // 0xb10270: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb10270: add             lr, x0, #0x7a0
    //     0xb10274: ldr             lr, [x21, lr, lsl #3]
    //     0xb10278: blr             lr
    // 0xb1027c: mov             x3, x0
    // 0xb10280: r2 = Null
    //     0xb10280: mov             x2, NULL
    // 0xb10284: r1 = Null
    //     0xb10284: mov             x1, NULL
    // 0xb10288: stur            x3, [fp, #-0x18]
    // 0xb1028c: r8 = Map<String, dynamic>?
    //     0xb1028c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xb10290: ldr             x8, [x8, #0x280]
    // 0xb10294: r3 = Null
    //     0xb10294: add             x3, PP, #0x20, lsl #12  ; [pp+0x20440] Null
    //     0xb10298: ldr             x3, [x3, #0x440]
    // 0xb1029c: r0 = Map<String, dynamic>?()
    //     0xb1029c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xb102a0: ldur            x1, [fp, #-8]
    // 0xb102a4: r0 = LoadClassIdInstr(r1)
    //     0xb102a4: ldur            x0, [x1, #-1]
    //     0xb102a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb102ac: r2 = "typography"
    //     0xb102ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xcca8] "typography"
    //     0xb102b0: ldr             x2, [x2, #0xca8]
    // 0xb102b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb102b4: add             lr, x0, #0x7a0
    //     0xb102b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb102bc: blr             lr
    // 0xb102c0: mov             x3, x0
    // 0xb102c4: r2 = Null
    //     0xb102c4: mov             x2, NULL
    // 0xb102c8: r1 = Null
    //     0xb102c8: mov             x1, NULL
    // 0xb102cc: stur            x3, [fp, #-8]
    // 0xb102d0: r8 = Map<String, dynamic>?
    //     0xb102d0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xb102d4: ldr             x8, [x8, #0x280]
    // 0xb102d8: r3 = Null
    //     0xb102d8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20450] Null
    //     0xb102dc: ldr             x3, [x3, #0x450]
    // 0xb102e0: r0 = Map<String, dynamic>?()
    //     0xb102e0: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xb102e4: ldur            x2, [fp, #-0x10]
    // 0xb102e8: cmp             w2, NULL
    // 0xb102ec: b.eq            #0xb102fc
    // 0xb102f0: r1 = Null
    //     0xb102f0: mov             x1, NULL
    // 0xb102f4: r0 = ChatAreaColors.fromJson()
    //     0xb102f4: bl              #0xb110d8  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ChatAreaColors::ChatAreaColors.fromJson
    // 0xb102f8: b               #0xb10304
    // 0xb102fc: r0 = Instance_ChatAreaColors
    //     0xb102fc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20460] Obj!ChatAreaColors@1520091
    //     0xb10300: ldr             x0, [x0, #0x460]
    // 0xb10304: ldur            x2, [fp, #-0x18]
    // 0xb10308: stur            x0, [fp, #-0x10]
    // 0xb1030c: cmp             w2, NULL
    // 0xb10310: b.eq            #0xb10320
    // 0xb10314: r1 = Null
    //     0xb10314: mov             x1, NULL
    // 0xb10318: r0 = ChatAreaShape.fromJson()
    //     0xb10318: bl              #0xb109e8  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ChatAreaShape::ChatAreaShape.fromJson
    // 0xb1031c: b               #0xb10328
    // 0xb10320: r0 = Instance_ChatAreaShape
    //     0xb10320: add             x0, PP, #0x20, lsl #12  ; [pp+0x20468] Obj!ChatAreaShape@151feb1
    //     0xb10324: ldr             x0, [x0, #0x468]
    // 0xb10328: ldur            x2, [fp, #-8]
    // 0xb1032c: stur            x0, [fp, #-0x18]
    // 0xb10330: cmp             w2, NULL
    // 0xb10334: b.eq            #0xb10348
    // 0xb10338: r1 = Null
    //     0xb10338: mov             x1, NULL
    // 0xb1033c: r0 = ChatAreaTypography.fromJson()
    //     0xb1033c: bl              #0xb10398  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ChatAreaTypography::ChatAreaTypography.fromJson
    // 0xb10340: mov             x2, x0
    // 0xb10344: b               #0xb10350
    // 0xb10348: r2 = Instance_ChatAreaTypography
    //     0xb10348: add             x2, PP, #0x20, lsl #12  ; [pp+0x20470] Obj!ChatAreaTypography@151fd31
    //     0xb1034c: ldr             x2, [x2, #0x470]
    // 0xb10350: ldur            x1, [fp, #-0x10]
    // 0xb10354: ldur            x0, [fp, #-0x18]
    // 0xb10358: stur            x2, [fp, #-8]
    // 0xb1035c: r0 = ChatAreaConfig()
    //     0xb1035c: bl              #0xb1038c  ; AllocateChatAreaConfigStub -> ChatAreaConfig (size=0x14)
    // 0xb10360: ldur            x1, [fp, #-0x10]
    // 0xb10364: StoreField: r0->field_7 = r1
    //     0xb10364: stur            w1, [x0, #7]
    // 0xb10368: ldur            x1, [fp, #-0x18]
    // 0xb1036c: StoreField: r0->field_b = r1
    //     0xb1036c: stur            w1, [x0, #0xb]
    // 0xb10370: ldur            x1, [fp, #-8]
    // 0xb10374: StoreField: r0->field_f = r1
    //     0xb10374: stur            w1, [x0, #0xf]
    // 0xb10378: LeaveFrame
    //     0xb10378: mov             SP, fp
    //     0xb1037c: ldp             fp, lr, [SP], #0x10
    // 0xb10380: ret
    //     0xb10380: ret             
    // 0xb10384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb10388: b               #0xb10214
  }
}

// class id: 1187, size: 0x3c, field offset: 0x8
//   const constructor, 
class ChatAreaTypography extends Object {

  _Double field_8;
  FontWeight field_10;
  FontStyle field_14;
  _Double field_18;
  FontWeight field_20;
  _Double field_24;
  FontWeight field_2c;
  _Double field_30;
  _OneByteString field_38;

  factory _ ChatAreaTypography.fromJson(/* No info */) {
    // ** addr: 0xb10398, size: 0x4d0
    // 0xb10398: EnterFrame
    //     0xb10398: stp             fp, lr, [SP, #-0x10]!
    //     0xb1039c: mov             fp, SP
    // 0xb103a0: AllocStack(0x58)
    //     0xb103a0: sub             SP, SP, #0x58
    // 0xb103a4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb103a4: mov             x3, x2
    //     0xb103a8: stur            x2, [fp, #-8]
    // 0xb103ac: CheckStackOverflow
    //     0xb103ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb103b0: cmp             SP, x16
    //     0xb103b4: b.ls            #0xb10860
    // 0xb103b8: r0 = LoadClassIdInstr(r3)
    //     0xb103b8: ldur            x0, [x3, #-1]
    //     0xb103bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb103c0: mov             x1, x3
    // 0xb103c4: r2 = "narrativeFontSize"
    //     0xb103c4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20478] "narrativeFontSize"
    //     0xb103c8: ldr             x2, [x2, #0x478]
    // 0xb103cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb103cc: add             lr, x0, #0x7a0
    //     0xb103d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb103d4: blr             lr
    // 0xb103d8: mov             x3, x0
    // 0xb103dc: r2 = Null
    //     0xb103dc: mov             x2, NULL
    // 0xb103e0: r1 = Null
    //     0xb103e0: mov             x1, NULL
    // 0xb103e4: stur            x3, [fp, #-0x10]
    // 0xb103e8: branchIfSmi(r0, 0xb10410)
    //     0xb103e8: tbz             w0, #0, #0xb10410
    // 0xb103ec: r4 = LoadClassIdInstr(r0)
    //     0xb103ec: ldur            x4, [x0, #-1]
    //     0xb103f0: ubfx            x4, x4, #0xc, #0x14
    // 0xb103f4: sub             x4, x4, #0x3c
    // 0xb103f8: cmp             x4, #2
    // 0xb103fc: b.ls            #0xb10410
    // 0xb10400: r8 = num?
    //     0xb10400: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb10404: r3 = Null
    //     0xb10404: add             x3, PP, #0x20, lsl #12  ; [pp+0x20480] Null
    //     0xb10408: ldr             x3, [x3, #0x480]
    // 0xb1040c: r0 = DefaultNullableTypeTest()
    //     0xb1040c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb10410: ldur            x0, [fp, #-0x10]
    // 0xb10414: cmp             w0, NULL
    // 0xb10418: b.ne            #0xb10424
    // 0xb1041c: r0 = Null
    //     0xb1041c: mov             x0, NULL
    // 0xb10420: b               #0xb10448
    // 0xb10424: r1 = 60
    //     0xb10424: movz            x1, #0x3c
    // 0xb10428: branchIfSmi(r0, 0xb10434)
    //     0xb10428: tbz             w0, #0, #0xb10434
    // 0xb1042c: r1 = LoadClassIdInstr(r0)
    //     0xb1042c: ldur            x1, [x0, #-1]
    //     0xb10430: ubfx            x1, x1, #0xc, #0x14
    // 0xb10434: str             x0, [SP]
    // 0xb10438: mov             x0, x1
    // 0xb1043c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb1043c: sub             lr, x0, #0xffd
    //     0xb10440: ldr             lr, [x21, lr, lsl #3]
    //     0xb10444: blr             lr
    // 0xb10448: cmp             w0, NULL
    // 0xb1044c: b.ne            #0xb10460
    // 0xb10450: r3 = Instance_ChatAreaTypography
    //     0xb10450: add             x3, PP, #0x20, lsl #12  ; [pp+0x20470] Obj!ChatAreaTypography@151fd31
    //     0xb10454: ldr             x3, [x3, #0x470]
    // 0xb10458: LoadField: d0 = r3->field_7
    //     0xb10458: ldur            d0, [x3, #7]
    // 0xb1045c: b               #0xb1046c
    // 0xb10460: r3 = Instance_ChatAreaTypography
    //     0xb10460: add             x3, PP, #0x20, lsl #12  ; [pp+0x20470] Obj!ChatAreaTypography@151fd31
    //     0xb10464: ldr             x3, [x3, #0x470]
    // 0xb10468: LoadField: d0 = r0->field_7
    //     0xb10468: ldur            d0, [x0, #7]
    // 0xb1046c: ldur            x4, [fp, #-8]
    // 0xb10470: stur            d0, [fp, #-0x38]
    // 0xb10474: r0 = LoadClassIdInstr(r4)
    //     0xb10474: ldur            x0, [x4, #-1]
    //     0xb10478: ubfx            x0, x0, #0xc, #0x14
    // 0xb1047c: mov             x1, x4
    // 0xb10480: r2 = "narrativeFontWeight"
    //     0xb10480: add             x2, PP, #0x20, lsl #12  ; [pp+0x20490] "narrativeFontWeight"
    //     0xb10484: ldr             x2, [x2, #0x490]
    // 0xb10488: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb10488: add             lr, x0, #0x7a0
    //     0xb1048c: ldr             lr, [x21, lr, lsl #3]
    //     0xb10490: blr             lr
    // 0xb10494: mov             x1, x0
    // 0xb10498: r2 = Instance_FontWeight
    //     0xb10498: add             x2, PP, #0x20, lsl #12  ; [pp+0x20498] Obj!FontWeight@15368c1
    //     0xb1049c: ldr             x2, [x2, #0x498]
    // 0xb104a0: r0 = _parseFontWeight()
    //     0xb104a0: bl              #0xb10958  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseFontWeight
    // 0xb104a4: mov             x4, x0
    // 0xb104a8: ldur            x3, [fp, #-8]
    // 0xb104ac: stur            x4, [fp, #-0x10]
    // 0xb104b0: r0 = LoadClassIdInstr(r3)
    //     0xb104b0: ldur            x0, [x3, #-1]
    //     0xb104b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb104b8: mov             x1, x3
    // 0xb104bc: r2 = "narrativeFontStyle"
    //     0xb104bc: add             x2, PP, #0x20, lsl #12  ; [pp+0x204a0] "narrativeFontStyle"
    //     0xb104c0: ldr             x2, [x2, #0x4a0]
    // 0xb104c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb104c4: add             lr, x0, #0x7a0
    //     0xb104c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb104cc: blr             lr
    // 0xb104d0: mov             x1, x0
    // 0xb104d4: r2 = Instance_FontStyle
    //     0xb104d4: add             x2, PP, #0x20, lsl #12  ; [pp+0x204a8] Obj!FontStyle@159d761
    //     0xb104d8: ldr             x2, [x2, #0x4a8]
    // 0xb104dc: r0 = _parseFontStyle()
    //     0xb104dc: bl              #0xb10874  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseFontStyle
    // 0xb104e0: mov             x4, x0
    // 0xb104e4: ldur            x3, [fp, #-8]
    // 0xb104e8: stur            x4, [fp, #-0x18]
    // 0xb104ec: r0 = LoadClassIdInstr(r3)
    //     0xb104ec: ldur            x0, [x3, #-1]
    //     0xb104f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb104f4: mov             x1, x3
    // 0xb104f8: r2 = "dialogueFontSize"
    //     0xb104f8: add             x2, PP, #0x20, lsl #12  ; [pp+0x204b0] "dialogueFontSize"
    //     0xb104fc: ldr             x2, [x2, #0x4b0]
    // 0xb10500: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb10500: add             lr, x0, #0x7a0
    //     0xb10504: ldr             lr, [x21, lr, lsl #3]
    //     0xb10508: blr             lr
    // 0xb1050c: mov             x3, x0
    // 0xb10510: r2 = Null
    //     0xb10510: mov             x2, NULL
    // 0xb10514: r1 = Null
    //     0xb10514: mov             x1, NULL
    // 0xb10518: stur            x3, [fp, #-0x20]
    // 0xb1051c: branchIfSmi(r0, 0xb10544)
    //     0xb1051c: tbz             w0, #0, #0xb10544
    // 0xb10520: r4 = LoadClassIdInstr(r0)
    //     0xb10520: ldur            x4, [x0, #-1]
    //     0xb10524: ubfx            x4, x4, #0xc, #0x14
    // 0xb10528: sub             x4, x4, #0x3c
    // 0xb1052c: cmp             x4, #2
    // 0xb10530: b.ls            #0xb10544
    // 0xb10534: r8 = num?
    //     0xb10534: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb10538: r3 = Null
    //     0xb10538: add             x3, PP, #0x20, lsl #12  ; [pp+0x204b8] Null
    //     0xb1053c: ldr             x3, [x3, #0x4b8]
    // 0xb10540: r0 = DefaultNullableTypeTest()
    //     0xb10540: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb10544: ldur            x0, [fp, #-0x20]
    // 0xb10548: cmp             w0, NULL
    // 0xb1054c: b.ne            #0xb10558
    // 0xb10550: r0 = Null
    //     0xb10550: mov             x0, NULL
    // 0xb10554: b               #0xb1057c
    // 0xb10558: r1 = 60
    //     0xb10558: movz            x1, #0x3c
    // 0xb1055c: branchIfSmi(r0, 0xb10568)
    //     0xb1055c: tbz             w0, #0, #0xb10568
    // 0xb10560: r1 = LoadClassIdInstr(r0)
    //     0xb10560: ldur            x1, [x0, #-1]
    //     0xb10564: ubfx            x1, x1, #0xc, #0x14
    // 0xb10568: str             x0, [SP]
    // 0xb1056c: mov             x0, x1
    // 0xb10570: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb10570: sub             lr, x0, #0xffd
    //     0xb10574: ldr             lr, [x21, lr, lsl #3]
    //     0xb10578: blr             lr
    // 0xb1057c: cmp             w0, NULL
    // 0xb10580: b.ne            #0xb10594
    // 0xb10584: r3 = Instance_ChatAreaTypography
    //     0xb10584: add             x3, PP, #0x20, lsl #12  ; [pp+0x20470] Obj!ChatAreaTypography@151fd31
    //     0xb10588: ldr             x3, [x3, #0x470]
    // 0xb1058c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xb1058c: ldur            d0, [x3, #0x17]
    // 0xb10590: b               #0xb105a0
    // 0xb10594: r3 = Instance_ChatAreaTypography
    //     0xb10594: add             x3, PP, #0x20, lsl #12  ; [pp+0x20470] Obj!ChatAreaTypography@151fd31
    //     0xb10598: ldr             x3, [x3, #0x470]
    // 0xb1059c: LoadField: d0 = r0->field_7
    //     0xb1059c: ldur            d0, [x0, #7]
    // 0xb105a0: ldur            x4, [fp, #-8]
    // 0xb105a4: stur            d0, [fp, #-0x40]
    // 0xb105a8: r0 = LoadClassIdInstr(r4)
    //     0xb105a8: ldur            x0, [x4, #-1]
    //     0xb105ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb105b0: mov             x1, x4
    // 0xb105b4: r2 = "dialogueFontWeight"
    //     0xb105b4: add             x2, PP, #0x20, lsl #12  ; [pp+0x204c8] "dialogueFontWeight"
    //     0xb105b8: ldr             x2, [x2, #0x4c8]
    // 0xb105bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb105bc: add             lr, x0, #0x7a0
    //     0xb105c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb105c4: blr             lr
    // 0xb105c8: mov             x1, x0
    // 0xb105cc: r2 = Instance_FontWeight
    //     0xb105cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0xb105d0: ldr             x2, [x2, #0x9d8]
    // 0xb105d4: r0 = _parseFontWeight()
    //     0xb105d4: bl              #0xb10958  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseFontWeight
    // 0xb105d8: mov             x4, x0
    // 0xb105dc: ldur            x3, [fp, #-8]
    // 0xb105e0: stur            x4, [fp, #-0x20]
    // 0xb105e4: r0 = LoadClassIdInstr(r3)
    //     0xb105e4: ldur            x0, [x3, #-1]
    //     0xb105e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb105ec: mov             x1, x3
    // 0xb105f0: r2 = "userFontSize"
    //     0xb105f0: add             x2, PP, #0x20, lsl #12  ; [pp+0x204d0] "userFontSize"
    //     0xb105f4: ldr             x2, [x2, #0x4d0]
    // 0xb105f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb105f8: add             lr, x0, #0x7a0
    //     0xb105fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb10600: blr             lr
    // 0xb10604: mov             x3, x0
    // 0xb10608: r2 = Null
    //     0xb10608: mov             x2, NULL
    // 0xb1060c: r1 = Null
    //     0xb1060c: mov             x1, NULL
    // 0xb10610: stur            x3, [fp, #-0x28]
    // 0xb10614: branchIfSmi(r0, 0xb1063c)
    //     0xb10614: tbz             w0, #0, #0xb1063c
    // 0xb10618: r4 = LoadClassIdInstr(r0)
    //     0xb10618: ldur            x4, [x0, #-1]
    //     0xb1061c: ubfx            x4, x4, #0xc, #0x14
    // 0xb10620: sub             x4, x4, #0x3c
    // 0xb10624: cmp             x4, #2
    // 0xb10628: b.ls            #0xb1063c
    // 0xb1062c: r8 = num?
    //     0xb1062c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb10630: r3 = Null
    //     0xb10630: add             x3, PP, #0x20, lsl #12  ; [pp+0x204d8] Null
    //     0xb10634: ldr             x3, [x3, #0x4d8]
    // 0xb10638: r0 = DefaultNullableTypeTest()
    //     0xb10638: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb1063c: ldur            x0, [fp, #-0x28]
    // 0xb10640: cmp             w0, NULL
    // 0xb10644: b.ne            #0xb10650
    // 0xb10648: r0 = Null
    //     0xb10648: mov             x0, NULL
    // 0xb1064c: b               #0xb10674
    // 0xb10650: r1 = 60
    //     0xb10650: movz            x1, #0x3c
    // 0xb10654: branchIfSmi(r0, 0xb10660)
    //     0xb10654: tbz             w0, #0, #0xb10660
    // 0xb10658: r1 = LoadClassIdInstr(r0)
    //     0xb10658: ldur            x1, [x0, #-1]
    //     0xb1065c: ubfx            x1, x1, #0xc, #0x14
    // 0xb10660: str             x0, [SP]
    // 0xb10664: mov             x0, x1
    // 0xb10668: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb10668: sub             lr, x0, #0xffd
    //     0xb1066c: ldr             lr, [x21, lr, lsl #3]
    //     0xb10670: blr             lr
    // 0xb10674: cmp             w0, NULL
    // 0xb10678: b.ne            #0xb1068c
    // 0xb1067c: r3 = Instance_ChatAreaTypography
    //     0xb1067c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20470] Obj!ChatAreaTypography@151fd31
    //     0xb10680: ldr             x3, [x3, #0x470]
    // 0xb10684: LoadField: d0 = r3->field_23
    //     0xb10684: ldur            d0, [x3, #0x23]
    // 0xb10688: b               #0xb10698
    // 0xb1068c: r3 = Instance_ChatAreaTypography
    //     0xb1068c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20470] Obj!ChatAreaTypography@151fd31
    //     0xb10690: ldr             x3, [x3, #0x470]
    // 0xb10694: LoadField: d0 = r0->field_7
    //     0xb10694: ldur            d0, [x0, #7]
    // 0xb10698: ldur            x4, [fp, #-8]
    // 0xb1069c: stur            d0, [fp, #-0x48]
    // 0xb106a0: r0 = LoadClassIdInstr(r4)
    //     0xb106a0: ldur            x0, [x4, #-1]
    //     0xb106a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb106a8: mov             x1, x4
    // 0xb106ac: r2 = "userFontWeight"
    //     0xb106ac: add             x2, PP, #0x20, lsl #12  ; [pp+0x204e8] "userFontWeight"
    //     0xb106b0: ldr             x2, [x2, #0x4e8]
    // 0xb106b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb106b4: add             lr, x0, #0x7a0
    //     0xb106b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb106bc: blr             lr
    // 0xb106c0: mov             x1, x0
    // 0xb106c4: r2 = Instance_FontWeight
    //     0xb106c4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0xb106c8: ldr             x2, [x2, #0x280]
    // 0xb106cc: r0 = _parseFontWeight()
    //     0xb106cc: bl              #0xb10958  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseFontWeight
    // 0xb106d0: mov             x4, x0
    // 0xb106d4: ldur            x3, [fp, #-8]
    // 0xb106d8: stur            x4, [fp, #-0x28]
    // 0xb106dc: r0 = LoadClassIdInstr(r3)
    //     0xb106dc: ldur            x0, [x3, #-1]
    //     0xb106e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb106e4: mov             x1, x3
    // 0xb106e8: r2 = "lineHeight"
    //     0xb106e8: add             x2, PP, #0x20, lsl #12  ; [pp+0x204f0] "lineHeight"
    //     0xb106ec: ldr             x2, [x2, #0x4f0]
    // 0xb106f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb106f0: add             lr, x0, #0x7a0
    //     0xb106f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb106f8: blr             lr
    // 0xb106fc: mov             x3, x0
    // 0xb10700: r2 = Null
    //     0xb10700: mov             x2, NULL
    // 0xb10704: r1 = Null
    //     0xb10704: mov             x1, NULL
    // 0xb10708: stur            x3, [fp, #-0x30]
    // 0xb1070c: branchIfSmi(r0, 0xb10734)
    //     0xb1070c: tbz             w0, #0, #0xb10734
    // 0xb10710: r4 = LoadClassIdInstr(r0)
    //     0xb10710: ldur            x4, [x0, #-1]
    //     0xb10714: ubfx            x4, x4, #0xc, #0x14
    // 0xb10718: sub             x4, x4, #0x3c
    // 0xb1071c: cmp             x4, #2
    // 0xb10720: b.ls            #0xb10734
    // 0xb10724: r8 = num?
    //     0xb10724: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb10728: r3 = Null
    //     0xb10728: add             x3, PP, #0x20, lsl #12  ; [pp+0x204f8] Null
    //     0xb1072c: ldr             x3, [x3, #0x4f8]
    // 0xb10730: r0 = DefaultNullableTypeTest()
    //     0xb10730: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb10734: ldur            x0, [fp, #-0x30]
    // 0xb10738: cmp             w0, NULL
    // 0xb1073c: b.ne            #0xb10748
    // 0xb10740: r0 = Null
    //     0xb10740: mov             x0, NULL
    // 0xb10744: b               #0xb1076c
    // 0xb10748: r1 = 60
    //     0xb10748: movz            x1, #0x3c
    // 0xb1074c: branchIfSmi(r0, 0xb10758)
    //     0xb1074c: tbz             w0, #0, #0xb10758
    // 0xb10750: r1 = LoadClassIdInstr(r0)
    //     0xb10750: ldur            x1, [x0, #-1]
    //     0xb10754: ubfx            x1, x1, #0xc, #0x14
    // 0xb10758: str             x0, [SP]
    // 0xb1075c: mov             x0, x1
    // 0xb10760: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb10760: sub             lr, x0, #0xffd
    //     0xb10764: ldr             lr, [x21, lr, lsl #3]
    //     0xb10768: blr             lr
    // 0xb1076c: cmp             w0, NULL
    // 0xb10770: b.ne            #0xb10788
    // 0xb10774: r0 = Instance_ChatAreaTypography
    //     0xb10774: add             x0, PP, #0x20, lsl #12  ; [pp+0x20470] Obj!ChatAreaTypography@151fd31
    //     0xb10778: ldr             x0, [x0, #0x470]
    // 0xb1077c: LoadField: d0 = r0->field_2f
    //     0xb1077c: ldur            d0, [x0, #0x2f]
    // 0xb10780: mov             v3.16b, v0.16b
    // 0xb10784: b               #0xb10790
    // 0xb10788: LoadField: d0 = r0->field_7
    //     0xb10788: ldur            d0, [x0, #7]
    // 0xb1078c: mov             v3.16b, v0.16b
    // 0xb10790: ldur            x1, [fp, #-8]
    // 0xb10794: ldur            d2, [fp, #-0x38]
    // 0xb10798: ldur            x6, [fp, #-0x10]
    // 0xb1079c: ldur            x5, [fp, #-0x18]
    // 0xb107a0: ldur            d1, [fp, #-0x40]
    // 0xb107a4: ldur            x4, [fp, #-0x20]
    // 0xb107a8: ldur            d0, [fp, #-0x48]
    // 0xb107ac: ldur            x3, [fp, #-0x28]
    // 0xb107b0: stur            d3, [fp, #-0x50]
    // 0xb107b4: r0 = LoadClassIdInstr(r1)
    //     0xb107b4: ldur            x0, [x1, #-1]
    //     0xb107b8: ubfx            x0, x0, #0xc, #0x14
    // 0xb107bc: r2 = "fontFamily"
    //     0xb107bc: ldr             x2, [PP, #0x44c8]  ; [pp+0x44c8] "fontFamily"
    // 0xb107c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb107c0: add             lr, x0, #0x7a0
    //     0xb107c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb107c8: blr             lr
    // 0xb107cc: mov             x3, x0
    // 0xb107d0: r2 = Null
    //     0xb107d0: mov             x2, NULL
    // 0xb107d4: r1 = Null
    //     0xb107d4: mov             x1, NULL
    // 0xb107d8: stur            x3, [fp, #-8]
    // 0xb107dc: r4 = 60
    //     0xb107dc: movz            x4, #0x3c
    // 0xb107e0: branchIfSmi(r0, 0xb107ec)
    //     0xb107e0: tbz             w0, #0, #0xb107ec
    // 0xb107e4: r4 = LoadClassIdInstr(r0)
    //     0xb107e4: ldur            x4, [x0, #-1]
    //     0xb107e8: ubfx            x4, x4, #0xc, #0x14
    // 0xb107ec: sub             x4, x4, #0x5e
    // 0xb107f0: cmp             x4, #1
    // 0xb107f4: b.ls            #0xb10808
    // 0xb107f8: r8 = String?
    //     0xb107f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb107fc: r3 = Null
    //     0xb107fc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20508] Null
    //     0xb10800: ldr             x3, [x3, #0x508]
    // 0xb10804: r0 = String?()
    //     0xb10804: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb10808: r0 = ChatAreaTypography()
    //     0xb10808: bl              #0xb10868  ; AllocateChatAreaTypographyStub -> ChatAreaTypography (size=0x3c)
    // 0xb1080c: ldur            d0, [fp, #-0x38]
    // 0xb10810: StoreField: r0->field_7 = d0
    //     0xb10810: stur            d0, [x0, #7]
    // 0xb10814: ldur            x1, [fp, #-0x10]
    // 0xb10818: StoreField: r0->field_f = r1
    //     0xb10818: stur            w1, [x0, #0xf]
    // 0xb1081c: ldur            x1, [fp, #-0x18]
    // 0xb10820: StoreField: r0->field_13 = r1
    //     0xb10820: stur            w1, [x0, #0x13]
    // 0xb10824: ldur            d0, [fp, #-0x40]
    // 0xb10828: ArrayStore: r0[0] = d0  ; List_8
    //     0xb10828: stur            d0, [x0, #0x17]
    // 0xb1082c: ldur            x1, [fp, #-0x20]
    // 0xb10830: StoreField: r0->field_1f = r1
    //     0xb10830: stur            w1, [x0, #0x1f]
    // 0xb10834: ldur            d0, [fp, #-0x48]
    // 0xb10838: StoreField: r0->field_23 = d0
    //     0xb10838: stur            d0, [x0, #0x23]
    // 0xb1083c: ldur            x1, [fp, #-0x28]
    // 0xb10840: StoreField: r0->field_2b = r1
    //     0xb10840: stur            w1, [x0, #0x2b]
    // 0xb10844: ldur            d0, [fp, #-0x50]
    // 0xb10848: StoreField: r0->field_2f = d0
    //     0xb10848: stur            d0, [x0, #0x2f]
    // 0xb1084c: ldur            x1, [fp, #-8]
    // 0xb10850: StoreField: r0->field_37 = r1
    //     0xb10850: stur            w1, [x0, #0x37]
    // 0xb10854: LeaveFrame
    //     0xb10854: mov             SP, fp
    //     0xb10858: ldp             fp, lr, [SP], #0x10
    // 0xb1085c: ret
    //     0xb1085c: ret             
    // 0xb10860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb10864: b               #0xb103b8
  }
}

// class id: 1188, size: 0x20, field offset: 0x8
//   const constructor, 
class ChatAreaShape extends Object {

  BorderRadius field_8;
  BorderRadius field_c;
  _Mint field_10;
  _Mint field_18;

  factory _ ChatAreaShape.fromJson(/* No info */) {
    // ** addr: 0xb109e8, size: 0x24c
    // 0xb109e8: EnterFrame
    //     0xb109e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb109ec: mov             fp, SP
    // 0xb109f0: AllocStack(0x38)
    //     0xb109f0: sub             SP, SP, #0x38
    // 0xb109f4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb109f4: mov             x3, x2
    //     0xb109f8: stur            x2, [fp, #-8]
    // 0xb109fc: CheckStackOverflow
    //     0xb109fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10a00: cmp             SP, x16
    //     0xb10a04: b.ls            #0xb10c2c
    // 0xb10a08: r0 = LoadClassIdInstr(r3)
    //     0xb10a08: ldur            x0, [x3, #-1]
    //     0xb10a0c: ubfx            x0, x0, #0xc, #0x14
    // 0xb10a10: mov             x1, x3
    // 0xb10a14: r2 = "aiBubbleRadius"
    //     0xb10a14: add             x2, PP, #0x20, lsl #12  ; [pp+0x20530] "aiBubbleRadius"
    //     0xb10a18: ldr             x2, [x2, #0x530]
    // 0xb10a1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb10a1c: add             lr, x0, #0x7a0
    //     0xb10a20: ldr             lr, [x21, lr, lsl #3]
    //     0xb10a24: blr             lr
    // 0xb10a28: mov             x1, x0
    // 0xb10a2c: r2 = Instance_BorderRadius
    //     0xb10a2c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20538] Obj!BorderRadius@1531e91
    //     0xb10a30: ldr             x2, [x2, #0x538]
    // 0xb10a34: r0 = _parseBorderRadius()
    //     0xb10a34: bl              #0xb10c40  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseBorderRadius
    // 0xb10a38: mov             x4, x0
    // 0xb10a3c: ldur            x3, [fp, #-8]
    // 0xb10a40: stur            x4, [fp, #-0x10]
    // 0xb10a44: r0 = LoadClassIdInstr(r3)
    //     0xb10a44: ldur            x0, [x3, #-1]
    //     0xb10a48: ubfx            x0, x0, #0xc, #0x14
    // 0xb10a4c: mov             x1, x3
    // 0xb10a50: r2 = "userBubbleRadius"
    //     0xb10a50: add             x2, PP, #0x20, lsl #12  ; [pp+0x20540] "userBubbleRadius"
    //     0xb10a54: ldr             x2, [x2, #0x540]
    // 0xb10a58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb10a58: add             lr, x0, #0x7a0
    //     0xb10a5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb10a60: blr             lr
    // 0xb10a64: mov             x1, x0
    // 0xb10a68: r2 = Instance_BorderRadius
    //     0xb10a68: add             x2, PP, #0x20, lsl #12  ; [pp+0x20548] Obj!BorderRadius@1531e71
    //     0xb10a6c: ldr             x2, [x2, #0x548]
    // 0xb10a70: r0 = _parseBorderRadius()
    //     0xb10a70: bl              #0xb10c40  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseBorderRadius
    // 0xb10a74: mov             x4, x0
    // 0xb10a78: ldur            x3, [fp, #-8]
    // 0xb10a7c: stur            x4, [fp, #-0x18]
    // 0xb10a80: r0 = LoadClassIdInstr(r3)
    //     0xb10a80: ldur            x0, [x3, #-1]
    //     0xb10a84: ubfx            x0, x0, #0xc, #0x14
    // 0xb10a88: mov             x1, x3
    // 0xb10a8c: r2 = "aiBubbleBorderWidth"
    //     0xb10a8c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20550] "aiBubbleBorderWidth"
    //     0xb10a90: ldr             x2, [x2, #0x550]
    // 0xb10a94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb10a94: add             lr, x0, #0x7a0
    //     0xb10a98: ldr             lr, [x21, lr, lsl #3]
    //     0xb10a9c: blr             lr
    // 0xb10aa0: mov             x3, x0
    // 0xb10aa4: r2 = Null
    //     0xb10aa4: mov             x2, NULL
    // 0xb10aa8: r1 = Null
    //     0xb10aa8: mov             x1, NULL
    // 0xb10aac: stur            x3, [fp, #-0x20]
    // 0xb10ab0: branchIfSmi(r0, 0xb10ad8)
    //     0xb10ab0: tbz             w0, #0, #0xb10ad8
    // 0xb10ab4: r4 = LoadClassIdInstr(r0)
    //     0xb10ab4: ldur            x4, [x0, #-1]
    //     0xb10ab8: ubfx            x4, x4, #0xc, #0x14
    // 0xb10abc: sub             x4, x4, #0x3c
    // 0xb10ac0: cmp             x4, #2
    // 0xb10ac4: b.ls            #0xb10ad8
    // 0xb10ac8: r8 = num?
    //     0xb10ac8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb10acc: r3 = Null
    //     0xb10acc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20558] Null
    //     0xb10ad0: ldr             x3, [x3, #0x558]
    // 0xb10ad4: r0 = DefaultNullableTypeTest()
    //     0xb10ad4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb10ad8: ldur            x0, [fp, #-0x20]
    // 0xb10adc: cmp             w0, NULL
    // 0xb10ae0: b.ne            #0xb10aec
    // 0xb10ae4: r0 = Null
    //     0xb10ae4: mov             x0, NULL
    // 0xb10ae8: b               #0xb10b10
    // 0xb10aec: r1 = 60
    //     0xb10aec: movz            x1, #0x3c
    // 0xb10af0: branchIfSmi(r0, 0xb10afc)
    //     0xb10af0: tbz             w0, #0, #0xb10afc
    // 0xb10af4: r1 = LoadClassIdInstr(r0)
    //     0xb10af4: ldur            x1, [x0, #-1]
    //     0xb10af8: ubfx            x1, x1, #0xc, #0x14
    // 0xb10afc: str             x0, [SP]
    // 0xb10b00: mov             x0, x1
    // 0xb10b04: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb10b04: sub             lr, x0, #0xffd
    //     0xb10b08: ldr             lr, [x21, lr, lsl #3]
    //     0xb10b0c: blr             lr
    // 0xb10b10: cmp             w0, NULL
    // 0xb10b14: b.ne            #0xb10b28
    // 0xb10b18: r3 = Instance_ChatAreaShape
    //     0xb10b18: add             x3, PP, #0x20, lsl #12  ; [pp+0x20468] Obj!ChatAreaShape@151feb1
    //     0xb10b1c: ldr             x3, [x3, #0x468]
    // 0xb10b20: LoadField: d0 = r3->field_f
    //     0xb10b20: ldur            d0, [x3, #0xf]
    // 0xb10b24: b               #0xb10b34
    // 0xb10b28: r3 = Instance_ChatAreaShape
    //     0xb10b28: add             x3, PP, #0x20, lsl #12  ; [pp+0x20468] Obj!ChatAreaShape@151feb1
    //     0xb10b2c: ldr             x3, [x3, #0x468]
    // 0xb10b30: LoadField: d0 = r0->field_7
    //     0xb10b30: ldur            d0, [x0, #7]
    // 0xb10b34: ldur            x1, [fp, #-8]
    // 0xb10b38: stur            d0, [fp, #-0x28]
    // 0xb10b3c: r0 = LoadClassIdInstr(r1)
    //     0xb10b3c: ldur            x0, [x1, #-1]
    //     0xb10b40: ubfx            x0, x0, #0xc, #0x14
    // 0xb10b44: r2 = "userBubbleBorderWidth"
    //     0xb10b44: add             x2, PP, #0x20, lsl #12  ; [pp+0x20568] "userBubbleBorderWidth"
    //     0xb10b48: ldr             x2, [x2, #0x568]
    // 0xb10b4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb10b4c: add             lr, x0, #0x7a0
    //     0xb10b50: ldr             lr, [x21, lr, lsl #3]
    //     0xb10b54: blr             lr
    // 0xb10b58: mov             x3, x0
    // 0xb10b5c: r2 = Null
    //     0xb10b5c: mov             x2, NULL
    // 0xb10b60: r1 = Null
    //     0xb10b60: mov             x1, NULL
    // 0xb10b64: stur            x3, [fp, #-8]
    // 0xb10b68: branchIfSmi(r0, 0xb10b90)
    //     0xb10b68: tbz             w0, #0, #0xb10b90
    // 0xb10b6c: r4 = LoadClassIdInstr(r0)
    //     0xb10b6c: ldur            x4, [x0, #-1]
    //     0xb10b70: ubfx            x4, x4, #0xc, #0x14
    // 0xb10b74: sub             x4, x4, #0x3c
    // 0xb10b78: cmp             x4, #2
    // 0xb10b7c: b.ls            #0xb10b90
    // 0xb10b80: r8 = num?
    //     0xb10b80: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb10b84: r3 = Null
    //     0xb10b84: add             x3, PP, #0x20, lsl #12  ; [pp+0x20570] Null
    //     0xb10b88: ldr             x3, [x3, #0x570]
    // 0xb10b8c: r0 = DefaultNullableTypeTest()
    //     0xb10b8c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb10b90: ldur            x0, [fp, #-8]
    // 0xb10b94: cmp             w0, NULL
    // 0xb10b98: b.ne            #0xb10ba4
    // 0xb10b9c: r0 = Null
    //     0xb10b9c: mov             x0, NULL
    // 0xb10ba0: b               #0xb10bc8
    // 0xb10ba4: r1 = 60
    //     0xb10ba4: movz            x1, #0x3c
    // 0xb10ba8: branchIfSmi(r0, 0xb10bb4)
    //     0xb10ba8: tbz             w0, #0, #0xb10bb4
    // 0xb10bac: r1 = LoadClassIdInstr(r0)
    //     0xb10bac: ldur            x1, [x0, #-1]
    //     0xb10bb0: ubfx            x1, x1, #0xc, #0x14
    // 0xb10bb4: str             x0, [SP]
    // 0xb10bb8: mov             x0, x1
    // 0xb10bbc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb10bbc: sub             lr, x0, #0xffd
    //     0xb10bc0: ldr             lr, [x21, lr, lsl #3]
    //     0xb10bc4: blr             lr
    // 0xb10bc8: cmp             w0, NULL
    // 0xb10bcc: b.ne            #0xb10be4
    // 0xb10bd0: r0 = Instance_ChatAreaShape
    //     0xb10bd0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20468] Obj!ChatAreaShape@151feb1
    //     0xb10bd4: ldr             x0, [x0, #0x468]
    // 0xb10bd8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb10bd8: ldur            d0, [x0, #0x17]
    // 0xb10bdc: mov             v1.16b, v0.16b
    // 0xb10be0: b               #0xb10bec
    // 0xb10be4: LoadField: d0 = r0->field_7
    //     0xb10be4: ldur            d0, [x0, #7]
    // 0xb10be8: mov             v1.16b, v0.16b
    // 0xb10bec: ldur            x1, [fp, #-0x10]
    // 0xb10bf0: ldur            x0, [fp, #-0x18]
    // 0xb10bf4: ldur            d0, [fp, #-0x28]
    // 0xb10bf8: stur            d1, [fp, #-0x30]
    // 0xb10bfc: r0 = ChatAreaShape()
    //     0xb10bfc: bl              #0xb10c34  ; AllocateChatAreaShapeStub -> ChatAreaShape (size=0x20)
    // 0xb10c00: ldur            x1, [fp, #-0x10]
    // 0xb10c04: StoreField: r0->field_7 = r1
    //     0xb10c04: stur            w1, [x0, #7]
    // 0xb10c08: ldur            x1, [fp, #-0x18]
    // 0xb10c0c: StoreField: r0->field_b = r1
    //     0xb10c0c: stur            w1, [x0, #0xb]
    // 0xb10c10: ldur            d0, [fp, #-0x28]
    // 0xb10c14: StoreField: r0->field_f = d0
    //     0xb10c14: stur            d0, [x0, #0xf]
    // 0xb10c18: ldur            d0, [fp, #-0x30]
    // 0xb10c1c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb10c1c: stur            d0, [x0, #0x17]
    // 0xb10c20: LeaveFrame
    //     0xb10c20: mov             SP, fp
    //     0xb10c24: ldp             fp, lr, [SP], #0x10
    // 0xb10c28: ret
    //     0xb10c28: ret             
    // 0xb10c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10c2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb10c30: b               #0xb10a08
  }
}

// class id: 1189, size: 0x48, field offset: 0x8
//   const constructor, 
class ChatAreaColors extends Object {

  Color field_8;
  Color field_c;
  Color field_10;
  Color field_14;
  Color field_18;
  Color field_1c;
  Color field_20;
  Color field_24;
  Color field_28;
  Color field_2c;
  Color field_30;
  Color field_34;
  Color field_38;
  Color field_3c;
  Color field_40;
  Color field_44;

  factory _ ChatAreaColors.fromJson(/* No info */) {
    // ** addr: 0xb110d8, size: 0x46c
    // 0xb110d8: EnterFrame
    //     0xb110d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb110dc: mov             fp, SP
    // 0xb110e0: AllocStack(0x80)
    //     0xb110e0: sub             SP, SP, #0x80
    // 0xb110e4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb110e4: mov             x3, x2
    //     0xb110e8: stur            x2, [fp, #-8]
    // 0xb110ec: CheckStackOverflow
    //     0xb110ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb110f0: cmp             SP, x16
    //     0xb110f4: b.ls            #0xb1153c
    // 0xb110f8: r0 = LoadClassIdInstr(r3)
    //     0xb110f8: ldur            x0, [x3, #-1]
    //     0xb110fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb11100: mov             x1, x3
    // 0xb11104: r2 = "aiBubbleBg"
    //     0xb11104: add             x2, PP, #0x20, lsl #12  ; [pp+0x205d8] "aiBubbleBg"
    //     0xb11108: ldr             x2, [x2, #0x5d8]
    // 0xb1110c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb1110c: add             lr, x0, #0x7a0
    //     0xb11110: ldr             lr, [x21, lr, lsl #3]
    //     0xb11114: blr             lr
    // 0xb11118: mov             x1, x0
    // 0xb1111c: r2 = Instance_Color
    //     0xb1111c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dd0] Obj!Color@15391c1
    //     0xb11120: ldr             x2, [x2, #0xdd0]
    // 0xb11124: r0 = _parseChatColor()
    //     0xb11124: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb11128: mov             x4, x0
    // 0xb1112c: ldur            x3, [fp, #-8]
    // 0xb11130: stur            x4, [fp, #-0x10]
    // 0xb11134: r0 = LoadClassIdInstr(r3)
    //     0xb11134: ldur            x0, [x3, #-1]
    //     0xb11138: ubfx            x0, x0, #0xc, #0x14
    // 0xb1113c: mov             x1, x3
    // 0xb11140: r2 = "aiBubbleBorder"
    //     0xb11140: add             x2, PP, #0x20, lsl #12  ; [pp+0x205e0] "aiBubbleBorder"
    //     0xb11144: ldr             x2, [x2, #0x5e0]
    // 0xb11148: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11148: add             lr, x0, #0x7a0
    //     0xb1114c: ldr             lr, [x21, lr, lsl #3]
    //     0xb11150: blr             lr
    // 0xb11154: mov             x1, x0
    // 0xb11158: r2 = Instance_Color
    //     0xb11158: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xb1115c: ldr             x2, [x2, #0x8b0]
    // 0xb11160: r0 = _parseChatColor()
    //     0xb11160: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb11164: mov             x4, x0
    // 0xb11168: ldur            x3, [fp, #-8]
    // 0xb1116c: stur            x4, [fp, #-0x18]
    // 0xb11170: r0 = LoadClassIdInstr(r3)
    //     0xb11170: ldur            x0, [x3, #-1]
    //     0xb11174: ubfx            x0, x0, #0xc, #0x14
    // 0xb11178: mov             x1, x3
    // 0xb1117c: r2 = "aiBubbleText"
    //     0xb1117c: add             x2, PP, #0x20, lsl #12  ; [pp+0x205e8] "aiBubbleText"
    //     0xb11180: ldr             x2, [x2, #0x5e8]
    // 0xb11184: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11184: add             lr, x0, #0x7a0
    //     0xb11188: ldr             lr, [x21, lr, lsl #3]
    //     0xb1118c: blr             lr
    // 0xb11190: mov             x1, x0
    // 0xb11194: r2 = Instance_Color
    //     0xb11194: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xb11198: ldr             x2, [x2, #0x698]
    // 0xb1119c: r0 = _parseChatColor()
    //     0xb1119c: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb111a0: mov             x4, x0
    // 0xb111a4: ldur            x3, [fp, #-8]
    // 0xb111a8: stur            x4, [fp, #-0x20]
    // 0xb111ac: r0 = LoadClassIdInstr(r3)
    //     0xb111ac: ldur            x0, [x3, #-1]
    //     0xb111b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb111b4: mov             x1, x3
    // 0xb111b8: r2 = "userBubbleBg"
    //     0xb111b8: add             x2, PP, #0x20, lsl #12  ; [pp+0x205f0] "userBubbleBg"
    //     0xb111bc: ldr             x2, [x2, #0x5f0]
    // 0xb111c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb111c0: add             lr, x0, #0x7a0
    //     0xb111c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb111c8: blr             lr
    // 0xb111cc: mov             x1, x0
    // 0xb111d0: r2 = Instance_Color
    //     0xb111d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xb111d4: ldr             x2, [x2, #0x698]
    // 0xb111d8: r0 = _parseChatColor()
    //     0xb111d8: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb111dc: mov             x4, x0
    // 0xb111e0: ldur            x3, [fp, #-8]
    // 0xb111e4: stur            x4, [fp, #-0x28]
    // 0xb111e8: r0 = LoadClassIdInstr(r3)
    //     0xb111e8: ldur            x0, [x3, #-1]
    //     0xb111ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb111f0: mov             x1, x3
    // 0xb111f4: r2 = "userBubbleBorder"
    //     0xb111f4: add             x2, PP, #0x20, lsl #12  ; [pp+0x205f8] "userBubbleBorder"
    //     0xb111f8: ldr             x2, [x2, #0x5f8]
    // 0xb111fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb111fc: add             lr, x0, #0x7a0
    //     0xb11200: ldr             lr, [x21, lr, lsl #3]
    //     0xb11204: blr             lr
    // 0xb11208: mov             x1, x0
    // 0xb1120c: r2 = Instance_Color
    //     0xb1120c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xb11210: ldr             x2, [x2, #0x8b0]
    // 0xb11214: r0 = _parseChatColor()
    //     0xb11214: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb11218: mov             x4, x0
    // 0xb1121c: ldur            x3, [fp, #-8]
    // 0xb11220: stur            x4, [fp, #-0x30]
    // 0xb11224: r0 = LoadClassIdInstr(r3)
    //     0xb11224: ldur            x0, [x3, #-1]
    //     0xb11228: ubfx            x0, x0, #0xc, #0x14
    // 0xb1122c: mov             x1, x3
    // 0xb11230: r2 = "userBubbleText"
    //     0xb11230: add             x2, PP, #0x20, lsl #12  ; [pp+0x20600] "userBubbleText"
    //     0xb11234: ldr             x2, [x2, #0x600]
    // 0xb11238: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11238: add             lr, x0, #0x7a0
    //     0xb1123c: ldr             lr, [x21, lr, lsl #3]
    //     0xb11240: blr             lr
    // 0xb11244: mov             x1, x0
    // 0xb11248: r2 = Instance_Color
    //     0xb11248: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0xb1124c: ldr             x2, [x2, #0xb48]
    // 0xb11250: r0 = _parseChatColor()
    //     0xb11250: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb11254: mov             x4, x0
    // 0xb11258: ldur            x3, [fp, #-8]
    // 0xb1125c: stur            x4, [fp, #-0x38]
    // 0xb11260: r0 = LoadClassIdInstr(r3)
    //     0xb11260: ldur            x0, [x3, #-1]
    //     0xb11264: ubfx            x0, x0, #0xc, #0x14
    // 0xb11268: mov             x1, x3
    // 0xb1126c: r2 = "userBubbleShadow"
    //     0xb1126c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20608] "userBubbleShadow"
    //     0xb11270: ldr             x2, [x2, #0x608]
    // 0xb11274: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11274: add             lr, x0, #0x7a0
    //     0xb11278: ldr             lr, [x21, lr, lsl #3]
    //     0xb1127c: blr             lr
    // 0xb11280: mov             x1, x0
    // 0xb11284: r2 = Instance_Color
    //     0xb11284: add             x2, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@1539191
    //     0xb11288: ldr             x2, [x2, #0x610]
    // 0xb1128c: r0 = _parseChatColor()
    //     0xb1128c: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb11290: mov             x4, x0
    // 0xb11294: ldur            x3, [fp, #-8]
    // 0xb11298: stur            x4, [fp, #-0x40]
    // 0xb1129c: r0 = LoadClassIdInstr(r3)
    //     0xb1129c: ldur            x0, [x3, #-1]
    //     0xb112a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb112a4: mov             x1, x3
    // 0xb112a8: r2 = "narrativeText"
    //     0xb112a8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20618] "narrativeText"
    //     0xb112ac: ldr             x2, [x2, #0x618]
    // 0xb112b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb112b0: add             lr, x0, #0x7a0
    //     0xb112b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb112b8: blr             lr
    // 0xb112bc: mov             x1, x0
    // 0xb112c0: r2 = Instance_Color
    //     0xb112c0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20620] Obj!Color@1539161
    //     0xb112c4: ldr             x2, [x2, #0x620]
    // 0xb112c8: r0 = _parseChatColor()
    //     0xb112c8: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb112cc: mov             x4, x0
    // 0xb112d0: ldur            x3, [fp, #-8]
    // 0xb112d4: stur            x4, [fp, #-0x48]
    // 0xb112d8: r0 = LoadClassIdInstr(r3)
    //     0xb112d8: ldur            x0, [x3, #-1]
    //     0xb112dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb112e0: mov             x1, x3
    // 0xb112e4: r2 = "speakerName"
    //     0xb112e4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20628] "speakerName"
    //     0xb112e8: ldr             x2, [x2, #0x628]
    // 0xb112ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb112ec: add             lr, x0, #0x7a0
    //     0xb112f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb112f4: blr             lr
    // 0xb112f8: mov             x1, x0
    // 0xb112fc: r2 = Instance_Color
    //     0xb112fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd50] Obj!Color@1537d81
    //     0xb11300: ldr             x2, [x2, #0xd50]
    // 0xb11304: r0 = _parseChatColor()
    //     0xb11304: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb11308: mov             x4, x0
    // 0xb1130c: ldur            x3, [fp, #-8]
    // 0xb11310: stur            x4, [fp, #-0x50]
    // 0xb11314: r0 = LoadClassIdInstr(r3)
    //     0xb11314: ldur            x0, [x3, #-1]
    //     0xb11318: ubfx            x0, x0, #0xc, #0x14
    // 0xb1131c: mov             x1, x3
    // 0xb11320: r2 = "ttsIdle"
    //     0xb11320: add             x2, PP, #0x20, lsl #12  ; [pp+0x20630] "ttsIdle"
    //     0xb11324: ldr             x2, [x2, #0x630]
    // 0xb11328: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11328: add             lr, x0, #0x7a0
    //     0xb1132c: ldr             lr, [x21, lr, lsl #3]
    //     0xb11330: blr             lr
    // 0xb11334: mov             x1, x0
    // 0xb11338: r2 = Instance_Color
    //     0xb11338: add             x2, PP, #0x20, lsl #12  ; [pp+0x20638] Obj!Color@1539131
    //     0xb1133c: ldr             x2, [x2, #0x638]
    // 0xb11340: r0 = _parseChatColor()
    //     0xb11340: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb11344: mov             x4, x0
    // 0xb11348: ldur            x3, [fp, #-8]
    // 0xb1134c: stur            x4, [fp, #-0x58]
    // 0xb11350: r0 = LoadClassIdInstr(r3)
    //     0xb11350: ldur            x0, [x3, #-1]
    //     0xb11354: ubfx            x0, x0, #0xc, #0x14
    // 0xb11358: mov             x1, x3
    // 0xb1135c: r2 = "ttsPlaying"
    //     0xb1135c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20640] "ttsPlaying"
    //     0xb11360: ldr             x2, [x2, #0x640]
    // 0xb11364: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11364: add             lr, x0, #0x7a0
    //     0xb11368: ldr             lr, [x21, lr, lsl #3]
    //     0xb1136c: blr             lr
    // 0xb11370: mov             x1, x0
    // 0xb11374: r2 = Instance_Color
    //     0xb11374: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0xb11378: ldr             x2, [x2, #0xb48]
    // 0xb1137c: r0 = _parseChatColor()
    //     0xb1137c: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb11380: mov             x4, x0
    // 0xb11384: ldur            x3, [fp, #-8]
    // 0xb11388: stur            x4, [fp, #-0x60]
    // 0xb1138c: r0 = LoadClassIdInstr(r3)
    //     0xb1138c: ldur            x0, [x3, #-1]
    //     0xb11390: ubfx            x0, x0, #0xc, #0x14
    // 0xb11394: mov             x1, x3
    // 0xb11398: r2 = "ttsLoading"
    //     0xb11398: add             x2, PP, #0x20, lsl #12  ; [pp+0x20648] "ttsLoading"
    //     0xb1139c: ldr             x2, [x2, #0x648]
    // 0xb113a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb113a0: add             lr, x0, #0x7a0
    //     0xb113a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb113a8: blr             lr
    // 0xb113ac: mov             x1, x0
    // 0xb113b0: r2 = Instance_Color
    //     0xb113b0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20650] Obj!Color@1539101
    //     0xb113b4: ldr             x2, [x2, #0x650]
    // 0xb113b8: r0 = _parseChatColor()
    //     0xb113b8: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb113bc: mov             x4, x0
    // 0xb113c0: ldur            x3, [fp, #-8]
    // 0xb113c4: stur            x4, [fp, #-0x68]
    // 0xb113c8: r0 = LoadClassIdInstr(r3)
    //     0xb113c8: ldur            x0, [x3, #-1]
    //     0xb113cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb113d0: mov             x1, x3
    // 0xb113d4: r2 = "streamingText"
    //     0xb113d4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20658] "streamingText"
    //     0xb113d8: ldr             x2, [x2, #0x658]
    // 0xb113dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb113dc: add             lr, x0, #0x7a0
    //     0xb113e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb113e4: blr             lr
    // 0xb113e8: mov             x1, x0
    // 0xb113ec: r2 = Instance_Color
    //     0xb113ec: add             x2, PP, #0x20, lsl #12  ; [pp+0x20660] Obj!Color@15390d1
    //     0xb113f0: ldr             x2, [x2, #0x660]
    // 0xb113f4: r0 = _parseChatColor()
    //     0xb113f4: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb113f8: mov             x4, x0
    // 0xb113fc: ldur            x3, [fp, #-8]
    // 0xb11400: stur            x4, [fp, #-0x70]
    // 0xb11404: r0 = LoadClassIdInstr(r3)
    //     0xb11404: ldur            x0, [x3, #-1]
    //     0xb11408: ubfx            x0, x0, #0xc, #0x14
    // 0xb1140c: mov             x1, x3
    // 0xb11410: r2 = "loadingDot"
    //     0xb11410: add             x2, PP, #0x20, lsl #12  ; [pp+0x20668] "loadingDot"
    //     0xb11414: ldr             x2, [x2, #0x668]
    // 0xb11418: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11418: add             lr, x0, #0x7a0
    //     0xb1141c: ldr             lr, [x21, lr, lsl #3]
    //     0xb11420: blr             lr
    // 0xb11424: mov             x1, x0
    // 0xb11428: r2 = Instance_Color
    //     0xb11428: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd60] Obj!Color@1537d51
    //     0xb1142c: ldr             x2, [x2, #0xd60]
    // 0xb11430: r0 = _parseChatColor()
    //     0xb11430: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb11434: mov             x4, x0
    // 0xb11438: ldur            x3, [fp, #-8]
    // 0xb1143c: stur            x4, [fp, #-0x78]
    // 0xb11440: r0 = LoadClassIdInstr(r3)
    //     0xb11440: ldur            x0, [x3, #-1]
    //     0xb11444: ubfx            x0, x0, #0xc, #0x14
    // 0xb11448: mov             x1, x3
    // 0xb1144c: r2 = "dialogueHeaderForeground"
    //     0xb1144c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20670] "dialogueHeaderForeground"
    //     0xb11450: ldr             x2, [x2, #0x670]
    // 0xb11454: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11454: add             lr, x0, #0x7a0
    //     0xb11458: ldr             lr, [x21, lr, lsl #3]
    //     0xb1145c: blr             lr
    // 0xb11460: mov             x1, x0
    // 0xb11464: r2 = Instance_Color
    //     0xb11464: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0xb11468: ldr             x2, [x2, #0xb48]
    // 0xb1146c: r0 = _parseChatColor()
    //     0xb1146c: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb11470: mov             x3, x0
    // 0xb11474: ldur            x1, [fp, #-8]
    // 0xb11478: stur            x3, [fp, #-0x80]
    // 0xb1147c: r0 = LoadClassIdInstr(r1)
    //     0xb1147c: ldur            x0, [x1, #-1]
    //     0xb11480: ubfx            x0, x0, #0xc, #0x14
    // 0xb11484: r2 = "dialogueHeaderTtsMuted"
    //     0xb11484: add             x2, PP, #0x20, lsl #12  ; [pp+0x20678] "dialogueHeaderTtsMuted"
    //     0xb11488: ldr             x2, [x2, #0x678]
    // 0xb1148c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb1148c: add             lr, x0, #0x7a0
    //     0xb11490: ldr             lr, [x21, lr, lsl #3]
    //     0xb11494: blr             lr
    // 0xb11498: mov             x1, x0
    // 0xb1149c: r2 = Instance_Color
    //     0xb1149c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20638] Obj!Color@1539131
    //     0xb114a0: ldr             x2, [x2, #0x638]
    // 0xb114a4: r0 = _parseChatColor()
    //     0xb114a4: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb114a8: stur            x0, [fp, #-8]
    // 0xb114ac: r0 = ChatAreaColors()
    //     0xb114ac: bl              #0xb11544  ; AllocateChatAreaColorsStub -> ChatAreaColors (size=0x48)
    // 0xb114b0: ldur            x1, [fp, #-0x10]
    // 0xb114b4: StoreField: r0->field_7 = r1
    //     0xb114b4: stur            w1, [x0, #7]
    // 0xb114b8: ldur            x1, [fp, #-0x18]
    // 0xb114bc: StoreField: r0->field_b = r1
    //     0xb114bc: stur            w1, [x0, #0xb]
    // 0xb114c0: ldur            x1, [fp, #-0x20]
    // 0xb114c4: StoreField: r0->field_f = r1
    //     0xb114c4: stur            w1, [x0, #0xf]
    // 0xb114c8: ldur            x1, [fp, #-0x28]
    // 0xb114cc: StoreField: r0->field_13 = r1
    //     0xb114cc: stur            w1, [x0, #0x13]
    // 0xb114d0: ldur            x1, [fp, #-0x30]
    // 0xb114d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb114d4: stur            w1, [x0, #0x17]
    // 0xb114d8: ldur            x1, [fp, #-0x38]
    // 0xb114dc: StoreField: r0->field_1b = r1
    //     0xb114dc: stur            w1, [x0, #0x1b]
    // 0xb114e0: ldur            x1, [fp, #-0x40]
    // 0xb114e4: StoreField: r0->field_1f = r1
    //     0xb114e4: stur            w1, [x0, #0x1f]
    // 0xb114e8: ldur            x1, [fp, #-0x48]
    // 0xb114ec: StoreField: r0->field_23 = r1
    //     0xb114ec: stur            w1, [x0, #0x23]
    // 0xb114f0: ldur            x1, [fp, #-0x50]
    // 0xb114f4: StoreField: r0->field_27 = r1
    //     0xb114f4: stur            w1, [x0, #0x27]
    // 0xb114f8: ldur            x1, [fp, #-0x58]
    // 0xb114fc: StoreField: r0->field_2b = r1
    //     0xb114fc: stur            w1, [x0, #0x2b]
    // 0xb11500: ldur            x1, [fp, #-0x60]
    // 0xb11504: StoreField: r0->field_2f = r1
    //     0xb11504: stur            w1, [x0, #0x2f]
    // 0xb11508: ldur            x1, [fp, #-0x68]
    // 0xb1150c: StoreField: r0->field_33 = r1
    //     0xb1150c: stur            w1, [x0, #0x33]
    // 0xb11510: ldur            x1, [fp, #-0x70]
    // 0xb11514: StoreField: r0->field_37 = r1
    //     0xb11514: stur            w1, [x0, #0x37]
    // 0xb11518: ldur            x1, [fp, #-0x78]
    // 0xb1151c: StoreField: r0->field_3b = r1
    //     0xb1151c: stur            w1, [x0, #0x3b]
    // 0xb11520: ldur            x1, [fp, #-0x80]
    // 0xb11524: StoreField: r0->field_3f = r1
    //     0xb11524: stur            w1, [x0, #0x3f]
    // 0xb11528: ldur            x1, [fp, #-8]
    // 0xb1152c: StoreField: r0->field_43 = r1
    //     0xb1152c: stur            w1, [x0, #0x43]
    // 0xb11530: LeaveFrame
    //     0xb11530: mov             SP, fp
    //     0xb11534: ldp             fp, lr, [SP], #0x10
    // 0xb11538: ret
    //     0xb11538: ret             
    // 0xb1153c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1153c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11540: b               #0xb110f8
  }
}
