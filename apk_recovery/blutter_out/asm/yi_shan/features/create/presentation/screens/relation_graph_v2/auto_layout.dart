// lib: , url: package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart

// class id: 1051213, size: 0x8
class :: {

  static _ computeAutoLayout(/* No info */) {
    // ** addr: 0xcf3d64, size: 0x54c
    // 0xcf3d64: EnterFrame
    //     0xcf3d64: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3d68: mov             fp, SP
    // 0xcf3d6c: AllocStack(0x68)
    //     0xcf3d6c: sub             SP, SP, #0x68
    // 0xcf3d70: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, {dynamic canvasUnit = Null /* r2, fp-0x8 */})
    //     0xcf3d70: mov             x0, x1
    //     0xcf3d74: stur            x1, [fp, #-0x10]
    //     0xcf3d78: mov             x1, x2
    //     0xcf3d7c: stur            x2, [fp, #-0x18]
    //     0xcf3d80: ldur            w2, [x4, #0x13]
    //     0xcf3d84: ldur            w3, [x4, #0x1f]
    //     0xcf3d88: add             x3, x3, HEAP, lsl #32
    //     0xcf3d8c: add             x16, PP, #0x88, lsl #12  ; [pp+0x881d8] "canvasUnit"
    //     0xcf3d90: ldr             x16, [x16, #0x1d8]
    //     0xcf3d94: cmp             w3, w16
    //     0xcf3d98: b.ne            #0xcf3db4
    //     0xcf3d9c: ldur            w3, [x4, #0x23]
    //     0xcf3da0: add             x3, x3, HEAP, lsl #32
    //     0xcf3da4: sub             w4, w2, w3
    //     0xcf3da8: add             x2, fp, w4, sxtw #2
    //     0xcf3dac: ldr             x2, [x2, #8]
    //     0xcf3db0: b               #0xcf3db8
    //     0xcf3db4: mov             x2, NULL
    //     0xcf3db8: stur            x2, [fp, #-8]
    // 0xcf3dbc: CheckStackOverflow
    //     0xcf3dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3dc0: cmp             SP, x16
    //     0xcf3dc4: b.ls            #0xcf4290
    // 0xcf3dc8: r16 = <String, RelationGraphPosition>
    //     0xcf3dc8: add             x16, PP, #0x88, lsl #12  ; [pp+0x881e0] TypeArguments: <String, RelationGraphPosition>
    //     0xcf3dcc: ldr             x16, [x16, #0x1e0]
    // 0xcf3dd0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcf3dd4: stp             lr, x16, [SP]
    // 0xcf3dd8: r0 = Map._fromLiteral()
    //     0xcf3dd8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xcf3ddc: mov             x5, x0
    // 0xcf3de0: ldur            x4, [fp, #-0x18]
    // 0xcf3de4: stur            x5, [fp, #-0x30]
    // 0xcf3de8: LoadField: r0 = r4->field_b
    //     0xcf3de8: ldur            w0, [x4, #0xb]
    // 0xcf3dec: r6 = LoadInt32Instr(r0)
    //     0xcf3dec: sbfx            x6, x0, #1, #0x1f
    // 0xcf3df0: stur            x6, [fp, #-0x28]
    // 0xcf3df4: r0 = 0
    //     0xcf3df4: movz            x0, #0
    // 0xcf3df8: CheckStackOverflow
    //     0xcf3df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3dfc: cmp             SP, x16
    //     0xcf3e00: b.ls            #0xcf4298
    // 0xcf3e04: LoadField: r1 = r4->field_b
    //     0xcf3e04: ldur            w1, [x4, #0xb]
    // 0xcf3e08: r2 = LoadInt32Instr(r1)
    //     0xcf3e08: sbfx            x2, x1, #1, #0x1f
    // 0xcf3e0c: cmp             x6, x2
    // 0xcf3e10: b.ne            #0xcf4270
    // 0xcf3e14: cmp             x0, x2
    // 0xcf3e18: b.ge            #0xcf3e94
    // 0xcf3e1c: LoadField: r1 = r4->field_f
    //     0xcf3e1c: ldur            w1, [x4, #0xf]
    // 0xcf3e20: DecompressPointer r1
    //     0xcf3e20: add             x1, x1, HEAP, lsl #32
    // 0xcf3e24: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xcf3e24: add             x16, x1, x0, lsl #2
    //     0xcf3e28: ldur            w2, [x16, #0xf]
    // 0xcf3e2c: DecompressPointer r2
    //     0xcf3e2c: add             x2, x2, HEAP, lsl #32
    // 0xcf3e30: add             x7, x0, #1
    // 0xcf3e34: stur            x7, [fp, #-0x20]
    // 0xcf3e38: LoadField: r0 = r2->field_b
    //     0xcf3e38: ldur            w0, [x2, #0xb]
    // 0xcf3e3c: DecompressPointer r0
    //     0xcf3e3c: add             x0, x0, HEAP, lsl #32
    // 0xcf3e40: r16 = Instance_NodeKind
    //     0xcf3e40: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0xcf3e44: ldr             x16, [x16, #0xe28]
    // 0xcf3e48: cmp             w0, w16
    // 0xcf3e4c: b.ne            #0xcf3e80
    // 0xcf3e50: LoadField: r0 = r2->field_7
    //     0xcf3e50: ldur            w0, [x2, #7]
    // 0xcf3e54: DecompressPointer r0
    //     0xcf3e54: add             x0, x0, HEAP, lsl #32
    // 0xcf3e58: r1 = LoadClassIdInstr(r5)
    //     0xcf3e58: ldur            x1, [x5, #-1]
    //     0xcf3e5c: ubfx            x1, x1, #0xc, #0x14
    // 0xcf3e60: mov             x2, x0
    // 0xcf3e64: mov             x0, x1
    // 0xcf3e68: mov             x1, x5
    // 0xcf3e6c: r3 = Instance_RelationGraphPosition
    //     0xcf3e6c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ba8] Obj!RelationGraphPosition@151de61
    //     0xcf3e70: ldr             x3, [x3, #0xba8]
    // 0xcf3e74: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xcf3e74: add             lr, x0, #0x4dc
    //     0xcf3e78: ldr             lr, [x21, lr, lsl #3]
    //     0xcf3e7c: blr             lr
    // 0xcf3e80: ldur            x0, [fp, #-0x20]
    // 0xcf3e84: ldur            x4, [fp, #-0x18]
    // 0xcf3e88: ldur            x5, [fp, #-0x30]
    // 0xcf3e8c: ldur            x6, [fp, #-0x28]
    // 0xcf3e90: b               #0xcf3df8
    // 0xcf3e94: ldur            x1, [fp, #-0x10]
    // 0xcf3e98: r16 = <String, int>
    //     0xcf3e98: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xcf3e9c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcf3ea0: stp             lr, x16, [SP]
    // 0xcf3ea4: r0 = Map._fromLiteral()
    //     0xcf3ea4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xcf3ea8: stur            x0, [fp, #-0x38]
    // 0xcf3eac: r1 = 1
    //     0xcf3eac: movz            x1, #0x1
    // 0xcf3eb0: r0 = AllocateContext()
    //     0xcf3eb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcf3eb4: mov             x3, x0
    // 0xcf3eb8: ldur            x2, [fp, #-0x38]
    // 0xcf3ebc: stur            x3, [fp, #-0x40]
    // 0xcf3ec0: StoreField: r3->field_f = r2
    //     0xcf3ec0: stur            w2, [x3, #0xf]
    // 0xcf3ec4: ldur            x1, [fp, #-0x10]
    // 0xcf3ec8: r0 = LoadClassIdInstr(r1)
    //     0xcf3ec8: ldur            x0, [x1, #-1]
    //     0xcf3ecc: ubfx            x0, x0, #0xc, #0x14
    // 0xcf3ed0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcf3ed0: movz            x17, #0x6864
    //     0xcf3ed4: movk            x17, #0x1, lsl #16
    //     0xcf3ed8: add             lr, x0, x17
    //     0xcf3edc: ldr             lr, [x21, lr, lsl #3]
    //     0xcf3ee0: blr             lr
    // 0xcf3ee4: mov             x2, x0
    // 0xcf3ee8: stur            x2, [fp, #-0x10]
    // 0xcf3eec: ldur            x3, [fp, #-0x38]
    // 0xcf3ef0: CheckStackOverflow
    //     0xcf3ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3ef4: cmp             SP, x16
    //     0xcf3ef8: b.ls            #0xcf42a0
    // 0xcf3efc: r0 = LoadClassIdInstr(r2)
    //     0xcf3efc: ldur            x0, [x2, #-1]
    //     0xcf3f00: ubfx            x0, x0, #0xc, #0x14
    // 0xcf3f04: mov             x1, x2
    // 0xcf3f08: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcf3f08: movz            x17, #0xed8e
    //     0xcf3f0c: movk            x17, #0x1, lsl #16
    //     0xcf3f10: add             lr, x0, x17
    //     0xcf3f14: ldr             lr, [x21, lr, lsl #3]
    //     0xcf3f18: blr             lr
    // 0xcf3f1c: tbnz            w0, #4, #0xcf40bc
    // 0xcf3f20: ldur            x3, [fp, #-0x38]
    // 0xcf3f24: ldur            x2, [fp, #-0x10]
    // 0xcf3f28: r0 = LoadClassIdInstr(r2)
    //     0xcf3f28: ldur            x0, [x2, #-1]
    //     0xcf3f2c: ubfx            x0, x0, #0xc, #0x14
    // 0xcf3f30: mov             x1, x2
    // 0xcf3f34: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcf3f34: movz            x17, #0xea8e
    //     0xcf3f38: movk            x17, #0x1, lsl #16
    //     0xcf3f3c: add             lr, x0, x17
    //     0xcf3f40: ldr             lr, [x21, lr, lsl #3]
    //     0xcf3f44: blr             lr
    // 0xcf3f48: stur            x0, [fp, #-0x50]
    // 0xcf3f4c: LoadField: r3 = r0->field_b
    //     0xcf3f4c: ldur            w3, [x0, #0xb]
    // 0xcf3f50: DecompressPointer r3
    //     0xcf3f50: add             x3, x3, HEAP, lsl #32
    // 0xcf3f54: ldur            x1, [fp, #-0x38]
    // 0xcf3f58: mov             x2, x3
    // 0xcf3f5c: stur            x3, [fp, #-0x48]
    // 0xcf3f60: r0 = _getValueOrData()
    //     0xcf3f60: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcf3f64: mov             x1, x0
    // 0xcf3f68: ldur            x0, [fp, #-0x38]
    // 0xcf3f6c: LoadField: r2 = r0->field_f
    //     0xcf3f6c: ldur            w2, [x0, #0xf]
    // 0xcf3f70: DecompressPointer r2
    //     0xcf3f70: add             x2, x2, HEAP, lsl #32
    // 0xcf3f74: cmp             w2, w1
    // 0xcf3f78: b.ne            #0xcf3f80
    // 0xcf3f7c: r1 = Null
    //     0xcf3f7c: mov             x1, NULL
    // 0xcf3f80: cmp             w1, NULL
    // 0xcf3f84: b.ne            #0xcf3f90
    // 0xcf3f88: r1 = 0
    //     0xcf3f88: movz            x1, #0
    // 0xcf3f8c: b               #0xcf3fa0
    // 0xcf3f90: r2 = LoadInt32Instr(r1)
    //     0xcf3f90: sbfx            x2, x1, #1, #0x1f
    //     0xcf3f94: tbz             w1, #0, #0xcf3f9c
    //     0xcf3f98: ldur            x2, [x1, #7]
    // 0xcf3f9c: mov             x1, x2
    // 0xcf3fa0: ldur            x3, [fp, #-0x50]
    // 0xcf3fa4: add             x4, x1, #1
    // 0xcf3fa8: mov             x1, x0
    // 0xcf3fac: ldur            x2, [fp, #-0x48]
    // 0xcf3fb0: stur            x4, [fp, #-0x20]
    // 0xcf3fb4: r0 = _hashCode()
    //     0xcf3fb4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcf3fb8: mov             x3, x0
    // 0xcf3fbc: ldur            x2, [fp, #-0x20]
    // 0xcf3fc0: r0 = BoxInt64Instr(r2)
    //     0xcf3fc0: sbfiz           x0, x2, #1, #0x1f
    //     0xcf3fc4: cmp             x2, x0, asr #1
    //     0xcf3fc8: b.eq            #0xcf3fd4
    //     0xcf3fcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf3fd0: stur            x2, [x0, #7]
    // 0xcf3fd4: mov             x2, x0
    // 0xcf3fd8: r0 = BoxInt64Instr(r3)
    //     0xcf3fd8: sbfiz           x0, x3, #1, #0x1f
    //     0xcf3fdc: cmp             x3, x0, asr #1
    //     0xcf3fe0: b.eq            #0xcf3fec
    //     0xcf3fe4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf3fe8: stur            x3, [x0, #7]
    // 0xcf3fec: ldur            x1, [fp, #-0x38]
    // 0xcf3ff0: mov             x3, x2
    // 0xcf3ff4: ldur            x2, [fp, #-0x48]
    // 0xcf3ff8: mov             x5, x0
    // 0xcf3ffc: r0 = _set()
    //     0xcf3ffc: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcf4000: ldur            x0, [fp, #-0x50]
    // 0xcf4004: LoadField: r3 = r0->field_f
    //     0xcf4004: ldur            w3, [x0, #0xf]
    // 0xcf4008: DecompressPointer r3
    //     0xcf4008: add             x3, x3, HEAP, lsl #32
    // 0xcf400c: ldur            x1, [fp, #-0x38]
    // 0xcf4010: mov             x2, x3
    // 0xcf4014: stur            x3, [fp, #-0x48]
    // 0xcf4018: r0 = _getValueOrData()
    //     0xcf4018: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcf401c: mov             x1, x0
    // 0xcf4020: ldur            x0, [fp, #-0x38]
    // 0xcf4024: LoadField: r2 = r0->field_f
    //     0xcf4024: ldur            w2, [x0, #0xf]
    // 0xcf4028: DecompressPointer r2
    //     0xcf4028: add             x2, x2, HEAP, lsl #32
    // 0xcf402c: cmp             w2, w1
    // 0xcf4030: b.ne            #0xcf4038
    // 0xcf4034: r1 = Null
    //     0xcf4034: mov             x1, NULL
    // 0xcf4038: cmp             w1, NULL
    // 0xcf403c: b.ne            #0xcf4048
    // 0xcf4040: r1 = 0
    //     0xcf4040: movz            x1, #0
    // 0xcf4044: b               #0xcf4058
    // 0xcf4048: r2 = LoadInt32Instr(r1)
    //     0xcf4048: sbfx            x2, x1, #1, #0x1f
    //     0xcf404c: tbz             w1, #0, #0xcf4054
    //     0xcf4050: ldur            x2, [x1, #7]
    // 0xcf4054: mov             x1, x2
    // 0xcf4058: add             x3, x1, #1
    // 0xcf405c: mov             x1, x0
    // 0xcf4060: ldur            x2, [fp, #-0x48]
    // 0xcf4064: stur            x3, [fp, #-0x20]
    // 0xcf4068: r0 = _hashCode()
    //     0xcf4068: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcf406c: mov             x3, x0
    // 0xcf4070: ldur            x2, [fp, #-0x20]
    // 0xcf4074: r0 = BoxInt64Instr(r2)
    //     0xcf4074: sbfiz           x0, x2, #1, #0x1f
    //     0xcf4078: cmp             x2, x0, asr #1
    //     0xcf407c: b.eq            #0xcf4088
    //     0xcf4080: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf4084: stur            x2, [x0, #7]
    // 0xcf4088: mov             x2, x0
    // 0xcf408c: r0 = BoxInt64Instr(r3)
    //     0xcf408c: sbfiz           x0, x3, #1, #0x1f
    //     0xcf4090: cmp             x3, x0, asr #1
    //     0xcf4094: b.eq            #0xcf40a0
    //     0xcf4098: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf409c: stur            x3, [x0, #7]
    // 0xcf40a0: ldur            x1, [fp, #-0x38]
    // 0xcf40a4: mov             x3, x2
    // 0xcf40a8: ldur            x2, [fp, #-0x48]
    // 0xcf40ac: mov             x5, x0
    // 0xcf40b0: r0 = _set()
    //     0xcf40b0: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcf40b4: ldur            x2, [fp, #-0x10]
    // 0xcf40b8: b               #0xcf3eec
    // 0xcf40bc: r1 = Function '<anonymous closure>': static.
    //     0xcf40bc: add             x1, PP, #0x88, lsl #12  ; [pp+0x881e8] AnonymousClosure: (0xcf4bc8), in [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::actorNodes (0xcf4bf0)
    //     0xcf40c0: ldr             x1, [x1, #0x1e8]
    // 0xcf40c4: r2 = Null
    //     0xcf40c4: mov             x2, NULL
    // 0xcf40c8: r0 = AllocateClosure()
    //     0xcf40c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcf40cc: ldur            x1, [fp, #-0x18]
    // 0xcf40d0: mov             x2, x0
    // 0xcf40d4: r0 = where()
    //     0xcf40d4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xcf40d8: LoadField: r1 = r0->field_7
    //     0xcf40d8: ldur            w1, [x0, #7]
    // 0xcf40dc: DecompressPointer r1
    //     0xcf40dc: add             x1, x1, HEAP, lsl #32
    // 0xcf40e0: mov             x2, x0
    // 0xcf40e4: r0 = _GrowableList.of()
    //     0xcf40e4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xcf40e8: ldur            x2, [fp, #-0x40]
    // 0xcf40ec: r1 = Function '<anonymous closure>': static.
    //     0xcf40ec: add             x1, PP, #0x88, lsl #12  ; [pp+0x881f0] AnonymousClosure: static (0xcf4a4c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::computeAutoLayout (0xcf3d64)
    //     0xcf40f0: ldr             x1, [x1, #0x1f0]
    // 0xcf40f4: stur            x0, [fp, #-0x10]
    // 0xcf40f8: r0 = AllocateClosure()
    //     0xcf40f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcf40fc: str             x0, [SP]
    // 0xcf4100: ldur            x1, [fp, #-0x10]
    // 0xcf4104: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcf4104: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcf4108: r0 = sort()
    //     0xcf4108: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xcf410c: ldur            x0, [fp, #-0x10]
    // 0xcf4110: LoadField: r1 = r0->field_b
    //     0xcf4110: ldur            w1, [x0, #0xb]
    // 0xcf4114: r2 = LoadInt32Instr(r1)
    //     0xcf4114: sbfx            x2, x1, #1, #0x1f
    // 0xcf4118: cbnz            x2, #0xcf412c
    // 0xcf411c: ldur            x0, [fp, #-0x30]
    // 0xcf4120: LeaveFrame
    //     0xcf4120: mov             SP, fp
    //     0xcf4124: ldp             fp, lr, [SP], #0x10
    // 0xcf4128: ret
    //     0xcf4128: ret             
    // 0xcf412c: ldur            x1, [fp, #-8]
    // 0xcf4130: cmp             w1, NULL
    // 0xcf4134: b.ne            #0xcf4144
    // 0xcf4138: mov             x1, x2
    // 0xcf413c: r0 = canvasUnitForActorCount()
    //     0xcf413c: bl              #0xcf49b8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::canvasUnitForActorCount
    // 0xcf4140: b               #0xcf4148
    // 0xcf4144: LoadField: d0 = r1->field_7
    //     0xcf4144: ldur            d0, [x1, #7]
    // 0xcf4148: ldur            x0, [fp, #-0x10]
    // 0xcf414c: stur            d0, [fp, #-0x58]
    // 0xcf4150: LoadField: r1 = r0->field_b
    //     0xcf4150: ldur            w1, [x0, #0xb]
    // 0xcf4154: r2 = LoadInt32Instr(r1)
    //     0xcf4154: sbfx            x2, x1, #1, #0x1f
    // 0xcf4158: mov             x1, x2
    // 0xcf415c: r0 = _planRings()
    //     0xcf415c: bl              #0xcf46e8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::_planRings
    // 0xcf4160: r1 = LoadClassIdInstr(r0)
    //     0xcf4160: ldur            x1, [x0, #-1]
    //     0xcf4164: ubfx            x1, x1, #0xc, #0x14
    // 0xcf4168: mov             x16, x0
    // 0xcf416c: mov             x0, x1
    // 0xcf4170: mov             x1, x16
    // 0xcf4174: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcf4174: movz            x17, #0x6864
    //     0xcf4178: movk            x17, #0x1, lsl #16
    //     0xcf417c: add             lr, x0, x17
    //     0xcf4180: ldr             lr, [x21, lr, lsl #3]
    //     0xcf4184: blr             lr
    // 0xcf4188: mov             x2, x0
    // 0xcf418c: stur            x2, [fp, #-8]
    // 0xcf4190: r3 = 0
    //     0xcf4190: movz            x3, #0
    // 0xcf4194: ldur            d0, [fp, #-0x58]
    // 0xcf4198: stur            x3, [fp, #-0x20]
    // 0xcf419c: CheckStackOverflow
    //     0xcf419c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf41a0: cmp             SP, x16
    //     0xcf41a4: b.ls            #0xcf42a8
    // 0xcf41a8: r0 = LoadClassIdInstr(r2)
    //     0xcf41a8: ldur            x0, [x2, #-1]
    //     0xcf41ac: ubfx            x0, x0, #0xc, #0x14
    // 0xcf41b0: mov             x1, x2
    // 0xcf41b4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcf41b4: movz            x17, #0xed8e
    //     0xcf41b8: movk            x17, #0x1, lsl #16
    //     0xcf41bc: add             lr, x0, x17
    //     0xcf41c0: ldr             lr, [x21, lr, lsl #3]
    //     0xcf41c4: blr             lr
    // 0xcf41c8: tbnz            w0, #4, #0xcf4260
    // 0xcf41cc: ldur            d0, [fp, #-0x58]
    // 0xcf41d0: ldur            x2, [fp, #-8]
    // 0xcf41d4: ldur            x3, [fp, #-0x20]
    // 0xcf41d8: r0 = LoadClassIdInstr(r2)
    //     0xcf41d8: ldur            x0, [x2, #-1]
    //     0xcf41dc: ubfx            x0, x0, #0xc, #0x14
    // 0xcf41e0: mov             x1, x2
    // 0xcf41e4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcf41e4: movz            x17, #0xea8e
    //     0xcf41e8: movk            x17, #0x1, lsl #16
    //     0xcf41ec: add             lr, x0, x17
    //     0xcf41f0: ldr             lr, [x21, lr, lsl #3]
    //     0xcf41f4: blr             lr
    // 0xcf41f8: mov             x3, x0
    // 0xcf41fc: stur            x3, [fp, #-0x38]
    // 0xcf4200: LoadField: r0 = r3->field_7
    //     0xcf4200: ldur            x0, [x3, #7]
    // 0xcf4204: ldur            x2, [fp, #-0x20]
    // 0xcf4208: add             x4, x2, x0
    // 0xcf420c: stur            x4, [fp, #-0x28]
    // 0xcf4210: r0 = BoxInt64Instr(r4)
    //     0xcf4210: sbfiz           x0, x4, #1, #0x1f
    //     0xcf4214: cmp             x4, x0, asr #1
    //     0xcf4218: b.eq            #0xcf4224
    //     0xcf421c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf4220: stur            x4, [x0, #7]
    // 0xcf4224: str             x0, [SP]
    // 0xcf4228: ldur            x1, [fp, #-0x10]
    // 0xcf422c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcf422c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcf4230: r0 = sublist()
    //     0xcf4230: bl              #0xbe577c  ; [dart:core] _GrowableList::sublist
    // 0xcf4234: mov             x1, x0
    // 0xcf4238: ldur            x0, [fp, #-0x38]
    // 0xcf423c: LoadField: d0 = r0->field_f
    //     0xcf423c: ldur            d0, [x0, #0xf]
    // 0xcf4240: ldur            d1, [fp, #-0x58]
    // 0xcf4244: fdiv            d2, d0, d1
    // 0xcf4248: mov             v0.16b, v2.16b
    // 0xcf424c: ldur            x2, [fp, #-0x30]
    // 0xcf4250: r0 = _placeRing()
    //     0xcf4250: bl              #0xcf42b0  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::_placeRing
    // 0xcf4254: ldur            x3, [fp, #-0x28]
    // 0xcf4258: ldur            x2, [fp, #-8]
    // 0xcf425c: b               #0xcf4194
    // 0xcf4260: ldur            x0, [fp, #-0x30]
    // 0xcf4264: LeaveFrame
    //     0xcf4264: mov             SP, fp
    //     0xcf4268: ldp             fp, lr, [SP], #0x10
    // 0xcf426c: ret
    //     0xcf426c: ret             
    // 0xcf4270: mov             x0, x4
    // 0xcf4274: r0 = ConcurrentModificationError()
    //     0xcf4274: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcf4278: mov             x1, x0
    // 0xcf427c: ldur            x0, [fp, #-0x18]
    // 0xcf4280: StoreField: r1->field_b = r0
    //     0xcf4280: stur            w0, [x1, #0xb]
    // 0xcf4284: mov             x0, x1
    // 0xcf4288: r0 = Throw()
    //     0xcf4288: bl              #0x1a64ebc  ; ThrowStub
    // 0xcf428c: brk             #0
    // 0xcf4290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4294: b               #0xcf3dc8
    // 0xcf4298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf429c: b               #0xcf3e04
    // 0xcf42a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf42a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf42a4: b               #0xcf3efc
    // 0xcf42a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf42a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf42ac: b               #0xcf41a8
  }
  static _ _placeRing(/* No info */) {
    // ** addr: 0xcf42b0, size: 0x42c
    // 0xcf42b0: EnterFrame
    //     0xcf42b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf42b4: mov             fp, SP
    // 0xcf42b8: AllocStack(0x58)
    //     0xcf42b8: sub             SP, SP, #0x58
    // 0xcf42bc: d1 = 6.283185
    //     0xcf42bc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xcf42c0: ldr             d1, [x17, #0x360]
    // 0xcf42c4: mov             x20, x1
    // 0xcf42c8: mov             v2.16b, v0.16b
    // 0xcf42cc: mov             x19, x2
    // 0xcf42d0: stur            x1, [fp, #-0x20]
    // 0xcf42d4: stur            x2, [fp, #-0x28]
    // 0xcf42d8: stur            d0, [fp, #-0x50]
    // 0xcf42dc: CheckStackOverflow
    //     0xcf42dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf42e0: cmp             SP, x16
    //     0xcf42e4: b.ls            #0xcf46a8
    // 0xcf42e8: LoadField: r0 = r20->field_b
    //     0xcf42e8: ldur            w0, [x20, #0xb]
    // 0xcf42ec: r23 = LoadInt32Instr(r0)
    //     0xcf42ec: sbfx            x23, x0, #1, #0x1f
    // 0xcf42f0: stur            x23, [fp, #-0x18]
    // 0xcf42f4: r16 = LoadInt32Instr(r0)
    //     0xcf42f4: sbfx            x16, x0, #1, #0x1f
    // 0xcf42f8: scvtf           d0, w16
    // 0xcf42fc: fdiv            d3, d1, d0
    // 0xcf4300: stur            d3, [fp, #-0x48]
    // 0xcf4304: LoadField: r24 = r19->field_7
    //     0xcf4304: ldur            w24, [x19, #7]
    // 0xcf4308: DecompressPointer r24
    //     0xcf4308: add             x24, x24, HEAP, lsl #32
    // 0xcf430c: stur            x24, [fp, #-0x10]
    // 0xcf4310: r25 = 0
    //     0xcf4310: movz            x25, #0
    // 0xcf4314: d1 = -1.570796
    //     0xcf4314: add             x17, PP, #0x37, lsl #12  ; [pp+0x37148] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0xcf4318: ldr             d1, [x17, #0x148]
    // 0xcf431c: stur            x25, [fp, #-8]
    // 0xcf4320: CheckStackOverflow
    //     0xcf4320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4324: cmp             SP, x16
    //     0xcf4328: b.ls            #0xcf46b0
    // 0xcf432c: cmp             x25, x23
    // 0xcf4330: b.ge            #0xcf463c
    // 0xcf4334: scvtf           d0, x25
    // 0xcf4338: fmul            d4, d3, d0
    // 0xcf433c: fadd            d5, d4, d1
    // 0xcf4340: mov             v0.16b, v5.16b
    // 0xcf4344: stur            d5, [fp, #-0x40]
    // 0xcf4348: stp             fp, lr, [SP, #-0x10]!
    // 0xcf434c: mov             fp, SP
    // 0xcf4350: CallRuntime_LibcCos(double) -> double
    //     0xcf4350: and             SP, SP, #0xfffffffffffffff0
    //     0xcf4354: mov             sp, SP
    //     0xcf4358: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xcf435c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcf4360: blr             x16
    //     0xcf4364: movz            x16, #0x8
    //     0xcf4368: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcf436c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcf4370: sub             sp, x16, #1, lsl #12
    //     0xcf4374: mov             SP, fp
    //     0xcf4378: ldp             fp, lr, [SP], #0x10
    // 0xcf437c: mov             v1.16b, v0.16b
    // 0xcf4380: ldur            d0, [fp, #-0x50]
    // 0xcf4384: fmul            d2, d0, d1
    // 0xcf4388: d1 = 0.500000
    //     0xcf4388: fmov            d1, #0.50000000
    // 0xcf438c: fadd            d3, d2, d1
    // 0xcf4390: stur            d3, [fp, #-0x58]
    // 0xcf4394: r1 = 0.020000
    //     0xcf4394: add             x1, PP, #0x75, lsl #12  ; [pp+0x754f0] 0.02
    //     0xcf4398: ldr             x1, [x1, #0x4f0]
    // 0xcf439c: r2 = 0.980000
    //     0xcf439c: add             x2, PP, #0x88, lsl #12  ; [pp+0x881f8] 0.98
    //     0xcf43a0: ldr             x2, [x2, #0x1f8]
    // 0xcf43a4: r0 = compareTo()
    //     0xcf43a4: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf43a8: cmp             x0, #0
    // 0xcf43ac: b.gt            #0xcf4674
    // 0xcf43b0: ldur            d0, [fp, #-0x58]
    // 0xcf43b4: r0 = inline_Allocate_Double()
    //     0xcf43b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcf43b8: add             x0, x0, #0x10
    //     0xcf43bc: cmp             x1, x0
    //     0xcf43c0: b.ls            #0xcf46b8
    //     0xcf43c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcf43c8: sub             x0, x0, #0xf
    //     0xcf43cc: movz            x1, #0xe15c
    //     0xcf43d0: movk            x1, #0x3, lsl #16
    //     0xcf43d4: stur            x1, [x0, #-1]
    // 0xcf43d8: dmb             ishst
    // 0xcf43dc: StoreField: r0->field_7 = d0
    //     0xcf43dc: stur            d0, [x0, #7]
    // 0xcf43e0: mov             x1, x0
    // 0xcf43e4: stur            x0, [fp, #-0x30]
    // 0xcf43e8: r2 = 0.020000
    //     0xcf43e8: add             x2, PP, #0x75, lsl #12  ; [pp+0x754f0] 0.02
    //     0xcf43ec: ldr             x2, [x2, #0x4f0]
    // 0xcf43f0: r0 = compareTo()
    //     0xcf43f0: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf43f4: tbz             x0, #0x3f, #0xcf4404
    // 0xcf43f8: d2 = 0.020000
    //     0xcf43f8: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0xcf43fc: ldr             d2, [x17, #0xae8]
    // 0xcf4400: b               #0xcf442c
    // 0xcf4404: ldur            x1, [fp, #-0x30]
    // 0xcf4408: r2 = 0.980000
    //     0xcf4408: add             x2, PP, #0x88, lsl #12  ; [pp+0x881f8] 0.98
    //     0xcf440c: ldr             x2, [x2, #0x1f8]
    // 0xcf4410: r0 = compareTo()
    //     0xcf4410: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf4414: cmp             x0, #0
    // 0xcf4418: b.le            #0xcf4428
    // 0xcf441c: d2 = 0.980000
    //     0xcf441c: add             x17, PP, #0x88, lsl #12  ; [pp+0x88200] IMM: double(0.98) from 0x3fef5c28f5c28f5c
    //     0xcf4420: ldr             d2, [x17, #0x200]
    // 0xcf4424: b               #0xcf442c
    // 0xcf4428: ldur            d2, [fp, #-0x58]
    // 0xcf442c: ldur            d1, [fp, #-0x50]
    // 0xcf4430: ldur            d0, [fp, #-0x40]
    // 0xcf4434: stur            d2, [fp, #-0x58]
    // 0xcf4438: stp             fp, lr, [SP, #-0x10]!
    // 0xcf443c: mov             fp, SP
    // 0xcf4440: CallRuntime_LibcSin(double) -> double
    //     0xcf4440: and             SP, SP, #0xfffffffffffffff0
    //     0xcf4444: mov             sp, SP
    //     0xcf4448: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xcf444c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcf4450: blr             x16
    //     0xcf4454: movz            x16, #0x8
    //     0xcf4458: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcf445c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcf4460: sub             sp, x16, #1, lsl #12
    //     0xcf4464: mov             SP, fp
    //     0xcf4468: ldp             fp, lr, [SP], #0x10
    // 0xcf446c: mov             v1.16b, v0.16b
    // 0xcf4470: ldur            d0, [fp, #-0x50]
    // 0xcf4474: fmul            d2, d0, d1
    // 0xcf4478: d1 = 0.500000
    //     0xcf4478: fmov            d1, #0.50000000
    // 0xcf447c: fadd            d3, d2, d1
    // 0xcf4480: stur            d3, [fp, #-0x40]
    // 0xcf4484: r1 = 0.020000
    //     0xcf4484: add             x1, PP, #0x75, lsl #12  ; [pp+0x754f0] 0.02
    //     0xcf4488: ldr             x1, [x1, #0x4f0]
    // 0xcf448c: r2 = 0.980000
    //     0xcf448c: add             x2, PP, #0x88, lsl #12  ; [pp+0x881f8] 0.98
    //     0xcf4490: ldr             x2, [x2, #0x1f8]
    // 0xcf4494: r0 = compareTo()
    //     0xcf4494: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf4498: cmp             x0, #0
    // 0xcf449c: b.gt            #0xcf464c
    // 0xcf44a0: ldur            d0, [fp, #-0x40]
    // 0xcf44a4: r0 = inline_Allocate_Double()
    //     0xcf44a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcf44a8: add             x0, x0, #0x10
    //     0xcf44ac: cmp             x1, x0
    //     0xcf44b0: b.ls            #0xcf46c8
    //     0xcf44b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcf44b8: sub             x0, x0, #0xf
    //     0xcf44bc: movz            x1, #0xe15c
    //     0xcf44c0: movk            x1, #0x3, lsl #16
    //     0xcf44c4: stur            x1, [x0, #-1]
    // 0xcf44c8: dmb             ishst
    // 0xcf44cc: StoreField: r0->field_7 = d0
    //     0xcf44cc: stur            d0, [x0, #7]
    // 0xcf44d0: mov             x1, x0
    // 0xcf44d4: stur            x0, [fp, #-0x30]
    // 0xcf44d8: r2 = 0.020000
    //     0xcf44d8: add             x2, PP, #0x75, lsl #12  ; [pp+0x754f0] 0.02
    //     0xcf44dc: ldr             x2, [x2, #0x4f0]
    // 0xcf44e0: r0 = compareTo()
    //     0xcf44e0: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf44e4: tbz             x0, #0x3f, #0xcf44f4
    // 0xcf44e8: d1 = 0.020000
    //     0xcf44e8: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0xcf44ec: ldr             d1, [x17, #0xae8]
    // 0xcf44f0: b               #0xcf451c
    // 0xcf44f4: ldur            x1, [fp, #-0x30]
    // 0xcf44f8: r2 = 0.980000
    //     0xcf44f8: add             x2, PP, #0x88, lsl #12  ; [pp+0x881f8] 0.98
    //     0xcf44fc: ldr             x2, [x2, #0x1f8]
    // 0xcf4500: r0 = compareTo()
    //     0xcf4500: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcf4504: cmp             x0, #0
    // 0xcf4508: b.le            #0xcf4518
    // 0xcf450c: d1 = 0.980000
    //     0xcf450c: add             x17, PP, #0x88, lsl #12  ; [pp+0x88200] IMM: double(0.98) from 0x3fef5c28f5c28f5c
    //     0xcf4510: ldr             d1, [x17, #0x200]
    // 0xcf4514: b               #0xcf451c
    // 0xcf4518: ldur            d1, [fp, #-0x40]
    // 0xcf451c: ldur            x2, [fp, #-0x20]
    // 0xcf4520: ldur            x3, [fp, #-8]
    // 0xcf4524: ldur            d0, [fp, #-0x58]
    // 0xcf4528: stur            d1, [fp, #-0x40]
    // 0xcf452c: LoadField: r0 = r2->field_b
    //     0xcf452c: ldur            w0, [x2, #0xb]
    // 0xcf4530: r1 = LoadInt32Instr(r0)
    //     0xcf4530: sbfx            x1, x0, #1, #0x1f
    // 0xcf4534: mov             x0, x1
    // 0xcf4538: mov             x1, x3
    // 0xcf453c: cmp             x1, x0
    // 0xcf4540: b.hs            #0xcf46d8
    // 0xcf4544: LoadField: r0 = r2->field_f
    //     0xcf4544: ldur            w0, [x2, #0xf]
    // 0xcf4548: DecompressPointer r0
    //     0xcf4548: add             x0, x0, HEAP, lsl #32
    // 0xcf454c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xcf454c: add             x16, x0, x3, lsl #2
    //     0xcf4550: ldur            w1, [x16, #0xf]
    // 0xcf4554: DecompressPointer r1
    //     0xcf4554: add             x1, x1, HEAP, lsl #32
    // 0xcf4558: LoadField: r0 = r1->field_7
    //     0xcf4558: ldur            w0, [x1, #7]
    // 0xcf455c: DecompressPointer r0
    //     0xcf455c: add             x0, x0, HEAP, lsl #32
    // 0xcf4560: stur            x0, [fp, #-0x30]
    // 0xcf4564: r0 = RelationGraphPosition()
    //     0xcf4564: bl              #0xcf46dc  ; AllocateRelationGraphPositionStub -> RelationGraphPosition (size=0x18)
    // 0xcf4568: mov             x3, x0
    // 0xcf456c: ldur            d0, [fp, #-0x58]
    // 0xcf4570: stur            x3, [fp, #-0x38]
    // 0xcf4574: StoreField: r3->field_7 = d0
    //     0xcf4574: stur            d0, [x3, #7]
    // 0xcf4578: ldur            d0, [fp, #-0x40]
    // 0xcf457c: StoreField: r3->field_f = d0
    //     0xcf457c: stur            d0, [x3, #0xf]
    // 0xcf4580: ldur            x0, [fp, #-0x30]
    // 0xcf4584: ldur            x2, [fp, #-0x10]
    // 0xcf4588: r1 = Null
    //     0xcf4588: mov             x1, NULL
    // 0xcf458c: cmp             w2, NULL
    // 0xcf4590: b.eq            #0xcf45b0
    // 0xcf4594: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcf4594: ldur            w4, [x2, #0x17]
    // 0xcf4598: DecompressPointer r4
    //     0xcf4598: add             x4, x4, HEAP, lsl #32
    // 0xcf459c: r8 = X0
    //     0xcf459c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcf45a0: LoadField: r9 = r4->field_7
    //     0xcf45a0: ldur            x9, [x4, #7]
    // 0xcf45a4: r3 = Null
    //     0xcf45a4: add             x3, PP, #0x88, lsl #12  ; [pp+0x88208] Null
    //     0xcf45a8: ldr             x3, [x3, #0x208]
    // 0xcf45ac: blr             x9
    // 0xcf45b0: ldur            x0, [fp, #-0x38]
    // 0xcf45b4: ldur            x2, [fp, #-0x10]
    // 0xcf45b8: r1 = Null
    //     0xcf45b8: mov             x1, NULL
    // 0xcf45bc: cmp             w2, NULL
    // 0xcf45c0: b.eq            #0xcf45e0
    // 0xcf45c4: LoadField: r4 = r2->field_1b
    //     0xcf45c4: ldur            w4, [x2, #0x1b]
    // 0xcf45c8: DecompressPointer r4
    //     0xcf45c8: add             x4, x4, HEAP, lsl #32
    // 0xcf45cc: r8 = X1
    //     0xcf45cc: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xcf45d0: LoadField: r9 = r4->field_7
    //     0xcf45d0: ldur            x9, [x4, #7]
    // 0xcf45d4: r3 = Null
    //     0xcf45d4: add             x3, PP, #0x88, lsl #12  ; [pp+0x88218] Null
    //     0xcf45d8: ldr             x3, [x3, #0x218]
    // 0xcf45dc: blr             x9
    // 0xcf45e0: ldur            x1, [fp, #-0x28]
    // 0xcf45e4: ldur            x2, [fp, #-0x30]
    // 0xcf45e8: r0 = _hashCode()
    //     0xcf45e8: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcf45ec: mov             x2, x0
    // 0xcf45f0: r0 = BoxInt64Instr(r2)
    //     0xcf45f0: sbfiz           x0, x2, #1, #0x1f
    //     0xcf45f4: cmp             x2, x0, asr #1
    //     0xcf45f8: b.eq            #0xcf4604
    //     0xcf45fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf4600: stur            x2, [x0, #7]
    // 0xcf4604: ldur            x1, [fp, #-0x28]
    // 0xcf4608: ldur            x2, [fp, #-0x30]
    // 0xcf460c: ldur            x3, [fp, #-0x38]
    // 0xcf4610: mov             x5, x0
    // 0xcf4614: r0 = _set()
    //     0xcf4614: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcf4618: ldur            x0, [fp, #-8]
    // 0xcf461c: add             x25, x0, #1
    // 0xcf4620: ldur            x20, [fp, #-0x20]
    // 0xcf4624: ldur            d2, [fp, #-0x50]
    // 0xcf4628: ldur            x19, [fp, #-0x28]
    // 0xcf462c: ldur            d3, [fp, #-0x48]
    // 0xcf4630: ldur            x24, [fp, #-0x10]
    // 0xcf4634: ldur            x23, [fp, #-0x18]
    // 0xcf4638: b               #0xcf4314
    // 0xcf463c: r0 = Null
    //     0xcf463c: mov             x0, NULL
    // 0xcf4640: LeaveFrame
    //     0xcf4640: mov             SP, fp
    //     0xcf4644: ldp             fp, lr, [SP], #0x10
    // 0xcf4648: ret
    //     0xcf4648: ret             
    // 0xcf464c: r0 = ArgumentError()
    //     0xcf464c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcf4650: mov             x1, x0
    // 0xcf4654: r0 = 0.020000
    //     0xcf4654: add             x0, PP, #0x75, lsl #12  ; [pp+0x754f0] 0.02
    //     0xcf4658: ldr             x0, [x0, #0x4f0]
    // 0xcf465c: ArrayStore: r1[0] = r0  ; List_4
    //     0xcf465c: stur            w0, [x1, #0x17]
    // 0xcf4660: r2 = false
    //     0xcf4660: add             x2, NULL, #0x30  ; false
    // 0xcf4664: StoreField: r1->field_b = r2
    //     0xcf4664: stur            w2, [x1, #0xb]
    // 0xcf4668: mov             x0, x1
    // 0xcf466c: r0 = Throw()
    //     0xcf466c: bl              #0x1a64ebc  ; ThrowStub
    // 0xcf4670: brk             #0
    // 0xcf4674: r0 = 0.020000
    //     0xcf4674: add             x0, PP, #0x75, lsl #12  ; [pp+0x754f0] 0.02
    //     0xcf4678: ldr             x0, [x0, #0x4f0]
    // 0xcf467c: r2 = false
    //     0xcf467c: add             x2, NULL, #0x30  ; false
    // 0xcf4680: r0 = ArgumentError()
    //     0xcf4680: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcf4684: mov             x1, x0
    // 0xcf4688: r0 = 0.020000
    //     0xcf4688: add             x0, PP, #0x75, lsl #12  ; [pp+0x754f0] 0.02
    //     0xcf468c: ldr             x0, [x0, #0x4f0]
    // 0xcf4690: ArrayStore: r1[0] = r0  ; List_4
    //     0xcf4690: stur            w0, [x1, #0x17]
    // 0xcf4694: r0 = false
    //     0xcf4694: add             x0, NULL, #0x30  ; false
    // 0xcf4698: StoreField: r1->field_b = r0
    //     0xcf4698: stur            w0, [x1, #0xb]
    // 0xcf469c: mov             x0, x1
    // 0xcf46a0: r0 = Throw()
    //     0xcf46a0: bl              #0x1a64ebc  ; ThrowStub
    // 0xcf46a4: brk             #0
    // 0xcf46a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf46a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf46ac: b               #0xcf42e8
    // 0xcf46b0: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf46b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf46b4: b               #0xcf432c
    // 0xcf46b8: SaveReg d0
    //     0xcf46b8: str             q0, [SP, #-0x10]!
    // 0xcf46bc: r0 = AllocateDouble()
    //     0xcf46bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf46c0: RestoreReg d0
    //     0xcf46c0: ldr             q0, [SP], #0x10
    // 0xcf46c4: b               #0xcf43dc
    // 0xcf46c8: SaveReg d0
    //     0xcf46c8: str             q0, [SP, #-0x10]!
    // 0xcf46cc: r0 = AllocateDouble()
    //     0xcf46cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf46d0: RestoreReg d0
    //     0xcf46d0: ldr             q0, [SP], #0x10
    // 0xcf46d4: b               #0xcf44cc
    // 0xcf46d8: r0 = RangeErrorSharedWithFPURegs()
    //     0xcf46d8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _planRings(/* No info */) {
    // ** addr: 0xcf46e8, size: 0x2a4
    // 0xcf46e8: EnterFrame
    //     0xcf46e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf46ec: mov             fp, SP
    // 0xcf46f0: AllocStack(0x30)
    //     0xcf46f0: sub             SP, SP, #0x30
    // 0xcf46f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xcf46f4: stur            x1, [fp, #-8]
    // 0xcf46f8: CheckStackOverflow
    //     0xcf46f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf46fc: cmp             SP, x16
    //     0xcf4700: b.ls            #0xcf4940
    // 0xcf4704: cmp             x1, #0
    // 0xcf4708: b.gt            #0xcf4720
    // 0xcf470c: r0 = const []
    //     0xcf470c: add             x0, PP, #0x88, lsl #12  ; [pp+0x88228] List<_Ring>(0)
    //     0xcf4710: ldr             x0, [x0, #0x228]
    // 0xcf4714: LeaveFrame
    //     0xcf4714: mov             SP, fp
    //     0xcf4718: ldp             fp, lr, [SP], #0x10
    // 0xcf471c: ret
    //     0xcf471c: ret             
    // 0xcf4720: cmp             x1, #0x16
    // 0xcf4724: b.gt            #0xcf47d8
    // 0xcf4728: cmp             x1, #4
    // 0xcf472c: b.gt            #0xcf473c
    // 0xcf4730: d0 = 120.000000
    //     0xcf4730: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0xcf4734: ldr             d0, [x17, #0x1e8]
    // 0xcf4738: b               #0xcf476c
    // 0xcf473c: cmp             x1, #8
    // 0xcf4740: b.gt            #0xcf4750
    // 0xcf4744: d0 = 144.000000
    //     0xcf4744: add             x17, PP, #0x88, lsl #12  ; [pp+0x88230] IMM: double(144) from 0x4062000000000000
    //     0xcf4748: ldr             d0, [x17, #0x230]
    // 0xcf474c: b               #0xcf476c
    // 0xcf4750: cmp             x1, #0x10
    // 0xcf4754: b.gt            #0xcf4764
    // 0xcf4758: d0 = 168.000000
    //     0xcf4758: add             x17, PP, #0x24, lsl #12  ; [pp+0x24290] IMM: double(168) from 0x4065000000000000
    //     0xcf475c: ldr             d0, [x17, #0x290]
    // 0xcf4760: b               #0xcf476c
    // 0xcf4764: d0 = 192.000000
    //     0xcf4764: add             x17, PP, #0x88, lsl #12  ; [pp+0x88238] IMM: double(192) from 0x4068000000000000
    //     0xcf4768: ldr             d0, [x17, #0x238]
    // 0xcf476c: stur            d0, [fp, #-0x30]
    // 0xcf4770: r0 = _Ring()
    //     0xcf4770: bl              #0xcf498c  ; Allocate_RingStub -> _Ring (size=0x18)
    // 0xcf4774: mov             x3, x0
    // 0xcf4778: ldur            x0, [fp, #-8]
    // 0xcf477c: stur            x3, [fp, #-0x10]
    // 0xcf4780: StoreField: r3->field_7 = r0
    //     0xcf4780: stur            x0, [x3, #7]
    // 0xcf4784: ldur            d0, [fp, #-0x30]
    // 0xcf4788: StoreField: r3->field_f = d0
    //     0xcf4788: stur            d0, [x3, #0xf]
    // 0xcf478c: r1 = Null
    //     0xcf478c: mov             x1, NULL
    // 0xcf4790: r2 = 2
    //     0xcf4790: movz            x2, #0x2
    // 0xcf4794: r0 = AllocateArray()
    //     0xcf4794: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcf4798: mov             x2, x0
    // 0xcf479c: ldur            x0, [fp, #-0x10]
    // 0xcf47a0: stur            x2, [fp, #-0x18]
    // 0xcf47a4: StoreField: r2->field_f = r0
    //     0xcf47a4: stur            w0, [x2, #0xf]
    // 0xcf47a8: r1 = <_Ring>
    //     0xcf47a8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88240] TypeArguments: <_Ring>
    //     0xcf47ac: ldr             x1, [x1, #0x240]
    // 0xcf47b0: r0 = AllocateGrowableArray()
    //     0xcf47b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xcf47b4: mov             x1, x0
    // 0xcf47b8: ldur            x0, [fp, #-0x18]
    // 0xcf47bc: StoreField: r1->field_f = r0
    //     0xcf47bc: stur            w0, [x1, #0xf]
    // 0xcf47c0: r0 = 2
    //     0xcf47c0: movz            x0, #0x2
    // 0xcf47c4: StoreField: r1->field_b = r0
    //     0xcf47c4: stur            w0, [x1, #0xb]
    // 0xcf47c8: mov             x0, x1
    // 0xcf47cc: LeaveFrame
    //     0xcf47cc: mov             SP, fp
    //     0xcf47d0: ldp             fp, lr, [SP], #0x10
    // 0xcf47d4: ret
    //     0xcf47d4: ret             
    // 0xcf47d8: mov             x0, x1
    // 0xcf47dc: r1 = <_Ring>
    //     0xcf47dc: add             x1, PP, #0x88, lsl #12  ; [pp+0x88240] TypeArguments: <_Ring>
    //     0xcf47e0: ldr             x1, [x1, #0x240]
    // 0xcf47e4: r2 = 0
    //     0xcf47e4: movz            x2, #0
    // 0xcf47e8: r0 = _GrowableList()
    //     0xcf47e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcf47ec: stur            x0, [fp, #-0x10]
    // 0xcf47f0: ldur            x2, [fp, #-8]
    // 0xcf47f4: d2 = 150.000000
    //     0xcf47f4: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4af00] IMM: double(150) from 0x4062c00000000000
    //     0xcf47f8: ldr             d2, [x17, #0xf00]
    // 0xcf47fc: d1 = 6.283185
    //     0xcf47fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xcf4800: ldr             d1, [x17, #0x360]
    // 0xcf4804: d0 = 96.000000
    //     0xcf4804: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(96) from 0x4058000000000000
    //     0xcf4808: ldr             d0, [x17, #0x488]
    // 0xcf480c: r1 = 6
    //     0xcf480c: movz            x1, #0x6
    // 0xcf4810: stur            x2, [fp, #-0x20]
    // 0xcf4814: stur            d2, [fp, #-0x30]
    // 0xcf4818: CheckStackOverflow
    //     0xcf4818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf481c: cmp             SP, x16
    //     0xcf4820: b.ls            #0xcf4948
    // 0xcf4824: cmp             x2, #0
    // 0xcf4828: b.le            #0xcf492c
    // 0xcf482c: fmul            d3, d2, d1
    // 0xcf4830: fdiv            d4, d3, d0
    // 0xcf4834: fcmp            d4, d4
    // 0xcf4838: b.vs            #0xcf4950
    // 0xcf483c: fcvtms          x3, d4
    // 0xcf4840: asr             x16, x3, #0x1e
    // 0xcf4844: cmp             x16, x3, asr #63
    // 0xcf4848: b.ne            #0xcf4950
    // 0xcf484c: lsl             x3, x3, #1
    // 0xcf4850: r4 = LoadInt32Instr(r3)
    //     0xcf4850: sbfx            x4, x3, #1, #0x1f
    //     0xcf4854: tbz             w3, #0, #0xcf485c
    //     0xcf4858: ldur            x4, [x3, #7]
    // 0xcf485c: cmp             x1, x4
    // 0xcf4860: csel            x3, x4, x1, lt
    // 0xcf4864: cmp             x3, x2
    // 0xcf4868: csel            x4, x2, x3, gt
    // 0xcf486c: stur            x4, [fp, #-8]
    // 0xcf4870: r0 = _Ring()
    //     0xcf4870: bl              #0xcf498c  ; Allocate_RingStub -> _Ring (size=0x18)
    // 0xcf4874: mov             x2, x0
    // 0xcf4878: ldur            x0, [fp, #-8]
    // 0xcf487c: stur            x2, [fp, #-0x18]
    // 0xcf4880: StoreField: r2->field_7 = r0
    //     0xcf4880: stur            x0, [x2, #7]
    // 0xcf4884: ldur            d0, [fp, #-0x30]
    // 0xcf4888: StoreField: r2->field_f = d0
    //     0xcf4888: stur            d0, [x2, #0xf]
    // 0xcf488c: ldur            x3, [fp, #-0x10]
    // 0xcf4890: LoadField: r1 = r3->field_b
    //     0xcf4890: ldur            w1, [x3, #0xb]
    // 0xcf4894: LoadField: r4 = r3->field_f
    //     0xcf4894: ldur            w4, [x3, #0xf]
    // 0xcf4898: DecompressPointer r4
    //     0xcf4898: add             x4, x4, HEAP, lsl #32
    // 0xcf489c: LoadField: r5 = r4->field_b
    //     0xcf489c: ldur            w5, [x4, #0xb]
    // 0xcf48a0: r4 = LoadInt32Instr(r1)
    //     0xcf48a0: sbfx            x4, x1, #1, #0x1f
    // 0xcf48a4: stur            x4, [fp, #-0x28]
    // 0xcf48a8: r1 = LoadInt32Instr(r5)
    //     0xcf48a8: sbfx            x1, x5, #1, #0x1f
    // 0xcf48ac: cmp             x4, x1
    // 0xcf48b0: b.ne            #0xcf48bc
    // 0xcf48b4: mov             x1, x3
    // 0xcf48b8: r0 = _growToNextCapacity()
    //     0xcf48b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf48bc: ldur            x3, [fp, #-0x10]
    // 0xcf48c0: ldur            x5, [fp, #-0x20]
    // 0xcf48c4: ldur            d0, [fp, #-0x30]
    // 0xcf48c8: ldur            x2, [fp, #-8]
    // 0xcf48cc: ldur            x4, [fp, #-0x28]
    // 0xcf48d0: d1 = 116.000000
    //     0xcf48d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd168] IMM: double(116) from 0x405d000000000000
    //     0xcf48d4: ldr             d1, [x17, #0x168]
    // 0xcf48d8: add             x6, x4, #1
    // 0xcf48dc: lsl             x7, x6, #1
    // 0xcf48e0: StoreField: r3->field_b = r7
    //     0xcf48e0: stur            w7, [x3, #0xb]
    // 0xcf48e4: LoadField: r1 = r3->field_f
    //     0xcf48e4: ldur            w1, [x3, #0xf]
    // 0xcf48e8: DecompressPointer r1
    //     0xcf48e8: add             x1, x1, HEAP, lsl #32
    // 0xcf48ec: ldur            x0, [fp, #-0x18]
    // 0xcf48f0: ArrayStore: r1[r4] = r0  ; List_4
    //     0xcf48f0: add             x25, x1, x4, lsl #2
    //     0xcf48f4: add             x25, x25, #0xf
    //     0xcf48f8: str             w0, [x25]
    //     0xcf48fc: tbz             w0, #0, #0xcf4918
    //     0xcf4900: ldurb           w16, [x1, #-1]
    //     0xcf4904: ldurb           w17, [x0, #-1]
    //     0xcf4908: and             x16, x17, x16, lsr #2
    //     0xcf490c: tst             x16, HEAP, lsr #32
    //     0xcf4910: b.eq            #0xcf4918
    //     0xcf4914: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcf4918: sub             x0, x5, x2
    // 0xcf491c: fadd            d2, d0, d1
    // 0xcf4920: mov             x2, x0
    // 0xcf4924: mov             x0, x3
    // 0xcf4928: b               #0xcf47fc
    // 0xcf492c: mov             x3, x0
    // 0xcf4930: mov             x0, x3
    // 0xcf4934: LeaveFrame
    //     0xcf4934: mov             SP, fp
    //     0xcf4938: ldp             fp, lr, [SP], #0x10
    // 0xcf493c: ret
    //     0xcf493c: ret             
    // 0xcf4940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4944: b               #0xcf4704
    // 0xcf4948: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf4948: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf494c: b               #0xcf4824
    // 0xcf4950: stp             q2, q4, [SP, #-0x20]!
    // 0xcf4954: stp             q0, q1, [SP, #-0x20]!
    // 0xcf4958: stp             x1, x2, [SP, #-0x10]!
    // 0xcf495c: SaveReg r0
    //     0xcf495c: str             x0, [SP, #-8]!
    // 0xcf4960: d0 = 0.000000
    //     0xcf4960: fmov            d0, d4
    // 0xcf4964: r0 = 70
    //     0xcf4964: movz            x0, #0x46
    // 0xcf4968: r30 = DoubleToIntegerStub
    //     0xcf4968: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xcf496c: LoadField: r30 = r30->field_7
    //     0xcf496c: ldur            lr, [lr, #7]
    // 0xcf4970: blr             lr
    // 0xcf4974: mov             x3, x0
    // 0xcf4978: RestoreReg r0
    //     0xcf4978: ldr             x0, [SP], #8
    // 0xcf497c: ldp             x1, x2, [SP], #0x10
    // 0xcf4980: ldp             q0, q1, [SP], #0x20
    // 0xcf4984: ldp             q2, q4, [SP], #0x20
    // 0xcf4988: b               #0xcf4850
  }
  static _ canvasUnitForActorCount(/* No info */) {
    // ** addr: 0xcf49b8, size: 0x94
    // 0xcf49b8: EnterFrame
    //     0xcf49b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf49bc: mov             fp, SP
    // 0xcf49c0: CheckStackOverflow
    //     0xcf49c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf49c4: cmp             SP, x16
    //     0xcf49c8: b.ls            #0xcf4a44
    // 0xcf49cc: cmp             x1, #0x16
    // 0xcf49d0: b.gt            #0xcf49e8
    // 0xcf49d4: d0 = 400.000000
    //     0xcf49d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0xcf49d8: ldr             d0, [x17, #0x218]
    // 0xcf49dc: LeaveFrame
    //     0xcf49dc: mov             SP, fp
    //     0xcf49e0: ldp             fp, lr, [SP], #0x10
    // 0xcf49e4: ret
    //     0xcf49e4: ret             
    // 0xcf49e8: r0 = _planRings()
    //     0xcf49e8: bl              #0xcf46e8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::_planRings
    // 0xcf49ec: r1 = LoadClassIdInstr(r0)
    //     0xcf49ec: ldur            x1, [x0, #-1]
    //     0xcf49f0: ubfx            x1, x1, #0xc, #0x14
    // 0xcf49f4: mov             x16, x0
    // 0xcf49f8: mov             x0, x1
    // 0xcf49fc: mov             x1, x16
    // 0xcf4a00: r0 = GDT[cid_x0 + 0x17c74]()
    //     0xcf4a00: movz            x17, #0x7c74
    //     0xcf4a04: movk            x17, #0x1, lsl #16
    //     0xcf4a08: add             lr, x0, x17
    //     0xcf4a0c: ldr             lr, [x21, lr, lsl #3]
    //     0xcf4a10: blr             lr
    // 0xcf4a14: LoadField: d1 = r0->field_f
    //     0xcf4a14: ldur            d1, [x0, #0xf]
    // 0xcf4a18: d2 = 110.000000
    //     0xcf4a18: add             x17, PP, #0x47, lsl #12  ; [pp+0x47998] IMM: double(110) from 0x405b800000000000
    //     0xcf4a1c: ldr             d2, [x17, #0x998]
    // 0xcf4a20: fadd            d3, d1, d2
    // 0xcf4a24: d1 = 2.000000
    //     0xcf4a24: fmov            d1, #2.00000000
    // 0xcf4a28: fmul            d2, d3, d1
    // 0xcf4a2c: d1 = 400.000000
    //     0xcf4a2c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0xcf4a30: ldr             d1, [x17, #0x218]
    // 0xcf4a34: fmax            v0.2d, v1.2d, v2.2d
    // 0xcf4a38: LeaveFrame
    //     0xcf4a38: mov             SP, fp
    //     0xcf4a3c: ldp             fp, lr, [SP], #0x10
    // 0xcf4a40: ret
    //     0xcf4a40: ret             
    // 0xcf4a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4a48: b               #0xcf49cc
  }
  [closure] static int <anonymous closure>(dynamic, RelationGraphNode, RelationGraphNode) {
    // ** addr: 0xcf4a4c, size: 0x17c
    // 0xcf4a4c: EnterFrame
    //     0xcf4a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4a50: mov             fp, SP
    // 0xcf4a54: AllocStack(0x20)
    //     0xcf4a54: sub             SP, SP, #0x20
    // 0xcf4a58: SetupParameters([dynamic _ /* r0 */])
    //     0xcf4a58: ldr             x0, [fp, #0x20]
    //     0xcf4a5c: ldur            w1, [x0, #0x17]
    //     0xcf4a60: add             x1, x1, HEAP, lsl #32
    // 0xcf4a64: CheckStackOverflow
    //     0xcf4a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4a68: cmp             SP, x16
    //     0xcf4a6c: b.ls            #0xcf4bc0
    // 0xcf4a70: LoadField: r0 = r1->field_f
    //     0xcf4a70: ldur            w0, [x1, #0xf]
    // 0xcf4a74: DecompressPointer r0
    //     0xcf4a74: add             x0, x0, HEAP, lsl #32
    // 0xcf4a78: ldr             x1, [fp, #0x18]
    // 0xcf4a7c: stur            x0, [fp, #-0x10]
    // 0xcf4a80: LoadField: r3 = r1->field_7
    //     0xcf4a80: ldur            w3, [x1, #7]
    // 0xcf4a84: DecompressPointer r3
    //     0xcf4a84: add             x3, x3, HEAP, lsl #32
    // 0xcf4a88: mov             x1, x0
    // 0xcf4a8c: mov             x2, x3
    // 0xcf4a90: stur            x3, [fp, #-8]
    // 0xcf4a94: r0 = _getValueOrData()
    //     0xcf4a94: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcf4a98: mov             x1, x0
    // 0xcf4a9c: ldur            x0, [fp, #-0x10]
    // 0xcf4aa0: LoadField: r2 = r0->field_f
    //     0xcf4aa0: ldur            w2, [x0, #0xf]
    // 0xcf4aa4: DecompressPointer r2
    //     0xcf4aa4: add             x2, x2, HEAP, lsl #32
    // 0xcf4aa8: cmp             w2, w1
    // 0xcf4aac: b.ne            #0xcf4ab4
    // 0xcf4ab0: r1 = Null
    //     0xcf4ab0: mov             x1, NULL
    // 0xcf4ab4: cmp             w1, NULL
    // 0xcf4ab8: b.ne            #0xcf4ac4
    // 0xcf4abc: r3 = 0
    //     0xcf4abc: movz            x3, #0
    // 0xcf4ac0: b               #0xcf4ad4
    // 0xcf4ac4: r2 = LoadInt32Instr(r1)
    //     0xcf4ac4: sbfx            x2, x1, #1, #0x1f
    //     0xcf4ac8: tbz             w1, #0, #0xcf4ad0
    //     0xcf4acc: ldur            x2, [x1, #7]
    // 0xcf4ad0: mov             x3, x2
    // 0xcf4ad4: ldr             x1, [fp, #0x10]
    // 0xcf4ad8: stur            x3, [fp, #-0x20]
    // 0xcf4adc: LoadField: r4 = r1->field_7
    //     0xcf4adc: ldur            w4, [x1, #7]
    // 0xcf4ae0: DecompressPointer r4
    //     0xcf4ae0: add             x4, x4, HEAP, lsl #32
    // 0xcf4ae4: mov             x1, x0
    // 0xcf4ae8: mov             x2, x4
    // 0xcf4aec: stur            x4, [fp, #-0x18]
    // 0xcf4af0: r0 = _getValueOrData()
    //     0xcf4af0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcf4af4: mov             x1, x0
    // 0xcf4af8: ldur            x0, [fp, #-0x10]
    // 0xcf4afc: LoadField: r2 = r0->field_f
    //     0xcf4afc: ldur            w2, [x0, #0xf]
    // 0xcf4b00: DecompressPointer r2
    //     0xcf4b00: add             x2, x2, HEAP, lsl #32
    // 0xcf4b04: cmp             w2, w1
    // 0xcf4b08: b.ne            #0xcf4b14
    // 0xcf4b0c: r0 = Null
    //     0xcf4b0c: mov             x0, NULL
    // 0xcf4b10: b               #0xcf4b18
    // 0xcf4b14: mov             x0, x1
    // 0xcf4b18: cmp             w0, NULL
    // 0xcf4b1c: b.ne            #0xcf4b28
    // 0xcf4b20: r3 = 0
    //     0xcf4b20: movz            x3, #0
    // 0xcf4b24: b               #0xcf4b38
    // 0xcf4b28: r1 = LoadInt32Instr(r0)
    //     0xcf4b28: sbfx            x1, x0, #1, #0x1f
    //     0xcf4b2c: tbz             w0, #0, #0xcf4b34
    //     0xcf4b30: ldur            x1, [x0, #7]
    // 0xcf4b34: mov             x3, x1
    // 0xcf4b38: ldur            x2, [fp, #-0x20]
    // 0xcf4b3c: r0 = BoxInt64Instr(r2)
    //     0xcf4b3c: sbfiz           x0, x2, #1, #0x1f
    //     0xcf4b40: cmp             x2, x0, asr #1
    //     0xcf4b44: b.eq            #0xcf4b50
    //     0xcf4b48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf4b4c: stur            x2, [x0, #7]
    // 0xcf4b50: mov             x4, x0
    // 0xcf4b54: cmp             x2, x3
    // 0xcf4b58: b.eq            #0xcf4b90
    // 0xcf4b5c: r0 = BoxInt64Instr(r3)
    //     0xcf4b5c: sbfiz           x0, x3, #1, #0x1f
    //     0xcf4b60: cmp             x3, x0, asr #1
    //     0xcf4b64: b.eq            #0xcf4b70
    //     0xcf4b68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf4b6c: stur            x3, [x0, #7]
    // 0xcf4b70: mov             x1, x0
    // 0xcf4b74: mov             x2, x4
    // 0xcf4b78: r0 = compareTo()
    //     0xcf4b78: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xcf4b7c: lsl             x1, x0, #1
    // 0xcf4b80: mov             x0, x1
    // 0xcf4b84: LeaveFrame
    //     0xcf4b84: mov             SP, fp
    //     0xcf4b88: ldp             fp, lr, [SP], #0x10
    // 0xcf4b8c: ret
    //     0xcf4b8c: ret             
    // 0xcf4b90: ldur            x1, [fp, #-8]
    // 0xcf4b94: ldur            x2, [fp, #-0x18]
    // 0xcf4b98: r0 = compareTo()
    //     0xcf4b98: bl              #0xbd64d0  ; [dart:core] _StringBase::compareTo
    // 0xcf4b9c: mov             x2, x0
    // 0xcf4ba0: r0 = BoxInt64Instr(r2)
    //     0xcf4ba0: sbfiz           x0, x2, #1, #0x1f
    //     0xcf4ba4: cmp             x2, x0, asr #1
    //     0xcf4ba8: b.eq            #0xcf4bb4
    //     0xcf4bac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf4bb0: stur            x2, [x0, #7]
    // 0xcf4bb4: LeaveFrame
    //     0xcf4bb4: mov             SP, fp
    //     0xcf4bb8: ldp             fp, lr, [SP], #0x10
    // 0xcf4bbc: ret
    //     0xcf4bbc: ret             
    // 0xcf4bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4bc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4bc4: b               #0xcf4a70
  }
  static _ resolveNodePositions(/* No info */) {
    // ** addr: 0x103c340, size: 0x304
    // 0x103c340: EnterFrame
    //     0x103c340: stp             fp, lr, [SP, #-0x10]!
    //     0x103c344: mov             fp, SP
    // 0x103c348: AllocStack(0x60)
    //     0x103c348: sub             SP, SP, #0x60
    // 0x103c34c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x103c34c: mov             x0, x1
    //     0x103c350: stur            x1, [fp, #-8]
    // 0x103c354: CheckStackOverflow
    //     0x103c354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103c358: cmp             SP, x16
    //     0x103c35c: b.ls            #0x103c624
    // 0x103c360: mov             x1, x0
    // 0x103c364: r0 = findIsolatedActors()
    //     0x103c364: bl              #0x103c644  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::findIsolatedActors
    // 0x103c368: r1 = Function '<anonymous closure>': static.
    //     0x103c368: add             x1, PP, #0x88, lsl #12  ; [pp+0x88488] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x103c36c: ldr             x1, [x1, #0x488]
    // 0x103c370: r2 = Null
    //     0x103c370: mov             x2, NULL
    // 0x103c374: stur            x0, [fp, #-0x10]
    // 0x103c378: r0 = AllocateClosure()
    //     0x103c378: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103c37c: r16 = <String>
    //     0x103c37c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x103c380: ldur            lr, [fp, #-0x10]
    // 0x103c384: stp             lr, x16, [SP, #8]
    // 0x103c388: str             x0, [SP]
    // 0x103c38c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x103c38c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x103c390: r0 = map()
    //     0x103c390: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x103c394: mov             x1, x0
    // 0x103c398: r0 = toSet()
    //     0x103c398: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x103c39c: stur            x0, [fp, #-0x10]
    // 0x103c3a0: r16 = <String, RelationGraphPosition>
    //     0x103c3a0: add             x16, PP, #0x88, lsl #12  ; [pp+0x881e0] TypeArguments: <String, RelationGraphPosition>
    //     0x103c3a4: ldr             x16, [x16, #0x1e0]
    // 0x103c3a8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x103c3ac: stp             lr, x16, [SP]
    // 0x103c3b0: r0 = Map._fromLiteral()
    //     0x103c3b0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x103c3b4: r1 = <RelationGraphNode>
    //     0x103c3b4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0x103c3b8: ldr             x1, [x1, #0xf58]
    // 0x103c3bc: r2 = 0
    //     0x103c3bc: movz            x2, #0
    // 0x103c3c0: stur            x0, [fp, #-0x18]
    // 0x103c3c4: r0 = _GrowableList()
    //     0x103c3c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x103c3c8: mov             x3, x0
    // 0x103c3cc: ldur            x2, [fp, #-8]
    // 0x103c3d0: stur            x3, [fp, #-0x20]
    // 0x103c3d4: LoadField: r1 = r2->field_f
    //     0x103c3d4: ldur            w1, [x2, #0xf]
    // 0x103c3d8: DecompressPointer r1
    //     0x103c3d8: add             x1, x1, HEAP, lsl #32
    // 0x103c3dc: r0 = LoadClassIdInstr(r1)
    //     0x103c3dc: ldur            x0, [x1, #-1]
    //     0x103c3e0: ubfx            x0, x0, #0xc, #0x14
    // 0x103c3e4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x103c3e4: movz            x17, #0x6864
    //     0x103c3e8: movk            x17, #0x1, lsl #16
    //     0x103c3ec: add             lr, x0, x17
    //     0x103c3f0: ldr             lr, [x21, lr, lsl #3]
    //     0x103c3f4: blr             lr
    // 0x103c3f8: mov             x2, x0
    // 0x103c3fc: stur            x2, [fp, #-0x28]
    // 0x103c400: ldur            x3, [fp, #-0x20]
    // 0x103c404: ldur            x5, [fp, #-0x10]
    // 0x103c408: ldur            x4, [fp, #-0x18]
    // 0x103c40c: CheckStackOverflow
    //     0x103c40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103c410: cmp             SP, x16
    //     0x103c414: b.ls            #0x103c62c
    // 0x103c418: r0 = LoadClassIdInstr(r2)
    //     0x103c418: ldur            x0, [x2, #-1]
    //     0x103c41c: ubfx            x0, x0, #0xc, #0x14
    // 0x103c420: mov             x1, x2
    // 0x103c424: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x103c424: movz            x17, #0xed8e
    //     0x103c428: movk            x17, #0x1, lsl #16
    //     0x103c42c: add             lr, x0, x17
    //     0x103c430: ldr             lr, [x21, lr, lsl #3]
    //     0x103c434: blr             lr
    // 0x103c438: tbnz            w0, #4, #0x103c5a4
    // 0x103c43c: ldur            x3, [fp, #-0x10]
    // 0x103c440: ldur            x2, [fp, #-0x28]
    // 0x103c444: r0 = LoadClassIdInstr(r2)
    //     0x103c444: ldur            x0, [x2, #-1]
    //     0x103c448: ubfx            x0, x0, #0xc, #0x14
    // 0x103c44c: mov             x1, x2
    // 0x103c450: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x103c450: movz            x17, #0xea8e
    //     0x103c454: movk            x17, #0x1, lsl #16
    //     0x103c458: add             lr, x0, x17
    //     0x103c45c: ldr             lr, [x21, lr, lsl #3]
    //     0x103c460: blr             lr
    // 0x103c464: stur            x0, [fp, #-0x40]
    // 0x103c468: LoadField: r3 = r0->field_7
    //     0x103c468: ldur            w3, [x0, #7]
    // 0x103c46c: DecompressPointer r3
    //     0x103c46c: add             x3, x3, HEAP, lsl #32
    // 0x103c470: ldur            x4, [fp, #-0x10]
    // 0x103c474: stur            x3, [fp, #-0x38]
    // 0x103c478: LoadField: r5 = r4->field_f
    //     0x103c478: ldur            w5, [x4, #0xf]
    // 0x103c47c: DecompressPointer r5
    //     0x103c47c: add             x5, x5, HEAP, lsl #32
    // 0x103c480: mov             x1, x4
    // 0x103c484: mov             x2, x3
    // 0x103c488: stur            x5, [fp, #-0x30]
    // 0x103c48c: r0 = _getKeyOrData()
    //     0x103c48c: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x103c490: mov             x1, x0
    // 0x103c494: ldur            x0, [fp, #-0x30]
    // 0x103c498: cmp             w0, w1
    // 0x103c49c: b.eq            #0x103c4a8
    // 0x103c4a0: ldur            x2, [fp, #-0x20]
    // 0x103c4a4: b               #0x103c598
    // 0x103c4a8: ldur            x3, [fp, #-0x40]
    // 0x103c4ac: LoadField: r0 = r3->field_1b
    //     0x103c4ac: ldur            w0, [x3, #0x1b]
    // 0x103c4b0: DecompressPointer r0
    //     0x103c4b0: add             x0, x0, HEAP, lsl #32
    // 0x103c4b4: cmp             w0, NULL
    // 0x103c4b8: b.eq            #0x103c4ec
    // 0x103c4bc: ldur            x4, [fp, #-0x18]
    // 0x103c4c0: r1 = LoadClassIdInstr(r4)
    //     0x103c4c0: ldur            x1, [x4, #-1]
    //     0x103c4c4: ubfx            x1, x1, #0xc, #0x14
    // 0x103c4c8: mov             x3, x0
    // 0x103c4cc: mov             x0, x1
    // 0x103c4d0: mov             x1, x4
    // 0x103c4d4: ldur            x2, [fp, #-0x38]
    // 0x103c4d8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x103c4d8: add             lr, x0, #0x4dc
    //     0x103c4dc: ldr             lr, [x21, lr, lsl #3]
    //     0x103c4e0: blr             lr
    // 0x103c4e4: ldur            x2, [fp, #-0x20]
    // 0x103c4e8: b               #0x103c598
    // 0x103c4ec: ldur            x4, [fp, #-0x20]
    // 0x103c4f0: mov             x0, x3
    // 0x103c4f4: r2 = Null
    //     0x103c4f4: mov             x2, NULL
    // 0x103c4f8: r1 = Null
    //     0x103c4f8: mov             x1, NULL
    // 0x103c4fc: r4 = LoadClassIdInstr(r0)
    //     0x103c4fc: ldur            x4, [x0, #-1]
    //     0x103c500: ubfx            x4, x4, #0xc, #0x14
    // 0x103c504: cmp             x4, #0x3f3
    // 0x103c508: b.eq            #0x103c520
    // 0x103c50c: r8 = RelationGraphNode
    //     0x103c50c: add             x8, PP, #0x88, lsl #12  ; [pp+0x88490] Type: RelationGraphNode
    //     0x103c510: ldr             x8, [x8, #0x490]
    // 0x103c514: r3 = Null
    //     0x103c514: add             x3, PP, #0x88, lsl #12  ; [pp+0x88498] Null
    //     0x103c518: ldr             x3, [x3, #0x498]
    // 0x103c51c: r0 = RelationGraphNode()
    //     0x103c51c: bl              #0xcf1660  ; IsType_RelationGraphNode_Stub
    // 0x103c520: ldur            x0, [fp, #-0x20]
    // 0x103c524: LoadField: r1 = r0->field_b
    //     0x103c524: ldur            w1, [x0, #0xb]
    // 0x103c528: LoadField: r2 = r0->field_f
    //     0x103c528: ldur            w2, [x0, #0xf]
    // 0x103c52c: DecompressPointer r2
    //     0x103c52c: add             x2, x2, HEAP, lsl #32
    // 0x103c530: LoadField: r3 = r2->field_b
    //     0x103c530: ldur            w3, [x2, #0xb]
    // 0x103c534: r2 = LoadInt32Instr(r1)
    //     0x103c534: sbfx            x2, x1, #1, #0x1f
    // 0x103c538: stur            x2, [fp, #-0x48]
    // 0x103c53c: r1 = LoadInt32Instr(r3)
    //     0x103c53c: sbfx            x1, x3, #1, #0x1f
    // 0x103c540: cmp             x2, x1
    // 0x103c544: b.ne            #0x103c550
    // 0x103c548: mov             x1, x0
    // 0x103c54c: r0 = _growToNextCapacity()
    //     0x103c54c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x103c550: ldur            x2, [fp, #-0x20]
    // 0x103c554: ldur            x3, [fp, #-0x48]
    // 0x103c558: add             x0, x3, #1
    // 0x103c55c: lsl             x1, x0, #1
    // 0x103c560: StoreField: r2->field_b = r1
    //     0x103c560: stur            w1, [x2, #0xb]
    // 0x103c564: LoadField: r1 = r2->field_f
    //     0x103c564: ldur            w1, [x2, #0xf]
    // 0x103c568: DecompressPointer r1
    //     0x103c568: add             x1, x1, HEAP, lsl #32
    // 0x103c56c: ldur            x0, [fp, #-0x40]
    // 0x103c570: ArrayStore: r1[r3] = r0  ; List_4
    //     0x103c570: add             x25, x1, x3, lsl #2
    //     0x103c574: add             x25, x25, #0xf
    //     0x103c578: str             w0, [x25]
    //     0x103c57c: tbz             w0, #0, #0x103c598
    //     0x103c580: ldurb           w16, [x1, #-1]
    //     0x103c584: ldurb           w17, [x0, #-1]
    //     0x103c588: and             x16, x17, x16, lsr #2
    //     0x103c58c: tst             x16, HEAP, lsr #32
    //     0x103c590: b.eq            #0x103c598
    //     0x103c594: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103c598: mov             x3, x2
    // 0x103c59c: ldur            x2, [fp, #-0x28]
    // 0x103c5a0: b               #0x103c404
    // 0x103c5a4: ldur            x2, [fp, #-0x20]
    // 0x103c5a8: LoadField: r0 = r2->field_b
    //     0x103c5a8: ldur            w0, [x2, #0xb]
    // 0x103c5ac: cbz             w0, #0x103c614
    // 0x103c5b0: ldur            x1, [fp, #-8]
    // 0x103c5b4: LoadField: r0 = r1->field_13
    //     0x103c5b4: ldur            w0, [x1, #0x13]
    // 0x103c5b8: DecompressPointer r0
    //     0x103c5b8: add             x0, x0, HEAP, lsl #32
    // 0x103c5bc: stur            x0, [fp, #-0x10]
    // 0x103c5c0: r0 = computeGraphCanvasUnit()
    //     0x103c5c0: bl              #0x103cac0  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::computeGraphCanvasUnit
    // 0x103c5c4: r0 = inline_Allocate_Double()
    //     0x103c5c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x103c5c8: add             x0, x0, #0x10
    //     0x103c5cc: cmp             x1, x0
    //     0x103c5d0: b.ls            #0x103c634
    //     0x103c5d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x103c5d8: sub             x0, x0, #0xf
    //     0x103c5dc: movz            x1, #0xe15c
    //     0x103c5e0: movk            x1, #0x3, lsl #16
    //     0x103c5e4: stur            x1, [x0, #-1]
    // 0x103c5e8: dmb             ishst
    // 0x103c5ec: StoreField: r0->field_7 = d0
    //     0x103c5ec: stur            d0, [x0, #7]
    // 0x103c5f0: str             x0, [SP]
    // 0x103c5f4: ldur            x1, [fp, #-0x10]
    // 0x103c5f8: ldur            x2, [fp, #-0x20]
    // 0x103c5fc: r4 = const [0, 0x3, 0x1, 0x2, canvasUnit, 0x2, null]
    //     0x103c5fc: add             x4, PP, #0x88, lsl #12  ; [pp+0x884a8] List(7) [0, 0x3, 0x1, 0x2, "canvasUnit", 0x2, Null]
    //     0x103c600: ldr             x4, [x4, #0x4a8]
    // 0x103c604: r0 = computeAutoLayout()
    //     0x103c604: bl              #0xcf3d64  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::computeAutoLayout
    // 0x103c608: ldur            x1, [fp, #-0x18]
    // 0x103c60c: mov             x2, x0
    // 0x103c610: r0 = addAll()
    //     0x103c610: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x103c614: ldur            x0, [fp, #-0x18]
    // 0x103c618: LeaveFrame
    //     0x103c618: mov             SP, fp
    //     0x103c61c: ldp             fp, lr, [SP], #0x10
    // 0x103c620: ret
    //     0x103c620: ret             
    // 0x103c624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103c624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103c628: b               #0x103c360
    // 0x103c62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103c62c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103c630: b               #0x103c418
    // 0x103c634: SaveReg d0
    //     0x103c634: str             q0, [SP, #-0x10]!
    // 0x103c638: r0 = AllocateDouble()
    //     0x103c638: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x103c63c: RestoreReg d0
    //     0x103c63c: ldr             q0, [SP], #0x10
    // 0x103c640: b               #0x103c5ec
  }
  static _ findIsolatedActors(/* No info */) {
    // ** addr: 0x103c644, size: 0x330
    // 0x103c644: EnterFrame
    //     0x103c644: stp             fp, lr, [SP, #-0x10]!
    //     0x103c648: mov             fp, SP
    // 0x103c64c: AllocStack(0x48)
    //     0x103c64c: sub             SP, SP, #0x48
    // 0x103c650: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x103c650: mov             x2, x1
    //     0x103c654: stur            x1, [fp, #-0x10]
    // 0x103c658: CheckStackOverflow
    //     0x103c658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103c65c: cmp             SP, x16
    //     0x103c660: b.ls            #0x103c964
    // 0x103c664: LoadField: r3 = r2->field_13
    //     0x103c664: ldur            w3, [x2, #0x13]
    // 0x103c668: DecompressPointer r3
    //     0x103c668: add             x3, x3, HEAP, lsl #32
    // 0x103c66c: stur            x3, [fp, #-8]
    // 0x103c670: r0 = LoadClassIdInstr(r3)
    //     0x103c670: ldur            x0, [x3, #-1]
    //     0x103c674: ubfx            x0, x0, #0xc, #0x14
    // 0x103c678: mov             x1, x3
    // 0x103c67c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x103c67c: movz            x17, #0x6a87
    //     0x103c680: movk            x17, #0x1, lsl #16
    //     0x103c684: add             lr, x0, x17
    //     0x103c688: ldr             lr, [x21, lr, lsl #3]
    //     0x103c68c: blr             lr
    // 0x103c690: tbnz            w0, #4, #0x103c6a8
    // 0x103c694: r0 = const []
    //     0x103c694: add             x0, PP, #0x49, lsl #12  ; [pp+0x49f60] List<RelationGraphNode>(0)
    //     0x103c698: ldr             x0, [x0, #0xf60]
    // 0x103c69c: LeaveFrame
    //     0x103c69c: mov             SP, fp
    //     0x103c6a0: ldp             fp, lr, [SP], #0x10
    // 0x103c6a4: ret
    //     0x103c6a4: ret             
    // 0x103c6a8: ldur            x1, [fp, #-8]
    // 0x103c6ac: r16 = <String, int>
    //     0x103c6ac: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x103c6b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x103c6b4: stp             lr, x16, [SP]
    // 0x103c6b8: r0 = Map._fromLiteral()
    //     0x103c6b8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x103c6bc: stur            x0, [fp, #-0x18]
    // 0x103c6c0: r1 = 1
    //     0x103c6c0: movz            x1, #0x1
    // 0x103c6c4: r0 = AllocateContext()
    //     0x103c6c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x103c6c8: mov             x3, x0
    // 0x103c6cc: ldur            x2, [fp, #-0x18]
    // 0x103c6d0: stur            x3, [fp, #-0x20]
    // 0x103c6d4: StoreField: r3->field_f = r2
    //     0x103c6d4: stur            w2, [x3, #0xf]
    // 0x103c6d8: ldur            x1, [fp, #-8]
    // 0x103c6dc: r0 = LoadClassIdInstr(r1)
    //     0x103c6dc: ldur            x0, [x1, #-1]
    //     0x103c6e0: ubfx            x0, x0, #0xc, #0x14
    // 0x103c6e4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x103c6e4: movz            x17, #0x6864
    //     0x103c6e8: movk            x17, #0x1, lsl #16
    //     0x103c6ec: add             lr, x0, x17
    //     0x103c6f0: ldr             lr, [x21, lr, lsl #3]
    //     0x103c6f4: blr             lr
    // 0x103c6f8: mov             x2, x0
    // 0x103c6fc: stur            x2, [fp, #-8]
    // 0x103c700: ldur            x3, [fp, #-0x18]
    // 0x103c704: CheckStackOverflow
    //     0x103c704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103c708: cmp             SP, x16
    //     0x103c70c: b.ls            #0x103c96c
    // 0x103c710: r0 = LoadClassIdInstr(r2)
    //     0x103c710: ldur            x0, [x2, #-1]
    //     0x103c714: ubfx            x0, x0, #0xc, #0x14
    // 0x103c718: mov             x1, x2
    // 0x103c71c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x103c71c: movz            x17, #0xed8e
    //     0x103c720: movk            x17, #0x1, lsl #16
    //     0x103c724: add             lr, x0, x17
    //     0x103c728: ldr             lr, [x21, lr, lsl #3]
    //     0x103c72c: blr             lr
    // 0x103c730: tbnz            w0, #4, #0x103c8d0
    // 0x103c734: ldur            x3, [fp, #-0x18]
    // 0x103c738: ldur            x2, [fp, #-8]
    // 0x103c73c: r0 = LoadClassIdInstr(r2)
    //     0x103c73c: ldur            x0, [x2, #-1]
    //     0x103c740: ubfx            x0, x0, #0xc, #0x14
    // 0x103c744: mov             x1, x2
    // 0x103c748: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x103c748: movz            x17, #0xea8e
    //     0x103c74c: movk            x17, #0x1, lsl #16
    //     0x103c750: add             lr, x0, x17
    //     0x103c754: ldr             lr, [x21, lr, lsl #3]
    //     0x103c758: blr             lr
    // 0x103c75c: stur            x0, [fp, #-0x30]
    // 0x103c760: LoadField: r3 = r0->field_b
    //     0x103c760: ldur            w3, [x0, #0xb]
    // 0x103c764: DecompressPointer r3
    //     0x103c764: add             x3, x3, HEAP, lsl #32
    // 0x103c768: ldur            x1, [fp, #-0x18]
    // 0x103c76c: mov             x2, x3
    // 0x103c770: stur            x3, [fp, #-0x28]
    // 0x103c774: r0 = _getValueOrData()
    //     0x103c774: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x103c778: mov             x1, x0
    // 0x103c77c: ldur            x0, [fp, #-0x18]
    // 0x103c780: LoadField: r2 = r0->field_f
    //     0x103c780: ldur            w2, [x0, #0xf]
    // 0x103c784: DecompressPointer r2
    //     0x103c784: add             x2, x2, HEAP, lsl #32
    // 0x103c788: cmp             w2, w1
    // 0x103c78c: b.ne            #0x103c794
    // 0x103c790: r1 = Null
    //     0x103c790: mov             x1, NULL
    // 0x103c794: cmp             w1, NULL
    // 0x103c798: b.ne            #0x103c7a4
    // 0x103c79c: r1 = 0
    //     0x103c79c: movz            x1, #0
    // 0x103c7a0: b               #0x103c7b4
    // 0x103c7a4: r2 = LoadInt32Instr(r1)
    //     0x103c7a4: sbfx            x2, x1, #1, #0x1f
    //     0x103c7a8: tbz             w1, #0, #0x103c7b0
    //     0x103c7ac: ldur            x2, [x1, #7]
    // 0x103c7b0: mov             x1, x2
    // 0x103c7b4: ldur            x3, [fp, #-0x30]
    // 0x103c7b8: add             x4, x1, #1
    // 0x103c7bc: mov             x1, x0
    // 0x103c7c0: ldur            x2, [fp, #-0x28]
    // 0x103c7c4: stur            x4, [fp, #-0x38]
    // 0x103c7c8: r0 = _hashCode()
    //     0x103c7c8: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x103c7cc: mov             x3, x0
    // 0x103c7d0: ldur            x2, [fp, #-0x38]
    // 0x103c7d4: r0 = BoxInt64Instr(r2)
    //     0x103c7d4: sbfiz           x0, x2, #1, #0x1f
    //     0x103c7d8: cmp             x2, x0, asr #1
    //     0x103c7dc: b.eq            #0x103c7e8
    //     0x103c7e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x103c7e4: stur            x2, [x0, #7]
    // 0x103c7e8: mov             x2, x0
    // 0x103c7ec: r0 = BoxInt64Instr(r3)
    //     0x103c7ec: sbfiz           x0, x3, #1, #0x1f
    //     0x103c7f0: cmp             x3, x0, asr #1
    //     0x103c7f4: b.eq            #0x103c800
    //     0x103c7f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x103c7fc: stur            x3, [x0, #7]
    // 0x103c800: ldur            x1, [fp, #-0x18]
    // 0x103c804: mov             x3, x2
    // 0x103c808: ldur            x2, [fp, #-0x28]
    // 0x103c80c: mov             x5, x0
    // 0x103c810: r0 = _set()
    //     0x103c810: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x103c814: ldur            x0, [fp, #-0x30]
    // 0x103c818: LoadField: r3 = r0->field_f
    //     0x103c818: ldur            w3, [x0, #0xf]
    // 0x103c81c: DecompressPointer r3
    //     0x103c81c: add             x3, x3, HEAP, lsl #32
    // 0x103c820: ldur            x1, [fp, #-0x18]
    // 0x103c824: mov             x2, x3
    // 0x103c828: stur            x3, [fp, #-0x28]
    // 0x103c82c: r0 = _getValueOrData()
    //     0x103c82c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x103c830: mov             x1, x0
    // 0x103c834: ldur            x0, [fp, #-0x18]
    // 0x103c838: LoadField: r2 = r0->field_f
    //     0x103c838: ldur            w2, [x0, #0xf]
    // 0x103c83c: DecompressPointer r2
    //     0x103c83c: add             x2, x2, HEAP, lsl #32
    // 0x103c840: cmp             w2, w1
    // 0x103c844: b.ne            #0x103c84c
    // 0x103c848: r1 = Null
    //     0x103c848: mov             x1, NULL
    // 0x103c84c: cmp             w1, NULL
    // 0x103c850: b.ne            #0x103c85c
    // 0x103c854: r1 = 0
    //     0x103c854: movz            x1, #0
    // 0x103c858: b               #0x103c86c
    // 0x103c85c: r2 = LoadInt32Instr(r1)
    //     0x103c85c: sbfx            x2, x1, #1, #0x1f
    //     0x103c860: tbz             w1, #0, #0x103c868
    //     0x103c864: ldur            x2, [x1, #7]
    // 0x103c868: mov             x1, x2
    // 0x103c86c: add             x3, x1, #1
    // 0x103c870: mov             x1, x0
    // 0x103c874: ldur            x2, [fp, #-0x28]
    // 0x103c878: stur            x3, [fp, #-0x38]
    // 0x103c87c: r0 = _hashCode()
    //     0x103c87c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x103c880: mov             x3, x0
    // 0x103c884: ldur            x2, [fp, #-0x38]
    // 0x103c888: r0 = BoxInt64Instr(r2)
    //     0x103c888: sbfiz           x0, x2, #1, #0x1f
    //     0x103c88c: cmp             x2, x0, asr #1
    //     0x103c890: b.eq            #0x103c89c
    //     0x103c894: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x103c898: stur            x2, [x0, #7]
    // 0x103c89c: mov             x2, x0
    // 0x103c8a0: r0 = BoxInt64Instr(r3)
    //     0x103c8a0: sbfiz           x0, x3, #1, #0x1f
    //     0x103c8a4: cmp             x3, x0, asr #1
    //     0x103c8a8: b.eq            #0x103c8b4
    //     0x103c8ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x103c8b0: stur            x3, [x0, #7]
    // 0x103c8b4: ldur            x1, [fp, #-0x18]
    // 0x103c8b8: mov             x3, x2
    // 0x103c8bc: ldur            x2, [fp, #-0x28]
    // 0x103c8c0: mov             x5, x0
    // 0x103c8c4: r0 = _set()
    //     0x103c8c4: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x103c8c8: ldur            x2, [fp, #-8]
    // 0x103c8cc: b               #0x103c700
    // 0x103c8d0: ldur            x0, [fp, #-0x10]
    // 0x103c8d4: LoadField: r3 = r0->field_f
    //     0x103c8d4: ldur            w3, [x0, #0xf]
    // 0x103c8d8: DecompressPointer r3
    //     0x103c8d8: add             x3, x3, HEAP, lsl #32
    // 0x103c8dc: ldur            x2, [fp, #-0x20]
    // 0x103c8e0: stur            x3, [fp, #-8]
    // 0x103c8e4: r1 = Function '<anonymous closure>': static.
    //     0x103c8e4: add             x1, PP, #0x88, lsl #12  ; [pp+0x88728] AnonymousClosure: static (0x103c9d0), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::findIsolatedActors (0x103c644)
    //     0x103c8e8: ldr             x1, [x1, #0x728]
    // 0x103c8ec: r0 = AllocateClosure()
    //     0x103c8ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103c8f0: ldur            x1, [fp, #-8]
    // 0x103c8f4: mov             x2, x0
    // 0x103c8f8: r0 = where()
    //     0x103c8f8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x103c8fc: LoadField: r1 = r0->field_7
    //     0x103c8fc: ldur            w1, [x0, #7]
    // 0x103c900: DecompressPointer r1
    //     0x103c900: add             x1, x1, HEAP, lsl #32
    // 0x103c904: mov             x2, x0
    // 0x103c908: r0 = _GrowableList.of()
    //     0x103c908: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x103c90c: stur            x0, [fp, #-8]
    // 0x103c910: LoadField: r1 = r0->field_b
    //     0x103c910: ldur            w1, [x0, #0xb]
    // 0x103c914: r2 = LoadInt32Instr(r1)
    //     0x103c914: sbfx            x2, x1, #1, #0x1f
    // 0x103c918: cmp             x2, #6
    // 0x103c91c: b.gt            #0x103c934
    // 0x103c920: r0 = const []
    //     0x103c920: add             x0, PP, #0x49, lsl #12  ; [pp+0x49f60] List<RelationGraphNode>(0)
    //     0x103c924: ldr             x0, [x0, #0xf60]
    // 0x103c928: LeaveFrame
    //     0x103c928: mov             SP, fp
    //     0x103c92c: ldp             fp, lr, [SP], #0x10
    // 0x103c930: ret
    //     0x103c930: ret             
    // 0x103c934: r1 = Function '<anonymous closure>': static.
    //     0x103c934: add             x1, PP, #0x88, lsl #12  ; [pp+0x88730] AnonymousClosure: static (0x103c974), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::findIsolatedActors (0x103c644)
    //     0x103c938: ldr             x1, [x1, #0x730]
    // 0x103c93c: r2 = Null
    //     0x103c93c: mov             x2, NULL
    // 0x103c940: r0 = AllocateClosure()
    //     0x103c940: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103c944: str             x0, [SP]
    // 0x103c948: ldur            x1, [fp, #-8]
    // 0x103c94c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x103c94c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x103c950: r0 = sort()
    //     0x103c950: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x103c954: ldur            x0, [fp, #-8]
    // 0x103c958: LeaveFrame
    //     0x103c958: mov             SP, fp
    //     0x103c95c: ldp             fp, lr, [SP], #0x10
    // 0x103c960: ret
    //     0x103c960: ret             
    // 0x103c964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103c964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103c968: b               #0x103c664
    // 0x103c96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103c96c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103c970: b               #0x103c710
  }
  [closure] static int <anonymous closure>(dynamic, RelationGraphNode, RelationGraphNode) {
    // ** addr: 0x103c974, size: 0x5c
    // 0x103c974: EnterFrame
    //     0x103c974: stp             fp, lr, [SP, #-0x10]!
    //     0x103c978: mov             fp, SP
    // 0x103c97c: CheckStackOverflow
    //     0x103c97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103c980: cmp             SP, x16
    //     0x103c984: b.ls            #0x103c9c8
    // 0x103c988: ldr             x0, [fp, #0x18]
    // 0x103c98c: LoadField: r1 = r0->field_13
    //     0x103c98c: ldur            w1, [x0, #0x13]
    // 0x103c990: DecompressPointer r1
    //     0x103c990: add             x1, x1, HEAP, lsl #32
    // 0x103c994: ldr             x0, [fp, #0x10]
    // 0x103c998: LoadField: r2 = r0->field_13
    //     0x103c998: ldur            w2, [x0, #0x13]
    // 0x103c99c: DecompressPointer r2
    //     0x103c99c: add             x2, x2, HEAP, lsl #32
    // 0x103c9a0: r0 = compareTo()
    //     0x103c9a0: bl              #0xbd64d0  ; [dart:core] _StringBase::compareTo
    // 0x103c9a4: mov             x2, x0
    // 0x103c9a8: r0 = BoxInt64Instr(r2)
    //     0x103c9a8: sbfiz           x0, x2, #1, #0x1f
    //     0x103c9ac: cmp             x2, x0, asr #1
    //     0x103c9b0: b.eq            #0x103c9bc
    //     0x103c9b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x103c9b8: stur            x2, [x0, #7]
    // 0x103c9bc: LeaveFrame
    //     0x103c9bc: mov             SP, fp
    //     0x103c9c0: ldp             fp, lr, [SP], #0x10
    // 0x103c9c4: ret
    //     0x103c9c4: ret             
    // 0x103c9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103c9c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103c9cc: b               #0x103c988
  }
  [closure] static bool <anonymous closure>(dynamic, RelationGraphNode) {
    // ** addr: 0x103c9d0, size: 0xf0
    // 0x103c9d0: EnterFrame
    //     0x103c9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x103c9d4: mov             fp, SP
    // 0x103c9d8: AllocStack(0x8)
    //     0x103c9d8: sub             SP, SP, #8
    // 0x103c9dc: SetupParameters([dynamic _ /* r0 */])
    //     0x103c9dc: ldr             x0, [fp, #0x18]
    //     0x103c9e0: ldur            w1, [x0, #0x17]
    //     0x103c9e4: add             x1, x1, HEAP, lsl #32
    // 0x103c9e8: CheckStackOverflow
    //     0x103c9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103c9ec: cmp             SP, x16
    //     0x103c9f0: b.ls            #0x103cab8
    // 0x103c9f4: ldr             x0, [fp, #0x10]
    // 0x103c9f8: LoadField: r2 = r0->field_b
    //     0x103c9f8: ldur            w2, [x0, #0xb]
    // 0x103c9fc: DecompressPointer r2
    //     0x103c9fc: add             x2, x2, HEAP, lsl #32
    // 0x103ca00: r16 = Instance_NodeKind
    //     0x103ca00: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a0a0] Obj!NodeKind@158ff01
    //     0x103ca04: ldr             x16, [x16, #0xa0]
    // 0x103ca08: cmp             w2, w16
    // 0x103ca0c: b.ne            #0x103caa8
    // 0x103ca10: LoadField: r3 = r1->field_f
    //     0x103ca10: ldur            w3, [x1, #0xf]
    // 0x103ca14: DecompressPointer r3
    //     0x103ca14: add             x3, x3, HEAP, lsl #32
    // 0x103ca18: stur            x3, [fp, #-8]
    // 0x103ca1c: LoadField: r2 = r0->field_7
    //     0x103ca1c: ldur            w2, [x0, #7]
    // 0x103ca20: DecompressPointer r2
    //     0x103ca20: add             x2, x2, HEAP, lsl #32
    // 0x103ca24: mov             x1, x3
    // 0x103ca28: r0 = _getValueOrData()
    //     0x103ca28: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x103ca2c: ldur            x2, [fp, #-8]
    // 0x103ca30: LoadField: r3 = r2->field_f
    //     0x103ca30: ldur            w3, [x2, #0xf]
    // 0x103ca34: DecompressPointer r3
    //     0x103ca34: add             x3, x3, HEAP, lsl #32
    // 0x103ca38: cmp             w3, w0
    // 0x103ca3c: b.ne            #0x103ca48
    // 0x103ca40: r2 = Null
    //     0x103ca40: mov             x2, NULL
    // 0x103ca44: b               #0x103ca4c
    // 0x103ca48: mov             x2, x0
    // 0x103ca4c: cmp             w2, NULL
    // 0x103ca50: b.ne            #0x103ca5c
    // 0x103ca54: r2 = 0
    //     0x103ca54: movz            x2, #0
    // 0x103ca58: b               #0x103ca6c
    // 0x103ca5c: r3 = LoadInt32Instr(r2)
    //     0x103ca5c: sbfx            x3, x2, #1, #0x1f
    //     0x103ca60: tbz             w2, #0, #0x103ca68
    //     0x103ca64: ldur            x3, [x2, #7]
    // 0x103ca68: mov             x2, x3
    // 0x103ca6c: r0 = BoxInt64Instr(r2)
    //     0x103ca6c: sbfiz           x0, x2, #1, #0x1f
    //     0x103ca70: cmp             x2, x0, asr #1
    //     0x103ca74: b.eq            #0x103ca80
    //     0x103ca78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x103ca7c: stur            x2, [x0, #7]
    // 0x103ca80: cbnz            w0, #0x103caa8
    // 0x103ca84: ldr             x1, [fp, #0x10]
    // 0x103ca88: LoadField: r2 = r1->field_1b
    //     0x103ca88: ldur            w2, [x1, #0x1b]
    // 0x103ca8c: DecompressPointer r2
    //     0x103ca8c: add             x2, x2, HEAP, lsl #32
    // 0x103ca90: cmp             w2, NULL
    // 0x103ca94: r16 = true
    //     0x103ca94: add             x16, NULL, #0x20  ; true
    // 0x103ca98: r17 = false
    //     0x103ca98: add             x17, NULL, #0x30  ; false
    // 0x103ca9c: csel            x1, x16, x17, eq
    // 0x103caa0: mov             x0, x1
    // 0x103caa4: b               #0x103caac
    // 0x103caa8: r0 = false
    //     0x103caa8: add             x0, NULL, #0x30  ; false
    // 0x103caac: LeaveFrame
    //     0x103caac: mov             SP, fp
    //     0x103cab0: ldp             fp, lr, [SP], #0x10
    // 0x103cab4: ret
    //     0x103cab4: ret             
    // 0x103cab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103cab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103cabc: b               #0x103c9f4
  }
  static _ computeGraphCanvasUnit(/* No info */) {
    // ** addr: 0x103cac0, size: 0xcc
    // 0x103cac0: EnterFrame
    //     0x103cac0: stp             fp, lr, [SP, #-0x10]!
    //     0x103cac4: mov             fp, SP
    // 0x103cac8: AllocStack(0x28)
    //     0x103cac8: sub             SP, SP, #0x28
    // 0x103cacc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x103cacc: mov             x0, x1
    //     0x103cad0: stur            x1, [fp, #-8]
    // 0x103cad4: CheckStackOverflow
    //     0x103cad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103cad8: cmp             SP, x16
    //     0x103cadc: b.ls            #0x103cb84
    // 0x103cae0: mov             x1, x0
    // 0x103cae4: r0 = findIsolatedActors()
    //     0x103cae4: bl              #0x103c644  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::findIsolatedActors
    // 0x103cae8: r1 = Function '<anonymous closure>': static.
    //     0x103cae8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88478] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x103caec: ldr             x1, [x1, #0x478]
    // 0x103caf0: r2 = Null
    //     0x103caf0: mov             x2, NULL
    // 0x103caf4: stur            x0, [fp, #-0x10]
    // 0x103caf8: r0 = AllocateClosure()
    //     0x103caf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103cafc: r16 = <String>
    //     0x103cafc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x103cb00: ldur            lr, [fp, #-0x10]
    // 0x103cb04: stp             lr, x16, [SP, #8]
    // 0x103cb08: str             x0, [SP]
    // 0x103cb0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x103cb0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x103cb10: r0 = map()
    //     0x103cb10: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x103cb14: mov             x1, x0
    // 0x103cb18: r0 = toSet()
    //     0x103cb18: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x103cb1c: stur            x0, [fp, #-0x10]
    // 0x103cb20: r1 = 1
    //     0x103cb20: movz            x1, #0x1
    // 0x103cb24: r0 = AllocateContext()
    //     0x103cb24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x103cb28: mov             x1, x0
    // 0x103cb2c: ldur            x0, [fp, #-0x10]
    // 0x103cb30: StoreField: r1->field_f = r0
    //     0x103cb30: stur            w0, [x1, #0xf]
    // 0x103cb34: ldur            x0, [fp, #-8]
    // 0x103cb38: LoadField: r3 = r0->field_f
    //     0x103cb38: ldur            w3, [x0, #0xf]
    // 0x103cb3c: DecompressPointer r3
    //     0x103cb3c: add             x3, x3, HEAP, lsl #32
    // 0x103cb40: mov             x2, x1
    // 0x103cb44: stur            x3, [fp, #-0x10]
    // 0x103cb48: r1 = Function '<anonymous closure>': static.
    //     0x103cb48: add             x1, PP, #0x88, lsl #12  ; [pp+0x88480] AnonymousClosure: static (0x103cb8c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::computeGraphCanvasUnit (0x103cac0)
    //     0x103cb4c: ldr             x1, [x1, #0x480]
    // 0x103cb50: r0 = AllocateClosure()
    //     0x103cb50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103cb54: ldur            x1, [fp, #-0x10]
    // 0x103cb58: mov             x2, x0
    // 0x103cb5c: r0 = where()
    //     0x103cb5c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x103cb60: str             x0, [SP]
    // 0x103cb64: r0 = length()
    //     0x103cb64: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x103cb68: r1 = LoadInt32Instr(r0)
    //     0x103cb68: sbfx            x1, x0, #1, #0x1f
    //     0x103cb6c: tbz             w0, #0, #0x103cb74
    //     0x103cb70: ldur            x1, [x0, #7]
    // 0x103cb74: r0 = canvasUnitForActorCount()
    //     0x103cb74: bl              #0xcf49b8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::canvasUnitForActorCount
    // 0x103cb78: LeaveFrame
    //     0x103cb78: mov             SP, fp
    //     0x103cb7c: ldp             fp, lr, [SP], #0x10
    // 0x103cb80: ret
    //     0x103cb80: ret             
    // 0x103cb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103cb84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103cb88: b               #0x103cae0
  }
  [closure] static bool <anonymous closure>(dynamic, RelationGraphNode) {
    // ** addr: 0x103cb8c, size: 0x80
    // 0x103cb8c: EnterFrame
    //     0x103cb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x103cb90: mov             fp, SP
    // 0x103cb94: ldr             x0, [fp, #0x18]
    // 0x103cb98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x103cb98: ldur            w1, [x0, #0x17]
    // 0x103cb9c: DecompressPointer r1
    //     0x103cb9c: add             x1, x1, HEAP, lsl #32
    // 0x103cba0: CheckStackOverflow
    //     0x103cba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103cba4: cmp             SP, x16
    //     0x103cba8: b.ls            #0x103cc04
    // 0x103cbac: ldr             x0, [fp, #0x10]
    // 0x103cbb0: LoadField: r2 = r0->field_b
    //     0x103cbb0: ldur            w2, [x0, #0xb]
    // 0x103cbb4: DecompressPointer r2
    //     0x103cbb4: add             x2, x2, HEAP, lsl #32
    // 0x103cbb8: r16 = Instance_NodeKind
    //     0x103cbb8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a0a0] Obj!NodeKind@158ff01
    //     0x103cbbc: ldr             x16, [x16, #0xa0]
    // 0x103cbc0: cmp             w2, w16
    // 0x103cbc4: b.ne            #0x103cbf4
    // 0x103cbc8: LoadField: r2 = r1->field_f
    //     0x103cbc8: ldur            w2, [x1, #0xf]
    // 0x103cbcc: DecompressPointer r2
    //     0x103cbcc: add             x2, x2, HEAP, lsl #32
    // 0x103cbd0: LoadField: r1 = r0->field_7
    //     0x103cbd0: ldur            w1, [x0, #7]
    // 0x103cbd4: DecompressPointer r1
    //     0x103cbd4: add             x1, x1, HEAP, lsl #32
    // 0x103cbd8: mov             x16, x1
    // 0x103cbdc: mov             x1, x2
    // 0x103cbe0: mov             x2, x16
    // 0x103cbe4: r0 = contains()
    //     0x103cbe4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x103cbe8: eor             x1, x0, #0x10
    // 0x103cbec: mov             x0, x1
    // 0x103cbf0: b               #0x103cbf8
    // 0x103cbf4: r0 = false
    //     0x103cbf4: add             x0, NULL, #0x30  ; false
    // 0x103cbf8: LeaveFrame
    //     0x103cbf8: mov             SP, fp
    //     0x103cbfc: ldp             fp, lr, [SP], #0x10
    // 0x103cc00: ret
    //     0x103cc00: ret             
    // 0x103cc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103cc04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103cc08: b               #0x103cbac
  }
  static _ computeStashPlacementPosition(/* No info */) {
    // ** addr: 0x1499dd4, size: 0x5d0
    // 0x1499dd4: EnterFrame
    //     0x1499dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1499dd8: mov             fp, SP
    // 0x1499ddc: AllocStack(0x80)
    //     0x1499ddc: sub             SP, SP, #0x80
    // 0x1499de0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1499de0: mov             x0, x1
    //     0x1499de4: stur            x1, [fp, #-8]
    // 0x1499de8: CheckStackOverflow
    //     0x1499de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1499dec: cmp             SP, x16
    //     0x1499df0: b.ls            #0x149a338
    // 0x1499df4: mov             x1, x0
    // 0x1499df8: r0 = resolveNodePositions()
    //     0x1499df8: bl              #0x103c340  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::resolveNodePositions
    // 0x1499dfc: stur            x0, [fp, #-0x10]
    // 0x1499e00: LoadField: r2 = r0->field_7
    //     0x1499e00: ldur            w2, [x0, #7]
    // 0x1499e04: DecompressPointer r2
    //     0x1499e04: add             x2, x2, HEAP, lsl #32
    // 0x1499e08: r1 = Null
    //     0x1499e08: mov             x1, NULL
    // 0x1499e0c: r3 = <X1>
    //     0x1499e0c: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0x1499e10: r0 = Null
    //     0x1499e10: mov             x0, NULL
    // 0x1499e14: cmp             x2, x0
    // 0x1499e18: b.eq            #0x1499e28
    // 0x1499e1c: r30 = InstantiateTypeArgumentsStub
    //     0x1499e1c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1499e20: LoadField: r30 = r30->field_7
    //     0x1499e20: ldur            lr, [lr, #7]
    // 0x1499e24: blr             lr
    // 0x1499e28: mov             x1, x0
    // 0x1499e2c: r0 = _CompactValuesIterable()
    //     0x1499e2c: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x1499e30: mov             x1, x0
    // 0x1499e34: ldur            x0, [fp, #-0x10]
    // 0x1499e38: StoreField: r1->field_b = r0
    //     0x1499e38: stur            w0, [x1, #0xb]
    // 0x1499e3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1499e3c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1499e40: r0 = toList()
    //     0x1499e40: bl              #0xd3b910  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x1499e44: ldur            x1, [fp, #-8]
    // 0x1499e48: stur            x0, [fp, #-8]
    // 0x1499e4c: r0 = computeGraphCanvasUnit()
    //     0x1499e4c: bl              #0x103cac0  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::computeGraphCanvasUnit
    // 0x1499e50: ldur            x0, [fp, #-8]
    // 0x1499e54: stur            d0, [fp, #-0x58]
    // 0x1499e58: LoadField: r1 = r0->field_b
    //     0x1499e58: ldur            w1, [x0, #0xb]
    // 0x1499e5c: r2 = LoadInt32Instr(r1)
    //     0x1499e5c: sbfx            x2, x1, #1, #0x1f
    // 0x1499e60: mov             x1, x2
    // 0x1499e64: r0 = _planRings()
    //     0x1499e64: bl              #0xcf46e8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::_planRings
    // 0x1499e68: mov             x2, x0
    // 0x1499e6c: stur            x2, [fp, #-0x10]
    // 0x1499e70: r0 = LoadClassIdInstr(r2)
    //     0x1499e70: ldur            x0, [x2, #-1]
    //     0x1499e74: ubfx            x0, x0, #0xc, #0x14
    // 0x1499e78: mov             x1, x2
    // 0x1499e7c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1499e7c: movz            x17, #0x6a87
    //     0x1499e80: movk            x17, #0x1, lsl #16
    //     0x1499e84: add             lr, x0, x17
    //     0x1499e88: ldr             lr, [x21, lr, lsl #3]
    //     0x1499e8c: blr             lr
    // 0x1499e90: tbnz            w0, #4, #0x1499ea0
    // 0x1499e94: d5 = 150.000000
    //     0x1499e94: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4af00] IMM: double(150) from 0x4062c00000000000
    //     0x1499e98: ldr             d5, [x17, #0xf00]
    // 0x1499e9c: b               #0x1499ec8
    // 0x1499ea0: ldur            x1, [fp, #-0x10]
    // 0x1499ea4: r0 = LoadClassIdInstr(r1)
    //     0x1499ea4: ldur            x0, [x1, #-1]
    //     0x1499ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x1499eac: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x1499eac: movz            x17, #0x7c74
    //     0x1499eb0: movk            x17, #0x1, lsl #16
    //     0x1499eb4: add             lr, x0, x17
    //     0x1499eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1499ebc: blr             lr
    // 0x1499ec0: LoadField: d0 = r0->field_f
    //     0x1499ec0: ldur            d0, [x0, #0xf]
    // 0x1499ec4: mov             v5.16b, v0.16b
    // 0x1499ec8: ldur            x19, [fp, #-8]
    // 0x1499ecc: ldur            d0, [fp, #-0x58]
    // 0x1499ed0: d4 = 81.200000
    //     0x1499ed0: add             x17, PP, #0x88, lsl #12  ; [pp+0x88448] IMM: double(81.19999999999999) from 0x40544ccccccccccc
    //     0x1499ed4: ldr             d4, [x17, #0x448]
    // 0x1499ed8: d3 = 6.283185
    //     0x1499ed8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x1499edc: ldr             d3, [x17, #0x360]
    // 0x1499ee0: d2 = 0.470000
    //     0x1499ee0: add             x17, PP, #0x88, lsl #12  ; [pp+0x88450] IMM: double(0.47) from 0x3fde147ae147ae14
    //     0x1499ee4: ldr             d2, [x17, #0x450]
    // 0x1499ee8: d1 = 96.000000
    //     0x1499ee8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(96) from 0x4058000000000000
    //     0x1499eec: ldr             d1, [x17, #0x488]
    // 0x1499ef0: r0 = 32
    //     0x1499ef0: movz            x0, #0x20
    // 0x1499ef4: fadd            d6, d5, d4
    // 0x1499ef8: fdiv            d4, d6, d0
    // 0x1499efc: fmin            v5.2d, v2.2d, v4.2d
    // 0x1499f00: stur            d5, [fp, #-0x70]
    // 0x1499f04: fmul            d0, d6, d3
    // 0x1499f08: fdiv            d2, d0, d1
    // 0x1499f0c: fcmp            d2, d2
    // 0x1499f10: b.vs            #0x149a340
    // 0x1499f14: fcvtms          x1, d2
    // 0x1499f18: asr             x16, x1, #0x1e
    // 0x1499f1c: cmp             x16, x1, asr #63
    // 0x1499f20: b.ne            #0x149a340
    // 0x1499f24: lsl             x1, x1, #1
    // 0x1499f28: r2 = LoadInt32Instr(r1)
    //     0x1499f28: sbfx            x2, x1, #1, #0x1f
    //     0x1499f2c: tbz             w1, #0, #0x1499f34
    //     0x1499f30: ldur            x2, [x1, #7]
    // 0x1499f34: cmp             x0, x2
    // 0x1499f38: csel            x20, x2, x0, lt
    // 0x1499f3c: stur            x20, [fp, #-0x28]
    // 0x1499f40: scvtf           d0, x20
    // 0x1499f44: fdiv            d1, d3, d0
    // 0x1499f48: stur            d1, [fp, #-0x68]
    // 0x1499f4c: LoadField: r23 = r19->field_7
    //     0x1499f4c: ldur            w23, [x19, #7]
    // 0x1499f50: DecompressPointer r23
    //     0x1499f50: add             x23, x23, HEAP, lsl #32
    // 0x1499f54: stur            x23, [fp, #-0x20]
    // 0x1499f58: r25 = Null
    //     0x1499f58: mov             x25, NULL
    // 0x1499f5c: d3 = -1.000000
    //     0x1499f5c: fmov            d3, #-1.00000000
    // 0x1499f60: r24 = 0
    //     0x1499f60: movz            x24, #0
    // 0x1499f64: d2 = -1.570796
    //     0x1499f64: add             x17, PP, #0x37, lsl #12  ; [pp+0x37148] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x1499f68: ldr             d2, [x17, #0x148]
    // 0x1499f6c: stur            x25, [fp, #-0x10]
    // 0x1499f70: stur            x24, [fp, #-0x18]
    // 0x1499f74: stur            d3, [fp, #-0x60]
    // 0x1499f78: CheckStackOverflow
    //     0x1499f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1499f7c: cmp             SP, x16
    //     0x1499f80: b.ls            #0x149a374
    // 0x1499f84: cmp             x24, x20
    // 0x1499f88: b.ge            #0x149a2bc
    // 0x1499f8c: scvtf           d0, x24
    // 0x1499f90: fmul            d4, d1, d0
    // 0x1499f94: fadd            d6, d4, d2
    // 0x1499f98: mov             v0.16b, v6.16b
    // 0x1499f9c: stur            d6, [fp, #-0x58]
    // 0x1499fa0: stp             fp, lr, [SP, #-0x10]!
    // 0x1499fa4: mov             fp, SP
    // 0x1499fa8: CallRuntime_LibcCos(double) -> double
    //     0x1499fa8: and             SP, SP, #0xfffffffffffffff0
    //     0x1499fac: mov             sp, SP
    //     0x1499fb0: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x1499fb4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1499fb8: blr             x16
    //     0x1499fbc: movz            x16, #0x8
    //     0x1499fc0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1499fc4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1499fc8: sub             sp, x16, #1, lsl #12
    //     0x1499fcc: mov             SP, fp
    //     0x1499fd0: ldp             fp, lr, [SP], #0x10
    // 0x1499fd4: mov             v1.16b, v0.16b
    // 0x1499fd8: ldur            d0, [fp, #-0x70]
    // 0x1499fdc: fmul            d2, d0, d1
    // 0x1499fe0: d1 = 0.500000
    //     0x1499fe0: fmov            d1, #0.50000000
    // 0x1499fe4: fadd            d3, d2, d1
    // 0x1499fe8: stur            d3, [fp, #-0x78]
    // 0x1499fec: r1 = 0.060000
    //     0x1499fec: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x1499ff0: ldr             x1, [x1, #0x478]
    // 0x1499ff4: r2 = 0.940000
    //     0x1499ff4: add             x2, PP, #0x88, lsl #12  ; [pp+0x88458] 0.94
    //     0x1499ff8: ldr             x2, [x2, #0x458]
    // 0x1499ffc: r0 = compareTo()
    //     0x1499ffc: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x149a000: cmp             x0, #0
    // 0x149a004: b.gt            #0x149a304
    // 0x149a008: ldur            d0, [fp, #-0x78]
    // 0x149a00c: r0 = inline_Allocate_Double()
    //     0x149a00c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x149a010: add             x0, x0, #0x10
    //     0x149a014: cmp             x1, x0
    //     0x149a018: b.ls            #0x149a37c
    //     0x149a01c: str             x0, [THR, #0x60]  ; THR::top
    //     0x149a020: sub             x0, x0, #0xf
    //     0x149a024: movz            x1, #0xe15c
    //     0x149a028: movk            x1, #0x3, lsl #16
    //     0x149a02c: stur            x1, [x0, #-1]
    // 0x149a030: dmb             ishst
    // 0x149a034: StoreField: r0->field_7 = d0
    //     0x149a034: stur            d0, [x0, #7]
    // 0x149a038: mov             x1, x0
    // 0x149a03c: stur            x0, [fp, #-0x30]
    // 0x149a040: r2 = 0.060000
    //     0x149a040: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x149a044: ldr             x2, [x2, #0x478]
    // 0x149a048: r0 = compareTo()
    //     0x149a048: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x149a04c: tbz             x0, #0x3f, #0x149a05c
    // 0x149a050: d2 = 0.060000
    //     0x149a050: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x149a054: ldr             d2, [x17, #0x2d0]
    // 0x149a058: b               #0x149a084
    // 0x149a05c: ldur            x1, [fp, #-0x30]
    // 0x149a060: r2 = 0.940000
    //     0x149a060: add             x2, PP, #0x88, lsl #12  ; [pp+0x88458] 0.94
    //     0x149a064: ldr             x2, [x2, #0x458]
    // 0x149a068: r0 = compareTo()
    //     0x149a068: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x149a06c: cmp             x0, #0
    // 0x149a070: b.le            #0x149a080
    // 0x149a074: d2 = 0.940000
    //     0x149a074: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ce8] IMM: double(0.94) from 0x3fee147ae147ae14
    //     0x149a078: ldr             d2, [x17, #0xce8]
    // 0x149a07c: b               #0x149a084
    // 0x149a080: ldur            d2, [fp, #-0x78]
    // 0x149a084: ldur            d1, [fp, #-0x70]
    // 0x149a088: ldur            d0, [fp, #-0x58]
    // 0x149a08c: stur            d2, [fp, #-0x78]
    // 0x149a090: stp             fp, lr, [SP, #-0x10]!
    // 0x149a094: mov             fp, SP
    // 0x149a098: CallRuntime_LibcSin(double) -> double
    //     0x149a098: and             SP, SP, #0xfffffffffffffff0
    //     0x149a09c: mov             sp, SP
    //     0x149a0a0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x149a0a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x149a0a8: blr             x16
    //     0x149a0ac: movz            x16, #0x8
    //     0x149a0b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x149a0b4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x149a0b8: sub             sp, x16, #1, lsl #12
    //     0x149a0bc: mov             SP, fp
    //     0x149a0c0: ldp             fp, lr, [SP], #0x10
    // 0x149a0c4: mov             v1.16b, v0.16b
    // 0x149a0c8: ldur            d0, [fp, #-0x70]
    // 0x149a0cc: fmul            d2, d0, d1
    // 0x149a0d0: d1 = 0.500000
    //     0x149a0d0: fmov            d1, #0.50000000
    // 0x149a0d4: fadd            d3, d2, d1
    // 0x149a0d8: stur            d3, [fp, #-0x58]
    // 0x149a0dc: r1 = 0.060000
    //     0x149a0dc: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x149a0e0: ldr             x1, [x1, #0x478]
    // 0x149a0e4: r2 = 0.940000
    //     0x149a0e4: add             x2, PP, #0x88, lsl #12  ; [pp+0x88458] 0.94
    //     0x149a0e8: ldr             x2, [x2, #0x458]
    // 0x149a0ec: r0 = compareTo()
    //     0x149a0ec: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x149a0f0: cmp             x0, #0
    // 0x149a0f4: b.gt            #0x149a2dc
    // 0x149a0f8: ldur            d0, [fp, #-0x58]
    // 0x149a0fc: r0 = inline_Allocate_Double()
    //     0x149a0fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x149a100: add             x0, x0, #0x10
    //     0x149a104: cmp             x1, x0
    //     0x149a108: b.ls            #0x149a38c
    //     0x149a10c: str             x0, [THR, #0x60]  ; THR::top
    //     0x149a110: sub             x0, x0, #0xf
    //     0x149a114: movz            x1, #0xe15c
    //     0x149a118: movk            x1, #0x3, lsl #16
    //     0x149a11c: stur            x1, [x0, #-1]
    // 0x149a120: dmb             ishst
    // 0x149a124: StoreField: r0->field_7 = d0
    //     0x149a124: stur            d0, [x0, #7]
    // 0x149a128: mov             x1, x0
    // 0x149a12c: stur            x0, [fp, #-0x30]
    // 0x149a130: r2 = 0.060000
    //     0x149a130: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x149a134: ldr             x2, [x2, #0x478]
    // 0x149a138: r0 = compareTo()
    //     0x149a138: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x149a13c: tbz             x0, #0x3f, #0x149a14c
    // 0x149a140: d1 = 0.060000
    //     0x149a140: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x149a144: ldr             d1, [x17, #0x2d0]
    // 0x149a148: b               #0x149a174
    // 0x149a14c: ldur            x1, [fp, #-0x30]
    // 0x149a150: r2 = 0.940000
    //     0x149a150: add             x2, PP, #0x88, lsl #12  ; [pp+0x88458] 0.94
    //     0x149a154: ldr             x2, [x2, #0x458]
    // 0x149a158: r0 = compareTo()
    //     0x149a158: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0x149a15c: cmp             x0, #0
    // 0x149a160: b.le            #0x149a170
    // 0x149a164: d1 = 0.940000
    //     0x149a164: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ce8] IMM: double(0.94) from 0x3fee147ae147ae14
    //     0x149a168: ldr             d1, [x17, #0xce8]
    // 0x149a16c: b               #0x149a174
    // 0x149a170: ldur            d1, [fp, #-0x58]
    // 0x149a174: ldur            x0, [fp, #-8]
    // 0x149a178: ldur            d0, [fp, #-0x78]
    // 0x149a17c: stur            d1, [fp, #-0x58]
    // 0x149a180: r0 = RelationGraphPosition()
    //     0x149a180: bl              #0xcf46dc  ; AllocateRelationGraphPositionStub -> RelationGraphPosition (size=0x18)
    // 0x149a184: mov             x3, x0
    // 0x149a188: ldur            d0, [fp, #-0x78]
    // 0x149a18c: stur            x3, [fp, #-0x50]
    // 0x149a190: StoreField: r3->field_7 = d0
    //     0x149a190: stur            d0, [x3, #7]
    // 0x149a194: ldur            d1, [fp, #-0x58]
    // 0x149a198: StoreField: r3->field_f = d1
    //     0x149a198: stur            d1, [x3, #0xf]
    // 0x149a19c: ldur            x4, [fp, #-8]
    // 0x149a1a0: LoadField: r0 = r4->field_b
    //     0x149a1a0: ldur            w0, [x4, #0xb]
    // 0x149a1a4: r5 = LoadInt32Instr(r0)
    //     0x149a1a4: sbfx            x5, x0, #1, #0x1f
    // 0x149a1a8: stur            x5, [fp, #-0x48]
    // 0x149a1ac: LoadField: r6 = r4->field_f
    //     0x149a1ac: ldur            w6, [x4, #0xf]
    // 0x149a1b0: DecompressPointer r6
    //     0x149a1b0: add             x6, x6, HEAP, lsl #32
    // 0x149a1b4: stur            x6, [fp, #-0x40]
    // 0x149a1b8: d2 = inf
    //     0x149a1b8: ldr             d2, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x149a1bc: r0 = 0
    //     0x149a1bc: movz            x0, #0
    // 0x149a1c0: stur            d2, [fp, #-0x80]
    // 0x149a1c4: CheckStackOverflow
    //     0x149a1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149a1c8: cmp             SP, x16
    //     0x149a1cc: b.ls            #0x149a39c
    // 0x149a1d0: cmp             x0, x5
    // 0x149a1d4: b.ge            #0x149a27c
    // 0x149a1d8: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x149a1d8: add             x16, x6, x0, lsl #2
    //     0x149a1dc: ldur            w7, [x16, #0xf]
    // 0x149a1e0: DecompressPointer r7
    //     0x149a1e0: add             x7, x7, HEAP, lsl #32
    // 0x149a1e4: stur            x7, [fp, #-0x30]
    // 0x149a1e8: add             x8, x0, #1
    // 0x149a1ec: stur            x8, [fp, #-0x38]
    // 0x149a1f0: cmp             w7, NULL
    // 0x149a1f4: b.ne            #0x149a228
    // 0x149a1f8: mov             x0, x7
    // 0x149a1fc: ldur            x2, [fp, #-0x20]
    // 0x149a200: r1 = Null
    //     0x149a200: mov             x1, NULL
    // 0x149a204: cmp             w2, NULL
    // 0x149a208: b.eq            #0x149a228
    // 0x149a20c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x149a20c: ldur            w4, [x2, #0x17]
    // 0x149a210: DecompressPointer r4
    //     0x149a210: add             x4, x4, HEAP, lsl #32
    // 0x149a214: r8 = X0
    //     0x149a214: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x149a218: LoadField: r9 = r4->field_7
    //     0x149a218: ldur            x9, [x4, #7]
    // 0x149a21c: r3 = Null
    //     0x149a21c: add             x3, PP, #0x88, lsl #12  ; [pp+0x88460] Null
    //     0x149a220: ldr             x3, [x3, #0x460]
    // 0x149a224: blr             x9
    // 0x149a228: ldur            d2, [fp, #-0x80]
    // 0x149a22c: ldur            d0, [fp, #-0x78]
    // 0x149a230: ldur            d1, [fp, #-0x58]
    // 0x149a234: ldur            x0, [fp, #-0x30]
    // 0x149a238: LoadField: d3 = r0->field_7
    //     0x149a238: ldur            d3, [x0, #7]
    // 0x149a23c: fsub            d4, d0, d3
    // 0x149a240: LoadField: d3 = r0->field_f
    //     0x149a240: ldur            d3, [x0, #0xf]
    // 0x149a244: fsub            d5, d1, d3
    // 0x149a248: fmul            d3, d4, d4
    // 0x149a24c: fmul            d4, d5, d5
    // 0x149a250: fadd            d5, d3, d4
    // 0x149a254: fsqrt           d3, d5
    // 0x149a258: fcmp            d2, d3
    // 0x149a25c: b.le            #0x149a264
    // 0x149a260: mov             v2.16b, v3.16b
    // 0x149a264: ldur            x0, [fp, #-0x38]
    // 0x149a268: ldur            x4, [fp, #-8]
    // 0x149a26c: ldur            x3, [fp, #-0x50]
    // 0x149a270: ldur            x6, [fp, #-0x40]
    // 0x149a274: ldur            x5, [fp, #-0x48]
    // 0x149a278: b               #0x149a1c0
    // 0x149a27c: ldur            d0, [fp, #-0x60]
    // 0x149a280: fcmp            d2, d0
    // 0x149a284: b.le            #0x149a294
    // 0x149a288: ldur            x25, [fp, #-0x50]
    // 0x149a28c: mov             v3.16b, v2.16b
    // 0x149a290: b               #0x149a29c
    // 0x149a294: ldur            x25, [fp, #-0x10]
    // 0x149a298: mov             v3.16b, v0.16b
    // 0x149a29c: ldur            x0, [fp, #-0x18]
    // 0x149a2a0: add             x24, x0, #1
    // 0x149a2a4: ldur            x19, [fp, #-8]
    // 0x149a2a8: ldur            d1, [fp, #-0x68]
    // 0x149a2ac: ldur            d5, [fp, #-0x70]
    // 0x149a2b0: ldur            x20, [fp, #-0x28]
    // 0x149a2b4: ldur            x23, [fp, #-0x20]
    // 0x149a2b8: b               #0x1499f64
    // 0x149a2bc: mov             x0, x25
    // 0x149a2c0: cmp             w0, NULL
    // 0x149a2c4: b.ne            #0x149a2d0
    // 0x149a2c8: r0 = Instance_RelationGraphPosition
    //     0x149a2c8: add             x0, PP, #0x88, lsl #12  ; [pp+0x88470] Obj!RelationGraphPosition@151de81
    //     0x149a2cc: ldr             x0, [x0, #0x470]
    // 0x149a2d0: LeaveFrame
    //     0x149a2d0: mov             SP, fp
    //     0x149a2d4: ldp             fp, lr, [SP], #0x10
    // 0x149a2d8: ret
    //     0x149a2d8: ret             
    // 0x149a2dc: r0 = ArgumentError()
    //     0x149a2dc: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x149a2e0: mov             x1, x0
    // 0x149a2e4: r0 = 0.060000
    //     0x149a2e4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x149a2e8: ldr             x0, [x0, #0x478]
    // 0x149a2ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x149a2ec: stur            w0, [x1, #0x17]
    // 0x149a2f0: r2 = false
    //     0x149a2f0: add             x2, NULL, #0x30  ; false
    // 0x149a2f4: StoreField: r1->field_b = r2
    //     0x149a2f4: stur            w2, [x1, #0xb]
    // 0x149a2f8: mov             x0, x1
    // 0x149a2fc: r0 = Throw()
    //     0x149a2fc: bl              #0x1a64ebc  ; ThrowStub
    // 0x149a300: brk             #0
    // 0x149a304: r0 = 0.060000
    //     0x149a304: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x149a308: ldr             x0, [x0, #0x478]
    // 0x149a30c: r2 = false
    //     0x149a30c: add             x2, NULL, #0x30  ; false
    // 0x149a310: r0 = ArgumentError()
    //     0x149a310: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x149a314: mov             x1, x0
    // 0x149a318: r0 = 0.060000
    //     0x149a318: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x149a31c: ldr             x0, [x0, #0x478]
    // 0x149a320: ArrayStore: r1[0] = r0  ; List_4
    //     0x149a320: stur            w0, [x1, #0x17]
    // 0x149a324: r0 = false
    //     0x149a324: add             x0, NULL, #0x30  ; false
    // 0x149a328: StoreField: r1->field_b = r0
    //     0x149a328: stur            w0, [x1, #0xb]
    // 0x149a32c: mov             x0, x1
    // 0x149a330: r0 = Throw()
    //     0x149a330: bl              #0x1a64ebc  ; ThrowStub
    // 0x149a334: brk             #0
    // 0x149a338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149a338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149a33c: b               #0x1499df4
    // 0x149a340: stp             q3, q5, [SP, #-0x20]!
    // 0x149a344: SaveReg d2
    //     0x149a344: str             q2, [SP, #-0x10]!
    // 0x149a348: stp             x0, x19, [SP, #-0x10]!
    // 0x149a34c: d0 = 0.000000
    //     0x149a34c: fmov            d0, d2
    // 0x149a350: r0 = 70
    //     0x149a350: movz            x0, #0x46
    // 0x149a354: r30 = DoubleToIntegerStub
    //     0x149a354: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x149a358: LoadField: r30 = r30->field_7
    //     0x149a358: ldur            lr, [lr, #7]
    // 0x149a35c: blr             lr
    // 0x149a360: mov             x1, x0
    // 0x149a364: ldp             x0, x19, [SP], #0x10
    // 0x149a368: RestoreReg d2
    //     0x149a368: ldr             q2, [SP], #0x10
    // 0x149a36c: ldp             q3, q5, [SP], #0x20
    // 0x149a370: b               #0x1499f28
    // 0x149a374: r0 = StackOverflowSharedWithFPURegs()
    //     0x149a374: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x149a378: b               #0x1499f84
    // 0x149a37c: SaveReg d0
    //     0x149a37c: str             q0, [SP, #-0x10]!
    // 0x149a380: r0 = AllocateDouble()
    //     0x149a380: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x149a384: RestoreReg d0
    //     0x149a384: ldr             q0, [SP], #0x10
    // 0x149a388: b               #0x149a034
    // 0x149a38c: SaveReg d0
    //     0x149a38c: str             q0, [SP, #-0x10]!
    // 0x149a390: r0 = AllocateDouble()
    //     0x149a390: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x149a394: RestoreReg d0
    //     0x149a394: ldr             q0, [SP], #0x10
    // 0x149a398: b               #0x149a124
    // 0x149a39c: r0 = StackOverflowSharedWithFPURegs()
    //     0x149a39c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x149a3a0: b               #0x149a1d0
  }
}

// class id: 960, size: 0x18, field offset: 0x8
//   const constructor, 
class _Ring extends Object {
}
