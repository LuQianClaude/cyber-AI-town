// lib: , url: package:yi_shan/features/chat/presentation/utils/story_segment_json_unwrap.dart

// class id: 1051109, size: 0x8
class :: {

  static _ unwrapStorySegmentJsonList(/* No info */) {
    // ** addr: 0x9f3dfc, size: 0x558
    // 0x9f3dfc: EnterFrame
    //     0x9f3dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3e00: mov             fp, SP
    // 0x9f3e04: AllocStack(0x20)
    //     0x9f3e04: sub             SP, SP, #0x20
    // 0x9f3e08: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x9f3e08: mov             x3, x1
    //     0x9f3e0c: stur            x1, [fp, #-8]
    // 0x9f3e10: CheckStackOverflow
    //     0x9f3e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3e14: cmp             SP, x16
    //     0x9f3e18: b.ls            #0x9f4344
    // 0x9f3e1c: mov             x0, x3
    // 0x9f3e20: r2 = Null
    //     0x9f3e20: mov             x2, NULL
    // 0x9f3e24: r1 = Null
    //     0x9f3e24: mov             x1, NULL
    // 0x9f3e28: cmp             w0, NULL
    // 0x9f3e2c: b.eq            #0x9f3ed0
    // 0x9f3e30: branchIfSmi(r0, 0x9f3ed0)
    //     0x9f3e30: tbz             w0, #0, #0x9f3ed0
    // 0x9f3e34: r3 = LoadClassIdInstr(r0)
    //     0x9f3e34: ldur            x3, [x0, #-1]
    //     0x9f3e38: ubfx            x3, x3, #0xc, #0x14
    // 0x9f3e3c: r17 = 11071
    //     0x9f3e3c: movz            x17, #0x2b3f
    // 0x9f3e40: cmp             x3, x17
    // 0x9f3e44: b.eq            #0x9f3ed8
    // 0x9f3e48: sub             x3, x3, #0x5a
    // 0x9f3e4c: cmp             x3, #2
    // 0x9f3e50: b.ls            #0x9f3ed8
    // 0x9f3e54: r4 = LoadClassIdInstr(r0)
    //     0x9f3e54: ldur            x4, [x0, #-1]
    //     0x9f3e58: ubfx            x4, x4, #0xc, #0x14
    // 0x9f3e5c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9f3e60: ldr             x3, [x3, #0x18]
    // 0x9f3e64: ldr             x3, [x3, x4, lsl #3]
    // 0x9f3e68: LoadField: r3 = r3->field_2b
    //     0x9f3e68: ldur            w3, [x3, #0x2b]
    // 0x9f3e6c: DecompressPointer r3
    //     0x9f3e6c: add             x3, x3, HEAP, lsl #32
    // 0x9f3e70: cmp             w3, NULL
    // 0x9f3e74: b.eq            #0x9f3ed0
    // 0x9f3e78: LoadField: r3 = r3->field_f
    //     0x9f3e78: ldur            w3, [x3, #0xf]
    // 0x9f3e7c: lsr             x3, x3, #3
    // 0x9f3e80: r17 = 11071
    //     0x9f3e80: movz            x17, #0x2b3f
    // 0x9f3e84: cmp             x3, x17
    // 0x9f3e88: b.eq            #0x9f3ed8
    // 0x9f3e8c: r3 = SubtypeTestCache
    //     0x9f3e8c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca70] SubtypeTestCache
    //     0x9f3e90: ldr             x3, [x3, #0xa70]
    // 0x9f3e94: r30 = Subtype1TestCacheStub
    //     0x9f3e94: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9f3e98: LoadField: r30 = r30->field_7
    //     0x9f3e98: ldur            lr, [lr, #7]
    // 0x9f3e9c: blr             lr
    // 0x9f3ea0: cmp             w7, NULL
    // 0x9f3ea4: b.eq            #0x9f3eb0
    // 0x9f3ea8: tbnz            w7, #4, #0x9f3ed0
    // 0x9f3eac: b               #0x9f3ed8
    // 0x9f3eb0: r8 = List
    //     0x9f3eb0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ca78] Type: List
    //     0x9f3eb4: ldr             x8, [x8, #0xa78]
    // 0x9f3eb8: r3 = SubtypeTestCache
    //     0x9f3eb8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca80] SubtypeTestCache
    //     0x9f3ebc: ldr             x3, [x3, #0xa80]
    // 0x9f3ec0: r30 = InstanceOfStub
    //     0x9f3ec0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9f3ec4: LoadField: r30 = r30->field_7
    //     0x9f3ec4: ldur            lr, [lr, #7]
    // 0x9f3ec8: blr             lr
    // 0x9f3ecc: b               #0x9f3edc
    // 0x9f3ed0: r0 = false
    //     0x9f3ed0: add             x0, NULL, #0x30  ; false
    // 0x9f3ed4: b               #0x9f3edc
    // 0x9f3ed8: r0 = true
    //     0x9f3ed8: add             x0, NULL, #0x20  ; true
    // 0x9f3edc: tbnz            w0, #4, #0x9f3ef0
    // 0x9f3ee0: ldur            x0, [fp, #-8]
    // 0x9f3ee4: LeaveFrame
    //     0x9f3ee4: mov             SP, fp
    //     0x9f3ee8: ldp             fp, lr, [SP], #0x10
    // 0x9f3eec: ret
    //     0x9f3eec: ret             
    // 0x9f3ef0: ldur            x0, [fp, #-8]
    // 0x9f3ef4: r2 = Null
    //     0x9f3ef4: mov             x2, NULL
    // 0x9f3ef8: r1 = Null
    //     0x9f3ef8: mov             x1, NULL
    // 0x9f3efc: cmp             w0, NULL
    // 0x9f3f00: b.eq            #0x9f3f98
    // 0x9f3f04: branchIfSmi(r0, 0x9f3f98)
    //     0x9f3f04: tbz             w0, #0, #0x9f3f98
    // 0x9f3f08: r3 = LoadClassIdInstr(r0)
    //     0x9f3f08: ldur            x3, [x0, #-1]
    //     0x9f3f0c: ubfx            x3, x3, #0xc, #0x14
    // 0x9f3f10: r17 = 11070
    //     0x9f3f10: movz            x17, #0x2b3e
    // 0x9f3f14: cmp             x3, x17
    // 0x9f3f18: b.eq            #0x9f3fa0
    // 0x9f3f1c: r4 = LoadClassIdInstr(r0)
    //     0x9f3f1c: ldur            x4, [x0, #-1]
    //     0x9f3f20: ubfx            x4, x4, #0xc, #0x14
    // 0x9f3f24: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9f3f28: ldr             x3, [x3, #0x18]
    // 0x9f3f2c: ldr             x3, [x3, x4, lsl #3]
    // 0x9f3f30: LoadField: r3 = r3->field_2b
    //     0x9f3f30: ldur            w3, [x3, #0x2b]
    // 0x9f3f34: DecompressPointer r3
    //     0x9f3f34: add             x3, x3, HEAP, lsl #32
    // 0x9f3f38: cmp             w3, NULL
    // 0x9f3f3c: b.eq            #0x9f3f98
    // 0x9f3f40: LoadField: r3 = r3->field_f
    //     0x9f3f40: ldur            w3, [x3, #0xf]
    // 0x9f3f44: lsr             x3, x3, #3
    // 0x9f3f48: r17 = 11070
    //     0x9f3f48: movz            x17, #0x2b3e
    // 0x9f3f4c: cmp             x3, x17
    // 0x9f3f50: b.eq            #0x9f3fa0
    // 0x9f3f54: r3 = SubtypeTestCache
    //     0x9f3f54: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca88] SubtypeTestCache
    //     0x9f3f58: ldr             x3, [x3, #0xa88]
    // 0x9f3f5c: r30 = Subtype1TestCacheStub
    //     0x9f3f5c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9f3f60: LoadField: r30 = r30->field_7
    //     0x9f3f60: ldur            lr, [lr, #7]
    // 0x9f3f64: blr             lr
    // 0x9f3f68: cmp             w7, NULL
    // 0x9f3f6c: b.eq            #0x9f3f78
    // 0x9f3f70: tbnz            w7, #4, #0x9f3f98
    // 0x9f3f74: b               #0x9f3fa0
    // 0x9f3f78: r8 = Map
    //     0x9f3f78: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ca90] Type: Map
    //     0x9f3f7c: ldr             x8, [x8, #0xa90]
    // 0x9f3f80: r3 = SubtypeTestCache
    //     0x9f3f80: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca98] SubtypeTestCache
    //     0x9f3f84: ldr             x3, [x3, #0xa98]
    // 0x9f3f88: r30 = InstanceOfStub
    //     0x9f3f88: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9f3f8c: LoadField: r30 = r30->field_7
    //     0x9f3f8c: ldur            lr, [lr, #7]
    // 0x9f3f90: blr             lr
    // 0x9f3f94: b               #0x9f3fa4
    // 0x9f3f98: r0 = false
    //     0x9f3f98: add             x0, NULL, #0x30  ; false
    // 0x9f3f9c: b               #0x9f3fa4
    // 0x9f3fa0: r0 = true
    //     0x9f3fa0: add             x0, NULL, #0x20  ; true
    // 0x9f3fa4: tbnz            w0, #4, #0x9f4334
    // 0x9f3fa8: ldur            x2, [fp, #-8]
    // 0x9f3fac: r1 = <String, dynamic>
    //     0x9f3fac: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9f3fb0: r0 = LinkedHashMap.from()
    //     0x9f3fb0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9f3fb4: r1 = Null
    //     0x9f3fb4: mov             x1, NULL
    // 0x9f3fb8: r2 = 4
    //     0x9f3fb8: movz            x2, #0x4
    // 0x9f3fbc: stur            x0, [fp, #-8]
    // 0x9f3fc0: r0 = AllocateArray()
    //     0x9f3fc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9f3fc4: mov             x3, x0
    // 0x9f3fc8: stur            x3, [fp, #-0x20]
    // 0x9f3fcc: r16 = "response"
    //     0x9f3fcc: ldr             x16, [PP, #0x2a78]  ; [pp+0x2a78] "response"
    // 0x9f3fd0: StoreField: r3->field_f = r16
    //     0x9f3fd0: stur            w16, [x3, #0xf]
    // 0x9f3fd4: r16 = "segments"
    //     0x9f3fd4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1caa0] "segments"
    //     0x9f3fd8: ldr             x16, [x16, #0xaa0]
    // 0x9f3fdc: StoreField: r3->field_13 = r16
    //     0x9f3fdc: stur            w16, [x3, #0x13]
    // 0x9f3fe0: r0 = 0
    //     0x9f3fe0: movz            x0, #0
    // 0x9f3fe4: ldur            x4, [fp, #-8]
    // 0x9f3fe8: CheckStackOverflow
    //     0x9f3fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3fec: cmp             SP, x16
    //     0x9f3ff0: b.ls            #0x9f434c
    // 0x9f3ff4: cmp             x0, #2
    // 0x9f3ff8: b.ge            #0x9f416c
    // 0x9f3ffc: ArrayLoad: r5 = r3[r0]  ; Unknown_4
    //     0x9f3ffc: add             x16, x3, x0, lsl #2
    //     0x9f4000: ldur            w5, [x16, #0xf]
    // 0x9f4004: DecompressPointer r5
    //     0x9f4004: add             x5, x5, HEAP, lsl #32
    // 0x9f4008: stur            x5, [fp, #-0x18]
    // 0x9f400c: add             x6, x0, #1
    // 0x9f4010: stur            x6, [fp, #-0x10]
    // 0x9f4014: cmp             w5, NULL
    // 0x9f4018: b.ne            #0x9f4054
    // 0x9f401c: mov             x0, x5
    // 0x9f4020: r2 = Null
    //     0x9f4020: mov             x2, NULL
    // 0x9f4024: r1 = Null
    //     0x9f4024: mov             x1, NULL
    // 0x9f4028: r4 = 60
    //     0x9f4028: movz            x4, #0x3c
    // 0x9f402c: branchIfSmi(r0, 0x9f4038)
    //     0x9f402c: tbz             w0, #0, #0x9f4038
    // 0x9f4030: r4 = LoadClassIdInstr(r0)
    //     0x9f4030: ldur            x4, [x0, #-1]
    //     0x9f4034: ubfx            x4, x4, #0xc, #0x14
    // 0x9f4038: sub             x4, x4, #0x5e
    // 0x9f403c: cmp             x4, #1
    // 0x9f4040: b.ls            #0x9f4054
    // 0x9f4044: r8 = String
    //     0x9f4044: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x9f4048: r3 = Null
    //     0x9f4048: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1caa8] Null
    //     0x9f404c: ldr             x3, [x3, #0xaa8]
    // 0x9f4050: r0 = String()
    //     0x9f4050: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x9f4054: ldur            x0, [fp, #-8]
    // 0x9f4058: mov             x1, x0
    // 0x9f405c: ldur            x2, [fp, #-0x18]
    // 0x9f4060: r0 = _getValueOrData()
    //     0x9f4060: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f4064: mov             x1, x0
    // 0x9f4068: ldur            x3, [fp, #-8]
    // 0x9f406c: LoadField: r0 = r3->field_f
    //     0x9f406c: ldur            w0, [x3, #0xf]
    // 0x9f4070: DecompressPointer r0
    //     0x9f4070: add             x0, x0, HEAP, lsl #32
    // 0x9f4074: cmp             w0, w1
    // 0x9f4078: b.ne            #0x9f4084
    // 0x9f407c: r4 = Null
    //     0x9f407c: mov             x4, NULL
    // 0x9f4080: b               #0x9f4088
    // 0x9f4084: mov             x4, x1
    // 0x9f4088: mov             x0, x4
    // 0x9f408c: stur            x4, [fp, #-0x18]
    // 0x9f4090: r2 = Null
    //     0x9f4090: mov             x2, NULL
    // 0x9f4094: r1 = Null
    //     0x9f4094: mov             x1, NULL
    // 0x9f4098: cmp             w0, NULL
    // 0x9f409c: b.eq            #0x9f4140
    // 0x9f40a0: branchIfSmi(r0, 0x9f4140)
    //     0x9f40a0: tbz             w0, #0, #0x9f4140
    // 0x9f40a4: r3 = LoadClassIdInstr(r0)
    //     0x9f40a4: ldur            x3, [x0, #-1]
    //     0x9f40a8: ubfx            x3, x3, #0xc, #0x14
    // 0x9f40ac: r17 = 11071
    //     0x9f40ac: movz            x17, #0x2b3f
    // 0x9f40b0: cmp             x3, x17
    // 0x9f40b4: b.eq            #0x9f4148
    // 0x9f40b8: sub             x3, x3, #0x5a
    // 0x9f40bc: cmp             x3, #2
    // 0x9f40c0: b.ls            #0x9f4148
    // 0x9f40c4: r4 = LoadClassIdInstr(r0)
    //     0x9f40c4: ldur            x4, [x0, #-1]
    //     0x9f40c8: ubfx            x4, x4, #0xc, #0x14
    // 0x9f40cc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9f40d0: ldr             x3, [x3, #0x18]
    // 0x9f40d4: ldr             x3, [x3, x4, lsl #3]
    // 0x9f40d8: LoadField: r3 = r3->field_2b
    //     0x9f40d8: ldur            w3, [x3, #0x2b]
    // 0x9f40dc: DecompressPointer r3
    //     0x9f40dc: add             x3, x3, HEAP, lsl #32
    // 0x9f40e0: cmp             w3, NULL
    // 0x9f40e4: b.eq            #0x9f4140
    // 0x9f40e8: LoadField: r3 = r3->field_f
    //     0x9f40e8: ldur            w3, [x3, #0xf]
    // 0x9f40ec: lsr             x3, x3, #3
    // 0x9f40f0: r17 = 11071
    //     0x9f40f0: movz            x17, #0x2b3f
    // 0x9f40f4: cmp             x3, x17
    // 0x9f40f8: b.eq            #0x9f4148
    // 0x9f40fc: r3 = SubtypeTestCache
    //     0x9f40fc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cab8] SubtypeTestCache
    //     0x9f4100: ldr             x3, [x3, #0xab8]
    // 0x9f4104: r30 = Subtype1TestCacheStub
    //     0x9f4104: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9f4108: LoadField: r30 = r30->field_7
    //     0x9f4108: ldur            lr, [lr, #7]
    // 0x9f410c: blr             lr
    // 0x9f4110: cmp             w7, NULL
    // 0x9f4114: b.eq            #0x9f4120
    // 0x9f4118: tbnz            w7, #4, #0x9f4140
    // 0x9f411c: b               #0x9f4148
    // 0x9f4120: r8 = List
    //     0x9f4120: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1cac0] Type: List
    //     0x9f4124: ldr             x8, [x8, #0xac0]
    // 0x9f4128: r3 = SubtypeTestCache
    //     0x9f4128: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cac8] SubtypeTestCache
    //     0x9f412c: ldr             x3, [x3, #0xac8]
    // 0x9f4130: r30 = InstanceOfStub
    //     0x9f4130: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9f4134: LoadField: r30 = r30->field_7
    //     0x9f4134: ldur            lr, [lr, #7]
    // 0x9f4138: blr             lr
    // 0x9f413c: b               #0x9f414c
    // 0x9f4140: r0 = false
    //     0x9f4140: add             x0, NULL, #0x30  ; false
    // 0x9f4144: b               #0x9f414c
    // 0x9f4148: r0 = true
    //     0x9f4148: add             x0, NULL, #0x20  ; true
    // 0x9f414c: tbz             w0, #4, #0x9f415c
    // 0x9f4150: ldur            x0, [fp, #-0x10]
    // 0x9f4154: ldur            x3, [fp, #-0x20]
    // 0x9f4158: b               #0x9f3fe4
    // 0x9f415c: ldur            x0, [fp, #-0x18]
    // 0x9f4160: LeaveFrame
    //     0x9f4160: mov             SP, fp
    //     0x9f4164: ldp             fp, lr, [SP], #0x10
    // 0x9f4168: ret
    //     0x9f4168: ret             
    // 0x9f416c: mov             x0, x4
    // 0x9f4170: mov             x1, x0
    // 0x9f4174: r2 = "messages"
    //     0x9f4174: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cad0] "messages"
    //     0x9f4178: ldr             x2, [x2, #0xad0]
    // 0x9f417c: r0 = _getValueOrData()
    //     0x9f417c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f4180: ldur            x3, [fp, #-8]
    // 0x9f4184: LoadField: r1 = r3->field_f
    //     0x9f4184: ldur            w1, [x3, #0xf]
    // 0x9f4188: DecompressPointer r1
    //     0x9f4188: add             x1, x1, HEAP, lsl #32
    // 0x9f418c: cmp             w1, w0
    // 0x9f4190: b.ne            #0x9f419c
    // 0x9f4194: r4 = Null
    //     0x9f4194: mov             x4, NULL
    // 0x9f4198: b               #0x9f41a0
    // 0x9f419c: mov             x4, x0
    // 0x9f41a0: mov             x0, x4
    // 0x9f41a4: stur            x4, [fp, #-0x18]
    // 0x9f41a8: r2 = Null
    //     0x9f41a8: mov             x2, NULL
    // 0x9f41ac: r1 = Null
    //     0x9f41ac: mov             x1, NULL
    // 0x9f41b0: cmp             w0, NULL
    // 0x9f41b4: b.eq            #0x9f4258
    // 0x9f41b8: branchIfSmi(r0, 0x9f4258)
    //     0x9f41b8: tbz             w0, #0, #0x9f4258
    // 0x9f41bc: r3 = LoadClassIdInstr(r0)
    //     0x9f41bc: ldur            x3, [x0, #-1]
    //     0x9f41c0: ubfx            x3, x3, #0xc, #0x14
    // 0x9f41c4: r17 = 11071
    //     0x9f41c4: movz            x17, #0x2b3f
    // 0x9f41c8: cmp             x3, x17
    // 0x9f41cc: b.eq            #0x9f4260
    // 0x9f41d0: sub             x3, x3, #0x5a
    // 0x9f41d4: cmp             x3, #2
    // 0x9f41d8: b.ls            #0x9f4260
    // 0x9f41dc: r4 = LoadClassIdInstr(r0)
    //     0x9f41dc: ldur            x4, [x0, #-1]
    //     0x9f41e0: ubfx            x4, x4, #0xc, #0x14
    // 0x9f41e4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9f41e8: ldr             x3, [x3, #0x18]
    // 0x9f41ec: ldr             x3, [x3, x4, lsl #3]
    // 0x9f41f0: LoadField: r3 = r3->field_2b
    //     0x9f41f0: ldur            w3, [x3, #0x2b]
    // 0x9f41f4: DecompressPointer r3
    //     0x9f41f4: add             x3, x3, HEAP, lsl #32
    // 0x9f41f8: cmp             w3, NULL
    // 0x9f41fc: b.eq            #0x9f4258
    // 0x9f4200: LoadField: r3 = r3->field_f
    //     0x9f4200: ldur            w3, [x3, #0xf]
    // 0x9f4204: lsr             x3, x3, #3
    // 0x9f4208: r17 = 11071
    //     0x9f4208: movz            x17, #0x2b3f
    // 0x9f420c: cmp             x3, x17
    // 0x9f4210: b.eq            #0x9f4260
    // 0x9f4214: r3 = SubtypeTestCache
    //     0x9f4214: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cad8] SubtypeTestCache
    //     0x9f4218: ldr             x3, [x3, #0xad8]
    // 0x9f421c: r30 = Subtype1TestCacheStub
    //     0x9f421c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9f4220: LoadField: r30 = r30->field_7
    //     0x9f4220: ldur            lr, [lr, #7]
    // 0x9f4224: blr             lr
    // 0x9f4228: cmp             w7, NULL
    // 0x9f422c: b.eq            #0x9f4238
    // 0x9f4230: tbnz            w7, #4, #0x9f4258
    // 0x9f4234: b               #0x9f4260
    // 0x9f4238: r8 = List
    //     0x9f4238: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1cae0] Type: List
    //     0x9f423c: ldr             x8, [x8, #0xae0]
    // 0x9f4240: r3 = SubtypeTestCache
    //     0x9f4240: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cae8] SubtypeTestCache
    //     0x9f4244: ldr             x3, [x3, #0xae8]
    // 0x9f4248: r30 = InstanceOfStub
    //     0x9f4248: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9f424c: LoadField: r30 = r30->field_7
    //     0x9f424c: ldur            lr, [lr, #7]
    // 0x9f4250: blr             lr
    // 0x9f4254: b               #0x9f4264
    // 0x9f4258: r0 = false
    //     0x9f4258: add             x0, NULL, #0x30  ; false
    // 0x9f425c: b               #0x9f4264
    // 0x9f4260: r0 = true
    //     0x9f4260: add             x0, NULL, #0x20  ; true
    // 0x9f4264: tbnz            w0, #4, #0x9f4284
    // 0x9f4268: ldur            x1, [fp, #-0x18]
    // 0x9f426c: r0 = messagesListLooksLikeSegments()
    //     0x9f426c: bl              #0x9f4354  ; [package:yi_shan/features/chat/presentation/utils/story_segment_json_unwrap.dart] ::messagesListLooksLikeSegments
    // 0x9f4270: tbnz            w0, #4, #0x9f4284
    // 0x9f4274: ldur            x0, [fp, #-0x18]
    // 0x9f4278: LeaveFrame
    //     0x9f4278: mov             SP, fp
    //     0x9f427c: ldp             fp, lr, [SP], #0x10
    // 0x9f4280: ret
    //     0x9f4280: ret             
    // 0x9f4284: ldur            x0, [fp, #-8]
    // 0x9f4288: mov             x1, x0
    // 0x9f428c: r2 = "text"
    //     0x9f428c: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x9f4290: r0 = _getValueOrData()
    //     0x9f4290: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f4294: mov             x1, x0
    // 0x9f4298: ldur            x0, [fp, #-8]
    // 0x9f429c: LoadField: r2 = r0->field_f
    //     0x9f429c: ldur            w2, [x0, #0xf]
    // 0x9f42a0: DecompressPointer r2
    //     0x9f42a0: add             x2, x2, HEAP, lsl #32
    // 0x9f42a4: cmp             w2, w1
    // 0x9f42a8: b.ne            #0x9f42b0
    // 0x9f42ac: r1 = Null
    //     0x9f42ac: mov             x1, NULL
    // 0x9f42b0: r2 = 60
    //     0x9f42b0: movz            x2, #0x3c
    // 0x9f42b4: branchIfSmi(r1, 0x9f42c0)
    //     0x9f42b4: tbz             w1, #0, #0x9f42c0
    // 0x9f42b8: r2 = LoadClassIdInstr(r1)
    //     0x9f42b8: ldur            x2, [x1, #-1]
    //     0x9f42bc: ubfx            x2, x2, #0xc, #0x14
    // 0x9f42c0: sub             x16, x2, #0x5e
    // 0x9f42c4: cmp             x16, #1
    // 0x9f42c8: b.hi            #0x9f4334
    // 0x9f42cc: r0 = trim()
    //     0x9f42cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9f42d0: LoadField: r1 = r0->field_7
    //     0x9f42d0: ldur            w1, [x0, #7]
    // 0x9f42d4: cbz             w1, #0x9f4334
    // 0x9f42d8: ldur            x1, [fp, #-8]
    // 0x9f42dc: r2 = "messages"
    //     0x9f42dc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cad0] "messages"
    //     0x9f42e0: ldr             x2, [x2, #0xad0]
    // 0x9f42e4: r0 = containsKey()
    //     0x9f42e4: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9f42e8: tbz             w0, #4, #0x9f4334
    // 0x9f42ec: ldur            x0, [fp, #-8]
    // 0x9f42f0: r3 = 2
    //     0x9f42f0: movz            x3, #0x2
    // 0x9f42f4: mov             x2, x3
    // 0x9f42f8: r1 = Null
    //     0x9f42f8: mov             x1, NULL
    // 0x9f42fc: r0 = AllocateArray()
    //     0x9f42fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9f4300: mov             x2, x0
    // 0x9f4304: ldur            x0, [fp, #-8]
    // 0x9f4308: stur            x2, [fp, #-0x18]
    // 0x9f430c: StoreField: r2->field_f = r0
    //     0x9f430c: stur            w0, [x2, #0xf]
    // 0x9f4310: r1 = Null
    //     0x9f4310: mov             x1, NULL
    // 0x9f4314: r0 = AllocateGrowableArray()
    //     0x9f4314: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x9f4318: ldur            x1, [fp, #-0x18]
    // 0x9f431c: StoreField: r0->field_f = r1
    //     0x9f431c: stur            w1, [x0, #0xf]
    // 0x9f4320: r1 = 2
    //     0x9f4320: movz            x1, #0x2
    // 0x9f4324: StoreField: r0->field_b = r1
    //     0x9f4324: stur            w1, [x0, #0xb]
    // 0x9f4328: LeaveFrame
    //     0x9f4328: mov             SP, fp
    //     0x9f432c: ldp             fp, lr, [SP], #0x10
    // 0x9f4330: ret
    //     0x9f4330: ret             
    // 0x9f4334: r0 = Null
    //     0x9f4334: mov             x0, NULL
    // 0x9f4338: LeaveFrame
    //     0x9f4338: mov             SP, fp
    //     0x9f433c: ldp             fp, lr, [SP], #0x10
    // 0x9f4340: ret
    //     0x9f4340: ret             
    // 0x9f4344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4348: b               #0x9f3e1c
    // 0x9f434c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f434c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4350: b               #0x9f3ff4
  }
  static _ messagesListLooksLikeSegments(/* No info */) {
    // ** addr: 0x9f4354, size: 0x210
    // 0x9f4354: EnterFrame
    //     0x9f4354: stp             fp, lr, [SP, #-0x10]!
    //     0x9f4358: mov             fp, SP
    // 0x9f435c: AllocStack(0x8)
    //     0x9f435c: sub             SP, SP, #8
    // 0x9f4360: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x9f4360: mov             x2, x1
    //     0x9f4364: stur            x1, [fp, #-8]
    // 0x9f4368: CheckStackOverflow
    //     0x9f4368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f436c: cmp             SP, x16
    //     0x9f4370: b.ls            #0x9f455c
    // 0x9f4374: r0 = LoadClassIdInstr(r2)
    //     0x9f4374: ldur            x0, [x2, #-1]
    //     0x9f4378: ubfx            x0, x0, #0xc, #0x14
    // 0x9f437c: mov             x1, x2
    // 0x9f4380: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x9f4380: movz            x17, #0x6a87
    //     0x9f4384: movk            x17, #0x1, lsl #16
    //     0x9f4388: add             lr, x0, x17
    //     0x9f438c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f4390: blr             lr
    // 0x9f4394: tbnz            w0, #4, #0x9f43a8
    // 0x9f4398: r0 = false
    //     0x9f4398: add             x0, NULL, #0x30  ; false
    // 0x9f439c: LeaveFrame
    //     0x9f439c: mov             SP, fp
    //     0x9f43a0: ldp             fp, lr, [SP], #0x10
    // 0x9f43a4: ret
    //     0x9f43a4: ret             
    // 0x9f43a8: ldur            x1, [fp, #-8]
    // 0x9f43ac: r0 = LoadClassIdInstr(r1)
    //     0x9f43ac: ldur            x0, [x1, #-1]
    //     0x9f43b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f43b4: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x9f43b4: movz            x17, #0x716b
    //     0x9f43b8: movk            x17, #0x1, lsl #16
    //     0x9f43bc: add             lr, x0, x17
    //     0x9f43c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9f43c4: blr             lr
    // 0x9f43c8: mov             x3, x0
    // 0x9f43cc: r2 = Null
    //     0x9f43cc: mov             x2, NULL
    // 0x9f43d0: r1 = Null
    //     0x9f43d0: mov             x1, NULL
    // 0x9f43d4: stur            x3, [fp, #-8]
    // 0x9f43d8: cmp             w0, NULL
    // 0x9f43dc: b.eq            #0x9f4474
    // 0x9f43e0: branchIfSmi(r0, 0x9f4474)
    //     0x9f43e0: tbz             w0, #0, #0x9f4474
    // 0x9f43e4: r3 = LoadClassIdInstr(r0)
    //     0x9f43e4: ldur            x3, [x0, #-1]
    //     0x9f43e8: ubfx            x3, x3, #0xc, #0x14
    // 0x9f43ec: r17 = 11070
    //     0x9f43ec: movz            x17, #0x2b3e
    // 0x9f43f0: cmp             x3, x17
    // 0x9f43f4: b.eq            #0x9f447c
    // 0x9f43f8: r4 = LoadClassIdInstr(r0)
    //     0x9f43f8: ldur            x4, [x0, #-1]
    //     0x9f43fc: ubfx            x4, x4, #0xc, #0x14
    // 0x9f4400: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9f4404: ldr             x3, [x3, #0x18]
    // 0x9f4408: ldr             x3, [x3, x4, lsl #3]
    // 0x9f440c: LoadField: r3 = r3->field_2b
    //     0x9f440c: ldur            w3, [x3, #0x2b]
    // 0x9f4410: DecompressPointer r3
    //     0x9f4410: add             x3, x3, HEAP, lsl #32
    // 0x9f4414: cmp             w3, NULL
    // 0x9f4418: b.eq            #0x9f4474
    // 0x9f441c: LoadField: r3 = r3->field_f
    //     0x9f441c: ldur            w3, [x3, #0xf]
    // 0x9f4420: lsr             x3, x3, #3
    // 0x9f4424: r17 = 11070
    //     0x9f4424: movz            x17, #0x2b3e
    // 0x9f4428: cmp             x3, x17
    // 0x9f442c: b.eq            #0x9f447c
    // 0x9f4430: r3 = SubtypeTestCache
    //     0x9f4430: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1caf0] SubtypeTestCache
    //     0x9f4434: ldr             x3, [x3, #0xaf0]
    // 0x9f4438: r30 = Subtype1TestCacheStub
    //     0x9f4438: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9f443c: LoadField: r30 = r30->field_7
    //     0x9f443c: ldur            lr, [lr, #7]
    // 0x9f4440: blr             lr
    // 0x9f4444: cmp             w7, NULL
    // 0x9f4448: b.eq            #0x9f4454
    // 0x9f444c: tbnz            w7, #4, #0x9f4474
    // 0x9f4450: b               #0x9f447c
    // 0x9f4454: r8 = Map
    //     0x9f4454: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1caf8] Type: Map
    //     0x9f4458: ldr             x8, [x8, #0xaf8]
    // 0x9f445c: r3 = SubtypeTestCache
    //     0x9f445c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cb00] SubtypeTestCache
    //     0x9f4460: ldr             x3, [x3, #0xb00]
    // 0x9f4464: r30 = InstanceOfStub
    //     0x9f4464: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9f4468: LoadField: r30 = r30->field_7
    //     0x9f4468: ldur            lr, [lr, #7]
    // 0x9f446c: blr             lr
    // 0x9f4470: b               #0x9f4480
    // 0x9f4474: r0 = false
    //     0x9f4474: add             x0, NULL, #0x30  ; false
    // 0x9f4478: b               #0x9f4480
    // 0x9f447c: r0 = true
    //     0x9f447c: add             x0, NULL, #0x20  ; true
    // 0x9f4480: tbz             w0, #4, #0x9f4494
    // 0x9f4484: r0 = false
    //     0x9f4484: add             x0, NULL, #0x30  ; false
    // 0x9f4488: LeaveFrame
    //     0x9f4488: mov             SP, fp
    //     0x9f448c: ldp             fp, lr, [SP], #0x10
    // 0x9f4490: ret
    //     0x9f4490: ret             
    // 0x9f4494: ldur            x2, [fp, #-8]
    // 0x9f4498: r1 = <String, dynamic>
    //     0x9f4498: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9f449c: r0 = LinkedHashMap.from()
    //     0x9f449c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9f44a0: mov             x1, x0
    // 0x9f44a4: r2 = "text"
    //     0x9f44a4: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x9f44a8: stur            x0, [fp, #-8]
    // 0x9f44ac: r0 = _getValueOrData()
    //     0x9f44ac: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f44b0: mov             x1, x0
    // 0x9f44b4: ldur            x0, [fp, #-8]
    // 0x9f44b8: LoadField: r2 = r0->field_f
    //     0x9f44b8: ldur            w2, [x0, #0xf]
    // 0x9f44bc: DecompressPointer r2
    //     0x9f44bc: add             x2, x2, HEAP, lsl #32
    // 0x9f44c0: cmp             w2, w1
    // 0x9f44c4: b.ne            #0x9f44cc
    // 0x9f44c8: r1 = Null
    //     0x9f44c8: mov             x1, NULL
    // 0x9f44cc: r2 = 60
    //     0x9f44cc: movz            x2, #0x3c
    // 0x9f44d0: branchIfSmi(r1, 0x9f44dc)
    //     0x9f44d0: tbz             w1, #0, #0x9f44dc
    // 0x9f44d4: r2 = LoadClassIdInstr(r1)
    //     0x9f44d4: ldur            x2, [x1, #-1]
    //     0x9f44d8: ubfx            x2, x2, #0xc, #0x14
    // 0x9f44dc: sub             x16, x2, #0x5e
    // 0x9f44e0: cmp             x16, #1
    // 0x9f44e4: b.hi            #0x9f44f4
    // 0x9f44e8: r0 = trim()
    //     0x9f44e8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9f44ec: LoadField: r1 = r0->field_7
    //     0x9f44ec: ldur            w1, [x0, #7]
    // 0x9f44f0: cbnz            w1, #0x9f4504
    // 0x9f44f4: r0 = false
    //     0x9f44f4: add             x0, NULL, #0x30  ; false
    // 0x9f44f8: LeaveFrame
    //     0x9f44f8: mov             SP, fp
    //     0x9f44fc: ldp             fp, lr, [SP], #0x10
    // 0x9f4500: ret
    //     0x9f4500: ret             
    // 0x9f4504: ldur            x1, [fp, #-8]
    // 0x9f4508: r2 = "role"
    //     0x9f4508: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ee0] "role"
    //     0x9f450c: ldr             x2, [x2, #0xee0]
    // 0x9f4510: r0 = containsKey()
    //     0x9f4510: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9f4514: tbnz            w0, #4, #0x9f454c
    // 0x9f4518: ldur            x1, [fp, #-8]
    // 0x9f451c: r2 = "content"
    //     0x9f451c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x9f4520: ldr             x2, [x2, #0xb08]
    // 0x9f4524: r0 = containsKey()
    //     0x9f4524: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9f4528: tbnz            w0, #4, #0x9f454c
    // 0x9f452c: ldur            x1, [fp, #-8]
    // 0x9f4530: r2 = "type"
    //     0x9f4530: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x9f4534: r0 = containsKey()
    //     0x9f4534: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9f4538: tbz             w0, #4, #0x9f454c
    // 0x9f453c: r0 = false
    //     0x9f453c: add             x0, NULL, #0x30  ; false
    // 0x9f4540: LeaveFrame
    //     0x9f4540: mov             SP, fp
    //     0x9f4544: ldp             fp, lr, [SP], #0x10
    // 0x9f4548: ret
    //     0x9f4548: ret             
    // 0x9f454c: r0 = true
    //     0x9f454c: add             x0, NULL, #0x20  ; true
    // 0x9f4550: LeaveFrame
    //     0x9f4550: mov             SP, fp
    //     0x9f4554: ldp             fp, lr, [SP], #0x10
    // 0x9f4558: ret
    //     0x9f4558: ret             
    // 0x9f455c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f455c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4560: b               #0x9f4374
  }
}
